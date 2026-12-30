// lib: , url: package:livekit_client/src/types/video_parameters.dart

// class id: 1049780, size: 0x8
class :: {

  static late final List<VideoParameters> VideoParametersPresets.defaultSimulcast169; // offset: 0x168c
  static late final List<VideoParameters> VideoParametersPresets.defaultSimulcast43; // offset: 0x1690
  static late final List<VideoParameters> VideoParametersPresets.allScreenShare; // offset: 0x169c
  static late final List<VideoParameters> VideoParametersPresets.all169; // offset: 0x1694
  static late final List<VideoParameters> VideoParametersPresets.all43; // offset: 0x1698

  static List<VideoParameters> VideoParametersPresets.defaultSimulcast43() {
    // ** addr: 0xf7b488, size: 0x60
    // 0xf7b488: EnterFrame
    //     0xf7b488: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b48c: mov             fp, SP
    // 0xf7b490: AllocStack(0x8)
    //     0xf7b490: sub             SP, SP, #8
    // 0xf7b494: r0 = 4
    //     0xf7b494: movz            x0, #0x4
    // 0xf7b498: mov             x2, x0
    // 0xf7b49c: r1 = Null
    //     0xf7b49c: mov             x1, NULL
    // 0xf7b4a0: r0 = AllocateArray()
    //     0xf7b4a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7b4a4: stur            x0, [fp, #-8]
    // 0xf7b4a8: r16 = Instance_VideoParameters
    //     0xf7b4a8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdc8] Obj!VideoParameters@1522161
    //     0xf7b4ac: ldr             x16, [x16, #0xdc8]
    // 0xf7b4b0: StoreField: r0->field_f = r16
    //     0xf7b4b0: stur            w16, [x0, #0xf]
    // 0xf7b4b4: r16 = Instance_VideoParameters
    //     0xf7b4b4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdd0] Obj!VideoParameters@1522141
    //     0xf7b4b8: ldr             x16, [x16, #0xdd0]
    // 0xf7b4bc: StoreField: r0->field_13 = r16
    //     0xf7b4bc: stur            w16, [x0, #0x13]
    // 0xf7b4c0: r1 = <VideoParameters>
    //     0xf7b4c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7b4c4: ldr             x1, [x1, #0xd70]
    // 0xf7b4c8: r0 = AllocateGrowableArray()
    //     0xf7b4c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7b4cc: ldur            x1, [fp, #-8]
    // 0xf7b4d0: StoreField: r0->field_f = r1
    //     0xf7b4d0: stur            w1, [x0, #0xf]
    // 0xf7b4d4: r1 = 4
    //     0xf7b4d4: movz            x1, #0x4
    // 0xf7b4d8: StoreField: r0->field_b = r1
    //     0xf7b4d8: stur            w1, [x0, #0xb]
    // 0xf7b4dc: LeaveFrame
    //     0xf7b4dc: mov             SP, fp
    //     0xf7b4e0: ldp             fp, lr, [SP], #0x10
    // 0xf7b4e4: ret
    //     0xf7b4e4: ret             
  }
  static List<VideoParameters> VideoParametersPresets.defaultSimulcast169() {
    // ** addr: 0xf7b4e8, size: 0x60
    // 0xf7b4e8: EnterFrame
    //     0xf7b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b4ec: mov             fp, SP
    // 0xf7b4f0: AllocStack(0x8)
    //     0xf7b4f0: sub             SP, SP, #8
    // 0xf7b4f4: r0 = 4
    //     0xf7b4f4: movz            x0, #0x4
    // 0xf7b4f8: mov             x2, x0
    // 0xf7b4fc: r1 = Null
    //     0xf7b4fc: mov             x1, NULL
    // 0xf7b500: r0 = AllocateArray()
    //     0xf7b500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7b504: stur            x0, [fp, #-8]
    // 0xf7b508: r16 = Instance_VideoParameters
    //     0xf7b508: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdd8] Obj!VideoParameters@15221a1
    //     0xf7b50c: ldr             x16, [x16, #0xdd8]
    // 0xf7b510: StoreField: r0->field_f = r16
    //     0xf7b510: stur            w16, [x0, #0xf]
    // 0xf7b514: r16 = Instance_VideoParameters
    //     0xf7b514: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bde0] Obj!VideoParameters@1522181
    //     0xf7b518: ldr             x16, [x16, #0xde0]
    // 0xf7b51c: StoreField: r0->field_13 = r16
    //     0xf7b51c: stur            w16, [x0, #0x13]
    // 0xf7b520: r1 = <VideoParameters>
    //     0xf7b520: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7b524: ldr             x1, [x1, #0xd70]
    // 0xf7b528: r0 = AllocateGrowableArray()
    //     0xf7b528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7b52c: ldur            x1, [fp, #-8]
    // 0xf7b530: StoreField: r0->field_f = r1
    //     0xf7b530: stur            w1, [x0, #0xf]
    // 0xf7b534: r1 = 4
    //     0xf7b534: movz            x1, #0x4
    // 0xf7b538: StoreField: r0->field_b = r1
    //     0xf7b538: stur            w1, [x0, #0xb]
    // 0xf7b53c: LeaveFrame
    //     0xf7b53c: mov             SP, fp
    //     0xf7b540: ldp             fp, lr, [SP], #0x10
    // 0xf7b544: ret
    //     0xf7b544: ret             
  }
  static List<VideoParameters> VideoParametersPresets.all43() {
    // ** addr: 0xf7ba10, size: 0xb8
    // 0xf7ba10: EnterFrame
    //     0xf7ba10: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ba14: mov             fp, SP
    // 0xf7ba18: AllocStack(0x8)
    //     0xf7ba18: sub             SP, SP, #8
    // 0xf7ba1c: r0 = 18
    //     0xf7ba1c: movz            x0, #0x12
    // 0xf7ba20: mov             x2, x0
    // 0xf7ba24: r1 = <VideoParameters>
    //     0xf7ba24: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7ba28: ldr             x1, [x1, #0xd70]
    // 0xf7ba2c: r0 = AllocateArray()
    //     0xf7ba2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7ba30: stur            x0, [fp, #-8]
    // 0xf7ba34: r16 = Instance_VideoParameters
    //     0xf7ba34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be00] Obj!VideoParameters@1522281
    //     0xf7ba38: ldr             x16, [x16, #0xe00]
    // 0xf7ba3c: StoreField: r0->field_f = r16
    //     0xf7ba3c: stur            w16, [x0, #0xf]
    // 0xf7ba40: r16 = Instance_VideoParameters
    //     0xf7ba40: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdc8] Obj!VideoParameters@1522161
    //     0xf7ba44: ldr             x16, [x16, #0xdc8]
    // 0xf7ba48: StoreField: r0->field_13 = r16
    //     0xf7ba48: stur            w16, [x0, #0x13]
    // 0xf7ba4c: r16 = Instance_VideoParameters
    //     0xf7ba4c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be08] Obj!VideoParameters@1522261
    //     0xf7ba50: ldr             x16, [x16, #0xe08]
    // 0xf7ba54: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7ba54: stur            w16, [x0, #0x17]
    // 0xf7ba58: r16 = Instance_VideoParameters
    //     0xf7ba58: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdd0] Obj!VideoParameters@1522141
    //     0xf7ba5c: ldr             x16, [x16, #0xdd0]
    // 0xf7ba60: StoreField: r0->field_1b = r16
    //     0xf7ba60: stur            w16, [x0, #0x1b]
    // 0xf7ba64: r16 = Instance_VideoParameters
    //     0xf7ba64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be10] Obj!VideoParameters@1522241
    //     0xf7ba68: ldr             x16, [x16, #0xe10]
    // 0xf7ba6c: StoreField: r0->field_1f = r16
    //     0xf7ba6c: stur            w16, [x0, #0x1f]
    // 0xf7ba70: r16 = Instance_VideoParameters
    //     0xf7ba70: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be18] Obj!VideoParameters@1522221
    //     0xf7ba74: ldr             x16, [x16, #0xe18]
    // 0xf7ba78: StoreField: r0->field_23 = r16
    //     0xf7ba78: stur            w16, [x0, #0x23]
    // 0xf7ba7c: r16 = Instance_VideoParameters
    //     0xf7ba7c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be20] Obj!VideoParameters@1522201
    //     0xf7ba80: ldr             x16, [x16, #0xe20]
    // 0xf7ba84: StoreField: r0->field_27 = r16
    //     0xf7ba84: stur            w16, [x0, #0x27]
    // 0xf7ba88: r16 = Instance_VideoParameters
    //     0xf7ba88: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be28] Obj!VideoParameters@15221e1
    //     0xf7ba8c: ldr             x16, [x16, #0xe28]
    // 0xf7ba90: StoreField: r0->field_2b = r16
    //     0xf7ba90: stur            w16, [x0, #0x2b]
    // 0xf7ba94: r16 = Instance_VideoParameters
    //     0xf7ba94: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be30] Obj!VideoParameters@15221c1
    //     0xf7ba98: ldr             x16, [x16, #0xe30]
    // 0xf7ba9c: StoreField: r0->field_2f = r16
    //     0xf7ba9c: stur            w16, [x0, #0x2f]
    // 0xf7baa0: r1 = <VideoParameters>
    //     0xf7baa0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7baa4: ldr             x1, [x1, #0xd70]
    // 0xf7baa8: r0 = AllocateGrowableArray()
    //     0xf7baa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7baac: ldur            x1, [fp, #-8]
    // 0xf7bab0: StoreField: r0->field_f = r1
    //     0xf7bab0: stur            w1, [x0, #0xf]
    // 0xf7bab4: r1 = 18
    //     0xf7bab4: movz            x1, #0x12
    // 0xf7bab8: StoreField: r0->field_b = r1
    //     0xf7bab8: stur            w1, [x0, #0xb]
    // 0xf7babc: LeaveFrame
    //     0xf7babc: mov             SP, fp
    //     0xf7bac0: ldp             fp, lr, [SP], #0x10
    // 0xf7bac4: ret
    //     0xf7bac4: ret             
  }
  static List<VideoParameters> VideoParametersPresets.all169() {
    // ** addr: 0xf7bac8, size: 0xb8
    // 0xf7bac8: EnterFrame
    //     0xf7bac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bacc: mov             fp, SP
    // 0xf7bad0: AllocStack(0x8)
    //     0xf7bad0: sub             SP, SP, #8
    // 0xf7bad4: r0 = 18
    //     0xf7bad4: movz            x0, #0x12
    // 0xf7bad8: mov             x2, x0
    // 0xf7badc: r1 = <VideoParameters>
    //     0xf7badc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7bae0: ldr             x1, [x1, #0xd70]
    // 0xf7bae4: r0 = AllocateArray()
    //     0xf7bae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7bae8: stur            x0, [fp, #-8]
    // 0xf7baec: r16 = Instance_VideoParameters
    //     0xf7baec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be38] Obj!VideoParameters@1522361
    //     0xf7baf0: ldr             x16, [x16, #0xe38]
    // 0xf7baf4: StoreField: r0->field_f = r16
    //     0xf7baf4: stur            w16, [x0, #0xf]
    // 0xf7baf8: r16 = Instance_VideoParameters
    //     0xf7baf8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bdd8] Obj!VideoParameters@15221a1
    //     0xf7bafc: ldr             x16, [x16, #0xdd8]
    // 0xf7bb00: StoreField: r0->field_13 = r16
    //     0xf7bb00: stur            w16, [x0, #0x13]
    // 0xf7bb04: r16 = Instance_VideoParameters
    //     0xf7bb04: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be40] Obj!VideoParameters@1522341
    //     0xf7bb08: ldr             x16, [x16, #0xe40]
    // 0xf7bb0c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7bb0c: stur            w16, [x0, #0x17]
    // 0xf7bb10: r16 = Instance_VideoParameters
    //     0xf7bb10: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bde0] Obj!VideoParameters@1522181
    //     0xf7bb14: ldr             x16, [x16, #0xde0]
    // 0xf7bb18: StoreField: r0->field_1b = r16
    //     0xf7bb18: stur            w16, [x0, #0x1b]
    // 0xf7bb1c: r16 = Instance_VideoParameters
    //     0xf7bb1c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be48] Obj!VideoParameters@1522321
    //     0xf7bb20: ldr             x16, [x16, #0xe48]
    // 0xf7bb24: StoreField: r0->field_1f = r16
    //     0xf7bb24: stur            w16, [x0, #0x1f]
    // 0xf7bb28: r16 = Instance_VideoParameters
    //     0xf7bb28: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be50] Obj!VideoParameters@1522301
    //     0xf7bb2c: ldr             x16, [x16, #0xe50]
    // 0xf7bb30: StoreField: r0->field_23 = r16
    //     0xf7bb30: stur            w16, [x0, #0x23]
    // 0xf7bb34: r16 = Instance_VideoParameters
    //     0xf7bb34: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be58] Obj!VideoParameters@15222e1
    //     0xf7bb38: ldr             x16, [x16, #0xe58]
    // 0xf7bb3c: StoreField: r0->field_27 = r16
    //     0xf7bb3c: stur            w16, [x0, #0x27]
    // 0xf7bb40: r16 = Instance_VideoParameters
    //     0xf7bb40: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be60] Obj!VideoParameters@15222c1
    //     0xf7bb44: ldr             x16, [x16, #0xe60]
    // 0xf7bb48: StoreField: r0->field_2b = r16
    //     0xf7bb48: stur            w16, [x0, #0x2b]
    // 0xf7bb4c: r16 = Instance_VideoParameters
    //     0xf7bb4c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be68] Obj!VideoParameters@15222a1
    //     0xf7bb50: ldr             x16, [x16, #0xe68]
    // 0xf7bb54: StoreField: r0->field_2f = r16
    //     0xf7bb54: stur            w16, [x0, #0x2f]
    // 0xf7bb58: r1 = <VideoParameters>
    //     0xf7bb58: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7bb5c: ldr             x1, [x1, #0xd70]
    // 0xf7bb60: r0 = AllocateGrowableArray()
    //     0xf7bb60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7bb64: ldur            x1, [fp, #-8]
    // 0xf7bb68: StoreField: r0->field_f = r1
    //     0xf7bb68: stur            w1, [x0, #0xf]
    // 0xf7bb6c: r1 = 18
    //     0xf7bb6c: movz            x1, #0x12
    // 0xf7bb70: StoreField: r0->field_b = r1
    //     0xf7bb70: stur            w1, [x0, #0xb]
    // 0xf7bb74: LeaveFrame
    //     0xf7bb74: mov             SP, fp
    //     0xf7bb78: ldp             fp, lr, [SP], #0x10
    // 0xf7bb7c: ret
    //     0xf7bb7c: ret             
  }
  static List<VideoParameters> VideoParametersPresets.allScreenShare() {
    // ** addr: 0xf7bb80, size: 0x84
    // 0xf7bb80: EnterFrame
    //     0xf7bb80: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bb84: mov             fp, SP
    // 0xf7bb88: AllocStack(0x8)
    //     0xf7bb88: sub             SP, SP, #8
    // 0xf7bb8c: r0 = 10
    //     0xf7bb8c: movz            x0, #0xa
    // 0xf7bb90: mov             x2, x0
    // 0xf7bb94: r1 = Null
    //     0xf7bb94: mov             x1, NULL
    // 0xf7bb98: r0 = AllocateArray()
    //     0xf7bb98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7bb9c: stur            x0, [fp, #-8]
    // 0xf7bba0: r16 = Instance_VideoParameters
    //     0xf7bba0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be70] Obj!VideoParameters@1522401
    //     0xf7bba4: ldr             x16, [x16, #0xe70]
    // 0xf7bba8: StoreField: r0->field_f = r16
    //     0xf7bba8: stur            w16, [x0, #0xf]
    // 0xf7bbac: r16 = Instance_VideoParameters
    //     0xf7bbac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be78] Obj!VideoParameters@15223e1
    //     0xf7bbb0: ldr             x16, [x16, #0xe78]
    // 0xf7bbb4: StoreField: r0->field_13 = r16
    //     0xf7bbb4: stur            w16, [x0, #0x13]
    // 0xf7bbb8: r16 = Instance_VideoParameters
    //     0xf7bbb8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be80] Obj!VideoParameters@15223c1
    //     0xf7bbbc: ldr             x16, [x16, #0xe80]
    // 0xf7bbc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7bbc0: stur            w16, [x0, #0x17]
    // 0xf7bbc4: r16 = Instance_VideoParameters
    //     0xf7bbc4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be88] Obj!VideoParameters@15223a1
    //     0xf7bbc8: ldr             x16, [x16, #0xe88]
    // 0xf7bbcc: StoreField: r0->field_1b = r16
    //     0xf7bbcc: stur            w16, [x0, #0x1b]
    // 0xf7bbd0: r16 = Instance_VideoParameters
    //     0xf7bbd0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be90] Obj!VideoParameters@1522381
    //     0xf7bbd4: ldr             x16, [x16, #0xe90]
    // 0xf7bbd8: StoreField: r0->field_1f = r16
    //     0xf7bbd8: stur            w16, [x0, #0x1f]
    // 0xf7bbdc: r1 = <VideoParameters>
    //     0xf7bbdc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bd70] TypeArguments: <VideoParameters>
    //     0xf7bbe0: ldr             x1, [x1, #0xd70]
    // 0xf7bbe4: r0 = AllocateGrowableArray()
    //     0xf7bbe4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7bbe8: ldur            x1, [fp, #-8]
    // 0xf7bbec: StoreField: r0->field_f = r1
    //     0xf7bbec: stur            w1, [x0, #0xf]
    // 0xf7bbf0: r1 = 10
    //     0xf7bbf0: movz            x1, #0xa
    // 0xf7bbf4: StoreField: r0->field_b = r1
    //     0xf7bbf4: stur            w1, [x0, #0xb]
    // 0xf7bbf8: LeaveFrame
    //     0xf7bbf8: mov             SP, fp
    //     0xf7bbfc: ldp             fp, lr, [SP], #0x10
    // 0xf7bc00: ret
    //     0xf7bc00: ret             
  }
}

// class id: 2673, size: 0x14, field offset: 0x8
//   const constructor, 
class VideoParameters extends Object
    implements Comparable<X0> {

  VideoDimensions field_c;
  VideoEncoding field_10;

  _ compareTo(/* No info */) {
    // ** addr: 0xbd2c00, size: 0x110
    // 0xbd2c00: EnterFrame
    //     0xbd2c00: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2c04: mov             fp, SP
    // 0xbd2c08: AllocStack(0x10)
    //     0xbd2c08: sub             SP, SP, #0x10
    // 0xbd2c0c: SetupParameters(VideoParameters this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd2c0c: mov             x4, x1
    //     0xbd2c10: mov             x3, x2
    //     0xbd2c14: stur            x1, [fp, #-8]
    //     0xbd2c18: stur            x2, [fp, #-0x10]
    // 0xbd2c1c: CheckStackOverflow
    //     0xbd2c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2c20: cmp             SP, x16
    //     0xbd2c24: b.ls            #0xbd2d08
    // 0xbd2c28: mov             x0, x3
    // 0xbd2c2c: r2 = Null
    //     0xbd2c2c: mov             x2, NULL
    // 0xbd2c30: r1 = Null
    //     0xbd2c30: mov             x1, NULL
    // 0xbd2c34: r4 = 60
    //     0xbd2c34: movz            x4, #0x3c
    // 0xbd2c38: branchIfSmi(r0, 0xbd2c44)
    //     0xbd2c38: tbz             w0, #0, #0xbd2c44
    // 0xbd2c3c: r4 = LoadClassIdInstr(r0)
    //     0xbd2c3c: ldur            x4, [x0, #-1]
    //     0xbd2c40: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2c44: cmp             x4, #0xa71
    // 0xbd2c48: b.eq            #0xbd2c60
    // 0xbd2c4c: r8 = VideoParameters
    //     0xbd2c4c: add             x8, PP, #0x58, lsl #12  ; [pp+0x58040] Type: VideoParameters
    //     0xbd2c50: ldr             x8, [x8, #0x40]
    // 0xbd2c54: r3 = Null
    //     0xbd2c54: add             x3, PP, #0x58, lsl #12  ; [pp+0x58048] Null
    //     0xbd2c58: ldr             x3, [x3, #0x48]
    // 0xbd2c5c: r0 = VideoParameters()
    //     0xbd2c5c: bl              #0xbd2d10  ; IsType_VideoParameters_Stub
    // 0xbd2c60: ldur            x3, [fp, #-8]
    // 0xbd2c64: LoadField: r0 = r3->field_b
    //     0xbd2c64: ldur            w0, [x3, #0xb]
    // 0xbd2c68: DecompressPointer r0
    //     0xbd2c68: add             x0, x0, HEAP, lsl #32
    // 0xbd2c6c: LoadField: r1 = r0->field_7
    //     0xbd2c6c: ldur            x1, [x0, #7]
    // 0xbd2c70: LoadField: r2 = r0->field_f
    //     0xbd2c70: ldur            x2, [x0, #0xf]
    // 0xbd2c74: mul             x4, x1, x2
    // 0xbd2c78: ldur            x5, [fp, #-0x10]
    // 0xbd2c7c: LoadField: r0 = r5->field_b
    //     0xbd2c7c: ldur            w0, [x5, #0xb]
    // 0xbd2c80: DecompressPointer r0
    //     0xbd2c80: add             x0, x0, HEAP, lsl #32
    // 0xbd2c84: LoadField: r1 = r0->field_7
    //     0xbd2c84: ldur            x1, [x0, #7]
    // 0xbd2c88: LoadField: r2 = r0->field_f
    //     0xbd2c88: ldur            x2, [x0, #0xf]
    // 0xbd2c8c: mul             x6, x1, x2
    // 0xbd2c90: r0 = BoxInt64Instr(r4)
    //     0xbd2c90: sbfiz           x0, x4, #1, #0x1f
    //     0xbd2c94: cmp             x4, x0, asr #1
    //     0xbd2c98: b.eq            #0xbd2ca4
    //     0xbd2c9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2ca0: stur            x4, [x0, #7]
    // 0xbd2ca4: mov             x2, x0
    // 0xbd2ca8: r0 = BoxInt64Instr(r6)
    //     0xbd2ca8: sbfiz           x0, x6, #1, #0x1f
    //     0xbd2cac: cmp             x6, x0, asr #1
    //     0xbd2cb0: b.eq            #0xbd2cbc
    //     0xbd2cb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2cb8: stur            x6, [x0, #7]
    // 0xbd2cbc: mov             x1, x2
    // 0xbd2cc0: mov             x2, x0
    // 0xbd2cc4: r0 = compareTo()
    //     0xbd2cc4: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd2cc8: cbnz            x0, #0xbd2cfc
    // 0xbd2ccc: ldur            x0, [fp, #-8]
    // 0xbd2cd0: ldur            x1, [fp, #-0x10]
    // 0xbd2cd4: LoadField: r2 = r0->field_f
    //     0xbd2cd4: ldur            w2, [x0, #0xf]
    // 0xbd2cd8: DecompressPointer r2
    //     0xbd2cd8: add             x2, x2, HEAP, lsl #32
    // 0xbd2cdc: LoadField: r0 = r1->field_f
    //     0xbd2cdc: ldur            w0, [x1, #0xf]
    // 0xbd2ce0: DecompressPointer r0
    //     0xbd2ce0: add             x0, x0, HEAP, lsl #32
    // 0xbd2ce4: mov             x1, x2
    // 0xbd2ce8: mov             x2, x0
    // 0xbd2cec: r0 = compareTo()
    //     0xbd2cec: bl              #0xbd2ab4  ; [package:livekit_client/src/types/video_encoding.dart] VideoEncoding::compareTo
    // 0xbd2cf0: LeaveFrame
    //     0xbd2cf0: mov             SP, fp
    //     0xbd2cf4: ldp             fp, lr, [SP], #0x10
    // 0xbd2cf8: ret
    //     0xbd2cf8: ret             
    // 0xbd2cfc: LeaveFrame
    //     0xbd2cfc: mov             SP, fp
    //     0xbd2d00: ldp             fp, lr, [SP], #0x10
    // 0xbd2d04: ret
    //     0xbd2d04: ret             
    // 0xbd2d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2d0c: b               #0xbd2c28
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e8a0, size: 0x68
    // 0x183e8a0: EnterFrame
    //     0x183e8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x183e8a4: mov             fp, SP
    // 0x183e8a8: AllocStack(0x8)
    //     0x183e8a8: sub             SP, SP, #8
    // 0x183e8ac: CheckStackOverflow
    //     0x183e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e8b0: cmp             SP, x16
    //     0x183e8b4: b.ls            #0x183e900
    // 0x183e8b8: ldr             x0, [fp, #0x10]
    // 0x183e8bc: LoadField: r2 = r0->field_b
    //     0x183e8bc: ldur            w2, [x0, #0xb]
    // 0x183e8c0: DecompressPointer r2
    //     0x183e8c0: add             x2, x2, HEAP, lsl #32
    // 0x183e8c4: LoadField: r1 = r0->field_f
    //     0x183e8c4: ldur            w1, [x0, #0xf]
    // 0x183e8c8: DecompressPointer r1
    //     0x183e8c8: add             x1, x1, HEAP, lsl #32
    // 0x183e8cc: str             x1, [SP]
    // 0x183e8d0: r1 = Null
    //     0x183e8d0: mov             x1, NULL
    // 0x183e8d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183e8d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183e8d8: r0 = hash()
    //     0x183e8d8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183e8dc: mov             x2, x0
    // 0x183e8e0: r0 = BoxInt64Instr(r2)
    //     0x183e8e0: sbfiz           x0, x2, #1, #0x1f
    //     0x183e8e4: cmp             x2, x0, asr #1
    //     0x183e8e8: b.eq            #0x183e8f4
    //     0x183e8ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e8f0: stur            x2, [x0, #7]
    // 0x183e8f4: LeaveFrame
    //     0x183e8f4: mov             SP, fp
    //     0x183e8f8: ldp             fp, lr, [SP], #0x10
    // 0x183e8fc: ret
    //     0x183e8fc: ret             
    // 0x183e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e904: b               #0x183e8b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x198f9a4, size: 0xd4
    // 0x198f9a4: ldr             x1, [SP]
    // 0x198f9a8: cmp             w1, NULL
    // 0x198f9ac: b.ne            #0x198f9b8
    // 0x198f9b0: r0 = false
    //     0x198f9b0: add             x0, NULL, #0x30  ; false
    // 0x198f9b4: ret
    //     0x198f9b4: ret             
    // 0x198f9b8: ldr             x2, [SP, #8]
    // 0x198f9bc: cmp             w2, w1
    // 0x198f9c0: b.ne            #0x198f9cc
    // 0x198f9c4: r0 = true
    //     0x198f9c4: add             x0, NULL, #0x20  ; true
    // 0x198f9c8: b               #0x198fa74
    // 0x198f9cc: r3 = 60
    //     0x198f9cc: movz            x3, #0x3c
    // 0x198f9d0: branchIfSmi(r1, 0x198f9dc)
    //     0x198f9d0: tbz             w1, #0, #0x198f9dc
    // 0x198f9d4: r3 = LoadClassIdInstr(r1)
    //     0x198f9d4: ldur            x3, [x1, #-1]
    //     0x198f9d8: ubfx            x3, x3, #0xc, #0x14
    // 0x198f9dc: cmp             x3, #0xa71
    // 0x198f9e0: b.ne            #0x198fa70
    // 0x198f9e4: LoadField: r3 = r2->field_b
    //     0x198f9e4: ldur            w3, [x2, #0xb]
    // 0x198f9e8: DecompressPointer r3
    //     0x198f9e8: add             x3, x3, HEAP, lsl #32
    // 0x198f9ec: LoadField: r4 = r1->field_b
    //     0x198f9ec: ldur            w4, [x1, #0xb]
    // 0x198f9f0: DecompressPointer r4
    //     0x198f9f0: add             x4, x4, HEAP, lsl #32
    // 0x198f9f4: cmp             w3, w4
    // 0x198f9f8: b.eq            #0x198fa1c
    // 0x198f9fc: LoadField: r5 = r3->field_7
    //     0x198f9fc: ldur            x5, [x3, #7]
    // 0x198fa00: LoadField: r6 = r4->field_7
    //     0x198fa00: ldur            x6, [x4, #7]
    // 0x198fa04: cmp             x5, x6
    // 0x198fa08: b.ne            #0x198fa70
    // 0x198fa0c: LoadField: r5 = r3->field_f
    //     0x198fa0c: ldur            x5, [x3, #0xf]
    // 0x198fa10: LoadField: r3 = r4->field_f
    //     0x198fa10: ldur            x3, [x4, #0xf]
    // 0x198fa14: cmp             x5, x3
    // 0x198fa18: b.ne            #0x198fa70
    // 0x198fa1c: LoadField: r3 = r2->field_f
    //     0x198fa1c: ldur            w3, [x2, #0xf]
    // 0x198fa20: DecompressPointer r3
    //     0x198fa20: add             x3, x3, HEAP, lsl #32
    // 0x198fa24: LoadField: r2 = r1->field_f
    //     0x198fa24: ldur            w2, [x1, #0xf]
    // 0x198fa28: DecompressPointer r2
    //     0x198fa28: add             x2, x2, HEAP, lsl #32
    // 0x198fa2c: cmp             w3, w2
    // 0x198fa30: b.ne            #0x198fa3c
    // 0x198fa34: r1 = true
    //     0x198fa34: add             x1, NULL, #0x20  ; true
    // 0x198fa38: b               #0x198fa68
    // 0x198fa3c: LoadField: r1 = r3->field_7
    //     0x198fa3c: ldur            x1, [x3, #7]
    // 0x198fa40: LoadField: r4 = r2->field_7
    //     0x198fa40: ldur            x4, [x2, #7]
    // 0x198fa44: cmp             x1, x4
    // 0x198fa48: b.ne            #0x198fa64
    // 0x198fa4c: LoadField: r1 = r3->field_f
    //     0x198fa4c: ldur            x1, [x3, #0xf]
    // 0x198fa50: LoadField: r3 = r2->field_f
    //     0x198fa50: ldur            x3, [x2, #0xf]
    // 0x198fa54: cmp             x1, x3
    // 0x198fa58: b.ne            #0x198fa64
    // 0x198fa5c: r1 = true
    //     0x198fa5c: add             x1, NULL, #0x20  ; true
    // 0x198fa60: b               #0x198fa68
    // 0x198fa64: r1 = false
    //     0x198fa64: add             x1, NULL, #0x30  ; false
    // 0x198fa68: mov             x0, x1
    // 0x198fa6c: b               #0x198fa74
    // 0x198fa70: r0 = false
    //     0x198fa70: add             x0, NULL, #0x30  ; false
    // 0x198fa74: ret
    //     0x198fa74: ret             
  }
  _ toMediaConstraintsMap(/* No info */) {
    // ** addr: 0x1a3c614, size: 0xd4
    // 0x1a3c614: EnterFrame
    //     0x1a3c614: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c618: mov             fp, SP
    // 0x1a3c61c: AllocStack(0x18)
    //     0x1a3c61c: sub             SP, SP, #0x18
    // 0x1a3c620: SetupParameters(VideoParameters this /* r1 => r0, fp-0x8 */)
    //     0x1a3c620: mov             x0, x1
    //     0x1a3c624: stur            x1, [fp, #-8]
    // 0x1a3c628: CheckStackOverflow
    //     0x1a3c628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c62c: cmp             SP, x16
    //     0x1a3c630: b.ls            #0x1a3c6e0
    // 0x1a3c634: r1 = Null
    //     0x1a3c634: mov             x1, NULL
    // 0x1a3c638: r2 = 12
    //     0x1a3c638: movz            x2, #0xc
    // 0x1a3c63c: r0 = AllocateArray()
    //     0x1a3c63c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c640: mov             x2, x0
    // 0x1a3c644: r16 = "width"
    //     0x1a3c644: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x1a3c648: StoreField: r2->field_f = r16
    //     0x1a3c648: stur            w16, [x2, #0xf]
    // 0x1a3c64c: ldur            x3, [fp, #-8]
    // 0x1a3c650: LoadField: r4 = r3->field_b
    //     0x1a3c650: ldur            w4, [x3, #0xb]
    // 0x1a3c654: DecompressPointer r4
    //     0x1a3c654: add             x4, x4, HEAP, lsl #32
    // 0x1a3c658: LoadField: r5 = r4->field_7
    //     0x1a3c658: ldur            x5, [x4, #7]
    // 0x1a3c65c: r0 = BoxInt64Instr(r5)
    //     0x1a3c65c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a3c660: cmp             x5, x0, asr #1
    //     0x1a3c664: b.eq            #0x1a3c670
    //     0x1a3c668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3c66c: stur            x5, [x0, #7]
    // 0x1a3c670: StoreField: r2->field_13 = r0
    //     0x1a3c670: stur            w0, [x2, #0x13]
    // 0x1a3c674: r16 = "height"
    //     0x1a3c674: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x1a3c678: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a3c678: stur            w16, [x2, #0x17]
    // 0x1a3c67c: LoadField: r5 = r4->field_f
    //     0x1a3c67c: ldur            x5, [x4, #0xf]
    // 0x1a3c680: r0 = BoxInt64Instr(r5)
    //     0x1a3c680: sbfiz           x0, x5, #1, #0x1f
    //     0x1a3c684: cmp             x5, x0, asr #1
    //     0x1a3c688: b.eq            #0x1a3c694
    //     0x1a3c68c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3c690: stur            x5, [x0, #7]
    // 0x1a3c694: StoreField: r2->field_1b = r0
    //     0x1a3c694: stur            w0, [x2, #0x1b]
    // 0x1a3c698: r16 = "frameRate"
    //     0x1a3c698: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4c8] "frameRate"
    //     0x1a3c69c: ldr             x16, [x16, #0x4c8]
    // 0x1a3c6a0: StoreField: r2->field_1f = r16
    //     0x1a3c6a0: stur            w16, [x2, #0x1f]
    // 0x1a3c6a4: LoadField: r0 = r3->field_f
    //     0x1a3c6a4: ldur            w0, [x3, #0xf]
    // 0x1a3c6a8: DecompressPointer r0
    //     0x1a3c6a8: add             x0, x0, HEAP, lsl #32
    // 0x1a3c6ac: LoadField: r3 = r0->field_7
    //     0x1a3c6ac: ldur            x3, [x0, #7]
    // 0x1a3c6b0: r0 = BoxInt64Instr(r3)
    //     0x1a3c6b0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a3c6b4: cmp             x3, x0, asr #1
    //     0x1a3c6b8: b.eq            #0x1a3c6c4
    //     0x1a3c6bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3c6c0: stur            x3, [x0, #7]
    // 0x1a3c6c4: StoreField: r2->field_23 = r0
    //     0x1a3c6c4: stur            w0, [x2, #0x23]
    // 0x1a3c6c8: r16 = <String, dynamic>
    //     0x1a3c6c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1a3c6cc: stp             x2, x16, [SP]
    // 0x1a3c6d0: r0 = Map._fromLiteral()
    //     0x1a3c6d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3c6d4: LeaveFrame
    //     0x1a3c6d4: mov             SP, fp
    //     0x1a3c6d8: ldp             fp, lr, [SP], #0x10
    // 0x1a3c6dc: ret
    //     0x1a3c6dc: ret             
    // 0x1a3c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c6e4: b               #0x1a3c634
  }
}
