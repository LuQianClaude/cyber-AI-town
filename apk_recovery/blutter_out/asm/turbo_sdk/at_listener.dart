// lib: , url: package:turbo_sdk/at_listener.dart

// class id: 1050687, size: 0x8
class :: {

  static late final ATListener ATListenerManager; // offset: 0x1924

  static ATListener ATListenerManager() {
    // ** addr: 0x135d794, size: 0x40
    // 0x135d794: EnterFrame
    //     0x135d794: stp             fp, lr, [SP, #-0x10]!
    //     0x135d798: mov             fp, SP
    // 0x135d79c: AllocStack(0x8)
    //     0x135d79c: sub             SP, SP, #8
    // 0x135d7a0: CheckStackOverflow
    //     0x135d7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d7a4: cmp             SP, x16
    //     0x135d7a8: b.ls            #0x135d7cc
    // 0x135d7ac: r0 = ATListener()
    //     0x135d7ac: bl              #0x1360a90  ; AllocateATListenerStub -> ATListener (size=0x24)
    // 0x135d7b0: mov             x1, x0
    // 0x135d7b4: stur            x0, [fp, #-8]
    // 0x135d7b8: r0 = ATListener()
    //     0x135d7b8: bl              #0x135d7d4  ; [package:turbo_sdk/at_listener.dart] ATListener::ATListener
    // 0x135d7bc: ldur            x0, [fp, #-8]
    // 0x135d7c0: LeaveFrame
    //     0x135d7c0: mov             SP, fp
    //     0x135d7c4: ldp             fp, lr, [SP], #0x10
    // 0x135d7c8: ret
    //     0x135d7c8: ret             
    // 0x135d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d7d0: b               #0x135d7ac
  }
}

// class id: 1591, size: 0x24, field offset: 0x8
class ATListener extends Object {

  get _ rewardedVideoEventHandler(/* No info */) {
    // ** addr: 0x135d498, size: 0x38
    // 0x135d498: EnterFrame
    //     0x135d498: stp             fp, lr, [SP, #-0x10]!
    //     0x135d49c: mov             fp, SP
    // 0x135d4a0: AllocStack(0x8)
    //     0x135d4a0: sub             SP, SP, #8
    // 0x135d4a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x135d4a4: ldur            w0, [x1, #0x17]
    // 0x135d4a8: DecompressPointer r0
    //     0x135d4a8: add             x0, x0, HEAP, lsl #32
    // 0x135d4ac: stur            x0, [fp, #-8]
    // 0x135d4b0: r1 = <ATRewardResponse>
    //     0x135d4b0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cc8] TypeArguments: <ATRewardResponse>
    //     0x135d4b4: ldr             x1, [x1, #0xcc8]
    // 0x135d4b8: r0 = _BroadcastStream()
    //     0x135d4b8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x135d4bc: ldur            x1, [fp, #-8]
    // 0x135d4c0: StoreField: r0->field_b = r1
    //     0x135d4c0: stur            w1, [x0, #0xb]
    // 0x135d4c4: LeaveFrame
    //     0x135d4c4: mov             SP, fp
    //     0x135d4c8: ldp             fp, lr, [SP], #0x10
    // 0x135d4cc: ret
    //     0x135d4cc: ret             
  }
  _ ATListener(/* No info */) {
    // ** addr: 0x135d7d4, size: 0x1a4
    // 0x135d7d4: EnterFrame
    //     0x135d7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x135d7d8: mov             fp, SP
    // 0x135d7dc: AllocStack(0x8)
    //     0x135d7dc: sub             SP, SP, #8
    // 0x135d7e0: SetupParameters(ATListener this /* r1 => r2, fp-0x8 */)
    //     0x135d7e0: mov             x2, x1
    //     0x135d7e4: stur            x1, [fp, #-8]
    // 0x135d7e8: CheckStackOverflow
    //     0x135d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d7ec: cmp             SP, x16
    //     0x135d7f0: b.ls            #0x135d970
    // 0x135d7f4: r1 = <ATInitResponse>
    //     0x135d7f4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cd0] TypeArguments: <ATInitResponse>
    //     0x135d7f8: ldr             x1, [x1, #0xcd0]
    // 0x135d7fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d7fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d800: r0 = StreamController()
    //     0x135d800: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x135d804: ldur            x2, [fp, #-8]
    // 0x135d808: StoreField: r2->field_7 = r0
    //     0x135d808: stur            w0, [x2, #7]
    //     0x135d80c: ldurb           w16, [x2, #-1]
    //     0x135d810: ldurb           w17, [x0, #-1]
    //     0x135d814: and             x16, x17, x16, lsr #2
    //     0x135d818: tst             x16, HEAP, lsr #32
    //     0x135d81c: b.eq            #0x135d824
    //     0x135d820: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d824: r1 = <ATBannerResponse>
    //     0x135d824: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cd8] TypeArguments: <ATBannerResponse>
    //     0x135d828: ldr             x1, [x1, #0xcd8]
    // 0x135d82c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d82c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d830: r0 = StreamController.broadcast()
    //     0x135d830: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x135d834: ldur            x2, [fp, #-8]
    // 0x135d838: StoreField: r2->field_b = r0
    //     0x135d838: stur            w0, [x2, #0xb]
    //     0x135d83c: ldurb           w16, [x2, #-1]
    //     0x135d840: ldurb           w17, [x0, #-1]
    //     0x135d844: and             x16, x17, x16, lsr #2
    //     0x135d848: tst             x16, HEAP, lsr #32
    //     0x135d84c: b.eq            #0x135d854
    //     0x135d850: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d854: r1 = <ATInterstitialResponse>
    //     0x135d854: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ce0] TypeArguments: <ATInterstitialResponse>
    //     0x135d858: ldr             x1, [x1, #0xce0]
    // 0x135d85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d85c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d860: r0 = StreamController.broadcast()
    //     0x135d860: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x135d864: ldur            x2, [fp, #-8]
    // 0x135d868: StoreField: r2->field_f = r0
    //     0x135d868: stur            w0, [x2, #0xf]
    //     0x135d86c: ldurb           w16, [x2, #-1]
    //     0x135d870: ldurb           w17, [x0, #-1]
    //     0x135d874: and             x16, x17, x16, lsr #2
    //     0x135d878: tst             x16, HEAP, lsr #32
    //     0x135d87c: b.eq            #0x135d884
    //     0x135d880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d884: r1 = <ATNativeResponse>
    //     0x135d884: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ce8] TypeArguments: <ATNativeResponse>
    //     0x135d888: ldr             x1, [x1, #0xce8]
    // 0x135d88c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d88c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d890: r0 = StreamController.broadcast()
    //     0x135d890: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x135d894: ldur            x2, [fp, #-8]
    // 0x135d898: StoreField: r2->field_13 = r0
    //     0x135d898: stur            w0, [x2, #0x13]
    //     0x135d89c: ldurb           w16, [x2, #-1]
    //     0x135d8a0: ldurb           w17, [x0, #-1]
    //     0x135d8a4: and             x16, x17, x16, lsr #2
    //     0x135d8a8: tst             x16, HEAP, lsr #32
    //     0x135d8ac: b.eq            #0x135d8b4
    //     0x135d8b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d8b4: r1 = <ATRewardResponse>
    //     0x135d8b4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cc8] TypeArguments: <ATRewardResponse>
    //     0x135d8b8: ldr             x1, [x1, #0xcc8]
    // 0x135d8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d8bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d8c0: r0 = StreamController.broadcast()
    //     0x135d8c0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x135d8c4: ldur            x2, [fp, #-8]
    // 0x135d8c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x135d8c8: stur            w0, [x2, #0x17]
    //     0x135d8cc: ldurb           w16, [x2, #-1]
    //     0x135d8d0: ldurb           w17, [x0, #-1]
    //     0x135d8d4: and             x16, x17, x16, lsr #2
    //     0x135d8d8: tst             x16, HEAP, lsr #32
    //     0x135d8dc: b.eq            #0x135d8e4
    //     0x135d8e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d8e4: r1 = <ATSplashResponse>
    //     0x135d8e4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cf0] TypeArguments: <ATSplashResponse>
    //     0x135d8e8: ldr             x1, [x1, #0xcf0]
    // 0x135d8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d8ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d8f0: r0 = StreamController.broadcast()
    //     0x135d8f0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x135d8f4: ldur            x2, [fp, #-8]
    // 0x135d8f8: StoreField: r2->field_1b = r0
    //     0x135d8f8: stur            w0, [x2, #0x1b]
    //     0x135d8fc: ldurb           w16, [x2, #-1]
    //     0x135d900: ldurb           w17, [x0, #-1]
    //     0x135d904: and             x16, x17, x16, lsr #2
    //     0x135d908: tst             x16, HEAP, lsr #32
    //     0x135d90c: b.eq            #0x135d914
    //     0x135d910: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d914: r1 = <ATDownloadResponse>
    //     0x135d914: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cf8] TypeArguments: <ATDownloadResponse>
    //     0x135d918: ldr             x1, [x1, #0xcf8]
    // 0x135d91c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135d91c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135d920: r0 = StreamController()
    //     0x135d920: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x135d924: ldur            x2, [fp, #-8]
    // 0x135d928: StoreField: r2->field_1f = r0
    //     0x135d928: stur            w0, [x2, #0x1f]
    //     0x135d92c: ldurb           w16, [x2, #-1]
    //     0x135d930: ldurb           w17, [x0, #-1]
    //     0x135d934: and             x16, x17, x16, lsr #2
    //     0x135d938: tst             x16, HEAP, lsr #32
    //     0x135d93c: b.eq            #0x135d944
    //     0x135d940: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x135d944: r1 = Function '_adMethodHandler@2381009829':.
    //     0x135d944: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d00] AnonymousClosure: (0x135d978), in [package:turbo_sdk/at_listener.dart] ATListener::_adMethodHandler (0x135d9b4)
    //     0x135d948: ldr             x1, [x1, #0xd00]
    // 0x135d94c: r0 = AllocateClosure()
    //     0x135d94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135d950: mov             x2, x0
    // 0x135d954: r1 = Instance_MethodChannel
    //     0x135d954: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c60] Obj!MethodChannel@15281c1
    //     0x135d958: ldr             x1, [x1, #0xc60]
    // 0x135d95c: r0 = setMethodCallHandler()
    //     0x135d95c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x135d960: r0 = Null
    //     0x135d960: mov             x0, NULL
    // 0x135d964: LeaveFrame
    //     0x135d964: mov             SP, fp
    //     0x135d968: ldp             fp, lr, [SP], #0x10
    // 0x135d96c: ret
    //     0x135d96c: ret             
    // 0x135d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d974: b               #0x135d7f4
  }
  [closure] Future<dynamic> _adMethodHandler(dynamic, MethodCall) {
    // ** addr: 0x135d978, size: 0x3c
    // 0x135d978: EnterFrame
    //     0x135d978: stp             fp, lr, [SP, #-0x10]!
    //     0x135d97c: mov             fp, SP
    // 0x135d980: ldr             x0, [fp, #0x18]
    // 0x135d984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135d984: ldur            w1, [x0, #0x17]
    // 0x135d988: DecompressPointer r1
    //     0x135d988: add             x1, x1, HEAP, lsl #32
    // 0x135d98c: CheckStackOverflow
    //     0x135d98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d990: cmp             SP, x16
    //     0x135d994: b.ls            #0x135d9ac
    // 0x135d998: ldr             x2, [fp, #0x10]
    // 0x135d99c: r0 = _adMethodHandler()
    //     0x135d99c: bl              #0x135d9b4  ; [package:turbo_sdk/at_listener.dart] ATListener::_adMethodHandler
    // 0x135d9a0: LeaveFrame
    //     0x135d9a0: mov             SP, fp
    //     0x135d9a4: ldp             fp, lr, [SP], #0x10
    // 0x135d9a8: ret
    //     0x135d9a8: ret             
    // 0x135d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d9b0: b               #0x135d998
  }
  _ _adMethodHandler(/* No info */) {
    // ** addr: 0x135d9b4, size: 0x4b0
    // 0x135d9b4: EnterFrame
    //     0x135d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x135d9b8: mov             fp, SP
    // 0x135d9bc: AllocStack(0x78)
    //     0x135d9bc: sub             SP, SP, #0x78
    // 0x135d9c0: SetupParameters(ATListener this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x135d9c0: stur            x1, [fp, #-0x58]
    //     0x135d9c4: stur            x2, [fp, #-0x60]
    // 0x135d9c8: CheckStackOverflow
    //     0x135d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d9cc: cmp             SP, x16
    //     0x135d9d0: b.ls            #0x135de5c
    // 0x135d9d4: LoadField: r3 = r2->field_7
    //     0x135d9d4: ldur            w3, [x2, #7]
    // 0x135d9d8: DecompressPointer r3
    //     0x135d9d8: add             x3, x3, HEAP, lsl #32
    // 0x135d9dc: stur            x3, [fp, #-0x50]
    // 0x135d9e0: r0 = LoadClassIdInstr(r3)
    //     0x135d9e0: ldur            x0, [x3, #-1]
    //     0x135d9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x135d9e8: r16 = "NativeCall"
    //     0x135d9e8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d08] "NativeCall"
    //     0x135d9ec: ldr             x16, [x16, #0xd08]
    // 0x135d9f0: stp             x16, x3, [SP]
    // 0x135d9f4: mov             lr, x0
    // 0x135d9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x135d9fc: blr             lr
    // 0x135da00: tbnz            w0, #4, #0x135da60
    // 0x135da04: ldur            x4, [fp, #-0x58]
    // 0x135da08: ldur            x3, [fp, #-0x60]
    // 0x135da0c: LoadField: r5 = r3->field_b
    //     0x135da0c: ldur            w5, [x3, #0xb]
    // 0x135da10: DecompressPointer r5
    //     0x135da10: add             x5, x5, HEAP, lsl #32
    // 0x135da14: mov             x0, x5
    // 0x135da18: stur            x5, [fp, #-0x68]
    // 0x135da1c: r2 = Null
    //     0x135da1c: mov             x2, NULL
    // 0x135da20: r1 = Null
    //     0x135da20: mov             x1, NULL
    // 0x135da24: r8 = Map
    //     0x135da24: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135da28: r3 = Null
    //     0x135da28: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d10] Null
    //     0x135da2c: ldr             x3, [x3, #0xd10]
    // 0x135da30: r0 = Map()
    //     0x135da30: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135da34: ldur            x2, [fp, #-0x68]
    // 0x135da38: r1 = Null
    //     0x135da38: mov             x1, NULL
    // 0x135da3c: r0 = ATNativeResponse.withMap()
    //     0x135da3c: bl              #0x1360468  ; [package:turbo_sdk/at_native_response.dart] ATNativeResponse::ATNativeResponse.withMap
    // 0x135da40: mov             x3, x0
    // 0x135da44: ldur            x0, [fp, #-0x58]
    // 0x135da48: stur            x3, [fp, #-0x68]
    // 0x135da4c: LoadField: r1 = r0->field_13
    //     0x135da4c: ldur            w1, [x0, #0x13]
    // 0x135da50: DecompressPointer r1
    //     0x135da50: add             x1, x1, HEAP, lsl #32
    // 0x135da54: mov             x2, x3
    // 0x135da58: r0 = add()
    //     0x135da58: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x135da5c: b               #0x135de08
    // 0x135da60: ldur            x1, [fp, #-0x50]
    // 0x135da64: r0 = LoadClassIdInstr(r1)
    //     0x135da64: ldur            x0, [x1, #-1]
    //     0x135da68: ubfx            x0, x0, #0xc, #0x14
    // 0x135da6c: r16 = "BannerCall"
    //     0x135da6c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d20] "BannerCall"
    //     0x135da70: ldr             x16, [x16, #0xd20]
    // 0x135da74: stp             x16, x1, [SP]
    // 0x135da78: mov             lr, x0
    // 0x135da7c: ldr             lr, [x21, lr, lsl #3]
    // 0x135da80: blr             lr
    // 0x135da84: tbnz            w0, #4, #0x135dae4
    // 0x135da88: ldur            x3, [fp, #-0x58]
    // 0x135da8c: ldur            x4, [fp, #-0x60]
    // 0x135da90: LoadField: r5 = r4->field_b
    //     0x135da90: ldur            w5, [x4, #0xb]
    // 0x135da94: DecompressPointer r5
    //     0x135da94: add             x5, x5, HEAP, lsl #32
    // 0x135da98: mov             x0, x5
    // 0x135da9c: stur            x5, [fp, #-0x68]
    // 0x135daa0: r2 = Null
    //     0x135daa0: mov             x2, NULL
    // 0x135daa4: r1 = Null
    //     0x135daa4: mov             x1, NULL
    // 0x135daa8: r8 = Map
    //     0x135daa8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135daac: r3 = Null
    //     0x135daac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d28] Null
    //     0x135dab0: ldr             x3, [x3, #0xd28]
    // 0x135dab4: r0 = Map()
    //     0x135dab4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135dab8: ldur            x2, [fp, #-0x68]
    // 0x135dabc: r1 = Null
    //     0x135dabc: mov             x1, NULL
    // 0x135dac0: r0 = ATBannerResponse.withMap()
    //     0x135dac0: bl              #0x135ff00  ; [package:turbo_sdk/at_banner_response.dart] ATBannerResponse::ATBannerResponse.withMap
    // 0x135dac4: mov             x3, x0
    // 0x135dac8: ldur            x0, [fp, #-0x58]
    // 0x135dacc: stur            x3, [fp, #-0x68]
    // 0x135dad0: LoadField: r1 = r0->field_b
    //     0x135dad0: ldur            w1, [x0, #0xb]
    // 0x135dad4: DecompressPointer r1
    //     0x135dad4: add             x1, x1, HEAP, lsl #32
    // 0x135dad8: mov             x2, x3
    // 0x135dadc: r0 = add()
    //     0x135dadc: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x135dae0: b               #0x135de08
    // 0x135dae4: ldur            x1, [fp, #-0x50]
    // 0x135dae8: r0 = LoadClassIdInstr(r1)
    //     0x135dae8: ldur            x0, [x1, #-1]
    //     0x135daec: ubfx            x0, x0, #0xc, #0x14
    // 0x135daf0: r16 = "InterstitialCall"
    //     0x135daf0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d38] "InterstitialCall"
    //     0x135daf4: ldr             x16, [x16, #0xd38]
    // 0x135daf8: stp             x16, x1, [SP]
    // 0x135dafc: mov             lr, x0
    // 0x135db00: ldr             lr, [x21, lr, lsl #3]
    // 0x135db04: blr             lr
    // 0x135db08: tbnz            w0, #4, #0x135db68
    // 0x135db0c: ldur            x3, [fp, #-0x58]
    // 0x135db10: ldur            x4, [fp, #-0x60]
    // 0x135db14: LoadField: r5 = r4->field_b
    //     0x135db14: ldur            w5, [x4, #0xb]
    // 0x135db18: DecompressPointer r5
    //     0x135db18: add             x5, x5, HEAP, lsl #32
    // 0x135db1c: mov             x0, x5
    // 0x135db20: stur            x5, [fp, #-0x68]
    // 0x135db24: r2 = Null
    //     0x135db24: mov             x2, NULL
    // 0x135db28: r1 = Null
    //     0x135db28: mov             x1, NULL
    // 0x135db2c: r8 = Map
    //     0x135db2c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135db30: r3 = Null
    //     0x135db30: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d40] Null
    //     0x135db34: ldr             x3, [x3, #0xd40]
    // 0x135db38: r0 = Map()
    //     0x135db38: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135db3c: ldur            x2, [fp, #-0x68]
    // 0x135db40: r1 = Null
    //     0x135db40: mov             x1, NULL
    // 0x135db44: r0 = ATInterstitialResponse.withMap()
    //     0x135db44: bl              #0x135f908  ; [package:turbo_sdk/at_interstitial_response.dart] ATInterstitialResponse::ATInterstitialResponse.withMap
    // 0x135db48: mov             x3, x0
    // 0x135db4c: ldur            x0, [fp, #-0x58]
    // 0x135db50: stur            x3, [fp, #-0x68]
    // 0x135db54: LoadField: r1 = r0->field_f
    //     0x135db54: ldur            w1, [x0, #0xf]
    // 0x135db58: DecompressPointer r1
    //     0x135db58: add             x1, x1, HEAP, lsl #32
    // 0x135db5c: mov             x2, x3
    // 0x135db60: r0 = add()
    //     0x135db60: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x135db64: b               #0x135de08
    // 0x135db68: ldur            x1, [fp, #-0x50]
    // 0x135db6c: r0 = LoadClassIdInstr(r1)
    //     0x135db6c: ldur            x0, [x1, #-1]
    //     0x135db70: ubfx            x0, x0, #0xc, #0x14
    // 0x135db74: r16 = "RewardedVideoCall"
    //     0x135db74: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d50] "RewardedVideoCall"
    //     0x135db78: ldr             x16, [x16, #0xd50]
    // 0x135db7c: stp             x16, x1, [SP]
    // 0x135db80: mov             lr, x0
    // 0x135db84: ldr             lr, [x21, lr, lsl #3]
    // 0x135db88: blr             lr
    // 0x135db8c: tbnz            w0, #4, #0x135dbec
    // 0x135db90: ldur            x3, [fp, #-0x58]
    // 0x135db94: ldur            x4, [fp, #-0x60]
    // 0x135db98: LoadField: r5 = r4->field_b
    //     0x135db98: ldur            w5, [x4, #0xb]
    // 0x135db9c: DecompressPointer r5
    //     0x135db9c: add             x5, x5, HEAP, lsl #32
    // 0x135dba0: mov             x0, x5
    // 0x135dba4: stur            x5, [fp, #-0x68]
    // 0x135dba8: r2 = Null
    //     0x135dba8: mov             x2, NULL
    // 0x135dbac: r1 = Null
    //     0x135dbac: mov             x1, NULL
    // 0x135dbb0: r8 = Map
    //     0x135dbb0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135dbb4: r3 = Null
    //     0x135dbb4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d58] Null
    //     0x135dbb8: ldr             x3, [x3, #0xd58]
    // 0x135dbbc: r0 = Map()
    //     0x135dbbc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135dbc0: ldur            x2, [fp, #-0x68]
    // 0x135dbc4: r1 = Null
    //     0x135dbc4: mov             x1, NULL
    // 0x135dbc8: r0 = ATRewardResponse.withMap()
    //     0x135dbc8: bl              #0x135eaac  ; [package:turbo_sdk/at_rewarded_response.dart] ATRewardResponse::ATRewardResponse.withMap
    // 0x135dbcc: mov             x3, x0
    // 0x135dbd0: ldur            x0, [fp, #-0x58]
    // 0x135dbd4: stur            x3, [fp, #-0x68]
    // 0x135dbd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135dbd8: ldur            w1, [x0, #0x17]
    // 0x135dbdc: DecompressPointer r1
    //     0x135dbdc: add             x1, x1, HEAP, lsl #32
    // 0x135dbe0: mov             x2, x3
    // 0x135dbe4: r0 = add()
    //     0x135dbe4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x135dbe8: b               #0x135de08
    // 0x135dbec: ldur            x1, [fp, #-0x50]
    // 0x135dbf0: r0 = LoadClassIdInstr(r1)
    //     0x135dbf0: ldur            x0, [x1, #-1]
    //     0x135dbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x135dbf8: r16 = "SplashCall"
    //     0x135dbf8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d68] "SplashCall"
    //     0x135dbfc: ldr             x16, [x16, #0xd68]
    // 0x135dc00: stp             x16, x1, [SP]
    // 0x135dc04: mov             lr, x0
    // 0x135dc08: ldr             lr, [x21, lr, lsl #3]
    // 0x135dc0c: blr             lr
    // 0x135dc10: tbnz            w0, #4, #0x135dc70
    // 0x135dc14: ldur            x3, [fp, #-0x58]
    // 0x135dc18: ldur            x4, [fp, #-0x60]
    // 0x135dc1c: LoadField: r5 = r4->field_b
    //     0x135dc1c: ldur            w5, [x4, #0xb]
    // 0x135dc20: DecompressPointer r5
    //     0x135dc20: add             x5, x5, HEAP, lsl #32
    // 0x135dc24: mov             x0, x5
    // 0x135dc28: stur            x5, [fp, #-0x68]
    // 0x135dc2c: r2 = Null
    //     0x135dc2c: mov             x2, NULL
    // 0x135dc30: r1 = Null
    //     0x135dc30: mov             x1, NULL
    // 0x135dc34: r8 = Map
    //     0x135dc34: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135dc38: r3 = Null
    //     0x135dc38: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d70] Null
    //     0x135dc3c: ldr             x3, [x3, #0xd70]
    // 0x135dc40: r0 = Map()
    //     0x135dc40: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135dc44: ldur            x2, [fp, #-0x68]
    // 0x135dc48: r1 = Null
    //     0x135dc48: mov             x1, NULL
    // 0x135dc4c: r0 = ATSplashResponse.withMap()
    //     0x135dc4c: bl              #0x135e5c8  ; [package:turbo_sdk/at_splash_response.dart] ATSplashResponse::ATSplashResponse.withMap
    // 0x135dc50: mov             x3, x0
    // 0x135dc54: ldur            x0, [fp, #-0x58]
    // 0x135dc58: stur            x3, [fp, #-0x68]
    // 0x135dc5c: LoadField: r1 = r0->field_1b
    //     0x135dc5c: ldur            w1, [x0, #0x1b]
    // 0x135dc60: DecompressPointer r1
    //     0x135dc60: add             x1, x1, HEAP, lsl #32
    // 0x135dc64: mov             x2, x3
    // 0x135dc68: r0 = add()
    //     0x135dc68: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x135dc6c: b               #0x135de08
    // 0x135dc70: ldur            x1, [fp, #-0x50]
    // 0x135dc74: r0 = LoadClassIdInstr(r1)
    //     0x135dc74: ldur            x0, [x1, #-1]
    //     0x135dc78: ubfx            x0, x0, #0xc, #0x14
    // 0x135dc7c: r16 = "InitCallName"
    //     0x135dc7c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d80] "InitCallName"
    //     0x135dc80: ldr             x16, [x16, #0xd80]
    // 0x135dc84: stp             x16, x1, [SP]
    // 0x135dc88: mov             lr, x0
    // 0x135dc8c: ldr             lr, [x21, lr, lsl #3]
    // 0x135dc90: blr             lr
    // 0x135dc94: tbnz            w0, #4, #0x135dcf4
    // 0x135dc98: ldur            x3, [fp, #-0x58]
    // 0x135dc9c: ldur            x4, [fp, #-0x60]
    // 0x135dca0: LoadField: r5 = r4->field_b
    //     0x135dca0: ldur            w5, [x4, #0xb]
    // 0x135dca4: DecompressPointer r5
    //     0x135dca4: add             x5, x5, HEAP, lsl #32
    // 0x135dca8: mov             x0, x5
    // 0x135dcac: stur            x5, [fp, #-0x68]
    // 0x135dcb0: r2 = Null
    //     0x135dcb0: mov             x2, NULL
    // 0x135dcb4: r1 = Null
    //     0x135dcb4: mov             x1, NULL
    // 0x135dcb8: r8 = Map
    //     0x135dcb8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135dcbc: r3 = Null
    //     0x135dcbc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d88] Null
    //     0x135dcc0: ldr             x3, [x3, #0xd88]
    // 0x135dcc4: r0 = Map()
    //     0x135dcc4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135dcc8: ldur            x2, [fp, #-0x68]
    // 0x135dccc: r1 = Null
    //     0x135dccc: mov             x1, NULL
    // 0x135dcd0: r0 = ATInitResponse.withMap()
    //     0x135dcd0: bl              #0x135e37c  ; [package:turbo_sdk/at_init_response.dart] ATInitResponse::ATInitResponse.withMap
    // 0x135dcd4: mov             x3, x0
    // 0x135dcd8: ldur            x0, [fp, #-0x58]
    // 0x135dcdc: stur            x3, [fp, #-0x68]
    // 0x135dce0: LoadField: r1 = r0->field_7
    //     0x135dce0: ldur            w1, [x0, #7]
    // 0x135dce4: DecompressPointer r1
    //     0x135dce4: add             x1, x1, HEAP, lsl #32
    // 0x135dce8: mov             x2, x3
    // 0x135dcec: r0 = add()
    //     0x135dcec: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x135dcf0: b               #0x135de08
    // 0x135dcf4: ldur            x0, [fp, #-0x50]
    // 0x135dcf8: r1 = LoadClassIdInstr(r0)
    //     0x135dcf8: ldur            x1, [x0, #-1]
    //     0x135dcfc: ubfx            x1, x1, #0xc, #0x14
    // 0x135dd00: r16 = "DownloadCall"
    //     0x135dd00: add             x16, PP, #0x83, lsl #12  ; [pp+0x83d98] "DownloadCall"
    //     0x135dd04: ldr             x16, [x16, #0xd98]
    // 0x135dd08: stp             x16, x0, [SP]
    // 0x135dd0c: mov             x0, x1
    // 0x135dd10: mov             lr, x0
    // 0x135dd14: ldr             lr, [x21, lr, lsl #3]
    // 0x135dd18: blr             lr
    // 0x135dd1c: tbnz            w0, #4, #0x135de08
    // 0x135dd20: ldur            x3, [fp, #-0x58]
    // 0x135dd24: ldur            x4, [fp, #-0x60]
    // 0x135dd28: LoadField: r5 = r4->field_b
    //     0x135dd28: ldur            w5, [x4, #0xb]
    // 0x135dd2c: DecompressPointer r5
    //     0x135dd2c: add             x5, x5, HEAP, lsl #32
    // 0x135dd30: mov             x0, x5
    // 0x135dd34: stur            x5, [fp, #-0x50]
    // 0x135dd38: r2 = Null
    //     0x135dd38: mov             x2, NULL
    // 0x135dd3c: r1 = Null
    //     0x135dd3c: mov             x1, NULL
    // 0x135dd40: r8 = Map
    //     0x135dd40: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135dd44: r3 = Null
    //     0x135dd44: add             x3, PP, #0x83, lsl #12  ; [pp+0x83da0] Null
    //     0x135dd48: ldr             x3, [x3, #0xda0]
    // 0x135dd4c: r0 = Map()
    //     0x135dd4c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135dd50: ldur            x2, [fp, #-0x50]
    // 0x135dd54: r1 = Null
    //     0x135dd54: mov             x1, NULL
    // 0x135dd58: r0 = ATDownloadResponse.withMap()
    //     0x135dd58: bl              #0x135de64  ; [package:turbo_sdk/at_download_response.dart] ATDownloadResponse::ATDownloadResponse.withMap
    // 0x135dd5c: mov             x3, x0
    // 0x135dd60: ldur            x0, [fp, #-0x58]
    // 0x135dd64: stur            x3, [fp, #-0x50]
    // 0x135dd68: LoadField: r1 = r0->field_1f
    //     0x135dd68: ldur            w1, [x0, #0x1f]
    // 0x135dd6c: DecompressPointer r1
    //     0x135dd6c: add             x1, x1, HEAP, lsl #32
    // 0x135dd70: mov             x2, x3
    // 0x135dd74: r0 = add()
    //     0x135dd74: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x135dd78: b               #0x135de08
    // 0x135dd7c: sub             SP, fp, #0x78
    // 0x135dd80: stur            x1, [fp, #-0x50]
    // 0x135dd84: r2 = 60
    //     0x135dd84: movz            x2, #0x3c
    // 0x135dd88: branchIfSmi(r0, 0x135dd94)
    //     0x135dd88: tbz             w0, #0, #0x135dd94
    // 0x135dd8c: r2 = LoadClassIdInstr(r0)
    //     0x135dd8c: ldur            x2, [x0, #-1]
    //     0x135dd90: ubfx            x2, x2, #0xc, #0x14
    // 0x135dd94: str             x0, [SP]
    // 0x135dd98: mov             x0, x2
    // 0x135dd9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x135dd9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x135dda0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x135dda0: movz            x17, #0xc770
    //     0x135dda4: add             lr, x0, x17
    //     0x135dda8: ldr             lr, [x21, lr, lsl #3]
    //     0x135ddac: blr             lr
    // 0x135ddb0: r16 = "ATFlutterSDK error："
    //     0x135ddb0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83db0] "ATFlutterSDK error："
    //     0x135ddb4: ldr             x16, [x16, #0xdb0]
    // 0x135ddb8: stp             x0, x16, [SP]
    // 0x135ddbc: r0 = +()
    //     0x135ddbc: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x135ddc0: mov             x1, x0
    // 0x135ddc4: r0 = print()
    //     0x135ddc4: bl              #0xa025c4  ; [dart:core] ::print
    // 0x135ddc8: ldur            x0, [fp, #-0x50]
    // 0x135ddcc: r1 = LoadClassIdInstr(r0)
    //     0x135ddcc: ldur            x1, [x0, #-1]
    //     0x135ddd0: ubfx            x1, x1, #0xc, #0x14
    // 0x135ddd4: str             x0, [SP]
    // 0x135ddd8: mov             x0, x1
    // 0x135dddc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x135dddc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x135dde0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x135dde0: movz            x17, #0xc770
    //     0x135dde4: add             lr, x0, x17
    //     0x135dde8: ldr             lr, [x21, lr, lsl #3]
    //     0x135ddec: blr             lr
    // 0x135ddf0: r16 = "ATFlutterSDK error stack："
    //     0x135ddf0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83db8] "ATFlutterSDK error stack："
    //     0x135ddf4: ldr             x16, [x16, #0xdb8]
    // 0x135ddf8: stp             x0, x16, [SP]
    // 0x135ddfc: r0 = +()
    //     0x135ddfc: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x135de00: mov             x1, x0
    // 0x135de04: r0 = print()
    //     0x135de04: bl              #0xa025c4  ; [dart:core] ::print
    // 0x135de08: r1 = Null
    //     0x135de08: mov             x1, NULL
    // 0x135de0c: r0 = _Future()
    //     0x135de0c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x135de10: stur            x0, [fp, #-0x50]
    // 0x135de14: StoreField: r0->field_b = rZR
    //     0x135de14: stur            xzr, [x0, #0xb]
    // 0x135de18: r0 = LoadStaticField(0x3a0)
    //     0x135de18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135de1c: ldr             x0, [x0, #0x740]
    // 0x135de20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135de24: cmp             w0, w16
    // 0x135de28: b.ne            #0x135de34
    // 0x135de2c: r2 = _current
    //     0x135de2c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x135de30: r0 = InitLateStaticField()
    //     0x135de30: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x135de34: mov             x1, x0
    // 0x135de38: ldur            x0, [fp, #-0x50]
    // 0x135de3c: StoreField: r0->field_13 = r1
    //     0x135de3c: stur            w1, [x0, #0x13]
    // 0x135de40: mov             x1, x0
    // 0x135de44: r2 = Null
    //     0x135de44: mov             x2, NULL
    // 0x135de48: r0 = _asyncComplete()
    //     0x135de48: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x135de4c: ldur            x0, [fp, #-0x50]
    // 0x135de50: LeaveFrame
    //     0x135de50: mov             SP, fp
    //     0x135de54: ldp             fp, lr, [SP], #0x10
    // 0x135de58: ret
    //     0x135de58: ret             
    // 0x135de5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135de5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135de60: b               #0x135d9d4
  }
}
