// lib: , url: package:xml/src/xml/utils/cache.dart

// class id: 1050859, size: 0x8
class :: {
}

// class id: 1323, size: 0x1c, field offset: 0x8
class XmlCache<X0, X1> extends Object {

  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0xca3c10, size: 0x1c0
    // 0xca3c10: EnterFrame
    //     0xca3c10: stp             fp, lr, [SP, #-0x10]!
    //     0xca3c14: mov             fp, SP
    // 0xca3c18: AllocStack(0x28)
    //     0xca3c18: sub             SP, SP, #0x28
    // 0xca3c1c: SetupParameters(XmlCache<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xca3c1c: mov             x4, x1
    //     0xca3c20: mov             x3, x2
    //     0xca3c24: stur            x1, [fp, #-8]
    //     0xca3c28: stur            x2, [fp, #-0x10]
    // 0xca3c2c: CheckStackOverflow
    //     0xca3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3c30: cmp             SP, x16
    //     0xca3c34: b.ls            #0xca3dbc
    // 0xca3c38: LoadField: r2 = r4->field_7
    //     0xca3c38: ldur            w2, [x4, #7]
    // 0xca3c3c: DecompressPointer r2
    //     0xca3c3c: add             x2, x2, HEAP, lsl #32
    // 0xca3c40: mov             x0, x3
    // 0xca3c44: r1 = Null
    //     0xca3c44: mov             x1, NULL
    // 0xca3c48: cmp             w2, NULL
    // 0xca3c4c: b.eq            #0xca3c6c
    // 0xca3c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xca3c50: ldur            w4, [x2, #0x17]
    // 0xca3c54: DecompressPointer r4
    //     0xca3c54: add             x4, x4, HEAP, lsl #32
    // 0xca3c58: r8 = X0
    //     0xca3c58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xca3c5c: LoadField: r9 = r4->field_7
    //     0xca3c5c: ldur            x9, [x4, #7]
    // 0xca3c60: r3 = Null
    //     0xca3c60: add             x3, PP, #0x59, lsl #12  ; [pp+0x598e0] Null
    //     0xca3c64: ldr             x3, [x3, #0x8e0]
    // 0xca3c68: blr             x9
    // 0xca3c6c: ldur            x0, [fp, #-8]
    // 0xca3c70: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xca3c70: ldur            w3, [x0, #0x17]
    // 0xca3c74: DecompressPointer r3
    //     0xca3c74: add             x3, x3, HEAP, lsl #32
    // 0xca3c78: mov             x1, x3
    // 0xca3c7c: ldur            x2, [fp, #-0x10]
    // 0xca3c80: stur            x3, [fp, #-0x18]
    // 0xca3c84: r0 = containsKey()
    //     0xca3c84: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xca3c88: tbz             w0, #4, #0xca3d68
    // 0xca3c8c: ldur            x0, [fp, #-8]
    // 0xca3c90: LoadField: r1 = r0->field_b
    //     0xca3c90: ldur            w1, [x0, #0xb]
    // 0xca3c94: DecompressPointer r1
    //     0xca3c94: add             x1, x1, HEAP, lsl #32
    // 0xca3c98: ldur            x16, [fp, #-0x10]
    // 0xca3c9c: stp             x16, x1, [SP]
    // 0xca3ca0: mov             x0, x1
    // 0xca3ca4: ClosureCall
    //     0xca3ca4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca3ca8: ldur            x2, [x0, #0x1f]
    //     0xca3cac: blr             x2
    // 0xca3cb0: ldur            x1, [fp, #-0x18]
    // 0xca3cb4: ldur            x2, [fp, #-0x10]
    // 0xca3cb8: mov             x3, x0
    // 0xca3cbc: r0 = []=()
    //     0xca3cbc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xca3cc0: ldur            x0, [fp, #-0x18]
    // 0xca3cc4: CheckStackOverflow
    //     0xca3cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3cc8: cmp             SP, x16
    //     0xca3ccc: b.ls            #0xca3dc4
    // 0xca3cd0: LoadField: r1 = r0->field_13
    //     0xca3cd0: ldur            w1, [x0, #0x13]
    // 0xca3cd4: r2 = LoadInt32Instr(r1)
    //     0xca3cd4: sbfx            x2, x1, #1, #0x1f
    // 0xca3cd8: asr             x1, x2, #1
    // 0xca3cdc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca3cdc: ldur            w2, [x0, #0x17]
    // 0xca3ce0: r3 = LoadInt32Instr(r2)
    //     0xca3ce0: sbfx            x3, x2, #1, #0x1f
    // 0xca3ce4: sub             x2, x1, x3
    // 0xca3ce8: cmp             x2, #5
    // 0xca3cec: b.le            #0xca3d68
    // 0xca3cf0: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3cf0: add             x1, PP, #0x59, lsl #12  ; [pp+0x598f0] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0xca3cf4: ldr             x1, [x1, #0x8f0]
    // 0xca3cf8: r0 = _CompactKeysIterable()
    //     0xca3cf8: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xca3cfc: mov             x1, x0
    // 0xca3d00: ldur            x0, [fp, #-0x18]
    // 0xca3d04: StoreField: r1->field_b = r0
    //     0xca3d04: stur            w0, [x1, #0xb]
    // 0xca3d08: r0 = iterator()
    //     0xca3d08: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xca3d0c: mov             x2, x0
    // 0xca3d10: stur            x2, [fp, #-8]
    // 0xca3d14: r0 = LoadClassIdInstr(r2)
    //     0xca3d14: ldur            x0, [x2, #-1]
    //     0xca3d18: ubfx            x0, x0, #0xc, #0x14
    // 0xca3d1c: mov             x1, x2
    // 0xca3d20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xca3d20: movz            x17, #0xed8e
    //     0xca3d24: movk            x17, #0x1, lsl #16
    //     0xca3d28: add             lr, x0, x17
    //     0xca3d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xca3d30: blr             lr
    // 0xca3d34: tbnz            w0, #4, #0xca3db0
    // 0xca3d38: ldur            x1, [fp, #-8]
    // 0xca3d3c: r0 = LoadClassIdInstr(r1)
    //     0xca3d3c: ldur            x0, [x1, #-1]
    //     0xca3d40: ubfx            x0, x0, #0xc, #0x14
    // 0xca3d44: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xca3d44: movz            x17, #0xea8e
    //     0xca3d48: movk            x17, #0x1, lsl #16
    //     0xca3d4c: add             lr, x0, x17
    //     0xca3d50: ldr             lr, [x21, lr, lsl #3]
    //     0xca3d54: blr             lr
    // 0xca3d58: ldur            x1, [fp, #-0x18]
    // 0xca3d5c: mov             x2, x0
    // 0xca3d60: r0 = remove()
    //     0xca3d60: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xca3d64: b               #0xca3cc0
    // 0xca3d68: ldur            x0, [fp, #-0x18]
    // 0xca3d6c: mov             x1, x0
    // 0xca3d70: ldur            x2, [fp, #-0x10]
    // 0xca3d74: r0 = _getValueOrData()
    //     0xca3d74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xca3d78: mov             x1, x0
    // 0xca3d7c: ldur            x0, [fp, #-0x18]
    // 0xca3d80: LoadField: r2 = r0->field_f
    //     0xca3d80: ldur            w2, [x0, #0xf]
    // 0xca3d84: DecompressPointer r2
    //     0xca3d84: add             x2, x2, HEAP, lsl #32
    // 0xca3d88: cmp             w2, w1
    // 0xca3d8c: b.ne            #0xca3d98
    // 0xca3d90: r0 = Null
    //     0xca3d90: mov             x0, NULL
    // 0xca3d94: b               #0xca3d9c
    // 0xca3d98: mov             x0, x1
    // 0xca3d9c: cmp             w0, NULL
    // 0xca3da0: b.eq            #0xca3dcc
    // 0xca3da4: LeaveFrame
    //     0xca3da4: mov             SP, fp
    //     0xca3da8: ldp             fp, lr, [SP], #0x10
    // 0xca3dac: ret
    //     0xca3dac: ret             
    // 0xca3db0: r0 = noElement()
    //     0xca3db0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xca3db4: r0 = Throw()
    //     0xca3db4: bl              #0x1a64ebc  ; ThrowStub
    // 0xca3db8: brk             #0
    // 0xca3dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3dc0: b               #0xca3c38
    // 0xca3dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3dc8: b               #0xca3cd0
    // 0xca3dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca3dcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X1 [](XmlCache<X0, X1>, X0) {
    // ** addr: 0xca3de8, size: 0x4c
    // 0xca3de8: EnterFrame
    //     0xca3de8: stp             fp, lr, [SP, #-0x10]!
    //     0xca3dec: mov             fp, SP
    // 0xca3df0: CheckStackOverflow
    //     0xca3df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3df4: cmp             SP, x16
    //     0xca3df8: b.ls            #0xca3e14
    // 0xca3dfc: ldr             x1, [fp, #0x18]
    // 0xca3e00: ldr             x2, [fp, #0x10]
    // 0xca3e04: r0 = []()
    //     0xca3e04: bl              #0xca3c10  ; [package:xml/src/xml/utils/cache.dart] XmlCache::[]
    // 0xca3e08: LeaveFrame
    //     0xca3e08: mov             SP, fp
    //     0xca3e0c: ldp             fp, lr, [SP], #0x10
    // 0xca3e10: ret
    //     0xca3e10: ret             
    // 0xca3e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3e18: b               #0xca3dfc
  }
}
