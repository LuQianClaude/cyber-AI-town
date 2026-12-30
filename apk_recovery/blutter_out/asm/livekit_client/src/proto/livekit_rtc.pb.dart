// lib: , url: package:livekit_client/src/proto/livekit_rtc.pb.dart

// class id: 1049739, size: 0x8
class :: {
}

// class id: 5274, size: 0xc, field offset: 0xc
class MediaSectionsRequirement extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x153c

  [closure] static MediaSectionsRequirement create(dynamic) {
    // ** addr: 0x15e9360, size: 0x2c
    // 0x15e9360: EnterFrame
    //     0x15e9360: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9364: mov             fp, SP
    // 0x15e9368: CheckStackOverflow
    //     0x15e9368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e936c: cmp             SP, x16
    //     0x15e9370: b.ls            #0x15e9384
    // 0x15e9374: r0 = create()
    //     0x15e9374: bl              #0x15e938c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MediaSectionsRequirement::create
    // 0x15e9378: LeaveFrame
    //     0x15e9378: mov             SP, fp
    //     0x15e937c: ldp             fp, lr, [SP], #0x10
    // 0x15e9380: ret
    //     0x15e9380: ret             
    // 0x15e9384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9388: b               #0x15e9374
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e938c, size: 0x40
    // 0x15e938c: EnterFrame
    //     0x15e938c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9390: mov             fp, SP
    // 0x15e9394: AllocStack(0x8)
    //     0x15e9394: sub             SP, SP, #8
    // 0x15e9398: CheckStackOverflow
    //     0x15e9398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e939c: cmp             SP, x16
    //     0x15e93a0: b.ls            #0x15e93c4
    // 0x15e93a4: r0 = MediaSectionsRequirement()
    //     0x15e93a4: bl              #0x15e93cc  ; AllocateMediaSectionsRequirementStub -> MediaSectionsRequirement (size=0xc)
    // 0x15e93a8: mov             x1, x0
    // 0x15e93ac: stur            x0, [fp, #-8]
    // 0x15e93b0: r0 = GeneratedMessage()
    //     0x15e93b0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e93b4: ldur            x0, [fp, #-8]
    // 0x15e93b8: LeaveFrame
    //     0x15e93b8: mov             SP, fp
    //     0x15e93bc: ldp             fp, lr, [SP], #0x10
    // 0x15e93c0: ret
    //     0x15e93c0: ret             
    // 0x15e93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e93c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e93c8: b               #0x15e93a4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15edb28, size: 0x48
    // 0x15edb28: EnterFrame
    //     0x15edb28: stp             fp, lr, [SP, #-0x10]!
    //     0x15edb2c: mov             fp, SP
    // 0x15edb30: CheckStackOverflow
    //     0x15edb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edb34: cmp             SP, x16
    //     0x15edb38: b.ls            #0x15edb68
    // 0x15edb3c: r0 = LoadStaticField(0x153c)
    //     0x15edb3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15edb40: ldr             x0, [x0, #0x2a78]
    // 0x15edb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15edb48: cmp             w0, w16
    // 0x15edb4c: b.ne            #0x15edb5c
    // 0x15edb50: r2 = _i
    //     0x15edb50: add             x2, PP, #0x44, lsl #12  ; [pp+0x44fa0] Field <MediaSectionsRequirement._i@1662303077>: static late final (offset: 0x153c)
    //     0x15edb54: ldr             x2, [x2, #0xfa0]
    // 0x15edb58: r0 = InitLateFinalStaticField()
    //     0x15edb58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15edb5c: LeaveFrame
    //     0x15edb5c: mov             SP, fp
    //     0x15edb60: ldp             fp, lr, [SP], #0x10
    // 0x15edb64: ret
    //     0x15edb64: ret             
    // 0x15edb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edb6c: b               #0x15edb3c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15edb70, size: 0xac
    // 0x15edb70: EnterFrame
    //     0x15edb70: stp             fp, lr, [SP, #-0x10]!
    //     0x15edb74: mov             fp, SP
    // 0x15edb78: AllocStack(0x10)
    //     0x15edb78: sub             SP, SP, #0x10
    // 0x15edb7c: CheckStackOverflow
    //     0x15edb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edb80: cmp             SP, x16
    //     0x15edb84: b.ls            #0x15edc14
    // 0x15edb88: r0 = BuilderInfo()
    //     0x15edb88: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15edb8c: stur            x0, [fp, #-8]
    // 0x15edb90: r16 = Closure: () => MediaSectionsRequirement from Function 'create': static.
    //     0x15edb90: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0a0] Closure: () => MediaSectionsRequirement from Function 'create': static. (0x7fc4324ad360)
    //     0x15edb94: ldr             x16, [x16, #0xa0]
    // 0x15edb98: str             x16, [SP]
    // 0x15edb9c: mov             x1, x0
    // 0x15edba0: r2 = "MediaSectionsRequirement"
    //     0x15edba0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44fa8] "MediaSectionsRequirement"
    //     0x15edba4: ldr             x2, [x2, #0xfa8]
    // 0x15edba8: r3 = Instance_PackageName
    //     0x15edba8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15edbac: ldr             x3, [x3, #0xf60]
    // 0x15edbb0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15edbb0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15edbb4: ldr             x4, [x4, #0xf68]
    // 0x15edbb8: r0 = BuilderInfo()
    //     0x15edbb8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15edbbc: r16 = 1
    //     0x15edbbc: movz            x16, #0x1, lsl #16
    // 0x15edbc0: str             x16, [SP]
    // 0x15edbc4: ldur            x1, [fp, #-8]
    // 0x15edbc8: r2 = 1
    //     0x15edbc8: movz            x2, #0x1
    // 0x15edbcc: r3 = "numAudios"
    //     0x15edbcc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fb0] "numAudios"
    //     0x15edbd0: ldr             x3, [x3, #0xfb0]
    // 0x15edbd4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15edbd4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15edbd8: ldr             x4, [x4, #0x480]
    // 0x15edbdc: r0 = aI()
    //     0x15edbdc: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15edbe0: r16 = 1
    //     0x15edbe0: movz            x16, #0x1, lsl #16
    // 0x15edbe4: str             x16, [SP]
    // 0x15edbe8: ldur            x1, [fp, #-8]
    // 0x15edbec: r2 = 2
    //     0x15edbec: movz            x2, #0x2
    // 0x15edbf0: r3 = "numVideos"
    //     0x15edbf0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fb8] "numVideos"
    //     0x15edbf4: ldr             x3, [x3, #0xfb8]
    // 0x15edbf8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15edbf8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15edbfc: ldr             x4, [x4, #0x480]
    // 0x15edc00: r0 = aI()
    //     0x15edc00: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15edc04: ldur            x0, [fp, #-8]
    // 0x15edc08: LeaveFrame
    //     0x15edc08: mov             SP, fp
    //     0x15edc0c: ldp             fp, lr, [SP], #0x10
    // 0x15edc10: ret
    //     0x15edc10: ret             
    // 0x15edc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edc18: b               #0x15edb88
  }
}

// class id: 5275, size: 0xc, field offset: 0xc
class TrackSubscribed extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15e0

  [closure] static TrackSubscribed create(dynamic) {
    // ** addr: 0x15e9450, size: 0x2c
    // 0x15e9450: EnterFrame
    //     0x15e9450: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9454: mov             fp, SP
    // 0x15e9458: CheckStackOverflow
    //     0x15e9458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e945c: cmp             SP, x16
    //     0x15e9460: b.ls            #0x15e9474
    // 0x15e9464: r0 = create()
    //     0x15e9464: bl              #0x15e947c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackSubscribed::create
    // 0x15e9468: LeaveFrame
    //     0x15e9468: mov             SP, fp
    //     0x15e946c: ldp             fp, lr, [SP], #0x10
    // 0x15e9470: ret
    //     0x15e9470: ret             
    // 0x15e9474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9478: b               #0x15e9464
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e947c, size: 0x40
    // 0x15e947c: EnterFrame
    //     0x15e947c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9480: mov             fp, SP
    // 0x15e9484: AllocStack(0x8)
    //     0x15e9484: sub             SP, SP, #8
    // 0x15e9488: CheckStackOverflow
    //     0x15e9488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e948c: cmp             SP, x16
    //     0x15e9490: b.ls            #0x15e94b4
    // 0x15e9494: r0 = TrackSubscribed()
    //     0x15e9494: bl              #0x15e94bc  ; AllocateTrackSubscribedStub -> TrackSubscribed (size=0xc)
    // 0x15e9498: mov             x1, x0
    // 0x15e949c: stur            x0, [fp, #-8]
    // 0x15e94a0: r0 = GeneratedMessage()
    //     0x15e94a0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e94a4: ldur            x0, [fp, #-8]
    // 0x15e94a8: LeaveFrame
    //     0x15e94a8: mov             SP, fp
    //     0x15e94ac: ldp             fp, lr, [SP], #0x10
    // 0x15e94b0: ret
    //     0x15e94b0: ret             
    // 0x15e94b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e94b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e94b8: b               #0x15e9494
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eda64, size: 0x48
    // 0x15eda64: EnterFrame
    //     0x15eda64: stp             fp, lr, [SP, #-0x10]!
    //     0x15eda68: mov             fp, SP
    // 0x15eda6c: CheckStackOverflow
    //     0x15eda6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eda70: cmp             SP, x16
    //     0x15eda74: b.ls            #0x15edaa4
    // 0x15eda78: r0 = LoadStaticField(0x15e0)
    //     0x15eda78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eda7c: ldr             x0, [x0, #0x2bc0]
    // 0x15eda80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eda84: cmp             w0, w16
    // 0x15eda88: b.ne            #0x15eda98
    // 0x15eda8c: r2 = _i
    //     0x15eda8c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c00] Field <TrackSubscribed._i@1662303077>: static late final (offset: 0x15e0)
    //     0x15eda90: ldr             x2, [x2, #0xc00]
    // 0x15eda94: r0 = InitLateFinalStaticField()
    //     0x15eda94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eda98: LeaveFrame
    //     0x15eda98: mov             SP, fp
    //     0x15eda9c: ldp             fp, lr, [SP], #0x10
    // 0x15edaa0: ret
    //     0x15edaa0: ret             
    // 0x15edaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edaa8: b               #0x15eda78
  }
  static BuilderInfo _i() {
    // ** addr: 0x15edaac, size: 0x7c
    // 0x15edaac: EnterFrame
    //     0x15edaac: stp             fp, lr, [SP, #-0x10]!
    //     0x15edab0: mov             fp, SP
    // 0x15edab4: AllocStack(0x10)
    //     0x15edab4: sub             SP, SP, #0x10
    // 0x15edab8: CheckStackOverflow
    //     0x15edab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edabc: cmp             SP, x16
    //     0x15edac0: b.ls            #0x15edb20
    // 0x15edac4: r0 = BuilderInfo()
    //     0x15edac4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15edac8: stur            x0, [fp, #-8]
    // 0x15edacc: r16 = Closure: () => TrackSubscribed from Function 'create': static.
    //     0x15edacc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c078] Closure: () => TrackSubscribed from Function 'create': static. (0x7fc4324ad450)
    //     0x15edad0: ldr             x16, [x16, #0x78]
    // 0x15edad4: str             x16, [SP]
    // 0x15edad8: mov             x1, x0
    // 0x15edadc: r2 = "TrackSubscribed"
    //     0x15edadc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c08] "TrackSubscribed"
    //     0x15edae0: ldr             x2, [x2, #0xc08]
    // 0x15edae4: r3 = Instance_PackageName
    //     0x15edae4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15edae8: ldr             x3, [x3, #0xf60]
    // 0x15edaec: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15edaec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15edaf0: ldr             x4, [x4, #0xf68]
    // 0x15edaf4: r0 = BuilderInfo()
    //     0x15edaf4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15edaf8: ldur            x1, [fp, #-8]
    // 0x15edafc: r2 = 1
    //     0x15edafc: movz            x2, #0x1
    // 0x15edb00: r3 = "trackSid"
    //     0x15edb00: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15edb04: ldr             x3, [x3, #0xb20]
    // 0x15edb08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15edb08: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15edb0c: r0 = aOS()
    //     0x15edb0c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15edb10: ldur            x0, [fp, #-8]
    // 0x15edb14: LeaveFrame
    //     0x15edb14: mov             SP, fp
    //     0x15edb18: ldp             fp, lr, [SP], #0x10
    // 0x15edb1c: ret
    //     0x15edb1c: ret             
    // 0x15edb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edb20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edb24: b               #0x15edac4
  }
}

// class id: 5276, size: 0xc, field offset: 0xc
class RequestResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15f8

  get _ reason(/* No info */) {
    // ** addr: 0xdd20b4, size: 0x48
    // 0xdd20b4: EnterFrame
    //     0xdd20b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd20b8: mov             fp, SP
    // 0xdd20bc: AllocStack(0x18)
    //     0xdd20bc: sub             SP, SP, #0x18
    // 0xdd20c0: r0 = 1
    //     0xdd20c0: movz            x0, #0x1
    // 0xdd20c4: CheckStackOverflow
    //     0xdd20c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd20c8: cmp             SP, x16
    //     0xdd20cc: b.ls            #0xdd20f4
    // 0xdd20d0: r16 = <RequestResponse_Reason>
    //     0xdd20d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f20] TypeArguments: <RequestResponse_Reason>
    //     0xdd20d4: ldr             x16, [x16, #0xf20]
    // 0xdd20d8: stp             x1, x16, [SP, #8]
    // 0xdd20dc: str             x0, [SP]
    // 0xdd20e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd20e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd20e4: r0 = $_getN()
    //     0xdd20e4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd20e8: LeaveFrame
    //     0xdd20e8: mov             SP, fp
    //     0xdd20ec: ldp             fp, lr, [SP], #0x10
    // 0xdd20f0: ret
    //     0xdd20f0: ret             
    // 0xdd20f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd20f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd20f8: b               #0xdd20d0
  }
  [closure] static RequestResponse create(dynamic) {
    // ** addr: 0x15e94c8, size: 0x2c
    // 0x15e94c8: EnterFrame
    //     0x15e94c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e94cc: mov             fp, SP
    // 0x15e94d0: CheckStackOverflow
    //     0x15e94d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e94d4: cmp             SP, x16
    //     0x15e94d8: b.ls            #0x15e94ec
    // 0x15e94dc: r0 = create()
    //     0x15e94dc: bl              #0x15e94f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RequestResponse::create
    // 0x15e94e0: LeaveFrame
    //     0x15e94e0: mov             SP, fp
    //     0x15e94e4: ldp             fp, lr, [SP], #0x10
    // 0x15e94e8: ret
    //     0x15e94e8: ret             
    // 0x15e94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e94ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e94f0: b               #0x15e94dc
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e94f4, size: 0x40
    // 0x15e94f4: EnterFrame
    //     0x15e94f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e94f8: mov             fp, SP
    // 0x15e94fc: AllocStack(0x8)
    //     0x15e94fc: sub             SP, SP, #8
    // 0x15e9500: CheckStackOverflow
    //     0x15e9500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9504: cmp             SP, x16
    //     0x15e9508: b.ls            #0x15e952c
    // 0x15e950c: r0 = RequestResponse()
    //     0x15e950c: bl              #0x15e9534  ; AllocateRequestResponseStub -> RequestResponse (size=0xc)
    // 0x15e9510: mov             x1, x0
    // 0x15e9514: stur            x0, [fp, #-8]
    // 0x15e9518: r0 = GeneratedMessage()
    //     0x15e9518: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e951c: ldur            x0, [fp, #-8]
    // 0x15e9520: LeaveFrame
    //     0x15e9520: mov             SP, fp
    //     0x15e9524: ldp             fp, lr, [SP], #0x10
    // 0x15e9528: ret
    //     0x15e9528: ret             
    // 0x15e952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e952c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9530: b               #0x15e950c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed734, size: 0x48
    // 0x15ed734: EnterFrame
    //     0x15ed734: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed738: mov             fp, SP
    // 0x15ed73c: CheckStackOverflow
    //     0x15ed73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed740: cmp             SP, x16
    //     0x15ed744: b.ls            #0x15ed774
    // 0x15ed748: r0 = LoadStaticField(0x15f8)
    //     0x15ed748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed74c: ldr             x0, [x0, #0x2bf0]
    // 0x15ed750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed754: cmp             w0, w16
    // 0x15ed758: b.ne            #0x15ed768
    // 0x15ed75c: r2 = _i
    //     0x15ed75c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b70] Field <RequestResponse._i@1662303077>: static late final (offset: 0x15f8)
    //     0x15ed760: ldr             x2, [x2, #0xb70]
    // 0x15ed764: r0 = InitLateFinalStaticField()
    //     0x15ed764: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed768: LeaveFrame
    //     0x15ed768: mov             SP, fp
    //     0x15ed76c: ldp             fp, lr, [SP], #0x10
    // 0x15ed770: ret
    //     0x15ed770: ret             
    // 0x15ed774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed778: b               #0x15ed748
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed77c, size: 0x2e8
    // 0x15ed77c: EnterFrame
    //     0x15ed77c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed780: mov             fp, SP
    // 0x15ed784: AllocStack(0x38)
    //     0x15ed784: sub             SP, SP, #0x38
    // 0x15ed788: CheckStackOverflow
    //     0x15ed788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed78c: cmp             SP, x16
    //     0x15ed790: b.ls            #0x15eda5c
    // 0x15ed794: r0 = BuilderInfo()
    //     0x15ed794: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed798: stur            x0, [fp, #-8]
    // 0x15ed79c: r16 = Closure: () => RequestResponse from Function 'create': static.
    //     0x15ed79c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c068] Closure: () => RequestResponse from Function 'create': static. (0x7fc4324ad4c8)
    //     0x15ed7a0: ldr             x16, [x16, #0x68]
    // 0x15ed7a4: str             x16, [SP]
    // 0x15ed7a8: mov             x1, x0
    // 0x15ed7ac: r2 = "RequestResponse"
    //     0x15ed7ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b78] "RequestResponse"
    //     0x15ed7b0: ldr             x2, [x2, #0xb78]
    // 0x15ed7b4: r3 = Instance_PackageName
    //     0x15ed7b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed7b8: ldr             x3, [x3, #0xf60]
    // 0x15ed7bc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed7bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed7c0: ldr             x4, [x4, #0xf68]
    // 0x15ed7c4: r0 = BuilderInfo()
    //     0x15ed7c4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed7c8: r1 = Null
    //     0x15ed7c8: mov             x1, NULL
    // 0x15ed7cc: r2 = 16
    //     0x15ed7cc: movz            x2, #0x10
    // 0x15ed7d0: r0 = AllocateArray()
    //     0x15ed7d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15ed7d4: stur            x0, [fp, #-0x10]
    // 0x15ed7d8: r16 = 8
    //     0x15ed7d8: movz            x16, #0x8
    // 0x15ed7dc: StoreField: r0->field_f = r16
    //     0x15ed7dc: stur            w16, [x0, #0xf]
    // 0x15ed7e0: r16 = 10
    //     0x15ed7e0: movz            x16, #0xa
    // 0x15ed7e4: StoreField: r0->field_13 = r16
    //     0x15ed7e4: stur            w16, [x0, #0x13]
    // 0x15ed7e8: r16 = 12
    //     0x15ed7e8: movz            x16, #0xc
    // 0x15ed7ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x15ed7ec: stur            w16, [x0, #0x17]
    // 0x15ed7f0: r16 = 14
    //     0x15ed7f0: movz            x16, #0xe
    // 0x15ed7f4: StoreField: r0->field_1b = r16
    //     0x15ed7f4: stur            w16, [x0, #0x1b]
    // 0x15ed7f8: r16 = 16
    //     0x15ed7f8: movz            x16, #0x10
    // 0x15ed7fc: StoreField: r0->field_1f = r16
    //     0x15ed7fc: stur            w16, [x0, #0x1f]
    // 0x15ed800: r16 = 18
    //     0x15ed800: movz            x16, #0x12
    // 0x15ed804: StoreField: r0->field_23 = r16
    //     0x15ed804: stur            w16, [x0, #0x23]
    // 0x15ed808: r16 = 20
    //     0x15ed808: movz            x16, #0x14
    // 0x15ed80c: StoreField: r0->field_27 = r16
    //     0x15ed80c: stur            w16, [x0, #0x27]
    // 0x15ed810: r16 = 22
    //     0x15ed810: movz            x16, #0x16
    // 0x15ed814: StoreField: r0->field_2b = r16
    //     0x15ed814: stur            w16, [x0, #0x2b]
    // 0x15ed818: r1 = <int>
    //     0x15ed818: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15ed81c: r0 = AllocateGrowableArray()
    //     0x15ed81c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15ed820: mov             x1, x0
    // 0x15ed824: ldur            x0, [fp, #-0x10]
    // 0x15ed828: StoreField: r1->field_f = r0
    //     0x15ed828: stur            w0, [x1, #0xf]
    // 0x15ed82c: r0 = 16
    //     0x15ed82c: movz            x0, #0x10
    // 0x15ed830: StoreField: r1->field_b = r0
    //     0x15ed830: stur            w0, [x1, #0xb]
    // 0x15ed834: mov             x2, x1
    // 0x15ed838: ldur            x1, [fp, #-8]
    // 0x15ed83c: r0 = oo()
    //     0x15ed83c: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15ed840: r16 = 1
    //     0x15ed840: movz            x16, #0x1, lsl #16
    // 0x15ed844: str             x16, [SP]
    // 0x15ed848: ldur            x1, [fp, #-8]
    // 0x15ed84c: r2 = 1
    //     0x15ed84c: movz            x2, #0x1
    // 0x15ed850: r3 = "requestId"
    //     0x15ed850: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] "requestId"
    //     0x15ed854: ldr             x3, [x3, #0x9b8]
    // 0x15ed858: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15ed858: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15ed85c: ldr             x4, [x4, #0x480]
    // 0x15ed860: r0 = aI()
    //     0x15ed860: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ed864: r16 = <RequestResponse_Reason>
    //     0x15ed864: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f20] TypeArguments: <RequestResponse_Reason>
    //     0x15ed868: ldr             x16, [x16, #0xf20]
    // 0x15ed86c: ldur            lr, [fp, #-8]
    // 0x15ed870: stp             lr, x16, [SP, #0x18]
    // 0x15ed874: r0 = 2
    //     0x15ed874: movz            x0, #0x2
    // 0x15ed878: r16 = "reason"
    //     0x15ed878: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x15ed87c: ldr             x16, [x16, #0xa30]
    // 0x15ed880: stp             x16, x0, [SP, #8]
    // 0x15ed884: r16 = const [Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason', Instance of 'RequestResponse_Reason']
    //     0x15ed884: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b80] List<RequestResponse_Reason>(11)
    //     0x15ed888: ldr             x16, [x16, #0xb80]
    // 0x15ed88c: str             x16, [SP]
    // 0x15ed890: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed890: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed894: r0 = aE()
    //     0x15ed894: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ed898: ldur            x1, [fp, #-8]
    // 0x15ed89c: r2 = 3
    //     0x15ed89c: movz            x2, #0x3
    // 0x15ed8a0: r3 = "message"
    //     0x15ed8a0: ldr             x3, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x15ed8a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed8a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed8a8: r0 = aOS()
    //     0x15ed8a8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ed8ac: r16 = <TrickleRequest>
    //     0x15ed8ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <TrickleRequest>
    //     0x15ed8b0: ldr             x16, [x16, #0xea0]
    // 0x15ed8b4: ldur            lr, [fp, #-8]
    // 0x15ed8b8: stp             lr, x16, [SP, #0x18]
    // 0x15ed8bc: r0 = 4
    //     0x15ed8bc: movz            x0, #0x4
    // 0x15ed8c0: r16 = "trickle"
    //     0x15ed8c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28760] "trickle"
    //     0x15ed8c4: ldr             x16, [x16, #0x760]
    // 0x15ed8c8: stp             x16, x0, [SP, #8]
    // 0x15ed8cc: r16 = Closure: () => TrickleRequest from Function 'create': static.
    //     0x15ed8cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf80] Closure: () => TrickleRequest from Function 'create': static. (0x7fc431cb8d20)
    //     0x15ed8d0: ldr             x16, [x16, #0xf80]
    // 0x15ed8d4: str             x16, [SP]
    // 0x15ed8d8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed8d8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed8dc: r0 = aOM()
    //     0x15ed8dc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed8e0: r16 = <AddTrackRequest>
    //     0x15ed8e0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c328] TypeArguments: <AddTrackRequest>
    //     0x15ed8e4: ldr             x16, [x16, #0x328]
    // 0x15ed8e8: ldur            lr, [fp, #-8]
    // 0x15ed8ec: stp             lr, x16, [SP, #0x18]
    // 0x15ed8f0: r0 = 5
    //     0x15ed8f0: movz            x0, #0x5
    // 0x15ed8f4: r16 = "addTrack"
    //     0x15ed8f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28720] "addTrack"
    //     0x15ed8f8: ldr             x16, [x16, #0x720]
    // 0x15ed8fc: stp             x16, x0, [SP, #8]
    // 0x15ed900: r16 = Closure: () => AddTrackRequest from Function 'create': static.
    //     0x15ed900: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c330] Closure: () => AddTrackRequest from Function 'create': static. (0x7fc431e3b0bc)
    //     0x15ed904: ldr             x16, [x16, #0x330]
    // 0x15ed908: str             x16, [SP]
    // 0x15ed90c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed90c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed910: r0 = aOM()
    //     0x15ed910: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed914: r16 = <MuteTrackRequest>
    //     0x15ed914: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <MuteTrackRequest>
    //     0x15ed918: ldr             x16, [x16, #0xeb0]
    // 0x15ed91c: ldur            lr, [fp, #-8]
    // 0x15ed920: stp             lr, x16, [SP, #0x18]
    // 0x15ed924: r0 = 6
    //     0x15ed924: movz            x0, #0x6
    // 0x15ed928: r16 = "mute"
    //     0x15ed928: add             x16, PP, #0x28, lsl #12  ; [pp+0x28738] "mute"
    //     0x15ed92c: ldr             x16, [x16, #0x738]
    // 0x15ed930: stp             x16, x0, [SP, #8]
    // 0x15ed934: r16 = Closure: () => MuteTrackRequest from Function 'create': static.
    //     0x15ed934: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] Closure: () => MuteTrackRequest from Function 'create': static. (0x7fc431e3866c)
    //     0x15ed938: ldr             x16, [x16, #0xfa8]
    // 0x15ed93c: str             x16, [SP]
    // 0x15ed940: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed940: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed944: r0 = aOM()
    //     0x15ed944: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed948: r16 = <UpdateParticipantMetadata>
    //     0x15ed948: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] TypeArguments: <UpdateParticipantMetadata>
    //     0x15ed94c: ldr             x16, [x16, #0x3b0]
    // 0x15ed950: ldur            lr, [fp, #-8]
    // 0x15ed954: stp             lr, x16, [SP, #0x18]
    // 0x15ed958: r0 = 7
    //     0x15ed958: movz            x0, #0x7
    // 0x15ed95c: r16 = "updateMetadata"
    //     0x15ed95c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b8] "updateMetadata"
    //     0x15ed960: ldr             x16, [x16, #0x3b8]
    // 0x15ed964: stp             x16, x0, [SP, #8]
    // 0x15ed968: r16 = Closure: () => UpdateParticipantMetadata from Function 'create': static.
    //     0x15ed968: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] Closure: () => UpdateParticipantMetadata from Function 'create': static. (0x7fc4324ac8e0)
    //     0x15ed96c: ldr             x16, [x16, #0x3c0]
    // 0x15ed970: str             x16, [SP]
    // 0x15ed974: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed974: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed978: r0 = aOM()
    //     0x15ed978: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed97c: r16 = <UpdateLocalAudioTrack>
    //     0x15ed97c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3e0] TypeArguments: <UpdateLocalAudioTrack>
    //     0x15ed980: ldr             x16, [x16, #0x3e0]
    // 0x15ed984: ldur            lr, [fp, #-8]
    // 0x15ed988: stp             lr, x16, [SP, #0x18]
    // 0x15ed98c: r0 = 8
    //     0x15ed98c: movz            x0, #0x8
    // 0x15ed990: r16 = "updateAudioTrack"
    //     0x15ed990: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3e8] "updateAudioTrack"
    //     0x15ed994: ldr             x16, [x16, #0x3e8]
    // 0x15ed998: stp             x16, x0, [SP, #8]
    // 0x15ed99c: r16 = Closure: () => UpdateLocalAudioTrack from Function 'create': static.
    //     0x15ed99c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] Closure: () => UpdateLocalAudioTrack from Function 'create': static. (0x7fc4324ac868)
    //     0x15ed9a0: ldr             x16, [x16, #0x3f0]
    // 0x15ed9a4: str             x16, [SP]
    // 0x15ed9a8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed9a8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed9ac: r0 = aOM()
    //     0x15ed9ac: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed9b0: r16 = <UpdateLocalVideoTrack>
    //     0x15ed9b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f8] TypeArguments: <UpdateLocalVideoTrack>
    //     0x15ed9b4: ldr             x16, [x16, #0x3f8]
    // 0x15ed9b8: ldur            lr, [fp, #-8]
    // 0x15ed9bc: stp             lr, x16, [SP, #0x18]
    // 0x15ed9c0: r0 = 9
    //     0x15ed9c0: movz            x0, #0x9
    // 0x15ed9c4: r16 = "updateVideoTrack"
    //     0x15ed9c4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c400] "updateVideoTrack"
    //     0x15ed9c8: ldr             x16, [x16, #0x400]
    // 0x15ed9cc: stp             x16, x0, [SP, #8]
    // 0x15ed9d0: r16 = Closure: () => UpdateLocalVideoTrack from Function 'create': static.
    //     0x15ed9d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c408] Closure: () => UpdateLocalVideoTrack from Function 'create': static. (0x7fc4324ac7f0)
    //     0x15ed9d4: ldr             x16, [x16, #0x408]
    // 0x15ed9d8: str             x16, [SP]
    // 0x15ed9dc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed9dc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed9e0: r0 = aOM()
    //     0x15ed9e0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ed9e4: r16 = <PublishDataTrackRequest>
    //     0x15ed9e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c410] TypeArguments: <PublishDataTrackRequest>
    //     0x15ed9e8: ldr             x16, [x16, #0x410]
    // 0x15ed9ec: ldur            lr, [fp, #-8]
    // 0x15ed9f0: stp             lr, x16, [SP, #0x18]
    // 0x15ed9f4: r0 = 10
    //     0x15ed9f4: movz            x0, #0xa
    // 0x15ed9f8: r16 = "publishDataTrack"
    //     0x15ed9f8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b88] "publishDataTrack"
    //     0x15ed9fc: ldr             x16, [x16, #0xb88]
    // 0x15eda00: stp             x16, x0, [SP, #8]
    // 0x15eda04: r16 = Closure: () => PublishDataTrackRequest from Function 'create': static.
    //     0x15eda04: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c420] Closure: () => PublishDataTrackRequest from Function 'create': static. (0x7fc4324ac778)
    //     0x15eda08: ldr             x16, [x16, #0x420]
    // 0x15eda0c: str             x16, [SP]
    // 0x15eda10: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eda10: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eda14: r0 = aOM()
    //     0x15eda14: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eda18: r16 = <UnpublishDataTrackRequest>
    //     0x15eda18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c428] TypeArguments: <UnpublishDataTrackRequest>
    //     0x15eda1c: ldr             x16, [x16, #0x428]
    // 0x15eda20: ldur            lr, [fp, #-8]
    // 0x15eda24: stp             lr, x16, [SP, #0x18]
    // 0x15eda28: r0 = 11
    //     0x15eda28: movz            x0, #0xb
    // 0x15eda2c: r16 = "unpublishDataTrack"
    //     0x15eda2c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b90] "unpublishDataTrack"
    //     0x15eda30: ldr             x16, [x16, #0xb90]
    // 0x15eda34: stp             x16, x0, [SP, #8]
    // 0x15eda38: r16 = Closure: () => UnpublishDataTrackRequest from Function 'create': static.
    //     0x15eda38: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c438] Closure: () => UnpublishDataTrackRequest from Function 'create': static. (0x7fc4324ac700)
    //     0x15eda3c: ldr             x16, [x16, #0x438]
    // 0x15eda40: str             x16, [SP]
    // 0x15eda44: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eda44: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eda48: r0 = aOM()
    //     0x15eda48: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eda4c: ldur            x0, [fp, #-8]
    // 0x15eda50: LeaveFrame
    //     0x15eda50: mov             SP, fp
    //     0x15eda54: ldp             fp, lr, [SP], #0x10
    // 0x15eda58: ret
    //     0x15eda58: ret             
    // 0x15eda5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eda5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eda60: b               #0x15ed794
  }
}

// class id: 5277, size: 0xc, field offset: 0xc
class SubscriptionResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1560

  [closure] static SubscriptionResponse create(dynamic) {
    // ** addr: 0x15e9540, size: 0x2c
    // 0x15e9540: EnterFrame
    //     0x15e9540: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9544: mov             fp, SP
    // 0x15e9548: CheckStackOverflow
    //     0x15e9548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e954c: cmp             SP, x16
    //     0x15e9550: b.ls            #0x15e9564
    // 0x15e9554: r0 = create()
    //     0x15e9554: bl              #0x15e956c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionResponse::create
    // 0x15e9558: LeaveFrame
    //     0x15e9558: mov             SP, fp
    //     0x15e955c: ldp             fp, lr, [SP], #0x10
    // 0x15e9560: ret
    //     0x15e9560: ret             
    // 0x15e9564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9568: b               #0x15e9554
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e956c, size: 0x40
    // 0x15e956c: EnterFrame
    //     0x15e956c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9570: mov             fp, SP
    // 0x15e9574: AllocStack(0x8)
    //     0x15e9574: sub             SP, SP, #8
    // 0x15e9578: CheckStackOverflow
    //     0x15e9578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e957c: cmp             SP, x16
    //     0x15e9580: b.ls            #0x15e95a4
    // 0x15e9584: r0 = SubscriptionResponse()
    //     0x15e9584: bl              #0x15e95ac  ; AllocateSubscriptionResponseStub -> SubscriptionResponse (size=0xc)
    // 0x15e9588: mov             x1, x0
    // 0x15e958c: stur            x0, [fp, #-8]
    // 0x15e9590: r0 = GeneratedMessage()
    //     0x15e9590: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9594: ldur            x0, [fp, #-8]
    // 0x15e9598: LeaveFrame
    //     0x15e9598: mov             SP, fp
    //     0x15e959c: ldp             fp, lr, [SP], #0x10
    // 0x15e95a0: ret
    //     0x15e95a0: ret             
    // 0x15e95a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e95a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e95a8: b               #0x15e9584
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed63c, size: 0x48
    // 0x15ed63c: EnterFrame
    //     0x15ed63c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed640: mov             fp, SP
    // 0x15ed644: CheckStackOverflow
    //     0x15ed644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed648: cmp             SP, x16
    //     0x15ed64c: b.ls            #0x15ed67c
    // 0x15ed650: r0 = LoadStaticField(0x1560)
    //     0x15ed650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed654: ldr             x0, [x0, #0x2ac0]
    // 0x15ed658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed65c: cmp             w0, w16
    // 0x15ed660: b.ne            #0x15ed670
    // 0x15ed664: r2 = _i
    //     0x15ed664: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e68] Field <SubscriptionResponse._i@1662303077>: static late final (offset: 0x1560)
    //     0x15ed668: ldr             x2, [x2, #0xe68]
    // 0x15ed66c: r0 = InitLateFinalStaticField()
    //     0x15ed66c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed670: LeaveFrame
    //     0x15ed670: mov             SP, fp
    //     0x15ed674: ldp             fp, lr, [SP], #0x10
    // 0x15ed678: ret
    //     0x15ed678: ret             
    // 0x15ed67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed680: b               #0x15ed650
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed684, size: 0xb0
    // 0x15ed684: EnterFrame
    //     0x15ed684: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed688: mov             fp, SP
    // 0x15ed68c: AllocStack(0x30)
    //     0x15ed68c: sub             SP, SP, #0x30
    // 0x15ed690: CheckStackOverflow
    //     0x15ed690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed694: cmp             SP, x16
    //     0x15ed698: b.ls            #0x15ed72c
    // 0x15ed69c: r0 = BuilderInfo()
    //     0x15ed69c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed6a0: stur            x0, [fp, #-8]
    // 0x15ed6a4: r16 = Closure: () => SubscriptionResponse from Function 'create': static.
    //     0x15ed6a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c058] Closure: () => SubscriptionResponse from Function 'create': static. (0x7fc4324ad540)
    //     0x15ed6a8: ldr             x16, [x16, #0x58]
    // 0x15ed6ac: str             x16, [SP]
    // 0x15ed6b0: mov             x1, x0
    // 0x15ed6b4: r2 = "SubscriptionResponse"
    //     0x15ed6b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e70] "SubscriptionResponse"
    //     0x15ed6b8: ldr             x2, [x2, #0xe70]
    // 0x15ed6bc: r3 = Instance_PackageName
    //     0x15ed6bc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed6c0: ldr             x3, [x3, #0xf60]
    // 0x15ed6c4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed6c4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed6c8: ldr             x4, [x4, #0xf68]
    // 0x15ed6cc: r0 = BuilderInfo()
    //     0x15ed6cc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed6d0: ldur            x1, [fp, #-8]
    // 0x15ed6d4: r2 = 1
    //     0x15ed6d4: movz            x2, #0x1
    // 0x15ed6d8: r3 = "trackSid"
    //     0x15ed6d8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ed6dc: ldr             x3, [x3, #0xb20]
    // 0x15ed6e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed6e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed6e4: r0 = aOS()
    //     0x15ed6e4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ed6e8: r16 = <SubscriptionError>
    //     0x15ed6e8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e78] TypeArguments: <SubscriptionError>
    //     0x15ed6ec: ldr             x16, [x16, #0xe78]
    // 0x15ed6f0: ldur            lr, [fp, #-8]
    // 0x15ed6f4: stp             lr, x16, [SP, #0x18]
    // 0x15ed6f8: r0 = 2
    //     0x15ed6f8: movz            x0, #0x2
    // 0x15ed6fc: r16 = "err"
    //     0x15ed6fc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e80] "err"
    //     0x15ed700: ldr             x16, [x16, #0xe80]
    // 0x15ed704: stp             x16, x0, [SP, #8]
    // 0x15ed708: r16 = const [Instance of 'SubscriptionError', Instance of 'SubscriptionError', Instance of 'SubscriptionError']
    //     0x15ed708: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e88] List<SubscriptionError>(3)
    //     0x15ed70c: ldr             x16, [x16, #0xe88]
    // 0x15ed710: str             x16, [SP]
    // 0x15ed714: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed714: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed718: r0 = aE()
    //     0x15ed718: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ed71c: ldur            x0, [fp, #-8]
    // 0x15ed720: LeaveFrame
    //     0x15ed720: mov             SP, fp
    //     0x15ed724: ldp             fp, lr, [SP], #0x10
    // 0x15ed728: ret
    //     0x15ed728: ret             
    // 0x15ed72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed730: b               #0x15ed69c
  }
}

// class id: 5278, size: 0xc, field offset: 0xc
class RegionInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1534

  factory _ RegionInfo(/* No info */) {
    // ** addr: 0xde5b40, size: 0x88
    // 0xde5b40: EnterFrame
    //     0xde5b40: stp             fp, lr, [SP, #-0x10]!
    //     0xde5b44: mov             fp, SP
    // 0xde5b48: AllocStack(0x20)
    //     0xde5b48: sub             SP, SP, #0x20
    // 0xde5b4c: SetupParameters(dynamic _ /* r1 => r3 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xde5b4c: mov             x0, x3
    //     0xde5b50: stur            x3, [fp, #-0x10]
    //     0xde5b54: mov             x3, x1
    //     0xde5b58: mov             x1, x2
    //     0xde5b5c: stur            x2, [fp, #-8]
    //     0xde5b60: mov             x2, x5
    //     0xde5b64: stur            x5, [fp, #-0x18]
    // 0xde5b68: CheckStackOverflow
    //     0xde5b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5b6c: cmp             SP, x16
    //     0xde5b70: b.ls            #0xde5bc0
    // 0xde5b74: r0 = create()
    //     0xde5b74: bl              #0xde5c70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionInfo::create
    // 0xde5b78: ldur            x2, [fp, #-0x10]
    // 0xde5b7c: stur            x0, [fp, #-0x20]
    // 0xde5b80: cmp             w2, NULL
    // 0xde5b84: b.eq            #0xde5b90
    // 0xde5b88: mov             x1, x0
    // 0xde5b8c: r0 = requestId=()
    //     0xde5b8c: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xde5b90: ldur            x2, [fp, #-0x18]
    // 0xde5b94: cmp             w2, NULL
    // 0xde5b98: b.eq            #0xde5ba4
    // 0xde5b9c: ldur            x1, [fp, #-0x20]
    // 0xde5ba0: r0 = message=()
    //     0xde5ba0: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xde5ba4: ldur            x1, [fp, #-0x20]
    // 0xde5ba8: ldur            x2, [fp, #-8]
    // 0xde5bac: r0 = distance=()
    //     0xde5bac: bl              #0xde5bc8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionInfo::distance=
    // 0xde5bb0: ldur            x0, [fp, #-0x20]
    // 0xde5bb4: LeaveFrame
    //     0xde5bb4: mov             SP, fp
    //     0xde5bb8: ldp             fp, lr, [SP], #0x10
    // 0xde5bbc: ret
    //     0xde5bbc: ret             
    // 0xde5bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5bc4: b               #0xde5b74
  }
  set _ distance=(/* No info */) {
    // ** addr: 0xde5bc8, size: 0x38
    // 0xde5bc8: EnterFrame
    //     0xde5bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xde5bcc: mov             fp, SP
    // 0xde5bd0: mov             x3, x2
    // 0xde5bd4: CheckStackOverflow
    //     0xde5bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5bd8: cmp             SP, x16
    //     0xde5bdc: b.ls            #0xde5bf8
    // 0xde5be0: r2 = 2
    //     0xde5be0: movz            x2, #0x2
    // 0xde5be4: r0 = $_setBool()
    //     0xde5be4: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xde5be8: r0 = Null
    //     0xde5be8: mov             x0, NULL
    // 0xde5bec: LeaveFrame
    //     0xde5bec: mov             SP, fp
    //     0xde5bf0: ldp             fp, lr, [SP], #0x10
    // 0xde5bf4: ret
    //     0xde5bf4: ret             
    // 0xde5bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5bfc: b               #0xde5be0
  }
  static _ create(/* No info */) {
    // ** addr: 0xde5c70, size: 0x40
    // 0xde5c70: EnterFrame
    //     0xde5c70: stp             fp, lr, [SP, #-0x10]!
    //     0xde5c74: mov             fp, SP
    // 0xde5c78: AllocStack(0x8)
    //     0xde5c78: sub             SP, SP, #8
    // 0xde5c7c: CheckStackOverflow
    //     0xde5c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5c80: cmp             SP, x16
    //     0xde5c84: b.ls            #0xde5ca8
    // 0xde5c88: r0 = RegionInfo()
    //     0xde5c88: bl              #0xde5cdc  ; AllocateRegionInfoStub -> RegionInfo (size=0xc)
    // 0xde5c8c: mov             x1, x0
    // 0xde5c90: stur            x0, [fp, #-8]
    // 0xde5c94: r0 = GeneratedMessage()
    //     0xde5c94: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xde5c98: ldur            x0, [fp, #-8]
    // 0xde5c9c: LeaveFrame
    //     0xde5c9c: mov             SP, fp
    //     0xde5ca0: ldp             fp, lr, [SP], #0x10
    // 0xde5ca4: ret
    //     0xde5ca4: ret             
    // 0xde5ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5cac: b               #0xde5c88
  }
  [closure] static RegionInfo create(dynamic) {
    // ** addr: 0xde5cb0, size: 0x2c
    // 0xde5cb0: EnterFrame
    //     0xde5cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xde5cb4: mov             fp, SP
    // 0xde5cb8: CheckStackOverflow
    //     0xde5cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5cbc: cmp             SP, x16
    //     0xde5cc0: b.ls            #0xde5cd4
    // 0xde5cc4: r0 = create()
    //     0xde5cc4: bl              #0xde5c70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionInfo::create
    // 0xde5cc8: LeaveFrame
    //     0xde5cc8: mov             SP, fp
    //     0xde5ccc: ldp             fp, lr, [SP], #0x10
    // 0xde5cd0: ret
    //     0xde5cd0: ret             
    // 0xde5cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5cd8: b               #0xde5cc4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed54c, size: 0x48
    // 0x15ed54c: EnterFrame
    //     0x15ed54c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed550: mov             fp, SP
    // 0x15ed554: CheckStackOverflow
    //     0x15ed554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed558: cmp             SP, x16
    //     0x15ed55c: b.ls            #0x15ed58c
    // 0x15ed560: r0 = LoadStaticField(0x1534)
    //     0x15ed560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed564: ldr             x0, [x0, #0x2a68]
    // 0x15ed568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed56c: cmp             w0, w16
    // 0x15ed570: b.ne            #0x15ed580
    // 0x15ed574: r2 = _i
    //     0x15ed574: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c510] Field <RegionInfo._i@1662303077>: static late final (offset: 0x1534)
    //     0x15ed578: ldr             x2, [x2, #0x510]
    // 0x15ed57c: r0 = InitLateFinalStaticField()
    //     0x15ed57c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed580: LeaveFrame
    //     0x15ed580: mov             SP, fp
    //     0x15ed584: ldp             fp, lr, [SP], #0x10
    // 0x15ed588: ret
    //     0x15ed588: ret             
    // 0x15ed58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed590: b               #0x15ed560
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed594, size: 0xa8
    // 0x15ed594: EnterFrame
    //     0x15ed594: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed598: mov             fp, SP
    // 0x15ed59c: AllocStack(0x10)
    //     0x15ed59c: sub             SP, SP, #0x10
    // 0x15ed5a0: CheckStackOverflow
    //     0x15ed5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed5a4: cmp             SP, x16
    //     0x15ed5a8: b.ls            #0x15ed634
    // 0x15ed5ac: r0 = BuilderInfo()
    //     0x15ed5ac: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed5b0: stur            x0, [fp, #-8]
    // 0x15ed5b4: r16 = Closure: () => RegionInfo from Function 'create': static.
    //     0x15ed5b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4e0] Closure: () => RegionInfo from Function 'create': static. (0x7fc431ca9cb0)
    //     0x15ed5b8: ldr             x16, [x16, #0x4e0]
    // 0x15ed5bc: str             x16, [SP]
    // 0x15ed5c0: mov             x1, x0
    // 0x15ed5c4: r2 = "RegionInfo"
    //     0x15ed5c4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c518] "RegionInfo"
    //     0x15ed5c8: ldr             x2, [x2, #0x518]
    // 0x15ed5cc: r3 = Instance_PackageName
    //     0x15ed5cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed5d0: ldr             x3, [x3, #0xf60]
    // 0x15ed5d4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed5d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed5d8: ldr             x4, [x4, #0xf68]
    // 0x15ed5dc: r0 = BuilderInfo()
    //     0x15ed5dc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed5e0: ldur            x1, [fp, #-8]
    // 0x15ed5e4: r2 = 1
    //     0x15ed5e4: movz            x2, #0x1
    // 0x15ed5e8: r3 = "region"
    //     0x15ed5e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x283e0] "region"
    //     0x15ed5ec: ldr             x3, [x3, #0x3e0]
    // 0x15ed5f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed5f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed5f4: r0 = aOS()
    //     0x15ed5f4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ed5f8: ldur            x1, [fp, #-8]
    // 0x15ed5fc: r2 = 2
    //     0x15ed5fc: movz            x2, #0x2
    // 0x15ed600: r3 = "url"
    //     0x15ed600: add             x3, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x15ed604: ldr             x3, [x3, #0xeb8]
    // 0x15ed608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed608: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed60c: r0 = aOS()
    //     0x15ed60c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ed610: ldur            x1, [fp, #-8]
    // 0x15ed614: r2 = 3
    //     0x15ed614: movz            x2, #0x3
    // 0x15ed618: r3 = "distance"
    //     0x15ed618: add             x3, PP, #0x28, lsl #12  ; [pp+0x283b8] "distance"
    //     0x15ed61c: ldr             x3, [x3, #0x3b8]
    // 0x15ed620: r0 = aInt64()
    //     0x15ed620: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed624: ldur            x0, [fp, #-8]
    // 0x15ed628: LeaveFrame
    //     0x15ed628: mov             SP, fp
    //     0x15ed62c: ldp             fp, lr, [SP], #0x10
    // 0x15ed630: ret
    //     0x15ed630: ret             
    // 0x15ed634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed638: b               #0x15ed5ac
  }
}

// class id: 5279, size: 0xc, field offset: 0xc
class RegionSettings extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1564

  get _ regions(/* No info */) {
    // ** addr: 0xde5444, size: 0x44
    // 0xde5444: EnterFrame
    //     0xde5444: stp             fp, lr, [SP, #-0x10]!
    //     0xde5448: mov             fp, SP
    // 0xde544c: AllocStack(0x18)
    //     0xde544c: sub             SP, SP, #0x18
    // 0xde5450: CheckStackOverflow
    //     0xde5450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5454: cmp             SP, x16
    //     0xde5458: b.ls            #0xde5480
    // 0xde545c: r16 = <RegionInfo>
    //     0xde545c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0xde5460: ldr             x16, [x16, #0x360]
    // 0xde5464: stp             x1, x16, [SP, #8]
    // 0xde5468: str             xzr, [SP]
    // 0xde546c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde546c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5470: r0 = $_getList()
    //     0xde5470: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xde5474: LeaveFrame
    //     0xde5474: mov             SP, fp
    //     0xde5478: ldp             fp, lr, [SP], #0x10
    // 0xde547c: ret
    //     0xde547c: ret             
    // 0xde5480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5484: b               #0xde545c
  }
  factory _ RegionSettings(/* No info */) {
    // ** addr: 0xde5800, size: 0x60
    // 0xde5800: EnterFrame
    //     0xde5800: stp             fp, lr, [SP, #-0x10]!
    //     0xde5804: mov             fp, SP
    // 0xde5808: AllocStack(0x28)
    //     0xde5808: sub             SP, SP, #0x28
    // 0xde580c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xde580c: stur            x2, [fp, #-8]
    // 0xde5810: CheckStackOverflow
    //     0xde5810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5814: cmp             SP, x16
    //     0xde5818: b.ls            #0xde5858
    // 0xde581c: r0 = create()
    //     0xde581c: bl              #0xde5860  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionSettings::create
    // 0xde5820: stur            x0, [fp, #-0x10]
    // 0xde5824: r16 = <RegionInfo>
    //     0xde5824: add             x16, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0xde5828: ldr             x16, [x16, #0x360]
    // 0xde582c: stp             x0, x16, [SP, #8]
    // 0xde5830: str             xzr, [SP]
    // 0xde5834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde5834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde5838: r0 = $_getList()
    //     0xde5838: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xde583c: mov             x1, x0
    // 0xde5840: ldur            x2, [fp, #-8]
    // 0xde5844: r0 = addAll()
    //     0xde5844: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xde5848: ldur            x0, [fp, #-0x10]
    // 0xde584c: LeaveFrame
    //     0xde584c: mov             SP, fp
    //     0xde5850: ldp             fp, lr, [SP], #0x10
    // 0xde5854: ret
    //     0xde5854: ret             
    // 0xde5858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde585c: b               #0xde581c
  }
  static _ create(/* No info */) {
    // ** addr: 0xde5860, size: 0x40
    // 0xde5860: EnterFrame
    //     0xde5860: stp             fp, lr, [SP, #-0x10]!
    //     0xde5864: mov             fp, SP
    // 0xde5868: AllocStack(0x8)
    //     0xde5868: sub             SP, SP, #8
    // 0xde586c: CheckStackOverflow
    //     0xde586c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5870: cmp             SP, x16
    //     0xde5874: b.ls            #0xde5898
    // 0xde5878: r0 = RegionSettings()
    //     0xde5878: bl              #0xde58cc  ; AllocateRegionSettingsStub -> RegionSettings (size=0xc)
    // 0xde587c: mov             x1, x0
    // 0xde5880: stur            x0, [fp, #-8]
    // 0xde5884: r0 = GeneratedMessage()
    //     0xde5884: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xde5888: ldur            x0, [fp, #-8]
    // 0xde588c: LeaveFrame
    //     0xde588c: mov             SP, fp
    //     0xde5890: ldp             fp, lr, [SP], #0x10
    // 0xde5894: ret
    //     0xde5894: ret             
    // 0xde5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde589c: b               #0xde5878
  }
  [closure] static RegionSettings create(dynamic) {
    // ** addr: 0xde58a0, size: 0x2c
    // 0xde58a0: EnterFrame
    //     0xde58a0: stp             fp, lr, [SP, #-0x10]!
    //     0xde58a4: mov             fp, SP
    // 0xde58a8: CheckStackOverflow
    //     0xde58a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde58ac: cmp             SP, x16
    //     0xde58b0: b.ls            #0xde58c4
    // 0xde58b4: r0 = create()
    //     0xde58b4: bl              #0xde5860  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RegionSettings::create
    // 0xde58b8: LeaveFrame
    //     0xde58b8: mov             SP, fp
    //     0xde58bc: ldp             fp, lr, [SP], #0x10
    // 0xde58c0: ret
    //     0xde58c0: ret             
    // 0xde58c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde58c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde58c8: b               #0xde58b4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed46c, size: 0x48
    // 0x15ed46c: EnterFrame
    //     0x15ed46c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed470: mov             fp, SP
    // 0x15ed474: CheckStackOverflow
    //     0x15ed474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed478: cmp             SP, x16
    //     0x15ed47c: b.ls            #0x15ed4ac
    // 0x15ed480: r0 = LoadStaticField(0x1564)
    //     0x15ed480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed484: ldr             x0, [x0, #0x2ac8]
    // 0x15ed488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed48c: cmp             w0, w16
    // 0x15ed490: b.ne            #0x15ed4a0
    // 0x15ed494: r2 = _i
    //     0x15ed494: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4d0] Field <RegionSettings._i@1662303077>: static late final (offset: 0x1564)
    //     0x15ed498: ldr             x2, [x2, #0x4d0]
    // 0x15ed49c: r0 = InitLateFinalStaticField()
    //     0x15ed49c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed4a0: LeaveFrame
    //     0x15ed4a0: mov             SP, fp
    //     0x15ed4a4: ldp             fp, lr, [SP], #0x10
    // 0x15ed4a8: ret
    //     0x15ed4a8: ret             
    // 0x15ed4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed4b0: b               #0x15ed480
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed4b4, size: 0x98
    // 0x15ed4b4: EnterFrame
    //     0x15ed4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed4b8: mov             fp, SP
    // 0x15ed4bc: AllocStack(0x30)
    //     0x15ed4bc: sub             SP, SP, #0x30
    // 0x15ed4c0: CheckStackOverflow
    //     0x15ed4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed4c4: cmp             SP, x16
    //     0x15ed4c8: b.ls            #0x15ed544
    // 0x15ed4cc: r0 = BuilderInfo()
    //     0x15ed4cc: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed4d0: stur            x0, [fp, #-8]
    // 0x15ed4d4: r16 = Closure: () => RegionSettings from Function 'create': static.
    //     0x15ed4d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c308] Closure: () => RegionSettings from Function 'create': static. (0x7fc431ca98a0)
    //     0x15ed4d8: ldr             x16, [x16, #0x308]
    // 0x15ed4dc: str             x16, [SP]
    // 0x15ed4e0: mov             x1, x0
    // 0x15ed4e4: r2 = "RegionSettings"
    //     0x15ed4e4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4d8] "RegionSettings"
    //     0x15ed4e8: ldr             x2, [x2, #0x4d8]
    // 0x15ed4ec: r3 = Instance_PackageName
    //     0x15ed4ec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed4f0: ldr             x3, [x3, #0xf60]
    // 0x15ed4f4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed4f4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed4f8: ldr             x4, [x4, #0xf68]
    // 0x15ed4fc: r0 = BuilderInfo()
    //     0x15ed4fc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed500: r16 = <RegionInfo>
    //     0x15ed500: add             x16, PP, #0x28, lsl #12  ; [pp+0x28360] TypeArguments: <RegionInfo>
    //     0x15ed504: ldr             x16, [x16, #0x360]
    // 0x15ed508: ldur            lr, [fp, #-8]
    // 0x15ed50c: stp             lr, x16, [SP, #0x18]
    // 0x15ed510: r0 = 1
    //     0x15ed510: movz            x0, #0x1
    // 0x15ed514: r16 = "regions"
    //     0x15ed514: add             x16, PP, #0x28, lsl #12  ; [pp+0x28378] "regions"
    //     0x15ed518: ldr             x16, [x16, #0x378]
    // 0x15ed51c: stp             x16, x0, [SP, #8]
    // 0x15ed520: r16 = Closure: () => RegionInfo from Function 'create': static.
    //     0x15ed520: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4e0] Closure: () => RegionInfo from Function 'create': static. (0x7fc431ca9cb0)
    //     0x15ed524: ldr             x16, [x16, #0x4e0]
    // 0x15ed528: str             x16, [SP]
    // 0x15ed52c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed52c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed530: r0 = pPM()
    //     0x15ed530: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ed534: ldur            x0, [fp, #-8]
    // 0x15ed538: LeaveFrame
    //     0x15ed538: mov             SP, fp
    //     0x15ed53c: ldp             fp, lr, [SP], #0x10
    // 0x15ed540: ret
    //     0x15ed540: ret             
    // 0x15ed544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed548: b               #0x15ed4cc
  }
}

// class id: 5280, size: 0xc, field offset: 0xc
class Pong extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15b8

  get _ lastPingTimestamp(/* No info */) {
    // ** addr: 0xc47728, size: 0x30
    // 0xc47728: EnterFrame
    //     0xc47728: stp             fp, lr, [SP, #-0x10]!
    //     0xc4772c: mov             fp, SP
    // 0xc47730: CheckStackOverflow
    //     0xc47730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47734: cmp             SP, x16
    //     0xc47738: b.ls            #0xc47750
    // 0xc4773c: r2 = 0
    //     0xc4773c: movz            x2, #0
    // 0xc47740: r0 = $_getI64()
    //     0xc47740: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xc47744: LeaveFrame
    //     0xc47744: mov             SP, fp
    //     0xc47748: ldp             fp, lr, [SP], #0x10
    // 0xc4774c: ret
    //     0xc4774c: ret             
    // 0xc47750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc47750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc47754: b               #0xc4773c
  }
  [closure] static Pong create(dynamic) {
    // ** addr: 0x15e95b8, size: 0x2c
    // 0x15e95b8: EnterFrame
    //     0x15e95b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e95bc: mov             fp, SP
    // 0x15e95c0: CheckStackOverflow
    //     0x15e95c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e95c4: cmp             SP, x16
    //     0x15e95c8: b.ls            #0x15e95dc
    // 0x15e95cc: r0 = create()
    //     0x15e95cc: bl              #0x15e95e4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Pong::create
    // 0x15e95d0: LeaveFrame
    //     0x15e95d0: mov             SP, fp
    //     0x15e95d4: ldp             fp, lr, [SP], #0x10
    // 0x15e95d8: ret
    //     0x15e95d8: ret             
    // 0x15e95dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e95dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e95e0: b               #0x15e95cc
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e95e4, size: 0x40
    // 0x15e95e4: EnterFrame
    //     0x15e95e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e95e8: mov             fp, SP
    // 0x15e95ec: AllocStack(0x8)
    //     0x15e95ec: sub             SP, SP, #8
    // 0x15e95f0: CheckStackOverflow
    //     0x15e95f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e95f4: cmp             SP, x16
    //     0x15e95f8: b.ls            #0x15e961c
    // 0x15e95fc: r0 = Pong()
    //     0x15e95fc: bl              #0x15e9624  ; AllocatePongStub -> Pong (size=0xc)
    // 0x15e9600: mov             x1, x0
    // 0x15e9604: stur            x0, [fp, #-8]
    // 0x15e9608: r0 = GeneratedMessage()
    //     0x15e9608: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e960c: ldur            x0, [fp, #-8]
    // 0x15e9610: LeaveFrame
    //     0x15e9610: mov             SP, fp
    //     0x15e9614: ldp             fp, lr, [SP], #0x10
    // 0x15e9618: ret
    //     0x15e9618: ret             
    // 0x15e961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e961c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9620: b               #0x15e95fc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed398, size: 0x48
    // 0x15ed398: EnterFrame
    //     0x15ed398: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed39c: mov             fp, SP
    // 0x15ed3a0: CheckStackOverflow
    //     0x15ed3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed3a4: cmp             SP, x16
    //     0x15ed3a8: b.ls            #0x15ed3d8
    // 0x15ed3ac: r0 = LoadStaticField(0x15b8)
    //     0x15ed3ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed3b0: ldr             x0, [x0, #0x2b70]
    // 0x15ed3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed3b8: cmp             w0, w16
    // 0x15ed3bc: b.ne            #0x15ed3cc
    // 0x15ed3c0: r2 = _i
    //     0x15ed3c0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44cc8] Field <Pong._i@1662303077>: static late final (offset: 0x15b8)
    //     0x15ed3c4: ldr             x2, [x2, #0xcc8]
    // 0x15ed3c8: r0 = InitLateFinalStaticField()
    //     0x15ed3c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed3cc: LeaveFrame
    //     0x15ed3cc: mov             SP, fp
    //     0x15ed3d0: ldp             fp, lr, [SP], #0x10
    // 0x15ed3d4: ret
    //     0x15ed3d4: ret             
    // 0x15ed3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed3dc: b               #0x15ed3ac
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed3e0, size: 0x8c
    // 0x15ed3e0: EnterFrame
    //     0x15ed3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed3e4: mov             fp, SP
    // 0x15ed3e8: AllocStack(0x10)
    //     0x15ed3e8: sub             SP, SP, #0x10
    // 0x15ed3ec: CheckStackOverflow
    //     0x15ed3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed3f0: cmp             SP, x16
    //     0x15ed3f4: b.ls            #0x15ed464
    // 0x15ed3f8: r0 = BuilderInfo()
    //     0x15ed3f8: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed3fc: stur            x0, [fp, #-8]
    // 0x15ed400: r16 = Closure: () => Pong from Function 'create': static.
    //     0x15ed400: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c040] Closure: () => Pong from Function 'create': static. (0x7fc4324ad5b8)
    //     0x15ed404: ldr             x16, [x16, #0x40]
    // 0x15ed408: str             x16, [SP]
    // 0x15ed40c: mov             x1, x0
    // 0x15ed410: r2 = "Pong"
    //     0x15ed410: add             x2, PP, #0x44, lsl #12  ; [pp+0x44cd0] "Pong"
    //     0x15ed414: ldr             x2, [x2, #0xcd0]
    // 0x15ed418: r3 = Instance_PackageName
    //     0x15ed418: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed41c: ldr             x3, [x3, #0xf60]
    // 0x15ed420: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed420: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed424: ldr             x4, [x4, #0xf68]
    // 0x15ed428: r0 = BuilderInfo()
    //     0x15ed428: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed42c: ldur            x1, [fp, #-8]
    // 0x15ed430: r2 = 1
    //     0x15ed430: movz            x2, #0x1
    // 0x15ed434: r3 = "lastPingTimestamp"
    //     0x15ed434: add             x3, PP, #0x44, lsl #12  ; [pp+0x44cd8] "lastPingTimestamp"
    //     0x15ed438: ldr             x3, [x3, #0xcd8]
    // 0x15ed43c: r0 = aInt64()
    //     0x15ed43c: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed440: ldur            x1, [fp, #-8]
    // 0x15ed444: r2 = 2
    //     0x15ed444: movz            x2, #0x2
    // 0x15ed448: r3 = "timestamp"
    //     0x15ed448: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x15ed44c: ldr             x3, [x3, #0xd30]
    // 0x15ed450: r0 = aInt64()
    //     0x15ed450: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed454: ldur            x0, [fp, #-8]
    // 0x15ed458: LeaveFrame
    //     0x15ed458: mov             SP, fp
    //     0x15ed45c: ldp             fp, lr, [SP], #0x10
    // 0x15ed460: ret
    //     0x15ed460: ret             
    // 0x15ed464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed468: b               #0x15ed3f8
  }
}

// class id: 5281, size: 0xc, field offset: 0xc
class Ping extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x157c

  factory _ Ping(/* No info */) {
    // ** addr: 0xdd3174, size: 0x60
    // 0xdd3174: EnterFrame
    //     0xdd3174: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3178: mov             fp, SP
    // 0xdd317c: AllocStack(0x10)
    //     0xdd317c: sub             SP, SP, #0x10
    // 0xdd3180: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xdd3180: mov             x0, x2
    //     0xdd3184: stur            x2, [fp, #-8]
    //     0xdd3188: mov             x2, x3
    //     0xdd318c: stur            x3, [fp, #-0x10]
    // 0xdd3190: CheckStackOverflow
    //     0xdd3190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3194: cmp             SP, x16
    //     0xdd3198: b.ls            #0xdd31cc
    // 0xdd319c: r0 = create()
    //     0xdd319c: bl              #0xdd3244  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Ping::create
    // 0xdd31a0: mov             x1, x0
    // 0xdd31a4: ldur            x2, [fp, #-0x10]
    // 0xdd31a8: stur            x0, [fp, #-0x10]
    // 0xdd31ac: r0 = timestamp=()
    //     0xdd31ac: bl              #0xdd320c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Ping::timestamp=
    // 0xdd31b0: ldur            x1, [fp, #-0x10]
    // 0xdd31b4: ldur            x2, [fp, #-8]
    // 0xdd31b8: r0 = rtt=()
    //     0xdd31b8: bl              #0xdd31d4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Ping::rtt=
    // 0xdd31bc: ldur            x0, [fp, #-0x10]
    // 0xdd31c0: LeaveFrame
    //     0xdd31c0: mov             SP, fp
    //     0xdd31c4: ldp             fp, lr, [SP], #0x10
    // 0xdd31c8: ret
    //     0xdd31c8: ret             
    // 0xdd31cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd31cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd31d0: b               #0xdd319c
  }
  set _ rtt=(/* No info */) {
    // ** addr: 0xdd31d4, size: 0x38
    // 0xdd31d4: EnterFrame
    //     0xdd31d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd31d8: mov             fp, SP
    // 0xdd31dc: mov             x3, x2
    // 0xdd31e0: CheckStackOverflow
    //     0xdd31e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd31e4: cmp             SP, x16
    //     0xdd31e8: b.ls            #0xdd3204
    // 0xdd31ec: r2 = 1
    //     0xdd31ec: movz            x2, #0x1
    // 0xdd31f0: r0 = $_setBool()
    //     0xdd31f0: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xdd31f4: r0 = Null
    //     0xdd31f4: mov             x0, NULL
    // 0xdd31f8: LeaveFrame
    //     0xdd31f8: mov             SP, fp
    //     0xdd31fc: ldp             fp, lr, [SP], #0x10
    // 0xdd3200: ret
    //     0xdd3200: ret             
    // 0xdd3204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3208: b               #0xdd31ec
  }
  set _ timestamp=(/* No info */) {
    // ** addr: 0xdd320c, size: 0x38
    // 0xdd320c: EnterFrame
    //     0xdd320c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3210: mov             fp, SP
    // 0xdd3214: mov             x3, x2
    // 0xdd3218: CheckStackOverflow
    //     0xdd3218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd321c: cmp             SP, x16
    //     0xdd3220: b.ls            #0xdd323c
    // 0xdd3224: r2 = 0
    //     0xdd3224: movz            x2, #0
    // 0xdd3228: r0 = $_setBool()
    //     0xdd3228: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xdd322c: r0 = Null
    //     0xdd322c: mov             x0, NULL
    // 0xdd3230: LeaveFrame
    //     0xdd3230: mov             SP, fp
    //     0xdd3234: ldp             fp, lr, [SP], #0x10
    // 0xdd3238: ret
    //     0xdd3238: ret             
    // 0xdd323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd323c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3240: b               #0xdd3224
  }
  static _ create(/* No info */) {
    // ** addr: 0xdd3244, size: 0x40
    // 0xdd3244: EnterFrame
    //     0xdd3244: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3248: mov             fp, SP
    // 0xdd324c: AllocStack(0x8)
    //     0xdd324c: sub             SP, SP, #8
    // 0xdd3250: CheckStackOverflow
    //     0xdd3250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3254: cmp             SP, x16
    //     0xdd3258: b.ls            #0xdd327c
    // 0xdd325c: r0 = Ping()
    //     0xdd325c: bl              #0xdd32b0  ; AllocatePingStub -> Ping (size=0xc)
    // 0xdd3260: mov             x1, x0
    // 0xdd3264: stur            x0, [fp, #-8]
    // 0xdd3268: r0 = GeneratedMessage()
    //     0xdd3268: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xdd326c: ldur            x0, [fp, #-8]
    // 0xdd3270: LeaveFrame
    //     0xdd3270: mov             SP, fp
    //     0xdd3274: ldp             fp, lr, [SP], #0x10
    // 0xdd3278: ret
    //     0xdd3278: ret             
    // 0xdd327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd327c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3280: b               #0xdd325c
  }
  [closure] static Ping create(dynamic) {
    // ** addr: 0xdd3284, size: 0x2c
    // 0xdd3284: EnterFrame
    //     0xdd3284: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3288: mov             fp, SP
    // 0xdd328c: CheckStackOverflow
    //     0xdd328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3290: cmp             SP, x16
    //     0xdd3294: b.ls            #0xdd32a8
    // 0xdd3298: r0 = create()
    //     0xdd3298: bl              #0xdd3244  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] Ping::create
    // 0xdd329c: LeaveFrame
    //     0xdd329c: mov             SP, fp
    //     0xdd32a0: ldp             fp, lr, [SP], #0x10
    // 0xdd32a4: ret
    //     0xdd32a4: ret             
    // 0xdd32a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd32a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd32ac: b               #0xdd3298
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed2c4, size: 0x48
    // 0x15ed2c4: EnterFrame
    //     0x15ed2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed2c8: mov             fp, SP
    // 0x15ed2cc: CheckStackOverflow
    //     0x15ed2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed2d0: cmp             SP, x16
    //     0x15ed2d4: b.ls            #0x15ed304
    // 0x15ed2d8: r0 = LoadStaticField(0x157c)
    //     0x15ed2d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed2dc: ldr             x0, [x0, #0x2af8]
    // 0x15ed2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed2e4: cmp             w0, w16
    // 0x15ed2e8: b.ne            #0x15ed2f8
    // 0x15ed2ec: r2 = _i
    //     0x15ed2ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c458] Field <Ping._i@1662303077>: static late final (offset: 0x157c)
    //     0x15ed2f0: ldr             x2, [x2, #0x458]
    // 0x15ed2f4: r0 = InitLateFinalStaticField()
    //     0x15ed2f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed2f8: LeaveFrame
    //     0x15ed2f8: mov             SP, fp
    //     0x15ed2fc: ldp             fp, lr, [SP], #0x10
    // 0x15ed300: ret
    //     0x15ed300: ret             
    // 0x15ed304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed308: b               #0x15ed2d8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed30c, size: 0x8c
    // 0x15ed30c: EnterFrame
    //     0x15ed30c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed310: mov             fp, SP
    // 0x15ed314: AllocStack(0x10)
    //     0x15ed314: sub             SP, SP, #0x10
    // 0x15ed318: CheckStackOverflow
    //     0x15ed318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed31c: cmp             SP, x16
    //     0x15ed320: b.ls            #0x15ed390
    // 0x15ed324: r0 = BuilderInfo()
    //     0x15ed324: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed328: stur            x0, [fp, #-8]
    // 0x15ed32c: r16 = Closure: () => Ping from Function 'create': static.
    //     0x15ed32c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3d8] Closure: () => Ping from Function 'create': static. (0x7fc431c97284)
    //     0x15ed330: ldr             x16, [x16, #0x3d8]
    // 0x15ed334: str             x16, [SP]
    // 0x15ed338: mov             x1, x0
    // 0x15ed33c: r2 = "Ping"
    //     0x15ed33c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c460] "Ping"
    //     0x15ed340: ldr             x2, [x2, #0x460]
    // 0x15ed344: r3 = Instance_PackageName
    //     0x15ed344: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed348: ldr             x3, [x3, #0xf60]
    // 0x15ed34c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed34c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed350: ldr             x4, [x4, #0xf68]
    // 0x15ed354: r0 = BuilderInfo()
    //     0x15ed354: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed358: ldur            x1, [fp, #-8]
    // 0x15ed35c: r2 = 1
    //     0x15ed35c: movz            x2, #0x1
    // 0x15ed360: r3 = "timestamp"
    //     0x15ed360: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x15ed364: ldr             x3, [x3, #0xd30]
    // 0x15ed368: r0 = aInt64()
    //     0x15ed368: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed36c: ldur            x1, [fp, #-8]
    // 0x15ed370: r2 = 2
    //     0x15ed370: movz            x2, #0x2
    // 0x15ed374: r3 = "rtt"
    //     0x15ed374: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c468] "rtt"
    //     0x15ed378: ldr             x3, [x3, #0x468]
    // 0x15ed37c: r0 = aInt64()
    //     0x15ed37c: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed380: ldur            x0, [fp, #-8]
    // 0x15ed384: LeaveFrame
    //     0x15ed384: mov             SP, fp
    //     0x15ed388: ldp             fp, lr, [SP], #0x10
    // 0x15ed38c: ret
    //     0x15ed38c: ret             
    // 0x15ed390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed394: b               #0x15ed324
  }
}

// class id: 5282, size: 0xc, field offset: 0xc
class SimulateScenario extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1550

  [closure] static SimulateScenario create(dynamic) {
    // ** addr: 0x15e8958, size: 0x2c
    // 0x15e8958: EnterFrame
    //     0x15e8958: stp             fp, lr, [SP, #-0x10]!
    //     0x15e895c: mov             fp, SP
    // 0x15e8960: CheckStackOverflow
    //     0x15e8960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8964: cmp             SP, x16
    //     0x15e8968: b.ls            #0x15e897c
    // 0x15e896c: r0 = create()
    //     0x15e896c: bl              #0x15e8984  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulateScenario::create
    // 0x15e8970: LeaveFrame
    //     0x15e8970: mov             SP, fp
    //     0x15e8974: ldp             fp, lr, [SP], #0x10
    // 0x15e8978: ret
    //     0x15e8978: ret             
    // 0x15e897c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e897c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8980: b               #0x15e896c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e8984, size: 0x40
    // 0x15e8984: EnterFrame
    //     0x15e8984: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8988: mov             fp, SP
    // 0x15e898c: AllocStack(0x8)
    //     0x15e898c: sub             SP, SP, #8
    // 0x15e8990: CheckStackOverflow
    //     0x15e8990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8994: cmp             SP, x16
    //     0x15e8998: b.ls            #0x15e89bc
    // 0x15e899c: r0 = SimulateScenario()
    //     0x15e899c: bl              #0x15e89c4  ; AllocateSimulateScenarioStub -> SimulateScenario (size=0xc)
    // 0x15e89a0: mov             x1, x0
    // 0x15e89a4: stur            x0, [fp, #-8]
    // 0x15e89a8: r0 = GeneratedMessage()
    //     0x15e89a8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e89ac: ldur            x0, [fp, #-8]
    // 0x15e89b0: LeaveFrame
    //     0x15e89b0: mov             SP, fp
    //     0x15e89b4: ldp             fp, lr, [SP], #0x10
    // 0x15e89b8: ret
    //     0x15e89b8: ret             
    // 0x15e89bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e89bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e89c0: b               #0x15e899c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ed0c0, size: 0x48
    // 0x15ed0c0: EnterFrame
    //     0x15ed0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed0c4: mov             fp, SP
    // 0x15ed0c8: CheckStackOverflow
    //     0x15ed0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed0cc: cmp             SP, x16
    //     0x15ed0d0: b.ls            #0x15ed100
    // 0x15ed0d4: r0 = LoadStaticField(0x1550)
    //     0x15ed0d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ed0d8: ldr             x0, [x0, #0x2aa0]
    // 0x15ed0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ed0e0: cmp             w0, w16
    // 0x15ed0e4: b.ne            #0x15ed0f4
    // 0x15ed0e8: r2 = _i
    //     0x15ed0e8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ed0] Field <SimulateScenario._i@1662303077>: static late final (offset: 0x1550)
    //     0x15ed0ec: ldr             x2, [x2, #0xed0]
    // 0x15ed0f0: r0 = InitLateFinalStaticField()
    //     0x15ed0f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ed0f4: LeaveFrame
    //     0x15ed0f4: mov             SP, fp
    //     0x15ed0f8: ldp             fp, lr, [SP], #0x10
    // 0x15ed0fc: ret
    //     0x15ed0fc: ret             
    // 0x15ed100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed104: b               #0x15ed0d4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ed108, size: 0x1bc
    // 0x15ed108: EnterFrame
    //     0x15ed108: stp             fp, lr, [SP, #-0x10]!
    //     0x15ed10c: mov             fp, SP
    // 0x15ed110: AllocStack(0x38)
    //     0x15ed110: sub             SP, SP, #0x38
    // 0x15ed114: CheckStackOverflow
    //     0x15ed114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed118: cmp             SP, x16
    //     0x15ed11c: b.ls            #0x15ed2bc
    // 0x15ed120: r0 = BuilderInfo()
    //     0x15ed120: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed124: stur            x0, [fp, #-8]
    // 0x15ed128: r16 = Closure: () => SimulateScenario from Function 'create': static.
    //     0x15ed128: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] Closure: () => SimulateScenario from Function 'create': static. (0x7fc4324ac958)
    //     0x15ed12c: ldr             x16, [x16, #0x3a0]
    // 0x15ed130: str             x16, [SP]
    // 0x15ed134: mov             x1, x0
    // 0x15ed138: r2 = "SimulateScenario"
    //     0x15ed138: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ed8] "SimulateScenario"
    //     0x15ed13c: ldr             x2, [x2, #0xed8]
    // 0x15ed140: r3 = Instance_PackageName
    //     0x15ed140: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed144: ldr             x3, [x3, #0xf60]
    // 0x15ed148: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed148: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed14c: ldr             x4, [x4, #0xf68]
    // 0x15ed150: r0 = BuilderInfo()
    //     0x15ed150: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed154: r1 = <int>
    //     0x15ed154: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15ed158: r2 = 18
    //     0x15ed158: movz            x2, #0x12
    // 0x15ed15c: r0 = AllocateArray()
    //     0x15ed15c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15ed160: stur            x0, [fp, #-0x10]
    // 0x15ed164: r16 = 2
    //     0x15ed164: movz            x16, #0x2
    // 0x15ed168: StoreField: r0->field_f = r16
    //     0x15ed168: stur            w16, [x0, #0xf]
    // 0x15ed16c: r16 = 4
    //     0x15ed16c: movz            x16, #0x4
    // 0x15ed170: StoreField: r0->field_13 = r16
    //     0x15ed170: stur            w16, [x0, #0x13]
    // 0x15ed174: r16 = 6
    //     0x15ed174: movz            x16, #0x6
    // 0x15ed178: ArrayStore: r0[0] = r16  ; List_4
    //     0x15ed178: stur            w16, [x0, #0x17]
    // 0x15ed17c: r16 = 8
    //     0x15ed17c: movz            x16, #0x8
    // 0x15ed180: StoreField: r0->field_1b = r16
    //     0x15ed180: stur            w16, [x0, #0x1b]
    // 0x15ed184: r16 = 10
    //     0x15ed184: movz            x16, #0xa
    // 0x15ed188: StoreField: r0->field_1f = r16
    //     0x15ed188: stur            w16, [x0, #0x1f]
    // 0x15ed18c: r16 = 12
    //     0x15ed18c: movz            x16, #0xc
    // 0x15ed190: StoreField: r0->field_23 = r16
    //     0x15ed190: stur            w16, [x0, #0x23]
    // 0x15ed194: r16 = 14
    //     0x15ed194: movz            x16, #0xe
    // 0x15ed198: StoreField: r0->field_27 = r16
    //     0x15ed198: stur            w16, [x0, #0x27]
    // 0x15ed19c: r16 = 16
    //     0x15ed19c: movz            x16, #0x10
    // 0x15ed1a0: StoreField: r0->field_2b = r16
    //     0x15ed1a0: stur            w16, [x0, #0x2b]
    // 0x15ed1a4: r16 = 18
    //     0x15ed1a4: movz            x16, #0x12
    // 0x15ed1a8: StoreField: r0->field_2f = r16
    //     0x15ed1a8: stur            w16, [x0, #0x2f]
    // 0x15ed1ac: r1 = <int>
    //     0x15ed1ac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15ed1b0: r0 = AllocateGrowableArray()
    //     0x15ed1b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15ed1b4: mov             x1, x0
    // 0x15ed1b8: ldur            x0, [fp, #-0x10]
    // 0x15ed1bc: StoreField: r1->field_f = r0
    //     0x15ed1bc: stur            w0, [x1, #0xf]
    // 0x15ed1c0: r0 = 18
    //     0x15ed1c0: movz            x0, #0x12
    // 0x15ed1c4: StoreField: r1->field_b = r0
    //     0x15ed1c4: stur            w0, [x1, #0xb]
    // 0x15ed1c8: mov             x2, x1
    // 0x15ed1cc: ldur            x1, [fp, #-8]
    // 0x15ed1d0: r0 = oo()
    //     0x15ed1d0: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15ed1d4: ldur            x1, [fp, #-8]
    // 0x15ed1d8: r2 = 1
    //     0x15ed1d8: movz            x2, #0x1
    // 0x15ed1dc: r3 = "speakerUpdate"
    //     0x15ed1dc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ee0] "speakerUpdate"
    //     0x15ed1e0: ldr             x3, [x3, #0xee0]
    // 0x15ed1e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed1e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed1e8: r0 = aI()
    //     0x15ed1e8: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ed1ec: ldur            x1, [fp, #-8]
    // 0x15ed1f0: r2 = 2
    //     0x15ed1f0: movz            x2, #0x2
    // 0x15ed1f4: r3 = "nodeFailure"
    //     0x15ed1f4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ee8] "nodeFailure"
    //     0x15ed1f8: ldr             x3, [x3, #0xee8]
    // 0x15ed1fc: r0 = aOB()
    //     0x15ed1fc: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed200: ldur            x1, [fp, #-8]
    // 0x15ed204: r2 = 3
    //     0x15ed204: movz            x2, #0x3
    // 0x15ed208: r3 = "migration"
    //     0x15ed208: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ef0] "migration"
    //     0x15ed20c: ldr             x3, [x3, #0xef0]
    // 0x15ed210: r0 = aOB()
    //     0x15ed210: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed214: ldur            x1, [fp, #-8]
    // 0x15ed218: r2 = 4
    //     0x15ed218: movz            x2, #0x4
    // 0x15ed21c: r3 = "serverLeave"
    //     0x15ed21c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ef8] "serverLeave"
    //     0x15ed220: ldr             x3, [x3, #0xef8]
    // 0x15ed224: r0 = aOB()
    //     0x15ed224: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed228: r16 = <CandidateProtocol>
    //     0x15ed228: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f00] TypeArguments: <CandidateProtocol>
    //     0x15ed22c: ldr             x16, [x16, #0xf00]
    // 0x15ed230: ldur            lr, [fp, #-8]
    // 0x15ed234: stp             lr, x16, [SP, #0x18]
    // 0x15ed238: r0 = 5
    //     0x15ed238: movz            x0, #0x5
    // 0x15ed23c: r16 = "switchCandidateProtocol"
    //     0x15ed23c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f08] "switchCandidateProtocol"
    //     0x15ed240: ldr             x16, [x16, #0xf08]
    // 0x15ed244: stp             x16, x0, [SP, #8]
    // 0x15ed248: r16 = const [Instance of 'CandidateProtocol', Instance of 'CandidateProtocol', Instance of 'CandidateProtocol']
    //     0x15ed248: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f10] List<CandidateProtocol>(3)
    //     0x15ed24c: ldr             x16, [x16, #0xf10]
    // 0x15ed250: str             x16, [SP]
    // 0x15ed254: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed254: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed258: r0 = aE()
    //     0x15ed258: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ed25c: ldur            x1, [fp, #-8]
    // 0x15ed260: r2 = 6
    //     0x15ed260: movz            x2, #0x6
    // 0x15ed264: r3 = "subscriberBandwidth"
    //     0x15ed264: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f18] "subscriberBandwidth"
    //     0x15ed268: ldr             x3, [x3, #0xf18]
    // 0x15ed26c: r0 = aInt64()
    //     0x15ed26c: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15ed270: ldur            x1, [fp, #-8]
    // 0x15ed274: r2 = 7
    //     0x15ed274: movz            x2, #0x7
    // 0x15ed278: r3 = "disconnectSignalOnResume"
    //     0x15ed278: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f20] "disconnectSignalOnResume"
    //     0x15ed27c: ldr             x3, [x3, #0xf20]
    // 0x15ed280: r0 = aOB()
    //     0x15ed280: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed284: ldur            x1, [fp, #-8]
    // 0x15ed288: r2 = 8
    //     0x15ed288: movz            x2, #0x8
    // 0x15ed28c: r3 = "disconnectSignalOnResumeNoMessages"
    //     0x15ed28c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f28] "disconnectSignalOnResumeNoMessages"
    //     0x15ed290: ldr             x3, [x3, #0xf28]
    // 0x15ed294: r0 = aOB()
    //     0x15ed294: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed298: ldur            x1, [fp, #-8]
    // 0x15ed29c: r2 = 9
    //     0x15ed29c: movz            x2, #0x9
    // 0x15ed2a0: r3 = "leaveRequestFullReconnect"
    //     0x15ed2a0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f30] "leaveRequestFullReconnect"
    //     0x15ed2a4: ldr             x3, [x3, #0xf30]
    // 0x15ed2a8: r0 = aOB()
    //     0x15ed2a8: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ed2ac: ldur            x0, [fp, #-8]
    // 0x15ed2b0: LeaveFrame
    //     0x15ed2b0: mov             SP, fp
    //     0x15ed2b4: ldp             fp, lr, [SP], #0x10
    // 0x15ed2b8: ret
    //     0x15ed2b8: ret             
    // 0x15ed2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed2c0: b               #0x15ed120
  }
}

// class id: 5283, size: 0xc, field offset: 0xc
class DataChannelInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15bc

  factory _ DataChannelInfo(/* No info */) {
    // ** addr: 0xf85b64, size: 0x74
    // 0xf85b64: EnterFrame
    //     0xf85b64: stp             fp, lr, [SP, #-0x10]!
    //     0xf85b68: mov             fp, SP
    // 0xf85b6c: AllocStack(0x10)
    //     0xf85b6c: sub             SP, SP, #0x10
    // 0xf85b70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf85b70: mov             x0, x2
    //     0xf85b74: stur            x2, [fp, #-8]
    //     0xf85b78: mov             x2, x3
    //     0xf85b7c: stur            x3, [fp, #-0x10]
    // 0xf85b80: CheckStackOverflow
    //     0xf85b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85b84: cmp             SP, x16
    //     0xf85b88: b.ls            #0xf85bd0
    // 0xf85b8c: r0 = create()
    //     0xf85b8c: bl              #0xf85bd8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataChannelInfo::create
    // 0xf85b90: mov             x1, x0
    // 0xf85b94: ldur            x2, [fp, #-0x10]
    // 0xf85b98: stur            x0, [fp, #-0x10]
    // 0xf85b9c: r0 = requestId=()
    //     0xf85b9c: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf85ba0: ldur            x0, [fp, #-8]
    // 0xf85ba4: cmp             w0, NULL
    // 0xf85ba8: b.eq            #0xf85bc0
    // 0xf85bac: r2 = LoadInt32Instr(r0)
    //     0xf85bac: sbfx            x2, x0, #1, #0x1f
    //     0xf85bb0: tbz             w0, #0, #0xf85bb8
    //     0xf85bb4: ldur            x2, [x0, #7]
    // 0xf85bb8: ldur            x1, [fp, #-0x10]
    // 0xf85bbc: r0 = width=()
    //     0xf85bbc: bl              #0xf79ab4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::width=
    // 0xf85bc0: ldur            x0, [fp, #-0x10]
    // 0xf85bc4: LeaveFrame
    //     0xf85bc4: mov             SP, fp
    //     0xf85bc8: ldp             fp, lr, [SP], #0x10
    // 0xf85bcc: ret
    //     0xf85bcc: ret             
    // 0xf85bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85bd4: b               #0xf85b8c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf85bd8, size: 0x40
    // 0xf85bd8: EnterFrame
    //     0xf85bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf85bdc: mov             fp, SP
    // 0xf85be0: AllocStack(0x8)
    //     0xf85be0: sub             SP, SP, #8
    // 0xf85be4: CheckStackOverflow
    //     0xf85be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85be8: cmp             SP, x16
    //     0xf85bec: b.ls            #0xf85c10
    // 0xf85bf0: r0 = DataChannelInfo()
    //     0xf85bf0: bl              #0xf85c44  ; AllocateDataChannelInfoStub -> DataChannelInfo (size=0xc)
    // 0xf85bf4: mov             x1, x0
    // 0xf85bf8: stur            x0, [fp, #-8]
    // 0xf85bfc: r0 = GeneratedMessage()
    //     0xf85bfc: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf85c00: ldur            x0, [fp, #-8]
    // 0xf85c04: LeaveFrame
    //     0xf85c04: mov             SP, fp
    //     0xf85c08: ldp             fp, lr, [SP], #0x10
    // 0xf85c0c: ret
    //     0xf85c0c: ret             
    // 0xf85c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85c14: b               #0xf85bf0
  }
  [closure] static DataChannelInfo create(dynamic) {
    // ** addr: 0xf85c18, size: 0x2c
    // 0xf85c18: EnterFrame
    //     0xf85c18: stp             fp, lr, [SP, #-0x10]!
    //     0xf85c1c: mov             fp, SP
    // 0xf85c20: CheckStackOverflow
    //     0xf85c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85c24: cmp             SP, x16
    //     0xf85c28: b.ls            #0xf85c3c
    // 0xf85c2c: r0 = create()
    //     0xf85c2c: bl              #0xf85bd8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataChannelInfo::create
    // 0xf85c30: LeaveFrame
    //     0xf85c30: mov             SP, fp
    //     0xf85c34: ldp             fp, lr, [SP], #0x10
    // 0xf85c38: ret
    //     0xf85c38: ret             
    // 0xf85c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85c40: b               #0xf85c2c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ecfa8, size: 0x48
    // 0x15ecfa8: EnterFrame
    //     0x15ecfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecfac: mov             fp, SP
    // 0x15ecfb0: CheckStackOverflow
    //     0x15ecfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ecfb4: cmp             SP, x16
    //     0x15ecfb8: b.ls            #0x15ecfe8
    // 0x15ecfbc: r0 = LoadStaticField(0x15bc)
    //     0x15ecfbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ecfc0: ldr             x0, [x0, #0x2b78]
    // 0x15ecfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ecfc8: cmp             w0, w16
    // 0x15ecfcc: b.ne            #0x15ecfdc
    // 0x15ecfd0: r2 = _i
    //     0x15ecfd0: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d8] Field <DataChannelInfo._i@1662303077>: static late final (offset: 0x15bc)
    //     0x15ecfd4: ldr             x2, [x2, #0x9d8]
    // 0x15ecfd8: r0 = InitLateFinalStaticField()
    //     0x15ecfd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ecfdc: LeaveFrame
    //     0x15ecfdc: mov             SP, fp
    //     0x15ecfe0: ldp             fp, lr, [SP], #0x10
    // 0x15ecfe4: ret
    //     0x15ecfe4: ret             
    // 0x15ecfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecfec: b               #0x15ecfbc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ecff0, size: 0xd0
    // 0x15ecff0: EnterFrame
    //     0x15ecff0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecff4: mov             fp, SP
    // 0x15ecff8: AllocStack(0x30)
    //     0x15ecff8: sub             SP, SP, #0x30
    // 0x15ecffc: CheckStackOverflow
    //     0x15ecffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ed000: cmp             SP, x16
    //     0x15ed004: b.ls            #0x15ed0b8
    // 0x15ed008: r0 = BuilderInfo()
    //     0x15ed008: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ed00c: stur            x0, [fp, #-8]
    // 0x15ed010: r16 = Closure: () => DataChannelInfo from Function 'create': static.
    //     0x15ed010: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c48] Closure: () => DataChannelInfo from Function 'create': static. (0x7fc431e49c18)
    //     0x15ed014: ldr             x16, [x16, #0xc48]
    // 0x15ed018: str             x16, [SP]
    // 0x15ed01c: mov             x1, x0
    // 0x15ed020: r2 = "DataChannelInfo"
    //     0x15ed020: add             x2, PP, #0x58, lsl #12  ; [pp+0x589e0] "DataChannelInfo"
    //     0x15ed024: ldr             x2, [x2, #0x9e0]
    // 0x15ed028: r3 = Instance_PackageName
    //     0x15ed028: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ed02c: ldr             x3, [x3, #0xf60]
    // 0x15ed030: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ed030: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ed034: ldr             x4, [x4, #0xf68]
    // 0x15ed038: r0 = BuilderInfo()
    //     0x15ed038: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ed03c: ldur            x1, [fp, #-8]
    // 0x15ed040: r2 = 1
    //     0x15ed040: movz            x2, #0x1
    // 0x15ed044: r3 = "label"
    //     0x15ed044: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x15ed048: ldr             x3, [x3, #0xe60]
    // 0x15ed04c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ed04c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ed050: r0 = aOS()
    //     0x15ed050: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ed054: r16 = 1
    //     0x15ed054: movz            x16, #0x1, lsl #16
    // 0x15ed058: str             x16, [SP]
    // 0x15ed05c: ldur            x1, [fp, #-8]
    // 0x15ed060: r2 = 2
    //     0x15ed060: movz            x2, #0x2
    // 0x15ed064: r3 = "id"
    //     0x15ed064: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15ed068: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15ed068: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15ed06c: ldr             x4, [x4, #0x480]
    // 0x15ed070: r0 = aI()
    //     0x15ed070: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ed074: r16 = <SignalTarget>
    //     0x15ed074: add             x16, PP, #0x27, lsl #12  ; [pp+0x27088] TypeArguments: <SignalTarget>
    //     0x15ed078: ldr             x16, [x16, #0x88]
    // 0x15ed07c: ldur            lr, [fp, #-8]
    // 0x15ed080: stp             lr, x16, [SP, #0x18]
    // 0x15ed084: r0 = 3
    //     0x15ed084: movz            x0, #0x3
    // 0x15ed088: r16 = "target"
    //     0x15ed088: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0x15ed08c: ldr             x16, [x16, #0xc00]
    // 0x15ed090: stp             x16, x0, [SP, #8]
    // 0x15ed094: r16 = const [Instance of 'SignalTarget', Instance of 'SignalTarget']
    //     0x15ed094: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c288] List<SignalTarget>(2)
    //     0x15ed098: ldr             x16, [x16, #0x288]
    // 0x15ed09c: str             x16, [SP]
    // 0x15ed0a0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ed0a0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ed0a4: r0 = aE()
    //     0x15ed0a4: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ed0a8: ldur            x0, [fp, #-8]
    // 0x15ed0ac: LeaveFrame
    //     0x15ed0ac: mov             SP, fp
    //     0x15ed0b0: ldp             fp, lr, [SP], #0x10
    // 0x15ed0b4: ret
    //     0x15ed0b4: ret             
    // 0x15ed0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ed0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ed0bc: b               #0x15ed008
  }
}

// class id: 5284, size: 0xc, field offset: 0xc
class DataChannelReceiveState extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1554

  static _ create(/* No info */) {
    // ** addr: 0xf85c70, size: 0x40
    // 0xf85c70: EnterFrame
    //     0xf85c70: stp             fp, lr, [SP, #-0x10]!
    //     0xf85c74: mov             fp, SP
    // 0xf85c78: AllocStack(0x8)
    //     0xf85c78: sub             SP, SP, #8
    // 0xf85c7c: CheckStackOverflow
    //     0xf85c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85c80: cmp             SP, x16
    //     0xf85c84: b.ls            #0xf85ca8
    // 0xf85c88: r0 = DataChannelReceiveState()
    //     0xf85c88: bl              #0xf85cdc  ; AllocateDataChannelReceiveStateStub -> DataChannelReceiveState (size=0xc)
    // 0xf85c8c: mov             x1, x0
    // 0xf85c90: stur            x0, [fp, #-8]
    // 0xf85c94: r0 = GeneratedMessage()
    //     0xf85c94: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf85c98: ldur            x0, [fp, #-8]
    // 0xf85c9c: LeaveFrame
    //     0xf85c9c: mov             SP, fp
    //     0xf85ca0: ldp             fp, lr, [SP], #0x10
    // 0xf85ca4: ret
    //     0xf85ca4: ret             
    // 0xf85ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85cac: b               #0xf85c88
  }
  [closure] static DataChannelReceiveState create(dynamic) {
    // ** addr: 0xf85cb0, size: 0x2c
    // 0xf85cb0: EnterFrame
    //     0xf85cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf85cb4: mov             fp, SP
    // 0xf85cb8: CheckStackOverflow
    //     0xf85cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85cbc: cmp             SP, x16
    //     0xf85cc0: b.ls            #0xf85cd4
    // 0xf85cc4: r0 = create()
    //     0xf85cc4: bl              #0xf85c70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataChannelReceiveState::create
    // 0xf85cc8: LeaveFrame
    //     0xf85cc8: mov             SP, fp
    //     0xf85ccc: ldp             fp, lr, [SP], #0x10
    // 0xf85cd0: ret
    //     0xf85cd0: ret             
    // 0xf85cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85cd8: b               #0xf85cc4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ecec0, size: 0x48
    // 0x15ecec0: EnterFrame
    //     0x15ecec0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecec4: mov             fp, SP
    // 0x15ecec8: CheckStackOverflow
    //     0x15ecec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ececc: cmp             SP, x16
    //     0x15eced0: b.ls            #0x15ecf00
    // 0x15eced4: r0 = LoadStaticField(0x1554)
    //     0x15eced4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eced8: ldr             x0, [x0, #0x2aa8]
    // 0x15ecedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ecee0: cmp             w0, w16
    // 0x15ecee4: b.ne            #0x15ecef4
    // 0x15ecee8: r2 = _i
    //     0x15ecee8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a58] Field <DataChannelReceiveState._i@1662303077>: static late final (offset: 0x1554)
    //     0x15eceec: ldr             x2, [x2, #0xa58]
    // 0x15ecef0: r0 = InitLateFinalStaticField()
    //     0x15ecef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ecef4: LeaveFrame
    //     0x15ecef4: mov             SP, fp
    //     0x15ecef8: ldp             fp, lr, [SP], #0x10
    // 0x15ecefc: ret
    //     0x15ecefc: ret             
    // 0x15ecf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecf00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecf04: b               #0x15eced4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ecf08, size: 0xa0
    // 0x15ecf08: EnterFrame
    //     0x15ecf08: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecf0c: mov             fp, SP
    // 0x15ecf10: AllocStack(0x10)
    //     0x15ecf10: sub             SP, SP, #0x10
    // 0x15ecf14: CheckStackOverflow
    //     0x15ecf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ecf18: cmp             SP, x16
    //     0x15ecf1c: b.ls            #0x15ecfa0
    // 0x15ecf20: r0 = BuilderInfo()
    //     0x15ecf20: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ecf24: stur            x0, [fp, #-8]
    // 0x15ecf28: r16 = Closure: () => DataChannelReceiveState from Function 'create': static.
    //     0x15ecf28: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c60] Closure: () => DataChannelReceiveState from Function 'create': static. (0x7fc431e49cb0)
    //     0x15ecf2c: ldr             x16, [x16, #0xc60]
    // 0x15ecf30: str             x16, [SP]
    // 0x15ecf34: mov             x1, x0
    // 0x15ecf38: r2 = "DataChannelReceiveState"
    //     0x15ecf38: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a60] "DataChannelReceiveState"
    //     0x15ecf3c: ldr             x2, [x2, #0xa60]
    // 0x15ecf40: r3 = Instance_PackageName
    //     0x15ecf40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ecf44: ldr             x3, [x3, #0xf60]
    // 0x15ecf48: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ecf48: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ecf4c: ldr             x4, [x4, #0xf68]
    // 0x15ecf50: r0 = BuilderInfo()
    //     0x15ecf50: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ecf54: ldur            x1, [fp, #-8]
    // 0x15ecf58: r2 = 1
    //     0x15ecf58: movz            x2, #0x1
    // 0x15ecf5c: r3 = "publisherSid"
    //     0x15ecf5c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a38] "publisherSid"
    //     0x15ecf60: ldr             x3, [x3, #0xa38]
    // 0x15ecf64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ecf64: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ecf68: r0 = aOS()
    //     0x15ecf68: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ecf6c: r16 = 1
    //     0x15ecf6c: movz            x16, #0x1, lsl #16
    // 0x15ecf70: str             x16, [SP]
    // 0x15ecf74: ldur            x1, [fp, #-8]
    // 0x15ecf78: r2 = 2
    //     0x15ecf78: movz            x2, #0x2
    // 0x15ecf7c: r3 = "lastSeq"
    //     0x15ecf7c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a68] "lastSeq"
    //     0x15ecf80: ldr             x3, [x3, #0xa68]
    // 0x15ecf84: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15ecf84: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15ecf88: ldr             x4, [x4, #0x480]
    // 0x15ecf8c: r0 = aI()
    //     0x15ecf8c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ecf90: ldur            x0, [fp, #-8]
    // 0x15ecf94: LeaveFrame
    //     0x15ecf94: mov             SP, fp
    //     0x15ecf98: ldp             fp, lr, [SP], #0x10
    // 0x15ecf9c: ret
    //     0x15ecf9c: ret             
    // 0x15ecfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecfa4: b               #0x15ecf20
  }
}

// class id: 5285, size: 0xc, field offset: 0xc
class SyncState extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15d0

  set _ offer=(/* No info */) {
    // ** addr: 0xc46224, size: 0x38
    // 0xc46224: EnterFrame
    //     0xc46224: stp             fp, lr, [SP, #-0x10]!
    //     0xc46228: mov             fp, SP
    // 0xc4622c: mov             x3, x2
    // 0xc46230: CheckStackOverflow
    //     0xc46230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc46234: cmp             SP, x16
    //     0xc46238: b.ls            #0xc46254
    // 0xc4623c: r2 = 5
    //     0xc4623c: movz            x2, #0x5
    // 0xc46240: r0 = $_setField()
    //     0xc46240: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc46244: r0 = Null
    //     0xc46244: mov             x0, NULL
    // 0xc46248: LeaveFrame
    //     0xc46248: mov             SP, fp
    //     0xc4624c: ldp             fp, lr, [SP], #0x10
    // 0xc46250: ret
    //     0xc46250: ret             
    // 0xc46254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46258: b               #0xc4623c
  }
  factory _ SyncState(/* No info */) {
    // ** addr: 0xf85764, size: 0xfc
    // 0xf85764: EnterFrame
    //     0xf85764: stp             fp, lr, [SP, #-0x10]!
    //     0xf85768: mov             fp, SP
    // 0xf8576c: AllocStack(0x30)
    //     0xf8576c: sub             SP, SP, #0x30
    // 0xf85770: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r5 => r1, fp-0x20 */, [dynamic _ /* r2, fp-0x28 */, dynamic _ /* fp-0x10 */])
    //     0xf85770: mov             x16, x5
    //     0xf85774: mov             x5, x1
    //     0xf85778: mov             x1, x16
    //     0xf8577c: mov             x4, x2
    //     0xf85780: mov             x0, x6
    //     0xf85784: stur            x2, [fp, #-8]
    //     0xf85788: mov             x2, x7
    //     0xf8578c: stur            x3, [fp, #-0x10]
    //     0xf85790: stur            x1, [fp, #-0x18]
    //     0xf85794: stur            x6, [fp, #-0x20]
    //     0xf85798: stur            x7, [fp, #-0x28]
    // 0xf8579c: CheckStackOverflow
    //     0xf8579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf857a0: cmp             SP, x16
    //     0xf857a4: b.ls            #0xf85858
    // 0xf857a8: r0 = create()
    //     0xf857a8: bl              #0xf8597c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::create
    // 0xf857ac: ldur            x2, [fp, #-8]
    // 0xf857b0: stur            x0, [fp, #-0x30]
    // 0xf857b4: cmp             w2, NULL
    // 0xf857b8: b.eq            #0xf857c4
    // 0xf857bc: mov             x1, x0
    // 0xf857c0: r0 = quality=()
    //     0xf857c0: bl              #0xc46304  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::quality=
    // 0xf857c4: ldur            x0, [fp, #-0x28]
    // 0xf857c8: ldur            x1, [fp, #-0x30]
    // 0xf857cc: ldr             x2, [fp, #0x18]
    // 0xf857d0: r0 = track=()
    //     0xf857d0: bl              #0xc462cc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::track=
    // 0xf857d4: ldur            x2, [fp, #-0x28]
    // 0xf857d8: cmp             w2, NULL
    // 0xf857dc: b.eq            #0xf857f4
    // 0xf857e0: ldur            x1, [fp, #-0x30]
    // 0xf857e4: r0 = publishTracks()
    //     0xf857e4: bl              #0xf85934  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::publishTracks
    // 0xf857e8: mov             x1, x0
    // 0xf857ec: ldur            x2, [fp, #-0x28]
    // 0xf857f0: r0 = addAll()
    //     0xf857f0: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf857f4: ldur            x2, [fp, #-0x20]
    // 0xf857f8: ldur            x1, [fp, #-0x30]
    // 0xf857fc: r0 = dataChannels()
    //     0xf857fc: bl              #0xf858ec  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::dataChannels
    // 0xf85800: mov             x1, x0
    // 0xf85804: ldur            x2, [fp, #-0x10]
    // 0xf85808: r0 = addAll()
    //     0xf85808: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf8580c: ldur            x2, [fp, #-0x20]
    // 0xf85810: cmp             w2, NULL
    // 0xf85814: b.eq            #0xf85820
    // 0xf85818: ldur            x1, [fp, #-0x30]
    // 0xf8581c: r0 = offer=()
    //     0xf8581c: bl              #0xc46224  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::offer=
    // 0xf85820: ldur            x1, [fp, #-0x30]
    // 0xf85824: r0 = trackSidsDisabled()
    //     0xf85824: bl              #0xf858a8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::trackSidsDisabled
    // 0xf85828: mov             x1, x0
    // 0xf8582c: ldr             x2, [fp, #0x10]
    // 0xf85830: r0 = addAll()
    //     0xf85830: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf85834: ldur            x1, [fp, #-0x30]
    // 0xf85838: r0 = datachannelReceiveStates()
    //     0xf85838: bl              #0xf85860  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::datachannelReceiveStates
    // 0xf8583c: mov             x1, x0
    // 0xf85840: ldur            x2, [fp, #-0x18]
    // 0xf85844: r0 = addAll()
    //     0xf85844: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf85848: ldur            x0, [fp, #-0x30]
    // 0xf8584c: LeaveFrame
    //     0xf8584c: mov             SP, fp
    //     0xf85850: ldp             fp, lr, [SP], #0x10
    // 0xf85854: ret
    //     0xf85854: ret             
    // 0xf85858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8585c: b               #0xf857a8
  }
  get _ datachannelReceiveStates(/* No info */) {
    // ** addr: 0xf85860, size: 0x48
    // 0xf85860: EnterFrame
    //     0xf85860: stp             fp, lr, [SP, #-0x10]!
    //     0xf85864: mov             fp, SP
    // 0xf85868: AllocStack(0x18)
    //     0xf85868: sub             SP, SP, #0x18
    // 0xf8586c: r0 = 6
    //     0xf8586c: movz            x0, #0x6
    // 0xf85870: CheckStackOverflow
    //     0xf85870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85874: cmp             SP, x16
    //     0xf85878: b.ls            #0xf858a0
    // 0xf8587c: r16 = <DataChannelReceiveState>
    //     0xf8587c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d620] TypeArguments: <DataChannelReceiveState>
    //     0xf85880: ldr             x16, [x16, #0x620]
    // 0xf85884: stp             x1, x16, [SP, #8]
    // 0xf85888: str             x0, [SP]
    // 0xf8588c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8588c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf85890: r0 = $_getList()
    //     0xf85890: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf85894: LeaveFrame
    //     0xf85894: mov             SP, fp
    //     0xf85898: ldp             fp, lr, [SP], #0x10
    // 0xf8589c: ret
    //     0xf8589c: ret             
    // 0xf858a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf858a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf858a4: b               #0xf8587c
  }
  get _ trackSidsDisabled(/* No info */) {
    // ** addr: 0xf858a8, size: 0x44
    // 0xf858a8: EnterFrame
    //     0xf858a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf858ac: mov             fp, SP
    // 0xf858b0: AllocStack(0x18)
    //     0xf858b0: sub             SP, SP, #0x18
    // 0xf858b4: r0 = 5
    //     0xf858b4: movz            x0, #0x5
    // 0xf858b8: CheckStackOverflow
    //     0xf858b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf858bc: cmp             SP, x16
    //     0xf858c0: b.ls            #0xf858e4
    // 0xf858c4: r16 = <String>
    //     0xf858c4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf858c8: stp             x1, x16, [SP, #8]
    // 0xf858cc: str             x0, [SP]
    // 0xf858d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf858d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf858d4: r0 = $_getList()
    //     0xf858d4: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf858d8: LeaveFrame
    //     0xf858d8: mov             SP, fp
    //     0xf858dc: ldp             fp, lr, [SP], #0x10
    // 0xf858e0: ret
    //     0xf858e0: ret             
    // 0xf858e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf858e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf858e8: b               #0xf858c4
  }
  get _ dataChannels(/* No info */) {
    // ** addr: 0xf858ec, size: 0x48
    // 0xf858ec: EnterFrame
    //     0xf858ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf858f0: mov             fp, SP
    // 0xf858f4: AllocStack(0x18)
    //     0xf858f4: sub             SP, SP, #0x18
    // 0xf858f8: r0 = 3
    //     0xf858f8: movz            x0, #0x3
    // 0xf858fc: CheckStackOverflow
    //     0xf858fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85900: cmp             SP, x16
    //     0xf85904: b.ls            #0xf8592c
    // 0xf85908: r16 = <DataChannelInfo>
    //     0xf85908: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d640] TypeArguments: <DataChannelInfo>
    //     0xf8590c: ldr             x16, [x16, #0x640]
    // 0xf85910: stp             x1, x16, [SP, #8]
    // 0xf85914: str             x0, [SP]
    // 0xf85918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf85918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8591c: r0 = $_getList()
    //     0xf8591c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf85920: LeaveFrame
    //     0xf85920: mov             SP, fp
    //     0xf85924: ldp             fp, lr, [SP], #0x10
    // 0xf85928: ret
    //     0xf85928: ret             
    // 0xf8592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8592c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85930: b               #0xf85908
  }
  get _ publishTracks(/* No info */) {
    // ** addr: 0xf85934, size: 0x48
    // 0xf85934: EnterFrame
    //     0xf85934: stp             fp, lr, [SP, #-0x10]!
    //     0xf85938: mov             fp, SP
    // 0xf8593c: AllocStack(0x18)
    //     0xf8593c: sub             SP, SP, #0x18
    // 0xf85940: r0 = 2
    //     0xf85940: movz            x0, #0x2
    // 0xf85944: CheckStackOverflow
    //     0xf85944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85948: cmp             SP, x16
    //     0xf8594c: b.ls            #0xf85974
    // 0xf85950: r16 = <TrackPublishedResponse>
    //     0xf85950: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0xf85954: ldr             x16, [x16, #0xea8]
    // 0xf85958: stp             x1, x16, [SP, #8]
    // 0xf8595c: str             x0, [SP]
    // 0xf85960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf85960: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf85964: r0 = $_getList()
    //     0xf85964: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf85968: LeaveFrame
    //     0xf85968: mov             SP, fp
    //     0xf8596c: ldp             fp, lr, [SP], #0x10
    // 0xf85970: ret
    //     0xf85970: ret             
    // 0xf85974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85978: b               #0xf85950
  }
  static _ create(/* No info */) {
    // ** addr: 0xf8597c, size: 0x40
    // 0xf8597c: EnterFrame
    //     0xf8597c: stp             fp, lr, [SP, #-0x10]!
    //     0xf85980: mov             fp, SP
    // 0xf85984: AllocStack(0x8)
    //     0xf85984: sub             SP, SP, #8
    // 0xf85988: CheckStackOverflow
    //     0xf85988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8598c: cmp             SP, x16
    //     0xf85990: b.ls            #0xf859b4
    // 0xf85994: r0 = SyncState()
    //     0xf85994: bl              #0xf859e8  ; AllocateSyncStateStub -> SyncState (size=0xc)
    // 0xf85998: mov             x1, x0
    // 0xf8599c: stur            x0, [fp, #-8]
    // 0xf859a0: r0 = GeneratedMessage()
    //     0xf859a0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf859a4: ldur            x0, [fp, #-8]
    // 0xf859a8: LeaveFrame
    //     0xf859a8: mov             SP, fp
    //     0xf859ac: ldp             fp, lr, [SP], #0x10
    // 0xf859b0: ret
    //     0xf859b0: ret             
    // 0xf859b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf859b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf859b8: b               #0xf85994
  }
  [closure] static SyncState create(dynamic) {
    // ** addr: 0xf859bc, size: 0x2c
    // 0xf859bc: EnterFrame
    //     0xf859bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf859c0: mov             fp, SP
    // 0xf859c4: CheckStackOverflow
    //     0xf859c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf859c8: cmp             SP, x16
    //     0xf859cc: b.ls            #0xf859e0
    // 0xf859d0: r0 = create()
    //     0xf859d0: bl              #0xf8597c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::create
    // 0xf859d4: LeaveFrame
    //     0xf859d4: mov             SP, fp
    //     0xf859d8: ldp             fp, lr, [SP], #0x10
    // 0xf859dc: ret
    //     0xf859dc: ret             
    // 0xf859e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf859e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf859e4: b               #0xf859d0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ecc94, size: 0x48
    // 0x15ecc94: EnterFrame
    //     0x15ecc94: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecc98: mov             fp, SP
    // 0x15ecc9c: CheckStackOverflow
    //     0x15ecc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ecca0: cmp             SP, x16
    //     0x15ecca4: b.ls            #0x15eccd4
    // 0x15ecca8: r0 = LoadStaticField(0x15d0)
    //     0x15ecca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eccac: ldr             x0, [x0, #0x2ba0]
    // 0x15eccb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eccb4: cmp             w0, w16
    // 0x15eccb8: b.ne            #0x15eccc8
    // 0x15eccbc: r2 = _i
    //     0x15eccbc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c28] Field <SyncState._i@1662303077>: static late final (offset: 0x15d0)
    //     0x15eccc0: ldr             x2, [x2, #0xc28]
    // 0x15eccc4: r0 = InitLateFinalStaticField()
    //     0x15eccc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eccc8: LeaveFrame
    //     0x15eccc8: mov             SP, fp
    //     0x15ecccc: ldp             fp, lr, [SP], #0x10
    // 0x15eccd0: ret
    //     0x15eccd0: ret             
    // 0x15eccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eccd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eccd8: b               #0x15ecca8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eccdc, size: 0x1e4
    // 0x15eccdc: EnterFrame
    //     0x15eccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecce0: mov             fp, SP
    // 0x15ecce4: AllocStack(0x30)
    //     0x15ecce4: sub             SP, SP, #0x30
    // 0x15ecce8: CheckStackOverflow
    //     0x15ecce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eccec: cmp             SP, x16
    //     0x15eccf0: b.ls            #0x15eceb8
    // 0x15eccf4: r0 = BuilderInfo()
    //     0x15eccf4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eccf8: stur            x0, [fp, #-8]
    // 0x15eccfc: r16 = Closure: () => SyncState from Function 'create': static.
    //     0x15eccfc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] Closure: () => SyncState from Function 'create': static. (0x7fc431e499bc)
    //     0x15ecd00: ldr             x16, [x16, #0x388]
    // 0x15ecd04: str             x16, [SP]
    // 0x15ecd08: mov             x1, x0
    // 0x15ecd0c: r2 = "SyncState"
    //     0x15ecd0c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c30] "SyncState"
    //     0x15ecd10: ldr             x2, [x2, #0xc30]
    // 0x15ecd14: r3 = Instance_PackageName
    //     0x15ecd14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ecd18: ldr             x3, [x3, #0xf60]
    // 0x15ecd1c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ecd1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ecd20: ldr             x4, [x4, #0xf68]
    // 0x15ecd24: r0 = BuilderInfo()
    //     0x15ecd24: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ecd28: r16 = <SessionDescription>
    //     0x15ecd28: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15ecd2c: ldr             x16, [x16, #0xe8]
    // 0x15ecd30: ldur            lr, [fp, #-8]
    // 0x15ecd34: stp             lr, x16, [SP, #0x18]
    // 0x15ecd38: r0 = 1
    //     0x15ecd38: movz            x0, #0x1
    // 0x15ecd3c: r16 = "answer"
    //     0x15ecd3c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28728] "answer"
    //     0x15ecd40: ldr             x16, [x16, #0x728]
    // 0x15ecd44: stp             x16, x0, [SP, #8]
    // 0x15ecd48: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15ecd48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15ecd4c: ldr             x16, [x16, #0xf78]
    // 0x15ecd50: str             x16, [SP]
    // 0x15ecd54: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecd54: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecd58: r0 = aOM()
    //     0x15ecd58: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ecd5c: r16 = <UpdateSubscription>
    //     0x15ecd5c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <UpdateSubscription>
    //     0x15ecd60: ldr             x16, [x16, #0x338]
    // 0x15ecd64: ldur            lr, [fp, #-8]
    // 0x15ecd68: stp             lr, x16, [SP, #0x18]
    // 0x15ecd6c: r0 = 2
    //     0x15ecd6c: movz            x0, #0x2
    // 0x15ecd70: r16 = "subscription"
    //     0x15ecd70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0x15ecd74: ldr             x16, [x16, #0x558]
    // 0x15ecd78: stp             x16, x0, [SP, #8]
    // 0x15ecd7c: r16 = Closure: () => UpdateSubscription from Function 'create': static.
    //     0x15ecd7c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c340] Closure: () => UpdateSubscription from Function 'create': static. (0x7fc431e4a268)
    //     0x15ecd80: ldr             x16, [x16, #0x340]
    // 0x15ecd84: str             x16, [SP]
    // 0x15ecd88: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecd88: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecd8c: r0 = aOM()
    //     0x15ecd8c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ecd90: r16 = <TrackPublishedResponse>
    //     0x15ecd90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0x15ecd94: ldr             x16, [x16, #0xea8]
    // 0x15ecd98: ldur            lr, [fp, #-8]
    // 0x15ecd9c: stp             lr, x16, [SP, #0x18]
    // 0x15ecda0: r0 = 3
    //     0x15ecda0: movz            x0, #0x3
    // 0x15ecda4: r16 = "publishTracks"
    //     0x15ecda4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c38] "publishTracks"
    //     0x15ecda8: ldr             x16, [x16, #0xc38]
    // 0x15ecdac: stp             x16, x0, [SP, #8]
    // 0x15ecdb0: r16 = Closure: () => TrackPublishedResponse from Function 'create': static.
    //     0x15ecdb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf98] Closure: () => TrackPublishedResponse from Function 'create': static. (0x7fc431e4a0f4)
    //     0x15ecdb4: ldr             x16, [x16, #0xf98]
    // 0x15ecdb8: str             x16, [SP]
    // 0x15ecdbc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecdbc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecdc0: r0 = pPM()
    //     0x15ecdc0: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ecdc4: r16 = <DataChannelInfo>
    //     0x15ecdc4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d640] TypeArguments: <DataChannelInfo>
    //     0x15ecdc8: ldr             x16, [x16, #0x640]
    // 0x15ecdcc: ldur            lr, [fp, #-8]
    // 0x15ecdd0: stp             lr, x16, [SP, #0x18]
    // 0x15ecdd4: r0 = 4
    //     0x15ecdd4: movz            x0, #0x4
    // 0x15ecdd8: r16 = "dataChannels"
    //     0x15ecdd8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c40] "dataChannels"
    //     0x15ecddc: ldr             x16, [x16, #0xc40]
    // 0x15ecde0: stp             x16, x0, [SP, #8]
    // 0x15ecde4: r16 = Closure: () => DataChannelInfo from Function 'create': static.
    //     0x15ecde4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c48] Closure: () => DataChannelInfo from Function 'create': static. (0x7fc431e49c18)
    //     0x15ecde8: ldr             x16, [x16, #0xc48]
    // 0x15ecdec: str             x16, [SP]
    // 0x15ecdf0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecdf0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecdf4: r0 = pPM()
    //     0x15ecdf4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ecdf8: r16 = <SessionDescription>
    //     0x15ecdf8: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15ecdfc: ldr             x16, [x16, #0xe8]
    // 0x15ece00: ldur            lr, [fp, #-8]
    // 0x15ece04: stp             lr, x16, [SP, #0x18]
    // 0x15ece08: r0 = 5
    //     0x15ece08: movz            x0, #0x5
    // 0x15ece0c: r16 = "offer"
    //     0x15ece0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28740] "offer"
    //     0x15ece10: ldr             x16, [x16, #0x740]
    // 0x15ece14: stp             x16, x0, [SP, #8]
    // 0x15ece18: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15ece18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15ece1c: ldr             x16, [x16, #0xf78]
    // 0x15ece20: str             x16, [SP]
    // 0x15ece24: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ece24: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ece28: r0 = aOM()
    //     0x15ece28: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ece2c: ldur            x1, [fp, #-8]
    // 0x15ece30: r2 = 6
    //     0x15ece30: movz            x2, #0x6
    // 0x15ece34: r3 = "trackSidsDisabled"
    //     0x15ece34: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c50] "trackSidsDisabled"
    //     0x15ece38: ldr             x3, [x3, #0xc50]
    // 0x15ece3c: r0 = pPS()
    //     0x15ece3c: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15ece40: r16 = <DataChannelReceiveState>
    //     0x15ece40: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d620] TypeArguments: <DataChannelReceiveState>
    //     0x15ece44: ldr             x16, [x16, #0x620]
    // 0x15ece48: ldur            lr, [fp, #-8]
    // 0x15ece4c: stp             lr, x16, [SP, #0x18]
    // 0x15ece50: r0 = 7
    //     0x15ece50: movz            x0, #0x7
    // 0x15ece54: r16 = "datachannelReceiveStates"
    //     0x15ece54: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c58] "datachannelReceiveStates"
    //     0x15ece58: ldr             x16, [x16, #0xc58]
    // 0x15ece5c: stp             x16, x0, [SP, #8]
    // 0x15ece60: r16 = Closure: () => DataChannelReceiveState from Function 'create': static.
    //     0x15ece60: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c60] Closure: () => DataChannelReceiveState from Function 'create': static. (0x7fc431e49cb0)
    //     0x15ece64: ldr             x16, [x16, #0xc60]
    // 0x15ece68: str             x16, [SP]
    // 0x15ece6c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ece6c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ece70: r0 = pPM()
    //     0x15ece70: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ece74: r16 = <PublishDataTrackResponse>
    //     0x15ece74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] TypeArguments: <PublishDataTrackResponse>
    //     0x15ece78: ldr             x16, [x16, #0xc0]
    // 0x15ece7c: ldur            lr, [fp, #-8]
    // 0x15ece80: stp             lr, x16, [SP, #0x18]
    // 0x15ece84: r0 = 8
    //     0x15ece84: movz            x0, #0x8
    // 0x15ece88: r16 = "publishDataTracks"
    //     0x15ece88: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c68] "publishDataTracks"
    //     0x15ece8c: ldr             x16, [x16, #0xc68]
    // 0x15ece90: stp             x16, x0, [SP, #8]
    // 0x15ece94: r16 = Closure: () => PublishDataTrackResponse from Function 'create': static.
    //     0x15ece94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] Closure: () => PublishDataTrackResponse from Function 'create': static. (0x7fc4324ad270)
    //     0x15ece98: ldr             x16, [x16, #0xd0]
    // 0x15ece9c: str             x16, [SP]
    // 0x15ecea0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecea0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecea4: r0 = pPM()
    //     0x15ecea4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ecea8: ldur            x0, [fp, #-8]
    // 0x15eceac: LeaveFrame
    //     0x15eceac: mov             SP, fp
    //     0x15eceb0: ldp             fp, lr, [SP], #0x10
    // 0x15eceb4: ret
    //     0x15eceb4: ret             
    // 0x15eceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eceb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecebc: b               #0x15eccf4
  }
}

// class id: 5286, size: 0xc, field offset: 0xc
class RoomMovedResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1578

  get _ participant(/* No info */) {
    // ** addr: 0xde7274, size: 0x48
    // 0xde7274: EnterFrame
    //     0xde7274: stp             fp, lr, [SP, #-0x10]!
    //     0xde7278: mov             fp, SP
    // 0xde727c: AllocStack(0x18)
    //     0xde727c: sub             SP, SP, #0x18
    // 0xde7280: r0 = 2
    //     0xde7280: movz            x0, #0x2
    // 0xde7284: CheckStackOverflow
    //     0xde7284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7288: cmp             SP, x16
    //     0xde728c: b.ls            #0xde72b4
    // 0xde7290: r16 = <ParticipantInfo>
    //     0xde7290: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xde7294: ldr             x16, [x16, #0x78]
    // 0xde7298: stp             x1, x16, [SP, #8]
    // 0xde729c: str             x0, [SP]
    // 0xde72a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde72a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde72a4: r0 = $_getN()
    //     0xde72a4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde72a8: LeaveFrame
    //     0xde72a8: mov             SP, fp
    //     0xde72ac: ldp             fp, lr, [SP], #0x10
    // 0xde72b0: ret
    //     0xde72b0: ret             
    // 0xde72b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde72b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde72b8: b               #0xde7290
  }
  get _ otherParticipants(/* No info */) {
    // ** addr: 0xf83dc8, size: 0x48
    // 0xf83dc8: EnterFrame
    //     0xf83dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf83dcc: mov             fp, SP
    // 0xf83dd0: AllocStack(0x18)
    //     0xf83dd0: sub             SP, SP, #0x18
    // 0xf83dd4: r0 = 3
    //     0xf83dd4: movz            x0, #0x3
    // 0xf83dd8: CheckStackOverflow
    //     0xf83dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83ddc: cmp             SP, x16
    //     0xf83de0: b.ls            #0xf83e08
    // 0xf83de4: r16 = <ParticipantInfo>
    //     0xf83de4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf83de8: ldr             x16, [x16, #0x78]
    // 0xf83dec: stp             x1, x16, [SP, #8]
    // 0xf83df0: str             x0, [SP]
    // 0xf83df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83df8: r0 = $_getList()
    //     0xf83df8: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf83dfc: LeaveFrame
    //     0xf83dfc: mov             SP, fp
    //     0xf83e00: ldp             fp, lr, [SP], #0x10
    // 0xf83e04: ret
    //     0xf83e04: ret             
    // 0xf83e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83e0c: b               #0xf83de4
  }
  [closure] static RoomMovedResponse create(dynamic) {
    // ** addr: 0x15e93d8, size: 0x2c
    // 0x15e93d8: EnterFrame
    //     0x15e93d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e93dc: mov             fp, SP
    // 0x15e93e0: CheckStackOverflow
    //     0x15e93e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e93e4: cmp             SP, x16
    //     0x15e93e8: b.ls            #0x15e93fc
    // 0x15e93ec: r0 = create()
    //     0x15e93ec: bl              #0x15e9404  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RoomMovedResponse::create
    // 0x15e93f0: LeaveFrame
    //     0x15e93f0: mov             SP, fp
    //     0x15e93f4: ldp             fp, lr, [SP], #0x10
    // 0x15e93f8: ret
    //     0x15e93f8: ret             
    // 0x15e93fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e93fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9400: b               #0x15e93ec
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e9404, size: 0x40
    // 0x15e9404: EnterFrame
    //     0x15e9404: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9408: mov             fp, SP
    // 0x15e940c: AllocStack(0x8)
    //     0x15e940c: sub             SP, SP, #8
    // 0x15e9410: CheckStackOverflow
    //     0x15e9410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9414: cmp             SP, x16
    //     0x15e9418: b.ls            #0x15e943c
    // 0x15e941c: r0 = RoomMovedResponse()
    //     0x15e941c: bl              #0x15e9444  ; AllocateRoomMovedResponseStub -> RoomMovedResponse (size=0xc)
    // 0x15e9420: mov             x1, x0
    // 0x15e9424: stur            x0, [fp, #-8]
    // 0x15e9428: r0 = GeneratedMessage()
    //     0x15e9428: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e942c: ldur            x0, [fp, #-8]
    // 0x15e9430: LeaveFrame
    //     0x15e9430: mov             SP, fp
    //     0x15e9434: ldp             fp, lr, [SP], #0x10
    // 0x15e9438: ret
    //     0x15e9438: ret             
    // 0x15e943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e943c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9440: b               #0x15e941c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ecb34, size: 0x48
    // 0x15ecb34: EnterFrame
    //     0x15ecb34: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecb38: mov             fp, SP
    // 0x15ecb3c: CheckStackOverflow
    //     0x15ecb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ecb40: cmp             SP, x16
    //     0x15ecb44: b.ls            #0x15ecb74
    // 0x15ecb48: r0 = LoadStaticField(0x1578)
    //     0x15ecb48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ecb4c: ldr             x0, [x0, #0x2af0]
    // 0x15ecb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ecb54: cmp             w0, w16
    // 0x15ecb58: b.ne            #0x15ecb68
    // 0x15ecb5c: r2 = _i
    //     0x15ecb5c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e10] Field <RoomMovedResponse._i@1662303077>: static late final (offset: 0x1578)
    //     0x15ecb60: ldr             x2, [x2, #0xe10]
    // 0x15ecb64: r0 = InitLateFinalStaticField()
    //     0x15ecb64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ecb68: LeaveFrame
    //     0x15ecb68: mov             SP, fp
    //     0x15ecb6c: ldp             fp, lr, [SP], #0x10
    // 0x15ecb70: ret
    //     0x15ecb70: ret             
    // 0x15ecb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecb78: b               #0x15ecb48
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ecb7c, size: 0x118
    // 0x15ecb7c: EnterFrame
    //     0x15ecb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ecb80: mov             fp, SP
    // 0x15ecb84: AllocStack(0x30)
    //     0x15ecb84: sub             SP, SP, #0x30
    // 0x15ecb88: CheckStackOverflow
    //     0x15ecb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ecb8c: cmp             SP, x16
    //     0x15ecb90: b.ls            #0x15ecc8c
    // 0x15ecb94: r0 = BuilderInfo()
    //     0x15ecb94: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ecb98: stur            x0, [fp, #-8]
    // 0x15ecb9c: r16 = Closure: () => RoomMovedResponse from Function 'create': static.
    //     0x15ecb9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c088] Closure: () => RoomMovedResponse from Function 'create': static. (0x7fc4324ad3d8)
    //     0x15ecba0: ldr             x16, [x16, #0x88]
    // 0x15ecba4: str             x16, [SP]
    // 0x15ecba8: mov             x1, x0
    // 0x15ecbac: r2 = "RoomMovedResponse"
    //     0x15ecbac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e18] "RoomMovedResponse"
    //     0x15ecbb0: ldr             x2, [x2, #0xe18]
    // 0x15ecbb4: r3 = Instance_PackageName
    //     0x15ecbb4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ecbb8: ldr             x3, [x3, #0xf60]
    // 0x15ecbbc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ecbbc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ecbc0: ldr             x4, [x4, #0xf68]
    // 0x15ecbc4: r0 = BuilderInfo()
    //     0x15ecbc4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ecbc8: r16 = <Room>
    //     0x15ecbc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0x15ecbcc: ldr             x16, [x16, #0xf10]
    // 0x15ecbd0: ldur            lr, [fp, #-8]
    // 0x15ecbd4: stp             lr, x16, [SP, #0x18]
    // 0x15ecbd8: r0 = 1
    //     0x15ecbd8: movz            x0, #0x1
    // 0x15ecbdc: r16 = "room"
    //     0x15ecbdc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da0] "room"
    //     0x15ecbe0: ldr             x16, [x16, #0xda0]
    // 0x15ecbe4: stp             x16, x0, [SP, #8]
    // 0x15ecbe8: r16 = Closure: () => Room from Function 'create': static.
    //     0x15ecbe8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da8] Closure: () => Room from Function 'create': static. (0x7fc4324a749c)
    //     0x15ecbec: ldr             x16, [x16, #0xda8]
    // 0x15ecbf0: str             x16, [SP]
    // 0x15ecbf4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecbf4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecbf8: r0 = aOM()
    //     0x15ecbf8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ecbfc: ldur            x1, [fp, #-8]
    // 0x15ecc00: r2 = 2
    //     0x15ecc00: movz            x2, #0x2
    // 0x15ecc04: r3 = "token"
    //     0x15ecc04: add             x3, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0x15ecc08: ldr             x3, [x3, #0x4f0]
    // 0x15ecc0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ecc0c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ecc10: r0 = aOS()
    //     0x15ecc10: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ecc14: r16 = <ParticipantInfo>
    //     0x15ecc14: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0x15ecc18: ldr             x16, [x16, #0x78]
    // 0x15ecc1c: ldur            lr, [fp, #-8]
    // 0x15ecc20: stp             lr, x16, [SP, #0x18]
    // 0x15ecc24: r0 = 3
    //     0x15ecc24: movz            x0, #0x3
    // 0x15ecc28: r16 = "participant"
    //     0x15ecc28: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c680] "participant"
    //     0x15ecc2c: ldr             x16, [x16, #0x680]
    // 0x15ecc30: stp             x16, x0, [SP, #8]
    // 0x15ecc34: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15ecc34: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15ecc38: ldr             x16, [x16, #0xe20]
    // 0x15ecc3c: str             x16, [SP]
    // 0x15ecc40: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecc40: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecc44: r0 = aOM()
    //     0x15ecc44: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ecc48: r16 = <ParticipantInfo>
    //     0x15ecc48: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0x15ecc4c: ldr             x16, [x16, #0x78]
    // 0x15ecc50: ldur            lr, [fp, #-8]
    // 0x15ecc54: stp             lr, x16, [SP, #0x18]
    // 0x15ecc58: r0 = 4
    //     0x15ecc58: movz            x0, #0x4
    // 0x15ecc5c: r16 = "otherParticipants"
    //     0x15ecc5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e28] "otherParticipants"
    //     0x15ecc60: ldr             x16, [x16, #0xe28]
    // 0x15ecc64: stp             x16, x0, [SP, #8]
    // 0x15ecc68: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15ecc68: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15ecc6c: ldr             x16, [x16, #0xe20]
    // 0x15ecc70: str             x16, [SP]
    // 0x15ecc74: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ecc74: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ecc78: r0 = pPM()
    //     0x15ecc78: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ecc7c: ldur            x0, [fp, #-8]
    // 0x15ecc80: LeaveFrame
    //     0x15ecc80: mov             SP, fp
    //     0x15ecc84: ldp             fp, lr, [SP], #0x10
    // 0x15ecc88: ret
    //     0x15ecc88: ret             
    // 0x15ecc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecc90: b               #0x15ecb94
  }
}

// class id: 5287, size: 0xc, field offset: 0xc
class SubscriptionPermissionUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15c8

  [closure] static SubscriptionPermissionUpdate create(dynamic) {
    // ** addr: 0x15e9720, size: 0x2c
    // 0x15e9720: EnterFrame
    //     0x15e9720: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9724: mov             fp, SP
    // 0x15e9728: CheckStackOverflow
    //     0x15e9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e972c: cmp             SP, x16
    //     0x15e9730: b.ls            #0x15e9744
    // 0x15e9734: r0 = create()
    //     0x15e9734: bl              #0x15e974c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermissionUpdate::create
    // 0x15e9738: LeaveFrame
    //     0x15e9738: mov             SP, fp
    //     0x15e973c: ldp             fp, lr, [SP], #0x10
    // 0x15e9740: ret
    //     0x15e9740: ret             
    // 0x15e9744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9748: b               #0x15e9734
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e974c, size: 0x40
    // 0x15e974c: EnterFrame
    //     0x15e974c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9750: mov             fp, SP
    // 0x15e9754: AllocStack(0x8)
    //     0x15e9754: sub             SP, SP, #8
    // 0x15e9758: CheckStackOverflow
    //     0x15e9758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e975c: cmp             SP, x16
    //     0x15e9760: b.ls            #0x15e9784
    // 0x15e9764: r0 = SubscriptionPermissionUpdate()
    //     0x15e9764: bl              #0x15e978c  ; AllocateSubscriptionPermissionUpdateStub -> SubscriptionPermissionUpdate (size=0xc)
    // 0x15e9768: mov             x1, x0
    // 0x15e976c: stur            x0, [fp, #-8]
    // 0x15e9770: r0 = GeneratedMessage()
    //     0x15e9770: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9774: ldur            x0, [fp, #-8]
    // 0x15e9778: LeaveFrame
    //     0x15e9778: mov             SP, fp
    //     0x15e977c: ldp             fp, lr, [SP], #0x10
    // 0x15e9780: ret
    //     0x15e9780: ret             
    // 0x15e9784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9788: b               #0x15e9764
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eca44, size: 0x48
    // 0x15eca44: EnterFrame
    //     0x15eca44: stp             fp, lr, [SP, #-0x10]!
    //     0x15eca48: mov             fp, SP
    // 0x15eca4c: CheckStackOverflow
    //     0x15eca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eca50: cmp             SP, x16
    //     0x15eca54: b.ls            #0x15eca84
    // 0x15eca58: r0 = LoadStaticField(0x15c8)
    //     0x15eca58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eca5c: ldr             x0, [x0, #0x2b90]
    // 0x15eca60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eca64: cmp             w0, w16
    // 0x15eca68: b.ne            #0x15eca78
    // 0x15eca6c: r2 = _i
    //     0x15eca6c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c90] Field <SubscriptionPermissionUpdate._i@1662303077>: static late final (offset: 0x15c8)
    //     0x15eca70: ldr             x2, [x2, #0xc90]
    // 0x15eca74: r0 = InitLateFinalStaticField()
    //     0x15eca74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eca78: LeaveFrame
    //     0x15eca78: mov             SP, fp
    //     0x15eca7c: ldp             fp, lr, [SP], #0x10
    // 0x15eca80: ret
    //     0x15eca80: ret             
    // 0x15eca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eca84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eca88: b               #0x15eca58
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eca8c, size: 0xa8
    // 0x15eca8c: EnterFrame
    //     0x15eca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eca90: mov             fp, SP
    // 0x15eca94: AllocStack(0x10)
    //     0x15eca94: sub             SP, SP, #0x10
    // 0x15eca98: CheckStackOverflow
    //     0x15eca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eca9c: cmp             SP, x16
    //     0x15ecaa0: b.ls            #0x15ecb2c
    // 0x15ecaa4: r0 = BuilderInfo()
    //     0x15ecaa4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ecaa8: stur            x0, [fp, #-8]
    // 0x15ecaac: r16 = Closure: () => SubscriptionPermissionUpdate from Function 'create': static.
    //     0x15ecaac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c008] Closure: () => SubscriptionPermissionUpdate from Function 'create': static. (0x7fc4324ad720)
    //     0x15ecab0: ldr             x16, [x16, #8]
    // 0x15ecab4: str             x16, [SP]
    // 0x15ecab8: mov             x1, x0
    // 0x15ecabc: r2 = "SubscriptionPermissionUpdate"
    //     0x15ecabc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c98] "SubscriptionPermissionUpdate"
    //     0x15ecac0: ldr             x2, [x2, #0xc98]
    // 0x15ecac4: r3 = Instance_PackageName
    //     0x15ecac4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ecac8: ldr             x3, [x3, #0xf60]
    // 0x15ecacc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ecacc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ecad0: ldr             x4, [x4, #0xf68]
    // 0x15ecad4: r0 = BuilderInfo()
    //     0x15ecad4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ecad8: ldur            x1, [fp, #-8]
    // 0x15ecadc: r2 = 1
    //     0x15ecadc: movz            x2, #0x1
    // 0x15ecae0: r3 = "participantSid"
    //     0x15ecae0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15ecae4: ldr             x3, [x3, #0x568]
    // 0x15ecae8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ecae8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ecaec: r0 = aOS()
    //     0x15ecaec: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ecaf0: ldur            x1, [fp, #-8]
    // 0x15ecaf4: r2 = 2
    //     0x15ecaf4: movz            x2, #0x2
    // 0x15ecaf8: r3 = "trackSid"
    //     0x15ecaf8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ecafc: ldr             x3, [x3, #0xb20]
    // 0x15ecb00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ecb00: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ecb04: r0 = aOS()
    //     0x15ecb04: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ecb08: ldur            x1, [fp, #-8]
    // 0x15ecb0c: r2 = 3
    //     0x15ecb0c: movz            x2, #0x3
    // 0x15ecb10: r3 = "allowed"
    //     0x15ecb10: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ca0] "allowed"
    //     0x15ecb14: ldr             x3, [x3, #0xca0]
    // 0x15ecb18: r0 = aOB()
    //     0x15ecb18: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ecb1c: ldur            x0, [fp, #-8]
    // 0x15ecb20: LeaveFrame
    //     0x15ecb20: mov             SP, fp
    //     0x15ecb24: ldp             fp, lr, [SP], #0x10
    // 0x15ecb28: ret
    //     0x15ecb28: ret             
    // 0x15ecb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ecb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ecb30: b               #0x15ecaa4
  }
}

// class id: 5288, size: 0xc, field offset: 0xc
class SubscriptionPermission extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1608

  factory _ SubscriptionPermission(/* No info */) {
    // ** addr: 0xf8add4, size: 0x5c
    // 0xf8add4: EnterFrame
    //     0xf8add4: stp             fp, lr, [SP, #-0x10]!
    //     0xf8add8: mov             fp, SP
    // 0xf8addc: AllocStack(0x10)
    //     0xf8addc: sub             SP, SP, #0x10
    // 0xf8ade0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf8ade0: stur            x2, [fp, #-8]
    // 0xf8ade4: CheckStackOverflow
    //     0xf8ade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ade8: cmp             SP, x16
    //     0xf8adec: b.ls            #0xf8ae28
    // 0xf8adf0: r0 = create()
    //     0xf8adf0: bl              #0xf8aeb0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermission::create
    // 0xf8adf4: mov             x1, x0
    // 0xf8adf8: r2 = true
    //     0xf8adf8: add             x2, NULL, #0x20  ; true
    // 0xf8adfc: stur            x0, [fp, #-0x10]
    // 0xf8ae00: r0 = allParticipants=()
    //     0xf8ae00: bl              #0xf8ae78  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermission::allParticipants=
    // 0xf8ae04: ldur            x1, [fp, #-0x10]
    // 0xf8ae08: r0 = trackPermissions()
    //     0xf8ae08: bl              #0xf8ae30  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermission::trackPermissions
    // 0xf8ae0c: mov             x1, x0
    // 0xf8ae10: ldur            x2, [fp, #-8]
    // 0xf8ae14: r0 = addAll()
    //     0xf8ae14: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf8ae18: ldur            x0, [fp, #-0x10]
    // 0xf8ae1c: LeaveFrame
    //     0xf8ae1c: mov             SP, fp
    //     0xf8ae20: ldp             fp, lr, [SP], #0x10
    // 0xf8ae24: ret
    //     0xf8ae24: ret             
    // 0xf8ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ae28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ae2c: b               #0xf8adf0
  }
  get _ trackPermissions(/* No info */) {
    // ** addr: 0xf8ae30, size: 0x48
    // 0xf8ae30: EnterFrame
    //     0xf8ae30: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ae34: mov             fp, SP
    // 0xf8ae38: AllocStack(0x18)
    //     0xf8ae38: sub             SP, SP, #0x18
    // 0xf8ae3c: r0 = 1
    //     0xf8ae3c: movz            x0, #0x1
    // 0xf8ae40: CheckStackOverflow
    //     0xf8ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ae44: cmp             SP, x16
    //     0xf8ae48: b.ls            #0xf8ae70
    // 0xf8ae4c: r16 = <TrackPermission>
    //     0xf8ae4c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7a0] TypeArguments: <TrackPermission>
    //     0xf8ae50: ldr             x16, [x16, #0x7a0]
    // 0xf8ae54: stp             x1, x16, [SP, #8]
    // 0xf8ae58: str             x0, [SP]
    // 0xf8ae5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8ae5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8ae60: r0 = $_getList()
    //     0xf8ae60: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf8ae64: LeaveFrame
    //     0xf8ae64: mov             SP, fp
    //     0xf8ae68: ldp             fp, lr, [SP], #0x10
    // 0xf8ae6c: ret
    //     0xf8ae6c: ret             
    // 0xf8ae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ae70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ae74: b               #0xf8ae4c
  }
  set _ allParticipants=(/* No info */) {
    // ** addr: 0xf8ae78, size: 0x38
    // 0xf8ae78: EnterFrame
    //     0xf8ae78: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ae7c: mov             fp, SP
    // 0xf8ae80: CheckStackOverflow
    //     0xf8ae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ae84: cmp             SP, x16
    //     0xf8ae88: b.ls            #0xf8aea8
    // 0xf8ae8c: r2 = 0
    //     0xf8ae8c: movz            x2, #0
    // 0xf8ae90: r3 = true
    //     0xf8ae90: add             x3, NULL, #0x20  ; true
    // 0xf8ae94: r0 = $_setBool()
    //     0xf8ae94: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf8ae98: r0 = Null
    //     0xf8ae98: mov             x0, NULL
    // 0xf8ae9c: LeaveFrame
    //     0xf8ae9c: mov             SP, fp
    //     0xf8aea0: ldp             fp, lr, [SP], #0x10
    // 0xf8aea4: ret
    //     0xf8aea4: ret             
    // 0xf8aea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aeac: b               #0xf8ae8c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf8aeb0, size: 0x40
    // 0xf8aeb0: EnterFrame
    //     0xf8aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aeb4: mov             fp, SP
    // 0xf8aeb8: AllocStack(0x8)
    //     0xf8aeb8: sub             SP, SP, #8
    // 0xf8aebc: CheckStackOverflow
    //     0xf8aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aec0: cmp             SP, x16
    //     0xf8aec4: b.ls            #0xf8aee8
    // 0xf8aec8: r0 = SubscriptionPermission()
    //     0xf8aec8: bl              #0xf8af1c  ; AllocateSubscriptionPermissionStub -> SubscriptionPermission (size=0xc)
    // 0xf8aecc: mov             x1, x0
    // 0xf8aed0: stur            x0, [fp, #-8]
    // 0xf8aed4: r0 = GeneratedMessage()
    //     0xf8aed4: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf8aed8: ldur            x0, [fp, #-8]
    // 0xf8aedc: LeaveFrame
    //     0xf8aedc: mov             SP, fp
    //     0xf8aee0: ldp             fp, lr, [SP], #0x10
    // 0xf8aee4: ret
    //     0xf8aee4: ret             
    // 0xf8aee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aeec: b               #0xf8aec8
  }
  [closure] static SubscriptionPermission create(dynamic) {
    // ** addr: 0xf8aef0, size: 0x2c
    // 0xf8aef0: EnterFrame
    //     0xf8aef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aef4: mov             fp, SP
    // 0xf8aef8: CheckStackOverflow
    //     0xf8aef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aefc: cmp             SP, x16
    //     0xf8af00: b.ls            #0xf8af14
    // 0xf8af04: r0 = create()
    //     0xf8af04: bl              #0xf8aeb0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscriptionPermission::create
    // 0xf8af08: LeaveFrame
    //     0xf8af08: mov             SP, fp
    //     0xf8af0c: ldp             fp, lr, [SP], #0x10
    // 0xf8af10: ret
    //     0xf8af10: ret             
    // 0xf8af14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8af14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8af18: b               #0xf8af04
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ec950, size: 0x48
    // 0x15ec950: EnterFrame
    //     0x15ec950: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec954: mov             fp, SP
    // 0x15ec958: CheckStackOverflow
    //     0x15ec958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec95c: cmp             SP, x16
    //     0x15ec960: b.ls            #0x15ec990
    // 0x15ec964: r0 = LoadStaticField(0x1608)
    //     0x15ec964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec968: ldr             x0, [x0, #0x2c10]
    // 0x15ec96c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec970: cmp             w0, w16
    // 0x15ec974: b.ne            #0x15ec984
    // 0x15ec978: r2 = _i
    //     0x15ec978: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ae8] Field <SubscriptionPermission._i@1662303077>: static late final (offset: 0x1608)
    //     0x15ec97c: ldr             x2, [x2, #0xae8]
    // 0x15ec980: r0 = InitLateFinalStaticField()
    //     0x15ec980: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec984: LeaveFrame
    //     0x15ec984: mov             SP, fp
    //     0x15ec988: ldp             fp, lr, [SP], #0x10
    // 0x15ec98c: ret
    //     0x15ec98c: ret             
    // 0x15ec990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec994: b               #0x15ec964
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec998, size: 0xac
    // 0x15ec998: EnterFrame
    //     0x15ec998: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec99c: mov             fp, SP
    // 0x15ec9a0: AllocStack(0x30)
    //     0x15ec9a0: sub             SP, SP, #0x30
    // 0x15ec9a4: CheckStackOverflow
    //     0x15ec9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec9a8: cmp             SP, x16
    //     0x15ec9ac: b.ls            #0x15eca3c
    // 0x15ec9b0: r0 = BuilderInfo()
    //     0x15ec9b0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec9b4: stur            x0, [fp, #-8]
    // 0x15ec9b8: r16 = Closure: () => SubscriptionPermission from Function 'create': static.
    //     0x15ec9b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c378] Closure: () => SubscriptionPermission from Function 'create': static. (0x7fc431e4eef0)
    //     0x15ec9bc: ldr             x16, [x16, #0x378]
    // 0x15ec9c0: str             x16, [SP]
    // 0x15ec9c4: mov             x1, x0
    // 0x15ec9c8: r2 = "SubscriptionPermission"
    //     0x15ec9c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44af0] "SubscriptionPermission"
    //     0x15ec9cc: ldr             x2, [x2, #0xaf0]
    // 0x15ec9d0: r3 = Instance_PackageName
    //     0x15ec9d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec9d4: ldr             x3, [x3, #0xf60]
    // 0x15ec9d8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec9d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec9dc: ldr             x4, [x4, #0xf68]
    // 0x15ec9e0: r0 = BuilderInfo()
    //     0x15ec9e0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec9e4: ldur            x1, [fp, #-8]
    // 0x15ec9e8: r2 = 1
    //     0x15ec9e8: movz            x2, #0x1
    // 0x15ec9ec: r3 = "allParticipants"
    //     0x15ec9ec: add             x3, PP, #0x44, lsl #12  ; [pp+0x44af8] "allParticipants"
    //     0x15ec9f0: ldr             x3, [x3, #0xaf8]
    // 0x15ec9f4: r0 = aOB()
    //     0x15ec9f4: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ec9f8: r16 = <TrackPermission>
    //     0x15ec9f8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7a0] TypeArguments: <TrackPermission>
    //     0x15ec9fc: ldr             x16, [x16, #0x7a0]
    // 0x15eca00: ldur            lr, [fp, #-8]
    // 0x15eca04: stp             lr, x16, [SP, #0x18]
    // 0x15eca08: r0 = 2
    //     0x15eca08: movz            x0, #0x2
    // 0x15eca0c: r16 = "trackPermissions"
    //     0x15eca0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b00] "trackPermissions"
    //     0x15eca10: ldr             x16, [x16, #0xb00]
    // 0x15eca14: stp             x16, x0, [SP, #8]
    // 0x15eca18: r16 = Closure: () => TrackPermission from Function 'create': static.
    //     0x15eca18: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b08] Closure: () => TrackPermission from Function 'create': static. (0x7fc4324b08d8)
    //     0x15eca1c: ldr             x16, [x16, #0xb08]
    // 0x15eca20: str             x16, [SP]
    // 0x15eca24: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eca24: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eca28: r0 = pPM()
    //     0x15eca28: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eca2c: ldur            x0, [fp, #-8]
    // 0x15eca30: LeaveFrame
    //     0x15eca30: mov             SP, fp
    //     0x15eca34: ldp             fp, lr, [SP], #0x10
    // 0x15eca38: ret
    //     0x15eca38: ret             
    // 0x15eca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eca3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eca40: b               #0x15ec9b0
  }
}

// class id: 5289, size: 0xc, field offset: 0xc
class TrackPermission extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15b0

  get _ info_(/* No info */) {
    // ** addr: 0x15ec7d4, size: 0x48
    // 0x15ec7d4: EnterFrame
    //     0x15ec7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec7d8: mov             fp, SP
    // 0x15ec7dc: CheckStackOverflow
    //     0x15ec7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec7e0: cmp             SP, x16
    //     0x15ec7e4: b.ls            #0x15ec814
    // 0x15ec7e8: r0 = LoadStaticField(0x15b0)
    //     0x15ec7e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec7ec: ldr             x0, [x0, #0x2b60]
    // 0x15ec7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec7f4: cmp             w0, w16
    // 0x15ec7f8: b.ne            #0x15ec808
    // 0x15ec7fc: r2 = _i
    //     0x15ec7fc: add             x2, PP, #0x58, lsl #12  ; [pp+0x589e8] Field <TrackPermission._i@1662303077>: static late final (offset: 0x15b0)
    //     0x15ec800: ldr             x2, [x2, #0x9e8]
    // 0x15ec804: r0 = InitLateFinalStaticField()
    //     0x15ec804: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec808: LeaveFrame
    //     0x15ec808: mov             SP, fp
    //     0x15ec80c: ldp             fp, lr, [SP], #0x10
    // 0x15ec810: ret
    //     0x15ec810: ret             
    // 0x15ec814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec818: b               #0x15ec7e8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec81c, size: 0xbc
    // 0x15ec81c: EnterFrame
    //     0x15ec81c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec820: mov             fp, SP
    // 0x15ec824: AllocStack(0x10)
    //     0x15ec824: sub             SP, SP, #0x10
    // 0x15ec828: CheckStackOverflow
    //     0x15ec828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec82c: cmp             SP, x16
    //     0x15ec830: b.ls            #0x15ec8d0
    // 0x15ec834: r0 = BuilderInfo()
    //     0x15ec834: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec838: stur            x0, [fp, #-8]
    // 0x15ec83c: r16 = Closure: () => TrackPermission from Function 'create': static.
    //     0x15ec83c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b08] Closure: () => TrackPermission from Function 'create': static. (0x7fc4324b08d8)
    //     0x15ec840: ldr             x16, [x16, #0xb08]
    // 0x15ec844: str             x16, [SP]
    // 0x15ec848: mov             x1, x0
    // 0x15ec84c: r2 = "TrackPermission"
    //     0x15ec84c: add             x2, PP, #0x58, lsl #12  ; [pp+0x589f0] "TrackPermission"
    //     0x15ec850: ldr             x2, [x2, #0x9f0]
    // 0x15ec854: r3 = Instance_PackageName
    //     0x15ec854: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec858: ldr             x3, [x3, #0xf60]
    // 0x15ec85c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec85c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec860: ldr             x4, [x4, #0xf68]
    // 0x15ec864: r0 = BuilderInfo()
    //     0x15ec864: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec868: ldur            x1, [fp, #-8]
    // 0x15ec86c: r2 = 1
    //     0x15ec86c: movz            x2, #0x1
    // 0x15ec870: r3 = "participantSid"
    //     0x15ec870: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15ec874: ldr             x3, [x3, #0x568]
    // 0x15ec878: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec878: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec87c: r0 = aOS()
    //     0x15ec87c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec880: ldur            x1, [fp, #-8]
    // 0x15ec884: r2 = 2
    //     0x15ec884: movz            x2, #0x2
    // 0x15ec888: r3 = "allTracks"
    //     0x15ec888: add             x3, PP, #0x58, lsl #12  ; [pp+0x589f8] "allTracks"
    //     0x15ec88c: ldr             x3, [x3, #0x9f8]
    // 0x15ec890: r0 = aOB()
    //     0x15ec890: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ec894: ldur            x1, [fp, #-8]
    // 0x15ec898: r2 = 3
    //     0x15ec898: movz            x2, #0x3
    // 0x15ec89c: r3 = "trackSids"
    //     0x15ec89c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d58] "trackSids"
    //     0x15ec8a0: ldr             x3, [x3, #0xd58]
    // 0x15ec8a4: r0 = pPS()
    //     0x15ec8a4: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15ec8a8: ldur            x1, [fp, #-8]
    // 0x15ec8ac: r2 = 4
    //     0x15ec8ac: movz            x2, #0x4
    // 0x15ec8b0: r3 = "participantIdentity"
    //     0x15ec8b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "participantIdentity"
    //     0x15ec8b4: ldr             x3, [x3, #0x4a0]
    // 0x15ec8b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec8b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec8bc: r0 = aOS()
    //     0x15ec8bc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec8c0: ldur            x0, [fp, #-8]
    // 0x15ec8c4: LeaveFrame
    //     0x15ec8c4: mov             SP, fp
    //     0x15ec8c8: ldp             fp, lr, [SP], #0x10
    // 0x15ec8cc: ret
    //     0x15ec8cc: ret             
    // 0x15ec8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec8d4: b               #0x15ec834
  }
  [closure] static TrackPermission create(dynamic) {
    // ** addr: 0x15ec8d8, size: 0x2c
    // 0x15ec8d8: EnterFrame
    //     0x15ec8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec8dc: mov             fp, SP
    // 0x15ec8e0: CheckStackOverflow
    //     0x15ec8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec8e4: cmp             SP, x16
    //     0x15ec8e8: b.ls            #0x15ec8fc
    // 0x15ec8ec: r0 = create()
    //     0x15ec8ec: bl              #0x15ec904  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPermission::create
    // 0x15ec8f0: LeaveFrame
    //     0x15ec8f0: mov             SP, fp
    //     0x15ec8f4: ldp             fp, lr, [SP], #0x10
    // 0x15ec8f8: ret
    //     0x15ec8f8: ret             
    // 0x15ec8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec900: b               #0x15ec8ec
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ec904, size: 0x40
    // 0x15ec904: EnterFrame
    //     0x15ec904: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec908: mov             fp, SP
    // 0x15ec90c: AllocStack(0x8)
    //     0x15ec90c: sub             SP, SP, #8
    // 0x15ec910: CheckStackOverflow
    //     0x15ec910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec914: cmp             SP, x16
    //     0x15ec918: b.ls            #0x15ec93c
    // 0x15ec91c: r0 = TrackPermission()
    //     0x15ec91c: bl              #0x15ec944  ; AllocateTrackPermissionStub -> TrackPermission (size=0xc)
    // 0x15ec920: mov             x1, x0
    // 0x15ec924: stur            x0, [fp, #-8]
    // 0x15ec928: r0 = GeneratedMessage()
    //     0x15ec928: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ec92c: ldur            x0, [fp, #-8]
    // 0x15ec930: LeaveFrame
    //     0x15ec930: mov             SP, fp
    //     0x15ec934: ldp             fp, lr, [SP], #0x10
    // 0x15ec938: ret
    //     0x15ec938: ret             
    // 0x15ec93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec940: b               #0x15ec91c
  }
}

// class id: 5290, size: 0xc, field offset: 0xc
class SubscribedAudioCodecUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1574

  [closure] static SubscribedAudioCodecUpdate create(dynamic) {
    // ** addr: 0x15e92e8, size: 0x2c
    // 0x15e92e8: EnterFrame
    //     0x15e92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e92ec: mov             fp, SP
    // 0x15e92f0: CheckStackOverflow
    //     0x15e92f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e92f4: cmp             SP, x16
    //     0x15e92f8: b.ls            #0x15e930c
    // 0x15e92fc: r0 = create()
    //     0x15e92fc: bl              #0x15e9314  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedAudioCodecUpdate::create
    // 0x15e9300: LeaveFrame
    //     0x15e9300: mov             SP, fp
    //     0x15e9304: ldp             fp, lr, [SP], #0x10
    // 0x15e9308: ret
    //     0x15e9308: ret             
    // 0x15e930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e930c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9310: b               #0x15e92fc
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e9314, size: 0x40
    // 0x15e9314: EnterFrame
    //     0x15e9314: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9318: mov             fp, SP
    // 0x15e931c: AllocStack(0x8)
    //     0x15e931c: sub             SP, SP, #8
    // 0x15e9320: CheckStackOverflow
    //     0x15e9320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9324: cmp             SP, x16
    //     0x15e9328: b.ls            #0x15e934c
    // 0x15e932c: r0 = SubscribedAudioCodecUpdate()
    //     0x15e932c: bl              #0x15e9354  ; AllocateSubscribedAudioCodecUpdateStub -> SubscribedAudioCodecUpdate (size=0xc)
    // 0x15e9330: mov             x1, x0
    // 0x15e9334: stur            x0, [fp, #-8]
    // 0x15e9338: r0 = GeneratedMessage()
    //     0x15e9338: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e933c: ldur            x0, [fp, #-8]
    // 0x15e9340: LeaveFrame
    //     0x15e9340: mov             SP, fp
    //     0x15e9344: ldp             fp, lr, [SP], #0x10
    // 0x15e9348: ret
    //     0x15e9348: ret             
    // 0x15e934c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e934c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9350: b               #0x15e932c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ec6dc, size: 0x48
    // 0x15ec6dc: EnterFrame
    //     0x15ec6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec6e0: mov             fp, SP
    // 0x15ec6e4: CheckStackOverflow
    //     0x15ec6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec6e8: cmp             SP, x16
    //     0x15ec6ec: b.ls            #0x15ec71c
    // 0x15ec6f0: r0 = LoadStaticField(0x1574)
    //     0x15ec6f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec6f4: ldr             x0, [x0, #0x2ae8]
    // 0x15ec6f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec6fc: cmp             w0, w16
    // 0x15ec700: b.ne            #0x15ec710
    // 0x15ec704: r2 = _i
    //     0x15ec704: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e30] Field <SubscribedAudioCodecUpdate._i@1662303077>: static late final (offset: 0x1574)
    //     0x15ec708: ldr             x2, [x2, #0xe30]
    // 0x15ec70c: r0 = InitLateFinalStaticField()
    //     0x15ec70c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec710: LeaveFrame
    //     0x15ec710: mov             SP, fp
    //     0x15ec714: ldp             fp, lr, [SP], #0x10
    // 0x15ec718: ret
    //     0x15ec718: ret             
    // 0x15ec71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec720: b               #0x15ec6f0
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec724, size: 0xb0
    // 0x15ec724: EnterFrame
    //     0x15ec724: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec728: mov             fp, SP
    // 0x15ec72c: AllocStack(0x30)
    //     0x15ec72c: sub             SP, SP, #0x30
    // 0x15ec730: CheckStackOverflow
    //     0x15ec730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec734: cmp             SP, x16
    //     0x15ec738: b.ls            #0x15ec7cc
    // 0x15ec73c: r0 = BuilderInfo()
    //     0x15ec73c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec740: stur            x0, [fp, #-8]
    // 0x15ec744: r16 = Closure: () => SubscribedAudioCodecUpdate from Function 'create': static.
    //     0x15ec744: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b8] Closure: () => SubscribedAudioCodecUpdate from Function 'create': static. (0x7fc4324ad2e8)
    //     0x15ec748: ldr             x16, [x16, #0xb8]
    // 0x15ec74c: str             x16, [SP]
    // 0x15ec750: mov             x1, x0
    // 0x15ec754: r2 = "SubscribedAudioCodecUpdate"
    //     0x15ec754: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e38] "SubscribedAudioCodecUpdate"
    //     0x15ec758: ldr             x2, [x2, #0xe38]
    // 0x15ec75c: r3 = Instance_PackageName
    //     0x15ec75c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec760: ldr             x3, [x3, #0xf60]
    // 0x15ec764: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec764: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec768: ldr             x4, [x4, #0xf68]
    // 0x15ec76c: r0 = BuilderInfo()
    //     0x15ec76c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec770: ldur            x1, [fp, #-8]
    // 0x15ec774: r2 = 1
    //     0x15ec774: movz            x2, #0x1
    // 0x15ec778: r3 = "trackSid"
    //     0x15ec778: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ec77c: ldr             x3, [x3, #0xb20]
    // 0x15ec780: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec780: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec784: r0 = aOS()
    //     0x15ec784: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec788: r16 = <SubscribedAudioCodec>
    //     0x15ec788: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e40] TypeArguments: <SubscribedAudioCodec>
    //     0x15ec78c: ldr             x16, [x16, #0xe40]
    // 0x15ec790: ldur            lr, [fp, #-8]
    // 0x15ec794: stp             lr, x16, [SP, #0x18]
    // 0x15ec798: r0 = 2
    //     0x15ec798: movz            x0, #0x2
    // 0x15ec79c: r16 = "subscribedAudioCodecs"
    //     0x15ec79c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e48] "subscribedAudioCodecs"
    //     0x15ec7a0: ldr             x16, [x16, #0xe48]
    // 0x15ec7a4: stp             x16, x0, [SP, #8]
    // 0x15ec7a8: r16 = Closure: () => SubscribedAudioCodec from Function 'create': static.
    //     0x15ec7a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e50] Closure: () => SubscribedAudioCodec from Function 'create': static. (0x7fc4324ac09c)
    //     0x15ec7ac: ldr             x16, [x16, #0xe50]
    // 0x15ec7b0: str             x16, [SP]
    // 0x15ec7b4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec7b4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec7b8: r0 = pPM()
    //     0x15ec7b8: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec7bc: ldur            x0, [fp, #-8]
    // 0x15ec7c0: LeaveFrame
    //     0x15ec7c0: mov             SP, fp
    //     0x15ec7c4: ldp             fp, lr, [SP], #0x10
    // 0x15ec7c8: ret
    //     0x15ec7c8: ret             
    // 0x15ec7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec7d0: b               #0x15ec73c
  }
}

// class id: 5291, size: 0xc, field offset: 0xc
class SubscribedQualityUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15a4

  get _ subscribedCodecs(/* No info */) {
    // ** addr: 0xdd256c, size: 0x48
    // 0xdd256c: EnterFrame
    //     0xdd256c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2570: mov             fp, SP
    // 0xdd2574: AllocStack(0x18)
    //     0xdd2574: sub             SP, SP, #0x18
    // 0xdd2578: r0 = 2
    //     0xdd2578: movz            x0, #0x2
    // 0xdd257c: CheckStackOverflow
    //     0xdd257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2580: cmp             SP, x16
    //     0xdd2584: b.ls            #0xdd25ac
    // 0xdd2588: r16 = <SubscribedCodec>
    //     0xdd2588: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fc0] TypeArguments: <SubscribedCodec>
    //     0xdd258c: ldr             x16, [x16, #0xfc0]
    // 0xdd2590: stp             x1, x16, [SP, #8]
    // 0xdd2594: str             x0, [SP]
    // 0xdd2598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2598: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd259c: r0 = $_getList()
    //     0xdd259c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd25a0: LeaveFrame
    //     0xdd25a0: mov             SP, fp
    //     0xdd25a4: ldp             fp, lr, [SP], #0x10
    // 0xdd25a8: ret
    //     0xdd25a8: ret             
    // 0xdd25ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd25ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd25b0: b               #0xdd2588
  }
  get _ subscribedQualities(/* No info */) {
    // ** addr: 0xdd25d8, size: 0x48
    // 0xdd25d8: EnterFrame
    //     0xdd25d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd25dc: mov             fp, SP
    // 0xdd25e0: AllocStack(0x18)
    //     0xdd25e0: sub             SP, SP, #0x18
    // 0xdd25e4: r0 = 1
    //     0xdd25e4: movz            x0, #0x1
    // 0xdd25e8: CheckStackOverflow
    //     0xdd25e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd25ec: cmp             SP, x16
    //     0xdd25f0: b.ls            #0xdd2618
    // 0xdd25f4: r16 = <SubscribedQuality>
    //     0xdd25f4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0xdd25f8: ldr             x16, [x16, #0x28]
    // 0xdd25fc: stp             x1, x16, [SP, #8]
    // 0xdd2600: str             x0, [SP]
    // 0xdd2604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2604: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2608: r0 = $_getList()
    //     0xdd2608: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd260c: LeaveFrame
    //     0xdd260c: mov             SP, fp
    //     0xdd2610: ldp             fp, lr, [SP], #0x10
    // 0xdd2614: ret
    //     0xdd2614: ret             
    // 0xdd2618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd261c: b               #0xdd25f4
  }
  [closure] static SubscribedQualityUpdate create(dynamic) {
    // ** addr: 0x15e9798, size: 0x2c
    // 0x15e9798: EnterFrame
    //     0x15e9798: stp             fp, lr, [SP, #-0x10]!
    //     0x15e979c: mov             fp, SP
    // 0x15e97a0: CheckStackOverflow
    //     0x15e97a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e97a4: cmp             SP, x16
    //     0x15e97a8: b.ls            #0x15e97bc
    // 0x15e97ac: r0 = create()
    //     0x15e97ac: bl              #0x15e97c4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedQualityUpdate::create
    // 0x15e97b0: LeaveFrame
    //     0x15e97b0: mov             SP, fp
    //     0x15e97b4: ldp             fp, lr, [SP], #0x10
    // 0x15e97b8: ret
    //     0x15e97b8: ret             
    // 0x15e97bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e97bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e97c0: b               #0x15e97ac
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e97c4, size: 0x40
    // 0x15e97c4: EnterFrame
    //     0x15e97c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e97c8: mov             fp, SP
    // 0x15e97cc: AllocStack(0x8)
    //     0x15e97cc: sub             SP, SP, #8
    // 0x15e97d0: CheckStackOverflow
    //     0x15e97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e97d4: cmp             SP, x16
    //     0x15e97d8: b.ls            #0x15e97fc
    // 0x15e97dc: r0 = SubscribedQualityUpdate()
    //     0x15e97dc: bl              #0x15e9804  ; AllocateSubscribedQualityUpdateStub -> SubscribedQualityUpdate (size=0xc)
    // 0x15e97e0: mov             x1, x0
    // 0x15e97e4: stur            x0, [fp, #-8]
    // 0x15e97e8: r0 = GeneratedMessage()
    //     0x15e97e8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e97ec: ldur            x0, [fp, #-8]
    // 0x15e97f0: LeaveFrame
    //     0x15e97f0: mov             SP, fp
    //     0x15e97f4: ldp             fp, lr, [SP], #0x10
    // 0x15e97f8: ret
    //     0x15e97f8: ret             
    // 0x15e97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e97fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9800: b               #0x15e97dc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ec5b0, size: 0x48
    // 0x15ec5b0: EnterFrame
    //     0x15ec5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec5b4: mov             fp, SP
    // 0x15ec5b8: CheckStackOverflow
    //     0x15ec5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec5bc: cmp             SP, x16
    //     0x15ec5c0: b.ls            #0x15ec5f0
    // 0x15ec5c4: r0 = LoadStaticField(0x15a4)
    //     0x15ec5c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec5c8: ldr             x0, [x0, #0x2b48]
    // 0x15ec5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec5d0: cmp             w0, w16
    // 0x15ec5d4: b.ne            #0x15ec5e4
    // 0x15ec5d8: r2 = _i
    //     0x15ec5d8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44cf8] Field <SubscribedQualityUpdate._i@1662303077>: static late final (offset: 0x15a4)
    //     0x15ec5dc: ldr             x2, [x2, #0xcf8]
    // 0x15ec5e0: r0 = InitLateFinalStaticField()
    //     0x15ec5e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec5e4: LeaveFrame
    //     0x15ec5e4: mov             SP, fp
    //     0x15ec5e8: ldp             fp, lr, [SP], #0x10
    // 0x15ec5ec: ret
    //     0x15ec5ec: ret             
    // 0x15ec5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec5f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec5f4: b               #0x15ec5c4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec5f8, size: 0xe4
    // 0x15ec5f8: EnterFrame
    //     0x15ec5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec5fc: mov             fp, SP
    // 0x15ec600: AllocStack(0x30)
    //     0x15ec600: sub             SP, SP, #0x30
    // 0x15ec604: CheckStackOverflow
    //     0x15ec604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec608: cmp             SP, x16
    //     0x15ec60c: b.ls            #0x15ec6d4
    // 0x15ec610: r0 = BuilderInfo()
    //     0x15ec610: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec614: stur            x0, [fp, #-8]
    // 0x15ec618: r16 = Closure: () => SubscribedQualityUpdate from Function 'create': static.
    //     0x15ec618: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bff8] Closure: () => SubscribedQualityUpdate from Function 'create': static. (0x7fc4324ad798)
    //     0x15ec61c: ldr             x16, [x16, #0xff8]
    // 0x15ec620: str             x16, [SP]
    // 0x15ec624: mov             x1, x0
    // 0x15ec628: r2 = "SubscribedQualityUpdate"
    //     0x15ec628: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d00] "SubscribedQualityUpdate"
    //     0x15ec62c: ldr             x2, [x2, #0xd00]
    // 0x15ec630: r3 = Instance_PackageName
    //     0x15ec630: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec634: ldr             x3, [x3, #0xf60]
    // 0x15ec638: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec638: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec63c: ldr             x4, [x4, #0xf68]
    // 0x15ec640: r0 = BuilderInfo()
    //     0x15ec640: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec644: ldur            x1, [fp, #-8]
    // 0x15ec648: r2 = 1
    //     0x15ec648: movz            x2, #0x1
    // 0x15ec64c: r3 = "trackSid"
    //     0x15ec64c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ec650: ldr             x3, [x3, #0xb20]
    // 0x15ec654: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec654: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec658: r0 = aOS()
    //     0x15ec658: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec65c: r16 = <SubscribedQuality>
    //     0x15ec65c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0x15ec660: ldr             x16, [x16, #0x28]
    // 0x15ec664: ldur            lr, [fp, #-8]
    // 0x15ec668: stp             lr, x16, [SP, #0x18]
    // 0x15ec66c: r0 = 2
    //     0x15ec66c: movz            x0, #0x2
    // 0x15ec670: r16 = "subscribedQualities"
    //     0x15ec670: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d08] "subscribedQualities"
    //     0x15ec674: ldr             x16, [x16, #0xd08]
    // 0x15ec678: stp             x16, x0, [SP, #8]
    // 0x15ec67c: r16 = Closure: () => SubscribedQuality from Function 'create': static.
    //     0x15ec67c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d10] Closure: () => SubscribedQuality from Function 'create': static. (0x7fc4324b03c8)
    //     0x15ec680: ldr             x16, [x16, #0xd10]
    // 0x15ec684: str             x16, [SP]
    // 0x15ec688: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec688: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec68c: r0 = pPM()
    //     0x15ec68c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec690: r16 = <SubscribedCodec>
    //     0x15ec690: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fc0] TypeArguments: <SubscribedCodec>
    //     0x15ec694: ldr             x16, [x16, #0xfc0]
    // 0x15ec698: ldur            lr, [fp, #-8]
    // 0x15ec69c: stp             lr, x16, [SP, #0x18]
    // 0x15ec6a0: r0 = 3
    //     0x15ec6a0: movz            x0, #0x3
    // 0x15ec6a4: r16 = "subscribedCodecs"
    //     0x15ec6a4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d18] "subscribedCodecs"
    //     0x15ec6a8: ldr             x16, [x16, #0xd18]
    // 0x15ec6ac: stp             x16, x0, [SP, #8]
    // 0x15ec6b0: r16 = Closure: () => SubscribedCodec from Function 'create': static.
    //     0x15ec6b0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d20] Closure: () => SubscribedCodec from Function 'create': static. (0x7fc4324b0538)
    //     0x15ec6b4: ldr             x16, [x16, #0xd20]
    // 0x15ec6b8: str             x16, [SP]
    // 0x15ec6bc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec6bc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec6c0: r0 = pPM()
    //     0x15ec6c0: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec6c4: ldur            x0, [fp, #-8]
    // 0x15ec6c8: LeaveFrame
    //     0x15ec6c8: mov             SP, fp
    //     0x15ec6cc: ldp             fp, lr, [SP], #0x10
    // 0x15ec6d0: ret
    //     0x15ec6d0: ret             
    // 0x15ec6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec6d8: b               #0x15ec610
  }
}

// class id: 5292, size: 0xc, field offset: 0xc
class SubscribedCodec extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1570

  get _ info_(/* No info */) {
    // ** addr: 0x15ec440, size: 0x48
    // 0x15ec440: EnterFrame
    //     0x15ec440: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec444: mov             fp, SP
    // 0x15ec448: CheckStackOverflow
    //     0x15ec448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec44c: cmp             SP, x16
    //     0x15ec450: b.ls            #0x15ec480
    // 0x15ec454: r0 = LoadStaticField(0x1570)
    //     0x15ec454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec458: ldr             x0, [x0, #0x2ae0]
    // 0x15ec45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec460: cmp             w0, w16
    // 0x15ec464: b.ne            #0x15ec474
    // 0x15ec468: r2 = _i
    //     0x15ec468: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a40] Field <SubscribedCodec._i@1662303077>: static late final (offset: 0x1570)
    //     0x15ec46c: ldr             x2, [x2, #0xa40]
    // 0x15ec470: r0 = InitLateFinalStaticField()
    //     0x15ec470: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec474: LeaveFrame
    //     0x15ec474: mov             SP, fp
    //     0x15ec478: ldp             fp, lr, [SP], #0x10
    // 0x15ec47c: ret
    //     0x15ec47c: ret             
    // 0x15ec480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec484: b               #0x15ec454
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec488, size: 0xb0
    // 0x15ec488: EnterFrame
    //     0x15ec488: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec48c: mov             fp, SP
    // 0x15ec490: AllocStack(0x30)
    //     0x15ec490: sub             SP, SP, #0x30
    // 0x15ec494: CheckStackOverflow
    //     0x15ec494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec498: cmp             SP, x16
    //     0x15ec49c: b.ls            #0x15ec530
    // 0x15ec4a0: r0 = BuilderInfo()
    //     0x15ec4a0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec4a4: stur            x0, [fp, #-8]
    // 0x15ec4a8: r16 = Closure: () => SubscribedCodec from Function 'create': static.
    //     0x15ec4a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d20] Closure: () => SubscribedCodec from Function 'create': static. (0x7fc4324b0538)
    //     0x15ec4ac: ldr             x16, [x16, #0xd20]
    // 0x15ec4b0: str             x16, [SP]
    // 0x15ec4b4: mov             x1, x0
    // 0x15ec4b8: r2 = "SubscribedCodec"
    //     0x15ec4b8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a48] "SubscribedCodec"
    //     0x15ec4bc: ldr             x2, [x2, #0xa48]
    // 0x15ec4c0: r3 = Instance_PackageName
    //     0x15ec4c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec4c4: ldr             x3, [x3, #0xf60]
    // 0x15ec4c8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec4c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec4cc: ldr             x4, [x4, #0xf68]
    // 0x15ec4d0: r0 = BuilderInfo()
    //     0x15ec4d0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec4d4: ldur            x1, [fp, #-8]
    // 0x15ec4d8: r2 = 1
    //     0x15ec4d8: movz            x2, #0x1
    // 0x15ec4dc: r3 = "codec"
    //     0x15ec4dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x15ec4e0: ldr             x3, [x3, #0xca8]
    // 0x15ec4e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec4e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec4e8: r0 = aOS()
    //     0x15ec4e8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec4ec: r16 = <SubscribedQuality>
    //     0x15ec4ec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27028] TypeArguments: <SubscribedQuality>
    //     0x15ec4f0: ldr             x16, [x16, #0x28]
    // 0x15ec4f4: ldur            lr, [fp, #-8]
    // 0x15ec4f8: stp             lr, x16, [SP, #0x18]
    // 0x15ec4fc: r0 = 2
    //     0x15ec4fc: movz            x0, #0x2
    // 0x15ec500: r16 = "qualities"
    //     0x15ec500: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a50] "qualities"
    //     0x15ec504: ldr             x16, [x16, #0xa50]
    // 0x15ec508: stp             x16, x0, [SP, #8]
    // 0x15ec50c: r16 = Closure: () => SubscribedQuality from Function 'create': static.
    //     0x15ec50c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d10] Closure: () => SubscribedQuality from Function 'create': static. (0x7fc4324b03c8)
    //     0x15ec510: ldr             x16, [x16, #0xd10]
    // 0x15ec514: str             x16, [SP]
    // 0x15ec518: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec518: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec51c: r0 = pPM()
    //     0x15ec51c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec520: ldur            x0, [fp, #-8]
    // 0x15ec524: LeaveFrame
    //     0x15ec524: mov             SP, fp
    //     0x15ec528: ldp             fp, lr, [SP], #0x10
    // 0x15ec52c: ret
    //     0x15ec52c: ret             
    // 0x15ec530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec534: b               #0x15ec4a0
  }
  [closure] static SubscribedCodec create(dynamic) {
    // ** addr: 0x15ec538, size: 0x2c
    // 0x15ec538: EnterFrame
    //     0x15ec538: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec53c: mov             fp, SP
    // 0x15ec540: CheckStackOverflow
    //     0x15ec540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec544: cmp             SP, x16
    //     0x15ec548: b.ls            #0x15ec55c
    // 0x15ec54c: r0 = create()
    //     0x15ec54c: bl              #0x15ec564  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedCodec::create
    // 0x15ec550: LeaveFrame
    //     0x15ec550: mov             SP, fp
    //     0x15ec554: ldp             fp, lr, [SP], #0x10
    // 0x15ec558: ret
    //     0x15ec558: ret             
    // 0x15ec55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec560: b               #0x15ec54c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ec564, size: 0x40
    // 0x15ec564: EnterFrame
    //     0x15ec564: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec568: mov             fp, SP
    // 0x15ec56c: AllocStack(0x8)
    //     0x15ec56c: sub             SP, SP, #8
    // 0x15ec570: CheckStackOverflow
    //     0x15ec570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec574: cmp             SP, x16
    //     0x15ec578: b.ls            #0x15ec59c
    // 0x15ec57c: r0 = SubscribedCodec()
    //     0x15ec57c: bl              #0x15ec5a4  ; AllocateSubscribedCodecStub -> SubscribedCodec (size=0xc)
    // 0x15ec580: mov             x1, x0
    // 0x15ec584: stur            x0, [fp, #-8]
    // 0x15ec588: r0 = GeneratedMessage()
    //     0x15ec588: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ec58c: ldur            x0, [fp, #-8]
    // 0x15ec590: LeaveFrame
    //     0x15ec590: mov             SP, fp
    //     0x15ec594: ldp             fp, lr, [SP], #0x10
    // 0x15ec598: ret
    //     0x15ec598: ret             
    // 0x15ec59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec5a0: b               #0x15ec57c
  }
}

// class id: 5293, size: 0xc, field offset: 0xc
class SubscribedQuality extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15d8

  get _ info_(/* No info */) {
    // ** addr: 0x15ec2d8, size: 0x48
    // 0x15ec2d8: EnterFrame
    //     0x15ec2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec2dc: mov             fp, SP
    // 0x15ec2e0: CheckStackOverflow
    //     0x15ec2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec2e4: cmp             SP, x16
    //     0x15ec2e8: b.ls            #0x15ec318
    // 0x15ec2ec: r0 = LoadStaticField(0x15d8)
    //     0x15ec2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec2f0: ldr             x0, [x0, #0x2bb0]
    // 0x15ec2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec2f8: cmp             w0, w16
    // 0x15ec2fc: b.ne            #0x15ec30c
    // 0x15ec300: r2 = _i
    //     0x15ec300: add             x2, PP, #0x58, lsl #12  ; [pp+0x589c8] Field <SubscribedQuality._i@1662303077>: static late final (offset: 0x15d8)
    //     0x15ec304: ldr             x2, [x2, #0x9c8]
    // 0x15ec308: r0 = InitLateFinalStaticField()
    //     0x15ec308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec30c: LeaveFrame
    //     0x15ec30c: mov             SP, fp
    //     0x15ec310: ldp             fp, lr, [SP], #0x10
    // 0x15ec314: ret
    //     0x15ec314: ret             
    // 0x15ec318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec31c: b               #0x15ec2ec
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec320, size: 0xa8
    // 0x15ec320: EnterFrame
    //     0x15ec320: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec324: mov             fp, SP
    // 0x15ec328: AllocStack(0x30)
    //     0x15ec328: sub             SP, SP, #0x30
    // 0x15ec32c: CheckStackOverflow
    //     0x15ec32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec330: cmp             SP, x16
    //     0x15ec334: b.ls            #0x15ec3c0
    // 0x15ec338: r0 = BuilderInfo()
    //     0x15ec338: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec33c: stur            x0, [fp, #-8]
    // 0x15ec340: r16 = Closure: () => SubscribedQuality from Function 'create': static.
    //     0x15ec340: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d10] Closure: () => SubscribedQuality from Function 'create': static. (0x7fc4324b03c8)
    //     0x15ec344: ldr             x16, [x16, #0xd10]
    // 0x15ec348: str             x16, [SP]
    // 0x15ec34c: mov             x1, x0
    // 0x15ec350: r2 = "SubscribedQuality"
    //     0x15ec350: add             x2, PP, #0x58, lsl #12  ; [pp+0x589d0] "SubscribedQuality"
    //     0x15ec354: ldr             x2, [x2, #0x9d0]
    // 0x15ec358: r3 = Instance_PackageName
    //     0x15ec358: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec35c: ldr             x3, [x3, #0xf60]
    // 0x15ec360: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec360: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec364: ldr             x4, [x4, #0xf68]
    // 0x15ec368: r0 = BuilderInfo()
    //     0x15ec368: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec36c: r16 = <VideoQuality>
    //     0x15ec36c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0x15ec370: ldr             x16, [x16, #0xd30]
    // 0x15ec374: ldur            lr, [fp, #-8]
    // 0x15ec378: stp             lr, x16, [SP, #0x18]
    // 0x15ec37c: r0 = 1
    //     0x15ec37c: movz            x0, #0x1
    // 0x15ec380: r16 = "quality"
    //     0x15ec380: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x15ec384: ldr             x16, [x16, #0x98]
    // 0x15ec388: stp             x16, x0, [SP, #8]
    // 0x15ec38c: r16 = const [Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality']
    //     0x15ec38c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd38] List<VideoQuality>(4)
    //     0x15ec390: ldr             x16, [x16, #0xd38]
    // 0x15ec394: str             x16, [SP]
    // 0x15ec398: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec398: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec39c: r0 = aE()
    //     0x15ec39c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ec3a0: ldur            x1, [fp, #-8]
    // 0x15ec3a4: r2 = 2
    //     0x15ec3a4: movz            x2, #0x2
    // 0x15ec3a8: r3 = "enabled"
    //     0x15ec3a8: ldr             x3, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x15ec3ac: r0 = aOB()
    //     0x15ec3ac: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ec3b0: ldur            x0, [fp, #-8]
    // 0x15ec3b4: LeaveFrame
    //     0x15ec3b4: mov             SP, fp
    //     0x15ec3b8: ldp             fp, lr, [SP], #0x10
    // 0x15ec3bc: ret
    //     0x15ec3bc: ret             
    // 0x15ec3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec3c4: b               #0x15ec338
  }
  [closure] static SubscribedQuality create(dynamic) {
    // ** addr: 0x15ec3c8, size: 0x2c
    // 0x15ec3c8: EnterFrame
    //     0x15ec3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec3cc: mov             fp, SP
    // 0x15ec3d0: CheckStackOverflow
    //     0x15ec3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec3d4: cmp             SP, x16
    //     0x15ec3d8: b.ls            #0x15ec3ec
    // 0x15ec3dc: r0 = create()
    //     0x15ec3dc: bl              #0x15ec3f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SubscribedQuality::create
    // 0x15ec3e0: LeaveFrame
    //     0x15ec3e0: mov             SP, fp
    //     0x15ec3e4: ldp             fp, lr, [SP], #0x10
    // 0x15ec3e8: ret
    //     0x15ec3e8: ret             
    // 0x15ec3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec3f0: b               #0x15ec3dc
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ec3f4, size: 0x40
    // 0x15ec3f4: EnterFrame
    //     0x15ec3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec3f8: mov             fp, SP
    // 0x15ec3fc: AllocStack(0x8)
    //     0x15ec3fc: sub             SP, SP, #8
    // 0x15ec400: CheckStackOverflow
    //     0x15ec400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec404: cmp             SP, x16
    //     0x15ec408: b.ls            #0x15ec42c
    // 0x15ec40c: r0 = SubscribedQuality()
    //     0x15ec40c: bl              #0x15ec434  ; AllocateSubscribedQualityStub -> SubscribedQuality (size=0xc)
    // 0x15ec410: mov             x1, x0
    // 0x15ec414: stur            x0, [fp, #-8]
    // 0x15ec418: r0 = GeneratedMessage()
    //     0x15ec418: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ec41c: ldur            x0, [fp, #-8]
    // 0x15ec420: LeaveFrame
    //     0x15ec420: mov             SP, fp
    //     0x15ec424: ldp             fp, lr, [SP], #0x10
    // 0x15ec428: ret
    //     0x15ec428: ret             
    // 0x15ec42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec430: b               #0x15ec40c
  }
}

// class id: 5294, size: 0xc, field offset: 0xc
class StreamStateUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15cc

  get _ streamStates(/* No info */) {
    // ** addr: 0xdd2674, size: 0x44
    // 0xdd2674: EnterFrame
    //     0xdd2674: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2678: mov             fp, SP
    // 0xdd267c: AllocStack(0x18)
    //     0xdd267c: sub             SP, SP, #0x18
    // 0xdd2680: CheckStackOverflow
    //     0xdd2680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2684: cmp             SP, x16
    //     0xdd2688: b.ls            #0xdd26b0
    // 0xdd268c: r16 = <StreamStateInfo>
    //     0xdd268c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27030] TypeArguments: <StreamStateInfo>
    //     0xdd2690: ldr             x16, [x16, #0x30]
    // 0xdd2694: stp             x1, x16, [SP, #8]
    // 0xdd2698: str             xzr, [SP]
    // 0xdd269c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd269c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd26a0: r0 = $_getList()
    //     0xdd26a0: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd26a4: LeaveFrame
    //     0xdd26a4: mov             SP, fp
    //     0xdd26a8: ldp             fp, lr, [SP], #0x10
    // 0xdd26ac: ret
    //     0xdd26ac: ret             
    // 0xdd26b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd26b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd26b4: b               #0xdd268c
  }
  [closure] static StreamStateUpdate create(dynamic) {
    // ** addr: 0x15e9810, size: 0x2c
    // 0x15e9810: EnterFrame
    //     0x15e9810: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9814: mov             fp, SP
    // 0x15e9818: CheckStackOverflow
    //     0x15e9818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e981c: cmp             SP, x16
    //     0x15e9820: b.ls            #0x15e9834
    // 0x15e9824: r0 = create()
    //     0x15e9824: bl              #0x15e983c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] StreamStateUpdate::create
    // 0x15e9828: LeaveFrame
    //     0x15e9828: mov             SP, fp
    //     0x15e982c: ldp             fp, lr, [SP], #0x10
    // 0x15e9830: ret
    //     0x15e9830: ret             
    // 0x15e9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9838: b               #0x15e9824
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e983c, size: 0x40
    // 0x15e983c: EnterFrame
    //     0x15e983c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9840: mov             fp, SP
    // 0x15e9844: AllocStack(0x8)
    //     0x15e9844: sub             SP, SP, #8
    // 0x15e9848: CheckStackOverflow
    //     0x15e9848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e984c: cmp             SP, x16
    //     0x15e9850: b.ls            #0x15e9874
    // 0x15e9854: r0 = StreamStateUpdate()
    //     0x15e9854: bl              #0x15e987c  ; AllocateStreamStateUpdateStub -> StreamStateUpdate (size=0xc)
    // 0x15e9858: mov             x1, x0
    // 0x15e985c: stur            x0, [fp, #-8]
    // 0x15e9860: r0 = GeneratedMessage()
    //     0x15e9860: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9864: ldur            x0, [fp, #-8]
    // 0x15e9868: LeaveFrame
    //     0x15e9868: mov             SP, fp
    //     0x15e986c: ldp             fp, lr, [SP], #0x10
    // 0x15e9870: ret
    //     0x15e9870: ret             
    // 0x15e9874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9878: b               #0x15e9854
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ec1f8, size: 0x48
    // 0x15ec1f8: EnterFrame
    //     0x15ec1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec1fc: mov             fp, SP
    // 0x15ec200: CheckStackOverflow
    //     0x15ec200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec204: cmp             SP, x16
    //     0x15ec208: b.ls            #0x15ec238
    // 0x15ec20c: r0 = LoadStaticField(0x15cc)
    //     0x15ec20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec210: ldr             x0, [x0, #0x2b98]
    // 0x15ec214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec218: cmp             w0, w16
    // 0x15ec21c: b.ne            #0x15ec22c
    // 0x15ec220: r2 = _i
    //     0x15ec220: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c70] Field <StreamStateUpdate._i@1662303077>: static late final (offset: 0x15cc)
    //     0x15ec224: ldr             x2, [x2, #0xc70]
    // 0x15ec228: r0 = InitLateFinalStaticField()
    //     0x15ec228: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec22c: LeaveFrame
    //     0x15ec22c: mov             SP, fp
    //     0x15ec230: ldp             fp, lr, [SP], #0x10
    // 0x15ec234: ret
    //     0x15ec234: ret             
    // 0x15ec238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec23c: b               #0x15ec20c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec240, size: 0x98
    // 0x15ec240: EnterFrame
    //     0x15ec240: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec244: mov             fp, SP
    // 0x15ec248: AllocStack(0x30)
    //     0x15ec248: sub             SP, SP, #0x30
    // 0x15ec24c: CheckStackOverflow
    //     0x15ec24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec250: cmp             SP, x16
    //     0x15ec254: b.ls            #0x15ec2d0
    // 0x15ec258: r0 = BuilderInfo()
    //     0x15ec258: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec25c: stur            x0, [fp, #-8]
    // 0x15ec260: r16 = Closure: () => StreamStateUpdate from Function 'create': static.
    //     0x15ec260: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfe8] Closure: () => StreamStateUpdate from Function 'create': static. (0x7fc4324ad810)
    //     0x15ec264: ldr             x16, [x16, #0xfe8]
    // 0x15ec268: str             x16, [SP]
    // 0x15ec26c: mov             x1, x0
    // 0x15ec270: r2 = "StreamStateUpdate"
    //     0x15ec270: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c78] "StreamStateUpdate"
    //     0x15ec274: ldr             x2, [x2, #0xc78]
    // 0x15ec278: r3 = Instance_PackageName
    //     0x15ec278: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec27c: ldr             x3, [x3, #0xf60]
    // 0x15ec280: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec280: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec284: ldr             x4, [x4, #0xf68]
    // 0x15ec288: r0 = BuilderInfo()
    //     0x15ec288: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec28c: r16 = <StreamStateInfo>
    //     0x15ec28c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27030] TypeArguments: <StreamStateInfo>
    //     0x15ec290: ldr             x16, [x16, #0x30]
    // 0x15ec294: ldur            lr, [fp, #-8]
    // 0x15ec298: stp             lr, x16, [SP, #0x18]
    // 0x15ec29c: r0 = 1
    //     0x15ec29c: movz            x0, #0x1
    // 0x15ec2a0: r16 = "streamStates"
    //     0x15ec2a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c80] "streamStates"
    //     0x15ec2a4: ldr             x16, [x16, #0xc80]
    // 0x15ec2a8: stp             x16, x0, [SP, #8]
    // 0x15ec2ac: r16 = Closure: () => StreamStateInfo from Function 'create': static.
    //     0x15ec2ac: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c88] Closure: () => StreamStateInfo from Function 'create': static. (0x7fc4324b0180)
    //     0x15ec2b0: ldr             x16, [x16, #0xc88]
    // 0x15ec2b4: str             x16, [SP]
    // 0x15ec2b8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec2b8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec2bc: r0 = pPM()
    //     0x15ec2bc: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec2c0: ldur            x0, [fp, #-8]
    // 0x15ec2c4: LeaveFrame
    //     0x15ec2c4: mov             SP, fp
    //     0x15ec2c8: ldp             fp, lr, [SP], #0x10
    // 0x15ec2cc: ret
    //     0x15ec2cc: ret             
    // 0x15ec2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec2d4: b               #0x15ec258
  }
}

// class id: 5295, size: 0xc, field offset: 0xc
class StreamStateInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1600

  get _ info_(/* No info */) {
    // ** addr: 0x15ec074, size: 0x48
    // 0x15ec074: EnterFrame
    //     0x15ec074: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec078: mov             fp, SP
    // 0x15ec07c: CheckStackOverflow
    //     0x15ec07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec080: cmp             SP, x16
    //     0x15ec084: b.ls            #0x15ec0b4
    // 0x15ec088: r0 = LoadStaticField(0x1600)
    //     0x15ec088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ec08c: ldr             x0, [x0, #0x2c00]
    // 0x15ec090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ec094: cmp             w0, w16
    // 0x15ec098: b.ne            #0x15ec0a8
    // 0x15ec09c: r2 = _i
    //     0x15ec09c: add             x2, PP, #0x58, lsl #12  ; [pp+0x589a0] Field <StreamStateInfo._i@1662303077>: static late final (offset: 0x1600)
    //     0x15ec0a0: ldr             x2, [x2, #0x9a0]
    // 0x15ec0a4: r0 = InitLateFinalStaticField()
    //     0x15ec0a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ec0a8: LeaveFrame
    //     0x15ec0a8: mov             SP, fp
    //     0x15ec0ac: ldp             fp, lr, [SP], #0x10
    // 0x15ec0b0: ret
    //     0x15ec0b0: ret             
    // 0x15ec0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec0b8: b               #0x15ec088
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ec0bc, size: 0xc4
    // 0x15ec0bc: EnterFrame
    //     0x15ec0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec0c0: mov             fp, SP
    // 0x15ec0c4: AllocStack(0x30)
    //     0x15ec0c4: sub             SP, SP, #0x30
    // 0x15ec0c8: CheckStackOverflow
    //     0x15ec0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec0cc: cmp             SP, x16
    //     0x15ec0d0: b.ls            #0x15ec178
    // 0x15ec0d4: r0 = BuilderInfo()
    //     0x15ec0d4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ec0d8: stur            x0, [fp, #-8]
    // 0x15ec0dc: r16 = Closure: () => StreamStateInfo from Function 'create': static.
    //     0x15ec0dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44c88] Closure: () => StreamStateInfo from Function 'create': static. (0x7fc4324b0180)
    //     0x15ec0e0: ldr             x16, [x16, #0xc88]
    // 0x15ec0e4: str             x16, [SP]
    // 0x15ec0e8: mov             x1, x0
    // 0x15ec0ec: r2 = "StreamStateInfo"
    //     0x15ec0ec: add             x2, PP, #0x58, lsl #12  ; [pp+0x589a8] "StreamStateInfo"
    //     0x15ec0f0: ldr             x2, [x2, #0x9a8]
    // 0x15ec0f4: r3 = Instance_PackageName
    //     0x15ec0f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec0f8: ldr             x3, [x3, #0xf60]
    // 0x15ec0fc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec0fc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec100: ldr             x4, [x4, #0xf68]
    // 0x15ec104: r0 = BuilderInfo()
    //     0x15ec104: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec108: ldur            x1, [fp, #-8]
    // 0x15ec10c: r2 = 1
    //     0x15ec10c: movz            x2, #0x1
    // 0x15ec110: r3 = "participantSid"
    //     0x15ec110: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15ec114: ldr             x3, [x3, #0x568]
    // 0x15ec118: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec118: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec11c: r0 = aOS()
    //     0x15ec11c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec120: ldur            x1, [fp, #-8]
    // 0x15ec124: r2 = 2
    //     0x15ec124: movz            x2, #0x2
    // 0x15ec128: r3 = "trackSid"
    //     0x15ec128: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ec12c: ldr             x3, [x3, #0xb20]
    // 0x15ec130: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ec130: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ec134: r0 = aOS()
    //     0x15ec134: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ec138: r16 = <StreamState>
    //     0x15ec138: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d048] TypeArguments: <StreamState>
    //     0x15ec13c: ldr             x16, [x16, #0x48]
    // 0x15ec140: ldur            lr, [fp, #-8]
    // 0x15ec144: stp             lr, x16, [SP, #0x18]
    // 0x15ec148: r0 = 3
    //     0x15ec148: movz            x0, #0x3
    // 0x15ec14c: r16 = "state"
    //     0x15ec14c: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x15ec150: stp             x16, x0, [SP, #8]
    // 0x15ec154: r16 = const [Instance of 'StreamState', Instance of 'StreamState']
    //     0x15ec154: add             x16, PP, #0x58, lsl #12  ; [pp+0x589b0] List<StreamState>(2)
    //     0x15ec158: ldr             x16, [x16, #0x9b0]
    // 0x15ec15c: str             x16, [SP]
    // 0x15ec160: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec160: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec164: r0 = aE()
    //     0x15ec164: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ec168: ldur            x0, [fp, #-8]
    // 0x15ec16c: LeaveFrame
    //     0x15ec16c: mov             SP, fp
    //     0x15ec170: ldp             fp, lr, [SP], #0x10
    // 0x15ec174: ret
    //     0x15ec174: ret             
    // 0x15ec178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec17c: b               #0x15ec0d4
  }
  [closure] static StreamStateInfo create(dynamic) {
    // ** addr: 0x15ec180, size: 0x2c
    // 0x15ec180: EnterFrame
    //     0x15ec180: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec184: mov             fp, SP
    // 0x15ec188: CheckStackOverflow
    //     0x15ec188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec18c: cmp             SP, x16
    //     0x15ec190: b.ls            #0x15ec1a4
    // 0x15ec194: r0 = create()
    //     0x15ec194: bl              #0x15ec1ac  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] StreamStateInfo::create
    // 0x15ec198: LeaveFrame
    //     0x15ec198: mov             SP, fp
    //     0x15ec19c: ldp             fp, lr, [SP], #0x10
    // 0x15ec1a0: ret
    //     0x15ec1a0: ret             
    // 0x15ec1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec1a8: b               #0x15ec194
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ec1ac, size: 0x40
    // 0x15ec1ac: EnterFrame
    //     0x15ec1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15ec1b0: mov             fp, SP
    // 0x15ec1b4: AllocStack(0x8)
    //     0x15ec1b4: sub             SP, SP, #8
    // 0x15ec1b8: CheckStackOverflow
    //     0x15ec1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ec1bc: cmp             SP, x16
    //     0x15ec1c0: b.ls            #0x15ec1e4
    // 0x15ec1c4: r0 = StreamStateInfo()
    //     0x15ec1c4: bl              #0x15ec1ec  ; AllocateStreamStateInfoStub -> StreamStateInfo (size=0xc)
    // 0x15ec1c8: mov             x1, x0
    // 0x15ec1cc: stur            x0, [fp, #-8]
    // 0x15ec1d0: r0 = GeneratedMessage()
    //     0x15ec1d0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ec1d4: ldur            x0, [fp, #-8]
    // 0x15ec1d8: LeaveFrame
    //     0x15ec1d8: mov             SP, fp
    //     0x15ec1dc: ldp             fp, lr, [SP], #0x10
    // 0x15ec1e0: ret
    //     0x15ec1e0: ret             
    // 0x15ec1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec1e8: b               #0x15ec1c4
  }
}

// class id: 5296, size: 0xc, field offset: 0xc
class ConnectionQualityUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1588

  get _ updates(/* No info */) {
    // ** addr: 0xdd270c, size: 0x44
    // 0xdd270c: EnterFrame
    //     0xdd270c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2710: mov             fp, SP
    // 0xdd2714: AllocStack(0x18)
    //     0xdd2714: sub             SP, SP, #0x18
    // 0xdd2718: CheckStackOverflow
    //     0xdd2718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd271c: cmp             SP, x16
    //     0xdd2720: b.ls            #0xdd2748
    // 0xdd2724: r16 = <ConnectionQualityInfo>
    //     0xdd2724: add             x16, PP, #0x27, lsl #12  ; [pp+0x27040] TypeArguments: <ConnectionQualityInfo>
    //     0xdd2728: ldr             x16, [x16, #0x40]
    // 0xdd272c: stp             x1, x16, [SP, #8]
    // 0xdd2730: str             xzr, [SP]
    // 0xdd2734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2734: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2738: r0 = $_getList()
    //     0xdd2738: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd273c: LeaveFrame
    //     0xdd273c: mov             SP, fp
    //     0xdd2740: ldp             fp, lr, [SP], #0x10
    // 0xdd2744: ret
    //     0xdd2744: ret             
    // 0xdd2748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd274c: b               #0xdd2724
  }
  [closure] static ConnectionQualityUpdate create(dynamic) {
    // ** addr: 0x15e9888, size: 0x2c
    // 0x15e9888: EnterFrame
    //     0x15e9888: stp             fp, lr, [SP, #-0x10]!
    //     0x15e988c: mov             fp, SP
    // 0x15e9890: CheckStackOverflow
    //     0x15e9890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9894: cmp             SP, x16
    //     0x15e9898: b.ls            #0x15e98ac
    // 0x15e989c: r0 = create()
    //     0x15e989c: bl              #0x15e98b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ConnectionQualityUpdate::create
    // 0x15e98a0: LeaveFrame
    //     0x15e98a0: mov             SP, fp
    //     0x15e98a4: ldp             fp, lr, [SP], #0x10
    // 0x15e98a8: ret
    //     0x15e98a8: ret             
    // 0x15e98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e98ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e98b0: b               #0x15e989c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e98b4, size: 0x40
    // 0x15e98b4: EnterFrame
    //     0x15e98b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e98b8: mov             fp, SP
    // 0x15e98bc: AllocStack(0x8)
    //     0x15e98bc: sub             SP, SP, #8
    // 0x15e98c0: CheckStackOverflow
    //     0x15e98c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e98c4: cmp             SP, x16
    //     0x15e98c8: b.ls            #0x15e98ec
    // 0x15e98cc: r0 = ConnectionQualityUpdate()
    //     0x15e98cc: bl              #0x15e98f4  ; AllocateConnectionQualityUpdateStub -> ConnectionQualityUpdate (size=0xc)
    // 0x15e98d0: mov             x1, x0
    // 0x15e98d4: stur            x0, [fp, #-8]
    // 0x15e98d8: r0 = GeneratedMessage()
    //     0x15e98d8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e98dc: ldur            x0, [fp, #-8]
    // 0x15e98e0: LeaveFrame
    //     0x15e98e0: mov             SP, fp
    //     0x15e98e4: ldp             fp, lr, [SP], #0x10
    // 0x15e98e8: ret
    //     0x15e98e8: ret             
    // 0x15e98ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e98ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e98f0: b               #0x15e98cc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ebf94, size: 0x48
    // 0x15ebf94: EnterFrame
    //     0x15ebf94: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebf98: mov             fp, SP
    // 0x15ebf9c: CheckStackOverflow
    //     0x15ebf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebfa0: cmp             SP, x16
    //     0x15ebfa4: b.ls            #0x15ebfd4
    // 0x15ebfa8: r0 = LoadStaticField(0x1588)
    //     0x15ebfa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ebfac: ldr             x0, [x0, #0x2b10]
    // 0x15ebfb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ebfb4: cmp             w0, w16
    // 0x15ebfb8: b.ne            #0x15ebfc8
    // 0x15ebfbc: r2 = _i
    //     0x15ebfbc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d78] Field <ConnectionQualityUpdate._i@1662303077>: static late final (offset: 0x1588)
    //     0x15ebfc0: ldr             x2, [x2, #0xd78]
    // 0x15ebfc4: r0 = InitLateFinalStaticField()
    //     0x15ebfc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ebfc8: LeaveFrame
    //     0x15ebfc8: mov             SP, fp
    //     0x15ebfcc: ldp             fp, lr, [SP], #0x10
    // 0x15ebfd0: ret
    //     0x15ebfd0: ret             
    // 0x15ebfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebfd8: b               #0x15ebfa8
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ebfdc, size: 0x98
    // 0x15ebfdc: EnterFrame
    //     0x15ebfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebfe0: mov             fp, SP
    // 0x15ebfe4: AllocStack(0x30)
    //     0x15ebfe4: sub             SP, SP, #0x30
    // 0x15ebfe8: CheckStackOverflow
    //     0x15ebfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebfec: cmp             SP, x16
    //     0x15ebff0: b.ls            #0x15ec06c
    // 0x15ebff4: r0 = BuilderInfo()
    //     0x15ebff4: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ebff8: stur            x0, [fp, #-8]
    // 0x15ebffc: r16 = Closure: () => ConnectionQualityUpdate from Function 'create': static.
    //     0x15ebffc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfd8] Closure: () => ConnectionQualityUpdate from Function 'create': static. (0x7fc4324ad888)
    //     0x15ec000: ldr             x16, [x16, #0xfd8]
    // 0x15ec004: str             x16, [SP]
    // 0x15ec008: mov             x1, x0
    // 0x15ec00c: r2 = "ConnectionQualityUpdate"
    //     0x15ec00c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d80] "ConnectionQualityUpdate"
    //     0x15ec010: ldr             x2, [x2, #0xd80]
    // 0x15ec014: r3 = Instance_PackageName
    //     0x15ec014: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ec018: ldr             x3, [x3, #0xf60]
    // 0x15ec01c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ec01c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ec020: ldr             x4, [x4, #0xf68]
    // 0x15ec024: r0 = BuilderInfo()
    //     0x15ec024: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ec028: r16 = <ConnectionQualityInfo>
    //     0x15ec028: add             x16, PP, #0x27, lsl #12  ; [pp+0x27040] TypeArguments: <ConnectionQualityInfo>
    //     0x15ec02c: ldr             x16, [x16, #0x40]
    // 0x15ec030: ldur            lr, [fp, #-8]
    // 0x15ec034: stp             lr, x16, [SP, #0x18]
    // 0x15ec038: r0 = 1
    //     0x15ec038: movz            x0, #0x1
    // 0x15ec03c: r16 = "updates"
    //     0x15ec03c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b60] "updates"
    //     0x15ec040: ldr             x16, [x16, #0xb60]
    // 0x15ec044: stp             x16, x0, [SP, #8]
    // 0x15ec048: r16 = Closure: () => ConnectionQualityInfo from Function 'create': static.
    //     0x15ec048: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d88] Closure: () => ConnectionQualityInfo from Function 'create': static. (0x7fc4324aff1c)
    //     0x15ec04c: ldr             x16, [x16, #0xd88]
    // 0x15ec050: str             x16, [SP]
    // 0x15ec054: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ec054: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ec058: r0 = pPM()
    //     0x15ec058: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ec05c: ldur            x0, [fp, #-8]
    // 0x15ec060: LeaveFrame
    //     0x15ec060: mov             SP, fp
    //     0x15ec064: ldp             fp, lr, [SP], #0x10
    // 0x15ec068: ret
    //     0x15ec068: ret             
    // 0x15ec06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ec06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ec070: b               #0x15ebff4
  }
}

// class id: 5297, size: 0xc, field offset: 0xc
class ConnectionQualityInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15ac

  get _ info_(/* No info */) {
    // ** addr: 0x15ebe10, size: 0x48
    // 0x15ebe10: EnterFrame
    //     0x15ebe10: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebe14: mov             fp, SP
    // 0x15ebe18: CheckStackOverflow
    //     0x15ebe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebe1c: cmp             SP, x16
    //     0x15ebe20: b.ls            #0x15ebe50
    // 0x15ebe24: r0 = LoadStaticField(0x15ac)
    //     0x15ebe24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ebe28: ldr             x0, [x0, #0x2b58]
    // 0x15ebe2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ebe30: cmp             w0, w16
    // 0x15ebe34: b.ne            #0x15ebe44
    // 0x15ebe38: r2 = _i
    //     0x15ebe38: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a00] Field <ConnectionQualityInfo._i@1662303077>: static late final (offset: 0x15ac)
    //     0x15ebe3c: ldr             x2, [x2, #0xa00]
    // 0x15ebe40: r0 = InitLateFinalStaticField()
    //     0x15ebe40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ebe44: LeaveFrame
    //     0x15ebe44: mov             SP, fp
    //     0x15ebe48: ldp             fp, lr, [SP], #0x10
    // 0x15ebe4c: ret
    //     0x15ebe4c: ret             
    // 0x15ebe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebe50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebe54: b               #0x15ebe24
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ebe58, size: 0xc4
    // 0x15ebe58: EnterFrame
    //     0x15ebe58: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebe5c: mov             fp, SP
    // 0x15ebe60: AllocStack(0x30)
    //     0x15ebe60: sub             SP, SP, #0x30
    // 0x15ebe64: CheckStackOverflow
    //     0x15ebe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebe68: cmp             SP, x16
    //     0x15ebe6c: b.ls            #0x15ebf14
    // 0x15ebe70: r0 = BuilderInfo()
    //     0x15ebe70: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ebe74: stur            x0, [fp, #-8]
    // 0x15ebe78: r16 = Closure: () => ConnectionQualityInfo from Function 'create': static.
    //     0x15ebe78: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d88] Closure: () => ConnectionQualityInfo from Function 'create': static. (0x7fc4324aff1c)
    //     0x15ebe7c: ldr             x16, [x16, #0xd88]
    // 0x15ebe80: str             x16, [SP]
    // 0x15ebe84: mov             x1, x0
    // 0x15ebe88: r2 = "ConnectionQualityInfo"
    //     0x15ebe88: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a08] "ConnectionQualityInfo"
    //     0x15ebe8c: ldr             x2, [x2, #0xa08]
    // 0x15ebe90: r3 = Instance_PackageName
    //     0x15ebe90: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ebe94: ldr             x3, [x3, #0xf60]
    // 0x15ebe98: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ebe98: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ebe9c: ldr             x4, [x4, #0xf68]
    // 0x15ebea0: r0 = BuilderInfo()
    //     0x15ebea0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ebea4: ldur            x1, [fp, #-8]
    // 0x15ebea8: r2 = 1
    //     0x15ebea8: movz            x2, #0x1
    // 0x15ebeac: r3 = "participantSid"
    //     0x15ebeac: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e568] "participantSid"
    //     0x15ebeb0: ldr             x3, [x3, #0x568]
    // 0x15ebeb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ebeb4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ebeb8: r0 = aOS()
    //     0x15ebeb8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ebebc: r16 = <ConnectionQuality>
    //     0x15ebebc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d080] TypeArguments: <ConnectionQuality>
    //     0x15ebec0: ldr             x16, [x16, #0x80]
    // 0x15ebec4: ldur            lr, [fp, #-8]
    // 0x15ebec8: stp             lr, x16, [SP, #0x18]
    // 0x15ebecc: r0 = 2
    //     0x15ebecc: movz            x0, #0x2
    // 0x15ebed0: r16 = "quality"
    //     0x15ebed0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x15ebed4: ldr             x16, [x16, #0x98]
    // 0x15ebed8: stp             x16, x0, [SP, #8]
    // 0x15ebedc: r16 = const [Instance of 'ConnectionQuality', Instance of 'ConnectionQuality', Instance of 'ConnectionQuality', Instance of 'ConnectionQuality']
    //     0x15ebedc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a10] List<ConnectionQuality>(4)
    //     0x15ebee0: ldr             x16, [x16, #0xa10]
    // 0x15ebee4: str             x16, [SP]
    // 0x15ebee8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ebee8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ebeec: r0 = aE()
    //     0x15ebeec: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ebef0: ldur            x1, [fp, #-8]
    // 0x15ebef4: r2 = 3
    //     0x15ebef4: movz            x2, #0x3
    // 0x15ebef8: r3 = "score"
    //     0x15ebef8: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a18] "score"
    //     0x15ebefc: ldr             x3, [x3, #0xa18]
    // 0x15ebf00: r0 = aD()
    //     0x15ebf00: bl              #0x15e2e28  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aD
    // 0x15ebf04: ldur            x0, [fp, #-8]
    // 0x15ebf08: LeaveFrame
    //     0x15ebf08: mov             SP, fp
    //     0x15ebf0c: ldp             fp, lr, [SP], #0x10
    // 0x15ebf10: ret
    //     0x15ebf10: ret             
    // 0x15ebf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebf18: b               #0x15ebe70
  }
  [closure] static ConnectionQualityInfo create(dynamic) {
    // ** addr: 0x15ebf1c, size: 0x2c
    // 0x15ebf1c: EnterFrame
    //     0x15ebf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebf20: mov             fp, SP
    // 0x15ebf24: CheckStackOverflow
    //     0x15ebf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebf28: cmp             SP, x16
    //     0x15ebf2c: b.ls            #0x15ebf40
    // 0x15ebf30: r0 = create()
    //     0x15ebf30: bl              #0x15ebf48  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ConnectionQualityInfo::create
    // 0x15ebf34: LeaveFrame
    //     0x15ebf34: mov             SP, fp
    //     0x15ebf38: ldp             fp, lr, [SP], #0x10
    // 0x15ebf3c: ret
    //     0x15ebf3c: ret             
    // 0x15ebf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebf44: b               #0x15ebf30
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ebf48, size: 0x40
    // 0x15ebf48: EnterFrame
    //     0x15ebf48: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebf4c: mov             fp, SP
    // 0x15ebf50: AllocStack(0x8)
    //     0x15ebf50: sub             SP, SP, #8
    // 0x15ebf54: CheckStackOverflow
    //     0x15ebf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebf58: cmp             SP, x16
    //     0x15ebf5c: b.ls            #0x15ebf80
    // 0x15ebf60: r0 = ConnectionQualityInfo()
    //     0x15ebf60: bl              #0x15ebf88  ; AllocateConnectionQualityInfoStub -> ConnectionQualityInfo (size=0xc)
    // 0x15ebf64: mov             x1, x0
    // 0x15ebf68: stur            x0, [fp, #-8]
    // 0x15ebf6c: r0 = GeneratedMessage()
    //     0x15ebf6c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ebf70: ldur            x0, [fp, #-8]
    // 0x15ebf74: LeaveFrame
    //     0x15ebf74: mov             SP, fp
    //     0x15ebf78: ldp             fp, lr, [SP], #0x10
    // 0x15ebf7c: ret
    //     0x15ebf7c: ret             
    // 0x15ebf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebf84: b               #0x15ebf60
  }
}

// class id: 5298, size: 0xc, field offset: 0xc
class RoomUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1584

  [closure] static RoomUpdate create(dynamic) {
    // ** addr: 0x15e9900, size: 0x2c
    // 0x15e9900: EnterFrame
    //     0x15e9900: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9904: mov             fp, SP
    // 0x15e9908: CheckStackOverflow
    //     0x15e9908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e990c: cmp             SP, x16
    //     0x15e9910: b.ls            #0x15e9924
    // 0x15e9914: r0 = create()
    //     0x15e9914: bl              #0x15e992c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RoomUpdate::create
    // 0x15e9918: LeaveFrame
    //     0x15e9918: mov             SP, fp
    //     0x15e991c: ldp             fp, lr, [SP], #0x10
    // 0x15e9920: ret
    //     0x15e9920: ret             
    // 0x15e9924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9928: b               #0x15e9914
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e992c, size: 0x40
    // 0x15e992c: EnterFrame
    //     0x15e992c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9930: mov             fp, SP
    // 0x15e9934: AllocStack(0x8)
    //     0x15e9934: sub             SP, SP, #8
    // 0x15e9938: CheckStackOverflow
    //     0x15e9938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e993c: cmp             SP, x16
    //     0x15e9940: b.ls            #0x15e9964
    // 0x15e9944: r0 = RoomUpdate()
    //     0x15e9944: bl              #0x15e996c  ; AllocateRoomUpdateStub -> RoomUpdate (size=0xc)
    // 0x15e9948: mov             x1, x0
    // 0x15e994c: stur            x0, [fp, #-8]
    // 0x15e9950: r0 = GeneratedMessage()
    //     0x15e9950: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9954: ldur            x0, [fp, #-8]
    // 0x15e9958: LeaveFrame
    //     0x15e9958: mov             SP, fp
    //     0x15e995c: ldp             fp, lr, [SP], #0x10
    // 0x15e9960: ret
    //     0x15e9960: ret             
    // 0x15e9964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9968: b               #0x15e9944
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ebd30, size: 0x48
    // 0x15ebd30: EnterFrame
    //     0x15ebd30: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebd34: mov             fp, SP
    // 0x15ebd38: CheckStackOverflow
    //     0x15ebd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebd3c: cmp             SP, x16
    //     0x15ebd40: b.ls            #0x15ebd70
    // 0x15ebd44: r0 = LoadStaticField(0x1584)
    //     0x15ebd44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ebd48: ldr             x0, [x0, #0x2b08]
    // 0x15ebd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ebd50: cmp             w0, w16
    // 0x15ebd54: b.ne            #0x15ebd64
    // 0x15ebd58: r2 = _i
    //     0x15ebd58: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d90] Field <RoomUpdate._i@1662303077>: static late final (offset: 0x1584)
    //     0x15ebd5c: ldr             x2, [x2, #0xd90]
    // 0x15ebd60: r0 = InitLateFinalStaticField()
    //     0x15ebd60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ebd64: LeaveFrame
    //     0x15ebd64: mov             SP, fp
    //     0x15ebd68: ldp             fp, lr, [SP], #0x10
    // 0x15ebd6c: ret
    //     0x15ebd6c: ret             
    // 0x15ebd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebd74: b               #0x15ebd44
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ebd78, size: 0x98
    // 0x15ebd78: EnterFrame
    //     0x15ebd78: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebd7c: mov             fp, SP
    // 0x15ebd80: AllocStack(0x30)
    //     0x15ebd80: sub             SP, SP, #0x30
    // 0x15ebd84: CheckStackOverflow
    //     0x15ebd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebd88: cmp             SP, x16
    //     0x15ebd8c: b.ls            #0x15ebe08
    // 0x15ebd90: r0 = BuilderInfo()
    //     0x15ebd90: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ebd94: stur            x0, [fp, #-8]
    // 0x15ebd98: r16 = Closure: () => RoomUpdate from Function 'create': static.
    //     0x15ebd98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfc8] Closure: () => RoomUpdate from Function 'create': static. (0x7fc4324ad900)
    //     0x15ebd9c: ldr             x16, [x16, #0xfc8]
    // 0x15ebda0: str             x16, [SP]
    // 0x15ebda4: mov             x1, x0
    // 0x15ebda8: r2 = "RoomUpdate"
    //     0x15ebda8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d98] "RoomUpdate"
    //     0x15ebdac: ldr             x2, [x2, #0xd98]
    // 0x15ebdb0: r3 = Instance_PackageName
    //     0x15ebdb0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ebdb4: ldr             x3, [x3, #0xf60]
    // 0x15ebdb8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ebdb8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ebdbc: ldr             x4, [x4, #0xf68]
    // 0x15ebdc0: r0 = BuilderInfo()
    //     0x15ebdc0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ebdc4: r16 = <Room>
    //     0x15ebdc4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0x15ebdc8: ldr             x16, [x16, #0xf10]
    // 0x15ebdcc: ldur            lr, [fp, #-8]
    // 0x15ebdd0: stp             lr, x16, [SP, #0x18]
    // 0x15ebdd4: r0 = 1
    //     0x15ebdd4: movz            x0, #0x1
    // 0x15ebdd8: r16 = "room"
    //     0x15ebdd8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da0] "room"
    //     0x15ebddc: ldr             x16, [x16, #0xda0]
    // 0x15ebde0: stp             x16, x0, [SP, #8]
    // 0x15ebde4: r16 = Closure: () => Room from Function 'create': static.
    //     0x15ebde4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da8] Closure: () => Room from Function 'create': static. (0x7fc4324a749c)
    //     0x15ebde8: ldr             x16, [x16, #0xda8]
    // 0x15ebdec: str             x16, [SP]
    // 0x15ebdf0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ebdf0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ebdf4: r0 = aOM()
    //     0x15ebdf4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ebdf8: ldur            x0, [fp, #-8]
    // 0x15ebdfc: LeaveFrame
    //     0x15ebdfc: mov             SP, fp
    //     0x15ebe00: ldp             fp, lr, [SP], #0x10
    // 0x15ebe04: ret
    //     0x15ebe04: ret             
    // 0x15ebe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebe08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebe0c: b               #0x15ebd90
  }
}

// class id: 5299, size: 0xc, field offset: 0xc
class SpeakersChanged extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15f4

  [closure] static SpeakersChanged create(dynamic) {
    // ** addr: 0x15e9978, size: 0x2c
    // 0x15e9978: EnterFrame
    //     0x15e9978: stp             fp, lr, [SP, #-0x10]!
    //     0x15e997c: mov             fp, SP
    // 0x15e9980: CheckStackOverflow
    //     0x15e9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9984: cmp             SP, x16
    //     0x15e9988: b.ls            #0x15e999c
    // 0x15e998c: r0 = create()
    //     0x15e998c: bl              #0x15e99a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SpeakersChanged::create
    // 0x15e9990: LeaveFrame
    //     0x15e9990: mov             SP, fp
    //     0x15e9994: ldp             fp, lr, [SP], #0x10
    // 0x15e9998: ret
    //     0x15e9998: ret             
    // 0x15e999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e999c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e99a0: b               #0x15e998c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e99a4, size: 0x40
    // 0x15e99a4: EnterFrame
    //     0x15e99a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e99a8: mov             fp, SP
    // 0x15e99ac: AllocStack(0x8)
    //     0x15e99ac: sub             SP, SP, #8
    // 0x15e99b0: CheckStackOverflow
    //     0x15e99b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e99b4: cmp             SP, x16
    //     0x15e99b8: b.ls            #0x15e99dc
    // 0x15e99bc: r0 = SpeakersChanged()
    //     0x15e99bc: bl              #0x15e99e4  ; AllocateSpeakersChangedStub -> SpeakersChanged (size=0xc)
    // 0x15e99c0: mov             x1, x0
    // 0x15e99c4: stur            x0, [fp, #-8]
    // 0x15e99c8: r0 = GeneratedMessage()
    //     0x15e99c8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e99cc: ldur            x0, [fp, #-8]
    // 0x15e99d0: LeaveFrame
    //     0x15e99d0: mov             SP, fp
    //     0x15e99d4: ldp             fp, lr, [SP], #0x10
    // 0x15e99d8: ret
    //     0x15e99d8: ret             
    // 0x15e99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e99dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e99e0: b               #0x15e99bc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ebc50, size: 0x48
    // 0x15ebc50: EnterFrame
    //     0x15ebc50: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebc54: mov             fp, SP
    // 0x15ebc58: CheckStackOverflow
    //     0x15ebc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebc5c: cmp             SP, x16
    //     0x15ebc60: b.ls            #0x15ebc90
    // 0x15ebc64: r0 = LoadStaticField(0x15f4)
    //     0x15ebc64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ebc68: ldr             x0, [x0, #0x2be8]
    // 0x15ebc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ebc70: cmp             w0, w16
    // 0x15ebc74: b.ne            #0x15ebc84
    // 0x15ebc78: r2 = _i
    //     0x15ebc78: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b98] Field <SpeakersChanged._i@1662303077>: static late final (offset: 0x15f4)
    //     0x15ebc7c: ldr             x2, [x2, #0xb98]
    // 0x15ebc80: r0 = InitLateFinalStaticField()
    //     0x15ebc80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ebc84: LeaveFrame
    //     0x15ebc84: mov             SP, fp
    //     0x15ebc88: ldp             fp, lr, [SP], #0x10
    // 0x15ebc8c: ret
    //     0x15ebc8c: ret             
    // 0x15ebc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebc90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebc94: b               #0x15ebc64
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ebc98, size: 0x98
    // 0x15ebc98: EnterFrame
    //     0x15ebc98: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebc9c: mov             fp, SP
    // 0x15ebca0: AllocStack(0x30)
    //     0x15ebca0: sub             SP, SP, #0x30
    // 0x15ebca4: CheckStackOverflow
    //     0x15ebca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebca8: cmp             SP, x16
    //     0x15ebcac: b.ls            #0x15ebd28
    // 0x15ebcb0: r0 = BuilderInfo()
    //     0x15ebcb0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ebcb4: stur            x0, [fp, #-8]
    // 0x15ebcb8: r16 = Closure: () => SpeakersChanged from Function 'create': static.
    //     0x15ebcb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfb8] Closure: () => SpeakersChanged from Function 'create': static. (0x7fc4324ad978)
    //     0x15ebcbc: ldr             x16, [x16, #0xfb8]
    // 0x15ebcc0: str             x16, [SP]
    // 0x15ebcc4: mov             x1, x0
    // 0x15ebcc8: r2 = "SpeakersChanged"
    //     0x15ebcc8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ba0] "SpeakersChanged"
    //     0x15ebccc: ldr             x2, [x2, #0xba0]
    // 0x15ebcd0: r3 = Instance_PackageName
    //     0x15ebcd0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ebcd4: ldr             x3, [x3, #0xf60]
    // 0x15ebcd8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ebcd8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ebcdc: ldr             x4, [x4, #0xf68]
    // 0x15ebce0: r0 = BuilderInfo()
    //     0x15ebce0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ebce4: r16 = <SpeakerInfo>
    //     0x15ebce4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27058] TypeArguments: <SpeakerInfo>
    //     0x15ebce8: ldr             x16, [x16, #0x58]
    // 0x15ebcec: ldur            lr, [fp, #-8]
    // 0x15ebcf0: stp             lr, x16, [SP, #0x18]
    // 0x15ebcf4: r0 = 1
    //     0x15ebcf4: movz            x0, #0x1
    // 0x15ebcf8: r16 = "speakers"
    //     0x15ebcf8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ba8] "speakers"
    //     0x15ebcfc: ldr             x16, [x16, #0xba8]
    // 0x15ebd00: stp             x16, x0, [SP, #8]
    // 0x15ebd04: r16 = Closure: () => SpeakerInfo from Function 'create': static.
    //     0x15ebd04: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bb0] Closure: () => SpeakerInfo from Function 'create': static. (0x7fc4324aa07c)
    //     0x15ebd08: ldr             x16, [x16, #0xbb0]
    // 0x15ebd0c: str             x16, [SP]
    // 0x15ebd10: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ebd10: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ebd14: r0 = pPM()
    //     0x15ebd14: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ebd18: ldur            x0, [fp, #-8]
    // 0x15ebd1c: LeaveFrame
    //     0x15ebd1c: mov             SP, fp
    //     0x15ebd20: ldp             fp, lr, [SP], #0x10
    // 0x15ebd24: ret
    //     0x15ebd24: ret             
    // 0x15ebd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebd2c: b               #0x15ebcb0
  }
}

// class id: 5300, size: 0xc, field offset: 0xc
class ICEServer extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15e4

  [closure] static ICEServer create(dynamic) {
    // ** addr: 0x15eab38, size: 0x2c
    // 0x15eab38: EnterFrame
    //     0x15eab38: stp             fp, lr, [SP, #-0x10]!
    //     0x15eab3c: mov             fp, SP
    // 0x15eab40: CheckStackOverflow
    //     0x15eab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eab44: cmp             SP, x16
    //     0x15eab48: b.ls            #0x15eab5c
    // 0x15eab4c: r0 = create()
    //     0x15eab4c: bl              #0x15eab64  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ICEServer::create
    // 0x15eab50: LeaveFrame
    //     0x15eab50: mov             SP, fp
    //     0x15eab54: ldp             fp, lr, [SP], #0x10
    // 0x15eab58: ret
    //     0x15eab58: ret             
    // 0x15eab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eab5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eab60: b               #0x15eab4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15eab64, size: 0x40
    // 0x15eab64: EnterFrame
    //     0x15eab64: stp             fp, lr, [SP, #-0x10]!
    //     0x15eab68: mov             fp, SP
    // 0x15eab6c: AllocStack(0x8)
    //     0x15eab6c: sub             SP, SP, #8
    // 0x15eab70: CheckStackOverflow
    //     0x15eab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eab74: cmp             SP, x16
    //     0x15eab78: b.ls            #0x15eab9c
    // 0x15eab7c: r0 = ICEServer()
    //     0x15eab7c: bl              #0x15eaba4  ; AllocateICEServerStub -> ICEServer (size=0xc)
    // 0x15eab80: mov             x1, x0
    // 0x15eab84: stur            x0, [fp, #-8]
    // 0x15eab88: r0 = GeneratedMessage()
    //     0x15eab88: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15eab8c: ldur            x0, [fp, #-8]
    // 0x15eab90: LeaveFrame
    //     0x15eab90: mov             SP, fp
    //     0x15eab94: ldp             fp, lr, [SP], #0x10
    // 0x15eab98: ret
    //     0x15eab98: ret             
    // 0x15eab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eab9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eaba0: b               #0x15eab7c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ebb60, size: 0x48
    // 0x15ebb60: EnterFrame
    //     0x15ebb60: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebb64: mov             fp, SP
    // 0x15ebb68: CheckStackOverflow
    //     0x15ebb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebb6c: cmp             SP, x16
    //     0x15ebb70: b.ls            #0x15ebba0
    // 0x15ebb74: r0 = LoadStaticField(0x15e4)
    //     0x15ebb74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ebb78: ldr             x0, [x0, #0x2bc8]
    // 0x15ebb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ebb80: cmp             w0, w16
    // 0x15ebb84: b.ne            #0x15ebb94
    // 0x15ebb88: r2 = _i
    //     0x15ebb88: add             x2, PP, #0x58, lsl #12  ; [pp+0x589b8] Field <ICEServer._i@1662303077>: static late final (offset: 0x15e4)
    //     0x15ebb8c: ldr             x2, [x2, #0x9b8]
    // 0x15ebb90: r0 = InitLateFinalStaticField()
    //     0x15ebb90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ebb94: LeaveFrame
    //     0x15ebb94: mov             SP, fp
    //     0x15ebb98: ldp             fp, lr, [SP], #0x10
    // 0x15ebb9c: ret
    //     0x15ebb9c: ret             
    // 0x15ebba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebba4: b               #0x15ebb74
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ebba8, size: 0xa8
    // 0x15ebba8: EnterFrame
    //     0x15ebba8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ebbac: mov             fp, SP
    // 0x15ebbb0: AllocStack(0x10)
    //     0x15ebbb0: sub             SP, SP, #0x10
    // 0x15ebbb4: CheckStackOverflow
    //     0x15ebbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ebbb8: cmp             SP, x16
    //     0x15ebbbc: b.ls            #0x15ebc48
    // 0x15ebbc0: r0 = BuilderInfo()
    //     0x15ebbc0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ebbc4: stur            x0, [fp, #-8]
    // 0x15ebbc8: r16 = Closure: () => ICEServer from Function 'create': static.
    //     0x15ebbc8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ea0] Closure: () => ICEServer from Function 'create': static. (0x7fc4324aeb38)
    //     0x15ebbcc: ldr             x16, [x16, #0xea0]
    // 0x15ebbd0: str             x16, [SP]
    // 0x15ebbd4: mov             x1, x0
    // 0x15ebbd8: r2 = "ICEServer"
    //     0x15ebbd8: add             x2, PP, #0x58, lsl #12  ; [pp+0x589c0] "ICEServer"
    //     0x15ebbdc: ldr             x2, [x2, #0x9c0]
    // 0x15ebbe0: r3 = Instance_PackageName
    //     0x15ebbe0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ebbe4: ldr             x3, [x3, #0xf60]
    // 0x15ebbe8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ebbe8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ebbec: ldr             x4, [x4, #0xf68]
    // 0x15ebbf0: r0 = BuilderInfo()
    //     0x15ebbf0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ebbf4: ldur            x1, [fp, #-8]
    // 0x15ebbf8: r2 = 1
    //     0x15ebbf8: movz            x2, #0x1
    // 0x15ebbfc: r3 = "urls"
    //     0x15ebbfc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ea0] "urls"
    //     0x15ebc00: ldr             x3, [x3, #0xea0]
    // 0x15ebc04: r0 = pPS()
    //     0x15ebc04: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15ebc08: ldur            x1, [fp, #-8]
    // 0x15ebc0c: r2 = 2
    //     0x15ebc0c: movz            x2, #0x2
    // 0x15ebc10: r3 = "username"
    //     0x15ebc10: add             x3, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0x15ebc14: ldr             x3, [x3, #0x198]
    // 0x15ebc18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ebc18: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ebc1c: r0 = aOS()
    //     0x15ebc1c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ebc20: ldur            x1, [fp, #-8]
    // 0x15ebc24: r2 = 3
    //     0x15ebc24: movz            x2, #0x3
    // 0x15ebc28: r3 = "credential"
    //     0x15ebc28: add             x3, PP, #0x28, lsl #12  ; [pp+0x28928] "credential"
    //     0x15ebc2c: ldr             x3, [x3, #0x928]
    // 0x15ebc30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ebc30: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ebc34: r0 = aOS()
    //     0x15ebc34: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ebc38: ldur            x0, [fp, #-8]
    // 0x15ebc3c: LeaveFrame
    //     0x15ebc3c: mov             SP, fp
    //     0x15ebc40: ldp             fp, lr, [SP], #0x10
    // 0x15ebc44: ret
    //     0x15ebc44: ret             
    // 0x15ebc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebc4c: b               #0x15ebbc0
  }
}

// class id: 5301, size: 0xc, field offset: 0xc
class UpdateParticipantMetadata extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15f0

  [closure] static UpdateParticipantMetadata create(dynamic) {
    // ** addr: 0x15e88e0, size: 0x2c
    // 0x15e88e0: EnterFrame
    //     0x15e88e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e88e4: mov             fp, SP
    // 0x15e88e8: CheckStackOverflow
    //     0x15e88e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e88ec: cmp             SP, x16
    //     0x15e88f0: b.ls            #0x15e8904
    // 0x15e88f4: r0 = create()
    //     0x15e88f4: bl              #0x15e890c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateParticipantMetadata::create
    // 0x15e88f8: LeaveFrame
    //     0x15e88f8: mov             SP, fp
    //     0x15e88fc: ldp             fp, lr, [SP], #0x10
    // 0x15e8900: ret
    //     0x15e8900: ret             
    // 0x15e8904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8908: b               #0x15e88f4
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e890c, size: 0x40
    // 0x15e890c: EnterFrame
    //     0x15e890c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8910: mov             fp, SP
    // 0x15e8914: AllocStack(0x8)
    //     0x15e8914: sub             SP, SP, #8
    // 0x15e8918: CheckStackOverflow
    //     0x15e8918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e891c: cmp             SP, x16
    //     0x15e8920: b.ls            #0x15e8944
    // 0x15e8924: r0 = UpdateParticipantMetadata()
    //     0x15e8924: bl              #0x15e894c  ; AllocateUpdateParticipantMetadataStub -> UpdateParticipantMetadata (size=0xc)
    // 0x15e8928: mov             x1, x0
    // 0x15e892c: stur            x0, [fp, #-8]
    // 0x15e8930: r0 = GeneratedMessage()
    //     0x15e8930: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e8934: ldur            x0, [fp, #-8]
    // 0x15e8938: LeaveFrame
    //     0x15e8938: mov             SP, fp
    //     0x15e893c: ldp             fp, lr, [SP], #0x10
    // 0x15e8940: ret
    //     0x15e8940: ret             
    // 0x15e8944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8948: b               #0x15e8924
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eba2c, size: 0x48
    // 0x15eba2c: EnterFrame
    //     0x15eba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eba30: mov             fp, SP
    // 0x15eba34: CheckStackOverflow
    //     0x15eba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eba38: cmp             SP, x16
    //     0x15eba3c: b.ls            #0x15eba6c
    // 0x15eba40: r0 = LoadStaticField(0x15f0)
    //     0x15eba40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eba44: ldr             x0, [x0, #0x2be0]
    // 0x15eba48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eba4c: cmp             w0, w16
    // 0x15eba50: b.ne            #0x15eba60
    // 0x15eba54: r2 = _i
    //     0x15eba54: add             x2, PP, #0x44, lsl #12  ; [pp+0x44bb8] Field <UpdateParticipantMetadata._i@1662303077>: static late final (offset: 0x15f0)
    //     0x15eba58: ldr             x2, [x2, #0xbb8]
    // 0x15eba5c: r0 = InitLateFinalStaticField()
    //     0x15eba5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eba60: LeaveFrame
    //     0x15eba60: mov             SP, fp
    //     0x15eba64: ldp             fp, lr, [SP], #0x10
    // 0x15eba68: ret
    //     0x15eba68: ret             
    // 0x15eba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eba6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eba70: b               #0x15eba40
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eba74, size: 0xec
    // 0x15eba74: EnterFrame
    //     0x15eba74: stp             fp, lr, [SP, #-0x10]!
    //     0x15eba78: mov             fp, SP
    // 0x15eba7c: AllocStack(0x40)
    //     0x15eba7c: sub             SP, SP, #0x40
    // 0x15eba80: CheckStackOverflow
    //     0x15eba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eba84: cmp             SP, x16
    //     0x15eba88: b.ls            #0x15ebb58
    // 0x15eba8c: r0 = BuilderInfo()
    //     0x15eba8c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eba90: stur            x0, [fp, #-8]
    // 0x15eba94: r16 = Closure: () => UpdateParticipantMetadata from Function 'create': static.
    //     0x15eba94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] Closure: () => UpdateParticipantMetadata from Function 'create': static. (0x7fc4324ac8e0)
    //     0x15eba98: ldr             x16, [x16, #0x3c0]
    // 0x15eba9c: str             x16, [SP]
    // 0x15ebaa0: mov             x1, x0
    // 0x15ebaa4: r2 = "UpdateParticipantMetadata"
    //     0x15ebaa4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44bc0] "UpdateParticipantMetadata"
    //     0x15ebaa8: ldr             x2, [x2, #0xbc0]
    // 0x15ebaac: r3 = Instance_PackageName
    //     0x15ebaac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ebab0: ldr             x3, [x3, #0xf60]
    // 0x15ebab4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ebab4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ebab8: ldr             x4, [x4, #0xf68]
    // 0x15ebabc: r0 = BuilderInfo()
    //     0x15ebabc: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ebac0: ldur            x1, [fp, #-8]
    // 0x15ebac4: r2 = 1
    //     0x15ebac4: movz            x2, #0x1
    // 0x15ebac8: r3 = "metadata"
    //     0x15ebac8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44bc8] "metadata"
    //     0x15ebacc: ldr             x3, [x3, #0xbc8]
    // 0x15ebad0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ebad0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ebad4: r0 = aOS()
    //     0x15ebad4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ebad8: ldur            x1, [fp, #-8]
    // 0x15ebadc: r2 = 2
    //     0x15ebadc: movz            x2, #0x2
    // 0x15ebae0: r3 = "name"
    //     0x15ebae0: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15ebae4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ebae4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ebae8: r0 = aOS()
    //     0x15ebae8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ebaec: r16 = <String, String>
    //     0x15ebaec: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15ebaf0: ldur            lr, [fp, #-8]
    // 0x15ebaf4: stp             lr, x16, [SP, #0x28]
    // 0x15ebaf8: r0 = 3
    //     0x15ebaf8: movz            x0, #0x3
    // 0x15ebafc: r16 = "attributes"
    //     0x15ebafc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bd0] "attributes"
    //     0x15ebb00: ldr             x16, [x16, #0xbd0]
    // 0x15ebb04: stp             x16, x0, [SP, #0x18]
    // 0x15ebb08: r16 = "UpdateParticipantMetadata.AttributesEntry"
    //     0x15ebb08: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bd8] "UpdateParticipantMetadata.AttributesEntry"
    //     0x15ebb0c: ldr             x16, [x16, #0xbd8]
    // 0x15ebb10: str             x16, [SP, #0x10]
    // 0x15ebb14: r0 = 64
    //     0x15ebb14: movz            x0, #0x40
    // 0x15ebb18: stp             x0, x0, [SP]
    // 0x15ebb1c: r4 = const [0x2, 0x6, 0x6, 0x6, null]
    //     0x15ebb1c: ldr             x4, [PP, #0x1030]  ; [pp+0x1030] List(5) [0x2, 0x6, 0x6, 0x6, Null]
    // 0x15ebb20: r0 = m()
    //     0x15ebb20: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15ebb24: r16 = 1
    //     0x15ebb24: movz            x16, #0x1, lsl #16
    // 0x15ebb28: str             x16, [SP]
    // 0x15ebb2c: ldur            x1, [fp, #-8]
    // 0x15ebb30: r2 = 4
    //     0x15ebb30: movz            x2, #0x4
    // 0x15ebb34: r3 = "requestId"
    //     0x15ebb34: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] "requestId"
    //     0x15ebb38: ldr             x3, [x3, #0x9b8]
    // 0x15ebb3c: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15ebb3c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15ebb40: ldr             x4, [x4, #0x480]
    // 0x15ebb44: r0 = aI()
    //     0x15ebb44: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ebb48: ldur            x0, [fp, #-8]
    // 0x15ebb4c: LeaveFrame
    //     0x15ebb4c: mov             SP, fp
    //     0x15ebb50: ldp             fp, lr, [SP], #0x10
    // 0x15ebb54: ret
    //     0x15ebb54: ret             
    // 0x15ebb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ebb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ebb5c: b               #0x15eba8c
  }
}

// class id: 5302, size: 0xc, field offset: 0xc
class UpdateVideoLayers extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15b4

  [closure] static UpdateVideoLayers create(dynamic) {
    // ** addr: 0x15e89d0, size: 0x2c
    // 0x15e89d0: EnterFrame
    //     0x15e89d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e89d4: mov             fp, SP
    // 0x15e89d8: CheckStackOverflow
    //     0x15e89d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e89dc: cmp             SP, x16
    //     0x15e89e0: b.ls            #0x15e89f4
    // 0x15e89e4: r0 = create()
    //     0x15e89e4: bl              #0x15e89fc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateVideoLayers::create
    // 0x15e89e8: LeaveFrame
    //     0x15e89e8: mov             SP, fp
    //     0x15e89ec: ldp             fp, lr, [SP], #0x10
    // 0x15e89f0: ret
    //     0x15e89f0: ret             
    // 0x15e89f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e89f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e89f8: b               #0x15e89e4
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e89fc, size: 0x40
    // 0x15e89fc: EnterFrame
    //     0x15e89fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8a00: mov             fp, SP
    // 0x15e8a04: AllocStack(0x8)
    //     0x15e8a04: sub             SP, SP, #8
    // 0x15e8a08: CheckStackOverflow
    //     0x15e8a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8a0c: cmp             SP, x16
    //     0x15e8a10: b.ls            #0x15e8a34
    // 0x15e8a14: r0 = UpdateVideoLayers()
    //     0x15e8a14: bl              #0x15e8a3c  ; AllocateUpdateVideoLayersStub -> UpdateVideoLayers (size=0xc)
    // 0x15e8a18: mov             x1, x0
    // 0x15e8a1c: stur            x0, [fp, #-8]
    // 0x15e8a20: r0 = GeneratedMessage()
    //     0x15e8a20: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e8a24: ldur            x0, [fp, #-8]
    // 0x15e8a28: LeaveFrame
    //     0x15e8a28: mov             SP, fp
    //     0x15e8a2c: ldp             fp, lr, [SP], #0x10
    // 0x15e8a30: ret
    //     0x15e8a30: ret             
    // 0x15e8a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8a38: b               #0x15e8a14
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb934, size: 0x48
    // 0x15eb934: EnterFrame
    //     0x15eb934: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb938: mov             fp, SP
    // 0x15eb93c: CheckStackOverflow
    //     0x15eb93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb940: cmp             SP, x16
    //     0x15eb944: b.ls            #0x15eb974
    // 0x15eb948: r0 = LoadStaticField(0x15b4)
    //     0x15eb948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb94c: ldr             x0, [x0, #0x2b68]
    // 0x15eb950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb954: cmp             w0, w16
    // 0x15eb958: b.ne            #0x15eb968
    // 0x15eb95c: r2 = _i
    //     0x15eb95c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ce0] Field <UpdateVideoLayers._i@1662303077>: static late final (offset: 0x15b4)
    //     0x15eb960: ldr             x2, [x2, #0xce0]
    // 0x15eb964: r0 = InitLateFinalStaticField()
    //     0x15eb964: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb968: LeaveFrame
    //     0x15eb968: mov             SP, fp
    //     0x15eb96c: ldp             fp, lr, [SP], #0x10
    // 0x15eb970: ret
    //     0x15eb970: ret             
    // 0x15eb974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb978: b               #0x15eb948
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb97c, size: 0xb0
    // 0x15eb97c: EnterFrame
    //     0x15eb97c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb980: mov             fp, SP
    // 0x15eb984: AllocStack(0x30)
    //     0x15eb984: sub             SP, SP, #0x30
    // 0x15eb988: CheckStackOverflow
    //     0x15eb988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb98c: cmp             SP, x16
    //     0x15eb990: b.ls            #0x15eba24
    // 0x15eb994: r0 = BuilderInfo()
    //     0x15eb994: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb998: stur            x0, [fp, #-8]
    // 0x15eb99c: r16 = Closure: () => UpdateVideoLayers from Function 'create': static.
    //     0x15eb99c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c368] Closure: () => UpdateVideoLayers from Function 'create': static. (0x7fc4324ac9d0)
    //     0x15eb9a0: ldr             x16, [x16, #0x368]
    // 0x15eb9a4: str             x16, [SP]
    // 0x15eb9a8: mov             x1, x0
    // 0x15eb9ac: r2 = "UpdateVideoLayers"
    //     0x15eb9ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ce8] "UpdateVideoLayers"
    //     0x15eb9b0: ldr             x2, [x2, #0xce8]
    // 0x15eb9b4: r3 = Instance_PackageName
    //     0x15eb9b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb9b8: ldr             x3, [x3, #0xf60]
    // 0x15eb9bc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb9bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb9c0: ldr             x4, [x4, #0xf68]
    // 0x15eb9c4: r0 = BuilderInfo()
    //     0x15eb9c4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb9c8: ldur            x1, [fp, #-8]
    // 0x15eb9cc: r2 = 1
    //     0x15eb9cc: movz            x2, #0x1
    // 0x15eb9d0: r3 = "trackSid"
    //     0x15eb9d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15eb9d4: ldr             x3, [x3, #0xb20]
    // 0x15eb9d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eb9d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eb9dc: r0 = aOS()
    //     0x15eb9dc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eb9e0: r16 = <VideoLayer>
    //     0x15eb9e0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0x15eb9e4: ldr             x16, [x16, #0x8f8]
    // 0x15eb9e8: ldur            lr, [fp, #-8]
    // 0x15eb9ec: stp             lr, x16, [SP, #0x18]
    // 0x15eb9f0: r0 = 2
    //     0x15eb9f0: movz            x0, #0x2
    // 0x15eb9f4: r16 = "layers"
    //     0x15eb9f4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0x15eb9f8: ldr             x16, [x16, #0x8e0]
    // 0x15eb9fc: stp             x16, x0, [SP, #8]
    // 0x15eba00: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15eba00: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15eba04: ldr             x16, [x16, #0xcf0]
    // 0x15eba08: str             x16, [SP]
    // 0x15eba0c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eba0c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eba10: r0 = pPM()
    //     0x15eba10: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eba14: ldur            x0, [fp, #-8]
    // 0x15eba18: LeaveFrame
    //     0x15eba18: mov             SP, fp
    //     0x15eba1c: ldp             fp, lr, [SP], #0x10
    // 0x15eba20: ret
    //     0x15eba20: ret             
    // 0x15eba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eba24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eba28: b               #0x15eb994
  }
}

// class id: 5303, size: 0xc, field offset: 0xc
class LeaveRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15a8

  get _ action(/* No info */) {
    // ** addr: 0xde78e0, size: 0x48
    // 0xde78e0: EnterFrame
    //     0xde78e0: stp             fp, lr, [SP, #-0x10]!
    //     0xde78e4: mov             fp, SP
    // 0xde78e8: AllocStack(0x18)
    //     0xde78e8: sub             SP, SP, #0x18
    // 0xde78ec: r0 = 2
    //     0xde78ec: movz            x0, #0x2
    // 0xde78f0: CheckStackOverflow
    //     0xde78f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde78f4: cmp             SP, x16
    //     0xde78f8: b.ls            #0xde7920
    // 0xde78fc: r16 = <LeaveRequest_Action>
    //     0xde78fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <LeaveRequest_Action>
    //     0xde7900: ldr             x16, [x16, #0x5c8]
    // 0xde7904: stp             x1, x16, [SP, #8]
    // 0xde7908: str             x0, [SP]
    // 0xde790c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde790c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7910: r0 = $_getN()
    //     0xde7910: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7914: LeaveFrame
    //     0xde7914: mov             SP, fp
    //     0xde7918: ldp             fp, lr, [SP], #0x10
    // 0xde791c: ret
    //     0xde791c: ret             
    // 0xde7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7924: b               #0xde78fc
  }
  get _ regions(/* No info */) {
    // ** addr: 0xde7a04, size: 0x48
    // 0xde7a04: EnterFrame
    //     0xde7a04: stp             fp, lr, [SP, #-0x10]!
    //     0xde7a08: mov             fp, SP
    // 0xde7a0c: AllocStack(0x18)
    //     0xde7a0c: sub             SP, SP, #0x18
    // 0xde7a10: r0 = 3
    //     0xde7a10: movz            x0, #0x3
    // 0xde7a14: CheckStackOverflow
    //     0xde7a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7a18: cmp             SP, x16
    //     0xde7a1c: b.ls            #0xde7a44
    // 0xde7a20: r16 = <RegionSettings>
    //     0xde7a20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28368] TypeArguments: <RegionSettings>
    //     0xde7a24: ldr             x16, [x16, #0x368]
    // 0xde7a28: stp             x1, x16, [SP, #8]
    // 0xde7a2c: str             x0, [SP]
    // 0xde7a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde7a30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7a34: r0 = $_getN()
    //     0xde7a34: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7a38: LeaveFrame
    //     0xde7a38: mov             SP, fp
    //     0xde7a3c: ldp             fp, lr, [SP], #0x10
    // 0xde7a40: ret
    //     0xde7a40: ret             
    // 0xde7a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7a48: b               #0xde7a20
  }
  get _ reason(/* No info */) {
    // ** addr: 0xde7a4c, size: 0x48
    // 0xde7a4c: EnterFrame
    //     0xde7a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde7a50: mov             fp, SP
    // 0xde7a54: AllocStack(0x18)
    //     0xde7a54: sub             SP, SP, #0x18
    // 0xde7a58: r0 = 1
    //     0xde7a58: movz            x0, #0x1
    // 0xde7a5c: CheckStackOverflow
    //     0xde7a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7a60: cmp             SP, x16
    //     0xde7a64: b.ls            #0xde7a8c
    // 0xde7a68: r16 = <DisconnectReason>
    //     0xde7a68: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] TypeArguments: <DisconnectReason>
    //     0xde7a6c: ldr             x16, [x16, #0x678]
    // 0xde7a70: stp             x1, x16, [SP, #8]
    // 0xde7a74: str             x0, [SP]
    // 0xde7a78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde7a78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7a7c: r0 = $_getN()
    //     0xde7a7c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7a80: LeaveFrame
    //     0xde7a80: mov             SP, fp
    //     0xde7a84: ldp             fp, lr, [SP], #0x10
    // 0xde7a88: ret
    //     0xde7a88: ret             
    // 0xde7a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7a90: b               #0xde7a68
  }
  factory LeaveRequest LeaveRequest(dynamic) {
    // ** addr: 0xdf6784, size: 0x58
    // 0xdf6784: EnterFrame
    //     0xdf6784: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6788: mov             fp, SP
    // 0xdf678c: AllocStack(0x8)
    //     0xdf678c: sub             SP, SP, #8
    // 0xdf6790: CheckStackOverflow
    //     0xdf6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6794: cmp             SP, x16
    //     0xdf6798: b.ls            #0xdf67d4
    // 0xdf679c: r0 = create()
    //     0xdf679c: bl              #0xdf6854  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::create
    // 0xdf67a0: mov             x1, x0
    // 0xdf67a4: r2 = Instance_DisconnectReason
    //     0xdf67a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28608] Obj!DisconnectReason@15234f1
    //     0xdf67a8: ldr             x2, [x2, #0x608]
    // 0xdf67ac: stur            x0, [fp, #-8]
    // 0xdf67b0: r0 = reason=()
    //     0xdf67b0: bl              #0xdf6818  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::reason=
    // 0xdf67b4: ldur            x1, [fp, #-8]
    // 0xdf67b8: r2 = Instance_LeaveRequest_Action
    //     0xdf67b8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c20] Obj!LeaveRequest_Action@1522bb1
    //     0xdf67bc: ldr             x2, [x2, #0xc20]
    // 0xdf67c0: r0 = action=()
    //     0xdf67c0: bl              #0xdf67dc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::action=
    // 0xdf67c4: ldur            x0, [fp, #-8]
    // 0xdf67c8: LeaveFrame
    //     0xdf67c8: mov             SP, fp
    //     0xdf67cc: ldp             fp, lr, [SP], #0x10
    // 0xdf67d0: ret
    //     0xdf67d0: ret             
    // 0xdf67d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf67d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf67d8: b               #0xdf679c
  }
  set _ action=(/* No info */) {
    // ** addr: 0xdf67dc, size: 0x3c
    // 0xdf67dc: EnterFrame
    //     0xdf67dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf67e0: mov             fp, SP
    // 0xdf67e4: CheckStackOverflow
    //     0xdf67e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf67e8: cmp             SP, x16
    //     0xdf67ec: b.ls            #0xdf6810
    // 0xdf67f0: r2 = 3
    //     0xdf67f0: movz            x2, #0x3
    // 0xdf67f4: r3 = Instance_LeaveRequest_Action
    //     0xdf67f4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c20] Obj!LeaveRequest_Action@1522bb1
    //     0xdf67f8: ldr             x3, [x3, #0xc20]
    // 0xdf67fc: r0 = $_setField()
    //     0xdf67fc: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xdf6800: r0 = Null
    //     0xdf6800: mov             x0, NULL
    // 0xdf6804: LeaveFrame
    //     0xdf6804: mov             SP, fp
    //     0xdf6808: ldp             fp, lr, [SP], #0x10
    // 0xdf680c: ret
    //     0xdf680c: ret             
    // 0xdf6810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6814: b               #0xdf67f0
  }
  set _ reason=(/* No info */) {
    // ** addr: 0xdf6818, size: 0x3c
    // 0xdf6818: EnterFrame
    //     0xdf6818: stp             fp, lr, [SP, #-0x10]!
    //     0xdf681c: mov             fp, SP
    // 0xdf6820: CheckStackOverflow
    //     0xdf6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6824: cmp             SP, x16
    //     0xdf6828: b.ls            #0xdf684c
    // 0xdf682c: r2 = 2
    //     0xdf682c: movz            x2, #0x2
    // 0xdf6830: r3 = Instance_DisconnectReason
    //     0xdf6830: add             x3, PP, #0x28, lsl #12  ; [pp+0x28608] Obj!DisconnectReason@15234f1
    //     0xdf6834: ldr             x3, [x3, #0x608]
    // 0xdf6838: r0 = $_setField()
    //     0xdf6838: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xdf683c: r0 = Null
    //     0xdf683c: mov             x0, NULL
    // 0xdf6840: LeaveFrame
    //     0xdf6840: mov             SP, fp
    //     0xdf6844: ldp             fp, lr, [SP], #0x10
    // 0xdf6848: ret
    //     0xdf6848: ret             
    // 0xdf684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf684c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6850: b               #0xdf682c
  }
  static _ create(/* No info */) {
    // ** addr: 0xdf6854, size: 0x40
    // 0xdf6854: EnterFrame
    //     0xdf6854: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6858: mov             fp, SP
    // 0xdf685c: AllocStack(0x8)
    //     0xdf685c: sub             SP, SP, #8
    // 0xdf6860: CheckStackOverflow
    //     0xdf6860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6864: cmp             SP, x16
    //     0xdf6868: b.ls            #0xdf688c
    // 0xdf686c: r0 = LeaveRequest()
    //     0xdf686c: bl              #0xdf68c0  ; AllocateLeaveRequestStub -> LeaveRequest (size=0xc)
    // 0xdf6870: mov             x1, x0
    // 0xdf6874: stur            x0, [fp, #-8]
    // 0xdf6878: r0 = GeneratedMessage()
    //     0xdf6878: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xdf687c: ldur            x0, [fp, #-8]
    // 0xdf6880: LeaveFrame
    //     0xdf6880: mov             SP, fp
    //     0xdf6884: ldp             fp, lr, [SP], #0x10
    // 0xdf6888: ret
    //     0xdf6888: ret             
    // 0xdf688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf688c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6890: b               #0xdf686c
  }
  [closure] static LeaveRequest create(dynamic) {
    // ** addr: 0xdf6894, size: 0x2c
    // 0xdf6894: EnterFrame
    //     0xdf6894: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6898: mov             fp, SP
    // 0xdf689c: CheckStackOverflow
    //     0xdf689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf68a0: cmp             SP, x16
    //     0xdf68a4: b.ls            #0xdf68b8
    // 0xdf68a8: r0 = create()
    //     0xdf68a8: bl              #0xdf6854  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::create
    // 0xdf68ac: LeaveFrame
    //     0xdf68ac: mov             SP, fp
    //     0xdf68b0: ldp             fp, lr, [SP], #0x10
    // 0xdf68b4: ret
    //     0xdf68b4: ret             
    // 0xdf68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf68b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf68bc: b               #0xdf68a8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb7dc, size: 0x48
    // 0x15eb7dc: EnterFrame
    //     0x15eb7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb7e0: mov             fp, SP
    // 0x15eb7e4: CheckStackOverflow
    //     0x15eb7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb7e8: cmp             SP, x16
    //     0x15eb7ec: b.ls            #0x15eb81c
    // 0x15eb7f0: r0 = LoadStaticField(0x15a8)
    //     0x15eb7f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb7f4: ldr             x0, [x0, #0x2b50]
    // 0x15eb7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb7fc: cmp             w0, w16
    // 0x15eb800: b.ne            #0x15eb810
    // 0x15eb804: r2 = _i
    //     0x15eb804: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2e0] Field <LeaveRequest._i@1662303077>: static late final (offset: 0x15a8)
    //     0x15eb808: ldr             x2, [x2, #0x2e0]
    // 0x15eb80c: r0 = InitLateFinalStaticField()
    //     0x15eb80c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb810: LeaveFrame
    //     0x15eb810: mov             SP, fp
    //     0x15eb814: ldp             fp, lr, [SP], #0x10
    // 0x15eb818: ret
    //     0x15eb818: ret             
    // 0x15eb81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb820: b               #0x15eb7f0
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb824, size: 0x110
    // 0x15eb824: EnterFrame
    //     0x15eb824: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb828: mov             fp, SP
    // 0x15eb82c: AllocStack(0x30)
    //     0x15eb82c: sub             SP, SP, #0x30
    // 0x15eb830: CheckStackOverflow
    //     0x15eb830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb834: cmp             SP, x16
    //     0x15eb838: b.ls            #0x15eb92c
    // 0x15eb83c: r0 = BuilderInfo()
    //     0x15eb83c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb840: stur            x0, [fp, #-8]
    // 0x15eb844: r16 = Closure: () => LeaveRequest from Function 'create': static.
    //     0x15eb844: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa0] Closure: () => LeaveRequest from Function 'create': static. (0x7fc431cba894)
    //     0x15eb848: ldr             x16, [x16, #0xfa0]
    // 0x15eb84c: str             x16, [SP]
    // 0x15eb850: mov             x1, x0
    // 0x15eb854: r2 = "LeaveRequest"
    //     0x15eb854: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] "LeaveRequest"
    //     0x15eb858: ldr             x2, [x2, #0x2e8]
    // 0x15eb85c: r3 = Instance_PackageName
    //     0x15eb85c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb860: ldr             x3, [x3, #0xf60]
    // 0x15eb864: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb864: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb868: ldr             x4, [x4, #0xf68]
    // 0x15eb86c: r0 = BuilderInfo()
    //     0x15eb86c: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb870: ldur            x1, [fp, #-8]
    // 0x15eb874: r2 = 1
    //     0x15eb874: movz            x2, #0x1
    // 0x15eb878: r3 = "canReconnect"
    //     0x15eb878: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2f0] "canReconnect"
    //     0x15eb87c: ldr             x3, [x3, #0x2f0]
    // 0x15eb880: r0 = aOB()
    //     0x15eb880: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15eb884: r16 = <DisconnectReason>
    //     0x15eb884: add             x16, PP, #0x28, lsl #12  ; [pp+0x28678] TypeArguments: <DisconnectReason>
    //     0x15eb888: ldr             x16, [x16, #0x678]
    // 0x15eb88c: ldur            lr, [fp, #-8]
    // 0x15eb890: stp             lr, x16, [SP, #0x18]
    // 0x15eb894: r0 = 2
    //     0x15eb894: movz            x0, #0x2
    // 0x15eb898: r16 = "reason"
    //     0x15eb898: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x15eb89c: ldr             x16, [x16, #0xa30]
    // 0x15eb8a0: stp             x16, x0, [SP, #8]
    // 0x15eb8a4: r16 = const [Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason', Instance of 'DisconnectReason']
    //     0x15eb8a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2f8] List<DisconnectReason>(16)
    //     0x15eb8a8: ldr             x16, [x16, #0x2f8]
    // 0x15eb8ac: str             x16, [SP]
    // 0x15eb8b0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb8b0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb8b4: r0 = aE()
    //     0x15eb8b4: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15eb8b8: r16 = <LeaveRequest_Action>
    //     0x15eb8b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <LeaveRequest_Action>
    //     0x15eb8bc: ldr             x16, [x16, #0x5c8]
    // 0x15eb8c0: ldur            lr, [fp, #-8]
    // 0x15eb8c4: stp             lr, x16, [SP, #0x18]
    // 0x15eb8c8: r0 = 3
    //     0x15eb8c8: movz            x0, #0x3
    // 0x15eb8cc: r16 = "action"
    //     0x15eb8cc: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x15eb8d0: stp             x16, x0, [SP, #8]
    // 0x15eb8d4: r16 = const [Instance of 'LeaveRequest_Action', Instance of 'LeaveRequest_Action', Instance of 'LeaveRequest_Action']
    //     0x15eb8d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c300] List<LeaveRequest_Action>(3)
    //     0x15eb8d8: ldr             x16, [x16, #0x300]
    // 0x15eb8dc: str             x16, [SP]
    // 0x15eb8e0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb8e0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb8e4: r0 = aE()
    //     0x15eb8e4: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15eb8e8: r16 = <RegionSettings>
    //     0x15eb8e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28368] TypeArguments: <RegionSettings>
    //     0x15eb8ec: ldr             x16, [x16, #0x368]
    // 0x15eb8f0: ldur            lr, [fp, #-8]
    // 0x15eb8f4: stp             lr, x16, [SP, #0x18]
    // 0x15eb8f8: r0 = 4
    //     0x15eb8f8: movz            x0, #0x4
    // 0x15eb8fc: r16 = "regions"
    //     0x15eb8fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28378] "regions"
    //     0x15eb900: ldr             x16, [x16, #0x378]
    // 0x15eb904: stp             x16, x0, [SP, #8]
    // 0x15eb908: r16 = Closure: () => RegionSettings from Function 'create': static.
    //     0x15eb908: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c308] Closure: () => RegionSettings from Function 'create': static. (0x7fc431ca98a0)
    //     0x15eb90c: ldr             x16, [x16, #0x308]
    // 0x15eb910: str             x16, [SP]
    // 0x15eb914: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb914: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb918: r0 = aOM()
    //     0x15eb918: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eb91c: ldur            x0, [fp, #-8]
    // 0x15eb920: LeaveFrame
    //     0x15eb920: mov             SP, fp
    //     0x15eb924: ldp             fp, lr, [SP], #0x10
    // 0x15eb928: ret
    //     0x15eb928: ret             
    // 0x15eb92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb930: b               #0x15eb83c
  }
}

// class id: 5304, size: 0xc, field offset: 0xc
class UpdateLocalVideoTrack extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1544

  [closure] static UpdateLocalVideoTrack create(dynamic) {
    // ** addr: 0x15e87f0, size: 0x2c
    // 0x15e87f0: EnterFrame
    //     0x15e87f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e87f4: mov             fp, SP
    // 0x15e87f8: CheckStackOverflow
    //     0x15e87f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e87fc: cmp             SP, x16
    //     0x15e8800: b.ls            #0x15e8814
    // 0x15e8804: r0 = create()
    //     0x15e8804: bl              #0x15e881c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateLocalVideoTrack::create
    // 0x15e8808: LeaveFrame
    //     0x15e8808: mov             SP, fp
    //     0x15e880c: ldp             fp, lr, [SP], #0x10
    // 0x15e8810: ret
    //     0x15e8810: ret             
    // 0x15e8814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8818: b               #0x15e8804
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e881c, size: 0x40
    // 0x15e881c: EnterFrame
    //     0x15e881c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8820: mov             fp, SP
    // 0x15e8824: AllocStack(0x8)
    //     0x15e8824: sub             SP, SP, #8
    // 0x15e8828: CheckStackOverflow
    //     0x15e8828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e882c: cmp             SP, x16
    //     0x15e8830: b.ls            #0x15e8854
    // 0x15e8834: r0 = UpdateLocalVideoTrack()
    //     0x15e8834: bl              #0x15e885c  ; AllocateUpdateLocalVideoTrackStub -> UpdateLocalVideoTrack (size=0xc)
    // 0x15e8838: mov             x1, x0
    // 0x15e883c: stur            x0, [fp, #-8]
    // 0x15e8840: r0 = GeneratedMessage()
    //     0x15e8840: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e8844: ldur            x0, [fp, #-8]
    // 0x15e8848: LeaveFrame
    //     0x15e8848: mov             SP, fp
    //     0x15e884c: ldp             fp, lr, [SP], #0x10
    // 0x15e8850: ret
    //     0x15e8850: ret             
    // 0x15e8854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8858: b               #0x15e8834
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb6d8, size: 0x48
    // 0x15eb6d8: EnterFrame
    //     0x15eb6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb6dc: mov             fp, SP
    // 0x15eb6e0: CheckStackOverflow
    //     0x15eb6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb6e4: cmp             SP, x16
    //     0x15eb6e8: b.ls            #0x15eb718
    // 0x15eb6ec: r0 = LoadStaticField(0x1544)
    //     0x15eb6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb6f0: ldr             x0, [x0, #0x2a88]
    // 0x15eb6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb6f8: cmp             w0, w16
    // 0x15eb6fc: b.ne            #0x15eb70c
    // 0x15eb700: r2 = _i
    //     0x15eb700: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f48] Field <UpdateLocalVideoTrack._i@1662303077>: static late final (offset: 0x1544)
    //     0x15eb704: ldr             x2, [x2, #0xf48]
    // 0x15eb708: r0 = InitLateFinalStaticField()
    //     0x15eb708: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb70c: LeaveFrame
    //     0x15eb70c: mov             SP, fp
    //     0x15eb710: ldp             fp, lr, [SP], #0x10
    // 0x15eb714: ret
    //     0x15eb714: ret             
    // 0x15eb718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb71c: b               #0x15eb6ec
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb720, size: 0xbc
    // 0x15eb720: EnterFrame
    //     0x15eb720: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb724: mov             fp, SP
    // 0x15eb728: AllocStack(0x10)
    //     0x15eb728: sub             SP, SP, #0x10
    // 0x15eb72c: CheckStackOverflow
    //     0x15eb72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb730: cmp             SP, x16
    //     0x15eb734: b.ls            #0x15eb7d4
    // 0x15eb738: r0 = BuilderInfo()
    //     0x15eb738: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb73c: stur            x0, [fp, #-8]
    // 0x15eb740: r16 = Closure: () => UpdateLocalVideoTrack from Function 'create': static.
    //     0x15eb740: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c408] Closure: () => UpdateLocalVideoTrack from Function 'create': static. (0x7fc4324ac7f0)
    //     0x15eb744: ldr             x16, [x16, #0x408]
    // 0x15eb748: str             x16, [SP]
    // 0x15eb74c: mov             x1, x0
    // 0x15eb750: r2 = "UpdateLocalVideoTrack"
    //     0x15eb750: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f50] "UpdateLocalVideoTrack"
    //     0x15eb754: ldr             x2, [x2, #0xf50]
    // 0x15eb758: r3 = Instance_PackageName
    //     0x15eb758: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb75c: ldr             x3, [x3, #0xf60]
    // 0x15eb760: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb760: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb764: ldr             x4, [x4, #0xf68]
    // 0x15eb768: r0 = BuilderInfo()
    //     0x15eb768: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb76c: ldur            x1, [fp, #-8]
    // 0x15eb770: r2 = 1
    //     0x15eb770: movz            x2, #0x1
    // 0x15eb774: r3 = "trackSid"
    //     0x15eb774: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15eb778: ldr             x3, [x3, #0xb20]
    // 0x15eb77c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eb77c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eb780: r0 = aOS()
    //     0x15eb780: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eb784: r16 = 1
    //     0x15eb784: movz            x16, #0x1, lsl #16
    // 0x15eb788: str             x16, [SP]
    // 0x15eb78c: ldur            x1, [fp, #-8]
    // 0x15eb790: r2 = 2
    //     0x15eb790: movz            x2, #0x2
    // 0x15eb794: r3 = "width"
    //     0x15eb794: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x15eb798: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb798: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb79c: ldr             x4, [x4, #0x480]
    // 0x15eb7a0: r0 = aI()
    //     0x15eb7a0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb7a4: r16 = 1
    //     0x15eb7a4: movz            x16, #0x1, lsl #16
    // 0x15eb7a8: str             x16, [SP]
    // 0x15eb7ac: ldur            x1, [fp, #-8]
    // 0x15eb7b0: r2 = 3
    //     0x15eb7b0: movz            x2, #0x3
    // 0x15eb7b4: r3 = "height"
    //     0x15eb7b4: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x15eb7b8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb7b8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb7bc: ldr             x4, [x4, #0x480]
    // 0x15eb7c0: r0 = aI()
    //     0x15eb7c0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb7c4: ldur            x0, [fp, #-8]
    // 0x15eb7c8: LeaveFrame
    //     0x15eb7c8: mov             SP, fp
    //     0x15eb7cc: ldp             fp, lr, [SP], #0x10
    // 0x15eb7d0: ret
    //     0x15eb7d0: ret             
    // 0x15eb7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb7d8: b               #0x15eb738
  }
}

// class id: 5305, size: 0xc, field offset: 0xc
class UpdateLocalAudioTrack extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1604

  [closure] static UpdateLocalAudioTrack create(dynamic) {
    // ** addr: 0x15e8868, size: 0x2c
    // 0x15e8868: EnterFrame
    //     0x15e8868: stp             fp, lr, [SP, #-0x10]!
    //     0x15e886c: mov             fp, SP
    // 0x15e8870: CheckStackOverflow
    //     0x15e8870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8874: cmp             SP, x16
    //     0x15e8878: b.ls            #0x15e888c
    // 0x15e887c: r0 = create()
    //     0x15e887c: bl              #0x15e8894  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateLocalAudioTrack::create
    // 0x15e8880: LeaveFrame
    //     0x15e8880: mov             SP, fp
    //     0x15e8884: ldp             fp, lr, [SP], #0x10
    // 0x15e8888: ret
    //     0x15e8888: ret             
    // 0x15e888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e888c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8890: b               #0x15e887c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e8894, size: 0x40
    // 0x15e8894: EnterFrame
    //     0x15e8894: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8898: mov             fp, SP
    // 0x15e889c: AllocStack(0x8)
    //     0x15e889c: sub             SP, SP, #8
    // 0x15e88a0: CheckStackOverflow
    //     0x15e88a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e88a4: cmp             SP, x16
    //     0x15e88a8: b.ls            #0x15e88cc
    // 0x15e88ac: r0 = UpdateLocalAudioTrack()
    //     0x15e88ac: bl              #0x15e88d4  ; AllocateUpdateLocalAudioTrackStub -> UpdateLocalAudioTrack (size=0xc)
    // 0x15e88b0: mov             x1, x0
    // 0x15e88b4: stur            x0, [fp, #-8]
    // 0x15e88b8: r0 = GeneratedMessage()
    //     0x15e88b8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e88bc: ldur            x0, [fp, #-8]
    // 0x15e88c0: LeaveFrame
    //     0x15e88c0: mov             SP, fp
    //     0x15e88c4: ldp             fp, lr, [SP], #0x10
    // 0x15e88c8: ret
    //     0x15e88c8: ret             
    // 0x15e88cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e88cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e88d0: b               #0x15e88ac
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb5e0, size: 0x48
    // 0x15eb5e0: EnterFrame
    //     0x15eb5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb5e4: mov             fp, SP
    // 0x15eb5e8: CheckStackOverflow
    //     0x15eb5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb5ec: cmp             SP, x16
    //     0x15eb5f0: b.ls            #0x15eb620
    // 0x15eb5f4: r0 = LoadStaticField(0x1604)
    //     0x15eb5f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb5f8: ldr             x0, [x0, #0x2c08]
    // 0x15eb5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb600: cmp             w0, w16
    // 0x15eb604: b.ne            #0x15eb614
    // 0x15eb608: r2 = _i
    //     0x15eb608: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b10] Field <UpdateLocalAudioTrack._i@1662303077>: static late final (offset: 0x1604)
    //     0x15eb60c: ldr             x2, [x2, #0xb10]
    // 0x15eb610: r0 = InitLateFinalStaticField()
    //     0x15eb610: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb614: LeaveFrame
    //     0x15eb614: mov             SP, fp
    //     0x15eb618: ldp             fp, lr, [SP], #0x10
    // 0x15eb61c: ret
    //     0x15eb61c: ret             
    // 0x15eb620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb624: b               #0x15eb5f4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb628, size: 0xb0
    // 0x15eb628: EnterFrame
    //     0x15eb628: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb62c: mov             fp, SP
    // 0x15eb630: AllocStack(0x30)
    //     0x15eb630: sub             SP, SP, #0x30
    // 0x15eb634: CheckStackOverflow
    //     0x15eb634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb638: cmp             SP, x16
    //     0x15eb63c: b.ls            #0x15eb6d0
    // 0x15eb640: r0 = BuilderInfo()
    //     0x15eb640: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb644: stur            x0, [fp, #-8]
    // 0x15eb648: r16 = Closure: () => UpdateLocalAudioTrack from Function 'create': static.
    //     0x15eb648: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] Closure: () => UpdateLocalAudioTrack from Function 'create': static. (0x7fc4324ac868)
    //     0x15eb64c: ldr             x16, [x16, #0x3f0]
    // 0x15eb650: str             x16, [SP]
    // 0x15eb654: mov             x1, x0
    // 0x15eb658: r2 = "UpdateLocalAudioTrack"
    //     0x15eb658: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b18] "UpdateLocalAudioTrack"
    //     0x15eb65c: ldr             x2, [x2, #0xb18]
    // 0x15eb660: r3 = Instance_PackageName
    //     0x15eb660: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb664: ldr             x3, [x3, #0xf60]
    // 0x15eb668: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb668: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb66c: ldr             x4, [x4, #0xf68]
    // 0x15eb670: r0 = BuilderInfo()
    //     0x15eb670: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb674: ldur            x1, [fp, #-8]
    // 0x15eb678: r2 = 1
    //     0x15eb678: movz            x2, #0x1
    // 0x15eb67c: r3 = "trackSid"
    //     0x15eb67c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15eb680: ldr             x3, [x3, #0xb20]
    // 0x15eb684: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eb684: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eb688: r0 = aOS()
    //     0x15eb688: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eb68c: r16 = <AudioTrackFeature>
    //     0x15eb68c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0x15eb690: ldr             x16, [x16, #0x680]
    // 0x15eb694: ldur            lr, [fp, #-8]
    // 0x15eb698: stp             lr, x16, [SP, #0x18]
    // 0x15eb69c: r0 = 2
    //     0x15eb69c: movz            x0, #0x2
    // 0x15eb6a0: r16 = "features"
    //     0x15eb6a0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b28] "features"
    //     0x15eb6a4: ldr             x16, [x16, #0xb28]
    // 0x15eb6a8: stp             x16, x0, [SP, #8]
    // 0x15eb6ac: r16 = Closure: (int) => AudioTrackFeature? from Function 'valueOf': static.
    //     0x15eb6ac: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b30] Closure: (int) => AudioTrackFeature? from Function 'valueOf': static. (0x7fc4324a8dd8)
    //     0x15eb6b0: ldr             x16, [x16, #0xb30]
    // 0x15eb6b4: str             x16, [SP]
    // 0x15eb6b8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb6b8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb6bc: r0 = pc()
    //     0x15eb6bc: bl              #0x15e3770  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pc
    // 0x15eb6c0: ldur            x0, [fp, #-8]
    // 0x15eb6c4: LeaveFrame
    //     0x15eb6c4: mov             SP, fp
    //     0x15eb6c8: ldp             fp, lr, [SP], #0x10
    // 0x15eb6cc: ret
    //     0x15eb6cc: ret             
    // 0x15eb6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb6d4: b               #0x15eb640
  }
}

// class id: 5306, size: 0xc, field offset: 0xc
class UpdateTrackSettings extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x152c

  factory _ UpdateTrackSettings(/* No info */) {
    // ** addr: 0xc491a4, size: 0x70
    // 0xc491a4: EnterFrame
    //     0xc491a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc491a8: mov             fp, SP
    // 0xc491ac: AllocStack(0x18)
    //     0xc491ac: sub             SP, SP, #0x18
    // 0xc491b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xc491b0: stur            x2, [fp, #-8]
    //     0xc491b4: mov             x16, x3
    //     0xc491b8: mov             x3, x2
    //     0xc491bc: mov             x2, x16
    //     0xc491c0: stur            x2, [fp, #-0x10]
    // 0xc491c4: CheckStackOverflow
    //     0xc491c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc491c8: cmp             SP, x16
    //     0xc491cc: b.ls            #0xc4920c
    // 0xc491d0: r0 = create()
    //     0xc491d0: bl              #0xc49730  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateTrackSettings::create
    // 0xc491d4: mov             x1, x0
    // 0xc491d8: stur            x0, [fp, #-0x18]
    // 0xc491dc: r0 = trackSids()
    //     0xc491dc: bl              #0xc49214  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::trackSids
    // 0xc491e0: mov             x1, x0
    // 0xc491e4: ldur            x2, [fp, #-0x10]
    // 0xc491e8: r0 = addAll()
    //     0xc491e8: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xc491ec: ldur            x1, [fp, #-0x18]
    // 0xc491f0: ldur            x3, [fp, #-8]
    // 0xc491f4: r2 = 1
    //     0xc491f4: movz            x2, #0x1
    // 0xc491f8: r0 = $_setBool()
    //     0xc491f8: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xc491fc: ldur            x0, [fp, #-0x18]
    // 0xc49200: LeaveFrame
    //     0xc49200: mov             SP, fp
    //     0xc49204: ldp             fp, lr, [SP], #0x10
    // 0xc49208: ret
    //     0xc49208: ret             
    // 0xc4920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4920c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49210: b               #0xc491d0
  }
  static _ create(/* No info */) {
    // ** addr: 0xc49730, size: 0x40
    // 0xc49730: EnterFrame
    //     0xc49730: stp             fp, lr, [SP, #-0x10]!
    //     0xc49734: mov             fp, SP
    // 0xc49738: AllocStack(0x8)
    //     0xc49738: sub             SP, SP, #8
    // 0xc4973c: CheckStackOverflow
    //     0xc4973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49740: cmp             SP, x16
    //     0xc49744: b.ls            #0xc49768
    // 0xc49748: r0 = UpdateTrackSettings()
    //     0xc49748: bl              #0xc4979c  ; AllocateUpdateTrackSettingsStub -> UpdateTrackSettings (size=0xc)
    // 0xc4974c: mov             x1, x0
    // 0xc49750: stur            x0, [fp, #-8]
    // 0xc49754: r0 = GeneratedMessage()
    //     0xc49754: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xc49758: ldur            x0, [fp, #-8]
    // 0xc4975c: LeaveFrame
    //     0xc4975c: mov             SP, fp
    //     0xc49760: ldp             fp, lr, [SP], #0x10
    // 0xc49764: ret
    //     0xc49764: ret             
    // 0xc49768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4976c: b               #0xc49748
  }
  [closure] static UpdateTrackSettings create(dynamic) {
    // ** addr: 0xc49770, size: 0x2c
    // 0xc49770: EnterFrame
    //     0xc49770: stp             fp, lr, [SP, #-0x10]!
    //     0xc49774: mov             fp, SP
    // 0xc49778: CheckStackOverflow
    //     0xc49778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4977c: cmp             SP, x16
    //     0xc49780: b.ls            #0xc49794
    // 0xc49784: r0 = create()
    //     0xc49784: bl              #0xc49730  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateTrackSettings::create
    // 0xc49788: LeaveFrame
    //     0xc49788: mov             SP, fp
    //     0xc4978c: ldp             fp, lr, [SP], #0x10
    // 0xc49790: ret
    //     0xc49790: ret             
    // 0xc49794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49798: b               #0xc49784
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb450, size: 0x48
    // 0x15eb450: EnterFrame
    //     0x15eb450: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb454: mov             fp, SP
    // 0x15eb458: CheckStackOverflow
    //     0x15eb458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb45c: cmp             SP, x16
    //     0x15eb460: b.ls            #0x15eb490
    // 0x15eb464: r0 = LoadStaticField(0x152c)
    //     0x15eb464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb468: ldr             x0, [x0, #0x2a58]
    // 0x15eb46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb470: cmp             w0, w16
    // 0x15eb474: b.ne            #0x15eb484
    // 0x15eb478: r2 = _i
    //     0x15eb478: add             x2, PP, #0x45, lsl #12  ; [pp+0x45038] Field <UpdateTrackSettings._i@1662303077>: static late final (offset: 0x152c)
    //     0x15eb47c: ldr             x2, [x2, #0x38]
    // 0x15eb480: r0 = InitLateFinalStaticField()
    //     0x15eb480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb484: LeaveFrame
    //     0x15eb484: mov             SP, fp
    //     0x15eb488: ldp             fp, lr, [SP], #0x10
    // 0x15eb48c: ret
    //     0x15eb48c: ret             
    // 0x15eb490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb494: b               #0x15eb464
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb498, size: 0x148
    // 0x15eb498: EnterFrame
    //     0x15eb498: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb49c: mov             fp, SP
    // 0x15eb4a0: AllocStack(0x30)
    //     0x15eb4a0: sub             SP, SP, #0x30
    // 0x15eb4a4: CheckStackOverflow
    //     0x15eb4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb4a8: cmp             SP, x16
    //     0x15eb4ac: b.ls            #0x15eb5d8
    // 0x15eb4b0: r0 = BuilderInfo()
    //     0x15eb4b0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb4b4: stur            x0, [fp, #-8]
    // 0x15eb4b8: r16 = Closure: () => UpdateTrackSettings from Function 'create': static.
    //     0x15eb4b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c350] Closure: () => UpdateTrackSettings from Function 'create': static. (0x7fc431b0d770)
    //     0x15eb4bc: ldr             x16, [x16, #0x350]
    // 0x15eb4c0: str             x16, [SP]
    // 0x15eb4c4: mov             x1, x0
    // 0x15eb4c8: r2 = "UpdateTrackSettings"
    //     0x15eb4c8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45040] "UpdateTrackSettings"
    //     0x15eb4cc: ldr             x2, [x2, #0x40]
    // 0x15eb4d0: r3 = Instance_PackageName
    //     0x15eb4d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb4d4: ldr             x3, [x3, #0xf60]
    // 0x15eb4d8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb4d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb4dc: ldr             x4, [x4, #0xf68]
    // 0x15eb4e0: r0 = BuilderInfo()
    //     0x15eb4e0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb4e4: ldur            x1, [fp, #-8]
    // 0x15eb4e8: r2 = 1
    //     0x15eb4e8: movz            x2, #0x1
    // 0x15eb4ec: r3 = "trackSids"
    //     0x15eb4ec: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d58] "trackSids"
    //     0x15eb4f0: ldr             x3, [x3, #0xd58]
    // 0x15eb4f4: r0 = pPS()
    //     0x15eb4f4: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15eb4f8: ldur            x1, [fp, #-8]
    // 0x15eb4fc: r2 = 3
    //     0x15eb4fc: movz            x2, #0x3
    // 0x15eb500: r3 = "disabled"
    //     0x15eb500: add             x3, PP, #0xe, lsl #12  ; [pp+0xe290] "disabled"
    //     0x15eb504: ldr             x3, [x3, #0x290]
    // 0x15eb508: r0 = aOB()
    //     0x15eb508: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15eb50c: r16 = <VideoQuality>
    //     0x15eb50c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd30] TypeArguments: <VideoQuality>
    //     0x15eb510: ldr             x16, [x16, #0xd30]
    // 0x15eb514: ldur            lr, [fp, #-8]
    // 0x15eb518: stp             lr, x16, [SP, #0x18]
    // 0x15eb51c: r0 = 4
    //     0x15eb51c: movz            x0, #0x4
    // 0x15eb520: r16 = "quality"
    //     0x15eb520: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x15eb524: ldr             x16, [x16, #0x98]
    // 0x15eb528: stp             x16, x0, [SP, #8]
    // 0x15eb52c: r16 = const [Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality', Instance of 'VideoQuality']
    //     0x15eb52c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd38] List<VideoQuality>(4)
    //     0x15eb530: ldr             x16, [x16, #0xd38]
    // 0x15eb534: str             x16, [SP]
    // 0x15eb538: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb538: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb53c: r0 = aE()
    //     0x15eb53c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15eb540: r16 = 1
    //     0x15eb540: movz            x16, #0x1, lsl #16
    // 0x15eb544: str             x16, [SP]
    // 0x15eb548: ldur            x1, [fp, #-8]
    // 0x15eb54c: r2 = 5
    //     0x15eb54c: movz            x2, #0x5
    // 0x15eb550: r3 = "width"
    //     0x15eb550: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x15eb554: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb554: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb558: ldr             x4, [x4, #0x480]
    // 0x15eb55c: r0 = aI()
    //     0x15eb55c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb560: r16 = 1
    //     0x15eb560: movz            x16, #0x1, lsl #16
    // 0x15eb564: str             x16, [SP]
    // 0x15eb568: ldur            x1, [fp, #-8]
    // 0x15eb56c: r2 = 6
    //     0x15eb56c: movz            x2, #0x6
    // 0x15eb570: r3 = "height"
    //     0x15eb570: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x15eb574: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb574: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb578: ldr             x4, [x4, #0x480]
    // 0x15eb57c: r0 = aI()
    //     0x15eb57c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb580: r16 = 1
    //     0x15eb580: movz            x16, #0x1, lsl #16
    // 0x15eb584: str             x16, [SP]
    // 0x15eb588: ldur            x1, [fp, #-8]
    // 0x15eb58c: r2 = 7
    //     0x15eb58c: movz            x2, #0x7
    // 0x15eb590: r3 = "fps"
    //     0x15eb590: add             x3, PP, #0x45, lsl #12  ; [pp+0x45048] "fps"
    //     0x15eb594: ldr             x3, [x3, #0x48]
    // 0x15eb598: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb598: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb59c: ldr             x4, [x4, #0x480]
    // 0x15eb5a0: r0 = aI()
    //     0x15eb5a0: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb5a4: r16 = 1
    //     0x15eb5a4: movz            x16, #0x1, lsl #16
    // 0x15eb5a8: str             x16, [SP]
    // 0x15eb5ac: ldur            x1, [fp, #-8]
    // 0x15eb5b0: r2 = 8
    //     0x15eb5b0: movz            x2, #0x8
    // 0x15eb5b4: r3 = "priority"
    //     0x15eb5b4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26418] "priority"
    //     0x15eb5b8: ldr             x3, [x3, #0x418]
    // 0x15eb5bc: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eb5bc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eb5c0: ldr             x4, [x4, #0x480]
    // 0x15eb5c4: r0 = aI()
    //     0x15eb5c4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eb5c8: ldur            x0, [fp, #-8]
    // 0x15eb5cc: LeaveFrame
    //     0x15eb5cc: mov             SP, fp
    //     0x15eb5d0: ldp             fp, lr, [SP], #0x10
    // 0x15eb5d4: ret
    //     0x15eb5d4: ret             
    // 0x15eb5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb5dc: b               #0x15eb4b0
  }
}

// class id: 5307, size: 0xc, field offset: 0xc
class UpdateDataSubscription extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15fc

  [closure] static UpdateDataSubscription create(dynamic) {
    // ** addr: 0x15e8688, size: 0x2c
    // 0x15e8688: EnterFrame
    //     0x15e8688: stp             fp, lr, [SP, #-0x10]!
    //     0x15e868c: mov             fp, SP
    // 0x15e8690: CheckStackOverflow
    //     0x15e8690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8694: cmp             SP, x16
    //     0x15e8698: b.ls            #0x15e86ac
    // 0x15e869c: r0 = create()
    //     0x15e869c: bl              #0x15e86b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateDataSubscription::create
    // 0x15e86a0: LeaveFrame
    //     0x15e86a0: mov             SP, fp
    //     0x15e86a4: ldp             fp, lr, [SP], #0x10
    // 0x15e86a8: ret
    //     0x15e86a8: ret             
    // 0x15e86ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e86ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e86b0: b               #0x15e869c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e86b4, size: 0x40
    // 0x15e86b4: EnterFrame
    //     0x15e86b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e86b8: mov             fp, SP
    // 0x15e86bc: AllocStack(0x8)
    //     0x15e86bc: sub             SP, SP, #8
    // 0x15e86c0: CheckStackOverflow
    //     0x15e86c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e86c4: cmp             SP, x16
    //     0x15e86c8: b.ls            #0x15e86ec
    // 0x15e86cc: r0 = UpdateDataSubscription()
    //     0x15e86cc: bl              #0x15e86f4  ; AllocateUpdateDataSubscriptionStub -> UpdateDataSubscription (size=0xc)
    // 0x15e86d0: mov             x1, x0
    // 0x15e86d4: stur            x0, [fp, #-8]
    // 0x15e86d8: r0 = GeneratedMessage()
    //     0x15e86d8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e86dc: ldur            x0, [fp, #-8]
    // 0x15e86e0: LeaveFrame
    //     0x15e86e0: mov             SP, fp
    //     0x15e86e4: ldp             fp, lr, [SP], #0x10
    // 0x15e86e8: ret
    //     0x15e86e8: ret             
    // 0x15e86ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e86ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e86f0: b               #0x15e86cc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb370, size: 0x48
    // 0x15eb370: EnterFrame
    //     0x15eb370: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb374: mov             fp, SP
    // 0x15eb378: CheckStackOverflow
    //     0x15eb378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb37c: cmp             SP, x16
    //     0x15eb380: b.ls            #0x15eb3b0
    // 0x15eb384: r0 = LoadStaticField(0x15fc)
    //     0x15eb384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb388: ldr             x0, [x0, #0x2bf8]
    // 0x15eb38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb390: cmp             w0, w16
    // 0x15eb394: b.ne            #0x15eb3a4
    // 0x15eb398: r2 = _i
    //     0x15eb398: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b48] Field <UpdateDataSubscription._i@1662303077>: static late final (offset: 0x15fc)
    //     0x15eb39c: ldr             x2, [x2, #0xb48]
    // 0x15eb3a0: r0 = InitLateFinalStaticField()
    //     0x15eb3a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb3a4: LeaveFrame
    //     0x15eb3a4: mov             SP, fp
    //     0x15eb3a8: ldp             fp, lr, [SP], #0x10
    // 0x15eb3ac: ret
    //     0x15eb3ac: ret             
    // 0x15eb3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb3b4: b               #0x15eb384
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb3b8, size: 0x98
    // 0x15eb3b8: EnterFrame
    //     0x15eb3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb3bc: mov             fp, SP
    // 0x15eb3c0: AllocStack(0x30)
    //     0x15eb3c0: sub             SP, SP, #0x30
    // 0x15eb3c4: CheckStackOverflow
    //     0x15eb3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb3c8: cmp             SP, x16
    //     0x15eb3cc: b.ls            #0x15eb448
    // 0x15eb3d0: r0 = BuilderInfo()
    //     0x15eb3d0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb3d4: stur            x0, [fp, #-8]
    // 0x15eb3d8: r16 = Closure: () => UpdateDataSubscription from Function 'create': static.
    //     0x15eb3d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c450] Closure: () => UpdateDataSubscription from Function 'create': static. (0x7fc4324ac688)
    //     0x15eb3dc: ldr             x16, [x16, #0x450]
    // 0x15eb3e0: str             x16, [SP]
    // 0x15eb3e4: mov             x1, x0
    // 0x15eb3e8: r2 = "UpdateDataSubscription"
    //     0x15eb3e8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b50] "UpdateDataSubscription"
    //     0x15eb3ec: ldr             x2, [x2, #0xb50]
    // 0x15eb3f0: r3 = Instance_PackageName
    //     0x15eb3f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb3f4: ldr             x3, [x3, #0xf60]
    // 0x15eb3f8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb3f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb3fc: ldr             x4, [x4, #0xf68]
    // 0x15eb400: r0 = BuilderInfo()
    //     0x15eb400: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb404: r16 = <UpdateDataSubscription_Update>
    //     0x15eb404: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b58] TypeArguments: <UpdateDataSubscription_Update>
    //     0x15eb408: ldr             x16, [x16, #0xb58]
    // 0x15eb40c: ldur            lr, [fp, #-8]
    // 0x15eb410: stp             lr, x16, [SP, #0x18]
    // 0x15eb414: r0 = 1
    //     0x15eb414: movz            x0, #0x1
    // 0x15eb418: r16 = "updates"
    //     0x15eb418: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b60] "updates"
    //     0x15eb41c: ldr             x16, [x16, #0xb60]
    // 0x15eb420: stp             x16, x0, [SP, #8]
    // 0x15eb424: r16 = Closure: () => UpdateDataSubscription_Update from Function 'create': static.
    //     0x15eb424: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b68] Closure: () => UpdateDataSubscription_Update from Function 'create': static. (0x7fc4324af2f8)
    //     0x15eb428: ldr             x16, [x16, #0xb68]
    // 0x15eb42c: str             x16, [SP]
    // 0x15eb430: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb430: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb434: r0 = pPM()
    //     0x15eb434: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eb438: ldur            x0, [fp, #-8]
    // 0x15eb43c: LeaveFrame
    //     0x15eb43c: mov             SP, fp
    //     0x15eb440: ldp             fp, lr, [SP], #0x10
    // 0x15eb444: ret
    //     0x15eb444: ret             
    // 0x15eb448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb44c: b               #0x15eb3d0
  }
}

// class id: 5308, size: 0xc, field offset: 0xc
class UpdateDataSubscription_Update extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x160c

  get _ info_(/* No info */) {
    // ** addr: 0x15eb1f0, size: 0x48
    // 0x15eb1f0: EnterFrame
    //     0x15eb1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb1f4: mov             fp, SP
    // 0x15eb1f8: CheckStackOverflow
    //     0x15eb1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb1fc: cmp             SP, x16
    //     0x15eb200: b.ls            #0x15eb230
    // 0x15eb204: r0 = LoadStaticField(0x160c)
    //     0x15eb204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb208: ldr             x0, [x0, #0x2c18]
    // 0x15eb20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb210: cmp             w0, w16
    // 0x15eb214: b.ne            #0x15eb224
    // 0x15eb218: r2 = _i
    //     0x15eb218: add             x2, PP, #0x58, lsl #12  ; [pp+0x58980] Field <UpdateDataSubscription_Update._i@1662303077>: static late final (offset: 0x160c)
    //     0x15eb21c: ldr             x2, [x2, #0x980]
    // 0x15eb220: r0 = InitLateFinalStaticField()
    //     0x15eb220: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb224: LeaveFrame
    //     0x15eb224: mov             SP, fp
    //     0x15eb228: ldp             fp, lr, [SP], #0x10
    // 0x15eb22c: ret
    //     0x15eb22c: ret             
    // 0x15eb230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb234: b               #0x15eb204
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb238, size: 0xc0
    // 0x15eb238: EnterFrame
    //     0x15eb238: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb23c: mov             fp, SP
    // 0x15eb240: AllocStack(0x30)
    //     0x15eb240: sub             SP, SP, #0x30
    // 0x15eb244: CheckStackOverflow
    //     0x15eb244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb248: cmp             SP, x16
    //     0x15eb24c: b.ls            #0x15eb2f0
    // 0x15eb250: r0 = BuilderInfo()
    //     0x15eb250: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb254: stur            x0, [fp, #-8]
    // 0x15eb258: r16 = Closure: () => UpdateDataSubscription_Update from Function 'create': static.
    //     0x15eb258: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b68] Closure: () => UpdateDataSubscription_Update from Function 'create': static. (0x7fc4324af2f8)
    //     0x15eb25c: ldr             x16, [x16, #0xb68]
    // 0x15eb260: str             x16, [SP]
    // 0x15eb264: mov             x1, x0
    // 0x15eb268: r2 = "UpdateDataSubscription.Update"
    //     0x15eb268: add             x2, PP, #0x58, lsl #12  ; [pp+0x58988] "UpdateDataSubscription.Update"
    //     0x15eb26c: ldr             x2, [x2, #0x988]
    // 0x15eb270: r3 = Instance_PackageName
    //     0x15eb270: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb274: ldr             x3, [x3, #0xf60]
    // 0x15eb278: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb278: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb27c: ldr             x4, [x4, #0xf68]
    // 0x15eb280: r0 = BuilderInfo()
    //     0x15eb280: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb284: ldur            x1, [fp, #-8]
    // 0x15eb288: r2 = 1
    //     0x15eb288: movz            x2, #0x1
    // 0x15eb28c: r3 = "trackSid"
    //     0x15eb28c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15eb290: ldr             x3, [x3, #0xb20]
    // 0x15eb294: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eb294: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eb298: r0 = aOS()
    //     0x15eb298: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eb29c: ldur            x1, [fp, #-8]
    // 0x15eb2a0: r2 = 2
    //     0x15eb2a0: movz            x2, #0x2
    // 0x15eb2a4: r3 = "subscribe"
    //     0x15eb2a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d60] "subscribe"
    //     0x15eb2a8: ldr             x3, [x3, #0xd60]
    // 0x15eb2ac: r0 = aOB()
    //     0x15eb2ac: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15eb2b0: r16 = <DataTrackSubscriptionOptions>
    //     0x15eb2b0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58990] TypeArguments: <DataTrackSubscriptionOptions>
    //     0x15eb2b4: ldr             x16, [x16, #0x990]
    // 0x15eb2b8: ldur            lr, [fp, #-8]
    // 0x15eb2bc: stp             lr, x16, [SP, #0x18]
    // 0x15eb2c0: r0 = 3
    //     0x15eb2c0: movz            x0, #0x3
    // 0x15eb2c4: r16 = "options"
    //     0x15eb2c4: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0x15eb2c8: stp             x16, x0, [SP, #8]
    // 0x15eb2cc: r16 = Closure: () => DataTrackSubscriptionOptions from Function 'create': static.
    //     0x15eb2cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58998] Closure: () => DataTrackSubscriptionOptions from Function 'create': static. (0x7fc4324a90f8)
    //     0x15eb2d0: ldr             x16, [x16, #0x998]
    // 0x15eb2d4: str             x16, [SP]
    // 0x15eb2d8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb2d8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb2dc: r0 = aOM()
    //     0x15eb2dc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eb2e0: ldur            x0, [fp, #-8]
    // 0x15eb2e4: LeaveFrame
    //     0x15eb2e4: mov             SP, fp
    //     0x15eb2e8: ldp             fp, lr, [SP], #0x10
    // 0x15eb2ec: ret
    //     0x15eb2ec: ret             
    // 0x15eb2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb2f4: b               #0x15eb250
  }
  [closure] static UpdateDataSubscription_Update create(dynamic) {
    // ** addr: 0x15eb2f8, size: 0x2c
    // 0x15eb2f8: EnterFrame
    //     0x15eb2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb2fc: mov             fp, SP
    // 0x15eb300: CheckStackOverflow
    //     0x15eb300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb304: cmp             SP, x16
    //     0x15eb308: b.ls            #0x15eb31c
    // 0x15eb30c: r0 = create()
    //     0x15eb30c: bl              #0x15eb324  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateDataSubscription_Update::create
    // 0x15eb310: LeaveFrame
    //     0x15eb310: mov             SP, fp
    //     0x15eb314: ldp             fp, lr, [SP], #0x10
    // 0x15eb318: ret
    //     0x15eb318: ret             
    // 0x15eb31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb320: b               #0x15eb30c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15eb324, size: 0x40
    // 0x15eb324: EnterFrame
    //     0x15eb324: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb328: mov             fp, SP
    // 0x15eb32c: AllocStack(0x8)
    //     0x15eb32c: sub             SP, SP, #8
    // 0x15eb330: CheckStackOverflow
    //     0x15eb330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb334: cmp             SP, x16
    //     0x15eb338: b.ls            #0x15eb35c
    // 0x15eb33c: r0 = UpdateDataSubscription_Update()
    //     0x15eb33c: bl              #0x15eb364  ; AllocateUpdateDataSubscription_UpdateStub -> UpdateDataSubscription_Update (size=0xc)
    // 0x15eb340: mov             x1, x0
    // 0x15eb344: stur            x0, [fp, #-8]
    // 0x15eb348: r0 = GeneratedMessage()
    //     0x15eb348: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15eb34c: ldur            x0, [fp, #-8]
    // 0x15eb350: LeaveFrame
    //     0x15eb350: mov             SP, fp
    //     0x15eb354: ldp             fp, lr, [SP], #0x10
    // 0x15eb358: ret
    //     0x15eb358: ret             
    // 0x15eb35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb360: b               #0x15eb33c
  }
}

// class id: 5309, size: 0xc, field offset: 0xc
class UpdateSubscription extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x158c

  get _ trackSids(/* No info */) {
    // ** addr: 0xc49214, size: 0x40
    // 0xc49214: EnterFrame
    //     0xc49214: stp             fp, lr, [SP, #-0x10]!
    //     0xc49218: mov             fp, SP
    // 0xc4921c: AllocStack(0x18)
    //     0xc4921c: sub             SP, SP, #0x18
    // 0xc49220: CheckStackOverflow
    //     0xc49220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49224: cmp             SP, x16
    //     0xc49228: b.ls            #0xc4924c
    // 0xc4922c: r16 = <String>
    //     0xc4922c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc49230: stp             x1, x16, [SP, #8]
    // 0xc49234: str             xzr, [SP]
    // 0xc49238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc49238: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4923c: r0 = $_getList()
    //     0xc4923c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xc49240: LeaveFrame
    //     0xc49240: mov             SP, fp
    //     0xc49244: ldp             fp, lr, [SP], #0x10
    // 0xc49248: ret
    //     0xc49248: ret             
    // 0xc4924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4924c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49250: b               #0xc4922c
  }
  factory _ UpdateSubscription(/* No info */) {
    // ** addr: 0xf8612c, size: 0x7c
    // 0xf8612c: EnterFrame
    //     0xf8612c: stp             fp, lr, [SP, #-0x10]!
    //     0xf86130: mov             fp, SP
    // 0xf86134: AllocStack(0x18)
    //     0xf86134: sub             SP, SP, #0x18
    // 0xf86138: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf86138: mov             x0, x2
    //     0xf8613c: stur            x2, [fp, #-8]
    //     0xf86140: mov             x2, x3
    //     0xf86144: stur            x3, [fp, #-0x10]
    // 0xf86148: CheckStackOverflow
    //     0xf86148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8614c: cmp             SP, x16
    //     0xf86150: b.ls            #0xf861a0
    // 0xf86154: r0 = create()
    //     0xf86154: bl              #0xf86228  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::create
    // 0xf86158: mov             x1, x0
    // 0xf8615c: stur            x0, [fp, #-0x18]
    // 0xf86160: r0 = trackSids()
    //     0xf86160: bl              #0xc49214  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::trackSids
    // 0xf86164: mov             x1, x0
    // 0xf86168: ldur            x2, [fp, #-0x10]
    // 0xf8616c: r0 = addAll()
    //     0xf8616c: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf86170: ldur            x1, [fp, #-0x18]
    // 0xf86174: r2 = false
    //     0xf86174: add             x2, NULL, #0x30  ; false
    // 0xf86178: r0 = subscribe=()
    //     0xf86178: bl              #0xf861f0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::subscribe=
    // 0xf8617c: ldur            x1, [fp, #-0x18]
    // 0xf86180: r0 = participantTracks()
    //     0xf86180: bl              #0xf861a8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::participantTracks
    // 0xf86184: mov             x1, x0
    // 0xf86188: ldur            x2, [fp, #-8]
    // 0xf8618c: r0 = addAll()
    //     0xf8618c: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf86190: ldur            x0, [fp, #-0x18]
    // 0xf86194: LeaveFrame
    //     0xf86194: mov             SP, fp
    //     0xf86198: ldp             fp, lr, [SP], #0x10
    // 0xf8619c: ret
    //     0xf8619c: ret             
    // 0xf861a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf861a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf861a4: b               #0xf86154
  }
  get _ participantTracks(/* No info */) {
    // ** addr: 0xf861a8, size: 0x48
    // 0xf861a8: EnterFrame
    //     0xf861a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf861ac: mov             fp, SP
    // 0xf861b0: AllocStack(0x18)
    //     0xf861b0: sub             SP, SP, #0x18
    // 0xf861b4: r0 = 2
    //     0xf861b4: movz            x0, #0x2
    // 0xf861b8: CheckStackOverflow
    //     0xf861b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf861bc: cmp             SP, x16
    //     0xf861c0: b.ls            #0xf861e8
    // 0xf861c4: r16 = <ParticipantTracks>
    //     0xf861c4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d618] TypeArguments: <ParticipantTracks>
    //     0xf861c8: ldr             x16, [x16, #0x618]
    // 0xf861cc: stp             x1, x16, [SP, #8]
    // 0xf861d0: str             x0, [SP]
    // 0xf861d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf861d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf861d8: r0 = $_getList()
    //     0xf861d8: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf861dc: LeaveFrame
    //     0xf861dc: mov             SP, fp
    //     0xf861e0: ldp             fp, lr, [SP], #0x10
    // 0xf861e4: ret
    //     0xf861e4: ret             
    // 0xf861e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf861e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf861ec: b               #0xf861c4
  }
  set _ subscribe=(/* No info */) {
    // ** addr: 0xf861f0, size: 0x38
    // 0xf861f0: EnterFrame
    //     0xf861f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf861f4: mov             fp, SP
    // 0xf861f8: CheckStackOverflow
    //     0xf861f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf861fc: cmp             SP, x16
    //     0xf86200: b.ls            #0xf86220
    // 0xf86204: r2 = 1
    //     0xf86204: movz            x2, #0x1
    // 0xf86208: r3 = false
    //     0xf86208: add             x3, NULL, #0x30  ; false
    // 0xf8620c: r0 = $_setBool()
    //     0xf8620c: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf86210: r0 = Null
    //     0xf86210: mov             x0, NULL
    // 0xf86214: LeaveFrame
    //     0xf86214: mov             SP, fp
    //     0xf86218: ldp             fp, lr, [SP], #0x10
    // 0xf8621c: ret
    //     0xf8621c: ret             
    // 0xf86220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86224: b               #0xf86204
  }
  static _ create(/* No info */) {
    // ** addr: 0xf86228, size: 0x40
    // 0xf86228: EnterFrame
    //     0xf86228: stp             fp, lr, [SP, #-0x10]!
    //     0xf8622c: mov             fp, SP
    // 0xf86230: AllocStack(0x8)
    //     0xf86230: sub             SP, SP, #8
    // 0xf86234: CheckStackOverflow
    //     0xf86234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86238: cmp             SP, x16
    //     0xf8623c: b.ls            #0xf86260
    // 0xf86240: r0 = UpdateSubscription()
    //     0xf86240: bl              #0xf86294  ; AllocateUpdateSubscriptionStub -> UpdateSubscription (size=0xc)
    // 0xf86244: mov             x1, x0
    // 0xf86248: stur            x0, [fp, #-8]
    // 0xf8624c: r0 = GeneratedMessage()
    //     0xf8624c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf86250: ldur            x0, [fp, #-8]
    // 0xf86254: LeaveFrame
    //     0xf86254: mov             SP, fp
    //     0xf86258: ldp             fp, lr, [SP], #0x10
    // 0xf8625c: ret
    //     0xf8625c: ret             
    // 0xf86260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86264: b               #0xf86240
  }
  [closure] static UpdateSubscription create(dynamic) {
    // ** addr: 0xf86268, size: 0x2c
    // 0xf86268: EnterFrame
    //     0xf86268: stp             fp, lr, [SP, #-0x10]!
    //     0xf8626c: mov             fp, SP
    // 0xf86270: CheckStackOverflow
    //     0xf86270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86274: cmp             SP, x16
    //     0xf86278: b.ls            #0xf8628c
    // 0xf8627c: r0 = create()
    //     0xf8627c: bl              #0xf86228  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::create
    // 0xf86280: LeaveFrame
    //     0xf86280: mov             SP, fp
    //     0xf86284: ldp             fp, lr, [SP], #0x10
    // 0xf86288: ret
    //     0xf86288: ret             
    // 0xf8628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8628c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86290: b               #0xf8627c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb0e8, size: 0x48
    // 0x15eb0e8: EnterFrame
    //     0x15eb0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb0ec: mov             fp, SP
    // 0x15eb0f0: CheckStackOverflow
    //     0x15eb0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb0f4: cmp             SP, x16
    //     0x15eb0f8: b.ls            #0x15eb128
    // 0x15eb0fc: r0 = LoadStaticField(0x158c)
    //     0x15eb0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb100: ldr             x0, [x0, #0x2b18]
    // 0x15eb104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb108: cmp             w0, w16
    // 0x15eb10c: b.ne            #0x15eb11c
    // 0x15eb110: r2 = _i
    //     0x15eb110: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d48] Field <UpdateSubscription._i@1662303077>: static late final (offset: 0x158c)
    //     0x15eb114: ldr             x2, [x2, #0xd48]
    // 0x15eb118: r0 = InitLateFinalStaticField()
    //     0x15eb118: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb11c: LeaveFrame
    //     0x15eb11c: mov             SP, fp
    //     0x15eb120: ldp             fp, lr, [SP], #0x10
    // 0x15eb124: ret
    //     0x15eb124: ret             
    // 0x15eb128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb12c: b               #0x15eb0fc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb130, size: 0xc0
    // 0x15eb130: EnterFrame
    //     0x15eb130: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb134: mov             fp, SP
    // 0x15eb138: AllocStack(0x30)
    //     0x15eb138: sub             SP, SP, #0x30
    // 0x15eb13c: CheckStackOverflow
    //     0x15eb13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb140: cmp             SP, x16
    //     0x15eb144: b.ls            #0x15eb1e8
    // 0x15eb148: r0 = BuilderInfo()
    //     0x15eb148: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb14c: stur            x0, [fp, #-8]
    // 0x15eb150: r16 = Closure: () => UpdateSubscription from Function 'create': static.
    //     0x15eb150: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c340] Closure: () => UpdateSubscription from Function 'create': static. (0x7fc431e4a268)
    //     0x15eb154: ldr             x16, [x16, #0x340]
    // 0x15eb158: str             x16, [SP]
    // 0x15eb15c: mov             x1, x0
    // 0x15eb160: r2 = "UpdateSubscription"
    //     0x15eb160: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d50] "UpdateSubscription"
    //     0x15eb164: ldr             x2, [x2, #0xd50]
    // 0x15eb168: r3 = Instance_PackageName
    //     0x15eb168: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb16c: ldr             x3, [x3, #0xf60]
    // 0x15eb170: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb170: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb174: ldr             x4, [x4, #0xf68]
    // 0x15eb178: r0 = BuilderInfo()
    //     0x15eb178: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb17c: ldur            x1, [fp, #-8]
    // 0x15eb180: r2 = 1
    //     0x15eb180: movz            x2, #0x1
    // 0x15eb184: r3 = "trackSids"
    //     0x15eb184: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d58] "trackSids"
    //     0x15eb188: ldr             x3, [x3, #0xd58]
    // 0x15eb18c: r0 = pPS()
    //     0x15eb18c: bl              #0x15e1b38  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPS
    // 0x15eb190: ldur            x1, [fp, #-8]
    // 0x15eb194: r2 = 2
    //     0x15eb194: movz            x2, #0x2
    // 0x15eb198: r3 = "subscribe"
    //     0x15eb198: add             x3, PP, #0x44, lsl #12  ; [pp+0x44d60] "subscribe"
    //     0x15eb19c: ldr             x3, [x3, #0xd60]
    // 0x15eb1a0: r0 = aOB()
    //     0x15eb1a0: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15eb1a4: r16 = <ParticipantTracks>
    //     0x15eb1a4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d618] TypeArguments: <ParticipantTracks>
    //     0x15eb1a8: ldr             x16, [x16, #0x618]
    // 0x15eb1ac: ldur            lr, [fp, #-8]
    // 0x15eb1b0: stp             lr, x16, [SP, #0x18]
    // 0x15eb1b4: r0 = 3
    //     0x15eb1b4: movz            x0, #0x3
    // 0x15eb1b8: r16 = "participantTracks"
    //     0x15eb1b8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d68] "participantTracks"
    //     0x15eb1bc: ldr             x16, [x16, #0xd68]
    // 0x15eb1c0: stp             x16, x0, [SP, #8]
    // 0x15eb1c4: r16 = Closure: () => ParticipantTracks from Function 'create': static.
    //     0x15eb1c4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44d70] Closure: () => ParticipantTracks from Function 'create': static. (0x7fc4324aadfc)
    //     0x15eb1c8: ldr             x16, [x16, #0xd70]
    // 0x15eb1cc: str             x16, [SP]
    // 0x15eb1d0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb1d0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb1d4: r0 = pPM()
    //     0x15eb1d4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eb1d8: ldur            x0, [fp, #-8]
    // 0x15eb1dc: LeaveFrame
    //     0x15eb1dc: mov             SP, fp
    //     0x15eb1e0: ldp             fp, lr, [SP], #0x10
    // 0x15eb1e4: ret
    //     0x15eb1e4: ret             
    // 0x15eb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb1ec: b               #0x15eb148
  }
}

// class id: 5310, size: 0xc, field offset: 0xc
class ParticipantUpdate extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1568

  get _ participants(/* No info */) {
    // ** addr: 0xdd2a48, size: 0x44
    // 0xdd2a48: EnterFrame
    //     0xdd2a48: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2a4c: mov             fp, SP
    // 0xdd2a50: AllocStack(0x18)
    //     0xdd2a50: sub             SP, SP, #0x18
    // 0xdd2a54: CheckStackOverflow
    //     0xdd2a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2a58: cmp             SP, x16
    //     0xdd2a5c: b.ls            #0xdd2a84
    // 0xdd2a60: r16 = <ParticipantInfo>
    //     0xdd2a60: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xdd2a64: ldr             x16, [x16, #0x78]
    // 0xdd2a68: stp             x1, x16, [SP, #8]
    // 0xdd2a6c: str             xzr, [SP]
    // 0xdd2a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2a70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2a74: r0 = $_getList()
    //     0xdd2a74: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdd2a78: LeaveFrame
    //     0xdd2a78: mov             SP, fp
    //     0xdd2a7c: ldp             fp, lr, [SP], #0x10
    // 0xdd2a80: ret
    //     0xdd2a80: ret             
    // 0xdd2a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2a88: b               #0xdd2a60
  }
  [closure] static ParticipantUpdate create(dynamic) {
    // ** addr: 0x15e99f0, size: 0x2c
    // 0x15e99f0: EnterFrame
    //     0x15e99f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e99f4: mov             fp, SP
    // 0x15e99f8: CheckStackOverflow
    //     0x15e99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e99fc: cmp             SP, x16
    //     0x15e9a00: b.ls            #0x15e9a14
    // 0x15e9a04: r0 = create()
    //     0x15e9a04: bl              #0x15e9a1c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ParticipantUpdate::create
    // 0x15e9a08: LeaveFrame
    //     0x15e9a08: mov             SP, fp
    //     0x15e9a0c: ldp             fp, lr, [SP], #0x10
    // 0x15e9a10: ret
    //     0x15e9a10: ret             
    // 0x15e9a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9a18: b               #0x15e9a04
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e9a1c, size: 0x40
    // 0x15e9a1c: EnterFrame
    //     0x15e9a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9a20: mov             fp, SP
    // 0x15e9a24: AllocStack(0x8)
    //     0x15e9a24: sub             SP, SP, #8
    // 0x15e9a28: CheckStackOverflow
    //     0x15e9a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9a2c: cmp             SP, x16
    //     0x15e9a30: b.ls            #0x15e9a54
    // 0x15e9a34: r0 = ParticipantUpdate()
    //     0x15e9a34: bl              #0x15e9a5c  ; AllocateParticipantUpdateStub -> ParticipantUpdate (size=0xc)
    // 0x15e9a38: mov             x1, x0
    // 0x15e9a3c: stur            x0, [fp, #-8]
    // 0x15e9a40: r0 = GeneratedMessage()
    //     0x15e9a40: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9a44: ldur            x0, [fp, #-8]
    // 0x15e9a48: LeaveFrame
    //     0x15e9a48: mov             SP, fp
    //     0x15e9a4c: ldp             fp, lr, [SP], #0x10
    // 0x15e9a50: ret
    //     0x15e9a50: ret             
    // 0x15e9a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9a58: b               #0x15e9a34
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eb008, size: 0x48
    // 0x15eb008: EnterFrame
    //     0x15eb008: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb00c: mov             fp, SP
    // 0x15eb010: CheckStackOverflow
    //     0x15eb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb014: cmp             SP, x16
    //     0x15eb018: b.ls            #0x15eb048
    // 0x15eb01c: r0 = LoadStaticField(0x1568)
    //     0x15eb01c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eb020: ldr             x0, [x0, #0x2ad0]
    // 0x15eb024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eb028: cmp             w0, w16
    // 0x15eb02c: b.ne            #0x15eb03c
    // 0x15eb030: r2 = _i
    //     0x15eb030: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e58] Field <ParticipantUpdate._i@1662303077>: static late final (offset: 0x1568)
    //     0x15eb034: ldr             x2, [x2, #0xe58]
    // 0x15eb038: r0 = InitLateFinalStaticField()
    //     0x15eb038: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eb03c: LeaveFrame
    //     0x15eb03c: mov             SP, fp
    //     0x15eb040: ldp             fp, lr, [SP], #0x10
    // 0x15eb044: ret
    //     0x15eb044: ret             
    // 0x15eb048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb04c: b               #0x15eb01c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eb050, size: 0x98
    // 0x15eb050: EnterFrame
    //     0x15eb050: stp             fp, lr, [SP, #-0x10]!
    //     0x15eb054: mov             fp, SP
    // 0x15eb058: AllocStack(0x30)
    //     0x15eb058: sub             SP, SP, #0x30
    // 0x15eb05c: CheckStackOverflow
    //     0x15eb05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eb060: cmp             SP, x16
    //     0x15eb064: b.ls            #0x15eb0e0
    // 0x15eb068: r0 = BuilderInfo()
    //     0x15eb068: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eb06c: stur            x0, [fp, #-8]
    // 0x15eb070: r16 = Closure: () => ParticipantUpdate from Function 'create': static.
    //     0x15eb070: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf88] Closure: () => ParticipantUpdate from Function 'create': static. (0x7fc4324ad9f0)
    //     0x15eb074: ldr             x16, [x16, #0xf88]
    // 0x15eb078: str             x16, [SP]
    // 0x15eb07c: mov             x1, x0
    // 0x15eb080: r2 = "ParticipantUpdate"
    //     0x15eb080: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e60] "ParticipantUpdate"
    //     0x15eb084: ldr             x2, [x2, #0xe60]
    // 0x15eb088: r3 = Instance_PackageName
    //     0x15eb088: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eb08c: ldr             x3, [x3, #0xf60]
    // 0x15eb090: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eb090: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eb094: ldr             x4, [x4, #0xf68]
    // 0x15eb098: r0 = BuilderInfo()
    //     0x15eb098: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eb09c: r16 = <ParticipantInfo>
    //     0x15eb09c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0x15eb0a0: ldr             x16, [x16, #0x78]
    // 0x15eb0a4: ldur            lr, [fp, #-8]
    // 0x15eb0a8: stp             lr, x16, [SP, #0x18]
    // 0x15eb0ac: r0 = 1
    //     0x15eb0ac: movz            x0, #0x1
    // 0x15eb0b0: r16 = "participants"
    //     0x15eb0b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0x15eb0b4: ldr             x16, [x16, #0xd80]
    // 0x15eb0b8: stp             x16, x0, [SP, #8]
    // 0x15eb0bc: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15eb0bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15eb0c0: ldr             x16, [x16, #0xe20]
    // 0x15eb0c4: str             x16, [SP]
    // 0x15eb0c8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eb0c8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eb0cc: r0 = pPM()
    //     0x15eb0cc: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eb0d0: ldur            x0, [fp, #-8]
    // 0x15eb0d4: LeaveFrame
    //     0x15eb0d4: mov             SP, fp
    //     0x15eb0d8: ldp             fp, lr, [SP], #0x10
    // 0x15eb0dc: ret
    //     0x15eb0dc: ret             
    // 0x15eb0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb0e4: b               #0x15eb068
  }
}

// class id: 5311, size: 0xc, field offset: 0xc
class SessionDescription extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x156c

  factory _ SessionDescription(/* No info */) {
    // ** addr: 0xde8b08, size: 0x60
    // 0xde8b08: EnterFrame
    //     0xde8b08: stp             fp, lr, [SP, #-0x10]!
    //     0xde8b0c: mov             fp, SP
    // 0xde8b10: AllocStack(0x10)
    //     0xde8b10: sub             SP, SP, #0x10
    // 0xde8b14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xde8b14: mov             x0, x2
    //     0xde8b18: stur            x2, [fp, #-8]
    //     0xde8b1c: mov             x2, x3
    //     0xde8b20: stur            x3, [fp, #-0x10]
    // 0xde8b24: CheckStackOverflow
    //     0xde8b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8b28: cmp             SP, x16
    //     0xde8b2c: b.ls            #0xde8b60
    // 0xde8b30: r0 = create()
    //     0xde8b30: bl              #0xde8b68  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SessionDescription::create
    // 0xde8b34: mov             x1, x0
    // 0xde8b38: ldur            x2, [fp, #-0x10]
    // 0xde8b3c: stur            x0, [fp, #-0x10]
    // 0xde8b40: r0 = requestId=()
    //     0xde8b40: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xde8b44: ldur            x1, [fp, #-0x10]
    // 0xde8b48: ldur            x2, [fp, #-8]
    // 0xde8b4c: r0 = message=()
    //     0xde8b4c: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xde8b50: ldur            x0, [fp, #-0x10]
    // 0xde8b54: LeaveFrame
    //     0xde8b54: mov             SP, fp
    //     0xde8b58: ldp             fp, lr, [SP], #0x10
    // 0xde8b5c: ret
    //     0xde8b5c: ret             
    // 0xde8b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8b64: b               #0xde8b30
  }
  static _ create(/* No info */) {
    // ** addr: 0xde8b68, size: 0x40
    // 0xde8b68: EnterFrame
    //     0xde8b68: stp             fp, lr, [SP, #-0x10]!
    //     0xde8b6c: mov             fp, SP
    // 0xde8b70: AllocStack(0x8)
    //     0xde8b70: sub             SP, SP, #8
    // 0xde8b74: CheckStackOverflow
    //     0xde8b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8b78: cmp             SP, x16
    //     0xde8b7c: b.ls            #0xde8ba0
    // 0xde8b80: r0 = SessionDescription()
    //     0xde8b80: bl              #0xde8bd4  ; AllocateSessionDescriptionStub -> SessionDescription (size=0xc)
    // 0xde8b84: mov             x1, x0
    // 0xde8b88: stur            x0, [fp, #-8]
    // 0xde8b8c: r0 = GeneratedMessage()
    //     0xde8b8c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xde8b90: ldur            x0, [fp, #-8]
    // 0xde8b94: LeaveFrame
    //     0xde8b94: mov             SP, fp
    //     0xde8b98: ldp             fp, lr, [SP], #0x10
    // 0xde8b9c: ret
    //     0xde8b9c: ret             
    // 0xde8ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8ba4: b               #0xde8b80
  }
  [closure] static SessionDescription create(dynamic) {
    // ** addr: 0xde8ba8, size: 0x2c
    // 0xde8ba8: EnterFrame
    //     0xde8ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xde8bac: mov             fp, SP
    // 0xde8bb0: CheckStackOverflow
    //     0xde8bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8bb4: cmp             SP, x16
    //     0xde8bb8: b.ls            #0xde8bcc
    // 0xde8bbc: r0 = create()
    //     0xde8bbc: bl              #0xde8b68  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SessionDescription::create
    // 0xde8bc0: LeaveFrame
    //     0xde8bc0: mov             SP, fp
    //     0xde8bc4: ldp             fp, lr, [SP], #0x10
    // 0xde8bc8: ret
    //     0xde8bc8: ret             
    // 0xde8bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8bd0: b               #0xde8bbc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eaed8, size: 0x48
    // 0x15eaed8: EnterFrame
    //     0x15eaed8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eaedc: mov             fp, SP
    // 0x15eaee0: CheckStackOverflow
    //     0x15eaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eaee4: cmp             SP, x16
    //     0x15eaee8: b.ls            #0x15eaf18
    // 0x15eaeec: r0 = LoadStaticField(0x156c)
    //     0x15eaeec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eaef0: ldr             x0, [x0, #0x2ad8]
    // 0x15eaef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eaef8: cmp             w0, w16
    // 0x15eaefc: b.ne            #0x15eaf0c
    // 0x15eaf00: r2 = _i
    //     0x15eaf00: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c470] Field <SessionDescription._i@1662303077>: static late final (offset: 0x156c)
    //     0x15eaf04: ldr             x2, [x2, #0x470]
    // 0x15eaf08: r0 = InitLateFinalStaticField()
    //     0x15eaf08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eaf0c: LeaveFrame
    //     0x15eaf0c: mov             SP, fp
    //     0x15eaf10: ldp             fp, lr, [SP], #0x10
    // 0x15eaf14: ret
    //     0x15eaf14: ret             
    // 0x15eaf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eaf18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eaf1c: b               #0x15eaeec
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eaf20, size: 0xe8
    // 0x15eaf20: EnterFrame
    //     0x15eaf20: stp             fp, lr, [SP, #-0x10]!
    //     0x15eaf24: mov             fp, SP
    // 0x15eaf28: AllocStack(0x40)
    //     0x15eaf28: sub             SP, SP, #0x40
    // 0x15eaf2c: CheckStackOverflow
    //     0x15eaf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eaf30: cmp             SP, x16
    //     0x15eaf34: b.ls            #0x15eb000
    // 0x15eaf38: r0 = BuilderInfo()
    //     0x15eaf38: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eaf3c: stur            x0, [fp, #-8]
    // 0x15eaf40: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15eaf40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15eaf44: ldr             x16, [x16, #0xf78]
    // 0x15eaf48: str             x16, [SP]
    // 0x15eaf4c: mov             x1, x0
    // 0x15eaf50: r2 = "SessionDescription"
    //     0x15eaf50: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c478] "SessionDescription"
    //     0x15eaf54: ldr             x2, [x2, #0x478]
    // 0x15eaf58: r3 = Instance_PackageName
    //     0x15eaf58: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eaf5c: ldr             x3, [x3, #0xf60]
    // 0x15eaf60: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eaf60: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eaf64: ldr             x4, [x4, #0xf68]
    // 0x15eaf68: r0 = BuilderInfo()
    //     0x15eaf68: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eaf6c: ldur            x1, [fp, #-8]
    // 0x15eaf70: r2 = 1
    //     0x15eaf70: movz            x2, #0x1
    // 0x15eaf74: r3 = "type"
    //     0x15eaf74: ldr             x3, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x15eaf78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaf78: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaf7c: r0 = aOS()
    //     0x15eaf7c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eaf80: ldur            x1, [fp, #-8]
    // 0x15eaf84: r2 = 2
    //     0x15eaf84: movz            x2, #0x2
    // 0x15eaf88: r3 = "sdp"
    //     0x15eaf88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0x15eaf8c: ldr             x3, [x3, #0xeb0]
    // 0x15eaf90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaf90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaf94: r0 = aOS()
    //     0x15eaf94: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eaf98: r16 = 1
    //     0x15eaf98: movz            x16, #0x1, lsl #16
    // 0x15eaf9c: str             x16, [SP]
    // 0x15eafa0: ldur            x1, [fp, #-8]
    // 0x15eafa4: r2 = 3
    //     0x15eafa4: movz            x2, #0x3
    // 0x15eafa8: r3 = "id"
    //     0x15eafa8: ldr             x3, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x15eafac: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eafac: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eafb0: ldr             x4, [x4, #0x480]
    // 0x15eafb4: r0 = aI()
    //     0x15eafb4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eafb8: r16 = <String, String>
    //     0x15eafb8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x15eafbc: ldur            lr, [fp, #-8]
    // 0x15eafc0: stp             lr, x16, [SP, #0x28]
    // 0x15eafc4: r0 = 4
    //     0x15eafc4: movz            x0, #0x4
    // 0x15eafc8: r16 = "midToTrackId"
    //     0x15eafc8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c488] "midToTrackId"
    //     0x15eafcc: ldr             x16, [x16, #0x488]
    // 0x15eafd0: stp             x16, x0, [SP, #0x18]
    // 0x15eafd4: r16 = "SessionDescription.MidToTrackIdEntry"
    //     0x15eafd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c490] "SessionDescription.MidToTrackIdEntry"
    //     0x15eafd8: ldr             x16, [x16, #0x490]
    // 0x15eafdc: str             x16, [SP, #0x10]
    // 0x15eafe0: r0 = 64
    //     0x15eafe0: movz            x0, #0x40
    // 0x15eafe4: stp             x0, x0, [SP]
    // 0x15eafe8: r4 = const [0x2, 0x6, 0x6, 0x6, null]
    //     0x15eafe8: ldr             x4, [PP, #0x1030]  ; [pp+0x1030] List(5) [0x2, 0x6, 0x6, 0x6, Null]
    // 0x15eafec: r0 = m()
    //     0x15eafec: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15eaff0: ldur            x0, [fp, #-8]
    // 0x15eaff4: LeaveFrame
    //     0x15eaff4: mov             SP, fp
    //     0x15eaff8: ldp             fp, lr, [SP], #0x10
    // 0x15eaffc: ret
    //     0x15eaffc: ret             
    // 0x15eb000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eb000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eb004: b               #0x15eaf38
  }
}

// class id: 5312, size: 0xc, field offset: 0xc
class TrackUnpublishedResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1594

  [closure] static TrackUnpublishedResponse create(dynamic) {
    // ** addr: 0x15e96a8, size: 0x2c
    // 0x15e96a8: EnterFrame
    //     0x15e96a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e96ac: mov             fp, SP
    // 0x15e96b0: CheckStackOverflow
    //     0x15e96b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e96b4: cmp             SP, x16
    //     0x15e96b8: b.ls            #0x15e96cc
    // 0x15e96bc: r0 = create()
    //     0x15e96bc: bl              #0x15e96d4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackUnpublishedResponse::create
    // 0x15e96c0: LeaveFrame
    //     0x15e96c0: mov             SP, fp
    //     0x15e96c4: ldp             fp, lr, [SP], #0x10
    // 0x15e96c8: ret
    //     0x15e96c8: ret             
    // 0x15e96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e96cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e96d0: b               #0x15e96bc
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e96d4, size: 0x40
    // 0x15e96d4: EnterFrame
    //     0x15e96d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e96d8: mov             fp, SP
    // 0x15e96dc: AllocStack(0x8)
    //     0x15e96dc: sub             SP, SP, #8
    // 0x15e96e0: CheckStackOverflow
    //     0x15e96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e96e4: cmp             SP, x16
    //     0x15e96e8: b.ls            #0x15e970c
    // 0x15e96ec: r0 = TrackUnpublishedResponse()
    //     0x15e96ec: bl              #0x15e9714  ; AllocateTrackUnpublishedResponseStub -> TrackUnpublishedResponse (size=0xc)
    // 0x15e96f0: mov             x1, x0
    // 0x15e96f4: stur            x0, [fp, #-8]
    // 0x15e96f8: r0 = GeneratedMessage()
    //     0x15e96f8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e96fc: ldur            x0, [fp, #-8]
    // 0x15e9700: LeaveFrame
    //     0x15e9700: mov             SP, fp
    //     0x15e9704: ldp             fp, lr, [SP], #0x10
    // 0x15e9708: ret
    //     0x15e9708: ret             
    // 0x15e970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e970c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9710: b               #0x15e96ec
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eae14, size: 0x48
    // 0x15eae14: EnterFrame
    //     0x15eae14: stp             fp, lr, [SP, #-0x10]!
    //     0x15eae18: mov             fp, SP
    // 0x15eae1c: CheckStackOverflow
    //     0x15eae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eae20: cmp             SP, x16
    //     0x15eae24: b.ls            #0x15eae54
    // 0x15eae28: r0 = LoadStaticField(0x1594)
    //     0x15eae28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eae2c: ldr             x0, [x0, #0x2b28]
    // 0x15eae30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eae34: cmp             w0, w16
    // 0x15eae38: b.ne            #0x15eae48
    // 0x15eae3c: r2 = _i
    //     0x15eae3c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d38] Field <TrackUnpublishedResponse._i@1662303077>: static late final (offset: 0x1594)
    //     0x15eae40: ldr             x2, [x2, #0xd38]
    // 0x15eae44: r0 = InitLateFinalStaticField()
    //     0x15eae44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eae48: LeaveFrame
    //     0x15eae48: mov             SP, fp
    //     0x15eae4c: ldp             fp, lr, [SP], #0x10
    // 0x15eae50: ret
    //     0x15eae50: ret             
    // 0x15eae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eae58: b               #0x15eae28
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eae5c, size: 0x7c
    // 0x15eae5c: EnterFrame
    //     0x15eae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15eae60: mov             fp, SP
    // 0x15eae64: AllocStack(0x10)
    //     0x15eae64: sub             SP, SP, #0x10
    // 0x15eae68: CheckStackOverflow
    //     0x15eae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eae6c: cmp             SP, x16
    //     0x15eae70: b.ls            #0x15eaed0
    // 0x15eae74: r0 = BuilderInfo()
    //     0x15eae74: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eae78: stur            x0, [fp, #-8]
    // 0x15eae7c: r16 = Closure: () => TrackUnpublishedResponse from Function 'create': static.
    //     0x15eae7c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c020] Closure: () => TrackUnpublishedResponse from Function 'create': static. (0x7fc4324ad6a8)
    //     0x15eae80: ldr             x16, [x16, #0x20]
    // 0x15eae84: str             x16, [SP]
    // 0x15eae88: mov             x1, x0
    // 0x15eae8c: r2 = "TrackUnpublishedResponse"
    //     0x15eae8c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d40] "TrackUnpublishedResponse"
    //     0x15eae90: ldr             x2, [x2, #0xd40]
    // 0x15eae94: r3 = Instance_PackageName
    //     0x15eae94: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eae98: ldr             x3, [x3, #0xf60]
    // 0x15eae9c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eae9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eaea0: ldr             x4, [x4, #0xf68]
    // 0x15eaea4: r0 = BuilderInfo()
    //     0x15eaea4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eaea8: ldur            x1, [fp, #-8]
    // 0x15eaeac: r2 = 1
    //     0x15eaeac: movz            x2, #0x1
    // 0x15eaeb0: r3 = "trackSid"
    //     0x15eaeb0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15eaeb4: ldr             x3, [x3, #0xb20]
    // 0x15eaeb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaeb8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaebc: r0 = aOS()
    //     0x15eaebc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eaec0: ldur            x0, [fp, #-8]
    // 0x15eaec4: LeaveFrame
    //     0x15eaec4: mov             SP, fp
    //     0x15eaec8: ldp             fp, lr, [SP], #0x10
    // 0x15eaecc: ret
    //     0x15eaecc: ret             
    // 0x15eaed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eaed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eaed4: b               #0x15eae74
  }
}

// class id: 5313, size: 0xc, field offset: 0xc
class TrackPublishedResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1530

  set _ track=(/* No info */) {
    // ** addr: 0xc462cc, size: 0x38
    // 0xc462cc: EnterFrame
    //     0xc462cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc462d0: mov             fp, SP
    // 0xc462d4: mov             x3, x2
    // 0xc462d8: CheckStackOverflow
    //     0xc462d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc462dc: cmp             SP, x16
    //     0xc462e0: b.ls            #0xc462fc
    // 0xc462e4: r2 = 2
    //     0xc462e4: movz            x2, #0x2
    // 0xc462e8: r0 = $_setField()
    //     0xc462e8: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc462ec: r0 = Null
    //     0xc462ec: mov             x0, NULL
    // 0xc462f0: LeaveFrame
    //     0xc462f0: mov             SP, fp
    //     0xc462f4: ldp             fp, lr, [SP], #0x10
    // 0xc462f8: ret
    //     0xc462f8: ret             
    // 0xc462fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc462fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46300: b               #0xc462e4
  }
  get _ track(/* No info */) {
    // ** addr: 0xdd29ac, size: 0x48
    // 0xdd29ac: EnterFrame
    //     0xdd29ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd29b0: mov             fp, SP
    // 0xdd29b4: AllocStack(0x18)
    //     0xdd29b4: sub             SP, SP, #0x18
    // 0xdd29b8: r0 = 1
    //     0xdd29b8: movz            x0, #0x1
    // 0xdd29bc: CheckStackOverflow
    //     0xdd29bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd29c0: cmp             SP, x16
    //     0xdd29c4: b.ls            #0xdd29ec
    // 0xdd29c8: r16 = <TrackInfo>
    //     0xdd29c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xdd29cc: ldr             x16, [x16, #0x70]
    // 0xdd29d0: stp             x1, x16, [SP, #8]
    // 0xdd29d4: str             x0, [SP]
    // 0xdd29d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd29d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd29dc: r0 = $_getN()
    //     0xdd29dc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd29e0: LeaveFrame
    //     0xdd29e0: mov             SP, fp
    //     0xdd29e4: ldp             fp, lr, [SP], #0x10
    // 0xdd29e8: ret
    //     0xdd29e8: ret             
    // 0xdd29ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd29ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd29f0: b               #0xdd29c8
  }
  factory _ TrackPublishedResponse(/* No info */) {
    // ** addr: 0xf86044, size: 0x70
    // 0xf86044: EnterFrame
    //     0xf86044: stp             fp, lr, [SP, #-0x10]!
    //     0xf86048: mov             fp, SP
    // 0xf8604c: AllocStack(0x18)
    //     0xf8604c: sub             SP, SP, #0x18
    // 0xf86050: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf86050: mov             x0, x2
    //     0xf86054: stur            x2, [fp, #-8]
    //     0xf86058: mov             x2, x3
    //     0xf8605c: stur            x3, [fp, #-0x10]
    // 0xf86060: CheckStackOverflow
    //     0xf86060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86064: cmp             SP, x16
    //     0xf86068: b.ls            #0xf860ac
    // 0xf8606c: r0 = create()
    //     0xf8606c: bl              #0xf860b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::create
    // 0xf86070: ldur            x2, [fp, #-8]
    // 0xf86074: stur            x0, [fp, #-0x18]
    // 0xf86078: cmp             w2, NULL
    // 0xf8607c: b.eq            #0xf86088
    // 0xf86080: mov             x1, x0
    // 0xf86084: r0 = requestId=()
    //     0xf86084: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf86088: ldur            x2, [fp, #-0x10]
    // 0xf8608c: cmp             w2, NULL
    // 0xf86090: b.eq            #0xf8609c
    // 0xf86094: ldur            x1, [fp, #-0x18]
    // 0xf86098: r0 = track=()
    //     0xf86098: bl              #0xc462cc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::track=
    // 0xf8609c: ldur            x0, [fp, #-0x18]
    // 0xf860a0: LeaveFrame
    //     0xf860a0: mov             SP, fp
    //     0xf860a4: ldp             fp, lr, [SP], #0x10
    // 0xf860a8: ret
    //     0xf860a8: ret             
    // 0xf860ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf860ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf860b0: b               #0xf8606c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf860b4, size: 0x40
    // 0xf860b4: EnterFrame
    //     0xf860b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf860b8: mov             fp, SP
    // 0xf860bc: AllocStack(0x8)
    //     0xf860bc: sub             SP, SP, #8
    // 0xf860c0: CheckStackOverflow
    //     0xf860c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf860c4: cmp             SP, x16
    //     0xf860c8: b.ls            #0xf860ec
    // 0xf860cc: r0 = TrackPublishedResponse()
    //     0xf860cc: bl              #0xf86120  ; AllocateTrackPublishedResponseStub -> TrackPublishedResponse (size=0xc)
    // 0xf860d0: mov             x1, x0
    // 0xf860d4: stur            x0, [fp, #-8]
    // 0xf860d8: r0 = GeneratedMessage()
    //     0xf860d8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf860dc: ldur            x0, [fp, #-8]
    // 0xf860e0: LeaveFrame
    //     0xf860e0: mov             SP, fp
    //     0xf860e4: ldp             fp, lr, [SP], #0x10
    // 0xf860e8: ret
    //     0xf860e8: ret             
    // 0xf860ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf860ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf860f0: b               #0xf860cc
  }
  [closure] static TrackPublishedResponse create(dynamic) {
    // ** addr: 0xf860f4, size: 0x2c
    // 0xf860f4: EnterFrame
    //     0xf860f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf860f8: mov             fp, SP
    // 0xf860fc: CheckStackOverflow
    //     0xf860fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86100: cmp             SP, x16
    //     0xf86104: b.ls            #0xf86118
    // 0xf86108: r0 = create()
    //     0xf86108: bl              #0xf860b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::create
    // 0xf8610c: LeaveFrame
    //     0xf8610c: mov             SP, fp
    //     0xf86110: ldp             fp, lr, [SP], #0x10
    // 0xf86114: ret
    //     0xf86114: ret             
    // 0xf86118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8611c: b               #0xf86108
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ead1c, size: 0x48
    // 0x15ead1c: EnterFrame
    //     0x15ead1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ead20: mov             fp, SP
    // 0x15ead24: CheckStackOverflow
    //     0x15ead24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ead28: cmp             SP, x16
    //     0x15ead2c: b.ls            #0x15ead5c
    // 0x15ead30: r0 = LoadStaticField(0x1530)
    //     0x15ead30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ead34: ldr             x0, [x0, #0x2a60]
    // 0x15ead38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ead3c: cmp             w0, w16
    // 0x15ead40: b.ne            #0x15ead50
    // 0x15ead44: r2 = _i
    //     0x15ead44: add             x2, PP, #0x45, lsl #12  ; [pp+0x45020] Field <TrackPublishedResponse._i@1662303077>: static late final (offset: 0x1530)
    //     0x15ead48: ldr             x2, [x2, #0x20]
    // 0x15ead4c: r0 = InitLateFinalStaticField()
    //     0x15ead4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ead50: LeaveFrame
    //     0x15ead50: mov             SP, fp
    //     0x15ead54: ldp             fp, lr, [SP], #0x10
    // 0x15ead58: ret
    //     0x15ead58: ret             
    // 0x15ead5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ead5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ead60: b               #0x15ead30
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ead64, size: 0xb0
    // 0x15ead64: EnterFrame
    //     0x15ead64: stp             fp, lr, [SP, #-0x10]!
    //     0x15ead68: mov             fp, SP
    // 0x15ead6c: AllocStack(0x30)
    //     0x15ead6c: sub             SP, SP, #0x30
    // 0x15ead70: CheckStackOverflow
    //     0x15ead70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ead74: cmp             SP, x16
    //     0x15ead78: b.ls            #0x15eae0c
    // 0x15ead7c: r0 = BuilderInfo()
    //     0x15ead7c: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ead80: stur            x0, [fp, #-8]
    // 0x15ead84: r16 = Closure: () => TrackPublishedResponse from Function 'create': static.
    //     0x15ead84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf98] Closure: () => TrackPublishedResponse from Function 'create': static. (0x7fc431e4a0f4)
    //     0x15ead88: ldr             x16, [x16, #0xf98]
    // 0x15ead8c: str             x16, [SP]
    // 0x15ead90: mov             x1, x0
    // 0x15ead94: r2 = "TrackPublishedResponse"
    //     0x15ead94: add             x2, PP, #0x45, lsl #12  ; [pp+0x45028] "TrackPublishedResponse"
    //     0x15ead98: ldr             x2, [x2, #0x28]
    // 0x15ead9c: r3 = Instance_PackageName
    //     0x15ead9c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eada0: ldr             x3, [x3, #0xf60]
    // 0x15eada4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eada4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eada8: ldr             x4, [x4, #0xf68]
    // 0x15eadac: r0 = BuilderInfo()
    //     0x15eadac: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eadb0: ldur            x1, [fp, #-8]
    // 0x15eadb4: r2 = 1
    //     0x15eadb4: movz            x2, #0x1
    // 0x15eadb8: r3 = "cid"
    //     0x15eadb8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "cid"
    //     0x15eadbc: ldr             x3, [x3, #0xdc0]
    // 0x15eadc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eadc0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eadc4: r0 = aOS()
    //     0x15eadc4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eadc8: r16 = <TrackInfo>
    //     0x15eadc8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0x15eadcc: ldr             x16, [x16, #0x70]
    // 0x15eadd0: ldur            lr, [fp, #-8]
    // 0x15eadd4: stp             lr, x16, [SP, #0x18]
    // 0x15eadd8: r0 = 2
    //     0x15eadd8: movz            x0, #0x2
    // 0x15eaddc: r16 = "track"
    //     0x15eaddc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0x15eade0: ldr             x16, [x16]
    // 0x15eade4: stp             x16, x0, [SP, #8]
    // 0x15eade8: r16 = Closure: () => TrackInfo from Function 'create': static.
    //     0x15eade8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45030] Closure: () => TrackInfo from Function 'create': static. (0x7fc431e4dfc4)
    //     0x15eadec: ldr             x16, [x16, #0x30]
    // 0x15eadf0: str             x16, [SP]
    // 0x15eadf4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eadf4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eadf8: r0 = aOM()
    //     0x15eadf8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eadfc: ldur            x0, [fp, #-8]
    // 0x15eae00: LeaveFrame
    //     0x15eae00: mov             SP, fp
    //     0x15eae04: ldp             fp, lr, [SP], #0x10
    // 0x15eae08: ret
    //     0x15eae08: ret             
    // 0x15eae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eae0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eae10: b               #0x15ead7c
  }
}

// class id: 5314, size: 0xc, field offset: 0xc
class ReconnectResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x155c

  get _ iceServers(/* No info */) {
    // ** addr: 0xdea560, size: 0x44
    // 0xdea560: EnterFrame
    //     0xdea560: stp             fp, lr, [SP, #-0x10]!
    //     0xdea564: mov             fp, SP
    // 0xdea568: AllocStack(0x18)
    //     0xdea568: sub             SP, SP, #0x18
    // 0xdea56c: CheckStackOverflow
    //     0xdea56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea570: cmp             SP, x16
    //     0xdea574: b.ls            #0xdea59c
    // 0xdea578: r16 = <ICEServer>
    //     0xdea578: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0xdea57c: ldr             x16, [x16, #0x7f8]
    // 0xdea580: stp             x1, x16, [SP, #8]
    // 0xdea584: str             xzr, [SP]
    // 0xdea588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea58c: r0 = $_getList()
    //     0xdea58c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdea590: LeaveFrame
    //     0xdea590: mov             SP, fp
    //     0xdea594: ldp             fp, lr, [SP], #0x10
    // 0xdea598: ret
    //     0xdea598: ret             
    // 0xdea59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea5a0: b               #0xdea578
  }
  get _ clientConfiguration(/* No info */) {
    // ** addr: 0xdea5a4, size: 0x48
    // 0xdea5a4: EnterFrame
    //     0xdea5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdea5a8: mov             fp, SP
    // 0xdea5ac: AllocStack(0x18)
    //     0xdea5ac: sub             SP, SP, #0x18
    // 0xdea5b0: r0 = 1
    //     0xdea5b0: movz            x0, #0x1
    // 0xdea5b4: CheckStackOverflow
    //     0xdea5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea5b8: cmp             SP, x16
    //     0xdea5bc: b.ls            #0xdea5e4
    // 0xdea5c0: r16 = <ClientConfiguration>
    //     0xdea5c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0xdea5c4: ldr             x16, [x16, #0x828]
    // 0xdea5c8: stp             x1, x16, [SP, #8]
    // 0xdea5cc: str             x0, [SP]
    // 0xdea5d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea5d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea5d4: r0 = $_getN()
    //     0xdea5d4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdea5d8: LeaveFrame
    //     0xdea5d8: mov             SP, fp
    //     0xdea5dc: ldp             fp, lr, [SP], #0x10
    // 0xdea5e0: ret
    //     0xdea5e0: ret             
    // 0xdea5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea5e8: b               #0xdea5c0
  }
  [closure] static ReconnectResponse create(dynamic) {
    // ** addr: 0x15e9630, size: 0x2c
    // 0x15e9630: EnterFrame
    //     0x15e9630: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9634: mov             fp, SP
    // 0x15e9638: CheckStackOverflow
    //     0x15e9638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e963c: cmp             SP, x16
    //     0x15e9640: b.ls            #0x15e9654
    // 0x15e9644: r0 = create()
    //     0x15e9644: bl              #0x15e965c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ReconnectResponse::create
    // 0x15e9648: LeaveFrame
    //     0x15e9648: mov             SP, fp
    //     0x15e964c: ldp             fp, lr, [SP], #0x10
    // 0x15e9650: ret
    //     0x15e9650: ret             
    // 0x15e9654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9658: b               #0x15e9644
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e965c, size: 0x40
    // 0x15e965c: EnterFrame
    //     0x15e965c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9660: mov             fp, SP
    // 0x15e9664: AllocStack(0x8)
    //     0x15e9664: sub             SP, SP, #8
    // 0x15e9668: CheckStackOverflow
    //     0x15e9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e966c: cmp             SP, x16
    //     0x15e9670: b.ls            #0x15e9694
    // 0x15e9674: r0 = ReconnectResponse()
    //     0x15e9674: bl              #0x15e969c  ; AllocateReconnectResponseStub -> ReconnectResponse (size=0xc)
    // 0x15e9678: mov             x1, x0
    // 0x15e967c: stur            x0, [fp, #-8]
    // 0x15e9680: r0 = GeneratedMessage()
    //     0x15e9680: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9684: ldur            x0, [fp, #-8]
    // 0x15e9688: LeaveFrame
    //     0x15e9688: mov             SP, fp
    //     0x15e968c: ldp             fp, lr, [SP], #0x10
    // 0x15e9690: ret
    //     0x15e9690: ret             
    // 0x15e9694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9698: b               #0x15e9674
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15eabb0, size: 0x48
    // 0x15eabb0: EnterFrame
    //     0x15eabb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15eabb4: mov             fp, SP
    // 0x15eabb8: CheckStackOverflow
    //     0x15eabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eabbc: cmp             SP, x16
    //     0x15eabc0: b.ls            #0x15eabf0
    // 0x15eabc4: r0 = LoadStaticField(0x155c)
    //     0x15eabc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15eabc8: ldr             x0, [x0, #0x2ab8]
    // 0x15eabcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15eabd0: cmp             w0, w16
    // 0x15eabd4: b.ne            #0x15eabe4
    // 0x15eabd8: r2 = _i
    //     0x15eabd8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e90] Field <ReconnectResponse._i@1662303077>: static late final (offset: 0x155c)
    //     0x15eabdc: ldr             x2, [x2, #0xe90]
    // 0x15eabe0: r0 = InitLateFinalStaticField()
    //     0x15eabe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15eabe4: LeaveFrame
    //     0x15eabe4: mov             SP, fp
    //     0x15eabe8: ldp             fp, lr, [SP], #0x10
    // 0x15eabec: ret
    //     0x15eabec: ret             
    // 0x15eabf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eabf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eabf4: b               #0x15eabc4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15eabf8, size: 0x124
    // 0x15eabf8: EnterFrame
    //     0x15eabf8: stp             fp, lr, [SP, #-0x10]!
    //     0x15eabfc: mov             fp, SP
    // 0x15eac00: AllocStack(0x30)
    //     0x15eac00: sub             SP, SP, #0x30
    // 0x15eac04: CheckStackOverflow
    //     0x15eac04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15eac08: cmp             SP, x16
    //     0x15eac0c: b.ls            #0x15ead14
    // 0x15eac10: r0 = BuilderInfo()
    //     0x15eac10: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15eac14: stur            x0, [fp, #-8]
    // 0x15eac18: r16 = Closure: () => ReconnectResponse from Function 'create': static.
    //     0x15eac18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c030] Closure: () => ReconnectResponse from Function 'create': static. (0x7fc4324ad630)
    //     0x15eac1c: ldr             x16, [x16, #0x30]
    // 0x15eac20: str             x16, [SP]
    // 0x15eac24: mov             x1, x0
    // 0x15eac28: r2 = "ReconnectResponse"
    //     0x15eac28: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e98] "ReconnectResponse"
    //     0x15eac2c: ldr             x2, [x2, #0xe98]
    // 0x15eac30: r3 = Instance_PackageName
    //     0x15eac30: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15eac34: ldr             x3, [x3, #0xf60]
    // 0x15eac38: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15eac38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15eac3c: ldr             x4, [x4, #0xf68]
    // 0x15eac40: r0 = BuilderInfo()
    //     0x15eac40: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15eac44: r16 = <ICEServer>
    //     0x15eac44: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0x15eac48: ldr             x16, [x16, #0x7f8]
    // 0x15eac4c: ldur            lr, [fp, #-8]
    // 0x15eac50: stp             lr, x16, [SP, #0x18]
    // 0x15eac54: r0 = 1
    //     0x15eac54: movz            x0, #0x1
    // 0x15eac58: r16 = "iceServers"
    //     0x15eac58: add             x16, PP, #0x28, lsl #12  ; [pp+0x288f8] "iceServers"
    //     0x15eac5c: ldr             x16, [x16, #0x8f8]
    // 0x15eac60: stp             x16, x0, [SP, #8]
    // 0x15eac64: r16 = Closure: () => ICEServer from Function 'create': static.
    //     0x15eac64: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ea0] Closure: () => ICEServer from Function 'create': static. (0x7fc4324aeb38)
    //     0x15eac68: ldr             x16, [x16, #0xea0]
    // 0x15eac6c: str             x16, [SP]
    // 0x15eac70: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eac70: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eac74: r0 = pPM()
    //     0x15eac74: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eac78: r16 = <ClientConfiguration>
    //     0x15eac78: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0x15eac7c: ldr             x16, [x16, #0x828]
    // 0x15eac80: ldur            lr, [fp, #-8]
    // 0x15eac84: stp             lr, x16, [SP, #0x18]
    // 0x15eac88: r0 = 2
    //     0x15eac88: movz            x0, #0x2
    // 0x15eac8c: r16 = "clientConfiguration"
    //     0x15eac8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ea8] "clientConfiguration"
    //     0x15eac90: ldr             x16, [x16, #0xea8]
    // 0x15eac94: stp             x16, x0, [SP, #8]
    // 0x15eac98: r16 = Closure: () => ClientConfiguration from Function 'create': static.
    //     0x15eac98: add             x16, PP, #0x44, lsl #12  ; [pp+0x44eb0] Closure: () => ClientConfiguration from Function 'create': static. (0x7fc4324ab4bc)
    //     0x15eac9c: ldr             x16, [x16, #0xeb0]
    // 0x15eaca0: str             x16, [SP]
    // 0x15eaca4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eaca4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eaca8: r0 = aOM()
    //     0x15eaca8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eacac: r16 = <ServerInfo>
    //     0x15eacac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a80] TypeArguments: <ServerInfo>
    //     0x15eacb0: ldr             x16, [x16, #0xa80]
    // 0x15eacb4: ldur            lr, [fp, #-8]
    // 0x15eacb8: stp             lr, x16, [SP, #0x18]
    // 0x15eacbc: r0 = 3
    //     0x15eacbc: movz            x0, #0x3
    // 0x15eacc0: r16 = "serverInfo"
    //     0x15eacc0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44eb8] "serverInfo"
    //     0x15eacc4: ldr             x16, [x16, #0xeb8]
    // 0x15eacc8: stp             x16, x0, [SP, #8]
    // 0x15eaccc: r16 = Closure: () => ServerInfo from Function 'create': static.
    //     0x15eaccc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ec0] Closure: () => ServerInfo from Function 'create': static. (0x7fc4324aafdc)
    //     0x15eacd0: ldr             x16, [x16, #0xec0]
    // 0x15eacd4: str             x16, [SP]
    // 0x15eacd8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eacd8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eacdc: r0 = aOM()
    //     0x15eacdc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eace0: r16 = 1
    //     0x15eace0: movz            x16, #0x1, lsl #16
    // 0x15eace4: str             x16, [SP]
    // 0x15eace8: ldur            x1, [fp, #-8]
    // 0x15eacec: r2 = 4
    //     0x15eacec: movz            x2, #0x4
    // 0x15eacf0: r3 = "lastMessageSeq"
    //     0x15eacf0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ec8] "lastMessageSeq"
    //     0x15eacf4: ldr             x3, [x3, #0xec8]
    // 0x15eacf8: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15eacf8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15eacfc: ldr             x4, [x4, #0x480]
    // 0x15ead00: r0 = aI()
    //     0x15ead00: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ead04: ldur            x0, [fp, #-8]
    // 0x15ead08: LeaveFrame
    //     0x15ead08: mov             SP, fp
    //     0x15ead0c: ldp             fp, lr, [SP], #0x10
    // 0x15ead10: ret
    //     0x15ead10: ret             
    // 0x15ead14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ead14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ead18: b               #0x15eac10
  }
}

// class id: 5315, size: 0xc, field offset: 0xc
class JoinResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1538

  get _ room(/* No info */) {
    // ** addr: 0xdd27a4, size: 0x44
    // 0xdd27a4: EnterFrame
    //     0xdd27a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd27a8: mov             fp, SP
    // 0xdd27ac: AllocStack(0x18)
    //     0xdd27ac: sub             SP, SP, #0x18
    // 0xdd27b0: CheckStackOverflow
    //     0xdd27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd27b4: cmp             SP, x16
    //     0xdd27b8: b.ls            #0xdd27e0
    // 0xdd27bc: r16 = <Room>
    //     0xdd27bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0xdd27c0: ldr             x16, [x16, #0xf10]
    // 0xdd27c4: stp             x1, x16, [SP, #8]
    // 0xdd27c8: str             xzr, [SP]
    // 0xdd27cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd27cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd27d0: r0 = $_getN()
    //     0xdd27d0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd27d4: LeaveFrame
    //     0xdd27d4: mov             SP, fp
    //     0xdd27d8: ldp             fp, lr, [SP], #0x10
    // 0xdd27dc: ret
    //     0xdd27dc: ret             
    // 0xdd27e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd27e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd27e4: b               #0xdd27bc
  }
  get _ participant(/* No info */) {
    // ** addr: 0xdd2e70, size: 0x48
    // 0xdd2e70: EnterFrame
    //     0xdd2e70: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2e74: mov             fp, SP
    // 0xdd2e78: AllocStack(0x18)
    //     0xdd2e78: sub             SP, SP, #0x18
    // 0xdd2e7c: r0 = 1
    //     0xdd2e7c: movz            x0, #0x1
    // 0xdd2e80: CheckStackOverflow
    //     0xdd2e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2e84: cmp             SP, x16
    //     0xdd2e88: b.ls            #0xdd2eb0
    // 0xdd2e8c: r16 = <ParticipantInfo>
    //     0xdd2e8c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xdd2e90: ldr             x16, [x16, #0x78]
    // 0xdd2e94: stp             x1, x16, [SP, #8]
    // 0xdd2e98: str             x0, [SP]
    // 0xdd2e9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2e9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2ea0: r0 = $_getN()
    //     0xdd2ea0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2ea4: LeaveFrame
    //     0xdd2ea4: mov             SP, fp
    //     0xdd2ea8: ldp             fp, lr, [SP], #0x10
    // 0xdd2eac: ret
    //     0xdd2eac: ret             
    // 0xdd2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2eb4: b               #0xdd2e8c
  }
  get _ pingInterval(/* No info */) {
    // ** addr: 0xdd32f4, size: 0x30
    // 0xdd32f4: EnterFrame
    //     0xdd32f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd32f8: mov             fp, SP
    // 0xdd32fc: CheckStackOverflow
    //     0xdd32fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3300: cmp             SP, x16
    //     0xdd3304: b.ls            #0xdd331c
    // 0xdd3308: r2 = 10
    //     0xdd3308: movz            x2, #0xa
    // 0xdd330c: r0 = $_getIZ()
    //     0xdd330c: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdd3310: LeaveFrame
    //     0xdd3310: mov             SP, fp
    //     0xdd3314: ldp             fp, lr, [SP], #0x10
    // 0xdd3318: ret
    //     0xdd3318: ret             
    // 0xdd331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd331c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3320: b               #0xdd3308
  }
  get _ pingTimeout(/* No info */) {
    // ** addr: 0xdd3324, size: 0x30
    // 0xdd3324: EnterFrame
    //     0xdd3324: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3328: mov             fp, SP
    // 0xdd332c: CheckStackOverflow
    //     0xdd332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3330: cmp             SP, x16
    //     0xdd3334: b.ls            #0xdd334c
    // 0xdd3338: r2 = 9
    //     0xdd3338: movz            x2, #0x9
    // 0xdd333c: r0 = $_getIZ()
    //     0xdd333c: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xdd3340: LeaveFrame
    //     0xdd3340: mov             SP, fp
    //     0xdd3344: ldp             fp, lr, [SP], #0x10
    // 0xdd3348: ret
    //     0xdd3348: ret             
    // 0xdd334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd334c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3350: b               #0xdd3338
  }
  get _ enabledPublishCodecs(/* No info */) {
    // ** addr: 0xdeab28, size: 0x48
    // 0xdeab28: EnterFrame
    //     0xdeab28: stp             fp, lr, [SP, #-0x10]!
    //     0xdeab2c: mov             fp, SP
    // 0xdeab30: AllocStack(0x18)
    //     0xdeab30: sub             SP, SP, #0x18
    // 0xdeab34: r0 = 13
    //     0xdeab34: movz            x0, #0xd
    // 0xdeab38: CheckStackOverflow
    //     0xdeab38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeab3c: cmp             SP, x16
    //     0xdeab40: b.ls            #0xdeab68
    // 0xdeab44: r16 = <Codec>
    //     0xdeab44: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] TypeArguments: <Codec>
    //     0xdeab48: ldr             x16, [x16, #0x988]
    // 0xdeab4c: stp             x1, x16, [SP, #8]
    // 0xdeab50: str             x0, [SP]
    // 0xdeab54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdeab54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdeab58: r0 = $_getList()
    //     0xdeab58: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdeab5c: LeaveFrame
    //     0xdeab5c: mov             SP, fp
    //     0xdeab60: ldp             fp, lr, [SP], #0x10
    // 0xdeab64: ret
    //     0xdeab64: ret             
    // 0xdeab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeab68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeab6c: b               #0xdeab44
  }
  get _ fastPublish(/* No info */) {
    // ** addr: 0xdeab70, size: 0x30
    // 0xdeab70: EnterFrame
    //     0xdeab70: stp             fp, lr, [SP, #-0x10]!
    //     0xdeab74: mov             fp, SP
    // 0xdeab78: CheckStackOverflow
    //     0xdeab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeab7c: cmp             SP, x16
    //     0xdeab80: b.ls            #0xdeab98
    // 0xdeab84: r2 = 14
    //     0xdeab84: movz            x2, #0xe
    // 0xdeab88: r0 = $_getBF()
    //     0xdeab88: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xdeab8c: LeaveFrame
    //     0xdeab8c: mov             SP, fp
    //     0xdeab90: ldp             fp, lr, [SP], #0x10
    // 0xdeab94: ret
    //     0xdeab94: ret             
    // 0xdeab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeab9c: b               #0xdeab84
  }
  get _ iceServers(/* No info */) {
    // ** addr: 0xdf4f28, size: 0x48
    // 0xdf4f28: EnterFrame
    //     0xdf4f28: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4f2c: mov             fp, SP
    // 0xdf4f30: AllocStack(0x18)
    //     0xdf4f30: sub             SP, SP, #0x18
    // 0xdf4f34: r0 = 4
    //     0xdf4f34: movz            x0, #0x4
    // 0xdf4f38: CheckStackOverflow
    //     0xdf4f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4f3c: cmp             SP, x16
    //     0xdf4f40: b.ls            #0xdf4f68
    // 0xdf4f44: r16 = <ICEServer>
    //     0xdf4f44: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0xdf4f48: ldr             x16, [x16, #0x7f8]
    // 0xdf4f4c: stp             x1, x16, [SP, #8]
    // 0xdf4f50: str             x0, [SP]
    // 0xdf4f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf4f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf4f58: r0 = $_getList()
    //     0xdf4f58: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdf4f5c: LeaveFrame
    //     0xdf4f5c: mov             SP, fp
    //     0xdf4f60: ldp             fp, lr, [SP], #0x10
    // 0xdf4f64: ret
    //     0xdf4f64: ret             
    // 0xdf4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4f6c: b               #0xdf4f44
  }
  get _ clientConfiguration(/* No info */) {
    // ** addr: 0xdf4f70, size: 0x48
    // 0xdf4f70: EnterFrame
    //     0xdf4f70: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4f74: mov             fp, SP
    // 0xdf4f78: AllocStack(0x18)
    //     0xdf4f78: sub             SP, SP, #0x18
    // 0xdf4f7c: r0 = 7
    //     0xdf4f7c: movz            x0, #0x7
    // 0xdf4f80: CheckStackOverflow
    //     0xdf4f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4f84: cmp             SP, x16
    //     0xdf4f88: b.ls            #0xdf4fb0
    // 0xdf4f8c: r16 = <ClientConfiguration>
    //     0xdf4f8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0xdf4f90: ldr             x16, [x16, #0x828]
    // 0xdf4f94: stp             x1, x16, [SP, #8]
    // 0xdf4f98: str             x0, [SP]
    // 0xdf4f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf4f9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf4fa0: r0 = $_getN()
    //     0xdf4fa0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdf4fa4: LeaveFrame
    //     0xdf4fa4: mov             SP, fp
    //     0xdf4fa8: ldp             fp, lr, [SP], #0x10
    // 0xdf4fac: ret
    //     0xdf4fac: ret             
    // 0xdf4fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4fb4: b               #0xdf4f8c
  }
  get _ serverInfo(/* No info */) {
    // ** addr: 0xdf4fb8, size: 0x48
    // 0xdf4fb8: EnterFrame
    //     0xdf4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4fbc: mov             fp, SP
    // 0xdf4fc0: AllocStack(0x18)
    //     0xdf4fc0: sub             SP, SP, #0x18
    // 0xdf4fc4: r0 = 11
    //     0xdf4fc4: movz            x0, #0xb
    // 0xdf4fc8: CheckStackOverflow
    //     0xdf4fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4fcc: cmp             SP, x16
    //     0xdf4fd0: b.ls            #0xdf4ff8
    // 0xdf4fd4: r16 = <ServerInfo>
    //     0xdf4fd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a80] TypeArguments: <ServerInfo>
    //     0xdf4fd8: ldr             x16, [x16, #0xa80]
    // 0xdf4fdc: stp             x1, x16, [SP, #8]
    // 0xdf4fe0: str             x0, [SP]
    // 0xdf4fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf4fe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf4fe8: r0 = $_getN()
    //     0xdf4fe8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdf4fec: LeaveFrame
    //     0xdf4fec: mov             SP, fp
    //     0xdf4ff0: ldp             fp, lr, [SP], #0x10
    // 0xdf4ff4: ret
    //     0xdf4ff4: ret             
    // 0xdf4ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4ffc: b               #0xdf4fd4
  }
  get _ subscriberPrimary(/* No info */) {
    // ** addr: 0xdf5000, size: 0x30
    // 0xdf5000: EnterFrame
    //     0xdf5000: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5004: mov             fp, SP
    // 0xdf5008: CheckStackOverflow
    //     0xdf5008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf500c: cmp             SP, x16
    //     0xdf5010: b.ls            #0xdf5028
    // 0xdf5014: r2 = 5
    //     0xdf5014: movz            x2, #0x5
    // 0xdf5018: r0 = $_getBF()
    //     0xdf5018: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xdf501c: LeaveFrame
    //     0xdf501c: mov             SP, fp
    //     0xdf5020: ldp             fp, lr, [SP], #0x10
    // 0xdf5024: ret
    //     0xdf5024: ret             
    // 0xdf5028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf502c: b               #0xdf5014
  }
  get _ otherParticipants(/* No info */) {
    // ** addr: 0xf8b4ac, size: 0x48
    // 0xf8b4ac: EnterFrame
    //     0xf8b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b4b0: mov             fp, SP
    // 0xf8b4b4: AllocStack(0x18)
    //     0xf8b4b4: sub             SP, SP, #0x18
    // 0xf8b4b8: r0 = 2
    //     0xf8b4b8: movz            x0, #0x2
    // 0xf8b4bc: CheckStackOverflow
    //     0xf8b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b4c0: cmp             SP, x16
    //     0xf8b4c4: b.ls            #0xf8b4ec
    // 0xf8b4c8: r16 = <ParticipantInfo>
    //     0xf8b4c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf8b4cc: ldr             x16, [x16, #0x78]
    // 0xf8b4d0: stp             x1, x16, [SP, #8]
    // 0xf8b4d4: str             x0, [SP]
    // 0xf8b4d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8b4d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8b4dc: r0 = $_getList()
    //     0xf8b4dc: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf8b4e0: LeaveFrame
    //     0xf8b4e0: mov             SP, fp
    //     0xf8b4e4: ldp             fp, lr, [SP], #0x10
    // 0xf8b4e8: ret
    //     0xf8b4e8: ret             
    // 0xf8b4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b4f0: b               #0xf8b4c8
  }
  get _ serverRegion(/* No info */) {
    // ** addr: 0xf8c7c8, size: 0x30
    // 0xf8c7c8: EnterFrame
    //     0xf8c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c7cc: mov             fp, SP
    // 0xf8c7d0: CheckStackOverflow
    //     0xf8c7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c7d4: cmp             SP, x16
    //     0xf8c7d8: b.ls            #0xf8c7f0
    // 0xf8c7dc: r2 = 8
    //     0xf8c7dc: movz            x2, #0x8
    // 0xf8c7e0: r0 = $_getSZ()
    //     0xf8c7e0: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8c7e4: LeaveFrame
    //     0xf8c7e4: mov             SP, fp
    //     0xf8c7e8: ldp             fp, lr, [SP], #0x10
    // 0xf8c7ec: ret
    //     0xf8c7ec: ret             
    // 0xf8c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c7f4: b               #0xf8c7dc
  }
  [closure] static JoinResponse create(dynamic) {
    // ** addr: 0x15e9a68, size: 0x2c
    // 0x15e9a68: EnterFrame
    //     0x15e9a68: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9a6c: mov             fp, SP
    // 0x15e9a70: CheckStackOverflow
    //     0x15e9a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9a74: cmp             SP, x16
    //     0x15e9a78: b.ls            #0x15e9a8c
    // 0x15e9a7c: r0 = create()
    //     0x15e9a7c: bl              #0x15e9a94  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::create
    // 0x15e9a80: LeaveFrame
    //     0x15e9a80: mov             SP, fp
    //     0x15e9a84: ldp             fp, lr, [SP], #0x10
    // 0x15e9a88: ret
    //     0x15e9a88: ret             
    // 0x15e9a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9a90: b               #0x15e9a7c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e9a94, size: 0x40
    // 0x15e9a94: EnterFrame
    //     0x15e9a94: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9a98: mov             fp, SP
    // 0x15e9a9c: AllocStack(0x8)
    //     0x15e9a9c: sub             SP, SP, #8
    // 0x15e9aa0: CheckStackOverflow
    //     0x15e9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9aa4: cmp             SP, x16
    //     0x15e9aa8: b.ls            #0x15e9acc
    // 0x15e9aac: r0 = JoinResponse()
    //     0x15e9aac: bl              #0x15e9ad4  ; AllocateJoinResponseStub -> JoinResponse (size=0xc)
    // 0x15e9ab0: mov             x1, x0
    // 0x15e9ab4: stur            x0, [fp, #-8]
    // 0x15e9ab8: r0 = GeneratedMessage()
    //     0x15e9ab8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e9abc: ldur            x0, [fp, #-8]
    // 0x15e9ac0: LeaveFrame
    //     0x15e9ac0: mov             SP, fp
    //     0x15e9ac4: ldp             fp, lr, [SP], #0x10
    // 0x15e9ac8: ret
    //     0x15e9ac8: ret             
    // 0x15e9acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9ad0: b               #0x15e9aac
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea850, size: 0x48
    // 0x15ea850: EnterFrame
    //     0x15ea850: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea854: mov             fp, SP
    // 0x15ea858: CheckStackOverflow
    //     0x15ea858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea85c: cmp             SP, x16
    //     0x15ea860: b.ls            #0x15ea890
    // 0x15ea864: r0 = LoadStaticField(0x1538)
    //     0x15ea864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea868: ldr             x0, [x0, #0x2a70]
    // 0x15ea86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea870: cmp             w0, w16
    // 0x15ea874: b.ne            #0x15ea884
    // 0x15ea878: r2 = _i
    //     0x15ea878: add             x2, PP, #0x44, lsl #12  ; [pp+0x44fc0] Field <JoinResponse._i@1662303077>: static late final (offset: 0x1538)
    //     0x15ea87c: ldr             x2, [x2, #0xfc0]
    // 0x15ea880: r0 = InitLateFinalStaticField()
    //     0x15ea880: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea884: LeaveFrame
    //     0x15ea884: mov             SP, fp
    //     0x15ea888: ldp             fp, lr, [SP], #0x10
    // 0x15ea88c: ret
    //     0x15ea88c: ret             
    // 0x15ea890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea894: b               #0x15ea864
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea898, size: 0x2a0
    // 0x15ea898: EnterFrame
    //     0x15ea898: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea89c: mov             fp, SP
    // 0x15ea8a0: AllocStack(0x30)
    //     0x15ea8a0: sub             SP, SP, #0x30
    // 0x15ea8a4: CheckStackOverflow
    //     0x15ea8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea8a8: cmp             SP, x16
    //     0x15ea8ac: b.ls            #0x15eab30
    // 0x15ea8b0: r0 = BuilderInfo()
    //     0x15ea8b0: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea8b4: stur            x0, [fp, #-8]
    // 0x15ea8b8: r16 = Closure: () => JoinResponse from Function 'create': static.
    //     0x15ea8b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf70] Closure: () => JoinResponse from Function 'create': static. (0x7fc4324ada68)
    //     0x15ea8bc: ldr             x16, [x16, #0xf70]
    // 0x15ea8c0: str             x16, [SP]
    // 0x15ea8c4: mov             x1, x0
    // 0x15ea8c8: r2 = "JoinResponse"
    //     0x15ea8c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44fc8] "JoinResponse"
    //     0x15ea8cc: ldr             x2, [x2, #0xfc8]
    // 0x15ea8d0: r3 = Instance_PackageName
    //     0x15ea8d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea8d4: ldr             x3, [x3, #0xf60]
    // 0x15ea8d8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea8d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea8dc: ldr             x4, [x4, #0xf68]
    // 0x15ea8e0: r0 = BuilderInfo()
    //     0x15ea8e0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea8e4: r16 = <Room>
    //     0x15ea8e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0x15ea8e8: ldr             x16, [x16, #0xf10]
    // 0x15ea8ec: ldur            lr, [fp, #-8]
    // 0x15ea8f0: stp             lr, x16, [SP, #0x18]
    // 0x15ea8f4: r0 = 1
    //     0x15ea8f4: movz            x0, #0x1
    // 0x15ea8f8: r16 = "room"
    //     0x15ea8f8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da0] "room"
    //     0x15ea8fc: ldr             x16, [x16, #0xda0]
    // 0x15ea900: stp             x16, x0, [SP, #8]
    // 0x15ea904: r16 = Closure: () => Room from Function 'create': static.
    //     0x15ea904: add             x16, PP, #0x44, lsl #12  ; [pp+0x44da8] Closure: () => Room from Function 'create': static. (0x7fc4324a749c)
    //     0x15ea908: ldr             x16, [x16, #0xda8]
    // 0x15ea90c: str             x16, [SP]
    // 0x15ea910: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea910: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea914: r0 = aOM()
    //     0x15ea914: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ea918: r16 = <ParticipantInfo>
    //     0x15ea918: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0x15ea91c: ldr             x16, [x16, #0x78]
    // 0x15ea920: ldur            lr, [fp, #-8]
    // 0x15ea924: stp             lr, x16, [SP, #0x18]
    // 0x15ea928: r0 = 2
    //     0x15ea928: movz            x0, #0x2
    // 0x15ea92c: r16 = "participant"
    //     0x15ea92c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c680] "participant"
    //     0x15ea930: ldr             x16, [x16, #0x680]
    // 0x15ea934: stp             x16, x0, [SP, #8]
    // 0x15ea938: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15ea938: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15ea93c: ldr             x16, [x16, #0xe20]
    // 0x15ea940: str             x16, [SP]
    // 0x15ea944: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea944: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea948: r0 = aOM()
    //     0x15ea948: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ea94c: r16 = <ParticipantInfo>
    //     0x15ea94c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0x15ea950: ldr             x16, [x16, #0x78]
    // 0x15ea954: ldur            lr, [fp, #-8]
    // 0x15ea958: stp             lr, x16, [SP, #0x18]
    // 0x15ea95c: r0 = 3
    //     0x15ea95c: movz            x0, #0x3
    // 0x15ea960: r16 = "otherParticipants"
    //     0x15ea960: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e28] "otherParticipants"
    //     0x15ea964: ldr             x16, [x16, #0xe28]
    // 0x15ea968: stp             x16, x0, [SP, #8]
    // 0x15ea96c: r16 = Closure: () => ParticipantInfo from Function 'create': static.
    //     0x15ea96c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e20] Closure: () => ParticipantInfo from Function 'create': static. (0x7fc4324a8824)
    //     0x15ea970: ldr             x16, [x16, #0xe20]
    // 0x15ea974: str             x16, [SP]
    // 0x15ea978: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea978: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea97c: r0 = pPM()
    //     0x15ea97c: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ea980: ldur            x1, [fp, #-8]
    // 0x15ea984: r2 = 4
    //     0x15ea984: movz            x2, #0x4
    // 0x15ea988: r3 = "serverVersion"
    //     0x15ea988: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fd0] "serverVersion"
    //     0x15ea98c: ldr             x3, [x3, #0xfd0]
    // 0x15ea990: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea990: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea994: r0 = aOS()
    //     0x15ea994: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea998: r16 = <ICEServer>
    //     0x15ea998: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0x15ea99c: ldr             x16, [x16, #0x7f8]
    // 0x15ea9a0: ldur            lr, [fp, #-8]
    // 0x15ea9a4: stp             lr, x16, [SP, #0x18]
    // 0x15ea9a8: r0 = 5
    //     0x15ea9a8: movz            x0, #0x5
    // 0x15ea9ac: r16 = "iceServers"
    //     0x15ea9ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x288f8] "iceServers"
    //     0x15ea9b0: ldr             x16, [x16, #0x8f8]
    // 0x15ea9b4: stp             x16, x0, [SP, #8]
    // 0x15ea9b8: r16 = Closure: () => ICEServer from Function 'create': static.
    //     0x15ea9b8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ea0] Closure: () => ICEServer from Function 'create': static. (0x7fc4324aeb38)
    //     0x15ea9bc: ldr             x16, [x16, #0xea0]
    // 0x15ea9c0: str             x16, [SP]
    // 0x15ea9c4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea9c4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea9c8: r0 = pPM()
    //     0x15ea9c8: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15ea9cc: ldur            x1, [fp, #-8]
    // 0x15ea9d0: r2 = 6
    //     0x15ea9d0: movz            x2, #0x6
    // 0x15ea9d4: r3 = "subscriberPrimary"
    //     0x15ea9d4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fd8] "subscriberPrimary"
    //     0x15ea9d8: ldr             x3, [x3, #0xfd8]
    // 0x15ea9dc: r0 = aOB()
    //     0x15ea9dc: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ea9e0: ldur            x1, [fp, #-8]
    // 0x15ea9e4: r2 = 7
    //     0x15ea9e4: movz            x2, #0x7
    // 0x15ea9e8: r3 = "alternativeUrl"
    //     0x15ea9e8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fe0] "alternativeUrl"
    //     0x15ea9ec: ldr             x3, [x3, #0xfe0]
    // 0x15ea9f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea9f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea9f4: r0 = aOS()
    //     0x15ea9f4: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea9f8: r16 = <ClientConfiguration>
    //     0x15ea9f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0x15ea9fc: ldr             x16, [x16, #0x828]
    // 0x15eaa00: ldur            lr, [fp, #-8]
    // 0x15eaa04: stp             lr, x16, [SP, #0x18]
    // 0x15eaa08: r0 = 8
    //     0x15eaa08: movz            x0, #0x8
    // 0x15eaa0c: r16 = "clientConfiguration"
    //     0x15eaa0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ea8] "clientConfiguration"
    //     0x15eaa10: ldr             x16, [x16, #0xea8]
    // 0x15eaa14: stp             x16, x0, [SP, #8]
    // 0x15eaa18: r16 = Closure: () => ClientConfiguration from Function 'create': static.
    //     0x15eaa18: add             x16, PP, #0x44, lsl #12  ; [pp+0x44eb0] Closure: () => ClientConfiguration from Function 'create': static. (0x7fc4324ab4bc)
    //     0x15eaa1c: ldr             x16, [x16, #0xeb0]
    // 0x15eaa20: str             x16, [SP]
    // 0x15eaa24: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eaa24: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eaa28: r0 = aOM()
    //     0x15eaa28: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eaa2c: ldur            x1, [fp, #-8]
    // 0x15eaa30: r2 = 9
    //     0x15eaa30: movz            x2, #0x9
    // 0x15eaa34: r3 = "serverRegion"
    //     0x15eaa34: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fe8] "serverRegion"
    //     0x15eaa38: ldr             x3, [x3, #0xfe8]
    // 0x15eaa3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaa3c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaa40: r0 = aOS()
    //     0x15eaa40: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15eaa44: ldur            x1, [fp, #-8]
    // 0x15eaa48: r2 = 10
    //     0x15eaa48: movz            x2, #0xa
    // 0x15eaa4c: r3 = "pingTimeout"
    //     0x15eaa4c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ff0] "pingTimeout"
    //     0x15eaa50: ldr             x3, [x3, #0xff0]
    // 0x15eaa54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaa54: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaa58: r0 = aI()
    //     0x15eaa58: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eaa5c: ldur            x1, [fp, #-8]
    // 0x15eaa60: r2 = 11
    //     0x15eaa60: movz            x2, #0xb
    // 0x15eaa64: r3 = "pingInterval"
    //     0x15eaa64: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ff8] "pingInterval"
    //     0x15eaa68: ldr             x3, [x3, #0xff8]
    // 0x15eaa6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15eaa6c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15eaa70: r0 = aI()
    //     0x15eaa70: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15eaa74: r16 = <ServerInfo>
    //     0x15eaa74: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a80] TypeArguments: <ServerInfo>
    //     0x15eaa78: ldr             x16, [x16, #0xa80]
    // 0x15eaa7c: ldur            lr, [fp, #-8]
    // 0x15eaa80: stp             lr, x16, [SP, #0x18]
    // 0x15eaa84: r0 = 12
    //     0x15eaa84: movz            x0, #0xc
    // 0x15eaa88: r16 = "serverInfo"
    //     0x15eaa88: add             x16, PP, #0x44, lsl #12  ; [pp+0x44eb8] "serverInfo"
    //     0x15eaa8c: ldr             x16, [x16, #0xeb8]
    // 0x15eaa90: stp             x16, x0, [SP, #8]
    // 0x15eaa94: r16 = Closure: () => ServerInfo from Function 'create': static.
    //     0x15eaa94: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ec0] Closure: () => ServerInfo from Function 'create': static. (0x7fc4324aafdc)
    //     0x15eaa98: ldr             x16, [x16, #0xec0]
    // 0x15eaa9c: str             x16, [SP]
    // 0x15eaaa0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eaaa0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eaaa4: r0 = aOM()
    //     0x15eaaa4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15eaaa8: r16 = <List<int>>
    //     0x15eaaa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x15eaaac: ldr             x16, [x16, #0xf8]
    // 0x15eaab0: ldur            lr, [fp, #-8]
    // 0x15eaab4: stp             lr, x16, [SP, #0x18]
    // 0x15eaab8: r0 = 13
    //     0x15eaab8: movz            x0, #0xd
    // 0x15eaabc: r16 = "sifTrailer"
    //     0x15eaabc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45000] "sifTrailer"
    //     0x15eaac0: ldr             x16, [x16]
    // 0x15eaac4: stp             x16, x0, [SP, #8]
    // 0x15eaac8: r0 = 32
    //     0x15eaac8: movz            x0, #0x20
    // 0x15eaacc: str             x0, [SP]
    // 0x15eaad0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eaad0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eaad4: r0 = a()
    //     0x15eaad4: bl              #0x15e5ed0  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::a
    // 0x15eaad8: r16 = <Codec>
    //     0x15eaad8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28988] TypeArguments: <Codec>
    //     0x15eaadc: ldr             x16, [x16, #0x988]
    // 0x15eaae0: ldur            lr, [fp, #-8]
    // 0x15eaae4: stp             lr, x16, [SP, #0x18]
    // 0x15eaae8: r0 = 14
    //     0x15eaae8: movz            x0, #0xe
    // 0x15eaaec: r16 = "enabledPublishCodecs"
    //     0x15eaaec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45008] "enabledPublishCodecs"
    //     0x15eaaf0: ldr             x16, [x16, #8]
    // 0x15eaaf4: stp             x16, x0, [SP, #8]
    // 0x15eaaf8: r16 = Closure: () => Codec from Function 'create': static.
    //     0x15eaaf8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] Closure: () => Codec from Function 'create': static. (0x7fc4324a7424)
    //     0x15eaafc: ldr             x16, [x16, #0x10]
    // 0x15eab00: str             x16, [SP]
    // 0x15eab04: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15eab04: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15eab08: r0 = pPM()
    //     0x15eab08: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15eab0c: ldur            x1, [fp, #-8]
    // 0x15eab10: r2 = 15
    //     0x15eab10: movz            x2, #0xf
    // 0x15eab14: r3 = "fastPublish"
    //     0x15eab14: add             x3, PP, #0x45, lsl #12  ; [pp+0x45018] "fastPublish"
    //     0x15eab18: ldr             x3, [x3, #0x18]
    // 0x15eab1c: r0 = aOB()
    //     0x15eab1c: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15eab20: ldur            x0, [fp, #-8]
    // 0x15eab24: LeaveFrame
    //     0x15eab24: mov             SP, fp
    //     0x15eab28: ldp             fp, lr, [SP], #0x10
    // 0x15eab2c: ret
    //     0x15eab2c: ret             
    // 0x15eab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15eab30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15eab34: b               #0x15ea8b0
  }
}

// class id: 5316, size: 0xc, field offset: 0xc
class MuteTrackRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1548

  set _ muted=(/* No info */) {
    // ** addr: 0xc49078, size: 0x38
    // 0xc49078: EnterFrame
    //     0xc49078: stp             fp, lr, [SP, #-0x10]!
    //     0xc4907c: mov             fp, SP
    // 0xc49080: mov             x3, x2
    // 0xc49084: CheckStackOverflow
    //     0xc49084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49088: cmp             SP, x16
    //     0xc4908c: b.ls            #0xc490a8
    // 0xc49090: r2 = 1
    //     0xc49090: movz            x2, #0x1
    // 0xc49094: r0 = $_setBool()
    //     0xc49094: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xc49098: r0 = Null
    //     0xc49098: mov             x0, NULL
    // 0xc4909c: LeaveFrame
    //     0xc4909c: mov             SP, fp
    //     0xc490a0: ldp             fp, lr, [SP], #0x10
    // 0xc490a4: ret
    //     0xc490a4: ret             
    // 0xc490a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc490a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc490ac: b               #0xc49090
  }
  factory _ MuteTrackRequest(/* No info */) {
    // ** addr: 0xf745cc, size: 0x60
    // 0xf745cc: EnterFrame
    //     0xf745cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf745d0: mov             fp, SP
    // 0xf745d4: AllocStack(0x10)
    //     0xf745d4: sub             SP, SP, #0x10
    // 0xf745d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf745d8: mov             x0, x2
    //     0xf745dc: stur            x2, [fp, #-8]
    //     0xf745e0: mov             x2, x3
    //     0xf745e4: stur            x3, [fp, #-0x10]
    // 0xf745e8: CheckStackOverflow
    //     0xf745e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf745ec: cmp             SP, x16
    //     0xf745f0: b.ls            #0xf74624
    // 0xf745f4: r0 = create()
    //     0xf745f4: bl              #0xf7462c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::create
    // 0xf745f8: mov             x1, x0
    // 0xf745fc: ldur            x2, [fp, #-0x10]
    // 0xf74600: stur            x0, [fp, #-0x10]
    // 0xf74604: r0 = requestId=()
    //     0xf74604: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf74608: ldur            x1, [fp, #-0x10]
    // 0xf7460c: ldur            x2, [fp, #-8]
    // 0xf74610: r0 = muted=()
    //     0xf74610: bl              #0xc49078  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::muted=
    // 0xf74614: ldur            x0, [fp, #-0x10]
    // 0xf74618: LeaveFrame
    //     0xf74618: mov             SP, fp
    //     0xf7461c: ldp             fp, lr, [SP], #0x10
    // 0xf74620: ret
    //     0xf74620: ret             
    // 0xf74624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74628: b               #0xf745f4
  }
  static _ create(/* No info */) {
    // ** addr: 0xf7462c, size: 0x40
    // 0xf7462c: EnterFrame
    //     0xf7462c: stp             fp, lr, [SP, #-0x10]!
    //     0xf74630: mov             fp, SP
    // 0xf74634: AllocStack(0x8)
    //     0xf74634: sub             SP, SP, #8
    // 0xf74638: CheckStackOverflow
    //     0xf74638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7463c: cmp             SP, x16
    //     0xf74640: b.ls            #0xf74664
    // 0xf74644: r0 = MuteTrackRequest()
    //     0xf74644: bl              #0xf74698  ; AllocateMuteTrackRequestStub -> MuteTrackRequest (size=0xc)
    // 0xf74648: mov             x1, x0
    // 0xf7464c: stur            x0, [fp, #-8]
    // 0xf74650: r0 = GeneratedMessage()
    //     0xf74650: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf74654: ldur            x0, [fp, #-8]
    // 0xf74658: LeaveFrame
    //     0xf74658: mov             SP, fp
    //     0xf7465c: ldp             fp, lr, [SP], #0x10
    // 0xf74660: ret
    //     0xf74660: ret             
    // 0xf74664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74668: b               #0xf74644
  }
  [closure] static MuteTrackRequest create(dynamic) {
    // ** addr: 0xf7466c, size: 0x2c
    // 0xf7466c: EnterFrame
    //     0xf7466c: stp             fp, lr, [SP, #-0x10]!
    //     0xf74670: mov             fp, SP
    // 0xf74674: CheckStackOverflow
    //     0xf74674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74678: cmp             SP, x16
    //     0xf7467c: b.ls            #0xf74690
    // 0xf74680: r0 = create()
    //     0xf74680: bl              #0xf7462c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::create
    // 0xf74684: LeaveFrame
    //     0xf74684: mov             SP, fp
    //     0xf74688: ldp             fp, lr, [SP], #0x10
    // 0xf7468c: ret
    //     0xf7468c: ret             
    // 0xf74690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74694: b               #0xf74680
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea778, size: 0x48
    // 0x15ea778: EnterFrame
    //     0x15ea778: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea77c: mov             fp, SP
    // 0x15ea780: CheckStackOverflow
    //     0x15ea780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea784: cmp             SP, x16
    //     0x15ea788: b.ls            #0x15ea7b8
    // 0x15ea78c: r0 = LoadStaticField(0x1548)
    //     0x15ea78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea790: ldr             x0, [x0, #0x2a90]
    // 0x15ea794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea798: cmp             w0, w16
    // 0x15ea79c: b.ne            #0x15ea7ac
    // 0x15ea7a0: r2 = _i
    //     0x15ea7a0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f38] Field <MuteTrackRequest._i@1662303077>: static late final (offset: 0x1548)
    //     0x15ea7a4: ldr             x2, [x2, #0xf38]
    // 0x15ea7a8: r0 = InitLateFinalStaticField()
    //     0x15ea7a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea7ac: LeaveFrame
    //     0x15ea7ac: mov             SP, fp
    //     0x15ea7b0: ldp             fp, lr, [SP], #0x10
    // 0x15ea7b4: ret
    //     0x15ea7b4: ret             
    // 0x15ea7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea7b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea7bc: b               #0x15ea78c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea7c0, size: 0x90
    // 0x15ea7c0: EnterFrame
    //     0x15ea7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea7c4: mov             fp, SP
    // 0x15ea7c8: AllocStack(0x10)
    //     0x15ea7c8: sub             SP, SP, #0x10
    // 0x15ea7cc: CheckStackOverflow
    //     0x15ea7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea7d0: cmp             SP, x16
    //     0x15ea7d4: b.ls            #0x15ea848
    // 0x15ea7d8: r0 = BuilderInfo()
    //     0x15ea7d8: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea7dc: stur            x0, [fp, #-8]
    // 0x15ea7e0: r16 = Closure: () => MuteTrackRequest from Function 'create': static.
    //     0x15ea7e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] Closure: () => MuteTrackRequest from Function 'create': static. (0x7fc431e3866c)
    //     0x15ea7e4: ldr             x16, [x16, #0xfa8]
    // 0x15ea7e8: str             x16, [SP]
    // 0x15ea7ec: mov             x1, x0
    // 0x15ea7f0: r2 = "MuteTrackRequest"
    //     0x15ea7f0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f40] "MuteTrackRequest"
    //     0x15ea7f4: ldr             x2, [x2, #0xf40]
    // 0x15ea7f8: r3 = Instance_PackageName
    //     0x15ea7f8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea7fc: ldr             x3, [x3, #0xf60]
    // 0x15ea800: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea800: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea804: ldr             x4, [x4, #0xf68]
    // 0x15ea808: r0 = BuilderInfo()
    //     0x15ea808: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea80c: ldur            x1, [fp, #-8]
    // 0x15ea810: r2 = 1
    //     0x15ea810: movz            x2, #0x1
    // 0x15ea814: r3 = "sid"
    //     0x15ea814: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15ea818: ldr             x3, [x3, #0x80]
    // 0x15ea81c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea81c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea820: r0 = aOS()
    //     0x15ea820: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea824: ldur            x1, [fp, #-8]
    // 0x15ea828: r2 = 2
    //     0x15ea828: movz            x2, #0x2
    // 0x15ea82c: r3 = "muted"
    //     0x15ea82c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x15ea830: ldr             x3, [x3, #0xf68]
    // 0x15ea834: r0 = aOB()
    //     0x15ea834: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ea838: ldur            x0, [fp, #-8]
    // 0x15ea83c: LeaveFrame
    //     0x15ea83c: mov             SP, fp
    //     0x15ea840: ldp             fp, lr, [SP], #0x10
    // 0x15ea844: ret
    //     0x15ea844: ret             
    // 0x15ea848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea84c: b               #0x15ea7d8
  }
}

// class id: 5317, size: 0xc, field offset: 0xc
class TrickleRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15c4

  get _ target(/* No info */) {
    // ** addr: 0xdd2ae0, size: 0x48
    // 0xdd2ae0: EnterFrame
    //     0xdd2ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2ae4: mov             fp, SP
    // 0xdd2ae8: AllocStack(0x18)
    //     0xdd2ae8: sub             SP, SP, #0x18
    // 0xdd2aec: r0 = 1
    //     0xdd2aec: movz            x0, #0x1
    // 0xdd2af0: CheckStackOverflow
    //     0xdd2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2af4: cmp             SP, x16
    //     0xdd2af8: b.ls            #0xdd2b20
    // 0xdd2afc: r16 = <SignalTarget>
    //     0xdd2afc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27088] TypeArguments: <SignalTarget>
    //     0xdd2b00: ldr             x16, [x16, #0x88]
    // 0xdd2b04: stp             x1, x16, [SP, #8]
    // 0xdd2b08: str             x0, [SP]
    // 0xdd2b0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2b0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2b10: r0 = $_getN()
    //     0xdd2b10: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2b14: LeaveFrame
    //     0xdd2b14: mov             SP, fp
    //     0xdd2b18: ldp             fp, lr, [SP], #0x10
    // 0xdd2b1c: ret
    //     0xdd2b1c: ret             
    // 0xdd2b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2b24: b               #0xdd2afc
  }
  factory _ TrickleRequest(/* No info */) {
    // ** addr: 0xdf4c80, size: 0x60
    // 0xdf4c80: EnterFrame
    //     0xdf4c80: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4c84: mov             fp, SP
    // 0xdf4c88: AllocStack(0x10)
    //     0xdf4c88: sub             SP, SP, #0x10
    // 0xdf4c8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xdf4c8c: mov             x0, x2
    //     0xdf4c90: stur            x2, [fp, #-8]
    //     0xdf4c94: mov             x2, x3
    //     0xdf4c98: stur            x3, [fp, #-0x10]
    // 0xdf4c9c: CheckStackOverflow
    //     0xdf4c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4ca0: cmp             SP, x16
    //     0xdf4ca4: b.ls            #0xdf4cd8
    // 0xdf4ca8: r0 = create()
    //     0xdf4ca8: bl              #0xdf4ce0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrickleRequest::create
    // 0xdf4cac: mov             x1, x0
    // 0xdf4cb0: ldur            x2, [fp, #-8]
    // 0xdf4cb4: stur            x0, [fp, #-8]
    // 0xdf4cb8: r0 = requestId=()
    //     0xdf4cb8: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xdf4cbc: ldur            x1, [fp, #-8]
    // 0xdf4cc0: ldur            x2, [fp, #-0x10]
    // 0xdf4cc4: r0 = track=()
    //     0xdf4cc4: bl              #0xc462cc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::track=
    // 0xdf4cc8: ldur            x0, [fp, #-8]
    // 0xdf4ccc: LeaveFrame
    //     0xdf4ccc: mov             SP, fp
    //     0xdf4cd0: ldp             fp, lr, [SP], #0x10
    // 0xdf4cd4: ret
    //     0xdf4cd4: ret             
    // 0xdf4cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4cdc: b               #0xdf4ca8
  }
  static _ create(/* No info */) {
    // ** addr: 0xdf4ce0, size: 0x40
    // 0xdf4ce0: EnterFrame
    //     0xdf4ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4ce4: mov             fp, SP
    // 0xdf4ce8: AllocStack(0x8)
    //     0xdf4ce8: sub             SP, SP, #8
    // 0xdf4cec: CheckStackOverflow
    //     0xdf4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4cf0: cmp             SP, x16
    //     0xdf4cf4: b.ls            #0xdf4d18
    // 0xdf4cf8: r0 = TrickleRequest()
    //     0xdf4cf8: bl              #0xdf4d4c  ; AllocateTrickleRequestStub -> TrickleRequest (size=0xc)
    // 0xdf4cfc: mov             x1, x0
    // 0xdf4d00: stur            x0, [fp, #-8]
    // 0xdf4d04: r0 = GeneratedMessage()
    //     0xdf4d04: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xdf4d08: ldur            x0, [fp, #-8]
    // 0xdf4d0c: LeaveFrame
    //     0xdf4d0c: mov             SP, fp
    //     0xdf4d10: ldp             fp, lr, [SP], #0x10
    // 0xdf4d14: ret
    //     0xdf4d14: ret             
    // 0xdf4d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4d1c: b               #0xdf4cf8
  }
  [closure] static TrickleRequest create(dynamic) {
    // ** addr: 0xdf4d20, size: 0x2c
    // 0xdf4d20: EnterFrame
    //     0xdf4d20: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4d24: mov             fp, SP
    // 0xdf4d28: CheckStackOverflow
    //     0xdf4d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4d2c: cmp             SP, x16
    //     0xdf4d30: b.ls            #0xdf4d44
    // 0xdf4d34: r0 = create()
    //     0xdf4d34: bl              #0xdf4ce0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrickleRequest::create
    // 0xdf4d38: LeaveFrame
    //     0xdf4d38: mov             SP, fp
    //     0xdf4d3c: ldp             fp, lr, [SP], #0x10
    // 0xdf4d40: ret
    //     0xdf4d40: ret             
    // 0xdf4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4d48: b               #0xdf4d34
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea65c, size: 0x48
    // 0x15ea65c: EnterFrame
    //     0x15ea65c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea660: mov             fp, SP
    // 0x15ea664: CheckStackOverflow
    //     0x15ea664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea668: cmp             SP, x16
    //     0x15ea66c: b.ls            #0x15ea69c
    // 0x15ea670: r0 = LoadStaticField(0x15c4)
    //     0x15ea670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea674: ldr             x0, [x0, #0x2b88]
    // 0x15ea678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea67c: cmp             w0, w16
    // 0x15ea680: b.ne            #0x15ea690
    // 0x15ea684: r2 = _i
    //     0x15ea684: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c268] Field <TrickleRequest._i@1662303077>: static late final (offset: 0x15c4)
    //     0x15ea688: ldr             x2, [x2, #0x268]
    // 0x15ea68c: r0 = InitLateFinalStaticField()
    //     0x15ea68c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea690: LeaveFrame
    //     0x15ea690: mov             SP, fp
    //     0x15ea694: ldp             fp, lr, [SP], #0x10
    // 0x15ea698: ret
    //     0x15ea698: ret             
    // 0x15ea69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea6a0: b               #0x15ea670
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea6a4, size: 0xd4
    // 0x15ea6a4: EnterFrame
    //     0x15ea6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea6a8: mov             fp, SP
    // 0x15ea6ac: AllocStack(0x30)
    //     0x15ea6ac: sub             SP, SP, #0x30
    // 0x15ea6b0: CheckStackOverflow
    //     0x15ea6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea6b4: cmp             SP, x16
    //     0x15ea6b8: b.ls            #0x15ea770
    // 0x15ea6bc: r0 = BuilderInfo()
    //     0x15ea6bc: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea6c0: stur            x0, [fp, #-8]
    // 0x15ea6c4: r16 = Closure: () => TrickleRequest from Function 'create': static.
    //     0x15ea6c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf80] Closure: () => TrickleRequest from Function 'create': static. (0x7fc431cb8d20)
    //     0x15ea6c8: ldr             x16, [x16, #0xf80]
    // 0x15ea6cc: str             x16, [SP]
    // 0x15ea6d0: mov             x1, x0
    // 0x15ea6d4: r2 = "TrickleRequest"
    //     0x15ea6d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c270] "TrickleRequest"
    //     0x15ea6d8: ldr             x2, [x2, #0x270]
    // 0x15ea6dc: r3 = Instance_PackageName
    //     0x15ea6dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea6e0: ldr             x3, [x3, #0xf60]
    // 0x15ea6e4: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea6e4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea6e8: ldr             x4, [x4, #0xf68]
    // 0x15ea6ec: r0 = BuilderInfo()
    //     0x15ea6ec: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea6f0: r16 = "candidateInit"
    //     0x15ea6f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c278] "candidateInit"
    //     0x15ea6f4: ldr             x16, [x16, #0x278]
    // 0x15ea6f8: str             x16, [SP]
    // 0x15ea6fc: ldur            x1, [fp, #-8]
    // 0x15ea700: r2 = 1
    //     0x15ea700: movz            x2, #0x1
    // 0x15ea704: r3 = "candidateInit"
    //     0x15ea704: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c278] "candidateInit"
    //     0x15ea708: ldr             x3, [x3, #0x278]
    // 0x15ea70c: r4 = const [0, 0x4, 0x1, 0x3, protoName, 0x3, null]
    //     0x15ea70c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c280] List(7) [0, 0x4, 0x1, 0x3, "protoName", 0x3, Null]
    //     0x15ea710: ldr             x4, [x4, #0x280]
    // 0x15ea714: r0 = aOS()
    //     0x15ea714: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea718: r16 = <SignalTarget>
    //     0x15ea718: add             x16, PP, #0x27, lsl #12  ; [pp+0x27088] TypeArguments: <SignalTarget>
    //     0x15ea71c: ldr             x16, [x16, #0x88]
    // 0x15ea720: ldur            lr, [fp, #-8]
    // 0x15ea724: stp             lr, x16, [SP, #0x18]
    // 0x15ea728: r0 = 2
    //     0x15ea728: movz            x0, #0x2
    // 0x15ea72c: r16 = "target"
    //     0x15ea72c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0x15ea730: ldr             x16, [x16, #0xc00]
    // 0x15ea734: stp             x16, x0, [SP, #8]
    // 0x15ea738: r16 = const [Instance of 'SignalTarget', Instance of 'SignalTarget']
    //     0x15ea738: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c288] List<SignalTarget>(2)
    //     0x15ea73c: ldr             x16, [x16, #0x288]
    // 0x15ea740: str             x16, [SP]
    // 0x15ea744: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea744: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea748: r0 = aE()
    //     0x15ea748: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ea74c: ldur            x1, [fp, #-8]
    // 0x15ea750: r2 = 3
    //     0x15ea750: movz            x2, #0x3
    // 0x15ea754: r3 = "final"
    //     0x15ea754: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c290] "final"
    //     0x15ea758: ldr             x3, [x3, #0x290]
    // 0x15ea75c: r0 = aOB()
    //     0x15ea75c: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15ea760: ldur            x0, [fp, #-8]
    // 0x15ea764: LeaveFrame
    //     0x15ea764: mov             SP, fp
    //     0x15ea768: ldp             fp, lr, [SP], #0x10
    // 0x15ea76c: ret
    //     0x15ea76c: ret             
    // 0x15ea770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea774: b               #0x15ea6bc
  }
}

// class id: 5318, size: 0xc, field offset: 0xc
class DataTrackSubscriberHandles extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1540

  [closure] static DataTrackSubscriberHandles create(dynamic) {
    // ** addr: 0x15e9180, size: 0x2c
    // 0x15e9180: EnterFrame
    //     0x15e9180: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9184: mov             fp, SP
    // 0x15e9188: CheckStackOverflow
    //     0x15e9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e918c: cmp             SP, x16
    //     0x15e9190: b.ls            #0x15e91a4
    // 0x15e9194: r0 = create()
    //     0x15e9194: bl              #0x15e91ac  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataTrackSubscriberHandles::create
    // 0x15e9198: LeaveFrame
    //     0x15e9198: mov             SP, fp
    //     0x15e919c: ldp             fp, lr, [SP], #0x10
    // 0x15e91a0: ret
    //     0x15e91a0: ret             
    // 0x15e91a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e91a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e91a8: b               #0x15e9194
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e91ac, size: 0x40
    // 0x15e91ac: EnterFrame
    //     0x15e91ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15e91b0: mov             fp, SP
    // 0x15e91b4: AllocStack(0x8)
    //     0x15e91b4: sub             SP, SP, #8
    // 0x15e91b8: CheckStackOverflow
    //     0x15e91b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e91bc: cmp             SP, x16
    //     0x15e91c0: b.ls            #0x15e91e4
    // 0x15e91c4: r0 = DataTrackSubscriberHandles()
    //     0x15e91c4: bl              #0x15e91ec  ; AllocateDataTrackSubscriberHandlesStub -> DataTrackSubscriberHandles (size=0xc)
    // 0x15e91c8: mov             x1, x0
    // 0x15e91cc: stur            x0, [fp, #-8]
    // 0x15e91d0: r0 = GeneratedMessage()
    //     0x15e91d0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e91d4: ldur            x0, [fp, #-8]
    // 0x15e91d8: LeaveFrame
    //     0x15e91d8: mov             SP, fp
    //     0x15e91dc: ldp             fp, lr, [SP], #0x10
    // 0x15e91e0: ret
    //     0x15e91e0: ret             
    // 0x15e91e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e91e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e91e8: b               #0x15e91c4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea434, size: 0x48
    // 0x15ea434: EnterFrame
    //     0x15ea434: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea438: mov             fp, SP
    // 0x15ea43c: CheckStackOverflow
    //     0x15ea43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea440: cmp             SP, x16
    //     0x15ea444: b.ls            #0x15ea474
    // 0x15ea448: r0 = LoadStaticField(0x1540)
    //     0x15ea448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea44c: ldr             x0, [x0, #0x2a80]
    // 0x15ea450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea454: cmp             w0, w16
    // 0x15ea458: b.ne            #0x15ea468
    // 0x15ea45c: r2 = _i
    //     0x15ea45c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f58] Field <DataTrackSubscriberHandles._i@1662303077>: static late final (offset: 0x1540)
    //     0x15ea460: ldr             x2, [x2, #0xf58]
    // 0x15ea464: r0 = InitLateFinalStaticField()
    //     0x15ea464: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea468: LeaveFrame
    //     0x15ea468: mov             SP, fp
    //     0x15ea46c: ldp             fp, lr, [SP], #0x10
    // 0x15ea470: ret
    //     0x15ea470: ret             
    // 0x15ea474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea478: b               #0x15ea448
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea47c, size: 0xc0
    // 0x15ea47c: EnterFrame
    //     0x15ea47c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea480: mov             fp, SP
    // 0x15ea484: AllocStack(0x50)
    //     0x15ea484: sub             SP, SP, #0x50
    // 0x15ea488: CheckStackOverflow
    //     0x15ea488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea48c: cmp             SP, x16
    //     0x15ea490: b.ls            #0x15ea534
    // 0x15ea494: r0 = BuilderInfo()
    //     0x15ea494: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea498: stur            x0, [fp, #-8]
    // 0x15ea49c: r16 = Closure: () => DataTrackSubscriberHandles from Function 'create': static.
    //     0x15ea49c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c100] Closure: () => DataTrackSubscriberHandles from Function 'create': static. (0x7fc4324ad180)
    //     0x15ea4a0: ldr             x16, [x16, #0x100]
    // 0x15ea4a4: str             x16, [SP]
    // 0x15ea4a8: mov             x1, x0
    // 0x15ea4ac: r2 = "DataTrackSubscriberHandles"
    //     0x15ea4ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44f60] "DataTrackSubscriberHandles"
    //     0x15ea4b0: ldr             x2, [x2, #0xf60]
    // 0x15ea4b4: r3 = Instance_PackageName
    //     0x15ea4b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea4b8: ldr             x3, [x3, #0xf60]
    // 0x15ea4bc: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea4bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea4c0: ldr             x4, [x4, #0xf68]
    // 0x15ea4c4: r0 = BuilderInfo()
    //     0x15ea4c4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea4c8: r16 = <int, DataTrackSubscriberHandles_PublishedDataTrack>
    //     0x15ea4c8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f68] TypeArguments: <int, DataTrackSubscriberHandles_PublishedDataTrack>
    //     0x15ea4cc: ldr             x16, [x16, #0xf68]
    // 0x15ea4d0: ldur            lr, [fp, #-8]
    // 0x15ea4d4: stp             lr, x16, [SP, #0x38]
    // 0x15ea4d8: r0 = 1
    //     0x15ea4d8: movz            x0, #0x1
    // 0x15ea4dc: r16 = "subHandles"
    //     0x15ea4dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f70] "subHandles"
    //     0x15ea4e0: ldr             x16, [x16, #0xf70]
    // 0x15ea4e4: stp             x16, x0, [SP, #0x28]
    // 0x15ea4e8: r16 = "DataTrackSubscriberHandles.SubHandlesEntry"
    //     0x15ea4e8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f78] "DataTrackSubscriberHandles.SubHandlesEntry"
    //     0x15ea4ec: ldr             x16, [x16, #0xf78]
    // 0x15ea4f0: str             x16, [SP, #0x20]
    // 0x15ea4f4: r0 = 32768
    //     0x15ea4f4: movz            x0, #0x8000
    // 0x15ea4f8: str             x0, [SP, #0x18]
    // 0x15ea4fc: r0 = 32
    //     0x15ea4fc: movz            x0, #0x20, lsl #16
    // 0x15ea500: r16 = Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'create': static.
    //     0x15ea500: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f80] Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'create': static. (0x7fc4324ae3bc)
    //     0x15ea504: ldr             x16, [x16, #0xf80]
    // 0x15ea508: stp             x16, x0, [SP, #8]
    // 0x15ea50c: r16 = Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'getDefault': static.
    //     0x15ea50c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f88] Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'getDefault': static. (0x7fc4324ae53c)
    //     0x15ea510: ldr             x16, [x16, #0xf88]
    // 0x15ea514: str             x16, [SP]
    // 0x15ea518: r4 = const [0x2, 0x8, 0x8, 0x6, valueCreator, 0x6, valueDefaultOrMaker, 0x7, null]
    //     0x15ea518: add             x4, PP, #0x44, lsl #12  ; [pp+0x44f90] List(9) [0x2, 0x8, 0x8, 0x6, "valueCreator", 0x6, "valueDefaultOrMaker", 0x7, Null]
    //     0x15ea51c: ldr             x4, [x4, #0xf90]
    // 0x15ea520: r0 = m()
    //     0x15ea520: bl              #0x15e3ca8  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::m
    // 0x15ea524: ldur            x0, [fp, #-8]
    // 0x15ea528: LeaveFrame
    //     0x15ea528: mov             SP, fp
    //     0x15ea52c: ldp             fp, lr, [SP], #0x10
    // 0x15ea530: ret
    //     0x15ea530: ret             
    // 0x15ea534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea538: b               #0x15ea494
  }
}

// class id: 5319, size: 0xc, field offset: 0xc
class DataTrackSubscriberHandles_PublishedDataTrack extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x159c

  get _ info_(/* No info */) {
    // ** addr: 0x15ea2c8, size: 0x48
    // 0x15ea2c8: EnterFrame
    //     0x15ea2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea2cc: mov             fp, SP
    // 0x15ea2d0: CheckStackOverflow
    //     0x15ea2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea2d4: cmp             SP, x16
    //     0x15ea2d8: b.ls            #0x15ea308
    // 0x15ea2dc: r0 = LoadStaticField(0x159c)
    //     0x15ea2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea2e0: ldr             x0, [x0, #0x2b38]
    // 0x15ea2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea2e8: cmp             w0, w16
    // 0x15ea2ec: b.ne            #0x15ea2fc
    // 0x15ea2f0: r2 = _i
    //     0x15ea2f0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a20] Field <DataTrackSubscriberHandles_PublishedDataTrack._i@1662303077>: static late final (offset: 0x159c)
    //     0x15ea2f4: ldr             x2, [x2, #0xa20]
    // 0x15ea2f8: r0 = InitLateFinalStaticField()
    //     0x15ea2f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea2fc: LeaveFrame
    //     0x15ea2fc: mov             SP, fp
    //     0x15ea300: ldp             fp, lr, [SP], #0x10
    // 0x15ea304: ret
    //     0x15ea304: ret             
    // 0x15ea308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea30c: b               #0x15ea2dc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea310, size: 0xac
    // 0x15ea310: EnterFrame
    //     0x15ea310: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea314: mov             fp, SP
    // 0x15ea318: AllocStack(0x10)
    //     0x15ea318: sub             SP, SP, #0x10
    // 0x15ea31c: CheckStackOverflow
    //     0x15ea31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea320: cmp             SP, x16
    //     0x15ea324: b.ls            #0x15ea3b4
    // 0x15ea328: r0 = BuilderInfo()
    //     0x15ea328: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea32c: stur            x0, [fp, #-8]
    // 0x15ea330: r16 = Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'create': static.
    //     0x15ea330: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f80] Closure: () => DataTrackSubscriberHandles_PublishedDataTrack from Function 'create': static. (0x7fc4324ae3bc)
    //     0x15ea334: ldr             x16, [x16, #0xf80]
    // 0x15ea338: str             x16, [SP]
    // 0x15ea33c: mov             x1, x0
    // 0x15ea340: r2 = "DataTrackSubscriberHandles.PublishedDataTrack"
    //     0x15ea340: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a28] "DataTrackSubscriberHandles.PublishedDataTrack"
    //     0x15ea344: ldr             x2, [x2, #0xa28]
    // 0x15ea348: r3 = Instance_PackageName
    //     0x15ea348: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea34c: ldr             x3, [x3, #0xf60]
    // 0x15ea350: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea350: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea354: ldr             x4, [x4, #0xf68]
    // 0x15ea358: r0 = BuilderInfo()
    //     0x15ea358: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea35c: ldur            x1, [fp, #-8]
    // 0x15ea360: r2 = 1
    //     0x15ea360: movz            x2, #0x1
    // 0x15ea364: r3 = "publisherIdentity"
    //     0x15ea364: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a30] "publisherIdentity"
    //     0x15ea368: ldr             x3, [x3, #0xa30]
    // 0x15ea36c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea36c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea370: r0 = aOS()
    //     0x15ea370: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea374: ldur            x1, [fp, #-8]
    // 0x15ea378: r2 = 2
    //     0x15ea378: movz            x2, #0x2
    // 0x15ea37c: r3 = "publisherSid"
    //     0x15ea37c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58a38] "publisherSid"
    //     0x15ea380: ldr             x3, [x3, #0xa38]
    // 0x15ea384: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea384: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea388: r0 = aOS()
    //     0x15ea388: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea38c: ldur            x1, [fp, #-8]
    // 0x15ea390: r2 = 3
    //     0x15ea390: movz            x2, #0x3
    // 0x15ea394: r3 = "trackSid"
    //     0x15ea394: add             x3, PP, #0x44, lsl #12  ; [pp+0x44b20] "trackSid"
    //     0x15ea398: ldr             x3, [x3, #0xb20]
    // 0x15ea39c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15ea39c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15ea3a0: r0 = aOS()
    //     0x15ea3a0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15ea3a4: ldur            x0, [fp, #-8]
    // 0x15ea3a8: LeaveFrame
    //     0x15ea3a8: mov             SP, fp
    //     0x15ea3ac: ldp             fp, lr, [SP], #0x10
    // 0x15ea3b0: ret
    //     0x15ea3b0: ret             
    // 0x15ea3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea3b8: b               #0x15ea328
  }
  [closure] static DataTrackSubscriberHandles_PublishedDataTrack create(dynamic) {
    // ** addr: 0x15ea3bc, size: 0x2c
    // 0x15ea3bc: EnterFrame
    //     0x15ea3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea3c0: mov             fp, SP
    // 0x15ea3c4: CheckStackOverflow
    //     0x15ea3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea3c8: cmp             SP, x16
    //     0x15ea3cc: b.ls            #0x15ea3e0
    // 0x15ea3d0: r0 = create()
    //     0x15ea3d0: bl              #0x15ea3e8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataTrackSubscriberHandles_PublishedDataTrack::create
    // 0x15ea3d4: LeaveFrame
    //     0x15ea3d4: mov             SP, fp
    //     0x15ea3d8: ldp             fp, lr, [SP], #0x10
    // 0x15ea3dc: ret
    //     0x15ea3dc: ret             
    // 0x15ea3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea3e4: b               #0x15ea3d0
  }
  static _ create(/* No info */) {
    // ** addr: 0x15ea3e8, size: 0x40
    // 0x15ea3e8: EnterFrame
    //     0x15ea3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea3ec: mov             fp, SP
    // 0x15ea3f0: AllocStack(0x8)
    //     0x15ea3f0: sub             SP, SP, #8
    // 0x15ea3f4: CheckStackOverflow
    //     0x15ea3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea3f8: cmp             SP, x16
    //     0x15ea3fc: b.ls            #0x15ea420
    // 0x15ea400: r0 = DataTrackSubscriberHandles_PublishedDataTrack()
    //     0x15ea400: bl              #0x15ea428  ; AllocateDataTrackSubscriberHandles_PublishedDataTrackStub -> DataTrackSubscriberHandles_PublishedDataTrack (size=0xc)
    // 0x15ea404: mov             x1, x0
    // 0x15ea408: stur            x0, [fp, #-8]
    // 0x15ea40c: r0 = GeneratedMessage()
    //     0x15ea40c: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15ea410: ldur            x0, [fp, #-8]
    // 0x15ea414: LeaveFrame
    //     0x15ea414: mov             SP, fp
    //     0x15ea418: ldp             fp, lr, [SP], #0x10
    // 0x15ea41c: ret
    //     0x15ea41c: ret             
    // 0x15ea420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea424: b               #0x15ea400
  }
  [closure] static DataTrackSubscriberHandles_PublishedDataTrack getDefault(dynamic) {
    // ** addr: 0x15ea53c, size: 0x2c
    // 0x15ea53c: EnterFrame
    //     0x15ea53c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea540: mov             fp, SP
    // 0x15ea544: CheckStackOverflow
    //     0x15ea544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea548: cmp             SP, x16
    //     0x15ea54c: b.ls            #0x15ea560
    // 0x15ea550: r0 = getDefault()
    //     0x15ea550: bl              #0x15ea568  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataTrackSubscriberHandles_PublishedDataTrack::getDefault
    // 0x15ea554: LeaveFrame
    //     0x15ea554: mov             SP, fp
    //     0x15ea558: ldp             fp, lr, [SP], #0x10
    // 0x15ea55c: ret
    //     0x15ea55c: ret             
    // 0x15ea560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea564: b               #0x15ea550
  }
  static _ getDefault(/* No info */) {
    // ** addr: 0x15ea568, size: 0x5c
    // 0x15ea568: EnterFrame
    //     0x15ea568: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea56c: mov             fp, SP
    // 0x15ea570: AllocStack(0x8)
    //     0x15ea570: sub             SP, SP, #8
    // 0x15ea574: CheckStackOverflow
    //     0x15ea574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea578: cmp             SP, x16
    //     0x15ea57c: b.ls            #0x15ea5bc
    // 0x15ea580: r0 = LoadStaticField(0x15a0)
    //     0x15ea580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea584: ldr             x0, [x0, #0x2b40]
    // 0x15ea588: cmp             w0, NULL
    // 0x15ea58c: b.ne            #0x15ea5b0
    // 0x15ea590: r16 = <DataTrackSubscriberHandles_PublishedDataTrack>
    //     0x15ea590: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f98] TypeArguments: <DataTrackSubscriberHandles_PublishedDataTrack>
    //     0x15ea594: ldr             x16, [x16, #0xf98]
    // 0x15ea598: str             x16, [SP]
    // 0x15ea59c: r4 = const [0x1, 0, 0, 0, null]
    //     0x15ea59c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x15ea5a0: r0 = $_defaultFor()
    //     0x15ea5a0: bl              #0x15ea5c4  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_defaultFor
    // 0x15ea5a4: mov             x2, x0
    // 0x15ea5a8: StoreStaticField(0x15a0, r2)
    //     0x15ea5a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea5ac: str             x2, [x1, #0x2b40]
    // 0x15ea5b0: LeaveFrame
    //     0x15ea5b0: mov             SP, fp
    //     0x15ea5b4: ldp             fp, lr, [SP], #0x10
    // 0x15ea5b8: ret
    //     0x15ea5b8: ret             
    // 0x15ea5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea5c0: b               #0x15ea580
  }
}

// class id: 5320, size: 0xc, field offset: 0xc
class UnpublishDataTrackResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1598

  [closure] static UnpublishDataTrackResponse create(dynamic) {
    // ** addr: 0x15e91f8, size: 0x2c
    // 0x15e91f8: EnterFrame
    //     0x15e91f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15e91fc: mov             fp, SP
    // 0x15e9200: CheckStackOverflow
    //     0x15e9200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9204: cmp             SP, x16
    //     0x15e9208: b.ls            #0x15e921c
    // 0x15e920c: r0 = create()
    //     0x15e920c: bl              #0x15e9224  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UnpublishDataTrackResponse::create
    // 0x15e9210: LeaveFrame
    //     0x15e9210: mov             SP, fp
    //     0x15e9214: ldp             fp, lr, [SP], #0x10
    // 0x15e9218: ret
    //     0x15e9218: ret             
    // 0x15e921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e921c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9220: b               #0x15e920c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e9224, size: 0x40
    // 0x15e9224: EnterFrame
    //     0x15e9224: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9228: mov             fp, SP
    // 0x15e922c: AllocStack(0x8)
    //     0x15e922c: sub             SP, SP, #8
    // 0x15e9230: CheckStackOverflow
    //     0x15e9230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9234: cmp             SP, x16
    //     0x15e9238: b.ls            #0x15e925c
    // 0x15e923c: r0 = UnpublishDataTrackResponse()
    //     0x15e923c: bl              #0x15e9264  ; AllocateUnpublishDataTrackResponseStub -> UnpublishDataTrackResponse (size=0xc)
    // 0x15e9240: mov             x1, x0
    // 0x15e9244: stur            x0, [fp, #-8]
    // 0x15e9248: r0 = GeneratedMessage()
    //     0x15e9248: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e924c: ldur            x0, [fp, #-8]
    // 0x15e9250: LeaveFrame
    //     0x15e9250: mov             SP, fp
    //     0x15e9254: ldp             fp, lr, [SP], #0x10
    // 0x15e9258: ret
    //     0x15e9258: ret             
    // 0x15e925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e925c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9260: b               #0x15e923c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea1e8, size: 0x48
    // 0x15ea1e8: EnterFrame
    //     0x15ea1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea1ec: mov             fp, SP
    // 0x15ea1f0: CheckStackOverflow
    //     0x15ea1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea1f4: cmp             SP, x16
    //     0x15ea1f8: b.ls            #0x15ea228
    // 0x15ea1fc: r0 = LoadStaticField(0x1598)
    //     0x15ea1fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea200: ldr             x0, [x0, #0x2b30]
    // 0x15ea204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea208: cmp             w0, w16
    // 0x15ea20c: b.ne            #0x15ea21c
    // 0x15ea210: r2 = _i
    //     0x15ea210: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d28] Field <UnpublishDataTrackResponse._i@1662303077>: static late final (offset: 0x1598)
    //     0x15ea214: ldr             x2, [x2, #0xd28]
    // 0x15ea218: r0 = InitLateFinalStaticField()
    //     0x15ea218: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea21c: LeaveFrame
    //     0x15ea21c: mov             SP, fp
    //     0x15ea220: ldp             fp, lr, [SP], #0x10
    // 0x15ea224: ret
    //     0x15ea224: ret             
    // 0x15ea228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea22c: b               #0x15ea1fc
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea230, size: 0x98
    // 0x15ea230: EnterFrame
    //     0x15ea230: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea234: mov             fp, SP
    // 0x15ea238: AllocStack(0x30)
    //     0x15ea238: sub             SP, SP, #0x30
    // 0x15ea23c: CheckStackOverflow
    //     0x15ea23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea240: cmp             SP, x16
    //     0x15ea244: b.ls            #0x15ea2c0
    // 0x15ea248: r0 = BuilderInfo()
    //     0x15ea248: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea24c: stur            x0, [fp, #-8]
    // 0x15ea250: r16 = Closure: () => UnpublishDataTrackResponse from Function 'create': static.
    //     0x15ea250: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0e8] Closure: () => UnpublishDataTrackResponse from Function 'create': static. (0x7fc4324ad1f8)
    //     0x15ea254: ldr             x16, [x16, #0xe8]
    // 0x15ea258: str             x16, [SP]
    // 0x15ea25c: mov             x1, x0
    // 0x15ea260: r2 = "UnpublishDataTrackResponse"
    //     0x15ea260: add             x2, PP, #0x44, lsl #12  ; [pp+0x44d30] "UnpublishDataTrackResponse"
    //     0x15ea264: ldr             x2, [x2, #0xd30]
    // 0x15ea268: r3 = Instance_PackageName
    //     0x15ea268: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea26c: ldr             x3, [x3, #0xf60]
    // 0x15ea270: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea270: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea274: ldr             x4, [x4, #0xf68]
    // 0x15ea278: r0 = BuilderInfo()
    //     0x15ea278: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea27c: r16 = <DataTrackInfo>
    //     0x15ea27c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf0] TypeArguments: <DataTrackInfo>
    //     0x15ea280: ldr             x16, [x16, #0xbf0]
    // 0x15ea284: ldur            lr, [fp, #-8]
    // 0x15ea288: stp             lr, x16, [SP, #0x18]
    // 0x15ea28c: r0 = 1
    //     0x15ea28c: movz            x0, #0x1
    // 0x15ea290: r16 = "info"
    //     0x15ea290: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aef0] "info"
    //     0x15ea294: ldr             x16, [x16, #0xef0]
    // 0x15ea298: stp             x16, x0, [SP, #8]
    // 0x15ea29c: r16 = Closure: () => DataTrackInfo from Function 'create': static.
    //     0x15ea29c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf8] Closure: () => DataTrackInfo from Function 'create': static. (0x7fc4324a87ac)
    //     0x15ea2a0: ldr             x16, [x16, #0xbf8]
    // 0x15ea2a4: str             x16, [SP]
    // 0x15ea2a8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea2a8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea2ac: r0 = aOM()
    //     0x15ea2ac: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ea2b0: ldur            x0, [fp, #-8]
    // 0x15ea2b4: LeaveFrame
    //     0x15ea2b4: mov             SP, fp
    //     0x15ea2b8: ldp             fp, lr, [SP], #0x10
    // 0x15ea2bc: ret
    //     0x15ea2bc: ret             
    // 0x15ea2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea2c4: b               #0x15ea248
  }
}

// class id: 5321, size: 0xc, field offset: 0xc
class UnpublishDataTrackRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15dc

  [closure] static UnpublishDataTrackRequest create(dynamic) {
    // ** addr: 0x15e8700, size: 0x2c
    // 0x15e8700: EnterFrame
    //     0x15e8700: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8704: mov             fp, SP
    // 0x15e8708: CheckStackOverflow
    //     0x15e8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e870c: cmp             SP, x16
    //     0x15e8710: b.ls            #0x15e8724
    // 0x15e8714: r0 = create()
    //     0x15e8714: bl              #0x15e872c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UnpublishDataTrackRequest::create
    // 0x15e8718: LeaveFrame
    //     0x15e8718: mov             SP, fp
    //     0x15e871c: ldp             fp, lr, [SP], #0x10
    // 0x15e8720: ret
    //     0x15e8720: ret             
    // 0x15e8724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8728: b               #0x15e8714
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e872c, size: 0x40
    // 0x15e872c: EnterFrame
    //     0x15e872c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8730: mov             fp, SP
    // 0x15e8734: AllocStack(0x8)
    //     0x15e8734: sub             SP, SP, #8
    // 0x15e8738: CheckStackOverflow
    //     0x15e8738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e873c: cmp             SP, x16
    //     0x15e8740: b.ls            #0x15e8764
    // 0x15e8744: r0 = UnpublishDataTrackRequest()
    //     0x15e8744: bl              #0x15e876c  ; AllocateUnpublishDataTrackRequestStub -> UnpublishDataTrackRequest (size=0xc)
    // 0x15e8748: mov             x1, x0
    // 0x15e874c: stur            x0, [fp, #-8]
    // 0x15e8750: r0 = GeneratedMessage()
    //     0x15e8750: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e8754: ldur            x0, [fp, #-8]
    // 0x15e8758: LeaveFrame
    //     0x15e8758: mov             SP, fp
    //     0x15e875c: ldp             fp, lr, [SP], #0x10
    // 0x15e8760: ret
    //     0x15e8760: ret             
    // 0x15e8764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8768: b               #0x15e8744
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea118, size: 0x48
    // 0x15ea118: EnterFrame
    //     0x15ea118: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea11c: mov             fp, SP
    // 0x15ea120: CheckStackOverflow
    //     0x15ea120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea124: cmp             SP, x16
    //     0x15ea128: b.ls            #0x15ea158
    // 0x15ea12c: r0 = LoadStaticField(0x15dc)
    //     0x15ea12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea130: ldr             x0, [x0, #0x2bb8]
    // 0x15ea134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea138: cmp             w0, w16
    // 0x15ea13c: b.ne            #0x15ea14c
    // 0x15ea140: r2 = _i
    //     0x15ea140: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c10] Field <UnpublishDataTrackRequest._i@1662303077>: static late final (offset: 0x15dc)
    //     0x15ea144: ldr             x2, [x2, #0xc10]
    // 0x15ea148: r0 = InitLateFinalStaticField()
    //     0x15ea148: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea14c: LeaveFrame
    //     0x15ea14c: mov             SP, fp
    //     0x15ea150: ldp             fp, lr, [SP], #0x10
    // 0x15ea154: ret
    //     0x15ea154: ret             
    // 0x15ea158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea15c: b               #0x15ea12c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea160, size: 0x88
    // 0x15ea160: EnterFrame
    //     0x15ea160: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea164: mov             fp, SP
    // 0x15ea168: AllocStack(0x10)
    //     0x15ea168: sub             SP, SP, #0x10
    // 0x15ea16c: CheckStackOverflow
    //     0x15ea16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea170: cmp             SP, x16
    //     0x15ea174: b.ls            #0x15ea1e0
    // 0x15ea178: r0 = BuilderInfo()
    //     0x15ea178: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea17c: stur            x0, [fp, #-8]
    // 0x15ea180: r16 = Closure: () => UnpublishDataTrackRequest from Function 'create': static.
    //     0x15ea180: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c438] Closure: () => UnpublishDataTrackRequest from Function 'create': static. (0x7fc4324ac700)
    //     0x15ea184: ldr             x16, [x16, #0x438]
    // 0x15ea188: str             x16, [SP]
    // 0x15ea18c: mov             x1, x0
    // 0x15ea190: r2 = "UnpublishDataTrackRequest"
    //     0x15ea190: add             x2, PP, #0x44, lsl #12  ; [pp+0x44c18] "UnpublishDataTrackRequest"
    //     0x15ea194: ldr             x2, [x2, #0xc18]
    // 0x15ea198: r3 = Instance_PackageName
    //     0x15ea198: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea19c: ldr             x3, [x3, #0xf60]
    // 0x15ea1a0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea1a0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea1a4: ldr             x4, [x4, #0xf68]
    // 0x15ea1a8: r0 = BuilderInfo()
    //     0x15ea1a8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea1ac: r16 = 1
    //     0x15ea1ac: movz            x16, #0x1, lsl #16
    // 0x15ea1b0: str             x16, [SP]
    // 0x15ea1b4: ldur            x1, [fp, #-8]
    // 0x15ea1b8: r2 = 1
    //     0x15ea1b8: movz            x2, #0x1
    // 0x15ea1bc: r3 = "pubHandle"
    //     0x15ea1bc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c20] "pubHandle"
    //     0x15ea1c0: ldr             x3, [x3, #0xc20]
    // 0x15ea1c4: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15ea1c4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15ea1c8: ldr             x4, [x4, #0x480]
    // 0x15ea1cc: r0 = aI()
    //     0x15ea1cc: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15ea1d0: ldur            x0, [fp, #-8]
    // 0x15ea1d4: LeaveFrame
    //     0x15ea1d4: mov             SP, fp
    //     0x15ea1d8: ldp             fp, lr, [SP], #0x10
    // 0x15ea1dc: ret
    //     0x15ea1dc: ret             
    // 0x15ea1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea1e4: b               #0x15ea178
  }
}

// class id: 5322, size: 0xc, field offset: 0xc
class PublishDataTrackResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15ec

  [closure] static PublishDataTrackResponse create(dynamic) {
    // ** addr: 0x15e9270, size: 0x2c
    // 0x15e9270: EnterFrame
    //     0x15e9270: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9274: mov             fp, SP
    // 0x15e9278: CheckStackOverflow
    //     0x15e9278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e927c: cmp             SP, x16
    //     0x15e9280: b.ls            #0x15e9294
    // 0x15e9284: r0 = create()
    //     0x15e9284: bl              #0x15e929c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] PublishDataTrackResponse::create
    // 0x15e9288: LeaveFrame
    //     0x15e9288: mov             SP, fp
    //     0x15e928c: ldp             fp, lr, [SP], #0x10
    // 0x15e9290: ret
    //     0x15e9290: ret             
    // 0x15e9294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9298: b               #0x15e9284
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e929c, size: 0x40
    // 0x15e929c: EnterFrame
    //     0x15e929c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e92a0: mov             fp, SP
    // 0x15e92a4: AllocStack(0x8)
    //     0x15e92a4: sub             SP, SP, #8
    // 0x15e92a8: CheckStackOverflow
    //     0x15e92a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e92ac: cmp             SP, x16
    //     0x15e92b0: b.ls            #0x15e92d4
    // 0x15e92b4: r0 = PublishDataTrackResponse()
    //     0x15e92b4: bl              #0x15e92dc  ; AllocatePublishDataTrackResponseStub -> PublishDataTrackResponse (size=0xc)
    // 0x15e92b8: mov             x1, x0
    // 0x15e92bc: stur            x0, [fp, #-8]
    // 0x15e92c0: r0 = GeneratedMessage()
    //     0x15e92c0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e92c4: ldur            x0, [fp, #-8]
    // 0x15e92c8: LeaveFrame
    //     0x15e92c8: mov             SP, fp
    //     0x15e92cc: ldp             fp, lr, [SP], #0x10
    // 0x15e92d0: ret
    //     0x15e92d0: ret             
    // 0x15e92d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e92d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e92d8: b               #0x15e92b4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15ea038, size: 0x48
    // 0x15ea038: EnterFrame
    //     0x15ea038: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea03c: mov             fp, SP
    // 0x15ea040: CheckStackOverflow
    //     0x15ea040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea044: cmp             SP, x16
    //     0x15ea048: b.ls            #0x15ea078
    // 0x15ea04c: r0 = LoadStaticField(0x15ec)
    //     0x15ea04c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ea050: ldr             x0, [x0, #0x2bd8]
    // 0x15ea054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ea058: cmp             w0, w16
    // 0x15ea05c: b.ne            #0x15ea06c
    // 0x15ea060: r2 = _i
    //     0x15ea060: add             x2, PP, #0x44, lsl #12  ; [pp+0x44be0] Field <PublishDataTrackResponse._i@1662303077>: static late final (offset: 0x15ec)
    //     0x15ea064: ldr             x2, [x2, #0xbe0]
    // 0x15ea068: r0 = InitLateFinalStaticField()
    //     0x15ea068: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ea06c: LeaveFrame
    //     0x15ea06c: mov             SP, fp
    //     0x15ea070: ldp             fp, lr, [SP], #0x10
    // 0x15ea074: ret
    //     0x15ea074: ret             
    // 0x15ea078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea07c: b               #0x15ea04c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15ea080, size: 0x98
    // 0x15ea080: EnterFrame
    //     0x15ea080: stp             fp, lr, [SP, #-0x10]!
    //     0x15ea084: mov             fp, SP
    // 0x15ea088: AllocStack(0x30)
    //     0x15ea088: sub             SP, SP, #0x30
    // 0x15ea08c: CheckStackOverflow
    //     0x15ea08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ea090: cmp             SP, x16
    //     0x15ea094: b.ls            #0x15ea110
    // 0x15ea098: r0 = BuilderInfo()
    //     0x15ea098: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15ea09c: stur            x0, [fp, #-8]
    // 0x15ea0a0: r16 = Closure: () => PublishDataTrackResponse from Function 'create': static.
    //     0x15ea0a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] Closure: () => PublishDataTrackResponse from Function 'create': static. (0x7fc4324ad270)
    //     0x15ea0a4: ldr             x16, [x16, #0xd0]
    // 0x15ea0a8: str             x16, [SP]
    // 0x15ea0ac: mov             x1, x0
    // 0x15ea0b0: r2 = "PublishDataTrackResponse"
    //     0x15ea0b0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44be8] "PublishDataTrackResponse"
    //     0x15ea0b4: ldr             x2, [x2, #0xbe8]
    // 0x15ea0b8: r3 = Instance_PackageName
    //     0x15ea0b8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15ea0bc: ldr             x3, [x3, #0xf60]
    // 0x15ea0c0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15ea0c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15ea0c4: ldr             x4, [x4, #0xf68]
    // 0x15ea0c8: r0 = BuilderInfo()
    //     0x15ea0c8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15ea0cc: r16 = <DataTrackInfo>
    //     0x15ea0cc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf0] TypeArguments: <DataTrackInfo>
    //     0x15ea0d0: ldr             x16, [x16, #0xbf0]
    // 0x15ea0d4: ldur            lr, [fp, #-8]
    // 0x15ea0d8: stp             lr, x16, [SP, #0x18]
    // 0x15ea0dc: r0 = 1
    //     0x15ea0dc: movz            x0, #0x1
    // 0x15ea0e0: r16 = "info"
    //     0x15ea0e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aef0] "info"
    //     0x15ea0e4: ldr             x16, [x16, #0xef0]
    // 0x15ea0e8: stp             x16, x0, [SP, #8]
    // 0x15ea0ec: r16 = Closure: () => DataTrackInfo from Function 'create': static.
    //     0x15ea0ec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bf8] Closure: () => DataTrackInfo from Function 'create': static. (0x7fc4324a87ac)
    //     0x15ea0f0: ldr             x16, [x16, #0xbf8]
    // 0x15ea0f4: str             x16, [SP]
    // 0x15ea0f8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea0f8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea0fc: r0 = aOM()
    //     0x15ea0fc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15ea100: ldur            x0, [fp, #-8]
    // 0x15ea104: LeaveFrame
    //     0x15ea104: mov             SP, fp
    //     0x15ea108: ldp             fp, lr, [SP], #0x10
    // 0x15ea10c: ret
    //     0x15ea10c: ret             
    // 0x15ea110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea114: b               #0x15ea098
  }
}

// class id: 5323, size: 0xc, field offset: 0xc
class PublishDataTrackRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15c0

  [closure] static PublishDataTrackRequest create(dynamic) {
    // ** addr: 0x15e8778, size: 0x2c
    // 0x15e8778: EnterFrame
    //     0x15e8778: stp             fp, lr, [SP, #-0x10]!
    //     0x15e877c: mov             fp, SP
    // 0x15e8780: CheckStackOverflow
    //     0x15e8780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8784: cmp             SP, x16
    //     0x15e8788: b.ls            #0x15e879c
    // 0x15e878c: r0 = create()
    //     0x15e878c: bl              #0x15e87a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] PublishDataTrackRequest::create
    // 0x15e8790: LeaveFrame
    //     0x15e8790: mov             SP, fp
    //     0x15e8794: ldp             fp, lr, [SP], #0x10
    // 0x15e8798: ret
    //     0x15e8798: ret             
    // 0x15e879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e879c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e87a0: b               #0x15e878c
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e87a4, size: 0x40
    // 0x15e87a4: EnterFrame
    //     0x15e87a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e87a8: mov             fp, SP
    // 0x15e87ac: AllocStack(0x8)
    //     0x15e87ac: sub             SP, SP, #8
    // 0x15e87b0: CheckStackOverflow
    //     0x15e87b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e87b4: cmp             SP, x16
    //     0x15e87b8: b.ls            #0x15e87dc
    // 0x15e87bc: r0 = PublishDataTrackRequest()
    //     0x15e87bc: bl              #0x15e87e4  ; AllocatePublishDataTrackRequestStub -> PublishDataTrackRequest (size=0xc)
    // 0x15e87c0: mov             x1, x0
    // 0x15e87c4: stur            x0, [fp, #-8]
    // 0x15e87c8: r0 = GeneratedMessage()
    //     0x15e87c8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e87cc: ldur            x0, [fp, #-8]
    // 0x15e87d0: LeaveFrame
    //     0x15e87d0: mov             SP, fp
    //     0x15e87d4: ldp             fp, lr, [SP], #0x10
    // 0x15e87d8: ret
    //     0x15e87d8: ret             
    // 0x15e87dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e87dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e87e0: b               #0x15e87bc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e9f20, size: 0x48
    // 0x15e9f20: EnterFrame
    //     0x15e9f20: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9f24: mov             fp, SP
    // 0x15e9f28: CheckStackOverflow
    //     0x15e9f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9f2c: cmp             SP, x16
    //     0x15e9f30: b.ls            #0x15e9f60
    // 0x15e9f34: r0 = LoadStaticField(0x15c0)
    //     0x15e9f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e9f38: ldr             x0, [x0, #0x2b80]
    // 0x15e9f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e9f40: cmp             w0, w16
    // 0x15e9f44: b.ne            #0x15e9f54
    // 0x15e9f48: r2 = _i
    //     0x15e9f48: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ca8] Field <PublishDataTrackRequest._i@1662303077>: static late final (offset: 0x15c0)
    //     0x15e9f4c: ldr             x2, [x2, #0xca8]
    // 0x15e9f50: r0 = InitLateFinalStaticField()
    //     0x15e9f50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e9f54: LeaveFrame
    //     0x15e9f54: mov             SP, fp
    //     0x15e9f58: ldp             fp, lr, [SP], #0x10
    // 0x15e9f5c: ret
    //     0x15e9f5c: ret             
    // 0x15e9f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9f64: b               #0x15e9f34
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e9f68, size: 0xd0
    // 0x15e9f68: EnterFrame
    //     0x15e9f68: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9f6c: mov             fp, SP
    // 0x15e9f70: AllocStack(0x30)
    //     0x15e9f70: sub             SP, SP, #0x30
    // 0x15e9f74: CheckStackOverflow
    //     0x15e9f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9f78: cmp             SP, x16
    //     0x15e9f7c: b.ls            #0x15ea030
    // 0x15e9f80: r0 = BuilderInfo()
    //     0x15e9f80: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e9f84: stur            x0, [fp, #-8]
    // 0x15e9f88: r16 = Closure: () => PublishDataTrackRequest from Function 'create': static.
    //     0x15e9f88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c420] Closure: () => PublishDataTrackRequest from Function 'create': static. (0x7fc4324ac778)
    //     0x15e9f8c: ldr             x16, [x16, #0x420]
    // 0x15e9f90: str             x16, [SP]
    // 0x15e9f94: mov             x1, x0
    // 0x15e9f98: r2 = "PublishDataTrackRequest"
    //     0x15e9f98: add             x2, PP, #0x44, lsl #12  ; [pp+0x44cb0] "PublishDataTrackRequest"
    //     0x15e9f9c: ldr             x2, [x2, #0xcb0]
    // 0x15e9fa0: r3 = Instance_PackageName
    //     0x15e9fa0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e9fa4: ldr             x3, [x3, #0xf60]
    // 0x15e9fa8: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e9fa8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e9fac: ldr             x4, [x4, #0xf68]
    // 0x15e9fb0: r0 = BuilderInfo()
    //     0x15e9fb0: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e9fb4: r16 = 1
    //     0x15e9fb4: movz            x16, #0x1, lsl #16
    // 0x15e9fb8: str             x16, [SP]
    // 0x15e9fbc: ldur            x1, [fp, #-8]
    // 0x15e9fc0: r2 = 1
    //     0x15e9fc0: movz            x2, #0x1
    // 0x15e9fc4: r3 = "pubHandle"
    //     0x15e9fc4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c20] "pubHandle"
    //     0x15e9fc8: ldr             x3, [x3, #0xc20]
    // 0x15e9fcc: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e9fcc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e9fd0: ldr             x4, [x4, #0x480]
    // 0x15e9fd4: r0 = aI()
    //     0x15e9fd4: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e9fd8: ldur            x1, [fp, #-8]
    // 0x15e9fdc: r2 = 2
    //     0x15e9fdc: movz            x2, #0x2
    // 0x15e9fe0: r3 = "name"
    //     0x15e9fe0: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e9fe4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9fe4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9fe8: r0 = aOS()
    //     0x15e9fe8: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9fec: r16 = <Encryption_Type>
    //     0x15e9fec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e9ff0: ldr             x16, [x16, #0xcb8]
    // 0x15e9ff4: ldur            lr, [fp, #-8]
    // 0x15e9ff8: stp             lr, x16, [SP, #0x18]
    // 0x15e9ffc: r0 = 3
    //     0x15e9ffc: movz            x0, #0x3
    // 0x15ea000: r16 = "encryption"
    //     0x15ea000: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] "encryption"
    //     0x15ea004: ldr             x16, [x16, #0x8d8]
    // 0x15ea008: stp             x16, x0, [SP, #8]
    // 0x15ea00c: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15ea00c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15ea010: ldr             x16, [x16, #0xcc0]
    // 0x15ea014: str             x16, [SP]
    // 0x15ea018: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15ea018: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15ea01c: r0 = aE()
    //     0x15ea01c: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15ea020: ldur            x0, [fp, #-8]
    // 0x15ea024: LeaveFrame
    //     0x15ea024: mov             SP, fp
    //     0x15ea028: ldp             fp, lr, [SP], #0x10
    // 0x15ea02c: ret
    //     0x15ea02c: ret             
    // 0x15ea030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ea030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ea034: b               #0x15e9f80
  }
}

// class id: 5324, size: 0xc, field offset: 0xc
class AddTrackRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1580

  set _ source=(/* No info */) {
    // ** addr: 0xc461b4, size: 0x38
    // 0xc461b4: EnterFrame
    //     0xc461b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc461b8: mov             fp, SP
    // 0xc461bc: mov             x3, x2
    // 0xc461c0: CheckStackOverflow
    //     0xc461c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc461c4: cmp             SP, x16
    //     0xc461c8: b.ls            #0xc461e4
    // 0xc461cc: r2 = 8
    //     0xc461cc: movz            x2, #0x8
    // 0xc461d0: r0 = $_setField()
    //     0xc461d0: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc461d4: r0 = Null
    //     0xc461d4: mov             x0, NULL
    // 0xc461d8: LeaveFrame
    //     0xc461d8: mov             SP, fp
    //     0xc461dc: ldp             fp, lr, [SP], #0x10
    // 0xc461e0: ret
    //     0xc461e0: ret             
    // 0xc461e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc461e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc461e8: b               #0xc461cc
  }
  set _ height=(/* No info */) {
    // ** addr: 0xc48cd0, size: 0x38
    // 0xc48cd0: EnterFrame
    //     0xc48cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc48cd4: mov             fp, SP
    // 0xc48cd8: mov             x3, x2
    // 0xc48cdc: CheckStackOverflow
    //     0xc48cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48ce0: cmp             SP, x16
    //     0xc48ce4: b.ls            #0xc48d00
    // 0xc48ce8: r2 = 4
    //     0xc48ce8: movz            x2, #0x4
    // 0xc48cec: r0 = $_setUnsignedInt32()
    //     0xc48cec: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xc48cf0: r0 = Null
    //     0xc48cf0: mov             x0, NULL
    // 0xc48cf4: LeaveFrame
    //     0xc48cf4: mov             SP, fp
    //     0xc48cf8: ldp             fp, lr, [SP], #0x10
    // 0xc48cfc: ret
    //     0xc48cfc: ret             
    // 0xc48d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48d04: b               #0xc48ce8
  }
  factory _ AddTrackRequest(/* No info */) {
    // ** addr: 0xf76b84, size: 0x34c
    // 0xf76b84: EnterFrame
    //     0xf76b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf76b88: mov             fp, SP
    // 0xf76b8c: AllocStack(0x58)
    //     0xf76b8c: sub             SP, SP, #0x58
    // 0xf76b90: SetupParameters(dynamic _, dynamic _ /* r2 => r5, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r1, fp-0x48 */, dynamic _ /* r6 => r0, fp-0x50 */, dynamic _ /* r7 => r2, fp-0x58 */, {dynamic disableDtx = Null /* r8, fp-0x30 */, dynamic disableRed = Null /* r9, fp-0x28 */, dynamic encryption = Null /* r10, fp-0x20 */, dynamic layers = Null /* r11, fp-0x18 */, dynamic sid = Null /* r12, fp-0x10 */, dynamic simulcastCodecs = Null /* r4, fp-0x8 */})
    //     0xf76b90: mov             x0, x6
    //     0xf76b94: stur            x6, [fp, #-0x50]
    //     0xf76b98: mov             x6, x1
    //     0xf76b9c: mov             x1, x5
    //     0xf76ba0: stur            x5, [fp, #-0x48]
    //     0xf76ba4: mov             x5, x2
    //     0xf76ba8: stur            x2, [fp, #-0x38]
    //     0xf76bac: mov             x2, x7
    //     0xf76bb0: stur            x3, [fp, #-0x40]
    //     0xf76bb4: stur            x7, [fp, #-0x58]
    //     0xf76bb8: ldur            w6, [x4, #0x13]
    //     0xf76bbc: ldur            w7, [x4, #0x1f]
    //     0xf76bc0: add             x7, x7, HEAP, lsl #32
    //     0xf76bc4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8c8] "disableDtx"
    //     0xf76bc8: ldr             x16, [x16, #0x8c8]
    //     0xf76bcc: cmp             w7, w16
    //     0xf76bd0: b.ne            #0xf76bf4
    //     0xf76bd4: ldur            w7, [x4, #0x23]
    //     0xf76bd8: add             x7, x7, HEAP, lsl #32
    //     0xf76bdc: sub             w8, w6, w7
    //     0xf76be0: add             x7, fp, w8, sxtw #2
    //     0xf76be4: ldr             x7, [x7, #8]
    //     0xf76be8: mov             x8, x7
    //     0xf76bec: movz            x7, #0x1
    //     0xf76bf0: b               #0xf76bfc
    //     0xf76bf4: mov             x8, NULL
    //     0xf76bf8: movz            x7, #0
    //     0xf76bfc: stur            x8, [fp, #-0x30]
    //     0xf76c00: lsl             x9, x7, #1
    //     0xf76c04: lsl             w10, w9, #1
    //     0xf76c08: add             w11, w10, #8
    //     0xf76c0c: add             x16, x4, w11, sxtw #1
    //     0xf76c10: ldur            w12, [x16, #0xf]
    //     0xf76c14: add             x12, x12, HEAP, lsl #32
    //     0xf76c18: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d0] "disableRed"
    //     0xf76c1c: ldr             x16, [x16, #0x8d0]
    //     0xf76c20: cmp             w12, w16
    //     0xf76c24: b.ne            #0xf76c58
    //     0xf76c28: add             w7, w10, #0xa
    //     0xf76c2c: add             x16, x4, w7, sxtw #1
    //     0xf76c30: ldur            w10, [x16, #0xf]
    //     0xf76c34: add             x10, x10, HEAP, lsl #32
    //     0xf76c38: sub             w7, w6, w10
    //     0xf76c3c: add             x10, fp, w7, sxtw #2
    //     0xf76c40: ldr             x10, [x10, #8]
    //     0xf76c44: add             w7, w9, #2
    //     0xf76c48: sbfx            x9, x7, #1, #0x1f
    //     0xf76c4c: mov             x7, x9
    //     0xf76c50: mov             x9, x10
    //     0xf76c54: b               #0xf76c5c
    //     0xf76c58: mov             x9, NULL
    //     0xf76c5c: stur            x9, [fp, #-0x28]
    //     0xf76c60: lsl             x10, x7, #1
    //     0xf76c64: lsl             w11, w10, #1
    //     0xf76c68: add             w12, w11, #8
    //     0xf76c6c: add             x16, x4, w12, sxtw #1
    //     0xf76c70: ldur            w13, [x16, #0xf]
    //     0xf76c74: add             x13, x13, HEAP, lsl #32
    //     0xf76c78: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] "encryption"
    //     0xf76c7c: ldr             x16, [x16, #0x8d8]
    //     0xf76c80: cmp             w13, w16
    //     0xf76c84: b.ne            #0xf76cb8
    //     0xf76c88: add             w7, w11, #0xa
    //     0xf76c8c: add             x16, x4, w7, sxtw #1
    //     0xf76c90: ldur            w11, [x16, #0xf]
    //     0xf76c94: add             x11, x11, HEAP, lsl #32
    //     0xf76c98: sub             w7, w6, w11
    //     0xf76c9c: add             x11, fp, w7, sxtw #2
    //     0xf76ca0: ldr             x11, [x11, #8]
    //     0xf76ca4: add             w7, w10, #2
    //     0xf76ca8: sbfx            x10, x7, #1, #0x1f
    //     0xf76cac: mov             x7, x10
    //     0xf76cb0: mov             x10, x11
    //     0xf76cb4: b               #0xf76cbc
    //     0xf76cb8: mov             x10, NULL
    //     0xf76cbc: stur            x10, [fp, #-0x20]
    //     0xf76cc0: lsl             x11, x7, #1
    //     0xf76cc4: lsl             w12, w11, #1
    //     0xf76cc8: add             w13, w12, #8
    //     0xf76ccc: add             x16, x4, w13, sxtw #1
    //     0xf76cd0: ldur            w14, [x16, #0xf]
    //     0xf76cd4: add             x14, x14, HEAP, lsl #32
    //     0xf76cd8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0xf76cdc: ldr             x16, [x16, #0x8e0]
    //     0xf76ce0: cmp             w14, w16
    //     0xf76ce4: b.ne            #0xf76d18
    //     0xf76ce8: add             w7, w12, #0xa
    //     0xf76cec: add             x16, x4, w7, sxtw #1
    //     0xf76cf0: ldur            w12, [x16, #0xf]
    //     0xf76cf4: add             x12, x12, HEAP, lsl #32
    //     0xf76cf8: sub             w7, w6, w12
    //     0xf76cfc: add             x12, fp, w7, sxtw #2
    //     0xf76d00: ldr             x12, [x12, #8]
    //     0xf76d04: add             w7, w11, #2
    //     0xf76d08: sbfx            x11, x7, #1, #0x1f
    //     0xf76d0c: mov             x7, x11
    //     0xf76d10: mov             x11, x12
    //     0xf76d14: b               #0xf76d1c
    //     0xf76d18: mov             x11, NULL
    //     0xf76d1c: stur            x11, [fp, #-0x18]
    //     0xf76d20: lsl             x12, x7, #1
    //     0xf76d24: lsl             w13, w12, #1
    //     0xf76d28: add             w14, w13, #8
    //     0xf76d2c: add             x16, x4, w14, sxtw #1
    //     0xf76d30: ldur            w19, [x16, #0xf]
    //     0xf76d34: add             x19, x19, HEAP, lsl #32
    //     0xf76d38: add             x16, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0xf76d3c: ldr             x16, [x16, #0x80]
    //     0xf76d40: cmp             w19, w16
    //     0xf76d44: b.ne            #0xf76d78
    //     0xf76d48: add             w7, w13, #0xa
    //     0xf76d4c: add             x16, x4, w7, sxtw #1
    //     0xf76d50: ldur            w13, [x16, #0xf]
    //     0xf76d54: add             x13, x13, HEAP, lsl #32
    //     0xf76d58: sub             w7, w6, w13
    //     0xf76d5c: add             x13, fp, w7, sxtw #2
    //     0xf76d60: ldr             x13, [x13, #8]
    //     0xf76d64: add             w7, w12, #2
    //     0xf76d68: sbfx            x12, x7, #1, #0x1f
    //     0xf76d6c: mov             x7, x12
    //     0xf76d70: mov             x12, x13
    //     0xf76d74: b               #0xf76d7c
    //     0xf76d78: mov             x12, NULL
    //     0xf76d7c: stur            x12, [fp, #-0x10]
    //     0xf76d80: lsl             x13, x7, #1
    //     0xf76d84: lsl             w7, w13, #1
    //     0xf76d88: add             w13, w7, #8
    //     0xf76d8c: add             x16, x4, w13, sxtw #1
    //     0xf76d90: ldur            w14, [x16, #0xf]
    //     0xf76d94: add             x14, x14, HEAP, lsl #32
    //     0xf76d98: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e8] "simulcastCodecs"
    //     0xf76d9c: ldr             x16, [x16, #0x8e8]
    //     0xf76da0: cmp             w14, w16
    //     0xf76da4: b.ne            #0xf76dcc
    //     0xf76da8: add             w13, w7, #0xa
    //     0xf76dac: add             x16, x4, w13, sxtw #1
    //     0xf76db0: ldur            w7, [x16, #0xf]
    //     0xf76db4: add             x7, x7, HEAP, lsl #32
    //     0xf76db8: sub             w4, w6, w7
    //     0xf76dbc: add             x6, fp, w4, sxtw #2
    //     0xf76dc0: ldr             x6, [x6, #8]
    //     0xf76dc4: mov             x4, x6
    //     0xf76dc8: b               #0xf76dd0
    //     0xf76dcc: mov             x4, NULL
    //     0xf76dd0: stur            x4, [fp, #-8]
    // 0xf76dd4: CheckStackOverflow
    //     0xf76dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76dd8: cmp             SP, x16
    //     0xf76ddc: b.ls            #0xf76ec8
    // 0xf76de0: r0 = create()
    //     0xf76de0: bl              #0xf7707c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::create
    // 0xf76de4: mov             x1, x0
    // 0xf76de8: ldur            x2, [fp, #-0x38]
    // 0xf76dec: stur            x0, [fp, #-0x38]
    // 0xf76df0: r0 = requestId=()
    //     0xf76df0: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf76df4: ldur            x1, [fp, #-0x38]
    // 0xf76df8: ldur            x2, [fp, #-0x48]
    // 0xf76dfc: r0 = message=()
    //     0xf76dfc: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xf76e00: ldur            x1, [fp, #-0x38]
    // 0xf76e04: ldur            x2, [fp, #-0x58]
    // 0xf76e08: r0 = error=()
    //     0xf76e08: bl              #0xc46294  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::error=
    // 0xf76e0c: ldur            x1, [fp, #-0x38]
    // 0xf76e10: ldur            x2, [fp, #-0x40]
    // 0xf76e14: r0 = muted=()
    //     0xf76e14: bl              #0xf77044  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::muted=
    // 0xf76e18: ldur            x2, [fp, #-0x30]
    // 0xf76e1c: cmp             w2, NULL
    // 0xf76e20: b.eq            #0xf76e2c
    // 0xf76e24: ldur            x1, [fp, #-0x38]
    // 0xf76e28: r0 = disableDtx=()
    //     0xf76e28: bl              #0xf7700c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::disableDtx=
    // 0xf76e2c: ldur            x0, [fp, #-0x18]
    // 0xf76e30: ldur            x1, [fp, #-0x38]
    // 0xf76e34: ldur            x2, [fp, #-0x50]
    // 0xf76e38: r0 = source=()
    //     0xf76e38: bl              #0xc461b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::source=
    // 0xf76e3c: ldur            x2, [fp, #-0x18]
    // 0xf76e40: cmp             w2, NULL
    // 0xf76e44: b.eq            #0xf76e5c
    // 0xf76e48: ldur            x1, [fp, #-0x38]
    // 0xf76e4c: r0 = layers()
    //     0xf76e4c: bl              #0xf76fc4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::layers
    // 0xf76e50: mov             x1, x0
    // 0xf76e54: ldur            x2, [fp, #-0x18]
    // 0xf76e58: r0 = addAll()
    //     0xf76e58: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf76e5c: ldur            x2, [fp, #-8]
    // 0xf76e60: cmp             w2, NULL
    // 0xf76e64: b.eq            #0xf76e7c
    // 0xf76e68: ldur            x1, [fp, #-0x38]
    // 0xf76e6c: r0 = simulcastCodecs()
    //     0xf76e6c: bl              #0xf76f7c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::simulcastCodecs
    // 0xf76e70: mov             x1, x0
    // 0xf76e74: ldur            x2, [fp, #-8]
    // 0xf76e78: r0 = addAll()
    //     0xf76e78: bl              #0xd5f410  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::addAll
    // 0xf76e7c: ldur            x2, [fp, #-0x10]
    // 0xf76e80: cmp             w2, NULL
    // 0xf76e84: b.eq            #0xf76e90
    // 0xf76e88: ldur            x1, [fp, #-0x38]
    // 0xf76e8c: r0 = sid=()
    //     0xf76e8c: bl              #0xf76f44  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::sid=
    // 0xf76e90: ldur            x2, [fp, #-0x28]
    // 0xf76e94: cmp             w2, NULL
    // 0xf76e98: b.eq            #0xf76ea4
    // 0xf76e9c: ldur            x1, [fp, #-0x38]
    // 0xf76ea0: r0 = disableRed=()
    //     0xf76ea0: bl              #0xf76f0c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::disableRed=
    // 0xf76ea4: ldur            x2, [fp, #-0x20]
    // 0xf76ea8: cmp             w2, NULL
    // 0xf76eac: b.eq            #0xf76eb8
    // 0xf76eb0: ldur            x1, [fp, #-0x38]
    // 0xf76eb4: r0 = encryption=()
    //     0xf76eb4: bl              #0xf76ed0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::encryption=
    // 0xf76eb8: ldur            x0, [fp, #-0x38]
    // 0xf76ebc: LeaveFrame
    //     0xf76ebc: mov             SP, fp
    //     0xf76ec0: ldp             fp, lr, [SP], #0x10
    // 0xf76ec4: ret
    //     0xf76ec4: ret             
    // 0xf76ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76ecc: b               #0xf76de0
  }
  set _ encryption=(/* No info */) {
    // ** addr: 0xf76ed0, size: 0x3c
    // 0xf76ed0: EnterFrame
    //     0xf76ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xf76ed4: mov             fp, SP
    // 0xf76ed8: CheckStackOverflow
    //     0xf76ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76edc: cmp             SP, x16
    //     0xf76ee0: b.ls            #0xf76f04
    // 0xf76ee4: r2 = 14
    //     0xf76ee4: movz            x2, #0xe
    // 0xf76ee8: r3 = Instance_Encryption_Type
    //     0xf76ee8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b668] Obj!Encryption_Type@1523011
    //     0xf76eec: ldr             x3, [x3, #0x668]
    // 0xf76ef0: r0 = $_setField()
    //     0xf76ef0: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xf76ef4: r0 = Null
    //     0xf76ef4: mov             x0, NULL
    // 0xf76ef8: LeaveFrame
    //     0xf76ef8: mov             SP, fp
    //     0xf76efc: ldp             fp, lr, [SP], #0x10
    // 0xf76f00: ret
    //     0xf76f00: ret             
    // 0xf76f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76f08: b               #0xf76ee4
  }
  set _ disableRed=(/* No info */) {
    // ** addr: 0xf76f0c, size: 0x38
    // 0xf76f0c: EnterFrame
    //     0xf76f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf76f10: mov             fp, SP
    // 0xf76f14: CheckStackOverflow
    //     0xf76f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76f18: cmp             SP, x16
    //     0xf76f1c: b.ls            #0xf76f3c
    // 0xf76f20: r2 = 12
    //     0xf76f20: movz            x2, #0xc
    // 0xf76f24: r3 = true
    //     0xf76f24: add             x3, NULL, #0x20  ; true
    // 0xf76f28: r0 = $_setBool()
    //     0xf76f28: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf76f2c: r0 = Null
    //     0xf76f2c: mov             x0, NULL
    // 0xf76f30: LeaveFrame
    //     0xf76f30: mov             SP, fp
    //     0xf76f34: ldp             fp, lr, [SP], #0x10
    // 0xf76f38: ret
    //     0xf76f38: ret             
    // 0xf76f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76f40: b               #0xf76f20
  }
  set _ sid=(/* No info */) {
    // ** addr: 0xf76f44, size: 0x38
    // 0xf76f44: EnterFrame
    //     0xf76f44: stp             fp, lr, [SP, #-0x10]!
    //     0xf76f48: mov             fp, SP
    // 0xf76f4c: mov             x3, x2
    // 0xf76f50: CheckStackOverflow
    //     0xf76f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76f54: cmp             SP, x16
    //     0xf76f58: b.ls            #0xf76f74
    // 0xf76f5c: r2 = 10
    //     0xf76f5c: movz            x2, #0xa
    // 0xf76f60: r0 = $_setBool()
    //     0xf76f60: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf76f64: r0 = Null
    //     0xf76f64: mov             x0, NULL
    // 0xf76f68: LeaveFrame
    //     0xf76f68: mov             SP, fp
    //     0xf76f6c: ldp             fp, lr, [SP], #0x10
    // 0xf76f70: ret
    //     0xf76f70: ret             
    // 0xf76f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76f78: b               #0xf76f5c
  }
  get _ simulcastCodecs(/* No info */) {
    // ** addr: 0xf76f7c, size: 0x48
    // 0xf76f7c: EnterFrame
    //     0xf76f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf76f80: mov             fp, SP
    // 0xf76f84: AllocStack(0x18)
    //     0xf76f84: sub             SP, SP, #0x18
    // 0xf76f88: r0 = 9
    //     0xf76f88: movz            x0, #0x9
    // 0xf76f8c: CheckStackOverflow
    //     0xf76f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76f90: cmp             SP, x16
    //     0xf76f94: b.ls            #0xf76fbc
    // 0xf76f98: r16 = <SimulcastCodec>
    //     0xf76f98: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f0] TypeArguments: <SimulcastCodec>
    //     0xf76f9c: ldr             x16, [x16, #0x8f0]
    // 0xf76fa0: stp             x1, x16, [SP, #8]
    // 0xf76fa4: str             x0, [SP]
    // 0xf76fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf76fa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf76fac: r0 = $_getList()
    //     0xf76fac: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf76fb0: LeaveFrame
    //     0xf76fb0: mov             SP, fp
    //     0xf76fb4: ldp             fp, lr, [SP], #0x10
    // 0xf76fb8: ret
    //     0xf76fb8: ret             
    // 0xf76fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76fc0: b               #0xf76f98
  }
  get _ layers(/* No info */) {
    // ** addr: 0xf76fc4, size: 0x48
    // 0xf76fc4: EnterFrame
    //     0xf76fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf76fc8: mov             fp, SP
    // 0xf76fcc: AllocStack(0x18)
    //     0xf76fcc: sub             SP, SP, #0x18
    // 0xf76fd0: r0 = 8
    //     0xf76fd0: movz            x0, #0x8
    // 0xf76fd4: CheckStackOverflow
    //     0xf76fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76fd8: cmp             SP, x16
    //     0xf76fdc: b.ls            #0xf77004
    // 0xf76fe0: r16 = <VideoLayer>
    //     0xf76fe0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0xf76fe4: ldr             x16, [x16, #0x8f8]
    // 0xf76fe8: stp             x1, x16, [SP, #8]
    // 0xf76fec: str             x0, [SP]
    // 0xf76ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf76ff0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf76ff4: r0 = $_getList()
    //     0xf76ff4: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf76ff8: LeaveFrame
    //     0xf76ff8: mov             SP, fp
    //     0xf76ffc: ldp             fp, lr, [SP], #0x10
    // 0xf77000: ret
    //     0xf77000: ret             
    // 0xf77004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77008: b               #0xf76fe0
  }
  set _ disableDtx=(/* No info */) {
    // ** addr: 0xf7700c, size: 0x38
    // 0xf7700c: EnterFrame
    //     0xf7700c: stp             fp, lr, [SP, #-0x10]!
    //     0xf77010: mov             fp, SP
    // 0xf77014: CheckStackOverflow
    //     0xf77014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77018: cmp             SP, x16
    //     0xf7701c: b.ls            #0xf7703c
    // 0xf77020: r2 = 6
    //     0xf77020: movz            x2, #0x6
    // 0xf77024: r3 = false
    //     0xf77024: add             x3, NULL, #0x30  ; false
    // 0xf77028: r0 = $_setBool()
    //     0xf77028: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf7702c: r0 = Null
    //     0xf7702c: mov             x0, NULL
    // 0xf77030: LeaveFrame
    //     0xf77030: mov             SP, fp
    //     0xf77034: ldp             fp, lr, [SP], #0x10
    // 0xf77038: ret
    //     0xf77038: ret             
    // 0xf7703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7703c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77040: b               #0xf77020
  }
  set _ muted=(/* No info */) {
    // ** addr: 0xf77044, size: 0x38
    // 0xf77044: EnterFrame
    //     0xf77044: stp             fp, lr, [SP, #-0x10]!
    //     0xf77048: mov             fp, SP
    // 0xf7704c: mov             x3, x2
    // 0xf77050: CheckStackOverflow
    //     0xf77050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77054: cmp             SP, x16
    //     0xf77058: b.ls            #0xf77074
    // 0xf7705c: r2 = 5
    //     0xf7705c: movz            x2, #0x5
    // 0xf77060: r0 = $_setBool()
    //     0xf77060: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf77064: r0 = Null
    //     0xf77064: mov             x0, NULL
    // 0xf77068: LeaveFrame
    //     0xf77068: mov             SP, fp
    //     0xf7706c: ldp             fp, lr, [SP], #0x10
    // 0xf77070: ret
    //     0xf77070: ret             
    // 0xf77074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77078: b               #0xf7705c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf7707c, size: 0x40
    // 0xf7707c: EnterFrame
    //     0xf7707c: stp             fp, lr, [SP, #-0x10]!
    //     0xf77080: mov             fp, SP
    // 0xf77084: AllocStack(0x8)
    //     0xf77084: sub             SP, SP, #8
    // 0xf77088: CheckStackOverflow
    //     0xf77088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7708c: cmp             SP, x16
    //     0xf77090: b.ls            #0xf770b4
    // 0xf77094: r0 = AddTrackRequest()
    //     0xf77094: bl              #0xf770e8  ; AllocateAddTrackRequestStub -> AddTrackRequest (size=0xc)
    // 0xf77098: mov             x1, x0
    // 0xf7709c: stur            x0, [fp, #-8]
    // 0xf770a0: r0 = GeneratedMessage()
    //     0xf770a0: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf770a4: ldur            x0, [fp, #-8]
    // 0xf770a8: LeaveFrame
    //     0xf770a8: mov             SP, fp
    //     0xf770ac: ldp             fp, lr, [SP], #0x10
    // 0xf770b0: ret
    //     0xf770b0: ret             
    // 0xf770b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf770b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf770b8: b               #0xf77094
  }
  [closure] static AddTrackRequest create(dynamic) {
    // ** addr: 0xf770bc, size: 0x2c
    // 0xf770bc: EnterFrame
    //     0xf770bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf770c0: mov             fp, SP
    // 0xf770c4: CheckStackOverflow
    //     0xf770c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf770c8: cmp             SP, x16
    //     0xf770cc: b.ls            #0xf770e0
    // 0xf770d0: r0 = create()
    //     0xf770d0: bl              #0xf7707c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::create
    // 0xf770d4: LeaveFrame
    //     0xf770d4: mov             SP, fp
    //     0xf770d8: ldp             fp, lr, [SP], #0x10
    // 0xf770dc: ret
    //     0xf770dc: ret             
    // 0xf770e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf770e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf770e4: b               #0xf770d0
  }
  get _ audioFeatures(/* No info */) {
    // ** addr: 0xf89cf4, size: 0x48
    // 0xf89cf4: EnterFrame
    //     0xf89cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf89cf8: mov             fp, SP
    // 0xf89cfc: AllocStack(0x18)
    //     0xf89cfc: sub             SP, SP, #0x18
    // 0xf89d00: r0 = 16
    //     0xf89d00: movz            x0, #0x10
    // 0xf89d04: CheckStackOverflow
    //     0xf89d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89d08: cmp             SP, x16
    //     0xf89d0c: b.ls            #0xf89d34
    // 0xf89d10: r16 = <AudioTrackFeature>
    //     0xf89d10: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0xf89d14: ldr             x16, [x16, #0x680]
    // 0xf89d18: stp             x1, x16, [SP, #8]
    // 0xf89d1c: str             x0, [SP]
    // 0xf89d20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf89d20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf89d24: r0 = $_getList()
    //     0xf89d24: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf89d28: LeaveFrame
    //     0xf89d28: mov             SP, fp
    //     0xf89d2c: ldp             fp, lr, [SP], #0x10
    // 0xf89d30: ret
    //     0xf89d30: ret             
    // 0xf89d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89d38: b               #0xf89d10
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e9c24, size: 0x48
    // 0x15e9c24: EnterFrame
    //     0x15e9c24: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9c28: mov             fp, SP
    // 0x15e9c2c: CheckStackOverflow
    //     0x15e9c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9c30: cmp             SP, x16
    //     0x15e9c34: b.ls            #0x15e9c64
    // 0x15e9c38: r0 = LoadStaticField(0x1580)
    //     0x15e9c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e9c3c: ldr             x0, [x0, #0x2b00]
    // 0x15e9c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e9c44: cmp             w0, w16
    // 0x15e9c48: b.ne            #0x15e9c58
    // 0x15e9c4c: r2 = _i
    //     0x15e9c4c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44db0] Field <AddTrackRequest._i@1662303077>: static late final (offset: 0x1580)
    //     0x15e9c50: ldr             x2, [x2, #0xdb0]
    // 0x15e9c54: r0 = InitLateFinalStaticField()
    //     0x15e9c54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e9c58: LeaveFrame
    //     0x15e9c58: mov             SP, fp
    //     0x15e9c5c: ldp             fp, lr, [SP], #0x10
    // 0x15e9c60: ret
    //     0x15e9c60: ret             
    // 0x15e9c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9c68: b               #0x15e9c38
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e9c6c, size: 0x2b4
    // 0x15e9c6c: EnterFrame
    //     0x15e9c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9c70: mov             fp, SP
    // 0x15e9c74: AllocStack(0x30)
    //     0x15e9c74: sub             SP, SP, #0x30
    // 0x15e9c78: CheckStackOverflow
    //     0x15e9c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9c7c: cmp             SP, x16
    //     0x15e9c80: b.ls            #0x15e9f18
    // 0x15e9c84: r0 = BuilderInfo()
    //     0x15e9c84: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e9c88: stur            x0, [fp, #-8]
    // 0x15e9c8c: r16 = Closure: () => AddTrackRequest from Function 'create': static.
    //     0x15e9c8c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c330] Closure: () => AddTrackRequest from Function 'create': static. (0x7fc431e3b0bc)
    //     0x15e9c90: ldr             x16, [x16, #0x330]
    // 0x15e9c94: str             x16, [SP]
    // 0x15e9c98: mov             x1, x0
    // 0x15e9c9c: r2 = "AddTrackRequest"
    //     0x15e9c9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44db8] "AddTrackRequest"
    //     0x15e9ca0: ldr             x2, [x2, #0xdb8]
    // 0x15e9ca4: r3 = Instance_PackageName
    //     0x15e9ca4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e9ca8: ldr             x3, [x3, #0xf60]
    // 0x15e9cac: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e9cac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e9cb0: ldr             x4, [x4, #0xf68]
    // 0x15e9cb4: r0 = BuilderInfo()
    //     0x15e9cb4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e9cb8: ldur            x1, [fp, #-8]
    // 0x15e9cbc: r2 = 1
    //     0x15e9cbc: movz            x2, #0x1
    // 0x15e9cc0: r3 = "cid"
    //     0x15e9cc0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "cid"
    //     0x15e9cc4: ldr             x3, [x3, #0xdc0]
    // 0x15e9cc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9cc8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9ccc: r0 = aOS()
    //     0x15e9ccc: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9cd0: ldur            x1, [fp, #-8]
    // 0x15e9cd4: r2 = 2
    //     0x15e9cd4: movz            x2, #0x2
    // 0x15e9cd8: r3 = "name"
    //     0x15e9cd8: ldr             x3, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x15e9cdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9cdc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9ce0: r0 = aOS()
    //     0x15e9ce0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9ce4: r16 = <TrackType>
    //     0x15e9ce4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0x15e9ce8: ldr             x16, [x16, #0x770]
    // 0x15e9cec: ldur            lr, [fp, #-8]
    // 0x15e9cf0: stp             lr, x16, [SP, #0x18]
    // 0x15e9cf4: r0 = 3
    //     0x15e9cf4: movz            x0, #0x3
    // 0x15e9cf8: r16 = "type"
    //     0x15e9cf8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x15e9cfc: stp             x16, x0, [SP, #8]
    // 0x15e9d00: r16 = const [Instance of 'TrackType', Instance of 'TrackType', Instance of 'TrackType']
    //     0x15e9d00: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dc8] List<TrackType>(3)
    //     0x15e9d04: ldr             x16, [x16, #0xdc8]
    // 0x15e9d08: str             x16, [SP]
    // 0x15e9d0c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9d0c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9d10: r0 = aE()
    //     0x15e9d10: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e9d14: r16 = 1
    //     0x15e9d14: movz            x16, #0x1, lsl #16
    // 0x15e9d18: str             x16, [SP]
    // 0x15e9d1c: ldur            x1, [fp, #-8]
    // 0x15e9d20: r2 = 4
    //     0x15e9d20: movz            x2, #0x4
    // 0x15e9d24: r3 = "width"
    //     0x15e9d24: ldr             x3, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x15e9d28: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e9d28: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e9d2c: ldr             x4, [x4, #0x480]
    // 0x15e9d30: r0 = aI()
    //     0x15e9d30: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e9d34: r16 = 1
    //     0x15e9d34: movz            x16, #0x1, lsl #16
    // 0x15e9d38: str             x16, [SP]
    // 0x15e9d3c: ldur            x1, [fp, #-8]
    // 0x15e9d40: r2 = 5
    //     0x15e9d40: movz            x2, #0x5
    // 0x15e9d44: r3 = "height"
    //     0x15e9d44: ldr             x3, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x15e9d48: r4 = const [0, 0x4, 0x1, 0x3, fieldType, 0x3, null]
    //     0x15e9d48: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c480] List(7) [0, 0x4, 0x1, 0x3, "fieldType", 0x3, Null]
    //     0x15e9d4c: ldr             x4, [x4, #0x480]
    // 0x15e9d50: r0 = aI()
    //     0x15e9d50: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e9d54: ldur            x1, [fp, #-8]
    // 0x15e9d58: r2 = 6
    //     0x15e9d58: movz            x2, #0x6
    // 0x15e9d5c: r3 = "muted"
    //     0x15e9d5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x15e9d60: ldr             x3, [x3, #0xf68]
    // 0x15e9d64: r0 = aOB()
    //     0x15e9d64: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e9d68: ldur            x1, [fp, #-8]
    // 0x15e9d6c: r2 = 7
    //     0x15e9d6c: movz            x2, #0x7
    // 0x15e9d70: r3 = "disableDtx"
    //     0x15e9d70: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b8c8] "disableDtx"
    //     0x15e9d74: ldr             x3, [x3, #0x8c8]
    // 0x15e9d78: r0 = aOB()
    //     0x15e9d78: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e9d7c: r16 = <TrackSource>
    //     0x15e9d7c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0x15e9d80: ldr             x16, [x16, #0x778]
    // 0x15e9d84: ldur            lr, [fp, #-8]
    // 0x15e9d88: stp             lr, x16, [SP, #0x18]
    // 0x15e9d8c: r0 = 8
    //     0x15e9d8c: movz            x0, #0x8
    // 0x15e9d90: r16 = "source"
    //     0x15e9d90: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x15e9d94: stp             x16, x0, [SP, #8]
    // 0x15e9d98: r16 = const [Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource', Instance of 'TrackSource']
    //     0x15e9d98: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dd0] List<TrackSource>(5)
    //     0x15e9d9c: ldr             x16, [x16, #0xdd0]
    // 0x15e9da0: str             x16, [SP]
    // 0x15e9da4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9da4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9da8: r0 = aE()
    //     0x15e9da8: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e9dac: r16 = <VideoLayer>
    //     0x15e9dac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0x15e9db0: ldr             x16, [x16, #0x8f8]
    // 0x15e9db4: ldur            lr, [fp, #-8]
    // 0x15e9db8: stp             lr, x16, [SP, #0x18]
    // 0x15e9dbc: r0 = 9
    //     0x15e9dbc: movz            x0, #0x9
    // 0x15e9dc0: r16 = "layers"
    //     0x15e9dc0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0x15e9dc4: ldr             x16, [x16, #0x8e0]
    // 0x15e9dc8: stp             x16, x0, [SP, #8]
    // 0x15e9dcc: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15e9dcc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15e9dd0: ldr             x16, [x16, #0xcf0]
    // 0x15e9dd4: str             x16, [SP]
    // 0x15e9dd8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9dd8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9ddc: r0 = pPM()
    //     0x15e9ddc: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e9de0: r16 = <SimulcastCodec>
    //     0x15e9de0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f0] TypeArguments: <SimulcastCodec>
    //     0x15e9de4: ldr             x16, [x16, #0x8f0]
    // 0x15e9de8: ldur            lr, [fp, #-8]
    // 0x15e9dec: stp             lr, x16, [SP, #0x18]
    // 0x15e9df0: r0 = 10
    //     0x15e9df0: movz            x0, #0xa
    // 0x15e9df4: r16 = "simulcastCodecs"
    //     0x15e9df4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e8] "simulcastCodecs"
    //     0x15e9df8: ldr             x16, [x16, #0x8e8]
    // 0x15e9dfc: stp             x16, x0, [SP, #8]
    // 0x15e9e00: r16 = Closure: () => SimulcastCodec from Function 'create': static.
    //     0x15e9e00: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dd8] Closure: () => SimulcastCodec from Function 'create': static. (0x7fc431e3b134)
    //     0x15e9e04: ldr             x16, [x16, #0xdd8]
    // 0x15e9e08: str             x16, [SP]
    // 0x15e9e0c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9e0c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9e10: r0 = pPM()
    //     0x15e9e10: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e9e14: ldur            x1, [fp, #-8]
    // 0x15e9e18: r2 = 11
    //     0x15e9e18: movz            x2, #0xb
    // 0x15e9e1c: r3 = "sid"
    //     0x15e9e1c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28080] "sid"
    //     0x15e9e20: ldr             x3, [x3, #0x80]
    // 0x15e9e24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9e24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9e28: r0 = aOS()
    //     0x15e9e28: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9e2c: ldur            x1, [fp, #-8]
    // 0x15e9e30: r2 = 12
    //     0x15e9e30: movz            x2, #0xc
    // 0x15e9e34: r3 = "stereo"
    //     0x15e9e34: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de0] "stereo"
    //     0x15e9e38: ldr             x3, [x3, #0xde0]
    // 0x15e9e3c: r0 = aOB()
    //     0x15e9e3c: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e9e40: ldur            x1, [fp, #-8]
    // 0x15e9e44: r2 = 13
    //     0x15e9e44: movz            x2, #0xd
    // 0x15e9e48: r3 = "disableRed"
    //     0x15e9e48: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b8d0] "disableRed"
    //     0x15e9e4c: ldr             x3, [x3, #0x8d0]
    // 0x15e9e50: r0 = aOB()
    //     0x15e9e50: bl              #0x15e3354  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOB
    // 0x15e9e54: r16 = <Encryption_Type>
    //     0x15e9e54: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cb8] TypeArguments: <Encryption_Type>
    //     0x15e9e58: ldr             x16, [x16, #0xcb8]
    // 0x15e9e5c: ldur            lr, [fp, #-8]
    // 0x15e9e60: stp             lr, x16, [SP, #0x18]
    // 0x15e9e64: r0 = 14
    //     0x15e9e64: movz            x0, #0xe
    // 0x15e9e68: r16 = "encryption"
    //     0x15e9e68: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] "encryption"
    //     0x15e9e6c: ldr             x16, [x16, #0x8d8]
    // 0x15e9e70: stp             x16, x0, [SP, #8]
    // 0x15e9e74: r16 = const [Instance of 'Encryption_Type', Instance of 'Encryption_Type', Instance of 'Encryption_Type']
    //     0x15e9e74: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cc0] List<Encryption_Type>(3)
    //     0x15e9e78: ldr             x16, [x16, #0xcc0]
    // 0x15e9e7c: str             x16, [SP]
    // 0x15e9e80: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9e80: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9e84: r0 = aE()
    //     0x15e9e84: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e9e88: ldur            x1, [fp, #-8]
    // 0x15e9e8c: r2 = 15
    //     0x15e9e8c: movz            x2, #0xf
    // 0x15e9e90: r3 = "stream"
    //     0x15e9e90: add             x3, PP, #0x44, lsl #12  ; [pp+0x44de8] "stream"
    //     0x15e9e94: ldr             x3, [x3, #0xde8]
    // 0x15e9e98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9e98: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9e9c: r0 = aOS()
    //     0x15e9e9c: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9ea0: r16 = <BackupCodecPolicy>
    //     0x15e9ea0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44df0] TypeArguments: <BackupCodecPolicy>
    //     0x15e9ea4: ldr             x16, [x16, #0xdf0]
    // 0x15e9ea8: ldur            lr, [fp, #-8]
    // 0x15e9eac: stp             lr, x16, [SP, #0x18]
    // 0x15e9eb0: r0 = 16
    //     0x15e9eb0: movz            x0, #0x10
    // 0x15e9eb4: r16 = "backupCodecPolicy"
    //     0x15e9eb4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44df8] "backupCodecPolicy"
    //     0x15e9eb8: ldr             x16, [x16, #0xdf8]
    // 0x15e9ebc: stp             x16, x0, [SP, #8]
    // 0x15e9ec0: r16 = const [Instance of 'BackupCodecPolicy', Instance of 'BackupCodecPolicy', Instance of 'BackupCodecPolicy']
    //     0x15e9ec0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e00] List<BackupCodecPolicy>(3)
    //     0x15e9ec4: ldr             x16, [x16, #0xe00]
    // 0x15e9ec8: str             x16, [SP]
    // 0x15e9ecc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9ecc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9ed0: r0 = aE()
    //     0x15e9ed0: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e9ed4: r16 = <AudioTrackFeature>
    //     0x15e9ed4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b680] TypeArguments: <AudioTrackFeature>
    //     0x15e9ed8: ldr             x16, [x16, #0x680]
    // 0x15e9edc: ldur            lr, [fp, #-8]
    // 0x15e9ee0: stp             lr, x16, [SP, #0x18]
    // 0x15e9ee4: r0 = 17
    //     0x15e9ee4: movz            x0, #0x11
    // 0x15e9ee8: r16 = "audioFeatures"
    //     0x15e9ee8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e08] "audioFeatures"
    //     0x15e9eec: ldr             x16, [x16, #0xe08]
    // 0x15e9ef0: stp             x16, x0, [SP, #8]
    // 0x15e9ef4: r16 = Closure: (int) => AudioTrackFeature? from Function 'valueOf': static.
    //     0x15e9ef4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b30] Closure: (int) => AudioTrackFeature? from Function 'valueOf': static. (0x7fc4324a8dd8)
    //     0x15e9ef8: ldr             x16, [x16, #0xb30]
    // 0x15e9efc: str             x16, [SP]
    // 0x15e9f00: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9f00: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9f04: r0 = pc()
    //     0x15e9f04: bl              #0x15e3770  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pc
    // 0x15e9f08: ldur            x0, [fp, #-8]
    // 0x15e9f0c: LeaveFrame
    //     0x15e9f0c: mov             SP, fp
    //     0x15e9f10: ldp             fp, lr, [SP], #0x10
    // 0x15e9f14: ret
    //     0x15e9f14: ret             
    // 0x15e9f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9f1c: b               #0x15e9c84
  }
}

// class id: 5325, size: 0xc, field offset: 0xc
class SimulcastCodec extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x154c

  factory _ SimulcastCodec(/* No info */) {
    // ** addr: 0xf76914, size: 0x60
    // 0xf76914: EnterFrame
    //     0xf76914: stp             fp, lr, [SP, #-0x10]!
    //     0xf76918: mov             fp, SP
    // 0xf7691c: AllocStack(0x10)
    //     0xf7691c: sub             SP, SP, #0x10
    // 0xf76920: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf76920: mov             x0, x2
    //     0xf76924: stur            x2, [fp, #-8]
    //     0xf76928: mov             x2, x3
    //     0xf7692c: stur            x3, [fp, #-0x10]
    // 0xf76930: CheckStackOverflow
    //     0xf76930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76934: cmp             SP, x16
    //     0xf76938: b.ls            #0xf7696c
    // 0xf7693c: r0 = create()
    //     0xf7693c: bl              #0xf770f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulcastCodec::create
    // 0xf76940: mov             x1, x0
    // 0xf76944: ldur            x2, [fp, #-0x10]
    // 0xf76948: stur            x0, [fp, #-0x10]
    // 0xf7694c: r0 = requestId=()
    //     0xf7694c: bl              #0xde5c38  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcAck::requestId=
    // 0xf76950: ldur            x1, [fp, #-0x10]
    // 0xf76954: ldur            x2, [fp, #-8]
    // 0xf76958: r0 = message=()
    //     0xf76958: bl              #0xde5c00  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message=
    // 0xf7695c: ldur            x0, [fp, #-0x10]
    // 0xf76960: LeaveFrame
    //     0xf76960: mov             SP, fp
    //     0xf76964: ldp             fp, lr, [SP], #0x10
    // 0xf76968: ret
    //     0xf76968: ret             
    // 0xf7696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7696c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76970: b               #0xf7693c
  }
  static _ create(/* No info */) {
    // ** addr: 0xf770f4, size: 0x40
    // 0xf770f4: EnterFrame
    //     0xf770f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf770f8: mov             fp, SP
    // 0xf770fc: AllocStack(0x8)
    //     0xf770fc: sub             SP, SP, #8
    // 0xf77100: CheckStackOverflow
    //     0xf77100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77104: cmp             SP, x16
    //     0xf77108: b.ls            #0xf7712c
    // 0xf7710c: r0 = SimulcastCodec()
    //     0xf7710c: bl              #0xf77160  ; AllocateSimulcastCodecStub -> SimulcastCodec (size=0xc)
    // 0xf77110: mov             x1, x0
    // 0xf77114: stur            x0, [fp, #-8]
    // 0xf77118: r0 = GeneratedMessage()
    //     0xf77118: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xf7711c: ldur            x0, [fp, #-8]
    // 0xf77120: LeaveFrame
    //     0xf77120: mov             SP, fp
    //     0xf77124: ldp             fp, lr, [SP], #0x10
    // 0xf77128: ret
    //     0xf77128: ret             
    // 0xf7712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7712c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77130: b               #0xf7710c
  }
  [closure] static SimulcastCodec create(dynamic) {
    // ** addr: 0xf77134, size: 0x2c
    // 0xf77134: EnterFrame
    //     0xf77134: stp             fp, lr, [SP, #-0x10]!
    //     0xf77138: mov             fp, SP
    // 0xf7713c: CheckStackOverflow
    //     0xf7713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77140: cmp             SP, x16
    //     0xf77144: b.ls            #0xf77158
    // 0xf77148: r0 = create()
    //     0xf77148: bl              #0xf770f4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SimulcastCodec::create
    // 0xf7714c: LeaveFrame
    //     0xf7714c: mov             SP, fp
    //     0xf77150: ldp             fp, lr, [SP], #0x10
    // 0xf77154: ret
    //     0xf77154: ret             
    // 0xf77158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7715c: b               #0xf77148
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e9ae0, size: 0x48
    // 0x15e9ae0: EnterFrame
    //     0x15e9ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9ae4: mov             fp, SP
    // 0x15e9ae8: CheckStackOverflow
    //     0x15e9ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9aec: cmp             SP, x16
    //     0x15e9af0: b.ls            #0x15e9b20
    // 0x15e9af4: r0 = LoadStaticField(0x154c)
    //     0x15e9af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e9af8: ldr             x0, [x0, #0x2a98]
    // 0x15e9afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e9b00: cmp             w0, w16
    // 0x15e9b04: b.ne            #0x15e9b14
    // 0x15e9b08: r2 = _i
    //     0x15e9b08: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a70] Field <SimulcastCodec._i@1662303077>: static late final (offset: 0x154c)
    //     0x15e9b0c: ldr             x2, [x2, #0xa70]
    // 0x15e9b10: r0 = InitLateFinalStaticField()
    //     0x15e9b10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e9b14: LeaveFrame
    //     0x15e9b14: mov             SP, fp
    //     0x15e9b18: ldp             fp, lr, [SP], #0x10
    // 0x15e9b1c: ret
    //     0x15e9b1c: ret             
    // 0x15e9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9b24: b               #0x15e9af4
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e9b28, size: 0xfc
    // 0x15e9b28: EnterFrame
    //     0x15e9b28: stp             fp, lr, [SP, #-0x10]!
    //     0x15e9b2c: mov             fp, SP
    // 0x15e9b30: AllocStack(0x30)
    //     0x15e9b30: sub             SP, SP, #0x30
    // 0x15e9b34: CheckStackOverflow
    //     0x15e9b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e9b38: cmp             SP, x16
    //     0x15e9b3c: b.ls            #0x15e9c1c
    // 0x15e9b40: r0 = BuilderInfo()
    //     0x15e9b40: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e9b44: stur            x0, [fp, #-8]
    // 0x15e9b48: r16 = Closure: () => SimulcastCodec from Function 'create': static.
    //     0x15e9b48: add             x16, PP, #0x44, lsl #12  ; [pp+0x44dd8] Closure: () => SimulcastCodec from Function 'create': static. (0x7fc431e3b134)
    //     0x15e9b4c: ldr             x16, [x16, #0xdd8]
    // 0x15e9b50: str             x16, [SP]
    // 0x15e9b54: mov             x1, x0
    // 0x15e9b58: r2 = "SimulcastCodec"
    //     0x15e9b58: add             x2, PP, #0x58, lsl #12  ; [pp+0x58a78] "SimulcastCodec"
    //     0x15e9b5c: ldr             x2, [x2, #0xa78]
    // 0x15e9b60: r3 = Instance_PackageName
    //     0x15e9b60: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e9b64: ldr             x3, [x3, #0xf60]
    // 0x15e9b68: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e9b68: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e9b6c: ldr             x4, [x4, #0xf68]
    // 0x15e9b70: r0 = BuilderInfo()
    //     0x15e9b70: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e9b74: ldur            x1, [fp, #-8]
    // 0x15e9b78: r2 = 1
    //     0x15e9b78: movz            x2, #0x1
    // 0x15e9b7c: r3 = "codec"
    //     0x15e9b7c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ca8] "codec"
    //     0x15e9b80: ldr             x3, [x3, #0xca8]
    // 0x15e9b84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9b84: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9b88: r0 = aOS()
    //     0x15e9b88: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9b8c: ldur            x1, [fp, #-8]
    // 0x15e9b90: r2 = 2
    //     0x15e9b90: movz            x2, #0x2
    // 0x15e9b94: r3 = "cid"
    //     0x15e9b94: add             x3, PP, #0x44, lsl #12  ; [pp+0x44dc0] "cid"
    //     0x15e9b98: ldr             x3, [x3, #0xdc0]
    // 0x15e9b9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e9b9c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e9ba0: r0 = aOS()
    //     0x15e9ba0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e9ba4: r16 = <VideoLayer>
    //     0x15e9ba4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] TypeArguments: <VideoLayer>
    //     0x15e9ba8: ldr             x16, [x16, #0x8f8]
    // 0x15e9bac: ldur            lr, [fp, #-8]
    // 0x15e9bb0: stp             lr, x16, [SP, #0x18]
    // 0x15e9bb4: r0 = 4
    //     0x15e9bb4: movz            x0, #0x4
    // 0x15e9bb8: r16 = "layers"
    //     0x15e9bb8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] "layers"
    //     0x15e9bbc: ldr             x16, [x16, #0x8e0]
    // 0x15e9bc0: stp             x16, x0, [SP, #8]
    // 0x15e9bc4: r16 = Closure: () => VideoLayer from Function 'create': static.
    //     0x15e9bc4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cf0] Closure: () => VideoLayer from Function 'create': static. (0x7fc431e3db2c)
    //     0x15e9bc8: ldr             x16, [x16, #0xcf0]
    // 0x15e9bcc: str             x16, [SP]
    // 0x15e9bd0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9bd0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9bd4: r0 = pPM()
    //     0x15e9bd4: bl              #0x15e185c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::pPM
    // 0x15e9bd8: r16 = <VideoLayer_Mode>
    //     0x15e9bd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a80] TypeArguments: <VideoLayer_Mode>
    //     0x15e9bdc: ldr             x16, [x16, #0xa80]
    // 0x15e9be0: ldur            lr, [fp, #-8]
    // 0x15e9be4: stp             lr, x16, [SP, #0x18]
    // 0x15e9be8: r0 = 5
    //     0x15e9be8: movz            x0, #0x5
    // 0x15e9bec: r16 = "videoLayerMode"
    //     0x15e9bec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a88] "videoLayerMode"
    //     0x15e9bf0: ldr             x16, [x16, #0xa88]
    // 0x15e9bf4: stp             x16, x0, [SP, #8]
    // 0x15e9bf8: r16 = const [Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode', Instance of 'VideoLayer_Mode']
    //     0x15e9bf8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a90] List<VideoLayer_Mode>(4)
    //     0x15e9bfc: ldr             x16, [x16, #0xa90]
    // 0x15e9c00: str             x16, [SP]
    // 0x15e9c04: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9c04: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9c08: r0 = aE()
    //     0x15e9c08: bl              #0x15e411c  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aE
    // 0x15e9c0c: ldur            x0, [fp, #-8]
    // 0x15e9c10: LeaveFrame
    //     0x15e9c10: mov             SP, fp
    //     0x15e9c14: ldp             fp, lr, [SP], #0x10
    // 0x15e9c18: ret
    //     0x15e9c18: ret             
    // 0x15e9c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e9c20: b               #0x15e9b40
  }
}

// class id: 5326, size: 0xc, field offset: 0xc
class SignalResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x15d4

  get _ roomMoved(/* No info */) {
    // ** addr: 0xdd1f50, size: 0x48
    // 0xdd1f50: EnterFrame
    //     0xdd1f50: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1f54: mov             fp, SP
    // 0xdd1f58: AllocStack(0x18)
    //     0xdd1f58: sub             SP, SP, #0x18
    // 0xdd1f5c: r0 = 22
    //     0xdd1f5c: movz            x0, #0x16
    // 0xdd1f60: CheckStackOverflow
    //     0xdd1f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1f64: cmp             SP, x16
    //     0xdd1f68: b.ls            #0xdd1f90
    // 0xdd1f6c: r16 = <RoomMovedResponse>
    //     0xdd1f6c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ee0] TypeArguments: <RoomMovedResponse>
    //     0xdd1f70: ldr             x16, [x16, #0xee0]
    // 0xdd1f74: stp             x1, x16, [SP, #8]
    // 0xdd1f78: str             x0, [SP]
    // 0xdd1f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd1f7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd1f80: r0 = $_getN()
    //     0xdd1f80: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd1f84: LeaveFrame
    //     0xdd1f84: mov             SP, fp
    //     0xdd1f88: ldp             fp, lr, [SP], #0x10
    // 0xdd1f8c: ret
    //     0xdd1f8c: ret             
    // 0xdd1f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1f94: b               #0xdd1f6c
  }
  get _ trackSubscribed(/* No info */) {
    // ** addr: 0xdd2060, size: 0x48
    // 0xdd2060: EnterFrame
    //     0xdd2060: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2064: mov             fp, SP
    // 0xdd2068: AllocStack(0x18)
    //     0xdd2068: sub             SP, SP, #0x18
    // 0xdd206c: r0 = 21
    //     0xdd206c: movz            x0, #0x15
    // 0xdd2070: CheckStackOverflow
    //     0xdd2070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2074: cmp             SP, x16
    //     0xdd2078: b.ls            #0xdd20a0
    // 0xdd207c: r16 = <TrackSubscribed>
    //     0xdd207c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f18] TypeArguments: <TrackSubscribed>
    //     0xdd2080: ldr             x16, [x16, #0xf18]
    // 0xdd2084: stp             x1, x16, [SP, #8]
    // 0xdd2088: str             x0, [SP]
    // 0xdd208c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd208c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2090: r0 = $_getN()
    //     0xdd2090: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2094: LeaveFrame
    //     0xdd2094: mov             SP, fp
    //     0xdd2098: ldp             fp, lr, [SP], #0x10
    // 0xdd209c: ret
    //     0xdd209c: ret             
    // 0xdd20a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd20a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd20a4: b               #0xdd207c
  }
  get _ requestResponse(/* No info */) {
    // ** addr: 0xdd20fc, size: 0x48
    // 0xdd20fc: EnterFrame
    //     0xdd20fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2100: mov             fp, SP
    // 0xdd2104: AllocStack(0x18)
    //     0xdd2104: sub             SP, SP, #0x18
    // 0xdd2108: r0 = 20
    //     0xdd2108: movz            x0, #0x14
    // 0xdd210c: CheckStackOverflow
    //     0xdd210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2110: cmp             SP, x16
    //     0xdd2114: b.ls            #0xdd213c
    // 0xdd2118: r16 = <RequestResponse>
    //     0xdd2118: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ed0] TypeArguments: <RequestResponse>
    //     0xdd211c: ldr             x16, [x16, #0xed0]
    // 0xdd2120: stp             x1, x16, [SP, #8]
    // 0xdd2124: str             x0, [SP]
    // 0xdd2128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd212c: r0 = $_getN()
    //     0xdd212c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2130: LeaveFrame
    //     0xdd2130: mov             SP, fp
    //     0xdd2134: ldp             fp, lr, [SP], #0x10
    // 0xdd2138: ret
    //     0xdd2138: ret             
    // 0xdd213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd213c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2140: b               #0xdd2118
  }
  get _ pongResp(/* No info */) {
    // ** addr: 0xdd2144, size: 0x48
    // 0xdd2144: EnterFrame
    //     0xdd2144: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2148: mov             fp, SP
    // 0xdd214c: AllocStack(0x18)
    //     0xdd214c: sub             SP, SP, #0x18
    // 0xdd2150: r0 = 18
    //     0xdd2150: movz            x0, #0x12
    // 0xdd2154: CheckStackOverflow
    //     0xdd2154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2158: cmp             SP, x16
    //     0xdd215c: b.ls            #0xdd2184
    // 0xdd2160: r16 = <Pong>
    //     0xdd2160: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f80] TypeArguments: <Pong>
    //     0xdd2164: ldr             x16, [x16, #0xf80]
    // 0xdd2168: stp             x1, x16, [SP, #8]
    // 0xdd216c: str             x0, [SP]
    // 0xdd2170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2170: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2174: r0 = $_getN()
    //     0xdd2174: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2178: LeaveFrame
    //     0xdd2178: mov             SP, fp
    //     0xdd217c: ldp             fp, lr, [SP], #0x10
    // 0xdd2180: ret
    //     0xdd2180: ret             
    // 0xdd2184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2188: b               #0xdd2160
  }
  get _ reconnect(/* No info */) {
    // ** addr: 0xdd2198, size: 0x48
    // 0xdd2198: EnterFrame
    //     0xdd2198: stp             fp, lr, [SP, #-0x10]!
    //     0xdd219c: mov             fp, SP
    // 0xdd21a0: AllocStack(0x18)
    //     0xdd21a0: sub             SP, SP, #0x18
    // 0xdd21a4: r0 = 17
    //     0xdd21a4: movz            x0, #0x11
    // 0xdd21a8: CheckStackOverflow
    //     0xdd21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd21ac: cmp             SP, x16
    //     0xdd21b0: b.ls            #0xdd21d8
    // 0xdd21b4: r16 = <ReconnectResponse>
    //     0xdd21b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f88] TypeArguments: <ReconnectResponse>
    //     0xdd21b8: ldr             x16, [x16, #0xf88]
    // 0xdd21bc: stp             x1, x16, [SP, #8]
    // 0xdd21c0: str             x0, [SP]
    // 0xdd21c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd21c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd21c8: r0 = $_getN()
    //     0xdd21c8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd21cc: LeaveFrame
    //     0xdd21cc: mov             SP, fp
    //     0xdd21d0: ldp             fp, lr, [SP], #0x10
    // 0xdd21d4: ret
    //     0xdd21d4: ret             
    // 0xdd21d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd21d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd21dc: b               #0xdd21b4
  }
  get _ trackUnpublished(/* No info */) {
    // ** addr: 0xdd2370, size: 0x48
    // 0xdd2370: EnterFrame
    //     0xdd2370: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2374: mov             fp, SP
    // 0xdd2378: AllocStack(0x18)
    //     0xdd2378: sub             SP, SP, #0x18
    // 0xdd237c: r0 = 15
    //     0xdd237c: movz            x0, #0xf
    // 0xdd2380: CheckStackOverflow
    //     0xdd2380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2384: cmp             SP, x16
    //     0xdd2388: b.ls            #0xdd23b0
    // 0xdd238c: r16 = <TrackUnpublishedResponse>
    //     0xdd238c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fa8] TypeArguments: <TrackUnpublishedResponse>
    //     0xdd2390: ldr             x16, [x16, #0xfa8]
    // 0xdd2394: stp             x1, x16, [SP, #8]
    // 0xdd2398: str             x0, [SP]
    // 0xdd239c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd239c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd23a0: r0 = $_getN()
    //     0xdd23a0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd23a4: LeaveFrame
    //     0xdd23a4: mov             SP, fp
    //     0xdd23a8: ldp             fp, lr, [SP], #0x10
    // 0xdd23ac: ret
    //     0xdd23ac: ret             
    // 0xdd23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd23b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd23b4: b               #0xdd238c
  }
  get _ refreshToken(/* No info */) {
    // ** addr: 0xdd23c4, size: 0x30
    // 0xdd23c4: EnterFrame
    //     0xdd23c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd23c8: mov             fp, SP
    // 0xdd23cc: CheckStackOverflow
    //     0xdd23cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd23d0: cmp             SP, x16
    //     0xdd23d4: b.ls            #0xdd23ec
    // 0xdd23d8: r2 = 14
    //     0xdd23d8: movz            x2, #0xe
    // 0xdd23dc: r0 = $_getSZ()
    //     0xdd23dc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdd23e0: LeaveFrame
    //     0xdd23e0: mov             SP, fp
    //     0xdd23e4: ldp             fp, lr, [SP], #0x10
    // 0xdd23e8: ret
    //     0xdd23e8: ret             
    // 0xdd23ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd23ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd23f0: b               #0xdd23d8
  }
  get _ subscriptionPermissionUpdate(/* No info */) {
    // ** addr: 0xdd2518, size: 0x48
    // 0xdd2518: EnterFrame
    //     0xdd2518: stp             fp, lr, [SP, #-0x10]!
    //     0xdd251c: mov             fp, SP
    // 0xdd2520: AllocStack(0x18)
    //     0xdd2520: sub             SP, SP, #0x18
    // 0xdd2524: r0 = 13
    //     0xdd2524: movz            x0, #0xd
    // 0xdd2528: CheckStackOverflow
    //     0xdd2528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd252c: cmp             SP, x16
    //     0xdd2530: b.ls            #0xdd2558
    // 0xdd2534: r16 = <SubscriptionPermissionUpdate>
    //     0xdd2534: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ec0] TypeArguments: <SubscriptionPermissionUpdate>
    //     0xdd2538: ldr             x16, [x16, #0xec0]
    // 0xdd253c: stp             x1, x16, [SP, #8]
    // 0xdd2540: str             x0, [SP]
    // 0xdd2544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2548: r0 = $_getN()
    //     0xdd2548: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd254c: LeaveFrame
    //     0xdd254c: mov             SP, fp
    //     0xdd2550: ldp             fp, lr, [SP], #0x10
    // 0xdd2554: ret
    //     0xdd2554: ret             
    // 0xdd2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd255c: b               #0xdd2534
  }
  get _ subscribedQualityUpdate(/* No info */) {
    // ** addr: 0xdd2620, size: 0x48
    // 0xdd2620: EnterFrame
    //     0xdd2620: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2624: mov             fp, SP
    // 0xdd2628: AllocStack(0x18)
    //     0xdd2628: sub             SP, SP, #0x18
    // 0xdd262c: r0 = 12
    //     0xdd262c: movz            x0, #0xc
    // 0xdd2630: CheckStackOverflow
    //     0xdd2630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2634: cmp             SP, x16
    //     0xdd2638: b.ls            #0xdd2660
    // 0xdd263c: r16 = <SubscribedQualityUpdate>
    //     0xdd263c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] TypeArguments: <SubscribedQualityUpdate>
    //     0xdd2640: ldr             x16, [x16, #0xeb8]
    // 0xdd2644: stp             x1, x16, [SP, #8]
    // 0xdd2648: str             x0, [SP]
    // 0xdd264c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd264c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2650: r0 = $_getN()
    //     0xdd2650: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2654: LeaveFrame
    //     0xdd2654: mov             SP, fp
    //     0xdd2658: ldp             fp, lr, [SP], #0x10
    // 0xdd265c: ret
    //     0xdd265c: ret             
    // 0xdd2660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2664: b               #0xdd263c
  }
  get _ streamStateUpdate(/* No info */) {
    // ** addr: 0xdd26b8, size: 0x48
    // 0xdd26b8: EnterFrame
    //     0xdd26b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd26bc: mov             fp, SP
    // 0xdd26c0: AllocStack(0x18)
    //     0xdd26c0: sub             SP, SP, #0x18
    // 0xdd26c4: r0 = 11
    //     0xdd26c4: movz            x0, #0xb
    // 0xdd26c8: CheckStackOverflow
    //     0xdd26c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd26cc: cmp             SP, x16
    //     0xdd26d0: b.ls            #0xdd26f8
    // 0xdd26d4: r16 = <StreamStateUpdate>
    //     0xdd26d4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27038] TypeArguments: <StreamStateUpdate>
    //     0xdd26d8: ldr             x16, [x16, #0x38]
    // 0xdd26dc: stp             x1, x16, [SP, #8]
    // 0xdd26e0: str             x0, [SP]
    // 0xdd26e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd26e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd26e8: r0 = $_getN()
    //     0xdd26e8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd26ec: LeaveFrame
    //     0xdd26ec: mov             SP, fp
    //     0xdd26f0: ldp             fp, lr, [SP], #0x10
    // 0xdd26f4: ret
    //     0xdd26f4: ret             
    // 0xdd26f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd26f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd26fc: b               #0xdd26d4
  }
  get _ connectionQuality(/* No info */) {
    // ** addr: 0xdd2750, size: 0x48
    // 0xdd2750: EnterFrame
    //     0xdd2750: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2754: mov             fp, SP
    // 0xdd2758: AllocStack(0x18)
    //     0xdd2758: sub             SP, SP, #0x18
    // 0xdd275c: r0 = 10
    //     0xdd275c: movz            x0, #0xa
    // 0xdd2760: CheckStackOverflow
    //     0xdd2760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2764: cmp             SP, x16
    //     0xdd2768: b.ls            #0xdd2790
    // 0xdd276c: r16 = <ConnectionQualityUpdate>
    //     0xdd276c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27048] TypeArguments: <ConnectionQualityUpdate>
    //     0xdd2770: ldr             x16, [x16, #0x48]
    // 0xdd2774: stp             x1, x16, [SP, #8]
    // 0xdd2778: str             x0, [SP]
    // 0xdd277c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd277c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2780: r0 = $_getN()
    //     0xdd2780: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2784: LeaveFrame
    //     0xdd2784: mov             SP, fp
    //     0xdd2788: ldp             fp, lr, [SP], #0x10
    // 0xdd278c: ret
    //     0xdd278c: ret             
    // 0xdd2790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2794: b               #0xdd276c
  }
  get _ roomUpdate(/* No info */) {
    // ** addr: 0xdd27e8, size: 0x48
    // 0xdd27e8: EnterFrame
    //     0xdd27e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd27ec: mov             fp, SP
    // 0xdd27f0: AllocStack(0x18)
    //     0xdd27f0: sub             SP, SP, #0x18
    // 0xdd27f4: r0 = 9
    //     0xdd27f4: movz            x0, #0x9
    // 0xdd27f8: CheckStackOverflow
    //     0xdd27f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd27fc: cmp             SP, x16
    //     0xdd2800: b.ls            #0xdd2828
    // 0xdd2804: r16 = <RoomUpdate>
    //     0xdd2804: add             x16, PP, #0x27, lsl #12  ; [pp+0x27050] TypeArguments: <RoomUpdate>
    //     0xdd2808: ldr             x16, [x16, #0x50]
    // 0xdd280c: stp             x1, x16, [SP, #8]
    // 0xdd2810: str             x0, [SP]
    // 0xdd2814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2818: r0 = $_getN()
    //     0xdd2818: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd281c: LeaveFrame
    //     0xdd281c: mov             SP, fp
    //     0xdd2820: ldp             fp, lr, [SP], #0x10
    // 0xdd2824: ret
    //     0xdd2824: ret             
    // 0xdd2828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd282c: b               #0xdd2804
  }
  get _ speakersChanged(/* No info */) {
    // ** addr: 0xdd2880, size: 0x48
    // 0xdd2880: EnterFrame
    //     0xdd2880: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2884: mov             fp, SP
    // 0xdd2888: AllocStack(0x18)
    //     0xdd2888: sub             SP, SP, #0x18
    // 0xdd288c: r0 = 8
    //     0xdd288c: movz            x0, #0x8
    // 0xdd2890: CheckStackOverflow
    //     0xdd2890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2894: cmp             SP, x16
    //     0xdd2898: b.ls            #0xdd28c0
    // 0xdd289c: r16 = <SpeakersChanged>
    //     0xdd289c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27060] TypeArguments: <SpeakersChanged>
    //     0xdd28a0: ldr             x16, [x16, #0x60]
    // 0xdd28a4: stp             x1, x16, [SP, #8]
    // 0xdd28a8: str             x0, [SP]
    // 0xdd28ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd28ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd28b0: r0 = $_getN()
    //     0xdd28b0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd28b4: LeaveFrame
    //     0xdd28b4: mov             SP, fp
    //     0xdd28b8: ldp             fp, lr, [SP], #0x10
    // 0xdd28bc: ret
    //     0xdd28bc: ret             
    // 0xdd28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd28c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd28c4: b               #0xdd289c
  }
  get _ mute(/* No info */) {
    // ** addr: 0xdd2904, size: 0x48
    // 0xdd2904: EnterFrame
    //     0xdd2904: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2908: mov             fp, SP
    // 0xdd290c: AllocStack(0x18)
    //     0xdd290c: sub             SP, SP, #0x18
    // 0xdd2910: r0 = 7
    //     0xdd2910: movz            x0, #0x7
    // 0xdd2914: CheckStackOverflow
    //     0xdd2914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2918: cmp             SP, x16
    //     0xdd291c: b.ls            #0xdd2944
    // 0xdd2920: r16 = <MuteTrackRequest>
    //     0xdd2920: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <MuteTrackRequest>
    //     0xdd2924: ldr             x16, [x16, #0xeb0]
    // 0xdd2928: stp             x1, x16, [SP, #8]
    // 0xdd292c: str             x0, [SP]
    // 0xdd2930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2930: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2934: r0 = $_getN()
    //     0xdd2934: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2938: LeaveFrame
    //     0xdd2938: mov             SP, fp
    //     0xdd293c: ldp             fp, lr, [SP], #0x10
    // 0xdd2940: ret
    //     0xdd2940: ret             
    // 0xdd2944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2948: b               #0xdd2920
  }
  get _ leave(/* No info */) {
    // ** addr: 0xdd2958, size: 0x48
    // 0xdd2958: EnterFrame
    //     0xdd2958: stp             fp, lr, [SP, #-0x10]!
    //     0xdd295c: mov             fp, SP
    // 0xdd2960: AllocStack(0x18)
    //     0xdd2960: sub             SP, SP, #0x18
    // 0xdd2964: r0 = 6
    //     0xdd2964: movz            x0, #0x6
    // 0xdd2968: CheckStackOverflow
    //     0xdd2968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd296c: cmp             SP, x16
    //     0xdd2970: b.ls            #0xdd2998
    // 0xdd2974: r16 = <LeaveRequest>
    //     0xdd2974: add             x16, PP, #0x27, lsl #12  ; [pp+0x27068] TypeArguments: <LeaveRequest>
    //     0xdd2978: ldr             x16, [x16, #0x68]
    // 0xdd297c: stp             x1, x16, [SP, #8]
    // 0xdd2980: str             x0, [SP]
    // 0xdd2984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2988: r0 = $_getN()
    //     0xdd2988: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd298c: LeaveFrame
    //     0xdd298c: mov             SP, fp
    //     0xdd2990: ldp             fp, lr, [SP], #0x10
    // 0xdd2994: ret
    //     0xdd2994: ret             
    // 0xdd2998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd299c: b               #0xdd2974
  }
  get _ trackPublished(/* No info */) {
    // ** addr: 0xdd29f4, size: 0x48
    // 0xdd29f4: EnterFrame
    //     0xdd29f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd29f8: mov             fp, SP
    // 0xdd29fc: AllocStack(0x18)
    //     0xdd29fc: sub             SP, SP, #0x18
    // 0xdd2a00: r0 = 5
    //     0xdd2a00: movz            x0, #0x5
    // 0xdd2a04: CheckStackOverflow
    //     0xdd2a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2a08: cmp             SP, x16
    //     0xdd2a0c: b.ls            #0xdd2a34
    // 0xdd2a10: r16 = <TrackPublishedResponse>
    //     0xdd2a10: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0xdd2a14: ldr             x16, [x16, #0xea8]
    // 0xdd2a18: stp             x1, x16, [SP, #8]
    // 0xdd2a1c: str             x0, [SP]
    // 0xdd2a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2a20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2a24: r0 = $_getN()
    //     0xdd2a24: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2a28: LeaveFrame
    //     0xdd2a28: mov             SP, fp
    //     0xdd2a2c: ldp             fp, lr, [SP], #0x10
    // 0xdd2a30: ret
    //     0xdd2a30: ret             
    // 0xdd2a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2a38: b               #0xdd2a10
  }
  get _ update(/* No info */) {
    // ** addr: 0xdd2a8c, size: 0x48
    // 0xdd2a8c: EnterFrame
    //     0xdd2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2a90: mov             fp, SP
    // 0xdd2a94: AllocStack(0x18)
    //     0xdd2a94: sub             SP, SP, #0x18
    // 0xdd2a98: r0 = 4
    //     0xdd2a98: movz            x0, #0x4
    // 0xdd2a9c: CheckStackOverflow
    //     0xdd2a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2aa0: cmp             SP, x16
    //     0xdd2aa4: b.ls            #0xdd2acc
    // 0xdd2aa8: r16 = <ParticipantUpdate>
    //     0xdd2aa8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27080] TypeArguments: <ParticipantUpdate>
    //     0xdd2aac: ldr             x16, [x16, #0x80]
    // 0xdd2ab0: stp             x1, x16, [SP, #8]
    // 0xdd2ab4: str             x0, [SP]
    // 0xdd2ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2ab8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2abc: r0 = $_getN()
    //     0xdd2abc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2ac0: LeaveFrame
    //     0xdd2ac0: mov             SP, fp
    //     0xdd2ac4: ldp             fp, lr, [SP], #0x10
    // 0xdd2ac8: ret
    //     0xdd2ac8: ret             
    // 0xdd2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2ad0: b               #0xdd2aa8
  }
  get _ trickle(/* No info */) {
    // ** addr: 0xdd2ce4, size: 0x48
    // 0xdd2ce4: EnterFrame
    //     0xdd2ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2ce8: mov             fp, SP
    // 0xdd2cec: AllocStack(0x18)
    //     0xdd2cec: sub             SP, SP, #0x18
    // 0xdd2cf0: r0 = 3
    //     0xdd2cf0: movz            x0, #0x3
    // 0xdd2cf4: CheckStackOverflow
    //     0xdd2cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2cf8: cmp             SP, x16
    //     0xdd2cfc: b.ls            #0xdd2d24
    // 0xdd2d00: r16 = <TrickleRequest>
    //     0xdd2d00: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <TrickleRequest>
    //     0xdd2d04: ldr             x16, [x16, #0xea0]
    // 0xdd2d08: stp             x1, x16, [SP, #8]
    // 0xdd2d0c: str             x0, [SP]
    // 0xdd2d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2d10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2d14: r0 = $_getN()
    //     0xdd2d14: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2d18: LeaveFrame
    //     0xdd2d18: mov             SP, fp
    //     0xdd2d1c: ldp             fp, lr, [SP], #0x10
    // 0xdd2d20: ret
    //     0xdd2d20: ret             
    // 0xdd2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2d28: b               #0xdd2d00
  }
  get _ offer(/* No info */) {
    // ** addr: 0xdd2d38, size: 0x48
    // 0xdd2d38: EnterFrame
    //     0xdd2d38: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2d3c: mov             fp, SP
    // 0xdd2d40: AllocStack(0x18)
    //     0xdd2d40: sub             SP, SP, #0x18
    // 0xdd2d44: r0 = 2
    //     0xdd2d44: movz            x0, #0x2
    // 0xdd2d48: CheckStackOverflow
    //     0xdd2d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2d4c: cmp             SP, x16
    //     0xdd2d50: b.ls            #0xdd2d78
    // 0xdd2d54: r16 = <SessionDescription>
    //     0xdd2d54: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0xdd2d58: ldr             x16, [x16, #0xe8]
    // 0xdd2d5c: stp             x1, x16, [SP, #8]
    // 0xdd2d60: str             x0, [SP]
    // 0xdd2d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2d68: r0 = $_getN()
    //     0xdd2d68: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2d6c: LeaveFrame
    //     0xdd2d6c: mov             SP, fp
    //     0xdd2d70: ldp             fp, lr, [SP], #0x10
    // 0xdd2d74: ret
    //     0xdd2d74: ret             
    // 0xdd2d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2d7c: b               #0xdd2d54
  }
  get _ answer(/* No info */) {
    // ** addr: 0xdd2dec, size: 0x48
    // 0xdd2dec: EnterFrame
    //     0xdd2dec: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2df0: mov             fp, SP
    // 0xdd2df4: AllocStack(0x18)
    //     0xdd2df4: sub             SP, SP, #0x18
    // 0xdd2df8: r0 = 1
    //     0xdd2df8: movz            x0, #0x1
    // 0xdd2dfc: CheckStackOverflow
    //     0xdd2dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2e00: cmp             SP, x16
    //     0xdd2e04: b.ls            #0xdd2e2c
    // 0xdd2e08: r16 = <SessionDescription>
    //     0xdd2e08: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0xdd2e0c: ldr             x16, [x16, #0xe8]
    // 0xdd2e10: stp             x1, x16, [SP, #8]
    // 0xdd2e14: str             x0, [SP]
    // 0xdd2e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2e1c: r0 = $_getN()
    //     0xdd2e1c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2e20: LeaveFrame
    //     0xdd2e20: mov             SP, fp
    //     0xdd2e24: ldp             fp, lr, [SP], #0x10
    // 0xdd2e28: ret
    //     0xdd2e28: ret             
    // 0xdd2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2e30: b               #0xdd2e08
  }
  get _ join(/* No info */) {
    // ** addr: 0xdd2eb8, size: 0x44
    // 0xdd2eb8: EnterFrame
    //     0xdd2eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2ebc: mov             fp, SP
    // 0xdd2ec0: AllocStack(0x18)
    //     0xdd2ec0: sub             SP, SP, #0x18
    // 0xdd2ec4: CheckStackOverflow
    //     0xdd2ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2ec8: cmp             SP, x16
    //     0xdd2ecc: b.ls            #0xdd2ef4
    // 0xdd2ed0: r16 = <JoinResponse>
    //     0xdd2ed0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0xdd2ed4: ldr             x16, [x16, #0xe88]
    // 0xdd2ed8: stp             x1, x16, [SP, #8]
    // 0xdd2edc: str             xzr, [SP]
    // 0xdd2ee0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd2ee0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd2ee4: r0 = $_getN()
    //     0xdd2ee4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdd2ee8: LeaveFrame
    //     0xdd2ee8: mov             SP, fp
    //     0xdd2eec: ldp             fp, lr, [SP], #0x10
    // 0xdd2ef0: ret
    //     0xdd2ef0: ret             
    // 0xdd2ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2ef8: b               #0xdd2ed0
  }
  _ whichMessage(/* No info */) {
    // ** addr: 0xdd3498, size: 0x60
    // 0xdd3498: EnterFrame
    //     0xdd3498: stp             fp, lr, [SP, #-0x10]!
    //     0xdd349c: mov             fp, SP
    // 0xdd34a0: CheckStackOverflow
    //     0xdd34a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd34a4: cmp             SP, x16
    //     0xdd34a8: b.ls            #0xdd34ec
    // 0xdd34ac: r0 = $_whichOneof()
    //     0xdd34ac: bl              #0xc44b20  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_whichOneof
    // 0xdd34b0: mov             x2, x0
    // 0xdd34b4: r0 = BoxInt64Instr(r2)
    //     0xdd34b4: sbfiz           x0, x2, #1, #0x1f
    //     0xdd34b8: cmp             x2, x0, asr #1
    //     0xdd34bc: b.eq            #0xdd34c8
    //     0xdd34c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd34c4: stur            x2, [x0, #7]
    // 0xdd34c8: mov             x2, x0
    // 0xdd34cc: r1 = _ConstMap len:29
    //     0xdd34cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27460] Map<int, SignalResponse_Message>(29)
    //     0xdd34d0: ldr             x1, [x1, #0x460]
    // 0xdd34d4: r0 = []()
    //     0xdd34d4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdd34d8: cmp             w0, NULL
    // 0xdd34dc: b.eq            #0xdd34f4
    // 0xdd34e0: LeaveFrame
    //     0xdd34e0: mov             SP, fp
    //     0xdd34e4: ldp             fp, lr, [SP], #0x10
    // 0xdd34e8: ret
    //     0xdd34e8: ret             
    // 0xdd34ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd34ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd34f0: b               #0xdd34ac
    // 0xdd34f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd34f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ SignalResponse.fromBuffer(/* No info */) {
    // ** addr: 0xdd34f8, size: 0x48
    // 0xdd34f8: EnterFrame
    //     0xdd34f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd34fc: mov             fp, SP
    // 0xdd3500: AllocStack(0x8)
    //     0xdd3500: sub             SP, SP, #8
    // 0xdd3504: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdd3504: stur            x2, [fp, #-8]
    // 0xdd3508: CheckStackOverflow
    //     0xdd3508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd350c: cmp             SP, x16
    //     0xdd3510: b.ls            #0xdd3538
    // 0xdd3514: r0 = create()
    //     0xdd3514: bl              #0xddfcc4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::create
    // 0xdd3518: mov             x1, x0
    // 0xdd351c: ldur            x2, [fp, #-8]
    // 0xdd3520: stur            x0, [fp, #-8]
    // 0xdd3524: r0 = mergeFromBuffer()
    //     0xdd3524: bl              #0xdd3540  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::mergeFromBuffer
    // 0xdd3528: ldur            x0, [fp, #-8]
    // 0xdd352c: LeaveFrame
    //     0xdd352c: mov             SP, fp
    //     0xdd3530: ldp             fp, lr, [SP], #0x10
    // 0xdd3534: ret
    //     0xdd3534: ret             
    // 0xdd3538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd353c: b               #0xdd3514
  }
  static _ create(/* No info */) {
    // ** addr: 0xddfcc4, size: 0x40
    // 0xddfcc4: EnterFrame
    //     0xddfcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xddfcc8: mov             fp, SP
    // 0xddfccc: AllocStack(0x8)
    //     0xddfccc: sub             SP, SP, #8
    // 0xddfcd0: CheckStackOverflow
    //     0xddfcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfcd4: cmp             SP, x16
    //     0xddfcd8: b.ls            #0xddfcfc
    // 0xddfcdc: r0 = SignalResponse()
    //     0xddfcdc: bl              #0xddfd30  ; AllocateSignalResponseStub -> SignalResponse (size=0xc)
    // 0xddfce0: mov             x1, x0
    // 0xddfce4: stur            x0, [fp, #-8]
    // 0xddfce8: r0 = GeneratedMessage()
    //     0xddfce8: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xddfcec: ldur            x0, [fp, #-8]
    // 0xddfcf0: LeaveFrame
    //     0xddfcf0: mov             SP, fp
    //     0xddfcf4: ldp             fp, lr, [SP], #0x10
    // 0xddfcf8: ret
    //     0xddfcf8: ret             
    // 0xddfcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfd00: b               #0xddfcdc
  }
  [closure] static SignalResponse create(dynamic) {
    // ** addr: 0xddfd04, size: 0x2c
    // 0xddfd04: EnterFrame
    //     0xddfd04: stp             fp, lr, [SP, #-0x10]!
    //     0xddfd08: mov             fp, SP
    // 0xddfd0c: CheckStackOverflow
    //     0xddfd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfd10: cmp             SP, x16
    //     0xddfd14: b.ls            #0xddfd28
    // 0xddfd18: r0 = create()
    //     0xddfd18: bl              #0xddfcc4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalResponse::create
    // 0xddfd1c: LeaveFrame
    //     0xddfd1c: mov             SP, fp
    //     0xddfd20: ldp             fp, lr, [SP], #0x10
    // 0xddfd24: ret
    //     0xddfd24: ret             
    // 0xddfd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfd2c: b               #0xddfd18
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e8a48, size: 0x48
    // 0x15e8a48: EnterFrame
    //     0x15e8a48: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8a4c: mov             fp, SP
    // 0x15e8a50: CheckStackOverflow
    //     0x15e8a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8a54: cmp             SP, x16
    //     0x15e8a58: b.ls            #0x15e8a88
    // 0x15e8a5c: r0 = LoadStaticField(0x15d4)
    //     0x15e8a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e8a60: ldr             x0, [x0, #0x2ba8]
    // 0x15e8a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e8a68: cmp             w0, w16
    // 0x15e8a6c: b.ne            #0x15e8a7c
    // 0x15e8a70: r2 = _i
    //     0x15e8a70: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf48] Field <SignalResponse._i@1662303077>: static late final (offset: 0x15d4)
    //     0x15e8a74: ldr             x2, [x2, #0xf48]
    // 0x15e8a78: r0 = InitLateFinalStaticField()
    //     0x15e8a78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e8a7c: LeaveFrame
    //     0x15e8a7c: mov             SP, fp
    //     0x15e8a80: ldp             fp, lr, [SP], #0x10
    // 0x15e8a84: ret
    //     0x15e8a84: ret             
    // 0x15e8a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8a8c: b               #0x15e8a5c
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e8a90, size: 0x6f0
    // 0x15e8a90: EnterFrame
    //     0x15e8a90: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8a94: mov             fp, SP
    // 0x15e8a98: AllocStack(0x38)
    //     0x15e8a98: sub             SP, SP, #0x38
    // 0x15e8a9c: CheckStackOverflow
    //     0x15e8a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8aa0: cmp             SP, x16
    //     0x15e8aa4: b.ls            #0x15e9178
    // 0x15e8aa8: r0 = BuilderInfo()
    //     0x15e8aa8: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e8aac: stur            x0, [fp, #-8]
    // 0x15e8ab0: r16 = Closure: () => SignalResponse from Function 'create': static.
    //     0x15e8ab0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf50] Closure: () => SignalResponse from Function 'create': static. (0x7fc431ca3d04)
    //     0x15e8ab4: ldr             x16, [x16, #0xf50]
    // 0x15e8ab8: str             x16, [SP]
    // 0x15e8abc: mov             x1, x0
    // 0x15e8ac0: r2 = "SignalResponse"
    //     0x15e8ac0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bf58] "SignalResponse"
    //     0x15e8ac4: ldr             x2, [x2, #0xf58]
    // 0x15e8ac8: r3 = Instance_PackageName
    //     0x15e8ac8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e8acc: ldr             x3, [x3, #0xf60]
    // 0x15e8ad0: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e8ad0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e8ad4: ldr             x4, [x4, #0xf68]
    // 0x15e8ad8: r0 = BuilderInfo()
    //     0x15e8ad8: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e8adc: r1 = <int>
    //     0x15e8adc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e8ae0: r2 = 56
    //     0x15e8ae0: movz            x2, #0x38
    // 0x15e8ae4: r0 = AllocateArray()
    //     0x15e8ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15e8ae8: stur            x0, [fp, #-0x10]
    // 0x15e8aec: r16 = 2
    //     0x15e8aec: movz            x16, #0x2
    // 0x15e8af0: StoreField: r0->field_f = r16
    //     0x15e8af0: stur            w16, [x0, #0xf]
    // 0x15e8af4: r16 = 4
    //     0x15e8af4: movz            x16, #0x4
    // 0x15e8af8: StoreField: r0->field_13 = r16
    //     0x15e8af8: stur            w16, [x0, #0x13]
    // 0x15e8afc: r16 = 6
    //     0x15e8afc: movz            x16, #0x6
    // 0x15e8b00: ArrayStore: r0[0] = r16  ; List_4
    //     0x15e8b00: stur            w16, [x0, #0x17]
    // 0x15e8b04: r16 = 8
    //     0x15e8b04: movz            x16, #0x8
    // 0x15e8b08: StoreField: r0->field_1b = r16
    //     0x15e8b08: stur            w16, [x0, #0x1b]
    // 0x15e8b0c: r16 = 10
    //     0x15e8b0c: movz            x16, #0xa
    // 0x15e8b10: StoreField: r0->field_1f = r16
    //     0x15e8b10: stur            w16, [x0, #0x1f]
    // 0x15e8b14: r16 = 12
    //     0x15e8b14: movz            x16, #0xc
    // 0x15e8b18: StoreField: r0->field_23 = r16
    //     0x15e8b18: stur            w16, [x0, #0x23]
    // 0x15e8b1c: r16 = 16
    //     0x15e8b1c: movz            x16, #0x10
    // 0x15e8b20: StoreField: r0->field_27 = r16
    //     0x15e8b20: stur            w16, [x0, #0x27]
    // 0x15e8b24: r16 = 18
    //     0x15e8b24: movz            x16, #0x12
    // 0x15e8b28: StoreField: r0->field_2b = r16
    //     0x15e8b28: stur            w16, [x0, #0x2b]
    // 0x15e8b2c: r16 = 20
    //     0x15e8b2c: movz            x16, #0x14
    // 0x15e8b30: StoreField: r0->field_2f = r16
    //     0x15e8b30: stur            w16, [x0, #0x2f]
    // 0x15e8b34: r16 = 22
    //     0x15e8b34: movz            x16, #0x16
    // 0x15e8b38: StoreField: r0->field_33 = r16
    //     0x15e8b38: stur            w16, [x0, #0x33]
    // 0x15e8b3c: r16 = 24
    //     0x15e8b3c: movz            x16, #0x18
    // 0x15e8b40: StoreField: r0->field_37 = r16
    //     0x15e8b40: stur            w16, [x0, #0x37]
    // 0x15e8b44: r16 = 26
    //     0x15e8b44: movz            x16, #0x1a
    // 0x15e8b48: StoreField: r0->field_3b = r16
    //     0x15e8b48: stur            w16, [x0, #0x3b]
    // 0x15e8b4c: r16 = 28
    //     0x15e8b4c: movz            x16, #0x1c
    // 0x15e8b50: StoreField: r0->field_3f = r16
    //     0x15e8b50: stur            w16, [x0, #0x3f]
    // 0x15e8b54: r16 = 30
    //     0x15e8b54: movz            x16, #0x1e
    // 0x15e8b58: StoreField: r0->field_43 = r16
    //     0x15e8b58: stur            w16, [x0, #0x43]
    // 0x15e8b5c: r16 = 32
    //     0x15e8b5c: movz            x16, #0x20
    // 0x15e8b60: StoreField: r0->field_47 = r16
    //     0x15e8b60: stur            w16, [x0, #0x47]
    // 0x15e8b64: r16 = 34
    //     0x15e8b64: movz            x16, #0x22
    // 0x15e8b68: StoreField: r0->field_4b = r16
    //     0x15e8b68: stur            w16, [x0, #0x4b]
    // 0x15e8b6c: r16 = 36
    //     0x15e8b6c: movz            x16, #0x24
    // 0x15e8b70: StoreField: r0->field_4f = r16
    //     0x15e8b70: stur            w16, [x0, #0x4f]
    // 0x15e8b74: r16 = 38
    //     0x15e8b74: movz            x16, #0x26
    // 0x15e8b78: StoreField: r0->field_53 = r16
    //     0x15e8b78: stur            w16, [x0, #0x53]
    // 0x15e8b7c: r16 = 40
    //     0x15e8b7c: movz            x16, #0x28
    // 0x15e8b80: StoreField: r0->field_57 = r16
    //     0x15e8b80: stur            w16, [x0, #0x57]
    // 0x15e8b84: r16 = 42
    //     0x15e8b84: movz            x16, #0x2a
    // 0x15e8b88: StoreField: r0->field_5b = r16
    //     0x15e8b88: stur            w16, [x0, #0x5b]
    // 0x15e8b8c: r16 = 44
    //     0x15e8b8c: movz            x16, #0x2c
    // 0x15e8b90: StoreField: r0->field_5f = r16
    //     0x15e8b90: stur            w16, [x0, #0x5f]
    // 0x15e8b94: r16 = 46
    //     0x15e8b94: movz            x16, #0x2e
    // 0x15e8b98: StoreField: r0->field_63 = r16
    //     0x15e8b98: stur            w16, [x0, #0x63]
    // 0x15e8b9c: r16 = 48
    //     0x15e8b9c: movz            x16, #0x30
    // 0x15e8ba0: StoreField: r0->field_67 = r16
    //     0x15e8ba0: stur            w16, [x0, #0x67]
    // 0x15e8ba4: r16 = 50
    //     0x15e8ba4: movz            x16, #0x32
    // 0x15e8ba8: StoreField: r0->field_6b = r16
    //     0x15e8ba8: stur            w16, [x0, #0x6b]
    // 0x15e8bac: r16 = 52
    //     0x15e8bac: movz            x16, #0x34
    // 0x15e8bb0: StoreField: r0->field_6f = r16
    //     0x15e8bb0: stur            w16, [x0, #0x6f]
    // 0x15e8bb4: r16 = 54
    //     0x15e8bb4: movz            x16, #0x36
    // 0x15e8bb8: StoreField: r0->field_73 = r16
    //     0x15e8bb8: stur            w16, [x0, #0x73]
    // 0x15e8bbc: r16 = 56
    //     0x15e8bbc: movz            x16, #0x38
    // 0x15e8bc0: StoreField: r0->field_77 = r16
    //     0x15e8bc0: stur            w16, [x0, #0x77]
    // 0x15e8bc4: r16 = 58
    //     0x15e8bc4: movz            x16, #0x3a
    // 0x15e8bc8: StoreField: r0->field_7b = r16
    //     0x15e8bc8: stur            w16, [x0, #0x7b]
    // 0x15e8bcc: r1 = <int>
    //     0x15e8bcc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e8bd0: r0 = AllocateGrowableArray()
    //     0x15e8bd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15e8bd4: mov             x1, x0
    // 0x15e8bd8: ldur            x0, [fp, #-0x10]
    // 0x15e8bdc: StoreField: r1->field_f = r0
    //     0x15e8bdc: stur            w0, [x1, #0xf]
    // 0x15e8be0: r0 = 56
    //     0x15e8be0: movz            x0, #0x38
    // 0x15e8be4: StoreField: r1->field_b = r0
    //     0x15e8be4: stur            w0, [x1, #0xb]
    // 0x15e8be8: mov             x2, x1
    // 0x15e8bec: ldur            x1, [fp, #-8]
    // 0x15e8bf0: r0 = oo()
    //     0x15e8bf0: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15e8bf4: r16 = <JoinResponse>
    //     0x15e8bf4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e88] TypeArguments: <JoinResponse>
    //     0x15e8bf8: ldr             x16, [x16, #0xe88]
    // 0x15e8bfc: ldur            lr, [fp, #-8]
    // 0x15e8c00: stp             lr, x16, [SP, #0x18]
    // 0x15e8c04: r0 = 1
    //     0x15e8c04: movz            x0, #0x1
    // 0x15e8c08: r16 = "join"
    //     0x15e8c08: add             x16, PP, #0xd, lsl #12  ; [pp+0xde58] "join"
    //     0x15e8c0c: ldr             x16, [x16, #0xe58]
    // 0x15e8c10: stp             x16, x0, [SP, #8]
    // 0x15e8c14: r16 = Closure: () => JoinResponse from Function 'create': static.
    //     0x15e8c14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf70] Closure: () => JoinResponse from Function 'create': static. (0x7fc4324ada68)
    //     0x15e8c18: ldr             x16, [x16, #0xf70]
    // 0x15e8c1c: str             x16, [SP]
    // 0x15e8c20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8c20: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8c24: r0 = aOM()
    //     0x15e8c24: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8c28: r16 = <SessionDescription>
    //     0x15e8c28: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15e8c2c: ldr             x16, [x16, #0xe8]
    // 0x15e8c30: ldur            lr, [fp, #-8]
    // 0x15e8c34: stp             lr, x16, [SP, #0x18]
    // 0x15e8c38: r0 = 2
    //     0x15e8c38: movz            x0, #0x2
    // 0x15e8c3c: r16 = "answer"
    //     0x15e8c3c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28728] "answer"
    //     0x15e8c40: ldr             x16, [x16, #0x728]
    // 0x15e8c44: stp             x16, x0, [SP, #8]
    // 0x15e8c48: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15e8c48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15e8c4c: ldr             x16, [x16, #0xf78]
    // 0x15e8c50: str             x16, [SP]
    // 0x15e8c54: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8c54: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8c58: r0 = aOM()
    //     0x15e8c58: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8c5c: r16 = <SessionDescription>
    //     0x15e8c5c: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15e8c60: ldr             x16, [x16, #0xe8]
    // 0x15e8c64: ldur            lr, [fp, #-8]
    // 0x15e8c68: stp             lr, x16, [SP, #0x18]
    // 0x15e8c6c: r0 = 3
    //     0x15e8c6c: movz            x0, #0x3
    // 0x15e8c70: r16 = "offer"
    //     0x15e8c70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28740] "offer"
    //     0x15e8c74: ldr             x16, [x16, #0x740]
    // 0x15e8c78: stp             x16, x0, [SP, #8]
    // 0x15e8c7c: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15e8c7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15e8c80: ldr             x16, [x16, #0xf78]
    // 0x15e8c84: str             x16, [SP]
    // 0x15e8c88: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8c88: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8c8c: r0 = aOM()
    //     0x15e8c8c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8c90: r16 = <TrickleRequest>
    //     0x15e8c90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <TrickleRequest>
    //     0x15e8c94: ldr             x16, [x16, #0xea0]
    // 0x15e8c98: ldur            lr, [fp, #-8]
    // 0x15e8c9c: stp             lr, x16, [SP, #0x18]
    // 0x15e8ca0: r0 = 4
    //     0x15e8ca0: movz            x0, #0x4
    // 0x15e8ca4: r16 = "trickle"
    //     0x15e8ca4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28760] "trickle"
    //     0x15e8ca8: ldr             x16, [x16, #0x760]
    // 0x15e8cac: stp             x16, x0, [SP, #8]
    // 0x15e8cb0: r16 = Closure: () => TrickleRequest from Function 'create': static.
    //     0x15e8cb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf80] Closure: () => TrickleRequest from Function 'create': static. (0x7fc431cb8d20)
    //     0x15e8cb4: ldr             x16, [x16, #0xf80]
    // 0x15e8cb8: str             x16, [SP]
    // 0x15e8cbc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8cbc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8cc0: r0 = aOM()
    //     0x15e8cc0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8cc4: r16 = <ParticipantUpdate>
    //     0x15e8cc4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27080] TypeArguments: <ParticipantUpdate>
    //     0x15e8cc8: ldr             x16, [x16, #0x80]
    // 0x15e8ccc: ldur            lr, [fp, #-8]
    // 0x15e8cd0: stp             lr, x16, [SP, #0x18]
    // 0x15e8cd4: r0 = 5
    //     0x15e8cd4: movz            x0, #0x5
    // 0x15e8cd8: r16 = "update"
    //     0x15e8cd8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e68] "update"
    //     0x15e8cdc: ldr             x16, [x16, #0xe68]
    // 0x15e8ce0: stp             x16, x0, [SP, #8]
    // 0x15e8ce4: r16 = Closure: () => ParticipantUpdate from Function 'create': static.
    //     0x15e8ce4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf88] Closure: () => ParticipantUpdate from Function 'create': static. (0x7fc4324ad9f0)
    //     0x15e8ce8: ldr             x16, [x16, #0xf88]
    // 0x15e8cec: str             x16, [SP]
    // 0x15e8cf0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8cf0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8cf4: r0 = aOM()
    //     0x15e8cf4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8cf8: r16 = <TrackPublishedResponse>
    //     0x15e8cf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea8] TypeArguments: <TrackPublishedResponse>
    //     0x15e8cfc: ldr             x16, [x16, #0xea8]
    // 0x15e8d00: ldur            lr, [fp, #-8]
    // 0x15e8d04: stp             lr, x16, [SP, #0x18]
    // 0x15e8d08: r0 = 6
    //     0x15e8d08: movz            x0, #0x6
    // 0x15e8d0c: r16 = "trackPublished"
    //     0x15e8d0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf90] "trackPublished"
    //     0x15e8d10: ldr             x16, [x16, #0xf90]
    // 0x15e8d14: stp             x16, x0, [SP, #8]
    // 0x15e8d18: r16 = Closure: () => TrackPublishedResponse from Function 'create': static.
    //     0x15e8d18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf98] Closure: () => TrackPublishedResponse from Function 'create': static. (0x7fc431e4a0f4)
    //     0x15e8d1c: ldr             x16, [x16, #0xf98]
    // 0x15e8d20: str             x16, [SP]
    // 0x15e8d24: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8d24: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8d28: r0 = aOM()
    //     0x15e8d28: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8d2c: r16 = <LeaveRequest>
    //     0x15e8d2c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27068] TypeArguments: <LeaveRequest>
    //     0x15e8d30: ldr             x16, [x16, #0x68]
    // 0x15e8d34: ldur            lr, [fp, #-8]
    // 0x15e8d38: stp             lr, x16, [SP, #0x18]
    // 0x15e8d3c: r0 = 8
    //     0x15e8d3c: movz            x0, #0x8
    // 0x15e8d40: r16 = "leave"
    //     0x15e8d40: add             x16, PP, #0x28, lsl #12  ; [pp+0x28730] "leave"
    //     0x15e8d44: ldr             x16, [x16, #0x730]
    // 0x15e8d48: stp             x16, x0, [SP, #8]
    // 0x15e8d4c: r16 = Closure: () => LeaveRequest from Function 'create': static.
    //     0x15e8d4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa0] Closure: () => LeaveRequest from Function 'create': static. (0x7fc431cba894)
    //     0x15e8d50: ldr             x16, [x16, #0xfa0]
    // 0x15e8d54: str             x16, [SP]
    // 0x15e8d58: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8d58: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8d5c: r0 = aOM()
    //     0x15e8d5c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8d60: r16 = <MuteTrackRequest>
    //     0x15e8d60: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <MuteTrackRequest>
    //     0x15e8d64: ldr             x16, [x16, #0xeb0]
    // 0x15e8d68: ldur            lr, [fp, #-8]
    // 0x15e8d6c: stp             lr, x16, [SP, #0x18]
    // 0x15e8d70: r0 = 9
    //     0x15e8d70: movz            x0, #0x9
    // 0x15e8d74: r16 = "mute"
    //     0x15e8d74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28738] "mute"
    //     0x15e8d78: ldr             x16, [x16, #0x738]
    // 0x15e8d7c: stp             x16, x0, [SP, #8]
    // 0x15e8d80: r16 = Closure: () => MuteTrackRequest from Function 'create': static.
    //     0x15e8d80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] Closure: () => MuteTrackRequest from Function 'create': static. (0x7fc431e3866c)
    //     0x15e8d84: ldr             x16, [x16, #0xfa8]
    // 0x15e8d88: str             x16, [SP]
    // 0x15e8d8c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8d8c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8d90: r0 = aOM()
    //     0x15e8d90: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8d94: r16 = <SpeakersChanged>
    //     0x15e8d94: add             x16, PP, #0x27, lsl #12  ; [pp+0x27060] TypeArguments: <SpeakersChanged>
    //     0x15e8d98: ldr             x16, [x16, #0x60]
    // 0x15e8d9c: ldur            lr, [fp, #-8]
    // 0x15e8da0: stp             lr, x16, [SP, #0x18]
    // 0x15e8da4: r0 = 10
    //     0x15e8da4: movz            x0, #0xa
    // 0x15e8da8: r16 = "speakersChanged"
    //     0x15e8da8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfb0] "speakersChanged"
    //     0x15e8dac: ldr             x16, [x16, #0xfb0]
    // 0x15e8db0: stp             x16, x0, [SP, #8]
    // 0x15e8db4: r16 = Closure: () => SpeakersChanged from Function 'create': static.
    //     0x15e8db4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfb8] Closure: () => SpeakersChanged from Function 'create': static. (0x7fc4324ad978)
    //     0x15e8db8: ldr             x16, [x16, #0xfb8]
    // 0x15e8dbc: str             x16, [SP]
    // 0x15e8dc0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8dc0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8dc4: r0 = aOM()
    //     0x15e8dc4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8dc8: r16 = <RoomUpdate>
    //     0x15e8dc8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27050] TypeArguments: <RoomUpdate>
    //     0x15e8dcc: ldr             x16, [x16, #0x50]
    // 0x15e8dd0: ldur            lr, [fp, #-8]
    // 0x15e8dd4: stp             lr, x16, [SP, #0x18]
    // 0x15e8dd8: r0 = 11
    //     0x15e8dd8: movz            x0, #0xb
    // 0x15e8ddc: r16 = "roomUpdate"
    //     0x15e8ddc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfc0] "roomUpdate"
    //     0x15e8de0: ldr             x16, [x16, #0xfc0]
    // 0x15e8de4: stp             x16, x0, [SP, #8]
    // 0x15e8de8: r16 = Closure: () => RoomUpdate from Function 'create': static.
    //     0x15e8de8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfc8] Closure: () => RoomUpdate from Function 'create': static. (0x7fc4324ad900)
    //     0x15e8dec: ldr             x16, [x16, #0xfc8]
    // 0x15e8df0: str             x16, [SP]
    // 0x15e8df4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8df4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8df8: r0 = aOM()
    //     0x15e8df8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8dfc: r16 = <ConnectionQualityUpdate>
    //     0x15e8dfc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27048] TypeArguments: <ConnectionQualityUpdate>
    //     0x15e8e00: ldr             x16, [x16, #0x48]
    // 0x15e8e04: ldur            lr, [fp, #-8]
    // 0x15e8e08: stp             lr, x16, [SP, #0x18]
    // 0x15e8e0c: r0 = 12
    //     0x15e8e0c: movz            x0, #0xc
    // 0x15e8e10: r16 = "connectionQuality"
    //     0x15e8e10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfd0] "connectionQuality"
    //     0x15e8e14: ldr             x16, [x16, #0xfd0]
    // 0x15e8e18: stp             x16, x0, [SP, #8]
    // 0x15e8e1c: r16 = Closure: () => ConnectionQualityUpdate from Function 'create': static.
    //     0x15e8e1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfd8] Closure: () => ConnectionQualityUpdate from Function 'create': static. (0x7fc4324ad888)
    //     0x15e8e20: ldr             x16, [x16, #0xfd8]
    // 0x15e8e24: str             x16, [SP]
    // 0x15e8e28: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8e28: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8e2c: r0 = aOM()
    //     0x15e8e2c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8e30: r16 = <StreamStateUpdate>
    //     0x15e8e30: add             x16, PP, #0x27, lsl #12  ; [pp+0x27038] TypeArguments: <StreamStateUpdate>
    //     0x15e8e34: ldr             x16, [x16, #0x38]
    // 0x15e8e38: ldur            lr, [fp, #-8]
    // 0x15e8e3c: stp             lr, x16, [SP, #0x18]
    // 0x15e8e40: r0 = 13
    //     0x15e8e40: movz            x0, #0xd
    // 0x15e8e44: r16 = "streamStateUpdate"
    //     0x15e8e44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] "streamStateUpdate"
    //     0x15e8e48: ldr             x16, [x16, #0xfe0]
    // 0x15e8e4c: stp             x16, x0, [SP, #8]
    // 0x15e8e50: r16 = Closure: () => StreamStateUpdate from Function 'create': static.
    //     0x15e8e50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfe8] Closure: () => StreamStateUpdate from Function 'create': static. (0x7fc4324ad810)
    //     0x15e8e54: ldr             x16, [x16, #0xfe8]
    // 0x15e8e58: str             x16, [SP]
    // 0x15e8e5c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8e5c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8e60: r0 = aOM()
    //     0x15e8e60: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8e64: r16 = <SubscribedQualityUpdate>
    //     0x15e8e64: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] TypeArguments: <SubscribedQualityUpdate>
    //     0x15e8e68: ldr             x16, [x16, #0xeb8]
    // 0x15e8e6c: ldur            lr, [fp, #-8]
    // 0x15e8e70: stp             lr, x16, [SP, #0x18]
    // 0x15e8e74: r0 = 14
    //     0x15e8e74: movz            x0, #0xe
    // 0x15e8e78: r16 = "subscribedQualityUpdate"
    //     0x15e8e78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bff0] "subscribedQualityUpdate"
    //     0x15e8e7c: ldr             x16, [x16, #0xff0]
    // 0x15e8e80: stp             x16, x0, [SP, #8]
    // 0x15e8e84: r16 = Closure: () => SubscribedQualityUpdate from Function 'create': static.
    //     0x15e8e84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bff8] Closure: () => SubscribedQualityUpdate from Function 'create': static. (0x7fc4324ad798)
    //     0x15e8e88: ldr             x16, [x16, #0xff8]
    // 0x15e8e8c: str             x16, [SP]
    // 0x15e8e90: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8e90: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8e94: r0 = aOM()
    //     0x15e8e94: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8e98: r16 = <SubscriptionPermissionUpdate>
    //     0x15e8e98: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ec0] TypeArguments: <SubscriptionPermissionUpdate>
    //     0x15e8e9c: ldr             x16, [x16, #0xec0]
    // 0x15e8ea0: ldur            lr, [fp, #-8]
    // 0x15e8ea4: stp             lr, x16, [SP, #0x18]
    // 0x15e8ea8: r0 = 15
    //     0x15e8ea8: movz            x0, #0xf
    // 0x15e8eac: r16 = "subscriptionPermissionUpdate"
    //     0x15e8eac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c000] "subscriptionPermissionUpdate"
    //     0x15e8eb0: ldr             x16, [x16]
    // 0x15e8eb4: stp             x16, x0, [SP, #8]
    // 0x15e8eb8: r16 = Closure: () => SubscriptionPermissionUpdate from Function 'create': static.
    //     0x15e8eb8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c008] Closure: () => SubscriptionPermissionUpdate from Function 'create': static. (0x7fc4324ad720)
    //     0x15e8ebc: ldr             x16, [x16, #8]
    // 0x15e8ec0: str             x16, [SP]
    // 0x15e8ec4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8ec4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8ec8: r0 = aOM()
    //     0x15e8ec8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8ecc: ldur            x1, [fp, #-8]
    // 0x15e8ed0: r2 = 16
    //     0x15e8ed0: movz            x2, #0x10
    // 0x15e8ed4: r3 = "refreshToken"
    //     0x15e8ed4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c010] "refreshToken"
    //     0x15e8ed8: ldr             x3, [x3, #0x10]
    // 0x15e8edc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e8edc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e8ee0: r0 = aOS()
    //     0x15e8ee0: bl              #0x15e3064  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOS
    // 0x15e8ee4: r16 = <TrackUnpublishedResponse>
    //     0x15e8ee4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fa8] TypeArguments: <TrackUnpublishedResponse>
    //     0x15e8ee8: ldr             x16, [x16, #0xfa8]
    // 0x15e8eec: ldur            lr, [fp, #-8]
    // 0x15e8ef0: stp             lr, x16, [SP, #0x18]
    // 0x15e8ef4: r0 = 17
    //     0x15e8ef4: movz            x0, #0x11
    // 0x15e8ef8: r16 = "trackUnpublished"
    //     0x15e8ef8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c018] "trackUnpublished"
    //     0x15e8efc: ldr             x16, [x16, #0x18]
    // 0x15e8f00: stp             x16, x0, [SP, #8]
    // 0x15e8f04: r16 = Closure: () => TrackUnpublishedResponse from Function 'create': static.
    //     0x15e8f04: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c020] Closure: () => TrackUnpublishedResponse from Function 'create': static. (0x7fc4324ad6a8)
    //     0x15e8f08: ldr             x16, [x16, #0x20]
    // 0x15e8f0c: str             x16, [SP]
    // 0x15e8f10: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8f10: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8f14: r0 = aOM()
    //     0x15e8f14: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8f18: ldur            x1, [fp, #-8]
    // 0x15e8f1c: r2 = 18
    //     0x15e8f1c: movz            x2, #0x12
    // 0x15e8f20: r3 = "pong"
    //     0x15e8f20: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c028] "pong"
    //     0x15e8f24: ldr             x3, [x3, #0x28]
    // 0x15e8f28: r0 = aInt64()
    //     0x15e8f28: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e8f2c: r16 = <ReconnectResponse>
    //     0x15e8f2c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f88] TypeArguments: <ReconnectResponse>
    //     0x15e8f30: ldr             x16, [x16, #0xf88]
    // 0x15e8f34: ldur            lr, [fp, #-8]
    // 0x15e8f38: stp             lr, x16, [SP, #0x18]
    // 0x15e8f3c: r0 = 19
    //     0x15e8f3c: movz            x0, #0x13
    // 0x15e8f40: r16 = "reconnect"
    //     0x15e8f40: add             x16, PP, #0x26, lsl #12  ; [pp+0x26dc0] "reconnect"
    //     0x15e8f44: ldr             x16, [x16, #0xdc0]
    // 0x15e8f48: stp             x16, x0, [SP, #8]
    // 0x15e8f4c: r16 = Closure: () => ReconnectResponse from Function 'create': static.
    //     0x15e8f4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c030] Closure: () => ReconnectResponse from Function 'create': static. (0x7fc4324ad630)
    //     0x15e8f50: ldr             x16, [x16, #0x30]
    // 0x15e8f54: str             x16, [SP]
    // 0x15e8f58: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8f58: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8f5c: r0 = aOM()
    //     0x15e8f5c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8f60: r16 = <Pong>
    //     0x15e8f60: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f80] TypeArguments: <Pong>
    //     0x15e8f64: ldr             x16, [x16, #0xf80]
    // 0x15e8f68: ldur            lr, [fp, #-8]
    // 0x15e8f6c: stp             lr, x16, [SP, #0x18]
    // 0x15e8f70: r0 = 20
    //     0x15e8f70: movz            x0, #0x14
    // 0x15e8f74: r16 = "pongResp"
    //     0x15e8f74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c038] "pongResp"
    //     0x15e8f78: ldr             x16, [x16, #0x38]
    // 0x15e8f7c: stp             x16, x0, [SP, #8]
    // 0x15e8f80: r16 = Closure: () => Pong from Function 'create': static.
    //     0x15e8f80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c040] Closure: () => Pong from Function 'create': static. (0x7fc4324ad5b8)
    //     0x15e8f84: ldr             x16, [x16, #0x40]
    // 0x15e8f88: str             x16, [SP]
    // 0x15e8f8c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8f8c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8f90: r0 = aOM()
    //     0x15e8f90: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8f94: r16 = <SubscriptionResponse>
    //     0x15e8f94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c048] TypeArguments: <SubscriptionResponse>
    //     0x15e8f98: ldr             x16, [x16, #0x48]
    // 0x15e8f9c: ldur            lr, [fp, #-8]
    // 0x15e8fa0: stp             lr, x16, [SP, #0x18]
    // 0x15e8fa4: r0 = 21
    //     0x15e8fa4: movz            x0, #0x15
    // 0x15e8fa8: r16 = "subscriptionResponse"
    //     0x15e8fa8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c050] "subscriptionResponse"
    //     0x15e8fac: ldr             x16, [x16, #0x50]
    // 0x15e8fb0: stp             x16, x0, [SP, #8]
    // 0x15e8fb4: r16 = Closure: () => SubscriptionResponse from Function 'create': static.
    //     0x15e8fb4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c058] Closure: () => SubscriptionResponse from Function 'create': static. (0x7fc4324ad540)
    //     0x15e8fb8: ldr             x16, [x16, #0x58]
    // 0x15e8fbc: str             x16, [SP]
    // 0x15e8fc0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8fc0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8fc4: r0 = aOM()
    //     0x15e8fc4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8fc8: r16 = <RequestResponse>
    //     0x15e8fc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ed0] TypeArguments: <RequestResponse>
    //     0x15e8fcc: ldr             x16, [x16, #0xed0]
    // 0x15e8fd0: ldur            lr, [fp, #-8]
    // 0x15e8fd4: stp             lr, x16, [SP, #0x18]
    // 0x15e8fd8: r0 = 22
    //     0x15e8fd8: movz            x0, #0x16
    // 0x15e8fdc: r16 = "requestResponse"
    //     0x15e8fdc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c060] "requestResponse"
    //     0x15e8fe0: ldr             x16, [x16, #0x60]
    // 0x15e8fe4: stp             x16, x0, [SP, #8]
    // 0x15e8fe8: r16 = Closure: () => RequestResponse from Function 'create': static.
    //     0x15e8fe8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c068] Closure: () => RequestResponse from Function 'create': static. (0x7fc4324ad4c8)
    //     0x15e8fec: ldr             x16, [x16, #0x68]
    // 0x15e8ff0: str             x16, [SP]
    // 0x15e8ff4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8ff4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8ff8: r0 = aOM()
    //     0x15e8ff8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8ffc: r16 = <TrackSubscribed>
    //     0x15e8ffc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f18] TypeArguments: <TrackSubscribed>
    //     0x15e9000: ldr             x16, [x16, #0xf18]
    // 0x15e9004: ldur            lr, [fp, #-8]
    // 0x15e9008: stp             lr, x16, [SP, #0x18]
    // 0x15e900c: r0 = 23
    //     0x15e900c: movz            x0, #0x17
    // 0x15e9010: r16 = "trackSubscribed"
    //     0x15e9010: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c070] "trackSubscribed"
    //     0x15e9014: ldr             x16, [x16, #0x70]
    // 0x15e9018: stp             x16, x0, [SP, #8]
    // 0x15e901c: r16 = Closure: () => TrackSubscribed from Function 'create': static.
    //     0x15e901c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c078] Closure: () => TrackSubscribed from Function 'create': static. (0x7fc4324ad450)
    //     0x15e9020: ldr             x16, [x16, #0x78]
    // 0x15e9024: str             x16, [SP]
    // 0x15e9028: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9028: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e902c: r0 = aOM()
    //     0x15e902c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9030: r16 = <RoomMovedResponse>
    //     0x15e9030: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ee0] TypeArguments: <RoomMovedResponse>
    //     0x15e9034: ldr             x16, [x16, #0xee0]
    // 0x15e9038: ldur            lr, [fp, #-8]
    // 0x15e903c: stp             lr, x16, [SP, #0x18]
    // 0x15e9040: r0 = 24
    //     0x15e9040: movz            x0, #0x18
    // 0x15e9044: r16 = "roomMoved"
    //     0x15e9044: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c080] "roomMoved"
    //     0x15e9048: ldr             x16, [x16, #0x80]
    // 0x15e904c: stp             x16, x0, [SP, #8]
    // 0x15e9050: r16 = Closure: () => RoomMovedResponse from Function 'create': static.
    //     0x15e9050: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c088] Closure: () => RoomMovedResponse from Function 'create': static. (0x7fc4324ad3d8)
    //     0x15e9054: ldr             x16, [x16, #0x88]
    // 0x15e9058: str             x16, [SP]
    // 0x15e905c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e905c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9060: r0 = aOM()
    //     0x15e9060: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9064: r16 = <MediaSectionsRequirement>
    //     0x15e9064: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c090] TypeArguments: <MediaSectionsRequirement>
    //     0x15e9068: ldr             x16, [x16, #0x90]
    // 0x15e906c: ldur            lr, [fp, #-8]
    // 0x15e9070: stp             lr, x16, [SP, #0x18]
    // 0x15e9074: r0 = 25
    //     0x15e9074: movz            x0, #0x19
    // 0x15e9078: r16 = "mediaSectionsRequirement"
    //     0x15e9078: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c098] "mediaSectionsRequirement"
    //     0x15e907c: ldr             x16, [x16, #0x98]
    // 0x15e9080: stp             x16, x0, [SP, #8]
    // 0x15e9084: r16 = Closure: () => MediaSectionsRequirement from Function 'create': static.
    //     0x15e9084: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0a0] Closure: () => MediaSectionsRequirement from Function 'create': static. (0x7fc4324ad360)
    //     0x15e9088: ldr             x16, [x16, #0xa0]
    // 0x15e908c: str             x16, [SP]
    // 0x15e9090: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9090: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9094: r0 = aOM()
    //     0x15e9094: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9098: r16 = <SubscribedAudioCodecUpdate>
    //     0x15e9098: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0a8] TypeArguments: <SubscribedAudioCodecUpdate>
    //     0x15e909c: ldr             x16, [x16, #0xa8]
    // 0x15e90a0: ldur            lr, [fp, #-8]
    // 0x15e90a4: stp             lr, x16, [SP, #0x18]
    // 0x15e90a8: r0 = 26
    //     0x15e90a8: movz            x0, #0x1a
    // 0x15e90ac: r16 = "subscribedAudioCodecUpdate"
    //     0x15e90ac: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b0] "subscribedAudioCodecUpdate"
    //     0x15e90b0: ldr             x16, [x16, #0xb0]
    // 0x15e90b4: stp             x16, x0, [SP, #8]
    // 0x15e90b8: r16 = Closure: () => SubscribedAudioCodecUpdate from Function 'create': static.
    //     0x15e90b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b8] Closure: () => SubscribedAudioCodecUpdate from Function 'create': static. (0x7fc4324ad2e8)
    //     0x15e90bc: ldr             x16, [x16, #0xb8]
    // 0x15e90c0: str             x16, [SP]
    // 0x15e90c4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e90c4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e90c8: r0 = aOM()
    //     0x15e90c8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e90cc: r16 = <PublishDataTrackResponse>
    //     0x15e90cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0c0] TypeArguments: <PublishDataTrackResponse>
    //     0x15e90d0: ldr             x16, [x16, #0xc0]
    // 0x15e90d4: ldur            lr, [fp, #-8]
    // 0x15e90d8: stp             lr, x16, [SP, #0x18]
    // 0x15e90dc: r0 = 27
    //     0x15e90dc: movz            x0, #0x1b
    // 0x15e90e0: r16 = "publishDataTrackResponse"
    //     0x15e90e0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0c8] "publishDataTrackResponse"
    //     0x15e90e4: ldr             x16, [x16, #0xc8]
    // 0x15e90e8: stp             x16, x0, [SP, #8]
    // 0x15e90ec: r16 = Closure: () => PublishDataTrackResponse from Function 'create': static.
    //     0x15e90ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0d0] Closure: () => PublishDataTrackResponse from Function 'create': static. (0x7fc4324ad270)
    //     0x15e90f0: ldr             x16, [x16, #0xd0]
    // 0x15e90f4: str             x16, [SP]
    // 0x15e90f8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e90f8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e90fc: r0 = aOM()
    //     0x15e90fc: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9100: r16 = <UnpublishDataTrackResponse>
    //     0x15e9100: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0d8] TypeArguments: <UnpublishDataTrackResponse>
    //     0x15e9104: ldr             x16, [x16, #0xd8]
    // 0x15e9108: ldur            lr, [fp, #-8]
    // 0x15e910c: stp             lr, x16, [SP, #0x18]
    // 0x15e9110: r0 = 28
    //     0x15e9110: movz            x0, #0x1c
    // 0x15e9114: r16 = "unpublishDataTrackResponse"
    //     0x15e9114: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0e0] "unpublishDataTrackResponse"
    //     0x15e9118: ldr             x16, [x16, #0xe0]
    // 0x15e911c: stp             x16, x0, [SP, #8]
    // 0x15e9120: r16 = Closure: () => UnpublishDataTrackResponse from Function 'create': static.
    //     0x15e9120: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0e8] Closure: () => UnpublishDataTrackResponse from Function 'create': static. (0x7fc4324ad1f8)
    //     0x15e9124: ldr             x16, [x16, #0xe8]
    // 0x15e9128: str             x16, [SP]
    // 0x15e912c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e912c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9130: r0 = aOM()
    //     0x15e9130: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9134: r16 = <DataTrackSubscriberHandles>
    //     0x15e9134: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0f0] TypeArguments: <DataTrackSubscriberHandles>
    //     0x15e9138: ldr             x16, [x16, #0xf0]
    // 0x15e913c: ldur            lr, [fp, #-8]
    // 0x15e9140: stp             lr, x16, [SP, #0x18]
    // 0x15e9144: r0 = 29
    //     0x15e9144: movz            x0, #0x1d
    // 0x15e9148: r16 = "dataTrackSubscriberHandles"
    //     0x15e9148: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0f8] "dataTrackSubscriberHandles"
    //     0x15e914c: ldr             x16, [x16, #0xf8]
    // 0x15e9150: stp             x16, x0, [SP, #8]
    // 0x15e9154: r16 = Closure: () => DataTrackSubscriberHandles from Function 'create': static.
    //     0x15e9154: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c100] Closure: () => DataTrackSubscriberHandles from Function 'create': static. (0x7fc4324ad180)
    //     0x15e9158: ldr             x16, [x16, #0x100]
    // 0x15e915c: str             x16, [SP]
    // 0x15e9160: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e9160: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e9164: r0 = aOM()
    //     0x15e9164: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e9168: ldur            x0, [fp, #-8]
    // 0x15e916c: LeaveFrame
    //     0x15e916c: mov             SP, fp
    //     0x15e9170: ldp             fp, lr, [SP], #0x10
    // 0x15e9174: ret
    //     0x15e9174: ret             
    // 0x15e9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e9178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e917c: b               #0x15e8aa8
  }
}

// class id: 5327, size: 0xc, field offset: 0xc
class SignalRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x1590

  _ whichMessage(/* No info */) {
    // ** addr: 0xc44a9c, size: 0x60
    // 0xc44a9c: EnterFrame
    //     0xc44a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc44aa0: mov             fp, SP
    // 0xc44aa4: CheckStackOverflow
    //     0xc44aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44aa8: cmp             SP, x16
    //     0xc44aac: b.ls            #0xc44af0
    // 0xc44ab0: r0 = $_whichOneof()
    //     0xc44ab0: bl              #0xc44b20  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_whichOneof
    // 0xc44ab4: mov             x2, x0
    // 0xc44ab8: r0 = BoxInt64Instr(r2)
    //     0xc44ab8: sbfiz           x0, x2, #1, #0x1f
    //     0xc44abc: cmp             x2, x0, asr #1
    //     0xc44ac0: b.eq            #0xc44acc
    //     0xc44ac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc44ac8: stur            x2, [x0, #7]
    // 0xc44acc: mov             x2, x0
    // 0xc44ad0: r1 = _ConstMap len:21
    //     0xc44ad0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27430] Map<int, SignalRequest_Message>(21)
    //     0xc44ad4: ldr             x1, [x1, #0x430]
    // 0xc44ad8: r0 = []()
    //     0xc44ad8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc44adc: cmp             w0, NULL
    // 0xc44ae0: b.eq            #0xc44af8
    // 0xc44ae4: LeaveFrame
    //     0xc44ae4: mov             SP, fp
    //     0xc44ae8: ldp             fp, lr, [SP], #0x10
    // 0xc44aec: ret
    //     0xc44aec: ret             
    // 0xc44af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44af4: b               #0xc44ab0
    // 0xc44af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc44af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ SignalRequest(/* No info */) {
    // ** addr: 0xc44cb4, size: 0x424
    // 0xc44cb4: EnterFrame
    //     0xc44cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc44cb8: mov             fp, SP
    // 0xc44cbc: AllocStack(0x50)
    //     0xc44cbc: sub             SP, SP, #0x50
    // 0xc44cc0: SetupParameters({dynamic addTrack = Null /* r2, fp-0x48 */, dynamic answer = Null /* r3, fp-0x40 */, dynamic leave = Null /* r5, fp-0x38 */, dynamic mute = Null /* r6, fp-0x30 */, dynamic offer = Null /* r7, fp-0x28 */, dynamic subscriptionPermission = Null /* r8, fp-0x20 */, dynamic syncState = Null /* r9, fp-0x18 */, dynamic trackSetting = Null /* r10, fp-0x10 */, dynamic trickle = Null /* r0, fp-0x8 */})
    //     0xc44cc0: ldur            w0, [x4, #0x13]
    //     0xc44cc4: ldur            w1, [x4, #0x1f]
    //     0xc44cc8: add             x1, x1, HEAP, lsl #32
    //     0xc44ccc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28720] "addTrack"
    //     0xc44cd0: ldr             x16, [x16, #0x720]
    //     0xc44cd4: cmp             w1, w16
    //     0xc44cd8: b.ne            #0xc44cfc
    //     0xc44cdc: ldur            w1, [x4, #0x23]
    //     0xc44ce0: add             x1, x1, HEAP, lsl #32
    //     0xc44ce4: sub             w2, w0, w1
    //     0xc44ce8: add             x1, fp, w2, sxtw #2
    //     0xc44cec: ldr             x1, [x1, #8]
    //     0xc44cf0: mov             x2, x1
    //     0xc44cf4: movz            x1, #0x1
    //     0xc44cf8: b               #0xc44d04
    //     0xc44cfc: mov             x2, NULL
    //     0xc44d00: movz            x1, #0
    //     0xc44d04: stur            x2, [fp, #-0x48]
    //     0xc44d08: lsl             x3, x1, #1
    //     0xc44d0c: lsl             w5, w3, #1
    //     0xc44d10: add             w6, w5, #8
    //     0xc44d14: add             x16, x4, w6, sxtw #1
    //     0xc44d18: ldur            w7, [x16, #0xf]
    //     0xc44d1c: add             x7, x7, HEAP, lsl #32
    //     0xc44d20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28728] "answer"
    //     0xc44d24: ldr             x16, [x16, #0x728]
    //     0xc44d28: cmp             w7, w16
    //     0xc44d2c: b.ne            #0xc44d60
    //     0xc44d30: add             w1, w5, #0xa
    //     0xc44d34: add             x16, x4, w1, sxtw #1
    //     0xc44d38: ldur            w5, [x16, #0xf]
    //     0xc44d3c: add             x5, x5, HEAP, lsl #32
    //     0xc44d40: sub             w1, w0, w5
    //     0xc44d44: add             x5, fp, w1, sxtw #2
    //     0xc44d48: ldr             x5, [x5, #8]
    //     0xc44d4c: add             w1, w3, #2
    //     0xc44d50: sbfx            x3, x1, #1, #0x1f
    //     0xc44d54: mov             x1, x3
    //     0xc44d58: mov             x3, x5
    //     0xc44d5c: b               #0xc44d64
    //     0xc44d60: mov             x3, NULL
    //     0xc44d64: stur            x3, [fp, #-0x40]
    //     0xc44d68: lsl             x5, x1, #1
    //     0xc44d6c: lsl             w6, w5, #1
    //     0xc44d70: add             w7, w6, #8
    //     0xc44d74: add             x16, x4, w7, sxtw #1
    //     0xc44d78: ldur            w8, [x16, #0xf]
    //     0xc44d7c: add             x8, x8, HEAP, lsl #32
    //     0xc44d80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28730] "leave"
    //     0xc44d84: ldr             x16, [x16, #0x730]
    //     0xc44d88: cmp             w8, w16
    //     0xc44d8c: b.ne            #0xc44dc0
    //     0xc44d90: add             w1, w6, #0xa
    //     0xc44d94: add             x16, x4, w1, sxtw #1
    //     0xc44d98: ldur            w6, [x16, #0xf]
    //     0xc44d9c: add             x6, x6, HEAP, lsl #32
    //     0xc44da0: sub             w1, w0, w6
    //     0xc44da4: add             x6, fp, w1, sxtw #2
    //     0xc44da8: ldr             x6, [x6, #8]
    //     0xc44dac: add             w1, w5, #2
    //     0xc44db0: sbfx            x5, x1, #1, #0x1f
    //     0xc44db4: mov             x1, x5
    //     0xc44db8: mov             x5, x6
    //     0xc44dbc: b               #0xc44dc4
    //     0xc44dc0: mov             x5, NULL
    //     0xc44dc4: stur            x5, [fp, #-0x38]
    //     0xc44dc8: lsl             x6, x1, #1
    //     0xc44dcc: lsl             w7, w6, #1
    //     0xc44dd0: add             w8, w7, #8
    //     0xc44dd4: add             x16, x4, w8, sxtw #1
    //     0xc44dd8: ldur            w9, [x16, #0xf]
    //     0xc44ddc: add             x9, x9, HEAP, lsl #32
    //     0xc44de0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28738] "mute"
    //     0xc44de4: ldr             x16, [x16, #0x738]
    //     0xc44de8: cmp             w9, w16
    //     0xc44dec: b.ne            #0xc44e20
    //     0xc44df0: add             w1, w7, #0xa
    //     0xc44df4: add             x16, x4, w1, sxtw #1
    //     0xc44df8: ldur            w7, [x16, #0xf]
    //     0xc44dfc: add             x7, x7, HEAP, lsl #32
    //     0xc44e00: sub             w1, w0, w7
    //     0xc44e04: add             x7, fp, w1, sxtw #2
    //     0xc44e08: ldr             x7, [x7, #8]
    //     0xc44e0c: add             w1, w6, #2
    //     0xc44e10: sbfx            x6, x1, #1, #0x1f
    //     0xc44e14: mov             x1, x6
    //     0xc44e18: mov             x6, x7
    //     0xc44e1c: b               #0xc44e24
    //     0xc44e20: mov             x6, NULL
    //     0xc44e24: stur            x6, [fp, #-0x30]
    //     0xc44e28: lsl             x7, x1, #1
    //     0xc44e2c: lsl             w8, w7, #1
    //     0xc44e30: add             w9, w8, #8
    //     0xc44e34: add             x16, x4, w9, sxtw #1
    //     0xc44e38: ldur            w10, [x16, #0xf]
    //     0xc44e3c: add             x10, x10, HEAP, lsl #32
    //     0xc44e40: add             x16, PP, #0x28, lsl #12  ; [pp+0x28740] "offer"
    //     0xc44e44: ldr             x16, [x16, #0x740]
    //     0xc44e48: cmp             w10, w16
    //     0xc44e4c: b.ne            #0xc44e80
    //     0xc44e50: add             w1, w8, #0xa
    //     0xc44e54: add             x16, x4, w1, sxtw #1
    //     0xc44e58: ldur            w8, [x16, #0xf]
    //     0xc44e5c: add             x8, x8, HEAP, lsl #32
    //     0xc44e60: sub             w1, w0, w8
    //     0xc44e64: add             x8, fp, w1, sxtw #2
    //     0xc44e68: ldr             x8, [x8, #8]
    //     0xc44e6c: add             w1, w7, #2
    //     0xc44e70: sbfx            x7, x1, #1, #0x1f
    //     0xc44e74: mov             x1, x7
    //     0xc44e78: mov             x7, x8
    //     0xc44e7c: b               #0xc44e84
    //     0xc44e80: mov             x7, NULL
    //     0xc44e84: stur            x7, [fp, #-0x28]
    //     0xc44e88: lsl             x8, x1, #1
    //     0xc44e8c: lsl             w9, w8, #1
    //     0xc44e90: add             w10, w9, #8
    //     0xc44e94: add             x16, x4, w10, sxtw #1
    //     0xc44e98: ldur            w11, [x16, #0xf]
    //     0xc44e9c: add             x11, x11, HEAP, lsl #32
    //     0xc44ea0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28748] "subscriptionPermission"
    //     0xc44ea4: ldr             x16, [x16, #0x748]
    //     0xc44ea8: cmp             w11, w16
    //     0xc44eac: b.ne            #0xc44ee0
    //     0xc44eb0: add             w1, w9, #0xa
    //     0xc44eb4: add             x16, x4, w1, sxtw #1
    //     0xc44eb8: ldur            w9, [x16, #0xf]
    //     0xc44ebc: add             x9, x9, HEAP, lsl #32
    //     0xc44ec0: sub             w1, w0, w9
    //     0xc44ec4: add             x9, fp, w1, sxtw #2
    //     0xc44ec8: ldr             x9, [x9, #8]
    //     0xc44ecc: add             w1, w8, #2
    //     0xc44ed0: sbfx            x8, x1, #1, #0x1f
    //     0xc44ed4: mov             x1, x8
    //     0xc44ed8: mov             x8, x9
    //     0xc44edc: b               #0xc44ee4
    //     0xc44ee0: mov             x8, NULL
    //     0xc44ee4: stur            x8, [fp, #-0x20]
    //     0xc44ee8: lsl             x9, x1, #1
    //     0xc44eec: lsl             w10, w9, #1
    //     0xc44ef0: add             w11, w10, #8
    //     0xc44ef4: add             x16, x4, w11, sxtw #1
    //     0xc44ef8: ldur            w12, [x16, #0xf]
    //     0xc44efc: add             x12, x12, HEAP, lsl #32
    //     0xc44f00: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "syncState"
    //     0xc44f04: ldr             x16, [x16, #0x750]
    //     0xc44f08: cmp             w12, w16
    //     0xc44f0c: b.ne            #0xc44f40
    //     0xc44f10: add             w1, w10, #0xa
    //     0xc44f14: add             x16, x4, w1, sxtw #1
    //     0xc44f18: ldur            w10, [x16, #0xf]
    //     0xc44f1c: add             x10, x10, HEAP, lsl #32
    //     0xc44f20: sub             w1, w0, w10
    //     0xc44f24: add             x10, fp, w1, sxtw #2
    //     0xc44f28: ldr             x10, [x10, #8]
    //     0xc44f2c: add             w1, w9, #2
    //     0xc44f30: sbfx            x9, x1, #1, #0x1f
    //     0xc44f34: mov             x1, x9
    //     0xc44f38: mov             x9, x10
    //     0xc44f3c: b               #0xc44f44
    //     0xc44f40: mov             x9, NULL
    //     0xc44f44: stur            x9, [fp, #-0x18]
    //     0xc44f48: lsl             x10, x1, #1
    //     0xc44f4c: lsl             w11, w10, #1
    //     0xc44f50: add             w12, w11, #8
    //     0xc44f54: add             x16, x4, w12, sxtw #1
    //     0xc44f58: ldur            w13, [x16, #0xf]
    //     0xc44f5c: add             x13, x13, HEAP, lsl #32
    //     0xc44f60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "trackSetting"
    //     0xc44f64: ldr             x16, [x16, #0x758]
    //     0xc44f68: cmp             w13, w16
    //     0xc44f6c: b.ne            #0xc44fa0
    //     0xc44f70: add             w1, w11, #0xa
    //     0xc44f74: add             x16, x4, w1, sxtw #1
    //     0xc44f78: ldur            w11, [x16, #0xf]
    //     0xc44f7c: add             x11, x11, HEAP, lsl #32
    //     0xc44f80: sub             w1, w0, w11
    //     0xc44f84: add             x11, fp, w1, sxtw #2
    //     0xc44f88: ldr             x11, [x11, #8]
    //     0xc44f8c: add             w1, w10, #2
    //     0xc44f90: sbfx            x10, x1, #1, #0x1f
    //     0xc44f94: mov             x1, x10
    //     0xc44f98: mov             x10, x11
    //     0xc44f9c: b               #0xc44fa4
    //     0xc44fa0: mov             x10, NULL
    //     0xc44fa4: stur            x10, [fp, #-0x10]
    //     0xc44fa8: lsl             x11, x1, #1
    //     0xc44fac: lsl             w1, w11, #1
    //     0xc44fb0: add             w11, w1, #8
    //     0xc44fb4: add             x16, x4, w11, sxtw #1
    //     0xc44fb8: ldur            w12, [x16, #0xf]
    //     0xc44fbc: add             x12, x12, HEAP, lsl #32
    //     0xc44fc0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28760] "trickle"
    //     0xc44fc4: ldr             x16, [x16, #0x760]
    //     0xc44fc8: cmp             w12, w16
    //     0xc44fcc: b.ne            #0xc44ff0
    //     0xc44fd0: add             w11, w1, #0xa
    //     0xc44fd4: add             x16, x4, w11, sxtw #1
    //     0xc44fd8: ldur            w1, [x16, #0xf]
    //     0xc44fdc: add             x1, x1, HEAP, lsl #32
    //     0xc44fe0: sub             w4, w0, w1
    //     0xc44fe4: add             x0, fp, w4, sxtw #2
    //     0xc44fe8: ldr             x0, [x0, #8]
    //     0xc44fec: b               #0xc44ff4
    //     0xc44ff0: mov             x0, NULL
    //     0xc44ff4: stur            x0, [fp, #-8]
    // 0xc44ff8: CheckStackOverflow
    //     0xc44ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44ffc: cmp             SP, x16
    //     0xc45000: b.ls            #0xc450d0
    // 0xc45004: r0 = create()
    //     0xc45004: bl              #0xc46360  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::create
    // 0xc45008: ldur            x2, [fp, #-0x28]
    // 0xc4500c: stur            x0, [fp, #-0x50]
    // 0xc45010: cmp             w2, NULL
    // 0xc45014: b.eq            #0xc45020
    // 0xc45018: mov             x1, x0
    // 0xc4501c: r0 = quality=()
    //     0xc4501c: bl              #0xc46304  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::quality=
    // 0xc45020: ldur            x2, [fp, #-0x40]
    // 0xc45024: cmp             w2, NULL
    // 0xc45028: b.eq            #0xc45034
    // 0xc4502c: ldur            x1, [fp, #-0x50]
    // 0xc45030: r0 = track=()
    //     0xc45030: bl              #0xc462cc  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] TrackPublishedResponse::track=
    // 0xc45034: ldur            x2, [fp, #-8]
    // 0xc45038: cmp             w2, NULL
    // 0xc4503c: b.eq            #0xc45048
    // 0xc45040: ldur            x1, [fp, #-0x50]
    // 0xc45044: r0 = error=()
    //     0xc45044: bl              #0xc46294  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::error=
    // 0xc45048: ldur            x2, [fp, #-0x48]
    // 0xc4504c: cmp             w2, NULL
    // 0xc45050: b.eq            #0xc4505c
    // 0xc45054: ldur            x1, [fp, #-0x50]
    // 0xc45058: r0 = addTrack=()
    //     0xc45058: bl              #0xc4625c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::addTrack=
    // 0xc4505c: ldur            x2, [fp, #-0x30]
    // 0xc45060: cmp             w2, NULL
    // 0xc45064: b.eq            #0xc45070
    // 0xc45068: ldur            x1, [fp, #-0x50]
    // 0xc4506c: r0 = offer=()
    //     0xc4506c: bl              #0xc46224  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SyncState::offer=
    // 0xc45070: ldur            x2, [fp, #-0x10]
    // 0xc45074: cmp             w2, NULL
    // 0xc45078: b.eq            #0xc45084
    // 0xc4507c: ldur            x1, [fp, #-0x50]
    // 0xc45080: r0 = trackSetting=()
    //     0xc45080: bl              #0xc461ec  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::trackSetting=
    // 0xc45084: ldur            x2, [fp, #-0x38]
    // 0xc45088: cmp             w2, NULL
    // 0xc4508c: b.eq            #0xc45098
    // 0xc45090: ldur            x1, [fp, #-0x50]
    // 0xc45094: r0 = source=()
    //     0xc45094: bl              #0xc461b4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::source=
    // 0xc45098: ldur            x2, [fp, #-0x20]
    // 0xc4509c: cmp             w2, NULL
    // 0xc450a0: b.eq            #0xc450ac
    // 0xc450a4: ldur            x1, [fp, #-0x50]
    // 0xc450a8: r0 = rpcAck=()
    //     0xc450a8: bl              #0xc4617c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcAck=
    // 0xc450ac: ldur            x2, [fp, #-0x18]
    // 0xc450b0: cmp             w2, NULL
    // 0xc450b4: b.eq            #0xc450c0
    // 0xc450b8: ldur            x1, [fp, #-0x50]
    // 0xc450bc: r0 = rpcResponse=()
    //     0xc450bc: bl              #0xc450d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcResponse=
    // 0xc450c0: ldur            x0, [fp, #-0x50]
    // 0xc450c4: LeaveFrame
    //     0xc450c4: mov             SP, fp
    //     0xc450c8: ldp             fp, lr, [SP], #0x10
    // 0xc450cc: ret
    //     0xc450cc: ret             
    // 0xc450d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc450d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc450d4: b               #0xc45004
  }
  set _ trackSetting=(/* No info */) {
    // ** addr: 0xc461ec, size: 0x38
    // 0xc461ec: EnterFrame
    //     0xc461ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc461f0: mov             fp, SP
    // 0xc461f4: mov             x3, x2
    // 0xc461f8: CheckStackOverflow
    //     0xc461f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc461fc: cmp             SP, x16
    //     0xc46200: b.ls            #0xc4621c
    // 0xc46204: r2 = 7
    //     0xc46204: movz            x2, #0x7
    // 0xc46208: r0 = $_setField()
    //     0xc46208: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc4620c: r0 = Null
    //     0xc4620c: mov             x0, NULL
    // 0xc46210: LeaveFrame
    //     0xc46210: mov             SP, fp
    //     0xc46214: ldp             fp, lr, [SP], #0x10
    // 0xc46218: ret
    //     0xc46218: ret             
    // 0xc4621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4621c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46220: b               #0xc46204
  }
  set _ addTrack=(/* No info */) {
    // ** addr: 0xc4625c, size: 0x38
    // 0xc4625c: EnterFrame
    //     0xc4625c: stp             fp, lr, [SP, #-0x10]!
    //     0xc46260: mov             fp, SP
    // 0xc46264: mov             x3, x2
    // 0xc46268: CheckStackOverflow
    //     0xc46268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4626c: cmp             SP, x16
    //     0xc46270: b.ls            #0xc4628c
    // 0xc46274: r2 = 4
    //     0xc46274: movz            x2, #0x4
    // 0xc46278: r0 = $_setField()
    //     0xc46278: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xc4627c: r0 = Null
    //     0xc4627c: mov             x0, NULL
    // 0xc46280: LeaveFrame
    //     0xc46280: mov             SP, fp
    //     0xc46284: ldp             fp, lr, [SP], #0x10
    // 0xc46288: ret
    //     0xc46288: ret             
    // 0xc4628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4628c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc46290: b               #0xc46274
  }
  static _ create(/* No info */) {
    // ** addr: 0xc46360, size: 0x40
    // 0xc46360: EnterFrame
    //     0xc46360: stp             fp, lr, [SP, #-0x10]!
    //     0xc46364: mov             fp, SP
    // 0xc46368: AllocStack(0x8)
    //     0xc46368: sub             SP, SP, #8
    // 0xc4636c: CheckStackOverflow
    //     0xc4636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc46370: cmp             SP, x16
    //     0xc46374: b.ls            #0xc46398
    // 0xc46378: r0 = SignalRequest()
    //     0xc46378: bl              #0xc46628  ; AllocateSignalRequestStub -> SignalRequest (size=0xc)
    // 0xc4637c: mov             x1, x0
    // 0xc46380: stur            x0, [fp, #-8]
    // 0xc46384: r0 = GeneratedMessage()
    //     0xc46384: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0xc46388: ldur            x0, [fp, #-8]
    // 0xc4638c: LeaveFrame
    //     0xc4638c: mov             SP, fp
    //     0xc46390: ldp             fp, lr, [SP], #0x10
    // 0xc46394: ret
    //     0xc46394: ret             
    // 0xc46398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4639c: b               #0xc46378
  }
  [closure] static SignalRequest create(dynamic) {
    // ** addr: 0xc463a0, size: 0x2c
    // 0xc463a0: EnterFrame
    //     0xc463a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc463a4: mov             fp, SP
    // 0xc463a8: CheckStackOverflow
    //     0xc463a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc463ac: cmp             SP, x16
    //     0xc463b0: b.ls            #0xc463c4
    // 0xc463b4: r0 = create()
    //     0xc463b4: bl              #0xc46360  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::create
    // 0xc463b8: LeaveFrame
    //     0xc463b8: mov             SP, fp
    //     0xc463bc: ldp             fp, lr, [SP], #0x10
    // 0xc463c0: ret
    //     0xc463c0: ret             
    // 0xc463c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc463c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc463c8: b               #0xc463b4
  }
  set _ pingReq=(/* No info */) {
    // ** addr: 0xdd313c, size: 0x38
    // 0xdd313c: EnterFrame
    //     0xdd313c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3140: mov             fp, SP
    // 0xdd3144: mov             x3, x2
    // 0xdd3148: CheckStackOverflow
    //     0xdd3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd314c: cmp             SP, x16
    //     0xdd3150: b.ls            #0xdd316c
    // 0xdd3154: r2 = 16
    //     0xdd3154: movz            x2, #0x10
    // 0xdd3158: r0 = $_setField()
    //     0xdd3158: bl              #0xc45110  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setField
    // 0xdd315c: r0 = Null
    //     0xdd315c: mov             x0, NULL
    // 0xdd3160: LeaveFrame
    //     0xdd3160: mov             SP, fp
    //     0xdd3164: ldp             fp, lr, [SP], #0x10
    // 0xdd3168: ret
    //     0xdd3168: ret             
    // 0xdd316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd316c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3170: b               #0xdd3154
  }
  set _ ping=(/* No info */) {
    // ** addr: 0xdd32bc, size: 0x38
    // 0xdd32bc: EnterFrame
    //     0xdd32bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd32c0: mov             fp, SP
    // 0xdd32c4: mov             x3, x2
    // 0xdd32c8: CheckStackOverflow
    //     0xdd32c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd32cc: cmp             SP, x16
    //     0xdd32d0: b.ls            #0xdd32ec
    // 0xdd32d4: r2 = 12
    //     0xdd32d4: movz            x2, #0xc
    // 0xdd32d8: r0 = $_setBool()
    //     0xdd32d8: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xdd32dc: r0 = Null
    //     0xdd32dc: mov             x0, NULL
    // 0xdd32e0: LeaveFrame
    //     0xdd32e0: mov             SP, fp
    //     0xdd32e4: ldp             fp, lr, [SP], #0x10
    // 0xdd32e8: ret
    //     0xdd32e8: ret             
    // 0xdd32ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd32ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd32f0: b               #0xdd32d4
  }
  get _ info_(/* No info */) {
    // ** addr: 0x15e8114, size: 0x48
    // 0x15e8114: EnterFrame
    //     0x15e8114: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8118: mov             fp, SP
    // 0x15e811c: CheckStackOverflow
    //     0x15e811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e8120: cmp             SP, x16
    //     0x15e8124: b.ls            #0x15e8154
    // 0x15e8128: r0 = LoadStaticField(0x1590)
    //     0x15e8128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e812c: ldr             x0, [x0, #0x2b20]
    // 0x15e8130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e8134: cmp             w0, w16
    // 0x15e8138: b.ne            #0x15e8148
    // 0x15e813c: r2 = _i
    //     0x15e813c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c310] Field <SignalRequest._i@1662303077>: static late final (offset: 0x1590)
    //     0x15e8140: ldr             x2, [x2, #0x310]
    // 0x15e8144: r0 = InitLateFinalStaticField()
    //     0x15e8144: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e8148: LeaveFrame
    //     0x15e8148: mov             SP, fp
    //     0x15e814c: ldp             fp, lr, [SP], #0x10
    // 0x15e8150: ret
    //     0x15e8150: ret             
    // 0x15e8154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8158: b               #0x15e8128
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e815c, size: 0x52c
    // 0x15e815c: EnterFrame
    //     0x15e815c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e8160: mov             fp, SP
    // 0x15e8164: AllocStack(0x38)
    //     0x15e8164: sub             SP, SP, #0x38
    // 0x15e8168: CheckStackOverflow
    //     0x15e8168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e816c: cmp             SP, x16
    //     0x15e8170: b.ls            #0x15e8680
    // 0x15e8174: r0 = BuilderInfo()
    //     0x15e8174: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e8178: stur            x0, [fp, #-8]
    // 0x15e817c: r16 = Closure: () => SignalRequest from Function 'create': static.
    //     0x15e817c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c318] Closure: () => SignalRequest from Function 'create': static. (0x7fc431b0a3a0)
    //     0x15e8180: ldr             x16, [x16, #0x318]
    // 0x15e8184: str             x16, [SP]
    // 0x15e8188: mov             x1, x0
    // 0x15e818c: r2 = "SignalRequest"
    //     0x15e818c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c320] "SignalRequest"
    //     0x15e8190: ldr             x2, [x2, #0x320]
    // 0x15e8194: r3 = Instance_PackageName
    //     0x15e8194: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Obj!PackageName@1521b31
    //     0x15e8198: ldr             x3, [x3, #0xf60]
    // 0x15e819c: r4 = const [0, 0x4, 0x1, 0x3, createEmptyInstance, 0x3, null]
    //     0x15e819c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bf68] List(7) [0, 0x4, 0x1, 0x3, "createEmptyInstance", 0x3, Null]
    //     0x15e81a0: ldr             x4, [x4, #0xf68]
    // 0x15e81a4: r0 = BuilderInfo()
    //     0x15e81a4: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e81a8: r1 = <int>
    //     0x15e81a8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e81ac: r2 = 40
    //     0x15e81ac: movz            x2, #0x28
    // 0x15e81b0: r0 = AllocateArray()
    //     0x15e81b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15e81b4: stur            x0, [fp, #-0x10]
    // 0x15e81b8: r16 = 2
    //     0x15e81b8: movz            x16, #0x2
    // 0x15e81bc: StoreField: r0->field_f = r16
    //     0x15e81bc: stur            w16, [x0, #0xf]
    // 0x15e81c0: r16 = 4
    //     0x15e81c0: movz            x16, #0x4
    // 0x15e81c4: StoreField: r0->field_13 = r16
    //     0x15e81c4: stur            w16, [x0, #0x13]
    // 0x15e81c8: r16 = 6
    //     0x15e81c8: movz            x16, #0x6
    // 0x15e81cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x15e81cc: stur            w16, [x0, #0x17]
    // 0x15e81d0: r16 = 8
    //     0x15e81d0: movz            x16, #0x8
    // 0x15e81d4: StoreField: r0->field_1b = r16
    //     0x15e81d4: stur            w16, [x0, #0x1b]
    // 0x15e81d8: r16 = 10
    //     0x15e81d8: movz            x16, #0xa
    // 0x15e81dc: StoreField: r0->field_1f = r16
    //     0x15e81dc: stur            w16, [x0, #0x1f]
    // 0x15e81e0: r16 = 12
    //     0x15e81e0: movz            x16, #0xc
    // 0x15e81e4: StoreField: r0->field_23 = r16
    //     0x15e81e4: stur            w16, [x0, #0x23]
    // 0x15e81e8: r16 = 14
    //     0x15e81e8: movz            x16, #0xe
    // 0x15e81ec: StoreField: r0->field_27 = r16
    //     0x15e81ec: stur            w16, [x0, #0x27]
    // 0x15e81f0: r16 = 16
    //     0x15e81f0: movz            x16, #0x10
    // 0x15e81f4: StoreField: r0->field_2b = r16
    //     0x15e81f4: stur            w16, [x0, #0x2b]
    // 0x15e81f8: r16 = 20
    //     0x15e81f8: movz            x16, #0x14
    // 0x15e81fc: StoreField: r0->field_2f = r16
    //     0x15e81fc: stur            w16, [x0, #0x2f]
    // 0x15e8200: r16 = 22
    //     0x15e8200: movz            x16, #0x16
    // 0x15e8204: StoreField: r0->field_33 = r16
    //     0x15e8204: stur            w16, [x0, #0x33]
    // 0x15e8208: r16 = 24
    //     0x15e8208: movz            x16, #0x18
    // 0x15e820c: StoreField: r0->field_37 = r16
    //     0x15e820c: stur            w16, [x0, #0x37]
    // 0x15e8210: r16 = 26
    //     0x15e8210: movz            x16, #0x1a
    // 0x15e8214: StoreField: r0->field_3b = r16
    //     0x15e8214: stur            w16, [x0, #0x3b]
    // 0x15e8218: r16 = 28
    //     0x15e8218: movz            x16, #0x1c
    // 0x15e821c: StoreField: r0->field_3f = r16
    //     0x15e821c: stur            w16, [x0, #0x3f]
    // 0x15e8220: r16 = 30
    //     0x15e8220: movz            x16, #0x1e
    // 0x15e8224: StoreField: r0->field_43 = r16
    //     0x15e8224: stur            w16, [x0, #0x43]
    // 0x15e8228: r16 = 32
    //     0x15e8228: movz            x16, #0x20
    // 0x15e822c: StoreField: r0->field_47 = r16
    //     0x15e822c: stur            w16, [x0, #0x47]
    // 0x15e8230: r16 = 34
    //     0x15e8230: movz            x16, #0x22
    // 0x15e8234: StoreField: r0->field_4b = r16
    //     0x15e8234: stur            w16, [x0, #0x4b]
    // 0x15e8238: r16 = 36
    //     0x15e8238: movz            x16, #0x24
    // 0x15e823c: StoreField: r0->field_4f = r16
    //     0x15e823c: stur            w16, [x0, #0x4f]
    // 0x15e8240: r16 = 38
    //     0x15e8240: movz            x16, #0x26
    // 0x15e8244: StoreField: r0->field_53 = r16
    //     0x15e8244: stur            w16, [x0, #0x53]
    // 0x15e8248: r16 = 40
    //     0x15e8248: movz            x16, #0x28
    // 0x15e824c: StoreField: r0->field_57 = r16
    //     0x15e824c: stur            w16, [x0, #0x57]
    // 0x15e8250: r16 = 42
    //     0x15e8250: movz            x16, #0x2a
    // 0x15e8254: StoreField: r0->field_5b = r16
    //     0x15e8254: stur            w16, [x0, #0x5b]
    // 0x15e8258: r1 = <int>
    //     0x15e8258: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15e825c: r0 = AllocateGrowableArray()
    //     0x15e825c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15e8260: mov             x1, x0
    // 0x15e8264: ldur            x0, [fp, #-0x10]
    // 0x15e8268: StoreField: r1->field_f = r0
    //     0x15e8268: stur            w0, [x1, #0xf]
    // 0x15e826c: r0 = 40
    //     0x15e826c: movz            x0, #0x28
    // 0x15e8270: StoreField: r1->field_b = r0
    //     0x15e8270: stur            w0, [x1, #0xb]
    // 0x15e8274: mov             x2, x1
    // 0x15e8278: ldur            x1, [fp, #-8]
    // 0x15e827c: r0 = oo()
    //     0x15e827c: bl              #0x15e57b4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::oo
    // 0x15e8280: r16 = <SessionDescription>
    //     0x15e8280: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15e8284: ldr             x16, [x16, #0xe8]
    // 0x15e8288: ldur            lr, [fp, #-8]
    // 0x15e828c: stp             lr, x16, [SP, #0x18]
    // 0x15e8290: r0 = 1
    //     0x15e8290: movz            x0, #0x1
    // 0x15e8294: r16 = "offer"
    //     0x15e8294: add             x16, PP, #0x28, lsl #12  ; [pp+0x28740] "offer"
    //     0x15e8298: ldr             x16, [x16, #0x740]
    // 0x15e829c: stp             x16, x0, [SP, #8]
    // 0x15e82a0: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15e82a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15e82a4: ldr             x16, [x16, #0xf78]
    // 0x15e82a8: str             x16, [SP]
    // 0x15e82ac: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e82ac: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e82b0: r0 = aOM()
    //     0x15e82b0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e82b4: r16 = <SessionDescription>
    //     0x15e82b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x270e8] TypeArguments: <SessionDescription>
    //     0x15e82b8: ldr             x16, [x16, #0xe8]
    // 0x15e82bc: ldur            lr, [fp, #-8]
    // 0x15e82c0: stp             lr, x16, [SP, #0x18]
    // 0x15e82c4: r0 = 2
    //     0x15e82c4: movz            x0, #0x2
    // 0x15e82c8: r16 = "answer"
    //     0x15e82c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28728] "answer"
    //     0x15e82cc: ldr             x16, [x16, #0x728]
    // 0x15e82d0: stp             x16, x0, [SP, #8]
    // 0x15e82d4: r16 = Closure: () => SessionDescription from Function 'create': static.
    //     0x15e82d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf78] Closure: () => SessionDescription from Function 'create': static. (0x7fc431cacba8)
    //     0x15e82d8: ldr             x16, [x16, #0xf78]
    // 0x15e82dc: str             x16, [SP]
    // 0x15e82e0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e82e0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e82e4: r0 = aOM()
    //     0x15e82e4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e82e8: r16 = <TrickleRequest>
    //     0x15e82e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ea0] TypeArguments: <TrickleRequest>
    //     0x15e82ec: ldr             x16, [x16, #0xea0]
    // 0x15e82f0: ldur            lr, [fp, #-8]
    // 0x15e82f4: stp             lr, x16, [SP, #0x18]
    // 0x15e82f8: r0 = 3
    //     0x15e82f8: movz            x0, #0x3
    // 0x15e82fc: r16 = "trickle"
    //     0x15e82fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28760] "trickle"
    //     0x15e8300: ldr             x16, [x16, #0x760]
    // 0x15e8304: stp             x16, x0, [SP, #8]
    // 0x15e8308: r16 = Closure: () => TrickleRequest from Function 'create': static.
    //     0x15e8308: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf80] Closure: () => TrickleRequest from Function 'create': static. (0x7fc431cb8d20)
    //     0x15e830c: ldr             x16, [x16, #0xf80]
    // 0x15e8310: str             x16, [SP]
    // 0x15e8314: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8314: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8318: r0 = aOM()
    //     0x15e8318: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e831c: r16 = <AddTrackRequest>
    //     0x15e831c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c328] TypeArguments: <AddTrackRequest>
    //     0x15e8320: ldr             x16, [x16, #0x328]
    // 0x15e8324: ldur            lr, [fp, #-8]
    // 0x15e8328: stp             lr, x16, [SP, #0x18]
    // 0x15e832c: r0 = 4
    //     0x15e832c: movz            x0, #0x4
    // 0x15e8330: r16 = "addTrack"
    //     0x15e8330: add             x16, PP, #0x28, lsl #12  ; [pp+0x28720] "addTrack"
    //     0x15e8334: ldr             x16, [x16, #0x720]
    // 0x15e8338: stp             x16, x0, [SP, #8]
    // 0x15e833c: r16 = Closure: () => AddTrackRequest from Function 'create': static.
    //     0x15e833c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c330] Closure: () => AddTrackRequest from Function 'create': static. (0x7fc431e3b0bc)
    //     0x15e8340: ldr             x16, [x16, #0x330]
    // 0x15e8344: str             x16, [SP]
    // 0x15e8348: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8348: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e834c: r0 = aOM()
    //     0x15e834c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8350: r16 = <MuteTrackRequest>
    //     0x15e8350: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <MuteTrackRequest>
    //     0x15e8354: ldr             x16, [x16, #0xeb0]
    // 0x15e8358: ldur            lr, [fp, #-8]
    // 0x15e835c: stp             lr, x16, [SP, #0x18]
    // 0x15e8360: r0 = 5
    //     0x15e8360: movz            x0, #0x5
    // 0x15e8364: r16 = "mute"
    //     0x15e8364: add             x16, PP, #0x28, lsl #12  ; [pp+0x28738] "mute"
    //     0x15e8368: ldr             x16, [x16, #0x738]
    // 0x15e836c: stp             x16, x0, [SP, #8]
    // 0x15e8370: r16 = Closure: () => MuteTrackRequest from Function 'create': static.
    //     0x15e8370: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] Closure: () => MuteTrackRequest from Function 'create': static. (0x7fc431e3866c)
    //     0x15e8374: ldr             x16, [x16, #0xfa8]
    // 0x15e8378: str             x16, [SP]
    // 0x15e837c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e837c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8380: r0 = aOM()
    //     0x15e8380: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8384: r16 = <UpdateSubscription>
    //     0x15e8384: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <UpdateSubscription>
    //     0x15e8388: ldr             x16, [x16, #0x338]
    // 0x15e838c: ldur            lr, [fp, #-8]
    // 0x15e8390: stp             lr, x16, [SP, #0x18]
    // 0x15e8394: r0 = 6
    //     0x15e8394: movz            x0, #0x6
    // 0x15e8398: r16 = "subscription"
    //     0x15e8398: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "subscription"
    //     0x15e839c: ldr             x16, [x16, #0x558]
    // 0x15e83a0: stp             x16, x0, [SP, #8]
    // 0x15e83a4: r16 = Closure: () => UpdateSubscription from Function 'create': static.
    //     0x15e83a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c340] Closure: () => UpdateSubscription from Function 'create': static. (0x7fc431e4a268)
    //     0x15e83a8: ldr             x16, [x16, #0x340]
    // 0x15e83ac: str             x16, [SP]
    // 0x15e83b0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e83b0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e83b4: r0 = aOM()
    //     0x15e83b4: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e83b8: r16 = <UpdateTrackSettings>
    //     0x15e83b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c348] TypeArguments: <UpdateTrackSettings>
    //     0x15e83bc: ldr             x16, [x16, #0x348]
    // 0x15e83c0: ldur            lr, [fp, #-8]
    // 0x15e83c4: stp             lr, x16, [SP, #0x18]
    // 0x15e83c8: r0 = 7
    //     0x15e83c8: movz            x0, #0x7
    // 0x15e83cc: r16 = "trackSetting"
    //     0x15e83cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "trackSetting"
    //     0x15e83d0: ldr             x16, [x16, #0x758]
    // 0x15e83d4: stp             x16, x0, [SP, #8]
    // 0x15e83d8: r16 = Closure: () => UpdateTrackSettings from Function 'create': static.
    //     0x15e83d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c350] Closure: () => UpdateTrackSettings from Function 'create': static. (0x7fc431b0d770)
    //     0x15e83dc: ldr             x16, [x16, #0x350]
    // 0x15e83e0: str             x16, [SP]
    // 0x15e83e4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e83e4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e83e8: r0 = aOM()
    //     0x15e83e8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e83ec: r16 = <LeaveRequest>
    //     0x15e83ec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27068] TypeArguments: <LeaveRequest>
    //     0x15e83f0: ldr             x16, [x16, #0x68]
    // 0x15e83f4: ldur            lr, [fp, #-8]
    // 0x15e83f8: stp             lr, x16, [SP, #0x18]
    // 0x15e83fc: r0 = 8
    //     0x15e83fc: movz            x0, #0x8
    // 0x15e8400: r16 = "leave"
    //     0x15e8400: add             x16, PP, #0x28, lsl #12  ; [pp+0x28730] "leave"
    //     0x15e8404: ldr             x16, [x16, #0x730]
    // 0x15e8408: stp             x16, x0, [SP, #8]
    // 0x15e840c: r16 = Closure: () => LeaveRequest from Function 'create': static.
    //     0x15e840c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bfa0] Closure: () => LeaveRequest from Function 'create': static. (0x7fc431cba894)
    //     0x15e8410: ldr             x16, [x16, #0xfa0]
    // 0x15e8414: str             x16, [SP]
    // 0x15e8418: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8418: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e841c: r0 = aOM()
    //     0x15e841c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8420: r16 = <UpdateVideoLayers>
    //     0x15e8420: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c358] TypeArguments: <UpdateVideoLayers>
    //     0x15e8424: ldr             x16, [x16, #0x358]
    // 0x15e8428: ldur            lr, [fp, #-8]
    // 0x15e842c: stp             lr, x16, [SP, #0x18]
    // 0x15e8430: r0 = 10
    //     0x15e8430: movz            x0, #0xa
    // 0x15e8434: r16 = "updateLayers"
    //     0x15e8434: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c360] "updateLayers"
    //     0x15e8438: ldr             x16, [x16, #0x360]
    // 0x15e843c: stp             x16, x0, [SP, #8]
    // 0x15e8440: r16 = Closure: () => UpdateVideoLayers from Function 'create': static.
    //     0x15e8440: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c368] Closure: () => UpdateVideoLayers from Function 'create': static. (0x7fc4324ac9d0)
    //     0x15e8444: ldr             x16, [x16, #0x368]
    // 0x15e8448: str             x16, [SP]
    // 0x15e844c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e844c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8450: r0 = aOM()
    //     0x15e8450: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8454: r16 = <SubscriptionPermission>
    //     0x15e8454: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c370] TypeArguments: <SubscriptionPermission>
    //     0x15e8458: ldr             x16, [x16, #0x370]
    // 0x15e845c: ldur            lr, [fp, #-8]
    // 0x15e8460: stp             lr, x16, [SP, #0x18]
    // 0x15e8464: r0 = 11
    //     0x15e8464: movz            x0, #0xb
    // 0x15e8468: r16 = "subscriptionPermission"
    //     0x15e8468: add             x16, PP, #0x28, lsl #12  ; [pp+0x28748] "subscriptionPermission"
    //     0x15e846c: ldr             x16, [x16, #0x748]
    // 0x15e8470: stp             x16, x0, [SP, #8]
    // 0x15e8474: r16 = Closure: () => SubscriptionPermission from Function 'create': static.
    //     0x15e8474: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c378] Closure: () => SubscriptionPermission from Function 'create': static. (0x7fc431e4eef0)
    //     0x15e8478: ldr             x16, [x16, #0x378]
    // 0x15e847c: str             x16, [SP]
    // 0x15e8480: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8480: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8484: r0 = aOM()
    //     0x15e8484: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8488: r16 = <SyncState>
    //     0x15e8488: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c380] TypeArguments: <SyncState>
    //     0x15e848c: ldr             x16, [x16, #0x380]
    // 0x15e8490: ldur            lr, [fp, #-8]
    // 0x15e8494: stp             lr, x16, [SP, #0x18]
    // 0x15e8498: r0 = 12
    //     0x15e8498: movz            x0, #0xc
    // 0x15e849c: r16 = "syncState"
    //     0x15e849c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "syncState"
    //     0x15e84a0: ldr             x16, [x16, #0x750]
    // 0x15e84a4: stp             x16, x0, [SP, #8]
    // 0x15e84a8: r16 = Closure: () => SyncState from Function 'create': static.
    //     0x15e84a8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] Closure: () => SyncState from Function 'create': static. (0x7fc431e499bc)
    //     0x15e84ac: ldr             x16, [x16, #0x388]
    // 0x15e84b0: str             x16, [SP]
    // 0x15e84b4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e84b4: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e84b8: r0 = aOM()
    //     0x15e84b8: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e84bc: r16 = <SimulateScenario>
    //     0x15e84bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c390] TypeArguments: <SimulateScenario>
    //     0x15e84c0: ldr             x16, [x16, #0x390]
    // 0x15e84c4: ldur            lr, [fp, #-8]
    // 0x15e84c8: stp             lr, x16, [SP, #0x18]
    // 0x15e84cc: r0 = 13
    //     0x15e84cc: movz            x0, #0xd
    // 0x15e84d0: r16 = "simulate"
    //     0x15e84d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c398] "simulate"
    //     0x15e84d4: ldr             x16, [x16, #0x398]
    // 0x15e84d8: stp             x16, x0, [SP, #8]
    // 0x15e84dc: r16 = Closure: () => SimulateScenario from Function 'create': static.
    //     0x15e84dc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] Closure: () => SimulateScenario from Function 'create': static. (0x7fc4324ac958)
    //     0x15e84e0: ldr             x16, [x16, #0x3a0]
    // 0x15e84e4: str             x16, [SP]
    // 0x15e84e8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e84e8: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e84ec: r0 = aOM()
    //     0x15e84ec: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e84f0: ldur            x1, [fp, #-8]
    // 0x15e84f4: r2 = 14
    //     0x15e84f4: movz            x2, #0xe
    // 0x15e84f8: r3 = "ping"
    //     0x15e84f8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c3a8] "ping"
    //     0x15e84fc: ldr             x3, [x3, #0x3a8]
    // 0x15e8500: r0 = aInt64()
    //     0x15e8500: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e8504: r16 = <UpdateParticipantMetadata>
    //     0x15e8504: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] TypeArguments: <UpdateParticipantMetadata>
    //     0x15e8508: ldr             x16, [x16, #0x3b0]
    // 0x15e850c: ldur            lr, [fp, #-8]
    // 0x15e8510: stp             lr, x16, [SP, #0x18]
    // 0x15e8514: r0 = 15
    //     0x15e8514: movz            x0, #0xf
    // 0x15e8518: r16 = "updateMetadata"
    //     0x15e8518: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b8] "updateMetadata"
    //     0x15e851c: ldr             x16, [x16, #0x3b8]
    // 0x15e8520: stp             x16, x0, [SP, #8]
    // 0x15e8524: r16 = Closure: () => UpdateParticipantMetadata from Function 'create': static.
    //     0x15e8524: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] Closure: () => UpdateParticipantMetadata from Function 'create': static. (0x7fc4324ac8e0)
    //     0x15e8528: ldr             x16, [x16, #0x3c0]
    // 0x15e852c: str             x16, [SP]
    // 0x15e8530: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8530: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8534: r0 = aOM()
    //     0x15e8534: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8538: r16 = <Ping>
    //     0x15e8538: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c8] TypeArguments: <Ping>
    //     0x15e853c: ldr             x16, [x16, #0x3c8]
    // 0x15e8540: ldur            lr, [fp, #-8]
    // 0x15e8544: stp             lr, x16, [SP, #0x18]
    // 0x15e8548: r0 = 16
    //     0x15e8548: movz            x0, #0x10
    // 0x15e854c: r16 = "pingReq"
    //     0x15e854c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3d0] "pingReq"
    //     0x15e8550: ldr             x16, [x16, #0x3d0]
    // 0x15e8554: stp             x16, x0, [SP, #8]
    // 0x15e8558: r16 = Closure: () => Ping from Function 'create': static.
    //     0x15e8558: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3d8] Closure: () => Ping from Function 'create': static. (0x7fc431c97284)
    //     0x15e855c: ldr             x16, [x16, #0x3d8]
    // 0x15e8560: str             x16, [SP]
    // 0x15e8564: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8564: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8568: r0 = aOM()
    //     0x15e8568: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e856c: r16 = <UpdateLocalAudioTrack>
    //     0x15e856c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3e0] TypeArguments: <UpdateLocalAudioTrack>
    //     0x15e8570: ldr             x16, [x16, #0x3e0]
    // 0x15e8574: ldur            lr, [fp, #-8]
    // 0x15e8578: stp             lr, x16, [SP, #0x18]
    // 0x15e857c: r0 = 17
    //     0x15e857c: movz            x0, #0x11
    // 0x15e8580: r16 = "updateAudioTrack"
    //     0x15e8580: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3e8] "updateAudioTrack"
    //     0x15e8584: ldr             x16, [x16, #0x3e8]
    // 0x15e8588: stp             x16, x0, [SP, #8]
    // 0x15e858c: r16 = Closure: () => UpdateLocalAudioTrack from Function 'create': static.
    //     0x15e858c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f0] Closure: () => UpdateLocalAudioTrack from Function 'create': static. (0x7fc4324ac868)
    //     0x15e8590: ldr             x16, [x16, #0x3f0]
    // 0x15e8594: str             x16, [SP]
    // 0x15e8598: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8598: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e859c: r0 = aOM()
    //     0x15e859c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e85a0: r16 = <UpdateLocalVideoTrack>
    //     0x15e85a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3f8] TypeArguments: <UpdateLocalVideoTrack>
    //     0x15e85a4: ldr             x16, [x16, #0x3f8]
    // 0x15e85a8: ldur            lr, [fp, #-8]
    // 0x15e85ac: stp             lr, x16, [SP, #0x18]
    // 0x15e85b0: r0 = 18
    //     0x15e85b0: movz            x0, #0x12
    // 0x15e85b4: r16 = "updateVideoTrack"
    //     0x15e85b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c400] "updateVideoTrack"
    //     0x15e85b8: ldr             x16, [x16, #0x400]
    // 0x15e85bc: stp             x16, x0, [SP, #8]
    // 0x15e85c0: r16 = Closure: () => UpdateLocalVideoTrack from Function 'create': static.
    //     0x15e85c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c408] Closure: () => UpdateLocalVideoTrack from Function 'create': static. (0x7fc4324ac7f0)
    //     0x15e85c4: ldr             x16, [x16, #0x408]
    // 0x15e85c8: str             x16, [SP]
    // 0x15e85cc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e85cc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e85d0: r0 = aOM()
    //     0x15e85d0: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e85d4: r16 = <PublishDataTrackRequest>
    //     0x15e85d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c410] TypeArguments: <PublishDataTrackRequest>
    //     0x15e85d8: ldr             x16, [x16, #0x410]
    // 0x15e85dc: ldur            lr, [fp, #-8]
    // 0x15e85e0: stp             lr, x16, [SP, #0x18]
    // 0x15e85e4: r0 = 19
    //     0x15e85e4: movz            x0, #0x13
    // 0x15e85e8: r16 = "publishDataTrackRequest"
    //     0x15e85e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c418] "publishDataTrackRequest"
    //     0x15e85ec: ldr             x16, [x16, #0x418]
    // 0x15e85f0: stp             x16, x0, [SP, #8]
    // 0x15e85f4: r16 = Closure: () => PublishDataTrackRequest from Function 'create': static.
    //     0x15e85f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c420] Closure: () => PublishDataTrackRequest from Function 'create': static. (0x7fc4324ac778)
    //     0x15e85f8: ldr             x16, [x16, #0x420]
    // 0x15e85fc: str             x16, [SP]
    // 0x15e8600: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8600: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8604: r0 = aOM()
    //     0x15e8604: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8608: r16 = <UnpublishDataTrackRequest>
    //     0x15e8608: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c428] TypeArguments: <UnpublishDataTrackRequest>
    //     0x15e860c: ldr             x16, [x16, #0x428]
    // 0x15e8610: ldur            lr, [fp, #-8]
    // 0x15e8614: stp             lr, x16, [SP, #0x18]
    // 0x15e8618: r0 = 20
    //     0x15e8618: movz            x0, #0x14
    // 0x15e861c: r16 = "unpublishDataTrackRequest"
    //     0x15e861c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] "unpublishDataTrackRequest"
    //     0x15e8620: ldr             x16, [x16, #0x430]
    // 0x15e8624: stp             x16, x0, [SP, #8]
    // 0x15e8628: r16 = Closure: () => UnpublishDataTrackRequest from Function 'create': static.
    //     0x15e8628: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c438] Closure: () => UnpublishDataTrackRequest from Function 'create': static. (0x7fc4324ac700)
    //     0x15e862c: ldr             x16, [x16, #0x438]
    // 0x15e8630: str             x16, [SP]
    // 0x15e8634: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8634: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e8638: r0 = aOM()
    //     0x15e8638: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e863c: r16 = <UpdateDataSubscription>
    //     0x15e863c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c440] TypeArguments: <UpdateDataSubscription>
    //     0x15e8640: ldr             x16, [x16, #0x440]
    // 0x15e8644: ldur            lr, [fp, #-8]
    // 0x15e8648: stp             lr, x16, [SP, #0x18]
    // 0x15e864c: r0 = 21
    //     0x15e864c: movz            x0, #0x15
    // 0x15e8650: r16 = "updateDataSubscription"
    //     0x15e8650: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c448] "updateDataSubscription"
    //     0x15e8654: ldr             x16, [x16, #0x448]
    // 0x15e8658: stp             x16, x0, [SP, #8]
    // 0x15e865c: r16 = Closure: () => UpdateDataSubscription from Function 'create': static.
    //     0x15e865c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c450] Closure: () => UpdateDataSubscription from Function 'create': static. (0x7fc4324ac688)
    //     0x15e8660: ldr             x16, [x16, #0x450]
    // 0x15e8664: str             x16, [SP]
    // 0x15e8668: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x15e8668: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x15e866c: r0 = aOM()
    //     0x15e866c: bl              #0x15e1bb4  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aOM
    // 0x15e8670: ldur            x0, [fp, #-8]
    // 0x15e8674: LeaveFrame
    //     0x15e8674: mov             SP, fp
    //     0x15e8678: ldp             fp, lr, [SP], #0x10
    // 0x15e867c: ret
    //     0x15e867c: ret             
    // 0x15e8680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e8680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e8684: b               #0x15e8174
  }
}

// class id: 11542, size: 0x14, field offset: 0x14
enum SignalResponse_Message extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ede40, size: 0x64
    // 0x18ede40: EnterFrame
    //     0x18ede40: stp             fp, lr, [SP, #-0x10]!
    //     0x18ede44: mov             fp, SP
    // 0x18ede48: AllocStack(0x10)
    //     0x18ede48: sub             SP, SP, #0x10
    // 0x18ede4c: SetupParameters(SignalResponse_Message this /* r1 => r0, fp-0x8 */)
    //     0x18ede4c: mov             x0, x1
    //     0x18ede50: stur            x1, [fp, #-8]
    // 0x18ede54: CheckStackOverflow
    //     0x18ede54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ede58: cmp             SP, x16
    //     0x18ede5c: b.ls            #0x18ede9c
    // 0x18ede60: r1 = Null
    //     0x18ede60: mov             x1, NULL
    // 0x18ede64: r2 = 4
    //     0x18ede64: movz            x2, #0x4
    // 0x18ede68: r0 = AllocateArray()
    //     0x18ede68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ede6c: r16 = "SignalResponse_Message."
    //     0x18ede6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf40] "SignalResponse_Message."
    //     0x18ede70: ldr             x16, [x16, #0xf40]
    // 0x18ede74: StoreField: r0->field_f = r16
    //     0x18ede74: stur            w16, [x0, #0xf]
    // 0x18ede78: ldur            x1, [fp, #-8]
    // 0x18ede7c: LoadField: r2 = r1->field_f
    //     0x18ede7c: ldur            w2, [x1, #0xf]
    // 0x18ede80: DecompressPointer r2
    //     0x18ede80: add             x2, x2, HEAP, lsl #32
    // 0x18ede84: StoreField: r0->field_13 = r2
    //     0x18ede84: stur            w2, [x0, #0x13]
    // 0x18ede88: str             x0, [SP]
    // 0x18ede8c: r0 = _interpolate()
    //     0x18ede8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ede90: LeaveFrame
    //     0x18ede90: mov             SP, fp
    //     0x18ede94: ldp             fp, lr, [SP], #0x10
    // 0x18ede98: ret
    //     0x18ede98: ret             
    // 0x18ede9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ede9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edea0: b               #0x18ede60
  }
}

// class id: 11543, size: 0x14, field offset: 0x14
enum SignalRequest_Message extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edddc, size: 0x64
    // 0x18edddc: EnterFrame
    //     0x18edddc: stp             fp, lr, [SP, #-0x10]!
    //     0x18edde0: mov             fp, SP
    // 0x18edde4: AllocStack(0x10)
    //     0x18edde4: sub             SP, SP, #0x10
    // 0x18edde8: SetupParameters(SignalRequest_Message this /* r1 => r0, fp-0x8 */)
    //     0x18edde8: mov             x0, x1
    //     0x18eddec: stur            x1, [fp, #-8]
    // 0x18eddf0: CheckStackOverflow
    //     0x18eddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eddf4: cmp             SP, x16
    //     0x18eddf8: b.ls            #0x18ede38
    // 0x18eddfc: r1 = Null
    //     0x18eddfc: mov             x1, NULL
    // 0x18ede00: r2 = 4
    //     0x18ede00: movz            x2, #0x4
    // 0x18ede04: r0 = AllocateArray()
    //     0x18ede04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ede08: r16 = "SignalRequest_Message."
    //     0x18ede08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c508] "SignalRequest_Message."
    //     0x18ede0c: ldr             x16, [x16, #0x508]
    // 0x18ede10: StoreField: r0->field_f = r16
    //     0x18ede10: stur            w16, [x0, #0xf]
    // 0x18ede14: ldur            x1, [fp, #-8]
    // 0x18ede18: LoadField: r2 = r1->field_f
    //     0x18ede18: ldur            w2, [x1, #0xf]
    // 0x18ede1c: DecompressPointer r2
    //     0x18ede1c: add             x2, x2, HEAP, lsl #32
    // 0x18ede20: StoreField: r0->field_13 = r2
    //     0x18ede20: stur            w2, [x0, #0x13]
    // 0x18ede24: str             x0, [SP]
    // 0x18ede28: r0 = _interpolate()
    //     0x18ede28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ede2c: LeaveFrame
    //     0x18ede2c: mov             SP, fp
    //     0x18ede30: ldp             fp, lr, [SP], #0x10
    // 0x18ede34: ret
    //     0x18ede34: ret             
    // 0x18ede38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ede38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ede3c: b               #0x18eddfc
  }
}
