// lib: , url: package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart

// class id: 1049437, size: 0x8
class :: {
}

// class id: 3202, size: 0x14, field offset: 0x8
class RTCRtpTransceiverNative extends RTCRtpTransceiver {

  factory _ RTCRtpTransceiverNative.fromMap(/* No info */) {
    // ** addr: 0xdf148c, size: 0x26c
    // 0xdf148c: EnterFrame
    //     0xdf148c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1490: mov             fp, SP
    // 0xdf1494: AllocStack(0x20)
    //     0xdf1494: sub             SP, SP, #0x20
    // 0xdf1498: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdf1498: mov             x4, x2
    //     0xdf149c: stur            x2, [fp, #-8]
    //     0xdf14a0: stur            x3, [fp, #-0x10]
    // 0xdf14a4: CheckStackOverflow
    //     0xdf14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf14a8: cmp             SP, x16
    //     0xdf14ac: b.ls            #0xdf16ec
    // 0xdf14b0: r0 = LoadClassIdInstr(r4)
    //     0xdf14b0: ldur            x0, [x4, #-1]
    //     0xdf14b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf14b8: mov             x1, x4
    // 0xdf14bc: r2 = "transceiverId"
    //     0xdf14bc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29978] "transceiverId"
    //     0xdf14c0: ldr             x2, [x2, #0x978]
    // 0xdf14c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf14c4: add             lr, x0, #0x7a0
    //     0xdf14c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf14cc: blr             lr
    // 0xdf14d0: cmp             w0, NULL
    // 0xdf14d4: b.ne            #0xdf14e0
    // 0xdf14d8: r4 = ""
    //     0xdf14d8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf14dc: b               #0xdf14e4
    // 0xdf14e0: mov             x4, x0
    // 0xdf14e4: ldur            x3, [fp, #-8]
    // 0xdf14e8: mov             x0, x4
    // 0xdf14ec: stur            x4, [fp, #-0x18]
    // 0xdf14f0: r2 = Null
    //     0xdf14f0: mov             x2, NULL
    // 0xdf14f4: r1 = Null
    //     0xdf14f4: mov             x1, NULL
    // 0xdf14f8: r4 = 60
    //     0xdf14f8: movz            x4, #0x3c
    // 0xdf14fc: branchIfSmi(r0, 0xdf1508)
    //     0xdf14fc: tbz             w0, #0, #0xdf1508
    // 0xdf1500: r4 = LoadClassIdInstr(r0)
    //     0xdf1500: ldur            x4, [x0, #-1]
    //     0xdf1504: ubfx            x4, x4, #0xc, #0x14
    // 0xdf1508: sub             x4, x4, #0x5e
    // 0xdf150c: cmp             x4, #1
    // 0xdf1510: b.ls            #0xdf1524
    // 0xdf1514: r8 = String
    //     0xdf1514: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf1518: r3 = Null
    //     0xdf1518: add             x3, PP, #0x29, lsl #12  ; [pp+0x29980] Null
    //     0xdf151c: ldr             x3, [x3, #0x980]
    // 0xdf1520: r0 = String()
    //     0xdf1520: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf1524: r0 = LoadStaticField(0x134c)
    //     0xdf1524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1528: ldr             x0, [x0, #0x2698]
    // 0xdf152c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1530: cmp             w0, w16
    // 0xdf1534: b.ne            #0xdf1544
    // 0xdf1538: r2 = typeStringToRtpTransceiverDirection
    //     0xdf1538: add             x2, PP, #0x29, lsl #12  ; [pp+0x29990] Field <::.typeStringToRtpTransceiverDirection>: static late final (offset: 0x134c)
    //     0xdf153c: ldr             x2, [x2, #0x990]
    // 0xdf1540: r0 = InitLateFinalStaticField()
    //     0xdf1540: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf1544: mov             x4, x0
    // 0xdf1548: ldur            x3, [fp, #-8]
    // 0xdf154c: stur            x4, [fp, #-0x20]
    // 0xdf1550: r0 = LoadClassIdInstr(r3)
    //     0xdf1550: ldur            x0, [x3, #-1]
    //     0xdf1554: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1558: mov             x1, x3
    // 0xdf155c: r2 = "direction"
    //     0xdf155c: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xdf1560: ldr             x2, [x2, #0x2d8]
    // 0xdf1564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1564: add             lr, x0, #0x7a0
    //     0xdf1568: ldr             lr, [x21, lr, lsl #3]
    //     0xdf156c: blr             lr
    // 0xdf1570: ldur            x1, [fp, #-0x20]
    // 0xdf1574: mov             x2, x0
    // 0xdf1578: r0 = _getValueOrData()
    //     0xdf1578: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdf157c: mov             x1, x0
    // 0xdf1580: ldur            x0, [fp, #-0x20]
    // 0xdf1584: LoadField: r2 = r0->field_f
    //     0xdf1584: ldur            w2, [x0, #0xf]
    // 0xdf1588: DecompressPointer r2
    //     0xdf1588: add             x2, x2, HEAP, lsl #32
    // 0xdf158c: cmp             w2, w1
    // 0xdf1590: b.ne            #0xdf159c
    // 0xdf1594: r0 = Null
    //     0xdf1594: mov             x0, NULL
    // 0xdf1598: b               #0xdf15a0
    // 0xdf159c: mov             x0, x1
    // 0xdf15a0: ldur            x3, [fp, #-8]
    // 0xdf15a4: cmp             w0, NULL
    // 0xdf15a8: b.eq            #0xdf16f4
    // 0xdf15ac: r0 = LoadClassIdInstr(r3)
    //     0xdf15ac: ldur            x0, [x3, #-1]
    //     0xdf15b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf15b4: mov             x1, x3
    // 0xdf15b8: r2 = "mid"
    //     0xdf15b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26340] "mid"
    //     0xdf15bc: ldr             x2, [x2, #0x340]
    // 0xdf15c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf15c0: add             lr, x0, #0x7a0
    //     0xdf15c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf15c8: blr             lr
    // 0xdf15cc: cmp             w0, NULL
    // 0xdf15d0: b.ne            #0xdf15d8
    // 0xdf15d4: r0 = ""
    //     0xdf15d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf15d8: ldur            x3, [fp, #-8]
    // 0xdf15dc: ldur            x5, [fp, #-0x10]
    // 0xdf15e0: ldur            x4, [fp, #-0x18]
    // 0xdf15e4: r2 = Null
    //     0xdf15e4: mov             x2, NULL
    // 0xdf15e8: r1 = Null
    //     0xdf15e8: mov             x1, NULL
    // 0xdf15ec: r4 = 60
    //     0xdf15ec: movz            x4, #0x3c
    // 0xdf15f0: branchIfSmi(r0, 0xdf15fc)
    //     0xdf15f0: tbz             w0, #0, #0xdf15fc
    // 0xdf15f4: r4 = LoadClassIdInstr(r0)
    //     0xdf15f4: ldur            x4, [x0, #-1]
    //     0xdf15f8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf15fc: sub             x4, x4, #0x5e
    // 0xdf1600: cmp             x4, #1
    // 0xdf1604: b.ls            #0xdf1618
    // 0xdf1608: r8 = String
    //     0xdf1608: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf160c: r3 = Null
    //     0xdf160c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29998] Null
    //     0xdf1610: ldr             x3, [x3, #0x998]
    // 0xdf1614: r0 = String()
    //     0xdf1614: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf1618: ldur            x3, [fp, #-8]
    // 0xdf161c: r0 = LoadClassIdInstr(r3)
    //     0xdf161c: ldur            x0, [x3, #-1]
    //     0xdf1620: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1624: mov             x1, x3
    // 0xdf1628: r2 = "sender"
    //     0xdf1628: add             x2, PP, #0x19, lsl #12  ; [pp+0x19620] "sender"
    //     0xdf162c: ldr             x2, [x2, #0x620]
    // 0xdf1630: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1630: add             lr, x0, #0x7a0
    //     0xdf1634: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1638: blr             lr
    // 0xdf163c: mov             x3, x0
    // 0xdf1640: r2 = Null
    //     0xdf1640: mov             x2, NULL
    // 0xdf1644: r1 = Null
    //     0xdf1644: mov             x1, NULL
    // 0xdf1648: stur            x3, [fp, #-0x20]
    // 0xdf164c: r8 = Map
    //     0xdf164c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf1650: r3 = Null
    //     0xdf1650: add             x3, PP, #0x29, lsl #12  ; [pp+0x299a8] Null
    //     0xdf1654: ldr             x3, [x3, #0x9a8]
    // 0xdf1658: r0 = Map()
    //     0xdf1658: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf165c: ldur            x2, [fp, #-0x20]
    // 0xdf1660: ldur            x3, [fp, #-0x10]
    // 0xdf1664: r1 = Null
    //     0xdf1664: mov             x1, NULL
    // 0xdf1668: r0 = RTCRtpSenderNative.fromMap()
    //     0xdf1668: bl              #0xdedeb4  ; [package:flutter_webrtc/src/native/rtc_rtp_sender_impl.dart] RTCRtpSenderNative::RTCRtpSenderNative.fromMap
    // 0xdf166c: mov             x3, x0
    // 0xdf1670: ldur            x1, [fp, #-8]
    // 0xdf1674: stur            x3, [fp, #-0x20]
    // 0xdf1678: r0 = LoadClassIdInstr(r1)
    //     0xdf1678: ldur            x0, [x1, #-1]
    //     0xdf167c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1680: r2 = "receiver"
    //     0xdf1680: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc8] "receiver"
    //     0xdf1684: ldr             x2, [x2, #0xcc8]
    // 0xdf1688: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1688: add             lr, x0, #0x7a0
    //     0xdf168c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1690: blr             lr
    // 0xdf1694: mov             x3, x0
    // 0xdf1698: r2 = Null
    //     0xdf1698: mov             x2, NULL
    // 0xdf169c: r1 = Null
    //     0xdf169c: mov             x1, NULL
    // 0xdf16a0: stur            x3, [fp, #-8]
    // 0xdf16a4: r8 = Map
    //     0xdf16a4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf16a8: r3 = Null
    //     0xdf16a8: add             x3, PP, #0x29, lsl #12  ; [pp+0x299b8] Null
    //     0xdf16ac: ldr             x3, [x3, #0x9b8]
    // 0xdf16b0: r0 = Map()
    //     0xdf16b0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf16b4: ldur            x2, [fp, #-8]
    // 0xdf16b8: ldur            x3, [fp, #-0x10]
    // 0xdf16bc: r1 = Null
    //     0xdf16bc: mov             x1, NULL
    // 0xdf16c0: r0 = RTCRtpReceiverNative.fromMap()
    //     0xdf16c0: bl              #0xdf1338  ; [package:flutter_webrtc/src/native/rtc_rtp_receiver_impl.dart] RTCRtpReceiverNative::RTCRtpReceiverNative.fromMap
    // 0xdf16c4: r0 = RTCRtpTransceiverNative()
    //     0xdf16c4: bl              #0xdf16f8  ; AllocateRTCRtpTransceiverNativeStub -> RTCRtpTransceiverNative (size=0x14)
    // 0xdf16c8: ldur            x1, [fp, #-0x18]
    // 0xdf16cc: StoreField: r0->field_b = r1
    //     0xdf16cc: stur            w1, [x0, #0xb]
    // 0xdf16d0: ldur            x1, [fp, #-0x20]
    // 0xdf16d4: StoreField: r0->field_f = r1
    //     0xdf16d4: stur            w1, [x0, #0xf]
    // 0xdf16d8: ldur            x1, [fp, #-0x10]
    // 0xdf16dc: StoreField: r0->field_7 = r1
    //     0xdf16dc: stur            w1, [x0, #7]
    // 0xdf16e0: LeaveFrame
    //     0xdf16e0: mov             SP, fp
    //     0xdf16e4: ldp             fp, lr, [SP], #0x10
    // 0xdf16e8: ret
    //     0xdf16e8: ret             
    // 0xdf16ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf16ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf16f0: b               #0xdf14b0
    // 0xdf16f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf16f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCodecPreferences(/* No info */) async {
    // ** addr: 0xf77d90, size: 0x198
    // 0xf77d90: EnterFrame
    //     0xf77d90: stp             fp, lr, [SP, #-0x10]!
    //     0xf77d94: mov             fp, SP
    // 0xf77d98: AllocStack(0x98)
    //     0xf77d98: sub             SP, SP, #0x98
    // 0xf77d9c: SetupParameters(RTCRtpTransceiverNative this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xf77d9c: stur            NULL, [fp, #-8]
    //     0xf77da0: stur            x1, [fp, #-0x60]
    //     0xf77da4: stur            x2, [fp, #-0x68]
    // 0xf77da8: CheckStackOverflow
    //     0xf77da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77dac: cmp             SP, x16
    //     0xf77db0: b.ls            #0xf77f20
    // 0xf77db4: InitAsync() -> Future<void?>
    //     0xf77db4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf77db8: bl              #0xac251c  ; InitAsyncStub
    // 0xf77dbc: ldur            x0, [fp, #-0x60]
    // 0xf77dc0: r1 = Null
    //     0xf77dc0: mov             x1, NULL
    // 0xf77dc4: r2 = 12
    //     0xf77dc4: movz            x2, #0xc
    // 0xf77dc8: r0 = AllocateArray()
    //     0xf77dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77dcc: stur            x0, [fp, #-0x70]
    // 0xf77dd0: r16 = "peerConnectionId"
    //     0xf77dd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf77dd4: ldr             x16, [x16, #0xe98]
    // 0xf77dd8: StoreField: r0->field_f = r16
    //     0xf77dd8: stur            w16, [x0, #0xf]
    // 0xf77ddc: ldur            x3, [fp, #-0x60]
    // 0xf77de0: LoadField: r1 = r3->field_7
    //     0xf77de0: ldur            w1, [x3, #7]
    // 0xf77de4: DecompressPointer r1
    //     0xf77de4: add             x1, x1, HEAP, lsl #32
    // 0xf77de8: StoreField: r0->field_13 = r1
    //     0xf77de8: stur            w1, [x0, #0x13]
    // 0xf77dec: r16 = "transceiverId"
    //     0xf77dec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29978] "transceiverId"
    //     0xf77df0: ldr             x16, [x16, #0x978]
    // 0xf77df4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf77df4: stur            w16, [x0, #0x17]
    // 0xf77df8: LoadField: r1 = r3->field_b
    //     0xf77df8: ldur            w1, [x3, #0xb]
    // 0xf77dfc: DecompressPointer r1
    //     0xf77dfc: add             x1, x1, HEAP, lsl #32
    // 0xf77e00: StoreField: r0->field_1b = r1
    //     0xf77e00: stur            w1, [x0, #0x1b]
    // 0xf77e04: r16 = "codecs"
    //     0xf77e04: add             x16, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0xf77e08: ldr             x16, [x16, #0xd0]
    // 0xf77e0c: StoreField: r0->field_1f = r16
    //     0xf77e0c: stur            w16, [x0, #0x1f]
    // 0xf77e10: r1 = Function '<anonymous closure>':.
    //     0xf77e10: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb60] AnonymousClosure: (0xf77f28), in [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverNative::setCodecPreferences (0xf77d90)
    //     0xf77e14: ldr             x1, [x1, #0xb60]
    // 0xf77e18: r2 = Null
    //     0xf77e18: mov             x2, NULL
    // 0xf77e1c: r0 = AllocateClosure()
    //     0xf77e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf77e20: r16 = <Map<String, dynamic>>
    //     0xf77e20: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf77e24: ldur            lr, [fp, #-0x68]
    // 0xf77e28: stp             lr, x16, [SP, #8]
    // 0xf77e2c: str             x0, [SP]
    // 0xf77e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf77e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf77e34: r0 = map()
    //     0xf77e34: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf77e38: stur            x0, [fp, #-0x80]
    // 0xf77e3c: LoadField: r3 = r0->field_7
    //     0xf77e3c: ldur            w3, [x0, #7]
    // 0xf77e40: DecompressPointer r3
    //     0xf77e40: add             x3, x3, HEAP, lsl #32
    // 0xf77e44: mov             x1, x3
    // 0xf77e48: mov             x2, x0
    // 0xf77e4c: stur            x3, [fp, #-0x78]
    // 0xf77e50: r0 = _GrowableList.of()
    //     0xf77e50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf77e54: ldur            x1, [fp, #-0x70]
    // 0xf77e58: ArrayStore: r1[5] = r0  ; List_4
    //     0xf77e58: add             x25, x1, #0x23
    //     0xf77e5c: str             w0, [x25]
    //     0xf77e60: tbz             w0, #0, #0xf77e7c
    //     0xf77e64: ldurb           w16, [x1, #-1]
    //     0xf77e68: ldurb           w17, [x0, #-1]
    //     0xf77e6c: and             x16, x17, x16, lsr #2
    //     0xf77e70: tst             x16, HEAP, lsr #32
    //     0xf77e74: b.eq            #0xf77e7c
    //     0xf77e78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77e7c: r16 = <String, dynamic>
    //     0xf77e7c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf77e80: ldur            lr, [fp, #-0x70]
    // 0xf77e84: stp             lr, x16, [SP]
    // 0xf77e88: r0 = Map._fromLiteral()
    //     0xf77e88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf77e8c: r16 = "setCodecPreferences"
    //     0xf77e8c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb68] "setCodecPreferences"
    //     0xf77e90: ldr             x16, [x16, #0xb68]
    // 0xf77e94: stp             x16, NULL, [SP, #8]
    // 0xf77e98: str             x0, [SP]
    // 0xf77e9c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf77e9c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf77ea0: r0 = invokeMethod()
    //     0xf77ea0: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf77ea4: mov             x1, x0
    // 0xf77ea8: stur            x1, [fp, #-0x70]
    // 0xf77eac: r0 = Await()
    //     0xf77eac: bl              #0xac22d8  ; AwaitStub
    // 0xf77eb0: r0 = Null
    //     0xf77eb0: mov             x0, NULL
    // 0xf77eb4: r0 = ReturnAsyncNotFuture()
    //     0xf77eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf77eb8: sub             SP, fp, #0x98
    // 0xf77ebc: stur            x0, [fp, #-0x60]
    // 0xf77ec0: r2 = 60
    //     0xf77ec0: movz            x2, #0x3c
    // 0xf77ec4: branchIfSmi(r0, 0xf77ed0)
    //     0xf77ec4: tbz             w0, #0, #0xf77ed0
    // 0xf77ec8: r2 = LoadClassIdInstr(r0)
    //     0xf77ec8: ldur            x2, [x0, #-1]
    //     0xf77ecc: ubfx            x2, x2, #0xc, #0x14
    // 0xf77ed0: cmp             x2, #0xf58
    // 0xf77ed4: b.ne            #0xf77f10
    // 0xf77ed8: r1 = Null
    //     0xf77ed8: mov             x1, NULL
    // 0xf77edc: r2 = 4
    //     0xf77edc: movz            x2, #0x4
    // 0xf77ee0: r0 = AllocateArray()
    //     0xf77ee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77ee4: r16 = "Unable to RTCRtpTransceiver::setCodecPreferences: "
    //     0xf77ee4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb70] "Unable to RTCRtpTransceiver::setCodecPreferences: "
    //     0xf77ee8: ldr             x16, [x16, #0xb70]
    // 0xf77eec: StoreField: r0->field_f = r16
    //     0xf77eec: stur            w16, [x0, #0xf]
    // 0xf77ef0: ldur            x2, [fp, #-0x60]
    // 0xf77ef4: LoadField: r1 = r2->field_b
    //     0xf77ef4: ldur            w1, [x2, #0xb]
    // 0xf77ef8: DecompressPointer r1
    //     0xf77ef8: add             x1, x1, HEAP, lsl #32
    // 0xf77efc: StoreField: r0->field_13 = r1
    //     0xf77efc: stur            w1, [x0, #0x13]
    // 0xf77f00: str             x0, [SP]
    // 0xf77f04: r0 = _interpolate()
    //     0xf77f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf77f08: r0 = Throw()
    //     0xf77f08: bl              #0x1a64ebc  ; ThrowStub
    // 0xf77f0c: brk             #0
    // 0xf77f10: mov             x2, x0
    // 0xf77f14: mov             x0, x2
    // 0xf77f18: r0 = ReThrow()
    //     0xf77f18: bl              #0x1a64e90  ; ReThrowStub
    // 0xf77f1c: brk             #0
    // 0xf77f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77f24: b               #0xf77db4
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, RTCRtpCodecCapability) {
    // ** addr: 0xf77f28, size: 0x30
    // 0xf77f28: EnterFrame
    //     0xf77f28: stp             fp, lr, [SP, #-0x10]!
    //     0xf77f2c: mov             fp, SP
    // 0xf77f30: CheckStackOverflow
    //     0xf77f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77f34: cmp             SP, x16
    //     0xf77f38: b.ls            #0xf77f50
    // 0xf77f3c: ldr             x1, [fp, #0x10]
    // 0xf77f40: r0 = toMap()
    //     0xf77f40: bl              #0xf77f58  ; [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCodecCapability::toMap
    // 0xf77f44: LeaveFrame
    //     0xf77f44: mov             SP, fp
    //     0xf77f48: ldp             fp, lr, [SP], #0x10
    // 0xf77f4c: ret
    //     0xf77f4c: ret             
    // 0xf77f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77f54: b               #0xf77f3c
  }
}

// class id: 3203, size: 0x8, field offset: 0x8
abstract class RTCRtpTransceiverInitNative extends Object {

  static _ initToMap(/* No info */) {
    // ** addr: 0xf78ba0, size: 0x148
    // 0xf78ba0: EnterFrame
    //     0xf78ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf78ba4: mov             fp, SP
    // 0xf78ba8: AllocStack(0x30)
    //     0xf78ba8: sub             SP, SP, #0x30
    // 0xf78bac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf78bac: stur            x1, [fp, #-8]
    // 0xf78bb0: CheckStackOverflow
    //     0xf78bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78bb4: cmp             SP, x16
    //     0xf78bb8: b.ls            #0xf78ce0
    // 0xf78bbc: r16 = <String, dynamic>
    //     0xf78bbc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf78bc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf78bc4: stp             lr, x16, [SP]
    // 0xf78bc8: r0 = Map._fromLiteral()
    //     0xf78bc8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf78bcc: stur            x0, [fp, #-0x10]
    // 0xf78bd0: r0 = LoadStaticField(0x1350)
    //     0xf78bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf78bd4: ldr             x0, [x0, #0x26a0]
    // 0xf78bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf78bdc: cmp             w0, w16
    // 0xf78be0: b.ne            #0xf78bf0
    // 0xf78be4: r2 = typeRtpTransceiverDirectionToString
    //     0xf78be4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b858] Field <::.typeRtpTransceiverDirectionToString>: static late final (offset: 0x1350)
    //     0xf78be8: ldr             x2, [x2, #0x858]
    // 0xf78bec: r0 = InitLateFinalStaticField()
    //     0xf78bec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf78bf0: mov             x1, x0
    // 0xf78bf4: r2 = Instance_TransceiverDirection
    //     0xf78bf4: add             x2, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf78bf8: ldr             x2, [x2, #0x9e0]
    // 0xf78bfc: stur            x0, [fp, #-0x18]
    // 0xf78c00: r0 = _getValueOrData()
    //     0xf78c00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf78c04: mov             x1, x0
    // 0xf78c08: ldur            x0, [fp, #-0x18]
    // 0xf78c0c: LoadField: r2 = r0->field_f
    //     0xf78c0c: ldur            w2, [x0, #0xf]
    // 0xf78c10: DecompressPointer r2
    //     0xf78c10: add             x2, x2, HEAP, lsl #32
    // 0xf78c14: cmp             w2, w1
    // 0xf78c18: b.ne            #0xf78c24
    // 0xf78c1c: r3 = Null
    //     0xf78c1c: mov             x3, NULL
    // 0xf78c20: b               #0xf78c28
    // 0xf78c24: mov             x3, x1
    // 0xf78c28: ldur            x5, [fp, #-8]
    // 0xf78c2c: ldur            x4, [fp, #-0x10]
    // 0xf78c30: r0 = LoadClassIdInstr(r4)
    //     0xf78c30: ldur            x0, [x4, #-1]
    //     0xf78c34: ubfx            x0, x0, #0xc, #0x14
    // 0xf78c38: mov             x1, x4
    // 0xf78c3c: r2 = "direction"
    //     0xf78c3c: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] "direction"
    //     0xf78c40: ldr             x2, [x2, #0x2d8]
    // 0xf78c44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78c44: add             lr, x0, #0x4dc
    //     0xf78c48: ldr             lr, [x21, lr, lsl #3]
    //     0xf78c4c: blr             lr
    // 0xf78c50: ldur            x0, [fp, #-8]
    // 0xf78c54: LoadField: r3 = r0->field_f
    //     0xf78c54: ldur            w3, [x0, #0xf]
    // 0xf78c58: DecompressPointer r3
    //     0xf78c58: add             x3, x3, HEAP, lsl #32
    // 0xf78c5c: stur            x3, [fp, #-0x18]
    // 0xf78c60: cmp             w3, NULL
    // 0xf78c64: b.eq            #0xf78cd0
    // 0xf78c68: ldur            x0, [fp, #-0x10]
    // 0xf78c6c: r1 = Function '<anonymous closure>': static.
    //     0xf78c6c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b860] AnonymousClosure: static (0xf78ce8), in [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverInitNative::initToMap (0xf78ba0)
    //     0xf78c70: ldr             x1, [x1, #0x860]
    // 0xf78c74: r2 = Null
    //     0xf78c74: mov             x2, NULL
    // 0xf78c78: r0 = AllocateClosure()
    //     0xf78c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf78c7c: r16 = <Map<String, dynamic>>
    //     0xf78c7c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf78c80: ldur            lr, [fp, #-0x18]
    // 0xf78c84: stp             lr, x16, [SP, #8]
    // 0xf78c88: str             x0, [SP]
    // 0xf78c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf78c8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf78c90: r0 = map()
    //     0xf78c90: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf78c94: LoadField: r1 = r0->field_7
    //     0xf78c94: ldur            w1, [x0, #7]
    // 0xf78c98: DecompressPointer r1
    //     0xf78c98: add             x1, x1, HEAP, lsl #32
    // 0xf78c9c: mov             x2, x0
    // 0xf78ca0: r0 = _GrowableList.of()
    //     0xf78ca0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf78ca4: ldur            x4, [fp, #-0x10]
    // 0xf78ca8: r1 = LoadClassIdInstr(r4)
    //     0xf78ca8: ldur            x1, [x4, #-1]
    //     0xf78cac: ubfx            x1, x1, #0xc, #0x14
    // 0xf78cb0: mov             x3, x0
    // 0xf78cb4: mov             x0, x1
    // 0xf78cb8: mov             x1, x4
    // 0xf78cbc: r2 = "sendEncodings"
    //     0xf78cbc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b868] "sendEncodings"
    //     0xf78cc0: ldr             x2, [x2, #0x868]
    // 0xf78cc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78cc4: add             lr, x0, #0x4dc
    //     0xf78cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf78ccc: blr             lr
    // 0xf78cd0: ldur            x0, [fp, #-0x10]
    // 0xf78cd4: LeaveFrame
    //     0xf78cd4: mov             SP, fp
    //     0xf78cd8: ldp             fp, lr, [SP], #0x10
    // 0xf78cdc: ret
    //     0xf78cdc: ret             
    // 0xf78ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78ce4: b               #0xf78bbc
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, RTCRtpEncoding) {
    // ** addr: 0xf78ce8, size: 0x30
    // 0xf78ce8: EnterFrame
    //     0xf78ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xf78cec: mov             fp, SP
    // 0xf78cf0: CheckStackOverflow
    //     0xf78cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78cf4: cmp             SP, x16
    //     0xf78cf8: b.ls            #0xf78d10
    // 0xf78cfc: ldr             x1, [fp, #0x10]
    // 0xf78d00: r0 = toMap()
    //     0xf78d00: bl              #0xf75de8  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpEncoding::toMap
    // 0xf78d04: LeaveFrame
    //     0xf78d04: mov             SP, fp
    //     0xf78d08: ldp             fp, lr, [SP], #0x10
    // 0xf78d0c: ret
    //     0xf78d0c: ret             
    // 0xf78d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78d14: b               #0xf78cfc
  }
}
