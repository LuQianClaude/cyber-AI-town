// lib: , url: package:sqlite3/src/statement.dart

// class id: 1050653, size: 0x8
class :: {
}

// class id: 1625, size: 0xc, field offset: 0x8
//   const constructor, 
class IndexedParameters extends Object
    implements StatementParameters {
}

// class id: 1626, size: 0x8, field offset: 0x8
abstract class StatementParameters extends Object {
}

// class id: 1658, size: 0x8, field offset: 0x8
abstract class CommonPreparedStatement extends Object {

  _ execute(/* No info */) {
    // ** addr: 0x17c0740, size: 0x54
    // 0x17c0740: EnterFrame
    //     0x17c0740: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0744: mov             fp, SP
    // 0x17c0748: AllocStack(0x10)
    //     0x17c0748: sub             SP, SP, #0x10
    // 0x17c074c: SetupParameters(CommonPreparedStatement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17c074c: stur            x1, [fp, #-8]
    //     0x17c0750: stur            x2, [fp, #-0x10]
    // 0x17c0754: CheckStackOverflow
    //     0x17c0754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0758: cmp             SP, x16
    //     0x17c075c: b.ls            #0x17c078c
    // 0x17c0760: r0 = IndexedParameters()
    //     0x17c0760: bl              #0x17c2a38  ; AllocateIndexedParametersStub -> IndexedParameters (size=0xc)
    // 0x17c0764: mov             x1, x0
    // 0x17c0768: ldur            x0, [fp, #-0x10]
    // 0x17c076c: StoreField: r1->field_7 = r0
    //     0x17c076c: stur            w0, [x1, #7]
    // 0x17c0770: mov             x2, x1
    // 0x17c0774: ldur            x1, [fp, #-8]
    // 0x17c0778: r0 = executeWith()
    //     0x17c0778: bl              #0x17c0a8c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::executeWith
    // 0x17c077c: r0 = Null
    //     0x17c077c: mov             x0, NULL
    // 0x17c0780: LeaveFrame
    //     0x17c0780: mov             SP, fp
    //     0x17c0784: ldp             fp, lr, [SP], #0x10
    // 0x17c0788: ret
    //     0x17c0788: ret             
    // 0x17c078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c078c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0790: b               #0x17c0760
  }
  _ select(/* No info */) {
    // ** addr: 0x185eb9c, size: 0x74
    // 0x185eb9c: EnterFrame
    //     0x185eb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x185eba0: mov             fp, SP
    // 0x185eba4: AllocStack(0x10)
    //     0x185eba4: sub             SP, SP, #0x10
    // 0x185eba8: SetupParameters(CommonPreparedStatement this /* r1 => r1, fp-0x10 */, [dynamic _ = const [] /* r0, fp-0x8 */])
    //     0x185eba8: stur            x1, [fp, #-0x10]
    //     0x185ebac: ldur            w0, [x4, #0x13]
    //     0x185ebb0: sub             x2, x0, #2
    //     0x185ebb4: cmp             w2, #2
    //     0x185ebb8: b.lt            #0x185ebc8
    //     0x185ebbc: add             x0, fp, w2, sxtw #2
    //     0x185ebc0: ldr             x0, [x0, #8]
    //     0x185ebc4: b               #0x185ebd0
    //     0x185ebc8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a58] List<Object>(0)
    //     0x185ebcc: ldr             x0, [x0, #0xa58]
    //     0x185ebd0: stur            x0, [fp, #-8]
    // 0x185ebd4: CheckStackOverflow
    //     0x185ebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ebd8: cmp             SP, x16
    //     0x185ebdc: b.ls            #0x185ec08
    // 0x185ebe0: r0 = IndexedParameters()
    //     0x185ebe0: bl              #0x17c2a38  ; AllocateIndexedParametersStub -> IndexedParameters (size=0xc)
    // 0x185ebe4: mov             x1, x0
    // 0x185ebe8: ldur            x0, [fp, #-8]
    // 0x185ebec: StoreField: r1->field_7 = r0
    //     0x185ebec: stur            w0, [x1, #7]
    // 0x185ebf0: mov             x2, x1
    // 0x185ebf4: ldur            x1, [fp, #-0x10]
    // 0x185ebf8: r0 = selectWith()
    //     0x185ebf8: bl              #0x185ec10  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::selectWith
    // 0x185ebfc: LeaveFrame
    //     0x185ebfc: mov             SP, fp
    //     0x185ec00: ldp             fp, lr, [SP], #0x10
    // 0x185ec04: ret
    //     0x185ec04: ret             
    // 0x185ec08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ec08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ec0c: b               #0x185ebe0
  }
}
