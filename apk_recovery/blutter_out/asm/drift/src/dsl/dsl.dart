// lib: , url: package:drift/src/dsl/dsl.dart

// class id: 1048773, size: 0x8
class :: {
}

// class id: 4828, size: 0x10, field offset: 0xc
abstract class Column<X0> extends Expression<X0> {

  _ escapedNameFor(/* No info */) {
    // ** addr: 0xa1c67c, size: 0x3c
    // 0xa1c67c: EnterFrame
    //     0xa1c67c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c680: mov             fp, SP
    // 0xa1c684: mov             x0, x1
    // 0xa1c688: mov             x1, x2
    // 0xa1c68c: CheckStackOverflow
    //     0xa1c68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c690: cmp             SP, x16
    //     0xa1c694: b.ls            #0xa1c6b0
    // 0xa1c698: LoadField: r2 = r0->field_f
    //     0xa1c698: ldur            w2, [x0, #0xf]
    // 0xa1c69c: DecompressPointer r2
    //     0xa1c69c: add             x2, x2, HEAP, lsl #32
    // 0xa1c6a0: r0 = escape()
    //     0xa1c6a0: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1c6a4: LeaveFrame
    //     0xa1c6a4: mov             SP, fp
    //     0xa1c6a8: ldp             fp, lr, [SP], #0x10
    // 0xa1c6ac: ret
    //     0xa1c6ac: ret             
    // 0xa1c6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c6b4: b               #0xa1c698
  }
}

// class id: 5514, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HasResultSet extends Object {
}

// class id: 5515, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Table extends HasResultSet {
}
