// lib: , url: package:sqflite_common/src/database_mixin.dart

// class id: 1050614, size: 0x8
class :: {

  static _ SqfliteDatabaseMixinExt.readOnly(/* No info */) {
    // ** addr: 0xa68a34, size: 0x34
    // 0xa68a34: LoadField: r2 = r1->field_2b
    //     0xa68a34: ldur            w2, [x1, #0x2b]
    // 0xa68a38: DecompressPointer r2
    //     0xa68a38: add             x2, x2, HEAP, lsl #32
    // 0xa68a3c: cmp             w2, NULL
    // 0xa68a40: b.ne            #0xa68a4c
    // 0xa68a44: r1 = Null
    //     0xa68a44: mov             x1, NULL
    // 0xa68a48: b               #0xa68a50
    // 0xa68a4c: r1 = false
    //     0xa68a4c: add             x1, NULL, #0x30  ; false
    // 0xa68a50: cmp             w1, NULL
    // 0xa68a54: b.ne            #0xa68a60
    // 0xa68a58: r0 = false
    //     0xa68a58: add             x0, NULL, #0x30  ; false
    // 0xa68a5c: b               #0xa68a64
    // 0xa68a60: mov             x0, x1
    // 0xa68a64: ret
    //     0xa68a64: ret             
  }
  static _ SqfliteDatabaseMixinExt.addInTransactionChangeParam(/* No info */) {
    // ** addr: 0xa68f00, size: 0x44
    // 0xa68f00: EnterFrame
    //     0xa68f00: stp             fp, lr, [SP, #-0x10]!
    //     0xa68f04: mov             fp, SP
    // 0xa68f08: mov             x3, x2
    // 0xa68f0c: CheckStackOverflow
    //     0xa68f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68f10: cmp             SP, x16
    //     0xa68f14: b.ls            #0xa68f3c
    // 0xa68f18: cmp             w3, NULL
    // 0xa68f1c: b.eq            #0xa68f2c
    // 0xa68f20: r2 = "inTransaction"
    //     0xa68f20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12490] "inTransaction"
    //     0xa68f24: ldr             x2, [x2, #0x490]
    // 0xa68f28: r0 = []=()
    //     0xa68f28: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa68f2c: r0 = Null
    //     0xa68f2c: mov             x0, NULL
    // 0xa68f30: LeaveFrame
    //     0xa68f30: mov             SP, fp
    //     0xa68f34: ldp             fp, lr, [SP], #0x10
    // 0xa68f38: ret
    //     0xa68f38: ret             
    // 0xa68f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68f40: b               #0xa68f18
  }
  static _ SqfliteDatabaseMixinExt._txnGetSqlMethodArguments(/* No info */) {
    // ** addr: 0xa68f44, size: 0xa4
    // 0xa68f44: EnterFrame
    //     0xa68f44: stp             fp, lr, [SP, #-0x10]!
    //     0xa68f48: mov             fp, SP
    // 0xa68f4c: AllocStack(0x30)
    //     0xa68f4c: sub             SP, SP, #0x30
    // 0xa68f50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xa68f50: mov             x0, x3
    //     0xa68f54: stur            x3, [fp, #-0x18]
    //     0xa68f58: mov             x3, x5
    //     0xa68f5c: stur            x1, [fp, #-8]
    //     0xa68f60: stur            x2, [fp, #-0x10]
    //     0xa68f64: stur            x5, [fp, #-0x20]
    // 0xa68f68: CheckStackOverflow
    //     0xa68f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68f6c: cmp             SP, x16
    //     0xa68f70: b.ls            #0xa68fe0
    // 0xa68f74: r16 = <String, Object?>
    //     0xa68f74: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xa68f78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa68f7c: stp             lr, x16, [SP]
    // 0xa68f80: r0 = Map._fromLiteral()
    //     0xa68f80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa68f84: mov             x1, x0
    // 0xa68f88: ldur            x3, [fp, #-0x18]
    // 0xa68f8c: r2 = "sql"
    //     0xa68f8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0xa68f90: ldr             x2, [x2, #0x498]
    // 0xa68f94: stur            x0, [fp, #-0x18]
    // 0xa68f98: r0 = []=()
    //     0xa68f98: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa68f9c: ldur            x3, [fp, #-0x20]
    // 0xa68fa0: cmp             w3, NULL
    // 0xa68fa4: b.eq            #0xa68fb8
    // 0xa68fa8: ldur            x1, [fp, #-0x18]
    // 0xa68fac: r2 = "arguments"
    //     0xa68fac: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a0] "arguments"
    //     0xa68fb0: ldr             x2, [x2, #0x4a0]
    // 0xa68fb4: r0 = []=()
    //     0xa68fb4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa68fb8: ldur            x1, [fp, #-8]
    // 0xa68fbc: ldur            x2, [fp, #-0x10]
    // 0xa68fc0: r0 = SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments()
    //     0xa68fc0: bl              #0xa68fe8  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments
    // 0xa68fc4: ldur            x1, [fp, #-0x18]
    // 0xa68fc8: mov             x2, x0
    // 0xa68fcc: r0 = addAll()
    //     0xa68fcc: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xa68fd0: ldur            x0, [fp, #-0x18]
    // 0xa68fd4: LeaveFrame
    //     0xa68fd4: mov             SP, fp
    //     0xa68fd8: ldp             fp, lr, [SP], #0x10
    // 0xa68fdc: ret
    //     0xa68fdc: ret             
    // 0xa68fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68fe4: b               #0xa68f74
  }
  static _ SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments(/* No info */) {
    // ** addr: 0xa68fe8, size: 0x94
    // 0xa68fe8: EnterFrame
    //     0xa68fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa68fec: mov             fp, SP
    // 0xa68ff0: AllocStack(0x28)
    //     0xa68ff0: sub             SP, SP, #0x28
    // 0xa68ff4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa68ff4: stur            x1, [fp, #-8]
    //     0xa68ff8: stur            x2, [fp, #-0x10]
    // 0xa68ffc: CheckStackOverflow
    //     0xa68ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69000: cmp             SP, x16
    //     0xa69004: b.ls            #0xa69074
    // 0xa69008: r16 = <String, Object?>
    //     0xa69008: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xa6900c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa69010: stp             lr, x16, [SP]
    // 0xa69014: r0 = Map._fromLiteral()
    //     0xa69014: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa69018: mov             x4, x0
    // 0xa6901c: ldur            x0, [fp, #-8]
    // 0xa69020: stur            x4, [fp, #-0x18]
    // 0xa69024: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa69024: ldur            w3, [x0, #0x17]
    // 0xa69028: DecompressPointer r3
    //     0xa69028: add             x3, x3, HEAP, lsl #32
    // 0xa6902c: mov             x1, x4
    // 0xa69030: r2 = "id"
    //     0xa69030: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xa69034: r0 = []=()
    //     0xa69034: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa69038: ldur            x0, [fp, #-0x10]
    // 0xa6903c: cmp             w0, NULL
    // 0xa69040: b.eq            #0xa69064
    // 0xa69044: LoadField: r3 = r0->field_7
    //     0xa69044: ldur            w3, [x0, #7]
    // 0xa69048: DecompressPointer r3
    //     0xa69048: add             x3, x3, HEAP, lsl #32
    // 0xa6904c: cmp             w3, NULL
    // 0xa69050: b.eq            #0xa69064
    // 0xa69054: ldur            x1, [fp, #-0x18]
    // 0xa69058: r2 = "transactionId"
    //     0xa69058: add             x2, PP, #0x12, lsl #12  ; [pp+0x12450] "transactionId"
    //     0xa6905c: ldr             x2, [x2, #0x450]
    // 0xa69060: r0 = []=()
    //     0xa69060: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa69064: ldur            x0, [fp, #-0x18]
    // 0xa69068: LeaveFrame
    //     0xa69068: mov             SP, fp
    //     0xa6906c: ldp             fp, lr, [SP], #0x10
    // 0xa69070: ret
    //     0xa69070: ret             
    // 0xa69074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69078: b               #0xa69008
  }
  static Future<Y0> SqfliteDatabaseMixinExt._txnTransaction<Y0>(SqfliteDatabase, Transaction?, (dynamic, Transaction) => Future<Y0>, bool?) async {
    // ** addr: 0xa69254, size: 0x20c
    // 0xa69254: EnterFrame
    //     0xa69254: stp             fp, lr, [SP, #-0x10]!
    //     0xa69258: mov             fp, SP
    // 0xa6925c: AllocStack(0xd8)
    //     0xa6925c: sub             SP, SP, #0xd8
    // 0xa69260: SetupParameters(dynamic _ /* r1, fp-0xc0 */, dynamic _ /* r2, fp-0xb8 */, dynamic _ /* r3, fp-0xb0 */, dynamic _ /* r5, fp-0xa8 */)
    //     0xa69260: stur            NULL, [fp, #-8]
    //     0xa69264: movz            x0, #0
    //     0xa69268: add             x1, fp, w0, sxtw #2
    //     0xa6926c: ldr             x1, [x1, #0x28]
    //     0xa69270: stur            x1, [fp, #-0xc0]
    //     0xa69274: add             x2, fp, w0, sxtw #2
    //     0xa69278: ldr             x2, [x2, #0x20]
    //     0xa6927c: stur            x2, [fp, #-0xb8]
    //     0xa69280: add             x3, fp, w0, sxtw #2
    //     0xa69284: ldr             x3, [x3, #0x18]
    //     0xa69288: stur            x3, [fp, #-0xb0]
    //     0xa6928c: add             x5, fp, w0, sxtw #2
    //     0xa69290: ldr             x5, [x5, #0x10]
    //     0xa69294: stur            x5, [fp, #-0xa8]
    // 0xa69298: LoadField: r0 = r4->field_f
    //     0xa69298: ldur            w0, [x4, #0xf]
    // 0xa6929c: cbnz            w0, #0xa692a8
    // 0xa692a0: r4 = Null
    //     0xa692a0: mov             x4, NULL
    // 0xa692a4: b               #0xa692b4
    // 0xa692a8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa692a8: ldur            w0, [x4, #0x17]
    // 0xa692ac: add             x4, fp, w0, sxtw #2
    // 0xa692b0: ldr             x4, [x4, #0x10]
    // 0xa692b4: stur            x4, [fp, #-0xa0]
    // 0xa692b8: CheckStackOverflow
    //     0xa692b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa692bc: cmp             SP, x16
    //     0xa692c0: b.ls            #0xa69458
    // 0xa692c4: mov             x0, x4
    // 0xa692c8: r0 = InitAsync()
    //     0xa692c8: bl              #0xac251c  ; InitAsyncStub
    // 0xa692cc: ldur            x0, [fp, #-0xb8]
    // 0xa692d0: cmp             w0, NULL
    // 0xa692d4: r16 = true
    //     0xa692d4: add             x16, NULL, #0x20  ; true
    // 0xa692d8: r17 = false
    //     0xa692d8: add             x17, NULL, #0x30  ; false
    // 0xa692dc: csel            x3, x16, x17, eq
    // 0xa692e0: stur            x3, [fp, #-0xc8]
    // 0xa692e4: tbnz            w3, #4, #0xa69308
    // 0xa692e8: ldur            x1, [fp, #-0xc0]
    // 0xa692ec: ldur            x2, [fp, #-0xa8]
    // 0xa692f0: r0 = beginTransaction()
    //     0xa692f0: bl              #0xa69824  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::beginTransaction
    // 0xa692f4: mov             x1, x0
    // 0xa692f8: stur            x1, [fp, #-0xa8]
    // 0xa692fc: r0 = Await()
    //     0xa692fc: bl              #0xac22d8  ; AwaitStub
    // 0xa69300: mov             x2, x0
    // 0xa69304: b               #0xa6930c
    // 0xa69308: mov             x2, x0
    // 0xa6930c: stur            x2, [fp, #-0xa8]
    // 0xa69310: ldur            x16, [fp, #-0xb0]
    // 0xa69314: stp             x2, x16, [SP]
    // 0xa69318: ldur            x0, [fp, #-0xb0]
    // 0xa6931c: ClosureCall
    //     0xa6931c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa69320: ldur            x2, [x0, #0x1f]
    //     0xa69324: blr             x2
    // 0xa69328: mov             x1, x0
    // 0xa6932c: stur            x1, [fp, #-0xb8]
    // 0xa69330: r0 = Await()
    //     0xa69330: bl              #0xac22d8  ; AwaitStub
    // 0xa69334: stur            x0, [fp, #-0xb0]
    // 0xa69338: ldur            x3, [fp, #-0xc8]
    // 0xa6933c: tbnz            w3, #4, #0xa69364
    // 0xa69340: ldur            x4, [fp, #-0xa8]
    // 0xa69344: r1 = true
    //     0xa69344: add             x1, NULL, #0x20  ; true
    // 0xa69348: StoreField: r4->field_f = r1
    //     0xa69348: stur            w1, [x4, #0xf]
    // 0xa6934c: ldur            x1, [fp, #-0xc0]
    // 0xa69350: mov             x2, x4
    // 0xa69354: r0 = endTransaction()
    //     0xa69354: bl              #0xa69460  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::endTransaction
    // 0xa69358: mov             x1, x0
    // 0xa6935c: stur            x1, [fp, #-0xb8]
    // 0xa69360: r0 = Await()
    //     0xa69360: bl              #0xac22d8  ; AwaitStub
    // 0xa69364: ldur            x0, [fp, #-0xb0]
    // 0xa69368: r0 = ReturnAsync()
    //     0xa69368: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa6936c: sub             SP, fp, #0xd8
    // 0xa69370: ldur            x3, [fp, #-0xc8]
    // 0xa69374: ldur            x4, [fp, #-0xa8]
    // 0xa69378: mov             x5, x1
    // 0xa6937c: stur            x1, [fp, #-0xb8]
    // 0xa69380: ldur            x1, [fp, #-0xa0]
    // 0xa69384: mov             x6, x0
    // 0xa69388: stur            x0, [fp, #-0xb0]
    // 0xa6938c: r2 = Null
    //     0xa6938c: mov             x2, NULL
    // 0xa69390: cmp             w0, NULL
    // 0xa69394: b.eq            #0xa693e0
    // 0xa69398: branchIfSmi(r0, 0xa693e0)
    //     0xa69398: tbz             w0, #0, #0xa693e0
    // 0xa6939c: r3 = SubtypeTestCache
    //     0xa6939c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12700] SubtypeTestCache
    //     0xa693a0: ldr             x3, [x3, #0x700]
    // 0xa693a4: r30 = Subtype4TestCacheStub
    //     0xa693a4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xa693a8: LoadField: r30 = r30->field_7
    //     0xa693a8: ldur            lr, [lr, #7]
    // 0xa693ac: blr             lr
    // 0xa693b0: cmp             w7, NULL
    // 0xa693b4: b.eq            #0xa693c0
    // 0xa693b8: tbnz            w7, #4, #0xa693e0
    // 0xa693bc: b               #0xa693e8
    // 0xa693c0: r8 = SqfliteTransactionRollbackSuccess<Y0>
    //     0xa693c0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12708] Type: SqfliteTransactionRollbackSuccess<Y0>
    //     0xa693c4: ldr             x8, [x8, #0x708]
    // 0xa693c8: r3 = SubtypeTestCache
    //     0xa693c8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12710] SubtypeTestCache
    //     0xa693cc: ldr             x3, [x3, #0x710]
    // 0xa693d0: r30 = InstanceOfStub
    //     0xa693d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa693d4: LoadField: r30 = r30->field_7
    //     0xa693d4: ldur            lr, [lr, #7]
    // 0xa693d8: blr             lr
    // 0xa693dc: b               #0xa693ec
    // 0xa693e0: r0 = false
    //     0xa693e0: add             x0, NULL, #0x30  ; false
    // 0xa693e4: b               #0xa693ec
    // 0xa693e8: r0 = true
    //     0xa693e8: add             x0, NULL, #0x20  ; true
    // 0xa693ec: tbnz            w0, #4, #0xa693fc
    // 0xa693f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa693f0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa693f4: r0 = Throw()
    //     0xa693f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa693f8: brk             #0
    // 0xa693fc: ldur            x0, [fp, #-0xb0]
    // 0xa69400: ldur            x1, [fp, #-0xb8]
    // 0xa69404: r0 = ReThrow()
    //     0xa69404: bl              #0x1a64e90  ; ReThrowStub
    // 0xa69408: brk             #0
    // 0xa6940c: sub             SP, fp, #0xd8
    // 0xa69410: ldur            x2, [fp, #-0xc8]
    // 0xa69414: mov             x3, x0
    // 0xa69418: stur            x0, [fp, #-0xa0]
    // 0xa6941c: mov             x0, x1
    // 0xa69420: stur            x1, [fp, #-0xb0]
    // 0xa69424: tbnz            w2, #4, #0xa69448
    // 0xa69428: ldur            x2, [fp, #-0xa8]
    // 0xa6942c: ldur            x1, [fp, #-0x98]
    // 0xa69430: StoreField: r2->field_f = r1
    //     0xa69430: stur            w1, [x2, #0xf]
    // 0xa69434: ldur            x1, [fp, #-0xc0]
    // 0xa69438: r0 = endTransaction()
    //     0xa69438: bl              #0xa69460  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::endTransaction
    // 0xa6943c: mov             x1, x0
    // 0xa69440: stur            x1, [fp, #-0xa8]
    // 0xa69444: r0 = Await()
    //     0xa69444: bl              #0xac22d8  ; AwaitStub
    // 0xa69448: ldur            x0, [fp, #-0xa0]
    // 0xa6944c: ldur            x1, [fp, #-0xb0]
    // 0xa69450: r0 = ReThrow()
    //     0xa69450: bl              #0x1a64e90  ; ReThrowStub
    // 0xa69454: brk             #0
    // 0xa69458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6945c: b               #0xa692c4
  }
  static _ SqfliteDatabaseMixinExt.txnBeginTransaction(/* No info */) async {
    // ** addr: 0xa69890, size: 0x1f0
    // 0xa69890: EnterFrame
    //     0xa69890: stp             fp, lr, [SP, #-0x10]!
    //     0xa69894: mov             fp, SP
    // 0xa69898: AllocStack(0x50)
    //     0xa69898: sub             SP, SP, #0x50
    // 0xa6989c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa6989c: stur            NULL, [fp, #-8]
    //     0xa698a0: stur            x1, [fp, #-0x10]
    //     0xa698a4: stur            x2, [fp, #-0x18]
    //     0xa698a8: stur            x3, [fp, #-0x20]
    // 0xa698ac: CheckStackOverflow
    //     0xa698ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa698b0: cmp             SP, x16
    //     0xa698b4: b.ls            #0xa69a78
    // 0xa698b8: InitAsync() -> Future<void?>
    //     0xa698b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa698bc: bl              #0xac251c  ; InitAsyncStub
    // 0xa698c0: ldur            x1, [fp, #-0x10]
    // 0xa698c4: r0 = SqfliteDatabaseMixinExt.readOnly()
    //     0xa698c4: bl              #0xa68a34  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.readOnly
    // 0xa698c8: ldur            x0, [fp, #-0x20]
    // 0xa698cc: r16 = true
    //     0xa698cc: add             x16, NULL, #0x20  ; true
    // 0xa698d0: cmp             w0, w16
    // 0xa698d4: b.ne            #0xa69918
    // 0xa698d8: ldur            x16, [fp, #-0x10]
    // 0xa698dc: stp             x16, NULL, [SP, #0x20]
    // 0xa698e0: ldur            x16, [fp, #-0x18]
    // 0xa698e4: r30 = "BEGIN EXCLUSIVE"
    //     0xa698e4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12658] "BEGIN EXCLUSIVE"
    //     0xa698e8: ldr             lr, [lr, #0x658]
    // 0xa698ec: stp             lr, x16, [SP, #0x10]
    // 0xa698f0: r16 = true
    //     0xa698f0: add             x16, NULL, #0x20  ; true
    // 0xa698f4: stp             x16, NULL, [SP]
    // 0xa698f8: r4 = const [0x1, 0x5, 0x5, 0x4, beginTransaction, 0x4, null]
    //     0xa698f8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12660] List(7) [0x1, 0x5, 0x5, 0x4, "beginTransaction", 0x4, Null]
    //     0xa698fc: ldr             x4, [x4, #0x660]
    // 0xa69900: r0 = txnExecute()
    //     0xa69900: bl              #0xa69564  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnExecute
    // 0xa69904: mov             x1, x0
    // 0xa69908: stur            x1, [fp, #-0x20]
    // 0xa6990c: r0 = Await()
    //     0xa6990c: bl              #0xac22d8  ; AwaitStub
    // 0xa69910: mov             x3, x0
    // 0xa69914: b               #0xa69954
    // 0xa69918: ldur            x16, [fp, #-0x10]
    // 0xa6991c: stp             x16, NULL, [SP, #0x20]
    // 0xa69920: ldur            x16, [fp, #-0x18]
    // 0xa69924: r30 = "BEGIN IMMEDIATE"
    //     0xa69924: add             lr, PP, #0x12, lsl #12  ; [pp+0x12668] "BEGIN IMMEDIATE"
    //     0xa69928: ldr             lr, [lr, #0x668]
    // 0xa6992c: stp             lr, x16, [SP, #0x10]
    // 0xa69930: r16 = true
    //     0xa69930: add             x16, NULL, #0x20  ; true
    // 0xa69934: stp             x16, NULL, [SP]
    // 0xa69938: r4 = const [0x1, 0x5, 0x5, 0x4, beginTransaction, 0x4, null]
    //     0xa69938: add             x4, PP, #0x12, lsl #12  ; [pp+0x12660] List(7) [0x1, 0x5, 0x5, 0x4, "beginTransaction", 0x4, Null]
    //     0xa6993c: ldr             x4, [x4, #0x660]
    // 0xa69940: r0 = txnExecute()
    //     0xa69940: bl              #0xa69564  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnExecute
    // 0xa69944: mov             x1, x0
    // 0xa69948: stur            x1, [fp, #-0x10]
    // 0xa6994c: r0 = Await()
    //     0xa6994c: bl              #0xac22d8  ; AwaitStub
    // 0xa69950: mov             x3, x0
    // 0xa69954: mov             x0, x3
    // 0xa69958: stur            x3, [fp, #-0x10]
    // 0xa6995c: r2 = Null
    //     0xa6995c: mov             x2, NULL
    // 0xa69960: r1 = Null
    //     0xa69960: mov             x1, NULL
    // 0xa69964: cmp             w0, NULL
    // 0xa69968: b.eq            #0xa69a00
    // 0xa6996c: branchIfSmi(r0, 0xa69a00)
    //     0xa6996c: tbz             w0, #0, #0xa69a00
    // 0xa69970: r3 = LoadClassIdInstr(r0)
    //     0xa69970: ldur            x3, [x0, #-1]
    //     0xa69974: ubfx            x3, x3, #0xc, #0x14
    // 0xa69978: r17 = 11070
    //     0xa69978: movz            x17, #0x2b3e
    // 0xa6997c: cmp             x3, x17
    // 0xa69980: b.eq            #0xa69a08
    // 0xa69984: r4 = LoadClassIdInstr(r0)
    //     0xa69984: ldur            x4, [x0, #-1]
    //     0xa69988: ubfx            x4, x4, #0xc, #0x14
    // 0xa6998c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa69990: ldr             x3, [x3, #0x18]
    // 0xa69994: ldr             x3, [x3, x4, lsl #3]
    // 0xa69998: LoadField: r3 = r3->field_2b
    //     0xa69998: ldur            w3, [x3, #0x2b]
    // 0xa6999c: DecompressPointer r3
    //     0xa6999c: add             x3, x3, HEAP, lsl #32
    // 0xa699a0: cmp             w3, NULL
    // 0xa699a4: b.eq            #0xa69a00
    // 0xa699a8: LoadField: r3 = r3->field_f
    //     0xa699a8: ldur            w3, [x3, #0xf]
    // 0xa699ac: lsr             x3, x3, #3
    // 0xa699b0: r17 = 11070
    //     0xa699b0: movz            x17, #0x2b3e
    // 0xa699b4: cmp             x3, x17
    // 0xa699b8: b.eq            #0xa69a08
    // 0xa699bc: r3 = SubtypeTestCache
    //     0xa699bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12670] SubtypeTestCache
    //     0xa699c0: ldr             x3, [x3, #0x670]
    // 0xa699c4: r30 = Subtype1TestCacheStub
    //     0xa699c4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa699c8: LoadField: r30 = r30->field_7
    //     0xa699c8: ldur            lr, [lr, #7]
    // 0xa699cc: blr             lr
    // 0xa699d0: cmp             w7, NULL
    // 0xa699d4: b.eq            #0xa699e0
    // 0xa699d8: tbnz            w7, #4, #0xa69a00
    // 0xa699dc: b               #0xa69a08
    // 0xa699e0: r8 = Map
    //     0xa699e0: add             x8, PP, #0x12, lsl #12  ; [pp+0x12678] Type: Map
    //     0xa699e4: ldr             x8, [x8, #0x678]
    // 0xa699e8: r3 = SubtypeTestCache
    //     0xa699e8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12680] SubtypeTestCache
    //     0xa699ec: ldr             x3, [x3, #0x680]
    // 0xa699f0: r30 = InstanceOfStub
    //     0xa699f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa699f4: LoadField: r30 = r30->field_7
    //     0xa699f4: ldur            lr, [lr, #7]
    // 0xa699f8: blr             lr
    // 0xa699fc: b               #0xa69a0c
    // 0xa69a00: r0 = false
    //     0xa69a00: add             x0, NULL, #0x30  ; false
    // 0xa69a04: b               #0xa69a0c
    // 0xa69a08: r0 = true
    //     0xa69a08: add             x0, NULL, #0x20  ; true
    // 0xa69a0c: tbnz            w0, #4, #0xa69a70
    // 0xa69a10: ldur            x1, [fp, #-0x10]
    // 0xa69a14: r0 = LoadClassIdInstr(r1)
    //     0xa69a14: ldur            x0, [x1, #-1]
    //     0xa69a18: ubfx            x0, x0, #0xc, #0x14
    // 0xa69a1c: r2 = "transactionId"
    //     0xa69a1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12450] "transactionId"
    //     0xa69a20: ldr             x2, [x2, #0x450]
    // 0xa69a24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa69a24: add             lr, x0, #0x7a0
    //     0xa69a28: ldr             lr, [x21, lr, lsl #3]
    //     0xa69a2c: blr             lr
    // 0xa69a30: r1 = 60
    //     0xa69a30: movz            x1, #0x3c
    // 0xa69a34: branchIfSmi(r0, 0xa69a40)
    //     0xa69a34: tbz             w0, #0, #0xa69a40
    // 0xa69a38: r1 = LoadClassIdInstr(r0)
    //     0xa69a38: ldur            x1, [x0, #-1]
    //     0xa69a3c: ubfx            x1, x1, #0xc, #0x14
    // 0xa69a40: sub             x16, x1, #0x3c
    // 0xa69a44: cmp             x16, #1
    // 0xa69a48: b.hi            #0xa69a70
    // 0xa69a4c: ldur            x1, [fp, #-0x18]
    // 0xa69a50: StoreField: r1->field_7 = r0
    //     0xa69a50: stur            w0, [x1, #7]
    //     0xa69a54: tbz             w0, #0, #0xa69a70
    //     0xa69a58: ldurb           w16, [x1, #-1]
    //     0xa69a5c: ldurb           w17, [x0, #-1]
    //     0xa69a60: and             x16, x17, x16, lsr #2
    //     0xa69a64: tst             x16, HEAP, lsr #32
    //     0xa69a68: b.eq            #0xa69a70
    //     0xa69a6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa69a70: r0 = Null
    //     0xa69a70: mov             x0, NULL
    // 0xa69a74: r0 = ReturnAsyncNotFuture()
    //     0xa69a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa69a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69a7c: b               #0xa698b8
  }
  static _ SqfliteDatabaseMixinExt.txnGetVersion(/* No info */) async {
    // ** addr: 0xa69ae4, size: 0x94
    // 0xa69ae4: EnterFrame
    //     0xa69ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa69ae8: mov             fp, SP
    // 0xa69aec: AllocStack(0x18)
    //     0xa69aec: sub             SP, SP, #0x18
    // 0xa69af0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa69af0: stur            NULL, [fp, #-8]
    //     0xa69af4: stur            x1, [fp, #-0x10]
    //     0xa69af8: stur            x2, [fp, #-0x18]
    // 0xa69afc: CheckStackOverflow
    //     0xa69afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69b00: cmp             SP, x16
    //     0xa69b04: b.ls            #0xa69b70
    // 0xa69b08: InitAsync() -> Future<int>
    //     0xa69b08: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa69b0c: bl              #0xac251c  ; InitAsyncStub
    // 0xa69b10: ldur            x1, [fp, #-0x10]
    // 0xa69b14: ldur            x2, [fp, #-0x18]
    // 0xa69b18: r3 = "PRAGMA user_version"
    //     0xa69b18: add             x3, PP, #0x12, lsl #12  ; [pp+0x125b0] "PRAGMA user_version"
    //     0xa69b1c: ldr             x3, [x3, #0x5b0]
    // 0xa69b20: r5 = Null
    //     0xa69b20: mov             x5, NULL
    // 0xa69b24: r0 = txnRawQuery()
    //     0xa69b24: bl              #0xa69d1c  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnRawQuery
    // 0xa69b28: mov             x1, x0
    // 0xa69b2c: stur            x1, [fp, #-0x10]
    // 0xa69b30: r0 = Await()
    //     0xa69b30: bl              #0xac22d8  ; AwaitStub
    // 0xa69b34: mov             x1, x0
    // 0xa69b38: r0 = firstIntValue()
    //     0xa69b38: bl              #0xa69b78  ; [package:sqflite_common/utils/utils.dart] ::firstIntValue
    // 0xa69b3c: cmp             w0, NULL
    // 0xa69b40: b.ne            #0xa69b4c
    // 0xa69b44: r2 = 0
    //     0xa69b44: movz            x2, #0
    // 0xa69b48: b               #0xa69b58
    // 0xa69b4c: r2 = LoadInt32Instr(r0)
    //     0xa69b4c: sbfx            x2, x0, #1, #0x1f
    //     0xa69b50: tbz             w0, #0, #0xa69b58
    //     0xa69b54: ldur            x2, [x0, #7]
    // 0xa69b58: r0 = BoxInt64Instr(r2)
    //     0xa69b58: sbfiz           x0, x2, #1, #0x1f
    //     0xa69b5c: cmp             x2, x0, asr #1
    //     0xa69b60: b.eq            #0xa69b6c
    //     0xa69b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa69b68: stur            x2, [x0, #7]
    // 0xa69b6c: r0 = ReturnAsyncNotFuture()
    //     0xa69b6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa69b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69b74: b               #0xa69b08
  }
  static _ SqfliteDatabaseMixinExt.txnSetVersion(/* No info */) async {
    // ** addr: 0xa6ae2c, size: 0x98
    // 0xa6ae2c: EnterFrame
    //     0xa6ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ae30: mov             fp, SP
    // 0xa6ae34: AllocStack(0x48)
    //     0xa6ae34: sub             SP, SP, #0x48
    // 0xa6ae38: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa6ae38: stur            NULL, [fp, #-8]
    //     0xa6ae3c: stur            x1, [fp, #-0x10]
    //     0xa6ae40: stur            x2, [fp, #-0x18]
    //     0xa6ae44: stur            x3, [fp, #-0x20]
    // 0xa6ae48: CheckStackOverflow
    //     0xa6ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ae4c: cmp             SP, x16
    //     0xa6ae50: b.ls            #0xa6aebc
    // 0xa6ae54: InitAsync() -> Future<void?>
    //     0xa6ae54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa6ae58: bl              #0xac251c  ; InitAsyncStub
    // 0xa6ae5c: r1 = Null
    //     0xa6ae5c: mov             x1, NULL
    // 0xa6ae60: r2 = 4
    //     0xa6ae60: movz            x2, #0x4
    // 0xa6ae64: r0 = AllocateArray()
    //     0xa6ae64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6ae68: r16 = "PRAGMA user_version = "
    //     0xa6ae68: add             x16, PP, #0x12, lsl #12  ; [pp+0x125a8] "PRAGMA user_version = "
    //     0xa6ae6c: ldr             x16, [x16, #0x5a8]
    // 0xa6ae70: StoreField: r0->field_f = r16
    //     0xa6ae70: stur            w16, [x0, #0xf]
    // 0xa6ae74: ldur            x1, [fp, #-0x20]
    // 0xa6ae78: lsl             x2, x1, #1
    // 0xa6ae7c: StoreField: r0->field_13 = r2
    //     0xa6ae7c: stur            w2, [x0, #0x13]
    // 0xa6ae80: str             x0, [SP]
    // 0xa6ae84: r0 = _interpolate()
    //     0xa6ae84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6ae88: r16 = <void?>
    //     0xa6ae88: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa6ae8c: ldur            lr, [fp, #-0x10]
    // 0xa6ae90: stp             lr, x16, [SP, #0x18]
    // 0xa6ae94: ldur            x16, [fp, #-0x18]
    // 0xa6ae98: stp             x0, x16, [SP, #8]
    // 0xa6ae9c: str             NULL, [SP]
    // 0xa6aea0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xa6aea0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xa6aea4: r0 = txnExecute()
    //     0xa6aea4: bl              #0xa69564  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnExecute
    // 0xa6aea8: mov             x1, x0
    // 0xa6aeac: stur            x1, [fp, #-0x10]
    // 0xa6aeb0: r0 = Await()
    //     0xa6aeb0: bl              #0xac22d8  ; AwaitStub
    // 0xa6aeb4: r0 = Null
    //     0xa6aeb4: mov             x0, NULL
    // 0xa6aeb8: r0 = ReturnAsyncNotFuture()
    //     0xa6aeb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6aebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6aec0: b               #0xa6ae54
  }
  static _ SqfliteDatabaseMixinExt._txnRawUpdateOrDelete(/* No info */) {
    // ** addr: 0xe18e90, size: 0x94
    // 0xe18e90: EnterFrame
    //     0xe18e90: stp             fp, lr, [SP, #-0x10]!
    //     0xe18e94: mov             fp, SP
    // 0xe18e98: AllocStack(0x40)
    //     0xe18e98: sub             SP, SP, #0x40
    // 0xe18e9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe18e9c: stur            x1, [fp, #-8]
    //     0xe18ea0: stur            x2, [fp, #-0x10]
    //     0xe18ea4: stur            x3, [fp, #-0x18]
    //     0xe18ea8: stur            x5, [fp, #-0x20]
    // 0xe18eac: CheckStackOverflow
    //     0xe18eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18eb0: cmp             SP, x16
    //     0xe18eb4: b.ls            #0xe18f1c
    // 0xe18eb8: r1 = 4
    //     0xe18eb8: movz            x1, #0x4
    // 0xe18ebc: r0 = AllocateContext()
    //     0xe18ebc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe18ec0: mov             x1, x0
    // 0xe18ec4: ldur            x0, [fp, #-8]
    // 0xe18ec8: StoreField: r1->field_f = r0
    //     0xe18ec8: stur            w0, [x1, #0xf]
    // 0xe18ecc: ldur            x3, [fp, #-0x10]
    // 0xe18ed0: StoreField: r1->field_13 = r3
    //     0xe18ed0: stur            w3, [x1, #0x13]
    // 0xe18ed4: ldur            x2, [fp, #-0x18]
    // 0xe18ed8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe18ed8: stur            w2, [x1, #0x17]
    // 0xe18edc: ldur            x2, [fp, #-0x20]
    // 0xe18ee0: StoreField: r1->field_1b = r2
    //     0xe18ee0: stur            w2, [x1, #0x1b]
    // 0xe18ee4: mov             x2, x1
    // 0xe18ee8: r1 = Function '<anonymous closure>': static.
    //     0xe18ee8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ed8] AnonymousClosure: static (0xe18f24), in [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt._txnRawUpdateOrDelete (0xe18e90)
    //     0xe18eec: ldr             x1, [x1, #0xed8]
    // 0xe18ef0: r0 = AllocateClosure()
    //     0xe18ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe18ef4: r16 = <int>
    //     0xe18ef4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe18ef8: ldur            lr, [fp, #-8]
    // 0xe18efc: stp             lr, x16, [SP, #0x10]
    // 0xe18f00: ldur            x16, [fp, #-0x10]
    // 0xe18f04: stp             x0, x16, [SP]
    // 0xe18f08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe18f08: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe18f0c: r0 = txnSynchronized()
    //     0xe18f0c: bl              #0xa6851c  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnSynchronized
    // 0xe18f10: LeaveFrame
    //     0xe18f10: mov             SP, fp
    //     0xe18f14: ldp             fp, lr, [SP], #0x10
    // 0xe18f18: ret
    //     0xe18f18: ret             
    // 0xe18f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18f20: b               #0xe18eb8
  }
  [closure] static Future<int> <anonymous closure>(dynamic, Transaction?) async {
    // ** addr: 0xe18f24, size: 0x108
    // 0xe18f24: EnterFrame
    //     0xe18f24: stp             fp, lr, [SP, #-0x10]!
    //     0xe18f28: mov             fp, SP
    // 0xe18f2c: AllocStack(0x40)
    //     0xe18f2c: sub             SP, SP, #0x40
    // 0xe18f30: SetupParameters(dynamic _ /* r1 */)
    //     0xe18f30: stur            NULL, [fp, #-8]
    //     0xe18f34: movz            x0, #0
    //     0xe18f38: add             x1, fp, w0, sxtw #2
    //     0xe18f3c: ldr             x1, [x1, #0x18]
    //     0xe18f40: ldur            w2, [x1, #0x17]
    //     0xe18f44: add             x2, x2, HEAP, lsl #32
    //     0xe18f48: stur            x2, [fp, #-0x10]
    // 0xe18f4c: CheckStackOverflow
    //     0xe18f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18f50: cmp             SP, x16
    //     0xe18f54: b.ls            #0xe19024
    // 0xe18f58: InitAsync() -> Future<int>
    //     0xe18f58: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xe18f5c: bl              #0xac251c  ; InitAsyncStub
    // 0xe18f60: ldur            x0, [fp, #-0x10]
    // 0xe18f64: LoadField: r3 = r0->field_f
    //     0xe18f64: ldur            w3, [x0, #0xf]
    // 0xe18f68: DecompressPointer r3
    //     0xe18f68: add             x3, x3, HEAP, lsl #32
    // 0xe18f6c: stur            x3, [fp, #-0x18]
    // 0xe18f70: r1 = Null
    //     0xe18f70: mov             x1, NULL
    // 0xe18f74: r2 = 8
    //     0xe18f74: movz            x2, #0x8
    // 0xe18f78: r0 = AllocateArray()
    //     0xe18f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe18f7c: r16 = "sql"
    //     0xe18f7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0xe18f80: ldr             x16, [x16, #0x498]
    // 0xe18f84: StoreField: r0->field_f = r16
    //     0xe18f84: stur            w16, [x0, #0xf]
    // 0xe18f88: ldur            x1, [fp, #-0x10]
    // 0xe18f8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe18f8c: ldur            w2, [x1, #0x17]
    // 0xe18f90: DecompressPointer r2
    //     0xe18f90: add             x2, x2, HEAP, lsl #32
    // 0xe18f94: StoreField: r0->field_13 = r2
    //     0xe18f94: stur            w2, [x0, #0x13]
    // 0xe18f98: r16 = "arguments"
    //     0xe18f98: add             x16, PP, #0x12, lsl #12  ; [pp+0x124a0] "arguments"
    //     0xe18f9c: ldr             x16, [x16, #0x4a0]
    // 0xe18fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe18fa0: stur            w16, [x0, #0x17]
    // 0xe18fa4: LoadField: r2 = r1->field_1b
    //     0xe18fa4: ldur            w2, [x1, #0x1b]
    // 0xe18fa8: DecompressPointer r2
    //     0xe18fa8: add             x2, x2, HEAP, lsl #32
    // 0xe18fac: StoreField: r0->field_1b = r2
    //     0xe18fac: stur            w2, [x0, #0x1b]
    // 0xe18fb0: r16 = <String, Object?>
    //     0xe18fb0: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xe18fb4: stp             x0, x16, [SP]
    // 0xe18fb8: r0 = Map._fromLiteral()
    //     0xe18fb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe18fbc: mov             x3, x0
    // 0xe18fc0: ldur            x0, [fp, #-0x10]
    // 0xe18fc4: stur            x3, [fp, #-0x20]
    // 0xe18fc8: LoadField: r2 = r0->field_13
    //     0xe18fc8: ldur            w2, [x0, #0x13]
    // 0xe18fcc: DecompressPointer r2
    //     0xe18fcc: add             x2, x2, HEAP, lsl #32
    // 0xe18fd0: ldur            x1, [fp, #-0x18]
    // 0xe18fd4: r0 = SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments()
    //     0xe18fd4: bl              #0xa68fe8  ; [package:sqflite_common/src/database_mixin.dart] ::SqfliteDatabaseMixinExt.getBaseDatabaseMethodArguments
    // 0xe18fd8: ldur            x1, [fp, #-0x20]
    // 0xe18fdc: mov             x2, x0
    // 0xe18fe0: r0 = addAll()
    //     0xe18fe0: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe18fe4: r16 = <int?>
    //     0xe18fe4: ldr             x16, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0xe18fe8: ldur            lr, [fp, #-0x18]
    // 0xe18fec: stp             lr, x16, [SP, #0x10]
    // 0xe18ff0: r16 = "update"
    //     0xe18ff0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e68] "update"
    //     0xe18ff4: ldr             x16, [x16, #0xe68]
    // 0xe18ff8: ldur            lr, [fp, #-0x20]
    // 0xe18ffc: stp             lr, x16, [SP]
    // 0xe19000: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe19000: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe19004: r0 = safeInvokeMethod()
    //     0xe19004: bl              #0xa68b68  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::safeInvokeMethod
    // 0xe19008: mov             x1, x0
    // 0xe1900c: stur            x1, [fp, #-0x18]
    // 0xe19010: r0 = Await()
    //     0xe19010: bl              #0xac22d8  ; AwaitStub
    // 0xe19014: cmp             w0, NULL
    // 0xe19018: b.ne            #0xe19020
    // 0xe1901c: r0 = 0
    //     0xe1901c: movz            x0, #0
    // 0xe19020: r0 = ReturnAsync()
    //     0xe19020: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe19024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19028: b               #0xe18f58
  }
}

// class id: 5676, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseExecutorMixin extends Object
    implements SqfliteDatabaseExecutor {
}

// class id: 5677, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseWithOpenHelperMixin extends Object
    implements SqfliteDatabase {
}

// class id: 5678, size: 0x8, field offset: 0x8
abstract class SqfliteDatabaseMixin extends Object
    implements SqfliteDatabase {
}

// class id: 5682, size: 0x30, field offset: 0x30
class SqfliteDatabaseBase extends _MixinApplication617&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin {
}
