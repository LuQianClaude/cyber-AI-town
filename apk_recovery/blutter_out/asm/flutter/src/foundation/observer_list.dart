// lib: , url: package:flutter/src/foundation/observer_list.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 11121, size: 0x10, field offset: 0xc
class HashedObserverList<X0> extends Iterable<X0> {

  void add(HashedObserverList<X0>, X0) {
    // ** addr: 0xa949dc, size: 0x4c
    // 0xa949dc: EnterFrame
    //     0xa949dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa949e0: mov             fp, SP
    // 0xa949e4: CheckStackOverflow
    //     0xa949e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa949e8: cmp             SP, x16
    //     0xa949ec: b.ls            #0xa94a08
    // 0xa949f0: ldr             x1, [fp, #0x18]
    // 0xa949f4: ldr             x2, [fp, #0x10]
    // 0xa949f8: r0 = add()
    //     0xa949f8: bl              #0xa94a10  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0xa949fc: LeaveFrame
    //     0xa949fc: mov             SP, fp
    //     0xa94a00: ldp             fp, lr, [SP], #0x10
    // 0xa94a04: ret
    //     0xa94a04: ret             
    // 0xa94a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94a0c: b               #0xa949f0
  }
  void add(HashedObserverList<X0>, X0) {
    // ** addr: 0xa94a10, size: 0x184
    // 0xa94a10: EnterFrame
    //     0xa94a10: stp             fp, lr, [SP, #-0x10]!
    //     0xa94a14: mov             fp, SP
    // 0xa94a18: AllocStack(0x20)
    //     0xa94a18: sub             SP, SP, #0x20
    // 0xa94a1c: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa94a1c: mov             x4, x1
    //     0xa94a20: mov             x3, x2
    //     0xa94a24: stur            x1, [fp, #-8]
    //     0xa94a28: stur            x2, [fp, #-0x10]
    // 0xa94a2c: CheckStackOverflow
    //     0xa94a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94a30: cmp             SP, x16
    //     0xa94a34: b.ls            #0xa94b8c
    // 0xa94a38: LoadField: r2 = r4->field_7
    //     0xa94a38: ldur            w2, [x4, #7]
    // 0xa94a3c: DecompressPointer r2
    //     0xa94a3c: add             x2, x2, HEAP, lsl #32
    // 0xa94a40: mov             x0, x3
    // 0xa94a44: r1 = Null
    //     0xa94a44: mov             x1, NULL
    // 0xa94a48: cmp             w2, NULL
    // 0xa94a4c: b.eq            #0xa94a68
    // 0xa94a50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa94a50: ldur            w4, [x2, #0x17]
    // 0xa94a54: DecompressPointer r4
    //     0xa94a54: add             x4, x4, HEAP, lsl #32
    // 0xa94a58: r8 = X0
    //     0xa94a58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa94a5c: LoadField: r9 = r4->field_7
    //     0xa94a5c: ldur            x9, [x4, #7]
    // 0xa94a60: r3 = Null
    //     0xa94a60: ldr             x3, [PP, #0x5318]  ; [pp+0x5318] Null
    // 0xa94a64: blr             x9
    // 0xa94a68: ldur            x0, [fp, #-8]
    // 0xa94a6c: LoadField: r3 = r0->field_b
    //     0xa94a6c: ldur            w3, [x0, #0xb]
    // 0xa94a70: DecompressPointer r3
    //     0xa94a70: add             x3, x3, HEAP, lsl #32
    // 0xa94a74: mov             x1, x3
    // 0xa94a78: ldur            x2, [fp, #-0x10]
    // 0xa94a7c: stur            x3, [fp, #-0x18]
    // 0xa94a80: r0 = _getValueOrData()
    //     0xa94a80: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa94a84: ldur            x3, [fp, #-0x18]
    // 0xa94a88: LoadField: r1 = r3->field_f
    //     0xa94a88: ldur            w1, [x3, #0xf]
    // 0xa94a8c: DecompressPointer r1
    //     0xa94a8c: add             x1, x1, HEAP, lsl #32
    // 0xa94a90: cmp             w1, w0
    // 0xa94a94: b.ne            #0xa94a9c
    // 0xa94a98: r0 = Null
    //     0xa94a98: mov             x0, NULL
    // 0xa94a9c: cmp             w0, NULL
    // 0xa94aa0: b.ne            #0xa94aac
    // 0xa94aa4: r0 = 0
    //     0xa94aa4: movz            x0, #0
    // 0xa94aa8: b               #0xa94abc
    // 0xa94aac: r1 = LoadInt32Instr(r0)
    //     0xa94aac: sbfx            x1, x0, #1, #0x1f
    //     0xa94ab0: tbz             w0, #0, #0xa94ab8
    //     0xa94ab4: ldur            x1, [x0, #7]
    // 0xa94ab8: mov             x0, x1
    // 0xa94abc: add             x4, x0, #1
    // 0xa94ac0: stur            x4, [fp, #-0x20]
    // 0xa94ac4: LoadField: r5 = r3->field_7
    //     0xa94ac4: ldur            w5, [x3, #7]
    // 0xa94ac8: DecompressPointer r5
    //     0xa94ac8: add             x5, x5, HEAP, lsl #32
    // 0xa94acc: ldur            x0, [fp, #-0x10]
    // 0xa94ad0: mov             x2, x5
    // 0xa94ad4: stur            x5, [fp, #-8]
    // 0xa94ad8: r1 = Null
    //     0xa94ad8: mov             x1, NULL
    // 0xa94adc: cmp             w2, NULL
    // 0xa94ae0: b.eq            #0xa94afc
    // 0xa94ae4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa94ae4: ldur            w4, [x2, #0x17]
    // 0xa94ae8: DecompressPointer r4
    //     0xa94ae8: add             x4, x4, HEAP, lsl #32
    // 0xa94aec: r8 = X0
    //     0xa94aec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa94af0: LoadField: r9 = r4->field_7
    //     0xa94af0: ldur            x9, [x4, #7]
    // 0xa94af4: r3 = Null
    //     0xa94af4: ldr             x3, [PP, #0x5328]  ; [pp+0x5328] Null
    // 0xa94af8: blr             x9
    // 0xa94afc: ldur            x2, [fp, #-0x20]
    // 0xa94b00: r0 = BoxInt64Instr(r2)
    //     0xa94b00: sbfiz           x0, x2, #1, #0x1f
    //     0xa94b04: cmp             x2, x0, asr #1
    //     0xa94b08: b.eq            #0xa94b14
    //     0xa94b0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa94b10: stur            x2, [x0, #7]
    // 0xa94b14: ldur            x2, [fp, #-8]
    // 0xa94b18: mov             x3, x0
    // 0xa94b1c: r1 = Null
    //     0xa94b1c: mov             x1, NULL
    // 0xa94b20: stur            x3, [fp, #-8]
    // 0xa94b24: cmp             w2, NULL
    // 0xa94b28: b.eq            #0xa94b44
    // 0xa94b2c: LoadField: r4 = r2->field_1b
    //     0xa94b2c: ldur            w4, [x2, #0x1b]
    // 0xa94b30: DecompressPointer r4
    //     0xa94b30: add             x4, x4, HEAP, lsl #32
    // 0xa94b34: r8 = X1
    //     0xa94b34: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xa94b38: LoadField: r9 = r4->field_7
    //     0xa94b38: ldur            x9, [x4, #7]
    // 0xa94b3c: r3 = Null
    //     0xa94b3c: ldr             x3, [PP, #0x5338]  ; [pp+0x5338] Null
    // 0xa94b40: blr             x9
    // 0xa94b44: ldur            x1, [fp, #-0x18]
    // 0xa94b48: ldur            x2, [fp, #-0x10]
    // 0xa94b4c: r0 = _hashCode()
    //     0xa94b4c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa94b50: mov             x2, x0
    // 0xa94b54: r0 = BoxInt64Instr(r2)
    //     0xa94b54: sbfiz           x0, x2, #1, #0x1f
    //     0xa94b58: cmp             x2, x0, asr #1
    //     0xa94b5c: b.eq            #0xa94b68
    //     0xa94b60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa94b64: stur            x2, [x0, #7]
    // 0xa94b68: ldur            x1, [fp, #-0x18]
    // 0xa94b6c: ldur            x2, [fp, #-0x10]
    // 0xa94b70: ldur            x3, [fp, #-8]
    // 0xa94b74: mov             x5, x0
    // 0xa94b78: r0 = _set()
    //     0xa94b78: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa94b7c: r0 = Null
    //     0xa94b7c: mov             x0, NULL
    // 0xa94b80: LeaveFrame
    //     0xa94b80: mov             SP, fp
    //     0xa94b84: ldp             fp, lr, [SP], #0x10
    // 0xa94b88: ret
    //     0xa94b88: ret             
    // 0xa94b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94b90: b               #0xa94a38
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0xab8cc8, size: 0x3c
    // 0xab8cc8: EnterFrame
    //     0xab8cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xab8ccc: mov             fp, SP
    // 0xab8cd0: ldr             x0, [fp, #0x18]
    // 0xab8cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab8cd4: ldur            w1, [x0, #0x17]
    // 0xab8cd8: DecompressPointer r1
    //     0xab8cd8: add             x1, x1, HEAP, lsl #32
    // 0xab8cdc: CheckStackOverflow
    //     0xab8cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8ce0: cmp             SP, x16
    //     0xab8ce4: b.ls            #0xab8cfc
    // 0xab8ce8: ldr             x2, [fp, #0x10]
    // 0xab8cec: r0 = contains()
    //     0xab8cec: bl              #0xc9d5ec  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0xab8cf0: LeaveFrame
    //     0xab8cf0: mov             SP, fp
    //     0xab8cf4: ldp             fp, lr, [SP], #0x10
    // 0xab8cf8: ret
    //     0xab8cf8: ret             
    // 0xab8cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8d00: b               #0xab8ce8
  }
  _ clear(/* No info */) {
    // ** addr: 0xabd11c, size: 0x3c
    // 0xabd11c: EnterFrame
    //     0xabd11c: stp             fp, lr, [SP, #-0x10]!
    //     0xabd120: mov             fp, SP
    // 0xabd124: CheckStackOverflow
    //     0xabd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd128: cmp             SP, x16
    //     0xabd12c: b.ls            #0xabd150
    // 0xabd130: LoadField: r0 = r1->field_b
    //     0xabd130: ldur            w0, [x1, #0xb]
    // 0xabd134: DecompressPointer r0
    //     0xabd134: add             x0, x0, HEAP, lsl #32
    // 0xabd138: mov             x1, x0
    // 0xabd13c: r0 = clear()
    //     0xabd13c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xabd140: r0 = Null
    //     0xabd140: mov             x0, NULL
    // 0xabd144: LeaveFrame
    //     0xabd144: mov             SP, fp
    //     0xabd148: ldp             fp, lr, [SP], #0x10
    // 0xabd14c: ret
    //     0xabd14c: ret             
    // 0xabd150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd154: b               #0xabd130
  }
  _ toList(/* No info */) {
    // ** addr: 0xc93ce8, size: 0x330
    // 0xc93ce8: EnterFrame
    //     0xc93ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xc93cec: mov             fp, SP
    // 0xc93cf0: AllocStack(0x38)
    //     0xc93cf0: sub             SP, SP, #0x38
    // 0xc93cf4: SetupParameters(HashedObserverList<X0> this /* r1 => r0, fp-0x18 */, {dynamic growable = true /* r2, fp-0x10 */})
    //     0xc93cf4: mov             x0, x1
    //     0xc93cf8: stur            x1, [fp, #-0x18]
    //     0xc93cfc: ldur            w1, [x4, #0x13]
    //     0xc93d00: ldur            w2, [x4, #0x1f]
    //     0xc93d04: add             x2, x2, HEAP, lsl #32
    //     0xc93d08: ldr             x16, [PP, #0x1898]  ; [pp+0x1898] "growable"
    //     0xc93d0c: cmp             w2, w16
    //     0xc93d10: b.ne            #0xc93d30
    //     0xc93d14: ldur            w2, [x4, #0x23]
    //     0xc93d18: add             x2, x2, HEAP, lsl #32
    //     0xc93d1c: sub             w3, w1, w2
    //     0xc93d20: add             x1, fp, w3, sxtw #2
    //     0xc93d24: ldr             x1, [x1, #8]
    //     0xc93d28: mov             x2, x1
    //     0xc93d2c: b               #0xc93d34
    //     0xc93d30: add             x2, NULL, #0x20  ; true
    //     0xc93d34: stur            x2, [fp, #-0x10]
    // 0xc93d38: CheckStackOverflow
    //     0xc93d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93d3c: cmp             SP, x16
    //     0xc93d40: b.ls            #0xc93ffc
    // 0xc93d44: LoadField: r3 = r0->field_b
    //     0xc93d44: ldur            w3, [x0, #0xb]
    // 0xc93d48: DecompressPointer r3
    //     0xc93d48: add             x3, x3, HEAP, lsl #32
    // 0xc93d4c: stur            x3, [fp, #-8]
    // 0xc93d50: LoadField: r1 = r3->field_7
    //     0xc93d50: ldur            w1, [x3, #7]
    // 0xc93d54: DecompressPointer r1
    //     0xc93d54: add             x1, x1, HEAP, lsl #32
    // 0xc93d58: r0 = _CompactKeysIterable()
    //     0xc93d58: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc93d5c: mov             x1, x0
    // 0xc93d60: ldur            x0, [fp, #-8]
    // 0xc93d64: StoreField: r1->field_b = r0
    //     0xc93d64: stur            w0, [x1, #0xb]
    // 0xc93d68: r0 = iterator()
    //     0xc93d68: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc93d6c: mov             x3, x0
    // 0xc93d70: ldur            x0, [fp, #-0x18]
    // 0xc93d74: stur            x3, [fp, #-0x28]
    // 0xc93d78: LoadField: r4 = r0->field_7
    //     0xc93d78: ldur            w4, [x0, #7]
    // 0xc93d7c: DecompressPointer r4
    //     0xc93d7c: add             x4, x4, HEAP, lsl #32
    // 0xc93d80: ldur            x0, [fp, #-8]
    // 0xc93d84: stur            x4, [fp, #-0x20]
    // 0xc93d88: LoadField: r1 = r0->field_13
    //     0xc93d88: ldur            w1, [x0, #0x13]
    // 0xc93d8c: r2 = LoadInt32Instr(r1)
    //     0xc93d8c: sbfx            x2, x1, #1, #0x1f
    // 0xc93d90: asr             x1, x2, #1
    // 0xc93d94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc93d94: ldur            w2, [x0, #0x17]
    // 0xc93d98: r0 = LoadInt32Instr(r2)
    //     0xc93d98: sbfx            x0, x2, #1, #0x1f
    // 0xc93d9c: sub             x5, x1, x0
    // 0xc93da0: ldur            x0, [fp, #-0x10]
    // 0xc93da4: stur            x5, [fp, #-0x38]
    // 0xc93da8: tbnz            w0, #4, #0xc93ee0
    // 0xc93dac: mov             x1, x4
    // 0xc93db0: mov             x2, x5
    // 0xc93db4: r0 = _GrowableList()
    //     0xc93db4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc93db8: mov             x2, x0
    // 0xc93dbc: ldur            x0, [fp, #-0x28]
    // 0xc93dc0: stur            x2, [fp, #-0x10]
    // 0xc93dc4: LoadField: r3 = r0->field_7
    //     0xc93dc4: ldur            w3, [x0, #7]
    // 0xc93dc8: DecompressPointer r3
    //     0xc93dc8: add             x3, x3, HEAP, lsl #32
    // 0xc93dcc: stur            x3, [fp, #-8]
    // 0xc93dd0: r4 = 0
    //     0xc93dd0: movz            x4, #0
    // 0xc93dd4: stur            x4, [fp, #-0x30]
    // 0xc93dd8: CheckStackOverflow
    //     0xc93dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93ddc: cmp             SP, x16
    //     0xc93de0: b.ls            #0xc94004
    // 0xc93de4: LoadField: r1 = r2->field_b
    //     0xc93de4: ldur            w1, [x2, #0xb]
    // 0xc93de8: r5 = LoadInt32Instr(r1)
    //     0xc93de8: sbfx            x5, x1, #1, #0x1f
    // 0xc93dec: cmp             x4, x5
    // 0xc93df0: b.ge            #0xc93ed8
    // 0xc93df4: mov             x1, x0
    // 0xc93df8: r0 = moveNext()
    //     0xc93df8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc93dfc: ldur            x3, [fp, #-0x28]
    // 0xc93e00: LoadField: r4 = r3->field_33
    //     0xc93e00: ldur            w4, [x3, #0x33]
    // 0xc93e04: DecompressPointer r4
    //     0xc93e04: add             x4, x4, HEAP, lsl #32
    // 0xc93e08: stur            x4, [fp, #-0x18]
    // 0xc93e0c: cmp             w4, NULL
    // 0xc93e10: b.ne            #0xc93e40
    // 0xc93e14: mov             x0, x4
    // 0xc93e18: ldur            x2, [fp, #-8]
    // 0xc93e1c: r1 = Null
    //     0xc93e1c: mov             x1, NULL
    // 0xc93e20: cmp             w2, NULL
    // 0xc93e24: b.eq            #0xc93e40
    // 0xc93e28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc93e28: ldur            w4, [x2, #0x17]
    // 0xc93e2c: DecompressPointer r4
    //     0xc93e2c: add             x4, x4, HEAP, lsl #32
    // 0xc93e30: r8 = X0
    //     0xc93e30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc93e34: LoadField: r9 = r4->field_7
    //     0xc93e34: ldur            x9, [x4, #7]
    // 0xc93e38: r3 = Null
    //     0xc93e38: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Null
    // 0xc93e3c: blr             x9
    // 0xc93e40: ldur            x3, [fp, #-0x10]
    // 0xc93e44: ldur            x4, [fp, #-0x30]
    // 0xc93e48: ldur            x0, [fp, #-0x18]
    // 0xc93e4c: ldur            x2, [fp, #-0x20]
    // 0xc93e50: r1 = Null
    //     0xc93e50: mov             x1, NULL
    // 0xc93e54: cmp             w2, NULL
    // 0xc93e58: b.eq            #0xc93e74
    // 0xc93e5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc93e5c: ldur            w4, [x2, #0x17]
    // 0xc93e60: DecompressPointer r4
    //     0xc93e60: add             x4, x4, HEAP, lsl #32
    // 0xc93e64: r8 = X0
    //     0xc93e64: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc93e68: LoadField: r9 = r4->field_7
    //     0xc93e68: ldur            x9, [x4, #7]
    // 0xc93e6c: r3 = Null
    //     0xc93e6c: ldr             x3, [PP, #0x18b0]  ; [pp+0x18b0] Null
    // 0xc93e70: blr             x9
    // 0xc93e74: ldur            x2, [fp, #-0x10]
    // 0xc93e78: LoadField: r0 = r2->field_b
    //     0xc93e78: ldur            w0, [x2, #0xb]
    // 0xc93e7c: r1 = LoadInt32Instr(r0)
    //     0xc93e7c: sbfx            x1, x0, #1, #0x1f
    // 0xc93e80: mov             x0, x1
    // 0xc93e84: ldur            x1, [fp, #-0x30]
    // 0xc93e88: cmp             x1, x0
    // 0xc93e8c: b.hs            #0xc9400c
    // 0xc93e90: LoadField: r1 = r2->field_f
    //     0xc93e90: ldur            w1, [x2, #0xf]
    // 0xc93e94: DecompressPointer r1
    //     0xc93e94: add             x1, x1, HEAP, lsl #32
    // 0xc93e98: ldur            x0, [fp, #-0x18]
    // 0xc93e9c: ldur            x3, [fp, #-0x30]
    // 0xc93ea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc93ea0: add             x25, x1, x3, lsl #2
    //     0xc93ea4: add             x25, x25, #0xf
    //     0xc93ea8: str             w0, [x25]
    //     0xc93eac: tbz             w0, #0, #0xc93ec8
    //     0xc93eb0: ldurb           w16, [x1, #-1]
    //     0xc93eb4: ldurb           w17, [x0, #-1]
    //     0xc93eb8: and             x16, x17, x16, lsr #2
    //     0xc93ebc: tst             x16, HEAP, lsr #32
    //     0xc93ec0: b.eq            #0xc93ec8
    //     0xc93ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc93ec8: add             x4, x3, #1
    // 0xc93ecc: ldur            x0, [fp, #-0x28]
    // 0xc93ed0: ldur            x3, [fp, #-8]
    // 0xc93ed4: b               #0xc93dd4
    // 0xc93ed8: mov             x0, x2
    // 0xc93edc: b               #0xc93ff0
    // 0xc93ee0: mov             x0, x3
    // 0xc93ee4: lsl             x2, x5, #1
    // 0xc93ee8: ldur            x1, [fp, #-0x20]
    // 0xc93eec: r0 = AllocateArray()
    //     0xc93eec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc93ef0: mov             x2, x0
    // 0xc93ef4: ldur            x0, [fp, #-0x28]
    // 0xc93ef8: stur            x2, [fp, #-0x10]
    // 0xc93efc: LoadField: r3 = r0->field_7
    //     0xc93efc: ldur            w3, [x0, #7]
    // 0xc93f00: DecompressPointer r3
    //     0xc93f00: add             x3, x3, HEAP, lsl #32
    // 0xc93f04: stur            x3, [fp, #-8]
    // 0xc93f08: r5 = 0
    //     0xc93f08: movz            x5, #0
    // 0xc93f0c: ldur            x4, [fp, #-0x38]
    // 0xc93f10: stur            x5, [fp, #-0x30]
    // 0xc93f14: CheckStackOverflow
    //     0xc93f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93f18: cmp             SP, x16
    //     0xc93f1c: b.ls            #0xc94010
    // 0xc93f20: cmp             x5, x4
    // 0xc93f24: b.ge            #0xc93fec
    // 0xc93f28: mov             x1, x0
    // 0xc93f2c: r0 = moveNext()
    //     0xc93f2c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc93f30: ldur            x3, [fp, #-0x28]
    // 0xc93f34: LoadField: r4 = r3->field_33
    //     0xc93f34: ldur            w4, [x3, #0x33]
    // 0xc93f38: DecompressPointer r4
    //     0xc93f38: add             x4, x4, HEAP, lsl #32
    // 0xc93f3c: stur            x4, [fp, #-0x18]
    // 0xc93f40: cmp             w4, NULL
    // 0xc93f44: b.ne            #0xc93f74
    // 0xc93f48: mov             x0, x4
    // 0xc93f4c: ldur            x2, [fp, #-8]
    // 0xc93f50: r1 = Null
    //     0xc93f50: mov             x1, NULL
    // 0xc93f54: cmp             w2, NULL
    // 0xc93f58: b.eq            #0xc93f74
    // 0xc93f5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc93f5c: ldur            w4, [x2, #0x17]
    // 0xc93f60: DecompressPointer r4
    //     0xc93f60: add             x4, x4, HEAP, lsl #32
    // 0xc93f64: r8 = X0
    //     0xc93f64: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc93f68: LoadField: r9 = r4->field_7
    //     0xc93f68: ldur            x9, [x4, #7]
    // 0xc93f6c: r3 = Null
    //     0xc93f6c: ldr             x3, [PP, #0x18c0]  ; [pp+0x18c0] Null
    // 0xc93f70: blr             x9
    // 0xc93f74: ldur            x3, [fp, #-0x30]
    // 0xc93f78: ldur            x0, [fp, #-0x18]
    // 0xc93f7c: ldur            x2, [fp, #-0x20]
    // 0xc93f80: r1 = Null
    //     0xc93f80: mov             x1, NULL
    // 0xc93f84: cmp             w2, NULL
    // 0xc93f88: b.eq            #0xc93fa4
    // 0xc93f8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc93f8c: ldur            w4, [x2, #0x17]
    // 0xc93f90: DecompressPointer r4
    //     0xc93f90: add             x4, x4, HEAP, lsl #32
    // 0xc93f94: r8 = X0
    //     0xc93f94: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc93f98: LoadField: r9 = r4->field_7
    //     0xc93f98: ldur            x9, [x4, #7]
    // 0xc93f9c: r3 = Null
    //     0xc93f9c: ldr             x3, [PP, #0x18d0]  ; [pp+0x18d0] Null
    // 0xc93fa0: blr             x9
    // 0xc93fa4: ldur            x1, [fp, #-0x10]
    // 0xc93fa8: ldur            x0, [fp, #-0x18]
    // 0xc93fac: ldur            x2, [fp, #-0x30]
    // 0xc93fb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc93fb0: add             x25, x1, x2, lsl #2
    //     0xc93fb4: add             x25, x25, #0xf
    //     0xc93fb8: str             w0, [x25]
    //     0xc93fbc: tbz             w0, #0, #0xc93fd8
    //     0xc93fc0: ldurb           w16, [x1, #-1]
    //     0xc93fc4: ldurb           w17, [x0, #-1]
    //     0xc93fc8: and             x16, x17, x16, lsr #2
    //     0xc93fcc: tst             x16, HEAP, lsr #32
    //     0xc93fd0: b.eq            #0xc93fd8
    //     0xc93fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc93fd8: add             x5, x2, #1
    // 0xc93fdc: ldur            x0, [fp, #-0x28]
    // 0xc93fe0: ldur            x2, [fp, #-0x10]
    // 0xc93fe4: ldur            x3, [fp, #-8]
    // 0xc93fe8: b               #0xc93f0c
    // 0xc93fec: ldur            x0, [fp, #-0x10]
    // 0xc93ff0: LeaveFrame
    //     0xc93ff0: mov             SP, fp
    //     0xc93ff4: ldp             fp, lr, [SP], #0x10
    // 0xc93ff8: ret
    //     0xc93ff8: ret             
    // 0xc93ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94000: b               #0xc93d44
    // 0xc94004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94008: b               #0xc93de4
    // 0xc9400c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9400c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc94010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94014: b               #0xc93f20
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0xc971c4, size: 0x44
    // 0xc971c4: EnterFrame
    //     0xc971c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc971c8: mov             fp, SP
    // 0xc971cc: LoadField: r2 = r1->field_b
    //     0xc971cc: ldur            w2, [x1, #0xb]
    // 0xc971d0: DecompressPointer r2
    //     0xc971d0: add             x2, x2, HEAP, lsl #32
    // 0xc971d4: LoadField: r1 = r2->field_13
    //     0xc971d4: ldur            w1, [x2, #0x13]
    // 0xc971d8: r3 = LoadInt32Instr(r1)
    //     0xc971d8: sbfx            x3, x1, #1, #0x1f
    // 0xc971dc: asr             x1, x3, #1
    // 0xc971e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc971e0: ldur            w3, [x2, #0x17]
    // 0xc971e4: r2 = LoadInt32Instr(r3)
    //     0xc971e4: sbfx            x2, x3, #1, #0x1f
    // 0xc971e8: sub             x3, x1, x2
    // 0xc971ec: cbnz            x3, #0xc971f8
    // 0xc971f0: r0 = false
    //     0xc971f0: add             x0, NULL, #0x30  ; false
    // 0xc971f4: b               #0xc971fc
    // 0xc971f8: r0 = true
    //     0xc971f8: add             x0, NULL, #0x20  ; true
    // 0xc971fc: LeaveFrame
    //     0xc971fc: mov             SP, fp
    //     0xc97200: ldp             fp, lr, [SP], #0x10
    // 0xc97204: ret
    //     0xc97204: ret             
  }
  dynamic contains(dynamic) {
    // ** addr: 0xc9aeb4, size: 0x24
    // 0xc9aeb4: EnterFrame
    //     0xc9aeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aeb8: mov             fp, SP
    // 0xc9aebc: ldr             x2, [fp, #0x10]
    // 0xc9aec0: r1 = Function 'contains':.
    //     0xc9aec0: add             x1, PP, #8, lsl #12  ; [pp+0x88d8] AnonymousClosure: (0xab8cc8), in [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains (0xc9d5ec)
    //     0xc9aec4: ldr             x1, [x1, #0x8d8]
    // 0xc9aec8: r0 = AllocateClosure()
    //     0xc9aec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc9aecc: LeaveFrame
    //     0xc9aecc: mov             SP, fp
    //     0xc9aed0: ldp             fp, lr, [SP], #0x10
    // 0xc9aed4: ret
    //     0xc9aed4: ret             
  }
  _ contains(/* No info */) {
    // ** addr: 0xc9d5ec, size: 0x38
    // 0xc9d5ec: EnterFrame
    //     0xc9d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d5f0: mov             fp, SP
    // 0xc9d5f4: CheckStackOverflow
    //     0xc9d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d5f8: cmp             SP, x16
    //     0xc9d5fc: b.ls            #0xc9d61c
    // 0xc9d600: LoadField: r0 = r1->field_b
    //     0xc9d600: ldur            w0, [x1, #0xb]
    // 0xc9d604: DecompressPointer r0
    //     0xc9d604: add             x0, x0, HEAP, lsl #32
    // 0xc9d608: mov             x1, x0
    // 0xc9d60c: r0 = containsKey()
    //     0xc9d60c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc9d610: LeaveFrame
    //     0xc9d610: mov             SP, fp
    //     0xc9d614: ldp             fp, lr, [SP], #0x10
    // 0xc9d618: ret
    //     0xc9d618: ret             
    // 0xc9d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d620: b               #0xc9d600
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xc9f06c, size: 0x44
    // 0xc9f06c: EnterFrame
    //     0xc9f06c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f070: mov             fp, SP
    // 0xc9f074: LoadField: r2 = r1->field_b
    //     0xc9f074: ldur            w2, [x1, #0xb]
    // 0xc9f078: DecompressPointer r2
    //     0xc9f078: add             x2, x2, HEAP, lsl #32
    // 0xc9f07c: LoadField: r1 = r2->field_13
    //     0xc9f07c: ldur            w1, [x2, #0x13]
    // 0xc9f080: r3 = LoadInt32Instr(r1)
    //     0xc9f080: sbfx            x3, x1, #1, #0x1f
    // 0xc9f084: asr             x1, x3, #1
    // 0xc9f088: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc9f088: ldur            w3, [x2, #0x17]
    // 0xc9f08c: r2 = LoadInt32Instr(r3)
    //     0xc9f08c: sbfx            x2, x3, #1, #0x1f
    // 0xc9f090: sub             x3, x1, x2
    // 0xc9f094: cbz             x3, #0xc9f0a0
    // 0xc9f098: r0 = false
    //     0xc9f098: add             x0, NULL, #0x30  ; false
    // 0xc9f09c: b               #0xc9f0a4
    // 0xc9f0a0: r0 = true
    //     0xc9f0a0: add             x0, NULL, #0x20  ; true
    // 0xc9f0a4: LeaveFrame
    //     0xc9f0a4: mov             SP, fp
    //     0xc9f0a8: ldp             fp, lr, [SP], #0x10
    // 0xc9f0ac: ret
    //     0xc9f0ac: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xca29ac, size: 0x54
    // 0xca29ac: EnterFrame
    //     0xca29ac: stp             fp, lr, [SP, #-0x10]!
    //     0xca29b0: mov             fp, SP
    // 0xca29b4: AllocStack(0x8)
    //     0xca29b4: sub             SP, SP, #8
    // 0xca29b8: CheckStackOverflow
    //     0xca29b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca29bc: cmp             SP, x16
    //     0xca29c0: b.ls            #0xca29f8
    // 0xca29c4: LoadField: r0 = r1->field_b
    //     0xca29c4: ldur            w0, [x1, #0xb]
    // 0xca29c8: DecompressPointer r0
    //     0xca29c8: add             x0, x0, HEAP, lsl #32
    // 0xca29cc: stur            x0, [fp, #-8]
    // 0xca29d0: LoadField: r1 = r0->field_7
    //     0xca29d0: ldur            w1, [x0, #7]
    // 0xca29d4: DecompressPointer r1
    //     0xca29d4: add             x1, x1, HEAP, lsl #32
    // 0xca29d8: r0 = _CompactKeysIterable()
    //     0xca29d8: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xca29dc: mov             x1, x0
    // 0xca29e0: ldur            x0, [fp, #-8]
    // 0xca29e4: StoreField: r1->field_b = r0
    //     0xca29e4: stur            w0, [x1, #0xb]
    // 0xca29e8: r0 = iterator()
    //     0xca29e8: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xca29ec: LeaveFrame
    //     0xca29ec: mov             SP, fp
    //     0xca29f0: ldp             fp, lr, [SP], #0x10
    // 0xca29f4: ret
    //     0xca29f4: ret             
    // 0xca29f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca29f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca29fc: b               #0xca29c4
  }
  _ remove(/* No info */) {
    // ** addr: 0xd60410, size: 0x10c
    // 0xd60410: EnterFrame
    //     0xd60410: stp             fp, lr, [SP, #-0x10]!
    //     0xd60414: mov             fp, SP
    // 0xd60418: AllocStack(0x18)
    //     0xd60418: sub             SP, SP, #0x18
    // 0xd6041c: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd6041c: mov             x4, x1
    //     0xd60420: mov             x3, x2
    //     0xd60424: stur            x1, [fp, #-8]
    //     0xd60428: stur            x2, [fp, #-0x10]
    // 0xd6042c: CheckStackOverflow
    //     0xd6042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60430: cmp             SP, x16
    //     0xd60434: b.ls            #0xd60514
    // 0xd60438: LoadField: r2 = r4->field_7
    //     0xd60438: ldur            w2, [x4, #7]
    // 0xd6043c: DecompressPointer r2
    //     0xd6043c: add             x2, x2, HEAP, lsl #32
    // 0xd60440: mov             x0, x3
    // 0xd60444: r1 = Null
    //     0xd60444: mov             x1, NULL
    // 0xd60448: cmp             w2, NULL
    // 0xd6044c: b.eq            #0xd6046c
    // 0xd60450: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd60450: ldur            w4, [x2, #0x17]
    // 0xd60454: DecompressPointer r4
    //     0xd60454: add             x4, x4, HEAP, lsl #32
    // 0xd60458: r8 = X0
    //     0xd60458: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6045c: LoadField: r9 = r4->field_7
    //     0xd6045c: ldur            x9, [x4, #7]
    // 0xd60460: r3 = Null
    //     0xd60460: add             x3, PP, #0xc, lsl #12  ; [pp+0xc788] Null
    //     0xd60464: ldr             x3, [x3, #0x788]
    // 0xd60468: blr             x9
    // 0xd6046c: ldur            x0, [fp, #-8]
    // 0xd60470: LoadField: r3 = r0->field_b
    //     0xd60470: ldur            w3, [x0, #0xb]
    // 0xd60474: DecompressPointer r3
    //     0xd60474: add             x3, x3, HEAP, lsl #32
    // 0xd60478: mov             x1, x3
    // 0xd6047c: ldur            x2, [fp, #-0x10]
    // 0xd60480: stur            x3, [fp, #-0x18]
    // 0xd60484: r0 = _getValueOrData()
    //     0xd60484: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd60488: ldur            x2, [fp, #-0x18]
    // 0xd6048c: LoadField: r1 = r2->field_f
    //     0xd6048c: ldur            w1, [x2, #0xf]
    // 0xd60490: DecompressPointer r1
    //     0xd60490: add             x1, x1, HEAP, lsl #32
    // 0xd60494: cmp             w1, w0
    // 0xd60498: b.ne            #0xd604a0
    // 0xd6049c: r0 = Null
    //     0xd6049c: mov             x0, NULL
    // 0xd604a0: cmp             w0, NULL
    // 0xd604a4: b.ne            #0xd604b8
    // 0xd604a8: r0 = false
    //     0xd604a8: add             x0, NULL, #0x30  ; false
    // 0xd604ac: LeaveFrame
    //     0xd604ac: mov             SP, fp
    //     0xd604b0: ldp             fp, lr, [SP], #0x10
    // 0xd604b4: ret
    //     0xd604b4: ret             
    // 0xd604b8: cmp             w0, #2
    // 0xd604bc: b.ne            #0xd604d0
    // 0xd604c0: mov             x1, x2
    // 0xd604c4: ldur            x2, [fp, #-0x10]
    // 0xd604c8: r0 = remove()
    //     0xd604c8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd604cc: b               #0xd60504
    // 0xd604d0: r1 = LoadInt32Instr(r0)
    //     0xd604d0: sbfx            x1, x0, #1, #0x1f
    //     0xd604d4: tbz             w0, #0, #0xd604dc
    //     0xd604d8: ldur            x1, [x0, #7]
    // 0xd604dc: sub             x3, x1, #1
    // 0xd604e0: r0 = BoxInt64Instr(r3)
    //     0xd604e0: sbfiz           x0, x3, #1, #0x1f
    //     0xd604e4: cmp             x3, x0, asr #1
    //     0xd604e8: b.eq            #0xd604f4
    //     0xd604ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd604f0: stur            x3, [x0, #7]
    // 0xd604f4: mov             x1, x2
    // 0xd604f8: ldur            x2, [fp, #-0x10]
    // 0xd604fc: mov             x3, x0
    // 0xd60500: r0 = []=()
    //     0xd60500: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd60504: r0 = true
    //     0xd60504: add             x0, NULL, #0x20  ; true
    // 0xd60508: LeaveFrame
    //     0xd60508: mov             SP, fp
    //     0xd6050c: ldp             fp, lr, [SP], #0x10
    // 0xd60510: ret
    //     0xd60510: ret             
    // 0xd60514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60518: b               #0xd60438
  }
}

// class id: 11122, size: 0x18, field offset: 0xc
class ObserverList<X0> extends Iterable<X0> {

  late final HashSet<X0> _set; // offset: 0x14

  void add(ObserverList<X0>, X0) {
    // ** addr: 0xa9475c, size: 0x4c
    // 0xa9475c: EnterFrame
    //     0xa9475c: stp             fp, lr, [SP, #-0x10]!
    //     0xa94760: mov             fp, SP
    // 0xa94764: CheckStackOverflow
    //     0xa94764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94768: cmp             SP, x16
    //     0xa9476c: b.ls            #0xa94788
    // 0xa94770: ldr             x1, [fp, #0x18]
    // 0xa94774: ldr             x2, [fp, #0x10]
    // 0xa94778: r0 = add()
    //     0xa94778: bl              #0xa94790  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xa9477c: LeaveFrame
    //     0xa9477c: mov             SP, fp
    //     0xa94780: ldp             fp, lr, [SP], #0x10
    // 0xa94784: ret
    //     0xa94784: ret             
    // 0xa94788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9478c: b               #0xa94770
  }
  void add(ObserverList<X0>, X0) {
    // ** addr: 0xa94790, size: 0x130
    // 0xa94790: EnterFrame
    //     0xa94790: stp             fp, lr, [SP, #-0x10]!
    //     0xa94794: mov             fp, SP
    // 0xa94798: AllocStack(0x20)
    //     0xa94798: sub             SP, SP, #0x20
    // 0xa9479c: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa9479c: mov             x4, x1
    //     0xa947a0: mov             x3, x2
    //     0xa947a4: stur            x1, [fp, #-8]
    //     0xa947a8: stur            x2, [fp, #-0x10]
    // 0xa947ac: CheckStackOverflow
    //     0xa947ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa947b0: cmp             SP, x16
    //     0xa947b4: b.ls            #0xa948b8
    // 0xa947b8: LoadField: r2 = r4->field_7
    //     0xa947b8: ldur            w2, [x4, #7]
    // 0xa947bc: DecompressPointer r2
    //     0xa947bc: add             x2, x2, HEAP, lsl #32
    // 0xa947c0: mov             x0, x3
    // 0xa947c4: r1 = Null
    //     0xa947c4: mov             x1, NULL
    // 0xa947c8: cmp             w2, NULL
    // 0xa947cc: b.eq            #0xa947e8
    // 0xa947d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa947d0: ldur            w4, [x2, #0x17]
    // 0xa947d4: DecompressPointer r4
    //     0xa947d4: add             x4, x4, HEAP, lsl #32
    // 0xa947d8: r8 = X0
    //     0xa947d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa947dc: LoadField: r9 = r4->field_7
    //     0xa947dc: ldur            x9, [x4, #7]
    // 0xa947e0: r3 = Null
    //     0xa947e0: ldr             x3, [PP, #0x18e0]  ; [pp+0x18e0] Null
    // 0xa947e4: blr             x9
    // 0xa947e8: ldur            x1, [fp, #-8]
    // 0xa947ec: r0 = true
    //     0xa947ec: add             x0, NULL, #0x20  ; true
    // 0xa947f0: StoreField: r1->field_f = r0
    //     0xa947f0: stur            w0, [x1, #0xf]
    // 0xa947f4: LoadField: r3 = r1->field_b
    //     0xa947f4: ldur            w3, [x1, #0xb]
    // 0xa947f8: DecompressPointer r3
    //     0xa947f8: add             x3, x3, HEAP, lsl #32
    // 0xa947fc: stur            x3, [fp, #-0x18]
    // 0xa94800: LoadField: r2 = r3->field_7
    //     0xa94800: ldur            w2, [x3, #7]
    // 0xa94804: DecompressPointer r2
    //     0xa94804: add             x2, x2, HEAP, lsl #32
    // 0xa94808: ldur            x0, [fp, #-0x10]
    // 0xa9480c: r1 = Null
    //     0xa9480c: mov             x1, NULL
    // 0xa94810: cmp             w2, NULL
    // 0xa94814: b.eq            #0xa94830
    // 0xa94818: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa94818: ldur            w4, [x2, #0x17]
    // 0xa9481c: DecompressPointer r4
    //     0xa9481c: add             x4, x4, HEAP, lsl #32
    // 0xa94820: r8 = X0
    //     0xa94820: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa94824: LoadField: r9 = r4->field_7
    //     0xa94824: ldur            x9, [x4, #7]
    // 0xa94828: r3 = Null
    //     0xa94828: ldr             x3, [PP, #0x18f0]  ; [pp+0x18f0] Null
    // 0xa9482c: blr             x9
    // 0xa94830: ldur            x0, [fp, #-0x18]
    // 0xa94834: LoadField: r1 = r0->field_b
    //     0xa94834: ldur            w1, [x0, #0xb]
    // 0xa94838: LoadField: r2 = r0->field_f
    //     0xa94838: ldur            w2, [x0, #0xf]
    // 0xa9483c: DecompressPointer r2
    //     0xa9483c: add             x2, x2, HEAP, lsl #32
    // 0xa94840: LoadField: r3 = r2->field_b
    //     0xa94840: ldur            w3, [x2, #0xb]
    // 0xa94844: r2 = LoadInt32Instr(r1)
    //     0xa94844: sbfx            x2, x1, #1, #0x1f
    // 0xa94848: stur            x2, [fp, #-0x20]
    // 0xa9484c: r1 = LoadInt32Instr(r3)
    //     0xa9484c: sbfx            x1, x3, #1, #0x1f
    // 0xa94850: cmp             x2, x1
    // 0xa94854: b.ne            #0xa94860
    // 0xa94858: mov             x1, x0
    // 0xa9485c: r0 = _growToNextCapacity()
    //     0xa9485c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa94860: ldur            x2, [fp, #-0x18]
    // 0xa94864: ldur            x3, [fp, #-0x20]
    // 0xa94868: add             x4, x3, #1
    // 0xa9486c: lsl             x5, x4, #1
    // 0xa94870: StoreField: r2->field_b = r5
    //     0xa94870: stur            w5, [x2, #0xb]
    // 0xa94874: LoadField: r1 = r2->field_f
    //     0xa94874: ldur            w1, [x2, #0xf]
    // 0xa94878: DecompressPointer r1
    //     0xa94878: add             x1, x1, HEAP, lsl #32
    // 0xa9487c: ldur            x0, [fp, #-0x10]
    // 0xa94880: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa94880: add             x25, x1, x3, lsl #2
    //     0xa94884: add             x25, x25, #0xf
    //     0xa94888: str             w0, [x25]
    //     0xa9488c: tbz             w0, #0, #0xa948a8
    //     0xa94890: ldurb           w16, [x1, #-1]
    //     0xa94894: ldurb           w17, [x0, #-1]
    //     0xa94898: and             x16, x17, x16, lsr #2
    //     0xa9489c: tst             x16, HEAP, lsr #32
    //     0xa948a0: b.eq            #0xa948a8
    //     0xa948a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa948a8: r0 = Null
    //     0xa948a8: mov             x0, NULL
    // 0xa948ac: LeaveFrame
    //     0xa948ac: mov             SP, fp
    //     0xa948b0: ldp             fp, lr, [SP], #0x10
    // 0xa948b4: ret
    //     0xa948b4: ret             
    // 0xa948b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa948b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa948bc: b               #0xa947b8
  }
  _ clear(/* No info */) {
    // ** addr: 0xabd030, size: 0x74
    // 0xabd030: EnterFrame
    //     0xabd030: stp             fp, lr, [SP, #-0x10]!
    //     0xabd034: mov             fp, SP
    // 0xabd038: AllocStack(0x8)
    //     0xabd038: sub             SP, SP, #8
    // 0xabd03c: r0 = false
    //     0xabd03c: add             x0, NULL, #0x30  ; false
    // 0xabd040: mov             x2, x1
    // 0xabd044: stur            x1, [fp, #-8]
    // 0xabd048: CheckStackOverflow
    //     0xabd048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd04c: cmp             SP, x16
    //     0xabd050: b.ls            #0xabd09c
    // 0xabd054: StoreField: r2->field_f = r0
    //     0xabd054: stur            w0, [x2, #0xf]
    // 0xabd058: LoadField: r1 = r2->field_b
    //     0xabd058: ldur            w1, [x2, #0xb]
    // 0xabd05c: DecompressPointer r1
    //     0xabd05c: add             x1, x1, HEAP, lsl #32
    // 0xabd060: r0 = clear()
    //     0xabd060: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xabd064: ldur            x1, [fp, #-8]
    // 0xabd068: LoadField: r0 = r1->field_13
    //     0xabd068: ldur            w0, [x1, #0x13]
    // 0xabd06c: DecompressPointer r0
    //     0xabd06c: add             x0, x0, HEAP, lsl #32
    // 0xabd070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabd074: cmp             w0, w16
    // 0xabd078: b.ne            #0xabd084
    // 0xabd07c: r2 = _set
    //     0xabd07c: ldr             x2, [PP, #0x2900]  ; [pp+0x2900] Field <ObserverList._set@97023516>: late final (offset: 0x14)
    // 0xabd080: r0 = InitLateFinalInstanceField()
    //     0xabd080: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xabd084: mov             x1, x0
    // 0xabd088: r0 = clear()
    //     0xabd088: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xabd08c: r0 = Null
    //     0xabd08c: mov             x0, NULL
    // 0xabd090: LeaveFrame
    //     0xabd090: mov             SP, fp
    //     0xabd094: ldp             fp, lr, [SP], #0x10
    // 0xabd098: ret
    //     0xabd098: ret             
    // 0xabd09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd0a0: b               #0xabd054
  }
  HashSet<X0> _set(ObserverList<X0>) {
    // ** addr: 0xabd0a4, size: 0x3c
    // 0xabd0a4: EnterFrame
    //     0xabd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xabd0a8: mov             fp, SP
    // 0xabd0ac: CheckStackOverflow
    //     0xabd0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabd0b0: cmp             SP, x16
    //     0xabd0b4: b.ls            #0xabd0d8
    // 0xabd0b8: ldr             x0, [fp, #0x10]
    // 0xabd0bc: LoadField: r1 = r0->field_7
    //     0xabd0bc: ldur            w1, [x0, #7]
    // 0xabd0c0: DecompressPointer r1
    //     0xabd0c0: add             x1, x1, HEAP, lsl #32
    // 0xabd0c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xabd0c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xabd0c8: r0 = HashSet()
    //     0xabd0c8: bl              #0x9dc718  ; [dart:collection] HashSet::HashSet
    // 0xabd0cc: LeaveFrame
    //     0xabd0cc: mov             SP, fp
    //     0xabd0d0: ldp             fp, lr, [SP], #0x10
    // 0xabd0d4: ret
    //     0xabd0d4: ret             
    // 0xabd0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabd0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabd0dc: b               #0xabd0b8
  }
  _ toList(/* No info */) {
    // ** addr: 0xc93c70, size: 0x78
    // 0xc93c70: EnterFrame
    //     0xc93c70: stp             fp, lr, [SP, #-0x10]!
    //     0xc93c74: mov             fp, SP
    // 0xc93c78: AllocStack(0x8)
    //     0xc93c78: sub             SP, SP, #8
    // 0xc93c7c: SetupParameters({dynamic growable = true /* r0 */})
    //     0xc93c7c: ldur            w0, [x4, #0x13]
    //     0xc93c80: ldur            w2, [x4, #0x1f]
    //     0xc93c84: add             x2, x2, HEAP, lsl #32
    //     0xc93c88: ldr             x16, [PP, #0x1898]  ; [pp+0x1898] "growable"
    //     0xc93c8c: cmp             w2, w16
    //     0xc93c90: b.ne            #0xc93cac
    //     0xc93c94: ldur            w2, [x4, #0x23]
    //     0xc93c98: add             x2, x2, HEAP, lsl #32
    //     0xc93c9c: sub             w3, w0, w2
    //     0xc93ca0: add             x0, fp, w3, sxtw #2
    //     0xc93ca4: ldr             x0, [x0, #8]
    //     0xc93ca8: b               #0xc93cb0
    //     0xc93cac: add             x0, NULL, #0x20  ; true
    // 0xc93cb0: CheckStackOverflow
    //     0xc93cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93cb4: cmp             SP, x16
    //     0xc93cb8: b.ls            #0xc93ce0
    // 0xc93cbc: LoadField: r2 = r1->field_b
    //     0xc93cbc: ldur            w2, [x1, #0xb]
    // 0xc93cc0: DecompressPointer r2
    //     0xc93cc0: add             x2, x2, HEAP, lsl #32
    // 0xc93cc4: str             x0, [SP]
    // 0xc93cc8: mov             x1, x2
    // 0xc93ccc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc93ccc: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc93cd0: r0 = toList()
    //     0xc93cd0: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xc93cd4: LeaveFrame
    //     0xc93cd4: mov             SP, fp
    //     0xc93cd8: ldp             fp, lr, [SP], #0x10
    // 0xc93cdc: ret
    //     0xc93cdc: ret             
    // 0xc93ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93ce4: b               #0xc93cbc
  }
  dynamic contains(dynamic) {
    // ** addr: 0xc9ae54, size: 0x24
    // 0xc9ae54: EnterFrame
    //     0xc9ae54: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ae58: mov             fp, SP
    // 0xc9ae5c: ldr             x2, [fp, #0x10]
    // 0xc9ae60: r1 = Function 'contains':.
    //     0xc9ae60: add             x1, PP, #8, lsl #12  ; [pp+0x88e0] AnonymousClosure: (0xc9ae78), in [package:flutter/src/foundation/observer_list.dart] ObserverList::contains (0xc9d510)
    //     0xc9ae64: ldr             x1, [x1, #0x8e0]
    // 0xc9ae68: r0 = AllocateClosure()
    //     0xc9ae68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc9ae6c: LeaveFrame
    //     0xc9ae6c: mov             SP, fp
    //     0xc9ae70: ldp             fp, lr, [SP], #0x10
    // 0xc9ae74: ret
    //     0xc9ae74: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0xc9ae78, size: 0x3c
    // 0xc9ae78: EnterFrame
    //     0xc9ae78: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ae7c: mov             fp, SP
    // 0xc9ae80: ldr             x0, [fp, #0x18]
    // 0xc9ae84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc9ae84: ldur            w1, [x0, #0x17]
    // 0xc9ae88: DecompressPointer r1
    //     0xc9ae88: add             x1, x1, HEAP, lsl #32
    // 0xc9ae8c: CheckStackOverflow
    //     0xc9ae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ae90: cmp             SP, x16
    //     0xc9ae94: b.ls            #0xc9aeac
    // 0xc9ae98: ldr             x2, [fp, #0x10]
    // 0xc9ae9c: r0 = contains()
    //     0xc9ae9c: bl              #0xc9d510  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0xc9aea0: LeaveFrame
    //     0xc9aea0: mov             SP, fp
    //     0xc9aea4: ldp             fp, lr, [SP], #0x10
    // 0xc9aea8: ret
    //     0xc9aea8: ret             
    // 0xc9aeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aeac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aeb0: b               #0xc9ae98
  }
  _ contains(/* No info */) {
    // ** addr: 0xc9d510, size: 0xdc
    // 0xc9d510: EnterFrame
    //     0xc9d510: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d514: mov             fp, SP
    // 0xc9d518: AllocStack(0x18)
    //     0xc9d518: sub             SP, SP, #0x18
    // 0xc9d51c: SetupParameters(ObserverList<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc9d51c: mov             x0, x1
    //     0xc9d520: stur            x1, [fp, #-0x10]
    //     0xc9d524: stur            x2, [fp, #-0x18]
    // 0xc9d528: CheckStackOverflow
    //     0xc9d528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d52c: cmp             SP, x16
    //     0xc9d530: b.ls            #0xc9d5e4
    // 0xc9d534: LoadField: r3 = r0->field_b
    //     0xc9d534: ldur            w3, [x0, #0xb]
    // 0xc9d538: DecompressPointer r3
    //     0xc9d538: add             x3, x3, HEAP, lsl #32
    // 0xc9d53c: stur            x3, [fp, #-8]
    // 0xc9d540: LoadField: r1 = r3->field_b
    //     0xc9d540: ldur            w1, [x3, #0xb]
    // 0xc9d544: r4 = LoadInt32Instr(r1)
    //     0xc9d544: sbfx            x4, x1, #1, #0x1f
    // 0xc9d548: cmp             x4, #3
    // 0xc9d54c: b.ge            #0xc9d564
    // 0xc9d550: mov             x1, x3
    // 0xc9d554: r0 = contains()
    //     0xc9d554: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc9d558: LeaveFrame
    //     0xc9d558: mov             SP, fp
    //     0xc9d55c: ldp             fp, lr, [SP], #0x10
    // 0xc9d560: ret
    //     0xc9d560: ret             
    // 0xc9d564: LoadField: r1 = r0->field_f
    //     0xc9d564: ldur            w1, [x0, #0xf]
    // 0xc9d568: DecompressPointer r1
    //     0xc9d568: add             x1, x1, HEAP, lsl #32
    // 0xc9d56c: tbnz            w1, #4, #0xc9d5ac
    // 0xc9d570: mov             x1, x0
    // 0xc9d574: LoadField: r0 = r1->field_13
    //     0xc9d574: ldur            w0, [x1, #0x13]
    // 0xc9d578: DecompressPointer r0
    //     0xc9d578: add             x0, x0, HEAP, lsl #32
    // 0xc9d57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9d580: cmp             w0, w16
    // 0xc9d584: b.ne            #0xc9d590
    // 0xc9d588: r2 = _set
    //     0xc9d588: ldr             x2, [PP, #0x2900]  ; [pp+0x2900] Field <ObserverList._set@97023516>: late final (offset: 0x14)
    // 0xc9d58c: r0 = InitLateFinalInstanceField()
    //     0xc9d58c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc9d590: mov             x1, x0
    // 0xc9d594: ldur            x2, [fp, #-8]
    // 0xc9d598: r0 = addAll()
    //     0xc9d598: bl              #0xc60000  ; [dart:collection] _HashSet::addAll
    // 0xc9d59c: ldur            x1, [fp, #-0x10]
    // 0xc9d5a0: r0 = false
    //     0xc9d5a0: add             x0, NULL, #0x30  ; false
    // 0xc9d5a4: StoreField: r1->field_f = r0
    //     0xc9d5a4: stur            w0, [x1, #0xf]
    // 0xc9d5a8: b               #0xc9d5b0
    // 0xc9d5ac: mov             x1, x0
    // 0xc9d5b0: LoadField: r0 = r1->field_13
    //     0xc9d5b0: ldur            w0, [x1, #0x13]
    // 0xc9d5b4: DecompressPointer r0
    //     0xc9d5b4: add             x0, x0, HEAP, lsl #32
    // 0xc9d5b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9d5bc: cmp             w0, w16
    // 0xc9d5c0: b.ne            #0xc9d5cc
    // 0xc9d5c4: r2 = _set
    //     0xc9d5c4: ldr             x2, [PP, #0x2900]  ; [pp+0x2900] Field <ObserverList._set@97023516>: late final (offset: 0x14)
    // 0xc9d5c8: r0 = InitLateFinalInstanceField()
    //     0xc9d5c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc9d5cc: mov             x1, x0
    // 0xc9d5d0: ldur            x2, [fp, #-0x18]
    // 0xc9d5d4: r0 = contains()
    //     0xc9d5d4: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xc9d5d8: LeaveFrame
    //     0xc9d5d8: mov             SP, fp
    //     0xc9d5dc: ldp             fp, lr, [SP], #0x10
    // 0xc9d5e0: ret
    //     0xc9d5e0: ret             
    // 0xc9d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d5e8: b               #0xc9d534
  }
  _ remove(/* No info */) {
    // ** addr: 0xcca858, size: 0xc0
    // 0xcca858: EnterFrame
    //     0xcca858: stp             fp, lr, [SP, #-0x10]!
    //     0xcca85c: mov             fp, SP
    // 0xcca860: AllocStack(0x10)
    //     0xcca860: sub             SP, SP, #0x10
    // 0xcca864: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcca864: mov             x4, x1
    //     0xcca868: mov             x3, x2
    //     0xcca86c: stur            x1, [fp, #-8]
    //     0xcca870: stur            x2, [fp, #-0x10]
    // 0xcca874: CheckStackOverflow
    //     0xcca874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca878: cmp             SP, x16
    //     0xcca87c: b.ls            #0xcca910
    // 0xcca880: LoadField: r2 = r4->field_7
    //     0xcca880: ldur            w2, [x4, #7]
    // 0xcca884: DecompressPointer r2
    //     0xcca884: add             x2, x2, HEAP, lsl #32
    // 0xcca888: mov             x0, x3
    // 0xcca88c: r1 = Null
    //     0xcca88c: mov             x1, NULL
    // 0xcca890: cmp             w2, NULL
    // 0xcca894: b.eq            #0xcca8b4
    // 0xcca898: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcca898: ldur            w4, [x2, #0x17]
    // 0xcca89c: DecompressPointer r4
    //     0xcca89c: add             x4, x4, HEAP, lsl #32
    // 0xcca8a0: r8 = X0
    //     0xcca8a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcca8a4: LoadField: r9 = r4->field_7
    //     0xcca8a4: ldur            x9, [x4, #7]
    // 0xcca8a8: r3 = Null
    //     0xcca8a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc1b0] Null
    //     0xcca8ac: ldr             x3, [x3, #0x1b0]
    // 0xcca8b0: blr             x9
    // 0xcca8b4: ldur            x0, [fp, #-8]
    // 0xcca8b8: LoadField: r1 = r0->field_b
    //     0xcca8b8: ldur            w1, [x0, #0xb]
    // 0xcca8bc: DecompressPointer r1
    //     0xcca8bc: add             x1, x1, HEAP, lsl #32
    // 0xcca8c0: ldur            x2, [fp, #-0x10]
    // 0xcca8c4: r0 = remove()
    //     0xcca8c4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xcca8c8: stur            x0, [fp, #-0x10]
    // 0xcca8cc: tbnz            w0, #4, #0xcca900
    // 0xcca8d0: ldur            x1, [fp, #-8]
    // 0xcca8d4: r2 = true
    //     0xcca8d4: add             x2, NULL, #0x20  ; true
    // 0xcca8d8: StoreField: r1->field_f = r2
    //     0xcca8d8: stur            w2, [x1, #0xf]
    // 0xcca8dc: LoadField: r0 = r1->field_13
    //     0xcca8dc: ldur            w0, [x1, #0x13]
    // 0xcca8e0: DecompressPointer r0
    //     0xcca8e0: add             x0, x0, HEAP, lsl #32
    // 0xcca8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca8e8: cmp             w0, w16
    // 0xcca8ec: b.ne            #0xcca8f8
    // 0xcca8f0: r2 = _set
    //     0xcca8f0: ldr             x2, [PP, #0x2900]  ; [pp+0x2900] Field <ObserverList._set@97023516>: late final (offset: 0x14)
    // 0xcca8f4: r0 = InitLateFinalInstanceField()
    //     0xcca8f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcca8f8: mov             x1, x0
    // 0xcca8fc: r0 = clear()
    //     0xcca8fc: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xcca900: ldur            x0, [fp, #-0x10]
    // 0xcca904: LeaveFrame
    //     0xcca904: mov             SP, fp
    //     0xcca908: ldp             fp, lr, [SP], #0x10
    // 0xcca90c: ret
    //     0xcca90c: ret             
    // 0xcca910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca914: b               #0xcca880
  }
}
