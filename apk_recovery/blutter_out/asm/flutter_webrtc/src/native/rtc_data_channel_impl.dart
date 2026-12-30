// lib: , url: package:flutter_webrtc/src/native/rtc_data_channel_impl.dart

// class id: 1049432, size: 0x8
class :: {

  static late final Map<String, MessageType> _typeStringToMessageType; // offset: 0x1374

  static Map<String, MessageType> _typeStringToMessageType() {
    // ** addr: 0xded18c, size: 0x74
    // 0xded18c: EnterFrame
    //     0xded18c: stp             fp, lr, [SP, #-0x10]!
    //     0xded190: mov             fp, SP
    // 0xded194: AllocStack(0x10)
    //     0xded194: sub             SP, SP, #0x10
    // 0xded198: CheckStackOverflow
    //     0xded198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded19c: cmp             SP, x16
    //     0xded1a0: b.ls            #0xded1f8
    // 0xded1a4: r1 = Null
    //     0xded1a4: mov             x1, NULL
    // 0xded1a8: r2 = 8
    //     0xded1a8: movz            x2, #0x8
    // 0xded1ac: r0 = AllocateArray()
    //     0xded1ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xded1b0: r16 = "text"
    //     0xded1b0: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xded1b4: StoreField: r0->field_f = r16
    //     0xded1b4: stur            w16, [x0, #0xf]
    // 0xded1b8: r16 = Instance_MessageType
    //     0xded1b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f08] Obj!MessageType@15921e1
    //     0xded1bc: ldr             x16, [x16, #0xf08]
    // 0xded1c0: StoreField: r0->field_13 = r16
    //     0xded1c0: stur            w16, [x0, #0x13]
    // 0xded1c4: r16 = "binary"
    //     0xded1c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28880] "binary"
    //     0xded1c8: ldr             x16, [x16, #0x880]
    // 0xded1cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xded1cc: stur            w16, [x0, #0x17]
    // 0xded1d0: r16 = Instance_MessageType
    //     0xded1d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ec0] Obj!MessageType@15921c1
    //     0xded1d4: ldr             x16, [x16, #0xec0]
    // 0xded1d8: StoreField: r0->field_1b = r16
    //     0xded1d8: stur            w16, [x0, #0x1b]
    // 0xded1dc: r16 = <String, MessageType>
    //     0xded1dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f10] TypeArguments: <String, MessageType>
    //     0xded1e0: ldr             x16, [x16, #0xf10]
    // 0xded1e4: stp             x0, x16, [SP]
    // 0xded1e8: r0 = Map._fromLiteral()
    //     0xded1e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xded1ec: LeaveFrame
    //     0xded1ec: mov             SP, fp
    //     0xded1f0: ldp             fp, lr, [SP], #0x10
    // 0xded1f4: ret
    //     0xded1f4: ret             
    // 0xded1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded1fc: b               #0xded1a4
  }
}

// class id: 3213, size: 0x44, field offset: 0x1c
class RTCDataChannelNative extends RTCDataChannel {

  _ send(/* No info */) async {
    // ** addr: 0xde98bc, size: 0x144
    // 0xde98bc: EnterFrame
    //     0xde98bc: stp             fp, lr, [SP, #-0x10]!
    //     0xde98c0: mov             fp, SP
    // 0xde98c4: AllocStack(0x38)
    //     0xde98c4: sub             SP, SP, #0x38
    // 0xde98c8: SetupParameters(RTCDataChannelNative this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xde98c8: stur            NULL, [fp, #-8]
    //     0xde98cc: stur            x1, [fp, #-0x10]
    //     0xde98d0: mov             x16, x2
    //     0xde98d4: mov             x2, x1
    //     0xde98d8: mov             x1, x16
    //     0xde98dc: stur            x1, [fp, #-0x18]
    // 0xde98e0: CheckStackOverflow
    //     0xde98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde98e4: cmp             SP, x16
    //     0xde98e8: b.ls            #0xde99ec
    // 0xde98ec: InitAsync() -> Future<void?>
    //     0xde98ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde98f0: bl              #0xac251c  ; InitAsyncStub
    // 0xde98f4: r1 = Null
    //     0xde98f4: mov             x1, NULL
    // 0xde98f8: r2 = 16
    //     0xde98f8: movz            x2, #0x10
    // 0xde98fc: r0 = AllocateArray()
    //     0xde98fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde9900: stur            x0, [fp, #-0x20]
    // 0xde9904: r16 = "peerConnectionId"
    //     0xde9904: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xde9908: ldr             x16, [x16, #0xe98]
    // 0xde990c: StoreField: r0->field_f = r16
    //     0xde990c: stur            w16, [x0, #0xf]
    // 0xde9910: ldur            x1, [fp, #-0x10]
    // 0xde9914: LoadField: r2 = r1->field_1b
    //     0xde9914: ldur            w2, [x1, #0x1b]
    // 0xde9918: DecompressPointer r2
    //     0xde9918: add             x2, x2, HEAP, lsl #32
    // 0xde991c: StoreField: r0->field_13 = r2
    //     0xde991c: stur            w2, [x0, #0x13]
    // 0xde9920: r16 = "dataChannelId"
    //     0xde9920: add             x16, PP, #0x28, lsl #12  ; [pp+0x28878] "dataChannelId"
    //     0xde9924: ldr             x16, [x16, #0x878]
    // 0xde9928: ArrayStore: r0[0] = r16  ; List_4
    //     0xde9928: stur            w16, [x0, #0x17]
    // 0xde992c: LoadField: r2 = r1->field_2f
    //     0xde992c: ldur            w2, [x1, #0x2f]
    // 0xde9930: DecompressPointer r2
    //     0xde9930: add             x2, x2, HEAP, lsl #32
    // 0xde9934: StoreField: r0->field_1b = r2
    //     0xde9934: stur            w2, [x0, #0x1b]
    // 0xde9938: r16 = "type"
    //     0xde9938: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xde993c: StoreField: r0->field_1f = r16
    //     0xde993c: stur            w16, [x0, #0x1f]
    // 0xde9940: ldur            x1, [fp, #-0x18]
    // 0xde9944: LoadField: r2 = r1->field_b
    //     0xde9944: ldur            w2, [x1, #0xb]
    // 0xde9948: DecompressPointer r2
    //     0xde9948: add             x2, x2, HEAP, lsl #32
    // 0xde994c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9950: cmp             w2, w16
    // 0xde9954: b.eq            #0xde99f4
    // 0xde9958: tbnz            w2, #4, #0xde9968
    // 0xde995c: r3 = "binary"
    //     0xde995c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28880] "binary"
    //     0xde9960: ldr             x3, [x3, #0x880]
    // 0xde9964: b               #0xde996c
    // 0xde9968: r3 = "text"
    //     0xde9968: ldr             x3, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xde996c: StoreField: r0->field_23 = r3
    //     0xde996c: stur            w3, [x0, #0x23]
    // 0xde9970: r16 = "data"
    //     0xde9970: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xde9974: StoreField: r0->field_27 = r16
    //     0xde9974: stur            w16, [x0, #0x27]
    // 0xde9978: tbnz            w2, #4, #0xde9984
    // 0xde997c: r0 = binary()
    //     0xde997c: bl              #0xde9a98  ; [package:webrtc_interface/src/rtc_data_channel.dart] RTCDataChannelMessage::binary
    // 0xde9980: b               #0xde9988
    // 0xde9984: r0 = text()
    //     0xde9984: bl              #0xde9a00  ; [package:webrtc_interface/src/rtc_data_channel.dart] RTCDataChannelMessage::text
    // 0xde9988: ldur            x1, [fp, #-0x20]
    // 0xde998c: ArrayStore: r1[7] = r0  ; List_4
    //     0xde998c: add             x25, x1, #0x2b
    //     0xde9990: str             w0, [x25]
    //     0xde9994: tbz             w0, #0, #0xde99b0
    //     0xde9998: ldurb           w16, [x1, #-1]
    //     0xde999c: ldurb           w17, [x0, #-1]
    //     0xde99a0: and             x16, x17, x16, lsr #2
    //     0xde99a4: tst             x16, HEAP, lsr #32
    //     0xde99a8: b.eq            #0xde99b0
    //     0xde99ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde99b0: r16 = <String, dynamic>
    //     0xde99b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xde99b4: ldur            lr, [fp, #-0x20]
    // 0xde99b8: stp             lr, x16, [SP]
    // 0xde99bc: r0 = Map._fromLiteral()
    //     0xde99bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde99c0: r16 = "dataChannelSend"
    //     0xde99c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28888] "dataChannelSend"
    //     0xde99c4: ldr             x16, [x16, #0x888]
    // 0xde99c8: stp             x16, NULL, [SP, #8]
    // 0xde99cc: str             x0, [SP]
    // 0xde99d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xde99d0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xde99d4: r0 = invokeMethod()
    //     0xde99d4: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xde99d8: mov             x1, x0
    // 0xde99dc: stur            x1, [fp, #-0x10]
    // 0xde99e0: r0 = Await()
    //     0xde99e0: bl              #0xac22d8  ; AwaitStub
    // 0xde99e4: r0 = Null
    //     0xde99e4: mov             x0, NULL
    // 0xde99e8: r0 = ReturnAsyncNotFuture()
    //     0xde99e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde99ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde99ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde99f0: b               #0xde98ec
    // 0xde99f4: r9 = _isBinary
    //     0xde99f4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28890] Field <RTCDataChannelMessage._isBinary@1503456368>: late (offset: 0xc)
    //     0xde99f8: ldr             x9, [x9, #0x890]
    // 0xde99fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xde99fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RTCDataChannelNative(/* No info */) {
    // ** addr: 0xdeb6c4, size: 0x258
    // 0xdeb6c4: EnterFrame
    //     0xdeb6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb6c8: mov             fp, SP
    // 0xdeb6cc: AllocStack(0x40)
    //     0xdeb6cc: sub             SP, SP, #0x40
    // 0xdeb6d0: SetupParameters(RTCDataChannelNative this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0xdeb6d0: mov             x0, x6
    //     0xdeb6d4: stur            x6, [fp, #-0x30]
    //     0xdeb6d8: mov             x6, x1
    //     0xdeb6dc: stur            x2, [fp, #-0x18]
    //     0xdeb6e0: mov             x16, x5
    //     0xdeb6e4: mov             x5, x2
    //     0xdeb6e8: mov             x2, x16
    //     0xdeb6ec: stur            x1, [fp, #-0x10]
    //     0xdeb6f0: stur            x3, [fp, #-0x20]
    //     0xdeb6f4: stur            x2, [fp, #-0x28]
    // 0xdeb6f8: LoadField: r1 = r4->field_13
    //     0xdeb6f8: ldur            w1, [x4, #0x13]
    // 0xdeb6fc: LoadField: r7 = r4->field_1f
    //     0xdeb6fc: ldur            w7, [x4, #0x1f]
    // 0xdeb700: DecompressPointer r7
    //     0xdeb700: add             x7, x7, HEAP, lsl #32
    // 0xdeb704: r16 = "state"
    //     0xdeb704: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdeb708: cmp             w7, w16
    // 0xdeb70c: b.ne            #0xdeb72c
    // 0xdeb710: LoadField: r7 = r4->field_23
    //     0xdeb710: ldur            w7, [x4, #0x23]
    // 0xdeb714: DecompressPointer r7
    //     0xdeb714: add             x7, x7, HEAP, lsl #32
    // 0xdeb718: sub             w4, w1, w7
    // 0xdeb71c: add             x1, fp, w4, sxtw #2
    // 0xdeb720: ldr             x1, [x1, #8]
    // 0xdeb724: mov             x4, x1
    // 0xdeb728: b               #0xdeb730
    // 0xdeb72c: r4 = Null
    //     0xdeb72c: mov             x4, NULL
    // 0xdeb730: stur            x4, [fp, #-8]
    // 0xdeb734: CheckStackOverflow
    //     0xdeb734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb738: cmp             SP, x16
    //     0xdeb73c: b.ls            #0xdeb914
    // 0xdeb740: StoreField: r6->field_23 = rZR
    //     0xdeb740: stur            xzr, [x6, #0x23]
    // 0xdeb744: r16 = true
    //     0xdeb744: add             x16, NULL, #0x20  ; true
    // 0xdeb748: str             x16, [SP]
    // 0xdeb74c: r1 = <RTCDataChannelState>
    //     0xdeb74c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e08] TypeArguments: <RTCDataChannelState>
    //     0xdeb750: ldr             x1, [x1, #0xe08]
    // 0xdeb754: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xdeb754: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xdeb758: r0 = StreamController.broadcast()
    //     0xdeb758: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xdeb75c: mov             x3, x0
    // 0xdeb760: ldur            x2, [fp, #-0x10]
    // 0xdeb764: stur            x3, [fp, #-0x38]
    // 0xdeb768: StoreField: r2->field_3b = r0
    //     0xdeb768: stur            w0, [x2, #0x3b]
    //     0xdeb76c: ldurb           w16, [x2, #-1]
    //     0xdeb770: ldurb           w17, [x0, #-1]
    //     0xdeb774: and             x16, x17, x16, lsr #2
    //     0xdeb778: tst             x16, HEAP, lsr #32
    //     0xdeb77c: b.eq            #0xdeb784
    //     0xdeb780: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb784: r16 = true
    //     0xdeb784: add             x16, NULL, #0x20  ; true
    // 0xdeb788: str             x16, [SP]
    // 0xdeb78c: r1 = <RTCDataChannelMessage>
    //     0xdeb78c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e10] TypeArguments: <RTCDataChannelMessage>
    //     0xdeb790: ldr             x1, [x1, #0xe10]
    // 0xdeb794: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xdeb794: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xdeb798: r0 = StreamController.broadcast()
    //     0xdeb798: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xdeb79c: ldur            x2, [fp, #-0x10]
    // 0xdeb7a0: StoreField: r2->field_3f = r0
    //     0xdeb7a0: stur            w0, [x2, #0x3f]
    //     0xdeb7a4: ldurb           w16, [x2, #-1]
    //     0xdeb7a8: ldurb           w17, [x0, #-1]
    //     0xdeb7ac: and             x16, x17, x16, lsr #2
    //     0xdeb7b0: tst             x16, HEAP, lsr #32
    //     0xdeb7b4: b.eq            #0xdeb7bc
    //     0xdeb7b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb7bc: ldur            x0, [fp, #-0x18]
    // 0xdeb7c0: StoreField: r2->field_1b = r0
    //     0xdeb7c0: stur            w0, [x2, #0x1b]
    //     0xdeb7c4: ldurb           w16, [x2, #-1]
    //     0xdeb7c8: ldurb           w17, [x0, #-1]
    //     0xdeb7cc: and             x16, x17, x16, lsr #2
    //     0xdeb7d0: tst             x16, HEAP, lsr #32
    //     0xdeb7d4: b.eq            #0xdeb7dc
    //     0xdeb7d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb7dc: ldur            x0, [fp, #-0x20]
    // 0xdeb7e0: StoreField: r2->field_1f = r0
    //     0xdeb7e0: stur            w0, [x2, #0x1f]
    //     0xdeb7e4: ldurb           w16, [x2, #-1]
    //     0xdeb7e8: ldurb           w17, [x0, #-1]
    //     0xdeb7ec: and             x16, x17, x16, lsr #2
    //     0xdeb7f0: tst             x16, HEAP, lsr #32
    //     0xdeb7f4: b.eq            #0xdeb7fc
    //     0xdeb7f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb7fc: ldur            x0, [fp, #-0x28]
    // 0xdeb800: StoreField: r2->field_33 = r0
    //     0xdeb800: stur            w0, [x2, #0x33]
    //     0xdeb804: tbz             w0, #0, #0xdeb820
    //     0xdeb808: ldurb           w16, [x2, #-1]
    //     0xdeb80c: ldurb           w17, [x0, #-1]
    //     0xdeb810: and             x16, x17, x16, lsr #2
    //     0xdeb814: tst             x16, HEAP, lsr #32
    //     0xdeb818: b.eq            #0xdeb820
    //     0xdeb81c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb820: ldur            x0, [fp, #-0x30]
    // 0xdeb824: StoreField: r2->field_2f = r0
    //     0xdeb824: stur            w0, [x2, #0x2f]
    //     0xdeb828: ldurb           w16, [x2, #-1]
    //     0xdeb82c: ldurb           w17, [x0, #-1]
    //     0xdeb830: and             x16, x17, x16, lsr #2
    //     0xdeb834: tst             x16, HEAP, lsr #32
    //     0xdeb838: b.eq            #0xdeb840
    //     0xdeb83c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdeb840: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb844: ArrayStore: r2[0] = r0  ; List_4
    //     0xdeb844: stur            w0, [x2, #0x17]
    // 0xdeb848: r1 = <RTCDataChannelState>
    //     0xdeb848: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e08] TypeArguments: <RTCDataChannelState>
    //     0xdeb84c: ldr             x1, [x1, #0xe08]
    // 0xdeb850: r0 = _BroadcastStream()
    //     0xdeb850: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xdeb854: mov             x1, x0
    // 0xdeb858: ldur            x0, [fp, #-0x38]
    // 0xdeb85c: StoreField: r1->field_b = r0
    //     0xdeb85c: stur            w0, [x1, #0xb]
    // 0xdeb860: mov             x0, x1
    // 0xdeb864: ldur            x4, [fp, #-0x10]
    // 0xdeb868: ArrayStore: r4[0] = r0  ; List_4
    //     0xdeb868: stur            w0, [x4, #0x17]
    //     0xdeb86c: ldurb           w16, [x4, #-1]
    //     0xdeb870: ldurb           w17, [x0, #-1]
    //     0xdeb874: and             x16, x17, x16, lsr #2
    //     0xdeb878: tst             x16, HEAP, lsr #32
    //     0xdeb87c: b.eq            #0xdeb884
    //     0xdeb880: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdeb884: ldur            x0, [fp, #-8]
    // 0xdeb888: cmp             w0, NULL
    // 0xdeb88c: b.eq            #0xdeb8ac
    // 0xdeb890: StoreField: r4->field_37 = r0
    //     0xdeb890: stur            w0, [x4, #0x37]
    //     0xdeb894: ldurb           w16, [x4, #-1]
    //     0xdeb898: ldurb           w17, [x0, #-1]
    //     0xdeb89c: and             x16, x17, x16, lsr #2
    //     0xdeb8a0: tst             x16, HEAP, lsr #32
    //     0xdeb8a4: b.eq            #0xdeb8ac
    //     0xdeb8a8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xdeb8ac: mov             x1, x4
    // 0xdeb8b0: ldur            x2, [fp, #-0x18]
    // 0xdeb8b4: ldur            x3, [fp, #-0x30]
    // 0xdeb8b8: r0 = _eventChannelFor()
    //     0xdeb8b8: bl              #0xdeb91c  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::_eventChannelFor
    // 0xdeb8bc: mov             x1, x0
    // 0xdeb8c0: r0 = receiveBroadcastStream()
    //     0xdeb8c0: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xdeb8c4: ldur            x2, [fp, #-0x10]
    // 0xdeb8c8: r1 = Function 'eventListener':.
    //     0xdeb8c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] AnonymousClosure: (0xdeba70), in [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::eventListener (0xdebaac)
    //     0xdeb8cc: ldr             x1, [x1, #0xe18]
    // 0xdeb8d0: stur            x0, [fp, #-8]
    // 0xdeb8d4: r0 = AllocateClosure()
    //     0xdeb8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb8d8: ldur            x2, [fp, #-0x10]
    // 0xdeb8dc: r1 = Function 'errorListener':.
    //     0xdeb8dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] AnonymousClosure: (0xdeb9a0), of [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative
    //     0xdeb8e0: ldr             x1, [x1, #0xe20]
    // 0xdeb8e4: stur            x0, [fp, #-0x10]
    // 0xdeb8e8: r0 = AllocateClosure()
    //     0xdeb8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb8ec: str             x0, [SP]
    // 0xdeb8f0: ldur            x1, [fp, #-8]
    // 0xdeb8f4: ldur            x2, [fp, #-0x10]
    // 0xdeb8f8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xdeb8f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xdeb8fc: ldr             x4, [x4, #0x8d0]
    // 0xdeb900: r0 = listen()
    //     0xdeb900: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdeb904: r0 = Null
    //     0xdeb904: mov             x0, NULL
    // 0xdeb908: LeaveFrame
    //     0xdeb908: mov             SP, fp
    //     0xdeb90c: ldp             fp, lr, [SP], #0x10
    // 0xdeb910: ret
    //     0xdeb910: ret             
    // 0xdeb914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb918: b               #0xdeb740
  }
  _ _eventChannelFor(/* No info */) {
    // ** addr: 0xdeb91c, size: 0x84
    // 0xdeb91c: EnterFrame
    //     0xdeb91c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb920: mov             fp, SP
    // 0xdeb924: AllocStack(0x18)
    //     0xdeb924: sub             SP, SP, #0x18
    // 0xdeb928: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdeb928: mov             x0, x2
    //     0xdeb92c: stur            x2, [fp, #-8]
    //     0xdeb930: stur            x3, [fp, #-0x10]
    // 0xdeb934: CheckStackOverflow
    //     0xdeb934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb938: cmp             SP, x16
    //     0xdeb93c: b.ls            #0xdeb998
    // 0xdeb940: r1 = Null
    //     0xdeb940: mov             x1, NULL
    // 0xdeb944: r2 = 6
    //     0xdeb944: movz            x2, #0x6
    // 0xdeb948: r0 = AllocateArray()
    //     0xdeb948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeb94c: r16 = "FlutterWebRTC/dataChannelEvent"
    //     0xdeb94c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f18] "FlutterWebRTC/dataChannelEvent"
    //     0xdeb950: ldr             x16, [x16, #0xf18]
    // 0xdeb954: StoreField: r0->field_f = r16
    //     0xdeb954: stur            w16, [x0, #0xf]
    // 0xdeb958: ldur            x1, [fp, #-8]
    // 0xdeb95c: StoreField: r0->field_13 = r1
    //     0xdeb95c: stur            w1, [x0, #0x13]
    // 0xdeb960: ldur            x1, [fp, #-0x10]
    // 0xdeb964: ArrayStore: r0[0] = r1  ; List_4
    //     0xdeb964: stur            w1, [x0, #0x17]
    // 0xdeb968: str             x0, [SP]
    // 0xdeb96c: r0 = _interpolate()
    //     0xdeb96c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdeb970: stur            x0, [fp, #-8]
    // 0xdeb974: r0 = EventChannel()
    //     0xdeb974: bl              #0xa088e8  ; AllocateEventChannelStub -> EventChannel (size=0x14)
    // 0xdeb978: ldur            x1, [fp, #-8]
    // 0xdeb97c: StoreField: r0->field_7 = r1
    //     0xdeb97c: stur            w1, [x0, #7]
    // 0xdeb980: r1 = Instance_StandardMethodCodec
    //     0xdeb980: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0xdeb984: ldr             x1, [x1, #0xd10]
    // 0xdeb988: StoreField: r0->field_b = r1
    //     0xdeb988: stur            w1, [x0, #0xb]
    // 0xdeb98c: LeaveFrame
    //     0xdeb98c: mov             SP, fp
    //     0xdeb990: ldp             fp, lr, [SP], #0x10
    // 0xdeb994: ret
    //     0xdeb994: ret             
    // 0xdeb998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb99c: b               #0xdeb940
  }
  [closure] void errorListener(dynamic, Object) {
    // ** addr: 0xdeb9a0, size: 0xd0
    // 0xdeb9a0: EnterFrame
    //     0xdeb9a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb9a4: mov             fp, SP
    // 0xdeb9a8: ldr             x0, [fp, #0x10]
    // 0xdeb9ac: r2 = Null
    //     0xdeb9ac: mov             x2, NULL
    // 0xdeb9b0: r1 = Null
    //     0xdeb9b0: mov             x1, NULL
    // 0xdeb9b4: cmp             w0, NULL
    // 0xdeb9b8: b.eq            #0xdeba44
    // 0xdeb9bc: branchIfSmi(r0, 0xdeba44)
    //     0xdeb9bc: tbz             w0, #0, #0xdeba44
    // 0xdeb9c0: r3 = LoadClassIdInstr(r0)
    //     0xdeb9c0: ldur            x3, [x0, #-1]
    //     0xdeb9c4: ubfx            x3, x3, #0xc, #0x14
    // 0xdeb9c8: r4 = LoadClassIdInstr(r0)
    //     0xdeb9c8: ldur            x4, [x0, #-1]
    //     0xdeb9cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdeb9d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdeb9d4: ldr             x3, [x3, #0x18]
    // 0xdeb9d8: ldr             x3, [x3, x4, lsl #3]
    // 0xdeb9dc: LoadField: r3 = r3->field_2b
    //     0xdeb9dc: ldur            w3, [x3, #0x2b]
    // 0xdeb9e0: DecompressPointer r3
    //     0xdeb9e0: add             x3, x3, HEAP, lsl #32
    // 0xdeb9e4: cmp             w3, NULL
    // 0xdeb9e8: b.eq            #0xdeba44
    // 0xdeb9ec: LoadField: r3 = r3->field_f
    //     0xdeb9ec: ldur            w3, [x3, #0xf]
    // 0xdeb9f0: lsr             x3, x3, #3
    // 0xdeb9f4: r17 = 11183
    //     0xdeb9f4: movz            x17, #0x2baf
    // 0xdeb9f8: cmp             x3, x17
    // 0xdeb9fc: b.eq            #0xdeba4c
    // 0xdeba00: r3 = SubtypeTestCache
    //     0xdeba00: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e28] SubtypeTestCache
    //     0xdeba04: ldr             x3, [x3, #0xe28]
    // 0xdeba08: r30 = Subtype1TestCacheStub
    //     0xdeba08: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdeba0c: LoadField: r30 = r30->field_7
    //     0xdeba0c: ldur            lr, [lr, #7]
    // 0xdeba10: blr             lr
    // 0xdeba14: cmp             w7, NULL
    // 0xdeba18: b.eq            #0xdeba24
    // 0xdeba1c: tbnz            w7, #4, #0xdeba44
    // 0xdeba20: b               #0xdeba4c
    // 0xdeba24: r8 = Exception
    //     0xdeba24: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e30] Type: Exception
    //     0xdeba28: ldr             x8, [x8, #0xe30]
    // 0xdeba2c: r3 = SubtypeTestCache
    //     0xdeba2c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e38] SubtypeTestCache
    //     0xdeba30: ldr             x3, [x3, #0xe38]
    // 0xdeba34: r30 = InstanceOfStub
    //     0xdeba34: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdeba38: LoadField: r30 = r30->field_7
    //     0xdeba38: ldur            lr, [lr, #7]
    // 0xdeba3c: blr             lr
    // 0xdeba40: b               #0xdeba50
    // 0xdeba44: r0 = false
    //     0xdeba44: add             x0, NULL, #0x30  ; false
    // 0xdeba48: b               #0xdeba50
    // 0xdeba4c: r0 = true
    //     0xdeba4c: add             x0, NULL, #0x20  ; true
    // 0xdeba50: tbz             w0, #4, #0xdeba64
    // 0xdeba54: r0 = Null
    //     0xdeba54: mov             x0, NULL
    // 0xdeba58: LeaveFrame
    //     0xdeba58: mov             SP, fp
    //     0xdeba5c: ldp             fp, lr, [SP], #0x10
    // 0xdeba60: ret
    //     0xdeba60: ret             
    // 0xdeba64: ldr             x0, [fp, #0x10]
    // 0xdeba68: r0 = Throw()
    //     0xdeba68: bl              #0x1a64ebc  ; ThrowStub
    // 0xdeba6c: brk             #0
  }
  [closure] void eventListener(dynamic, dynamic) {
    // ** addr: 0xdeba70, size: 0x3c
    // 0xdeba70: EnterFrame
    //     0xdeba70: stp             fp, lr, [SP, #-0x10]!
    //     0xdeba74: mov             fp, SP
    // 0xdeba78: ldr             x0, [fp, #0x18]
    // 0xdeba7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdeba7c: ldur            w1, [x0, #0x17]
    // 0xdeba80: DecompressPointer r1
    //     0xdeba80: add             x1, x1, HEAP, lsl #32
    // 0xdeba84: CheckStackOverflow
    //     0xdeba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeba88: cmp             SP, x16
    //     0xdeba8c: b.ls            #0xdebaa4
    // 0xdeba90: ldr             x2, [fp, #0x10]
    // 0xdeba94: r0 = eventListener()
    //     0xdeba94: bl              #0xdebaac  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::eventListener
    // 0xdeba98: LeaveFrame
    //     0xdeba98: mov             SP, fp
    //     0xdeba9c: ldp             fp, lr, [SP], #0x10
    // 0xdebaa0: ret
    //     0xdebaa0: ret             
    // 0xdebaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdebaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdebaa8: b               #0xdeba90
  }
  _ eventListener(/* No info */) {
    // ** addr: 0xdebaac, size: 0x56c
    // 0xdebaac: EnterFrame
    //     0xdebaac: stp             fp, lr, [SP, #-0x10]!
    //     0xdebab0: mov             fp, SP
    // 0xdebab4: AllocStack(0x38)
    //     0xdebab4: sub             SP, SP, #0x38
    // 0xdebab8: SetupParameters(RTCDataChannelNative this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdebab8: mov             x4, x1
    //     0xdebabc: mov             x3, x2
    //     0xdebac0: stur            x1, [fp, #-8]
    //     0xdebac4: stur            x2, [fp, #-0x10]
    // 0xdebac8: CheckStackOverflow
    //     0xdebac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdebacc: cmp             SP, x16
    //     0xdebad0: b.ls            #0xdec010
    // 0xdebad4: mov             x0, x3
    // 0xdebad8: r2 = Null
    //     0xdebad8: mov             x2, NULL
    // 0xdebadc: r1 = Null
    //     0xdebadc: mov             x1, NULL
    // 0xdebae0: r8 = Map
    //     0xdebae0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdebae4: r3 = Null
    //     0xdebae4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e40] Null
    //     0xdebae8: ldr             x3, [x3, #0xe40]
    // 0xdebaec: r0 = Map()
    //     0xdebaec: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdebaf0: ldur            x3, [fp, #-0x10]
    // 0xdebaf4: r0 = LoadClassIdInstr(r3)
    //     0xdebaf4: ldur            x0, [x3, #-1]
    //     0xdebaf8: ubfx            x0, x0, #0xc, #0x14
    // 0xdebafc: mov             x1, x3
    // 0xdebb00: r2 = "event"
    //     0xdebb00: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xdebb04: ldr             x2, [x2, #0xd18]
    // 0xdebb08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebb08: add             lr, x0, #0x7a0
    //     0xdebb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xdebb10: blr             lr
    // 0xdebb14: stur            x0, [fp, #-0x18]
    // 0xdebb18: r16 = "dataChannelStateChanged"
    //     0xdebb18: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e50] "dataChannelStateChanged"
    //     0xdebb1c: ldr             x16, [x16, #0xe50]
    // 0xdebb20: stp             x0, x16, [SP]
    // 0xdebb24: r0 = ==()
    //     0xdebb24: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebb28: tbnz            w0, #4, #0xdebcdc
    // 0xdebb2c: ldur            x4, [fp, #-8]
    // 0xdebb30: ldur            x3, [fp, #-0x10]
    // 0xdebb34: r0 = LoadClassIdInstr(r3)
    //     0xdebb34: ldur            x0, [x3, #-1]
    //     0xdebb38: ubfx            x0, x0, #0xc, #0x14
    // 0xdebb3c: mov             x1, x3
    // 0xdebb40: r2 = "id"
    //     0xdebb40: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdebb44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebb44: add             lr, x0, #0x7a0
    //     0xdebb48: ldr             lr, [x21, lr, lsl #3]
    //     0xdebb4c: blr             lr
    // 0xdebb50: mov             x3, x0
    // 0xdebb54: r2 = Null
    //     0xdebb54: mov             x2, NULL
    // 0xdebb58: r1 = Null
    //     0xdebb58: mov             x1, NULL
    // 0xdebb5c: stur            x3, [fp, #-0x20]
    // 0xdebb60: branchIfSmi(r0, 0xdebb88)
    //     0xdebb60: tbz             w0, #0, #0xdebb88
    // 0xdebb64: r4 = LoadClassIdInstr(r0)
    //     0xdebb64: ldur            x4, [x0, #-1]
    //     0xdebb68: ubfx            x4, x4, #0xc, #0x14
    // 0xdebb6c: sub             x4, x4, #0x3c
    // 0xdebb70: cmp             x4, #1
    // 0xdebb74: b.ls            #0xdebb88
    // 0xdebb78: r8 = int?
    //     0xdebb78: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdebb7c: r3 = Null
    //     0xdebb7c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e58] Null
    //     0xdebb80: ldr             x3, [x3, #0xe58]
    // 0xdebb84: r0 = int?()
    //     0xdebb84: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdebb88: ldur            x0, [fp, #-0x20]
    // 0xdebb8c: ldur            x3, [fp, #-8]
    // 0xdebb90: StoreField: r3->field_33 = r0
    //     0xdebb90: stur            w0, [x3, #0x33]
    //     0xdebb94: tbz             w0, #0, #0xdebbb0
    //     0xdebb98: ldurb           w16, [x3, #-1]
    //     0xdebb9c: ldurb           w17, [x0, #-1]
    //     0xdebba0: and             x16, x17, x16, lsr #2
    //     0xdebba4: tst             x16, HEAP, lsr #32
    //     0xdebba8: b.eq            #0xdebbb0
    //     0xdebbac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdebbb0: ldur            x1, [fp, #-0x10]
    // 0xdebbb4: r0 = LoadClassIdInstr(r1)
    //     0xdebbb4: ldur            x0, [x1, #-1]
    //     0xdebbb8: ubfx            x0, x0, #0xc, #0x14
    // 0xdebbbc: r2 = "state"
    //     0xdebbbc: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xdebbc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebbc0: add             lr, x0, #0x7a0
    //     0xdebbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xdebbc8: blr             lr
    // 0xdebbcc: mov             x3, x0
    // 0xdebbd0: r2 = Null
    //     0xdebbd0: mov             x2, NULL
    // 0xdebbd4: r1 = Null
    //     0xdebbd4: mov             x1, NULL
    // 0xdebbd8: stur            x3, [fp, #-0x20]
    // 0xdebbdc: r4 = 60
    //     0xdebbdc: movz            x4, #0x3c
    // 0xdebbe0: branchIfSmi(r0, 0xdebbec)
    //     0xdebbe0: tbz             w0, #0, #0xdebbec
    // 0xdebbe4: r4 = LoadClassIdInstr(r0)
    //     0xdebbe4: ldur            x4, [x0, #-1]
    //     0xdebbe8: ubfx            x4, x4, #0xc, #0x14
    // 0xdebbec: sub             x4, x4, #0x5e
    // 0xdebbf0: cmp             x4, #1
    // 0xdebbf4: b.ls            #0xdebc08
    // 0xdebbf8: r8 = String
    //     0xdebbf8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdebbfc: r3 = Null
    //     0xdebbfc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e68] Null
    //     0xdebc00: ldr             x3, [x3, #0xe68]
    // 0xdebc04: r0 = String()
    //     0xdebc04: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdebc08: r16 = "connecting"
    //     0xdebc08: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d90] "connecting"
    //     0xdebc0c: ldr             x16, [x16, #0xd90]
    // 0xdebc10: ldur            lr, [fp, #-0x20]
    // 0xdebc14: stp             lr, x16, [SP]
    // 0xdebc18: r0 = ==()
    //     0xdebc18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebc1c: tbnz            w0, #4, #0xdebc2c
    // 0xdebc20: r1 = Instance_RTCDataChannelState
    //     0xdebc20: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e78] Obj!RTCDataChannelState@15921a1
    //     0xdebc24: ldr             x1, [x1, #0xe78]
    // 0xdebc28: b               #0xdebca0
    // 0xdebc2c: r16 = "open"
    //     0xdebc2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0xdebc30: ldr             x16, [x16, #0x5a0]
    // 0xdebc34: ldur            lr, [fp, #-0x20]
    // 0xdebc38: stp             lr, x16, [SP]
    // 0xdebc3c: r0 = ==()
    //     0xdebc3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebc40: tbnz            w0, #4, #0xdebc50
    // 0xdebc44: r1 = Instance_RTCDataChannelState
    //     0xdebc44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!RTCDataChannelState@1592181
    //     0xdebc48: ldr             x1, [x1, #0xe80]
    // 0xdebc4c: b               #0xdebca0
    // 0xdebc50: r16 = "closing"
    //     0xdebc50: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e88] "closing"
    //     0xdebc54: ldr             x16, [x16, #0xe88]
    // 0xdebc58: ldur            lr, [fp, #-0x20]
    // 0xdebc5c: stp             lr, x16, [SP]
    // 0xdebc60: r0 = ==()
    //     0xdebc60: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebc64: tbnz            w0, #4, #0xdebc74
    // 0xdebc68: r1 = Instance_RTCDataChannelState
    //     0xdebc68: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e90] Obj!RTCDataChannelState@1592161
    //     0xdebc6c: ldr             x1, [x1, #0xe90]
    // 0xdebc70: b               #0xdebca0
    // 0xdebc74: r16 = "closed"
    //     0xdebc74: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "closed"
    //     0xdebc78: ldr             x16, [x16, #0xbe8]
    // 0xdebc7c: ldur            lr, [fp, #-0x20]
    // 0xdebc80: stp             lr, x16, [SP]
    // 0xdebc84: r0 = ==()
    //     0xdebc84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebc88: tbnz            w0, #4, #0xdebc98
    // 0xdebc8c: r1 = Instance_RTCDataChannelState
    //     0xdebc8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e98] Obj!RTCDataChannelState@1592141
    //     0xdebc90: ldr             x1, [x1, #0xe98]
    // 0xdebc94: b               #0xdebca0
    // 0xdebc98: r1 = Instance_RTCDataChannelState
    //     0xdebc98: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e98] Obj!RTCDataChannelState@1592141
    //     0xdebc9c: ldr             x1, [x1, #0xe98]
    // 0xdebca0: ldur            x2, [fp, #-8]
    // 0xdebca4: mov             x0, x1
    // 0xdebca8: StoreField: r2->field_37 = r0
    //     0xdebca8: stur            w0, [x2, #0x37]
    //     0xdebcac: ldurb           w16, [x2, #-1]
    //     0xdebcb0: ldurb           w17, [x0, #-1]
    //     0xdebcb4: and             x16, x17, x16, lsr #2
    //     0xdebcb8: tst             x16, HEAP, lsr #32
    //     0xdebcbc: b.eq            #0xdebcc4
    //     0xdebcc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdebcc4: LoadField: r0 = r2->field_3b
    //     0xdebcc4: ldur            w0, [x2, #0x3b]
    // 0xdebcc8: DecompressPointer r0
    //     0xdebcc8: add             x0, x0, HEAP, lsl #32
    // 0xdebccc: mov             x2, x1
    // 0xdebcd0: mov             x1, x0
    // 0xdebcd4: r0 = add()
    //     0xdebcd4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xdebcd8: b               #0xdec000
    // 0xdebcdc: ldur            x2, [fp, #-8]
    // 0xdebce0: ldur            x1, [fp, #-0x10]
    // 0xdebce4: r16 = "dataChannelReceiveMessage"
    //     0xdebce4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ea0] "dataChannelReceiveMessage"
    //     0xdebce8: ldr             x16, [x16, #0xea0]
    // 0xdebcec: ldur            lr, [fp, #-0x18]
    // 0xdebcf0: stp             lr, x16, [SP]
    // 0xdebcf4: r0 = ==()
    //     0xdebcf4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebcf8: tbnz            w0, #4, #0xdebf24
    // 0xdebcfc: ldur            x4, [fp, #-8]
    // 0xdebd00: ldur            x3, [fp, #-0x10]
    // 0xdebd04: r0 = LoadClassIdInstr(r3)
    //     0xdebd04: ldur            x0, [x3, #-1]
    //     0xdebd08: ubfx            x0, x0, #0xc, #0x14
    // 0xdebd0c: mov             x1, x3
    // 0xdebd10: r2 = "id"
    //     0xdebd10: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdebd14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebd14: add             lr, x0, #0x7a0
    //     0xdebd18: ldr             lr, [x21, lr, lsl #3]
    //     0xdebd1c: blr             lr
    // 0xdebd20: mov             x3, x0
    // 0xdebd24: r2 = Null
    //     0xdebd24: mov             x2, NULL
    // 0xdebd28: r1 = Null
    //     0xdebd28: mov             x1, NULL
    // 0xdebd2c: stur            x3, [fp, #-0x20]
    // 0xdebd30: branchIfSmi(r0, 0xdebd58)
    //     0xdebd30: tbz             w0, #0, #0xdebd58
    // 0xdebd34: r4 = LoadClassIdInstr(r0)
    //     0xdebd34: ldur            x4, [x0, #-1]
    //     0xdebd38: ubfx            x4, x4, #0xc, #0x14
    // 0xdebd3c: sub             x4, x4, #0x3c
    // 0xdebd40: cmp             x4, #1
    // 0xdebd44: b.ls            #0xdebd58
    // 0xdebd48: r8 = int?
    //     0xdebd48: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdebd4c: r3 = Null
    //     0xdebd4c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ea8] Null
    //     0xdebd50: ldr             x3, [x3, #0xea8]
    // 0xdebd54: r0 = int?()
    //     0xdebd54: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdebd58: ldur            x0, [fp, #-0x20]
    // 0xdebd5c: ldur            x1, [fp, #-8]
    // 0xdebd60: StoreField: r1->field_33 = r0
    //     0xdebd60: stur            w0, [x1, #0x33]
    //     0xdebd64: tbz             w0, #0, #0xdebd80
    //     0xdebd68: ldurb           w16, [x1, #-1]
    //     0xdebd6c: ldurb           w17, [x0, #-1]
    //     0xdebd70: and             x16, x17, x16, lsr #2
    //     0xdebd74: tst             x16, HEAP, lsr #32
    //     0xdebd78: b.eq            #0xdebd80
    //     0xdebd7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdebd80: r0 = LoadStaticField(0x1374)
    //     0xdebd80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdebd84: ldr             x0, [x0, #0x26e8]
    // 0xdebd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdebd8c: cmp             w0, w16
    // 0xdebd90: b.ne            #0xdebda0
    // 0xdebd94: r2 = _typeStringToMessageType
    //     0xdebd94: add             x2, PP, #0x28, lsl #12  ; [pp+0x28eb8] Field <::._typeStringToMessageType@1525496465>: static late final (offset: 0x1374)
    //     0xdebd98: ldr             x2, [x2, #0xeb8]
    // 0xdebd9c: r0 = InitLateFinalStaticField()
    //     0xdebd9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdebda0: mov             x4, x0
    // 0xdebda4: ldur            x3, [fp, #-0x10]
    // 0xdebda8: stur            x4, [fp, #-0x20]
    // 0xdebdac: r0 = LoadClassIdInstr(r3)
    //     0xdebdac: ldur            x0, [x3, #-1]
    //     0xdebdb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdebdb4: mov             x1, x3
    // 0xdebdb8: r2 = "type"
    //     0xdebdb8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdebdbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebdbc: add             lr, x0, #0x7a0
    //     0xdebdc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdebdc4: blr             lr
    // 0xdebdc8: ldur            x1, [fp, #-0x20]
    // 0xdebdcc: mov             x2, x0
    // 0xdebdd0: r0 = _getValueOrData()
    //     0xdebdd0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdebdd4: mov             x1, x0
    // 0xdebdd8: ldur            x0, [fp, #-0x20]
    // 0xdebddc: LoadField: r2 = r0->field_f
    //     0xdebddc: ldur            w2, [x0, #0xf]
    // 0xdebde0: DecompressPointer r2
    //     0xdebde0: add             x2, x2, HEAP, lsl #32
    // 0xdebde4: cmp             w2, w1
    // 0xdebde8: b.ne            #0xdebdf4
    // 0xdebdec: r3 = Null
    //     0xdebdec: mov             x3, NULL
    // 0xdebdf0: b               #0xdebdf8
    // 0xdebdf4: mov             x3, x1
    // 0xdebdf8: ldur            x1, [fp, #-0x10]
    // 0xdebdfc: stur            x3, [fp, #-0x20]
    // 0xdebe00: r0 = LoadClassIdInstr(r1)
    //     0xdebe00: ldur            x0, [x1, #-1]
    //     0xdebe04: ubfx            x0, x0, #0xc, #0x14
    // 0xdebe08: r2 = "data"
    //     0xdebe08: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xdebe0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebe0c: add             lr, x0, #0x7a0
    //     0xdebe10: ldr             lr, [x21, lr, lsl #3]
    //     0xdebe14: blr             lr
    // 0xdebe18: mov             x3, x0
    // 0xdebe1c: ldur            x0, [fp, #-0x20]
    // 0xdebe20: stur            x3, [fp, #-0x28]
    // 0xdebe24: r16 = Instance_MessageType
    //     0xdebe24: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ec0] Obj!MessageType@15921c1
    //     0xdebe28: ldr             x16, [x16, #0xec0]
    // 0xdebe2c: cmp             w0, w16
    // 0xdebe30: b.ne            #0xdebe8c
    // 0xdebe34: mov             x0, x3
    // 0xdebe38: r2 = Null
    //     0xdebe38: mov             x2, NULL
    // 0xdebe3c: r1 = Null
    //     0xdebe3c: mov             x1, NULL
    // 0xdebe40: r4 = 60
    //     0xdebe40: movz            x4, #0x3c
    // 0xdebe44: branchIfSmi(r0, 0xdebe50)
    //     0xdebe44: tbz             w0, #0, #0xdebe50
    // 0xdebe48: r4 = LoadClassIdInstr(r0)
    //     0xdebe48: ldur            x4, [x0, #-1]
    //     0xdebe4c: ubfx            x4, x4, #0xc, #0x14
    // 0xdebe50: sub             x4, x4, #0x74
    // 0xdebe54: cmp             x4, #3
    // 0xdebe58: b.ls            #0xdebe70
    // 0xdebe5c: r8 = Uint8List
    //     0xdebe5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xdebe60: ldr             x8, [x8, #0xa98]
    // 0xdebe64: r3 = Null
    //     0xdebe64: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ec8] Null
    //     0xdebe68: ldr             x3, [x3, #0xec8]
    // 0xdebe6c: r0 = Uint8List()
    //     0xdebe6c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xdebe70: r0 = RTCDataChannelMessage()
    //     0xdebe70: bl              #0xded15c  ; AllocateRTCDataChannelMessageStub -> RTCDataChannelMessage (size=0x10)
    // 0xdebe74: ldur            x3, [fp, #-0x28]
    // 0xdebe78: StoreField: r0->field_7 = r3
    //     0xdebe78: stur            w3, [x0, #7]
    // 0xdebe7c: r1 = true
    //     0xdebe7c: add             x1, NULL, #0x20  ; true
    // 0xdebe80: StoreField: r0->field_b = r1
    //     0xdebe80: stur            w1, [x0, #0xb]
    // 0xdebe84: mov             x3, x0
    // 0xdebe88: b               #0xdebee0
    // 0xdebe8c: mov             x0, x3
    // 0xdebe90: r2 = Null
    //     0xdebe90: mov             x2, NULL
    // 0xdebe94: r1 = Null
    //     0xdebe94: mov             x1, NULL
    // 0xdebe98: r4 = 60
    //     0xdebe98: movz            x4, #0x3c
    // 0xdebe9c: branchIfSmi(r0, 0xdebea8)
    //     0xdebe9c: tbz             w0, #0, #0xdebea8
    // 0xdebea0: r4 = LoadClassIdInstr(r0)
    //     0xdebea0: ldur            x4, [x0, #-1]
    //     0xdebea4: ubfx            x4, x4, #0xc, #0x14
    // 0xdebea8: sub             x4, x4, #0x5e
    // 0xdebeac: cmp             x4, #1
    // 0xdebeb0: b.ls            #0xdebec4
    // 0xdebeb4: r8 = String
    //     0xdebeb4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdebeb8: r3 = Null
    //     0xdebeb8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ed8] Null
    //     0xdebebc: ldr             x3, [x3, #0xed8]
    // 0xdebec0: r0 = String()
    //     0xdebec0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdebec4: r0 = RTCDataChannelMessage()
    //     0xdebec4: bl              #0xded15c  ; AllocateRTCDataChannelMessageStub -> RTCDataChannelMessage (size=0x10)
    // 0xdebec8: mov             x1, x0
    // 0xdebecc: ldur            x0, [fp, #-0x28]
    // 0xdebed0: StoreField: r1->field_7 = r0
    //     0xdebed0: stur            w0, [x1, #7]
    // 0xdebed4: r0 = false
    //     0xdebed4: add             x0, NULL, #0x30  ; false
    // 0xdebed8: StoreField: r1->field_b = r0
    //     0xdebed8: stur            w0, [x1, #0xb]
    // 0xdebedc: mov             x3, x1
    // 0xdebee0: ldur            x0, [fp, #-8]
    // 0xdebee4: stur            x3, [fp, #-0x20]
    // 0xdebee8: LoadField: r1 = r0->field_b
    //     0xdebee8: ldur            w1, [x0, #0xb]
    // 0xdebeec: DecompressPointer r1
    //     0xdebeec: add             x1, x1, HEAP, lsl #32
    // 0xdebef0: cmp             w1, NULL
    // 0xdebef4: b.eq            #0xdebf10
    // 0xdebef8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdebef8: ldur            w2, [x1, #0x17]
    // 0xdebefc: DecompressPointer r2
    //     0xdebefc: add             x2, x2, HEAP, lsl #32
    // 0xdebf00: mov             x1, x2
    // 0xdebf04: mov             x2, x3
    // 0xdebf08: r0 = _onDCMessage()
    //     0xdebf08: bl              #0xdec018  ; [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage
    // 0xdebf0c: ldur            x0, [fp, #-8]
    // 0xdebf10: LoadField: r1 = r0->field_3f
    //     0xdebf10: ldur            w1, [x0, #0x3f]
    // 0xdebf14: DecompressPointer r1
    //     0xdebf14: add             x1, x1, HEAP, lsl #32
    // 0xdebf18: ldur            x2, [fp, #-0x20]
    // 0xdebf1c: r0 = add()
    //     0xdebf1c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xdebf20: b               #0xdec000
    // 0xdebf24: ldur            x0, [fp, #-8]
    // 0xdebf28: ldur            x1, [fp, #-0x10]
    // 0xdebf2c: r16 = "dataChannelBufferedAmountChange"
    //     0xdebf2c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ee8] "dataChannelBufferedAmountChange"
    //     0xdebf30: ldr             x16, [x16, #0xee8]
    // 0xdebf34: ldur            lr, [fp, #-0x18]
    // 0xdebf38: stp             lr, x16, [SP]
    // 0xdebf3c: r0 = ==()
    //     0xdebf3c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdebf40: tbnz            w0, #4, #0xdec000
    // 0xdebf44: ldur            x3, [fp, #-8]
    // 0xdebf48: ldur            x1, [fp, #-0x10]
    // 0xdebf4c: r0 = LoadClassIdInstr(r1)
    //     0xdebf4c: ldur            x0, [x1, #-1]
    //     0xdebf50: ubfx            x0, x0, #0xc, #0x14
    // 0xdebf54: r2 = "bufferedAmount"
    //     0xdebf54: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ef0] "bufferedAmount"
    //     0xdebf58: ldr             x2, [x2, #0xef0]
    // 0xdebf5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdebf5c: add             lr, x0, #0x7a0
    //     0xdebf60: ldr             lr, [x21, lr, lsl #3]
    //     0xdebf64: blr             lr
    // 0xdebf68: mov             x3, x0
    // 0xdebf6c: r2 = Null
    //     0xdebf6c: mov             x2, NULL
    // 0xdebf70: r1 = Null
    //     0xdebf70: mov             x1, NULL
    // 0xdebf74: stur            x3, [fp, #-0x10]
    // 0xdebf78: branchIfSmi(r0, 0xdebfa0)
    //     0xdebf78: tbz             w0, #0, #0xdebfa0
    // 0xdebf7c: r4 = LoadClassIdInstr(r0)
    //     0xdebf7c: ldur            x4, [x0, #-1]
    //     0xdebf80: ubfx            x4, x4, #0xc, #0x14
    // 0xdebf84: sub             x4, x4, #0x3c
    // 0xdebf88: cmp             x4, #1
    // 0xdebf8c: b.ls            #0xdebfa0
    // 0xdebf90: r8 = int
    //     0xdebf90: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdebf94: r3 = Null
    //     0xdebf94: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ef8] Null
    //     0xdebf98: ldr             x3, [x3, #0xef8]
    // 0xdebf9c: r0 = int()
    //     0xdebf9c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdebfa0: ldur            x0, [fp, #-0x10]
    // 0xdebfa4: r1 = LoadInt32Instr(r0)
    //     0xdebfa4: sbfx            x1, x0, #1, #0x1f
    //     0xdebfa8: tbz             w0, #0, #0xdebfb0
    //     0xdebfac: ldur            x1, [x0, #7]
    // 0xdebfb0: ldur            x2, [fp, #-8]
    // 0xdebfb4: StoreField: r2->field_23 = r1
    //     0xdebfb4: stur            x1, [x2, #0x23]
    // 0xdebfb8: LoadField: r3 = r2->field_2b
    //     0xdebfb8: ldur            w3, [x2, #0x2b]
    // 0xdebfbc: DecompressPointer r3
    //     0xdebfbc: add             x3, x3, HEAP, lsl #32
    // 0xdebfc0: cmp             w3, NULL
    // 0xdebfc4: b.eq            #0xdec000
    // 0xdebfc8: r4 = LoadInt32Instr(r3)
    //     0xdebfc8: sbfx            x4, x3, #1, #0x1f
    //     0xdebfcc: tbz             w3, #0, #0xdebfd4
    //     0xdebfd0: ldur            x4, [x3, #7]
    // 0xdebfd4: cmp             x1, x4
    // 0xdebfd8: b.ge            #0xdec000
    // 0xdebfdc: LoadField: r1 = r2->field_13
    //     0xdebfdc: ldur            w1, [x2, #0x13]
    // 0xdebfe0: DecompressPointer r1
    //     0xdebfe0: add             x1, x1, HEAP, lsl #32
    // 0xdebfe4: cmp             w1, NULL
    // 0xdebfe8: b.eq            #0xdec000
    // 0xdebfec: stp             x0, x1, [SP]
    // 0xdebff0: mov             x0, x1
    // 0xdebff4: ClosureCall
    //     0xdebff4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdebff8: ldur            x2, [x0, #0x1f]
    //     0xdebffc: blr             x2
    // 0xdec000: r0 = Null
    //     0xdec000: mov             x0, NULL
    // 0xdec004: LeaveFrame
    //     0xdec004: mov             SP, fp
    //     0xdec008: ldp             fp, lr, [SP], #0x10
    // 0xdec00c: ret
    //     0xdec00c: ret             
    // 0xdec010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec014: b               #0xdebad4
  }
  _ getBufferedAmount(/* No info */) async {
    // ** addr: 0xf70444, size: 0x134
    // 0xf70444: EnterFrame
    //     0xf70444: stp             fp, lr, [SP, #-0x10]!
    //     0xf70448: mov             fp, SP
    // 0xf7044c: AllocStack(0x30)
    //     0xf7044c: sub             SP, SP, #0x30
    // 0xf70450: SetupParameters(RTCDataChannelNative this /* r1 => r1, fp-0x10 */)
    //     0xf70450: stur            NULL, [fp, #-8]
    //     0xf70454: stur            x1, [fp, #-0x10]
    // 0xf70458: CheckStackOverflow
    //     0xf70458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7045c: cmp             SP, x16
    //     0xf70460: b.ls            #0xf70570
    // 0xf70464: InitAsync() -> Future<int>
    //     0xf70464: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xf70468: bl              #0xac251c  ; InitAsyncStub
    // 0xf7046c: r1 = Null
    //     0xf7046c: mov             x1, NULL
    // 0xf70470: r2 = 8
    //     0xf70470: movz            x2, #0x8
    // 0xf70474: r0 = AllocateArray()
    //     0xf70474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf70478: r16 = "peerConnectionId"
    //     0xf70478: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e98] "peerConnectionId"
    //     0xf7047c: ldr             x16, [x16, #0xe98]
    // 0xf70480: StoreField: r0->field_f = r16
    //     0xf70480: stur            w16, [x0, #0xf]
    // 0xf70484: ldur            x1, [fp, #-0x10]
    // 0xf70488: LoadField: r2 = r1->field_1b
    //     0xf70488: ldur            w2, [x1, #0x1b]
    // 0xf7048c: DecompressPointer r2
    //     0xf7048c: add             x2, x2, HEAP, lsl #32
    // 0xf70490: StoreField: r0->field_13 = r2
    //     0xf70490: stur            w2, [x0, #0x13]
    // 0xf70494: r16 = "dataChannelId"
    //     0xf70494: add             x16, PP, #0x28, lsl #12  ; [pp+0x28878] "dataChannelId"
    //     0xf70498: ldr             x16, [x16, #0x878]
    // 0xf7049c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7049c: stur            w16, [x0, #0x17]
    // 0xf704a0: LoadField: r2 = r1->field_2f
    //     0xf704a0: ldur            w2, [x1, #0x2f]
    // 0xf704a4: DecompressPointer r2
    //     0xf704a4: add             x2, x2, HEAP, lsl #32
    // 0xf704a8: StoreField: r0->field_1b = r2
    //     0xf704a8: stur            w2, [x0, #0x1b]
    // 0xf704ac: r16 = <String, dynamic>
    //     0xf704ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf704b0: stp             x0, x16, [SP]
    // 0xf704b4: r0 = Map._fromLiteral()
    //     0xf704b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf704b8: r16 = "dataChannelGetBufferedAmount"
    //     0xf704b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd78] "dataChannelGetBufferedAmount"
    //     0xf704bc: ldr             x16, [x16, #0xd78]
    // 0xf704c0: stp             x16, NULL, [SP, #8]
    // 0xf704c4: str             x0, [SP]
    // 0xf704c8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf704c8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf704cc: r0 = invokeMethod()
    //     0xf704cc: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf704d0: mov             x1, x0
    // 0xf704d4: stur            x1, [fp, #-0x18]
    // 0xf704d8: r0 = Await()
    //     0xf704d8: bl              #0xac22d8  ; AwaitStub
    // 0xf704dc: mov             x3, x0
    // 0xf704e0: r2 = Null
    //     0xf704e0: mov             x2, NULL
    // 0xf704e4: r1 = Null
    //     0xf704e4: mov             x1, NULL
    // 0xf704e8: stur            x3, [fp, #-0x18]
    // 0xf704ec: r8 = Map
    //     0xf704ec: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf704f0: r3 = Null
    //     0xf704f0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cd80] Null
    //     0xf704f4: ldr             x3, [x3, #0xd80]
    // 0xf704f8: r0 = Map()
    //     0xf704f8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf704fc: ldur            x1, [fp, #-0x18]
    // 0xf70500: r0 = LoadClassIdInstr(r1)
    //     0xf70500: ldur            x0, [x1, #-1]
    //     0xf70504: ubfx            x0, x0, #0xc, #0x14
    // 0xf70508: r2 = "bufferedAmount"
    //     0xf70508: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ef0] "bufferedAmount"
    //     0xf7050c: ldr             x2, [x2, #0xef0]
    // 0xf70510: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf70510: add             lr, x0, #0x7a0
    //     0xf70514: ldr             lr, [x21, lr, lsl #3]
    //     0xf70518: blr             lr
    // 0xf7051c: mov             x3, x0
    // 0xf70520: r2 = Null
    //     0xf70520: mov             x2, NULL
    // 0xf70524: r1 = Null
    //     0xf70524: mov             x1, NULL
    // 0xf70528: stur            x3, [fp, #-0x18]
    // 0xf7052c: branchIfSmi(r0, 0xf70554)
    //     0xf7052c: tbz             w0, #0, #0xf70554
    // 0xf70530: r4 = LoadClassIdInstr(r0)
    //     0xf70530: ldur            x4, [x0, #-1]
    //     0xf70534: ubfx            x4, x4, #0xc, #0x14
    // 0xf70538: sub             x4, x4, #0x3c
    // 0xf7053c: cmp             x4, #1
    // 0xf70540: b.ls            #0xf70554
    // 0xf70544: r8 = int
    //     0xf70544: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf70548: r3 = Null
    //     0xf70548: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cd90] Null
    //     0xf7054c: ldr             x3, [x3, #0xd90]
    // 0xf70550: r0 = int()
    //     0xf70550: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf70554: ldur            x0, [fp, #-0x18]
    // 0xf70558: r1 = LoadInt32Instr(r0)
    //     0xf70558: sbfx            x1, x0, #1, #0x1f
    //     0xf7055c: tbz             w0, #0, #0xf70564
    //     0xf70560: ldur            x1, [x0, #7]
    // 0xf70564: ldur            x2, [fp, #-0x10]
    // 0xf70568: StoreField: r2->field_23 = r1
    //     0xf70568: stur            x1, [x2, #0x23]
    // 0xf7056c: r0 = ReturnAsyncNotFuture()
    //     0xf7056c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf70570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70574: b               #0xf70464
  }
}
