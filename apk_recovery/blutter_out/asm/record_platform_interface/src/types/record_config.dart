// lib: , url: package:record_platform_interface/src/types/record_config.dart

// class id: 1050048, size: 0x8
class :: {
}

// class id: 2348, size: 0x44, field offset: 0x8
//   const constructor, 
class RecordConfig extends Object {

  AudioEncoder field_8;
  _Mint field_c;
  _Mint field_14;
  _Mint field_1c;
  bool field_28;
  bool field_2c;
  bool field_30;
  AndroidRecordConfig field_34;
  IosRecordConfig field_38;
  AudioInterruptionMode field_3c;

  _ toMap(/* No info */) {
    // ** addr: 0x10d7cd8, size: 0x2a8
    // 0x10d7cd8: EnterFrame
    //     0x10d7cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7cdc: mov             fp, SP
    // 0x10d7ce0: AllocStack(0x20)
    //     0x10d7ce0: sub             SP, SP, #0x20
    // 0x10d7ce4: SetupParameters(RecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x10d7ce4: mov             x0, x1
    //     0x10d7ce8: stur            x1, [fp, #-8]
    // 0x10d7cec: CheckStackOverflow
    //     0x10d7cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7cf0: cmp             SP, x16
    //     0x10d7cf4: b.ls            #0x10d7f78
    // 0x10d7cf8: r1 = Null
    //     0x10d7cf8: mov             x1, NULL
    // 0x10d7cfc: r2 = 48
    //     0x10d7cfc: movz            x2, #0x30
    // 0x10d7d00: r0 = AllocateArray()
    //     0x10d7d00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d7d04: mov             x2, x0
    // 0x10d7d08: stur            x2, [fp, #-0x10]
    // 0x10d7d0c: r16 = "encoder"
    //     0x10d7d0c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e30] "encoder"
    //     0x10d7d10: ldr             x16, [x16, #0xe30]
    // 0x10d7d14: StoreField: r2->field_f = r16
    //     0x10d7d14: stur            w16, [x2, #0xf]
    // 0x10d7d18: ldur            x3, [fp, #-8]
    // 0x10d7d1c: LoadField: r0 = r3->field_7
    //     0x10d7d1c: ldur            w0, [x3, #7]
    // 0x10d7d20: DecompressPointer r0
    //     0x10d7d20: add             x0, x0, HEAP, lsl #32
    // 0x10d7d24: LoadField: r1 = r0->field_f
    //     0x10d7d24: ldur            w1, [x0, #0xf]
    // 0x10d7d28: DecompressPointer r1
    //     0x10d7d28: add             x1, x1, HEAP, lsl #32
    // 0x10d7d2c: StoreField: r2->field_13 = r1
    //     0x10d7d2c: stur            w1, [x2, #0x13]
    // 0x10d7d30: r16 = "bitRate"
    //     0x10d7d30: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e38] "bitRate"
    //     0x10d7d34: ldr             x16, [x16, #0xe38]
    // 0x10d7d38: ArrayStore: r2[0] = r16  ; List_4
    //     0x10d7d38: stur            w16, [x2, #0x17]
    // 0x10d7d3c: LoadField: r4 = r3->field_b
    //     0x10d7d3c: ldur            x4, [x3, #0xb]
    // 0x10d7d40: r0 = BoxInt64Instr(r4)
    //     0x10d7d40: sbfiz           x0, x4, #1, #0x1f
    //     0x10d7d44: cmp             x4, x0, asr #1
    //     0x10d7d48: b.eq            #0x10d7d54
    //     0x10d7d4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d7d50: stur            x4, [x0, #7]
    // 0x10d7d54: mov             x1, x2
    // 0x10d7d58: ArrayStore: r1[3] = r0  ; List_4
    //     0x10d7d58: add             x25, x1, #0x1b
    //     0x10d7d5c: str             w0, [x25]
    //     0x10d7d60: tbz             w0, #0, #0x10d7d7c
    //     0x10d7d64: ldurb           w16, [x1, #-1]
    //     0x10d7d68: ldurb           w17, [x0, #-1]
    //     0x10d7d6c: and             x16, x17, x16, lsr #2
    //     0x10d7d70: tst             x16, HEAP, lsr #32
    //     0x10d7d74: b.eq            #0x10d7d7c
    //     0x10d7d78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7d7c: r16 = "sampleRate"
    //     0x10d7d7c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e40] "sampleRate"
    //     0x10d7d80: ldr             x16, [x16, #0xe40]
    // 0x10d7d84: StoreField: r2->field_1f = r16
    //     0x10d7d84: stur            w16, [x2, #0x1f]
    // 0x10d7d88: LoadField: r4 = r3->field_13
    //     0x10d7d88: ldur            x4, [x3, #0x13]
    // 0x10d7d8c: r0 = BoxInt64Instr(r4)
    //     0x10d7d8c: sbfiz           x0, x4, #1, #0x1f
    //     0x10d7d90: cmp             x4, x0, asr #1
    //     0x10d7d94: b.eq            #0x10d7da0
    //     0x10d7d98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d7d9c: stur            x4, [x0, #7]
    // 0x10d7da0: mov             x1, x2
    // 0x10d7da4: ArrayStore: r1[5] = r0  ; List_4
    //     0x10d7da4: add             x25, x1, #0x23
    //     0x10d7da8: str             w0, [x25]
    //     0x10d7dac: tbz             w0, #0, #0x10d7dc8
    //     0x10d7db0: ldurb           w16, [x1, #-1]
    //     0x10d7db4: ldurb           w17, [x0, #-1]
    //     0x10d7db8: and             x16, x17, x16, lsr #2
    //     0x10d7dbc: tst             x16, HEAP, lsr #32
    //     0x10d7dc0: b.eq            #0x10d7dc8
    //     0x10d7dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7dc8: r16 = "numChannels"
    //     0x10d7dc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0x10d7dcc: ldr             x16, [x16, #0x1d8]
    // 0x10d7dd0: StoreField: r2->field_27 = r16
    //     0x10d7dd0: stur            w16, [x2, #0x27]
    // 0x10d7dd4: LoadField: r4 = r3->field_1b
    //     0x10d7dd4: ldur            x4, [x3, #0x1b]
    // 0x10d7dd8: r0 = BoxInt64Instr(r4)
    //     0x10d7dd8: sbfiz           x0, x4, #1, #0x1f
    //     0x10d7ddc: cmp             x4, x0, asr #1
    //     0x10d7de0: b.eq            #0x10d7dec
    //     0x10d7de4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d7de8: stur            x4, [x0, #7]
    // 0x10d7dec: mov             x1, x2
    // 0x10d7df0: ArrayStore: r1[7] = r0  ; List_4
    //     0x10d7df0: add             x25, x1, #0x2b
    //     0x10d7df4: str             w0, [x25]
    //     0x10d7df8: tbz             w0, #0, #0x10d7e14
    //     0x10d7dfc: ldurb           w16, [x1, #-1]
    //     0x10d7e00: ldurb           w17, [x0, #-1]
    //     0x10d7e04: and             x16, x17, x16, lsr #2
    //     0x10d7e08: tst             x16, HEAP, lsr #32
    //     0x10d7e0c: b.eq            #0x10d7e14
    //     0x10d7e10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7e14: r16 = "device"
    //     0x10d7e14: ldr             x16, [PP, #0x1ca0]  ; [pp+0x1ca0] "device"
    // 0x10d7e18: StoreField: r2->field_2f = r16
    //     0x10d7e18: stur            w16, [x2, #0x2f]
    // 0x10d7e1c: StoreField: r2->field_33 = rNULL
    //     0x10d7e1c: stur            NULL, [x2, #0x33]
    // 0x10d7e20: r16 = "autoGain"
    //     0x10d7e20: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e48] "autoGain"
    //     0x10d7e24: ldr             x16, [x16, #0xe48]
    // 0x10d7e28: StoreField: r2->field_37 = r16
    //     0x10d7e28: stur            w16, [x2, #0x37]
    // 0x10d7e2c: LoadField: r0 = r3->field_27
    //     0x10d7e2c: ldur            w0, [x3, #0x27]
    // 0x10d7e30: DecompressPointer r0
    //     0x10d7e30: add             x0, x0, HEAP, lsl #32
    // 0x10d7e34: StoreField: r2->field_3b = r0
    //     0x10d7e34: stur            w0, [x2, #0x3b]
    // 0x10d7e38: r16 = "echoCancel"
    //     0x10d7e38: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e50] "echoCancel"
    //     0x10d7e3c: ldr             x16, [x16, #0xe50]
    // 0x10d7e40: StoreField: r2->field_3f = r16
    //     0x10d7e40: stur            w16, [x2, #0x3f]
    // 0x10d7e44: LoadField: r0 = r3->field_2b
    //     0x10d7e44: ldur            w0, [x3, #0x2b]
    // 0x10d7e48: DecompressPointer r0
    //     0x10d7e48: add             x0, x0, HEAP, lsl #32
    // 0x10d7e4c: StoreField: r2->field_43 = r0
    //     0x10d7e4c: stur            w0, [x2, #0x43]
    // 0x10d7e50: r16 = "noiseSuppress"
    //     0x10d7e50: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e58] "noiseSuppress"
    //     0x10d7e54: ldr             x16, [x16, #0xe58]
    // 0x10d7e58: StoreField: r2->field_47 = r16
    //     0x10d7e58: stur            w16, [x2, #0x47]
    // 0x10d7e5c: LoadField: r0 = r3->field_2f
    //     0x10d7e5c: ldur            w0, [x3, #0x2f]
    // 0x10d7e60: DecompressPointer r0
    //     0x10d7e60: add             x0, x0, HEAP, lsl #32
    // 0x10d7e64: StoreField: r2->field_4b = r0
    //     0x10d7e64: stur            w0, [x2, #0x4b]
    // 0x10d7e68: r16 = "androidConfig"
    //     0x10d7e68: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e60] "androidConfig"
    //     0x10d7e6c: ldr             x16, [x16, #0xe60]
    // 0x10d7e70: StoreField: r2->field_4f = r16
    //     0x10d7e70: stur            w16, [x2, #0x4f]
    // 0x10d7e74: r1 = Instance_AndroidRecordConfig
    //     0x10d7e74: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e68] Obj!AndroidRecordConfig@1521ad1
    //     0x10d7e78: ldr             x1, [x1, #0xe68]
    // 0x10d7e7c: r0 = toMap()
    //     0x10d7e7c: bl              #0x10d8068  ; [package:record_platform_interface/src/types/android_record_config.dart] AndroidRecordConfig::toMap
    // 0x10d7e80: ldur            x1, [fp, #-0x10]
    // 0x10d7e84: ArrayStore: r1[17] = r0  ; List_4
    //     0x10d7e84: add             x25, x1, #0x53
    //     0x10d7e88: str             w0, [x25]
    //     0x10d7e8c: tbz             w0, #0, #0x10d7ea8
    //     0x10d7e90: ldurb           w16, [x1, #-1]
    //     0x10d7e94: ldurb           w17, [x0, #-1]
    //     0x10d7e98: and             x16, x17, x16, lsr #2
    //     0x10d7e9c: tst             x16, HEAP, lsr #32
    //     0x10d7ea0: b.eq            #0x10d7ea8
    //     0x10d7ea4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7ea8: ldur            x0, [fp, #-0x10]
    // 0x10d7eac: r16 = "iosConfig"
    //     0x10d7eac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e70] "iosConfig"
    //     0x10d7eb0: ldr             x16, [x16, #0xe70]
    // 0x10d7eb4: StoreField: r0->field_57 = r16
    //     0x10d7eb4: stur            w16, [x0, #0x57]
    // 0x10d7eb8: r1 = Instance_IosRecordConfig
    //     0x10d7eb8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e78] Obj!IosRecordConfig@1521ac1
    //     0x10d7ebc: ldr             x1, [x1, #0xe78]
    // 0x10d7ec0: r0 = toMap()
    //     0x10d7ec0: bl              #0x10d7f80  ; [package:record_platform_interface/src/types/ios_record_config.dart] IosRecordConfig::toMap
    // 0x10d7ec4: ldur            x1, [fp, #-0x10]
    // 0x10d7ec8: ArrayStore: r1[19] = r0  ; List_4
    //     0x10d7ec8: add             x25, x1, #0x5b
    //     0x10d7ecc: str             w0, [x25]
    //     0x10d7ed0: tbz             w0, #0, #0x10d7eec
    //     0x10d7ed4: ldurb           w16, [x1, #-1]
    //     0x10d7ed8: ldurb           w17, [x0, #-1]
    //     0x10d7edc: and             x16, x17, x16, lsr #2
    //     0x10d7ee0: tst             x16, HEAP, lsr #32
    //     0x10d7ee4: b.eq            #0x10d7eec
    //     0x10d7ee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7eec: ldur            x2, [fp, #-0x10]
    // 0x10d7ef0: r16 = "audioInterruption"
    //     0x10d7ef0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e80] "audioInterruption"
    //     0x10d7ef4: ldr             x16, [x16, #0xe80]
    // 0x10d7ef8: StoreField: r2->field_5f = r16
    //     0x10d7ef8: stur            w16, [x2, #0x5f]
    // 0x10d7efc: ldur            x3, [fp, #-8]
    // 0x10d7f00: LoadField: r0 = r3->field_3b
    //     0x10d7f00: ldur            w0, [x3, #0x3b]
    // 0x10d7f04: DecompressPointer r0
    //     0x10d7f04: add             x0, x0, HEAP, lsl #32
    // 0x10d7f08: LoadField: r4 = r0->field_7
    //     0x10d7f08: ldur            x4, [x0, #7]
    // 0x10d7f0c: r0 = BoxInt64Instr(r4)
    //     0x10d7f0c: sbfiz           x0, x4, #1, #0x1f
    //     0x10d7f10: cmp             x4, x0, asr #1
    //     0x10d7f14: b.eq            #0x10d7f20
    //     0x10d7f18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d7f1c: stur            x4, [x0, #7]
    // 0x10d7f20: mov             x1, x2
    // 0x10d7f24: ArrayStore: r1[21] = r0  ; List_4
    //     0x10d7f24: add             x25, x1, #0x63
    //     0x10d7f28: str             w0, [x25]
    //     0x10d7f2c: tbz             w0, #0, #0x10d7f48
    //     0x10d7f30: ldurb           w16, [x1, #-1]
    //     0x10d7f34: ldurb           w17, [x0, #-1]
    //     0x10d7f38: and             x16, x17, x16, lsr #2
    //     0x10d7f3c: tst             x16, HEAP, lsr #32
    //     0x10d7f40: b.eq            #0x10d7f48
    //     0x10d7f44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d7f48: r16 = "streamBufferSize"
    //     0x10d7f48: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e88] "streamBufferSize"
    //     0x10d7f4c: ldr             x16, [x16, #0xe88]
    // 0x10d7f50: StoreField: r2->field_67 = r16
    //     0x10d7f50: stur            w16, [x2, #0x67]
    // 0x10d7f54: LoadField: r0 = r3->field_3f
    //     0x10d7f54: ldur            w0, [x3, #0x3f]
    // 0x10d7f58: DecompressPointer r0
    //     0x10d7f58: add             x0, x0, HEAP, lsl #32
    // 0x10d7f5c: StoreField: r2->field_6b = r0
    //     0x10d7f5c: stur            w0, [x2, #0x6b]
    // 0x10d7f60: r16 = <String, dynamic>
    //     0x10d7f60: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10d7f64: stp             x2, x16, [SP]
    // 0x10d7f68: r0 = Map._fromLiteral()
    //     0x10d7f68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10d7f6c: LeaveFrame
    //     0x10d7f6c: mov             SP, fp
    //     0x10d7f70: ldp             fp, lr, [SP], #0x10
    // 0x10d7f74: ret
    //     0x10d7f74: ret             
    // 0x10d7f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7f7c: b               #0x10d7cf8
  }
}
