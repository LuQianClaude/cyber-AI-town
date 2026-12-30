// lib: , url: package:flutter/src/services/binding.dart

// class id: 1049159, size: 0x8
class :: {
}

// class id: 3941, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBinaryMessenger extends BinaryMessenger {

  _ setMessageHandler(/* No info */) {
    // ** addr: 0xa01b24, size: 0xc0
    // 0xa01b24: EnterFrame
    //     0xa01b24: stp             fp, lr, [SP, #-0x10]!
    //     0xa01b28: mov             fp, SP
    // 0xa01b2c: AllocStack(0x18)
    //     0xa01b2c: sub             SP, SP, #0x18
    // 0xa01b30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa01b30: stur            x2, [fp, #-8]
    //     0xa01b34: stur            x3, [fp, #-0x10]
    // 0xa01b38: CheckStackOverflow
    //     0xa01b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01b3c: cmp             SP, x16
    //     0xa01b40: b.ls            #0xa01bdc
    // 0xa01b44: r1 = 1
    //     0xa01b44: movz            x1, #0x1
    // 0xa01b48: r0 = AllocateContext()
    //     0xa01b48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa01b4c: mov             x1, x0
    // 0xa01b50: ldur            x0, [fp, #-0x10]
    // 0xa01b54: stur            x1, [fp, #-0x18]
    // 0xa01b58: StoreField: r1->field_f = r0
    //     0xa01b58: stur            w0, [x1, #0xf]
    // 0xa01b5c: cmp             w0, NULL
    // 0xa01b60: b.ne            #0xa01b90
    // 0xa01b64: r0 = LoadStaticField(0x5d8)
    //     0xa01b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa01b68: ldr             x0, [x0, #0xbb0]
    // 0xa01b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa01b70: cmp             w0, w16
    // 0xa01b74: b.ne            #0xa01b80
    // 0xa01b78: r2 = channelBuffers
    //     0xa01b78: ldr             x2, [PP, #0x12b0]  ; [pp+0x12b0] Field <::.channelBuffers>: static late final (offset: 0x5d8)
    // 0xa01b7c: r0 = InitLateFinalStaticField()
    //     0xa01b7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa01b80: mov             x1, x0
    // 0xa01b84: ldur            x2, [fp, #-8]
    // 0xa01b88: r0 = clearListener()
    //     0xa01b88: bl              #0xa01be4  ; [dart:ui] ChannelBuffers::clearListener
    // 0xa01b8c: b               #0xa01bcc
    // 0xa01b90: r0 = LoadStaticField(0x5d8)
    //     0xa01b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa01b94: ldr             x0, [x0, #0xbb0]
    // 0xa01b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa01b9c: cmp             w0, w16
    // 0xa01ba0: b.ne            #0xa01bac
    // 0xa01ba4: r2 = channelBuffers
    //     0xa01ba4: ldr             x2, [PP, #0x12b0]  ; [pp+0x12b0] Field <::.channelBuffers>: static late final (offset: 0x5d8)
    // 0xa01ba8: r0 = InitLateFinalStaticField()
    //     0xa01ba8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa01bac: ldur            x2, [fp, #-0x18]
    // 0xa01bb0: r1 = Function '<anonymous closure>':.
    //     0xa01bb0: ldr             x1, [PP, #0x12b8]  ; [pp+0x12b8] AnonymousClosure: (0xa01c74), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler (0xa01b24)
    // 0xa01bb4: stur            x0, [fp, #-0x10]
    // 0xa01bb8: r0 = AllocateClosure()
    //     0xa01bb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa01bbc: ldur            x1, [fp, #-0x10]
    // 0xa01bc0: ldur            x2, [fp, #-8]
    // 0xa01bc4: mov             x3, x0
    // 0xa01bc8: r0 = setListener()
    //     0xa01bc8: bl              #0x9bb6f4  ; [dart:ui] ChannelBuffers::setListener
    // 0xa01bcc: r0 = Null
    //     0xa01bcc: mov             x0, NULL
    // 0xa01bd0: LeaveFrame
    //     0xa01bd0: mov             SP, fp
    //     0xa01bd4: ldp             fp, lr, [SP], #0x10
    // 0xa01bd8: ret
    //     0xa01bd8: ret             
    // 0xa01bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01be0: b               #0xa01b44
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0xa01c74, size: 0x1bc
    // 0xa01c74: EnterFrame
    //     0xa01c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa01c78: mov             fp, SP
    // 0xa01c7c: AllocStack(0xc0)
    //     0xa01c7c: sub             SP, SP, #0xc0
    // 0xa01c80: SetupParameters(_DefaultBinaryMessenger this /* r1 */, dynamic _ /* r2, fp-0x98 */, dynamic _ /* r3, fp-0x90 */)
    //     0xa01c80: stur            NULL, [fp, #-8]
    //     0xa01c84: movz            x0, #0
    //     0xa01c88: add             x1, fp, w0, sxtw #2
    //     0xa01c8c: ldr             x1, [x1, #0x20]
    //     0xa01c90: add             x2, fp, w0, sxtw #2
    //     0xa01c94: ldr             x2, [x2, #0x18]
    //     0xa01c98: stur            x2, [fp, #-0x98]
    //     0xa01c9c: add             x3, fp, w0, sxtw #2
    //     0xa01ca0: ldr             x3, [x3, #0x10]
    //     0xa01ca4: stur            x3, [fp, #-0x90]
    //     0xa01ca8: ldur            w4, [x1, #0x17]
    //     0xa01cac: add             x4, x4, HEAP, lsl #32
    //     0xa01cb0: stur            x4, [fp, #-0x88]
    // 0xa01cb4: CheckStackOverflow
    //     0xa01cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01cb8: cmp             SP, x16
    //     0xa01cbc: b.ls            #0xa01e24
    // 0xa01cc0: InitAsync() -> Future<void?>
    //     0xa01cc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa01cc4: bl              #0xac251c  ; InitAsyncStub
    // 0xa01cc8: ldur            x1, [fp, #-0x88]
    // 0xa01ccc: LoadField: r2 = r1->field_f
    //     0xa01ccc: ldur            w2, [x1, #0xf]
    // 0xa01cd0: DecompressPointer r2
    //     0xa01cd0: add             x2, x2, HEAP, lsl #32
    // 0xa01cd4: stur            x2, [fp, #-0xa0]
    // 0xa01cd8: cmp             w2, NULL
    // 0xa01cdc: b.eq            #0xa01e2c
    // 0xa01ce0: ldur            x16, [fp, #-0x98]
    // 0xa01ce4: stp             x16, x2, [SP]
    // 0xa01ce8: mov             x0, x2
    // 0xa01cec: ClosureCall
    //     0xa01cec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa01cf0: ldur            x2, [x0, #0x1f]
    //     0xa01cf4: blr             x2
    // 0xa01cf8: mov             x2, x0
    // 0xa01cfc: r1 = <ByteData?>
    //     0xa01cfc: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    // 0xa01d00: stur            x2, [fp, #-0xa0]
    // 0xa01d04: r0 = AwaitWithTypeCheck()
    //     0xa01d04: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa01d08: b               #0xa01dc8
    // 0xa01d0c: sub             SP, fp, #0xc0
    // 0xa01d10: stur            x0, [fp, #-0x98]
    // 0xa01d14: mov             x16, x1
    // 0xa01d18: mov             x1, x0
    // 0xa01d1c: mov             x0, x16
    // 0xa01d20: stur            x0, [fp, #-0xa0]
    // 0xa01d24: r0 = FlutterErrorDetails()
    //     0xa01d24: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa01d28: r1 = <List<Object>>
    //     0xa01d28: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa01d2c: stur            x0, [fp, #-0xa8]
    // 0xa01d30: r0 = ErrorDescription()
    //     0xa01d30: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa01d34: mov             x1, x0
    // 0xa01d38: r2 = "during a platform message callback"
    //     0xa01d38: ldr             x2, [PP, #0x12c0]  ; [pp+0x12c0] "during a platform message callback"
    // 0xa01d3c: r3 = Instance_DiagnosticLevel
    //     0xa01d3c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa01d40: stur            x0, [fp, #-0xb0]
    // 0xa01d44: r0 = _ErrorDiagnostic()
    //     0xa01d44: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa01d48: ldur            x0, [fp, #-0x98]
    // 0xa01d4c: ldur            x1, [fp, #-0xa8]
    // 0xa01d50: StoreField: r1->field_7 = r0
    //     0xa01d50: stur            w0, [x1, #7]
    //     0xa01d54: tbz             w0, #0, #0xa01d70
    //     0xa01d58: ldurb           w16, [x1, #-1]
    //     0xa01d5c: ldurb           w17, [x0, #-1]
    //     0xa01d60: and             x16, x17, x16, lsr #2
    //     0xa01d64: tst             x16, HEAP, lsr #32
    //     0xa01d68: b.eq            #0xa01d70
    //     0xa01d6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01d70: ldur            x0, [fp, #-0xa0]
    // 0xa01d74: StoreField: r1->field_b = r0
    //     0xa01d74: stur            w0, [x1, #0xb]
    //     0xa01d78: ldurb           w16, [x1, #-1]
    //     0xa01d7c: ldurb           w17, [x0, #-1]
    //     0xa01d80: and             x16, x17, x16, lsr #2
    //     0xa01d84: tst             x16, HEAP, lsr #32
    //     0xa01d88: b.eq            #0xa01d90
    //     0xa01d8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01d90: r0 = "services library"
    //     0xa01d90: ldr             x0, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xa01d94: StoreField: r1->field_f = r0
    //     0xa01d94: stur            w0, [x1, #0xf]
    // 0xa01d98: ldur            x0, [fp, #-0xb0]
    // 0xa01d9c: StoreField: r1->field_13 = r0
    //     0xa01d9c: stur            w0, [x1, #0x13]
    //     0xa01da0: ldurb           w16, [x1, #-1]
    //     0xa01da4: ldurb           w17, [x0, #-1]
    //     0xa01da8: and             x16, x17, x16, lsr #2
    //     0xa01dac: tst             x16, HEAP, lsr #32
    //     0xa01db0: b.eq            #0xa01db8
    //     0xa01db4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa01db8: r0 = false
    //     0xa01db8: add             x0, NULL, #0x30  ; false
    // 0xa01dbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa01dbc: stur            w0, [x1, #0x17]
    // 0xa01dc0: r0 = reportError()
    //     0xa01dc0: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa01dc4: r0 = Null
    //     0xa01dc4: mov             x0, NULL
    // 0xa01dc8: ldur            x16, [fp, #-0x90]
    // 0xa01dcc: stp             x0, x16, [SP]
    // 0xa01dd0: ldur            x0, [fp, #-0x90]
    // 0xa01dd4: ClosureCall
    //     0xa01dd4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa01dd8: ldur            x2, [x0, #0x1f]
    //     0xa01ddc: blr             x2
    // 0xa01de0: r0 = Null
    //     0xa01de0: mov             x0, NULL
    // 0xa01de4: r0 = ReturnAsyncNotFuture()
    //     0xa01de4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa01de8: sub             SP, fp, #0xc0
    // 0xa01dec: mov             x2, x0
    // 0xa01df0: stur            x0, [fp, #-0x88]
    // 0xa01df4: stur            x1, [fp, #-0x98]
    // 0xa01df8: ldur            x16, [fp, #-0x90]
    // 0xa01dfc: ldur            lr, [fp, #-0x80]
    // 0xa01e00: stp             lr, x16, [SP]
    // 0xa01e04: ldur            x0, [fp, #-0x90]
    // 0xa01e08: ClosureCall
    //     0xa01e08: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa01e0c: ldur            x2, [x0, #0x1f]
    //     0xa01e10: blr             x2
    // 0xa01e14: ldur            x0, [fp, #-0x88]
    // 0xa01e18: ldur            x1, [fp, #-0x98]
    // 0xa01e1c: r0 = ReThrow()
    //     0xa01e1c: bl              #0x1a64e90  ; ReThrowStub
    // 0xa01e20: brk             #0
    // 0xa01e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01e28: b               #0xa01cc0
    // 0xa01e2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa01e2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ send(/* No info */) {
    // ** addr: 0xa395ac, size: 0xe0
    // 0xa395ac: EnterFrame
    //     0xa395ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa395b0: mov             fp, SP
    // 0xa395b4: AllocStack(0x28)
    //     0xa395b4: sub             SP, SP, #0x28
    // 0xa395b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa395b8: stur            x2, [fp, #-8]
    //     0xa395bc: stur            x3, [fp, #-0x10]
    // 0xa395c0: CheckStackOverflow
    //     0xa395c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa395c4: cmp             SP, x16
    //     0xa395c8: b.ls            #0xa39684
    // 0xa395cc: r1 = <ByteData?>
    //     0xa395cc: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    // 0xa395d0: r0 = _Future()
    //     0xa395d0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa395d4: stur            x0, [fp, #-0x18]
    // 0xa395d8: StoreField: r0->field_b = rZR
    //     0xa395d8: stur            xzr, [x0, #0xb]
    // 0xa395dc: r0 = LoadStaticField(0x3a0)
    //     0xa395dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa395e0: ldr             x0, [x0, #0x740]
    // 0xa395e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa395e8: cmp             w0, w16
    // 0xa395ec: b.ne            #0xa395f8
    // 0xa395f0: r2 = _current
    //     0xa395f0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa395f4: r0 = InitLateStaticField()
    //     0xa395f4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa395f8: mov             x1, x0
    // 0xa395fc: ldur            x0, [fp, #-0x18]
    // 0xa39600: StoreField: r0->field_13 = r1
    //     0xa39600: stur            w1, [x0, #0x13]
    // 0xa39604: r1 = <ByteData?>
    //     0xa39604: ldr             x1, [PP, #0x7c8]  ; [pp+0x7c8] TypeArguments: <ByteData?>
    // 0xa39608: r0 = _AsyncCompleter()
    //     0xa39608: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa3960c: mov             x1, x0
    // 0xa39610: ldur            x0, [fp, #-0x18]
    // 0xa39614: stur            x1, [fp, #-0x20]
    // 0xa39618: StoreField: r1->field_b = r0
    //     0xa39618: stur            w0, [x1, #0xb]
    // 0xa3961c: r1 = 1
    //     0xa3961c: movz            x1, #0x1
    // 0xa39620: r0 = AllocateContext()
    //     0xa39620: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa39624: mov             x1, x0
    // 0xa39628: ldur            x0, [fp, #-0x20]
    // 0xa3962c: stur            x1, [fp, #-0x28]
    // 0xa39630: StoreField: r1->field_f = r0
    //     0xa39630: stur            w0, [x1, #0xf]
    // 0xa39634: r0 = LoadStaticField(0x5c4)
    //     0xa39634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39638: ldr             x0, [x0, #0xb88]
    // 0xa3963c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39640: cmp             w0, w16
    // 0xa39644: b.ne            #0xa39650
    // 0xa39648: r2 = _instance
    //     0xa39648: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0xa3964c: r0 = InitLateFinalStaticField()
    //     0xa3964c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa39650: ldur            x2, [fp, #-0x28]
    // 0xa39654: r1 = Function '<anonymous closure>':.
    //     0xa39654: ldr             x1, [PP, #0x808]  ; [pp+0x808] AnonymousClosure: (0xa399b8), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send (0xa395ac)
    // 0xa39658: stur            x0, [fp, #-0x20]
    // 0xa3965c: r0 = AllocateClosure()
    //     0xa3965c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa39660: ldur            x1, [fp, #-0x20]
    // 0xa39664: ldur            x2, [fp, #-8]
    // 0xa39668: ldur            x3, [fp, #-0x10]
    // 0xa3966c: mov             x5, x0
    // 0xa39670: r0 = sendPlatformMessage()
    //     0xa39670: bl              #0xa3968c  ; [dart:ui] PlatformDispatcher::sendPlatformMessage
    // 0xa39674: ldur            x0, [fp, #-0x18]
    // 0xa39678: LeaveFrame
    //     0xa39678: mov             SP, fp
    //     0xa3967c: ldp             fp, lr, [SP], #0x10
    // 0xa39680: ret
    //     0xa39680: ret             
    // 0xa39684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39688: b               #0xa395cc
  }
  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0xa399b8, size: 0xc0
    // 0xa399b8: EnterFrame
    //     0xa399b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa399bc: mov             fp, SP
    // 0xa399c0: AllocStack(0x68)
    //     0xa399c0: sub             SP, SP, #0x68
    // 0xa399c4: SetupParameters([dynamic _ /* r0 */])
    //     0xa399c4: ldr             x0, [fp, #0x18]
    //     0xa399c8: ldur            w2, [x0, #0x17]
    //     0xa399cc: add             x2, x2, HEAP, lsl #32
    //     0xa399d0: stur            x2, [fp, #-0x50]
    // 0xa399d4: CheckStackOverflow
    //     0xa399d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa399d8: cmp             SP, x16
    //     0xa399dc: b.ls            #0xa39a70
    // 0xa399e0: LoadField: r1 = r2->field_f
    //     0xa399e0: ldur            w1, [x2, #0xf]
    // 0xa399e4: DecompressPointer r1
    //     0xa399e4: add             x1, x1, HEAP, lsl #32
    // 0xa399e8: ldr             x16, [fp, #0x10]
    // 0xa399ec: str             x16, [SP]
    // 0xa399f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa399f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa399f4: r0 = complete()
    //     0xa399f4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa399f8: b               #0xa39a60
    // 0xa399fc: sub             SP, fp, #0x68
    // 0xa39a00: mov             x2, x0
    // 0xa39a04: stur            x0, [fp, #-0x50]
    // 0xa39a08: mov             x0, x1
    // 0xa39a0c: stur            x1, [fp, #-0x58]
    // 0xa39a10: r1 = <List<Object>>
    //     0xa39a10: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa39a14: r0 = ErrorDescription()
    //     0xa39a14: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa39a18: mov             x1, x0
    // 0xa39a1c: r2 = "during a platform message response callback"
    //     0xa39a1c: ldr             x2, [PP, #0x818]  ; [pp+0x818] "during a platform message response callback"
    // 0xa39a20: r3 = Instance_DiagnosticLevel
    //     0xa39a20: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa39a24: stur            x0, [fp, #-0x60]
    // 0xa39a28: r0 = _ErrorDiagnostic()
    //     0xa39a28: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa39a2c: r0 = FlutterErrorDetails()
    //     0xa39a2c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa39a30: mov             x1, x0
    // 0xa39a34: ldur            x0, [fp, #-0x50]
    // 0xa39a38: StoreField: r1->field_7 = r0
    //     0xa39a38: stur            w0, [x1, #7]
    // 0xa39a3c: ldur            x0, [fp, #-0x58]
    // 0xa39a40: StoreField: r1->field_b = r0
    //     0xa39a40: stur            w0, [x1, #0xb]
    // 0xa39a44: r0 = "services library"
    //     0xa39a44: ldr             x0, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xa39a48: StoreField: r1->field_f = r0
    //     0xa39a48: stur            w0, [x1, #0xf]
    // 0xa39a4c: ldur            x0, [fp, #-0x60]
    // 0xa39a50: StoreField: r1->field_13 = r0
    //     0xa39a50: stur            w0, [x1, #0x13]
    // 0xa39a54: r0 = false
    //     0xa39a54: add             x0, NULL, #0x30  ; false
    // 0xa39a58: ArrayStore: r1[0] = r0  ; List_4
    //     0xa39a58: stur            w0, [x1, #0x17]
    // 0xa39a5c: r0 = reportError()
    //     0xa39a5c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa39a60: r0 = Null
    //     0xa39a60: mov             x0, NULL
    // 0xa39a64: LeaveFrame
    //     0xa39a64: mov             SP, fp
    //     0xa39a68: ldp             fp, lr, [SP], #0x10
    // 0xa39a6c: ret
    //     0xa39a6c: ret             
    // 0xa39a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa39a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa39a74: b               #0xa399e0
  }
}

// class id: 6231, size: 0x8, field offset: 0x8
abstract class SystemContextMenuClient extends Object {
}

// class id: 6470, size: 0x8, field offset: 0x8
abstract class ServicesBinding extends _MixinApplication134&BindingBase&SchedulerBinding {

  get _ instance(/* No info */) {
    // ** addr: 0xa05640, size: 0x20
    // 0xa05640: r0 = LoadStaticField(0x808)
    //     0xa05640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa05644: ldr             x0, [x0, #0x1010]
    // 0xa05648: cmp             w0, NULL
    // 0xa0564c: b.eq            #0xa05654
    // 0xa05650: ret
    //     0xa05650: ret             
    // 0xa05654: EnterFrame
    //     0xa05654: stp             fp, lr, [SP, #-0x10]!
    //     0xa05658: mov             fp, SP
    // 0xa0565c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0565c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseAppLifecycleMessage(/* No info */) {
    // ** addr: 0xb2a528, size: 0xbc
    // 0xb2a528: EnterFrame
    //     0xb2a528: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a52c: mov             fp, SP
    // 0xb2a530: AllocStack(0x18)
    //     0xb2a530: sub             SP, SP, #0x18
    // 0xb2a534: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb2a534: stur            x1, [fp, #-8]
    // 0xb2a538: CheckStackOverflow
    //     0xb2a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a53c: cmp             SP, x16
    //     0xb2a540: b.ls            #0xb2a5dc
    // 0xb2a544: r16 = "AppLifecycleState.resumed"
    //     0xb2a544: ldr             x16, [PP, #0x2b20]  ; [pp+0x2b20] "AppLifecycleState.resumed"
    // 0xb2a548: stp             x1, x16, [SP]
    // 0xb2a54c: r0 = ==()
    //     0xb2a54c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2a550: tbnz            w0, #4, #0xb2a55c
    // 0xb2a554: r0 = Instance_AppLifecycleState
    //     0xb2a554: ldr             x0, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xb2a558: b               #0xb2a5d0
    // 0xb2a55c: r16 = "AppLifecycleState.inactive"
    //     0xb2a55c: ldr             x16, [PP, #0x2b28]  ; [pp+0x2b28] "AppLifecycleState.inactive"
    // 0xb2a560: ldur            lr, [fp, #-8]
    // 0xb2a564: stp             lr, x16, [SP]
    // 0xb2a568: r0 = ==()
    //     0xb2a568: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2a56c: tbnz            w0, #4, #0xb2a578
    // 0xb2a570: r0 = Instance_AppLifecycleState
    //     0xb2a570: ldr             x0, [PP, #0x2b30]  ; [pp+0x2b30] Obj!AppLifecycleState@159e0c1
    // 0xb2a574: b               #0xb2a5d0
    // 0xb2a578: r16 = "AppLifecycleState.hidden"
    //     0xb2a578: ldr             x16, [PP, #0x2b38]  ; [pp+0x2b38] "AppLifecycleState.hidden"
    // 0xb2a57c: ldur            lr, [fp, #-8]
    // 0xb2a580: stp             lr, x16, [SP]
    // 0xb2a584: r0 = ==()
    //     0xb2a584: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2a588: tbnz            w0, #4, #0xb2a594
    // 0xb2a58c: r0 = Instance_AppLifecycleState
    //     0xb2a58c: ldr             x0, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xb2a590: b               #0xb2a5d0
    // 0xb2a594: r16 = "AppLifecycleState.paused"
    //     0xb2a594: ldr             x16, [PP, #0x2b48]  ; [pp+0x2b48] "AppLifecycleState.paused"
    // 0xb2a598: ldur            lr, [fp, #-8]
    // 0xb2a59c: stp             lr, x16, [SP]
    // 0xb2a5a0: r0 = ==()
    //     0xb2a5a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2a5a4: tbnz            w0, #4, #0xb2a5b0
    // 0xb2a5a8: r0 = Instance_AppLifecycleState
    //     0xb2a5a8: ldr             x0, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xb2a5ac: b               #0xb2a5d0
    // 0xb2a5b0: r16 = "AppLifecycleState.detached"
    //     0xb2a5b0: ldr             x16, [PP, #0x2b58]  ; [pp+0x2b58] "AppLifecycleState.detached"
    // 0xb2a5b4: ldur            lr, [fp, #-8]
    // 0xb2a5b8: stp             lr, x16, [SP]
    // 0xb2a5bc: r0 = ==()
    //     0xb2a5bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2a5c0: tbnz            w0, #4, #0xb2a5cc
    // 0xb2a5c4: r0 = Instance_AppLifecycleState
    //     0xb2a5c4: ldr             x0, [PP, #0x2ac8]  ; [pp+0x2ac8] Obj!AppLifecycleState@159e0a1
    // 0xb2a5c8: b               #0xb2a5d0
    // 0xb2a5cc: r0 = Null
    //     0xb2a5cc: mov             x0, NULL
    // 0xb2a5d0: LeaveFrame
    //     0xb2a5d0: mov             SP, fp
    //     0xb2a5d4: ldp             fp, lr, [SP], #0x10
    // 0xb2a5d8: ret
    //     0xb2a5d8: ret             
    // 0xb2a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a5e0: b               #0xb2a544
  }
  [closure] static List<LicenseEntry> _parseLicenses(dynamic, String) {
    // ** addr: 0xb2ab4c, size: 0x30
    // 0xb2ab4c: EnterFrame
    //     0xb2ab4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ab50: mov             fp, SP
    // 0xb2ab54: CheckStackOverflow
    //     0xb2ab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ab58: cmp             SP, x16
    //     0xb2ab5c: b.ls            #0xb2ab74
    // 0xb2ab60: ldr             x1, [fp, #0x10]
    // 0xb2ab64: r0 = _parseLicenses()
    //     0xb2ab64: bl              #0xb2ab7c  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseLicenses
    // 0xb2ab68: LeaveFrame
    //     0xb2ab68: mov             SP, fp
    //     0xb2ab6c: ldp             fp, lr, [SP], #0x10
    // 0xb2ab70: ret
    //     0xb2ab70: ret             
    // 0xb2ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ab74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ab78: b               #0xb2ab60
  }
  static _ _parseLicenses(/* No info */) {
    // ** addr: 0xb2ab7c, size: 0x33c
    // 0xb2ab7c: EnterFrame
    //     0xb2ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ab80: mov             fp, SP
    // 0xb2ab84: AllocStack(0x48)
    //     0xb2ab84: sub             SP, SP, #0x48
    // 0xb2ab88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb2ab88: mov             x0, x1
    //     0xb2ab8c: stur            x1, [fp, #-8]
    // 0xb2ab90: CheckStackOverflow
    //     0xb2ab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ab94: cmp             SP, x16
    //     0xb2ab98: b.ls            #0xb2aea8
    // 0xb2ab9c: r1 = Null
    //     0xb2ab9c: mov             x1, NULL
    // 0xb2aba0: r2 = 6
    //     0xb2aba0: movz            x2, #0x6
    // 0xb2aba4: r0 = AllocateArray()
    //     0xb2aba4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2aba8: stur            x0, [fp, #-0x10]
    // 0xb2abac: r16 = "\n"
    //     0xb2abac: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb2abb0: StoreField: r0->field_f = r16
    //     0xb2abb0: stur            w16, [x0, #0xf]
    // 0xb2abb4: r1 = "-"
    //     0xb2abb4: ldr             x1, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xb2abb8: r2 = 80
    //     0xb2abb8: movz            x2, #0x50
    // 0xb2abbc: r0 = *()
    //     0xb2abbc: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0xb2abc0: ldur            x1, [fp, #-0x10]
    // 0xb2abc4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2abc4: add             x25, x1, #0x13
    //     0xb2abc8: str             w0, [x25]
    //     0xb2abcc: tbz             w0, #0, #0xb2abe8
    //     0xb2abd0: ldurb           w16, [x1, #-1]
    //     0xb2abd4: ldurb           w17, [x0, #-1]
    //     0xb2abd8: and             x16, x17, x16, lsr #2
    //     0xb2abdc: tst             x16, HEAP, lsr #32
    //     0xb2abe0: b.eq            #0xb2abe8
    //     0xb2abe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2abe8: ldur            x0, [fp, #-0x10]
    // 0xb2abec: r16 = "\n"
    //     0xb2abec: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb2abf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2abf0: stur            w16, [x0, #0x17]
    // 0xb2abf4: str             x0, [SP]
    // 0xb2abf8: r0 = _interpolate()
    //     0xb2abf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb2abfc: r1 = <LicenseEntry>
    //     0xb2abfc: ldr             x1, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <LicenseEntry>
    // 0xb2ac00: r2 = 0
    //     0xb2ac00: movz            x2, #0
    // 0xb2ac04: stur            x0, [fp, #-0x10]
    // 0xb2ac08: r0 = _GrowableList()
    //     0xb2ac08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2ac0c: mov             x3, x0
    // 0xb2ac10: ldur            x1, [fp, #-8]
    // 0xb2ac14: stur            x3, [fp, #-0x18]
    // 0xb2ac18: r0 = LoadClassIdInstr(r1)
    //     0xb2ac18: ldur            x0, [x1, #-1]
    //     0xb2ac1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ac20: ldur            x2, [fp, #-0x10]
    // 0xb2ac24: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb2ac24: sub             lr, x0, #0xffa
    //     0xb2ac28: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ac2c: blr             lr
    // 0xb2ac30: mov             x3, x0
    // 0xb2ac34: stur            x3, [fp, #-0x10]
    // 0xb2ac38: LoadField: r0 = r3->field_b
    //     0xb2ac38: ldur            w0, [x3, #0xb]
    // 0xb2ac3c: r4 = LoadInt32Instr(r0)
    //     0xb2ac3c: sbfx            x4, x0, #1, #0x1f
    // 0xb2ac40: stur            x4, [fp, #-0x28]
    // 0xb2ac44: r0 = 0
    //     0xb2ac44: movz            x0, #0
    // 0xb2ac48: ldur            x5, [fp, #-0x18]
    // 0xb2ac4c: CheckStackOverflow
    //     0xb2ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ac50: cmp             SP, x16
    //     0xb2ac54: b.ls            #0xb2aeb0
    // 0xb2ac58: LoadField: r1 = r3->field_b
    //     0xb2ac58: ldur            w1, [x3, #0xb]
    // 0xb2ac5c: r2 = LoadInt32Instr(r1)
    //     0xb2ac5c: sbfx            x2, x1, #1, #0x1f
    // 0xb2ac60: cmp             x4, x2
    // 0xb2ac64: b.ne            #0xb2ae88
    // 0xb2ac68: cmp             x0, x2
    // 0xb2ac6c: b.ge            #0xb2ae78
    // 0xb2ac70: LoadField: r1 = r3->field_f
    //     0xb2ac70: ldur            w1, [x3, #0xf]
    // 0xb2ac74: DecompressPointer r1
    //     0xb2ac74: add             x1, x1, HEAP, lsl #32
    // 0xb2ac78: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xb2ac78: add             x16, x1, x0, lsl #2
    //     0xb2ac7c: ldur            w6, [x16, #0xf]
    // 0xb2ac80: DecompressPointer r6
    //     0xb2ac80: add             x6, x6, HEAP, lsl #32
    // 0xb2ac84: stur            x6, [fp, #-8]
    // 0xb2ac88: add             x7, x0, #1
    // 0xb2ac8c: stur            x7, [fp, #-0x20]
    // 0xb2ac90: r0 = LoadClassIdInstr(r6)
    //     0xb2ac90: ldur            x0, [x6, #-1]
    //     0xb2ac94: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ac98: mov             x1, x6
    // 0xb2ac9c: r2 = "\n\n"
    //     0xb2ac9c: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0xb2aca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2aca0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2aca4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb2aca4: sub             lr, x0, #0xff8
    //     0xb2aca8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2acac: blr             lr
    // 0xb2acb0: mov             x4, x0
    // 0xb2acb4: stur            x4, [fp, #-0x38]
    // 0xb2acb8: tbnz            x4, #0x3f, #0xb2ade4
    // 0xb2acbc: ldur            x5, [fp, #-0x18]
    // 0xb2acc0: ldur            x6, [fp, #-8]
    // 0xb2acc4: LoadField: r2 = r6->field_7
    //     0xb2acc4: ldur            w2, [x6, #7]
    // 0xb2acc8: r0 = BoxInt64Instr(r4)
    //     0xb2acc8: sbfiz           x0, x4, #1, #0x1f
    //     0xb2accc: cmp             x4, x0, asr #1
    //     0xb2acd0: b.eq            #0xb2acdc
    //     0xb2acd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2acd8: stur            x4, [x0, #7]
    // 0xb2acdc: r7 = LoadInt32Instr(r2)
    //     0xb2acdc: sbfx            x7, x2, #1, #0x1f
    // 0xb2ace0: mov             x2, x0
    // 0xb2ace4: mov             x3, x7
    // 0xb2ace8: stur            x7, [fp, #-0x30]
    // 0xb2acec: r1 = 0
    //     0xb2acec: movz            x1, #0
    // 0xb2acf0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2acf0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2acf4: r0 = checkValidRange()
    //     0xb2acf4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xb2acf8: ldur            x1, [fp, #-8]
    // 0xb2acfc: mov             x3, x0
    // 0xb2ad00: r2 = 0
    //     0xb2ad00: movz            x2, #0
    // 0xb2ad04: r0 = _substringUnchecked()
    //     0xb2ad04: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb2ad08: r1 = LoadClassIdInstr(r0)
    //     0xb2ad08: ldur            x1, [x0, #-1]
    //     0xb2ad0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2ad10: mov             x16, x0
    // 0xb2ad14: mov             x0, x1
    // 0xb2ad18: mov             x1, x16
    // 0xb2ad1c: r2 = "\n"
    //     0xb2ad1c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb2ad20: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb2ad20: sub             lr, x0, #0xffa
    //     0xb2ad24: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ad28: blr             lr
    // 0xb2ad2c: ldur            x0, [fp, #-0x38]
    // 0xb2ad30: add             x4, x0, #2
    // 0xb2ad34: mov             x1, x4
    // 0xb2ad38: ldur            x3, [fp, #-0x30]
    // 0xb2ad3c: stur            x4, [fp, #-0x40]
    // 0xb2ad40: r2 = Null
    //     0xb2ad40: mov             x2, NULL
    // 0xb2ad44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2ad44: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2ad48: r0 = checkValidRange()
    //     0xb2ad48: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xb2ad4c: ldur            x1, [fp, #-8]
    // 0xb2ad50: ldur            x2, [fp, #-0x40]
    // 0xb2ad54: mov             x3, x0
    // 0xb2ad58: r0 = _substringUnchecked()
    //     0xb2ad58: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb2ad5c: ldur            x0, [fp, #-0x18]
    // 0xb2ad60: LoadField: r1 = r0->field_b
    //     0xb2ad60: ldur            w1, [x0, #0xb]
    // 0xb2ad64: LoadField: r2 = r0->field_f
    //     0xb2ad64: ldur            w2, [x0, #0xf]
    // 0xb2ad68: DecompressPointer r2
    //     0xb2ad68: add             x2, x2, HEAP, lsl #32
    // 0xb2ad6c: LoadField: r3 = r2->field_b
    //     0xb2ad6c: ldur            w3, [x2, #0xb]
    // 0xb2ad70: r2 = LoadInt32Instr(r1)
    //     0xb2ad70: sbfx            x2, x1, #1, #0x1f
    // 0xb2ad74: stur            x2, [fp, #-0x30]
    // 0xb2ad78: r1 = LoadInt32Instr(r3)
    //     0xb2ad78: sbfx            x1, x3, #1, #0x1f
    // 0xb2ad7c: cmp             x2, x1
    // 0xb2ad80: b.ne            #0xb2ad8c
    // 0xb2ad84: mov             x1, x0
    // 0xb2ad88: r0 = _growToNextCapacity()
    //     0xb2ad88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2ad8c: ldur            x1, [fp, #-0x18]
    // 0xb2ad90: ldur            x0, [fp, #-0x30]
    // 0xb2ad94: add             x2, x0, #1
    // 0xb2ad98: lsl             x3, x2, #1
    // 0xb2ad9c: StoreField: r1->field_b = r3
    //     0xb2ad9c: stur            w3, [x1, #0xb]
    // 0xb2ada0: LoadField: r2 = r1->field_f
    //     0xb2ada0: ldur            w2, [x1, #0xf]
    // 0xb2ada4: DecompressPointer r2
    //     0xb2ada4: add             x2, x2, HEAP, lsl #32
    // 0xb2ada8: stur            x2, [fp, #-8]
    // 0xb2adac: r0 = LicenseEntryWithLineBreaks()
    //     0xb2adac: bl              #0xb2aeb8  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0xb2adb0: ldur            x1, [fp, #-8]
    // 0xb2adb4: ldur            x2, [fp, #-0x30]
    // 0xb2adb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2adb8: add             x25, x1, x2, lsl #2
    //     0xb2adbc: add             x25, x25, #0xf
    //     0xb2adc0: str             w0, [x25]
    //     0xb2adc4: tbz             w0, #0, #0xb2ade0
    //     0xb2adc8: ldurb           w16, [x1, #-1]
    //     0xb2adcc: ldurb           w17, [x0, #-1]
    //     0xb2add0: and             x16, x17, x16, lsr #2
    //     0xb2add4: tst             x16, HEAP, lsr #32
    //     0xb2add8: b.eq            #0xb2ade0
    //     0xb2addc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2ade0: b               #0xb2ae68
    // 0xb2ade4: ldur            x0, [fp, #-0x18]
    // 0xb2ade8: LoadField: r1 = r0->field_b
    //     0xb2ade8: ldur            w1, [x0, #0xb]
    // 0xb2adec: LoadField: r2 = r0->field_f
    //     0xb2adec: ldur            w2, [x0, #0xf]
    // 0xb2adf0: DecompressPointer r2
    //     0xb2adf0: add             x2, x2, HEAP, lsl #32
    // 0xb2adf4: LoadField: r3 = r2->field_b
    //     0xb2adf4: ldur            w3, [x2, #0xb]
    // 0xb2adf8: r2 = LoadInt32Instr(r1)
    //     0xb2adf8: sbfx            x2, x1, #1, #0x1f
    // 0xb2adfc: stur            x2, [fp, #-0x30]
    // 0xb2ae00: r1 = LoadInt32Instr(r3)
    //     0xb2ae00: sbfx            x1, x3, #1, #0x1f
    // 0xb2ae04: cmp             x2, x1
    // 0xb2ae08: b.ne            #0xb2ae14
    // 0xb2ae0c: mov             x1, x0
    // 0xb2ae10: r0 = _growToNextCapacity()
    //     0xb2ae10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2ae14: ldur            x0, [fp, #-0x18]
    // 0xb2ae18: ldur            x1, [fp, #-0x30]
    // 0xb2ae1c: add             x2, x1, #1
    // 0xb2ae20: lsl             x3, x2, #1
    // 0xb2ae24: StoreField: r0->field_b = r3
    //     0xb2ae24: stur            w3, [x0, #0xb]
    // 0xb2ae28: LoadField: r2 = r0->field_f
    //     0xb2ae28: ldur            w2, [x0, #0xf]
    // 0xb2ae2c: DecompressPointer r2
    //     0xb2ae2c: add             x2, x2, HEAP, lsl #32
    // 0xb2ae30: stur            x2, [fp, #-8]
    // 0xb2ae34: r0 = LicenseEntryWithLineBreaks()
    //     0xb2ae34: bl              #0xb2aeb8  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0xb2ae38: ldur            x1, [fp, #-8]
    // 0xb2ae3c: ldur            x2, [fp, #-0x30]
    // 0xb2ae40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb2ae40: add             x25, x1, x2, lsl #2
    //     0xb2ae44: add             x25, x25, #0xf
    //     0xb2ae48: str             w0, [x25]
    //     0xb2ae4c: tbz             w0, #0, #0xb2ae68
    //     0xb2ae50: ldurb           w16, [x1, #-1]
    //     0xb2ae54: ldurb           w17, [x0, #-1]
    //     0xb2ae58: and             x16, x17, x16, lsr #2
    //     0xb2ae5c: tst             x16, HEAP, lsr #32
    //     0xb2ae60: b.eq            #0xb2ae68
    //     0xb2ae64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2ae68: ldur            x0, [fp, #-0x20]
    // 0xb2ae6c: ldur            x3, [fp, #-0x10]
    // 0xb2ae70: ldur            x4, [fp, #-0x28]
    // 0xb2ae74: b               #0xb2ac48
    // 0xb2ae78: ldur            x0, [fp, #-0x18]
    // 0xb2ae7c: LeaveFrame
    //     0xb2ae7c: mov             SP, fp
    //     0xb2ae80: ldp             fp, lr, [SP], #0x10
    // 0xb2ae84: ret
    //     0xb2ae84: ret             
    // 0xb2ae88: mov             x0, x3
    // 0xb2ae8c: r0 = ConcurrentModificationError()
    //     0xb2ae8c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb2ae90: mov             x1, x0
    // 0xb2ae94: ldur            x0, [fp, #-0x10]
    // 0xb2ae98: StoreField: r1->field_b = r0
    //     0xb2ae98: stur            w0, [x1, #0xb]
    // 0xb2ae9c: mov             x0, x1
    // 0xb2aea0: r0 = Throw()
    //     0xb2aea0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2aea4: brk             #0
    // 0xb2aea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aeac: b               #0xb2ab9c
    // 0xb2aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aeb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aeb4: b               #0xb2ac58
  }
}
