// lib: , url: package:flutter_webrtc/src/native/rtc_rtp_receiver_impl.dart

// class id: 1049435, size: 0x8
class :: {
}

// class id: 3207, size: 0x10, field offset: 0x8
class RTCRtpReceiverNative extends RTCRtpReceiver {

  factory _ RTCRtpReceiverNative.fromMap(/* No info */) {
    // ** addr: 0xdf1338, size: 0x148
    // 0xdf1338: EnterFrame
    //     0xdf1338: stp             fp, lr, [SP, #-0x10]!
    //     0xdf133c: mov             fp, SP
    // 0xdf1340: AllocStack(0x20)
    //     0xdf1340: sub             SP, SP, #0x20
    // 0xdf1344: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdf1344: mov             x4, x2
    //     0xdf1348: stur            x2, [fp, #-8]
    //     0xdf134c: stur            x3, [fp, #-0x10]
    // 0xdf1350: CheckStackOverflow
    //     0xdf1350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1354: cmp             SP, x16
    //     0xdf1358: b.ls            #0xdf1478
    // 0xdf135c: r0 = LoadClassIdInstr(r4)
    //     0xdf135c: ldur            x0, [x4, #-1]
    //     0xdf1360: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1364: mov             x1, x4
    // 0xdf1368: r2 = "track"
    //     0xdf1368: add             x2, PP, #0x29, lsl #12  ; [pp+0x29000] "track"
    //     0xdf136c: ldr             x2, [x2]
    // 0xdf1370: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1370: add             lr, x0, #0x7a0
    //     0xdf1374: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1378: blr             lr
    // 0xdf137c: mov             x3, x0
    // 0xdf1380: r2 = Null
    //     0xdf1380: mov             x2, NULL
    // 0xdf1384: r1 = Null
    //     0xdf1384: mov             x1, NULL
    // 0xdf1388: stur            x3, [fp, #-0x18]
    // 0xdf138c: r8 = Map
    //     0xdf138c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf1390: r3 = Null
    //     0xdf1390: add             x3, PP, #0x29, lsl #12  ; [pp+0x29940] Null
    //     0xdf1394: ldr             x3, [x3, #0x940]
    // 0xdf1398: r0 = Map()
    //     0xdf1398: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf139c: ldur            x2, [fp, #-0x18]
    // 0xdf13a0: ldur            x3, [fp, #-0x10]
    // 0xdf13a4: r1 = Null
    //     0xdf13a4: mov             x1, NULL
    // 0xdf13a8: r0 = MediaStreamTrackNative.fromMap()
    //     0xdf13a8: bl              #0xdef4d8  ; [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::MediaStreamTrackNative.fromMap
    // 0xdf13ac: mov             x4, x0
    // 0xdf13b0: ldur            x3, [fp, #-8]
    // 0xdf13b4: stur            x4, [fp, #-0x18]
    // 0xdf13b8: r0 = LoadClassIdInstr(r3)
    //     0xdf13b8: ldur            x0, [x3, #-1]
    //     0xdf13bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf13c0: mov             x1, x3
    // 0xdf13c4: r2 = "rtpParameters"
    //     0xdf13c4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29050] "rtpParameters"
    //     0xdf13c8: ldr             x2, [x2, #0x50]
    // 0xdf13cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf13cc: add             lr, x0, #0x7a0
    //     0xdf13d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf13d4: blr             lr
    // 0xdf13d8: mov             x3, x0
    // 0xdf13dc: r2 = Null
    //     0xdf13dc: mov             x2, NULL
    // 0xdf13e0: r1 = Null
    //     0xdf13e0: mov             x1, NULL
    // 0xdf13e4: stur            x3, [fp, #-0x20]
    // 0xdf13e8: r8 = Map
    //     0xdf13e8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf13ec: r3 = Null
    //     0xdf13ec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29950] Null
    //     0xdf13f0: ldr             x3, [x3, #0x950]
    // 0xdf13f4: r0 = Map()
    //     0xdf13f4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf13f8: ldur            x2, [fp, #-0x20]
    // 0xdf13fc: r1 = Null
    //     0xdf13fc: mov             x1, NULL
    // 0xdf1400: r0 = RTCRtpParameters.fromMap()
    //     0xdf1400: bl              #0xdee184  ; [package:webrtc_interface/src/rtc_rtp_parameters.dart] RTCRtpParameters::RTCRtpParameters.fromMap
    // 0xdf1404: ldur            x1, [fp, #-8]
    // 0xdf1408: r0 = LoadClassIdInstr(r1)
    //     0xdf1408: ldur            x0, [x1, #-1]
    //     0xdf140c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1410: r2 = "receiverId"
    //     0xdf1410: add             x2, PP, #0x29, lsl #12  ; [pp+0x29960] "receiverId"
    //     0xdf1414: ldr             x2, [x2, #0x960]
    // 0xdf1418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf1418: add             lr, x0, #0x7a0
    //     0xdf141c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1420: blr             lr
    // 0xdf1424: r2 = Null
    //     0xdf1424: mov             x2, NULL
    // 0xdf1428: r1 = Null
    //     0xdf1428: mov             x1, NULL
    // 0xdf142c: r4 = 60
    //     0xdf142c: movz            x4, #0x3c
    // 0xdf1430: branchIfSmi(r0, 0xdf143c)
    //     0xdf1430: tbz             w0, #0, #0xdf143c
    // 0xdf1434: r4 = LoadClassIdInstr(r0)
    //     0xdf1434: ldur            x4, [x0, #-1]
    //     0xdf1438: ubfx            x4, x4, #0xc, #0x14
    // 0xdf143c: sub             x4, x4, #0x5e
    // 0xdf1440: cmp             x4, #1
    // 0xdf1444: b.ls            #0xdf1458
    // 0xdf1448: r8 = String
    //     0xdf1448: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf144c: r3 = Null
    //     0xdf144c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29968] Null
    //     0xdf1450: ldr             x3, [x3, #0x968]
    // 0xdf1454: r0 = String()
    //     0xdf1454: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf1458: r0 = RTCRtpReceiverNative()
    //     0xdf1458: bl              #0xdf1480  ; AllocateRTCRtpReceiverNativeStub -> RTCRtpReceiverNative (size=0x10)
    // 0xdf145c: ldur            x1, [fp, #-0x18]
    // 0xdf1460: StoreField: r0->field_b = r1
    //     0xdf1460: stur            w1, [x0, #0xb]
    // 0xdf1464: ldur            x1, [fp, #-0x10]
    // 0xdf1468: StoreField: r0->field_7 = r1
    //     0xdf1468: stur            w1, [x0, #7]
    // 0xdf146c: LeaveFrame
    //     0xdf146c: mov             SP, fp
    //     0xdf1470: ldp             fp, lr, [SP], #0x10
    // 0xdf1474: ret
    //     0xdf1474: ret             
    // 0xdf1478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf147c: b               #0xdf135c
  }
  _ getStats(/* No info */) async {
    // ** addr: 0x1977264, size: 0x49c
    // 0x1977264: EnterFrame
    //     0x1977264: stp             fp, lr, [SP, #-0x10]!
    //     0x1977268: mov             fp, SP
    // 0x197726c: AllocStack(0xd0)
    //     0x197726c: sub             SP, SP, #0xd0
    // 0x1977270: SetupParameters(RTCRtpReceiverNative this /* r1 => r1, fp-0x78 */)
    //     0x1977270: stur            NULL, [fp, #-8]
    //     0x1977274: stur            x1, [fp, #-0x78]
    // 0x1977278: CheckStackOverflow
    //     0x1977278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197727c: cmp             SP, x16
    //     0x1977280: b.ls            #0x19776f0
    // 0x1977284: InitAsync() -> Future<List<StatsReport>>
    //     0x1977284: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ca8] TypeArguments: <List<StatsReport>>
    //     0x1977288: ldr             x0, [x0, #0xca8]
    //     0x197728c: bl              #0xac251c  ; InitAsyncStub
    // 0x1977290: ldur            x0, [fp, #-0x78]
    // 0x1977294: r1 = Null
    //     0x1977294: mov             x1, NULL
    // 0x1977298: r2 = 8
    //     0x1977298: movz            x2, #0x8
    // 0x197729c: r0 = AllocateArray()
    //     0x197729c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19772a0: r16 = "peerConnectionId"
    //     0x19772a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0x19772a4: ldr             x16, [x16, #0xe98]
    // 0x19772a8: StoreField: r0->field_f = r16
    //     0x19772a8: stur            w16, [x0, #0xf]
    // 0x19772ac: ldur            x1, [fp, #-0x78]
    // 0x19772b0: LoadField: r2 = r1->field_7
    //     0x19772b0: ldur            w2, [x1, #7]
    // 0x19772b4: DecompressPointer r2
    //     0x19772b4: add             x2, x2, HEAP, lsl #32
    // 0x19772b8: StoreField: r0->field_13 = r2
    //     0x19772b8: stur            w2, [x0, #0x13]
    // 0x19772bc: r16 = "trackId"
    //     0x19772bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] "trackId"
    //     0x19772c0: ldr             x16, [x16, #0xcb0]
    // 0x19772c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x19772c4: stur            w16, [x0, #0x17]
    // 0x19772c8: LoadField: r2 = r1->field_b
    //     0x19772c8: ldur            w2, [x1, #0xb]
    // 0x19772cc: DecompressPointer r2
    //     0x19772cc: add             x2, x2, HEAP, lsl #32
    // 0x19772d0: LoadField: r3 = r2->field_f
    //     0x19772d0: ldur            w3, [x2, #0xf]
    // 0x19772d4: DecompressPointer r3
    //     0x19772d4: add             x3, x3, HEAP, lsl #32
    // 0x19772d8: StoreField: r0->field_1b = r3
    //     0x19772d8: stur            w3, [x0, #0x1b]
    // 0x19772dc: r16 = <String, dynamic>
    //     0x19772dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19772e0: stp             x0, x16, [SP]
    // 0x19772e4: r0 = Map._fromLiteral()
    //     0x19772e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19772e8: r16 = "getStats"
    //     0x19772e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb8] "getStats"
    //     0x19772ec: ldr             x16, [x16, #0xcb8]
    // 0x19772f0: stp             x16, NULL, [SP, #8]
    // 0x19772f4: str             x0, [SP]
    // 0x19772f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x19772f8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x19772fc: r0 = invokeMethod()
    //     0x19772fc: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0x1977300: mov             x1, x0
    // 0x1977304: stur            x1, [fp, #-0x80]
    // 0x1977308: r0 = Await()
    //     0x1977308: bl              #0xac22d8  ; AwaitStub
    // 0x197730c: r1 = <StatsReport>
    //     0x197730c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc0] TypeArguments: <StatsReport>
    //     0x1977310: ldr             x1, [x1, #0xcc0]
    // 0x1977314: r2 = 0
    //     0x1977314: movz            x2, #0
    // 0x1977318: stur            x0, [fp, #-0x80]
    // 0x197731c: r0 = _GrowableList()
    //     0x197731c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1977320: mov             x1, x0
    // 0x1977324: ldur            x0, [fp, #-0x80]
    // 0x1977328: stur            x1, [fp, #-0x78]
    // 0x197732c: cmp             w0, NULL
    // 0x1977330: b.eq            #0x197767c
    // 0x1977334: r16 = "stats"
    //     0x1977334: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] "stats"
    //     0x1977338: ldr             x16, [x16, #0xcc8]
    // 0x197733c: stp             x16, x0, [SP]
    // 0x1977340: r4 = 0
    //     0x1977340: movz            x4, #0
    // 0x1977344: ldr             x0, [SP, #8]
    // 0x1977348: r30 = 140480621083556
    //     0x1977348: add             x16, PP, #0x58, lsl #12  ; [pp+0x58168] IMM: 0x7fc431847ba4
    //     0x197734c: ldp             lr, x5, [x16, #0x168]
    // 0x1977350: blr             lr
    // 0x1977354: mov             x3, x0
    // 0x1977358: r2 = Null
    //     0x1977358: mov             x2, NULL
    // 0x197735c: r1 = Null
    //     0x197735c: mov             x1, NULL
    // 0x1977360: stur            x3, [fp, #-0x88]
    // 0x1977364: r4 = 60
    //     0x1977364: movz            x4, #0x3c
    // 0x1977368: branchIfSmi(r0, 0x1977374)
    //     0x1977368: tbz             w0, #0, #0x1977374
    // 0x197736c: r4 = LoadClassIdInstr(r0)
    //     0x197736c: ldur            x4, [x0, #-1]
    //     0x1977370: ubfx            x4, x4, #0xc, #0x14
    // 0x1977374: sub             x4, x4, #0x5a
    // 0x1977378: cmp             x4, #2
    // 0x197737c: b.ls            #0x1977390
    // 0x1977380: r8 = List
    //     0x1977380: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x1977384: r3 = Null
    //     0x1977384: add             x3, PP, #0x58, lsl #12  ; [pp+0x58178] Null
    //     0x1977388: ldr             x3, [x3, #0x178]
    // 0x197738c: r0 = List()
    //     0x197738c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x1977390: ldur            x2, [fp, #-0x88]
    // 0x1977394: r0 = LoadClassIdInstr(r2)
    //     0x1977394: ldur            x0, [x2, #-1]
    //     0x1977398: ubfx            x0, x0, #0xc, #0x14
    // 0x197739c: mov             x1, x2
    // 0x19773a0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19773a0: movz            x17, #0x6864
    //     0x19773a4: movk            x17, #0x1, lsl #16
    //     0x19773a8: add             lr, x0, x17
    //     0x19773ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19773b0: blr             lr
    // 0x19773b4: mov             x2, x0
    // 0x19773b8: stur            x2, [fp, #-0x80]
    // 0x19773bc: ldur            x3, [fp, #-0x78]
    // 0x19773c0: CheckStackOverflow
    //     0x19773c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19773c4: cmp             SP, x16
    //     0x19773c8: b.ls            #0x19776f8
    // 0x19773cc: r0 = LoadClassIdInstr(r2)
    //     0x19773cc: ldur            x0, [x2, #-1]
    //     0x19773d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19773d4: mov             x1, x2
    // 0x19773d8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19773d8: movz            x17, #0xed8e
    //     0x19773dc: movk            x17, #0x1, lsl #16
    //     0x19773e0: add             lr, x0, x17
    //     0x19773e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19773e8: blr             lr
    // 0x19773ec: tbnz            w0, #4, #0x1977674
    // 0x19773f0: ldur            x3, [fp, #-0x78]
    // 0x19773f4: ldur            x2, [fp, #-0x80]
    // 0x19773f8: r0 = LoadClassIdInstr(r2)
    //     0x19773f8: ldur            x0, [x2, #-1]
    //     0x19773fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1977400: mov             x1, x2
    // 0x1977404: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1977404: movz            x17, #0xea8e
    //     0x1977408: movk            x17, #0x1, lsl #16
    //     0x197740c: add             lr, x0, x17
    //     0x1977410: ldr             lr, [x21, lr, lsl #3]
    //     0x1977414: blr             lr
    // 0x1977418: stur            x0, [fp, #-0x88]
    // 0x197741c: r0 = StatsReport()
    //     0x197741c: bl              #0xdf4b40  ; AllocateStatsReportStub -> StatsReport (size=0x1c)
    // 0x1977420: stur            x0, [fp, #-0x90]
    // 0x1977424: ldur            x16, [fp, #-0x88]
    // 0x1977428: r30 = "id"
    //     0x1977428: ldr             lr, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x197742c: stp             lr, x16, [SP]
    // 0x1977430: r4 = 0
    //     0x1977430: movz            x4, #0
    // 0x1977434: ldr             x0, [SP, #8]
    // 0x1977438: r30 = 140480621083556
    //     0x1977438: add             x16, PP, #0x58, lsl #12  ; [pp+0x58188] IMM: 0x7fc431847ba4
    //     0x197743c: ldp             lr, x5, [x16, #0x188]
    // 0x1977440: blr             lr
    // 0x1977444: mov             x3, x0
    // 0x1977448: r2 = Null
    //     0x1977448: mov             x2, NULL
    // 0x197744c: r1 = Null
    //     0x197744c: mov             x1, NULL
    // 0x1977450: stur            x3, [fp, #-0x98]
    // 0x1977454: r4 = 60
    //     0x1977454: movz            x4, #0x3c
    // 0x1977458: branchIfSmi(r0, 0x1977464)
    //     0x1977458: tbz             w0, #0, #0x1977464
    // 0x197745c: r4 = LoadClassIdInstr(r0)
    //     0x197745c: ldur            x4, [x0, #-1]
    //     0x1977460: ubfx            x4, x4, #0xc, #0x14
    // 0x1977464: sub             x4, x4, #0x5e
    // 0x1977468: cmp             x4, #1
    // 0x197746c: b.ls            #0x1977480
    // 0x1977470: r8 = String
    //     0x1977470: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1977474: r3 = Null
    //     0x1977474: add             x3, PP, #0x58, lsl #12  ; [pp+0x58198] Null
    //     0x1977478: ldr             x3, [x3, #0x198]
    // 0x197747c: r0 = String()
    //     0x197747c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1977480: ldur            x16, [fp, #-0x88]
    // 0x1977484: r30 = "type"
    //     0x1977484: ldr             lr, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1977488: stp             lr, x16, [SP]
    // 0x197748c: r4 = 0
    //     0x197748c: movz            x4, #0
    // 0x1977490: ldr             x0, [SP, #8]
    // 0x1977494: r30 = 140480621083556
    //     0x1977494: add             x16, PP, #0x58, lsl #12  ; [pp+0x581a8] IMM: 0x7fc431847ba4
    //     0x1977498: ldp             lr, x5, [x16, #0x1a8]
    // 0x197749c: blr             lr
    // 0x19774a0: mov             x3, x0
    // 0x19774a4: r2 = Null
    //     0x19774a4: mov             x2, NULL
    // 0x19774a8: r1 = Null
    //     0x19774a8: mov             x1, NULL
    // 0x19774ac: stur            x3, [fp, #-0xa0]
    // 0x19774b0: r4 = 60
    //     0x19774b0: movz            x4, #0x3c
    // 0x19774b4: branchIfSmi(r0, 0x19774c0)
    //     0x19774b4: tbz             w0, #0, #0x19774c0
    // 0x19774b8: r4 = LoadClassIdInstr(r0)
    //     0x19774b8: ldur            x4, [x0, #-1]
    //     0x19774bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19774c0: sub             x4, x4, #0x5e
    // 0x19774c4: cmp             x4, #1
    // 0x19774c8: b.ls            #0x19774dc
    // 0x19774cc: r8 = String
    //     0x19774cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19774d0: r3 = Null
    //     0x19774d0: add             x3, PP, #0x58, lsl #12  ; [pp+0x581b8] Null
    //     0x19774d4: ldr             x3, [x3, #0x1b8]
    // 0x19774d8: r0 = String()
    //     0x19774d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x19774dc: ldur            x16, [fp, #-0x88]
    // 0x19774e0: r30 = "timestamp"
    //     0x19774e0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x19774e4: ldr             lr, [lr, #0xd30]
    // 0x19774e8: stp             lr, x16, [SP]
    // 0x19774ec: r4 = 0
    //     0x19774ec: movz            x4, #0
    // 0x19774f0: ldr             x0, [SP, #8]
    // 0x19774f4: r30 = 140480621083556
    //     0x19774f4: add             x16, PP, #0x58, lsl #12  ; [pp+0x581c8] IMM: 0x7fc431847ba4
    //     0x19774f8: ldp             lr, x5, [x16, #0x1c8]
    // 0x19774fc: blr             lr
    // 0x1977500: mov             x3, x0
    // 0x1977504: r2 = Null
    //     0x1977504: mov             x2, NULL
    // 0x1977508: r1 = Null
    //     0x1977508: mov             x1, NULL
    // 0x197750c: stur            x3, [fp, #-0xa8]
    // 0x1977510: r4 = 60
    //     0x1977510: movz            x4, #0x3c
    // 0x1977514: branchIfSmi(r0, 0x1977520)
    //     0x1977514: tbz             w0, #0, #0x1977520
    // 0x1977518: r4 = LoadClassIdInstr(r0)
    //     0x1977518: ldur            x4, [x0, #-1]
    //     0x197751c: ubfx            x4, x4, #0xc, #0x14
    // 0x1977520: cmp             x4, #0x3e
    // 0x1977524: b.eq            #0x1977538
    // 0x1977528: r8 = double
    //     0x1977528: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x197752c: r3 = Null
    //     0x197752c: add             x3, PP, #0x58, lsl #12  ; [pp+0x581d8] Null
    //     0x1977530: ldr             x3, [x3, #0x1d8]
    // 0x1977534: r0 = double()
    //     0x1977534: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x1977538: ldur            x16, [fp, #-0x88]
    // 0x197753c: r30 = "values"
    //     0x197753c: add             lr, PP, #0x14, lsl #12  ; [pp+0x14e80] "values"
    //     0x1977540: ldr             lr, [lr, #0xe80]
    // 0x1977544: stp             lr, x16, [SP]
    // 0x1977548: r4 = 0
    //     0x1977548: movz            x4, #0
    // 0x197754c: ldr             x0, [SP, #8]
    // 0x1977550: r30 = 140480621083556
    //     0x1977550: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e8] IMM: 0x7fc431847ba4
    //     0x1977554: ldp             lr, x5, [x16, #0x1e8]
    // 0x1977558: blr             lr
    // 0x197755c: mov             x3, x0
    // 0x1977560: r2 = Null
    //     0x1977560: mov             x2, NULL
    // 0x1977564: r1 = Null
    //     0x1977564: mov             x1, NULL
    // 0x1977568: stur            x3, [fp, #-0xb0]
    // 0x197756c: r8 = Map
    //     0x197756c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1977570: r3 = Null
    //     0x1977570: add             x3, PP, #0x58, lsl #12  ; [pp+0x581f8] Null
    //     0x1977574: ldr             x3, [x3, #0x1f8]
    // 0x1977578: r0 = Map()
    //     0x1977578: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x197757c: ldur            x0, [fp, #-0x98]
    // 0x1977580: ldur            x2, [fp, #-0x90]
    // 0x1977584: StoreField: r2->field_7 = r0
    //     0x1977584: stur            w0, [x2, #7]
    //     0x1977588: ldurb           w16, [x2, #-1]
    //     0x197758c: ldurb           w17, [x0, #-1]
    //     0x1977590: and             x16, x17, x16, lsr #2
    //     0x1977594: tst             x16, HEAP, lsr #32
    //     0x1977598: b.eq            #0x19775a0
    //     0x197759c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19775a0: ldur            x0, [fp, #-0xa0]
    // 0x19775a4: StoreField: r2->field_b = r0
    //     0x19775a4: stur            w0, [x2, #0xb]
    //     0x19775a8: ldurb           w16, [x2, #-1]
    //     0x19775ac: ldurb           w17, [x0, #-1]
    //     0x19775b0: and             x16, x17, x16, lsr #2
    //     0x19775b4: tst             x16, HEAP, lsr #32
    //     0x19775b8: b.eq            #0x19775c0
    //     0x19775bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19775c0: ldur            x0, [fp, #-0xa8]
    // 0x19775c4: LoadField: d0 = r0->field_7
    //     0x19775c4: ldur            d0, [x0, #7]
    // 0x19775c8: StoreField: r2->field_f = d0
    //     0x19775c8: stur            d0, [x2, #0xf]
    // 0x19775cc: ldur            x0, [fp, #-0xb0]
    // 0x19775d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x19775d0: stur            w0, [x2, #0x17]
    //     0x19775d4: ldurb           w16, [x2, #-1]
    //     0x19775d8: ldurb           w17, [x0, #-1]
    //     0x19775dc: and             x16, x17, x16, lsr #2
    //     0x19775e0: tst             x16, HEAP, lsr #32
    //     0x19775e4: b.eq            #0x19775ec
    //     0x19775e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19775ec: ldur            x0, [fp, #-0x78]
    // 0x19775f0: LoadField: r3 = r0->field_b
    //     0x19775f0: ldur            w3, [x0, #0xb]
    // 0x19775f4: stur            x3, [fp, #-0x98]
    // 0x19775f8: LoadField: r1 = r0->field_f
    //     0x19775f8: ldur            w1, [x0, #0xf]
    // 0x19775fc: DecompressPointer r1
    //     0x19775fc: add             x1, x1, HEAP, lsl #32
    // 0x1977600: LoadField: r4 = r1->field_b
    //     0x1977600: ldur            w4, [x1, #0xb]
    // 0x1977604: r5 = LoadInt32Instr(r3)
    //     0x1977604: sbfx            x5, x3, #1, #0x1f
    // 0x1977608: stur            x5, [fp, #-0xb8]
    // 0x197760c: r1 = LoadInt32Instr(r4)
    //     0x197760c: sbfx            x1, x4, #1, #0x1f
    // 0x1977610: cmp             x5, x1
    // 0x1977614: b.ne            #0x1977620
    // 0x1977618: mov             x1, x0
    // 0x197761c: r0 = _growToNextCapacity()
    //     0x197761c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1977620: ldur            x2, [fp, #-0x78]
    // 0x1977624: ldur            x3, [fp, #-0xb8]
    // 0x1977628: add             x0, x3, #1
    // 0x197762c: lsl             x1, x0, #1
    // 0x1977630: StoreField: r2->field_b = r1
    //     0x1977630: stur            w1, [x2, #0xb]
    // 0x1977634: LoadField: r1 = r2->field_f
    //     0x1977634: ldur            w1, [x2, #0xf]
    // 0x1977638: DecompressPointer r1
    //     0x1977638: add             x1, x1, HEAP, lsl #32
    // 0x197763c: ldur            x0, [fp, #-0x90]
    // 0x1977640: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1977640: add             x25, x1, x3, lsl #2
    //     0x1977644: add             x25, x25, #0xf
    //     0x1977648: str             w0, [x25]
    //     0x197764c: tbz             w0, #0, #0x1977668
    //     0x1977650: ldurb           w16, [x1, #-1]
    //     0x1977654: ldurb           w17, [x0, #-1]
    //     0x1977658: and             x16, x17, x16, lsr #2
    //     0x197765c: tst             x16, HEAP, lsr #32
    //     0x1977660: b.eq            #0x1977668
    //     0x1977664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1977668: mov             x3, x2
    // 0x197766c: ldur            x2, [fp, #-0x80]
    // 0x1977670: b               #0x19773c0
    // 0x1977674: ldur            x2, [fp, #-0x78]
    // 0x1977678: b               #0x1977680
    // 0x197767c: mov             x2, x1
    // 0x1977680: mov             x0, x2
    // 0x1977684: r0 = ReturnAsyncNotFuture()
    //     0x1977684: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1977688: sub             SP, fp, #0xd0
    // 0x197768c: stur            x0, [fp, #-0x78]
    // 0x1977690: r2 = 60
    //     0x1977690: movz            x2, #0x3c
    // 0x1977694: branchIfSmi(r0, 0x19776a0)
    //     0x1977694: tbz             w0, #0, #0x19776a0
    // 0x1977698: r2 = LoadClassIdInstr(r0)
    //     0x1977698: ldur            x2, [x0, #-1]
    //     0x197769c: ubfx            x2, x2, #0xc, #0x14
    // 0x19776a0: cmp             x2, #0xf58
    // 0x19776a4: b.ne            #0x19776e0
    // 0x19776a8: r1 = Null
    //     0x19776a8: mov             x1, NULL
    // 0x19776ac: r2 = 4
    //     0x19776ac: movz            x2, #0x4
    // 0x19776b0: r0 = AllocateArray()
    //     0x19776b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19776b4: r16 = "Unable to RTCRtpReceiverNative::getStats: "
    //     0x19776b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58208] "Unable to RTCRtpReceiverNative::getStats: "
    //     0x19776b8: ldr             x16, [x16, #0x208]
    // 0x19776bc: StoreField: r0->field_f = r16
    //     0x19776bc: stur            w16, [x0, #0xf]
    // 0x19776c0: ldur            x2, [fp, #-0x78]
    // 0x19776c4: LoadField: r1 = r2->field_b
    //     0x19776c4: ldur            w1, [x2, #0xb]
    // 0x19776c8: DecompressPointer r1
    //     0x19776c8: add             x1, x1, HEAP, lsl #32
    // 0x19776cc: StoreField: r0->field_13 = r1
    //     0x19776cc: stur            w1, [x0, #0x13]
    // 0x19776d0: str             x0, [SP]
    // 0x19776d4: r0 = _interpolate()
    //     0x19776d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19776d8: r0 = Throw()
    //     0x19776d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19776dc: brk             #0
    // 0x19776e0: mov             x2, x0
    // 0x19776e4: mov             x0, x2
    // 0x19776e8: r0 = ReThrow()
    //     0x19776e8: bl              #0x1a64e90  ; ReThrowStub
    // 0x19776ec: brk             #0
    // 0x19776f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19776f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19776f4: b               #0x1977284
    // 0x19776f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19776f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19776fc: b               #0x19773cc
  }
}
