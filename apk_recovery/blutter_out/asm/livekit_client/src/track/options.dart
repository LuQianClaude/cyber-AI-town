// lib: , url: package:livekit_client/src/track/options.dart

// class id: 1049761, size: 0x8
class :: {
}

// class id: 2689, size: 0x10, field offset: 0x8
//   const constructor, 
class AudioOutputOptions extends Object {
}

// class id: 2690, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalTrackOptions extends Object {
}

// class id: 2691, size: 0x2c, field offset: 0x8
//   const constructor, 
class AudioCaptureOptions extends LocalTrackOptions {

  bool field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  bool field_1c;
  bool field_20;
  bool field_24;

  _ toMediaConstraintsMap(/* No info */) {
    // ** addr: 0xf72dd0, size: 0x4a8
    // 0xf72dd0: EnterFrame
    //     0xf72dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf72dd4: mov             fp, SP
    // 0xf72dd8: AllocStack(0x40)
    //     0xf72dd8: sub             SP, SP, #0x40
    // 0xf72ddc: SetupParameters(AudioCaptureOptions this /* r1 => r1, fp-0x8 */)
    //     0xf72ddc: stur            x1, [fp, #-8]
    // 0xf72de0: CheckStackOverflow
    //     0xf72de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72de4: cmp             SP, x16
    //     0xf72de8: b.ls            #0xf73270
    // 0xf72dec: r16 = <String, dynamic>
    //     0xf72dec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72df0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf72df4: stp             lr, x16, [SP]
    // 0xf72df8: r0 = Map._fromLiteral()
    //     0xf72df8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72dfc: r1 = Null
    //     0xf72dfc: mov             x1, NULL
    // 0xf72e00: r2 = 4
    //     0xf72e00: movz            x2, #0x4
    // 0xf72e04: stur            x0, [fp, #-0x10]
    // 0xf72e08: r0 = AllocateArray()
    //     0xf72e08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72e0c: r16 = "echoCancellation"
    //     0xf72e0c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5f0] "echoCancellation"
    //     0xf72e10: ldr             x16, [x16, #0x5f0]
    // 0xf72e14: StoreField: r0->field_f = r16
    //     0xf72e14: stur            w16, [x0, #0xf]
    // 0xf72e18: ldur            x1, [fp, #-8]
    // 0xf72e1c: LoadField: r2 = r1->field_f
    //     0xf72e1c: ldur            w2, [x1, #0xf]
    // 0xf72e20: DecompressPointer r2
    //     0xf72e20: add             x2, x2, HEAP, lsl #32
    // 0xf72e24: stur            x2, [fp, #-0x18]
    // 0xf72e28: StoreField: r0->field_13 = r2
    //     0xf72e28: stur            w2, [x0, #0x13]
    // 0xf72e2c: r16 = <String, dynamic>
    //     0xf72e2c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72e30: stp             x0, x16, [SP]
    // 0xf72e34: r0 = Map._fromLiteral()
    //     0xf72e34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72e38: r1 = <Map<String, dynamic>>
    //     0xf72e38: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf72e3c: r2 = 24
    //     0xf72e3c: movz            x2, #0x18
    // 0xf72e40: stur            x0, [fp, #-0x20]
    // 0xf72e44: r0 = AllocateArray()
    //     0xf72e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72e48: mov             x3, x0
    // 0xf72e4c: ldur            x0, [fp, #-0x20]
    // 0xf72e50: stur            x3, [fp, #-0x28]
    // 0xf72e54: StoreField: r3->field_f = r0
    //     0xf72e54: stur            w0, [x3, #0xf]
    // 0xf72e58: r1 = Null
    //     0xf72e58: mov             x1, NULL
    // 0xf72e5c: r2 = 4
    //     0xf72e5c: movz            x2, #0x4
    // 0xf72e60: r0 = AllocateArray()
    //     0xf72e60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72e64: r16 = "noiseSuppression"
    //     0xf72e64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5f8] "noiseSuppression"
    //     0xf72e68: ldr             x16, [x16, #0x5f8]
    // 0xf72e6c: StoreField: r0->field_f = r16
    //     0xf72e6c: stur            w16, [x0, #0xf]
    // 0xf72e70: ldur            x1, [fp, #-8]
    // 0xf72e74: LoadField: r2 = r1->field_b
    //     0xf72e74: ldur            w2, [x1, #0xb]
    // 0xf72e78: DecompressPointer r2
    //     0xf72e78: add             x2, x2, HEAP, lsl #32
    // 0xf72e7c: stur            x2, [fp, #-0x20]
    // 0xf72e80: StoreField: r0->field_13 = r2
    //     0xf72e80: stur            w2, [x0, #0x13]
    // 0xf72e84: r16 = <String, dynamic>
    //     0xf72e84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72e88: stp             x0, x16, [SP]
    // 0xf72e8c: r0 = Map._fromLiteral()
    //     0xf72e8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72e90: ldur            x1, [fp, #-0x28]
    // 0xf72e94: ArrayStore: r1[1] = r0  ; List_4
    //     0xf72e94: add             x25, x1, #0x13
    //     0xf72e98: str             w0, [x25]
    //     0xf72e9c: tbz             w0, #0, #0xf72eb8
    //     0xf72ea0: ldurb           w16, [x1, #-1]
    //     0xf72ea4: ldurb           w17, [x0, #-1]
    //     0xf72ea8: and             x16, x17, x16, lsr #2
    //     0xf72eac: tst             x16, HEAP, lsr #32
    //     0xf72eb0: b.eq            #0xf72eb8
    //     0xf72eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72eb8: r1 = Null
    //     0xf72eb8: mov             x1, NULL
    // 0xf72ebc: r2 = 4
    //     0xf72ebc: movz            x2, #0x4
    // 0xf72ec0: r0 = AllocateArray()
    //     0xf72ec0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72ec4: r16 = "autoGainControl"
    //     0xf72ec4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b600] "autoGainControl"
    //     0xf72ec8: ldr             x16, [x16, #0x600]
    // 0xf72ecc: StoreField: r0->field_f = r16
    //     0xf72ecc: stur            w16, [x0, #0xf]
    // 0xf72ed0: ldur            x1, [fp, #-8]
    // 0xf72ed4: LoadField: r2 = r1->field_13
    //     0xf72ed4: ldur            w2, [x1, #0x13]
    // 0xf72ed8: DecompressPointer r2
    //     0xf72ed8: add             x2, x2, HEAP, lsl #32
    // 0xf72edc: stur            x2, [fp, #-0x30]
    // 0xf72ee0: StoreField: r0->field_13 = r2
    //     0xf72ee0: stur            w2, [x0, #0x13]
    // 0xf72ee4: r16 = <String, dynamic>
    //     0xf72ee4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72ee8: stp             x0, x16, [SP]
    // 0xf72eec: r0 = Map._fromLiteral()
    //     0xf72eec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72ef0: ldur            x1, [fp, #-0x28]
    // 0xf72ef4: ArrayStore: r1[2] = r0  ; List_4
    //     0xf72ef4: add             x25, x1, #0x17
    //     0xf72ef8: str             w0, [x25]
    //     0xf72efc: tbz             w0, #0, #0xf72f18
    //     0xf72f00: ldurb           w16, [x1, #-1]
    //     0xf72f04: ldurb           w17, [x0, #-1]
    //     0xf72f08: and             x16, x17, x16, lsr #2
    //     0xf72f0c: tst             x16, HEAP, lsr #32
    //     0xf72f10: b.eq            #0xf72f18
    //     0xf72f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72f18: r1 = Null
    //     0xf72f18: mov             x1, NULL
    // 0xf72f1c: r2 = 4
    //     0xf72f1c: movz            x2, #0x4
    // 0xf72f20: r0 = AllocateArray()
    //     0xf72f20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72f24: r16 = "voiceIsolation"
    //     0xf72f24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b608] "voiceIsolation"
    //     0xf72f28: ldr             x16, [x16, #0x608]
    // 0xf72f2c: StoreField: r0->field_f = r16
    //     0xf72f2c: stur            w16, [x0, #0xf]
    // 0xf72f30: ldur            x1, [fp, #-0x20]
    // 0xf72f34: StoreField: r0->field_13 = r1
    //     0xf72f34: stur            w1, [x0, #0x13]
    // 0xf72f38: r16 = <String, dynamic>
    //     0xf72f38: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72f3c: stp             x0, x16, [SP]
    // 0xf72f40: r0 = Map._fromLiteral()
    //     0xf72f40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72f44: ldur            x1, [fp, #-0x28]
    // 0xf72f48: ArrayStore: r1[3] = r0  ; List_4
    //     0xf72f48: add             x25, x1, #0x1b
    //     0xf72f4c: str             w0, [x25]
    //     0xf72f50: tbz             w0, #0, #0xf72f6c
    //     0xf72f54: ldurb           w16, [x1, #-1]
    //     0xf72f58: ldurb           w17, [x0, #-1]
    //     0xf72f5c: and             x16, x17, x16, lsr #2
    //     0xf72f60: tst             x16, HEAP, lsr #32
    //     0xf72f64: b.eq            #0xf72f6c
    //     0xf72f68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72f6c: r1 = Null
    //     0xf72f6c: mov             x1, NULL
    // 0xf72f70: r2 = 4
    //     0xf72f70: movz            x2, #0x4
    // 0xf72f74: r0 = AllocateArray()
    //     0xf72f74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72f78: r16 = "googDAEchoCancellation"
    //     0xf72f78: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b610] "googDAEchoCancellation"
    //     0xf72f7c: ldr             x16, [x16, #0x610]
    // 0xf72f80: StoreField: r0->field_f = r16
    //     0xf72f80: stur            w16, [x0, #0xf]
    // 0xf72f84: ldur            x1, [fp, #-0x18]
    // 0xf72f88: StoreField: r0->field_13 = r1
    //     0xf72f88: stur            w1, [x0, #0x13]
    // 0xf72f8c: r16 = <String, dynamic>
    //     0xf72f8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72f90: stp             x0, x16, [SP]
    // 0xf72f94: r0 = Map._fromLiteral()
    //     0xf72f94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72f98: ldur            x1, [fp, #-0x28]
    // 0xf72f9c: ArrayStore: r1[4] = r0  ; List_4
    //     0xf72f9c: add             x25, x1, #0x1f
    //     0xf72fa0: str             w0, [x25]
    //     0xf72fa4: tbz             w0, #0, #0xf72fc0
    //     0xf72fa8: ldurb           w16, [x1, #-1]
    //     0xf72fac: ldurb           w17, [x0, #-1]
    //     0xf72fb0: and             x16, x17, x16, lsr #2
    //     0xf72fb4: tst             x16, HEAP, lsr #32
    //     0xf72fb8: b.eq            #0xf72fc0
    //     0xf72fbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf72fc0: r1 = Null
    //     0xf72fc0: mov             x1, NULL
    // 0xf72fc4: r2 = 4
    //     0xf72fc4: movz            x2, #0x4
    // 0xf72fc8: r0 = AllocateArray()
    //     0xf72fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72fcc: r16 = "googEchoCancellation"
    //     0xf72fcc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b618] "googEchoCancellation"
    //     0xf72fd0: ldr             x16, [x16, #0x618]
    // 0xf72fd4: StoreField: r0->field_f = r16
    //     0xf72fd4: stur            w16, [x0, #0xf]
    // 0xf72fd8: ldur            x1, [fp, #-0x18]
    // 0xf72fdc: StoreField: r0->field_13 = r1
    //     0xf72fdc: stur            w1, [x0, #0x13]
    // 0xf72fe0: r16 = <String, dynamic>
    //     0xf72fe0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72fe4: stp             x0, x16, [SP]
    // 0xf72fe8: r0 = Map._fromLiteral()
    //     0xf72fe8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72fec: ldur            x1, [fp, #-0x28]
    // 0xf72ff0: ArrayStore: r1[5] = r0  ; List_4
    //     0xf72ff0: add             x25, x1, #0x23
    //     0xf72ff4: str             w0, [x25]
    //     0xf72ff8: tbz             w0, #0, #0xf73014
    //     0xf72ffc: ldurb           w16, [x1, #-1]
    //     0xf73000: ldurb           w17, [x0, #-1]
    //     0xf73004: and             x16, x17, x16, lsr #2
    //     0xf73008: tst             x16, HEAP, lsr #32
    //     0xf7300c: b.eq            #0xf73014
    //     0xf73010: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73014: r1 = Null
    //     0xf73014: mov             x1, NULL
    // 0xf73018: r2 = 4
    //     0xf73018: movz            x2, #0x4
    // 0xf7301c: r0 = AllocateArray()
    //     0xf7301c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73020: r16 = "googEchoCancellation2"
    //     0xf73020: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b620] "googEchoCancellation2"
    //     0xf73024: ldr             x16, [x16, #0x620]
    // 0xf73028: StoreField: r0->field_f = r16
    //     0xf73028: stur            w16, [x0, #0xf]
    // 0xf7302c: ldur            x1, [fp, #-0x18]
    // 0xf73030: StoreField: r0->field_13 = r1
    //     0xf73030: stur            w1, [x0, #0x13]
    // 0xf73034: r16 = <String, dynamic>
    //     0xf73034: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf73038: stp             x0, x16, [SP]
    // 0xf7303c: r0 = Map._fromLiteral()
    //     0xf7303c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf73040: ldur            x1, [fp, #-0x28]
    // 0xf73044: ArrayStore: r1[6] = r0  ; List_4
    //     0xf73044: add             x25, x1, #0x27
    //     0xf73048: str             w0, [x25]
    //     0xf7304c: tbz             w0, #0, #0xf73068
    //     0xf73050: ldurb           w16, [x1, #-1]
    //     0xf73054: ldurb           w17, [x0, #-1]
    //     0xf73058: and             x16, x17, x16, lsr #2
    //     0xf7305c: tst             x16, HEAP, lsr #32
    //     0xf73060: b.eq            #0xf73068
    //     0xf73064: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73068: r1 = Null
    //     0xf73068: mov             x1, NULL
    // 0xf7306c: r2 = 4
    //     0xf7306c: movz            x2, #0x4
    // 0xf73070: r0 = AllocateArray()
    //     0xf73070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73074: r16 = "googNoiseSuppression"
    //     0xf73074: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b628] "googNoiseSuppression"
    //     0xf73078: ldr             x16, [x16, #0x628]
    // 0xf7307c: StoreField: r0->field_f = r16
    //     0xf7307c: stur            w16, [x0, #0xf]
    // 0xf73080: ldur            x1, [fp, #-0x20]
    // 0xf73084: StoreField: r0->field_13 = r1
    //     0xf73084: stur            w1, [x0, #0x13]
    // 0xf73088: r16 = <String, dynamic>
    //     0xf73088: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf7308c: stp             x0, x16, [SP]
    // 0xf73090: r0 = Map._fromLiteral()
    //     0xf73090: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf73094: ldur            x1, [fp, #-0x28]
    // 0xf73098: ArrayStore: r1[7] = r0  ; List_4
    //     0xf73098: add             x25, x1, #0x2b
    //     0xf7309c: str             w0, [x25]
    //     0xf730a0: tbz             w0, #0, #0xf730bc
    //     0xf730a4: ldurb           w16, [x1, #-1]
    //     0xf730a8: ldurb           w17, [x0, #-1]
    //     0xf730ac: and             x16, x17, x16, lsr #2
    //     0xf730b0: tst             x16, HEAP, lsr #32
    //     0xf730b4: b.eq            #0xf730bc
    //     0xf730b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf730bc: r1 = Null
    //     0xf730bc: mov             x1, NULL
    // 0xf730c0: r2 = 4
    //     0xf730c0: movz            x2, #0x4
    // 0xf730c4: r0 = AllocateArray()
    //     0xf730c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf730c8: r16 = "googNoiseSuppression2"
    //     0xf730c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b630] "googNoiseSuppression2"
    //     0xf730cc: ldr             x16, [x16, #0x630]
    // 0xf730d0: StoreField: r0->field_f = r16
    //     0xf730d0: stur            w16, [x0, #0xf]
    // 0xf730d4: ldur            x1, [fp, #-0x20]
    // 0xf730d8: StoreField: r0->field_13 = r1
    //     0xf730d8: stur            w1, [x0, #0x13]
    // 0xf730dc: r16 = <String, dynamic>
    //     0xf730dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf730e0: stp             x0, x16, [SP]
    // 0xf730e4: r0 = Map._fromLiteral()
    //     0xf730e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf730e8: ldur            x1, [fp, #-0x28]
    // 0xf730ec: ArrayStore: r1[8] = r0  ; List_4
    //     0xf730ec: add             x25, x1, #0x2f
    //     0xf730f0: str             w0, [x25]
    //     0xf730f4: tbz             w0, #0, #0xf73110
    //     0xf730f8: ldurb           w16, [x1, #-1]
    //     0xf730fc: ldurb           w17, [x0, #-1]
    //     0xf73100: and             x16, x17, x16, lsr #2
    //     0xf73104: tst             x16, HEAP, lsr #32
    //     0xf73108: b.eq            #0xf73110
    //     0xf7310c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73110: r1 = Null
    //     0xf73110: mov             x1, NULL
    // 0xf73114: r2 = 4
    //     0xf73114: movz            x2, #0x4
    // 0xf73118: r0 = AllocateArray()
    //     0xf73118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7311c: r16 = "googAutoGainControl"
    //     0xf7311c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b638] "googAutoGainControl"
    //     0xf73120: ldr             x16, [x16, #0x638]
    // 0xf73124: StoreField: r0->field_f = r16
    //     0xf73124: stur            w16, [x0, #0xf]
    // 0xf73128: ldur            x1, [fp, #-0x30]
    // 0xf7312c: StoreField: r0->field_13 = r1
    //     0xf7312c: stur            w1, [x0, #0x13]
    // 0xf73130: r16 = <String, dynamic>
    //     0xf73130: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf73134: stp             x0, x16, [SP]
    // 0xf73138: r0 = Map._fromLiteral()
    //     0xf73138: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7313c: ldur            x1, [fp, #-0x28]
    // 0xf73140: ArrayStore: r1[9] = r0  ; List_4
    //     0xf73140: add             x25, x1, #0x33
    //     0xf73144: str             w0, [x25]
    //     0xf73148: tbz             w0, #0, #0xf73164
    //     0xf7314c: ldurb           w16, [x1, #-1]
    //     0xf73150: ldurb           w17, [x0, #-1]
    //     0xf73154: and             x16, x17, x16, lsr #2
    //     0xf73158: tst             x16, HEAP, lsr #32
    //     0xf7315c: b.eq            #0xf73164
    //     0xf73160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf73164: r1 = Null
    //     0xf73164: mov             x1, NULL
    // 0xf73168: r2 = 4
    //     0xf73168: movz            x2, #0x4
    // 0xf7316c: r0 = AllocateArray()
    //     0xf7316c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73170: r16 = "googHighpassFilter"
    //     0xf73170: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b640] "googHighpassFilter"
    //     0xf73174: ldr             x16, [x16, #0x640]
    // 0xf73178: StoreField: r0->field_f = r16
    //     0xf73178: stur            w16, [x0, #0xf]
    // 0xf7317c: ldur            x1, [fp, #-8]
    // 0xf73180: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf73180: ldur            w2, [x1, #0x17]
    // 0xf73184: DecompressPointer r2
    //     0xf73184: add             x2, x2, HEAP, lsl #32
    // 0xf73188: StoreField: r0->field_13 = r2
    //     0xf73188: stur            w2, [x0, #0x13]
    // 0xf7318c: r16 = <String, dynamic>
    //     0xf7318c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf73190: stp             x0, x16, [SP]
    // 0xf73194: r0 = Map._fromLiteral()
    //     0xf73194: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf73198: ldur            x1, [fp, #-0x28]
    // 0xf7319c: ArrayStore: r1[10] = r0  ; List_4
    //     0xf7319c: add             x25, x1, #0x37
    //     0xf731a0: str             w0, [x25]
    //     0xf731a4: tbz             w0, #0, #0xf731c0
    //     0xf731a8: ldurb           w16, [x1, #-1]
    //     0xf731ac: ldurb           w17, [x0, #-1]
    //     0xf731b0: and             x16, x17, x16, lsr #2
    //     0xf731b4: tst             x16, HEAP, lsr #32
    //     0xf731b8: b.eq            #0xf731c0
    //     0xf731bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf731c0: r1 = Null
    //     0xf731c0: mov             x1, NULL
    // 0xf731c4: r2 = 4
    //     0xf731c4: movz            x2, #0x4
    // 0xf731c8: r0 = AllocateArray()
    //     0xf731c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf731cc: r16 = "googTypingNoiseDetection"
    //     0xf731cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b648] "googTypingNoiseDetection"
    //     0xf731d0: ldr             x16, [x16, #0x648]
    // 0xf731d4: StoreField: r0->field_f = r16
    //     0xf731d4: stur            w16, [x0, #0xf]
    // 0xf731d8: ldur            x1, [fp, #-8]
    // 0xf731dc: LoadField: r2 = r1->field_1b
    //     0xf731dc: ldur            w2, [x1, #0x1b]
    // 0xf731e0: DecompressPointer r2
    //     0xf731e0: add             x2, x2, HEAP, lsl #32
    // 0xf731e4: StoreField: r0->field_13 = r2
    //     0xf731e4: stur            w2, [x0, #0x13]
    // 0xf731e8: r16 = <String, dynamic>
    //     0xf731e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf731ec: stp             x0, x16, [SP]
    // 0xf731f0: r0 = Map._fromLiteral()
    //     0xf731f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf731f4: ldur            x1, [fp, #-0x28]
    // 0xf731f8: ArrayStore: r1[11] = r0  ; List_4
    //     0xf731f8: add             x25, x1, #0x3b
    //     0xf731fc: str             w0, [x25]
    //     0xf73200: tbz             w0, #0, #0xf7321c
    //     0xf73204: ldurb           w16, [x1, #-1]
    //     0xf73208: ldurb           w17, [x0, #-1]
    //     0xf7320c: and             x16, x17, x16, lsr #2
    //     0xf73210: tst             x16, HEAP, lsr #32
    //     0xf73214: b.eq            #0xf7321c
    //     0xf73218: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7321c: r1 = <Map<String, dynamic>>
    //     0xf7321c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf73220: r0 = AllocateGrowableArray()
    //     0xf73220: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf73224: mov             x1, x0
    // 0xf73228: ldur            x0, [fp, #-0x28]
    // 0xf7322c: StoreField: r1->field_f = r0
    //     0xf7322c: stur            w0, [x1, #0xf]
    // 0xf73230: r0 = 24
    //     0xf73230: movz            x0, #0x18
    // 0xf73234: StoreField: r1->field_b = r0
    //     0xf73234: stur            w0, [x1, #0xb]
    // 0xf73238: ldur            x4, [fp, #-0x10]
    // 0xf7323c: r0 = LoadClassIdInstr(r4)
    //     0xf7323c: ldur            x0, [x4, #-1]
    //     0xf73240: ubfx            x0, x0, #0xc, #0x14
    // 0xf73244: mov             x3, x1
    // 0xf73248: mov             x1, x4
    // 0xf7324c: r2 = "optional"
    //     0xf7324c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f048] "optional"
    //     0xf73250: ldr             x2, [x2, #0x48]
    // 0xf73254: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf73254: add             lr, x0, #0x4dc
    //     0xf73258: ldr             lr, [x21, lr, lsl #3]
    //     0xf7325c: blr             lr
    // 0xf73260: ldur            x0, [fp, #-0x10]
    // 0xf73264: LeaveFrame
    //     0xf73264: mov             SP, fp
    //     0xf73268: ldp             fp, lr, [SP], #0x10
    // 0xf7326c: ret
    //     0xf7326c: ret             
    // 0xf73270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73274: b               #0xf72dec
  }
}

// class id: 2692, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class VideoCaptureOptions extends LocalTrackOptions {

  _ toMediaConstraintsMap(/* No info */) {
    // ** addr: 0x1a3c5dc, size: 0x38
    // 0x1a3c5dc: EnterFrame
    //     0x1a3c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c5e0: mov             fp, SP
    // 0x1a3c5e4: CheckStackOverflow
    //     0x1a3c5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c5e8: cmp             SP, x16
    //     0x1a3c5ec: b.ls            #0x1a3c60c
    // 0x1a3c5f0: LoadField: r0 = r1->field_7
    //     0x1a3c5f0: ldur            w0, [x1, #7]
    // 0x1a3c5f4: DecompressPointer r0
    //     0x1a3c5f4: add             x0, x0, HEAP, lsl #32
    // 0x1a3c5f8: mov             x1, x0
    // 0x1a3c5fc: r0 = toMediaConstraintsMap()
    //     0x1a3c5fc: bl              #0x1a3c614  ; [package:livekit_client/src/types/video_parameters.dart] VideoParameters::toMediaConstraintsMap
    // 0x1a3c600: LeaveFrame
    //     0x1a3c600: mov             SP, fp
    //     0x1a3c604: ldp             fp, lr, [SP], #0x10
    // 0x1a3c608: ret
    //     0x1a3c608: ret             
    // 0x1a3c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c610: b               #0x1a3c5f0
  }
}

// class id: 2693, size: 0x28, field offset: 0x18
//   const constructor, 
class ScreenShareCaptureOptions extends VideoCaptureOptions {

  VideoParameters field_8;
  bool field_18;
  bool field_1c;
  bool field_20;
}

// class id: 2694, size: 0x28, field offset: 0x18
//   const constructor, 
class CameraCaptureOptions extends VideoCaptureOptions {

  VideoParameters field_8;
  CameraPosition field_18;
  bool field_1c;
  CameraFocusMode field_20;
  CameraExposureMode field_24;
}

// class id: 11533, size: 0x14, field offset: 0x14
enum CameraExposureMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee034, size: 0x64
    // 0x18ee034: EnterFrame
    //     0x18ee034: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee038: mov             fp, SP
    // 0x18ee03c: AllocStack(0x10)
    //     0x18ee03c: sub             SP, SP, #0x10
    // 0x18ee040: SetupParameters(CameraExposureMode this /* r1 => r0, fp-0x8 */)
    //     0x18ee040: mov             x0, x1
    //     0x18ee044: stur            x1, [fp, #-8]
    // 0x18ee048: CheckStackOverflow
    //     0x18ee048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee04c: cmp             SP, x16
    //     0x18ee050: b.ls            #0x18ee090
    // 0x18ee054: r1 = Null
    //     0x18ee054: mov             x1, NULL
    // 0x18ee058: r2 = 4
    //     0x18ee058: movz            x2, #0x4
    // 0x18ee05c: r0 = AllocateArray()
    //     0x18ee05c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee060: r16 = "CameraExposureMode."
    //     0x18ee060: add             x16, PP, #0x58, lsl #12  ; [pp+0x58470] "CameraExposureMode."
    //     0x18ee064: ldr             x16, [x16, #0x470]
    // 0x18ee068: StoreField: r0->field_f = r16
    //     0x18ee068: stur            w16, [x0, #0xf]
    // 0x18ee06c: ldur            x1, [fp, #-8]
    // 0x18ee070: LoadField: r2 = r1->field_f
    //     0x18ee070: ldur            w2, [x1, #0xf]
    // 0x18ee074: DecompressPointer r2
    //     0x18ee074: add             x2, x2, HEAP, lsl #32
    // 0x18ee078: StoreField: r0->field_13 = r2
    //     0x18ee078: stur            w2, [x0, #0x13]
    // 0x18ee07c: str             x0, [SP]
    // 0x18ee080: r0 = _interpolate()
    //     0x18ee080: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee084: LeaveFrame
    //     0x18ee084: mov             SP, fp
    //     0x18ee088: ldp             fp, lr, [SP], #0x10
    // 0x18ee08c: ret
    //     0x18ee08c: ret             
    // 0x18ee090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee094: b               #0x18ee054
  }
}

// class id: 11534, size: 0x14, field offset: 0x14
enum CameraFocusMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edfd0, size: 0x64
    // 0x18edfd0: EnterFrame
    //     0x18edfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x18edfd4: mov             fp, SP
    // 0x18edfd8: AllocStack(0x10)
    //     0x18edfd8: sub             SP, SP, #0x10
    // 0x18edfdc: SetupParameters(CameraFocusMode this /* r1 => r0, fp-0x8 */)
    //     0x18edfdc: mov             x0, x1
    //     0x18edfe0: stur            x1, [fp, #-8]
    // 0x18edfe4: CheckStackOverflow
    //     0x18edfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edfe8: cmp             SP, x16
    //     0x18edfec: b.ls            #0x18ee02c
    // 0x18edff0: r1 = Null
    //     0x18edff0: mov             x1, NULL
    // 0x18edff4: r2 = 4
    //     0x18edff4: movz            x2, #0x4
    // 0x18edff8: r0 = AllocateArray()
    //     0x18edff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edffc: r16 = "CameraFocusMode."
    //     0x18edffc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58468] "CameraFocusMode."
    //     0x18ee000: ldr             x16, [x16, #0x468]
    // 0x18ee004: StoreField: r0->field_f = r16
    //     0x18ee004: stur            w16, [x0, #0xf]
    // 0x18ee008: ldur            x1, [fp, #-8]
    // 0x18ee00c: LoadField: r2 = r1->field_f
    //     0x18ee00c: ldur            w2, [x1, #0xf]
    // 0x18ee010: DecompressPointer r2
    //     0x18ee010: add             x2, x2, HEAP, lsl #32
    // 0x18ee014: StoreField: r0->field_13 = r2
    //     0x18ee014: stur            w2, [x0, #0x13]
    // 0x18ee018: str             x0, [SP]
    // 0x18ee01c: r0 = _interpolate()
    //     0x18ee01c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee020: LeaveFrame
    //     0x18ee020: mov             SP, fp
    //     0x18ee024: ldp             fp, lr, [SP], #0x10
    // 0x18ee028: ret
    //     0x18ee028: ret             
    // 0x18ee02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee030: b               #0x18edff0
  }
}

// class id: 11535, size: 0x14, field offset: 0x14
enum CameraPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edf6c, size: 0x64
    // 0x18edf6c: EnterFrame
    //     0x18edf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18edf70: mov             fp, SP
    // 0x18edf74: AllocStack(0x10)
    //     0x18edf74: sub             SP, SP, #0x10
    // 0x18edf78: SetupParameters(CameraPosition this /* r1 => r0, fp-0x8 */)
    //     0x18edf78: mov             x0, x1
    //     0x18edf7c: stur            x1, [fp, #-8]
    // 0x18edf80: CheckStackOverflow
    //     0x18edf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edf84: cmp             SP, x16
    //     0x18edf88: b.ls            #0x18edfc8
    // 0x18edf8c: r1 = Null
    //     0x18edf8c: mov             x1, NULL
    // 0x18edf90: r2 = 4
    //     0x18edf90: movz            x2, #0x4
    // 0x18edf94: r0 = AllocateArray()
    //     0x18edf94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18edf98: r16 = "CameraPosition."
    //     0x18edf98: add             x16, PP, #0x58, lsl #12  ; [pp+0x58460] "CameraPosition."
    //     0x18edf9c: ldr             x16, [x16, #0x460]
    // 0x18edfa0: StoreField: r0->field_f = r16
    //     0x18edfa0: stur            w16, [x0, #0xf]
    // 0x18edfa4: ldur            x1, [fp, #-8]
    // 0x18edfa8: LoadField: r2 = r1->field_f
    //     0x18edfa8: ldur            w2, [x1, #0xf]
    // 0x18edfac: DecompressPointer r2
    //     0x18edfac: add             x2, x2, HEAP, lsl #32
    // 0x18edfb0: StoreField: r0->field_13 = r2
    //     0x18edfb0: stur            w2, [x0, #0x13]
    // 0x18edfb4: str             x0, [SP]
    // 0x18edfb8: r0 = _interpolate()
    //     0x18edfb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edfbc: LeaveFrame
    //     0x18edfbc: mov             SP, fp
    //     0x18edfc0: ldp             fp, lr, [SP], #0x10
    // 0x18edfc4: ret
    //     0x18edfc4: ret             
    // 0x18edfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edfc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edfcc: b               #0x18edf8c
  }
}
