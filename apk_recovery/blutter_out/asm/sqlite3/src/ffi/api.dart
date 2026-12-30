// lib: , url: package:sqlite3/src/ffi/api.dart

// class id: 1050636, size: 0x8
class :: {

  get _ sqlite3(/* No info */) {
    // ** addr: 0xa30a64, size: 0x78
    // 0xa30a64: EnterFrame
    //     0xa30a64: stp             fp, lr, [SP, #-0x10]!
    //     0xa30a68: mov             fp, SP
    // 0xa30a6c: CheckStackOverflow
    //     0xa30a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30a70: cmp             SP, x16
    //     0xa30a74: b.ls            #0xa30ad4
    // 0xa30a78: r0 = LoadStaticField(0x10f0)
    //     0xa30a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa30a7c: ldr             x0, [x0, #0x21e0]
    // 0xa30a80: cmp             w0, NULL
    // 0xa30a84: b.ne            #0xa30ac8
    // 0xa30a88: r0 = LoadStaticField(0x18f4)
    //     0xa30a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa30a8c: ldr             x0, [x0, #0x31e8]
    // 0xa30a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30a94: cmp             w0, w16
    // 0xa30a98: b.ne            #0xa30aa8
    // 0xa30a9c: r2 = open
    //     0xa30a9c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d218] Field <::.open>: static late final (offset: 0x18f4)
    //     0xa30aa0: ldr             x2, [x2, #0x218]
    // 0xa30aa4: r0 = InitLateFinalStaticField()
    //     0xa30aa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa30aa8: mov             x1, x0
    // 0xa30aac: r0 = openSqlite()
    //     0xa30aac: bl              #0xa32554  ; [package:sqlite3/src/ffi/load_library.dart] OpenDynamicLibrary::openSqlite
    // 0xa30ab0: mov             x2, x0
    // 0xa30ab4: r1 = Null
    //     0xa30ab4: mov             x1, NULL
    // 0xa30ab8: r0 = FfiSqlite3()
    //     0xa30ab8: bl              #0xa30adc  ; [package:sqlite3/src/ffi/implementation.dart] FfiSqlite3::FfiSqlite3
    // 0xa30abc: mov             x2, x0
    // 0xa30ac0: StoreStaticField(0x10f0, r2)
    //     0xa30ac0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa30ac4: str             x2, [x1, #0x21e0]
    // 0xa30ac8: LeaveFrame
    //     0xa30ac8: mov             SP, fp
    //     0xa30acc: ldp             fp, lr, [SP], #0x10
    // 0xa30ad0: ret
    //     0xa30ad0: ret             
    // 0xa30ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30ad8: b               #0xa30a78
  }
}

// class id: 1661, size: 0x8, field offset: 0x8
abstract class PreparedStatement extends Object
    implements CommonPreparedStatement {
}

// class id: 1663, size: 0x8, field offset: 0x8
abstract class Sqlite3 extends Object
    implements CommonSqlite3 {
}

// class id: 4694, size: 0x8, field offset: 0x8
abstract class Database extends CommonDatabase {
}
