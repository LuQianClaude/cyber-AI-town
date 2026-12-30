// lib: , url: package:yi_shan/features/discover/data/discover_dock_opened_store.dart

// class id: 1051285, size: 0x8
class :: {
}

// class id: 922, size: 0x8, field offset: 0x8
class DiscoverDockOpenedStore extends Object {

  _ load(/* No info */) async {
    // ** addr: 0xf32bc0, size: 0x74
    // 0xf32bc0: EnterFrame
    //     0xf32bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf32bc4: mov             fp, SP
    // 0xf32bc8: AllocStack(0x18)
    //     0xf32bc8: sub             SP, SP, #0x18
    // 0xf32bcc: SetupParameters(DiscoverDockOpenedStore this /* r1 => r1, fp-0x10 */)
    //     0xf32bcc: stur            NULL, [fp, #-8]
    //     0xf32bd0: stur            x1, [fp, #-0x10]
    // 0xf32bd4: CheckStackOverflow
    //     0xf32bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32bd8: cmp             SP, x16
    //     0xf32bdc: b.ls            #0xf32c2c
    // 0xf32be0: InitAsync() -> Future<Set<String>>
    //     0xf32be0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0xf32be4: ldr             x0, [x0, #0xa30]
    //     0xf32be8: bl              #0xac251c  ; InitAsyncStub
    // 0xf32bec: r0 = getInstance()
    //     0xf32bec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf32bf0: mov             x1, x0
    // 0xf32bf4: stur            x1, [fp, #-0x18]
    // 0xf32bf8: r0 = Await()
    //     0xf32bf8: bl              #0xac22d8  ; AwaitStub
    // 0xf32bfc: mov             x1, x0
    // 0xf32c00: r2 = "discover_dock_opened_app_ids"
    //     0xf32c00: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fb28] "discover_dock_opened_app_ids"
    //     0xf32c04: ldr             x2, [x2, #0xb28]
    // 0xf32c08: r0 = getStringList()
    //     0xf32c08: bl              #0xf32c34  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xf32c0c: cmp             w0, NULL
    // 0xf32c10: b.ne            #0xf32c1c
    // 0xf32c14: r2 = const []
    //     0xf32c14: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf32c18: b               #0xf32c20
    // 0xf32c1c: mov             x2, x0
    // 0xf32c20: r1 = <String>
    //     0xf32c20: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf32c24: r0 = LinkedHashSet.of()
    //     0xf32c24: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf32c28: r0 = ReturnAsyncNotFuture()
    //     0xf32c28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf32c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32c30: b               #0xf32be0
  }
  _ markOpened(/* No info */) async {
    // ** addr: 0x11f62cc, size: 0x114
    // 0x11f62cc: EnterFrame
    //     0x11f62cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f62d0: mov             fp, SP
    // 0x11f62d4: AllocStack(0x18)
    //     0x11f62d4: sub             SP, SP, #0x18
    // 0x11f62d8: SetupParameters(DiscoverDockOpenedStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f62d8: stur            NULL, [fp, #-8]
    //     0x11f62dc: stur            x1, [fp, #-0x10]
    //     0x11f62e0: stur            x2, [fp, #-0x18]
    // 0x11f62e4: CheckStackOverflow
    //     0x11f62e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f62e8: cmp             SP, x16
    //     0x11f62ec: b.ls            #0x11f63d8
    // 0x11f62f0: InitAsync() -> Future<Set<String>>
    //     0x11f62f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0x11f62f4: ldr             x0, [x0, #0xa30]
    //     0x11f62f8: bl              #0xac251c  ; InitAsyncStub
    // 0x11f62fc: ldur            x1, [fp, #-0x10]
    // 0x11f6300: r0 = load()
    //     0x11f6300: bl              #0xf32bc0  ; [package:yi_shan/features/discover/data/discover_dock_opened_store.dart] DiscoverDockOpenedStore::load
    // 0x11f6304: mov             x1, x0
    // 0x11f6308: stur            x1, [fp, #-0x10]
    // 0x11f630c: r0 = Await()
    //     0x11f630c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6310: mov             x3, x0
    // 0x11f6314: stur            x3, [fp, #-0x10]
    // 0x11f6318: r0 = LoadClassIdInstr(r3)
    //     0x11f6318: ldur            x0, [x3, #-1]
    //     0x11f631c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f6320: mov             x1, x3
    // 0x11f6324: ldur            x2, [fp, #-0x18]
    // 0x11f6328: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x11f6328: movz            x17, #0x6da0
    //     0x11f632c: movk            x17, #0x1, lsl #16
    //     0x11f6330: add             lr, x0, x17
    //     0x11f6334: ldr             lr, [x21, lr, lsl #3]
    //     0x11f6338: blr             lr
    // 0x11f633c: tbnz            w0, #4, #0x11f6348
    // 0x11f6340: ldur            x0, [fp, #-0x10]
    // 0x11f6344: r0 = ReturnAsync()
    //     0x11f6344: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11f6348: ldur            x3, [fp, #-0x10]
    // 0x11f634c: r0 = LoadClassIdInstr(r3)
    //     0x11f634c: ldur            x0, [x3, #-1]
    //     0x11f6350: ubfx            x0, x0, #0xc, #0x14
    // 0x11f6354: mov             x1, x3
    // 0x11f6358: ldur            x2, [fp, #-0x18]
    // 0x11f635c: r0 = GDT[cid_x0 + 0x16113]()
    //     0x11f635c: movz            x17, #0x6113
    //     0x11f6360: movk            x17, #0x1, lsl #16
    //     0x11f6364: add             lr, x0, x17
    //     0x11f6368: ldr             lr, [x21, lr, lsl #3]
    //     0x11f636c: blr             lr
    // 0x11f6370: r0 = getInstance()
    //     0x11f6370: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11f6374: mov             x1, x0
    // 0x11f6378: stur            x1, [fp, #-0x18]
    // 0x11f637c: r0 = Await()
    //     0x11f637c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6380: mov             x3, x0
    // 0x11f6384: ldur            x2, [fp, #-0x10]
    // 0x11f6388: stur            x3, [fp, #-0x18]
    // 0x11f638c: r0 = LoadClassIdInstr(r2)
    //     0x11f638c: ldur            x0, [x2, #-1]
    //     0x11f6390: ubfx            x0, x0, #0xc, #0x14
    // 0x11f6394: mov             x1, x2
    // 0x11f6398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f6398: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f639c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x11f639c: movz            x17, #0x76ca
    //     0x11f63a0: movk            x17, #0x1, lsl #16
    //     0x11f63a4: add             lr, x0, x17
    //     0x11f63a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f63ac: blr             lr
    // 0x11f63b0: ldur            x1, [fp, #-0x18]
    // 0x11f63b4: mov             x3, x0
    // 0x11f63b8: r2 = "discover_dock_opened_app_ids"
    //     0x11f63b8: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fb28] "discover_dock_opened_app_ids"
    //     0x11f63bc: ldr             x2, [x2, #0xb28]
    // 0x11f63c0: r0 = setStringList()
    //     0x11f63c0: bl              #0x1062338  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x11f63c4: mov             x1, x0
    // 0x11f63c8: stur            x1, [fp, #-0x18]
    // 0x11f63cc: r0 = Await()
    //     0x11f63cc: bl              #0xac22d8  ; AwaitStub
    // 0x11f63d0: ldur            x0, [fp, #-0x10]
    // 0x11f63d4: r0 = ReturnAsync()
    //     0x11f63d4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11f63d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f63d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f63dc: b               #0x11f62f0
  }
}
