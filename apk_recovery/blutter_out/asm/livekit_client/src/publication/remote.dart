// lib: , url: package:livekit_client/src/publication/remote.dart

// class id: 1049742, size: 0x8
class :: {
}

// class id: 5573, size: 0x5c, field offset: 0x2c
class RemoteTrackPublication<X0 bound RemoteTrack> extends TrackPublication<X0 bound RemoteTrack> {

  [closure] Size <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc3fe0c, size: 0x30
    // 0xc3fe0c: EnterFrame
    //     0xc3fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3fe10: mov             fp, SP
    // 0xc3fe14: CheckStackOverflow
    //     0xc3fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3fe18: cmp             SP, x16
    //     0xc3fe1c: b.ls            #0xc3fe34
    // 0xc3fe20: ldr             x1, [fp, #0x10]
    // 0xc3fe24: r0 = size()
    //     0xc3fe24: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3fe28: LeaveFrame
    //     0xc3fe28: mov             SP, fp
    //     0xc3fe2c: ldp             fp, lr, [SP], #0x10
    // 0xc3fe30: ret
    //     0xc3fe30: ret             
    // 0xc3fe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3fe34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3fe38: b               #0xc3fe20
  }
  _ _computeVideoViewVisibility(/* No info */) {
    // ** addr: 0xc3fe3c, size: 0x4ec
    // 0xc3fe3c: EnterFrame
    //     0xc3fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3fe40: mov             fp, SP
    // 0xc3fe44: AllocStack(0x58)
    //     0xc3fe44: sub             SP, SP, #0x58
    // 0xc3fe48: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r1, fp-0x10 */, {dynamic quick = false /* r0, fp-0x8 */})
    //     0xc3fe48: stur            x1, [fp, #-0x10]
    //     0xc3fe4c: ldur            w0, [x4, #0x13]
    //     0xc3fe50: ldur            w2, [x4, #0x1f]
    //     0xc3fe54: add             x2, x2, HEAP, lsl #32
    //     0xc3fe58: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c780] "quick"
    //     0xc3fe5c: ldr             x16, [x16, #0x780]
    //     0xc3fe60: cmp             w2, w16
    //     0xc3fe64: b.ne            #0xc3fe80
    //     0xc3fe68: ldur            w2, [x4, #0x23]
    //     0xc3fe6c: add             x2, x2, HEAP, lsl #32
    //     0xc3fe70: sub             w3, w0, w2
    //     0xc3fe74: add             x0, fp, w3, sxtw #2
    //     0xc3fe78: ldr             x0, [x0, #8]
    //     0xc3fe7c: b               #0xc3fe84
    //     0xc3fe80: add             x0, NULL, #0x30  ; false
    //     0xc3fe84: stur            x0, [fp, #-8]
    // 0xc3fe88: CheckStackOverflow
    //     0xc3fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3fe8c: cmp             SP, x16
    //     0xc3fe90: b.ls            #0xc402dc
    // 0xc3fe94: r1 = 1
    //     0xc3fe94: movz            x1, #0x1
    // 0xc3fe98: r0 = AllocateContext()
    //     0xc3fe98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3fe9c: r1 = Function 'maxOfSizes':.
    //     0xc3fe9c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c788] AnonymousClosure: (0xc497a8), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc3fea0: ldr             x1, [x1, #0x788]
    // 0xc3fea4: r2 = Null
    //     0xc3fea4: mov             x2, NULL
    // 0xc3fea8: stur            x0, [fp, #-0x18]
    // 0xc3feac: r0 = AllocateClosure()
    //     0xc3feac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3feb0: ldur            x3, [fp, #-0x18]
    // 0xc3feb4: StoreField: r3->field_f = r0
    //     0xc3feb4: stur            w0, [x3, #0xf]
    // 0xc3feb8: ldur            x4, [fp, #-0x10]
    // 0xc3febc: LoadField: r5 = r4->field_23
    //     0xc3febc: ldur            w5, [x4, #0x23]
    // 0xc3fec0: DecompressPointer r5
    //     0xc3fec0: add             x5, x5, HEAP, lsl #32
    // 0xc3fec4: mov             x0, x5
    // 0xc3fec8: stur            x5, [fp, #-0x20]
    // 0xc3fecc: r2 = Null
    //     0xc3fecc: mov             x2, NULL
    // 0xc3fed0: r1 = Null
    //     0xc3fed0: mov             x1, NULL
    // 0xc3fed4: r4 = LoadClassIdInstr(r0)
    //     0xc3fed4: ldur            x4, [x0, #-1]
    //     0xc3fed8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3fedc: r17 = 6368
    //     0xc3fedc: movz            x17, #0x18e0
    // 0xc3fee0: cmp             x4, x17
    // 0xc3fee4: b.eq            #0xc3ff08
    // 0xc3fee8: r17 = 6376
    //     0xc3fee8: movz            x17, #0x18e8
    // 0xc3feec: cmp             x4, x17
    // 0xc3fef0: b.eq            #0xc3ff08
    // 0xc3fef4: r8 = VideoTrack
    //     0xc3fef4: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c790] Type: VideoTrack
    //     0xc3fef8: ldr             x8, [x8, #0x790]
    // 0xc3fefc: r3 = Null
    //     0xc3fefc: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c798] Null
    //     0xc3ff00: ldr             x3, [x3, #0x798]
    // 0xc3ff04: r0 = DefaultTypeTest()
    //     0xc3ff04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3ff08: ldur            x0, [fp, #-0x10]
    // 0xc3ff0c: LoadField: r3 = r0->field_13
    //     0xc3ff0c: ldur            w3, [x0, #0x13]
    // 0xc3ff10: DecompressPointer r3
    //     0xc3ff10: add             x3, x3, HEAP, lsl #32
    // 0xc3ff14: stur            x3, [fp, #-0x28]
    // 0xc3ff18: r1 = Null
    //     0xc3ff18: mov             x1, NULL
    // 0xc3ff1c: r2 = 2
    //     0xc3ff1c: movz            x2, #0x2
    // 0xc3ff20: r0 = AllocateArray()
    //     0xc3ff20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3ff24: mov             x2, x0
    // 0xc3ff28: ldur            x0, [fp, #-0x28]
    // 0xc3ff2c: stur            x2, [fp, #-0x30]
    // 0xc3ff30: StoreField: r2->field_f = r0
    //     0xc3ff30: stur            w0, [x2, #0xf]
    // 0xc3ff34: r1 = <String>
    //     0xc3ff34: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc3ff38: r0 = AllocateGrowableArray()
    //     0xc3ff38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc3ff3c: mov             x1, x0
    // 0xc3ff40: ldur            x0, [fp, #-0x30]
    // 0xc3ff44: StoreField: r1->field_f = r0
    //     0xc3ff44: stur            w0, [x1, #0xf]
    // 0xc3ff48: r0 = 2
    //     0xc3ff48: movz            x0, #0x2
    // 0xc3ff4c: StoreField: r1->field_b = r0
    //     0xc3ff4c: stur            w0, [x1, #0xb]
    // 0xc3ff50: mov             x3, x1
    // 0xc3ff54: r1 = Null
    //     0xc3ff54: mov             x1, NULL
    // 0xc3ff58: r2 = true
    //     0xc3ff58: add             x2, NULL, #0x20  ; true
    // 0xc3ff5c: r0 = UpdateTrackSettings()
    //     0xc3ff5c: bl              #0xc491a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateTrackSettings::UpdateTrackSettings
    // 0xc3ff60: mov             x3, x0
    // 0xc3ff64: ldur            x0, [fp, #-0x20]
    // 0xc3ff68: stur            x3, [fp, #-0x30]
    // 0xc3ff6c: LoadField: r4 = r0->field_5f
    //     0xc3ff6c: ldur            w4, [x0, #0x5f]
    // 0xc3ff70: DecompressPointer r4
    //     0xc3ff70: add             x4, x4, HEAP, lsl #32
    // 0xc3ff74: stur            x4, [fp, #-0x28]
    // 0xc3ff78: r1 = Function '<anonymous closure>':.
    //     0xc3ff78: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7a8] AnonymousClosure: (0xc4988c), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc3ff7c: ldr             x1, [x1, #0x7a8]
    // 0xc3ff80: r2 = Null
    //     0xc3ff80: mov             x2, NULL
    // 0xc3ff84: r0 = AllocateClosure()
    //     0xc3ff84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3ff88: r16 = <BuildContext?>
    //     0xc3ff88: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7b0] TypeArguments: <BuildContext?>
    //     0xc3ff8c: ldr             x16, [x16, #0x7b0]
    // 0xc3ff90: ldur            lr, [fp, #-0x28]
    // 0xc3ff94: stp             lr, x16, [SP, #8]
    // 0xc3ff98: str             x0, [SP]
    // 0xc3ff9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3ff9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3ffa0: r0 = map()
    //     0xc3ffa0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xc3ffa4: r16 = <BuildContext>
    //     0xc3ffa4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7b8] TypeArguments: <BuildContext>
    //     0xc3ffa8: ldr             x16, [x16, #0x7b8]
    // 0xc3ffac: stp             x0, x16, [SP]
    // 0xc3ffb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3ffb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3ffb4: r0 = NullableIterableExtensions.nonNulls()
    //     0xc3ffb4: bl              #0xc4914c  ; [dart:collection] ::NullableIterableExtensions.nonNulls
    // 0xc3ffb8: r1 = Function '<anonymous closure>':.
    //     0xc3ffb8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7c0] AnonymousClosure: (0xc4981c), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc3ffbc: ldr             x1, [x1, #0x7c0]
    // 0xc3ffc0: r2 = Null
    //     0xc3ffc0: mov             x2, NULL
    // 0xc3ffc4: stur            x0, [fp, #-0x20]
    // 0xc3ffc8: r0 = AllocateClosure()
    //     0xc3ffc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3ffcc: r16 = <RenderBox?>
    //     0xc3ffcc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7c8] TypeArguments: <RenderBox?>
    //     0xc3ffd0: ldr             x16, [x16, #0x7c8]
    // 0xc3ffd4: ldur            lr, [fp, #-0x20]
    // 0xc3ffd8: stp             lr, x16, [SP, #8]
    // 0xc3ffdc: str             x0, [SP]
    // 0xc3ffe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3ffe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3ffe4: r0 = map()
    //     0xc3ffe4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xc3ffe8: r16 = <RenderBox>
    //     0xc3ffe8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc3ffec: ldr             x16, [x16, #0x5e8]
    // 0xc3fff0: stp             x0, x16, [SP]
    // 0xc3fff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3fff4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3fff8: r0 = NullableIterableExtensions.nonNulls()
    //     0xc3fff8: bl              #0xc4914c  ; [dart:collection] ::NullableIterableExtensions.nonNulls
    // 0xc3fffc: r1 = Function '<anonymous closure>':.
    //     0xc3fffc: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7d0] AnonymousClosure: (0xc497fc), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc40000: ldr             x1, [x1, #0x7d0]
    // 0xc40004: r2 = Null
    //     0xc40004: mov             x2, NULL
    // 0xc40008: stur            x0, [fp, #-0x20]
    // 0xc4000c: r0 = AllocateClosure()
    //     0xc4000c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc40010: ldur            x1, [fp, #-0x20]
    // 0xc40014: mov             x2, x0
    // 0xc40018: r0 = where()
    //     0xc40018: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc4001c: r1 = Function '<anonymous closure>':.
    //     0xc4001c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7d8] AnonymousClosure: (0xc3fe0c), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc40020: ldr             x1, [x1, #0x7d8]
    // 0xc40024: r2 = Null
    //     0xc40024: mov             x2, NULL
    // 0xc40028: stur            x0, [fp, #-0x20]
    // 0xc4002c: r0 = AllocateClosure()
    //     0xc4002c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc40030: r16 = <Size>
    //     0xc40030: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xc40034: ldr             x16, [x16, #0xc30]
    // 0xc40038: ldur            lr, [fp, #-0x20]
    // 0xc4003c: stp             lr, x16, [SP, #8]
    // 0xc40040: str             x0, [SP]
    // 0xc40044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc40044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc40048: r0 = map()
    //     0xc40048: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xc4004c: stur            x0, [fp, #-0x20]
    // 0xc40050: r0 = LoadStaticField(0xb5c)
    //     0xc40050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40054: ldr             x0, [x0, #0x16b8]
    // 0xc40058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4005c: cmp             w0, w16
    // 0xc40060: b.ne            #0xc40070
    // 0xc40064: r2 = logger
    //     0xc40064: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc40068: ldr             x2, [x2, #0x890]
    // 0xc4006c: r0 = InitLateFinalStaticField()
    //     0xc4006c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc40070: r1 = Null
    //     0xc40070: mov             x1, NULL
    // 0xc40074: r2 = 10
    //     0xc40074: movz            x2, #0xa
    // 0xc40078: stur            x0, [fp, #-0x28]
    // 0xc4007c: r0 = AllocateArray()
    //     0xc4007c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc40080: mov             x1, x0
    // 0xc40084: stur            x1, [fp, #-0x40]
    // 0xc40088: r16 = "[Visibility] "
    //     0xc40088: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7e0] "[Visibility] "
    //     0xc4008c: ldr             x16, [x16, #0x7e0]
    // 0xc40090: StoreField: r1->field_f = r16
    //     0xc40090: stur            w16, [x1, #0xf]
    // 0xc40094: ldur            x2, [fp, #-0x10]
    // 0xc40098: LoadField: r0 = r2->field_23
    //     0xc40098: ldur            w0, [x2, #0x23]
    // 0xc4009c: DecompressPointer r0
    //     0xc4009c: add             x0, x0, HEAP, lsl #32
    // 0xc400a0: cmp             w0, NULL
    // 0xc400a4: b.ne            #0xc400b0
    // 0xc400a8: r0 = Null
    //     0xc400a8: mov             x0, NULL
    // 0xc400ac: b               #0xc400bc
    // 0xc400b0: LoadField: r3 = r0->field_43
    //     0xc400b0: ldur            w3, [x0, #0x43]
    // 0xc400b4: DecompressPointer r3
    //     0xc400b4: add             x3, x3, HEAP, lsl #32
    // 0xc400b8: mov             x0, x3
    // 0xc400bc: ldur            x3, [fp, #-0x20]
    // 0xc400c0: StoreField: r1->field_13 = r0
    //     0xc400c0: stur            w0, [x1, #0x13]
    // 0xc400c4: r16 = " watching "
    //     0xc400c4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7e8] " watching "
    //     0xc400c8: ldr             x16, [x16, #0x7e8]
    // 0xc400cc: ArrayStore: r1[0] = r16  ; List_4
    //     0xc400cc: stur            w16, [x1, #0x17]
    // 0xc400d0: LoadField: r4 = r3->field_b
    //     0xc400d0: ldur            w4, [x3, #0xb]
    // 0xc400d4: DecompressPointer r4
    //     0xc400d4: add             x4, x4, HEAP, lsl #32
    // 0xc400d8: stur            x4, [fp, #-0x38]
    // 0xc400dc: r0 = LoadClassIdInstr(r4)
    //     0xc400dc: ldur            x0, [x4, #-1]
    //     0xc400e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc400e4: str             x4, [SP]
    // 0xc400e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc400e8: movz            x17, #0x66a6
    //     0xc400ec: movk            x17, #0x1, lsl #16
    //     0xc400f0: add             lr, x0, x17
    //     0xc400f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc400f8: blr             lr
    // 0xc400fc: ldur            x1, [fp, #-0x40]
    // 0xc40100: ArrayStore: r1[3] = r0  ; List_4
    //     0xc40100: add             x25, x1, #0x1b
    //     0xc40104: str             w0, [x25]
    //     0xc40108: tbz             w0, #0, #0xc40124
    //     0xc4010c: ldurb           w16, [x1, #-1]
    //     0xc40110: ldurb           w17, [x0, #-1]
    //     0xc40114: and             x16, x17, x16, lsr #2
    //     0xc40118: tst             x16, HEAP, lsr #32
    //     0xc4011c: b.eq            #0xc40124
    //     0xc40120: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc40124: ldur            x0, [fp, #-0x40]
    // 0xc40128: r16 = " views..."
    //     0xc40128: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c7f0] " views..."
    //     0xc4012c: ldr             x16, [x16, #0x7f0]
    // 0xc40130: StoreField: r0->field_1f = r16
    //     0xc40130: stur            w16, [x0, #0x1f]
    // 0xc40134: str             x0, [SP]
    // 0xc40138: r0 = _interpolate()
    //     0xc40138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4013c: ldur            x1, [fp, #-0x28]
    // 0xc40140: mov             x2, x0
    // 0xc40144: r0 = finer()
    //     0xc40144: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xc40148: ldur            x1, [fp, #-0x38]
    // 0xc4014c: r0 = LoadClassIdInstr(r1)
    //     0xc4014c: ldur            x0, [x1, #-1]
    //     0xc40150: ubfx            x0, x0, #0xc, #0x14
    // 0xc40154: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xc40154: movz            x17, #0x6a87
    //     0xc40158: movk            x17, #0x1, lsl #16
    //     0xc4015c: add             lr, x0, x17
    //     0xc40160: ldr             lr, [x21, lr, lsl #3]
    //     0xc40164: blr             lr
    // 0xc40168: eor             x1, x0, #0x10
    // 0xc4016c: tbnz            w1, #4, #0xc4020c
    // 0xc40170: ldur            x2, [fp, #-0x18]
    // 0xc40174: r1 = Function '<anonymous closure>':.
    //     0xc40174: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7f8] AnonymousClosure: (0xc497a8), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility (0xc3fe3c)
    //     0xc40178: ldr             x1, [x1, #0x7f8]
    // 0xc4017c: r0 = AllocateClosure()
    //     0xc4017c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc40180: ldur            x1, [fp, #-0x20]
    // 0xc40184: mov             x2, x0
    // 0xc40188: r0 = reduce()
    //     0xc40188: bl              #0xae4780  ; [dart:core] Iterable::reduce
    // 0xc4018c: ldur            x1, [fp, #-0x30]
    // 0xc40190: r2 = false
    //     0xc40190: add             x2, NULL, #0x30  ; false
    // 0xc40194: stur            x0, [fp, #-0x18]
    // 0xc40198: r0 = muted=()
    //     0xc40198: bl              #0xc49078  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] MuteTrackRequest::muted=
    // 0xc4019c: ldur            x0, [fp, #-0x18]
    // 0xc401a0: LoadField: d0 = r0->field_7
    //     0xc401a0: ldur            d0, [x0, #7]
    // 0xc401a4: fcmp            d0, d0
    // 0xc401a8: b.vs            #0xc402e4
    // 0xc401ac: fcvtps          x1, d0
    // 0xc401b0: asr             x16, x1, #0x1e
    // 0xc401b4: cmp             x16, x1, asr #63
    // 0xc401b8: b.ne            #0xc402e4
    // 0xc401bc: lsl             x1, x1, #1
    // 0xc401c0: r2 = LoadInt32Instr(r1)
    //     0xc401c0: sbfx            x2, x1, #1, #0x1f
    //     0xc401c4: tbz             w1, #0, #0xc401cc
    //     0xc401c8: ldur            x2, [x1, #7]
    // 0xc401cc: ldur            x1, [fp, #-0x30]
    // 0xc401d0: r0 = bitrate=()
    //     0xc401d0: bl              #0xc49040  ; [package:livekit_client/src/proto/livekit_models.pb.dart] VideoLayer::bitrate=
    // 0xc401d4: ldur            x0, [fp, #-0x18]
    // 0xc401d8: LoadField: d0 = r0->field_f
    //     0xc401d8: ldur            d0, [x0, #0xf]
    // 0xc401dc: fcmp            d0, d0
    // 0xc401e0: b.vs            #0xc4030c
    // 0xc401e4: fcvtps          x0, d0
    // 0xc401e8: asr             x16, x0, #0x1e
    // 0xc401ec: cmp             x16, x0, asr #63
    // 0xc401f0: b.ne            #0xc4030c
    // 0xc401f4: lsl             x0, x0, #1
    // 0xc401f8: r2 = LoadInt32Instr(r0)
    //     0xc401f8: sbfx            x2, x0, #1, #0x1f
    //     0xc401fc: tbz             w0, #0, #0xc40204
    //     0xc40200: ldur            x2, [x0, #7]
    // 0xc40204: ldur            x1, [fp, #-0x30]
    // 0xc40208: r0 = height=()
    //     0xc40208: bl              #0xc48cd0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] AddTrackRequest::height=
    // 0xc4020c: ldur            x1, [fp, #-0x10]
    // 0xc40210: LoadField: r0 = r1->field_4b
    //     0xc40210: ldur            w0, [x1, #0x4b]
    // 0xc40214: DecompressPointer r0
    //     0xc40214: add             x0, x0, HEAP, lsl #32
    // 0xc40218: ldur            x16, [fp, #-0x30]
    // 0xc4021c: stp             x0, x16, [SP]
    // 0xc40220: r0 = ==()
    //     0xc40220: bl              #0x196d3c4  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::==
    // 0xc40224: tbz             w0, #4, #0xc402cc
    // 0xc40228: ldur            x3, [fp, #-0x10]
    // 0xc4022c: ldur            x4, [fp, #-8]
    // 0xc40230: ldur            x0, [fp, #-0x30]
    // 0xc40234: StoreField: r3->field_4b = r0
    //     0xc40234: stur            w0, [x3, #0x4b]
    //     0xc40238: ldurb           w16, [x3, #-1]
    //     0xc4023c: ldurb           w17, [x0, #-1]
    //     0xc40240: and             x16, x17, x16, lsr #2
    //     0xc40244: tst             x16, HEAP, lsr #32
    //     0xc40248: b.eq            #0xc40250
    //     0xc4024c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc40250: r1 = Null
    //     0xc40250: mov             x1, NULL
    // 0xc40254: r2 = 4
    //     0xc40254: movz            x2, #0x4
    // 0xc40258: r0 = AllocateArray()
    //     0xc40258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4025c: r16 = "[Visibility] Change detected, quick: "
    //     0xc4025c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c800] "[Visibility] Change detected, quick: "
    //     0xc40260: ldr             x16, [x16, #0x800]
    // 0xc40264: StoreField: r0->field_f = r16
    //     0xc40264: stur            w16, [x0, #0xf]
    // 0xc40268: ldur            x1, [fp, #-8]
    // 0xc4026c: StoreField: r0->field_13 = r1
    //     0xc4026c: stur            w1, [x0, #0x13]
    // 0xc40270: str             x0, [SP]
    // 0xc40274: r0 = _interpolate()
    //     0xc40274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc40278: ldur            x1, [fp, #-0x28]
    // 0xc4027c: mov             x2, x0
    // 0xc40280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc40280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc40284: r0 = fine()
    //     0xc40284: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xc40288: ldur            x0, [fp, #-8]
    // 0xc4028c: tbnz            w0, #4, #0xc402a0
    // 0xc40290: ldur            x1, [fp, #-0x10]
    // 0xc40294: ldur            x2, [fp, #-0x30]
    // 0xc40298: r0 = _sendPendingTrackSettingsUpdateRequest()
    //     0xc40298: bl              #0xc40328  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_sendPendingTrackSettingsUpdateRequest
    // 0xc4029c: b               #0xc402cc
    // 0xc402a0: ldur            x0, [fp, #-0x10]
    // 0xc402a4: LoadField: r1 = r0->field_53
    //     0xc402a4: ldur            w1, [x0, #0x53]
    // 0xc402a8: DecompressPointer r1
    //     0xc402a8: add             x1, x1, HEAP, lsl #32
    // 0xc402ac: cmp             w1, NULL
    // 0xc402b0: b.eq            #0xc402cc
    // 0xc402b4: ldur            x16, [fp, #-0x30]
    // 0xc402b8: stp             x16, x1, [SP]
    // 0xc402bc: mov             x0, x1
    // 0xc402c0: ClosureCall
    //     0xc402c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc402c4: ldur            x2, [x0, #0x1f]
    //     0xc402c8: blr             x2
    // 0xc402cc: r0 = Null
    //     0xc402cc: mov             x0, NULL
    // 0xc402d0: LeaveFrame
    //     0xc402d0: mov             SP, fp
    //     0xc402d4: ldp             fp, lr, [SP], #0x10
    // 0xc402d8: ret
    //     0xc402d8: ret             
    // 0xc402dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc402dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc402e0: b               #0xc3fe94
    // 0xc402e4: SaveReg d0
    //     0xc402e4: str             q0, [SP, #-0x10]!
    // 0xc402e8: SaveReg r0
    //     0xc402e8: str             x0, [SP, #-8]!
    // 0xc402ec: r0 = 66
    //     0xc402ec: movz            x0, #0x42
    // 0xc402f0: r30 = DoubleToIntegerStub
    //     0xc402f0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc402f4: LoadField: r30 = r30->field_7
    //     0xc402f4: ldur            lr, [lr, #7]
    // 0xc402f8: blr             lr
    // 0xc402fc: mov             x1, x0
    // 0xc40300: RestoreReg r0
    //     0xc40300: ldr             x0, [SP], #8
    // 0xc40304: RestoreReg d0
    //     0xc40304: ldr             q0, [SP], #0x10
    // 0xc40308: b               #0xc401c0
    // 0xc4030c: SaveReg d0
    //     0xc4030c: str             q0, [SP, #-0x10]!
    // 0xc40310: r0 = 66
    //     0xc40310: movz            x0, #0x42
    // 0xc40314: r30 = DoubleToIntegerStub
    //     0xc40314: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc40318: LoadField: r30 = r30->field_7
    //     0xc40318: ldur            lr, [lr, #7]
    // 0xc4031c: blr             lr
    // 0xc40320: RestoreReg d0
    //     0xc40320: ldr             q0, [SP], #0x10
    // 0xc40324: b               #0xc401f8
  }
  _ _sendPendingTrackSettingsUpdateRequest(/* No info */) {
    // ** addr: 0xc40328, size: 0xfc
    // 0xc40328: EnterFrame
    //     0xc40328: stp             fp, lr, [SP, #-0x10]!
    //     0xc4032c: mov             fp, SP
    // 0xc40330: AllocStack(0x28)
    //     0xc40330: sub             SP, SP, #0x28
    // 0xc40334: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc40334: mov             x0, x1
    //     0xc40338: stur            x1, [fp, #-8]
    //     0xc4033c: mov             x1, x2
    //     0xc40340: stur            x2, [fp, #-0x10]
    // 0xc40344: CheckStackOverflow
    //     0xc40344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40348: cmp             SP, x16
    //     0xc4034c: b.ls            #0xc4041c
    // 0xc40350: r0 = LoadStaticField(0xb5c)
    //     0xc40350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40354: ldr             x0, [x0, #0x16b8]
    // 0xc40358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4035c: cmp             w0, w16
    // 0xc40360: b.ne            #0xc40370
    // 0xc40364: r2 = logger
    //     0xc40364: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xc40368: ldr             x2, [x2, #0x890]
    // 0xc4036c: r0 = InitLateFinalStaticField()
    //     0xc4036c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xc40370: r1 = Null
    //     0xc40370: mov             x1, NULL
    // 0xc40374: r2 = 4
    //     0xc40374: movz            x2, #0x4
    // 0xc40378: stur            x0, [fp, #-0x18]
    // 0xc4037c: r0 = AllocateArray()
    //     0xc4037c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc40380: stur            x0, [fp, #-0x20]
    // 0xc40384: r16 = "[Visibility] Sending... "
    //     0xc40384: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c818] "[Visibility] Sending... "
    //     0xc40388: ldr             x16, [x16, #0x818]
    // 0xc4038c: StoreField: r0->field_f = r16
    //     0xc4038c: stur            w16, [x0, #0xf]
    // 0xc40390: ldur            x1, [fp, #-0x10]
    // 0xc40394: r0 = toProto3Json()
    //     0xc40394: bl              #0xc46634  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::toProto3Json
    // 0xc40398: ldur            x1, [fp, #-0x20]
    // 0xc4039c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4039c: add             x25, x1, #0x13
    //     0xc403a0: str             w0, [x25]
    //     0xc403a4: tbz             w0, #0, #0xc403c0
    //     0xc403a8: ldurb           w16, [x1, #-1]
    //     0xc403ac: ldurb           w17, [x0, #-1]
    //     0xc403b0: and             x16, x17, x16, lsr #2
    //     0xc403b4: tst             x16, HEAP, lsr #32
    //     0xc403b8: b.eq            #0xc403c0
    //     0xc403bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc403c0: ldur            x16, [fp, #-0x20]
    // 0xc403c4: str             x16, [SP]
    // 0xc403c8: r0 = _interpolate()
    //     0xc403c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc403cc: ldur            x1, [fp, #-0x18]
    // 0xc403d0: mov             x2, x0
    // 0xc403d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc403d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc403d8: r0 = fine()
    //     0xc403d8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xc403dc: ldur            x0, [fp, #-8]
    // 0xc403e0: LoadField: r1 = r0->field_2b
    //     0xc403e0: ldur            w1, [x0, #0x2b]
    // 0xc403e4: DecompressPointer r1
    //     0xc403e4: add             x1, x1, HEAP, lsl #32
    // 0xc403e8: LoadField: r0 = r1->field_33
    //     0xc403e8: ldur            w0, [x1, #0x33]
    // 0xc403ec: DecompressPointer r0
    //     0xc403ec: add             x0, x0, HEAP, lsl #32
    // 0xc403f0: LoadField: r1 = r0->field_53
    //     0xc403f0: ldur            w1, [x0, #0x53]
    // 0xc403f4: DecompressPointer r1
    //     0xc403f4: add             x1, x1, HEAP, lsl #32
    // 0xc403f8: LoadField: r0 = r1->field_13
    //     0xc403f8: ldur            w0, [x1, #0x13]
    // 0xc403fc: DecompressPointer r0
    //     0xc403fc: add             x0, x0, HEAP, lsl #32
    // 0xc40400: mov             x1, x0
    // 0xc40404: ldur            x2, [fp, #-0x10]
    // 0xc40408: r0 = SignalClientRequests.sendUpdateTrackSettings()
    //     0xc40408: bl              #0xc40460  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendUpdateTrackSettings
    // 0xc4040c: r0 = Null
    //     0xc4040c: mov             x0, NULL
    // 0xc40410: LeaveFrame
    //     0xc40410: mov             SP, fp
    //     0xc40414: ldp             fp, lr, [SP], #0x10
    // 0xc40418: ret
    //     0xc40418: ret             
    // 0xc4041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4041c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40420: b               #0xc40350
  }
  [closure] void _sendPendingTrackSettingsUpdateRequest(dynamic, UpdateTrackSettings) {
    // ** addr: 0xc40424, size: 0x3c
    // 0xc40424: EnterFrame
    //     0xc40424: stp             fp, lr, [SP, #-0x10]!
    //     0xc40428: mov             fp, SP
    // 0xc4042c: ldr             x0, [fp, #0x18]
    // 0xc40430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc40430: ldur            w1, [x0, #0x17]
    // 0xc40434: DecompressPointer r1
    //     0xc40434: add             x1, x1, HEAP, lsl #32
    // 0xc40438: CheckStackOverflow
    //     0xc40438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4043c: cmp             SP, x16
    //     0xc40440: b.ls            #0xc40458
    // 0xc40444: ldr             x2, [fp, #0x10]
    // 0xc40448: r0 = _sendPendingTrackSettingsUpdateRequest()
    //     0xc40448: bl              #0xc40328  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_sendPendingTrackSettingsUpdateRequest
    // 0xc4044c: LeaveFrame
    //     0xc4044c: mov             SP, fp
    //     0xc40450: ldp             fp, lr, [SP], #0x10
    // 0xc40454: ret
    //     0xc40454: ret             
    // 0xc40458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4045c: b               #0xc40444
  }
  [closure] Size maxOfSizes(dynamic, Size, Size) {
    // ** addr: 0xc497a8, size: 0x54
    // 0xc497a8: EnterFrame
    //     0xc497a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc497ac: mov             fp, SP
    // 0xc497b0: AllocStack(0x10)
    //     0xc497b0: sub             SP, SP, #0x10
    // 0xc497b4: ldr             x0, [fp, #0x18]
    // 0xc497b8: LoadField: d0 = r0->field_7
    //     0xc497b8: ldur            d0, [x0, #7]
    // 0xc497bc: ldr             x1, [fp, #0x10]
    // 0xc497c0: LoadField: d1 = r1->field_7
    //     0xc497c0: ldur            d1, [x1, #7]
    // 0xc497c4: fmax            v2.2d, v0.2d, v1.2d
    // 0xc497c8: stur            d2, [fp, #-0x10]
    // 0xc497cc: LoadField: d0 = r0->field_f
    //     0xc497cc: ldur            d0, [x0, #0xf]
    // 0xc497d0: LoadField: d1 = r1->field_f
    //     0xc497d0: ldur            d1, [x1, #0xf]
    // 0xc497d4: fmax            v3.2d, v0.2d, v1.2d
    // 0xc497d8: stur            d3, [fp, #-8]
    // 0xc497dc: r0 = Size()
    //     0xc497dc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc497e0: ldur            d0, [fp, #-0x10]
    // 0xc497e4: StoreField: r0->field_7 = d0
    //     0xc497e4: stur            d0, [x0, #7]
    // 0xc497e8: ldur            d0, [fp, #-8]
    // 0xc497ec: StoreField: r0->field_f = d0
    //     0xc497ec: stur            d0, [x0, #0xf]
    // 0xc497f0: LeaveFrame
    //     0xc497f0: mov             SP, fp
    //     0xc497f4: ldp             fp, lr, [SP], #0x10
    // 0xc497f8: ret
    //     0xc497f8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc497fc, size: 0x20
    // 0xc497fc: ldr             x1, [SP]
    // 0xc49800: LoadField: r2 = r1->field_4b
    //     0xc49800: ldur            w2, [x1, #0x4b]
    // 0xc49804: DecompressPointer r2
    //     0xc49804: add             x2, x2, HEAP, lsl #32
    // 0xc49808: cmp             w2, NULL
    // 0xc4980c: r16 = true
    //     0xc4980c: add             x16, NULL, #0x20  ; true
    // 0xc49810: r17 = false
    //     0xc49810: add             x17, NULL, #0x30  ; false
    // 0xc49814: csel            x0, x16, x17, ne
    // 0xc49818: ret
    //     0xc49818: ret             
  }
  [closure] RenderBox? <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc4981c, size: 0x70
    // 0xc4981c: EnterFrame
    //     0xc4981c: stp             fp, lr, [SP, #-0x10]!
    //     0xc49820: mov             fp, SP
    // 0xc49824: AllocStack(0x8)
    //     0xc49824: sub             SP, SP, #8
    // 0xc49828: CheckStackOverflow
    //     0xc49828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4982c: cmp             SP, x16
    //     0xc49830: b.ls            #0xc49884
    // 0xc49834: ldr             x1, [fp, #0x10]
    // 0xc49838: r0 = findRenderObject()
    //     0xc49838: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc4983c: mov             x3, x0
    // 0xc49840: r2 = Null
    //     0xc49840: mov             x2, NULL
    // 0xc49844: r1 = Null
    //     0xc49844: mov             x1, NULL
    // 0xc49848: stur            x3, [fp, #-8]
    // 0xc4984c: r4 = LoadClassIdInstr(r0)
    //     0xc4984c: ldur            x4, [x0, #-1]
    //     0xc49850: ubfx            x4, x4, #0xc, #0x14
    // 0xc49854: r17 = -6596
    //     0xc49854: movn            x17, #0x19c3
    // 0xc49858: add             x4, x4, x17
    // 0xc4985c: cmp             x4, #0xa1
    // 0xc49860: b.ls            #0xc49874
    // 0xc49864: r8 = RenderBox?
    //     0xc49864: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xc49868: r3 = Null
    //     0xc49868: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c808] Null
    //     0xc4986c: ldr             x3, [x3, #0x808]
    // 0xc49870: r0 = RenderBox?()
    //     0xc49870: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xc49874: ldur            x0, [fp, #-8]
    // 0xc49878: LeaveFrame
    //     0xc49878: mov             SP, fp
    //     0xc4987c: ldp             fp, lr, [SP], #0x10
    // 0xc49880: ret
    //     0xc49880: ret             
    // 0xc49884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49888: b               #0xc49834
  }
  [closure] BuildContext? <anonymous closure>(dynamic, GlobalKey<State<StatefulWidget>>) {
    // ** addr: 0xc4988c, size: 0x30
    // 0xc4988c: EnterFrame
    //     0xc4988c: stp             fp, lr, [SP, #-0x10]!
    //     0xc49890: mov             fp, SP
    // 0xc49894: CheckStackOverflow
    //     0xc49894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49898: cmp             SP, x16
    //     0xc4989c: b.ls            #0xc498b4
    // 0xc498a0: ldr             x1, [fp, #0x10]
    // 0xc498a4: r0 = _currentElement()
    //     0xc498a4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc498a8: LeaveFrame
    //     0xc498a8: mov             SP, fp
    //     0xc498ac: ldp             fp, lr, [SP], #0x10
    // 0xc498b0: ret
    //     0xc498b0: ret             
    // 0xc498b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc498b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc498b8: b               #0xc498a0
  }
  _ updateSubscriptionAllowed(/* No info */) async {
    // ** addr: 0xf73a6c, size: 0x27c
    // 0xf73a6c: EnterFrame
    //     0xf73a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf73a70: mov             fp, SP
    // 0xf73a74: AllocStack(0x48)
    //     0xf73a74: sub             SP, SP, #0x48
    // 0xf73a78: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf73a78: stur            NULL, [fp, #-8]
    //     0xf73a7c: stur            x1, [fp, #-0x10]
    //     0xf73a80: stur            x2, [fp, #-0x18]
    // 0xf73a84: CheckStackOverflow
    //     0xf73a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73a88: cmp             SP, x16
    //     0xf73a8c: b.ls            #0xf73ccc
    // 0xf73a90: InitAsync() -> Future<bool>
    //     0xf73a90: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf73a94: bl              #0xac251c  ; InitAsyncStub
    // 0xf73a98: ldur            x1, [fp, #-0x10]
    // 0xf73a9c: LoadField: r0 = r1->field_47
    //     0xf73a9c: ldur            w0, [x1, #0x47]
    // 0xf73aa0: DecompressPointer r0
    //     0xf73aa0: add             x0, x0, HEAP, lsl #32
    // 0xf73aa4: ldur            x2, [fp, #-0x18]
    // 0xf73aa8: cmp             w0, w2
    // 0xf73aac: b.ne            #0xf73ab8
    // 0xf73ab0: r0 = false
    //     0xf73ab0: add             x0, NULL, #0x30  ; false
    // 0xf73ab4: r0 = ReturnAsyncNotFuture()
    //     0xf73ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73ab8: StoreField: r1->field_47 = r2
    //     0xf73ab8: stur            w2, [x1, #0x47]
    // 0xf73abc: r0 = LoadStaticField(0xb5c)
    //     0xf73abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf73ac0: ldr             x0, [x0, #0x16b8]
    // 0xf73ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf73ac8: cmp             w0, w16
    // 0xf73acc: b.ne            #0xf73adc
    // 0xf73ad0: r2 = logger
    //     0xf73ad0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf73ad4: ldr             x2, [x2, #0x890]
    // 0xf73ad8: r0 = InitLateFinalStaticField()
    //     0xf73ad8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf73adc: r1 = Null
    //     0xf73adc: mov             x1, NULL
    // 0xf73ae0: r2 = 4
    //     0xf73ae0: movz            x2, #0x4
    // 0xf73ae4: stur            x0, [fp, #-0x20]
    // 0xf73ae8: r0 = AllocateArray()
    //     0xf73ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73aec: r16 = "updateSubscriptionAllowed allowed: "
    //     0xf73aec: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c720] "updateSubscriptionAllowed allowed: "
    //     0xf73af0: ldr             x16, [x16, #0x720]
    // 0xf73af4: StoreField: r0->field_f = r16
    //     0xf73af4: stur            w16, [x0, #0xf]
    // 0xf73af8: ldur            x1, [fp, #-0x18]
    // 0xf73afc: StoreField: r0->field_13 = r1
    //     0xf73afc: stur            w1, [x0, #0x13]
    // 0xf73b00: str             x0, [SP]
    // 0xf73b04: r0 = _interpolate()
    //     0xf73b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf73b08: ldur            x1, [fp, #-0x20]
    // 0xf73b0c: mov             x2, x0
    // 0xf73b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf73b10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf73b14: r0 = fine()
    //     0xf73b14: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf73b18: ldur            x0, [fp, #-0x10]
    // 0xf73b1c: LoadField: r3 = r0->field_2b
    //     0xf73b1c: ldur            w3, [x0, #0x2b]
    // 0xf73b20: DecompressPointer r3
    //     0xf73b20: add             x3, x3, HEAP, lsl #32
    // 0xf73b24: stur            x3, [fp, #-0x20]
    // 0xf73b28: LoadField: r4 = r3->field_2b
    //     0xf73b28: ldur            w4, [x3, #0x2b]
    // 0xf73b2c: DecompressPointer r4
    //     0xf73b2c: add             x4, x4, HEAP, lsl #32
    // 0xf73b30: stur            x4, [fp, #-0x18]
    // 0xf73b34: r1 = Null
    //     0xf73b34: mov             x1, NULL
    // 0xf73b38: r2 = 2
    //     0xf73b38: movz            x2, #0x2
    // 0xf73b3c: r0 = AllocateArray()
    //     0xf73b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73b40: mov             x2, x0
    // 0xf73b44: ldur            x0, [fp, #-0x18]
    // 0xf73b48: stur            x2, [fp, #-0x28]
    // 0xf73b4c: StoreField: r2->field_f = r0
    //     0xf73b4c: stur            w0, [x2, #0xf]
    // 0xf73b50: ldur            x1, [fp, #-0x10]
    // 0xf73b54: r0 = subscriptionState()
    //     0xf73b54: bl              #0xf746f0  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::subscriptionState
    // 0xf73b58: stur            x0, [fp, #-0x30]
    // 0xf73b5c: r0 = TrackSubscriptionPermissionChangedEvent()
    //     0xf73b5c: bl              #0xf73a60  ; AllocateTrackSubscriptionPermissionChangedEventStub -> TrackSubscriptionPermissionChangedEvent (size=0x14)
    // 0xf73b60: mov             x3, x0
    // 0xf73b64: ldur            x0, [fp, #-0x20]
    // 0xf73b68: stur            x3, [fp, #-0x38]
    // 0xf73b6c: StoreField: r3->field_7 = r0
    //     0xf73b6c: stur            w0, [x3, #7]
    // 0xf73b70: ldur            x4, [fp, #-0x10]
    // 0xf73b74: StoreField: r3->field_b = r4
    //     0xf73b74: stur            w4, [x3, #0xb]
    // 0xf73b78: ldur            x1, [fp, #-0x30]
    // 0xf73b7c: StoreField: r3->field_f = r1
    //     0xf73b7c: stur            w1, [x3, #0xf]
    // 0xf73b80: r1 = 0
    //     0xf73b80: movz            x1, #0
    // 0xf73b84: ldur            x5, [fp, #-0x28]
    // 0xf73b88: CheckStackOverflow
    //     0xf73b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73b8c: cmp             SP, x16
    //     0xf73b90: b.ls            #0xf73cd4
    // 0xf73b94: cmp             x1, #1
    // 0xf73b98: b.ge            #0xf73bc8
    // 0xf73b9c: ArrayLoad: r2 = r5[r1]  ; Unknown_4
    //     0xf73b9c: add             x16, x5, x1, lsl #2
    //     0xf73ba0: ldur            w2, [x16, #0xf]
    // 0xf73ba4: DecompressPointer r2
    //     0xf73ba4: add             x2, x2, HEAP, lsl #32
    // 0xf73ba8: mov             x1, x2
    // 0xf73bac: mov             x2, x3
    // 0xf73bb0: r0 = emit()
    //     0xf73bb0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf73bb4: ldur            x4, [fp, #-0x10]
    // 0xf73bb8: ldur            x0, [fp, #-0x20]
    // 0xf73bbc: ldur            x3, [fp, #-0x38]
    // 0xf73bc0: r1 = 1
    //     0xf73bc0: movz            x1, #0x1
    // 0xf73bc4: b               #0xf73b84
    // 0xf73bc8: mov             x0, x4
    // 0xf73bcc: LoadField: r1 = r0->field_47
    //     0xf73bcc: ldur            w1, [x0, #0x47]
    // 0xf73bd0: DecompressPointer r1
    //     0xf73bd0: add             x1, x1, HEAP, lsl #32
    // 0xf73bd4: tbz             w1, #4, #0xf73cc4
    // 0xf73bd8: mov             x1, x0
    // 0xf73bdc: r0 = isNotEmpty()
    //     0xf73bdc: bl              #0xc98d68  ; [dart:collection] SplayTreeSet::isNotEmpty
    // 0xf73be0: tbnz            w0, #4, #0xf73cc4
    // 0xf73be4: ldur            x0, [fp, #-0x10]
    // 0xf73be8: ldur            x3, [fp, #-0x20]
    // 0xf73bec: ldur            x4, [fp, #-0x18]
    // 0xf73bf0: LoadField: r1 = r3->field_33
    //     0xf73bf0: ldur            w1, [x3, #0x33]
    // 0xf73bf4: DecompressPointer r1
    //     0xf73bf4: add             x1, x1, HEAP, lsl #32
    // 0xf73bf8: LoadField: r5 = r1->field_2b
    //     0xf73bf8: ldur            w5, [x1, #0x2b]
    // 0xf73bfc: DecompressPointer r5
    //     0xf73bfc: add             x5, x5, HEAP, lsl #32
    // 0xf73c00: stur            x5, [fp, #-0x28]
    // 0xf73c04: r1 = Null
    //     0xf73c04: mov             x1, NULL
    // 0xf73c08: r2 = 4
    //     0xf73c08: movz            x2, #0x4
    // 0xf73c0c: r0 = AllocateArray()
    //     0xf73c0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73c10: mov             x1, x0
    // 0xf73c14: ldur            x0, [fp, #-0x18]
    // 0xf73c18: stur            x1, [fp, #-0x30]
    // 0xf73c1c: StoreField: r1->field_f = r0
    //     0xf73c1c: stur            w0, [x1, #0xf]
    // 0xf73c20: ldur            x0, [fp, #-0x28]
    // 0xf73c24: StoreField: r1->field_13 = r0
    //     0xf73c24: stur            w0, [x1, #0x13]
    // 0xf73c28: ldur            x0, [fp, #-0x10]
    // 0xf73c2c: LoadField: r2 = r0->field_23
    //     0xf73c2c: ldur            w2, [x0, #0x23]
    // 0xf73c30: DecompressPointer r2
    //     0xf73c30: add             x2, x2, HEAP, lsl #32
    // 0xf73c34: stur            x2, [fp, #-0x18]
    // 0xf73c38: cmp             w2, NULL
    // 0xf73c3c: b.eq            #0xf73cdc
    // 0xf73c40: r0 = TrackUnsubscribedEvent()
    //     0xf73c40: bl              #0xdf61e4  ; AllocateTrackUnsubscribedEventStub -> TrackUnsubscribedEvent (size=0x14)
    // 0xf73c44: mov             x3, x0
    // 0xf73c48: ldur            x0, [fp, #-0x20]
    // 0xf73c4c: stur            x3, [fp, #-0x28]
    // 0xf73c50: StoreField: r3->field_7 = r0
    //     0xf73c50: stur            w0, [x3, #7]
    // 0xf73c54: ldur            x0, [fp, #-0x10]
    // 0xf73c58: StoreField: r3->field_b = r0
    //     0xf73c58: stur            w0, [x3, #0xb]
    // 0xf73c5c: ldur            x1, [fp, #-0x18]
    // 0xf73c60: StoreField: r3->field_f = r1
    //     0xf73c60: stur            w1, [x3, #0xf]
    // 0xf73c64: r5 = 0
    //     0xf73c64: movz            x5, #0
    // 0xf73c68: ldur            x4, [fp, #-0x30]
    // 0xf73c6c: stur            x5, [fp, #-0x40]
    // 0xf73c70: CheckStackOverflow
    //     0xf73c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73c74: cmp             SP, x16
    //     0xf73c78: b.ls            #0xf73ce0
    // 0xf73c7c: cmp             x5, #2
    // 0xf73c80: b.ge            #0xf73cac
    // 0xf73c84: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xf73c84: add             x16, x4, x5, lsl #2
    //     0xf73c88: ldur            w1, [x16, #0xf]
    // 0xf73c8c: DecompressPointer r1
    //     0xf73c8c: add             x1, x1, HEAP, lsl #32
    // 0xf73c90: mov             x2, x3
    // 0xf73c94: r0 = emit()
    //     0xf73c94: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf73c98: ldur            x0, [fp, #-0x40]
    // 0xf73c9c: add             x5, x0, #1
    // 0xf73ca0: ldur            x0, [fp, #-0x10]
    // 0xf73ca4: ldur            x3, [fp, #-0x28]
    // 0xf73ca8: b               #0xf73c68
    // 0xf73cac: ldur            x1, [fp, #-0x10]
    // 0xf73cb0: r2 = Null
    //     0xf73cb0: mov             x2, NULL
    // 0xf73cb4: r0 = updateTrack()
    //     0xf73cb4: bl              #0xf73ce8  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateTrack
    // 0xf73cb8: mov             x1, x0
    // 0xf73cbc: stur            x1, [fp, #-0x10]
    // 0xf73cc0: r0 = Await()
    //     0xf73cc0: bl              #0xac22d8  ; AwaitStub
    // 0xf73cc4: r0 = true
    //     0xf73cc4: add             x0, NULL, #0x20  ; true
    // 0xf73cc8: r0 = ReturnAsyncNotFuture()
    //     0xf73cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73cd0: b               #0xf73a90
    // 0xf73cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73cd8: b               #0xf73b94
    // 0xf73cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf73cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf73ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73ce4: b               #0xf73c7c
  }
  _ updateTrack(/* No info */) async {
    // ** addr: 0xf73ce8, size: 0x234
    // 0xf73ce8: EnterFrame
    //     0xf73ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xf73cec: mov             fp, SP
    // 0xf73cf0: AllocStack(0x30)
    //     0xf73cf0: sub             SP, SP, #0x30
    // 0xf73cf4: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf73cf4: stur            NULL, [fp, #-8]
    //     0xf73cf8: mov             x0, x2
    //     0xf73cfc: stur            x1, [fp, #-0x10]
    //     0xf73d00: stur            x2, [fp, #-0x18]
    // 0xf73d04: CheckStackOverflow
    //     0xf73d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73d08: cmp             SP, x16
    //     0xf73d0c: b.ls            #0xf73f14
    // 0xf73d10: r1 = 1
    //     0xf73d10: movz            x1, #0x1
    // 0xf73d14: r0 = AllocateContext()
    //     0xf73d14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf73d18: mov             x4, x0
    // 0xf73d1c: ldur            x3, [fp, #-0x10]
    // 0xf73d20: stur            x4, [fp, #-0x20]
    // 0xf73d24: StoreField: r4->field_f = r3
    //     0xf73d24: stur            w3, [x4, #0xf]
    // 0xf73d28: LoadField: r2 = r3->field_f
    //     0xf73d28: ldur            w2, [x3, #0xf]
    // 0xf73d2c: DecompressPointer r2
    //     0xf73d2c: add             x2, x2, HEAP, lsl #32
    // 0xf73d30: ldur            x0, [fp, #-0x18]
    // 0xf73d34: r1 = Null
    //     0xf73d34: mov             x1, NULL
    // 0xf73d38: cmp             w0, NULL
    // 0xf73d3c: b.eq            #0xf73d68
    // 0xf73d40: cmp             w2, NULL
    // 0xf73d44: b.eq            #0xf73d68
    // 0xf73d48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf73d48: ldur            w4, [x2, #0x17]
    // 0xf73d4c: DecompressPointer r4
    //     0xf73d4c: add             x4, x4, HEAP, lsl #32
    // 0xf73d50: r8 = X0? bound RemoteTrack
    //     0xf73d50: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c740] TypeParameter: X0? bound RemoteTrack
    //     0xf73d54: ldr             x8, [x8, #0x740]
    // 0xf73d58: LoadField: r9 = r4->field_7
    //     0xf73d58: ldur            x9, [x4, #7]
    // 0xf73d5c: r3 = Null
    //     0xf73d5c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c748] Null
    //     0xf73d60: ldr             x3, [x3, #0x748]
    // 0xf73d64: blr             x9
    // 0xf73d68: InitAsync() -> Future<bool>
    //     0xf73d68: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf73d6c: bl              #0xac251c  ; InitAsyncStub
    // 0xf73d70: r0 = LoadStaticField(0xb5c)
    //     0xf73d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf73d74: ldr             x0, [x0, #0x16b8]
    // 0xf73d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf73d7c: cmp             w0, w16
    // 0xf73d80: b.ne            #0xf73d90
    // 0xf73d84: r2 = logger
    //     0xf73d84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf73d88: ldr             x2, [x2, #0x890]
    // 0xf73d8c: r0 = InitLateFinalStaticField()
    //     0xf73d8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf73d90: r1 = Null
    //     0xf73d90: mov             x1, NULL
    // 0xf73d94: r2 = 4
    //     0xf73d94: movz            x2, #0x4
    // 0xf73d98: stur            x0, [fp, #-0x28]
    // 0xf73d9c: r0 = AllocateArray()
    //     0xf73d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf73da0: r16 = "RemoteTrackPublication.updateTrack track: "
    //     0xf73da0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c758] "RemoteTrackPublication.updateTrack track: "
    //     0xf73da4: ldr             x16, [x16, #0x758]
    // 0xf73da8: StoreField: r0->field_f = r16
    //     0xf73da8: stur            w16, [x0, #0xf]
    // 0xf73dac: ldur            x2, [fp, #-0x18]
    // 0xf73db0: StoreField: r0->field_13 = r2
    //     0xf73db0: stur            w2, [x0, #0x13]
    // 0xf73db4: str             x0, [SP]
    // 0xf73db8: r0 = _interpolate()
    //     0xf73db8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf73dbc: ldur            x1, [fp, #-0x28]
    // 0xf73dc0: mov             x2, x0
    // 0xf73dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf73dc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf73dc8: r0 = fine()
    //     0xf73dc8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf73dcc: ldur            x1, [fp, #-0x10]
    // 0xf73dd0: ldur            x2, [fp, #-0x18]
    // 0xf73dd4: r0 = updateTrack()
    //     0xf73dd4: bl              #0xf73f1c  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::updateTrack
    // 0xf73dd8: mov             x1, x0
    // 0xf73ddc: stur            x1, [fp, #-0x28]
    // 0xf73de0: r0 = Await()
    //     0xf73de0: bl              #0xac22d8  ; AwaitStub
    // 0xf73de4: stur            x0, [fp, #-0x28]
    // 0xf73de8: r16 = true
    //     0xf73de8: add             x16, NULL, #0x20  ; true
    // 0xf73dec: cmp             w0, w16
    // 0xf73df0: b.ne            #0xf73f0c
    // 0xf73df4: ldur            x1, [fp, #-0x10]
    // 0xf73df8: LoadField: r2 = r1->field_57
    //     0xf73df8: ldur            w2, [x1, #0x57]
    // 0xf73dfc: DecompressPointer r2
    //     0xf73dfc: add             x2, x2, HEAP, lsl #32
    // 0xf73e00: cmp             w2, NULL
    // 0xf73e04: b.ne            #0xf73e10
    // 0xf73e08: mov             x0, x1
    // 0xf73e0c: b               #0xf73e30
    // 0xf73e10: str             x2, [SP]
    // 0xf73e14: r4 = 0
    //     0xf73e14: movz            x4, #0
    // 0xf73e18: ldr             x0, [SP]
    // 0xf73e1c: r16 = 140480621083556
    //     0xf73e1c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c760] IMM: 0x7fc431847ba4
    //     0xf73e20: add             x16, x16, #0x760
    // 0xf73e24: ldp             lr, x5, [x16]
    // 0xf73e28: blr             lr
    // 0xf73e2c: ldur            x0, [fp, #-0x10]
    // 0xf73e30: LoadField: r1 = r0->field_4f
    //     0xf73e30: ldur            w1, [x0, #0x4f]
    // 0xf73e34: DecompressPointer r1
    //     0xf73e34: add             x1, x1, HEAP, lsl #32
    // 0xf73e38: cmp             w1, NULL
    // 0xf73e3c: b.eq            #0xf73e48
    // 0xf73e40: r0 = cancel()
    //     0xf73e40: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf73e44: ldur            x0, [fp, #-0x10]
    // 0xf73e48: LoadField: r1 = r0->field_2b
    //     0xf73e48: ldur            w1, [x0, #0x2b]
    // 0xf73e4c: DecompressPointer r1
    //     0xf73e4c: add             x1, x1, HEAP, lsl #32
    // 0xf73e50: LoadField: r2 = r1->field_33
    //     0xf73e50: ldur            w2, [x1, #0x33]
    // 0xf73e54: DecompressPointer r2
    //     0xf73e54: add             x2, x2, HEAP, lsl #32
    // 0xf73e58: LoadField: r1 = r2->field_53
    //     0xf73e58: ldur            w1, [x2, #0x53]
    // 0xf73e5c: DecompressPointer r1
    //     0xf73e5c: add             x1, x1, HEAP, lsl #32
    // 0xf73e60: LoadField: r2 = r1->field_47
    //     0xf73e60: ldur            w2, [x1, #0x47]
    // 0xf73e64: DecompressPointer r2
    //     0xf73e64: add             x2, x2, HEAP, lsl #32
    // 0xf73e68: LoadField: r1 = r2->field_1f
    //     0xf73e68: ldur            w1, [x2, #0x1f]
    // 0xf73e6c: DecompressPointer r1
    //     0xf73e6c: add             x1, x1, HEAP, lsl #32
    // 0xf73e70: tbnz            w1, #4, #0xf73edc
    // 0xf73e74: ldur            x3, [fp, #-0x18]
    // 0xf73e78: r1 = LoadClassIdInstr(r3)
    //     0xf73e78: ldur            x1, [x3, #-1]
    //     0xf73e7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf73e80: r17 = 6368
    //     0xf73e80: movz            x17, #0x18e0
    // 0xf73e84: cmp             x1, x17
    // 0xf73e88: b.ne            #0xf73ed4
    // 0xf73e8c: ldur            x2, [fp, #-0x20]
    // 0xf73e90: r1 = Function '<anonymous closure>':.
    //     0xf73e90: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c770] AnonymousClosure: (0xf746a4), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateTrack (0xf73ce8)
    //     0xf73e94: ldr             x1, [x1, #0x770]
    // 0xf73e98: r0 = AllocateClosure()
    //     0xf73e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf73e9c: mov             x3, x0
    // 0xf73ea0: r1 = Null
    //     0xf73ea0: mov             x1, NULL
    // 0xf73ea4: r2 = Instance_Duration
    //     0xf73ea4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xf73ea8: ldr             x2, [x2, #0xc10]
    // 0xf73eac: r0 = Timer.periodic()
    //     0xf73eac: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xf73eb0: ldur            x1, [fp, #-0x10]
    // 0xf73eb4: StoreField: r1->field_4f = r0
    //     0xf73eb4: stur            w0, [x1, #0x4f]
    //     0xf73eb8: ldurb           w16, [x1, #-1]
    //     0xf73ebc: ldurb           w17, [x0, #-1]
    //     0xf73ec0: and             x16, x17, x16, lsr #2
    //     0xf73ec4: tst             x16, HEAP, lsr #32
    //     0xf73ec8: b.eq            #0xf73ed0
    //     0xf73ecc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf73ed0: b               #0xf73ee0
    // 0xf73ed4: mov             x1, x0
    // 0xf73ed8: b               #0xf73ee0
    // 0xf73edc: mov             x1, x0
    // 0xf73ee0: ldur            x0, [fp, #-0x18]
    // 0xf73ee4: cmp             w0, NULL
    // 0xf73ee8: b.eq            #0xf73f0c
    // 0xf73eec: LoadField: r2 = r1->field_43
    //     0xf73eec: ldur            w2, [x1, #0x43]
    // 0xf73ef0: DecompressPointer r2
    //     0xf73ef0: add             x2, x2, HEAP, lsl #32
    // 0xf73ef4: r16 = false
    //     0xf73ef4: add             x16, NULL, #0x30  ; false
    // 0xf73ef8: str             x16, [SP]
    // 0xf73efc: mov             x1, x0
    // 0xf73f00: r4 = const [0, 0x3, 0x1, 0x2, shouldNotify, 0x2, null]
    //     0xf73f00: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c778] List(7) [0, 0x3, 0x1, 0x2, "shouldNotify", 0x2, Null]
    //     0xf73f04: ldr             x4, [x4, #0x778]
    // 0xf73f08: r0 = updateMuted()
    //     0xf73f08: bl              #0xf71ab4  ; [package:livekit_client/src/track/track.dart] Track::updateMuted
    // 0xf73f0c: ldur            x0, [fp, #-0x28]
    // 0xf73f10: r0 = ReturnAsync()
    //     0xf73f10: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf73f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73f18: b               #0xf73d10
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xf746a4, size: 0x4c
    // 0xf746a4: EnterFrame
    //     0xf746a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf746a8: mov             fp, SP
    // 0xf746ac: ldr             x0, [fp, #0x18]
    // 0xf746b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf746b0: ldur            w1, [x0, #0x17]
    // 0xf746b4: DecompressPointer r1
    //     0xf746b4: add             x1, x1, HEAP, lsl #32
    // 0xf746b8: CheckStackOverflow
    //     0xf746b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf746bc: cmp             SP, x16
    //     0xf746c0: b.ls            #0xf746e8
    // 0xf746c4: LoadField: r0 = r1->field_f
    //     0xf746c4: ldur            w0, [x1, #0xf]
    // 0xf746c8: DecompressPointer r0
    //     0xf746c8: add             x0, x0, HEAP, lsl #32
    // 0xf746cc: mov             x1, x0
    // 0xf746d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf746d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf746d4: r0 = _computeVideoViewVisibility()
    //     0xf746d4: bl              #0xc3fe3c  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_computeVideoViewVisibility
    // 0xf746d8: r0 = Null
    //     0xf746d8: mov             x0, NULL
    // 0xf746dc: LeaveFrame
    //     0xf746dc: mov             SP, fp
    //     0xf746e0: ldp             fp, lr, [SP], #0x10
    // 0xf746e4: ret
    //     0xf746e4: ret             
    // 0xf746e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf746e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf746ec: b               #0xf746c4
  }
  get _ subscriptionState(/* No info */) {
    // ** addr: 0xf746f0, size: 0x40
    // 0xf746f0: LoadField: r2 = r1->field_47
    //     0xf746f0: ldur            w2, [x1, #0x47]
    // 0xf746f4: DecompressPointer r2
    //     0xf746f4: add             x2, x2, HEAP, lsl #32
    // 0xf746f8: tbz             w2, #4, #0xf74708
    // 0xf746fc: r0 = Instance_TrackSubscriptionState
    //     0xf746fc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c728] Obj!TrackSubscriptionState@1594c01
    //     0xf74700: ldr             x0, [x0, #0x728]
    // 0xf74704: ret
    //     0xf74704: ret             
    // 0xf74708: LoadField: r2 = r1->field_23
    //     0xf74708: ldur            w2, [x1, #0x23]
    // 0xf7470c: DecompressPointer r2
    //     0xf7470c: add             x2, x2, HEAP, lsl #32
    // 0xf74710: cmp             w2, NULL
    // 0xf74714: b.eq            #0xf74724
    // 0xf74718: r0 = Instance_TrackSubscriptionState
    //     0xf74718: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c730] Obj!TrackSubscriptionState@1594be1
    //     0xf7471c: ldr             x0, [x0, #0x730]
    // 0xf74720: b               #0xf7472c
    // 0xf74724: r0 = Instance_TrackSubscriptionState
    //     0xf74724: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c738] Obj!TrackSubscriptionState@1594bc1
    //     0xf74728: ldr             x0, [x0, #0x738]
    // 0xf7472c: ret
    //     0xf7472c: ret             
  }
  _ updateStreamState(/* No info */) async {
    // ** addr: 0xf7c9b0, size: 0x128
    // 0xf7c9b0: EnterFrame
    //     0xf7c9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c9b4: mov             fp, SP
    // 0xf7c9b8: AllocStack(0x30)
    //     0xf7c9b8: sub             SP, SP, #0x30
    // 0xf7c9bc: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf7c9bc: stur            NULL, [fp, #-8]
    //     0xf7c9c0: stur            x1, [fp, #-0x10]
    //     0xf7c9c4: mov             x16, x2
    //     0xf7c9c8: mov             x2, x1
    //     0xf7c9cc: mov             x1, x16
    //     0xf7c9d0: stur            x1, [fp, #-0x18]
    // 0xf7c9d4: CheckStackOverflow
    //     0xf7c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c9d8: cmp             SP, x16
    //     0xf7c9dc: b.ls            #0xf7cac8
    // 0xf7c9e0: InitAsync() -> Future<void?>
    //     0xf7c9e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7c9e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf7c9e8: ldur            x3, [fp, #-0x10]
    // 0xf7c9ec: LoadField: r0 = r3->field_3f
    //     0xf7c9ec: ldur            w0, [x3, #0x3f]
    // 0xf7c9f0: DecompressPointer r0
    //     0xf7c9f0: add             x0, x0, HEAP, lsl #32
    // 0xf7c9f4: ldur            x4, [fp, #-0x18]
    // 0xf7c9f8: cmp             w0, w4
    // 0xf7c9fc: b.ne            #0xf7ca08
    // 0xf7ca00: r0 = Null
    //     0xf7ca00: mov             x0, NULL
    // 0xf7ca04: r0 = ReturnAsyncNotFuture()
    //     0xf7ca04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7ca08: mov             x0, x4
    // 0xf7ca0c: StoreField: r3->field_3f = r0
    //     0xf7ca0c: stur            w0, [x3, #0x3f]
    //     0xf7ca10: ldurb           w16, [x3, #-1]
    //     0xf7ca14: ldurb           w17, [x0, #-1]
    //     0xf7ca18: and             x16, x17, x16, lsr #2
    //     0xf7ca1c: tst             x16, HEAP, lsr #32
    //     0xf7ca20: b.eq            #0xf7ca28
    //     0xf7ca24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7ca28: LoadField: r0 = r3->field_2b
    //     0xf7ca28: ldur            w0, [x3, #0x2b]
    // 0xf7ca2c: DecompressPointer r0
    //     0xf7ca2c: add             x0, x0, HEAP, lsl #32
    // 0xf7ca30: stur            x0, [fp, #-0x28]
    // 0xf7ca34: LoadField: r5 = r0->field_2b
    //     0xf7ca34: ldur            w5, [x0, #0x2b]
    // 0xf7ca38: DecompressPointer r5
    //     0xf7ca38: add             x5, x5, HEAP, lsl #32
    // 0xf7ca3c: stur            x5, [fp, #-0x20]
    // 0xf7ca40: r1 = Null
    //     0xf7ca40: mov             x1, NULL
    // 0xf7ca44: r2 = 2
    //     0xf7ca44: movz            x2, #0x2
    // 0xf7ca48: r0 = AllocateArray()
    //     0xf7ca48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7ca4c: mov             x1, x0
    // 0xf7ca50: ldur            x0, [fp, #-0x20]
    // 0xf7ca54: stur            x1, [fp, #-0x30]
    // 0xf7ca58: StoreField: r1->field_f = r0
    //     0xf7ca58: stur            w0, [x1, #0xf]
    // 0xf7ca5c: r0 = TrackStreamStateUpdatedEvent()
    //     0xf7ca5c: bl              #0xf7c9a4  ; AllocateTrackStreamStateUpdatedEventStub -> TrackStreamStateUpdatedEvent (size=0x14)
    // 0xf7ca60: mov             x3, x0
    // 0xf7ca64: ldur            x0, [fp, #-0x28]
    // 0xf7ca68: stur            x3, [fp, #-0x20]
    // 0xf7ca6c: StoreField: r3->field_7 = r0
    //     0xf7ca6c: stur            w0, [x3, #7]
    // 0xf7ca70: ldur            x0, [fp, #-0x10]
    // 0xf7ca74: StoreField: r3->field_b = r0
    //     0xf7ca74: stur            w0, [x3, #0xb]
    // 0xf7ca78: ldur            x0, [fp, #-0x18]
    // 0xf7ca7c: StoreField: r3->field_f = r0
    //     0xf7ca7c: stur            w0, [x3, #0xf]
    // 0xf7ca80: r1 = 0
    //     0xf7ca80: movz            x1, #0
    // 0xf7ca84: ldur            x0, [fp, #-0x30]
    // 0xf7ca88: CheckStackOverflow
    //     0xf7ca88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ca8c: cmp             SP, x16
    //     0xf7ca90: b.ls            #0xf7cad0
    // 0xf7ca94: cmp             x1, #1
    // 0xf7ca98: b.ge            #0xf7cac0
    // 0xf7ca9c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xf7ca9c: add             x16, x0, x1, lsl #2
    //     0xf7caa0: ldur            w2, [x16, #0xf]
    // 0xf7caa4: DecompressPointer r2
    //     0xf7caa4: add             x2, x2, HEAP, lsl #32
    // 0xf7caa8: mov             x1, x2
    // 0xf7caac: mov             x2, x3
    // 0xf7cab0: r0 = emit()
    //     0xf7cab0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7cab4: ldur            x3, [fp, #-0x20]
    // 0xf7cab8: r1 = 1
    //     0xf7cab8: movz            x1, #0x1
    // 0xf7cabc: b               #0xf7ca84
    // 0xf7cac0: r0 = Null
    //     0xf7cac0: mov             x0, NULL
    // 0xf7cac4: r0 = ReturnAsyncNotFuture()
    //     0xf7cac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7cac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cacc: b               #0xf7c9e0
    // 0xf7cad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cad4: b               #0xf7ca94
  }
  _ RemoteTrackPublication(/* No info */) {
    // ** addr: 0xf7e604, size: 0x284
    // 0xf7e604: EnterFrame
    //     0xf7e604: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e608: mov             fp, SP
    // 0xf7e60c: AllocStack(0x30)
    //     0xf7e60c: sub             SP, SP, #0x30
    // 0xf7e610: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7e610: mov             x0, x3
    //     0xf7e614: stur            x1, [fp, #-8]
    //     0xf7e618: stur            x2, [fp, #-0x10]
    //     0xf7e61c: stur            x3, [fp, #-0x18]
    // 0xf7e620: CheckStackOverflow
    //     0xf7e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e624: cmp             SP, x16
    //     0xf7e628: b.ls            #0xf7e880
    // 0xf7e62c: r1 = 1
    //     0xf7e62c: movz            x1, #0x1
    // 0xf7e630: r0 = AllocateContext()
    //     0xf7e630: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7e634: mov             x5, x0
    // 0xf7e638: ldur            x4, [fp, #-8]
    // 0xf7e63c: stur            x5, [fp, #-0x20]
    // 0xf7e640: StoreField: r5->field_f = r4
    //     0xf7e640: stur            w4, [x5, #0xf]
    // 0xf7e644: r0 = true
    //     0xf7e644: add             x0, NULL, #0x20  ; true
    // 0xf7e648: StoreField: r4->field_2f = r0
    //     0xf7e648: stur            w0, [x4, #0x2f]
    // 0xf7e64c: r1 = Instance_VideoQuality
    //     0xf7e64c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d170] Obj!VideoQuality@1594da1
    //     0xf7e650: ldr             x1, [x1, #0x170]
    // 0xf7e654: StoreField: r4->field_37 = r1
    //     0xf7e654: stur            w1, [x4, #0x37]
    // 0xf7e658: r1 = Instance_StreamState
    //     0xf7e658: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d068] Obj!StreamState@1594b81
    //     0xf7e65c: ldr             x1, [x1, #0x68]
    // 0xf7e660: StoreField: r4->field_3f = r1
    //     0xf7e660: stur            w1, [x4, #0x3f]
    // 0xf7e664: r1 = false
    //     0xf7e664: add             x1, NULL, #0x30  ; false
    // 0xf7e668: StoreField: r4->field_43 = r1
    //     0xf7e668: stur            w1, [x4, #0x43]
    // 0xf7e66c: StoreField: r4->field_47 = r0
    //     0xf7e66c: stur            w0, [x4, #0x47]
    // 0xf7e670: ldur            x0, [fp, #-0x18]
    // 0xf7e674: StoreField: r4->field_2b = r0
    //     0xf7e674: stur            w0, [x4, #0x2b]
    //     0xf7e678: ldurb           w16, [x4, #-1]
    //     0xf7e67c: ldurb           w17, [x0, #-1]
    //     0xf7e680: and             x16, x17, x16, lsr #2
    //     0xf7e684: tst             x16, HEAP, lsr #32
    //     0xf7e688: b.eq            #0xf7e690
    //     0xf7e68c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf7e690: mov             x1, x4
    // 0xf7e694: ldur            x2, [fp, #-0x10]
    // 0xf7e698: r3 = Null
    //     0xf7e698: mov             x3, NULL
    // 0xf7e69c: r0 = TrackPublication()
    //     0xf7e69c: bl              #0xf7e888  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::TrackPublication
    // 0xf7e6a0: r0 = LoadStaticField(0xb5c)
    //     0xf7e6a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7e6a4: ldr             x0, [x0, #0x16b8]
    // 0xf7e6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7e6ac: cmp             w0, w16
    // 0xf7e6b0: b.ne            #0xf7e6c0
    // 0xf7e6b4: r2 = logger
    //     0xf7e6b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7e6b8: ldr             x2, [x2, #0x890]
    // 0xf7e6bc: r0 = InitLateFinalStaticField()
    //     0xf7e6bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7e6c0: r1 = Null
    //     0xf7e6c0: mov             x1, NULL
    // 0xf7e6c4: r2 = 8
    //     0xf7e6c4: movz            x2, #0x8
    // 0xf7e6c8: stur            x0, [fp, #-0x18]
    // 0xf7e6cc: r0 = AllocateArray()
    //     0xf7e6cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7e6d0: r16 = "RemoteTrackPublication.init track: "
    //     0xf7e6d0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d178] "RemoteTrackPublication.init track: "
    //     0xf7e6d4: ldr             x16, [x16, #0x178]
    // 0xf7e6d8: StoreField: r0->field_f = r16
    //     0xf7e6d8: stur            w16, [x0, #0xf]
    // 0xf7e6dc: StoreField: r0->field_13 = rNULL
    //     0xf7e6dc: stur            NULL, [x0, #0x13]
    // 0xf7e6e0: r16 = ", info: "
    //     0xf7e6e0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d180] ", info: "
    //     0xf7e6e4: ldr             x16, [x16, #0x180]
    // 0xf7e6e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7e6e8: stur            w16, [x0, #0x17]
    // 0xf7e6ec: ldur            x1, [fp, #-0x10]
    // 0xf7e6f0: StoreField: r0->field_1b = r1
    //     0xf7e6f0: stur            w1, [x0, #0x1b]
    // 0xf7e6f4: str             x0, [SP]
    // 0xf7e6f8: r0 = _interpolate()
    //     0xf7e6f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7e6fc: ldur            x1, [fp, #-0x18]
    // 0xf7e700: mov             x2, x0
    // 0xf7e704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7e704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7e708: r0 = fine()
    //     0xf7e708: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7e70c: ldur            x0, [fp, #-8]
    // 0xf7e710: LoadField: r3 = r0->field_7
    //     0xf7e710: ldur            w3, [x0, #7]
    // 0xf7e714: DecompressPointer r3
    //     0xf7e714: add             x3, x3, HEAP, lsl #32
    // 0xf7e718: stur            x3, [fp, #-0x18]
    // 0xf7e71c: LoadField: r4 = r3->field_7
    //     0xf7e71c: ldur            w4, [x3, #7]
    // 0xf7e720: DecompressPointer r4
    //     0xf7e720: add             x4, x4, HEAP, lsl #32
    // 0xf7e724: ldur            x2, [fp, #-0x20]
    // 0xf7e728: stur            x4, [fp, #-0x10]
    // 0xf7e72c: r1 = Function '<anonymous closure>':.
    //     0xf7e72c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d188] AnonymousClosure: (0xf7ec4c), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::RemoteTrackPublication (0xf7e604)
    //     0xf7e730: ldr             x1, [x1, #0x188]
    // 0xf7e734: r0 = AllocateClosure()
    //     0xf7e734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e738: ldur            x2, [fp, #-0x10]
    // 0xf7e73c: mov             x3, x0
    // 0xf7e740: r1 = Null
    //     0xf7e740: mov             x1, NULL
    // 0xf7e744: stur            x3, [fp, #-0x10]
    // 0xf7e748: cmp             w2, NULL
    // 0xf7e74c: b.eq            #0xf7e76c
    // 0xf7e750: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7e750: ldur            w4, [x2, #0x17]
    // 0xf7e754: DecompressPointer r4
    //     0xf7e754: add             x4, x4, HEAP, lsl #32
    // 0xf7e758: r8 = X0
    //     0xf7e758: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7e75c: LoadField: r9 = r4->field_7
    //     0xf7e75c: ldur            x9, [x4, #7]
    // 0xf7e760: r3 = Null
    //     0xf7e760: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d190] Null
    //     0xf7e764: ldr             x3, [x3, #0x190]
    // 0xf7e768: blr             x9
    // 0xf7e76c: ldur            x0, [fp, #-0x18]
    // 0xf7e770: LoadField: r1 = r0->field_b
    //     0xf7e770: ldur            w1, [x0, #0xb]
    // 0xf7e774: LoadField: r2 = r0->field_f
    //     0xf7e774: ldur            w2, [x0, #0xf]
    // 0xf7e778: DecompressPointer r2
    //     0xf7e778: add             x2, x2, HEAP, lsl #32
    // 0xf7e77c: LoadField: r3 = r2->field_b
    //     0xf7e77c: ldur            w3, [x2, #0xb]
    // 0xf7e780: r2 = LoadInt32Instr(r1)
    //     0xf7e780: sbfx            x2, x1, #1, #0x1f
    // 0xf7e784: stur            x2, [fp, #-0x28]
    // 0xf7e788: r1 = LoadInt32Instr(r3)
    //     0xf7e788: sbfx            x1, x3, #1, #0x1f
    // 0xf7e78c: cmp             x2, x1
    // 0xf7e790: b.ne            #0xf7e79c
    // 0xf7e794: mov             x1, x0
    // 0xf7e798: r0 = _growToNextCapacity()
    //     0xf7e798: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7e79c: ldur            x3, [fp, #-8]
    // 0xf7e7a0: ldur            x0, [fp, #-0x18]
    // 0xf7e7a4: ldur            x2, [fp, #-0x28]
    // 0xf7e7a8: add             x1, x2, #1
    // 0xf7e7ac: lsl             x4, x1, #1
    // 0xf7e7b0: StoreField: r0->field_b = r4
    //     0xf7e7b0: stur            w4, [x0, #0xb]
    // 0xf7e7b4: LoadField: r1 = r0->field_f
    //     0xf7e7b4: ldur            w1, [x0, #0xf]
    // 0xf7e7b8: DecompressPointer r1
    //     0xf7e7b8: add             x1, x1, HEAP, lsl #32
    // 0xf7e7bc: ldur            x0, [fp, #-0x10]
    // 0xf7e7c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf7e7c0: add             x25, x1, x2, lsl #2
    //     0xf7e7c4: add             x25, x25, #0xf
    //     0xf7e7c8: str             w0, [x25]
    //     0xf7e7cc: tbz             w0, #0, #0xf7e7e8
    //     0xf7e7d0: ldurb           w16, [x1, #-1]
    //     0xf7e7d4: ldurb           w17, [x0, #-1]
    //     0xf7e7d8: and             x16, x17, x16, lsr #2
    //     0xf7e7dc: tst             x16, HEAP, lsr #32
    //     0xf7e7e0: b.eq            #0xf7e7e8
    //     0xf7e7e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7e7e8: mov             x2, x3
    // 0xf7e7ec: r1 = Function '_sendPendingTrackSettingsUpdateRequest@1692418256':.
    //     0xf7e7ec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d1a0] AnonymousClosure: (0xc40424), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::_sendPendingTrackSettingsUpdateRequest (0xc40328)
    //     0xf7e7f0: ldr             x1, [x1, #0x1a0]
    // 0xf7e7f4: r0 = AllocateClosure()
    //     0xf7e7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e7f8: stur            x0, [fp, #-0x10]
    // 0xf7e7fc: r1 = 4
    //     0xf7e7fc: movz            x1, #0x4
    // 0xf7e800: r0 = AllocateContext()
    //     0xf7e800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7e804: mov             x3, x0
    // 0xf7e808: ldur            x0, [fp, #-0x10]
    // 0xf7e80c: stur            x3, [fp, #-0x18]
    // 0xf7e810: StoreField: r3->field_f = r0
    //     0xf7e810: stur            w0, [x3, #0xf]
    // 0xf7e814: ldur            x2, [fp, #-0x20]
    // 0xf7e818: r1 = Function '<anonymous closure>':.
    //     0xf7e818: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d1a8] AnonymousClosure: (0xf7ec08), in [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::RemoteTrackPublication (0xf7e604)
    //     0xf7e81c: ldr             x1, [x1, #0x1a8]
    // 0xf7e820: r0 = AllocateClosure()
    //     0xf7e820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e824: ldur            x2, [fp, #-0x18]
    // 0xf7e828: StoreField: r2->field_13 = r0
    //     0xf7e828: stur            w0, [x2, #0x13]
    // 0xf7e82c: r0 = Instance_Duration
    //     0xf7e82c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0xf7e830: ldr             x0, [x0, #0xed0]
    // 0xf7e834: ArrayStore: r2[0] = r0  ; List_4
    //     0xf7e834: stur            w0, [x2, #0x17]
    // 0xf7e838: r1 = Function '<anonymous closure>': static.
    //     0xf7e838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b38] AnonymousClosure: static (0xdf5854), of [package:livekit_client/src/utils.dart] Utils
    //     0xf7e83c: ldr             x1, [x1, #0xb38]
    // 0xf7e840: r0 = AllocateClosure()
    //     0xf7e840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e844: r1 = <UpdateTrackSettings>
    //     0xf7e844: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c348] TypeArguments: <UpdateTrackSettings>
    //     0xf7e848: ldr             x1, [x1, #0x348]
    // 0xf7e84c: StoreField: r0->field_b = r1
    //     0xf7e84c: stur            w1, [x0, #0xb]
    // 0xf7e850: ldur            x1, [fp, #-8]
    // 0xf7e854: StoreField: r1->field_53 = r0
    //     0xf7e854: stur            w0, [x1, #0x53]
    //     0xf7e858: ldurb           w16, [x1, #-1]
    //     0xf7e85c: ldurb           w17, [x0, #-1]
    //     0xf7e860: and             x16, x17, x16, lsr #2
    //     0xf7e864: tst             x16, HEAP, lsr #32
    //     0xf7e868: b.eq            #0xf7e870
    //     0xf7e86c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf7e870: r0 = Null
    //     0xf7e870: mov             x0, NULL
    // 0xf7e874: LeaveFrame
    //     0xf7e874: mov             SP, fp
    //     0xf7e878: ldp             fp, lr, [SP], #0x10
    // 0xf7e87c: ret
    //     0xf7e87c: ret             
    // 0xf7e880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e884: b               #0xf7e62c
  }
  [closure] Function <anonymous closure>(dynamic, Function) {
    // ** addr: 0xf7ec08, size: 0x44
    // 0xf7ec08: ldr             x1, [SP, #8]
    // 0xf7ec0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf7ec0c: ldur            w2, [x1, #0x17]
    // 0xf7ec10: DecompressPointer r2
    //     0xf7ec10: add             x2, x2, HEAP, lsl #32
    // 0xf7ec14: LoadField: r1 = r2->field_f
    //     0xf7ec14: ldur            w1, [x2, #0xf]
    // 0xf7ec18: DecompressPointer r1
    //     0xf7ec18: add             x1, x1, HEAP, lsl #32
    // 0xf7ec1c: ldr             x0, [SP]
    // 0xf7ec20: StoreField: r1->field_57 = r0
    //     0xf7ec20: stur            w0, [x1, #0x57]
    //     0xf7ec24: ldurb           w16, [x1, #-1]
    //     0xf7ec28: ldurb           w17, [x0, #-1]
    //     0xf7ec2c: and             x16, x17, x16, lsr #2
    //     0xf7ec30: tst             x16, HEAP, lsr #32
    //     0xf7ec34: b.eq            #0xf7ec44
    //     0xf7ec38: str             lr, [SP, #-8]!
    //     0xf7ec3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf7ec40: ldr             lr, [SP], #8
    // 0xf7ec44: ldr             x0, [SP]
    // 0xf7ec48: ret
    //     0xf7ec48: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf7ec4c, size: 0xe8
    // 0xf7ec4c: EnterFrame
    //     0xf7ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ec50: mov             fp, SP
    // 0xf7ec54: AllocStack(0x20)
    //     0xf7ec54: sub             SP, SP, #0x20
    // 0xf7ec58: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 */)
    //     0xf7ec58: stur            NULL, [fp, #-8]
    //     0xf7ec5c: movz            x0, #0
    //     0xf7ec60: add             x1, fp, w0, sxtw #2
    //     0xf7ec64: ldr             x1, [x1, #0x10]
    //     0xf7ec68: ldur            w2, [x1, #0x17]
    //     0xf7ec6c: add             x2, x2, HEAP, lsl #32
    //     0xf7ec70: stur            x2, [fp, #-0x10]
    // 0xf7ec74: CheckStackOverflow
    //     0xf7ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ec78: cmp             SP, x16
    //     0xf7ec7c: b.ls            #0xf7ed2c
    // 0xf7ec80: InitAsync() -> Future<void?>
    //     0xf7ec80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7ec84: bl              #0xac251c  ; InitAsyncStub
    // 0xf7ec88: ldur            x0, [fp, #-0x10]
    // 0xf7ec8c: LoadField: r1 = r0->field_f
    //     0xf7ec8c: ldur            w1, [x0, #0xf]
    // 0xf7ec90: DecompressPointer r1
    //     0xf7ec90: add             x1, x1, HEAP, lsl #32
    // 0xf7ec94: LoadField: r2 = r1->field_57
    //     0xf7ec94: ldur            w2, [x1, #0x57]
    // 0xf7ec98: DecompressPointer r2
    //     0xf7ec98: add             x2, x2, HEAP, lsl #32
    // 0xf7ec9c: cmp             w2, NULL
    // 0xf7eca0: b.eq            #0xf7ecc0
    // 0xf7eca4: str             x2, [SP]
    // 0xf7eca8: r4 = 0
    //     0xf7eca8: movz            x4, #0
    // 0xf7ecac: ldr             x0, [SP]
    // 0xf7ecb0: r30 = 140480621083556
    //     0xf7ecb0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d1b0] IMM: 0x7fc431847ba4
    //     0xf7ecb4: ldp             lr, x5, [x16, #0x1b0]
    // 0xf7ecb8: blr             lr
    // 0xf7ecbc: ldur            x0, [fp, #-0x10]
    // 0xf7ecc0: LoadField: r1 = r0->field_f
    //     0xf7ecc0: ldur            w1, [x0, #0xf]
    // 0xf7ecc4: DecompressPointer r1
    //     0xf7ecc4: add             x1, x1, HEAP, lsl #32
    // 0xf7ecc8: LoadField: r2 = r1->field_4f
    //     0xf7ecc8: ldur            w2, [x1, #0x4f]
    // 0xf7eccc: DecompressPointer r2
    //     0xf7eccc: add             x2, x2, HEAP, lsl #32
    // 0xf7ecd0: cmp             w2, NULL
    // 0xf7ecd4: b.eq            #0xf7ece4
    // 0xf7ecd8: mov             x1, x2
    // 0xf7ecdc: r0 = cancel()
    //     0xf7ecdc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf7ece0: ldur            x0, [fp, #-0x10]
    // 0xf7ece4: LoadField: r1 = r0->field_f
    //     0xf7ece4: ldur            w1, [x0, #0xf]
    // 0xf7ece8: DecompressPointer r1
    //     0xf7ece8: add             x1, x1, HEAP, lsl #32
    // 0xf7ecec: LoadField: r2 = r1->field_23
    //     0xf7ecec: ldur            w2, [x1, #0x23]
    // 0xf7ecf0: DecompressPointer r2
    //     0xf7ecf0: add             x2, x2, HEAP, lsl #32
    // 0xf7ecf4: cmp             w2, NULL
    // 0xf7ecf8: b.ne            #0xf7ed04
    // 0xf7ecfc: r2 = Null
    //     0xf7ecfc: mov             x2, NULL
    // 0xf7ed00: b               #0xf7ed10
    // 0xf7ed04: mov             x1, x2
    // 0xf7ed08: r0 = dispose()
    //     0xf7ed08: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xf7ed0c: mov             x2, x0
    // 0xf7ed10: mov             x0, x2
    // 0xf7ed14: stur            x2, [fp, #-0x18]
    // 0xf7ed18: r1 = <bool?>
    //     0xf7ed18: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf7ed1c: ldr             x1, [x1, #0x6c8]
    // 0xf7ed20: r0 = AwaitWithTypeCheck()
    //     0xf7ed20: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf7ed24: r0 = Null
    //     0xf7ed24: mov             x0, NULL
    // 0xf7ed28: r0 = ReturnAsyncNotFuture()
    //     0xf7ed28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7ed2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ed2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ed30: b               #0xf7ec80
  }
  _ sendUpdateTrackSettings(/* No info */) {
    // ** addr: 0xf86660, size: 0xf4
    // 0xf86660: EnterFrame
    //     0xf86660: stp             fp, lr, [SP, #-0x10]!
    //     0xf86664: mov             fp, SP
    // 0xf86668: AllocStack(0x18)
    //     0xf86668: sub             SP, SP, #0x18
    // 0xf8666c: r0 = 2
    //     0xf8666c: movz            x0, #0x2
    // 0xf86670: mov             x3, x1
    // 0xf86674: stur            x1, [fp, #-0x10]
    // 0xf86678: CheckStackOverflow
    //     0xf86678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8667c: cmp             SP, x16
    //     0xf86680: b.ls            #0xf8674c
    // 0xf86684: LoadField: r4 = r3->field_13
    //     0xf86684: ldur            w4, [x3, #0x13]
    // 0xf86688: DecompressPointer r4
    //     0xf86688: add             x4, x4, HEAP, lsl #32
    // 0xf8668c: mov             x2, x0
    // 0xf86690: stur            x4, [fp, #-8]
    // 0xf86694: r1 = Null
    //     0xf86694: mov             x1, NULL
    // 0xf86698: r0 = AllocateArray()
    //     0xf86698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8669c: mov             x2, x0
    // 0xf866a0: ldur            x0, [fp, #-8]
    // 0xf866a4: stur            x2, [fp, #-0x18]
    // 0xf866a8: StoreField: r2->field_f = r0
    //     0xf866a8: stur            w0, [x2, #0xf]
    // 0xf866ac: r1 = <String>
    //     0xf866ac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf866b0: r0 = AllocateGrowableArray()
    //     0xf866b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf866b4: mov             x1, x0
    // 0xf866b8: ldur            x0, [fp, #-0x18]
    // 0xf866bc: StoreField: r1->field_f = r0
    //     0xf866bc: stur            w0, [x1, #0xf]
    // 0xf866c0: r0 = 2
    //     0xf866c0: movz            x0, #0x2
    // 0xf866c4: StoreField: r1->field_b = r0
    //     0xf866c4: stur            w0, [x1, #0xb]
    // 0xf866c8: mov             x3, x1
    // 0xf866cc: r1 = Null
    //     0xf866cc: mov             x1, NULL
    // 0xf866d0: r2 = false
    //     0xf866d0: add             x2, NULL, #0x30  ; false
    // 0xf866d4: r0 = UpdateTrackSettings()
    //     0xf866d4: bl              #0xc491a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateTrackSettings::UpdateTrackSettings
    // 0xf866d8: mov             x1, x0
    // 0xf866dc: ldur            x0, [fp, #-0x10]
    // 0xf866e0: stur            x1, [fp, #-8]
    // 0xf866e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf866e4: ldur            w2, [x0, #0x17]
    // 0xf866e8: DecompressPointer r2
    //     0xf866e8: add             x2, x2, HEAP, lsl #32
    // 0xf866ec: r16 = Instance_TrackType
    //     0xf866ec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf866f0: ldr             x16, [x16, #0x460]
    // 0xf866f4: cmp             w2, w16
    // 0xf866f8: b.ne            #0xf8670c
    // 0xf866fc: r0 = PBVideoQualityExt.toPBType()
    //     0xf866fc: bl              #0xf86754  ; [package:livekit_client/src/extensions.dart] ::PBVideoQualityExt.toPBType
    // 0xf86700: ldur            x1, [fp, #-8]
    // 0xf86704: mov             x2, x0
    // 0xf86708: r0 = addTrack=()
    //     0xf86708: bl              #0xc4625c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] SignalRequest::addTrack=
    // 0xf8670c: ldur            x0, [fp, #-0x10]
    // 0xf86710: LoadField: r1 = r0->field_2b
    //     0xf86710: ldur            w1, [x0, #0x2b]
    // 0xf86714: DecompressPointer r1
    //     0xf86714: add             x1, x1, HEAP, lsl #32
    // 0xf86718: LoadField: r0 = r1->field_33
    //     0xf86718: ldur            w0, [x1, #0x33]
    // 0xf8671c: DecompressPointer r0
    //     0xf8671c: add             x0, x0, HEAP, lsl #32
    // 0xf86720: LoadField: r1 = r0->field_53
    //     0xf86720: ldur            w1, [x0, #0x53]
    // 0xf86724: DecompressPointer r1
    //     0xf86724: add             x1, x1, HEAP, lsl #32
    // 0xf86728: LoadField: r0 = r1->field_13
    //     0xf86728: ldur            w0, [x1, #0x13]
    // 0xf8672c: DecompressPointer r0
    //     0xf8672c: add             x0, x0, HEAP, lsl #32
    // 0xf86730: mov             x1, x0
    // 0xf86734: ldur            x2, [fp, #-8]
    // 0xf86738: r0 = SignalClientRequests.sendUpdateTrackSettings()
    //     0xf86738: bl              #0xc40460  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendUpdateTrackSettings
    // 0xf8673c: r0 = Null
    //     0xf8673c: mov             x0, NULL
    // 0xf86740: LeaveFrame
    //     0xf86740: mov             SP, fp
    //     0xf86744: ldp             fp, lr, [SP], #0x10
    // 0xf86748: ret
    //     0xf86748: ret             
    // 0xf8674c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8674c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86750: b               #0xf86684
  }
  _ updateFromInfo(/* No info */) {
    // ** addr: 0x18e1eb0, size: 0x14c
    // 0x18e1eb0: EnterFrame
    //     0x18e1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1eb4: mov             fp, SP
    // 0x18e1eb8: AllocStack(0x28)
    //     0x18e1eb8: sub             SP, SP, #0x28
    // 0x18e1ebc: SetupParameters(RemoteTrackPublication<X0 bound RemoteTrack> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x18e1ebc: mov             x0, x1
    //     0x18e1ec0: stur            x1, [fp, #-8]
    //     0x18e1ec4: mov             x1, x2
    //     0x18e1ec8: stur            x2, [fp, #-0x10]
    // 0x18e1ecc: CheckStackOverflow
    //     0x18e1ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1ed0: cmp             SP, x16
    //     0x18e1ed4: b.ls            #0x18e1ff4
    // 0x18e1ed8: r0 = LoadStaticField(0xb5c)
    //     0x18e1ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18e1edc: ldr             x0, [x0, #0x16b8]
    // 0x18e1ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e1ee4: cmp             w0, w16
    // 0x18e1ee8: b.ne            #0x18e1ef8
    // 0x18e1eec: r2 = logger
    //     0x18e1eec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0x18e1ef0: ldr             x2, [x2, #0x890]
    // 0x18e1ef4: r0 = InitLateFinalStaticField()
    //     0x18e1ef4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18e1ef8: r1 = Null
    //     0x18e1ef8: mov             x1, NULL
    // 0x18e1efc: r2 = 8
    //     0x18e1efc: movz            x2, #0x8
    // 0x18e1f00: stur            x0, [fp, #-0x18]
    // 0x18e1f04: r0 = AllocateArray()
    //     0x18e1f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e1f08: stur            x0, [fp, #-0x20]
    // 0x18e1f0c: r16 = "RemoteTrackPublication.updateFromInfo sid: "
    //     0x18e1f0c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d160] "RemoteTrackPublication.updateFromInfo sid: "
    //     0x18e1f10: ldr             x16, [x16, #0x160]
    // 0x18e1f14: StoreField: r0->field_f = r16
    //     0x18e1f14: stur            w16, [x0, #0xf]
    // 0x18e1f18: ldur            x1, [fp, #-0x10]
    // 0x18e1f1c: r2 = 0
    //     0x18e1f1c: movz            x2, #0
    // 0x18e1f20: r0 = $_getSZ()
    //     0x18e1f20: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0x18e1f24: ldur            x1, [fp, #-0x20]
    // 0x18e1f28: ArrayStore: r1[1] = r0  ; List_4
    //     0x18e1f28: add             x25, x1, #0x13
    //     0x18e1f2c: str             w0, [x25]
    //     0x18e1f30: tbz             w0, #0, #0x18e1f4c
    //     0x18e1f34: ldurb           w16, [x1, #-1]
    //     0x18e1f38: ldurb           w17, [x0, #-1]
    //     0x18e1f3c: and             x16, x17, x16, lsr #2
    //     0x18e1f40: tst             x16, HEAP, lsr #32
    //     0x18e1f44: b.eq            #0x18e1f4c
    //     0x18e1f48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18e1f4c: ldur            x0, [fp, #-0x20]
    // 0x18e1f50: r16 = " muted: "
    //     0x18e1f50: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d168] " muted: "
    //     0x18e1f54: ldr             x16, [x16, #0x168]
    // 0x18e1f58: ArrayStore: r0[0] = r16  ; List_4
    //     0x18e1f58: stur            w16, [x0, #0x17]
    // 0x18e1f5c: ldur            x1, [fp, #-0x10]
    // 0x18e1f60: r2 = 3
    //     0x18e1f60: movz            x2, #0x3
    // 0x18e1f64: r0 = $_getBF()
    //     0x18e1f64: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x18e1f68: mov             x1, x0
    // 0x18e1f6c: ldur            x0, [fp, #-0x20]
    // 0x18e1f70: StoreField: r0->field_1b = r1
    //     0x18e1f70: stur            w1, [x0, #0x1b]
    // 0x18e1f74: str             x0, [SP]
    // 0x18e1f78: r0 = _interpolate()
    //     0x18e1f78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e1f7c: ldur            x1, [fp, #-0x18]
    // 0x18e1f80: mov             x2, x0
    // 0x18e1f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e1f84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e1f88: r0 = fine()
    //     0x18e1f88: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0x18e1f8c: ldur            x1, [fp, #-8]
    // 0x18e1f90: ldur            x2, [fp, #-0x10]
    // 0x18e1f94: r0 = updateFromInfo()
    //     0x18e1f94: bl              #0x18e1dac  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::updateFromInfo
    // 0x18e1f98: ldur            x0, [fp, #-8]
    // 0x18e1f9c: LoadField: r3 = r0->field_23
    //     0x18e1f9c: ldur            w3, [x0, #0x23]
    // 0x18e1fa0: DecompressPointer r3
    //     0x18e1fa0: add             x3, x3, HEAP, lsl #32
    // 0x18e1fa4: stur            x3, [fp, #-0x18]
    // 0x18e1fa8: cmp             w3, NULL
    // 0x18e1fac: b.eq            #0x18e1fd0
    // 0x18e1fb0: ldur            x1, [fp, #-0x10]
    // 0x18e1fb4: r2 = 3
    //     0x18e1fb4: movz            x2, #0x3
    // 0x18e1fb8: r0 = $_getBF()
    //     0x18e1fb8: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x18e1fbc: ldur            x1, [fp, #-0x18]
    // 0x18e1fc0: mov             x2, x0
    // 0x18e1fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18e1fc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18e1fc8: r0 = updateMuted()
    //     0x18e1fc8: bl              #0xf71ab4  ; [package:livekit_client/src/track/track.dart] Track::updateMuted
    // 0x18e1fcc: ldur            x0, [fp, #-8]
    // 0x18e1fd0: ldur            x1, [fp, #-0x10]
    // 0x18e1fd4: r2 = 3
    //     0x18e1fd4: movz            x2, #0x3
    // 0x18e1fd8: r0 = $_getBF()
    //     0x18e1fd8: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x18e1fdc: ldur            x1, [fp, #-8]
    // 0x18e1fe0: StoreField: r1->field_43 = r0
    //     0x18e1fe0: stur            w0, [x1, #0x43]
    // 0x18e1fe4: r0 = Null
    //     0x18e1fe4: mov             x0, NULL
    // 0x18e1fe8: LeaveFrame
    //     0x18e1fe8: mov             SP, fp
    //     0x18e1fec: ldp             fp, lr, [SP], #0x10
    // 0x18e1ff0: ret
    //     0x18e1ff0: ret             
    // 0x18e1ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1ff8: b               #0x18e1ed8
  }
}
