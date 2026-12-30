// lib: , url: package:sqflite_common/src/batch.dart

// class id: 1050611, size: 0x8
class :: {
}

// class id: 1679, size: 0x18, field offset: 0x14
class SqfliteBatchOperation extends SqfliteSqlCommand {

  _ _getOperationParam(/* No info */) {
    // ** addr: 0xe15f8c, size: 0xc8
    // 0xe15f8c: EnterFrame
    //     0xe15f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe15f90: mov             fp, SP
    // 0xe15f94: AllocStack(0x20)
    //     0xe15f94: sub             SP, SP, #0x20
    // 0xe15f98: SetupParameters(SqfliteBatchOperation this /* r1 => r1, fp-0x8 */)
    //     0xe15f98: stur            x1, [fp, #-8]
    // 0xe15f9c: CheckStackOverflow
    //     0xe15f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15fa0: cmp             SP, x16
    //     0xe15fa4: b.ls            #0xe1604c
    // 0xe15fa8: r16 = <String, Object?>
    //     0xe15fa8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xe15fac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe15fb0: stp             lr, x16, [SP]
    // 0xe15fb4: r0 = Map._fromLiteral()
    //     0xe15fb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe15fb8: mov             x4, x0
    // 0xe15fbc: stur            x4, [fp, #-0x10]
    // 0xe15fc0: r0 = LoadClassIdInstr(r4)
    //     0xe15fc0: ldur            x0, [x4, #-1]
    //     0xe15fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe15fc8: mov             x1, x4
    // 0xe15fcc: r2 = "method"
    //     0xe15fcc: add             x2, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0xe15fd0: ldr             x2, [x2, #0x800]
    // 0xe15fd4: r3 = "insert"
    //     0xe15fd4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce8] "insert"
    //     0xe15fd8: ldr             x3, [x3, #0xce8]
    // 0xe15fdc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe15fdc: add             lr, x0, #0x4dc
    //     0xe15fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xe15fe4: blr             lr
    // 0xe15fe8: ldur            x0, [fp, #-8]
    // 0xe15fec: LoadField: r3 = r0->field_b
    //     0xe15fec: ldur            w3, [x0, #0xb]
    // 0xe15ff0: DecompressPointer r3
    //     0xe15ff0: add             x3, x3, HEAP, lsl #32
    // 0xe15ff4: ldur            x1, [fp, #-0x10]
    // 0xe15ff8: r2 = "sql"
    //     0xe15ff8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12498] "sql"
    //     0xe15ffc: ldr             x2, [x2, #0x498]
    // 0xe16000: r0 = []=()
    //     0xe16000: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe16004: ldur            x0, [fp, #-8]
    // 0xe16008: LoadField: r3 = r0->field_f
    //     0xe16008: ldur            w3, [x0, #0xf]
    // 0xe1600c: DecompressPointer r3
    //     0xe1600c: add             x3, x3, HEAP, lsl #32
    // 0xe16010: cmp             w3, NULL
    // 0xe16014: b.eq            #0xe1603c
    // 0xe16018: ldur            x4, [fp, #-0x10]
    // 0xe1601c: r0 = LoadClassIdInstr(r4)
    //     0xe1601c: ldur            x0, [x4, #-1]
    //     0xe16020: ubfx            x0, x0, #0xc, #0x14
    // 0xe16024: mov             x1, x4
    // 0xe16028: r2 = "arguments"
    //     0xe16028: add             x2, PP, #0x12, lsl #12  ; [pp+0x124a0] "arguments"
    //     0xe1602c: ldr             x2, [x2, #0x4a0]
    // 0xe16030: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe16030: add             lr, x0, #0x4dc
    //     0xe16034: ldr             lr, [x21, lr, lsl #3]
    //     0xe16038: blr             lr
    // 0xe1603c: ldur            x0, [fp, #-0x10]
    // 0xe16040: LeaveFrame
    //     0xe16040: mov             SP, fp
    //     0xe16044: ldp             fp, lr, [SP], #0x10
    // 0xe16048: ret
    //     0xe16048: ret             
    // 0xe1604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1604c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16050: b               #0xe15fa8
  }
}

// class id: 5557, size: 0x8, field offset: 0x8
abstract class SqfliteBatchMixin extends Object
    implements Batch {
}

// class id: 5559, size: 0xc, field offset: 0x8
abstract class SqfliteBatch extends _MixinApplication707&Object&SqfliteBatchMixin
    implements Batch {

  int dyn:get:length(SqfliteBatch) {
    // ** addr: 0xdc5db8, size: 0x2c
    // 0xdc5db8: ldr             x1, [SP]
    // 0xdc5dbc: LoadField: r2 = r1->field_7
    //     0xdc5dbc: ldur            w2, [x1, #7]
    // 0xdc5dc0: DecompressPointer r2
    //     0xdc5dc0: add             x2, x2, HEAP, lsl #32
    // 0xdc5dc4: LoadField: r0 = r2->field_b
    //     0xdc5dc4: ldur            w0, [x2, #0xb]
    // 0xdc5dc8: ret
    //     0xdc5dc8: ret             
  }
  _ getOperationsParam(/* No info */) {
    // ** addr: 0xe15ee8, size: 0x74
    // 0xe15ee8: EnterFrame
    //     0xe15ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xe15eec: mov             fp, SP
    // 0xe15ef0: AllocStack(0x20)
    //     0xe15ef0: sub             SP, SP, #0x20
    // 0xe15ef4: CheckStackOverflow
    //     0xe15ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15ef8: cmp             SP, x16
    //     0xe15efc: b.ls            #0xe15f54
    // 0xe15f00: LoadField: r0 = r1->field_7
    //     0xe15f00: ldur            w0, [x1, #7]
    // 0xe15f04: DecompressPointer r0
    //     0xe15f04: add             x0, x0, HEAP, lsl #32
    // 0xe15f08: stur            x0, [fp, #-8]
    // 0xe15f0c: r1 = Function '<anonymous closure>':.
    //     0xe15f0c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b40] AnonymousClosure: (0xe15f5c), in [package:sqflite_common/src/batch.dart] SqfliteBatch::getOperationsParam (0xe15ee8)
    //     0xe15f10: ldr             x1, [x1, #0xb40]
    // 0xe15f14: r2 = Null
    //     0xe15f14: mov             x2, NULL
    // 0xe15f18: r0 = AllocateClosure()
    //     0xe15f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe15f1c: r16 = <Map<String, Object?>>
    //     0xe15f1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xe15f20: ldr             x16, [x16, #0x740]
    // 0xe15f24: ldur            lr, [fp, #-8]
    // 0xe15f28: stp             lr, x16, [SP, #8]
    // 0xe15f2c: str             x0, [SP]
    // 0xe15f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe15f30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe15f34: r0 = map()
    //     0xe15f34: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe15f38: LoadField: r1 = r0->field_7
    //     0xe15f38: ldur            w1, [x0, #7]
    // 0xe15f3c: DecompressPointer r1
    //     0xe15f3c: add             x1, x1, HEAP, lsl #32
    // 0xe15f40: mov             x2, x0
    // 0xe15f44: r0 = _GrowableList.of()
    //     0xe15f44: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe15f48: LeaveFrame
    //     0xe15f48: mov             SP, fp
    //     0xe15f4c: ldp             fp, lr, [SP], #0x10
    // 0xe15f50: ret
    //     0xe15f50: ret             
    // 0xe15f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15f58: b               #0xe15f00
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, SqfliteBatchOperation) {
    // ** addr: 0xe15f5c, size: 0x30
    // 0xe15f5c: EnterFrame
    //     0xe15f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe15f60: mov             fp, SP
    // 0xe15f64: CheckStackOverflow
    //     0xe15f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15f68: cmp             SP, x16
    //     0xe15f6c: b.ls            #0xe15f84
    // 0xe15f70: ldr             x1, [fp, #0x10]
    // 0xe15f74: r0 = _getOperationParam()
    //     0xe15f74: bl              #0xe15f8c  ; [package:sqflite_common/src/batch.dart] SqfliteBatchOperation::_getOperationParam
    // 0xe15f78: LeaveFrame
    //     0xe15f78: mov             SP, fp
    //     0xe15f7c: ldp             fp, lr, [SP], #0x10
    // 0xe15f80: ret
    //     0xe15f80: ret             
    // 0xe15f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15f88: b               #0xe15f70
  }
  _ rawInsert(/* No info */) {
    // ** addr: 0xe16074, size: 0xf0
    // 0xe16074: EnterFrame
    //     0xe16074: stp             fp, lr, [SP, #-0x10]!
    //     0xe16078: mov             fp, SP
    // 0xe1607c: AllocStack(0x28)
    //     0xe1607c: sub             SP, SP, #0x28
    // 0xe16080: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe16080: stur            x2, [fp, #-0x10]
    //     0xe16084: stur            x3, [fp, #-0x18]
    // 0xe16088: CheckStackOverflow
    //     0xe16088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1608c: cmp             SP, x16
    //     0xe16090: b.ls            #0xe1615c
    // 0xe16094: LoadField: r0 = r1->field_7
    //     0xe16094: ldur            w0, [x1, #7]
    // 0xe16098: DecompressPointer r0
    //     0xe16098: add             x0, x0, HEAP, lsl #32
    // 0xe1609c: stur            x0, [fp, #-8]
    // 0xe160a0: r0 = SqfliteBatchOperation()
    //     0xe160a0: bl              #0xe16164  ; AllocateSqfliteBatchOperationStub -> SqfliteBatchOperation (size=0x18)
    // 0xe160a4: mov             x2, x0
    // 0xe160a8: r0 = "insert"
    //     0xe160a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] "insert"
    //     0xe160ac: ldr             x0, [x0, #0xce8]
    // 0xe160b0: stur            x2, [fp, #-0x28]
    // 0xe160b4: StoreField: r2->field_13 = r0
    //     0xe160b4: stur            w0, [x2, #0x13]
    // 0xe160b8: r0 = Instance_SqliteSqlCommandType
    //     0xe160b8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22b48] Obj!SqliteSqlCommandType@1593141
    //     0xe160bc: ldr             x0, [x0, #0xb48]
    // 0xe160c0: StoreField: r2->field_7 = r0
    //     0xe160c0: stur            w0, [x2, #7]
    // 0xe160c4: ldur            x0, [fp, #-0x10]
    // 0xe160c8: StoreField: r2->field_b = r0
    //     0xe160c8: stur            w0, [x2, #0xb]
    // 0xe160cc: ldur            x0, [fp, #-0x18]
    // 0xe160d0: StoreField: r2->field_f = r0
    //     0xe160d0: stur            w0, [x2, #0xf]
    // 0xe160d4: ldur            x0, [fp, #-8]
    // 0xe160d8: LoadField: r1 = r0->field_b
    //     0xe160d8: ldur            w1, [x0, #0xb]
    // 0xe160dc: LoadField: r3 = r0->field_f
    //     0xe160dc: ldur            w3, [x0, #0xf]
    // 0xe160e0: DecompressPointer r3
    //     0xe160e0: add             x3, x3, HEAP, lsl #32
    // 0xe160e4: LoadField: r4 = r3->field_b
    //     0xe160e4: ldur            w4, [x3, #0xb]
    // 0xe160e8: r3 = LoadInt32Instr(r1)
    //     0xe160e8: sbfx            x3, x1, #1, #0x1f
    // 0xe160ec: stur            x3, [fp, #-0x20]
    // 0xe160f0: r1 = LoadInt32Instr(r4)
    //     0xe160f0: sbfx            x1, x4, #1, #0x1f
    // 0xe160f4: cmp             x3, x1
    // 0xe160f8: b.ne            #0xe16104
    // 0xe160fc: mov             x1, x0
    // 0xe16100: r0 = _growToNextCapacity()
    //     0xe16100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe16104: ldur            x2, [fp, #-8]
    // 0xe16108: ldur            x3, [fp, #-0x20]
    // 0xe1610c: add             x4, x3, #1
    // 0xe16110: lsl             x5, x4, #1
    // 0xe16114: StoreField: r2->field_b = r5
    //     0xe16114: stur            w5, [x2, #0xb]
    // 0xe16118: LoadField: r1 = r2->field_f
    //     0xe16118: ldur            w1, [x2, #0xf]
    // 0xe1611c: DecompressPointer r1
    //     0xe1611c: add             x1, x1, HEAP, lsl #32
    // 0xe16120: ldur            x0, [fp, #-0x28]
    // 0xe16124: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe16124: add             x25, x1, x3, lsl #2
    //     0xe16128: add             x25, x25, #0xf
    //     0xe1612c: str             w0, [x25]
    //     0xe16130: tbz             w0, #0, #0xe1614c
    //     0xe16134: ldurb           w16, [x1, #-1]
    //     0xe16138: ldurb           w17, [x0, #-1]
    //     0xe1613c: and             x16, x17, x16, lsr #2
    //     0xe16140: tst             x16, HEAP, lsr #32
    //     0xe16144: b.eq            #0xe1614c
    //     0xe16148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1614c: r0 = Null
    //     0xe1614c: mov             x0, NULL
    // 0xe16150: LeaveFrame
    //     0xe16150: mov             SP, fp
    //     0xe16154: ldp             fp, lr, [SP], #0x10
    // 0xe16158: ret
    //     0xe16158: ret             
    // 0xe1615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1615c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16160: b               #0xe16094
  }
}

// class id: 5561, size: 0x10, field offset: 0xc
class SqfliteDatabaseBatch extends SqfliteBatch {

  _ commit(/* No info */) {
    // ** addr: 0xe15bac, size: 0x90
    // 0xe15bac: EnterFrame
    //     0xe15bac: stp             fp, lr, [SP, #-0x10]!
    //     0xe15bb0: mov             fp, SP
    // 0xe15bb4: AllocStack(0x38)
    //     0xe15bb4: sub             SP, SP, #0x38
    // 0xe15bb8: SetupParameters(SqfliteDatabaseBatch this /* r1 => r1, fp-0x8 */)
    //     0xe15bb8: stur            x1, [fp, #-8]
    // 0xe15bbc: CheckStackOverflow
    //     0xe15bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15bc0: cmp             SP, x16
    //     0xe15bc4: b.ls            #0xe15c34
    // 0xe15bc8: r1 = 2
    //     0xe15bc8: movz            x1, #0x2
    // 0xe15bcc: r0 = AllocateContext()
    //     0xe15bcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe15bd0: mov             x2, x0
    // 0xe15bd4: ldur            x0, [fp, #-8]
    // 0xe15bd8: stur            x2, [fp, #-0x18]
    // 0xe15bdc: StoreField: r2->field_f = r0
    //     0xe15bdc: stur            w0, [x2, #0xf]
    // 0xe15be0: r1 = true
    //     0xe15be0: add             x1, NULL, #0x20  ; true
    // 0xe15be4: StoreField: r2->field_13 = r1
    //     0xe15be4: stur            w1, [x2, #0x13]
    // 0xe15be8: LoadField: r3 = r0->field_b
    //     0xe15be8: ldur            w3, [x0, #0xb]
    // 0xe15bec: DecompressPointer r3
    //     0xe15bec: add             x3, x3, HEAP, lsl #32
    // 0xe15bf0: mov             x1, x3
    // 0xe15bf4: stur            x3, [fp, #-0x10]
    // 0xe15bf8: r0 = checkNotClosed()
    //     0xe15bf8: bl              #0xa69178  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::checkNotClosed
    // 0xe15bfc: ldur            x2, [fp, #-0x18]
    // 0xe15c00: r1 = Function '<anonymous closure>':.
    //     0xe15c00: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b00] AnonymousClosure: (0xe15c3c), in [package:sqflite_common/src/batch.dart] SqfliteDatabaseBatch::commit (0xe15bac)
    //     0xe15c04: ldr             x1, [x1, #0xb00]
    // 0xe15c08: r0 = AllocateClosure()
    //     0xe15c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe15c0c: r16 = <List<Object?>>
    //     0xe15c0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17780] TypeArguments: <List<Object?>>
    //     0xe15c10: ldr             x16, [x16, #0x780]
    // 0xe15c14: ldur            lr, [fp, #-0x10]
    // 0xe15c18: stp             lr, x16, [SP, #0x10]
    // 0xe15c1c: stp             NULL, x0, [SP]
    // 0xe15c20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe15c20: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe15c24: r0 = transaction()
    //     0xe15c24: bl              #0xa690a8  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::transaction
    // 0xe15c28: LeaveFrame
    //     0xe15c28: mov             SP, fp
    //     0xe15c2c: ldp             fp, lr, [SP], #0x10
    // 0xe15c30: ret
    //     0xe15c30: ret             
    // 0xe15c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15c38: b               #0xe15bc8
  }
  [closure] Future<List<Object?>> <anonymous closure>(dynamic, Transaction) {
    // ** addr: 0xe15c3c, size: 0x98
    // 0xe15c3c: EnterFrame
    //     0xe15c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe15c40: mov             fp, SP
    // 0xe15c44: AllocStack(0x8)
    //     0xe15c44: sub             SP, SP, #8
    // 0xe15c48: SetupParameters([dynamic _ /* r0 */])
    //     0xe15c48: ldr             x0, [fp, #0x18]
    //     0xe15c4c: ldur            w3, [x0, #0x17]
    //     0xe15c50: add             x3, x3, HEAP, lsl #32
    //     0xe15c54: stur            x3, [fp, #-8]
    // 0xe15c58: CheckStackOverflow
    //     0xe15c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15c5c: cmp             SP, x16
    //     0xe15c60: b.ls            #0xe15ccc
    // 0xe15c64: ldr             x0, [fp, #0x10]
    // 0xe15c68: r2 = Null
    //     0xe15c68: mov             x2, NULL
    // 0xe15c6c: r1 = Null
    //     0xe15c6c: mov             x1, NULL
    // 0xe15c70: r4 = LoadClassIdInstr(r0)
    //     0xe15c70: ldur            x4, [x0, #-1]
    //     0xe15c74: ubfx            x4, x4, #0xc, #0x14
    // 0xe15c78: r17 = 5675
    //     0xe15c78: movz            x17, #0x162b
    // 0xe15c7c: cmp             x4, x17
    // 0xe15c80: b.eq            #0xe15c98
    // 0xe15c84: r8 = SqfliteTransaction
    //     0xe15c84: add             x8, PP, #0x12, lsl #12  ; [pp+0x12590] Type: SqfliteTransaction
    //     0xe15c88: ldr             x8, [x8, #0x590]
    // 0xe15c8c: r3 = Null
    //     0xe15c8c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b08] Null
    //     0xe15c90: ldr             x3, [x3, #0xb08]
    // 0xe15c94: r0 = DefaultTypeTest()
    //     0xe15c94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe15c98: ldur            x0, [fp, #-8]
    // 0xe15c9c: LoadField: r3 = r0->field_f
    //     0xe15c9c: ldur            w3, [x0, #0xf]
    // 0xe15ca0: DecompressPointer r3
    //     0xe15ca0: add             x3, x3, HEAP, lsl #32
    // 0xe15ca4: LoadField: r1 = r3->field_b
    //     0xe15ca4: ldur            w1, [x3, #0xb]
    // 0xe15ca8: DecompressPointer r1
    //     0xe15ca8: add             x1, x1, HEAP, lsl #32
    // 0xe15cac: LoadField: r6 = r0->field_13
    //     0xe15cac: ldur            w6, [x0, #0x13]
    // 0xe15cb0: DecompressPointer r6
    //     0xe15cb0: add             x6, x6, HEAP, lsl #32
    // 0xe15cb4: ldr             x2, [fp, #0x10]
    // 0xe15cb8: r5 = Null
    //     0xe15cb8: mov             x5, NULL
    // 0xe15cbc: r0 = txnApplyBatch()
    //     0xe15cbc: bl              #0xe15cd4  ; [dart:mixin_deduplication] _MixinApplication615&Object&SqfliteDatabaseMixin::txnApplyBatch
    // 0xe15cc0: LeaveFrame
    //     0xe15cc0: mov             SP, fp
    //     0xe15cc4: ldp             fp, lr, [SP], #0x10
    // 0xe15cc8: ret
    //     0xe15cc8: ret             
    // 0xe15ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15cd0: b               #0xe15c64
  }
}
