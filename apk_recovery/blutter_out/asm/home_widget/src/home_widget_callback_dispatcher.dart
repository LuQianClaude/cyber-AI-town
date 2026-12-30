// lib: , url: package:home_widget/src/home_widget_callback_dispatcher.dart

// class id: 1049460, size: 0x8
class :: {

  static Future<void> callbackDispatcher() async {
    // ** addr: 0x1a69a9c, size: 0x74
    // 0x1a69a9c: EnterFrame
    //     0x1a69a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a69aa0: mov             fp, SP
    // 0x1a69aa4: AllocStack(0x28)
    //     0x1a69aa4: sub             SP, SP, #0x28
    // 0x1a69aa8: SetupParameters()
    //     0x1a69aa8: stur            NULL, [fp, #-8]
    // 0x1a69aac: CheckStackOverflow
    //     0x1a69aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69ab0: cmp             SP, x16
    //     0x1a69ab4: b.ls            #0x1a69b08
    // 0x1a69ab8: InitAsync() -> Future<void?>
    //     0x1a69ab8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1a69abc: bl              #0xac251c  ; InitAsyncStub
    // 0x1a69ac0: r0 = ensureInitialized()
    //     0x1a69ac0: bl              #0xb23d28  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x1a69ac4: r1 = Function '<anonymous closure>': static.
    //     0x1a69ac4: ldr             x1, [PP, #0x58]  ; [pp+0x58] AnonymousClosure: static (0x1a69b10), in [package:home_widget/src/home_widget_callback_dispatcher.dart] ::callbackDispatcher (0x1a69a9c)
    // 0x1a69ac8: r2 = Null
    //     0x1a69ac8: mov             x2, NULL
    // 0x1a69acc: r0 = AllocateClosure()
    //     0x1a69acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a69ad0: mov             x2, x0
    // 0x1a69ad4: r1 = Instance_MethodChannel
    //     0x1a69ad4: ldr             x1, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1528221
    // 0x1a69ad8: r0 = setMethodCallHandler()
    //     0x1a69ad8: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x1a69adc: r16 = Instance_MethodChannel
    //     0x1a69adc: ldr             x16, [PP, #0x60]  ; [pp+0x60] Obj!MethodChannel@1528221
    // 0x1a69ae0: stp             x16, NULL, [SP, #8]
    // 0x1a69ae4: r16 = "HomeWidget.backgroundInitialized"
    //     0x1a69ae4: ldr             x16, [PP, #0x68]  ; [pp+0x68] "HomeWidget.backgroundInitialized"
    // 0x1a69ae8: str             x16, [SP]
    // 0x1a69aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a69aec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a69af0: r0 = invokeMethod()
    //     0x1a69af0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1a69af4: mov             x1, x0
    // 0x1a69af8: stur            x1, [fp, #-0x10]
    // 0x1a69afc: r0 = Await()
    //     0x1a69afc: bl              #0xac22d8  ; AwaitStub
    // 0x1a69b00: r0 = Null
    //     0x1a69b00: mov             x0, NULL
    // 0x1a69b04: r0 = ReturnAsyncNotFuture()
    //     0x1a69b04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a69b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a69b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a69b0c: b               #0x1a69ab8
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x1a69b10, size: 0x188
    // 0x1a69b10: EnterFrame
    //     0x1a69b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a69b14: mov             fp, SP
    // 0x1a69b18: AllocStack(0x38)
    //     0x1a69b18: sub             SP, SP, #0x38
    // 0x1a69b1c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1a69b1c: stur            NULL, [fp, #-8]
    //     0x1a69b20: movz            x0, #0
    //     0x1a69b24: add             x1, fp, w0, sxtw #2
    //     0x1a69b28: ldr             x1, [x1, #0x18]
    //     0x1a69b2c: add             x2, fp, w0, sxtw #2
    //     0x1a69b30: ldr             x2, [x2, #0x10]
    //     0x1a69b34: stur            x2, [fp, #-0x18]
    //     0x1a69b38: ldur            w3, [x1, #0x17]
    //     0x1a69b3c: add             x3, x3, HEAP, lsl #32
    //     0x1a69b40: stur            x3, [fp, #-0x10]
    // 0x1a69b44: CheckStackOverflow
    //     0x1a69b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69b48: cmp             SP, x16
    //     0x1a69b4c: b.ls            #0x1a69c90
    // 0x1a69b50: InitAsync() -> Future<Null?>
    //     0x1a69b50: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x1a69b54: bl              #0xac251c  ; InitAsyncStub
    // 0x1a69b58: ldur            x0, [fp, #-0x18]
    // 0x1a69b5c: LoadField: r1 = r0->field_b
    //     0x1a69b5c: ldur            w1, [x0, #0xb]
    // 0x1a69b60: DecompressPointer r1
    //     0x1a69b60: add             x1, x1, HEAP, lsl #32
    // 0x1a69b64: stur            x1, [fp, #-0x20]
    // 0x1a69b68: stp             xzr, x1, [SP]
    // 0x1a69b6c: r4 = 0
    //     0x1a69b6c: movz            x4, #0
    // 0x1a69b70: ldr             x0, [SP, #8]
    // 0x1a69b74: ldp             lr, x5, [PP, #0x78]
    // 0x1a69b78: blr             lr
    // 0x1a69b7c: mov             x3, x0
    // 0x1a69b80: r2 = Null
    //     0x1a69b80: mov             x2, NULL
    // 0x1a69b84: r1 = Null
    //     0x1a69b84: mov             x1, NULL
    // 0x1a69b88: stur            x3, [fp, #-0x18]
    // 0x1a69b8c: branchIfSmi(r0, 0x1a69bb0)
    //     0x1a69b8c: tbz             w0, #0, #0x1a69bb0
    // 0x1a69b90: r4 = LoadClassIdInstr(r0)
    //     0x1a69b90: ldur            x4, [x0, #-1]
    //     0x1a69b94: ubfx            x4, x4, #0xc, #0x14
    // 0x1a69b98: sub             x4, x4, #0x3c
    // 0x1a69b9c: cmp             x4, #1
    // 0x1a69ba0: b.ls            #0x1a69bb0
    // 0x1a69ba4: r8 = int
    //     0x1a69ba4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1a69ba8: r3 = Null
    //     0x1a69ba8: ldr             x3, [PP, #0x90]  ; [pp+0x90] Null
    // 0x1a69bac: r0 = int()
    //     0x1a69bac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1a69bb0: ldur            x0, [fp, #-0x18]
    // 0x1a69bb4: r1 = LoadInt32Instr(r0)
    //     0x1a69bb4: sbfx            x1, x0, #1, #0x1f
    //     0x1a69bb8: tbz             w0, #0, #0x1a69bc0
    //     0x1a69bbc: ldur            x1, [x0, #7]
    // 0x1a69bc0: stur            x1, [fp, #-0x28]
    // 0x1a69bc4: r0 = CallbackHandle()
    //     0x1a69bc4: bl              #0xab6028  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x1a69bc8: mov             x1, x0
    // 0x1a69bcc: ldur            x0, [fp, #-0x28]
    // 0x1a69bd0: StoreField: r1->field_7 = r0
    //     0x1a69bd0: stur            x0, [x1, #7]
    // 0x1a69bd4: r0 = getCallbackFromHandle()
    //     0x1a69bd4: bl              #0x1603b4c  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x1a69bd8: mov             x3, x0
    // 0x1a69bdc: r2 = Null
    //     0x1a69bdc: mov             x2, NULL
    // 0x1a69be0: r1 = Null
    //     0x1a69be0: mov             x1, NULL
    // 0x1a69be4: stur            x3, [fp, #-0x18]
    // 0x1a69be8: r8 = (dynamic this, Uri?) => void?
    //     0x1a69be8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] FunctionType: (dynamic this, Uri?) => void?
    // 0x1a69bec: r3 = Null
    //     0x1a69bec: ldr             x3, [PP, #0xa8]  ; [pp+0xa8] Null
    // 0x1a69bf0: r0 = DefaultTypeTest()
    //     0x1a69bf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1a69bf4: ldur            x16, [fp, #-0x20]
    // 0x1a69bf8: r30 = 2
    //     0x1a69bf8: movz            lr, #0x2
    // 0x1a69bfc: stp             lr, x16, [SP]
    // 0x1a69c00: r4 = 0
    //     0x1a69c00: movz            x4, #0
    // 0x1a69c04: ldr             x0, [SP, #8]
    // 0x1a69c08: ldp             lr, x5, [PP, #0xb8]
    // 0x1a69c0c: blr             lr
    // 0x1a69c10: mov             x3, x0
    // 0x1a69c14: r2 = Null
    //     0x1a69c14: mov             x2, NULL
    // 0x1a69c18: r1 = Null
    //     0x1a69c18: mov             x1, NULL
    // 0x1a69c1c: stur            x3, [fp, #-0x20]
    // 0x1a69c20: r4 = 60
    //     0x1a69c20: movz            x4, #0x3c
    // 0x1a69c24: branchIfSmi(r0, 0x1a69c30)
    //     0x1a69c24: tbz             w0, #0, #0x1a69c30
    // 0x1a69c28: r4 = LoadClassIdInstr(r0)
    //     0x1a69c28: ldur            x4, [x0, #-1]
    //     0x1a69c2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a69c30: sub             x4, x4, #0x5e
    // 0x1a69c34: cmp             x4, #1
    // 0x1a69c38: b.ls            #0x1a69c48
    // 0x1a69c3c: r8 = String?
    //     0x1a69c3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1a69c40: r3 = Null
    //     0x1a69c40: ldr             x3, [PP, #0xd0]  ; [pp+0xd0] Null
    // 0x1a69c44: r0 = String?()
    //     0x1a69c44: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1a69c48: ldur            x1, [fp, #-0x20]
    // 0x1a69c4c: cmp             w1, NULL
    // 0x1a69c50: b.eq            #0x1a69c60
    // 0x1a69c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a69c54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a69c58: r0 = parse()
    //     0x1a69c58: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1a69c5c: b               #0x1a69c64
    // 0x1a69c60: r0 = Null
    //     0x1a69c60: mov             x0, NULL
    // 0x1a69c64: ldur            x16, [fp, #-0x18]
    // 0x1a69c68: stp             x0, x16, [SP]
    // 0x1a69c6c: ldur            x0, [fp, #-0x18]
    // 0x1a69c70: ClosureCall
    //     0x1a69c70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a69c74: ldur            x2, [x0, #0x1f]
    //     0x1a69c78: blr             x2
    // 0x1a69c7c: mov             x1, x0
    // 0x1a69c80: stur            x1, [fp, #-0x18]
    // 0x1a69c84: r0 = Await()
    //     0x1a69c84: bl              #0xac22d8  ; AwaitStub
    // 0x1a69c88: r0 = Null
    //     0x1a69c88: mov             x0, NULL
    // 0x1a69c8c: r0 = ReturnAsyncNotFuture()
    //     0x1a69c8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1a69c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a69c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a69c94: b               #0x1a69b50
  }
  [closure] static Future<void> callbackDispatcher(dynamic) {
    // ** addr: 0x1a69c98, size: 0x2c
    // 0x1a69c98: EnterFrame
    //     0x1a69c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a69c9c: mov             fp, SP
    // 0x1a69ca0: CheckStackOverflow
    //     0x1a69ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69ca4: cmp             SP, x16
    //     0x1a69ca8: b.ls            #0x1a69cbc
    // 0x1a69cac: r0 = callbackDispatcher()
    //     0x1a69cac: bl              #0x1a69a9c  ; [package:home_widget/src/home_widget_callback_dispatcher.dart] ::callbackDispatcher
    // 0x1a69cb0: LeaveFrame
    //     0x1a69cb0: mov             SP, fp
    //     0x1a69cb4: ldp             fp, lr, [SP], #0x10
    // 0x1a69cb8: ret
    //     0x1a69cb8: ret             
    // 0x1a69cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a69cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a69cc0: b               #0x1a69cac
  }
}
