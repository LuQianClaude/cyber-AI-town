// lib: , url: package:flutter_webrtc/src/native/utils.dart

// class id: 1049438, size: 0x8
class :: {
}

// class id: 3200, size: 0x8, field offset: 0x8
abstract class WebRTC extends Object {

  static Future<Y0?> invokeMethod<Y0, Y1>(String, [dynamic]) async {
    // ** addr: 0xdc46e8, size: 0x14c
    // 0xdc46e8: EnterFrame
    //     0xdc46e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc46ec: mov             fp, SP
    // 0xdc46f0: AllocStack(0x48)
    //     0xdc46f0: sub             SP, SP, #0x48
    // 0xdc46f4: SetupParameters(dynamic _ /* r0, fp-0x20 */, [dynamic _ = Null /* r5, fp-0x18 */])
    //     0xdc46f4: stur            NULL, [fp, #-8]
    //     0xdc46f8: ldur            w0, [x4, #0x13]
    //     0xdc46fc: sub             x1, x0, #2
    //     0xdc4700: add             x0, fp, w1, sxtw #2
    //     0xdc4704: ldr             x0, [x0, #0x10]
    //     0xdc4708: stur            x0, [fp, #-0x20]
    //     0xdc470c: cmp             w1, #2
    //     0xdc4710: b.lt            #0xdc4724
    //     0xdc4714: add             x2, fp, w1, sxtw #2
    //     0xdc4718: ldr             x2, [x2, #8]
    //     0xdc471c: mov             x5, x2
    //     0xdc4720: b               #0xdc4728
    //     0xdc4724: mov             x5, NULL
    //     0xdc4728: stur            x5, [fp, #-0x18]
    //     0xdc472c: ldur            w1, [x4, #0xf]
    //     0xdc4730: cbnz            w1, #0xdc473c
    //     0xdc4734: mov             x4, NULL
    //     0xdc4738: b               #0xdc474c
    //     0xdc473c: ldur            w1, [x4, #0x17]
    //     0xdc4740: add             x2, fp, w1, sxtw #2
    //     0xdc4744: ldr             x2, [x2, #0x10]
    //     0xdc4748: mov             x4, x2
    //     0xdc474c: stur            x4, [fp, #-0x10]
    // 0xdc4750: CheckStackOverflow
    //     0xdc4750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4754: cmp             SP, x16
    //     0xdc4758: b.ls            #0xdc482c
    // 0xdc475c: mov             x1, x4
    // 0xdc4760: r2 = Null
    //     0xdc4760: mov             x2, NULL
    // 0xdc4764: r3 = <Y0?>
    //     0xdc4764: add             x3, PP, #0x25, lsl #12  ; [pp+0x25908] TypeArguments: <Y0?>
    //     0xdc4768: ldr             x3, [x3, #0x908]
    // 0xdc476c: r0 = Null
    //     0xdc476c: mov             x0, NULL
    // 0xdc4770: cmp             x2, x0
    // 0xdc4774: b.ne            #0xdc4780
    // 0xdc4778: cmp             x1, x0
    // 0xdc477c: b.eq            #0xdc478c
    // 0xdc4780: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xdc4780: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xdc4784: LoadField: r30 = r30->field_7
    //     0xdc4784: ldur            lr, [lr, #7]
    // 0xdc4788: blr             lr
    // 0xdc478c: mov             x1, x0
    // 0xdc4790: stur            x1, [fp, #-0x28]
    // 0xdc4794: r0 = InitAsync()
    //     0xdc4794: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4798: r1 = Null
    //     0xdc4798: mov             x1, NULL
    // 0xdc479c: r2 = 4
    //     0xdc479c: movz            x2, #0x4
    // 0xdc47a0: r0 = AllocateArray()
    //     0xdc47a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc47a4: stur            x0, [fp, #-0x28]
    // 0xdc47a8: r16 = "logSeverity"
    //     0xdc47a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25910] "logSeverity"
    //     0xdc47ac: ldr             x16, [x16, #0x910]
    // 0xdc47b0: StoreField: r0->field_f = r16
    //     0xdc47b0: stur            w16, [x0, #0xf]
    // 0xdc47b4: r0 = LoadStaticField(0x12fc)
    //     0xdc47b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc47b8: ldr             x0, [x0, #0x25f8]
    // 0xdc47bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc47c0: cmp             w0, w16
    // 0xdc47c4: b.ne            #0xdc47d4
    // 0xdc47c8: r2 = instance
    //     0xdc47c8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25918] Field <NativeLogsListener.instance>: static late final (offset: 0x12fc)
    //     0xdc47cc: ldr             x2, [x2, #0x918]
    // 0xdc47d0: r0 = InitLateFinalStaticField()
    //     0xdc47d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc47d4: ldur            x0, [fp, #-0x28]
    // 0xdc47d8: r16 = "none"
    //     0xdc47d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xdc47dc: ldr             x16, [x16, #0x6e8]
    // 0xdc47e0: StoreField: r0->field_13 = r16
    //     0xdc47e0: stur            w16, [x0, #0x13]
    // 0xdc47e4: r16 = <String, dynamic>
    //     0xdc47e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc47e8: stp             x0, x16, [SP]
    // 0xdc47ec: r0 = Map._fromLiteral()
    //     0xdc47ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc47f0: mov             x1, x0
    // 0xdc47f4: r0 = initialize()
    //     0xdc47f4: bl              #0xdc4834  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::initialize
    // 0xdc47f8: mov             x1, x0
    // 0xdc47fc: stur            x1, [fp, #-0x28]
    // 0xdc4800: r0 = Await()
    //     0xdc4800: bl              #0xac22d8  ; AwaitStub
    // 0xdc4804: ldur            x16, [fp, #-0x10]
    // 0xdc4808: r30 = Instance_MethodChannel
    //     0xdc4808: add             lr, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!MethodChannel@1527f21
    //     0xdc480c: ldr             lr, [lr, #0x920]
    // 0xdc4810: stp             lr, x16, [SP, #0x10]
    // 0xdc4814: ldur            x16, [fp, #-0x20]
    // 0xdc4818: ldur            lr, [fp, #-0x18]
    // 0xdc481c: stp             lr, x16, [SP]
    // 0xdc4820: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdc4820: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdc4824: r0 = invokeMethod()
    //     0xdc4824: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdc4828: r0 = ReturnAsync()
    //     0xdc4828: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdc482c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc482c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4830: b               #0xdc475c
  }
  static _ initialize(/* No info */) async {
    // ** addr: 0xdc4834, size: 0xac
    // 0xdc4834: EnterFrame
    //     0xdc4834: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4838: mov             fp, SP
    // 0xdc483c: AllocStack(0x30)
    //     0xdc483c: sub             SP, SP, #0x30
    // 0xdc4840: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdc4840: stur            NULL, [fp, #-8]
    //     0xdc4844: stur            x1, [fp, #-0x10]
    // 0xdc4848: CheckStackOverflow
    //     0xdc4848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc484c: cmp             SP, x16
    //     0xdc4850: b.ls            #0xdc48d8
    // 0xdc4854: InitAsync() -> Future<void?>
    //     0xdc4854: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4858: bl              #0xac251c  ; InitAsyncStub
    // 0xdc485c: r0 = LoadStaticField(0x1304)
    //     0xdc485c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4860: ldr             x0, [x0, #0x2608]
    // 0xdc4864: tbz             w0, #4, #0xdc48d0
    // 0xdc4868: ldur            x0, [fp, #-0x10]
    // 0xdc486c: r1 = Null
    //     0xdc486c: mov             x1, NULL
    // 0xdc4870: r2 = 4
    //     0xdc4870: movz            x2, #0x4
    // 0xdc4874: r0 = AllocateArray()
    //     0xdc4874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc4878: r16 = "options"
    //     0xdc4878: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xdc487c: StoreField: r0->field_f = r16
    //     0xdc487c: stur            w16, [x0, #0xf]
    // 0xdc4880: ldur            x1, [fp, #-0x10]
    // 0xdc4884: StoreField: r0->field_13 = r1
    //     0xdc4884: stur            w1, [x0, #0x13]
    // 0xdc4888: r16 = <String, dynamic>
    //     0xdc4888: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc488c: stp             x0, x16, [SP]
    // 0xdc4890: r0 = Map._fromLiteral()
    //     0xdc4890: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc4894: r16 = <void?>
    //     0xdc4894: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdc4898: r30 = Instance_MethodChannel
    //     0xdc4898: add             lr, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!MethodChannel@1527f21
    //     0xdc489c: ldr             lr, [lr, #0x920]
    // 0xdc48a0: stp             lr, x16, [SP, #0x10]
    // 0xdc48a4: r16 = "initialize"
    //     0xdc48a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25928] "initialize"
    //     0xdc48a8: ldr             x16, [x16, #0x928]
    // 0xdc48ac: stp             x0, x16, [SP]
    // 0xdc48b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdc48b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdc48b4: r0 = invokeMethod()
    //     0xdc48b4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdc48b8: mov             x1, x0
    // 0xdc48bc: stur            x1, [fp, #-0x10]
    // 0xdc48c0: r0 = Await()
    //     0xdc48c0: bl              #0xac22d8  ; AwaitStub
    // 0xdc48c4: r2 = true
    //     0xdc48c4: add             x2, NULL, #0x20  ; true
    // 0xdc48c8: StoreStaticField(0x1304, r2)
    //     0xdc48c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc48cc: str             x2, [x1, #0x2608]
    // 0xdc48d0: r0 = Null
    //     0xdc48d0: mov             x0, NULL
    // 0xdc48d4: r0 = ReturnAsyncNotFuture()
    //     0xdc48d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc48d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc48d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc48dc: b               #0xdc4854
  }
}
