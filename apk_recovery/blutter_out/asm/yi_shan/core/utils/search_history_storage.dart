// lib: , url: package:yi_shan/core/utils/search_history_storage.dart

// class id: 1051010, size: 0x8
class :: {
}

// class id: 1231, size: 0x8, field offset: 0x8
abstract class SearchHistoryStorage extends Object {

  static _ getHistory(/* No info */) async {
    // ** addr: 0x11ee56c, size: 0xe0
    // 0x11ee56c: EnterFrame
    //     0x11ee56c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee570: mov             fp, SP
    // 0x11ee574: AllocStack(0x68)
    //     0x11ee574: sub             SP, SP, #0x68
    // 0x11ee578: SetupParameters()
    //     0x11ee578: stur            NULL, [fp, #-8]
    // 0x11ee57c: CheckStackOverflow
    //     0x11ee57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee580: cmp             SP, x16
    //     0x11ee584: b.ls            #0x11ee644
    // 0x11ee588: InitAsync() -> Future<List<String>>
    //     0x11ee588: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x11ee58c: ldr             x0, [x0, #0x2b8]
    //     0x11ee590: bl              #0xac251c  ; InitAsyncStub
    // 0x11ee594: r0 = getInstance()
    //     0x11ee594: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11ee598: mov             x1, x0
    // 0x11ee59c: stur            x1, [fp, #-0x60]
    // 0x11ee5a0: r0 = Await()
    //     0x11ee5a0: bl              #0xac22d8  ; AwaitStub
    // 0x11ee5a4: mov             x1, x0
    // 0x11ee5a8: r2 = "search_history"
    //     0x11ee5a8: add             x2, PP, #0x36, lsl #12  ; [pp+0x363c8] "search_history"
    //     0x11ee5ac: ldr             x2, [x2, #0x3c8]
    // 0x11ee5b0: r0 = getString()
    //     0x11ee5b0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x11ee5b4: stur            x0, [fp, #-0x60]
    // 0x11ee5b8: cmp             w0, NULL
    // 0x11ee5bc: b.eq            #0x11ee5c8
    // 0x11ee5c0: LoadField: r1 = r0->field_7
    //     0x11ee5c0: ldur            w1, [x0, #7]
    // 0x11ee5c4: cbnz            w1, #0x11ee5d8
    // 0x11ee5c8: r1 = <String>
    //     0x11ee5c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ee5cc: r2 = 0
    //     0x11ee5cc: movz            x2, #0
    // 0x11ee5d0: r0 = _GrowableList()
    //     0x11ee5d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ee5d4: r0 = ReturnAsyncNotFuture()
    //     0x11ee5d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee5d8: mov             x1, x0
    // 0x11ee5dc: r0 = jsonDecode()
    //     0x11ee5dc: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x11ee5e0: mov             x3, x0
    // 0x11ee5e4: r2 = Null
    //     0x11ee5e4: mov             x2, NULL
    // 0x11ee5e8: r1 = Null
    //     0x11ee5e8: mov             x1, NULL
    // 0x11ee5ec: stur            x3, [fp, #-0x68]
    // 0x11ee5f0: r4 = 60
    //     0x11ee5f0: movz            x4, #0x3c
    // 0x11ee5f4: branchIfSmi(r0, 0x11ee600)
    //     0x11ee5f4: tbz             w0, #0, #0x11ee600
    // 0x11ee5f8: r4 = LoadClassIdInstr(r0)
    //     0x11ee5f8: ldur            x4, [x0, #-1]
    //     0x11ee5fc: ubfx            x4, x4, #0xc, #0x14
    // 0x11ee600: sub             x4, x4, #0x5a
    // 0x11ee604: cmp             x4, #2
    // 0x11ee608: b.ls            #0x11ee61c
    // 0x11ee60c: r8 = List
    //     0x11ee60c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x11ee610: r3 = Null
    //     0x11ee610: add             x3, PP, #0x36, lsl #12  ; [pp+0x363d0] Null
    //     0x11ee614: ldr             x3, [x3, #0x3d0]
    // 0x11ee618: r0 = List()
    //     0x11ee618: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x11ee61c: ldur            x2, [fp, #-0x68]
    // 0x11ee620: r1 = <String>
    //     0x11ee620: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ee624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ee624: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ee628: r0 = List.from()
    //     0x11ee628: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11ee62c: r0 = ReturnAsyncNotFuture()
    //     0x11ee62c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee630: sub             SP, fp, #0x68
    // 0x11ee634: r1 = <String>
    //     0x11ee634: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ee638: r2 = 0
    //     0x11ee638: movz            x2, #0
    // 0x11ee63c: r0 = _GrowableList()
    //     0x11ee63c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ee640: r0 = ReturnAsyncNotFuture()
    //     0x11ee640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee648: b               #0x11ee588
  }
  static _ addHistory(/* No info */) async {
    // ** addr: 0x11ee64c, size: 0x18c
    // 0x11ee64c: EnterFrame
    //     0x11ee64c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ee650: mov             fp, SP
    // 0x11ee654: AllocStack(0x20)
    //     0x11ee654: sub             SP, SP, #0x20
    // 0x11ee658: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x11ee658: stur            NULL, [fp, #-8]
    //     0x11ee65c: stur            x1, [fp, #-0x10]
    // 0x11ee660: CheckStackOverflow
    //     0x11ee660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ee664: cmp             SP, x16
    //     0x11ee668: b.ls            #0x11ee7d0
    // 0x11ee66c: InitAsync() -> Future<void?>
    //     0x11ee66c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ee670: bl              #0xac251c  ; InitAsyncStub
    // 0x11ee674: ldur            x1, [fp, #-0x10]
    // 0x11ee678: r0 = trim()
    //     0x11ee678: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ee67c: stur            x0, [fp, #-0x10]
    // 0x11ee680: LoadField: r1 = r0->field_7
    //     0x11ee680: ldur            w1, [x0, #7]
    // 0x11ee684: cbnz            w1, #0x11ee690
    // 0x11ee688: r0 = Null
    //     0x11ee688: mov             x0, NULL
    // 0x11ee68c: r0 = ReturnAsyncNotFuture()
    //     0x11ee68c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee690: r0 = getHistory()
    //     0x11ee690: bl              #0x11ee56c  ; [package:yi_shan/core/utils/search_history_storage.dart] SearchHistoryStorage::getHistory
    // 0x11ee694: mov             x1, x0
    // 0x11ee698: stur            x1, [fp, #-0x18]
    // 0x11ee69c: r0 = Await()
    //     0x11ee69c: bl              #0xac22d8  ; AwaitStub
    // 0x11ee6a0: mov             x3, x0
    // 0x11ee6a4: stur            x3, [fp, #-0x18]
    // 0x11ee6a8: r0 = LoadClassIdInstr(r3)
    //     0x11ee6a8: ldur            x0, [x3, #-1]
    //     0x11ee6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee6b0: mov             x1, x3
    // 0x11ee6b4: ldur            x2, [fp, #-0x10]
    // 0x11ee6b8: r0 = GDT[cid_x0 + 0x1e7d3]()
    //     0x11ee6b8: movz            x17, #0xe7d3
    //     0x11ee6bc: movk            x17, #0x1, lsl #16
    //     0x11ee6c0: add             lr, x0, x17
    //     0x11ee6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee6c8: blr             lr
    // 0x11ee6cc: ldur            x4, [fp, #-0x18]
    // 0x11ee6d0: r0 = LoadClassIdInstr(r4)
    //     0x11ee6d0: ldur            x0, [x4, #-1]
    //     0x11ee6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee6d8: mov             x1, x4
    // 0x11ee6dc: ldur            x3, [fp, #-0x10]
    // 0x11ee6e0: r2 = 0
    //     0x11ee6e0: movz            x2, #0
    // 0x11ee6e4: r0 = GDT[cid_x0 + 0x1eafa]()
    //     0x11ee6e4: movz            x17, #0xeafa
    //     0x11ee6e8: movk            x17, #0x1, lsl #16
    //     0x11ee6ec: add             lr, x0, x17
    //     0x11ee6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee6f4: blr             lr
    // 0x11ee6f8: ldur            x1, [fp, #-0x18]
    // 0x11ee6fc: r0 = LoadClassIdInstr(r1)
    //     0x11ee6fc: ldur            x0, [x1, #-1]
    //     0x11ee700: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee704: str             x1, [SP]
    // 0x11ee708: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ee708: movz            x17, #0x66a6
    //     0x11ee70c: movk            x17, #0x1, lsl #16
    //     0x11ee710: add             lr, x0, x17
    //     0x11ee714: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee718: blr             lr
    // 0x11ee71c: r1 = LoadInt32Instr(r0)
    //     0x11ee71c: sbfx            x1, x0, #1, #0x1f
    //     0x11ee720: tbz             w0, #0, #0x11ee728
    //     0x11ee724: ldur            x1, [x0, #7]
    // 0x11ee728: cmp             x1, #0x14
    // 0x11ee72c: b.le            #0x11ee788
    // 0x11ee730: ldur            x1, [fp, #-0x18]
    // 0x11ee734: r0 = LoadClassIdInstr(r1)
    //     0x11ee734: ldur            x0, [x1, #-1]
    //     0x11ee738: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee73c: str             x1, [SP]
    // 0x11ee740: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ee740: movz            x17, #0x66a6
    //     0x11ee744: movk            x17, #0x1, lsl #16
    //     0x11ee748: add             lr, x0, x17
    //     0x11ee74c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee750: blr             lr
    // 0x11ee754: r3 = LoadInt32Instr(r0)
    //     0x11ee754: sbfx            x3, x0, #1, #0x1f
    //     0x11ee758: tbz             w0, #0, #0x11ee760
    //     0x11ee75c: ldur            x3, [x0, #7]
    // 0x11ee760: ldur            x4, [fp, #-0x18]
    // 0x11ee764: r0 = LoadClassIdInstr(r4)
    //     0x11ee764: ldur            x0, [x4, #-1]
    //     0x11ee768: ubfx            x0, x0, #0xc, #0x14
    // 0x11ee76c: mov             x1, x4
    // 0x11ee770: r2 = 20
    //     0x11ee770: movz            x2, #0x14
    // 0x11ee774: r0 = GDT[cid_x0 + 0x1ea5d]()
    //     0x11ee774: movz            x17, #0xea5d
    //     0x11ee778: movk            x17, #0x1, lsl #16
    //     0x11ee77c: add             lr, x0, x17
    //     0x11ee780: ldr             lr, [x21, lr, lsl #3]
    //     0x11ee784: blr             lr
    // 0x11ee788: r0 = getInstance()
    //     0x11ee788: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11ee78c: mov             x1, x0
    // 0x11ee790: stur            x1, [fp, #-0x10]
    // 0x11ee794: r0 = Await()
    //     0x11ee794: bl              #0xac22d8  ; AwaitStub
    // 0x11ee798: ldur            x1, [fp, #-0x18]
    // 0x11ee79c: stur            x0, [fp, #-0x10]
    // 0x11ee7a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ee7a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ee7a4: r0 = jsonEncode()
    //     0x11ee7a4: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x11ee7a8: ldur            x1, [fp, #-0x10]
    // 0x11ee7ac: mov             x3, x0
    // 0x11ee7b0: r2 = "search_history"
    //     0x11ee7b0: add             x2, PP, #0x36, lsl #12  ; [pp+0x363c8] "search_history"
    //     0x11ee7b4: ldr             x2, [x2, #0x3c8]
    // 0x11ee7b8: r0 = setString()
    //     0x11ee7b8: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x11ee7bc: mov             x1, x0
    // 0x11ee7c0: stur            x1, [fp, #-0x10]
    // 0x11ee7c4: r0 = Await()
    //     0x11ee7c4: bl              #0xac22d8  ; AwaitStub
    // 0x11ee7c8: r0 = Null
    //     0x11ee7c8: mov             x0, NULL
    // 0x11ee7cc: r0 = ReturnAsyncNotFuture()
    //     0x11ee7cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ee7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ee7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ee7d4: b               #0x11ee66c
  }
  static Future<void> clearHistory() async {
    // ** addr: 0x11eee34, size: 0x60
    // 0x11eee34: EnterFrame
    //     0x11eee34: stp             fp, lr, [SP, #-0x10]!
    //     0x11eee38: mov             fp, SP
    // 0x11eee3c: AllocStack(0x10)
    //     0x11eee3c: sub             SP, SP, #0x10
    // 0x11eee40: SetupParameters()
    //     0x11eee40: stur            NULL, [fp, #-8]
    // 0x11eee44: CheckStackOverflow
    //     0x11eee44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eee48: cmp             SP, x16
    //     0x11eee4c: b.ls            #0x11eee8c
    // 0x11eee50: InitAsync() -> Future<void?>
    //     0x11eee50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11eee54: bl              #0xac251c  ; InitAsyncStub
    // 0x11eee58: r0 = getInstance()
    //     0x11eee58: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11eee5c: mov             x1, x0
    // 0x11eee60: stur            x1, [fp, #-0x10]
    // 0x11eee64: r0 = Await()
    //     0x11eee64: bl              #0xac22d8  ; AwaitStub
    // 0x11eee68: mov             x1, x0
    // 0x11eee6c: r2 = "search_history"
    //     0x11eee6c: add             x2, PP, #0x36, lsl #12  ; [pp+0x363c8] "search_history"
    //     0x11eee70: ldr             x2, [x2, #0x3c8]
    // 0x11eee74: r0 = remove()
    //     0x11eee74: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x11eee78: mov             x1, x0
    // 0x11eee7c: stur            x1, [fp, #-0x10]
    // 0x11eee80: r0 = Await()
    //     0x11eee80: bl              #0xac22d8  ; AwaitStub
    // 0x11eee84: r0 = Null
    //     0x11eee84: mov             x0, NULL
    // 0x11eee88: r0 = ReturnAsyncNotFuture()
    //     0x11eee88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11eee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eee8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eee90: b               #0x11eee50
  }
}
