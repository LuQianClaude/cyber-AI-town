// lib: , url: package:sqlite3/src/implementation/sqlite3.dart

// class id: 1050648, size: 0x8
class :: {
}

// class id: 1638, size: 0xc, field offset: 0x8
abstract class Sqlite3Implementation extends Object
    implements CommonSqlite3 {

  _ open(/* No info */) {
    // ** addr: 0x18613f0, size: 0x168
    // 0x18613f0: EnterFrame
    //     0x18613f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18613f4: mov             fp, SP
    // 0x18613f8: AllocStack(0x18)
    //     0x18613f8: sub             SP, SP, #0x18
    // 0x18613fc: SetupParameters(Sqlite3Implementation this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic mode, dynamic uri = false /* r3, fp-0x8 */})
    //     0x18613fc: mov             x0, x1
    //     0x1861400: stur            x1, [fp, #-0x10]
    //     0x1861404: stur            x2, [fp, #-0x18]
    //     0x1861408: ldur            w1, [x4, #0x13]
    //     0x186140c: ldur            w3, [x4, #0x1f]
    //     0x1861410: add             x3, x3, HEAP, lsl #32
    //     0x1861414: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x1861418: ldr             x16, [x16, #0x350]
    //     0x186141c: cmp             w3, w16
    //     0x1861420: b.ne            #0x186142c
    //     0x1861424: movz            x3, #0x1
    //     0x1861428: b               #0x1861430
    //     0x186142c: movz            x3, #0
    //     0x1861430: lsl             x5, x3, #1
    //     0x1861434: lsl             w3, w5, #1
    //     0x1861438: add             w5, w3, #8
    //     0x186143c: add             x16, x4, w5, sxtw #1
    //     0x1861440: ldur            w6, [x16, #0xf]
    //     0x1861444: add             x6, x6, HEAP, lsl #32
    //     0x1861448: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    //     0x186144c: cmp             w6, w16
    //     0x1861450: b.ne            #0x1861478
    //     0x1861454: add             w5, w3, #0xa
    //     0x1861458: add             x16, x4, w5, sxtw #1
    //     0x186145c: ldur            w3, [x16, #0xf]
    //     0x1861460: add             x3, x3, HEAP, lsl #32
    //     0x1861464: sub             w4, w1, w3
    //     0x1861468: add             x1, fp, w4, sxtw #2
    //     0x186146c: ldr             x1, [x1, #8]
    //     0x1861470: mov             x3, x1
    //     0x1861474: b               #0x186147c
    //     0x1861478: add             x3, NULL, #0x30  ; false
    //     0x186147c: stur            x3, [fp, #-8]
    // 0x1861480: CheckStackOverflow
    //     0x1861480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861484: cmp             SP, x16
    //     0x1861488: b.ls            #0x1861548
    // 0x186148c: mov             x1, x0
    // 0x1861490: r0 = initialize()
    //     0x1861490: bl              #0x1861efc  ; [package:sqlite3/src/implementation/sqlite3.dart] Sqlite3Implementation::initialize
    // 0x1861494: ldur            x0, [fp, #-8]
    // 0x1861498: tbnz            w0, #4, #0x18614a4
    // 0x186149c: r3 = 70
    //     0x186149c: movz            x3, #0x46
    // 0x18614a0: b               #0x18614a8
    // 0x18614a4: r3 = 6
    //     0x18614a4: movz            x3, #0x6
    // 0x18614a8: ldur            x0, [fp, #-0x10]
    // 0x18614ac: LoadField: r4 = r0->field_7
    //     0x18614ac: ldur            w4, [x0, #7]
    // 0x18614b0: DecompressPointer r4
    //     0x18614b0: add             x4, x4, HEAP, lsl #32
    // 0x18614b4: mov             x1, x4
    // 0x18614b8: ldur            x2, [fp, #-0x18]
    // 0x18614bc: stur            x4, [fp, #-8]
    // 0x18614c0: r0 = sqlite3_open_v2()
    //     0x18614c0: bl              #0x1861af0  ; [package:sqlite3/src/ffi/bindings.dart] FfiBindings::sqlite3_open_v2
    // 0x18614c4: LoadField: r3 = r0->field_b
    //     0x18614c4: ldur            x3, [x0, #0xb]
    // 0x18614c8: cbnz            x3, #0x1861504
    // 0x18614cc: LoadField: r3 = r0->field_13
    //     0x18614cc: ldur            w3, [x0, #0x13]
    // 0x18614d0: DecompressPointer r3
    //     0x18614d0: add             x3, x3, HEAP, lsl #32
    // 0x18614d4: stur            x3, [fp, #-0x18]
    // 0x18614d8: cmp             w3, NULL
    // 0x18614dc: b.eq            #0x1861550
    // 0x18614e0: mov             x1, x3
    // 0x18614e4: r2 = 1
    //     0x18614e4: movz            x2, #0x1
    // 0x18614e8: r0 = sqlite3_extended_result_codes()
    //     0x18614e8: bl              #0x1861948  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_extended_result_codes
    // 0x18614ec: ldur            x1, [fp, #-0x10]
    // 0x18614f0: ldur            x2, [fp, #-0x18]
    // 0x18614f4: r0 = wrapDatabase()
    //     0x18614f4: bl              #0x18616f0  ; [package:sqlite3/src/ffi/implementation.dart] FfiSqlite3::wrapDatabase
    // 0x18614f8: LeaveFrame
    //     0x18614f8: mov             SP, fp
    //     0x18614fc: ldp             fp, lr, [SP], #0x10
    // 0x1861500: ret
    //     0x1861500: ret             
    // 0x1861504: LoadField: r4 = r0->field_13
    //     0x1861504: ldur            w4, [x0, #0x13]
    // 0x1861508: DecompressPointer r4
    //     0x1861508: add             x4, x4, HEAP, lsl #32
    // 0x186150c: ldur            x1, [fp, #-8]
    // 0x1861510: mov             x2, x4
    // 0x1861514: stur            x4, [fp, #-0x10]
    // 0x1861518: r5 = "opening the database"
    //     0x1861518: add             x5, PP, #0x2d, lsl #12  ; [pp+0x2d4a0] "opening the database"
    //     0x186151c: ldr             x5, [x5, #0x4a0]
    // 0x1861520: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1861520: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1861524: r0 = createExceptionRaw()
    //     0x1861524: bl              #0xa336d0  ; [package:sqlite3/src/implementation/exception.dart] ::createExceptionRaw
    // 0x1861528: ldur            x1, [fp, #-0x10]
    // 0x186152c: stur            x0, [fp, #-8]
    // 0x1861530: cmp             w1, NULL
    // 0x1861534: b.eq            #0x1861554
    // 0x1861538: r0 = sqlite3_close_v2()
    //     0x1861538: bl              #0x1861558  ; [package:sqlite3/src/ffi/bindings.dart] FfiDatabase::sqlite3_close_v2
    // 0x186153c: ldur            x0, [fp, #-8]
    // 0x1861540: r0 = Throw()
    //     0x1861540: bl              #0x1a64ebc  ; ThrowStub
    // 0x1861544: brk             #0
    // 0x1861548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186154c: b               #0x186148c
    // 0x1861550: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1861550: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1861554: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1861554: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0x1861efc, size: 0x70
    // 0x1861efc: EnterFrame
    //     0x1861efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1861f00: mov             fp, SP
    // 0x1861f04: AllocStack(0x8)
    //     0x1861f04: sub             SP, SP, #8
    // 0x1861f08: CheckStackOverflow
    //     0x1861f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861f0c: cmp             SP, x16
    //     0x1861f10: b.ls            #0x1861f64
    // 0x1861f14: LoadField: r0 = r1->field_7
    //     0x1861f14: ldur            w0, [x1, #7]
    // 0x1861f18: DecompressPointer r0
    //     0x1861f18: add             x0, x0, HEAP, lsl #32
    // 0x1861f1c: mov             x1, x0
    // 0x1861f20: r0 = sqlite3_initialize()
    //     0x1861f20: bl              #0x1861f6c  ; [package:sqlite3/src/ffi/bindings.dart] FfiBindings::sqlite3_initialize
    // 0x1861f24: stur            x0, [fp, #-8]
    // 0x1861f28: cbnz            x0, #0x1861f3c
    // 0x1861f2c: r0 = Null
    //     0x1861f2c: mov             x0, NULL
    // 0x1861f30: LeaveFrame
    //     0x1861f30: mov             SP, fp
    //     0x1861f34: ldp             fp, lr, [SP], #0x10
    // 0x1861f38: ret
    //     0x1861f38: ret             
    // 0x1861f3c: r0 = SqliteException()
    //     0x1861f3c: bl              #0xa33908  ; AllocateSqliteExceptionStub -> SqliteException (size=0x28)
    // 0x1861f40: mov             x1, x0
    // 0x1861f44: ldur            x0, [fp, #-8]
    // 0x1861f48: StoreField: r1->field_f = r0
    //     0x1861f48: stur            x0, [x1, #0xf]
    // 0x1861f4c: r0 = "Error returned by sqlite3_initialize"
    //     0x1861f4c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d520] "Error returned by sqlite3_initialize"
    //     0x1861f50: ldr             x0, [x0, #0x520]
    // 0x1861f54: StoreField: r1->field_7 = r0
    //     0x1861f54: stur            w0, [x1, #7]
    // 0x1861f58: mov             x0, x1
    // 0x1861f5c: r0 = Throw()
    //     0x1861f5c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1861f60: brk             #0
    // 0x1861f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861f68: b               #0x1861f14
  }
}
