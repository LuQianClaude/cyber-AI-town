// lib: , url: package:flutter_webrtc/src/native_logs_listener.dart

// class id: 1049439, size: 0x8
class :: {
}

// class id: 3199, size: 0x10, field offset: 0x8
class NativeLogsListener extends Object {

  static late final NativeLogsListener instance; // offset: 0x12fc

  static NativeLogsListener instance() {
    // ** addr: 0xdc48e0, size: 0x40
    // 0xdc48e0: EnterFrame
    //     0xdc48e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc48e4: mov             fp, SP
    // 0xdc48e8: AllocStack(0x8)
    //     0xdc48e8: sub             SP, SP, #8
    // 0xdc48ec: CheckStackOverflow
    //     0xdc48ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc48f0: cmp             SP, x16
    //     0xdc48f4: b.ls            #0xdc4918
    // 0xdc48f8: r0 = NativeLogsListener()
    //     0xdc48f8: bl              #0xdc4e64  ; AllocateNativeLogsListenerStub -> NativeLogsListener (size=0x10)
    // 0xdc48fc: mov             x1, x0
    // 0xdc4900: stur            x0, [fp, #-8]
    // 0xdc4904: r0 = NativeLogsListener._internal()
    //     0xdc4904: bl              #0xdc4920  ; [package:flutter_webrtc/src/native_logs_listener.dart] NativeLogsListener::NativeLogsListener._internal
    // 0xdc4908: ldur            x0, [fp, #-8]
    // 0xdc490c: LeaveFrame
    //     0xdc490c: mov             SP, fp
    //     0xdc4910: ldp             fp, lr, [SP], #0x10
    // 0xdc4914: ret
    //     0xdc4914: ret             
    // 0xdc4918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc491c: b               #0xdc48f8
  }
  _ NativeLogsListener._internal(/* No info */) {
    // ** addr: 0xdc4920, size: 0xbc
    // 0xdc4920: EnterFrame
    //     0xdc4920: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4924: mov             fp, SP
    // 0xdc4928: AllocStack(0x18)
    //     0xdc4928: sub             SP, SP, #0x18
    // 0xdc492c: SetupParameters(NativeLogsListener this /* r1 => r1, fp-0x8 */)
    //     0xdc492c: stur            x1, [fp, #-8]
    // 0xdc4930: CheckStackOverflow
    //     0xdc4930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4934: cmp             SP, x16
    //     0xdc4938: b.ls            #0xdc49d4
    // 0xdc493c: r1 = 1
    //     0xdc493c: movz            x1, #0x1
    // 0xdc4940: r0 = AllocateContext()
    //     0xdc4940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc4944: mov             x1, x0
    // 0xdc4948: ldur            x0, [fp, #-8]
    // 0xdc494c: stur            x1, [fp, #-0x10]
    // 0xdc4950: StoreField: r1->field_f = r0
    //     0xdc4950: stur            w0, [x1, #0xf]
    // 0xdc4954: r2 = "none"
    //     0xdc4954: add             x2, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xdc4958: ldr             x2, [x2, #0x6e8]
    // 0xdc495c: StoreField: r0->field_b = r2
    //     0xdc495c: stur            w2, [x0, #0xb]
    // 0xdc4960: r0 = LoadStaticField(0x1368)
    //     0xdc4960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4964: ldr             x0, [x0, #0x26d0]
    // 0xdc4968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc496c: cmp             w0, w16
    // 0xdc4970: b.ne            #0xdc4980
    // 0xdc4974: r2 = instance
    //     0xdc4974: add             x2, PP, #0x25, lsl #12  ; [pp+0x25930] Field <FlutterWebRTCEventChannel.instance>: static late final (offset: 0x1368)
    //     0xdc4978: ldr             x2, [x2, #0x930]
    // 0xdc497c: r0 = InitLateFinalStaticField()
    //     0xdc497c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc4980: LoadField: r2 = r0->field_7
    //     0xdc4980: ldur            w2, [x0, #7]
    // 0xdc4984: DecompressPointer r2
    //     0xdc4984: add             x2, x2, HEAP, lsl #32
    // 0xdc4988: stur            x2, [fp, #-8]
    // 0xdc498c: r1 = <Map<String, dynamic>>
    //     0xdc498c: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdc4990: r0 = _BroadcastStream()
    //     0xdc4990: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xdc4994: mov             x3, x0
    // 0xdc4998: ldur            x0, [fp, #-8]
    // 0xdc499c: stur            x3, [fp, #-0x18]
    // 0xdc49a0: StoreField: r3->field_b = r0
    //     0xdc49a0: stur            w0, [x3, #0xb]
    // 0xdc49a4: ldur            x2, [fp, #-0x10]
    // 0xdc49a8: r1 = Function '<anonymous closure>':.
    //     0xdc49a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25938] AnonymousClosure: (0xdc49dc), in [package:flutter_webrtc/src/native_logs_listener.dart] NativeLogsListener::NativeLogsListener._internal (0xdc4920)
    //     0xdc49ac: ldr             x1, [x1, #0x938]
    // 0xdc49b0: r0 = AllocateClosure()
    //     0xdc49b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc49b4: ldur            x1, [fp, #-0x18]
    // 0xdc49b8: mov             x2, x0
    // 0xdc49bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc49bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc49c0: r0 = listen()
    //     0xdc49c0: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdc49c4: r0 = Null
    //     0xdc49c4: mov             x0, NULL
    // 0xdc49c8: LeaveFrame
    //     0xdc49c8: mov             SP, fp
    //     0xdc49cc: ldp             fp, lr, [SP], #0x10
    // 0xdc49d0: ret
    //     0xdc49d0: ret             
    // 0xdc49d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc49d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc49d8: b               #0xdc493c
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdc49dc, size: 0xe4
    // 0xdc49dc: EnterFrame
    //     0xdc49dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc49e0: mov             fp, SP
    // 0xdc49e4: AllocStack(0x10)
    //     0xdc49e4: sub             SP, SP, #0x10
    // 0xdc49e8: SetupParameters([dynamic _ /* r0 */])
    //     0xdc49e8: ldr             x0, [fp, #0x18]
    //     0xdc49ec: ldur            w2, [x0, #0x17]
    //     0xdc49f0: add             x2, x2, HEAP, lsl #32
    //     0xdc49f4: stur            x2, [fp, #-8]
    // 0xdc49f8: CheckStackOverflow
    //     0xdc49f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc49fc: cmp             SP, x16
    //     0xdc4a00: b.ls            #0xdc4ab8
    // 0xdc4a04: ldr             x3, [fp, #0x10]
    // 0xdc4a08: r0 = LoadClassIdInstr(r3)
    //     0xdc4a08: ldur            x0, [x3, #-1]
    //     0xdc4a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4a10: mov             x1, x3
    // 0xdc4a14: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xdc4a14: movz            x17, #0x7c89
    //     0xdc4a18: movk            x17, #0x1, lsl #16
    //     0xdc4a1c: add             lr, x0, x17
    //     0xdc4a20: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4a24: blr             lr
    // 0xdc4a28: r1 = LoadClassIdInstr(r0)
    //     0xdc4a28: ldur            x1, [x0, #-1]
    //     0xdc4a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xdc4a30: mov             x16, x0
    // 0xdc4a34: mov             x0, x1
    // 0xdc4a38: mov             x1, x16
    // 0xdc4a3c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xdc4a3c: movz            x17, #0x716b
    //     0xdc4a40: movk            x17, #0x1, lsl #16
    //     0xdc4a44: add             lr, x0, x17
    //     0xdc4a48: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4a4c: blr             lr
    // 0xdc4a50: ldr             x1, [fp, #0x10]
    // 0xdc4a54: r2 = LoadClassIdInstr(r1)
    //     0xdc4a54: ldur            x2, [x1, #-1]
    //     0xdc4a58: ubfx            x2, x2, #0xc, #0x14
    // 0xdc4a5c: mov             x16, x0
    // 0xdc4a60: mov             x0, x2
    // 0xdc4a64: mov             x2, x16
    // 0xdc4a68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc4a68: add             lr, x0, #0x7a0
    //     0xdc4a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4a70: blr             lr
    // 0xdc4a74: mov             x3, x0
    // 0xdc4a78: r2 = Null
    //     0xdc4a78: mov             x2, NULL
    // 0xdc4a7c: r1 = Null
    //     0xdc4a7c: mov             x1, NULL
    // 0xdc4a80: stur            x3, [fp, #-0x10]
    // 0xdc4a84: r8 = Map
    //     0xdc4a84: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdc4a88: r3 = Null
    //     0xdc4a88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25940] Null
    //     0xdc4a8c: ldr             x3, [x3, #0x940]
    // 0xdc4a90: r0 = Map()
    //     0xdc4a90: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdc4a94: ldur            x0, [fp, #-8]
    // 0xdc4a98: LoadField: r1 = r0->field_f
    //     0xdc4a98: ldur            w1, [x0, #0xf]
    // 0xdc4a9c: DecompressPointer r1
    //     0xdc4a9c: add             x1, x1, HEAP, lsl #32
    // 0xdc4aa0: ldur            x2, [fp, #-0x10]
    // 0xdc4aa4: r0 = handleEvent()
    //     0xdc4aa4: bl              #0xdc4ac0  ; [package:flutter_webrtc/src/native_logs_listener.dart] NativeLogsListener::handleEvent
    // 0xdc4aa8: r0 = Null
    //     0xdc4aa8: mov             x0, NULL
    // 0xdc4aac: LeaveFrame
    //     0xdc4aac: mov             SP, fp
    //     0xdc4ab0: ldp             fp, lr, [SP], #0x10
    // 0xdc4ab4: ret
    //     0xdc4ab4: ret             
    // 0xdc4ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4abc: b               #0xdc4a04
  }
  _ handleEvent(/* No info */) async {
    // ** addr: 0xdc4ac0, size: 0x78
    // 0xdc4ac0: EnterFrame
    //     0xdc4ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4ac4: mov             fp, SP
    // 0xdc4ac8: AllocStack(0x28)
    //     0xdc4ac8: sub             SP, SP, #0x28
    // 0xdc4acc: SetupParameters(NativeLogsListener this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdc4acc: stur            NULL, [fp, #-8]
    //     0xdc4ad0: stur            x1, [fp, #-0x10]
    //     0xdc4ad4: mov             x16, x2
    //     0xdc4ad8: mov             x2, x1
    //     0xdc4adc: mov             x1, x16
    //     0xdc4ae0: stur            x1, [fp, #-0x18]
    // 0xdc4ae4: CheckStackOverflow
    //     0xdc4ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4ae8: cmp             SP, x16
    //     0xdc4aec: b.ls            #0xdc4b30
    // 0xdc4af0: InitAsync() -> Future<void?>
    //     0xdc4af0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4af4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4af8: ldur            x1, [fp, #-0x18]
    // 0xdc4afc: r0 = LoadClassIdInstr(r1)
    //     0xdc4afc: ldur            x0, [x1, #-1]
    //     0xdc4b00: ubfx            x0, x0, #0xc, #0x14
    // 0xdc4b04: r2 = "event"
    //     0xdc4b04: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xdc4b08: ldr             x2, [x2, #0xd18]
    // 0xdc4b0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc4b0c: add             lr, x0, #0x7a0
    //     0xdc4b10: ldr             lr, [x21, lr, lsl #3]
    //     0xdc4b14: blr             lr
    // 0xdc4b18: r16 = "onLogData"
    //     0xdc4b18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25950] "onLogData"
    //     0xdc4b1c: ldr             x16, [x16, #0x950]
    // 0xdc4b20: stp             x0, x16, [SP]
    // 0xdc4b24: r0 = ==()
    //     0xdc4b24: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdc4b28: r0 = Null
    //     0xdc4b28: mov             x0, NULL
    // 0xdc4b2c: r0 = ReturnAsyncNotFuture()
    //     0xdc4b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc4b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4b34: b               #0xdc4af0
  }
}
