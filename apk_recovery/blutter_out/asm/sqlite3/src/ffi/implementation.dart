// lib: , url: package:sqlite3/src/ffi/implementation.dart

// class id: 1050640, size: 0x8
class :: {
}

// class id: 1637, size: 0x28, field offset: 0x24
class FfiDatabaseImplementation extends DatabaseImplementation
    implements Database {

  _ prepare(/* No info */) {
    // ** addr: 0x17c0794, size: 0xb4
    // 0x17c0794: EnterFrame
    //     0x17c0794: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0798: mov             fp, SP
    // 0x17c079c: AllocStack(0x18)
    //     0x17c079c: sub             SP, SP, #0x18
    // 0x17c07a0: SetupParameters({dynamic checkNoTail = false /* r3 */, dynamic persistent})
    //     0x17c07a0: ldur            w0, [x4, #0x13]
    //     0x17c07a4: ldur            w3, [x4, #0x1f]
    //     0x17c07a8: add             x3, x3, HEAP, lsl #32
    //     0x17c07ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d068] "checkNoTail"
    //     0x17c07b0: ldr             x16, [x16, #0x68]
    //     0x17c07b4: cmp             w3, w16
    //     0x17c07b8: b.ne            #0x17c07dc
    //     0x17c07bc: ldur            w3, [x4, #0x23]
    //     0x17c07c0: add             x3, x3, HEAP, lsl #32
    //     0x17c07c4: sub             w5, w0, w3
    //     0x17c07c8: add             x0, fp, w5, sxtw #2
    //     0x17c07cc: ldr             x0, [x0, #8]
    //     0x17c07d0: mov             x3, x0
    //     0x17c07d4: movz            x0, #0x1
    //     0x17c07d8: b               #0x17c07e4
    //     0x17c07dc: add             x3, NULL, #0x30  ; false
    //     0x17c07e0: movz            x0, #0
    //     0x17c07e4: lsl             x5, x0, #1
    //     0x17c07e8: lsl             w0, w5, #1
    //     0x17c07ec: add             w5, w0, #8
    //     0x17c07f0: add             x16, x4, w5, sxtw #1
    //     0x17c07f4: ldur            w0, [x16, #0xf]
    //     0x17c07f8: add             x0, x0, HEAP, lsl #32
    //     0x17c07fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x17c0800: ldr             x16, [x16, #0x70]
    //     0x17c0804: cmp             w0, w16
    //     0x17c0808: b.eq            #0x17c080c
    // 0x17c080c: CheckStackOverflow
    //     0x17c080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0810: cmp             SP, x16
    //     0x17c0814: b.ls            #0x17c0840
    // 0x17c0818: r16 = false
    //     0x17c0818: add             x16, NULL, #0x30  ; false
    // 0x17c081c: r30 = true
    //     0x17c081c: add             lr, NULL, #0x20  ; true
    // 0x17c0820: stp             lr, x16, [SP, #8]
    // 0x17c0824: str             x3, [SP]
    // 0x17c0828: r4 = const [0, 0x5, 0x3, 0x2, checkNoTail, 0x4, persistent, 0x2, vtab, 0x3, null]
    //     0x17c0828: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d078] List(11) [0, 0x5, 0x3, 0x2, "checkNoTail", 0x4, "persistent", 0x2, "vtab", 0x3, Null]
    //     0x17c082c: ldr             x4, [x4, #0x78]
    // 0x17c0830: r0 = prepare()
    //     0x17c0830: bl              #0x17c2a44  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::prepare
    // 0x17c0834: LeaveFrame
    //     0x17c0834: mov             SP, fp
    //     0x17c0838: ldp             fp, lr, [SP], #0x10
    // 0x17c083c: ret
    //     0x17c083c: ret             
    // 0x17c0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0844: b               #0x17c0818
  }
  _ wrapStatement(/* No info */) {
    // ** addr: 0x17c3368, size: 0x60
    // 0x17c3368: EnterFrame
    //     0x17c3368: stp             fp, lr, [SP, #-0x10]!
    //     0x17c336c: mov             fp, SP
    // 0x17c3370: AllocStack(0x18)
    //     0x17c3370: sub             SP, SP, #0x18
    // 0x17c3374: SetupParameters(FfiDatabaseImplementation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x17c3374: mov             x5, x3
    //     0x17c3378: stur            x3, [fp, #-0x18]
    //     0x17c337c: mov             x3, x1
    //     0x17c3380: stur            x1, [fp, #-8]
    //     0x17c3384: stur            x2, [fp, #-0x10]
    // 0x17c3388: CheckStackOverflow
    //     0x17c3388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c338c: cmp             SP, x16
    //     0x17c3390: b.ls            #0x17c33c0
    // 0x17c3394: r0 = FfiStatementImplementation()
    //     0x17c3394: bl              #0x17c350c  ; AllocateFfiStatementImplementationStub -> FfiStatementImplementation (size=0x1c)
    // 0x17c3398: mov             x1, x0
    // 0x17c339c: ldur            x2, [fp, #-0x10]
    // 0x17c33a0: ldur            x3, [fp, #-8]
    // 0x17c33a4: ldur            x5, [fp, #-0x18]
    // 0x17c33a8: stur            x0, [fp, #-8]
    // 0x17c33ac: r0 = StatementImplementation()
    //     0x17c33ac: bl              #0x17c342c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::StatementImplementation
    // 0x17c33b0: ldur            x0, [fp, #-8]
    // 0x17c33b4: LeaveFrame
    //     0x17c33b4: mov             SP, fp
    //     0x17c33b8: ldp             fp, lr, [SP], #0x10
    // 0x17c33bc: ret
    //     0x17c33bc: ret             
    // 0x17c33c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c33c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c33c4: b               #0x17c3394
  }
}

// class id: 1639, size: 0xc, field offset: 0xc
class FfiSqlite3 extends Sqlite3Implementation
    implements Sqlite3 {

  factory _ FfiSqlite3(/* No info */) {
    // ** addr: 0xa30adc, size: 0x58
    // 0xa30adc: EnterFrame
    //     0xa30adc: stp             fp, lr, [SP, #-0x10]!
    //     0xa30ae0: mov             fp, SP
    // 0xa30ae4: AllocStack(0x10)
    //     0xa30ae4: sub             SP, SP, #0x10
    // 0xa30ae8: CheckStackOverflow
    //     0xa30ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30aec: cmp             SP, x16
    //     0xa30af0: b.ls            #0xa30b2c
    // 0xa30af4: r1 = Null
    //     0xa30af4: mov             x1, NULL
    // 0xa30af8: r0 = BindingsWithLibrary()
    //     0xa30af8: bl              #0xa30b4c  ; [package:sqlite3/src/ffi/bindings.dart] BindingsWithLibrary::BindingsWithLibrary
    // 0xa30afc: stur            x0, [fp, #-8]
    // 0xa30b00: r0 = FfiBindings()
    //     0xa30b00: bl              #0xa30b40  ; AllocateFfiBindingsStub -> FfiBindings (size=0xc)
    // 0xa30b04: mov             x1, x0
    // 0xa30b08: ldur            x0, [fp, #-8]
    // 0xa30b0c: stur            x1, [fp, #-0x10]
    // 0xa30b10: StoreField: r1->field_7 = r0
    //     0xa30b10: stur            w0, [x1, #7]
    // 0xa30b14: r0 = FfiSqlite3()
    //     0xa30b14: bl              #0xa30b34  ; AllocateFfiSqlite3Stub -> FfiSqlite3 (size=0xc)
    // 0xa30b18: ldur            x1, [fp, #-0x10]
    // 0xa30b1c: StoreField: r0->field_7 = r1
    //     0xa30b1c: stur            w1, [x0, #7]
    // 0xa30b20: LeaveFrame
    //     0xa30b20: mov             SP, fp
    //     0xa30b24: ldp             fp, lr, [SP], #0x10
    // 0xa30b28: ret
    //     0xa30b28: ret             
    // 0xa30b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30b30: b               #0xa30af4
  }
  _ open(/* No info */) {
    // ** addr: 0x186133c, size: 0xb4
    // 0x186133c: EnterFrame
    //     0x186133c: stp             fp, lr, [SP, #-0x10]!
    //     0x1861340: mov             fp, SP
    // 0x1861344: AllocStack(0x10)
    //     0x1861344: sub             SP, SP, #0x10
    // 0x1861348: SetupParameters({dynamic mode, dynamic uri = false /* r0 */})
    //     0x1861348: ldur            w0, [x4, #0x13]
    //     0x186134c: ldur            w3, [x4, #0x1f]
    //     0x1861350: add             x3, x3, HEAP, lsl #32
    //     0x1861354: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x1861358: ldr             x16, [x16, #0x350]
    //     0x186135c: cmp             w3, w16
    //     0x1861360: b.ne            #0x186136c
    //     0x1861364: movz            x3, #0x1
    //     0x1861368: b               #0x1861370
    //     0x186136c: movz            x3, #0
    //     0x1861370: lsl             x5, x3, #1
    //     0x1861374: lsl             w3, w5, #1
    //     0x1861378: add             w5, w3, #8
    //     0x186137c: add             x16, x4, w5, sxtw #1
    //     0x1861380: ldur            w6, [x16, #0xf]
    //     0x1861384: add             x6, x6, HEAP, lsl #32
    //     0x1861388: ldr             x16, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    //     0x186138c: cmp             w6, w16
    //     0x1861390: b.ne            #0x18613b4
    //     0x1861394: add             w5, w3, #0xa
    //     0x1861398: add             x16, x4, w5, sxtw #1
    //     0x186139c: ldur            w3, [x16, #0xf]
    //     0x18613a0: add             x3, x3, HEAP, lsl #32
    //     0x18613a4: sub             w4, w0, w3
    //     0x18613a8: add             x0, fp, w4, sxtw #2
    //     0x18613ac: ldr             x0, [x0, #8]
    //     0x18613b0: b               #0x18613b8
    //     0x18613b4: add             x0, NULL, #0x30  ; false
    // 0x18613b8: CheckStackOverflow
    //     0x18613b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18613bc: cmp             SP, x16
    //     0x18613c0: b.ls            #0x18613e8
    // 0x18613c4: r16 = Instance_OpenMode
    //     0x18613c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] Obj!OpenMode@1593101
    //     0x18613c8: ldr             x16, [x16, #0x490]
    // 0x18613cc: stp             x0, x16, [SP]
    // 0x18613d0: r4 = const [0, 0x4, 0x2, 0x2, mode, 0x2, uri, 0x3, null]
    //     0x18613d0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d498] List(9) [0, 0x4, 0x2, 0x2, "mode", 0x2, "uri", 0x3, Null]
    //     0x18613d4: ldr             x4, [x4, #0x498]
    // 0x18613d8: r0 = open()
    //     0x18613d8: bl              #0x18613f0  ; [package:sqlite3/src/implementation/sqlite3.dart] Sqlite3Implementation::open
    // 0x18613dc: LeaveFrame
    //     0x18613dc: mov             SP, fp
    //     0x18613e0: ldp             fp, lr, [SP], #0x10
    // 0x18613e4: ret
    //     0x18613e4: ret             
    // 0x18613e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18613e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18613ec: b               #0x18613c4
  }
  _ wrapDatabase(/* No info */) {
    // ** addr: 0x18616f0, size: 0x60
    // 0x18616f0: EnterFrame
    //     0x18616f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18616f4: mov             fp, SP
    // 0x18616f8: AllocStack(0x18)
    //     0x18616f8: sub             SP, SP, #0x18
    // 0x18616fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18616fc: mov             x3, x2
    //     0x1861700: stur            x2, [fp, #-0x10]
    // 0x1861704: CheckStackOverflow
    //     0x1861704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861708: cmp             SP, x16
    //     0x186170c: b.ls            #0x1861748
    // 0x1861710: LoadField: r2 = r1->field_7
    //     0x1861710: ldur            w2, [x1, #7]
    // 0x1861714: DecompressPointer r2
    //     0x1861714: add             x2, x2, HEAP, lsl #32
    // 0x1861718: stur            x2, [fp, #-8]
    // 0x186171c: r0 = FfiDatabaseImplementation()
    //     0x186171c: bl              #0x186193c  ; AllocateFfiDatabaseImplementationStub -> FfiDatabaseImplementation (size=0x28)
    // 0x1861720: ldur            x3, [fp, #-0x10]
    // 0x1861724: stur            x0, [fp, #-0x18]
    // 0x1861728: StoreField: r0->field_23 = r3
    //     0x1861728: stur            w3, [x0, #0x23]
    // 0x186172c: mov             x1, x0
    // 0x1861730: ldur            x2, [fp, #-8]
    // 0x1861734: r0 = DatabaseImplementation()
    //     0x1861734: bl              #0x1861750  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::DatabaseImplementation
    // 0x1861738: ldur            x0, [fp, #-0x18]
    // 0x186173c: LeaveFrame
    //     0x186173c: mov             SP, fp
    //     0x1861740: ldp             fp, lr, [SP], #0x10
    // 0x1861744: ret
    //     0x1861744: ret             
    // 0x1861748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186174c: b               #0x1861710
  }
}

// class id: 1660, size: 0x1c, field offset: 0x1c
class FfiStatementImplementation extends StatementImplementation
    implements PreparedStatement {
}
