// lib: , url: package:drift/native.dart

// class id: 1048771, size: 0x8
class :: {
}

// class id: 4728, size: 0x3c, field offset: 0x30
class _NativeDelegate extends Sqlite3Delegate<dynamic> {

  [closure] static Sqlite3 _defaultResolver(dynamic) {
    // ** addr: 0xa30a38, size: 0x2c
    // 0xa30a38: EnterFrame
    //     0xa30a38: stp             fp, lr, [SP, #-0x10]!
    //     0xa30a3c: mov             fp, SP
    // 0xa30a40: CheckStackOverflow
    //     0xa30a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30a44: cmp             SP, x16
    //     0xa30a48: b.ls            #0xa30a5c
    // 0xa30a4c: r0 = sqlite3()
    //     0xa30a4c: bl              #0xa30a64  ; [package:sqlite3/src/ffi/api.dart] ::sqlite3
    // 0xa30a50: LeaveFrame
    //     0xa30a50: mov             SP, fp
    //     0xa30a54: ldp             fp, lr, [SP], #0x10
    // 0xa30a58: ret
    //     0xa30a58: ret             
    // 0xa30a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30a60: b               #0xa30a4c
  }
  _ runBatched(/* No info */) {
    // ** addr: 0x17bff14, size: 0x6c
    // 0x17bff14: EnterFrame
    //     0x17bff14: stp             fp, lr, [SP, #-0x10]!
    //     0x17bff18: mov             fp, SP
    // 0x17bff1c: AllocStack(0x10)
    //     0x17bff1c: sub             SP, SP, #0x10
    // 0x17bff20: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17bff20: stur            x1, [fp, #-8]
    //     0x17bff24: stur            x2, [fp, #-0x10]
    // 0x17bff28: CheckStackOverflow
    //     0x17bff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bff2c: cmp             SP, x16
    //     0x17bff30: b.ls            #0x17bff78
    // 0x17bff34: r1 = 2
    //     0x17bff34: movz            x1, #0x2
    // 0x17bff38: r0 = AllocateContext()
    //     0x17bff38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bff3c: mov             x1, x0
    // 0x17bff40: ldur            x0, [fp, #-8]
    // 0x17bff44: StoreField: r1->field_f = r0
    //     0x17bff44: stur            w0, [x1, #0xf]
    // 0x17bff48: ldur            x0, [fp, #-0x10]
    // 0x17bff4c: StoreField: r1->field_13 = r0
    //     0x17bff4c: stur            w0, [x1, #0x13]
    // 0x17bff50: mov             x2, x1
    // 0x17bff54: r1 = Function '<anonymous closure>':.
    //     0x17bff54: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d550] AnonymousClosure: (0x17bff80), in [package:drift/native.dart] _NativeDelegate::runBatched (0x17bff14)
    //     0x17bff58: ldr             x1, [x1, #0x550]
    // 0x17bff5c: r0 = AllocateClosure()
    //     0x17bff5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bff60: mov             x2, x0
    // 0x17bff64: r1 = <void?>
    //     0x17bff64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17bff68: r0 = Future.sync()
    //     0x17bff68: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17bff6c: LeaveFrame
    //     0x17bff6c: mov             SP, fp
    //     0x17bff70: ldp             fp, lr, [SP], #0x10
    // 0x17bff74: ret
    //     0x17bff74: ret             
    // 0x17bff78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bff78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bff7c: b               #0x17bff34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17bff80, size: 0x50
    // 0x17bff80: EnterFrame
    //     0x17bff80: stp             fp, lr, [SP, #-0x10]!
    //     0x17bff84: mov             fp, SP
    // 0x17bff88: ldr             x0, [fp, #0x10]
    // 0x17bff8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17bff8c: ldur            w1, [x0, #0x17]
    // 0x17bff90: DecompressPointer r1
    //     0x17bff90: add             x1, x1, HEAP, lsl #32
    // 0x17bff94: CheckStackOverflow
    //     0x17bff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bff98: cmp             SP, x16
    //     0x17bff9c: b.ls            #0x17bffc8
    // 0x17bffa0: LoadField: r0 = r1->field_f
    //     0x17bffa0: ldur            w0, [x1, #0xf]
    // 0x17bffa4: DecompressPointer r0
    //     0x17bffa4: add             x0, x0, HEAP, lsl #32
    // 0x17bffa8: LoadField: r2 = r1->field_13
    //     0x17bffa8: ldur            w2, [x1, #0x13]
    // 0x17bffac: DecompressPointer r2
    //     0x17bffac: add             x2, x2, HEAP, lsl #32
    // 0x17bffb0: mov             x1, x0
    // 0x17bffb4: r0 = runBatchSync()
    //     0x17bffb4: bl              #0x17bffd0  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::runBatchSync
    // 0x17bffb8: r0 = Null
    //     0x17bffb8: mov             x0, NULL
    // 0x17bffbc: LeaveFrame
    //     0x17bffbc: mov             SP, fp
    //     0x17bffc0: ldp             fp, lr, [SP], #0x10
    // 0x17bffc4: ret
    //     0x17bffc4: ret             
    // 0x17bffc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bffc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bffcc: b               #0x17bffa0
  }
  _ runUpdate(/* No info */) {
    // ** addr: 0x17cec7c, size: 0x78
    // 0x17cec7c: EnterFrame
    //     0x17cec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cec80: mov             fp, SP
    // 0x17cec84: AllocStack(0x18)
    //     0x17cec84: sub             SP, SP, #0x18
    // 0x17cec88: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17cec88: stur            x1, [fp, #-8]
    //     0x17cec8c: stur            x2, [fp, #-0x10]
    //     0x17cec90: stur            x3, [fp, #-0x18]
    // 0x17cec94: CheckStackOverflow
    //     0x17cec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cec98: cmp             SP, x16
    //     0x17cec9c: b.ls            #0x17cecec
    // 0x17ceca0: r1 = 3
    //     0x17ceca0: movz            x1, #0x3
    // 0x17ceca4: r0 = AllocateContext()
    //     0x17ceca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ceca8: mov             x1, x0
    // 0x17cecac: ldur            x0, [fp, #-8]
    // 0x17cecb0: StoreField: r1->field_f = r0
    //     0x17cecb0: stur            w0, [x1, #0xf]
    // 0x17cecb4: ldur            x0, [fp, #-0x10]
    // 0x17cecb8: StoreField: r1->field_13 = r0
    //     0x17cecb8: stur            w0, [x1, #0x13]
    // 0x17cecbc: ldur            x0, [fp, #-0x18]
    // 0x17cecc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17cecc0: stur            w0, [x1, #0x17]
    // 0x17cecc4: mov             x2, x1
    // 0x17cecc8: r1 = Function '<anonymous closure>':.
    //     0x17cecc8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f0] AnonymousClosure: (0x17cecf4), in [package:drift/native.dart] _NativeDelegate::runUpdate (0x17cec7c)
    //     0x17ceccc: ldr             x1, [x1, #0x5f0]
    // 0x17cecd0: r0 = AllocateClosure()
    //     0x17cecd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cecd4: mov             x2, x0
    // 0x17cecd8: r1 = <int>
    //     0x17cecd8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17cecdc: r0 = Future.sync()
    //     0x17cecdc: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17cece0: LeaveFrame
    //     0x17cece0: mov             SP, fp
    //     0x17cece4: ldp             fp, lr, [SP], #0x10
    // 0x17cece8: ret
    //     0x17cece8: ret             
    // 0x17cecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cecec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cecf0: b               #0x17ceca0
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x17cecf4, size: 0x98
    // 0x17cecf4: EnterFrame
    //     0x17cecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cecf8: mov             fp, SP
    // 0x17cecfc: AllocStack(0x8)
    //     0x17cecfc: sub             SP, SP, #8
    // 0x17ced00: SetupParameters([dynamic _ /* r0 */])
    //     0x17ced00: ldr             x0, [fp, #0x10]
    //     0x17ced04: ldur            w4, [x0, #0x17]
    //     0x17ced08: add             x4, x4, HEAP, lsl #32
    //     0x17ced0c: stur            x4, [fp, #-8]
    // 0x17ced10: CheckStackOverflow
    //     0x17ced10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ced14: cmp             SP, x16
    //     0x17ced18: b.ls            #0x17ced80
    // 0x17ced1c: LoadField: r1 = r4->field_f
    //     0x17ced1c: ldur            w1, [x4, #0xf]
    // 0x17ced20: DecompressPointer r1
    //     0x17ced20: add             x1, x1, HEAP, lsl #32
    // 0x17ced24: LoadField: r2 = r4->field_13
    //     0x17ced24: ldur            w2, [x4, #0x13]
    // 0x17ced28: DecompressPointer r2
    //     0x17ced28: add             x2, x2, HEAP, lsl #32
    // 0x17ced2c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x17ced2c: ldur            w3, [x4, #0x17]
    // 0x17ced30: DecompressPointer r3
    //     0x17ced30: add             x3, x3, HEAP, lsl #32
    // 0x17ced34: r0 = runWithArgsSync()
    //     0x17ced34: bl              #0x17cef5c  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::runWithArgsSync
    // 0x17ced38: ldur            x0, [fp, #-8]
    // 0x17ced3c: LoadField: r1 = r0->field_f
    //     0x17ced3c: ldur            w1, [x0, #0xf]
    // 0x17ced40: DecompressPointer r1
    //     0x17ced40: add             x1, x1, HEAP, lsl #32
    // 0x17ced44: LoadField: r0 = r1->field_b
    //     0x17ced44: ldur            w0, [x1, #0xb]
    // 0x17ced48: DecompressPointer r0
    //     0x17ced48: add             x0, x0, HEAP, lsl #32
    // 0x17ced4c: cmp             w0, NULL
    // 0x17ced50: b.eq            #0x17ced88
    // 0x17ced54: mov             x1, x0
    // 0x17ced58: r0 = updatedRows()
    //     0x17ced58: bl              #0x17ced8c  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::updatedRows
    // 0x17ced5c: mov             x2, x0
    // 0x17ced60: r0 = BoxInt64Instr(r2)
    //     0x17ced60: sbfiz           x0, x2, #1, #0x1f
    //     0x17ced64: cmp             x2, x0, asr #1
    //     0x17ced68: b.eq            #0x17ced74
    //     0x17ced6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ced70: stur            x2, [x0, #7]
    // 0x17ced74: LeaveFrame
    //     0x17ced74: mov             SP, fp
    //     0x17ced78: ldp             fp, lr, [SP], #0x10
    // 0x17ced7c: ret
    //     0x17ced7c: ret             
    // 0x17ced80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ced80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ced84: b               #0x17ced1c
    // 0x17ced88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17ced88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ runCustom(/* No info */) {
    // ** addr: 0x17e9ab4, size: 0x78
    // 0x17e9ab4: EnterFrame
    //     0x17e9ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9ab8: mov             fp, SP
    // 0x17e9abc: AllocStack(0x18)
    //     0x17e9abc: sub             SP, SP, #0x18
    // 0x17e9ac0: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17e9ac0: stur            x1, [fp, #-8]
    //     0x17e9ac4: stur            x2, [fp, #-0x10]
    //     0x17e9ac8: stur            x3, [fp, #-0x18]
    // 0x17e9acc: CheckStackOverflow
    //     0x17e9acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9ad0: cmp             SP, x16
    //     0x17e9ad4: b.ls            #0x17e9b24
    // 0x17e9ad8: r1 = 3
    //     0x17e9ad8: movz            x1, #0x3
    // 0x17e9adc: r0 = AllocateContext()
    //     0x17e9adc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17e9ae0: mov             x1, x0
    // 0x17e9ae4: ldur            x0, [fp, #-8]
    // 0x17e9ae8: StoreField: r1->field_f = r0
    //     0x17e9ae8: stur            w0, [x1, #0xf]
    // 0x17e9aec: ldur            x0, [fp, #-0x10]
    // 0x17e9af0: StoreField: r1->field_13 = r0
    //     0x17e9af0: stur            w0, [x1, #0x13]
    // 0x17e9af4: ldur            x0, [fp, #-0x18]
    // 0x17e9af8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17e9af8: stur            w0, [x1, #0x17]
    // 0x17e9afc: mov             x2, x1
    // 0x17e9b00: r1 = Function '<anonymous closure>':.
    //     0x17e9b00: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d580] AnonymousClosure: (0x17e9b2c), in [package:drift/native.dart] _NativeDelegate::runCustom (0x17e9ab4)
    //     0x17e9b04: ldr             x1, [x1, #0x580]
    // 0x17e9b08: r0 = AllocateClosure()
    //     0x17e9b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17e9b0c: mov             x2, x0
    // 0x17e9b10: r1 = <void?>
    //     0x17e9b10: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17e9b14: r0 = Future.sync()
    //     0x17e9b14: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x17e9b18: LeaveFrame
    //     0x17e9b18: mov             SP, fp
    //     0x17e9b1c: ldp             fp, lr, [SP], #0x10
    // 0x17e9b20: ret
    //     0x17e9b20: ret             
    // 0x17e9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9b28: b               #0x17e9ad8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17e9b2c, size: 0x58
    // 0x17e9b2c: EnterFrame
    //     0x17e9b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9b30: mov             fp, SP
    // 0x17e9b34: ldr             x0, [fp, #0x10]
    // 0x17e9b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17e9b38: ldur            w1, [x0, #0x17]
    // 0x17e9b3c: DecompressPointer r1
    //     0x17e9b3c: add             x1, x1, HEAP, lsl #32
    // 0x17e9b40: CheckStackOverflow
    //     0x17e9b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9b44: cmp             SP, x16
    //     0x17e9b48: b.ls            #0x17e9b7c
    // 0x17e9b4c: LoadField: r0 = r1->field_f
    //     0x17e9b4c: ldur            w0, [x1, #0xf]
    // 0x17e9b50: DecompressPointer r0
    //     0x17e9b50: add             x0, x0, HEAP, lsl #32
    // 0x17e9b54: LoadField: r2 = r1->field_13
    //     0x17e9b54: ldur            w2, [x1, #0x13]
    // 0x17e9b58: DecompressPointer r2
    //     0x17e9b58: add             x2, x2, HEAP, lsl #32
    // 0x17e9b5c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17e9b5c: ldur            w3, [x1, #0x17]
    // 0x17e9b60: DecompressPointer r3
    //     0x17e9b60: add             x3, x3, HEAP, lsl #32
    // 0x17e9b64: mov             x1, x0
    // 0x17e9b68: r0 = runWithArgsSync()
    //     0x17e9b68: bl              #0x17cef5c  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::runWithArgsSync
    // 0x17e9b6c: r0 = Null
    //     0x17e9b6c: mov             x0, NULL
    // 0x17e9b70: LeaveFrame
    //     0x17e9b70: mov             SP, fp
    //     0x17e9b74: ldp             fp, lr, [SP], #0x10
    // 0x17e9b78: ret
    //     0x17e9b78: ret             
    // 0x17e9b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9b80: b               #0x17e9b4c
  }
  _ runInsert(/* No info */) {
    // ** addr: 0x180d07c, size: 0x78
    // 0x180d07c: EnterFrame
    //     0x180d07c: stp             fp, lr, [SP, #-0x10]!
    //     0x180d080: mov             fp, SP
    // 0x180d084: AllocStack(0x18)
    //     0x180d084: sub             SP, SP, #0x18
    // 0x180d088: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x180d088: stur            x1, [fp, #-8]
    //     0x180d08c: stur            x2, [fp, #-0x10]
    //     0x180d090: stur            x3, [fp, #-0x18]
    // 0x180d094: CheckStackOverflow
    //     0x180d094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d098: cmp             SP, x16
    //     0x180d09c: b.ls            #0x180d0ec
    // 0x180d0a0: r1 = 3
    //     0x180d0a0: movz            x1, #0x3
    // 0x180d0a4: r0 = AllocateContext()
    //     0x180d0a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180d0a8: mov             x1, x0
    // 0x180d0ac: ldur            x0, [fp, #-8]
    // 0x180d0b0: StoreField: r1->field_f = r0
    //     0x180d0b0: stur            w0, [x1, #0xf]
    // 0x180d0b4: ldur            x0, [fp, #-0x10]
    // 0x180d0b8: StoreField: r1->field_13 = r0
    //     0x180d0b8: stur            w0, [x1, #0x13]
    // 0x180d0bc: ldur            x0, [fp, #-0x18]
    // 0x180d0c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x180d0c0: stur            w0, [x1, #0x17]
    // 0x180d0c4: mov             x2, x1
    // 0x180d0c8: r1 = Function '<anonymous closure>':.
    //     0x180d0c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] AnonymousClosure: (0x180d0f4), in [package:drift/native.dart] _NativeDelegate::runInsert (0x180d07c)
    //     0x180d0cc: ldr             x1, [x1, #0x5b8]
    // 0x180d0d0: r0 = AllocateClosure()
    //     0x180d0d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180d0d4: mov             x2, x0
    // 0x180d0d8: r1 = <int>
    //     0x180d0d8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x180d0dc: r0 = Future.sync()
    //     0x180d0dc: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0x180d0e0: LeaveFrame
    //     0x180d0e0: mov             SP, fp
    //     0x180d0e4: ldp             fp, lr, [SP], #0x10
    // 0x180d0e8: ret
    //     0x180d0e8: ret             
    // 0x180d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d0f0: b               #0x180d0a0
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x180d0f4, size: 0x98
    // 0x180d0f4: EnterFrame
    //     0x180d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x180d0f8: mov             fp, SP
    // 0x180d0fc: AllocStack(0x8)
    //     0x180d0fc: sub             SP, SP, #8
    // 0x180d100: SetupParameters([dynamic _ /* r0 */])
    //     0x180d100: ldr             x0, [fp, #0x10]
    //     0x180d104: ldur            w4, [x0, #0x17]
    //     0x180d108: add             x4, x4, HEAP, lsl #32
    //     0x180d10c: stur            x4, [fp, #-8]
    // 0x180d110: CheckStackOverflow
    //     0x180d110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d114: cmp             SP, x16
    //     0x180d118: b.ls            #0x180d180
    // 0x180d11c: LoadField: r1 = r4->field_f
    //     0x180d11c: ldur            w1, [x4, #0xf]
    // 0x180d120: DecompressPointer r1
    //     0x180d120: add             x1, x1, HEAP, lsl #32
    // 0x180d124: LoadField: r2 = r4->field_13
    //     0x180d124: ldur            w2, [x4, #0x13]
    // 0x180d128: DecompressPointer r2
    //     0x180d128: add             x2, x2, HEAP, lsl #32
    // 0x180d12c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x180d12c: ldur            w3, [x4, #0x17]
    // 0x180d130: DecompressPointer r3
    //     0x180d130: add             x3, x3, HEAP, lsl #32
    // 0x180d134: r0 = runWithArgsSync()
    //     0x180d134: bl              #0x17cef5c  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::runWithArgsSync
    // 0x180d138: ldur            x0, [fp, #-8]
    // 0x180d13c: LoadField: r1 = r0->field_f
    //     0x180d13c: ldur            w1, [x0, #0xf]
    // 0x180d140: DecompressPointer r1
    //     0x180d140: add             x1, x1, HEAP, lsl #32
    // 0x180d144: LoadField: r0 = r1->field_b
    //     0x180d144: ldur            w0, [x1, #0xb]
    // 0x180d148: DecompressPointer r0
    //     0x180d148: add             x0, x0, HEAP, lsl #32
    // 0x180d14c: cmp             w0, NULL
    // 0x180d150: b.eq            #0x180d188
    // 0x180d154: mov             x1, x0
    // 0x180d158: r0 = lastInsertRowId()
    //     0x180d158: bl              #0x180d18c  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::lastInsertRowId
    // 0x180d15c: mov             x2, x0
    // 0x180d160: r0 = BoxInt64Instr(r2)
    //     0x180d160: sbfiz           x0, x2, #1, #0x1f
    //     0x180d164: cmp             x2, x0, asr #1
    //     0x180d168: b.eq            #0x180d174
    //     0x180d16c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180d170: stur            x2, [x0, #7]
    // 0x180d174: LeaveFrame
    //     0x180d174: mov             SP, fp
    //     0x180d178: ldp             fp, lr, [SP], #0x10
    // 0x180d17c: ret
    //     0x180d17c: ret             
    // 0x180d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d184: b               #0x180d11c
    // 0x180d188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openDatabase(/* No info */) async {
    // ** addr: 0x1861040, size: 0x114
    // 0x1861040: EnterFrame
    //     0x1861040: stp             fp, lr, [SP, #-0x10]!
    //     0x1861044: mov             fp, SP
    // 0x1861048: AllocStack(0x98)
    //     0x1861048: sub             SP, SP, #0x98
    // 0x186104c: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x78 */)
    //     0x186104c: stur            NULL, [fp, #-8]
    //     0x1861050: stur            x1, [fp, #-0x78]
    // 0x1861054: CheckStackOverflow
    //     0x1861054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1861058: cmp             SP, x16
    //     0x186105c: b.ls            #0x186114c
    // 0x1861060: InitAsync() -> Future<Database>
    //     0x1861060: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cc10] TypeArguments: <Database>
    //     0x1861064: ldr             x0, [x0, #0xc10]
    //     0x1861068: bl              #0xac251c  ; InitAsyncStub
    // 0x186106c: ldur            x0, [fp, #-0x78]
    // 0x1861070: LoadField: r1 = r0->field_2f
    //     0x1861070: ldur            w1, [x0, #0x2f]
    // 0x1861074: DecompressPointer r1
    //     0x1861074: add             x1, x1, HEAP, lsl #32
    // 0x1861078: stur            x1, [fp, #-0x80]
    // 0x186107c: r0 = sqlite3()
    //     0x186107c: bl              #0xa30a64  ; [package:sqlite3/src/ffi/api.dart] ::sqlite3
    // 0x1861080: mov             x1, x0
    // 0x1861084: stur            x1, [fp, #-0x88]
    // 0x1861088: r0 = Await()
    //     0x1861088: bl              #0xac22d8  ; AwaitStub
    // 0x186108c: ldur            x1, [fp, #-0x80]
    // 0x1861090: stur            x0, [fp, #-0x88]
    // 0x1861094: r0 = parent()
    //     0x1861094: bl              #0xa6b5f0  ; [dart:io] FileSystemEntity::parent
    // 0x1861098: mov             x1, x0
    // 0x186109c: stur            x0, [fp, #-0x90]
    // 0x18610a0: r0 = existsSync()
    //     0x18610a0: bl              #0x19321c8  ; [dart:io] _Directory::existsSync
    // 0x18610a4: tbz             w0, #4, #0x18610b4
    // 0x18610a8: ldur            x1, [fp, #-0x90]
    // 0x18610ac: r2 = true
    //     0x18610ac: add             x2, NULL, #0x20  ; true
    // 0x18610b0: r0 = createSync()
    //     0x18610b0: bl              #0xdfdce4  ; [dart:io] _Directory::createSync
    // 0x18610b4: ldur            x0, [fp, #-0x80]
    // 0x18610b8: LoadField: r3 = r0->field_7
    //     0x18610b8: ldur            w3, [x0, #7]
    // 0x18610bc: DecompressPointer r3
    //     0x18610bc: add             x3, x3, HEAP, lsl #32
    // 0x18610c0: ldur            x1, [fp, #-0x88]
    // 0x18610c4: mov             x2, x3
    // 0x18610c8: stur            x3, [fp, #-0x90]
    // 0x18610cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18610cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18610d0: r0 = open()
    //     0x18610d0: bl              #0x186133c  ; [package:sqlite3/src/ffi/implementation.dart] FfiSqlite3::open
    // 0x18610d4: stur            x0, [fp, #-0x98]
    // 0x18610d8: ldur            x2, [fp, #-0x78]
    // 0x18610dc: ldur            x1, [fp, #-0x88]
    // 0x18610e0: r0 = tracker()
    //     0x18610e0: bl              #0x186123c  ; [package:drift/src/sqlite3/database_tracker.dart] ::tracker
    // 0x18610e4: mov             x1, x0
    // 0x18610e8: ldur            x2, [fp, #-0x90]
    // 0x18610ec: ldur            x3, [fp, #-0x98]
    // 0x18610f0: stur            x0, [fp, #-0x90]
    // 0x18610f4: r0 = markOpened()
    //     0x18610f4: bl              #0x1861154  ; [package:drift/src/sqlite3/database_tracker.dart] DatabaseTracker::markOpened
    // 0x18610f8: ldur            x0, [fp, #-0x90]
    // 0x18610fc: ldur            x1, [fp, #-0x78]
    // 0x1861100: StoreField: r1->field_37 = r0
    //     0x1861100: stur            w0, [x1, #0x37]
    //     0x1861104: ldurb           w16, [x1, #-1]
    //     0x1861108: ldurb           w17, [x0, #-1]
    //     0x186110c: and             x16, x17, x16, lsr #2
    //     0x1861110: tst             x16, HEAP, lsr #32
    //     0x1861114: b.eq            #0x186111c
    //     0x1861118: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186111c: b               #0x186113c
    // 0x1861120: sub             SP, fp, #0x98
    // 0x1861124: r2 = 60
    //     0x1861124: movz            x2, #0x3c
    // 0x1861128: branchIfSmi(r0, 0x1861134)
    //     0x1861128: tbz             w0, #0, #0x1861134
    // 0x186112c: r2 = LoadClassIdInstr(r0)
    //     0x186112c: ldur            x2, [x0, #-1]
    //     0x1861130: ubfx            x2, x2, #0xc, #0x14
    // 0x1861134: cmp             x2, #0x680
    // 0x1861138: b.ne            #0x1861144
    // 0x186113c: ldur            x0, [fp, #-0x98]
    // 0x1861140: r0 = ReturnAsyncNotFuture()
    //     0x1861140: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1861144: r0 = ReThrow()
    //     0x1861144: bl              #0x1a64e90  ; ReThrowStub
    // 0x1861148: brk             #0
    // 0x186114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186114c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861150: b               #0x1861060
  }
  _ close(/* No info */) async {
    // ** addr: 0x18d5c28, size: 0xc4
    // 0x18d5c28: EnterFrame
    //     0x18d5c28: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5c2c: mov             fp, SP
    // 0x18d5c30: AllocStack(0x68)
    //     0x18d5c30: sub             SP, SP, #0x68
    // 0x18d5c34: SetupParameters(_NativeDelegate this /* r1 => r1, fp-0x60 */)
    //     0x18d5c34: stur            NULL, [fp, #-8]
    //     0x18d5c38: stur            x1, [fp, #-0x60]
    // 0x18d5c3c: CheckStackOverflow
    //     0x18d5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5c40: cmp             SP, x16
    //     0x18d5c44: b.ls            #0x18d5cdc
    // 0x18d5c48: InitAsync() -> Future<void?>
    //     0x18d5c48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18d5c4c: bl              #0xac251c  ; InitAsyncStub
    // 0x18d5c50: ldur            x1, [fp, #-0x60]
    // 0x18d5c54: r0 = close()
    //     0x18d5c54: bl              #0x18d5d90  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::close
    // 0x18d5c58: mov             x1, x0
    // 0x18d5c5c: stur            x1, [fp, #-0x68]
    // 0x18d5c60: r0 = Await()
    //     0x18d5c60: bl              #0xac22d8  ; AwaitStub
    // 0x18d5c64: ldur            x0, [fp, #-0x60]
    // 0x18d5c68: LoadField: r3 = r0->field_37
    //     0x18d5c68: ldur            w3, [x0, #0x37]
    // 0x18d5c6c: DecompressPointer r3
    //     0x18d5c6c: add             x3, x3, HEAP, lsl #32
    // 0x18d5c70: stur            x3, [fp, #-0x68]
    // 0x18d5c74: cmp             w3, NULL
    // 0x18d5c78: b.eq            #0x18d5cb4
    // 0x18d5c7c: LoadField: r2 = r0->field_b
    //     0x18d5c7c: ldur            w2, [x0, #0xb]
    // 0x18d5c80: DecompressPointer r2
    //     0x18d5c80: add             x2, x2, HEAP, lsl #32
    // 0x18d5c84: cmp             w2, NULL
    // 0x18d5c88: b.eq            #0x18d5ce4
    // 0x18d5c8c: mov             x1, x3
    // 0x18d5c90: r0 = markClosed()
    //     0x18d5c90: bl              #0x18d5cec  ; [package:drift/src/sqlite3/database_tracker.dart] DatabaseTracker::markClosed
    // 0x18d5c94: b               #0x18d5cb4
    // 0x18d5c98: sub             SP, fp, #0x68
    // 0x18d5c9c: r2 = 60
    //     0x18d5c9c: movz            x2, #0x3c
    // 0x18d5ca0: branchIfSmi(r0, 0x18d5cac)
    //     0x18d5ca0: tbz             w0, #0, #0x18d5cac
    // 0x18d5ca4: r2 = LoadClassIdInstr(r0)
    //     0x18d5ca4: ldur            x2, [x0, #-1]
    //     0x18d5ca8: ubfx            x2, x2, #0xc, #0x14
    // 0x18d5cac: cmp             x2, #0x680
    // 0x18d5cb0: b.ne            #0x18d5cd4
    // 0x18d5cb4: ldur            x0, [fp, #-0x60]
    // 0x18d5cb8: LoadField: r1 = r0->field_b
    //     0x18d5cb8: ldur            w1, [x0, #0xb]
    // 0x18d5cbc: DecompressPointer r1
    //     0x18d5cbc: add             x1, x1, HEAP, lsl #32
    // 0x18d5cc0: cmp             w1, NULL
    // 0x18d5cc4: b.eq            #0x18d5ce8
    // 0x18d5cc8: r0 = dispose()
    //     0x18d5cc8: bl              #0x18607e0  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::dispose
    // 0x18d5ccc: r0 = Null
    //     0x18d5ccc: mov             x0, NULL
    // 0x18d5cd0: r0 = ReturnAsyncNotFuture()
    //     0x18d5cd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18d5cd4: r0 = ReThrow()
    //     0x18d5cd4: bl              #0x1a64e90  ; ReThrowStub
    // 0x18d5cd8: brk             #0
    // 0x18d5cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5ce0: b               #0x18d5c48
    // 0x18d5ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d5ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18d5ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18d5ce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4810, size: 0x30, field offset: 0x30
class NativeDatabase extends DelegatedDatabase {

  static _ createBackgroundConnection(/* No info */) {
    // ** addr: 0xa25198, size: 0x70
    // 0xa25198: EnterFrame
    //     0xa25198: stp             fp, lr, [SP, #-0x10]!
    //     0xa2519c: mov             fp, SP
    // 0xa251a0: AllocStack(0x8)
    //     0xa251a0: sub             SP, SP, #8
    // 0xa251a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa251a4: stur            x1, [fp, #-8]
    // 0xa251a8: CheckStackOverflow
    //     0xa251a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa251ac: cmp             SP, x16
    //     0xa251b0: b.ls            #0xa25200
    // 0xa251b4: r1 = 1
    //     0xa251b4: movz            x1, #0x1
    // 0xa251b8: r0 = AllocateContext()
    //     0xa251b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa251bc: mov             x1, x0
    // 0xa251c0: ldur            x0, [fp, #-8]
    // 0xa251c4: StoreField: r1->field_f = r0
    //     0xa251c4: stur            w0, [x1, #0xf]
    // 0xa251c8: mov             x2, x1
    // 0xa251cc: r1 = Function '<anonymous closure>': static.
    //     0xa251cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbb8] AnonymousClosure: static (0xa25490), in [package:drift/native.dart] NativeDatabase::createBackgroundConnection (0xa25198)
    //     0xa251d0: ldr             x1, [x1, #0xbb8]
    // 0xa251d4: r0 = AllocateClosure()
    //     0xa251d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa251d8: mov             x2, x0
    // 0xa251dc: r1 = <DatabaseConnection>
    //     0xa251dc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] TypeArguments: <DatabaseConnection>
    //     0xa251e0: ldr             x1, [x1, #0xbc0]
    // 0xa251e4: r0 = Future.sync()
    //     0xa251e4: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0xa251e8: mov             x2, x0
    // 0xa251ec: r1 = Null
    //     0xa251ec: mov             x1, NULL
    // 0xa251f0: r0 = DatabaseConnection.delayed()
    //     0xa251f0: bl              #0xa25208  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::DatabaseConnection.delayed
    // 0xa251f4: LeaveFrame
    //     0xa251f4: mov             SP, fp
    //     0xa251f8: ldp             fp, lr, [SP], #0x10
    // 0xa251fc: ret
    //     0xa251fc: ret             
    // 0xa25200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25204: b               #0xa251b4
  }
  [closure] static Future<DatabaseConnection> <anonymous closure>(dynamic) async {
    // ** addr: 0xa25490, size: 0x14c
    // 0xa25490: EnterFrame
    //     0xa25490: stp             fp, lr, [SP, #-0x10]!
    //     0xa25494: mov             fp, SP
    // 0xa25498: AllocStack(0x40)
    //     0xa25498: sub             SP, SP, #0x40
    // 0xa2549c: SetupParameters(dynamic _ /* r1 */)
    //     0xa2549c: stur            NULL, [fp, #-8]
    //     0xa254a0: movz            x0, #0
    //     0xa254a4: add             x1, fp, w0, sxtw #2
    //     0xa254a8: ldr             x1, [x1, #0x10]
    //     0xa254ac: ldur            w2, [x1, #0x17]
    //     0xa254b0: add             x2, x2, HEAP, lsl #32
    //     0xa254b4: stur            x2, [fp, #-0x10]
    // 0xa254b8: CheckStackOverflow
    //     0xa254b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa254bc: cmp             SP, x16
    //     0xa254c0: b.ls            #0xa255d4
    // 0xa254c4: InitAsync() -> Future<DatabaseConnection>
    //     0xa254c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cbc0] TypeArguments: <DatabaseConnection>
    //     0xa254c8: ldr             x0, [x0, #0xbc0]
    //     0xa254cc: bl              #0xac251c  ; InitAsyncStub
    // 0xa254d0: r1 = 1
    //     0xa254d0: movz            x1, #0x1
    // 0xa254d4: r0 = AllocateContext()
    //     0xa254d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa254d8: mov             x2, x0
    // 0xa254dc: ldur            x0, [fp, #-0x10]
    // 0xa254e0: stur            x2, [fp, #-0x18]
    // 0xa254e4: StoreField: r2->field_b = r0
    //     0xa254e4: stur            w0, [x2, #0xb]
    // 0xa254e8: r1 = Null
    //     0xa254e8: mov             x1, NULL
    // 0xa254ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa254ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa254f0: r0 = ReceivePort()
    //     0xa254f0: bl              #0x9d0174  ; [dart:isolate] ReceivePort::ReceivePort
    // 0xa254f4: mov             x1, x0
    // 0xa254f8: ldur            x2, [fp, #-0x18]
    // 0xa254fc: stur            x1, [fp, #-0x10]
    // 0xa25500: StoreField: r2->field_f = r0
    //     0xa25500: stur            w0, [x2, #0xf]
    //     0xa25504: ldurb           w16, [x2, #-1]
    //     0xa25508: ldurb           w17, [x0, #-1]
    //     0xa2550c: and             x16, x17, x16, lsr #2
    //     0xa25510: tst             x16, HEAP, lsr #32
    //     0xa25514: b.eq            #0xa2551c
    //     0xa25518: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa2551c: r16 = <DriftIsolate>
    //     0xa2551c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbc8] TypeArguments: <DriftIsolate>
    //     0xa25520: ldr             x16, [x16, #0xbc8]
    // 0xa25524: stp             x1, x16, [SP]
    // 0xa25528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa25528: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2552c: r0 = cast()
    //     0xa2552c: bl              #0x185e39c  ; [dart:async] Stream::cast
    // 0xa25530: mov             x2, x0
    // 0xa25534: r1 = <DriftIsolate>
    //     0xa25534: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbc8] TypeArguments: <DriftIsolate>
    //     0xa25538: ldr             x1, [x1, #0xbc8]
    // 0xa2553c: r0 = StreamQueue()
    //     0xa2553c: bl              #0xa2d570  ; [package:async/src/stream_queue.dart] StreamQueue::StreamQueue
    // 0xa25540: ldur            x2, [fp, #-0x18]
    // 0xa25544: r1 = Function 'spawnIsolate': static.
    //     0xa25544: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbd0] AnonymousClosure: static (0xa2d750), in [package:drift/native.dart] NativeDatabase::createBackgroundConnection (0xa25198)
    //     0xa25548: ldr             x1, [x1, #0xbd0]
    // 0xa2554c: stur            x0, [fp, #-0x20]
    // 0xa25550: r0 = AllocateClosure()
    //     0xa25550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa25554: mov             x1, x0
    // 0xa25558: stur            x1, [fp, #-0x28]
    // 0xa2555c: r16 = "worker"
    //     0xa2555c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbd8] "worker"
    //     0xa25560: ldr             x16, [x16, #0xbd8]
    // 0xa25564: stp             x16, x1, [SP]
    // 0xa25568: mov             x0, x1
    // 0xa2556c: ClosureCall
    //     0xa2556c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa25570: ldur            x2, [x0, #0x1f]
    //     0xa25574: blr             x2
    // 0xa25578: mov             x1, x0
    // 0xa2557c: stur            x1, [fp, #-0x30]
    // 0xa25580: r0 = Await()
    //     0xa25580: bl              #0xac22d8  ; AwaitStub
    // 0xa25584: ldur            x1, [fp, #-0x20]
    // 0xa25588: r0 = next()
    //     0xa25588: bl              #0xa2d440  ; [package:async/src/stream_queue.dart] StreamQueue::next
    // 0xa2558c: mov             x1, x0
    // 0xa25590: stur            x1, [fp, #-0x30]
    // 0xa25594: r0 = Await()
    //     0xa25594: bl              #0xac22d8  ; AwaitStub
    // 0xa25598: mov             x1, x0
    // 0xa2559c: r0 = connect()
    //     0xa2559c: bl              #0xa267b4  ; [package:drift/isolate.dart] DriftIsolate::connect
    // 0xa255a0: mov             x1, x0
    // 0xa255a4: stur            x1, [fp, #-0x30]
    // 0xa255a8: r0 = Await()
    //     0xa255a8: bl              #0xac22d8  ; AwaitStub
    // 0xa255ac: ldur            x1, [fp, #-0x20]
    // 0xa255b0: stur            x0, [fp, #-0x20]
    // 0xa255b4: r0 = cancel()
    //     0xa255b4: bl              #0xa255dc  ; [package:async/src/stream_queue.dart] StreamQueue::cancel
    // 0xa255b8: mov             x1, x0
    // 0xa255bc: stur            x1, [fp, #-0x28]
    // 0xa255c0: r0 = Await()
    //     0xa255c0: bl              #0xac22d8  ; AwaitStub
    // 0xa255c4: ldur            x1, [fp, #-0x10]
    // 0xa255c8: r0 = close()
    //     0xa255c8: bl              #0x9d0028  ; [dart:isolate] _ReceivePortImpl::close
    // 0xa255cc: ldur            x0, [fp, #-0x20]
    // 0xa255d0: r0 = ReturnAsync()
    //     0xa255d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa255d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa255d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa255d8: b               #0xa254c4
  }
  [closure] static Future<void> spawnIsolate(dynamic, String) async {
    // ** addr: 0xa2d750, size: 0x158
    // 0xa2d750: EnterFrame
    //     0xa2d750: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d754: mov             fp, SP
    // 0xa2d758: AllocStack(0x58)
    //     0xa2d758: sub             SP, SP, #0x58
    // 0xa2d75c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa2d75c: stur            NULL, [fp, #-8]
    //     0xa2d760: movz            x0, #0
    //     0xa2d764: add             x1, fp, w0, sxtw #2
    //     0xa2d768: ldr             x1, [x1, #0x18]
    //     0xa2d76c: add             x2, fp, w0, sxtw #2
    //     0xa2d770: ldr             x2, [x2, #0x10]
    //     0xa2d774: stur            x2, [fp, #-0x18]
    //     0xa2d778: ldur            w3, [x1, #0x17]
    //     0xa2d77c: add             x3, x3, HEAP, lsl #32
    //     0xa2d780: stur            x3, [fp, #-0x10]
    // 0xa2d784: CheckStackOverflow
    //     0xa2d784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d788: cmp             SP, x16
    //     0xa2d78c: b.ls            #0xa2d8a0
    // 0xa2d790: InitAsync() -> Future<void?>
    //     0xa2d790: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa2d794: bl              #0xac251c  ; InitAsyncStub
    // 0xa2d798: ldur            x0, [fp, #-0x10]
    // 0xa2d79c: LoadField: r2 = r0->field_b
    //     0xa2d79c: ldur            w2, [x0, #0xb]
    // 0xa2d7a0: DecompressPointer r2
    //     0xa2d7a0: add             x2, x2, HEAP, lsl #32
    // 0xa2d7a4: stur            x2, [fp, #-0x20]
    // 0xa2d7a8: LoadField: r1 = r2->field_f
    //     0xa2d7a8: ldur            w1, [x2, #0xf]
    // 0xa2d7ac: DecompressPointer r1
    //     0xa2d7ac: add             x1, x1, HEAP, lsl #32
    // 0xa2d7b0: r0 = absolute()
    //     0xa2d7b0: bl              #0x185d6c8  ; [dart:io] _File::absolute
    // 0xa2d7b4: LoadField: r1 = r0->field_7
    //     0xa2d7b4: ldur            w1, [x0, #7]
    // 0xa2d7b8: DecompressPointer r1
    //     0xa2d7b8: add             x1, x1, HEAP, lsl #32
    // 0xa2d7bc: ldur            x0, [fp, #-0x10]
    // 0xa2d7c0: stur            x1, [fp, #-0x30]
    // 0xa2d7c4: LoadField: r2 = r0->field_f
    //     0xa2d7c4: ldur            w2, [x0, #0xf]
    // 0xa2d7c8: DecompressPointer r2
    //     0xa2d7c8: add             x2, x2, HEAP, lsl #32
    // 0xa2d7cc: LoadField: r3 = r2->field_b
    //     0xa2d7cc: ldur            w3, [x2, #0xb]
    // 0xa2d7d0: DecompressPointer r3
    //     0xa2d7d0: add             x3, x3, HEAP, lsl #32
    // 0xa2d7d4: LoadField: r2 = r3->field_7
    //     0xa2d7d4: ldur            w2, [x3, #7]
    // 0xa2d7d8: DecompressPointer r2
    //     0xa2d7d8: add             x2, x2, HEAP, lsl #32
    // 0xa2d7dc: stur            x2, [fp, #-0x28]
    // 0xa2d7e0: r0 = _NativeIsolateStartup()
    //     0xa2d7e0: bl              #0xa2d8a8  ; Allocate_NativeIsolateStartupStub -> _NativeIsolateStartup (size=0x28)
    // 0xa2d7e4: mov             x3, x0
    // 0xa2d7e8: ldur            x0, [fp, #-0x30]
    // 0xa2d7ec: stur            x3, [fp, #-0x38]
    // 0xa2d7f0: StoreField: r3->field_7 = r0
    //     0xa2d7f0: stur            w0, [x3, #7]
    // 0xa2d7f4: r0 = false
    //     0xa2d7f4: add             x0, NULL, #0x30  ; false
    // 0xa2d7f8: StoreField: r3->field_b = r0
    //     0xa2d7f8: stur            w0, [x3, #0xb]
    // 0xa2d7fc: r0 = true
    //     0xa2d7fc: add             x0, NULL, #0x20  ; true
    // 0xa2d800: StoreField: r3->field_f = r0
    //     0xa2d800: stur            w0, [x3, #0xf]
    // 0xa2d804: StoreField: r3->field_13 = r0
    //     0xa2d804: stur            w0, [x3, #0x13]
    // 0xa2d808: r0 = Closure: () => Sqlite3 from Function '_defaultResolver@1336476956': static.
    //     0xa2d808: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cbe0] Closure: () => Sqlite3 from Function '_defaultResolver@1336476956': static. (0x7fc4318f4a38)
    //     0xa2d80c: ldr             x0, [x0, #0xbe0]
    // 0xa2d810: StoreField: r3->field_1f = r0
    //     0xa2d810: stur            w0, [x3, #0x1f]
    // 0xa2d814: ldur            x0, [fp, #-0x28]
    // 0xa2d818: StoreField: r3->field_23 = r0
    //     0xa2d818: stur            w0, [x3, #0x23]
    // 0xa2d81c: r1 = Null
    //     0xa2d81c: mov             x1, NULL
    // 0xa2d820: r2 = 8
    //     0xa2d820: movz            x2, #0x8
    // 0xa2d824: r0 = AllocateArray()
    //     0xa2d824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa2d828: r16 = "Drift isolate "
    //     0xa2d828: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbe8] "Drift isolate "
    //     0xa2d82c: ldr             x16, [x16, #0xbe8]
    // 0xa2d830: StoreField: r0->field_f = r16
    //     0xa2d830: stur            w16, [x0, #0xf]
    // 0xa2d834: ldur            x1, [fp, #-0x18]
    // 0xa2d838: StoreField: r0->field_13 = r1
    //     0xa2d838: stur            w1, [x0, #0x13]
    // 0xa2d83c: r16 = " for "
    //     0xa2d83c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf0] " for "
    //     0xa2d840: ldr             x16, [x16, #0xbf0]
    // 0xa2d844: ArrayStore: r0[0] = r16  ; List_4
    //     0xa2d844: stur            w16, [x0, #0x17]
    // 0xa2d848: ldur            x1, [fp, #-0x20]
    // 0xa2d84c: LoadField: r2 = r1->field_f
    //     0xa2d84c: ldur            w2, [x1, #0xf]
    // 0xa2d850: DecompressPointer r2
    //     0xa2d850: add             x2, x2, HEAP, lsl #32
    // 0xa2d854: LoadField: r1 = r2->field_7
    //     0xa2d854: ldur            w1, [x2, #7]
    // 0xa2d858: DecompressPointer r1
    //     0xa2d858: add             x1, x1, HEAP, lsl #32
    // 0xa2d85c: StoreField: r0->field_1b = r1
    //     0xa2d85c: stur            w1, [x0, #0x1b]
    // 0xa2d860: str             x0, [SP]
    // 0xa2d864: r0 = _interpolate()
    //     0xa2d864: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa2d868: r16 = <_NativeIsolateStartup>
    //     0xa2d868: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] TypeArguments: <_NativeIsolateStartup>
    //     0xa2d86c: ldr             x16, [x16, #0xbf8]
    // 0xa2d870: r30 = Closure: (_NativeIsolateStartup) => Future<void> from Function 'start': static.
    //     0xa2d870: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cc00] Closure: (_NativeIsolateStartup) => Future<void> from Function 'start': static. (0x7fc4318f18b4)
    //     0xa2d874: ldr             lr, [lr, #0xc00]
    // 0xa2d878: stp             lr, x16, [SP, #0x10]
    // 0xa2d87c: ldur            x16, [fp, #-0x38]
    // 0xa2d880: stp             x0, x16, [SP]
    // 0xa2d884: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa2d884: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa2d888: r0 = spawn()
    //     0xa2d888: bl              #0x9b1020  ; [dart:isolate] Isolate::spawn
    // 0xa2d88c: mov             x1, x0
    // 0xa2d890: stur            x1, [fp, #-0x18]
    // 0xa2d894: r0 = Await()
    //     0xa2d894: bl              #0xac22d8  ; AwaitStub
    // 0xa2d898: r0 = Null
    //     0xa2d898: mov             x0, NULL
    // 0xa2d89c: r0 = ReturnAsyncNotFuture()
    //     0xa2d89c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d8a4: b               #0xa2d790
  }
  factory _ NativeDatabase(/* No info */) {
    // ** addr: 0xa307c8, size: 0x78
    // 0xa307c8: EnterFrame
    //     0xa307c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa307cc: mov             fp, SP
    // 0xa307d0: AllocStack(0x10)
    //     0xa307d0: sub             SP, SP, #0x10
    // 0xa307d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa307d4: stur            x2, [fp, #-8]
    // 0xa307d8: CheckStackOverflow
    //     0xa307d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa307dc: cmp             SP, x16
    //     0xa307e0: b.ls            #0xa30838
    // 0xa307e4: r1 = <Database>
    //     0xa307e4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc10] TypeArguments: <Database>
    //     0xa307e8: ldr             x1, [x1, #0xc10]
    // 0xa307ec: r0 = _NativeDelegate()
    //     0xa307ec: bl              #0xa30a2c  ; Allocate_NativeDelegateStub -> _NativeDelegate (size=0x3c)
    // 0xa307f0: mov             x2, x0
    // 0xa307f4: ldur            x0, [fp, #-8]
    // 0xa307f8: stur            x2, [fp, #-0x10]
    // 0xa307fc: StoreField: r2->field_2f = r0
    //     0xa307fc: stur            w0, [x2, #0x2f]
    // 0xa30800: r0 = Closure: () => Sqlite3 from Function '_defaultResolver@1336476956': static.
    //     0xa30800: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cbe0] Closure: () => Sqlite3 from Function '_defaultResolver@1336476956': static. (0x7fc4318f4a38)
    //     0xa30804: ldr             x0, [x0, #0xbe0]
    // 0xa30808: StoreField: r2->field_33 = r0
    //     0xa30808: stur            w0, [x2, #0x33]
    // 0xa3080c: mov             x1, x2
    // 0xa30810: r0 = Sqlite3Delegate()
    //     0xa30810: bl              #0xa30900  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::Sqlite3Delegate
    // 0xa30814: r0 = NativeDatabase()
    //     0xa30814: bl              #0xa308f4  ; AllocateNativeDatabaseStub -> NativeDatabase (size=0x30)
    // 0xa30818: mov             x1, x0
    // 0xa3081c: ldur            x2, [fp, #-0x10]
    // 0xa30820: stur            x0, [fp, #-8]
    // 0xa30824: r0 = DelegatedDatabase()
    //     0xa30824: bl              #0xa30840  ; [package:drift/src/runtime/executor/helpers/engines.dart] DelegatedDatabase::DelegatedDatabase
    // 0xa30828: ldur            x0, [fp, #-8]
    // 0xa3082c: LeaveFrame
    //     0xa3082c: mov             SP, fp
    //     0xa30830: ldp             fp, lr, [SP], #0x10
    // 0xa30834: ret
    //     0xa30834: ret             
    // 0xa30838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3083c: b               #0xa307e4
  }
}

// class id: 4831, size: 0x28, field offset: 0x8
class _NativeIsolateStartup extends Object {

  [closure] static Future<void> start(dynamic, _NativeIsolateStartup) {
    // ** addr: 0xa2d8b4, size: 0x30
    // 0xa2d8b4: EnterFrame
    //     0xa2d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d8b8: mov             fp, SP
    // 0xa2d8bc: CheckStackOverflow
    //     0xa2d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d8c0: cmp             SP, x16
    //     0xa2d8c4: b.ls            #0xa2d8dc
    // 0xa2d8c8: ldr             x1, [fp, #0x10]
    // 0xa2d8cc: r0 = start()
    //     0xa2d8cc: bl              #0xa2d8e4  ; [package:drift/native.dart] _NativeIsolateStartup::start
    // 0xa2d8d0: LeaveFrame
    //     0xa2d8d0: mov             SP, fp
    //     0xa2d8d4: ldp             fp, lr, [SP], #0x10
    // 0xa2d8d8: ret
    //     0xa2d8d8: ret             
    // 0xa2d8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d8e0: b               #0xa2d8c8
  }
  static _ start(/* No info */) async {
    // ** addr: 0xa2d8e4, size: 0x94
    // 0xa2d8e4: EnterFrame
    //     0xa2d8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d8e8: mov             fp, SP
    // 0xa2d8ec: AllocStack(0x28)
    //     0xa2d8ec: sub             SP, SP, #0x28
    // 0xa2d8f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa2d8f0: stur            NULL, [fp, #-8]
    //     0xa2d8f4: stur            x1, [fp, #-0x10]
    // 0xa2d8f8: CheckStackOverflow
    //     0xa2d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d8fc: cmp             SP, x16
    //     0xa2d900: b.ls            #0xa2d970
    // 0xa2d904: r1 = 1
    //     0xa2d904: movz            x1, #0x1
    // 0xa2d908: r0 = AllocateContext()
    //     0xa2d908: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa2d90c: mov             x1, x0
    // 0xa2d910: ldur            x0, [fp, #-0x10]
    // 0xa2d914: stur            x1, [fp, #-0x18]
    // 0xa2d918: StoreField: r1->field_f = r0
    //     0xa2d918: stur            w0, [x1, #0xf]
    // 0xa2d91c: InitAsync() -> Future<void?>
    //     0xa2d91c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa2d920: bl              #0xac251c  ; InitAsyncStub
    // 0xa2d924: r0 = Null
    //     0xa2d924: mov             x0, NULL
    // 0xa2d928: r0 = Await()
    //     0xa2d928: bl              #0xac22d8  ; AwaitStub
    // 0xa2d92c: ldur            x2, [fp, #-0x18]
    // 0xa2d930: r1 = Function '<anonymous closure>': static.
    //     0xa2d930: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc08] AnonymousClosure: static (0xa3071c), in [package:drift/native.dart] _NativeIsolateStartup::start (0xa2d8e4)
    //     0xa2d934: ldr             x1, [x1, #0xc08]
    // 0xa2d938: r0 = AllocateClosure()
    //     0xa2d938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa2d93c: mov             x2, x0
    // 0xa2d940: r1 = Null
    //     0xa2d940: mov             x1, NULL
    // 0xa2d944: r0 = DriftIsolate.inCurrent()
    //     0xa2d944: bl              #0xa2d978  ; [package:drift/isolate.dart] DriftIsolate::DriftIsolate.inCurrent
    // 0xa2d948: mov             x1, x0
    // 0xa2d94c: ldur            x0, [fp, #-0x18]
    // 0xa2d950: LoadField: r2 = r0->field_f
    //     0xa2d950: ldur            w2, [x0, #0xf]
    // 0xa2d954: DecompressPointer r2
    //     0xa2d954: add             x2, x2, HEAP, lsl #32
    // 0xa2d958: LoadField: r0 = r2->field_23
    //     0xa2d958: ldur            w0, [x2, #0x23]
    // 0xa2d95c: DecompressPointer r0
    //     0xa2d95c: add             x0, x0, HEAP, lsl #32
    // 0xa2d960: stp             x1, x0, [SP]
    // 0xa2d964: r0 = _sendInternal()
    //     0xa2d964: bl              #0x99ec5c  ; [dart:isolate] _SendPort::_sendInternal
    // 0xa2d968: r0 = Null
    //     0xa2d968: mov             x0, NULL
    // 0xa2d96c: r0 = ReturnAsyncNotFuture()
    //     0xa2d96c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d974: b               #0xa2d904
  }
  [closure] static DatabaseConnection <anonymous closure>(dynamic) {
    // ** addr: 0xa3071c, size: 0xac
    // 0xa3071c: EnterFrame
    //     0xa3071c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30720: mov             fp, SP
    // 0xa30724: AllocStack(0x10)
    //     0xa30724: sub             SP, SP, #0x10
    // 0xa30728: SetupParameters([dynamic _ /* r0 */])
    //     0xa30728: ldr             x0, [fp, #0x10]
    //     0xa3072c: ldur            w1, [x0, #0x17]
    //     0xa30730: add             x1, x1, HEAP, lsl #32
    // 0xa30734: CheckStackOverflow
    //     0xa30734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30738: cmp             SP, x16
    //     0xa3073c: b.ls            #0xa307c0
    // 0xa30740: LoadField: r0 = r1->field_f
    //     0xa30740: ldur            w0, [x1, #0xf]
    // 0xa30744: DecompressPointer r0
    //     0xa30744: add             x0, x0, HEAP, lsl #32
    // 0xa30748: LoadField: r1 = r0->field_7
    //     0xa30748: ldur            w1, [x0, #7]
    // 0xa3074c: DecompressPointer r1
    //     0xa3074c: add             x1, x1, HEAP, lsl #32
    // 0xa30750: stur            x1, [fp, #-8]
    // 0xa30754: r0 = current()
    //     0xa30754: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa30758: r0 = _File()
    //     0xa30758: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa3075c: ldur            x1, [fp, #-8]
    // 0xa30760: stur            x0, [fp, #-0x10]
    // 0xa30764: StoreField: r0->field_7 = r1
    //     0xa30764: stur            w1, [x0, #7]
    // 0xa30768: r0 = _toUtf8Array()
    //     0xa30768: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa3076c: ldur            x2, [fp, #-0x10]
    // 0xa30770: StoreField: r2->field_b = r0
    //     0xa30770: stur            w0, [x2, #0xb]
    //     0xa30774: ldurb           w16, [x2, #-1]
    //     0xa30778: ldurb           w17, [x0, #-1]
    //     0xa3077c: and             x16, x17, x16, lsr #2
    //     0xa30780: tst             x16, HEAP, lsr #32
    //     0xa30784: b.eq            #0xa3078c
    //     0xa30788: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa3078c: r1 = Null
    //     0xa3078c: mov             x1, NULL
    // 0xa30790: r0 = NativeDatabase()
    //     0xa30790: bl              #0xa307c8  ; [package:drift/native.dart] NativeDatabase::NativeDatabase
    // 0xa30794: stur            x0, [fp, #-8]
    // 0xa30798: r0 = DatabaseConnection()
    //     0xa30798: bl              #0xa24bb8  ; AllocateDatabaseConnectionStub -> DatabaseConnection (size=0x14)
    // 0xa3079c: mov             x1, x0
    // 0xa307a0: ldur            x2, [fp, #-8]
    // 0xa307a4: stur            x0, [fp, #-8]
    // 0xa307a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa307a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa307ac: r0 = DatabaseConnection()
    //     0xa307ac: bl              #0xa24874  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnection::DatabaseConnection
    // 0xa307b0: ldur            x0, [fp, #-8]
    // 0xa307b4: LeaveFrame
    //     0xa307b4: mov             SP, fp
    //     0xa307b8: ldp             fp, lr, [SP], #0x10
    // 0xa307bc: ret
    //     0xa307bc: ret             
    // 0xa307c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa307c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa307c4: b               #0xa30740
  }
}
