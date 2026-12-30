// lib: , url: package:video_player_android/src/messages.g.dart

// class id: 1050748, size: 0x8
class :: {

  static _ videoEvents(/* No info */) {
    // ** addr: 0xd77c74, size: 0xdc
    // 0xd77c74: EnterFrame
    //     0xd77c74: stp             fp, lr, [SP, #-0x10]!
    //     0xd77c78: mov             fp, SP
    // 0xd77c7c: AllocStack(0x20)
    //     0xd77c7c: sub             SP, SP, #0x20
    // 0xd77c80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd77c80: mov             x0, x1
    //     0xd77c84: stur            x1, [fp, #-8]
    // 0xd77c88: CheckStackOverflow
    //     0xd77c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77c8c: cmp             SP, x16
    //     0xd77c90: b.ls            #0xd77d48
    // 0xd77c94: LoadField: r1 = r0->field_7
    //     0xd77c94: ldur            w1, [x0, #7]
    // 0xd77c98: cbz             w1, #0xd77cc4
    // 0xd77c9c: r1 = Null
    //     0xd77c9c: mov             x1, NULL
    // 0xd77ca0: r2 = 4
    //     0xd77ca0: movz            x2, #0x4
    // 0xd77ca4: r0 = AllocateArray()
    //     0xd77ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77ca8: r16 = "."
    //     0xd77ca8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xd77cac: StoreField: r0->field_f = r16
    //     0xd77cac: stur            w16, [x0, #0xf]
    // 0xd77cb0: ldur            x1, [fp, #-8]
    // 0xd77cb4: StoreField: r0->field_13 = r1
    //     0xd77cb4: stur            w1, [x0, #0x13]
    // 0xd77cb8: str             x0, [SP]
    // 0xd77cbc: r0 = _interpolate()
    //     0xd77cbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd77cc0: b               #0xd77ccc
    // 0xd77cc4: mov             x1, x0
    // 0xd77cc8: mov             x0, x1
    // 0xd77ccc: stur            x0, [fp, #-8]
    // 0xd77cd0: r1 = Null
    //     0xd77cd0: mov             x1, NULL
    // 0xd77cd4: r2 = 4
    //     0xd77cd4: movz            x2, #0x4
    // 0xd77cd8: r0 = AllocateArray()
    //     0xd77cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77cdc: r16 = "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents"
    //     0xd77cdc: ldr             x16, [PP, #0x5e38]  ; [pp+0x5e38] "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents"
    // 0xd77ce0: StoreField: r0->field_f = r16
    //     0xd77ce0: stur            w16, [x0, #0xf]
    // 0xd77ce4: ldur            x1, [fp, #-8]
    // 0xd77ce8: StoreField: r0->field_13 = r1
    //     0xd77ce8: stur            w1, [x0, #0x13]
    // 0xd77cec: str             x0, [SP]
    // 0xd77cf0: r0 = _interpolate()
    //     0xd77cf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd77cf4: stur            x0, [fp, #-8]
    // 0xd77cf8: r0 = EventChannel()
    //     0xd77cf8: bl              #0xa088e8  ; AllocateEventChannelStub -> EventChannel (size=0x14)
    // 0xd77cfc: mov             x1, x0
    // 0xd77d00: ldur            x0, [fp, #-8]
    // 0xd77d04: StoreField: r1->field_7 = r0
    //     0xd77d04: stur            w0, [x1, #7]
    // 0xd77d08: r0 = Instance_StandardMethodCodec
    //     0xd77d08: ldr             x0, [PP, #0x5e40]  ; [pp+0x5e40] Obj!StandardMethodCodec@1528471
    // 0xd77d0c: StoreField: r1->field_b = r0
    //     0xd77d0c: stur            w0, [x1, #0xb]
    // 0xd77d10: r0 = receiveBroadcastStream()
    //     0xd77d10: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xd77d14: r1 = Function '<anonymous closure>': static.
    //     0xd77d14: ldr             x1, [PP, #0x5e48]  ; [pp+0x5e48] AnonymousClosure: static (0xd77d50), in [package:video_player_android/src/messages.g.dart] ::videoEvents (0xd77c74)
    // 0xd77d18: r2 = Null
    //     0xd77d18: mov             x2, NULL
    // 0xd77d1c: stur            x0, [fp, #-8]
    // 0xd77d20: r0 = AllocateClosure()
    //     0xd77d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd77d24: r16 = <PlatformVideoEvent>
    //     0xd77d24: ldr             x16, [PP, #0x5e50]  ; [pp+0x5e50] TypeArguments: <PlatformVideoEvent>
    // 0xd77d28: ldur            lr, [fp, #-8]
    // 0xd77d2c: stp             lr, x16, [SP, #8]
    // 0xd77d30: str             x0, [SP]
    // 0xd77d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd77d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd77d38: r0 = map()
    //     0xd77d38: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xd77d3c: LeaveFrame
    //     0xd77d3c: mov             SP, fp
    //     0xd77d40: ldp             fp, lr, [SP], #0x10
    // 0xd77d44: ret
    //     0xd77d44: ret             
    // 0xd77d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77d4c: b               #0xd77c94
  }
  [closure] static PlatformVideoEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd77d50, size: 0x4c
    // 0xd77d50: EnterFrame
    //     0xd77d50: stp             fp, lr, [SP, #-0x10]!
    //     0xd77d54: mov             fp, SP
    // 0xd77d58: ldr             x0, [fp, #0x10]
    // 0xd77d5c: r2 = Null
    //     0xd77d5c: mov             x2, NULL
    // 0xd77d60: r1 = Null
    //     0xd77d60: mov             x1, NULL
    // 0xd77d64: r4 = 60
    //     0xd77d64: movz            x4, #0x3c
    // 0xd77d68: branchIfSmi(r0, 0xd77d74)
    //     0xd77d68: tbz             w0, #0, #0xd77d74
    // 0xd77d6c: r4 = LoadClassIdInstr(r0)
    //     0xd77d6c: ldur            x4, [x0, #-1]
    //     0xd77d70: ubfx            x4, x4, #0xc, #0x14
    // 0xd77d74: sub             x4, x4, #0x5c4
    // 0xd77d78: cmp             x4, #3
    // 0xd77d7c: b.ls            #0xd77d8c
    // 0xd77d80: r8 = PlatformVideoEvent
    //     0xd77d80: ldr             x8, [PP, #0x5e58]  ; [pp+0x5e58] Type: PlatformVideoEvent
    // 0xd77d84: r3 = Null
    //     0xd77d84: ldr             x3, [PP, #0x5e60]  ; [pp+0x5e60] Null
    // 0xd77d88: r0 = DefaultTypeTest()
    //     0xd77d88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd77d8c: ldr             x0, [fp, #0x10]
    // 0xd77d90: LeaveFrame
    //     0xd77d90: mov             SP, fp
    //     0xd77d94: ldp             fp, lr, [SP], #0x10
    // 0xd77d98: ret
    //     0xd77d98: ret             
  }
  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0x19a75a8, size: 0x558
    // 0x19a75a8: EnterFrame
    //     0x19a75a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a75ac: mov             fp, SP
    // 0x19a75b0: AllocStack(0x30)
    //     0x19a75b0: sub             SP, SP, #0x30
    // 0x19a75b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19a75b4: mov             x0, x2
    //     0x19a75b8: stur            x1, [fp, #-8]
    //     0x19a75bc: stur            x2, [fp, #-0x10]
    // 0x19a75c0: CheckStackOverflow
    //     0x19a75c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a75c4: cmp             SP, x16
    //     0x19a75c8: b.ls            #0x19a7af8
    // 0x19a75cc: r1 = 1
    //     0x19a75cc: movz            x1, #0x1
    // 0x19a75d0: r0 = AllocateContext()
    //     0x19a75d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19a75d4: mov             x4, x0
    // 0x19a75d8: ldur            x3, [fp, #-0x10]
    // 0x19a75dc: stur            x4, [fp, #-0x18]
    // 0x19a75e0: StoreField: r4->field_f = r3
    //     0x19a75e0: stur            w3, [x4, #0xf]
    // 0x19a75e4: ldur            x0, [fp, #-8]
    // 0x19a75e8: r2 = Null
    //     0x19a75e8: mov             x2, NULL
    // 0x19a75ec: r1 = Null
    //     0x19a75ec: mov             x1, NULL
    // 0x19a75f0: cmp             w0, NULL
    // 0x19a75f4: b.eq            #0x19a7698
    // 0x19a75f8: branchIfSmi(r0, 0x19a7698)
    //     0x19a75f8: tbz             w0, #0, #0x19a7698
    // 0x19a75fc: r3 = LoadClassIdInstr(r0)
    //     0x19a75fc: ldur            x3, [x0, #-1]
    //     0x19a7600: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7604: r17 = 11071
    //     0x19a7604: movz            x17, #0x2b3f
    // 0x19a7608: cmp             x3, x17
    // 0x19a760c: b.eq            #0x19a76a0
    // 0x19a7610: sub             x3, x3, #0x5a
    // 0x19a7614: cmp             x3, #2
    // 0x19a7618: b.ls            #0x19a76a0
    // 0x19a761c: r4 = LoadClassIdInstr(r0)
    //     0x19a761c: ldur            x4, [x0, #-1]
    //     0x19a7620: ubfx            x4, x4, #0xc, #0x14
    // 0x19a7624: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a7628: ldr             x3, [x3, #0x18]
    // 0x19a762c: ldr             x3, [x3, x4, lsl #3]
    // 0x19a7630: LoadField: r3 = r3->field_2b
    //     0x19a7630: ldur            w3, [x3, #0x2b]
    // 0x19a7634: DecompressPointer r3
    //     0x19a7634: add             x3, x3, HEAP, lsl #32
    // 0x19a7638: cmp             w3, NULL
    // 0x19a763c: b.eq            #0x19a7698
    // 0x19a7640: LoadField: r3 = r3->field_f
    //     0x19a7640: ldur            w3, [x3, #0xf]
    // 0x19a7644: lsr             x3, x3, #3
    // 0x19a7648: r17 = 11071
    //     0x19a7648: movz            x17, #0x2b3f
    // 0x19a764c: cmp             x3, x17
    // 0x19a7650: b.eq            #0x19a76a0
    // 0x19a7654: r3 = SubtypeTestCache
    //     0x19a7654: add             x3, PP, #0xa, lsl #12  ; [pp+0xab88] SubtypeTestCache
    //     0x19a7658: ldr             x3, [x3, #0xb88]
    // 0x19a765c: r30 = Subtype1TestCacheStub
    //     0x19a765c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a7660: LoadField: r30 = r30->field_7
    //     0x19a7660: ldur            lr, [lr, #7]
    // 0x19a7664: blr             lr
    // 0x19a7668: cmp             w7, NULL
    // 0x19a766c: b.eq            #0x19a7678
    // 0x19a7670: tbnz            w7, #4, #0x19a7698
    // 0x19a7674: b               #0x19a76a0
    // 0x19a7678: r8 = List
    //     0x19a7678: add             x8, PP, #0xa, lsl #12  ; [pp+0xab90] Type: List
    //     0x19a767c: ldr             x8, [x8, #0xb90]
    // 0x19a7680: r3 = SubtypeTestCache
    //     0x19a7680: add             x3, PP, #0xa, lsl #12  ; [pp+0xab98] SubtypeTestCache
    //     0x19a7684: ldr             x3, [x3, #0xb98]
    // 0x19a7688: r30 = InstanceOfStub
    //     0x19a7688: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a768c: LoadField: r30 = r30->field_7
    //     0x19a768c: ldur            lr, [lr, #7]
    // 0x19a7690: blr             lr
    // 0x19a7694: b               #0x19a76a4
    // 0x19a7698: r0 = false
    //     0x19a7698: add             x0, NULL, #0x30  ; false
    // 0x19a769c: b               #0x19a76a4
    // 0x19a76a0: r0 = true
    //     0x19a76a0: add             x0, NULL, #0x20  ; true
    // 0x19a76a4: tbnz            w0, #4, #0x19a784c
    // 0x19a76a8: ldur            x0, [fp, #-0x10]
    // 0x19a76ac: r2 = Null
    //     0x19a76ac: mov             x2, NULL
    // 0x19a76b0: r1 = Null
    //     0x19a76b0: mov             x1, NULL
    // 0x19a76b4: cmp             w0, NULL
    // 0x19a76b8: b.eq            #0x19a775c
    // 0x19a76bc: branchIfSmi(r0, 0x19a775c)
    //     0x19a76bc: tbz             w0, #0, #0x19a775c
    // 0x19a76c0: r3 = LoadClassIdInstr(r0)
    //     0x19a76c0: ldur            x3, [x0, #-1]
    //     0x19a76c4: ubfx            x3, x3, #0xc, #0x14
    // 0x19a76c8: r17 = 11071
    //     0x19a76c8: movz            x17, #0x2b3f
    // 0x19a76cc: cmp             x3, x17
    // 0x19a76d0: b.eq            #0x19a7764
    // 0x19a76d4: sub             x3, x3, #0x5a
    // 0x19a76d8: cmp             x3, #2
    // 0x19a76dc: b.ls            #0x19a7764
    // 0x19a76e0: r4 = LoadClassIdInstr(r0)
    //     0x19a76e0: ldur            x4, [x0, #-1]
    //     0x19a76e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19a76e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a76ec: ldr             x3, [x3, #0x18]
    // 0x19a76f0: ldr             x3, [x3, x4, lsl #3]
    // 0x19a76f4: LoadField: r3 = r3->field_2b
    //     0x19a76f4: ldur            w3, [x3, #0x2b]
    // 0x19a76f8: DecompressPointer r3
    //     0x19a76f8: add             x3, x3, HEAP, lsl #32
    // 0x19a76fc: cmp             w3, NULL
    // 0x19a7700: b.eq            #0x19a775c
    // 0x19a7704: LoadField: r3 = r3->field_f
    //     0x19a7704: ldur            w3, [x3, #0xf]
    // 0x19a7708: lsr             x3, x3, #3
    // 0x19a770c: r17 = 11071
    //     0x19a770c: movz            x17, #0x2b3f
    // 0x19a7710: cmp             x3, x17
    // 0x19a7714: b.eq            #0x19a7764
    // 0x19a7718: r3 = SubtypeTestCache
    //     0x19a7718: add             x3, PP, #0xa, lsl #12  ; [pp+0xaba0] SubtypeTestCache
    //     0x19a771c: ldr             x3, [x3, #0xba0]
    // 0x19a7720: r30 = Subtype1TestCacheStub
    //     0x19a7720: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a7724: LoadField: r30 = r30->field_7
    //     0x19a7724: ldur            lr, [lr, #7]
    // 0x19a7728: blr             lr
    // 0x19a772c: cmp             w7, NULL
    // 0x19a7730: b.eq            #0x19a773c
    // 0x19a7734: tbnz            w7, #4, #0x19a775c
    // 0x19a7738: b               #0x19a7764
    // 0x19a773c: r8 = List
    //     0x19a773c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaba8] Type: List
    //     0x19a7740: ldr             x8, [x8, #0xba8]
    // 0x19a7744: r3 = SubtypeTestCache
    //     0x19a7744: add             x3, PP, #0xa, lsl #12  ; [pp+0xabb0] SubtypeTestCache
    //     0x19a7748: ldr             x3, [x3, #0xbb0]
    // 0x19a774c: r30 = InstanceOfStub
    //     0x19a774c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a7750: LoadField: r30 = r30->field_7
    //     0x19a7750: ldur            lr, [lr, #7]
    // 0x19a7754: blr             lr
    // 0x19a7758: b               #0x19a7768
    // 0x19a775c: r0 = false
    //     0x19a775c: add             x0, NULL, #0x30  ; false
    // 0x19a7760: b               #0x19a7768
    // 0x19a7764: r0 = true
    //     0x19a7764: add             x0, NULL, #0x20  ; true
    // 0x19a7768: tbnz            w0, #4, #0x19a7844
    // 0x19a776c: ldur            x1, [fp, #-8]
    // 0x19a7770: ldur            x2, [fp, #-0x18]
    // 0x19a7774: r0 = LoadClassIdInstr(r1)
    //     0x19a7774: ldur            x0, [x1, #-1]
    //     0x19a7778: ubfx            x0, x0, #0xc, #0x14
    // 0x19a777c: str             x1, [SP]
    // 0x19a7780: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a7780: movz            x17, #0x66a6
    //     0x19a7784: movk            x17, #0x1, lsl #16
    //     0x19a7788: add             lr, x0, x17
    //     0x19a778c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7790: blr             lr
    // 0x19a7794: mov             x1, x0
    // 0x19a7798: ldur            x2, [fp, #-0x18]
    // 0x19a779c: stur            x1, [fp, #-0x20]
    // 0x19a77a0: LoadField: r0 = r2->field_f
    //     0x19a77a0: ldur            w0, [x2, #0xf]
    // 0x19a77a4: DecompressPointer r0
    //     0x19a77a4: add             x0, x0, HEAP, lsl #32
    // 0x19a77a8: r3 = LoadClassIdInstr(r0)
    //     0x19a77a8: ldur            x3, [x0, #-1]
    //     0x19a77ac: ubfx            x3, x3, #0xc, #0x14
    // 0x19a77b0: str             x0, [SP]
    // 0x19a77b4: mov             x0, x3
    // 0x19a77b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a77b8: movz            x17, #0x66a6
    //     0x19a77bc: movk            x17, #0x1, lsl #16
    //     0x19a77c0: add             lr, x0, x17
    //     0x19a77c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a77c8: blr             lr
    // 0x19a77cc: mov             x1, x0
    // 0x19a77d0: ldur            x0, [fp, #-0x20]
    // 0x19a77d4: r2 = LoadInt32Instr(r0)
    //     0x19a77d4: sbfx            x2, x0, #1, #0x1f
    //     0x19a77d8: tbz             w0, #0, #0x19a77e0
    //     0x19a77dc: ldur            x2, [x0, #7]
    // 0x19a77e0: r0 = LoadInt32Instr(r1)
    //     0x19a77e0: sbfx            x0, x1, #1, #0x1f
    //     0x19a77e4: tbz             w1, #0, #0x19a77ec
    //     0x19a77e8: ldur            x0, [x1, #7]
    // 0x19a77ec: cmp             x2, x0
    // 0x19a77f0: b.ne            #0x19a7834
    // 0x19a77f4: ldur            x0, [fp, #-8]
    // 0x19a77f8: r1 = <(int, dynamic), dynamic>
    //     0x19a77f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xabb8] TypeArguments: <(int, dynamic), dynamic>
    //     0x19a77fc: ldr             x1, [x1, #0xbb8]
    // 0x19a7800: r0 = EfficientLengthIndexedIterable()
    //     0x19a7800: bl              #0xc92ba8  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0x19a7804: ldur            x3, [fp, #-8]
    // 0x19a7808: stur            x0, [fp, #-0x20]
    // 0x19a780c: StoreField: r0->field_b = r3
    //     0x19a780c: stur            w3, [x0, #0xb]
    // 0x19a7810: StoreField: r0->field_f = rZR
    //     0x19a7810: stur            xzr, [x0, #0xf]
    // 0x19a7814: ldur            x2, [fp, #-0x18]
    // 0x19a7818: r1 = Function '<anonymous closure>': static.
    //     0x19a7818: add             x1, PP, #0xa, lsl #12  ; [pp+0xabc0] AnonymousClosure: static (0x19a7bc0), in [package:video_player_android/src/messages.g.dart] ::_deepEquals (0x19a75a8)
    //     0x19a781c: ldr             x1, [x1, #0xbc0]
    // 0x19a7820: r0 = AllocateClosure()
    //     0x19a7820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a7824: ldur            x1, [fp, #-0x20]
    // 0x19a7828: mov             x2, x0
    // 0x19a782c: r0 = every()
    //     0x19a782c: bl              #0xc946b4  ; [dart:core] Iterable::every
    // 0x19a7830: b               #0x19a7838
    // 0x19a7834: r0 = false
    //     0x19a7834: add             x0, NULL, #0x30  ; false
    // 0x19a7838: LeaveFrame
    //     0x19a7838: mov             SP, fp
    //     0x19a783c: ldp             fp, lr, [SP], #0x10
    // 0x19a7840: ret
    //     0x19a7840: ret             
    // 0x19a7844: ldur            x3, [fp, #-8]
    // 0x19a7848: b               #0x19a7850
    // 0x19a784c: ldur            x3, [fp, #-8]
    // 0x19a7850: mov             x0, x3
    // 0x19a7854: r2 = Null
    //     0x19a7854: mov             x2, NULL
    // 0x19a7858: r1 = Null
    //     0x19a7858: mov             x1, NULL
    // 0x19a785c: cmp             w0, NULL
    // 0x19a7860: b.eq            #0x19a78f8
    // 0x19a7864: branchIfSmi(r0, 0x19a78f8)
    //     0x19a7864: tbz             w0, #0, #0x19a78f8
    // 0x19a7868: r3 = LoadClassIdInstr(r0)
    //     0x19a7868: ldur            x3, [x0, #-1]
    //     0x19a786c: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7870: r17 = 11070
    //     0x19a7870: movz            x17, #0x2b3e
    // 0x19a7874: cmp             x3, x17
    // 0x19a7878: b.eq            #0x19a7900
    // 0x19a787c: r4 = LoadClassIdInstr(r0)
    //     0x19a787c: ldur            x4, [x0, #-1]
    //     0x19a7880: ubfx            x4, x4, #0xc, #0x14
    // 0x19a7884: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a7888: ldr             x3, [x3, #0x18]
    // 0x19a788c: ldr             x3, [x3, x4, lsl #3]
    // 0x19a7890: LoadField: r3 = r3->field_2b
    //     0x19a7890: ldur            w3, [x3, #0x2b]
    // 0x19a7894: DecompressPointer r3
    //     0x19a7894: add             x3, x3, HEAP, lsl #32
    // 0x19a7898: cmp             w3, NULL
    // 0x19a789c: b.eq            #0x19a78f8
    // 0x19a78a0: LoadField: r3 = r3->field_f
    //     0x19a78a0: ldur            w3, [x3, #0xf]
    // 0x19a78a4: lsr             x3, x3, #3
    // 0x19a78a8: r17 = 11070
    //     0x19a78a8: movz            x17, #0x2b3e
    // 0x19a78ac: cmp             x3, x17
    // 0x19a78b0: b.eq            #0x19a7900
    // 0x19a78b4: r3 = SubtypeTestCache
    //     0x19a78b4: add             x3, PP, #0xa, lsl #12  ; [pp+0xabc8] SubtypeTestCache
    //     0x19a78b8: ldr             x3, [x3, #0xbc8]
    // 0x19a78bc: r30 = Subtype1TestCacheStub
    //     0x19a78bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a78c0: LoadField: r30 = r30->field_7
    //     0x19a78c0: ldur            lr, [lr, #7]
    // 0x19a78c4: blr             lr
    // 0x19a78c8: cmp             w7, NULL
    // 0x19a78cc: b.eq            #0x19a78d8
    // 0x19a78d0: tbnz            w7, #4, #0x19a78f8
    // 0x19a78d4: b               #0x19a7900
    // 0x19a78d8: r8 = Map
    //     0x19a78d8: add             x8, PP, #0xa, lsl #12  ; [pp+0xabd0] Type: Map
    //     0x19a78dc: ldr             x8, [x8, #0xbd0]
    // 0x19a78e0: r3 = SubtypeTestCache
    //     0x19a78e0: add             x3, PP, #0xa, lsl #12  ; [pp+0xabd8] SubtypeTestCache
    //     0x19a78e4: ldr             x3, [x3, #0xbd8]
    // 0x19a78e8: r30 = InstanceOfStub
    //     0x19a78e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a78ec: LoadField: r30 = r30->field_7
    //     0x19a78ec: ldur            lr, [lr, #7]
    // 0x19a78f0: blr             lr
    // 0x19a78f4: b               #0x19a7904
    // 0x19a78f8: r0 = false
    //     0x19a78f8: add             x0, NULL, #0x30  ; false
    // 0x19a78fc: b               #0x19a7904
    // 0x19a7900: r0 = true
    //     0x19a7900: add             x0, NULL, #0x20  ; true
    // 0x19a7904: tbnz            w0, #4, #0x19a7ac4
    // 0x19a7908: ldur            x0, [fp, #-0x10]
    // 0x19a790c: r2 = Null
    //     0x19a790c: mov             x2, NULL
    // 0x19a7910: r1 = Null
    //     0x19a7910: mov             x1, NULL
    // 0x19a7914: cmp             w0, NULL
    // 0x19a7918: b.eq            #0x19a79b0
    // 0x19a791c: branchIfSmi(r0, 0x19a79b0)
    //     0x19a791c: tbz             w0, #0, #0x19a79b0
    // 0x19a7920: r3 = LoadClassIdInstr(r0)
    //     0x19a7920: ldur            x3, [x0, #-1]
    //     0x19a7924: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7928: r17 = 11070
    //     0x19a7928: movz            x17, #0x2b3e
    // 0x19a792c: cmp             x3, x17
    // 0x19a7930: b.eq            #0x19a79b8
    // 0x19a7934: r4 = LoadClassIdInstr(r0)
    //     0x19a7934: ldur            x4, [x0, #-1]
    //     0x19a7938: ubfx            x4, x4, #0xc, #0x14
    // 0x19a793c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19a7940: ldr             x3, [x3, #0x18]
    // 0x19a7944: ldr             x3, [x3, x4, lsl #3]
    // 0x19a7948: LoadField: r3 = r3->field_2b
    //     0x19a7948: ldur            w3, [x3, #0x2b]
    // 0x19a794c: DecompressPointer r3
    //     0x19a794c: add             x3, x3, HEAP, lsl #32
    // 0x19a7950: cmp             w3, NULL
    // 0x19a7954: b.eq            #0x19a79b0
    // 0x19a7958: LoadField: r3 = r3->field_f
    //     0x19a7958: ldur            w3, [x3, #0xf]
    // 0x19a795c: lsr             x3, x3, #3
    // 0x19a7960: r17 = 11070
    //     0x19a7960: movz            x17, #0x2b3e
    // 0x19a7964: cmp             x3, x17
    // 0x19a7968: b.eq            #0x19a79b8
    // 0x19a796c: r3 = SubtypeTestCache
    //     0x19a796c: add             x3, PP, #0xa, lsl #12  ; [pp+0xabe0] SubtypeTestCache
    //     0x19a7970: ldr             x3, [x3, #0xbe0]
    // 0x19a7974: r30 = Subtype1TestCacheStub
    //     0x19a7974: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19a7978: LoadField: r30 = r30->field_7
    //     0x19a7978: ldur            lr, [lr, #7]
    // 0x19a797c: blr             lr
    // 0x19a7980: cmp             w7, NULL
    // 0x19a7984: b.eq            #0x19a7990
    // 0x19a7988: tbnz            w7, #4, #0x19a79b0
    // 0x19a798c: b               #0x19a79b8
    // 0x19a7990: r8 = Map
    //     0x19a7990: add             x8, PP, #0xa, lsl #12  ; [pp+0xabe8] Type: Map
    //     0x19a7994: ldr             x8, [x8, #0xbe8]
    // 0x19a7998: r3 = SubtypeTestCache
    //     0x19a7998: add             x3, PP, #0xa, lsl #12  ; [pp+0xabf0] SubtypeTestCache
    //     0x19a799c: ldr             x3, [x3, #0xbf0]
    // 0x19a79a0: r30 = InstanceOfStub
    //     0x19a79a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19a79a4: LoadField: r30 = r30->field_7
    //     0x19a79a4: ldur            lr, [lr, #7]
    // 0x19a79a8: blr             lr
    // 0x19a79ac: b               #0x19a79bc
    // 0x19a79b0: r0 = false
    //     0x19a79b0: add             x0, NULL, #0x30  ; false
    // 0x19a79b4: b               #0x19a79bc
    // 0x19a79b8: r0 = true
    //     0x19a79b8: add             x0, NULL, #0x20  ; true
    // 0x19a79bc: tbnz            w0, #4, #0x19a7abc
    // 0x19a79c0: ldur            x1, [fp, #-8]
    // 0x19a79c4: ldur            x2, [fp, #-0x18]
    // 0x19a79c8: r0 = LoadClassIdInstr(r1)
    //     0x19a79c8: ldur            x0, [x1, #-1]
    //     0x19a79cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a79d0: str             x1, [SP]
    // 0x19a79d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a79d4: movz            x17, #0x66a6
    //     0x19a79d8: movk            x17, #0x1, lsl #16
    //     0x19a79dc: add             lr, x0, x17
    //     0x19a79e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a79e4: blr             lr
    // 0x19a79e8: mov             x1, x0
    // 0x19a79ec: ldur            x2, [fp, #-0x18]
    // 0x19a79f0: stur            x1, [fp, #-0x20]
    // 0x19a79f4: LoadField: r0 = r2->field_f
    //     0x19a79f4: ldur            w0, [x2, #0xf]
    // 0x19a79f8: DecompressPointer r0
    //     0x19a79f8: add             x0, x0, HEAP, lsl #32
    // 0x19a79fc: r3 = LoadClassIdInstr(r0)
    //     0x19a79fc: ldur            x3, [x0, #-1]
    //     0x19a7a00: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7a04: str             x0, [SP]
    // 0x19a7a08: mov             x0, x3
    // 0x19a7a0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a7a0c: movz            x17, #0x66a6
    //     0x19a7a10: movk            x17, #0x1, lsl #16
    //     0x19a7a14: add             lr, x0, x17
    //     0x19a7a18: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7a1c: blr             lr
    // 0x19a7a20: mov             x1, x0
    // 0x19a7a24: ldur            x0, [fp, #-0x20]
    // 0x19a7a28: r2 = LoadInt32Instr(r0)
    //     0x19a7a28: sbfx            x2, x0, #1, #0x1f
    //     0x19a7a2c: tbz             w0, #0, #0x19a7a34
    //     0x19a7a30: ldur            x2, [x0, #7]
    // 0x19a7a34: r0 = LoadInt32Instr(r1)
    //     0x19a7a34: sbfx            x0, x1, #1, #0x1f
    //     0x19a7a38: tbz             w1, #0, #0x19a7a40
    //     0x19a7a3c: ldur            x0, [x1, #7]
    // 0x19a7a40: cmp             x2, x0
    // 0x19a7a44: b.ne            #0x19a7aac
    // 0x19a7a48: ldur            x1, [fp, #-8]
    // 0x19a7a4c: r0 = LoadClassIdInstr(r1)
    //     0x19a7a4c: ldur            x0, [x1, #-1]
    //     0x19a7a50: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7a54: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x19a7a54: movz            x17, #0xdbf2
    //     0x19a7a58: movk            x17, #0x1, lsl #16
    //     0x19a7a5c: add             lr, x0, x17
    //     0x19a7a60: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7a64: blr             lr
    // 0x19a7a68: ldur            x2, [fp, #-0x18]
    // 0x19a7a6c: r1 = Function '<anonymous closure>': static.
    //     0x19a7a6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xabf8] AnonymousClosure: static (0x19a7b00), in [package:video_player_android/src/messages.g.dart] ::_deepEquals (0x19a75a8)
    //     0x19a7a70: ldr             x1, [x1, #0xbf8]
    // 0x19a7a74: stur            x0, [fp, #-0x18]
    // 0x19a7a78: r0 = AllocateClosure()
    //     0x19a7a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a7a7c: ldur            x1, [fp, #-0x18]
    // 0x19a7a80: r2 = LoadClassIdInstr(r1)
    //     0x19a7a80: ldur            x2, [x1, #-1]
    //     0x19a7a84: ubfx            x2, x2, #0xc, #0x14
    // 0x19a7a88: mov             x16, x0
    // 0x19a7a8c: mov             x0, x2
    // 0x19a7a90: mov             x2, x16
    // 0x19a7a94: r0 = GDT[cid_x0 + 0x17620]()
    //     0x19a7a94: movz            x17, #0x7620
    //     0x19a7a98: movk            x17, #0x1, lsl #16
    //     0x19a7a9c: add             lr, x0, x17
    //     0x19a7aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7aa4: blr             lr
    // 0x19a7aa8: b               #0x19a7ab0
    // 0x19a7aac: r0 = false
    //     0x19a7aac: add             x0, NULL, #0x30  ; false
    // 0x19a7ab0: LeaveFrame
    //     0x19a7ab0: mov             SP, fp
    //     0x19a7ab4: ldp             fp, lr, [SP], #0x10
    // 0x19a7ab8: ret
    //     0x19a7ab8: ret             
    // 0x19a7abc: ldur            x1, [fp, #-8]
    // 0x19a7ac0: b               #0x19a7ac8
    // 0x19a7ac4: ldur            x1, [fp, #-8]
    // 0x19a7ac8: r0 = 60
    //     0x19a7ac8: movz            x0, #0x3c
    // 0x19a7acc: branchIfSmi(r1, 0x19a7ad8)
    //     0x19a7acc: tbz             w1, #0, #0x19a7ad8
    // 0x19a7ad0: r0 = LoadClassIdInstr(r1)
    //     0x19a7ad0: ldur            x0, [x1, #-1]
    //     0x19a7ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7ad8: ldur            x16, [fp, #-0x10]
    // 0x19a7adc: stp             x16, x1, [SP]
    // 0x19a7ae0: mov             lr, x0
    // 0x19a7ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x19a7ae8: blr             lr
    // 0x19a7aec: LeaveFrame
    //     0x19a7aec: mov             SP, fp
    //     0x19a7af0: ldp             fp, lr, [SP], #0x10
    // 0x19a7af4: ret
    //     0x19a7af4: ret             
    // 0x19a7af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7afc: b               #0x19a75cc
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0x19a7b00, size: 0xc0
    // 0x19a7b00: EnterFrame
    //     0x19a7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7b04: mov             fp, SP
    // 0x19a7b08: AllocStack(0x18)
    //     0x19a7b08: sub             SP, SP, #0x18
    // 0x19a7b0c: SetupParameters([dynamic _ /* r0 */])
    //     0x19a7b0c: ldr             x0, [fp, #0x18]
    //     0x19a7b10: ldur            w3, [x0, #0x17]
    //     0x19a7b14: add             x3, x3, HEAP, lsl #32
    //     0x19a7b18: stur            x3, [fp, #-0x10]
    // 0x19a7b1c: CheckStackOverflow
    //     0x19a7b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7b20: cmp             SP, x16
    //     0x19a7b24: b.ls            #0x19a7bb8
    // 0x19a7b28: LoadField: r1 = r3->field_f
    //     0x19a7b28: ldur            w1, [x3, #0xf]
    // 0x19a7b2c: DecompressPointer r1
    //     0x19a7b2c: add             x1, x1, HEAP, lsl #32
    // 0x19a7b30: ldr             x4, [fp, #0x10]
    // 0x19a7b34: LoadField: r5 = r4->field_b
    //     0x19a7b34: ldur            w5, [x4, #0xb]
    // 0x19a7b38: DecompressPointer r5
    //     0x19a7b38: add             x5, x5, HEAP, lsl #32
    // 0x19a7b3c: stur            x5, [fp, #-8]
    // 0x19a7b40: r0 = LoadClassIdInstr(r1)
    //     0x19a7b40: ldur            x0, [x1, #-1]
    //     0x19a7b44: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7b48: mov             x2, x5
    // 0x19a7b4c: r0 = GDT[cid_x0 + 0x17003]()
    //     0x19a7b4c: movz            x17, #0x7003
    //     0x19a7b50: movk            x17, #0x1, lsl #16
    //     0x19a7b54: add             lr, x0, x17
    //     0x19a7b58: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7b5c: blr             lr
    // 0x19a7b60: tbnz            w0, #4, #0x19a7ba8
    // 0x19a7b64: ldr             x1, [fp, #0x10]
    // 0x19a7b68: ldur            x0, [fp, #-0x10]
    // 0x19a7b6c: LoadField: r3 = r1->field_f
    //     0x19a7b6c: ldur            w3, [x1, #0xf]
    // 0x19a7b70: DecompressPointer r3
    //     0x19a7b70: add             x3, x3, HEAP, lsl #32
    // 0x19a7b74: stur            x3, [fp, #-0x18]
    // 0x19a7b78: LoadField: r1 = r0->field_f
    //     0x19a7b78: ldur            w1, [x0, #0xf]
    // 0x19a7b7c: DecompressPointer r1
    //     0x19a7b7c: add             x1, x1, HEAP, lsl #32
    // 0x19a7b80: r0 = LoadClassIdInstr(r1)
    //     0x19a7b80: ldur            x0, [x1, #-1]
    //     0x19a7b84: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7b88: ldur            x2, [fp, #-8]
    // 0x19a7b8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19a7b8c: add             lr, x0, #0x7a0
    //     0x19a7b90: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7b94: blr             lr
    // 0x19a7b98: ldur            x1, [fp, #-0x18]
    // 0x19a7b9c: mov             x2, x0
    // 0x19a7ba0: r0 = _deepEquals()
    //     0x19a7ba0: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7ba4: b               #0x19a7bac
    // 0x19a7ba8: r0 = false
    //     0x19a7ba8: add             x0, NULL, #0x30  ; false
    // 0x19a7bac: LeaveFrame
    //     0x19a7bac: mov             SP, fp
    //     0x19a7bb0: ldp             fp, lr, [SP], #0x10
    // 0x19a7bb4: ret
    //     0x19a7bb4: ret             
    // 0x19a7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7bbc: b               #0x19a7b28
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0x19a7bc0, size: 0x84
    // 0x19a7bc0: EnterFrame
    //     0x19a7bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7bc4: mov             fp, SP
    // 0x19a7bc8: AllocStack(0x18)
    //     0x19a7bc8: sub             SP, SP, #0x18
    // 0x19a7bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x19a7bcc: ldr             x0, [fp, #0x18]
    //     0x19a7bd0: ldur            w1, [x0, #0x17]
    //     0x19a7bd4: add             x1, x1, HEAP, lsl #32
    // 0x19a7bd8: CheckStackOverflow
    //     0x19a7bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7bdc: cmp             SP, x16
    //     0x19a7be0: b.ls            #0x19a7c3c
    // 0x19a7be4: ldr             x0, [fp, #0x10]
    // 0x19a7be8: LoadField: r2 = r0->field_13
    //     0x19a7be8: ldur            w2, [x0, #0x13]
    // 0x19a7bec: DecompressPointer r2
    //     0x19a7bec: add             x2, x2, HEAP, lsl #32
    // 0x19a7bf0: stur            x2, [fp, #-8]
    // 0x19a7bf4: LoadField: r3 = r1->field_f
    //     0x19a7bf4: ldur            w3, [x1, #0xf]
    // 0x19a7bf8: DecompressPointer r3
    //     0x19a7bf8: add             x3, x3, HEAP, lsl #32
    // 0x19a7bfc: LoadField: r1 = r0->field_f
    //     0x19a7bfc: ldur            w1, [x0, #0xf]
    // 0x19a7c00: DecompressPointer r1
    //     0x19a7c00: add             x1, x1, HEAP, lsl #32
    // 0x19a7c04: r0 = LoadClassIdInstr(r3)
    //     0x19a7c04: ldur            x0, [x3, #-1]
    //     0x19a7c08: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7c0c: stp             x1, x3, [SP]
    // 0x19a7c10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19a7c10: movz            x17, #0xd7a2
    //     0x19a7c14: movk            x17, #0x1, lsl #16
    //     0x19a7c18: add             lr, x0, x17
    //     0x19a7c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a7c20: blr             lr
    // 0x19a7c24: ldur            x1, [fp, #-8]
    // 0x19a7c28: mov             x2, x0
    // 0x19a7c2c: r0 = _deepEquals()
    //     0x19a7c2c: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7c30: LeaveFrame
    //     0x19a7c30: mov             SP, fp
    //     0x19a7c34: ldp             fp, lr, [SP], #0x10
    // 0x19a7c38: ret
    //     0x19a7c38: ret             
    // 0x19a7c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7c40: b               #0x19a7be4
  }
}

// class id: 1466, size: 0x10, field offset: 0x8
class VideoPlayerInstanceApi extends Object {

  _ pause(/* No info */) async {
    // ** addr: 0xbb70dc, size: 0x25c
    // 0xbb70dc: EnterFrame
    //     0xbb70dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb70e0: mov             fp, SP
    // 0xbb70e4: AllocStack(0x30)
    //     0xbb70e4: sub             SP, SP, #0x30
    // 0xbb70e8: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */)
    //     0xbb70e8: stur            NULL, [fp, #-8]
    //     0xbb70ec: stur            x1, [fp, #-0x10]
    // 0xbb70f0: CheckStackOverflow
    //     0xbb70f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb70f4: cmp             SP, x16
    //     0xbb70f8: b.ls            #0xbb732c
    // 0xbb70fc: InitAsync() -> Future<void?>
    //     0xbb70fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb7100: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7104: r1 = Null
    //     0xbb7104: mov             x1, NULL
    // 0xbb7108: r2 = 4
    //     0xbb7108: movz            x2, #0x4
    // 0xbb710c: r0 = AllocateArray()
    //     0xbb710c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb7110: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.pause"
    //     0xbb7110: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b60] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.pause"
    //     0xbb7114: ldr             x16, [x16, #0xb60]
    // 0xbb7118: StoreField: r0->field_f = r16
    //     0xbb7118: stur            w16, [x0, #0xf]
    // 0xbb711c: ldur            x1, [fp, #-0x10]
    // 0xbb7120: LoadField: r2 = r1->field_b
    //     0xbb7120: ldur            w2, [x1, #0xb]
    // 0xbb7124: DecompressPointer r2
    //     0xbb7124: add             x2, x2, HEAP, lsl #32
    // 0xbb7128: StoreField: r0->field_13 = r2
    //     0xbb7128: stur            w2, [x0, #0x13]
    // 0xbb712c: str             x0, [SP]
    // 0xbb7130: r0 = _interpolate()
    //     0xbb7130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb7134: r1 = <Object?>
    //     0xbb7134: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb7138: stur            x0, [fp, #-0x10]
    // 0xbb713c: r0 = BasicMessageChannel()
    //     0xbb713c: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbb7140: mov             x1, x0
    // 0xbb7144: ldur            x0, [fp, #-0x10]
    // 0xbb7148: StoreField: r1->field_b = r0
    //     0xbb7148: stur            w0, [x1, #0xb]
    // 0xbb714c: r2 = Instance__PigeonCodec
    //     0xbb714c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xbb7150: ldr             x2, [x2, #0xaa8]
    // 0xbb7154: StoreField: r1->field_f = r2
    //     0xbb7154: stur            w2, [x1, #0xf]
    // 0xbb7158: r2 = Null
    //     0xbb7158: mov             x2, NULL
    // 0xbb715c: r0 = send()
    //     0xbb715c: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbb7160: mov             x1, x0
    // 0xbb7164: stur            x1, [fp, #-0x18]
    // 0xbb7168: r0 = Await()
    //     0xbb7168: bl              #0xac22d8  ; AwaitStub
    // 0xbb716c: mov             x3, x0
    // 0xbb7170: r2 = Null
    //     0xbb7170: mov             x2, NULL
    // 0xbb7174: r1 = Null
    //     0xbb7174: mov             x1, NULL
    // 0xbb7178: stur            x3, [fp, #-0x18]
    // 0xbb717c: r4 = 60
    //     0xbb717c: movz            x4, #0x3c
    // 0xbb7180: branchIfSmi(r0, 0xbb718c)
    //     0xbb7180: tbz             w0, #0, #0xbb718c
    // 0xbb7184: r4 = LoadClassIdInstr(r0)
    //     0xbb7184: ldur            x4, [x0, #-1]
    //     0xbb7188: ubfx            x4, x4, #0xc, #0x14
    // 0xbb718c: sub             x4, x4, #0x5a
    // 0xbb7190: cmp             x4, #2
    // 0xbb7194: b.ls            #0xbb71a8
    // 0xbb7198: r8 = List<Object?>?
    //     0xbb7198: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xbb719c: r3 = Null
    //     0xbb719c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b68] Null
    //     0xbb71a0: ldr             x3, [x3, #0xb68]
    // 0xbb71a4: r0 = List<Object?>?()
    //     0xbb71a4: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xbb71a8: ldur            x1, [fp, #-0x18]
    // 0xbb71ac: cmp             w1, NULL
    // 0xbb71b0: b.eq            #0xbb71f0
    // 0xbb71b4: r0 = LoadClassIdInstr(r1)
    //     0xbb71b4: ldur            x0, [x1, #-1]
    //     0xbb71b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb71bc: str             x1, [SP]
    // 0xbb71c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb71c0: movz            x17, #0x66a6
    //     0xbb71c4: movk            x17, #0x1, lsl #16
    //     0xbb71c8: add             lr, x0, x17
    //     0xbb71cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb71d0: blr             lr
    // 0xbb71d4: r1 = LoadInt32Instr(r0)
    //     0xbb71d4: sbfx            x1, x0, #1, #0x1f
    //     0xbb71d8: tbz             w0, #0, #0xbb71e0
    //     0xbb71dc: ldur            x1, [x0, #7]
    // 0xbb71e0: cmp             x1, #1
    // 0xbb71e4: b.gt            #0xbb7200
    // 0xbb71e8: r0 = Null
    //     0xbb71e8: mov             x0, NULL
    // 0xbb71ec: r0 = ReturnAsyncNotFuture()
    //     0xbb71ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb71f0: ldur            x1, [fp, #-0x10]
    // 0xbb71f4: r0 = _createConnectionError()
    //     0xbb71f4: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xbb71f8: r0 = Throw()
    //     0xbb71f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb71fc: brk             #0
    // 0xbb7200: ldur            x1, [fp, #-0x18]
    // 0xbb7204: r0 = LoadClassIdInstr(r1)
    //     0xbb7204: ldur            x0, [x1, #-1]
    //     0xbb7208: ubfx            x0, x0, #0xc, #0x14
    // 0xbb720c: stp             xzr, x1, [SP]
    // 0xbb7210: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7210: movz            x17, #0xd7a2
    //     0xbb7214: movk            x17, #0x1, lsl #16
    //     0xbb7218: add             lr, x0, x17
    //     0xbb721c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7220: blr             lr
    // 0xbb7224: mov             x3, x0
    // 0xbb7228: stur            x3, [fp, #-0x10]
    // 0xbb722c: cmp             w3, NULL
    // 0xbb7230: b.eq            #0xbb7334
    // 0xbb7234: mov             x0, x3
    // 0xbb7238: r2 = Null
    //     0xbb7238: mov             x2, NULL
    // 0xbb723c: r1 = Null
    //     0xbb723c: mov             x1, NULL
    // 0xbb7240: r4 = 60
    //     0xbb7240: movz            x4, #0x3c
    // 0xbb7244: branchIfSmi(r0, 0xbb7250)
    //     0xbb7244: tbz             w0, #0, #0xbb7250
    // 0xbb7248: r4 = LoadClassIdInstr(r0)
    //     0xbb7248: ldur            x4, [x0, #-1]
    //     0xbb724c: ubfx            x4, x4, #0xc, #0x14
    // 0xbb7250: sub             x4, x4, #0x5e
    // 0xbb7254: cmp             x4, #1
    // 0xbb7258: b.ls            #0xbb726c
    // 0xbb725c: r8 = String
    //     0xbb725c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb7260: r3 = Null
    //     0xbb7260: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b78] Null
    //     0xbb7264: ldr             x3, [x3, #0xb78]
    // 0xbb7268: r0 = String()
    //     0xbb7268: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb726c: ldur            x1, [fp, #-0x18]
    // 0xbb7270: r0 = LoadClassIdInstr(r1)
    //     0xbb7270: ldur            x0, [x1, #-1]
    //     0xbb7274: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7278: r16 = 2
    //     0xbb7278: movz            x16, #0x2
    // 0xbb727c: stp             x16, x1, [SP]
    // 0xbb7280: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7280: movz            x17, #0xd7a2
    //     0xbb7284: movk            x17, #0x1, lsl #16
    //     0xbb7288: add             lr, x0, x17
    //     0xbb728c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7290: blr             lr
    // 0xbb7294: mov             x3, x0
    // 0xbb7298: r2 = Null
    //     0xbb7298: mov             x2, NULL
    // 0xbb729c: r1 = Null
    //     0xbb729c: mov             x1, NULL
    // 0xbb72a0: stur            x3, [fp, #-0x20]
    // 0xbb72a4: r4 = 60
    //     0xbb72a4: movz            x4, #0x3c
    // 0xbb72a8: branchIfSmi(r0, 0xbb72b4)
    //     0xbb72a8: tbz             w0, #0, #0xbb72b4
    // 0xbb72ac: r4 = LoadClassIdInstr(r0)
    //     0xbb72ac: ldur            x4, [x0, #-1]
    //     0xbb72b0: ubfx            x4, x4, #0xc, #0x14
    // 0xbb72b4: sub             x4, x4, #0x5e
    // 0xbb72b8: cmp             x4, #1
    // 0xbb72bc: b.ls            #0xbb72d0
    // 0xbb72c0: r8 = String?
    //     0xbb72c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb72c4: r3 = Null
    //     0xbb72c4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47b88] Null
    //     0xbb72c8: ldr             x3, [x3, #0xb88]
    // 0xbb72cc: r0 = String?()
    //     0xbb72cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb72d0: ldur            x0, [fp, #-0x18]
    // 0xbb72d4: r1 = LoadClassIdInstr(r0)
    //     0xbb72d4: ldur            x1, [x0, #-1]
    //     0xbb72d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb72dc: r16 = 4
    //     0xbb72dc: movz            x16, #0x4
    // 0xbb72e0: stp             x16, x0, [SP]
    // 0xbb72e4: mov             x0, x1
    // 0xbb72e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb72e8: movz            x17, #0xd7a2
    //     0xbb72ec: movk            x17, #0x1, lsl #16
    //     0xbb72f0: add             lr, x0, x17
    //     0xbb72f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb72f8: blr             lr
    // 0xbb72fc: stur            x0, [fp, #-0x18]
    // 0xbb7300: r0 = PlatformException()
    //     0xbb7300: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbb7304: mov             x1, x0
    // 0xbb7308: ldur            x0, [fp, #-0x10]
    // 0xbb730c: StoreField: r1->field_7 = r0
    //     0xbb730c: stur            w0, [x1, #7]
    // 0xbb7310: ldur            x0, [fp, #-0x20]
    // 0xbb7314: StoreField: r1->field_b = r0
    //     0xbb7314: stur            w0, [x1, #0xb]
    // 0xbb7318: ldur            x0, [fp, #-0x18]
    // 0xbb731c: StoreField: r1->field_f = r0
    //     0xbb731c: stur            w0, [x1, #0xf]
    // 0xbb7320: mov             x0, x1
    // 0xbb7324: r0 = Throw()
    //     0xbb7324: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7328: brk             #0
    // 0xbb732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7330: b               #0xbb70fc
    // 0xbb7334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPlaybackSpeed(/* No info */) async {
    // ** addr: 0xbb7448, size: 0x298
    // 0xbb7448: EnterFrame
    //     0xbb7448: stp             fp, lr, [SP, #-0x10]!
    //     0xbb744c: mov             fp, SP
    // 0xbb7450: AllocStack(0x30)
    //     0xbb7450: sub             SP, SP, #0x30
    // 0xbb7454: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */)
    //     0xbb7454: stur            NULL, [fp, #-8]
    //     0xbb7458: stur            x1, [fp, #-0x10]
    // 0xbb745c: CheckStackOverflow
    //     0xbb745c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7460: cmp             SP, x16
    //     0xbb7464: b.ls            #0xbb76d4
    // 0xbb7468: InitAsync() -> Future<void?>
    //     0xbb7468: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb746c: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7470: r1 = Null
    //     0xbb7470: mov             x1, NULL
    // 0xbb7474: r2 = 4
    //     0xbb7474: movz            x2, #0x4
    // 0xbb7478: r0 = AllocateArray()
    //     0xbb7478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb747c: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setPlaybackSpeed"
    //     0xbb747c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ba0] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setPlaybackSpeed"
    //     0xbb7480: ldr             x16, [x16, #0xba0]
    // 0xbb7484: StoreField: r0->field_f = r16
    //     0xbb7484: stur            w16, [x0, #0xf]
    // 0xbb7488: ldur            x1, [fp, #-0x10]
    // 0xbb748c: LoadField: r2 = r1->field_b
    //     0xbb748c: ldur            w2, [x1, #0xb]
    // 0xbb7490: DecompressPointer r2
    //     0xbb7490: add             x2, x2, HEAP, lsl #32
    // 0xbb7494: StoreField: r0->field_13 = r2
    //     0xbb7494: stur            w2, [x0, #0x13]
    // 0xbb7498: str             x0, [SP]
    // 0xbb749c: r0 = _interpolate()
    //     0xbb749c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb74a0: r1 = <Object?>
    //     0xbb74a0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb74a4: stur            x0, [fp, #-0x10]
    // 0xbb74a8: r0 = BasicMessageChannel()
    //     0xbb74a8: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbb74ac: mov             x3, x0
    // 0xbb74b0: ldur            x0, [fp, #-0x10]
    // 0xbb74b4: stur            x3, [fp, #-0x18]
    // 0xbb74b8: StoreField: r3->field_b = r0
    //     0xbb74b8: stur            w0, [x3, #0xb]
    // 0xbb74bc: r1 = Instance__PigeonCodec
    //     0xbb74bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xbb74c0: ldr             x1, [x1, #0xaa8]
    // 0xbb74c4: StoreField: r3->field_f = r1
    //     0xbb74c4: stur            w1, [x3, #0xf]
    // 0xbb74c8: r1 = Null
    //     0xbb74c8: mov             x1, NULL
    // 0xbb74cc: r2 = 2
    //     0xbb74cc: movz            x2, #0x2
    // 0xbb74d0: r0 = AllocateArray()
    //     0xbb74d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb74d4: stur            x0, [fp, #-0x20]
    // 0xbb74d8: r16 = 1.000000
    //     0xbb74d8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xbb74dc: StoreField: r0->field_f = r16
    //     0xbb74dc: stur            w16, [x0, #0xf]
    // 0xbb74e0: r1 = <Object?>
    //     0xbb74e0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb74e4: r0 = AllocateGrowableArray()
    //     0xbb74e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbb74e8: mov             x1, x0
    // 0xbb74ec: ldur            x0, [fp, #-0x20]
    // 0xbb74f0: StoreField: r1->field_f = r0
    //     0xbb74f0: stur            w0, [x1, #0xf]
    // 0xbb74f4: r0 = 2
    //     0xbb74f4: movz            x0, #0x2
    // 0xbb74f8: StoreField: r1->field_b = r0
    //     0xbb74f8: stur            w0, [x1, #0xb]
    // 0xbb74fc: mov             x2, x1
    // 0xbb7500: ldur            x1, [fp, #-0x18]
    // 0xbb7504: r0 = send()
    //     0xbb7504: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbb7508: mov             x1, x0
    // 0xbb750c: stur            x1, [fp, #-0x18]
    // 0xbb7510: r0 = Await()
    //     0xbb7510: bl              #0xac22d8  ; AwaitStub
    // 0xbb7514: mov             x3, x0
    // 0xbb7518: r2 = Null
    //     0xbb7518: mov             x2, NULL
    // 0xbb751c: r1 = Null
    //     0xbb751c: mov             x1, NULL
    // 0xbb7520: stur            x3, [fp, #-0x18]
    // 0xbb7524: r4 = 60
    //     0xbb7524: movz            x4, #0x3c
    // 0xbb7528: branchIfSmi(r0, 0xbb7534)
    //     0xbb7528: tbz             w0, #0, #0xbb7534
    // 0xbb752c: r4 = LoadClassIdInstr(r0)
    //     0xbb752c: ldur            x4, [x0, #-1]
    //     0xbb7530: ubfx            x4, x4, #0xc, #0x14
    // 0xbb7534: sub             x4, x4, #0x5a
    // 0xbb7538: cmp             x4, #2
    // 0xbb753c: b.ls            #0xbb7550
    // 0xbb7540: r8 = List<Object?>?
    //     0xbb7540: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xbb7544: r3 = Null
    //     0xbb7544: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ba8] Null
    //     0xbb7548: ldr             x3, [x3, #0xba8]
    // 0xbb754c: r0 = List<Object?>?()
    //     0xbb754c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xbb7550: ldur            x1, [fp, #-0x18]
    // 0xbb7554: cmp             w1, NULL
    // 0xbb7558: b.eq            #0xbb7598
    // 0xbb755c: r0 = LoadClassIdInstr(r1)
    //     0xbb755c: ldur            x0, [x1, #-1]
    //     0xbb7560: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7564: str             x1, [SP]
    // 0xbb7568: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb7568: movz            x17, #0x66a6
    //     0xbb756c: movk            x17, #0x1, lsl #16
    //     0xbb7570: add             lr, x0, x17
    //     0xbb7574: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7578: blr             lr
    // 0xbb757c: r1 = LoadInt32Instr(r0)
    //     0xbb757c: sbfx            x1, x0, #1, #0x1f
    //     0xbb7580: tbz             w0, #0, #0xbb7588
    //     0xbb7584: ldur            x1, [x0, #7]
    // 0xbb7588: cmp             x1, #1
    // 0xbb758c: b.gt            #0xbb75a8
    // 0xbb7590: r0 = Null
    //     0xbb7590: mov             x0, NULL
    // 0xbb7594: r0 = ReturnAsyncNotFuture()
    //     0xbb7594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7598: ldur            x1, [fp, #-0x10]
    // 0xbb759c: r0 = _createConnectionError()
    //     0xbb759c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xbb75a0: r0 = Throw()
    //     0xbb75a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb75a4: brk             #0
    // 0xbb75a8: ldur            x1, [fp, #-0x18]
    // 0xbb75ac: r0 = LoadClassIdInstr(r1)
    //     0xbb75ac: ldur            x0, [x1, #-1]
    //     0xbb75b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb75b4: stp             xzr, x1, [SP]
    // 0xbb75b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb75b8: movz            x17, #0xd7a2
    //     0xbb75bc: movk            x17, #0x1, lsl #16
    //     0xbb75c0: add             lr, x0, x17
    //     0xbb75c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb75c8: blr             lr
    // 0xbb75cc: mov             x3, x0
    // 0xbb75d0: stur            x3, [fp, #-0x10]
    // 0xbb75d4: cmp             w3, NULL
    // 0xbb75d8: b.eq            #0xbb76dc
    // 0xbb75dc: mov             x0, x3
    // 0xbb75e0: r2 = Null
    //     0xbb75e0: mov             x2, NULL
    // 0xbb75e4: r1 = Null
    //     0xbb75e4: mov             x1, NULL
    // 0xbb75e8: r4 = 60
    //     0xbb75e8: movz            x4, #0x3c
    // 0xbb75ec: branchIfSmi(r0, 0xbb75f8)
    //     0xbb75ec: tbz             w0, #0, #0xbb75f8
    // 0xbb75f0: r4 = LoadClassIdInstr(r0)
    //     0xbb75f0: ldur            x4, [x0, #-1]
    //     0xbb75f4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb75f8: sub             x4, x4, #0x5e
    // 0xbb75fc: cmp             x4, #1
    // 0xbb7600: b.ls            #0xbb7614
    // 0xbb7604: r8 = String
    //     0xbb7604: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb7608: r3 = Null
    //     0xbb7608: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bb8] Null
    //     0xbb760c: ldr             x3, [x3, #0xbb8]
    // 0xbb7610: r0 = String()
    //     0xbb7610: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb7614: ldur            x1, [fp, #-0x18]
    // 0xbb7618: r0 = LoadClassIdInstr(r1)
    //     0xbb7618: ldur            x0, [x1, #-1]
    //     0xbb761c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7620: r16 = 2
    //     0xbb7620: movz            x16, #0x2
    // 0xbb7624: stp             x16, x1, [SP]
    // 0xbb7628: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7628: movz            x17, #0xd7a2
    //     0xbb762c: movk            x17, #0x1, lsl #16
    //     0xbb7630: add             lr, x0, x17
    //     0xbb7634: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7638: blr             lr
    // 0xbb763c: mov             x3, x0
    // 0xbb7640: r2 = Null
    //     0xbb7640: mov             x2, NULL
    // 0xbb7644: r1 = Null
    //     0xbb7644: mov             x1, NULL
    // 0xbb7648: stur            x3, [fp, #-0x20]
    // 0xbb764c: r4 = 60
    //     0xbb764c: movz            x4, #0x3c
    // 0xbb7650: branchIfSmi(r0, 0xbb765c)
    //     0xbb7650: tbz             w0, #0, #0xbb765c
    // 0xbb7654: r4 = LoadClassIdInstr(r0)
    //     0xbb7654: ldur            x4, [x0, #-1]
    //     0xbb7658: ubfx            x4, x4, #0xc, #0x14
    // 0xbb765c: sub             x4, x4, #0x5e
    // 0xbb7660: cmp             x4, #1
    // 0xbb7664: b.ls            #0xbb7678
    // 0xbb7668: r8 = String?
    //     0xbb7668: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb766c: r3 = Null
    //     0xbb766c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bc8] Null
    //     0xbb7670: ldr             x3, [x3, #0xbc8]
    // 0xbb7674: r0 = String?()
    //     0xbb7674: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb7678: ldur            x0, [fp, #-0x18]
    // 0xbb767c: r1 = LoadClassIdInstr(r0)
    //     0xbb767c: ldur            x1, [x0, #-1]
    //     0xbb7680: ubfx            x1, x1, #0xc, #0x14
    // 0xbb7684: r16 = 4
    //     0xbb7684: movz            x16, #0x4
    // 0xbb7688: stp             x16, x0, [SP]
    // 0xbb768c: mov             x0, x1
    // 0xbb7690: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7690: movz            x17, #0xd7a2
    //     0xbb7694: movk            x17, #0x1, lsl #16
    //     0xbb7698: add             lr, x0, x17
    //     0xbb769c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb76a0: blr             lr
    // 0xbb76a4: stur            x0, [fp, #-0x18]
    // 0xbb76a8: r0 = PlatformException()
    //     0xbb76a8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbb76ac: mov             x1, x0
    // 0xbb76b0: ldur            x0, [fp, #-0x10]
    // 0xbb76b4: StoreField: r1->field_7 = r0
    //     0xbb76b4: stur            w0, [x1, #7]
    // 0xbb76b8: ldur            x0, [fp, #-0x20]
    // 0xbb76bc: StoreField: r1->field_b = r0
    //     0xbb76bc: stur            w0, [x1, #0xb]
    // 0xbb76c0: ldur            x0, [fp, #-0x18]
    // 0xbb76c4: StoreField: r1->field_f = r0
    //     0xbb76c4: stur            w0, [x1, #0xf]
    // 0xbb76c8: mov             x0, x1
    // 0xbb76cc: r0 = Throw()
    //     0xbb76cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb76d0: brk             #0
    // 0xbb76d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb76d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb76d8: b               #0xbb7468
    // 0xbb76dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb76dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ play(/* No info */) async {
    // ** addr: 0xbb7718, size: 0x25c
    // 0xbb7718: EnterFrame
    //     0xbb7718: stp             fp, lr, [SP, #-0x10]!
    //     0xbb771c: mov             fp, SP
    // 0xbb7720: AllocStack(0x30)
    //     0xbb7720: sub             SP, SP, #0x30
    // 0xbb7724: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */)
    //     0xbb7724: stur            NULL, [fp, #-8]
    //     0xbb7728: stur            x1, [fp, #-0x10]
    // 0xbb772c: CheckStackOverflow
    //     0xbb772c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7730: cmp             SP, x16
    //     0xbb7734: b.ls            #0xbb7968
    // 0xbb7738: InitAsync() -> Future<void?>
    //     0xbb7738: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb773c: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7740: r1 = Null
    //     0xbb7740: mov             x1, NULL
    // 0xbb7744: r2 = 4
    //     0xbb7744: movz            x2, #0x4
    // 0xbb7748: r0 = AllocateArray()
    //     0xbb7748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb774c: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.play"
    //     0xbb774c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd8] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.play"
    //     0xbb7750: ldr             x16, [x16, #0xbd8]
    // 0xbb7754: StoreField: r0->field_f = r16
    //     0xbb7754: stur            w16, [x0, #0xf]
    // 0xbb7758: ldur            x1, [fp, #-0x10]
    // 0xbb775c: LoadField: r2 = r1->field_b
    //     0xbb775c: ldur            w2, [x1, #0xb]
    // 0xbb7760: DecompressPointer r2
    //     0xbb7760: add             x2, x2, HEAP, lsl #32
    // 0xbb7764: StoreField: r0->field_13 = r2
    //     0xbb7764: stur            w2, [x0, #0x13]
    // 0xbb7768: str             x0, [SP]
    // 0xbb776c: r0 = _interpolate()
    //     0xbb776c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb7770: r1 = <Object?>
    //     0xbb7770: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb7774: stur            x0, [fp, #-0x10]
    // 0xbb7778: r0 = BasicMessageChannel()
    //     0xbb7778: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbb777c: mov             x1, x0
    // 0xbb7780: ldur            x0, [fp, #-0x10]
    // 0xbb7784: StoreField: r1->field_b = r0
    //     0xbb7784: stur            w0, [x1, #0xb]
    // 0xbb7788: r2 = Instance__PigeonCodec
    //     0xbb7788: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xbb778c: ldr             x2, [x2, #0xaa8]
    // 0xbb7790: StoreField: r1->field_f = r2
    //     0xbb7790: stur            w2, [x1, #0xf]
    // 0xbb7794: r2 = Null
    //     0xbb7794: mov             x2, NULL
    // 0xbb7798: r0 = send()
    //     0xbb7798: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbb779c: mov             x1, x0
    // 0xbb77a0: stur            x1, [fp, #-0x18]
    // 0xbb77a4: r0 = Await()
    //     0xbb77a4: bl              #0xac22d8  ; AwaitStub
    // 0xbb77a8: mov             x3, x0
    // 0xbb77ac: r2 = Null
    //     0xbb77ac: mov             x2, NULL
    // 0xbb77b0: r1 = Null
    //     0xbb77b0: mov             x1, NULL
    // 0xbb77b4: stur            x3, [fp, #-0x18]
    // 0xbb77b8: r4 = 60
    //     0xbb77b8: movz            x4, #0x3c
    // 0xbb77bc: branchIfSmi(r0, 0xbb77c8)
    //     0xbb77bc: tbz             w0, #0, #0xbb77c8
    // 0xbb77c0: r4 = LoadClassIdInstr(r0)
    //     0xbb77c0: ldur            x4, [x0, #-1]
    //     0xbb77c4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb77c8: sub             x4, x4, #0x5a
    // 0xbb77cc: cmp             x4, #2
    // 0xbb77d0: b.ls            #0xbb77e4
    // 0xbb77d4: r8 = List<Object?>?
    //     0xbb77d4: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xbb77d8: r3 = Null
    //     0xbb77d8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47be0] Null
    //     0xbb77dc: ldr             x3, [x3, #0xbe0]
    // 0xbb77e0: r0 = List<Object?>?()
    //     0xbb77e0: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xbb77e4: ldur            x1, [fp, #-0x18]
    // 0xbb77e8: cmp             w1, NULL
    // 0xbb77ec: b.eq            #0xbb782c
    // 0xbb77f0: r0 = LoadClassIdInstr(r1)
    //     0xbb77f0: ldur            x0, [x1, #-1]
    //     0xbb77f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb77f8: str             x1, [SP]
    // 0xbb77fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb77fc: movz            x17, #0x66a6
    //     0xbb7800: movk            x17, #0x1, lsl #16
    //     0xbb7804: add             lr, x0, x17
    //     0xbb7808: ldr             lr, [x21, lr, lsl #3]
    //     0xbb780c: blr             lr
    // 0xbb7810: r1 = LoadInt32Instr(r0)
    //     0xbb7810: sbfx            x1, x0, #1, #0x1f
    //     0xbb7814: tbz             w0, #0, #0xbb781c
    //     0xbb7818: ldur            x1, [x0, #7]
    // 0xbb781c: cmp             x1, #1
    // 0xbb7820: b.gt            #0xbb783c
    // 0xbb7824: r0 = Null
    //     0xbb7824: mov             x0, NULL
    // 0xbb7828: r0 = ReturnAsyncNotFuture()
    //     0xbb7828: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb782c: ldur            x1, [fp, #-0x10]
    // 0xbb7830: r0 = _createConnectionError()
    //     0xbb7830: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xbb7834: r0 = Throw()
    //     0xbb7834: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7838: brk             #0
    // 0xbb783c: ldur            x1, [fp, #-0x18]
    // 0xbb7840: r0 = LoadClassIdInstr(r1)
    //     0xbb7840: ldur            x0, [x1, #-1]
    //     0xbb7844: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7848: stp             xzr, x1, [SP]
    // 0xbb784c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb784c: movz            x17, #0xd7a2
    //     0xbb7850: movk            x17, #0x1, lsl #16
    //     0xbb7854: add             lr, x0, x17
    //     0xbb7858: ldr             lr, [x21, lr, lsl #3]
    //     0xbb785c: blr             lr
    // 0xbb7860: mov             x3, x0
    // 0xbb7864: stur            x3, [fp, #-0x10]
    // 0xbb7868: cmp             w3, NULL
    // 0xbb786c: b.eq            #0xbb7970
    // 0xbb7870: mov             x0, x3
    // 0xbb7874: r2 = Null
    //     0xbb7874: mov             x2, NULL
    // 0xbb7878: r1 = Null
    //     0xbb7878: mov             x1, NULL
    // 0xbb787c: r4 = 60
    //     0xbb787c: movz            x4, #0x3c
    // 0xbb7880: branchIfSmi(r0, 0xbb788c)
    //     0xbb7880: tbz             w0, #0, #0xbb788c
    // 0xbb7884: r4 = LoadClassIdInstr(r0)
    //     0xbb7884: ldur            x4, [x0, #-1]
    //     0xbb7888: ubfx            x4, x4, #0xc, #0x14
    // 0xbb788c: sub             x4, x4, #0x5e
    // 0xbb7890: cmp             x4, #1
    // 0xbb7894: b.ls            #0xbb78a8
    // 0xbb7898: r8 = String
    //     0xbb7898: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb789c: r3 = Null
    //     0xbb789c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47bf0] Null
    //     0xbb78a0: ldr             x3, [x3, #0xbf0]
    // 0xbb78a4: r0 = String()
    //     0xbb78a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb78a8: ldur            x1, [fp, #-0x18]
    // 0xbb78ac: r0 = LoadClassIdInstr(r1)
    //     0xbb78ac: ldur            x0, [x1, #-1]
    //     0xbb78b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb78b4: r16 = 2
    //     0xbb78b4: movz            x16, #0x2
    // 0xbb78b8: stp             x16, x1, [SP]
    // 0xbb78bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb78bc: movz            x17, #0xd7a2
    //     0xbb78c0: movk            x17, #0x1, lsl #16
    //     0xbb78c4: add             lr, x0, x17
    //     0xbb78c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb78cc: blr             lr
    // 0xbb78d0: mov             x3, x0
    // 0xbb78d4: r2 = Null
    //     0xbb78d4: mov             x2, NULL
    // 0xbb78d8: r1 = Null
    //     0xbb78d8: mov             x1, NULL
    // 0xbb78dc: stur            x3, [fp, #-0x20]
    // 0xbb78e0: r4 = 60
    //     0xbb78e0: movz            x4, #0x3c
    // 0xbb78e4: branchIfSmi(r0, 0xbb78f0)
    //     0xbb78e4: tbz             w0, #0, #0xbb78f0
    // 0xbb78e8: r4 = LoadClassIdInstr(r0)
    //     0xbb78e8: ldur            x4, [x0, #-1]
    //     0xbb78ec: ubfx            x4, x4, #0xc, #0x14
    // 0xbb78f0: sub             x4, x4, #0x5e
    // 0xbb78f4: cmp             x4, #1
    // 0xbb78f8: b.ls            #0xbb790c
    // 0xbb78fc: r8 = String?
    //     0xbb78fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb7900: r3 = Null
    //     0xbb7900: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c00] Null
    //     0xbb7904: ldr             x3, [x3, #0xc00]
    // 0xbb7908: r0 = String?()
    //     0xbb7908: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb790c: ldur            x0, [fp, #-0x18]
    // 0xbb7910: r1 = LoadClassIdInstr(r0)
    //     0xbb7910: ldur            x1, [x0, #-1]
    //     0xbb7914: ubfx            x1, x1, #0xc, #0x14
    // 0xbb7918: r16 = 4
    //     0xbb7918: movz            x16, #0x4
    // 0xbb791c: stp             x16, x0, [SP]
    // 0xbb7920: mov             x0, x1
    // 0xbb7924: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7924: movz            x17, #0xd7a2
    //     0xbb7928: movk            x17, #0x1, lsl #16
    //     0xbb792c: add             lr, x0, x17
    //     0xbb7930: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7934: blr             lr
    // 0xbb7938: stur            x0, [fp, #-0x18]
    // 0xbb793c: r0 = PlatformException()
    //     0xbb793c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbb7940: mov             x1, x0
    // 0xbb7944: ldur            x0, [fp, #-0x10]
    // 0xbb7948: StoreField: r1->field_7 = r0
    //     0xbb7948: stur            w0, [x1, #7]
    // 0xbb794c: ldur            x0, [fp, #-0x20]
    // 0xbb7950: StoreField: r1->field_b = r0
    //     0xbb7950: stur            w0, [x1, #0xb]
    // 0xbb7954: ldur            x0, [fp, #-0x18]
    // 0xbb7958: StoreField: r1->field_f = r0
    //     0xbb7958: stur            w0, [x1, #0xf]
    // 0xbb795c: mov             x0, x1
    // 0xbb7960: r0 = Throw()
    //     0xbb7960: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7964: brk             #0
    // 0xbb7968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb796c: b               #0xbb7738
    // 0xbb7970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ seekTo(/* No info */) async {
    // ** addr: 0xbb8824, size: 0x2bc
    // 0xbb8824: EnterFrame
    //     0xbb8824: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8828: mov             fp, SP
    // 0xbb882c: AllocStack(0x40)
    //     0xbb882c: sub             SP, SP, #0x40
    // 0xbb8830: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb8830: stur            NULL, [fp, #-8]
    //     0xbb8834: stur            x1, [fp, #-0x10]
    //     0xbb8838: stur            x2, [fp, #-0x18]
    // 0xbb883c: CheckStackOverflow
    //     0xbb883c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8840: cmp             SP, x16
    //     0xbb8844: b.ls            #0xbb8ad4
    // 0xbb8848: InitAsync() -> Future<void?>
    //     0xbb8848: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb884c: bl              #0xac251c  ; InitAsyncStub
    // 0xbb8850: r1 = Null
    //     0xbb8850: mov             x1, NULL
    // 0xbb8854: r2 = 4
    //     0xbb8854: movz            x2, #0x4
    // 0xbb8858: r0 = AllocateArray()
    //     0xbb8858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb885c: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.seekTo"
    //     0xbb885c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c58] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.seekTo"
    //     0xbb8860: ldr             x16, [x16, #0xc58]
    // 0xbb8864: StoreField: r0->field_f = r16
    //     0xbb8864: stur            w16, [x0, #0xf]
    // 0xbb8868: ldur            x1, [fp, #-0x10]
    // 0xbb886c: LoadField: r2 = r1->field_b
    //     0xbb886c: ldur            w2, [x1, #0xb]
    // 0xbb8870: DecompressPointer r2
    //     0xbb8870: add             x2, x2, HEAP, lsl #32
    // 0xbb8874: StoreField: r0->field_13 = r2
    //     0xbb8874: stur            w2, [x0, #0x13]
    // 0xbb8878: str             x0, [SP]
    // 0xbb887c: r0 = _interpolate()
    //     0xbb887c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb8880: r1 = <Object?>
    //     0xbb8880: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb8884: stur            x0, [fp, #-0x10]
    // 0xbb8888: r0 = BasicMessageChannel()
    //     0xbb8888: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbb888c: mov             x4, x0
    // 0xbb8890: ldur            x3, [fp, #-0x10]
    // 0xbb8894: stur            x4, [fp, #-0x28]
    // 0xbb8898: StoreField: r4->field_b = r3
    //     0xbb8898: stur            w3, [x4, #0xb]
    // 0xbb889c: r0 = Instance__PigeonCodec
    //     0xbb889c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xbb88a0: ldr             x0, [x0, #0xaa8]
    // 0xbb88a4: StoreField: r4->field_f = r0
    //     0xbb88a4: stur            w0, [x4, #0xf]
    // 0xbb88a8: ldur            x2, [fp, #-0x18]
    // 0xbb88ac: r0 = BoxInt64Instr(r2)
    //     0xbb88ac: sbfiz           x0, x2, #1, #0x1f
    //     0xbb88b0: cmp             x2, x0, asr #1
    //     0xbb88b4: b.eq            #0xbb88c0
    //     0xbb88b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb88bc: stur            x2, [x0, #7]
    // 0xbb88c0: r1 = Null
    //     0xbb88c0: mov             x1, NULL
    // 0xbb88c4: r2 = 2
    //     0xbb88c4: movz            x2, #0x2
    // 0xbb88c8: stur            x0, [fp, #-0x20]
    // 0xbb88cc: r0 = AllocateArray()
    //     0xbb88cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb88d0: mov             x2, x0
    // 0xbb88d4: ldur            x0, [fp, #-0x20]
    // 0xbb88d8: stur            x2, [fp, #-0x30]
    // 0xbb88dc: StoreField: r2->field_f = r0
    //     0xbb88dc: stur            w0, [x2, #0xf]
    // 0xbb88e0: r1 = <Object?>
    //     0xbb88e0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb88e4: r0 = AllocateGrowableArray()
    //     0xbb88e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbb88e8: mov             x1, x0
    // 0xbb88ec: ldur            x0, [fp, #-0x30]
    // 0xbb88f0: StoreField: r1->field_f = r0
    //     0xbb88f0: stur            w0, [x1, #0xf]
    // 0xbb88f4: r0 = 2
    //     0xbb88f4: movz            x0, #0x2
    // 0xbb88f8: StoreField: r1->field_b = r0
    //     0xbb88f8: stur            w0, [x1, #0xb]
    // 0xbb88fc: mov             x2, x1
    // 0xbb8900: ldur            x1, [fp, #-0x28]
    // 0xbb8904: r0 = send()
    //     0xbb8904: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbb8908: mov             x1, x0
    // 0xbb890c: stur            x1, [fp, #-0x20]
    // 0xbb8910: r0 = Await()
    //     0xbb8910: bl              #0xac22d8  ; AwaitStub
    // 0xbb8914: mov             x3, x0
    // 0xbb8918: r2 = Null
    //     0xbb8918: mov             x2, NULL
    // 0xbb891c: r1 = Null
    //     0xbb891c: mov             x1, NULL
    // 0xbb8920: stur            x3, [fp, #-0x20]
    // 0xbb8924: r4 = 60
    //     0xbb8924: movz            x4, #0x3c
    // 0xbb8928: branchIfSmi(r0, 0xbb8934)
    //     0xbb8928: tbz             w0, #0, #0xbb8934
    // 0xbb892c: r4 = LoadClassIdInstr(r0)
    //     0xbb892c: ldur            x4, [x0, #-1]
    //     0xbb8930: ubfx            x4, x4, #0xc, #0x14
    // 0xbb8934: sub             x4, x4, #0x5a
    // 0xbb8938: cmp             x4, #2
    // 0xbb893c: b.ls            #0xbb8950
    // 0xbb8940: r8 = List<Object?>?
    //     0xbb8940: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xbb8944: r3 = Null
    //     0xbb8944: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c60] Null
    //     0xbb8948: ldr             x3, [x3, #0xc60]
    // 0xbb894c: r0 = List<Object?>?()
    //     0xbb894c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xbb8950: ldur            x1, [fp, #-0x20]
    // 0xbb8954: cmp             w1, NULL
    // 0xbb8958: b.eq            #0xbb8998
    // 0xbb895c: r0 = LoadClassIdInstr(r1)
    //     0xbb895c: ldur            x0, [x1, #-1]
    //     0xbb8960: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8964: str             x1, [SP]
    // 0xbb8968: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb8968: movz            x17, #0x66a6
    //     0xbb896c: movk            x17, #0x1, lsl #16
    //     0xbb8970: add             lr, x0, x17
    //     0xbb8974: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8978: blr             lr
    // 0xbb897c: r1 = LoadInt32Instr(r0)
    //     0xbb897c: sbfx            x1, x0, #1, #0x1f
    //     0xbb8980: tbz             w0, #0, #0xbb8988
    //     0xbb8984: ldur            x1, [x0, #7]
    // 0xbb8988: cmp             x1, #1
    // 0xbb898c: b.gt            #0xbb89a8
    // 0xbb8990: r0 = Null
    //     0xbb8990: mov             x0, NULL
    // 0xbb8994: r0 = ReturnAsyncNotFuture()
    //     0xbb8994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb8998: ldur            x1, [fp, #-0x10]
    // 0xbb899c: r0 = _createConnectionError()
    //     0xbb899c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xbb89a0: r0 = Throw()
    //     0xbb89a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb89a4: brk             #0
    // 0xbb89a8: ldur            x1, [fp, #-0x20]
    // 0xbb89ac: r0 = LoadClassIdInstr(r1)
    //     0xbb89ac: ldur            x0, [x1, #-1]
    //     0xbb89b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb89b4: stp             xzr, x1, [SP]
    // 0xbb89b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb89b8: movz            x17, #0xd7a2
    //     0xbb89bc: movk            x17, #0x1, lsl #16
    //     0xbb89c0: add             lr, x0, x17
    //     0xbb89c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb89c8: blr             lr
    // 0xbb89cc: mov             x3, x0
    // 0xbb89d0: stur            x3, [fp, #-0x10]
    // 0xbb89d4: cmp             w3, NULL
    // 0xbb89d8: b.eq            #0xbb8adc
    // 0xbb89dc: mov             x0, x3
    // 0xbb89e0: r2 = Null
    //     0xbb89e0: mov             x2, NULL
    // 0xbb89e4: r1 = Null
    //     0xbb89e4: mov             x1, NULL
    // 0xbb89e8: r4 = 60
    //     0xbb89e8: movz            x4, #0x3c
    // 0xbb89ec: branchIfSmi(r0, 0xbb89f8)
    //     0xbb89ec: tbz             w0, #0, #0xbb89f8
    // 0xbb89f0: r4 = LoadClassIdInstr(r0)
    //     0xbb89f0: ldur            x4, [x0, #-1]
    //     0xbb89f4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb89f8: sub             x4, x4, #0x5e
    // 0xbb89fc: cmp             x4, #1
    // 0xbb8a00: b.ls            #0xbb8a14
    // 0xbb8a04: r8 = String
    //     0xbb8a04: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb8a08: r3 = Null
    //     0xbb8a08: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c70] Null
    //     0xbb8a0c: ldr             x3, [x3, #0xc70]
    // 0xbb8a10: r0 = String()
    //     0xbb8a10: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb8a14: ldur            x1, [fp, #-0x20]
    // 0xbb8a18: r0 = LoadClassIdInstr(r1)
    //     0xbb8a18: ldur            x0, [x1, #-1]
    //     0xbb8a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8a20: r16 = 2
    //     0xbb8a20: movz            x16, #0x2
    // 0xbb8a24: stp             x16, x1, [SP]
    // 0xbb8a28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb8a28: movz            x17, #0xd7a2
    //     0xbb8a2c: movk            x17, #0x1, lsl #16
    //     0xbb8a30: add             lr, x0, x17
    //     0xbb8a34: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8a38: blr             lr
    // 0xbb8a3c: mov             x3, x0
    // 0xbb8a40: r2 = Null
    //     0xbb8a40: mov             x2, NULL
    // 0xbb8a44: r1 = Null
    //     0xbb8a44: mov             x1, NULL
    // 0xbb8a48: stur            x3, [fp, #-0x28]
    // 0xbb8a4c: r4 = 60
    //     0xbb8a4c: movz            x4, #0x3c
    // 0xbb8a50: branchIfSmi(r0, 0xbb8a5c)
    //     0xbb8a50: tbz             w0, #0, #0xbb8a5c
    // 0xbb8a54: r4 = LoadClassIdInstr(r0)
    //     0xbb8a54: ldur            x4, [x0, #-1]
    //     0xbb8a58: ubfx            x4, x4, #0xc, #0x14
    // 0xbb8a5c: sub             x4, x4, #0x5e
    // 0xbb8a60: cmp             x4, #1
    // 0xbb8a64: b.ls            #0xbb8a78
    // 0xbb8a68: r8 = String?
    //     0xbb8a68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb8a6c: r3 = Null
    //     0xbb8a6c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c80] Null
    //     0xbb8a70: ldr             x3, [x3, #0xc80]
    // 0xbb8a74: r0 = String?()
    //     0xbb8a74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb8a78: ldur            x0, [fp, #-0x20]
    // 0xbb8a7c: r1 = LoadClassIdInstr(r0)
    //     0xbb8a7c: ldur            x1, [x0, #-1]
    //     0xbb8a80: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8a84: r16 = 4
    //     0xbb8a84: movz            x16, #0x4
    // 0xbb8a88: stp             x16, x0, [SP]
    // 0xbb8a8c: mov             x0, x1
    // 0xbb8a90: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb8a90: movz            x17, #0xd7a2
    //     0xbb8a94: movk            x17, #0x1, lsl #16
    //     0xbb8a98: add             lr, x0, x17
    //     0xbb8a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8aa0: blr             lr
    // 0xbb8aa4: stur            x0, [fp, #-0x20]
    // 0xbb8aa8: r0 = PlatformException()
    //     0xbb8aa8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbb8aac: mov             x1, x0
    // 0xbb8ab0: ldur            x0, [fp, #-0x10]
    // 0xbb8ab4: StoreField: r1->field_7 = r0
    //     0xbb8ab4: stur            w0, [x1, #7]
    // 0xbb8ab8: ldur            x0, [fp, #-0x28]
    // 0xbb8abc: StoreField: r1->field_b = r0
    //     0xbb8abc: stur            w0, [x1, #0xb]
    // 0xbb8ac0: ldur            x0, [fp, #-0x20]
    // 0xbb8ac4: StoreField: r1->field_f = r0
    //     0xbb8ac4: stur            w0, [x1, #0xf]
    // 0xbb8ac8: mov             x0, x1
    // 0xbb8acc: r0 = Throw()
    //     0xbb8acc: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb8ad0: brk             #0
    // 0xbb8ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8ad8: b               #0xbb8848
    // 0xbb8adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb8adc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getBufferedPosition(/* No info */) async {
    // ** addr: 0xd77410, size: 0x31c
    // 0xd77410: EnterFrame
    //     0xd77410: stp             fp, lr, [SP, #-0x10]!
    //     0xd77414: mov             fp, SP
    // 0xd77418: AllocStack(0x30)
    //     0xd77418: sub             SP, SP, #0x30
    // 0xd7741c: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */)
    //     0xd7741c: stur            NULL, [fp, #-8]
    //     0xd77420: stur            x1, [fp, #-0x10]
    // 0xd77424: CheckStackOverflow
    //     0xd77424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77428: cmp             SP, x16
    //     0xd7742c: b.ls            #0xd7771c
    // 0xd77430: InitAsync() -> Future<int>
    //     0xd77430: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xd77434: bl              #0xac251c  ; InitAsyncStub
    // 0xd77438: r1 = Null
    //     0xd77438: mov             x1, NULL
    // 0xd7743c: r2 = 4
    //     0xd7743c: movz            x2, #0x4
    // 0xd77440: r0 = AllocateArray()
    //     0xd77440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77444: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getBufferedPosition"
    //     0xd77444: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e20] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getBufferedPosition"
    //     0xd77448: ldr             x16, [x16, #0xe20]
    // 0xd7744c: StoreField: r0->field_f = r16
    //     0xd7744c: stur            w16, [x0, #0xf]
    // 0xd77450: ldur            x1, [fp, #-0x10]
    // 0xd77454: LoadField: r2 = r1->field_b
    //     0xd77454: ldur            w2, [x1, #0xb]
    // 0xd77458: DecompressPointer r2
    //     0xd77458: add             x2, x2, HEAP, lsl #32
    // 0xd7745c: StoreField: r0->field_13 = r2
    //     0xd7745c: stur            w2, [x0, #0x13]
    // 0xd77460: str             x0, [SP]
    // 0xd77464: r0 = _interpolate()
    //     0xd77464: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd77468: r1 = <Object?>
    //     0xd77468: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd7746c: stur            x0, [fp, #-0x10]
    // 0xd77470: r0 = BasicMessageChannel()
    //     0xd77470: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd77474: mov             x1, x0
    // 0xd77478: ldur            x0, [fp, #-0x10]
    // 0xd7747c: StoreField: r1->field_b = r0
    //     0xd7747c: stur            w0, [x1, #0xb]
    // 0xd77480: r2 = Instance__PigeonCodec
    //     0xd77480: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd77484: ldr             x2, [x2, #0xaa8]
    // 0xd77488: StoreField: r1->field_f = r2
    //     0xd77488: stur            w2, [x1, #0xf]
    // 0xd7748c: r2 = Null
    //     0xd7748c: mov             x2, NULL
    // 0xd77490: r0 = send()
    //     0xd77490: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd77494: mov             x1, x0
    // 0xd77498: stur            x1, [fp, #-0x18]
    // 0xd7749c: r0 = Await()
    //     0xd7749c: bl              #0xac22d8  ; AwaitStub
    // 0xd774a0: mov             x3, x0
    // 0xd774a4: r2 = Null
    //     0xd774a4: mov             x2, NULL
    // 0xd774a8: r1 = Null
    //     0xd774a8: mov             x1, NULL
    // 0xd774ac: stur            x3, [fp, #-0x18]
    // 0xd774b0: r4 = 60
    //     0xd774b0: movz            x4, #0x3c
    // 0xd774b4: branchIfSmi(r0, 0xd774c0)
    //     0xd774b4: tbz             w0, #0, #0xd774c0
    // 0xd774b8: r4 = LoadClassIdInstr(r0)
    //     0xd774b8: ldur            x4, [x0, #-1]
    //     0xd774bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd774c0: sub             x4, x4, #0x5a
    // 0xd774c4: cmp             x4, #2
    // 0xd774c8: b.ls            #0xd774dc
    // 0xd774cc: r8 = List<Object?>?
    //     0xd774cc: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd774d0: r3 = Null
    //     0xd774d0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e28] Null
    //     0xd774d4: ldr             x3, [x3, #0xe28]
    // 0xd774d8: r0 = List<Object?>?()
    //     0xd774d8: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd774dc: ldur            x1, [fp, #-0x18]
    // 0xd774e0: cmp             w1, NULL
    // 0xd774e4: b.eq            #0xd775b4
    // 0xd774e8: r0 = LoadClassIdInstr(r1)
    //     0xd774e8: ldur            x0, [x1, #-1]
    //     0xd774ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd774f0: str             x1, [SP]
    // 0xd774f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd774f4: movz            x17, #0x66a6
    //     0xd774f8: movk            x17, #0x1, lsl #16
    //     0xd774fc: add             lr, x0, x17
    //     0xd77500: ldr             lr, [x21, lr, lsl #3]
    //     0xd77504: blr             lr
    // 0xd77508: r1 = LoadInt32Instr(r0)
    //     0xd77508: sbfx            x1, x0, #1, #0x1f
    //     0xd7750c: tbz             w0, #0, #0xd77514
    //     0xd77510: ldur            x1, [x0, #7]
    // 0xd77514: cmp             x1, #1
    // 0xd77518: b.gt            #0xd775c4
    // 0xd7751c: ldur            x1, [fp, #-0x18]
    // 0xd77520: r0 = LoadClassIdInstr(r1)
    //     0xd77520: ldur            x0, [x1, #-1]
    //     0xd77524: ubfx            x0, x0, #0xc, #0x14
    // 0xd77528: stp             xzr, x1, [SP]
    // 0xd7752c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7752c: movz            x17, #0xd7a2
    //     0xd77530: movk            x17, #0x1, lsl #16
    //     0xd77534: add             lr, x0, x17
    //     0xd77538: ldr             lr, [x21, lr, lsl #3]
    //     0xd7753c: blr             lr
    // 0xd77540: cmp             w0, NULL
    // 0xd77544: b.eq            #0xd776f0
    // 0xd77548: ldur            x1, [fp, #-0x18]
    // 0xd7754c: r0 = LoadClassIdInstr(r1)
    //     0xd7754c: ldur            x0, [x1, #-1]
    //     0xd77550: ubfx            x0, x0, #0xc, #0x14
    // 0xd77554: stp             xzr, x1, [SP]
    // 0xd77558: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd77558: movz            x17, #0xd7a2
    //     0xd7755c: movk            x17, #0x1, lsl #16
    //     0xd77560: add             lr, x0, x17
    //     0xd77564: ldr             lr, [x21, lr, lsl #3]
    //     0xd77568: blr             lr
    // 0xd7756c: mov             x3, x0
    // 0xd77570: r2 = Null
    //     0xd77570: mov             x2, NULL
    // 0xd77574: r1 = Null
    //     0xd77574: mov             x1, NULL
    // 0xd77578: stur            x3, [fp, #-0x20]
    // 0xd7757c: branchIfSmi(r0, 0xd775a4)
    //     0xd7757c: tbz             w0, #0, #0xd775a4
    // 0xd77580: r4 = LoadClassIdInstr(r0)
    //     0xd77580: ldur            x4, [x0, #-1]
    //     0xd77584: ubfx            x4, x4, #0xc, #0x14
    // 0xd77588: sub             x4, x4, #0x3c
    // 0xd7758c: cmp             x4, #1
    // 0xd77590: b.ls            #0xd775a4
    // 0xd77594: r8 = int?
    //     0xd77594: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xd77598: r3 = Null
    //     0xd77598: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e38] Null
    //     0xd7759c: ldr             x3, [x3, #0xe38]
    // 0xd775a0: r0 = int?()
    //     0xd775a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xd775a4: ldur            x0, [fp, #-0x20]
    // 0xd775a8: cmp             w0, NULL
    // 0xd775ac: b.eq            #0xd77724
    // 0xd775b0: r0 = ReturnAsyncNotFuture()
    //     0xd775b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd775b4: ldur            x1, [fp, #-0x10]
    // 0xd775b8: r0 = _createConnectionError()
    //     0xd775b8: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd775bc: r0 = Throw()
    //     0xd775bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd775c0: brk             #0
    // 0xd775c4: ldur            x1, [fp, #-0x18]
    // 0xd775c8: r0 = LoadClassIdInstr(r1)
    //     0xd775c8: ldur            x0, [x1, #-1]
    //     0xd775cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd775d0: stp             xzr, x1, [SP]
    // 0xd775d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd775d4: movz            x17, #0xd7a2
    //     0xd775d8: movk            x17, #0x1, lsl #16
    //     0xd775dc: add             lr, x0, x17
    //     0xd775e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd775e4: blr             lr
    // 0xd775e8: mov             x3, x0
    // 0xd775ec: stur            x3, [fp, #-0x10]
    // 0xd775f0: cmp             w3, NULL
    // 0xd775f4: b.eq            #0xd77728
    // 0xd775f8: mov             x0, x3
    // 0xd775fc: r2 = Null
    //     0xd775fc: mov             x2, NULL
    // 0xd77600: r1 = Null
    //     0xd77600: mov             x1, NULL
    // 0xd77604: r4 = 60
    //     0xd77604: movz            x4, #0x3c
    // 0xd77608: branchIfSmi(r0, 0xd77614)
    //     0xd77608: tbz             w0, #0, #0xd77614
    // 0xd7760c: r4 = LoadClassIdInstr(r0)
    //     0xd7760c: ldur            x4, [x0, #-1]
    //     0xd77610: ubfx            x4, x4, #0xc, #0x14
    // 0xd77614: sub             x4, x4, #0x5e
    // 0xd77618: cmp             x4, #1
    // 0xd7761c: b.ls            #0xd77630
    // 0xd77620: r8 = String
    //     0xd77620: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd77624: r3 = Null
    //     0xd77624: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e48] Null
    //     0xd77628: ldr             x3, [x3, #0xe48]
    // 0xd7762c: r0 = String()
    //     0xd7762c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd77630: ldur            x1, [fp, #-0x18]
    // 0xd77634: r0 = LoadClassIdInstr(r1)
    //     0xd77634: ldur            x0, [x1, #-1]
    //     0xd77638: ubfx            x0, x0, #0xc, #0x14
    // 0xd7763c: r16 = 2
    //     0xd7763c: movz            x16, #0x2
    // 0xd77640: stp             x16, x1, [SP]
    // 0xd77644: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd77644: movz            x17, #0xd7a2
    //     0xd77648: movk            x17, #0x1, lsl #16
    //     0xd7764c: add             lr, x0, x17
    //     0xd77650: ldr             lr, [x21, lr, lsl #3]
    //     0xd77654: blr             lr
    // 0xd77658: mov             x3, x0
    // 0xd7765c: r2 = Null
    //     0xd7765c: mov             x2, NULL
    // 0xd77660: r1 = Null
    //     0xd77660: mov             x1, NULL
    // 0xd77664: stur            x3, [fp, #-0x20]
    // 0xd77668: r4 = 60
    //     0xd77668: movz            x4, #0x3c
    // 0xd7766c: branchIfSmi(r0, 0xd77678)
    //     0xd7766c: tbz             w0, #0, #0xd77678
    // 0xd77670: r4 = LoadClassIdInstr(r0)
    //     0xd77670: ldur            x4, [x0, #-1]
    //     0xd77674: ubfx            x4, x4, #0xc, #0x14
    // 0xd77678: sub             x4, x4, #0x5e
    // 0xd7767c: cmp             x4, #1
    // 0xd77680: b.ls            #0xd77694
    // 0xd77684: r8 = String?
    //     0xd77684: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd77688: r3 = Null
    //     0xd77688: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e58] Null
    //     0xd7768c: ldr             x3, [x3, #0xe58]
    // 0xd77690: r0 = String?()
    //     0xd77690: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd77694: ldur            x0, [fp, #-0x18]
    // 0xd77698: r1 = LoadClassIdInstr(r0)
    //     0xd77698: ldur            x1, [x0, #-1]
    //     0xd7769c: ubfx            x1, x1, #0xc, #0x14
    // 0xd776a0: r16 = 4
    //     0xd776a0: movz            x16, #0x4
    // 0xd776a4: stp             x16, x0, [SP]
    // 0xd776a8: mov             x0, x1
    // 0xd776ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd776ac: movz            x17, #0xd7a2
    //     0xd776b0: movk            x17, #0x1, lsl #16
    //     0xd776b4: add             lr, x0, x17
    //     0xd776b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd776bc: blr             lr
    // 0xd776c0: stur            x0, [fp, #-0x18]
    // 0xd776c4: r0 = PlatformException()
    //     0xd776c4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd776c8: mov             x1, x0
    // 0xd776cc: ldur            x0, [fp, #-0x10]
    // 0xd776d0: StoreField: r1->field_7 = r0
    //     0xd776d0: stur            w0, [x1, #7]
    // 0xd776d4: ldur            x0, [fp, #-0x20]
    // 0xd776d8: StoreField: r1->field_b = r0
    //     0xd776d8: stur            w0, [x1, #0xb]
    // 0xd776dc: ldur            x0, [fp, #-0x18]
    // 0xd776e0: StoreField: r1->field_f = r0
    //     0xd776e0: stur            w0, [x1, #0xf]
    // 0xd776e4: mov             x0, x1
    // 0xd776e8: r0 = Throw()
    //     0xd776e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd776ec: brk             #0
    // 0xd776f0: r0 = PlatformException()
    //     0xd776f0: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd776f4: mov             x1, x0
    // 0xd776f8: r0 = "null-error"
    //     0xd776f8: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0xd776fc: ldr             x0, [x0, #0x170]
    // 0xd77700: StoreField: r1->field_7 = r0
    //     0xd77700: stur            w0, [x1, #7]
    // 0xd77704: r0 = "Host platform returned null value for non-null return value."
    //     0xd77704: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0xd77708: ldr             x0, [x0, #0x178]
    // 0xd7770c: StoreField: r1->field_b = r0
    //     0xd7770c: stur            w0, [x1, #0xb]
    // 0xd77710: mov             x0, x1
    // 0xd77714: r0 = Throw()
    //     0xd77714: bl              #0x1a64ebc  ; ThrowStub
    // 0xd77718: brk             #0
    // 0xd7771c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7771c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77720: b               #0xd77430
    // 0xd77724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd77724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd77728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd77728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ VideoPlayerInstanceApi(/* No info */) {
    // ** addr: 0xd77e0c, size: 0x94
    // 0xd77e0c: EnterFrame
    //     0xd77e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd77e10: mov             fp, SP
    // 0xd77e14: AllocStack(0x18)
    //     0xd77e14: sub             SP, SP, #0x18
    // 0xd77e18: SetupParameters(VideoPlayerInstanceApi this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd77e18: mov             x3, x1
    //     0xd77e1c: mov             x0, x2
    //     0xd77e20: stur            x1, [fp, #-8]
    //     0xd77e24: stur            x2, [fp, #-0x10]
    // 0xd77e28: CheckStackOverflow
    //     0xd77e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77e2c: cmp             SP, x16
    //     0xd77e30: b.ls            #0xd77e98
    // 0xd77e34: LoadField: r1 = r0->field_7
    //     0xd77e34: ldur            w1, [x0, #7]
    // 0xd77e38: cbz             w1, #0xd77e64
    // 0xd77e3c: r1 = Null
    //     0xd77e3c: mov             x1, NULL
    // 0xd77e40: r2 = 4
    //     0xd77e40: movz            x2, #0x4
    // 0xd77e44: r0 = AllocateArray()
    //     0xd77e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77e48: r16 = "."
    //     0xd77e48: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xd77e4c: StoreField: r0->field_f = r16
    //     0xd77e4c: stur            w16, [x0, #0xf]
    // 0xd77e50: ldur            x1, [fp, #-0x10]
    // 0xd77e54: StoreField: r0->field_13 = r1
    //     0xd77e54: stur            w1, [x0, #0x13]
    // 0xd77e58: str             x0, [SP]
    // 0xd77e5c: r0 = _interpolate()
    //     0xd77e5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd77e60: b               #0xd77e68
    // 0xd77e64: r0 = ""
    //     0xd77e64: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd77e68: ldur            x1, [fp, #-8]
    // 0xd77e6c: StoreField: r1->field_b = r0
    //     0xd77e6c: stur            w0, [x1, #0xb]
    //     0xd77e70: ldurb           w16, [x1, #-1]
    //     0xd77e74: ldurb           w17, [x0, #-1]
    //     0xd77e78: and             x16, x17, x16, lsr #2
    //     0xd77e7c: tst             x16, HEAP, lsr #32
    //     0xd77e80: b.eq            #0xd77e88
    //     0xd77e84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd77e88: r0 = Null
    //     0xd77e88: mov             x0, NULL
    // 0xd77e8c: LeaveFrame
    //     0xd77e8c: mov             SP, fp
    //     0xd77e90: ldp             fp, lr, [SP], #0x10
    // 0xd77e94: ret
    //     0xd77e94: ret             
    // 0xd77e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77e9c: b               #0xd77e34
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0xd7916c, size: 0x2f0
    // 0xd7916c: EnterFrame
    //     0xd7916c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79170: mov             fp, SP
    // 0xd79174: AllocStack(0x40)
    //     0xd79174: sub             SP, SP, #0x40
    // 0xd79178: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xd79178: stur            NULL, [fp, #-8]
    //     0xd7917c: stur            x1, [fp, #-0x10]
    //     0xd79180: stur            d0, [fp, #-0x30]
    // 0xd79184: CheckStackOverflow
    //     0xd79184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79188: cmp             SP, x16
    //     0xd7918c: b.ls            #0xd79434
    // 0xd79190: InitAsync() -> Future<void?>
    //     0xd79190: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd79194: bl              #0xac251c  ; InitAsyncStub
    // 0xd79198: r1 = Null
    //     0xd79198: mov             x1, NULL
    // 0xd7919c: r2 = 4
    //     0xd7919c: movz            x2, #0x4
    // 0xd791a0: r0 = AllocateArray()
    //     0xd791a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd791a4: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setVolume"
    //     0xd791a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47d40] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setVolume"
    //     0xd791a8: ldr             x16, [x16, #0xd40]
    // 0xd791ac: StoreField: r0->field_f = r16
    //     0xd791ac: stur            w16, [x0, #0xf]
    // 0xd791b0: ldur            x1, [fp, #-0x10]
    // 0xd791b4: LoadField: r2 = r1->field_b
    //     0xd791b4: ldur            w2, [x1, #0xb]
    // 0xd791b8: DecompressPointer r2
    //     0xd791b8: add             x2, x2, HEAP, lsl #32
    // 0xd791bc: StoreField: r0->field_13 = r2
    //     0xd791bc: stur            w2, [x0, #0x13]
    // 0xd791c0: str             x0, [SP]
    // 0xd791c4: r0 = _interpolate()
    //     0xd791c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd791c8: r1 = <Object?>
    //     0xd791c8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd791cc: stur            x0, [fp, #-0x10]
    // 0xd791d0: r0 = BasicMessageChannel()
    //     0xd791d0: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd791d4: mov             x3, x0
    // 0xd791d8: ldur            x0, [fp, #-0x10]
    // 0xd791dc: stur            x3, [fp, #-0x20]
    // 0xd791e0: StoreField: r3->field_b = r0
    //     0xd791e0: stur            w0, [x3, #0xb]
    // 0xd791e4: r1 = Instance__PigeonCodec
    //     0xd791e4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd791e8: ldr             x1, [x1, #0xaa8]
    // 0xd791ec: StoreField: r3->field_f = r1
    //     0xd791ec: stur            w1, [x3, #0xf]
    // 0xd791f0: ldur            d0, [fp, #-0x30]
    // 0xd791f4: r4 = inline_Allocate_Double()
    //     0xd791f4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd791f8: add             x4, x4, #0x10
    //     0xd791fc: cmp             x1, x4
    //     0xd79200: b.ls            #0xd7943c
    //     0xd79204: str             x4, [THR, #0x60]  ; THR::top
    //     0xd79208: sub             x4, x4, #0xf
    //     0xd7920c: movz            x1, #0xe15c
    //     0xd79210: movk            x1, #0x3, lsl #16
    //     0xd79214: stur            x1, [x4, #-1]
    // 0xd79218: dmb             ishst
    // 0xd7921c: StoreField: r4->field_7 = d0
    //     0xd7921c: stur            d0, [x4, #7]
    // 0xd79220: stur            x4, [fp, #-0x18]
    // 0xd79224: r1 = Null
    //     0xd79224: mov             x1, NULL
    // 0xd79228: r2 = 2
    //     0xd79228: movz            x2, #0x2
    // 0xd7922c: r0 = AllocateArray()
    //     0xd7922c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd79230: mov             x2, x0
    // 0xd79234: ldur            x0, [fp, #-0x18]
    // 0xd79238: stur            x2, [fp, #-0x28]
    // 0xd7923c: StoreField: r2->field_f = r0
    //     0xd7923c: stur            w0, [x2, #0xf]
    // 0xd79240: r1 = <Object?>
    //     0xd79240: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd79244: r0 = AllocateGrowableArray()
    //     0xd79244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd79248: mov             x1, x0
    // 0xd7924c: ldur            x0, [fp, #-0x28]
    // 0xd79250: StoreField: r1->field_f = r0
    //     0xd79250: stur            w0, [x1, #0xf]
    // 0xd79254: r0 = 2
    //     0xd79254: movz            x0, #0x2
    // 0xd79258: StoreField: r1->field_b = r0
    //     0xd79258: stur            w0, [x1, #0xb]
    // 0xd7925c: mov             x2, x1
    // 0xd79260: ldur            x1, [fp, #-0x20]
    // 0xd79264: r0 = send()
    //     0xd79264: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd79268: mov             x1, x0
    // 0xd7926c: stur            x1, [fp, #-0x18]
    // 0xd79270: r0 = Await()
    //     0xd79270: bl              #0xac22d8  ; AwaitStub
    // 0xd79274: mov             x3, x0
    // 0xd79278: r2 = Null
    //     0xd79278: mov             x2, NULL
    // 0xd7927c: r1 = Null
    //     0xd7927c: mov             x1, NULL
    // 0xd79280: stur            x3, [fp, #-0x18]
    // 0xd79284: r4 = 60
    //     0xd79284: movz            x4, #0x3c
    // 0xd79288: branchIfSmi(r0, 0xd79294)
    //     0xd79288: tbz             w0, #0, #0xd79294
    // 0xd7928c: r4 = LoadClassIdInstr(r0)
    //     0xd7928c: ldur            x4, [x0, #-1]
    //     0xd79290: ubfx            x4, x4, #0xc, #0x14
    // 0xd79294: sub             x4, x4, #0x5a
    // 0xd79298: cmp             x4, #2
    // 0xd7929c: b.ls            #0xd792b0
    // 0xd792a0: r8 = List<Object?>?
    //     0xd792a0: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd792a4: r3 = Null
    //     0xd792a4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d48] Null
    //     0xd792a8: ldr             x3, [x3, #0xd48]
    // 0xd792ac: r0 = List<Object?>?()
    //     0xd792ac: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd792b0: ldur            x1, [fp, #-0x18]
    // 0xd792b4: cmp             w1, NULL
    // 0xd792b8: b.eq            #0xd792f8
    // 0xd792bc: r0 = LoadClassIdInstr(r1)
    //     0xd792bc: ldur            x0, [x1, #-1]
    //     0xd792c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd792c4: str             x1, [SP]
    // 0xd792c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd792c8: movz            x17, #0x66a6
    //     0xd792cc: movk            x17, #0x1, lsl #16
    //     0xd792d0: add             lr, x0, x17
    //     0xd792d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd792d8: blr             lr
    // 0xd792dc: r1 = LoadInt32Instr(r0)
    //     0xd792dc: sbfx            x1, x0, #1, #0x1f
    //     0xd792e0: tbz             w0, #0, #0xd792e8
    //     0xd792e4: ldur            x1, [x0, #7]
    // 0xd792e8: cmp             x1, #1
    // 0xd792ec: b.gt            #0xd79308
    // 0xd792f0: r0 = Null
    //     0xd792f0: mov             x0, NULL
    // 0xd792f4: r0 = ReturnAsyncNotFuture()
    //     0xd792f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd792f8: ldur            x1, [fp, #-0x10]
    // 0xd792fc: r0 = _createConnectionError()
    //     0xd792fc: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd79300: r0 = Throw()
    //     0xd79300: bl              #0x1a64ebc  ; ThrowStub
    // 0xd79304: brk             #0
    // 0xd79308: ldur            x1, [fp, #-0x18]
    // 0xd7930c: r0 = LoadClassIdInstr(r1)
    //     0xd7930c: ldur            x0, [x1, #-1]
    //     0xd79310: ubfx            x0, x0, #0xc, #0x14
    // 0xd79314: stp             xzr, x1, [SP]
    // 0xd79318: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd79318: movz            x17, #0xd7a2
    //     0xd7931c: movk            x17, #0x1, lsl #16
    //     0xd79320: add             lr, x0, x17
    //     0xd79324: ldr             lr, [x21, lr, lsl #3]
    //     0xd79328: blr             lr
    // 0xd7932c: mov             x3, x0
    // 0xd79330: stur            x3, [fp, #-0x10]
    // 0xd79334: cmp             w3, NULL
    // 0xd79338: b.eq            #0xd79458
    // 0xd7933c: mov             x0, x3
    // 0xd79340: r2 = Null
    //     0xd79340: mov             x2, NULL
    // 0xd79344: r1 = Null
    //     0xd79344: mov             x1, NULL
    // 0xd79348: r4 = 60
    //     0xd79348: movz            x4, #0x3c
    // 0xd7934c: branchIfSmi(r0, 0xd79358)
    //     0xd7934c: tbz             w0, #0, #0xd79358
    // 0xd79350: r4 = LoadClassIdInstr(r0)
    //     0xd79350: ldur            x4, [x0, #-1]
    //     0xd79354: ubfx            x4, x4, #0xc, #0x14
    // 0xd79358: sub             x4, x4, #0x5e
    // 0xd7935c: cmp             x4, #1
    // 0xd79360: b.ls            #0xd79374
    // 0xd79364: r8 = String
    //     0xd79364: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd79368: r3 = Null
    //     0xd79368: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d58] Null
    //     0xd7936c: ldr             x3, [x3, #0xd58]
    // 0xd79370: r0 = String()
    //     0xd79370: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd79374: ldur            x1, [fp, #-0x18]
    // 0xd79378: r0 = LoadClassIdInstr(r1)
    //     0xd79378: ldur            x0, [x1, #-1]
    //     0xd7937c: ubfx            x0, x0, #0xc, #0x14
    // 0xd79380: r16 = 2
    //     0xd79380: movz            x16, #0x2
    // 0xd79384: stp             x16, x1, [SP]
    // 0xd79388: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd79388: movz            x17, #0xd7a2
    //     0xd7938c: movk            x17, #0x1, lsl #16
    //     0xd79390: add             lr, x0, x17
    //     0xd79394: ldr             lr, [x21, lr, lsl #3]
    //     0xd79398: blr             lr
    // 0xd7939c: mov             x3, x0
    // 0xd793a0: r2 = Null
    //     0xd793a0: mov             x2, NULL
    // 0xd793a4: r1 = Null
    //     0xd793a4: mov             x1, NULL
    // 0xd793a8: stur            x3, [fp, #-0x20]
    // 0xd793ac: r4 = 60
    //     0xd793ac: movz            x4, #0x3c
    // 0xd793b0: branchIfSmi(r0, 0xd793bc)
    //     0xd793b0: tbz             w0, #0, #0xd793bc
    // 0xd793b4: r4 = LoadClassIdInstr(r0)
    //     0xd793b4: ldur            x4, [x0, #-1]
    //     0xd793b8: ubfx            x4, x4, #0xc, #0x14
    // 0xd793bc: sub             x4, x4, #0x5e
    // 0xd793c0: cmp             x4, #1
    // 0xd793c4: b.ls            #0xd793d8
    // 0xd793c8: r8 = String?
    //     0xd793c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd793cc: r3 = Null
    //     0xd793cc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d68] Null
    //     0xd793d0: ldr             x3, [x3, #0xd68]
    // 0xd793d4: r0 = String?()
    //     0xd793d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd793d8: ldur            x0, [fp, #-0x18]
    // 0xd793dc: r1 = LoadClassIdInstr(r0)
    //     0xd793dc: ldur            x1, [x0, #-1]
    //     0xd793e0: ubfx            x1, x1, #0xc, #0x14
    // 0xd793e4: r16 = 4
    //     0xd793e4: movz            x16, #0x4
    // 0xd793e8: stp             x16, x0, [SP]
    // 0xd793ec: mov             x0, x1
    // 0xd793f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd793f0: movz            x17, #0xd7a2
    //     0xd793f4: movk            x17, #0x1, lsl #16
    //     0xd793f8: add             lr, x0, x17
    //     0xd793fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd79400: blr             lr
    // 0xd79404: stur            x0, [fp, #-0x18]
    // 0xd79408: r0 = PlatformException()
    //     0xd79408: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd7940c: mov             x1, x0
    // 0xd79410: ldur            x0, [fp, #-0x10]
    // 0xd79414: StoreField: r1->field_7 = r0
    //     0xd79414: stur            w0, [x1, #7]
    // 0xd79418: ldur            x0, [fp, #-0x20]
    // 0xd7941c: StoreField: r1->field_b = r0
    //     0xd7941c: stur            w0, [x1, #0xb]
    // 0xd79420: ldur            x0, [fp, #-0x18]
    // 0xd79424: StoreField: r1->field_f = r0
    //     0xd79424: stur            w0, [x1, #0xf]
    // 0xd79428: mov             x0, x1
    // 0xd7942c: r0 = Throw()
    //     0xd7942c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd79430: brk             #0
    // 0xd79434: r0 = StackOverflowSharedWithFPURegs()
    //     0xd79434: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd79438: b               #0xd79190
    // 0xd7943c: SaveReg d0
    //     0xd7943c: str             q0, [SP, #-0x10]!
    // 0xd79440: stp             x0, x3, [SP, #-0x10]!
    // 0xd79444: r0 = AllocateDouble()
    //     0xd79444: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd79448: mov             x4, x0
    // 0xd7944c: ldp             x0, x3, [SP], #0x10
    // 0xd79450: RestoreReg d0
    //     0xd79450: ldr             q0, [SP], #0x10
    // 0xd79454: b               #0xd7921c
    // 0xd79458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd79458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setLooping(/* No info */) async {
    // ** addr: 0xd79570, size: 0x2a0
    // 0xd79570: EnterFrame
    //     0xd79570: stp             fp, lr, [SP, #-0x10]!
    //     0xd79574: mov             fp, SP
    // 0xd79578: AllocStack(0x38)
    //     0xd79578: sub             SP, SP, #0x38
    // 0xd7957c: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd7957c: stur            NULL, [fp, #-8]
    //     0xd79580: stur            x1, [fp, #-0x10]
    //     0xd79584: stur            x2, [fp, #-0x18]
    // 0xd79588: CheckStackOverflow
    //     0xd79588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7958c: cmp             SP, x16
    //     0xd79590: b.ls            #0xd79804
    // 0xd79594: InitAsync() -> Future<void?>
    //     0xd79594: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd79598: bl              #0xac251c  ; InitAsyncStub
    // 0xd7959c: r1 = Null
    //     0xd7959c: mov             x1, NULL
    // 0xd795a0: r2 = 4
    //     0xd795a0: movz            x2, #0x4
    // 0xd795a4: r0 = AllocateArray()
    //     0xd795a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd795a8: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setLooping"
    //     0xd795a8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47d80] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.setLooping"
    //     0xd795ac: ldr             x16, [x16, #0xd80]
    // 0xd795b0: StoreField: r0->field_f = r16
    //     0xd795b0: stur            w16, [x0, #0xf]
    // 0xd795b4: ldur            x1, [fp, #-0x10]
    // 0xd795b8: LoadField: r2 = r1->field_b
    //     0xd795b8: ldur            w2, [x1, #0xb]
    // 0xd795bc: DecompressPointer r2
    //     0xd795bc: add             x2, x2, HEAP, lsl #32
    // 0xd795c0: StoreField: r0->field_13 = r2
    //     0xd795c0: stur            w2, [x0, #0x13]
    // 0xd795c4: str             x0, [SP]
    // 0xd795c8: r0 = _interpolate()
    //     0xd795c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd795cc: r1 = <Object?>
    //     0xd795cc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd795d0: stur            x0, [fp, #-0x10]
    // 0xd795d4: r0 = BasicMessageChannel()
    //     0xd795d4: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd795d8: mov             x3, x0
    // 0xd795dc: ldur            x0, [fp, #-0x10]
    // 0xd795e0: stur            x3, [fp, #-0x20]
    // 0xd795e4: StoreField: r3->field_b = r0
    //     0xd795e4: stur            w0, [x3, #0xb]
    // 0xd795e8: r1 = Instance__PigeonCodec
    //     0xd795e8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd795ec: ldr             x1, [x1, #0xaa8]
    // 0xd795f0: StoreField: r3->field_f = r1
    //     0xd795f0: stur            w1, [x3, #0xf]
    // 0xd795f4: r1 = Null
    //     0xd795f4: mov             x1, NULL
    // 0xd795f8: r2 = 2
    //     0xd795f8: movz            x2, #0x2
    // 0xd795fc: r0 = AllocateArray()
    //     0xd795fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd79600: mov             x2, x0
    // 0xd79604: ldur            x0, [fp, #-0x18]
    // 0xd79608: stur            x2, [fp, #-0x28]
    // 0xd7960c: StoreField: r2->field_f = r0
    //     0xd7960c: stur            w0, [x2, #0xf]
    // 0xd79610: r1 = <Object?>
    //     0xd79610: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd79614: r0 = AllocateGrowableArray()
    //     0xd79614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd79618: mov             x1, x0
    // 0xd7961c: ldur            x0, [fp, #-0x28]
    // 0xd79620: StoreField: r1->field_f = r0
    //     0xd79620: stur            w0, [x1, #0xf]
    // 0xd79624: r0 = 2
    //     0xd79624: movz            x0, #0x2
    // 0xd79628: StoreField: r1->field_b = r0
    //     0xd79628: stur            w0, [x1, #0xb]
    // 0xd7962c: mov             x2, x1
    // 0xd79630: ldur            x1, [fp, #-0x20]
    // 0xd79634: r0 = send()
    //     0xd79634: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd79638: mov             x1, x0
    // 0xd7963c: stur            x1, [fp, #-0x18]
    // 0xd79640: r0 = Await()
    //     0xd79640: bl              #0xac22d8  ; AwaitStub
    // 0xd79644: mov             x3, x0
    // 0xd79648: r2 = Null
    //     0xd79648: mov             x2, NULL
    // 0xd7964c: r1 = Null
    //     0xd7964c: mov             x1, NULL
    // 0xd79650: stur            x3, [fp, #-0x18]
    // 0xd79654: r4 = 60
    //     0xd79654: movz            x4, #0x3c
    // 0xd79658: branchIfSmi(r0, 0xd79664)
    //     0xd79658: tbz             w0, #0, #0xd79664
    // 0xd7965c: r4 = LoadClassIdInstr(r0)
    //     0xd7965c: ldur            x4, [x0, #-1]
    //     0xd79660: ubfx            x4, x4, #0xc, #0x14
    // 0xd79664: sub             x4, x4, #0x5a
    // 0xd79668: cmp             x4, #2
    // 0xd7966c: b.ls            #0xd79680
    // 0xd79670: r8 = List<Object?>?
    //     0xd79670: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd79674: r3 = Null
    //     0xd79674: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d88] Null
    //     0xd79678: ldr             x3, [x3, #0xd88]
    // 0xd7967c: r0 = List<Object?>?()
    //     0xd7967c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd79680: ldur            x1, [fp, #-0x18]
    // 0xd79684: cmp             w1, NULL
    // 0xd79688: b.eq            #0xd796c8
    // 0xd7968c: r0 = LoadClassIdInstr(r1)
    //     0xd7968c: ldur            x0, [x1, #-1]
    //     0xd79690: ubfx            x0, x0, #0xc, #0x14
    // 0xd79694: str             x1, [SP]
    // 0xd79698: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd79698: movz            x17, #0x66a6
    //     0xd7969c: movk            x17, #0x1, lsl #16
    //     0xd796a0: add             lr, x0, x17
    //     0xd796a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd796a8: blr             lr
    // 0xd796ac: r1 = LoadInt32Instr(r0)
    //     0xd796ac: sbfx            x1, x0, #1, #0x1f
    //     0xd796b0: tbz             w0, #0, #0xd796b8
    //     0xd796b4: ldur            x1, [x0, #7]
    // 0xd796b8: cmp             x1, #1
    // 0xd796bc: b.gt            #0xd796d8
    // 0xd796c0: r0 = Null
    //     0xd796c0: mov             x0, NULL
    // 0xd796c4: r0 = ReturnAsyncNotFuture()
    //     0xd796c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd796c8: ldur            x1, [fp, #-0x10]
    // 0xd796cc: r0 = _createConnectionError()
    //     0xd796cc: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd796d0: r0 = Throw()
    //     0xd796d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd796d4: brk             #0
    // 0xd796d8: ldur            x1, [fp, #-0x18]
    // 0xd796dc: r0 = LoadClassIdInstr(r1)
    //     0xd796dc: ldur            x0, [x1, #-1]
    //     0xd796e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd796e4: stp             xzr, x1, [SP]
    // 0xd796e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd796e8: movz            x17, #0xd7a2
    //     0xd796ec: movk            x17, #0x1, lsl #16
    //     0xd796f0: add             lr, x0, x17
    //     0xd796f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd796f8: blr             lr
    // 0xd796fc: mov             x3, x0
    // 0xd79700: stur            x3, [fp, #-0x10]
    // 0xd79704: cmp             w3, NULL
    // 0xd79708: b.eq            #0xd7980c
    // 0xd7970c: mov             x0, x3
    // 0xd79710: r2 = Null
    //     0xd79710: mov             x2, NULL
    // 0xd79714: r1 = Null
    //     0xd79714: mov             x1, NULL
    // 0xd79718: r4 = 60
    //     0xd79718: movz            x4, #0x3c
    // 0xd7971c: branchIfSmi(r0, 0xd79728)
    //     0xd7971c: tbz             w0, #0, #0xd79728
    // 0xd79720: r4 = LoadClassIdInstr(r0)
    //     0xd79720: ldur            x4, [x0, #-1]
    //     0xd79724: ubfx            x4, x4, #0xc, #0x14
    // 0xd79728: sub             x4, x4, #0x5e
    // 0xd7972c: cmp             x4, #1
    // 0xd79730: b.ls            #0xd79744
    // 0xd79734: r8 = String
    //     0xd79734: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd79738: r3 = Null
    //     0xd79738: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d98] Null
    //     0xd7973c: ldr             x3, [x3, #0xd98]
    // 0xd79740: r0 = String()
    //     0xd79740: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd79744: ldur            x1, [fp, #-0x18]
    // 0xd79748: r0 = LoadClassIdInstr(r1)
    //     0xd79748: ldur            x0, [x1, #-1]
    //     0xd7974c: ubfx            x0, x0, #0xc, #0x14
    // 0xd79750: r16 = 2
    //     0xd79750: movz            x16, #0x2
    // 0xd79754: stp             x16, x1, [SP]
    // 0xd79758: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd79758: movz            x17, #0xd7a2
    //     0xd7975c: movk            x17, #0x1, lsl #16
    //     0xd79760: add             lr, x0, x17
    //     0xd79764: ldr             lr, [x21, lr, lsl #3]
    //     0xd79768: blr             lr
    // 0xd7976c: mov             x3, x0
    // 0xd79770: r2 = Null
    //     0xd79770: mov             x2, NULL
    // 0xd79774: r1 = Null
    //     0xd79774: mov             x1, NULL
    // 0xd79778: stur            x3, [fp, #-0x20]
    // 0xd7977c: r4 = 60
    //     0xd7977c: movz            x4, #0x3c
    // 0xd79780: branchIfSmi(r0, 0xd7978c)
    //     0xd79780: tbz             w0, #0, #0xd7978c
    // 0xd79784: r4 = LoadClassIdInstr(r0)
    //     0xd79784: ldur            x4, [x0, #-1]
    //     0xd79788: ubfx            x4, x4, #0xc, #0x14
    // 0xd7978c: sub             x4, x4, #0x5e
    // 0xd79790: cmp             x4, #1
    // 0xd79794: b.ls            #0xd797a8
    // 0xd79798: r8 = String?
    //     0xd79798: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd7979c: r3 = Null
    //     0xd7979c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47da8] Null
    //     0xd797a0: ldr             x3, [x3, #0xda8]
    // 0xd797a4: r0 = String?()
    //     0xd797a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd797a8: ldur            x0, [fp, #-0x18]
    // 0xd797ac: r1 = LoadClassIdInstr(r0)
    //     0xd797ac: ldur            x1, [x0, #-1]
    //     0xd797b0: ubfx            x1, x1, #0xc, #0x14
    // 0xd797b4: r16 = 4
    //     0xd797b4: movz            x16, #0x4
    // 0xd797b8: stp             x16, x0, [SP]
    // 0xd797bc: mov             x0, x1
    // 0xd797c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd797c0: movz            x17, #0xd7a2
    //     0xd797c4: movk            x17, #0x1, lsl #16
    //     0xd797c8: add             lr, x0, x17
    //     0xd797cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd797d0: blr             lr
    // 0xd797d4: stur            x0, [fp, #-0x18]
    // 0xd797d8: r0 = PlatformException()
    //     0xd797d8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd797dc: mov             x1, x0
    // 0xd797e0: ldur            x0, [fp, #-0x10]
    // 0xd797e4: StoreField: r1->field_7 = r0
    //     0xd797e4: stur            w0, [x1, #7]
    // 0xd797e8: ldur            x0, [fp, #-0x20]
    // 0xd797ec: StoreField: r1->field_b = r0
    //     0xd797ec: stur            w0, [x1, #0xb]
    // 0xd797f0: ldur            x0, [fp, #-0x18]
    // 0xd797f4: StoreField: r1->field_f = r0
    //     0xd797f4: stur            w0, [x1, #0xf]
    // 0xd797f8: mov             x0, x1
    // 0xd797fc: r0 = Throw()
    //     0xd797fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd79800: brk             #0
    // 0xd79804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79808: b               #0xd79594
    // 0xd7980c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7980c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCurrentPosition(/* No info */) async {
    // ** addr: 0x1978b48, size: 0x31c
    // 0x1978b48: EnterFrame
    //     0x1978b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1978b4c: mov             fp, SP
    // 0x1978b50: AllocStack(0x30)
    //     0x1978b50: sub             SP, SP, #0x30
    // 0x1978b54: SetupParameters(VideoPlayerInstanceApi this /* r1 => r1, fp-0x10 */)
    //     0x1978b54: stur            NULL, [fp, #-8]
    //     0x1978b58: stur            x1, [fp, #-0x10]
    // 0x1978b5c: CheckStackOverflow
    //     0x1978b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978b60: cmp             SP, x16
    //     0x1978b64: b.ls            #0x1978e54
    // 0x1978b68: InitAsync() -> Future<int>
    //     0x1978b68: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x1978b6c: bl              #0xac251c  ; InitAsyncStub
    // 0x1978b70: r1 = Null
    //     0x1978b70: mov             x1, NULL
    // 0x1978b74: r2 = 4
    //     0x1978b74: movz            x2, #0x4
    // 0x1978b78: r0 = AllocateArray()
    //     0x1978b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1978b7c: r16 = "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getCurrentPosition"
    //     0x1978b7c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a358] "dev.flutter.pigeon.video_player_android.VideoPlayerInstanceApi.getCurrentPosition"
    //     0x1978b80: ldr             x16, [x16, #0x358]
    // 0x1978b84: StoreField: r0->field_f = r16
    //     0x1978b84: stur            w16, [x0, #0xf]
    // 0x1978b88: ldur            x1, [fp, #-0x10]
    // 0x1978b8c: LoadField: r2 = r1->field_b
    //     0x1978b8c: ldur            w2, [x1, #0xb]
    // 0x1978b90: DecompressPointer r2
    //     0x1978b90: add             x2, x2, HEAP, lsl #32
    // 0x1978b94: StoreField: r0->field_13 = r2
    //     0x1978b94: stur            w2, [x0, #0x13]
    // 0x1978b98: str             x0, [SP]
    // 0x1978b9c: r0 = _interpolate()
    //     0x1978b9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1978ba0: r1 = <Object?>
    //     0x1978ba0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1978ba4: stur            x0, [fp, #-0x10]
    // 0x1978ba8: r0 = BasicMessageChannel()
    //     0x1978ba8: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x1978bac: mov             x1, x0
    // 0x1978bb0: ldur            x0, [fp, #-0x10]
    // 0x1978bb4: StoreField: r1->field_b = r0
    //     0x1978bb4: stur            w0, [x1, #0xb]
    // 0x1978bb8: r2 = Instance__PigeonCodec
    //     0x1978bb8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0x1978bbc: ldr             x2, [x2, #0xaa8]
    // 0x1978bc0: StoreField: r1->field_f = r2
    //     0x1978bc0: stur            w2, [x1, #0xf]
    // 0x1978bc4: r2 = Null
    //     0x1978bc4: mov             x2, NULL
    // 0x1978bc8: r0 = send()
    //     0x1978bc8: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1978bcc: mov             x1, x0
    // 0x1978bd0: stur            x1, [fp, #-0x18]
    // 0x1978bd4: r0 = Await()
    //     0x1978bd4: bl              #0xac22d8  ; AwaitStub
    // 0x1978bd8: mov             x3, x0
    // 0x1978bdc: r2 = Null
    //     0x1978bdc: mov             x2, NULL
    // 0x1978be0: r1 = Null
    //     0x1978be0: mov             x1, NULL
    // 0x1978be4: stur            x3, [fp, #-0x18]
    // 0x1978be8: r4 = 60
    //     0x1978be8: movz            x4, #0x3c
    // 0x1978bec: branchIfSmi(r0, 0x1978bf8)
    //     0x1978bec: tbz             w0, #0, #0x1978bf8
    // 0x1978bf0: r4 = LoadClassIdInstr(r0)
    //     0x1978bf0: ldur            x4, [x0, #-1]
    //     0x1978bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x1978bf8: sub             x4, x4, #0x5a
    // 0x1978bfc: cmp             x4, #2
    // 0x1978c00: b.ls            #0x1978c14
    // 0x1978c04: r8 = List<Object?>?
    //     0x1978c04: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x1978c08: r3 = Null
    //     0x1978c08: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a360] Null
    //     0x1978c0c: ldr             x3, [x3, #0x360]
    // 0x1978c10: r0 = List<Object?>?()
    //     0x1978c10: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x1978c14: ldur            x1, [fp, #-0x18]
    // 0x1978c18: cmp             w1, NULL
    // 0x1978c1c: b.eq            #0x1978cec
    // 0x1978c20: r0 = LoadClassIdInstr(r1)
    //     0x1978c20: ldur            x0, [x1, #-1]
    //     0x1978c24: ubfx            x0, x0, #0xc, #0x14
    // 0x1978c28: str             x1, [SP]
    // 0x1978c2c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1978c2c: movz            x17, #0x66a6
    //     0x1978c30: movk            x17, #0x1, lsl #16
    //     0x1978c34: add             lr, x0, x17
    //     0x1978c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1978c3c: blr             lr
    // 0x1978c40: r1 = LoadInt32Instr(r0)
    //     0x1978c40: sbfx            x1, x0, #1, #0x1f
    //     0x1978c44: tbz             w0, #0, #0x1978c4c
    //     0x1978c48: ldur            x1, [x0, #7]
    // 0x1978c4c: cmp             x1, #1
    // 0x1978c50: b.gt            #0x1978cfc
    // 0x1978c54: ldur            x1, [fp, #-0x18]
    // 0x1978c58: r0 = LoadClassIdInstr(r1)
    //     0x1978c58: ldur            x0, [x1, #-1]
    //     0x1978c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1978c60: stp             xzr, x1, [SP]
    // 0x1978c64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978c64: movz            x17, #0xd7a2
    //     0x1978c68: movk            x17, #0x1, lsl #16
    //     0x1978c6c: add             lr, x0, x17
    //     0x1978c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1978c74: blr             lr
    // 0x1978c78: cmp             w0, NULL
    // 0x1978c7c: b.eq            #0x1978e28
    // 0x1978c80: ldur            x1, [fp, #-0x18]
    // 0x1978c84: r0 = LoadClassIdInstr(r1)
    //     0x1978c84: ldur            x0, [x1, #-1]
    //     0x1978c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1978c8c: stp             xzr, x1, [SP]
    // 0x1978c90: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978c90: movz            x17, #0xd7a2
    //     0x1978c94: movk            x17, #0x1, lsl #16
    //     0x1978c98: add             lr, x0, x17
    //     0x1978c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1978ca0: blr             lr
    // 0x1978ca4: mov             x3, x0
    // 0x1978ca8: r2 = Null
    //     0x1978ca8: mov             x2, NULL
    // 0x1978cac: r1 = Null
    //     0x1978cac: mov             x1, NULL
    // 0x1978cb0: stur            x3, [fp, #-0x20]
    // 0x1978cb4: branchIfSmi(r0, 0x1978cdc)
    //     0x1978cb4: tbz             w0, #0, #0x1978cdc
    // 0x1978cb8: r4 = LoadClassIdInstr(r0)
    //     0x1978cb8: ldur            x4, [x0, #-1]
    //     0x1978cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1978cc0: sub             x4, x4, #0x3c
    // 0x1978cc4: cmp             x4, #1
    // 0x1978cc8: b.ls            #0x1978cdc
    // 0x1978ccc: r8 = int?
    //     0x1978ccc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1978cd0: r3 = Null
    //     0x1978cd0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a370] Null
    //     0x1978cd4: ldr             x3, [x3, #0x370]
    // 0x1978cd8: r0 = int?()
    //     0x1978cd8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1978cdc: ldur            x0, [fp, #-0x20]
    // 0x1978ce0: cmp             w0, NULL
    // 0x1978ce4: b.eq            #0x1978e5c
    // 0x1978ce8: r0 = ReturnAsyncNotFuture()
    //     0x1978ce8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1978cec: ldur            x1, [fp, #-0x10]
    // 0x1978cf0: r0 = _createConnectionError()
    //     0x1978cf0: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x1978cf4: r0 = Throw()
    //     0x1978cf4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1978cf8: brk             #0
    // 0x1978cfc: ldur            x1, [fp, #-0x18]
    // 0x1978d00: r0 = LoadClassIdInstr(r1)
    //     0x1978d00: ldur            x0, [x1, #-1]
    //     0x1978d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1978d08: stp             xzr, x1, [SP]
    // 0x1978d0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978d0c: movz            x17, #0xd7a2
    //     0x1978d10: movk            x17, #0x1, lsl #16
    //     0x1978d14: add             lr, x0, x17
    //     0x1978d18: ldr             lr, [x21, lr, lsl #3]
    //     0x1978d1c: blr             lr
    // 0x1978d20: mov             x3, x0
    // 0x1978d24: stur            x3, [fp, #-0x10]
    // 0x1978d28: cmp             w3, NULL
    // 0x1978d2c: b.eq            #0x1978e60
    // 0x1978d30: mov             x0, x3
    // 0x1978d34: r2 = Null
    //     0x1978d34: mov             x2, NULL
    // 0x1978d38: r1 = Null
    //     0x1978d38: mov             x1, NULL
    // 0x1978d3c: r4 = 60
    //     0x1978d3c: movz            x4, #0x3c
    // 0x1978d40: branchIfSmi(r0, 0x1978d4c)
    //     0x1978d40: tbz             w0, #0, #0x1978d4c
    // 0x1978d44: r4 = LoadClassIdInstr(r0)
    //     0x1978d44: ldur            x4, [x0, #-1]
    //     0x1978d48: ubfx            x4, x4, #0xc, #0x14
    // 0x1978d4c: sub             x4, x4, #0x5e
    // 0x1978d50: cmp             x4, #1
    // 0x1978d54: b.ls            #0x1978d68
    // 0x1978d58: r8 = String
    //     0x1978d58: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1978d5c: r3 = Null
    //     0x1978d5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a380] Null
    //     0x1978d60: ldr             x3, [x3, #0x380]
    // 0x1978d64: r0 = String()
    //     0x1978d64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1978d68: ldur            x1, [fp, #-0x18]
    // 0x1978d6c: r0 = LoadClassIdInstr(r1)
    //     0x1978d6c: ldur            x0, [x1, #-1]
    //     0x1978d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1978d74: r16 = 2
    //     0x1978d74: movz            x16, #0x2
    // 0x1978d78: stp             x16, x1, [SP]
    // 0x1978d7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978d7c: movz            x17, #0xd7a2
    //     0x1978d80: movk            x17, #0x1, lsl #16
    //     0x1978d84: add             lr, x0, x17
    //     0x1978d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1978d8c: blr             lr
    // 0x1978d90: mov             x3, x0
    // 0x1978d94: r2 = Null
    //     0x1978d94: mov             x2, NULL
    // 0x1978d98: r1 = Null
    //     0x1978d98: mov             x1, NULL
    // 0x1978d9c: stur            x3, [fp, #-0x20]
    // 0x1978da0: r4 = 60
    //     0x1978da0: movz            x4, #0x3c
    // 0x1978da4: branchIfSmi(r0, 0x1978db0)
    //     0x1978da4: tbz             w0, #0, #0x1978db0
    // 0x1978da8: r4 = LoadClassIdInstr(r0)
    //     0x1978da8: ldur            x4, [x0, #-1]
    //     0x1978dac: ubfx            x4, x4, #0xc, #0x14
    // 0x1978db0: sub             x4, x4, #0x5e
    // 0x1978db4: cmp             x4, #1
    // 0x1978db8: b.ls            #0x1978dcc
    // 0x1978dbc: r8 = String?
    //     0x1978dbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1978dc0: r3 = Null
    //     0x1978dc0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a390] Null
    //     0x1978dc4: ldr             x3, [x3, #0x390]
    // 0x1978dc8: r0 = String?()
    //     0x1978dc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1978dcc: ldur            x0, [fp, #-0x18]
    // 0x1978dd0: r1 = LoadClassIdInstr(r0)
    //     0x1978dd0: ldur            x1, [x0, #-1]
    //     0x1978dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1978dd8: r16 = 4
    //     0x1978dd8: movz            x16, #0x4
    // 0x1978ddc: stp             x16, x0, [SP]
    // 0x1978de0: mov             x0, x1
    // 0x1978de4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1978de4: movz            x17, #0xd7a2
    //     0x1978de8: movk            x17, #0x1, lsl #16
    //     0x1978dec: add             lr, x0, x17
    //     0x1978df0: ldr             lr, [x21, lr, lsl #3]
    //     0x1978df4: blr             lr
    // 0x1978df8: stur            x0, [fp, #-0x18]
    // 0x1978dfc: r0 = PlatformException()
    //     0x1978dfc: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1978e00: mov             x1, x0
    // 0x1978e04: ldur            x0, [fp, #-0x10]
    // 0x1978e08: StoreField: r1->field_7 = r0
    //     0x1978e08: stur            w0, [x1, #7]
    // 0x1978e0c: ldur            x0, [fp, #-0x20]
    // 0x1978e10: StoreField: r1->field_b = r0
    //     0x1978e10: stur            w0, [x1, #0xb]
    // 0x1978e14: ldur            x0, [fp, #-0x18]
    // 0x1978e18: StoreField: r1->field_f = r0
    //     0x1978e18: stur            w0, [x1, #0xf]
    // 0x1978e1c: mov             x0, x1
    // 0x1978e20: r0 = Throw()
    //     0x1978e20: bl              #0x1a64ebc  ; ThrowStub
    // 0x1978e24: brk             #0
    // 0x1978e28: r0 = PlatformException()
    //     0x1978e28: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1978e2c: mov             x1, x0
    // 0x1978e30: r0 = "null-error"
    //     0x1978e30: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x1978e34: ldr             x0, [x0, #0x170]
    // 0x1978e38: StoreField: r1->field_7 = r0
    //     0x1978e38: stur            w0, [x1, #7]
    // 0x1978e3c: r0 = "Host platform returned null value for non-null return value."
    //     0x1978e3c: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x1978e40: ldr             x0, [x0, #0x178]
    // 0x1978e44: StoreField: r1->field_b = r0
    //     0x1978e44: stur            w0, [x1, #0xb]
    // 0x1978e48: mov             x0, x1
    // 0x1978e4c: r0 = Throw()
    //     0x1978e4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1978e50: brk             #0
    // 0x1978e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978e58: b               #0x1978b68
    // 0x1978e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1978e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1978e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1978e60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1467, size: 0x10, field offset: 0x8
class AndroidVideoPlayerApi extends Object {

  _ initialize(/* No info */) async {
    // ** addr: 0xbb7b20, size: 0x25c
    // 0xbb7b20: EnterFrame
    //     0xbb7b20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7b24: mov             fp, SP
    // 0xbb7b28: AllocStack(0x30)
    //     0xbb7b28: sub             SP, SP, #0x30
    // 0xbb7b2c: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */)
    //     0xbb7b2c: stur            NULL, [fp, #-8]
    //     0xbb7b30: stur            x1, [fp, #-0x10]
    // 0xbb7b34: CheckStackOverflow
    //     0xbb7b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7b38: cmp             SP, x16
    //     0xbb7b3c: b.ls            #0xbb7d70
    // 0xbb7b40: InitAsync() -> Future<void?>
    //     0xbb7b40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb7b44: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7b48: r1 = Null
    //     0xbb7b48: mov             x1, NULL
    // 0xbb7b4c: r2 = 4
    //     0xbb7b4c: movz            x2, #0x4
    // 0xbb7b50: r0 = AllocateArray()
    //     0xbb7b50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb7b54: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.initialize"
    //     0xbb7b54: add             x16, PP, #0x47, lsl #12  ; [pp+0x47aa0] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.initialize"
    //     0xbb7b58: ldr             x16, [x16, #0xaa0]
    // 0xbb7b5c: StoreField: r0->field_f = r16
    //     0xbb7b5c: stur            w16, [x0, #0xf]
    // 0xbb7b60: ldur            x1, [fp, #-0x10]
    // 0xbb7b64: LoadField: r2 = r1->field_b
    //     0xbb7b64: ldur            w2, [x1, #0xb]
    // 0xbb7b68: DecompressPointer r2
    //     0xbb7b68: add             x2, x2, HEAP, lsl #32
    // 0xbb7b6c: StoreField: r0->field_13 = r2
    //     0xbb7b6c: stur            w2, [x0, #0x13]
    // 0xbb7b70: str             x0, [SP]
    // 0xbb7b74: r0 = _interpolate()
    //     0xbb7b74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb7b78: r1 = <Object?>
    //     0xbb7b78: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbb7b7c: stur            x0, [fp, #-0x10]
    // 0xbb7b80: r0 = BasicMessageChannel()
    //     0xbb7b80: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xbb7b84: mov             x1, x0
    // 0xbb7b88: ldur            x0, [fp, #-0x10]
    // 0xbb7b8c: StoreField: r1->field_b = r0
    //     0xbb7b8c: stur            w0, [x1, #0xb]
    // 0xbb7b90: r2 = Instance__PigeonCodec
    //     0xbb7b90: add             x2, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xbb7b94: ldr             x2, [x2, #0xaa8]
    // 0xbb7b98: StoreField: r1->field_f = r2
    //     0xbb7b98: stur            w2, [x1, #0xf]
    // 0xbb7b9c: r2 = Null
    //     0xbb7b9c: mov             x2, NULL
    // 0xbb7ba0: r0 = send()
    //     0xbb7ba0: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xbb7ba4: mov             x1, x0
    // 0xbb7ba8: stur            x1, [fp, #-0x18]
    // 0xbb7bac: r0 = Await()
    //     0xbb7bac: bl              #0xac22d8  ; AwaitStub
    // 0xbb7bb0: mov             x3, x0
    // 0xbb7bb4: r2 = Null
    //     0xbb7bb4: mov             x2, NULL
    // 0xbb7bb8: r1 = Null
    //     0xbb7bb8: mov             x1, NULL
    // 0xbb7bbc: stur            x3, [fp, #-0x18]
    // 0xbb7bc0: r4 = 60
    //     0xbb7bc0: movz            x4, #0x3c
    // 0xbb7bc4: branchIfSmi(r0, 0xbb7bd0)
    //     0xbb7bc4: tbz             w0, #0, #0xbb7bd0
    // 0xbb7bc8: r4 = LoadClassIdInstr(r0)
    //     0xbb7bc8: ldur            x4, [x0, #-1]
    //     0xbb7bcc: ubfx            x4, x4, #0xc, #0x14
    // 0xbb7bd0: sub             x4, x4, #0x5a
    // 0xbb7bd4: cmp             x4, #2
    // 0xbb7bd8: b.ls            #0xbb7bec
    // 0xbb7bdc: r8 = List<Object?>?
    //     0xbb7bdc: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xbb7be0: r3 = Null
    //     0xbb7be0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ab0] Null
    //     0xbb7be4: ldr             x3, [x3, #0xab0]
    // 0xbb7be8: r0 = List<Object?>?()
    //     0xbb7be8: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xbb7bec: ldur            x1, [fp, #-0x18]
    // 0xbb7bf0: cmp             w1, NULL
    // 0xbb7bf4: b.eq            #0xbb7c34
    // 0xbb7bf8: r0 = LoadClassIdInstr(r1)
    //     0xbb7bf8: ldur            x0, [x1, #-1]
    //     0xbb7bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7c00: str             x1, [SP]
    // 0xbb7c04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb7c04: movz            x17, #0x66a6
    //     0xbb7c08: movk            x17, #0x1, lsl #16
    //     0xbb7c0c: add             lr, x0, x17
    //     0xbb7c10: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7c14: blr             lr
    // 0xbb7c18: r1 = LoadInt32Instr(r0)
    //     0xbb7c18: sbfx            x1, x0, #1, #0x1f
    //     0xbb7c1c: tbz             w0, #0, #0xbb7c24
    //     0xbb7c20: ldur            x1, [x0, #7]
    // 0xbb7c24: cmp             x1, #1
    // 0xbb7c28: b.gt            #0xbb7c44
    // 0xbb7c2c: r0 = Null
    //     0xbb7c2c: mov             x0, NULL
    // 0xbb7c30: r0 = ReturnAsyncNotFuture()
    //     0xbb7c30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7c34: ldur            x1, [fp, #-0x10]
    // 0xbb7c38: r0 = _createConnectionError()
    //     0xbb7c38: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xbb7c3c: r0 = Throw()
    //     0xbb7c3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7c40: brk             #0
    // 0xbb7c44: ldur            x1, [fp, #-0x18]
    // 0xbb7c48: r0 = LoadClassIdInstr(r1)
    //     0xbb7c48: ldur            x0, [x1, #-1]
    //     0xbb7c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7c50: stp             xzr, x1, [SP]
    // 0xbb7c54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7c54: movz            x17, #0xd7a2
    //     0xbb7c58: movk            x17, #0x1, lsl #16
    //     0xbb7c5c: add             lr, x0, x17
    //     0xbb7c60: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7c64: blr             lr
    // 0xbb7c68: mov             x3, x0
    // 0xbb7c6c: stur            x3, [fp, #-0x10]
    // 0xbb7c70: cmp             w3, NULL
    // 0xbb7c74: b.eq            #0xbb7d78
    // 0xbb7c78: mov             x0, x3
    // 0xbb7c7c: r2 = Null
    //     0xbb7c7c: mov             x2, NULL
    // 0xbb7c80: r1 = Null
    //     0xbb7c80: mov             x1, NULL
    // 0xbb7c84: r4 = 60
    //     0xbb7c84: movz            x4, #0x3c
    // 0xbb7c88: branchIfSmi(r0, 0xbb7c94)
    //     0xbb7c88: tbz             w0, #0, #0xbb7c94
    // 0xbb7c8c: r4 = LoadClassIdInstr(r0)
    //     0xbb7c8c: ldur            x4, [x0, #-1]
    //     0xbb7c90: ubfx            x4, x4, #0xc, #0x14
    // 0xbb7c94: sub             x4, x4, #0x5e
    // 0xbb7c98: cmp             x4, #1
    // 0xbb7c9c: b.ls            #0xbb7cb0
    // 0xbb7ca0: r8 = String
    //     0xbb7ca0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb7ca4: r3 = Null
    //     0xbb7ca4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ac0] Null
    //     0xbb7ca8: ldr             x3, [x3, #0xac0]
    // 0xbb7cac: r0 = String()
    //     0xbb7cac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb7cb0: ldur            x1, [fp, #-0x18]
    // 0xbb7cb4: r0 = LoadClassIdInstr(r1)
    //     0xbb7cb4: ldur            x0, [x1, #-1]
    //     0xbb7cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7cbc: r16 = 2
    //     0xbb7cbc: movz            x16, #0x2
    // 0xbb7cc0: stp             x16, x1, [SP]
    // 0xbb7cc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7cc4: movz            x17, #0xd7a2
    //     0xbb7cc8: movk            x17, #0x1, lsl #16
    //     0xbb7ccc: add             lr, x0, x17
    //     0xbb7cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7cd4: blr             lr
    // 0xbb7cd8: mov             x3, x0
    // 0xbb7cdc: r2 = Null
    //     0xbb7cdc: mov             x2, NULL
    // 0xbb7ce0: r1 = Null
    //     0xbb7ce0: mov             x1, NULL
    // 0xbb7ce4: stur            x3, [fp, #-0x20]
    // 0xbb7ce8: r4 = 60
    //     0xbb7ce8: movz            x4, #0x3c
    // 0xbb7cec: branchIfSmi(r0, 0xbb7cf8)
    //     0xbb7cec: tbz             w0, #0, #0xbb7cf8
    // 0xbb7cf0: r4 = LoadClassIdInstr(r0)
    //     0xbb7cf0: ldur            x4, [x0, #-1]
    //     0xbb7cf4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb7cf8: sub             x4, x4, #0x5e
    // 0xbb7cfc: cmp             x4, #1
    // 0xbb7d00: b.ls            #0xbb7d14
    // 0xbb7d04: r8 = String?
    //     0xbb7d04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb7d08: r3 = Null
    //     0xbb7d08: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ad0] Null
    //     0xbb7d0c: ldr             x3, [x3, #0xad0]
    // 0xbb7d10: r0 = String?()
    //     0xbb7d10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb7d14: ldur            x0, [fp, #-0x18]
    // 0xbb7d18: r1 = LoadClassIdInstr(r0)
    //     0xbb7d18: ldur            x1, [x0, #-1]
    //     0xbb7d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb7d20: r16 = 4
    //     0xbb7d20: movz            x16, #0x4
    // 0xbb7d24: stp             x16, x0, [SP]
    // 0xbb7d28: mov             x0, x1
    // 0xbb7d2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb7d2c: movz            x17, #0xd7a2
    //     0xbb7d30: movk            x17, #0x1, lsl #16
    //     0xbb7d34: add             lr, x0, x17
    //     0xbb7d38: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7d3c: blr             lr
    // 0xbb7d40: stur            x0, [fp, #-0x18]
    // 0xbb7d44: r0 = PlatformException()
    //     0xbb7d44: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xbb7d48: mov             x1, x0
    // 0xbb7d4c: ldur            x0, [fp, #-0x10]
    // 0xbb7d50: StoreField: r1->field_7 = r0
    //     0xbb7d50: stur            w0, [x1, #7]
    // 0xbb7d54: ldur            x0, [fp, #-0x20]
    // 0xbb7d58: StoreField: r1->field_b = r0
    //     0xbb7d58: stur            w0, [x1, #0xb]
    // 0xbb7d5c: ldur            x0, [fp, #-0x18]
    // 0xbb7d60: StoreField: r1->field_f = r0
    //     0xbb7d60: stur            w0, [x1, #0xf]
    // 0xbb7d64: mov             x0, x1
    // 0xbb7d68: r0 = Throw()
    //     0xbb7d68: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7d6c: brk             #0
    // 0xbb7d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7d74: b               #0xbb7b40
    // 0xbb7d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createForPlatformView(/* No info */) async {
    // ** addr: 0xd77eac, size: 0x360
    // 0xd77eac: EnterFrame
    //     0xd77eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd77eb0: mov             fp, SP
    // 0xd77eb4: AllocStack(0x38)
    //     0xd77eb4: sub             SP, SP, #0x38
    // 0xd77eb8: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd77eb8: stur            NULL, [fp, #-8]
    //     0xd77ebc: stur            x1, [fp, #-0x10]
    //     0xd77ec0: stur            x2, [fp, #-0x18]
    // 0xd77ec4: CheckStackOverflow
    //     0xd77ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77ec8: cmp             SP, x16
    //     0xd77ecc: b.ls            #0xd781fc
    // 0xd77ed0: InitAsync() -> Future<int>
    //     0xd77ed0: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xd77ed4: bl              #0xac251c  ; InitAsyncStub
    // 0xd77ed8: r1 = Null
    //     0xd77ed8: mov             x1, NULL
    // 0xd77edc: r2 = 4
    //     0xd77edc: movz            x2, #0x4
    // 0xd77ee0: r0 = AllocateArray()
    //     0xd77ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77ee4: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForPlatformView"
    //     0xd77ee4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e90] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForPlatformView"
    //     0xd77ee8: ldr             x16, [x16, #0xe90]
    // 0xd77eec: StoreField: r0->field_f = r16
    //     0xd77eec: stur            w16, [x0, #0xf]
    // 0xd77ef0: ldur            x1, [fp, #-0x10]
    // 0xd77ef4: LoadField: r2 = r1->field_b
    //     0xd77ef4: ldur            w2, [x1, #0xb]
    // 0xd77ef8: DecompressPointer r2
    //     0xd77ef8: add             x2, x2, HEAP, lsl #32
    // 0xd77efc: StoreField: r0->field_13 = r2
    //     0xd77efc: stur            w2, [x0, #0x13]
    // 0xd77f00: str             x0, [SP]
    // 0xd77f04: r0 = _interpolate()
    //     0xd77f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd77f08: r1 = <Object?>
    //     0xd77f08: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd77f0c: stur            x0, [fp, #-0x10]
    // 0xd77f10: r0 = BasicMessageChannel()
    //     0xd77f10: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd77f14: mov             x3, x0
    // 0xd77f18: ldur            x0, [fp, #-0x10]
    // 0xd77f1c: stur            x3, [fp, #-0x20]
    // 0xd77f20: StoreField: r3->field_b = r0
    //     0xd77f20: stur            w0, [x3, #0xb]
    // 0xd77f24: r1 = Instance__PigeonCodec
    //     0xd77f24: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd77f28: ldr             x1, [x1, #0xaa8]
    // 0xd77f2c: StoreField: r3->field_f = r1
    //     0xd77f2c: stur            w1, [x3, #0xf]
    // 0xd77f30: r1 = Null
    //     0xd77f30: mov             x1, NULL
    // 0xd77f34: r2 = 2
    //     0xd77f34: movz            x2, #0x2
    // 0xd77f38: r0 = AllocateArray()
    //     0xd77f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd77f3c: mov             x2, x0
    // 0xd77f40: ldur            x0, [fp, #-0x18]
    // 0xd77f44: stur            x2, [fp, #-0x28]
    // 0xd77f48: StoreField: r2->field_f = r0
    //     0xd77f48: stur            w0, [x2, #0xf]
    // 0xd77f4c: r1 = <Object?>
    //     0xd77f4c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd77f50: r0 = AllocateGrowableArray()
    //     0xd77f50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd77f54: mov             x1, x0
    // 0xd77f58: ldur            x0, [fp, #-0x28]
    // 0xd77f5c: StoreField: r1->field_f = r0
    //     0xd77f5c: stur            w0, [x1, #0xf]
    // 0xd77f60: r0 = 2
    //     0xd77f60: movz            x0, #0x2
    // 0xd77f64: StoreField: r1->field_b = r0
    //     0xd77f64: stur            w0, [x1, #0xb]
    // 0xd77f68: mov             x2, x1
    // 0xd77f6c: ldur            x1, [fp, #-0x20]
    // 0xd77f70: r0 = send()
    //     0xd77f70: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd77f74: mov             x1, x0
    // 0xd77f78: stur            x1, [fp, #-0x18]
    // 0xd77f7c: r0 = Await()
    //     0xd77f7c: bl              #0xac22d8  ; AwaitStub
    // 0xd77f80: mov             x3, x0
    // 0xd77f84: r2 = Null
    //     0xd77f84: mov             x2, NULL
    // 0xd77f88: r1 = Null
    //     0xd77f88: mov             x1, NULL
    // 0xd77f8c: stur            x3, [fp, #-0x18]
    // 0xd77f90: r4 = 60
    //     0xd77f90: movz            x4, #0x3c
    // 0xd77f94: branchIfSmi(r0, 0xd77fa0)
    //     0xd77f94: tbz             w0, #0, #0xd77fa0
    // 0xd77f98: r4 = LoadClassIdInstr(r0)
    //     0xd77f98: ldur            x4, [x0, #-1]
    //     0xd77f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xd77fa0: sub             x4, x4, #0x5a
    // 0xd77fa4: cmp             x4, #2
    // 0xd77fa8: b.ls            #0xd77fbc
    // 0xd77fac: r8 = List<Object?>?
    //     0xd77fac: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd77fb0: r3 = Null
    //     0xd77fb0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e98] Null
    //     0xd77fb4: ldr             x3, [x3, #0xe98]
    // 0xd77fb8: r0 = List<Object?>?()
    //     0xd77fb8: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd77fbc: ldur            x1, [fp, #-0x18]
    // 0xd77fc0: cmp             w1, NULL
    // 0xd77fc4: b.eq            #0xd78094
    // 0xd77fc8: r0 = LoadClassIdInstr(r1)
    //     0xd77fc8: ldur            x0, [x1, #-1]
    //     0xd77fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xd77fd0: str             x1, [SP]
    // 0xd77fd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd77fd4: movz            x17, #0x66a6
    //     0xd77fd8: movk            x17, #0x1, lsl #16
    //     0xd77fdc: add             lr, x0, x17
    //     0xd77fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xd77fe4: blr             lr
    // 0xd77fe8: r1 = LoadInt32Instr(r0)
    //     0xd77fe8: sbfx            x1, x0, #1, #0x1f
    //     0xd77fec: tbz             w0, #0, #0xd77ff4
    //     0xd77ff0: ldur            x1, [x0, #7]
    // 0xd77ff4: cmp             x1, #1
    // 0xd77ff8: b.gt            #0xd780a4
    // 0xd77ffc: ldur            x1, [fp, #-0x18]
    // 0xd78000: r0 = LoadClassIdInstr(r1)
    //     0xd78000: ldur            x0, [x1, #-1]
    //     0xd78004: ubfx            x0, x0, #0xc, #0x14
    // 0xd78008: stp             xzr, x1, [SP]
    // 0xd7800c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7800c: movz            x17, #0xd7a2
    //     0xd78010: movk            x17, #0x1, lsl #16
    //     0xd78014: add             lr, x0, x17
    //     0xd78018: ldr             lr, [x21, lr, lsl #3]
    //     0xd7801c: blr             lr
    // 0xd78020: cmp             w0, NULL
    // 0xd78024: b.eq            #0xd781d0
    // 0xd78028: ldur            x1, [fp, #-0x18]
    // 0xd7802c: r0 = LoadClassIdInstr(r1)
    //     0xd7802c: ldur            x0, [x1, #-1]
    //     0xd78030: ubfx            x0, x0, #0xc, #0x14
    // 0xd78034: stp             xzr, x1, [SP]
    // 0xd78038: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78038: movz            x17, #0xd7a2
    //     0xd7803c: movk            x17, #0x1, lsl #16
    //     0xd78040: add             lr, x0, x17
    //     0xd78044: ldr             lr, [x21, lr, lsl #3]
    //     0xd78048: blr             lr
    // 0xd7804c: mov             x3, x0
    // 0xd78050: r2 = Null
    //     0xd78050: mov             x2, NULL
    // 0xd78054: r1 = Null
    //     0xd78054: mov             x1, NULL
    // 0xd78058: stur            x3, [fp, #-0x20]
    // 0xd7805c: branchIfSmi(r0, 0xd78084)
    //     0xd7805c: tbz             w0, #0, #0xd78084
    // 0xd78060: r4 = LoadClassIdInstr(r0)
    //     0xd78060: ldur            x4, [x0, #-1]
    //     0xd78064: ubfx            x4, x4, #0xc, #0x14
    // 0xd78068: sub             x4, x4, #0x3c
    // 0xd7806c: cmp             x4, #1
    // 0xd78070: b.ls            #0xd78084
    // 0xd78074: r8 = int?
    //     0xd78074: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xd78078: r3 = Null
    //     0xd78078: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ea8] Null
    //     0xd7807c: ldr             x3, [x3, #0xea8]
    // 0xd78080: r0 = int?()
    //     0xd78080: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xd78084: ldur            x0, [fp, #-0x20]
    // 0xd78088: cmp             w0, NULL
    // 0xd7808c: b.eq            #0xd78204
    // 0xd78090: r0 = ReturnAsyncNotFuture()
    //     0xd78090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd78094: ldur            x1, [fp, #-0x10]
    // 0xd78098: r0 = _createConnectionError()
    //     0xd78098: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd7809c: r0 = Throw()
    //     0xd7809c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd780a0: brk             #0
    // 0xd780a4: ldur            x1, [fp, #-0x18]
    // 0xd780a8: r0 = LoadClassIdInstr(r1)
    //     0xd780a8: ldur            x0, [x1, #-1]
    //     0xd780ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd780b0: stp             xzr, x1, [SP]
    // 0xd780b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd780b4: movz            x17, #0xd7a2
    //     0xd780b8: movk            x17, #0x1, lsl #16
    //     0xd780bc: add             lr, x0, x17
    //     0xd780c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd780c4: blr             lr
    // 0xd780c8: mov             x3, x0
    // 0xd780cc: stur            x3, [fp, #-0x10]
    // 0xd780d0: cmp             w3, NULL
    // 0xd780d4: b.eq            #0xd78208
    // 0xd780d8: mov             x0, x3
    // 0xd780dc: r2 = Null
    //     0xd780dc: mov             x2, NULL
    // 0xd780e0: r1 = Null
    //     0xd780e0: mov             x1, NULL
    // 0xd780e4: r4 = 60
    //     0xd780e4: movz            x4, #0x3c
    // 0xd780e8: branchIfSmi(r0, 0xd780f4)
    //     0xd780e8: tbz             w0, #0, #0xd780f4
    // 0xd780ec: r4 = LoadClassIdInstr(r0)
    //     0xd780ec: ldur            x4, [x0, #-1]
    //     0xd780f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd780f4: sub             x4, x4, #0x5e
    // 0xd780f8: cmp             x4, #1
    // 0xd780fc: b.ls            #0xd78110
    // 0xd78100: r8 = String
    //     0xd78100: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd78104: r3 = Null
    //     0xd78104: add             x3, PP, #0x47, lsl #12  ; [pp+0x47eb8] Null
    //     0xd78108: ldr             x3, [x3, #0xeb8]
    // 0xd7810c: r0 = String()
    //     0xd7810c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd78110: ldur            x1, [fp, #-0x18]
    // 0xd78114: r0 = LoadClassIdInstr(r1)
    //     0xd78114: ldur            x0, [x1, #-1]
    //     0xd78118: ubfx            x0, x0, #0xc, #0x14
    // 0xd7811c: r16 = 2
    //     0xd7811c: movz            x16, #0x2
    // 0xd78120: stp             x16, x1, [SP]
    // 0xd78124: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78124: movz            x17, #0xd7a2
    //     0xd78128: movk            x17, #0x1, lsl #16
    //     0xd7812c: add             lr, x0, x17
    //     0xd78130: ldr             lr, [x21, lr, lsl #3]
    //     0xd78134: blr             lr
    // 0xd78138: mov             x3, x0
    // 0xd7813c: r2 = Null
    //     0xd7813c: mov             x2, NULL
    // 0xd78140: r1 = Null
    //     0xd78140: mov             x1, NULL
    // 0xd78144: stur            x3, [fp, #-0x20]
    // 0xd78148: r4 = 60
    //     0xd78148: movz            x4, #0x3c
    // 0xd7814c: branchIfSmi(r0, 0xd78158)
    //     0xd7814c: tbz             w0, #0, #0xd78158
    // 0xd78150: r4 = LoadClassIdInstr(r0)
    //     0xd78150: ldur            x4, [x0, #-1]
    //     0xd78154: ubfx            x4, x4, #0xc, #0x14
    // 0xd78158: sub             x4, x4, #0x5e
    // 0xd7815c: cmp             x4, #1
    // 0xd78160: b.ls            #0xd78174
    // 0xd78164: r8 = String?
    //     0xd78164: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd78168: r3 = Null
    //     0xd78168: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ec8] Null
    //     0xd7816c: ldr             x3, [x3, #0xec8]
    // 0xd78170: r0 = String?()
    //     0xd78170: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd78174: ldur            x0, [fp, #-0x18]
    // 0xd78178: r1 = LoadClassIdInstr(r0)
    //     0xd78178: ldur            x1, [x0, #-1]
    //     0xd7817c: ubfx            x1, x1, #0xc, #0x14
    // 0xd78180: r16 = 4
    //     0xd78180: movz            x16, #0x4
    // 0xd78184: stp             x16, x0, [SP]
    // 0xd78188: mov             x0, x1
    // 0xd7818c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7818c: movz            x17, #0xd7a2
    //     0xd78190: movk            x17, #0x1, lsl #16
    //     0xd78194: add             lr, x0, x17
    //     0xd78198: ldr             lr, [x21, lr, lsl #3]
    //     0xd7819c: blr             lr
    // 0xd781a0: stur            x0, [fp, #-0x18]
    // 0xd781a4: r0 = PlatformException()
    //     0xd781a4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd781a8: mov             x1, x0
    // 0xd781ac: ldur            x0, [fp, #-0x10]
    // 0xd781b0: StoreField: r1->field_7 = r0
    //     0xd781b0: stur            w0, [x1, #7]
    // 0xd781b4: ldur            x0, [fp, #-0x20]
    // 0xd781b8: StoreField: r1->field_b = r0
    //     0xd781b8: stur            w0, [x1, #0xb]
    // 0xd781bc: ldur            x0, [fp, #-0x18]
    // 0xd781c0: StoreField: r1->field_f = r0
    //     0xd781c0: stur            w0, [x1, #0xf]
    // 0xd781c4: mov             x0, x1
    // 0xd781c8: r0 = Throw()
    //     0xd781c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd781cc: brk             #0
    // 0xd781d0: r0 = PlatformException()
    //     0xd781d0: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd781d4: mov             x1, x0
    // 0xd781d8: r0 = "null-error"
    //     0xd781d8: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0xd781dc: ldr             x0, [x0, #0x170]
    // 0xd781e0: StoreField: r1->field_7 = r0
    //     0xd781e0: stur            w0, [x1, #7]
    // 0xd781e4: r0 = "Host platform returned null value for non-null return value."
    //     0xd781e4: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0xd781e8: ldr             x0, [x0, #0x178]
    // 0xd781ec: StoreField: r1->field_b = r0
    //     0xd781ec: stur            w0, [x1, #0xb]
    // 0xd781f0: mov             x0, x1
    // 0xd781f4: r0 = Throw()
    //     0xd781f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd781f8: brk             #0
    // 0xd781fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd781fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78200: b               #0xd77ed0
    // 0xd78204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd78208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createForTextureView(/* No info */) async {
    // ** addr: 0xd78218, size: 0x368
    // 0xd78218: EnterFrame
    //     0xd78218: stp             fp, lr, [SP, #-0x10]!
    //     0xd7821c: mov             fp, SP
    // 0xd78220: AllocStack(0x38)
    //     0xd78220: sub             SP, SP, #0x38
    // 0xd78224: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd78224: stur            NULL, [fp, #-8]
    //     0xd78228: stur            x1, [fp, #-0x10]
    //     0xd7822c: stur            x2, [fp, #-0x18]
    // 0xd78230: CheckStackOverflow
    //     0xd78230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78234: cmp             SP, x16
    //     0xd78238: b.ls            #0xd78570
    // 0xd7823c: InitAsync() -> Future<TexturePlayerIds>
    //     0xd7823c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ed8] TypeArguments: <TexturePlayerIds>
    //     0xd78240: ldr             x0, [x0, #0xed8]
    //     0xd78244: bl              #0xac251c  ; InitAsyncStub
    // 0xd78248: r1 = Null
    //     0xd78248: mov             x1, NULL
    // 0xd7824c: r2 = 4
    //     0xd7824c: movz            x2, #0x4
    // 0xd78250: r0 = AllocateArray()
    //     0xd78250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd78254: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForTextureView"
    //     0xd78254: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ee0] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.createForTextureView"
    //     0xd78258: ldr             x16, [x16, #0xee0]
    // 0xd7825c: StoreField: r0->field_f = r16
    //     0xd7825c: stur            w16, [x0, #0xf]
    // 0xd78260: ldur            x1, [fp, #-0x10]
    // 0xd78264: LoadField: r2 = r1->field_b
    //     0xd78264: ldur            w2, [x1, #0xb]
    // 0xd78268: DecompressPointer r2
    //     0xd78268: add             x2, x2, HEAP, lsl #32
    // 0xd7826c: StoreField: r0->field_13 = r2
    //     0xd7826c: stur            w2, [x0, #0x13]
    // 0xd78270: str             x0, [SP]
    // 0xd78274: r0 = _interpolate()
    //     0xd78274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd78278: r1 = <Object?>
    //     0xd78278: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd7827c: stur            x0, [fp, #-0x10]
    // 0xd78280: r0 = BasicMessageChannel()
    //     0xd78280: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd78284: mov             x3, x0
    // 0xd78288: ldur            x0, [fp, #-0x10]
    // 0xd7828c: stur            x3, [fp, #-0x20]
    // 0xd78290: StoreField: r3->field_b = r0
    //     0xd78290: stur            w0, [x3, #0xb]
    // 0xd78294: r1 = Instance__PigeonCodec
    //     0xd78294: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd78298: ldr             x1, [x1, #0xaa8]
    // 0xd7829c: StoreField: r3->field_f = r1
    //     0xd7829c: stur            w1, [x3, #0xf]
    // 0xd782a0: r1 = Null
    //     0xd782a0: mov             x1, NULL
    // 0xd782a4: r2 = 2
    //     0xd782a4: movz            x2, #0x2
    // 0xd782a8: r0 = AllocateArray()
    //     0xd782a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd782ac: mov             x2, x0
    // 0xd782b0: ldur            x0, [fp, #-0x18]
    // 0xd782b4: stur            x2, [fp, #-0x28]
    // 0xd782b8: StoreField: r2->field_f = r0
    //     0xd782b8: stur            w0, [x2, #0xf]
    // 0xd782bc: r1 = <Object?>
    //     0xd782bc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd782c0: r0 = AllocateGrowableArray()
    //     0xd782c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd782c4: mov             x1, x0
    // 0xd782c8: ldur            x0, [fp, #-0x28]
    // 0xd782cc: StoreField: r1->field_f = r0
    //     0xd782cc: stur            w0, [x1, #0xf]
    // 0xd782d0: r0 = 2
    //     0xd782d0: movz            x0, #0x2
    // 0xd782d4: StoreField: r1->field_b = r0
    //     0xd782d4: stur            w0, [x1, #0xb]
    // 0xd782d8: mov             x2, x1
    // 0xd782dc: ldur            x1, [fp, #-0x20]
    // 0xd782e0: r0 = send()
    //     0xd782e0: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd782e4: mov             x1, x0
    // 0xd782e8: stur            x1, [fp, #-0x18]
    // 0xd782ec: r0 = Await()
    //     0xd782ec: bl              #0xac22d8  ; AwaitStub
    // 0xd782f0: mov             x3, x0
    // 0xd782f4: r2 = Null
    //     0xd782f4: mov             x2, NULL
    // 0xd782f8: r1 = Null
    //     0xd782f8: mov             x1, NULL
    // 0xd782fc: stur            x3, [fp, #-0x18]
    // 0xd78300: r4 = 60
    //     0xd78300: movz            x4, #0x3c
    // 0xd78304: branchIfSmi(r0, 0xd78310)
    //     0xd78304: tbz             w0, #0, #0xd78310
    // 0xd78308: r4 = LoadClassIdInstr(r0)
    //     0xd78308: ldur            x4, [x0, #-1]
    //     0xd7830c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78310: sub             x4, x4, #0x5a
    // 0xd78314: cmp             x4, #2
    // 0xd78318: b.ls            #0xd7832c
    // 0xd7831c: r8 = List<Object?>?
    //     0xd7831c: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd78320: r3 = Null
    //     0xd78320: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ee8] Null
    //     0xd78324: ldr             x3, [x3, #0xee8]
    // 0xd78328: r0 = List<Object?>?()
    //     0xd78328: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd7832c: ldur            x1, [fp, #-0x18]
    // 0xd78330: cmp             w1, NULL
    // 0xd78334: b.eq            #0xd78408
    // 0xd78338: r0 = LoadClassIdInstr(r1)
    //     0xd78338: ldur            x0, [x1, #-1]
    //     0xd7833c: ubfx            x0, x0, #0xc, #0x14
    // 0xd78340: str             x1, [SP]
    // 0xd78344: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd78344: movz            x17, #0x66a6
    //     0xd78348: movk            x17, #0x1, lsl #16
    //     0xd7834c: add             lr, x0, x17
    //     0xd78350: ldr             lr, [x21, lr, lsl #3]
    //     0xd78354: blr             lr
    // 0xd78358: r1 = LoadInt32Instr(r0)
    //     0xd78358: sbfx            x1, x0, #1, #0x1f
    //     0xd7835c: tbz             w0, #0, #0xd78364
    //     0xd78360: ldur            x1, [x0, #7]
    // 0xd78364: cmp             x1, #1
    // 0xd78368: b.gt            #0xd78418
    // 0xd7836c: ldur            x1, [fp, #-0x18]
    // 0xd78370: r0 = LoadClassIdInstr(r1)
    //     0xd78370: ldur            x0, [x1, #-1]
    //     0xd78374: ubfx            x0, x0, #0xc, #0x14
    // 0xd78378: stp             xzr, x1, [SP]
    // 0xd7837c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7837c: movz            x17, #0xd7a2
    //     0xd78380: movk            x17, #0x1, lsl #16
    //     0xd78384: add             lr, x0, x17
    //     0xd78388: ldr             lr, [x21, lr, lsl #3]
    //     0xd7838c: blr             lr
    // 0xd78390: cmp             w0, NULL
    // 0xd78394: b.eq            #0xd78544
    // 0xd78398: ldur            x1, [fp, #-0x18]
    // 0xd7839c: r0 = LoadClassIdInstr(r1)
    //     0xd7839c: ldur            x0, [x1, #-1]
    //     0xd783a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd783a4: stp             xzr, x1, [SP]
    // 0xd783a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd783a8: movz            x17, #0xd7a2
    //     0xd783ac: movk            x17, #0x1, lsl #16
    //     0xd783b0: add             lr, x0, x17
    //     0xd783b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd783b8: blr             lr
    // 0xd783bc: mov             x3, x0
    // 0xd783c0: r2 = Null
    //     0xd783c0: mov             x2, NULL
    // 0xd783c4: r1 = Null
    //     0xd783c4: mov             x1, NULL
    // 0xd783c8: stur            x3, [fp, #-0x20]
    // 0xd783cc: r4 = 60
    //     0xd783cc: movz            x4, #0x3c
    // 0xd783d0: branchIfSmi(r0, 0xd783dc)
    //     0xd783d0: tbz             w0, #0, #0xd783dc
    // 0xd783d4: r4 = LoadClassIdInstr(r0)
    //     0xd783d4: ldur            x4, [x0, #-1]
    //     0xd783d8: ubfx            x4, x4, #0xc, #0x14
    // 0xd783dc: cmp             x4, #0x5c0
    // 0xd783e0: b.eq            #0xd783f8
    // 0xd783e4: r8 = TexturePlayerIds?
    //     0xd783e4: add             x8, PP, #0x47, lsl #12  ; [pp+0x47ef8] Type: TexturePlayerIds?
    //     0xd783e8: ldr             x8, [x8, #0xef8]
    // 0xd783ec: r3 = Null
    //     0xd783ec: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f00] Null
    //     0xd783f0: ldr             x3, [x3, #0xf00]
    // 0xd783f4: r0 = DefaultNullableTypeTest()
    //     0xd783f4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd783f8: ldur            x0, [fp, #-0x20]
    // 0xd783fc: cmp             w0, NULL
    // 0xd78400: b.eq            #0xd78578
    // 0xd78404: r0 = ReturnAsyncNotFuture()
    //     0xd78404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd78408: ldur            x1, [fp, #-0x10]
    // 0xd7840c: r0 = _createConnectionError()
    //     0xd7840c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd78410: r0 = Throw()
    //     0xd78410: bl              #0x1a64ebc  ; ThrowStub
    // 0xd78414: brk             #0
    // 0xd78418: ldur            x1, [fp, #-0x18]
    // 0xd7841c: r0 = LoadClassIdInstr(r1)
    //     0xd7841c: ldur            x0, [x1, #-1]
    //     0xd78420: ubfx            x0, x0, #0xc, #0x14
    // 0xd78424: stp             xzr, x1, [SP]
    // 0xd78428: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78428: movz            x17, #0xd7a2
    //     0xd7842c: movk            x17, #0x1, lsl #16
    //     0xd78430: add             lr, x0, x17
    //     0xd78434: ldr             lr, [x21, lr, lsl #3]
    //     0xd78438: blr             lr
    // 0xd7843c: mov             x3, x0
    // 0xd78440: stur            x3, [fp, #-0x10]
    // 0xd78444: cmp             w3, NULL
    // 0xd78448: b.eq            #0xd7857c
    // 0xd7844c: mov             x0, x3
    // 0xd78450: r2 = Null
    //     0xd78450: mov             x2, NULL
    // 0xd78454: r1 = Null
    //     0xd78454: mov             x1, NULL
    // 0xd78458: r4 = 60
    //     0xd78458: movz            x4, #0x3c
    // 0xd7845c: branchIfSmi(r0, 0xd78468)
    //     0xd7845c: tbz             w0, #0, #0xd78468
    // 0xd78460: r4 = LoadClassIdInstr(r0)
    //     0xd78460: ldur            x4, [x0, #-1]
    //     0xd78464: ubfx            x4, x4, #0xc, #0x14
    // 0xd78468: sub             x4, x4, #0x5e
    // 0xd7846c: cmp             x4, #1
    // 0xd78470: b.ls            #0xd78484
    // 0xd78474: r8 = String
    //     0xd78474: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd78478: r3 = Null
    //     0xd78478: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f10] Null
    //     0xd7847c: ldr             x3, [x3, #0xf10]
    // 0xd78480: r0 = String()
    //     0xd78480: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd78484: ldur            x1, [fp, #-0x18]
    // 0xd78488: r0 = LoadClassIdInstr(r1)
    //     0xd78488: ldur            x0, [x1, #-1]
    //     0xd7848c: ubfx            x0, x0, #0xc, #0x14
    // 0xd78490: r16 = 2
    //     0xd78490: movz            x16, #0x2
    // 0xd78494: stp             x16, x1, [SP]
    // 0xd78498: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78498: movz            x17, #0xd7a2
    //     0xd7849c: movk            x17, #0x1, lsl #16
    //     0xd784a0: add             lr, x0, x17
    //     0xd784a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd784a8: blr             lr
    // 0xd784ac: mov             x3, x0
    // 0xd784b0: r2 = Null
    //     0xd784b0: mov             x2, NULL
    // 0xd784b4: r1 = Null
    //     0xd784b4: mov             x1, NULL
    // 0xd784b8: stur            x3, [fp, #-0x20]
    // 0xd784bc: r4 = 60
    //     0xd784bc: movz            x4, #0x3c
    // 0xd784c0: branchIfSmi(r0, 0xd784cc)
    //     0xd784c0: tbz             w0, #0, #0xd784cc
    // 0xd784c4: r4 = LoadClassIdInstr(r0)
    //     0xd784c4: ldur            x4, [x0, #-1]
    //     0xd784c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd784cc: sub             x4, x4, #0x5e
    // 0xd784d0: cmp             x4, #1
    // 0xd784d4: b.ls            #0xd784e8
    // 0xd784d8: r8 = String?
    //     0xd784d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd784dc: r3 = Null
    //     0xd784dc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f20] Null
    //     0xd784e0: ldr             x3, [x3, #0xf20]
    // 0xd784e4: r0 = String?()
    //     0xd784e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd784e8: ldur            x0, [fp, #-0x18]
    // 0xd784ec: r1 = LoadClassIdInstr(r0)
    //     0xd784ec: ldur            x1, [x0, #-1]
    //     0xd784f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd784f4: r16 = 4
    //     0xd784f4: movz            x16, #0x4
    // 0xd784f8: stp             x16, x0, [SP]
    // 0xd784fc: mov             x0, x1
    // 0xd78500: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78500: movz            x17, #0xd7a2
    //     0xd78504: movk            x17, #0x1, lsl #16
    //     0xd78508: add             lr, x0, x17
    //     0xd7850c: ldr             lr, [x21, lr, lsl #3]
    //     0xd78510: blr             lr
    // 0xd78514: stur            x0, [fp, #-0x18]
    // 0xd78518: r0 = PlatformException()
    //     0xd78518: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd7851c: mov             x1, x0
    // 0xd78520: ldur            x0, [fp, #-0x10]
    // 0xd78524: StoreField: r1->field_7 = r0
    //     0xd78524: stur            w0, [x1, #7]
    // 0xd78528: ldur            x0, [fp, #-0x20]
    // 0xd7852c: StoreField: r1->field_b = r0
    //     0xd7852c: stur            w0, [x1, #0xb]
    // 0xd78530: ldur            x0, [fp, #-0x18]
    // 0xd78534: StoreField: r1->field_f = r0
    //     0xd78534: stur            w0, [x1, #0xf]
    // 0xd78538: mov             x0, x1
    // 0xd7853c: r0 = Throw()
    //     0xd7853c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd78540: brk             #0
    // 0xd78544: r0 = PlatformException()
    //     0xd78544: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd78548: mov             x1, x0
    // 0xd7854c: r0 = "null-error"
    //     0xd7854c: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0xd78550: ldr             x0, [x0, #0x170]
    // 0xd78554: StoreField: r1->field_7 = r0
    //     0xd78554: stur            w0, [x1, #7]
    // 0xd78558: r0 = "Host platform returned null value for non-null return value."
    //     0xd78558: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0xd7855c: ldr             x0, [x0, #0x178]
    // 0xd78560: StoreField: r1->field_b = r0
    //     0xd78560: stur            w0, [x1, #0xb]
    // 0xd78564: mov             x0, x1
    // 0xd78568: r0 = Throw()
    //     0xd78568: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7856c: brk             #0
    // 0xd78570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78574: b               #0xd7823c
    // 0xd78578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7857c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7857c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLookupKeyForAsset(/* No info */) async {
    // ** addr: 0xd7858c, size: 0x368
    // 0xd7858c: EnterFrame
    //     0xd7858c: stp             fp, lr, [SP, #-0x10]!
    //     0xd78590: mov             fp, SP
    // 0xd78594: AllocStack(0x38)
    //     0xd78594: sub             SP, SP, #0x38
    // 0xd78598: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd78598: stur            NULL, [fp, #-8]
    //     0xd7859c: stur            x1, [fp, #-0x10]
    //     0xd785a0: stur            x2, [fp, #-0x18]
    // 0xd785a4: CheckStackOverflow
    //     0xd785a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd785a8: cmp             SP, x16
    //     0xd785ac: b.ls            #0xd788e4
    // 0xd785b0: InitAsync() -> Future<String>
    //     0xd785b0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xd785b4: bl              #0xac251c  ; InitAsyncStub
    // 0xd785b8: r1 = Null
    //     0xd785b8: mov             x1, NULL
    // 0xd785bc: r2 = 4
    //     0xd785bc: movz            x2, #0x4
    // 0xd785c0: r0 = AllocateArray()
    //     0xd785c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd785c4: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.getLookupKeyForAsset"
    //     0xd785c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f30] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.getLookupKeyForAsset"
    //     0xd785c8: ldr             x16, [x16, #0xf30]
    // 0xd785cc: StoreField: r0->field_f = r16
    //     0xd785cc: stur            w16, [x0, #0xf]
    // 0xd785d0: ldur            x1, [fp, #-0x10]
    // 0xd785d4: LoadField: r2 = r1->field_b
    //     0xd785d4: ldur            w2, [x1, #0xb]
    // 0xd785d8: DecompressPointer r2
    //     0xd785d8: add             x2, x2, HEAP, lsl #32
    // 0xd785dc: StoreField: r0->field_13 = r2
    //     0xd785dc: stur            w2, [x0, #0x13]
    // 0xd785e0: str             x0, [SP]
    // 0xd785e4: r0 = _interpolate()
    //     0xd785e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd785e8: r1 = <Object?>
    //     0xd785e8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd785ec: stur            x0, [fp, #-0x10]
    // 0xd785f0: r0 = BasicMessageChannel()
    //     0xd785f0: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd785f4: mov             x3, x0
    // 0xd785f8: ldur            x0, [fp, #-0x10]
    // 0xd785fc: stur            x3, [fp, #-0x20]
    // 0xd78600: StoreField: r3->field_b = r0
    //     0xd78600: stur            w0, [x3, #0xb]
    // 0xd78604: r1 = Instance__PigeonCodec
    //     0xd78604: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd78608: ldr             x1, [x1, #0xaa8]
    // 0xd7860c: StoreField: r3->field_f = r1
    //     0xd7860c: stur            w1, [x3, #0xf]
    // 0xd78610: r1 = Null
    //     0xd78610: mov             x1, NULL
    // 0xd78614: r2 = 4
    //     0xd78614: movz            x2, #0x4
    // 0xd78618: r0 = AllocateArray()
    //     0xd78618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd7861c: mov             x2, x0
    // 0xd78620: ldur            x0, [fp, #-0x18]
    // 0xd78624: stur            x2, [fp, #-0x28]
    // 0xd78628: StoreField: r2->field_f = r0
    //     0xd78628: stur            w0, [x2, #0xf]
    // 0xd7862c: StoreField: r2->field_13 = rNULL
    //     0xd7862c: stur            NULL, [x2, #0x13]
    // 0xd78630: r1 = <Object?>
    //     0xd78630: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd78634: r0 = AllocateGrowableArray()
    //     0xd78634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd78638: mov             x1, x0
    // 0xd7863c: ldur            x0, [fp, #-0x28]
    // 0xd78640: StoreField: r1->field_f = r0
    //     0xd78640: stur            w0, [x1, #0xf]
    // 0xd78644: r0 = 4
    //     0xd78644: movz            x0, #0x4
    // 0xd78648: StoreField: r1->field_b = r0
    //     0xd78648: stur            w0, [x1, #0xb]
    // 0xd7864c: mov             x2, x1
    // 0xd78650: ldur            x1, [fp, #-0x20]
    // 0xd78654: r0 = send()
    //     0xd78654: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd78658: mov             x1, x0
    // 0xd7865c: stur            x1, [fp, #-0x18]
    // 0xd78660: r0 = Await()
    //     0xd78660: bl              #0xac22d8  ; AwaitStub
    // 0xd78664: mov             x3, x0
    // 0xd78668: r2 = Null
    //     0xd78668: mov             x2, NULL
    // 0xd7866c: r1 = Null
    //     0xd7866c: mov             x1, NULL
    // 0xd78670: stur            x3, [fp, #-0x18]
    // 0xd78674: r4 = 60
    //     0xd78674: movz            x4, #0x3c
    // 0xd78678: branchIfSmi(r0, 0xd78684)
    //     0xd78678: tbz             w0, #0, #0xd78684
    // 0xd7867c: r4 = LoadClassIdInstr(r0)
    //     0xd7867c: ldur            x4, [x0, #-1]
    //     0xd78680: ubfx            x4, x4, #0xc, #0x14
    // 0xd78684: sub             x4, x4, #0x5a
    // 0xd78688: cmp             x4, #2
    // 0xd7868c: b.ls            #0xd786a0
    // 0xd78690: r8 = List<Object?>?
    //     0xd78690: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd78694: r3 = Null
    //     0xd78694: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f38] Null
    //     0xd78698: ldr             x3, [x3, #0xf38]
    // 0xd7869c: r0 = List<Object?>?()
    //     0xd7869c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd786a0: ldur            x1, [fp, #-0x18]
    // 0xd786a4: cmp             w1, NULL
    // 0xd786a8: b.eq            #0xd7877c
    // 0xd786ac: r0 = LoadClassIdInstr(r1)
    //     0xd786ac: ldur            x0, [x1, #-1]
    //     0xd786b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd786b4: str             x1, [SP]
    // 0xd786b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd786b8: movz            x17, #0x66a6
    //     0xd786bc: movk            x17, #0x1, lsl #16
    //     0xd786c0: add             lr, x0, x17
    //     0xd786c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd786c8: blr             lr
    // 0xd786cc: r1 = LoadInt32Instr(r0)
    //     0xd786cc: sbfx            x1, x0, #1, #0x1f
    //     0xd786d0: tbz             w0, #0, #0xd786d8
    //     0xd786d4: ldur            x1, [x0, #7]
    // 0xd786d8: cmp             x1, #1
    // 0xd786dc: b.gt            #0xd7878c
    // 0xd786e0: ldur            x1, [fp, #-0x18]
    // 0xd786e4: r0 = LoadClassIdInstr(r1)
    //     0xd786e4: ldur            x0, [x1, #-1]
    //     0xd786e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd786ec: stp             xzr, x1, [SP]
    // 0xd786f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd786f0: movz            x17, #0xd7a2
    //     0xd786f4: movk            x17, #0x1, lsl #16
    //     0xd786f8: add             lr, x0, x17
    //     0xd786fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd78700: blr             lr
    // 0xd78704: cmp             w0, NULL
    // 0xd78708: b.eq            #0xd788b8
    // 0xd7870c: ldur            x1, [fp, #-0x18]
    // 0xd78710: r0 = LoadClassIdInstr(r1)
    //     0xd78710: ldur            x0, [x1, #-1]
    //     0xd78714: ubfx            x0, x0, #0xc, #0x14
    // 0xd78718: stp             xzr, x1, [SP]
    // 0xd7871c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7871c: movz            x17, #0xd7a2
    //     0xd78720: movk            x17, #0x1, lsl #16
    //     0xd78724: add             lr, x0, x17
    //     0xd78728: ldr             lr, [x21, lr, lsl #3]
    //     0xd7872c: blr             lr
    // 0xd78730: mov             x3, x0
    // 0xd78734: r2 = Null
    //     0xd78734: mov             x2, NULL
    // 0xd78738: r1 = Null
    //     0xd78738: mov             x1, NULL
    // 0xd7873c: stur            x3, [fp, #-0x20]
    // 0xd78740: r4 = 60
    //     0xd78740: movz            x4, #0x3c
    // 0xd78744: branchIfSmi(r0, 0xd78750)
    //     0xd78744: tbz             w0, #0, #0xd78750
    // 0xd78748: r4 = LoadClassIdInstr(r0)
    //     0xd78748: ldur            x4, [x0, #-1]
    //     0xd7874c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78750: sub             x4, x4, #0x5e
    // 0xd78754: cmp             x4, #1
    // 0xd78758: b.ls            #0xd7876c
    // 0xd7875c: r8 = String?
    //     0xd7875c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd78760: r3 = Null
    //     0xd78760: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f48] Null
    //     0xd78764: ldr             x3, [x3, #0xf48]
    // 0xd78768: r0 = String?()
    //     0xd78768: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd7876c: ldur            x0, [fp, #-0x20]
    // 0xd78770: cmp             w0, NULL
    // 0xd78774: b.eq            #0xd788ec
    // 0xd78778: r0 = ReturnAsyncNotFuture()
    //     0xd78778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7877c: ldur            x1, [fp, #-0x10]
    // 0xd78780: r0 = _createConnectionError()
    //     0xd78780: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd78784: r0 = Throw()
    //     0xd78784: bl              #0x1a64ebc  ; ThrowStub
    // 0xd78788: brk             #0
    // 0xd7878c: ldur            x1, [fp, #-0x18]
    // 0xd78790: r0 = LoadClassIdInstr(r1)
    //     0xd78790: ldur            x0, [x1, #-1]
    //     0xd78794: ubfx            x0, x0, #0xc, #0x14
    // 0xd78798: stp             xzr, x1, [SP]
    // 0xd7879c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7879c: movz            x17, #0xd7a2
    //     0xd787a0: movk            x17, #0x1, lsl #16
    //     0xd787a4: add             lr, x0, x17
    //     0xd787a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd787ac: blr             lr
    // 0xd787b0: mov             x3, x0
    // 0xd787b4: stur            x3, [fp, #-0x10]
    // 0xd787b8: cmp             w3, NULL
    // 0xd787bc: b.eq            #0xd788f0
    // 0xd787c0: mov             x0, x3
    // 0xd787c4: r2 = Null
    //     0xd787c4: mov             x2, NULL
    // 0xd787c8: r1 = Null
    //     0xd787c8: mov             x1, NULL
    // 0xd787cc: r4 = 60
    //     0xd787cc: movz            x4, #0x3c
    // 0xd787d0: branchIfSmi(r0, 0xd787dc)
    //     0xd787d0: tbz             w0, #0, #0xd787dc
    // 0xd787d4: r4 = LoadClassIdInstr(r0)
    //     0xd787d4: ldur            x4, [x0, #-1]
    //     0xd787d8: ubfx            x4, x4, #0xc, #0x14
    // 0xd787dc: sub             x4, x4, #0x5e
    // 0xd787e0: cmp             x4, #1
    // 0xd787e4: b.ls            #0xd787f8
    // 0xd787e8: r8 = String
    //     0xd787e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd787ec: r3 = Null
    //     0xd787ec: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f58] Null
    //     0xd787f0: ldr             x3, [x3, #0xf58]
    // 0xd787f4: r0 = String()
    //     0xd787f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd787f8: ldur            x1, [fp, #-0x18]
    // 0xd787fc: r0 = LoadClassIdInstr(r1)
    //     0xd787fc: ldur            x0, [x1, #-1]
    //     0xd78800: ubfx            x0, x0, #0xc, #0x14
    // 0xd78804: r16 = 2
    //     0xd78804: movz            x16, #0x2
    // 0xd78808: stp             x16, x1, [SP]
    // 0xd7880c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7880c: movz            x17, #0xd7a2
    //     0xd78810: movk            x17, #0x1, lsl #16
    //     0xd78814: add             lr, x0, x17
    //     0xd78818: ldr             lr, [x21, lr, lsl #3]
    //     0xd7881c: blr             lr
    // 0xd78820: mov             x3, x0
    // 0xd78824: r2 = Null
    //     0xd78824: mov             x2, NULL
    // 0xd78828: r1 = Null
    //     0xd78828: mov             x1, NULL
    // 0xd7882c: stur            x3, [fp, #-0x20]
    // 0xd78830: r4 = 60
    //     0xd78830: movz            x4, #0x3c
    // 0xd78834: branchIfSmi(r0, 0xd78840)
    //     0xd78834: tbz             w0, #0, #0xd78840
    // 0xd78838: r4 = LoadClassIdInstr(r0)
    //     0xd78838: ldur            x4, [x0, #-1]
    //     0xd7883c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78840: sub             x4, x4, #0x5e
    // 0xd78844: cmp             x4, #1
    // 0xd78848: b.ls            #0xd7885c
    // 0xd7884c: r8 = String?
    //     0xd7884c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd78850: r3 = Null
    //     0xd78850: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f68] Null
    //     0xd78854: ldr             x3, [x3, #0xf68]
    // 0xd78858: r0 = String?()
    //     0xd78858: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd7885c: ldur            x0, [fp, #-0x18]
    // 0xd78860: r1 = LoadClassIdInstr(r0)
    //     0xd78860: ldur            x1, [x0, #-1]
    //     0xd78864: ubfx            x1, x1, #0xc, #0x14
    // 0xd78868: r16 = 4
    //     0xd78868: movz            x16, #0x4
    // 0xd7886c: stp             x16, x0, [SP]
    // 0xd78870: mov             x0, x1
    // 0xd78874: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78874: movz            x17, #0xd7a2
    //     0xd78878: movk            x17, #0x1, lsl #16
    //     0xd7887c: add             lr, x0, x17
    //     0xd78880: ldr             lr, [x21, lr, lsl #3]
    //     0xd78884: blr             lr
    // 0xd78888: stur            x0, [fp, #-0x18]
    // 0xd7888c: r0 = PlatformException()
    //     0xd7888c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd78890: mov             x1, x0
    // 0xd78894: ldur            x0, [fp, #-0x10]
    // 0xd78898: StoreField: r1->field_7 = r0
    //     0xd78898: stur            w0, [x1, #7]
    // 0xd7889c: ldur            x0, [fp, #-0x20]
    // 0xd788a0: StoreField: r1->field_b = r0
    //     0xd788a0: stur            w0, [x1, #0xb]
    // 0xd788a4: ldur            x0, [fp, #-0x18]
    // 0xd788a8: StoreField: r1->field_f = r0
    //     0xd788a8: stur            w0, [x1, #0xf]
    // 0xd788ac: mov             x0, x1
    // 0xd788b0: r0 = Throw()
    //     0xd788b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd788b4: brk             #0
    // 0xd788b8: r0 = PlatformException()
    //     0xd788b8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd788bc: mov             x1, x0
    // 0xd788c0: r0 = "null-error"
    //     0xd788c0: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0xd788c4: ldr             x0, [x0, #0x170]
    // 0xd788c8: StoreField: r1->field_7 = r0
    //     0xd788c8: stur            w0, [x1, #7]
    // 0xd788cc: r0 = "Host platform returned null value for non-null return value."
    //     0xd788cc: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0xd788d0: ldr             x0, [x0, #0x178]
    // 0xd788d4: StoreField: r1->field_b = r0
    //     0xd788d4: stur            w0, [x1, #0xb]
    // 0xd788d8: mov             x0, x1
    // 0xd788dc: r0 = Throw()
    //     0xd788dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd788e0: brk             #0
    // 0xd788e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd788e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd788e8: b               #0xd785b0
    // 0xd788ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd788ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd788f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd788f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setMixWithOthers(/* No info */) async {
    // ** addr: 0xd7894c, size: 0x298
    // 0xd7894c: EnterFrame
    //     0xd7894c: stp             fp, lr, [SP, #-0x10]!
    //     0xd78950: mov             fp, SP
    // 0xd78954: AllocStack(0x30)
    //     0xd78954: sub             SP, SP, #0x30
    // 0xd78958: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */)
    //     0xd78958: stur            NULL, [fp, #-8]
    //     0xd7895c: stur            x1, [fp, #-0x10]
    // 0xd78960: CheckStackOverflow
    //     0xd78960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78964: cmp             SP, x16
    //     0xd78968: b.ls            #0xd78bd8
    // 0xd7896c: InitAsync() -> Future<void?>
    //     0xd7896c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd78970: bl              #0xac251c  ; InitAsyncStub
    // 0xd78974: r1 = Null
    //     0xd78974: mov             x1, NULL
    // 0xd78978: r2 = 4
    //     0xd78978: movz            x2, #0x4
    // 0xd7897c: r0 = AllocateArray()
    //     0xd7897c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd78980: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setMixWithOthers"
    //     0xd78980: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f88] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.setMixWithOthers"
    //     0xd78984: ldr             x16, [x16, #0xf88]
    // 0xd78988: StoreField: r0->field_f = r16
    //     0xd78988: stur            w16, [x0, #0xf]
    // 0xd7898c: ldur            x1, [fp, #-0x10]
    // 0xd78990: LoadField: r2 = r1->field_b
    //     0xd78990: ldur            w2, [x1, #0xb]
    // 0xd78994: DecompressPointer r2
    //     0xd78994: add             x2, x2, HEAP, lsl #32
    // 0xd78998: StoreField: r0->field_13 = r2
    //     0xd78998: stur            w2, [x0, #0x13]
    // 0xd7899c: str             x0, [SP]
    // 0xd789a0: r0 = _interpolate()
    //     0xd789a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd789a4: r1 = <Object?>
    //     0xd789a4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd789a8: stur            x0, [fp, #-0x10]
    // 0xd789ac: r0 = BasicMessageChannel()
    //     0xd789ac: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xd789b0: mov             x3, x0
    // 0xd789b4: ldur            x0, [fp, #-0x10]
    // 0xd789b8: stur            x3, [fp, #-0x18]
    // 0xd789bc: StoreField: r3->field_b = r0
    //     0xd789bc: stur            w0, [x3, #0xb]
    // 0xd789c0: r1 = Instance__PigeonCodec
    //     0xd789c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0xd789c4: ldr             x1, [x1, #0xaa8]
    // 0xd789c8: StoreField: r3->field_f = r1
    //     0xd789c8: stur            w1, [x3, #0xf]
    // 0xd789cc: r1 = Null
    //     0xd789cc: mov             x1, NULL
    // 0xd789d0: r2 = 2
    //     0xd789d0: movz            x2, #0x2
    // 0xd789d4: r0 = AllocateArray()
    //     0xd789d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd789d8: stur            x0, [fp, #-0x20]
    // 0xd789dc: r16 = true
    //     0xd789dc: add             x16, NULL, #0x20  ; true
    // 0xd789e0: StoreField: r0->field_f = r16
    //     0xd789e0: stur            w16, [x0, #0xf]
    // 0xd789e4: r1 = <Object?>
    //     0xd789e4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd789e8: r0 = AllocateGrowableArray()
    //     0xd789e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd789ec: mov             x1, x0
    // 0xd789f0: ldur            x0, [fp, #-0x20]
    // 0xd789f4: StoreField: r1->field_f = r0
    //     0xd789f4: stur            w0, [x1, #0xf]
    // 0xd789f8: r0 = 2
    //     0xd789f8: movz            x0, #0x2
    // 0xd789fc: StoreField: r1->field_b = r0
    //     0xd789fc: stur            w0, [x1, #0xb]
    // 0xd78a00: mov             x2, x1
    // 0xd78a04: ldur            x1, [fp, #-0x18]
    // 0xd78a08: r0 = send()
    //     0xd78a08: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd78a0c: mov             x1, x0
    // 0xd78a10: stur            x1, [fp, #-0x18]
    // 0xd78a14: r0 = Await()
    //     0xd78a14: bl              #0xac22d8  ; AwaitStub
    // 0xd78a18: mov             x3, x0
    // 0xd78a1c: r2 = Null
    //     0xd78a1c: mov             x2, NULL
    // 0xd78a20: r1 = Null
    //     0xd78a20: mov             x1, NULL
    // 0xd78a24: stur            x3, [fp, #-0x18]
    // 0xd78a28: r4 = 60
    //     0xd78a28: movz            x4, #0x3c
    // 0xd78a2c: branchIfSmi(r0, 0xd78a38)
    //     0xd78a2c: tbz             w0, #0, #0xd78a38
    // 0xd78a30: r4 = LoadClassIdInstr(r0)
    //     0xd78a30: ldur            x4, [x0, #-1]
    //     0xd78a34: ubfx            x4, x4, #0xc, #0x14
    // 0xd78a38: sub             x4, x4, #0x5a
    // 0xd78a3c: cmp             x4, #2
    // 0xd78a40: b.ls            #0xd78a54
    // 0xd78a44: r8 = List<Object?>?
    //     0xd78a44: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xd78a48: r3 = Null
    //     0xd78a48: add             x3, PP, #0x47, lsl #12  ; [pp+0x47f90] Null
    //     0xd78a4c: ldr             x3, [x3, #0xf90]
    // 0xd78a50: r0 = List<Object?>?()
    //     0xd78a50: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xd78a54: ldur            x1, [fp, #-0x18]
    // 0xd78a58: cmp             w1, NULL
    // 0xd78a5c: b.eq            #0xd78a9c
    // 0xd78a60: r0 = LoadClassIdInstr(r1)
    //     0xd78a60: ldur            x0, [x1, #-1]
    //     0xd78a64: ubfx            x0, x0, #0xc, #0x14
    // 0xd78a68: str             x1, [SP]
    // 0xd78a6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd78a6c: movz            x17, #0x66a6
    //     0xd78a70: movk            x17, #0x1, lsl #16
    //     0xd78a74: add             lr, x0, x17
    //     0xd78a78: ldr             lr, [x21, lr, lsl #3]
    //     0xd78a7c: blr             lr
    // 0xd78a80: r1 = LoadInt32Instr(r0)
    //     0xd78a80: sbfx            x1, x0, #1, #0x1f
    //     0xd78a84: tbz             w0, #0, #0xd78a8c
    //     0xd78a88: ldur            x1, [x0, #7]
    // 0xd78a8c: cmp             x1, #1
    // 0xd78a90: b.gt            #0xd78aac
    // 0xd78a94: r0 = Null
    //     0xd78a94: mov             x0, NULL
    // 0xd78a98: r0 = ReturnAsyncNotFuture()
    //     0xd78a98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd78a9c: ldur            x1, [fp, #-0x10]
    // 0xd78aa0: r0 = _createConnectionError()
    //     0xd78aa0: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xd78aa4: r0 = Throw()
    //     0xd78aa4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd78aa8: brk             #0
    // 0xd78aac: ldur            x1, [fp, #-0x18]
    // 0xd78ab0: r0 = LoadClassIdInstr(r1)
    //     0xd78ab0: ldur            x0, [x1, #-1]
    //     0xd78ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xd78ab8: stp             xzr, x1, [SP]
    // 0xd78abc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78abc: movz            x17, #0xd7a2
    //     0xd78ac0: movk            x17, #0x1, lsl #16
    //     0xd78ac4: add             lr, x0, x17
    //     0xd78ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xd78acc: blr             lr
    // 0xd78ad0: mov             x3, x0
    // 0xd78ad4: stur            x3, [fp, #-0x10]
    // 0xd78ad8: cmp             w3, NULL
    // 0xd78adc: b.eq            #0xd78be0
    // 0xd78ae0: mov             x0, x3
    // 0xd78ae4: r2 = Null
    //     0xd78ae4: mov             x2, NULL
    // 0xd78ae8: r1 = Null
    //     0xd78ae8: mov             x1, NULL
    // 0xd78aec: r4 = 60
    //     0xd78aec: movz            x4, #0x3c
    // 0xd78af0: branchIfSmi(r0, 0xd78afc)
    //     0xd78af0: tbz             w0, #0, #0xd78afc
    // 0xd78af4: r4 = LoadClassIdInstr(r0)
    //     0xd78af4: ldur            x4, [x0, #-1]
    //     0xd78af8: ubfx            x4, x4, #0xc, #0x14
    // 0xd78afc: sub             x4, x4, #0x5e
    // 0xd78b00: cmp             x4, #1
    // 0xd78b04: b.ls            #0xd78b18
    // 0xd78b08: r8 = String
    //     0xd78b08: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd78b0c: r3 = Null
    //     0xd78b0c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47fa0] Null
    //     0xd78b10: ldr             x3, [x3, #0xfa0]
    // 0xd78b14: r0 = String()
    //     0xd78b14: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd78b18: ldur            x1, [fp, #-0x18]
    // 0xd78b1c: r0 = LoadClassIdInstr(r1)
    //     0xd78b1c: ldur            x0, [x1, #-1]
    //     0xd78b20: ubfx            x0, x0, #0xc, #0x14
    // 0xd78b24: r16 = 2
    //     0xd78b24: movz            x16, #0x2
    // 0xd78b28: stp             x16, x1, [SP]
    // 0xd78b2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78b2c: movz            x17, #0xd7a2
    //     0xd78b30: movk            x17, #0x1, lsl #16
    //     0xd78b34: add             lr, x0, x17
    //     0xd78b38: ldr             lr, [x21, lr, lsl #3]
    //     0xd78b3c: blr             lr
    // 0xd78b40: mov             x3, x0
    // 0xd78b44: r2 = Null
    //     0xd78b44: mov             x2, NULL
    // 0xd78b48: r1 = Null
    //     0xd78b48: mov             x1, NULL
    // 0xd78b4c: stur            x3, [fp, #-0x20]
    // 0xd78b50: r4 = 60
    //     0xd78b50: movz            x4, #0x3c
    // 0xd78b54: branchIfSmi(r0, 0xd78b60)
    //     0xd78b54: tbz             w0, #0, #0xd78b60
    // 0xd78b58: r4 = LoadClassIdInstr(r0)
    //     0xd78b58: ldur            x4, [x0, #-1]
    //     0xd78b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78b60: sub             x4, x4, #0x5e
    // 0xd78b64: cmp             x4, #1
    // 0xd78b68: b.ls            #0xd78b7c
    // 0xd78b6c: r8 = String?
    //     0xd78b6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd78b70: r3 = Null
    //     0xd78b70: add             x3, PP, #0x47, lsl #12  ; [pp+0x47fb0] Null
    //     0xd78b74: ldr             x3, [x3, #0xfb0]
    // 0xd78b78: r0 = String?()
    //     0xd78b78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd78b7c: ldur            x0, [fp, #-0x18]
    // 0xd78b80: r1 = LoadClassIdInstr(r0)
    //     0xd78b80: ldur            x1, [x0, #-1]
    //     0xd78b84: ubfx            x1, x1, #0xc, #0x14
    // 0xd78b88: r16 = 4
    //     0xd78b88: movz            x16, #0x4
    // 0xd78b8c: stp             x16, x0, [SP]
    // 0xd78b90: mov             x0, x1
    // 0xd78b94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd78b94: movz            x17, #0xd7a2
    //     0xd78b98: movk            x17, #0x1, lsl #16
    //     0xd78b9c: add             lr, x0, x17
    //     0xd78ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xd78ba4: blr             lr
    // 0xd78ba8: stur            x0, [fp, #-0x18]
    // 0xd78bac: r0 = PlatformException()
    //     0xd78bac: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xd78bb0: mov             x1, x0
    // 0xd78bb4: ldur            x0, [fp, #-0x10]
    // 0xd78bb8: StoreField: r1->field_7 = r0
    //     0xd78bb8: stur            w0, [x1, #7]
    // 0xd78bbc: ldur            x0, [fp, #-0x20]
    // 0xd78bc0: StoreField: r1->field_b = r0
    //     0xd78bc0: stur            w0, [x1, #0xb]
    // 0xd78bc4: ldur            x0, [fp, #-0x18]
    // 0xd78bc8: StoreField: r1->field_f = r0
    //     0xd78bc8: stur            w0, [x1, #0xf]
    // 0xd78bcc: mov             x0, x1
    // 0xd78bd0: r0 = Throw()
    //     0xd78bd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd78bd4: brk             #0
    // 0xd78bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78bdc: b               #0xd7896c
    // 0xd78be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78be0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x197b808, size: 0x2bc
    // 0x197b808: EnterFrame
    //     0x197b808: stp             fp, lr, [SP, #-0x10]!
    //     0x197b80c: mov             fp, SP
    // 0x197b810: AllocStack(0x40)
    //     0x197b810: sub             SP, SP, #0x40
    // 0x197b814: SetupParameters(AndroidVideoPlayerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197b814: stur            NULL, [fp, #-8]
    //     0x197b818: stur            x1, [fp, #-0x10]
    //     0x197b81c: stur            x2, [fp, #-0x18]
    // 0x197b820: CheckStackOverflow
    //     0x197b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b824: cmp             SP, x16
    //     0x197b828: b.ls            #0x197bab8
    // 0x197b82c: InitAsync() -> Future<void?>
    //     0x197b82c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x197b830: bl              #0xac251c  ; InitAsyncStub
    // 0x197b834: r1 = Null
    //     0x197b834: mov             x1, NULL
    // 0x197b838: r2 = 4
    //     0x197b838: movz            x2, #0x4
    // 0x197b83c: r0 = AllocateArray()
    //     0x197b83c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197b840: r16 = "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.dispose"
    //     0x197b840: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3a0] "dev.flutter.pigeon.video_player_android.AndroidVideoPlayerApi.dispose"
    //     0x197b844: ldr             x16, [x16, #0x3a0]
    // 0x197b848: StoreField: r0->field_f = r16
    //     0x197b848: stur            w16, [x0, #0xf]
    // 0x197b84c: ldur            x1, [fp, #-0x10]
    // 0x197b850: LoadField: r2 = r1->field_b
    //     0x197b850: ldur            w2, [x1, #0xb]
    // 0x197b854: DecompressPointer r2
    //     0x197b854: add             x2, x2, HEAP, lsl #32
    // 0x197b858: StoreField: r0->field_13 = r2
    //     0x197b858: stur            w2, [x0, #0x13]
    // 0x197b85c: str             x0, [SP]
    // 0x197b860: r0 = _interpolate()
    //     0x197b860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197b864: r1 = <Object?>
    //     0x197b864: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197b868: stur            x0, [fp, #-0x10]
    // 0x197b86c: r0 = BasicMessageChannel()
    //     0x197b86c: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197b870: mov             x4, x0
    // 0x197b874: ldur            x3, [fp, #-0x10]
    // 0x197b878: stur            x4, [fp, #-0x28]
    // 0x197b87c: StoreField: r4->field_b = r3
    //     0x197b87c: stur            w3, [x4, #0xb]
    // 0x197b880: r0 = Instance__PigeonCodec
    //     0x197b880: add             x0, PP, #0x47, lsl #12  ; [pp+0x47aa8] Obj!_PigeonCodec@15284b1
    //     0x197b884: ldr             x0, [x0, #0xaa8]
    // 0x197b888: StoreField: r4->field_f = r0
    //     0x197b888: stur            w0, [x4, #0xf]
    // 0x197b88c: ldur            x2, [fp, #-0x18]
    // 0x197b890: r0 = BoxInt64Instr(r2)
    //     0x197b890: sbfiz           x0, x2, #1, #0x1f
    //     0x197b894: cmp             x2, x0, asr #1
    //     0x197b898: b.eq            #0x197b8a4
    //     0x197b89c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x197b8a0: stur            x2, [x0, #7]
    // 0x197b8a4: r1 = Null
    //     0x197b8a4: mov             x1, NULL
    // 0x197b8a8: r2 = 2
    //     0x197b8a8: movz            x2, #0x2
    // 0x197b8ac: stur            x0, [fp, #-0x20]
    // 0x197b8b0: r0 = AllocateArray()
    //     0x197b8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197b8b4: mov             x2, x0
    // 0x197b8b8: ldur            x0, [fp, #-0x20]
    // 0x197b8bc: stur            x2, [fp, #-0x30]
    // 0x197b8c0: StoreField: r2->field_f = r0
    //     0x197b8c0: stur            w0, [x2, #0xf]
    // 0x197b8c4: r1 = <Object?>
    //     0x197b8c4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197b8c8: r0 = AllocateGrowableArray()
    //     0x197b8c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197b8cc: mov             x1, x0
    // 0x197b8d0: ldur            x0, [fp, #-0x30]
    // 0x197b8d4: StoreField: r1->field_f = r0
    //     0x197b8d4: stur            w0, [x1, #0xf]
    // 0x197b8d8: r0 = 2
    //     0x197b8d8: movz            x0, #0x2
    // 0x197b8dc: StoreField: r1->field_b = r0
    //     0x197b8dc: stur            w0, [x1, #0xb]
    // 0x197b8e0: mov             x2, x1
    // 0x197b8e4: ldur            x1, [fp, #-0x28]
    // 0x197b8e8: r0 = send()
    //     0x197b8e8: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197b8ec: mov             x1, x0
    // 0x197b8f0: stur            x1, [fp, #-0x20]
    // 0x197b8f4: r0 = Await()
    //     0x197b8f4: bl              #0xac22d8  ; AwaitStub
    // 0x197b8f8: mov             x3, x0
    // 0x197b8fc: r2 = Null
    //     0x197b8fc: mov             x2, NULL
    // 0x197b900: r1 = Null
    //     0x197b900: mov             x1, NULL
    // 0x197b904: stur            x3, [fp, #-0x20]
    // 0x197b908: r4 = 60
    //     0x197b908: movz            x4, #0x3c
    // 0x197b90c: branchIfSmi(r0, 0x197b918)
    //     0x197b90c: tbz             w0, #0, #0x197b918
    // 0x197b910: r4 = LoadClassIdInstr(r0)
    //     0x197b910: ldur            x4, [x0, #-1]
    //     0x197b914: ubfx            x4, x4, #0xc, #0x14
    // 0x197b918: sub             x4, x4, #0x5a
    // 0x197b91c: cmp             x4, #2
    // 0x197b920: b.ls            #0x197b934
    // 0x197b924: r8 = List<Object?>?
    //     0x197b924: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197b928: r3 = Null
    //     0x197b928: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3a8] Null
    //     0x197b92c: ldr             x3, [x3, #0x3a8]
    // 0x197b930: r0 = List<Object?>?()
    //     0x197b930: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197b934: ldur            x1, [fp, #-0x20]
    // 0x197b938: cmp             w1, NULL
    // 0x197b93c: b.eq            #0x197b97c
    // 0x197b940: r0 = LoadClassIdInstr(r1)
    //     0x197b940: ldur            x0, [x1, #-1]
    //     0x197b944: ubfx            x0, x0, #0xc, #0x14
    // 0x197b948: str             x1, [SP]
    // 0x197b94c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197b94c: movz            x17, #0x66a6
    //     0x197b950: movk            x17, #0x1, lsl #16
    //     0x197b954: add             lr, x0, x17
    //     0x197b958: ldr             lr, [x21, lr, lsl #3]
    //     0x197b95c: blr             lr
    // 0x197b960: r1 = LoadInt32Instr(r0)
    //     0x197b960: sbfx            x1, x0, #1, #0x1f
    //     0x197b964: tbz             w0, #0, #0x197b96c
    //     0x197b968: ldur            x1, [x0, #7]
    // 0x197b96c: cmp             x1, #1
    // 0x197b970: b.gt            #0x197b98c
    // 0x197b974: r0 = Null
    //     0x197b974: mov             x0, NULL
    // 0x197b978: r0 = ReturnAsyncNotFuture()
    //     0x197b978: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197b97c: ldur            x1, [fp, #-0x10]
    // 0x197b980: r0 = _createConnectionError()
    //     0x197b980: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197b984: r0 = Throw()
    //     0x197b984: bl              #0x1a64ebc  ; ThrowStub
    // 0x197b988: brk             #0
    // 0x197b98c: ldur            x1, [fp, #-0x20]
    // 0x197b990: r0 = LoadClassIdInstr(r1)
    //     0x197b990: ldur            x0, [x1, #-1]
    //     0x197b994: ubfx            x0, x0, #0xc, #0x14
    // 0x197b998: stp             xzr, x1, [SP]
    // 0x197b99c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197b99c: movz            x17, #0xd7a2
    //     0x197b9a0: movk            x17, #0x1, lsl #16
    //     0x197b9a4: add             lr, x0, x17
    //     0x197b9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x197b9ac: blr             lr
    // 0x197b9b0: mov             x3, x0
    // 0x197b9b4: stur            x3, [fp, #-0x10]
    // 0x197b9b8: cmp             w3, NULL
    // 0x197b9bc: b.eq            #0x197bac0
    // 0x197b9c0: mov             x0, x3
    // 0x197b9c4: r2 = Null
    //     0x197b9c4: mov             x2, NULL
    // 0x197b9c8: r1 = Null
    //     0x197b9c8: mov             x1, NULL
    // 0x197b9cc: r4 = 60
    //     0x197b9cc: movz            x4, #0x3c
    // 0x197b9d0: branchIfSmi(r0, 0x197b9dc)
    //     0x197b9d0: tbz             w0, #0, #0x197b9dc
    // 0x197b9d4: r4 = LoadClassIdInstr(r0)
    //     0x197b9d4: ldur            x4, [x0, #-1]
    //     0x197b9d8: ubfx            x4, x4, #0xc, #0x14
    // 0x197b9dc: sub             x4, x4, #0x5e
    // 0x197b9e0: cmp             x4, #1
    // 0x197b9e4: b.ls            #0x197b9f8
    // 0x197b9e8: r8 = String
    //     0x197b9e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197b9ec: r3 = Null
    //     0x197b9ec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3b8] Null
    //     0x197b9f0: ldr             x3, [x3, #0x3b8]
    // 0x197b9f4: r0 = String()
    //     0x197b9f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197b9f8: ldur            x1, [fp, #-0x20]
    // 0x197b9fc: r0 = LoadClassIdInstr(r1)
    //     0x197b9fc: ldur            x0, [x1, #-1]
    //     0x197ba00: ubfx            x0, x0, #0xc, #0x14
    // 0x197ba04: r16 = 2
    //     0x197ba04: movz            x16, #0x2
    // 0x197ba08: stp             x16, x1, [SP]
    // 0x197ba0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197ba0c: movz            x17, #0xd7a2
    //     0x197ba10: movk            x17, #0x1, lsl #16
    //     0x197ba14: add             lr, x0, x17
    //     0x197ba18: ldr             lr, [x21, lr, lsl #3]
    //     0x197ba1c: blr             lr
    // 0x197ba20: mov             x3, x0
    // 0x197ba24: r2 = Null
    //     0x197ba24: mov             x2, NULL
    // 0x197ba28: r1 = Null
    //     0x197ba28: mov             x1, NULL
    // 0x197ba2c: stur            x3, [fp, #-0x28]
    // 0x197ba30: r4 = 60
    //     0x197ba30: movz            x4, #0x3c
    // 0x197ba34: branchIfSmi(r0, 0x197ba40)
    //     0x197ba34: tbz             w0, #0, #0x197ba40
    // 0x197ba38: r4 = LoadClassIdInstr(r0)
    //     0x197ba38: ldur            x4, [x0, #-1]
    //     0x197ba3c: ubfx            x4, x4, #0xc, #0x14
    // 0x197ba40: sub             x4, x4, #0x5e
    // 0x197ba44: cmp             x4, #1
    // 0x197ba48: b.ls            #0x197ba5c
    // 0x197ba4c: r8 = String?
    //     0x197ba4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197ba50: r3 = Null
    //     0x197ba50: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3c8] Null
    //     0x197ba54: ldr             x3, [x3, #0x3c8]
    // 0x197ba58: r0 = String?()
    //     0x197ba58: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197ba5c: ldur            x0, [fp, #-0x20]
    // 0x197ba60: r1 = LoadClassIdInstr(r0)
    //     0x197ba60: ldur            x1, [x0, #-1]
    //     0x197ba64: ubfx            x1, x1, #0xc, #0x14
    // 0x197ba68: r16 = 4
    //     0x197ba68: movz            x16, #0x4
    // 0x197ba6c: stp             x16, x0, [SP]
    // 0x197ba70: mov             x0, x1
    // 0x197ba74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197ba74: movz            x17, #0xd7a2
    //     0x197ba78: movk            x17, #0x1, lsl #16
    //     0x197ba7c: add             lr, x0, x17
    //     0x197ba80: ldr             lr, [x21, lr, lsl #3]
    //     0x197ba84: blr             lr
    // 0x197ba88: stur            x0, [fp, #-0x20]
    // 0x197ba8c: r0 = PlatformException()
    //     0x197ba8c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197ba90: mov             x1, x0
    // 0x197ba94: ldur            x0, [fp, #-0x10]
    // 0x197ba98: StoreField: r1->field_7 = r0
    //     0x197ba98: stur            w0, [x1, #7]
    // 0x197ba9c: ldur            x0, [fp, #-0x28]
    // 0x197baa0: StoreField: r1->field_b = r0
    //     0x197baa0: stur            w0, [x1, #0xb]
    // 0x197baa4: ldur            x0, [fp, #-0x20]
    // 0x197baa8: StoreField: r1->field_f = r0
    //     0x197baa8: stur            w0, [x1, #0xf]
    // 0x197baac: mov             x0, x1
    // 0x197bab0: r0 = Throw()
    //     0x197bab0: bl              #0x1a64ebc  ; ThrowStub
    // 0x197bab4: brk             #0
    // 0x197bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197bab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197babc: b               #0x197b82c
    // 0x197bac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197bac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1468, size: 0xc, field offset: 0x8
class NativeAudioTrackData extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x18413a0, size: 0x118
    // 0x18413a0: EnterFrame
    //     0x18413a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18413a4: mov             fp, SP
    // 0x18413a8: AllocStack(0x18)
    //     0x18413a8: sub             SP, SP, #0x18
    // 0x18413ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18413ac: mov             x3, x1
    //     0x18413b0: stur            x1, [fp, #-8]
    // 0x18413b4: CheckStackOverflow
    //     0x18413b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18413b8: cmp             SP, x16
    //     0x18413bc: b.ls            #0x18414b0
    // 0x18413c0: mov             x0, x3
    // 0x18413c4: r2 = Null
    //     0x18413c4: mov             x2, NULL
    // 0x18413c8: r1 = Null
    //     0x18413c8: mov             x1, NULL
    // 0x18413cc: r4 = 60
    //     0x18413cc: movz            x4, #0x3c
    // 0x18413d0: branchIfSmi(r0, 0x18413dc)
    //     0x18413d0: tbz             w0, #0, #0x18413dc
    // 0x18413d4: r4 = LoadClassIdInstr(r0)
    //     0x18413d4: ldur            x4, [x0, #-1]
    //     0x18413d8: ubfx            x4, x4, #0xc, #0x14
    // 0x18413dc: sub             x4, x4, #0x5a
    // 0x18413e0: cmp             x4, #2
    // 0x18413e4: b.ls            #0x18413f4
    // 0x18413e8: r8 = List<Object?>
    //     0x18413e8: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x18413ec: r3 = Null
    //     0x18413ec: ldr             x3, [PP, #0x7d98]  ; [pp+0x7d98] Null
    // 0x18413f0: r0 = List<Object?>()
    //     0x18413f0: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x18413f4: ldur            x0, [fp, #-8]
    // 0x18413f8: r1 = LoadClassIdInstr(r0)
    //     0x18413f8: ldur            x1, [x0, #-1]
    //     0x18413fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1841400: stp             xzr, x0, [SP]
    // 0x1841404: mov             x0, x1
    // 0x1841408: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841408: movz            x17, #0xd7a2
    //     0x184140c: movk            x17, #0x1, lsl #16
    //     0x1841410: add             lr, x0, x17
    //     0x1841414: ldr             lr, [x21, lr, lsl #3]
    //     0x1841418: blr             lr
    // 0x184141c: mov             x3, x0
    // 0x1841420: r2 = Null
    //     0x1841420: mov             x2, NULL
    // 0x1841424: r1 = Null
    //     0x1841424: mov             x1, NULL
    // 0x1841428: stur            x3, [fp, #-8]
    // 0x184142c: r4 = 60
    //     0x184142c: movz            x4, #0x3c
    // 0x1841430: branchIfSmi(r0, 0x184143c)
    //     0x1841430: tbz             w0, #0, #0x184143c
    // 0x1841434: r4 = LoadClassIdInstr(r0)
    //     0x1841434: ldur            x4, [x0, #-1]
    //     0x1841438: ubfx            x4, x4, #0xc, #0x14
    // 0x184143c: sub             x4, x4, #0x5a
    // 0x1841440: cmp             x4, #2
    // 0x1841444: b.ls            #0x1841454
    // 0x1841448: r8 = List<Object?>?
    //     0x1841448: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x184144c: r3 = Null
    //     0x184144c: ldr             x3, [PP, #0x7da8]  ; [pp+0x7da8] Null
    // 0x1841450: r0 = List<Object?>?()
    //     0x1841450: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x1841454: ldur            x0, [fp, #-8]
    // 0x1841458: cmp             w0, NULL
    // 0x184145c: b.ne            #0x1841468
    // 0x1841460: r0 = Null
    //     0x1841460: mov             x0, NULL
    // 0x1841464: b               #0x1841494
    // 0x1841468: r1 = LoadClassIdInstr(r0)
    //     0x1841468: ldur            x1, [x0, #-1]
    //     0x184146c: ubfx            x1, x1, #0xc, #0x14
    // 0x1841470: r16 = <ExoPlayerAudioTrackData>
    //     0x1841470: ldr             x16, [PP, #0x7db8]  ; [pp+0x7db8] TypeArguments: <ExoPlayerAudioTrackData>
    // 0x1841474: stp             x0, x16, [SP]
    // 0x1841478: mov             x0, x1
    // 0x184147c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x184147c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1841480: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x1841480: movz            x17, #0x752e
    //     0x1841484: movk            x17, #0x1, lsl #16
    //     0x1841488: add             lr, x0, x17
    //     0x184148c: ldr             lr, [x21, lr, lsl #3]
    //     0x1841490: blr             lr
    // 0x1841494: stur            x0, [fp, #-8]
    // 0x1841498: r0 = NativeAudioTrackData()
    //     0x1841498: bl              #0x18414b8  ; AllocateNativeAudioTrackDataStub -> NativeAudioTrackData (size=0xc)
    // 0x184149c: ldur            x1, [fp, #-8]
    // 0x18414a0: StoreField: r0->field_7 = r1
    //     0x18414a0: stur            w1, [x0, #7]
    // 0x18414a4: LeaveFrame
    //     0x18414a4: mov             SP, fp
    //     0x18414a8: ldp             fp, lr, [SP], #0x10
    // 0x18414ac: ret
    //     0x18414ac: ret             
    // 0x18414b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18414b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18414b4: b               #0x18413c0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185702c, size: 0x50
    // 0x185702c: EnterFrame
    //     0x185702c: stp             fp, lr, [SP, #-0x10]!
    //     0x1857030: mov             fp, SP
    // 0x1857034: CheckStackOverflow
    //     0x1857034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857038: cmp             SP, x16
    //     0x185703c: b.ls            #0x1857074
    // 0x1857040: ldr             x1, [fp, #0x10]
    // 0x1857044: r0 = _toList()
    //     0x1857044: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x1857048: mov             x1, x0
    // 0x185704c: r0 = hashAll()
    //     0x185704c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1857050: mov             x2, x0
    // 0x1857054: r0 = BoxInt64Instr(r2)
    //     0x1857054: sbfiz           x0, x2, #1, #0x1f
    //     0x1857058: cmp             x2, x0, asr #1
    //     0x185705c: b.eq            #0x1857068
    //     0x1857060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857064: stur            x2, [x0, #7]
    // 0x1857068: LeaveFrame
    //     0x1857068: mov             SP, fp
    //     0x185706c: ldp             fp, lr, [SP], #0x10
    // 0x1857070: ret
    //     0x1857070: ret             
    // 0x1857074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857078: b               #0x1857040
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a834c, size: 0xc8
    // 0x19a834c: EnterFrame
    //     0x19a834c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8350: mov             fp, SP
    // 0x19a8354: AllocStack(0x18)
    //     0x19a8354: sub             SP, SP, #0x18
    // 0x19a8358: CheckStackOverflow
    //     0x19a8358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a835c: cmp             SP, x16
    //     0x19a8360: b.ls            #0x19a840c
    // 0x19a8364: ldr             x1, [fp, #0x10]
    // 0x19a8368: cmp             w1, NULL
    // 0x19a836c: b.ne            #0x19a8380
    // 0x19a8370: r0 = false
    //     0x19a8370: add             x0, NULL, #0x30  ; false
    // 0x19a8374: LeaveFrame
    //     0x19a8374: mov             SP, fp
    //     0x19a8378: ldp             fp, lr, [SP], #0x10
    // 0x19a837c: ret
    //     0x19a837c: ret             
    // 0x19a8380: r0 = 60
    //     0x19a8380: movz            x0, #0x3c
    // 0x19a8384: branchIfSmi(r1, 0x19a8390)
    //     0x19a8384: tbz             w1, #0, #0x19a8390
    // 0x19a8388: r0 = LoadClassIdInstr(r1)
    //     0x19a8388: ldur            x0, [x1, #-1]
    //     0x19a838c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8390: cmp             x0, #0x5bc
    // 0x19a8394: b.ne            #0x19a83b4
    // 0x19a8398: r16 = NativeAudioTrackData
    //     0x19a8398: add             x16, PP, #0xa, lsl #12  ; [pp+0xac38] Type: NativeAudioTrackData
    //     0x19a839c: ldr             x16, [x16, #0xc38]
    // 0x19a83a0: r30 = NativeAudioTrackData
    //     0x19a83a0: add             lr, PP, #0xa, lsl #12  ; [pp+0xac38] Type: NativeAudioTrackData
    //     0x19a83a4: ldr             lr, [lr, #0xc38]
    // 0x19a83a8: stp             lr, x16, [SP]
    // 0x19a83ac: r0 = ==()
    //     0x19a83ac: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a83b0: tbz             w0, #4, #0x19a83c4
    // 0x19a83b4: r0 = false
    //     0x19a83b4: add             x0, NULL, #0x30  ; false
    // 0x19a83b8: LeaveFrame
    //     0x19a83b8: mov             SP, fp
    //     0x19a83bc: ldp             fp, lr, [SP], #0x10
    // 0x19a83c0: ret
    //     0x19a83c0: ret             
    // 0x19a83c4: ldr             x1, [fp, #0x18]
    // 0x19a83c8: ldr             x0, [fp, #0x10]
    // 0x19a83cc: cmp             w1, w0
    // 0x19a83d0: b.ne            #0x19a83e4
    // 0x19a83d4: r0 = true
    //     0x19a83d4: add             x0, NULL, #0x20  ; true
    // 0x19a83d8: LeaveFrame
    //     0x19a83d8: mov             SP, fp
    //     0x19a83dc: ldp             fp, lr, [SP], #0x10
    // 0x19a83e0: ret
    //     0x19a83e0: ret             
    // 0x19a83e4: r0 = _toList()
    //     0x19a83e4: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a83e8: ldr             x1, [fp, #0x10]
    // 0x19a83ec: stur            x0, [fp, #-8]
    // 0x19a83f0: r0 = _toList()
    //     0x19a83f0: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a83f4: ldur            x1, [fp, #-8]
    // 0x19a83f8: mov             x2, x0
    // 0x19a83fc: r0 = _deepEquals()
    //     0x19a83fc: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a8400: LeaveFrame
    //     0x19a8400: mov             SP, fp
    //     0x19a8404: ldp             fp, lr, [SP], #0x10
    // 0x19a8408: ret
    //     0x19a8408: ret             
    // 0x19a840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a840c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8410: b               #0x19a8364
  }
}

// class id: 1469, size: 0x34, field offset: 0x8
class ExoPlayerAudioTrackData extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x18414c4, size: 0x44c
    // 0x18414c4: EnterFrame
    //     0x18414c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18414c8: mov             fp, SP
    // 0x18414cc: AllocStack(0x60)
    //     0x18414cc: sub             SP, SP, #0x60
    // 0x18414d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18414d0: mov             x3, x1
    //     0x18414d4: stur            x1, [fp, #-8]
    // 0x18414d8: CheckStackOverflow
    //     0x18414d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18414dc: cmp             SP, x16
    //     0x18414e0: b.ls            #0x18418fc
    // 0x18414e4: mov             x0, x3
    // 0x18414e8: r2 = Null
    //     0x18414e8: mov             x2, NULL
    // 0x18414ec: r1 = Null
    //     0x18414ec: mov             x1, NULL
    // 0x18414f0: r4 = 60
    //     0x18414f0: movz            x4, #0x3c
    // 0x18414f4: branchIfSmi(r0, 0x1841500)
    //     0x18414f4: tbz             w0, #0, #0x1841500
    // 0x18414f8: r4 = LoadClassIdInstr(r0)
    //     0x18414f8: ldur            x4, [x0, #-1]
    //     0x18414fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1841500: sub             x4, x4, #0x5a
    // 0x1841504: cmp             x4, #2
    // 0x1841508: b.ls            #0x1841518
    // 0x184150c: r8 = List<Object?>
    //     0x184150c: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1841510: r3 = Null
    //     0x1841510: ldr             x3, [PP, #0x7dc0]  ; [pp+0x7dc0] Null
    // 0x1841514: r0 = List<Object?>()
    //     0x1841514: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1841518: ldur            x1, [fp, #-8]
    // 0x184151c: r0 = LoadClassIdInstr(r1)
    //     0x184151c: ldur            x0, [x1, #-1]
    //     0x1841520: ubfx            x0, x0, #0xc, #0x14
    // 0x1841524: stp             xzr, x1, [SP]
    // 0x1841528: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841528: movz            x17, #0xd7a2
    //     0x184152c: movk            x17, #0x1, lsl #16
    //     0x1841530: add             lr, x0, x17
    //     0x1841534: ldr             lr, [x21, lr, lsl #3]
    //     0x1841538: blr             lr
    // 0x184153c: mov             x3, x0
    // 0x1841540: stur            x3, [fp, #-0x10]
    // 0x1841544: cmp             w3, NULL
    // 0x1841548: b.eq            #0x1841904
    // 0x184154c: r3 as int
    //     0x184154c: mov             x0, x3
    //     0x1841550: mov             x2, NULL
    //     0x1841554: mov             x1, NULL
    //     0x1841558: tbz             w0, #0, #0x184157c
    //     0x184155c: ldur            x4, [x0, #-1]
    //     0x1841560: ubfx            x4, x4, #0xc, #0x14
    //     0x1841564: sub             x4, x4, #0x3c
    //     0x1841568: cmp             x4, #1
    //     0x184156c: b.ls            #0x184157c
    //     0x1841570: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1841574: ldr             x3, [PP, #0x7dd0]  ; [pp+0x7dd0] Null
    //     0x1841578: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x184157c: ldur            x1, [fp, #-8]
    // 0x1841580: r0 = LoadClassIdInstr(r1)
    //     0x1841580: ldur            x0, [x1, #-1]
    //     0x1841584: ubfx            x0, x0, #0xc, #0x14
    // 0x1841588: r16 = 2
    //     0x1841588: movz            x16, #0x2
    // 0x184158c: stp             x16, x1, [SP]
    // 0x1841590: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841590: movz            x17, #0xd7a2
    //     0x1841594: movk            x17, #0x1, lsl #16
    //     0x1841598: add             lr, x0, x17
    //     0x184159c: ldr             lr, [x21, lr, lsl #3]
    //     0x18415a0: blr             lr
    // 0x18415a4: mov             x3, x0
    // 0x18415a8: stur            x3, [fp, #-0x18]
    // 0x18415ac: cmp             w3, NULL
    // 0x18415b0: b.eq            #0x1841908
    // 0x18415b4: r3 as int
    //     0x18415b4: mov             x0, x3
    //     0x18415b8: mov             x2, NULL
    //     0x18415bc: mov             x1, NULL
    //     0x18415c0: tbz             w0, #0, #0x18415e4
    //     0x18415c4: ldur            x4, [x0, #-1]
    //     0x18415c8: ubfx            x4, x4, #0xc, #0x14
    //     0x18415cc: sub             x4, x4, #0x3c
    //     0x18415d0: cmp             x4, #1
    //     0x18415d4: b.ls            #0x18415e4
    //     0x18415d8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x18415dc: ldr             x3, [PP, #0x7de0]  ; [pp+0x7de0] Null
    //     0x18415e0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18415e4: ldur            x1, [fp, #-8]
    // 0x18415e8: r0 = LoadClassIdInstr(r1)
    //     0x18415e8: ldur            x0, [x1, #-1]
    //     0x18415ec: ubfx            x0, x0, #0xc, #0x14
    // 0x18415f0: r16 = 4
    //     0x18415f0: movz            x16, #0x4
    // 0x18415f4: stp             x16, x1, [SP]
    // 0x18415f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18415f8: movz            x17, #0xd7a2
    //     0x18415fc: movk            x17, #0x1, lsl #16
    //     0x1841600: add             lr, x0, x17
    //     0x1841604: ldr             lr, [x21, lr, lsl #3]
    //     0x1841608: blr             lr
    // 0x184160c: mov             x3, x0
    // 0x1841610: r2 = Null
    //     0x1841610: mov             x2, NULL
    // 0x1841614: r1 = Null
    //     0x1841614: mov             x1, NULL
    // 0x1841618: stur            x3, [fp, #-0x20]
    // 0x184161c: r4 = 60
    //     0x184161c: movz            x4, #0x3c
    // 0x1841620: branchIfSmi(r0, 0x184162c)
    //     0x1841620: tbz             w0, #0, #0x184162c
    // 0x1841624: r4 = LoadClassIdInstr(r0)
    //     0x1841624: ldur            x4, [x0, #-1]
    //     0x1841628: ubfx            x4, x4, #0xc, #0x14
    // 0x184162c: sub             x4, x4, #0x5e
    // 0x1841630: cmp             x4, #1
    // 0x1841634: b.ls            #0x1841644
    // 0x1841638: r8 = String?
    //     0x1841638: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x184163c: r3 = Null
    //     0x184163c: ldr             x3, [PP, #0x7df0]  ; [pp+0x7df0] Null
    // 0x1841640: r0 = String?()
    //     0x1841640: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1841644: ldur            x1, [fp, #-8]
    // 0x1841648: r0 = LoadClassIdInstr(r1)
    //     0x1841648: ldur            x0, [x1, #-1]
    //     0x184164c: ubfx            x0, x0, #0xc, #0x14
    // 0x1841650: r16 = 6
    //     0x1841650: movz            x16, #0x6
    // 0x1841654: stp             x16, x1, [SP]
    // 0x1841658: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841658: movz            x17, #0xd7a2
    //     0x184165c: movk            x17, #0x1, lsl #16
    //     0x1841660: add             lr, x0, x17
    //     0x1841664: ldr             lr, [x21, lr, lsl #3]
    //     0x1841668: blr             lr
    // 0x184166c: mov             x3, x0
    // 0x1841670: r2 = Null
    //     0x1841670: mov             x2, NULL
    // 0x1841674: r1 = Null
    //     0x1841674: mov             x1, NULL
    // 0x1841678: stur            x3, [fp, #-0x28]
    // 0x184167c: r4 = 60
    //     0x184167c: movz            x4, #0x3c
    // 0x1841680: branchIfSmi(r0, 0x184168c)
    //     0x1841680: tbz             w0, #0, #0x184168c
    // 0x1841684: r4 = LoadClassIdInstr(r0)
    //     0x1841684: ldur            x4, [x0, #-1]
    //     0x1841688: ubfx            x4, x4, #0xc, #0x14
    // 0x184168c: sub             x4, x4, #0x5e
    // 0x1841690: cmp             x4, #1
    // 0x1841694: b.ls            #0x18416a4
    // 0x1841698: r8 = String?
    //     0x1841698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x184169c: r3 = Null
    //     0x184169c: ldr             x3, [PP, #0x7e00]  ; [pp+0x7e00] Null
    // 0x18416a0: r0 = String?()
    //     0x18416a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18416a4: ldur            x1, [fp, #-8]
    // 0x18416a8: r0 = LoadClassIdInstr(r1)
    //     0x18416a8: ldur            x0, [x1, #-1]
    //     0x18416ac: ubfx            x0, x0, #0xc, #0x14
    // 0x18416b0: r16 = 8
    //     0x18416b0: movz            x16, #0x8
    // 0x18416b4: stp             x16, x1, [SP]
    // 0x18416b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18416b8: movz            x17, #0xd7a2
    //     0x18416bc: movk            x17, #0x1, lsl #16
    //     0x18416c0: add             lr, x0, x17
    //     0x18416c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18416c8: blr             lr
    // 0x18416cc: mov             x3, x0
    // 0x18416d0: stur            x3, [fp, #-0x30]
    // 0x18416d4: cmp             w3, NULL
    // 0x18416d8: b.eq            #0x184190c
    // 0x18416dc: mov             x0, x3
    // 0x18416e0: r2 = Null
    //     0x18416e0: mov             x2, NULL
    // 0x18416e4: r1 = Null
    //     0x18416e4: mov             x1, NULL
    // 0x18416e8: r4 = 60
    //     0x18416e8: movz            x4, #0x3c
    // 0x18416ec: branchIfSmi(r0, 0x18416f8)
    //     0x18416ec: tbz             w0, #0, #0x18416f8
    // 0x18416f0: r4 = LoadClassIdInstr(r0)
    //     0x18416f0: ldur            x4, [x0, #-1]
    //     0x18416f4: ubfx            x4, x4, #0xc, #0x14
    // 0x18416f8: cmp             x4, #0x3f
    // 0x18416fc: b.eq            #0x184170c
    // 0x1841700: r8 = bool
    //     0x1841700: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1841704: r3 = Null
    //     0x1841704: ldr             x3, [PP, #0x7e10]  ; [pp+0x7e10] Null
    // 0x1841708: r0 = bool()
    //     0x1841708: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x184170c: ldur            x1, [fp, #-8]
    // 0x1841710: r0 = LoadClassIdInstr(r1)
    //     0x1841710: ldur            x0, [x1, #-1]
    //     0x1841714: ubfx            x0, x0, #0xc, #0x14
    // 0x1841718: r16 = 10
    //     0x1841718: movz            x16, #0xa
    // 0x184171c: stp             x16, x1, [SP]
    // 0x1841720: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841720: movz            x17, #0xd7a2
    //     0x1841724: movk            x17, #0x1, lsl #16
    //     0x1841728: add             lr, x0, x17
    //     0x184172c: ldr             lr, [x21, lr, lsl #3]
    //     0x1841730: blr             lr
    // 0x1841734: mov             x3, x0
    // 0x1841738: r2 = Null
    //     0x1841738: mov             x2, NULL
    // 0x184173c: r1 = Null
    //     0x184173c: mov             x1, NULL
    // 0x1841740: stur            x3, [fp, #-0x38]
    // 0x1841744: branchIfSmi(r0, 0x1841768)
    //     0x1841744: tbz             w0, #0, #0x1841768
    // 0x1841748: r4 = LoadClassIdInstr(r0)
    //     0x1841748: ldur            x4, [x0, #-1]
    //     0x184174c: ubfx            x4, x4, #0xc, #0x14
    // 0x1841750: sub             x4, x4, #0x3c
    // 0x1841754: cmp             x4, #1
    // 0x1841758: b.ls            #0x1841768
    // 0x184175c: r8 = int?
    //     0x184175c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1841760: r3 = Null
    //     0x1841760: ldr             x3, [PP, #0x7e20]  ; [pp+0x7e20] Null
    // 0x1841764: r0 = int?()
    //     0x1841764: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841768: ldur            x1, [fp, #-8]
    // 0x184176c: r0 = LoadClassIdInstr(r1)
    //     0x184176c: ldur            x0, [x1, #-1]
    //     0x1841770: ubfx            x0, x0, #0xc, #0x14
    // 0x1841774: r16 = 12
    //     0x1841774: movz            x16, #0xc
    // 0x1841778: stp             x16, x1, [SP]
    // 0x184177c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x184177c: movz            x17, #0xd7a2
    //     0x1841780: movk            x17, #0x1, lsl #16
    //     0x1841784: add             lr, x0, x17
    //     0x1841788: ldr             lr, [x21, lr, lsl #3]
    //     0x184178c: blr             lr
    // 0x1841790: mov             x3, x0
    // 0x1841794: r2 = Null
    //     0x1841794: mov             x2, NULL
    // 0x1841798: r1 = Null
    //     0x1841798: mov             x1, NULL
    // 0x184179c: stur            x3, [fp, #-0x40]
    // 0x18417a0: branchIfSmi(r0, 0x18417c4)
    //     0x18417a0: tbz             w0, #0, #0x18417c4
    // 0x18417a4: r4 = LoadClassIdInstr(r0)
    //     0x18417a4: ldur            x4, [x0, #-1]
    //     0x18417a8: ubfx            x4, x4, #0xc, #0x14
    // 0x18417ac: sub             x4, x4, #0x3c
    // 0x18417b0: cmp             x4, #1
    // 0x18417b4: b.ls            #0x18417c4
    // 0x18417b8: r8 = int?
    //     0x18417b8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x18417bc: r3 = Null
    //     0x18417bc: ldr             x3, [PP, #0x7e30]  ; [pp+0x7e30] Null
    // 0x18417c0: r0 = int?()
    //     0x18417c0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x18417c4: ldur            x1, [fp, #-8]
    // 0x18417c8: r0 = LoadClassIdInstr(r1)
    //     0x18417c8: ldur            x0, [x1, #-1]
    //     0x18417cc: ubfx            x0, x0, #0xc, #0x14
    // 0x18417d0: r16 = 14
    //     0x18417d0: movz            x16, #0xe
    // 0x18417d4: stp             x16, x1, [SP]
    // 0x18417d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18417d8: movz            x17, #0xd7a2
    //     0x18417dc: movk            x17, #0x1, lsl #16
    //     0x18417e0: add             lr, x0, x17
    //     0x18417e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18417e8: blr             lr
    // 0x18417ec: mov             x3, x0
    // 0x18417f0: r2 = Null
    //     0x18417f0: mov             x2, NULL
    // 0x18417f4: r1 = Null
    //     0x18417f4: mov             x1, NULL
    // 0x18417f8: stur            x3, [fp, #-0x48]
    // 0x18417fc: branchIfSmi(r0, 0x1841820)
    //     0x18417fc: tbz             w0, #0, #0x1841820
    // 0x1841800: r4 = LoadClassIdInstr(r0)
    //     0x1841800: ldur            x4, [x0, #-1]
    //     0x1841804: ubfx            x4, x4, #0xc, #0x14
    // 0x1841808: sub             x4, x4, #0x3c
    // 0x184180c: cmp             x4, #1
    // 0x1841810: b.ls            #0x1841820
    // 0x1841814: r8 = int?
    //     0x1841814: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1841818: r3 = Null
    //     0x1841818: ldr             x3, [PP, #0x7e40]  ; [pp+0x7e40] Null
    // 0x184181c: r0 = int?()
    //     0x184181c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841820: ldur            x0, [fp, #-8]
    // 0x1841824: r1 = LoadClassIdInstr(r0)
    //     0x1841824: ldur            x1, [x0, #-1]
    //     0x1841828: ubfx            x1, x1, #0xc, #0x14
    // 0x184182c: r16 = 16
    //     0x184182c: movz            x16, #0x10
    // 0x1841830: stp             x16, x0, [SP]
    // 0x1841834: mov             x0, x1
    // 0x1841838: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841838: movz            x17, #0xd7a2
    //     0x184183c: movk            x17, #0x1, lsl #16
    //     0x1841840: add             lr, x0, x17
    //     0x1841844: ldr             lr, [x21, lr, lsl #3]
    //     0x1841848: blr             lr
    // 0x184184c: mov             x3, x0
    // 0x1841850: r2 = Null
    //     0x1841850: mov             x2, NULL
    // 0x1841854: r1 = Null
    //     0x1841854: mov             x1, NULL
    // 0x1841858: stur            x3, [fp, #-8]
    // 0x184185c: r4 = 60
    //     0x184185c: movz            x4, #0x3c
    // 0x1841860: branchIfSmi(r0, 0x184186c)
    //     0x1841860: tbz             w0, #0, #0x184186c
    // 0x1841864: r4 = LoadClassIdInstr(r0)
    //     0x1841864: ldur            x4, [x0, #-1]
    //     0x1841868: ubfx            x4, x4, #0xc, #0x14
    // 0x184186c: sub             x4, x4, #0x5e
    // 0x1841870: cmp             x4, #1
    // 0x1841874: b.ls            #0x1841884
    // 0x1841878: r8 = String?
    //     0x1841878: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x184187c: r3 = Null
    //     0x184187c: ldr             x3, [PP, #0x7e50]  ; [pp+0x7e50] Null
    // 0x1841880: r0 = String?()
    //     0x1841880: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1841884: ldur            x0, [fp, #-0x10]
    // 0x1841888: r1 = LoadInt32Instr(r0)
    //     0x1841888: sbfx            x1, x0, #1, #0x1f
    //     0x184188c: tbz             w0, #0, #0x1841894
    //     0x1841890: ldur            x1, [x0, #7]
    // 0x1841894: stur            x1, [fp, #-0x50]
    // 0x1841898: r0 = ExoPlayerAudioTrackData()
    //     0x1841898: bl              #0x1841910  ; AllocateExoPlayerAudioTrackDataStub -> ExoPlayerAudioTrackData (size=0x34)
    // 0x184189c: ldur            x1, [fp, #-0x50]
    // 0x18418a0: StoreField: r0->field_7 = r1
    //     0x18418a0: stur            x1, [x0, #7]
    // 0x18418a4: ldur            x1, [fp, #-0x18]
    // 0x18418a8: r2 = LoadInt32Instr(r1)
    //     0x18418a8: sbfx            x2, x1, #1, #0x1f
    //     0x18418ac: tbz             w1, #0, #0x18418b4
    //     0x18418b0: ldur            x2, [x1, #7]
    // 0x18418b4: StoreField: r0->field_f = r2
    //     0x18418b4: stur            x2, [x0, #0xf]
    // 0x18418b8: ldur            x1, [fp, #-0x20]
    // 0x18418bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x18418bc: stur            w1, [x0, #0x17]
    // 0x18418c0: ldur            x1, [fp, #-0x28]
    // 0x18418c4: StoreField: r0->field_1b = r1
    //     0x18418c4: stur            w1, [x0, #0x1b]
    // 0x18418c8: ldur            x1, [fp, #-0x30]
    // 0x18418cc: StoreField: r0->field_1f = r1
    //     0x18418cc: stur            w1, [x0, #0x1f]
    // 0x18418d0: ldur            x1, [fp, #-0x38]
    // 0x18418d4: StoreField: r0->field_23 = r1
    //     0x18418d4: stur            w1, [x0, #0x23]
    // 0x18418d8: ldur            x1, [fp, #-0x40]
    // 0x18418dc: StoreField: r0->field_27 = r1
    //     0x18418dc: stur            w1, [x0, #0x27]
    // 0x18418e0: ldur            x1, [fp, #-0x48]
    // 0x18418e4: StoreField: r0->field_2b = r1
    //     0x18418e4: stur            w1, [x0, #0x2b]
    // 0x18418e8: ldur            x1, [fp, #-8]
    // 0x18418ec: StoreField: r0->field_2f = r1
    //     0x18418ec: stur            w1, [x0, #0x2f]
    // 0x18418f0: LeaveFrame
    //     0x18418f0: mov             SP, fp
    //     0x18418f4: ldp             fp, lr, [SP], #0x10
    // 0x18418f8: ret
    //     0x18418f8: ret             
    // 0x18418fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18418fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841900: b               #0x18414e4
    // 0x1841904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184190c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184190c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856df8, size: 0x50
    // 0x1856df8: EnterFrame
    //     0x1856df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1856dfc: mov             fp, SP
    // 0x1856e00: CheckStackOverflow
    //     0x1856e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856e04: cmp             SP, x16
    //     0x1856e08: b.ls            #0x1856e40
    // 0x1856e0c: ldr             x1, [fp, #0x10]
    // 0x1856e10: r0 = _toList()
    //     0x1856e10: bl              #0x1856e48  ; [package:video_player_android/src/messages.g.dart] ExoPlayerAudioTrackData::_toList
    // 0x1856e14: mov             x1, x0
    // 0x1856e18: r0 = hashAll()
    //     0x1856e18: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856e1c: mov             x2, x0
    // 0x1856e20: r0 = BoxInt64Instr(r2)
    //     0x1856e20: sbfiz           x0, x2, #1, #0x1f
    //     0x1856e24: cmp             x2, x0, asr #1
    //     0x1856e28: b.eq            #0x1856e34
    //     0x1856e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856e30: stur            x2, [x0, #7]
    // 0x1856e34: LeaveFrame
    //     0x1856e34: mov             SP, fp
    //     0x1856e38: ldp             fp, lr, [SP], #0x10
    // 0x1856e3c: ret
    //     0x1856e3c: ret             
    // 0x1856e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856e44: b               #0x1856e0c
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856e48, size: 0x1e4
    // 0x1856e48: EnterFrame
    //     0x1856e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1856e4c: mov             fp, SP
    // 0x1856e50: AllocStack(0x18)
    //     0x1856e50: sub             SP, SP, #0x18
    // 0x1856e54: r3 = 18
    //     0x1856e54: movz            x3, #0x12
    // 0x1856e58: mov             x4, x1
    // 0x1856e5c: stur            x1, [fp, #-0x10]
    // 0x1856e60: LoadField: r2 = r4->field_7
    //     0x1856e60: ldur            x2, [x4, #7]
    // 0x1856e64: r0 = BoxInt64Instr(r2)
    //     0x1856e64: sbfiz           x0, x2, #1, #0x1f
    //     0x1856e68: cmp             x2, x0, asr #1
    //     0x1856e6c: b.eq            #0x1856e78
    //     0x1856e70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856e74: stur            x2, [x0, #7]
    // 0x1856e78: mov             x2, x3
    // 0x1856e7c: r1 = <Object?>
    //     0x1856e7c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1856e80: stur            x0, [fp, #-8]
    // 0x1856e84: r0 = AllocateArray()
    //     0x1856e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856e88: mov             x2, x0
    // 0x1856e8c: ldur            x0, [fp, #-8]
    // 0x1856e90: stur            x2, [fp, #-0x18]
    // 0x1856e94: StoreField: r2->field_f = r0
    //     0x1856e94: stur            w0, [x2, #0xf]
    // 0x1856e98: ldur            x3, [fp, #-0x10]
    // 0x1856e9c: LoadField: r4 = r3->field_f
    //     0x1856e9c: ldur            x4, [x3, #0xf]
    // 0x1856ea0: r0 = BoxInt64Instr(r4)
    //     0x1856ea0: sbfiz           x0, x4, #1, #0x1f
    //     0x1856ea4: cmp             x4, x0, asr #1
    //     0x1856ea8: b.eq            #0x1856eb4
    //     0x1856eac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856eb0: stur            x4, [x0, #7]
    // 0x1856eb4: mov             x1, x2
    // 0x1856eb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1856eb8: add             x25, x1, #0x13
    //     0x1856ebc: str             w0, [x25]
    //     0x1856ec0: tbz             w0, #0, #0x1856edc
    //     0x1856ec4: ldurb           w16, [x1, #-1]
    //     0x1856ec8: ldurb           w17, [x0, #-1]
    //     0x1856ecc: and             x16, x17, x16, lsr #2
    //     0x1856ed0: tst             x16, HEAP, lsr #32
    //     0x1856ed4: b.eq            #0x1856edc
    //     0x1856ed8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856edc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1856edc: ldur            w0, [x3, #0x17]
    // 0x1856ee0: DecompressPointer r0
    //     0x1856ee0: add             x0, x0, HEAP, lsl #32
    // 0x1856ee4: mov             x1, x2
    // 0x1856ee8: ArrayStore: r1[2] = r0  ; List_4
    //     0x1856ee8: add             x25, x1, #0x17
    //     0x1856eec: str             w0, [x25]
    //     0x1856ef0: tbz             w0, #0, #0x1856f0c
    //     0x1856ef4: ldurb           w16, [x1, #-1]
    //     0x1856ef8: ldurb           w17, [x0, #-1]
    //     0x1856efc: and             x16, x17, x16, lsr #2
    //     0x1856f00: tst             x16, HEAP, lsr #32
    //     0x1856f04: b.eq            #0x1856f0c
    //     0x1856f08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856f0c: LoadField: r0 = r3->field_1b
    //     0x1856f0c: ldur            w0, [x3, #0x1b]
    // 0x1856f10: DecompressPointer r0
    //     0x1856f10: add             x0, x0, HEAP, lsl #32
    // 0x1856f14: mov             x1, x2
    // 0x1856f18: ArrayStore: r1[3] = r0  ; List_4
    //     0x1856f18: add             x25, x1, #0x1b
    //     0x1856f1c: str             w0, [x25]
    //     0x1856f20: tbz             w0, #0, #0x1856f3c
    //     0x1856f24: ldurb           w16, [x1, #-1]
    //     0x1856f28: ldurb           w17, [x0, #-1]
    //     0x1856f2c: and             x16, x17, x16, lsr #2
    //     0x1856f30: tst             x16, HEAP, lsr #32
    //     0x1856f34: b.eq            #0x1856f3c
    //     0x1856f38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856f3c: LoadField: r0 = r3->field_1f
    //     0x1856f3c: ldur            w0, [x3, #0x1f]
    // 0x1856f40: DecompressPointer r0
    //     0x1856f40: add             x0, x0, HEAP, lsl #32
    // 0x1856f44: StoreField: r2->field_1f = r0
    //     0x1856f44: stur            w0, [x2, #0x1f]
    // 0x1856f48: LoadField: r0 = r3->field_23
    //     0x1856f48: ldur            w0, [x3, #0x23]
    // 0x1856f4c: DecompressPointer r0
    //     0x1856f4c: add             x0, x0, HEAP, lsl #32
    // 0x1856f50: mov             x1, x2
    // 0x1856f54: ArrayStore: r1[5] = r0  ; List_4
    //     0x1856f54: add             x25, x1, #0x23
    //     0x1856f58: str             w0, [x25]
    //     0x1856f5c: tbz             w0, #0, #0x1856f78
    //     0x1856f60: ldurb           w16, [x1, #-1]
    //     0x1856f64: ldurb           w17, [x0, #-1]
    //     0x1856f68: and             x16, x17, x16, lsr #2
    //     0x1856f6c: tst             x16, HEAP, lsr #32
    //     0x1856f70: b.eq            #0x1856f78
    //     0x1856f74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856f78: LoadField: r0 = r3->field_27
    //     0x1856f78: ldur            w0, [x3, #0x27]
    // 0x1856f7c: DecompressPointer r0
    //     0x1856f7c: add             x0, x0, HEAP, lsl #32
    // 0x1856f80: mov             x1, x2
    // 0x1856f84: ArrayStore: r1[6] = r0  ; List_4
    //     0x1856f84: add             x25, x1, #0x27
    //     0x1856f88: str             w0, [x25]
    //     0x1856f8c: tbz             w0, #0, #0x1856fa8
    //     0x1856f90: ldurb           w16, [x1, #-1]
    //     0x1856f94: ldurb           w17, [x0, #-1]
    //     0x1856f98: and             x16, x17, x16, lsr #2
    //     0x1856f9c: tst             x16, HEAP, lsr #32
    //     0x1856fa0: b.eq            #0x1856fa8
    //     0x1856fa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856fa8: LoadField: r0 = r3->field_2b
    //     0x1856fa8: ldur            w0, [x3, #0x2b]
    // 0x1856fac: DecompressPointer r0
    //     0x1856fac: add             x0, x0, HEAP, lsl #32
    // 0x1856fb0: mov             x1, x2
    // 0x1856fb4: ArrayStore: r1[7] = r0  ; List_4
    //     0x1856fb4: add             x25, x1, #0x2b
    //     0x1856fb8: str             w0, [x25]
    //     0x1856fbc: tbz             w0, #0, #0x1856fd8
    //     0x1856fc0: ldurb           w16, [x1, #-1]
    //     0x1856fc4: ldurb           w17, [x0, #-1]
    //     0x1856fc8: and             x16, x17, x16, lsr #2
    //     0x1856fcc: tst             x16, HEAP, lsr #32
    //     0x1856fd0: b.eq            #0x1856fd8
    //     0x1856fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1856fd8: LoadField: r0 = r3->field_2f
    //     0x1856fd8: ldur            w0, [x3, #0x2f]
    // 0x1856fdc: DecompressPointer r0
    //     0x1856fdc: add             x0, x0, HEAP, lsl #32
    // 0x1856fe0: mov             x1, x2
    // 0x1856fe4: ArrayStore: r1[8] = r0  ; List_4
    //     0x1856fe4: add             x25, x1, #0x2f
    //     0x1856fe8: str             w0, [x25]
    //     0x1856fec: tbz             w0, #0, #0x1857008
    //     0x1856ff0: ldurb           w16, [x1, #-1]
    //     0x1856ff4: ldurb           w17, [x0, #-1]
    //     0x1856ff8: and             x16, x17, x16, lsr #2
    //     0x1856ffc: tst             x16, HEAP, lsr #32
    //     0x1857000: b.eq            #0x1857008
    //     0x1857004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857008: r1 = <Object?>
    //     0x1857008: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x185700c: r0 = AllocateGrowableArray()
    //     0x185700c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1857010: ldur            x1, [fp, #-0x18]
    // 0x1857014: StoreField: r0->field_f = r1
    //     0x1857014: stur            w1, [x0, #0xf]
    // 0x1857018: r1 = 18
    //     0x1857018: movz            x1, #0x12
    // 0x185701c: StoreField: r0->field_b = r1
    //     0x185701c: stur            w1, [x0, #0xb]
    // 0x1857020: LeaveFrame
    //     0x1857020: mov             SP, fp
    //     0x1857024: ldp             fp, lr, [SP], #0x10
    // 0x1857028: ret
    //     0x1857028: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a8284, size: 0xc8
    // 0x19a8284: EnterFrame
    //     0x19a8284: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8288: mov             fp, SP
    // 0x19a828c: AllocStack(0x18)
    //     0x19a828c: sub             SP, SP, #0x18
    // 0x19a8290: CheckStackOverflow
    //     0x19a8290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8294: cmp             SP, x16
    //     0x19a8298: b.ls            #0x19a8344
    // 0x19a829c: ldr             x1, [fp, #0x10]
    // 0x19a82a0: cmp             w1, NULL
    // 0x19a82a4: b.ne            #0x19a82b8
    // 0x19a82a8: r0 = false
    //     0x19a82a8: add             x0, NULL, #0x30  ; false
    // 0x19a82ac: LeaveFrame
    //     0x19a82ac: mov             SP, fp
    //     0x19a82b0: ldp             fp, lr, [SP], #0x10
    // 0x19a82b4: ret
    //     0x19a82b4: ret             
    // 0x19a82b8: r0 = 60
    //     0x19a82b8: movz            x0, #0x3c
    // 0x19a82bc: branchIfSmi(r1, 0x19a82c8)
    //     0x19a82bc: tbz             w1, #0, #0x19a82c8
    // 0x19a82c0: r0 = LoadClassIdInstr(r1)
    //     0x19a82c0: ldur            x0, [x1, #-1]
    //     0x19a82c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a82c8: cmp             x0, #0x5bd
    // 0x19a82cc: b.ne            #0x19a82ec
    // 0x19a82d0: r16 = ExoPlayerAudioTrackData
    //     0x19a82d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xac20] Type: ExoPlayerAudioTrackData
    //     0x19a82d4: ldr             x16, [x16, #0xc20]
    // 0x19a82d8: r30 = ExoPlayerAudioTrackData
    //     0x19a82d8: add             lr, PP, #0xa, lsl #12  ; [pp+0xac20] Type: ExoPlayerAudioTrackData
    //     0x19a82dc: ldr             lr, [lr, #0xc20]
    // 0x19a82e0: stp             lr, x16, [SP]
    // 0x19a82e4: r0 = ==()
    //     0x19a82e4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a82e8: tbz             w0, #4, #0x19a82fc
    // 0x19a82ec: r0 = false
    //     0x19a82ec: add             x0, NULL, #0x30  ; false
    // 0x19a82f0: LeaveFrame
    //     0x19a82f0: mov             SP, fp
    //     0x19a82f4: ldp             fp, lr, [SP], #0x10
    // 0x19a82f8: ret
    //     0x19a82f8: ret             
    // 0x19a82fc: ldr             x1, [fp, #0x18]
    // 0x19a8300: ldr             x0, [fp, #0x10]
    // 0x19a8304: cmp             w1, w0
    // 0x19a8308: b.ne            #0x19a831c
    // 0x19a830c: r0 = true
    //     0x19a830c: add             x0, NULL, #0x20  ; true
    // 0x19a8310: LeaveFrame
    //     0x19a8310: mov             SP, fp
    //     0x19a8314: ldp             fp, lr, [SP], #0x10
    // 0x19a8318: ret
    //     0x19a8318: ret             
    // 0x19a831c: r0 = _toList()
    //     0x19a831c: bl              #0x1856e48  ; [package:video_player_android/src/messages.g.dart] ExoPlayerAudioTrackData::_toList
    // 0x19a8320: ldr             x1, [fp, #0x10]
    // 0x19a8324: stur            x0, [fp, #-8]
    // 0x19a8328: r0 = _toList()
    //     0x19a8328: bl              #0x1856e48  ; [package:video_player_android/src/messages.g.dart] ExoPlayerAudioTrackData::_toList
    // 0x19a832c: ldur            x1, [fp, #-8]
    // 0x19a8330: mov             x2, x0
    // 0x19a8334: r0 = _deepEquals()
    //     0x19a8334: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a8338: LeaveFrame
    //     0x19a8338: mov             SP, fp
    //     0x19a833c: ldp             fp, lr, [SP], #0x10
    // 0x19a8340: ret
    //     0x19a8340: ret             
    // 0x19a8344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8348: b               #0x19a829c
  }
}

// class id: 1470, size: 0x28, field offset: 0x8
class AudioTrackMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x184191c, size: 0x3dc
    // 0x184191c: EnterFrame
    //     0x184191c: stp             fp, lr, [SP, #-0x10]!
    //     0x1841920: mov             fp, SP
    // 0x1841924: AllocStack(0x50)
    //     0x1841924: sub             SP, SP, #0x50
    // 0x1841928: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1841928: mov             x3, x1
    //     0x184192c: stur            x1, [fp, #-8]
    // 0x1841930: CheckStackOverflow
    //     0x1841930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1841934: cmp             SP, x16
    //     0x1841938: b.ls            #0x1841ce0
    // 0x184193c: mov             x0, x3
    // 0x1841940: r2 = Null
    //     0x1841940: mov             x2, NULL
    // 0x1841944: r1 = Null
    //     0x1841944: mov             x1, NULL
    // 0x1841948: r4 = 60
    //     0x1841948: movz            x4, #0x3c
    // 0x184194c: branchIfSmi(r0, 0x1841958)
    //     0x184194c: tbz             w0, #0, #0x1841958
    // 0x1841950: r4 = LoadClassIdInstr(r0)
    //     0x1841950: ldur            x4, [x0, #-1]
    //     0x1841954: ubfx            x4, x4, #0xc, #0x14
    // 0x1841958: sub             x4, x4, #0x5a
    // 0x184195c: cmp             x4, #2
    // 0x1841960: b.ls            #0x1841970
    // 0x1841964: r8 = List<Object?>
    //     0x1841964: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1841968: r3 = Null
    //     0x1841968: ldr             x3, [PP, #0x7e60]  ; [pp+0x7e60] Null
    // 0x184196c: r0 = List<Object?>()
    //     0x184196c: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1841970: ldur            x1, [fp, #-8]
    // 0x1841974: r0 = LoadClassIdInstr(r1)
    //     0x1841974: ldur            x0, [x1, #-1]
    //     0x1841978: ubfx            x0, x0, #0xc, #0x14
    // 0x184197c: stp             xzr, x1, [SP]
    // 0x1841980: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841980: movz            x17, #0xd7a2
    //     0x1841984: movk            x17, #0x1, lsl #16
    //     0x1841988: add             lr, x0, x17
    //     0x184198c: ldr             lr, [x21, lr, lsl #3]
    //     0x1841990: blr             lr
    // 0x1841994: mov             x3, x0
    // 0x1841998: stur            x3, [fp, #-0x10]
    // 0x184199c: cmp             w3, NULL
    // 0x18419a0: b.eq            #0x1841ce8
    // 0x18419a4: mov             x0, x3
    // 0x18419a8: r2 = Null
    //     0x18419a8: mov             x2, NULL
    // 0x18419ac: r1 = Null
    //     0x18419ac: mov             x1, NULL
    // 0x18419b0: r4 = 60
    //     0x18419b0: movz            x4, #0x3c
    // 0x18419b4: branchIfSmi(r0, 0x18419c0)
    //     0x18419b4: tbz             w0, #0, #0x18419c0
    // 0x18419b8: r4 = LoadClassIdInstr(r0)
    //     0x18419b8: ldur            x4, [x0, #-1]
    //     0x18419bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18419c0: sub             x4, x4, #0x5e
    // 0x18419c4: cmp             x4, #1
    // 0x18419c8: b.ls            #0x18419d8
    // 0x18419cc: r8 = String
    //     0x18419cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18419d0: r3 = Null
    //     0x18419d0: ldr             x3, [PP, #0x7e70]  ; [pp+0x7e70] Null
    // 0x18419d4: r0 = String()
    //     0x18419d4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18419d8: ldur            x1, [fp, #-8]
    // 0x18419dc: r0 = LoadClassIdInstr(r1)
    //     0x18419dc: ldur            x0, [x1, #-1]
    //     0x18419e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18419e4: r16 = 2
    //     0x18419e4: movz            x16, #0x2
    // 0x18419e8: stp             x16, x1, [SP]
    // 0x18419ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18419ec: movz            x17, #0xd7a2
    //     0x18419f0: movk            x17, #0x1, lsl #16
    //     0x18419f4: add             lr, x0, x17
    //     0x18419f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18419fc: blr             lr
    // 0x1841a00: mov             x3, x0
    // 0x1841a04: stur            x3, [fp, #-0x18]
    // 0x1841a08: cmp             w3, NULL
    // 0x1841a0c: b.eq            #0x1841cec
    // 0x1841a10: mov             x0, x3
    // 0x1841a14: r2 = Null
    //     0x1841a14: mov             x2, NULL
    // 0x1841a18: r1 = Null
    //     0x1841a18: mov             x1, NULL
    // 0x1841a1c: r4 = 60
    //     0x1841a1c: movz            x4, #0x3c
    // 0x1841a20: branchIfSmi(r0, 0x1841a2c)
    //     0x1841a20: tbz             w0, #0, #0x1841a2c
    // 0x1841a24: r4 = LoadClassIdInstr(r0)
    //     0x1841a24: ldur            x4, [x0, #-1]
    //     0x1841a28: ubfx            x4, x4, #0xc, #0x14
    // 0x1841a2c: sub             x4, x4, #0x5e
    // 0x1841a30: cmp             x4, #1
    // 0x1841a34: b.ls            #0x1841a44
    // 0x1841a38: r8 = String
    //     0x1841a38: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1841a3c: r3 = Null
    //     0x1841a3c: ldr             x3, [PP, #0x7e80]  ; [pp+0x7e80] Null
    // 0x1841a40: r0 = String()
    //     0x1841a40: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1841a44: ldur            x1, [fp, #-8]
    // 0x1841a48: r0 = LoadClassIdInstr(r1)
    //     0x1841a48: ldur            x0, [x1, #-1]
    //     0x1841a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1841a50: r16 = 4
    //     0x1841a50: movz            x16, #0x4
    // 0x1841a54: stp             x16, x1, [SP]
    // 0x1841a58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841a58: movz            x17, #0xd7a2
    //     0x1841a5c: movk            x17, #0x1, lsl #16
    //     0x1841a60: add             lr, x0, x17
    //     0x1841a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1841a68: blr             lr
    // 0x1841a6c: mov             x3, x0
    // 0x1841a70: stur            x3, [fp, #-0x20]
    // 0x1841a74: cmp             w3, NULL
    // 0x1841a78: b.eq            #0x1841cf0
    // 0x1841a7c: mov             x0, x3
    // 0x1841a80: r2 = Null
    //     0x1841a80: mov             x2, NULL
    // 0x1841a84: r1 = Null
    //     0x1841a84: mov             x1, NULL
    // 0x1841a88: r4 = 60
    //     0x1841a88: movz            x4, #0x3c
    // 0x1841a8c: branchIfSmi(r0, 0x1841a98)
    //     0x1841a8c: tbz             w0, #0, #0x1841a98
    // 0x1841a90: r4 = LoadClassIdInstr(r0)
    //     0x1841a90: ldur            x4, [x0, #-1]
    //     0x1841a94: ubfx            x4, x4, #0xc, #0x14
    // 0x1841a98: sub             x4, x4, #0x5e
    // 0x1841a9c: cmp             x4, #1
    // 0x1841aa0: b.ls            #0x1841ab0
    // 0x1841aa4: r8 = String
    //     0x1841aa4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1841aa8: r3 = Null
    //     0x1841aa8: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Null
    // 0x1841aac: r0 = String()
    //     0x1841aac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1841ab0: ldur            x1, [fp, #-8]
    // 0x1841ab4: r0 = LoadClassIdInstr(r1)
    //     0x1841ab4: ldur            x0, [x1, #-1]
    //     0x1841ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1841abc: r16 = 6
    //     0x1841abc: movz            x16, #0x6
    // 0x1841ac0: stp             x16, x1, [SP]
    // 0x1841ac4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841ac4: movz            x17, #0xd7a2
    //     0x1841ac8: movk            x17, #0x1, lsl #16
    //     0x1841acc: add             lr, x0, x17
    //     0x1841ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1841ad4: blr             lr
    // 0x1841ad8: mov             x3, x0
    // 0x1841adc: stur            x3, [fp, #-0x28]
    // 0x1841ae0: cmp             w3, NULL
    // 0x1841ae4: b.eq            #0x1841cf4
    // 0x1841ae8: mov             x0, x3
    // 0x1841aec: r2 = Null
    //     0x1841aec: mov             x2, NULL
    // 0x1841af0: r1 = Null
    //     0x1841af0: mov             x1, NULL
    // 0x1841af4: r4 = 60
    //     0x1841af4: movz            x4, #0x3c
    // 0x1841af8: branchIfSmi(r0, 0x1841b04)
    //     0x1841af8: tbz             w0, #0, #0x1841b04
    // 0x1841afc: r4 = LoadClassIdInstr(r0)
    //     0x1841afc: ldur            x4, [x0, #-1]
    //     0x1841b00: ubfx            x4, x4, #0xc, #0x14
    // 0x1841b04: cmp             x4, #0x3f
    // 0x1841b08: b.eq            #0x1841b18
    // 0x1841b0c: r8 = bool
    //     0x1841b0c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1841b10: r3 = Null
    //     0x1841b10: ldr             x3, [PP, #0x7ea0]  ; [pp+0x7ea0] Null
    // 0x1841b14: r0 = bool()
    //     0x1841b14: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1841b18: ldur            x1, [fp, #-8]
    // 0x1841b1c: r0 = LoadClassIdInstr(r1)
    //     0x1841b1c: ldur            x0, [x1, #-1]
    //     0x1841b20: ubfx            x0, x0, #0xc, #0x14
    // 0x1841b24: r16 = 8
    //     0x1841b24: movz            x16, #0x8
    // 0x1841b28: stp             x16, x1, [SP]
    // 0x1841b2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841b2c: movz            x17, #0xd7a2
    //     0x1841b30: movk            x17, #0x1, lsl #16
    //     0x1841b34: add             lr, x0, x17
    //     0x1841b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1841b3c: blr             lr
    // 0x1841b40: mov             x3, x0
    // 0x1841b44: r2 = Null
    //     0x1841b44: mov             x2, NULL
    // 0x1841b48: r1 = Null
    //     0x1841b48: mov             x1, NULL
    // 0x1841b4c: stur            x3, [fp, #-0x30]
    // 0x1841b50: branchIfSmi(r0, 0x1841b74)
    //     0x1841b50: tbz             w0, #0, #0x1841b74
    // 0x1841b54: r4 = LoadClassIdInstr(r0)
    //     0x1841b54: ldur            x4, [x0, #-1]
    //     0x1841b58: ubfx            x4, x4, #0xc, #0x14
    // 0x1841b5c: sub             x4, x4, #0x3c
    // 0x1841b60: cmp             x4, #1
    // 0x1841b64: b.ls            #0x1841b74
    // 0x1841b68: r8 = int?
    //     0x1841b68: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1841b6c: r3 = Null
    //     0x1841b6c: ldr             x3, [PP, #0x7eb0]  ; [pp+0x7eb0] Null
    // 0x1841b70: r0 = int?()
    //     0x1841b70: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841b74: ldur            x1, [fp, #-8]
    // 0x1841b78: r0 = LoadClassIdInstr(r1)
    //     0x1841b78: ldur            x0, [x1, #-1]
    //     0x1841b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1841b80: r16 = 10
    //     0x1841b80: movz            x16, #0xa
    // 0x1841b84: stp             x16, x1, [SP]
    // 0x1841b88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841b88: movz            x17, #0xd7a2
    //     0x1841b8c: movk            x17, #0x1, lsl #16
    //     0x1841b90: add             lr, x0, x17
    //     0x1841b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1841b98: blr             lr
    // 0x1841b9c: mov             x3, x0
    // 0x1841ba0: r2 = Null
    //     0x1841ba0: mov             x2, NULL
    // 0x1841ba4: r1 = Null
    //     0x1841ba4: mov             x1, NULL
    // 0x1841ba8: stur            x3, [fp, #-0x38]
    // 0x1841bac: branchIfSmi(r0, 0x1841bd0)
    //     0x1841bac: tbz             w0, #0, #0x1841bd0
    // 0x1841bb0: r4 = LoadClassIdInstr(r0)
    //     0x1841bb0: ldur            x4, [x0, #-1]
    //     0x1841bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1841bb8: sub             x4, x4, #0x3c
    // 0x1841bbc: cmp             x4, #1
    // 0x1841bc0: b.ls            #0x1841bd0
    // 0x1841bc4: r8 = int?
    //     0x1841bc4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1841bc8: r3 = Null
    //     0x1841bc8: ldr             x3, [PP, #0x7ec0]  ; [pp+0x7ec0] Null
    // 0x1841bcc: r0 = int?()
    //     0x1841bcc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841bd0: ldur            x1, [fp, #-8]
    // 0x1841bd4: r0 = LoadClassIdInstr(r1)
    //     0x1841bd4: ldur            x0, [x1, #-1]
    //     0x1841bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1841bdc: r16 = 12
    //     0x1841bdc: movz            x16, #0xc
    // 0x1841be0: stp             x16, x1, [SP]
    // 0x1841be4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841be4: movz            x17, #0xd7a2
    //     0x1841be8: movk            x17, #0x1, lsl #16
    //     0x1841bec: add             lr, x0, x17
    //     0x1841bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1841bf4: blr             lr
    // 0x1841bf8: mov             x3, x0
    // 0x1841bfc: r2 = Null
    //     0x1841bfc: mov             x2, NULL
    // 0x1841c00: r1 = Null
    //     0x1841c00: mov             x1, NULL
    // 0x1841c04: stur            x3, [fp, #-0x40]
    // 0x1841c08: branchIfSmi(r0, 0x1841c2c)
    //     0x1841c08: tbz             w0, #0, #0x1841c2c
    // 0x1841c0c: r4 = LoadClassIdInstr(r0)
    //     0x1841c0c: ldur            x4, [x0, #-1]
    //     0x1841c10: ubfx            x4, x4, #0xc, #0x14
    // 0x1841c14: sub             x4, x4, #0x3c
    // 0x1841c18: cmp             x4, #1
    // 0x1841c1c: b.ls            #0x1841c2c
    // 0x1841c20: r8 = int?
    //     0x1841c20: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1841c24: r3 = Null
    //     0x1841c24: ldr             x3, [PP, #0x7ed0]  ; [pp+0x7ed0] Null
    // 0x1841c28: r0 = int?()
    //     0x1841c28: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841c2c: ldur            x0, [fp, #-8]
    // 0x1841c30: r1 = LoadClassIdInstr(r0)
    //     0x1841c30: ldur            x1, [x0, #-1]
    //     0x1841c34: ubfx            x1, x1, #0xc, #0x14
    // 0x1841c38: r16 = 14
    //     0x1841c38: movz            x16, #0xe
    // 0x1841c3c: stp             x16, x0, [SP]
    // 0x1841c40: mov             x0, x1
    // 0x1841c44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841c44: movz            x17, #0xd7a2
    //     0x1841c48: movk            x17, #0x1, lsl #16
    //     0x1841c4c: add             lr, x0, x17
    //     0x1841c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1841c54: blr             lr
    // 0x1841c58: mov             x3, x0
    // 0x1841c5c: r2 = Null
    //     0x1841c5c: mov             x2, NULL
    // 0x1841c60: r1 = Null
    //     0x1841c60: mov             x1, NULL
    // 0x1841c64: stur            x3, [fp, #-8]
    // 0x1841c68: r4 = 60
    //     0x1841c68: movz            x4, #0x3c
    // 0x1841c6c: branchIfSmi(r0, 0x1841c78)
    //     0x1841c6c: tbz             w0, #0, #0x1841c78
    // 0x1841c70: r4 = LoadClassIdInstr(r0)
    //     0x1841c70: ldur            x4, [x0, #-1]
    //     0x1841c74: ubfx            x4, x4, #0xc, #0x14
    // 0x1841c78: sub             x4, x4, #0x5e
    // 0x1841c7c: cmp             x4, #1
    // 0x1841c80: b.ls            #0x1841c90
    // 0x1841c84: r8 = String?
    //     0x1841c84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1841c88: r3 = Null
    //     0x1841c88: ldr             x3, [PP, #0x7ee0]  ; [pp+0x7ee0] Null
    // 0x1841c8c: r0 = String?()
    //     0x1841c8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1841c90: r0 = AudioTrackMessage()
    //     0x1841c90: bl              #0x1841cf8  ; AllocateAudioTrackMessageStub -> AudioTrackMessage (size=0x28)
    // 0x1841c94: ldur            x1, [fp, #-0x10]
    // 0x1841c98: StoreField: r0->field_7 = r1
    //     0x1841c98: stur            w1, [x0, #7]
    // 0x1841c9c: ldur            x1, [fp, #-0x18]
    // 0x1841ca0: StoreField: r0->field_b = r1
    //     0x1841ca0: stur            w1, [x0, #0xb]
    // 0x1841ca4: ldur            x1, [fp, #-0x20]
    // 0x1841ca8: StoreField: r0->field_f = r1
    //     0x1841ca8: stur            w1, [x0, #0xf]
    // 0x1841cac: ldur            x1, [fp, #-0x28]
    // 0x1841cb0: StoreField: r0->field_13 = r1
    //     0x1841cb0: stur            w1, [x0, #0x13]
    // 0x1841cb4: ldur            x1, [fp, #-0x30]
    // 0x1841cb8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1841cb8: stur            w1, [x0, #0x17]
    // 0x1841cbc: ldur            x1, [fp, #-0x38]
    // 0x1841cc0: StoreField: r0->field_1b = r1
    //     0x1841cc0: stur            w1, [x0, #0x1b]
    // 0x1841cc4: ldur            x1, [fp, #-0x40]
    // 0x1841cc8: StoreField: r0->field_1f = r1
    //     0x1841cc8: stur            w1, [x0, #0x1f]
    // 0x1841ccc: ldur            x1, [fp, #-8]
    // 0x1841cd0: StoreField: r0->field_23 = r1
    //     0x1841cd0: stur            w1, [x0, #0x23]
    // 0x1841cd4: LeaveFrame
    //     0x1841cd4: mov             SP, fp
    //     0x1841cd8: ldp             fp, lr, [SP], #0x10
    // 0x1841cdc: ret
    //     0x1841cdc: ret             
    // 0x1841ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1841ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841ce4: b               #0x184193c
    // 0x1841ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841ce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841cec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841cf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841cf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856cc0, size: 0x50
    // 0x1856cc0: EnterFrame
    //     0x1856cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1856cc4: mov             fp, SP
    // 0x1856cc8: CheckStackOverflow
    //     0x1856cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856ccc: cmp             SP, x16
    //     0x1856cd0: b.ls            #0x1856d08
    // 0x1856cd4: ldr             x1, [fp, #0x10]
    // 0x1856cd8: r0 = _toList()
    //     0x1856cd8: bl              #0x1856d10  ; [package:video_player_android/src/messages.g.dart] AudioTrackMessage::_toList
    // 0x1856cdc: mov             x1, x0
    // 0x1856ce0: r0 = hashAll()
    //     0x1856ce0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856ce4: mov             x2, x0
    // 0x1856ce8: r0 = BoxInt64Instr(r2)
    //     0x1856ce8: sbfiz           x0, x2, #1, #0x1f
    //     0x1856cec: cmp             x2, x0, asr #1
    //     0x1856cf0: b.eq            #0x1856cfc
    //     0x1856cf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856cf8: stur            x2, [x0, #7]
    // 0x1856cfc: LeaveFrame
    //     0x1856cfc: mov             SP, fp
    //     0x1856d00: ldp             fp, lr, [SP], #0x10
    // 0x1856d04: ret
    //     0x1856d04: ret             
    // 0x1856d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856d0c: b               #0x1856cd4
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856d10, size: 0xe8
    // 0x1856d10: EnterFrame
    //     0x1856d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1856d14: mov             fp, SP
    // 0x1856d18: AllocStack(0x48)
    //     0x1856d18: sub             SP, SP, #0x48
    // 0x1856d1c: r0 = 16
    //     0x1856d1c: movz            x0, #0x10
    // 0x1856d20: LoadField: r3 = r1->field_7
    //     0x1856d20: ldur            w3, [x1, #7]
    // 0x1856d24: DecompressPointer r3
    //     0x1856d24: add             x3, x3, HEAP, lsl #32
    // 0x1856d28: stur            x3, [fp, #-0x40]
    // 0x1856d2c: LoadField: r4 = r1->field_b
    //     0x1856d2c: ldur            w4, [x1, #0xb]
    // 0x1856d30: DecompressPointer r4
    //     0x1856d30: add             x4, x4, HEAP, lsl #32
    // 0x1856d34: stur            x4, [fp, #-0x38]
    // 0x1856d38: LoadField: r5 = r1->field_f
    //     0x1856d38: ldur            w5, [x1, #0xf]
    // 0x1856d3c: DecompressPointer r5
    //     0x1856d3c: add             x5, x5, HEAP, lsl #32
    // 0x1856d40: stur            x5, [fp, #-0x30]
    // 0x1856d44: LoadField: r6 = r1->field_13
    //     0x1856d44: ldur            w6, [x1, #0x13]
    // 0x1856d48: DecompressPointer r6
    //     0x1856d48: add             x6, x6, HEAP, lsl #32
    // 0x1856d4c: stur            x6, [fp, #-0x28]
    // 0x1856d50: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x1856d50: ldur            w7, [x1, #0x17]
    // 0x1856d54: DecompressPointer r7
    //     0x1856d54: add             x7, x7, HEAP, lsl #32
    // 0x1856d58: stur            x7, [fp, #-0x20]
    // 0x1856d5c: LoadField: r8 = r1->field_1b
    //     0x1856d5c: ldur            w8, [x1, #0x1b]
    // 0x1856d60: DecompressPointer r8
    //     0x1856d60: add             x8, x8, HEAP, lsl #32
    // 0x1856d64: stur            x8, [fp, #-0x18]
    // 0x1856d68: LoadField: r9 = r1->field_1f
    //     0x1856d68: ldur            w9, [x1, #0x1f]
    // 0x1856d6c: DecompressPointer r9
    //     0x1856d6c: add             x9, x9, HEAP, lsl #32
    // 0x1856d70: stur            x9, [fp, #-0x10]
    // 0x1856d74: LoadField: r10 = r1->field_23
    //     0x1856d74: ldur            w10, [x1, #0x23]
    // 0x1856d78: DecompressPointer r10
    //     0x1856d78: add             x10, x10, HEAP, lsl #32
    // 0x1856d7c: mov             x2, x0
    // 0x1856d80: stur            x10, [fp, #-8]
    // 0x1856d84: r1 = Null
    //     0x1856d84: mov             x1, NULL
    // 0x1856d88: r0 = AllocateArray()
    //     0x1856d88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856d8c: mov             x2, x0
    // 0x1856d90: ldur            x0, [fp, #-0x40]
    // 0x1856d94: stur            x2, [fp, #-0x48]
    // 0x1856d98: StoreField: r2->field_f = r0
    //     0x1856d98: stur            w0, [x2, #0xf]
    // 0x1856d9c: ldur            x0, [fp, #-0x38]
    // 0x1856da0: StoreField: r2->field_13 = r0
    //     0x1856da0: stur            w0, [x2, #0x13]
    // 0x1856da4: ldur            x0, [fp, #-0x30]
    // 0x1856da8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1856da8: stur            w0, [x2, #0x17]
    // 0x1856dac: ldur            x0, [fp, #-0x28]
    // 0x1856db0: StoreField: r2->field_1b = r0
    //     0x1856db0: stur            w0, [x2, #0x1b]
    // 0x1856db4: ldur            x0, [fp, #-0x20]
    // 0x1856db8: StoreField: r2->field_1f = r0
    //     0x1856db8: stur            w0, [x2, #0x1f]
    // 0x1856dbc: ldur            x0, [fp, #-0x18]
    // 0x1856dc0: StoreField: r2->field_23 = r0
    //     0x1856dc0: stur            w0, [x2, #0x23]
    // 0x1856dc4: ldur            x0, [fp, #-0x10]
    // 0x1856dc8: StoreField: r2->field_27 = r0
    //     0x1856dc8: stur            w0, [x2, #0x27]
    // 0x1856dcc: ldur            x0, [fp, #-8]
    // 0x1856dd0: StoreField: r2->field_2b = r0
    //     0x1856dd0: stur            w0, [x2, #0x2b]
    // 0x1856dd4: r1 = <Object?>
    //     0x1856dd4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1856dd8: r0 = AllocateGrowableArray()
    //     0x1856dd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1856ddc: ldur            x1, [fp, #-0x48]
    // 0x1856de0: StoreField: r0->field_f = r1
    //     0x1856de0: stur            w1, [x0, #0xf]
    // 0x1856de4: r1 = 16
    //     0x1856de4: movz            x1, #0x10
    // 0x1856de8: StoreField: r0->field_b = r1
    //     0x1856de8: stur            w1, [x0, #0xb]
    // 0x1856dec: LeaveFrame
    //     0x1856dec: mov             SP, fp
    //     0x1856df0: ldp             fp, lr, [SP], #0x10
    // 0x1856df4: ret
    //     0x1856df4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a81bc, size: 0xc8
    // 0x19a81bc: EnterFrame
    //     0x19a81bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19a81c0: mov             fp, SP
    // 0x19a81c4: AllocStack(0x18)
    //     0x19a81c4: sub             SP, SP, #0x18
    // 0x19a81c8: CheckStackOverflow
    //     0x19a81c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a81cc: cmp             SP, x16
    //     0x19a81d0: b.ls            #0x19a827c
    // 0x19a81d4: ldr             x1, [fp, #0x10]
    // 0x19a81d8: cmp             w1, NULL
    // 0x19a81dc: b.ne            #0x19a81f0
    // 0x19a81e0: r0 = false
    //     0x19a81e0: add             x0, NULL, #0x30  ; false
    // 0x19a81e4: LeaveFrame
    //     0x19a81e4: mov             SP, fp
    //     0x19a81e8: ldp             fp, lr, [SP], #0x10
    // 0x19a81ec: ret
    //     0x19a81ec: ret             
    // 0x19a81f0: r0 = 60
    //     0x19a81f0: movz            x0, #0x3c
    // 0x19a81f4: branchIfSmi(r1, 0x19a8200)
    //     0x19a81f4: tbz             w1, #0, #0x19a8200
    // 0x19a81f8: r0 = LoadClassIdInstr(r1)
    //     0x19a81f8: ldur            x0, [x1, #-1]
    //     0x19a81fc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8200: cmp             x0, #0x5be
    // 0x19a8204: b.ne            #0x19a8224
    // 0x19a8208: r16 = AudioTrackMessage
    //     0x19a8208: add             x16, PP, #0xa, lsl #12  ; [pp+0xac18] Type: AudioTrackMessage
    //     0x19a820c: ldr             x16, [x16, #0xc18]
    // 0x19a8210: r30 = AudioTrackMessage
    //     0x19a8210: add             lr, PP, #0xa, lsl #12  ; [pp+0xac18] Type: AudioTrackMessage
    //     0x19a8214: ldr             lr, [lr, #0xc18]
    // 0x19a8218: stp             lr, x16, [SP]
    // 0x19a821c: r0 = ==()
    //     0x19a821c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a8220: tbz             w0, #4, #0x19a8234
    // 0x19a8224: r0 = false
    //     0x19a8224: add             x0, NULL, #0x30  ; false
    // 0x19a8228: LeaveFrame
    //     0x19a8228: mov             SP, fp
    //     0x19a822c: ldp             fp, lr, [SP], #0x10
    // 0x19a8230: ret
    //     0x19a8230: ret             
    // 0x19a8234: ldr             x1, [fp, #0x18]
    // 0x19a8238: ldr             x0, [fp, #0x10]
    // 0x19a823c: cmp             w1, w0
    // 0x19a8240: b.ne            #0x19a8254
    // 0x19a8244: r0 = true
    //     0x19a8244: add             x0, NULL, #0x20  ; true
    // 0x19a8248: LeaveFrame
    //     0x19a8248: mov             SP, fp
    //     0x19a824c: ldp             fp, lr, [SP], #0x10
    // 0x19a8250: ret
    //     0x19a8250: ret             
    // 0x19a8254: r0 = _toList()
    //     0x19a8254: bl              #0x1856d10  ; [package:video_player_android/src/messages.g.dart] AudioTrackMessage::_toList
    // 0x19a8258: ldr             x1, [fp, #0x10]
    // 0x19a825c: stur            x0, [fp, #-8]
    // 0x19a8260: r0 = _toList()
    //     0x19a8260: bl              #0x1856d10  ; [package:video_player_android/src/messages.g.dart] AudioTrackMessage::_toList
    // 0x19a8264: ldur            x1, [fp, #-8]
    // 0x19a8268: mov             x2, x0
    // 0x19a826c: r0 = _deepEquals()
    //     0x19a826c: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a8270: LeaveFrame
    //     0x19a8270: mov             SP, fp
    //     0x19a8274: ldp             fp, lr, [SP], #0x10
    // 0x19a8278: ret
    //     0x19a8278: ret             
    // 0x19a827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a827c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8280: b               #0x19a81d4
  }
}

// class id: 1471, size: 0x18, field offset: 0x8
class PlaybackState extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1841d04, size: 0x174
    // 0x1841d04: EnterFrame
    //     0x1841d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1841d08: mov             fp, SP
    // 0x1841d0c: AllocStack(0x28)
    //     0x1841d0c: sub             SP, SP, #0x28
    // 0x1841d10: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1841d10: mov             x3, x1
    //     0x1841d14: stur            x1, [fp, #-8]
    // 0x1841d18: CheckStackOverflow
    //     0x1841d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1841d1c: cmp             SP, x16
    //     0x1841d20: b.ls            #0x1841e68
    // 0x1841d24: mov             x0, x3
    // 0x1841d28: r2 = Null
    //     0x1841d28: mov             x2, NULL
    // 0x1841d2c: r1 = Null
    //     0x1841d2c: mov             x1, NULL
    // 0x1841d30: r4 = 60
    //     0x1841d30: movz            x4, #0x3c
    // 0x1841d34: branchIfSmi(r0, 0x1841d40)
    //     0x1841d34: tbz             w0, #0, #0x1841d40
    // 0x1841d38: r4 = LoadClassIdInstr(r0)
    //     0x1841d38: ldur            x4, [x0, #-1]
    //     0x1841d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1841d40: sub             x4, x4, #0x5a
    // 0x1841d44: cmp             x4, #2
    // 0x1841d48: b.ls            #0x1841d58
    // 0x1841d4c: r8 = List<Object?>
    //     0x1841d4c: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1841d50: r3 = Null
    //     0x1841d50: ldr             x3, [PP, #0x7ef0]  ; [pp+0x7ef0] Null
    // 0x1841d54: r0 = List<Object?>()
    //     0x1841d54: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1841d58: ldur            x1, [fp, #-8]
    // 0x1841d5c: r0 = LoadClassIdInstr(r1)
    //     0x1841d5c: ldur            x0, [x1, #-1]
    //     0x1841d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1841d64: stp             xzr, x1, [SP]
    // 0x1841d68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841d68: movz            x17, #0xd7a2
    //     0x1841d6c: movk            x17, #0x1, lsl #16
    //     0x1841d70: add             lr, x0, x17
    //     0x1841d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1841d78: blr             lr
    // 0x1841d7c: mov             x3, x0
    // 0x1841d80: stur            x3, [fp, #-0x10]
    // 0x1841d84: cmp             w3, NULL
    // 0x1841d88: b.eq            #0x1841e70
    // 0x1841d8c: r3 as int
    //     0x1841d8c: mov             x0, x3
    //     0x1841d90: mov             x2, NULL
    //     0x1841d94: mov             x1, NULL
    //     0x1841d98: tbz             w0, #0, #0x1841dbc
    //     0x1841d9c: ldur            x4, [x0, #-1]
    //     0x1841da0: ubfx            x4, x4, #0xc, #0x14
    //     0x1841da4: sub             x4, x4, #0x3c
    //     0x1841da8: cmp             x4, #1
    //     0x1841dac: b.ls            #0x1841dbc
    //     0x1841db0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1841db4: ldr             x3, [PP, #0x7f00]  ; [pp+0x7f00] Null
    //     0x1841db8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1841dbc: ldur            x0, [fp, #-8]
    // 0x1841dc0: r1 = LoadClassIdInstr(r0)
    //     0x1841dc0: ldur            x1, [x0, #-1]
    //     0x1841dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1841dc8: r16 = 2
    //     0x1841dc8: movz            x16, #0x2
    // 0x1841dcc: stp             x16, x0, [SP]
    // 0x1841dd0: mov             x0, x1
    // 0x1841dd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841dd4: movz            x17, #0xd7a2
    //     0x1841dd8: movk            x17, #0x1, lsl #16
    //     0x1841ddc: add             lr, x0, x17
    //     0x1841de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1841de4: blr             lr
    // 0x1841de8: mov             x3, x0
    // 0x1841dec: stur            x3, [fp, #-8]
    // 0x1841df0: cmp             w3, NULL
    // 0x1841df4: b.eq            #0x1841e74
    // 0x1841df8: r3 as int
    //     0x1841df8: mov             x0, x3
    //     0x1841dfc: mov             x2, NULL
    //     0x1841e00: mov             x1, NULL
    //     0x1841e04: tbz             w0, #0, #0x1841e28
    //     0x1841e08: ldur            x4, [x0, #-1]
    //     0x1841e0c: ubfx            x4, x4, #0xc, #0x14
    //     0x1841e10: sub             x4, x4, #0x3c
    //     0x1841e14: cmp             x4, #1
    //     0x1841e18: b.ls            #0x1841e28
    //     0x1841e1c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1841e20: ldr             x3, [PP, #0x7f10]  ; [pp+0x7f10] Null
    //     0x1841e24: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1841e28: ldur            x0, [fp, #-0x10]
    // 0x1841e2c: r1 = LoadInt32Instr(r0)
    //     0x1841e2c: sbfx            x1, x0, #1, #0x1f
    //     0x1841e30: tbz             w0, #0, #0x1841e38
    //     0x1841e34: ldur            x1, [x0, #7]
    // 0x1841e38: stur            x1, [fp, #-0x18]
    // 0x1841e3c: r0 = PlaybackState()
    //     0x1841e3c: bl              #0x1841e78  ; AllocatePlaybackStateStub -> PlaybackState (size=0x18)
    // 0x1841e40: ldur            x1, [fp, #-0x18]
    // 0x1841e44: StoreField: r0->field_7 = r1
    //     0x1841e44: stur            x1, [x0, #7]
    // 0x1841e48: ldur            x1, [fp, #-8]
    // 0x1841e4c: r2 = LoadInt32Instr(r1)
    //     0x1841e4c: sbfx            x2, x1, #1, #0x1f
    //     0x1841e50: tbz             w1, #0, #0x1841e58
    //     0x1841e54: ldur            x2, [x1, #7]
    // 0x1841e58: StoreField: r0->field_f = r2
    //     0x1841e58: stur            x2, [x0, #0xf]
    // 0x1841e5c: LeaveFrame
    //     0x1841e5c: mov             SP, fp
    //     0x1841e60: ldp             fp, lr, [SP], #0x10
    // 0x1841e64: ret
    //     0x1841e64: ret             
    // 0x1841e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1841e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841e6c: b               #0x1841d24
    // 0x1841e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856be0, size: 0x90
    // 0x1856be0: EnterFrame
    //     0x1856be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1856be4: mov             fp, SP
    // 0x1856be8: AllocStack(0x18)
    //     0x1856be8: sub             SP, SP, #0x18
    // 0x1856bec: r3 = 4
    //     0x1856bec: movz            x3, #0x4
    // 0x1856bf0: LoadField: r2 = r1->field_7
    //     0x1856bf0: ldur            x2, [x1, #7]
    // 0x1856bf4: LoadField: r4 = r1->field_f
    //     0x1856bf4: ldur            x4, [x1, #0xf]
    // 0x1856bf8: stur            x4, [fp, #-0x10]
    // 0x1856bfc: r0 = BoxInt64Instr(r2)
    //     0x1856bfc: sbfiz           x0, x2, #1, #0x1f
    //     0x1856c00: cmp             x2, x0, asr #1
    //     0x1856c04: b.eq            #0x1856c10
    //     0x1856c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856c0c: stur            x2, [x0, #7]
    // 0x1856c10: mov             x2, x3
    // 0x1856c14: r1 = Null
    //     0x1856c14: mov             x1, NULL
    // 0x1856c18: stur            x0, [fp, #-8]
    // 0x1856c1c: r0 = AllocateArray()
    //     0x1856c1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856c20: mov             x2, x0
    // 0x1856c24: ldur            x0, [fp, #-8]
    // 0x1856c28: stur            x2, [fp, #-0x18]
    // 0x1856c2c: StoreField: r2->field_f = r0
    //     0x1856c2c: stur            w0, [x2, #0xf]
    // 0x1856c30: ldur            x3, [fp, #-0x10]
    // 0x1856c34: r0 = BoxInt64Instr(r3)
    //     0x1856c34: sbfiz           x0, x3, #1, #0x1f
    //     0x1856c38: cmp             x3, x0, asr #1
    //     0x1856c3c: b.eq            #0x1856c48
    //     0x1856c40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856c44: stur            x3, [x0, #7]
    // 0x1856c48: StoreField: r2->field_13 = r0
    //     0x1856c48: stur            w0, [x2, #0x13]
    // 0x1856c4c: r1 = <Object?>
    //     0x1856c4c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1856c50: r0 = AllocateGrowableArray()
    //     0x1856c50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1856c54: ldur            x1, [fp, #-0x18]
    // 0x1856c58: StoreField: r0->field_f = r1
    //     0x1856c58: stur            w1, [x0, #0xf]
    // 0x1856c5c: r1 = 4
    //     0x1856c5c: movz            x1, #0x4
    // 0x1856c60: StoreField: r0->field_b = r1
    //     0x1856c60: stur            w1, [x0, #0xb]
    // 0x1856c64: LeaveFrame
    //     0x1856c64: mov             SP, fp
    //     0x1856c68: ldp             fp, lr, [SP], #0x10
    // 0x1856c6c: ret
    //     0x1856c6c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856c70, size: 0x50
    // 0x1856c70: EnterFrame
    //     0x1856c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1856c74: mov             fp, SP
    // 0x1856c78: CheckStackOverflow
    //     0x1856c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856c7c: cmp             SP, x16
    //     0x1856c80: b.ls            #0x1856cb8
    // 0x1856c84: ldr             x1, [fp, #0x10]
    // 0x1856c88: r0 = _toList()
    //     0x1856c88: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x1856c8c: mov             x1, x0
    // 0x1856c90: r0 = hashAll()
    //     0x1856c90: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856c94: mov             x2, x0
    // 0x1856c98: r0 = BoxInt64Instr(r2)
    //     0x1856c98: sbfiz           x0, x2, #1, #0x1f
    //     0x1856c9c: cmp             x2, x0, asr #1
    //     0x1856ca0: b.eq            #0x1856cac
    //     0x1856ca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856ca8: stur            x2, [x0, #7]
    // 0x1856cac: LeaveFrame
    //     0x1856cac: mov             SP, fp
    //     0x1856cb0: ldp             fp, lr, [SP], #0x10
    // 0x1856cb4: ret
    //     0x1856cb4: ret             
    // 0x1856cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856cbc: b               #0x1856c84
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a80f4, size: 0xc8
    // 0x19a80f4: EnterFrame
    //     0x19a80f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a80f8: mov             fp, SP
    // 0x19a80fc: AllocStack(0x18)
    //     0x19a80fc: sub             SP, SP, #0x18
    // 0x19a8100: CheckStackOverflow
    //     0x19a8100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8104: cmp             SP, x16
    //     0x19a8108: b.ls            #0x19a81b4
    // 0x19a810c: ldr             x1, [fp, #0x10]
    // 0x19a8110: cmp             w1, NULL
    // 0x19a8114: b.ne            #0x19a8128
    // 0x19a8118: r0 = false
    //     0x19a8118: add             x0, NULL, #0x30  ; false
    // 0x19a811c: LeaveFrame
    //     0x19a811c: mov             SP, fp
    //     0x19a8120: ldp             fp, lr, [SP], #0x10
    // 0x19a8124: ret
    //     0x19a8124: ret             
    // 0x19a8128: r0 = 60
    //     0x19a8128: movz            x0, #0x3c
    // 0x19a812c: branchIfSmi(r1, 0x19a8138)
    //     0x19a812c: tbz             w1, #0, #0x19a8138
    // 0x19a8130: r0 = LoadClassIdInstr(r1)
    //     0x19a8130: ldur            x0, [x1, #-1]
    //     0x19a8134: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8138: cmp             x0, #0x5bf
    // 0x19a813c: b.ne            #0x19a815c
    // 0x19a8140: r16 = PlaybackState
    //     0x19a8140: add             x16, PP, #0xa, lsl #12  ; [pp+0xac30] Type: PlaybackState
    //     0x19a8144: ldr             x16, [x16, #0xc30]
    // 0x19a8148: r30 = PlaybackState
    //     0x19a8148: add             lr, PP, #0xa, lsl #12  ; [pp+0xac30] Type: PlaybackState
    //     0x19a814c: ldr             lr, [lr, #0xc30]
    // 0x19a8150: stp             lr, x16, [SP]
    // 0x19a8154: r0 = ==()
    //     0x19a8154: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a8158: tbz             w0, #4, #0x19a816c
    // 0x19a815c: r0 = false
    //     0x19a815c: add             x0, NULL, #0x30  ; false
    // 0x19a8160: LeaveFrame
    //     0x19a8160: mov             SP, fp
    //     0x19a8164: ldp             fp, lr, [SP], #0x10
    // 0x19a8168: ret
    //     0x19a8168: ret             
    // 0x19a816c: ldr             x1, [fp, #0x18]
    // 0x19a8170: ldr             x0, [fp, #0x10]
    // 0x19a8174: cmp             w1, w0
    // 0x19a8178: b.ne            #0x19a818c
    // 0x19a817c: r0 = true
    //     0x19a817c: add             x0, NULL, #0x20  ; true
    // 0x19a8180: LeaveFrame
    //     0x19a8180: mov             SP, fp
    //     0x19a8184: ldp             fp, lr, [SP], #0x10
    // 0x19a8188: ret
    //     0x19a8188: ret             
    // 0x19a818c: r0 = _toList()
    //     0x19a818c: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19a8190: ldr             x1, [fp, #0x10]
    // 0x19a8194: stur            x0, [fp, #-8]
    // 0x19a8198: r0 = _toList()
    //     0x19a8198: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19a819c: ldur            x1, [fp, #-8]
    // 0x19a81a0: mov             x2, x0
    // 0x19a81a4: r0 = _deepEquals()
    //     0x19a81a4: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a81a8: LeaveFrame
    //     0x19a81a8: mov             SP, fp
    //     0x19a81ac: ldp             fp, lr, [SP], #0x10
    // 0x19a81b0: ret
    //     0x19a81b0: ret             
    // 0x19a81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a81b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a81b8: b               #0x19a810c
  }
}

// class id: 1472, size: 0x18, field offset: 0x8
class TexturePlayerIds extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1841e84, size: 0x174
    // 0x1841e84: EnterFrame
    //     0x1841e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1841e88: mov             fp, SP
    // 0x1841e8c: AllocStack(0x28)
    //     0x1841e8c: sub             SP, SP, #0x28
    // 0x1841e90: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1841e90: mov             x3, x1
    //     0x1841e94: stur            x1, [fp, #-8]
    // 0x1841e98: CheckStackOverflow
    //     0x1841e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1841e9c: cmp             SP, x16
    //     0x1841ea0: b.ls            #0x1841fe8
    // 0x1841ea4: mov             x0, x3
    // 0x1841ea8: r2 = Null
    //     0x1841ea8: mov             x2, NULL
    // 0x1841eac: r1 = Null
    //     0x1841eac: mov             x1, NULL
    // 0x1841eb0: r4 = 60
    //     0x1841eb0: movz            x4, #0x3c
    // 0x1841eb4: branchIfSmi(r0, 0x1841ec0)
    //     0x1841eb4: tbz             w0, #0, #0x1841ec0
    // 0x1841eb8: r4 = LoadClassIdInstr(r0)
    //     0x1841eb8: ldur            x4, [x0, #-1]
    //     0x1841ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x1841ec0: sub             x4, x4, #0x5a
    // 0x1841ec4: cmp             x4, #2
    // 0x1841ec8: b.ls            #0x1841ed8
    // 0x1841ecc: r8 = List<Object?>
    //     0x1841ecc: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1841ed0: r3 = Null
    //     0x1841ed0: ldr             x3, [PP, #0x7f20]  ; [pp+0x7f20] Null
    // 0x1841ed4: r0 = List<Object?>()
    //     0x1841ed4: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1841ed8: ldur            x1, [fp, #-8]
    // 0x1841edc: r0 = LoadClassIdInstr(r1)
    //     0x1841edc: ldur            x0, [x1, #-1]
    //     0x1841ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1841ee4: stp             xzr, x1, [SP]
    // 0x1841ee8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841ee8: movz            x17, #0xd7a2
    //     0x1841eec: movk            x17, #0x1, lsl #16
    //     0x1841ef0: add             lr, x0, x17
    //     0x1841ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1841ef8: blr             lr
    // 0x1841efc: mov             x3, x0
    // 0x1841f00: stur            x3, [fp, #-0x10]
    // 0x1841f04: cmp             w3, NULL
    // 0x1841f08: b.eq            #0x1841ff0
    // 0x1841f0c: r3 as int
    //     0x1841f0c: mov             x0, x3
    //     0x1841f10: mov             x2, NULL
    //     0x1841f14: mov             x1, NULL
    //     0x1841f18: tbz             w0, #0, #0x1841f3c
    //     0x1841f1c: ldur            x4, [x0, #-1]
    //     0x1841f20: ubfx            x4, x4, #0xc, #0x14
    //     0x1841f24: sub             x4, x4, #0x3c
    //     0x1841f28: cmp             x4, #1
    //     0x1841f2c: b.ls            #0x1841f3c
    //     0x1841f30: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1841f34: ldr             x3, [PP, #0x7f30]  ; [pp+0x7f30] Null
    //     0x1841f38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1841f3c: ldur            x0, [fp, #-8]
    // 0x1841f40: r1 = LoadClassIdInstr(r0)
    //     0x1841f40: ldur            x1, [x0, #-1]
    //     0x1841f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1841f48: r16 = 2
    //     0x1841f48: movz            x16, #0x2
    // 0x1841f4c: stp             x16, x0, [SP]
    // 0x1841f50: mov             x0, x1
    // 0x1841f54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1841f54: movz            x17, #0xd7a2
    //     0x1841f58: movk            x17, #0x1, lsl #16
    //     0x1841f5c: add             lr, x0, x17
    //     0x1841f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1841f64: blr             lr
    // 0x1841f68: mov             x3, x0
    // 0x1841f6c: stur            x3, [fp, #-8]
    // 0x1841f70: cmp             w3, NULL
    // 0x1841f74: b.eq            #0x1841ff4
    // 0x1841f78: r3 as int
    //     0x1841f78: mov             x0, x3
    //     0x1841f7c: mov             x2, NULL
    //     0x1841f80: mov             x1, NULL
    //     0x1841f84: tbz             w0, #0, #0x1841fa8
    //     0x1841f88: ldur            x4, [x0, #-1]
    //     0x1841f8c: ubfx            x4, x4, #0xc, #0x14
    //     0x1841f90: sub             x4, x4, #0x3c
    //     0x1841f94: cmp             x4, #1
    //     0x1841f98: b.ls            #0x1841fa8
    //     0x1841f9c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1841fa0: ldr             x3, [PP, #0x7f40]  ; [pp+0x7f40] Null
    //     0x1841fa4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1841fa8: ldur            x0, [fp, #-0x10]
    // 0x1841fac: r1 = LoadInt32Instr(r0)
    //     0x1841fac: sbfx            x1, x0, #1, #0x1f
    //     0x1841fb0: tbz             w0, #0, #0x1841fb8
    //     0x1841fb4: ldur            x1, [x0, #7]
    // 0x1841fb8: stur            x1, [fp, #-0x18]
    // 0x1841fbc: r0 = TexturePlayerIds()
    //     0x1841fbc: bl              #0x1841ff8  ; AllocateTexturePlayerIdsStub -> TexturePlayerIds (size=0x18)
    // 0x1841fc0: ldur            x1, [fp, #-0x18]
    // 0x1841fc4: StoreField: r0->field_7 = r1
    //     0x1841fc4: stur            x1, [x0, #7]
    // 0x1841fc8: ldur            x1, [fp, #-8]
    // 0x1841fcc: r2 = LoadInt32Instr(r1)
    //     0x1841fcc: sbfx            x2, x1, #1, #0x1f
    //     0x1841fd0: tbz             w1, #0, #0x1841fd8
    //     0x1841fd4: ldur            x2, [x1, #7]
    // 0x1841fd8: StoreField: r0->field_f = r2
    //     0x1841fd8: stur            x2, [x0, #0xf]
    // 0x1841fdc: LeaveFrame
    //     0x1841fdc: mov             SP, fp
    //     0x1841fe0: ldp             fp, lr, [SP], #0x10
    // 0x1841fe4: ret
    //     0x1841fe4: ret             
    // 0x1841fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1841fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841fec: b               #0x1841ea4
    // 0x1841ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841ff4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856b90, size: 0x50
    // 0x1856b90: EnterFrame
    //     0x1856b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1856b94: mov             fp, SP
    // 0x1856b98: CheckStackOverflow
    //     0x1856b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856b9c: cmp             SP, x16
    //     0x1856ba0: b.ls            #0x1856bd8
    // 0x1856ba4: ldr             x1, [fp, #0x10]
    // 0x1856ba8: r0 = _toList()
    //     0x1856ba8: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x1856bac: mov             x1, x0
    // 0x1856bb0: r0 = hashAll()
    //     0x1856bb0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856bb4: mov             x2, x0
    // 0x1856bb8: r0 = BoxInt64Instr(r2)
    //     0x1856bb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1856bbc: cmp             x2, x0, asr #1
    //     0x1856bc0: b.eq            #0x1856bcc
    //     0x1856bc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856bc8: stur            x2, [x0, #7]
    // 0x1856bcc: LeaveFrame
    //     0x1856bcc: mov             SP, fp
    //     0x1856bd0: ldp             fp, lr, [SP], #0x10
    // 0x1856bd4: ret
    //     0x1856bd4: ret             
    // 0x1856bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856bdc: b               #0x1856ba4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a802c, size: 0xc8
    // 0x19a802c: EnterFrame
    //     0x19a802c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8030: mov             fp, SP
    // 0x19a8034: AllocStack(0x18)
    //     0x19a8034: sub             SP, SP, #0x18
    // 0x19a8038: CheckStackOverflow
    //     0x19a8038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a803c: cmp             SP, x16
    //     0x19a8040: b.ls            #0x19a80ec
    // 0x19a8044: ldr             x1, [fp, #0x10]
    // 0x19a8048: cmp             w1, NULL
    // 0x19a804c: b.ne            #0x19a8060
    // 0x19a8050: r0 = false
    //     0x19a8050: add             x0, NULL, #0x30  ; false
    // 0x19a8054: LeaveFrame
    //     0x19a8054: mov             SP, fp
    //     0x19a8058: ldp             fp, lr, [SP], #0x10
    // 0x19a805c: ret
    //     0x19a805c: ret             
    // 0x19a8060: r0 = 60
    //     0x19a8060: movz            x0, #0x3c
    // 0x19a8064: branchIfSmi(r1, 0x19a8070)
    //     0x19a8064: tbz             w1, #0, #0x19a8070
    // 0x19a8068: r0 = LoadClassIdInstr(r1)
    //     0x19a8068: ldur            x0, [x1, #-1]
    //     0x19a806c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a8070: cmp             x0, #0x5c0
    // 0x19a8074: b.ne            #0x19a8094
    // 0x19a8078: r16 = TexturePlayerIds
    //     0x19a8078: add             x16, PP, #0xa, lsl #12  ; [pp+0xab80] Type: TexturePlayerIds
    //     0x19a807c: ldr             x16, [x16, #0xb80]
    // 0x19a8080: r30 = TexturePlayerIds
    //     0x19a8080: add             lr, PP, #0xa, lsl #12  ; [pp+0xab80] Type: TexturePlayerIds
    //     0x19a8084: ldr             lr, [lr, #0xb80]
    // 0x19a8088: stp             lr, x16, [SP]
    // 0x19a808c: r0 = ==()
    //     0x19a808c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a8090: tbz             w0, #4, #0x19a80a4
    // 0x19a8094: r0 = false
    //     0x19a8094: add             x0, NULL, #0x30  ; false
    // 0x19a8098: LeaveFrame
    //     0x19a8098: mov             SP, fp
    //     0x19a809c: ldp             fp, lr, [SP], #0x10
    // 0x19a80a0: ret
    //     0x19a80a0: ret             
    // 0x19a80a4: ldr             x1, [fp, #0x18]
    // 0x19a80a8: ldr             x0, [fp, #0x10]
    // 0x19a80ac: cmp             w1, w0
    // 0x19a80b0: b.ne            #0x19a80c4
    // 0x19a80b4: r0 = true
    //     0x19a80b4: add             x0, NULL, #0x20  ; true
    // 0x19a80b8: LeaveFrame
    //     0x19a80b8: mov             SP, fp
    //     0x19a80bc: ldp             fp, lr, [SP], #0x10
    // 0x19a80c0: ret
    //     0x19a80c0: ret             
    // 0x19a80c4: r0 = _toList()
    //     0x19a80c4: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19a80c8: ldr             x1, [fp, #0x10]
    // 0x19a80cc: stur            x0, [fp, #-8]
    // 0x19a80d0: r0 = _toList()
    //     0x19a80d0: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19a80d4: ldur            x1, [fp, #-8]
    // 0x19a80d8: mov             x2, x0
    // 0x19a80dc: r0 = _deepEquals()
    //     0x19a80dc: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a80e0: LeaveFrame
    //     0x19a80e0: mov             SP, fp
    //     0x19a80e4: ldp             fp, lr, [SP], #0x10
    // 0x19a80e8: ret
    //     0x19a80e8: ret             
    // 0x19a80ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a80ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a80f0: b               #0x19a8044
  }
}

// class id: 1473, size: 0x18, field offset: 0x8
class CreationOptions extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1842004, size: 0x244
    // 0x1842004: EnterFrame
    //     0x1842004: stp             fp, lr, [SP, #-0x10]!
    //     0x1842008: mov             fp, SP
    // 0x184200c: AllocStack(0x30)
    //     0x184200c: sub             SP, SP, #0x30
    // 0x1842010: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842010: mov             x3, x1
    //     0x1842014: stur            x1, [fp, #-8]
    // 0x1842018: CheckStackOverflow
    //     0x1842018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184201c: cmp             SP, x16
    //     0x1842020: b.ls            #0x1842238
    // 0x1842024: mov             x0, x3
    // 0x1842028: r2 = Null
    //     0x1842028: mov             x2, NULL
    // 0x184202c: r1 = Null
    //     0x184202c: mov             x1, NULL
    // 0x1842030: r4 = 60
    //     0x1842030: movz            x4, #0x3c
    // 0x1842034: branchIfSmi(r0, 0x1842040)
    //     0x1842034: tbz             w0, #0, #0x1842040
    // 0x1842038: r4 = LoadClassIdInstr(r0)
    //     0x1842038: ldur            x4, [x0, #-1]
    //     0x184203c: ubfx            x4, x4, #0xc, #0x14
    // 0x1842040: sub             x4, x4, #0x5a
    // 0x1842044: cmp             x4, #2
    // 0x1842048: b.ls            #0x1842058
    // 0x184204c: r8 = List<Object?>
    //     0x184204c: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842050: r3 = Null
    //     0x1842050: ldr             x3, [PP, #0x7f50]  ; [pp+0x7f50] Null
    // 0x1842054: r0 = List<Object?>()
    //     0x1842054: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842058: ldur            x1, [fp, #-8]
    // 0x184205c: r0 = LoadClassIdInstr(r1)
    //     0x184205c: ldur            x0, [x1, #-1]
    //     0x1842060: ubfx            x0, x0, #0xc, #0x14
    // 0x1842064: stp             xzr, x1, [SP]
    // 0x1842068: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842068: movz            x17, #0xd7a2
    //     0x184206c: movk            x17, #0x1, lsl #16
    //     0x1842070: add             lr, x0, x17
    //     0x1842074: ldr             lr, [x21, lr, lsl #3]
    //     0x1842078: blr             lr
    // 0x184207c: mov             x3, x0
    // 0x1842080: stur            x3, [fp, #-0x10]
    // 0x1842084: cmp             w3, NULL
    // 0x1842088: b.eq            #0x1842240
    // 0x184208c: mov             x0, x3
    // 0x1842090: r2 = Null
    //     0x1842090: mov             x2, NULL
    // 0x1842094: r1 = Null
    //     0x1842094: mov             x1, NULL
    // 0x1842098: r4 = 60
    //     0x1842098: movz            x4, #0x3c
    // 0x184209c: branchIfSmi(r0, 0x18420a8)
    //     0x184209c: tbz             w0, #0, #0x18420a8
    // 0x18420a0: r4 = LoadClassIdInstr(r0)
    //     0x18420a0: ldur            x4, [x0, #-1]
    //     0x18420a4: ubfx            x4, x4, #0xc, #0x14
    // 0x18420a8: sub             x4, x4, #0x5e
    // 0x18420ac: cmp             x4, #1
    // 0x18420b0: b.ls            #0x18420c0
    // 0x18420b4: r8 = String
    //     0x18420b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x18420b8: r3 = Null
    //     0x18420b8: ldr             x3, [PP, #0x7f60]  ; [pp+0x7f60] Null
    // 0x18420bc: r0 = String()
    //     0x18420bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x18420c0: ldur            x1, [fp, #-8]
    // 0x18420c4: r0 = LoadClassIdInstr(r1)
    //     0x18420c4: ldur            x0, [x1, #-1]
    //     0x18420c8: ubfx            x0, x0, #0xc, #0x14
    // 0x18420cc: r16 = 2
    //     0x18420cc: movz            x16, #0x2
    // 0x18420d0: stp             x16, x1, [SP]
    // 0x18420d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18420d4: movz            x17, #0xd7a2
    //     0x18420d8: movk            x17, #0x1, lsl #16
    //     0x18420dc: add             lr, x0, x17
    //     0x18420e0: ldr             lr, [x21, lr, lsl #3]
    //     0x18420e4: blr             lr
    // 0x18420e8: mov             x3, x0
    // 0x18420ec: r2 = Null
    //     0x18420ec: mov             x2, NULL
    // 0x18420f0: r1 = Null
    //     0x18420f0: mov             x1, NULL
    // 0x18420f4: stur            x3, [fp, #-0x18]
    // 0x18420f8: r4 = 60
    //     0x18420f8: movz            x4, #0x3c
    // 0x18420fc: branchIfSmi(r0, 0x1842108)
    //     0x18420fc: tbz             w0, #0, #0x1842108
    // 0x1842100: r4 = LoadClassIdInstr(r0)
    //     0x1842100: ldur            x4, [x0, #-1]
    //     0x1842104: ubfx            x4, x4, #0xc, #0x14
    // 0x1842108: r17 = 11387
    //     0x1842108: movz            x17, #0x2c7b
    // 0x184210c: cmp             x4, x17
    // 0x1842110: b.eq            #0x1842120
    // 0x1842114: r8 = PlatformVideoFormat?
    //     0x1842114: ldr             x8, [PP, #0x7f70]  ; [pp+0x7f70] Type: PlatformVideoFormat?
    // 0x1842118: r3 = Null
    //     0x1842118: ldr             x3, [PP, #0x7f78]  ; [pp+0x7f78] Null
    // 0x184211c: r0 = DefaultNullableTypeTest()
    //     0x184211c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1842120: ldur            x1, [fp, #-8]
    // 0x1842124: r0 = LoadClassIdInstr(r1)
    //     0x1842124: ldur            x0, [x1, #-1]
    //     0x1842128: ubfx            x0, x0, #0xc, #0x14
    // 0x184212c: r16 = 4
    //     0x184212c: movz            x16, #0x4
    // 0x1842130: stp             x16, x1, [SP]
    // 0x1842134: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842134: movz            x17, #0xd7a2
    //     0x1842138: movk            x17, #0x1, lsl #16
    //     0x184213c: add             lr, x0, x17
    //     0x1842140: ldr             lr, [x21, lr, lsl #3]
    //     0x1842144: blr             lr
    // 0x1842148: mov             x3, x0
    // 0x184214c: r2 = Null
    //     0x184214c: mov             x2, NULL
    // 0x1842150: r1 = Null
    //     0x1842150: mov             x1, NULL
    // 0x1842154: stur            x3, [fp, #-0x20]
    // 0x1842158: r8 = Map<Object?, Object?>?
    //     0x1842158: ldr             x8, [PP, #0x1478]  ; [pp+0x1478] Type: Map<Object?, Object?>?
    // 0x184215c: r3 = Null
    //     0x184215c: ldr             x3, [PP, #0x7f88]  ; [pp+0x7f88] Null
    // 0x1842160: r0 = Map<Object?, Object?>?()
    //     0x1842160: bl              #0xb23690  ; IsType_Map<Object?, Object?>?_Stub
    // 0x1842164: ldur            x0, [fp, #-0x20]
    // 0x1842168: cmp             w0, NULL
    // 0x184216c: b.eq            #0x1842244
    // 0x1842170: r1 = LoadClassIdInstr(r0)
    //     0x1842170: ldur            x1, [x0, #-1]
    //     0x1842174: ubfx            x1, x1, #0xc, #0x14
    // 0x1842178: r16 = <String, String>
    //     0x1842178: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x184217c: stp             x0, x16, [SP]
    // 0x1842180: mov             x0, x1
    // 0x1842184: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1842184: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1842188: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1842188: movz            x17, #0x7544
    //     0x184218c: movk            x17, #0x1, lsl #16
    //     0x1842190: add             lr, x0, x17
    //     0x1842194: ldr             lr, [x21, lr, lsl #3]
    //     0x1842198: blr             lr
    // 0x184219c: mov             x1, x0
    // 0x18421a0: ldur            x0, [fp, #-8]
    // 0x18421a4: stur            x1, [fp, #-0x20]
    // 0x18421a8: r2 = LoadClassIdInstr(r0)
    //     0x18421a8: ldur            x2, [x0, #-1]
    //     0x18421ac: ubfx            x2, x2, #0xc, #0x14
    // 0x18421b0: r16 = 6
    //     0x18421b0: movz            x16, #0x6
    // 0x18421b4: stp             x16, x0, [SP]
    // 0x18421b8: mov             x0, x2
    // 0x18421bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18421bc: movz            x17, #0xd7a2
    //     0x18421c0: movk            x17, #0x1, lsl #16
    //     0x18421c4: add             lr, x0, x17
    //     0x18421c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18421cc: blr             lr
    // 0x18421d0: mov             x3, x0
    // 0x18421d4: r2 = Null
    //     0x18421d4: mov             x2, NULL
    // 0x18421d8: r1 = Null
    //     0x18421d8: mov             x1, NULL
    // 0x18421dc: stur            x3, [fp, #-8]
    // 0x18421e0: r4 = 60
    //     0x18421e0: movz            x4, #0x3c
    // 0x18421e4: branchIfSmi(r0, 0x18421f0)
    //     0x18421e4: tbz             w0, #0, #0x18421f0
    // 0x18421e8: r4 = LoadClassIdInstr(r0)
    //     0x18421e8: ldur            x4, [x0, #-1]
    //     0x18421ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18421f0: sub             x4, x4, #0x5e
    // 0x18421f4: cmp             x4, #1
    // 0x18421f8: b.ls            #0x1842208
    // 0x18421fc: r8 = String?
    //     0x18421fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1842200: r3 = Null
    //     0x1842200: ldr             x3, [PP, #0x7f98]  ; [pp+0x7f98] Null
    // 0x1842204: r0 = String?()
    //     0x1842204: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1842208: r0 = CreationOptions()
    //     0x1842208: bl              #0xd78580  ; AllocateCreationOptionsStub -> CreationOptions (size=0x18)
    // 0x184220c: ldur            x1, [fp, #-0x10]
    // 0x1842210: StoreField: r0->field_7 = r1
    //     0x1842210: stur            w1, [x0, #7]
    // 0x1842214: ldur            x1, [fp, #-0x18]
    // 0x1842218: StoreField: r0->field_b = r1
    //     0x1842218: stur            w1, [x0, #0xb]
    // 0x184221c: ldur            x1, [fp, #-0x20]
    // 0x1842220: StoreField: r0->field_f = r1
    //     0x1842220: stur            w1, [x0, #0xf]
    // 0x1842224: ldur            x1, [fp, #-8]
    // 0x1842228: StoreField: r0->field_13 = r1
    //     0x1842228: stur            w1, [x0, #0x13]
    // 0x184222c: LeaveFrame
    //     0x184222c: mov             SP, fp
    //     0x1842230: ldp             fp, lr, [SP], #0x10
    // 0x1842234: ret
    //     0x1842234: ret             
    // 0x1842238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184223c: b               #0x1842024
    // 0x1842240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1842244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856aa8, size: 0x50
    // 0x1856aa8: EnterFrame
    //     0x1856aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1856aac: mov             fp, SP
    // 0x1856ab0: CheckStackOverflow
    //     0x1856ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856ab4: cmp             SP, x16
    //     0x1856ab8: b.ls            #0x1856af0
    // 0x1856abc: ldr             x1, [fp, #0x10]
    // 0x1856ac0: r0 = _toList()
    //     0x1856ac0: bl              #0x1856af8  ; [package:video_player_android/src/messages.g.dart] CreationOptions::_toList
    // 0x1856ac4: mov             x1, x0
    // 0x1856ac8: r0 = hashAll()
    //     0x1856ac8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856acc: mov             x2, x0
    // 0x1856ad0: r0 = BoxInt64Instr(r2)
    //     0x1856ad0: sbfiz           x0, x2, #1, #0x1f
    //     0x1856ad4: cmp             x2, x0, asr #1
    //     0x1856ad8: b.eq            #0x1856ae4
    //     0x1856adc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856ae0: stur            x2, [x0, #7]
    // 0x1856ae4: LeaveFrame
    //     0x1856ae4: mov             SP, fp
    //     0x1856ae8: ldp             fp, lr, [SP], #0x10
    // 0x1856aec: ret
    //     0x1856aec: ret             
    // 0x1856af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856af4: b               #0x1856abc
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856af8, size: 0x98
    // 0x1856af8: EnterFrame
    //     0x1856af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1856afc: mov             fp, SP
    // 0x1856b00: AllocStack(0x28)
    //     0x1856b00: sub             SP, SP, #0x28
    // 0x1856b04: r0 = 8
    //     0x1856b04: movz            x0, #0x8
    // 0x1856b08: LoadField: r3 = r1->field_7
    //     0x1856b08: ldur            w3, [x1, #7]
    // 0x1856b0c: DecompressPointer r3
    //     0x1856b0c: add             x3, x3, HEAP, lsl #32
    // 0x1856b10: stur            x3, [fp, #-0x20]
    // 0x1856b14: LoadField: r4 = r1->field_b
    //     0x1856b14: ldur            w4, [x1, #0xb]
    // 0x1856b18: DecompressPointer r4
    //     0x1856b18: add             x4, x4, HEAP, lsl #32
    // 0x1856b1c: stur            x4, [fp, #-0x18]
    // 0x1856b20: LoadField: r5 = r1->field_f
    //     0x1856b20: ldur            w5, [x1, #0xf]
    // 0x1856b24: DecompressPointer r5
    //     0x1856b24: add             x5, x5, HEAP, lsl #32
    // 0x1856b28: stur            x5, [fp, #-0x10]
    // 0x1856b2c: LoadField: r6 = r1->field_13
    //     0x1856b2c: ldur            w6, [x1, #0x13]
    // 0x1856b30: DecompressPointer r6
    //     0x1856b30: add             x6, x6, HEAP, lsl #32
    // 0x1856b34: mov             x2, x0
    // 0x1856b38: stur            x6, [fp, #-8]
    // 0x1856b3c: r1 = Null
    //     0x1856b3c: mov             x1, NULL
    // 0x1856b40: r0 = AllocateArray()
    //     0x1856b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856b44: mov             x2, x0
    // 0x1856b48: ldur            x0, [fp, #-0x20]
    // 0x1856b4c: stur            x2, [fp, #-0x28]
    // 0x1856b50: StoreField: r2->field_f = r0
    //     0x1856b50: stur            w0, [x2, #0xf]
    // 0x1856b54: ldur            x0, [fp, #-0x18]
    // 0x1856b58: StoreField: r2->field_13 = r0
    //     0x1856b58: stur            w0, [x2, #0x13]
    // 0x1856b5c: ldur            x0, [fp, #-0x10]
    // 0x1856b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1856b60: stur            w0, [x2, #0x17]
    // 0x1856b64: ldur            x0, [fp, #-8]
    // 0x1856b68: StoreField: r2->field_1b = r0
    //     0x1856b68: stur            w0, [x2, #0x1b]
    // 0x1856b6c: r1 = <Object?>
    //     0x1856b6c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1856b70: r0 = AllocateGrowableArray()
    //     0x1856b70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1856b74: ldur            x1, [fp, #-0x28]
    // 0x1856b78: StoreField: r0->field_f = r1
    //     0x1856b78: stur            w1, [x0, #0xf]
    // 0x1856b7c: r1 = 8
    //     0x1856b7c: movz            x1, #0x8
    // 0x1856b80: StoreField: r0->field_b = r1
    //     0x1856b80: stur            w1, [x0, #0xb]
    // 0x1856b84: LeaveFrame
    //     0x1856b84: mov             SP, fp
    //     0x1856b88: ldp             fp, lr, [SP], #0x10
    // 0x1856b8c: ret
    //     0x1856b8c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7f64, size: 0xc8
    // 0x19a7f64: EnterFrame
    //     0x19a7f64: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7f68: mov             fp, SP
    // 0x19a7f6c: AllocStack(0x18)
    //     0x19a7f6c: sub             SP, SP, #0x18
    // 0x19a7f70: CheckStackOverflow
    //     0x19a7f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7f74: cmp             SP, x16
    //     0x19a7f78: b.ls            #0x19a8024
    // 0x19a7f7c: ldr             x1, [fp, #0x10]
    // 0x19a7f80: cmp             w1, NULL
    // 0x19a7f84: b.ne            #0x19a7f98
    // 0x19a7f88: r0 = false
    //     0x19a7f88: add             x0, NULL, #0x30  ; false
    // 0x19a7f8c: LeaveFrame
    //     0x19a7f8c: mov             SP, fp
    //     0x19a7f90: ldp             fp, lr, [SP], #0x10
    // 0x19a7f94: ret
    //     0x19a7f94: ret             
    // 0x19a7f98: r0 = 60
    //     0x19a7f98: movz            x0, #0x3c
    // 0x19a7f9c: branchIfSmi(r1, 0x19a7fa8)
    //     0x19a7f9c: tbz             w1, #0, #0x19a7fa8
    // 0x19a7fa0: r0 = LoadClassIdInstr(r1)
    //     0x19a7fa0: ldur            x0, [x1, #-1]
    //     0x19a7fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7fa8: cmp             x0, #0x5c1
    // 0x19a7fac: b.ne            #0x19a7fcc
    // 0x19a7fb0: r16 = CreationOptions
    //     0x19a7fb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xac08] Type: CreationOptions
    //     0x19a7fb4: ldr             x16, [x16, #0xc08]
    // 0x19a7fb8: r30 = CreationOptions
    //     0x19a7fb8: add             lr, PP, #0xa, lsl #12  ; [pp+0xac08] Type: CreationOptions
    //     0x19a7fbc: ldr             lr, [lr, #0xc08]
    // 0x19a7fc0: stp             lr, x16, [SP]
    // 0x19a7fc4: r0 = ==()
    //     0x19a7fc4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7fc8: tbz             w0, #4, #0x19a7fdc
    // 0x19a7fcc: r0 = false
    //     0x19a7fcc: add             x0, NULL, #0x30  ; false
    // 0x19a7fd0: LeaveFrame
    //     0x19a7fd0: mov             SP, fp
    //     0x19a7fd4: ldp             fp, lr, [SP], #0x10
    // 0x19a7fd8: ret
    //     0x19a7fd8: ret             
    // 0x19a7fdc: ldr             x1, [fp, #0x18]
    // 0x19a7fe0: ldr             x0, [fp, #0x10]
    // 0x19a7fe4: cmp             w1, w0
    // 0x19a7fe8: b.ne            #0x19a7ffc
    // 0x19a7fec: r0 = true
    //     0x19a7fec: add             x0, NULL, #0x20  ; true
    // 0x19a7ff0: LeaveFrame
    //     0x19a7ff0: mov             SP, fp
    //     0x19a7ff4: ldp             fp, lr, [SP], #0x10
    // 0x19a7ff8: ret
    //     0x19a7ff8: ret             
    // 0x19a7ffc: r0 = _toList()
    //     0x19a7ffc: bl              #0x1856af8  ; [package:video_player_android/src/messages.g.dart] CreationOptions::_toList
    // 0x19a8000: ldr             x1, [fp, #0x10]
    // 0x19a8004: stur            x0, [fp, #-8]
    // 0x19a8008: r0 = _toList()
    //     0x19a8008: bl              #0x1856af8  ; [package:video_player_android/src/messages.g.dart] CreationOptions::_toList
    // 0x19a800c: ldur            x1, [fp, #-8]
    // 0x19a8010: mov             x2, x0
    // 0x19a8014: r0 = _deepEquals()
    //     0x19a8014: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a8018: LeaveFrame
    //     0x19a8018: mov             SP, fp
    //     0x19a801c: ldp             fp, lr, [SP], #0x10
    // 0x19a8020: ret
    //     0x19a8020: ret             
    // 0x19a8024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8028: b               #0x19a7f7c
  }
}

// class id: 1474, size: 0x10, field offset: 0x8
class PlatformVideoViewCreationParams extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1842248, size: 0xf4
    // 0x1842248: EnterFrame
    //     0x1842248: stp             fp, lr, [SP, #-0x10]!
    //     0x184224c: mov             fp, SP
    // 0x1842250: AllocStack(0x20)
    //     0x1842250: sub             SP, SP, #0x20
    // 0x1842254: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842254: mov             x3, x1
    //     0x1842258: stur            x1, [fp, #-8]
    // 0x184225c: CheckStackOverflow
    //     0x184225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842260: cmp             SP, x16
    //     0x1842264: b.ls            #0x1842330
    // 0x1842268: mov             x0, x3
    // 0x184226c: r2 = Null
    //     0x184226c: mov             x2, NULL
    // 0x1842270: r1 = Null
    //     0x1842270: mov             x1, NULL
    // 0x1842274: r4 = 60
    //     0x1842274: movz            x4, #0x3c
    // 0x1842278: branchIfSmi(r0, 0x1842284)
    //     0x1842278: tbz             w0, #0, #0x1842284
    // 0x184227c: r4 = LoadClassIdInstr(r0)
    //     0x184227c: ldur            x4, [x0, #-1]
    //     0x1842280: ubfx            x4, x4, #0xc, #0x14
    // 0x1842284: sub             x4, x4, #0x5a
    // 0x1842288: cmp             x4, #2
    // 0x184228c: b.ls            #0x184229c
    // 0x1842290: r8 = List<Object?>
    //     0x1842290: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842294: r3 = Null
    //     0x1842294: ldr             x3, [PP, #0x7fa8]  ; [pp+0x7fa8] Null
    // 0x1842298: r0 = List<Object?>()
    //     0x1842298: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x184229c: ldur            x0, [fp, #-8]
    // 0x18422a0: r1 = LoadClassIdInstr(r0)
    //     0x18422a0: ldur            x1, [x0, #-1]
    //     0x18422a4: ubfx            x1, x1, #0xc, #0x14
    // 0x18422a8: stp             xzr, x0, [SP]
    // 0x18422ac: mov             x0, x1
    // 0x18422b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18422b0: movz            x17, #0xd7a2
    //     0x18422b4: movk            x17, #0x1, lsl #16
    //     0x18422b8: add             lr, x0, x17
    //     0x18422bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18422c0: blr             lr
    // 0x18422c4: mov             x3, x0
    // 0x18422c8: stur            x3, [fp, #-8]
    // 0x18422cc: cmp             w3, NULL
    // 0x18422d0: b.eq            #0x1842338
    // 0x18422d4: r3 as int
    //     0x18422d4: mov             x0, x3
    //     0x18422d8: mov             x2, NULL
    //     0x18422dc: mov             x1, NULL
    //     0x18422e0: tbz             w0, #0, #0x1842304
    //     0x18422e4: ldur            x4, [x0, #-1]
    //     0x18422e8: ubfx            x4, x4, #0xc, #0x14
    //     0x18422ec: sub             x4, x4, #0x3c
    //     0x18422f0: cmp             x4, #1
    //     0x18422f4: b.ls            #0x1842304
    //     0x18422f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x18422fc: ldr             x3, [PP, #0x7fb8]  ; [pp+0x7fb8] Null
    //     0x1842300: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1842304: ldur            x0, [fp, #-8]
    // 0x1842308: r1 = LoadInt32Instr(r0)
    //     0x1842308: sbfx            x1, x0, #1, #0x1f
    //     0x184230c: tbz             w0, #0, #0x1842314
    //     0x1842310: ldur            x1, [x0, #7]
    // 0x1842314: stur            x1, [fp, #-0x10]
    // 0x1842318: r0 = PlatformVideoViewCreationParams()
    //     0x1842318: bl              #0x1695808  ; AllocatePlatformVideoViewCreationParamsStub -> PlatformVideoViewCreationParams (size=0x10)
    // 0x184231c: ldur            x1, [fp, #-0x10]
    // 0x1842320: StoreField: r0->field_7 = r1
    //     0x1842320: stur            x1, [x0, #7]
    // 0x1842324: LeaveFrame
    //     0x1842324: mov             SP, fp
    //     0x1842328: ldp             fp, lr, [SP], #0x10
    // 0x184232c: ret
    //     0x184232c: ret             
    // 0x1842330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842334: b               #0x1842268
    // 0x1842338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18569ec, size: 0x50
    // 0x18569ec: EnterFrame
    //     0x18569ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18569f0: mov             fp, SP
    // 0x18569f4: CheckStackOverflow
    //     0x18569f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18569f8: cmp             SP, x16
    //     0x18569fc: b.ls            #0x1856a34
    // 0x1856a00: ldr             x1, [fp, #0x10]
    // 0x1856a04: r0 = _toList()
    //     0x1856a04: bl              #0x1856a3c  ; [package:video_player_android/src/messages.g.dart] PlatformVideoViewCreationParams::_toList
    // 0x1856a08: mov             x1, x0
    // 0x1856a0c: r0 = hashAll()
    //     0x1856a0c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856a10: mov             x2, x0
    // 0x1856a14: r0 = BoxInt64Instr(r2)
    //     0x1856a14: sbfiz           x0, x2, #1, #0x1f
    //     0x1856a18: cmp             x2, x0, asr #1
    //     0x1856a1c: b.eq            #0x1856a28
    //     0x1856a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856a24: stur            x2, [x0, #7]
    // 0x1856a28: LeaveFrame
    //     0x1856a28: mov             SP, fp
    //     0x1856a2c: ldp             fp, lr, [SP], #0x10
    // 0x1856a30: ret
    //     0x1856a30: ret             
    // 0x1856a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856a38: b               #0x1856a00
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856a3c, size: 0x6c
    // 0x1856a3c: EnterFrame
    //     0x1856a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1856a40: mov             fp, SP
    // 0x1856a44: AllocStack(0x10)
    //     0x1856a44: sub             SP, SP, #0x10
    // 0x1856a48: r3 = 2
    //     0x1856a48: movz            x3, #0x2
    // 0x1856a4c: LoadField: r2 = r1->field_7
    //     0x1856a4c: ldur            x2, [x1, #7]
    // 0x1856a50: r0 = BoxInt64Instr(r2)
    //     0x1856a50: sbfiz           x0, x2, #1, #0x1f
    //     0x1856a54: cmp             x2, x0, asr #1
    //     0x1856a58: b.eq            #0x1856a64
    //     0x1856a5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856a60: stur            x2, [x0, #7]
    // 0x1856a64: mov             x2, x3
    // 0x1856a68: r1 = Null
    //     0x1856a68: mov             x1, NULL
    // 0x1856a6c: stur            x0, [fp, #-8]
    // 0x1856a70: r0 = AllocateArray()
    //     0x1856a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856a74: mov             x2, x0
    // 0x1856a78: ldur            x0, [fp, #-8]
    // 0x1856a7c: stur            x2, [fp, #-0x10]
    // 0x1856a80: StoreField: r2->field_f = r0
    //     0x1856a80: stur            w0, [x2, #0xf]
    // 0x1856a84: r1 = <Object?>
    //     0x1856a84: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1856a88: r0 = AllocateGrowableArray()
    //     0x1856a88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1856a8c: ldur            x1, [fp, #-0x10]
    // 0x1856a90: StoreField: r0->field_f = r1
    //     0x1856a90: stur            w1, [x0, #0xf]
    // 0x1856a94: r1 = 2
    //     0x1856a94: movz            x1, #0x2
    // 0x1856a98: StoreField: r0->field_b = r1
    //     0x1856a98: stur            w1, [x0, #0xb]
    // 0x1856a9c: LeaveFrame
    //     0x1856a9c: mov             SP, fp
    //     0x1856aa0: ldp             fp, lr, [SP], #0x10
    // 0x1856aa4: ret
    //     0x1856aa4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7e9c, size: 0xc8
    // 0x19a7e9c: EnterFrame
    //     0x19a7e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7ea0: mov             fp, SP
    // 0x19a7ea4: AllocStack(0x18)
    //     0x19a7ea4: sub             SP, SP, #0x18
    // 0x19a7ea8: CheckStackOverflow
    //     0x19a7ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7eac: cmp             SP, x16
    //     0x19a7eb0: b.ls            #0x19a7f5c
    // 0x19a7eb4: ldr             x1, [fp, #0x10]
    // 0x19a7eb8: cmp             w1, NULL
    // 0x19a7ebc: b.ne            #0x19a7ed0
    // 0x19a7ec0: r0 = false
    //     0x19a7ec0: add             x0, NULL, #0x30  ; false
    // 0x19a7ec4: LeaveFrame
    //     0x19a7ec4: mov             SP, fp
    //     0x19a7ec8: ldp             fp, lr, [SP], #0x10
    // 0x19a7ecc: ret
    //     0x19a7ecc: ret             
    // 0x19a7ed0: r0 = 60
    //     0x19a7ed0: movz            x0, #0x3c
    // 0x19a7ed4: branchIfSmi(r1, 0x19a7ee0)
    //     0x19a7ed4: tbz             w1, #0, #0x19a7ee0
    // 0x19a7ed8: r0 = LoadClassIdInstr(r1)
    //     0x19a7ed8: ldur            x0, [x1, #-1]
    //     0x19a7edc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7ee0: cmp             x0, #0x5c2
    // 0x19a7ee4: b.ne            #0x19a7f04
    // 0x19a7ee8: r16 = PlatformVideoViewCreationParams
    //     0x19a7ee8: add             x16, PP, #0xa, lsl #12  ; [pp+0xac40] Type: PlatformVideoViewCreationParams
    //     0x19a7eec: ldr             x16, [x16, #0xc40]
    // 0x19a7ef0: r30 = PlatformVideoViewCreationParams
    //     0x19a7ef0: add             lr, PP, #0xa, lsl #12  ; [pp+0xac40] Type: PlatformVideoViewCreationParams
    //     0x19a7ef4: ldr             lr, [lr, #0xc40]
    // 0x19a7ef8: stp             lr, x16, [SP]
    // 0x19a7efc: r0 = ==()
    //     0x19a7efc: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7f00: tbz             w0, #4, #0x19a7f14
    // 0x19a7f04: r0 = false
    //     0x19a7f04: add             x0, NULL, #0x30  ; false
    // 0x19a7f08: LeaveFrame
    //     0x19a7f08: mov             SP, fp
    //     0x19a7f0c: ldp             fp, lr, [SP], #0x10
    // 0x19a7f10: ret
    //     0x19a7f10: ret             
    // 0x19a7f14: ldr             x1, [fp, #0x18]
    // 0x19a7f18: ldr             x0, [fp, #0x10]
    // 0x19a7f1c: cmp             w1, w0
    // 0x19a7f20: b.ne            #0x19a7f34
    // 0x19a7f24: r0 = true
    //     0x19a7f24: add             x0, NULL, #0x20  ; true
    // 0x19a7f28: LeaveFrame
    //     0x19a7f28: mov             SP, fp
    //     0x19a7f2c: ldp             fp, lr, [SP], #0x10
    // 0x19a7f30: ret
    //     0x19a7f30: ret             
    // 0x19a7f34: r0 = _toList()
    //     0x19a7f34: bl              #0x1856a3c  ; [package:video_player_android/src/messages.g.dart] PlatformVideoViewCreationParams::_toList
    // 0x19a7f38: ldr             x1, [fp, #0x10]
    // 0x19a7f3c: stur            x0, [fp, #-8]
    // 0x19a7f40: r0 = _toList()
    //     0x19a7f40: bl              #0x1856a3c  ; [package:video_player_android/src/messages.g.dart] PlatformVideoViewCreationParams::_toList
    // 0x19a7f44: ldur            x1, [fp, #-8]
    // 0x19a7f48: mov             x2, x0
    // 0x19a7f4c: r0 = _deepEquals()
    //     0x19a7f4c: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7f50: LeaveFrame
    //     0x19a7f50: mov             SP, fp
    //     0x19a7f54: ldp             fp, lr, [SP], #0x10
    // 0x19a7f58: ret
    //     0x19a7f58: ret             
    // 0x19a7f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7f60: b               #0x19a7eb4
  }
}

// class id: 1475, size: 0x8, field offset: 0x8
abstract class PlatformVideoEvent extends Object {
}

// class id: 1476, size: 0xc, field offset: 0x8
class AudioTrackChangedEvent extends PlatformVideoEvent {

  static _ decode(/* No info */) {
    // ** addr: 0x184233c, size: 0xd4
    // 0x184233c: EnterFrame
    //     0x184233c: stp             fp, lr, [SP, #-0x10]!
    //     0x1842340: mov             fp, SP
    // 0x1842344: AllocStack(0x18)
    //     0x1842344: sub             SP, SP, #0x18
    // 0x1842348: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842348: mov             x3, x1
    //     0x184234c: stur            x1, [fp, #-8]
    // 0x1842350: CheckStackOverflow
    //     0x1842350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842354: cmp             SP, x16
    //     0x1842358: b.ls            #0x1842408
    // 0x184235c: mov             x0, x3
    // 0x1842360: r2 = Null
    //     0x1842360: mov             x2, NULL
    // 0x1842364: r1 = Null
    //     0x1842364: mov             x1, NULL
    // 0x1842368: r4 = 60
    //     0x1842368: movz            x4, #0x3c
    // 0x184236c: branchIfSmi(r0, 0x1842378)
    //     0x184236c: tbz             w0, #0, #0x1842378
    // 0x1842370: r4 = LoadClassIdInstr(r0)
    //     0x1842370: ldur            x4, [x0, #-1]
    //     0x1842374: ubfx            x4, x4, #0xc, #0x14
    // 0x1842378: sub             x4, x4, #0x5a
    // 0x184237c: cmp             x4, #2
    // 0x1842380: b.ls            #0x1842390
    // 0x1842384: r8 = List<Object?>
    //     0x1842384: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842388: r3 = Null
    //     0x1842388: ldr             x3, [PP, #0x7fc8]  ; [pp+0x7fc8] Null
    // 0x184238c: r0 = List<Object?>()
    //     0x184238c: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842390: ldur            x0, [fp, #-8]
    // 0x1842394: r1 = LoadClassIdInstr(r0)
    //     0x1842394: ldur            x1, [x0, #-1]
    //     0x1842398: ubfx            x1, x1, #0xc, #0x14
    // 0x184239c: stp             xzr, x0, [SP]
    // 0x18423a0: mov             x0, x1
    // 0x18423a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18423a4: movz            x17, #0xd7a2
    //     0x18423a8: movk            x17, #0x1, lsl #16
    //     0x18423ac: add             lr, x0, x17
    //     0x18423b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18423b4: blr             lr
    // 0x18423b8: mov             x3, x0
    // 0x18423bc: r2 = Null
    //     0x18423bc: mov             x2, NULL
    // 0x18423c0: r1 = Null
    //     0x18423c0: mov             x1, NULL
    // 0x18423c4: stur            x3, [fp, #-8]
    // 0x18423c8: r4 = 60
    //     0x18423c8: movz            x4, #0x3c
    // 0x18423cc: branchIfSmi(r0, 0x18423d8)
    //     0x18423cc: tbz             w0, #0, #0x18423d8
    // 0x18423d0: r4 = LoadClassIdInstr(r0)
    //     0x18423d0: ldur            x4, [x0, #-1]
    //     0x18423d4: ubfx            x4, x4, #0xc, #0x14
    // 0x18423d8: sub             x4, x4, #0x5e
    // 0x18423dc: cmp             x4, #1
    // 0x18423e0: b.ls            #0x18423f0
    // 0x18423e4: r8 = String?
    //     0x18423e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18423e8: r3 = Null
    //     0x18423e8: ldr             x3, [PP, #0x7fd8]  ; [pp+0x7fd8] Null
    // 0x18423ec: r0 = String?()
    //     0x18423ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18423f0: r0 = AudioTrackChangedEvent()
    //     0x18423f0: bl              #0x1842410  ; AllocateAudioTrackChangedEventStub -> AudioTrackChangedEvent (size=0xc)
    // 0x18423f4: ldur            x1, [fp, #-8]
    // 0x18423f8: StoreField: r0->field_7 = r1
    //     0x18423f8: stur            w1, [x0, #7]
    // 0x18423fc: LeaveFrame
    //     0x18423fc: mov             SP, fp
    //     0x1842400: ldp             fp, lr, [SP], #0x10
    // 0x1842404: ret
    //     0x1842404: ret             
    // 0x1842408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184240c: b               #0x184235c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185699c, size: 0x50
    // 0x185699c: EnterFrame
    //     0x185699c: stp             fp, lr, [SP, #-0x10]!
    //     0x18569a0: mov             fp, SP
    // 0x18569a4: CheckStackOverflow
    //     0x18569a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18569a8: cmp             SP, x16
    //     0x18569ac: b.ls            #0x18569e4
    // 0x18569b0: ldr             x1, [fp, #0x10]
    // 0x18569b4: r0 = _toList()
    //     0x18569b4: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x18569b8: mov             x1, x0
    // 0x18569bc: r0 = hashAll()
    //     0x18569bc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18569c0: mov             x2, x0
    // 0x18569c4: r0 = BoxInt64Instr(r2)
    //     0x18569c4: sbfiz           x0, x2, #1, #0x1f
    //     0x18569c8: cmp             x2, x0, asr #1
    //     0x18569cc: b.eq            #0x18569d8
    //     0x18569d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18569d4: stur            x2, [x0, #7]
    // 0x18569d8: LeaveFrame
    //     0x18569d8: mov             SP, fp
    //     0x18569dc: ldp             fp, lr, [SP], #0x10
    // 0x18569e0: ret
    //     0x18569e0: ret             
    // 0x18569e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18569e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18569e8: b               #0x18569b0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7dd4, size: 0xc8
    // 0x19a7dd4: EnterFrame
    //     0x19a7dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7dd8: mov             fp, SP
    // 0x19a7ddc: AllocStack(0x18)
    //     0x19a7ddc: sub             SP, SP, #0x18
    // 0x19a7de0: CheckStackOverflow
    //     0x19a7de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7de4: cmp             SP, x16
    //     0x19a7de8: b.ls            #0x19a7e94
    // 0x19a7dec: ldr             x1, [fp, #0x10]
    // 0x19a7df0: cmp             w1, NULL
    // 0x19a7df4: b.ne            #0x19a7e08
    // 0x19a7df8: r0 = false
    //     0x19a7df8: add             x0, NULL, #0x30  ; false
    // 0x19a7dfc: LeaveFrame
    //     0x19a7dfc: mov             SP, fp
    //     0x19a7e00: ldp             fp, lr, [SP], #0x10
    // 0x19a7e04: ret
    //     0x19a7e04: ret             
    // 0x19a7e08: r0 = 60
    //     0x19a7e08: movz            x0, #0x3c
    // 0x19a7e0c: branchIfSmi(r1, 0x19a7e18)
    //     0x19a7e0c: tbz             w1, #0, #0x19a7e18
    // 0x19a7e10: r0 = LoadClassIdInstr(r1)
    //     0x19a7e10: ldur            x0, [x1, #-1]
    //     0x19a7e14: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7e18: cmp             x0, #0x5c4
    // 0x19a7e1c: b.ne            #0x19a7e3c
    // 0x19a7e20: r16 = AudioTrackChangedEvent
    //     0x19a7e20: add             x16, PP, #0xa, lsl #12  ; [pp+0xac10] Type: AudioTrackChangedEvent
    //     0x19a7e24: ldr             x16, [x16, #0xc10]
    // 0x19a7e28: r30 = AudioTrackChangedEvent
    //     0x19a7e28: add             lr, PP, #0xa, lsl #12  ; [pp+0xac10] Type: AudioTrackChangedEvent
    //     0x19a7e2c: ldr             lr, [lr, #0xc10]
    // 0x19a7e30: stp             lr, x16, [SP]
    // 0x19a7e34: r0 = ==()
    //     0x19a7e34: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7e38: tbz             w0, #4, #0x19a7e4c
    // 0x19a7e3c: r0 = false
    //     0x19a7e3c: add             x0, NULL, #0x30  ; false
    // 0x19a7e40: LeaveFrame
    //     0x19a7e40: mov             SP, fp
    //     0x19a7e44: ldp             fp, lr, [SP], #0x10
    // 0x19a7e48: ret
    //     0x19a7e48: ret             
    // 0x19a7e4c: ldr             x1, [fp, #0x18]
    // 0x19a7e50: ldr             x0, [fp, #0x10]
    // 0x19a7e54: cmp             w1, w0
    // 0x19a7e58: b.ne            #0x19a7e6c
    // 0x19a7e5c: r0 = true
    //     0x19a7e5c: add             x0, NULL, #0x20  ; true
    // 0x19a7e60: LeaveFrame
    //     0x19a7e60: mov             SP, fp
    //     0x19a7e64: ldp             fp, lr, [SP], #0x10
    // 0x19a7e68: ret
    //     0x19a7e68: ret             
    // 0x19a7e6c: r0 = _toList()
    //     0x19a7e6c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7e70: ldr             x1, [fp, #0x10]
    // 0x19a7e74: stur            x0, [fp, #-8]
    // 0x19a7e78: r0 = _toList()
    //     0x19a7e78: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7e7c: ldur            x1, [fp, #-8]
    // 0x19a7e80: mov             x2, x0
    // 0x19a7e84: r0 = _deepEquals()
    //     0x19a7e84: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7e88: LeaveFrame
    //     0x19a7e88: mov             SP, fp
    //     0x19a7e8c: ldp             fp, lr, [SP], #0x10
    // 0x19a7e90: ret
    //     0x19a7e90: ret             
    // 0x19a7e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7e98: b               #0x19a7dec
  }
}

// class id: 1477, size: 0xc, field offset: 0x8
class IsPlayingStateEvent extends PlatformVideoEvent {

  static _ decode(/* No info */) {
    // ** addr: 0x184241c, size: 0xe0
    // 0x184241c: EnterFrame
    //     0x184241c: stp             fp, lr, [SP, #-0x10]!
    //     0x1842420: mov             fp, SP
    // 0x1842424: AllocStack(0x18)
    //     0x1842424: sub             SP, SP, #0x18
    // 0x1842428: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842428: mov             x3, x1
    //     0x184242c: stur            x1, [fp, #-8]
    // 0x1842430: CheckStackOverflow
    //     0x1842430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842434: cmp             SP, x16
    //     0x1842438: b.ls            #0x18424f0
    // 0x184243c: mov             x0, x3
    // 0x1842440: r2 = Null
    //     0x1842440: mov             x2, NULL
    // 0x1842444: r1 = Null
    //     0x1842444: mov             x1, NULL
    // 0x1842448: r4 = 60
    //     0x1842448: movz            x4, #0x3c
    // 0x184244c: branchIfSmi(r0, 0x1842458)
    //     0x184244c: tbz             w0, #0, #0x1842458
    // 0x1842450: r4 = LoadClassIdInstr(r0)
    //     0x1842450: ldur            x4, [x0, #-1]
    //     0x1842454: ubfx            x4, x4, #0xc, #0x14
    // 0x1842458: sub             x4, x4, #0x5a
    // 0x184245c: cmp             x4, #2
    // 0x1842460: b.ls            #0x1842470
    // 0x1842464: r8 = List<Object?>
    //     0x1842464: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842468: r3 = Null
    //     0x1842468: ldr             x3, [PP, #0x7fe8]  ; [pp+0x7fe8] Null
    // 0x184246c: r0 = List<Object?>()
    //     0x184246c: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842470: ldur            x0, [fp, #-8]
    // 0x1842474: r1 = LoadClassIdInstr(r0)
    //     0x1842474: ldur            x1, [x0, #-1]
    //     0x1842478: ubfx            x1, x1, #0xc, #0x14
    // 0x184247c: stp             xzr, x0, [SP]
    // 0x1842480: mov             x0, x1
    // 0x1842484: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842484: movz            x17, #0xd7a2
    //     0x1842488: movk            x17, #0x1, lsl #16
    //     0x184248c: add             lr, x0, x17
    //     0x1842490: ldr             lr, [x21, lr, lsl #3]
    //     0x1842494: blr             lr
    // 0x1842498: mov             x3, x0
    // 0x184249c: stur            x3, [fp, #-8]
    // 0x18424a0: cmp             w3, NULL
    // 0x18424a4: b.eq            #0x18424f8
    // 0x18424a8: mov             x0, x3
    // 0x18424ac: r2 = Null
    //     0x18424ac: mov             x2, NULL
    // 0x18424b0: r1 = Null
    //     0x18424b0: mov             x1, NULL
    // 0x18424b4: r4 = 60
    //     0x18424b4: movz            x4, #0x3c
    // 0x18424b8: branchIfSmi(r0, 0x18424c4)
    //     0x18424b8: tbz             w0, #0, #0x18424c4
    // 0x18424bc: r4 = LoadClassIdInstr(r0)
    //     0x18424bc: ldur            x4, [x0, #-1]
    //     0x18424c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18424c4: cmp             x4, #0x3f
    // 0x18424c8: b.eq            #0x18424d8
    // 0x18424cc: r8 = bool
    //     0x18424cc: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x18424d0: r3 = Null
    //     0x18424d0: ldr             x3, [PP, #0x7ff8]  ; [pp+0x7ff8] Null
    // 0x18424d4: r0 = bool()
    //     0x18424d4: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x18424d8: r0 = IsPlayingStateEvent()
    //     0x18424d8: bl              #0x18424fc  ; AllocateIsPlayingStateEventStub -> IsPlayingStateEvent (size=0xc)
    // 0x18424dc: ldur            x1, [fp, #-8]
    // 0x18424e0: StoreField: r0->field_7 = r1
    //     0x18424e0: stur            w1, [x0, #7]
    // 0x18424e4: LeaveFrame
    //     0x18424e4: mov             SP, fp
    //     0x18424e8: ldp             fp, lr, [SP], #0x10
    // 0x18424ec: ret
    //     0x18424ec: ret             
    // 0x18424f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18424f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18424f4: b               #0x184243c
    // 0x18424f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18424f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185694c, size: 0x50
    // 0x185694c: EnterFrame
    //     0x185694c: stp             fp, lr, [SP, #-0x10]!
    //     0x1856950: mov             fp, SP
    // 0x1856954: CheckStackOverflow
    //     0x1856954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856958: cmp             SP, x16
    //     0x185695c: b.ls            #0x1856994
    // 0x1856960: ldr             x1, [fp, #0x10]
    // 0x1856964: r0 = _toList()
    //     0x1856964: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x1856968: mov             x1, x0
    // 0x185696c: r0 = hashAll()
    //     0x185696c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856970: mov             x2, x0
    // 0x1856974: r0 = BoxInt64Instr(r2)
    //     0x1856974: sbfiz           x0, x2, #1, #0x1f
    //     0x1856978: cmp             x2, x0, asr #1
    //     0x185697c: b.eq            #0x1856988
    //     0x1856980: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856984: stur            x2, [x0, #7]
    // 0x1856988: LeaveFrame
    //     0x1856988: mov             SP, fp
    //     0x185698c: ldp             fp, lr, [SP], #0x10
    // 0x1856990: ret
    //     0x1856990: ret             
    // 0x1856994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856998: b               #0x1856960
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7d0c, size: 0xc8
    // 0x19a7d0c: EnterFrame
    //     0x19a7d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7d10: mov             fp, SP
    // 0x19a7d14: AllocStack(0x18)
    //     0x19a7d14: sub             SP, SP, #0x18
    // 0x19a7d18: CheckStackOverflow
    //     0x19a7d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7d1c: cmp             SP, x16
    //     0x19a7d20: b.ls            #0x19a7dcc
    // 0x19a7d24: ldr             x1, [fp, #0x10]
    // 0x19a7d28: cmp             w1, NULL
    // 0x19a7d2c: b.ne            #0x19a7d40
    // 0x19a7d30: r0 = false
    //     0x19a7d30: add             x0, NULL, #0x30  ; false
    // 0x19a7d34: LeaveFrame
    //     0x19a7d34: mov             SP, fp
    //     0x19a7d38: ldp             fp, lr, [SP], #0x10
    // 0x19a7d3c: ret
    //     0x19a7d3c: ret             
    // 0x19a7d40: r0 = 60
    //     0x19a7d40: movz            x0, #0x3c
    // 0x19a7d44: branchIfSmi(r1, 0x19a7d50)
    //     0x19a7d44: tbz             w1, #0, #0x19a7d50
    // 0x19a7d48: r0 = LoadClassIdInstr(r1)
    //     0x19a7d48: ldur            x0, [x1, #-1]
    //     0x19a7d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7d50: cmp             x0, #0x5c5
    // 0x19a7d54: b.ne            #0x19a7d74
    // 0x19a7d58: r16 = IsPlayingStateEvent
    //     0x19a7d58: add             x16, PP, #0xa, lsl #12  ; [pp+0xac48] Type: IsPlayingStateEvent
    //     0x19a7d5c: ldr             x16, [x16, #0xc48]
    // 0x19a7d60: r30 = IsPlayingStateEvent
    //     0x19a7d60: add             lr, PP, #0xa, lsl #12  ; [pp+0xac48] Type: IsPlayingStateEvent
    //     0x19a7d64: ldr             lr, [lr, #0xc48]
    // 0x19a7d68: stp             lr, x16, [SP]
    // 0x19a7d6c: r0 = ==()
    //     0x19a7d6c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7d70: tbz             w0, #4, #0x19a7d84
    // 0x19a7d74: r0 = false
    //     0x19a7d74: add             x0, NULL, #0x30  ; false
    // 0x19a7d78: LeaveFrame
    //     0x19a7d78: mov             SP, fp
    //     0x19a7d7c: ldp             fp, lr, [SP], #0x10
    // 0x19a7d80: ret
    //     0x19a7d80: ret             
    // 0x19a7d84: ldr             x1, [fp, #0x18]
    // 0x19a7d88: ldr             x0, [fp, #0x10]
    // 0x19a7d8c: cmp             w1, w0
    // 0x19a7d90: b.ne            #0x19a7da4
    // 0x19a7d94: r0 = true
    //     0x19a7d94: add             x0, NULL, #0x20  ; true
    // 0x19a7d98: LeaveFrame
    //     0x19a7d98: mov             SP, fp
    //     0x19a7d9c: ldp             fp, lr, [SP], #0x10
    // 0x19a7da0: ret
    //     0x19a7da0: ret             
    // 0x19a7da4: r0 = _toList()
    //     0x19a7da4: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7da8: ldr             x1, [fp, #0x10]
    // 0x19a7dac: stur            x0, [fp, #-8]
    // 0x19a7db0: r0 = _toList()
    //     0x19a7db0: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7db4: ldur            x1, [fp, #-8]
    // 0x19a7db8: mov             x2, x0
    // 0x19a7dbc: r0 = _deepEquals()
    //     0x19a7dbc: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7dc0: LeaveFrame
    //     0x19a7dc0: mov             SP, fp
    //     0x19a7dc4: ldp             fp, lr, [SP], #0x10
    // 0x19a7dc8: ret
    //     0x19a7dc8: ret             
    // 0x19a7dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7dd0: b               #0x19a7d24
  }
}

// class id: 1478, size: 0xc, field offset: 0x8
class PlaybackStateChangeEvent extends PlatformVideoEvent {

  static _ decode(/* No info */) {
    // ** addr: 0x1842508, size: 0xf0
    // 0x1842508: EnterFrame
    //     0x1842508: stp             fp, lr, [SP, #-0x10]!
    //     0x184250c: mov             fp, SP
    // 0x1842510: AllocStack(0x18)
    //     0x1842510: sub             SP, SP, #0x18
    // 0x1842514: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842514: mov             x3, x1
    //     0x1842518: stur            x1, [fp, #-8]
    // 0x184251c: CheckStackOverflow
    //     0x184251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1842520: cmp             SP, x16
    //     0x1842524: b.ls            #0x18425ec
    // 0x1842528: mov             x0, x3
    // 0x184252c: r2 = Null
    //     0x184252c: mov             x2, NULL
    // 0x1842530: r1 = Null
    //     0x1842530: mov             x1, NULL
    // 0x1842534: r4 = 60
    //     0x1842534: movz            x4, #0x3c
    // 0x1842538: branchIfSmi(r0, 0x1842544)
    //     0x1842538: tbz             w0, #0, #0x1842544
    // 0x184253c: r4 = LoadClassIdInstr(r0)
    //     0x184253c: ldur            x4, [x0, #-1]
    //     0x1842540: ubfx            x4, x4, #0xc, #0x14
    // 0x1842544: sub             x4, x4, #0x5a
    // 0x1842548: cmp             x4, #2
    // 0x184254c: b.ls            #0x1842560
    // 0x1842550: r8 = List<Object?>
    //     0x1842550: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842554: r3 = Null
    //     0x1842554: add             x3, PP, #8, lsl #12  ; [pp+0x8008] Null
    //     0x1842558: ldr             x3, [x3, #8]
    // 0x184255c: r0 = List<Object?>()
    //     0x184255c: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1842560: ldur            x0, [fp, #-8]
    // 0x1842564: r1 = LoadClassIdInstr(r0)
    //     0x1842564: ldur            x1, [x0, #-1]
    //     0x1842568: ubfx            x1, x1, #0xc, #0x14
    // 0x184256c: stp             xzr, x0, [SP]
    // 0x1842570: mov             x0, x1
    // 0x1842574: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842574: movz            x17, #0xd7a2
    //     0x1842578: movk            x17, #0x1, lsl #16
    //     0x184257c: add             lr, x0, x17
    //     0x1842580: ldr             lr, [x21, lr, lsl #3]
    //     0x1842584: blr             lr
    // 0x1842588: mov             x3, x0
    // 0x184258c: stur            x3, [fp, #-8]
    // 0x1842590: cmp             w3, NULL
    // 0x1842594: b.eq            #0x18425f4
    // 0x1842598: mov             x0, x3
    // 0x184259c: r2 = Null
    //     0x184259c: mov             x2, NULL
    // 0x18425a0: r1 = Null
    //     0x18425a0: mov             x1, NULL
    // 0x18425a4: r4 = 60
    //     0x18425a4: movz            x4, #0x3c
    // 0x18425a8: branchIfSmi(r0, 0x18425b4)
    //     0x18425a8: tbz             w0, #0, #0x18425b4
    // 0x18425ac: r4 = LoadClassIdInstr(r0)
    //     0x18425ac: ldur            x4, [x0, #-1]
    //     0x18425b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18425b4: r17 = 11386
    //     0x18425b4: movz            x17, #0x2c7a
    // 0x18425b8: cmp             x4, x17
    // 0x18425bc: b.eq            #0x18425d4
    // 0x18425c0: r8 = PlatformPlaybackState
    //     0x18425c0: add             x8, PP, #8, lsl #12  ; [pp+0x8018] Type: PlatformPlaybackState
    //     0x18425c4: ldr             x8, [x8, #0x18]
    // 0x18425c8: r3 = Null
    //     0x18425c8: add             x3, PP, #8, lsl #12  ; [pp+0x8020] Null
    //     0x18425cc: ldr             x3, [x3, #0x20]
    // 0x18425d0: r0 = DefaultTypeTest()
    //     0x18425d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18425d4: r0 = PlaybackStateChangeEvent()
    //     0x18425d4: bl              #0x18425f8  ; AllocatePlaybackStateChangeEventStub -> PlaybackStateChangeEvent (size=0xc)
    // 0x18425d8: ldur            x1, [fp, #-8]
    // 0x18425dc: StoreField: r0->field_7 = r1
    //     0x18425dc: stur            w1, [x0, #7]
    // 0x18425e0: LeaveFrame
    //     0x18425e0: mov             SP, fp
    //     0x18425e4: ldp             fp, lr, [SP], #0x10
    // 0x18425e8: ret
    //     0x18425e8: ret             
    // 0x18425ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18425ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18425f0: b               #0x1842528
    // 0x18425f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18425f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18568fc, size: 0x50
    // 0x18568fc: EnterFrame
    //     0x18568fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1856900: mov             fp, SP
    // 0x1856904: CheckStackOverflow
    //     0x1856904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856908: cmp             SP, x16
    //     0x185690c: b.ls            #0x1856944
    // 0x1856910: ldr             x1, [fp, #0x10]
    // 0x1856914: r0 = _toList()
    //     0x1856914: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x1856918: mov             x1, x0
    // 0x185691c: r0 = hashAll()
    //     0x185691c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1856920: mov             x2, x0
    // 0x1856924: r0 = BoxInt64Instr(r2)
    //     0x1856924: sbfiz           x0, x2, #1, #0x1f
    //     0x1856928: cmp             x2, x0, asr #1
    //     0x185692c: b.eq            #0x1856938
    //     0x1856930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856934: stur            x2, [x0, #7]
    // 0x1856938: LeaveFrame
    //     0x1856938: mov             SP, fp
    //     0x185693c: ldp             fp, lr, [SP], #0x10
    // 0x1856940: ret
    //     0x1856940: ret             
    // 0x1856944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856948: b               #0x1856910
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7c44, size: 0xc8
    // 0x19a7c44: EnterFrame
    //     0x19a7c44: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7c48: mov             fp, SP
    // 0x19a7c4c: AllocStack(0x18)
    //     0x19a7c4c: sub             SP, SP, #0x18
    // 0x19a7c50: CheckStackOverflow
    //     0x19a7c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a7c54: cmp             SP, x16
    //     0x19a7c58: b.ls            #0x19a7d04
    // 0x19a7c5c: ldr             x1, [fp, #0x10]
    // 0x19a7c60: cmp             w1, NULL
    // 0x19a7c64: b.ne            #0x19a7c78
    // 0x19a7c68: r0 = false
    //     0x19a7c68: add             x0, NULL, #0x30  ; false
    // 0x19a7c6c: LeaveFrame
    //     0x19a7c6c: mov             SP, fp
    //     0x19a7c70: ldp             fp, lr, [SP], #0x10
    // 0x19a7c74: ret
    //     0x19a7c74: ret             
    // 0x19a7c78: r0 = 60
    //     0x19a7c78: movz            x0, #0x3c
    // 0x19a7c7c: branchIfSmi(r1, 0x19a7c88)
    //     0x19a7c7c: tbz             w1, #0, #0x19a7c88
    // 0x19a7c80: r0 = LoadClassIdInstr(r1)
    //     0x19a7c80: ldur            x0, [x1, #-1]
    //     0x19a7c84: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7c88: cmp             x0, #0x5c6
    // 0x19a7c8c: b.ne            #0x19a7cac
    // 0x19a7c90: r16 = PlaybackStateChangeEvent
    //     0x19a7c90: add             x16, PP, #0xa, lsl #12  ; [pp+0xac00] Type: PlaybackStateChangeEvent
    //     0x19a7c94: ldr             x16, [x16, #0xc00]
    // 0x19a7c98: r30 = PlaybackStateChangeEvent
    //     0x19a7c98: add             lr, PP, #0xa, lsl #12  ; [pp+0xac00] Type: PlaybackStateChangeEvent
    //     0x19a7c9c: ldr             lr, [lr, #0xc00]
    // 0x19a7ca0: stp             lr, x16, [SP]
    // 0x19a7ca4: r0 = ==()
    //     0x19a7ca4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7ca8: tbz             w0, #4, #0x19a7cbc
    // 0x19a7cac: r0 = false
    //     0x19a7cac: add             x0, NULL, #0x30  ; false
    // 0x19a7cb0: LeaveFrame
    //     0x19a7cb0: mov             SP, fp
    //     0x19a7cb4: ldp             fp, lr, [SP], #0x10
    // 0x19a7cb8: ret
    //     0x19a7cb8: ret             
    // 0x19a7cbc: ldr             x1, [fp, #0x18]
    // 0x19a7cc0: ldr             x0, [fp, #0x10]
    // 0x19a7cc4: cmp             w1, w0
    // 0x19a7cc8: b.ne            #0x19a7cdc
    // 0x19a7ccc: r0 = true
    //     0x19a7ccc: add             x0, NULL, #0x20  ; true
    // 0x19a7cd0: LeaveFrame
    //     0x19a7cd0: mov             SP, fp
    //     0x19a7cd4: ldp             fp, lr, [SP], #0x10
    // 0x19a7cd8: ret
    //     0x19a7cd8: ret             
    // 0x19a7cdc: r0 = _toList()
    //     0x19a7cdc: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7ce0: ldr             x1, [fp, #0x10]
    // 0x19a7ce4: stur            x0, [fp, #-8]
    // 0x19a7ce8: r0 = _toList()
    //     0x19a7ce8: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19a7cec: ldur            x1, [fp, #-8]
    // 0x19a7cf0: mov             x2, x0
    // 0x19a7cf4: r0 = _deepEquals()
    //     0x19a7cf4: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7cf8: LeaveFrame
    //     0x19a7cf8: mov             SP, fp
    //     0x19a7cfc: ldp             fp, lr, [SP], #0x10
    // 0x19a7d00: ret
    //     0x19a7d00: ret             
    // 0x19a7d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a7d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a7d08: b               #0x19a7c5c
  }
}

// class id: 1479, size: 0x28, field offset: 0x8
class InitializationEvent extends PlatformVideoEvent {

  static _ decode(/* No info */) {
    // ** addr: 0x1842604, size: 0x288
    // 0x1842604: EnterFrame
    //     0x1842604: stp             fp, lr, [SP, #-0x10]!
    //     0x1842608: mov             fp, SP
    // 0x184260c: AllocStack(0x38)
    //     0x184260c: sub             SP, SP, #0x38
    // 0x1842610: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1842610: mov             x3, x1
    //     0x1842614: stur            x1, [fp, #-8]
    // 0x1842618: CheckStackOverflow
    //     0x1842618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184261c: cmp             SP, x16
    //     0x1842620: b.ls            #0x1842874
    // 0x1842624: mov             x0, x3
    // 0x1842628: r2 = Null
    //     0x1842628: mov             x2, NULL
    // 0x184262c: r1 = Null
    //     0x184262c: mov             x1, NULL
    // 0x1842630: r4 = 60
    //     0x1842630: movz            x4, #0x3c
    // 0x1842634: branchIfSmi(r0, 0x1842640)
    //     0x1842634: tbz             w0, #0, #0x1842640
    // 0x1842638: r4 = LoadClassIdInstr(r0)
    //     0x1842638: ldur            x4, [x0, #-1]
    //     0x184263c: ubfx            x4, x4, #0xc, #0x14
    // 0x1842640: sub             x4, x4, #0x5a
    // 0x1842644: cmp             x4, #2
    // 0x1842648: b.ls            #0x184265c
    // 0x184264c: r8 = List<Object?>
    //     0x184264c: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1842650: r3 = Null
    //     0x1842650: add             x3, PP, #8, lsl #12  ; [pp+0x8030] Null
    //     0x1842654: ldr             x3, [x3, #0x30]
    // 0x1842658: r0 = List<Object?>()
    //     0x1842658: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x184265c: ldur            x1, [fp, #-8]
    // 0x1842660: r0 = LoadClassIdInstr(r1)
    //     0x1842660: ldur            x0, [x1, #-1]
    //     0x1842664: ubfx            x0, x0, #0xc, #0x14
    // 0x1842668: stp             xzr, x1, [SP]
    // 0x184266c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x184266c: movz            x17, #0xd7a2
    //     0x1842670: movk            x17, #0x1, lsl #16
    //     0x1842674: add             lr, x0, x17
    //     0x1842678: ldr             lr, [x21, lr, lsl #3]
    //     0x184267c: blr             lr
    // 0x1842680: mov             x3, x0
    // 0x1842684: stur            x3, [fp, #-0x10]
    // 0x1842688: cmp             w3, NULL
    // 0x184268c: b.eq            #0x184287c
    // 0x1842690: r3 as int
    //     0x1842690: mov             x0, x3
    //     0x1842694: mov             x2, NULL
    //     0x1842698: mov             x1, NULL
    //     0x184269c: tbz             w0, #0, #0x18426c4
    //     0x18426a0: ldur            x4, [x0, #-1]
    //     0x18426a4: ubfx            x4, x4, #0xc, #0x14
    //     0x18426a8: sub             x4, x4, #0x3c
    //     0x18426ac: cmp             x4, #1
    //     0x18426b0: b.ls            #0x18426c4
    //     0x18426b4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x18426b8: add             x3, PP, #8, lsl #12  ; [pp+0x8040] Null
    //     0x18426bc: ldr             x3, [x3, #0x40]
    //     0x18426c0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18426c4: ldur            x1, [fp, #-8]
    // 0x18426c8: r0 = LoadClassIdInstr(r1)
    //     0x18426c8: ldur            x0, [x1, #-1]
    //     0x18426cc: ubfx            x0, x0, #0xc, #0x14
    // 0x18426d0: r16 = 2
    //     0x18426d0: movz            x16, #0x2
    // 0x18426d4: stp             x16, x1, [SP]
    // 0x18426d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18426d8: movz            x17, #0xd7a2
    //     0x18426dc: movk            x17, #0x1, lsl #16
    //     0x18426e0: add             lr, x0, x17
    //     0x18426e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18426e8: blr             lr
    // 0x18426ec: mov             x3, x0
    // 0x18426f0: stur            x3, [fp, #-0x18]
    // 0x18426f4: cmp             w3, NULL
    // 0x18426f8: b.eq            #0x1842880
    // 0x18426fc: r3 as int
    //     0x18426fc: mov             x0, x3
    //     0x1842700: mov             x2, NULL
    //     0x1842704: mov             x1, NULL
    //     0x1842708: tbz             w0, #0, #0x1842730
    //     0x184270c: ldur            x4, [x0, #-1]
    //     0x1842710: ubfx            x4, x4, #0xc, #0x14
    //     0x1842714: sub             x4, x4, #0x3c
    //     0x1842718: cmp             x4, #1
    //     0x184271c: b.ls            #0x1842730
    //     0x1842720: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1842724: add             x3, PP, #8, lsl #12  ; [pp+0x8050] Null
    //     0x1842728: ldr             x3, [x3, #0x50]
    //     0x184272c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1842730: ldur            x1, [fp, #-8]
    // 0x1842734: r0 = LoadClassIdInstr(r1)
    //     0x1842734: ldur            x0, [x1, #-1]
    //     0x1842738: ubfx            x0, x0, #0xc, #0x14
    // 0x184273c: r16 = 4
    //     0x184273c: movz            x16, #0x4
    // 0x1842740: stp             x16, x1, [SP]
    // 0x1842744: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1842744: movz            x17, #0xd7a2
    //     0x1842748: movk            x17, #0x1, lsl #16
    //     0x184274c: add             lr, x0, x17
    //     0x1842750: ldr             lr, [x21, lr, lsl #3]
    //     0x1842754: blr             lr
    // 0x1842758: mov             x3, x0
    // 0x184275c: stur            x3, [fp, #-0x20]
    // 0x1842760: cmp             w3, NULL
    // 0x1842764: b.eq            #0x1842884
    // 0x1842768: r3 as int
    //     0x1842768: mov             x0, x3
    //     0x184276c: mov             x2, NULL
    //     0x1842770: mov             x1, NULL
    //     0x1842774: tbz             w0, #0, #0x184279c
    //     0x1842778: ldur            x4, [x0, #-1]
    //     0x184277c: ubfx            x4, x4, #0xc, #0x14
    //     0x1842780: sub             x4, x4, #0x3c
    //     0x1842784: cmp             x4, #1
    //     0x1842788: b.ls            #0x184279c
    //     0x184278c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1842790: add             x3, PP, #8, lsl #12  ; [pp+0x8060] Null
    //     0x1842794: ldr             x3, [x3, #0x60]
    //     0x1842798: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x184279c: ldur            x0, [fp, #-8]
    // 0x18427a0: r1 = LoadClassIdInstr(r0)
    //     0x18427a0: ldur            x1, [x0, #-1]
    //     0x18427a4: ubfx            x1, x1, #0xc, #0x14
    // 0x18427a8: r16 = 6
    //     0x18427a8: movz            x16, #0x6
    // 0x18427ac: stp             x16, x0, [SP]
    // 0x18427b0: mov             x0, x1
    // 0x18427b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18427b4: movz            x17, #0xd7a2
    //     0x18427b8: movk            x17, #0x1, lsl #16
    //     0x18427bc: add             lr, x0, x17
    //     0x18427c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18427c4: blr             lr
    // 0x18427c8: mov             x3, x0
    // 0x18427cc: stur            x3, [fp, #-8]
    // 0x18427d0: cmp             w3, NULL
    // 0x18427d4: b.eq            #0x1842888
    // 0x18427d8: r3 as int
    //     0x18427d8: mov             x0, x3
    //     0x18427dc: mov             x2, NULL
    //     0x18427e0: mov             x1, NULL
    //     0x18427e4: tbz             w0, #0, #0x184280c
    //     0x18427e8: ldur            x4, [x0, #-1]
    //     0x18427ec: ubfx            x4, x4, #0xc, #0x14
    //     0x18427f0: sub             x4, x4, #0x3c
    //     0x18427f4: cmp             x4, #1
    //     0x18427f8: b.ls            #0x184280c
    //     0x18427fc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1842800: add             x3, PP, #8, lsl #12  ; [pp+0x8070] Null
    //     0x1842804: ldr             x3, [x3, #0x70]
    //     0x1842808: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x184280c: ldur            x0, [fp, #-0x10]
    // 0x1842810: r1 = LoadInt32Instr(r0)
    //     0x1842810: sbfx            x1, x0, #1, #0x1f
    //     0x1842814: tbz             w0, #0, #0x184281c
    //     0x1842818: ldur            x1, [x0, #7]
    // 0x184281c: stur            x1, [fp, #-0x28]
    // 0x1842820: r0 = InitializationEvent()
    //     0x1842820: bl              #0x184288c  ; AllocateInitializationEventStub -> InitializationEvent (size=0x28)
    // 0x1842824: ldur            x1, [fp, #-0x28]
    // 0x1842828: StoreField: r0->field_7 = r1
    //     0x1842828: stur            x1, [x0, #7]
    // 0x184282c: ldur            x1, [fp, #-0x18]
    // 0x1842830: r2 = LoadInt32Instr(r1)
    //     0x1842830: sbfx            x2, x1, #1, #0x1f
    //     0x1842834: tbz             w1, #0, #0x184283c
    //     0x1842838: ldur            x2, [x1, #7]
    // 0x184283c: StoreField: r0->field_f = r2
    //     0x184283c: stur            x2, [x0, #0xf]
    // 0x1842840: ldur            x1, [fp, #-0x20]
    // 0x1842844: r2 = LoadInt32Instr(r1)
    //     0x1842844: sbfx            x2, x1, #1, #0x1f
    //     0x1842848: tbz             w1, #0, #0x1842850
    //     0x184284c: ldur            x2, [x1, #7]
    // 0x1842850: ArrayStore: r0[0] = r2  ; List_8
    //     0x1842850: stur            x2, [x0, #0x17]
    // 0x1842854: ldur            x1, [fp, #-8]
    // 0x1842858: r2 = LoadInt32Instr(r1)
    //     0x1842858: sbfx            x2, x1, #1, #0x1f
    //     0x184285c: tbz             w1, #0, #0x1842864
    //     0x1842860: ldur            x2, [x1, #7]
    // 0x1842864: StoreField: r0->field_1f = r2
    //     0x1842864: stur            x2, [x0, #0x1f]
    // 0x1842868: LeaveFrame
    //     0x1842868: mov             SP, fp
    //     0x184286c: ldp             fp, lr, [SP], #0x10
    // 0x1842870: ret
    //     0x1842870: ret             
    // 0x1842874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1842874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1842878: b               #0x1842624
    // 0x184287c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184287c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1842880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1842884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1842888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1842888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18567d4, size: 0x50
    // 0x18567d4: EnterFrame
    //     0x18567d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18567d8: mov             fp, SP
    // 0x18567dc: CheckStackOverflow
    //     0x18567dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18567e0: cmp             SP, x16
    //     0x18567e4: b.ls            #0x185681c
    // 0x18567e8: ldr             x1, [fp, #0x10]
    // 0x18567ec: r0 = _toList()
    //     0x18567ec: bl              #0x1856824  ; [package:video_player_android/src/messages.g.dart] InitializationEvent::_toList
    // 0x18567f0: mov             x1, x0
    // 0x18567f4: r0 = hashAll()
    //     0x18567f4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18567f8: mov             x2, x0
    // 0x18567fc: r0 = BoxInt64Instr(r2)
    //     0x18567fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1856800: cmp             x2, x0, asr #1
    //     0x1856804: b.eq            #0x1856810
    //     0x1856808: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185680c: stur            x2, [x0, #7]
    // 0x1856810: LeaveFrame
    //     0x1856810: mov             SP, fp
    //     0x1856814: ldp             fp, lr, [SP], #0x10
    // 0x1856818: ret
    //     0x1856818: ret             
    // 0x185681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185681c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1856820: b               #0x18567e8
  }
  _ _toList(/* No info */) {
    // ** addr: 0x1856824, size: 0xd8
    // 0x1856824: EnterFrame
    //     0x1856824: stp             fp, lr, [SP, #-0x10]!
    //     0x1856828: mov             fp, SP
    // 0x185682c: AllocStack(0x28)
    //     0x185682c: sub             SP, SP, #0x28
    // 0x1856830: r3 = 8
    //     0x1856830: movz            x3, #0x8
    // 0x1856834: LoadField: r2 = r1->field_7
    //     0x1856834: ldur            x2, [x1, #7]
    // 0x1856838: LoadField: r4 = r1->field_f
    //     0x1856838: ldur            x4, [x1, #0xf]
    // 0x185683c: stur            x4, [fp, #-0x20]
    // 0x1856840: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1856840: ldur            x5, [x1, #0x17]
    // 0x1856844: stur            x5, [fp, #-0x18]
    // 0x1856848: LoadField: r6 = r1->field_1f
    //     0x1856848: ldur            x6, [x1, #0x1f]
    // 0x185684c: stur            x6, [fp, #-0x10]
    // 0x1856850: r0 = BoxInt64Instr(r2)
    //     0x1856850: sbfiz           x0, x2, #1, #0x1f
    //     0x1856854: cmp             x2, x0, asr #1
    //     0x1856858: b.eq            #0x1856864
    //     0x185685c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856860: stur            x2, [x0, #7]
    // 0x1856864: mov             x2, x3
    // 0x1856868: r1 = Null
    //     0x1856868: mov             x1, NULL
    // 0x185686c: stur            x0, [fp, #-8]
    // 0x1856870: r0 = AllocateArray()
    //     0x1856870: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1856874: mov             x2, x0
    // 0x1856878: ldur            x0, [fp, #-8]
    // 0x185687c: stur            x2, [fp, #-0x28]
    // 0x1856880: StoreField: r2->field_f = r0
    //     0x1856880: stur            w0, [x2, #0xf]
    // 0x1856884: ldur            x3, [fp, #-0x20]
    // 0x1856888: r0 = BoxInt64Instr(r3)
    //     0x1856888: sbfiz           x0, x3, #1, #0x1f
    //     0x185688c: cmp             x3, x0, asr #1
    //     0x1856890: b.eq            #0x185689c
    //     0x1856894: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856898: stur            x3, [x0, #7]
    // 0x185689c: StoreField: r2->field_13 = r0
    //     0x185689c: stur            w0, [x2, #0x13]
    // 0x18568a0: ldur            x3, [fp, #-0x18]
    // 0x18568a4: r0 = BoxInt64Instr(r3)
    //     0x18568a4: sbfiz           x0, x3, #1, #0x1f
    //     0x18568a8: cmp             x3, x0, asr #1
    //     0x18568ac: b.eq            #0x18568b8
    //     0x18568b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18568b4: stur            x3, [x0, #7]
    // 0x18568b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x18568b8: stur            w0, [x2, #0x17]
    // 0x18568bc: ldur            x3, [fp, #-0x10]
    // 0x18568c0: r0 = BoxInt64Instr(r3)
    //     0x18568c0: sbfiz           x0, x3, #1, #0x1f
    //     0x18568c4: cmp             x3, x0, asr #1
    //     0x18568c8: b.eq            #0x18568d4
    //     0x18568cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18568d0: stur            x3, [x0, #7]
    // 0x18568d4: StoreField: r2->field_1b = r0
    //     0x18568d4: stur            w0, [x2, #0x1b]
    // 0x18568d8: r1 = <Object?>
    //     0x18568d8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18568dc: r0 = AllocateGrowableArray()
    //     0x18568dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18568e0: ldur            x1, [fp, #-0x28]
    // 0x18568e4: StoreField: r0->field_f = r1
    //     0x18568e4: stur            w1, [x0, #0xf]
    // 0x18568e8: r1 = 8
    //     0x18568e8: movz            x1, #0x8
    // 0x18568ec: StoreField: r0->field_b = r1
    //     0x18568ec: stur            w1, [x0, #0xb]
    // 0x18568f0: LeaveFrame
    //     0x18568f0: mov             SP, fp
    //     0x18568f4: ldp             fp, lr, [SP], #0x10
    // 0x18568f8: ret
    //     0x18568f8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a74e0, size: 0xc8
    // 0x19a74e0: EnterFrame
    //     0x19a74e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a74e4: mov             fp, SP
    // 0x19a74e8: AllocStack(0x18)
    //     0x19a74e8: sub             SP, SP, #0x18
    // 0x19a74ec: CheckStackOverflow
    //     0x19a74ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a74f0: cmp             SP, x16
    //     0x19a74f4: b.ls            #0x19a75a0
    // 0x19a74f8: ldr             x1, [fp, #0x10]
    // 0x19a74fc: cmp             w1, NULL
    // 0x19a7500: b.ne            #0x19a7514
    // 0x19a7504: r0 = false
    //     0x19a7504: add             x0, NULL, #0x30  ; false
    // 0x19a7508: LeaveFrame
    //     0x19a7508: mov             SP, fp
    //     0x19a750c: ldp             fp, lr, [SP], #0x10
    // 0x19a7510: ret
    //     0x19a7510: ret             
    // 0x19a7514: r0 = 60
    //     0x19a7514: movz            x0, #0x3c
    // 0x19a7518: branchIfSmi(r1, 0x19a7524)
    //     0x19a7518: tbz             w1, #0, #0x19a7524
    // 0x19a751c: r0 = LoadClassIdInstr(r1)
    //     0x19a751c: ldur            x0, [x1, #-1]
    //     0x19a7520: ubfx            x0, x0, #0xc, #0x14
    // 0x19a7524: cmp             x0, #0x5c7
    // 0x19a7528: b.ne            #0x19a7548
    // 0x19a752c: r16 = InitializationEvent
    //     0x19a752c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac50] Type: InitializationEvent
    //     0x19a7530: ldr             x16, [x16, #0xc50]
    // 0x19a7534: r30 = InitializationEvent
    //     0x19a7534: add             lr, PP, #0xa, lsl #12  ; [pp+0xac50] Type: InitializationEvent
    //     0x19a7538: ldr             lr, [lr, #0xc50]
    // 0x19a753c: stp             lr, x16, [SP]
    // 0x19a7540: r0 = ==()
    //     0x19a7540: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7544: tbz             w0, #4, #0x19a7558
    // 0x19a7548: r0 = false
    //     0x19a7548: add             x0, NULL, #0x30  ; false
    // 0x19a754c: LeaveFrame
    //     0x19a754c: mov             SP, fp
    //     0x19a7550: ldp             fp, lr, [SP], #0x10
    // 0x19a7554: ret
    //     0x19a7554: ret             
    // 0x19a7558: ldr             x1, [fp, #0x18]
    // 0x19a755c: ldr             x0, [fp, #0x10]
    // 0x19a7560: cmp             w1, w0
    // 0x19a7564: b.ne            #0x19a7578
    // 0x19a7568: r0 = true
    //     0x19a7568: add             x0, NULL, #0x20  ; true
    // 0x19a756c: LeaveFrame
    //     0x19a756c: mov             SP, fp
    //     0x19a7570: ldp             fp, lr, [SP], #0x10
    // 0x19a7574: ret
    //     0x19a7574: ret             
    // 0x19a7578: r0 = _toList()
    //     0x19a7578: bl              #0x1856824  ; [package:video_player_android/src/messages.g.dart] InitializationEvent::_toList
    // 0x19a757c: ldr             x1, [fp, #0x10]
    // 0x19a7580: stur            x0, [fp, #-8]
    // 0x19a7584: r0 = _toList()
    //     0x19a7584: bl              #0x1856824  ; [package:video_player_android/src/messages.g.dart] InitializationEvent::_toList
    // 0x19a7588: ldur            x1, [fp, #-8]
    // 0x19a758c: mov             x2, x0
    // 0x19a7590: r0 = _deepEquals()
    //     0x19a7590: bl              #0x19a75a8  ; [package:video_player_android/src/messages.g.dart] ::_deepEquals
    // 0x19a7594: LeaveFrame
    //     0x19a7594: mov             SP, fp
    //     0x19a7598: ldp             fp, lr, [SP], #0x10
    // 0x19a759c: ret
    //     0x19a759c: ret             
    // 0x19a75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a75a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a75a4: b               #0x19a74f8
  }
}

// class id: 3916, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x184104c, size: 0x354
    // 0x184104c: EnterFrame
    //     0x184104c: stp             fp, lr, [SP, #-0x10]!
    //     0x1841050: mov             fp, SP
    // 0x1841054: AllocStack(0x8)
    //     0x1841054: sub             SP, SP, #8
    // 0x1841058: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x1841058: mov             x0, x2
    //     0x184105c: mov             x2, x3
    // 0x1841060: CheckStackOverflow
    //     0x1841060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1841064: cmp             SP, x16
    //     0x1841068: b.ls            #0x1841364
    // 0x184106c: cmp             x0, #0x87
    // 0x1841070: b.gt            #0x1841258
    // 0x1841074: cmp             x0, #0x84
    // 0x1841078: b.gt            #0x18411e8
    // 0x184107c: cmp             x0, #0x82
    // 0x1841080: b.gt            #0x18411a0
    // 0x1841084: cmp             x0, #0x81
    // 0x1841088: b.gt            #0x184111c
    // 0x184108c: lsl             x3, x0, #1
    // 0x1841090: cmp             w3, #0x102
    // 0x1841094: b.ne            #0x184134c
    // 0x1841098: r0 = readValue()
    //     0x1841098: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x184109c: mov             x3, x0
    // 0x18410a0: r2 = Null
    //     0x18410a0: mov             x2, NULL
    // 0x18410a4: r1 = Null
    //     0x18410a4: mov             x1, NULL
    // 0x18410a8: stur            x3, [fp, #-8]
    // 0x18410ac: branchIfSmi(r0, 0x18410d0)
    //     0x18410ac: tbz             w0, #0, #0x18410d0
    // 0x18410b0: r4 = LoadClassIdInstr(r0)
    //     0x18410b0: ldur            x4, [x0, #-1]
    //     0x18410b4: ubfx            x4, x4, #0xc, #0x14
    // 0x18410b8: sub             x4, x4, #0x3c
    // 0x18410bc: cmp             x4, #1
    // 0x18410c0: b.ls            #0x18410d0
    // 0x18410c4: r8 = int?
    //     0x18410c4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x18410c8: r3 = Null
    //     0x18410c8: ldr             x3, [PP, #0x7d68]  ; [pp+0x7d68] Null
    // 0x18410cc: r0 = int?()
    //     0x18410cc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x18410d0: ldur            x0, [fp, #-8]
    // 0x18410d4: cmp             w0, NULL
    // 0x18410d8: b.ne            #0x18410e4
    // 0x18410dc: r0 = Null
    //     0x18410dc: mov             x0, NULL
    // 0x18410e0: b               #0x1841110
    // 0x18410e4: r2 = const [Instance of 'PlatformVideoFormat', Instance of 'PlatformVideoFormat', Instance of 'PlatformVideoFormat']
    //     0x18410e4: ldr             x2, [PP, #0x7d78]  ; [pp+0x7d78] List<PlatformVideoFormat>(3)
    // 0x18410e8: r3 = LoadInt32Instr(r0)
    //     0x18410e8: sbfx            x3, x0, #1, #0x1f
    //     0x18410ec: tbz             w0, #0, #0x18410f4
    //     0x18410f0: ldur            x3, [x0, #7]
    // 0x18410f4: mov             x1, x3
    // 0x18410f8: r0 = 3
    //     0x18410f8: movz            x0, #0x3
    // 0x18410fc: cmp             x1, x0
    // 0x1841100: b.hs            #0x184136c
    // 0x1841104: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1841104: add             x16, x2, x3, lsl #2
    //     0x1841108: ldur            w0, [x16, #0xf]
    // 0x184110c: DecompressPointer r0
    //     0x184110c: add             x0, x0, HEAP, lsl #32
    // 0x1841110: LeaveFrame
    //     0x1841110: mov             SP, fp
    //     0x1841114: ldp             fp, lr, [SP], #0x10
    // 0x1841118: ret
    //     0x1841118: ret             
    // 0x184111c: r0 = readValue()
    //     0x184111c: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1841120: mov             x3, x0
    // 0x1841124: r2 = Null
    //     0x1841124: mov             x2, NULL
    // 0x1841128: r1 = Null
    //     0x1841128: mov             x1, NULL
    // 0x184112c: stur            x3, [fp, #-8]
    // 0x1841130: branchIfSmi(r0, 0x1841154)
    //     0x1841130: tbz             w0, #0, #0x1841154
    // 0x1841134: r4 = LoadClassIdInstr(r0)
    //     0x1841134: ldur            x4, [x0, #-1]
    //     0x1841138: ubfx            x4, x4, #0xc, #0x14
    // 0x184113c: sub             x4, x4, #0x3c
    // 0x1841140: cmp             x4, #1
    // 0x1841144: b.ls            #0x1841154
    // 0x1841148: r8 = int?
    //     0x1841148: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x184114c: r3 = Null
    //     0x184114c: ldr             x3, [PP, #0x7d80]  ; [pp+0x7d80] Null
    // 0x1841150: r0 = int?()
    //     0x1841150: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1841154: ldur            x0, [fp, #-8]
    // 0x1841158: cmp             w0, NULL
    // 0x184115c: b.ne            #0x1841168
    // 0x1841160: r0 = Null
    //     0x1841160: mov             x0, NULL
    // 0x1841164: b               #0x1841194
    // 0x1841168: r2 = const [Instance of 'PlatformPlaybackState', Instance of 'PlatformPlaybackState', Instance of 'PlatformPlaybackState', Instance of 'PlatformPlaybackState', Instance of 'PlatformPlaybackState']
    //     0x1841168: ldr             x2, [PP, #0x7d90]  ; [pp+0x7d90] List<PlatformPlaybackState>(5)
    // 0x184116c: r3 = LoadInt32Instr(r0)
    //     0x184116c: sbfx            x3, x0, #1, #0x1f
    //     0x1841170: tbz             w0, #0, #0x1841178
    //     0x1841174: ldur            x3, [x0, #7]
    // 0x1841178: mov             x1, x3
    // 0x184117c: r0 = 5
    //     0x184117c: movz            x0, #0x5
    // 0x1841180: cmp             x1, x0
    // 0x1841184: b.hs            #0x1841370
    // 0x1841188: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1841188: add             x16, x2, x3, lsl #2
    //     0x184118c: ldur            w0, [x16, #0xf]
    // 0x1841190: DecompressPointer r0
    //     0x1841190: add             x0, x0, HEAP, lsl #32
    // 0x1841194: LeaveFrame
    //     0x1841194: mov             SP, fp
    //     0x1841198: ldp             fp, lr, [SP], #0x10
    // 0x184119c: ret
    //     0x184119c: ret             
    // 0x18411a0: cmp             x0, #0x83
    // 0x18411a4: b.gt            #0x18411c8
    // 0x18411a8: r0 = readValue()
    //     0x18411a8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18411ac: cmp             w0, NULL
    // 0x18411b0: b.eq            #0x1841374
    // 0x18411b4: mov             x1, x0
    // 0x18411b8: r0 = decode()
    //     0x18411b8: bl              #0x1842604  ; [package:video_player_android/src/messages.g.dart] InitializationEvent::decode
    // 0x18411bc: LeaveFrame
    //     0x18411bc: mov             SP, fp
    //     0x18411c0: ldp             fp, lr, [SP], #0x10
    // 0x18411c4: ret
    //     0x18411c4: ret             
    // 0x18411c8: r0 = readValue()
    //     0x18411c8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18411cc: cmp             w0, NULL
    // 0x18411d0: b.eq            #0x1841378
    // 0x18411d4: mov             x1, x0
    // 0x18411d8: r0 = decode()
    //     0x18411d8: bl              #0x1842508  ; [package:video_player_android/src/messages.g.dart] PlaybackStateChangeEvent::decode
    // 0x18411dc: LeaveFrame
    //     0x18411dc: mov             SP, fp
    //     0x18411e0: ldp             fp, lr, [SP], #0x10
    // 0x18411e4: ret
    //     0x18411e4: ret             
    // 0x18411e8: cmp             x0, #0x86
    // 0x18411ec: b.gt            #0x1841238
    // 0x18411f0: cmp             x0, #0x85
    // 0x18411f4: b.gt            #0x1841218
    // 0x18411f8: r0 = readValue()
    //     0x18411f8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18411fc: cmp             w0, NULL
    // 0x1841200: b.eq            #0x184137c
    // 0x1841204: mov             x1, x0
    // 0x1841208: r0 = decode()
    //     0x1841208: bl              #0x184241c  ; [package:video_player_android/src/messages.g.dart] IsPlayingStateEvent::decode
    // 0x184120c: LeaveFrame
    //     0x184120c: mov             SP, fp
    //     0x1841210: ldp             fp, lr, [SP], #0x10
    // 0x1841214: ret
    //     0x1841214: ret             
    // 0x1841218: r0 = readValue()
    //     0x1841218: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x184121c: cmp             w0, NULL
    // 0x1841220: b.eq            #0x1841380
    // 0x1841224: mov             x1, x0
    // 0x1841228: r0 = decode()
    //     0x1841228: bl              #0x184233c  ; [package:video_player_android/src/messages.g.dart] AudioTrackChangedEvent::decode
    // 0x184122c: LeaveFrame
    //     0x184122c: mov             SP, fp
    //     0x1841230: ldp             fp, lr, [SP], #0x10
    // 0x1841234: ret
    //     0x1841234: ret             
    // 0x1841238: r0 = readValue()
    //     0x1841238: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x184123c: cmp             w0, NULL
    // 0x1841240: b.eq            #0x1841384
    // 0x1841244: mov             x1, x0
    // 0x1841248: r0 = decode()
    //     0x1841248: bl              #0x1842248  ; [package:video_player_android/src/messages.g.dart] PlatformVideoViewCreationParams::decode
    // 0x184124c: LeaveFrame
    //     0x184124c: mov             SP, fp
    //     0x1841250: ldp             fp, lr, [SP], #0x10
    // 0x1841254: ret
    //     0x1841254: ret             
    // 0x1841258: cmp             x0, #0x8a
    // 0x184125c: b.gt            #0x18412d0
    // 0x1841260: cmp             x0, #0x89
    // 0x1841264: b.gt            #0x18412b0
    // 0x1841268: cmp             x0, #0x88
    // 0x184126c: b.gt            #0x1841290
    // 0x1841270: r0 = readValue()
    //     0x1841270: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1841274: cmp             w0, NULL
    // 0x1841278: b.eq            #0x1841388
    // 0x184127c: mov             x1, x0
    // 0x1841280: r0 = decode()
    //     0x1841280: bl              #0x1842004  ; [package:video_player_android/src/messages.g.dart] CreationOptions::decode
    // 0x1841284: LeaveFrame
    //     0x1841284: mov             SP, fp
    //     0x1841288: ldp             fp, lr, [SP], #0x10
    // 0x184128c: ret
    //     0x184128c: ret             
    // 0x1841290: r0 = readValue()
    //     0x1841290: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1841294: cmp             w0, NULL
    // 0x1841298: b.eq            #0x184138c
    // 0x184129c: mov             x1, x0
    // 0x18412a0: r0 = decode()
    //     0x18412a0: bl              #0x1841e84  ; [package:video_player_android/src/messages.g.dart] TexturePlayerIds::decode
    // 0x18412a4: LeaveFrame
    //     0x18412a4: mov             SP, fp
    //     0x18412a8: ldp             fp, lr, [SP], #0x10
    // 0x18412ac: ret
    //     0x18412ac: ret             
    // 0x18412b0: r0 = readValue()
    //     0x18412b0: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18412b4: cmp             w0, NULL
    // 0x18412b8: b.eq            #0x1841390
    // 0x18412bc: mov             x1, x0
    // 0x18412c0: r0 = decode()
    //     0x18412c0: bl              #0x1841d04  ; [package:video_player_android/src/messages.g.dart] PlaybackState::decode
    // 0x18412c4: LeaveFrame
    //     0x18412c4: mov             SP, fp
    //     0x18412c8: ldp             fp, lr, [SP], #0x10
    // 0x18412cc: ret
    //     0x18412cc: ret             
    // 0x18412d0: cmp             x0, #0x8c
    // 0x18412d4: b.gt            #0x1841320
    // 0x18412d8: cmp             x0, #0x8b
    // 0x18412dc: b.gt            #0x1841300
    // 0x18412e0: r0 = readValue()
    //     0x18412e0: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x18412e4: cmp             w0, NULL
    // 0x18412e8: b.eq            #0x1841394
    // 0x18412ec: mov             x1, x0
    // 0x18412f0: r0 = decode()
    //     0x18412f0: bl              #0x184191c  ; [package:video_player_android/src/messages.g.dart] AudioTrackMessage::decode
    // 0x18412f4: LeaveFrame
    //     0x18412f4: mov             SP, fp
    //     0x18412f8: ldp             fp, lr, [SP], #0x10
    // 0x18412fc: ret
    //     0x18412fc: ret             
    // 0x1841300: r0 = readValue()
    //     0x1841300: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1841304: cmp             w0, NULL
    // 0x1841308: b.eq            #0x1841398
    // 0x184130c: mov             x1, x0
    // 0x1841310: r0 = decode()
    //     0x1841310: bl              #0x18414c4  ; [package:video_player_android/src/messages.g.dart] ExoPlayerAudioTrackData::decode
    // 0x1841314: LeaveFrame
    //     0x1841314: mov             SP, fp
    //     0x1841318: ldp             fp, lr, [SP], #0x10
    // 0x184131c: ret
    //     0x184131c: ret             
    // 0x1841320: lsl             x3, x0, #1
    // 0x1841324: cmp             w3, #0x11a
    // 0x1841328: b.ne            #0x184134c
    // 0x184132c: r0 = readValue()
    //     0x184132c: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1841330: cmp             w0, NULL
    // 0x1841334: b.eq            #0x184139c
    // 0x1841338: mov             x1, x0
    // 0x184133c: r0 = decode()
    //     0x184133c: bl              #0x18413a0  ; [package:video_player_android/src/messages.g.dart] NativeAudioTrackData::decode
    // 0x1841340: LeaveFrame
    //     0x1841340: mov             SP, fp
    //     0x1841344: ldp             fp, lr, [SP], #0x10
    // 0x1841348: ret
    //     0x1841348: ret             
    // 0x184134c: mov             x3, x2
    // 0x1841350: mov             x2, x0
    // 0x1841354: r0 = readValueOfType()
    //     0x1841354: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1841358: LeaveFrame
    //     0x1841358: mov             SP, fp
    //     0x184135c: ldp             fp, lr, [SP], #0x10
    // 0x1841360: ret
    //     0x1841360: ret             
    // 0x1841364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1841364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841368: b               #0x184106c
    // 0x184136c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184136c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1841370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1841370: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1841374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184137c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184137c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184138c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184138c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184139c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184139c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c0b7c, size: 0x33c
    // 0x19c0b7c: EnterFrame
    //     0x19c0b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0b80: mov             fp, SP
    // 0x19c0b84: AllocStack(0x18)
    //     0x19c0b84: sub             SP, SP, #0x18
    // 0x19c0b88: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x19c0b88: mov             x4, x1
    //     0x19c0b8c: mov             x0, x3
    //     0x19c0b90: stur            x3, [fp, #-0x10]
    //     0x19c0b94: mov             x3, x2
    //     0x19c0b98: stur            x2, [fp, #-8]
    //     0x19c0b9c: stur            x1, [fp, #-0x18]
    // 0x19c0ba0: CheckStackOverflow
    //     0x19c0ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0ba4: cmp             SP, x16
    //     0x19c0ba8: b.ls            #0x19c0eb0
    // 0x19c0bac: r1 = 60
    //     0x19c0bac: movz            x1, #0x3c
    // 0x19c0bb0: branchIfSmi(r0, 0x19c0bbc)
    //     0x19c0bb0: tbz             w0, #0, #0x19c0bbc
    // 0x19c0bb4: r1 = LoadClassIdInstr(r0)
    //     0x19c0bb4: ldur            x1, [x0, #-1]
    //     0x19c0bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c0bbc: sub             x16, x1, #0x3c
    // 0x19c0bc0: cmp             x16, #1
    // 0x19c0bc4: b.hi            #0x19c0bf0
    // 0x19c0bc8: mov             x1, x3
    // 0x19c0bcc: r2 = 4
    //     0x19c0bcc: movz            x2, #0x4
    // 0x19c0bd0: r0 = _add()
    //     0x19c0bd0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0bd4: ldur            x0, [fp, #-0x10]
    // 0x19c0bd8: r2 = LoadInt32Instr(r0)
    //     0x19c0bd8: sbfx            x2, x0, #1, #0x1f
    //     0x19c0bdc: tbz             w0, #0, #0x19c0be4
    //     0x19c0be0: ldur            x2, [x0, #7]
    // 0x19c0be4: ldur            x1, [fp, #-8]
    // 0x19c0be8: r0 = putInt64()
    //     0x19c0be8: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c0bec: b               #0x19c0ea0
    // 0x19c0bf0: r17 = 11387
    //     0x19c0bf0: movz            x17, #0x2c7b
    // 0x19c0bf4: cmp             x1, x17
    // 0x19c0bf8: b.ne            #0x19c0c38
    // 0x19c0bfc: ldur            x1, [fp, #-8]
    // 0x19c0c00: r2 = 129
    //     0x19c0c00: movz            x2, #0x81
    // 0x19c0c04: r0 = _add()
    //     0x19c0c04: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0c08: ldur            x0, [fp, #-0x10]
    // 0x19c0c0c: LoadField: r2 = r0->field_7
    //     0x19c0c0c: ldur            x2, [x0, #7]
    // 0x19c0c10: r0 = BoxInt64Instr(r2)
    //     0x19c0c10: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0c14: cmp             x2, x0, asr #1
    //     0x19c0c18: b.eq            #0x19c0c24
    //     0x19c0c1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0c20: stur            x2, [x0, #7]
    // 0x19c0c24: ldur            x1, [fp, #-0x18]
    // 0x19c0c28: ldur            x2, [fp, #-8]
    // 0x19c0c2c: mov             x3, x0
    // 0x19c0c30: r0 = writeValue()
    //     0x19c0c30: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0c34: b               #0x19c0ea0
    // 0x19c0c38: r17 = 11386
    //     0x19c0c38: movz            x17, #0x2c7a
    // 0x19c0c3c: cmp             x1, x17
    // 0x19c0c40: b.ne            #0x19c0c80
    // 0x19c0c44: ldur            x1, [fp, #-8]
    // 0x19c0c48: r2 = 130
    //     0x19c0c48: movz            x2, #0x82
    // 0x19c0c4c: r0 = _add()
    //     0x19c0c4c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0c50: ldur            x0, [fp, #-0x10]
    // 0x19c0c54: LoadField: r2 = r0->field_7
    //     0x19c0c54: ldur            x2, [x0, #7]
    // 0x19c0c58: r0 = BoxInt64Instr(r2)
    //     0x19c0c58: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0c5c: cmp             x2, x0, asr #1
    //     0x19c0c60: b.eq            #0x19c0c6c
    //     0x19c0c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0c68: stur            x2, [x0, #7]
    // 0x19c0c6c: ldur            x1, [fp, #-0x18]
    // 0x19c0c70: ldur            x2, [fp, #-8]
    // 0x19c0c74: mov             x3, x0
    // 0x19c0c78: r0 = writeValue()
    //     0x19c0c78: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0c7c: b               #0x19c0ea0
    // 0x19c0c80: cmp             x1, #0x5c7
    // 0x19c0c84: b.ne            #0x19c0cb0
    // 0x19c0c88: ldur            x1, [fp, #-8]
    // 0x19c0c8c: r2 = 131
    //     0x19c0c8c: movz            x2, #0x83
    // 0x19c0c90: r0 = _add()
    //     0x19c0c90: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0c94: ldur            x1, [fp, #-0x10]
    // 0x19c0c98: r0 = _toList()
    //     0x19c0c98: bl              #0x1856824  ; [package:video_player_android/src/messages.g.dart] InitializationEvent::_toList
    // 0x19c0c9c: ldur            x1, [fp, #-0x18]
    // 0x19c0ca0: ldur            x2, [fp, #-8]
    // 0x19c0ca4: mov             x3, x0
    // 0x19c0ca8: r0 = writeValue()
    //     0x19c0ca8: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0cac: b               #0x19c0ea0
    // 0x19c0cb0: cmp             x1, #0x5c6
    // 0x19c0cb4: b.ne            #0x19c0ce0
    // 0x19c0cb8: ldur            x1, [fp, #-8]
    // 0x19c0cbc: r2 = 132
    //     0x19c0cbc: movz            x2, #0x84
    // 0x19c0cc0: r0 = _add()
    //     0x19c0cc0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0cc4: ldur            x1, [fp, #-0x10]
    // 0x19c0cc8: r0 = _toList()
    //     0x19c0cc8: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0ccc: ldur            x1, [fp, #-0x18]
    // 0x19c0cd0: ldur            x2, [fp, #-8]
    // 0x19c0cd4: mov             x3, x0
    // 0x19c0cd8: r0 = writeValue()
    //     0x19c0cd8: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0cdc: b               #0x19c0ea0
    // 0x19c0ce0: cmp             x1, #0x5c5
    // 0x19c0ce4: b.ne            #0x19c0d10
    // 0x19c0ce8: ldur            x1, [fp, #-8]
    // 0x19c0cec: r2 = 133
    //     0x19c0cec: movz            x2, #0x85
    // 0x19c0cf0: r0 = _add()
    //     0x19c0cf0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0cf4: ldur            x1, [fp, #-0x10]
    // 0x19c0cf8: r0 = _toList()
    //     0x19c0cf8: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0cfc: ldur            x1, [fp, #-0x18]
    // 0x19c0d00: ldur            x2, [fp, #-8]
    // 0x19c0d04: mov             x3, x0
    // 0x19c0d08: r0 = writeValue()
    //     0x19c0d08: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0d0c: b               #0x19c0ea0
    // 0x19c0d10: cmp             x1, #0x5c4
    // 0x19c0d14: b.ne            #0x19c0d40
    // 0x19c0d18: ldur            x1, [fp, #-8]
    // 0x19c0d1c: r2 = 134
    //     0x19c0d1c: movz            x2, #0x86
    // 0x19c0d20: r0 = _add()
    //     0x19c0d20: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0d24: ldur            x1, [fp, #-0x10]
    // 0x19c0d28: r0 = _toList()
    //     0x19c0d28: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0d2c: ldur            x1, [fp, #-0x18]
    // 0x19c0d30: ldur            x2, [fp, #-8]
    // 0x19c0d34: mov             x3, x0
    // 0x19c0d38: r0 = writeValue()
    //     0x19c0d38: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0d3c: b               #0x19c0ea0
    // 0x19c0d40: cmp             x1, #0x5c2
    // 0x19c0d44: b.ne            #0x19c0d70
    // 0x19c0d48: ldur            x1, [fp, #-8]
    // 0x19c0d4c: r2 = 135
    //     0x19c0d4c: movz            x2, #0x87
    // 0x19c0d50: r0 = _add()
    //     0x19c0d50: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0d54: ldur            x1, [fp, #-0x10]
    // 0x19c0d58: r0 = _toList()
    //     0x19c0d58: bl              #0x1856a3c  ; [package:video_player_android/src/messages.g.dart] PlatformVideoViewCreationParams::_toList
    // 0x19c0d5c: ldur            x1, [fp, #-0x18]
    // 0x19c0d60: ldur            x2, [fp, #-8]
    // 0x19c0d64: mov             x3, x0
    // 0x19c0d68: r0 = writeValue()
    //     0x19c0d68: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0d6c: b               #0x19c0ea0
    // 0x19c0d70: cmp             x1, #0x5c1
    // 0x19c0d74: b.ne            #0x19c0da0
    // 0x19c0d78: ldur            x1, [fp, #-8]
    // 0x19c0d7c: r2 = 136
    //     0x19c0d7c: movz            x2, #0x88
    // 0x19c0d80: r0 = _add()
    //     0x19c0d80: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0d84: ldur            x1, [fp, #-0x10]
    // 0x19c0d88: r0 = _toList()
    //     0x19c0d88: bl              #0x1856af8  ; [package:video_player_android/src/messages.g.dart] CreationOptions::_toList
    // 0x19c0d8c: ldur            x1, [fp, #-0x18]
    // 0x19c0d90: ldur            x2, [fp, #-8]
    // 0x19c0d94: mov             x3, x0
    // 0x19c0d98: r0 = writeValue()
    //     0x19c0d98: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0d9c: b               #0x19c0ea0
    // 0x19c0da0: cmp             x1, #0x5c0
    // 0x19c0da4: b.ne            #0x19c0dd0
    // 0x19c0da8: ldur            x1, [fp, #-8]
    // 0x19c0dac: r2 = 137
    //     0x19c0dac: movz            x2, #0x89
    // 0x19c0db0: r0 = _add()
    //     0x19c0db0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0db4: ldur            x1, [fp, #-0x10]
    // 0x19c0db8: r0 = _toList()
    //     0x19c0db8: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19c0dbc: ldur            x1, [fp, #-0x18]
    // 0x19c0dc0: ldur            x2, [fp, #-8]
    // 0x19c0dc4: mov             x3, x0
    // 0x19c0dc8: r0 = writeValue()
    //     0x19c0dc8: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0dcc: b               #0x19c0ea0
    // 0x19c0dd0: cmp             x1, #0x5bf
    // 0x19c0dd4: b.ne            #0x19c0e00
    // 0x19c0dd8: ldur            x1, [fp, #-8]
    // 0x19c0ddc: r2 = 138
    //     0x19c0ddc: movz            x2, #0x8a
    // 0x19c0de0: r0 = _add()
    //     0x19c0de0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0de4: ldur            x1, [fp, #-0x10]
    // 0x19c0de8: r0 = _toList()
    //     0x19c0de8: bl              #0x1856be0  ; [package:video_player_android/src/messages.g.dart] PlaybackState::_toList
    // 0x19c0dec: ldur            x1, [fp, #-0x18]
    // 0x19c0df0: ldur            x2, [fp, #-8]
    // 0x19c0df4: mov             x3, x0
    // 0x19c0df8: r0 = writeValue()
    //     0x19c0df8: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0dfc: b               #0x19c0ea0
    // 0x19c0e00: cmp             x1, #0x5be
    // 0x19c0e04: b.ne            #0x19c0e30
    // 0x19c0e08: ldur            x1, [fp, #-8]
    // 0x19c0e0c: r2 = 139
    //     0x19c0e0c: movz            x2, #0x8b
    // 0x19c0e10: r0 = _add()
    //     0x19c0e10: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0e14: ldur            x1, [fp, #-0x10]
    // 0x19c0e18: r0 = _toList()
    //     0x19c0e18: bl              #0x1856d10  ; [package:video_player_android/src/messages.g.dart] AudioTrackMessage::_toList
    // 0x19c0e1c: ldur            x1, [fp, #-0x18]
    // 0x19c0e20: ldur            x2, [fp, #-8]
    // 0x19c0e24: mov             x3, x0
    // 0x19c0e28: r0 = writeValue()
    //     0x19c0e28: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0e2c: b               #0x19c0ea0
    // 0x19c0e30: cmp             x1, #0x5bd
    // 0x19c0e34: b.ne            #0x19c0e60
    // 0x19c0e38: ldur            x1, [fp, #-8]
    // 0x19c0e3c: r2 = 140
    //     0x19c0e3c: movz            x2, #0x8c
    // 0x19c0e40: r0 = _add()
    //     0x19c0e40: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0e44: ldur            x1, [fp, #-0x10]
    // 0x19c0e48: r0 = _toList()
    //     0x19c0e48: bl              #0x1856e48  ; [package:video_player_android/src/messages.g.dart] ExoPlayerAudioTrackData::_toList
    // 0x19c0e4c: ldur            x1, [fp, #-0x18]
    // 0x19c0e50: ldur            x2, [fp, #-8]
    // 0x19c0e54: mov             x3, x0
    // 0x19c0e58: r0 = writeValue()
    //     0x19c0e58: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0e5c: b               #0x19c0ea0
    // 0x19c0e60: cmp             x1, #0x5bc
    // 0x19c0e64: b.ne            #0x19c0e90
    // 0x19c0e68: ldur            x1, [fp, #-8]
    // 0x19c0e6c: r2 = 141
    //     0x19c0e6c: movz            x2, #0x8d
    // 0x19c0e70: r0 = _add()
    //     0x19c0e70: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0e74: ldur            x1, [fp, #-0x10]
    // 0x19c0e78: r0 = _toList()
    //     0x19c0e78: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0e7c: ldur            x1, [fp, #-0x18]
    // 0x19c0e80: ldur            x2, [fp, #-8]
    // 0x19c0e84: mov             x3, x0
    // 0x19c0e88: r0 = writeValue()
    //     0x19c0e88: bl              #0x19c0b7c  ; [package:video_player_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0e8c: b               #0x19c0ea0
    // 0x19c0e90: ldur            x1, [fp, #-0x18]
    // 0x19c0e94: ldur            x2, [fp, #-8]
    // 0x19c0e98: ldur            x3, [fp, #-0x10]
    // 0x19c0e9c: r0 = writeValue()
    //     0x19c0e9c: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c0ea0: r0 = Null
    //     0x19c0ea0: mov             x0, NULL
    // 0x19c0ea4: LeaveFrame
    //     0x19c0ea4: mov             SP, fp
    //     0x19c0ea8: ldp             fp, lr, [SP], #0x10
    // 0x19c0eac: ret
    //     0x19c0eac: ret             
    // 0x19c0eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0eb4: b               #0x19c0bac
  }
}

// class id: 11386, size: 0x14, field offset: 0x14
enum PlatformPlaybackState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eff10, size: 0x64
    // 0x18eff10: EnterFrame
    //     0x18eff10: stp             fp, lr, [SP, #-0x10]!
    //     0x18eff14: mov             fp, SP
    // 0x18eff18: AllocStack(0x10)
    //     0x18eff18: sub             SP, SP, #0x10
    // 0x18eff1c: SetupParameters(PlatformPlaybackState this /* r1 => r0, fp-0x8 */)
    //     0x18eff1c: mov             x0, x1
    //     0x18eff20: stur            x1, [fp, #-8]
    // 0x18eff24: CheckStackOverflow
    //     0x18eff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eff28: cmp             SP, x16
    //     0x18eff2c: b.ls            #0x18eff6c
    // 0x18eff30: r1 = Null
    //     0x18eff30: mov             x1, NULL
    // 0x18eff34: r2 = 4
    //     0x18eff34: movz            x2, #0x4
    // 0x18eff38: r0 = AllocateArray()
    //     0x18eff38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eff3c: r16 = "PlatformPlaybackState."
    //     0x18eff3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac28] "PlatformPlaybackState."
    //     0x18eff40: ldr             x16, [x16, #0xc28]
    // 0x18eff44: StoreField: r0->field_f = r16
    //     0x18eff44: stur            w16, [x0, #0xf]
    // 0x18eff48: ldur            x1, [fp, #-8]
    // 0x18eff4c: LoadField: r2 = r1->field_f
    //     0x18eff4c: ldur            w2, [x1, #0xf]
    // 0x18eff50: DecompressPointer r2
    //     0x18eff50: add             x2, x2, HEAP, lsl #32
    // 0x18eff54: StoreField: r0->field_13 = r2
    //     0x18eff54: stur            w2, [x0, #0x13]
    // 0x18eff58: str             x0, [SP]
    // 0x18eff5c: r0 = _interpolate()
    //     0x18eff5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eff60: LeaveFrame
    //     0x18eff60: mov             SP, fp
    //     0x18eff64: ldp             fp, lr, [SP], #0x10
    // 0x18eff68: ret
    //     0x18eff68: ret             
    // 0x18eff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eff6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eff70: b               #0x18eff30
  }
}

// class id: 11387, size: 0x14, field offset: 0x14
enum PlatformVideoFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efeac, size: 0x64
    // 0x18efeac: EnterFrame
    //     0x18efeac: stp             fp, lr, [SP, #-0x10]!
    //     0x18efeb0: mov             fp, SP
    // 0x18efeb4: AllocStack(0x10)
    //     0x18efeb4: sub             SP, SP, #0x10
    // 0x18efeb8: SetupParameters(PlatformVideoFormat this /* r1 => r0, fp-0x8 */)
    //     0x18efeb8: mov             x0, x1
    //     0x18efebc: stur            x1, [fp, #-8]
    // 0x18efec0: CheckStackOverflow
    //     0x18efec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efec4: cmp             SP, x16
    //     0x18efec8: b.ls            #0x18eff08
    // 0x18efecc: r1 = Null
    //     0x18efecc: mov             x1, NULL
    // 0x18efed0: r2 = 4
    //     0x18efed0: movz            x2, #0x4
    // 0x18efed4: r0 = AllocateArray()
    //     0x18efed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efed8: r16 = "PlatformVideoFormat."
    //     0x18efed8: add             x16, PP, #0xa, lsl #12  ; [pp+0xab78] "PlatformVideoFormat."
    //     0x18efedc: ldr             x16, [x16, #0xb78]
    // 0x18efee0: StoreField: r0->field_f = r16
    //     0x18efee0: stur            w16, [x0, #0xf]
    // 0x18efee4: ldur            x1, [fp, #-8]
    // 0x18efee8: LoadField: r2 = r1->field_f
    //     0x18efee8: ldur            w2, [x1, #0xf]
    // 0x18efeec: DecompressPointer r2
    //     0x18efeec: add             x2, x2, HEAP, lsl #32
    // 0x18efef0: StoreField: r0->field_13 = r2
    //     0x18efef0: stur            w2, [x0, #0x13]
    // 0x18efef4: str             x0, [SP]
    // 0x18efef8: r0 = _interpolate()
    //     0x18efef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efefc: LeaveFrame
    //     0x18efefc: mov             SP, fp
    //     0x18eff00: ldp             fp, lr, [SP], #0x10
    // 0x18eff04: ret
    //     0x18eff04: ret             
    // 0x18eff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eff08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eff0c: b               #0x18efecc
  }
}
