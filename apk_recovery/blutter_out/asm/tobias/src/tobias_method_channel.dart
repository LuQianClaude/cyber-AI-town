// lib: , url: package:tobias/src/tobias_method_channel.dart

// class id: 1050679, size: 0x8
class :: {
}

// class id: 4972, size: 0xc, field offset: 0x8
class MethodChannelTobias extends TobiasPlatform {

  _ pay(/* No info */) async {
    // ** addr: 0x114f318, size: 0xec
    // 0x114f318: EnterFrame
    //     0x114f318: stp             fp, lr, [SP, #-0x10]!
    //     0x114f31c: mov             fp, SP
    // 0x114f320: AllocStack(0x38)
    //     0x114f320: sub             SP, SP, #0x38
    // 0x114f324: SetupParameters(MethodChannelTobias this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114f324: stur            NULL, [fp, #-8]
    //     0x114f328: stur            x1, [fp, #-0x10]
    //     0x114f32c: stur            x2, [fp, #-0x18]
    // 0x114f330: CheckStackOverflow
    //     0x114f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f334: cmp             SP, x16
    //     0x114f338: b.ls            #0x114f3fc
    // 0x114f33c: InitAsync() -> Future<Map>
    //     0x114f33c: ldr             x0, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    //     0x114f340: bl              #0xac251c  ; InitAsyncStub
    // 0x114f344: r1 = Null
    //     0x114f344: mov             x1, NULL
    // 0x114f348: r2 = 16
    //     0x114f348: movz            x2, #0x10
    // 0x114f34c: r0 = AllocateArray()
    //     0x114f34c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114f350: r16 = "order"
    //     0x114f350: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d80] "order"
    //     0x114f354: ldr             x16, [x16, #0xd80]
    // 0x114f358: StoreField: r0->field_f = r16
    //     0x114f358: stur            w16, [x0, #0xf]
    // 0x114f35c: ldur            x1, [fp, #-0x18]
    // 0x114f360: StoreField: r0->field_13 = r1
    //     0x114f360: stur            w1, [x0, #0x13]
    // 0x114f364: r16 = "showPayLoading"
    //     0x114f364: add             x16, PP, #0x47, lsl #12  ; [pp+0x47598] "showPayLoading"
    //     0x114f368: ldr             x16, [x16, #0x598]
    // 0x114f36c: ArrayStore: r0[0] = r16  ; List_4
    //     0x114f36c: stur            w16, [x0, #0x17]
    // 0x114f370: r16 = true
    //     0x114f370: add             x16, NULL, #0x20  ; true
    // 0x114f374: StoreField: r0->field_1b = r16
    //     0x114f374: stur            w16, [x0, #0x1b]
    // 0x114f378: r16 = "payEnv"
    //     0x114f378: add             x16, PP, #0x47, lsl #12  ; [pp+0x475a0] "payEnv"
    //     0x114f37c: ldr             x16, [x16, #0x5a0]
    // 0x114f380: StoreField: r0->field_1f = r16
    //     0x114f380: stur            w16, [x0, #0x1f]
    // 0x114f384: StoreField: r0->field_23 = rZR
    //     0x114f384: stur            wzr, [x0, #0x23]
    // 0x114f388: r16 = "universalLink"
    //     0x114f388: add             x16, PP, #0x47, lsl #12  ; [pp+0x474b8] "universalLink"
    //     0x114f38c: ldr             x16, [x16, #0x4b8]
    // 0x114f390: StoreField: r0->field_27 = r16
    //     0x114f390: stur            w16, [x0, #0x27]
    // 0x114f394: StoreField: r0->field_2b = rNULL
    //     0x114f394: stur            NULL, [x0, #0x2b]
    // 0x114f398: r16 = <String, Object?>
    //     0x114f398: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x114f39c: stp             x0, x16, [SP]
    // 0x114f3a0: r0 = Map._fromLiteral()
    //     0x114f3a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114f3a4: r16 = Instance_MethodChannel
    //     0x114f3a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x475a8] Obj!MethodChannel@1528161
    //     0x114f3a8: ldr             x16, [x16, #0x5a8]
    // 0x114f3ac: stp             x16, NULL, [SP, #0x10]
    // 0x114f3b0: r16 = "pay"
    //     0x114f3b0: add             x16, PP, #0x47, lsl #12  ; [pp+0x475b0] "pay"
    //     0x114f3b4: ldr             x16, [x16, #0x5b0]
    // 0x114f3b8: stp             x0, x16, [SP]
    // 0x114f3bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x114f3bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x114f3c0: r0 = invokeMethod()
    //     0x114f3c0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114f3c4: mov             x1, x0
    // 0x114f3c8: stur            x1, [fp, #-0x10]
    // 0x114f3cc: r0 = Await()
    //     0x114f3cc: bl              #0xac22d8  ; AwaitStub
    // 0x114f3d0: mov             x3, x0
    // 0x114f3d4: r2 = Null
    //     0x114f3d4: mov             x2, NULL
    // 0x114f3d8: r1 = Null
    //     0x114f3d8: mov             x1, NULL
    // 0x114f3dc: stur            x3, [fp, #-0x10]
    // 0x114f3e0: r8 = FutureOr<Map>
    //     0x114f3e0: add             x8, PP, #0x47, lsl #12  ; [pp+0x475b8] Type: FutureOr<Map>
    //     0x114f3e4: ldr             x8, [x8, #0x5b8]
    // 0x114f3e8: r3 = Null
    //     0x114f3e8: add             x3, PP, #0x47, lsl #12  ; [pp+0x475c0] Null
    //     0x114f3ec: ldr             x3, [x3, #0x5c0]
    // 0x114f3f0: r0 = DefaultTypeTest()
    //     0x114f3f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x114f3f4: ldur            x0, [fp, #-0x10]
    // 0x114f3f8: r0 = ReturnAsync()
    //     0x114f3f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x114f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f400: b               #0x114f33c
  }
}
