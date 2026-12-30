// lib: , url: package:sqflite_common/src/sqflite_database_factory.dart

// class id: 1050622, size: 0x8
class :: {

  get _ databaseFactory(/* No info */) {
    // ** addr: 0xa6b550, size: 0x44
    // 0xa6b550: EnterFrame
    //     0xa6b550: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b554: mov             fp, SP
    // 0xa6b558: r0 = LoadStaticField(0x18e4)
    //     0xa6b558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6b55c: ldr             x0, [x0, #0x31c8]
    // 0xa6b560: cmp             w0, NULL
    // 0xa6b564: b.eq            #0xa6b574
    // 0xa6b568: LeaveFrame
    //     0xa6b568: mov             SP, fp
    //     0xa6b56c: ldp             fp, lr, [SP], #0x10
    // 0xa6b570: ret
    //     0xa6b570: ret             
    // 0xa6b574: r0 = StateError()
    //     0xa6b574: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa6b578: mov             x1, x0
    // 0xa6b57c: r0 = "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0xa6b57c: add             x0, PP, #0x12, lsl #12  ; [pp+0x127f0] "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0xa6b580: ldr             x0, [x0, #0x7f0]
    // 0xa6b584: StoreField: r1->field_b = r0
    //     0xa6b584: stur            w0, [x1, #0xb]
    // 0xa6b588: mov             x0, x1
    // 0xa6b58c: r0 = Throw()
    //     0xa6b58c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6b590: brk             #0
  }
}
