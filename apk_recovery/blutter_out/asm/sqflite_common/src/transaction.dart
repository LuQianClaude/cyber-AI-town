// lib: , url: package:sqflite_common/src/transaction.dart

// class id: 1050625, size: 0x8
class :: {

  static _ TransactionPrvExt.checkNotClosed(/* No info */) {
    // ** addr: 0xa68814, size: 0x4c
    // 0xa68814: EnterFrame
    //     0xa68814: stp             fp, lr, [SP, #-0x10]!
    //     0xa68818: mov             fp, SP
    // 0xa6881c: LoadField: r0 = r1->field_b
    //     0xa6881c: ldur            w0, [x1, #0xb]
    // 0xa68820: DecompressPointer r0
    //     0xa68820: add             x0, x0, HEAP, lsl #32
    // 0xa68824: r16 = true
    //     0xa68824: add             x16, NULL, #0x20  ; true
    // 0xa68828: cmp             w0, w16
    // 0xa6882c: b.eq            #0xa68840
    // 0xa68830: r0 = Null
    //     0xa68830: mov             x0, NULL
    // 0xa68834: LeaveFrame
    //     0xa68834: mov             SP, fp
    //     0xa68838: ldp             fp, lr, [SP], #0x10
    // 0xa6883c: ret
    //     0xa6883c: ret             
    // 0xa68840: r0 = SqfliteDatabaseException()
    //     0xa68840: bl              #0xa67748  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x14)
    // 0xa68844: mov             x1, x0
    // 0xa68848: r0 = "error transaction_closed"
    //     0xa68848: add             x0, PP, #0x12, lsl #12  ; [pp+0x12518] "error transaction_closed"
    //     0xa6884c: ldr             x0, [x0, #0x518]
    // 0xa68850: StoreField: r1->field_7 = r0
    //     0xa68850: stur            w0, [x1, #7]
    // 0xa68854: mov             x0, x1
    // 0xa68858: r0 = Throw()
    //     0xa68858: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6885c: brk             #0
  }
  static _ getForcedSqfliteTransaction(/* No info */) {
    // ** addr: 0xa6907c, size: 0x20
    // 0xa6907c: EnterFrame
    //     0xa6907c: stp             fp, lr, [SP, #-0x10]!
    //     0xa69080: mov             fp, SP
    // 0xa69084: r0 = SqfliteTransaction()
    //     0xa69084: bl              #0xa6909c  ; AllocateSqfliteTransactionStub -> SqfliteTransaction (size=0x14)
    // 0xa69088: r1 = -2
    //     0xa69088: orr             x1, xzr, #0xfffffffffffffffe
    // 0xa6908c: StoreField: r0->field_7 = r1
    //     0xa6908c: stur            w1, [x0, #7]
    // 0xa69090: LeaveFrame
    //     0xa69090: mov             SP, fp
    //     0xa69094: ldp             fp, lr, [SP], #0x10
    // 0xa69098: ret
    //     0xa69098: ret             
  }
}

// class id: 5672, size: 0x8, field offset: 0x8
abstract class SqfliteTransactionMixin extends Object
    implements Transaction {
}

// class id: 5675, size: 0x14, field offset: 0x10
class SqfliteTransaction extends _MixinApplication619&Object&SqfliteDatabaseExecutorMixin&SqfliteTransactionMixin
    implements Transaction {
}
