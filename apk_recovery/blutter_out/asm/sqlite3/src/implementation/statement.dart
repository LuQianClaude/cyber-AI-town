// lib: , url: package:sqlite3/src/implementation/statement.dart

// class id: 1050649, size: 0x8
class :: {
}

// class id: 1630, size: 0x14, field offset: 0x8
class FinalizableStatement extends FinalizablePart {

  _ _deallocateArguments(/* No info */) {
    // ** addr: 0x17c26b0, size: 0x3c
    // 0x17c26b0: EnterFrame
    //     0x17c26b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c26b4: mov             fp, SP
    // 0x17c26b8: CheckStackOverflow
    //     0x17c26b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c26bc: cmp             SP, x16
    //     0x17c26c0: b.ls            #0x17c26e4
    // 0x17c26c4: LoadField: r0 = r1->field_7
    //     0x17c26c4: ldur            w0, [x1, #7]
    // 0x17c26c8: DecompressPointer r0
    //     0x17c26c8: add             x0, x0, HEAP, lsl #32
    // 0x17c26cc: mov             x1, x0
    // 0x17c26d0: r0 = deallocateArguments()
    //     0x17c26d0: bl              #0x17c2730  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::deallocateArguments
    // 0x17c26d4: r0 = Null
    //     0x17c26d4: mov             x0, NULL
    // 0x17c26d8: LeaveFrame
    //     0x17c26d8: mov             SP, fp
    //     0x17c26dc: ldp             fp, lr, [SP], #0x10
    // 0x17c26e0: ret
    //     0x17c26e0: ret             
    // 0x17c26e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c26e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c26e8: b               #0x17c26c4
  }
  _ _reset(/* No info */) {
    // ** addr: 0x17c2800, size: 0x5c
    // 0x17c2800: EnterFrame
    //     0x17c2800: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2804: mov             fp, SP
    // 0x17c2808: AllocStack(0x8)
    //     0x17c2808: sub             SP, SP, #8
    // 0x17c280c: SetupParameters(FinalizableStatement this /* r1 => r0, fp-0x8 */)
    //     0x17c280c: mov             x0, x1
    //     0x17c2810: stur            x1, [fp, #-8]
    // 0x17c2814: CheckStackOverflow
    //     0x17c2814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2818: cmp             SP, x16
    //     0x17c281c: b.ls            #0x17c2854
    // 0x17c2820: LoadField: r1 = r0->field_b
    //     0x17c2820: ldur            w1, [x0, #0xb]
    // 0x17c2824: DecompressPointer r1
    //     0x17c2824: add             x1, x1, HEAP, lsl #32
    // 0x17c2828: tbz             w1, #4, #0x17c2844
    // 0x17c282c: LoadField: r1 = r0->field_7
    //     0x17c282c: ldur            w1, [x0, #7]
    // 0x17c2830: DecompressPointer r1
    //     0x17c2830: add             x1, x1, HEAP, lsl #32
    // 0x17c2834: r0 = sqlite3_reset()
    //     0x17c2834: bl              #0x17c285c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_reset
    // 0x17c2838: ldur            x1, [fp, #-8]
    // 0x17c283c: r2 = true
    //     0x17c283c: add             x2, NULL, #0x20  ; true
    // 0x17c2840: StoreField: r1->field_b = r2
    //     0x17c2840: stur            w2, [x1, #0xb]
    // 0x17c2844: r0 = Null
    //     0x17c2844: mov             x0, NULL
    // 0x17c2848: LeaveFrame
    //     0x17c2848: mov             SP, fp
    //     0x17c284c: ldp             fp, lr, [SP], #0x10
    // 0x17c2850: ret
    //     0x17c2850: ret             
    // 0x17c2854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2858: b               #0x17c2820
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1a4b560, size: 0x6c
    // 0x1a4b560: EnterFrame
    //     0x1a4b560: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b564: mov             fp, SP
    // 0x1a4b568: AllocStack(0x8)
    //     0x1a4b568: sub             SP, SP, #8
    // 0x1a4b56c: SetupParameters(FinalizableStatement this /* r1 => r0, fp-0x8 */)
    //     0x1a4b56c: mov             x0, x1
    //     0x1a4b570: stur            x1, [fp, #-8]
    // 0x1a4b574: CheckStackOverflow
    //     0x1a4b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b578: cmp             SP, x16
    //     0x1a4b57c: b.ls            #0x1a4b5c4
    // 0x1a4b580: LoadField: r1 = r0->field_f
    //     0x1a4b580: ldur            w1, [x0, #0xf]
    // 0x1a4b584: DecompressPointer r1
    //     0x1a4b584: add             x1, x1, HEAP, lsl #32
    // 0x1a4b588: tbz             w1, #4, #0x1a4b5b4
    // 0x1a4b58c: r1 = true
    //     0x1a4b58c: add             x1, NULL, #0x20  ; true
    // 0x1a4b590: StoreField: r0->field_f = r1
    //     0x1a4b590: stur            w1, [x0, #0xf]
    // 0x1a4b594: mov             x1, x0
    // 0x1a4b598: r0 = _reset()
    //     0x1a4b598: bl              #0x17c2800  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_reset
    // 0x1a4b59c: ldur            x1, [fp, #-8]
    // 0x1a4b5a0: r0 = _deallocateArguments()
    //     0x1a4b5a0: bl              #0x17c26b0  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_deallocateArguments
    // 0x1a4b5a4: ldur            x0, [fp, #-8]
    // 0x1a4b5a8: LoadField: r1 = r0->field_7
    //     0x1a4b5a8: ldur            w1, [x0, #7]
    // 0x1a4b5ac: DecompressPointer r1
    //     0x1a4b5ac: add             x1, x1, HEAP, lsl #32
    // 0x1a4b5b0: r0 = sqlite3_finalize()
    //     0x1a4b5b0: bl              #0x17c45e4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_finalize
    // 0x1a4b5b4: r0 = Null
    //     0x1a4b5b4: mov             x0, NULL
    // 0x1a4b5b8: LeaveFrame
    //     0x1a4b5b8: mov             SP, fp
    //     0x1a4b5bc: ldp             fp, lr, [SP], #0x10
    // 0x1a4b5c0: ret
    //     0x1a4b5c0: ret             
    // 0x1a4b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b5c8: b               #0x1a4b580
  }
}

// class id: 1659, size: 0x1c, field offset: 0x8
abstract class StatementImplementation extends CommonPreparedStatement {

  _ dispose(/* No info */) {
    // ** addr: 0x17c068c, size: 0x94
    // 0x17c068c: EnterFrame
    //     0x17c068c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0690: mov             fp, SP
    // 0x17c0694: AllocStack(0x10)
    //     0x17c0694: sub             SP, SP, #0x10
    // 0x17c0698: SetupParameters(StatementImplementation this /* r1 => r2, fp-0x10 */)
    //     0x17c0698: mov             x2, x1
    //     0x17c069c: stur            x1, [fp, #-0x10]
    // 0x17c06a0: CheckStackOverflow
    //     0x17c06a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c06a4: cmp             SP, x16
    //     0x17c06a8: b.ls            #0x17c0718
    // 0x17c06ac: LoadField: r1 = r2->field_f
    //     0x17c06ac: ldur            w1, [x2, #0xf]
    // 0x17c06b0: DecompressPointer r1
    //     0x17c06b0: add             x1, x1, HEAP, lsl #32
    // 0x17c06b4: stur            x1, [fp, #-8]
    // 0x17c06b8: LoadField: r0 = r1->field_f
    //     0x17c06b8: ldur            w0, [x1, #0xf]
    // 0x17c06bc: DecompressPointer r0
    //     0x17c06bc: add             x0, x0, HEAP, lsl #32
    // 0x17c06c0: tbz             w0, #4, #0x17c0708
    // 0x17c06c4: r0 = LoadStaticField(0x18f8)
    //     0x17c06c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c06c8: ldr             x0, [x0, #0x31f0]
    // 0x17c06cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c06d0: cmp             w0, w16
    // 0x17c06d4: b.ne            #0x17c06e4
    // 0x17c06d8: r2 = disposeFinalizer
    //     0x17c06d8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c06dc: ldr             x2, [x2, #0xab0]
    // 0x17c06e0: r0 = InitLateFinalStaticField()
    //     0x17c06e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c06e4: mov             x1, x0
    // 0x17c06e8: ldur            x2, [fp, #-0x10]
    // 0x17c06ec: r0 = detach()
    //     0x17c06ec: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c06f0: ldur            x1, [fp, #-8]
    // 0x17c06f4: r0 = dispose()
    //     0x17c06f4: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c06f8: ldur            x2, [fp, #-0x10]
    // 0x17c06fc: LoadField: r1 = r2->field_b
    //     0x17c06fc: ldur            w1, [x2, #0xb]
    // 0x17c0700: DecompressPointer r1
    //     0x17c0700: add             x1, x1, HEAP, lsl #32
    // 0x17c0704: r0 = handleFinalized()
    //     0x17c0704: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c0708: r0 = Null
    //     0x17c0708: mov             x0, NULL
    // 0x17c070c: LeaveFrame
    //     0x17c070c: mov             SP, fp
    //     0x17c0710: ldp             fp, lr, [SP], #0x10
    // 0x17c0714: ret
    //     0x17c0714: ret             
    // 0x17c0718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c071c: b               #0x17c06ac
  }
  _ executeWith(/* No info */) {
    // ** addr: 0x17c0a8c, size: 0x60
    // 0x17c0a8c: EnterFrame
    //     0x17c0a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0a90: mov             fp, SP
    // 0x17c0a94: AllocStack(0x10)
    //     0x17c0a94: sub             SP, SP, #0x10
    // 0x17c0a98: SetupParameters(StatementImplementation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17c0a98: mov             x0, x1
    //     0x17c0a9c: stur            x1, [fp, #-8]
    //     0x17c0aa0: stur            x2, [fp, #-0x10]
    // 0x17c0aa4: CheckStackOverflow
    //     0x17c0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0aa8: cmp             SP, x16
    //     0x17c0aac: b.ls            #0x17c0ae4
    // 0x17c0ab0: mov             x1, x0
    // 0x17c0ab4: r0 = _ensureNotFinalized()
    //     0x17c0ab4: bl              #0x17c29ec  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_ensureNotFinalized
    // 0x17c0ab8: ldur            x1, [fp, #-8]
    // 0x17c0abc: r0 = _reset()
    //     0x17c0abc: bl              #0x17c2664  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_reset
    // 0x17c0ac0: ldur            x1, [fp, #-8]
    // 0x17c0ac4: ldur            x2, [fp, #-0x10]
    // 0x17c0ac8: r0 = _bindParams()
    //     0x17c0ac8: bl              #0x17c0d4c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_bindParams
    // 0x17c0acc: ldur            x1, [fp, #-8]
    // 0x17c0ad0: r0 = _execute()
    //     0x17c0ad0: bl              #0x17c0aec  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_execute
    // 0x17c0ad4: r0 = Null
    //     0x17c0ad4: mov             x0, NULL
    // 0x17c0ad8: LeaveFrame
    //     0x17c0ad8: mov             SP, fp
    //     0x17c0adc: ldp             fp, lr, [SP], #0x10
    // 0x17c0ae0: ret
    //     0x17c0ae0: ret             
    // 0x17c0ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0ae8: b               #0x17c0ab0
  }
  _ _execute(/* No info */) {
    // ** addr: 0x17c0aec, size: 0xd4
    // 0x17c0aec: EnterFrame
    //     0x17c0aec: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0af0: mov             fp, SP
    // 0x17c0af4: AllocStack(0x28)
    //     0x17c0af4: sub             SP, SP, #0x28
    // 0x17c0af8: r0 = false
    //     0x17c0af8: add             x0, NULL, #0x30  ; false
    // 0x17c0afc: mov             x2, x1
    // 0x17c0b00: stur            x1, [fp, #-0x10]
    // 0x17c0b04: CheckStackOverflow
    //     0x17c0b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0b08: cmp             SP, x16
    //     0x17c0b0c: b.ls            #0x17c0bb0
    // 0x17c0b10: LoadField: r1 = r2->field_f
    //     0x17c0b10: ldur            w1, [x2, #0xf]
    // 0x17c0b14: DecompressPointer r1
    //     0x17c0b14: add             x1, x1, HEAP, lsl #32
    // 0x17c0b18: StoreField: r1->field_b = r0
    //     0x17c0b18: stur            w0, [x1, #0xb]
    // 0x17c0b1c: LoadField: r0 = r2->field_7
    //     0x17c0b1c: ldur            w0, [x2, #7]
    // 0x17c0b20: DecompressPointer r0
    //     0x17c0b20: add             x0, x0, HEAP, lsl #32
    // 0x17c0b24: stur            x0, [fp, #-8]
    // 0x17c0b28: CheckStackOverflow
    //     0x17c0b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0b2c: cmp             SP, x16
    //     0x17c0b30: b.ls            #0x17c0bb8
    // 0x17c0b34: mov             x1, x0
    // 0x17c0b38: r0 = sqlite3_step()
    //     0x17c0b38: bl              #0x17c0bc0  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_step
    // 0x17c0b3c: cmp             x0, #0x64
    // 0x17c0b40: b.ne            #0x17c0b50
    // 0x17c0b44: ldur            x2, [fp, #-0x10]
    // 0x17c0b48: ldur            x0, [fp, #-8]
    // 0x17c0b4c: b               #0x17c0b28
    // 0x17c0b50: cbz             x0, #0x17c0b5c
    // 0x17c0b54: cmp             x0, #0x65
    // 0x17c0b58: b.ne            #0x17c0b6c
    // 0x17c0b5c: r0 = Null
    //     0x17c0b5c: mov             x0, NULL
    // 0x17c0b60: LeaveFrame
    //     0x17c0b60: mov             SP, fp
    //     0x17c0b64: ldp             fp, lr, [SP], #0x10
    // 0x17c0b68: ret
    //     0x17c0b68: ret             
    // 0x17c0b6c: ldur            x1, [fp, #-0x10]
    // 0x17c0b70: LoadField: r2 = r1->field_b
    //     0x17c0b70: ldur            w2, [x1, #0xb]
    // 0x17c0b74: DecompressPointer r2
    //     0x17c0b74: add             x2, x2, HEAP, lsl #32
    // 0x17c0b78: LoadField: r3 = r1->field_13
    //     0x17c0b78: ldur            w3, [x1, #0x13]
    // 0x17c0b7c: DecompressPointer r3
    //     0x17c0b7c: add             x3, x3, HEAP, lsl #32
    // 0x17c0b80: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x17c0b80: ldur            w4, [x1, #0x17]
    // 0x17c0b84: DecompressPointer r4
    //     0x17c0b84: add             x4, x4, HEAP, lsl #32
    // 0x17c0b88: r16 = "executing statement"
    //     0x17c0b88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d470] "executing statement"
    //     0x17c0b8c: ldr             x16, [x16, #0x470]
    // 0x17c0b90: stp             x3, x16, [SP, #8]
    // 0x17c0b94: str             x4, [SP]
    // 0x17c0b98: mov             x1, x2
    // 0x17c0b9c: mov             x2, x0
    // 0x17c0ba0: r4 = const [0, 0x5, 0x3, 0x2, operation, 0x2, previousStatement, 0x3, statementArgs, 0x4, null]
    //     0x17c0ba0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cca8] List(11) [0, 0x5, 0x3, 0x2, "operation", 0x2, "previousStatement", 0x3, "statementArgs", 0x4, Null]
    //     0x17c0ba4: ldr             x4, [x4, #0xca8]
    // 0x17c0ba8: r0 = throwException()
    //     0x17c0ba8: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0x17c0bac: brk             #0
    // 0x17c0bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0bb4: b               #0x17c0b10
    // 0x17c0bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0bbc: b               #0x17c0b34
  }
  _ _bindParams(/* No info */) {
    // ** addr: 0x17c0d4c, size: 0x3c
    // 0x17c0d4c: EnterFrame
    //     0x17c0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0d50: mov             fp, SP
    // 0x17c0d54: CheckStackOverflow
    //     0x17c0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0d58: cmp             SP, x16
    //     0x17c0d5c: b.ls            #0x17c0d80
    // 0x17c0d60: LoadField: r0 = r2->field_7
    //     0x17c0d60: ldur            w0, [x2, #7]
    // 0x17c0d64: DecompressPointer r0
    //     0x17c0d64: add             x0, x0, HEAP, lsl #32
    // 0x17c0d68: mov             x2, x0
    // 0x17c0d6c: r0 = _bindIndexedParams()
    //     0x17c0d6c: bl              #0x17c0d88  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_bindIndexedParams
    // 0x17c0d70: r0 = Null
    //     0x17c0d70: mov             x0, NULL
    // 0x17c0d74: LeaveFrame
    //     0x17c0d74: mov             SP, fp
    //     0x17c0d78: ldp             fp, lr, [SP], #0x10
    // 0x17c0d7c: ret
    //     0x17c0d7c: ret             
    // 0x17c0d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0d84: b               #0x17c0d60
  }
  _ _bindIndexedParams(/* No info */) {
    // ** addr: 0x17c0d88, size: 0x154
    // 0x17c0d88: EnterFrame
    //     0x17c0d88: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0d8c: mov             fp, SP
    // 0x17c0d90: AllocStack(0x28)
    //     0x17c0d90: sub             SP, SP, #0x28
    // 0x17c0d94: SetupParameters(StatementImplementation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17c0d94: mov             x3, x1
    //     0x17c0d98: mov             x0, x2
    //     0x17c0d9c: stur            x1, [fp, #-8]
    //     0x17c0da0: stur            x2, [fp, #-0x10]
    // 0x17c0da4: CheckStackOverflow
    //     0x17c0da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0da8: cmp             SP, x16
    //     0x17c0dac: b.ls            #0x17c0ecc
    // 0x17c0db0: mov             x1, x3
    // 0x17c0db4: mov             x2, x0
    // 0x17c0db8: r0 = _ensureMatchingParameters()
    //     0x17c0db8: bl              #0x17c2390  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_ensureMatchingParameters
    // 0x17c0dbc: ldur            x2, [fp, #-0x10]
    // 0x17c0dc0: r0 = LoadClassIdInstr(r2)
    //     0x17c0dc0: ldur            x0, [x2, #-1]
    //     0x17c0dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x17c0dc8: mov             x1, x2
    // 0x17c0dcc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17c0dcc: movz            x17, #0x6a87
    //     0x17c0dd0: movk            x17, #0x1, lsl #16
    //     0x17c0dd4: add             lr, x0, x17
    //     0x17c0dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x17c0ddc: blr             lr
    // 0x17c0de0: tbnz            w0, #4, #0x17c0df4
    // 0x17c0de4: r0 = Null
    //     0x17c0de4: mov             x0, NULL
    // 0x17c0de8: LeaveFrame
    //     0x17c0de8: mov             SP, fp
    //     0x17c0dec: ldp             fp, lr, [SP], #0x10
    // 0x17c0df0: ret
    //     0x17c0df0: ret             
    // 0x17c0df4: r3 = 1
    //     0x17c0df4: movz            x3, #0x1
    // 0x17c0df8: ldur            x1, [fp, #-0x10]
    // 0x17c0dfc: stur            x3, [fp, #-0x18]
    // 0x17c0e00: CheckStackOverflow
    //     0x17c0e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0e04: cmp             SP, x16
    //     0x17c0e08: b.ls            #0x17c0ed4
    // 0x17c0e0c: r0 = LoadClassIdInstr(r1)
    //     0x17c0e0c: ldur            x0, [x1, #-1]
    //     0x17c0e10: ubfx            x0, x0, #0xc, #0x14
    // 0x17c0e14: str             x1, [SP]
    // 0x17c0e18: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17c0e18: movz            x17, #0x66a6
    //     0x17c0e1c: movk            x17, #0x1, lsl #16
    //     0x17c0e20: add             lr, x0, x17
    //     0x17c0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x17c0e28: blr             lr
    // 0x17c0e2c: r1 = LoadInt32Instr(r0)
    //     0x17c0e2c: sbfx            x1, x0, #1, #0x1f
    // 0x17c0e30: ldur            x3, [fp, #-0x18]
    // 0x17c0e34: cmp             x3, x1
    // 0x17c0e38: b.gt            #0x17c0e98
    // 0x17c0e3c: ldur            x2, [fp, #-0x10]
    // 0x17c0e40: sub             x4, x3, #1
    // 0x17c0e44: r0 = BoxInt64Instr(r4)
    //     0x17c0e44: sbfiz           x0, x4, #1, #0x1f
    //     0x17c0e48: cmp             x4, x0, asr #1
    //     0x17c0e4c: b.eq            #0x17c0e58
    //     0x17c0e50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c0e54: stur            x4, [x0, #7]
    // 0x17c0e58: r1 = LoadClassIdInstr(r2)
    //     0x17c0e58: ldur            x1, [x2, #-1]
    //     0x17c0e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x17c0e60: stp             x0, x2, [SP]
    // 0x17c0e64: mov             x0, x1
    // 0x17c0e68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17c0e68: movz            x17, #0xd7a2
    //     0x17c0e6c: movk            x17, #0x1, lsl #16
    //     0x17c0e70: add             lr, x0, x17
    //     0x17c0e74: ldr             lr, [x21, lr, lsl #3]
    //     0x17c0e78: blr             lr
    // 0x17c0e7c: ldur            x1, [fp, #-8]
    // 0x17c0e80: mov             x2, x0
    // 0x17c0e84: ldur            x3, [fp, #-0x18]
    // 0x17c0e88: r0 = _bindParam()
    //     0x17c0e88: bl              #0x17c0edc  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_bindParam
    // 0x17c0e8c: ldur            x1, [fp, #-0x18]
    // 0x17c0e90: add             x3, x1, #1
    // 0x17c0e94: b               #0x17c0df8
    // 0x17c0e98: ldur            x1, [fp, #-8]
    // 0x17c0e9c: ldur            x0, [fp, #-0x10]
    // 0x17c0ea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c0ea0: stur            w0, [x1, #0x17]
    //     0x17c0ea4: ldurb           w16, [x1, #-1]
    //     0x17c0ea8: ldurb           w17, [x0, #-1]
    //     0x17c0eac: and             x16, x17, x16, lsr #2
    //     0x17c0eb0: tst             x16, HEAP, lsr #32
    //     0x17c0eb4: b.eq            #0x17c0ebc
    //     0x17c0eb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c0ebc: r0 = Null
    //     0x17c0ebc: mov             x0, NULL
    // 0x17c0ec0: LeaveFrame
    //     0x17c0ec0: mov             SP, fp
    //     0x17c0ec4: ldp             fp, lr, [SP], #0x10
    // 0x17c0ec8: ret
    //     0x17c0ec8: ret             
    // 0x17c0ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0ed0: b               #0x17c0db0
    // 0x17c0ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0ed8: b               #0x17c0e0c
  }
  _ _bindParam(/* No info */) {
    // ** addr: 0x17c0edc, size: 0x258
    // 0x17c0edc: EnterFrame
    //     0x17c0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c0ee0: mov             fp, SP
    // 0x17c0ee4: AllocStack(0x38)
    //     0x17c0ee4: sub             SP, SP, #0x38
    // 0x17c0ee8: SetupParameters(StatementImplementation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x17c0ee8: mov             x0, x1
    //     0x17c0eec: stur            x2, [fp, #-0x20]
    //     0x17c0ef0: mov             x16, x3
    //     0x17c0ef4: mov             x3, x2
    //     0x17c0ef8: mov             x2, x16
    //     0x17c0efc: stur            x1, [fp, #-8]
    //     0x17c0f00: stur            x2, [fp, #-0x18]
    // 0x17c0f04: CheckStackOverflow
    //     0x17c0f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0f08: cmp             SP, x16
    //     0x17c0f0c: b.ls            #0x17c112c
    // 0x17c0f10: cmp             w3, NULL
    // 0x17c0f14: b.ne            #0x17c0f2c
    // 0x17c0f18: LoadField: r1 = r0->field_7
    //     0x17c0f18: ldur            w1, [x0, #7]
    // 0x17c0f1c: DecompressPointer r1
    //     0x17c0f1c: add             x1, x1, HEAP, lsl #32
    // 0x17c0f20: r0 = sqlite3_bind_null()
    //     0x17c0f20: bl              #0x17c1ffc  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_null
    // 0x17c0f24: mov             x2, x0
    // 0x17c0f28: b               #0x17c10dc
    // 0x17c0f2c: r0 = 60
    //     0x17c0f2c: movz            x0, #0x3c
    // 0x17c0f30: branchIfSmi(r3, 0x17c0f3c)
    //     0x17c0f30: tbz             w3, #0, #0x17c0f3c
    // 0x17c0f34: r0 = LoadClassIdInstr(r3)
    //     0x17c0f34: ldur            x0, [x3, #-1]
    //     0x17c0f38: ubfx            x0, x0, #0xc, #0x14
    // 0x17c0f3c: sub             x16, x0, #0x3c
    // 0x17c0f40: cmp             x16, #1
    // 0x17c0f44: b.hi            #0x17c0f70
    // 0x17c0f48: ldur            x0, [fp, #-8]
    // 0x17c0f4c: LoadField: r1 = r0->field_7
    //     0x17c0f4c: ldur            w1, [x0, #7]
    // 0x17c0f50: DecompressPointer r1
    //     0x17c0f50: add             x1, x1, HEAP, lsl #32
    // 0x17c0f54: r4 = LoadInt32Instr(r3)
    //     0x17c0f54: sbfx            x4, x3, #1, #0x1f
    //     0x17c0f58: tbz             w3, #0, #0x17c0f60
    //     0x17c0f5c: ldur            x4, [x3, #7]
    // 0x17c0f60: mov             x3, x4
    // 0x17c0f64: r0 = sqlite3_bind_int64()
    //     0x17c0f64: bl              #0x17c1fb4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_int64
    // 0x17c0f68: mov             x2, x0
    // 0x17c0f6c: b               #0x17c10dc
    // 0x17c0f70: r17 = 11002
    //     0x17c0f70: movz            x17, #0x2afa
    // 0x17c0f74: cmp             x0, x17
    // 0x17c0f78: b.ne            #0x17c0fac
    // 0x17c0f7c: ldur            x0, [fp, #-8]
    // 0x17c0f80: LoadField: r4 = r0->field_7
    //     0x17c0f80: ldur            w4, [x0, #7]
    // 0x17c0f84: DecompressPointer r4
    //     0x17c0f84: add             x4, x4, HEAP, lsl #32
    // 0x17c0f88: mov             x1, x3
    // 0x17c0f8c: stur            x4, [fp, #-0x10]
    // 0x17c0f90: r0 = BigIntRangeCheck.checkRange()
    //     0x17c0f90: bl              #0xa37728  ; [package:sqlite3/src/implementation/utils.dart] ::BigIntRangeCheck.checkRange
    // 0x17c0f94: ldur            x1, [fp, #-0x10]
    // 0x17c0f98: ldur            x2, [fp, #-0x18]
    // 0x17c0f9c: mov             x3, x0
    // 0x17c0fa0: r0 = sqlite3_bind_int64BigInt()
    //     0x17c0fa0: bl              #0x17c1ca0  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_int64BigInt
    // 0x17c0fa4: mov             x2, x0
    // 0x17c0fa8: b               #0x17c10dc
    // 0x17c0fac: cmp             x0, #0x3f
    // 0x17c0fb0: b.ne            #0x17c0fe0
    // 0x17c0fb4: ldur            x0, [fp, #-8]
    // 0x17c0fb8: LoadField: r1 = r0->field_7
    //     0x17c0fb8: ldur            w1, [x0, #7]
    // 0x17c0fbc: DecompressPointer r1
    //     0x17c0fbc: add             x1, x1, HEAP, lsl #32
    // 0x17c0fc0: tst             x3, #0x10
    // 0x17c0fc4: cset            x2, eq
    // 0x17c0fc8: lsl             x2, x2, #1
    // 0x17c0fcc: r3 = LoadInt32Instr(r2)
    //     0x17c0fcc: sbfx            x3, x2, #1, #0x1f
    // 0x17c0fd0: ldur            x2, [fp, #-0x18]
    // 0x17c0fd4: r0 = sqlite3_bind_int64()
    //     0x17c0fd4: bl              #0x17c1fb4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_int64
    // 0x17c0fd8: mov             x2, x0
    // 0x17c0fdc: b               #0x17c10dc
    // 0x17c0fe0: cmp             x0, #0x3e
    // 0x17c0fe4: b.ne            #0x17c1008
    // 0x17c0fe8: ldur            x0, [fp, #-8]
    // 0x17c0fec: LoadField: r1 = r0->field_7
    //     0x17c0fec: ldur            w1, [x0, #7]
    // 0x17c0ff0: DecompressPointer r1
    //     0x17c0ff0: add             x1, x1, HEAP, lsl #32
    // 0x17c0ff4: LoadField: d0 = r3->field_7
    //     0x17c0ff4: ldur            d0, [x3, #7]
    // 0x17c0ff8: ldur            x2, [fp, #-0x18]
    // 0x17c0ffc: r0 = sqlite3_bind_double()
    //     0x17c0ffc: bl              #0x17c1990  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_double
    // 0x17c1000: mov             x2, x0
    // 0x17c1004: b               #0x17c10dc
    // 0x17c1008: sub             x16, x0, #0x5e
    // 0x17c100c: cmp             x16, #1
    // 0x17c1010: b.hi            #0x17c1030
    // 0x17c1014: ldur            x0, [fp, #-8]
    // 0x17c1018: LoadField: r1 = r0->field_7
    //     0x17c1018: ldur            w1, [x0, #7]
    // 0x17c101c: DecompressPointer r1
    //     0x17c101c: add             x1, x1, HEAP, lsl #32
    // 0x17c1020: ldur            x2, [fp, #-0x18]
    // 0x17c1024: r0 = sqlite3_bind_text()
    //     0x17c1024: bl              #0x17c1664  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_text
    // 0x17c1028: mov             x2, x0
    // 0x17c102c: b               #0x17c10dc
    // 0x17c1030: mov             x0, x3
    // 0x17c1034: r2 = Null
    //     0x17c1034: mov             x2, NULL
    // 0x17c1038: r1 = Null
    //     0x17c1038: mov             x1, NULL
    // 0x17c103c: cmp             w0, NULL
    // 0x17c1040: b.eq            #0x17c108c
    // 0x17c1044: branchIfSmi(r0, 0x17c108c)
    //     0x17c1044: tbz             w0, #0, #0x17c108c
    // 0x17c1048: r3 = SubtypeTestCache
    //     0x17c1048: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf18] SubtypeTestCache
    //     0x17c104c: ldr             x3, [x3, #0xf18]
    // 0x17c1050: r30 = Subtype2TestCacheStub
    //     0x17c1050: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x17c1054: LoadField: r30 = r30->field_7
    //     0x17c1054: ldur            lr, [lr, #7]
    // 0x17c1058: blr             lr
    // 0x17c105c: cmp             w7, NULL
    // 0x17c1060: b.eq            #0x17c106c
    // 0x17c1064: tbnz            w7, #4, #0x17c108c
    // 0x17c1068: b               #0x17c1094
    // 0x17c106c: r8 = List<int>
    //     0x17c106c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf20] Type: List<int>
    //     0x17c1070: ldr             x8, [x8, #0xf20]
    // 0x17c1074: r3 = SubtypeTestCache
    //     0x17c1074: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf28] SubtypeTestCache
    //     0x17c1078: ldr             x3, [x3, #0xf28]
    // 0x17c107c: r30 = InstanceOfStub
    //     0x17c107c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17c1080: LoadField: r30 = r30->field_7
    //     0x17c1080: ldur            lr, [lr, #7]
    // 0x17c1084: blr             lr
    // 0x17c1088: b               #0x17c1098
    // 0x17c108c: r0 = false
    //     0x17c108c: add             x0, NULL, #0x30  ; false
    // 0x17c1090: b               #0x17c1098
    // 0x17c1094: r0 = true
    //     0x17c1094: add             x0, NULL, #0x20  ; true
    // 0x17c1098: tbnz            w0, #4, #0x17c10bc
    // 0x17c109c: ldur            x0, [fp, #-8]
    // 0x17c10a0: LoadField: r1 = r0->field_7
    //     0x17c10a0: ldur            w1, [x0, #7]
    // 0x17c10a4: DecompressPointer r1
    //     0x17c10a4: add             x1, x1, HEAP, lsl #32
    // 0x17c10a8: ldur            x2, [fp, #-0x18]
    // 0x17c10ac: ldur            x3, [fp, #-0x20]
    // 0x17c10b0: r0 = sqlite3_bind_blob64()
    //     0x17c10b0: bl              #0x17c11e4  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_blob64
    // 0x17c10b4: mov             x2, x0
    // 0x17c10b8: b               #0x17c10dc
    // 0x17c10bc: ldur            x1, [fp, #-8]
    // 0x17c10c0: ldur            x2, [fp, #-0x20]
    // 0x17c10c4: ldur            x3, [fp, #-0x18]
    // 0x17c10c8: r0 = _bindCustomParam()
    //     0x17c10c8: bl              #0x17c1134  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_bindCustomParam
    // 0x17c10cc: r1 = LoadInt32Instr(r0)
    //     0x17c10cc: sbfx            x1, x0, #1, #0x1f
    //     0x17c10d0: tbz             w0, #0, #0x17c10d8
    //     0x17c10d4: ldur            x1, [x0, #7]
    // 0x17c10d8: mov             x2, x1
    // 0x17c10dc: cbnz            x2, #0x17c10f0
    // 0x17c10e0: r0 = Null
    //     0x17c10e0: mov             x0, NULL
    // 0x17c10e4: LeaveFrame
    //     0x17c10e4: mov             SP, fp
    //     0x17c10e8: ldp             fp, lr, [SP], #0x10
    // 0x17c10ec: ret
    //     0x17c10ec: ret             
    // 0x17c10f0: ldur            x0, [fp, #-8]
    // 0x17c10f4: LoadField: r1 = r0->field_b
    //     0x17c10f4: ldur            w1, [x0, #0xb]
    // 0x17c10f8: DecompressPointer r1
    //     0x17c10f8: add             x1, x1, HEAP, lsl #32
    // 0x17c10fc: LoadField: r3 = r0->field_13
    //     0x17c10fc: ldur            w3, [x0, #0x13]
    // 0x17c1100: DecompressPointer r3
    //     0x17c1100: add             x3, x3, HEAP, lsl #32
    // 0x17c1104: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x17c1104: ldur            w4, [x0, #0x17]
    // 0x17c1108: DecompressPointer r4
    //     0x17c1108: add             x4, x4, HEAP, lsl #32
    // 0x17c110c: r16 = "binding parameter"
    //     0x17c110c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf30] "binding parameter"
    //     0x17c1110: ldr             x16, [x16, #0xf30]
    // 0x17c1114: stp             x3, x16, [SP, #8]
    // 0x17c1118: str             x4, [SP]
    // 0x17c111c: r4 = const [0, 0x5, 0x3, 0x2, operation, 0x2, previousStatement, 0x3, statementArgs, 0x4, null]
    //     0x17c111c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cca8] List(11) [0, 0x5, 0x3, 0x2, "operation", 0x2, "previousStatement", 0x3, "statementArgs", 0x4, Null]
    //     0x17c1120: ldr             x4, [x4, #0xca8]
    // 0x17c1124: r0 = throwException()
    //     0x17c1124: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0x17c1128: brk             #0
    // 0x17c112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c112c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1130: b               #0x17c0f10
  }
  _ _bindCustomParam(/* No info */) {
    // ** addr: 0x17c1134, size: 0xb0
    // 0x17c1134: EnterFrame
    //     0x17c1134: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1138: mov             fp, SP
    // 0x17c113c: AllocStack(0x20)
    //     0x17c113c: sub             SP, SP, #0x20
    // 0x17c1140: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17c1140: mov             x0, x2
    //     0x17c1144: stur            x2, [fp, #-8]
    //     0x17c1148: stur            x3, [fp, #-0x10]
    // 0x17c114c: CheckStackOverflow
    //     0x17c114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c1150: cmp             SP, x16
    //     0x17c1154: b.ls            #0x17c11dc
    // 0x17c1158: r1 = Null
    //     0x17c1158: mov             x1, NULL
    // 0x17c115c: r2 = 6
    //     0x17c115c: movz            x2, #0x6
    // 0x17c1160: r0 = AllocateArray()
    //     0x17c1160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17c1164: mov             x2, x0
    // 0x17c1168: r16 = "params["
    //     0x17c1168: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf38] "params["
    //     0x17c116c: ldr             x16, [x16, #0xf38]
    // 0x17c1170: StoreField: r2->field_f = r16
    //     0x17c1170: stur            w16, [x2, #0xf]
    // 0x17c1174: ldur            x3, [fp, #-0x10]
    // 0x17c1178: r0 = BoxInt64Instr(r3)
    //     0x17c1178: sbfiz           x0, x3, #1, #0x1f
    //     0x17c117c: cmp             x3, x0, asr #1
    //     0x17c1180: b.eq            #0x17c118c
    //     0x17c1184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c1188: stur            x3, [x0, #7]
    // 0x17c118c: StoreField: r2->field_13 = r0
    //     0x17c118c: stur            w0, [x2, #0x13]
    // 0x17c1190: r16 = "]"
    //     0x17c1190: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17c1194: ArrayStore: r2[0] = r16  ; List_4
    //     0x17c1194: stur            w16, [x2, #0x17]
    // 0x17c1198: str             x2, [SP]
    // 0x17c119c: r0 = _interpolate()
    //     0x17c119c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17c11a0: stur            x0, [fp, #-0x18]
    // 0x17c11a4: r0 = ArgumentError()
    //     0x17c11a4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17c11a8: mov             x1, x0
    // 0x17c11ac: ldur            x0, [fp, #-0x18]
    // 0x17c11b0: StoreField: r1->field_13 = r0
    //     0x17c11b0: stur            w0, [x1, #0x13]
    // 0x17c11b4: r0 = "Allowed parameters must either be null or bool, int, num, String or List<int>."
    //     0x17c11b4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf40] "Allowed parameters must either be null or bool, int, num, String or List<int>."
    //     0x17c11b8: ldr             x0, [x0, #0xf40]
    // 0x17c11bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c11bc: stur            w0, [x1, #0x17]
    // 0x17c11c0: ldur            x0, [fp, #-8]
    // 0x17c11c4: StoreField: r1->field_f = r0
    //     0x17c11c4: stur            w0, [x1, #0xf]
    // 0x17c11c8: r0 = true
    //     0x17c11c8: add             x0, NULL, #0x20  ; true
    // 0x17c11cc: StoreField: r1->field_b = r0
    //     0x17c11cc: stur            w0, [x1, #0xb]
    // 0x17c11d0: mov             x0, x1
    // 0x17c11d4: r0 = Throw()
    //     0x17c11d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c11d8: brk             #0
    // 0x17c11dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c11dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c11e0: b               #0x17c1158
  }
  _ _ensureMatchingParameters(/* No info */) {
    // ** addr: 0x17c2390, size: 0x110
    // 0x17c2390: EnterFrame
    //     0x17c2390: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2394: mov             fp, SP
    // 0x17c2398: AllocStack(0x20)
    //     0x17c2398: sub             SP, SP, #0x20
    // 0x17c239c: SetupParameters(StatementImplementation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17c239c: stur            x1, [fp, #-8]
    //     0x17c23a0: stur            x2, [fp, #-0x10]
    // 0x17c23a4: CheckStackOverflow
    //     0x17c23a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c23a8: cmp             SP, x16
    //     0x17c23ac: b.ls            #0x17c2498
    // 0x17c23b0: r0 = LoadClassIdInstr(r2)
    //     0x17c23b0: ldur            x0, [x2, #-1]
    //     0x17c23b4: ubfx            x0, x0, #0xc, #0x14
    // 0x17c23b8: str             x2, [SP]
    // 0x17c23bc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17c23bc: movz            x17, #0x66a6
    //     0x17c23c0: movk            x17, #0x1, lsl #16
    //     0x17c23c4: add             lr, x0, x17
    //     0x17c23c8: ldr             lr, [x21, lr, lsl #3]
    //     0x17c23cc: blr             lr
    // 0x17c23d0: ldur            x1, [fp, #-8]
    // 0x17c23d4: stur            x0, [fp, #-8]
    // 0x17c23d8: r0 = parameterCount()
    //     0x17c23d8: bl              #0x17c24a0  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::parameterCount
    // 0x17c23dc: mov             x3, x0
    // 0x17c23e0: ldur            x0, [fp, #-8]
    // 0x17c23e4: stur            x3, [fp, #-0x18]
    // 0x17c23e8: r1 = LoadInt32Instr(r0)
    //     0x17c23e8: sbfx            x1, x0, #1, #0x1f
    // 0x17c23ec: cmp             x1, x3
    // 0x17c23f0: b.ne            #0x17c2404
    // 0x17c23f4: r0 = Null
    //     0x17c23f4: mov             x0, NULL
    // 0x17c23f8: LeaveFrame
    //     0x17c23f8: mov             SP, fp
    //     0x17c23fc: ldp             fp, lr, [SP], #0x10
    // 0x17c2400: ret
    //     0x17c2400: ret             
    // 0x17c2404: ldur            x4, [fp, #-0x10]
    // 0x17c2408: r1 = Null
    //     0x17c2408: mov             x1, NULL
    // 0x17c240c: r2 = 8
    //     0x17c240c: movz            x2, #0x8
    // 0x17c2410: r0 = AllocateArray()
    //     0x17c2410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17c2414: mov             x2, x0
    // 0x17c2418: r16 = "Expected "
    //     0x17c2418: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d030] "Expected "
    //     0x17c241c: ldr             x16, [x16, #0x30]
    // 0x17c2420: StoreField: r2->field_f = r16
    //     0x17c2420: stur            w16, [x2, #0xf]
    // 0x17c2424: ldur            x3, [fp, #-0x18]
    // 0x17c2428: r0 = BoxInt64Instr(r3)
    //     0x17c2428: sbfiz           x0, x3, #1, #0x1f
    //     0x17c242c: cmp             x3, x0, asr #1
    //     0x17c2430: b.eq            #0x17c243c
    //     0x17c2434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c2438: stur            x3, [x0, #7]
    // 0x17c243c: StoreField: r2->field_13 = r0
    //     0x17c243c: stur            w0, [x2, #0x13]
    // 0x17c2440: r16 = " parameters, got "
    //     0x17c2440: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d038] " parameters, got "
    //     0x17c2444: ldr             x16, [x16, #0x38]
    // 0x17c2448: ArrayStore: r2[0] = r16  ; List_4
    //     0x17c2448: stur            w16, [x2, #0x17]
    // 0x17c244c: ldur            x0, [fp, #-8]
    // 0x17c2450: StoreField: r2->field_1b = r0
    //     0x17c2450: stur            w0, [x2, #0x1b]
    // 0x17c2454: str             x2, [SP]
    // 0x17c2458: r0 = _interpolate()
    //     0x17c2458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17c245c: stur            x0, [fp, #-8]
    // 0x17c2460: r0 = ArgumentError()
    //     0x17c2460: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x17c2464: mov             x1, x0
    // 0x17c2468: r0 = "parameters"
    //     0x17c2468: add             x0, PP, #0x29, lsl #12  ; [pp+0x291f0] "parameters"
    //     0x17c246c: ldr             x0, [x0, #0x1f0]
    // 0x17c2470: StoreField: r1->field_13 = r0
    //     0x17c2470: stur            w0, [x1, #0x13]
    // 0x17c2474: ldur            x0, [fp, #-8]
    // 0x17c2478: ArrayStore: r1[0] = r0  ; List_4
    //     0x17c2478: stur            w0, [x1, #0x17]
    // 0x17c247c: ldur            x0, [fp, #-0x10]
    // 0x17c2480: StoreField: r1->field_f = r0
    //     0x17c2480: stur            w0, [x1, #0xf]
    // 0x17c2484: r0 = true
    //     0x17c2484: add             x0, NULL, #0x20  ; true
    // 0x17c2488: StoreField: r1->field_b = r0
    //     0x17c2488: stur            w0, [x1, #0xb]
    // 0x17c248c: mov             x0, x1
    // 0x17c2490: r0 = Throw()
    //     0x17c2490: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c2494: brk             #0
    // 0x17c2498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c249c: b               #0x17c23b0
  }
  get _ parameterCount(/* No info */) {
    // ** addr: 0x17c24a0, size: 0x38
    // 0x17c24a0: EnterFrame
    //     0x17c24a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c24a4: mov             fp, SP
    // 0x17c24a8: CheckStackOverflow
    //     0x17c24a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c24ac: cmp             SP, x16
    //     0x17c24b0: b.ls            #0x17c24d0
    // 0x17c24b4: LoadField: r0 = r1->field_7
    //     0x17c24b4: ldur            w0, [x1, #7]
    // 0x17c24b8: DecompressPointer r0
    //     0x17c24b8: add             x0, x0, HEAP, lsl #32
    // 0x17c24bc: mov             x1, x0
    // 0x17c24c0: r0 = sqlite3_bind_parameter_count()
    //     0x17c24c0: bl              #0x17c24d8  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_bind_parameter_count
    // 0x17c24c4: LeaveFrame
    //     0x17c24c4: mov             SP, fp
    //     0x17c24c8: ldp             fp, lr, [SP], #0x10
    // 0x17c24cc: ret
    //     0x17c24cc: ret             
    // 0x17c24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c24d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c24d4: b               #0x17c24b4
  }
  _ _reset(/* No info */) {
    // ** addr: 0x17c2664, size: 0x4c
    // 0x17c2664: EnterFrame
    //     0x17c2664: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2668: mov             fp, SP
    // 0x17c266c: AllocStack(0x8)
    //     0x17c266c: sub             SP, SP, #8
    // 0x17c2670: CheckStackOverflow
    //     0x17c2670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2674: cmp             SP, x16
    //     0x17c2678: b.ls            #0x17c26a8
    // 0x17c267c: LoadField: r0 = r1->field_f
    //     0x17c267c: ldur            w0, [x1, #0xf]
    // 0x17c2680: DecompressPointer r0
    //     0x17c2680: add             x0, x0, HEAP, lsl #32
    // 0x17c2684: mov             x1, x0
    // 0x17c2688: stur            x0, [fp, #-8]
    // 0x17c268c: r0 = _reset()
    //     0x17c268c: bl              #0x17c2800  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_reset
    // 0x17c2690: ldur            x1, [fp, #-8]
    // 0x17c2694: r0 = _deallocateArguments()
    //     0x17c2694: bl              #0x17c26b0  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::_deallocateArguments
    // 0x17c2698: r0 = Null
    //     0x17c2698: mov             x0, NULL
    // 0x17c269c: LeaveFrame
    //     0x17c269c: mov             SP, fp
    //     0x17c26a0: ldp             fp, lr, [SP], #0x10
    // 0x17c26a4: ret
    //     0x17c26a4: ret             
    // 0x17c26a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c26a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c26ac: b               #0x17c267c
  }
  _ _ensureNotFinalized(/* No info */) {
    // ** addr: 0x17c29ec, size: 0x4c
    // 0x17c29ec: EnterFrame
    //     0x17c29ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17c29f0: mov             fp, SP
    // 0x17c29f4: LoadField: r0 = r1->field_f
    //     0x17c29f4: ldur            w0, [x1, #0xf]
    // 0x17c29f8: DecompressPointer r0
    //     0x17c29f8: add             x0, x0, HEAP, lsl #32
    // 0x17c29fc: LoadField: r1 = r0->field_f
    //     0x17c29fc: ldur            w1, [x0, #0xf]
    // 0x17c2a00: DecompressPointer r1
    //     0x17c2a00: add             x1, x1, HEAP, lsl #32
    // 0x17c2a04: tbz             w1, #4, #0x17c2a18
    // 0x17c2a08: r0 = Null
    //     0x17c2a08: mov             x0, NULL
    // 0x17c2a0c: LeaveFrame
    //     0x17c2a0c: mov             SP, fp
    //     0x17c2a10: ldp             fp, lr, [SP], #0x10
    // 0x17c2a14: ret
    //     0x17c2a14: ret             
    // 0x17c2a18: r0 = StateError()
    //     0x17c2a18: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x17c2a1c: mov             x1, x0
    // 0x17c2a20: r0 = "Tried to operate on a released prepared statement"
    //     0x17c2a20: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d060] "Tried to operate on a released prepared statement"
    //     0x17c2a24: ldr             x0, [x0, #0x60]
    // 0x17c2a28: StoreField: r1->field_b = r0
    //     0x17c2a28: stur            w0, [x1, #0xb]
    // 0x17c2a2c: mov             x0, x1
    // 0x17c2a30: r0 = Throw()
    //     0x17c2a30: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c2a34: brk             #0
  }
  _ StatementImplementation(/* No info */) {
    // ** addr: 0x17c342c, size: 0xd4
    // 0x17c342c: EnterFrame
    //     0x17c342c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3430: mov             fp, SP
    // 0x17c3434: AllocStack(0x10)
    //     0x17c3434: sub             SP, SP, #0x10
    // 0x17c3438: SetupParameters(StatementImplementation this /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r16 */)
    //     0x17c3438: mov             x0, x2
    //     0x17c343c: mov             x4, x1
    //     0x17c3440: mov             x16, x3
    //     0x17c3444: mov             x3, x2
    // 0x17c3448: mov             x2, x16
    // 0x17c344c: stur            x1, [fp, #-8]
    // 0x17c3450: mov             x1, x5
    // 0x17c3454: stur            x5, [fp, #-0x10]
    // 0x17c3458: StoreField: r4->field_13 = r0
    //     0x17c3458: stur            w0, [x4, #0x13]
    //     0x17c345c: ldurb           w16, [x4, #-1]
    //     0x17c3460: ldurb           w17, [x0, #-1]
    //     0x17c3464: and             x16, x17, x16, lsr #2
    //     0x17c3468: tst             x16, HEAP, lsr #32
    //     0x17c346c: b.eq            #0x17c3474
    //     0x17c3470: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17c3474: mov             x0, x2
    // 0x17c3478: StoreField: r4->field_b = r0
    //     0x17c3478: stur            w0, [x4, #0xb]
    //     0x17c347c: ldurb           w16, [x4, #-1]
    //     0x17c3480: ldurb           w17, [x0, #-1]
    //     0x17c3484: and             x16, x17, x16, lsr #2
    //     0x17c3488: tst             x16, HEAP, lsr #32
    //     0x17c348c: b.eq            #0x17c3494
    //     0x17c3490: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17c3494: mov             x0, x1
    // 0x17c3498: StoreField: r4->field_7 = r0
    //     0x17c3498: stur            w0, [x4, #7]
    //     0x17c349c: ldurb           w16, [x4, #-1]
    //     0x17c34a0: ldurb           w17, [x0, #-1]
    //     0x17c34a4: and             x16, x17, x16, lsr #2
    //     0x17c34a8: tst             x16, HEAP, lsr #32
    //     0x17c34ac: b.eq            #0x17c34b4
    //     0x17c34b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17c34b4: r0 = FinalizableStatement()
    //     0x17c34b4: bl              #0x17c3500  ; AllocateFinalizableStatementStub -> FinalizableStatement (size=0x14)
    // 0x17c34b8: r1 = true
    //     0x17c34b8: add             x1, NULL, #0x20  ; true
    // 0x17c34bc: StoreField: r0->field_b = r1
    //     0x17c34bc: stur            w1, [x0, #0xb]
    // 0x17c34c0: r1 = false
    //     0x17c34c0: add             x1, NULL, #0x30  ; false
    // 0x17c34c4: StoreField: r0->field_f = r1
    //     0x17c34c4: stur            w1, [x0, #0xf]
    // 0x17c34c8: ldur            x1, [fp, #-0x10]
    // 0x17c34cc: StoreField: r0->field_7 = r1
    //     0x17c34cc: stur            w1, [x0, #7]
    // 0x17c34d0: ldur            x1, [fp, #-8]
    // 0x17c34d4: StoreField: r1->field_f = r0
    //     0x17c34d4: stur            w0, [x1, #0xf]
    //     0x17c34d8: ldurb           w16, [x1, #-1]
    //     0x17c34dc: ldurb           w17, [x0, #-1]
    //     0x17c34e0: and             x16, x17, x16, lsr #2
    //     0x17c34e4: tst             x16, HEAP, lsr #32
    //     0x17c34e8: b.eq            #0x17c34f0
    //     0x17c34ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17c34f0: r0 = Null
    //     0x17c34f0: mov             x0, NULL
    // 0x17c34f4: LeaveFrame
    //     0x17c34f4: mov             SP, fp
    //     0x17c34f8: ldp             fp, lr, [SP], #0x10
    // 0x17c34fc: ret
    //     0x17c34fc: ret             
  }
  get _ isExplain(/* No info */) {
    // ** addr: 0x17cf16c, size: 0x4c
    // 0x17cf16c: EnterFrame
    //     0x17cf16c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf170: mov             fp, SP
    // 0x17cf174: CheckStackOverflow
    //     0x17cf174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf178: cmp             SP, x16
    //     0x17cf17c: b.ls            #0x17cf1b0
    // 0x17cf180: LoadField: r0 = r1->field_7
    //     0x17cf180: ldur            w0, [x1, #7]
    // 0x17cf184: DecompressPointer r0
    //     0x17cf184: add             x0, x0, HEAP, lsl #32
    // 0x17cf188: mov             x1, x0
    // 0x17cf18c: r0 = sqlite3_stmt_isexplain()
    //     0x17cf18c: bl              #0x17cf268  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_stmt_isexplain
    // 0x17cf190: cbnz            x0, #0x17cf19c
    // 0x17cf194: r1 = false
    //     0x17cf194: add             x1, NULL, #0x30  ; false
    // 0x17cf198: b               #0x17cf1a0
    // 0x17cf19c: r1 = true
    //     0x17cf19c: add             x1, NULL, #0x20  ; true
    // 0x17cf1a0: mov             x0, x1
    // 0x17cf1a4: LeaveFrame
    //     0x17cf1a4: mov             SP, fp
    //     0x17cf1a8: ldp             fp, lr, [SP], #0x10
    // 0x17cf1ac: ret
    //     0x17cf1ac: ret             
    // 0x17cf1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf1b4: b               #0x17cf180
  }
  _ selectWith(/* No info */) {
    // ** addr: 0x185ec10, size: 0x5c
    // 0x185ec10: EnterFrame
    //     0x185ec10: stp             fp, lr, [SP, #-0x10]!
    //     0x185ec14: mov             fp, SP
    // 0x185ec18: AllocStack(0x10)
    //     0x185ec18: sub             SP, SP, #0x10
    // 0x185ec1c: SetupParameters(StatementImplementation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x185ec1c: mov             x0, x1
    //     0x185ec20: stur            x1, [fp, #-8]
    //     0x185ec24: stur            x2, [fp, #-0x10]
    // 0x185ec28: CheckStackOverflow
    //     0x185ec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ec2c: cmp             SP, x16
    //     0x185ec30: b.ls            #0x185ec64
    // 0x185ec34: mov             x1, x0
    // 0x185ec38: r0 = _ensureNotFinalized()
    //     0x185ec38: bl              #0x17c29ec  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_ensureNotFinalized
    // 0x185ec3c: ldur            x1, [fp, #-8]
    // 0x185ec40: r0 = _reset()
    //     0x185ec40: bl              #0x17c2664  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_reset
    // 0x185ec44: ldur            x1, [fp, #-8]
    // 0x185ec48: ldur            x2, [fp, #-0x10]
    // 0x185ec4c: r0 = _bindParams()
    //     0x185ec4c: bl              #0x17c0d4c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_bindParams
    // 0x185ec50: ldur            x1, [fp, #-8]
    // 0x185ec54: r0 = _selectResults()
    //     0x185ec54: bl              #0x185ec6c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_selectResults
    // 0x185ec58: LeaveFrame
    //     0x185ec58: mov             SP, fp
    //     0x185ec5c: ldp             fp, lr, [SP], #0x10
    // 0x185ec60: ret
    //     0x185ec60: ret             
    // 0x185ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ec64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ec68: b               #0x185ec34
  }
  _ _selectResults(/* No info */) {
    // ** addr: 0x185ec6c, size: 0x2f0
    // 0x185ec6c: EnterFrame
    //     0x185ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x185ec70: mov             fp, SP
    // 0x185ec74: AllocStack(0x68)
    //     0x185ec74: sub             SP, SP, #0x68
    // 0x185ec78: SetupParameters(StatementImplementation this /* r1 => r0, fp-0x8 */)
    //     0x185ec78: mov             x0, x1
    //     0x185ec7c: stur            x1, [fp, #-8]
    // 0x185ec80: CheckStackOverflow
    //     0x185ec80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ec84: cmp             SP, x16
    //     0x185ec88: b.ls            #0x185ef44
    // 0x185ec8c: r1 = <List<Object?>>
    //     0x185ec8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17780] TypeArguments: <List<Object?>>
    //     0x185ec90: ldr             x1, [x1, #0x780]
    // 0x185ec94: r2 = 0
    //     0x185ec94: movz            x2, #0
    // 0x185ec98: r0 = _GrowableList()
    //     0x185ec98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185ec9c: mov             x2, x0
    // 0x185eca0: ldur            x0, [fp, #-8]
    // 0x185eca4: stur            x2, [fp, #-0x30]
    // 0x185eca8: LoadField: r1 = r0->field_f
    //     0x185eca8: ldur            w1, [x0, #0xf]
    // 0x185ecac: DecompressPointer r1
    //     0x185ecac: add             x1, x1, HEAP, lsl #32
    // 0x185ecb0: r3 = false
    //     0x185ecb0: add             x3, NULL, #0x30  ; false
    // 0x185ecb4: StoreField: r1->field_b = r3
    //     0x185ecb4: stur            w3, [x1, #0xb]
    // 0x185ecb8: LoadField: r3 = r0->field_7
    //     0x185ecb8: ldur            w3, [x0, #7]
    // 0x185ecbc: DecompressPointer r3
    //     0x185ecbc: add             x3, x3, HEAP, lsl #32
    // 0x185ecc0: stur            x3, [fp, #-0x28]
    // 0x185ecc4: LoadField: r4 = r3->field_b
    //     0x185ecc4: ldur            w4, [x3, #0xb]
    // 0x185ecc8: DecompressPointer r4
    //     0x185ecc8: add             x4, x4, HEAP, lsl #32
    // 0x185eccc: stur            x4, [fp, #-0x20]
    // 0x185ecd0: LoadField: r5 = r3->field_f
    //     0x185ecd0: ldur            w5, [x3, #0xf]
    // 0x185ecd4: DecompressPointer r5
    //     0x185ecd4: add             x5, x5, HEAP, lsl #32
    // 0x185ecd8: stur            x5, [fp, #-0x18]
    // 0x185ecdc: r6 = -1
    //     0x185ecdc: movn            x6, #0
    // 0x185ece0: stur            x6, [fp, #-0x10]
    // 0x185ece4: CheckStackOverflow
    //     0x185ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ece8: cmp             SP, x16
    //     0x185ecec: b.ls            #0x185ef4c
    // 0x185ecf0: mov             x1, x3
    // 0x185ecf4: r0 = sqlite3_step()
    //     0x185ecf4: bl              #0x17c0bc0  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_step
    // 0x185ecf8: cmp             x0, #0x64
    // 0x185ecfc: b.ne            #0x185ee9c
    // 0x185ed00: ldur            x0, [fp, #-0x10]
    // 0x185ed04: cmn             x0, #1
    // 0x185ed08: b.ne            #0x185ed20
    // 0x185ed0c: ldur            x1, [fp, #-0x20]
    // 0x185ed10: ldur            x2, [fp, #-0x18]
    // 0x185ed14: r0 = sqlite3_column_count()
    //     0x185ed14: bl              #0x1860514  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_count
    // 0x185ed18: mov             x6, x0
    // 0x185ed1c: b               #0x185ed24
    // 0x185ed20: mov             x6, x0
    // 0x185ed24: stur            x6, [fp, #-0x10]
    // 0x185ed28: r1 = <Object?>
    //     0x185ed28: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x185ed2c: r0 = AllocateGrowableArray()
    //     0x185ed2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x185ed30: mov             x3, x0
    // 0x185ed34: r0 = const []
    //     0x185ed34: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x185ed38: stur            x3, [fp, #-0x40]
    // 0x185ed3c: StoreField: r3->field_f = r0
    //     0x185ed3c: stur            w0, [x3, #0xf]
    // 0x185ed40: StoreField: r3->field_b = rZR
    //     0x185ed40: stur            wzr, [x3, #0xb]
    // 0x185ed44: r4 = 0
    //     0x185ed44: movz            x4, #0
    // 0x185ed48: ldur            x6, [fp, #-0x10]
    // 0x185ed4c: stur            x4, [fp, #-0x38]
    // 0x185ed50: CheckStackOverflow
    //     0x185ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ed54: cmp             SP, x16
    //     0x185ed58: b.ls            #0x185ef54
    // 0x185ed5c: cmp             x4, x6
    // 0x185ed60: b.ge            #0x185ee08
    // 0x185ed64: ldur            x1, [fp, #-8]
    // 0x185ed68: mov             x2, x4
    // 0x185ed6c: r0 = _readValue()
    //     0x185ed6c: bl              #0x185f848  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_readValue
    // 0x185ed70: mov             x2, x0
    // 0x185ed74: ldur            x0, [fp, #-0x40]
    // 0x185ed78: stur            x2, [fp, #-0x50]
    // 0x185ed7c: LoadField: r1 = r0->field_b
    //     0x185ed7c: ldur            w1, [x0, #0xb]
    // 0x185ed80: LoadField: r3 = r0->field_f
    //     0x185ed80: ldur            w3, [x0, #0xf]
    // 0x185ed84: DecompressPointer r3
    //     0x185ed84: add             x3, x3, HEAP, lsl #32
    // 0x185ed88: LoadField: r4 = r3->field_b
    //     0x185ed88: ldur            w4, [x3, #0xb]
    // 0x185ed8c: r3 = LoadInt32Instr(r1)
    //     0x185ed8c: sbfx            x3, x1, #1, #0x1f
    // 0x185ed90: stur            x3, [fp, #-0x48]
    // 0x185ed94: r1 = LoadInt32Instr(r4)
    //     0x185ed94: sbfx            x1, x4, #1, #0x1f
    // 0x185ed98: cmp             x3, x1
    // 0x185ed9c: b.ne            #0x185eda8
    // 0x185eda0: mov             x1, x0
    // 0x185eda4: r0 = _growToNextCapacity()
    //     0x185eda4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185eda8: ldur            x4, [fp, #-0x38]
    // 0x185edac: ldur            x2, [fp, #-0x40]
    // 0x185edb0: ldur            x3, [fp, #-0x48]
    // 0x185edb4: add             x0, x3, #1
    // 0x185edb8: lsl             x1, x0, #1
    // 0x185edbc: StoreField: r2->field_b = r1
    //     0x185edbc: stur            w1, [x2, #0xb]
    // 0x185edc0: LoadField: r1 = r2->field_f
    //     0x185edc0: ldur            w1, [x2, #0xf]
    // 0x185edc4: DecompressPointer r1
    //     0x185edc4: add             x1, x1, HEAP, lsl #32
    // 0x185edc8: ldur            x0, [fp, #-0x50]
    // 0x185edcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x185edcc: add             x25, x1, x3, lsl #2
    //     0x185edd0: add             x25, x25, #0xf
    //     0x185edd4: str             w0, [x25]
    //     0x185edd8: tbz             w0, #0, #0x185edf4
    //     0x185eddc: ldurb           w16, [x1, #-1]
    //     0x185ede0: ldurb           w17, [x0, #-1]
    //     0x185ede4: and             x16, x17, x16, lsr #2
    //     0x185ede8: tst             x16, HEAP, lsr #32
    //     0x185edec: b.eq            #0x185edf4
    //     0x185edf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185edf4: add             x0, x4, #1
    // 0x185edf8: mov             x4, x0
    // 0x185edfc: mov             x3, x2
    // 0x185ee00: r0 = const []
    //     0x185ee00: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x185ee04: b               #0x185ed48
    // 0x185ee08: ldur            x0, [fp, #-0x30]
    // 0x185ee0c: mov             x2, x3
    // 0x185ee10: LoadField: r1 = r0->field_b
    //     0x185ee10: ldur            w1, [x0, #0xb]
    // 0x185ee14: LoadField: r3 = r0->field_f
    //     0x185ee14: ldur            w3, [x0, #0xf]
    // 0x185ee18: DecompressPointer r3
    //     0x185ee18: add             x3, x3, HEAP, lsl #32
    // 0x185ee1c: LoadField: r4 = r3->field_b
    //     0x185ee1c: ldur            w4, [x3, #0xb]
    // 0x185ee20: r3 = LoadInt32Instr(r1)
    //     0x185ee20: sbfx            x3, x1, #1, #0x1f
    // 0x185ee24: stur            x3, [fp, #-0x38]
    // 0x185ee28: r1 = LoadInt32Instr(r4)
    //     0x185ee28: sbfx            x1, x4, #1, #0x1f
    // 0x185ee2c: cmp             x3, x1
    // 0x185ee30: b.ne            #0x185ee3c
    // 0x185ee34: mov             x1, x0
    // 0x185ee38: r0 = _growToNextCapacity()
    //     0x185ee38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185ee3c: ldur            x2, [fp, #-0x30]
    // 0x185ee40: ldur            x3, [fp, #-0x38]
    // 0x185ee44: add             x0, x3, #1
    // 0x185ee48: lsl             x1, x0, #1
    // 0x185ee4c: StoreField: r2->field_b = r1
    //     0x185ee4c: stur            w1, [x2, #0xb]
    // 0x185ee50: LoadField: r1 = r2->field_f
    //     0x185ee50: ldur            w1, [x2, #0xf]
    // 0x185ee54: DecompressPointer r1
    //     0x185ee54: add             x1, x1, HEAP, lsl #32
    // 0x185ee58: ldur            x0, [fp, #-0x40]
    // 0x185ee5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x185ee5c: add             x25, x1, x3, lsl #2
    //     0x185ee60: add             x25, x25, #0xf
    //     0x185ee64: str             w0, [x25]
    //     0x185ee68: tbz             w0, #0, #0x185ee84
    //     0x185ee6c: ldurb           w16, [x1, #-1]
    //     0x185ee70: ldurb           w17, [x0, #-1]
    //     0x185ee74: and             x16, x17, x16, lsr #2
    //     0x185ee78: tst             x16, HEAP, lsr #32
    //     0x185ee7c: b.eq            #0x185ee84
    //     0x185ee80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ee84: ldur            x6, [fp, #-0x10]
    // 0x185ee88: ldur            x0, [fp, #-8]
    // 0x185ee8c: ldur            x4, [fp, #-0x20]
    // 0x185ee90: ldur            x5, [fp, #-0x18]
    // 0x185ee94: ldur            x3, [fp, #-0x28]
    // 0x185ee98: b               #0x185ece0
    // 0x185ee9c: ldur            x2, [fp, #-0x30]
    // 0x185eea0: cbz             x0, #0x185eeac
    // 0x185eea4: cmp             x0, #0x65
    // 0x185eea8: b.ne            #0x185ef00
    // 0x185eeac: ldur            x1, [fp, #-8]
    // 0x185eeb0: r0 = _columnNames()
    //     0x185eeb0: bl              #0x185f58c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_columnNames
    // 0x185eeb4: ldur            x1, [fp, #-8]
    // 0x185eeb8: stur            x0, [fp, #-0x18]
    // 0x185eebc: r0 = _tableNames()
    //     0x185eebc: bl              #0x185f1b4  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::_tableNames
    // 0x185eec0: r0 = ResultSet()
    //     0x185eec0: bl              #0x185f1a8  ; AllocateResultSetStub -> ResultSet (size=0x14)
    // 0x185eec4: mov             x2, x0
    // 0x185eec8: ldur            x0, [fp, #-0x30]
    // 0x185eecc: stur            x2, [fp, #-0x20]
    // 0x185eed0: StoreField: r2->field_f = r0
    //     0x185eed0: stur            w0, [x2, #0xf]
    // 0x185eed4: r0 = _ConstMap len:0
    //     0x185eed4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Map<String, int>(0)
    //     0x185eed8: ldr             x0, [x0, #0x2f0]
    // 0x185eedc: StoreField: r2->field_b = r0
    //     0x185eedc: stur            w0, [x2, #0xb]
    // 0x185eee0: ldur            x0, [fp, #-0x18]
    // 0x185eee4: StoreField: r2->field_7 = r0
    //     0x185eee4: stur            w0, [x2, #7]
    // 0x185eee8: mov             x1, x2
    // 0x185eeec: r0 = _calculateIndexes()
    //     0x185eeec: bl              #0x185ef9c  ; [package:sqlite3/src/result_set.dart] Cursor::_calculateIndexes
    // 0x185eef0: ldur            x0, [fp, #-0x20]
    // 0x185eef4: LeaveFrame
    //     0x185eef4: mov             SP, fp
    //     0x185eef8: ldp             fp, lr, [SP], #0x10
    // 0x185eefc: ret
    //     0x185eefc: ret             
    // 0x185ef00: ldur            x1, [fp, #-8]
    // 0x185ef04: LoadField: r2 = r1->field_b
    //     0x185ef04: ldur            w2, [x1, #0xb]
    // 0x185ef08: DecompressPointer r2
    //     0x185ef08: add             x2, x2, HEAP, lsl #32
    // 0x185ef0c: LoadField: r3 = r1->field_13
    //     0x185ef0c: ldur            w3, [x1, #0x13]
    // 0x185ef10: DecompressPointer r3
    //     0x185ef10: add             x3, x3, HEAP, lsl #32
    // 0x185ef14: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x185ef14: ldur            w4, [x1, #0x17]
    // 0x185ef18: DecompressPointer r4
    //     0x185ef18: add             x4, x4, HEAP, lsl #32
    // 0x185ef1c: r16 = "selecting from statement"
    //     0x185ef1c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "selecting from statement"
    //     0x185ef20: ldr             x16, [x16, #0xda8]
    // 0x185ef24: stp             x3, x16, [SP, #8]
    // 0x185ef28: str             x4, [SP]
    // 0x185ef2c: mov             x1, x2
    // 0x185ef30: mov             x2, x0
    // 0x185ef34: r4 = const [0, 0x5, 0x3, 0x2, operation, 0x2, previousStatement, 0x3, statementArgs, 0x4, null]
    //     0x185ef34: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cca8] List(11) [0, 0x5, 0x3, 0x2, "operation", 0x2, "previousStatement", 0x3, "statementArgs", 0x4, Null]
    //     0x185ef38: ldr             x4, [x4, #0xca8]
    // 0x185ef3c: r0 = throwException()
    //     0x185ef3c: bl              #0xa33550  ; [package:sqlite3/src/implementation/exception.dart] ::throwException
    // 0x185ef40: brk             #0
    // 0x185ef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ef44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ef48: b               #0x185ec8c
    // 0x185ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ef4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ef50: b               #0x185ecf0
    // 0x185ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ef54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ef58: b               #0x185ed5c
  }
  get _ _tableNames(/* No info */) {
    // ** addr: 0x185f1b4, size: 0x10c
    // 0x185f1b4: EnterFrame
    //     0x185f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x185f1b8: mov             fp, SP
    // 0x185f1bc: AllocStack(0x28)
    //     0x185f1bc: sub             SP, SP, #0x28
    // 0x185f1c0: CheckStackOverflow
    //     0x185f1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f1c4: cmp             SP, x16
    //     0x185f1c8: b.ls            #0x185f2b0
    // 0x185f1cc: LoadField: r0 = r1->field_7
    //     0x185f1cc: ldur            w0, [x1, #7]
    // 0x185f1d0: DecompressPointer r0
    //     0x185f1d0: add             x0, x0, HEAP, lsl #32
    // 0x185f1d4: stur            x0, [fp, #-8]
    // 0x185f1d8: LoadField: r1 = r0->field_7
    //     0x185f1d8: ldur            w1, [x0, #7]
    // 0x185f1dc: DecompressPointer r1
    //     0x185f1dc: add             x1, x1, HEAP, lsl #32
    // 0x185f1e0: LoadField: r2 = r1->field_7
    //     0x185f1e0: ldur            w2, [x1, #7]
    // 0x185f1e4: DecompressPointer r2
    //     0x185f1e4: add             x2, x2, HEAP, lsl #32
    // 0x185f1e8: LoadField: r1 = r2->field_13
    //     0x185f1e8: ldur            w1, [x2, #0x13]
    // 0x185f1ec: DecompressPointer r1
    //     0x185f1ec: add             x1, x1, HEAP, lsl #32
    // 0x185f1f0: tbz             w1, #4, #0x185f204
    // 0x185f1f4: r0 = Null
    //     0x185f1f4: mov             x0, NULL
    // 0x185f1f8: LeaveFrame
    //     0x185f1f8: mov             SP, fp
    //     0x185f1fc: ldp             fp, lr, [SP], #0x10
    // 0x185f200: ret
    //     0x185f200: ret             
    // 0x185f204: mov             x1, x0
    // 0x185f208: r0 = sqlite3_column_count()
    //     0x185f208: bl              #0x185ef5c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_count
    // 0x185f20c: mov             x2, x0
    // 0x185f210: r1 = <String?>
    //     0x185f210: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x185f214: r0 = _GrowableList()
    //     0x185f214: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185f218: stur            x0, [fp, #-0x28]
    // 0x185f21c: LoadField: r1 = r0->field_b
    //     0x185f21c: ldur            w1, [x0, #0xb]
    // 0x185f220: r3 = LoadInt32Instr(r1)
    //     0x185f220: sbfx            x3, x1, #1, #0x1f
    // 0x185f224: stur            x3, [fp, #-0x20]
    // 0x185f228: LoadField: r4 = r0->field_f
    //     0x185f228: ldur            w4, [x0, #0xf]
    // 0x185f22c: DecompressPointer r4
    //     0x185f22c: add             x4, x4, HEAP, lsl #32
    // 0x185f230: stur            x4, [fp, #-0x18]
    // 0x185f234: r5 = 0
    //     0x185f234: movz            x5, #0
    // 0x185f238: stur            x5, [fp, #-0x10]
    // 0x185f23c: CheckStackOverflow
    //     0x185f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f240: cmp             SP, x16
    //     0x185f244: b.ls            #0x185f2b8
    // 0x185f248: cmp             x5, x3
    // 0x185f24c: b.ge            #0x185f2a0
    // 0x185f250: lsl             x2, x5, #1
    // 0x185f254: ldur            x1, [fp, #-8]
    // 0x185f258: r0 = sqlite3_column_table_name()
    //     0x185f258: bl              #0x185f2c0  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_table_name
    // 0x185f25c: ldur            x1, [fp, #-0x18]
    // 0x185f260: ldur            x2, [fp, #-0x10]
    // 0x185f264: ArrayStore: r1[r2] = r0  ; List_4
    //     0x185f264: add             x25, x1, x2, lsl #2
    //     0x185f268: add             x25, x25, #0xf
    //     0x185f26c: str             w0, [x25]
    //     0x185f270: tbz             w0, #0, #0x185f28c
    //     0x185f274: ldurb           w16, [x1, #-1]
    //     0x185f278: ldurb           w17, [x0, #-1]
    //     0x185f27c: and             x16, x17, x16, lsr #2
    //     0x185f280: tst             x16, HEAP, lsr #32
    //     0x185f284: b.eq            #0x185f28c
    //     0x185f288: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185f28c: add             x5, x2, #1
    // 0x185f290: ldur            x0, [fp, #-0x28]
    // 0x185f294: ldur            x4, [fp, #-0x18]
    // 0x185f298: ldur            x3, [fp, #-0x20]
    // 0x185f29c: b               #0x185f238
    // 0x185f2a0: ldur            x0, [fp, #-0x28]
    // 0x185f2a4: LeaveFrame
    //     0x185f2a4: mov             SP, fp
    //     0x185f2a8: ldp             fp, lr, [SP], #0x10
    // 0x185f2ac: ret
    //     0x185f2ac: ret             
    // 0x185f2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f2b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f2b4: b               #0x185f1cc
    // 0x185f2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f2bc: b               #0x185f248
  }
  get _ _columnNames(/* No info */) {
    // ** addr: 0x185f58c, size: 0x158
    // 0x185f58c: EnterFrame
    //     0x185f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x185f590: mov             fp, SP
    // 0x185f594: AllocStack(0x38)
    //     0x185f594: sub             SP, SP, #0x38
    // 0x185f598: CheckStackOverflow
    //     0x185f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f59c: cmp             SP, x16
    //     0x185f5a0: b.ls            #0x185f6d4
    // 0x185f5a4: LoadField: r0 = r1->field_7
    //     0x185f5a4: ldur            w0, [x1, #7]
    // 0x185f5a8: DecompressPointer r0
    //     0x185f5a8: add             x0, x0, HEAP, lsl #32
    // 0x185f5ac: mov             x1, x0
    // 0x185f5b0: stur            x0, [fp, #-8]
    // 0x185f5b4: r0 = sqlite3_column_count()
    //     0x185f5b4: bl              #0x185ef5c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_count
    // 0x185f5b8: r1 = <String>
    //     0x185f5b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x185f5bc: r2 = 0
    //     0x185f5bc: movz            x2, #0
    // 0x185f5c0: stur            x0, [fp, #-0x10]
    // 0x185f5c4: r0 = _GrowableList()
    //     0x185f5c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x185f5c8: mov             x4, x0
    // 0x185f5cc: ldur            x0, [fp, #-8]
    // 0x185f5d0: stur            x4, [fp, #-0x30]
    // 0x185f5d4: LoadField: r5 = r0->field_b
    //     0x185f5d4: ldur            w5, [x0, #0xb]
    // 0x185f5d8: DecompressPointer r5
    //     0x185f5d8: add             x5, x5, HEAP, lsl #32
    // 0x185f5dc: stur            x5, [fp, #-0x28]
    // 0x185f5e0: LoadField: r6 = r0->field_f
    //     0x185f5e0: ldur            w6, [x0, #0xf]
    // 0x185f5e4: DecompressPointer r6
    //     0x185f5e4: add             x6, x6, HEAP, lsl #32
    // 0x185f5e8: stur            x6, [fp, #-0x20]
    // 0x185f5ec: r7 = 0
    //     0x185f5ec: movz            x7, #0
    // 0x185f5f0: ldur            x0, [fp, #-0x10]
    // 0x185f5f4: stur            x7, [fp, #-0x18]
    // 0x185f5f8: CheckStackOverflow
    //     0x185f5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f5fc: cmp             SP, x16
    //     0x185f600: b.ls            #0x185f6dc
    // 0x185f604: cmp             x7, x0
    // 0x185f608: b.ge            #0x185f6c0
    // 0x185f60c: mov             x1, x5
    // 0x185f610: mov             x2, x6
    // 0x185f614: mov             x3, x7
    // 0x185f618: r0 = sqlite3_column_name()
    //     0x185f618: bl              #0x185f6e4  ; [package:sqlite3/src/ffi/generated/dynamic_library.dart] NativeLibrary::sqlite3_column_name
    // 0x185f61c: mov             x1, x0
    // 0x185f620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x185f620: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x185f624: r0 = Utf8Utils.readString()
    //     0x185f624: bl              #0xa311b0  ; [package:sqlite3/src/ffi/memory.dart] ::Utf8Utils.readString
    // 0x185f628: mov             x2, x0
    // 0x185f62c: ldur            x0, [fp, #-0x30]
    // 0x185f630: stur            x2, [fp, #-8]
    // 0x185f634: LoadField: r1 = r0->field_b
    //     0x185f634: ldur            w1, [x0, #0xb]
    // 0x185f638: LoadField: r3 = r0->field_f
    //     0x185f638: ldur            w3, [x0, #0xf]
    // 0x185f63c: DecompressPointer r3
    //     0x185f63c: add             x3, x3, HEAP, lsl #32
    // 0x185f640: LoadField: r4 = r3->field_b
    //     0x185f640: ldur            w4, [x3, #0xb]
    // 0x185f644: r3 = LoadInt32Instr(r1)
    //     0x185f644: sbfx            x3, x1, #1, #0x1f
    // 0x185f648: stur            x3, [fp, #-0x38]
    // 0x185f64c: r1 = LoadInt32Instr(r4)
    //     0x185f64c: sbfx            x1, x4, #1, #0x1f
    // 0x185f650: cmp             x3, x1
    // 0x185f654: b.ne            #0x185f660
    // 0x185f658: mov             x1, x0
    // 0x185f65c: r0 = _growToNextCapacity()
    //     0x185f65c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185f660: ldur            x2, [fp, #-0x30]
    // 0x185f664: ldur            x4, [fp, #-0x18]
    // 0x185f668: ldur            x3, [fp, #-0x38]
    // 0x185f66c: add             x5, x3, #1
    // 0x185f670: lsl             x6, x5, #1
    // 0x185f674: StoreField: r2->field_b = r6
    //     0x185f674: stur            w6, [x2, #0xb]
    // 0x185f678: LoadField: r1 = r2->field_f
    //     0x185f678: ldur            w1, [x2, #0xf]
    // 0x185f67c: DecompressPointer r1
    //     0x185f67c: add             x1, x1, HEAP, lsl #32
    // 0x185f680: ldur            x0, [fp, #-8]
    // 0x185f684: ArrayStore: r1[r3] = r0  ; List_4
    //     0x185f684: add             x25, x1, x3, lsl #2
    //     0x185f688: add             x25, x25, #0xf
    //     0x185f68c: str             w0, [x25]
    //     0x185f690: tbz             w0, #0, #0x185f6ac
    //     0x185f694: ldurb           w16, [x1, #-1]
    //     0x185f698: ldurb           w17, [x0, #-1]
    //     0x185f69c: and             x16, x17, x16, lsr #2
    //     0x185f6a0: tst             x16, HEAP, lsr #32
    //     0x185f6a4: b.eq            #0x185f6ac
    //     0x185f6a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185f6ac: add             x7, x4, #1
    // 0x185f6b0: mov             x4, x2
    // 0x185f6b4: ldur            x5, [fp, #-0x28]
    // 0x185f6b8: ldur            x6, [fp, #-0x20]
    // 0x185f6bc: b               #0x185f5f0
    // 0x185f6c0: mov             x2, x4
    // 0x185f6c4: mov             x0, x2
    // 0x185f6c8: LeaveFrame
    //     0x185f6c8: mov             SP, fp
    //     0x185f6cc: ldp             fp, lr, [SP], #0x10
    // 0x185f6d0: ret
    //     0x185f6d0: ret             
    // 0x185f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f6d8: b               #0x185f5a4
    // 0x185f6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f6e0: b               #0x185f604
  }
  _ _readValue(/* No info */) {
    // ** addr: 0x185f848, size: 0x144
    // 0x185f848: EnterFrame
    //     0x185f848: stp             fp, lr, [SP, #-0x10]!
    //     0x185f84c: mov             fp, SP
    // 0x185f850: AllocStack(0x10)
    //     0x185f850: sub             SP, SP, #0x10
    // 0x185f854: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x185f854: mov             x0, x2
    //     0x185f858: stur            x2, [fp, #-0x10]
    // 0x185f85c: CheckStackOverflow
    //     0x185f85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f860: cmp             SP, x16
    //     0x185f864: b.ls            #0x185f974
    // 0x185f868: LoadField: r3 = r1->field_7
    //     0x185f868: ldur            w3, [x1, #7]
    // 0x185f86c: DecompressPointer r3
    //     0x185f86c: add             x3, x3, HEAP, lsl #32
    // 0x185f870: mov             x1, x3
    // 0x185f874: mov             x2, x0
    // 0x185f878: stur            x3, [fp, #-8]
    // 0x185f87c: r0 = sqlite3_column_type()
    //     0x185f87c: bl              #0x1860354  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_type
    // 0x185f880: mov             x2, x0
    // 0x185f884: cmp             x2, #3
    // 0x185f888: b.gt            #0x185f944
    // 0x185f88c: cmp             x2, #2
    // 0x185f890: b.gt            #0x185f92c
    // 0x185f894: cmp             x2, #1
    // 0x185f898: b.gt            #0x185f8e8
    // 0x185f89c: r0 = BoxInt64Instr(r2)
    //     0x185f89c: sbfiz           x0, x2, #1, #0x1f
    //     0x185f8a0: cmp             x2, x0, asr #1
    //     0x185f8a4: b.eq            #0x185f8b0
    //     0x185f8a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185f8ac: stur            x2, [x0, #7]
    // 0x185f8b0: cmp             w0, #2
    // 0x185f8b4: b.ne            #0x185f964
    // 0x185f8b8: ldur            x1, [fp, #-8]
    // 0x185f8bc: ldur            x2, [fp, #-0x10]
    // 0x185f8c0: r0 = sqlite3_column_int64()
    //     0x185f8c0: bl              #0x18600d0  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_int64
    // 0x185f8c4: mov             x2, x0
    // 0x185f8c8: r0 = BoxInt64Instr(r2)
    //     0x185f8c8: sbfiz           x0, x2, #1, #0x1f
    //     0x185f8cc: cmp             x2, x0, asr #1
    //     0x185f8d0: b.eq            #0x185f8dc
    //     0x185f8d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185f8d8: stur            x2, [x0, #7]
    // 0x185f8dc: LeaveFrame
    //     0x185f8dc: mov             SP, fp
    //     0x185f8e0: ldp             fp, lr, [SP], #0x10
    // 0x185f8e4: ret
    //     0x185f8e4: ret             
    // 0x185f8e8: ldur            x1, [fp, #-8]
    // 0x185f8ec: ldur            x2, [fp, #-0x10]
    // 0x185f8f0: r0 = sqlite3_column_double()
    //     0x185f8f0: bl              #0x185fe34  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_double
    // 0x185f8f4: r0 = inline_Allocate_Double()
    //     0x185f8f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x185f8f8: add             x0, x0, #0x10
    //     0x185f8fc: cmp             x1, x0
    //     0x185f900: b.ls            #0x185f97c
    //     0x185f904: str             x0, [THR, #0x60]  ; THR::top
    //     0x185f908: sub             x0, x0, #0xf
    //     0x185f90c: movz            x1, #0xe15c
    //     0x185f910: movk            x1, #0x3, lsl #16
    //     0x185f914: stur            x1, [x0, #-1]
    // 0x185f918: dmb             ishst
    // 0x185f91c: StoreField: r0->field_7 = d0
    //     0x185f91c: stur            d0, [x0, #7]
    // 0x185f920: LeaveFrame
    //     0x185f920: mov             SP, fp
    //     0x185f924: ldp             fp, lr, [SP], #0x10
    // 0x185f928: ret
    //     0x185f928: ret             
    // 0x185f92c: ldur            x1, [fp, #-8]
    // 0x185f930: ldur            x2, [fp, #-0x10]
    // 0x185f934: r0 = sqlite3_column_text()
    //     0x185f934: bl              #0x185fc2c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_text
    // 0x185f938: LeaveFrame
    //     0x185f938: mov             SP, fp
    //     0x185f93c: ldp             fp, lr, [SP], #0x10
    // 0x185f940: ret
    //     0x185f940: ret             
    // 0x185f944: cmp             x2, #4
    // 0x185f948: b.gt            #0x185f964
    // 0x185f94c: ldur            x1, [fp, #-8]
    // 0x185f950: ldur            x2, [fp, #-0x10]
    // 0x185f954: r0 = sqlite3_column_bytes()
    //     0x185f954: bl              #0x185f98c  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_column_bytes
    // 0x185f958: LeaveFrame
    //     0x185f958: mov             SP, fp
    //     0x185f95c: ldp             fp, lr, [SP], #0x10
    // 0x185f960: ret
    //     0x185f960: ret             
    // 0x185f964: r0 = Null
    //     0x185f964: mov             x0, NULL
    // 0x185f968: LeaveFrame
    //     0x185f968: mov             SP, fp
    //     0x185f96c: ldp             fp, lr, [SP], #0x10
    // 0x185f970: ret
    //     0x185f970: ret             
    // 0x185f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f978: b               #0x185f868
    // 0x185f97c: SaveReg d0
    //     0x185f97c: str             q0, [SP, #-0x10]!
    // 0x185f980: r0 = AllocateDouble()
    //     0x185f980: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185f984: RestoreReg d0
    //     0x185f984: ldr             q0, [SP], #0x10
    // 0x185f988: b               #0x185f91c
  }
}
