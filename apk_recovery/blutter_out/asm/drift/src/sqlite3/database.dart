// lib: , url: package:drift/src/sqlite3/database.dart

// class id: 1048798, size: 0x8
class :: {
}

// class id: 4692, size: 0x14, field offset: 0x8
class PreparedStatementsCache extends Object {

  _ PreparedStatementsCache(/* No info */) {
    // ** addr: 0xa3098c, size: 0x74
    // 0xa3098c: EnterFrame
    //     0xa3098c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30990: mov             fp, SP
    // 0xa30994: AllocStack(0x8)
    //     0xa30994: sub             SP, SP, #8
    // 0xa30998: SetupParameters(PreparedStatementsCache this /* r1 => r0, fp-0x8 */)
    //     0xa30998: mov             x0, x1
    //     0xa3099c: stur            x1, [fp, #-8]
    // 0xa309a0: r1 = <String, CommonPreparedStatement>
    //     0xa309a0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc18] TypeArguments: <String, CommonPreparedStatement>
    //     0xa309a4: ldr             x1, [x1, #0xc18]
    // 0xa309a8: r0 = _Map()
    //     0xa309a8: bl              #0x9893e0  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xa309ac: r1 = _Uint32List
    //     0xa309ac: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa309b0: StoreField: r0->field_1b = r1
    //     0xa309b0: stur            w1, [x0, #0x1b]
    // 0xa309b4: StoreField: r0->field_b = rZR
    //     0xa309b4: stur            wzr, [x0, #0xb]
    // 0xa309b8: r1 = const []
    //     0xa309b8: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa309bc: StoreField: r0->field_f = r1
    //     0xa309bc: stur            w1, [x0, #0xf]
    // 0xa309c0: StoreField: r0->field_13 = rZR
    //     0xa309c0: stur            wzr, [x0, #0x13]
    // 0xa309c4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xa309c4: stur            wzr, [x0, #0x17]
    // 0xa309c8: ldur            x1, [fp, #-8]
    // 0xa309cc: StoreField: r1->field_f = r0
    //     0xa309cc: stur            w0, [x1, #0xf]
    //     0xa309d0: ldurb           w16, [x1, #-1]
    //     0xa309d4: ldurb           w17, [x0, #-1]
    //     0xa309d8: and             x16, x17, x16, lsr #2
    //     0xa309dc: tst             x16, HEAP, lsr #32
    //     0xa309e0: b.eq            #0xa309e8
    //     0xa309e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa309e8: r2 = 64
    //     0xa309e8: movz            x2, #0x40
    // 0xa309ec: StoreField: r1->field_7 = r2
    //     0xa309ec: stur            x2, [x1, #7]
    // 0xa309f0: r0 = Null
    //     0xa309f0: mov             x0, NULL
    // 0xa309f4: LeaveFrame
    //     0xa309f4: mov             SP, fp
    //     0xa309f8: ldp             fp, lr, [SP], #0x10
    // 0xa309fc: ret
    //     0xa309fc: ret             
  }
  _ addNew(/* No info */) {
    // ** addr: 0x17cf1b8, size: 0xb0
    // 0x17cf1b8: EnterFrame
    //     0x17cf1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf1bc: mov             fp, SP
    // 0x17cf1c0: AllocStack(0x18)
    //     0x17cf1c0: sub             SP, SP, #0x18
    // 0x17cf1c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17cf1c4: stur            x2, [fp, #-0x10]
    //     0x17cf1c8: stur            x3, [fp, #-0x18]
    // 0x17cf1cc: CheckStackOverflow
    //     0x17cf1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf1d0: cmp             SP, x16
    //     0x17cf1d4: b.ls            #0x17cf25c
    // 0x17cf1d8: LoadField: r0 = r1->field_f
    //     0x17cf1d8: ldur            w0, [x1, #0xf]
    // 0x17cf1dc: DecompressPointer r0
    //     0x17cf1dc: add             x0, x0, HEAP, lsl #32
    // 0x17cf1e0: stur            x0, [fp, #-8]
    // 0x17cf1e4: LoadField: r1 = r0->field_13
    //     0x17cf1e4: ldur            w1, [x0, #0x13]
    // 0x17cf1e8: r4 = LoadInt32Instr(r1)
    //     0x17cf1e8: sbfx            x4, x1, #1, #0x1f
    // 0x17cf1ec: asr             x1, x4, #1
    // 0x17cf1f0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x17cf1f0: ldur            w4, [x0, #0x17]
    // 0x17cf1f4: r5 = LoadInt32Instr(r4)
    //     0x17cf1f4: sbfx            x5, x4, #1, #0x1f
    // 0x17cf1f8: sub             x4, x1, x5
    // 0x17cf1fc: cmp             x4, #0x40
    // 0x17cf200: b.ne            #0x17cf23c
    // 0x17cf204: r1 = <String, CommonPreparedStatement>
    //     0x17cf204: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc18] TypeArguments: <String, CommonPreparedStatement>
    //     0x17cf208: ldr             x1, [x1, #0xc18]
    // 0x17cf20c: r0 = _CompactKeysIterable()
    //     0x17cf20c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x17cf210: mov             x1, x0
    // 0x17cf214: ldur            x0, [fp, #-8]
    // 0x17cf218: StoreField: r1->field_b = r0
    //     0x17cf218: stur            w0, [x1, #0xb]
    // 0x17cf21c: r0 = first()
    //     0x17cf21c: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x17cf220: ldur            x1, [fp, #-8]
    // 0x17cf224: mov             x2, x0
    // 0x17cf228: r0 = remove()
    //     0x17cf228: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x17cf22c: cmp             w0, NULL
    // 0x17cf230: b.eq            #0x17cf264
    // 0x17cf234: mov             x1, x0
    // 0x17cf238: r0 = dispose()
    //     0x17cf238: bl              #0x17c068c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::dispose
    // 0x17cf23c: ldur            x1, [fp, #-8]
    // 0x17cf240: ldur            x2, [fp, #-0x10]
    // 0x17cf244: ldur            x3, [fp, #-0x18]
    // 0x17cf248: r0 = []=()
    //     0x17cf248: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x17cf24c: r0 = Null
    //     0x17cf24c: mov             x0, NULL
    // 0x17cf250: LeaveFrame
    //     0x17cf250: mov             SP, fp
    //     0x17cf254: ldp             fp, lr, [SP], #0x10
    // 0x17cf258: ret
    //     0x17cf258: ret             
    // 0x17cf25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf260: b               #0x17cf1d8
    // 0x17cf264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17cf264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ use(/* No info */) {
    // ** addr: 0x17cf3f4, size: 0x6c
    // 0x17cf3f4: EnterFrame
    //     0x17cf3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf3f8: mov             fp, SP
    // 0x17cf3fc: AllocStack(0x18)
    //     0x17cf3fc: sub             SP, SP, #0x18
    // 0x17cf400: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17cf400: mov             x0, x2
    //     0x17cf404: stur            x2, [fp, #-0x10]
    // 0x17cf408: CheckStackOverflow
    //     0x17cf408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf40c: cmp             SP, x16
    //     0x17cf410: b.ls            #0x17cf458
    // 0x17cf414: LoadField: r3 = r1->field_f
    //     0x17cf414: ldur            w3, [x1, #0xf]
    // 0x17cf418: DecompressPointer r3
    //     0x17cf418: add             x3, x3, HEAP, lsl #32
    // 0x17cf41c: mov             x1, x3
    // 0x17cf420: mov             x2, x0
    // 0x17cf424: stur            x3, [fp, #-8]
    // 0x17cf428: r0 = remove()
    //     0x17cf428: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x17cf42c: stur            x0, [fp, #-0x18]
    // 0x17cf430: cmp             w0, NULL
    // 0x17cf434: b.eq            #0x17cf448
    // 0x17cf438: ldur            x1, [fp, #-8]
    // 0x17cf43c: ldur            x2, [fp, #-0x10]
    // 0x17cf440: mov             x3, x0
    // 0x17cf444: r0 = []=()
    //     0x17cf444: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x17cf448: ldur            x0, [fp, #-0x18]
    // 0x17cf44c: LeaveFrame
    //     0x17cf44c: mov             SP, fp
    //     0x17cf450: ldp             fp, lr, [SP], #0x10
    // 0x17cf454: ret
    //     0x17cf454: ret             
    // 0x17cf458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf45c: b               #0x17cf414
  }
  _ clear(/* No info */) {
    // ** addr: 0x18607a4, size: 0x3c
    // 0x18607a4: EnterFrame
    //     0x18607a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18607a8: mov             fp, SP
    // 0x18607ac: CheckStackOverflow
    //     0x18607ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18607b0: cmp             SP, x16
    //     0x18607b4: b.ls            #0x18607d8
    // 0x18607b8: LoadField: r0 = r1->field_f
    //     0x18607b8: ldur            w0, [x1, #0xf]
    // 0x18607bc: DecompressPointer r0
    //     0x18607bc: add             x0, x0, HEAP, lsl #32
    // 0x18607c0: mov             x1, x0
    // 0x18607c4: r0 = clear()
    //     0x18607c4: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x18607c8: r0 = Null
    //     0x18607c8: mov             x0, NULL
    // 0x18607cc: LeaveFrame
    //     0x18607cc: mov             SP, fp
    //     0x18607d0: ldp             fp, lr, [SP], #0x10
    // 0x18607d4: ret
    //     0x18607d4: ret             
    // 0x18607d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18607d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18607dc: b               #0x18607b8
  }
  _ disposeAll(/* No info */) {
    // ** addr: 0x18d5dd8, size: 0x144
    // 0x18d5dd8: EnterFrame
    //     0x18d5dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5ddc: mov             fp, SP
    // 0x18d5de0: AllocStack(0x28)
    //     0x18d5de0: sub             SP, SP, #0x28
    // 0x18d5de4: CheckStackOverflow
    //     0x18d5de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5de8: cmp             SP, x16
    //     0x18d5dec: b.ls            #0x18d5f0c
    // 0x18d5df0: LoadField: r0 = r1->field_f
    //     0x18d5df0: ldur            w0, [x1, #0xf]
    // 0x18d5df4: DecompressPointer r0
    //     0x18d5df4: add             x0, x0, HEAP, lsl #32
    // 0x18d5df8: stur            x0, [fp, #-8]
    // 0x18d5dfc: r1 = <CommonPreparedStatement>
    //     0x18d5dfc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd48] TypeArguments: <CommonPreparedStatement>
    //     0x18d5e00: ldr             x1, [x1, #0xd48]
    // 0x18d5e04: r0 = _CompactValuesIterable()
    //     0x18d5e04: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x18d5e08: mov             x1, x0
    // 0x18d5e0c: ldur            x0, [fp, #-8]
    // 0x18d5e10: StoreField: r1->field_b = r0
    //     0x18d5e10: stur            w0, [x1, #0xb]
    // 0x18d5e14: r0 = iterator()
    //     0x18d5e14: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x18d5e18: stur            x0, [fp, #-0x18]
    // 0x18d5e1c: LoadField: r2 = r0->field_7
    //     0x18d5e1c: ldur            w2, [x0, #7]
    // 0x18d5e20: DecompressPointer r2
    //     0x18d5e20: add             x2, x2, HEAP, lsl #32
    // 0x18d5e24: stur            x2, [fp, #-0x10]
    // 0x18d5e28: CheckStackOverflow
    //     0x18d5e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5e2c: cmp             SP, x16
    //     0x18d5e30: b.ls            #0x18d5f14
    // 0x18d5e34: mov             x1, x0
    // 0x18d5e38: r0 = moveNext()
    //     0x18d5e38: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x18d5e3c: tbnz            w0, #4, #0x18d5ef4
    // 0x18d5e40: ldur            x3, [fp, #-0x18]
    // 0x18d5e44: LoadField: r4 = r3->field_33
    //     0x18d5e44: ldur            w4, [x3, #0x33]
    // 0x18d5e48: DecompressPointer r4
    //     0x18d5e48: add             x4, x4, HEAP, lsl #32
    // 0x18d5e4c: stur            x4, [fp, #-0x20]
    // 0x18d5e50: cmp             w4, NULL
    // 0x18d5e54: b.ne            #0x18d5e88
    // 0x18d5e58: mov             x0, x4
    // 0x18d5e5c: ldur            x2, [fp, #-0x10]
    // 0x18d5e60: r1 = Null
    //     0x18d5e60: mov             x1, NULL
    // 0x18d5e64: cmp             w2, NULL
    // 0x18d5e68: b.eq            #0x18d5e88
    // 0x18d5e6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18d5e6c: ldur            w4, [x2, #0x17]
    // 0x18d5e70: DecompressPointer r4
    //     0x18d5e70: add             x4, x4, HEAP, lsl #32
    // 0x18d5e74: r8 = X0
    //     0x18d5e74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18d5e78: LoadField: r9 = r4->field_7
    //     0x18d5e78: ldur            x9, [x4, #7]
    // 0x18d5e7c: r3 = Null
    //     0x18d5e7c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd50] Null
    //     0x18d5e80: ldr             x3, [x3, #0xd50]
    // 0x18d5e84: blr             x9
    // 0x18d5e88: ldur            x2, [fp, #-0x20]
    // 0x18d5e8c: LoadField: r1 = r2->field_f
    //     0x18d5e8c: ldur            w1, [x2, #0xf]
    // 0x18d5e90: DecompressPointer r1
    //     0x18d5e90: add             x1, x1, HEAP, lsl #32
    // 0x18d5e94: stur            x1, [fp, #-0x28]
    // 0x18d5e98: LoadField: r0 = r1->field_f
    //     0x18d5e98: ldur            w0, [x1, #0xf]
    // 0x18d5e9c: DecompressPointer r0
    //     0x18d5e9c: add             x0, x0, HEAP, lsl #32
    // 0x18d5ea0: tbz             w0, #4, #0x18d5ee8
    // 0x18d5ea4: r0 = LoadStaticField(0x18f8)
    //     0x18d5ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d5ea8: ldr             x0, [x0, #0x31f0]
    // 0x18d5eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d5eb0: cmp             w0, w16
    // 0x18d5eb4: b.ne            #0x18d5ec4
    // 0x18d5eb8: r2 = disposeFinalizer
    //     0x18d5eb8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x18d5ebc: ldr             x2, [x2, #0xab0]
    // 0x18d5ec0: r0 = InitLateFinalStaticField()
    //     0x18d5ec0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18d5ec4: mov             x1, x0
    // 0x18d5ec8: ldur            x2, [fp, #-0x20]
    // 0x18d5ecc: r0 = detach()
    //     0x18d5ecc: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x18d5ed0: ldur            x1, [fp, #-0x28]
    // 0x18d5ed4: r0 = dispose()
    //     0x18d5ed4: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x18d5ed8: ldur            x2, [fp, #-0x20]
    // 0x18d5edc: LoadField: r1 = r2->field_b
    //     0x18d5edc: ldur            w1, [x2, #0xb]
    // 0x18d5ee0: DecompressPointer r1
    //     0x18d5ee0: add             x1, x1, HEAP, lsl #32
    // 0x18d5ee4: r0 = handleFinalized()
    //     0x18d5ee4: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x18d5ee8: ldur            x0, [fp, #-0x18]
    // 0x18d5eec: ldur            x2, [fp, #-0x10]
    // 0x18d5ef0: b               #0x18d5e28
    // 0x18d5ef4: ldur            x1, [fp, #-8]
    // 0x18d5ef8: r0 = clear()
    //     0x18d5ef8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x18d5efc: r0 = Null
    //     0x18d5efc: mov             x0, NULL
    // 0x18d5f00: LeaveFrame
    //     0x18d5f00: mov             SP, fp
    //     0x18d5f04: ldp             fp, lr, [SP], #0x10
    // 0x18d5f08: ret
    //     0x18d5f08: ret             
    // 0x18d5f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5f10: b               #0x18d5df0
    // 0x18d5f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5f18: b               #0x18d5e34
  }
}

// class id: 4720, size: 0xc, field offset: 0x8
class _SqliteVersionDelegate extends DynamicVersionDelegate {

  _ setSchemaVersion(/* No info */) {
    // ** addr: 0x185e8d0, size: 0x84
    // 0x185e8d0: EnterFrame
    //     0x185e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x185e8d4: mov             fp, SP
    // 0x185e8d8: AllocStack(0x8)
    //     0x185e8d8: sub             SP, SP, #8
    // 0x185e8dc: CheckStackOverflow
    //     0x185e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e8e0: cmp             SP, x16
    //     0x185e8e4: b.ls            #0x185e94c
    // 0x185e8e8: LoadField: r0 = r1->field_7
    //     0x185e8e8: ldur            w0, [x1, #7]
    // 0x185e8ec: DecompressPointer r0
    //     0x185e8ec: add             x0, x0, HEAP, lsl #32
    // 0x185e8f0: mov             x1, x0
    // 0x185e8f4: r0 = userVersion=()
    //     0x185e8f4: bl              #0x185e954  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::userVersion=
    // 0x185e8f8: r1 = <void?>
    //     0x185e8f8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x185e8fc: r0 = _Future()
    //     0x185e8fc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x185e900: stur            x0, [fp, #-8]
    // 0x185e904: StoreField: r0->field_b = rZR
    //     0x185e904: stur            xzr, [x0, #0xb]
    // 0x185e908: r0 = LoadStaticField(0x3a0)
    //     0x185e908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x185e90c: ldr             x0, [x0, #0x740]
    // 0x185e910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185e914: cmp             w0, w16
    // 0x185e918: b.ne            #0x185e924
    // 0x185e91c: r2 = _current
    //     0x185e91c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x185e920: r0 = InitLateStaticField()
    //     0x185e920: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x185e924: mov             x1, x0
    // 0x185e928: ldur            x0, [fp, #-8]
    // 0x185e92c: StoreField: r0->field_13 = r1
    //     0x185e92c: stur            w1, [x0, #0x13]
    // 0x185e930: mov             x1, x0
    // 0x185e934: r2 = Null
    //     0x185e934: mov             x2, NULL
    // 0x185e938: r0 = _asyncComplete()
    //     0x185e938: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x185e93c: ldur            x0, [fp, #-8]
    // 0x185e940: LeaveFrame
    //     0x185e940: mov             SP, fp
    //     0x185e944: ldp             fp, lr, [SP], #0x10
    // 0x185e948: ret
    //     0x185e948: ret             
    // 0x185e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e950: b               #0x185e8e8
  }
  get _ schemaVersion(/* No info */) {
    // ** addr: 0x185e9f8, size: 0x9c
    // 0x185e9f8: EnterFrame
    //     0x185e9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x185e9fc: mov             fp, SP
    // 0x185ea00: AllocStack(0x10)
    //     0x185ea00: sub             SP, SP, #0x10
    // 0x185ea04: CheckStackOverflow
    //     0x185ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ea08: cmp             SP, x16
    //     0x185ea0c: b.ls            #0x185ea8c
    // 0x185ea10: LoadField: r0 = r1->field_7
    //     0x185ea10: ldur            w0, [x1, #7]
    // 0x185ea14: DecompressPointer r0
    //     0x185ea14: add             x0, x0, HEAP, lsl #32
    // 0x185ea18: mov             x1, x0
    // 0x185ea1c: r0 = userVersion()
    //     0x185ea1c: bl              #0x185ea94  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::userVersion
    // 0x185ea20: r1 = <int>
    //     0x185ea20: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x185ea24: stur            x0, [fp, #-8]
    // 0x185ea28: r0 = _Future()
    //     0x185ea28: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x185ea2c: stur            x0, [fp, #-0x10]
    // 0x185ea30: StoreField: r0->field_b = rZR
    //     0x185ea30: stur            xzr, [x0, #0xb]
    // 0x185ea34: r0 = LoadStaticField(0x3a0)
    //     0x185ea34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x185ea38: ldr             x0, [x0, #0x740]
    // 0x185ea3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185ea40: cmp             w0, w16
    // 0x185ea44: b.ne            #0x185ea50
    // 0x185ea48: r2 = _current
    //     0x185ea48: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x185ea4c: r0 = InitLateStaticField()
    //     0x185ea4c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x185ea50: ldur            x3, [fp, #-0x10]
    // 0x185ea54: StoreField: r3->field_13 = r0
    //     0x185ea54: stur            w0, [x3, #0x13]
    // 0x185ea58: ldur            x2, [fp, #-8]
    // 0x185ea5c: r0 = BoxInt64Instr(r2)
    //     0x185ea5c: sbfiz           x0, x2, #1, #0x1f
    //     0x185ea60: cmp             x2, x0, asr #1
    //     0x185ea64: b.eq            #0x185ea70
    //     0x185ea68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ea6c: stur            x2, [x0, #7]
    // 0x185ea70: mov             x1, x3
    // 0x185ea74: mov             x2, x0
    // 0x185ea78: r0 = _asyncComplete()
    //     0x185ea78: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x185ea7c: ldur            x0, [fp, #-0x10]
    // 0x185ea80: LeaveFrame
    //     0x185ea80: mov             SP, fp
    //     0x185ea84: ldp             fp, lr, [SP], #0x10
    // 0x185ea88: ret
    //     0x185ea88: ret             
    // 0x185ea8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ea8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ea90: b               #0x185ea10
  }
}

// class id: 4727, size: 0x30, field offset: 0x8
abstract class Sqlite3Delegate<X0 bound CommonDatabase> extends DatabaseDelegate {

  late DbVersionDelegate versionDelegate; // offset: 0x2c

  _ Sqlite3Delegate(/* No info */) {
    // ** addr: 0xa30900, size: 0x8c
    // 0xa30900: EnterFrame
    //     0xa30900: stp             fp, lr, [SP, #-0x10]!
    //     0xa30904: mov             fp, SP
    // 0xa30908: AllocStack(0x10)
    //     0xa30908: sub             SP, SP, #0x10
    // 0xa3090c: r2 = false
    //     0xa3090c: add             x2, NULL, #0x30  ; false
    // 0xa30910: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa30914: stur            x1, [fp, #-8]
    // 0xa30918: CheckStackOverflow
    //     0xa30918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3091c: cmp             SP, x16
    //     0xa30920: b.ls            #0xa30984
    // 0xa30924: StoreField: r1->field_f = r2
    //     0xa30924: stur            w2, [x1, #0xf]
    // 0xa30928: StoreField: r1->field_13 = r2
    //     0xa30928: stur            w2, [x1, #0x13]
    // 0xa3092c: StoreField: r1->field_2b = r0
    //     0xa3092c: stur            w0, [x1, #0x2b]
    // 0xa30930: r0 = PreparedStatementsCache()
    //     0xa30930: bl              #0xa30a20  ; AllocatePreparedStatementsCacheStub -> PreparedStatementsCache (size=0x14)
    // 0xa30934: mov             x1, x0
    // 0xa30938: stur            x0, [fp, #-0x10]
    // 0xa3093c: r0 = PreparedStatementsCache()
    //     0xa3093c: bl              #0xa3098c  ; [package:drift/src/sqlite3/database.dart] PreparedStatementsCache::PreparedStatementsCache
    // 0xa30940: ldur            x0, [fp, #-0x10]
    // 0xa30944: ldur            x1, [fp, #-8]
    // 0xa30948: StoreField: r1->field_27 = r0
    //     0xa30948: stur            w0, [x1, #0x27]
    //     0xa3094c: ldurb           w16, [x1, #-1]
    //     0xa30950: ldurb           w17, [x0, #-1]
    //     0xa30954: and             x16, x17, x16, lsr #2
    //     0xa30958: tst             x16, HEAP, lsr #32
    //     0xa3095c: b.eq            #0xa30964
    //     0xa30960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa30964: r2 = true
    //     0xa30964: add             x2, NULL, #0x20  ; true
    // 0xa30968: StoreField: r1->field_1f = r2
    //     0xa30968: stur            w2, [x1, #0x1f]
    // 0xa3096c: StoreField: r1->field_1b = r2
    //     0xa3096c: stur            w2, [x1, #0x1b]
    // 0xa30970: StoreField: r1->field_23 = r2
    //     0xa30970: stur            w2, [x1, #0x23]
    // 0xa30974: r0 = Null
    //     0xa30974: mov             x0, NULL
    // 0xa30978: LeaveFrame
    //     0xa30978: mov             SP, fp
    //     0xa3097c: ldp             fp, lr, [SP], #0x10
    // 0xa30980: ret
    //     0xa30980: ret             
    // 0xa30984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30988: b               #0xa30924
  }
  _ runBatchSync(/* No info */) {
    // ** addr: 0x17bffd0, size: 0x6bc
    // 0x17bffd0: EnterFrame
    //     0x17bffd0: stp             fp, lr, [SP, #-0x10]!
    //     0x17bffd4: mov             fp, SP
    // 0x17bffd8: AllocStack(0xe0)
    //     0x17bffd8: sub             SP, SP, #0xe0
    // 0x17bffdc: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x17bffdc: mov             x3, x1
    //     0x17bffe0: mov             x0, x2
    //     0x17bffe4: stur            x1, [fp, #-0x60]
    //     0x17bffe8: stur            x2, [fp, #-0x68]
    // 0x17bffec: CheckStackOverflow
    //     0x17bffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfff0: cmp             SP, x16
    //     0x17bfff4: b.ls            #0x17c0658
    // 0x17bfff8: r1 = <CommonPreparedStatement>
    //     0x17bfff8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd48] TypeArguments: <CommonPreparedStatement>
    //     0x17bfffc: ldr             x1, [x1, #0xd48]
    // 0x17c0000: r2 = 0
    //     0x17c0000: movz            x2, #0
    // 0x17c0004: r0 = _GrowableList()
    //     0x17c0004: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17c0008: mov             x2, x0
    // 0x17c000c: stur            x2, [fp, #-0x70]
    // 0x17c0010: ldur            x3, [fp, #-0x68]
    // 0x17c0014: LoadField: r1 = r3->field_7
    //     0x17c0014: ldur            w1, [x3, #7]
    // 0x17c0018: DecompressPointer r1
    //     0x17c0018: add             x1, x1, HEAP, lsl #32
    // 0x17c001c: r0 = LoadClassIdInstr(r1)
    //     0x17c001c: ldur            x0, [x1, #-1]
    //     0x17c0020: ubfx            x0, x0, #0xc, #0x14
    // 0x17c0024: r0 = GDT[cid_x0 + 0x16864]()
    //     0x17c0024: movz            x17, #0x6864
    //     0x17c0028: movk            x17, #0x1, lsl #16
    //     0x17c002c: add             lr, x0, x17
    //     0x17c0030: ldr             lr, [x21, lr, lsl #3]
    //     0x17c0034: blr             lr
    // 0x17c0038: mov             x1, x0
    // 0x17c003c: stur            x1, [fp, #-0x90]
    // 0x17c0040: LoadField: r2 = r1->field_b
    //     0x17c0040: ldur            w2, [x1, #0xb]
    // 0x17c0044: DecompressPointer r2
    //     0x17c0044: add             x2, x2, HEAP, lsl #32
    // 0x17c0048: stur            x2, [fp, #-0x88]
    // 0x17c004c: LoadField: r3 = r1->field_f
    //     0x17c004c: ldur            x3, [x1, #0xf]
    // 0x17c0050: stur            x3, [fp, #-0x80]
    // 0x17c0054: LoadField: r4 = r1->field_7
    //     0x17c0054: ldur            w4, [x1, #7]
    // 0x17c0058: DecompressPointer r4
    //     0x17c0058: add             x4, x4, HEAP, lsl #32
    // 0x17c005c: stur            x4, [fp, #-0x78]
    // 0x17c0060: ldur            x5, [fp, #-0x70]
    // 0x17c0064: ldur            x6, [fp, #-0x60]
    // 0x17c0068: CheckStackOverflow
    //     0x17c0068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c006c: cmp             SP, x16
    //     0x17c0070: b.ls            #0x17c0660
    // 0x17c0074: r0 = LoadClassIdInstr(r2)
    //     0x17c0074: ldur            x0, [x2, #-1]
    //     0x17c0078: ubfx            x0, x0, #0xc, #0x14
    // 0x17c007c: str             x2, [SP]
    // 0x17c0080: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17c0080: movz            x17, #0x66a6
    //     0x17c0084: movk            x17, #0x1, lsl #16
    //     0x17c0088: add             lr, x0, x17
    //     0x17c008c: ldr             lr, [x21, lr, lsl #3]
    //     0x17c0090: blr             lr
    // 0x17c0094: r1 = LoadInt32Instr(r0)
    //     0x17c0094: sbfx            x1, x0, #1, #0x1f
    //     0x17c0098: tbz             w0, #0, #0x17c00a0
    //     0x17c009c: ldur            x1, [x0, #7]
    // 0x17c00a0: ldur            x3, [fp, #-0x80]
    // 0x17c00a4: cmp             x3, x1
    // 0x17c00a8: b.ne            #0x17c05f8
    // 0x17c00ac: ldur            x4, [fp, #-0x90]
    // 0x17c00b0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x17c00b0: ldur            x2, [x4, #0x17]
    // 0x17c00b4: cmp             x2, x1
    // 0x17c00b8: b.ge            #0x17c0230
    // 0x17c00bc: ldur            x5, [fp, #-0x88]
    // 0x17c00c0: r0 = LoadClassIdInstr(r5)
    //     0x17c00c0: ldur            x0, [x5, #-1]
    //     0x17c00c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17c00c8: mov             x1, x5
    // 0x17c00cc: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x17c00cc: movz            x17, #0x79e3
    //     0x17c00d0: movk            x17, #0x1, lsl #16
    //     0x17c00d4: add             lr, x0, x17
    //     0x17c00d8: ldr             lr, [x21, lr, lsl #3]
    //     0x17c00dc: blr             lr
    // 0x17c00e0: mov             x4, x0
    // 0x17c00e4: ldur            x3, [fp, #-0x90]
    // 0x17c00e8: stur            x4, [fp, #-0x98]
    // 0x17c00ec: StoreField: r3->field_1f = r0
    //     0x17c00ec: stur            w0, [x3, #0x1f]
    //     0x17c00f0: tbz             w0, #0, #0x17c010c
    //     0x17c00f4: ldurb           w16, [x3, #-1]
    //     0x17c00f8: ldurb           w17, [x0, #-1]
    //     0x17c00fc: and             x16, x17, x16, lsr #2
    //     0x17c0100: tst             x16, HEAP, lsr #32
    //     0x17c0104: b.eq            #0x17c010c
    //     0x17c0108: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17c010c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17c010c: ldur            x0, [x3, #0x17]
    // 0x17c0110: add             x1, x0, #1
    // 0x17c0114: ArrayStore: r3[0] = r1  ; List_8
    //     0x17c0114: stur            x1, [x3, #0x17]
    // 0x17c0118: cmp             w4, NULL
    // 0x17c011c: b.ne            #0x17c0150
    // 0x17c0120: mov             x0, x4
    // 0x17c0124: ldur            x2, [fp, #-0x78]
    // 0x17c0128: r1 = Null
    //     0x17c0128: mov             x1, NULL
    // 0x17c012c: cmp             w2, NULL
    // 0x17c0130: b.eq            #0x17c0150
    // 0x17c0134: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17c0134: ldur            w4, [x2, #0x17]
    // 0x17c0138: DecompressPointer r4
    //     0x17c0138: add             x4, x4, HEAP, lsl #32
    // 0x17c013c: r8 = X0
    //     0x17c013c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17c0140: LoadField: r9 = r4->field_7
    //     0x17c0140: ldur            x9, [x4, #7]
    // 0x17c0144: r3 = Null
    //     0x17c0144: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d558] Null
    //     0x17c0148: ldr             x3, [x3, #0x558]
    // 0x17c014c: blr             x9
    // 0x17c0150: ldur            x3, [fp, #-0x60]
    // 0x17c0154: ldur            x0, [fp, #-0x70]
    // 0x17c0158: LoadField: r4 = r3->field_b
    //     0x17c0158: ldur            w4, [x3, #0xb]
    // 0x17c015c: DecompressPointer r4
    //     0x17c015c: add             x4, x4, HEAP, lsl #32
    // 0x17c0160: stur            x4, [fp, #-0xa0]
    // 0x17c0164: cmp             w4, NULL
    // 0x17c0168: b.eq            #0x17c0668
    // 0x17c016c: r16 = false
    //     0x17c016c: add             x16, NULL, #0x30  ; false
    // 0x17c0170: r30 = true
    //     0x17c0170: add             lr, NULL, #0x20  ; true
    // 0x17c0174: stp             lr, x16, [SP, #8]
    // 0x17c0178: r16 = true
    //     0x17c0178: add             x16, NULL, #0x20  ; true
    // 0x17c017c: str             x16, [SP]
    // 0x17c0180: mov             x1, x4
    // 0x17c0184: ldur            x2, [fp, #-0x98]
    // 0x17c0188: r4 = const [0, 0x5, 0x3, 0x2, checkNoTail, 0x4, persistent, 0x2, vtab, 0x3, null]
    //     0x17c0188: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d078] List(11) [0, 0x5, 0x3, 0x2, "checkNoTail", 0x4, "persistent", 0x2, "vtab", 0x3, Null]
    //     0x17c018c: ldr             x4, [x4, #0x78]
    // 0x17c0190: r0 = prepare()
    //     0x17c0190: bl              #0x17c2a44  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::prepare
    // 0x17c0194: mov             x2, x0
    // 0x17c0198: ldur            x0, [fp, #-0x70]
    // 0x17c019c: stur            x2, [fp, #-0xb0]
    // 0x17c01a0: LoadField: r3 = r0->field_b
    //     0x17c01a0: ldur            w3, [x0, #0xb]
    // 0x17c01a4: stur            x3, [fp, #-0xa0]
    // 0x17c01a8: LoadField: r1 = r0->field_f
    //     0x17c01a8: ldur            w1, [x0, #0xf]
    // 0x17c01ac: DecompressPointer r1
    //     0x17c01ac: add             x1, x1, HEAP, lsl #32
    // 0x17c01b0: LoadField: r4 = r1->field_b
    //     0x17c01b0: ldur            w4, [x1, #0xb]
    // 0x17c01b4: r5 = LoadInt32Instr(r3)
    //     0x17c01b4: sbfx            x5, x3, #1, #0x1f
    // 0x17c01b8: stur            x5, [fp, #-0xa8]
    // 0x17c01bc: r1 = LoadInt32Instr(r4)
    //     0x17c01bc: sbfx            x1, x4, #1, #0x1f
    // 0x17c01c0: cmp             x5, x1
    // 0x17c01c4: b.ne            #0x17c01d0
    // 0x17c01c8: mov             x1, x0
    // 0x17c01cc: r0 = _growToNextCapacity()
    //     0x17c01cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17c01d0: ldur            x2, [fp, #-0x70]
    // 0x17c01d4: ldur            x3, [fp, #-0xa8]
    // 0x17c01d8: add             x0, x3, #1
    // 0x17c01dc: lsl             x1, x0, #1
    // 0x17c01e0: StoreField: r2->field_b = r1
    //     0x17c01e0: stur            w1, [x2, #0xb]
    // 0x17c01e4: LoadField: r1 = r2->field_f
    //     0x17c01e4: ldur            w1, [x2, #0xf]
    // 0x17c01e8: DecompressPointer r1
    //     0x17c01e8: add             x1, x1, HEAP, lsl #32
    // 0x17c01ec: ldur            x0, [fp, #-0xb0]
    // 0x17c01f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17c01f0: add             x25, x1, x3, lsl #2
    //     0x17c01f4: add             x25, x25, #0xf
    //     0x17c01f8: str             w0, [x25]
    //     0x17c01fc: tbz             w0, #0, #0x17c0218
    //     0x17c0200: ldurb           w16, [x1, #-1]
    //     0x17c0204: ldurb           w17, [x0, #-1]
    //     0x17c0208: and             x16, x17, x16, lsr #2
    //     0x17c020c: tst             x16, HEAP, lsr #32
    //     0x17c0210: b.eq            #0x17c0218
    //     0x17c0214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17c0218: mov             x5, x2
    // 0x17c021c: ldur            x1, [fp, #-0x90]
    // 0x17c0220: ldur            x4, [fp, #-0x78]
    // 0x17c0224: ldur            x2, [fp, #-0x88]
    // 0x17c0228: ldur            x3, [fp, #-0x80]
    // 0x17c022c: b               #0x17c0064
    // 0x17c0230: ldur            x3, [fp, #-0x68]
    // 0x17c0234: ldur            x2, [fp, #-0x70]
    // 0x17c0238: mov             x0, x4
    // 0x17c023c: StoreField: r0->field_1f = rNULL
    //     0x17c023c: stur            NULL, [x0, #0x1f]
    // 0x17c0240: LoadField: r0 = r3->field_b
    //     0x17c0240: ldur            w0, [x3, #0xb]
    // 0x17c0244: DecompressPointer r0
    //     0x17c0244: add             x0, x0, HEAP, lsl #32
    // 0x17c0248: stur            x0, [fp, #-0x78]
    // 0x17c024c: r1 = <ArgumentsForBatchedStatement>
    //     0x17c024c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] TypeArguments: <ArgumentsForBatchedStatement>
    //     0x17c0250: ldr             x1, [x1, #0x7c8]
    // 0x17c0254: r0 = ListIterator()
    //     0x17c0254: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x17c0258: mov             x3, x0
    // 0x17c025c: ldur            x2, [fp, #-0x78]
    // 0x17c0260: stur            x3, [fp, #-0xb8]
    // 0x17c0264: StoreField: r3->field_b = r2
    //     0x17c0264: stur            w2, [x3, #0xb]
    // 0x17c0268: LoadField: r0 = r2->field_b
    //     0x17c0268: ldur            w0, [x2, #0xb]
    // 0x17c026c: r4 = LoadInt32Instr(r0)
    //     0x17c026c: sbfx            x4, x0, #1, #0x1f
    // 0x17c0270: stur            x4, [fp, #-0x80]
    // 0x17c0274: StoreField: r3->field_f = r4
    //     0x17c0274: stur            x4, [x3, #0xf]
    // 0x17c0278: ArrayStore: r3[0] = rZR  ; List_8
    //     0x17c0278: stur            xzr, [x3, #0x17]
    // 0x17c027c: ldur            x5, [fp, #-0x70]
    // 0x17c0280: CheckStackOverflow
    //     0x17c0280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0284: cmp             SP, x16
    //     0x17c0288: b.ls            #0x17c066c
    // 0x17c028c: LoadField: r0 = r2->field_b
    //     0x17c028c: ldur            w0, [x2, #0xb]
    // 0x17c0290: r1 = LoadInt32Instr(r0)
    //     0x17c0290: sbfx            x1, x0, #1, #0x1f
    // 0x17c0294: cmp             x4, x1
    // 0x17c0298: b.ne            #0x17c05d0
    // 0x17c029c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x17c029c: ldur            x6, [x3, #0x17]
    // 0x17c02a0: cmp             x6, x1
    // 0x17c02a4: b.ge            #0x17c0364
    // 0x17c02a8: mov             x0, x1
    // 0x17c02ac: mov             x1, x6
    // 0x17c02b0: cmp             x1, x0
    // 0x17c02b4: b.hs            #0x17c0674
    // 0x17c02b8: LoadField: r0 = r2->field_f
    //     0x17c02b8: ldur            w0, [x2, #0xf]
    // 0x17c02bc: DecompressPointer r0
    //     0x17c02bc: add             x0, x0, HEAP, lsl #32
    // 0x17c02c0: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x17c02c0: add             x16, x0, x6, lsl #2
    //     0x17c02c4: ldur            w7, [x16, #0xf]
    // 0x17c02c8: DecompressPointer r7
    //     0x17c02c8: add             x7, x7, HEAP, lsl #32
    // 0x17c02cc: mov             x0, x7
    // 0x17c02d0: stur            x7, [fp, #-0xb0]
    // 0x17c02d4: StoreField: r3->field_1f = r0
    //     0x17c02d4: stur            w0, [x3, #0x1f]
    //     0x17c02d8: ldurb           w16, [x3, #-1]
    //     0x17c02dc: ldurb           w17, [x0, #-1]
    //     0x17c02e0: and             x16, x17, x16, lsr #2
    //     0x17c02e4: tst             x16, HEAP, lsr #32
    //     0x17c02e8: b.eq            #0x17c02f0
    //     0x17c02ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17c02f0: add             x0, x6, #1
    // 0x17c02f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x17c02f4: stur            x0, [x3, #0x17]
    // 0x17c02f8: LoadField: r6 = r7->field_7
    //     0x17c02f8: ldur            x6, [x7, #7]
    // 0x17c02fc: LoadField: r0 = r5->field_b
    //     0x17c02fc: ldur            w0, [x5, #0xb]
    // 0x17c0300: r1 = LoadInt32Instr(r0)
    //     0x17c0300: sbfx            x1, x0, #1, #0x1f
    // 0x17c0304: mov             x0, x1
    // 0x17c0308: mov             x1, x6
    // 0x17c030c: cmp             x1, x0
    // 0x17c0310: b.hs            #0x17c0678
    // 0x17c0314: LoadField: r0 = r5->field_f
    //     0x17c0314: ldur            w0, [x5, #0xf]
    // 0x17c0318: DecompressPointer r0
    //     0x17c0318: add             x0, x0, HEAP, lsl #32
    // 0x17c031c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x17c031c: add             x16, x0, x6, lsl #2
    //     0x17c0320: ldur            w1, [x16, #0xf]
    // 0x17c0324: DecompressPointer r1
    //     0x17c0324: add             x1, x1, HEAP, lsl #32
    // 0x17c0328: stur            x1, [fp, #-0xa0]
    // 0x17c032c: LoadField: r0 = r7->field_f
    //     0x17c032c: ldur            w0, [x7, #0xf]
    // 0x17c0330: DecompressPointer r0
    //     0x17c0330: add             x0, x0, HEAP, lsl #32
    // 0x17c0334: stur            x0, [fp, #-0x98]
    // 0x17c0338: r0 = IndexedParameters()
    //     0x17c0338: bl              #0x17c2a38  ; AllocateIndexedParametersStub -> IndexedParameters (size=0xc)
    // 0x17c033c: mov             x1, x0
    // 0x17c0340: ldur            x0, [fp, #-0x98]
    // 0x17c0344: StoreField: r1->field_7 = r0
    //     0x17c0344: stur            w0, [x1, #7]
    // 0x17c0348: mov             x2, x1
    // 0x17c034c: ldur            x1, [fp, #-0xa0]
    // 0x17c0350: r0 = executeWith()
    //     0x17c0350: bl              #0x17c0a8c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::executeWith
    // 0x17c0354: ldur            x2, [fp, #-0x78]
    // 0x17c0358: ldur            x3, [fp, #-0xb8]
    // 0x17c035c: ldur            x4, [fp, #-0x80]
    // 0x17c0360: b               #0x17c027c
    // 0x17c0364: mov             x0, x3
    // 0x17c0368: StoreField: r0->field_1f = rNULL
    //     0x17c0368: stur            NULL, [x0, #0x1f]
    // 0x17c036c: ldur            x0, [fp, #-0x70]
    // 0x17c0370: r1 = <CommonPreparedStatement>
    //     0x17c0370: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd48] TypeArguments: <CommonPreparedStatement>
    //     0x17c0374: ldr             x1, [x1, #0xd48]
    // 0x17c0378: r0 = ListIterator()
    //     0x17c0378: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x17c037c: mov             x2, x0
    // 0x17c0380: ldur            x1, [fp, #-0x70]
    // 0x17c0384: stur            x2, [fp, #-0xb0]
    // 0x17c0388: StoreField: r2->field_b = r1
    //     0x17c0388: stur            w1, [x2, #0xb]
    // 0x17c038c: LoadField: r0 = r1->field_b
    //     0x17c038c: ldur            w0, [x1, #0xb]
    // 0x17c0390: r3 = LoadInt32Instr(r0)
    //     0x17c0390: sbfx            x3, x0, #1, #0x1f
    // 0x17c0394: stur            x3, [fp, #-0xa8]
    // 0x17c0398: StoreField: r2->field_f = r3
    //     0x17c0398: stur            x3, [x2, #0xf]
    // 0x17c039c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x17c039c: stur            xzr, [x2, #0x17]
    // 0x17c03a0: r4 = 0
    //     0x17c03a0: movz            x4, #0
    // 0x17c03a4: CheckStackOverflow
    //     0x17c03a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c03a8: cmp             SP, x16
    //     0x17c03ac: b.ls            #0x17c067c
    // 0x17c03b0: LoadField: r0 = r1->field_b
    //     0x17c03b0: ldur            w0, [x1, #0xb]
    // 0x17c03b4: r5 = LoadInt32Instr(r0)
    //     0x17c03b4: sbfx            x5, x0, #1, #0x1f
    // 0x17c03b8: cmp             x3, x5
    // 0x17c03bc: b.ne            #0x17c05b8
    // 0x17c03c0: cmp             x4, x5
    // 0x17c03c4: b.ge            #0x17c047c
    // 0x17c03c8: LoadField: r0 = r1->field_f
    //     0x17c03c8: ldur            w0, [x1, #0xf]
    // 0x17c03cc: DecompressPointer r0
    //     0x17c03cc: add             x0, x0, HEAP, lsl #32
    // 0x17c03d0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x17c03d0: add             x16, x0, x4, lsl #2
    //     0x17c03d4: ldur            w5, [x16, #0xf]
    // 0x17c03d8: DecompressPointer r5
    //     0x17c03d8: add             x5, x5, HEAP, lsl #32
    // 0x17c03dc: mov             x0, x5
    // 0x17c03e0: stur            x5, [fp, #-0xa0]
    // 0x17c03e4: StoreField: r2->field_1f = r0
    //     0x17c03e4: stur            w0, [x2, #0x1f]
    //     0x17c03e8: ldurb           w16, [x2, #-1]
    //     0x17c03ec: ldurb           w17, [x0, #-1]
    //     0x17c03f0: and             x16, x17, x16, lsr #2
    //     0x17c03f4: tst             x16, HEAP, lsr #32
    //     0x17c03f8: b.eq            #0x17c0400
    //     0x17c03fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17c0400: add             x0, x4, #1
    // 0x17c0404: stur            x0, [fp, #-0x80]
    // 0x17c0408: ArrayStore: r2[0] = r0  ; List_8
    //     0x17c0408: stur            x0, [x2, #0x17]
    // 0x17c040c: LoadField: r4 = r5->field_f
    //     0x17c040c: ldur            w4, [x5, #0xf]
    // 0x17c0410: DecompressPointer r4
    //     0x17c0410: add             x4, x4, HEAP, lsl #32
    // 0x17c0414: stur            x4, [fp, #-0x98]
    // 0x17c0418: LoadField: r6 = r4->field_f
    //     0x17c0418: ldur            w6, [x4, #0xf]
    // 0x17c041c: DecompressPointer r6
    //     0x17c041c: add             x6, x6, HEAP, lsl #32
    // 0x17c0420: tbz             w6, #4, #0x17c0468
    // 0x17c0424: r0 = LoadStaticField(0x18f8)
    //     0x17c0424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c0428: ldr             x0, [x0, #0x31f0]
    // 0x17c042c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c0430: cmp             w0, w16
    // 0x17c0434: b.ne            #0x17c0444
    // 0x17c0438: r2 = disposeFinalizer
    //     0x17c0438: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c043c: ldr             x2, [x2, #0xab0]
    // 0x17c0440: r0 = InitLateFinalStaticField()
    //     0x17c0440: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c0444: mov             x1, x0
    // 0x17c0448: ldur            x2, [fp, #-0xa0]
    // 0x17c044c: r0 = detach()
    //     0x17c044c: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c0450: ldur            x1, [fp, #-0x98]
    // 0x17c0454: r0 = dispose()
    //     0x17c0454: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c0458: ldur            x2, [fp, #-0xa0]
    // 0x17c045c: LoadField: r1 = r2->field_b
    //     0x17c045c: ldur            w1, [x2, #0xb]
    // 0x17c0460: DecompressPointer r1
    //     0x17c0460: add             x1, x1, HEAP, lsl #32
    // 0x17c0464: r0 = handleFinalized()
    //     0x17c0464: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c0468: ldur            x4, [fp, #-0x80]
    // 0x17c046c: ldur            x1, [fp, #-0x70]
    // 0x17c0470: ldur            x2, [fp, #-0xb0]
    // 0x17c0474: ldur            x3, [fp, #-0xa8]
    // 0x17c0478: b               #0x17c03a4
    // 0x17c047c: mov             x0, x2
    // 0x17c0480: StoreField: r0->field_1f = rNULL
    //     0x17c0480: stur            NULL, [x0, #0x1f]
    // 0x17c0484: r0 = Null
    //     0x17c0484: mov             x0, NULL
    // 0x17c0488: LeaveFrame
    //     0x17c0488: mov             SP, fp
    //     0x17c048c: ldp             fp, lr, [SP], #0x10
    // 0x17c0490: ret
    //     0x17c0490: ret             
    // 0x17c0494: sub             SP, fp, #0xe0
    // 0x17c0498: ldur            x2, [fp, #-0x70]
    // 0x17c049c: mov             x3, x0
    // 0x17c04a0: stur            x0, [fp, #-0x98]
    // 0x17c04a4: mov             x0, x1
    // 0x17c04a8: stur            x1, [fp, #-0xa0]
    // 0x17c04ac: r1 = <CommonPreparedStatement>
    //     0x17c04ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd48] TypeArguments: <CommonPreparedStatement>
    //     0x17c04b0: ldr             x1, [x1, #0xd48]
    // 0x17c04b4: r0 = ListIterator()
    //     0x17c04b4: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x17c04b8: mov             x2, x0
    // 0x17c04bc: ldur            x1, [fp, #-0x70]
    // 0x17c04c0: stur            x2, [fp, #-0xc8]
    // 0x17c04c4: StoreField: r2->field_b = r1
    //     0x17c04c4: stur            w1, [x2, #0xb]
    // 0x17c04c8: LoadField: r0 = r1->field_b
    //     0x17c04c8: ldur            w0, [x1, #0xb]
    // 0x17c04cc: r3 = LoadInt32Instr(r0)
    //     0x17c04cc: sbfx            x3, x0, #1, #0x1f
    // 0x17c04d0: stur            x3, [fp, #-0xa8]
    // 0x17c04d4: StoreField: r2->field_f = r3
    //     0x17c04d4: stur            x3, [x2, #0xf]
    // 0x17c04d8: ArrayStore: r2[0] = rZR  ; List_8
    //     0x17c04d8: stur            xzr, [x2, #0x17]
    // 0x17c04dc: r4 = 0
    //     0x17c04dc: movz            x4, #0
    // 0x17c04e0: CheckStackOverflow
    //     0x17c04e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c04e4: cmp             SP, x16
    //     0x17c04e8: b.ls            #0x17c0684
    // 0x17c04ec: LoadField: r0 = r1->field_b
    //     0x17c04ec: ldur            w0, [x1, #0xb]
    // 0x17c04f0: r5 = LoadInt32Instr(r0)
    //     0x17c04f0: sbfx            x5, x0, #1, #0x1f
    // 0x17c04f4: cmp             x3, x5
    // 0x17c04f8: b.ne            #0x17c0638
    // 0x17c04fc: cmp             x4, x5
    // 0x17c0500: b.ge            #0x17c0620
    // 0x17c0504: LoadField: r0 = r1->field_f
    //     0x17c0504: ldur            w0, [x1, #0xf]
    // 0x17c0508: DecompressPointer r0
    //     0x17c0508: add             x0, x0, HEAP, lsl #32
    // 0x17c050c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x17c050c: add             x16, x0, x4, lsl #2
    //     0x17c0510: ldur            w5, [x16, #0xf]
    // 0x17c0514: DecompressPointer r5
    //     0x17c0514: add             x5, x5, HEAP, lsl #32
    // 0x17c0518: mov             x0, x5
    // 0x17c051c: stur            x5, [fp, #-0xc0]
    // 0x17c0520: StoreField: r2->field_1f = r0
    //     0x17c0520: stur            w0, [x2, #0x1f]
    //     0x17c0524: ldurb           w16, [x2, #-1]
    //     0x17c0528: ldurb           w17, [x0, #-1]
    //     0x17c052c: and             x16, x17, x16, lsr #2
    //     0x17c0530: tst             x16, HEAP, lsr #32
    //     0x17c0534: b.eq            #0x17c053c
    //     0x17c0538: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17c053c: add             x0, x4, #1
    // 0x17c0540: stur            x0, [fp, #-0x80]
    // 0x17c0544: ArrayStore: r2[0] = r0  ; List_8
    //     0x17c0544: stur            x0, [x2, #0x17]
    // 0x17c0548: LoadField: r4 = r5->field_f
    //     0x17c0548: ldur            w4, [x5, #0xf]
    // 0x17c054c: DecompressPointer r4
    //     0x17c054c: add             x4, x4, HEAP, lsl #32
    // 0x17c0550: stur            x4, [fp, #-0xb0]
    // 0x17c0554: LoadField: r6 = r4->field_f
    //     0x17c0554: ldur            w6, [x4, #0xf]
    // 0x17c0558: DecompressPointer r6
    //     0x17c0558: add             x6, x6, HEAP, lsl #32
    // 0x17c055c: tbz             w6, #4, #0x17c05a4
    // 0x17c0560: r0 = LoadStaticField(0x18f8)
    //     0x17c0560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c0564: ldr             x0, [x0, #0x31f0]
    // 0x17c0568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c056c: cmp             w0, w16
    // 0x17c0570: b.ne            #0x17c0580
    // 0x17c0574: r2 = disposeFinalizer
    //     0x17c0574: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cab0] Field <::.disposeFinalizer>: static late final (offset: 0x18f8)
    //     0x17c0578: ldr             x2, [x2, #0xab0]
    // 0x17c057c: r0 = InitLateFinalStaticField()
    //     0x17c057c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17c0580: mov             x1, x0
    // 0x17c0584: ldur            x2, [fp, #-0xc0]
    // 0x17c0588: r0 = detach()
    //     0x17c0588: bl              #0x17c08a0  ; [dart:_internal] FinalizerBase::detach
    // 0x17c058c: ldur            x1, [fp, #-0xb0]
    // 0x17c0590: r0 = dispose()
    //     0x17c0590: bl              #0x1a4b560  ; [package:sqlite3/src/implementation/statement.dart] FinalizableStatement::dispose
    // 0x17c0594: ldur            x2, [fp, #-0xc0]
    // 0x17c0598: LoadField: r1 = r2->field_b
    //     0x17c0598: ldur            w1, [x2, #0xb]
    // 0x17c059c: DecompressPointer r1
    //     0x17c059c: add             x1, x1, HEAP, lsl #32
    // 0x17c05a0: r0 = handleFinalized()
    //     0x17c05a0: bl              #0x17c0848  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::handleFinalized
    // 0x17c05a4: ldur            x4, [fp, #-0x80]
    // 0x17c05a8: ldur            x1, [fp, #-0x70]
    // 0x17c05ac: ldur            x2, [fp, #-0xc8]
    // 0x17c05b0: ldur            x3, [fp, #-0xa8]
    // 0x17c05b4: b               #0x17c04e0
    // 0x17c05b8: mov             x0, x1
    // 0x17c05bc: r0 = ConcurrentModificationError()
    //     0x17c05bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c05c0: ldur            x1, [fp, #-0x70]
    // 0x17c05c4: StoreField: r0->field_b = r1
    //     0x17c05c4: stur            w1, [x0, #0xb]
    // 0x17c05c8: r0 = Throw()
    //     0x17c05c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c05cc: brk             #0
    // 0x17c05d0: mov             x1, x5
    // 0x17c05d4: mov             x0, x3
    // 0x17c05d8: r0 = ConcurrentModificationError()
    //     0x17c05d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c05dc: mov             x1, x0
    // 0x17c05e0: ldur            x0, [fp, #-0x78]
    // 0x17c05e4: stur            x1, [fp, #-0xb0]
    // 0x17c05e8: StoreField: r1->field_b = r0
    //     0x17c05e8: stur            w0, [x1, #0xb]
    // 0x17c05ec: mov             x0, x1
    // 0x17c05f0: r0 = Throw()
    //     0x17c05f0: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c05f4: brk             #0
    // 0x17c05f8: ldur            x0, [fp, #-0x90]
    // 0x17c05fc: ldur            x1, [fp, #-0x88]
    // 0x17c0600: r0 = ConcurrentModificationError()
    //     0x17c0600: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c0604: mov             x1, x0
    // 0x17c0608: ldur            x0, [fp, #-0x88]
    // 0x17c060c: stur            x1, [fp, #-0x78]
    // 0x17c0610: StoreField: r1->field_b = r0
    //     0x17c0610: stur            w0, [x1, #0xb]
    // 0x17c0614: mov             x0, x1
    // 0x17c0618: r0 = Throw()
    //     0x17c0618: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c061c: brk             #0
    // 0x17c0620: mov             x0, x2
    // 0x17c0624: StoreField: r0->field_1f = rNULL
    //     0x17c0624: stur            NULL, [x0, #0x1f]
    // 0x17c0628: ldur            x0, [fp, #-0x98]
    // 0x17c062c: ldur            x1, [fp, #-0xa0]
    // 0x17c0630: r0 = ReThrow()
    //     0x17c0630: bl              #0x1a64e90  ; ReThrowStub
    // 0x17c0634: brk             #0
    // 0x17c0638: mov             x0, x1
    // 0x17c063c: r0 = ConcurrentModificationError()
    //     0x17c063c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x17c0640: mov             x1, x0
    // 0x17c0644: ldur            x0, [fp, #-0x70]
    // 0x17c0648: StoreField: r1->field_b = r0
    //     0x17c0648: stur            w0, [x1, #0xb]
    // 0x17c064c: mov             x0, x1
    // 0x17c0650: r0 = Throw()
    //     0x17c0650: bl              #0x1a64ebc  ; ThrowStub
    // 0x17c0654: brk             #0
    // 0x17c0658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c065c: b               #0x17bfff8
    // 0x17c0660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0664: b               #0x17c0074
    // 0x17c0668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17c0668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x17c066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c066c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0670: b               #0x17c028c
    // 0x17c0674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17c0674: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17c0678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17c0678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17c067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c067c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0680: b               #0x17c03b0
    // 0x17c0684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c0684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c0688: b               #0x17c04ec
  }
  _ runWithArgsSync(/* No info */) {
    // ** addr: 0x17cef5c, size: 0x104
    // 0x17cef5c: EnterFrame
    //     0x17cef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cef60: mov             fp, SP
    // 0x17cef64: AllocStack(0x78)
    //     0x17cef64: sub             SP, SP, #0x78
    // 0x17cef68: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x60 */, dynamic _ /* r3 => r2, fp-0x68 */)
    //     0x17cef68: mov             x4, x1
    //     0x17cef6c: stur            x2, [fp, #-0x60]
    //     0x17cef70: mov             x16, x3
    //     0x17cef74: mov             x3, x2
    //     0x17cef78: mov             x2, x16
    //     0x17cef7c: stur            x1, [fp, #-0x58]
    //     0x17cef80: stur            x2, [fp, #-0x68]
    // 0x17cef84: CheckStackOverflow
    //     0x17cef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cef88: cmp             SP, x16
    //     0x17cef8c: b.ls            #0x17cf054
    // 0x17cef90: r0 = LoadClassIdInstr(r2)
    //     0x17cef90: ldur            x0, [x2, #-1]
    //     0x17cef94: ubfx            x0, x0, #0xc, #0x14
    // 0x17cef98: mov             x1, x2
    // 0x17cef9c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17cef9c: movz            x17, #0x6a87
    //     0x17cefa0: movk            x17, #0x1, lsl #16
    //     0x17cefa4: add             lr, x0, x17
    //     0x17cefa8: ldr             lr, [x21, lr, lsl #3]
    //     0x17cefac: blr             lr
    // 0x17cefb0: tbnz            w0, #4, #0x17cefd4
    // 0x17cefb4: ldur            x0, [fp, #-0x58]
    // 0x17cefb8: LoadField: r1 = r0->field_b
    //     0x17cefb8: ldur            w1, [x0, #0xb]
    // 0x17cefbc: DecompressPointer r1
    //     0x17cefbc: add             x1, x1, HEAP, lsl #32
    // 0x17cefc0: cmp             w1, NULL
    // 0x17cefc4: b.eq            #0x17cf05c
    // 0x17cefc8: ldur            x2, [fp, #-0x60]
    // 0x17cefcc: r0 = execute()
    //     0x17cefcc: bl              #0x17cf460  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::execute
    // 0x17cefd0: b               #0x17cf010
    // 0x17cefd4: ldur            x0, [fp, #-0x58]
    // 0x17cefd8: mov             x1, x0
    // 0x17cefdc: ldur            x2, [fp, #-0x60]
    // 0x17cefe0: r0 = _getPreparedStatement()
    //     0x17cefe0: bl              #0x17cf09c  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_getPreparedStatement
    // 0x17cefe4: mov             x3, x0
    // 0x17cefe8: stur            x3, [fp, #-0x70]
    // 0x17cefec: mov             x4, x1
    // 0x17ceff0: stur            x4, [fp, #-0x60]
    // 0x17ceff4: mov             x1, x3
    // 0x17ceff8: ldur            x2, [fp, #-0x68]
    // 0x17ceffc: r0 = execute()
    //     0x17ceffc: bl              #0x17c0740  ; [package:sqlite3/src/statement.dart] CommonPreparedStatement::execute
    // 0x17cf000: ldur            x1, [fp, #-0x58]
    // 0x17cf004: ldur            x2, [fp, #-0x70]
    // 0x17cf008: ldur            x3, [fp, #-0x60]
    // 0x17cf00c: r0 = _returnStatement()
    //     0x17cf00c: bl              #0x17cf060  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_returnStatement
    // 0x17cf010: r0 = Null
    //     0x17cf010: mov             x0, NULL
    // 0x17cf014: LeaveFrame
    //     0x17cf014: mov             SP, fp
    //     0x17cf018: ldp             fp, lr, [SP], #0x10
    // 0x17cf01c: ret
    //     0x17cf01c: ret             
    // 0x17cf020: sub             SP, fp, #0x78
    // 0x17cf024: mov             x4, x0
    // 0x17cf028: stur            x0, [fp, #-0x68]
    // 0x17cf02c: mov             x0, x1
    // 0x17cf030: stur            x1, [fp, #-0x78]
    // 0x17cf034: ldur            x1, [fp, #-0x58]
    // 0x17cf038: ldur            x2, [fp, #-0x70]
    // 0x17cf03c: ldur            x3, [fp, #-0x60]
    // 0x17cf040: r0 = _returnStatement()
    //     0x17cf040: bl              #0x17cf060  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_returnStatement
    // 0x17cf044: ldur            x0, [fp, #-0x68]
    // 0x17cf048: ldur            x1, [fp, #-0x78]
    // 0x17cf04c: r0 = ReThrow()
    //     0x17cf04c: bl              #0x1a64e90  ; ReThrowStub
    // 0x17cf050: brk             #0
    // 0x17cf054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf058: b               #0x17cef90
    // 0x17cf05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17cf05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _returnStatement(/* No info */) {
    // ** addr: 0x17cf060, size: 0x3c
    // 0x17cf060: EnterFrame
    //     0x17cf060: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf064: mov             fp, SP
    // 0x17cf068: mov             x0, x1
    // 0x17cf06c: mov             x1, x2
    // 0x17cf070: CheckStackOverflow
    //     0x17cf070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf074: cmp             SP, x16
    //     0x17cf078: b.ls            #0x17cf094
    // 0x17cf07c: tbz             w3, #4, #0x17cf084
    // 0x17cf080: r0 = dispose()
    //     0x17cf080: bl              #0x17c068c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::dispose
    // 0x17cf084: r0 = Null
    //     0x17cf084: mov             x0, NULL
    // 0x17cf088: LeaveFrame
    //     0x17cf088: mov             SP, fp
    //     0x17cf08c: ldp             fp, lr, [SP], #0x10
    // 0x17cf090: ret
    //     0x17cf090: ret             
    // 0x17cf094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf098: b               #0x17cf07c
  }
  _ _getPreparedStatement(/* No info */) {
    // ** addr: 0x17cf09c, size: 0xd0
    // 0x17cf09c: EnterFrame
    //     0x17cf09c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cf0a0: mov             fp, SP
    // 0x17cf0a4: AllocStack(0x20)
    //     0x17cf0a4: sub             SP, SP, #0x20
    // 0x17cf0a8: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x17cf0a8: mov             x3, x1
    //     0x17cf0ac: mov             x0, x2
    //     0x17cf0b0: stur            x1, [fp, #-0x10]
    //     0x17cf0b4: stur            x2, [fp, #-0x18]
    // 0x17cf0b8: CheckStackOverflow
    //     0x17cf0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cf0bc: cmp             SP, x16
    //     0x17cf0c0: b.ls            #0x17cf160
    // 0x17cf0c4: LoadField: r4 = r3->field_27
    //     0x17cf0c4: ldur            w4, [x3, #0x27]
    // 0x17cf0c8: DecompressPointer r4
    //     0x17cf0c8: add             x4, x4, HEAP, lsl #32
    // 0x17cf0cc: mov             x1, x4
    // 0x17cf0d0: mov             x2, x0
    // 0x17cf0d4: stur            x4, [fp, #-8]
    // 0x17cf0d8: r0 = use()
    //     0x17cf0d8: bl              #0x17cf3f4  ; [package:drift/src/sqlite3/database.dart] PreparedStatementsCache::use
    // 0x17cf0dc: cmp             w0, NULL
    // 0x17cf0e0: b.eq            #0x17cf0f4
    // 0x17cf0e4: r1 = true
    //     0x17cf0e4: add             x1, NULL, #0x20  ; true
    // 0x17cf0e8: LeaveFrame
    //     0x17cf0e8: mov             SP, fp
    //     0x17cf0ec: ldp             fp, lr, [SP], #0x10
    // 0x17cf0f0: ret
    //     0x17cf0f0: ret             
    // 0x17cf0f4: ldur            x0, [fp, #-0x10]
    // 0x17cf0f8: LoadField: r1 = r0->field_b
    //     0x17cf0f8: ldur            w1, [x0, #0xb]
    // 0x17cf0fc: DecompressPointer r1
    //     0x17cf0fc: add             x1, x1, HEAP, lsl #32
    // 0x17cf100: cmp             w1, NULL
    // 0x17cf104: b.eq            #0x17cf168
    // 0x17cf108: r16 = true
    //     0x17cf108: add             x16, NULL, #0x20  ; true
    // 0x17cf10c: str             x16, [SP]
    // 0x17cf110: ldur            x2, [fp, #-0x18]
    // 0x17cf114: r4 = const [0, 0x3, 0x1, 0x2, checkNoTail, 0x2, null]
    //     0x17cf114: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d588] List(7) [0, 0x3, 0x1, 0x2, "checkNoTail", 0x2, Null]
    //     0x17cf118: ldr             x4, [x4, #0x588]
    // 0x17cf11c: r0 = prepare()
    //     0x17cf11c: bl              #0x17c0794  ; [package:sqlite3/src/ffi/implementation.dart] FfiDatabaseImplementation::prepare
    // 0x17cf120: stur            x0, [fp, #-0x10]
    // 0x17cf124: LoadField: r1 = r0->field_7
    //     0x17cf124: ldur            w1, [x0, #7]
    // 0x17cf128: DecompressPointer r1
    //     0x17cf128: add             x1, x1, HEAP, lsl #32
    // 0x17cf12c: r0 = sqlite3_stmt_isexplain()
    //     0x17cf12c: bl              #0x17cf268  ; [package:sqlite3/src/ffi/bindings.dart] FfiStatement::sqlite3_stmt_isexplain
    // 0x17cf130: cbnz            x0, #0x17cf144
    // 0x17cf134: ldur            x1, [fp, #-8]
    // 0x17cf138: ldur            x2, [fp, #-0x18]
    // 0x17cf13c: ldur            x3, [fp, #-0x10]
    // 0x17cf140: r0 = addNew()
    //     0x17cf140: bl              #0x17cf1b8  ; [package:drift/src/sqlite3/database.dart] PreparedStatementsCache::addNew
    // 0x17cf144: ldur            x1, [fp, #-0x10]
    // 0x17cf148: r0 = isExplain()
    //     0x17cf148: bl              #0x17cf16c  ; [package:sqlite3/src/implementation/statement.dart] StatementImplementation::isExplain
    // 0x17cf14c: eor             x1, x0, #0x10
    // 0x17cf150: ldur            x0, [fp, #-0x10]
    // 0x17cf154: LeaveFrame
    //     0x17cf154: mov             SP, fp
    //     0x17cf158: ldp             fp, lr, [SP], #0x10
    // 0x17cf15c: ret
    //     0x17cf15c: ret             
    // 0x17cf160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cf160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cf164: b               #0x17cf0c4
    // 0x17cf168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17cf168: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ open(/* No info */) async {
    // ** addr: 0x1860660, size: 0x144
    // 0x1860660: EnterFrame
    //     0x1860660: stp             fp, lr, [SP, #-0x10]!
    //     0x1860664: mov             fp, SP
    // 0x1860668: AllocStack(0x78)
    //     0x1860668: sub             SP, SP, #0x78
    // 0x186066c: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r1, fp-0x68 */)
    //     0x186066c: stur            NULL, [fp, #-8]
    //     0x1860670: stur            x1, [fp, #-0x68]
    // 0x1860674: CheckStackOverflow
    //     0x1860674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860678: cmp             SP, x16
    //     0x186067c: b.ls            #0x186079c
    // 0x1860680: InitAsync() -> Future<void?>
    //     0x1860680: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1860684: bl              #0xac251c  ; InitAsyncStub
    // 0x1860688: ldur            x0, [fp, #-0x68]
    // 0x186068c: LoadField: r1 = r0->field_f
    //     0x186068c: ldur            w1, [x0, #0xf]
    // 0x1860690: DecompressPointer r1
    //     0x1860690: add             x1, x1, HEAP, lsl #32
    // 0x1860694: tbz             w1, #4, #0x18606ec
    // 0x1860698: mov             x1, x0
    // 0x186069c: r0 = openDatabase()
    //     0x186069c: bl              #0x1861040  ; [package:drift/native.dart] _NativeDelegate::openDatabase
    // 0x18606a0: mov             x3, x0
    // 0x18606a4: ldur            x2, [fp, #-0x68]
    // 0x18606a8: stur            x3, [fp, #-0x78]
    // 0x18606ac: LoadField: r4 = r2->field_7
    //     0x18606ac: ldur            w4, [x2, #7]
    // 0x18606b0: DecompressPointer r4
    //     0x18606b0: add             x4, x4, HEAP, lsl #32
    // 0x18606b4: mov             x0, x3
    // 0x18606b8: mov             x1, x4
    // 0x18606bc: stur            x4, [fp, #-0x70]
    // 0x18606c0: r0 = AwaitWithTypeCheck()
    //     0x18606c0: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x18606c4: ldur            x2, [fp, #-0x68]
    // 0x18606c8: StoreField: r2->field_b = r0
    //     0x18606c8: stur            w0, [x2, #0xb]
    //     0x18606cc: ldurb           w16, [x2, #-1]
    //     0x18606d0: ldurb           w17, [x0, #-1]
    //     0x18606d4: and             x16, x17, x16, lsr #2
    //     0x18606d8: tst             x16, HEAP, lsr #32
    //     0x18606dc: b.eq            #0x18606e4
    //     0x18606e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18606e4: mov             x1, x2
    // 0x18606e8: r0 = _initializeDatabase()
    //     0x18606e8: bl              #0x1860f94  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_initializeDatabase
    // 0x18606ec: ldur            x2, [fp, #-0x68]
    // 0x18606f0: r0 = true
    //     0x18606f0: add             x0, NULL, #0x20  ; true
    // 0x18606f4: StoreField: r2->field_13 = r0
    //     0x18606f4: stur            w0, [x2, #0x13]
    // 0x18606f8: r1 = <void?>
    //     0x18606f8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18606fc: r0 = _Future()
    //     0x18606fc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1860700: stur            x0, [fp, #-0x70]
    // 0x1860704: StoreField: r0->field_b = rZR
    //     0x1860704: stur            xzr, [x0, #0xb]
    // 0x1860708: r0 = LoadStaticField(0x3a0)
    //     0x1860708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x186070c: ldr             x0, [x0, #0x740]
    // 0x1860710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1860714: cmp             w0, w16
    // 0x1860718: b.ne            #0x1860724
    // 0x186071c: r2 = _current
    //     0x186071c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1860720: r0 = InitLateStaticField()
    //     0x1860720: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1860724: mov             x1, x0
    // 0x1860728: ldur            x0, [fp, #-0x70]
    // 0x186072c: StoreField: r0->field_13 = r1
    //     0x186072c: stur            w1, [x0, #0x13]
    // 0x1860730: mov             x1, x0
    // 0x1860734: r2 = Null
    //     0x1860734: mov             x2, NULL
    // 0x1860738: r0 = _asyncComplete()
    //     0x1860738: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x186073c: ldur            x0, [fp, #-0x70]
    // 0x1860740: r0 = ReturnAsync()
    //     0x1860740: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1860744: sub             SP, fp, #0x78
    // 0x1860748: ldur            x2, [fp, #-0x68]
    // 0x186074c: mov             x3, x0
    // 0x1860750: stur            x0, [fp, #-0x70]
    // 0x1860754: mov             x0, x1
    // 0x1860758: stur            x1, [fp, #-0x78]
    // 0x186075c: LoadField: r1 = r2->field_b
    //     0x186075c: ldur            w1, [x2, #0xb]
    // 0x1860760: DecompressPointer r1
    //     0x1860760: add             x1, x1, HEAP, lsl #32
    // 0x1860764: cmp             w1, NULL
    // 0x1860768: b.ne            #0x1860774
    // 0x186076c: mov             x0, x2
    // 0x1860770: b               #0x186077c
    // 0x1860774: r0 = dispose()
    //     0x1860774: bl              #0x18607e0  ; [package:sqlite3/src/implementation/database.dart] DatabaseImplementation::dispose
    // 0x1860778: ldur            x0, [fp, #-0x68]
    // 0x186077c: StoreField: r0->field_b = rNULL
    //     0x186077c: stur            NULL, [x0, #0xb]
    // 0x1860780: LoadField: r1 = r0->field_27
    //     0x1860780: ldur            w1, [x0, #0x27]
    // 0x1860784: DecompressPointer r1
    //     0x1860784: add             x1, x1, HEAP, lsl #32
    // 0x1860788: r0 = clear()
    //     0x1860788: bl              #0x18607a4  ; [package:drift/src/sqlite3/database.dart] PreparedStatementsCache::clear
    // 0x186078c: ldur            x0, [fp, #-0x70]
    // 0x1860790: ldur            x1, [fp, #-0x78]
    // 0x1860794: r0 = ReThrow()
    //     0x1860794: bl              #0x1a64e90  ; ReThrowStub
    // 0x1860798: brk             #0
    // 0x186079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186079c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18607a0: b               #0x1860680
  }
  _ _initializeDatabase(/* No info */) {
    // ** addr: 0x1860f94, size: 0xa0
    // 0x1860f94: EnterFrame
    //     0x1860f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1860f98: mov             fp, SP
    // 0x1860f9c: AllocStack(0x10)
    //     0x1860f9c: sub             SP, SP, #0x10
    // 0x1860fa0: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r0, fp-0x8 */)
    //     0x1860fa0: mov             x0, x1
    //     0x1860fa4: stur            x1, [fp, #-8]
    // 0x1860fa8: CheckStackOverflow
    //     0x1860fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1860fac: cmp             SP, x16
    //     0x1860fb0: b.ls            #0x1861024
    // 0x1860fb4: LoadField: r1 = r0->field_b
    //     0x1860fb4: ldur            w1, [x0, #0xb]
    // 0x1860fb8: DecompressPointer r1
    //     0x1860fb8: add             x1, x1, HEAP, lsl #32
    // 0x1860fbc: cmp             w1, NULL
    // 0x1860fc0: b.eq            #0x186102c
    // 0x1860fc4: r0 = EnableNativeFunctions.useNativeFunctions()
    //     0x1860fc4: bl              #0xa330a8  ; [package:drift/src/sqlite3/native_functions.dart] ::EnableNativeFunctions.useNativeFunctions
    // 0x1860fc8: ldur            x0, [fp, #-8]
    // 0x1860fcc: LoadField: r1 = r0->field_b
    //     0x1860fcc: ldur            w1, [x0, #0xb]
    // 0x1860fd0: DecompressPointer r1
    //     0x1860fd0: add             x1, x1, HEAP, lsl #32
    // 0x1860fd4: stur            x1, [fp, #-0x10]
    // 0x1860fd8: cmp             w1, NULL
    // 0x1860fdc: b.eq            #0x1861030
    // 0x1860fe0: r0 = _SqliteVersionDelegate()
    //     0x1860fe0: bl              #0x1861034  ; Allocate_SqliteVersionDelegateStub -> _SqliteVersionDelegate (size=0xc)
    // 0x1860fe4: ldur            x1, [fp, #-0x10]
    // 0x1860fe8: StoreField: r0->field_7 = r1
    //     0x1860fe8: stur            w1, [x0, #7]
    // 0x1860fec: ldur            x1, [fp, #-8]
    // 0x1860ff0: StoreField: r1->field_2b = r0
    //     0x1860ff0: stur            w0, [x1, #0x2b]
    //     0x1860ff4: ldurb           w16, [x1, #-1]
    //     0x1860ff8: ldurb           w17, [x0, #-1]
    //     0x1860ffc: and             x16, x17, x16, lsr #2
    //     0x1861000: tst             x16, HEAP, lsr #32
    //     0x1861004: b.eq            #0x186100c
    //     0x1861008: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186100c: r2 = true
    //     0x186100c: add             x2, NULL, #0x20  ; true
    // 0x1861010: StoreField: r1->field_f = r2
    //     0x1861010: stur            w2, [x1, #0xf]
    // 0x1861014: r0 = Null
    //     0x1861014: mov             x0, NULL
    // 0x1861018: LeaveFrame
    //     0x1861018: mov             SP, fp
    //     0x186101c: ldp             fp, lr, [SP], #0x10
    // 0x1861020: ret
    //     0x1861020: ret             
    // 0x1861024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1861024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1861028: b               #0x1860fb4
    // 0x186102c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186102c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1861030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1861030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ runSelect(/* No info */) async {
    // ** addr: 0x1892034, size: 0xd8
    // 0x1892034: EnterFrame
    //     0x1892034: stp             fp, lr, [SP, #-0x10]!
    //     0x1892038: mov             fp, SP
    // 0x189203c: AllocStack(0xa8)
    //     0x189203c: sub             SP, SP, #0xa8
    // 0x1892040: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x1892040: stur            NULL, [fp, #-8]
    //     0x1892044: stur            x1, [fp, #-0x80]
    //     0x1892048: stur            x2, [fp, #-0x88]
    //     0x189204c: stur            x3, [fp, #-0x90]
    // 0x1892050: CheckStackOverflow
    //     0x1892050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892054: cmp             SP, x16
    //     0x1892058: b.ls            #0x1892104
    // 0x189205c: InitAsync() -> Future<QueryResult>
    //     0x189205c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d620] TypeArguments: <QueryResult>
    //     0x1892060: ldr             x0, [x0, #0x620]
    //     0x1892064: bl              #0xac251c  ; InitAsyncStub
    // 0x1892068: ldur            x1, [fp, #-0x80]
    // 0x189206c: ldur            x2, [fp, #-0x88]
    // 0x1892070: r0 = _getPreparedStatement()
    //     0x1892070: bl              #0x17cf09c  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_getPreparedStatement
    // 0x1892074: mov             x2, x0
    // 0x1892078: stur            x2, [fp, #-0x98]
    // 0x189207c: mov             x3, x1
    // 0x1892080: stur            x3, [fp, #-0x88]
    // 0x1892084: ldur            x16, [fp, #-0x90]
    // 0x1892088: str             x16, [SP]
    // 0x189208c: mov             x1, x2
    // 0x1892090: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1892090: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1892094: r0 = select()
    //     0x1892094: bl              #0x185eb9c  ; [package:sqlite3/src/statement.dart] CommonPreparedStatement::select
    // 0x1892098: mov             x1, x0
    // 0x189209c: stur            x0, [fp, #-0xa0]
    // 0x18920a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18920a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18920a4: r0 = toList()
    //     0x18920a4: bl              #0xcc052c  ; [dart:mixin_deduplication] _MixinApplication841&Cursor&ListMixin::toList
    // 0x18920a8: mov             x2, x0
    // 0x18920ac: r1 = Null
    //     0x18920ac: mov             x1, NULL
    // 0x18920b0: r0 = QueryResult.fromRows()
    //     0x18920b0: bl              #0x189210c  ; [package:drift/src/runtime/executor/helpers/results.dart] QueryResult::QueryResult.fromRows
    // 0x18920b4: stur            x0, [fp, #-0x90]
    // 0x18920b8: ldur            x1, [fp, #-0x80]
    // 0x18920bc: ldur            x2, [fp, #-0x98]
    // 0x18920c0: ldur            x3, [fp, #-0x88]
    // 0x18920c4: r0 = _returnStatement()
    //     0x18920c4: bl              #0x17cf060  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_returnStatement
    // 0x18920c8: ldur            x0, [fp, #-0x90]
    // 0x18920cc: r0 = ReturnAsyncNotFuture()
    //     0x18920cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18920d0: sub             SP, fp, #0xa8
    // 0x18920d4: mov             x4, x0
    // 0x18920d8: stur            x0, [fp, #-0x90]
    // 0x18920dc: mov             x0, x1
    // 0x18920e0: stur            x1, [fp, #-0xa0]
    // 0x18920e4: ldur            x1, [fp, #-0x80]
    // 0x18920e8: ldur            x2, [fp, #-0x98]
    // 0x18920ec: ldur            x3, [fp, #-0x88]
    // 0x18920f0: r0 = _returnStatement()
    //     0x18920f0: bl              #0x17cf060  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::_returnStatement
    // 0x18920f4: ldur            x0, [fp, #-0x90]
    // 0x18920f8: ldur            x1, [fp, #-0xa0]
    // 0x18920fc: r0 = ReThrow()
    //     0x18920fc: bl              #0x1a64e90  ; ReThrowStub
    // 0x1892100: brk             #0
    // 0x1892104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1892108: b               #0x189205c
  }
  _ close(/* No info */) async {
    // ** addr: 0x18d5d90, size: 0x48
    // 0x18d5d90: EnterFrame
    //     0x18d5d90: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5d94: mov             fp, SP
    // 0x18d5d98: AllocStack(0x10)
    //     0x18d5d98: sub             SP, SP, #0x10
    // 0x18d5d9c: SetupParameters(Sqlite3Delegate<X0 bound CommonDatabase> this /* r1 => r1, fp-0x10 */)
    //     0x18d5d9c: stur            NULL, [fp, #-8]
    //     0x18d5da0: stur            x1, [fp, #-0x10]
    // 0x18d5da4: CheckStackOverflow
    //     0x18d5da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5da8: cmp             SP, x16
    //     0x18d5dac: b.ls            #0x18d5dd0
    // 0x18d5db0: InitAsync() -> Future<void?>
    //     0x18d5db0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18d5db4: bl              #0xac251c  ; InitAsyncStub
    // 0x18d5db8: ldur            x0, [fp, #-0x10]
    // 0x18d5dbc: LoadField: r1 = r0->field_27
    //     0x18d5dbc: ldur            w1, [x0, #0x27]
    // 0x18d5dc0: DecompressPointer r1
    //     0x18d5dc0: add             x1, x1, HEAP, lsl #32
    // 0x18d5dc4: r0 = disposeAll()
    //     0x18d5dc4: bl              #0x18d5dd8  ; [package:drift/src/sqlite3/database.dart] PreparedStatementsCache::disposeAll
    // 0x18d5dc8: r0 = Null
    //     0x18d5dc8: mov             x0, NULL
    // 0x18d5dcc: r0 = ReturnAsyncNotFuture()
    //     0x18d5dcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18d5dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5dd4: b               #0x18d5db0
  }
}
