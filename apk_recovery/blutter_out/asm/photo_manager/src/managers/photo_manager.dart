// lib: , url: package:photo_manager/src/managers/photo_manager.dart

// class id: 1049957, size: 0x8
class :: {
}

// class id: 2484, size: 0x8, field offset: 0x8
abstract class PhotoManager extends Object {

  static late final NotifyManager _notifyManager; // offset: 0x17b8

  static _ requestPermissionExtend(/* No info */) {
    // ** addr: 0xb817d4, size: 0x60
    // 0xb817d4: EnterFrame
    //     0xb817d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb817d8: mov             fp, SP
    // 0xb817dc: AllocStack(0x8)
    //     0xb817dc: sub             SP, SP, #8
    // 0xb817e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb817e0: mov             x2, x1
    //     0xb817e4: stur            x1, [fp, #-8]
    // 0xb817e8: CheckStackOverflow
    //     0xb817e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb817ec: cmp             SP, x16
    //     0xb817f0: b.ls            #0xb8182c
    // 0xb817f4: r0 = LoadStaticField(0xb0c)
    //     0xb817f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb817f8: ldr             x0, [x0, #0x1618]
    // 0xb817fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb81800: cmp             w0, w16
    // 0xb81804: b.ne            #0xb81814
    // 0xb81808: r2 = plugin
    //     0xb81808: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb8180c: ldr             x2, [x2, #0x158]
    // 0xb81810: r0 = InitLateStaticField()
    //     0xb81810: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb81814: mov             x1, x0
    // 0xb81818: ldur            x2, [fp, #-8]
    // 0xb8181c: r0 = requestPermissionExtend()
    //     0xb8181c: bl              #0xb81834  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::requestPermissionExtend
    // 0xb81820: LeaveFrame
    //     0xb81820: mov             SP, fp
    //     0xb81824: ldp             fp, lr, [SP], #0x10
    // 0xb81828: ret
    //     0xb81828: ret             
    // 0xb8182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8182c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81830: b               #0xb817f4
  }
  static _ getAssetPathList(/* No info */) async {
    // ** addr: 0xb971c0, size: 0x84
    // 0xb971c0: EnterFrame
    //     0xb971c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb971c4: mov             fp, SP
    // 0xb971c8: AllocStack(0x20)
    //     0xb971c8: sub             SP, SP, #0x20
    // 0xb971cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0xb971cc: stur            NULL, [fp, #-8]
    //     0xb971d0: mov             x5, x2
    //     0xb971d4: stur            x2, [fp, #-0x18]
    //     0xb971d8: mov             x2, x1
    //     0xb971dc: mov             x6, x3
    //     0xb971e0: stur            x1, [fp, #-0x10]
    //     0xb971e4: stur            x3, [fp, #-0x20]
    // 0xb971e8: CheckStackOverflow
    //     0xb971e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb971ec: cmp             SP, x16
    //     0xb971f0: b.ls            #0xb9723c
    // 0xb971f4: InitAsync() -> Future<List<AssetPathEntity>>
    //     0xb971f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f5f0] TypeArguments: <List<AssetPathEntity>>
    //     0xb971f8: ldr             x0, [x0, #0x5f0]
    //     0xb971fc: bl              #0xac251c  ; InitAsyncStub
    // 0xb97200: r0 = LoadStaticField(0xb0c)
    //     0xb97200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb97204: ldr             x0, [x0, #0x1618]
    // 0xb97208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9720c: cmp             w0, w16
    // 0xb97210: b.ne            #0xb97220
    // 0xb97214: r2 = plugin
    //     0xb97214: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xb97218: ldr             x2, [x2, #0x158]
    // 0xb9721c: r0 = InitLateStaticField()
    //     0xb9721c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb97220: mov             x1, x0
    // 0xb97224: ldur            x2, [fp, #-0x10]
    // 0xb97228: ldur            x5, [fp, #-0x18]
    // 0xb9722c: ldur            x6, [fp, #-0x20]
    // 0xb97230: r3 = true
    //     0xb97230: add             x3, NULL, #0x20  ; true
    // 0xb97234: r0 = getAssetPathList()
    //     0xb97234: bl              #0xb97244  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getAssetPathList
    // 0xb97238: r0 = ReturnAsync()
    //     0xb97238: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb9723c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9723c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97240: b               #0xb971f4
  }
  static _ getPermissionState(/* No info */) {
    // ** addr: 0xee73ec, size: 0x50
    // 0xee73ec: EnterFrame
    //     0xee73ec: stp             fp, lr, [SP, #-0x10]!
    //     0xee73f0: mov             fp, SP
    // 0xee73f4: CheckStackOverflow
    //     0xee73f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee73f8: cmp             SP, x16
    //     0xee73fc: b.ls            #0xee7434
    // 0xee7400: r0 = LoadStaticField(0xb0c)
    //     0xee7400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee7404: ldr             x0, [x0, #0x1618]
    // 0xee7408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee740c: cmp             w0, w16
    // 0xee7410: b.ne            #0xee7420
    // 0xee7414: r2 = plugin
    //     0xee7414: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xee7418: ldr             x2, [x2, #0x158]
    // 0xee741c: r0 = InitLateStaticField()
    //     0xee741c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee7420: mov             x1, x0
    // 0xee7424: r0 = getPermissionState()
    //     0xee7424: bl              #0xee743c  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::getPermissionState
    // 0xee7428: LeaveFrame
    //     0xee7428: mov             SP, fp
    //     0xee742c: ldp             fp, lr, [SP], #0x10
    // 0xee7430: ret
    //     0xee7430: ret             
    // 0xee7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7438: b               #0xee7400
  }
  [closure] static Future<void> presentLimited(dynamic, {RequestType type}) {
    // ** addr: 0xfda678, size: 0x74
    // 0xfda678: EnterFrame
    //     0xfda678: stp             fp, lr, [SP, #-0x10]!
    //     0xfda67c: mov             fp, SP
    // 0xfda680: AllocStack(0x8)
    //     0xfda680: sub             SP, SP, #8
    // 0xfda684: SetupParameters({dynamic type = Instance_RequestType /* r0 */})
    //     0xfda684: ldur            w0, [x4, #0x13]
    //     0xfda688: ldur            w1, [x4, #0x1f]
    //     0xfda68c: add             x1, x1, HEAP, lsl #32
    //     0xfda690: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0xfda694: cmp             w1, w16
    //     0xfda698: b.ne            #0xfda6b4
    //     0xfda69c: ldur            w1, [x4, #0x23]
    //     0xfda6a0: add             x1, x1, HEAP, lsl #32
    //     0xfda6a4: sub             w2, w0, w1
    //     0xfda6a8: add             x0, fp, w2, sxtw #2
    //     0xfda6ac: ldr             x0, [x0, #8]
    //     0xfda6b0: b               #0xfda6bc
    //     0xfda6b4: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6ec68] Obj!RequestType@1521b51
    //     0xfda6b8: ldr             x0, [x0, #0xc68]
    // 0xfda6bc: CheckStackOverflow
    //     0xfda6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda6c0: cmp             SP, x16
    //     0xfda6c4: b.ls            #0xfda6e4
    // 0xfda6c8: str             x0, [SP]
    // 0xfda6cc: r4 = const [0, 0x1, 0x1, 0, type, 0, null]
    //     0xfda6cc: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ec70] List(7) [0, 0x1, 0x1, 0, "type", 0, Null]
    //     0xfda6d0: ldr             x4, [x4, #0xc70]
    // 0xfda6d4: r0 = presentLimited()
    //     0xfda6d4: bl              #0xfda6ec  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::presentLimited
    // 0xfda6d8: LeaveFrame
    //     0xfda6d8: mov             SP, fp
    //     0xfda6dc: ldp             fp, lr, [SP], #0x10
    // 0xfda6e0: ret
    //     0xfda6e0: ret             
    // 0xfda6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda6e8: b               #0xfda6c8
  }
  static _ presentLimited(/* No info */) {
    // ** addr: 0xfda6ec, size: 0x98
    // 0xfda6ec: EnterFrame
    //     0xfda6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfda6f0: mov             fp, SP
    // 0xfda6f4: AllocStack(0x8)
    //     0xfda6f4: sub             SP, SP, #8
    // 0xfda6f8: SetupParameters({dynamic type = Instance_RequestType /* r2, fp-0x8 */})
    //     0xfda6f8: ldur            w0, [x4, #0x13]
    //     0xfda6fc: ldur            w1, [x4, #0x1f]
    //     0xfda700: add             x1, x1, HEAP, lsl #32
    //     0xfda704: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0xfda708: cmp             w1, w16
    //     0xfda70c: b.ne            #0xfda72c
    //     0xfda710: ldur            w1, [x4, #0x23]
    //     0xfda714: add             x1, x1, HEAP, lsl #32
    //     0xfda718: sub             w2, w0, w1
    //     0xfda71c: add             x0, fp, w2, sxtw #2
    //     0xfda720: ldr             x0, [x0, #8]
    //     0xfda724: mov             x2, x0
    //     0xfda728: b               #0xfda734
    //     0xfda72c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec68] Obj!RequestType@1521b51
    //     0xfda730: ldr             x2, [x2, #0xc68]
    //     0xfda734: stur            x2, [fp, #-8]
    // 0xfda738: CheckStackOverflow
    //     0xfda738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda73c: cmp             SP, x16
    //     0xfda740: b.ls            #0xfda77c
    // 0xfda744: r0 = LoadStaticField(0xb0c)
    //     0xfda744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda748: ldr             x0, [x0, #0x1618]
    // 0xfda74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda750: cmp             w0, w16
    // 0xfda754: b.ne            #0xfda764
    // 0xfda758: r2 = plugin
    //     0xfda758: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0xfda75c: ldr             x2, [x2, #0x158]
    // 0xfda760: r0 = InitLateStaticField()
    //     0xfda760: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfda764: mov             x1, x0
    // 0xfda768: ldur            x2, [fp, #-8]
    // 0xfda76c: r0 = presentLimited()
    //     0xfda76c: bl              #0xfda784  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::presentLimited
    // 0xfda770: LeaveFrame
    //     0xfda770: mov             SP, fp
    //     0xfda774: ldp             fp, lr, [SP], #0x10
    // 0xfda778: ret
    //     0xfda778: ret             
    // 0xfda77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda780: b               #0xfda744
  }
  static Future<void> startChangeNotify() async {
    // ** addr: 0xfda938, size: 0x68
    // 0xfda938: EnterFrame
    //     0xfda938: stp             fp, lr, [SP, #-0x10]!
    //     0xfda93c: mov             fp, SP
    // 0xfda940: AllocStack(0x10)
    //     0xfda940: sub             SP, SP, #0x10
    // 0xfda944: SetupParameters()
    //     0xfda944: stur            NULL, [fp, #-8]
    // 0xfda948: CheckStackOverflow
    //     0xfda948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda94c: cmp             SP, x16
    //     0xfda950: b.ls            #0xfda998
    // 0xfda954: InitAsync() -> Future<void?>
    //     0xfda954: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfda958: bl              #0xac251c  ; InitAsyncStub
    // 0xfda95c: r0 = LoadStaticField(0x17b8)
    //     0xfda95c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda960: ldr             x0, [x0, #0x2f70]
    // 0xfda964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda968: cmp             w0, w16
    // 0xfda96c: b.ne            #0xfda97c
    // 0xfda970: r2 = _notifyManager
    //     0xfda970: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f338] Field <PhotoManager._notifyManager@1847013971>: static late final (offset: 0x17b8)
    //     0xfda974: ldr             x2, [x2, #0x338]
    // 0xfda978: r0 = InitLateFinalStaticField()
    //     0xfda978: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfda97c: mov             x1, x0
    // 0xfda980: r0 = startChangeNotify()
    //     0xfda980: bl              #0xfda9a0  ; [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::startChangeNotify
    // 0xfda984: mov             x1, x0
    // 0xfda988: stur            x1, [fp, #-0x10]
    // 0xfda98c: r0 = Await()
    //     0xfda98c: bl              #0xac22d8  ; AwaitStub
    // 0xfda990: r0 = Null
    //     0xfda990: mov             x0, NULL
    // 0xfda994: r0 = ReturnAsyncNotFuture()
    //     0xfda994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfda998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda99c: b               #0xfda954
  }
  static NotifyManager _notifyManager() {
    // ** addr: 0xfdace4, size: 0x84
    // 0xfdace4: EnterFrame
    //     0xfdace4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdace8: mov             fp, SP
    // 0xfdacec: AllocStack(0x10)
    //     0xfdacec: sub             SP, SP, #0x10
    // 0xfdacf0: CheckStackOverflow
    //     0xfdacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdacf4: cmp             SP, x16
    //     0xfdacf8: b.ls            #0xfdad60
    // 0xfdacfc: r1 = <bool>
    //     0xfdacfc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xfdad00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdad00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdad04: r0 = StreamController.broadcast()
    //     0xfdad04: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xfdad08: stur            x0, [fp, #-8]
    // 0xfdad0c: r0 = NotifyManager()
    //     0xfdad0c: bl              #0xfdad68  ; AllocateNotifyManagerStub -> NotifyManager (size=0x10)
    // 0xfdad10: mov             x3, x0
    // 0xfdad14: ldur            x0, [fp, #-8]
    // 0xfdad18: stur            x3, [fp, #-0x10]
    // 0xfdad1c: StoreField: r3->field_7 = r0
    //     0xfdad1c: stur            w0, [x3, #7]
    // 0xfdad20: r1 = <(dynamic this, MethodCall) => void?>
    //     0xfdad20: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f348] TypeArguments: <(dynamic this, MethodCall) => void?>
    //     0xfdad24: ldr             x1, [x1, #0x348]
    // 0xfdad28: r2 = 0
    //     0xfdad28: movz            x2, #0
    // 0xfdad2c: r0 = _GrowableList()
    //     0xfdad2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfdad30: ldur            x1, [fp, #-0x10]
    // 0xfdad34: StoreField: r1->field_b = r0
    //     0xfdad34: stur            w0, [x1, #0xb]
    //     0xfdad38: ldurb           w16, [x1, #-1]
    //     0xfdad3c: ldurb           w17, [x0, #-1]
    //     0xfdad40: and             x16, x17, x16, lsr #2
    //     0xfdad44: tst             x16, HEAP, lsr #32
    //     0xfdad48: b.eq            #0xfdad50
    //     0xfdad4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdad50: mov             x0, x1
    // 0xfdad54: LeaveFrame
    //     0xfdad54: mov             SP, fp
    //     0xfdad58: ldp             fp, lr, [SP], #0x10
    // 0xfdad5c: ret
    //     0xfdad5c: ret             
    // 0xfdad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdad60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdad64: b               #0xfdacfc
  }
  static _ addChangeCallback(/* No info */) {
    // ** addr: 0xfdad74, size: 0x110
    // 0xfdad74: EnterFrame
    //     0xfdad74: stp             fp, lr, [SP, #-0x10]!
    //     0xfdad78: mov             fp, SP
    // 0xfdad7c: AllocStack(0x18)
    //     0xfdad7c: sub             SP, SP, #0x18
    // 0xfdad80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfdad80: mov             x0, x1
    //     0xfdad84: stur            x1, [fp, #-8]
    // 0xfdad88: CheckStackOverflow
    //     0xfdad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdad8c: cmp             SP, x16
    //     0xfdad90: b.ls            #0xfdae7c
    // 0xfdad94: r0 = LoadStaticField(0x17b8)
    //     0xfdad94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdad98: ldr             x0, [x0, #0x2f70]
    // 0xfdad9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdada0: cmp             w0, w16
    // 0xfdada4: b.ne            #0xfdadb4
    // 0xfdada8: r2 = _notifyManager
    //     0xfdada8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f338] Field <PhotoManager._notifyManager@1847013971>: static late final (offset: 0x17b8)
    //     0xfdadac: ldr             x2, [x2, #0x338]
    // 0xfdadb0: r0 = InitLateFinalStaticField()
    //     0xfdadb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfdadb4: LoadField: r3 = r0->field_b
    //     0xfdadb4: ldur            w3, [x0, #0xb]
    // 0xfdadb8: DecompressPointer r3
    //     0xfdadb8: add             x3, x3, HEAP, lsl #32
    // 0xfdadbc: stur            x3, [fp, #-0x10]
    // 0xfdadc0: LoadField: r2 = r3->field_7
    //     0xfdadc0: ldur            w2, [x3, #7]
    // 0xfdadc4: DecompressPointer r2
    //     0xfdadc4: add             x2, x2, HEAP, lsl #32
    // 0xfdadc8: ldur            x0, [fp, #-8]
    // 0xfdadcc: r1 = Null
    //     0xfdadcc: mov             x1, NULL
    // 0xfdadd0: cmp             w2, NULL
    // 0xfdadd4: b.eq            #0xfdadf4
    // 0xfdadd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfdadd8: ldur            w4, [x2, #0x17]
    // 0xfdaddc: DecompressPointer r4
    //     0xfdaddc: add             x4, x4, HEAP, lsl #32
    // 0xfdade0: r8 = X0
    //     0xfdade0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfdade4: LoadField: r9 = r4->field_7
    //     0xfdade4: ldur            x9, [x4, #7]
    // 0xfdade8: r3 = Null
    //     0xfdade8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3b8] Null
    //     0xfdadec: ldr             x3, [x3, #0x3b8]
    // 0xfdadf0: blr             x9
    // 0xfdadf4: ldur            x0, [fp, #-0x10]
    // 0xfdadf8: LoadField: r1 = r0->field_b
    //     0xfdadf8: ldur            w1, [x0, #0xb]
    // 0xfdadfc: LoadField: r2 = r0->field_f
    //     0xfdadfc: ldur            w2, [x0, #0xf]
    // 0xfdae00: DecompressPointer r2
    //     0xfdae00: add             x2, x2, HEAP, lsl #32
    // 0xfdae04: LoadField: r3 = r2->field_b
    //     0xfdae04: ldur            w3, [x2, #0xb]
    // 0xfdae08: r2 = LoadInt32Instr(r1)
    //     0xfdae08: sbfx            x2, x1, #1, #0x1f
    // 0xfdae0c: stur            x2, [fp, #-0x18]
    // 0xfdae10: r1 = LoadInt32Instr(r3)
    //     0xfdae10: sbfx            x1, x3, #1, #0x1f
    // 0xfdae14: cmp             x2, x1
    // 0xfdae18: b.ne            #0xfdae24
    // 0xfdae1c: mov             x1, x0
    // 0xfdae20: r0 = _growToNextCapacity()
    //     0xfdae20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfdae24: ldur            x2, [fp, #-0x10]
    // 0xfdae28: ldur            x3, [fp, #-0x18]
    // 0xfdae2c: add             x4, x3, #1
    // 0xfdae30: lsl             x5, x4, #1
    // 0xfdae34: StoreField: r2->field_b = r5
    //     0xfdae34: stur            w5, [x2, #0xb]
    // 0xfdae38: LoadField: r1 = r2->field_f
    //     0xfdae38: ldur            w1, [x2, #0xf]
    // 0xfdae3c: DecompressPointer r1
    //     0xfdae3c: add             x1, x1, HEAP, lsl #32
    // 0xfdae40: ldur            x0, [fp, #-8]
    // 0xfdae44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfdae44: add             x25, x1, x3, lsl #2
    //     0xfdae48: add             x25, x25, #0xf
    //     0xfdae4c: str             w0, [x25]
    //     0xfdae50: tbz             w0, #0, #0xfdae6c
    //     0xfdae54: ldurb           w16, [x1, #-1]
    //     0xfdae58: ldurb           w17, [x0, #-1]
    //     0xfdae5c: and             x16, x17, x16, lsr #2
    //     0xfdae60: tst             x16, HEAP, lsr #32
    //     0xfdae64: b.eq            #0xfdae6c
    //     0xfdae68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfdae6c: r0 = Null
    //     0xfdae6c: mov             x0, NULL
    // 0xfdae70: LeaveFrame
    //     0xfdae70: mov             SP, fp
    //     0xfdae74: ldp             fp, lr, [SP], #0x10
    // 0xfdae78: ret
    //     0xfdae78: ret             
    // 0xfdae7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdae7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdae80: b               #0xfdad94
  }
  [closure] static Future<void> openSetting(dynamic) {
    // ** addr: 0x13f4e68, size: 0x2c
    // 0x13f4e68: EnterFrame
    //     0x13f4e68: stp             fp, lr, [SP, #-0x10]!
    //     0x13f4e6c: mov             fp, SP
    // 0x13f4e70: CheckStackOverflow
    //     0x13f4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f4e74: cmp             SP, x16
    //     0x13f4e78: b.ls            #0x13f4e8c
    // 0x13f4e7c: r0 = openSetting()
    //     0x13f4e7c: bl              #0x13f4e94  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::openSetting
    // 0x13f4e80: LeaveFrame
    //     0x13f4e80: mov             SP, fp
    //     0x13f4e84: ldp             fp, lr, [SP], #0x10
    // 0x13f4e88: ret
    //     0x13f4e88: ret             
    // 0x13f4e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f4e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f4e90: b               #0x13f4e7c
  }
  static Future<void> openSetting() {
    // ** addr: 0x13f4e94, size: 0x50
    // 0x13f4e94: EnterFrame
    //     0x13f4e94: stp             fp, lr, [SP, #-0x10]!
    //     0x13f4e98: mov             fp, SP
    // 0x13f4e9c: CheckStackOverflow
    //     0x13f4e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f4ea0: cmp             SP, x16
    //     0x13f4ea4: b.ls            #0x13f4edc
    // 0x13f4ea8: r0 = LoadStaticField(0xb0c)
    //     0x13f4ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13f4eac: ldr             x0, [x0, #0x1618]
    // 0x13f4eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f4eb4: cmp             w0, w16
    // 0x13f4eb8: b.ne            #0x13f4ec8
    // 0x13f4ebc: r2 = plugin
    //     0x13f4ebc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f158] Field <::.plugin>: static late (offset: 0xb0c)
    //     0x13f4ec0: ldr             x2, [x2, #0x158]
    // 0x13f4ec4: r0 = InitLateStaticField()
    //     0x13f4ec4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13f4ec8: mov             x1, x0
    // 0x13f4ecc: r0 = openSetting()
    //     0x13f4ecc: bl              #0x13f4ee4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::openSetting
    // 0x13f4ed0: LeaveFrame
    //     0x13f4ed0: mov             SP, fp
    //     0x13f4ed4: ldp             fp, lr, [SP], #0x10
    // 0x13f4ed8: ret
    //     0x13f4ed8: ret             
    // 0x13f4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f4edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f4ee0: b               #0x13f4ea8
  }
  static Future<void> stopChangeNotify() async {
    // ** addr: 0x15c1214, size: 0x68
    // 0x15c1214: EnterFrame
    //     0x15c1214: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1218: mov             fp, SP
    // 0x15c121c: AllocStack(0x10)
    //     0x15c121c: sub             SP, SP, #0x10
    // 0x15c1220: SetupParameters()
    //     0x15c1220: stur            NULL, [fp, #-8]
    // 0x15c1224: CheckStackOverflow
    //     0x15c1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1228: cmp             SP, x16
    //     0x15c122c: b.ls            #0x15c1274
    // 0x15c1230: InitAsync() -> Future<void?>
    //     0x15c1230: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15c1234: bl              #0xac251c  ; InitAsyncStub
    // 0x15c1238: r0 = LoadStaticField(0x17b8)
    //     0x15c1238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c123c: ldr             x0, [x0, #0x2f70]
    // 0x15c1240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1244: cmp             w0, w16
    // 0x15c1248: b.ne            #0x15c1258
    // 0x15c124c: r2 = _notifyManager
    //     0x15c124c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f338] Field <PhotoManager._notifyManager@1847013971>: static late final (offset: 0x17b8)
    //     0x15c1250: ldr             x2, [x2, #0x338]
    // 0x15c1254: r0 = InitLateFinalStaticField()
    //     0x15c1254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c1258: mov             x1, x0
    // 0x15c125c: r0 = stopChangeNotify()
    //     0x15c125c: bl              #0x15c127c  ; [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::stopChangeNotify
    // 0x15c1260: mov             x1, x0
    // 0x15c1264: stur            x1, [fp, #-0x10]
    // 0x15c1268: r0 = Await()
    //     0x15c1268: bl              #0xac22d8  ; AwaitStub
    // 0x15c126c: r0 = Null
    //     0x15c126c: mov             x0, NULL
    // 0x15c1270: r0 = ReturnAsyncNotFuture()
    //     0x15c1270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15c1274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1278: b               #0x15c1230
  }
  static _ removeChangeCallback(/* No info */) {
    // ** addr: 0x15c1324, size: 0x60
    // 0x15c1324: EnterFrame
    //     0x15c1324: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1328: mov             fp, SP
    // 0x15c132c: AllocStack(0x8)
    //     0x15c132c: sub             SP, SP, #8
    // 0x15c1330: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x15c1330: mov             x2, x1
    //     0x15c1334: stur            x1, [fp, #-8]
    // 0x15c1338: CheckStackOverflow
    //     0x15c1338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c133c: cmp             SP, x16
    //     0x15c1340: b.ls            #0x15c137c
    // 0x15c1344: r0 = LoadStaticField(0x17b8)
    //     0x15c1344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c1348: ldr             x0, [x0, #0x2f70]
    // 0x15c134c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1350: cmp             w0, w16
    // 0x15c1354: b.ne            #0x15c1364
    // 0x15c1358: r2 = _notifyManager
    //     0x15c1358: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f338] Field <PhotoManager._notifyManager@1847013971>: static late final (offset: 0x17b8)
    //     0x15c135c: ldr             x2, [x2, #0x338]
    // 0x15c1360: r0 = InitLateFinalStaticField()
    //     0x15c1360: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c1364: mov             x1, x0
    // 0x15c1368: ldur            x2, [fp, #-8]
    // 0x15c136c: r0 = removeChangeCallback()
    //     0x15c136c: bl              #0x15c1384  ; [package:photo_manager/src/managers/notify_manager.dart] NotifyManager::removeChangeCallback
    // 0x15c1370: LeaveFrame
    //     0x15c1370: mov             SP, fp
    //     0x15c1374: ldp             fp, lr, [SP], #0x10
    // 0x15c1378: ret
    //     0x15c1378: ret             
    // 0x15c137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c137c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1380: b               #0x15c1344
  }
}
