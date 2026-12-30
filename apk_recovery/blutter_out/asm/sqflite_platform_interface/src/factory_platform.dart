// lib: , url: package:sqflite_platform_interface/src/factory_platform.dart

// class id: 1050630, size: 0x8
class :: {

  static late final SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault; // offset: 0x18ec
  static late final SqfliteDatabaseFactory _databaseFactorySqflitePlugin; // offset: 0x18e8

  static SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault() {
    // ** addr: 0x1a6a40c, size: 0x44
    // 0x1a6a40c: EnterFrame
    //     0x1a6a40c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a410: mov             fp, SP
    // 0x1a6a414: CheckStackOverflow
    //     0x1a6a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a418: cmp             SP, x16
    //     0x1a6a41c: b.ls            #0x1a6a448
    // 0x1a6a420: r0 = LoadStaticField(0x18e8)
    //     0x1a6a420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a424: ldr             x0, [x0, #0x31d0]
    // 0x1a6a428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a42c: cmp             w0, w16
    // 0x1a6a430: b.ne            #0x1a6a43c
    // 0x1a6a434: r2 = _databaseFactorySqflitePlugin
    //     0x1a6a434: ldr             x2, [PP, #0x5e80]  ; [pp+0x5e80] Field <::._databaseFactorySqflitePlugin@2349225172>: static late final (offset: 0x18e8)
    // 0x1a6a438: r0 = InitLateFinalStaticField()
    //     0x1a6a438: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a43c: LeaveFrame
    //     0x1a6a43c: mov             SP, fp
    //     0x1a6a440: ldp             fp, lr, [SP], #0x10
    // 0x1a6a444: ret
    //     0x1a6a444: ret             
    // 0x1a6a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a44c: b               #0x1a6a420
  }
  static SqfliteDatabaseFactory _databaseFactorySqflitePlugin() {
    // ** addr: 0x1a6a450, size: 0x54
    // 0x1a6a450: EnterFrame
    //     0x1a6a450: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a454: mov             fp, SP
    // 0x1a6a458: AllocStack(0x18)
    //     0x1a6a458: sub             SP, SP, #0x18
    // 0x1a6a45c: CheckStackOverflow
    //     0x1a6a45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a460: cmp             SP, x16
    //     0x1a6a464: b.ls            #0x1a6a49c
    // 0x1a6a468: r16 = <String, SqfliteDatabaseOpenHelper>
    //     0x1a6a468: ldr             x16, [PP, #0x5e88]  ; [pp+0x5e88] TypeArguments: <String, SqfliteDatabaseOpenHelper>
    // 0x1a6a46c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a6a470: stp             lr, x16, [SP]
    // 0x1a6a474: r0 = Map._fromLiteral()
    //     0x1a6a474: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a6a478: stur            x0, [fp, #-8]
    // 0x1a6a47c: r0 = SqfliteDatabaseFactoryImpl()
    //     0x1a6a47c: bl              #0x1a6a4a4  ; AllocateSqfliteDatabaseFactoryImplStub -> SqfliteDatabaseFactoryImpl (size=0x18)
    // 0x1a6a480: ldur            x1, [fp, #-8]
    // 0x1a6a484: StoreField: r0->field_7 = r1
    //     0x1a6a484: stur            w1, [x0, #7]
    // 0x1a6a488: r1 = false
    //     0x1a6a488: add             x1, NULL, #0x30  ; false
    // 0x1a6a48c: StoreField: r0->field_13 = r1
    //     0x1a6a48c: stur            w1, [x0, #0x13]
    // 0x1a6a490: LeaveFrame
    //     0x1a6a490: mov             SP, fp
    //     0x1a6a494: ldp             fp, lr, [SP], #0x10
    // 0x1a6a498: ret
    //     0x1a6a498: ret             
    // 0x1a6a49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a4a0: b               #0x1a6a468
  }
}

// class id: 5787, size: 0x18, field offset: 0x18
class SqfliteDatabaseFactoryImpl extends _MixinApplication493&Object&SqfliteDatabaseFactoryMixin {
}
