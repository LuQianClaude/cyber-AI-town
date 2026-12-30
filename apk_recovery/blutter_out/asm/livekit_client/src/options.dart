// lib: , url: package:livekit_client/src/options.dart

// class id: 1049731, size: 0x8
class :: {

  static late final List<String> videoCodecs; // offset: 0x1528
  static late final List<String> backupCodecs; // offset: 0x1524

  static List<String> backupCodecs() {
    // ** addr: 0xf7c4b8, size: 0x5c
    // 0xf7c4b8: EnterFrame
    //     0xf7c4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c4bc: mov             fp, SP
    // 0xf7c4c0: AllocStack(0x8)
    //     0xf7c4c0: sub             SP, SP, #8
    // 0xf7c4c4: r0 = 4
    //     0xf7c4c4: movz            x0, #0x4
    // 0xf7c4c8: mov             x2, x0
    // 0xf7c4cc: r1 = Null
    //     0xf7c4cc: mov             x1, NULL
    // 0xf7c4d0: r0 = AllocateArray()
    //     0xf7c4d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c4d4: stur            x0, [fp, #-8]
    // 0xf7c4d8: r16 = "vp8"
    //     0xf7c4d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf7c4dc: ldr             x16, [x16, #0x9f8]
    // 0xf7c4e0: StoreField: r0->field_f = r16
    //     0xf7c4e0: stur            w16, [x0, #0xf]
    // 0xf7c4e4: r16 = "h264"
    //     0xf7c4e4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3baa0] "h264"
    //     0xf7c4e8: ldr             x16, [x16, #0xaa0]
    // 0xf7c4ec: StoreField: r0->field_13 = r16
    //     0xf7c4ec: stur            w16, [x0, #0x13]
    // 0xf7c4f0: r1 = <String>
    //     0xf7c4f0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7c4f4: r0 = AllocateGrowableArray()
    //     0xf7c4f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf7c4f8: ldur            x1, [fp, #-8]
    // 0xf7c4fc: StoreField: r0->field_f = r1
    //     0xf7c4fc: stur            w1, [x0, #0xf]
    // 0xf7c500: r1 = 4
    //     0xf7c500: movz            x1, #0x4
    // 0xf7c504: StoreField: r0->field_b = r1
    //     0xf7c504: stur            w1, [x0, #0xb]
    // 0xf7c508: LeaveFrame
    //     0xf7c508: mov             SP, fp
    //     0xf7c50c: ldp             fp, lr, [SP], #0x10
    // 0xf7c510: ret
    //     0xf7c510: ret             
  }
  static List<String> videoCodecs() {
    // ** addr: 0xf8911c, size: 0x80
    // 0xf8911c: EnterFrame
    //     0xf8911c: stp             fp, lr, [SP, #-0x10]!
    //     0xf89120: mov             fp, SP
    // 0xf89124: AllocStack(0x8)
    //     0xf89124: sub             SP, SP, #8
    // 0xf89128: r0 = 10
    //     0xf89128: movz            x0, #0xa
    // 0xf8912c: mov             x2, x0
    // 0xf89130: r1 = Null
    //     0xf89130: mov             x1, NULL
    // 0xf89134: r0 = AllocateArray()
    //     0xf89134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf89138: stur            x0, [fp, #-8]
    // 0xf8913c: r16 = "vp8"
    //     0xf8913c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] "vp8"
    //     0xf89140: ldr             x16, [x16, #0x9f8]
    // 0xf89144: StoreField: r0->field_f = r16
    //     0xf89144: stur            w16, [x0, #0xf]
    // 0xf89148: r16 = "h264"
    //     0xf89148: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3baa0] "h264"
    //     0xf8914c: ldr             x16, [x16, #0xaa0]
    // 0xf89150: StoreField: r0->field_13 = r16
    //     0xf89150: stur            w16, [x0, #0x13]
    // 0xf89154: r16 = "h265"
    //     0xf89154: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3baa8] "h265"
    //     0xf89158: ldr             x16, [x16, #0xaa8]
    // 0xf8915c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8915c: stur            w16, [x0, #0x17]
    // 0xf89160: r16 = "vp9"
    //     0xf89160: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e40] "vp9"
    //     0xf89164: ldr             x16, [x16, #0xe40]
    // 0xf89168: StoreField: r0->field_1b = r16
    //     0xf89168: stur            w16, [x0, #0x1b]
    // 0xf8916c: r16 = "av1"
    //     0xf8916c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e48] "av1"
    //     0xf89170: ldr             x16, [x16, #0xe48]
    // 0xf89174: StoreField: r0->field_1f = r16
    //     0xf89174: stur            w16, [x0, #0x1f]
    // 0xf89178: r1 = <String>
    //     0xf89178: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf8917c: r0 = AllocateGrowableArray()
    //     0xf8917c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf89180: ldur            x1, [fp, #-8]
    // 0xf89184: StoreField: r0->field_f = r1
    //     0xf89184: stur            w1, [x0, #0xf]
    // 0xf89188: r1 = 10
    //     0xf89188: movz            x1, #0xa
    // 0xf8918c: StoreField: r0->field_b = r1
    //     0xf8918c: stur            w1, [x0, #0xb]
    // 0xf89190: LeaveFrame
    //     0xf89190: mov             SP, fp
    //     0xf89194: ldp             fp, lr, [SP], #0x10
    // 0xf89198: ret
    //     0xf89198: ret             
  }
}

// class id: 2742, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class PublishOptions extends Object {
}

// class id: 2743, size: 0x20, field offset: 0x10
//   const constructor, 
class AudioPublishOptions extends PublishOptions {

  bool field_14;
  bool field_18;
  bool field_1c;

  _ toString(/* No info */) {
    // ** addr: 0x17e6fd4, size: 0xb8
    // 0x17e6fd4: EnterFrame
    //     0x17e6fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6fd8: mov             fp, SP
    // 0x17e6fdc: AllocStack(0x8)
    //     0x17e6fdc: sub             SP, SP, #8
    // 0x17e6fe0: CheckStackOverflow
    //     0x17e6fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6fe4: cmp             SP, x16
    //     0x17e6fe8: b.ls            #0x17e7084
    // 0x17e6fec: r1 = Null
    //     0x17e6fec: mov             x1, NULL
    // 0x17e6ff0: r2 = 20
    //     0x17e6ff0: movz            x2, #0x14
    // 0x17e6ff4: r0 = AllocateArray()
    //     0x17e6ff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6ff8: r16 = AudioPublishOptions
    //     0x17e6ff8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ab8] Type: AudioPublishOptions
    //     0x17e6ffc: ldr             x16, [x16, #0xab8]
    // 0x17e7000: StoreField: r0->field_f = r16
    //     0x17e7000: stur            w16, [x0, #0xf]
    // 0x17e7004: r16 = "(encoding: "
    //     0x17e7004: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ac0] "(encoding: "
    //     0x17e7008: ldr             x16, [x16, #0xac0]
    // 0x17e700c: StoreField: r0->field_13 = r16
    //     0x17e700c: stur            w16, [x0, #0x13]
    // 0x17e7010: ldr             x1, [fp, #0x10]
    // 0x17e7014: LoadField: r2 = r1->field_f
    //     0x17e7014: ldur            w2, [x1, #0xf]
    // 0x17e7018: DecompressPointer r2
    //     0x17e7018: add             x2, x2, HEAP, lsl #32
    // 0x17e701c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17e701c: stur            w2, [x0, #0x17]
    // 0x17e7020: r16 = ", dtx: "
    //     0x17e7020: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ac8] ", dtx: "
    //     0x17e7024: ldr             x16, [x16, #0xac8]
    // 0x17e7028: StoreField: r0->field_1b = r16
    //     0x17e7028: stur            w16, [x0, #0x1b]
    // 0x17e702c: LoadField: r2 = r1->field_13
    //     0x17e702c: ldur            w2, [x1, #0x13]
    // 0x17e7030: DecompressPointer r2
    //     0x17e7030: add             x2, x2, HEAP, lsl #32
    // 0x17e7034: StoreField: r0->field_1f = r2
    //     0x17e7034: stur            w2, [x0, #0x1f]
    // 0x17e7038: r16 = ", red: "
    //     0x17e7038: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ad0] ", red: "
    //     0x17e703c: ldr             x16, [x16, #0xad0]
    // 0x17e7040: StoreField: r0->field_23 = r16
    //     0x17e7040: stur            w16, [x0, #0x23]
    // 0x17e7044: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e7044: ldur            w2, [x1, #0x17]
    // 0x17e7048: DecompressPointer r2
    //     0x17e7048: add             x2, x2, HEAP, lsl #32
    // 0x17e704c: StoreField: r0->field_27 = r2
    //     0x17e704c: stur            w2, [x0, #0x27]
    // 0x17e7050: r16 = ", preConnect: "
    //     0x17e7050: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ad8] ", preConnect: "
    //     0x17e7054: ldr             x16, [x16, #0xad8]
    // 0x17e7058: StoreField: r0->field_2b = r16
    //     0x17e7058: stur            w16, [x0, #0x2b]
    // 0x17e705c: LoadField: r2 = r1->field_1b
    //     0x17e705c: ldur            w2, [x1, #0x1b]
    // 0x17e7060: DecompressPointer r2
    //     0x17e7060: add             x2, x2, HEAP, lsl #32
    // 0x17e7064: StoreField: r0->field_2f = r2
    //     0x17e7064: stur            w2, [x0, #0x2f]
    // 0x17e7068: r16 = ")"
    //     0x17e7068: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e706c: StoreField: r0->field_33 = r16
    //     0x17e706c: stur            w16, [x0, #0x33]
    // 0x17e7070: str             x0, [SP]
    // 0x17e7074: r0 = _interpolate()
    //     0x17e7074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7078: LeaveFrame
    //     0x17e7078: mov             SP, fp
    //     0x17e707c: ldp             fp, lr, [SP], #0x10
    // 0x17e7080: ret
    //     0x17e7080: ret             
    // 0x17e7084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7088: b               #0x17e6fec
  }
}

// class id: 2744, size: 0x34, field offset: 0x10
//   const constructor, 
class VideoPublishOptions extends PublishOptions {

  _OneByteString field_10;
  bool field_1c;
  _ImmutableList<VideoParameters> field_24;
  _ImmutableList<VideoParameters> field_28;
  BackupVideoCodec field_30;

  _ copyWith(/* No info */) {
    // ** addr: 0xf7bc10, size: 0x148
    // 0xf7bc10: EnterFrame
    //     0xf7bc10: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bc14: mov             fp, SP
    // 0xf7bc18: AllocStack(0x10)
    //     0xf7bc18: sub             SP, SP, #0x10
    // 0xf7bc1c: SetupParameters({dynamic scalabilityMode = Null /* r3 */, dynamic simulcast, dynamic videoCodec = Null /* r0 */})
    //     0xf7bc1c: ldur            w0, [x4, #0x13]
    //     0xf7bc20: ldur            w2, [x4, #0x1f]
    //     0xf7bc24: add             x2, x2, HEAP, lsl #32
    //     0xf7bc28: add             x16, PP, #0x29, lsl #12  ; [pp+0x29338] "scalabilityMode"
    //     0xf7bc2c: ldr             x16, [x16, #0x338]
    //     0xf7bc30: cmp             w2, w16
    //     0xf7bc34: b.ne            #0xf7bc58
    //     0xf7bc38: ldur            w2, [x4, #0x23]
    //     0xf7bc3c: add             x2, x2, HEAP, lsl #32
    //     0xf7bc40: sub             w3, w0, w2
    //     0xf7bc44: add             x2, fp, w3, sxtw #2
    //     0xf7bc48: ldr             x2, [x2, #8]
    //     0xf7bc4c: mov             x3, x2
    //     0xf7bc50: movz            x2, #0x1
    //     0xf7bc54: b               #0xf7bc60
    //     0xf7bc58: mov             x3, NULL
    //     0xf7bc5c: movz            x2, #0
    //     0xf7bc60: lsl             x5, x2, #1
    //     0xf7bc64: lsl             w6, w5, #1
    //     0xf7bc68: add             w7, w6, #8
    //     0xf7bc6c: add             x16, x4, w7, sxtw #1
    //     0xf7bc70: ldur            w6, [x16, #0xf]
    //     0xf7bc74: add             x6, x6, HEAP, lsl #32
    //     0xf7bc78: add             x16, PP, #0x26, lsl #12  ; [pp+0x265e8] "simulcast"
    //     0xf7bc7c: ldr             x16, [x16, #0x5e8]
    //     0xf7bc80: cmp             w6, w16
    //     0xf7bc84: b.ne            #0xf7bc94
    //     0xf7bc88: add             w2, w5, #2
    //     0xf7bc8c: sbfx            x5, x2, #1, #0x1f
    //     0xf7bc90: mov             x2, x5
    //     0xf7bc94: lsl             x5, x2, #1
    //     0xf7bc98: lsl             w2, w5, #1
    //     0xf7bc9c: add             w5, w2, #8
    //     0xf7bca0: add             x16, x4, w5, sxtw #1
    //     0xf7bca4: ldur            w6, [x16, #0xf]
    //     0xf7bca8: add             x6, x6, HEAP, lsl #32
    //     0xf7bcac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3beb8] "videoCodec"
    //     0xf7bcb0: ldr             x16, [x16, #0xeb8]
    //     0xf7bcb4: cmp             w6, w16
    //     0xf7bcb8: b.ne            #0xf7bcdc
    //     0xf7bcbc: add             w5, w2, #0xa
    //     0xf7bcc0: add             x16, x4, w5, sxtw #1
    //     0xf7bcc4: ldur            w2, [x16, #0xf]
    //     0xf7bcc8: add             x2, x2, HEAP, lsl #32
    //     0xf7bccc: sub             w4, w0, w2
    //     0xf7bcd0: add             x0, fp, w4, sxtw #2
    //     0xf7bcd4: ldr             x0, [x0, #8]
    //     0xf7bcd8: b               #0xf7bce0
    //     0xf7bcdc: mov             x0, NULL
    // 0xf7bce0: cmp             w0, NULL
    // 0xf7bce4: b.ne            #0xf7bcf0
    // 0xf7bce8: LoadField: r0 = r1->field_f
    //     0xf7bce8: ldur            w0, [x1, #0xf]
    // 0xf7bcec: DecompressPointer r0
    //     0xf7bcec: add             x0, x0, HEAP, lsl #32
    // 0xf7bcf0: stur            x0, [fp, #-0x10]
    // 0xf7bcf4: cmp             w3, NULL
    // 0xf7bcf8: b.ne            #0xf7bd0c
    // 0xf7bcfc: LoadField: r2 = r1->field_2b
    //     0xf7bcfc: ldur            w2, [x1, #0x2b]
    // 0xf7bd00: DecompressPointer r2
    //     0xf7bd00: add             x2, x2, HEAP, lsl #32
    // 0xf7bd04: mov             x1, x2
    // 0xf7bd08: b               #0xf7bd10
    // 0xf7bd0c: mov             x1, x3
    // 0xf7bd10: stur            x1, [fp, #-8]
    // 0xf7bd14: r0 = VideoPublishOptions()
    //     0xf7bd14: bl              #0xf7bc04  ; AllocateVideoPublishOptionsStub -> VideoPublishOptions (size=0x34)
    // 0xf7bd18: ldur            x1, [fp, #-0x10]
    // 0xf7bd1c: StoreField: r0->field_f = r1
    //     0xf7bd1c: stur            w1, [x0, #0xf]
    // 0xf7bd20: r1 = true
    //     0xf7bd20: add             x1, NULL, #0x20  ; true
    // 0xf7bd24: StoreField: r0->field_1b = r1
    //     0xf7bd24: stur            w1, [x0, #0x1b]
    // 0xf7bd28: r1 = const []
    //     0xf7bd28: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bec0] List<VideoParameters>(0)
    //     0xf7bd2c: ldr             x1, [x1, #0xec0]
    // 0xf7bd30: StoreField: r0->field_23 = r1
    //     0xf7bd30: stur            w1, [x0, #0x23]
    // 0xf7bd34: StoreField: r0->field_27 = r1
    //     0xf7bd34: stur            w1, [x0, #0x27]
    // 0xf7bd38: r1 = Instance_BackupVideoCodec
    //     0xf7bd38: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba78] Obj!BackupVideoCodec@1523951
    //     0xf7bd3c: ldr             x1, [x1, #0xa78]
    // 0xf7bd40: StoreField: r0->field_2f = r1
    //     0xf7bd40: stur            w1, [x0, #0x2f]
    // 0xf7bd44: ldur            x1, [fp, #-8]
    // 0xf7bd48: StoreField: r0->field_2b = r1
    //     0xf7bd48: stur            w1, [x0, #0x2b]
    // 0xf7bd4c: LeaveFrame
    //     0xf7bd4c: mov             SP, fp
    //     0xf7bd50: ldp             fp, lr, [SP], #0x10
    // 0xf7bd54: ret
    //     0xf7bd54: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6f4c, size: 0x88
    // 0x17e6f4c: EnterFrame
    //     0x17e6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6f50: mov             fp, SP
    // 0x17e6f54: AllocStack(0x8)
    //     0x17e6f54: sub             SP, SP, #8
    // 0x17e6f58: CheckStackOverflow
    //     0x17e6f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6f5c: cmp             SP, x16
    //     0x17e6f60: b.ls            #0x17e6fcc
    // 0x17e6f64: r1 = Null
    //     0x17e6f64: mov             x1, NULL
    // 0x17e6f68: r2 = 12
    //     0x17e6f68: movz            x2, #0xc
    // 0x17e6f6c: r0 = AllocateArray()
    //     0x17e6f6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e6f70: r16 = VideoPublishOptions
    //     0x17e6f70: add             x16, PP, #0x58, lsl #12  ; [pp+0x58aa0] Type: VideoPublishOptions
    //     0x17e6f74: ldr             x16, [x16, #0xaa0]
    // 0x17e6f78: StoreField: r0->field_f = r16
    //     0x17e6f78: stur            w16, [x0, #0xf]
    // 0x17e6f7c: r16 = "(videoEncoding: "
    //     0x17e6f7c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58aa8] "(videoEncoding: "
    //     0x17e6f80: ldr             x16, [x16, #0xaa8]
    // 0x17e6f84: StoreField: r0->field_13 = r16
    //     0x17e6f84: stur            w16, [x0, #0x13]
    // 0x17e6f88: ldr             x1, [fp, #0x10]
    // 0x17e6f8c: LoadField: r2 = r1->field_13
    //     0x17e6f8c: ldur            w2, [x1, #0x13]
    // 0x17e6f90: DecompressPointer r2
    //     0x17e6f90: add             x2, x2, HEAP, lsl #32
    // 0x17e6f94: ArrayStore: r0[0] = r2  ; List_4
    //     0x17e6f94: stur            w2, [x0, #0x17]
    // 0x17e6f98: r16 = ", simulcast: "
    //     0x17e6f98: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ab0] ", simulcast: "
    //     0x17e6f9c: ldr             x16, [x16, #0xab0]
    // 0x17e6fa0: StoreField: r0->field_1b = r16
    //     0x17e6fa0: stur            w16, [x0, #0x1b]
    // 0x17e6fa4: LoadField: r2 = r1->field_1b
    //     0x17e6fa4: ldur            w2, [x1, #0x1b]
    // 0x17e6fa8: DecompressPointer r2
    //     0x17e6fa8: add             x2, x2, HEAP, lsl #32
    // 0x17e6fac: StoreField: r0->field_1f = r2
    //     0x17e6fac: stur            w2, [x0, #0x1f]
    // 0x17e6fb0: r16 = ")"
    //     0x17e6fb0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e6fb4: StoreField: r0->field_23 = r16
    //     0x17e6fb4: stur            w16, [x0, #0x23]
    // 0x17e6fb8: str             x0, [SP]
    // 0x17e6fbc: r0 = _interpolate()
    //     0x17e6fbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e6fc0: LeaveFrame
    //     0x17e6fc0: mov             SP, fp
    //     0x17e6fc4: ldp             fp, lr, [SP], #0x10
    // 0x17e6fc8: ret
    //     0x17e6fc8: ret             
    // 0x17e6fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6fd0: b               #0x17e6f64
  }
}

// class id: 2745, size: 0x18, field offset: 0x8
//   const constructor, 
class BackupVideoCodec extends Object {

  bool field_8;
  _OneByteString field_c;
  bool field_14;
}

// class id: 2746, size: 0x3c, field offset: 0x8
//   const constructor, 
class RoomOptions extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xf88e98, size: 0x98
    // 0xf88e98: EnterFrame
    //     0xf88e98: stp             fp, lr, [SP, #-0x10]!
    //     0xf88e9c: mov             fp, SP
    // 0xf88ea0: AllocStack(0x10)
    //     0xf88ea0: sub             SP, SP, #0x10
    // 0xf88ea4: LoadField: r0 = r1->field_1b
    //     0xf88ea4: ldur            w0, [x1, #0x1b]
    // 0xf88ea8: DecompressPointer r0
    //     0xf88ea8: add             x0, x0, HEAP, lsl #32
    // 0xf88eac: stur            x0, [fp, #-0x10]
    // 0xf88eb0: LoadField: r2 = r1->field_1f
    //     0xf88eb0: ldur            w2, [x1, #0x1f]
    // 0xf88eb4: DecompressPointer r2
    //     0xf88eb4: add             x2, x2, HEAP, lsl #32
    // 0xf88eb8: stur            x2, [fp, #-8]
    // 0xf88ebc: r0 = RoomOptions()
    //     0xf88ebc: bl              #0xf8de28  ; AllocateRoomOptionsStub -> RoomOptions (size=0x3c)
    // 0xf88ec0: r1 = Instance_CameraCaptureOptions
    //     0xf88ec0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bea0] Obj!CameraCaptureOptions@15229e1
    //     0xf88ec4: ldr             x1, [x1, #0xea0]
    // 0xf88ec8: StoreField: r0->field_7 = r1
    //     0xf88ec8: stur            w1, [x0, #7]
    // 0xf88ecc: r1 = Instance_ScreenShareCaptureOptions
    //     0xf88ecc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b438] Obj!ScreenShareCaptureOptions@15229b1
    //     0xf88ed0: ldr             x1, [x1, #0x438]
    // 0xf88ed4: StoreField: r0->field_b = r1
    //     0xf88ed4: stur            w1, [x0, #0xb]
    // 0xf88ed8: r1 = Instance_AudioCaptureOptions
    //     0xf88ed8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] Obj!AudioCaptureOptions@1522981
    //     0xf88edc: ldr             x1, [x1, #0x3e0]
    // 0xf88ee0: StoreField: r0->field_f = r1
    //     0xf88ee0: stur            w1, [x0, #0xf]
    // 0xf88ee4: r1 = Instance_VideoPublishOptions
    //     0xf88ee4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b938] Obj!VideoPublishOptions@1523911
    //     0xf88ee8: ldr             x1, [x1, #0x938]
    // 0xf88eec: StoreField: r0->field_13 = r1
    //     0xf88eec: stur            w1, [x0, #0x13]
    // 0xf88ef0: r1 = Instance_AudioPublishOptions
    //     0xf88ef0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b660] Obj!AudioPublishOptions@15238f1
    //     0xf88ef4: ldr             x1, [x1, #0x660]
    // 0xf88ef8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf88ef8: stur            w1, [x0, #0x17]
    // 0xf88efc: ldur            x1, [fp, #-0x10]
    // 0xf88f00: StoreField: r0->field_1b = r1
    //     0xf88f00: stur            w1, [x0, #0x1b]
    // 0xf88f04: ldur            x1, [fp, #-8]
    // 0xf88f08: StoreField: r0->field_1f = r1
    //     0xf88f08: stur            w1, [x0, #0x1f]
    // 0xf88f0c: r1 = true
    //     0xf88f0c: add             x1, NULL, #0x20  ; true
    // 0xf88f10: StoreField: r0->field_23 = r1
    //     0xf88f10: stur            w1, [x0, #0x23]
    // 0xf88f14: StoreField: r0->field_27 = r1
    //     0xf88f14: stur            w1, [x0, #0x27]
    // 0xf88f18: r2 = false
    //     0xf88f18: add             x2, NULL, #0x30  ; false
    // 0xf88f1c: StoreField: r0->field_37 = r2
    //     0xf88f1c: stur            w2, [x0, #0x37]
    // 0xf88f20: StoreField: r0->field_33 = r1
    //     0xf88f20: stur            w1, [x0, #0x33]
    // 0xf88f24: LeaveFrame
    //     0xf88f24: mov             SP, fp
    //     0xf88f28: ldp             fp, lr, [SP], #0x10
    // 0xf88f2c: ret
    //     0xf88f2c: ret             
  }
}

// class id: 2747, size: 0x18, field offset: 0x8
//   const constructor, 
class ConnectOptions extends Object {

  bool field_8;
  RTCConfiguration field_c;
  ProtocolVersion field_10;
  Timeouts field_14;
}

// class id: 11546, size: 0x14, field offset: 0x14
enum DegradationPreference extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edd14, size: 0x64
    // 0x18edd14: EnterFrame
    //     0x18edd14: stp             fp, lr, [SP, #-0x10]!
    //     0x18edd18: mov             fp, SP
    // 0x18edd1c: AllocStack(0x10)
    //     0x18edd1c: sub             SP, SP, #0x10
    // 0x18edd20: SetupParameters(DegradationPreference this /* r1 => r0, fp-0x8 */)
    //     0x18edd20: mov             x0, x1
    //     0x18edd24: stur            x1, [fp, #-8]
    // 0x18edd28: CheckStackOverflow
    //     0x18edd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edd2c: cmp             SP, x16
    //     0x18edd30: b.ls            #0x18edd70
    // 0x18edd34: r1 = Null
    //     0x18edd34: mov             x1, NULL
    // 0x18edd38: r2 = 4
    //     0x18edd38: movz            x2, #0x4
    // 0x18edd3c: r0 = AllocateArray()
    //     0x18edd3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edd40: r16 = "DegradationPreference."
    //     0x18edd40: add             x16, PP, #0x58, lsl #12  ; [pp+0x58a98] "DegradationPreference."
    //     0x18edd44: ldr             x16, [x16, #0xa98]
    // 0x18edd48: StoreField: r0->field_f = r16
    //     0x18edd48: stur            w16, [x0, #0xf]
    // 0x18edd4c: ldur            x1, [fp, #-8]
    // 0x18edd50: LoadField: r2 = r1->field_f
    //     0x18edd50: ldur            w2, [x1, #0xf]
    // 0x18edd54: DecompressPointer r2
    //     0x18edd54: add             x2, x2, HEAP, lsl #32
    // 0x18edd58: StoreField: r0->field_13 = r2
    //     0x18edd58: stur            w2, [x0, #0x13]
    // 0x18edd5c: str             x0, [SP]
    // 0x18edd60: r0 = _interpolate()
    //     0x18edd60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edd64: LeaveFrame
    //     0x18edd64: mov             SP, fp
    //     0x18edd68: ldp             fp, lr, [SP], #0x10
    // 0x18edd6c: ret
    //     0x18edd6c: ret             
    // 0x18edd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edd74: b               #0x18edd34
  }
}
