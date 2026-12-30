// lib: , url: package:flutter_webrtc/src/native/factory_impl.dart

// class id: 1049426, size: 0x8
class :: {

  [closure] static Future<RTCPeerConnection> createPeerConnection(dynamic, Map<String, dynamic>, [Map<String, dynamic>]) {
    // ** addr: 0xded4d4, size: 0x6c
    // 0xded4d4: EnterFrame
    //     0xded4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xded4d8: mov             fp, SP
    // 0xded4dc: AllocStack(0x8)
    //     0xded4dc: sub             SP, SP, #8
    // 0xded4e0: SetupParameters(dynamic _ /* r0 */, [dynamic _ = _ConstMap len:0 /* r1 */])
    //     0xded4e0: ldur            w0, [x4, #0x13]
    //     0xded4e4: sub             x1, x0, #4
    //     0xded4e8: add             x0, fp, w1, sxtw #2
    //     0xded4ec: ldr             x0, [x0, #0x10]
    //     0xded4f0: cmp             w1, #2
    //     0xded4f4: b.lt            #0xded508
    //     0xded4f8: add             x2, fp, w1, sxtw #2
    //     0xded4fc: ldr             x2, [x2, #8]
    //     0xded500: mov             x1, x2
    //     0xded504: b               #0xded510
    //     0xded508: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xded50c: ldr             x1, [x1, #0x3c0]
    // 0xded510: CheckStackOverflow
    //     0xded510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded514: cmp             SP, x16
    //     0xded518: b.ls            #0xded538
    // 0xded51c: str             x1, [SP]
    // 0xded520: mov             x1, x0
    // 0xded524: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xded524: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xded528: r0 = createPeerConnection()
    //     0xded528: bl              #0xdef7a8  ; [package:flutter_webrtc/src/native/factory_impl.dart] ::createPeerConnection
    // 0xded52c: LeaveFrame
    //     0xded52c: mov             SP, fp
    //     0xded530: ldp             fp, lr, [SP], #0x10
    // 0xded534: ret
    //     0xded534: ret             
    // 0xded538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded53c: b               #0xded51c
  }
  static _ createPeerConnection(/* No info */) async {
    // ** addr: 0xdef7a8, size: 0x98
    // 0xdef7a8: EnterFrame
    //     0xdef7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdef7ac: mov             fp, SP
    // 0xdef7b0: AllocStack(0x18)
    //     0xdef7b0: sub             SP, SP, #0x18
    // 0xdef7b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, [dynamic _ = _ConstMap len:0 /* r3, fp-0x10 */])
    //     0xdef7b4: stur            NULL, [fp, #-8]
    //     0xdef7b8: mov             x2, x1
    //     0xdef7bc: stur            x1, [fp, #-0x18]
    //     0xdef7c0: ldur            w0, [x4, #0x13]
    //     0xdef7c4: sub             x1, x0, #2
    //     0xdef7c8: cmp             w1, #2
    //     0xdef7cc: b.lt            #0xdef7e0
    //     0xdef7d0: add             x0, fp, w1, sxtw #2
    //     0xdef7d4: ldr             x0, [x0, #8]
    //     0xdef7d8: mov             x3, x0
    //     0xdef7dc: b               #0xdef7e8
    //     0xdef7e0: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xdef7e4: ldr             x3, [x3, #0x3c0]
    //     0xdef7e8: stur            x3, [fp, #-0x10]
    // 0xdef7ec: CheckStackOverflow
    //     0xdef7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef7f0: cmp             SP, x16
    //     0xdef7f4: b.ls            #0xdef838
    // 0xdef7f8: InitAsync() -> Future<RTCPeerConnection>
    //     0xdef7f8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29448] TypeArguments: <RTCPeerConnection>
    //     0xdef7fc: ldr             x0, [x0, #0x448]
    //     0xdef800: bl              #0xac251c  ; InitAsyncStub
    // 0xdef804: r0 = LoadStaticField(0x1300)
    //     0xdef804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef808: ldr             x0, [x0, #0x2600]
    // 0xdef80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef810: cmp             w0, w16
    // 0xdef814: b.ne            #0xdef824
    // 0xdef818: r2 = instance
    //     0xdef818: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xdef81c: ldr             x2, [x2, #0x450]
    // 0xdef820: r0 = InitLateFinalStaticField()
    //     0xdef820: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdef824: mov             x1, x0
    // 0xdef828: ldur            x2, [fp, #-0x18]
    // 0xdef82c: ldur            x3, [fp, #-0x10]
    // 0xdef830: r0 = createPeerConnection()
    //     0xdef830: bl              #0xdef840  ; [package:flutter_webrtc/src/native/factory_impl.dart] RTCFactoryNative::createPeerConnection
    // 0xdef834: r0 = ReturnAsync()
    //     0xdef834: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdef838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef83c: b               #0xdef7f8
  }
  static _ getRtpReceiverCapabilities(/* No info */) async {
    // ** addr: 0xf7808c, size: 0x68
    // 0xf7808c: EnterFrame
    //     0xf7808c: stp             fp, lr, [SP, #-0x10]!
    //     0xf78090: mov             fp, SP
    // 0xf78094: AllocStack(0x10)
    //     0xf78094: sub             SP, SP, #0x10
    // 0xf78098: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xf78098: stur            NULL, [fp, #-8]
    //     0xf7809c: mov             x2, x1
    //     0xf780a0: stur            x1, [fp, #-0x10]
    // 0xf780a4: CheckStackOverflow
    //     0xf780a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf780a8: cmp             SP, x16
    //     0xf780ac: b.ls            #0xf780ec
    // 0xf780b0: InitAsync() -> Future<RTCRtpCapabilities>
    //     0xf780b0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bb88] TypeArguments: <RTCRtpCapabilities>
    //     0xf780b4: ldr             x0, [x0, #0xb88]
    //     0xf780b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf780bc: r0 = LoadStaticField(0x1300)
    //     0xf780bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf780c0: ldr             x0, [x0, #0x2600]
    // 0xf780c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf780c8: cmp             w0, w16
    // 0xf780cc: b.ne            #0xf780dc
    // 0xf780d0: r2 = instance
    //     0xf780d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29450] Field <RTCFactoryNative.instance>: static late final (offset: 0x1300)
    //     0xf780d4: ldr             x2, [x2, #0x450]
    // 0xf780d8: r0 = InitLateFinalStaticField()
    //     0xf780d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf780dc: mov             x1, x0
    // 0xf780e0: ldur            x2, [fp, #-0x10]
    // 0xf780e4: r0 = getRtpReceiverCapabilities()
    //     0xf780e4: bl              #0xf780f4  ; [package:flutter_webrtc/src/native/factory_impl.dart] RTCFactoryNative::getRtpReceiverCapabilities
    // 0xf780e8: r0 = ReturnAsync()
    //     0xf780e8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf780ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf780ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf780f0: b               #0xf780b0
  }
}

// class id: 3227, size: 0x8, field offset: 0x8
class RTCFactoryNative extends RTCFactory {

  static late final RTCFactory instance; // offset: 0x1300

  _ createPeerConnection(/* No info */) async {
    // ** addr: 0xdef840, size: 0x290
    // 0xdef840: EnterFrame
    //     0xdef840: stp             fp, lr, [SP, #-0x10]!
    //     0xdef844: mov             fp, SP
    // 0xdef848: AllocStack(0x48)
    //     0xdef848: sub             SP, SP, #0x48
    // 0xdef84c: SetupParameters(RTCFactoryNative this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xdef84c: stur            NULL, [fp, #-8]
    //     0xdef850: stur            x1, [fp, #-0x10]
    //     0xdef854: mov             x16, x3
    //     0xdef858: mov             x3, x1
    //     0xdef85c: mov             x1, x16
    //     0xdef860: stur            x2, [fp, #-0x18]
    //     0xdef864: stur            x1, [fp, #-0x20]
    // 0xdef868: CheckStackOverflow
    //     0xdef868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef86c: cmp             SP, x16
    //     0xdef870: b.ls            #0xdefac8
    // 0xdef874: InitAsync() -> Future<RTCPeerConnection>
    //     0xdef874: add             x0, PP, #0x29, lsl #12  ; [pp+0x29448] TypeArguments: <RTCPeerConnection>
    //     0xdef878: ldr             x0, [x0, #0x448]
    //     0xdef87c: bl              #0xac251c  ; InitAsyncStub
    // 0xdef880: r1 = Null
    //     0xdef880: mov             x1, NULL
    // 0xdef884: r2 = 8
    //     0xdef884: movz            x2, #0x8
    // 0xdef888: r0 = AllocateArray()
    //     0xdef888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdef88c: stur            x0, [fp, #-0x10]
    // 0xdef890: r16 = "mandatory"
    //     0xdef890: add             x16, PP, #0x29, lsl #12  ; [pp+0x29458] "mandatory"
    //     0xdef894: ldr             x16, [x16, #0x458]
    // 0xdef898: StoreField: r0->field_f = r16
    //     0xdef898: stur            w16, [x0, #0xf]
    // 0xdef89c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xdef8a0: stp             x16, NULL, [SP]
    // 0xdef8a4: r0 = Map._fromLiteral()
    //     0xdef8a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdef8a8: ldur            x1, [fp, #-0x10]
    // 0xdef8ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xdef8ac: add             x25, x1, #0x13
    //     0xdef8b0: str             w0, [x25]
    //     0xdef8b4: tbz             w0, #0, #0xdef8d0
    //     0xdef8b8: ldurb           w16, [x1, #-1]
    //     0xdef8bc: ldurb           w17, [x0, #-1]
    //     0xdef8c0: and             x16, x17, x16, lsr #2
    //     0xdef8c4: tst             x16, HEAP, lsr #32
    //     0xdef8c8: b.eq            #0xdef8d0
    //     0xdef8cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdef8d0: ldur            x0, [fp, #-0x10]
    // 0xdef8d4: r16 = "optional"
    //     0xdef8d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f048] "optional"
    //     0xdef8d8: ldr             x16, [x16, #0x48]
    // 0xdef8dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdef8dc: stur            w16, [x0, #0x17]
    // 0xdef8e0: r1 = Null
    //     0xdef8e0: mov             x1, NULL
    // 0xdef8e4: r2 = 4
    //     0xdef8e4: movz            x2, #0x4
    // 0xdef8e8: r0 = AllocateArray()
    //     0xdef8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdef8ec: r16 = "DtlsSrtpKeyAgreement"
    //     0xdef8ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29460] "DtlsSrtpKeyAgreement"
    //     0xdef8f0: ldr             x16, [x16, #0x460]
    // 0xdef8f4: StoreField: r0->field_f = r16
    //     0xdef8f4: stur            w16, [x0, #0xf]
    // 0xdef8f8: r16 = true
    //     0xdef8f8: add             x16, NULL, #0x20  ; true
    // 0xdef8fc: StoreField: r0->field_13 = r16
    //     0xdef8fc: stur            w16, [x0, #0x13]
    // 0xdef900: r16 = <String, bool>
    //     0xdef900: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0xdef904: ldr             x16, [x16, #0xf10]
    // 0xdef908: stp             x0, x16, [SP]
    // 0xdef90c: r0 = Map._fromLiteral()
    //     0xdef90c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdef910: r1 = Null
    //     0xdef910: mov             x1, NULL
    // 0xdef914: r2 = 2
    //     0xdef914: movz            x2, #0x2
    // 0xdef918: stur            x0, [fp, #-0x28]
    // 0xdef91c: r0 = AllocateArray()
    //     0xdef91c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdef920: mov             x2, x0
    // 0xdef924: ldur            x0, [fp, #-0x28]
    // 0xdef928: stur            x2, [fp, #-0x30]
    // 0xdef92c: StoreField: r2->field_f = r0
    //     0xdef92c: stur            w0, [x2, #0xf]
    // 0xdef930: r1 = <Map<String, bool>>
    //     0xdef930: add             x1, PP, #0x29, lsl #12  ; [pp+0x29468] TypeArguments: <Map<String, bool>>
    //     0xdef934: ldr             x1, [x1, #0x468]
    // 0xdef938: r0 = AllocateGrowableArray()
    //     0xdef938: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdef93c: mov             x1, x0
    // 0xdef940: ldur            x0, [fp, #-0x30]
    // 0xdef944: StoreField: r1->field_f = r0
    //     0xdef944: stur            w0, [x1, #0xf]
    // 0xdef948: r0 = 2
    //     0xdef948: movz            x0, #0x2
    // 0xdef94c: StoreField: r1->field_b = r0
    //     0xdef94c: stur            w0, [x1, #0xb]
    // 0xdef950: mov             x0, x1
    // 0xdef954: ldur            x1, [fp, #-0x10]
    // 0xdef958: ArrayStore: r1[3] = r0  ; List_4
    //     0xdef958: add             x25, x1, #0x1b
    //     0xdef95c: str             w0, [x25]
    //     0xdef960: tbz             w0, #0, #0xdef97c
    //     0xdef964: ldurb           w16, [x1, #-1]
    //     0xdef968: ldurb           w17, [x0, #-1]
    //     0xdef96c: and             x16, x17, x16, lsr #2
    //     0xdef970: tst             x16, HEAP, lsr #32
    //     0xdef974: b.eq            #0xdef97c
    //     0xdef978: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdef97c: r16 = <String, dynamic>
    //     0xdef97c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdef980: ldur            lr, [fp, #-0x10]
    // 0xdef984: stp             lr, x16, [SP]
    // 0xdef988: r0 = Map._fromLiteral()
    //     0xdef988: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdef98c: r1 = Null
    //     0xdef98c: mov             x1, NULL
    // 0xdef990: r2 = 8
    //     0xdef990: movz            x2, #0x8
    // 0xdef994: stur            x0, [fp, #-0x10]
    // 0xdef998: r0 = AllocateArray()
    //     0xdef998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdef99c: mov             x2, x0
    // 0xdef9a0: stur            x2, [fp, #-0x28]
    // 0xdef9a4: r16 = "configuration"
    //     0xdef9a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x288d8] "configuration"
    //     0xdef9a8: ldr             x16, [x16, #0x8d8]
    // 0xdef9ac: StoreField: r2->field_f = r16
    //     0xdef9ac: stur            w16, [x2, #0xf]
    // 0xdef9b0: ldur            x0, [fp, #-0x18]
    // 0xdef9b4: StoreField: r2->field_13 = r0
    //     0xdef9b4: stur            w0, [x2, #0x13]
    // 0xdef9b8: r16 = "constraints"
    //     0xdef9b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xdef9bc: ldr             x16, [x16, #0x6e0]
    // 0xdef9c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdef9c0: stur            w16, [x2, #0x17]
    // 0xdef9c4: ldur            x3, [fp, #-0x20]
    // 0xdef9c8: r0 = LoadClassIdInstr(r3)
    //     0xdef9c8: ldur            x0, [x3, #-1]
    //     0xdef9cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdef9d0: mov             x1, x3
    // 0xdef9d4: r0 = GDT[cid_x0 + 0x730]()
    //     0xdef9d4: add             lr, x0, #0x730
    //     0xdef9d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdef9dc: blr             lr
    // 0xdef9e0: tbnz            w0, #4, #0xdef9ec
    // 0xdef9e4: ldur            x0, [fp, #-0x10]
    // 0xdef9e8: b               #0xdef9f0
    // 0xdef9ec: ldur            x0, [fp, #-0x20]
    // 0xdef9f0: ldur            x1, [fp, #-0x28]
    // 0xdef9f4: ArrayStore: r1[3] = r0  ; List_4
    //     0xdef9f4: add             x25, x1, #0x1b
    //     0xdef9f8: str             w0, [x25]
    //     0xdef9fc: tbz             w0, #0, #0xdefa18
    //     0xdefa00: ldurb           w16, [x1, #-1]
    //     0xdefa04: ldurb           w17, [x0, #-1]
    //     0xdefa08: and             x16, x17, x16, lsr #2
    //     0xdefa0c: tst             x16, HEAP, lsr #32
    //     0xdefa10: b.eq            #0xdefa18
    //     0xdefa14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdefa18: r16 = <String, dynamic>
    //     0xdefa18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdefa1c: ldur            lr, [fp, #-0x28]
    // 0xdefa20: stp             lr, x16, [SP]
    // 0xdefa24: r0 = Map._fromLiteral()
    //     0xdefa24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdefa28: r16 = "createPeerConnection"
    //     0xdefa28: add             x16, PP, #0x29, lsl #12  ; [pp+0x29470] "createPeerConnection"
    //     0xdefa2c: ldr             x16, [x16, #0x470]
    // 0xdefa30: stp             x16, NULL, [SP, #8]
    // 0xdefa34: str             x0, [SP]
    // 0xdefa38: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdefa38: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdefa3c: r0 = invokeMethod()
    //     0xdefa3c: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdefa40: mov             x1, x0
    // 0xdefa44: stur            x1, [fp, #-0x10]
    // 0xdefa48: r0 = Await()
    //     0xdefa48: bl              #0xac22d8  ; AwaitStub
    // 0xdefa4c: r16 = "peerConnectionId"
    //     0xdefa4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xdefa50: ldr             x16, [x16, #0xe98]
    // 0xdefa54: stp             x16, x0, [SP]
    // 0xdefa58: r4 = 0
    //     0xdefa58: movz            x4, #0
    // 0xdefa5c: ldr             x0, [SP, #8]
    // 0xdefa60: r16 = 140480621083556
    //     0xdefa60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29478] IMM: 0x7fc431847ba4
    //     0xdefa64: add             x16, x16, #0x478
    // 0xdefa68: ldp             lr, x5, [x16]
    // 0xdefa6c: blr             lr
    // 0xdefa70: mov             x3, x0
    // 0xdefa74: r2 = Null
    //     0xdefa74: mov             x2, NULL
    // 0xdefa78: r1 = Null
    //     0xdefa78: mov             x1, NULL
    // 0xdefa7c: stur            x3, [fp, #-0x10]
    // 0xdefa80: r4 = 60
    //     0xdefa80: movz            x4, #0x3c
    // 0xdefa84: branchIfSmi(r0, 0xdefa90)
    //     0xdefa84: tbz             w0, #0, #0xdefa90
    // 0xdefa88: r4 = LoadClassIdInstr(r0)
    //     0xdefa88: ldur            x4, [x0, #-1]
    //     0xdefa8c: ubfx            x4, x4, #0xc, #0x14
    // 0xdefa90: sub             x4, x4, #0x5e
    // 0xdefa94: cmp             x4, #1
    // 0xdefa98: b.ls            #0xdefaac
    // 0xdefa9c: r8 = String
    //     0xdefa9c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdefaa0: r3 = Null
    //     0xdefaa0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29488] Null
    //     0xdefaa4: ldr             x3, [x3, #0x488]
    // 0xdefaa8: r0 = String()
    //     0xdefaa8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdefaac: r0 = RTCPeerConnectionNative()
    //     0xdefaac: bl              #0xdf308c  ; AllocateRTCPeerConnectionNativeStub -> RTCPeerConnectionNative (size=0x58)
    // 0xdefab0: mov             x1, x0
    // 0xdefab4: ldur            x2, [fp, #-0x10]
    // 0xdefab8: stur            x0, [fp, #-0x10]
    // 0xdefabc: r0 = RTCPeerConnectionNative()
    //     0xdefabc: bl              #0xdefad0  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::RTCPeerConnectionNative
    // 0xdefac0: ldur            x0, [fp, #-0x10]
    // 0xdefac4: r0 = ReturnAsyncNotFuture()
    //     0xdefac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdefac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefacc: b               #0xdef874
  }
  static RTCFactory instance() {
    // ** addr: 0xdf31b8, size: 0x18
    // 0xdf31b8: EnterFrame
    //     0xdf31b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf31bc: mov             fp, SP
    // 0xdf31c0: r0 = RTCFactoryNative()
    //     0xdf31c0: bl              #0xdf31d0  ; AllocateRTCFactoryNativeStub -> RTCFactoryNative (size=0x8)
    // 0xdf31c4: LeaveFrame
    //     0xdf31c4: mov             SP, fp
    //     0xdf31c8: ldp             fp, lr, [SP], #0x10
    // 0xdf31cc: ret
    //     0xdf31cc: ret             
  }
  _ getRtpReceiverCapabilities(/* No info */) async {
    // ** addr: 0xf780f4, size: 0xb4
    // 0xf780f4: EnterFrame
    //     0xf780f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf780f8: mov             fp, SP
    // 0xf780fc: AllocStack(0x30)
    //     0xf780fc: sub             SP, SP, #0x30
    // 0xf78100: SetupParameters(RTCFactoryNative this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf78100: stur            NULL, [fp, #-8]
    //     0xf78104: stur            x1, [fp, #-0x10]
    //     0xf78108: stur            x2, [fp, #-0x18]
    // 0xf7810c: CheckStackOverflow
    //     0xf7810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78110: cmp             SP, x16
    //     0xf78114: b.ls            #0xf781a0
    // 0xf78118: InitAsync() -> Future<RTCRtpCapabilities>
    //     0xf78118: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bb88] TypeArguments: <RTCRtpCapabilities>
    //     0xf7811c: ldr             x0, [x0, #0xb88]
    //     0xf78120: bl              #0xac251c  ; InitAsyncStub
    // 0xf78124: r1 = Null
    //     0xf78124: mov             x1, NULL
    // 0xf78128: r2 = 4
    //     0xf78128: movz            x2, #0x4
    // 0xf7812c: r0 = AllocateArray()
    //     0xf7812c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf78130: r16 = "kind"
    //     0xf78130: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf78134: StoreField: r0->field_f = r16
    //     0xf78134: stur            w16, [x0, #0xf]
    // 0xf78138: ldur            x1, [fp, #-0x18]
    // 0xf7813c: StoreField: r0->field_13 = r1
    //     0xf7813c: stur            w1, [x0, #0x13]
    // 0xf78140: r16 = <String, dynamic>
    //     0xf78140: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf78144: stp             x0, x16, [SP]
    // 0xf78148: r0 = Map._fromLiteral()
    //     0xf78148: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7814c: r16 = "getRtpReceiverCapabilities"
    //     0xf7814c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb90] "getRtpReceiverCapabilities"
    //     0xf78150: ldr             x16, [x16, #0xb90]
    // 0xf78154: stp             x16, NULL, [SP, #8]
    // 0xf78158: str             x0, [SP]
    // 0xf7815c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf7815c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf78160: r0 = invokeMethod()
    //     0xf78160: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf78164: mov             x1, x0
    // 0xf78168: stur            x1, [fp, #-0x18]
    // 0xf7816c: r0 = Await()
    //     0xf7816c: bl              #0xac22d8  ; AwaitStub
    // 0xf78170: mov             x3, x0
    // 0xf78174: r2 = Null
    //     0xf78174: mov             x2, NULL
    // 0xf78178: r1 = Null
    //     0xf78178: mov             x1, NULL
    // 0xf7817c: stur            x3, [fp, #-0x10]
    // 0xf78180: r8 = Map
    //     0xf78180: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf78184: r3 = Null
    //     0xf78184: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bb98] Null
    //     0xf78188: ldr             x3, [x3, #0xb98]
    // 0xf7818c: r0 = Map()
    //     0xf7818c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf78190: ldur            x2, [fp, #-0x10]
    // 0xf78194: r1 = Null
    //     0xf78194: mov             x1, NULL
    // 0xf78198: r0 = RTCRtpCapabilities.fromMap()
    //     0xf78198: bl              #0xf781a8  ; [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCapabilities::RTCRtpCapabilities.fromMap
    // 0xf7819c: r0 = ReturnAsyncNotFuture()
    //     0xf7819c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf781a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf781a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf781a4: b               #0xf78118
  }
}
