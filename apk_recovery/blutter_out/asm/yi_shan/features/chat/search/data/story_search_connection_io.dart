// lib: , url: package:yi_shan/features/chat/search/data/story_search_connection_io.dart

// class id: 1051167, size: 0x8
class :: {

  static _ openStorySearchExecutor(/* No info */) {
    // ** addr: 0xa24bd0, size: 0x58
    // 0xa24bd0: EnterFrame
    //     0xa24bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa24bd4: mov             fp, SP
    // 0xa24bd8: AllocStack(0x8)
    //     0xa24bd8: sub             SP, SP, #8
    // 0xa24bdc: CheckStackOverflow
    //     0xa24bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24be0: cmp             SP, x16
    //     0xa24be4: b.ls            #0xa24c20
    // 0xa24be8: r0 = LazyDatabase()
    //     0xa24be8: bl              #0xa250c0  ; AllocateLazyDatabaseStub -> LazyDatabase (size=0x1c)
    // 0xa24bec: r1 = Function '<anonymous closure>': static.
    //     0xa24bec: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cba0] AnonymousClosure: static (0xa250cc), in [package:yi_shan/features/chat/search/data/story_search_connection_io.dart] ::openStorySearchExecutor (0xa24bd0)
    //     0xa24bf0: ldr             x1, [x1, #0xba0]
    // 0xa24bf4: r2 = Null
    //     0xa24bf4: mov             x2, NULL
    // 0xa24bf8: stur            x0, [fp, #-8]
    // 0xa24bfc: r0 = AllocateClosure()
    //     0xa24bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24c00: ldur            x1, [fp, #-8]
    // 0xa24c04: mov             x2, x0
    // 0xa24c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa24c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa24c0c: r0 = LazyDatabase()
    //     0xa24c0c: bl              #0xa24c28  ; [package:drift/src/utils/lazy_database.dart] LazyDatabase::LazyDatabase
    // 0xa24c10: ldur            x0, [fp, #-8]
    // 0xa24c14: LeaveFrame
    //     0xa24c14: mov             SP, fp
    //     0xa24c18: ldp             fp, lr, [SP], #0x10
    // 0xa24c1c: ret
    //     0xa24c1c: ret             
    // 0xa24c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24c24: b               #0xa24be8
  }
  [closure] static Future<QueryExecutor> <anonymous closure>(dynamic) async {
    // ** addr: 0xa250cc, size: 0xcc
    // 0xa250cc: EnterFrame
    //     0xa250cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa250d0: mov             fp, SP
    // 0xa250d4: AllocStack(0x18)
    //     0xa250d4: sub             SP, SP, #0x18
    // 0xa250d8: SetupParameters(dynamic _ /* r1 */)
    //     0xa250d8: stur            NULL, [fp, #-8]
    //     0xa250dc: movz            x0, #0
    //     0xa250e0: add             x1, fp, w0, sxtw #2
    //     0xa250e4: ldr             x1, [x1, #0x10]
    //     0xa250e8: ldur            w2, [x1, #0x17]
    //     0xa250ec: add             x2, x2, HEAP, lsl #32
    //     0xa250f0: stur            x2, [fp, #-0x10]
    // 0xa250f4: CheckStackOverflow
    //     0xa250f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa250f8: cmp             SP, x16
    //     0xa250fc: b.ls            #0xa25190
    // 0xa25100: InitAsync() -> Future<QueryExecutor>
    //     0xa25100: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cba8] TypeArguments: <QueryExecutor>
    //     0xa25104: ldr             x0, [x0, #0xba8]
    //     0xa25108: bl              #0xac251c  ; InitAsyncStub
    // 0xa2510c: r0 = getApplicationDocumentsDirectory()
    //     0xa2510c: bl              #0xa38fcc  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xa25110: mov             x1, x0
    // 0xa25114: stur            x1, [fp, #-0x18]
    // 0xa25118: r0 = Await()
    //     0xa25118: bl              #0xac22d8  ; AwaitStub
    // 0xa2511c: r1 = LoadClassIdInstr(r0)
    //     0xa2511c: ldur            x1, [x0, #-1]
    //     0xa25120: ubfx            x1, x1, #0xc, #0x14
    // 0xa25124: mov             x16, x0
    // 0xa25128: mov             x0, x1
    // 0xa2512c: mov             x1, x16
    // 0xa25130: r0 = GDT[cid_x0 + -0xec6]()
    //     0xa25130: sub             lr, x0, #0xec6
    //     0xa25134: ldr             lr, [x21, lr, lsl #3]
    //     0xa25138: blr             lr
    // 0xa2513c: mov             x1, x0
    // 0xa25140: r2 = "story_search.db"
    //     0xa25140: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cbb0] "story_search.db"
    //     0xa25144: ldr             x2, [x2, #0xbb0]
    // 0xa25148: r0 = join()
    //     0xa25148: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0xa2514c: stur            x0, [fp, #-0x10]
    // 0xa25150: r0 = current()
    //     0xa25150: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa25154: r0 = _File()
    //     0xa25154: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa25158: ldur            x1, [fp, #-0x10]
    // 0xa2515c: stur            x0, [fp, #-0x18]
    // 0xa25160: StoreField: r0->field_7 = r1
    //     0xa25160: stur            w1, [x0, #7]
    // 0xa25164: r0 = _toUtf8Array()
    //     0xa25164: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa25168: ldur            x1, [fp, #-0x18]
    // 0xa2516c: StoreField: r1->field_b = r0
    //     0xa2516c: stur            w0, [x1, #0xb]
    //     0xa25170: ldurb           w16, [x1, #-1]
    //     0xa25174: ldurb           w17, [x0, #-1]
    //     0xa25178: and             x16, x17, x16, lsr #2
    //     0xa2517c: tst             x16, HEAP, lsr #32
    //     0xa25180: b.eq            #0xa25188
    //     0xa25184: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa25188: r0 = createBackgroundConnection()
    //     0xa25188: bl              #0xa25198  ; [package:drift/native.dart] NativeDatabase::createBackgroundConnection
    // 0xa2518c: r0 = ReturnAsyncNotFuture()
    //     0xa2518c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa25190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25194: b               #0xa25100
  }
}
