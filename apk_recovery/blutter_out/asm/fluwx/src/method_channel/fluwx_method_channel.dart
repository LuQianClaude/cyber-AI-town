// lib: , url: package:fluwx/src/method_channel/fluwx_method_channel.dart

// class id: 1049443, size: 0x8
class :: {
}

// class id: 4994, size: 0x10, field offset: 0x8
class MethodChannelFluwx extends FluwxPlatform {

  _ pay(/* No info */) async {
    // ** addr: 0x114bac4, size: 0xa0
    // 0x114bac4: EnterFrame
    //     0x114bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x114bac8: mov             fp, SP
    // 0x114bacc: AllocStack(0x38)
    //     0x114bacc: sub             SP, SP, #0x38
    // 0x114bad0: SetupParameters(MethodChannelFluwx this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x114bad0: stur            NULL, [fp, #-8]
    //     0x114bad4: stur            x1, [fp, #-0x10]
    //     0x114bad8: mov             x16, x2
    //     0x114badc: mov             x2, x1
    //     0x114bae0: mov             x1, x16
    //     0x114bae4: stur            x1, [fp, #-0x18]
    // 0x114bae8: CheckStackOverflow
    //     0x114bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114baec: cmp             SP, x16
    //     0x114baf0: b.ls            #0x114bb5c
    // 0x114baf4: InitAsync() -> Future<bool>
    //     0x114baf4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114baf8: bl              #0xac251c  ; InitAsyncStub
    // 0x114bafc: ldur            x1, [fp, #-0x18]
    // 0x114bb00: r0 = arguments()
    //     0x114bb00: bl              #0x114bb64  ; [package:fluwx/src/foundation/arguments.dart] Payment::arguments
    // 0x114bb04: r16 = Instance_MethodChannel
    //     0x114bb04: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e48] Obj!MethodChannel@1528141
    //     0x114bb08: ldr             x16, [x16, #0xe48]
    // 0x114bb0c: stp             x16, NULL, [SP, #0x10]
    // 0x114bb10: r16 = "payWithFluwx"
    //     0x114bb10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e50] "payWithFluwx"
    //     0x114bb14: ldr             x16, [x16, #0xe50]
    // 0x114bb18: stp             x0, x16, [SP]
    // 0x114bb1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x114bb1c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x114bb20: r0 = invokeMethod()
    //     0x114bb20: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114bb24: mov             x1, x0
    // 0x114bb28: stur            x1, [fp, #-0x10]
    // 0x114bb2c: r0 = Await()
    //     0x114bb2c: bl              #0xac22d8  ; AwaitStub
    // 0x114bb30: mov             x3, x0
    // 0x114bb34: r2 = Null
    //     0x114bb34: mov             x2, NULL
    // 0x114bb38: r1 = Null
    //     0x114bb38: mov             x1, NULL
    // 0x114bb3c: stur            x3, [fp, #-0x10]
    // 0x114bb40: r8 = FutureOr<bool>
    //     0x114bb40: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bad8] Type: FutureOr<bool>
    //     0x114bb44: ldr             x8, [x8, #0xad8]
    // 0x114bb48: r3 = Null
    //     0x114bb48: add             x3, PP, #0x46, lsl #12  ; [pp+0x46e58] Null
    //     0x114bb4c: ldr             x3, [x3, #0xe58]
    // 0x114bb50: r0 = DefaultTypeTest()
    //     0x114bb50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x114bb54: ldur            x0, [fp, #-0x10]
    // 0x114bb58: r0 = ReturnAsync()
    //     0x114bb58: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114bb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bb60: b               #0x114baf4
  }
  _ MethodChannelFluwx(/* No info */) {
    // ** addr: 0x114bd28, size: 0x1c0
    // 0x114bd28: EnterFrame
    //     0x114bd28: stp             fp, lr, [SP, #-0x10]!
    //     0x114bd2c: mov             fp, SP
    // 0x114bd30: AllocStack(0x20)
    //     0x114bd30: sub             SP, SP, #0x20
    // 0x114bd34: r0 = Instance_MethodChannel
    //     0x114bd34: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e48] Obj!MethodChannel@1528141
    //     0x114bd38: ldr             x0, [x0, #0xe48]
    // 0x114bd3c: mov             x3, x1
    // 0x114bd40: stur            x1, [fp, #-8]
    // 0x114bd44: CheckStackOverflow
    //     0x114bd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bd48: cmp             SP, x16
    //     0x114bd4c: b.ls            #0x114bee0
    // 0x114bd50: StoreField: r3->field_7 = r0
    //     0x114bd50: stur            w0, [x3, #7]
    // 0x114bd54: r1 = Null
    //     0x114bd54: mov             x1, NULL
    // 0x114bd58: r2 = 32
    //     0x114bd58: movz            x2, #0x20
    // 0x114bd5c: r0 = AllocateArray()
    //     0x114bd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114bd60: r16 = WeChatShareTextModel
    //     0x114bd60: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ea0] Type: WeChatShareTextModel
    //     0x114bd64: ldr             x16, [x16, #0xea0]
    // 0x114bd68: StoreField: r0->field_f = r16
    //     0x114bd68: stur            w16, [x0, #0xf]
    // 0x114bd6c: r16 = "shareText"
    //     0x114bd6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ea8] "shareText"
    //     0x114bd70: ldr             x16, [x16, #0xea8]
    // 0x114bd74: StoreField: r0->field_13 = r16
    //     0x114bd74: stur            w16, [x0, #0x13]
    // 0x114bd78: r16 = WeChatShareImageModel
    //     0x114bd78: add             x16, PP, #0x46, lsl #12  ; [pp+0x46eb0] Type: WeChatShareImageModel
    //     0x114bd7c: ldr             x16, [x16, #0xeb0]
    // 0x114bd80: ArrayStore: r0[0] = r16  ; List_4
    //     0x114bd80: stur            w16, [x0, #0x17]
    // 0x114bd84: r16 = "shareImage"
    //     0x114bd84: add             x16, PP, #0x46, lsl #12  ; [pp+0x46eb8] "shareImage"
    //     0x114bd88: ldr             x16, [x16, #0xeb8]
    // 0x114bd8c: StoreField: r0->field_1b = r16
    //     0x114bd8c: stur            w16, [x0, #0x1b]
    // 0x114bd90: r16 = WeChatShareMusicModel
    //     0x114bd90: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ec0] Type: WeChatShareMusicModel
    //     0x114bd94: ldr             x16, [x16, #0xec0]
    // 0x114bd98: StoreField: r0->field_1f = r16
    //     0x114bd98: stur            w16, [x0, #0x1f]
    // 0x114bd9c: r16 = "shareMusic"
    //     0x114bd9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ec8] "shareMusic"
    //     0x114bda0: ldr             x16, [x16, #0xec8]
    // 0x114bda4: StoreField: r0->field_23 = r16
    //     0x114bda4: stur            w16, [x0, #0x23]
    // 0x114bda8: r16 = WeChatShareVideoModel
    //     0x114bda8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ed0] Type: WeChatShareVideoModel
    //     0x114bdac: ldr             x16, [x16, #0xed0]
    // 0x114bdb0: StoreField: r0->field_27 = r16
    //     0x114bdb0: stur            w16, [x0, #0x27]
    // 0x114bdb4: r16 = "shareVideo"
    //     0x114bdb4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ed8] "shareVideo"
    //     0x114bdb8: ldr             x16, [x16, #0xed8]
    // 0x114bdbc: StoreField: r0->field_2b = r16
    //     0x114bdbc: stur            w16, [x0, #0x2b]
    // 0x114bdc0: r16 = WeChatShareWebPageModel
    //     0x114bdc0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ee0] Type: WeChatShareWebPageModel
    //     0x114bdc4: ldr             x16, [x16, #0xee0]
    // 0x114bdc8: StoreField: r0->field_2f = r16
    //     0x114bdc8: stur            w16, [x0, #0x2f]
    // 0x114bdcc: r16 = "shareWebPage"
    //     0x114bdcc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ee8] "shareWebPage"
    //     0x114bdd0: ldr             x16, [x16, #0xee8]
    // 0x114bdd4: StoreField: r0->field_33 = r16
    //     0x114bdd4: stur            w16, [x0, #0x33]
    // 0x114bdd8: r16 = WeChatShareMiniProgramModel
    //     0x114bdd8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ef0] Type: WeChatShareMiniProgramModel
    //     0x114bddc: ldr             x16, [x16, #0xef0]
    // 0x114bde0: StoreField: r0->field_37 = r16
    //     0x114bde0: stur            w16, [x0, #0x37]
    // 0x114bde4: r16 = "shareMiniProgram"
    //     0x114bde4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ef8] "shareMiniProgram"
    //     0x114bde8: ldr             x16, [x16, #0xef8]
    // 0x114bdec: StoreField: r0->field_3b = r16
    //     0x114bdec: stur            w16, [x0, #0x3b]
    // 0x114bdf0: r16 = WeChatShareFileModel
    //     0x114bdf0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f00] Type: WeChatShareFileModel
    //     0x114bdf4: ldr             x16, [x16, #0xf00]
    // 0x114bdf8: StoreField: r0->field_3f = r16
    //     0x114bdf8: stur            w16, [x0, #0x3f]
    // 0x114bdfc: r16 = "shareFile"
    //     0x114bdfc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f08] "shareFile"
    //     0x114be00: ldr             x16, [x16, #0xf08]
    // 0x114be04: StoreField: r0->field_43 = r16
    //     0x114be04: stur            w16, [x0, #0x43]
    // 0x114be08: r16 = WeChatShareEmojiModel
    //     0x114be08: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f10] Type: WeChatShareEmojiModel
    //     0x114be0c: ldr             x16, [x16, #0xf10]
    // 0x114be10: StoreField: r0->field_47 = r16
    //     0x114be10: stur            w16, [x0, #0x47]
    // 0x114be14: r16 = "shareEmoji"
    //     0x114be14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f18] "shareEmoji"
    //     0x114be18: ldr             x16, [x16, #0xf18]
    // 0x114be1c: StoreField: r0->field_4b = r16
    //     0x114be1c: stur            w16, [x0, #0x4b]
    // 0x114be20: r16 = <Type, String>
    //     0x114be20: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f20] TypeArguments: <Type, String>
    //     0x114be24: ldr             x16, [x16, #0xf20]
    // 0x114be28: stp             x0, x16, [SP]
    // 0x114be2c: r0 = Map._fromLiteral()
    //     0x114be2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114be30: r1 = <WeChatResponse>
    //     0x114be30: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f28] TypeArguments: <WeChatResponse>
    //     0x114be34: ldr             x1, [x1, #0xf28]
    // 0x114be38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x114be38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x114be3c: r0 = StreamController.broadcast()
    //     0x114be3c: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x114be40: ldur            x2, [fp, #-8]
    // 0x114be44: StoreField: r2->field_b = r0
    //     0x114be44: stur            w0, [x2, #0xb]
    //     0x114be48: ldurb           w16, [x2, #-1]
    //     0x114be4c: ldurb           w17, [x0, #-1]
    //     0x114be50: and             x16, x17, x16, lsr #2
    //     0x114be54: tst             x16, HEAP, lsr #32
    //     0x114be58: b.eq            #0x114be60
    //     0x114be5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x114be60: r0 = LoadStaticField(0x1378)
    //     0x114be60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114be64: ldr             x0, [x0, #0x26f0]
    // 0x114be68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114be6c: cmp             w0, w16
    // 0x114be70: b.ne            #0x114be80
    // 0x114be74: r2 = _token
    //     0x114be74: add             x2, PP, #0x46, lsl #12  ; [pp+0x46f30] Field <FluwxPlatform._token@1530486288>: static late final (offset: 0x1378)
    //     0x114be78: ldr             x2, [x2, #0xf30]
    // 0x114be7c: r0 = InitLateFinalStaticField()
    //     0x114be7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114be80: stur            x0, [fp, #-0x10]
    // 0x114be84: r0 = LoadStaticField(0x4c0)
    //     0x114be84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114be88: ldr             x0, [x0, #0x980]
    // 0x114be8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114be90: cmp             w0, w16
    // 0x114be94: b.ne            #0x114bea0
    // 0x114be98: r2 = _instanceTokens
    //     0x114be98: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x114be9c: r0 = InitLateFinalStaticField()
    //     0x114be9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x114bea0: mov             x1, x0
    // 0x114bea4: ldur            x2, [fp, #-8]
    // 0x114bea8: ldur            x3, [fp, #-0x10]
    // 0x114beac: r0 = []=()
    //     0x114beac: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x114beb0: ldur            x2, [fp, #-8]
    // 0x114beb4: r1 = Function '_methodHandler@1532094294':.
    //     0x114beb4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f38] AnonymousClosure: (0x114bee8), in [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::_methodHandler (0x114bf24)
    //     0x114beb8: ldr             x1, [x1, #0xf38]
    // 0x114bebc: r0 = AllocateClosure()
    //     0x114bebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114bec0: mov             x2, x0
    // 0x114bec4: r1 = Instance_MethodChannel
    //     0x114bec4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e48] Obj!MethodChannel@1528141
    //     0x114bec8: ldr             x1, [x1, #0xe48]
    // 0x114becc: r0 = setMethodCallHandler()
    //     0x114becc: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x114bed0: r0 = Null
    //     0x114bed0: mov             x0, NULL
    // 0x114bed4: LeaveFrame
    //     0x114bed4: mov             SP, fp
    //     0x114bed8: ldp             fp, lr, [SP], #0x10
    // 0x114bedc: ret
    //     0x114bedc: ret             
    // 0x114bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bee4: b               #0x114bd50
  }
  [closure] Future<dynamic> _methodHandler(dynamic, MethodCall) {
    // ** addr: 0x114bee8, size: 0x3c
    // 0x114bee8: EnterFrame
    //     0x114bee8: stp             fp, lr, [SP, #-0x10]!
    //     0x114beec: mov             fp, SP
    // 0x114bef0: ldr             x0, [fp, #0x18]
    // 0x114bef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x114bef4: ldur            w1, [x0, #0x17]
    // 0x114bef8: DecompressPointer r1
    //     0x114bef8: add             x1, x1, HEAP, lsl #32
    // 0x114befc: CheckStackOverflow
    //     0x114befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bf00: cmp             SP, x16
    //     0x114bf04: b.ls            #0x114bf1c
    // 0x114bf08: ldr             x2, [fp, #0x10]
    // 0x114bf0c: r0 = _methodHandler()
    //     0x114bf0c: bl              #0x114bf24  ; [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::_methodHandler
    // 0x114bf10: LeaveFrame
    //     0x114bf10: mov             SP, fp
    //     0x114bf14: ldp             fp, lr, [SP], #0x10
    // 0x114bf18: ret
    //     0x114bf18: ret             
    // 0x114bf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114bf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114bf20: b               #0x114bf08
  }
  _ _methodHandler(/* No info */) {
    // ** addr: 0x114bf24, size: 0x148
    // 0x114bf24: EnterFrame
    //     0x114bf24: stp             fp, lr, [SP, #-0x10]!
    //     0x114bf28: mov             fp, SP
    // 0x114bf2c: AllocStack(0x30)
    //     0x114bf2c: sub             SP, SP, #0x30
    // 0x114bf30: SetupParameters(MethodChannelFluwx this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114bf30: stur            x1, [fp, #-0x10]
    //     0x114bf34: stur            x2, [fp, #-0x18]
    // 0x114bf38: CheckStackOverflow
    //     0x114bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bf3c: cmp             SP, x16
    //     0x114bf40: b.ls            #0x114c064
    // 0x114bf44: LoadField: r3 = r2->field_7
    //     0x114bf44: ldur            w3, [x2, #7]
    // 0x114bf48: DecompressPointer r3
    //     0x114bf48: add             x3, x3, HEAP, lsl #32
    // 0x114bf4c: stur            x3, [fp, #-8]
    // 0x114bf50: r0 = LoadClassIdInstr(r3)
    //     0x114bf50: ldur            x0, [x3, #-1]
    //     0x114bf54: ubfx            x0, x0, #0xc, #0x14
    // 0x114bf58: r16 = "wechatLog"
    //     0x114bf58: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f40] "wechatLog"
    //     0x114bf5c: ldr             x16, [x16, #0xf40]
    // 0x114bf60: stp             x16, x3, [SP]
    // 0x114bf64: mov             lr, x0
    // 0x114bf68: ldr             lr, [x21, lr, lsl #3]
    // 0x114bf6c: blr             lr
    // 0x114bf70: tbnz            w0, #4, #0x114bfb0
    // 0x114bf74: ldur            x0, [fp, #-0x18]
    // 0x114bf78: LoadField: r3 = r0->field_b
    //     0x114bf78: ldur            w3, [x0, #0xb]
    // 0x114bf7c: DecompressPointer r3
    //     0x114bf7c: add             x3, x3, HEAP, lsl #32
    // 0x114bf80: mov             x0, x3
    // 0x114bf84: stur            x3, [fp, #-0x20]
    // 0x114bf88: r2 = Null
    //     0x114bf88: mov             x2, NULL
    // 0x114bf8c: r1 = Null
    //     0x114bf8c: mov             x1, NULL
    // 0x114bf90: r8 = Map
    //     0x114bf90: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x114bf94: r3 = Null
    //     0x114bf94: add             x3, PP, #0x46, lsl #12  ; [pp+0x46f48] Null
    //     0x114bf98: ldr             x3, [x3, #0xf48]
    // 0x114bf9c: r0 = Map()
    //     0x114bf9c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x114bfa0: ldur            x1, [fp, #-0x10]
    // 0x114bfa4: ldur            x2, [fp, #-0x20]
    // 0x114bfa8: r0 = _printLog()
    //     0x114bfa8: bl              #0x114e57c  ; [package:fluwx/src/method_channel/fluwx_method_channel.dart] MethodChannelFluwx::_printLog
    // 0x114bfac: b               #0x114c010
    // 0x114bfb0: ldur            x3, [fp, #-0x10]
    // 0x114bfb4: ldur            x0, [fp, #-0x18]
    // 0x114bfb8: LoadField: r4 = r0->field_b
    //     0x114bfb8: ldur            w4, [x0, #0xb]
    // 0x114bfbc: DecompressPointer r4
    //     0x114bfbc: add             x4, x4, HEAP, lsl #32
    // 0x114bfc0: mov             x0, x4
    // 0x114bfc4: stur            x4, [fp, #-0x20]
    // 0x114bfc8: r2 = Null
    //     0x114bfc8: mov             x2, NULL
    // 0x114bfcc: r1 = Null
    //     0x114bfcc: mov             x1, NULL
    // 0x114bfd0: r8 = Map
    //     0x114bfd0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x114bfd4: r3 = Null
    //     0x114bfd4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46f58] Null
    //     0x114bfd8: ldr             x3, [x3, #0xf58]
    // 0x114bfdc: r0 = Map()
    //     0x114bfdc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x114bfe0: ldur            x2, [fp, #-8]
    // 0x114bfe4: ldur            x3, [fp, #-0x20]
    // 0x114bfe8: r1 = Null
    //     0x114bfe8: mov             x1, NULL
    // 0x114bfec: r0 = WeChatResponse.create()
    //     0x114bfec: bl              #0x114c06c  ; [package:fluwx/src/response/wechat_response.dart] WeChatResponse::WeChatResponse.create
    // 0x114bff0: mov             x1, x0
    // 0x114bff4: ldur            x0, [fp, #-0x10]
    // 0x114bff8: LoadField: r2 = r0->field_b
    //     0x114bff8: ldur            w2, [x0, #0xb]
    // 0x114bffc: DecompressPointer r2
    //     0x114bffc: add             x2, x2, HEAP, lsl #32
    // 0x114c000: mov             x16, x1
    // 0x114c004: mov             x1, x2
    // 0x114c008: mov             x2, x16
    // 0x114c00c: r0 = add()
    //     0x114c00c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x114c010: r1 = Null
    //     0x114c010: mov             x1, NULL
    // 0x114c014: r0 = _Future()
    //     0x114c014: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x114c018: stur            x0, [fp, #-8]
    // 0x114c01c: StoreField: r0->field_b = rZR
    //     0x114c01c: stur            xzr, [x0, #0xb]
    // 0x114c020: r0 = LoadStaticField(0x3a0)
    //     0x114c020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114c024: ldr             x0, [x0, #0x740]
    // 0x114c028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114c02c: cmp             w0, w16
    // 0x114c030: b.ne            #0x114c03c
    // 0x114c034: r2 = _current
    //     0x114c034: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x114c038: r0 = InitLateStaticField()
    //     0x114c038: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114c03c: mov             x1, x0
    // 0x114c040: ldur            x0, [fp, #-8]
    // 0x114c044: StoreField: r0->field_13 = r1
    //     0x114c044: stur            w1, [x0, #0x13]
    // 0x114c048: mov             x1, x0
    // 0x114c04c: r2 = Null
    //     0x114c04c: mov             x2, NULL
    // 0x114c050: r0 = _asyncComplete()
    //     0x114c050: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x114c054: ldur            x0, [fp, #-8]
    // 0x114c058: LeaveFrame
    //     0x114c058: mov             SP, fp
    //     0x114c05c: ldp             fp, lr, [SP], #0x10
    // 0x114c060: ret
    //     0x114c060: ret             
    // 0x114c064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c068: b               #0x114bf44
  }
  _ _printLog(/* No info */) {
    // ** addr: 0x114e57c, size: 0xd8
    // 0x114e57c: EnterFrame
    //     0x114e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x114e580: mov             fp, SP
    // 0x114e584: AllocStack(0x18)
    //     0x114e584: sub             SP, SP, #0x18
    // 0x114e588: SetupParameters(MethodChannelFluwx this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x114e588: mov             x0, x1
    //     0x114e58c: mov             x1, x2
    //     0x114e590: stur            x2, [fp, #-8]
    // 0x114e594: CheckStackOverflow
    //     0x114e594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e598: cmp             SP, x16
    //     0x114e59c: b.ls            #0x114e64c
    // 0x114e5a0: r0 = LoadStaticField(0x818)
    //     0x114e5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114e5a4: ldr             x0, [x0, #0x1030]
    // 0x114e5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114e5ac: cmp             w0, w16
    // 0x114e5b0: b.ne            #0x114e5bc
    // 0x114e5b4: r2 = debugPrint
    //     0x114e5b4: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x114e5b8: r0 = InitLateStaticField()
    //     0x114e5b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114e5bc: r1 = Null
    //     0x114e5bc: mov             x1, NULL
    // 0x114e5c0: r2 = 4
    //     0x114e5c0: movz            x2, #0x4
    // 0x114e5c4: r0 = AllocateArray()
    //     0x114e5c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114e5c8: mov             x3, x0
    // 0x114e5cc: stur            x3, [fp, #-0x10]
    // 0x114e5d0: r16 = "FluwxLog: "
    //     0x114e5d0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47490] "FluwxLog: "
    //     0x114e5d4: ldr             x16, [x16, #0x490]
    // 0x114e5d8: StoreField: r3->field_f = r16
    //     0x114e5d8: stur            w16, [x3, #0xf]
    // 0x114e5dc: ldur            x1, [fp, #-8]
    // 0x114e5e0: r0 = LoadClassIdInstr(r1)
    //     0x114e5e0: ldur            x0, [x1, #-1]
    //     0x114e5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x114e5e8: r2 = "detail"
    //     0x114e5e8: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x114e5ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e5ec: add             lr, x0, #0x7a0
    //     0x114e5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x114e5f4: blr             lr
    // 0x114e5f8: ldur            x1, [fp, #-0x10]
    // 0x114e5fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x114e5fc: add             x25, x1, #0x13
    //     0x114e600: str             w0, [x25]
    //     0x114e604: tbz             w0, #0, #0x114e620
    //     0x114e608: ldurb           w16, [x1, #-1]
    //     0x114e60c: ldurb           w17, [x0, #-1]
    //     0x114e610: and             x16, x17, x16, lsr #2
    //     0x114e614: tst             x16, HEAP, lsr #32
    //     0x114e618: b.eq            #0x114e620
    //     0x114e61c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114e620: ldur            x16, [fp, #-0x10]
    // 0x114e624: str             x16, [SP]
    // 0x114e628: r0 = _interpolate()
    //     0x114e628: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114e62c: str             NULL, [SP]
    // 0x114e630: mov             x1, x0
    // 0x114e634: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x114e634: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x114e638: r0 = debugPrintThrottled()
    //     0x114e638: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x114e63c: r0 = Null
    //     0x114e63c: mov             x0, NULL
    // 0x114e640: LeaveFrame
    //     0x114e640: mov             SP, fp
    //     0x114e644: ldp             fp, lr, [SP], #0x10
    // 0x114e648: ret
    //     0x114e648: ret             
    // 0x114e64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e650: b               #0x114e5a0
  }
  _ registerApi(/* No info */) async {
    // ** addr: 0x114e924, size: 0xec
    // 0x114e924: EnterFrame
    //     0x114e924: stp             fp, lr, [SP, #-0x10]!
    //     0x114e928: mov             fp, SP
    // 0x114e92c: AllocStack(0x38)
    //     0x114e92c: sub             SP, SP, #0x38
    // 0x114e930: SetupParameters(MethodChannelFluwx this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114e930: stur            NULL, [fp, #-8]
    //     0x114e934: stur            x1, [fp, #-0x10]
    //     0x114e938: stur            x2, [fp, #-0x18]
    // 0x114e93c: CheckStackOverflow
    //     0x114e93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e940: cmp             SP, x16
    //     0x114e944: b.ls            #0x114ea08
    // 0x114e948: InitAsync() -> Future<bool>
    //     0x114e948: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x114e94c: bl              #0xac251c  ; InitAsyncStub
    // 0x114e950: r1 = Null
    //     0x114e950: mov             x1, NULL
    // 0x114e954: r2 = 16
    //     0x114e954: movz            x2, #0x10
    // 0x114e958: r0 = AllocateArray()
    //     0x114e958: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114e95c: r16 = "appId"
    //     0x114e95c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0x114e960: ldr             x16, [x16, #0xa80]
    // 0x114e964: StoreField: r0->field_f = r16
    //     0x114e964: stur            w16, [x0, #0xf]
    // 0x114e968: ldur            x1, [fp, #-0x18]
    // 0x114e96c: StoreField: r0->field_13 = r1
    //     0x114e96c: stur            w1, [x0, #0x13]
    // 0x114e970: r16 = "iOS"
    //     0x114e970: add             x16, PP, #0x47, lsl #12  ; [pp+0x474b0] "iOS"
    //     0x114e974: ldr             x16, [x16, #0x4b0]
    // 0x114e978: ArrayStore: r0[0] = r16  ; List_4
    //     0x114e978: stur            w16, [x0, #0x17]
    // 0x114e97c: r16 = true
    //     0x114e97c: add             x16, NULL, #0x20  ; true
    // 0x114e980: StoreField: r0->field_1b = r16
    //     0x114e980: stur            w16, [x0, #0x1b]
    // 0x114e984: r16 = "android"
    //     0x114e984: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0x114e988: StoreField: r0->field_1f = r16
    //     0x114e988: stur            w16, [x0, #0x1f]
    // 0x114e98c: r16 = true
    //     0x114e98c: add             x16, NULL, #0x20  ; true
    // 0x114e990: StoreField: r0->field_23 = r16
    //     0x114e990: stur            w16, [x0, #0x23]
    // 0x114e994: r16 = "universalLink"
    //     0x114e994: add             x16, PP, #0x47, lsl #12  ; [pp+0x474b8] "universalLink"
    //     0x114e998: ldr             x16, [x16, #0x4b8]
    // 0x114e99c: StoreField: r0->field_27 = r16
    //     0x114e99c: stur            w16, [x0, #0x27]
    // 0x114e9a0: StoreField: r0->field_2b = rNULL
    //     0x114e9a0: stur            NULL, [x0, #0x2b]
    // 0x114e9a4: r16 = <String, Object?>
    //     0x114e9a4: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x114e9a8: stp             x0, x16, [SP]
    // 0x114e9ac: r0 = Map._fromLiteral()
    //     0x114e9ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114e9b0: r16 = Instance_MethodChannel
    //     0x114e9b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e48] Obj!MethodChannel@1528141
    //     0x114e9b4: ldr             x16, [x16, #0xe48]
    // 0x114e9b8: stp             x16, NULL, [SP, #0x10]
    // 0x114e9bc: r16 = "registerApp"
    //     0x114e9bc: add             x16, PP, #0x47, lsl #12  ; [pp+0x474c0] "registerApp"
    //     0x114e9c0: ldr             x16, [x16, #0x4c0]
    // 0x114e9c4: stp             x0, x16, [SP]
    // 0x114e9c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x114e9c8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x114e9cc: r0 = invokeMethod()
    //     0x114e9cc: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114e9d0: mov             x1, x0
    // 0x114e9d4: stur            x1, [fp, #-0x10]
    // 0x114e9d8: r0 = Await()
    //     0x114e9d8: bl              #0xac22d8  ; AwaitStub
    // 0x114e9dc: mov             x3, x0
    // 0x114e9e0: r2 = Null
    //     0x114e9e0: mov             x2, NULL
    // 0x114e9e4: r1 = Null
    //     0x114e9e4: mov             x1, NULL
    // 0x114e9e8: stur            x3, [fp, #-0x10]
    // 0x114e9ec: r8 = FutureOr<bool>
    //     0x114e9ec: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bad8] Type: FutureOr<bool>
    //     0x114e9f0: ldr             x8, [x8, #0xad8]
    // 0x114e9f4: r3 = Null
    //     0x114e9f4: add             x3, PP, #0x47, lsl #12  ; [pp+0x474c8] Null
    //     0x114e9f8: ldr             x3, [x3, #0x4c8]
    // 0x114e9fc: r0 = DefaultTypeTest()
    //     0x114e9fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x114ea00: ldur            x0, [fp, #-0x10]
    // 0x114ea04: r0 = ReturnAsync()
    //     0x114ea04: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ea08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ea0c: b               #0x114e948
  }
}
