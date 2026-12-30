// lib: , url: package:home_widget/src/home_widget.dart

// class id: 1049459, size: 0x8
class :: {
}

// class id: 3164, size: 0x8, field offset: 0x8
abstract class HomeWidget extends Object {

  static _ saveWidgetData(/* No info */) async {
    // ** addr: 0xbb931c, size: 0xa4
    // 0xbb931c: EnterFrame
    //     0xbb931c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9320: mov             fp, SP
    // 0xbb9324: AllocStack(0x38)
    //     0xbb9324: sub             SP, SP, #0x38
    // 0xbb9328: SetupParameters(dynamic _ /* r3, fp-0x10 */)
    //     0xbb9328: stur            NULL, [fp, #-8]
    //     0xbb932c: movz            x0, #0
    //     0xbb9330: add             x3, fp, w0, sxtw #2
    //     0xbb9334: ldr             x3, [x3, #0x10]
    //     0xbb9338: stur            x3, [fp, #-0x10]
    // 0xbb933c: CheckStackOverflow
    //     0xbb933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9340: cmp             SP, x16
    //     0xbb9344: b.ls            #0xbb93b8
    // 0xbb9348: InitAsync() -> Future<bool?>
    //     0xbb9348: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xbb934c: ldr             x0, [x0, #0x6c8]
    //     0xbb9350: bl              #0xac251c  ; InitAsyncStub
    // 0xbb9354: r16 = <String, dynamic>
    //     0xbb9354: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xbb9358: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbb935c: stp             lr, x16, [SP]
    // 0xbb9360: r0 = Map._fromLiteral()
    //     0xbb9360: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbb9364: mov             x1, x0
    // 0xbb9368: r2 = "id"
    //     0xbb9368: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbb936c: r3 = "dream_roles"
    //     0xbb936c: add             x3, PP, #0x11, lsl #12  ; [pp+0x116d0] "dream_roles"
    //     0xbb9370: ldr             x3, [x3, #0x6d0]
    // 0xbb9374: stur            x0, [fp, #-0x18]
    // 0xbb9378: r0 = []=()
    //     0xbb9378: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb937c: ldur            x1, [fp, #-0x18]
    // 0xbb9380: ldur            x3, [fp, #-0x10]
    // 0xbb9384: r2 = "data"
    //     0xbb9384: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xbb9388: r0 = []=()
    //     0xbb9388: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbb938c: r16 = <bool>
    //     0xbb938c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xbb9390: r30 = Instance_MethodChannel
    //     0xbb9390: add             lr, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0xbb9394: ldr             lr, [lr, #0x5d0]
    // 0xbb9398: stp             lr, x16, [SP, #0x10]
    // 0xbb939c: r16 = "saveWidgetData"
    //     0xbb939c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d8] "saveWidgetData"
    //     0xbb93a0: ldr             x16, [x16, #0x6d8]
    // 0xbb93a4: ldur            lr, [fp, #-0x18]
    // 0xbb93a8: stp             lr, x16, [SP]
    // 0xbb93ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb93ac: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb93b0: r0 = invokeMethod()
    //     0xbb93b0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbb93b4: r0 = ReturnAsync()
    //     0xbb93b4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbb93b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb93b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb93bc: b               #0xbb9348
  }
  static _ getInstalledWidgets(/* No info */) async {
    // ** addr: 0xf0b2d8, size: 0x17c
    // 0xf0b2d8: EnterFrame
    //     0xf0b2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b2dc: mov             fp, SP
    // 0xf0b2e0: AllocStack(0x28)
    //     0xf0b2e0: sub             SP, SP, #0x28
    // 0xf0b2e4: SetupParameters()
    //     0xf0b2e4: stur            NULL, [fp, #-8]
    // 0xf0b2e8: CheckStackOverflow
    //     0xf0b2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b2ec: cmp             SP, x16
    //     0xf0b2f0: b.ls            #0xf0b44c
    // 0xf0b2f4: InitAsync() -> Future<List<HomeWidgetInfo>>
    //     0xf0b2f4: add             x0, PP, #0x44, lsl #12  ; [pp+0x448a8] TypeArguments: <List<HomeWidgetInfo>>
    //     0xf0b2f8: ldr             x0, [x0, #0x8a8]
    //     0xf0b2fc: bl              #0xac251c  ; InitAsyncStub
    // 0xf0b300: r16 = Instance_MethodChannel
    //     0xf0b300: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0xf0b304: ldr             x16, [x16, #0x5d0]
    // 0xf0b308: stp             x16, NULL, [SP, #8]
    // 0xf0b30c: r16 = "getInstalledWidgets"
    //     0xf0b30c: add             x16, PP, #0x44, lsl #12  ; [pp+0x448b0] "getInstalledWidgets"
    //     0xf0b310: ldr             x16, [x16, #0x8b0]
    // 0xf0b314: str             x16, [SP]
    // 0xf0b318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0b318: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0b31c: r0 = invokeMethod()
    //     0xf0b31c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0b320: mov             x1, x0
    // 0xf0b324: stur            x1, [fp, #-0x10]
    // 0xf0b328: r0 = Await()
    //     0xf0b328: bl              #0xac22d8  ; AwaitStub
    // 0xf0b32c: mov             x3, x0
    // 0xf0b330: r2 = Null
    //     0xf0b330: mov             x2, NULL
    // 0xf0b334: r1 = Null
    //     0xf0b334: mov             x1, NULL
    // 0xf0b338: stur            x3, [fp, #-0x10]
    // 0xf0b33c: r4 = 60
    //     0xf0b33c: movz            x4, #0x3c
    // 0xf0b340: branchIfSmi(r0, 0xf0b34c)
    //     0xf0b340: tbz             w0, #0, #0xf0b34c
    // 0xf0b344: r4 = LoadClassIdInstr(r0)
    //     0xf0b344: ldur            x4, [x0, #-1]
    //     0xf0b348: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b34c: sub             x4, x4, #0x5a
    // 0xf0b350: cmp             x4, #2
    // 0xf0b354: b.ls            #0xf0b36c
    // 0xf0b358: r8 = List?
    //     0xf0b358: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf0b35c: ldr             x8, [x8, #0xb8]
    // 0xf0b360: r3 = Null
    //     0xf0b360: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Null
    //     0xf0b364: ldr             x3, [x3, #0x8b8]
    // 0xf0b368: r0 = List?()
    //     0xf0b368: bl              #0x989538  ; IsType_List?_Stub
    // 0xf0b36c: ldur            x0, [fp, #-0x10]
    // 0xf0b370: cmp             w0, NULL
    // 0xf0b374: b.ne            #0xf0b380
    // 0xf0b378: r0 = Null
    //     0xf0b378: mov             x0, NULL
    // 0xf0b37c: b               #0xf0b430
    // 0xf0b380: r1 = Function '<anonymous closure>': static.
    //     0xf0b380: add             x1, PP, #0x44, lsl #12  ; [pp+0x448c8] AnonymousClosure: static (0xf0b80c), in [package:home_widget/src/home_widget.dart] HomeWidget::getInstalledWidgets (0xf0b2d8)
    //     0xf0b384: ldr             x1, [x1, #0x8c8]
    // 0xf0b388: r2 = Null
    //     0xf0b388: mov             x2, NULL
    // 0xf0b38c: r0 = AllocateClosure()
    //     0xf0b38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0b390: mov             x1, x0
    // 0xf0b394: ldur            x0, [fp, #-0x10]
    // 0xf0b398: r2 = LoadClassIdInstr(r0)
    //     0xf0b398: ldur            x2, [x0, #-1]
    //     0xf0b39c: ubfx            x2, x2, #0xc, #0x14
    // 0xf0b3a0: r16 = <Map<String, dynamic>>
    //     0xf0b3a0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf0b3a4: stp             x0, x16, [SP, #8]
    // 0xf0b3a8: str             x1, [SP]
    // 0xf0b3ac: mov             x0, x2
    // 0xf0b3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0b3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0b3b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf0b3b4: movz            x17, #0x6c04
    //     0xf0b3b8: movk            x17, #0x1, lsl #16
    //     0xf0b3bc: add             lr, x0, x17
    //     0xf0b3c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b3c4: blr             lr
    // 0xf0b3c8: r1 = LoadClassIdInstr(r0)
    //     0xf0b3c8: ldur            x1, [x0, #-1]
    //     0xf0b3cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b3d0: r16 = <HomeWidgetInfo>
    //     0xf0b3d0: add             x16, PP, #0x44, lsl #12  ; [pp+0x448d0] TypeArguments: <HomeWidgetInfo>
    //     0xf0b3d4: ldr             x16, [x16, #0x8d0]
    // 0xf0b3d8: stp             x0, x16, [SP, #8]
    // 0xf0b3dc: r16 = Closure: (Map<String, dynamic>) => HomeWidgetInfo from Function 'HomeWidgetInfo.fromMap': static.
    //     0xf0b3dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x448d8] Closure: (Map<String, dynamic>) => HomeWidgetInfo from Function 'HomeWidgetInfo.fromMap': static. (0x7fc431dcf454)
    //     0xf0b3e0: ldr             x16, [x16, #0x8d8]
    // 0xf0b3e4: str             x16, [SP]
    // 0xf0b3e8: mov             x0, x1
    // 0xf0b3ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0b3ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0b3f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf0b3f0: movz            x17, #0x6c04
    //     0xf0b3f4: movk            x17, #0x1, lsl #16
    //     0xf0b3f8: add             lr, x0, x17
    //     0xf0b3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b400: blr             lr
    // 0xf0b404: r1 = LoadClassIdInstr(r0)
    //     0xf0b404: ldur            x1, [x0, #-1]
    //     0xf0b408: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b40c: mov             x16, x0
    // 0xf0b410: mov             x0, x1
    // 0xf0b414: mov             x1, x16
    // 0xf0b418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0b418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0b41c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf0b41c: movz            x17, #0x76ca
    //     0xf0b420: movk            x17, #0x1, lsl #16
    //     0xf0b424: add             lr, x0, x17
    //     0xf0b428: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b42c: blr             lr
    // 0xf0b430: cmp             w0, NULL
    // 0xf0b434: b.ne            #0xf0b448
    // 0xf0b438: r1 = <HomeWidgetInfo>
    //     0xf0b438: add             x1, PP, #0x44, lsl #12  ; [pp+0x448d0] TypeArguments: <HomeWidgetInfo>
    //     0xf0b43c: ldr             x1, [x1, #0x8d0]
    // 0xf0b440: r2 = 0
    //     0xf0b440: movz            x2, #0
    // 0xf0b444: r0 = _GrowableList()
    //     0xf0b444: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf0b448: r0 = ReturnAsyncNotFuture()
    //     0xf0b448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0b44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b450: b               #0xf0b2f4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf0b80c, size: 0x78
    // 0xf0b80c: EnterFrame
    //     0xf0b80c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b810: mov             fp, SP
    // 0xf0b814: AllocStack(0x10)
    //     0xf0b814: sub             SP, SP, #0x10
    // 0xf0b818: CheckStackOverflow
    //     0xf0b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b81c: cmp             SP, x16
    //     0xf0b820: b.ls            #0xf0b87c
    // 0xf0b824: ldr             x0, [fp, #0x10]
    // 0xf0b828: r2 = Null
    //     0xf0b828: mov             x2, NULL
    // 0xf0b82c: r1 = Null
    //     0xf0b82c: mov             x1, NULL
    // 0xf0b830: r8 = Map
    //     0xf0b830: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf0b834: r3 = Null
    //     0xf0b834: add             x3, PP, #0x44, lsl #12  ; [pp+0x44960] Null
    //     0xf0b838: ldr             x3, [x3, #0x960]
    // 0xf0b83c: r0 = Map()
    //     0xf0b83c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf0b840: ldr             x0, [fp, #0x10]
    // 0xf0b844: r1 = LoadClassIdInstr(r0)
    //     0xf0b844: ldur            x1, [x0, #-1]
    //     0xf0b848: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b84c: r16 = <String, dynamic>
    //     0xf0b84c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf0b850: stp             x0, x16, [SP]
    // 0xf0b854: mov             x0, x1
    // 0xf0b858: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf0b858: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf0b85c: r0 = GDT[cid_x0 + 0x17544]()
    //     0xf0b85c: movz            x17, #0x7544
    //     0xf0b860: movk            x17, #0x1, lsl #16
    //     0xf0b864: add             lr, x0, x17
    //     0xf0b868: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b86c: blr             lr
    // 0xf0b870: LeaveFrame
    //     0xf0b870: mov             SP, fp
    //     0xf0b874: ldp             fp, lr, [SP], #0x10
    // 0xf0b878: ret
    //     0xf0b878: ret             
    // 0xf0b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b880: b               #0xf0b824
  }
  get _ widgetClicked(/* No info */) {
    // ** addr: 0xf0ce1c, size: 0x58
    // 0xf0ce1c: EnterFrame
    //     0xf0ce1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ce20: mov             fp, SP
    // 0xf0ce24: AllocStack(0x18)
    //     0xf0ce24: sub             SP, SP, #0x18
    // 0xf0ce28: CheckStackOverflow
    //     0xf0ce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ce2c: cmp             SP, x16
    //     0xf0ce30: b.ls            #0xf0ce6c
    // 0xf0ce34: r1 = Instance_EventChannel
    //     0xf0ce34: add             x1, PP, #0x11, lsl #12  ; [pp+0x115a8] Obj!EventChannel@1527cc1
    //     0xf0ce38: ldr             x1, [x1, #0x5a8]
    // 0xf0ce3c: r0 = receiveBroadcastStream()
    //     0xf0ce3c: bl              #0xa0840c  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xf0ce40: r16 = <Uri?>
    //     0xf0ce40: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b0] TypeArguments: <Uri?>
    //     0xf0ce44: ldr             x16, [x16, #0x5b0]
    // 0xf0ce48: stp             x0, x16, [SP, #8]
    // 0xf0ce4c: r16 = Closure: (dynamic) => Uri? from Function '_handleReceivedData@1545168041': static.
    //     0xf0ce4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] Closure: (dynamic) => Uri? from Function '_handleReceivedData@1545168041': static. (0x7fc431dd0e74)
    //     0xf0ce50: ldr             x16, [x16, #0x5b8]
    // 0xf0ce54: str             x16, [SP]
    // 0xf0ce58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0ce58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0ce5c: r0 = map()
    //     0xf0ce5c: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xf0ce60: LeaveFrame
    //     0xf0ce60: mov             SP, fp
    //     0xf0ce64: ldp             fp, lr, [SP], #0x10
    // 0xf0ce68: ret
    //     0xf0ce68: ret             
    // 0xf0ce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ce6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ce70: b               #0xf0ce34
  }
  [closure] static Uri? _handleReceivedData(dynamic, dynamic) {
    // ** addr: 0xf0ce74, size: 0x30
    // 0xf0ce74: EnterFrame
    //     0xf0ce74: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ce78: mov             fp, SP
    // 0xf0ce7c: CheckStackOverflow
    //     0xf0ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ce80: cmp             SP, x16
    //     0xf0ce84: b.ls            #0xf0ce9c
    // 0xf0ce88: ldr             x1, [fp, #0x10]
    // 0xf0ce8c: r0 = _handleReceivedData()
    //     0xf0ce8c: bl              #0xf0cea4  ; [package:home_widget/src/home_widget.dart] HomeWidget::_handleReceivedData
    // 0xf0ce90: LeaveFrame
    //     0xf0ce90: mov             SP, fp
    //     0xf0ce94: ldp             fp, lr, [SP], #0x10
    // 0xf0ce98: ret
    //     0xf0ce98: ret             
    // 0xf0ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ce9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cea0: b               #0xf0ce88
  }
  static _ _handleReceivedData(/* No info */) {
    // ** addr: 0xf0cea4, size: 0x170
    // 0xf0cea4: EnterFrame
    //     0xf0cea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cea8: mov             fp, SP
    // 0xf0ceac: AllocStack(0x58)
    //     0xf0ceac: sub             SP, SP, #0x58
    // 0xf0ceb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0xf0ceb0: mov             x0, x1
    //     0xf0ceb4: stur            x1, [fp, #-0x40]
    // 0xf0ceb8: CheckStackOverflow
    //     0xf0ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cebc: cmp             SP, x16
    //     0xf0cec0: b.ls            #0xf0d00c
    // 0xf0cec4: cmp             w0, NULL
    // 0xf0cec8: b.eq            #0xf0cfec
    // 0xf0cecc: r1 = 60
    //     0xf0cecc: movz            x1, #0x3c
    // 0xf0ced0: branchIfSmi(r0, 0xf0cedc)
    //     0xf0ced0: tbz             w0, #0, #0xf0cedc
    // 0xf0ced4: r1 = LoadClassIdInstr(r0)
    //     0xf0ced4: ldur            x1, [x0, #-1]
    //     0xf0ced8: ubfx            x1, x1, #0xc, #0x14
    // 0xf0cedc: sub             x16, x1, #0x5e
    // 0xf0cee0: cmp             x16, #1
    // 0xf0cee4: b.hi            #0xf0cfd4
    // 0xf0cee8: mov             x1, x0
    // 0xf0ceec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0ceec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0cef0: r0 = parse()
    //     0xf0cef0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf0cef4: LeaveFrame
    //     0xf0cef4: mov             SP, fp
    //     0xf0cef8: ldp             fp, lr, [SP], #0x10
    // 0xf0cefc: ret
    //     0xf0cefc: ret             
    // 0xf0cf00: sub             SP, fp, #0x58
    // 0xf0cf04: mov             x4, x0
    // 0xf0cf08: mov             x3, x1
    // 0xf0cf0c: stur            x0, [fp, #-0x48]
    // 0xf0cf10: stur            x1, [fp, #-0x50]
    // 0xf0cf14: r2 = Null
    //     0xf0cf14: mov             x2, NULL
    // 0xf0cf18: r1 = Null
    //     0xf0cf18: mov             x1, NULL
    // 0xf0cf1c: cmp             w0, NULL
    // 0xf0cf20: b.eq            #0xf0cf60
    // 0xf0cf24: branchIfSmi(r0, 0xf0cf60)
    //     0xf0cf24: tbz             w0, #0, #0xf0cf60
    // 0xf0cf28: r3 = LoadClassIdInstr(r0)
    //     0xf0cf28: ldur            x3, [x0, #-1]
    //     0xf0cf2c: ubfx            x3, x3, #0xc, #0x14
    // 0xf0cf30: sub             x3, x3, #0x699
    // 0xf0cf34: cmp             x3, #1
    // 0xf0cf38: b.ls            #0xf0cf68
    // 0xf0cf3c: cmp             x3, #0x357
    // 0xf0cf40: b.eq            #0xf0cf68
    // 0xf0cf44: sub             x3, x3, #0xf14
    // 0xf0cf48: cmp             x3, #1
    // 0xf0cf4c: b.ls            #0xf0cf68
    // 0xf0cf50: r17 = -5631
    //     0xf0cf50: movn            x17, #0x15fe
    // 0xf0cf54: add             x3, x3, x17
    // 0xf0cf58: cmp             x3, #1
    // 0xf0cf5c: b.ls            #0xf0cf68
    // 0xf0cf60: r0 = false
    //     0xf0cf60: add             x0, NULL, #0x30  ; false
    // 0xf0cf64: b               #0xf0cf6c
    // 0xf0cf68: r0 = true
    //     0xf0cf68: add             x0, NULL, #0x20  ; true
    // 0xf0cf6c: tbnz            w0, #4, #0xf0cffc
    // 0xf0cf70: ldur            x0, [fp, #-0x40]
    // 0xf0cf74: r0 = LoadStaticField(0x818)
    //     0xf0cf74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0cf78: ldr             x0, [x0, #0x1030]
    // 0xf0cf7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cf80: cmp             w0, w16
    // 0xf0cf84: b.ne            #0xf0cf90
    // 0xf0cf88: r2 = debugPrint
    //     0xf0cf88: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf0cf8c: r0 = InitLateStaticField()
    //     0xf0cf8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf0cf90: r1 = Null
    //     0xf0cf90: mov             x1, NULL
    // 0xf0cf94: r2 = 6
    //     0xf0cf94: movz            x2, #0x6
    // 0xf0cf98: r0 = AllocateArray()
    //     0xf0cf98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0cf9c: r16 = "Received Data("
    //     0xf0cf9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115c0] "Received Data("
    //     0xf0cfa0: ldr             x16, [x16, #0x5c0]
    // 0xf0cfa4: StoreField: r0->field_f = r16
    //     0xf0cfa4: stur            w16, [x0, #0xf]
    // 0xf0cfa8: ldur            x1, [fp, #-0x40]
    // 0xf0cfac: StoreField: r0->field_13 = r1
    //     0xf0cfac: stur            w1, [x0, #0x13]
    // 0xf0cfb0: r16 = ") is not parsable into an Uri"
    //     0xf0cfb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115c8] ") is not parsable into an Uri"
    //     0xf0cfb4: ldr             x16, [x16, #0x5c8]
    // 0xf0cfb8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0cfb8: stur            w16, [x0, #0x17]
    // 0xf0cfbc: str             x0, [SP]
    // 0xf0cfc0: r0 = _interpolate()
    //     0xf0cfc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0cfc4: str             NULL, [SP]
    // 0xf0cfc8: mov             x1, x0
    // 0xf0cfcc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf0cfcc: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf0cfd0: r0 = debugPrintThrottled()
    //     0xf0cfd0: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf0cfd4: r1 = Null
    //     0xf0cfd4: mov             x1, NULL
    // 0xf0cfd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0cfd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0cfdc: r0 = _Uri()
    //     0xf0cfdc: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xf0cfe0: LeaveFrame
    //     0xf0cfe0: mov             SP, fp
    //     0xf0cfe4: ldp             fp, lr, [SP], #0x10
    // 0xf0cfe8: ret
    //     0xf0cfe8: ret             
    // 0xf0cfec: r0 = Null
    //     0xf0cfec: mov             x0, NULL
    // 0xf0cff0: LeaveFrame
    //     0xf0cff0: mov             SP, fp
    //     0xf0cff4: ldp             fp, lr, [SP], #0x10
    // 0xf0cff8: ret
    //     0xf0cff8: ret             
    // 0xf0cffc: ldur            x0, [fp, #-0x48]
    // 0xf0d000: ldur            x1, [fp, #-0x50]
    // 0xf0d004: r0 = ReThrow()
    //     0xf0d004: bl              #0x1a64e90  ; ReThrowStub
    // 0xf0d008: brk             #0
    // 0xf0d00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d010: b               #0xf0cec4
  }
  static _ initiallyLaunchedFromHomeWidget(/* No info */) {
    // ** addr: 0xf0d014, size: 0x70
    // 0xf0d014: EnterFrame
    //     0xf0d014: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d018: mov             fp, SP
    // 0xf0d01c: AllocStack(0x18)
    //     0xf0d01c: sub             SP, SP, #0x18
    // 0xf0d020: CheckStackOverflow
    //     0xf0d020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d024: cmp             SP, x16
    //     0xf0d028: b.ls            #0xf0d07c
    // 0xf0d02c: r16 = <String>
    //     0xf0d02c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf0d030: r30 = Instance_MethodChannel
    //     0xf0d030: add             lr, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0xf0d034: ldr             lr, [lr, #0x5d0]
    // 0xf0d038: stp             lr, x16, [SP, #8]
    // 0xf0d03c: r16 = "initiallyLaunchedFromHomeWidget"
    //     0xf0d03c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "initiallyLaunchedFromHomeWidget"
    //     0xf0d040: ldr             x16, [x16, #0x5d8]
    // 0xf0d044: str             x16, [SP]
    // 0xf0d048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0d048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0d04c: r0 = invokeMethod()
    //     0xf0d04c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0d050: r16 = <Uri?>
    //     0xf0d050: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b0] TypeArguments: <Uri?>
    //     0xf0d054: ldr             x16, [x16, #0x5b0]
    // 0xf0d058: stp             x0, x16, [SP, #8]
    // 0xf0d05c: r16 = Closure: (dynamic) => Uri? from Function '_handleReceivedData@1545168041': static.
    //     0xf0d05c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] Closure: (dynamic) => Uri? from Function '_handleReceivedData@1545168041': static. (0x7fc431dd0e74)
    //     0xf0d060: ldr             x16, [x16, #0x5b8]
    // 0xf0d064: str             x16, [SP]
    // 0xf0d068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0d068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0d06c: r0 = then()
    //     0xf0d06c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xf0d070: LeaveFrame
    //     0xf0d070: mov             SP, fp
    //     0xf0d074: ldp             fp, lr, [SP], #0x10
    // 0xf0d078: ret
    //     0xf0d078: ret             
    // 0xf0d07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d080: b               #0xf0d02c
  }
  static _ requestPinWidget(/* No info */) {
    // ** addr: 0x1326190, size: 0x9c
    // 0x1326190: EnterFrame
    //     0x1326190: stp             fp, lr, [SP, #-0x10]!
    //     0x1326194: mov             fp, SP
    // 0x1326198: AllocStack(0x28)
    //     0x1326198: sub             SP, SP, #0x28
    // 0x132619c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x132619c: mov             x0, x1
    //     0x13261a0: stur            x1, [fp, #-8]
    // 0x13261a4: CheckStackOverflow
    //     0x13261a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13261a8: cmp             SP, x16
    //     0x13261ac: b.ls            #0x1326224
    // 0x13261b0: r1 = Null
    //     0x13261b0: mov             x1, NULL
    // 0x13261b4: r2 = 12
    //     0x13261b4: movz            x2, #0xc
    // 0x13261b8: r0 = AllocateArray()
    //     0x13261b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13261bc: r16 = "name"
    //     0x13261bc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x13261c0: StoreField: r0->field_f = r16
    //     0x13261c0: stur            w16, [x0, #0xf]
    // 0x13261c4: StoreField: r0->field_13 = rNULL
    //     0x13261c4: stur            NULL, [x0, #0x13]
    // 0x13261c8: r16 = "android"
    //     0x13261c8: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0x13261cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x13261cc: stur            w16, [x0, #0x17]
    // 0x13261d0: StoreField: r0->field_1b = rNULL
    //     0x13261d0: stur            NULL, [x0, #0x1b]
    // 0x13261d4: r16 = "qualifiedAndroidName"
    //     0x13261d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] "qualifiedAndroidName"
    //     0x13261d8: ldr             x16, [x16, #0x680]
    // 0x13261dc: StoreField: r0->field_1f = r16
    //     0x13261dc: stur            w16, [x0, #0x1f]
    // 0x13261e0: ldur            x1, [fp, #-8]
    // 0x13261e4: StoreField: r0->field_23 = r1
    //     0x13261e4: stur            w1, [x0, #0x23]
    // 0x13261e8: r16 = <String, String?>
    //     0x13261e8: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x13261ec: stp             x0, x16, [SP]
    // 0x13261f0: r0 = Map._fromLiteral()
    //     0x13261f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13261f4: r16 = <void?>
    //     0x13261f4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13261f8: r30 = Instance_MethodChannel
    //     0x13261f8: add             lr, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0x13261fc: ldr             lr, [lr, #0x5d0]
    // 0x1326200: stp             lr, x16, [SP, #0x10]
    // 0x1326204: r16 = "requestPinWidget"
    //     0x1326204: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a50] "requestPinWidget"
    //     0x1326208: ldr             x16, [x16, #0xa50]
    // 0x132620c: stp             x0, x16, [SP]
    // 0x1326210: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1326210: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1326214: r0 = invokeMethod()
    //     0x1326214: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1326218: LeaveFrame
    //     0x1326218: mov             SP, fp
    //     0x132621c: ldp             fp, lr, [SP], #0x10
    // 0x1326220: ret
    //     0x1326220: ret             
    // 0x1326224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326228: b               #0x13261b0
  }
  static _ isRequestPinWidgetSupported(/* No info */) {
    // ** addr: 0x132622c, size: 0x50
    // 0x132622c: EnterFrame
    //     0x132622c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326230: mov             fp, SP
    // 0x1326234: AllocStack(0x18)
    //     0x1326234: sub             SP, SP, #0x18
    // 0x1326238: CheckStackOverflow
    //     0x1326238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132623c: cmp             SP, x16
    //     0x1326240: b.ls            #0x1326274
    // 0x1326244: r16 = <bool>
    //     0x1326244: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1326248: r30 = Instance_MethodChannel
    //     0x1326248: add             lr, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0x132624c: ldr             lr, [lr, #0x5d0]
    // 0x1326250: stp             lr, x16, [SP, #8]
    // 0x1326254: r16 = "isRequestPinWidgetSupported"
    //     0x1326254: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a58] "isRequestPinWidgetSupported"
    //     0x1326258: ldr             x16, [x16, #0xa58]
    // 0x132625c: str             x16, [SP]
    // 0x1326260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1326260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1326264: r0 = invokeMethod()
    //     0x1326264: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1326268: LeaveFrame
    //     0x1326268: mov             SP, fp
    //     0x132626c: ldp             fp, lr, [SP], #0x10
    // 0x1326270: ret
    //     0x1326270: ret             
    // 0x1326274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326278: b               #0x1326244
  }
}
