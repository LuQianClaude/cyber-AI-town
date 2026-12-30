// lib: , url: package:livekit_client/src/types/participant_permissions.dart

// class id: 1049773, size: 0x8
class :: {

  static _ ParticipantPermissionExt.toLKType(/* No info */) {
    // ** addr: 0xf7f37c, size: 0xb0
    // 0xf7f37c: EnterFrame
    //     0xf7f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f380: mov             fp, SP
    // 0xf7f384: AllocStack(0x30)
    //     0xf7f384: sub             SP, SP, #0x30
    // 0xf7f388: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf7f388: mov             x0, x1
    //     0xf7f38c: stur            x1, [fp, #-8]
    // 0xf7f390: CheckStackOverflow
    //     0xf7f390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f394: cmp             SP, x16
    //     0xf7f398: b.ls            #0xf7f424
    // 0xf7f39c: mov             x1, x0
    // 0xf7f3a0: r0 = canSubscribe()
    //     0xf7f3a0: bl              #0xde7860  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canSubscribe
    // 0xf7f3a4: ldur            x1, [fp, #-8]
    // 0xf7f3a8: stur            x0, [fp, #-0x10]
    // 0xf7f3ac: r0 = canPublish()
    //     0xf7f3ac: bl              #0xdd28d4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canPublish
    // 0xf7f3b0: ldur            x1, [fp, #-8]
    // 0xf7f3b4: stur            x0, [fp, #-0x18]
    // 0xf7f3b8: r0 = canPublishData()
    //     0xf7f3b8: bl              #0xdd2400  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canPublishData
    // 0xf7f3bc: ldur            x1, [fp, #-8]
    // 0xf7f3c0: stur            x0, [fp, #-0x20]
    // 0xf7f3c4: r0 = hidden()
    //     0xf7f3c4: bl              #0xf7f4b0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::hidden
    // 0xf7f3c8: ldur            x1, [fp, #-8]
    // 0xf7f3cc: stur            x0, [fp, #-0x28]
    // 0xf7f3d0: r0 = canUpdateMetadata()
    //     0xf7f3d0: bl              #0xf7f480  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canUpdateMetadata
    // 0xf7f3d4: ldur            x1, [fp, #-8]
    // 0xf7f3d8: stur            x0, [fp, #-8]
    // 0xf7f3dc: r0 = canPublishSources()
    //     0xf7f3dc: bl              #0xf7f438  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantPermission::canPublishSources
    // 0xf7f3e0: stur            x0, [fp, #-0x30]
    // 0xf7f3e4: r0 = ParticipantPermissions()
    //     0xf7f3e4: bl              #0xf7f42c  ; AllocateParticipantPermissionsStub -> ParticipantPermissions (size=0x20)
    // 0xf7f3e8: ldur            x1, [fp, #-0x10]
    // 0xf7f3ec: StoreField: r0->field_7 = r1
    //     0xf7f3ec: stur            w1, [x0, #7]
    // 0xf7f3f0: ldur            x1, [fp, #-0x18]
    // 0xf7f3f4: StoreField: r0->field_b = r1
    //     0xf7f3f4: stur            w1, [x0, #0xb]
    // 0xf7f3f8: ldur            x1, [fp, #-0x20]
    // 0xf7f3fc: StoreField: r0->field_f = r1
    //     0xf7f3fc: stur            w1, [x0, #0xf]
    // 0xf7f400: ldur            x1, [fp, #-0x28]
    // 0xf7f404: StoreField: r0->field_13 = r1
    //     0xf7f404: stur            w1, [x0, #0x13]
    // 0xf7f408: ldur            x1, [fp, #-8]
    // 0xf7f40c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf7f40c: stur            w1, [x0, #0x17]
    // 0xf7f410: ldur            x1, [fp, #-0x30]
    // 0xf7f414: StoreField: r0->field_1b = r1
    //     0xf7f414: stur            w1, [x0, #0x1b]
    // 0xf7f418: LeaveFrame
    //     0xf7f418: mov             SP, fp
    //     0xf7f41c: ldp             fp, lr, [SP], #0x10
    // 0xf7f420: ret
    //     0xf7f420: ret             
    // 0xf7f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f428: b               #0xf7f39c
  }
}

// class id: 2679, size: 0x20, field offset: 0x8
//   const constructor, 
class ParticipantPermissions extends Object {

  bool field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  _ImmutableList<TrackSource> field_1c;
}
