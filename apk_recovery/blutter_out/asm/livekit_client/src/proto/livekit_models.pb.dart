// lib: , url: package:livekit_client/src/proto/livekit_models.pb.dart

// class id: 1049737, size: 0x8
class :: {
}

// class id: 5328, size: 0xc, field offset: 0xc
class SubscribedAudioCodec extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xc08

  get _ info_(/* No info */) {
    // ** addr: 0x15e7fc8, size: 0x48
    // 0x15e7fc8: EnterFrame
    //     0x15e7fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7fcc: mov             fp, SP
    // 0x15e7fd0: CheckStackOverflow
    //     0x15e7fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7fd4: cmp             SP, x16
    //     0x15e7fd8: b.ls            #0x15e8008
    // 0x15e7fdc: r0 = LoadStaticField(0xc08)
    //     0x15e7fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7fe0: ldr             x0, [x0, #0x1810]
    // 0x15e7fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7fe8: cmp             w0, w16
    // 0x15e7fec: b.ne            #0x15e7ffc
    // 0x15e7ff0: r2 = _i
    //     0x15e7ff0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b008] Field <SubscribedAudioCodec._i@469165450>: static late final (offset: 0xc08)
    //     0x15e7ff4: ldr             x2, [x2, #8]
    // 0x15e7ff8: r0 = InitLateFinalStaticField()
    //     0x15e7ff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7ffc: LeaveFrame
    //     0x15e7ffc: mov             SP, fp
    //     0x15e8000: ldp             fp, lr, [SP], #0x10
    // 0x15e8004: ret
    //     0x15e8004: ret             
    // 0x15e8008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e800c: b               #0x15e7fdc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e8010, size: 0x8c
    // 0x15e8010: EnterFrame
    //     0x15e8010: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8014: mov             fp, SP
    // 0x15e8018: AllocStack(0x10)
    //     0x15e8018: sub             SP, SP, #0x10
    // 0x15e801c: CheckStackOverflow
    //     0x15e801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8020: cmp             SP, x16
    //     0x15e8024: b.ls            #0x15e8094
    // 0x15e8028: r0 = BuilderInfo()
    //     0x15e8028: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e802c: stur            x0, [fp, #-8]
    // 0x15e8030: r16 = Closure: () => SubscribedAudioCodec from Function 'create': static.
    //     0x15e8030: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e50] Closure: () => SubscribedAudioCodec from Function 'create': static. (0x7fc4324ac09c)
    //     0x15e8034: ldr             x16, [x16, #0xe50]
    // 0x15e8038: str             x16, [SP]
    // 0x15e803c: mov             x1, x0
    // 0x15e8040: r2 = "SubscribedAudioCodec"
    //     0x15e8040: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b010] "SubscribedAudioCodec"
    //     0x15e8044: ldr             x2, [x2, #0x10]
    // 0x15e8048: r3 = Instance_PackageName
    //     0x15e8048: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e804c: ldr             x3, [x3, #0xf60]
    // 0x15e8050: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e8050: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e8054: ldr             x4, [x4, #0xf68]
    // 0x15e8058: r0 = BuilderInfo()
    //     0x15e8058: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e805c: ldur            x1, [fp, #-8]
    // 0x15e8060: r2 = 1
    //     0x15e8060: movz            x2, #0x1
    // 0x15e8064: r3 = "codec"
    //     0x15e8064: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x15e8068: ldr             x3, [x3, #0xca8]
    // 0x15e806c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e806c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e8070: r0 = aOS()
    //     0x15e8070: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e8074: ldur            x1, [fp, #-8]
    // 0x15e8078: r2 = 2
    //     0x15e8078: movz            x2, #0x2
    // 0x15e807c: r3 = "enabled"
    //     0x15e807c: ldr             x3, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x15e8080: r0 = aOB()
    //     0x15e8080: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e8084: ldur            x0, [fp, #-8]
    // 0x15e8088: LeaveFrame
    //     0x15e8088: mov             SP, fp
    //     0x15e808c: ldp             fp, lr, [SP], #0x10
    // 0x15e8090: ret
    //     0x15e8090: ret             
    // 0x15e8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8098: b               #0x15e8028
  }
  [closure] static SubscribedAudioCodec create(dynamic) {
    // ** addr: 0x15e809c, size: 0x2c
    // 0x15e809c: EnterFrame
    //     0x15e809c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e80a0: mov             fp, SP
    // 0x15e80a4: CheckStackOverflow
    //     0x15e80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e80a8: cmp             SP, x16
    //     0x15e80ac: b.ls            #0x15e80c0
    // 0x15e80b0: r0 = create()
    //     0x15e80b0: bl              #0x15e80c8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] SubscribedAudioCodec::create
    // 0x15e80b4: LeaveFrame
    //     0x15e80b4: mov             SP, fp
    //     0x15e80b8: ldp             fp, lr, [SP], #0x10
    // 0x15e80bc: ret
    //     0x15e80bc: ret             
    // 0x15e80c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e80c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e80c4: b               #0x15e80b0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e80c8, size: 0x40
    // 0x15e80c8: EnterFrame
    //     0x15e80c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e80cc: mov             fp, SP
    // 0x15e80d0: AllocStack(0x8)
    //     0x15e80d0: sub             SP, SP, #8
    // 0x15e80d4: CheckStackOverflow
    //     0x15e80d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e80d8: cmp             SP, x16
    //     0x15e80dc: b.ls            #0x15e8100
    // 0x15e80e0: r0 = SubscribedAudioCodec()
    //     0x15e80e0: bl              #0x15e8108  ; AllocateSubscribedAudioCodecStub -> SubscribedAudioCodec (size=0xc)
    // 0x15e80e4: mov             x1, x0
    // 0x15e80e8: stur            x0, [fp, #-8]
    // 0x15e80ec: r0 = GeneratedMessage()
    //     0x15e80ec: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e80f0: ldur            x0, [fp, #-8]
    // 0x15e80f4: LeaveFrame
    //     0x15e80f4: mov             SP, fp
    //     0x15e80f8: ldp             fp, lr, [SP], #0x10
    // 0x15e80fc: ret
    //     0x15e80fc: ret             
    // 0x15e8100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8104: b               #0x15e80e0
  }
}

// class id: 5329, size: 0xc, field offset: 0xc
class DataStream_Trailer extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xba8

  get _ attributes(/* No info */) {
    // ** addr: 0xf6cebc, size: 0x44
    // 0xf6cebc: EnterFrame
    //     0xf6cebc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cec0: mov             fp, SP
    // 0xf6cec4: AllocStack(0x18)
    //     0xf6cec4: sub             SP, SP, #0x18
    // 0xf6cec8: r0 = 2
    //     0xf6cec8: movz            x0, #0x2
    // 0xf6cecc: CheckStackOverflow
    //     0xf6cecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ced0: cmp             SP, x16
    //     0xf6ced4: b.ls            #0xf6cef8
    // 0xf6ced8: r16 = <String, String>
    //     0xf6ced8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6cedc: stp             x1, x16, [SP, #8]
    // 0xf6cee0: str             x0, [SP]
    // 0xf6cee4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6cee4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6cee8: r0 = $_getMap()
    //     0xf6cee8: bl              #0xf6d004  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getMap
    // 0xf6ceec: LeaveFrame
    //     0xf6ceec: mov             SP, fp
    //     0xf6cef0: ldp             fp, lr, [SP], #0x10
    // 0xf6cef4: ret
    //     0xf6cef4: ret             
    // 0xf6cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cefc: b               #0xf6ced8
  }
  [closure] static DataStream_Trailer create(dynamic) {
    // ** addr: 0x15e5934, size: 0x2c
    // 0x15e5934: EnterFrame
    //     0x15e5934: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5938: mov             fp, SP
    // 0x15e593c: CheckStackOverflow
    //     0x15e593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5940: cmp             SP, x16
    //     0x15e5944: b.ls            #0x15e5958
    // 0x15e5948: r0 = create()
    //     0x15e5948: bl              #0x15e5960  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Trailer::create
    // 0x15e594c: LeaveFrame
    //     0x15e594c: mov             SP, fp
    //     0x15e5950: ldp             fp, lr, [SP], #0x10
    // 0x15e5954: ret
    //     0x15e5954: ret             
    // 0x15e5958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e595c: b               #0x15e5948
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5960, size: 0x40
    // 0x15e5960: EnterFrame
    //     0x15e5960: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5964: mov             fp, SP
    // 0x15e5968: AllocStack(0x8)
    //     0x15e5968: sub             SP, SP, #8
    // 0x15e596c: CheckStackOverflow
    //     0x15e596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5970: cmp             SP, x16
    //     0x15e5974: b.ls            #0x15e5998
    // 0x15e5978: r0 = DataStream_Trailer()
    //     0x15e5978: bl              #0x15e59a0  ; AllocateDataStream_TrailerStub -> DataStream_Trailer (size=0xc)
    // 0x15e597c: mov             x1, x0
    // 0x15e5980: stur            x0, [fp, #-8]
    // 0x15e5984: r0 = GeneratedMessage()
    //     0x15e5984: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5988: ldur            x0, [fp, #-8]
    // 0x15e598c: LeaveFrame
    //     0x15e598c: mov             SP, fp
    //     0x15e5990: ldp             fp, lr, [SP], #0x10
    // 0x15e5994: ret
    //     0x15e5994: ret             
    // 0x15e5998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e599c: b               #0x15e5978
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7eb4, size: 0x48
    // 0x15e7eb4: EnterFrame
    //     0x15e7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7eb8: mov             fp, SP
    // 0x15e7ebc: CheckStackOverflow
    //     0x15e7ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7ec0: cmp             SP, x16
    //     0x15e7ec4: b.ls            #0x15e7ef4
    // 0x15e7ec8: r0 = LoadStaticField(0xba8)
    //     0x15e7ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7ecc: ldr             x0, [x0, #0x1750]
    // 0x15e7ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7ed4: cmp             w0, w16
    // 0x15e7ed8: b.ne            #0x15e7ee8
    // 0x15e7edc: r2 = _i
    //     0x15e7edc: add             x2, PP, #0x46, lsl #12  ; [pp+0x461b0] Field <DataStream_Trailer._i@469165450>: static late final (offset: 0xba8)
    //     0x15e7ee0: ldr             x2, [x2, #0x1b0]
    // 0x15e7ee4: r0 = InitLateFinalStaticField()
    //     0x15e7ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7ee8: LeaveFrame
    //     0x15e7ee8: mov             SP, fp
    //     0x15e7eec: ldp             fp, lr, [SP], #0x10
    // 0x15e7ef0: ret
    //     0x15e7ef0: ret             
    // 0x15e7ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7ef8: b               #0x15e7ec8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7efc, size: 0xcc
    // 0x15e7efc: EnterFrame
    //     0x15e7efc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7f00: mov             fp, SP
    // 0x15e7f04: AllocStack(0x40)
    //     0x15e7f04: sub             SP, SP, #0x40
    // 0x15e7f08: CheckStackOverflow
    //     0x15e7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7f0c: cmp             SP, x16
    //     0x15e7f10: b.ls            #0x15e7fc0
    // 0x15e7f14: r0 = BuilderInfo()
    //     0x15e7f14: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7f18: stur            x0, [fp, #-8]
    // 0x15e7f1c: r16 = Closure: () => DataStream_Trailer from Function 'create': static.
    //     0x15e7f1c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e558] Closure: () => DataStream_Trailer from Function 'create': static. (0x7fc4324a9934)
    //     0x15e7f20: ldr             x16, [x16, #0x558]
    // 0x15e7f24: str             x16, [SP]
    // 0x15e7f28: mov             x1, x0
    // 0x15e7f2c: r2 = "DataStream.Trailer"
    //     0x15e7f2c: add             x2, PP, #0x46, lsl #12  ; [pp+0x461b8] "DataStream.Trailer"
    //     0x15e7f30: ldr             x2, [x2, #0x1b8]
    // 0x15e7f34: r3 = Instance_PackageName
    //     0x15e7f34: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7f38: ldr             x3, [x3, #0xf60]
    // 0x15e7f3c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e7f3c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e7f40: ldr             x4, [x4, #0xf68]
    // 0x15e7f44: r0 = BuilderInfo()
    //     0x15e7f44: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e7f48: ldur            x1, [fp, #-8]
    // 0x15e7f4c: r2 = 1
    //     0x15e7f4c: movz            x2, #0x1
    // 0x15e7f50: r3 = "streamId"
    //     0x15e7f50: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0x15e7f54: ldr             x3, [x3, #0x5a0]
    // 0x15e7f58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7f58: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7f5c: r0 = aOS()
    //     0x15e7f5c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7f60: ldur            x1, [fp, #-8]
    // 0x15e7f64: r2 = 2
    //     0x15e7f64: movz            x2, #0x2
    // 0x15e7f68: r3 = "reason"
    //     0x15e7f68: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x15e7f6c: ldr             x3, [x3, #0xa30]
    // 0x15e7f70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7f70: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7f74: r0 = aOS()
    //     0x15e7f74: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7f78: r16 = <String, String>
    //     0x15e7f78: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15e7f7c: ldur            lr, [fp, #-8]
    // 0x15e7f80: stp             lr, x16, [SP, #0x28]
    // 0x15e7f84: r0 = 3
    //     0x15e7f84: movz            x0, #0x3
    // 0x15e7f88: r16 = "attributes"
    //     0x15e7f88: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bd0] "attributes"
    //     0x15e7f8c: ldr             x16, [x16, #0xbd0]
    // 0x15e7f90: stp             x16, x0, [SP, #0x18]
    // 0x15e7f94: r16 = "DataStream.Trailer.AttributesEntry"
    //     0x15e7f94: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c0] "DataStream.Trailer.AttributesEntry"
    //     0x15e7f98: ldr             x16, [x16, #0x1c0]
    // 0x15e7f9c: str             x16, [SP, #0x10]
    // 0x15e7fa0: r0 = 64
    //     0x15e7fa0: movz            x0, #0x40
    // 0x15e7fa4: stp             x0, x0, [SP]
    // 0x15e7fa8: r4 = const [0x2, 0x6, 0x6, 0x6, null]
    //     0x15e7fa8: ldr             x4, [PP, #0x1030]  ; [pp+0x1030] List(5) [0x2, 0x6, 0x6, 0x6, Null]
    // 0x15e7fac: r0 = m()
    //     0x15e7fac: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15e7fb0: ldur            x0, [fp, #-8]
    // 0x15e7fb4: LeaveFrame
    //     0x15e7fb4: mov             SP, fp
    //     0x15e7fb8: ldp             fp, lr, [SP], #0x10
    // 0x15e7fbc: ret
    //     0x15e7fbc: ret             
    // 0x15e7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7fc4: b               #0x15e7f14
  }
}

// class id: 5330, size: 0xc, field offset: 0xc
class DataStream_Chunk extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbd8

  get _ version(/* No info */) {
    // ** addr: 0xde9cd8, size: 0x30
    // 0xde9cd8: EnterFrame
    //     0xde9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xde9cdc: mov             fp, SP
    // 0xde9ce0: CheckStackOverflow
    //     0xde9ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9ce4: cmp             SP, x16
    //     0xde9ce8: b.ls            #0xde9d00
    // 0xde9cec: r2 = 3
    //     0xde9cec: movz            x2, #0x3
    // 0xde9cf0: r0 = $_getIZ()
    //     0xde9cf0: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xde9cf4: LeaveFrame
    //     0xde9cf4: mov             SP, fp
    //     0xde9cf8: ldp             fp, lr, [SP], #0x10
    // 0xde9cfc: ret
    //     0xde9cfc: ret             
    // 0xde9d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9d04: b               #0xde9cec
  }
  List<int> dyn:get:content(DataStream_Chunk) {
    // ** addr: 0xde9d20, size: 0x64
    // 0xde9d20: EnterFrame
    //     0xde9d20: stp             fp, lr, [SP, #-0x10]!
    //     0xde9d24: mov             fp, SP
    // 0xde9d28: AllocStack(0x18)
    //     0xde9d28: sub             SP, SP, #0x18
    // 0xde9d2c: r0 = 2
    //     0xde9d2c: movz            x0, #0x2
    // 0xde9d30: CheckStackOverflow
    //     0xde9d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9d34: cmp             SP, x16
    //     0xde9d38: b.ls            #0xde9d64
    // 0xde9d3c: r16 = <List<int>>
    //     0xde9d3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xde9d40: ldr             x16, [x16, #0xf8]
    // 0xde9d44: ldr             lr, [fp, #0x10]
    // 0xde9d48: stp             lr, x16, [SP, #8]
    // 0xde9d4c: str             x0, [SP]
    // 0xde9d50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde9d50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde9d54: r0 = $_getN()
    //     0xde9d54: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde9d58: LeaveFrame
    //     0xde9d58: mov             SP, fp
    //     0xde9d5c: ldp             fp, lr, [SP], #0x10
    // 0xde9d60: ret
    //     0xde9d60: ret             
    // 0xde9d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9d68: b               #0xde9d3c
  }
  List<int> content(DataStream_Chunk) {
    // ** addr: 0xde9d6c, size: 0x48
    // 0xde9d6c: EnterFrame
    //     0xde9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xde9d70: mov             fp, SP
    // 0xde9d74: AllocStack(0x18)
    //     0xde9d74: sub             SP, SP, #0x18
    // 0xde9d78: r0 = 2
    //     0xde9d78: movz            x0, #0x2
    // 0xde9d7c: CheckStackOverflow
    //     0xde9d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9d80: cmp             SP, x16
    //     0xde9d84: b.ls            #0xde9dac
    // 0xde9d88: r16 = <List<int>>
    //     0xde9d88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xde9d8c: ldr             x16, [x16, #0xf8]
    // 0xde9d90: stp             x1, x16, [SP, #8]
    // 0xde9d94: str             x0, [SP]
    // 0xde9d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde9d98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde9d9c: r0 = $_getN()
    //     0xde9d9c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde9da0: LeaveFrame
    //     0xde9da0: mov             SP, fp
    //     0xde9da4: ldp             fp, lr, [SP], #0x10
    // 0xde9da8: ret
    //     0xde9da8: ret             
    // 0xde9dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9db0: b               #0xde9d88
  }
  [closure] static DataStream_Chunk create(dynamic) {
    // ** addr: 0x15e59ac, size: 0x2c
    // 0x15e59ac: EnterFrame
    //     0x15e59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e59b0: mov             fp, SP
    // 0x15e59b4: CheckStackOverflow
    //     0x15e59b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e59b8: cmp             SP, x16
    //     0x15e59bc: b.ls            #0x15e59d0
    // 0x15e59c0: r0 = create()
    //     0x15e59c0: bl              #0x15e59d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Chunk::create
    // 0x15e59c4: LeaveFrame
    //     0x15e59c4: mov             SP, fp
    //     0x15e59c8: ldp             fp, lr, [SP], #0x10
    // 0x15e59cc: ret
    //     0x15e59cc: ret             
    // 0x15e59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e59d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e59d4: b               #0x15e59c0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e59d8, size: 0x40
    // 0x15e59d8: EnterFrame
    //     0x15e59d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e59dc: mov             fp, SP
    // 0x15e59e0: AllocStack(0x8)
    //     0x15e59e0: sub             SP, SP, #8
    // 0x15e59e4: CheckStackOverflow
    //     0x15e59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e59e8: cmp             SP, x16
    //     0x15e59ec: b.ls            #0x15e5a10
    // 0x15e59f0: r0 = DataStream_Chunk()
    //     0x15e59f0: bl              #0x15e5a18  ; AllocateDataStream_ChunkStub -> DataStream_Chunk (size=0xc)
    // 0x15e59f4: mov             x1, x0
    // 0x15e59f8: stur            x0, [fp, #-8]
    // 0x15e59fc: r0 = GeneratedMessage()
    //     0x15e59fc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5a00: ldur            x0, [fp, #-8]
    // 0x15e5a04: LeaveFrame
    //     0x15e5a04: mov             SP, fp
    //     0x15e5a08: ldp             fp, lr, [SP], #0x10
    // 0x15e5a0c: ret
    //     0x15e5a0c: ret             
    // 0x15e5a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5a14: b               #0x15e59f0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7d40, size: 0x48
    // 0x15e7d40: EnterFrame
    //     0x15e7d40: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7d44: mov             fp, SP
    // 0x15e7d48: CheckStackOverflow
    //     0x15e7d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7d4c: cmp             SP, x16
    //     0x15e7d50: b.ls            #0x15e7d80
    // 0x15e7d54: r0 = LoadStaticField(0xbd8)
    //     0x15e7d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7d58: ldr             x0, [x0, #0x17b0]
    // 0x15e7d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7d60: cmp             w0, w16
    // 0x15e7d64: b.ne            #0x15e7d74
    // 0x15e7d68: r2 = _i
    //     0x15e7d68: add             x2, PP, #0x46, lsl #12  ; [pp+0x46158] Field <DataStream_Chunk._i@469165450>: static late final (offset: 0xbd8)
    //     0x15e7d6c: ldr             x2, [x2, #0x158]
    // 0x15e7d70: r0 = InitLateFinalStaticField()
    //     0x15e7d70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7d74: LeaveFrame
    //     0x15e7d74: mov             SP, fp
    //     0x15e7d78: ldp             fp, lr, [SP], #0x10
    // 0x15e7d7c: ret
    //     0x15e7d7c: ret             
    // 0x15e7d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7d84: b               #0x15e7d54
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7d88, size: 0x12c
    // 0x15e7d88: EnterFrame
    //     0x15e7d88: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7d8c: mov             fp, SP
    // 0x15e7d90: AllocStack(0x38)
    //     0x15e7d90: sub             SP, SP, #0x38
    // 0x15e7d94: CheckStackOverflow
    //     0x15e7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7d98: cmp             SP, x16
    //     0x15e7d9c: b.ls            #0x15e7eac
    // 0x15e7da0: r0 = BuilderInfo()
    //     0x15e7da0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7da4: stur            x0, [fp, #-8]
    // 0x15e7da8: r16 = Closure: () => DataStream_Chunk from Function 'create': static.
    //     0x15e7da8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e548] Closure: () => DataStream_Chunk from Function 'create': static. (0x7fc4324a99ac)
    //     0x15e7dac: ldr             x16, [x16, #0x548]
    // 0x15e7db0: str             x16, [SP]
    // 0x15e7db4: mov             x1, x0
    // 0x15e7db8: r2 = "DataStream.Chunk"
    //     0x15e7db8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46160] "DataStream.Chunk"
    //     0x15e7dbc: ldr             x2, [x2, #0x160]
    // 0x15e7dc0: r3 = Instance_PackageName
    //     0x15e7dc0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7dc4: ldr             x3, [x3, #0xf60]
    // 0x15e7dc8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e7dc8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e7dcc: ldr             x4, [x4, #0xf68]
    // 0x15e7dd0: r0 = BuilderInfo()
    //     0x15e7dd0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e7dd4: ldur            x1, [fp, #-8]
    // 0x15e7dd8: r2 = 1
    //     0x15e7dd8: movz            x2, #0x1
    // 0x15e7ddc: r3 = "streamId"
    //     0x15e7ddc: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0x15e7de0: ldr             x3, [x3, #0x5a0]
    // 0x15e7de4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7de4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7de8: r0 = aOS()
    //     0x15e7de8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7dec: r16 = <Int64>
    //     0x15e7dec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e7df0: ldr             x16, [x16, #0xcb0]
    // 0x15e7df4: ldur            lr, [fp, #-8]
    // 0x15e7df8: stp             lr, x16, [SP, #0x20]
    // 0x15e7dfc: r0 = 2
    //     0x15e7dfc: movz            x0, #0x2
    // 0x15e7e00: r16 = "chunkIndex"
    //     0x15e7e00: add             x16, PP, #0x46, lsl #12  ; [pp+0x46168] "chunkIndex"
    //     0x15e7e04: ldr             x16, [x16, #0x168]
    // 0x15e7e08: stp             x16, x0, [SP, #0x10]
    // 0x15e7e0c: r0 = 1
    //     0x15e7e0c: movz            x0, #0x1, lsl #16
    // 0x15e7e10: r16 = Instance_Int64
    //     0x15e7e10: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e7e14: ldr             x16, [x16, #0x3e8]
    // 0x15e7e18: stp             x16, x0, [SP]
    // 0x15e7e1c: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e7e1c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e7e20: ldr             x4, [x4, #0x170]
    // 0x15e7e24: r0 = a()
    //     0x15e7e24: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e7e28: r16 = <List<int>>
    //     0x15e7e28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e7e2c: ldr             x16, [x16, #0xf8]
    // 0x15e7e30: ldur            lr, [fp, #-8]
    // 0x15e7e34: stp             lr, x16, [SP, #0x18]
    // 0x15e7e38: r0 = 3
    //     0x15e7e38: movz            x0, #0x3
    // 0x15e7e3c: r16 = "content"
    //     0x15e7e3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x15e7e40: ldr             x16, [x16, #0xb08]
    // 0x15e7e44: stp             x16, x0, [SP, #8]
    // 0x15e7e48: r0 = 32
    //     0x15e7e48: movz            x0, #0x20
    // 0x15e7e4c: str             x0, [SP]
    // 0x15e7e50: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7e50: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7e54: r0 = a()
    //     0x15e7e54: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e7e58: ldur            x1, [fp, #-8]
    // 0x15e7e5c: r2 = 4
    //     0x15e7e5c: movz            x2, #0x4
    // 0x15e7e60: r3 = "version"
    //     0x15e7e60: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e7e64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7e64: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7e68: r0 = aI()
    //     0x15e7e68: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e7e6c: r16 = <List<int>>
    //     0x15e7e6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e7e70: ldr             x16, [x16, #0xf8]
    // 0x15e7e74: ldur            lr, [fp, #-8]
    // 0x15e7e78: stp             lr, x16, [SP, #0x18]
    // 0x15e7e7c: r0 = 5
    //     0x15e7e7c: movz            x0, #0x5
    // 0x15e7e80: r16 = "iv"
    //     0x15e7e80: add             x16, PP, #0x46, lsl #12  ; [pp+0x46140] "iv"
    //     0x15e7e84: ldr             x16, [x16, #0x140]
    // 0x15e7e88: stp             x16, x0, [SP, #8]
    // 0x15e7e8c: r0 = 32
    //     0x15e7e8c: movz            x0, #0x20
    // 0x15e7e90: str             x0, [SP]
    // 0x15e7e94: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7e94: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7e98: r0 = a()
    //     0x15e7e98: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e7e9c: ldur            x0, [fp, #-8]
    // 0x15e7ea0: LeaveFrame
    //     0x15e7ea0: mov             SP, fp
    //     0x15e7ea4: ldp             fp, lr, [SP], #0x10
    // 0x15e7ea8: ret
    //     0x15e7ea8: ret             
    // 0x15e7eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7eb0: b               #0x15e7da0
  }
}

// class id: 5331, size: 0xc, field offset: 0xc
class DataStream_Header extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb98

  get _ streamId(/* No info */) {
    // ** addr: 0xdd2e40, size: 0x30
    // 0xdd2e40: EnterFrame
    //     0xdd2e40: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2e44: mov             fp, SP
    // 0xdd2e48: CheckStackOverflow
    //     0xdd2e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2e4c: cmp             SP, x16
    //     0xdd2e50: b.ls            #0xdd2e68
    // 0xdd2e54: r2 = 0
    //     0xdd2e54: movz            x2, #0
    // 0xdd2e58: r0 = $_getSZ()
    //     0xdd2e58: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdd2e5c: LeaveFrame
    //     0xdd2e5c: mov             SP, fp
    //     0xdd2e60: ldp             fp, lr, [SP], #0x10
    // 0xdd2e64: ret
    //     0xdd2e64: ret             
    // 0xdd2e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2e6c: b               #0xdd2e54
  }
  _ hasTextHeader(/* No info */) {
    // ** addr: 0xde3510, size: 0x30
    // 0xde3510: EnterFrame
    //     0xde3510: stp             fp, lr, [SP, #-0x10]!
    //     0xde3514: mov             fp, SP
    // 0xde3518: CheckStackOverflow
    //     0xde3518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde351c: cmp             SP, x16
    //     0xde3520: b.ls            #0xde3538
    // 0xde3524: r2 = 7
    //     0xde3524: movz            x2, #0x7
    // 0xde3528: r0 = $_has()
    //     0xde3528: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde352c: LeaveFrame
    //     0xde352c: mov             SP, fp
    //     0xde3530: ldp             fp, lr, [SP], #0x10
    // 0xde3534: ret
    //     0xde3534: ret             
    // 0xde3538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde353c: b               #0xde3524
  }
  _ hasTotalLength(/* No info */) {
    // ** addr: 0xde37ec, size: 0x30
    // 0xde37ec: EnterFrame
    //     0xde37ec: stp             fp, lr, [SP, #-0x10]!
    //     0xde37f0: mov             fp, SP
    // 0xde37f4: CheckStackOverflow
    //     0xde37f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde37f8: cmp             SP, x16
    //     0xde37fc: b.ls            #0xde3814
    // 0xde3800: r2 = 4
    //     0xde3800: movz            x2, #0x4
    // 0xde3804: r0 = $_has()
    //     0xde3804: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde3808: LeaveFrame
    //     0xde3808: mov             SP, fp
    //     0xde380c: ldp             fp, lr, [SP], #0x10
    // 0xde3810: ret
    //     0xde3810: ret             
    // 0xde3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3818: b               #0xde3800
  }
  get _ mimeType(/* No info */) {
    // ** addr: 0xde381c, size: 0x30
    // 0xde381c: EnterFrame
    //     0xde381c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3820: mov             fp, SP
    // 0xde3824: CheckStackOverflow
    //     0xde3824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3828: cmp             SP, x16
    //     0xde382c: b.ls            #0xde3844
    // 0xde3830: r2 = 3
    //     0xde3830: movz            x2, #0x3
    // 0xde3834: r0 = $_getSZ()
    //     0xde3834: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde3838: LeaveFrame
    //     0xde3838: mov             SP, fp
    //     0xde383c: ldp             fp, lr, [SP], #0x10
    // 0xde3840: ret
    //     0xde3840: ret             
    // 0xde3844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3848: b               #0xde3830
  }
  get _ topic(/* No info */) {
    // ** addr: 0xdea6e0, size: 0x30
    // 0xdea6e0: EnterFrame
    //     0xdea6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdea6e4: mov             fp, SP
    // 0xdea6e8: CheckStackOverflow
    //     0xdea6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea6ec: cmp             SP, x16
    //     0xdea6f0: b.ls            #0xdea708
    // 0xdea6f4: r2 = 2
    //     0xdea6f4: movz            x2, #0x2
    // 0xdea6f8: r0 = $_getSZ()
    //     0xdea6f8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdea6fc: LeaveFrame
    //     0xdea6fc: mov             SP, fp
    //     0xdea700: ldp             fp, lr, [SP], #0x10
    // 0xdea704: ret
    //     0xdea704: ret             
    // 0xdea708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea70c: b               #0xdea6f4
  }
  get _ totalLength(/* No info */) {
    // ** addr: 0xf6ee28, size: 0x30
    // 0xf6ee28: EnterFrame
    //     0xf6ee28: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ee2c: mov             fp, SP
    // 0xf6ee30: CheckStackOverflow
    //     0xf6ee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ee34: cmp             SP, x16
    //     0xf6ee38: b.ls            #0xf6ee50
    // 0xf6ee3c: r2 = 4
    //     0xf6ee3c: movz            x2, #0x4
    // 0xf6ee40: r0 = $_getI64()
    //     0xf6ee40: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6ee44: LeaveFrame
    //     0xf6ee44: mov             SP, fp
    //     0xf6ee48: ldp             fp, lr, [SP], #0x10
    // 0xf6ee4c: ret
    //     0xf6ee4c: ret             
    // 0xf6ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ee50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ee54: b               #0xf6ee3c
  }
  get _ textHeader(/* No info */) {
    // ** addr: 0xf6eea8, size: 0x48
    // 0xf6eea8: EnterFrame
    //     0xf6eea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6eeac: mov             fp, SP
    // 0xf6eeb0: AllocStack(0x18)
    //     0xf6eeb0: sub             SP, SP, #0x18
    // 0xf6eeb4: r0 = 7
    //     0xf6eeb4: movz            x0, #0x7
    // 0xf6eeb8: CheckStackOverflow
    //     0xf6eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6eebc: cmp             SP, x16
    //     0xf6eec0: b.ls            #0xf6eee8
    // 0xf6eec4: r16 = <DataStream_TextHeader>
    //     0xf6eec4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6eec8: ldr             x16, [x16, #0xc48]
    // 0xf6eecc: stp             x1, x16, [SP, #8]
    // 0xf6eed0: str             x0, [SP]
    // 0xf6eed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6eed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6eed8: r0 = $_getN()
    //     0xf6eed8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6eedc: LeaveFrame
    //     0xf6eedc: mov             SP, fp
    //     0xf6eee0: ldp             fp, lr, [SP], #0x10
    // 0xf6eee4: ret
    //     0xf6eee4: ret             
    // 0xf6eee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6eee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6eeec: b               #0xf6eec4
  }
  get _ attributes(/* No info */) {
    // ** addr: 0xf6efc4, size: 0x44
    // 0xf6efc4: EnterFrame
    //     0xf6efc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6efc8: mov             fp, SP
    // 0xf6efcc: AllocStack(0x18)
    //     0xf6efcc: sub             SP, SP, #0x18
    // 0xf6efd0: r0 = 6
    //     0xf6efd0: movz            x0, #0x6
    // 0xf6efd4: CheckStackOverflow
    //     0xf6efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6efd8: cmp             SP, x16
    //     0xf6efdc: b.ls            #0xf6f000
    // 0xf6efe0: r16 = <String, String>
    //     0xf6efe0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6efe4: stp             x1, x16, [SP, #8]
    // 0xf6efe8: str             x0, [SP]
    // 0xf6efec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6efec: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6eff0: r0 = $_getMap()
    //     0xf6eff0: bl              #0xf6d004  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getMap
    // 0xf6eff4: LeaveFrame
    //     0xf6eff4: mov             SP, fp
    //     0xf6eff8: ldp             fp, lr, [SP], #0x10
    // 0xf6effc: ret
    //     0xf6effc: ret             
    // 0xf6f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f004: b               #0xf6efe0
  }
  get _ timestamp(/* No info */) {
    // ** addr: 0xf6f008, size: 0x30
    // 0xf6f008: EnterFrame
    //     0xf6f008: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f00c: mov             fp, SP
    // 0xf6f010: CheckStackOverflow
    //     0xf6f010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f014: cmp             SP, x16
    //     0xf6f018: b.ls            #0xf6f030
    // 0xf6f01c: r2 = 1
    //     0xf6f01c: movz            x2, #0x1
    // 0xf6f020: r0 = $_getI64()
    //     0xf6f020: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6f024: LeaveFrame
    //     0xf6f024: mov             SP, fp
    //     0xf6f028: ldp             fp, lr, [SP], #0x10
    // 0xf6f02c: ret
    //     0xf6f02c: ret             
    // 0xf6f030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f034: b               #0xf6f01c
  }
  get _ byteHeader(/* No info */) {
    // ** addr: 0xf6f05c, size: 0x48
    // 0xf6f05c: EnterFrame
    //     0xf6f05c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f060: mov             fp, SP
    // 0xf6f064: AllocStack(0x18)
    //     0xf6f064: sub             SP, SP, #0x18
    // 0xf6f068: r0 = 8
    //     0xf6f068: movz            x0, #0x8
    // 0xf6f06c: CheckStackOverflow
    //     0xf6f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f070: cmp             SP, x16
    //     0xf6f074: b.ls            #0xf6f09c
    // 0xf6f078: r16 = <DataStream_ByteHeader>
    //     0xf6f078: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc78] TypeArguments: <DataStream_ByteHeader>
    //     0xf6f07c: ldr             x16, [x16, #0xc78]
    // 0xf6f080: stp             x1, x16, [SP, #8]
    // 0xf6f084: str             x0, [SP]
    // 0xf6f088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f08c: r0 = $_getN()
    //     0xf6f08c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6f090: LeaveFrame
    //     0xf6f090: mov             SP, fp
    //     0xf6f094: ldp             fp, lr, [SP], #0x10
    // 0xf6f098: ret
    //     0xf6f098: ret             
    // 0xf6f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f0a0: b               #0xf6f078
  }
  _ hasByteHeader(/* No info */) {
    // ** addr: 0xf6f0a4, size: 0x30
    // 0xf6f0a4: EnterFrame
    //     0xf6f0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f0a8: mov             fp, SP
    // 0xf6f0ac: CheckStackOverflow
    //     0xf6f0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f0b0: cmp             SP, x16
    //     0xf6f0b4: b.ls            #0xf6f0cc
    // 0xf6f0b8: r2 = 8
    //     0xf6f0b8: movz            x2, #0x8
    // 0xf6f0bc: r0 = $_has()
    //     0xf6f0bc: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xf6f0c0: LeaveFrame
    //     0xf6f0c0: mov             SP, fp
    //     0xf6f0c4: ldp             fp, lr, [SP], #0x10
    // 0xf6f0c8: ret
    //     0xf6f0c8: ret             
    // 0xf6f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f0d0: b               #0xf6f0b8
  }
  [closure] static DataStream_Header create(dynamic) {
    // ** addr: 0x15e5a24, size: 0x2c
    // 0x15e5a24: EnterFrame
    //     0x15e5a24: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5a28: mov             fp, SP
    // 0x15e5a2c: CheckStackOverflow
    //     0x15e5a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5a30: cmp             SP, x16
    //     0x15e5a34: b.ls            #0x15e5a48
    // 0x15e5a38: r0 = create()
    //     0x15e5a38: bl              #0x15e5a50  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::create
    // 0x15e5a3c: LeaveFrame
    //     0x15e5a3c: mov             SP, fp
    //     0x15e5a40: ldp             fp, lr, [SP], #0x10
    // 0x15e5a44: ret
    //     0x15e5a44: ret             
    // 0x15e5a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5a4c: b               #0x15e5a38
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5a50, size: 0x40
    // 0x15e5a50: EnterFrame
    //     0x15e5a50: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5a54: mov             fp, SP
    // 0x15e5a58: AllocStack(0x8)
    //     0x15e5a58: sub             SP, SP, #8
    // 0x15e5a5c: CheckStackOverflow
    //     0x15e5a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5a60: cmp             SP, x16
    //     0x15e5a64: b.ls            #0x15e5a88
    // 0x15e5a68: r0 = DataStream_Header()
    //     0x15e5a68: bl              #0x15e5a90  ; AllocateDataStream_HeaderStub -> DataStream_Header (size=0xc)
    // 0x15e5a6c: mov             x1, x0
    // 0x15e5a70: stur            x0, [fp, #-8]
    // 0x15e5a74: r0 = GeneratedMessage()
    //     0x15e5a74: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5a78: ldur            x0, [fp, #-8]
    // 0x15e5a7c: LeaveFrame
    //     0x15e5a7c: mov             SP, fp
    //     0x15e5a80: ldp             fp, lr, [SP], #0x10
    // 0x15e5a84: ret
    //     0x15e5a84: ret             
    // 0x15e5a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5a8c: b               #0x15e5a68
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7ae4, size: 0x48
    // 0x15e7ae4: EnterFrame
    //     0x15e7ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7ae8: mov             fp, SP
    // 0x15e7aec: CheckStackOverflow
    //     0x15e7aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7af0: cmp             SP, x16
    //     0x15e7af4: b.ls            #0x15e7b24
    // 0x15e7af8: r0 = LoadStaticField(0xb98)
    //     0x15e7af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7afc: ldr             x0, [x0, #0x1730]
    // 0x15e7b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7b04: cmp             w0, w16
    // 0x15e7b08: b.ne            #0x15e7b18
    // 0x15e7b0c: r2 = _i
    //     0x15e7b0c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46200] Field <DataStream_Header._i@469165450>: static late final (offset: 0xb98)
    //     0x15e7b10: ldr             x2, [x2, #0x200]
    // 0x15e7b14: r0 = InitLateFinalStaticField()
    //     0x15e7b14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7b18: LeaveFrame
    //     0x15e7b18: mov             SP, fp
    //     0x15e7b1c: ldp             fp, lr, [SP], #0x10
    // 0x15e7b20: ret
    //     0x15e7b20: ret             
    // 0x15e7b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7b28: b               #0x15e7af8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7b2c, size: 0x214
    // 0x15e7b2c: EnterFrame
    //     0x15e7b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7b30: mov             fp, SP
    // 0x15e7b34: AllocStack(0x48)
    //     0x15e7b34: sub             SP, SP, #0x48
    // 0x15e7b38: CheckStackOverflow
    //     0x15e7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7b3c: cmp             SP, x16
    //     0x15e7b40: b.ls            #0x15e7d38
    // 0x15e7b44: r0 = BuilderInfo()
    //     0x15e7b44: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7b48: stur            x0, [fp, #-8]
    // 0x15e7b4c: r16 = Closure: () => DataStream_Header from Function 'create': static.
    //     0x15e7b4c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e538] Closure: () => DataStream_Header from Function 'create': static. (0x7fc4324a9a24)
    //     0x15e7b50: ldr             x16, [x16, #0x538]
    // 0x15e7b54: str             x16, [SP]
    // 0x15e7b58: mov             x1, x0
    // 0x15e7b5c: r2 = "DataStream.Header"
    //     0x15e7b5c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46208] "DataStream.Header"
    //     0x15e7b60: ldr             x2, [x2, #0x208]
    // 0x15e7b64: r3 = Instance_PackageName
    //     0x15e7b64: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7b68: ldr             x3, [x3, #0xf60]
    // 0x15e7b6c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e7b6c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e7b70: ldr             x4, [x4, #0xf68]
    // 0x15e7b74: r0 = BuilderInfo()
    //     0x15e7b74: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e7b78: r1 = Null
    //     0x15e7b78: mov             x1, NULL
    // 0x15e7b7c: r2 = 4
    //     0x15e7b7c: movz            x2, #0x4
    // 0x15e7b80: r0 = AllocateArray()
    //     0x15e7b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15e7b84: stur            x0, [fp, #-0x10]
    // 0x15e7b88: r16 = 18
    //     0x15e7b88: movz            x16, #0x12
    // 0x15e7b8c: StoreField: r0->field_f = r16
    //     0x15e7b8c: stur            w16, [x0, #0xf]
    // 0x15e7b90: r16 = 20
    //     0x15e7b90: movz            x16, #0x14
    // 0x15e7b94: StoreField: r0->field_13 = r16
    //     0x15e7b94: stur            w16, [x0, #0x13]
    // 0x15e7b98: r1 = <int>
    //     0x15e7b98: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e7b9c: r0 = AllocateGrowableArray()
    //     0x15e7b9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15e7ba0: mov             x1, x0
    // 0x15e7ba4: ldur            x0, [fp, #-0x10]
    // 0x15e7ba8: StoreField: r1->field_f = r0
    //     0x15e7ba8: stur            w0, [x1, #0xf]
    // 0x15e7bac: r0 = 4
    //     0x15e7bac: movz            x0, #0x4
    // 0x15e7bb0: StoreField: r1->field_b = r0
    //     0x15e7bb0: stur            w0, [x1, #0xb]
    // 0x15e7bb4: mov             x2, x1
    // 0x15e7bb8: ldur            x1, [fp, #-8]
    // 0x15e7bbc: r0 = oo()
    //     0x15e7bbc: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15e7bc0: ldur            x1, [fp, #-8]
    // 0x15e7bc4: r2 = 1
    //     0x15e7bc4: movz            x2, #0x1
    // 0x15e7bc8: r3 = "streamId"
    //     0x15e7bc8: add             x3, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0x15e7bcc: ldr             x3, [x3, #0x5a0]
    // 0x15e7bd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7bd0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7bd4: r0 = aOS()
    //     0x15e7bd4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7bd8: ldur            x1, [fp, #-8]
    // 0x15e7bdc: r2 = 2
    //     0x15e7bdc: movz            x2, #0x2
    // 0x15e7be0: r3 = "timestamp"
    //     0x15e7be0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x15e7be4: ldr             x3, [x3, #0xd30]
    // 0x15e7be8: r0 = aInt64()
    //     0x15e7be8: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e7bec: ldur            x1, [fp, #-8]
    // 0x15e7bf0: r2 = 3
    //     0x15e7bf0: movz            x2, #0x3
    // 0x15e7bf4: r3 = "topic"
    //     0x15e7bf4: add             x3, PP, #0x46, lsl #12  ; [pp+0x461e0] "topic"
    //     0x15e7bf8: ldr             x3, [x3, #0x1e0]
    // 0x15e7bfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7bfc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7c00: r0 = aOS()
    //     0x15e7c00: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7c04: ldur            x1, [fp, #-8]
    // 0x15e7c08: r2 = 4
    //     0x15e7c08: movz            x2, #0x4
    // 0x15e7c0c: r3 = "mimeType"
    //     0x15e7c0c: ldr             x3, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x15e7c10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7c10: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7c14: r0 = aOS()
    //     0x15e7c14: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7c18: r16 = <Int64>
    //     0x15e7c18: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e7c1c: ldr             x16, [x16, #0xcb0]
    // 0x15e7c20: ldur            lr, [fp, #-8]
    // 0x15e7c24: stp             lr, x16, [SP, #0x20]
    // 0x15e7c28: r0 = 5
    //     0x15e7c28: movz            x0, #0x5
    // 0x15e7c2c: r16 = "totalLength"
    //     0x15e7c2c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46210] "totalLength"
    //     0x15e7c30: ldr             x16, [x16, #0x210]
    // 0x15e7c34: stp             x16, x0, [SP, #0x10]
    // 0x15e7c38: r0 = 1
    //     0x15e7c38: movz            x0, #0x1, lsl #16
    // 0x15e7c3c: r16 = Instance_Int64
    //     0x15e7c3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e7c40: ldr             x16, [x16, #0x3e8]
    // 0x15e7c44: stp             x16, x0, [SP]
    // 0x15e7c48: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e7c48: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e7c4c: ldr             x4, [x4, #0x170]
    // 0x15e7c50: r0 = a()
    //     0x15e7c50: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e7c54: r16 = <Encryption_Type>
    //     0x15e7c54: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e7c58: ldr             x16, [x16, #0xcb8]
    // 0x15e7c5c: ldur            lr, [fp, #-8]
    // 0x15e7c60: stp             lr, x16, [SP, #0x18]
    // 0x15e7c64: r0 = 7
    //     0x15e7c64: movz            x0, #0x7
    // 0x15e7c68: r16 = "encryptionType"
    //     0x15e7c68: add             x16, PP, #0x46, lsl #12  ; [pp+0x46138] "encryptionType"
    //     0x15e7c6c: ldr             x16, [x16, #0x138]
    // 0x15e7c70: stp             x16, x0, [SP, #8]
    // 0x15e7c74: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15e7c74: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15e7c78: ldr             x16, [x16, #0xcc0]
    // 0x15e7c7c: str             x16, [SP]
    // 0x15e7c80: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7c80: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7c84: r0 = aE()
    //     0x15e7c84: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e7c88: r16 = <String, String>
    //     0x15e7c88: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15e7c8c: ldur            lr, [fp, #-8]
    // 0x15e7c90: stp             lr, x16, [SP, #0x28]
    // 0x15e7c94: r0 = 8
    //     0x15e7c94: movz            x0, #0x8
    // 0x15e7c98: r16 = "attributes"
    //     0x15e7c98: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bd0] "attributes"
    //     0x15e7c9c: ldr             x16, [x16, #0xbd0]
    // 0x15e7ca0: stp             x16, x0, [SP, #0x18]
    // 0x15e7ca4: r16 = "DataStream.Header.AttributesEntry"
    //     0x15e7ca4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46218] "DataStream.Header.AttributesEntry"
    //     0x15e7ca8: ldr             x16, [x16, #0x218]
    // 0x15e7cac: str             x16, [SP, #0x10]
    // 0x15e7cb0: r0 = 64
    //     0x15e7cb0: movz            x0, #0x40
    // 0x15e7cb4: stp             x0, x0, [SP]
    // 0x15e7cb8: r4 = const [0x2, 0x6, 0x6, 0x6, null]
    //     0x15e7cb8: ldr             x4, [PP, #0x1030]  ; [pp+0x1030] List(5) [0x2, 0x6, 0x6, 0x6, Null]
    // 0x15e7cbc: r0 = m()
    //     0x15e7cbc: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15e7cc0: r16 = <DataStream_TextHeader>
    //     0x15e7cc0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0x15e7cc4: ldr             x16, [x16, #0xc48]
    // 0x15e7cc8: ldur            lr, [fp, #-8]
    // 0x15e7ccc: stp             lr, x16, [SP, #0x18]
    // 0x15e7cd0: r0 = 9
    //     0x15e7cd0: movz            x0, #0x9
    // 0x15e7cd4: r16 = "textHeader"
    //     0x15e7cd4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46220] "textHeader"
    //     0x15e7cd8: ldr             x16, [x16, #0x220]
    // 0x15e7cdc: stp             x16, x0, [SP, #8]
    // 0x15e7ce0: r16 = Closure: () => DataStream_TextHeader from Function 'create': static.
    //     0x15e7ce0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46228] Closure: () => DataStream_TextHeader from Function 'create': static. (0x7fc4324ab934)
    //     0x15e7ce4: ldr             x16, [x16, #0x228]
    // 0x15e7ce8: str             x16, [SP]
    // 0x15e7cec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7cec: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7cf0: r0 = aOM()
    //     0x15e7cf0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e7cf4: r16 = <DataStream_ByteHeader>
    //     0x15e7cf4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc78] TypeArguments: <DataStream_ByteHeader>
    //     0x15e7cf8: ldr             x16, [x16, #0xc78]
    // 0x15e7cfc: ldur            lr, [fp, #-8]
    // 0x15e7d00: stp             lr, x16, [SP, #0x18]
    // 0x15e7d04: r0 = 10
    //     0x15e7d04: movz            x0, #0xa
    // 0x15e7d08: r16 = "byteHeader"
    //     0x15e7d08: add             x16, PP, #0x46, lsl #12  ; [pp+0x46230] "byteHeader"
    //     0x15e7d0c: ldr             x16, [x16, #0x230]
    // 0x15e7d10: stp             x16, x0, [SP, #8]
    // 0x15e7d14: r16 = Closure: () => DataStream_ByteHeader from Function 'create': static.
    //     0x15e7d14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46238] Closure: () => DataStream_ByteHeader from Function 'create': static. (0x7fc4324aba6c)
    //     0x15e7d18: ldr             x16, [x16, #0x238]
    // 0x15e7d1c: str             x16, [SP]
    // 0x15e7d20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7d20: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7d24: r0 = aOM()
    //     0x15e7d24: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e7d28: ldur            x0, [fp, #-8]
    // 0x15e7d2c: LeaveFrame
    //     0x15e7d2c: mov             SP, fp
    //     0x15e7d30: ldp             fp, lr, [SP], #0x10
    // 0x15e7d34: ret
    //     0x15e7d34: ret             
    // 0x15e7d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7d3c: b               #0x15e7b44
  }
}

// class id: 5332, size: 0xc, field offset: 0xc
class DataStream_ByteHeader extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb84

  get _ info_(/* No info */) {
    // ** addr: 0x15e79ac, size: 0x48
    // 0x15e79ac: EnterFrame
    //     0x15e79ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e79b0: mov             fp, SP
    // 0x15e79b4: CheckStackOverflow
    //     0x15e79b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e79b8: cmp             SP, x16
    //     0x15e79bc: b.ls            #0x15e79ec
    // 0x15e79c0: r0 = LoadStaticField(0xb84)
    //     0x15e79c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e79c4: ldr             x0, [x0, #0x1708]
    // 0x15e79c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e79cc: cmp             w0, w16
    // 0x15e79d0: b.ne            #0x15e79e0
    // 0x15e79d4: r2 = _i
    //     0x15e79d4: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b268] Field <DataStream_ByteHeader._i@469165450>: static late final (offset: 0xb84)
    //     0x15e79d8: ldr             x2, [x2, #0x268]
    // 0x15e79dc: r0 = InitLateFinalStaticField()
    //     0x15e79dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e79e0: LeaveFrame
    //     0x15e79e0: mov             SP, fp
    //     0x15e79e4: ldp             fp, lr, [SP], #0x10
    // 0x15e79e8: ret
    //     0x15e79e8: ret             
    // 0x15e79ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e79ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e79f0: b               #0x15e79c0
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e79f4, size: 0x78
    // 0x15e79f4: EnterFrame
    //     0x15e79f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e79f8: mov             fp, SP
    // 0x15e79fc: AllocStack(0x10)
    //     0x15e79fc: sub             SP, SP, #0x10
    // 0x15e7a00: CheckStackOverflow
    //     0x15e7a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7a04: cmp             SP, x16
    //     0x15e7a08: b.ls            #0x15e7a64
    // 0x15e7a0c: r0 = BuilderInfo()
    //     0x15e7a0c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7a10: stur            x0, [fp, #-8]
    // 0x15e7a14: r16 = Closure: () => DataStream_ByteHeader from Function 'create': static.
    //     0x15e7a14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46238] Closure: () => DataStream_ByteHeader from Function 'create': static. (0x7fc4324aba6c)
    //     0x15e7a18: ldr             x16, [x16, #0x238]
    // 0x15e7a1c: str             x16, [SP]
    // 0x15e7a20: mov             x1, x0
    // 0x15e7a24: r2 = "DataStream.ByteHeader"
    //     0x15e7a24: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b270] "DataStream.ByteHeader"
    //     0x15e7a28: ldr             x2, [x2, #0x270]
    // 0x15e7a2c: r3 = Instance_PackageName
    //     0x15e7a2c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7a30: ldr             x3, [x3, #0xf60]
    // 0x15e7a34: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e7a34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e7a38: ldr             x4, [x4, #0xf68]
    // 0x15e7a3c: r0 = BuilderInfo()
    //     0x15e7a3c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e7a40: ldur            x1, [fp, #-8]
    // 0x15e7a44: r2 = 1
    //     0x15e7a44: movz            x2, #0x1
    // 0x15e7a48: r3 = "name"
    //     0x15e7a48: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e7a4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7a4c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7a50: r0 = aOS()
    //     0x15e7a50: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7a54: ldur            x0, [fp, #-8]
    // 0x15e7a58: LeaveFrame
    //     0x15e7a58: mov             SP, fp
    //     0x15e7a5c: ldp             fp, lr, [SP], #0x10
    // 0x15e7a60: ret
    //     0x15e7a60: ret             
    // 0x15e7a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7a68: b               #0x15e7a0c
  }
  [closure] static DataStream_ByteHeader create(dynamic) {
    // ** addr: 0x15e7a6c, size: 0x2c
    // 0x15e7a6c: EnterFrame
    //     0x15e7a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7a70: mov             fp, SP
    // 0x15e7a74: CheckStackOverflow
    //     0x15e7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7a78: cmp             SP, x16
    //     0x15e7a7c: b.ls            #0x15e7a90
    // 0x15e7a80: r0 = create()
    //     0x15e7a80: bl              #0x15e7a98  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_ByteHeader::create
    // 0x15e7a84: LeaveFrame
    //     0x15e7a84: mov             SP, fp
    //     0x15e7a88: ldp             fp, lr, [SP], #0x10
    // 0x15e7a8c: ret
    //     0x15e7a8c: ret             
    // 0x15e7a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7a94: b               #0x15e7a80
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e7a98, size: 0x40
    // 0x15e7a98: EnterFrame
    //     0x15e7a98: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7a9c: mov             fp, SP
    // 0x15e7aa0: AllocStack(0x8)
    //     0x15e7aa0: sub             SP, SP, #8
    // 0x15e7aa4: CheckStackOverflow
    //     0x15e7aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7aa8: cmp             SP, x16
    //     0x15e7aac: b.ls            #0x15e7ad0
    // 0x15e7ab0: r0 = DataStream_ByteHeader()
    //     0x15e7ab0: bl              #0x15e7ad8  ; AllocateDataStream_ByteHeaderStub -> DataStream_ByteHeader (size=0xc)
    // 0x15e7ab4: mov             x1, x0
    // 0x15e7ab8: stur            x0, [fp, #-8]
    // 0x15e7abc: r0 = GeneratedMessage()
    //     0x15e7abc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7ac0: ldur            x0, [fp, #-8]
    // 0x15e7ac4: LeaveFrame
    //     0x15e7ac4: mov             SP, fp
    //     0x15e7ac8: ldp             fp, lr, [SP], #0x10
    // 0x15e7acc: ret
    //     0x15e7acc: ret             
    // 0x15e7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7ad4: b               #0x15e7ab0
  }
}

// class id: 5333, size: 0xc, field offset: 0xc
class DataStream_TextHeader extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xc04

  get _ version(/* No info */) {
    // ** addr: 0xc4752c, size: 0x30
    // 0xc4752c: EnterFrame
    //     0xc4752c: stp             fp, lr, [SP, #-0x10]!
    //     0xc47530: mov             fp, SP
    // 0xc47534: CheckStackOverflow
    //     0xc47534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47538: cmp             SP, x16
    //     0xc4753c: b.ls            #0xc47554
    // 0xc47540: r2 = 1
    //     0xc47540: movz            x2, #0x1
    // 0xc47544: r0 = $_getIZ()
    //     0xc47544: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xc47548: LeaveFrame
    //     0xc47548: mov             SP, fp
    //     0xc4754c: ldp             fp, lr, [SP], #0x10
    // 0xc47550: ret
    //     0xc47550: ret             
    // 0xc47554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47558: b               #0xc47540
  }
  _ hasReplyToStreamId(/* No info */) {
    // ** addr: 0xde72bc, size: 0x30
    // 0xde72bc: EnterFrame
    //     0xde72bc: stp             fp, lr, [SP, #-0x10]!
    //     0xde72c0: mov             fp, SP
    // 0xde72c4: CheckStackOverflow
    //     0xde72c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde72c8: cmp             SP, x16
    //     0xde72cc: b.ls            #0xde72e4
    // 0xde72d0: r2 = 2
    //     0xde72d0: movz            x2, #0x2
    // 0xde72d4: r0 = $_has()
    //     0xde72d4: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde72d8: LeaveFrame
    //     0xde72d8: mov             SP, fp
    //     0xde72dc: ldp             fp, lr, [SP], #0x10
    // 0xde72e0: ret
    //     0xde72e0: ret             
    // 0xde72e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde72e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde72e8: b               #0xde72d0
  }
  get _ operationType(/* No info */) {
    // ** addr: 0xf6ee64, size: 0x44
    // 0xf6ee64: EnterFrame
    //     0xf6ee64: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ee68: mov             fp, SP
    // 0xf6ee6c: AllocStack(0x18)
    //     0xf6ee6c: sub             SP, SP, #0x18
    // 0xf6ee70: CheckStackOverflow
    //     0xf6ee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ee74: cmp             SP, x16
    //     0xf6ee78: b.ls            #0xf6eea0
    // 0xf6ee7c: r16 = <DataStream_OperationType>
    //     0xf6ee7c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc70] TypeArguments: <DataStream_OperationType>
    //     0xf6ee80: ldr             x16, [x16, #0xc70]
    // 0xf6ee84: stp             x1, x16, [SP, #8]
    // 0xf6ee88: str             xzr, [SP]
    // 0xf6ee8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6ee8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6ee90: r0 = $_getN()
    //     0xf6ee90: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6ee94: LeaveFrame
    //     0xf6ee94: mov             SP, fp
    //     0xf6ee98: ldp             fp, lr, [SP], #0x10
    // 0xf6ee9c: ret
    //     0xf6ee9c: ret             
    // 0xf6eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6eea4: b               #0xf6ee7c
  }
  get _ generated(/* No info */) {
    // ** addr: 0xf6ef20, size: 0x30
    // 0xf6ef20: EnterFrame
    //     0xf6ef20: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ef24: mov             fp, SP
    // 0xf6ef28: CheckStackOverflow
    //     0xf6ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ef2c: cmp             SP, x16
    //     0xf6ef30: b.ls            #0xf6ef48
    // 0xf6ef34: r2 = 4
    //     0xf6ef34: movz            x2, #0x4
    // 0xf6ef38: r0 = $_getBF()
    //     0xf6ef38: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf6ef3c: LeaveFrame
    //     0xf6ef3c: mov             SP, fp
    //     0xf6ef40: ldp             fp, lr, [SP], #0x10
    // 0xf6ef44: ret
    //     0xf6ef44: ret             
    // 0xf6ef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ef48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ef4c: b               #0xf6ef34
  }
  get _ attachedStreamIds(/* No info */) {
    // ** addr: 0xf6ef80, size: 0x44
    // 0xf6ef80: EnterFrame
    //     0xf6ef80: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ef84: mov             fp, SP
    // 0xf6ef88: AllocStack(0x18)
    //     0xf6ef88: sub             SP, SP, #0x18
    // 0xf6ef8c: r0 = 3
    //     0xf6ef8c: movz            x0, #0x3
    // 0xf6ef90: CheckStackOverflow
    //     0xf6ef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ef94: cmp             SP, x16
    //     0xf6ef98: b.ls            #0xf6efbc
    // 0xf6ef9c: r16 = <String>
    //     0xf6ef9c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf6efa0: stp             x1, x16, [SP, #8]
    // 0xf6efa4: str             x0, [SP]
    // 0xf6efa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6efa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6efac: r0 = $_getList()
    //     0xf6efac: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf6efb0: LeaveFrame
    //     0xf6efb0: mov             SP, fp
    //     0xf6efb4: ldp             fp, lr, [SP], #0x10
    // 0xf6efb8: ret
    //     0xf6efb8: ret             
    // 0xf6efbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6efbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6efc0: b               #0xf6ef9c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7800, size: 0x48
    // 0x15e7800: EnterFrame
    //     0x15e7800: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7804: mov             fp, SP
    // 0x15e7808: CheckStackOverflow
    //     0x15e7808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e780c: cmp             SP, x16
    //     0x15e7810: b.ls            #0x15e7840
    // 0x15e7814: r0 = LoadStaticField(0xc04)
    //     0x15e7814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7818: ldr             x0, [x0, #0x1808]
    // 0x15e781c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7820: cmp             w0, w16
    // 0x15e7824: b.ne            #0x15e7834
    // 0x15e7828: r2 = _i
    //     0x15e7828: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b018] Field <DataStream_TextHeader._i@469165450>: static late final (offset: 0xc04)
    //     0x15e782c: ldr             x2, [x2, #0x18]
    // 0x15e7830: r0 = InitLateFinalStaticField()
    //     0x15e7830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7834: LeaveFrame
    //     0x15e7834: mov             SP, fp
    //     0x15e7838: ldp             fp, lr, [SP], #0x10
    // 0x15e783c: ret
    //     0x15e783c: ret             
    // 0x15e7840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7844: b               #0x15e7814
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7848, size: 0xec
    // 0x15e7848: EnterFrame
    //     0x15e7848: stp             fp, lr, [SP, #-0x10]!
    //     0x15e784c: mov             fp, SP
    // 0x15e7850: AllocStack(0x30)
    //     0x15e7850: sub             SP, SP, #0x30
    // 0x15e7854: CheckStackOverflow
    //     0x15e7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7858: cmp             SP, x16
    //     0x15e785c: b.ls            #0x15e792c
    // 0x15e7860: r0 = BuilderInfo()
    //     0x15e7860: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7864: stur            x0, [fp, #-8]
    // 0x15e7868: r16 = Closure: () => DataStream_TextHeader from Function 'create': static.
    //     0x15e7868: add             x16, PP, #0x46, lsl #12  ; [pp+0x46228] Closure: () => DataStream_TextHeader from Function 'create': static. (0x7fc4324ab934)
    //     0x15e786c: ldr             x16, [x16, #0x228]
    // 0x15e7870: str             x16, [SP]
    // 0x15e7874: mov             x1, x0
    // 0x15e7878: r2 = "DataStream.TextHeader"
    //     0x15e7878: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b020] "DataStream.TextHeader"
    //     0x15e787c: ldr             x2, [x2, #0x20]
    // 0x15e7880: r3 = Instance_PackageName
    //     0x15e7880: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7884: ldr             x3, [x3, #0xf60]
    // 0x15e7888: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e7888: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e788c: ldr             x4, [x4, #0xf68]
    // 0x15e7890: r0 = BuilderInfo()
    //     0x15e7890: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e7894: r16 = <DataStream_OperationType>
    //     0x15e7894: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc70] TypeArguments: <DataStream_OperationType>
    //     0x15e7898: ldr             x16, [x16, #0xc70]
    // 0x15e789c: ldur            lr, [fp, #-8]
    // 0x15e78a0: stp             lr, x16, [SP, #0x18]
    // 0x15e78a4: r0 = 1
    //     0x15e78a4: movz            x0, #0x1
    // 0x15e78a8: r16 = "operationType"
    //     0x15e78a8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b028] "operationType"
    //     0x15e78ac: ldr             x16, [x16, #0x28]
    // 0x15e78b0: stp             x16, x0, [SP, #8]
    // 0x15e78b4: r16 = const [Instance of 'DataStream_OperationType', Instance of 'DataStream_OperationType', Instance of 'DataStream_OperationType', Instance of 'DataStream_OperationType']
    //     0x15e78b4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b030] List<DataStream_OperationType>(4)
    //     0x15e78b8: ldr             x16, [x16, #0x30]
    // 0x15e78bc: str             x16, [SP]
    // 0x15e78c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e78c0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e78c4: r0 = aE()
    //     0x15e78c4: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e78c8: ldur            x1, [fp, #-8]
    // 0x15e78cc: r2 = 2
    //     0x15e78cc: movz            x2, #0x2
    // 0x15e78d0: r3 = "version"
    //     0x15e78d0: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e78d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e78d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e78d8: r0 = aI()
    //     0x15e78d8: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e78dc: ldur            x1, [fp, #-8]
    // 0x15e78e0: r2 = 3
    //     0x15e78e0: movz            x2, #0x3
    // 0x15e78e4: r3 = "replyToStreamId"
    //     0x15e78e4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b038] "replyToStreamId"
    //     0x15e78e8: ldr             x3, [x3, #0x38]
    // 0x15e78ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e78ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e78f0: r0 = aOS()
    //     0x15e78f0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e78f4: ldur            x1, [fp, #-8]
    // 0x15e78f8: r2 = 4
    //     0x15e78f8: movz            x2, #0x4
    // 0x15e78fc: r3 = "attachedStreamIds"
    //     0x15e78fc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b040] "attachedStreamIds"
    //     0x15e7900: ldr             x3, [x3, #0x40]
    // 0x15e7904: r0 = pPS()
    //     0x15e7904: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e7908: ldur            x1, [fp, #-8]
    // 0x15e790c: r2 = 5
    //     0x15e790c: movz            x2, #0x5
    // 0x15e7910: r3 = "generated"
    //     0x15e7910: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x15e7914: ldr             x3, [x3, #0xc98]
    // 0x15e7918: r0 = aOB()
    //     0x15e7918: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e791c: ldur            x0, [fp, #-8]
    // 0x15e7920: LeaveFrame
    //     0x15e7920: mov             SP, fp
    //     0x15e7924: ldp             fp, lr, [SP], #0x10
    // 0x15e7928: ret
    //     0x15e7928: ret             
    // 0x15e792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e792c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7930: b               #0x15e7860
  }
  [closure] static DataStream_TextHeader create(dynamic) {
    // ** addr: 0x15e7934, size: 0x2c
    // 0x15e7934: EnterFrame
    //     0x15e7934: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7938: mov             fp, SP
    // 0x15e793c: CheckStackOverflow
    //     0x15e793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7940: cmp             SP, x16
    //     0x15e7944: b.ls            #0x15e7958
    // 0x15e7948: r0 = create()
    //     0x15e7948: bl              #0x15e7960  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::create
    // 0x15e794c: LeaveFrame
    //     0x15e794c: mov             SP, fp
    //     0x15e7950: ldp             fp, lr, [SP], #0x10
    // 0x15e7954: ret
    //     0x15e7954: ret             
    // 0x15e7958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e795c: b               #0x15e7948
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e7960, size: 0x40
    // 0x15e7960: EnterFrame
    //     0x15e7960: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7964: mov             fp, SP
    // 0x15e7968: AllocStack(0x8)
    //     0x15e7968: sub             SP, SP, #8
    // 0x15e796c: CheckStackOverflow
    //     0x15e796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7970: cmp             SP, x16
    //     0x15e7974: b.ls            #0x15e7998
    // 0x15e7978: r0 = DataStream_TextHeader()
    //     0x15e7978: bl              #0x15e79a0  ; AllocateDataStream_TextHeaderStub -> DataStream_TextHeader (size=0xc)
    // 0x15e797c: mov             x1, x0
    // 0x15e7980: stur            x0, [fp, #-8]
    // 0x15e7984: r0 = GeneratedMessage()
    //     0x15e7984: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7988: ldur            x0, [fp, #-8]
    // 0x15e798c: LeaveFrame
    //     0x15e798c: mov             SP, fp
    //     0x15e7990: ldp             fp, lr, [SP], #0x10
    // 0x15e7994: ret
    //     0x15e7994: ret             
    // 0x15e7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e799c: b               #0x15e7978
  }
}

// class id: 5334, size: 0xc, field offset: 0xc
class TimedVersion extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbfc

  [closure] static TimedVersion create(dynamic) {
    // ** addr: 0x15e33ac, size: 0x2c
    // 0x15e33ac: EnterFrame
    //     0x15e33ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e33b0: mov             fp, SP
    // 0x15e33b4: CheckStackOverflow
    //     0x15e33b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e33b8: cmp             SP, x16
    //     0x15e33bc: b.ls            #0x15e33d0
    // 0x15e33c0: r0 = create()
    //     0x15e33c0: bl              #0x15e33d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TimedVersion::create
    // 0x15e33c4: LeaveFrame
    //     0x15e33c4: mov             SP, fp
    //     0x15e33c8: ldp             fp, lr, [SP], #0x10
    // 0x15e33cc: ret
    //     0x15e33cc: ret             
    // 0x15e33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e33d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e33d4: b               #0x15e33c0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e33d8, size: 0x40
    // 0x15e33d8: EnterFrame
    //     0x15e33d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e33dc: mov             fp, SP
    // 0x15e33e0: AllocStack(0x8)
    //     0x15e33e0: sub             SP, SP, #8
    // 0x15e33e4: CheckStackOverflow
    //     0x15e33e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e33e8: cmp             SP, x16
    //     0x15e33ec: b.ls            #0x15e3410
    // 0x15e33f0: r0 = TimedVersion()
    //     0x15e33f0: bl              #0x15e3418  ; AllocateTimedVersionStub -> TimedVersion (size=0xc)
    // 0x15e33f4: mov             x1, x0
    // 0x15e33f8: stur            x0, [fp, #-8]
    // 0x15e33fc: r0 = GeneratedMessage()
    //     0x15e33fc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e3400: ldur            x0, [fp, #-8]
    // 0x15e3404: LeaveFrame
    //     0x15e3404: mov             SP, fp
    //     0x15e3408: ldp             fp, lr, [SP], #0x10
    // 0x15e340c: ret
    //     0x15e340c: ret             
    // 0x15e3410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3414: b               #0x15e33f0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7728, size: 0x48
    // 0x15e7728: EnterFrame
    //     0x15e7728: stp             fp, lr, [SP, #-0x10]!
    //     0x15e772c: mov             fp, SP
    // 0x15e7730: CheckStackOverflow
    //     0x15e7730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7734: cmp             SP, x16
    //     0x15e7738: b.ls            #0x15e7768
    // 0x15e773c: r0 = LoadStaticField(0xbfc)
    //     0x15e773c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7740: ldr             x0, [x0, #0x17f8]
    // 0x15e7744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7748: cmp             w0, w16
    // 0x15e774c: b.ne            #0x15e775c
    // 0x15e7750: r2 = _i
    //     0x15e7750: add             x2, PP, #0x69, lsl #12  ; [pp+0x692b8] Field <TimedVersion._i@469165450>: static late final (offset: 0xbfc)
    //     0x15e7754: ldr             x2, [x2, #0x2b8]
    // 0x15e7758: r0 = InitLateFinalStaticField()
    //     0x15e7758: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e775c: LeaveFrame
    //     0x15e775c: mov             SP, fp
    //     0x15e7760: ldp             fp, lr, [SP], #0x10
    // 0x15e7764: ret
    //     0x15e7764: ret             
    // 0x15e7768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e776c: b               #0x15e773c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7770, size: 0x90
    // 0x15e7770: EnterFrame
    //     0x15e7770: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7774: mov             fp, SP
    // 0x15e7778: AllocStack(0x10)
    //     0x15e7778: sub             SP, SP, #0x10
    // 0x15e777c: CheckStackOverflow
    //     0x15e777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7780: cmp             SP, x16
    //     0x15e7784: b.ls            #0x15e77f8
    // 0x15e7788: r0 = BuilderInfo()
    //     0x15e7788: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e778c: stur            x0, [fp, #-8]
    // 0x15e7790: r16 = Closure: () => TimedVersion from Function 'create': static.
    //     0x15e7790: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b200] Closure: () => TimedVersion from Function 'create': static. (0x7fc4324a73ac)
    //     0x15e7794: ldr             x16, [x16, #0x200]
    // 0x15e7798: str             x16, [SP]
    // 0x15e779c: mov             x1, x0
    // 0x15e77a0: r2 = "TimedVersion"
    //     0x15e77a0: add             x2, PP, #0x69, lsl #12  ; [pp+0x692c0] "TimedVersion"
    //     0x15e77a4: ldr             x2, [x2, #0x2c0]
    // 0x15e77a8: r3 = Instance_PackageName
    //     0x15e77a8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e77ac: ldr             x3, [x3, #0xf60]
    // 0x15e77b0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e77b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e77b4: ldr             x4, [x4, #0xf68]
    // 0x15e77b8: r0 = BuilderInfo()
    //     0x15e77b8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e77bc: ldur            x1, [fp, #-8]
    // 0x15e77c0: r2 = 1
    //     0x15e77c0: movz            x2, #0x1
    // 0x15e77c4: r3 = "unixMicro"
    //     0x15e77c4: add             x3, PP, #0x69, lsl #12  ; [pp+0x692c8] "unixMicro"
    //     0x15e77c8: ldr             x3, [x3, #0x2c8]
    // 0x15e77cc: r0 = aInt64()
    //     0x15e77cc: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e77d0: ldur            x1, [fp, #-8]
    // 0x15e77d4: r2 = 2
    //     0x15e77d4: movz            x2, #0x2
    // 0x15e77d8: r3 = "ticks"
    //     0x15e77d8: add             x3, PP, #0x69, lsl #12  ; [pp+0x692d0] "ticks"
    //     0x15e77dc: ldr             x3, [x3, #0x2d0]
    // 0x15e77e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e77e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e77e4: r0 = aI()
    //     0x15e77e4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e77e8: ldur            x0, [fp, #-8]
    // 0x15e77ec: LeaveFrame
    //     0x15e77ec: mov             SP, fp
    //     0x15e77f0: ldp             fp, lr, [SP], #0x10
    // 0x15e77f4: ret
    //     0x15e77f4: ret             
    // 0x15e77f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e77f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e77fc: b               #0x15e7788
  }
}

// class id: 5335, size: 0xc, field offset: 0xc
class DisabledCodecs extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb90

  [closure] static DisabledCodecs create(dynamic) {
    // ** addr: 0x15e73cc, size: 0x2c
    // 0x15e73cc: EnterFrame
    //     0x15e73cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e73d0: mov             fp, SP
    // 0x15e73d4: CheckStackOverflow
    //     0x15e73d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e73d8: cmp             SP, x16
    //     0x15e73dc: b.ls            #0x15e73f0
    // 0x15e73e0: r0 = create()
    //     0x15e73e0: bl              #0x15e73f8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DisabledCodecs::create
    // 0x15e73e4: LeaveFrame
    //     0x15e73e4: mov             SP, fp
    //     0x15e73e8: ldp             fp, lr, [SP], #0x10
    // 0x15e73ec: ret
    //     0x15e73ec: ret             
    // 0x15e73f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e73f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e73f4: b               #0x15e73e0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e73f8, size: 0x40
    // 0x15e73f8: EnterFrame
    //     0x15e73f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e73fc: mov             fp, SP
    // 0x15e7400: AllocStack(0x8)
    //     0x15e7400: sub             SP, SP, #8
    // 0x15e7404: CheckStackOverflow
    //     0x15e7404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7408: cmp             SP, x16
    //     0x15e740c: b.ls            #0x15e7430
    // 0x15e7410: r0 = DisabledCodecs()
    //     0x15e7410: bl              #0x15e7438  ; AllocateDisabledCodecsStub -> DisabledCodecs (size=0xc)
    // 0x15e7414: mov             x1, x0
    // 0x15e7418: stur            x0, [fp, #-8]
    // 0x15e741c: r0 = GeneratedMessage()
    //     0x15e741c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7420: ldur            x0, [fp, #-8]
    // 0x15e7424: LeaveFrame
    //     0x15e7424: mov             SP, fp
    //     0x15e7428: ldp             fp, lr, [SP], #0x10
    // 0x15e742c: ret
    //     0x15e742c: ret             
    // 0x15e7430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7434: b               #0x15e7410
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7614, size: 0x48
    // 0x15e7614: EnterFrame
    //     0x15e7614: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7618: mov             fp, SP
    // 0x15e761c: CheckStackOverflow
    //     0x15e761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7620: cmp             SP, x16
    //     0x15e7624: b.ls            #0x15e7654
    // 0x15e7628: r0 = LoadStaticField(0xb90)
    //     0x15e7628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e762c: ldr             x0, [x0, #0x1720]
    // 0x15e7630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7634: cmp             w0, w16
    // 0x15e7638: b.ne            #0x15e7648
    // 0x15e763c: r2 = _i
    //     0x15e763c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69320] Field <DisabledCodecs._i@469165450>: static late final (offset: 0xb90)
    //     0x15e7640: ldr             x2, [x2, #0x320]
    // 0x15e7644: r0 = InitLateFinalStaticField()
    //     0x15e7644: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7648: LeaveFrame
    //     0x15e7648: mov             SP, fp
    //     0x15e764c: ldp             fp, lr, [SP], #0x10
    // 0x15e7650: ret
    //     0x15e7650: ret             
    // 0x15e7654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7658: b               #0x15e7628
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e765c, size: 0xcc
    // 0x15e765c: EnterFrame
    //     0x15e765c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7660: mov             fp, SP
    // 0x15e7664: AllocStack(0x30)
    //     0x15e7664: sub             SP, SP, #0x30
    // 0x15e7668: CheckStackOverflow
    //     0x15e7668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e766c: cmp             SP, x16
    //     0x15e7670: b.ls            #0x15e7720
    // 0x15e7674: r0 = BuilderInfo()
    //     0x15e7674: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7678: stur            x0, [fp, #-8]
    // 0x15e767c: r16 = Closure: () => DisabledCodecs from Function 'create': static.
    //     0x15e767c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0a0] Closure: () => DisabledCodecs from Function 'create': static. (0x7fc4324ab3cc)
    //     0x15e7680: ldr             x16, [x16, #0xa0]
    // 0x15e7684: str             x16, [SP]
    // 0x15e7688: mov             x1, x0
    // 0x15e768c: r2 = "DisabledCodecs"
    //     0x15e768c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69328] "DisabledCodecs"
    //     0x15e7690: ldr             x2, [x2, #0x328]
    // 0x15e7694: r3 = Instance_PackageName
    //     0x15e7694: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e7698: ldr             x3, [x3, #0xf60]
    // 0x15e769c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e769c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e76a0: ldr             x4, [x4, #0xf68]
    // 0x15e76a4: r0 = BuilderInfo()
    //     0x15e76a4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e76a8: r16 = <Codec>
    //     0x15e76a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] TypeArguments: <Codec>
    //     0x15e76ac: ldr             x16, [x16, #0x988]
    // 0x15e76b0: ldur            lr, [fp, #-8]
    // 0x15e76b4: stp             lr, x16, [SP, #0x18]
    // 0x15e76b8: r0 = 1
    //     0x15e76b8: movz            x0, #0x1
    // 0x15e76bc: r16 = "codecs"
    //     0x15e76bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0x15e76c0: ldr             x16, [x16, #0xd0]
    // 0x15e76c4: stp             x16, x0, [SP, #8]
    // 0x15e76c8: r16 = Closure: () => Codec from Function 'create': static.
    //     0x15e76c8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] Closure: () => Codec from Function 'create': static. (0x7fc4324a7424)
    //     0x15e76cc: ldr             x16, [x16, #0x10]
    // 0x15e76d0: str             x16, [SP]
    // 0x15e76d4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e76d4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e76d8: r0 = pPM()
    //     0x15e76d8: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e76dc: r16 = <Codec>
    //     0x15e76dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] TypeArguments: <Codec>
    //     0x15e76e0: ldr             x16, [x16, #0x988]
    // 0x15e76e4: ldur            lr, [fp, #-8]
    // 0x15e76e8: stp             lr, x16, [SP, #0x18]
    // 0x15e76ec: r0 = 2
    //     0x15e76ec: movz            x0, #0x2
    // 0x15e76f0: r16 = "publish"
    //     0x15e76f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69330] "publish"
    //     0x15e76f4: ldr             x16, [x16, #0x330]
    // 0x15e76f8: stp             x16, x0, [SP, #8]
    // 0x15e76fc: r16 = Closure: () => Codec from Function 'create': static.
    //     0x15e76fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] Closure: () => Codec from Function 'create': static. (0x7fc4324a7424)
    //     0x15e7700: ldr             x16, [x16, #0x10]
    // 0x15e7704: str             x16, [SP]
    // 0x15e7708: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7708: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e770c: r0 = pPM()
    //     0x15e770c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e7710: ldur            x0, [fp, #-8]
    // 0x15e7714: LeaveFrame
    //     0x15e7714: mov             SP, fp
    //     0x15e7718: ldp             fp, lr, [SP], #0x10
    // 0x15e771c: ret
    //     0x15e771c: ret             
    // 0x15e7720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7724: b               #0x15e7674
  }
}

// class id: 5336, size: 0xc, field offset: 0xc
class VideoConfiguration extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbb0

  [closure] static VideoConfiguration create(dynamic) {
    // ** addr: 0x15e7444, size: 0x2c
    // 0x15e7444: EnterFrame
    //     0x15e7444: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7448: mov             fp, SP
    // 0x15e744c: CheckStackOverflow
    //     0x15e744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7450: cmp             SP, x16
    //     0x15e7454: b.ls            #0x15e7468
    // 0x15e7458: r0 = create()
    //     0x15e7458: bl              #0x15e7470  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoConfiguration::create
    // 0x15e745c: LeaveFrame
    //     0x15e745c: mov             SP, fp
    //     0x15e7460: ldp             fp, lr, [SP], #0x10
    // 0x15e7464: ret
    //     0x15e7464: ret             
    // 0x15e7468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e746c: b               #0x15e7458
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e7470, size: 0x40
    // 0x15e7470: EnterFrame
    //     0x15e7470: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7474: mov             fp, SP
    // 0x15e7478: AllocStack(0x8)
    //     0x15e7478: sub             SP, SP, #8
    // 0x15e747c: CheckStackOverflow
    //     0x15e747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7480: cmp             SP, x16
    //     0x15e7484: b.ls            #0x15e74a8
    // 0x15e7488: r0 = VideoConfiguration()
    //     0x15e7488: bl              #0x15e74b0  ; AllocateVideoConfigurationStub -> VideoConfiguration (size=0xc)
    // 0x15e748c: mov             x1, x0
    // 0x15e7490: stur            x0, [fp, #-8]
    // 0x15e7494: r0 = GeneratedMessage()
    //     0x15e7494: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7498: ldur            x0, [fp, #-8]
    // 0x15e749c: LeaveFrame
    //     0x15e749c: mov             SP, fp
    //     0x15e74a0: ldp             fp, lr, [SP], #0x10
    // 0x15e74a4: ret
    //     0x15e74a4: ret             
    // 0x15e74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e74a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e74ac: b               #0x15e7488
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7534, size: 0x48
    // 0x15e7534: EnterFrame
    //     0x15e7534: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7538: mov             fp, SP
    // 0x15e753c: CheckStackOverflow
    //     0x15e753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7540: cmp             SP, x16
    //     0x15e7544: b.ls            #0x15e7574
    // 0x15e7548: r0 = LoadStaticField(0xbb0)
    //     0x15e7548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e754c: ldr             x0, [x0, #0x1760]
    // 0x15e7550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7554: cmp             w0, w16
    // 0x15e7558: b.ne            #0x15e7568
    // 0x15e755c: r2 = _i
    //     0x15e755c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69308] Field <VideoConfiguration._i@469165450>: static late final (offset: 0xbb0)
    //     0x15e7560: ldr             x2, [x2, #0x308]
    // 0x15e7564: r0 = InitLateFinalStaticField()
    //     0x15e7564: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7568: LeaveFrame
    //     0x15e7568: mov             SP, fp
    //     0x15e756c: ldp             fp, lr, [SP], #0x10
    // 0x15e7570: ret
    //     0x15e7570: ret             
    // 0x15e7574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7578: b               #0x15e7548
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e757c, size: 0x98
    // 0x15e757c: EnterFrame
    //     0x15e757c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7580: mov             fp, SP
    // 0x15e7584: AllocStack(0x30)
    //     0x15e7584: sub             SP, SP, #0x30
    // 0x15e7588: CheckStackOverflow
    //     0x15e7588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e758c: cmp             SP, x16
    //     0x15e7590: b.ls            #0x15e760c
    // 0x15e7594: r0 = BuilderInfo()
    //     0x15e7594: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7598: stur            x0, [fp, #-8]
    // 0x15e759c: r16 = Closure: () => VideoConfiguration from Function 'create': static.
    //     0x15e759c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b070] Closure: () => VideoConfiguration from Function 'create': static. (0x7fc4324ab444)
    //     0x15e75a0: ldr             x16, [x16, #0x70]
    // 0x15e75a4: str             x16, [SP]
    // 0x15e75a8: mov             x1, x0
    // 0x15e75ac: r2 = "VideoConfiguration"
    //     0x15e75ac: add             x2, PP, #0x69, lsl #12  ; [pp+0x69310] "VideoConfiguration"
    //     0x15e75b0: ldr             x2, [x2, #0x310]
    // 0x15e75b4: r3 = Instance_PackageName
    //     0x15e75b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e75b8: ldr             x3, [x3, #0xf60]
    // 0x15e75bc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e75bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e75c0: ldr             x4, [x4, #0xf68]
    // 0x15e75c4: r0 = BuilderInfo()
    //     0x15e75c4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e75c8: r16 = <ClientConfigSetting>
    //     0x15e75c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0x15e75cc: ldr             x16, [x16, #0x958]
    // 0x15e75d0: ldur            lr, [fp, #-8]
    // 0x15e75d4: stp             lr, x16, [SP, #0x18]
    // 0x15e75d8: r0 = 1
    //     0x15e75d8: movz            x0, #0x1
    // 0x15e75dc: r16 = "hardwareEncoder"
    //     0x15e75dc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69318] "hardwareEncoder"
    //     0x15e75e0: ldr             x16, [x16, #0x318]
    // 0x15e75e4: stp             x16, x0, [SP, #8]
    // 0x15e75e8: r16 = const [Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting']
    //     0x15e75e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b088] List<ClientConfigSetting>(3)
    //     0x15e75ec: ldr             x16, [x16, #0x88]
    // 0x15e75f0: str             x16, [SP]
    // 0x15e75f4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e75f4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e75f8: r0 = aE()
    //     0x15e75f8: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e75fc: ldur            x0, [fp, #-8]
    // 0x15e7600: LeaveFrame
    //     0x15e7600: mov             SP, fp
    //     0x15e7604: ldp             fp, lr, [SP], #0x10
    // 0x15e7608: ret
    //     0x15e7608: ret             
    // 0x15e760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7610: b               #0x15e7594
  }
}

// class id: 5337, size: 0xc, field offset: 0xc
class ClientConfiguration extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbf8

  get _ forceRelay(/* No info */) {
    // ** addr: 0xdea518, size: 0x48
    // 0xdea518: EnterFrame
    //     0xdea518: stp             fp, lr, [SP, #-0x10]!
    //     0xdea51c: mov             fp, SP
    // 0xdea520: AllocStack(0x18)
    //     0xdea520: sub             SP, SP, #0x18
    // 0xdea524: r0 = 4
    //     0xdea524: movz            x0, #0x4
    // 0xdea528: CheckStackOverflow
    //     0xdea528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea52c: cmp             SP, x16
    //     0xdea530: b.ls            #0xdea558
    // 0xdea534: r16 = <ClientConfigSetting>
    //     0xdea534: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0xdea538: ldr             x16, [x16, #0x958]
    // 0xdea53c: stp             x1, x16, [SP, #8]
    // 0xdea540: str             x0, [SP]
    // 0xdea544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea548: r0 = $_getN()
    //     0xdea548: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdea54c: LeaveFrame
    //     0xdea54c: mov             SP, fp
    //     0xdea550: ldp             fp, lr, [SP], #0x10
    // 0xdea554: ret
    //     0xdea554: ret             
    // 0xdea558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea55c: b               #0xdea534
  }
  get _ resumeConnection(/* No info */) {
    // ** addr: 0xdf56dc, size: 0x48
    // 0xdf56dc: EnterFrame
    //     0xdf56dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf56e0: mov             fp, SP
    // 0xdf56e4: AllocStack(0x18)
    //     0xdf56e4: sub             SP, SP, #0x18
    // 0xdf56e8: r0 = 2
    //     0xdf56e8: movz            x0, #0x2
    // 0xdf56ec: CheckStackOverflow
    //     0xdf56ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf56f0: cmp             SP, x16
    //     0xdf56f4: b.ls            #0xdf571c
    // 0xdf56f8: r16 = <ClientConfigSetting>
    //     0xdf56f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0xdf56fc: ldr             x16, [x16, #0x958]
    // 0xdf5700: stp             x1, x16, [SP, #8]
    // 0xdf5704: str             x0, [SP]
    // 0xdf5708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf5708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf570c: r0 = $_getN()
    //     0xdf570c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdf5710: LeaveFrame
    //     0xdf5710: mov             SP, fp
    //     0xdf5714: ldp             fp, lr, [SP], #0x10
    // 0xdf5718: ret
    //     0xdf5718: ret             
    // 0xdf571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf571c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5720: b               #0xdf56f8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e721c, size: 0x48
    // 0x15e721c: EnterFrame
    //     0x15e721c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7220: mov             fp, SP
    // 0x15e7224: CheckStackOverflow
    //     0x15e7224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7228: cmp             SP, x16
    //     0x15e722c: b.ls            #0x15e725c
    // 0x15e7230: r0 = LoadStaticField(0xbf8)
    //     0x15e7230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e7234: ldr             x0, [x0, #0x17f0]
    // 0x15e7238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e723c: cmp             w0, w16
    // 0x15e7240: b.ne            #0x15e7250
    // 0x15e7244: r2 = _i
    //     0x15e7244: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b058] Field <ClientConfiguration._i@469165450>: static late final (offset: 0xbf8)
    //     0x15e7248: ldr             x2, [x2, #0x58]
    // 0x15e724c: r0 = InitLateFinalStaticField()
    //     0x15e724c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7250: LeaveFrame
    //     0x15e7250: mov             SP, fp
    //     0x15e7254: ldp             fp, lr, [SP], #0x10
    // 0x15e7258: ret
    //     0x15e7258: ret             
    // 0x15e725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e725c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7260: b               #0x15e7230
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e7264, size: 0x168
    // 0x15e7264: EnterFrame
    //     0x15e7264: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7268: mov             fp, SP
    // 0x15e726c: AllocStack(0x30)
    //     0x15e726c: sub             SP, SP, #0x30
    // 0x15e7270: CheckStackOverflow
    //     0x15e7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7274: cmp             SP, x16
    //     0x15e7278: b.ls            #0x15e73c4
    // 0x15e727c: r0 = BuilderInfo()
    //     0x15e727c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e7280: stur            x0, [fp, #-8]
    // 0x15e7284: r16 = Closure: () => ClientConfiguration from Function 'create': static.
    //     0x15e7284: add             x16, PP, #0x44, lsl #12  ; [pp+0x44eb0] Closure: () => ClientConfiguration from Function 'create': static. (0x7fc4324ab4bc)
    //     0x15e7288: ldr             x16, [x16, #0xeb0]
    // 0x15e728c: str             x16, [SP]
    // 0x15e7290: mov             x1, x0
    // 0x15e7294: r2 = "ClientConfiguration"
    //     0x15e7294: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b060] "ClientConfiguration"
    //     0x15e7298: ldr             x2, [x2, #0x60]
    // 0x15e729c: r3 = Instance_PackageName
    //     0x15e729c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e72a0: ldr             x3, [x3, #0xf60]
    // 0x15e72a4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e72a4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e72a8: ldr             x4, [x4, #0xf68]
    // 0x15e72ac: r0 = BuilderInfo()
    //     0x15e72ac: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e72b0: r16 = <VideoConfiguration>
    //     0x15e72b0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b068] TypeArguments: <VideoConfiguration>
    //     0x15e72b4: ldr             x16, [x16, #0x68]
    // 0x15e72b8: ldur            lr, [fp, #-8]
    // 0x15e72bc: stp             lr, x16, [SP, #0x18]
    // 0x15e72c0: r0 = 1
    //     0x15e72c0: movz            x0, #0x1
    // 0x15e72c4: r16 = "video"
    //     0x15e72c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x15e72c8: ldr             x16, [x16, #0x868]
    // 0x15e72cc: stp             x16, x0, [SP, #8]
    // 0x15e72d0: r16 = Closure: () => VideoConfiguration from Function 'create': static.
    //     0x15e72d0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b070] Closure: () => VideoConfiguration from Function 'create': static. (0x7fc4324ab444)
    //     0x15e72d4: ldr             x16, [x16, #0x70]
    // 0x15e72d8: str             x16, [SP]
    // 0x15e72dc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e72dc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e72e0: r0 = aOM()
    //     0x15e72e0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e72e4: r16 = <VideoConfiguration>
    //     0x15e72e4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b068] TypeArguments: <VideoConfiguration>
    //     0x15e72e8: ldr             x16, [x16, #0x68]
    // 0x15e72ec: ldur            lr, [fp, #-8]
    // 0x15e72f0: stp             lr, x16, [SP, #0x18]
    // 0x15e72f4: r0 = 2
    //     0x15e72f4: movz            x0, #0x2
    // 0x15e72f8: r16 = "screen"
    //     0x15e72f8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b078] "screen"
    //     0x15e72fc: ldr             x16, [x16, #0x78]
    // 0x15e7300: stp             x16, x0, [SP, #8]
    // 0x15e7304: r16 = Closure: () => VideoConfiguration from Function 'create': static.
    //     0x15e7304: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b070] Closure: () => VideoConfiguration from Function 'create': static. (0x7fc4324ab444)
    //     0x15e7308: ldr             x16, [x16, #0x70]
    // 0x15e730c: str             x16, [SP]
    // 0x15e7310: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7310: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7314: r0 = aOM()
    //     0x15e7314: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e7318: r16 = <ClientConfigSetting>
    //     0x15e7318: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0x15e731c: ldr             x16, [x16, #0x958]
    // 0x15e7320: ldur            lr, [fp, #-8]
    // 0x15e7324: stp             lr, x16, [SP, #0x18]
    // 0x15e7328: r0 = 3
    //     0x15e7328: movz            x0, #0x3
    // 0x15e732c: r16 = "resumeConnection"
    //     0x15e732c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b080] "resumeConnection"
    //     0x15e7330: ldr             x16, [x16, #0x80]
    // 0x15e7334: stp             x16, x0, [SP, #8]
    // 0x15e7338: r16 = const [Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting']
    //     0x15e7338: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b088] List<ClientConfigSetting>(3)
    //     0x15e733c: ldr             x16, [x16, #0x88]
    // 0x15e7340: str             x16, [SP]
    // 0x15e7344: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7344: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7348: r0 = aE()
    //     0x15e7348: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e734c: r16 = <DisabledCodecs>
    //     0x15e734c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b090] TypeArguments: <DisabledCodecs>
    //     0x15e7350: ldr             x16, [x16, #0x90]
    // 0x15e7354: ldur            lr, [fp, #-8]
    // 0x15e7358: stp             lr, x16, [SP, #0x18]
    // 0x15e735c: r0 = 4
    //     0x15e735c: movz            x0, #0x4
    // 0x15e7360: r16 = "disabledCodecs"
    //     0x15e7360: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b098] "disabledCodecs"
    //     0x15e7364: ldr             x16, [x16, #0x98]
    // 0x15e7368: stp             x16, x0, [SP, #8]
    // 0x15e736c: r16 = Closure: () => DisabledCodecs from Function 'create': static.
    //     0x15e736c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0a0] Closure: () => DisabledCodecs from Function 'create': static. (0x7fc4324ab3cc)
    //     0x15e7370: ldr             x16, [x16, #0xa0]
    // 0x15e7374: str             x16, [SP]
    // 0x15e7378: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7378: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e737c: r0 = aOM()
    //     0x15e737c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e7380: r16 = <ClientConfigSetting>
    //     0x15e7380: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0x15e7384: ldr             x16, [x16, #0x958]
    // 0x15e7388: ldur            lr, [fp, #-8]
    // 0x15e738c: stp             lr, x16, [SP, #0x18]
    // 0x15e7390: r0 = 5
    //     0x15e7390: movz            x0, #0x5
    // 0x15e7394: r16 = "forceRelay"
    //     0x15e7394: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0a8] "forceRelay"
    //     0x15e7398: ldr             x16, [x16, #0xa8]
    // 0x15e739c: stp             x16, x0, [SP, #8]
    // 0x15e73a0: r16 = const [Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting', Instance of 'ClientConfigSetting']
    //     0x15e73a0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b088] List<ClientConfigSetting>(3)
    //     0x15e73a4: ldr             x16, [x16, #0x88]
    // 0x15e73a8: str             x16, [SP]
    // 0x15e73ac: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e73ac: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e73b0: r0 = aE()
    //     0x15e73b0: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e73b4: ldur            x0, [fp, #-8]
    // 0x15e73b8: LeaveFrame
    //     0x15e73b8: mov             SP, fp
    //     0x15e73bc: ldp             fp, lr, [SP], #0x10
    // 0x15e73c0: ret
    //     0x15e73c0: ret             
    // 0x15e73c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e73c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e73c8: b               #0x15e727c
  }
  [closure] static ClientConfiguration create(dynamic) {
    // ** addr: 0x15e74bc, size: 0x2c
    // 0x15e74bc: EnterFrame
    //     0x15e74bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e74c0: mov             fp, SP
    // 0x15e74c4: CheckStackOverflow
    //     0x15e74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e74c8: cmp             SP, x16
    //     0x15e74cc: b.ls            #0x15e74e0
    // 0x15e74d0: r0 = create()
    //     0x15e74d0: bl              #0x15e74e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientConfiguration::create
    // 0x15e74d4: LeaveFrame
    //     0x15e74d4: mov             SP, fp
    //     0x15e74d8: ldp             fp, lr, [SP], #0x10
    // 0x15e74dc: ret
    //     0x15e74dc: ret             
    // 0x15e74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e74e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e74e4: b               #0x15e74d0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e74e8, size: 0x40
    // 0x15e74e8: EnterFrame
    //     0x15e74e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e74ec: mov             fp, SP
    // 0x15e74f0: AllocStack(0x8)
    //     0x15e74f0: sub             SP, SP, #8
    // 0x15e74f4: CheckStackOverflow
    //     0x15e74f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e74f8: cmp             SP, x16
    //     0x15e74fc: b.ls            #0x15e7520
    // 0x15e7500: r0 = ClientConfiguration()
    //     0x15e7500: bl              #0x15e7528  ; AllocateClientConfigurationStub -> ClientConfiguration (size=0xc)
    // 0x15e7504: mov             x1, x0
    // 0x15e7508: stur            x0, [fp, #-8]
    // 0x15e750c: r0 = GeneratedMessage()
    //     0x15e750c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7510: ldur            x0, [fp, #-8]
    // 0x15e7514: LeaveFrame
    //     0x15e7514: mov             SP, fp
    //     0x15e7518: ldp             fp, lr, [SP], #0x10
    // 0x15e751c: ret
    //     0x15e751c: ret             
    // 0x15e7520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7524: b               #0x15e7500
  }
}

// class id: 5338, size: 0xc, field offset: 0xc
class ClientInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbb4

  _ hasBrowser(/* No info */) {
    // ** addr: 0xde372c, size: 0x30
    // 0xde372c: EnterFrame
    //     0xde372c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3730: mov             fp, SP
    // 0xde3734: CheckStackOverflow
    //     0xde3734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3738: cmp             SP, x16
    //     0xde373c: b.ls            #0xde3754
    // 0xde3740: r2 = 6
    //     0xde3740: movz            x2, #0x6
    // 0xde3744: r0 = $_has()
    //     0xde3744: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde3748: LeaveFrame
    //     0xde3748: mov             SP, fp
    //     0xde374c: ldp             fp, lr, [SP], #0x10
    // 0xde3750: ret
    //     0xde3750: ret             
    // 0xde3754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3758: b               #0xde3740
  }
  get _ deviceModel(/* No info */) {
    // ** addr: 0xde375c, size: 0x30
    // 0xde375c: EnterFrame
    //     0xde375c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3760: mov             fp, SP
    // 0xde3764: CheckStackOverflow
    //     0xde3764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3768: cmp             SP, x16
    //     0xde376c: b.ls            #0xde3784
    // 0xde3770: r2 = 5
    //     0xde3770: movz            x2, #0x5
    // 0xde3774: r0 = $_getSZ()
    //     0xde3774: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde3778: LeaveFrame
    //     0xde3778: mov             SP, fp
    //     0xde377c: ldp             fp, lr, [SP], #0x10
    // 0xde3780: ret
    //     0xde3780: ret             
    // 0xde3784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3788: b               #0xde3770
  }
  _ hasDeviceModel(/* No info */) {
    // ** addr: 0xde378c, size: 0x30
    // 0xde378c: EnterFrame
    //     0xde378c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3790: mov             fp, SP
    // 0xde3794: CheckStackOverflow
    //     0xde3794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3798: cmp             SP, x16
    //     0xde379c: b.ls            #0xde37b4
    // 0xde37a0: r2 = 5
    //     0xde37a0: movz            x2, #0x5
    // 0xde37a4: r0 = $_has()
    //     0xde37a4: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde37a8: LeaveFrame
    //     0xde37a8: mov             SP, fp
    //     0xde37ac: ldp             fp, lr, [SP], #0x10
    // 0xde37b0: ret
    //     0xde37b0: ret             
    // 0xde37b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde37b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde37b8: b               #0xde37a0
  }
  _ hasOs(/* No info */) {
    // ** addr: 0xde384c, size: 0x30
    // 0xde384c: EnterFrame
    //     0xde384c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3850: mov             fp, SP
    // 0xde3854: CheckStackOverflow
    //     0xde3854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3858: cmp             SP, x16
    //     0xde385c: b.ls            #0xde3874
    // 0xde3860: r2 = 3
    //     0xde3860: movz            x2, #0x3
    // 0xde3864: r0 = $_has()
    //     0xde3864: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xde3868: LeaveFrame
    //     0xde3868: mov             SP, fp
    //     0xde386c: ldp             fp, lr, [SP], #0x10
    // 0xde3870: ret
    //     0xde3870: ret             
    // 0xde3874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3878: b               #0xde3860
  }
  factory _ ClientInfo(/* No info */) {
    // ** addr: 0xde3d70, size: 0x108
    // 0xde3d70: EnterFrame
    //     0xde3d70: stp             fp, lr, [SP, #-0x10]!
    //     0xde3d74: mov             fp, SP
    // 0xde3d78: AllocStack(0x18)
    //     0xde3d78: sub             SP, SP, #0x18
    // 0xde3d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic deviceModel = Null /* r3, fp-0x10 */, dynamic osVersion = Null /* r0, fp-0x8 */})
    //     0xde3d7c: stur            x2, [fp, #-0x18]
    //     0xde3d80: ldur            w0, [x4, #0x13]
    //     0xde3d84: ldur            w1, [x4, #0x1f]
    //     0xde3d88: add             x1, x1, HEAP, lsl #32
    //     0xde3d8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28258] "deviceModel"
    //     0xde3d90: ldr             x16, [x16, #0x258]
    //     0xde3d94: cmp             w1, w16
    //     0xde3d98: b.ne            #0xde3dbc
    //     0xde3d9c: ldur            w1, [x4, #0x23]
    //     0xde3da0: add             x1, x1, HEAP, lsl #32
    //     0xde3da4: sub             w3, w0, w1
    //     0xde3da8: add             x1, fp, w3, sxtw #2
    //     0xde3dac: ldr             x1, [x1, #8]
    //     0xde3db0: mov             x3, x1
    //     0xde3db4: movz            x1, #0x1
    //     0xde3db8: b               #0xde3dc4
    //     0xde3dbc: mov             x3, NULL
    //     0xde3dc0: movz            x1, #0
    //     0xde3dc4: stur            x3, [fp, #-0x10]
    //     0xde3dc8: lsl             x5, x1, #1
    //     0xde3dcc: lsl             w1, w5, #1
    //     0xde3dd0: add             w5, w1, #8
    //     0xde3dd4: add             x16, x4, w5, sxtw #1
    //     0xde3dd8: ldur            w6, [x16, #0xf]
    //     0xde3ddc: add             x6, x6, HEAP, lsl #32
    //     0xde3de0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28260] "osVersion"
    //     0xde3de4: ldr             x16, [x16, #0x260]
    //     0xde3de8: cmp             w6, w16
    //     0xde3dec: b.ne            #0xde3e10
    //     0xde3df0: add             w5, w1, #0xa
    //     0xde3df4: add             x16, x4, w5, sxtw #1
    //     0xde3df8: ldur            w1, [x16, #0xf]
    //     0xde3dfc: add             x1, x1, HEAP, lsl #32
    //     0xde3e00: sub             w4, w0, w1
    //     0xde3e04: add             x0, fp, w4, sxtw #2
    //     0xde3e08: ldr             x0, [x0, #8]
    //     0xde3e0c: b               #0xde3e14
    //     0xde3e10: mov             x0, NULL
    //     0xde3e14: stur            x0, [fp, #-8]
    // 0xde3e18: CheckStackOverflow
    //     0xde3e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3e1c: cmp             SP, x16
    //     0xde3e20: b.ls            #0xde3e70
    // 0xde3e24: r0 = create()
    //     0xde3e24: bl              #0xde3f20  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::create
    // 0xde3e28: mov             x1, x0
    // 0xde3e2c: ldur            x2, [fp, #-0x18]
    // 0xde3e30: stur            x0, [fp, #-0x18]
    // 0xde3e34: r0 = os=()
    //     0xde3e34: bl              #0xde3ee8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::os=
    // 0xde3e38: ldur            x2, [fp, #-8]
    // 0xde3e3c: cmp             w2, NULL
    // 0xde3e40: b.eq            #0xde3e4c
    // 0xde3e44: ldur            x1, [fp, #-0x18]
    // 0xde3e48: r0 = osVersion=()
    //     0xde3e48: bl              #0xde3eb0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::osVersion=
    // 0xde3e4c: ldur            x2, [fp, #-0x10]
    // 0xde3e50: cmp             w2, NULL
    // 0xde3e54: b.eq            #0xde3e60
    // 0xde3e58: ldur            x1, [fp, #-0x18]
    // 0xde3e5c: r0 = deviceModel=()
    //     0xde3e5c: bl              #0xde3e78  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::deviceModel=
    // 0xde3e60: ldur            x0, [fp, #-0x18]
    // 0xde3e64: LeaveFrame
    //     0xde3e64: mov             SP, fp
    //     0xde3e68: ldp             fp, lr, [SP], #0x10
    // 0xde3e6c: ret
    //     0xde3e6c: ret             
    // 0xde3e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3e74: b               #0xde3e24
  }
  set _ deviceModel=(/* No info */) {
    // ** addr: 0xde3e78, size: 0x38
    // 0xde3e78: EnterFrame
    //     0xde3e78: stp             fp, lr, [SP, #-0x10]!
    //     0xde3e7c: mov             fp, SP
    // 0xde3e80: mov             x3, x2
    // 0xde3e84: CheckStackOverflow
    //     0xde3e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3e88: cmp             SP, x16
    //     0xde3e8c: b.ls            #0xde3ea8
    // 0xde3e90: r2 = 5
    //     0xde3e90: movz            x2, #0x5
    // 0xde3e94: r0 = $_setBool()
    //     0xde3e94: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde3e98: r0 = Null
    //     0xde3e98: mov             x0, NULL
    // 0xde3e9c: LeaveFrame
    //     0xde3e9c: mov             SP, fp
    //     0xde3ea0: ldp             fp, lr, [SP], #0x10
    // 0xde3ea4: ret
    //     0xde3ea4: ret             
    // 0xde3ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3eac: b               #0xde3e90
  }
  set _ osVersion=(/* No info */) {
    // ** addr: 0xde3eb0, size: 0x38
    // 0xde3eb0: EnterFrame
    //     0xde3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xde3eb4: mov             fp, SP
    // 0xde3eb8: mov             x3, x2
    // 0xde3ebc: CheckStackOverflow
    //     0xde3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3ec0: cmp             SP, x16
    //     0xde3ec4: b.ls            #0xde3ee0
    // 0xde3ec8: r2 = 4
    //     0xde3ec8: movz            x2, #0x4
    // 0xde3ecc: r0 = $_setBool()
    //     0xde3ecc: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde3ed0: r0 = Null
    //     0xde3ed0: mov             x0, NULL
    // 0xde3ed4: LeaveFrame
    //     0xde3ed4: mov             SP, fp
    //     0xde3ed8: ldp             fp, lr, [SP], #0x10
    // 0xde3edc: ret
    //     0xde3edc: ret             
    // 0xde3ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3ee4: b               #0xde3ec8
  }
  set _ os=(/* No info */) {
    // ** addr: 0xde3ee8, size: 0x38
    // 0xde3ee8: EnterFrame
    //     0xde3ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xde3eec: mov             fp, SP
    // 0xde3ef0: mov             x3, x2
    // 0xde3ef4: CheckStackOverflow
    //     0xde3ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3ef8: cmp             SP, x16
    //     0xde3efc: b.ls            #0xde3f18
    // 0xde3f00: r2 = 3
    //     0xde3f00: movz            x2, #0x3
    // 0xde3f04: r0 = $_setBool()
    //     0xde3f04: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde3f08: r0 = Null
    //     0xde3f08: mov             x0, NULL
    // 0xde3f0c: LeaveFrame
    //     0xde3f0c: mov             SP, fp
    //     0xde3f10: ldp             fp, lr, [SP], #0x10
    // 0xde3f14: ret
    //     0xde3f14: ret             
    // 0xde3f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3f1c: b               #0xde3f00
  }
  static _ create(/* No info */) {
    // ** addr: 0xde3f20, size: 0x40
    // 0xde3f20: EnterFrame
    //     0xde3f20: stp             fp, lr, [SP, #-0x10]!
    //     0xde3f24: mov             fp, SP
    // 0xde3f28: AllocStack(0x8)
    //     0xde3f28: sub             SP, SP, #8
    // 0xde3f2c: CheckStackOverflow
    //     0xde3f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3f30: cmp             SP, x16
    //     0xde3f34: b.ls            #0xde3f58
    // 0xde3f38: r0 = ClientInfo()
    //     0xde3f38: bl              #0xde3f8c  ; AllocateClientInfoStub -> ClientInfo (size=0xc)
    // 0xde3f3c: mov             x1, x0
    // 0xde3f40: stur            x0, [fp, #-8]
    // 0xde3f44: r0 = GeneratedMessage()
    //     0xde3f44: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xde3f48: ldur            x0, [fp, #-8]
    // 0xde3f4c: LeaveFrame
    //     0xde3f4c: mov             SP, fp
    //     0xde3f50: ldp             fp, lr, [SP], #0x10
    // 0xde3f54: ret
    //     0xde3f54: ret             
    // 0xde3f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3f5c: b               #0xde3f38
  }
  [closure] static ClientInfo create(dynamic) {
    // ** addr: 0xde3f60, size: 0x2c
    // 0xde3f60: EnterFrame
    //     0xde3f60: stp             fp, lr, [SP, #-0x10]!
    //     0xde3f64: mov             fp, SP
    // 0xde3f68: CheckStackOverflow
    //     0xde3f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3f6c: cmp             SP, x16
    //     0xde3f70: b.ls            #0xde3f84
    // 0xde3f74: r0 = create()
    //     0xde3f74: bl              #0xde3f20  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::create
    // 0xde3f78: LeaveFrame
    //     0xde3f78: mov             SP, fp
    //     0xde3f7c: ldp             fp, lr, [SP], #0x10
    // 0xde3f80: ret
    //     0xde3f80: ret             
    // 0xde3f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3f88: b               #0xde3f74
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e7054, size: 0x48
    // 0x15e7054: EnterFrame
    //     0x15e7054: stp             fp, lr, [SP, #-0x10]!
    //     0x15e7058: mov             fp, SP
    // 0x15e705c: CheckStackOverflow
    //     0x15e705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7060: cmp             SP, x16
    //     0x15e7064: b.ls            #0x15e7094
    // 0x15e7068: r0 = LoadStaticField(0xbb4)
    //     0x15e7068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e706c: ldr             x0, [x0, #0x1768]
    // 0x15e7070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e7074: cmp             w0, w16
    // 0x15e7078: b.ne            #0x15e7088
    // 0x15e707c: r2 = _i
    //     0x15e707c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e438] Field <ClientInfo._i@469165450>: static late final (offset: 0xbb4)
    //     0x15e7080: ldr             x2, [x2, #0x438]
    // 0x15e7084: r0 = InitLateFinalStaticField()
    //     0x15e7084: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e7088: LeaveFrame
    //     0x15e7088: mov             SP, fp
    //     0x15e708c: ldp             fp, lr, [SP], #0x10
    // 0x15e7090: ret
    //     0x15e7090: ret             
    // 0x15e7094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7098: b               #0x15e7068
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e709c, size: 0x180
    // 0x15e709c: EnterFrame
    //     0x15e709c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e70a0: mov             fp, SP
    // 0x15e70a4: AllocStack(0x30)
    //     0x15e70a4: sub             SP, SP, #0x30
    // 0x15e70a8: CheckStackOverflow
    //     0x15e70a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e70ac: cmp             SP, x16
    //     0x15e70b0: b.ls            #0x15e7214
    // 0x15e70b4: r0 = BuilderInfo()
    //     0x15e70b4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e70b8: stur            x0, [fp, #-8]
    // 0x15e70bc: r16 = Closure: () => ClientInfo from Function 'create': static.
    //     0x15e70bc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e440] Closure: () => ClientInfo from Function 'create': static. (0x7fc431ca7f60)
    //     0x15e70c0: ldr             x16, [x16, #0x440]
    // 0x15e70c4: str             x16, [SP]
    // 0x15e70c8: mov             x1, x0
    // 0x15e70cc: r2 = "ClientInfo"
    //     0x15e70cc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e448] "ClientInfo"
    //     0x15e70d0: ldr             x2, [x2, #0x448]
    // 0x15e70d4: r3 = Instance_PackageName
    //     0x15e70d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e70d8: ldr             x3, [x3, #0xf60]
    // 0x15e70dc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e70dc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e70e0: ldr             x4, [x4, #0xf68]
    // 0x15e70e4: r0 = BuilderInfo()
    //     0x15e70e4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e70e8: r16 = <ClientInfo_SDK>
    //     0x15e70e8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e450] TypeArguments: <ClientInfo_SDK>
    //     0x15e70ec: ldr             x16, [x16, #0x450]
    // 0x15e70f0: ldur            lr, [fp, #-8]
    // 0x15e70f4: stp             lr, x16, [SP, #0x18]
    // 0x15e70f8: r0 = 1
    //     0x15e70f8: movz            x0, #0x1
    // 0x15e70fc: r16 = "sdk"
    //     0x15e70fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x280b8] "sdk"
    //     0x15e7100: ldr             x16, [x16, #0xb8]
    // 0x15e7104: stp             x16, x0, [SP, #8]
    // 0x15e7108: r16 = const [Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK', Instance of 'ClientInfo_SDK']
    //     0x15e7108: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e458] List<ClientInfo_SDK>(15)
    //     0x15e710c: ldr             x16, [x16, #0x458]
    // 0x15e7110: str             x16, [SP]
    // 0x15e7114: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e7114: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e7118: r0 = aE()
    //     0x15e7118: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e711c: ldur            x1, [fp, #-8]
    // 0x15e7120: r2 = 2
    //     0x15e7120: movz            x2, #0x2
    // 0x15e7124: r3 = "version"
    //     0x15e7124: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e7128: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7128: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e712c: r0 = aOS()
    //     0x15e712c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7130: ldur            x1, [fp, #-8]
    // 0x15e7134: r2 = 3
    //     0x15e7134: movz            x2, #0x3
    // 0x15e7138: r3 = "protocol"
    //     0x15e7138: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0x15e713c: ldr             x3, [x3, #0xbf8]
    // 0x15e7140: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7140: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7144: r0 = aI()
    //     0x15e7144: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e7148: ldur            x1, [fp, #-8]
    // 0x15e714c: r2 = 4
    //     0x15e714c: movz            x2, #0x4
    // 0x15e7150: r3 = "os"
    //     0x15e7150: add             x3, PP, #0x28, lsl #12  ; [pp+0x280d8] "os"
    //     0x15e7154: ldr             x3, [x3, #0xd8]
    // 0x15e7158: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7158: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e715c: r0 = aOS()
    //     0x15e715c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7160: ldur            x1, [fp, #-8]
    // 0x15e7164: r2 = 5
    //     0x15e7164: movz            x2, #0x5
    // 0x15e7168: r3 = "osVersion"
    //     0x15e7168: add             x3, PP, #0x28, lsl #12  ; [pp+0x28260] "osVersion"
    //     0x15e716c: ldr             x3, [x3, #0x260]
    // 0x15e7170: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7170: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7174: r0 = aOS()
    //     0x15e7174: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7178: ldur            x1, [fp, #-8]
    // 0x15e717c: r2 = 6
    //     0x15e717c: movz            x2, #0x6
    // 0x15e7180: r3 = "deviceModel"
    //     0x15e7180: add             x3, PP, #0x28, lsl #12  ; [pp+0x28258] "deviceModel"
    //     0x15e7184: ldr             x3, [x3, #0x258]
    // 0x15e7188: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e7188: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e718c: r0 = aOS()
    //     0x15e718c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7190: ldur            x1, [fp, #-8]
    // 0x15e7194: r2 = 7
    //     0x15e7194: movz            x2, #0x7
    // 0x15e7198: r3 = "browser"
    //     0x15e7198: add             x3, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0x15e719c: ldr             x3, [x3, #0xe0]
    // 0x15e71a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e71a0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e71a4: r0 = aOS()
    //     0x15e71a4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e71a8: ldur            x1, [fp, #-8]
    // 0x15e71ac: r2 = 8
    //     0x15e71ac: movz            x2, #0x8
    // 0x15e71b0: r3 = "browserVersion"
    //     0x15e71b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e460] "browserVersion"
    //     0x15e71b4: ldr             x3, [x3, #0x460]
    // 0x15e71b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e71b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e71bc: r0 = aOS()
    //     0x15e71bc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e71c0: ldur            x1, [fp, #-8]
    // 0x15e71c4: r2 = 9
    //     0x15e71c4: movz            x2, #0x9
    // 0x15e71c8: r3 = "address"
    //     0x15e71c8: ldr             x3, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0x15e71cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e71cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e71d0: r0 = aOS()
    //     0x15e71d0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e71d4: ldur            x1, [fp, #-8]
    // 0x15e71d8: r2 = 10
    //     0x15e71d8: movz            x2, #0xa
    // 0x15e71dc: r3 = "network"
    //     0x15e71dc: add             x3, PP, #0x28, lsl #12  ; [pp+0x280d0] "network"
    //     0x15e71e0: ldr             x3, [x3, #0xd0]
    // 0x15e71e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e71e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e71e8: r0 = aOS()
    //     0x15e71e8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e71ec: ldur            x1, [fp, #-8]
    // 0x15e71f0: r2 = 11
    //     0x15e71f0: movz            x2, #0xb
    // 0x15e71f4: r3 = "otherSdks"
    //     0x15e71f4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e468] "otherSdks"
    //     0x15e71f8: ldr             x3, [x3, #0x468]
    // 0x15e71fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e71fc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e7200: r0 = aOS()
    //     0x15e7200: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e7204: ldur            x0, [fp, #-8]
    // 0x15e7208: LeaveFrame
    //     0x15e7208: mov             SP, fp
    //     0x15e720c: ldp             fp, lr, [SP], #0x10
    // 0x15e7210: ret
    //     0x15e7210: ret             
    // 0x15e7214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7218: b               #0x15e70b4
  }
}

// class id: 5339, size: 0xc, field offset: 0xc
class ServerInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbdc

  get _ info_(/* No info */) {
    // ** addr: 0x15e6e74, size: 0x48
    // 0x15e6e74: EnterFrame
    //     0x15e6e74: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6e78: mov             fp, SP
    // 0x15e6e7c: CheckStackOverflow
    //     0x15e6e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6e80: cmp             SP, x16
    //     0x15e6e84: b.ls            #0x15e6eb4
    // 0x15e6e88: r0 = LoadStaticField(0xbdc)
    //     0x15e6e88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6e8c: ldr             x0, [x0, #0x17b8]
    // 0x15e6e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6e94: cmp             w0, w16
    // 0x15e6e98: b.ne            #0x15e6ea8
    // 0x15e6e9c: r2 = _i
    //     0x15e6e9c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b170] Field <ServerInfo._i@469165450>: static late final (offset: 0xbdc)
    //     0x15e6ea0: ldr             x2, [x2, #0x170]
    // 0x15e6ea4: r0 = InitLateFinalStaticField()
    //     0x15e6ea4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6ea8: LeaveFrame
    //     0x15e6ea8: mov             SP, fp
    //     0x15e6eac: ldp             fp, lr, [SP], #0x10
    // 0x15e6eb0: ret
    //     0x15e6eb0: ret             
    // 0x15e6eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6eb8: b               #0x15e6e88
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6ebc, size: 0x120
    // 0x15e6ebc: EnterFrame
    //     0x15e6ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6ec0: mov             fp, SP
    // 0x15e6ec4: AllocStack(0x30)
    //     0x15e6ec4: sub             SP, SP, #0x30
    // 0x15e6ec8: CheckStackOverflow
    //     0x15e6ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6ecc: cmp             SP, x16
    //     0x15e6ed0: b.ls            #0x15e6fd4
    // 0x15e6ed4: r0 = BuilderInfo()
    //     0x15e6ed4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6ed8: stur            x0, [fp, #-8]
    // 0x15e6edc: r16 = Closure: () => ServerInfo from Function 'create': static.
    //     0x15e6edc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ec0] Closure: () => ServerInfo from Function 'create': static. (0x7fc4324aafdc)
    //     0x15e6ee0: ldr             x16, [x16, #0xec0]
    // 0x15e6ee4: str             x16, [SP]
    // 0x15e6ee8: mov             x1, x0
    // 0x15e6eec: r2 = "ServerInfo"
    //     0x15e6eec: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b178] "ServerInfo"
    //     0x15e6ef0: ldr             x2, [x2, #0x178]
    // 0x15e6ef4: r3 = Instance_PackageName
    //     0x15e6ef4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6ef8: ldr             x3, [x3, #0xf60]
    // 0x15e6efc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6efc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6f00: ldr             x4, [x4, #0xf68]
    // 0x15e6f04: r0 = BuilderInfo()
    //     0x15e6f04: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6f08: r16 = <ServerInfo_Edition>
    //     0x15e6f08: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b180] TypeArguments: <ServerInfo_Edition>
    //     0x15e6f0c: ldr             x16, [x16, #0x180]
    // 0x15e6f10: ldur            lr, [fp, #-8]
    // 0x15e6f14: stp             lr, x16, [SP, #0x18]
    // 0x15e6f18: r0 = 1
    //     0x15e6f18: movz            x0, #0x1
    // 0x15e6f1c: r16 = "edition"
    //     0x15e6f1c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b188] "edition"
    //     0x15e6f20: ldr             x16, [x16, #0x188]
    // 0x15e6f24: stp             x16, x0, [SP, #8]
    // 0x15e6f28: r16 = const [Instance of 'ServerInfo_Edition', Instance of 'ServerInfo_Edition']
    //     0x15e6f28: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b190] List<ServerInfo_Edition>(2)
    //     0x15e6f2c: ldr             x16, [x16, #0x190]
    // 0x15e6f30: str             x16, [SP]
    // 0x15e6f34: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e6f34: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e6f38: r0 = aE()
    //     0x15e6f38: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e6f3c: ldur            x1, [fp, #-8]
    // 0x15e6f40: r2 = 2
    //     0x15e6f40: movz            x2, #0x2
    // 0x15e6f44: r3 = "version"
    //     0x15e6f44: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e6f48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6f48: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6f4c: r0 = aOS()
    //     0x15e6f4c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6f50: ldur            x1, [fp, #-8]
    // 0x15e6f54: r2 = 3
    //     0x15e6f54: movz            x2, #0x3
    // 0x15e6f58: r3 = "protocol"
    //     0x15e6f58: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bf8] "protocol"
    //     0x15e6f5c: ldr             x3, [x3, #0xbf8]
    // 0x15e6f60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6f60: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6f64: r0 = aI()
    //     0x15e6f64: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e6f68: ldur            x1, [fp, #-8]
    // 0x15e6f6c: r2 = 4
    //     0x15e6f6c: movz            x2, #0x4
    // 0x15e6f70: r3 = "region"
    //     0x15e6f70: add             x3, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0x15e6f74: ldr             x3, [x3, #0x3e0]
    // 0x15e6f78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6f78: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6f7c: r0 = aOS()
    //     0x15e6f7c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6f80: ldur            x1, [fp, #-8]
    // 0x15e6f84: r2 = 5
    //     0x15e6f84: movz            x2, #0x5
    // 0x15e6f88: r3 = "nodeId"
    //     0x15e6f88: ldr             x3, [PP, #0x2ba8]  ; [pp+0x2ba8] "nodeId"
    // 0x15e6f8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6f8c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6f90: r0 = aOS()
    //     0x15e6f90: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6f94: ldur            x1, [fp, #-8]
    // 0x15e6f98: r2 = 6
    //     0x15e6f98: movz            x2, #0x6
    // 0x15e6f9c: r3 = "debugInfo"
    //     0x15e6f9c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b198] "debugInfo"
    //     0x15e6fa0: ldr             x3, [x3, #0x198]
    // 0x15e6fa4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6fa4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6fa8: r0 = aOS()
    //     0x15e6fa8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6fac: ldur            x1, [fp, #-8]
    // 0x15e6fb0: r2 = 7
    //     0x15e6fb0: movz            x2, #0x7
    // 0x15e6fb4: r3 = "agentProtocol"
    //     0x15e6fb4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1a0] "agentProtocol"
    //     0x15e6fb8: ldr             x3, [x3, #0x1a0]
    // 0x15e6fbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6fbc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6fc0: r0 = aI()
    //     0x15e6fc0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e6fc4: ldur            x0, [fp, #-8]
    // 0x15e6fc8: LeaveFrame
    //     0x15e6fc8: mov             SP, fp
    //     0x15e6fcc: ldp             fp, lr, [SP], #0x10
    // 0x15e6fd0: ret
    //     0x15e6fd0: ret             
    // 0x15e6fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6fd8: b               #0x15e6ed4
  }
  [closure] static ServerInfo create(dynamic) {
    // ** addr: 0x15e6fdc, size: 0x2c
    // 0x15e6fdc: EnterFrame
    //     0x15e6fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6fe0: mov             fp, SP
    // 0x15e6fe4: CheckStackOverflow
    //     0x15e6fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6fe8: cmp             SP, x16
    //     0x15e6fec: b.ls            #0x15e7000
    // 0x15e6ff0: r0 = create()
    //     0x15e6ff0: bl              #0x15e7008  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ServerInfo::create
    // 0x15e6ff4: LeaveFrame
    //     0x15e6ff4: mov             SP, fp
    //     0x15e6ff8: ldp             fp, lr, [SP], #0x10
    // 0x15e6ffc: ret
    //     0x15e6ffc: ret             
    // 0x15e7000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7004: b               #0x15e6ff0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e7008, size: 0x40
    // 0x15e7008: EnterFrame
    //     0x15e7008: stp             fp, lr, [SP, #-0x10]!
    //     0x15e700c: mov             fp, SP
    // 0x15e7010: AllocStack(0x8)
    //     0x15e7010: sub             SP, SP, #8
    // 0x15e7014: CheckStackOverflow
    //     0x15e7014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e7018: cmp             SP, x16
    //     0x15e701c: b.ls            #0x15e7040
    // 0x15e7020: r0 = ServerInfo()
    //     0x15e7020: bl              #0x15e7048  ; AllocateServerInfoStub -> ServerInfo (size=0xc)
    // 0x15e7024: mov             x1, x0
    // 0x15e7028: stur            x0, [fp, #-8]
    // 0x15e702c: r0 = GeneratedMessage()
    //     0x15e702c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e7030: ldur            x0, [fp, #-8]
    // 0x15e7034: LeaveFrame
    //     0x15e7034: mov             SP, fp
    //     0x15e7038: ldp             fp, lr, [SP], #0x10
    // 0x15e703c: ret
    //     0x15e703c: ret             
    // 0x15e7040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e7040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e7044: b               #0x15e7020
  }
}

// class id: 5340, size: 0xc, field offset: 0xc
class ParticipantTracks extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb9c

  get _ info_(/* No info */) {
    // ** addr: 0x15e6d24, size: 0x48
    // 0x15e6d24: EnterFrame
    //     0x15e6d24: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6d28: mov             fp, SP
    // 0x15e6d2c: CheckStackOverflow
    //     0x15e6d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6d30: cmp             SP, x16
    //     0x15e6d34: b.ls            #0x15e6d64
    // 0x15e6d38: r0 = LoadStaticField(0xb9c)
    //     0x15e6d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6d3c: ldr             x0, [x0, #0x1738]
    // 0x15e6d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6d44: cmp             w0, w16
    // 0x15e6d48: b.ne            #0x15e6d58
    // 0x15e6d4c: r2 = _i
    //     0x15e6d4c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b230] Field <ParticipantTracks._i@469165450>: static late final (offset: 0xb9c)
    //     0x15e6d50: ldr             x2, [x2, #0x230]
    // 0x15e6d54: r0 = InitLateFinalStaticField()
    //     0x15e6d54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6d58: LeaveFrame
    //     0x15e6d58: mov             SP, fp
    //     0x15e6d5c: ldp             fp, lr, [SP], #0x10
    // 0x15e6d60: ret
    //     0x15e6d60: ret             
    // 0x15e6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6d68: b               #0x15e6d38
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6d6c, size: 0x90
    // 0x15e6d6c: EnterFrame
    //     0x15e6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6d70: mov             fp, SP
    // 0x15e6d74: AllocStack(0x10)
    //     0x15e6d74: sub             SP, SP, #0x10
    // 0x15e6d78: CheckStackOverflow
    //     0x15e6d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6d7c: cmp             SP, x16
    //     0x15e6d80: b.ls            #0x15e6df4
    // 0x15e6d84: r0 = BuilderInfo()
    //     0x15e6d84: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6d88: stur            x0, [fp, #-8]
    // 0x15e6d8c: r16 = Closure: () => ParticipantTracks from Function 'create': static.
    //     0x15e6d8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d70] Closure: () => ParticipantTracks from Function 'create': static. (0x7fc4324aadfc)
    //     0x15e6d90: ldr             x16, [x16, #0xd70]
    // 0x15e6d94: str             x16, [SP]
    // 0x15e6d98: mov             x1, x0
    // 0x15e6d9c: r2 = "ParticipantTracks"
    //     0x15e6d9c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b238] "ParticipantTracks"
    //     0x15e6da0: ldr             x2, [x2, #0x238]
    // 0x15e6da4: r3 = Instance_PackageName
    //     0x15e6da4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6da8: ldr             x3, [x3, #0xf60]
    // 0x15e6dac: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6dac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6db0: ldr             x4, [x4, #0xf68]
    // 0x15e6db4: r0 = BuilderInfo()
    //     0x15e6db4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6db8: ldur            x1, [fp, #-8]
    // 0x15e6dbc: r2 = 1
    //     0x15e6dbc: movz            x2, #0x1
    // 0x15e6dc0: r3 = "participantSid"
    //     0x15e6dc0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15e6dc4: ldr             x3, [x3, #0x568]
    // 0x15e6dc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6dc8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6dcc: r0 = aOS()
    //     0x15e6dcc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6dd0: ldur            x1, [fp, #-8]
    // 0x15e6dd4: r2 = 2
    //     0x15e6dd4: movz            x2, #0x2
    // 0x15e6dd8: r3 = "trackSids"
    //     0x15e6dd8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d58] "trackSids"
    //     0x15e6ddc: ldr             x3, [x3, #0xd58]
    // 0x15e6de0: r0 = pPS()
    //     0x15e6de0: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e6de4: ldur            x0, [fp, #-8]
    // 0x15e6de8: LeaveFrame
    //     0x15e6de8: mov             SP, fp
    //     0x15e6dec: ldp             fp, lr, [SP], #0x10
    // 0x15e6df0: ret
    //     0x15e6df0: ret             
    // 0x15e6df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6df8: b               #0x15e6d84
  }
  [closure] static ParticipantTracks create(dynamic) {
    // ** addr: 0x15e6dfc, size: 0x2c
    // 0x15e6dfc: EnterFrame
    //     0x15e6dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6e00: mov             fp, SP
    // 0x15e6e04: CheckStackOverflow
    //     0x15e6e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6e08: cmp             SP, x16
    //     0x15e6e0c: b.ls            #0x15e6e20
    // 0x15e6e10: r0 = create()
    //     0x15e6e10: bl              #0x15e6e28  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantTracks::create
    // 0x15e6e14: LeaveFrame
    //     0x15e6e14: mov             SP, fp
    //     0x15e6e18: ldp             fp, lr, [SP], #0x10
    // 0x15e6e1c: ret
    //     0x15e6e1c: ret             
    // 0x15e6e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6e24: b               #0x15e6e10
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e6e28, size: 0x40
    // 0x15e6e28: EnterFrame
    //     0x15e6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6e2c: mov             fp, SP
    // 0x15e6e30: AllocStack(0x8)
    //     0x15e6e30: sub             SP, SP, #8
    // 0x15e6e34: CheckStackOverflow
    //     0x15e6e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6e38: cmp             SP, x16
    //     0x15e6e3c: b.ls            #0x15e6e60
    // 0x15e6e40: r0 = ParticipantTracks()
    //     0x15e6e40: bl              #0x15e6e68  ; AllocateParticipantTracksStub -> ParticipantTracks (size=0xc)
    // 0x15e6e44: mov             x1, x0
    // 0x15e6e48: stur            x0, [fp, #-8]
    // 0x15e6e4c: r0 = GeneratedMessage()
    //     0x15e6e4c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e6e50: ldur            x0, [fp, #-8]
    // 0x15e6e54: LeaveFrame
    //     0x15e6e54: mov             SP, fp
    //     0x15e6e58: ldp             fp, lr, [SP], #0x10
    // 0x15e6e5c: ret
    //     0x15e6e5c: ret             
    // 0x15e6e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6e64: b               #0x15e6e40
  }
}

// class id: 5341, size: 0xc, field offset: 0xc
class RpcError extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xc00

  get _ message(/* No info */) {
    // ** addr: 0xdd24e8, size: 0x30
    // 0xdd24e8: EnterFrame
    //     0xdd24e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd24ec: mov             fp, SP
    // 0xdd24f0: CheckStackOverflow
    //     0xdd24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd24f4: cmp             SP, x16
    //     0xdd24f8: b.ls            #0xdd2510
    // 0xdd24fc: r2 = 1
    //     0xdd24fc: movz            x2, #0x1
    // 0xdd2500: r0 = $_getSZ()
    //     0xdd2500: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdd2504: LeaveFrame
    //     0xdd2504: mov             SP, fp
    //     0xdd2508: ldp             fp, lr, [SP], #0x10
    // 0xdd250c: ret
    //     0xdd250c: ret             
    // 0xdd2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2514: b               #0xdd24fc
  }
  set _ message=(/* No info */) {
    // ** addr: 0xde5c00, size: 0x38
    // 0xde5c00: EnterFrame
    //     0xde5c00: stp             fp, lr, [SP, #-0x10]!
    //     0xde5c04: mov             fp, SP
    // 0xde5c08: mov             x3, x2
    // 0xde5c0c: CheckStackOverflow
    //     0xde5c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5c10: cmp             SP, x16
    //     0xde5c14: b.ls            #0xde5c30
    // 0xde5c18: r2 = 1
    //     0xde5c18: movz            x2, #0x1
    // 0xde5c1c: r0 = $_setBool()
    //     0xde5c1c: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde5c20: r0 = Null
    //     0xde5c20: mov             x0, NULL
    // 0xde5c24: LeaveFrame
    //     0xde5c24: mov             SP, fp
    //     0xde5c28: ldp             fp, lr, [SP], #0x10
    // 0xde5c2c: ret
    //     0xde5c2c: ret             
    // 0xde5c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5c34: b               #0xde5c18
  }
  get _ code(/* No info */) {
    // ** addr: 0xf6f464, size: 0x30
    // 0xf6f464: EnterFrame
    //     0xf6f464: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f468: mov             fp, SP
    // 0xf6f46c: CheckStackOverflow
    //     0xf6f46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f470: cmp             SP, x16
    //     0xf6f474: b.ls            #0xf6f48c
    // 0xf6f478: r2 = 0
    //     0xf6f478: movz            x2, #0
    // 0xf6f47c: r0 = $_getIZ()
    //     0xf6f47c: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf6f480: LeaveFrame
    //     0xf6f480: mov             SP, fp
    //     0xf6f484: ldp             fp, lr, [SP], #0x10
    // 0xf6f488: ret
    //     0xf6f488: ret             
    // 0xf6f48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f490: b               #0xf6f478
  }
  set _ data=(/* No info */) {
    // ** addr: 0xf70f98, size: 0x38
    // 0xf70f98: EnterFrame
    //     0xf70f98: stp             fp, lr, [SP, #-0x10]!
    //     0xf70f9c: mov             fp, SP
    // 0xf70fa0: mov             x3, x2
    // 0xf70fa4: CheckStackOverflow
    //     0xf70fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70fa8: cmp             SP, x16
    //     0xf70fac: b.ls            #0xf70fc8
    // 0xf70fb0: r2 = 2
    //     0xf70fb0: movz            x2, #0x2
    // 0xf70fb4: r0 = $_setBool()
    //     0xf70fb4: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf70fb8: r0 = Null
    //     0xf70fb8: mov             x0, NULL
    // 0xf70fbc: LeaveFrame
    //     0xf70fbc: mov             SP, fp
    //     0xf70fc0: ldp             fp, lr, [SP], #0x10
    // 0xf70fc4: ret
    //     0xf70fc4: ret             
    // 0xf70fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70fcc: b               #0xf70fb0
  }
  set _ code=(/* No info */) {
    // ** addr: 0xf70fd0, size: 0x38
    // 0xf70fd0: EnterFrame
    //     0xf70fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf70fd4: mov             fp, SP
    // 0xf70fd8: mov             x3, x2
    // 0xf70fdc: CheckStackOverflow
    //     0xf70fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70fe0: cmp             SP, x16
    //     0xf70fe4: b.ls            #0xf71000
    // 0xf70fe8: r2 = 0
    //     0xf70fe8: movz            x2, #0
    // 0xf70fec: r0 = $_setUnsignedInt32()
    //     0xf70fec: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf70ff0: r0 = Null
    //     0xf70ff0: mov             x0, NULL
    // 0xf70ff4: LeaveFrame
    //     0xf70ff4: mov             SP, fp
    //     0xf70ff8: ldp             fp, lr, [SP], #0x10
    // 0xf70ffc: ret
    //     0xf70ffc: ret             
    // 0xf71000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71004: b               #0xf70fe8
  }
  static _ create(/* No info */) {
    // ** addr: 0xf71008, size: 0x40
    // 0xf71008: EnterFrame
    //     0xf71008: stp             fp, lr, [SP, #-0x10]!
    //     0xf7100c: mov             fp, SP
    // 0xf71010: AllocStack(0x8)
    //     0xf71010: sub             SP, SP, #8
    // 0xf71014: CheckStackOverflow
    //     0xf71014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71018: cmp             SP, x16
    //     0xf7101c: b.ls            #0xf71040
    // 0xf71020: r0 = RpcError()
    //     0xf71020: bl              #0xf71074  ; AllocateRpcErrorStub -> RpcError (size=0xc)
    // 0xf71024: mov             x1, x0
    // 0xf71028: stur            x0, [fp, #-8]
    // 0xf7102c: r0 = GeneratedMessage()
    //     0xf7102c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf71030: ldur            x0, [fp, #-8]
    // 0xf71034: LeaveFrame
    //     0xf71034: mov             SP, fp
    //     0xf71038: ldp             fp, lr, [SP], #0x10
    // 0xf7103c: ret
    //     0xf7103c: ret             
    // 0xf71040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71044: b               #0xf71020
  }
  [closure] static RpcError create(dynamic) {
    // ** addr: 0xf71048, size: 0x2c
    // 0xf71048: EnterFrame
    //     0xf71048: stp             fp, lr, [SP, #-0x10]!
    //     0xf7104c: mov             fp, SP
    // 0xf71050: CheckStackOverflow
    //     0xf71050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71054: cmp             SP, x16
    //     0xf71058: b.ls            #0xf7106c
    // 0xf7105c: r0 = create()
    //     0xf7105c: bl              #0xf71008  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::create
    // 0xf71060: LeaveFrame
    //     0xf71060: mov             SP, fp
    //     0xf71064: ldp             fp, lr, [SP], #0x10
    // 0xf71068: ret
    //     0xf71068: ret             
    // 0xf7106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7106c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71070: b               #0xf7105c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e6c30, size: 0x48
    // 0x15e6c30: EnterFrame
    //     0x15e6c30: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6c34: mov             fp, SP
    // 0x15e6c38: CheckStackOverflow
    //     0x15e6c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6c3c: cmp             SP, x16
    //     0x15e6c40: b.ls            #0x15e6c70
    // 0x15e6c44: r0 = LoadStaticField(0xc00)
    //     0x15e6c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6c48: ldr             x0, [x0, #0x1800]
    // 0x15e6c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6c50: cmp             w0, w16
    // 0x15e6c54: b.ne            #0x15e6c64
    // 0x15e6c58: r2 = _i
    //     0x15e6c58: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b048] Field <RpcError._i@469165450>: static late final (offset: 0xc00)
    //     0x15e6c5c: ldr             x2, [x2, #0x48]
    // 0x15e6c60: r0 = InitLateFinalStaticField()
    //     0x15e6c60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6c64: LeaveFrame
    //     0x15e6c64: mov             SP, fp
    //     0x15e6c68: ldp             fp, lr, [SP], #0x10
    // 0x15e6c6c: ret
    //     0x15e6c6c: ret             
    // 0x15e6c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6c74: b               #0x15e6c44
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6c78, size: 0xac
    // 0x15e6c78: EnterFrame
    //     0x15e6c78: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6c7c: mov             fp, SP
    // 0x15e6c80: AllocStack(0x10)
    //     0x15e6c80: sub             SP, SP, #0x10
    // 0x15e6c84: CheckStackOverflow
    //     0x15e6c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6c88: cmp             SP, x16
    //     0x15e6c8c: b.ls            #0x15e6d1c
    // 0x15e6c90: r0 = BuilderInfo()
    //     0x15e6c90: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6c94: stur            x0, [fp, #-8]
    // 0x15e6c98: r16 = Closure: () => RpcError from Function 'create': static.
    //     0x15e6c98: add             x16, PP, #0x46, lsl #12  ; [pp+0x46100] Closure: () => RpcError from Function 'create': static. (0x7fc431e35048)
    //     0x15e6c9c: ldr             x16, [x16, #0x100]
    // 0x15e6ca0: str             x16, [SP]
    // 0x15e6ca4: mov             x1, x0
    // 0x15e6ca8: r2 = "RpcError"
    //     0x15e6ca8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b050] "RpcError"
    //     0x15e6cac: ldr             x2, [x2, #0x50]
    // 0x15e6cb0: r3 = Instance_PackageName
    //     0x15e6cb0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6cb4: ldr             x3, [x3, #0xf60]
    // 0x15e6cb8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6cb8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6cbc: ldr             x4, [x4, #0xf68]
    // 0x15e6cc0: r0 = BuilderInfo()
    //     0x15e6cc0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6cc4: r16 = 1
    //     0x15e6cc4: movz            x16, #0x1, lsl #16
    // 0x15e6cc8: str             x16, [SP]
    // 0x15e6ccc: ldur            x1, [fp, #-8]
    // 0x15e6cd0: r2 = 1
    //     0x15e6cd0: movz            x2, #0x1
    // 0x15e6cd4: r3 = "code"
    //     0x15e6cd4: ldr             x3, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x15e6cd8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e6cd8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e6cdc: ldr             x4, [x4, #0x480]
    // 0x15e6ce0: r0 = aI()
    //     0x15e6ce0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e6ce4: ldur            x1, [fp, #-8]
    // 0x15e6ce8: r2 = 2
    //     0x15e6ce8: movz            x2, #0x2
    // 0x15e6cec: r3 = "message"
    //     0x15e6cec: ldr             x3, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x15e6cf0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6cf0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6cf4: r0 = aOS()
    //     0x15e6cf4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6cf8: ldur            x1, [fp, #-8]
    // 0x15e6cfc: r2 = 3
    //     0x15e6cfc: movz            x2, #0x3
    // 0x15e6d00: r3 = "data"
    //     0x15e6d00: ldr             x3, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x15e6d04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6d04: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6d08: r0 = aOS()
    //     0x15e6d08: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6d0c: ldur            x0, [fp, #-8]
    // 0x15e6d10: LeaveFrame
    //     0x15e6d10: mov             SP, fp
    //     0x15e6d14: ldp             fp, lr, [SP], #0x10
    // 0x15e6d18: ret
    //     0x15e6d18: ret             
    // 0x15e6d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6d20: b               #0x15e6c90
  }
}

// class id: 5342, size: 0xc, field offset: 0xc
class RpcResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbf0

  set _ error=(/* No info */) {
    // ** addr: 0xc46294, size: 0x38
    // 0xc46294: EnterFrame
    //     0xc46294: stp             fp, lr, [SP, #-0x10]!
    //     0xc46298: mov             fp, SP
    // 0xc4629c: mov             x3, x2
    // 0xc462a0: CheckStackOverflow
    //     0xc462a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc462a4: cmp             SP, x16
    //     0xc462a8: b.ls            #0xc462c4
    // 0xc462ac: r2 = 3
    //     0xc462ac: movz            x2, #0x3
    // 0xc462b0: r0 = $_setField()
    //     0xc462b0: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc462b4: r0 = Null
    //     0xc462b4: mov             x0, NULL
    // 0xc462b8: LeaveFrame
    //     0xc462b8: mov             SP, fp
    //     0xc462bc: ldp             fp, lr, [SP], #0x10
    // 0xc462c0: ret
    //     0xc462c0: ret             
    // 0xc462c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc462c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc462c8: b               #0xc462ac
  }
  get _ error(/* No info */) {
    // ** addr: 0xf6f494, size: 0x48
    // 0xf6f494: EnterFrame
    //     0xf6f494: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f498: mov             fp, SP
    // 0xf6f49c: AllocStack(0x18)
    //     0xf6f49c: sub             SP, SP, #0x18
    // 0xf6f4a0: r0 = 2
    //     0xf6f4a0: movz            x0, #0x2
    // 0xf6f4a4: CheckStackOverflow
    //     0xf6f4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f4a8: cmp             SP, x16
    //     0xf6f4ac: b.ls            #0xf6f4d4
    // 0xf6f4b0: r16 = <RpcError>
    //     0xf6f4b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccb8] TypeArguments: <RpcError>
    //     0xf6f4b4: ldr             x16, [x16, #0xcb8]
    // 0xf6f4b8: stp             x1, x16, [SP, #8]
    // 0xf6f4bc: str             x0, [SP]
    // 0xf6f4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f4c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f4c4: r0 = $_getN()
    //     0xf6f4c4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6f4c8: LeaveFrame
    //     0xf6f4c8: mov             SP, fp
    //     0xf6f4cc: ldp             fp, lr, [SP], #0x10
    // 0xf6f4d0: ret
    //     0xf6f4d0: ret             
    // 0xf6f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f4d8: b               #0xf6f4b0
  }
  factory _ RpcResponse(/* No info */) {
    // ** addr: 0xf70e0c, size: 0x88
    // 0xf70e0c: EnterFrame
    //     0xf70e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf70e10: mov             fp, SP
    // 0xf70e14: AllocStack(0x18)
    //     0xf70e14: sub             SP, SP, #0x18
    // 0xf70e18: SetupParameters(dynamic _ /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xf70e18: mov             x0, x3
    //     0xf70e1c: stur            x3, [fp, #-0x10]
    //     0xf70e20: mov             x3, x1
    //     0xf70e24: mov             x1, x2
    //     0xf70e28: stur            x2, [fp, #-8]
    //     0xf70e2c: mov             x2, x5
    //     0xf70e30: stur            x5, [fp, #-0x18]
    // 0xf70e34: CheckStackOverflow
    //     0xf70e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70e38: cmp             SP, x16
    //     0xf70e3c: b.ls            #0xf70e8c
    // 0xf70e40: r0 = create()
    //     0xf70e40: bl              #0xf70e94  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::create
    // 0xf70e44: mov             x1, x0
    // 0xf70e48: ldur            x2, [fp, #-0x18]
    // 0xf70e4c: stur            x0, [fp, #-0x18]
    // 0xf70e50: r0 = requestId=()
    //     0xf70e50: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf70e54: ldur            x2, [fp, #-0x10]
    // 0xf70e58: cmp             w2, NULL
    // 0xf70e5c: b.eq            #0xf70e68
    // 0xf70e60: ldur            x1, [fp, #-0x18]
    // 0xf70e64: r0 = message=()
    //     0xf70e64: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xf70e68: ldur            x2, [fp, #-8]
    // 0xf70e6c: cmp             w2, NULL
    // 0xf70e70: b.eq            #0xf70e7c
    // 0xf70e74: ldur            x1, [fp, #-0x18]
    // 0xf70e78: r0 = error=()
    //     0xf70e78: bl              #0xc46294  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::error=
    // 0xf70e7c: ldur            x0, [fp, #-0x18]
    // 0xf70e80: LeaveFrame
    //     0xf70e80: mov             SP, fp
    //     0xf70e84: ldp             fp, lr, [SP], #0x10
    // 0xf70e88: ret
    //     0xf70e88: ret             
    // 0xf70e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70e90: b               #0xf70e40
  }
  static _ create(/* No info */) {
    // ** addr: 0xf70e94, size: 0x40
    // 0xf70e94: EnterFrame
    //     0xf70e94: stp             fp, lr, [SP, #-0x10]!
    //     0xf70e98: mov             fp, SP
    // 0xf70e9c: AllocStack(0x8)
    //     0xf70e9c: sub             SP, SP, #8
    // 0xf70ea0: CheckStackOverflow
    //     0xf70ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70ea4: cmp             SP, x16
    //     0xf70ea8: b.ls            #0xf70ecc
    // 0xf70eac: r0 = RpcResponse()
    //     0xf70eac: bl              #0xf70f00  ; AllocateRpcResponseStub -> RpcResponse (size=0xc)
    // 0xf70eb0: mov             x1, x0
    // 0xf70eb4: stur            x0, [fp, #-8]
    // 0xf70eb8: r0 = GeneratedMessage()
    //     0xf70eb8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf70ebc: ldur            x0, [fp, #-8]
    // 0xf70ec0: LeaveFrame
    //     0xf70ec0: mov             SP, fp
    //     0xf70ec4: ldp             fp, lr, [SP], #0x10
    // 0xf70ec8: ret
    //     0xf70ec8: ret             
    // 0xf70ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70ed0: b               #0xf70eac
  }
  [closure] static RpcResponse create(dynamic) {
    // ** addr: 0xf70ed4, size: 0x2c
    // 0xf70ed4: EnterFrame
    //     0xf70ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xf70ed8: mov             fp, SP
    // 0xf70edc: CheckStackOverflow
    //     0xf70edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70ee0: cmp             SP, x16
    //     0xf70ee4: b.ls            #0xf70ef8
    // 0xf70ee8: r0 = create()
    //     0xf70ee8: bl              #0xf70e94  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::create
    // 0xf70eec: LeaveFrame
    //     0xf70eec: mov             SP, fp
    //     0xf70ef0: ldp             fp, lr, [SP], #0x10
    // 0xf70ef4: ret
    //     0xf70ef4: ret             
    // 0xf70ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70efc: b               #0xf70ee8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e6ae0, size: 0x48
    // 0x15e6ae0: EnterFrame
    //     0x15e6ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6ae4: mov             fp, SP
    // 0x15e6ae8: CheckStackOverflow
    //     0x15e6ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6aec: cmp             SP, x16
    //     0x15e6af0: b.ls            #0x15e6b20
    // 0x15e6af4: r0 = LoadStaticField(0xbf0)
    //     0x15e6af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6af8: ldr             x0, [x0, #0x17e0]
    // 0x15e6afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6b00: cmp             w0, w16
    // 0x15e6b04: b.ne            #0x15e6b14
    // 0x15e6b08: r2 = _i
    //     0x15e6b08: add             x2, PP, #0x46, lsl #12  ; [pp+0x460f0] Field <RpcResponse._i@469165450>: static late final (offset: 0xbf0)
    //     0x15e6b0c: ldr             x2, [x2, #0xf0]
    // 0x15e6b10: r0 = InitLateFinalStaticField()
    //     0x15e6b10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6b14: LeaveFrame
    //     0x15e6b14: mov             SP, fp
    //     0x15e6b18: ldp             fp, lr, [SP], #0x10
    // 0x15e6b1c: ret
    //     0x15e6b1c: ret             
    // 0x15e6b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6b24: b               #0x15e6af4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6b28, size: 0x108
    // 0x15e6b28: EnterFrame
    //     0x15e6b28: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6b2c: mov             fp, SP
    // 0x15e6b30: AllocStack(0x38)
    //     0x15e6b30: sub             SP, SP, #0x38
    // 0x15e6b34: CheckStackOverflow
    //     0x15e6b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6b38: cmp             SP, x16
    //     0x15e6b3c: b.ls            #0x15e6c28
    // 0x15e6b40: r0 = BuilderInfo()
    //     0x15e6b40: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6b44: stur            x0, [fp, #-8]
    // 0x15e6b48: r16 = Closure: () => RpcResponse from Function 'create': static.
    //     0x15e6b48: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e528] Closure: () => RpcResponse from Function 'create': static. (0x7fc431e34ed4)
    //     0x15e6b4c: ldr             x16, [x16, #0x528]
    // 0x15e6b50: str             x16, [SP]
    // 0x15e6b54: mov             x1, x0
    // 0x15e6b58: r2 = "RpcResponse"
    //     0x15e6b58: add             x2, PP, #0x46, lsl #12  ; [pp+0x460f8] "RpcResponse"
    //     0x15e6b5c: ldr             x2, [x2, #0xf8]
    // 0x15e6b60: r3 = Instance_PackageName
    //     0x15e6b60: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6b64: ldr             x3, [x3, #0xf60]
    // 0x15e6b68: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6b68: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6b6c: ldr             x4, [x4, #0xf68]
    // 0x15e6b70: r0 = BuilderInfo()
    //     0x15e6b70: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6b74: r1 = Null
    //     0x15e6b74: mov             x1, NULL
    // 0x15e6b78: r2 = 4
    //     0x15e6b78: movz            x2, #0x4
    // 0x15e6b7c: r0 = AllocateArray()
    //     0x15e6b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15e6b80: stur            x0, [fp, #-0x10]
    // 0x15e6b84: r16 = 4
    //     0x15e6b84: movz            x16, #0x4
    // 0x15e6b88: StoreField: r0->field_f = r16
    //     0x15e6b88: stur            w16, [x0, #0xf]
    // 0x15e6b8c: r16 = 6
    //     0x15e6b8c: movz            x16, #0x6
    // 0x15e6b90: StoreField: r0->field_13 = r16
    //     0x15e6b90: stur            w16, [x0, #0x13]
    // 0x15e6b94: r1 = <int>
    //     0x15e6b94: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e6b98: r0 = AllocateGrowableArray()
    //     0x15e6b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15e6b9c: mov             x1, x0
    // 0x15e6ba0: ldur            x0, [fp, #-0x10]
    // 0x15e6ba4: StoreField: r1->field_f = r0
    //     0x15e6ba4: stur            w0, [x1, #0xf]
    // 0x15e6ba8: r0 = 4
    //     0x15e6ba8: movz            x0, #0x4
    // 0x15e6bac: StoreField: r1->field_b = r0
    //     0x15e6bac: stur            w0, [x1, #0xb]
    // 0x15e6bb0: mov             x2, x1
    // 0x15e6bb4: ldur            x1, [fp, #-8]
    // 0x15e6bb8: r0 = oo()
    //     0x15e6bb8: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15e6bbc: ldur            x1, [fp, #-8]
    // 0x15e6bc0: r2 = 1
    //     0x15e6bc0: movz            x2, #0x1
    // 0x15e6bc4: r3 = "requestId"
    //     0x15e6bc4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] "requestId"
    //     0x15e6bc8: ldr             x3, [x3, #0x9b8]
    // 0x15e6bcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6bcc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6bd0: r0 = aOS()
    //     0x15e6bd0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6bd4: ldur            x1, [fp, #-8]
    // 0x15e6bd8: r2 = 2
    //     0x15e6bd8: movz            x2, #0x2
    // 0x15e6bdc: r3 = "payload"
    //     0x15e6bdc: ldr             x3, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0x15e6be0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6be0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6be4: r0 = aOS()
    //     0x15e6be4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6be8: r16 = <RpcError>
    //     0x15e6be8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ccb8] TypeArguments: <RpcError>
    //     0x15e6bec: ldr             x16, [x16, #0xcb8]
    // 0x15e6bf0: ldur            lr, [fp, #-8]
    // 0x15e6bf4: stp             lr, x16, [SP, #0x18]
    // 0x15e6bf8: r0 = 3
    //     0x15e6bf8: movz            x0, #0x3
    // 0x15e6bfc: r16 = "error"
    //     0x15e6bfc: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x15e6c00: stp             x16, x0, [SP, #8]
    // 0x15e6c04: r16 = Closure: () => RpcError from Function 'create': static.
    //     0x15e6c04: add             x16, PP, #0x46, lsl #12  ; [pp+0x46100] Closure: () => RpcError from Function 'create': static. (0x7fc431e35048)
    //     0x15e6c08: ldr             x16, [x16, #0x100]
    // 0x15e6c0c: str             x16, [SP]
    // 0x15e6c10: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e6c10: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e6c14: r0 = aOM()
    //     0x15e6c14: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e6c18: ldur            x0, [fp, #-8]
    // 0x15e6c1c: LeaveFrame
    //     0x15e6c1c: mov             SP, fp
    //     0x15e6c20: ldp             fp, lr, [SP], #0x10
    // 0x15e6c24: ret
    //     0x15e6c24: ret             
    // 0x15e6c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6c2c: b               #0x15e6b40
  }
}

// class id: 5343, size: 0xc, field offset: 0xc
class RpcAck extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbc4

  set _ requestId=(/* No info */) {
    // ** addr: 0xde5c38, size: 0x38
    // 0xde5c38: EnterFrame
    //     0xde5c38: stp             fp, lr, [SP, #-0x10]!
    //     0xde5c3c: mov             fp, SP
    // 0xde5c40: mov             x3, x2
    // 0xde5c44: CheckStackOverflow
    //     0xde5c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5c48: cmp             SP, x16
    //     0xde5c4c: b.ls            #0xde5c68
    // 0xde5c50: r2 = 0
    //     0xde5c50: movz            x2, #0
    // 0xde5c54: r0 = $_setBool()
    //     0xde5c54: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde5c58: r0 = Null
    //     0xde5c58: mov             x0, NULL
    // 0xde5c5c: LeaveFrame
    //     0xde5c5c: mov             SP, fp
    //     0xde5c60: ldp             fp, lr, [SP], #0x10
    // 0xde5c64: ret
    //     0xde5c64: ret             
    // 0xde5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5c6c: b               #0xde5c50
  }
  factory _ RpcAck(/* No info */) {
    // ** addr: 0xf7148c, size: 0x48
    // 0xf7148c: EnterFrame
    //     0xf7148c: stp             fp, lr, [SP, #-0x10]!
    //     0xf71490: mov             fp, SP
    // 0xf71494: AllocStack(0x8)
    //     0xf71494: sub             SP, SP, #8
    // 0xf71498: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf71498: stur            x2, [fp, #-8]
    // 0xf7149c: CheckStackOverflow
    //     0xf7149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf714a0: cmp             SP, x16
    //     0xf714a4: b.ls            #0xf714cc
    // 0xf714a8: r0 = create()
    //     0xf714a8: bl              #0xf714d4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::create
    // 0xf714ac: mov             x1, x0
    // 0xf714b0: ldur            x2, [fp, #-8]
    // 0xf714b4: stur            x0, [fp, #-8]
    // 0xf714b8: r0 = requestId=()
    //     0xf714b8: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf714bc: ldur            x0, [fp, #-8]
    // 0xf714c0: LeaveFrame
    //     0xf714c0: mov             SP, fp
    //     0xf714c4: ldp             fp, lr, [SP], #0x10
    // 0xf714c8: ret
    //     0xf714c8: ret             
    // 0xf714cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf714cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf714d0: b               #0xf714a8
  }
  static _ create(/* No info */) {
    // ** addr: 0xf714d4, size: 0x40
    // 0xf714d4: EnterFrame
    //     0xf714d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf714d8: mov             fp, SP
    // 0xf714dc: AllocStack(0x8)
    //     0xf714dc: sub             SP, SP, #8
    // 0xf714e0: CheckStackOverflow
    //     0xf714e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf714e4: cmp             SP, x16
    //     0xf714e8: b.ls            #0xf7150c
    // 0xf714ec: r0 = RpcAck()
    //     0xf714ec: bl              #0xf71540  ; AllocateRpcAckStub -> RpcAck (size=0xc)
    // 0xf714f0: mov             x1, x0
    // 0xf714f4: stur            x0, [fp, #-8]
    // 0xf714f8: r0 = GeneratedMessage()
    //     0xf714f8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf714fc: ldur            x0, [fp, #-8]
    // 0xf71500: LeaveFrame
    //     0xf71500: mov             SP, fp
    //     0xf71504: ldp             fp, lr, [SP], #0x10
    // 0xf71508: ret
    //     0xf71508: ret             
    // 0xf7150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7150c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71510: b               #0xf714ec
  }
  [closure] static RpcAck create(dynamic) {
    // ** addr: 0xf71514, size: 0x2c
    // 0xf71514: EnterFrame
    //     0xf71514: stp             fp, lr, [SP, #-0x10]!
    //     0xf71518: mov             fp, SP
    // 0xf7151c: CheckStackOverflow
    //     0xf7151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71520: cmp             SP, x16
    //     0xf71524: b.ls            #0xf71538
    // 0xf71528: r0 = create()
    //     0xf71528: bl              #0xf714d4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::create
    // 0xf7152c: LeaveFrame
    //     0xf7152c: mov             SP, fp
    //     0xf71530: ldp             fp, lr, [SP], #0x10
    // 0xf71534: ret
    //     0xf71534: ret             
    // 0xf71538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7153c: b               #0xf71528
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e6a1c, size: 0x48
    // 0x15e6a1c: EnterFrame
    //     0x15e6a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6a20: mov             fp, SP
    // 0x15e6a24: CheckStackOverflow
    //     0x15e6a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6a28: cmp             SP, x16
    //     0x15e6a2c: b.ls            #0x15e6a5c
    // 0x15e6a30: r0 = LoadStaticField(0xbc4)
    //     0x15e6a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6a34: ldr             x0, [x0, #0x1788]
    // 0x15e6a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6a3c: cmp             w0, w16
    // 0x15e6a40: b.ne            #0x15e6a50
    // 0x15e6a44: r2 = _i
    //     0x15e6a44: add             x2, PP, #0x46, lsl #12  ; [pp+0x46178] Field <RpcAck._i@469165450>: static late final (offset: 0xbc4)
    //     0x15e6a48: ldr             x2, [x2, #0x178]
    // 0x15e6a4c: r0 = InitLateFinalStaticField()
    //     0x15e6a4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6a50: LeaveFrame
    //     0x15e6a50: mov             SP, fp
    //     0x15e6a54: ldp             fp, lr, [SP], #0x10
    // 0x15e6a58: ret
    //     0x15e6a58: ret             
    // 0x15e6a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6a60: b               #0x15e6a30
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6a64, size: 0x7c
    // 0x15e6a64: EnterFrame
    //     0x15e6a64: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6a68: mov             fp, SP
    // 0x15e6a6c: AllocStack(0x10)
    //     0x15e6a6c: sub             SP, SP, #0x10
    // 0x15e6a70: CheckStackOverflow
    //     0x15e6a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6a74: cmp             SP, x16
    //     0x15e6a78: b.ls            #0x15e6ad8
    // 0x15e6a7c: r0 = BuilderInfo()
    //     0x15e6a7c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6a80: stur            x0, [fp, #-8]
    // 0x15e6a84: r16 = Closure: () => RpcAck from Function 'create': static.
    //     0x15e6a84: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e518] Closure: () => RpcAck from Function 'create': static. (0x7fc431e35514)
    //     0x15e6a88: ldr             x16, [x16, #0x518]
    // 0x15e6a8c: str             x16, [SP]
    // 0x15e6a90: mov             x1, x0
    // 0x15e6a94: r2 = "RpcAck"
    //     0x15e6a94: add             x2, PP, #0x46, lsl #12  ; [pp+0x46180] "RpcAck"
    //     0x15e6a98: ldr             x2, [x2, #0x180]
    // 0x15e6a9c: r3 = Instance_PackageName
    //     0x15e6a9c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6aa0: ldr             x3, [x3, #0xf60]
    // 0x15e6aa4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6aa4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6aa8: ldr             x4, [x4, #0xf68]
    // 0x15e6aac: r0 = BuilderInfo()
    //     0x15e6aac: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6ab0: ldur            x1, [fp, #-8]
    // 0x15e6ab4: r2 = 1
    //     0x15e6ab4: movz            x2, #0x1
    // 0x15e6ab8: r3 = "requestId"
    //     0x15e6ab8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] "requestId"
    //     0x15e6abc: ldr             x3, [x3, #0x9b8]
    // 0x15e6ac0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6ac0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6ac4: r0 = aOS()
    //     0x15e6ac4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6ac8: ldur            x0, [fp, #-8]
    // 0x15e6acc: LeaveFrame
    //     0x15e6acc: mov             SP, fp
    //     0x15e6ad0: ldp             fp, lr, [SP], #0x10
    // 0x15e6ad4: ret
    //     0x15e6ad4: ret             
    // 0x15e6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6adc: b               #0x15e6a7c
  }
}

// class id: 5344, size: 0xc, field offset: 0xc
class RpcRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb8c

  get _ version(/* No info */) {
    // ** addr: 0xf7154c, size: 0x30
    // 0xf7154c: EnterFrame
    //     0xf7154c: stp             fp, lr, [SP, #-0x10]!
    //     0xf71550: mov             fp, SP
    // 0xf71554: CheckStackOverflow
    //     0xf71554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71558: cmp             SP, x16
    //     0xf7155c: b.ls            #0xf71574
    // 0xf71560: r2 = 4
    //     0xf71560: movz            x2, #0x4
    // 0xf71564: r0 = $_getIZ()
    //     0xf71564: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf71568: LeaveFrame
    //     0xf71568: mov             SP, fp
    //     0xf7156c: ldp             fp, lr, [SP], #0x10
    // 0xf71570: ret
    //     0xf71570: ret             
    // 0xf71574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71578: b               #0xf71560
  }
  [closure] static RpcRequest create(dynamic) {
    // ** addr: 0x15e5a9c, size: 0x2c
    // 0x15e5a9c: EnterFrame
    //     0x15e5a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5aa0: mov             fp, SP
    // 0x15e5aa4: CheckStackOverflow
    //     0x15e5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5aa8: cmp             SP, x16
    //     0x15e5aac: b.ls            #0x15e5ac0
    // 0x15e5ab0: r0 = create()
    //     0x15e5ab0: bl              #0x15e5ac8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcRequest::create
    // 0x15e5ab4: LeaveFrame
    //     0x15e5ab4: mov             SP, fp
    //     0x15e5ab8: ldp             fp, lr, [SP], #0x10
    // 0x15e5abc: ret
    //     0x15e5abc: ret             
    // 0x15e5ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5ac4: b               #0x15e5ab0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5ac8, size: 0x40
    // 0x15e5ac8: EnterFrame
    //     0x15e5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5acc: mov             fp, SP
    // 0x15e5ad0: AllocStack(0x8)
    //     0x15e5ad0: sub             SP, SP, #8
    // 0x15e5ad4: CheckStackOverflow
    //     0x15e5ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5ad8: cmp             SP, x16
    //     0x15e5adc: b.ls            #0x15e5b00
    // 0x15e5ae0: r0 = RpcRequest()
    //     0x15e5ae0: bl              #0x15e5b08  ; AllocateRpcRequestStub -> RpcRequest (size=0xc)
    // 0x15e5ae4: mov             x1, x0
    // 0x15e5ae8: stur            x0, [fp, #-8]
    // 0x15e5aec: r0 = GeneratedMessage()
    //     0x15e5aec: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5af0: ldur            x0, [fp, #-8]
    // 0x15e5af4: LeaveFrame
    //     0x15e5af4: mov             SP, fp
    //     0x15e5af8: ldp             fp, lr, [SP], #0x10
    // 0x15e5afc: ret
    //     0x15e5afc: ret             
    // 0x15e5b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5b04: b               #0x15e5ae0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e68ec, size: 0x48
    // 0x15e68ec: EnterFrame
    //     0x15e68ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15e68f0: mov             fp, SP
    // 0x15e68f4: CheckStackOverflow
    //     0x15e68f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e68f8: cmp             SP, x16
    //     0x15e68fc: b.ls            #0x15e692c
    // 0x15e6900: r0 = LoadStaticField(0xb8c)
    //     0x15e6900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6904: ldr             x0, [x0, #0x1718]
    // 0x15e6908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e690c: cmp             w0, w16
    // 0x15e6910: b.ne            #0x15e6920
    // 0x15e6914: r2 = _i
    //     0x15e6914: add             x2, PP, #0x46, lsl #12  ; [pp+0x46240] Field <RpcRequest._i@469165450>: static late final (offset: 0xb8c)
    //     0x15e6918: ldr             x2, [x2, #0x240]
    // 0x15e691c: r0 = InitLateFinalStaticField()
    //     0x15e691c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6920: LeaveFrame
    //     0x15e6920: mov             SP, fp
    //     0x15e6924: ldp             fp, lr, [SP], #0x10
    // 0x15e6928: ret
    //     0x15e6928: ret             
    // 0x15e692c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e692c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6930: b               #0x15e6900
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6934, size: 0xe8
    // 0x15e6934: EnterFrame
    //     0x15e6934: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6938: mov             fp, SP
    // 0x15e693c: AllocStack(0x10)
    //     0x15e693c: sub             SP, SP, #0x10
    // 0x15e6940: CheckStackOverflow
    //     0x15e6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6944: cmp             SP, x16
    //     0x15e6948: b.ls            #0x15e6a14
    // 0x15e694c: r0 = BuilderInfo()
    //     0x15e694c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6950: stur            x0, [fp, #-8]
    // 0x15e6954: r16 = Closure: () => RpcRequest from Function 'create': static.
    //     0x15e6954: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e508] Closure: () => RpcRequest from Function 'create': static. (0x7fc4324a9a9c)
    //     0x15e6958: ldr             x16, [x16, #0x508]
    // 0x15e695c: str             x16, [SP]
    // 0x15e6960: mov             x1, x0
    // 0x15e6964: r2 = "RpcRequest"
    //     0x15e6964: add             x2, PP, #0x46, lsl #12  ; [pp+0x46248] "RpcRequest"
    //     0x15e6968: ldr             x2, [x2, #0x248]
    // 0x15e696c: r3 = Instance_PackageName
    //     0x15e696c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6970: ldr             x3, [x3, #0xf60]
    // 0x15e6974: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6974: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6978: ldr             x4, [x4, #0xf68]
    // 0x15e697c: r0 = BuilderInfo()
    //     0x15e697c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6980: ldur            x1, [fp, #-8]
    // 0x15e6984: r2 = 1
    //     0x15e6984: movz            x2, #0x1
    // 0x15e6988: r3 = "id"
    //     0x15e6988: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15e698c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e698c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6990: r0 = aOS()
    //     0x15e6990: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6994: ldur            x1, [fp, #-8]
    // 0x15e6998: r2 = 2
    //     0x15e6998: movz            x2, #0x2
    // 0x15e699c: r3 = "method"
    //     0x15e699c: add             x3, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0x15e69a0: ldr             x3, [x3, #0x800]
    // 0x15e69a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e69a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e69a8: r0 = aOS()
    //     0x15e69a8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e69ac: ldur            x1, [fp, #-8]
    // 0x15e69b0: r2 = 3
    //     0x15e69b0: movz            x2, #0x3
    // 0x15e69b4: r3 = "payload"
    //     0x15e69b4: ldr             x3, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0x15e69b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e69b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e69bc: r0 = aOS()
    //     0x15e69bc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e69c0: r16 = 1
    //     0x15e69c0: movz            x16, #0x1, lsl #16
    // 0x15e69c4: str             x16, [SP]
    // 0x15e69c8: ldur            x1, [fp, #-8]
    // 0x15e69cc: r2 = 4
    //     0x15e69cc: movz            x2, #0x4
    // 0x15e69d0: r3 = "responseTimeoutMs"
    //     0x15e69d0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46250] "responseTimeoutMs"
    //     0x15e69d4: ldr             x3, [x3, #0x250]
    // 0x15e69d8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e69d8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e69dc: ldr             x4, [x4, #0x480]
    // 0x15e69e0: r0 = aI()
    //     0x15e69e0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e69e4: r16 = 1
    //     0x15e69e4: movz            x16, #0x1, lsl #16
    // 0x15e69e8: str             x16, [SP]
    // 0x15e69ec: ldur            x1, [fp, #-8]
    // 0x15e69f0: r2 = 5
    //     0x15e69f0: movz            x2, #0x5
    // 0x15e69f4: r3 = "version"
    //     0x15e69f4: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e69f8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e69f8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e69fc: ldr             x4, [x4, #0x480]
    // 0x15e6a00: r0 = aI()
    //     0x15e6a00: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e6a04: ldur            x0, [fp, #-8]
    // 0x15e6a08: LeaveFrame
    //     0x15e6a08: mov             SP, fp
    //     0x15e6a0c: ldp             fp, lr, [SP], #0x10
    // 0x15e6a10: ret
    //     0x15e6a10: ret             
    // 0x15e6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6a18: b               #0x15e694c
  }
}

// class id: 5345, size: 0xc, field offset: 0xc
class ChatMessage extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb7c

  [closure] static ChatMessage create(dynamic) {
    // ** addr: 0x15e5b14, size: 0x2c
    // 0x15e5b14: EnterFrame
    //     0x15e5b14: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5b18: mov             fp, SP
    // 0x15e5b1c: CheckStackOverflow
    //     0x15e5b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5b20: cmp             SP, x16
    //     0x15e5b24: b.ls            #0x15e5b38
    // 0x15e5b28: r0 = create()
    //     0x15e5b28: bl              #0x15e5b40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ChatMessage::create
    // 0x15e5b2c: LeaveFrame
    //     0x15e5b2c: mov             SP, fp
    //     0x15e5b30: ldp             fp, lr, [SP], #0x10
    // 0x15e5b34: ret
    //     0x15e5b34: ret             
    // 0x15e5b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5b3c: b               #0x15e5b28
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5b40, size: 0x40
    // 0x15e5b40: EnterFrame
    //     0x15e5b40: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5b44: mov             fp, SP
    // 0x15e5b48: AllocStack(0x8)
    //     0x15e5b48: sub             SP, SP, #8
    // 0x15e5b4c: CheckStackOverflow
    //     0x15e5b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5b50: cmp             SP, x16
    //     0x15e5b54: b.ls            #0x15e5b78
    // 0x15e5b58: r0 = ChatMessage()
    //     0x15e5b58: bl              #0x15e5b80  ; AllocateChatMessageStub -> ChatMessage (size=0xc)
    // 0x15e5b5c: mov             x1, x0
    // 0x15e5b60: stur            x0, [fp, #-8]
    // 0x15e5b64: r0 = GeneratedMessage()
    //     0x15e5b64: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5b68: ldur            x0, [fp, #-8]
    // 0x15e5b6c: LeaveFrame
    //     0x15e5b6c: mov             SP, fp
    //     0x15e5b70: ldp             fp, lr, [SP], #0x10
    // 0x15e5b74: ret
    //     0x15e5b74: ret             
    // 0x15e5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5b7c: b               #0x15e5b58
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e67c8, size: 0x48
    // 0x15e67c8: EnterFrame
    //     0x15e67c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e67cc: mov             fp, SP
    // 0x15e67d0: CheckStackOverflow
    //     0x15e67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e67d4: cmp             SP, x16
    //     0x15e67d8: b.ls            #0x15e6808
    // 0x15e67dc: r0 = LoadStaticField(0xb7c)
    //     0x15e67dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e67e0: ldr             x0, [x0, #0x16f8]
    // 0x15e67e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e67e8: cmp             w0, w16
    // 0x15e67ec: b.ne            #0x15e67fc
    // 0x15e67f0: r2 = _i
    //     0x15e67f0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46258] Field <ChatMessage._i@469165450>: static late final (offset: 0xb7c)
    //     0x15e67f4: ldr             x2, [x2, #0x258]
    // 0x15e67f8: r0 = InitLateFinalStaticField()
    //     0x15e67f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e67fc: LeaveFrame
    //     0x15e67fc: mov             SP, fp
    //     0x15e6800: ldp             fp, lr, [SP], #0x10
    // 0x15e6804: ret
    //     0x15e6804: ret             
    // 0x15e6808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e680c: b               #0x15e67dc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6810, size: 0xdc
    // 0x15e6810: EnterFrame
    //     0x15e6810: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6814: mov             fp, SP
    // 0x15e6818: AllocStack(0x10)
    //     0x15e6818: sub             SP, SP, #0x10
    // 0x15e681c: CheckStackOverflow
    //     0x15e681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6820: cmp             SP, x16
    //     0x15e6824: b.ls            #0x15e68e4
    // 0x15e6828: r0 = BuilderInfo()
    //     0x15e6828: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e682c: stur            x0, [fp, #-8]
    // 0x15e6830: r16 = Closure: () => ChatMessage from Function 'create': static.
    //     0x15e6830: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] Closure: () => ChatMessage from Function 'create': static. (0x7fc4324a9b14)
    //     0x15e6834: ldr             x16, [x16, #0x4f8]
    // 0x15e6838: str             x16, [SP]
    // 0x15e683c: mov             x1, x0
    // 0x15e6840: r2 = "ChatMessage"
    //     0x15e6840: add             x2, PP, #0x46, lsl #12  ; [pp+0x46260] "ChatMessage"
    //     0x15e6844: ldr             x2, [x2, #0x260]
    // 0x15e6848: r3 = Instance_PackageName
    //     0x15e6848: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e684c: ldr             x3, [x3, #0xf60]
    // 0x15e6850: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6850: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6854: ldr             x4, [x4, #0xf68]
    // 0x15e6858: r0 = BuilderInfo()
    //     0x15e6858: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e685c: ldur            x1, [fp, #-8]
    // 0x15e6860: r2 = 1
    //     0x15e6860: movz            x2, #0x1
    // 0x15e6864: r3 = "id"
    //     0x15e6864: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15e6868: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6868: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e686c: r0 = aOS()
    //     0x15e686c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6870: ldur            x1, [fp, #-8]
    // 0x15e6874: r2 = 2
    //     0x15e6874: movz            x2, #0x2
    // 0x15e6878: r3 = "timestamp"
    //     0x15e6878: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x15e687c: ldr             x3, [x3, #0xd30]
    // 0x15e6880: r0 = aInt64()
    //     0x15e6880: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e6884: ldur            x1, [fp, #-8]
    // 0x15e6888: r2 = 3
    //     0x15e6888: movz            x2, #0x3
    // 0x15e688c: r3 = "editTimestamp"
    //     0x15e688c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46268] "editTimestamp"
    //     0x15e6890: ldr             x3, [x3, #0x268]
    // 0x15e6894: r0 = aInt64()
    //     0x15e6894: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e6898: ldur            x1, [fp, #-8]
    // 0x15e689c: r2 = 4
    //     0x15e689c: movz            x2, #0x4
    // 0x15e68a0: r3 = "message"
    //     0x15e68a0: ldr             x3, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x15e68a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e68a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e68a8: r0 = aOS()
    //     0x15e68a8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e68ac: ldur            x1, [fp, #-8]
    // 0x15e68b0: r2 = 5
    //     0x15e68b0: movz            x2, #0x5
    // 0x15e68b4: r3 = "deleted"
    //     0x15e68b4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x15e68b8: ldr             x3, [x3, #0x270]
    // 0x15e68bc: r0 = aOB()
    //     0x15e68bc: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e68c0: ldur            x1, [fp, #-8]
    // 0x15e68c4: r2 = 6
    //     0x15e68c4: movz            x2, #0x6
    // 0x15e68c8: r3 = "generated"
    //     0x15e68c8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x15e68cc: ldr             x3, [x3, #0xc98]
    // 0x15e68d0: r0 = aOB()
    //     0x15e68d0: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e68d4: ldur            x0, [fp, #-8]
    // 0x15e68d8: LeaveFrame
    //     0x15e68d8: mov             SP, fp
    //     0x15e68dc: ldp             fp, lr, [SP], #0x10
    // 0x15e68e0: ret
    //     0x15e68e0: ret             
    // 0x15e68e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e68e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e68e8: b               #0x15e6828
  }
}

// class id: 5346, size: 0xc, field offset: 0xc
class TranscriptionSegment extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbac

  [closure] static TranscriptionSegment create(dynamic) {
    // ** addr: 0x15e65d8, size: 0x2c
    // 0x15e65d8: EnterFrame
    //     0x15e65d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e65dc: mov             fp, SP
    // 0x15e65e0: CheckStackOverflow
    //     0x15e65e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e65e4: cmp             SP, x16
    //     0x15e65e8: b.ls            #0x15e65fc
    // 0x15e65ec: r0 = create()
    //     0x15e65ec: bl              #0x15e6604  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TranscriptionSegment::create
    // 0x15e65f0: LeaveFrame
    //     0x15e65f0: mov             SP, fp
    //     0x15e65f4: ldp             fp, lr, [SP], #0x10
    // 0x15e65f8: ret
    //     0x15e65f8: ret             
    // 0x15e65fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e65fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6600: b               #0x15e65ec
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e6604, size: 0x40
    // 0x15e6604: EnterFrame
    //     0x15e6604: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6608: mov             fp, SP
    // 0x15e660c: AllocStack(0x8)
    //     0x15e660c: sub             SP, SP, #8
    // 0x15e6610: CheckStackOverflow
    //     0x15e6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6614: cmp             SP, x16
    //     0x15e6618: b.ls            #0x15e663c
    // 0x15e661c: r0 = TranscriptionSegment()
    //     0x15e661c: bl              #0x15e6644  ; AllocateTranscriptionSegmentStub -> TranscriptionSegment (size=0xc)
    // 0x15e6620: mov             x1, x0
    // 0x15e6624: stur            x0, [fp, #-8]
    // 0x15e6628: r0 = GeneratedMessage()
    //     0x15e6628: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e662c: ldur            x0, [fp, #-8]
    // 0x15e6630: LeaveFrame
    //     0x15e6630: mov             SP, fp
    //     0x15e6634: ldp             fp, lr, [SP], #0x10
    // 0x15e6638: ret
    //     0x15e6638: ret             
    // 0x15e663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e663c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6640: b               #0x15e661c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e6650, size: 0x48
    // 0x15e6650: EnterFrame
    //     0x15e6650: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6654: mov             fp, SP
    // 0x15e6658: CheckStackOverflow
    //     0x15e6658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e665c: cmp             SP, x16
    //     0x15e6660: b.ls            #0x15e6690
    // 0x15e6664: r0 = LoadStaticField(0xbac)
    //     0x15e6664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e6668: ldr             x0, [x0, #0x1758]
    // 0x15e666c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6670: cmp             w0, w16
    // 0x15e6674: b.ne            #0x15e6684
    // 0x15e6678: r2 = _i
    //     0x15e6678: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b218] Field <TranscriptionSegment._i@469165450>: static late final (offset: 0xbac)
    //     0x15e667c: ldr             x2, [x2, #0x218]
    // 0x15e6680: r0 = InitLateFinalStaticField()
    //     0x15e6680: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6684: LeaveFrame
    //     0x15e6684: mov             SP, fp
    //     0x15e6688: ldp             fp, lr, [SP], #0x10
    // 0x15e668c: ret
    //     0x15e668c: ret             
    // 0x15e6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6694: b               #0x15e6664
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6698, size: 0x130
    // 0x15e6698: EnterFrame
    //     0x15e6698: stp             fp, lr, [SP, #-0x10]!
    //     0x15e669c: mov             fp, SP
    // 0x15e66a0: AllocStack(0x38)
    //     0x15e66a0: sub             SP, SP, #0x38
    // 0x15e66a4: CheckStackOverflow
    //     0x15e66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e66a8: cmp             SP, x16
    //     0x15e66ac: b.ls            #0x15e67c0
    // 0x15e66b0: r0 = BuilderInfo()
    //     0x15e66b0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e66b4: stur            x0, [fp, #-8]
    // 0x15e66b8: r16 = Closure: () => TranscriptionSegment from Function 'create': static.
    //     0x15e66b8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46120] Closure: () => TranscriptionSegment from Function 'create': static. (0x7fc4324aa5d8)
    //     0x15e66bc: ldr             x16, [x16, #0x120]
    // 0x15e66c0: str             x16, [SP]
    // 0x15e66c4: mov             x1, x0
    // 0x15e66c8: r2 = "TranscriptionSegment"
    //     0x15e66c8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b220] "TranscriptionSegment"
    //     0x15e66cc: ldr             x2, [x2, #0x220]
    // 0x15e66d0: r3 = Instance_PackageName
    //     0x15e66d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e66d4: ldr             x3, [x3, #0xf60]
    // 0x15e66d8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e66d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e66dc: ldr             x4, [x4, #0xf68]
    // 0x15e66e0: r0 = BuilderInfo()
    //     0x15e66e0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e66e4: ldur            x1, [fp, #-8]
    // 0x15e66e8: r2 = 1
    //     0x15e66e8: movz            x2, #0x1
    // 0x15e66ec: r3 = "id"
    //     0x15e66ec: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15e66f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e66f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e66f4: r0 = aOS()
    //     0x15e66f4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e66f8: ldur            x1, [fp, #-8]
    // 0x15e66fc: r2 = 2
    //     0x15e66fc: movz            x2, #0x2
    // 0x15e6700: r3 = "text"
    //     0x15e6700: ldr             x3, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x15e6704: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6704: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6708: r0 = aOS()
    //     0x15e6708: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e670c: r16 = <Int64>
    //     0x15e670c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e6710: ldr             x16, [x16, #0xcb0]
    // 0x15e6714: ldur            lr, [fp, #-8]
    // 0x15e6718: stp             lr, x16, [SP, #0x20]
    // 0x15e671c: r0 = 3
    //     0x15e671c: movz            x0, #0x3
    // 0x15e6720: r16 = "startTime"
    //     0x15e6720: add             x16, PP, #0x46, lsl #12  ; [pp+0x461e8] "startTime"
    //     0x15e6724: ldr             x16, [x16, #0x1e8]
    // 0x15e6728: stp             x16, x0, [SP, #0x10]
    // 0x15e672c: r0 = 1
    //     0x15e672c: movz            x0, #0x1, lsl #16
    // 0x15e6730: r16 = Instance_Int64
    //     0x15e6730: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e6734: ldr             x16, [x16, #0x3e8]
    // 0x15e6738: stp             x16, x0, [SP]
    // 0x15e673c: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e673c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e6740: ldr             x4, [x4, #0x170]
    // 0x15e6744: r0 = a()
    //     0x15e6744: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e6748: r16 = <Int64>
    //     0x15e6748: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e674c: ldr             x16, [x16, #0xcb0]
    // 0x15e6750: ldur            lr, [fp, #-8]
    // 0x15e6754: stp             lr, x16, [SP, #0x20]
    // 0x15e6758: r0 = 4
    //     0x15e6758: movz            x0, #0x4
    // 0x15e675c: r16 = "endTime"
    //     0x15e675c: add             x16, PP, #0x46, lsl #12  ; [pp+0x461f0] "endTime"
    //     0x15e6760: ldr             x16, [x16, #0x1f0]
    // 0x15e6764: stp             x16, x0, [SP, #0x10]
    // 0x15e6768: r0 = 1
    //     0x15e6768: movz            x0, #0x1, lsl #16
    // 0x15e676c: r16 = Instance_Int64
    //     0x15e676c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e6770: ldr             x16, [x16, #0x3e8]
    // 0x15e6774: stp             x16, x0, [SP]
    // 0x15e6778: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e6778: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e677c: ldr             x4, [x4, #0x170]
    // 0x15e6780: r0 = a()
    //     0x15e6780: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e6784: ldur            x1, [fp, #-8]
    // 0x15e6788: r2 = 5
    //     0x15e6788: movz            x2, #0x5
    // 0x15e678c: r3 = "final"
    //     0x15e678c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c290] "final"
    //     0x15e6790: ldr             x3, [x3, #0x290]
    // 0x15e6794: r0 = aOB()
    //     0x15e6794: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e6798: ldur            x1, [fp, #-8]
    // 0x15e679c: r2 = 6
    //     0x15e679c: movz            x2, #0x6
    // 0x15e67a0: r3 = "language"
    //     0x15e67a0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0x15e67a4: ldr             x3, [x3, #0x228]
    // 0x15e67a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e67a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e67ac: r0 = aOS()
    //     0x15e67ac: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e67b0: ldur            x0, [fp, #-8]
    // 0x15e67b4: LeaveFrame
    //     0x15e67b4: mov             SP, fp
    //     0x15e67b8: ldp             fp, lr, [SP], #0x10
    // 0x15e67bc: ret
    //     0x15e67bc: ret             
    // 0x15e67c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e67c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e67c4: b               #0x15e66b0
  }
}

// class id: 5347, size: 0xc, field offset: 0xc
class Transcription extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbe4

  get _ segments(/* No info */) {
    // ** addr: 0xf843d8, size: 0x48
    // 0xf843d8: EnterFrame
    //     0xf843d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf843dc: mov             fp, SP
    // 0xf843e0: AllocStack(0x18)
    //     0xf843e0: sub             SP, SP, #0x18
    // 0xf843e4: r0 = 2
    //     0xf843e4: movz            x0, #0x2
    // 0xf843e8: CheckStackOverflow
    //     0xf843e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf843ec: cmp             SP, x16
    //     0xf843f0: b.ls            #0xf84418
    // 0xf843f4: r16 = <TranscriptionSegment>
    //     0xf843f4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d580] TypeArguments: <TranscriptionSegment>
    //     0xf843f8: ldr             x16, [x16, #0x580]
    // 0xf843fc: stp             x1, x16, [SP, #8]
    // 0xf84400: str             x0, [SP]
    // 0xf84404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf84404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf84408: r0 = $_getList()
    //     0xf84408: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf8440c: LeaveFrame
    //     0xf8440c: mov             SP, fp
    //     0xf84410: ldp             fp, lr, [SP], #0x10
    // 0xf84414: ret
    //     0xf84414: ret             
    // 0xf84418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8441c: b               #0xf843f4
  }
  [closure] static Transcription create(dynamic) {
    // ** addr: 0x15e5b8c, size: 0x2c
    // 0x15e5b8c: EnterFrame
    //     0x15e5b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5b90: mov             fp, SP
    // 0x15e5b94: CheckStackOverflow
    //     0x15e5b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5b98: cmp             SP, x16
    //     0x15e5b9c: b.ls            #0x15e5bb0
    // 0x15e5ba0: r0 = create()
    //     0x15e5ba0: bl              #0x15e5bb8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Transcription::create
    // 0x15e5ba4: LeaveFrame
    //     0x15e5ba4: mov             SP, fp
    //     0x15e5ba8: ldp             fp, lr, [SP], #0x10
    // 0x15e5bac: ret
    //     0x15e5bac: ret             
    // 0x15e5bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5bb4: b               #0x15e5ba0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5bb8, size: 0x40
    // 0x15e5bb8: EnterFrame
    //     0x15e5bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5bbc: mov             fp, SP
    // 0x15e5bc0: AllocStack(0x8)
    //     0x15e5bc0: sub             SP, SP, #8
    // 0x15e5bc4: CheckStackOverflow
    //     0x15e5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5bc8: cmp             SP, x16
    //     0x15e5bcc: b.ls            #0x15e5bf0
    // 0x15e5bd0: r0 = Transcription()
    //     0x15e5bd0: bl              #0x15e5bf8  ; AllocateTranscriptionStub -> Transcription (size=0xc)
    // 0x15e5bd4: mov             x1, x0
    // 0x15e5bd8: stur            x0, [fp, #-8]
    // 0x15e5bdc: r0 = GeneratedMessage()
    //     0x15e5bdc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5be0: ldur            x0, [fp, #-8]
    // 0x15e5be4: LeaveFrame
    //     0x15e5be4: mov             SP, fp
    //     0x15e5be8: ldp             fp, lr, [SP], #0x10
    // 0x15e5bec: ret
    //     0x15e5bec: ret             
    // 0x15e5bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5bf4: b               #0x15e5bd0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e64c8, size: 0x48
    // 0x15e64c8: EnterFrame
    //     0x15e64c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e64cc: mov             fp, SP
    // 0x15e64d0: CheckStackOverflow
    //     0x15e64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e64d4: cmp             SP, x16
    //     0x15e64d8: b.ls            #0x15e6508
    // 0x15e64dc: r0 = LoadStaticField(0xbe4)
    //     0x15e64dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e64e0: ldr             x0, [x0, #0x17c8]
    // 0x15e64e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e64e8: cmp             w0, w16
    // 0x15e64ec: b.ne            #0x15e64fc
    // 0x15e64f0: r2 = _i
    //     0x15e64f0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46108] Field <Transcription._i@469165450>: static late final (offset: 0xbe4)
    //     0x15e64f4: ldr             x2, [x2, #0x108]
    // 0x15e64f8: r0 = InitLateFinalStaticField()
    //     0x15e64f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e64fc: LeaveFrame
    //     0x15e64fc: mov             SP, fp
    //     0x15e6500: ldp             fp, lr, [SP], #0x10
    // 0x15e6504: ret
    //     0x15e6504: ret             
    // 0x15e6508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e650c: b               #0x15e64dc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6510, size: 0xc8
    // 0x15e6510: EnterFrame
    //     0x15e6510: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6514: mov             fp, SP
    // 0x15e6518: AllocStack(0x30)
    //     0x15e6518: sub             SP, SP, #0x30
    // 0x15e651c: CheckStackOverflow
    //     0x15e651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6520: cmp             SP, x16
    //     0x15e6524: b.ls            #0x15e65d0
    // 0x15e6528: r0 = BuilderInfo()
    //     0x15e6528: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e652c: stur            x0, [fp, #-8]
    // 0x15e6530: r16 = Closure: () => Transcription from Function 'create': static.
    //     0x15e6530: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4c8] Closure: () => Transcription from Function 'create': static. (0x7fc4324a9b8c)
    //     0x15e6534: ldr             x16, [x16, #0x4c8]
    // 0x15e6538: str             x16, [SP]
    // 0x15e653c: mov             x1, x0
    // 0x15e6540: r2 = "Transcription"
    //     0x15e6540: add             x2, PP, #0x46, lsl #12  ; [pp+0x46110] "Transcription"
    //     0x15e6544: ldr             x2, [x2, #0x110]
    // 0x15e6548: r3 = Instance_PackageName
    //     0x15e6548: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e654c: ldr             x3, [x3, #0xf60]
    // 0x15e6550: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6550: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6554: ldr             x4, [x4, #0xf68]
    // 0x15e6558: r0 = BuilderInfo()
    //     0x15e6558: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e655c: ldur            x1, [fp, #-8]
    // 0x15e6560: r2 = 2
    //     0x15e6560: movz            x2, #0x2
    // 0x15e6564: r3 = "transcribedParticipantIdentity"
    //     0x15e6564: add             x3, PP, #0x46, lsl #12  ; [pp+0x46118] "transcribedParticipantIdentity"
    //     0x15e6568: ldr             x3, [x3, #0x118]
    // 0x15e656c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e656c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6570: r0 = aOS()
    //     0x15e6570: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6574: ldur            x1, [fp, #-8]
    // 0x15e6578: r2 = 3
    //     0x15e6578: movz            x2, #0x3
    // 0x15e657c: r3 = "trackId"
    //     0x15e657c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0x15e6580: ldr             x3, [x3, #0xcb0]
    // 0x15e6584: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6584: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6588: r0 = aOS()
    //     0x15e6588: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e658c: r16 = <TranscriptionSegment>
    //     0x15e658c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d580] TypeArguments: <TranscriptionSegment>
    //     0x15e6590: ldr             x16, [x16, #0x580]
    // 0x15e6594: ldur            lr, [fp, #-8]
    // 0x15e6598: stp             lr, x16, [SP, #0x18]
    // 0x15e659c: r0 = 4
    //     0x15e659c: movz            x0, #0x4
    // 0x15e65a0: r16 = "segments"
    //     0x15e65a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0x15e65a4: ldr             x16, [x16, #0xaa0]
    // 0x15e65a8: stp             x16, x0, [SP, #8]
    // 0x15e65ac: r16 = Closure: () => TranscriptionSegment from Function 'create': static.
    //     0x15e65ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x46120] Closure: () => TranscriptionSegment from Function 'create': static. (0x7fc4324aa5d8)
    //     0x15e65b0: ldr             x16, [x16, #0x120]
    // 0x15e65b4: str             x16, [SP]
    // 0x15e65b8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e65b8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e65bc: r0 = pPM()
    //     0x15e65bc: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e65c0: ldur            x0, [fp, #-8]
    // 0x15e65c4: LeaveFrame
    //     0x15e65c4: mov             SP, fp
    //     0x15e65c8: ldp             fp, lr, [SP], #0x10
    // 0x15e65cc: ret
    //     0x15e65cc: ret             
    // 0x15e65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e65d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e65d4: b               #0x15e6528
  }
}

// class id: 5348, size: 0xc, field offset: 0xc
class SipDTMF extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbb8

  [closure] static SipDTMF create(dynamic) {
    // ** addr: 0x15e5c04, size: 0x2c
    // 0x15e5c04: EnterFrame
    //     0x15e5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5c08: mov             fp, SP
    // 0x15e5c0c: CheckStackOverflow
    //     0x15e5c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5c10: cmp             SP, x16
    //     0x15e5c14: b.ls            #0x15e5c28
    // 0x15e5c18: r0 = create()
    //     0x15e5c18: bl              #0x15e5c30  ; [package:livekit_client/src/proto/livekit_models.pb.dart] SipDTMF::create
    // 0x15e5c1c: LeaveFrame
    //     0x15e5c1c: mov             SP, fp
    //     0x15e5c20: ldp             fp, lr, [SP], #0x10
    // 0x15e5c24: ret
    //     0x15e5c24: ret             
    // 0x15e5c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5c2c: b               #0x15e5c18
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5c30, size: 0x40
    // 0x15e5c30: EnterFrame
    //     0x15e5c30: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5c34: mov             fp, SP
    // 0x15e5c38: AllocStack(0x8)
    //     0x15e5c38: sub             SP, SP, #8
    // 0x15e5c3c: CheckStackOverflow
    //     0x15e5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5c40: cmp             SP, x16
    //     0x15e5c44: b.ls            #0x15e5c68
    // 0x15e5c48: r0 = SipDTMF()
    //     0x15e5c48: bl              #0x15e5c70  ; AllocateSipDTMFStub -> SipDTMF (size=0xc)
    // 0x15e5c4c: mov             x1, x0
    // 0x15e5c50: stur            x0, [fp, #-8]
    // 0x15e5c54: r0 = GeneratedMessage()
    //     0x15e5c54: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5c58: ldur            x0, [fp, #-8]
    // 0x15e5c5c: LeaveFrame
    //     0x15e5c5c: mov             SP, fp
    //     0x15e5c60: ldp             fp, lr, [SP], #0x10
    // 0x15e5c64: ret
    //     0x15e5c64: ret             
    // 0x15e5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5c6c: b               #0x15e5c48
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e63e4, size: 0x48
    // 0x15e63e4: EnterFrame
    //     0x15e63e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e63e8: mov             fp, SP
    // 0x15e63ec: CheckStackOverflow
    //     0x15e63ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e63f0: cmp             SP, x16
    //     0x15e63f4: b.ls            #0x15e6424
    // 0x15e63f8: r0 = LoadStaticField(0xbb8)
    //     0x15e63f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e63fc: ldr             x0, [x0, #0x1770]
    // 0x15e6400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6404: cmp             w0, w16
    // 0x15e6408: b.ne            #0x15e6418
    // 0x15e640c: r2 = _i
    //     0x15e640c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46198] Field <SipDTMF._i@469165450>: static late final (offset: 0xbb8)
    //     0x15e6410: ldr             x2, [x2, #0x198]
    // 0x15e6414: r0 = InitLateFinalStaticField()
    //     0x15e6414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6418: LeaveFrame
    //     0x15e6418: mov             SP, fp
    //     0x15e641c: ldp             fp, lr, [SP], #0x10
    // 0x15e6420: ret
    //     0x15e6420: ret             
    // 0x15e6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6428: b               #0x15e63f8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e642c, size: 0x9c
    // 0x15e642c: EnterFrame
    //     0x15e642c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6430: mov             fp, SP
    // 0x15e6434: AllocStack(0x10)
    //     0x15e6434: sub             SP, SP, #0x10
    // 0x15e6438: CheckStackOverflow
    //     0x15e6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e643c: cmp             SP, x16
    //     0x15e6440: b.ls            #0x15e64c0
    // 0x15e6444: r0 = BuilderInfo()
    //     0x15e6444: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6448: stur            x0, [fp, #-8]
    // 0x15e644c: r16 = Closure: () => SipDTMF from Function 'create': static.
    //     0x15e644c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4b8] Closure: () => SipDTMF from Function 'create': static. (0x7fc4324a9c04)
    //     0x15e6450: ldr             x16, [x16, #0x4b8]
    // 0x15e6454: str             x16, [SP]
    // 0x15e6458: mov             x1, x0
    // 0x15e645c: r2 = "SipDTMF"
    //     0x15e645c: add             x2, PP, #0x46, lsl #12  ; [pp+0x461a0] "SipDTMF"
    //     0x15e6460: ldr             x2, [x2, #0x1a0]
    // 0x15e6464: r3 = Instance_PackageName
    //     0x15e6464: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6468: ldr             x3, [x3, #0xf60]
    // 0x15e646c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e646c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6470: ldr             x4, [x4, #0xf68]
    // 0x15e6474: r0 = BuilderInfo()
    //     0x15e6474: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6478: r16 = 1
    //     0x15e6478: movz            x16, #0x1, lsl #16
    // 0x15e647c: str             x16, [SP]
    // 0x15e6480: ldur            x1, [fp, #-8]
    // 0x15e6484: r2 = 3
    //     0x15e6484: movz            x2, #0x3
    // 0x15e6488: r3 = "code"
    //     0x15e6488: ldr             x3, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x15e648c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e648c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e6490: ldr             x4, [x4, #0x480]
    // 0x15e6494: r0 = aI()
    //     0x15e6494: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e6498: ldur            x1, [fp, #-8]
    // 0x15e649c: r2 = 4
    //     0x15e649c: movz            x2, #0x4
    // 0x15e64a0: r3 = "digit"
    //     0x15e64a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x461a8] "digit"
    //     0x15e64a4: ldr             x3, [x3, #0x1a8]
    // 0x15e64a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e64a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e64ac: r0 = aOS()
    //     0x15e64ac: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e64b0: ldur            x0, [fp, #-8]
    // 0x15e64b4: LeaveFrame
    //     0x15e64b4: mov             SP, fp
    //     0x15e64b8: ldp             fp, lr, [SP], #0x10
    // 0x15e64bc: ret
    //     0x15e64bc: ret             
    // 0x15e64c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e64c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e64c4: b               #0x15e6444
  }
}

// class id: 5349, size: 0xc, field offset: 0xc
class UserPacket extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xba4

  get _ payload(/* No info */) {
    // ** addr: 0xf84740, size: 0x48
    // 0xf84740: EnterFrame
    //     0xf84740: stp             fp, lr, [SP, #-0x10]!
    //     0xf84744: mov             fp, SP
    // 0xf84748: AllocStack(0x18)
    //     0xf84748: sub             SP, SP, #0x18
    // 0xf8474c: r0 = 1
    //     0xf8474c: movz            x0, #0x1
    // 0xf84750: CheckStackOverflow
    //     0xf84750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84754: cmp             SP, x16
    //     0xf84758: b.ls            #0xf84780
    // 0xf8475c: r16 = <List<int>>
    //     0xf8475c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xf84760: ldr             x16, [x16, #0xf8]
    // 0xf84764: stp             x1, x16, [SP, #8]
    // 0xf84768: str             x0, [SP]
    // 0xf8476c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8476c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf84770: r0 = $_getN()
    //     0xf84770: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf84774: LeaveFrame
    //     0xf84774: mov             SP, fp
    //     0xf84778: ldp             fp, lr, [SP], #0x10
    // 0xf8477c: ret
    //     0xf8477c: ret             
    // 0xf84780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84784: b               #0xf8475c
  }
  [closure] static UserPacket create(dynamic) {
    // ** addr: 0x15e5cf4, size: 0x2c
    // 0x15e5cf4: EnterFrame
    //     0x15e5cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5cf8: mov             fp, SP
    // 0x15e5cfc: CheckStackOverflow
    //     0x15e5cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5d00: cmp             SP, x16
    //     0x15e5d04: b.ls            #0x15e5d18
    // 0x15e5d08: r0 = create()
    //     0x15e5d08: bl              #0x15e5d20  ; [package:livekit_client/src/proto/livekit_models.pb.dart] UserPacket::create
    // 0x15e5d0c: LeaveFrame
    //     0x15e5d0c: mov             SP, fp
    //     0x15e5d10: ldp             fp, lr, [SP], #0x10
    // 0x15e5d14: ret
    //     0x15e5d14: ret             
    // 0x15e5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5d1c: b               #0x15e5d08
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5d20, size: 0x40
    // 0x15e5d20: EnterFrame
    //     0x15e5d20: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5d24: mov             fp, SP
    // 0x15e5d28: AllocStack(0x8)
    //     0x15e5d28: sub             SP, SP, #8
    // 0x15e5d2c: CheckStackOverflow
    //     0x15e5d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5d30: cmp             SP, x16
    //     0x15e5d34: b.ls            #0x15e5d58
    // 0x15e5d38: r0 = UserPacket()
    //     0x15e5d38: bl              #0x15e5d60  ; AllocateUserPacketStub -> UserPacket (size=0xc)
    // 0x15e5d3c: mov             x1, x0
    // 0x15e5d40: stur            x0, [fp, #-8]
    // 0x15e5d44: r0 = GeneratedMessage()
    //     0x15e5d44: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5d48: ldur            x0, [fp, #-8]
    // 0x15e5d4c: LeaveFrame
    //     0x15e5d4c: mov             SP, fp
    //     0x15e5d50: ldp             fp, lr, [SP], #0x10
    // 0x15e5d54: ret
    //     0x15e5d54: ret             
    // 0x15e5d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5d5c: b               #0x15e5d38
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e61e0, size: 0x48
    // 0x15e61e0: EnterFrame
    //     0x15e61e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e61e4: mov             fp, SP
    // 0x15e61e8: CheckStackOverflow
    //     0x15e61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e61ec: cmp             SP, x16
    //     0x15e61f0: b.ls            #0x15e6220
    // 0x15e61f4: r0 = LoadStaticField(0xba4)
    //     0x15e61f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e61f8: ldr             x0, [x0, #0x1748]
    // 0x15e61fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6200: cmp             w0, w16
    // 0x15e6204: b.ne            #0x15e6214
    // 0x15e6208: r2 = _i
    //     0x15e6208: add             x2, PP, #0x46, lsl #12  ; [pp+0x461c8] Field <UserPacket._i@469165450>: static late final (offset: 0xba4)
    //     0x15e620c: ldr             x2, [x2, #0x1c8]
    // 0x15e6210: r0 = InitLateFinalStaticField()
    //     0x15e6210: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6214: LeaveFrame
    //     0x15e6214: mov             SP, fp
    //     0x15e6218: ldp             fp, lr, [SP], #0x10
    // 0x15e621c: ret
    //     0x15e621c: ret             
    // 0x15e6220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6224: b               #0x15e61f4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e6228, size: 0x1bc
    // 0x15e6228: EnterFrame
    //     0x15e6228: stp             fp, lr, [SP, #-0x10]!
    //     0x15e622c: mov             fp, SP
    // 0x15e6230: AllocStack(0x38)
    //     0x15e6230: sub             SP, SP, #0x38
    // 0x15e6234: CheckStackOverflow
    //     0x15e6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6238: cmp             SP, x16
    //     0x15e623c: b.ls            #0x15e63dc
    // 0x15e6240: r0 = BuilderInfo()
    //     0x15e6240: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6244: stur            x0, [fp, #-8]
    // 0x15e6248: r16 = Closure: () => UserPacket from Function 'create': static.
    //     0x15e6248: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e490] Closure: () => UserPacket from Function 'create': static. (0x7fc4324a9cf4)
    //     0x15e624c: ldr             x16, [x16, #0x490]
    // 0x15e6250: str             x16, [SP]
    // 0x15e6254: mov             x1, x0
    // 0x15e6258: r2 = "UserPacket"
    //     0x15e6258: add             x2, PP, #0x46, lsl #12  ; [pp+0x461d0] "UserPacket"
    //     0x15e625c: ldr             x2, [x2, #0x1d0]
    // 0x15e6260: r3 = Instance_PackageName
    //     0x15e6260: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6264: ldr             x3, [x3, #0xf60]
    // 0x15e6268: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6268: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e626c: ldr             x4, [x4, #0xf68]
    // 0x15e6270: r0 = BuilderInfo()
    //     0x15e6270: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6274: ldur            x1, [fp, #-8]
    // 0x15e6278: r2 = 1
    //     0x15e6278: movz            x2, #0x1
    // 0x15e627c: r3 = "participantSid"
    //     0x15e627c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15e6280: ldr             x3, [x3, #0x568]
    // 0x15e6284: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6284: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6288: r0 = aOS()
    //     0x15e6288: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e628c: r16 = <List<int>>
    //     0x15e628c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e6290: ldr             x16, [x16, #0xf8]
    // 0x15e6294: ldur            lr, [fp, #-8]
    // 0x15e6298: stp             lr, x16, [SP, #0x18]
    // 0x15e629c: r0 = 2
    //     0x15e629c: movz            x0, #0x2
    // 0x15e62a0: r16 = "payload"
    //     0x15e62a0: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0x15e62a4: stp             x16, x0, [SP, #8]
    // 0x15e62a8: r0 = 32
    //     0x15e62a8: movz            x0, #0x20
    // 0x15e62ac: str             x0, [SP]
    // 0x15e62b0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e62b0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e62b4: r0 = a()
    //     0x15e62b4: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e62b8: ldur            x1, [fp, #-8]
    // 0x15e62bc: r2 = 3
    //     0x15e62bc: movz            x2, #0x3
    // 0x15e62c0: r3 = "destinationSids"
    //     0x15e62c0: add             x3, PP, #0x46, lsl #12  ; [pp+0x461d8] "destinationSids"
    //     0x15e62c4: ldr             x3, [x3, #0x1d8]
    // 0x15e62c8: r0 = pPS()
    //     0x15e62c8: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e62cc: ldur            x1, [fp, #-8]
    // 0x15e62d0: r2 = 4
    //     0x15e62d0: movz            x2, #0x4
    // 0x15e62d4: r3 = "topic"
    //     0x15e62d4: add             x3, PP, #0x46, lsl #12  ; [pp+0x461e0] "topic"
    //     0x15e62d8: ldr             x3, [x3, #0x1e0]
    // 0x15e62dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e62dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e62e0: r0 = aOS()
    //     0x15e62e0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e62e4: ldur            x1, [fp, #-8]
    // 0x15e62e8: r2 = 5
    //     0x15e62e8: movz            x2, #0x5
    // 0x15e62ec: r3 = "participantIdentity"
    //     0x15e62ec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "participantIdentity"
    //     0x15e62f0: ldr             x3, [x3, #0x4a0]
    // 0x15e62f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e62f4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e62f8: r0 = aOS()
    //     0x15e62f8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e62fc: ldur            x1, [fp, #-8]
    // 0x15e6300: r2 = 6
    //     0x15e6300: movz            x2, #0x6
    // 0x15e6304: r3 = "destinationIdentities"
    //     0x15e6304: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a8] "destinationIdentities"
    //     0x15e6308: ldr             x3, [x3, #0x4a8]
    // 0x15e630c: r0 = pPS()
    //     0x15e630c: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e6310: ldur            x1, [fp, #-8]
    // 0x15e6314: r2 = 8
    //     0x15e6314: movz            x2, #0x8
    // 0x15e6318: r3 = "id"
    //     0x15e6318: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15e631c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e631c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e6320: r0 = aOS()
    //     0x15e6320: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e6324: r16 = <Int64>
    //     0x15e6324: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e6328: ldr             x16, [x16, #0xcb0]
    // 0x15e632c: ldur            lr, [fp, #-8]
    // 0x15e6330: stp             lr, x16, [SP, #0x20]
    // 0x15e6334: r0 = 9
    //     0x15e6334: movz            x0, #0x9
    // 0x15e6338: r16 = "startTime"
    //     0x15e6338: add             x16, PP, #0x46, lsl #12  ; [pp+0x461e8] "startTime"
    //     0x15e633c: ldr             x16, [x16, #0x1e8]
    // 0x15e6340: stp             x16, x0, [SP, #0x10]
    // 0x15e6344: r0 = 1
    //     0x15e6344: movz            x0, #0x1, lsl #16
    // 0x15e6348: r16 = Instance_Int64
    //     0x15e6348: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e634c: ldr             x16, [x16, #0x3e8]
    // 0x15e6350: stp             x16, x0, [SP]
    // 0x15e6354: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e6354: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e6358: ldr             x4, [x4, #0x170]
    // 0x15e635c: r0 = a()
    //     0x15e635c: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e6360: r16 = <Int64>
    //     0x15e6360: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb0] TypeArguments: <Int64>
    //     0x15e6364: ldr             x16, [x16, #0xcb0]
    // 0x15e6368: ldur            lr, [fp, #-8]
    // 0x15e636c: stp             lr, x16, [SP, #0x20]
    // 0x15e6370: r0 = 10
    //     0x15e6370: movz            x0, #0xa
    // 0x15e6374: r16 = "endTime"
    //     0x15e6374: add             x16, PP, #0x46, lsl #12  ; [pp+0x461f0] "endTime"
    //     0x15e6378: ldr             x16, [x16, #0x1f0]
    // 0x15e637c: stp             x16, x0, [SP, #0x10]
    // 0x15e6380: r0 = 1
    //     0x15e6380: movz            x0, #0x1, lsl #16
    // 0x15e6384: r16 = Instance_Int64
    //     0x15e6384: add             x16, PP, #0x27, lsl #12  ; [pp+0x273e8] Obj!Int64@1535e01
    //     0x15e6388: ldr             x16, [x16, #0x3e8]
    // 0x15e638c: stp             x16, x0, [SP]
    // 0x15e6390: r4 = const [0x1, 0x5, 0x5, 0x4, defaultOrMaker, 0x4, null]
    //     0x15e6390: add             x4, PP, #0x46, lsl #12  ; [pp+0x46170] List(7) [0x1, 0x5, 0x5, 0x4, "defaultOrMaker", 0x4, Null]
    //     0x15e6394: ldr             x4, [x4, #0x170]
    // 0x15e6398: r0 = a()
    //     0x15e6398: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e639c: r16 = <List<int>>
    //     0x15e639c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e63a0: ldr             x16, [x16, #0xf8]
    // 0x15e63a4: ldur            lr, [fp, #-8]
    // 0x15e63a8: stp             lr, x16, [SP, #0x18]
    // 0x15e63ac: r0 = 11
    //     0x15e63ac: movz            x0, #0xb
    // 0x15e63b0: r16 = "nonce"
    //     0x15e63b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x461f8] "nonce"
    //     0x15e63b4: ldr             x16, [x16, #0x1f8]
    // 0x15e63b8: stp             x16, x0, [SP, #8]
    // 0x15e63bc: r0 = 32
    //     0x15e63bc: movz            x0, #0x20
    // 0x15e63c0: str             x0, [SP]
    // 0x15e63c4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e63c4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e63c8: r0 = a()
    //     0x15e63c8: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e63cc: ldur            x0, [fp, #-8]
    // 0x15e63d0: LeaveFrame
    //     0x15e63d0: mov             SP, fp
    //     0x15e63d4: ldp             fp, lr, [SP], #0x10
    // 0x15e63d8: ret
    //     0x15e63d8: ret             
    // 0x15e63dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e63dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e63e0: b               #0x15e6240
  }
}

// class id: 5350, size: 0xc, field offset: 0xc
class SpeakerInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb88

  [closure] static SpeakerInfo create(dynamic) {
    // ** addr: 0x15e607c, size: 0x2c
    // 0x15e607c: EnterFrame
    //     0x15e607c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6080: mov             fp, SP
    // 0x15e6084: CheckStackOverflow
    //     0x15e6084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6088: cmp             SP, x16
    //     0x15e608c: b.ls            #0x15e60a0
    // 0x15e6090: r0 = create()
    //     0x15e6090: bl              #0x15e60a8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] SpeakerInfo::create
    // 0x15e6094: LeaveFrame
    //     0x15e6094: mov             SP, fp
    //     0x15e6098: ldp             fp, lr, [SP], #0x10
    // 0x15e609c: ret
    //     0x15e609c: ret             
    // 0x15e60a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e60a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e60a4: b               #0x15e6090
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e60a8, size: 0x40
    // 0x15e60a8: EnterFrame
    //     0x15e60a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e60ac: mov             fp, SP
    // 0x15e60b0: AllocStack(0x8)
    //     0x15e60b0: sub             SP, SP, #8
    // 0x15e60b4: CheckStackOverflow
    //     0x15e60b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e60b8: cmp             SP, x16
    //     0x15e60bc: b.ls            #0x15e60e0
    // 0x15e60c0: r0 = SpeakerInfo()
    //     0x15e60c0: bl              #0x15e60e8  ; AllocateSpeakerInfoStub -> SpeakerInfo (size=0xc)
    // 0x15e60c4: mov             x1, x0
    // 0x15e60c8: stur            x0, [fp, #-8]
    // 0x15e60cc: r0 = GeneratedMessage()
    //     0x15e60cc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e60d0: ldur            x0, [fp, #-8]
    // 0x15e60d4: LeaveFrame
    //     0x15e60d4: mov             SP, fp
    //     0x15e60d8: ldp             fp, lr, [SP], #0x10
    // 0x15e60dc: ret
    //     0x15e60dc: ret             
    // 0x15e60e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e60e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e60e4: b               #0x15e60c0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e60f4, size: 0x48
    // 0x15e60f4: EnterFrame
    //     0x15e60f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e60f8: mov             fp, SP
    // 0x15e60fc: CheckStackOverflow
    //     0x15e60fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e6100: cmp             SP, x16
    //     0x15e6104: b.ls            #0x15e6134
    // 0x15e6108: r0 = LoadStaticField(0xb88)
    //     0x15e6108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e610c: ldr             x0, [x0, #0x1710]
    // 0x15e6110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e6114: cmp             w0, w16
    // 0x15e6118: b.ne            #0x15e6128
    // 0x15e611c: r2 = _i
    //     0x15e611c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b258] Field <SpeakerInfo._i@469165450>: static late final (offset: 0xb88)
    //     0x15e6120: ldr             x2, [x2, #0x258]
    // 0x15e6124: r0 = InitLateFinalStaticField()
    //     0x15e6124: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e6128: LeaveFrame
    //     0x15e6128: mov             SP, fp
    //     0x15e612c: ldp             fp, lr, [SP], #0x10
    // 0x15e6130: ret
    //     0x15e6130: ret             
    // 0x15e6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6138: b               #0x15e6108
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e613c, size: 0xa4
    // 0x15e613c: EnterFrame
    //     0x15e613c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e6140: mov             fp, SP
    // 0x15e6144: AllocStack(0x10)
    //     0x15e6144: sub             SP, SP, #0x10
    // 0x15e6148: CheckStackOverflow
    //     0x15e6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e614c: cmp             SP, x16
    //     0x15e6150: b.ls            #0x15e61d8
    // 0x15e6154: r0 = BuilderInfo()
    //     0x15e6154: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6158: stur            x0, [fp, #-8]
    // 0x15e615c: r16 = Closure: () => SpeakerInfo from Function 'create': static.
    //     0x15e615c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bb0] Closure: () => SpeakerInfo from Function 'create': static. (0x7fc4324aa07c)
    //     0x15e6160: ldr             x16, [x16, #0xbb0]
    // 0x15e6164: str             x16, [SP]
    // 0x15e6168: mov             x1, x0
    // 0x15e616c: r2 = "SpeakerInfo"
    //     0x15e616c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b260] "SpeakerInfo"
    //     0x15e6170: ldr             x2, [x2, #0x260]
    // 0x15e6174: r3 = Instance_PackageName
    //     0x15e6174: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6178: ldr             x3, [x3, #0xf60]
    // 0x15e617c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e617c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6180: ldr             x4, [x4, #0xf68]
    // 0x15e6184: r0 = BuilderInfo()
    //     0x15e6184: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6188: ldur            x1, [fp, #-8]
    // 0x15e618c: r2 = 1
    //     0x15e618c: movz            x2, #0x1
    // 0x15e6190: r3 = "sid"
    //     0x15e6190: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e6194: ldr             x3, [x3, #0x80]
    // 0x15e6198: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e6198: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e619c: r0 = aOS()
    //     0x15e619c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e61a0: ldur            x1, [fp, #-8]
    // 0x15e61a4: r2 = 2
    //     0x15e61a4: movz            x2, #0x2
    // 0x15e61a8: r3 = "level"
    //     0x15e61a8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0x15e61ac: ldr             x3, [x3, #0x828]
    // 0x15e61b0: r0 = aD()
    //     0x15e61b0: bl              #0x15e2e28  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aD
    // 0x15e61b4: ldur            x1, [fp, #-8]
    // 0x15e61b8: r2 = 3
    //     0x15e61b8: movz            x2, #0x3
    // 0x15e61bc: r3 = "active"
    //     0x15e61bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0x15e61c0: ldr             x3, [x3, #0x158]
    // 0x15e61c4: r0 = aOB()
    //     0x15e61c4: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e61c8: ldur            x0, [fp, #-8]
    // 0x15e61cc: LeaveFrame
    //     0x15e61cc: mov             SP, fp
    //     0x15e61d0: ldp             fp, lr, [SP], #0x10
    // 0x15e61d4: ret
    //     0x15e61d4: ret             
    // 0x15e61d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e61d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e61dc: b               #0x15e6154
  }
}

// class id: 5351, size: 0xc, field offset: 0xc
class ActiveSpeakerUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbc0

  get _ speakers(/* No info */) {
    // ** addr: 0xdd283c, size: 0x44
    // 0xdd283c: EnterFrame
    //     0xdd283c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2840: mov             fp, SP
    // 0xdd2844: AllocStack(0x18)
    //     0xdd2844: sub             SP, SP, #0x18
    // 0xdd2848: CheckStackOverflow
    //     0xdd2848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd284c: cmp             SP, x16
    //     0xdd2850: b.ls            #0xdd2878
    // 0xdd2854: r16 = <SpeakerInfo>
    //     0xdd2854: add             x16, PP, #0x27, lsl #12  ; [pp+0x27058] TypeArguments: <SpeakerInfo>
    //     0xdd2858: ldr             x16, [x16, #0x58]
    // 0xdd285c: stp             x1, x16, [SP, #8]
    // 0xdd2860: str             xzr, [SP]
    // 0xdd2864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2864: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2868: r0 = $_getList()
    //     0xdd2868: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd286c: LeaveFrame
    //     0xdd286c: mov             SP, fp
    //     0xdd2870: ldp             fp, lr, [SP], #0x10
    // 0xdd2874: ret
    //     0xdd2874: ret             
    // 0xdd2878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd287c: b               #0xdd2854
  }
  [closure] static ActiveSpeakerUpdate create(dynamic) {
    // ** addr: 0x15e5c7c, size: 0x2c
    // 0x15e5c7c: EnterFrame
    //     0x15e5c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5c80: mov             fp, SP
    // 0x15e5c84: CheckStackOverflow
    //     0x15e5c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5c88: cmp             SP, x16
    //     0x15e5c8c: b.ls            #0x15e5ca0
    // 0x15e5c90: r0 = create()
    //     0x15e5c90: bl              #0x15e5ca8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ActiveSpeakerUpdate::create
    // 0x15e5c94: LeaveFrame
    //     0x15e5c94: mov             SP, fp
    //     0x15e5c98: ldp             fp, lr, [SP], #0x10
    // 0x15e5c9c: ret
    //     0x15e5c9c: ret             
    // 0x15e5ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5ca4: b               #0x15e5c90
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5ca8, size: 0x40
    // 0x15e5ca8: EnterFrame
    //     0x15e5ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5cac: mov             fp, SP
    // 0x15e5cb0: AllocStack(0x8)
    //     0x15e5cb0: sub             SP, SP, #8
    // 0x15e5cb4: CheckStackOverflow
    //     0x15e5cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5cb8: cmp             SP, x16
    //     0x15e5cbc: b.ls            #0x15e5ce0
    // 0x15e5cc0: r0 = ActiveSpeakerUpdate()
    //     0x15e5cc0: bl              #0x15e5ce8  ; AllocateActiveSpeakerUpdateStub -> ActiveSpeakerUpdate (size=0xc)
    // 0x15e5cc4: mov             x1, x0
    // 0x15e5cc8: stur            x0, [fp, #-8]
    // 0x15e5ccc: r0 = GeneratedMessage()
    //     0x15e5ccc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5cd0: ldur            x0, [fp, #-8]
    // 0x15e5cd4: LeaveFrame
    //     0x15e5cd4: mov             SP, fp
    //     0x15e5cd8: ldp             fp, lr, [SP], #0x10
    // 0x15e5cdc: ret
    //     0x15e5cdc: ret             
    // 0x15e5ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5ce4: b               #0x15e5cc0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e5f9c, size: 0x48
    // 0x15e5f9c: EnterFrame
    //     0x15e5f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5fa0: mov             fp, SP
    // 0x15e5fa4: CheckStackOverflow
    //     0x15e5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5fa8: cmp             SP, x16
    //     0x15e5fac: b.ls            #0x15e5fdc
    // 0x15e5fb0: r0 = LoadStaticField(0xbc0)
    //     0x15e5fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e5fb4: ldr             x0, [x0, #0x1780]
    // 0x15e5fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e5fbc: cmp             w0, w16
    // 0x15e5fc0: b.ne            #0x15e5fd0
    // 0x15e5fc4: r2 = _i
    //     0x15e5fc4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46188] Field <ActiveSpeakerUpdate._i@469165450>: static late final (offset: 0xbc0)
    //     0x15e5fc8: ldr             x2, [x2, #0x188]
    // 0x15e5fcc: r0 = InitLateFinalStaticField()
    //     0x15e5fcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e5fd0: LeaveFrame
    //     0x15e5fd0: mov             SP, fp
    //     0x15e5fd4: ldp             fp, lr, [SP], #0x10
    // 0x15e5fd8: ret
    //     0x15e5fd8: ret             
    // 0x15e5fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5fe0: b               #0x15e5fb0
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e5fe4, size: 0x98
    // 0x15e5fe4: EnterFrame
    //     0x15e5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5fe8: mov             fp, SP
    // 0x15e5fec: AllocStack(0x30)
    //     0x15e5fec: sub             SP, SP, #0x30
    // 0x15e5ff0: CheckStackOverflow
    //     0x15e5ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5ff4: cmp             SP, x16
    //     0x15e5ff8: b.ls            #0x15e6074
    // 0x15e5ffc: r0 = BuilderInfo()
    //     0x15e5ffc: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e6000: stur            x0, [fp, #-8]
    // 0x15e6004: r16 = Closure: () => ActiveSpeakerUpdate from Function 'create': static.
    //     0x15e6004: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e498] Closure: () => ActiveSpeakerUpdate from Function 'create': static. (0x7fc4324a9c7c)
    //     0x15e6008: ldr             x16, [x16, #0x498]
    // 0x15e600c: str             x16, [SP]
    // 0x15e6010: mov             x1, x0
    // 0x15e6014: r2 = "ActiveSpeakerUpdate"
    //     0x15e6014: add             x2, PP, #0x46, lsl #12  ; [pp+0x46190] "ActiveSpeakerUpdate"
    //     0x15e6018: ldr             x2, [x2, #0x190]
    // 0x15e601c: r3 = Instance_PackageName
    //     0x15e601c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e6020: ldr             x3, [x3, #0xf60]
    // 0x15e6024: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e6024: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e6028: ldr             x4, [x4, #0xf68]
    // 0x15e602c: r0 = BuilderInfo()
    //     0x15e602c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e6030: r16 = <SpeakerInfo>
    //     0x15e6030: add             x16, PP, #0x27, lsl #12  ; [pp+0x27058] TypeArguments: <SpeakerInfo>
    //     0x15e6034: ldr             x16, [x16, #0x58]
    // 0x15e6038: ldur            lr, [fp, #-8]
    // 0x15e603c: stp             lr, x16, [SP, #0x18]
    // 0x15e6040: r0 = 1
    //     0x15e6040: movz            x0, #0x1
    // 0x15e6044: r16 = "speakers"
    //     0x15e6044: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ba8] "speakers"
    //     0x15e6048: ldr             x16, [x16, #0xba8]
    // 0x15e604c: stp             x16, x0, [SP, #8]
    // 0x15e6050: r16 = Closure: () => SpeakerInfo from Function 'create': static.
    //     0x15e6050: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bb0] Closure: () => SpeakerInfo from Function 'create': static. (0x7fc4324aa07c)
    //     0x15e6054: ldr             x16, [x16, #0xbb0]
    // 0x15e6058: str             x16, [SP]
    // 0x15e605c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e605c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e6060: r0 = pPM()
    //     0x15e6060: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e6064: ldur            x0, [fp, #-8]
    // 0x15e6068: LeaveFrame
    //     0x15e6068: mov             SP, fp
    //     0x15e606c: ldp             fp, lr, [SP], #0x10
    // 0x15e6070: ret
    //     0x15e6070: ret             
    // 0x15e6074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e6074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e6078: b               #0x15e5ffc
  }
}

// class id: 5353, size: 0xc, field offset: 0xc
class EncryptedPacket extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbe0

  [closure] static EncryptedPacket create(dynamic) {
    // ** addr: 0x15e58bc, size: 0x2c
    // 0x15e58bc: EnterFrame
    //     0x15e58bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e58c0: mov             fp, SP
    // 0x15e58c4: CheckStackOverflow
    //     0x15e58c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e58c8: cmp             SP, x16
    //     0x15e58cc: b.ls            #0x15e58e0
    // 0x15e58d0: r0 = create()
    //     0x15e58d0: bl              #0x15e58e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] EncryptedPacket::create
    // 0x15e58d4: LeaveFrame
    //     0x15e58d4: mov             SP, fp
    //     0x15e58d8: ldp             fp, lr, [SP], #0x10
    // 0x15e58dc: ret
    //     0x15e58dc: ret             
    // 0x15e58e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e58e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e58e4: b               #0x15e58d0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e58e8, size: 0x40
    // 0x15e58e8: EnterFrame
    //     0x15e58e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e58ec: mov             fp, SP
    // 0x15e58f0: AllocStack(0x8)
    //     0x15e58f0: sub             SP, SP, #8
    // 0x15e58f4: CheckStackOverflow
    //     0x15e58f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e58f8: cmp             SP, x16
    //     0x15e58fc: b.ls            #0x15e5920
    // 0x15e5900: r0 = EncryptedPacket()
    //     0x15e5900: bl              #0x15e5928  ; AllocateEncryptedPacketStub -> EncryptedPacket (size=0xc)
    // 0x15e5904: mov             x1, x0
    // 0x15e5908: stur            x0, [fp, #-8]
    // 0x15e590c: r0 = GeneratedMessage()
    //     0x15e590c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e5910: ldur            x0, [fp, #-8]
    // 0x15e5914: LeaveFrame
    //     0x15e5914: mov             SP, fp
    //     0x15e5918: ldp             fp, lr, [SP], #0x10
    // 0x15e591c: ret
    //     0x15e591c: ret             
    // 0x15e5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5924: b               #0x15e5900
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e5d6c, size: 0x48
    // 0x15e5d6c: EnterFrame
    //     0x15e5d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5d70: mov             fp, SP
    // 0x15e5d74: CheckStackOverflow
    //     0x15e5d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5d78: cmp             SP, x16
    //     0x15e5d7c: b.ls            #0x15e5dac
    // 0x15e5d80: r0 = LoadStaticField(0xbe0)
    //     0x15e5d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e5d84: ldr             x0, [x0, #0x17c0]
    // 0x15e5d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e5d8c: cmp             w0, w16
    // 0x15e5d90: b.ne            #0x15e5da0
    // 0x15e5d94: r2 = _i
    //     0x15e5d94: add             x2, PP, #0x46, lsl #12  ; [pp+0x46128] Field <EncryptedPacket._i@469165450>: static late final (offset: 0xbe0)
    //     0x15e5d98: ldr             x2, [x2, #0x128]
    // 0x15e5d9c: r0 = InitLateFinalStaticField()
    //     0x15e5d9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e5da0: LeaveFrame
    //     0x15e5da0: mov             SP, fp
    //     0x15e5da4: ldp             fp, lr, [SP], #0x10
    // 0x15e5da8: ret
    //     0x15e5da8: ret             
    // 0x15e5dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5db0: b               #0x15e5d80
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e5db4, size: 0x11c
    // 0x15e5db4: EnterFrame
    //     0x15e5db4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5db8: mov             fp, SP
    // 0x15e5dbc: AllocStack(0x30)
    //     0x15e5dbc: sub             SP, SP, #0x30
    // 0x15e5dc0: CheckStackOverflow
    //     0x15e5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5dc4: cmp             SP, x16
    //     0x15e5dc8: b.ls            #0x15e5ec8
    // 0x15e5dcc: r0 = BuilderInfo()
    //     0x15e5dcc: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e5dd0: stur            x0, [fp, #-8]
    // 0x15e5dd4: r16 = Closure: () => EncryptedPacket from Function 'create': static.
    //     0x15e5dd4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e580] Closure: () => EncryptedPacket from Function 'create': static. (0x7fc4324a98bc)
    //     0x15e5dd8: ldr             x16, [x16, #0x580]
    // 0x15e5ddc: str             x16, [SP]
    // 0x15e5de0: mov             x1, x0
    // 0x15e5de4: r2 = "EncryptedPacket"
    //     0x15e5de4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46130] "EncryptedPacket"
    //     0x15e5de8: ldr             x2, [x2, #0x130]
    // 0x15e5dec: r3 = Instance_PackageName
    //     0x15e5dec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e5df0: ldr             x3, [x3, #0xf60]
    // 0x15e5df4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e5df4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e5df8: ldr             x4, [x4, #0xf68]
    // 0x15e5dfc: r0 = BuilderInfo()
    //     0x15e5dfc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e5e00: r16 = <Encryption_Type>
    //     0x15e5e00: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e5e04: ldr             x16, [x16, #0xcb8]
    // 0x15e5e08: ldur            lr, [fp, #-8]
    // 0x15e5e0c: stp             lr, x16, [SP, #0x18]
    // 0x15e5e10: r0 = 1
    //     0x15e5e10: movz            x0, #0x1
    // 0x15e5e14: r16 = "encryptionType"
    //     0x15e5e14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46138] "encryptionType"
    //     0x15e5e18: ldr             x16, [x16, #0x138]
    // 0x15e5e1c: stp             x16, x0, [SP, #8]
    // 0x15e5e20: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15e5e20: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15e5e24: ldr             x16, [x16, #0xcc0]
    // 0x15e5e28: str             x16, [SP]
    // 0x15e5e2c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5e2c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5e30: r0 = aE()
    //     0x15e5e30: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e5e34: r16 = <List<int>>
    //     0x15e5e34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e5e38: ldr             x16, [x16, #0xf8]
    // 0x15e5e3c: ldur            lr, [fp, #-8]
    // 0x15e5e40: stp             lr, x16, [SP, #0x18]
    // 0x15e5e44: r0 = 2
    //     0x15e5e44: movz            x0, #0x2
    // 0x15e5e48: r16 = "iv"
    //     0x15e5e48: add             x16, PP, #0x46, lsl #12  ; [pp+0x46140] "iv"
    //     0x15e5e4c: ldr             x16, [x16, #0x140]
    // 0x15e5e50: stp             x16, x0, [SP, #8]
    // 0x15e5e54: r0 = 32
    //     0x15e5e54: movz            x0, #0x20
    // 0x15e5e58: str             x0, [SP]
    // 0x15e5e5c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5e5c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5e60: r0 = a()
    //     0x15e5e60: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e5e64: r16 = 1
    //     0x15e5e64: movz            x16, #0x1, lsl #16
    // 0x15e5e68: str             x16, [SP]
    // 0x15e5e6c: ldur            x1, [fp, #-8]
    // 0x15e5e70: r2 = 3
    //     0x15e5e70: movz            x2, #0x3
    // 0x15e5e74: r3 = "keyIndex"
    //     0x15e5e74: add             x3, PP, #0x46, lsl #12  ; [pp+0x46148] "keyIndex"
    //     0x15e5e78: ldr             x3, [x3, #0x148]
    // 0x15e5e7c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e5e7c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e5e80: ldr             x4, [x4, #0x480]
    // 0x15e5e84: r0 = aI()
    //     0x15e5e84: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e5e88: r16 = <List<int>>
    //     0x15e5e88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15e5e8c: ldr             x16, [x16, #0xf8]
    // 0x15e5e90: ldur            lr, [fp, #-8]
    // 0x15e5e94: stp             lr, x16, [SP, #0x18]
    // 0x15e5e98: r0 = 4
    //     0x15e5e98: movz            x0, #0x4
    // 0x15e5e9c: r16 = "encryptedValue"
    //     0x15e5e9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46150] "encryptedValue"
    //     0x15e5ea0: ldr             x16, [x16, #0x150]
    // 0x15e5ea4: stp             x16, x0, [SP, #8]
    // 0x15e5ea8: r0 = 32
    //     0x15e5ea8: movz            x0, #0x20
    // 0x15e5eac: str             x0, [SP]
    // 0x15e5eb0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5eb0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5eb4: r0 = a()
    //     0x15e5eb4: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15e5eb8: ldur            x0, [fp, #-8]
    // 0x15e5ebc: LeaveFrame
    //     0x15e5ebc: mov             SP, fp
    //     0x15e5ec0: ldp             fp, lr, [SP], #0x10
    // 0x15e5ec4: ret
    //     0x15e5ec4: ret             
    // 0x15e5ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5ecc: b               #0x15e5dcc
  }
}

// class id: 5354, size: 0xc, field offset: 0xc
class DataPacket extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xba0

  set _ rpcResponse=(/* No info */) {
    // ** addr: 0xc450d8, size: 0x38
    // 0xc450d8: EnterFrame
    //     0xc450d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc450dc: mov             fp, SP
    // 0xc450e0: mov             x3, x2
    // 0xc450e4: CheckStackOverflow
    //     0xc450e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc450e8: cmp             SP, x16
    //     0xc450ec: b.ls            #0xc45108
    // 0xc450f0: r2 = 12
    //     0xc450f0: movz            x2, #0xc
    // 0xc450f4: r0 = $_setField()
    //     0xc450f4: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc450f8: r0 = Null
    //     0xc450f8: mov             x0, NULL
    // 0xc450fc: LeaveFrame
    //     0xc450fc: mov             SP, fp
    //     0xc45100: ldp             fp, lr, [SP], #0x10
    // 0xc45104: ret
    //     0xc45104: ret             
    // 0xc45108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4510c: b               #0xc450f0
  }
  set _ rpcAck=(/* No info */) {
    // ** addr: 0xc4617c, size: 0x38
    // 0xc4617c: EnterFrame
    //     0xc4617c: stp             fp, lr, [SP, #-0x10]!
    //     0xc46180: mov             fp, SP
    // 0xc46184: mov             x3, x2
    // 0xc46188: CheckStackOverflow
    //     0xc46188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4618c: cmp             SP, x16
    //     0xc46190: b.ls            #0xc461ac
    // 0xc46194: r2 = 11
    //     0xc46194: movz            x2, #0xb
    // 0xc46198: r0 = $_setField()
    //     0xc46198: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc4619c: r0 = Null
    //     0xc4619c: mov             x0, NULL
    // 0xc461a0: LeaveFrame
    //     0xc461a0: mov             SP, fp
    //     0xc461a4: ldp             fp, lr, [SP], #0x10
    // 0xc461a8: ret
    //     0xc461a8: ret             
    // 0xc461ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc461ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc461b0: b               #0xc46194
  }
  get _ streamTrailer(/* No info */) {
    // ** addr: 0xdec8a4, size: 0x48
    // 0xdec8a4: EnterFrame
    //     0xdec8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdec8a8: mov             fp, SP
    // 0xdec8ac: AllocStack(0x18)
    //     0xdec8ac: sub             SP, SP, #0x18
    // 0xdec8b0: r0 = 14
    //     0xdec8b0: movz            x0, #0xe
    // 0xdec8b4: CheckStackOverflow
    //     0xdec8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec8b8: cmp             SP, x16
    //     0xdec8bc: b.ls            #0xdec8e4
    // 0xdec8c0: r16 = <DataStream_Trailer>
    //     0xdec8c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b00] TypeArguments: <DataStream_Trailer>
    //     0xdec8c4: ldr             x16, [x16, #0xb00]
    // 0xdec8c8: stp             x1, x16, [SP, #8]
    // 0xdec8cc: str             x0, [SP]
    // 0xdec8d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdec8d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdec8d4: r0 = $_getN()
    //     0xdec8d4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdec8d8: LeaveFrame
    //     0xdec8d8: mov             SP, fp
    //     0xdec8dc: ldp             fp, lr, [SP], #0x10
    // 0xdec8e0: ret
    //     0xdec8e0: ret             
    // 0xdec8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec8e8: b               #0xdec8c0
  }
  get _ streamChunk(/* No info */) {
    // ** addr: 0xdec8f8, size: 0x48
    // 0xdec8f8: EnterFrame
    //     0xdec8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdec8fc: mov             fp, SP
    // 0xdec900: AllocStack(0x18)
    //     0xdec900: sub             SP, SP, #0x18
    // 0xdec904: r0 = 13
    //     0xdec904: movz            x0, #0xd
    // 0xdec908: CheckStackOverflow
    //     0xdec908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec90c: cmp             SP, x16
    //     0xdec910: b.ls            #0xdec938
    // 0xdec914: r16 = <DataStream_Chunk>
    //     0xdec914: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0xdec918: ldr             x16, [x16, #0xb08]
    // 0xdec91c: stp             x1, x16, [SP, #8]
    // 0xdec920: str             x0, [SP]
    // 0xdec924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdec924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdec928: r0 = $_getN()
    //     0xdec928: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdec92c: LeaveFrame
    //     0xdec92c: mov             SP, fp
    //     0xdec930: ldp             fp, lr, [SP], #0x10
    // 0xdec934: ret
    //     0xdec934: ret             
    // 0xdec938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec93c: b               #0xdec914
  }
  get _ streamHeader(/* No info */) {
    // ** addr: 0xdec94c, size: 0x48
    // 0xdec94c: EnterFrame
    //     0xdec94c: stp             fp, lr, [SP, #-0x10]!
    //     0xdec950: mov             fp, SP
    // 0xdec954: AllocStack(0x18)
    //     0xdec954: sub             SP, SP, #0x18
    // 0xdec958: r0 = 12
    //     0xdec958: movz            x0, #0xc
    // 0xdec95c: CheckStackOverflow
    //     0xdec95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec960: cmp             SP, x16
    //     0xdec964: b.ls            #0xdec98c
    // 0xdec968: r16 = <DataStream_Header>
    //     0xdec968: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b10] TypeArguments: <DataStream_Header>
    //     0xdec96c: ldr             x16, [x16, #0xb10]
    // 0xdec970: stp             x1, x16, [SP, #8]
    // 0xdec974: str             x0, [SP]
    // 0xdec978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdec978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdec97c: r0 = $_getN()
    //     0xdec97c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdec980: LeaveFrame
    //     0xdec980: mov             SP, fp
    //     0xdec984: ldp             fp, lr, [SP], #0x10
    // 0xdec988: ret
    //     0xdec988: ret             
    // 0xdec98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec990: b               #0xdec968
  }
  get _ rpcAck(/* No info */) {
    // ** addr: 0xdec9a0, size: 0x48
    // 0xdec9a0: EnterFrame
    //     0xdec9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdec9a4: mov             fp, SP
    // 0xdec9a8: AllocStack(0x18)
    //     0xdec9a8: sub             SP, SP, #0x18
    // 0xdec9ac: r0 = 10
    //     0xdec9ac: movz            x0, #0xa
    // 0xdec9b0: CheckStackOverflow
    //     0xdec9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec9b4: cmp             SP, x16
    //     0xdec9b8: b.ls            #0xdec9e0
    // 0xdec9bc: r16 = <RpcAck>
    //     0xdec9bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b18] TypeArguments: <RpcAck>
    //     0xdec9c0: ldr             x16, [x16, #0xb18]
    // 0xdec9c4: stp             x1, x16, [SP, #8]
    // 0xdec9c8: str             x0, [SP]
    // 0xdec9cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdec9cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdec9d0: r0 = $_getN()
    //     0xdec9d0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdec9d4: LeaveFrame
    //     0xdec9d4: mov             SP, fp
    //     0xdec9d8: ldp             fp, lr, [SP], #0x10
    // 0xdec9dc: ret
    //     0xdec9dc: ret             
    // 0xdec9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec9e4: b               #0xdec9bc
  }
  get _ rpcResponse(/* No info */) {
    // ** addr: 0xdec9f4, size: 0x48
    // 0xdec9f4: EnterFrame
    //     0xdec9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdec9f8: mov             fp, SP
    // 0xdec9fc: AllocStack(0x18)
    //     0xdec9fc: sub             SP, SP, #0x18
    // 0xdeca00: r0 = 11
    //     0xdeca00: movz            x0, #0xb
    // 0xdeca04: CheckStackOverflow
    //     0xdeca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeca08: cmp             SP, x16
    //     0xdeca0c: b.ls            #0xdeca34
    // 0xdeca10: r16 = <RpcResponse>
    //     0xdeca10: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b20] TypeArguments: <RpcResponse>
    //     0xdeca14: ldr             x16, [x16, #0xb20]
    // 0xdeca18: stp             x1, x16, [SP, #8]
    // 0xdeca1c: str             x0, [SP]
    // 0xdeca20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdeca20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdeca24: r0 = $_getN()
    //     0xdeca24: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdeca28: LeaveFrame
    //     0xdeca28: mov             SP, fp
    //     0xdeca2c: ldp             fp, lr, [SP], #0x10
    // 0xdeca30: ret
    //     0xdeca30: ret             
    // 0xdeca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeca34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeca38: b               #0xdeca10
  }
  get _ rpcRequest(/* No info */) {
    // ** addr: 0xdeca48, size: 0x48
    // 0xdeca48: EnterFrame
    //     0xdeca48: stp             fp, lr, [SP, #-0x10]!
    //     0xdeca4c: mov             fp, SP
    // 0xdeca50: AllocStack(0x18)
    //     0xdeca50: sub             SP, SP, #0x18
    // 0xdeca54: r0 = 9
    //     0xdeca54: movz            x0, #0x9
    // 0xdeca58: CheckStackOverflow
    //     0xdeca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeca5c: cmp             SP, x16
    //     0xdeca60: b.ls            #0xdeca88
    // 0xdeca64: r16 = <RpcRequest>
    //     0xdeca64: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b28] TypeArguments: <RpcRequest>
    //     0xdeca68: ldr             x16, [x16, #0xb28]
    // 0xdeca6c: stp             x1, x16, [SP, #8]
    // 0xdeca70: str             x0, [SP]
    // 0xdeca74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdeca74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdeca78: r0 = $_getN()
    //     0xdeca78: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdeca7c: LeaveFrame
    //     0xdeca7c: mov             SP, fp
    //     0xdeca80: ldp             fp, lr, [SP], #0x10
    // 0xdeca84: ret
    //     0xdeca84: ret             
    // 0xdeca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeca88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeca8c: b               #0xdeca64
  }
  get _ sipDtmf(/* No info */) {
    // ** addr: 0xdeca9c, size: 0x48
    // 0xdeca9c: EnterFrame
    //     0xdeca9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdecaa0: mov             fp, SP
    // 0xdecaa4: AllocStack(0x18)
    //     0xdecaa4: sub             SP, SP, #0x18
    // 0xdecaa8: r0 = 5
    //     0xdecaa8: movz            x0, #0x5
    // 0xdecaac: CheckStackOverflow
    //     0xdecaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecab0: cmp             SP, x16
    //     0xdecab4: b.ls            #0xdecadc
    // 0xdecab8: r16 = <SipDTMF>
    //     0xdecab8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b30] TypeArguments: <SipDTMF>
    //     0xdecabc: ldr             x16, [x16, #0xb30]
    // 0xdecac0: stp             x1, x16, [SP, #8]
    // 0xdecac4: str             x0, [SP]
    // 0xdecac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdecac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdecacc: r0 = $_getN()
    //     0xdecacc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdecad0: LeaveFrame
    //     0xdecad0: mov             SP, fp
    //     0xdecad4: ldp             fp, lr, [SP], #0x10
    // 0xdecad8: ret
    //     0xdecad8: ret             
    // 0xdecadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecae0: b               #0xdecab8
  }
  get _ transcription(/* No info */) {
    // ** addr: 0xdecaf0, size: 0x48
    // 0xdecaf0: EnterFrame
    //     0xdecaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdecaf4: mov             fp, SP
    // 0xdecaf8: AllocStack(0x18)
    //     0xdecaf8: sub             SP, SP, #0x18
    // 0xdecafc: r0 = 6
    //     0xdecafc: movz            x0, #0x6
    // 0xdecb00: CheckStackOverflow
    //     0xdecb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecb04: cmp             SP, x16
    //     0xdecb08: b.ls            #0xdecb30
    // 0xdecb0c: r16 = <Transcription>
    //     0xdecb0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b38] TypeArguments: <Transcription>
    //     0xdecb10: ldr             x16, [x16, #0xb38]
    // 0xdecb14: stp             x1, x16, [SP, #8]
    // 0xdecb18: str             x0, [SP]
    // 0xdecb1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdecb1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdecb20: r0 = $_getN()
    //     0xdecb20: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdecb24: LeaveFrame
    //     0xdecb24: mov             SP, fp
    //     0xdecb28: ldp             fp, lr, [SP], #0x10
    // 0xdecb2c: ret
    //     0xdecb2c: ret             
    // 0xdecb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecb30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecb34: b               #0xdecb0c
  }
  get _ user(/* No info */) {
    // ** addr: 0xdecb44, size: 0x48
    // 0xdecb44: EnterFrame
    //     0xdecb44: stp             fp, lr, [SP, #-0x10]!
    //     0xdecb48: mov             fp, SP
    // 0xdecb4c: AllocStack(0x18)
    //     0xdecb4c: sub             SP, SP, #0x18
    // 0xdecb50: r0 = 1
    //     0xdecb50: movz            x0, #0x1
    // 0xdecb54: CheckStackOverflow
    //     0xdecb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecb58: cmp             SP, x16
    //     0xdecb5c: b.ls            #0xdecb84
    // 0xdecb60: r16 = <UserPacket>
    //     0xdecb60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b40] TypeArguments: <UserPacket>
    //     0xdecb64: ldr             x16, [x16, #0xb40]
    // 0xdecb68: stp             x1, x16, [SP, #8]
    // 0xdecb6c: str             x0, [SP]
    // 0xdecb70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdecb70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdecb74: r0 = $_getN()
    //     0xdecb74: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdecb78: LeaveFrame
    //     0xdecb78: mov             SP, fp
    //     0xdecb7c: ldp             fp, lr, [SP], #0x10
    // 0xdecb80: ret
    //     0xdecb80: ret             
    // 0xdecb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecb88: b               #0xdecb60
  }
  get _ speaker(/* No info */) {
    // ** addr: 0xdecb98, size: 0x48
    // 0xdecb98: EnterFrame
    //     0xdecb98: stp             fp, lr, [SP, #-0x10]!
    //     0xdecb9c: mov             fp, SP
    // 0xdecba0: AllocStack(0x18)
    //     0xdecba0: sub             SP, SP, #0x18
    // 0xdecba4: r0 = 2
    //     0xdecba4: movz            x0, #0x2
    // 0xdecba8: CheckStackOverflow
    //     0xdecba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecbac: cmp             SP, x16
    //     0xdecbb0: b.ls            #0xdecbd8
    // 0xdecbb4: r16 = <ActiveSpeakerUpdate>
    //     0xdecbb4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b48] TypeArguments: <ActiveSpeakerUpdate>
    //     0xdecbb8: ldr             x16, [x16, #0xb48]
    // 0xdecbbc: stp             x1, x16, [SP, #8]
    // 0xdecbc0: str             x0, [SP]
    // 0xdecbc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdecbc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdecbc8: r0 = $_getN()
    //     0xdecbc8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdecbcc: LeaveFrame
    //     0xdecbcc: mov             SP, fp
    //     0xdecbd0: ldp             fp, lr, [SP], #0x10
    // 0xdecbd4: ret
    //     0xdecbd4: ret             
    // 0xdecbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecbdc: b               #0xdecbb4
  }
  get _ sequence(/* No info */) {
    // ** addr: 0xdece30, size: 0x30
    // 0xdece30: EnterFrame
    //     0xdece30: stp             fp, lr, [SP, #-0x10]!
    //     0xdece34: mov             fp, SP
    // 0xdece38: CheckStackOverflow
    //     0xdece38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdece3c: cmp             SP, x16
    //     0xdece40: b.ls            #0xdece58
    // 0xdece44: r2 = 15
    //     0xdece44: movz            x2, #0xf
    // 0xdece48: r0 = $_getIZ()
    //     0xdece48: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdece4c: LeaveFrame
    //     0xdece4c: mov             SP, fp
    //     0xdece50: ldp             fp, lr, [SP], #0x10
    // 0xdece54: ret
    //     0xdece54: ret             
    // 0xdece58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdece58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdece5c: b               #0xdece44
  }
  get _ participantSid(/* No info */) {
    // ** addr: 0xdecf68, size: 0x30
    // 0xdecf68: EnterFrame
    //     0xdecf68: stp             fp, lr, [SP, #-0x10]!
    //     0xdecf6c: mov             fp, SP
    // 0xdecf70: CheckStackOverflow
    //     0xdecf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecf74: cmp             SP, x16
    //     0xdecf78: b.ls            #0xdecf90
    // 0xdecf7c: r2 = 16
    //     0xdecf7c: movz            x2, #0x10
    // 0xdecf80: r0 = $_getSZ()
    //     0xdecf80: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdecf84: LeaveFrame
    //     0xdecf84: mov             SP, fp
    //     0xdecf88: ldp             fp, lr, [SP], #0x10
    // 0xdecf8c: ret
    //     0xdecf8c: ret             
    // 0xdecf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecf90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecf94: b               #0xdecf7c
  }
  _ hasParticipantSid(/* No info */) {
    // ** addr: 0xdecf98, size: 0x30
    // 0xdecf98: EnterFrame
    //     0xdecf98: stp             fp, lr, [SP, #-0x10]!
    //     0xdecf9c: mov             fp, SP
    // 0xdecfa0: CheckStackOverflow
    //     0xdecfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecfa4: cmp             SP, x16
    //     0xdecfa8: b.ls            #0xdecfc0
    // 0xdecfac: r2 = 16
    //     0xdecfac: movz            x2, #0x10
    // 0xdecfb0: r0 = $_has()
    //     0xdecfb0: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xdecfb4: LeaveFrame
    //     0xdecfb4: mov             SP, fp
    //     0xdecfb8: ldp             fp, lr, [SP], #0x10
    // 0xdecfbc: ret
    //     0xdecfbc: ret             
    // 0xdecfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecfc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecfc4: b               #0xdecfac
  }
  _ hasSequence(/* No info */) {
    // ** addr: 0xdecfc8, size: 0x30
    // 0xdecfc8: EnterFrame
    //     0xdecfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdecfcc: mov             fp, SP
    // 0xdecfd0: CheckStackOverflow
    //     0xdecfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecfd4: cmp             SP, x16
    //     0xdecfd8: b.ls            #0xdecff0
    // 0xdecfdc: r2 = 15
    //     0xdecfdc: movz            x2, #0xf
    // 0xdecfe0: r0 = $_has()
    //     0xdecfe0: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xdecfe4: LeaveFrame
    //     0xdecfe4: mov             SP, fp
    //     0xdecfe8: ldp             fp, lr, [SP], #0x10
    // 0xdecfec: ret
    //     0xdecfec: ret             
    // 0xdecff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecff4: b               #0xdecfdc
  }
  get _ kind(/* No info */) {
    // ** addr: 0xdecff8, size: 0x44
    // 0xdecff8: EnterFrame
    //     0xdecff8: stp             fp, lr, [SP, #-0x10]!
    //     0xdecffc: mov             fp, SP
    // 0xded000: AllocStack(0x18)
    //     0xded000: sub             SP, SP, #0x18
    // 0xded004: CheckStackOverflow
    //     0xded004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded008: cmp             SP, x16
    //     0xded00c: b.ls            #0xded034
    // 0xded010: r16 = <DataPacket_Kind>
    //     0xded010: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa8] TypeArguments: <DataPacket_Kind>
    //     0xded014: ldr             x16, [x16, #0xaa8]
    // 0xded018: stp             x1, x16, [SP, #8]
    // 0xded01c: str             xzr, [SP]
    // 0xded020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xded020: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xded024: r0 = $_getN()
    //     0xded024: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xded028: LeaveFrame
    //     0xded028: mov             SP, fp
    //     0xded02c: ldp             fp, lr, [SP], #0x10
    // 0xded030: ret
    //     0xded030: ret             
    // 0xded034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded038: b               #0xded010
  }
  _ whichValue(/* No info */) {
    // ** addr: 0xded03c, size: 0x60
    // 0xded03c: EnterFrame
    //     0xded03c: stp             fp, lr, [SP, #-0x10]!
    //     0xded040: mov             fp, SP
    // 0xded044: CheckStackOverflow
    //     0xded044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded048: cmp             SP, x16
    //     0xded04c: b.ls            #0xded090
    // 0xded050: r0 = $_whichOneof()
    //     0xded050: bl              #0xc44b20  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_whichOneof
    // 0xded054: mov             x2, x0
    // 0xded058: r0 = BoxInt64Instr(r2)
    //     0xded058: sbfiz           x0, x2, #1, #0x1f
    //     0xded05c: cmp             x2, x0, asr #1
    //     0xded060: b.eq            #0xded06c
    //     0xded064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xded068: stur            x2, [x0, #7]
    // 0xded06c: mov             x2, x0
    // 0xded070: r1 = _ConstMap len:14
    //     0xded070: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] Map<int, DataPacket_Value>(14)
    //     0xded074: ldr             x1, [x1, #0xb60]
    // 0xded078: r0 = []()
    //     0xded078: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xded07c: cmp             w0, NULL
    // 0xded080: b.eq            #0xded098
    // 0xded084: LeaveFrame
    //     0xded084: mov             SP, fp
    //     0xded088: ldp             fp, lr, [SP], #0x10
    // 0xded08c: ret
    //     0xded08c: ret             
    // 0xded090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded094: b               #0xded050
    // 0xded098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xded098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ DataPacket.fromBuffer(/* No info */) {
    // ** addr: 0xded09c, size: 0x48
    // 0xded09c: EnterFrame
    //     0xded09c: stp             fp, lr, [SP, #-0x10]!
    //     0xded0a0: mov             fp, SP
    // 0xded0a4: AllocStack(0x8)
    //     0xded0a4: sub             SP, SP, #8
    // 0xded0a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xded0a8: stur            x2, [fp, #-8]
    // 0xded0ac: CheckStackOverflow
    //     0xded0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded0b0: cmp             SP, x16
    //     0xded0b4: b.ls            #0xded0dc
    // 0xded0b8: r0 = create()
    //     0xded0b8: bl              #0xded0e4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::create
    // 0xded0bc: mov             x1, x0
    // 0xded0c0: ldur            x2, [fp, #-8]
    // 0xded0c4: stur            x0, [fp, #-8]
    // 0xded0c8: r0 = mergeFromBuffer()
    //     0xded0c8: bl              #0xdd3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::mergeFromBuffer
    // 0xded0cc: ldur            x0, [fp, #-8]
    // 0xded0d0: LeaveFrame
    //     0xded0d0: mov             SP, fp
    //     0xded0d4: ldp             fp, lr, [SP], #0x10
    // 0xded0d8: ret
    //     0xded0d8: ret             
    // 0xded0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded0e0: b               #0xded0b8
  }
  static _ create(/* No info */) {
    // ** addr: 0xded0e4, size: 0x40
    // 0xded0e4: EnterFrame
    //     0xded0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xded0e8: mov             fp, SP
    // 0xded0ec: AllocStack(0x8)
    //     0xded0ec: sub             SP, SP, #8
    // 0xded0f0: CheckStackOverflow
    //     0xded0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded0f4: cmp             SP, x16
    //     0xded0f8: b.ls            #0xded11c
    // 0xded0fc: r0 = DataPacket()
    //     0xded0fc: bl              #0xded150  ; AllocateDataPacketStub -> DataPacket (size=0xc)
    // 0xded100: mov             x1, x0
    // 0xded104: stur            x0, [fp, #-8]
    // 0xded108: r0 = GeneratedMessage()
    //     0xded108: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xded10c: ldur            x0, [fp, #-8]
    // 0xded110: LeaveFrame
    //     0xded110: mov             SP, fp
    //     0xded114: ldp             fp, lr, [SP], #0x10
    // 0xded118: ret
    //     0xded118: ret             
    // 0xded11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded120: b               #0xded0fc
  }
  [closure] static DataPacket create(dynamic) {
    // ** addr: 0xded124, size: 0x2c
    // 0xded124: EnterFrame
    //     0xded124: stp             fp, lr, [SP, #-0x10]!
    //     0xded128: mov             fp, SP
    // 0xded12c: CheckStackOverflow
    //     0xded12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded130: cmp             SP, x16
    //     0xded134: b.ls            #0xded148
    // 0xded138: r0 = create()
    //     0xded138: bl              #0xded0e4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::create
    // 0xded13c: LeaveFrame
    //     0xded13c: mov             SP, fp
    //     0xded140: ldp             fp, lr, [SP], #0x10
    // 0xded144: ret
    //     0xded144: ret             
    // 0xded148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded14c: b               #0xded138
  }
  set _ sequence=(/* No info */) {
    // ** addr: 0xf70bf4, size: 0x38
    // 0xf70bf4: EnterFrame
    //     0xf70bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf70bf8: mov             fp, SP
    // 0xf70bfc: mov             x3, x2
    // 0xf70c00: CheckStackOverflow
    //     0xf70c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70c04: cmp             SP, x16
    //     0xf70c08: b.ls            #0xf70c24
    // 0xf70c0c: r2 = 15
    //     0xf70c0c: movz            x2, #0xf
    // 0xf70c10: r0 = $_setUnsignedInt32()
    //     0xf70c10: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf70c14: r0 = Null
    //     0xf70c14: mov             x0, NULL
    // 0xf70c18: LeaveFrame
    //     0xf70c18: mov             SP, fp
    //     0xf70c1c: ldp             fp, lr, [SP], #0x10
    // 0xf70c20: ret
    //     0xf70c20: ret             
    // 0xf70c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70c28: b               #0xf70c0c
  }
  factory _ DataPacket(/* No info */) {
    // ** addr: 0xf70c54, size: 0x138
    // 0xf70c54: EnterFrame
    //     0xf70c54: stp             fp, lr, [SP, #-0x10]!
    //     0xf70c58: mov             fp, SP
    // 0xf70c5c: AllocStack(0x28)
    //     0xf70c5c: sub             SP, SP, #0x28
    // 0xf70c60: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, {dynamic rpcAck = Null /* r5, fp-0x10 */, dynamic rpcResponse = Null /* r1, fp-0x8 */})
    //     0xf70c60: mov             x0, x2
    //     0xf70c64: stur            x2, [fp, #-0x18]
    //     0xf70c68: mov             x2, x3
    //     0xf70c6c: stur            x3, [fp, #-0x20]
    //     0xf70c70: ldur            w1, [x4, #0x13]
    //     0xf70c74: ldur            w3, [x4, #0x1f]
    //     0xf70c78: add             x3, x3, HEAP, lsl #32
    //     0xf70c7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e510] "rpcAck"
    //     0xf70c80: ldr             x16, [x16, #0x510]
    //     0xf70c84: cmp             w3, w16
    //     0xf70c88: b.ne            #0xf70cac
    //     0xf70c8c: ldur            w3, [x4, #0x23]
    //     0xf70c90: add             x3, x3, HEAP, lsl #32
    //     0xf70c94: sub             w5, w1, w3
    //     0xf70c98: add             x3, fp, w5, sxtw #2
    //     0xf70c9c: ldr             x3, [x3, #8]
    //     0xf70ca0: mov             x5, x3
    //     0xf70ca4: movz            x3, #0x1
    //     0xf70ca8: b               #0xf70cb4
    //     0xf70cac: mov             x5, NULL
    //     0xf70cb0: movz            x3, #0
    //     0xf70cb4: stur            x5, [fp, #-0x10]
    //     0xf70cb8: lsl             x6, x3, #1
    //     0xf70cbc: lsl             w3, w6, #1
    //     0xf70cc0: add             w6, w3, #8
    //     0xf70cc4: add             x16, x4, w6, sxtw #1
    //     0xf70cc8: ldur            w7, [x16, #0xf]
    //     0xf70ccc: add             x7, x7, HEAP, lsl #32
    //     0xf70cd0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e520] "rpcResponse"
    //     0xf70cd4: ldr             x16, [x16, #0x520]
    //     0xf70cd8: cmp             w7, w16
    //     0xf70cdc: b.ne            #0xf70d00
    //     0xf70ce0: add             w6, w3, #0xa
    //     0xf70ce4: add             x16, x4, w6, sxtw #1
    //     0xf70ce8: ldur            w3, [x16, #0xf]
    //     0xf70cec: add             x3, x3, HEAP, lsl #32
    //     0xf70cf0: sub             w4, w1, w3
    //     0xf70cf4: add             x1, fp, w4, sxtw #2
    //     0xf70cf8: ldr             x1, [x1, #8]
    //     0xf70cfc: b               #0xf70d04
    //     0xf70d00: mov             x1, NULL
    //     0xf70d04: stur            x1, [fp, #-8]
    // 0xf70d08: CheckStackOverflow
    //     0xf70d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70d0c: cmp             SP, x16
    //     0xf70d10: b.ls            #0xf70d84
    // 0xf70d14: r0 = create()
    //     0xf70d14: bl              #0xded0e4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::create
    // 0xf70d18: mov             x1, x0
    // 0xf70d1c: r2 = Instance_DataPacket_Kind
    //     0xf70d1c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a70] Obj!DataPacket_Kind@1522f51
    //     0xf70d20: ldr             x2, [x2, #0xa70]
    // 0xf70d24: stur            x0, [fp, #-0x28]
    // 0xf70d28: r0 = kind=()
    //     0xf70d28: bl              #0xf70dd0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::kind=
    // 0xf70d2c: ldur            x1, [fp, #-0x28]
    // 0xf70d30: ldur            x2, [fp, #-0x20]
    // 0xf70d34: r0 = os=()
    //     0xf70d34: bl              #0xde3ee8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::os=
    // 0xf70d38: ldur            x1, [fp, #-0x28]
    // 0xf70d3c: r0 = destinationIdentities()
    //     0xf70d3c: bl              #0xf70d8c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::destinationIdentities
    // 0xf70d40: mov             x1, x0
    // 0xf70d44: ldur            x2, [fp, #-0x18]
    // 0xf70d48: r0 = addAll()
    //     0xf70d48: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf70d4c: ldur            x2, [fp, #-0x10]
    // 0xf70d50: cmp             w2, NULL
    // 0xf70d54: b.eq            #0xf70d60
    // 0xf70d58: ldur            x1, [fp, #-0x28]
    // 0xf70d5c: r0 = rpcAck=()
    //     0xf70d5c: bl              #0xc4617c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcAck=
    // 0xf70d60: ldur            x2, [fp, #-8]
    // 0xf70d64: cmp             w2, NULL
    // 0xf70d68: b.eq            #0xf70d74
    // 0xf70d6c: ldur            x1, [fp, #-0x28]
    // 0xf70d70: r0 = rpcResponse=()
    //     0xf70d70: bl              #0xc450d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcResponse=
    // 0xf70d74: ldur            x0, [fp, #-0x28]
    // 0xf70d78: LeaveFrame
    //     0xf70d78: mov             SP, fp
    //     0xf70d7c: ldp             fp, lr, [SP], #0x10
    // 0xf70d80: ret
    //     0xf70d80: ret             
    // 0xf70d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70d88: b               #0xf70d14
  }
  get _ destinationIdentities(/* No info */) {
    // ** addr: 0xf70d8c, size: 0x44
    // 0xf70d8c: EnterFrame
    //     0xf70d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf70d90: mov             fp, SP
    // 0xf70d94: AllocStack(0x18)
    //     0xf70d94: sub             SP, SP, #0x18
    // 0xf70d98: r0 = 4
    //     0xf70d98: movz            x0, #0x4
    // 0xf70d9c: CheckStackOverflow
    //     0xf70d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70da0: cmp             SP, x16
    //     0xf70da4: b.ls            #0xf70dc8
    // 0xf70da8: r16 = <String>
    //     0xf70da8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf70dac: stp             x1, x16, [SP, #8]
    // 0xf70db0: str             x0, [SP]
    // 0xf70db4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf70db4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf70db8: r0 = $_getList()
    //     0xf70db8: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf70dbc: LeaveFrame
    //     0xf70dbc: mov             SP, fp
    //     0xf70dc0: ldp             fp, lr, [SP], #0x10
    // 0xf70dc4: ret
    //     0xf70dc4: ret             
    // 0xf70dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70dcc: b               #0xf70da8
  }
  set _ kind=(/* No info */) {
    // ** addr: 0xf70dd0, size: 0x3c
    // 0xf70dd0: EnterFrame
    //     0xf70dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf70dd4: mov             fp, SP
    // 0xf70dd8: CheckStackOverflow
    //     0xf70dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70ddc: cmp             SP, x16
    //     0xf70de0: b.ls            #0xf70e04
    // 0xf70de4: r2 = 1
    //     0xf70de4: movz            x2, #0x1
    // 0xf70de8: r3 = Instance_DataPacket_Kind
    //     0xf70de8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a70] Obj!DataPacket_Kind@1522f51
    //     0xf70dec: ldr             x3, [x3, #0xa70]
    // 0xf70df0: r0 = $_setField()
    //     0xf70df0: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xf70df4: r0 = Null
    //     0xf70df4: mov             x0, NULL
    // 0xf70df8: LeaveFrame
    //     0xf70df8: mov             SP, fp
    //     0xf70dfc: ldp             fp, lr, [SP], #0x10
    // 0xf70e00: ret
    //     0xf70e00: ret             
    // 0xf70e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70e08: b               #0xf70de4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e532c, size: 0x48
    // 0x15e532c: EnterFrame
    //     0x15e532c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5330: mov             fp, SP
    // 0x15e5334: CheckStackOverflow
    //     0x15e5334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5338: cmp             SP, x16
    //     0x15e533c: b.ls            #0x15e536c
    // 0x15e5340: r0 = LoadStaticField(0xba0)
    //     0x15e5340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e5344: ldr             x0, [x0, #0x1740]
    // 0x15e5348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e534c: cmp             w0, w16
    // 0x15e5350: b.ne            #0x15e5360
    // 0x15e5354: r2 = _i
    //     0x15e5354: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e470] Field <DataPacket._i@469165450>: static late final (offset: 0xba0)
    //     0x15e5358: ldr             x2, [x2, #0x470]
    // 0x15e535c: r0 = InitLateFinalStaticField()
    //     0x15e535c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e5360: LeaveFrame
    //     0x15e5360: mov             SP, fp
    //     0x15e5364: ldp             fp, lr, [SP], #0x10
    // 0x15e5368: ret
    //     0x15e5368: ret             
    // 0x15e536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e536c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5370: b               #0x15e5340
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e5374, size: 0x440
    // 0x15e5374: EnterFrame
    //     0x15e5374: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5378: mov             fp, SP
    // 0x15e537c: AllocStack(0x38)
    //     0x15e537c: sub             SP, SP, #0x38
    // 0x15e5380: CheckStackOverflow
    //     0x15e5380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5384: cmp             SP, x16
    //     0x15e5388: b.ls            #0x15e57ac
    // 0x15e538c: r0 = BuilderInfo()
    //     0x15e538c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e5390: stur            x0, [fp, #-8]
    // 0x15e5394: r16 = Closure: () => DataPacket from Function 'create': static.
    //     0x15e5394: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e478] Closure: () => DataPacket from Function 'create': static. (0x7fc431cb1124)
    //     0x15e5398: ldr             x16, [x16, #0x478]
    // 0x15e539c: str             x16, [SP]
    // 0x15e53a0: mov             x1, x0
    // 0x15e53a4: r2 = "DataPacket"
    //     0x15e53a4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e480] "DataPacket"
    //     0x15e53a8: ldr             x2, [x2, #0x480]
    // 0x15e53ac: r3 = Instance_PackageName
    //     0x15e53ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e53b0: ldr             x3, [x3, #0xf60]
    // 0x15e53b4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e53b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e53b8: ldr             x4, [x4, #0xf68]
    // 0x15e53bc: r0 = BuilderInfo()
    //     0x15e53bc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e53c0: r1 = <int>
    //     0x15e53c0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e53c4: r2 = 26
    //     0x15e53c4: movz            x2, #0x1a
    // 0x15e53c8: r0 = AllocateArray()
    //     0x15e53c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15e53cc: stur            x0, [fp, #-0x10]
    // 0x15e53d0: r16 = 4
    //     0x15e53d0: movz            x16, #0x4
    // 0x15e53d4: StoreField: r0->field_f = r16
    //     0x15e53d4: stur            w16, [x0, #0xf]
    // 0x15e53d8: r16 = 6
    //     0x15e53d8: movz            x16, #0x6
    // 0x15e53dc: StoreField: r0->field_13 = r16
    //     0x15e53dc: stur            w16, [x0, #0x13]
    // 0x15e53e0: r16 = 12
    //     0x15e53e0: movz            x16, #0xc
    // 0x15e53e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x15e53e4: stur            w16, [x0, #0x17]
    // 0x15e53e8: r16 = 14
    //     0x15e53e8: movz            x16, #0xe
    // 0x15e53ec: StoreField: r0->field_1b = r16
    //     0x15e53ec: stur            w16, [x0, #0x1b]
    // 0x15e53f0: r16 = 16
    //     0x15e53f0: movz            x16, #0x10
    // 0x15e53f4: StoreField: r0->field_1f = r16
    //     0x15e53f4: stur            w16, [x0, #0x1f]
    // 0x15e53f8: r16 = 18
    //     0x15e53f8: movz            x16, #0x12
    // 0x15e53fc: StoreField: r0->field_23 = r16
    //     0x15e53fc: stur            w16, [x0, #0x23]
    // 0x15e5400: r16 = 20
    //     0x15e5400: movz            x16, #0x14
    // 0x15e5404: StoreField: r0->field_27 = r16
    //     0x15e5404: stur            w16, [x0, #0x27]
    // 0x15e5408: r16 = 22
    //     0x15e5408: movz            x16, #0x16
    // 0x15e540c: StoreField: r0->field_2b = r16
    //     0x15e540c: stur            w16, [x0, #0x2b]
    // 0x15e5410: r16 = 24
    //     0x15e5410: movz            x16, #0x18
    // 0x15e5414: StoreField: r0->field_2f = r16
    //     0x15e5414: stur            w16, [x0, #0x2f]
    // 0x15e5418: r16 = 26
    //     0x15e5418: movz            x16, #0x1a
    // 0x15e541c: StoreField: r0->field_33 = r16
    //     0x15e541c: stur            w16, [x0, #0x33]
    // 0x15e5420: r16 = 28
    //     0x15e5420: movz            x16, #0x1c
    // 0x15e5424: StoreField: r0->field_37 = r16
    //     0x15e5424: stur            w16, [x0, #0x37]
    // 0x15e5428: r16 = 30
    //     0x15e5428: movz            x16, #0x1e
    // 0x15e542c: StoreField: r0->field_3b = r16
    //     0x15e542c: stur            w16, [x0, #0x3b]
    // 0x15e5430: r16 = 36
    //     0x15e5430: movz            x16, #0x24
    // 0x15e5434: StoreField: r0->field_3f = r16
    //     0x15e5434: stur            w16, [x0, #0x3f]
    // 0x15e5438: r1 = <int>
    //     0x15e5438: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e543c: r0 = AllocateGrowableArray()
    //     0x15e543c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15e5440: mov             x1, x0
    // 0x15e5444: ldur            x0, [fp, #-0x10]
    // 0x15e5448: StoreField: r1->field_f = r0
    //     0x15e5448: stur            w0, [x1, #0xf]
    // 0x15e544c: r0 = 26
    //     0x15e544c: movz            x0, #0x1a
    // 0x15e5450: StoreField: r1->field_b = r0
    //     0x15e5450: stur            w0, [x1, #0xb]
    // 0x15e5454: mov             x2, x1
    // 0x15e5458: ldur            x1, [fp, #-8]
    // 0x15e545c: r0 = oo()
    //     0x15e545c: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15e5460: r16 = <DataPacket_Kind>
    //     0x15e5460: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa8] TypeArguments: <DataPacket_Kind>
    //     0x15e5464: ldr             x16, [x16, #0xaa8]
    // 0x15e5468: ldur            lr, [fp, #-8]
    // 0x15e546c: stp             lr, x16, [SP, #0x18]
    // 0x15e5470: r0 = 1
    //     0x15e5470: movz            x0, #0x1
    // 0x15e5474: r16 = "kind"
    //     0x15e5474: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x15e5478: stp             x16, x0, [SP, #8]
    // 0x15e547c: r16 = const [Instance of 'DataPacket_Kind', Instance of 'DataPacket_Kind']
    //     0x15e547c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e488] List<DataPacket_Kind>(2)
    //     0x15e5480: ldr             x16, [x16, #0x488]
    // 0x15e5484: str             x16, [SP]
    // 0x15e5488: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5488: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e548c: r0 = aE()
    //     0x15e548c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e5490: r16 = <UserPacket>
    //     0x15e5490: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b40] TypeArguments: <UserPacket>
    //     0x15e5494: ldr             x16, [x16, #0xb40]
    // 0x15e5498: ldur            lr, [fp, #-8]
    // 0x15e549c: stp             lr, x16, [SP, #0x18]
    // 0x15e54a0: r0 = 2
    //     0x15e54a0: movz            x0, #0x2
    // 0x15e54a4: r16 = "user"
    //     0x15e54a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x15e54a8: ldr             x16, [x16, #0xe10]
    // 0x15e54ac: stp             x16, x0, [SP, #8]
    // 0x15e54b0: r16 = Closure: () => UserPacket from Function 'create': static.
    //     0x15e54b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e490] Closure: () => UserPacket from Function 'create': static. (0x7fc4324a9cf4)
    //     0x15e54b4: ldr             x16, [x16, #0x490]
    // 0x15e54b8: str             x16, [SP]
    // 0x15e54bc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e54bc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e54c0: r0 = aOM()
    //     0x15e54c0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e54c4: r16 = <ActiveSpeakerUpdate>
    //     0x15e54c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b48] TypeArguments: <ActiveSpeakerUpdate>
    //     0x15e54c8: ldr             x16, [x16, #0xb48]
    // 0x15e54cc: ldur            lr, [fp, #-8]
    // 0x15e54d0: stp             lr, x16, [SP, #0x18]
    // 0x15e54d4: r0 = 3
    //     0x15e54d4: movz            x0, #0x3
    // 0x15e54d8: r16 = "speaker"
    //     0x15e54d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x15e54dc: ldr             x16, [x16, #0x4a8]
    // 0x15e54e0: stp             x16, x0, [SP, #8]
    // 0x15e54e4: r16 = Closure: () => ActiveSpeakerUpdate from Function 'create': static.
    //     0x15e54e4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e498] Closure: () => ActiveSpeakerUpdate from Function 'create': static. (0x7fc4324a9c7c)
    //     0x15e54e8: ldr             x16, [x16, #0x498]
    // 0x15e54ec: str             x16, [SP]
    // 0x15e54f0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e54f0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e54f4: r0 = aOM()
    //     0x15e54f4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e54f8: ldur            x1, [fp, #-8]
    // 0x15e54fc: r2 = 4
    //     0x15e54fc: movz            x2, #0x4
    // 0x15e5500: r3 = "participantIdentity"
    //     0x15e5500: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "participantIdentity"
    //     0x15e5504: ldr             x3, [x3, #0x4a0]
    // 0x15e5508: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e5508: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e550c: r0 = aOS()
    //     0x15e550c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e5510: ldur            x1, [fp, #-8]
    // 0x15e5514: r2 = 5
    //     0x15e5514: movz            x2, #0x5
    // 0x15e5518: r3 = "destinationIdentities"
    //     0x15e5518: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a8] "destinationIdentities"
    //     0x15e551c: ldr             x3, [x3, #0x4a8]
    // 0x15e5520: r0 = pPS()
    //     0x15e5520: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e5524: r16 = <SipDTMF>
    //     0x15e5524: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b30] TypeArguments: <SipDTMF>
    //     0x15e5528: ldr             x16, [x16, #0xb30]
    // 0x15e552c: ldur            lr, [fp, #-8]
    // 0x15e5530: stp             lr, x16, [SP, #0x18]
    // 0x15e5534: r0 = 6
    //     0x15e5534: movz            x0, #0x6
    // 0x15e5538: r16 = "sipDtmf"
    //     0x15e5538: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4b0] "sipDtmf"
    //     0x15e553c: ldr             x16, [x16, #0x4b0]
    // 0x15e5540: stp             x16, x0, [SP, #8]
    // 0x15e5544: r16 = Closure: () => SipDTMF from Function 'create': static.
    //     0x15e5544: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4b8] Closure: () => SipDTMF from Function 'create': static. (0x7fc4324a9c04)
    //     0x15e5548: ldr             x16, [x16, #0x4b8]
    // 0x15e554c: str             x16, [SP]
    // 0x15e5550: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5550: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5554: r0 = aOM()
    //     0x15e5554: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e5558: r16 = <Transcription>
    //     0x15e5558: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b38] TypeArguments: <Transcription>
    //     0x15e555c: ldr             x16, [x16, #0xb38]
    // 0x15e5560: ldur            lr, [fp, #-8]
    // 0x15e5564: stp             lr, x16, [SP, #0x18]
    // 0x15e5568: r0 = 7
    //     0x15e5568: movz            x0, #0x7
    // 0x15e556c: r16 = "transcription"
    //     0x15e556c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4c0] "transcription"
    //     0x15e5570: ldr             x16, [x16, #0x4c0]
    // 0x15e5574: stp             x16, x0, [SP, #8]
    // 0x15e5578: r16 = Closure: () => Transcription from Function 'create': static.
    //     0x15e5578: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4c8] Closure: () => Transcription from Function 'create': static. (0x7fc4324a9b8c)
    //     0x15e557c: ldr             x16, [x16, #0x4c8]
    // 0x15e5580: str             x16, [SP]
    // 0x15e5584: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5584: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5588: r0 = aOM()
    //     0x15e5588: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e558c: r16 = <MetricsBatch>
    //     0x15e558c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4d0] TypeArguments: <MetricsBatch>
    //     0x15e5590: ldr             x16, [x16, #0x4d0]
    // 0x15e5594: ldur            lr, [fp, #-8]
    // 0x15e5598: stp             lr, x16, [SP, #0x18]
    // 0x15e559c: r0 = 8
    //     0x15e559c: movz            x0, #0x8
    // 0x15e55a0: r16 = "metrics"
    //     0x15e55a0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4d8] "metrics"
    //     0x15e55a4: ldr             x16, [x16, #0x4d8]
    // 0x15e55a8: stp             x16, x0, [SP, #8]
    // 0x15e55ac: r16 = Closure: () => MetricsBatch from Function 'create': static.
    //     0x15e55ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4e0] Closure: () => MetricsBatch from Function 'create': static. (0x7fc4324a6ac4)
    //     0x15e55b0: ldr             x16, [x16, #0x4e0]
    // 0x15e55b4: str             x16, [SP]
    // 0x15e55b8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e55b8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e55bc: r0 = aOM()
    //     0x15e55bc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e55c0: r16 = <ChatMessage>
    //     0x15e55c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4e8] TypeArguments: <ChatMessage>
    //     0x15e55c4: ldr             x16, [x16, #0x4e8]
    // 0x15e55c8: ldur            lr, [fp, #-8]
    // 0x15e55cc: stp             lr, x16, [SP, #0x18]
    // 0x15e55d0: r0 = 9
    //     0x15e55d0: movz            x0, #0x9
    // 0x15e55d4: r16 = "chatMessage"
    //     0x15e55d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4f0] "chatMessage"
    //     0x15e55d8: ldr             x16, [x16, #0x4f0]
    // 0x15e55dc: stp             x16, x0, [SP, #8]
    // 0x15e55e0: r16 = Closure: () => ChatMessage from Function 'create': static.
    //     0x15e55e0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] Closure: () => ChatMessage from Function 'create': static. (0x7fc4324a9b14)
    //     0x15e55e4: ldr             x16, [x16, #0x4f8]
    // 0x15e55e8: str             x16, [SP]
    // 0x15e55ec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e55ec: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e55f0: r0 = aOM()
    //     0x15e55f0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e55f4: r16 = <RpcRequest>
    //     0x15e55f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b28] TypeArguments: <RpcRequest>
    //     0x15e55f8: ldr             x16, [x16, #0xb28]
    // 0x15e55fc: ldur            lr, [fp, #-8]
    // 0x15e5600: stp             lr, x16, [SP, #0x18]
    // 0x15e5604: r0 = 10
    //     0x15e5604: movz            x0, #0xa
    // 0x15e5608: r16 = "rpcRequest"
    //     0x15e5608: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e500] "rpcRequest"
    //     0x15e560c: ldr             x16, [x16, #0x500]
    // 0x15e5610: stp             x16, x0, [SP, #8]
    // 0x15e5614: r16 = Closure: () => RpcRequest from Function 'create': static.
    //     0x15e5614: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e508] Closure: () => RpcRequest from Function 'create': static. (0x7fc4324a9a9c)
    //     0x15e5618: ldr             x16, [x16, #0x508]
    // 0x15e561c: str             x16, [SP]
    // 0x15e5620: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5620: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5624: r0 = aOM()
    //     0x15e5624: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e5628: r16 = <RpcAck>
    //     0x15e5628: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b18] TypeArguments: <RpcAck>
    //     0x15e562c: ldr             x16, [x16, #0xb18]
    // 0x15e5630: ldur            lr, [fp, #-8]
    // 0x15e5634: stp             lr, x16, [SP, #0x18]
    // 0x15e5638: r0 = 11
    //     0x15e5638: movz            x0, #0xb
    // 0x15e563c: r16 = "rpcAck"
    //     0x15e563c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e510] "rpcAck"
    //     0x15e5640: ldr             x16, [x16, #0x510]
    // 0x15e5644: stp             x16, x0, [SP, #8]
    // 0x15e5648: r16 = Closure: () => RpcAck from Function 'create': static.
    //     0x15e5648: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e518] Closure: () => RpcAck from Function 'create': static. (0x7fc431e35514)
    //     0x15e564c: ldr             x16, [x16, #0x518]
    // 0x15e5650: str             x16, [SP]
    // 0x15e5654: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5654: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5658: r0 = aOM()
    //     0x15e5658: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e565c: r16 = <RpcResponse>
    //     0x15e565c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b20] TypeArguments: <RpcResponse>
    //     0x15e5660: ldr             x16, [x16, #0xb20]
    // 0x15e5664: ldur            lr, [fp, #-8]
    // 0x15e5668: stp             lr, x16, [SP, #0x18]
    // 0x15e566c: r0 = 12
    //     0x15e566c: movz            x0, #0xc
    // 0x15e5670: r16 = "rpcResponse"
    //     0x15e5670: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e520] "rpcResponse"
    //     0x15e5674: ldr             x16, [x16, #0x520]
    // 0x15e5678: stp             x16, x0, [SP, #8]
    // 0x15e567c: r16 = Closure: () => RpcResponse from Function 'create': static.
    //     0x15e567c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e528] Closure: () => RpcResponse from Function 'create': static. (0x7fc431e34ed4)
    //     0x15e5680: ldr             x16, [x16, #0x528]
    // 0x15e5684: str             x16, [SP]
    // 0x15e5688: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5688: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e568c: r0 = aOM()
    //     0x15e568c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e5690: r16 = <DataStream_Header>
    //     0x15e5690: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b10] TypeArguments: <DataStream_Header>
    //     0x15e5694: ldr             x16, [x16, #0xb10]
    // 0x15e5698: ldur            lr, [fp, #-8]
    // 0x15e569c: stp             lr, x16, [SP, #0x18]
    // 0x15e56a0: r0 = 13
    //     0x15e56a0: movz            x0, #0xd
    // 0x15e56a4: r16 = "streamHeader"
    //     0x15e56a4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e530] "streamHeader"
    //     0x15e56a8: ldr             x16, [x16, #0x530]
    // 0x15e56ac: stp             x16, x0, [SP, #8]
    // 0x15e56b0: r16 = Closure: () => DataStream_Header from Function 'create': static.
    //     0x15e56b0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e538] Closure: () => DataStream_Header from Function 'create': static. (0x7fc4324a9a24)
    //     0x15e56b4: ldr             x16, [x16, #0x538]
    // 0x15e56b8: str             x16, [SP]
    // 0x15e56bc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e56bc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e56c0: r0 = aOM()
    //     0x15e56c0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e56c4: r16 = <DataStream_Chunk>
    //     0x15e56c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0x15e56c8: ldr             x16, [x16, #0xb08]
    // 0x15e56cc: ldur            lr, [fp, #-8]
    // 0x15e56d0: stp             lr, x16, [SP, #0x18]
    // 0x15e56d4: r0 = 14
    //     0x15e56d4: movz            x0, #0xe
    // 0x15e56d8: r16 = "streamChunk"
    //     0x15e56d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e540] "streamChunk"
    //     0x15e56dc: ldr             x16, [x16, #0x540]
    // 0x15e56e0: stp             x16, x0, [SP, #8]
    // 0x15e56e4: r16 = Closure: () => DataStream_Chunk from Function 'create': static.
    //     0x15e56e4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e548] Closure: () => DataStream_Chunk from Function 'create': static. (0x7fc4324a99ac)
    //     0x15e56e8: ldr             x16, [x16, #0x548]
    // 0x15e56ec: str             x16, [SP]
    // 0x15e56f0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e56f0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e56f4: r0 = aOM()
    //     0x15e56f4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e56f8: r16 = <DataStream_Trailer>
    //     0x15e56f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b00] TypeArguments: <DataStream_Trailer>
    //     0x15e56fc: ldr             x16, [x16, #0xb00]
    // 0x15e5700: ldur            lr, [fp, #-8]
    // 0x15e5704: stp             lr, x16, [SP, #0x18]
    // 0x15e5708: r0 = 15
    //     0x15e5708: movz            x0, #0xf
    // 0x15e570c: r16 = "streamTrailer"
    //     0x15e570c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e550] "streamTrailer"
    //     0x15e5710: ldr             x16, [x16, #0x550]
    // 0x15e5714: stp             x16, x0, [SP, #8]
    // 0x15e5718: r16 = Closure: () => DataStream_Trailer from Function 'create': static.
    //     0x15e5718: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e558] Closure: () => DataStream_Trailer from Function 'create': static. (0x7fc4324a9934)
    //     0x15e571c: ldr             x16, [x16, #0x558]
    // 0x15e5720: str             x16, [SP]
    // 0x15e5724: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5724: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5728: r0 = aOM()
    //     0x15e5728: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e572c: r16 = 1
    //     0x15e572c: movz            x16, #0x1, lsl #16
    // 0x15e5730: str             x16, [SP]
    // 0x15e5734: ldur            x1, [fp, #-8]
    // 0x15e5738: r2 = 16
    //     0x15e5738: movz            x2, #0x10
    // 0x15e573c: r3 = "sequence"
    //     0x15e573c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e560] "sequence"
    //     0x15e5740: ldr             x3, [x3, #0x560]
    // 0x15e5744: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e5744: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e5748: ldr             x4, [x4, #0x480]
    // 0x15e574c: r0 = aI()
    //     0x15e574c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e5750: ldur            x1, [fp, #-8]
    // 0x15e5754: r2 = 17
    //     0x15e5754: movz            x2, #0x11
    // 0x15e5758: r3 = "participantSid"
    //     0x15e5758: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15e575c: ldr             x3, [x3, #0x568]
    // 0x15e5760: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e5760: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e5764: r0 = aOS()
    //     0x15e5764: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e5768: r16 = <EncryptedPacket>
    //     0x15e5768: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e570] TypeArguments: <EncryptedPacket>
    //     0x15e576c: ldr             x16, [x16, #0x570]
    // 0x15e5770: ldur            lr, [fp, #-8]
    // 0x15e5774: stp             lr, x16, [SP, #0x18]
    // 0x15e5778: r0 = 18
    //     0x15e5778: movz            x0, #0x12
    // 0x15e577c: r16 = "encryptedPacket"
    //     0x15e577c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e578] "encryptedPacket"
    //     0x15e5780: ldr             x16, [x16, #0x578]
    // 0x15e5784: stp             x16, x0, [SP, #8]
    // 0x15e5788: r16 = Closure: () => EncryptedPacket from Function 'create': static.
    //     0x15e5788: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e580] Closure: () => EncryptedPacket from Function 'create': static. (0x7fc4324a98bc)
    //     0x15e578c: ldr             x16, [x16, #0x580]
    // 0x15e5790: str             x16, [SP]
    // 0x15e5794: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5794: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5798: r0 = aOM()
    //     0x15e5798: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e579c: ldur            x0, [fp, #-8]
    // 0x15e57a0: LeaveFrame
    //     0x15e57a0: mov             SP, fp
    //     0x15e57a4: ldp             fp, lr, [SP], #0x10
    // 0x15e57a8: ret
    //     0x15e57a8: ret             
    // 0x15e57ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e57ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e57b0: b               #0x15e538c
  }
}

// class id: 5355, size: 0xc, field offset: 0xc
class VideoLayer extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbec

  set _ quality=(/* No info */) {
    // ** addr: 0xc46304, size: 0x38
    // 0xc46304: EnterFrame
    //     0xc46304: stp             fp, lr, [SP, #-0x10]!
    //     0xc46308: mov             fp, SP
    // 0xc4630c: mov             x3, x2
    // 0xc46310: CheckStackOverflow
    //     0xc46310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc46314: cmp             SP, x16
    //     0xc46318: b.ls            #0xc46334
    // 0xc4631c: r2 = 1
    //     0xc4631c: movz            x2, #0x1
    // 0xc46320: r0 = $_setField()
    //     0xc46320: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc46324: r0 = Null
    //     0xc46324: mov             x0, NULL
    // 0xc46328: LeaveFrame
    //     0xc46328: mov             SP, fp
    //     0xc4632c: ldp             fp, lr, [SP], #0x10
    // 0xc46330: ret
    //     0xc46330: ret             
    // 0xc46334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46338: b               #0xc4631c
  }
  set _ bitrate=(/* No info */) {
    // ** addr: 0xc49040, size: 0x38
    // 0xc49040: EnterFrame
    //     0xc49040: stp             fp, lr, [SP, #-0x10]!
    //     0xc49044: mov             fp, SP
    // 0xc49048: mov             x3, x2
    // 0xc4904c: CheckStackOverflow
    //     0xc4904c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49050: cmp             SP, x16
    //     0xc49054: b.ls            #0xc49070
    // 0xc49058: r2 = 3
    //     0xc49058: movz            x2, #0x3
    // 0xc4905c: r0 = $_setUnsignedInt32()
    //     0xc4905c: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xc49060: r0 = Null
    //     0xc49060: mov             x0, NULL
    // 0xc49064: LeaveFrame
    //     0xc49064: mov             SP, fp
    //     0xc49068: ldp             fp, lr, [SP], #0x10
    // 0xc4906c: ret
    //     0xc4906c: ret             
    // 0xc49070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49074: b               #0xc49058
  }
  factory _ VideoLayer(/* No info */) {
    // ** addr: 0xf799dc, size: 0xa0
    // 0xf799dc: EnterFrame
    //     0xf799dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf799e0: mov             fp, SP
    // 0xf799e4: AllocStack(0x28)
    //     0xf799e4: sub             SP, SP, #0x28
    // 0xf799e8: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0xf799e8: mov             x4, x1
    //     0xf799ec: mov             x1, x3
    //     0xf799f0: mov             x0, x5
    //     0xf799f4: stur            x3, [fp, #-0x10]
    //     0xf799f8: mov             x3, x6
    //     0xf799fc: stur            x2, [fp, #-8]
    //     0xf79a00: stur            x5, [fp, #-0x18]
    //     0xf79a04: stur            x6, [fp, #-0x20]
    // 0xf79a08: CheckStackOverflow
    //     0xf79a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79a0c: cmp             SP, x16
    //     0xf79a10: b.ls            #0xf79a74
    // 0xf79a14: r0 = create()
    //     0xf79a14: bl              #0xf79aec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::create
    // 0xf79a18: ldur            x3, [fp, #-0x18]
    // 0xf79a1c: stur            x0, [fp, #-0x28]
    // 0xf79a20: cmp             w3, NULL
    // 0xf79a24: b.eq            #0xf79a34
    // 0xf79a28: mov             x1, x0
    // 0xf79a2c: r2 = 1
    //     0xf79a2c: movz            x2, #0x1
    // 0xf79a30: r0 = $_setField()
    //     0xf79a30: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xf79a34: ldur            x1, [fp, #-0x28]
    // 0xf79a38: ldur            x3, [fp, #-0x20]
    // 0xf79a3c: r2 = 1
    //     0xf79a3c: movz            x2, #0x1
    // 0xf79a40: r0 = $_setUnsignedInt32()
    //     0xf79a40: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf79a44: ldur            x1, [fp, #-0x28]
    // 0xf79a48: ldur            x3, [fp, #-0x10]
    // 0xf79a4c: r2 = 2
    //     0xf79a4c: movz            x2, #0x2
    // 0xf79a50: r0 = $_setUnsignedInt32()
    //     0xf79a50: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf79a54: ldur            x1, [fp, #-0x28]
    // 0xf79a58: ldur            x3, [fp, #-8]
    // 0xf79a5c: r2 = 3
    //     0xf79a5c: movz            x2, #0x3
    // 0xf79a60: r0 = $_setUnsignedInt32()
    //     0xf79a60: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf79a64: ldur            x0, [fp, #-0x28]
    // 0xf79a68: LeaveFrame
    //     0xf79a68: mov             SP, fp
    //     0xf79a6c: ldp             fp, lr, [SP], #0x10
    // 0xf79a70: ret
    //     0xf79a70: ret             
    // 0xf79a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79a78: b               #0xf79a14
  }
  set _ height=(/* No info */) {
    // ** addr: 0xf79a7c, size: 0x38
    // 0xf79a7c: EnterFrame
    //     0xf79a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf79a80: mov             fp, SP
    // 0xf79a84: mov             x3, x2
    // 0xf79a88: CheckStackOverflow
    //     0xf79a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79a8c: cmp             SP, x16
    //     0xf79a90: b.ls            #0xf79aac
    // 0xf79a94: r2 = 2
    //     0xf79a94: movz            x2, #0x2
    // 0xf79a98: r0 = $_setUnsignedInt32()
    //     0xf79a98: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf79a9c: r0 = Null
    //     0xf79a9c: mov             x0, NULL
    // 0xf79aa0: LeaveFrame
    //     0xf79aa0: mov             SP, fp
    //     0xf79aa4: ldp             fp, lr, [SP], #0x10
    // 0xf79aa8: ret
    //     0xf79aa8: ret             
    // 0xf79aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79ab0: b               #0xf79a94
  }
  set _ width=(/* No info */) {
    // ** addr: 0xf79ab4, size: 0x38
    // 0xf79ab4: EnterFrame
    //     0xf79ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf79ab8: mov             fp, SP
    // 0xf79abc: mov             x3, x2
    // 0xf79ac0: CheckStackOverflow
    //     0xf79ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79ac4: cmp             SP, x16
    //     0xf79ac8: b.ls            #0xf79ae4
    // 0xf79acc: r2 = 1
    //     0xf79acc: movz            x2, #0x1
    // 0xf79ad0: r0 = $_setUnsignedInt32()
    //     0xf79ad0: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf79ad4: r0 = Null
    //     0xf79ad4: mov             x0, NULL
    // 0xf79ad8: LeaveFrame
    //     0xf79ad8: mov             SP, fp
    //     0xf79adc: ldp             fp, lr, [SP], #0x10
    // 0xf79ae0: ret
    //     0xf79ae0: ret             
    // 0xf79ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79ae8: b               #0xf79acc
  }
  static _ create(/* No info */) {
    // ** addr: 0xf79aec, size: 0x40
    // 0xf79aec: EnterFrame
    //     0xf79aec: stp             fp, lr, [SP, #-0x10]!
    //     0xf79af0: mov             fp, SP
    // 0xf79af4: AllocStack(0x8)
    //     0xf79af4: sub             SP, SP, #8
    // 0xf79af8: CheckStackOverflow
    //     0xf79af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79afc: cmp             SP, x16
    //     0xf79b00: b.ls            #0xf79b24
    // 0xf79b04: r0 = VideoLayer()
    //     0xf79b04: bl              #0xf79b58  ; AllocateVideoLayerStub -> VideoLayer (size=0xc)
    // 0xf79b08: mov             x1, x0
    // 0xf79b0c: stur            x0, [fp, #-8]
    // 0xf79b10: r0 = GeneratedMessage()
    //     0xf79b10: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf79b14: ldur            x0, [fp, #-8]
    // 0xf79b18: LeaveFrame
    //     0xf79b18: mov             SP, fp
    //     0xf79b1c: ldp             fp, lr, [SP], #0x10
    // 0xf79b20: ret
    //     0xf79b20: ret             
    // 0xf79b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79b28: b               #0xf79b04
  }
  [closure] static VideoLayer create(dynamic) {
    // ** addr: 0xf79b2c, size: 0x2c
    // 0xf79b2c: EnterFrame
    //     0xf79b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf79b30: mov             fp, SP
    // 0xf79b34: CheckStackOverflow
    //     0xf79b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf79b38: cmp             SP, x16
    //     0xf79b3c: b.ls            #0xf79b50
    // 0xf79b40: r0 = create()
    //     0xf79b40: bl              #0xf79aec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::create
    // 0xf79b44: LeaveFrame
    //     0xf79b44: mov             SP, fp
    //     0xf79b48: ldp             fp, lr, [SP], #0x10
    // 0xf79b4c: ret
    //     0xf79b4c: ret             
    // 0xf79b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf79b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf79b54: b               #0xf79b40
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e5170, size: 0x48
    // 0x15e5170: EnterFrame
    //     0x15e5170: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5174: mov             fp, SP
    // 0x15e5178: CheckStackOverflow
    //     0x15e5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e517c: cmp             SP, x16
    //     0x15e5180: b.ls            #0x15e51b0
    // 0x15e5184: r0 = LoadStaticField(0xbec)
    //     0x15e5184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e5188: ldr             x0, [x0, #0x17d8]
    // 0x15e518c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e5190: cmp             w0, w16
    // 0x15e5194: b.ne            #0x15e51a4
    // 0x15e5198: r2 = _i
    //     0x15e5198: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b140] Field <VideoLayer._i@469165450>: static late final (offset: 0xbec)
    //     0x15e519c: ldr             x2, [x2, #0x140]
    // 0x15e51a0: r0 = InitLateFinalStaticField()
    //     0x15e51a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e51a4: LeaveFrame
    //     0x15e51a4: mov             SP, fp
    //     0x15e51a8: ldp             fp, lr, [SP], #0x10
    // 0x15e51ac: ret
    //     0x15e51ac: ret             
    // 0x15e51b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e51b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e51b4: b               #0x15e5184
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e51b8, size: 0x174
    // 0x15e51b8: EnterFrame
    //     0x15e51b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e51bc: mov             fp, SP
    // 0x15e51c0: AllocStack(0x30)
    //     0x15e51c0: sub             SP, SP, #0x30
    // 0x15e51c4: CheckStackOverflow
    //     0x15e51c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e51c8: cmp             SP, x16
    //     0x15e51cc: b.ls            #0x15e5324
    // 0x15e51d0: r0 = BuilderInfo()
    //     0x15e51d0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e51d4: stur            x0, [fp, #-8]
    // 0x15e51d8: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15e51d8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15e51dc: ldr             x16, [x16, #0xcf0]
    // 0x15e51e0: str             x16, [SP]
    // 0x15e51e4: mov             x1, x0
    // 0x15e51e8: r2 = "VideoLayer"
    //     0x15e51e8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b148] "VideoLayer"
    //     0x15e51ec: ldr             x2, [x2, #0x148]
    // 0x15e51f0: r3 = Instance_PackageName
    //     0x15e51f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e51f4: ldr             x3, [x3, #0xf60]
    // 0x15e51f8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e51f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e51fc: ldr             x4, [x4, #0xf68]
    // 0x15e5200: r0 = BuilderInfo()
    //     0x15e5200: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e5204: r16 = <VideoQuality>
    //     0x15e5204: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0x15e5208: ldr             x16, [x16, #0xd30]
    // 0x15e520c: ldur            lr, [fp, #-8]
    // 0x15e5210: stp             lr, x16, [SP, #0x18]
    // 0x15e5214: r0 = 1
    //     0x15e5214: movz            x0, #0x1
    // 0x15e5218: r16 = "quality"
    //     0x15e5218: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x15e521c: ldr             x16, [x16, #0x98]
    // 0x15e5220: stp             x16, x0, [SP, #8]
    // 0x15e5224: r16 = const [Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality']
    //     0x15e5224: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd38] List<VideoQuality>(4)
    //     0x15e5228: ldr             x16, [x16, #0xd38]
    // 0x15e522c: str             x16, [SP]
    // 0x15e5230: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5230: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e5234: r0 = aE()
    //     0x15e5234: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e5238: r16 = 1
    //     0x15e5238: movz            x16, #0x1, lsl #16
    // 0x15e523c: str             x16, [SP]
    // 0x15e5240: ldur            x1, [fp, #-8]
    // 0x15e5244: r2 = 2
    //     0x15e5244: movz            x2, #0x2
    // 0x15e5248: r3 = "width"
    //     0x15e5248: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x15e524c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e524c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e5250: ldr             x4, [x4, #0x480]
    // 0x15e5254: r0 = aI()
    //     0x15e5254: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e5258: r16 = 1
    //     0x15e5258: movz            x16, #0x1, lsl #16
    // 0x15e525c: str             x16, [SP]
    // 0x15e5260: ldur            x1, [fp, #-8]
    // 0x15e5264: r2 = 3
    //     0x15e5264: movz            x2, #0x3
    // 0x15e5268: r3 = "height"
    //     0x15e5268: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x15e526c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e526c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e5270: ldr             x4, [x4, #0x480]
    // 0x15e5274: r0 = aI()
    //     0x15e5274: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e5278: r16 = 1
    //     0x15e5278: movz            x16, #0x1, lsl #16
    // 0x15e527c: str             x16, [SP]
    // 0x15e5280: ldur            x1, [fp, #-8]
    // 0x15e5284: r2 = 4
    //     0x15e5284: movz            x2, #0x4
    // 0x15e5288: r3 = "bitrate"
    //     0x15e5288: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1af18] "bitrate"
    //     0x15e528c: ldr             x3, [x3, #0xf18]
    // 0x15e5290: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e5290: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e5294: ldr             x4, [x4, #0x480]
    // 0x15e5298: r0 = aI()
    //     0x15e5298: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e529c: r16 = 1
    //     0x15e529c: movz            x16, #0x1, lsl #16
    // 0x15e52a0: str             x16, [SP]
    // 0x15e52a4: ldur            x1, [fp, #-8]
    // 0x15e52a8: r2 = 5
    //     0x15e52a8: movz            x2, #0x5
    // 0x15e52ac: r3 = "ssrc"
    //     0x15e52ac: add             x3, PP, #0x29, lsl #12  ; [pp+0x29320] "ssrc"
    //     0x15e52b0: ldr             x3, [x3, #0x320]
    // 0x15e52b4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e52b4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e52b8: ldr             x4, [x4, #0x480]
    // 0x15e52bc: r0 = aI()
    //     0x15e52bc: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e52c0: ldur            x1, [fp, #-8]
    // 0x15e52c4: r2 = 6
    //     0x15e52c4: movz            x2, #0x6
    // 0x15e52c8: r3 = "spatialLayer"
    //     0x15e52c8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b150] "spatialLayer"
    //     0x15e52cc: ldr             x3, [x3, #0x150]
    // 0x15e52d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e52d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e52d4: r0 = aI()
    //     0x15e52d4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e52d8: ldur            x1, [fp, #-8]
    // 0x15e52dc: r2 = 7
    //     0x15e52dc: movz            x2, #0x7
    // 0x15e52e0: r3 = "rid"
    //     0x15e52e0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0x15e52e4: ldr             x3, [x3, #0x280]
    // 0x15e52e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e52e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e52ec: r0 = aOS()
    //     0x15e52ec: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e52f0: r16 = 1
    //     0x15e52f0: movz            x16, #0x1, lsl #16
    // 0x15e52f4: str             x16, [SP]
    // 0x15e52f8: ldur            x1, [fp, #-8]
    // 0x15e52fc: r2 = 8
    //     0x15e52fc: movz            x2, #0x8
    // 0x15e5300: r3 = "repairSsrc"
    //     0x15e5300: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b158] "repairSsrc"
    //     0x15e5304: ldr             x3, [x3, #0x158]
    // 0x15e5308: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e5308: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e530c: ldr             x4, [x4, #0x480]
    // 0x15e5310: r0 = aI()
    //     0x15e5310: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e5314: ldur            x0, [fp, #-8]
    // 0x15e5318: LeaveFrame
    //     0x15e5318: mov             SP, fp
    //     0x15e531c: ldp             fp, lr, [SP], #0x10
    // 0x15e5320: ret
    //     0x15e5320: ret             
    // 0x15e5324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5328: b               #0x15e51d0
  }
}

// class id: 5356, size: 0xc, field offset: 0xc
class DataTrackSubscriptionOptions extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbcc

  get _ info_(/* No info */) {
    // ** addr: 0x15e5028, size: 0x48
    // 0x15e5028: EnterFrame
    //     0x15e5028: stp             fp, lr, [SP, #-0x10]!
    //     0x15e502c: mov             fp, SP
    // 0x15e5030: CheckStackOverflow
    //     0x15e5030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5034: cmp             SP, x16
    //     0x15e5038: b.ls            #0x15e5068
    // 0x15e503c: r0 = LoadStaticField(0xbcc)
    //     0x15e503c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e5040: ldr             x0, [x0, #0x1798]
    // 0x15e5044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e5048: cmp             w0, w16
    // 0x15e504c: b.ne            #0x15e505c
    // 0x15e5050: r2 = _i
    //     0x15e5050: add             x2, PP, #0x69, lsl #12  ; [pp+0x692f0] Field <DataTrackSubscriptionOptions._i@469165450>: static late final (offset: 0xbcc)
    //     0x15e5054: ldr             x2, [x2, #0x2f0]
    // 0x15e5058: r0 = InitLateFinalStaticField()
    //     0x15e5058: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e505c: LeaveFrame
    //     0x15e505c: mov             SP, fp
    //     0x15e5060: ldp             fp, lr, [SP], #0x10
    // 0x15e5064: ret
    //     0x15e5064: ret             
    // 0x15e5068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e506c: b               #0x15e503c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e5070, size: 0x88
    // 0x15e5070: EnterFrame
    //     0x15e5070: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5074: mov             fp, SP
    // 0x15e5078: AllocStack(0x10)
    //     0x15e5078: sub             SP, SP, #0x10
    // 0x15e507c: CheckStackOverflow
    //     0x15e507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5080: cmp             SP, x16
    //     0x15e5084: b.ls            #0x15e50f0
    // 0x15e5088: r0 = BuilderInfo()
    //     0x15e5088: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e508c: stur            x0, [fp, #-8]
    // 0x15e5090: r16 = Closure: () => DataTrackSubscriptionOptions from Function 'create': static.
    //     0x15e5090: add             x16, PP, #0x58, lsl #12  ; [pp+0x58998] Closure: () => DataTrackSubscriptionOptions from Function 'create': static. (0x7fc4324a90f8)
    //     0x15e5094: ldr             x16, [x16, #0x998]
    // 0x15e5098: str             x16, [SP]
    // 0x15e509c: mov             x1, x0
    // 0x15e50a0: r2 = "DataTrackSubscriptionOptions"
    //     0x15e50a0: add             x2, PP, #0x69, lsl #12  ; [pp+0x692f8] "DataTrackSubscriptionOptions"
    //     0x15e50a4: ldr             x2, [x2, #0x2f8]
    // 0x15e50a8: r3 = Instance_PackageName
    //     0x15e50a8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e50ac: ldr             x3, [x3, #0xf60]
    // 0x15e50b0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e50b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e50b4: ldr             x4, [x4, #0xf68]
    // 0x15e50b8: r0 = BuilderInfo()
    //     0x15e50b8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e50bc: r16 = 1
    //     0x15e50bc: movz            x16, #0x1, lsl #16
    // 0x15e50c0: str             x16, [SP]
    // 0x15e50c4: ldur            x1, [fp, #-8]
    // 0x15e50c8: r2 = 1
    //     0x15e50c8: movz            x2, #0x1
    // 0x15e50cc: r3 = "targetFps"
    //     0x15e50cc: add             x3, PP, #0x69, lsl #12  ; [pp+0x69300] "targetFps"
    //     0x15e50d0: ldr             x3, [x3, #0x300]
    // 0x15e50d4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e50d4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e50d8: ldr             x4, [x4, #0x480]
    // 0x15e50dc: r0 = aI()
    //     0x15e50dc: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e50e0: ldur            x0, [fp, #-8]
    // 0x15e50e4: LeaveFrame
    //     0x15e50e4: mov             SP, fp
    //     0x15e50e8: ldp             fp, lr, [SP], #0x10
    // 0x15e50ec: ret
    //     0x15e50ec: ret             
    // 0x15e50f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e50f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e50f4: b               #0x15e5088
  }
  [closure] static DataTrackSubscriptionOptions create(dynamic) {
    // ** addr: 0x15e50f8, size: 0x2c
    // 0x15e50f8: EnterFrame
    //     0x15e50f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e50fc: mov             fp, SP
    // 0x15e5100: CheckStackOverflow
    //     0x15e5100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5104: cmp             SP, x16
    //     0x15e5108: b.ls            #0x15e511c
    // 0x15e510c: r0 = create()
    //     0x15e510c: bl              #0x15e5124  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataTrackSubscriptionOptions::create
    // 0x15e5110: LeaveFrame
    //     0x15e5110: mov             SP, fp
    //     0x15e5114: ldp             fp, lr, [SP], #0x10
    // 0x15e5118: ret
    //     0x15e5118: ret             
    // 0x15e511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e511c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5120: b               #0x15e510c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e5124, size: 0x40
    // 0x15e5124: EnterFrame
    //     0x15e5124: stp             fp, lr, [SP, #-0x10]!
    //     0x15e5128: mov             fp, SP
    // 0x15e512c: AllocStack(0x8)
    //     0x15e512c: sub             SP, SP, #8
    // 0x15e5130: CheckStackOverflow
    //     0x15e5130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e5134: cmp             SP, x16
    //     0x15e5138: b.ls            #0x15e515c
    // 0x15e513c: r0 = DataTrackSubscriptionOptions()
    //     0x15e513c: bl              #0x15e5164  ; AllocateDataTrackSubscriptionOptionsStub -> DataTrackSubscriptionOptions (size=0xc)
    // 0x15e5140: mov             x1, x0
    // 0x15e5144: stur            x0, [fp, #-8]
    // 0x15e5148: r0 = GeneratedMessage()
    //     0x15e5148: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e514c: ldur            x0, [fp, #-8]
    // 0x15e5150: LeaveFrame
    //     0x15e5150: mov             SP, fp
    //     0x15e5154: ldp             fp, lr, [SP], #0x10
    // 0x15e5158: ret
    //     0x15e5158: ret             
    // 0x15e515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e515c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5160: b               #0x15e513c
  }
}

// class id: 5357, size: 0xc, field offset: 0xc
class DataTrackInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbe8

  [closure] static DataTrackInfo create(dynamic) {
    // ** addr: 0x15e47ac, size: 0x2c
    // 0x15e47ac: EnterFrame
    //     0x15e47ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e47b0: mov             fp, SP
    // 0x15e47b4: CheckStackOverflow
    //     0x15e47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e47b8: cmp             SP, x16
    //     0x15e47bc: b.ls            #0x15e47d0
    // 0x15e47c0: r0 = create()
    //     0x15e47c0: bl              #0x15e47d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataTrackInfo::create
    // 0x15e47c4: LeaveFrame
    //     0x15e47c4: mov             SP, fp
    //     0x15e47c8: ldp             fp, lr, [SP], #0x10
    // 0x15e47cc: ret
    //     0x15e47cc: ret             
    // 0x15e47d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e47d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e47d4: b               #0x15e47c0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e47d8, size: 0x40
    // 0x15e47d8: EnterFrame
    //     0x15e47d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e47dc: mov             fp, SP
    // 0x15e47e0: AllocStack(0x8)
    //     0x15e47e0: sub             SP, SP, #8
    // 0x15e47e4: CheckStackOverflow
    //     0x15e47e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e47e8: cmp             SP, x16
    //     0x15e47ec: b.ls            #0x15e4810
    // 0x15e47f0: r0 = DataTrackInfo()
    //     0x15e47f0: bl              #0x15e4818  ; AllocateDataTrackInfoStub -> DataTrackInfo (size=0xc)
    // 0x15e47f4: mov             x1, x0
    // 0x15e47f8: stur            x0, [fp, #-8]
    // 0x15e47fc: r0 = GeneratedMessage()
    //     0x15e47fc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e4800: ldur            x0, [fp, #-8]
    // 0x15e4804: LeaveFrame
    //     0x15e4804: mov             SP, fp
    //     0x15e4808: ldp             fp, lr, [SP], #0x10
    // 0x15e480c: ret
    //     0x15e480c: ret             
    // 0x15e4810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4814: b               #0x15e47f0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e4ef8, size: 0x48
    // 0x15e4ef8: EnterFrame
    //     0x15e4ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4efc: mov             fp, SP
    // 0x15e4f00: CheckStackOverflow
    //     0x15e4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4f04: cmp             SP, x16
    //     0x15e4f08: b.ls            #0x15e4f38
    // 0x15e4f0c: r0 = LoadStaticField(0xbe8)
    //     0x15e4f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e4f10: ldr             x0, [x0, #0x17d0]
    // 0x15e4f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e4f18: cmp             w0, w16
    // 0x15e4f1c: b.ne            #0x15e4f2c
    // 0x15e4f20: r2 = _i
    //     0x15e4f20: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b160] Field <DataTrackInfo._i@469165450>: static late final (offset: 0xbe8)
    //     0x15e4f24: ldr             x2, [x2, #0x160]
    // 0x15e4f28: r0 = InitLateFinalStaticField()
    //     0x15e4f28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e4f2c: LeaveFrame
    //     0x15e4f2c: mov             SP, fp
    //     0x15e4f30: ldp             fp, lr, [SP], #0x10
    // 0x15e4f34: ret
    //     0x15e4f34: ret             
    // 0x15e4f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4f3c: b               #0x15e4f0c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e4f40, size: 0xe8
    // 0x15e4f40: EnterFrame
    //     0x15e4f40: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4f44: mov             fp, SP
    // 0x15e4f48: AllocStack(0x30)
    //     0x15e4f48: sub             SP, SP, #0x30
    // 0x15e4f4c: CheckStackOverflow
    //     0x15e4f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4f50: cmp             SP, x16
    //     0x15e4f54: b.ls            #0x15e5020
    // 0x15e4f58: r0 = BuilderInfo()
    //     0x15e4f58: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e4f5c: stur            x0, [fp, #-8]
    // 0x15e4f60: r16 = Closure: () => DataTrackInfo from Function 'create': static.
    //     0x15e4f60: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf8] Closure: () => DataTrackInfo from Function 'create': static. (0x7fc4324a87ac)
    //     0x15e4f64: ldr             x16, [x16, #0xbf8]
    // 0x15e4f68: str             x16, [SP]
    // 0x15e4f6c: mov             x1, x0
    // 0x15e4f70: r2 = "DataTrackInfo"
    //     0x15e4f70: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b168] "DataTrackInfo"
    //     0x15e4f74: ldr             x2, [x2, #0x168]
    // 0x15e4f78: r3 = Instance_PackageName
    //     0x15e4f78: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e4f7c: ldr             x3, [x3, #0xf60]
    // 0x15e4f80: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e4f80: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e4f84: ldr             x4, [x4, #0xf68]
    // 0x15e4f88: r0 = BuilderInfo()
    //     0x15e4f88: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e4f8c: r16 = 1
    //     0x15e4f8c: movz            x16, #0x1, lsl #16
    // 0x15e4f90: str             x16, [SP]
    // 0x15e4f94: ldur            x1, [fp, #-8]
    // 0x15e4f98: r2 = 1
    //     0x15e4f98: movz            x2, #0x1
    // 0x15e4f9c: r3 = "pubHandle"
    //     0x15e4f9c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c20] "pubHandle"
    //     0x15e4fa0: ldr             x3, [x3, #0xc20]
    // 0x15e4fa4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e4fa4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e4fa8: ldr             x4, [x4, #0x480]
    // 0x15e4fac: r0 = aI()
    //     0x15e4fac: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e4fb0: ldur            x1, [fp, #-8]
    // 0x15e4fb4: r2 = 2
    //     0x15e4fb4: movz            x2, #0x2
    // 0x15e4fb8: r3 = "sid"
    //     0x15e4fb8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e4fbc: ldr             x3, [x3, #0x80]
    // 0x15e4fc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4fc0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4fc4: r0 = aOS()
    //     0x15e4fc4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4fc8: ldur            x1, [fp, #-8]
    // 0x15e4fcc: r2 = 3
    //     0x15e4fcc: movz            x2, #0x3
    // 0x15e4fd0: r3 = "name"
    //     0x15e4fd0: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e4fd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4fd4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4fd8: r0 = aOS()
    //     0x15e4fd8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4fdc: r16 = <Encryption_Type>
    //     0x15e4fdc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e4fe0: ldr             x16, [x16, #0xcb8]
    // 0x15e4fe4: ldur            lr, [fp, #-8]
    // 0x15e4fe8: stp             lr, x16, [SP, #0x18]
    // 0x15e4fec: r0 = 4
    //     0x15e4fec: movz            x0, #0x4
    // 0x15e4ff0: r16 = "encryption"
    //     0x15e4ff0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] "encryption"
    //     0x15e4ff4: ldr             x16, [x16, #0x8d8]
    // 0x15e4ff8: stp             x16, x0, [SP, #8]
    // 0x15e4ffc: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15e4ffc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15e5000: ldr             x16, [x16, #0xcc0]
    // 0x15e5004: str             x16, [SP]
    // 0x15e5008: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e5008: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e500c: r0 = aE()
    //     0x15e500c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e5010: ldur            x0, [fp, #-8]
    // 0x15e5014: LeaveFrame
    //     0x15e5014: mov             SP, fp
    //     0x15e5018: ldp             fp, lr, [SP], #0x10
    // 0x15e501c: ret
    //     0x15e501c: ret             
    // 0x15e5020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e5020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e5024: b               #0x15e4f58
  }
}

// class id: 5358, size: 0xc, field offset: 0xc
class TrackInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb94

  get _ codecs(/* No info */) {
    // ** addr: 0xf88d40, size: 0x48
    // 0xf88d40: EnterFrame
    //     0xf88d40: stp             fp, lr, [SP, #-0x10]!
    //     0xf88d44: mov             fp, SP
    // 0xf88d48: AllocStack(0x18)
    //     0xf88d48: sub             SP, SP, #0x18
    // 0xf88d4c: r0 = 12
    //     0xf88d4c: movz            x0, #0xc
    // 0xf88d50: CheckStackOverflow
    //     0xf88d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88d54: cmp             SP, x16
    //     0xf88d58: b.ls            #0xf88d80
    // 0xf88d5c: r16 = <SimulcastCodecInfo>
    //     0xf88d5c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bca0] TypeArguments: <SimulcastCodecInfo>
    //     0xf88d60: ldr             x16, [x16, #0xca0]
    // 0xf88d64: stp             x1, x16, [SP, #8]
    // 0xf88d68: str             x0, [SP]
    // 0xf88d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf88d6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf88d70: r0 = $_getList()
    //     0xf88d70: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf88d74: LeaveFrame
    //     0xf88d74: mov             SP, fp
    //     0xf88d78: ldp             fp, lr, [SP], #0x10
    // 0xf88d7c: ret
    //     0xf88d7c: ret             
    // 0xf88d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88d84: b               #0xf88d5c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf89f84, size: 0x40
    // 0xf89f84: EnterFrame
    //     0xf89f84: stp             fp, lr, [SP, #-0x10]!
    //     0xf89f88: mov             fp, SP
    // 0xf89f8c: AllocStack(0x8)
    //     0xf89f8c: sub             SP, SP, #8
    // 0xf89f90: CheckStackOverflow
    //     0xf89f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89f94: cmp             SP, x16
    //     0xf89f98: b.ls            #0xf89fbc
    // 0xf89f9c: r0 = TrackInfo()
    //     0xf89f9c: bl              #0xf89ff0  ; AllocateTrackInfoStub -> TrackInfo (size=0xc)
    // 0xf89fa0: mov             x1, x0
    // 0xf89fa4: stur            x0, [fp, #-8]
    // 0xf89fa8: r0 = GeneratedMessage()
    //     0xf89fa8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf89fac: ldur            x0, [fp, #-8]
    // 0xf89fb0: LeaveFrame
    //     0xf89fb0: mov             SP, fp
    //     0xf89fb4: ldp             fp, lr, [SP], #0x10
    // 0xf89fb8: ret
    //     0xf89fb8: ret             
    // 0xf89fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89fc0: b               #0xf89f9c
  }
  [closure] static TrackInfo create(dynamic) {
    // ** addr: 0xf89fc4, size: 0x2c
    // 0xf89fc4: EnterFrame
    //     0xf89fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf89fc8: mov             fp, SP
    // 0xf89fcc: CheckStackOverflow
    //     0xf89fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89fd0: cmp             SP, x16
    //     0xf89fd4: b.ls            #0xf89fe8
    // 0xf89fd8: r0 = create()
    //     0xf89fd8: bl              #0xf89f84  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TrackInfo::create
    // 0xf89fdc: LeaveFrame
    //     0xf89fdc: mov             SP, fp
    //     0xf89fe0: ldp             fp, lr, [SP], #0x10
    // 0xf89fe4: ret
    //     0xf89fe4: ret             
    // 0xf89fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89fec: b               #0xf89fd8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e4a84, size: 0x48
    // 0x15e4a84: EnterFrame
    //     0x15e4a84: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4a88: mov             fp, SP
    // 0x15e4a8c: CheckStackOverflow
    //     0x15e4a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4a90: cmp             SP, x16
    //     0x15e4a94: b.ls            #0x15e4ac4
    // 0x15e4a98: r0 = LoadStaticField(0xb94)
    //     0x15e4a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e4a9c: ldr             x0, [x0, #0x1728]
    // 0x15e4aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e4aa4: cmp             w0, w16
    // 0x15e4aa8: b.ne            #0x15e4ab8
    // 0x15e4aac: r2 = _i
    //     0x15e4aac: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b240] Field <TrackInfo._i@469165450>: static late final (offset: 0xb94)
    //     0x15e4ab0: ldr             x2, [x2, #0x240]
    // 0x15e4ab4: r0 = InitLateFinalStaticField()
    //     0x15e4ab4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e4ab8: LeaveFrame
    //     0x15e4ab8: mov             SP, fp
    //     0x15e4abc: ldp             fp, lr, [SP], #0x10
    // 0x15e4ac0: ret
    //     0x15e4ac0: ret             
    // 0x15e4ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4ac8: b               #0x15e4a98
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e4acc, size: 0x30c
    // 0x15e4acc: EnterFrame
    //     0x15e4acc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4ad0: mov             fp, SP
    // 0x15e4ad4: AllocStack(0x30)
    //     0x15e4ad4: sub             SP, SP, #0x30
    // 0x15e4ad8: CheckStackOverflow
    //     0x15e4ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4adc: cmp             SP, x16
    //     0x15e4ae0: b.ls            #0x15e4dd0
    // 0x15e4ae4: r0 = BuilderInfo()
    //     0x15e4ae4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e4ae8: stur            x0, [fp, #-8]
    // 0x15e4aec: r16 = Closure: () => TrackInfo from Function 'create': static.
    //     0x15e4aec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45030] Closure: () => TrackInfo from Function 'create': static. (0x7fc431e4dfc4)
    //     0x15e4af0: ldr             x16, [x16, #0x30]
    // 0x15e4af4: str             x16, [SP]
    // 0x15e4af8: mov             x1, x0
    // 0x15e4afc: r2 = "TrackInfo"
    //     0x15e4afc: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b248] "TrackInfo"
    //     0x15e4b00: ldr             x2, [x2, #0x248]
    // 0x15e4b04: r3 = Instance_PackageName
    //     0x15e4b04: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e4b08: ldr             x3, [x3, #0xf60]
    // 0x15e4b0c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e4b0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e4b10: ldr             x4, [x4, #0xf68]
    // 0x15e4b14: r0 = BuilderInfo()
    //     0x15e4b14: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e4b18: ldur            x1, [fp, #-8]
    // 0x15e4b1c: r2 = 1
    //     0x15e4b1c: movz            x2, #0x1
    // 0x15e4b20: r3 = "sid"
    //     0x15e4b20: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e4b24: ldr             x3, [x3, #0x80]
    // 0x15e4b28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4b28: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4b2c: r0 = aOS()
    //     0x15e4b2c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4b30: r16 = <TrackType>
    //     0x15e4b30: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0x15e4b34: ldr             x16, [x16, #0x770]
    // 0x15e4b38: ldur            lr, [fp, #-8]
    // 0x15e4b3c: stp             lr, x16, [SP, #0x18]
    // 0x15e4b40: r0 = 2
    //     0x15e4b40: movz            x0, #0x2
    // 0x15e4b44: r16 = "type"
    //     0x15e4b44: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x15e4b48: stp             x16, x0, [SP, #8]
    // 0x15e4b4c: r16 = const [Instance of 'TrackType', Instance of 'TrackType', Instance of 'TrackType']
    //     0x15e4b4c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dc8] List<TrackType>(3)
    //     0x15e4b50: ldr             x16, [x16, #0xdc8]
    // 0x15e4b54: str             x16, [SP]
    // 0x15e4b58: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4b58: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4b5c: r0 = aE()
    //     0x15e4b5c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e4b60: ldur            x1, [fp, #-8]
    // 0x15e4b64: r2 = 3
    //     0x15e4b64: movz            x2, #0x3
    // 0x15e4b68: r3 = "name"
    //     0x15e4b68: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e4b6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4b6c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4b70: r0 = aOS()
    //     0x15e4b70: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4b74: ldur            x1, [fp, #-8]
    // 0x15e4b78: r2 = 4
    //     0x15e4b78: movz            x2, #0x4
    // 0x15e4b7c: r3 = "muted"
    //     0x15e4b7c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x15e4b80: ldr             x3, [x3, #0xf68]
    // 0x15e4b84: r0 = aOB()
    //     0x15e4b84: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e4b88: r16 = 1
    //     0x15e4b88: movz            x16, #0x1, lsl #16
    // 0x15e4b8c: str             x16, [SP]
    // 0x15e4b90: ldur            x1, [fp, #-8]
    // 0x15e4b94: r2 = 5
    //     0x15e4b94: movz            x2, #0x5
    // 0x15e4b98: r3 = "width"
    //     0x15e4b98: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x15e4b9c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e4b9c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e4ba0: ldr             x4, [x4, #0x480]
    // 0x15e4ba4: r0 = aI()
    //     0x15e4ba4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e4ba8: r16 = 1
    //     0x15e4ba8: movz            x16, #0x1, lsl #16
    // 0x15e4bac: str             x16, [SP]
    // 0x15e4bb0: ldur            x1, [fp, #-8]
    // 0x15e4bb4: r2 = 6
    //     0x15e4bb4: movz            x2, #0x6
    // 0x15e4bb8: r3 = "height"
    //     0x15e4bb8: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x15e4bbc: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e4bbc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e4bc0: ldr             x4, [x4, #0x480]
    // 0x15e4bc4: r0 = aI()
    //     0x15e4bc4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e4bc8: ldur            x1, [fp, #-8]
    // 0x15e4bcc: r2 = 7
    //     0x15e4bcc: movz            x2, #0x7
    // 0x15e4bd0: r3 = "simulcast"
    //     0x15e4bd0: add             x3, PP, #0x26, lsl #12  ; [pp+0x265e8] "simulcast"
    //     0x15e4bd4: ldr             x3, [x3, #0x5e8]
    // 0x15e4bd8: r0 = aOB()
    //     0x15e4bd8: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e4bdc: ldur            x1, [fp, #-8]
    // 0x15e4be0: r2 = 8
    //     0x15e4be0: movz            x2, #0x8
    // 0x15e4be4: r3 = "disableDtx"
    //     0x15e4be4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b8c8] "disableDtx"
    //     0x15e4be8: ldr             x3, [x3, #0x8c8]
    // 0x15e4bec: r0 = aOB()
    //     0x15e4bec: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e4bf0: r16 = <TrackSource>
    //     0x15e4bf0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0x15e4bf4: ldr             x16, [x16, #0x778]
    // 0x15e4bf8: ldur            lr, [fp, #-8]
    // 0x15e4bfc: stp             lr, x16, [SP, #0x18]
    // 0x15e4c00: r0 = 9
    //     0x15e4c00: movz            x0, #0x9
    // 0x15e4c04: r16 = "source"
    //     0x15e4c04: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x15e4c08: stp             x16, x0, [SP, #8]
    // 0x15e4c0c: r16 = const [Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource']
    //     0x15e4c0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dd0] List<TrackSource>(5)
    //     0x15e4c10: ldr             x16, [x16, #0xdd0]
    // 0x15e4c14: str             x16, [SP]
    // 0x15e4c18: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4c18: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4c1c: r0 = aE()
    //     0x15e4c1c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e4c20: r16 = <VideoLayer>
    //     0x15e4c20: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0x15e4c24: ldr             x16, [x16, #0x8f8]
    // 0x15e4c28: ldur            lr, [fp, #-8]
    // 0x15e4c2c: stp             lr, x16, [SP, #0x18]
    // 0x15e4c30: r0 = 10
    //     0x15e4c30: movz            x0, #0xa
    // 0x15e4c34: r16 = "layers"
    //     0x15e4c34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0x15e4c38: ldr             x16, [x16, #0x8e0]
    // 0x15e4c3c: stp             x16, x0, [SP, #8]
    // 0x15e4c40: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15e4c40: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15e4c44: ldr             x16, [x16, #0xcf0]
    // 0x15e4c48: str             x16, [SP]
    // 0x15e4c4c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4c4c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4c50: r0 = pPM()
    //     0x15e4c50: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e4c54: ldur            x1, [fp, #-8]
    // 0x15e4c58: r2 = 11
    //     0x15e4c58: movz            x2, #0xb
    // 0x15e4c5c: r3 = "mimeType"
    //     0x15e4c5c: ldr             x3, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x15e4c60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4c60: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4c64: r0 = aOS()
    //     0x15e4c64: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4c68: ldur            x1, [fp, #-8]
    // 0x15e4c6c: r2 = 12
    //     0x15e4c6c: movz            x2, #0xc
    // 0x15e4c70: r3 = "mid"
    //     0x15e4c70: add             x3, PP, #0x26, lsl #12  ; [pp+0x26340] "mid"
    //     0x15e4c74: ldr             x3, [x3, #0x340]
    // 0x15e4c78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4c78: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4c7c: r0 = aOS()
    //     0x15e4c7c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4c80: r16 = <SimulcastCodecInfo>
    //     0x15e4c80: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bca0] TypeArguments: <SimulcastCodecInfo>
    //     0x15e4c84: ldr             x16, [x16, #0xca0]
    // 0x15e4c88: ldur            lr, [fp, #-8]
    // 0x15e4c8c: stp             lr, x16, [SP, #0x18]
    // 0x15e4c90: r0 = 13
    //     0x15e4c90: movz            x0, #0xd
    // 0x15e4c94: r16 = "codecs"
    //     0x15e4c94: add             x16, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0x15e4c98: ldr             x16, [x16, #0xd0]
    // 0x15e4c9c: stp             x16, x0, [SP, #8]
    // 0x15e4ca0: r16 = Closure: () => SimulcastCodecInfo from Function 'create': static.
    //     0x15e4ca0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b250] Closure: () => SimulcastCodecInfo from Function 'create': static. (0x7fc4324a8a0c)
    //     0x15e4ca4: ldr             x16, [x16, #0x250]
    // 0x15e4ca8: str             x16, [SP]
    // 0x15e4cac: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4cac: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4cb0: r0 = pPM()
    //     0x15e4cb0: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e4cb4: ldur            x1, [fp, #-8]
    // 0x15e4cb8: r2 = 14
    //     0x15e4cb8: movz            x2, #0xe
    // 0x15e4cbc: r3 = "stereo"
    //     0x15e4cbc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de0] "stereo"
    //     0x15e4cc0: ldr             x3, [x3, #0xde0]
    // 0x15e4cc4: r0 = aOB()
    //     0x15e4cc4: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e4cc8: ldur            x1, [fp, #-8]
    // 0x15e4ccc: r2 = 15
    //     0x15e4ccc: movz            x2, #0xf
    // 0x15e4cd0: r3 = "disableRed"
    //     0x15e4cd0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b8d0] "disableRed"
    //     0x15e4cd4: ldr             x3, [x3, #0x8d0]
    // 0x15e4cd8: r0 = aOB()
    //     0x15e4cd8: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e4cdc: r16 = <Encryption_Type>
    //     0x15e4cdc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e4ce0: ldr             x16, [x16, #0xcb8]
    // 0x15e4ce4: ldur            lr, [fp, #-8]
    // 0x15e4ce8: stp             lr, x16, [SP, #0x18]
    // 0x15e4cec: r0 = 16
    //     0x15e4cec: movz            x0, #0x10
    // 0x15e4cf0: r16 = "encryption"
    //     0x15e4cf0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] "encryption"
    //     0x15e4cf4: ldr             x16, [x16, #0x8d8]
    // 0x15e4cf8: stp             x16, x0, [SP, #8]
    // 0x15e4cfc: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15e4cfc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15e4d00: ldr             x16, [x16, #0xcc0]
    // 0x15e4d04: str             x16, [SP]
    // 0x15e4d08: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4d08: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4d0c: r0 = aE()
    //     0x15e4d0c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e4d10: ldur            x1, [fp, #-8]
    // 0x15e4d14: r2 = 17
    //     0x15e4d14: movz            x2, #0x11
    // 0x15e4d18: r3 = "stream"
    //     0x15e4d18: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de8] "stream"
    //     0x15e4d1c: ldr             x3, [x3, #0xde8]
    // 0x15e4d20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4d20: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4d24: r0 = aOS()
    //     0x15e4d24: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4d28: r16 = <TimedVersion>
    //     0x15e4d28: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b1f8] TypeArguments: <TimedVersion>
    //     0x15e4d2c: ldr             x16, [x16, #0x1f8]
    // 0x15e4d30: ldur            lr, [fp, #-8]
    // 0x15e4d34: stp             lr, x16, [SP, #0x18]
    // 0x15e4d38: r0 = 18
    //     0x15e4d38: movz            x0, #0x12
    // 0x15e4d3c: r16 = "version"
    //     0x15e4d3c: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e4d40: stp             x16, x0, [SP, #8]
    // 0x15e4d44: r16 = Closure: () => TimedVersion from Function 'create': static.
    //     0x15e4d44: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b200] Closure: () => TimedVersion from Function 'create': static. (0x7fc4324a73ac)
    //     0x15e4d48: ldr             x16, [x16, #0x200]
    // 0x15e4d4c: str             x16, [SP]
    // 0x15e4d50: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4d50: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4d54: r0 = aOM()
    //     0x15e4d54: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e4d58: r16 = <AudioTrackFeature>
    //     0x15e4d58: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0x15e4d5c: ldr             x16, [x16, #0x680]
    // 0x15e4d60: ldur            lr, [fp, #-8]
    // 0x15e4d64: stp             lr, x16, [SP, #0x18]
    // 0x15e4d68: r0 = 19
    //     0x15e4d68: movz            x0, #0x13
    // 0x15e4d6c: r16 = "audioFeatures"
    //     0x15e4d6c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e08] "audioFeatures"
    //     0x15e4d70: ldr             x16, [x16, #0xe08]
    // 0x15e4d74: stp             x16, x0, [SP, #8]
    // 0x15e4d78: r16 = Closure: (int) => AudioTrackFeature? from Function 'valueOf': static.
    //     0x15e4d78: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b30] Closure: (int) => AudioTrackFeature? from Function 'valueOf': static. (0x7fc4324a8dd8)
    //     0x15e4d7c: ldr             x16, [x16, #0xb30]
    // 0x15e4d80: str             x16, [SP]
    // 0x15e4d84: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4d84: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4d88: r0 = pc()
    //     0x15e4d88: bl              #0x15e3770  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pc
    // 0x15e4d8c: r16 = <BackupCodecPolicy>
    //     0x15e4d8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44df0] TypeArguments: <BackupCodecPolicy>
    //     0x15e4d90: ldr             x16, [x16, #0xdf0]
    // 0x15e4d94: ldur            lr, [fp, #-8]
    // 0x15e4d98: stp             lr, x16, [SP, #0x18]
    // 0x15e4d9c: r0 = 20
    //     0x15e4d9c: movz            x0, #0x14
    // 0x15e4da0: r16 = "backupCodecPolicy"
    //     0x15e4da0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44df8] "backupCodecPolicy"
    //     0x15e4da4: ldr             x16, [x16, #0xdf8]
    // 0x15e4da8: stp             x16, x0, [SP, #8]
    // 0x15e4dac: r16 = const [Instance of 'BackupCodecPolicy', Instance of 'BackupCodecPolicy', Instance of 'BackupCodecPolicy']
    //     0x15e4dac: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e00] List<BackupCodecPolicy>(3)
    //     0x15e4db0: ldr             x16, [x16, #0xe00]
    // 0x15e4db4: str             x16, [SP]
    // 0x15e4db8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e4db8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e4dbc: r0 = aE()
    //     0x15e4dbc: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e4dc0: ldur            x0, [fp, #-8]
    // 0x15e4dc4: LeaveFrame
    //     0x15e4dc4: mov             SP, fp
    //     0x15e4dc8: ldp             fp, lr, [SP], #0x10
    // 0x15e4dcc: ret
    //     0x15e4dcc: ret             
    // 0x15e4dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4dd4: b               #0x15e4ae4
  }
  get _ height(/* No info */) {
    // ** addr: 0x18e1e80, size: 0x30
    // 0x18e1e80: EnterFrame
    //     0x18e1e80: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1e84: mov             fp, SP
    // 0x18e1e88: CheckStackOverflow
    //     0x18e1e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1e8c: cmp             SP, x16
    //     0x18e1e90: b.ls            #0x18e1ea8
    // 0x18e1e94: r2 = 5
    //     0x18e1e94: movz            x2, #0x5
    // 0x18e1e98: r0 = $_getIZ()
    //     0x18e1e98: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0x18e1e9c: LeaveFrame
    //     0x18e1e9c: mov             SP, fp
    //     0x18e1ea0: ldp             fp, lr, [SP], #0x10
    // 0x18e1ea4: ret
    //     0x18e1ea4: ret             
    // 0x18e1ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1eac: b               #0x18e1e94
  }
}

// class id: 5359, size: 0xc, field offset: 0xc
class SimulcastCodecInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbd0

  get _ info_(/* No info */) {
    // ** addr: 0x15e489c, size: 0x48
    // 0x15e489c: EnterFrame
    //     0x15e489c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e48a0: mov             fp, SP
    // 0x15e48a4: CheckStackOverflow
    //     0x15e48a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e48a8: cmp             SP, x16
    //     0x15e48ac: b.ls            #0x15e48dc
    // 0x15e48b0: r0 = LoadStaticField(0xbd0)
    //     0x15e48b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e48b4: ldr             x0, [x0, #0x17a0]
    // 0x15e48b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e48bc: cmp             w0, w16
    // 0x15e48c0: b.ne            #0x15e48d0
    // 0x15e48c4: r2 = _i
    //     0x15e48c4: add             x2, PP, #0x69, lsl #12  ; [pp+0x692d8] Field <SimulcastCodecInfo._i@469165450>: static late final (offset: 0xbd0)
    //     0x15e48c8: ldr             x2, [x2, #0x2d8]
    // 0x15e48cc: r0 = InitLateFinalStaticField()
    //     0x15e48cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e48d0: LeaveFrame
    //     0x15e48d0: mov             SP, fp
    //     0x15e48d4: ldp             fp, lr, [SP], #0x10
    // 0x15e48d8: ret
    //     0x15e48d8: ret             
    // 0x15e48dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e48dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e48e0: b               #0x15e48b0
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e48e4, size: 0x128
    // 0x15e48e4: EnterFrame
    //     0x15e48e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e48e8: mov             fp, SP
    // 0x15e48ec: AllocStack(0x30)
    //     0x15e48ec: sub             SP, SP, #0x30
    // 0x15e48f0: CheckStackOverflow
    //     0x15e48f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e48f4: cmp             SP, x16
    //     0x15e48f8: b.ls            #0x15e4a04
    // 0x15e48fc: r0 = BuilderInfo()
    //     0x15e48fc: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e4900: stur            x0, [fp, #-8]
    // 0x15e4904: r16 = Closure: () => SimulcastCodecInfo from Function 'create': static.
    //     0x15e4904: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b250] Closure: () => SimulcastCodecInfo from Function 'create': static. (0x7fc4324a8a0c)
    //     0x15e4908: ldr             x16, [x16, #0x250]
    // 0x15e490c: str             x16, [SP]
    // 0x15e4910: mov             x1, x0
    // 0x15e4914: r2 = "SimulcastCodecInfo"
    //     0x15e4914: add             x2, PP, #0x69, lsl #12  ; [pp+0x692e0] "SimulcastCodecInfo"
    //     0x15e4918: ldr             x2, [x2, #0x2e0]
    // 0x15e491c: r3 = Instance_PackageName
    //     0x15e491c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e4920: ldr             x3, [x3, #0xf60]
    // 0x15e4924: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e4924: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e4928: ldr             x4, [x4, #0xf68]
    // 0x15e492c: r0 = BuilderInfo()
    //     0x15e492c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e4930: ldur            x1, [fp, #-8]
    // 0x15e4934: r2 = 1
    //     0x15e4934: movz            x2, #0x1
    // 0x15e4938: r3 = "mimeType"
    //     0x15e4938: ldr             x3, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0x15e493c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e493c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4940: r0 = aOS()
    //     0x15e4940: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4944: ldur            x1, [fp, #-8]
    // 0x15e4948: r2 = 2
    //     0x15e4948: movz            x2, #0x2
    // 0x15e494c: r3 = "mid"
    //     0x15e494c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26340] "mid"
    //     0x15e4950: ldr             x3, [x3, #0x340]
    // 0x15e4954: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e4954: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4958: r0 = aOS()
    //     0x15e4958: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e495c: ldur            x1, [fp, #-8]
    // 0x15e4960: r2 = 3
    //     0x15e4960: movz            x2, #0x3
    // 0x15e4964: r3 = "cid"
    //     0x15e4964: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "cid"
    //     0x15e4968: ldr             x3, [x3, #0xdc0]
    // 0x15e496c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e496c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e4970: r0 = aOS()
    //     0x15e4970: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e4974: r16 = <VideoLayer>
    //     0x15e4974: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0x15e4978: ldr             x16, [x16, #0x8f8]
    // 0x15e497c: ldur            lr, [fp, #-8]
    // 0x15e4980: stp             lr, x16, [SP, #0x18]
    // 0x15e4984: r0 = 4
    //     0x15e4984: movz            x0, #0x4
    // 0x15e4988: r16 = "layers"
    //     0x15e4988: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0x15e498c: ldr             x16, [x16, #0x8e0]
    // 0x15e4990: stp             x16, x0, [SP, #8]
    // 0x15e4994: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15e4994: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15e4998: ldr             x16, [x16, #0xcf0]
    // 0x15e499c: str             x16, [SP]
    // 0x15e49a0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e49a0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e49a4: r0 = pPM()
    //     0x15e49a4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e49a8: r16 = <VideoLayer_Mode>
    //     0x15e49a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a80] TypeArguments: <VideoLayer_Mode>
    //     0x15e49ac: ldr             x16, [x16, #0xa80]
    // 0x15e49b0: ldur            lr, [fp, #-8]
    // 0x15e49b4: stp             lr, x16, [SP, #0x18]
    // 0x15e49b8: r0 = 5
    //     0x15e49b8: movz            x0, #0x5
    // 0x15e49bc: r16 = "videoLayerMode"
    //     0x15e49bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a88] "videoLayerMode"
    //     0x15e49c0: ldr             x16, [x16, #0xa88]
    // 0x15e49c4: stp             x16, x0, [SP, #8]
    // 0x15e49c8: r16 = const [Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode']
    //     0x15e49c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a90] List<VideoLayer_Mode>(4)
    //     0x15e49cc: ldr             x16, [x16, #0xa90]
    // 0x15e49d0: str             x16, [SP]
    // 0x15e49d4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e49d4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e49d8: r0 = aE()
    //     0x15e49d8: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e49dc: ldur            x1, [fp, #-8]
    // 0x15e49e0: r2 = 6
    //     0x15e49e0: movz            x2, #0x6
    // 0x15e49e4: r3 = "sdpCid"
    //     0x15e49e4: add             x3, PP, #0x69, lsl #12  ; [pp+0x692e8] "sdpCid"
    //     0x15e49e8: ldr             x3, [x3, #0x2e8]
    // 0x15e49ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e49ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e49f0: r0 = aOS()
    //     0x15e49f0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e49f4: ldur            x0, [fp, #-8]
    // 0x15e49f8: LeaveFrame
    //     0x15e49f8: mov             SP, fp
    //     0x15e49fc: ldp             fp, lr, [SP], #0x10
    // 0x15e4a00: ret
    //     0x15e4a00: ret             
    // 0x15e4a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4a08: b               #0x15e48fc
  }
  [closure] static SimulcastCodecInfo create(dynamic) {
    // ** addr: 0x15e4a0c, size: 0x2c
    // 0x15e4a0c: EnterFrame
    //     0x15e4a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4a10: mov             fp, SP
    // 0x15e4a14: CheckStackOverflow
    //     0x15e4a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4a18: cmp             SP, x16
    //     0x15e4a1c: b.ls            #0x15e4a30
    // 0x15e4a20: r0 = create()
    //     0x15e4a20: bl              #0x15e4a38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] SimulcastCodecInfo::create
    // 0x15e4a24: LeaveFrame
    //     0x15e4a24: mov             SP, fp
    //     0x15e4a28: ldp             fp, lr, [SP], #0x10
    // 0x15e4a2c: ret
    //     0x15e4a2c: ret             
    // 0x15e4a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4a34: b               #0x15e4a20
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e4a38, size: 0x40
    // 0x15e4a38: EnterFrame
    //     0x15e4a38: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4a3c: mov             fp, SP
    // 0x15e4a40: AllocStack(0x8)
    //     0x15e4a40: sub             SP, SP, #8
    // 0x15e4a44: CheckStackOverflow
    //     0x15e4a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4a48: cmp             SP, x16
    //     0x15e4a4c: b.ls            #0x15e4a70
    // 0x15e4a50: r0 = SimulcastCodecInfo()
    //     0x15e4a50: bl              #0x15e4a78  ; AllocateSimulcastCodecInfoStub -> SimulcastCodecInfo (size=0xc)
    // 0x15e4a54: mov             x1, x0
    // 0x15e4a58: stur            x0, [fp, #-8]
    // 0x15e4a5c: r0 = GeneratedMessage()
    //     0x15e4a5c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e4a60: ldur            x0, [fp, #-8]
    // 0x15e4a64: LeaveFrame
    //     0x15e4a64: mov             SP, fp
    //     0x15e4a68: ldp             fp, lr, [SP], #0x10
    // 0x15e4a6c: ret
    //     0x15e4a6c: ret             
    // 0x15e4a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e4a74: b               #0x15e4a50
  }
}

// class id: 5360, size: 0xc, field offset: 0xc
class ParticipantInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbf4

  get _ name(/* No info */) {
    // ** addr: 0xde36fc, size: 0x30
    // 0xde36fc: EnterFrame
    //     0xde36fc: stp             fp, lr, [SP, #-0x10]!
    //     0xde3700: mov             fp, SP
    // 0xde3704: CheckStackOverflow
    //     0xde3704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3708: cmp             SP, x16
    //     0xde370c: b.ls            #0xde3724
    // 0xde3710: r2 = 6
    //     0xde3710: movz            x2, #0x6
    // 0xde3714: r0 = $_getSZ()
    //     0xde3714: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde3718: LeaveFrame
    //     0xde3718: mov             SP, fp
    //     0xde371c: ldp             fp, lr, [SP], #0x10
    // 0xde3720: ret
    //     0xde3720: ret             
    // 0xde3724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3728: b               #0xde3710
  }
  get _ metadata(/* No info */) {
    // ** addr: 0xde37bc, size: 0x30
    // 0xde37bc: EnterFrame
    //     0xde37bc: stp             fp, lr, [SP, #-0x10]!
    //     0xde37c0: mov             fp, SP
    // 0xde37c4: CheckStackOverflow
    //     0xde37c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde37c8: cmp             SP, x16
    //     0xde37cc: b.ls            #0xde37e4
    // 0xde37d0: r2 = 4
    //     0xde37d0: movz            x2, #0x4
    // 0xde37d4: r0 = $_getSZ()
    //     0xde37d4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde37d8: LeaveFrame
    //     0xde37d8: mov             SP, fp
    //     0xde37dc: ldp             fp, lr, [SP], #0x10
    // 0xde37e0: ret
    //     0xde37e0: ret             
    // 0xde37e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde37e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde37e8: b               #0xde37d0
  }
  _ hasSid(/* No info */) {
    // ** addr: 0xf6eef0, size: 0x30
    // 0xf6eef0: EnterFrame
    //     0xf6eef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6eef4: mov             fp, SP
    // 0xf6eef8: CheckStackOverflow
    //     0xf6eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6eefc: cmp             SP, x16
    //     0xf6ef00: b.ls            #0xf6ef18
    // 0xf6ef04: r2 = 0
    //     0xf6ef04: movz            x2, #0
    // 0xf6ef08: r0 = $_has()
    //     0xf6ef08: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xf6ef0c: LeaveFrame
    //     0xf6ef0c: mov             SP, fp
    //     0xf6ef10: ldp             fp, lr, [SP], #0x10
    // 0xf6ef14: ret
    //     0xf6ef14: ret             
    // 0xf6ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ef18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ef1c: b               #0xf6ef04
  }
  _ hasIdentity(/* No info */) {
    // ** addr: 0xf6ef50, size: 0x30
    // 0xf6ef50: EnterFrame
    //     0xf6ef50: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ef54: mov             fp, SP
    // 0xf6ef58: CheckStackOverflow
    //     0xf6ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ef5c: cmp             SP, x16
    //     0xf6ef60: b.ls            #0xf6ef78
    // 0xf6ef64: r2 = 1
    //     0xf6ef64: movz            x2, #0x1
    // 0xf6ef68: r0 = $_has()
    //     0xf6ef68: bl              #0xde3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_has
    // 0xf6ef6c: LeaveFrame
    //     0xf6ef6c: mov             SP, fp
    //     0xf6ef70: ldp             fp, lr, [SP], #0x10
    // 0xf6ef74: ret
    //     0xf6ef74: ret             
    // 0xf6ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ef78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ef7c: b               #0xf6ef64
  }
  get _ tracks(/* No info */) {
    // ** addr: 0xf7ede8, size: 0x48
    // 0xf7ede8: EnterFrame
    //     0xf7ede8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7edec: mov             fp, SP
    // 0xf7edf0: AllocStack(0x18)
    //     0xf7edf0: sub             SP, SP, #0x18
    // 0xf7edf4: r0 = 3
    //     0xf7edf4: movz            x0, #0x3
    // 0xf7edf8: CheckStackOverflow
    //     0xf7edf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7edfc: cmp             SP, x16
    //     0xf7ee00: b.ls            #0xf7ee28
    // 0xf7ee04: r16 = <TrackInfo>
    //     0xf7ee04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf7ee08: ldr             x16, [x16, #0x70]
    // 0xf7ee0c: stp             x1, x16, [SP, #8]
    // 0xf7ee10: str             x0, [SP]
    // 0xf7ee14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7ee14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7ee18: r0 = $_getList()
    //     0xf7ee18: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7ee1c: LeaveFrame
    //     0xf7ee1c: mov             SP, fp
    //     0xf7ee20: ldp             fp, lr, [SP], #0x10
    // 0xf7ee24: ret
    //     0xf7ee24: ret             
    // 0xf7ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ee28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ee2c: b               #0xf7ee04
  }
  get _ permission(/* No info */) {
    // ** addr: 0xf7f4e0, size: 0x48
    // 0xf7f4e0: EnterFrame
    //     0xf7f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f4e4: mov             fp, SP
    // 0xf7f4e8: AllocStack(0x18)
    //     0xf7f4e8: sub             SP, SP, #0x18
    // 0xf7f4ec: r0 = 8
    //     0xf7f4ec: movz            x0, #0x8
    // 0xf7f4f0: CheckStackOverflow
    //     0xf7f4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f4f4: cmp             SP, x16
    //     0xf7f4f8: b.ls            #0xf7f520
    // 0xf7f4fc: r16 = <ParticipantPermission>
    //     0xf7f4fc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d208] TypeArguments: <ParticipantPermission>
    //     0xf7f500: ldr             x16, [x16, #0x208]
    // 0xf7f504: stp             x1, x16, [SP, #8]
    // 0xf7f508: str             x0, [SP]
    // 0xf7f50c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f50c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f510: r0 = $_getN()
    //     0xf7f510: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7f514: LeaveFrame
    //     0xf7f514: mov             SP, fp
    //     0xf7f518: ldp             fp, lr, [SP], #0x10
    // 0xf7f51c: ret
    //     0xf7f51c: ret             
    // 0xf7f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f524: b               #0xf7f4fc
  }
  get _ attributes(/* No info */) {
    // ** addr: 0xf7fe04, size: 0x44
    // 0xf7fe04: EnterFrame
    //     0xf7fe04: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fe08: mov             fp, SP
    // 0xf7fe0c: AllocStack(0x18)
    //     0xf7fe0c: sub             SP, SP, #0x18
    // 0xf7fe10: r0 = 12
    //     0xf7fe10: movz            x0, #0xc
    // 0xf7fe14: CheckStackOverflow
    //     0xf7fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fe18: cmp             SP, x16
    //     0xf7fe1c: b.ls            #0xf7fe40
    // 0xf7fe20: r16 = <String, String>
    //     0xf7fe20: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf7fe24: stp             x1, x16, [SP, #8]
    // 0xf7fe28: str             x0, [SP]
    // 0xf7fe2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf7fe2c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf7fe30: r0 = $_getMap()
    //     0xf7fe30: bl              #0xf6d004  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getMap
    // 0xf7fe34: LeaveFrame
    //     0xf7fe34: mov             SP, fp
    //     0xf7fe38: ldp             fp, lr, [SP], #0x10
    // 0xf7fe3c: ret
    //     0xf7fe3c: ret             
    // 0xf7fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fe40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fe44: b               #0xf7fe20
  }
  get _ kind(/* No info */) {
    // ** addr: 0xf80228, size: 0x48
    // 0xf80228: EnterFrame
    //     0xf80228: stp             fp, lr, [SP, #-0x10]!
    //     0xf8022c: mov             fp, SP
    // 0xf80230: AllocStack(0x18)
    //     0xf80230: sub             SP, SP, #0x18
    // 0xf80234: r0 = 11
    //     0xf80234: movz            x0, #0xb
    // 0xf80238: CheckStackOverflow
    //     0xf80238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8023c: cmp             SP, x16
    //     0xf80240: b.ls            #0xf80268
    // 0xf80244: r16 = <ParticipantInfo_Kind>
    //     0xf80244: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d318] TypeArguments: <ParticipantInfo_Kind>
    //     0xf80248: ldr             x16, [x16, #0x318]
    // 0xf8024c: stp             x1, x16, [SP, #8]
    // 0xf80250: str             x0, [SP]
    // 0xf80254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf80254: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80258: r0 = $_getN()
    //     0xf80258: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf8025c: LeaveFrame
    //     0xf8025c: mov             SP, fp
    //     0xf80260: ldp             fp, lr, [SP], #0x10
    // 0xf80264: ret
    //     0xf80264: ret             
    // 0xf80268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8026c: b               #0xf80244
  }
  get _ version(/* No info */) {
    // ** addr: 0xf80270, size: 0x30
    // 0xf80270: EnterFrame
    //     0xf80270: stp             fp, lr, [SP, #-0x10]!
    //     0xf80274: mov             fp, SP
    // 0xf80278: CheckStackOverflow
    //     0xf80278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8027c: cmp             SP, x16
    //     0xf80280: b.ls            #0xf80298
    // 0xf80284: r2 = 7
    //     0xf80284: movz            x2, #0x7
    // 0xf80288: r0 = $_getIZ()
    //     0xf80288: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf8028c: LeaveFrame
    //     0xf8028c: mov             SP, fp
    //     0xf80290: ldp             fp, lr, [SP], #0x10
    // 0xf80294: ret
    //     0xf80294: ret             
    // 0xf80298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8029c: b               #0xf80284
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e3990, size: 0x48
    // 0x15e3990: EnterFrame
    //     0x15e3990: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3994: mov             fp, SP
    // 0x15e3998: CheckStackOverflow
    //     0x15e3998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e399c: cmp             SP, x16
    //     0x15e39a0: b.ls            #0x15e39d0
    // 0x15e39a4: r0 = LoadStaticField(0xbf4)
    //     0x15e39a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e39a8: ldr             x0, [x0, #0x17e8]
    // 0x15e39ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e39b0: cmp             w0, w16
    // 0x15e39b4: b.ne            #0x15e39c4
    // 0x15e39b8: r2 = _i
    //     0x15e39b8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b0b0] Field <ParticipantInfo._i@469165450>: static late final (offset: 0xbf4)
    //     0x15e39bc: ldr             x2, [x2, #0xb0]
    // 0x15e39c0: r0 = InitLateFinalStaticField()
    //     0x15e39c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e39c4: LeaveFrame
    //     0x15e39c4: mov             SP, fp
    //     0x15e39c8: ldp             fp, lr, [SP], #0x10
    // 0x15e39cc: ret
    //     0x15e39cc: ret             
    // 0x15e39d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e39d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e39d4: b               #0x15e39a4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e39d8, size: 0x2d0
    // 0x15e39d8: EnterFrame
    //     0x15e39d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e39dc: mov             fp, SP
    // 0x15e39e0: AllocStack(0x40)
    //     0x15e39e0: sub             SP, SP, #0x40
    // 0x15e39e4: CheckStackOverflow
    //     0x15e39e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e39e8: cmp             SP, x16
    //     0x15e39ec: b.ls            #0x15e3ca0
    // 0x15e39f0: r0 = BuilderInfo()
    //     0x15e39f0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e39f4: stur            x0, [fp, #-8]
    // 0x15e39f8: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15e39f8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15e39fc: ldr             x16, [x16, #0xe20]
    // 0x15e3a00: str             x16, [SP]
    // 0x15e3a04: mov             x1, x0
    // 0x15e3a08: r2 = "ParticipantInfo"
    //     0x15e3a08: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b0b8] "ParticipantInfo"
    //     0x15e3a0c: ldr             x2, [x2, #0xb8]
    // 0x15e3a10: r3 = Instance_PackageName
    //     0x15e3a10: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e3a14: ldr             x3, [x3, #0xf60]
    // 0x15e3a18: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e3a18: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e3a1c: ldr             x4, [x4, #0xf68]
    // 0x15e3a20: r0 = BuilderInfo()
    //     0x15e3a20: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e3a24: ldur            x1, [fp, #-8]
    // 0x15e3a28: r2 = 1
    //     0x15e3a28: movz            x2, #0x1
    // 0x15e3a2c: r3 = "sid"
    //     0x15e3a2c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e3a30: ldr             x3, [x3, #0x80]
    // 0x15e3a34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3a34: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3a38: r0 = aOS()
    //     0x15e3a38: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3a3c: ldur            x1, [fp, #-8]
    // 0x15e3a40: r2 = 2
    //     0x15e3a40: movz            x2, #0x2
    // 0x15e3a44: r3 = "identity"
    //     0x15e3a44: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b20] "identity"
    //     0x15e3a48: ldr             x3, [x3, #0xb20]
    // 0x15e3a4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3a4c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3a50: r0 = aOS()
    //     0x15e3a50: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3a54: r16 = <ParticipantInfo_State>
    //     0x15e3a54: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0f8] TypeArguments: <ParticipantInfo_State>
    //     0x15e3a58: ldr             x16, [x16, #0xf8]
    // 0x15e3a5c: ldur            lr, [fp, #-8]
    // 0x15e3a60: stp             lr, x16, [SP, #0x18]
    // 0x15e3a64: r0 = 3
    //     0x15e3a64: movz            x0, #0x3
    // 0x15e3a68: r16 = "state"
    //     0x15e3a68: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x15e3a6c: stp             x16, x0, [SP, #8]
    // 0x15e3a70: r16 = const [Instance of 'ParticipantInfo_State', Instance of 'ParticipantInfo_State', Instance of 'ParticipantInfo_State', Instance of 'ParticipantInfo_State']
    //     0x15e3a70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0c0] List<ParticipantInfo_State>(4)
    //     0x15e3a74: ldr             x16, [x16, #0xc0]
    // 0x15e3a78: str             x16, [SP]
    // 0x15e3a7c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3a7c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3a80: r0 = aE()
    //     0x15e3a80: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e3a84: r16 = <TrackInfo>
    //     0x15e3a84: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0x15e3a88: ldr             x16, [x16, #0x70]
    // 0x15e3a8c: ldur            lr, [fp, #-8]
    // 0x15e3a90: stp             lr, x16, [SP, #0x18]
    // 0x15e3a94: r0 = 4
    //     0x15e3a94: movz            x0, #0x4
    // 0x15e3a98: r16 = "tracks"
    //     0x15e3a98: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0c8] "tracks"
    //     0x15e3a9c: ldr             x16, [x16, #0xc8]
    // 0x15e3aa0: stp             x16, x0, [SP, #8]
    // 0x15e3aa4: r16 = Closure: () => TrackInfo from Function 'create': static.
    //     0x15e3aa4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45030] Closure: () => TrackInfo from Function 'create': static. (0x7fc431e4dfc4)
    //     0x15e3aa8: ldr             x16, [x16, #0x30]
    // 0x15e3aac: str             x16, [SP]
    // 0x15e3ab0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3ab0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3ab4: r0 = pPM()
    //     0x15e3ab4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e3ab8: ldur            x1, [fp, #-8]
    // 0x15e3abc: r2 = 5
    //     0x15e3abc: movz            x2, #0x5
    // 0x15e3ac0: r3 = "metadata"
    //     0x15e3ac0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44bc8] "metadata"
    //     0x15e3ac4: ldr             x3, [x3, #0xbc8]
    // 0x15e3ac8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3ac8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3acc: r0 = aOS()
    //     0x15e3acc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3ad0: ldur            x1, [fp, #-8]
    // 0x15e3ad4: r2 = 6
    //     0x15e3ad4: movz            x2, #0x6
    // 0x15e3ad8: r3 = "joinedAt"
    //     0x15e3ad8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0d0] "joinedAt"
    //     0x15e3adc: ldr             x3, [x3, #0xd0]
    // 0x15e3ae0: r0 = aInt64()
    //     0x15e3ae0: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e3ae4: ldur            x1, [fp, #-8]
    // 0x15e3ae8: r2 = 9
    //     0x15e3ae8: movz            x2, #0x9
    // 0x15e3aec: r3 = "name"
    //     0x15e3aec: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e3af0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3af0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3af4: r0 = aOS()
    //     0x15e3af4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3af8: r16 = 1
    //     0x15e3af8: movz            x16, #0x1, lsl #16
    // 0x15e3afc: str             x16, [SP]
    // 0x15e3b00: ldur            x1, [fp, #-8]
    // 0x15e3b04: r2 = 10
    //     0x15e3b04: movz            x2, #0xa
    // 0x15e3b08: r3 = "version"
    //     0x15e3b08: ldr             x3, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e3b0c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e3b0c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e3b10: ldr             x4, [x4, #0x480]
    // 0x15e3b14: r0 = aI()
    //     0x15e3b14: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e3b18: r16 = <ParticipantPermission>
    //     0x15e3b18: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d208] TypeArguments: <ParticipantPermission>
    //     0x15e3b1c: ldr             x16, [x16, #0x208]
    // 0x15e3b20: ldur            lr, [fp, #-8]
    // 0x15e3b24: stp             lr, x16, [SP, #0x18]
    // 0x15e3b28: r0 = 11
    //     0x15e3b28: movz            x0, #0xb
    // 0x15e3b2c: r16 = "permission"
    //     0x15e3b2c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0d8] "permission"
    //     0x15e3b30: ldr             x16, [x16, #0xd8]
    // 0x15e3b34: stp             x16, x0, [SP, #8]
    // 0x15e3b38: r16 = Closure: () => ParticipantPermission from Function 'create': static.
    //     0x15e3b38: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0e0] Closure: () => ParticipantPermission from Function 'create': static. (0x7fc4324a7918)
    //     0x15e3b3c: ldr             x16, [x16, #0xe0]
    // 0x15e3b40: str             x16, [SP]
    // 0x15e3b44: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3b44: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3b48: r0 = aOM()
    //     0x15e3b48: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e3b4c: ldur            x1, [fp, #-8]
    // 0x15e3b50: r2 = 12
    //     0x15e3b50: movz            x2, #0xc
    // 0x15e3b54: r3 = "region"
    //     0x15e3b54: add             x3, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0x15e3b58: ldr             x3, [x3, #0x3e0]
    // 0x15e3b5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3b5c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3b60: r0 = aOS()
    //     0x15e3b60: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3b64: ldur            x1, [fp, #-8]
    // 0x15e3b68: r2 = 13
    //     0x15e3b68: movz            x2, #0xd
    // 0x15e3b6c: r3 = "isPublisher"
    //     0x15e3b6c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b0e8] "isPublisher"
    //     0x15e3b70: ldr             x3, [x3, #0xe8]
    // 0x15e3b74: r0 = aOB()
    //     0x15e3b74: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e3b78: r16 = <ParticipantInfo_Kind>
    //     0x15e3b78: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d318] TypeArguments: <ParticipantInfo_Kind>
    //     0x15e3b7c: ldr             x16, [x16, #0x318]
    // 0x15e3b80: ldur            lr, [fp, #-8]
    // 0x15e3b84: stp             lr, x16, [SP, #0x18]
    // 0x15e3b88: r0 = 14
    //     0x15e3b88: movz            x0, #0xe
    // 0x15e3b8c: r16 = "kind"
    //     0x15e3b8c: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x15e3b90: stp             x16, x0, [SP, #8]
    // 0x15e3b94: r16 = const [Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind', Instance of 'ParticipantInfo_Kind']
    //     0x15e3b94: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0f0] List<ParticipantInfo_Kind>(7)
    //     0x15e3b98: ldr             x16, [x16, #0xf0]
    // 0x15e3b9c: str             x16, [SP]
    // 0x15e3ba0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3ba0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3ba4: r0 = aE()
    //     0x15e3ba4: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e3ba8: r16 = <String, String>
    //     0x15e3ba8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15e3bac: ldur            lr, [fp, #-8]
    // 0x15e3bb0: stp             lr, x16, [SP, #0x28]
    // 0x15e3bb4: r0 = 15
    //     0x15e3bb4: movz            x0, #0xf
    // 0x15e3bb8: r16 = "attributes"
    //     0x15e3bb8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bd0] "attributes"
    //     0x15e3bbc: ldr             x16, [x16, #0xbd0]
    // 0x15e3bc0: stp             x16, x0, [SP, #0x18]
    // 0x15e3bc4: r16 = "ParticipantInfo.AttributesEntry"
    //     0x15e3bc4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0f8] "ParticipantInfo.AttributesEntry"
    //     0x15e3bc8: ldr             x16, [x16, #0xf8]
    // 0x15e3bcc: str             x16, [SP, #0x10]
    // 0x15e3bd0: r0 = 64
    //     0x15e3bd0: movz            x0, #0x40
    // 0x15e3bd4: stp             x0, x0, [SP]
    // 0x15e3bd8: r4 = const [0x2, 0x6, 0x6, 0x6, null]
    //     0x15e3bd8: ldr             x4, [PP, #0x1030]  ; [pp+0x1030] List(5) [0x2, 0x6, 0x6, 0x6, Null]
    // 0x15e3bdc: r0 = m()
    //     0x15e3bdc: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15e3be0: r16 = <DisconnectReason>
    //     0x15e3be0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] TypeArguments: <DisconnectReason>
    //     0x15e3be4: ldr             x16, [x16, #0x678]
    // 0x15e3be8: ldur            lr, [fp, #-8]
    // 0x15e3bec: stp             lr, x16, [SP, #0x18]
    // 0x15e3bf0: r0 = 16
    //     0x15e3bf0: movz            x0, #0x10
    // 0x15e3bf4: r16 = "disconnectReason"
    //     0x15e3bf4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b100] "disconnectReason"
    //     0x15e3bf8: ldr             x16, [x16, #0x100]
    // 0x15e3bfc: stp             x16, x0, [SP, #8]
    // 0x15e3c00: r16 = const [Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason']
    //     0x15e3c00: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2f8] List<DisconnectReason>(16)
    //     0x15e3c04: ldr             x16, [x16, #0x2f8]
    // 0x15e3c08: str             x16, [SP]
    // 0x15e3c0c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3c0c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3c10: r0 = aE()
    //     0x15e3c10: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e3c14: ldur            x1, [fp, #-8]
    // 0x15e3c18: r2 = 17
    //     0x15e3c18: movz            x2, #0x11
    // 0x15e3c1c: r3 = "joinedAtMs"
    //     0x15e3c1c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b108] "joinedAtMs"
    //     0x15e3c20: ldr             x3, [x3, #0x108]
    // 0x15e3c24: r0 = aInt64()
    //     0x15e3c24: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e3c28: r16 = <ParticipantInfo_KindDetail>
    //     0x15e3c28: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b110] TypeArguments: <ParticipantInfo_KindDetail>
    //     0x15e3c2c: ldr             x16, [x16, #0x110]
    // 0x15e3c30: ldur            lr, [fp, #-8]
    // 0x15e3c34: stp             lr, x16, [SP, #0x18]
    // 0x15e3c38: r0 = 18
    //     0x15e3c38: movz            x0, #0x12
    // 0x15e3c3c: r16 = "kindDetails"
    //     0x15e3c3c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b118] "kindDetails"
    //     0x15e3c40: ldr             x16, [x16, #0x118]
    // 0x15e3c44: stp             x16, x0, [SP, #8]
    // 0x15e3c48: r16 = Closure: (int) => ParticipantInfo_KindDetail? from Function 'valueOf': static.
    //     0x15e3c48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b120] Closure: (int) => ParticipantInfo_KindDetail? from Function 'valueOf': static. (0x7fc4324a868c)
    //     0x15e3c4c: ldr             x16, [x16, #0x120]
    // 0x15e3c50: str             x16, [SP]
    // 0x15e3c54: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3c54: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3c58: r0 = pc()
    //     0x15e3c58: bl              #0x15e3770  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pc
    // 0x15e3c5c: r16 = <DataTrackInfo>
    //     0x15e3c5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf0] TypeArguments: <DataTrackInfo>
    //     0x15e3c60: ldr             x16, [x16, #0xbf0]
    // 0x15e3c64: ldur            lr, [fp, #-8]
    // 0x15e3c68: stp             lr, x16, [SP, #0x18]
    // 0x15e3c6c: r0 = 19
    //     0x15e3c6c: movz            x0, #0x13
    // 0x15e3c70: r16 = "dataTracks"
    //     0x15e3c70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b128] "dataTracks"
    //     0x15e3c74: ldr             x16, [x16, #0x128]
    // 0x15e3c78: stp             x16, x0, [SP, #8]
    // 0x15e3c7c: r16 = Closure: () => DataTrackInfo from Function 'create': static.
    //     0x15e3c7c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf8] Closure: () => DataTrackInfo from Function 'create': static. (0x7fc4324a87ac)
    //     0x15e3c80: ldr             x16, [x16, #0xbf8]
    // 0x15e3c84: str             x16, [SP]
    // 0x15e3c88: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3c88: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3c8c: r0 = pPM()
    //     0x15e3c8c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e3c90: ldur            x0, [fp, #-8]
    // 0x15e3c94: LeaveFrame
    //     0x15e3c94: mov             SP, fp
    //     0x15e3c98: ldp             fp, lr, [SP], #0x10
    // 0x15e3c9c: ret
    //     0x15e3c9c: ret             
    // 0x15e3ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3ca4: b               #0x15e39f0
  }
  [closure] static ParticipantInfo create(dynamic) {
    // ** addr: 0x15e4824, size: 0x2c
    // 0x15e4824: EnterFrame
    //     0x15e4824: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4828: mov             fp, SP
    // 0x15e482c: CheckStackOverflow
    //     0x15e482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4830: cmp             SP, x16
    //     0x15e4834: b.ls            #0x15e4848
    // 0x15e4838: r0 = create()
    //     0x15e4838: bl              #0x15e4850  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::create
    // 0x15e483c: LeaveFrame
    //     0x15e483c: mov             SP, fp
    //     0x15e4840: ldp             fp, lr, [SP], #0x10
    // 0x15e4844: ret
    //     0x15e4844: ret             
    // 0x15e4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e484c: b               #0x15e4838
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e4850, size: 0x40
    // 0x15e4850: EnterFrame
    //     0x15e4850: stp             fp, lr, [SP, #-0x10]!
    //     0x15e4854: mov             fp, SP
    // 0x15e4858: AllocStack(0x8)
    //     0x15e4858: sub             SP, SP, #8
    // 0x15e485c: CheckStackOverflow
    //     0x15e485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e4860: cmp             SP, x16
    //     0x15e4864: b.ls            #0x15e4888
    // 0x15e4868: r0 = ParticipantInfo()
    //     0x15e4868: bl              #0x15e4890  ; AllocateParticipantInfoStub -> ParticipantInfo (size=0xc)
    // 0x15e486c: mov             x1, x0
    // 0x15e4870: stur            x0, [fp, #-8]
    // 0x15e4874: r0 = GeneratedMessage()
    //     0x15e4874: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e4878: ldur            x0, [fp, #-8]
    // 0x15e487c: LeaveFrame
    //     0x15e487c: mov             SP, fp
    //     0x15e4880: ldp             fp, lr, [SP], #0x10
    // 0x15e4884: ret
    //     0x15e4884: ret             
    // 0x15e4888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e4888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e488c: b               #0x15e4868
  }
}

// class id: 5361, size: 0xc, field offset: 0xc
class ParticipantPermission extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb80

  get _ canPublishData(/* No info */) {
    // ** addr: 0xdd2400, size: 0x30
    // 0xdd2400: EnterFrame
    //     0xdd2400: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2404: mov             fp, SP
    // 0xdd2408: CheckStackOverflow
    //     0xdd2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd240c: cmp             SP, x16
    //     0xdd2410: b.ls            #0xdd2428
    // 0xdd2414: r2 = 2
    //     0xdd2414: movz            x2, #0x2
    // 0xdd2418: r0 = $_getBF()
    //     0xdd2418: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xdd241c: LeaveFrame
    //     0xdd241c: mov             SP, fp
    //     0xdd2420: ldp             fp, lr, [SP], #0x10
    // 0xdd2424: ret
    //     0xdd2424: ret             
    // 0xdd2428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd242c: b               #0xdd2414
  }
  get _ canPublish(/* No info */) {
    // ** addr: 0xdd28d4, size: 0x30
    // 0xdd28d4: EnterFrame
    //     0xdd28d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd28d8: mov             fp, SP
    // 0xdd28dc: CheckStackOverflow
    //     0xdd28dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd28e0: cmp             SP, x16
    //     0xdd28e4: b.ls            #0xdd28fc
    // 0xdd28e8: r2 = 1
    //     0xdd28e8: movz            x2, #0x1
    // 0xdd28ec: r0 = $_getBF()
    //     0xdd28ec: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xdd28f0: LeaveFrame
    //     0xdd28f0: mov             SP, fp
    //     0xdd28f4: ldp             fp, lr, [SP], #0x10
    // 0xdd28f8: ret
    //     0xdd28f8: ret             
    // 0xdd28fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd28fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2900: b               #0xdd28e8
  }
  get _ canSubscribe(/* No info */) {
    // ** addr: 0xde7860, size: 0x30
    // 0xde7860: EnterFrame
    //     0xde7860: stp             fp, lr, [SP, #-0x10]!
    //     0xde7864: mov             fp, SP
    // 0xde7868: CheckStackOverflow
    //     0xde7868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde786c: cmp             SP, x16
    //     0xde7870: b.ls            #0xde7888
    // 0xde7874: r2 = 0
    //     0xde7874: movz            x2, #0
    // 0xde7878: r0 = $_getBF()
    //     0xde7878: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xde787c: LeaveFrame
    //     0xde787c: mov             SP, fp
    //     0xde7880: ldp             fp, lr, [SP], #0x10
    // 0xde7884: ret
    //     0xde7884: ret             
    // 0xde7888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde788c: b               #0xde7874
  }
  get _ canPublishSources(/* No info */) {
    // ** addr: 0xf7f438, size: 0x48
    // 0xf7f438: EnterFrame
    //     0xf7f438: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f43c: mov             fp, SP
    // 0xf7f440: AllocStack(0x18)
    //     0xf7f440: sub             SP, SP, #0x18
    // 0xf7f444: r0 = 5
    //     0xf7f444: movz            x0, #0x5
    // 0xf7f448: CheckStackOverflow
    //     0xf7f448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f44c: cmp             SP, x16
    //     0xf7f450: b.ls            #0xf7f478
    // 0xf7f454: r16 = <TrackSource>
    //     0xf7f454: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0xf7f458: ldr             x16, [x16, #0x778]
    // 0xf7f45c: stp             x1, x16, [SP, #8]
    // 0xf7f460: str             x0, [SP]
    // 0xf7f464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f468: r0 = $_getList()
    //     0xf7f468: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf7f46c: LeaveFrame
    //     0xf7f46c: mov             SP, fp
    //     0xf7f470: ldp             fp, lr, [SP], #0x10
    // 0xf7f474: ret
    //     0xf7f474: ret             
    // 0xf7f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f47c: b               #0xf7f454
  }
  get _ canUpdateMetadata(/* No info */) {
    // ** addr: 0xf7f480, size: 0x30
    // 0xf7f480: EnterFrame
    //     0xf7f480: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f484: mov             fp, SP
    // 0xf7f488: CheckStackOverflow
    //     0xf7f488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f48c: cmp             SP, x16
    //     0xf7f490: b.ls            #0xf7f4a8
    // 0xf7f494: r2 = 6
    //     0xf7f494: movz            x2, #0x6
    // 0xf7f498: r0 = $_getBF()
    //     0xf7f498: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7f49c: LeaveFrame
    //     0xf7f49c: mov             SP, fp
    //     0xf7f4a0: ldp             fp, lr, [SP], #0x10
    // 0xf7f4a4: ret
    //     0xf7f4a4: ret             
    // 0xf7f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f4ac: b               #0xf7f494
  }
  get _ hidden(/* No info */) {
    // ** addr: 0xf7f4b0, size: 0x30
    // 0xf7f4b0: EnterFrame
    //     0xf7f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f4b4: mov             fp, SP
    // 0xf7f4b8: CheckStackOverflow
    //     0xf7f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f4bc: cmp             SP, x16
    //     0xf7f4c0: b.ls            #0xf7f4d8
    // 0xf7f4c4: r2 = 3
    //     0xf7f4c4: movz            x2, #0x3
    // 0xf7f4c8: r0 = $_getBF()
    //     0xf7f4c8: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7f4cc: LeaveFrame
    //     0xf7f4cc: mov             SP, fp
    //     0xf7f4d0: ldp             fp, lr, [SP], #0x10
    // 0xf7f4d4: ret
    //     0xf7f4d4: ret             
    // 0xf7f4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f4dc: b               #0xf7f4c4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e35f0, size: 0x48
    // 0x15e35f0: EnterFrame
    //     0x15e35f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e35f4: mov             fp, SP
    // 0x15e35f8: CheckStackOverflow
    //     0x15e35f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e35fc: cmp             SP, x16
    //     0x15e3600: b.ls            #0x15e3630
    // 0x15e3604: r0 = LoadStaticField(0xb80)
    //     0x15e3604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e3608: ldr             x0, [x0, #0x1700]
    // 0x15e360c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e3610: cmp             w0, w16
    // 0x15e3614: b.ne            #0x15e3624
    // 0x15e3618: r2 = _i
    //     0x15e3618: add             x2, PP, #0x69, lsl #12  ; [pp+0x69338] Field <ParticipantPermission._i@469165450>: static late final (offset: 0xb80)
    //     0x15e361c: ldr             x2, [x2, #0x338]
    // 0x15e3620: r0 = InitLateFinalStaticField()
    //     0x15e3620: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e3624: LeaveFrame
    //     0x15e3624: mov             SP, fp
    //     0x15e3628: ldp             fp, lr, [SP], #0x10
    // 0x15e362c: ret
    //     0x15e362c: ret             
    // 0x15e3630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3634: b               #0x15e3604
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e3638, size: 0x138
    // 0x15e3638: EnterFrame
    //     0x15e3638: stp             fp, lr, [SP, #-0x10]!
    //     0x15e363c: mov             fp, SP
    // 0x15e3640: AllocStack(0x30)
    //     0x15e3640: sub             SP, SP, #0x30
    // 0x15e3644: CheckStackOverflow
    //     0x15e3644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3648: cmp             SP, x16
    //     0x15e364c: b.ls            #0x15e3768
    // 0x15e3650: r0 = BuilderInfo()
    //     0x15e3650: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e3654: stur            x0, [fp, #-8]
    // 0x15e3658: r16 = Closure: () => ParticipantPermission from Function 'create': static.
    //     0x15e3658: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b0e0] Closure: () => ParticipantPermission from Function 'create': static. (0x7fc4324a7918)
    //     0x15e365c: ldr             x16, [x16, #0xe0]
    // 0x15e3660: str             x16, [SP]
    // 0x15e3664: mov             x1, x0
    // 0x15e3668: r2 = "ParticipantPermission"
    //     0x15e3668: add             x2, PP, #0x69, lsl #12  ; [pp+0x69340] "ParticipantPermission"
    //     0x15e366c: ldr             x2, [x2, #0x340]
    // 0x15e3670: r3 = Instance_PackageName
    //     0x15e3670: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e3674: ldr             x3, [x3, #0xf60]
    // 0x15e3678: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e3678: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e367c: ldr             x4, [x4, #0xf68]
    // 0x15e3680: r0 = BuilderInfo()
    //     0x15e3680: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e3684: ldur            x1, [fp, #-8]
    // 0x15e3688: r2 = 1
    //     0x15e3688: movz            x2, #0x1
    // 0x15e368c: r3 = "canSubscribe"
    //     0x15e368c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69348] "canSubscribe"
    //     0x15e3690: ldr             x3, [x3, #0x348]
    // 0x15e3694: r0 = aOB()
    //     0x15e3694: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e3698: ldur            x1, [fp, #-8]
    // 0x15e369c: r2 = 2
    //     0x15e369c: movz            x2, #0x2
    // 0x15e36a0: r3 = "canPublish"
    //     0x15e36a0: add             x3, PP, #0x69, lsl #12  ; [pp+0x69350] "canPublish"
    //     0x15e36a4: ldr             x3, [x3, #0x350]
    // 0x15e36a8: r0 = aOB()
    //     0x15e36a8: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e36ac: ldur            x1, [fp, #-8]
    // 0x15e36b0: r2 = 3
    //     0x15e36b0: movz            x2, #0x3
    // 0x15e36b4: r3 = "canPublishData"
    //     0x15e36b4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69358] "canPublishData"
    //     0x15e36b8: ldr             x3, [x3, #0x358]
    // 0x15e36bc: r0 = aOB()
    //     0x15e36bc: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e36c0: ldur            x1, [fp, #-8]
    // 0x15e36c4: r2 = 7
    //     0x15e36c4: movz            x2, #0x7
    // 0x15e36c8: r3 = "hidden"
    //     0x15e36c8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0x15e36cc: ldr             x3, [x3, #0xe40]
    // 0x15e36d0: r0 = aOB()
    //     0x15e36d0: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e36d4: ldur            x1, [fp, #-8]
    // 0x15e36d8: r2 = 8
    //     0x15e36d8: movz            x2, #0x8
    // 0x15e36dc: r3 = "recorder"
    //     0x15e36dc: add             x3, PP, #0x69, lsl #12  ; [pp+0x69360] "recorder"
    //     0x15e36e0: ldr             x3, [x3, #0x360]
    // 0x15e36e4: r0 = aOB()
    //     0x15e36e4: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e36e8: r16 = <TrackSource>
    //     0x15e36e8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0x15e36ec: ldr             x16, [x16, #0x778]
    // 0x15e36f0: ldur            lr, [fp, #-8]
    // 0x15e36f4: stp             lr, x16, [SP, #0x18]
    // 0x15e36f8: r0 = 9
    //     0x15e36f8: movz            x0, #0x9
    // 0x15e36fc: r16 = "canPublishSources"
    //     0x15e36fc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69368] "canPublishSources"
    //     0x15e3700: ldr             x16, [x16, #0x368]
    // 0x15e3704: stp             x16, x0, [SP, #8]
    // 0x15e3708: r16 = Closure: (int) => TrackSource? from Function 'valueOf': static.
    //     0x15e3708: add             x16, PP, #0x69, lsl #12  ; [pp+0x69370] Closure: (int) => TrackSource? from Function 'valueOf': static. (0x7fc4324a77f8)
    //     0x15e370c: ldr             x16, [x16, #0x370]
    // 0x15e3710: str             x16, [SP]
    // 0x15e3714: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3714: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3718: r0 = pc()
    //     0x15e3718: bl              #0x15e3770  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pc
    // 0x15e371c: ldur            x1, [fp, #-8]
    // 0x15e3720: r2 = 10
    //     0x15e3720: movz            x2, #0xa
    // 0x15e3724: r3 = "canUpdateMetadata"
    //     0x15e3724: add             x3, PP, #0x69, lsl #12  ; [pp+0x69378] "canUpdateMetadata"
    //     0x15e3728: ldr             x3, [x3, #0x378]
    // 0x15e372c: r0 = aOB()
    //     0x15e372c: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e3730: ldur            x1, [fp, #-8]
    // 0x15e3734: r2 = 11
    //     0x15e3734: movz            x2, #0xb
    // 0x15e3738: r3 = "agent"
    //     0x15e3738: add             x3, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x15e373c: ldr             x3, [x3, #0x898]
    // 0x15e3740: r0 = aOB()
    //     0x15e3740: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e3744: ldur            x1, [fp, #-8]
    // 0x15e3748: r2 = 12
    //     0x15e3748: movz            x2, #0xc
    // 0x15e374c: r3 = "canSubscribeMetrics"
    //     0x15e374c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69380] "canSubscribeMetrics"
    //     0x15e3750: ldr             x3, [x3, #0x380]
    // 0x15e3754: r0 = aOB()
    //     0x15e3754: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e3758: ldur            x0, [fp, #-8]
    // 0x15e375c: LeaveFrame
    //     0x15e375c: mov             SP, fp
    //     0x15e3760: ldp             fp, lr, [SP], #0x10
    // 0x15e3764: ret
    //     0x15e3764: ret             
    // 0x15e3768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e376c: b               #0x15e3650
  }
  [closure] static ParticipantPermission create(dynamic) {
    // ** addr: 0x15e3918, size: 0x2c
    // 0x15e3918: EnterFrame
    //     0x15e3918: stp             fp, lr, [SP, #-0x10]!
    //     0x15e391c: mov             fp, SP
    // 0x15e3920: CheckStackOverflow
    //     0x15e3920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3924: cmp             SP, x16
    //     0x15e3928: b.ls            #0x15e393c
    // 0x15e392c: r0 = create()
    //     0x15e392c: bl              #0x15e3944  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::create
    // 0x15e3930: LeaveFrame
    //     0x15e3930: mov             SP, fp
    //     0x15e3934: ldp             fp, lr, [SP], #0x10
    // 0x15e3938: ret
    //     0x15e3938: ret             
    // 0x15e393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e393c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3940: b               #0x15e392c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e3944, size: 0x40
    // 0x15e3944: EnterFrame
    //     0x15e3944: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3948: mov             fp, SP
    // 0x15e394c: AllocStack(0x8)
    //     0x15e394c: sub             SP, SP, #8
    // 0x15e3950: CheckStackOverflow
    //     0x15e3950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3954: cmp             SP, x16
    //     0x15e3958: b.ls            #0x15e397c
    // 0x15e395c: r0 = ParticipantPermission()
    //     0x15e395c: bl              #0x15e3984  ; AllocateParticipantPermissionStub -> ParticipantPermission (size=0xc)
    // 0x15e3960: mov             x1, x0
    // 0x15e3964: stur            x0, [fp, #-8]
    // 0x15e3968: r0 = GeneratedMessage()
    //     0x15e3968: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e396c: ldur            x0, [fp, #-8]
    // 0x15e3970: LeaveFrame
    //     0x15e3970: mov             SP, fp
    //     0x15e3974: ldp             fp, lr, [SP], #0x10
    // 0x15e3978: ret
    //     0x15e3978: ret             
    // 0x15e397c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e397c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3980: b               #0x15e395c
  }
}

// class id: 5362, size: 0xc, field offset: 0xc
class Codec extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xb74

  [closure] static Codec create(dynamic) {
    // ** addr: 0x15e3424, size: 0x2c
    // 0x15e3424: EnterFrame
    //     0x15e3424: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3428: mov             fp, SP
    // 0x15e342c: CheckStackOverflow
    //     0x15e342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3430: cmp             SP, x16
    //     0x15e3434: b.ls            #0x15e3448
    // 0x15e3438: r0 = create()
    //     0x15e3438: bl              #0x15e3450  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Codec::create
    // 0x15e343c: LeaveFrame
    //     0x15e343c: mov             SP, fp
    //     0x15e3440: ldp             fp, lr, [SP], #0x10
    // 0x15e3444: ret
    //     0x15e3444: ret             
    // 0x15e3448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e344c: b               #0x15e3438
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e3450, size: 0x40
    // 0x15e3450: EnterFrame
    //     0x15e3450: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3454: mov             fp, SP
    // 0x15e3458: AllocStack(0x8)
    //     0x15e3458: sub             SP, SP, #8
    // 0x15e345c: CheckStackOverflow
    //     0x15e345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3460: cmp             SP, x16
    //     0x15e3464: b.ls            #0x15e3488
    // 0x15e3468: r0 = Codec()
    //     0x15e3468: bl              #0x15e3490  ; AllocateCodecStub -> Codec (size=0xc)
    // 0x15e346c: mov             x1, x0
    // 0x15e3470: stur            x0, [fp, #-8]
    // 0x15e3474: r0 = GeneratedMessage()
    //     0x15e3474: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e3478: ldur            x0, [fp, #-8]
    // 0x15e347c: LeaveFrame
    //     0x15e347c: mov             SP, fp
    //     0x15e3480: ldp             fp, lr, [SP], #0x10
    // 0x15e3484: ret
    //     0x15e3484: ret             
    // 0x15e3488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e348c: b               #0x15e3468
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e3514, size: 0x48
    // 0x15e3514: EnterFrame
    //     0x15e3514: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3518: mov             fp, SP
    // 0x15e351c: CheckStackOverflow
    //     0x15e351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3520: cmp             SP, x16
    //     0x15e3524: b.ls            #0x15e3554
    // 0x15e3528: r0 = LoadStaticField(0xb74)
    //     0x15e3528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e352c: ldr             x0, [x0, #0x16e8]
    // 0x15e3530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e3534: cmp             w0, w16
    // 0x15e3538: b.ne            #0x15e3548
    // 0x15e353c: r2 = _i
    //     0x15e353c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b278] Field <Codec._i@469165450>: static late final (offset: 0xb74)
    //     0x15e3540: ldr             x2, [x2, #0x278]
    // 0x15e3544: r0 = InitLateFinalStaticField()
    //     0x15e3544: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e3548: LeaveFrame
    //     0x15e3548: mov             SP, fp
    //     0x15e354c: ldp             fp, lr, [SP], #0x10
    // 0x15e3550: ret
    //     0x15e3550: ret             
    // 0x15e3554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3558: b               #0x15e3528
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e355c, size: 0x94
    // 0x15e355c: EnterFrame
    //     0x15e355c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3560: mov             fp, SP
    // 0x15e3564: AllocStack(0x10)
    //     0x15e3564: sub             SP, SP, #0x10
    // 0x15e3568: CheckStackOverflow
    //     0x15e3568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e356c: cmp             SP, x16
    //     0x15e3570: b.ls            #0x15e35e8
    // 0x15e3574: r0 = BuilderInfo()
    //     0x15e3574: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e3578: stur            x0, [fp, #-8]
    // 0x15e357c: r16 = Closure: () => Codec from Function 'create': static.
    //     0x15e357c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] Closure: () => Codec from Function 'create': static. (0x7fc4324a7424)
    //     0x15e3580: ldr             x16, [x16, #0x10]
    // 0x15e3584: str             x16, [SP]
    // 0x15e3588: mov             x1, x0
    // 0x15e358c: r2 = "Codec"
    //     0x15e358c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b280] "Codec"
    //     0x15e3590: ldr             x2, [x2, #0x280]
    // 0x15e3594: r3 = Instance_PackageName
    //     0x15e3594: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e3598: ldr             x3, [x3, #0xf60]
    // 0x15e359c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e359c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e35a0: ldr             x4, [x4, #0xf68]
    // 0x15e35a4: r0 = BuilderInfo()
    //     0x15e35a4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e35a8: ldur            x1, [fp, #-8]
    // 0x15e35ac: r2 = 1
    //     0x15e35ac: movz            x2, #0x1
    // 0x15e35b0: r3 = "mime"
    //     0x15e35b0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b288] "mime"
    //     0x15e35b4: ldr             x3, [x3, #0x288]
    // 0x15e35b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e35b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e35bc: r0 = aOS()
    //     0x15e35bc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e35c0: ldur            x1, [fp, #-8]
    // 0x15e35c4: r2 = 2
    //     0x15e35c4: movz            x2, #0x2
    // 0x15e35c8: r3 = "fmtpLine"
    //     0x15e35c8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b290] "fmtpLine"
    //     0x15e35cc: ldr             x3, [x3, #0x290]
    // 0x15e35d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e35d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e35d4: r0 = aOS()
    //     0x15e35d4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e35d8: ldur            x0, [fp, #-8]
    // 0x15e35dc: LeaveFrame
    //     0x15e35dc: mov             SP, fp
    //     0x15e35e0: ldp             fp, lr, [SP], #0x10
    // 0x15e35e4: ret
    //     0x15e35e4: ret             
    // 0x15e35e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e35e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e35ec: b               #0x15e3574
  }
}

// class id: 5363, size: 0xc, field offset: 0xc
class Room extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0xbd4

  get _ metadata(/* No info */) {
    // ** addr: 0xde34e0, size: 0x30
    // 0xde34e0: EnterFrame
    //     0xde34e0: stp             fp, lr, [SP, #-0x10]!
    //     0xde34e4: mov             fp, SP
    // 0xde34e8: CheckStackOverflow
    //     0xde34e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde34ec: cmp             SP, x16
    //     0xde34f0: b.ls            #0xde3508
    // 0xde34f4: r2 = 7
    //     0xde34f4: movz            x2, #0x7
    // 0xde34f8: r0 = $_getSZ()
    //     0xde34f8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde34fc: LeaveFrame
    //     0xde34fc: mov             SP, fp
    //     0xde3500: ldp             fp, lr, [SP], #0x10
    // 0xde3504: ret
    //     0xde3504: ret             
    // 0xde3508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde350c: b               #0xde34f4
  }
  get _ activeRecording(/* No info */) {
    // ** addr: 0xf737a0, size: 0x30
    // 0xf737a0: EnterFrame
    //     0xf737a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf737a4: mov             fp, SP
    // 0xf737a8: CheckStackOverflow
    //     0xf737a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf737ac: cmp             SP, x16
    //     0xf737b0: b.ls            #0xf737c8
    // 0xf737b4: r2 = 9
    //     0xf737b4: movz            x2, #0x9
    // 0xf737b8: r0 = $_getBF()
    //     0xf737b8: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf737bc: LeaveFrame
    //     0xf737bc: mov             SP, fp
    //     0xf737c0: ldp             fp, lr, [SP], #0x10
    // 0xf737c4: ret
    //     0xf737c4: ret             
    // 0xf737c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf737c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf737cc: b               #0xf737b4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e30f8, size: 0x48
    // 0x15e30f8: EnterFrame
    //     0x15e30f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e30fc: mov             fp, SP
    // 0x15e3100: CheckStackOverflow
    //     0x15e3100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3104: cmp             SP, x16
    //     0x15e3108: b.ls            #0x15e3138
    // 0x15e310c: r0 = LoadStaticField(0xbd4)
    //     0x15e310c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e3110: ldr             x0, [x0, #0x17a8]
    // 0x15e3114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e3118: cmp             w0, w16
    // 0x15e311c: b.ne            #0x15e312c
    // 0x15e3120: r2 = _i
    //     0x15e3120: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b1a8] Field <Room._i@469165450>: static late final (offset: 0xbd4)
    //     0x15e3124: ldr             x2, [x2, #0x1a8]
    // 0x15e3128: r0 = InitLateFinalStaticField()
    //     0x15e3128: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e312c: LeaveFrame
    //     0x15e312c: mov             SP, fp
    //     0x15e3130: ldp             fp, lr, [SP], #0x10
    // 0x15e3134: ret
    //     0x15e3134: ret             
    // 0x15e3138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e313c: b               #0x15e310c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e3140, size: 0x214
    // 0x15e3140: EnterFrame
    //     0x15e3140: stp             fp, lr, [SP, #-0x10]!
    //     0x15e3144: mov             fp, SP
    // 0x15e3148: AllocStack(0x30)
    //     0x15e3148: sub             SP, SP, #0x30
    // 0x15e314c: CheckStackOverflow
    //     0x15e314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e3150: cmp             SP, x16
    //     0x15e3154: b.ls            #0x15e334c
    // 0x15e3158: r0 = BuilderInfo()
    //     0x15e3158: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e315c: stur            x0, [fp, #-8]
    // 0x15e3160: r16 = Closure: () => Room from Function 'create': static.
    //     0x15e3160: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da8] Closure: () => Room from Function 'create': static. (0x7fc4324a749c)
    //     0x15e3164: ldr             x16, [x16, #0xda8]
    // 0x15e3168: str             x16, [SP]
    // 0x15e316c: mov             x1, x0
    // 0x15e3170: r2 = "Room"
    //     0x15e3170: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b1b0] "Room"
    //     0x15e3174: ldr             x2, [x2, #0x1b0]
    // 0x15e3178: r3 = Instance_PackageName
    //     0x15e3178: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e317c: ldr             x3, [x3, #0xf60]
    // 0x15e3180: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e3180: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e3184: ldr             x4, [x4, #0xf68]
    // 0x15e3188: r0 = BuilderInfo()
    //     0x15e3188: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e318c: ldur            x1, [fp, #-8]
    // 0x15e3190: r2 = 1
    //     0x15e3190: movz            x2, #0x1
    // 0x15e3194: r3 = "sid"
    //     0x15e3194: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e3198: ldr             x3, [x3, #0x80]
    // 0x15e319c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e319c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e31a0: r0 = aOS()
    //     0x15e31a0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e31a4: ldur            x1, [fp, #-8]
    // 0x15e31a8: r2 = 2
    //     0x15e31a8: movz            x2, #0x2
    // 0x15e31ac: r3 = "name"
    //     0x15e31ac: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e31b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e31b0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e31b4: r0 = aOS()
    //     0x15e31b4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e31b8: r16 = 1
    //     0x15e31b8: movz            x16, #0x1, lsl #16
    // 0x15e31bc: str             x16, [SP]
    // 0x15e31c0: ldur            x1, [fp, #-8]
    // 0x15e31c4: r2 = 3
    //     0x15e31c4: movz            x2, #0x3
    // 0x15e31c8: r3 = "emptyTimeout"
    //     0x15e31c8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1b8] "emptyTimeout"
    //     0x15e31cc: ldr             x3, [x3, #0x1b8]
    // 0x15e31d0: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e31d0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e31d4: ldr             x4, [x4, #0x480]
    // 0x15e31d8: r0 = aI()
    //     0x15e31d8: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e31dc: r16 = 1
    //     0x15e31dc: movz            x16, #0x1, lsl #16
    // 0x15e31e0: str             x16, [SP]
    // 0x15e31e4: ldur            x1, [fp, #-8]
    // 0x15e31e8: r2 = 4
    //     0x15e31e8: movz            x2, #0x4
    // 0x15e31ec: r3 = "maxParticipants"
    //     0x15e31ec: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1c0] "maxParticipants"
    //     0x15e31f0: ldr             x3, [x3, #0x1c0]
    // 0x15e31f4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e31f4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e31f8: ldr             x4, [x4, #0x480]
    // 0x15e31fc: r0 = aI()
    //     0x15e31fc: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e3200: ldur            x1, [fp, #-8]
    // 0x15e3204: r2 = 5
    //     0x15e3204: movz            x2, #0x5
    // 0x15e3208: r3 = "creationTime"
    //     0x15e3208: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1c8] "creationTime"
    //     0x15e320c: ldr             x3, [x3, #0x1c8]
    // 0x15e3210: r0 = aInt64()
    //     0x15e3210: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e3214: ldur            x1, [fp, #-8]
    // 0x15e3218: r2 = 6
    //     0x15e3218: movz            x2, #0x6
    // 0x15e321c: r3 = "turnPassword"
    //     0x15e321c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1d0] "turnPassword"
    //     0x15e3220: ldr             x3, [x3, #0x1d0]
    // 0x15e3224: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3224: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3228: r0 = aOS()
    //     0x15e3228: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e322c: r16 = <Codec>
    //     0x15e322c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] TypeArguments: <Codec>
    //     0x15e3230: ldr             x16, [x16, #0x988]
    // 0x15e3234: ldur            lr, [fp, #-8]
    // 0x15e3238: stp             lr, x16, [SP, #0x18]
    // 0x15e323c: r0 = 7
    //     0x15e323c: movz            x0, #0x7
    // 0x15e3240: r16 = "enabledCodecs"
    //     0x15e3240: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] "enabledCodecs"
    //     0x15e3244: ldr             x16, [x16, #0x1d8]
    // 0x15e3248: stp             x16, x0, [SP, #8]
    // 0x15e324c: r16 = Closure: () => Codec from Function 'create': static.
    //     0x15e324c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] Closure: () => Codec from Function 'create': static. (0x7fc4324a7424)
    //     0x15e3250: ldr             x16, [x16, #0x10]
    // 0x15e3254: str             x16, [SP]
    // 0x15e3258: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3258: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e325c: r0 = pPM()
    //     0x15e325c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e3260: ldur            x1, [fp, #-8]
    // 0x15e3264: r2 = 8
    //     0x15e3264: movz            x2, #0x8
    // 0x15e3268: r3 = "metadata"
    //     0x15e3268: add             x3, PP, #0x44, lsl #12  ; [pp+0x44bc8] "metadata"
    //     0x15e326c: ldr             x3, [x3, #0xbc8]
    // 0x15e3270: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3270: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3274: r0 = aOS()
    //     0x15e3274: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3278: r16 = 1
    //     0x15e3278: movz            x16, #0x1, lsl #16
    // 0x15e327c: str             x16, [SP]
    // 0x15e3280: ldur            x1, [fp, #-8]
    // 0x15e3284: r2 = 9
    //     0x15e3284: movz            x2, #0x9
    // 0x15e3288: r3 = "numParticipants"
    //     0x15e3288: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1e0] "numParticipants"
    //     0x15e328c: ldr             x3, [x3, #0x1e0]
    // 0x15e3290: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e3290: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e3294: ldr             x4, [x4, #0x480]
    // 0x15e3298: r0 = aI()
    //     0x15e3298: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e329c: ldur            x1, [fp, #-8]
    // 0x15e32a0: r2 = 10
    //     0x15e32a0: movz            x2, #0xa
    // 0x15e32a4: r3 = "activeRecording"
    //     0x15e32a4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1e8] "activeRecording"
    //     0x15e32a8: ldr             x3, [x3, #0x1e8]
    // 0x15e32ac: r0 = aOB()
    //     0x15e32ac: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e32b0: r16 = 1
    //     0x15e32b0: movz            x16, #0x1, lsl #16
    // 0x15e32b4: str             x16, [SP]
    // 0x15e32b8: ldur            x1, [fp, #-8]
    // 0x15e32bc: r2 = 11
    //     0x15e32bc: movz            x2, #0xb
    // 0x15e32c0: r3 = "numPublishers"
    //     0x15e32c0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b1f0] "numPublishers"
    //     0x15e32c4: ldr             x3, [x3, #0x1f0]
    // 0x15e32c8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e32c8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e32cc: ldr             x4, [x4, #0x480]
    // 0x15e32d0: r0 = aI()
    //     0x15e32d0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e32d4: r16 = <TimedVersion>
    //     0x15e32d4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b1f8] TypeArguments: <TimedVersion>
    //     0x15e32d8: ldr             x16, [x16, #0x1f8]
    // 0x15e32dc: ldur            lr, [fp, #-8]
    // 0x15e32e0: stp             lr, x16, [SP, #0x18]
    // 0x15e32e4: r0 = 13
    //     0x15e32e4: movz            x0, #0xd
    // 0x15e32e8: r16 = "version"
    //     0x15e32e8: ldr             x16, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0x15e32ec: stp             x16, x0, [SP, #8]
    // 0x15e32f0: r16 = Closure: () => TimedVersion from Function 'create': static.
    //     0x15e32f0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b200] Closure: () => TimedVersion from Function 'create': static. (0x7fc4324a73ac)
    //     0x15e32f4: ldr             x16, [x16, #0x200]
    // 0x15e32f8: str             x16, [SP]
    // 0x15e32fc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e32fc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e3300: r0 = aOM()
    //     0x15e3300: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e3304: r16 = 1
    //     0x15e3304: movz            x16, #0x1, lsl #16
    // 0x15e3308: str             x16, [SP]
    // 0x15e330c: ldur            x1, [fp, #-8]
    // 0x15e3310: r2 = 14
    //     0x15e3310: movz            x2, #0xe
    // 0x15e3314: r3 = "departureTimeout"
    //     0x15e3314: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b208] "departureTimeout"
    //     0x15e3318: ldr             x3, [x3, #0x208]
    // 0x15e331c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e331c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e3320: ldr             x4, [x4, #0x480]
    // 0x15e3324: r0 = aI()
    //     0x15e3324: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e3328: ldur            x1, [fp, #-8]
    // 0x15e332c: r2 = 15
    //     0x15e332c: movz            x2, #0xf
    // 0x15e3330: r3 = "creationTimeMs"
    //     0x15e3330: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b210] "creationTimeMs"
    //     0x15e3334: ldr             x3, [x3, #0x210]
    // 0x15e3338: r0 = aInt64()
    //     0x15e3338: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e333c: ldur            x0, [fp, #-8]
    // 0x15e3340: LeaveFrame
    //     0x15e3340: mov             SP, fp
    //     0x15e3344: ldp             fp, lr, [SP], #0x10
    // 0x15e3348: ret
    //     0x15e3348: ret             
    // 0x15e334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e334c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3350: b               #0x15e3158
  }
  [closure] static Room create(dynamic) {
    // ** addr: 0x15e349c, size: 0x2c
    // 0x15e349c: EnterFrame
    //     0x15e349c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e34a0: mov             fp, SP
    // 0x15e34a4: CheckStackOverflow
    //     0x15e34a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e34a8: cmp             SP, x16
    //     0x15e34ac: b.ls            #0x15e34c0
    // 0x15e34b0: r0 = create()
    //     0x15e34b0: bl              #0x15e34c8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Room::create
    // 0x15e34b4: LeaveFrame
    //     0x15e34b4: mov             SP, fp
    //     0x15e34b8: ldp             fp, lr, [SP], #0x10
    // 0x15e34bc: ret
    //     0x15e34bc: ret             
    // 0x15e34c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e34c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e34c4: b               #0x15e34b0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e34c8, size: 0x40
    // 0x15e34c8: EnterFrame
    //     0x15e34c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e34cc: mov             fp, SP
    // 0x15e34d0: AllocStack(0x8)
    //     0x15e34d0: sub             SP, SP, #8
    // 0x15e34d4: CheckStackOverflow
    //     0x15e34d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e34d8: cmp             SP, x16
    //     0x15e34dc: b.ls            #0x15e3500
    // 0x15e34e0: r0 = Room()
    //     0x15e34e0: bl              #0x15e3508  ; AllocateRoomStub -> Room (size=0xc)
    // 0x15e34e4: mov             x1, x0
    // 0x15e34e8: stur            x0, [fp, #-8]
    // 0x15e34ec: r0 = GeneratedMessage()
    //     0x15e34ec: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e34f0: ldur            x0, [fp, #-8]
    // 0x15e34f4: LeaveFrame
    //     0x15e34f4: mov             SP, fp
    //     0x15e34f8: ldp             fp, lr, [SP], #0x10
    // 0x15e34fc: ret
    //     0x15e34fc: ret             
    // 0x15e3500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e3500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3504: b               #0x15e34e0
  }
}

// class id: 11545, size: 0x14, field offset: 0x14
enum DataPacket_Value extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edd78, size: 0x64
    // 0x18edd78: EnterFrame
    //     0x18edd78: stp             fp, lr, [SP, #-0x10]!
    //     0x18edd7c: mov             fp, SP
    // 0x18edd80: AllocStack(0x10)
    //     0x18edd80: sub             SP, SP, #0x10
    // 0x18edd84: SetupParameters(DataPacket_Value this /* r1 => r0, fp-0x8 */)
    //     0x18edd84: mov             x0, x1
    //     0x18edd88: stur            x1, [fp, #-8]
    // 0x18edd8c: CheckStackOverflow
    //     0x18edd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edd90: cmp             SP, x16
    //     0x18edd94: b.ls            #0x18eddd4
    // 0x18edd98: r1 = Null
    //     0x18edd98: mov             x1, NULL
    // 0x18edd9c: r2 = 4
    //     0x18edd9c: movz            x2, #0x4
    // 0x18edda0: r0 = AllocateArray()
    //     0x18edda0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edda4: r16 = "DataPacket_Value."
    //     0x18edda4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e430] "DataPacket_Value."
    //     0x18edda8: ldr             x16, [x16, #0x430]
    // 0x18eddac: StoreField: r0->field_f = r16
    //     0x18eddac: stur            w16, [x0, #0xf]
    // 0x18eddb0: ldur            x1, [fp, #-8]
    // 0x18eddb4: LoadField: r2 = r1->field_f
    //     0x18eddb4: ldur            w2, [x1, #0xf]
    // 0x18eddb8: DecompressPointer r2
    //     0x18eddb8: add             x2, x2, HEAP, lsl #32
    // 0x18eddbc: StoreField: r0->field_13 = r2
    //     0x18eddbc: stur            w2, [x0, #0x13]
    // 0x18eddc0: str             x0, [SP]
    // 0x18eddc4: r0 = _interpolate()
    //     0x18eddc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eddc8: LeaveFrame
    //     0x18eddc8: mov             SP, fp
    //     0x18eddcc: ldp             fp, lr, [SP], #0x10
    // 0x18eddd0: ret
    //     0x18eddd0: ret             
    // 0x18eddd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eddd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eddd8: b               #0x18edd98
  }
}
