// lib: , url: package:drift/src/sqlite3/database_tracker.dart

// class id: 1048799, size: 0x8
class :: {

  static _ tracker(/* No info */) {
    // ** addr: 0x186123c, size: 0x68
    // 0x186123c: EnterFrame
    //     0x186123c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861240: mov             fp, SP
    // 0x1861244: AllocStack(0x8)
    //     0x1861244: sub             SP, SP, #8
    // 0x1861248: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1861248: mov             x2, x1
    //     0x186124c: stur            x1, [fp, #-8]
    // 0x1861250: CheckStackOverflow
    //     0x1861250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861254: cmp             SP, x16
    //     0x1861258: b.ls            #0x186129c
    // 0x186125c: r0 = LoadStaticField(0x10ec)
    //     0x186125c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1861260: ldr             x0, [x0, #0x21d8]
    // 0x1861264: cmp             w0, NULL
    // 0x1861268: b.ne            #0x1861290
    // 0x186126c: r0 = DatabaseTracker()
    //     0x186126c: bl              #0x1861330  ; AllocateDatabaseTrackerStub -> DatabaseTracker (size=0xc)
    // 0x1861270: mov             x1, x0
    // 0x1861274: ldur            x2, [fp, #-8]
    // 0x1861278: stur            x0, [fp, #-8]
    // 0x186127c: r0 = DatabaseTracker()
    //     0x186127c: bl              #0x18612a4  ; [package:drift/src/sqlite3/database_tracker.dart] DatabaseTracker::DatabaseTracker
    // 0x1861280: ldur            x2, [fp, #-8]
    // 0x1861284: StoreStaticField(0x10ec, r2)
    //     0x1861284: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1861288: str             x2, [x1, #0x21d8]
    // 0x186128c: ldur            x0, [fp, #-8]
    // 0x1861290: LeaveFrame
    //     0x1861290: mov             SP, fp
    //     0x1861294: ldp             fp, lr, [SP], #0x10
    // 0x1861298: ret
    //     0x1861298: ret             
    // 0x186129c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186129c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18612a0: b               #0x186125c
  }
}

// class id: 4691, size: 0xc, field offset: 0x8
class DatabaseTracker extends Object {

  _ markOpened(/* No info */) {
    // ** addr: 0x1861154, size: 0xe8
    // 0x1861154: EnterFrame
    //     0x1861154: stp             fp, lr, [SP, #-0x10]!
    //     0x1861158: mov             fp, SP
    // 0x186115c: AllocStack(0x20)
    //     0x186115c: sub             SP, SP, #0x20
    // 0x1861160: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1861160: mov             x0, x2
    //     0x1861164: stur            x2, [fp, #-8]
    //     0x1861168: stur            x3, [fp, #-0x10]
    // 0x186116c: CheckStackOverflow
    //     0x186116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861170: cmp             SP, x16
    //     0x1861174: b.ls            #0x1861234
    // 0x1861178: LoadField: r2 = r1->field_7
    //     0x1861178: ldur            w2, [x1, #7]
    // 0x186117c: DecompressPointer r2
    //     0x186117c: add             x2, x2, HEAP, lsl #32
    // 0x1861180: mov             x1, x2
    // 0x1861184: r2 = "INSERT INTO open_connections VALUES (\?, \?)"
    //     0x1861184: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d468] "INSERT INTO open_connections VALUES (\?, \?)"
    //     0x1861188: ldr             x2, [x2, #0x468]
    // 0x186118c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x186118c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1861190: r0 = prepare()
    //     0x1861190: bl              #0x17c0794  ; [package:sqlite3/src/ffi/implementation.dart] FfiDatabaseImplementation::prepare
    // 0x1861194: mov             x3, x0
    // 0x1861198: ldur            x0, [fp, #-0x10]
    // 0x186119c: stur            x3, [fp, #-0x18]
    // 0x18611a0: LoadField: r1 = r0->field_23
    //     0x18611a0: ldur            w1, [x0, #0x23]
    // 0x18611a4: DecompressPointer r1
    //     0x18611a4: add             x1, x1, HEAP, lsl #32
    // 0x18611a8: LoadField: r0 = r1->field_b
    //     0x18611a8: ldur            w0, [x1, #0xb]
    // 0x18611ac: DecompressPointer r0
    //     0x18611ac: add             x0, x0, HEAP, lsl #32
    // 0x18611b0: LoadField: r1 = r0->field_7
    //     0x18611b0: ldur            x1, [x0, #7]
    // 0x18611b4: mov             x2, x1
    // 0x18611b8: r0 = BoxInt64Instr(r2)
    //     0x18611b8: sbfiz           x0, x2, #1, #0x1f
    //     0x18611bc: cmp             x2, x0, asr #1
    //     0x18611c0: b.eq            #0x18611cc
    //     0x18611c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18611c8: stur            x2, [x0, #7]
    // 0x18611cc: r1 = Null
    //     0x18611cc: mov             x1, NULL
    // 0x18611d0: r2 = 4
    //     0x18611d0: movz            x2, #0x4
    // 0x18611d4: stur            x0, [fp, #-0x10]
    // 0x18611d8: r0 = AllocateArray()
    //     0x18611d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18611dc: mov             x2, x0
    // 0x18611e0: ldur            x0, [fp, #-0x10]
    // 0x18611e4: stur            x2, [fp, #-0x20]
    // 0x18611e8: StoreField: r2->field_f = r0
    //     0x18611e8: stur            w0, [x2, #0xf]
    // 0x18611ec: ldur            x0, [fp, #-8]
    // 0x18611f0: StoreField: r2->field_13 = r0
    //     0x18611f0: stur            w0, [x2, #0x13]
    // 0x18611f4: r1 = <Object?>
    //     0x18611f4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18611f8: r0 = AllocateGrowableArray()
    //     0x18611f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18611fc: mov             x1, x0
    // 0x1861200: ldur            x0, [fp, #-0x20]
    // 0x1861204: StoreField: r1->field_f = r0
    //     0x1861204: stur            w0, [x1, #0xf]
    // 0x1861208: r0 = 4
    //     0x1861208: movz            x0, #0x4
    // 0x186120c: StoreField: r1->field_b = r0
    //     0x186120c: stur            w0, [x1, #0xb]
    // 0x1861210: mov             x2, x1
    // 0x1861214: ldur            x1, [fp, #-0x18]
    // 0x1861218: r0 = execute()
    //     0x1861218: bl              #0x17c0740  ; [package:sqlite3/src/statement.dart] CommonPreparedStatement::execute
    // 0x186121c: ldur            x1, [fp, #-0x18]
    // 0x1861220: r0 = dispose()
    //     0x1861220: bl              #0x17c068c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::dispose
    // 0x1861224: r0 = Null
    //     0x1861224: mov             x0, NULL
    // 0x1861228: LeaveFrame
    //     0x1861228: mov             SP, fp
    //     0x186122c: ldp             fp, lr, [SP], #0x10
    // 0x1861230: ret
    //     0x1861230: ret             
    // 0x1861234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861238: b               #0x1861178
  }
  _ DatabaseTracker(/* No info */) {
    // ** addr: 0x18612a4, size: 0x8c
    // 0x18612a4: EnterFrame
    //     0x18612a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18612a8: mov             fp, SP
    // 0x18612ac: AllocStack(0x10)
    //     0x18612ac: sub             SP, SP, #0x10
    // 0x18612b0: SetupParameters(DatabaseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x18612b0: mov             x0, x1
    //     0x18612b4: stur            x1, [fp, #-8]
    //     0x18612b8: mov             x1, x2
    // 0x18612bc: CheckStackOverflow
    //     0x18612bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18612c0: cmp             SP, x16
    //     0x18612c4: b.ls            #0x1861328
    // 0x18612c8: r16 = true
    //     0x18612c8: add             x16, NULL, #0x20  ; true
    // 0x18612cc: str             x16, [SP]
    // 0x18612d0: r2 = "file:drift_connection_store\?mode=memory&cache=shared"
    //     0x18612d0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d478] "file:drift_connection_store\?mode=memory&cache=shared"
    //     0x18612d4: ldr             x2, [x2, #0x478]
    // 0x18612d8: r4 = const [0, 0x3, 0x1, 0x2, uri, 0x2, null]
    //     0x18612d8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d480] List(7) [0, 0x3, 0x1, 0x2, "uri", 0x2, Null]
    //     0x18612dc: ldr             x4, [x4, #0x480]
    // 0x18612e0: r0 = open()
    //     0x18612e0: bl              #0x186133c  ; [package:sqlite3/src/ffi/implementation.dart] FfiSqlite3::open
    // 0x18612e4: mov             x2, x0
    // 0x18612e8: ldur            x1, [fp, #-8]
    // 0x18612ec: StoreField: r1->field_7 = r0
    //     0x18612ec: stur            w0, [x1, #7]
    //     0x18612f0: ldurb           w16, [x1, #-1]
    //     0x18612f4: ldurb           w17, [x0, #-1]
    //     0x18612f8: and             x16, x17, x16, lsr #2
    //     0x18612fc: tst             x16, HEAP, lsr #32
    //     0x1861300: b.eq            #0x1861308
    //     0x1861304: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1861308: mov             x1, x2
    // 0x186130c: r2 = "CREATE TABLE IF NOT EXISTS open_connections(\n  database_pointer INTEGER NOT NULL PRIMARY KEY,\n  path TEXT NULL\n);\n    "
    //     0x186130c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d488] "CREATE TABLE IF NOT EXISTS open_connections(\n  database_pointer INTEGER NOT NULL PRIMARY KEY,\n  path TEXT NULL\n);\n    "
    //     0x1861310: ldr             x2, [x2, #0x488]
    // 0x1861314: r0 = execute()
    //     0x1861314: bl              #0x17cf460  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::execute
    // 0x1861318: r0 = Null
    //     0x1861318: mov             x0, NULL
    // 0x186131c: LeaveFrame
    //     0x186131c: mov             SP, fp
    //     0x1861320: ldp             fp, lr, [SP], #0x10
    // 0x1861324: ret
    //     0x1861324: ret             
    // 0x1861328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186132c: b               #0x18612c8
  }
  _ markClosed(/* No info */) {
    // ** addr: 0x18d5cec, size: 0xa4
    // 0x18d5cec: EnterFrame
    //     0x18d5cec: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5cf0: mov             fp, SP
    // 0x18d5cf4: AllocStack(0x18)
    //     0x18d5cf4: sub             SP, SP, #0x18
    // 0x18d5cf8: SetupParameters(DatabaseTracker this /* r1 => r3 */)
    //     0x18d5cf8: mov             x3, x1
    // 0x18d5cfc: CheckStackOverflow
    //     0x18d5cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5d00: cmp             SP, x16
    //     0x18d5d04: b.ls            #0x18d5d88
    // 0x18d5d08: LoadField: r0 = r2->field_23
    //     0x18d5d08: ldur            w0, [x2, #0x23]
    // 0x18d5d0c: DecompressPointer r0
    //     0x18d5d0c: add             x0, x0, HEAP, lsl #32
    // 0x18d5d10: LoadField: r1 = r0->field_b
    //     0x18d5d10: ldur            w1, [x0, #0xb]
    // 0x18d5d14: DecompressPointer r1
    //     0x18d5d14: add             x1, x1, HEAP, lsl #32
    // 0x18d5d18: LoadField: r0 = r1->field_7
    //     0x18d5d18: ldur            x0, [x1, #7]
    // 0x18d5d1c: mov             x2, x0
    // 0x18d5d20: r0 = BoxInt64Instr(r2)
    //     0x18d5d20: sbfiz           x0, x2, #1, #0x1f
    //     0x18d5d24: cmp             x2, x0, asr #1
    //     0x18d5d28: b.eq            #0x18d5d34
    //     0x18d5d2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18d5d30: stur            x2, [x0, #7]
    // 0x18d5d34: stur            x0, [fp, #-0x10]
    // 0x18d5d38: LoadField: r4 = r3->field_7
    //     0x18d5d38: ldur            w4, [x3, #7]
    // 0x18d5d3c: DecompressPointer r4
    //     0x18d5d3c: add             x4, x4, HEAP, lsl #32
    // 0x18d5d40: stur            x4, [fp, #-8]
    // 0x18d5d44: r1 = Null
    //     0x18d5d44: mov             x1, NULL
    // 0x18d5d48: r2 = 4
    //     0x18d5d48: movz            x2, #0x4
    // 0x18d5d4c: r0 = AllocateArray()
    //     0x18d5d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18d5d50: r16 = "DELETE FROM open_connections WHERE database_pointer = "
    //     0x18d5d50: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc98] "DELETE FROM open_connections WHERE database_pointer = "
    //     0x18d5d54: ldr             x16, [x16, #0xc98]
    // 0x18d5d58: StoreField: r0->field_f = r16
    //     0x18d5d58: stur            w16, [x0, #0xf]
    // 0x18d5d5c: ldur            x1, [fp, #-0x10]
    // 0x18d5d60: StoreField: r0->field_13 = r1
    //     0x18d5d60: stur            w1, [x0, #0x13]
    // 0x18d5d64: str             x0, [SP]
    // 0x18d5d68: r0 = _interpolate()
    //     0x18d5d68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18d5d6c: ldur            x1, [fp, #-8]
    // 0x18d5d70: mov             x2, x0
    // 0x18d5d74: r0 = execute()
    //     0x18d5d74: bl              #0x17cf460  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::execute
    // 0x18d5d78: r0 = Null
    //     0x18d5d78: mov             x0, NULL
    // 0x18d5d7c: LeaveFrame
    //     0x18d5d7c: mov             SP, fp
    //     0x18d5d80: ldp             fp, lr, [SP], #0x10
    // 0x18d5d84: ret
    //     0x18d5d84: ret             
    // 0x18d5d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5d8c: b               #0x18d5d08
  }
}
