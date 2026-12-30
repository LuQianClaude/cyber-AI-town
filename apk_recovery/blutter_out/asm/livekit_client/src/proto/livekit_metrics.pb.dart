// lib: , url: package:livekit_client/src/proto/livekit_metrics.pb.dart

// class id: 1049736, size: 0x8
class :: {
}

// class id: 5364, size: 0xc, field offset: 0xc
class EventMetric extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x16d4

  [closure] static EventMetric create(dynamic) {
    // ** addr: 0x15e29d4, size: 0x2c
    // 0x15e29d4: EnterFrame
    //     0x15e29d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e29d8: mov             fp, SP
    // 0x15e29dc: CheckStackOverflow
    //     0x15e29dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e29e0: cmp             SP, x16
    //     0x15e29e4: b.ls            #0x15e29f8
    // 0x15e29e8: r0 = create()
    //     0x15e29e8: bl              #0x15e2a00  ; [package:livekit_client/src/proto/livekit_metrics.pb.dart] EventMetric::create
    // 0x15e29ec: LeaveFrame
    //     0x15e29ec: mov             SP, fp
    //     0x15e29f0: ldp             fp, lr, [SP], #0x10
    // 0x15e29f4: ret
    //     0x15e29f4: ret             
    // 0x15e29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e29f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e29fc: b               #0x15e29e8
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e2a00, size: 0x40
    // 0x15e2a00: EnterFrame
    //     0x15e2a00: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2a04: mov             fp, SP
    // 0x15e2a08: AllocStack(0x8)
    //     0x15e2a08: sub             SP, SP, #8
    // 0x15e2a0c: CheckStackOverflow
    //     0x15e2a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2a10: cmp             SP, x16
    //     0x15e2a14: b.ls            #0x15e2a38
    // 0x15e2a18: r0 = EventMetric()
    //     0x15e2a18: bl              #0x15e2a40  ; AllocateEventMetricStub -> EventMetric (size=0xc)
    // 0x15e2a1c: mov             x1, x0
    // 0x15e2a20: stur            x0, [fp, #-8]
    // 0x15e2a24: r0 = GeneratedMessage()
    //     0x15e2a24: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e2a28: ldur            x0, [fp, #-8]
    // 0x15e2a2c: LeaveFrame
    //     0x15e2a2c: mov             SP, fp
    //     0x15e2a30: ldp             fp, lr, [SP], #0x10
    // 0x15e2a34: ret
    //     0x15e2a34: ret             
    // 0x15e2a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2a3c: b               #0x15e2a18
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e2e80, size: 0x48
    // 0x15e2e80: EnterFrame
    //     0x15e2e80: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2e84: mov             fp, SP
    // 0x15e2e88: CheckStackOverflow
    //     0x15e2e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2e8c: cmp             SP, x16
    //     0x15e2e90: b.ls            #0x15e2ec0
    // 0x15e2e94: r0 = LoadStaticField(0x16d4)
    //     0x15e2e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e2e98: ldr             x0, [x0, #0x2da8]
    // 0x15e2e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e2ea0: cmp             w0, w16
    // 0x15e2ea4: b.ne            #0x15e2eb4
    // 0x15e2ea8: r2 = _i
    //     0x15e2ea8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58010] Field <EventMetric._i@1751405560>: static late final (offset: 0x16d4)
    //     0x15e2eac: ldr             x2, [x2, #0x10]
    // 0x15e2eb0: r0 = InitLateFinalStaticField()
    //     0x15e2eb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e2eb4: LeaveFrame
    //     0x15e2eb4: mov             SP, fp
    //     0x15e2eb8: ldp             fp, lr, [SP], #0x10
    // 0x15e2ebc: ret
    //     0x15e2ebc: ret             
    // 0x15e2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2ec4: b               #0x15e2e94
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e2ec8, size: 0x19c
    // 0x15e2ec8: EnterFrame
    //     0x15e2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2ecc: mov             fp, SP
    // 0x15e2ed0: AllocStack(0x30)
    //     0x15e2ed0: sub             SP, SP, #0x30
    // 0x15e2ed4: CheckStackOverflow
    //     0x15e2ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2ed8: cmp             SP, x16
    //     0x15e2edc: b.ls            #0x15e305c
    // 0x15e2ee0: r0 = BuilderInfo()
    //     0x15e2ee0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e2ee4: stur            x0, [fp, #-8]
    // 0x15e2ee8: r16 = Closure: () => EventMetric from Function 'create': static.
    //     0x15e2ee8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ae0] Closure: () => EventMetric from Function 'create': static. (0x7fc4324a69d4)
    //     0x15e2eec: ldr             x16, [x16, #0xae0]
    // 0x15e2ef0: str             x16, [SP]
    // 0x15e2ef4: mov             x1, x0
    // 0x15e2ef8: r2 = "EventMetric"
    //     0x15e2ef8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58018] "EventMetric"
    //     0x15e2efc: ldr             x2, [x2, #0x18]
    // 0x15e2f00: r3 = Instance_PackageName
    //     0x15e2f00: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e2f04: ldr             x3, [x3, #0xf60]
    // 0x15e2f08: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e2f08: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e2f0c: ldr             x4, [x4, #0xf68]
    // 0x15e2f10: r0 = BuilderInfo()
    //     0x15e2f10: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e2f14: r16 = 1
    //     0x15e2f14: movz            x16, #0x1, lsl #16
    // 0x15e2f18: str             x16, [SP]
    // 0x15e2f1c: ldur            x1, [fp, #-8]
    // 0x15e2f20: r2 = 1
    //     0x15e2f20: movz            x2, #0x1
    // 0x15e2f24: r3 = "label"
    //     0x15e2f24: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x15e2f28: ldr             x3, [x3, #0xe60]
    // 0x15e2f2c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2f2c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2f30: ldr             x4, [x4, #0x480]
    // 0x15e2f34: r0 = aI()
    //     0x15e2f34: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2f38: r16 = 1
    //     0x15e2f38: movz            x16, #0x1, lsl #16
    // 0x15e2f3c: str             x16, [SP]
    // 0x15e2f40: ldur            x1, [fp, #-8]
    // 0x15e2f44: r2 = 2
    //     0x15e2f44: movz            x2, #0x2
    // 0x15e2f48: r3 = "participantIdentity"
    //     0x15e2f48: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "participantIdentity"
    //     0x15e2f4c: ldr             x3, [x3, #0x4a0]
    // 0x15e2f50: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2f50: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2f54: ldr             x4, [x4, #0x480]
    // 0x15e2f58: r0 = aI()
    //     0x15e2f58: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2f5c: r16 = 1
    //     0x15e2f5c: movz            x16, #0x1, lsl #16
    // 0x15e2f60: str             x16, [SP]
    // 0x15e2f64: ldur            x1, [fp, #-8]
    // 0x15e2f68: r2 = 3
    //     0x15e2f68: movz            x2, #0x3
    // 0x15e2f6c: r3 = "trackSid"
    //     0x15e2f6c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15e2f70: ldr             x3, [x3, #0xb20]
    // 0x15e2f74: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2f74: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2f78: ldr             x4, [x4, #0x480]
    // 0x15e2f7c: r0 = aI()
    //     0x15e2f7c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2f80: ldur            x1, [fp, #-8]
    // 0x15e2f84: r2 = 4
    //     0x15e2f84: movz            x2, #0x4
    // 0x15e2f88: r3 = "startTimestampMs"
    //     0x15e2f88: add             x3, PP, #0x58, lsl #12  ; [pp+0x58020] "startTimestampMs"
    //     0x15e2f8c: ldr             x3, [x3, #0x20]
    // 0x15e2f90: r0 = aInt64()
    //     0x15e2f90: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e2f94: ldur            x1, [fp, #-8]
    // 0x15e2f98: r2 = 5
    //     0x15e2f98: movz            x2, #0x5
    // 0x15e2f9c: r3 = "endTimestampMs"
    //     0x15e2f9c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58028] "endTimestampMs"
    //     0x15e2fa0: ldr             x3, [x3, #0x28]
    // 0x15e2fa4: r0 = aInt64()
    //     0x15e2fa4: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e2fa8: r16 = <Timestamp>
    //     0x15e2fa8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa0] TypeArguments: <Timestamp>
    //     0x15e2fac: ldr             x16, [x16, #0xaa0]
    // 0x15e2fb0: ldur            lr, [fp, #-8]
    // 0x15e2fb4: stp             lr, x16, [SP, #0x18]
    // 0x15e2fb8: r0 = 6
    //     0x15e2fb8: movz            x0, #0x6
    // 0x15e2fbc: r16 = "normalizedStartTimestamp"
    //     0x15e2fbc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58030] "normalizedStartTimestamp"
    //     0x15e2fc0: ldr             x16, [x16, #0x30]
    // 0x15e2fc4: stp             x16, x0, [SP, #8]
    // 0x15e2fc8: r16 = Closure: () => Timestamp from Function 'create': static.
    //     0x15e2fc8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ab0] Closure: () => Timestamp from Function 'create': static. (0x7fc4324a5674)
    //     0x15e2fcc: ldr             x16, [x16, #0xab0]
    // 0x15e2fd0: str             x16, [SP]
    // 0x15e2fd4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e2fd4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e2fd8: r0 = aOM()
    //     0x15e2fd8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e2fdc: r16 = <Timestamp>
    //     0x15e2fdc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa0] TypeArguments: <Timestamp>
    //     0x15e2fe0: ldr             x16, [x16, #0xaa0]
    // 0x15e2fe4: ldur            lr, [fp, #-8]
    // 0x15e2fe8: stp             lr, x16, [SP, #0x18]
    // 0x15e2fec: r0 = 7
    //     0x15e2fec: movz            x0, #0x7
    // 0x15e2ff0: r16 = "normalizedEndTimestamp"
    //     0x15e2ff0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58038] "normalizedEndTimestamp"
    //     0x15e2ff4: ldr             x16, [x16, #0x38]
    // 0x15e2ff8: stp             x16, x0, [SP, #8]
    // 0x15e2ffc: r16 = Closure: () => Timestamp from Function 'create': static.
    //     0x15e2ffc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ab0] Closure: () => Timestamp from Function 'create': static. (0x7fc4324a5674)
    //     0x15e3000: ldr             x16, [x16, #0xab0]
    // 0x15e3004: str             x16, [SP]
    // 0x15e3008: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e3008: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e300c: r0 = aOM()
    //     0x15e300c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e3010: ldur            x1, [fp, #-8]
    // 0x15e3014: r2 = 8
    //     0x15e3014: movz            x2, #0x8
    // 0x15e3018: r3 = "metadata"
    //     0x15e3018: add             x3, PP, #0x44, lsl #12  ; [pp+0x44bc8] "metadata"
    //     0x15e301c: ldr             x3, [x3, #0xbc8]
    // 0x15e3020: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e3020: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e3024: r0 = aOS()
    //     0x15e3024: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e3028: r16 = 1
    //     0x15e3028: movz            x16, #0x1, lsl #16
    // 0x15e302c: str             x16, [SP]
    // 0x15e3030: ldur            x1, [fp, #-8]
    // 0x15e3034: r2 = 9
    //     0x15e3034: movz            x2, #0x9
    // 0x15e3038: r3 = "rid"
    //     0x15e3038: add             x3, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0x15e303c: ldr             x3, [x3, #0x280]
    // 0x15e3040: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e3040: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e3044: ldr             x4, [x4, #0x480]
    // 0x15e3048: r0 = aI()
    //     0x15e3048: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e304c: ldur            x0, [fp, #-8]
    // 0x15e3050: LeaveFrame
    //     0x15e3050: mov             SP, fp
    //     0x15e3054: ldp             fp, lr, [SP], #0x10
    // 0x15e3058: ret
    //     0x15e3058: ret             
    // 0x15e305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e305c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e3060: b               #0x15e2ee0
  }
}

// class id: 5365, size: 0xc, field offset: 0xc
class MetricSample extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x16e0

  [closure] static MetricSample create(dynamic) {
    // ** addr: 0x15e2cac, size: 0x2c
    // 0x15e2cac: EnterFrame
    //     0x15e2cac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2cb0: mov             fp, SP
    // 0x15e2cb4: CheckStackOverflow
    //     0x15e2cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2cb8: cmp             SP, x16
    //     0x15e2cbc: b.ls            #0x15e2cd0
    // 0x15e2cc0: r0 = create()
    //     0x15e2cc0: bl              #0x15e2cd8  ; [package:livekit_client/src/proto/livekit_metrics.pb.dart] MetricSample::create
    // 0x15e2cc4: LeaveFrame
    //     0x15e2cc4: mov             SP, fp
    //     0x15e2cc8: ldp             fp, lr, [SP], #0x10
    // 0x15e2ccc: ret
    //     0x15e2ccc: ret             
    // 0x15e2cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2cd4: b               #0x15e2cc0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e2cd8, size: 0x40
    // 0x15e2cd8: EnterFrame
    //     0x15e2cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2cdc: mov             fp, SP
    // 0x15e2ce0: AllocStack(0x8)
    //     0x15e2ce0: sub             SP, SP, #8
    // 0x15e2ce4: CheckStackOverflow
    //     0x15e2ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2ce8: cmp             SP, x16
    //     0x15e2cec: b.ls            #0x15e2d10
    // 0x15e2cf0: r0 = MetricSample()
    //     0x15e2cf0: bl              #0x15e2d18  ; AllocateMetricSampleStub -> MetricSample (size=0xc)
    // 0x15e2cf4: mov             x1, x0
    // 0x15e2cf8: stur            x0, [fp, #-8]
    // 0x15e2cfc: r0 = GeneratedMessage()
    //     0x15e2cfc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e2d00: ldur            x0, [fp, #-8]
    // 0x15e2d04: LeaveFrame
    //     0x15e2d04: mov             SP, fp
    //     0x15e2d08: ldp             fp, lr, [SP], #0x10
    // 0x15e2d0c: ret
    //     0x15e2d0c: ret             
    // 0x15e2d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2d14: b               #0x15e2cf0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e2d24, size: 0x48
    // 0x15e2d24: EnterFrame
    //     0x15e2d24: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2d28: mov             fp, SP
    // 0x15e2d2c: CheckStackOverflow
    //     0x15e2d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2d30: cmp             SP, x16
    //     0x15e2d34: b.ls            #0x15e2d64
    // 0x15e2d38: r0 = LoadStaticField(0x16e0)
    //     0x15e2d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e2d3c: ldr             x0, [x0, #0x2dc0]
    // 0x15e2d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e2d44: cmp             w0, w16
    // 0x15e2d48: b.ne            #0x15e2d58
    // 0x15e2d4c: r2 = _i
    //     0x15e2d4c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66f78] Field <MetricSample._i@1751405560>: static late final (offset: 0x16e0)
    //     0x15e2d50: ldr             x2, [x2, #0xf78]
    // 0x15e2d54: r0 = InitLateFinalStaticField()
    //     0x15e2d54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e2d58: LeaveFrame
    //     0x15e2d58: mov             SP, fp
    //     0x15e2d5c: ldp             fp, lr, [SP], #0x10
    // 0x15e2d60: ret
    //     0x15e2d60: ret             
    // 0x15e2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2d68: b               #0x15e2d38
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e2d6c, size: 0xbc
    // 0x15e2d6c: EnterFrame
    //     0x15e2d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2d70: mov             fp, SP
    // 0x15e2d74: AllocStack(0x30)
    //     0x15e2d74: sub             SP, SP, #0x30
    // 0x15e2d78: CheckStackOverflow
    //     0x15e2d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2d7c: cmp             SP, x16
    //     0x15e2d80: b.ls            #0x15e2e20
    // 0x15e2d84: r0 = BuilderInfo()
    //     0x15e2d84: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e2d88: stur            x0, [fp, #-8]
    // 0x15e2d8c: r16 = Closure: () => MetricSample from Function 'create': static.
    //     0x15e2d8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58008] Closure: () => MetricSample from Function 'create': static. (0x7fc4324a6cac)
    //     0x15e2d90: ldr             x16, [x16, #8]
    // 0x15e2d94: str             x16, [SP]
    // 0x15e2d98: mov             x1, x0
    // 0x15e2d9c: r2 = "MetricSample"
    //     0x15e2d9c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66f80] "MetricSample"
    //     0x15e2da0: ldr             x2, [x2, #0xf80]
    // 0x15e2da4: r3 = Instance_PackageName
    //     0x15e2da4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e2da8: ldr             x3, [x3, #0xf60]
    // 0x15e2dac: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e2dac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e2db0: ldr             x4, [x4, #0xf68]
    // 0x15e2db4: r0 = BuilderInfo()
    //     0x15e2db4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e2db8: ldur            x1, [fp, #-8]
    // 0x15e2dbc: r2 = 1
    //     0x15e2dbc: movz            x2, #0x1
    // 0x15e2dc0: r3 = "timestampMs"
    //     0x15e2dc0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a98] "timestampMs"
    //     0x15e2dc4: ldr             x3, [x3, #0xa98]
    // 0x15e2dc8: r0 = aInt64()
    //     0x15e2dc8: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e2dcc: r16 = <Timestamp>
    //     0x15e2dcc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa0] TypeArguments: <Timestamp>
    //     0x15e2dd0: ldr             x16, [x16, #0xaa0]
    // 0x15e2dd4: ldur            lr, [fp, #-8]
    // 0x15e2dd8: stp             lr, x16, [SP, #0x18]
    // 0x15e2ddc: r0 = 2
    //     0x15e2ddc: movz            x0, #0x2
    // 0x15e2de0: r16 = "normalizedTimestamp"
    //     0x15e2de0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa8] "normalizedTimestamp"
    //     0x15e2de4: ldr             x16, [x16, #0xaa8]
    // 0x15e2de8: stp             x16, x0, [SP, #8]
    // 0x15e2dec: r16 = Closure: () => Timestamp from Function 'create': static.
    //     0x15e2dec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ab0] Closure: () => Timestamp from Function 'create': static. (0x7fc4324a5674)
    //     0x15e2df0: ldr             x16, [x16, #0xab0]
    // 0x15e2df4: str             x16, [SP]
    // 0x15e2df8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e2df8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e2dfc: r0 = aOM()
    //     0x15e2dfc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e2e00: ldur            x1, [fp, #-8]
    // 0x15e2e04: r2 = 3
    //     0x15e2e04: movz            x2, #0x3
    // 0x15e2e08: r3 = "value"
    //     0x15e2e08: ldr             x3, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0x15e2e0c: r0 = aD()
    //     0x15e2e0c: bl              #0x15e2e28  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aD
    // 0x15e2e10: ldur            x0, [fp, #-8]
    // 0x15e2e14: LeaveFrame
    //     0x15e2e14: mov             SP, fp
    //     0x15e2e18: ldp             fp, lr, [SP], #0x10
    // 0x15e2e1c: ret
    //     0x15e2e1c: ret             
    // 0x15e2e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2e24: b               #0x15e2d84
  }
}

// class id: 5366, size: 0xc, field offset: 0xc
class TimeSeriesMetric extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x16dc

  [closure] static TimeSeriesMetric create(dynamic) {
    // ** addr: 0x15e2a4c, size: 0x2c
    // 0x15e2a4c: EnterFrame
    //     0x15e2a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2a50: mov             fp, SP
    // 0x15e2a54: CheckStackOverflow
    //     0x15e2a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2a58: cmp             SP, x16
    //     0x15e2a5c: b.ls            #0x15e2a70
    // 0x15e2a60: r0 = create()
    //     0x15e2a60: bl              #0x15e2a78  ; [package:livekit_client/src/proto/livekit_metrics.pb.dart] TimeSeriesMetric::create
    // 0x15e2a64: LeaveFrame
    //     0x15e2a64: mov             SP, fp
    //     0x15e2a68: ldp             fp, lr, [SP], #0x10
    // 0x15e2a6c: ret
    //     0x15e2a6c: ret             
    // 0x15e2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2a74: b               #0x15e2a60
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e2a78, size: 0x40
    // 0x15e2a78: EnterFrame
    //     0x15e2a78: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2a7c: mov             fp, SP
    // 0x15e2a80: AllocStack(0x8)
    //     0x15e2a80: sub             SP, SP, #8
    // 0x15e2a84: CheckStackOverflow
    //     0x15e2a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2a88: cmp             SP, x16
    //     0x15e2a8c: b.ls            #0x15e2ab0
    // 0x15e2a90: r0 = TimeSeriesMetric()
    //     0x15e2a90: bl              #0x15e2ab8  ; AllocateTimeSeriesMetricStub -> TimeSeriesMetric (size=0xc)
    // 0x15e2a94: mov             x1, x0
    // 0x15e2a98: stur            x0, [fp, #-8]
    // 0x15e2a9c: r0 = GeneratedMessage()
    //     0x15e2a9c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e2aa0: ldur            x0, [fp, #-8]
    // 0x15e2aa4: LeaveFrame
    //     0x15e2aa4: mov             SP, fp
    //     0x15e2aa8: ldp             fp, lr, [SP], #0x10
    // 0x15e2aac: ret
    //     0x15e2aac: ret             
    // 0x15e2ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2ab4: b               #0x15e2a90
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e2b3c, size: 0x48
    // 0x15e2b3c: EnterFrame
    //     0x15e2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2b40: mov             fp, SP
    // 0x15e2b44: CheckStackOverflow
    //     0x15e2b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2b48: cmp             SP, x16
    //     0x15e2b4c: b.ls            #0x15e2b7c
    // 0x15e2b50: r0 = LoadStaticField(0x16dc)
    //     0x15e2b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e2b54: ldr             x0, [x0, #0x2db8]
    // 0x15e2b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e2b5c: cmp             w0, w16
    // 0x15e2b60: b.ne            #0x15e2b70
    // 0x15e2b64: r2 = _i
    //     0x15e2b64: add             x2, PP, #0x57, lsl #12  ; [pp+0x57fe8] Field <TimeSeriesMetric._i@1751405560>: static late final (offset: 0x16dc)
    //     0x15e2b68: ldr             x2, [x2, #0xfe8]
    // 0x15e2b6c: r0 = InitLateFinalStaticField()
    //     0x15e2b6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e2b70: LeaveFrame
    //     0x15e2b70: mov             SP, fp
    //     0x15e2b74: ldp             fp, lr, [SP], #0x10
    // 0x15e2b78: ret
    //     0x15e2b78: ret             
    // 0x15e2b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2b80: b               #0x15e2b50
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e2b84, size: 0x128
    // 0x15e2b84: EnterFrame
    //     0x15e2b84: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2b88: mov             fp, SP
    // 0x15e2b8c: AllocStack(0x30)
    //     0x15e2b8c: sub             SP, SP, #0x30
    // 0x15e2b90: CheckStackOverflow
    //     0x15e2b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2b94: cmp             SP, x16
    //     0x15e2b98: b.ls            #0x15e2ca4
    // 0x15e2b9c: r0 = BuilderInfo()
    //     0x15e2b9c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e2ba0: stur            x0, [fp, #-8]
    // 0x15e2ba4: r16 = Closure: () => TimeSeriesMetric from Function 'create': static.
    //     0x15e2ba4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ad0] Closure: () => TimeSeriesMetric from Function 'create': static. (0x7fc4324a6a4c)
    //     0x15e2ba8: ldr             x16, [x16, #0xad0]
    // 0x15e2bac: str             x16, [SP]
    // 0x15e2bb0: mov             x1, x0
    // 0x15e2bb4: r2 = "TimeSeriesMetric"
    //     0x15e2bb4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ff0] "TimeSeriesMetric"
    //     0x15e2bb8: ldr             x2, [x2, #0xff0]
    // 0x15e2bbc: r3 = Instance_PackageName
    //     0x15e2bbc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e2bc0: ldr             x3, [x3, #0xf60]
    // 0x15e2bc4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e2bc4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e2bc8: ldr             x4, [x4, #0xf68]
    // 0x15e2bcc: r0 = BuilderInfo()
    //     0x15e2bcc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e2bd0: r16 = 1
    //     0x15e2bd0: movz            x16, #0x1, lsl #16
    // 0x15e2bd4: str             x16, [SP]
    // 0x15e2bd8: ldur            x1, [fp, #-8]
    // 0x15e2bdc: r2 = 1
    //     0x15e2bdc: movz            x2, #0x1
    // 0x15e2be0: r3 = "label"
    //     0x15e2be0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x15e2be4: ldr             x3, [x3, #0xe60]
    // 0x15e2be8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2be8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2bec: ldr             x4, [x4, #0x480]
    // 0x15e2bf0: r0 = aI()
    //     0x15e2bf0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2bf4: r16 = 1
    //     0x15e2bf4: movz            x16, #0x1, lsl #16
    // 0x15e2bf8: str             x16, [SP]
    // 0x15e2bfc: ldur            x1, [fp, #-8]
    // 0x15e2c00: r2 = 2
    //     0x15e2c00: movz            x2, #0x2
    // 0x15e2c04: r3 = "participantIdentity"
    //     0x15e2c04: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "participantIdentity"
    //     0x15e2c08: ldr             x3, [x3, #0x4a0]
    // 0x15e2c0c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2c0c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2c10: ldr             x4, [x4, #0x480]
    // 0x15e2c14: r0 = aI()
    //     0x15e2c14: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2c18: r16 = 1
    //     0x15e2c18: movz            x16, #0x1, lsl #16
    // 0x15e2c1c: str             x16, [SP]
    // 0x15e2c20: ldur            x1, [fp, #-8]
    // 0x15e2c24: r2 = 3
    //     0x15e2c24: movz            x2, #0x3
    // 0x15e2c28: r3 = "trackSid"
    //     0x15e2c28: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15e2c2c: ldr             x3, [x3, #0xb20]
    // 0x15e2c30: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2c30: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2c34: ldr             x4, [x4, #0x480]
    // 0x15e2c38: r0 = aI()
    //     0x15e2c38: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2c3c: r16 = <MetricSample>
    //     0x15e2c3c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ff8] TypeArguments: <MetricSample>
    //     0x15e2c40: ldr             x16, [x16, #0xff8]
    // 0x15e2c44: ldur            lr, [fp, #-8]
    // 0x15e2c48: stp             lr, x16, [SP, #0x18]
    // 0x15e2c4c: r0 = 4
    //     0x15e2c4c: movz            x0, #0x4
    // 0x15e2c50: r16 = "samples"
    //     0x15e2c50: add             x16, PP, #0x58, lsl #12  ; [pp+0x58000] "samples"
    //     0x15e2c54: ldr             x16, [x16]
    // 0x15e2c58: stp             x16, x0, [SP, #8]
    // 0x15e2c5c: r16 = Closure: () => MetricSample from Function 'create': static.
    //     0x15e2c5c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58008] Closure: () => MetricSample from Function 'create': static. (0x7fc4324a6cac)
    //     0x15e2c60: ldr             x16, [x16, #8]
    // 0x15e2c64: str             x16, [SP]
    // 0x15e2c68: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e2c68: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e2c6c: r0 = pPM()
    //     0x15e2c6c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e2c70: r16 = 1
    //     0x15e2c70: movz            x16, #0x1, lsl #16
    // 0x15e2c74: str             x16, [SP]
    // 0x15e2c78: ldur            x1, [fp, #-8]
    // 0x15e2c7c: r2 = 5
    //     0x15e2c7c: movz            x2, #0x5
    // 0x15e2c80: r3 = "rid"
    //     0x15e2c80: add             x3, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0x15e2c84: ldr             x3, [x3, #0x280]
    // 0x15e2c88: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e2c88: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e2c8c: ldr             x4, [x4, #0x480]
    // 0x15e2c90: r0 = aI()
    //     0x15e2c90: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e2c94: ldur            x0, [fp, #-8]
    // 0x15e2c98: LeaveFrame
    //     0x15e2c98: mov             SP, fp
    //     0x15e2c9c: ldp             fp, lr, [SP], #0x10
    // 0x15e2ca0: ret
    //     0x15e2ca0: ret             
    // 0x15e2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2ca8: b               #0x15e2b9c
  }
}

// class id: 5367, size: 0xc, field offset: 0xc
class MetricsBatch extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x16d8

  get _ info_(/* No info */) {
    // ** addr: 0x15e16ec, size: 0x48
    // 0x15e16ec: EnterFrame
    //     0x15e16ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15e16f0: mov             fp, SP
    // 0x15e16f4: CheckStackOverflow
    //     0x15e16f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e16f8: cmp             SP, x16
    //     0x15e16fc: b.ls            #0x15e172c
    // 0x15e1700: r0 = LoadStaticField(0x16d8)
    //     0x15e1700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e1704: ldr             x0, [x0, #0x2db0]
    // 0x15e1708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e170c: cmp             w0, w16
    // 0x15e1710: b.ne            #0x15e1720
    // 0x15e1714: r2 = _i
    //     0x15e1714: add             x2, PP, #0x44, lsl #12  ; [pp+0x44a88] Field <MetricsBatch._i@1751405560>: static late final (offset: 0x16d8)
    //     0x15e1718: ldr             x2, [x2, #0xa88]
    // 0x15e171c: r0 = InitLateFinalStaticField()
    //     0x15e171c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e1720: LeaveFrame
    //     0x15e1720: mov             SP, fp
    //     0x15e1724: ldp             fp, lr, [SP], #0x10
    // 0x15e1728: ret
    //     0x15e1728: ret             
    // 0x15e172c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e172c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e1730: b               #0x15e1700
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e1734, size: 0x128
    // 0x15e1734: EnterFrame
    //     0x15e1734: stp             fp, lr, [SP, #-0x10]!
    //     0x15e1738: mov             fp, SP
    // 0x15e173c: AllocStack(0x30)
    //     0x15e173c: sub             SP, SP, #0x30
    // 0x15e1740: CheckStackOverflow
    //     0x15e1740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e1744: cmp             SP, x16
    //     0x15e1748: b.ls            #0x15e1854
    // 0x15e174c: r0 = BuilderInfo()
    //     0x15e174c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e1750: stur            x0, [fp, #-8]
    // 0x15e1754: r16 = Closure: () => MetricsBatch from Function 'create': static.
    //     0x15e1754: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4e0] Closure: () => MetricsBatch from Function 'create': static. (0x7fc4324a6ac4)
    //     0x15e1758: ldr             x16, [x16, #0x4e0]
    // 0x15e175c: str             x16, [SP]
    // 0x15e1760: mov             x1, x0
    // 0x15e1764: r2 = "MetricsBatch"
    //     0x15e1764: add             x2, PP, #0x44, lsl #12  ; [pp+0x44a90] "MetricsBatch"
    //     0x15e1768: ldr             x2, [x2, #0xa90]
    // 0x15e176c: r3 = Instance_PackageName
    //     0x15e176c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e1770: ldr             x3, [x3, #0xf60]
    // 0x15e1774: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e1774: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e1778: ldr             x4, [x4, #0xf68]
    // 0x15e177c: r0 = BuilderInfo()
    //     0x15e177c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e1780: ldur            x1, [fp, #-8]
    // 0x15e1784: r2 = 1
    //     0x15e1784: movz            x2, #0x1
    // 0x15e1788: r3 = "timestampMs"
    //     0x15e1788: add             x3, PP, #0x44, lsl #12  ; [pp+0x44a98] "timestampMs"
    //     0x15e178c: ldr             x3, [x3, #0xa98]
    // 0x15e1790: r0 = aInt64()
    //     0x15e1790: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e1794: r16 = <Timestamp>
    //     0x15e1794: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa0] TypeArguments: <Timestamp>
    //     0x15e1798: ldr             x16, [x16, #0xaa0]
    // 0x15e179c: ldur            lr, [fp, #-8]
    // 0x15e17a0: stp             lr, x16, [SP, #0x18]
    // 0x15e17a4: r0 = 2
    //     0x15e17a4: movz            x0, #0x2
    // 0x15e17a8: r16 = "normalizedTimestamp"
    //     0x15e17a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44aa8] "normalizedTimestamp"
    //     0x15e17ac: ldr             x16, [x16, #0xaa8]
    // 0x15e17b0: stp             x16, x0, [SP, #8]
    // 0x15e17b4: r16 = Closure: () => Timestamp from Function 'create': static.
    //     0x15e17b4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ab0] Closure: () => Timestamp from Function 'create': static. (0x7fc4324a5674)
    //     0x15e17b8: ldr             x16, [x16, #0xab0]
    // 0x15e17bc: str             x16, [SP]
    // 0x15e17c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e17c0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e17c4: r0 = aOM()
    //     0x15e17c4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e17c8: ldur            x1, [fp, #-8]
    // 0x15e17cc: r2 = 3
    //     0x15e17cc: movz            x2, #0x3
    // 0x15e17d0: r3 = "strData"
    //     0x15e17d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ab8] "strData"
    //     0x15e17d4: ldr             x3, [x3, #0xab8]
    // 0x15e17d8: r0 = pPS()
    //     0x15e17d8: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15e17dc: r16 = <TimeSeriesMetric>
    //     0x15e17dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ac0] TypeArguments: <TimeSeriesMetric>
    //     0x15e17e0: ldr             x16, [x16, #0xac0]
    // 0x15e17e4: ldur            lr, [fp, #-8]
    // 0x15e17e8: stp             lr, x16, [SP, #0x18]
    // 0x15e17ec: r0 = 4
    //     0x15e17ec: movz            x0, #0x4
    // 0x15e17f0: r16 = "timeSeries"
    //     0x15e17f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ac8] "timeSeries"
    //     0x15e17f4: ldr             x16, [x16, #0xac8]
    // 0x15e17f8: stp             x16, x0, [SP, #8]
    // 0x15e17fc: r16 = Closure: () => TimeSeriesMetric from Function 'create': static.
    //     0x15e17fc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ad0] Closure: () => TimeSeriesMetric from Function 'create': static. (0x7fc4324a6a4c)
    //     0x15e1800: ldr             x16, [x16, #0xad0]
    // 0x15e1804: str             x16, [SP]
    // 0x15e1808: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e1808: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e180c: r0 = pPM()
    //     0x15e180c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e1810: r16 = <EventMetric>
    //     0x15e1810: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ad8] TypeArguments: <EventMetric>
    //     0x15e1814: ldr             x16, [x16, #0xad8]
    // 0x15e1818: ldur            lr, [fp, #-8]
    // 0x15e181c: stp             lr, x16, [SP, #0x18]
    // 0x15e1820: r0 = 5
    //     0x15e1820: movz            x0, #0x5
    // 0x15e1824: r16 = "events"
    //     0x15e1824: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fe00] "events"
    //     0x15e1828: ldr             x16, [x16, #0xe00]
    // 0x15e182c: stp             x16, x0, [SP, #8]
    // 0x15e1830: r16 = Closure: () => EventMetric from Function 'create': static.
    //     0x15e1830: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ae0] Closure: () => EventMetric from Function 'create': static. (0x7fc4324a69d4)
    //     0x15e1834: ldr             x16, [x16, #0xae0]
    // 0x15e1838: str             x16, [SP]
    // 0x15e183c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e183c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e1840: r0 = pPM()
    //     0x15e1840: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e1844: ldur            x0, [fp, #-8]
    // 0x15e1848: LeaveFrame
    //     0x15e1848: mov             SP, fp
    //     0x15e184c: ldp             fp, lr, [SP], #0x10
    // 0x15e1850: ret
    //     0x15e1850: ret             
    // 0x15e1854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e1858: b               #0x15e174c
  }
  [closure] static MetricsBatch create(dynamic) {
    // ** addr: 0x15e2ac4, size: 0x2c
    // 0x15e2ac4: EnterFrame
    //     0x15e2ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2ac8: mov             fp, SP
    // 0x15e2acc: CheckStackOverflow
    //     0x15e2acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2ad0: cmp             SP, x16
    //     0x15e2ad4: b.ls            #0x15e2ae8
    // 0x15e2ad8: r0 = create()
    //     0x15e2ad8: bl              #0x15e2af0  ; [package:livekit_client/src/proto/livekit_metrics.pb.dart] MetricsBatch::create
    // 0x15e2adc: LeaveFrame
    //     0x15e2adc: mov             SP, fp
    //     0x15e2ae0: ldp             fp, lr, [SP], #0x10
    // 0x15e2ae4: ret
    //     0x15e2ae4: ret             
    // 0x15e2ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2aec: b               #0x15e2ad8
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e2af0, size: 0x40
    // 0x15e2af0: EnterFrame
    //     0x15e2af0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e2af4: mov             fp, SP
    // 0x15e2af8: AllocStack(0x8)
    //     0x15e2af8: sub             SP, SP, #8
    // 0x15e2afc: CheckStackOverflow
    //     0x15e2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e2b00: cmp             SP, x16
    //     0x15e2b04: b.ls            #0x15e2b28
    // 0x15e2b08: r0 = MetricsBatch()
    //     0x15e2b08: bl              #0x15e2b30  ; AllocateMetricsBatchStub -> MetricsBatch (size=0xc)
    // 0x15e2b0c: mov             x1, x0
    // 0x15e2b10: stur            x0, [fp, #-8]
    // 0x15e2b14: r0 = GeneratedMessage()
    //     0x15e2b14: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e2b18: ldur            x0, [fp, #-8]
    // 0x15e2b1c: LeaveFrame
    //     0x15e2b1c: mov             SP, fp
    //     0x15e2b20: ldp             fp, lr, [SP], #0x10
    // 0x15e2b24: ret
    //     0x15e2b24: ret             
    // 0x15e2b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e2b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e2b2c: b               #0x15e2b08
  }
}
