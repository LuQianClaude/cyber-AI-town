// lib: , url: package:flutter/src/services/system_navigator.dart

// class id: 1049186, size: 0x8
class :: {
}

// class id: 3868, size: 0x8, field offset: 0x8
abstract class SystemNavigator extends Object {

  static _ routeInformationUpdated(/* No info */) {
    // ** addr: 0xab6f64, size: 0xf0
    // 0xab6f64: EnterFrame
    //     0xab6f64: stp             fp, lr, [SP, #-0x10]!
    //     0xab6f68: mov             fp, SP
    // 0xab6f6c: AllocStack(0x30)
    //     0xab6f6c: sub             SP, SP, #0x30
    // 0xab6f70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xab6f70: mov             x0, x1
    //     0xab6f74: stur            x1, [fp, #-8]
    // 0xab6f78: CheckStackOverflow
    //     0xab6f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6f7c: cmp             SP, x16
    //     0xab6f80: b.ls            #0xab704c
    // 0xab6f84: r1 = Null
    //     0xab6f84: mov             x1, NULL
    // 0xab6f88: r2 = 12
    //     0xab6f88: movz            x2, #0xc
    // 0xab6f8c: r0 = AllocateArray()
    //     0xab6f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xab6f90: mov             x1, x0
    // 0xab6f94: stur            x1, [fp, #-0x10]
    // 0xab6f98: r16 = "uri"
    //     0xab6f98: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xab6f9c: StoreField: r1->field_f = r16
    //     0xab6f9c: stur            w16, [x1, #0xf]
    // 0xab6fa0: ldur            x0, [fp, #-8]
    // 0xab6fa4: r2 = LoadClassIdInstr(r0)
    //     0xab6fa4: ldur            x2, [x0, #-1]
    //     0xab6fa8: ubfx            x2, x2, #0xc, #0x14
    // 0xab6fac: str             x0, [SP]
    // 0xab6fb0: mov             x0, x2
    // 0xab6fb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xab6fb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xab6fb8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xab6fb8: movz            x17, #0xc770
    //     0xab6fbc: add             lr, x0, x17
    //     0xab6fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xab6fc4: blr             lr
    // 0xab6fc8: ldur            x1, [fp, #-0x10]
    // 0xab6fcc: ArrayStore: r1[1] = r0  ; List_4
    //     0xab6fcc: add             x25, x1, #0x13
    //     0xab6fd0: str             w0, [x25]
    //     0xab6fd4: tbz             w0, #0, #0xab6ff0
    //     0xab6fd8: ldurb           w16, [x1, #-1]
    //     0xab6fdc: ldurb           w17, [x0, #-1]
    //     0xab6fe0: and             x16, x17, x16, lsr #2
    //     0xab6fe4: tst             x16, HEAP, lsr #32
    //     0xab6fe8: b.eq            #0xab6ff0
    //     0xab6fec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xab6ff0: ldur            x0, [fp, #-0x10]
    // 0xab6ff4: r16 = "state"
    //     0xab6ff4: ldr             x16, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0xab6ff8: ArrayStore: r0[0] = r16  ; List_4
    //     0xab6ff8: stur            w16, [x0, #0x17]
    // 0xab6ffc: StoreField: r0->field_1b = rNULL
    //     0xab6ffc: stur            NULL, [x0, #0x1b]
    // 0xab7000: r16 = "replace"
    //     0xab7000: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xab7004: ldr             x16, [x16, #0xae0]
    // 0xab7008: StoreField: r0->field_1f = r16
    //     0xab7008: stur            w16, [x0, #0x1f]
    // 0xab700c: r16 = false
    //     0xab700c: add             x16, NULL, #0x30  ; false
    // 0xab7010: StoreField: r0->field_23 = r16
    //     0xab7010: stur            w16, [x0, #0x23]
    // 0xab7014: r16 = <String, dynamic>
    //     0xab7014: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xab7018: stp             x0, x16, [SP]
    // 0xab701c: r0 = Map._fromLiteral()
    //     0xab701c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xab7020: r16 = <void?>
    //     0xab7020: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xab7024: r30 = Instance_OptionalMethodChannel
    //     0xab7024: ldr             lr, [PP, #0x1430]  ; [pp+0x1430] Obj!OptionalMethodChannel@1528281
    // 0xab7028: stp             lr, x16, [SP, #0x10]
    // 0xab702c: r16 = "routeInformationUpdated"
    //     0xab702c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae8] "routeInformationUpdated"
    //     0xab7030: ldr             x16, [x16, #0xae8]
    // 0xab7034: stp             x0, x16, [SP]
    // 0xab7038: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab7038: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab703c: r0 = invokeMethod()
    //     0xab703c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xab7040: LeaveFrame
    //     0xab7040: mov             SP, fp
    //     0xab7044: ldp             fp, lr, [SP], #0x10
    // 0xab7048: ret
    //     0xab7048: ret             
    // 0xab704c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab704c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab7050: b               #0xab6f84
  }
  static Future<void> pop() async {
    // ** addr: 0xae9820, size: 0x5c
    // 0xae9820: EnterFrame
    //     0xae9820: stp             fp, lr, [SP, #-0x10]!
    //     0xae9824: mov             fp, SP
    // 0xae9828: AllocStack(0x30)
    //     0xae9828: sub             SP, SP, #0x30
    // 0xae982c: SetupParameters()
    //     0xae982c: stur            NULL, [fp, #-8]
    // 0xae9830: CheckStackOverflow
    //     0xae9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9834: cmp             SP, x16
    //     0xae9838: b.ls            #0xae9874
    // 0xae983c: InitAsync() -> Future<void?>
    //     0xae983c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae9840: bl              #0xac251c  ; InitAsyncStub
    // 0xae9844: r16 = <void?>
    //     0xae9844: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xae9848: r30 = Instance_OptionalMethodChannel
    //     0xae9848: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xae984c: stp             lr, x16, [SP, #0x10]
    // 0xae9850: r16 = "SystemNavigator.pop"
    //     0xae9850: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "SystemNavigator.pop"
    // 0xae9854: stp             NULL, x16, [SP]
    // 0xae9858: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae9858: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae985c: r0 = invokeMethod()
    //     0xae985c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xae9860: mov             x1, x0
    // 0xae9864: stur            x1, [fp, #-0x10]
    // 0xae9868: r0 = Await()
    //     0xae9868: bl              #0xac22d8  ; AwaitStub
    // 0xae986c: r0 = Null
    //     0xae986c: mov             x0, NULL
    // 0xae9870: r0 = ReturnAsyncNotFuture()
    //     0xae9870: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9878: b               #0xae983c
  }
  static Future<void> selectSingleEntryHistory() {
    // ** addr: 0xfcf45c, size: 0x4c
    // 0xfcf45c: EnterFrame
    //     0xfcf45c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcf460: mov             fp, SP
    // 0xfcf464: AllocStack(0x18)
    //     0xfcf464: sub             SP, SP, #0x18
    // 0xfcf468: CheckStackOverflow
    //     0xfcf468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcf46c: cmp             SP, x16
    //     0xfcf470: b.ls            #0xfcf4a0
    // 0xfcf474: r16 = <void?>
    //     0xfcf474: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfcf478: r30 = Instance_OptionalMethodChannel
    //     0xfcf478: ldr             lr, [PP, #0x1430]  ; [pp+0x1430] Obj!OptionalMethodChannel@1528281
    // 0xfcf47c: stp             lr, x16, [SP, #8]
    // 0xfcf480: r16 = "selectSingleEntryHistory"
    //     0xfcf480: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4db70] "selectSingleEntryHistory"
    //     0xfcf484: ldr             x16, [x16, #0xb70]
    // 0xfcf488: str             x16, [SP]
    // 0xfcf48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcf48c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcf490: r0 = invokeMethod()
    //     0xfcf490: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xfcf494: LeaveFrame
    //     0xfcf494: mov             SP, fp
    //     0xfcf498: ldp             fp, lr, [SP], #0x10
    // 0xfcf49c: ret
    //     0xfcf49c: ret             
    // 0xfcf4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcf4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcf4a4: b               #0xfcf474
  }
  static _ setFrameworkHandlesBack(/* No info */) async {
    // ** addr: 0x13d3238, size: 0x58
    // 0x13d3238: EnterFrame
    //     0x13d3238: stp             fp, lr, [SP, #-0x10]!
    //     0x13d323c: mov             fp, SP
    // 0x13d3240: AllocStack(0x30)
    //     0x13d3240: sub             SP, SP, #0x30
    // 0x13d3244: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x13d3244: stur            NULL, [fp, #-8]
    //     0x13d3248: stur            x1, [fp, #-0x10]
    // 0x13d324c: CheckStackOverflow
    //     0x13d324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3250: cmp             SP, x16
    //     0x13d3254: b.ls            #0x13d3288
    // 0x13d3258: InitAsync() -> Future<void?>
    //     0x13d3258: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13d325c: bl              #0xac251c  ; InitAsyncStub
    // 0x13d3260: r16 = <void?>
    //     0x13d3260: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13d3264: r30 = Instance_OptionalMethodChannel
    //     0x13d3264: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x13d3268: stp             lr, x16, [SP, #0x10]
    // 0x13d326c: r16 = "SystemNavigator.setFrameworkHandlesBack"
    //     0x13d326c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba28] "SystemNavigator.setFrameworkHandlesBack"
    //     0x13d3270: ldr             x16, [x16, #0xa28]
    // 0x13d3274: ldur            lr, [fp, #-0x10]
    // 0x13d3278: stp             lr, x16, [SP]
    // 0x13d327c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13d327c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13d3280: r0 = invokeMethod()
    //     0x13d3280: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x13d3284: r0 = ReturnAsync()
    //     0x13d3284: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13d3288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d328c: b               #0x13d3258
  }
}
