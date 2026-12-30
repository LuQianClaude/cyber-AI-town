// lib: , url: package:image/src/formats/jpeg/jpeg_frame.dart

// class id: 1049540, size: 0x8
class :: {
}

// class id: 3068, size: 0x38, field offset: 0x8
class JpegFrame extends Object {

  late int mcusPerColumn; // offset: 0x2c
  late int mcusPerLine; // offset: 0x28

  _ prepare(/* No info */) {
    // ** addr: 0x19d9b78, size: 0x770
    // 0x19d9b78: EnterFrame
    //     0x19d9b78: stp             fp, lr, [SP, #-0x10]!
    //     0x19d9b7c: mov             fp, SP
    // 0x19d9b80: AllocStack(0x70)
    //     0x19d9b80: sub             SP, SP, #0x70
    // 0x19d9b84: SetupParameters(JpegFrame this /* r1 => r0, fp-0x10 */)
    //     0x19d9b84: mov             x0, x1
    //     0x19d9b88: stur            x1, [fp, #-0x10]
    // 0x19d9b8c: CheckStackOverflow
    //     0x19d9b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d9b90: cmp             SP, x16
    //     0x19d9b94: b.ls            #0x19da168
    // 0x19d9b98: LoadField: r2 = r0->field_2f
    //     0x19d9b98: ldur            w2, [x0, #0x2f]
    // 0x19d9b9c: DecompressPointer r2
    //     0x19d9b9c: add             x2, x2, HEAP, lsl #32
    // 0x19d9ba0: stur            x2, [fp, #-8]
    // 0x19d9ba4: r1 = <int, JpegComponent>
    //     0x19d9ba4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7f0] TypeArguments: <int, JpegComponent>
    //     0x19d9ba8: ldr             x1, [x1, #0x7f0]
    // 0x19d9bac: r0 = _CompactKeysIterable()
    //     0x19d9bac: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x19d9bb0: mov             x1, x0
    // 0x19d9bb4: ldur            x0, [fp, #-8]
    // 0x19d9bb8: StoreField: r1->field_b = r0
    //     0x19d9bb8: stur            w0, [x1, #0xb]
    // 0x19d9bbc: r0 = iterator()
    //     0x19d9bbc: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x19d9bc0: stur            x0, [fp, #-0x20]
    // 0x19d9bc4: LoadField: r2 = r0->field_7
    //     0x19d9bc4: ldur            w2, [x0, #7]
    // 0x19d9bc8: DecompressPointer r2
    //     0x19d9bc8: add             x2, x2, HEAP, lsl #32
    // 0x19d9bcc: stur            x2, [fp, #-0x18]
    // 0x19d9bd0: ldur            x4, [fp, #-0x10]
    // 0x19d9bd4: ldur            x3, [fp, #-8]
    // 0x19d9bd8: CheckStackOverflow
    //     0x19d9bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d9bdc: cmp             SP, x16
    //     0x19d9be0: b.ls            #0x19da170
    // 0x19d9be4: mov             x1, x0
    // 0x19d9be8: r0 = moveNext()
    //     0x19d9be8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19d9bec: tbnz            w0, #4, #0x19d9ca8
    // 0x19d9bf0: ldur            x3, [fp, #-0x20]
    // 0x19d9bf4: LoadField: r4 = r3->field_33
    //     0x19d9bf4: ldur            w4, [x3, #0x33]
    // 0x19d9bf8: DecompressPointer r4
    //     0x19d9bf8: add             x4, x4, HEAP, lsl #32
    // 0x19d9bfc: stur            x4, [fp, #-0x28]
    // 0x19d9c00: cmp             w4, NULL
    // 0x19d9c04: b.ne            #0x19d9c38
    // 0x19d9c08: mov             x0, x4
    // 0x19d9c0c: ldur            x2, [fp, #-0x18]
    // 0x19d9c10: r1 = Null
    //     0x19d9c10: mov             x1, NULL
    // 0x19d9c14: cmp             w2, NULL
    // 0x19d9c18: b.eq            #0x19d9c38
    // 0x19d9c1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19d9c1c: ldur            w4, [x2, #0x17]
    // 0x19d9c20: DecompressPointer r4
    //     0x19d9c20: add             x4, x4, HEAP, lsl #32
    // 0x19d9c24: r8 = X0
    //     0x19d9c24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19d9c28: LoadField: r9 = r4->field_7
    //     0x19d9c28: ldur            x9, [x4, #7]
    // 0x19d9c2c: r3 = Null
    //     0x19d9c2c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d7f8] Null
    //     0x19d9c30: ldr             x3, [x3, #0x7f8]
    // 0x19d9c34: blr             x9
    // 0x19d9c38: ldur            x0, [fp, #-8]
    // 0x19d9c3c: mov             x1, x0
    // 0x19d9c40: ldur            x2, [fp, #-0x28]
    // 0x19d9c44: r0 = _getValueOrData()
    //     0x19d9c44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d9c48: ldur            x2, [fp, #-8]
    // 0x19d9c4c: LoadField: r1 = r2->field_f
    //     0x19d9c4c: ldur            w1, [x2, #0xf]
    // 0x19d9c50: DecompressPointer r1
    //     0x19d9c50: add             x1, x1, HEAP, lsl #32
    // 0x19d9c54: cmp             w1, w0
    // 0x19d9c58: b.ne            #0x19d9c60
    // 0x19d9c5c: r0 = Null
    //     0x19d9c5c: mov             x0, NULL
    // 0x19d9c60: ldur            x3, [fp, #-0x10]
    // 0x19d9c64: cmp             w0, NULL
    // 0x19d9c68: b.eq            #0x19da178
    // 0x19d9c6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19d9c6c: ldur            x1, [x3, #0x17]
    // 0x19d9c70: LoadField: r4 = r0->field_7
    //     0x19d9c70: ldur            x4, [x0, #7]
    // 0x19d9c74: cmp             x1, x4
    // 0x19d9c78: csel            x5, x4, x1, lt
    // 0x19d9c7c: ArrayStore: r3[0] = r5  ; List_8
    //     0x19d9c7c: stur            x5, [x3, #0x17]
    // 0x19d9c80: LoadField: r1 = r3->field_1f
    //     0x19d9c80: ldur            x1, [x3, #0x1f]
    // 0x19d9c84: LoadField: r4 = r0->field_f
    //     0x19d9c84: ldur            x4, [x0, #0xf]
    // 0x19d9c88: cmp             x1, x4
    // 0x19d9c8c: csel            x0, x4, x1, lt
    // 0x19d9c90: StoreField: r3->field_1f = r0
    //     0x19d9c90: stur            x0, [x3, #0x1f]
    // 0x19d9c94: mov             x4, x3
    // 0x19d9c98: mov             x3, x2
    // 0x19d9c9c: ldur            x0, [fp, #-0x20]
    // 0x19d9ca0: ldur            x2, [fp, #-0x18]
    // 0x19d9ca4: b               #0x19d9bd8
    // 0x19d9ca8: ldur            x3, [fp, #-0x10]
    // 0x19d9cac: ldur            x2, [fp, #-8]
    // 0x19d9cb0: d0 = 8.000000
    //     0x19d9cb0: fmov            d0, #8.00000000
    // 0x19d9cb4: LoadField: r0 = r3->field_13
    //     0x19d9cb4: ldur            w0, [x3, #0x13]
    // 0x19d9cb8: DecompressPointer r0
    //     0x19d9cb8: add             x0, x0, HEAP, lsl #32
    // 0x19d9cbc: cmp             w0, NULL
    // 0x19d9cc0: b.eq            #0x19da17c
    // 0x19d9cc4: r1 = LoadInt32Instr(r0)
    //     0x19d9cc4: sbfx            x1, x0, #1, #0x1f
    //     0x19d9cc8: tbz             w0, #0, #0x19d9cd0
    //     0x19d9ccc: ldur            x1, [x0, #7]
    // 0x19d9cd0: scvtf           d1, x1
    // 0x19d9cd4: fdiv            d2, d1, d0
    // 0x19d9cd8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x19d9cd8: ldur            x0, [x3, #0x17]
    // 0x19d9cdc: scvtf           d1, x0
    // 0x19d9ce0: fdiv            d3, d2, d1
    // 0x19d9ce4: fcmp            d3, d3
    // 0x19d9ce8: b.vs            #0x19da180
    // 0x19d9cec: fcvtps          x0, d3
    // 0x19d9cf0: asr             x16, x0, #0x1e
    // 0x19d9cf4: cmp             x16, x0, asr #63
    // 0x19d9cf8: b.ne            #0x19da180
    // 0x19d9cfc: lsl             x0, x0, #1
    // 0x19d9d00: StoreField: r3->field_27 = r0
    //     0x19d9d00: stur            w0, [x3, #0x27]
    //     0x19d9d04: tbz             w0, #0, #0x19d9d20
    //     0x19d9d08: ldurb           w16, [x3, #-1]
    //     0x19d9d0c: ldurb           w17, [x0, #-1]
    //     0x19d9d10: and             x16, x17, x16, lsr #2
    //     0x19d9d14: tst             x16, HEAP, lsr #32
    //     0x19d9d18: b.eq            #0x19d9d20
    //     0x19d9d1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d9d20: LoadField: r0 = r3->field_f
    //     0x19d9d20: ldur            w0, [x3, #0xf]
    // 0x19d9d24: DecompressPointer r0
    //     0x19d9d24: add             x0, x0, HEAP, lsl #32
    // 0x19d9d28: cmp             w0, NULL
    // 0x19d9d2c: b.eq            #0x19da1a8
    // 0x19d9d30: r1 = LoadInt32Instr(r0)
    //     0x19d9d30: sbfx            x1, x0, #1, #0x1f
    //     0x19d9d34: tbz             w0, #0, #0x19d9d3c
    //     0x19d9d38: ldur            x1, [x0, #7]
    // 0x19d9d3c: scvtf           d1, x1
    // 0x19d9d40: fdiv            d2, d1, d0
    // 0x19d9d44: LoadField: r0 = r3->field_1f
    //     0x19d9d44: ldur            x0, [x3, #0x1f]
    // 0x19d9d48: scvtf           d1, x0
    // 0x19d9d4c: fdiv            d3, d2, d1
    // 0x19d9d50: fcmp            d3, d3
    // 0x19d9d54: b.vs            #0x19da1ac
    // 0x19d9d58: fcvtps          x0, d3
    // 0x19d9d5c: asr             x16, x0, #0x1e
    // 0x19d9d60: cmp             x16, x0, asr #63
    // 0x19d9d64: b.ne            #0x19da1ac
    // 0x19d9d68: lsl             x0, x0, #1
    // 0x19d9d6c: StoreField: r3->field_2b = r0
    //     0x19d9d6c: stur            w0, [x3, #0x2b]
    //     0x19d9d70: tbz             w0, #0, #0x19d9d8c
    //     0x19d9d74: ldurb           w16, [x3, #-1]
    //     0x19d9d78: ldurb           w17, [x0, #-1]
    //     0x19d9d7c: and             x16, x17, x16, lsr #2
    //     0x19d9d80: tst             x16, HEAP, lsr #32
    //     0x19d9d84: b.eq            #0x19d9d8c
    //     0x19d9d88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d9d8c: r1 = <int, JpegComponent>
    //     0x19d9d8c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7f0] TypeArguments: <int, JpegComponent>
    //     0x19d9d90: ldr             x1, [x1, #0x7f0]
    // 0x19d9d94: r0 = _CompactKeysIterable()
    //     0x19d9d94: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x19d9d98: mov             x1, x0
    // 0x19d9d9c: ldur            x0, [fp, #-8]
    // 0x19d9da0: StoreField: r1->field_b = r0
    //     0x19d9da0: stur            w0, [x1, #0xb]
    // 0x19d9da4: r0 = iterator()
    //     0x19d9da4: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x19d9da8: stur            x0, [fp, #-0x20]
    // 0x19d9dac: LoadField: r2 = r0->field_7
    //     0x19d9dac: ldur            w2, [x0, #7]
    // 0x19d9db0: DecompressPointer r2
    //     0x19d9db0: add             x2, x2, HEAP, lsl #32
    // 0x19d9db4: stur            x2, [fp, #-0x18]
    // 0x19d9db8: ldur            x4, [fp, #-0x10]
    // 0x19d9dbc: ldur            x3, [fp, #-8]
    // 0x19d9dc0: CheckStackOverflow
    //     0x19d9dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d9dc4: cmp             SP, x16
    //     0x19d9dc8: b.ls            #0x19da1d4
    // 0x19d9dcc: mov             x1, x0
    // 0x19d9dd0: r0 = moveNext()
    //     0x19d9dd0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19d9dd4: tbnz            w0, #4, #0x19da158
    // 0x19d9dd8: ldur            x3, [fp, #-0x20]
    // 0x19d9ddc: LoadField: r4 = r3->field_33
    //     0x19d9ddc: ldur            w4, [x3, #0x33]
    // 0x19d9de0: DecompressPointer r4
    //     0x19d9de0: add             x4, x4, HEAP, lsl #32
    // 0x19d9de4: stur            x4, [fp, #-0x28]
    // 0x19d9de8: cmp             w4, NULL
    // 0x19d9dec: b.ne            #0x19d9e20
    // 0x19d9df0: mov             x0, x4
    // 0x19d9df4: ldur            x2, [fp, #-0x18]
    // 0x19d9df8: r1 = Null
    //     0x19d9df8: mov             x1, NULL
    // 0x19d9dfc: cmp             w2, NULL
    // 0x19d9e00: b.eq            #0x19d9e20
    // 0x19d9e04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19d9e04: ldur            w4, [x2, #0x17]
    // 0x19d9e08: DecompressPointer r4
    //     0x19d9e08: add             x4, x4, HEAP, lsl #32
    // 0x19d9e0c: r8 = X0
    //     0x19d9e0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19d9e10: LoadField: r9 = r4->field_7
    //     0x19d9e10: ldur            x9, [x4, #7]
    // 0x19d9e14: r3 = Null
    //     0x19d9e14: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d808] Null
    //     0x19d9e18: ldr             x3, [x3, #0x808]
    // 0x19d9e1c: blr             x9
    // 0x19d9e20: ldur            x0, [fp, #-8]
    // 0x19d9e24: mov             x1, x0
    // 0x19d9e28: ldur            x2, [fp, #-0x28]
    // 0x19d9e2c: r0 = _getValueOrData()
    //     0x19d9e2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19d9e30: ldur            x3, [fp, #-8]
    // 0x19d9e34: LoadField: r1 = r3->field_f
    //     0x19d9e34: ldur            w1, [x3, #0xf]
    // 0x19d9e38: DecompressPointer r1
    //     0x19d9e38: add             x1, x1, HEAP, lsl #32
    // 0x19d9e3c: cmp             w1, w0
    // 0x19d9e40: b.ne            #0x19d9e4c
    // 0x19d9e44: r5 = Null
    //     0x19d9e44: mov             x5, NULL
    // 0x19d9e48: b               #0x19d9e50
    // 0x19d9e4c: mov             x5, x0
    // 0x19d9e50: ldur            x4, [fp, #-0x10]
    // 0x19d9e54: d0 = 8.000000
    //     0x19d9e54: fmov            d0, #8.00000000
    // 0x19d9e58: stur            x5, [fp, #-0x50]
    // 0x19d9e5c: cmp             w5, NULL
    // 0x19d9e60: b.eq            #0x19da1dc
    // 0x19d9e64: LoadField: r0 = r4->field_13
    //     0x19d9e64: ldur            w0, [x4, #0x13]
    // 0x19d9e68: DecompressPointer r0
    //     0x19d9e68: add             x0, x0, HEAP, lsl #32
    // 0x19d9e6c: cmp             w0, NULL
    // 0x19d9e70: b.eq            #0x19da1e0
    // 0x19d9e74: r1 = LoadInt32Instr(r0)
    //     0x19d9e74: sbfx            x1, x0, #1, #0x1f
    //     0x19d9e78: tbz             w0, #0, #0x19d9e80
    //     0x19d9e7c: ldur            x1, [x0, #7]
    // 0x19d9e80: scvtf           d1, x1
    // 0x19d9e84: fdiv            d2, d1, d0
    // 0x19d9e88: fcmp            d2, d2
    // 0x19d9e8c: b.vs            #0x19da1e4
    // 0x19d9e90: fcvtps          x0, d2
    // 0x19d9e94: asr             x16, x0, #0x1e
    // 0x19d9e98: cmp             x16, x0, asr #63
    // 0x19d9e9c: b.ne            #0x19da1e4
    // 0x19d9ea0: lsl             x0, x0, #1
    // 0x19d9ea4: LoadField: r1 = r5->field_7
    //     0x19d9ea4: ldur            x1, [x5, #7]
    // 0x19d9ea8: r2 = LoadInt32Instr(r0)
    //     0x19d9ea8: sbfx            x2, x0, #1, #0x1f
    //     0x19d9eac: tbz             w0, #0, #0x19d9eb4
    //     0x19d9eb0: ldur            x2, [x0, #7]
    // 0x19d9eb4: mul             x0, x2, x1
    // 0x19d9eb8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x19d9eb8: ldur            x2, [x4, #0x17]
    // 0x19d9ebc: scvtf           d1, x0
    // 0x19d9ec0: scvtf           d2, x2
    // 0x19d9ec4: fdiv            d3, d1, d2
    // 0x19d9ec8: fcmp            d3, d3
    // 0x19d9ecc: b.vs            #0x19da214
    // 0x19d9ed0: fcvtps          x6, d3
    // 0x19d9ed4: asr             x16, x6, #0x1e
    // 0x19d9ed8: cmp             x16, x6, asr #63
    // 0x19d9edc: b.ne            #0x19da214
    // 0x19d9ee0: lsl             x6, x6, #1
    // 0x19d9ee4: stur            x6, [fp, #-0x48]
    // 0x19d9ee8: LoadField: r0 = r4->field_f
    //     0x19d9ee8: ldur            w0, [x4, #0xf]
    // 0x19d9eec: DecompressPointer r0
    //     0x19d9eec: add             x0, x0, HEAP, lsl #32
    // 0x19d9ef0: cmp             w0, NULL
    // 0x19d9ef4: b.eq            #0x19da248
    // 0x19d9ef8: r2 = LoadInt32Instr(r0)
    //     0x19d9ef8: sbfx            x2, x0, #1, #0x1f
    //     0x19d9efc: tbz             w0, #0, #0x19d9f04
    //     0x19d9f00: ldur            x2, [x0, #7]
    // 0x19d9f04: scvtf           d1, x2
    // 0x19d9f08: fdiv            d2, d1, d0
    // 0x19d9f0c: fcmp            d2, d2
    // 0x19d9f10: b.vs            #0x19da24c
    // 0x19d9f14: fcvtps          x0, d2
    // 0x19d9f18: asr             x16, x0, #0x1e
    // 0x19d9f1c: cmp             x16, x0, asr #63
    // 0x19d9f20: b.ne            #0x19da24c
    // 0x19d9f24: lsl             x0, x0, #1
    // 0x19d9f28: LoadField: r2 = r5->field_f
    //     0x19d9f28: ldur            x2, [x5, #0xf]
    // 0x19d9f2c: r7 = LoadInt32Instr(r0)
    //     0x19d9f2c: sbfx            x7, x0, #1, #0x1f
    //     0x19d9f30: tbz             w0, #0, #0x19d9f38
    //     0x19d9f34: ldur            x7, [x0, #7]
    // 0x19d9f38: mul             x0, x7, x2
    // 0x19d9f3c: LoadField: r7 = r4->field_1f
    //     0x19d9f3c: ldur            x7, [x4, #0x1f]
    // 0x19d9f40: scvtf           d1, x0
    // 0x19d9f44: scvtf           d2, x7
    // 0x19d9f48: fdiv            d3, d1, d2
    // 0x19d9f4c: fcmp            d3, d3
    // 0x19d9f50: b.vs            #0x19da284
    // 0x19d9f54: fcvtps          x7, d3
    // 0x19d9f58: asr             x16, x7, #0x1e
    // 0x19d9f5c: cmp             x16, x7, asr #63
    // 0x19d9f60: b.ne            #0x19da284
    // 0x19d9f64: lsl             x7, x7, #1
    // 0x19d9f68: stur            x7, [fp, #-0x40]
    // 0x19d9f6c: LoadField: r0 = r4->field_27
    //     0x19d9f6c: ldur            w0, [x4, #0x27]
    // 0x19d9f70: DecompressPointer r0
    //     0x19d9f70: add             x0, x0, HEAP, lsl #32
    // 0x19d9f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d9f78: cmp             w0, w16
    // 0x19d9f7c: b.eq            #0x19da2c0
    // 0x19d9f80: r8 = LoadInt32Instr(r0)
    //     0x19d9f80: sbfx            x8, x0, #1, #0x1f
    //     0x19d9f84: tbz             w0, #0, #0x19d9f8c
    //     0x19d9f88: ldur            x8, [x0, #7]
    // 0x19d9f8c: mul             x10, x8, x1
    // 0x19d9f90: stur            x10, [fp, #-0x38]
    // 0x19d9f94: r0 = BoxInt64Instr(r10)
    //     0x19d9f94: sbfiz           x0, x10, #1, #0x1f
    //     0x19d9f98: cmp             x10, x0, asr #1
    //     0x19d9f9c: b.eq            #0x19d9fa8
    //     0x19d9fa0: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19d9fa4: stur            x10, [x0, #7]
    // 0x19d9fa8: mov             x8, x0
    // 0x19d9fac: stur            x8, [fp, #-0x28]
    // 0x19d9fb0: LoadField: r0 = r4->field_2b
    //     0x19d9fb0: ldur            w0, [x4, #0x2b]
    // 0x19d9fb4: DecompressPointer r0
    //     0x19d9fb4: add             x0, x0, HEAP, lsl #32
    // 0x19d9fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d9fbc: cmp             w0, w16
    // 0x19d9fc0: b.eq            #0x19da2cc
    // 0x19d9fc4: r1 = LoadInt32Instr(r0)
    //     0x19d9fc4: sbfx            x1, x0, #1, #0x1f
    //     0x19d9fc8: tbz             w0, #0, #0x19d9fd0
    //     0x19d9fcc: ldur            x1, [x0, #7]
    // 0x19d9fd0: mul             x9, x1, x2
    // 0x19d9fd4: stur            x9, [fp, #-0x30]
    // 0x19d9fd8: r0 = BoxInt64Instr(r9)
    //     0x19d9fd8: sbfiz           x0, x9, #1, #0x1f
    //     0x19d9fdc: cmp             x9, x0, asr #1
    //     0x19d9fe0: b.eq            #0x19d9fec
    //     0x19d9fe4: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19d9fe8: stur            x9, [x0, #7]
    // 0x19d9fec: mov             x2, x0
    // 0x19d9ff0: r1 = <List<Int32List>>
    //     0x19d9ff0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d818] TypeArguments: <List<Int32List>>
    //     0x19d9ff4: ldr             x1, [x1, #0x818]
    // 0x19d9ff8: r0 = AllocateArray()
    //     0x19d9ff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19d9ffc: stur            x0, [fp, #-0x60]
    // 0x19da000: r5 = 0
    //     0x19da000: movz            x5, #0
    // 0x19da004: ldur            x3, [fp, #-0x38]
    // 0x19da008: ldur            x4, [fp, #-0x30]
    // 0x19da00c: stur            x5, [fp, #-0x58]
    // 0x19da010: CheckStackOverflow
    //     0x19da010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19da014: cmp             SP, x16
    //     0x19da018: b.ls            #0x19da2d8
    // 0x19da01c: cmp             x5, x4
    // 0x19da020: b.ge            #0x19da0e0
    // 0x19da024: ldur            x2, [fp, #-0x28]
    // 0x19da028: r1 = <Int32List>
    //     0x19da028: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d58] TypeArguments: <Int32List>
    //     0x19da02c: ldr             x1, [x1, #0xd58]
    // 0x19da030: r0 = AllocateArray()
    //     0x19da030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19da034: stur            x0, [fp, #-0x70]
    // 0x19da038: r2 = 0
    //     0x19da038: movz            x2, #0
    // 0x19da03c: ldur            x1, [fp, #-0x38]
    // 0x19da040: stur            x2, [fp, #-0x68]
    // 0x19da044: CheckStackOverflow
    //     0x19da044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19da048: cmp             SP, x16
    //     0x19da04c: b.ls            #0x19da2e0
    // 0x19da050: cmp             x2, x1
    // 0x19da054: b.ge            #0x19da0a0
    // 0x19da058: r4 = 128
    //     0x19da058: movz            x4, #0x80
    // 0x19da05c: r0 = AllocateInt32Array()
    //     0x19da05c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x19da060: ldur            x1, [fp, #-0x70]
    // 0x19da064: ldur            x2, [fp, #-0x68]
    // 0x19da068: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19da068: add             x25, x1, x2, lsl #2
    //     0x19da06c: add             x25, x25, #0xf
    //     0x19da070: str             w0, [x25]
    //     0x19da074: tbz             w0, #0, #0x19da090
    //     0x19da078: ldurb           w16, [x1, #-1]
    //     0x19da07c: ldurb           w17, [x0, #-1]
    //     0x19da080: and             x16, x17, x16, lsr #2
    //     0x19da084: tst             x16, HEAP, lsr #32
    //     0x19da088: b.eq            #0x19da090
    //     0x19da08c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19da090: add             x0, x2, #1
    // 0x19da094: mov             x2, x0
    // 0x19da098: ldur            x0, [fp, #-0x70]
    // 0x19da09c: b               #0x19da03c
    // 0x19da0a0: ldur            x2, [fp, #-0x58]
    // 0x19da0a4: ldur            x1, [fp, #-0x60]
    // 0x19da0a8: ldur            x0, [fp, #-0x70]
    // 0x19da0ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19da0ac: add             x25, x1, x2, lsl #2
    //     0x19da0b0: add             x25, x25, #0xf
    //     0x19da0b4: str             w0, [x25]
    //     0x19da0b8: tbz             w0, #0, #0x19da0d4
    //     0x19da0bc: ldurb           w16, [x1, #-1]
    //     0x19da0c0: ldurb           w17, [x0, #-1]
    //     0x19da0c4: and             x16, x17, x16, lsr #2
    //     0x19da0c8: tst             x16, HEAP, lsr #32
    //     0x19da0cc: b.eq            #0x19da0d4
    //     0x19da0d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19da0d4: add             x5, x2, #1
    // 0x19da0d8: ldur            x0, [fp, #-0x60]
    // 0x19da0dc: b               #0x19da004
    // 0x19da0e0: ldur            x1, [fp, #-0x50]
    // 0x19da0e4: ldur            x0, [fp, #-0x48]
    // 0x19da0e8: StoreField: r1->field_23 = r0
    //     0x19da0e8: stur            w0, [x1, #0x23]
    //     0x19da0ec: tbz             w0, #0, #0x19da108
    //     0x19da0f0: ldurb           w16, [x1, #-1]
    //     0x19da0f4: ldurb           w17, [x0, #-1]
    //     0x19da0f8: and             x16, x17, x16, lsr #2
    //     0x19da0fc: tst             x16, HEAP, lsr #32
    //     0x19da100: b.eq            #0x19da108
    //     0x19da104: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19da108: ldur            x0, [fp, #-0x40]
    // 0x19da10c: StoreField: r1->field_27 = r0
    //     0x19da10c: stur            w0, [x1, #0x27]
    //     0x19da110: tbz             w0, #0, #0x19da12c
    //     0x19da114: ldurb           w16, [x1, #-1]
    //     0x19da118: ldurb           w17, [x0, #-1]
    //     0x19da11c: and             x16, x17, x16, lsr #2
    //     0x19da120: tst             x16, HEAP, lsr #32
    //     0x19da124: b.eq            #0x19da12c
    //     0x19da128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19da12c: ldur            x0, [fp, #-0x60]
    // 0x19da130: StoreField: r1->field_2b = r0
    //     0x19da130: stur            w0, [x1, #0x2b]
    //     0x19da134: ldurb           w16, [x1, #-1]
    //     0x19da138: ldurb           w17, [x0, #-1]
    //     0x19da13c: and             x16, x17, x16, lsr #2
    //     0x19da140: tst             x16, HEAP, lsr #32
    //     0x19da144: b.eq            #0x19da14c
    //     0x19da148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19da14c: ldur            x0, [fp, #-0x20]
    // 0x19da150: ldur            x2, [fp, #-0x18]
    // 0x19da154: b               #0x19d9db8
    // 0x19da158: r0 = Null
    //     0x19da158: mov             x0, NULL
    // 0x19da15c: LeaveFrame
    //     0x19da15c: mov             SP, fp
    //     0x19da160: ldp             fp, lr, [SP], #0x10
    // 0x19da164: ret
    //     0x19da164: ret             
    // 0x19da168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da16c: b               #0x19d9b98
    // 0x19da170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da174: b               #0x19d9be4
    // 0x19da178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19da178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19da17c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19da17c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19da180: stp             q0, q3, [SP, #-0x20]!
    // 0x19da184: stp             x2, x3, [SP, #-0x10]!
    // 0x19da188: d0 = 0.000000
    //     0x19da188: fmov            d0, d3
    // 0x19da18c: r0 = 66
    //     0x19da18c: movz            x0, #0x42
    // 0x19da190: r30 = DoubleToIntegerStub
    //     0x19da190: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da194: LoadField: r30 = r30->field_7
    //     0x19da194: ldur            lr, [lr, #7]
    // 0x19da198: blr             lr
    // 0x19da19c: ldp             x2, x3, [SP], #0x10
    // 0x19da1a0: ldp             q0, q3, [SP], #0x20
    // 0x19da1a4: b               #0x19d9d00
    // 0x19da1a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19da1a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19da1ac: stp             q0, q3, [SP, #-0x20]!
    // 0x19da1b0: stp             x2, x3, [SP, #-0x10]!
    // 0x19da1b4: d0 = 0.000000
    //     0x19da1b4: fmov            d0, d3
    // 0x19da1b8: r0 = 66
    //     0x19da1b8: movz            x0, #0x42
    // 0x19da1bc: r30 = DoubleToIntegerStub
    //     0x19da1bc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da1c0: LoadField: r30 = r30->field_7
    //     0x19da1c0: ldur            lr, [lr, #7]
    // 0x19da1c4: blr             lr
    // 0x19da1c8: ldp             x2, x3, [SP], #0x10
    // 0x19da1cc: ldp             q0, q3, [SP], #0x20
    // 0x19da1d0: b               #0x19d9d6c
    // 0x19da1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da1d8: b               #0x19d9dcc
    // 0x19da1dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19da1dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19da1e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19da1e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19da1e4: stp             q0, q2, [SP, #-0x20]!
    // 0x19da1e8: stp             x4, x5, [SP, #-0x10]!
    // 0x19da1ec: SaveReg r3
    //     0x19da1ec: str             x3, [SP, #-8]!
    // 0x19da1f0: d0 = 0.000000
    //     0x19da1f0: fmov            d0, d2
    // 0x19da1f4: r0 = 66
    //     0x19da1f4: movz            x0, #0x42
    // 0x19da1f8: r30 = DoubleToIntegerStub
    //     0x19da1f8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da1fc: LoadField: r30 = r30->field_7
    //     0x19da1fc: ldur            lr, [lr, #7]
    // 0x19da200: blr             lr
    // 0x19da204: RestoreReg r3
    //     0x19da204: ldr             x3, [SP], #8
    // 0x19da208: ldp             x4, x5, [SP], #0x10
    // 0x19da20c: ldp             q0, q2, [SP], #0x20
    // 0x19da210: b               #0x19d9ea4
    // 0x19da214: stp             q0, q3, [SP, #-0x20]!
    // 0x19da218: stp             x4, x5, [SP, #-0x10]!
    // 0x19da21c: stp             x1, x3, [SP, #-0x10]!
    // 0x19da220: d0 = 0.000000
    //     0x19da220: fmov            d0, d3
    // 0x19da224: r0 = 66
    //     0x19da224: movz            x0, #0x42
    // 0x19da228: r30 = DoubleToIntegerStub
    //     0x19da228: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da22c: LoadField: r30 = r30->field_7
    //     0x19da22c: ldur            lr, [lr, #7]
    // 0x19da230: blr             lr
    // 0x19da234: mov             x6, x0
    // 0x19da238: ldp             x1, x3, [SP], #0x10
    // 0x19da23c: ldp             x4, x5, [SP], #0x10
    // 0x19da240: ldp             q0, q3, [SP], #0x20
    // 0x19da244: b               #0x19d9ee4
    // 0x19da248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19da248: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19da24c: stp             q0, q2, [SP, #-0x20]!
    // 0x19da250: stp             x5, x6, [SP, #-0x10]!
    // 0x19da254: stp             x3, x4, [SP, #-0x10]!
    // 0x19da258: SaveReg r1
    //     0x19da258: str             x1, [SP, #-8]!
    // 0x19da25c: d0 = 0.000000
    //     0x19da25c: fmov            d0, d2
    // 0x19da260: r0 = 66
    //     0x19da260: movz            x0, #0x42
    // 0x19da264: r30 = DoubleToIntegerStub
    //     0x19da264: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da268: LoadField: r30 = r30->field_7
    //     0x19da268: ldur            lr, [lr, #7]
    // 0x19da26c: blr             lr
    // 0x19da270: RestoreReg r1
    //     0x19da270: ldr             x1, [SP], #8
    // 0x19da274: ldp             x3, x4, [SP], #0x10
    // 0x19da278: ldp             x5, x6, [SP], #0x10
    // 0x19da27c: ldp             q0, q2, [SP], #0x20
    // 0x19da280: b               #0x19d9f28
    // 0x19da284: stp             q0, q3, [SP, #-0x20]!
    // 0x19da288: stp             x5, x6, [SP, #-0x10]!
    // 0x19da28c: stp             x3, x4, [SP, #-0x10]!
    // 0x19da290: stp             x1, x2, [SP, #-0x10]!
    // 0x19da294: d0 = 0.000000
    //     0x19da294: fmov            d0, d3
    // 0x19da298: r0 = 66
    //     0x19da298: movz            x0, #0x42
    // 0x19da29c: r30 = DoubleToIntegerStub
    //     0x19da29c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19da2a0: LoadField: r30 = r30->field_7
    //     0x19da2a0: ldur            lr, [lr, #7]
    // 0x19da2a4: blr             lr
    // 0x19da2a8: mov             x7, x0
    // 0x19da2ac: ldp             x1, x2, [SP], #0x10
    // 0x19da2b0: ldp             x3, x4, [SP], #0x10
    // 0x19da2b4: ldp             x5, x6, [SP], #0x10
    // 0x19da2b8: ldp             q0, q3, [SP], #0x20
    // 0x19da2bc: b               #0x19d9f68
    // 0x19da2c0: r9 = mcusPerLine
    //     0x19da2c0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7d0] Field <JpegFrame.mcusPerLine>: late (offset: 0x28)
    //     0x19da2c4: ldr             x9, [x9, #0x7d0]
    // 0x19da2c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x19da2c8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x19da2cc: r9 = mcusPerColumn
    //     0x19da2cc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d798] Field <JpegFrame.mcusPerColumn>: late (offset: 0x2c)
    //     0x19da2d0: ldr             x9, [x9, #0x798]
    // 0x19da2d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x19da2d4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x19da2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da2dc: b               #0x19da01c
    // 0x19da2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da2e4: b               #0x19da050
  }
  _ JpegFrame(/* No info */) {
    // ** addr: 0x19da2f4, size: 0xa8
    // 0x19da2f4: EnterFrame
    //     0x19da2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19da2f8: mov             fp, SP
    // 0x19da2fc: AllocStack(0x18)
    //     0x19da2fc: sub             SP, SP, #0x18
    // 0x19da300: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19da304: stur            x1, [fp, #-8]
    // 0x19da308: CheckStackOverflow
    //     0x19da308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19da30c: cmp             SP, x16
    //     0x19da310: b.ls            #0x19da394
    // 0x19da314: ArrayStore: r1[0] = rZR  ; List_8
    //     0x19da314: stur            xzr, [x1, #0x17]
    // 0x19da318: StoreField: r1->field_1f = rZR
    //     0x19da318: stur            xzr, [x1, #0x1f]
    // 0x19da31c: StoreField: r1->field_27 = r0
    //     0x19da31c: stur            w0, [x1, #0x27]
    // 0x19da320: StoreField: r1->field_2b = r0
    //     0x19da320: stur            w0, [x1, #0x2b]
    // 0x19da324: r16 = <int, JpegComponent>
    //     0x19da324: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d7f0] TypeArguments: <int, JpegComponent>
    //     0x19da328: ldr             x16, [x16, #0x7f0]
    // 0x19da32c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19da330: stp             lr, x16, [SP]
    // 0x19da334: r0 = Map._fromLiteral()
    //     0x19da334: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19da338: ldur            x3, [fp, #-8]
    // 0x19da33c: StoreField: r3->field_2f = r0
    //     0x19da33c: stur            w0, [x3, #0x2f]
    //     0x19da340: ldurb           w16, [x3, #-1]
    //     0x19da344: ldurb           w17, [x0, #-1]
    //     0x19da348: and             x16, x17, x16, lsr #2
    //     0x19da34c: tst             x16, HEAP, lsr #32
    //     0x19da350: b.eq            #0x19da358
    //     0x19da354: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19da358: r1 = <int>
    //     0x19da358: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19da35c: r2 = 0
    //     0x19da35c: movz            x2, #0
    // 0x19da360: r0 = _GrowableList()
    //     0x19da360: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19da364: ldur            x1, [fp, #-8]
    // 0x19da368: StoreField: r1->field_33 = r0
    //     0x19da368: stur            w0, [x1, #0x33]
    //     0x19da36c: ldurb           w16, [x1, #-1]
    //     0x19da370: ldurb           w17, [x0, #-1]
    //     0x19da374: and             x16, x17, x16, lsr #2
    //     0x19da378: tst             x16, HEAP, lsr #32
    //     0x19da37c: b.eq            #0x19da384
    //     0x19da380: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19da384: r0 = Null
    //     0x19da384: mov             x0, NULL
    // 0x19da388: LeaveFrame
    //     0x19da388: mov             SP, fp
    //     0x19da38c: ldp             fp, lr, [SP], #0x10
    // 0x19da390: ret
    //     0x19da390: ret             
    // 0x19da394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19da394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19da398: b               #0x19da314
  }
}
