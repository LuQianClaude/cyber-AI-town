// lib: , url: package:sqflite_common/src/database.dart

// class id: 1050613, size: 0x8
class :: {
}

// class id: 1675, size: 0x18, field offset: 0x8
class SqfliteDatabaseOpenHelper extends Object {

  _ openDatabase(/* No info */) async {
    // ** addr: 0xa67ddc, size: 0xb4
    // 0xa67ddc: EnterFrame
    //     0xa67ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa67de0: mov             fp, SP
    // 0xa67de4: AllocStack(0x20)
    //     0xa67de4: sub             SP, SP, #0x20
    // 0xa67de8: SetupParameters(SqfliteDatabaseOpenHelper this /* r1 => r1, fp-0x10 */)
    //     0xa67de8: stur            NULL, [fp, #-8]
    //     0xa67dec: stur            x1, [fp, #-0x10]
    // 0xa67df0: CheckStackOverflow
    //     0xa67df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67df4: cmp             SP, x16
    //     0xa67df8: b.ls            #0xa67e88
    // 0xa67dfc: InitAsync() -> Future<SqfliteDatabase>
    //     0xa67dfc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12550] TypeArguments: <SqfliteDatabase>
    //     0xa67e00: ldr             x0, [x0, #0x550]
    //     0xa67e04: bl              #0xac251c  ; InitAsyncStub
    // 0xa67e08: ldur            x0, [fp, #-0x10]
    // 0xa67e0c: LoadField: r1 = r0->field_13
    //     0xa67e0c: ldur            w1, [x0, #0x13]
    // 0xa67e10: DecompressPointer r1
    //     0xa67e10: add             x1, x1, HEAP, lsl #32
    // 0xa67e14: cmp             w1, NULL
    // 0xa67e18: b.ne            #0xa67e80
    // 0xa67e1c: LoadField: r2 = r0->field_f
    //     0xa67e1c: ldur            w2, [x0, #0xf]
    // 0xa67e20: DecompressPointer r2
    //     0xa67e20: add             x2, x2, HEAP, lsl #32
    // 0xa67e24: mov             x1, x0
    // 0xa67e28: r0 = newDatabase()
    //     0xa67e28: bl              #0xa6b3b8  ; [package:sqflite_common/src/database.dart] SqfliteDatabaseOpenHelper::newDatabase
    // 0xa67e2c: mov             x3, x0
    // 0xa67e30: ldur            x0, [fp, #-0x10]
    // 0xa67e34: stur            x3, [fp, #-0x18]
    // 0xa67e38: LoadField: r2 = r0->field_b
    //     0xa67e38: ldur            w2, [x0, #0xb]
    // 0xa67e3c: DecompressPointer r2
    //     0xa67e3c: add             x2, x2, HEAP, lsl #32
    // 0xa67e40: mov             x1, x3
    // 0xa67e44: r0 = doOpen()
    //     0xa67e44: bl              #0xa67e90  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::doOpen
    // 0xa67e48: mov             x1, x0
    // 0xa67e4c: stur            x1, [fp, #-0x20]
    // 0xa67e50: r0 = Await()
    //     0xa67e50: bl              #0xac22d8  ; AwaitStub
    // 0xa67e54: ldur            x0, [fp, #-0x18]
    // 0xa67e58: ldur            x2, [fp, #-0x10]
    // 0xa67e5c: StoreField: r2->field_13 = r0
    //     0xa67e5c: stur            w0, [x2, #0x13]
    //     0xa67e60: ldurb           w16, [x2, #-1]
    //     0xa67e64: ldurb           w17, [x0, #-1]
    //     0xa67e68: and             x16, x17, x16, lsr #2
    //     0xa67e6c: tst             x16, HEAP, lsr #32
    //     0xa67e70: b.eq            #0xa67e78
    //     0xa67e74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa67e78: ldur            x0, [fp, #-0x18]
    // 0xa67e7c: b               #0xa67e84
    // 0xa67e80: mov             x0, x1
    // 0xa67e84: r0 = ReturnAsyncNotFuture()
    //     0xa67e84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa67e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67e8c: b               #0xa67dfc
  }
  _ newDatabase(/* No info */) {
    // ** addr: 0xa6b3b8, size: 0x3c
    // 0xa6b3b8: EnterFrame
    //     0xa6b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b3bc: mov             fp, SP
    // 0xa6b3c0: mov             x3, x2
    // 0xa6b3c4: mov             x2, x1
    // 0xa6b3c8: CheckStackOverflow
    //     0xa6b3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b3cc: cmp             SP, x16
    //     0xa6b3d0: b.ls            #0xa6b3ec
    // 0xa6b3d4: LoadField: r1 = r2->field_7
    //     0xa6b3d4: ldur            w1, [x2, #7]
    // 0xa6b3d8: DecompressPointer r1
    //     0xa6b3d8: add             x1, x1, HEAP, lsl #32
    // 0xa6b3dc: r0 = newDatabase()
    //     0xa6b3dc: bl              #0xa6b3f4  ; [dart:mixin_deduplication] _MixinApplication493&Object&SqfliteDatabaseFactoryMixin::newDatabase
    // 0xa6b3e0: LeaveFrame
    //     0xa6b3e0: mov             SP, fp
    //     0xa6b3e4: ldp             fp, lr, [SP], #0x10
    // 0xa6b3e8: ret
    //     0xa6b3e8: ret             
    // 0xa6b3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b3f0: b               #0xa6b3d4
  }
}

// class id: 1676, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseExecutor extends Object
    implements DatabaseExecutor {
}

// class id: 1677, size: 0x8, field offset: 0x8
abstract class SqfliteDatabase extends SqfliteDatabaseExecutor
    implements Database {
}
