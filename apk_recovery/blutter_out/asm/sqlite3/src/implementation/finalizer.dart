// lib: , url: package:sqlite3/src/implementation/finalizer.dart

// class id: 1050647, size: 0x8
class :: {

  static late final Finalizer<FinalizablePart> disposeFinalizer; // offset: 0x18f8

  static Finalizer<FinalizablePart> disposeFinalizer() {
    // ** addr: 0x17c44f4, size: 0x5c
    // 0x17c44f4: EnterFrame
    //     0x17c44f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c44f8: mov             fp, SP
    // 0x17c44fc: AllocStack(0x8)
    //     0x17c44fc: sub             SP, SP, #8
    // 0x17c4500: CheckStackOverflow
    //     0x17c4500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4504: cmp             SP, x16
    //     0x17c4508: b.ls            #0x17c4548
    // 0x17c450c: r1 = <FinalizablePart>
    //     0x17c450c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc88] TypeArguments: <FinalizablePart>
    //     0x17c4510: ldr             x1, [x1, #0xc88]
    // 0x17c4514: r0 = _FinalizerImpl()
    //     0x17c4514: bl              #0xb777c8  ; Allocate_FinalizerImplStub -> _FinalizerImpl<X0> (size=-0x8)
    // 0x17c4518: r1 = Function '<anonymous closure>': static.
    //     0x17c4518: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc90] AnonymousClosure: static (0x17c4550), in [package:sqlite3/src/implementation/finalizer.dart] ::disposeFinalizer (0x17c44f4)
    //     0x17c451c: ldr             x1, [x1, #0xc90]
    // 0x17c4520: r2 = Null
    //     0x17c4520: mov             x2, NULL
    // 0x17c4524: stur            x0, [fp, #-8]
    // 0x17c4528: r0 = AllocateClosure()
    //     0x17c4528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17c452c: ldur            x1, [fp, #-8]
    // 0x17c4530: mov             x2, x0
    // 0x17c4534: r0 = _FinalizerImpl()
    //     0x17c4534: bl              #0xb776b8  ; [dart:core] _FinalizerImpl::_FinalizerImpl
    // 0x17c4538: ldur            x0, [fp, #-8]
    // 0x17c453c: LeaveFrame
    //     0x17c453c: mov             SP, fp
    //     0x17c4540: ldp             fp, lr, [SP], #0x10
    // 0x17c4544: ret
    //     0x17c4544: ret             
    // 0x17c4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c454c: b               #0x17c450c
  }
  [closure] static void <anonymous closure>(dynamic, FinalizablePart) {
    // ** addr: 0x17c4550, size: 0x94
    // 0x17c4550: EnterFrame
    //     0x17c4550: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4554: mov             fp, SP
    // 0x17c4558: CheckStackOverflow
    //     0x17c4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c455c: cmp             SP, x16
    //     0x17c4560: b.ls            #0x17c45dc
    // 0x17c4564: ldr             x0, [fp, #0x10]
    // 0x17c4568: r1 = LoadClassIdInstr(r0)
    //     0x17c4568: ldur            x1, [x0, #-1]
    //     0x17c456c: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4570: cmp             x1, #0x65e
    // 0x17c4574: b.ne            #0x17c45b4
    // 0x17c4578: LoadField: r1 = r0->field_f
    //     0x17c4578: ldur            w1, [x0, #0xf]
    // 0x17c457c: DecompressPointer r1
    //     0x17c457c: add             x1, x1, HEAP, lsl #32
    // 0x17c4580: tbz             w1, #4, #0x17c45cc
    // 0x17c4584: r1 = true
    //     0x17c4584: add             x1, NULL, #0x20  ; true
    // 0x17c4588: StoreField: r0->field_f = r1
    //     0x17c4588: stur            w1, [x0, #0xf]
    // 0x17c458c: mov             x1, x0
    // 0x17c4590: r0 = _reset()
    //     0x17c4590: bl              #0x17c2800  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_reset
    // 0x17c4594: ldr             x1, [fp, #0x10]
    // 0x17c4598: r0 = _deallocateArguments()
    //     0x17c4598: bl              #0x17c26b0  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_deallocateArguments
    // 0x17c459c: ldr             x1, [fp, #0x10]
    // 0x17c45a0: LoadField: r0 = r1->field_7
    //     0x17c45a0: ldur            w0, [x1, #7]
    // 0x17c45a4: DecompressPointer r0
    //     0x17c45a4: add             x0, x0, HEAP, lsl #32
    // 0x17c45a8: mov             x1, x0
    // 0x17c45ac: r0 = sqlite3_finalize()
    //     0x17c45ac: bl              #0x17c45e4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_finalize
    // 0x17c45b0: b               #0x17c45cc
    // 0x17c45b4: mov             x1, x0
    // 0x17c45b8: r0 = LoadClassIdInstr(r1)
    //     0x17c45b8: ldur            x0, [x1, #-1]
    //     0x17c45bc: ubfx            x0, x0, #0xc, #0x14
    // 0x17c45c0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x17c45c0: sub             lr, x0, #0xff3
    //     0x17c45c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17c45c8: blr             lr
    // 0x17c45cc: r0 = Null
    //     0x17c45cc: mov             x0, NULL
    // 0x17c45d0: LeaveFrame
    //     0x17c45d0: mov             SP, fp
    //     0x17c45d4: ldp             fp, lr, [SP], #0x10
    // 0x17c45d8: ret
    //     0x17c45d8: ret             
    // 0x17c45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c45dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c45e0: b               #0x17c4564
  }
}

// class id: 1629, size: 0x8, field offset: 0x8
abstract class FinalizablePart extends Object {
}
