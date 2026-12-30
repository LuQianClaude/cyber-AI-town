// lib: , url: package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart

// class id: 1050016, size: 0x8
class :: {
}

// class id: 5369, size: 0xc, field offset: 0xc
class Timestamp extends _MixinApplication827&GeneratedMessage&TimestampMixin {

  static late final BuilderInfo _i; // offset: 0x16e4

  get _ info_(/* No info */) {
    // ** addr: 0x15e1198, size: 0x48
    // 0x15e1198: EnterFrame
    //     0x15e1198: stp             fp, lr, [SP, #-0x10]!
    //     0x15e119c: mov             fp, SP
    // 0x15e11a0: CheckStackOverflow
    //     0x15e11a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e11a4: cmp             SP, x16
    //     0x15e11a8: b.ls            #0x15e11d8
    // 0x15e11ac: r0 = LoadStaticField(0x16e4)
    //     0x15e11ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15e11b0: ldr             x0, [x0, #0x2dc8]
    // 0x15e11b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e11b8: cmp             w0, w16
    // 0x15e11bc: b.ne            #0x15e11cc
    // 0x15e11c0: r2 = _i
    //     0x15e11c0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57fb8] Field <Timestamp._i@1752436199>: static late final (offset: 0x16e4)
    //     0x15e11c4: ldr             x2, [x2, #0xfb8]
    // 0x15e11c8: r0 = InitLateFinalStaticField()
    //     0x15e11c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15e11cc: LeaveFrame
    //     0x15e11cc: mov             SP, fp
    //     0x15e11d0: ldp             fp, lr, [SP], #0x10
    // 0x15e11d4: ret
    //     0x15e11d4: ret             
    // 0x15e11d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e11d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e11dc: b               #0x15e11ac
  }
  static BuilderInfo _i() {
    // ** addr: 0x15e11e0, size: 0x98
    // 0x15e11e0: EnterFrame
    //     0x15e11e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e11e4: mov             fp, SP
    // 0x15e11e8: AllocStack(0x18)
    //     0x15e11e8: sub             SP, SP, #0x18
    // 0x15e11ec: CheckStackOverflow
    //     0x15e11ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e11f0: cmp             SP, x16
    //     0x15e11f4: b.ls            #0x15e1270
    // 0x15e11f8: r0 = BuilderInfo()
    //     0x15e11f8: bl              #0x15e1668  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x2c)
    // 0x15e11fc: stur            x0, [fp, #-8]
    // 0x15e1200: r16 = Closure: () => Timestamp from Function 'create': static.
    //     0x15e1200: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ab0] Closure: () => Timestamp from Function 'create': static. (0x7fc4324a5674)
    //     0x15e1204: ldr             x16, [x16, #0xab0]
    // 0x15e1208: r30 = Instance_WellKnownType
    //     0x15e1208: add             lr, PP, #0x57, lsl #12  ; [pp+0x57fc0] Obj!WellKnownType@1593881
    //     0x15e120c: ldr             lr, [lr, #0xfc0]
    // 0x15e1210: stp             lr, x16, [SP]
    // 0x15e1214: mov             x1, x0
    // 0x15e1218: r2 = "Timestamp"
    //     0x15e1218: add             x2, PP, #0x57, lsl #12  ; [pp+0x57fc8] "Timestamp"
    //     0x15e121c: ldr             x2, [x2, #0xfc8]
    // 0x15e1220: r3 = Instance_PackageName
    //     0x15e1220: add             x3, PP, #0x57, lsl #12  ; [pp+0x57fd0] Obj!PackageName@1521b21
    //     0x15e1224: ldr             x3, [x3, #0xfd0]
    // 0x15e1228: r4 = const [0, 0x5, 0x2, 0x3, createEmptyInstance, 0x3, wellKnownType, 0x4, null]
    //     0x15e1228: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fd8] List(9) [0, 0x5, 0x2, 0x3, "createEmptyInstance", 0x3, "wellKnownType", 0x4, Null]
    //     0x15e122c: ldr             x4, [x4, #0xfd8]
    // 0x15e1230: r0 = BuilderInfo()
    //     0x15e1230: bl              #0x15e1378  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::BuilderInfo
    // 0x15e1234: ldur            x1, [fp, #-8]
    // 0x15e1238: r2 = 1
    //     0x15e1238: movz            x2, #0x1
    // 0x15e123c: r3 = "seconds"
    //     0x15e123c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a018] "seconds"
    //     0x15e1240: ldr             x3, [x3, #0x18]
    // 0x15e1244: r0 = aInt64()
    //     0x15e1244: bl              #0x15e1314  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aInt64
    // 0x15e1248: ldur            x1, [fp, #-8]
    // 0x15e124c: r2 = 2
    //     0x15e124c: movz            x2, #0x2
    // 0x15e1250: r3 = "nanos"
    //     0x15e1250: add             x3, PP, #0x57, lsl #12  ; [pp+0x57fe0] "nanos"
    //     0x15e1254: ldr             x3, [x3, #0xfe0]
    // 0x15e1258: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e1258: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e125c: r0 = aI()
    //     0x15e125c: bl              #0x15e1278  ; [package:protobuf/src/protobuf/internal.dart] BuilderInfo::aI
    // 0x15e1260: ldur            x0, [fp, #-8]
    // 0x15e1264: LeaveFrame
    //     0x15e1264: mov             SP, fp
    //     0x15e1268: ldp             fp, lr, [SP], #0x10
    // 0x15e126c: ret
    //     0x15e126c: ret             
    // 0x15e1270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e1274: b               #0x15e11f8
  }
  [closure] static Timestamp create(dynamic) {
    // ** addr: 0x15e1674, size: 0x2c
    // 0x15e1674: EnterFrame
    //     0x15e1674: stp             fp, lr, [SP, #-0x10]!
    //     0x15e1678: mov             fp, SP
    // 0x15e167c: CheckStackOverflow
    //     0x15e167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e1680: cmp             SP, x16
    //     0x15e1684: b.ls            #0x15e1698
    // 0x15e1688: r0 = create()
    //     0x15e1688: bl              #0x15e16a0  ; [package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart] Timestamp::create
    // 0x15e168c: LeaveFrame
    //     0x15e168c: mov             SP, fp
    //     0x15e1690: ldp             fp, lr, [SP], #0x10
    // 0x15e1694: ret
    //     0x15e1694: ret             
    // 0x15e1698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e1698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e169c: b               #0x15e1688
  }
  static _ create(/* No info */) {
    // ** addr: 0x15e16a0, size: 0x40
    // 0x15e16a0: EnterFrame
    //     0x15e16a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e16a4: mov             fp, SP
    // 0x15e16a8: AllocStack(0x8)
    //     0x15e16a8: sub             SP, SP, #8
    // 0x15e16ac: CheckStackOverflow
    //     0x15e16ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e16b0: cmp             SP, x16
    //     0x15e16b4: b.ls            #0x15e16d8
    // 0x15e16b8: r0 = Timestamp()
    //     0x15e16b8: bl              #0x15e16e0  ; AllocateTimestampStub -> Timestamp (size=0xc)
    // 0x15e16bc: mov             x1, x0
    // 0x15e16c0: stur            x0, [fp, #-8]
    // 0x15e16c4: r0 = GeneratedMessage()
    //     0x15e16c4: bl              #0xc463cc  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::GeneratedMessage
    // 0x15e16c8: ldur            x0, [fp, #-8]
    // 0x15e16cc: LeaveFrame
    //     0x15e16cc: mov             SP, fp
    //     0x15e16d0: ldp             fp, lr, [SP], #0x10
    // 0x15e16d4: ret
    //     0x15e16d4: ret             
    // 0x15e16d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e16d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e16dc: b               #0x15e16b8
  }
}
