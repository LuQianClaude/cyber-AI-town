// lib: , url: package:flutter_webrtc/src/native/event_channel.dart

// class id: 1049425, size: 0x8
class :: {
}

// class id: 3228, size: 0xc, field offset: 0x8
class FlutterWebRTCEventChannel extends Object {

  static late final FlutterWebRTCEventChannel instance; // offset: 0x1368

  static FlutterWebRTCEventChannel instance() {
    // ** addr: 0xdc4b38, size: 0x40
    // 0xdc4b38: EnterFrame
    //     0xdc4b38: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4b3c: mov             fp, SP
    // 0xdc4b40: AllocStack(0x8)
    //     0xdc4b40: sub             SP, SP, #8
    // 0xdc4b44: CheckStackOverflow
    //     0xdc4b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4b48: cmp             SP, x16
    //     0xdc4b4c: b.ls            #0xdc4b70
    // 0xdc4b50: r0 = FlutterWebRTCEventChannel()
    //     0xdc4b50: bl              #0xdc4e58  ; AllocateFlutterWebRTCEventChannelStub -> FlutterWebRTCEventChannel (size=0xc)
    // 0xdc4b54: mov             x1, x0
    // 0xdc4b58: stur            x0, [fp, #-8]
    // 0xdc4b5c: r0 = FlutterWebRTCEventChannel._internal()
    //     0xdc4b5c: bl              #0xdc4b78  ; [package:flutter_webrtc/src/native/event_channel.dart] FlutterWebRTCEventChannel::FlutterWebRTCEventChannel._internal
    // 0xdc4b60: ldur            x0, [fp, #-8]
    // 0xdc4b64: LeaveFrame
    //     0xdc4b64: mov             SP, fp
    //     0xdc4b68: ldp             fp, lr, [SP], #0x10
    // 0xdc4b6c: ret
    //     0xdc4b6c: ret             
    // 0xdc4b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4b74: b               #0xdc4b50
  }
  _ FlutterWebRTCEventChannel._internal(/* No info */) {
    // ** addr: 0xdc4b78, size: 0xc8
    // 0xdc4b78: EnterFrame
    //     0xdc4b78: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4b7c: mov             fp, SP
    // 0xdc4b80: AllocStack(0x18)
    //     0xdc4b80: sub             SP, SP, #0x18
    // 0xdc4b84: SetupParameters(FlutterWebRTCEventChannel this /* r1 => r2, fp-0x8 */)
    //     0xdc4b84: mov             x2, x1
    //     0xdc4b88: stur            x1, [fp, #-8]
    // 0xdc4b8c: CheckStackOverflow
    //     0xdc4b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4b90: cmp             SP, x16
    //     0xdc4b94: b.ls            #0xdc4c38
    // 0xdc4b98: r1 = <Map<String, dynamic>>
    //     0xdc4b98: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc4b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc4b9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc4ba0: r0 = StreamController.broadcast()
    //     0xdc4ba0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xdc4ba4: ldur            x2, [fp, #-8]
    // 0xdc4ba8: StoreField: r2->field_7 = r0
    //     0xdc4ba8: stur            w0, [x2, #7]
    //     0xdc4bac: ldurb           w16, [x2, #-1]
    //     0xdc4bb0: ldurb           w17, [x0, #-1]
    //     0xdc4bb4: and             x16, x17, x16, lsr #2
    //     0xdc4bb8: tst             x16, HEAP, lsr #32
    //     0xdc4bbc: b.eq            #0xdc4bc4
    //     0xdc4bc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc4bc4: r0 = EventChannel()
    //     0xdc4bc4: bl              #0xa088e8  ; AllocateEventChannelStub -> EventChannel (size=0x14)
    // 0xdc4bc8: mov             x1, x0
    // 0xdc4bcc: r0 = "FlutterWebRTC.Event"
    //     0xdc4bcc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25958] "FlutterWebRTC.Event"
    //     0xdc4bd0: ldr             x0, [x0, #0x958]
    // 0xdc4bd4: StoreField: r1->field_7 = r0
    //     0xdc4bd4: stur            w0, [x1, #7]
    // 0xdc4bd8: r0 = Instance_StandardMethodCodec
    //     0xdc4bd8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0xdc4bdc: ldr             x0, [x0, #0xd10]
    // 0xdc4be0: StoreField: r1->field_b = r0
    //     0xdc4be0: stur            w0, [x1, #0xb]
    // 0xdc4be4: r0 = receiveBroadcastStream()
    //     0xdc4be4: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xdc4be8: ldur            x2, [fp, #-8]
    // 0xdc4bec: r1 = Function 'eventListener':.
    //     0xdc4bec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25960] AnonymousClosure: (0xdc4d10), in [package:flutter_webrtc/src/native/event_channel.dart] FlutterWebRTCEventChannel::eventListener (0xdc4d4c)
    //     0xdc4bf0: ldr             x1, [x1, #0x960]
    // 0xdc4bf4: stur            x0, [fp, #-0x10]
    // 0xdc4bf8: r0 = AllocateClosure()
    //     0xdc4bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc4bfc: ldur            x2, [fp, #-8]
    // 0xdc4c00: r1 = Function 'errorListener':.
    //     0xdc4c00: add             x1, PP, #0x25, lsl #12  ; [pp+0x25968] AnonymousClosure: (0xdc4c40), of [package:flutter_webrtc/src/native/event_channel.dart] FlutterWebRTCEventChannel
    //     0xdc4c04: ldr             x1, [x1, #0x968]
    // 0xdc4c08: stur            x0, [fp, #-8]
    // 0xdc4c0c: r0 = AllocateClosure()
    //     0xdc4c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc4c10: str             x0, [SP]
    // 0xdc4c14: ldur            x1, [fp, #-0x10]
    // 0xdc4c18: ldur            x2, [fp, #-8]
    // 0xdc4c1c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xdc4c1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xdc4c20: ldr             x4, [x4, #0x8d0]
    // 0xdc4c24: r0 = listen()
    //     0xdc4c24: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdc4c28: r0 = Null
    //     0xdc4c28: mov             x0, NULL
    // 0xdc4c2c: LeaveFrame
    //     0xdc4c2c: mov             SP, fp
    //     0xdc4c30: ldp             fp, lr, [SP], #0x10
    // 0xdc4c34: ret
    //     0xdc4c34: ret             
    // 0xdc4c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4c3c: b               #0xdc4b98
  }
  [closure] void errorListener(dynamic, Object) {
    // ** addr: 0xdc4c40, size: 0xd0
    // 0xdc4c40: EnterFrame
    //     0xdc4c40: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4c44: mov             fp, SP
    // 0xdc4c48: ldr             x0, [fp, #0x10]
    // 0xdc4c4c: r2 = Null
    //     0xdc4c4c: mov             x2, NULL
    // 0xdc4c50: r1 = Null
    //     0xdc4c50: mov             x1, NULL
    // 0xdc4c54: cmp             w0, NULL
    // 0xdc4c58: b.eq            #0xdc4ce4
    // 0xdc4c5c: branchIfSmi(r0, 0xdc4ce4)
    //     0xdc4c5c: tbz             w0, #0, #0xdc4ce4
    // 0xdc4c60: r3 = LoadClassIdInstr(r0)
    //     0xdc4c60: ldur            x3, [x0, #-1]
    //     0xdc4c64: ubfx            x3, x3, #0xc, #0x14
    // 0xdc4c68: r4 = LoadClassIdInstr(r0)
    //     0xdc4c68: ldur            x4, [x0, #-1]
    //     0xdc4c6c: ubfx            x4, x4, #0xc, #0x14
    // 0xdc4c70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdc4c74: ldr             x3, [x3, #0x18]
    // 0xdc4c78: ldr             x3, [x3, x4, lsl #3]
    // 0xdc4c7c: LoadField: r3 = r3->field_2b
    //     0xdc4c7c: ldur            w3, [x3, #0x2b]
    // 0xdc4c80: DecompressPointer r3
    //     0xdc4c80: add             x3, x3, HEAP, lsl #32
    // 0xdc4c84: cmp             w3, NULL
    // 0xdc4c88: b.eq            #0xdc4ce4
    // 0xdc4c8c: LoadField: r3 = r3->field_f
    //     0xdc4c8c: ldur            w3, [x3, #0xf]
    // 0xdc4c90: lsr             x3, x3, #3
    // 0xdc4c94: r17 = 11183
    //     0xdc4c94: movz            x17, #0x2baf
    // 0xdc4c98: cmp             x3, x17
    // 0xdc4c9c: b.eq            #0xdc4cec
    // 0xdc4ca0: r3 = SubtypeTestCache
    //     0xdc4ca0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25970] SubtypeTestCache
    //     0xdc4ca4: ldr             x3, [x3, #0x970]
    // 0xdc4ca8: r30 = Subtype1TestCacheStub
    //     0xdc4ca8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xdc4cac: LoadField: r30 = r30->field_7
    //     0xdc4cac: ldur            lr, [lr, #7]
    // 0xdc4cb0: blr             lr
    // 0xdc4cb4: cmp             w7, NULL
    // 0xdc4cb8: b.eq            #0xdc4cc4
    // 0xdc4cbc: tbnz            w7, #4, #0xdc4ce4
    // 0xdc4cc0: b               #0xdc4cec
    // 0xdc4cc4: r8 = Exception
    //     0xdc4cc4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25978] Type: Exception
    //     0xdc4cc8: ldr             x8, [x8, #0x978]
    // 0xdc4ccc: r3 = SubtypeTestCache
    //     0xdc4ccc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25980] SubtypeTestCache
    //     0xdc4cd0: ldr             x3, [x3, #0x980]
    // 0xdc4cd4: r30 = InstanceOfStub
    //     0xdc4cd4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xdc4cd8: LoadField: r30 = r30->field_7
    //     0xdc4cd8: ldur            lr, [lr, #7]
    // 0xdc4cdc: blr             lr
    // 0xdc4ce0: b               #0xdc4cf0
    // 0xdc4ce4: r0 = false
    //     0xdc4ce4: add             x0, NULL, #0x30  ; false
    // 0xdc4ce8: b               #0xdc4cf0
    // 0xdc4cec: r0 = true
    //     0xdc4cec: add             x0, NULL, #0x20  ; true
    // 0xdc4cf0: tbz             w0, #4, #0xdc4d04
    // 0xdc4cf4: r0 = Null
    //     0xdc4cf4: mov             x0, NULL
    // 0xdc4cf8: LeaveFrame
    //     0xdc4cf8: mov             SP, fp
    //     0xdc4cfc: ldp             fp, lr, [SP], #0x10
    // 0xdc4d00: ret
    //     0xdc4d00: ret             
    // 0xdc4d04: ldr             x0, [fp, #0x10]
    // 0xdc4d08: r0 = Throw()
    //     0xdc4d08: bl              #0x1a64ebc  ; ThrowStub
    // 0xdc4d0c: brk             #0
  }
  [closure] void eventListener(dynamic, dynamic) {
    // ** addr: 0xdc4d10, size: 0x3c
    // 0xdc4d10: EnterFrame
    //     0xdc4d10: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4d14: mov             fp, SP
    // 0xdc4d18: ldr             x0, [fp, #0x18]
    // 0xdc4d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4d1c: ldur            w1, [x0, #0x17]
    // 0xdc4d20: DecompressPointer r1
    //     0xdc4d20: add             x1, x1, HEAP, lsl #32
    // 0xdc4d24: CheckStackOverflow
    //     0xdc4d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4d28: cmp             SP, x16
    //     0xdc4d2c: b.ls            #0xdc4d44
    // 0xdc4d30: ldr             x2, [fp, #0x10]
    // 0xdc4d34: r0 = eventListener()
    //     0xdc4d34: bl              #0xdc4d4c  ; [package:flutter_webrtc/src/native/event_channel.dart] FlutterWebRTCEventChannel::eventListener
    // 0xdc4d38: LeaveFrame
    //     0xdc4d38: mov             SP, fp
    //     0xdc4d3c: ldp             fp, lr, [SP], #0x10
    // 0xdc4d40: ret
    //     0xdc4d40: ret             
    // 0xdc4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4d48: b               #0xdc4d30
  }
  _ eventListener(/* No info */) async {
    // ** addr: 0xdc4d4c, size: 0x10c
    // 0xdc4d4c: EnterFrame
    //     0xdc4d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4d50: mov             fp, SP
    // 0xdc4d54: AllocStack(0x30)
    //     0xdc4d54: sub             SP, SP, #0x30
    // 0xdc4d58: SetupParameters(FlutterWebRTCEventChannel this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdc4d58: stur            NULL, [fp, #-8]
    //     0xdc4d5c: stur            x1, [fp, #-0x10]
    //     0xdc4d60: mov             x16, x2
    //     0xdc4d64: mov             x2, x1
    //     0xdc4d68: mov             x1, x16
    //     0xdc4d6c: stur            x1, [fp, #-0x18]
    // 0xdc4d70: CheckStackOverflow
    //     0xdc4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4d74: cmp             SP, x16
    //     0xdc4d78: b.ls            #0xdc4e50
    // 0xdc4d7c: InitAsync() -> Future<void?>
    //     0xdc4d7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4d80: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4d84: ldur            x0, [fp, #-0x18]
    // 0xdc4d88: r2 = Null
    //     0xdc4d88: mov             x2, NULL
    // 0xdc4d8c: r1 = Null
    //     0xdc4d8c: mov             x1, NULL
    // 0xdc4d90: r8 = Map
    //     0xdc4d90: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdc4d94: r3 = Null
    //     0xdc4d94: add             x3, PP, #0x25, lsl #12  ; [pp+0x25988] Null
    //     0xdc4d98: ldr             x3, [x3, #0x988]
    // 0xdc4d9c: r0 = Map()
    //     0xdc4d9c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdc4da0: ldur            x0, [fp, #-0x10]
    // 0xdc4da4: LoadField: r3 = r0->field_7
    //     0xdc4da4: ldur            w3, [x0, #7]
    // 0xdc4da8: DecompressPointer r3
    //     0xdc4da8: add             x3, x3, HEAP, lsl #32
    // 0xdc4dac: ldur            x4, [fp, #-0x18]
    // 0xdc4db0: stur            x3, [fp, #-0x20]
    // 0xdc4db4: r0 = LoadClassIdInstr(r4)
    //     0xdc4db4: ldur            x0, [x4, #-1]
    //     0xdc4db8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4dbc: mov             x1, x4
    // 0xdc4dc0: r2 = "event"
    //     0xdc4dc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xdc4dc4: ldr             x2, [x2, #0xd18]
    // 0xdc4dc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc4dc8: add             lr, x0, #0x7a0
    //     0xdc4dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4dd0: blr             lr
    // 0xdc4dd4: mov             x3, x0
    // 0xdc4dd8: r2 = Null
    //     0xdc4dd8: mov             x2, NULL
    // 0xdc4ddc: r1 = Null
    //     0xdc4ddc: mov             x1, NULL
    // 0xdc4de0: stur            x3, [fp, #-0x10]
    // 0xdc4de4: r4 = 60
    //     0xdc4de4: movz            x4, #0x3c
    // 0xdc4de8: branchIfSmi(r0, 0xdc4df4)
    //     0xdc4de8: tbz             w0, #0, #0xdc4df4
    // 0xdc4dec: r4 = LoadClassIdInstr(r0)
    //     0xdc4dec: ldur            x4, [x0, #-1]
    //     0xdc4df0: ubfx            x4, x4, #0xc, #0x14
    // 0xdc4df4: sub             x4, x4, #0x5e
    // 0xdc4df8: cmp             x4, #1
    // 0xdc4dfc: b.ls            #0xdc4e10
    // 0xdc4e00: r8 = String
    //     0xdc4e00: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdc4e04: r3 = Null
    //     0xdc4e04: add             x3, PP, #0x25, lsl #12  ; [pp+0x25998] Null
    //     0xdc4e08: ldr             x3, [x3, #0x998]
    // 0xdc4e0c: r0 = String()
    //     0xdc4e0c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdc4e10: r1 = Null
    //     0xdc4e10: mov             x1, NULL
    // 0xdc4e14: r2 = 4
    //     0xdc4e14: movz            x2, #0x4
    // 0xdc4e18: r0 = AllocateArray()
    //     0xdc4e18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc4e1c: mov             x1, x0
    // 0xdc4e20: ldur            x0, [fp, #-0x10]
    // 0xdc4e24: StoreField: r1->field_f = r0
    //     0xdc4e24: stur            w0, [x1, #0xf]
    // 0xdc4e28: ldur            x0, [fp, #-0x18]
    // 0xdc4e2c: StoreField: r1->field_13 = r0
    //     0xdc4e2c: stur            w0, [x1, #0x13]
    // 0xdc4e30: r16 = <String, dynamic>
    //     0xdc4e30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc4e34: stp             x1, x16, [SP]
    // 0xdc4e38: r0 = Map._fromLiteral()
    //     0xdc4e38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc4e3c: ldur            x1, [fp, #-0x20]
    // 0xdc4e40: mov             x2, x0
    // 0xdc4e44: r0 = add()
    //     0xdc4e44: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xdc4e48: r0 = Null
    //     0xdc4e48: mov             x0, NULL
    // 0xdc4e4c: r0 = ReturnAsyncNotFuture()
    //     0xdc4e4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc4e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4e54: b               #0xdc4d7c
  }
}
