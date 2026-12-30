// lib: , url: package:turbo_sdk/at_rewarded.dart

// class id: 1050689, size: 0x8
class :: {

  static late final ATRewarded ATRewardedManager; // offset: 0x1928

  static ATRewarded ATRewardedManager() {
    // ** addr: 0x135d284, size: 0x18
    // 0x135d284: EnterFrame
    //     0x135d284: stp             fp, lr, [SP, #-0x10]!
    //     0x135d288: mov             fp, SP
    // 0x135d28c: r0 = ATRewarded()
    //     0x135d28c: bl              #0x135d29c  ; AllocateATRewardedStub -> ATRewarded (size=0x8)
    // 0x135d290: LeaveFrame
    //     0x135d290: mov             SP, fp
    //     0x135d294: ldp             fp, lr, [SP], #0x10
    // 0x135d298: ret
    //     0x135d298: ret             
  }
}

// class id: 1590, size: 0x8, field offset: 0x8
class ATRewarded extends Object {

  _ showRewardedVideoWithShowConfig(/* No info */) async {
    // ** addr: 0x135d1a0, size: 0xe4
    // 0x135d1a0: EnterFrame
    //     0x135d1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x135d1a4: mov             fp, SP
    // 0x135d1a8: AllocStack(0x40)
    //     0x135d1a8: sub             SP, SP, #0x40
    // 0x135d1ac: SetupParameters(ATRewarded this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x135d1ac: stur            NULL, [fp, #-8]
    //     0x135d1b0: stur            x1, [fp, #-0x10]
    //     0x135d1b4: stur            x2, [fp, #-0x18]
    //     0x135d1b8: stur            x3, [fp, #-0x20]
    // 0x135d1bc: CheckStackOverflow
    //     0x135d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d1c0: cmp             SP, x16
    //     0x135d1c4: b.ls            #0x135d27c
    // 0x135d1c8: InitAsync() -> Future<String>
    //     0x135d1c8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x135d1cc: bl              #0xac251c  ; InitAsyncStub
    // 0x135d1d0: r1 = Null
    //     0x135d1d0: mov             x1, NULL
    // 0x135d1d4: r2 = 12
    //     0x135d1d4: movz            x2, #0xc
    // 0x135d1d8: r0 = AllocateArray()
    //     0x135d1d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135d1dc: r16 = "placementID"
    //     0x135d1dc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135d1e0: ldr             x16, [x16, #0xc48]
    // 0x135d1e4: StoreField: r0->field_f = r16
    //     0x135d1e4: stur            w16, [x0, #0xf]
    // 0x135d1e8: ldur            x1, [fp, #-0x18]
    // 0x135d1ec: StoreField: r0->field_13 = r1
    //     0x135d1ec: stur            w1, [x0, #0x13]
    // 0x135d1f0: r16 = "sceneID"
    //     0x135d1f0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c50] "sceneID"
    //     0x135d1f4: ldr             x16, [x16, #0xc50]
    // 0x135d1f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x135d1f8: stur            w16, [x0, #0x17]
    // 0x135d1fc: r16 = ""
    //     0x135d1fc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135d200: StoreField: r0->field_1b = r16
    //     0x135d200: stur            w16, [x0, #0x1b]
    // 0x135d204: r16 = "showCustomExt"
    //     0x135d204: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c58] "showCustomExt"
    //     0x135d208: ldr             x16, [x16, #0xc58]
    // 0x135d20c: StoreField: r0->field_1f = r16
    //     0x135d20c: stur            w16, [x0, #0x1f]
    // 0x135d210: ldur            x1, [fp, #-0x20]
    // 0x135d214: StoreField: r0->field_23 = r1
    //     0x135d214: stur            w1, [x0, #0x23]
    // 0x135d218: r16 = <String, String>
    //     0x135d218: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135d21c: stp             x0, x16, [SP]
    // 0x135d220: r0 = Map._fromLiteral()
    //     0x135d220: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135d224: r16 = Instance_MethodChannel
    //     0x135d224: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c60] Obj!MethodChannel@15281c1
    //     0x135d228: ldr             x16, [x16, #0xc60]
    // 0x135d22c: stp             x16, NULL, [SP, #0x10]
    // 0x135d230: r16 = "showRewardedVideoWithShowConfig"
    //     0x135d230: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c68] "showRewardedVideoWithShowConfig"
    //     0x135d234: ldr             x16, [x16, #0xc68]
    // 0x135d238: stp             x0, x16, [SP]
    // 0x135d23c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x135d23c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x135d240: r0 = invokeMethod()
    //     0x135d240: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x135d244: mov             x1, x0
    // 0x135d248: stur            x1, [fp, #-0x18]
    // 0x135d24c: r0 = Await()
    //     0x135d24c: bl              #0xac22d8  ; AwaitStub
    // 0x135d250: mov             x3, x0
    // 0x135d254: r2 = Null
    //     0x135d254: mov             x2, NULL
    // 0x135d258: r1 = Null
    //     0x135d258: mov             x1, NULL
    // 0x135d25c: stur            x3, [fp, #-0x10]
    // 0x135d260: r8 = FutureOr<String>
    //     0x135d260: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: FutureOr<String>
    //     0x135d264: ldr             x8, [x8, #0x230]
    // 0x135d268: r3 = Null
    //     0x135d268: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c70] Null
    //     0x135d26c: ldr             x3, [x3, #0xc70]
    // 0x135d270: r0 = DefaultTypeTest()
    //     0x135d270: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x135d274: ldur            x0, [fp, #-0x10]
    // 0x135d278: r0 = ReturnAsync()
    //     0x135d278: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d280: b               #0x135d1c8
  }
  _ loadRewardedVideo(/* No info */) async {
    // ** addr: 0x135d3c8, size: 0xd0
    // 0x135d3c8: EnterFrame
    //     0x135d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x135d3cc: mov             fp, SP
    // 0x135d3d0: AllocStack(0x40)
    //     0x135d3d0: sub             SP, SP, #0x40
    // 0x135d3d4: SetupParameters(ATRewarded this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x135d3d4: stur            NULL, [fp, #-8]
    //     0x135d3d8: stur            x1, [fp, #-0x10]
    //     0x135d3dc: stur            x2, [fp, #-0x18]
    //     0x135d3e0: stur            x3, [fp, #-0x20]
    // 0x135d3e4: CheckStackOverflow
    //     0x135d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d3e8: cmp             SP, x16
    //     0x135d3ec: b.ls            #0x135d490
    // 0x135d3f0: InitAsync() -> Future<String>
    //     0x135d3f0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x135d3f4: bl              #0xac251c  ; InitAsyncStub
    // 0x135d3f8: r1 = Null
    //     0x135d3f8: mov             x1, NULL
    // 0x135d3fc: r2 = 8
    //     0x135d3fc: movz            x2, #0x8
    // 0x135d400: r0 = AllocateArray()
    //     0x135d400: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135d404: r16 = "placementID"
    //     0x135d404: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135d408: ldr             x16, [x16, #0xc48]
    // 0x135d40c: StoreField: r0->field_f = r16
    //     0x135d40c: stur            w16, [x0, #0xf]
    // 0x135d410: ldur            x1, [fp, #-0x20]
    // 0x135d414: StoreField: r0->field_13 = r1
    //     0x135d414: stur            w1, [x0, #0x13]
    // 0x135d418: r16 = "extraDic"
    //     0x135d418: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135d41c: ldr             x16, [x16, #0xca8]
    // 0x135d420: ArrayStore: r0[0] = r16  ; List_4
    //     0x135d420: stur            w16, [x0, #0x17]
    // 0x135d424: ldur            x1, [fp, #-0x18]
    // 0x135d428: StoreField: r0->field_1b = r1
    //     0x135d428: stur            w1, [x0, #0x1b]
    // 0x135d42c: r16 = <String, Object>
    //     0x135d42c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x135d430: stp             x0, x16, [SP]
    // 0x135d434: r0 = Map._fromLiteral()
    //     0x135d434: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135d438: r16 = Instance_MethodChannel
    //     0x135d438: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c60] Obj!MethodChannel@15281c1
    //     0x135d43c: ldr             x16, [x16, #0xc60]
    // 0x135d440: stp             x16, NULL, [SP, #0x10]
    // 0x135d444: r16 = "loadRewardedVideo"
    //     0x135d444: add             x16, PP, #0x83, lsl #12  ; [pp+0x83cb0] "loadRewardedVideo"
    //     0x135d448: ldr             x16, [x16, #0xcb0]
    // 0x135d44c: stp             x0, x16, [SP]
    // 0x135d450: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x135d450: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x135d454: r0 = invokeMethod()
    //     0x135d454: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x135d458: mov             x1, x0
    // 0x135d45c: stur            x1, [fp, #-0x18]
    // 0x135d460: r0 = Await()
    //     0x135d460: bl              #0xac22d8  ; AwaitStub
    // 0x135d464: mov             x3, x0
    // 0x135d468: r2 = Null
    //     0x135d468: mov             x2, NULL
    // 0x135d46c: r1 = Null
    //     0x135d46c: mov             x1, NULL
    // 0x135d470: stur            x3, [fp, #-0x10]
    // 0x135d474: r8 = FutureOr<String>
    //     0x135d474: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: FutureOr<String>
    //     0x135d478: ldr             x8, [x8, #0x230]
    // 0x135d47c: r3 = Null
    //     0x135d47c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83cb8] Null
    //     0x135d480: ldr             x3, [x3, #0xcb8]
    // 0x135d484: r0 = DefaultTypeTest()
    //     0x135d484: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x135d488: ldur            x0, [fp, #-0x10]
    // 0x135d48c: r0 = ReturnAsync()
    //     0x135d48c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x135d490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d494: b               #0x135d3f0
  }
}
