// lib: , url: package:flutter_local_notifications/src/callback_dispatcher.dart

// class id: 1049368, size: 0x8
class :: {

  static void callbackDispatcher() {
    // ** addr: 0x1a6aba4, size: 0x78
    // 0x1a6aba4: EnterFrame
    //     0x1a6aba4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6aba8: mov             fp, SP
    // 0x1a6abac: AllocStack(0x20)
    //     0x1a6abac: sub             SP, SP, #0x20
    // 0x1a6abb0: CheckStackOverflow
    //     0x1a6abb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6abb4: cmp             SP, x16
    //     0x1a6abb8: b.ls            #0x1a6ac14
    // 0x1a6abbc: r0 = ensureInitialized()
    //     0x1a6abbc: bl              #0xb23d28  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x1a6abc0: r16 = <int>
    //     0x1a6abc0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a6abc4: r30 = Instance_MethodChannel
    //     0x1a6abc4: ldr             lr, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0x1a6abc8: stp             lr, x16, [SP, #8]
    // 0x1a6abcc: r16 = "getCallbackHandle"
    //     0x1a6abcc: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] "getCallbackHandle"
    // 0x1a6abd0: str             x16, [SP]
    // 0x1a6abd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6abd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6abd8: r0 = invokeMethod()
    //     0x1a6abd8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a6abdc: r1 = Function '<anonymous closure>': static.
    //     0x1a6abdc: ldr             x1, [PP, #0x5a80]  ; [pp+0x5a80] AnonymousClosure: static (0x1a6ac1c), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1a6aba4)
    // 0x1a6abe0: r2 = Null
    //     0x1a6abe0: mov             x2, NULL
    // 0x1a6abe4: stur            x0, [fp, #-8]
    // 0x1a6abe8: r0 = AllocateClosure()
    //     0x1a6abe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a6abec: r16 = <Null?>
    //     0x1a6abec: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1a6abf0: ldur            lr, [fp, #-8]
    // 0x1a6abf4: stp             lr, x16, [SP, #8]
    // 0x1a6abf8: str             x0, [SP]
    // 0x1a6abfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6abfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6ac00: r0 = then()
    //     0x1a6ac00: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1a6ac04: r0 = Null
    //     0x1a6ac04: mov             x0, NULL
    // 0x1a6ac08: LeaveFrame
    //     0x1a6ac08: mov             SP, fp
    //     0x1a6ac0c: ldp             fp, lr, [SP], #0x10
    // 0x1a6ac10: ret
    //     0x1a6ac10: ret             
    // 0x1a6ac14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6ac14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6ac18: b               #0x1a6abbc
  }
  [closure] static Null <anonymous closure>(dynamic, int?) {
    // ** addr: 0x1a6ac1c, size: 0x14c
    // 0x1a6ac1c: EnterFrame
    //     0x1a6ac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6ac20: mov             fp, SP
    // 0x1a6ac24: AllocStack(0x30)
    //     0x1a6ac24: sub             SP, SP, #0x30
    // 0x1a6ac28: SetupParameters([dynamic _ /* r0 */])
    //     0x1a6ac28: ldr             x0, [fp, #0x18]
    //     0x1a6ac2c: ldur            w1, [x0, #0x17]
    //     0x1a6ac30: add             x1, x1, HEAP, lsl #32
    //     0x1a6ac34: stur            x1, [fp, #-8]
    // 0x1a6ac38: CheckStackOverflow
    //     0x1a6ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ac3c: cmp             SP, x16
    //     0x1a6ac40: b.ls            #0x1a6ad60
    // 0x1a6ac44: r1 = 1
    //     0x1a6ac44: movz            x1, #0x1
    // 0x1a6ac48: r0 = AllocateContext()
    //     0x1a6ac48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a6ac4c: mov             x1, x0
    // 0x1a6ac50: ldur            x0, [fp, #-8]
    // 0x1a6ac54: stur            x1, [fp, #-0x18]
    // 0x1a6ac58: StoreField: r1->field_b = r0
    //     0x1a6ac58: stur            w0, [x1, #0xb]
    // 0x1a6ac5c: ldr             x0, [fp, #0x10]
    // 0x1a6ac60: cmp             w0, NULL
    // 0x1a6ac64: b.ne            #0x1a6ac74
    // 0x1a6ac68: mov             x2, x1
    // 0x1a6ac6c: r0 = Null
    //     0x1a6ac6c: mov             x0, NULL
    // 0x1a6ac70: b               #0x1a6acbc
    // 0x1a6ac74: r2 = LoadInt32Instr(r0)
    //     0x1a6ac74: sbfx            x2, x0, #1, #0x1f
    //     0x1a6ac78: tbz             w0, #0, #0x1a6ac80
    //     0x1a6ac7c: ldur            x2, [x0, #7]
    // 0x1a6ac80: stur            x2, [fp, #-0x10]
    // 0x1a6ac84: r0 = CallbackHandle()
    //     0x1a6ac84: bl              #0xab6028  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x1a6ac88: mov             x1, x0
    // 0x1a6ac8c: ldur            x0, [fp, #-0x10]
    // 0x1a6ac90: StoreField: r1->field_7 = r0
    //     0x1a6ac90: stur            x0, [x1, #7]
    // 0x1a6ac94: r0 = getCallbackFromHandle()
    //     0x1a6ac94: bl              #0x1603b4c  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x1a6ac98: mov             x3, x0
    // 0x1a6ac9c: r2 = Null
    //     0x1a6ac9c: mov             x2, NULL
    // 0x1a6aca0: r1 = Null
    //     0x1a6aca0: mov             x1, NULL
    // 0x1a6aca4: stur            x3, [fp, #-8]
    // 0x1a6aca8: r8 = ((dynamic this, NotificationResponse) => void?)?
    //     0x1a6aca8: ldr             x8, [PP, #0x5a88]  ; [pp+0x5a88] FunctionType: ((dynamic this, NotificationResponse) => void?)?
    // 0x1a6acac: r3 = Null
    //     0x1a6acac: ldr             x3, [PP, #0x5a90]  ; [pp+0x5a90] Null
    // 0x1a6acb0: r0 = DefaultNullableTypeTest()
    //     0x1a6acb0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1a6acb4: ldur            x0, [fp, #-8]
    // 0x1a6acb8: ldur            x2, [fp, #-0x18]
    // 0x1a6acbc: StoreField: r2->field_f = r0
    //     0x1a6acbc: stur            w0, [x2, #0xf]
    //     0x1a6acc0: ldurb           w16, [x2, #-1]
    //     0x1a6acc4: ldurb           w17, [x0, #-1]
    //     0x1a6acc8: and             x16, x17, x16, lsr #2
    //     0x1a6accc: tst             x16, HEAP, lsr #32
    //     0x1a6acd0: b.eq            #0x1a6acd8
    //     0x1a6acd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a6acd8: r1 = Instance_EventChannel
    //     0x1a6acd8: ldr             x1, [PP, #0x5aa0]  ; [pp+0x5aa0] Obj!EventChannel@1527d01
    // 0x1a6acdc: r0 = receiveBroadcastStream()
    //     0x1a6acdc: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x1a6ace0: r1 = Function '<anonymous closure>': static.
    //     0x1a6ace0: ldr             x1, [PP, #0x5aa8]  ; [pp+0x5aa8] AnonymousClosure: static (0x1a6afa0), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1a6aba4)
    // 0x1a6ace4: r2 = Null
    //     0x1a6ace4: mov             x2, NULL
    // 0x1a6ace8: stur            x0, [fp, #-8]
    // 0x1a6acec: r0 = AllocateClosure()
    //     0x1a6acec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a6acf0: r16 = <Map>
    //     0x1a6acf0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0x1a6acf4: ldur            lr, [fp, #-8]
    // 0x1a6acf8: stp             lr, x16, [SP, #8]
    // 0x1a6acfc: str             x0, [SP]
    // 0x1a6ad00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6ad00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6ad04: r0 = map()
    //     0x1a6ad04: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0x1a6ad08: r1 = Function '<anonymous closure>': static.
    //     0x1a6ad08: ldr             x1, [PP, #0x5ab0]  ; [pp+0x5ab0] AnonymousClosure: static (0x1a6af60), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1a6aba4)
    // 0x1a6ad0c: r2 = Null
    //     0x1a6ad0c: mov             x2, NULL
    // 0x1a6ad10: stur            x0, [fp, #-8]
    // 0x1a6ad14: r0 = AllocateClosure()
    //     0x1a6ad14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a6ad18: r16 = <Map<String, dynamic>>
    //     0x1a6ad18: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1a6ad1c: ldur            lr, [fp, #-8]
    // 0x1a6ad20: stp             lr, x16, [SP, #8]
    // 0x1a6ad24: str             x0, [SP]
    // 0x1a6ad28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6ad28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6ad2c: r0 = map()
    //     0x1a6ad2c: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0x1a6ad30: ldur            x2, [fp, #-0x18]
    // 0x1a6ad34: r1 = Function '<anonymous closure>': static.
    //     0x1a6ad34: ldr             x1, [PP, #0x5ab8]  ; [pp+0x5ab8] AnonymousClosure: static (0x1a6ad68), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x1a6aba4)
    // 0x1a6ad38: stur            x0, [fp, #-8]
    // 0x1a6ad3c: r0 = AllocateClosure()
    //     0x1a6ad3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a6ad40: ldur            x1, [fp, #-8]
    // 0x1a6ad44: mov             x2, x0
    // 0x1a6ad48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a6ad48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a6ad4c: r0 = listen()
    //     0x1a6ad4c: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0x1a6ad50: r0 = Null
    //     0x1a6ad50: mov             x0, NULL
    // 0x1a6ad54: LeaveFrame
    //     0x1a6ad54: mov             SP, fp
    //     0x1a6ad58: ldp             fp, lr, [SP], #0x10
    // 0x1a6ad5c: ret
    //     0x1a6ad5c: ret             
    // 0x1a6ad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6ad60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6ad64: b               #0x1a6ac44
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1a6ad68, size: 0x1f8
    // 0x1a6ad68: EnterFrame
    //     0x1a6ad68: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6ad6c: mov             fp, SP
    // 0x1a6ad70: AllocStack(0x20)
    //     0x1a6ad70: sub             SP, SP, #0x20
    // 0x1a6ad74: SetupParameters([dynamic _ /* r0 */])
    //     0x1a6ad74: ldr             x0, [fp, #0x18]
    //     0x1a6ad78: ldur            w3, [x0, #0x17]
    //     0x1a6ad7c: add             x3, x3, HEAP, lsl #32
    //     0x1a6ad80: stur            x3, [fp, #-8]
    // 0x1a6ad84: CheckStackOverflow
    //     0x1a6ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ad88: cmp             SP, x16
    //     0x1a6ad8c: b.ls            #0x1a6af58
    // 0x1a6ad90: ldr             x4, [fp, #0x10]
    // 0x1a6ad94: r0 = LoadClassIdInstr(r4)
    //     0x1a6ad94: ldur            x0, [x4, #-1]
    //     0x1a6ad98: ubfx            x0, x0, #0xc, #0x14
    // 0x1a6ad9c: mov             x1, x4
    // 0x1a6ada0: r2 = "notificationId"
    //     0x1a6ada0: ldr             x2, [PP, #0x5ac0]  ; [pp+0x5ac0] "notificationId"
    // 0x1a6ada4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a6ada4: add             lr, x0, #0x7a0
    //     0x1a6ada8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a6adac: blr             lr
    // 0x1a6adb0: mov             x3, x0
    // 0x1a6adb4: stur            x3, [fp, #-0x10]
    // 0x1a6adb8: cmp             w3, NULL
    // 0x1a6adbc: b.ne            #0x1a6ade0
    // 0x1a6adc0: mov             x0, x3
    // 0x1a6adc4: r2 = Null
    //     0x1a6adc4: mov             x2, NULL
    // 0x1a6adc8: r1 = Null
    //     0x1a6adc8: mov             x1, NULL
    // 0x1a6adcc: cmp             w0, NULL
    // 0x1a6add0: b.ne            #0x1a6ade0
    // 0x1a6add4: r8 = Object
    //     0x1a6add4: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x1a6add8: r3 = Null
    //     0x1a6add8: ldr             x3, [PP, #0x5ac8]  ; [pp+0x5ac8] Null
    // 0x1a6addc: r0 = Object()
    //     0x1a6addc: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x1a6ade0: ldur            x1, [fp, #-0x10]
    // 0x1a6ade4: r0 = 60
    //     0x1a6ade4: movz            x0, #0x3c
    // 0x1a6ade8: branchIfSmi(r1, 0x1a6adf4)
    //     0x1a6ade8: tbz             w1, #0, #0x1a6adf4
    // 0x1a6adec: r0 = LoadClassIdInstr(r1)
    //     0x1a6adec: ldur            x0, [x1, #-1]
    //     0x1a6adf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a6adf4: sub             x16, x0, #0x3c
    // 0x1a6adf8: cmp             x16, #1
    // 0x1a6adfc: b.ls            #0x1a6ae14
    // 0x1a6ae00: sub             x16, x0, #0x5e
    // 0x1a6ae04: cmp             x16, #1
    // 0x1a6ae08: b.hi            #0x1a6ae14
    // 0x1a6ae0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a6ae0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a6ae10: r0 = parse()
    //     0x1a6ae10: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a6ae14: ldur            x0, [fp, #-8]
    // 0x1a6ae18: LoadField: r3 = r0->field_f
    //     0x1a6ae18: ldur            w3, [x0, #0xf]
    // 0x1a6ae1c: DecompressPointer r3
    //     0x1a6ae1c: add             x3, x3, HEAP, lsl #32
    // 0x1a6ae20: stur            x3, [fp, #-0x10]
    // 0x1a6ae24: cmp             w3, NULL
    // 0x1a6ae28: b.eq            #0x1a6af48
    // 0x1a6ae2c: ldr             x4, [fp, #0x10]
    // 0x1a6ae30: r0 = LoadClassIdInstr(r4)
    //     0x1a6ae30: ldur            x0, [x4, #-1]
    //     0x1a6ae34: ubfx            x0, x0, #0xc, #0x14
    // 0x1a6ae38: mov             x1, x4
    // 0x1a6ae3c: r2 = "actionId"
    //     0x1a6ae3c: ldr             x2, [PP, #0x5ad8]  ; [pp+0x5ad8] "actionId"
    // 0x1a6ae40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a6ae40: add             lr, x0, #0x7a0
    //     0x1a6ae44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a6ae48: blr             lr
    // 0x1a6ae4c: r2 = Null
    //     0x1a6ae4c: mov             x2, NULL
    // 0x1a6ae50: r1 = Null
    //     0x1a6ae50: mov             x1, NULL
    // 0x1a6ae54: r4 = 60
    //     0x1a6ae54: movz            x4, #0x3c
    // 0x1a6ae58: branchIfSmi(r0, 0x1a6ae64)
    //     0x1a6ae58: tbz             w0, #0, #0x1a6ae64
    // 0x1a6ae5c: r4 = LoadClassIdInstr(r0)
    //     0x1a6ae5c: ldur            x4, [x0, #-1]
    //     0x1a6ae60: ubfx            x4, x4, #0xc, #0x14
    // 0x1a6ae64: sub             x4, x4, #0x5e
    // 0x1a6ae68: cmp             x4, #1
    // 0x1a6ae6c: b.ls            #0x1a6ae7c
    // 0x1a6ae70: r8 = String?
    //     0x1a6ae70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1a6ae74: r3 = Null
    //     0x1a6ae74: ldr             x3, [PP, #0x5ae0]  ; [pp+0x5ae0] Null
    // 0x1a6ae78: r0 = String?()
    //     0x1a6ae78: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1a6ae7c: ldr             x3, [fp, #0x10]
    // 0x1a6ae80: r0 = LoadClassIdInstr(r3)
    //     0x1a6ae80: ldur            x0, [x3, #-1]
    //     0x1a6ae84: ubfx            x0, x0, #0xc, #0x14
    // 0x1a6ae88: mov             x1, x3
    // 0x1a6ae8c: r2 = "input"
    //     0x1a6ae8c: ldr             x2, [PP, #0x5af0]  ; [pp+0x5af0] "input"
    // 0x1a6ae90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a6ae90: add             lr, x0, #0x7a0
    //     0x1a6ae94: ldr             lr, [x21, lr, lsl #3]
    //     0x1a6ae98: blr             lr
    // 0x1a6ae9c: r2 = Null
    //     0x1a6ae9c: mov             x2, NULL
    // 0x1a6aea0: r1 = Null
    //     0x1a6aea0: mov             x1, NULL
    // 0x1a6aea4: r4 = 60
    //     0x1a6aea4: movz            x4, #0x3c
    // 0x1a6aea8: branchIfSmi(r0, 0x1a6aeb4)
    //     0x1a6aea8: tbz             w0, #0, #0x1a6aeb4
    // 0x1a6aeac: r4 = LoadClassIdInstr(r0)
    //     0x1a6aeac: ldur            x4, [x0, #-1]
    //     0x1a6aeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1a6aeb4: sub             x4, x4, #0x5e
    // 0x1a6aeb8: cmp             x4, #1
    // 0x1a6aebc: b.ls            #0x1a6aecc
    // 0x1a6aec0: r8 = String?
    //     0x1a6aec0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1a6aec4: r3 = Null
    //     0x1a6aec4: ldr             x3, [PP, #0x5af8]  ; [pp+0x5af8] Null
    // 0x1a6aec8: r0 = String?()
    //     0x1a6aec8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1a6aecc: ldr             x1, [fp, #0x10]
    // 0x1a6aed0: r0 = LoadClassIdInstr(r1)
    //     0x1a6aed0: ldur            x0, [x1, #-1]
    //     0x1a6aed4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a6aed8: r2 = "payload"
    //     0x1a6aed8: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0x1a6aedc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1a6aedc: add             lr, x0, #0x7a0
    //     0x1a6aee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a6aee4: blr             lr
    // 0x1a6aee8: mov             x3, x0
    // 0x1a6aeec: r2 = Null
    //     0x1a6aeec: mov             x2, NULL
    // 0x1a6aef0: r1 = Null
    //     0x1a6aef0: mov             x1, NULL
    // 0x1a6aef4: stur            x3, [fp, #-8]
    // 0x1a6aef8: r4 = 60
    //     0x1a6aef8: movz            x4, #0x3c
    // 0x1a6aefc: branchIfSmi(r0, 0x1a6af08)
    //     0x1a6aefc: tbz             w0, #0, #0x1a6af08
    // 0x1a6af00: r4 = LoadClassIdInstr(r0)
    //     0x1a6af00: ldur            x4, [x0, #-1]
    //     0x1a6af04: ubfx            x4, x4, #0xc, #0x14
    // 0x1a6af08: sub             x4, x4, #0x5e
    // 0x1a6af0c: cmp             x4, #1
    // 0x1a6af10: b.ls            #0x1a6af20
    // 0x1a6af14: r8 = String?
    //     0x1a6af14: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1a6af18: r3 = Null
    //     0x1a6af18: ldr             x3, [PP, #0x5b10]  ; [pp+0x5b10] Null
    // 0x1a6af1c: r0 = String?()
    //     0x1a6af1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1a6af20: r0 = NotificationResponse()
    //     0x1a6af20: bl              #0xf0f6f0  ; AllocateNotificationResponseStub -> NotificationResponse (size=0xc)
    // 0x1a6af24: mov             x1, x0
    // 0x1a6af28: ldur            x0, [fp, #-8]
    // 0x1a6af2c: StoreField: r1->field_7 = r0
    //     0x1a6af2c: stur            w0, [x1, #7]
    // 0x1a6af30: ldur            x16, [fp, #-0x10]
    // 0x1a6af34: stp             x1, x16, [SP]
    // 0x1a6af38: ldur            x0, [fp, #-0x10]
    // 0x1a6af3c: ClosureCall
    //     0x1a6af3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a6af40: ldur            x2, [x0, #0x1f]
    //     0x1a6af44: blr             x2
    // 0x1a6af48: r0 = Null
    //     0x1a6af48: mov             x0, NULL
    // 0x1a6af4c: LeaveFrame
    //     0x1a6af4c: mov             SP, fp
    //     0x1a6af50: ldp             fp, lr, [SP], #0x10
    // 0x1a6af54: ret
    //     0x1a6af54: ret             
    // 0x1a6af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6af58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6af5c: b               #0x1a6ad90
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x1a6af60, size: 0x40
    // 0x1a6af60: EnterFrame
    //     0x1a6af60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6af64: mov             fp, SP
    // 0x1a6af68: AllocStack(0x10)
    //     0x1a6af68: sub             SP, SP, #0x10
    // 0x1a6af6c: CheckStackOverflow
    //     0x1a6af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6af70: cmp             SP, x16
    //     0x1a6af74: b.ls            #0x1a6af98
    // 0x1a6af78: r16 = <dynamic, dynamic, String, dynamic>
    //     0x1a6af78: ldr             x16, [PP, #0x5b20]  ; [pp+0x5b20] TypeArguments: <dynamic, dynamic, String, dynamic>
    // 0x1a6af7c: ldr             lr, [fp, #0x10]
    // 0x1a6af80: stp             lr, x16, [SP]
    // 0x1a6af84: r4 = const [0x4, 0x1, 0x1, 0x1, null]
    //     0x1a6af84: ldr             x4, [PP, #0x5b28]  ; [pp+0x5b28] List(5) [0x4, 0x1, 0x1, 0x1, Null]
    // 0x1a6af88: r0 = castFrom()
    //     0x1a6af88: bl              #0xc96298  ; [dart:core] Map::castFrom
    // 0x1a6af8c: LeaveFrame
    //     0x1a6af8c: mov             SP, fp
    //     0x1a6af90: ldp             fp, lr, [SP], #0x10
    // 0x1a6af94: ret
    //     0x1a6af94: ret             
    // 0x1a6af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6af98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6af9c: b               #0x1a6af78
  }
  [closure] static Map<dynamic, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1a6afa0, size: 0x30
    // 0x1a6afa0: EnterFrame
    //     0x1a6afa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6afa4: mov             fp, SP
    // 0x1a6afa8: ldr             x0, [fp, #0x10]
    // 0x1a6afac: r2 = Null
    //     0x1a6afac: mov             x2, NULL
    // 0x1a6afb0: r1 = Null
    //     0x1a6afb0: mov             x1, NULL
    // 0x1a6afb4: r8 = Map
    //     0x1a6afb4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1a6afb8: r3 = Null
    //     0x1a6afb8: ldr             x3, [PP, #0x5b38]  ; [pp+0x5b38] Null
    // 0x1a6afbc: r0 = Map()
    //     0x1a6afbc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1a6afc0: ldr             x0, [fp, #0x10]
    // 0x1a6afc4: LeaveFrame
    //     0x1a6afc4: mov             SP, fp
    //     0x1a6afc8: ldp             fp, lr, [SP], #0x10
    // 0x1a6afcc: ret
    //     0x1a6afcc: ret             
  }
  [closure] static void callbackDispatcher(dynamic) {
    // ** addr: 0x1a6afd0, size: 0x2c
    // 0x1a6afd0: EnterFrame
    //     0x1a6afd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6afd4: mov             fp, SP
    // 0x1a6afd8: CheckStackOverflow
    //     0x1a6afd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6afdc: cmp             SP, x16
    //     0x1a6afe0: b.ls            #0x1a6aff4
    // 0x1a6afe4: r0 = callbackDispatcher()
    //     0x1a6afe4: bl              #0x1a6aba4  ; [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher
    // 0x1a6afe8: LeaveFrame
    //     0x1a6afe8: mov             SP, fp
    //     0x1a6afec: ldp             fp, lr, [SP], #0x10
    // 0x1a6aff0: ret
    //     0x1a6aff0: ret             
    // 0x1a6aff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6aff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6aff8: b               #0x1a6afe4
  }
}
