// lib: , url: package:turbo_sdk/at_init.dart

// class id: 1050684, size: 0x8
class :: {

  static late final ATInit ATInitManger; // offset: 0x1914

  static ATInit ATInitManger() {
    // ** addr: 0x1361624, size: 0x18
    // 0x1361624: EnterFrame
    //     0x1361624: stp             fp, lr, [SP, #-0x10]!
    //     0x1361628: mov             fp, SP
    // 0x136162c: r0 = ATInit()
    //     0x136162c: bl              #0x136163c  ; AllocateATInitStub -> ATInit (size=0x8)
    // 0x1361630: LeaveFrame
    //     0x1361630: mov             SP, fp
    //     0x1361634: ldp             fp, lr, [SP], #0x10
    // 0x1361638: ret
    //     0x1361638: ret             
  }
}

// class id: 1593, size: 0x8, field offset: 0x8
class ATInit extends Object {

  _ initAnyThinkSDK(/* No info */) async {
    // ** addr: 0x13612dc, size: 0xd0
    // 0x13612dc: EnterFrame
    //     0x13612dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13612e0: mov             fp, SP
    // 0x13612e4: AllocStack(0x40)
    //     0x13612e4: sub             SP, SP, #0x40
    // 0x13612e8: SetupParameters(ATInit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x13612e8: stur            NULL, [fp, #-8]
    //     0x13612ec: stur            x1, [fp, #-0x10]
    //     0x13612f0: stur            x2, [fp, #-0x18]
    //     0x13612f4: stur            x3, [fp, #-0x20]
    // 0x13612f8: CheckStackOverflow
    //     0x13612f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13612fc: cmp             SP, x16
    //     0x1361300: b.ls            #0x13613a4
    // 0x1361304: InitAsync() -> Future<String>
    //     0x1361304: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x1361308: bl              #0xac251c  ; InitAsyncStub
    // 0x136130c: r1 = Null
    //     0x136130c: mov             x1, NULL
    // 0x1361310: r2 = 8
    //     0x1361310: movz            x2, #0x8
    // 0x1361314: r0 = AllocateArray()
    //     0x1361314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361318: r16 = "appIdStr"
    //     0x1361318: add             x16, PP, #0x84, lsl #12  ; [pp+0x844a0] "appIdStr"
    //     0x136131c: ldr             x16, [x16, #0x4a0]
    // 0x1361320: StoreField: r0->field_f = r16
    //     0x1361320: stur            w16, [x0, #0xf]
    // 0x1361324: ldur            x1, [fp, #-0x18]
    // 0x1361328: StoreField: r0->field_13 = r1
    //     0x1361328: stur            w1, [x0, #0x13]
    // 0x136132c: r16 = "appKeyStr"
    //     0x136132c: add             x16, PP, #0x84, lsl #12  ; [pp+0x844a8] "appKeyStr"
    //     0x1361330: ldr             x16, [x16, #0x4a8]
    // 0x1361334: ArrayStore: r0[0] = r16  ; List_4
    //     0x1361334: stur            w16, [x0, #0x17]
    // 0x1361338: ldur            x1, [fp, #-0x20]
    // 0x136133c: StoreField: r0->field_1b = r1
    //     0x136133c: stur            w1, [x0, #0x1b]
    // 0x1361340: r16 = <String, String>
    //     0x1361340: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1361344: stp             x0, x16, [SP]
    // 0x1361348: r0 = Map._fromLiteral()
    //     0x1361348: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x136134c: r16 = Instance_MethodChannel
    //     0x136134c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c60] Obj!MethodChannel@15281c1
    //     0x1361350: ldr             x16, [x16, #0xc60]
    // 0x1361354: stp             x16, NULL, [SP, #0x10]
    // 0x1361358: r16 = "initAnyThinkSDK"
    //     0x1361358: add             x16, PP, #0x84, lsl #12  ; [pp+0x844b0] "initAnyThinkSDK"
    //     0x136135c: ldr             x16, [x16, #0x4b0]
    // 0x1361360: stp             x0, x16, [SP]
    // 0x1361364: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1361364: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1361368: r0 = invokeMethod()
    //     0x1361368: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x136136c: mov             x1, x0
    // 0x1361370: stur            x1, [fp, #-0x18]
    // 0x1361374: r0 = Await()
    //     0x1361374: bl              #0xac22d8  ; AwaitStub
    // 0x1361378: mov             x3, x0
    // 0x136137c: r2 = Null
    //     0x136137c: mov             x2, NULL
    // 0x1361380: r1 = Null
    //     0x1361380: mov             x1, NULL
    // 0x1361384: stur            x3, [fp, #-0x10]
    // 0x1361388: r8 = FutureOr<String>
    //     0x1361388: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: FutureOr<String>
    //     0x136138c: ldr             x8, [x8, #0x230]
    // 0x1361390: r3 = Null
    //     0x1361390: add             x3, PP, #0x84, lsl #12  ; [pp+0x844b8] Null
    //     0x1361394: ldr             x3, [x3, #0x4b8]
    // 0x1361398: r0 = DefaultTypeTest()
    //     0x1361398: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x136139c: ldur            x0, [fp, #-0x10]
    // 0x13613a0: r0 = ReturnAsync()
    //     0x13613a0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13613a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13613a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13613a8: b               #0x1361304
  }
  _ setDataConsentSet(/* No info */) async {
    // ** addr: 0x13614e8, size: 0xb8
    // 0x13614e8: EnterFrame
    //     0x13614e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13614ec: mov             fp, SP
    // 0x13614f0: AllocStack(0x38)
    //     0x13614f0: sub             SP, SP, #0x38
    // 0x13614f4: SetupParameters(ATInit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13614f4: stur            NULL, [fp, #-8]
    //     0x13614f8: stur            x1, [fp, #-0x10]
    //     0x13614fc: stur            x2, [fp, #-0x18]
    // 0x1361500: CheckStackOverflow
    //     0x1361500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361504: cmp             SP, x16
    //     0x1361508: b.ls            #0x1361598
    // 0x136150c: InitAsync() -> Future<String>
    //     0x136150c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x1361510: bl              #0xac251c  ; InitAsyncStub
    // 0x1361514: r1 = Null
    //     0x1361514: mov             x1, NULL
    // 0x1361518: r2 = 4
    //     0x1361518: movz            x2, #0x4
    // 0x136151c: r0 = AllocateArray()
    //     0x136151c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361520: r16 = "gdprLevel"
    //     0x1361520: add             x16, PP, #0x84, lsl #12  ; [pp+0x844c8] "gdprLevel"
    //     0x1361524: ldr             x16, [x16, #0x4c8]
    // 0x1361528: StoreField: r0->field_f = r16
    //     0x1361528: stur            w16, [x0, #0xf]
    // 0x136152c: ldur            x1, [fp, #-0x18]
    // 0x1361530: StoreField: r0->field_13 = r1
    //     0x1361530: stur            w1, [x0, #0x13]
    // 0x1361534: r16 = <String, String>
    //     0x1361534: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1361538: stp             x0, x16, [SP]
    // 0x136153c: r0 = Map._fromLiteral()
    //     0x136153c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1361540: r16 = Instance_MethodChannel
    //     0x1361540: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c60] Obj!MethodChannel@15281c1
    //     0x1361544: ldr             x16, [x16, #0xc60]
    // 0x1361548: stp             x16, NULL, [SP, #0x10]
    // 0x136154c: r16 = "setDataConsentSet"
    //     0x136154c: add             x16, PP, #0x84, lsl #12  ; [pp+0x844d0] "setDataConsentSet"
    //     0x1361550: ldr             x16, [x16, #0x4d0]
    // 0x1361554: stp             x0, x16, [SP]
    // 0x1361558: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1361558: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x136155c: r0 = invokeMethod()
    //     0x136155c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1361560: mov             x1, x0
    // 0x1361564: stur            x1, [fp, #-0x18]
    // 0x1361568: r0 = Await()
    //     0x1361568: bl              #0xac22d8  ; AwaitStub
    // 0x136156c: mov             x3, x0
    // 0x1361570: r2 = Null
    //     0x1361570: mov             x2, NULL
    // 0x1361574: r1 = Null
    //     0x1361574: mov             x1, NULL
    // 0x1361578: stur            x3, [fp, #-0x10]
    // 0x136157c: r8 = FutureOr<String>
    //     0x136157c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: FutureOr<String>
    //     0x1361580: ldr             x8, [x8, #0x230]
    // 0x1361584: r3 = Null
    //     0x1361584: add             x3, PP, #0x84, lsl #12  ; [pp+0x844d8] Null
    //     0x1361588: ldr             x3, [x3, #0x4d8]
    // 0x136158c: r0 = DefaultTypeTest()
    //     0x136158c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1361590: ldur            x0, [fp, #-0x10]
    // 0x1361594: r0 = ReturnAsync()
    //     0x1361594: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1361598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136159c: b               #0x136150c
  }
}
