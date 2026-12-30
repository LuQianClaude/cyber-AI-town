// lib: , url: package:yi_shan/features/phone/data/services/local_audio_scanner.dart

// class id: 1051476, size: 0x8
class :: {
}

// class id: 562, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LocalAudioScanner extends Object {

  static _ scan(/* No info */) async {
    // ** addr: 0xf56984, size: 0x2b0
    // 0xf56984: EnterFrame
    //     0xf56984: stp             fp, lr, [SP, #-0x10]!
    //     0xf56988: mov             fp, SP
    // 0xf5698c: AllocStack(0x48)
    //     0xf5698c: sub             SP, SP, #0x48
    // 0xf56990: SetupParameters()
    //     0xf56990: stur            NULL, [fp, #-8]
    // 0xf56994: CheckStackOverflow
    //     0xf56994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56998: cmp             SP, x16
    //     0xf5699c: b.ls            #0xf56c24
    // 0xf569a0: InitAsync() -> Future<List<LocalAudioTrack>>
    //     0xf569a0: add             x0, PP, #0x95, lsl #12  ; [pp+0x958e8] TypeArguments: <List<LocalAudioTrack>>
    //     0xf569a4: ldr             x0, [x0, #0x8e8]
    //     0xf569a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf569ac: r1 = Null
    //     0xf569ac: mov             x1, NULL
    // 0xf569b0: r2 = 4
    //     0xf569b0: movz            x2, #0x4
    // 0xf569b4: r0 = AllocateArray()
    //     0xf569b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf569b8: r16 = "minDurationMs"
    //     0xf569b8: add             x16, PP, #0x95, lsl #12  ; [pp+0x958f0] "minDurationMs"
    //     0xf569bc: ldr             x16, [x16, #0x8f0]
    // 0xf569c0: StoreField: r0->field_f = r16
    //     0xf569c0: stur            w16, [x0, #0xf]
    // 0xf569c4: r16 = 2000
    //     0xf569c4: movz            x16, #0x7d0
    // 0xf569c8: StoreField: r0->field_13 = r16
    //     0xf569c8: stur            w16, [x0, #0x13]
    // 0xf569cc: r16 = <String, int>
    //     0xf569cc: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xf569d0: stp             x0, x16, [SP]
    // 0xf569d4: r0 = Map._fromLiteral()
    //     0xf569d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf569d8: r16 = Instance_MethodChannel
    //     0xf569d8: add             x16, PP, #0x95, lsl #12  ; [pp+0x957e8] Obj!MethodChannel@15280e1
    //     0xf569dc: ldr             x16, [x16, #0x7e8]
    // 0xf569e0: stp             x16, NULL, [SP, #0x10]
    // 0xf569e4: r16 = "scan"
    //     0xf569e4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f940] "scan"
    //     0xf569e8: ldr             x16, [x16, #0x940]
    // 0xf569ec: stp             x0, x16, [SP]
    // 0xf569f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf569f0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf569f4: r0 = invokeListMethod()
    //     0xf569f4: bl              #0xde478c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0xf569f8: mov             x1, x0
    // 0xf569fc: stur            x1, [fp, #-0x10]
    // 0xf56a00: r0 = Await()
    //     0xf56a00: bl              #0xac22d8  ; AwaitStub
    // 0xf56a04: stur            x0, [fp, #-0x10]
    // 0xf56a08: cmp             w0, NULL
    // 0xf56a0c: b.ne            #0xf56a1c
    // 0xf56a10: r0 = const []
    //     0xf56a10: add             x0, PP, #0x85, lsl #12  ; [pp+0x85a98] List<LocalAudioTrack>(0)
    //     0xf56a14: ldr             x0, [x0, #0xa98]
    // 0xf56a18: r0 = ReturnAsyncNotFuture()
    //     0xf56a18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56a1c: r1 = <LocalAudioTrack>
    //     0xf56a1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95738] TypeArguments: <LocalAudioTrack>
    //     0xf56a20: ldr             x1, [x1, #0x738]
    // 0xf56a24: r2 = 0
    //     0xf56a24: movz            x2, #0
    // 0xf56a28: r0 = _GrowableList()
    //     0xf56a28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf56a2c: mov             x2, x0
    // 0xf56a30: ldur            x1, [fp, #-0x10]
    // 0xf56a34: stur            x2, [fp, #-0x18]
    // 0xf56a38: r0 = LoadClassIdInstr(r1)
    //     0xf56a38: ldur            x0, [x1, #-1]
    //     0xf56a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf56a40: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf56a40: movz            x17, #0x6864
    //     0xf56a44: movk            x17, #0x1, lsl #16
    //     0xf56a48: add             lr, x0, x17
    //     0xf56a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf56a50: blr             lr
    // 0xf56a54: mov             x2, x0
    // 0xf56a58: stur            x2, [fp, #-0x10]
    // 0xf56a5c: ldur            x3, [fp, #-0x18]
    // 0xf56a60: CheckStackOverflow
    //     0xf56a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56a64: cmp             SP, x16
    //     0xf56a68: b.ls            #0xf56c2c
    // 0xf56a6c: r0 = LoadClassIdInstr(r2)
    //     0xf56a6c: ldur            x0, [x2, #-1]
    //     0xf56a70: ubfx            x0, x0, #0xc, #0x14
    // 0xf56a74: mov             x1, x2
    // 0xf56a78: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf56a78: movz            x17, #0xed8e
    //     0xf56a7c: movk            x17, #0x1, lsl #16
    //     0xf56a80: add             lr, x0, x17
    //     0xf56a84: ldr             lr, [x21, lr, lsl #3]
    //     0xf56a88: blr             lr
    // 0xf56a8c: tbnz            w0, #4, #0xf56c18
    // 0xf56a90: ldur            x2, [fp, #-0x10]
    // 0xf56a94: r0 = LoadClassIdInstr(r2)
    //     0xf56a94: ldur            x0, [x2, #-1]
    //     0xf56a98: ubfx            x0, x0, #0xc, #0x14
    // 0xf56a9c: mov             x1, x2
    // 0xf56aa0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf56aa0: movz            x17, #0xea8e
    //     0xf56aa4: movk            x17, #0x1, lsl #16
    //     0xf56aa8: add             lr, x0, x17
    //     0xf56aac: ldr             lr, [x21, lr, lsl #3]
    //     0xf56ab0: blr             lr
    // 0xf56ab4: mov             x3, x0
    // 0xf56ab8: r2 = Null
    //     0xf56ab8: mov             x2, NULL
    // 0xf56abc: r1 = Null
    //     0xf56abc: mov             x1, NULL
    // 0xf56ac0: stur            x3, [fp, #-0x20]
    // 0xf56ac4: cmp             w0, NULL
    // 0xf56ac8: b.eq            #0xf56b60
    // 0xf56acc: branchIfSmi(r0, 0xf56b60)
    //     0xf56acc: tbz             w0, #0, #0xf56b60
    // 0xf56ad0: r3 = LoadClassIdInstr(r0)
    //     0xf56ad0: ldur            x3, [x0, #-1]
    //     0xf56ad4: ubfx            x3, x3, #0xc, #0x14
    // 0xf56ad8: r17 = 11070
    //     0xf56ad8: movz            x17, #0x2b3e
    // 0xf56adc: cmp             x3, x17
    // 0xf56ae0: b.eq            #0xf56b68
    // 0xf56ae4: r4 = LoadClassIdInstr(r0)
    //     0xf56ae4: ldur            x4, [x0, #-1]
    //     0xf56ae8: ubfx            x4, x4, #0xc, #0x14
    // 0xf56aec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf56af0: ldr             x3, [x3, #0x18]
    // 0xf56af4: ldr             x3, [x3, x4, lsl #3]
    // 0xf56af8: LoadField: r3 = r3->field_2b
    //     0xf56af8: ldur            w3, [x3, #0x2b]
    // 0xf56afc: DecompressPointer r3
    //     0xf56afc: add             x3, x3, HEAP, lsl #32
    // 0xf56b00: cmp             w3, NULL
    // 0xf56b04: b.eq            #0xf56b60
    // 0xf56b08: LoadField: r3 = r3->field_f
    //     0xf56b08: ldur            w3, [x3, #0xf]
    // 0xf56b0c: lsr             x3, x3, #3
    // 0xf56b10: r17 = 11070
    //     0xf56b10: movz            x17, #0x2b3e
    // 0xf56b14: cmp             x3, x17
    // 0xf56b18: b.eq            #0xf56b68
    // 0xf56b1c: r3 = SubtypeTestCache
    //     0xf56b1c: add             x3, PP, #0x95, lsl #12  ; [pp+0x958f8] SubtypeTestCache
    //     0xf56b20: ldr             x3, [x3, #0x8f8]
    // 0xf56b24: r30 = Subtype1TestCacheStub
    //     0xf56b24: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf56b28: LoadField: r30 = r30->field_7
    //     0xf56b28: ldur            lr, [lr, #7]
    // 0xf56b2c: blr             lr
    // 0xf56b30: cmp             w7, NULL
    // 0xf56b34: b.eq            #0xf56b40
    // 0xf56b38: tbnz            w7, #4, #0xf56b60
    // 0xf56b3c: b               #0xf56b68
    // 0xf56b40: r8 = Map
    //     0xf56b40: add             x8, PP, #0x95, lsl #12  ; [pp+0x95900] Type: Map
    //     0xf56b44: ldr             x8, [x8, #0x900]
    // 0xf56b48: r3 = SubtypeTestCache
    //     0xf56b48: add             x3, PP, #0x95, lsl #12  ; [pp+0x95908] SubtypeTestCache
    //     0xf56b4c: ldr             x3, [x3, #0x908]
    // 0xf56b50: r30 = InstanceOfStub
    //     0xf56b50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf56b54: LoadField: r30 = r30->field_7
    //     0xf56b54: ldur            lr, [lr, #7]
    // 0xf56b58: blr             lr
    // 0xf56b5c: b               #0xf56b6c
    // 0xf56b60: r0 = false
    //     0xf56b60: add             x0, NULL, #0x30  ; false
    // 0xf56b64: b               #0xf56b6c
    // 0xf56b68: r0 = true
    //     0xf56b68: add             x0, NULL, #0x20  ; true
    // 0xf56b6c: tbz             w0, #4, #0xf56b78
    // 0xf56b70: ldur            x2, [fp, #-0x18]
    // 0xf56b74: b               #0xf56c0c
    // 0xf56b78: ldur            x1, [fp, #-0x20]
    // 0xf56b7c: r0 = fromMap()
    //     0xf56b7c: bl              #0xf56c34  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioTrack::fromMap
    // 0xf56b80: stur            x0, [fp, #-0x20]
    // 0xf56b84: cmp             w0, NULL
    // 0xf56b88: b.eq            #0xf56c08
    // 0xf56b8c: ldur            x2, [fp, #-0x18]
    // 0xf56b90: LoadField: r1 = r2->field_b
    //     0xf56b90: ldur            w1, [x2, #0xb]
    // 0xf56b94: LoadField: r3 = r2->field_f
    //     0xf56b94: ldur            w3, [x2, #0xf]
    // 0xf56b98: DecompressPointer r3
    //     0xf56b98: add             x3, x3, HEAP, lsl #32
    // 0xf56b9c: LoadField: r4 = r3->field_b
    //     0xf56b9c: ldur            w4, [x3, #0xb]
    // 0xf56ba0: r3 = LoadInt32Instr(r1)
    //     0xf56ba0: sbfx            x3, x1, #1, #0x1f
    // 0xf56ba4: stur            x3, [fp, #-0x28]
    // 0xf56ba8: r1 = LoadInt32Instr(r4)
    //     0xf56ba8: sbfx            x1, x4, #1, #0x1f
    // 0xf56bac: cmp             x3, x1
    // 0xf56bb0: b.ne            #0xf56bbc
    // 0xf56bb4: mov             x1, x2
    // 0xf56bb8: r0 = _growToNextCapacity()
    //     0xf56bb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf56bbc: ldur            x2, [fp, #-0x18]
    // 0xf56bc0: ldur            x3, [fp, #-0x28]
    // 0xf56bc4: add             x4, x3, #1
    // 0xf56bc8: lsl             x5, x4, #1
    // 0xf56bcc: StoreField: r2->field_b = r5
    //     0xf56bcc: stur            w5, [x2, #0xb]
    // 0xf56bd0: LoadField: r1 = r2->field_f
    //     0xf56bd0: ldur            w1, [x2, #0xf]
    // 0xf56bd4: DecompressPointer r1
    //     0xf56bd4: add             x1, x1, HEAP, lsl #32
    // 0xf56bd8: ldur            x0, [fp, #-0x20]
    // 0xf56bdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf56bdc: add             x25, x1, x3, lsl #2
    //     0xf56be0: add             x25, x25, #0xf
    //     0xf56be4: str             w0, [x25]
    //     0xf56be8: tbz             w0, #0, #0xf56c04
    //     0xf56bec: ldurb           w16, [x1, #-1]
    //     0xf56bf0: ldurb           w17, [x0, #-1]
    //     0xf56bf4: and             x16, x17, x16, lsr #2
    //     0xf56bf8: tst             x16, HEAP, lsr #32
    //     0xf56bfc: b.eq            #0xf56c04
    //     0xf56c00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf56c04: b               #0xf56c0c
    // 0xf56c08: ldur            x2, [fp, #-0x18]
    // 0xf56c0c: mov             x3, x2
    // 0xf56c10: ldur            x2, [fp, #-0x10]
    // 0xf56c14: b               #0xf56a60
    // 0xf56c18: ldur            x2, [fp, #-0x18]
    // 0xf56c1c: mov             x0, x2
    // 0xf56c20: r0 = ReturnAsyncNotFuture()
    //     0xf56c20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf56c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56c28: b               #0xf569a0
    // 0xf56c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56c30: b               #0xf56a6c
  }
  static Future<void> clearCache() async {
    // ** addr: 0x1275820, size: 0x6c
    // 0x1275820: EnterFrame
    //     0x1275820: stp             fp, lr, [SP, #-0x10]!
    //     0x1275824: mov             fp, SP
    // 0x1275828: AllocStack(0x60)
    //     0x1275828: sub             SP, SP, #0x60
    // 0x127582c: SetupParameters()
    //     0x127582c: stur            NULL, [fp, #-8]
    // 0x1275830: CheckStackOverflow
    //     0x1275830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1275834: cmp             SP, x16
    //     0x1275838: b.ls            #0x1275884
    // 0x127583c: InitAsync() -> Future<void?>
    //     0x127583c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1275840: bl              #0xac251c  ; InitAsyncStub
    // 0x1275844: r16 = <bool>
    //     0x1275844: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1275848: r30 = Instance_MethodChannel
    //     0x1275848: add             lr, PP, #0x95, lsl #12  ; [pp+0x957e8] Obj!MethodChannel@15280e1
    //     0x127584c: ldr             lr, [lr, #0x7e8]
    // 0x1275850: stp             lr, x16, [SP, #8]
    // 0x1275854: r16 = "clearCache"
    //     0x1275854: add             x16, PP, #0x69, lsl #12  ; [pp+0x69688] "clearCache"
    //     0x1275858: ldr             x16, [x16, #0x688]
    // 0x127585c: str             x16, [SP]
    // 0x1275860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1275860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1275864: r0 = invokeMethod()
    //     0x1275864: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1275868: mov             x1, x0
    // 0x127586c: stur            x1, [fp, #-0x48]
    // 0x1275870: r0 = Await()
    //     0x1275870: bl              #0xac22d8  ; AwaitStub
    // 0x1275874: b               #0x127587c
    // 0x1275878: sub             SP, fp, #0x60
    // 0x127587c: r0 = Null
    //     0x127587c: mov             x0, NULL
    // 0x1275880: r0 = ReturnAsyncNotFuture()
    //     0x1275880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1275884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1275884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1275888: b               #0x127583c
  }
  static _ deleteCacheFile(/* No info */) async {
    // ** addr: 0x1275e18, size: 0x9c
    // 0x1275e18: EnterFrame
    //     0x1275e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1275e1c: mov             fp, SP
    // 0x1275e20: AllocStack(0x78)
    //     0x1275e20: sub             SP, SP, #0x78
    // 0x1275e24: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x1275e24: stur            NULL, [fp, #-8]
    //     0x1275e28: stur            x1, [fp, #-0x50]
    // 0x1275e2c: CheckStackOverflow
    //     0x1275e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1275e30: cmp             SP, x16
    //     0x1275e34: b.ls            #0x1275eac
    // 0x1275e38: InitAsync() -> Future<void?>
    //     0x1275e38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1275e3c: bl              #0xac251c  ; InitAsyncStub
    // 0x1275e40: ldur            x0, [fp, #-0x50]
    // 0x1275e44: r1 = Null
    //     0x1275e44: mov             x1, NULL
    // 0x1275e48: r2 = 4
    //     0x1275e48: movz            x2, #0x4
    // 0x1275e4c: r0 = AllocateArray()
    //     0x1275e4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1275e50: r16 = "path"
    //     0x1275e50: ldr             x16, [PP, #0x3458]  ; [pp+0x3458] "path"
    // 0x1275e54: StoreField: r0->field_f = r16
    //     0x1275e54: stur            w16, [x0, #0xf]
    // 0x1275e58: ldur            x1, [fp, #-0x50]
    // 0x1275e5c: StoreField: r0->field_13 = r1
    //     0x1275e5c: stur            w1, [x0, #0x13]
    // 0x1275e60: r16 = <String, String>
    //     0x1275e60: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1275e64: stp             x0, x16, [SP]
    // 0x1275e68: r0 = Map._fromLiteral()
    //     0x1275e68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1275e6c: r16 = <bool>
    //     0x1275e6c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1275e70: r30 = Instance_MethodChannel
    //     0x1275e70: add             lr, PP, #0x95, lsl #12  ; [pp+0x957e8] Obj!MethodChannel@15280e1
    //     0x1275e74: ldr             lr, [lr, #0x7e8]
    // 0x1275e78: stp             lr, x16, [SP, #0x10]
    // 0x1275e7c: r16 = "deleteCacheFile"
    //     0x1275e7c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95808] "deleteCacheFile"
    //     0x1275e80: ldr             x16, [x16, #0x808]
    // 0x1275e84: stp             x0, x16, [SP]
    // 0x1275e88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1275e88: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1275e8c: r0 = invokeMethod()
    //     0x1275e8c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1275e90: mov             x1, x0
    // 0x1275e94: stur            x1, [fp, #-0x58]
    // 0x1275e98: r0 = Await()
    //     0x1275e98: bl              #0xac22d8  ; AwaitStub
    // 0x1275e9c: b               #0x1275ea4
    // 0x1275ea0: sub             SP, fp, #0x78
    // 0x1275ea4: r0 = Null
    //     0x1275ea4: mov             x0, NULL
    // 0x1275ea8: r0 = ReturnAsyncNotFuture()
    //     0x1275ea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1275eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1275eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1275eb0: b               #0x1275e38
  }
  static _ readEmbeddedCover(/* No info */) async {
    // ** addr: 0x1275f0c, size: 0xac
    // 0x1275f0c: EnterFrame
    //     0x1275f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1275f10: mov             fp, SP
    // 0x1275f14: AllocStack(0x78)
    //     0x1275f14: sub             SP, SP, #0x78
    // 0x1275f18: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x1275f18: stur            NULL, [fp, #-8]
    //     0x1275f1c: stur            x1, [fp, #-0x50]
    // 0x1275f20: CheckStackOverflow
    //     0x1275f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1275f24: cmp             SP, x16
    //     0x1275f28: b.ls            #0x1275fb0
    // 0x1275f2c: InitAsync() -> Future<Uint8List?>
    //     0x1275f2c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x1275f30: ldr             x0, [x0, #0xd10]
    //     0x1275f34: bl              #0xac251c  ; InitAsyncStub
    // 0x1275f38: ldur            x0, [fp, #-0x50]
    // 0x1275f3c: r1 = Null
    //     0x1275f3c: mov             x1, NULL
    // 0x1275f40: r2 = 4
    //     0x1275f40: movz            x2, #0x4
    // 0x1275f44: r0 = AllocateArray()
    //     0x1275f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1275f48: r16 = "uri"
    //     0x1275f48: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1275f4c: StoreField: r0->field_f = r16
    //     0x1275f4c: stur            w16, [x0, #0xf]
    // 0x1275f50: ldur            x1, [fp, #-0x50]
    // 0x1275f54: LoadField: r2 = r1->field_b
    //     0x1275f54: ldur            w2, [x1, #0xb]
    // 0x1275f58: DecompressPointer r2
    //     0x1275f58: add             x2, x2, HEAP, lsl #32
    // 0x1275f5c: StoreField: r0->field_13 = r2
    //     0x1275f5c: stur            w2, [x0, #0x13]
    // 0x1275f60: r16 = <String, String>
    //     0x1275f60: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1275f64: stp             x0, x16, [SP]
    // 0x1275f68: r0 = Map._fromLiteral()
    //     0x1275f68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1275f6c: r16 = <Uint8List>
    //     0x1275f6c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x1275f70: ldr             x16, [x16, #0xf0]
    // 0x1275f74: r30 = Instance_MethodChannel
    //     0x1275f74: add             lr, PP, #0x95, lsl #12  ; [pp+0x957e8] Obj!MethodChannel@15280e1
    //     0x1275f78: ldr             lr, [lr, #0x7e8]
    // 0x1275f7c: stp             lr, x16, [SP, #0x10]
    // 0x1275f80: r16 = "readEmbeddedCover"
    //     0x1275f80: add             x16, PP, #0x95, lsl #12  ; [pp+0x95818] "readEmbeddedCover"
    //     0x1275f84: ldr             x16, [x16, #0x818]
    // 0x1275f88: stp             x0, x16, [SP]
    // 0x1275f8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1275f8c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1275f90: r0 = invokeMethod()
    //     0x1275f90: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1275f94: mov             x1, x0
    // 0x1275f98: stur            x1, [fp, #-0x58]
    // 0x1275f9c: r0 = Await()
    //     0x1275f9c: bl              #0xac22d8  ; AwaitStub
    // 0x1275fa0: r0 = ReturnAsync()
    //     0x1275fa0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1275fa4: sub             SP, fp, #0x78
    // 0x1275fa8: r0 = Null
    //     0x1275fa8: mov             x0, NULL
    // 0x1275fac: r0 = ReturnAsyncNotFuture()
    //     0x1275fac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1275fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1275fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1275fb4: b               #0x1275f2c
  }
  static _ copyToCache(/* No info */) async {
    // ** addr: 0x1275fb8, size: 0x274
    // 0x1275fb8: EnterFrame
    //     0x1275fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1275fbc: mov             fp, SP
    // 0x1275fc0: AllocStack(0x38)
    //     0x1275fc0: sub             SP, SP, #0x38
    // 0x1275fc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1275fc4: stur            NULL, [fp, #-8]
    //     0x1275fc8: stur            x1, [fp, #-0x10]
    // 0x1275fcc: CheckStackOverflow
    //     0x1275fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1275fd0: cmp             SP, x16
    //     0x1275fd4: b.ls            #0x1276224
    // 0x1275fd8: InitAsync() -> Future<({String path, int size})>
    //     0x1275fd8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95820] TypeArguments: <({String path, int size})>
    //     0x1275fdc: ldr             x0, [x0, #0x820]
    //     0x1275fe0: bl              #0xac251c  ; InitAsyncStub
    // 0x1275fe4: r1 = Null
    //     0x1275fe4: mov             x1, NULL
    // 0x1275fe8: r2 = 8
    //     0x1275fe8: movz            x2, #0x8
    // 0x1275fec: r0 = AllocateArray()
    //     0x1275fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1275ff0: r16 = "uri"
    //     0x1275ff0: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0x1275ff4: StoreField: r0->field_f = r16
    //     0x1275ff4: stur            w16, [x0, #0xf]
    // 0x1275ff8: ldur            x1, [fp, #-0x10]
    // 0x1275ffc: LoadField: r2 = r1->field_b
    //     0x1275ffc: ldur            w2, [x1, #0xb]
    // 0x1276000: DecompressPointer r2
    //     0x1276000: add             x2, x2, HEAP, lsl #32
    // 0x1276004: StoreField: r0->field_13 = r2
    //     0x1276004: stur            w2, [x0, #0x13]
    // 0x1276008: r16 = "filename"
    //     0x1276008: add             x16, PP, #0x63, lsl #12  ; [pp+0x633b0] "filename"
    //     0x127600c: ldr             x16, [x16, #0x3b0]
    // 0x1276010: ArrayStore: r0[0] = r16  ; List_4
    //     0x1276010: stur            w16, [x0, #0x17]
    // 0x1276014: LoadField: r2 = r1->field_23
    //     0x1276014: ldur            w2, [x1, #0x23]
    // 0x1276018: DecompressPointer r2
    //     0x1276018: add             x2, x2, HEAP, lsl #32
    // 0x127601c: LoadField: r1 = r2->field_7
    //     0x127601c: ldur            w1, [x2, #7]
    // 0x1276020: cbnz            w1, #0x1276030
    // 0x1276024: r1 = "audio"
    //     0x1276024: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x1276028: ldr             x1, [x1, #0x478]
    // 0x127602c: b               #0x1276034
    // 0x1276030: mov             x1, x2
    // 0x1276034: StoreField: r0->field_1b = r1
    //     0x1276034: stur            w1, [x0, #0x1b]
    // 0x1276038: r16 = <String, String>
    //     0x1276038: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x127603c: stp             x0, x16, [SP]
    // 0x1276040: r0 = Map._fromLiteral()
    //     0x1276040: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1276044: r16 = <String, dynamic>
    //     0x1276044: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1276048: r30 = Instance_MethodChannel
    //     0x1276048: add             lr, PP, #0x95, lsl #12  ; [pp+0x957e8] Obj!MethodChannel@15280e1
    //     0x127604c: ldr             lr, [lr, #0x7e8]
    // 0x1276050: stp             lr, x16, [SP, #0x10]
    // 0x1276054: r16 = "copyToCache"
    //     0x1276054: add             x16, PP, #0x95, lsl #12  ; [pp+0x95828] "copyToCache"
    //     0x1276058: ldr             x16, [x16, #0x828]
    // 0x127605c: stp             x0, x16, [SP]
    // 0x1276060: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1276060: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1276064: r0 = invokeMapMethod()
    //     0x1276064: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x1276068: mov             x1, x0
    // 0x127606c: stur            x1, [fp, #-0x10]
    // 0x1276070: r0 = Await()
    //     0x1276070: bl              #0xac22d8  ; AwaitStub
    // 0x1276074: mov             x3, x0
    // 0x1276078: stur            x3, [fp, #-0x10]
    // 0x127607c: cmp             w3, NULL
    // 0x1276080: b.ne            #0x127608c
    // 0x1276084: r3 = Null
    //     0x1276084: mov             x3, NULL
    // 0x1276088: b               #0x12760ac
    // 0x127608c: r0 = LoadClassIdInstr(r3)
    //     0x127608c: ldur            x0, [x3, #-1]
    //     0x1276090: ubfx            x0, x0, #0xc, #0x14
    // 0x1276094: mov             x1, x3
    // 0x1276098: r2 = "path"
    //     0x1276098: ldr             x2, [PP, #0x3458]  ; [pp+0x3458] "path"
    // 0x127609c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x127609c: add             lr, x0, #0x7a0
    //     0x12760a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12760a4: blr             lr
    // 0x12760a8: mov             x3, x0
    // 0x12760ac: mov             x0, x3
    // 0x12760b0: stur            x3, [fp, #-0x18]
    // 0x12760b4: r2 = Null
    //     0x12760b4: mov             x2, NULL
    // 0x12760b8: r1 = Null
    //     0x12760b8: mov             x1, NULL
    // 0x12760bc: r4 = 60
    //     0x12760bc: movz            x4, #0x3c
    // 0x12760c0: branchIfSmi(r0, 0x12760cc)
    //     0x12760c0: tbz             w0, #0, #0x12760cc
    // 0x12760c4: r4 = LoadClassIdInstr(r0)
    //     0x12760c4: ldur            x4, [x0, #-1]
    //     0x12760c8: ubfx            x4, x4, #0xc, #0x14
    // 0x12760cc: sub             x4, x4, #0x5e
    // 0x12760d0: cmp             x4, #1
    // 0x12760d4: b.ls            #0x12760e8
    // 0x12760d8: r8 = String?
    //     0x12760d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12760dc: r3 = Null
    //     0x12760dc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95830] Null
    //     0x12760e0: ldr             x3, [x3, #0x830]
    // 0x12760e4: r0 = String?()
    //     0x12760e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12760e8: ldur            x0, [fp, #-0x18]
    // 0x12760ec: cmp             w0, NULL
    // 0x12760f0: b.ne            #0x12760fc
    // 0x12760f4: r3 = ""
    //     0x12760f4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12760f8: b               #0x1276100
    // 0x12760fc: mov             x3, x0
    // 0x1276100: ldur            x1, [fp, #-0x10]
    // 0x1276104: stur            x3, [fp, #-0x18]
    // 0x1276108: cmp             w1, NULL
    // 0x127610c: b.ne            #0x1276118
    // 0x1276110: r3 = Null
    //     0x1276110: mov             x3, NULL
    // 0x1276114: b               #0x1276138
    // 0x1276118: r0 = LoadClassIdInstr(r1)
    //     0x1276118: ldur            x0, [x1, #-1]
    //     0x127611c: ubfx            x0, x0, #0xc, #0x14
    // 0x1276120: r2 = "size"
    //     0x1276120: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x1276124: ldr             x2, [x2, #0x8f8]
    // 0x1276128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1276128: add             lr, x0, #0x7a0
    //     0x127612c: ldr             lr, [x21, lr, lsl #3]
    //     0x1276130: blr             lr
    // 0x1276134: mov             x3, x0
    // 0x1276138: mov             x0, x3
    // 0x127613c: stur            x3, [fp, #-0x10]
    // 0x1276140: r2 = Null
    //     0x1276140: mov             x2, NULL
    // 0x1276144: r1 = Null
    //     0x1276144: mov             x1, NULL
    // 0x1276148: branchIfSmi(r0, 0x1276170)
    //     0x1276148: tbz             w0, #0, #0x1276170
    // 0x127614c: r4 = LoadClassIdInstr(r0)
    //     0x127614c: ldur            x4, [x0, #-1]
    //     0x1276150: ubfx            x4, x4, #0xc, #0x14
    // 0x1276154: sub             x4, x4, #0x3c
    // 0x1276158: cmp             x4, #2
    // 0x127615c: b.ls            #0x1276170
    // 0x1276160: r8 = num?
    //     0x1276160: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1276164: r3 = Null
    //     0x1276164: add             x3, PP, #0x95, lsl #12  ; [pp+0x95840] Null
    //     0x1276168: ldr             x3, [x3, #0x840]
    // 0x127616c: r0 = DefaultNullableTypeTest()
    //     0x127616c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1276170: ldur            x0, [fp, #-0x10]
    // 0x1276174: cmp             w0, NULL
    // 0x1276178: b.ne            #0x1276184
    // 0x127617c: r0 = Null
    //     0x127617c: mov             x0, NULL
    // 0x1276180: b               #0x12761a8
    // 0x1276184: r1 = 60
    //     0x1276184: movz            x1, #0x3c
    // 0x1276188: branchIfSmi(r0, 0x1276194)
    //     0x1276188: tbz             w0, #0, #0x1276194
    // 0x127618c: r1 = LoadClassIdInstr(r0)
    //     0x127618c: ldur            x1, [x0, #-1]
    //     0x1276190: ubfx            x1, x1, #0xc, #0x14
    // 0x1276194: str             x0, [SP]
    // 0x1276198: mov             x0, x1
    // 0x127619c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x127619c: sub             lr, x0, #1, lsl #12
    //     0x12761a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12761a4: blr             lr
    // 0x12761a8: cmp             w0, NULL
    // 0x12761ac: b.ne            #0x12761b8
    // 0x12761b0: r3 = 0
    //     0x12761b0: movz            x3, #0
    // 0x12761b4: b               #0x12761c8
    // 0x12761b8: r1 = LoadInt32Instr(r0)
    //     0x12761b8: sbfx            x1, x0, #1, #0x1f
    //     0x12761bc: tbz             w0, #0, #0x12761c4
    //     0x12761c0: ldur            x1, [x0, #7]
    // 0x12761c4: mov             x3, x1
    // 0x12761c8: ldur            x2, [fp, #-0x18]
    // 0x12761cc: LoadField: r0 = r2->field_7
    //     0x12761cc: ldur            w0, [x2, #7]
    // 0x12761d0: cbz             w0, #0x1276204
    // 0x12761d4: r0 = BoxInt64Instr(r3)
    //     0x12761d4: sbfiz           x0, x3, #1, #0x1f
    //     0x12761d8: cmp             x3, x0, asr #1
    //     0x12761dc: b.eq            #0x12761e8
    //     0x12761e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12761e4: stur            x3, [x0, #7]
    // 0x12761e8: cmp             x3, #0
    // 0x12761ec: b.le            #0x1276204
    // 0x12761f0: mov             x3, x0
    // 0x12761f4: r1 = 5505028
    //     0x12761f4: movz            x1, #0x4
    //     0x12761f8: movk            x1, #0x54, lsl #16
    // 0x12761fc: r0 = AllocateRecord2Named()
    //     0x12761fc: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1276200: r0 = ReturnAsyncNotFuture()
    //     0x1276200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1276204: r0 = _Exception()
    //     0x1276204: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1276208: mov             x1, x0
    // 0x127620c: r0 = "无法读取该音频文件"
    //     0x127620c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95850] "无法读取该音频文件"
    //     0x1276210: ldr             x0, [x0, #0x850]
    // 0x1276214: StoreField: r1->field_7 = r0
    //     0x1276214: stur            w0, [x1, #7]
    // 0x1276218: mov             x0, x1
    // 0x127621c: r0 = Throw()
    //     0x127621c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1276220: brk             #0
    // 0x1276224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1276224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1276228: b               #0x1275fd8
  }
}

// class id: 563, size: 0x2c, field offset: 0x8
//   const constructor, 
class LocalAudioTrack extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0xf56c34, size: 0x5ec
    // 0xf56c34: EnterFrame
    //     0xf56c34: stp             fp, lr, [SP, #-0x10]!
    //     0xf56c38: mov             fp, SP
    // 0xf56c3c: AllocStack(0x48)
    //     0xf56c3c: sub             SP, SP, #0x48
    // 0xf56c40: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf56c40: mov             x3, x1
    //     0xf56c44: stur            x1, [fp, #-8]
    // 0xf56c48: CheckStackOverflow
    //     0xf56c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56c4c: cmp             SP, x16
    //     0xf56c50: b.ls            #0xf57218
    // 0xf56c54: r0 = LoadClassIdInstr(r3)
    //     0xf56c54: ldur            x0, [x3, #-1]
    //     0xf56c58: ubfx            x0, x0, #0xc, #0x14
    // 0xf56c5c: mov             x1, x3
    // 0xf56c60: r2 = "uri"
    //     0xf56c60: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xf56c64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56c64: add             lr, x0, #0x7a0
    //     0xf56c68: ldr             lr, [x21, lr, lsl #3]
    //     0xf56c6c: blr             lr
    // 0xf56c70: mov             x3, x0
    // 0xf56c74: r2 = Null
    //     0xf56c74: mov             x2, NULL
    // 0xf56c78: r1 = Null
    //     0xf56c78: mov             x1, NULL
    // 0xf56c7c: stur            x3, [fp, #-0x10]
    // 0xf56c80: r4 = 60
    //     0xf56c80: movz            x4, #0x3c
    // 0xf56c84: branchIfSmi(r0, 0xf56c90)
    //     0xf56c84: tbz             w0, #0, #0xf56c90
    // 0xf56c88: r4 = LoadClassIdInstr(r0)
    //     0xf56c88: ldur            x4, [x0, #-1]
    //     0xf56c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf56c90: sub             x4, x4, #0x5e
    // 0xf56c94: cmp             x4, #1
    // 0xf56c98: b.ls            #0xf56cac
    // 0xf56c9c: r8 = String?
    //     0xf56c9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf56ca0: r3 = Null
    //     0xf56ca0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95910] Null
    //     0xf56ca4: ldr             x3, [x3, #0x910]
    // 0xf56ca8: r0 = String?()
    //     0xf56ca8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf56cac: ldur            x0, [fp, #-0x10]
    // 0xf56cb0: cmp             w0, NULL
    // 0xf56cb4: b.ne            #0xf56cc0
    // 0xf56cb8: r3 = ""
    //     0xf56cb8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf56cbc: b               #0xf56cc4
    // 0xf56cc0: mov             x3, x0
    // 0xf56cc4: stur            x3, [fp, #-0x10]
    // 0xf56cc8: LoadField: r0 = r3->field_7
    //     0xf56cc8: ldur            w0, [x3, #7]
    // 0xf56ccc: cbnz            w0, #0xf56ce0
    // 0xf56cd0: r0 = Null
    //     0xf56cd0: mov             x0, NULL
    // 0xf56cd4: LeaveFrame
    //     0xf56cd4: mov             SP, fp
    //     0xf56cd8: ldp             fp, lr, [SP], #0x10
    // 0xf56cdc: ret
    //     0xf56cdc: ret             
    // 0xf56ce0: ldur            x4, [fp, #-8]
    // 0xf56ce4: r0 = LoadClassIdInstr(r4)
    //     0xf56ce4: ldur            x0, [x4, #-1]
    //     0xf56ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xf56cec: mov             x1, x4
    // 0xf56cf0: r2 = "id"
    //     0xf56cf0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf56cf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56cf4: add             lr, x0, #0x7a0
    //     0xf56cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf56cfc: blr             lr
    // 0xf56d00: mov             x3, x0
    // 0xf56d04: r2 = Null
    //     0xf56d04: mov             x2, NULL
    // 0xf56d08: r1 = Null
    //     0xf56d08: mov             x1, NULL
    // 0xf56d0c: stur            x3, [fp, #-0x18]
    // 0xf56d10: r4 = 60
    //     0xf56d10: movz            x4, #0x3c
    // 0xf56d14: branchIfSmi(r0, 0xf56d20)
    //     0xf56d14: tbz             w0, #0, #0xf56d20
    // 0xf56d18: r4 = LoadClassIdInstr(r0)
    //     0xf56d18: ldur            x4, [x0, #-1]
    //     0xf56d1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf56d20: sub             x4, x4, #0x5e
    // 0xf56d24: cmp             x4, #1
    // 0xf56d28: b.ls            #0xf56d3c
    // 0xf56d2c: r8 = String?
    //     0xf56d2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf56d30: r3 = Null
    //     0xf56d30: add             x3, PP, #0x95, lsl #12  ; [pp+0x95920] Null
    //     0xf56d34: ldr             x3, [x3, #0x920]
    // 0xf56d38: r0 = String?()
    //     0xf56d38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf56d3c: ldur            x0, [fp, #-0x18]
    // 0xf56d40: cmp             w0, NULL
    // 0xf56d44: b.ne            #0xf56d50
    // 0xf56d48: ldur            x4, [fp, #-0x10]
    // 0xf56d4c: b               #0xf56d54
    // 0xf56d50: mov             x4, x0
    // 0xf56d54: ldur            x3, [fp, #-8]
    // 0xf56d58: stur            x4, [fp, #-0x18]
    // 0xf56d5c: r0 = LoadClassIdInstr(r3)
    //     0xf56d5c: ldur            x0, [x3, #-1]
    //     0xf56d60: ubfx            x0, x0, #0xc, #0x14
    // 0xf56d64: mov             x1, x3
    // 0xf56d68: r2 = "title"
    //     0xf56d68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf56d6c: ldr             x2, [x2, #0xef0]
    // 0xf56d70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56d70: add             lr, x0, #0x7a0
    //     0xf56d74: ldr             lr, [x21, lr, lsl #3]
    //     0xf56d78: blr             lr
    // 0xf56d7c: mov             x3, x0
    // 0xf56d80: r2 = Null
    //     0xf56d80: mov             x2, NULL
    // 0xf56d84: r1 = Null
    //     0xf56d84: mov             x1, NULL
    // 0xf56d88: stur            x3, [fp, #-0x20]
    // 0xf56d8c: r4 = 60
    //     0xf56d8c: movz            x4, #0x3c
    // 0xf56d90: branchIfSmi(r0, 0xf56d9c)
    //     0xf56d90: tbz             w0, #0, #0xf56d9c
    // 0xf56d94: r4 = LoadClassIdInstr(r0)
    //     0xf56d94: ldur            x4, [x0, #-1]
    //     0xf56d98: ubfx            x4, x4, #0xc, #0x14
    // 0xf56d9c: sub             x4, x4, #0x5e
    // 0xf56da0: cmp             x4, #1
    // 0xf56da4: b.ls            #0xf56db8
    // 0xf56da8: r8 = String?
    //     0xf56da8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf56dac: r3 = Null
    //     0xf56dac: add             x3, PP, #0x95, lsl #12  ; [pp+0x95930] Null
    //     0xf56db0: ldr             x3, [x3, #0x930]
    // 0xf56db4: r0 = String?()
    //     0xf56db4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf56db8: ldur            x0, [fp, #-0x20]
    // 0xf56dbc: cmp             w0, NULL
    // 0xf56dc0: b.ne            #0xf56dcc
    // 0xf56dc4: r1 = ""
    //     0xf56dc4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf56dc8: b               #0xf56dd0
    // 0xf56dcc: mov             x1, x0
    // 0xf56dd0: ldur            x0, [fp, #-8]
    // 0xf56dd4: r0 = trim()
    //     0xf56dd4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf56dd8: mov             x4, x0
    // 0xf56ddc: ldur            x3, [fp, #-8]
    // 0xf56de0: stur            x4, [fp, #-0x20]
    // 0xf56de4: r0 = LoadClassIdInstr(r3)
    //     0xf56de4: ldur            x0, [x3, #-1]
    //     0xf56de8: ubfx            x0, x0, #0xc, #0x14
    // 0xf56dec: mov             x1, x3
    // 0xf56df0: r2 = "artist"
    //     0xf56df0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0xf56df4: ldr             x2, [x2, #0x728]
    // 0xf56df8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56df8: add             lr, x0, #0x7a0
    //     0xf56dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf56e00: blr             lr
    // 0xf56e04: mov             x3, x0
    // 0xf56e08: r2 = Null
    //     0xf56e08: mov             x2, NULL
    // 0xf56e0c: r1 = Null
    //     0xf56e0c: mov             x1, NULL
    // 0xf56e10: stur            x3, [fp, #-0x28]
    // 0xf56e14: r4 = 60
    //     0xf56e14: movz            x4, #0x3c
    // 0xf56e18: branchIfSmi(r0, 0xf56e24)
    //     0xf56e18: tbz             w0, #0, #0xf56e24
    // 0xf56e1c: r4 = LoadClassIdInstr(r0)
    //     0xf56e1c: ldur            x4, [x0, #-1]
    //     0xf56e20: ubfx            x4, x4, #0xc, #0x14
    // 0xf56e24: sub             x4, x4, #0x5e
    // 0xf56e28: cmp             x4, #1
    // 0xf56e2c: b.ls            #0xf56e40
    // 0xf56e30: r8 = String?
    //     0xf56e30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf56e34: r3 = Null
    //     0xf56e34: add             x3, PP, #0x95, lsl #12  ; [pp+0x95940] Null
    //     0xf56e38: ldr             x3, [x3, #0x940]
    // 0xf56e3c: r0 = String?()
    //     0xf56e3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf56e40: ldur            x0, [fp, #-0x28]
    // 0xf56e44: cmp             w0, NULL
    // 0xf56e48: b.ne            #0xf56e54
    // 0xf56e4c: r1 = ""
    //     0xf56e4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf56e50: b               #0xf56e58
    // 0xf56e54: mov             x1, x0
    // 0xf56e58: ldur            x0, [fp, #-8]
    // 0xf56e5c: r0 = trim()
    //     0xf56e5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf56e60: mov             x4, x0
    // 0xf56e64: ldur            x3, [fp, #-8]
    // 0xf56e68: stur            x4, [fp, #-0x28]
    // 0xf56e6c: r0 = LoadClassIdInstr(r3)
    //     0xf56e6c: ldur            x0, [x3, #-1]
    //     0xf56e70: ubfx            x0, x0, #0xc, #0x14
    // 0xf56e74: mov             x1, x3
    // 0xf56e78: r2 = "album"
    //     0xf56e78: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] "album"
    //     0xf56e7c: ldr             x2, [x2, #0xeb0]
    // 0xf56e80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56e80: add             lr, x0, #0x7a0
    //     0xf56e84: ldr             lr, [x21, lr, lsl #3]
    //     0xf56e88: blr             lr
    // 0xf56e8c: mov             x3, x0
    // 0xf56e90: r2 = Null
    //     0xf56e90: mov             x2, NULL
    // 0xf56e94: r1 = Null
    //     0xf56e94: mov             x1, NULL
    // 0xf56e98: stur            x3, [fp, #-0x30]
    // 0xf56e9c: r4 = 60
    //     0xf56e9c: movz            x4, #0x3c
    // 0xf56ea0: branchIfSmi(r0, 0xf56eac)
    //     0xf56ea0: tbz             w0, #0, #0xf56eac
    // 0xf56ea4: r4 = LoadClassIdInstr(r0)
    //     0xf56ea4: ldur            x4, [x0, #-1]
    //     0xf56ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xf56eac: sub             x4, x4, #0x5e
    // 0xf56eb0: cmp             x4, #1
    // 0xf56eb4: b.ls            #0xf56ec8
    // 0xf56eb8: r8 = String?
    //     0xf56eb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf56ebc: r3 = Null
    //     0xf56ebc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95950] Null
    //     0xf56ec0: ldr             x3, [x3, #0x950]
    // 0xf56ec4: r0 = String?()
    //     0xf56ec4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf56ec8: ldur            x0, [fp, #-0x30]
    // 0xf56ecc: cmp             w0, NULL
    // 0xf56ed0: b.ne            #0xf56edc
    // 0xf56ed4: r1 = ""
    //     0xf56ed4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf56ed8: b               #0xf56ee0
    // 0xf56edc: mov             x1, x0
    // 0xf56ee0: ldur            x0, [fp, #-8]
    // 0xf56ee4: r0 = trim()
    //     0xf56ee4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf56ee8: ldur            x3, [fp, #-8]
    // 0xf56eec: r0 = LoadClassIdInstr(r3)
    //     0xf56eec: ldur            x0, [x3, #-1]
    //     0xf56ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xf56ef4: mov             x1, x3
    // 0xf56ef8: r2 = "durationMs"
    //     0xf56ef8: add             x2, PP, #0x70, lsl #12  ; [pp+0x704d8] "durationMs"
    //     0xf56efc: ldr             x2, [x2, #0x4d8]
    // 0xf56f00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56f00: add             lr, x0, #0x7a0
    //     0xf56f04: ldr             lr, [x21, lr, lsl #3]
    //     0xf56f08: blr             lr
    // 0xf56f0c: mov             x3, x0
    // 0xf56f10: r2 = Null
    //     0xf56f10: mov             x2, NULL
    // 0xf56f14: r1 = Null
    //     0xf56f14: mov             x1, NULL
    // 0xf56f18: stur            x3, [fp, #-0x30]
    // 0xf56f1c: branchIfSmi(r0, 0xf56f44)
    //     0xf56f1c: tbz             w0, #0, #0xf56f44
    // 0xf56f20: r4 = LoadClassIdInstr(r0)
    //     0xf56f20: ldur            x4, [x0, #-1]
    //     0xf56f24: ubfx            x4, x4, #0xc, #0x14
    // 0xf56f28: sub             x4, x4, #0x3c
    // 0xf56f2c: cmp             x4, #2
    // 0xf56f30: b.ls            #0xf56f44
    // 0xf56f34: r8 = num?
    //     0xf56f34: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf56f38: r3 = Null
    //     0xf56f38: add             x3, PP, #0x95, lsl #12  ; [pp+0x95960] Null
    //     0xf56f3c: ldr             x3, [x3, #0x960]
    // 0xf56f40: r0 = DefaultNullableTypeTest()
    //     0xf56f40: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf56f44: ldur            x0, [fp, #-0x30]
    // 0xf56f48: cmp             w0, NULL
    // 0xf56f4c: b.ne            #0xf56f58
    // 0xf56f50: r0 = Null
    //     0xf56f50: mov             x0, NULL
    // 0xf56f54: b               #0xf56f7c
    // 0xf56f58: r1 = 60
    //     0xf56f58: movz            x1, #0x3c
    // 0xf56f5c: branchIfSmi(r0, 0xf56f68)
    //     0xf56f5c: tbz             w0, #0, #0xf56f68
    // 0xf56f60: r1 = LoadClassIdInstr(r0)
    //     0xf56f60: ldur            x1, [x0, #-1]
    //     0xf56f64: ubfx            x1, x1, #0xc, #0x14
    // 0xf56f68: str             x0, [SP]
    // 0xf56f6c: mov             x0, x1
    // 0xf56f70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf56f70: sub             lr, x0, #1, lsl #12
    //     0xf56f74: ldr             lr, [x21, lr, lsl #3]
    //     0xf56f78: blr             lr
    // 0xf56f7c: cmp             w0, NULL
    // 0xf56f80: b.ne            #0xf56f8c
    // 0xf56f84: r0 = 0
    //     0xf56f84: movz            x0, #0
    // 0xf56f88: b               #0xf56f9c
    // 0xf56f8c: r1 = LoadInt32Instr(r0)
    //     0xf56f8c: sbfx            x1, x0, #1, #0x1f
    //     0xf56f90: tbz             w0, #0, #0xf56f98
    //     0xf56f94: ldur            x1, [x0, #7]
    // 0xf56f98: mov             x0, x1
    // 0xf56f9c: ldur            x1, [fp, #-8]
    // 0xf56fa0: r16 = 1000
    //     0xf56fa0: movz            x16, #0x3e8
    // 0xf56fa4: mul             x2, x0, x16
    // 0xf56fa8: stur            x2, [fp, #-0x38]
    // 0xf56fac: r0 = Duration()
    //     0xf56fac: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf56fb0: mov             x3, x0
    // 0xf56fb4: ldur            x0, [fp, #-0x38]
    // 0xf56fb8: stur            x3, [fp, #-0x30]
    // 0xf56fbc: StoreField: r3->field_7 = r0
    //     0xf56fbc: stur            x0, [x3, #7]
    // 0xf56fc0: ldur            x4, [fp, #-8]
    // 0xf56fc4: r0 = LoadClassIdInstr(r4)
    //     0xf56fc4: ldur            x0, [x4, #-1]
    //     0xf56fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf56fcc: mov             x1, x4
    // 0xf56fd0: r2 = "size"
    //     0xf56fd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xf56fd4: ldr             x2, [x2, #0x8f8]
    // 0xf56fd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf56fd8: add             lr, x0, #0x7a0
    //     0xf56fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf56fe0: blr             lr
    // 0xf56fe4: mov             x3, x0
    // 0xf56fe8: r2 = Null
    //     0xf56fe8: mov             x2, NULL
    // 0xf56fec: r1 = Null
    //     0xf56fec: mov             x1, NULL
    // 0xf56ff0: stur            x3, [fp, #-0x40]
    // 0xf56ff4: branchIfSmi(r0, 0xf5701c)
    //     0xf56ff4: tbz             w0, #0, #0xf5701c
    // 0xf56ff8: r4 = LoadClassIdInstr(r0)
    //     0xf56ff8: ldur            x4, [x0, #-1]
    //     0xf56ffc: ubfx            x4, x4, #0xc, #0x14
    // 0xf57000: sub             x4, x4, #0x3c
    // 0xf57004: cmp             x4, #2
    // 0xf57008: b.ls            #0xf5701c
    // 0xf5700c: r8 = num?
    //     0xf5700c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf57010: r3 = Null
    //     0xf57010: add             x3, PP, #0x95, lsl #12  ; [pp+0x95970] Null
    //     0xf57014: ldr             x3, [x3, #0x970]
    // 0xf57018: r0 = DefaultNullableTypeTest()
    //     0xf57018: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5701c: ldur            x0, [fp, #-0x40]
    // 0xf57020: cmp             w0, NULL
    // 0xf57024: b.ne            #0xf57030
    // 0xf57028: r0 = Null
    //     0xf57028: mov             x0, NULL
    // 0xf5702c: b               #0xf57054
    // 0xf57030: r1 = 60
    //     0xf57030: movz            x1, #0x3c
    // 0xf57034: branchIfSmi(r0, 0xf57040)
    //     0xf57034: tbz             w0, #0, #0xf57040
    // 0xf57038: r1 = LoadClassIdInstr(r0)
    //     0xf57038: ldur            x1, [x0, #-1]
    //     0xf5703c: ubfx            x1, x1, #0xc, #0x14
    // 0xf57040: str             x0, [SP]
    // 0xf57044: mov             x0, x1
    // 0xf57048: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf57048: sub             lr, x0, #1, lsl #12
    //     0xf5704c: ldr             lr, [x21, lr, lsl #3]
    //     0xf57050: blr             lr
    // 0xf57054: cmp             w0, NULL
    // 0xf57058: b.ne            #0xf57064
    // 0xf5705c: r4 = 0
    //     0xf5705c: movz            x4, #0
    // 0xf57060: b               #0xf57074
    // 0xf57064: r1 = LoadInt32Instr(r0)
    //     0xf57064: sbfx            x1, x0, #1, #0x1f
    //     0xf57068: tbz             w0, #0, #0xf57070
    //     0xf5706c: ldur            x1, [x0, #7]
    // 0xf57070: mov             x4, x1
    // 0xf57074: ldur            x3, [fp, #-8]
    // 0xf57078: stur            x4, [fp, #-0x38]
    // 0xf5707c: r0 = LoadClassIdInstr(r3)
    //     0xf5707c: ldur            x0, [x3, #-1]
    //     0xf57080: ubfx            x0, x0, #0xc, #0x14
    // 0xf57084: mov             x1, x3
    // 0xf57088: r2 = "displayName"
    //     0xf57088: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f780] "displayName"
    //     0xf5708c: ldr             x2, [x2, #0x780]
    // 0xf57090: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf57090: add             lr, x0, #0x7a0
    //     0xf57094: ldr             lr, [x21, lr, lsl #3]
    //     0xf57098: blr             lr
    // 0xf5709c: mov             x3, x0
    // 0xf570a0: r2 = Null
    //     0xf570a0: mov             x2, NULL
    // 0xf570a4: r1 = Null
    //     0xf570a4: mov             x1, NULL
    // 0xf570a8: stur            x3, [fp, #-0x40]
    // 0xf570ac: r4 = 60
    //     0xf570ac: movz            x4, #0x3c
    // 0xf570b0: branchIfSmi(r0, 0xf570bc)
    //     0xf570b0: tbz             w0, #0, #0xf570bc
    // 0xf570b4: r4 = LoadClassIdInstr(r0)
    //     0xf570b4: ldur            x4, [x0, #-1]
    //     0xf570b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf570bc: sub             x4, x4, #0x5e
    // 0xf570c0: cmp             x4, #1
    // 0xf570c4: b.ls            #0xf570d8
    // 0xf570c8: r8 = String?
    //     0xf570c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf570cc: r3 = Null
    //     0xf570cc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95980] Null
    //     0xf570d0: ldr             x3, [x3, #0x980]
    // 0xf570d4: r0 = String?()
    //     0xf570d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf570d8: ldur            x0, [fp, #-0x40]
    // 0xf570dc: cmp             w0, NULL
    // 0xf570e0: b.ne            #0xf570ec
    // 0xf570e4: r10 = ""
    //     0xf570e4: ldr             x10, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf570e8: b               #0xf570f0
    // 0xf570ec: mov             x10, x0
    // 0xf570f0: ldur            x3, [fp, #-8]
    // 0xf570f4: ldur            x9, [fp, #-0x10]
    // 0xf570f8: ldur            x8, [fp, #-0x18]
    // 0xf570fc: ldur            x7, [fp, #-0x20]
    // 0xf57100: ldur            x6, [fp, #-0x28]
    // 0xf57104: ldur            x5, [fp, #-0x30]
    // 0xf57108: ldur            x4, [fp, #-0x38]
    // 0xf5710c: stur            x10, [fp, #-0x40]
    // 0xf57110: r0 = LoadClassIdInstr(r3)
    //     0xf57110: ldur            x0, [x3, #-1]
    //     0xf57114: ubfx            x0, x0, #0xc, #0x14
    // 0xf57118: mov             x1, x3
    // 0xf5711c: r2 = "mimeType"
    //     0xf5711c: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xf57120: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf57120: add             lr, x0, #0x7a0
    //     0xf57124: ldr             lr, [x21, lr, lsl #3]
    //     0xf57128: blr             lr
    // 0xf5712c: r2 = Null
    //     0xf5712c: mov             x2, NULL
    // 0xf57130: r1 = Null
    //     0xf57130: mov             x1, NULL
    // 0xf57134: r4 = 60
    //     0xf57134: movz            x4, #0x3c
    // 0xf57138: branchIfSmi(r0, 0xf57144)
    //     0xf57138: tbz             w0, #0, #0xf57144
    // 0xf5713c: r4 = LoadClassIdInstr(r0)
    //     0xf5713c: ldur            x4, [x0, #-1]
    //     0xf57140: ubfx            x4, x4, #0xc, #0x14
    // 0xf57144: sub             x4, x4, #0x5e
    // 0xf57148: cmp             x4, #1
    // 0xf5714c: b.ls            #0xf57160
    // 0xf57150: r8 = String?
    //     0xf57150: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf57154: r3 = Null
    //     0xf57154: add             x3, PP, #0x95, lsl #12  ; [pp+0x95990] Null
    //     0xf57158: ldr             x3, [x3, #0x990]
    // 0xf5715c: r0 = String?()
    //     0xf5715c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf57160: ldur            x1, [fp, #-8]
    // 0xf57164: r0 = LoadClassIdInstr(r1)
    //     0xf57164: ldur            x0, [x1, #-1]
    //     0xf57168: ubfx            x0, x0, #0xc, #0x14
    // 0xf5716c: r2 = "category"
    //     0xf5716c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xf57170: ldr             x2, [x2, #0x138]
    // 0xf57174: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf57174: add             lr, x0, #0x7a0
    //     0xf57178: ldr             lr, [x21, lr, lsl #3]
    //     0xf5717c: blr             lr
    // 0xf57180: mov             x3, x0
    // 0xf57184: r2 = Null
    //     0xf57184: mov             x2, NULL
    // 0xf57188: r1 = Null
    //     0xf57188: mov             x1, NULL
    // 0xf5718c: stur            x3, [fp, #-8]
    // 0xf57190: r4 = 60
    //     0xf57190: movz            x4, #0x3c
    // 0xf57194: branchIfSmi(r0, 0xf571a0)
    //     0xf57194: tbz             w0, #0, #0xf571a0
    // 0xf57198: r4 = LoadClassIdInstr(r0)
    //     0xf57198: ldur            x4, [x0, #-1]
    //     0xf5719c: ubfx            x4, x4, #0xc, #0x14
    // 0xf571a0: sub             x4, x4, #0x5e
    // 0xf571a4: cmp             x4, #1
    // 0xf571a8: b.ls            #0xf571bc
    // 0xf571ac: r8 = String?
    //     0xf571ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf571b0: r3 = Null
    //     0xf571b0: add             x3, PP, #0x95, lsl #12  ; [pp+0x959a0] Null
    //     0xf571b4: ldr             x3, [x3, #0x9a0]
    // 0xf571b8: r0 = String?()
    //     0xf571b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf571bc: ldur            x1, [fp, #-8]
    // 0xf571c0: r0 = parse()
    //     0xf571c0: bl              #0xf5724c  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioCategory::parse
    // 0xf571c4: stur            x0, [fp, #-8]
    // 0xf571c8: r0 = LocalAudioTrack()
    //     0xf571c8: bl              #0xf57240  ; AllocateLocalAudioTrackStub -> LocalAudioTrack (size=0x2c)
    // 0xf571cc: ldur            x1, [fp, #-0x18]
    // 0xf571d0: StoreField: r0->field_7 = r1
    //     0xf571d0: stur            w1, [x0, #7]
    // 0xf571d4: ldur            x1, [fp, #-0x10]
    // 0xf571d8: StoreField: r0->field_b = r1
    //     0xf571d8: stur            w1, [x0, #0xb]
    // 0xf571dc: ldur            x1, [fp, #-0x20]
    // 0xf571e0: StoreField: r0->field_f = r1
    //     0xf571e0: stur            w1, [x0, #0xf]
    // 0xf571e4: ldur            x1, [fp, #-0x28]
    // 0xf571e8: StoreField: r0->field_13 = r1
    //     0xf571e8: stur            w1, [x0, #0x13]
    // 0xf571ec: ldur            x1, [fp, #-0x30]
    // 0xf571f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf571f0: stur            w1, [x0, #0x17]
    // 0xf571f4: ldur            x1, [fp, #-0x38]
    // 0xf571f8: StoreField: r0->field_1b = r1
    //     0xf571f8: stur            x1, [x0, #0x1b]
    // 0xf571fc: ldur            x1, [fp, #-0x40]
    // 0xf57200: StoreField: r0->field_23 = r1
    //     0xf57200: stur            w1, [x0, #0x23]
    // 0xf57204: ldur            x1, [fp, #-8]
    // 0xf57208: StoreField: r0->field_27 = r1
    //     0xf57208: stur            w1, [x0, #0x27]
    // 0xf5720c: LeaveFrame
    //     0xf5720c: mov             SP, fp
    //     0xf57210: ldp             fp, lr, [SP], #0x10
    // 0xf57214: ret
    //     0xf57214: ret             
    // 0xf57218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5721c: b               #0xf56c54
  }
  get _ extension(/* No info */) {
    // ** addr: 0x1274a44, size: 0x9c
    // 0x1274a44: EnterFrame
    //     0x1274a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1274a48: mov             fp, SP
    // 0x1274a4c: AllocStack(0x10)
    //     0x1274a4c: sub             SP, SP, #0x10
    // 0x1274a50: CheckStackOverflow
    //     0x1274a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274a54: cmp             SP, x16
    //     0x1274a58: b.ls            #0x1274ad8
    // 0x1274a5c: LoadField: r0 = r1->field_23
    //     0x1274a5c: ldur            w0, [x1, #0x23]
    // 0x1274a60: DecompressPointer r0
    //     0x1274a60: add             x0, x0, HEAP, lsl #32
    // 0x1274a64: mov             x1, x0
    // 0x1274a68: stur            x0, [fp, #-8]
    // 0x1274a6c: r2 = "."
    //     0x1274a6c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1274a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1274a70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1274a74: r0 = lastIndexOf()
    //     0x1274a74: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x1274a78: tbnz            x0, #0x3f, #0x1274a94
    // 0x1274a7c: ldur            x1, [fp, #-8]
    // 0x1274a80: LoadField: r2 = r1->field_7
    //     0x1274a80: ldur            w2, [x1, #7]
    // 0x1274a84: r3 = LoadInt32Instr(r2)
    //     0x1274a84: sbfx            x3, x2, #1, #0x1f
    // 0x1274a88: sub             x2, x3, #1
    // 0x1274a8c: cmp             x0, x2
    // 0x1274a90: b.ne            #0x1274aa4
    // 0x1274a94: r0 = ""
    //     0x1274a94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1274a98: LeaveFrame
    //     0x1274a98: mov             SP, fp
    //     0x1274a9c: ldp             fp, lr, [SP], #0x10
    // 0x1274aa0: ret
    //     0x1274aa0: ret             
    // 0x1274aa4: add             x2, x0, #1
    // 0x1274aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1274aa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1274aac: r0 = substring()
    //     0x1274aac: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1274ab0: r1 = LoadClassIdInstr(r0)
    //     0x1274ab0: ldur            x1, [x0, #-1]
    //     0x1274ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x1274ab8: str             x0, [SP]
    // 0x1274abc: mov             x0, x1
    // 0x1274ac0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1274ac0: sub             lr, x0, #0xffe
    //     0x1274ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x1274ac8: blr             lr
    // 0x1274acc: LeaveFrame
    //     0x1274acc: mov             SP, fp
    //     0x1274ad0: ldp             fp, lr, [SP], #0x10
    // 0x1274ad4: ret
    //     0x1274ad4: ret             
    // 0x1274ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274adc: b               #0x1274a5c
  }
  get _ dedupeKey(/* No info */) {
    // ** addr: 0x1274b44, size: 0xe8
    // 0x1274b44: EnterFrame
    //     0x1274b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1274b48: mov             fp, SP
    // 0x1274b4c: AllocStack(0x20)
    //     0x1274b4c: sub             SP, SP, #0x20
    // 0x1274b50: SetupParameters(LocalAudioTrack this /* r1 => r0, fp-0x8 */)
    //     0x1274b50: mov             x0, x1
    //     0x1274b54: stur            x1, [fp, #-8]
    // 0x1274b58: CheckStackOverflow
    //     0x1274b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274b5c: cmp             SP, x16
    //     0x1274b60: b.ls            #0x1274c24
    // 0x1274b64: LoadField: r1 = r0->field_f
    //     0x1274b64: ldur            w1, [x0, #0xf]
    // 0x1274b68: DecompressPointer r1
    //     0x1274b68: add             x1, x1, HEAP, lsl #32
    // 0x1274b6c: r0 = trim()
    //     0x1274b6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1274b70: r1 = LoadClassIdInstr(r0)
    //     0x1274b70: ldur            x1, [x0, #-1]
    //     0x1274b74: ubfx            x1, x1, #0xc, #0x14
    // 0x1274b78: str             x0, [SP]
    // 0x1274b7c: mov             x0, x1
    // 0x1274b80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1274b80: sub             lr, x0, #0xffe
    //     0x1274b84: ldr             lr, [x21, lr, lsl #3]
    //     0x1274b88: blr             lr
    // 0x1274b8c: r1 = Null
    //     0x1274b8c: mov             x1, NULL
    // 0x1274b90: r2 = 6
    //     0x1274b90: movz            x2, #0x6
    // 0x1274b94: stur            x0, [fp, #-0x10]
    // 0x1274b98: r0 = AllocateArray()
    //     0x1274b98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1274b9c: mov             x2, x0
    // 0x1274ba0: ldur            x0, [fp, #-0x10]
    // 0x1274ba4: stur            x2, [fp, #-0x18]
    // 0x1274ba8: StoreField: r2->field_f = r0
    //     0x1274ba8: stur            w0, [x2, #0xf]
    // 0x1274bac: r16 = "|"
    //     0x1274bac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x1274bb0: ldr             x16, [x16, #0x130]
    // 0x1274bb4: StoreField: r2->field_13 = r16
    //     0x1274bb4: stur            w16, [x2, #0x13]
    // 0x1274bb8: ldur            x1, [fp, #-8]
    // 0x1274bbc: r0 = displayArtist()
    //     0x1274bbc: bl              #0x1274c2c  ; [package:yi_shan/features/phone/data/services/local_audio_scanner.dart] LocalAudioTrack::displayArtist
    // 0x1274bc0: mov             x1, x0
    // 0x1274bc4: r0 = trim()
    //     0x1274bc4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1274bc8: r1 = LoadClassIdInstr(r0)
    //     0x1274bc8: ldur            x1, [x0, #-1]
    //     0x1274bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1274bd0: str             x0, [SP]
    // 0x1274bd4: mov             x0, x1
    // 0x1274bd8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1274bd8: sub             lr, x0, #0xffe
    //     0x1274bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1274be0: blr             lr
    // 0x1274be4: ldur            x1, [fp, #-0x18]
    // 0x1274be8: ArrayStore: r1[2] = r0  ; List_4
    //     0x1274be8: add             x25, x1, #0x17
    //     0x1274bec: str             w0, [x25]
    //     0x1274bf0: tbz             w0, #0, #0x1274c0c
    //     0x1274bf4: ldurb           w16, [x1, #-1]
    //     0x1274bf8: ldurb           w17, [x0, #-1]
    //     0x1274bfc: and             x16, x17, x16, lsr #2
    //     0x1274c00: tst             x16, HEAP, lsr #32
    //     0x1274c04: b.eq            #0x1274c0c
    //     0x1274c08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1274c0c: ldur            x16, [fp, #-0x18]
    // 0x1274c10: str             x16, [SP]
    // 0x1274c14: r0 = _interpolate()
    //     0x1274c14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1274c18: LeaveFrame
    //     0x1274c18: mov             SP, fp
    //     0x1274c1c: ldp             fp, lr, [SP], #0x10
    // 0x1274c20: ret
    //     0x1274c20: ret             
    // 0x1274c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274c28: b               #0x1274b64
  }
  get _ displayArtist(/* No info */) {
    // ** addr: 0x1274c2c, size: 0x84
    // 0x1274c2c: EnterFrame
    //     0x1274c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1274c30: mov             fp, SP
    // 0x1274c34: AllocStack(0x18)
    //     0x1274c34: sub             SP, SP, #0x18
    // 0x1274c38: CheckStackOverflow
    //     0x1274c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274c3c: cmp             SP, x16
    //     0x1274c40: b.ls            #0x1274ca8
    // 0x1274c44: LoadField: r0 = r1->field_13
    //     0x1274c44: ldur            w0, [x1, #0x13]
    // 0x1274c48: DecompressPointer r0
    //     0x1274c48: add             x0, x0, HEAP, lsl #32
    // 0x1274c4c: mov             x1, x0
    // 0x1274c50: r0 = trim()
    //     0x1274c50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1274c54: mov             x1, x0
    // 0x1274c58: stur            x1, [fp, #-8]
    // 0x1274c5c: LoadField: r0 = r1->field_7
    //     0x1274c5c: ldur            w0, [x1, #7]
    // 0x1274c60: cbz             w0, #0x1274c84
    // 0x1274c64: r0 = LoadClassIdInstr(r1)
    //     0x1274c64: ldur            x0, [x1, #-1]
    //     0x1274c68: ubfx            x0, x0, #0xc, #0x14
    // 0x1274c6c: r16 = "<unknown>"
    //     0x1274c6c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "<unknown>"
    // 0x1274c70: stp             x16, x1, [SP]
    // 0x1274c74: mov             lr, x0
    // 0x1274c78: ldr             lr, [x21, lr, lsl #3]
    // 0x1274c7c: blr             lr
    // 0x1274c80: tbnz            w0, #4, #0x1274c98
    // 0x1274c84: r0 = "未知歌手"
    //     0x1274c84: add             x0, PP, #0x95, lsl #12  ; [pp+0x95810] "未知歌手"
    //     0x1274c88: ldr             x0, [x0, #0x810]
    // 0x1274c8c: LeaveFrame
    //     0x1274c8c: mov             SP, fp
    //     0x1274c90: ldp             fp, lr, [SP], #0x10
    // 0x1274c94: ret
    //     0x1274c94: ret             
    // 0x1274c98: ldur            x0, [fp, #-8]
    // 0x1274c9c: LeaveFrame
    //     0x1274c9c: mov             SP, fp
    //     0x1274ca0: ldp             fp, lr, [SP], #0x10
    // 0x1274ca4: ret
    //     0x1274ca4: ret             
    // 0x1274ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274cac: b               #0x1274c44
  }
}

// class id: 11264, size: 0x14, field offset: 0x14
enum LocalAudioCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ parse(/* No info */) {
    // ** addr: 0xf5724c, size: 0xe8
    // 0xf5724c: EnterFrame
    //     0xf5724c: stp             fp, lr, [SP, #-0x10]!
    //     0xf57250: mov             fp, SP
    // 0xf57254: AllocStack(0x18)
    //     0xf57254: sub             SP, SP, #0x18
    // 0xf57258: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf57258: stur            x1, [fp, #-8]
    // 0xf5725c: CheckStackOverflow
    //     0xf5725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57260: cmp             SP, x16
    //     0xf57264: b.ls            #0xf5732c
    // 0xf57268: r16 = "music"
    //     0xf57268: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a890] "music"
    //     0xf5726c: ldr             x16, [x16, #0x890]
    // 0xf57270: stp             x1, x16, [SP]
    // 0xf57274: r0 = ==()
    //     0xf57274: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf57278: tbnz            w0, #4, #0xf57288
    // 0xf5727c: r0 = Instance_LocalAudioCategory
    //     0xf5727c: add             x0, PP, #0x95, lsl #12  ; [pp+0x959b0] Obj!LocalAudioCategory@158ebe1
    //     0xf57280: ldr             x0, [x0, #0x9b0]
    // 0xf57284: b               #0xf57320
    // 0xf57288: r16 = "ringtone"
    //     0xf57288: add             x16, PP, #0x95, lsl #12  ; [pp+0x959b8] "ringtone"
    //     0xf5728c: ldr             x16, [x16, #0x9b8]
    // 0xf57290: ldur            lr, [fp, #-8]
    // 0xf57294: stp             lr, x16, [SP]
    // 0xf57298: r0 = ==()
    //     0xf57298: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf5729c: tbnz            w0, #4, #0xf572ac
    // 0xf572a0: r0 = Instance_LocalAudioCategory
    //     0xf572a0: add             x0, PP, #0x95, lsl #12  ; [pp+0x959c0] Obj!LocalAudioCategory@158ebc1
    //     0xf572a4: ldr             x0, [x0, #0x9c0]
    // 0xf572a8: b               #0xf57320
    // 0xf572ac: r16 = "notification"
    //     0xf572ac: add             x16, PP, #0x95, lsl #12  ; [pp+0x959c8] "notification"
    //     0xf572b0: ldr             x16, [x16, #0x9c8]
    // 0xf572b4: ldur            lr, [fp, #-8]
    // 0xf572b8: stp             lr, x16, [SP]
    // 0xf572bc: r0 = ==()
    //     0xf572bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf572c0: tbnz            w0, #4, #0xf572d0
    // 0xf572c4: r0 = Instance_LocalAudioCategory
    //     0xf572c4: add             x0, PP, #0x95, lsl #12  ; [pp+0x959d0] Obj!LocalAudioCategory@158eba1
    //     0xf572c8: ldr             x0, [x0, #0x9d0]
    // 0xf572cc: b               #0xf57320
    // 0xf572d0: r16 = "alarm"
    //     0xf572d0: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d8] "alarm"
    //     0xf572d4: ldr             x16, [x16, #0x9d8]
    // 0xf572d8: ldur            lr, [fp, #-8]
    // 0xf572dc: stp             lr, x16, [SP]
    // 0xf572e0: r0 = ==()
    //     0xf572e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf572e4: tbnz            w0, #4, #0xf572f4
    // 0xf572e8: r0 = Instance_LocalAudioCategory
    //     0xf572e8: add             x0, PP, #0x95, lsl #12  ; [pp+0x959e0] Obj!LocalAudioCategory@158eb81
    //     0xf572ec: ldr             x0, [x0, #0x9e0]
    // 0xf572f0: b               #0xf57320
    // 0xf572f4: r16 = "podcast"
    //     0xf572f4: add             x16, PP, #0x95, lsl #12  ; [pp+0x959e8] "podcast"
    //     0xf572f8: ldr             x16, [x16, #0x9e8]
    // 0xf572fc: ldur            lr, [fp, #-8]
    // 0xf57300: stp             lr, x16, [SP]
    // 0xf57304: r0 = ==()
    //     0xf57304: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf57308: tbnz            w0, #4, #0xf57318
    // 0xf5730c: r0 = Instance_LocalAudioCategory
    //     0xf5730c: add             x0, PP, #0x95, lsl #12  ; [pp+0x959f0] Obj!LocalAudioCategory@158eb61
    //     0xf57310: ldr             x0, [x0, #0x9f0]
    // 0xf57314: b               #0xf57320
    // 0xf57318: r0 = Instance_LocalAudioCategory
    //     0xf57318: add             x0, PP, #0x95, lsl #12  ; [pp+0x959f8] Obj!LocalAudioCategory@158eb41
    //     0xf5731c: ldr             x0, [x0, #0x9f8]
    // 0xf57320: LeaveFrame
    //     0xf57320: mov             SP, fp
    //     0xf57324: ldp             fp, lr, [SP], #0x10
    // 0xf57328: ret
    //     0xf57328: ret             
    // 0xf5732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57330: b               #0xf57268
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2bfc, size: 0x64
    // 0x18f2bfc: EnterFrame
    //     0x18f2bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2c00: mov             fp, SP
    // 0x18f2c04: AllocStack(0x10)
    //     0x18f2c04: sub             SP, SP, #0x10
    // 0x18f2c08: SetupParameters(LocalAudioCategory this /* r1 => r0, fp-0x8 */)
    //     0x18f2c08: mov             x0, x1
    //     0x18f2c0c: stur            x1, [fp, #-8]
    // 0x18f2c10: CheckStackOverflow
    //     0x18f2c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2c14: cmp             SP, x16
    //     0x18f2c18: b.ls            #0x18f2c58
    // 0x18f2c1c: r1 = Null
    //     0x18f2c1c: mov             x1, NULL
    // 0x18f2c20: r2 = 4
    //     0x18f2c20: movz            x2, #0x4
    // 0x18f2c24: r0 = AllocateArray()
    //     0x18f2c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2c28: r16 = "LocalAudioCategory."
    //     0x18f2c28: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0238] "LocalAudioCategory."
    //     0x18f2c2c: ldr             x16, [x16, #0x238]
    // 0x18f2c30: StoreField: r0->field_f = r16
    //     0x18f2c30: stur            w16, [x0, #0xf]
    // 0x18f2c34: ldur            x1, [fp, #-8]
    // 0x18f2c38: LoadField: r2 = r1->field_f
    //     0x18f2c38: ldur            w2, [x1, #0xf]
    // 0x18f2c3c: DecompressPointer r2
    //     0x18f2c3c: add             x2, x2, HEAP, lsl #32
    // 0x18f2c40: StoreField: r0->field_13 = r2
    //     0x18f2c40: stur            w2, [x0, #0x13]
    // 0x18f2c44: str             x0, [SP]
    // 0x18f2c48: r0 = _interpolate()
    //     0x18f2c48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2c4c: LeaveFrame
    //     0x18f2c4c: mov             SP, fp
    //     0x18f2c50: ldp             fp, lr, [SP], #0x10
    // 0x18f2c54: ret
    //     0x18f2c54: ret             
    // 0x18f2c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2c5c: b               #0x18f2c1c
  }
}
