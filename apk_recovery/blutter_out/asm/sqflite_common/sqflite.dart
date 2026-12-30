// lib: , url: package:sqflite_common/sqflite.dart

// class id: 1050608, size: 0x8
class :: {

  static _ openDatabase(/* No info */) {
    // ** addr: 0xa65924, size: 0x94
    // 0xa65924: EnterFrame
    //     0xa65924: stp             fp, lr, [SP, #-0x10]!
    //     0xa65928: mov             fp, SP
    // 0xa6592c: AllocStack(0x10)
    //     0xa6592c: sub             SP, SP, #0x10
    // 0xa65930: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r5 */, {dynamic onUpgrade = Null /* r3 */})
    //     0xa65930: mov             x0, x1
    //     0xa65934: mov             x5, x3
    //     0xa65938: stur            x1, [fp, #-8]
    //     0xa6593c: ldur            w1, [x4, #0x13]
    //     0xa65940: ldur            w3, [x4, #0x1f]
    //     0xa65944: add             x3, x3, HEAP, lsl #32
    //     0xa65948: add             x16, PP, #0x12, lsl #12  ; [pp+0x12538] "onUpgrade"
    //     0xa6594c: ldr             x16, [x16, #0x538]
    //     0xa65950: cmp             w3, w16
    //     0xa65954: b.ne            #0xa65974
    //     0xa65958: ldur            w3, [x4, #0x23]
    //     0xa6595c: add             x3, x3, HEAP, lsl #32
    //     0xa65960: sub             w4, w1, w3
    //     0xa65964: add             x1, fp, w4, sxtw #2
    //     0xa65968: ldr             x1, [x1, #8]
    //     0xa6596c: mov             x3, x1
    //     0xa65970: b               #0xa65978
    //     0xa65974: mov             x3, NULL
    // 0xa65978: CheckStackOverflow
    //     0xa65978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6597c: cmp             SP, x16
    //     0xa65980: b.ls            #0xa659b0
    // 0xa65984: r1 = Null
    //     0xa65984: mov             x1, NULL
    // 0xa65988: r0 = OpenDatabaseOptions()
    //     0xa65988: bl              #0xa6b594  ; [package:sqflite_common/sqlite_api.dart] OpenDatabaseOptions::OpenDatabaseOptions
    // 0xa6598c: stur            x0, [fp, #-0x10]
    // 0xa65990: r0 = databaseFactory()
    //     0xa65990: bl              #0xa6b550  ; [package:sqflite_common/src/sqflite_database_factory.dart] ::databaseFactory
    // 0xa65994: mov             x1, x0
    // 0xa65998: ldur            x2, [fp, #-8]
    // 0xa6599c: ldur            x3, [fp, #-0x10]
    // 0xa659a0: r0 = openDatabase()
    //     0xa659a0: bl              #0xa659b8  ; [dart:mixin_deduplication] _MixinApplication493&Object&SqfliteDatabaseFactoryMixin::openDatabase
    // 0xa659a4: LeaveFrame
    //     0xa659a4: mov             SP, fp
    //     0xa659a8: ldp             fp, lr, [SP], #0x10
    // 0xa659ac: ret
    //     0xa659ac: ret             
    // 0xa659b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa659b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa659b4: b               #0xa65984
  }
  static _ getDatabasesPath(/* No info */) {
    // ** addr: 0xa6bedc, size: 0x5c
    // 0xa6bedc: EnterFrame
    //     0xa6bedc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bee0: mov             fp, SP
    // 0xa6bee4: CheckStackOverflow
    //     0xa6bee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bee8: cmp             SP, x16
    //     0xa6beec: b.ls            #0xa6bf30
    // 0xa6bef0: r1 = LoadStaticField(0x18e4)
    //     0xa6bef0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa6bef4: ldr             x1, [x1, #0x31c8]
    // 0xa6bef8: cmp             w1, NULL
    // 0xa6befc: b.eq            #0xa6bf10
    // 0xa6bf00: r0 = getDatabasesPath()
    //     0xa6bf00: bl              #0xa6767c  ; [dart:mixin_deduplication] _MixinApplication493&Object&SqfliteDatabaseFactoryMixin::getDatabasesPath
    // 0xa6bf04: LeaveFrame
    //     0xa6bf04: mov             SP, fp
    //     0xa6bf08: ldp             fp, lr, [SP], #0x10
    // 0xa6bf0c: ret
    //     0xa6bf0c: ret             
    // 0xa6bf10: r0 = StateError()
    //     0xa6bf10: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa6bf14: mov             x1, x0
    // 0xa6bf18: r0 = "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0xa6bf18: add             x0, PP, #0x12, lsl #12  ; [pp+0x127f0] "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0xa6bf1c: ldr             x0, [x0, #0x7f0]
    // 0xa6bf20: StoreField: r1->field_b = r0
    //     0xa6bf20: stur            w0, [x1, #0xb]
    // 0xa6bf24: mov             x0, x1
    // 0xa6bf28: r0 = Throw()
    //     0xa6bf28: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6bf2c: brk             #0
    // 0xa6bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6bf30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6bf34: b               #0xa6bef0
  }
}
