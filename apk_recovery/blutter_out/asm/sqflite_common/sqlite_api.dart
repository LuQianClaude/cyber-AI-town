// lib: , url: package:sqflite_common/sqlite_api.dart

// class id: 1050609, size: 0x8
class :: {

  static late final (dynamic, Database, int, int) => void onDatabaseDowngradeDelete; // offset: 0xa9c

  static _ SqfliteDatabaseExecutorExt.getVersion(/* No info */) {
    // ** addr: 0xa69a98, size: 0x4c
    // 0xa69a98: EnterFrame
    //     0xa69a98: stp             fp, lr, [SP, #-0x10]!
    //     0xa69a9c: mov             fp, SP
    // 0xa69aa0: AllocStack(0x8)
    //     0xa69aa0: sub             SP, SP, #8
    // 0xa69aa4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa69aa4: mov             x0, x1
    //     0xa69aa8: stur            x1, [fp, #-8]
    // 0xa69aac: CheckStackOverflow
    //     0xa69aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69ab0: cmp             SP, x16
    //     0xa69ab4: b.ls            #0xa69adc
    // 0xa69ab8: mov             x1, x0
    // 0xa69abc: r0 = checkNotClosed()
    //     0xa69abc: bl              #0xa69178  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0xa69ac0: ldur            x1, [fp, #-8]
    // 0xa69ac4: LoadField: r2 = r1->field_f
    //     0xa69ac4: ldur            w2, [x1, #0xf]
    // 0xa69ac8: DecompressPointer r2
    //     0xa69ac8: add             x2, x2, HEAP, lsl #32
    // 0xa69acc: r0 = SqfliteDatabaseMixinExt.txnGetVersion()
    //     0xa69acc: bl              #0xa69ae4  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnGetVersion
    // 0xa69ad0: LeaveFrame
    //     0xa69ad0: mov             SP, fp
    //     0xa69ad4: ldp             fp, lr, [SP], #0x10
    // 0xa69ad8: ret
    //     0xa69ad8: ret             
    // 0xa69adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69ae0: b               #0xa69ab8
  }
  static _ SqfliteDatabaseExecutorExt.setVersion(/* No info */) {
    // ** addr: 0xa6add4, size: 0x58
    // 0xa6add4: EnterFrame
    //     0xa6add4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6add8: mov             fp, SP
    // 0xa6addc: AllocStack(0x10)
    //     0xa6addc: sub             SP, SP, #0x10
    // 0xa6ade0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa6ade0: mov             x0, x1
    //     0xa6ade4: mov             x3, x2
    //     0xa6ade8: stur            x1, [fp, #-8]
    //     0xa6adec: stur            x2, [fp, #-0x10]
    // 0xa6adf0: CheckStackOverflow
    //     0xa6adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6adf4: cmp             SP, x16
    //     0xa6adf8: b.ls            #0xa6ae24
    // 0xa6adfc: mov             x1, x0
    // 0xa6ae00: r0 = checkNotClosed()
    //     0xa6ae00: bl              #0xa69178  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0xa6ae04: ldur            x1, [fp, #-8]
    // 0xa6ae08: LoadField: r2 = r1->field_f
    //     0xa6ae08: ldur            w2, [x1, #0xf]
    // 0xa6ae0c: DecompressPointer r2
    //     0xa6ae0c: add             x2, x2, HEAP, lsl #32
    // 0xa6ae10: ldur            x3, [fp, #-0x10]
    // 0xa6ae14: r0 = SqfliteDatabaseMixinExt.txnSetVersion()
    //     0xa6ae14: bl              #0xa6ae2c  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.txnSetVersion
    // 0xa6ae18: LeaveFrame
    //     0xa6ae18: mov             SP, fp
    //     0xa6ae1c: ldp             fp, lr, [SP], #0x10
    // 0xa6ae20: ret
    //     0xa6ae20: ret             
    // 0xa6ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ae28: b               #0xa6adfc
  }
  [closure] static Future<void> __onDatabaseDowngradeDelete(dynamic, Database, int, int) {
    // ** addr: 0xa6b334, size: 0x38
    // 0xa6b334: EnterFrame
    //     0xa6b334: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b338: mov             fp, SP
    // 0xa6b33c: CheckStackOverflow
    //     0xa6b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b340: cmp             SP, x16
    //     0xa6b344: b.ls            #0xa6b364
    // 0xa6b348: ldr             x1, [fp, #0x20]
    // 0xa6b34c: ldr             x2, [fp, #0x18]
    // 0xa6b350: ldr             x3, [fp, #0x10]
    // 0xa6b354: r0 = __onDatabaseDowngradeDelete()
    //     0xa6b354: bl              #0xa6b36c  ; [package:sqflite_common/sqlite_api.dart] ::__onDatabaseDowngradeDelete
    // 0xa6b358: LeaveFrame
    //     0xa6b358: mov             SP, fp
    //     0xa6b35c: ldp             fp, lr, [SP], #0x10
    // 0xa6b360: ret
    //     0xa6b360: ret             
    // 0xa6b364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b368: b               #0xa6b348
  }
  static _ __onDatabaseDowngradeDelete(/* No info */) async {
    // ** addr: 0xa6b36c, size: 0x40
    // 0xa6b36c: EnterFrame
    //     0xa6b36c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b370: mov             fp, SP
    // 0xa6b374: AllocStack(0x20)
    //     0xa6b374: sub             SP, SP, #0x20
    // 0xa6b378: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa6b378: stur            NULL, [fp, #-8]
    //     0xa6b37c: stur            x1, [fp, #-0x10]
    //     0xa6b380: stur            x2, [fp, #-0x18]
    //     0xa6b384: stur            x3, [fp, #-0x20]
    // 0xa6b388: CheckStackOverflow
    //     0xa6b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6b38c: cmp             SP, x16
    //     0xa6b390: b.ls            #0xa6b3a4
    // 0xa6b394: InitAsync() -> Future<void?>
    //     0xa6b394: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6b398: bl              #0xac251c  ; InitAsyncStub
    // 0xa6b39c: r0 = Null
    //     0xa6b39c: mov             x0, NULL
    // 0xa6b3a0: r0 = ReturnAsyncNotFuture()
    //     0xa6b3a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6b3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6b3a8: b               #0xa6b394
  }
  static (dynamic, Database, int, int) => void onDatabaseDowngradeDelete() {
    // ** addr: 0xa6b3ac, size: 0xc
    // 0xa6b3ac: r0 = Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@328226320': static.
    //     0xa6b3ac: add             x0, PP, #0x12, lsl #12  ; [pp+0x12560] Closure: (Database, int, int) => Future<void> from Function '__onDatabaseDowngradeDelete@328226320': static. (0x7fc43192f334)
    //     0xa6b3b0: ldr             x0, [x0, #0x560]
    // 0xa6b3b4: ret
    //     0xa6b3b4: ret             
  }
}

// class id: 1680, size: 0x8, field offset: 0x8
abstract class Batch extends Object {
}

// class id: 1681, size: 0x8, field offset: 0x8
abstract class OpenDatabaseOptions extends Object {

  factory _ OpenDatabaseOptions(/* No info */) {
    // ** addr: 0xa6b594, size: 0x50
    // 0xa6b594: EnterFrame
    //     0xa6b594: stp             fp, lr, [SP, #-0x10]!
    //     0xa6b598: mov             fp, SP
    // 0xa6b59c: AllocStack(0x18)
    //     0xa6b59c: sub             SP, SP, #0x18
    // 0xa6b5a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa6b5a0: stur            x2, [fp, #-8]
    //     0xa6b5a4: stur            x3, [fp, #-0x10]
    //     0xa6b5a8: stur            x5, [fp, #-0x18]
    // 0xa6b5ac: r0 = SqfliteOpenDatabaseOptions()
    //     0xa6b5ac: bl              #0xa6b5e4  ; AllocateSqfliteOpenDatabaseOptionsStub -> SqfliteOpenDatabaseOptions (size=0x2c)
    // 0xa6b5b0: ldur            x1, [fp, #-0x18]
    // 0xa6b5b4: StoreField: r0->field_7 = r1
    //     0xa6b5b4: stur            x1, [x0, #7]
    // 0xa6b5b8: ldur            x1, [fp, #-8]
    // 0xa6b5bc: StoreField: r0->field_13 = r1
    //     0xa6b5bc: stur            w1, [x0, #0x13]
    // 0xa6b5c0: ldur            x1, [fp, #-0x10]
    // 0xa6b5c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa6b5c4: stur            w1, [x0, #0x17]
    // 0xa6b5c8: r1 = false
    //     0xa6b5c8: add             x1, NULL, #0x30  ; false
    // 0xa6b5cc: StoreField: r0->field_23 = r1
    //     0xa6b5cc: stur            w1, [x0, #0x23]
    // 0xa6b5d0: r1 = true
    //     0xa6b5d0: add             x1, NULL, #0x20  ; true
    // 0xa6b5d4: StoreField: r0->field_27 = r1
    //     0xa6b5d4: stur            w1, [x0, #0x27]
    // 0xa6b5d8: LeaveFrame
    //     0xa6b5d8: mov             SP, fp
    //     0xa6b5dc: ldp             fp, lr, [SP], #0x10
    // 0xa6b5e0: ret
    //     0xa6b5e0: ret             
  }
}

// class id: 1682, size: 0x8, field offset: 0x8
abstract class Database extends Object
    implements DatabaseExecutor {
}

// class id: 1683, size: 0x8, field offset: 0x8
abstract class Transaction extends Object
    implements DatabaseExecutor {
}

// class id: 1684, size: 0x8, field offset: 0x8
abstract class DatabaseExecutor extends Object {
}

// class id: 1685, size: 0x8, field offset: 0x8
abstract class DatabaseFactory extends Object {
}
