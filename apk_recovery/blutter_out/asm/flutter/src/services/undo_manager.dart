// lib: , url: package:flutter/src/services/undo_manager.dart

// class id: 1049194, size: 0x8
class :: {
}

// class id: 3849, size: 0x10, field offset: 0x8
class UndoManager extends Object {

  static late final UndoManager _instance; // offset: 0x9d8

  set _ client=(/* No info */) {
    // ** addr: 0xfd62a8, size: 0x7c
    // 0xfd62a8: EnterFrame
    //     0xfd62a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd62ac: mov             fp, SP
    // 0xfd62b0: AllocStack(0x8)
    //     0xfd62b0: sub             SP, SP, #8
    // 0xfd62b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfd62b4: mov             x0, x1
    //     0xfd62b8: stur            x1, [fp, #-8]
    // 0xfd62bc: CheckStackOverflow
    //     0xfd62bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd62c0: cmp             SP, x16
    //     0xfd62c4: b.ls            #0xfd631c
    // 0xfd62c8: r0 = LoadStaticField(0x9d8)
    //     0xfd62c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd62cc: ldr             x0, [x0, #0x13b0]
    // 0xfd62d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd62d4: cmp             w0, w16
    // 0xfd62d8: b.ne            #0xfd62e8
    // 0xfd62dc: r2 = _instance
    //     0xfd62dc: add             x2, PP, #0x90, lsl #12  ; [pp+0x90e88] Field <UndoManager._instance@240137573>: static late final (offset: 0x9d8)
    //     0xfd62e0: ldr             x2, [x2, #0xe88]
    // 0xfd62e4: r0 = InitLateFinalStaticField()
    //     0xfd62e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd62e8: mov             x1, x0
    // 0xfd62ec: ldur            x0, [fp, #-8]
    // 0xfd62f0: StoreField: r1->field_b = r0
    //     0xfd62f0: stur            w0, [x1, #0xb]
    //     0xfd62f4: ldurb           w16, [x1, #-1]
    //     0xfd62f8: ldurb           w17, [x0, #-1]
    //     0xfd62fc: and             x16, x17, x16, lsr #2
    //     0xfd6300: tst             x16, HEAP, lsr #32
    //     0xfd6304: b.eq            #0xfd630c
    //     0xfd6308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd630c: r0 = Null
    //     0xfd630c: mov             x0, NULL
    // 0xfd6310: LeaveFrame
    //     0xfd6310: mov             SP, fp
    //     0xfd6314: ldp             fp, lr, [SP], #0x10
    // 0xfd6318: ret
    //     0xfd6318: ret             
    // 0xfd631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd631c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6320: b               #0xfd62c8
  }
  static UndoManager _instance() {
    // ** addr: 0xfd6324, size: 0x68
    // 0xfd6324: EnterFrame
    //     0xfd6324: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6328: mov             fp, SP
    // 0xfd632c: AllocStack(0x8)
    //     0xfd632c: sub             SP, SP, #8
    // 0xfd6330: CheckStackOverflow
    //     0xfd6330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6334: cmp             SP, x16
    //     0xfd6338: b.ls            #0xfd6384
    // 0xfd633c: r0 = UndoManager()
    //     0xfd633c: bl              #0xfd638c  ; AllocateUndoManagerStub -> UndoManager (size=0x10)
    // 0xfd6340: mov             x3, x0
    // 0xfd6344: r0 = Instance_OptionalMethodChannel
    //     0xfd6344: add             x0, PP, #0x90, lsl #12  ; [pp+0x90ee8] Obj!OptionalMethodChannel@15283a1
    //     0xfd6348: ldr             x0, [x0, #0xee8]
    // 0xfd634c: stur            x3, [fp, #-8]
    // 0xfd6350: StoreField: r3->field_7 = r0
    //     0xfd6350: stur            w0, [x3, #7]
    // 0xfd6354: mov             x2, x3
    // 0xfd6358: r1 = Function '_handleUndoManagerInvocation@240137573':.
    //     0xfd6358: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ef0] AnonymousClosure: (0xfd6398), in [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation (0xfd63d4)
    //     0xfd635c: ldr             x1, [x1, #0xef0]
    // 0xfd6360: r0 = AllocateClosure()
    //     0xfd6360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd6364: mov             x2, x0
    // 0xfd6368: r1 = Instance_OptionalMethodChannel
    //     0xfd6368: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ee8] Obj!OptionalMethodChannel@15283a1
    //     0xfd636c: ldr             x1, [x1, #0xee8]
    // 0xfd6370: r0 = setMethodCallHandler()
    //     0xfd6370: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xfd6374: ldur            x0, [fp, #-8]
    // 0xfd6378: LeaveFrame
    //     0xfd6378: mov             SP, fp
    //     0xfd637c: ldp             fp, lr, [SP], #0x10
    // 0xfd6380: ret
    //     0xfd6380: ret             
    // 0xfd6384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6388: b               #0xfd633c
  }
  [closure] Future<dynamic> _handleUndoManagerInvocation(dynamic, MethodCall) {
    // ** addr: 0xfd6398, size: 0x3c
    // 0xfd6398: EnterFrame
    //     0xfd6398: stp             fp, lr, [SP, #-0x10]!
    //     0xfd639c: mov             fp, SP
    // 0xfd63a0: ldr             x0, [fp, #0x18]
    // 0xfd63a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd63a4: ldur            w1, [x0, #0x17]
    // 0xfd63a8: DecompressPointer r1
    //     0xfd63a8: add             x1, x1, HEAP, lsl #32
    // 0xfd63ac: CheckStackOverflow
    //     0xfd63ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd63b0: cmp             SP, x16
    //     0xfd63b4: b.ls            #0xfd63cc
    // 0xfd63b8: ldr             x2, [fp, #0x10]
    // 0xfd63bc: r0 = _handleUndoManagerInvocation()
    //     0xfd63bc: bl              #0xfd63d4  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation
    // 0xfd63c0: LeaveFrame
    //     0xfd63c0: mov             SP, fp
    //     0xfd63c4: ldp             fp, lr, [SP], #0x10
    // 0xfd63c8: ret
    //     0xfd63c8: ret             
    // 0xfd63cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd63cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd63d0: b               #0xfd63b8
  }
  _ _handleUndoManagerInvocation(/* No info */) async {
    // ** addr: 0xfd63d4, size: 0x160
    // 0xfd63d4: EnterFrame
    //     0xfd63d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd63d8: mov             fp, SP
    // 0xfd63dc: AllocStack(0x38)
    //     0xfd63dc: sub             SP, SP, #0x38
    // 0xfd63e0: SetupParameters(UndoManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfd63e0: stur            NULL, [fp, #-8]
    //     0xfd63e4: stur            x1, [fp, #-0x10]
    //     0xfd63e8: stur            x2, [fp, #-0x18]
    // 0xfd63ec: CheckStackOverflow
    //     0xfd63ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd63f0: cmp             SP, x16
    //     0xfd63f4: b.ls            #0xfd6528
    // 0xfd63f8: InitAsync() -> Future
    //     0xfd63f8: mov             x0, NULL
    //     0xfd63fc: bl              #0xac251c  ; InitAsyncStub
    // 0xfd6400: ldur            x0, [fp, #-0x18]
    // 0xfd6404: LoadField: r3 = r0->field_7
    //     0xfd6404: ldur            w3, [x0, #7]
    // 0xfd6408: DecompressPointer r3
    //     0xfd6408: add             x3, x3, HEAP, lsl #32
    // 0xfd640c: stur            x3, [fp, #-0x28]
    // 0xfd6410: LoadField: r4 = r0->field_b
    //     0xfd6410: ldur            w4, [x0, #0xb]
    // 0xfd6414: DecompressPointer r4
    //     0xfd6414: add             x4, x4, HEAP, lsl #32
    // 0xfd6418: mov             x0, x4
    // 0xfd641c: stur            x4, [fp, #-0x20]
    // 0xfd6420: r2 = Null
    //     0xfd6420: mov             x2, NULL
    // 0xfd6424: r1 = Null
    //     0xfd6424: mov             x1, NULL
    // 0xfd6428: r4 = 60
    //     0xfd6428: movz            x4, #0x3c
    // 0xfd642c: branchIfSmi(r0, 0xfd6438)
    //     0xfd642c: tbz             w0, #0, #0xfd6438
    // 0xfd6430: r4 = LoadClassIdInstr(r0)
    //     0xfd6430: ldur            x4, [x0, #-1]
    //     0xfd6434: ubfx            x4, x4, #0xc, #0x14
    // 0xfd6438: sub             x4, x4, #0x5a
    // 0xfd643c: cmp             x4, #2
    // 0xfd6440: b.ls            #0xfd6454
    // 0xfd6444: r8 = List
    //     0xfd6444: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xfd6448: r3 = Null
    //     0xfd6448: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ef8] Null
    //     0xfd644c: ldr             x3, [x3, #0xef8]
    // 0xfd6450: r0 = List()
    //     0xfd6450: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xfd6454: ldur            x0, [fp, #-0x28]
    // 0xfd6458: r1 = LoadClassIdInstr(r0)
    //     0xfd6458: ldur            x1, [x0, #-1]
    //     0xfd645c: ubfx            x1, x1, #0xc, #0x14
    // 0xfd6460: r16 = "UndoManagerClient.handleUndo"
    //     0xfd6460: add             x16, PP, #0x90, lsl #12  ; [pp+0x90f08] "UndoManagerClient.handleUndo"
    //     0xfd6464: ldr             x16, [x16, #0xf08]
    // 0xfd6468: stp             x16, x0, [SP]
    // 0xfd646c: mov             x0, x1
    // 0xfd6470: mov             lr, x0
    // 0xfd6474: ldr             lr, [x21, lr, lsl #3]
    // 0xfd6478: blr             lr
    // 0xfd647c: tbnz            w0, #4, #0xfd651c
    // 0xfd6480: ldur            x1, [fp, #-0x10]
    // 0xfd6484: ldur            x0, [fp, #-0x20]
    // 0xfd6488: LoadField: r2 = r1->field_b
    //     0xfd6488: ldur            w2, [x1, #0xb]
    // 0xfd648c: DecompressPointer r2
    //     0xfd648c: add             x2, x2, HEAP, lsl #32
    // 0xfd6490: stur            x2, [fp, #-0x18]
    // 0xfd6494: cmp             w2, NULL
    // 0xfd6498: b.eq            #0xfd6530
    // 0xfd649c: r3 = LoadClassIdInstr(r0)
    //     0xfd649c: ldur            x3, [x0, #-1]
    //     0xfd64a0: ubfx            x3, x3, #0xc, #0x14
    // 0xfd64a4: stp             xzr, x0, [SP]
    // 0xfd64a8: mov             x0, x3
    // 0xfd64ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfd64ac: movz            x17, #0xd7a2
    //     0xfd64b0: movk            x17, #0x1, lsl #16
    //     0xfd64b4: add             lr, x0, x17
    //     0xfd64b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfd64bc: blr             lr
    // 0xfd64c0: mov             x3, x0
    // 0xfd64c4: r2 = Null
    //     0xfd64c4: mov             x2, NULL
    // 0xfd64c8: r1 = Null
    //     0xfd64c8: mov             x1, NULL
    // 0xfd64cc: stur            x3, [fp, #-0x20]
    // 0xfd64d0: r4 = 60
    //     0xfd64d0: movz            x4, #0x3c
    // 0xfd64d4: branchIfSmi(r0, 0xfd64e0)
    //     0xfd64d4: tbz             w0, #0, #0xfd64e0
    // 0xfd64d8: r4 = LoadClassIdInstr(r0)
    //     0xfd64d8: ldur            x4, [x0, #-1]
    //     0xfd64dc: ubfx            x4, x4, #0xc, #0x14
    // 0xfd64e0: sub             x4, x4, #0x5e
    // 0xfd64e4: cmp             x4, #1
    // 0xfd64e8: b.ls            #0xfd64fc
    // 0xfd64ec: r8 = String
    //     0xfd64ec: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfd64f0: r3 = Null
    //     0xfd64f0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90f10] Null
    //     0xfd64f4: ldr             x3, [x3, #0xf10]
    // 0xfd64f8: r0 = String()
    //     0xfd64f8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfd64fc: ldur            x1, [fp, #-0x10]
    // 0xfd6500: ldur            x2, [fp, #-0x20]
    // 0xfd6504: r0 = _toUndoDirection()
    //     0xfd6504: bl              #0xfd6930  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_toUndoDirection
    // 0xfd6508: ldur            x1, [fp, #-0x18]
    // 0xfd650c: mov             x2, x0
    // 0xfd6510: r0 = handlePlatformUndo()
    //     0xfd6510: bl              #0xfd6534  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::handlePlatformUndo
    // 0xfd6514: r0 = Null
    //     0xfd6514: mov             x0, NULL
    // 0xfd6518: r0 = ReturnAsyncNotFuture()
    //     0xfd6518: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd651c: r0 = MissingPluginException()
    //     0xfd651c: bl              #0xb34e64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0xfd6520: r0 = Throw()
    //     0xfd6520: bl              #0x1a64ebc  ; ThrowStub
    // 0xfd6524: brk             #0
    // 0xfd6528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd652c: b               #0xfd63f8
    // 0xfd6530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd6530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toUndoDirection(/* No info */) {
    // ** addr: 0xfd6930, size: 0x114
    // 0xfd6930: EnterFrame
    //     0xfd6930: stp             fp, lr, [SP, #-0x10]!
    //     0xfd6934: mov             fp, SP
    // 0xfd6938: AllocStack(0x20)
    //     0xfd6938: sub             SP, SP, #0x20
    // 0xfd693c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfd693c: stur            x2, [fp, #-8]
    // 0xfd6940: CheckStackOverflow
    //     0xfd6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd6944: cmp             SP, x16
    //     0xfd6948: b.ls            #0xfd6a3c
    // 0xfd694c: r16 = "undo"
    //     0xfd694c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90f20] "undo"
    //     0xfd6950: ldr             x16, [x16, #0xf20]
    // 0xfd6954: stp             x2, x16, [SP]
    // 0xfd6958: r0 = ==()
    //     0xfd6958: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfd695c: tbnz            w0, #4, #0xfd696c
    // 0xfd6960: r0 = Instance_UndoDirection
    //     0xfd6960: add             x0, PP, #0x90, lsl #12  ; [pp+0x90f28] Obj!UndoDirection@1598b81
    //     0xfd6964: ldr             x0, [x0, #0xf28]
    // 0xfd6968: b               #0xfd698c
    // 0xfd696c: r16 = "redo"
    //     0xfd696c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90f30] "redo"
    //     0xfd6970: ldr             x16, [x16, #0xf30]
    // 0xfd6974: ldur            lr, [fp, #-8]
    // 0xfd6978: stp             lr, x16, [SP]
    // 0xfd697c: r0 = ==()
    //     0xfd697c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfd6980: tbnz            w0, #4, #0xfd6998
    // 0xfd6984: r0 = Instance_UndoDirection
    //     0xfd6984: add             x0, PP, #0x90, lsl #12  ; [pp+0x90f38] Obj!UndoDirection@1598b61
    //     0xfd6988: ldr             x0, [x0, #0xf38]
    // 0xfd698c: LeaveFrame
    //     0xfd698c: mov             SP, fp
    //     0xfd6990: ldp             fp, lr, [SP], #0x10
    // 0xfd6994: ret
    //     0xfd6994: ret             
    // 0xfd6998: ldur            x0, [fp, #-8]
    // 0xfd699c: r1 = Null
    //     0xfd699c: mov             x1, NULL
    // 0xfd69a0: r2 = 4
    //     0xfd69a0: movz            x2, #0x4
    // 0xfd69a4: r0 = AllocateArray()
    //     0xfd69a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfd69a8: r16 = "Unknown undo direction: "
    //     0xfd69a8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90f40] "Unknown undo direction: "
    //     0xfd69ac: ldr             x16, [x16, #0xf40]
    // 0xfd69b0: StoreField: r0->field_f = r16
    //     0xfd69b0: stur            w16, [x0, #0xf]
    // 0xfd69b4: ldur            x1, [fp, #-8]
    // 0xfd69b8: StoreField: r0->field_13 = r1
    //     0xfd69b8: stur            w1, [x0, #0x13]
    // 0xfd69bc: str             x0, [SP]
    // 0xfd69c0: r0 = _interpolate()
    //     0xfd69c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfd69c4: r1 = <List<Object>>
    //     0xfd69c4: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xfd69c8: stur            x0, [fp, #-8]
    // 0xfd69cc: r0 = ErrorSummary()
    //     0xfd69cc: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xfd69d0: mov             x1, x0
    // 0xfd69d4: ldur            x2, [fp, #-8]
    // 0xfd69d8: r3 = Instance_DiagnosticLevel
    //     0xfd69d8: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xfd69dc: stur            x0, [fp, #-8]
    // 0xfd69e0: r0 = _ErrorDiagnostic()
    //     0xfd69e0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xfd69e4: r1 = Null
    //     0xfd69e4: mov             x1, NULL
    // 0xfd69e8: r2 = 2
    //     0xfd69e8: movz            x2, #0x2
    // 0xfd69ec: r0 = AllocateArray()
    //     0xfd69ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfd69f0: mov             x2, x0
    // 0xfd69f4: ldur            x0, [fp, #-8]
    // 0xfd69f8: stur            x2, [fp, #-0x10]
    // 0xfd69fc: StoreField: r2->field_f = r0
    //     0xfd69fc: stur            w0, [x2, #0xf]
    // 0xfd6a00: r1 = <DiagnosticsNode>
    //     0xfd6a00: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xfd6a04: r0 = AllocateGrowableArray()
    //     0xfd6a04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfd6a08: mov             x1, x0
    // 0xfd6a0c: ldur            x0, [fp, #-0x10]
    // 0xfd6a10: stur            x1, [fp, #-8]
    // 0xfd6a14: StoreField: r1->field_f = r0
    //     0xfd6a14: stur            w0, [x1, #0xf]
    // 0xfd6a18: r0 = 2
    //     0xfd6a18: movz            x0, #0x2
    // 0xfd6a1c: StoreField: r1->field_b = r0
    //     0xfd6a1c: stur            w0, [x1, #0xb]
    // 0xfd6a20: r0 = FlutterError()
    //     0xfd6a20: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xfd6a24: mov             x1, x0
    // 0xfd6a28: ldur            x0, [fp, #-8]
    // 0xfd6a2c: StoreField: r1->field_b = r0
    //     0xfd6a2c: stur            w0, [x1, #0xb]
    // 0xfd6a30: mov             x0, x1
    // 0xfd6a34: r0 = Throw()
    //     0xfd6a34: bl              #0x1a64ebc  ; ThrowStub
    // 0xfd6a38: brk             #0
    // 0xfd6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd6a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd6a40: b               #0xfd694c
  }
}

// class id: 5962, size: 0x8, field offset: 0x8
abstract class UndoManagerClient extends Object {
}

// class id: 11697, size: 0x14, field offset: 0x14
enum UndoDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb630, size: 0x64
    // 0x18eb630: EnterFrame
    //     0x18eb630: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb634: mov             fp, SP
    // 0x18eb638: AllocStack(0x10)
    //     0x18eb638: sub             SP, SP, #0x10
    // 0x18eb63c: SetupParameters(UndoDirection this /* r1 => r0, fp-0x8 */)
    //     0x18eb63c: mov             x0, x1
    //     0x18eb640: stur            x1, [fp, #-8]
    // 0x18eb644: CheckStackOverflow
    //     0x18eb644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb648: cmp             SP, x16
    //     0x18eb64c: b.ls            #0x18eb68c
    // 0x18eb650: r1 = Null
    //     0x18eb650: mov             x1, NULL
    // 0x18eb654: r2 = 4
    //     0x18eb654: movz            x2, #0x4
    // 0x18eb658: r0 = AllocateArray()
    //     0x18eb658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb65c: r16 = "UndoDirection."
    //     0x18eb65c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ca00] "UndoDirection."
    //     0x18eb660: ldr             x16, [x16, #0xa00]
    // 0x18eb664: StoreField: r0->field_f = r16
    //     0x18eb664: stur            w16, [x0, #0xf]
    // 0x18eb668: ldur            x1, [fp, #-8]
    // 0x18eb66c: LoadField: r2 = r1->field_f
    //     0x18eb66c: ldur            w2, [x1, #0xf]
    // 0x18eb670: DecompressPointer r2
    //     0x18eb670: add             x2, x2, HEAP, lsl #32
    // 0x18eb674: StoreField: r0->field_13 = r2
    //     0x18eb674: stur            w2, [x0, #0x13]
    // 0x18eb678: str             x0, [SP]
    // 0x18eb67c: r0 = _interpolate()
    //     0x18eb67c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb680: LeaveFrame
    //     0x18eb680: mov             SP, fp
    //     0x18eb684: ldp             fp, lr, [SP], #0x10
    // 0x18eb688: ret
    //     0x18eb688: ret             
    // 0x18eb68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb690: b               #0x18eb650
  }
}
