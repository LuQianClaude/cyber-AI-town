// lib: , url: package:sqflite_platform_interface/sqflite_platform_interface.dart

// class id: 1050629, size: 0x8
class :: {
}

// class id: 1666, size: 0x8, field offset: 0x8
abstract class SqflitePlatform extends Object {

  static void initWithDatabaseFactoryMethodChannel() {
    // ** addr: 0x1a6a3a8, size: 0x64
    // 0x1a6a3a8: EnterFrame
    //     0x1a6a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a3ac: mov             fp, SP
    // 0x1a6a3b0: CheckStackOverflow
    //     0x1a6a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a3b4: cmp             SP, x16
    //     0x1a6a3b8: b.ls            #0x1a6a404
    // 0x1a6a3bc: r0 = LoadStaticField(0x18e4)
    //     0x1a6a3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a3c0: ldr             x0, [x0, #0x31c8]
    // 0x1a6a3c4: cmp             w0, NULL
    // 0x1a6a3c8: b.ne            #0x1a6a3f4
    // 0x1a6a3cc: r0 = LoadStaticField(0x18ec)
    //     0x1a6a3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a3d0: ldr             x0, [x0, #0x31d8]
    // 0x1a6a3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a3d8: cmp             w0, w16
    // 0x1a6a3dc: b.ne            #0x1a6a3e8
    // 0x1a6a3e0: r2 = sqfliteDatabaseFactoryDefault
    //     0x1a6a3e0: ldr             x2, [PP, #0x5e78]  ; [pp+0x5e78] Field <::.sqfliteDatabaseFactoryDefault>: static late final (offset: 0x18ec)
    // 0x1a6a3e4: r0 = InitLateFinalStaticField()
    //     0x1a6a3e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a3e8: mov             x2, x0
    // 0x1a6a3ec: StoreStaticField(0x18e4, r2)
    //     0x1a6a3ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a3f0: str             x2, [x1, #0x31c8]
    // 0x1a6a3f4: r0 = Null
    //     0x1a6a3f4: mov             x0, NULL
    // 0x1a6a3f8: LeaveFrame
    //     0x1a6a3f8: mov             SP, fp
    //     0x1a6a3fc: ldp             fp, lr, [SP], #0x10
    // 0x1a6a400: ret
    //     0x1a6a400: ret             
    // 0x1a6a404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a408: b               #0x1a6a3bc
  }
}
