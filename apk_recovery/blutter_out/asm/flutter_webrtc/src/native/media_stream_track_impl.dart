// lib: , url: package:flutter_webrtc/src/native/media_stream_track_impl.dart

// class id: 1049429, size: 0x8
class :: {
}

// class id: 3219, size: 0x2c, field offset: 0x10
class MediaStreamTrackNative extends MediaStreamTrack {

  factory _ MediaStreamTrackNative.fromMap(/* No info */) {
    // ** addr: 0xdef4d8, size: 0x258
    // 0xdef4d8: EnterFrame
    //     0xdef4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdef4dc: mov             fp, SP
    // 0xdef4e0: AllocStack(0x40)
    //     0xdef4e0: sub             SP, SP, #0x40
    // 0xdef4e4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdef4e4: mov             x4, x2
    //     0xdef4e8: stur            x2, [fp, #-8]
    //     0xdef4ec: stur            x3, [fp, #-0x10]
    // 0xdef4f0: CheckStackOverflow
    //     0xdef4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef4f4: cmp             SP, x16
    //     0xdef4f8: b.ls            #0xdef728
    // 0xdef4fc: r0 = LoadClassIdInstr(r4)
    //     0xdef4fc: ldur            x0, [x4, #-1]
    //     0xdef500: ubfx            x0, x0, #0xc, #0x14
    // 0xdef504: mov             x1, x4
    // 0xdef508: r2 = "id"
    //     0xdef508: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdef50c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef50c: add             lr, x0, #0x7a0
    //     0xdef510: ldr             lr, [x21, lr, lsl #3]
    //     0xdef514: blr             lr
    // 0xdef518: mov             x3, x0
    // 0xdef51c: r2 = Null
    //     0xdef51c: mov             x2, NULL
    // 0xdef520: r1 = Null
    //     0xdef520: mov             x1, NULL
    // 0xdef524: stur            x3, [fp, #-0x18]
    // 0xdef528: r4 = 60
    //     0xdef528: movz            x4, #0x3c
    // 0xdef52c: branchIfSmi(r0, 0xdef538)
    //     0xdef52c: tbz             w0, #0, #0xdef538
    // 0xdef530: r4 = LoadClassIdInstr(r0)
    //     0xdef530: ldur            x4, [x0, #-1]
    //     0xdef534: ubfx            x4, x4, #0xc, #0x14
    // 0xdef538: sub             x4, x4, #0x5e
    // 0xdef53c: cmp             x4, #1
    // 0xdef540: b.ls            #0xdef554
    // 0xdef544: r8 = String
    //     0xdef544: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdef548: r3 = Null
    //     0xdef548: add             x3, PP, #0x29, lsl #12  ; [pp+0x293f8] Null
    //     0xdef54c: ldr             x3, [x3, #0x3f8]
    // 0xdef550: r0 = String()
    //     0xdef550: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdef554: ldur            x3, [fp, #-8]
    // 0xdef558: r0 = LoadClassIdInstr(r3)
    //     0xdef558: ldur            x0, [x3, #-1]
    //     0xdef55c: ubfx            x0, x0, #0xc, #0x14
    // 0xdef560: mov             x1, x3
    // 0xdef564: r2 = "label"
    //     0xdef564: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdef568: ldr             x2, [x2, #0xe60]
    // 0xdef56c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef56c: add             lr, x0, #0x7a0
    //     0xdef570: ldr             lr, [x21, lr, lsl #3]
    //     0xdef574: blr             lr
    // 0xdef578: mov             x3, x0
    // 0xdef57c: r2 = Null
    //     0xdef57c: mov             x2, NULL
    // 0xdef580: r1 = Null
    //     0xdef580: mov             x1, NULL
    // 0xdef584: stur            x3, [fp, #-0x20]
    // 0xdef588: r4 = 60
    //     0xdef588: movz            x4, #0x3c
    // 0xdef58c: branchIfSmi(r0, 0xdef598)
    //     0xdef58c: tbz             w0, #0, #0xdef598
    // 0xdef590: r4 = LoadClassIdInstr(r0)
    //     0xdef590: ldur            x4, [x0, #-1]
    //     0xdef594: ubfx            x4, x4, #0xc, #0x14
    // 0xdef598: sub             x4, x4, #0x5e
    // 0xdef59c: cmp             x4, #1
    // 0xdef5a0: b.ls            #0xdef5b4
    // 0xdef5a4: r8 = String
    //     0xdef5a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdef5a8: r3 = Null
    //     0xdef5a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29408] Null
    //     0xdef5ac: ldr             x3, [x3, #0x408]
    // 0xdef5b0: r0 = String()
    //     0xdef5b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdef5b4: ldur            x3, [fp, #-8]
    // 0xdef5b8: r0 = LoadClassIdInstr(r3)
    //     0xdef5b8: ldur            x0, [x3, #-1]
    //     0xdef5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdef5c0: mov             x1, x3
    // 0xdef5c4: r2 = "kind"
    //     0xdef5c4: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdef5c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef5c8: add             lr, x0, #0x7a0
    //     0xdef5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdef5d0: blr             lr
    // 0xdef5d4: mov             x3, x0
    // 0xdef5d8: r2 = Null
    //     0xdef5d8: mov             x2, NULL
    // 0xdef5dc: r1 = Null
    //     0xdef5dc: mov             x1, NULL
    // 0xdef5e0: stur            x3, [fp, #-0x28]
    // 0xdef5e4: r4 = 60
    //     0xdef5e4: movz            x4, #0x3c
    // 0xdef5e8: branchIfSmi(r0, 0xdef5f4)
    //     0xdef5e8: tbz             w0, #0, #0xdef5f4
    // 0xdef5ec: r4 = LoadClassIdInstr(r0)
    //     0xdef5ec: ldur            x4, [x0, #-1]
    //     0xdef5f0: ubfx            x4, x4, #0xc, #0x14
    // 0xdef5f4: sub             x4, x4, #0x5e
    // 0xdef5f8: cmp             x4, #1
    // 0xdef5fc: b.ls            #0xdef610
    // 0xdef600: r8 = String
    //     0xdef600: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdef604: r3 = Null
    //     0xdef604: add             x3, PP, #0x29, lsl #12  ; [pp+0x29418] Null
    //     0xdef608: ldr             x3, [x3, #0x418]
    // 0xdef60c: r0 = String()
    //     0xdef60c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdef610: ldur            x3, [fp, #-8]
    // 0xdef614: r0 = LoadClassIdInstr(r3)
    //     0xdef614: ldur            x0, [x3, #-1]
    //     0xdef618: ubfx            x0, x0, #0xc, #0x14
    // 0xdef61c: mov             x1, x3
    // 0xdef620: r2 = "enabled"
    //     0xdef620: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xdef624: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef624: add             lr, x0, #0x7a0
    //     0xdef628: ldr             lr, [x21, lr, lsl #3]
    //     0xdef62c: blr             lr
    // 0xdef630: mov             x3, x0
    // 0xdef634: r2 = Null
    //     0xdef634: mov             x2, NULL
    // 0xdef638: r1 = Null
    //     0xdef638: mov             x1, NULL
    // 0xdef63c: stur            x3, [fp, #-0x30]
    // 0xdef640: r4 = 60
    //     0xdef640: movz            x4, #0x3c
    // 0xdef644: branchIfSmi(r0, 0xdef650)
    //     0xdef644: tbz             w0, #0, #0xdef650
    // 0xdef648: r4 = LoadClassIdInstr(r0)
    //     0xdef648: ldur            x4, [x0, #-1]
    //     0xdef64c: ubfx            x4, x4, #0xc, #0x14
    // 0xdef650: cmp             x4, #0x3f
    // 0xdef654: b.eq            #0xdef668
    // 0xdef658: r8 = bool
    //     0xdef658: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xdef65c: r3 = Null
    //     0xdef65c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29428] Null
    //     0xdef660: ldr             x3, [x3, #0x428]
    // 0xdef664: r0 = bool()
    //     0xdef664: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xdef668: ldur            x1, [fp, #-8]
    // 0xdef66c: r0 = LoadClassIdInstr(r1)
    //     0xdef66c: ldur            x0, [x1, #-1]
    //     0xdef670: ubfx            x0, x0, #0xc, #0x14
    // 0xdef674: r2 = "settings"
    //     0xdef674: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xdef678: ldr             x2, [x2, #0xfc0]
    // 0xdef67c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdef67c: add             lr, x0, #0x7a0
    //     0xdef680: ldr             lr, [x21, lr, lsl #3]
    //     0xdef684: blr             lr
    // 0xdef688: cmp             w0, NULL
    // 0xdef68c: b.ne            #0xdef6a8
    // 0xdef690: r16 = <Object?, Object?>
    //     0xdef690: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xdef694: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdef698: stp             lr, x16, [SP]
    // 0xdef69c: r0 = Map._fromLiteral()
    //     0xdef69c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdef6a0: mov             x8, x0
    // 0xdef6a4: b               #0xdef6ac
    // 0xdef6a8: mov             x8, x0
    // 0xdef6ac: ldur            x7, [fp, #-0x10]
    // 0xdef6b0: ldur            x6, [fp, #-0x18]
    // 0xdef6b4: ldur            x5, [fp, #-0x20]
    // 0xdef6b8: ldur            x4, [fp, #-0x28]
    // 0xdef6bc: ldur            x3, [fp, #-0x30]
    // 0xdef6c0: mov             x0, x8
    // 0xdef6c4: stur            x8, [fp, #-8]
    // 0xdef6c8: r2 = Null
    //     0xdef6c8: mov             x2, NULL
    // 0xdef6cc: r1 = Null
    //     0xdef6cc: mov             x1, NULL
    // 0xdef6d0: r8 = Map<Object?, Object?>
    //     0xdef6d0: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0xdef6d4: r3 = Null
    //     0xdef6d4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29438] Null
    //     0xdef6d8: ldr             x3, [x3, #0x438]
    // 0xdef6dc: r0 = Map<Object?, Object?>()
    //     0xdef6dc: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0xdef6e0: r0 = MediaStreamTrackNative()
    //     0xdef6e0: bl              #0xdef750  ; AllocateMediaStreamTrackNativeStub -> MediaStreamTrackNative (size=0x2c)
    // 0xdef6e4: r1 = false
    //     0xdef6e4: add             x1, NULL, #0x30  ; false
    // 0xdef6e8: StoreField: r0->field_27 = r1
    //     0xdef6e8: stur            w1, [x0, #0x27]
    // 0xdef6ec: ldur            x1, [fp, #-0x18]
    // 0xdef6f0: StoreField: r0->field_f = r1
    //     0xdef6f0: stur            w1, [x0, #0xf]
    // 0xdef6f4: ldur            x1, [fp, #-0x20]
    // 0xdef6f8: StoreField: r0->field_13 = r1
    //     0xdef6f8: stur            w1, [x0, #0x13]
    // 0xdef6fc: ldur            x1, [fp, #-0x28]
    // 0xdef700: ArrayStore: r0[0] = r1  ; List_4
    //     0xdef700: stur            w1, [x0, #0x17]
    // 0xdef704: ldur            x1, [fp, #-0x30]
    // 0xdef708: StoreField: r0->field_23 = r1
    //     0xdef708: stur            w1, [x0, #0x23]
    // 0xdef70c: ldur            x1, [fp, #-0x10]
    // 0xdef710: StoreField: r0->field_1b = r1
    //     0xdef710: stur            w1, [x0, #0x1b]
    // 0xdef714: ldur            x1, [fp, #-8]
    // 0xdef718: StoreField: r0->field_1f = r1
    //     0xdef718: stur            w1, [x0, #0x1f]
    // 0xdef71c: LeaveFrame
    //     0xdef71c: mov             SP, fp
    //     0xdef720: ldp             fp, lr, [SP], #0x10
    // 0xdef724: ret
    //     0xdef724: ret             
    // 0xdef728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef72c: b               #0xdef4fc
  }
  [closure] MapEntry<String, dynamic> <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0xe29b64, size: 0x78
    // 0xe29b64: EnterFrame
    //     0xe29b64: stp             fp, lr, [SP, #-0x10]!
    //     0xe29b68: mov             fp, SP
    // 0xe29b6c: AllocStack(0x10)
    //     0xe29b6c: sub             SP, SP, #0x10
    // 0xe29b70: CheckStackOverflow
    //     0xe29b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29b74: cmp             SP, x16
    //     0xe29b78: b.ls            #0xe29bd4
    // 0xe29b7c: ldr             x0, [fp, #0x18]
    // 0xe29b80: r1 = 60
    //     0xe29b80: movz            x1, #0x3c
    // 0xe29b84: branchIfSmi(r0, 0xe29b90)
    //     0xe29b84: tbz             w0, #0, #0xe29b90
    // 0xe29b88: r1 = LoadClassIdInstr(r0)
    //     0xe29b88: ldur            x1, [x0, #-1]
    //     0xe29b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe29b90: str             x0, [SP]
    // 0xe29b94: mov             x0, x1
    // 0xe29b98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe29b98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe29b9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe29b9c: movz            x17, #0xc770
    //     0xe29ba0: add             lr, x0, x17
    //     0xe29ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xe29ba8: blr             lr
    // 0xe29bac: r1 = <String, dynamic>
    //     0xe29bac: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe29bb0: stur            x0, [fp, #-8]
    // 0xe29bb4: r0 = MapEntry()
    //     0xe29bb4: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe29bb8: ldur            x1, [fp, #-8]
    // 0xe29bbc: StoreField: r0->field_b = r1
    //     0xe29bbc: stur            w1, [x0, #0xb]
    // 0xe29bc0: ldr             x1, [fp, #0x10]
    // 0xe29bc4: StoreField: r0->field_f = r1
    //     0xe29bc4: stur            w1, [x0, #0xf]
    // 0xe29bc8: LeaveFrame
    //     0xe29bc8: mov             SP, fp
    //     0xe29bcc: ldp             fp, lr, [SP], #0x10
    // 0xe29bd0: ret
    //     0xe29bd0: ret             
    // 0xe29bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29bd8: b               #0xe29b7c
  }
  _ getSettings(/* No info */) {
    // ** addr: 0xe29bdc, size: 0x80
    // 0xe29bdc: EnterFrame
    //     0xe29bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe29be0: mov             fp, SP
    // 0xe29be4: AllocStack(0x20)
    //     0xe29be4: sub             SP, SP, #0x20
    // 0xe29be8: CheckStackOverflow
    //     0xe29be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29bec: cmp             SP, x16
    //     0xe29bf0: b.ls            #0xe29c54
    // 0xe29bf4: LoadField: r0 = r1->field_1f
    //     0xe29bf4: ldur            w0, [x1, #0x1f]
    // 0xe29bf8: DecompressPointer r0
    //     0xe29bf8: add             x0, x0, HEAP, lsl #32
    // 0xe29bfc: stur            x0, [fp, #-8]
    // 0xe29c00: r1 = Function '<anonymous closure>':.
    //     0xe29c00: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be98] AnonymousClosure: (0xe29b64), in [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::getSettings (0xe29bdc)
    //     0xe29c04: ldr             x1, [x1, #0xe98]
    // 0xe29c08: r2 = Null
    //     0xe29c08: mov             x2, NULL
    // 0xe29c0c: r0 = AllocateClosure()
    //     0xe29c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe29c10: mov             x1, x0
    // 0xe29c14: ldur            x0, [fp, #-8]
    // 0xe29c18: r2 = LoadClassIdInstr(r0)
    //     0xe29c18: ldur            x2, [x0, #-1]
    //     0xe29c1c: ubfx            x2, x2, #0xc, #0x14
    // 0xe29c20: r16 = <String, dynamic>
    //     0xe29c20: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe29c24: stp             x0, x16, [SP, #8]
    // 0xe29c28: str             x1, [SP]
    // 0xe29c2c: mov             x0, x2
    // 0xe29c30: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe29c30: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe29c34: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xe29c34: movz            x17, #0x76d8
    //     0xe29c38: movk            x17, #0x1, lsl #16
    //     0xe29c3c: add             lr, x0, x17
    //     0xe29c40: ldr             lr, [x21, lr, lsl #3]
    //     0xe29c44: blr             lr
    // 0xe29c48: LeaveFrame
    //     0xe29c48: mov             SP, fp
    //     0xe29c4c: ldp             fp, lr, [SP], #0x10
    // 0xe29c50: ret
    //     0xe29c50: ret             
    // 0xe29c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29c58: b               #0xe29bf4
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0xf71da0, size: 0x100
    // 0xf71da0: EnterFrame
    //     0xf71da0: stp             fp, lr, [SP, #-0x10]!
    //     0xf71da4: mov             fp, SP
    // 0xf71da8: AllocStack(0x28)
    //     0xf71da8: sub             SP, SP, #0x28
    // 0xf71dac: SetupParameters(MediaStreamTrackNative this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf71dac: mov             x3, x1
    //     0xf71db0: mov             x0, x2
    //     0xf71db4: stur            x1, [fp, #-8]
    //     0xf71db8: stur            x2, [fp, #-0x10]
    // 0xf71dbc: CheckStackOverflow
    //     0xf71dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71dc0: cmp             SP, x16
    //     0xf71dc4: b.ls            #0xf71e98
    // 0xf71dc8: r1 = Null
    //     0xf71dc8: mov             x1, NULL
    // 0xf71dcc: r2 = 12
    //     0xf71dcc: movz            x2, #0xc
    // 0xf71dd0: r0 = AllocateArray()
    //     0xf71dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf71dd4: r16 = "trackId"
    //     0xf71dd4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0xf71dd8: ldr             x16, [x16, #0xcb0]
    // 0xf71ddc: StoreField: r0->field_f = r16
    //     0xf71ddc: stur            w16, [x0, #0xf]
    // 0xf71de0: ldur            x1, [fp, #-8]
    // 0xf71de4: LoadField: r2 = r1->field_f
    //     0xf71de4: ldur            w2, [x1, #0xf]
    // 0xf71de8: DecompressPointer r2
    //     0xf71de8: add             x2, x2, HEAP, lsl #32
    // 0xf71dec: StoreField: r0->field_13 = r2
    //     0xf71dec: stur            w2, [x0, #0x13]
    // 0xf71df0: r16 = "enabled"
    //     0xf71df0: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf71df4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf71df4: stur            w16, [x0, #0x17]
    // 0xf71df8: ldur            x2, [fp, #-0x10]
    // 0xf71dfc: StoreField: r0->field_1b = r2
    //     0xf71dfc: stur            w2, [x0, #0x1b]
    // 0xf71e00: r16 = "peerConnectionId"
    //     0xf71e00: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf71e04: ldr             x16, [x16, #0xe98]
    // 0xf71e08: StoreField: r0->field_1f = r16
    //     0xf71e08: stur            w16, [x0, #0x1f]
    // 0xf71e0c: LoadField: r3 = r1->field_1b
    //     0xf71e0c: ldur            w3, [x1, #0x1b]
    // 0xf71e10: DecompressPointer r3
    //     0xf71e10: add             x3, x3, HEAP, lsl #32
    // 0xf71e14: StoreField: r0->field_23 = r3
    //     0xf71e14: stur            w3, [x0, #0x23]
    // 0xf71e18: r16 = <String, dynamic>
    //     0xf71e18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf71e1c: stp             x0, x16, [SP]
    // 0xf71e20: r0 = Map._fromLiteral()
    //     0xf71e20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf71e24: r16 = "mediaStreamTrackSetEnable"
    //     0xf71e24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf00] "mediaStreamTrackSetEnable"
    //     0xf71e28: ldr             x16, [x16, #0xf00]
    // 0xf71e2c: stp             x16, NULL, [SP, #8]
    // 0xf71e30: str             x0, [SP]
    // 0xf71e34: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf71e34: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf71e38: r0 = invokeMethod()
    //     0xf71e38: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf71e3c: ldur            x1, [fp, #-8]
    // 0xf71e40: ldur            x2, [fp, #-0x10]
    // 0xf71e44: StoreField: r1->field_23 = r2
    //     0xf71e44: stur            w2, [x1, #0x23]
    // 0xf71e48: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf71e48: ldur            w0, [x1, #0x17]
    // 0xf71e4c: DecompressPointer r0
    //     0xf71e4c: add             x0, x0, HEAP, lsl #32
    // 0xf71e50: r3 = LoadClassIdInstr(r0)
    //     0xf71e50: ldur            x3, [x0, #-1]
    //     0xf71e54: ubfx            x3, x3, #0xc, #0x14
    // 0xf71e58: r16 = "audio"
    //     0xf71e58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xf71e5c: ldr             x16, [x16, #0x478]
    // 0xf71e60: stp             x16, x0, [SP]
    // 0xf71e64: mov             x0, x3
    // 0xf71e68: mov             lr, x0
    // 0xf71e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf71e70: blr             lr
    // 0xf71e74: tbnz            w0, #4, #0xf71e88
    // 0xf71e78: ldur            x1, [fp, #-8]
    // 0xf71e7c: ldur            x2, [fp, #-0x10]
    // 0xf71e80: eor             x3, x2, #0x10
    // 0xf71e84: StoreField: r1->field_27 = r3
    //     0xf71e84: stur            w3, [x1, #0x27]
    // 0xf71e88: r0 = Null
    //     0xf71e88: mov             x0, NULL
    // 0xf71e8c: LeaveFrame
    //     0xf71e8c: mov             SP, fp
    //     0xf71e90: ldp             fp, lr, [SP], #0x10
    // 0xf71e94: ret
    //     0xf71e94: ret             
    // 0xf71e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71e9c: b               #0xf71dc8
  }
  _ stop(/* No info */) async {
    // ** addr: 0x1979d2c, size: 0x90
    // 0x1979d2c: EnterFrame
    //     0x1979d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1979d30: mov             fp, SP
    // 0x1979d34: AllocStack(0x28)
    //     0x1979d34: sub             SP, SP, #0x28
    // 0x1979d38: SetupParameters(MediaStreamTrackNative this /* r1 => r1, fp-0x10 */)
    //     0x1979d38: stur            NULL, [fp, #-8]
    //     0x1979d3c: stur            x1, [fp, #-0x10]
    // 0x1979d40: CheckStackOverflow
    //     0x1979d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979d44: cmp             SP, x16
    //     0x1979d48: b.ls            #0x1979db4
    // 0x1979d4c: InitAsync() -> Future<void?>
    //     0x1979d4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1979d50: bl              #0xac251c  ; InitAsyncStub
    // 0x1979d54: r1 = Null
    //     0x1979d54: mov             x1, NULL
    // 0x1979d58: r2 = 4
    //     0x1979d58: movz            x2, #0x4
    // 0x1979d5c: r0 = AllocateArray()
    //     0x1979d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1979d60: r16 = "trackId"
    //     0x1979d60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0x1979d64: ldr             x16, [x16, #0xcb0]
    // 0x1979d68: StoreField: r0->field_f = r16
    //     0x1979d68: stur            w16, [x0, #0xf]
    // 0x1979d6c: ldur            x1, [fp, #-0x10]
    // 0x1979d70: LoadField: r2 = r1->field_f
    //     0x1979d70: ldur            w2, [x1, #0xf]
    // 0x1979d74: DecompressPointer r2
    //     0x1979d74: add             x2, x2, HEAP, lsl #32
    // 0x1979d78: StoreField: r0->field_13 = r2
    //     0x1979d78: stur            w2, [x0, #0x13]
    // 0x1979d7c: r16 = <String, dynamic>
    //     0x1979d7c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1979d80: stp             x0, x16, [SP]
    // 0x1979d84: r0 = Map._fromLiteral()
    //     0x1979d84: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1979d88: r16 = "trackDispose"
    //     0x1979d88: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bc0] "trackDispose"
    //     0x1979d8c: ldr             x16, [x16, #0xbc0]
    // 0x1979d90: stp             x16, NULL, [SP, #8]
    // 0x1979d94: str             x0, [SP]
    // 0x1979d98: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1979d98: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1979d9c: r0 = invokeMethod()
    //     0x1979d9c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0x1979da0: mov             x1, x0
    // 0x1979da4: stur            x1, [fp, #-0x10]
    // 0x1979da8: r0 = Await()
    //     0x1979da8: bl              #0xac22d8  ; AwaitStub
    // 0x1979dac: r0 = Null
    //     0x1979dac: mov             x0, NULL
    // 0x1979db0: r0 = ReturnAsyncNotFuture()
    //     0x1979db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1979db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979db8: b               #0x1979d4c
  }
}
