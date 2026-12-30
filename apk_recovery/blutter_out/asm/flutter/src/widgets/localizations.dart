// lib: , url: package:flutter/src/widgets/localizations.dart

// class id: 1049249, size: 0x8
class :: {

  static _ _loadAll(/* No info */) {
    // ** addr: 0x102de8c, size: 0x5e4
    // 0x102de8c: EnterFrame
    //     0x102de8c: stp             fp, lr, [SP, #-0x10]!
    //     0x102de90: mov             fp, SP
    // 0x102de94: AllocStack(0x80)
    //     0x102de94: sub             SP, SP, #0x80
    // 0x102de98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102de98: mov             x0, x1
    //     0x102de9c: stur            x1, [fp, #-8]
    //     0x102dea0: stur            x2, [fp, #-0x10]
    // 0x102dea4: CheckStackOverflow
    //     0x102dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dea8: cmp             SP, x16
    //     0x102deac: b.ls            #0x102e458
    // 0x102deb0: r16 = <Type, dynamic>
    //     0x102deb0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5abf8] TypeArguments: <Type, dynamic>
    //     0x102deb4: ldr             x16, [x16, #0xbf8]
    // 0x102deb8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x102debc: stp             lr, x16, [SP]
    // 0x102dec0: r0 = Map._fromLiteral()
    //     0x102dec0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x102dec4: stur            x0, [fp, #-0x18]
    // 0x102dec8: r1 = 2
    //     0x102dec8: movz            x1, #0x2
    // 0x102decc: r0 = AllocateContext()
    //     0x102decc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102ded0: mov             x2, x0
    // 0x102ded4: ldur            x0, [fp, #-0x18]
    // 0x102ded8: stur            x2, [fp, #-0x20]
    // 0x102dedc: StoreField: r2->field_f = r0
    //     0x102dedc: stur            w0, [x2, #0xf]
    // 0x102dee0: r1 = <Type>
    //     0x102dee0: ldr             x1, [PP, #0x4a48]  ; [pp+0x4a48] TypeArguments: <Type>
    // 0x102dee4: r0 = _Set()
    //     0x102dee4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x102dee8: mov             x3, x0
    // 0x102deec: r0 = _Uint32List
    //     0x102deec: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x102def0: stur            x3, [fp, #-0x28]
    // 0x102def4: StoreField: r3->field_1b = r0
    //     0x102def4: stur            w0, [x3, #0x1b]
    // 0x102def8: StoreField: r3->field_b = rZR
    //     0x102def8: stur            wzr, [x3, #0xb]
    // 0x102defc: r0 = const []
    //     0x102defc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x102df00: StoreField: r3->field_f = r0
    //     0x102df00: stur            w0, [x3, #0xf]
    // 0x102df04: StoreField: r3->field_13 = rZR
    //     0x102df04: stur            wzr, [x3, #0x13]
    // 0x102df08: ArrayStore: r3[0] = rZR  ; List_4
    //     0x102df08: stur            wzr, [x3, #0x17]
    // 0x102df0c: r1 = <LocalizationsDelegate>
    //     0x102df0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a00] TypeArguments: <LocalizationsDelegate>
    //     0x102df10: ldr             x1, [x1, #0xa00]
    // 0x102df14: r2 = 0
    //     0x102df14: movz            x2, #0
    // 0x102df18: r0 = _GrowableList()
    //     0x102df18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102df1c: mov             x3, x0
    // 0x102df20: ldur            x0, [fp, #-0x10]
    // 0x102df24: stur            x3, [fp, #-0x50]
    // 0x102df28: LoadField: r1 = r0->field_b
    //     0x102df28: ldur            w1, [x0, #0xb]
    // 0x102df2c: r4 = LoadInt32Instr(r1)
    //     0x102df2c: sbfx            x4, x1, #1, #0x1f
    // 0x102df30: stur            x4, [fp, #-0x48]
    // 0x102df34: r1 = 0
    //     0x102df34: movz            x1, #0
    // 0x102df38: ldur            x5, [fp, #-0x28]
    // 0x102df3c: CheckStackOverflow
    //     0x102df3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102df40: cmp             SP, x16
    //     0x102df44: b.ls            #0x102e460
    // 0x102df48: LoadField: r2 = r0->field_b
    //     0x102df48: ldur            w2, [x0, #0xb]
    // 0x102df4c: r6 = LoadInt32Instr(r2)
    //     0x102df4c: sbfx            x6, x2, #1, #0x1f
    // 0x102df50: cmp             x4, x6
    // 0x102df54: b.ne            #0x102e43c
    // 0x102df58: cmp             x1, x6
    // 0x102df5c: b.ge            #0x102e0dc
    // 0x102df60: LoadField: r2 = r0->field_f
    //     0x102df60: ldur            w2, [x0, #0xf]
    // 0x102df64: DecompressPointer r2
    //     0x102df64: add             x2, x2, HEAP, lsl #32
    // 0x102df68: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x102df68: add             x16, x2, x1, lsl #2
    //     0x102df6c: ldur            w6, [x16, #0xf]
    // 0x102df70: DecompressPointer r6
    //     0x102df70: add             x6, x6, HEAP, lsl #32
    // 0x102df74: stur            x6, [fp, #-0x40]
    // 0x102df78: add             x7, x1, #1
    // 0x102df7c: stur            x7, [fp, #-0x38]
    // 0x102df80: LoadField: r8 = r6->field_7
    //     0x102df80: ldur            w8, [x6, #7]
    // 0x102df84: DecompressPointer r8
    //     0x102df84: add             x8, x8, HEAP, lsl #32
    // 0x102df88: mov             x2, x8
    // 0x102df8c: stur            x8, [fp, #-0x30]
    // 0x102df90: r1 = Null
    //     0x102df90: mov             x1, NULL
    // 0x102df94: r3 = X0
    //     0x102df94: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102df98: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x102df98: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x102df9c: ldr             lr, [lr, #0xa98]
    // 0x102dfa0: LoadField: r30 = r30->field_7
    //     0x102dfa0: ldur            lr, [lr, #7]
    // 0x102dfa4: blr             lr
    // 0x102dfa8: mov             x1, x0
    // 0x102dfac: ldur            x0, [fp, #-0x28]
    // 0x102dfb0: LoadField: r3 = r0->field_f
    //     0x102dfb0: ldur            w3, [x0, #0xf]
    // 0x102dfb4: DecompressPointer r3
    //     0x102dfb4: add             x3, x3, HEAP, lsl #32
    // 0x102dfb8: mov             x2, x1
    // 0x102dfbc: mov             x1, x0
    // 0x102dfc0: stur            x3, [fp, #-0x58]
    // 0x102dfc4: r0 = _getKeyOrData()
    //     0x102dfc4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x102dfc8: mov             x1, x0
    // 0x102dfcc: ldur            x0, [fp, #-0x58]
    // 0x102dfd0: cmp             w0, w1
    // 0x102dfd4: b.ne            #0x102e0c4
    // 0x102dfd8: ldur            x3, [fp, #-0x40]
    // 0x102dfdc: r0 = LoadClassIdInstr(r3)
    //     0x102dfdc: ldur            x0, [x3, #-1]
    //     0x102dfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x102dfe4: mov             x1, x3
    // 0x102dfe8: ldur            x2, [fp, #-8]
    // 0x102dfec: r0 = GDT[cid_x0 + 0x63b8]()
    //     0x102dfec: movz            x17, #0x63b8
    //     0x102dff0: add             lr, x0, x17
    //     0x102dff4: ldr             lr, [x21, lr, lsl #3]
    //     0x102dff8: blr             lr
    // 0x102dffc: tbnz            w0, #4, #0x102e0bc
    // 0x102e000: ldur            x0, [fp, #-0x50]
    // 0x102e004: ldur            x2, [fp, #-0x30]
    // 0x102e008: r1 = Null
    //     0x102e008: mov             x1, NULL
    // 0x102e00c: r3 = X0
    //     0x102e00c: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102e010: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x102e010: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x102e014: ldr             lr, [lr, #0xa98]
    // 0x102e018: LoadField: r30 = r30->field_7
    //     0x102e018: ldur            lr, [lr, #7]
    // 0x102e01c: blr             lr
    // 0x102e020: ldur            x1, [fp, #-0x28]
    // 0x102e024: mov             x2, x0
    // 0x102e028: stur            x0, [fp, #-0x30]
    // 0x102e02c: r0 = _hashCode()
    //     0x102e02c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x102e030: ldur            x1, [fp, #-0x28]
    // 0x102e034: ldur            x2, [fp, #-0x30]
    // 0x102e038: mov             x3, x0
    // 0x102e03c: r0 = _add()
    //     0x102e03c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x102e040: ldur            x0, [fp, #-0x50]
    // 0x102e044: LoadField: r1 = r0->field_b
    //     0x102e044: ldur            w1, [x0, #0xb]
    // 0x102e048: LoadField: r2 = r0->field_f
    //     0x102e048: ldur            w2, [x0, #0xf]
    // 0x102e04c: DecompressPointer r2
    //     0x102e04c: add             x2, x2, HEAP, lsl #32
    // 0x102e050: LoadField: r3 = r2->field_b
    //     0x102e050: ldur            w3, [x2, #0xb]
    // 0x102e054: r2 = LoadInt32Instr(r1)
    //     0x102e054: sbfx            x2, x1, #1, #0x1f
    // 0x102e058: stur            x2, [fp, #-0x60]
    // 0x102e05c: r1 = LoadInt32Instr(r3)
    //     0x102e05c: sbfx            x1, x3, #1, #0x1f
    // 0x102e060: cmp             x2, x1
    // 0x102e064: b.ne            #0x102e070
    // 0x102e068: mov             x1, x0
    // 0x102e06c: r0 = _growToNextCapacity()
    //     0x102e06c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102e070: ldur            x2, [fp, #-0x50]
    // 0x102e074: ldur            x3, [fp, #-0x60]
    // 0x102e078: add             x0, x3, #1
    // 0x102e07c: lsl             x1, x0, #1
    // 0x102e080: StoreField: r2->field_b = r1
    //     0x102e080: stur            w1, [x2, #0xb]
    // 0x102e084: LoadField: r1 = r2->field_f
    //     0x102e084: ldur            w1, [x2, #0xf]
    // 0x102e088: DecompressPointer r1
    //     0x102e088: add             x1, x1, HEAP, lsl #32
    // 0x102e08c: ldur            x0, [fp, #-0x40]
    // 0x102e090: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102e090: add             x25, x1, x3, lsl #2
    //     0x102e094: add             x25, x25, #0xf
    //     0x102e098: str             w0, [x25]
    //     0x102e09c: tbz             w0, #0, #0x102e0b8
    //     0x102e0a0: ldurb           w16, [x1, #-1]
    //     0x102e0a4: ldurb           w17, [x0, #-1]
    //     0x102e0a8: and             x16, x17, x16, lsr #2
    //     0x102e0ac: tst             x16, HEAP, lsr #32
    //     0x102e0b0: b.eq            #0x102e0b8
    //     0x102e0b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102e0b8: b               #0x102e0c8
    // 0x102e0bc: ldur            x2, [fp, #-0x50]
    // 0x102e0c0: b               #0x102e0c8
    // 0x102e0c4: ldur            x2, [fp, #-0x50]
    // 0x102e0c8: ldur            x1, [fp, #-0x38]
    // 0x102e0cc: ldur            x0, [fp, #-0x10]
    // 0x102e0d0: mov             x3, x2
    // 0x102e0d4: ldur            x4, [fp, #-0x48]
    // 0x102e0d8: b               #0x102df38
    // 0x102e0dc: ldur            x1, [fp, #-0x18]
    // 0x102e0e0: mov             x2, x3
    // 0x102e0e4: LoadField: r0 = r2->field_b
    //     0x102e0e4: ldur            w0, [x2, #0xb]
    // 0x102e0e8: r3 = LoadInt32Instr(r0)
    //     0x102e0e8: sbfx            x3, x0, #1, #0x1f
    // 0x102e0ec: stur            x3, [fp, #-0x48]
    // 0x102e0f0: LoadField: r0 = r1->field_7
    //     0x102e0f0: ldur            w0, [x1, #7]
    // 0x102e0f4: DecompressPointer r0
    //     0x102e0f4: add             x0, x0, HEAP, lsl #32
    // 0x102e0f8: stur            x0, [fp, #-0x30]
    // 0x102e0fc: r5 = 0
    //     0x102e0fc: movz            x5, #0
    // 0x102e100: ldur            x4, [fp, #-0x20]
    // 0x102e104: CheckStackOverflow
    //     0x102e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e108: cmp             SP, x16
    //     0x102e10c: b.ls            #0x102e468
    // 0x102e110: LoadField: r6 = r2->field_b
    //     0x102e110: ldur            w6, [x2, #0xb]
    // 0x102e114: r7 = LoadInt32Instr(r6)
    //     0x102e114: sbfx            x7, x6, #1, #0x1f
    // 0x102e118: cmp             x3, x7
    // 0x102e11c: b.ne            #0x102e41c
    // 0x102e120: cmp             x5, x7
    // 0x102e124: b.ge            #0x102e364
    // 0x102e128: LoadField: r6 = r2->field_f
    //     0x102e128: ldur            w6, [x2, #0xf]
    // 0x102e12c: DecompressPointer r6
    //     0x102e12c: add             x6, x6, HEAP, lsl #32
    // 0x102e130: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x102e130: add             x16, x6, x5, lsl #2
    //     0x102e134: ldur            w7, [x16, #0xf]
    // 0x102e138: DecompressPointer r7
    //     0x102e138: add             x7, x7, HEAP, lsl #32
    // 0x102e13c: stur            x7, [fp, #-0x28]
    // 0x102e140: add             x6, x5, #1
    // 0x102e144: stur            x6, [fp, #-0x38]
    // 0x102e148: r1 = 1
    //     0x102e148: movz            x1, #0x1
    // 0x102e14c: r0 = AllocateContext()
    //     0x102e14c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102e150: mov             x4, x0
    // 0x102e154: ldur            x3, [fp, #-0x20]
    // 0x102e158: stur            x4, [fp, #-0x40]
    // 0x102e15c: StoreField: r4->field_b = r3
    //     0x102e15c: stur            w3, [x4, #0xb]
    // 0x102e160: ldur            x5, [fp, #-0x28]
    // 0x102e164: r0 = LoadClassIdInstr(r5)
    //     0x102e164: ldur            x0, [x5, #-1]
    //     0x102e168: ubfx            x0, x0, #0xc, #0x14
    // 0x102e16c: mov             x1, x5
    // 0x102e170: ldur            x2, [fp, #-8]
    // 0x102e174: r0 = GDT[cid_x0 + 0x54df]()
    //     0x102e174: movz            x17, #0x54df
    //     0x102e178: add             lr, x0, x17
    //     0x102e17c: ldr             lr, [x21, lr, lsl #3]
    //     0x102e180: blr             lr
    // 0x102e184: mov             x3, x0
    // 0x102e188: ldur            x0, [fp, #-0x40]
    // 0x102e18c: stur            x3, [fp, #-0x58]
    // 0x102e190: StoreField: r0->field_f = rNULL
    //     0x102e190: stur            NULL, [x0, #0xf]
    // 0x102e194: mov             x2, x0
    // 0x102e198: r1 = Function '<anonymous closure>': static.
    //     0x102e198: add             x1, PP, #0x68, lsl #12  ; [pp+0x68828] AnonymousClosure: static (0x102e790), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x102de8c)
    //     0x102e19c: ldr             x1, [x1, #0x828]
    // 0x102e1a0: r0 = AllocateClosure()
    //     0x102e1a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102e1a4: mov             x1, x0
    // 0x102e1a8: ldur            x0, [fp, #-0x58]
    // 0x102e1ac: r2 = LoadClassIdInstr(r0)
    //     0x102e1ac: ldur            x2, [x0, #-1]
    //     0x102e1b0: ubfx            x2, x2, #0xc, #0x14
    // 0x102e1b4: stp             x0, NULL, [SP, #8]
    // 0x102e1b8: str             x1, [SP]
    // 0x102e1bc: mov             x0, x2
    // 0x102e1c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102e1c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102e1c4: r0 = GDT[cid_x0 + -0xf60]()
    //     0x102e1c4: sub             lr, x0, #0xf60
    //     0x102e1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x102e1cc: blr             lr
    // 0x102e1d0: mov             x2, x0
    // 0x102e1d4: ldur            x0, [fp, #-0x40]
    // 0x102e1d8: stur            x2, [fp, #-0x68]
    // 0x102e1dc: LoadField: r3 = r0->field_f
    //     0x102e1dc: ldur            w3, [x0, #0xf]
    // 0x102e1e0: DecompressPointer r3
    //     0x102e1e0: add             x3, x3, HEAP, lsl #32
    // 0x102e1e4: stur            x3, [fp, #-0x58]
    // 0x102e1e8: cmp             w3, NULL
    // 0x102e1ec: b.eq            #0x102e2b4
    // 0x102e1f0: ldur            x0, [fp, #-0x28]
    // 0x102e1f4: LoadField: r2 = r0->field_7
    //     0x102e1f4: ldur            w2, [x0, #7]
    // 0x102e1f8: DecompressPointer r2
    //     0x102e1f8: add             x2, x2, HEAP, lsl #32
    // 0x102e1fc: r1 = Null
    //     0x102e1fc: mov             x1, NULL
    // 0x102e200: r3 = X0
    //     0x102e200: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102e204: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x102e204: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x102e208: ldr             lr, [lr, #0xa98]
    // 0x102e20c: LoadField: r30 = r30->field_7
    //     0x102e20c: ldur            lr, [lr, #7]
    // 0x102e210: blr             lr
    // 0x102e214: ldur            x2, [fp, #-0x30]
    // 0x102e218: mov             x3, x0
    // 0x102e21c: r1 = Null
    //     0x102e21c: mov             x1, NULL
    // 0x102e220: stur            x3, [fp, #-0x40]
    // 0x102e224: cmp             w2, NULL
    // 0x102e228: b.eq            #0x102e248
    // 0x102e22c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102e22c: ldur            w4, [x2, #0x17]
    // 0x102e230: DecompressPointer r4
    //     0x102e230: add             x4, x4, HEAP, lsl #32
    // 0x102e234: r8 = X0
    //     0x102e234: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102e238: LoadField: r9 = r4->field_7
    //     0x102e238: ldur            x9, [x4, #7]
    // 0x102e23c: r3 = Null
    //     0x102e23c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68830] Null
    //     0x102e240: ldr             x3, [x3, #0x830]
    // 0x102e244: blr             x9
    // 0x102e248: ldur            x0, [fp, #-0x58]
    // 0x102e24c: ldur            x2, [fp, #-0x30]
    // 0x102e250: r1 = Null
    //     0x102e250: mov             x1, NULL
    // 0x102e254: cmp             w2, NULL
    // 0x102e258: b.eq            #0x102e278
    // 0x102e25c: LoadField: r4 = r2->field_1b
    //     0x102e25c: ldur            w4, [x2, #0x1b]
    // 0x102e260: DecompressPointer r4
    //     0x102e260: add             x4, x4, HEAP, lsl #32
    // 0x102e264: r8 = X1
    //     0x102e264: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x102e268: LoadField: r9 = r4->field_7
    //     0x102e268: ldur            x9, [x4, #7]
    // 0x102e26c: r3 = Null
    //     0x102e26c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68840] Null
    //     0x102e270: ldr             x3, [x3, #0x840]
    // 0x102e274: blr             x9
    // 0x102e278: ldur            x1, [fp, #-0x18]
    // 0x102e27c: ldur            x2, [fp, #-0x40]
    // 0x102e280: r0 = _hashCode()
    //     0x102e280: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x102e284: mov             x2, x0
    // 0x102e288: r0 = BoxInt64Instr(r2)
    //     0x102e288: sbfiz           x0, x2, #1, #0x1f
    //     0x102e28c: cmp             x2, x0, asr #1
    //     0x102e290: b.eq            #0x102e29c
    //     0x102e294: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102e298: stur            x2, [x0, #7]
    // 0x102e29c: ldur            x1, [fp, #-0x18]
    // 0x102e2a0: ldur            x2, [fp, #-0x40]
    // 0x102e2a4: ldur            x3, [fp, #-0x58]
    // 0x102e2a8: mov             x5, x0
    // 0x102e2ac: r0 = _set()
    //     0x102e2ac: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x102e2b0: b               #0x102e34c
    // 0x102e2b4: ldur            x3, [fp, #-0x20]
    // 0x102e2b8: ldur            x0, [fp, #-0x28]
    // 0x102e2bc: LoadField: r1 = r3->field_13
    //     0x102e2bc: ldur            w1, [x3, #0x13]
    // 0x102e2c0: DecompressPointer r1
    //     0x102e2c0: add             x1, x1, HEAP, lsl #32
    // 0x102e2c4: cmp             w1, NULL
    // 0x102e2c8: b.ne            #0x102e314
    // 0x102e2cc: r1 = <_Pending>
    //     0x102e2cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68850] TypeArguments: <_Pending>
    //     0x102e2d0: ldr             x1, [x1, #0x850]
    // 0x102e2d4: r0 = AllocateGrowableArray()
    //     0x102e2d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x102e2d8: mov             x1, x0
    // 0x102e2dc: r2 = const []
    //     0x102e2dc: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x102e2e0: StoreField: r1->field_f = r2
    //     0x102e2e0: stur            w2, [x1, #0xf]
    // 0x102e2e4: StoreField: r1->field_b = rZR
    //     0x102e2e4: stur            wzr, [x1, #0xb]
    // 0x102e2e8: mov             x0, x1
    // 0x102e2ec: ldur            x3, [fp, #-0x20]
    // 0x102e2f0: StoreField: r3->field_13 = r0
    //     0x102e2f0: stur            w0, [x3, #0x13]
    //     0x102e2f4: ldurb           w16, [x3, #-1]
    //     0x102e2f8: ldurb           w17, [x0, #-1]
    //     0x102e2fc: and             x16, x17, x16, lsr #2
    //     0x102e300: tst             x16, HEAP, lsr #32
    //     0x102e304: b.eq            #0x102e30c
    //     0x102e308: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102e30c: mov             x4, x1
    // 0x102e310: b               #0x102e31c
    // 0x102e314: r2 = const []
    //     0x102e314: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x102e318: mov             x4, x1
    // 0x102e31c: ldur            x0, [fp, #-0x68]
    // 0x102e320: ldur            x1, [fp, #-0x28]
    // 0x102e324: stur            x4, [fp, #-0x40]
    // 0x102e328: r0 = _Pending()
    //     0x102e328: bl              #0x102e470  ; Allocate_PendingStub -> _Pending (size=0x10)
    // 0x102e32c: mov             x1, x0
    // 0x102e330: ldur            x0, [fp, #-0x28]
    // 0x102e334: StoreField: r1->field_7 = r0
    //     0x102e334: stur            w0, [x1, #7]
    // 0x102e338: ldur            x0, [fp, #-0x68]
    // 0x102e33c: StoreField: r1->field_b = r0
    //     0x102e33c: stur            w0, [x1, #0xb]
    // 0x102e340: ldur            x16, [fp, #-0x40]
    // 0x102e344: stp             x1, x16, [SP]
    // 0x102e348: r0 = add()
    //     0x102e348: bl              #0xd5d048  ; [dart:core] _GrowableList::add
    // 0x102e34c: ldur            x5, [fp, #-0x38]
    // 0x102e350: ldur            x1, [fp, #-0x18]
    // 0x102e354: ldur            x2, [fp, #-0x50]
    // 0x102e358: ldur            x0, [fp, #-0x30]
    // 0x102e35c: ldur            x3, [fp, #-0x48]
    // 0x102e360: b               #0x102e100
    // 0x102e364: mov             x0, x4
    // 0x102e368: LoadField: r3 = r0->field_13
    //     0x102e368: ldur            w3, [x0, #0x13]
    // 0x102e36c: DecompressPointer r3
    //     0x102e36c: add             x3, x3, HEAP, lsl #32
    // 0x102e370: stur            x3, [fp, #-8]
    // 0x102e374: cmp             w3, NULL
    // 0x102e378: b.ne            #0x102e3a8
    // 0x102e37c: ldur            x0, [fp, #-0x18]
    // 0x102e380: r1 = <Map<Type, dynamic>>
    //     0x102e380: add             x1, PP, #0x68, lsl #12  ; [pp+0x68810] TypeArguments: <Map<Type, dynamic>>
    //     0x102e384: ldr             x1, [x1, #0x810]
    // 0x102e388: r0 = SynchronousFuture()
    //     0x102e388: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x102e38c: mov             x1, x0
    // 0x102e390: ldur            x0, [fp, #-0x18]
    // 0x102e394: StoreField: r1->field_b = r0
    //     0x102e394: stur            w0, [x1, #0xb]
    // 0x102e398: mov             x0, x1
    // 0x102e39c: LeaveFrame
    //     0x102e39c: mov             SP, fp
    //     0x102e3a0: ldp             fp, lr, [SP], #0x10
    // 0x102e3a4: ret
    //     0x102e3a4: ret             
    // 0x102e3a8: r1 = Function '<anonymous closure>': static.
    //     0x102e3a8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68858] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x102e3ac: ldr             x1, [x1, #0x858]
    // 0x102e3b0: r2 = Null
    //     0x102e3b0: mov             x2, NULL
    // 0x102e3b4: r0 = AllocateClosure()
    //     0x102e3b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102e3b8: r16 = <Future>
    //     0x102e3b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x102e3bc: ldr             x16, [x16, #0xf18]
    // 0x102e3c0: ldur            lr, [fp, #-8]
    // 0x102e3c4: stp             lr, x16, [SP, #8]
    // 0x102e3c8: str             x0, [SP]
    // 0x102e3cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102e3cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102e3d0: r0 = map()
    //     0x102e3d0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x102e3d4: stp             x0, NULL, [SP]
    // 0x102e3d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x102e3d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x102e3dc: r0 = wait()
    //     0x102e3dc: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x102e3e0: ldur            x2, [fp, #-0x20]
    // 0x102e3e4: r1 = Function '<anonymous closure>': static.
    //     0x102e3e4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68860] AnonymousClosure: static (0x102e49c), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x102de8c)
    //     0x102e3e8: ldr             x1, [x1, #0x860]
    // 0x102e3ec: stur            x0, [fp, #-8]
    // 0x102e3f0: r0 = AllocateClosure()
    //     0x102e3f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102e3f4: r16 = <Map<Type, dynamic>>
    //     0x102e3f4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68810] TypeArguments: <Map<Type, dynamic>>
    //     0x102e3f8: ldr             x16, [x16, #0x810]
    // 0x102e3fc: ldur            lr, [fp, #-8]
    // 0x102e400: stp             lr, x16, [SP, #8]
    // 0x102e404: str             x0, [SP]
    // 0x102e408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102e408: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102e40c: r0 = then()
    //     0x102e40c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x102e410: LeaveFrame
    //     0x102e410: mov             SP, fp
    //     0x102e414: ldp             fp, lr, [SP], #0x10
    // 0x102e418: ret
    //     0x102e418: ret             
    // 0x102e41c: mov             x0, x2
    // 0x102e420: r0 = ConcurrentModificationError()
    //     0x102e420: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102e424: mov             x1, x0
    // 0x102e428: ldur            x0, [fp, #-0x50]
    // 0x102e42c: StoreField: r1->field_b = r0
    //     0x102e42c: stur            w0, [x1, #0xb]
    // 0x102e430: mov             x0, x1
    // 0x102e434: r0 = Throw()
    //     0x102e434: bl              #0x1a64ebc  ; ThrowStub
    // 0x102e438: brk             #0
    // 0x102e43c: r0 = ConcurrentModificationError()
    //     0x102e43c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102e440: mov             x1, x0
    // 0x102e444: ldur            x0, [fp, #-0x10]
    // 0x102e448: StoreField: r1->field_b = r0
    //     0x102e448: stur            w0, [x1, #0xb]
    // 0x102e44c: mov             x0, x1
    // 0x102e450: r0 = Throw()
    //     0x102e450: bl              #0x1a64ebc  ; ThrowStub
    // 0x102e454: brk             #0
    // 0x102e458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e45c: b               #0x102deb0
    // 0x102e460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e464: b               #0x102df48
    // 0x102e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e46c: b               #0x102e110
  }
  [closure] static Map<Type, dynamic> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x102e49c, size: 0x214
    // 0x102e49c: EnterFrame
    //     0x102e49c: stp             fp, lr, [SP, #-0x10]!
    //     0x102e4a0: mov             fp, SP
    // 0x102e4a4: AllocStack(0x40)
    //     0x102e4a4: sub             SP, SP, #0x40
    // 0x102e4a8: SetupParameters([dynamic _ /* r0 */])
    //     0x102e4a8: ldr             x0, [fp, #0x18]
    //     0x102e4ac: ldur            w1, [x0, #0x17]
    //     0x102e4b0: add             x1, x1, HEAP, lsl #32
    //     0x102e4b4: stur            x1, [fp, #-0x20]
    // 0x102e4b8: CheckStackOverflow
    //     0x102e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e4bc: cmp             SP, x16
    //     0x102e4c0: b.ls            #0x102e698
    // 0x102e4c4: LoadField: r2 = r1->field_f
    //     0x102e4c4: ldur            w2, [x1, #0xf]
    // 0x102e4c8: DecompressPointer r2
    //     0x102e4c8: add             x2, x2, HEAP, lsl #32
    // 0x102e4cc: stur            x2, [fp, #-0x18]
    // 0x102e4d0: LoadField: r3 = r2->field_7
    //     0x102e4d0: ldur            w3, [x2, #7]
    // 0x102e4d4: DecompressPointer r3
    //     0x102e4d4: add             x3, x3, HEAP, lsl #32
    // 0x102e4d8: stur            x3, [fp, #-0x10]
    // 0x102e4dc: r5 = 0
    //     0x102e4dc: movz            x5, #0
    // 0x102e4e0: ldr             x4, [fp, #0x10]
    // 0x102e4e4: stur            x5, [fp, #-8]
    // 0x102e4e8: CheckStackOverflow
    //     0x102e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e4ec: cmp             SP, x16
    //     0x102e4f0: b.ls            #0x102e6a0
    // 0x102e4f4: r0 = LoadClassIdInstr(r4)
    //     0x102e4f4: ldur            x0, [x4, #-1]
    //     0x102e4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x102e4fc: str             x4, [SP]
    // 0x102e500: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x102e500: movz            x17, #0x66a6
    //     0x102e504: movk            x17, #0x1, lsl #16
    //     0x102e508: add             lr, x0, x17
    //     0x102e50c: ldr             lr, [x21, lr, lsl #3]
    //     0x102e510: blr             lr
    // 0x102e514: r1 = LoadInt32Instr(r0)
    //     0x102e514: sbfx            x1, x0, #1, #0x1f
    //     0x102e518: tbz             w0, #0, #0x102e520
    //     0x102e51c: ldur            x1, [x0, #7]
    // 0x102e520: ldur            x3, [fp, #-8]
    // 0x102e524: cmp             x3, x1
    // 0x102e528: b.ge            #0x102e688
    // 0x102e52c: ldr             x5, [fp, #0x10]
    // 0x102e530: ldur            x4, [fp, #-0x20]
    // 0x102e534: LoadField: r2 = r4->field_13
    //     0x102e534: ldur            w2, [x4, #0x13]
    // 0x102e538: DecompressPointer r2
    //     0x102e538: add             x2, x2, HEAP, lsl #32
    // 0x102e53c: cmp             w2, NULL
    // 0x102e540: b.eq            #0x102e6a8
    // 0x102e544: LoadField: r0 = r2->field_b
    //     0x102e544: ldur            w0, [x2, #0xb]
    // 0x102e548: r1 = LoadInt32Instr(r0)
    //     0x102e548: sbfx            x1, x0, #1, #0x1f
    // 0x102e54c: mov             x0, x1
    // 0x102e550: mov             x1, x3
    // 0x102e554: cmp             x1, x0
    // 0x102e558: b.hs            #0x102e6ac
    // 0x102e55c: LoadField: r0 = r2->field_f
    //     0x102e55c: ldur            w0, [x2, #0xf]
    // 0x102e560: DecompressPointer r0
    //     0x102e560: add             x0, x0, HEAP, lsl #32
    // 0x102e564: lsl             x6, x3, #1
    // 0x102e568: stur            x6, [fp, #-0x28]
    // 0x102e56c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x102e56c: add             x16, x0, x3, lsl #2
    //     0x102e570: ldur            w1, [x16, #0xf]
    // 0x102e574: DecompressPointer r1
    //     0x102e574: add             x1, x1, HEAP, lsl #32
    // 0x102e578: LoadField: r0 = r1->field_7
    //     0x102e578: ldur            w0, [x1, #7]
    // 0x102e57c: DecompressPointer r0
    //     0x102e57c: add             x0, x0, HEAP, lsl #32
    // 0x102e580: LoadField: r2 = r0->field_7
    //     0x102e580: ldur            w2, [x0, #7]
    // 0x102e584: DecompressPointer r2
    //     0x102e584: add             x2, x2, HEAP, lsl #32
    // 0x102e588: r1 = Null
    //     0x102e588: mov             x1, NULL
    // 0x102e58c: r3 = X0
    //     0x102e58c: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102e590: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x102e590: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x102e594: ldr             lr, [lr, #0xa98]
    // 0x102e598: LoadField: r30 = r30->field_7
    //     0x102e598: ldur            lr, [lr, #7]
    // 0x102e59c: blr             lr
    // 0x102e5a0: mov             x2, x0
    // 0x102e5a4: ldr             x1, [fp, #0x10]
    // 0x102e5a8: stur            x2, [fp, #-0x30]
    // 0x102e5ac: r0 = LoadClassIdInstr(r1)
    //     0x102e5ac: ldur            x0, [x1, #-1]
    //     0x102e5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x102e5b4: ldur            x16, [fp, #-0x28]
    // 0x102e5b8: stp             x16, x1, [SP]
    // 0x102e5bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x102e5bc: movz            x17, #0xd7a2
    //     0x102e5c0: movk            x17, #0x1, lsl #16
    //     0x102e5c4: add             lr, x0, x17
    //     0x102e5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x102e5cc: blr             lr
    // 0x102e5d0: mov             x3, x0
    // 0x102e5d4: ldur            x0, [fp, #-0x30]
    // 0x102e5d8: ldur            x2, [fp, #-0x10]
    // 0x102e5dc: r1 = Null
    //     0x102e5dc: mov             x1, NULL
    // 0x102e5e0: stur            x3, [fp, #-0x28]
    // 0x102e5e4: cmp             w2, NULL
    // 0x102e5e8: b.eq            #0x102e608
    // 0x102e5ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102e5ec: ldur            w4, [x2, #0x17]
    // 0x102e5f0: DecompressPointer r4
    //     0x102e5f0: add             x4, x4, HEAP, lsl #32
    // 0x102e5f4: r8 = X0
    //     0x102e5f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102e5f8: LoadField: r9 = r4->field_7
    //     0x102e5f8: ldur            x9, [x4, #7]
    // 0x102e5fc: r3 = Null
    //     0x102e5fc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68868] Null
    //     0x102e600: ldr             x3, [x3, #0x868]
    // 0x102e604: blr             x9
    // 0x102e608: ldur            x0, [fp, #-0x28]
    // 0x102e60c: ldur            x2, [fp, #-0x10]
    // 0x102e610: r1 = Null
    //     0x102e610: mov             x1, NULL
    // 0x102e614: cmp             w2, NULL
    // 0x102e618: b.eq            #0x102e638
    // 0x102e61c: LoadField: r4 = r2->field_1b
    //     0x102e61c: ldur            w4, [x2, #0x1b]
    // 0x102e620: DecompressPointer r4
    //     0x102e620: add             x4, x4, HEAP, lsl #32
    // 0x102e624: r8 = X1
    //     0x102e624: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x102e628: LoadField: r9 = r4->field_7
    //     0x102e628: ldur            x9, [x4, #7]
    // 0x102e62c: r3 = Null
    //     0x102e62c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68878] Null
    //     0x102e630: ldr             x3, [x3, #0x878]
    // 0x102e634: blr             x9
    // 0x102e638: ldur            x1, [fp, #-0x18]
    // 0x102e63c: ldur            x2, [fp, #-0x30]
    // 0x102e640: r0 = _hashCode()
    //     0x102e640: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x102e644: mov             x2, x0
    // 0x102e648: r0 = BoxInt64Instr(r2)
    //     0x102e648: sbfiz           x0, x2, #1, #0x1f
    //     0x102e64c: cmp             x2, x0, asr #1
    //     0x102e650: b.eq            #0x102e65c
    //     0x102e654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102e658: stur            x2, [x0, #7]
    // 0x102e65c: ldur            x1, [fp, #-0x18]
    // 0x102e660: ldur            x2, [fp, #-0x30]
    // 0x102e664: ldur            x3, [fp, #-0x28]
    // 0x102e668: mov             x5, x0
    // 0x102e66c: r0 = _set()
    //     0x102e66c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x102e670: ldur            x1, [fp, #-8]
    // 0x102e674: add             x5, x1, #1
    // 0x102e678: ldur            x1, [fp, #-0x20]
    // 0x102e67c: ldur            x2, [fp, #-0x18]
    // 0x102e680: ldur            x3, [fp, #-0x10]
    // 0x102e684: b               #0x102e4e0
    // 0x102e688: ldur            x0, [fp, #-0x18]
    // 0x102e68c: LeaveFrame
    //     0x102e68c: mov             SP, fp
    //     0x102e690: ldp             fp, lr, [SP], #0x10
    // 0x102e694: ret
    //     0x102e694: ret             
    // 0x102e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e69c: b               #0x102e4c4
    // 0x102e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e6a4: b               #0x102e4f4
    // 0x102e6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102e6a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102e6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102e6ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102e790, size: 0x40
    // 0x102e790: ldr             x1, [SP, #8]
    // 0x102e794: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102e794: ldur            w2, [x1, #0x17]
    // 0x102e798: DecompressPointer r2
    //     0x102e798: add             x2, x2, HEAP, lsl #32
    // 0x102e79c: ldr             x0, [SP]
    // 0x102e7a0: StoreField: r2->field_f = r0
    //     0x102e7a0: stur            w0, [x2, #0xf]
    //     0x102e7a4: tbz             w0, #0, #0x102e7c8
    //     0x102e7a8: ldurb           w16, [x2, #-1]
    //     0x102e7ac: ldurb           w17, [x0, #-1]
    //     0x102e7b0: and             x16, x17, x16, lsr #2
    //     0x102e7b4: tst             x16, HEAP, lsr #32
    //     0x102e7b8: b.eq            #0x102e7c8
    //     0x102e7bc: str             lr, [SP, #-8]!
    //     0x102e7c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x102e7c4: ldr             lr, [SP], #8
    // 0x102e7c8: ldr             x0, [SP]
    // 0x102e7cc: ret
    //     0x102e7cc: ret             
  }
}

// class id: 3798, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultWidgetsLocalizations extends Object
    implements WidgetsLocalizations {

  get _ textDirection(/* No info */) {
    // ** addr: 0xbe74e4, size: 0x8
    // 0xbe74e4: r0 = Instance_TextDirection
    //     0xbe74e4: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xbe74e8: ret
    //     0xbe74e8: ret             
  }
  static _ load(/* No info */) {
    // ** addr: 0x189a030, size: 0x2c
    // 0x189a030: EnterFrame
    //     0x189a030: stp             fp, lr, [SP, #-0x10]!
    //     0x189a034: mov             fp, SP
    // 0x189a038: r1 = <WidgetsLocalizations>
    //     0x189a038: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] TypeArguments: <WidgetsLocalizations>
    //     0x189a03c: ldr             x1, [x1, #0x6f8]
    // 0x189a040: r0 = SynchronousFuture()
    //     0x189a040: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x189a044: r1 = Instance_DefaultWidgetsLocalizations
    //     0x189a044: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f308] Obj!DefaultWidgetsLocalizations@15244b1
    //     0x189a048: ldr             x1, [x1, #0x308]
    // 0x189a04c: StoreField: r0->field_b = r1
    //     0x189a04c: stur            w1, [x0, #0xb]
    // 0x189a050: LeaveFrame
    //     0x189a050: mov             SP, fp
    //     0x189a054: ldp             fp, lr, [SP], #0x10
    // 0x189a058: ret
    //     0x189a058: ret             
  }
}

// class id: 3799, size: 0x8, field offset: 0x8
abstract class WidgetsLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x102673c, size: 0x58
    // 0x102673c: EnterFrame
    //     0x102673c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026740: mov             fp, SP
    // 0x1026744: AllocStack(0x18)
    //     0x1026744: sub             SP, SP, #0x18
    // 0x1026748: CheckStackOverflow
    //     0x1026748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102674c: cmp             SP, x16
    //     0x1026750: b.ls            #0x1026788
    // 0x1026754: r16 = <WidgetsLocalizations>
    //     0x1026754: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] TypeArguments: <WidgetsLocalizations>
    //     0x1026758: ldr             x16, [x16, #0x6f8]
    // 0x102675c: stp             x1, x16, [SP, #8]
    // 0x1026760: r16 = WidgetsLocalizations
    //     0x1026760: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b700] Type: WidgetsLocalizations
    //     0x1026764: ldr             x16, [x16, #0x700]
    // 0x1026768: str             x16, [SP]
    // 0x102676c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102676c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026770: r0 = of()
    //     0x1026770: bl              #0xa94d24  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x1026774: cmp             w0, NULL
    // 0x1026778: b.eq            #0x1026790
    // 0x102677c: LeaveFrame
    //     0x102677c: mov             SP, fp
    //     0x1026780: ldp             fp, lr, [SP], #0x10
    // 0x1026784: ret
    //     0x1026784: ret             
    // 0x1026788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102678c: b               #0x1026754
    // 0x1026790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3800, size: 0x10, field offset: 0x8
class _Pending extends Object {
}

// class id: 4401, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class LocalizationsDelegate<X0> extends Object {
}

// class id: 4405, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ load(/* No info */) {
    // ** addr: 0x189a004, size: 0x2c
    // 0x189a004: EnterFrame
    //     0x189a004: stp             fp, lr, [SP, #-0x10]!
    //     0x189a008: mov             fp, SP
    // 0x189a00c: CheckStackOverflow
    //     0x189a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189a010: cmp             SP, x16
    //     0x189a014: b.ls            #0x189a028
    // 0x189a018: r0 = load()
    //     0x189a018: bl              #0x189a030  ; [package:flutter/src/widgets/localizations.dart] DefaultWidgetsLocalizations::load
    // 0x189a01c: LeaveFrame
    //     0x189a01c: mov             SP, fp
    //     0x189a020: ldp             fp, lr, [SP], #0x10
    // 0x189a024: ret
    //     0x189a024: ret             
    // 0x189a028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189a028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189a02c: b               #0x189a018
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0e5c, size: 0x5c
    // 0x18b0e5c: EnterFrame
    //     0x18b0e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0e60: mov             fp, SP
    // 0x18b0e64: mov             x0, x2
    // 0x18b0e68: mov             x4, x1
    // 0x18b0e6c: mov             x3, x2
    // 0x18b0e70: r2 = Null
    //     0x18b0e70: mov             x2, NULL
    // 0x18b0e74: r1 = Null
    //     0x18b0e74: mov             x1, NULL
    // 0x18b0e78: r4 = 60
    //     0x18b0e78: movz            x4, #0x3c
    // 0x18b0e7c: branchIfSmi(r0, 0x18b0e88)
    //     0x18b0e7c: tbz             w0, #0, #0x18b0e88
    // 0x18b0e80: r4 = LoadClassIdInstr(r0)
    //     0x18b0e80: ldur            x4, [x0, #-1]
    //     0x18b0e84: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0e88: r17 = 4405
    //     0x18b0e88: movz            x17, #0x1135
    // 0x18b0e8c: cmp             x4, x17
    // 0x18b0e90: b.eq            #0x18b0ea8
    // 0x18b0e94: r8 = _WidgetsLocalizationsDelegate
    //     0x18b0e94: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2f0] Type: _WidgetsLocalizationsDelegate
    //     0x18b0e98: ldr             x8, [x8, #0x2f0]
    // 0x18b0e9c: r3 = Null
    //     0x18b0e9c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2f8] Null
    //     0x18b0ea0: ldr             x3, [x3, #0x2f8]
    // 0x18b0ea4: r0 = DefaultTypeTest()
    //     0x18b0ea4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0ea8: r0 = false
    //     0x18b0ea8: add             x0, NULL, #0x30  ; false
    // 0x18b0eac: LeaveFrame
    //     0x18b0eac: mov             SP, fp
    //     0x18b0eb0: ldp             fp, lr, [SP], #0x10
    // 0x18b0eb4: ret
    //     0x18b0eb4: ret             
  }
}

// class id: 6387, size: 0x3c, field offset: 0x24
class LocalizationsResolver extends _MixinApplication277&ChangeNotifier&WidgetsBindingObserver {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0xbd3b68, size: 0x30
    // 0xbd3b68: EnterFrame
    //     0xbd3b68: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b6c: mov             fp, SP
    // 0xbd3b70: CheckStackOverflow
    //     0xbd3b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3b74: cmp             SP, x16
    //     0xbd3b78: b.ls            #0xbd3b90
    // 0xbd3b7c: r0 = _updateResolvedLocale()
    //     0xbd3b7c: bl              #0xbd3b98  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_updateResolvedLocale
    // 0xbd3b80: r0 = Null
    //     0xbd3b80: mov             x0, NULL
    // 0xbd3b84: LeaveFrame
    //     0xbd3b84: mov             SP, fp
    //     0xbd3b88: ldp             fp, lr, [SP], #0x10
    // 0xbd3b8c: ret
    //     0xbd3b8c: ret             
    // 0xbd3b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3b94: b               #0xbd3b7c
  }
  _ _updateResolvedLocale(/* No info */) {
    // ** addr: 0xbd3b98, size: 0x84
    // 0xbd3b98: EnterFrame
    //     0xbd3b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b9c: mov             fp, SP
    // 0xbd3ba0: AllocStack(0x20)
    //     0xbd3ba0: sub             SP, SP, #0x20
    // 0xbd3ba4: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0xbd3ba4: mov             x0, x1
    //     0xbd3ba8: stur            x1, [fp, #-8]
    // 0xbd3bac: CheckStackOverflow
    //     0xbd3bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3bb0: cmp             SP, x16
    //     0xbd3bb4: b.ls            #0xbd3c14
    // 0xbd3bb8: mov             x1, x0
    // 0xbd3bbc: r0 = _resolveLocales()
    //     0xbd3bbc: bl              #0xbd3c1c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0xbd3bc0: ldur            x1, [fp, #-8]
    // 0xbd3bc4: stur            x0, [fp, #-0x10]
    // 0xbd3bc8: LoadField: r2 = r1->field_37
    //     0xbd3bc8: ldur            w2, [x1, #0x37]
    // 0xbd3bcc: DecompressPointer r2
    //     0xbd3bcc: add             x2, x2, HEAP, lsl #32
    // 0xbd3bd0: stp             x2, x0, [SP]
    // 0xbd3bd4: r0 = ==()
    //     0xbd3bd4: bl              #0x19700f8  ; [dart:ui] Locale::==
    // 0xbd3bd8: tbz             w0, #4, #0xbd3c04
    // 0xbd3bdc: ldur            x1, [fp, #-8]
    // 0xbd3be0: ldur            x0, [fp, #-0x10]
    // 0xbd3be4: StoreField: r1->field_37 = r0
    //     0xbd3be4: stur            w0, [x1, #0x37]
    //     0xbd3be8: ldurb           w16, [x1, #-1]
    //     0xbd3bec: ldurb           w17, [x0, #-1]
    //     0xbd3bf0: and             x16, x17, x16, lsr #2
    //     0xbd3bf4: tst             x16, HEAP, lsr #32
    //     0xbd3bf8: b.eq            #0xbd3c00
    //     0xbd3bfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd3c00: r0 = notifyListeners()
    //     0xbd3c00: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xbd3c04: r0 = Null
    //     0xbd3c04: mov             x0, NULL
    // 0xbd3c08: LeaveFrame
    //     0xbd3c08: mov             SP, fp
    //     0xbd3c0c: ldp             fp, lr, [SP], #0x10
    // 0xbd3c10: ret
    //     0xbd3c10: ret             
    // 0xbd3c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3c18: b               #0xbd3bb8
  }
  _ _resolveLocales(/* No info */) {
    // ** addr: 0xbd3c1c, size: 0xac
    // 0xbd3c1c: EnterFrame
    //     0xbd3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3c20: mov             fp, SP
    // 0xbd3c24: AllocStack(0x28)
    //     0xbd3c24: sub             SP, SP, #0x28
    // 0xbd3c28: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd3c28: stur            x2, [fp, #-0x10]
    // 0xbd3c2c: CheckStackOverflow
    //     0xbd3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3c30: cmp             SP, x16
    //     0xbd3c34: b.ls            #0xbd3cc0
    // 0xbd3c38: LoadField: r3 = r1->field_2b
    //     0xbd3c38: ldur            w3, [x1, #0x2b]
    // 0xbd3c3c: DecompressPointer r3
    //     0xbd3c3c: add             x3, x3, HEAP, lsl #32
    // 0xbd3c40: stur            x3, [fp, #-8]
    // 0xbd3c44: r0 = LoadClassIdInstr(r2)
    //     0xbd3c44: ldur            x0, [x2, #-1]
    //     0xbd3c48: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3c4c: mov             x1, x2
    // 0xbd3c50: r0 = GDT[cid_x0 + 0x17392]()
    //     0xbd3c50: movz            x17, #0x7392
    //     0xbd3c54: movk            x17, #0x1, lsl #16
    //     0xbd3c58: add             lr, x0, x17
    //     0xbd3c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3c60: blr             lr
    // 0xbd3c64: tbnz            w0, #4, #0xbd3c8c
    // 0xbd3c68: ldur            x1, [fp, #-0x10]
    // 0xbd3c6c: r0 = LoadClassIdInstr(r1)
    //     0xbd3c6c: ldur            x0, [x1, #-1]
    //     0xbd3c70: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3c74: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xbd3c74: movz            x17, #0x716b
    //     0xbd3c78: movk            x17, #0x1, lsl #16
    //     0xbd3c7c: add             lr, x0, x17
    //     0xbd3c80: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3c84: blr             lr
    // 0xbd3c88: b               #0xbd3c90
    // 0xbd3c8c: r0 = Null
    //     0xbd3c8c: mov             x0, NULL
    // 0xbd3c90: ldur            x16, [fp, #-8]
    // 0xbd3c94: stp             x0, x16, [SP, #8]
    // 0xbd3c98: r16 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0xbd3c98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc870] List<Locale>(4)
    //     0xbd3c9c: ldr             x16, [x16, #0x870]
    // 0xbd3ca0: str             x16, [SP]
    // 0xbd3ca4: ldur            x0, [fp, #-8]
    // 0xbd3ca8: ClosureCall
    //     0xbd3ca8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbd3cac: ldur            x2, [x0, #0x1f]
    //     0xbd3cb0: blr             x2
    // 0xbd3cb4: LeaveFrame
    //     0xbd3cb4: mov             SP, fp
    //     0xbd3cb8: ldp             fp, lr, [SP], #0x10
    // 0xbd3cbc: ret
    //     0xbd3cbc: ret             
    // 0xbd3cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3cc4: b               #0xbd3c38
  }
  get _ localizationsDelegates(/* No info */) {
    // ** addr: 0x13d33a8, size: 0xbc
    // 0x13d33a8: EnterFrame
    //     0x13d33a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d33ac: mov             fp, SP
    // 0x13d33b0: AllocStack(0x18)
    //     0x13d33b0: sub             SP, SP, #0x18
    // 0x13d33b4: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x13d33b4: mov             x0, x1
    //     0x13d33b8: stur            x1, [fp, #-8]
    // 0x13d33bc: CheckStackOverflow
    //     0x13d33bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d33c0: cmp             SP, x16
    //     0x13d33c4: b.ls            #0x13d345c
    // 0x13d33c8: r1 = <LocalizationsDelegate<Object?>>
    //     0x13d33c8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba30] TypeArguments: <LocalizationsDelegate<Object?>>
    //     0x13d33cc: ldr             x1, [x1, #0xa30]
    // 0x13d33d0: r2 = 0
    //     0x13d33d0: movz            x2, #0
    // 0x13d33d4: r0 = _GrowableList()
    //     0x13d33d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d33d8: mov             x3, x0
    // 0x13d33dc: ldur            x0, [fp, #-8]
    // 0x13d33e0: stur            x3, [fp, #-0x10]
    // 0x13d33e4: LoadField: r2 = r0->field_23
    //     0x13d33e4: ldur            w2, [x0, #0x23]
    // 0x13d33e8: DecompressPointer r2
    //     0x13d33e8: add             x2, x2, HEAP, lsl #32
    // 0x13d33ec: mov             x1, x3
    // 0x13d33f0: r0 = addAll()
    //     0x13d33f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13d33f4: ldur            x0, [fp, #-0x10]
    // 0x13d33f8: LoadField: r1 = r0->field_b
    //     0x13d33f8: ldur            w1, [x0, #0xb]
    // 0x13d33fc: LoadField: r2 = r0->field_f
    //     0x13d33fc: ldur            w2, [x0, #0xf]
    // 0x13d3400: DecompressPointer r2
    //     0x13d3400: add             x2, x2, HEAP, lsl #32
    // 0x13d3404: LoadField: r3 = r2->field_b
    //     0x13d3404: ldur            w3, [x2, #0xb]
    // 0x13d3408: r2 = LoadInt32Instr(r1)
    //     0x13d3408: sbfx            x2, x1, #1, #0x1f
    // 0x13d340c: stur            x2, [fp, #-0x18]
    // 0x13d3410: r1 = LoadInt32Instr(r3)
    //     0x13d3410: sbfx            x1, x3, #1, #0x1f
    // 0x13d3414: cmp             x2, x1
    // 0x13d3418: b.ne            #0x13d3424
    // 0x13d341c: mov             x1, x0
    // 0x13d3420: r0 = _growToNextCapacity()
    //     0x13d3420: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d3424: ldur            x0, [fp, #-0x10]
    // 0x13d3428: ldur            x1, [fp, #-0x18]
    // 0x13d342c: add             x2, x1, #1
    // 0x13d3430: lsl             x3, x2, #1
    // 0x13d3434: StoreField: r0->field_b = r3
    //     0x13d3434: stur            w3, [x0, #0xb]
    // 0x13d3438: LoadField: r2 = r0->field_f
    //     0x13d3438: ldur            w2, [x0, #0xf]
    // 0x13d343c: DecompressPointer r2
    //     0x13d343c: add             x2, x2, HEAP, lsl #32
    // 0x13d3440: add             x3, x2, x1, lsl #2
    // 0x13d3444: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x13d3444: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba38] Obj!_WidgetsLocalizationsDelegate@1535441
    //     0x13d3448: ldr             x16, [x16, #0xa38]
    // 0x13d344c: StoreField: r3->field_f = r16
    //     0x13d344c: stur            w16, [x3, #0xf]
    // 0x13d3450: LeaveFrame
    //     0x13d3450: mov             SP, fp
    //     0x13d3454: ldp             fp, lr, [SP], #0x10
    // 0x13d3458: ret
    //     0x13d3458: ret             
    // 0x13d345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d345c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3460: b               #0x13d33c8
  }
  _ LocalizationsResolver(/* No info */) {
    // ** addr: 0x13d3504, size: 0x1cc
    // 0x13d3504: EnterFrame
    //     0x13d3504: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3508: mov             fp, SP
    // 0x13d350c: AllocStack(0x18)
    //     0x13d350c: sub             SP, SP, #0x18
    // 0x13d3510: r4 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0x13d3510: add             x4, PP, #0xc, lsl #12  ; [pp+0xc870] List<Locale>(4)
    //     0x13d3514: ldr             x4, [x4, #0x870]
    // 0x13d3518: mov             x0, x2
    // 0x13d351c: mov             x2, x1
    // 0x13d3520: stur            x1, [fp, #-8]
    // 0x13d3524: mov             x1, x3
    // 0x13d3528: CheckStackOverflow
    //     0x13d3528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d352c: cmp             SP, x16
    //     0x13d3530: b.ls            #0x13d36c0
    // 0x13d3534: StoreField: r2->field_2b = r0
    //     0x13d3534: stur            w0, [x2, #0x2b]
    //     0x13d3538: ldurb           w16, [x2, #-1]
    //     0x13d353c: ldurb           w17, [x0, #-1]
    //     0x13d3540: and             x16, x17, x16, lsr #2
    //     0x13d3544: tst             x16, HEAP, lsr #32
    //     0x13d3548: b.eq            #0x13d3550
    //     0x13d354c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3550: mov             x0, x1
    // 0x13d3554: StoreField: r2->field_23 = r0
    //     0x13d3554: stur            w0, [x2, #0x23]
    //     0x13d3558: ldurb           w16, [x2, #-1]
    //     0x13d355c: ldurb           w17, [x0, #-1]
    //     0x13d3560: and             x16, x17, x16, lsr #2
    //     0x13d3564: tst             x16, HEAP, lsr #32
    //     0x13d3568: b.eq            #0x13d3570
    //     0x13d356c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3570: StoreField: r2->field_2f = r4
    //     0x13d3570: stur            w4, [x2, #0x2f]
    // 0x13d3574: StoreField: r2->field_7 = rZR
    //     0x13d3574: stur            xzr, [x2, #7]
    // 0x13d3578: StoreField: r2->field_13 = rZR
    //     0x13d3578: stur            xzr, [x2, #0x13]
    // 0x13d357c: StoreField: r2->field_1b = rZR
    //     0x13d357c: stur            xzr, [x2, #0x1b]
    // 0x13d3580: r0 = LoadStaticField(0x4c4)
    //     0x13d3580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d3584: ldr             x0, [x0, #0x988]
    // 0x13d3588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d358c: cmp             w0, w16
    // 0x13d3590: b.ne            #0x13d359c
    // 0x13d3594: r2 = _emptyListeners
    //     0x13d3594: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13d3598: r0 = InitLateFinalStaticField()
    //     0x13d3598: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13d359c: ldur            x1, [fp, #-8]
    // 0x13d35a0: StoreField: r1->field_f = r0
    //     0x13d35a0: stur            w0, [x1, #0xf]
    //     0x13d35a4: ldurb           w16, [x1, #-1]
    //     0x13d35a8: ldurb           w17, [x0, #-1]
    //     0x13d35ac: and             x16, x17, x16, lsr #2
    //     0x13d35b0: tst             x16, HEAP, lsr #32
    //     0x13d35b4: b.eq            #0x13d35bc
    //     0x13d35b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d35bc: r0 = LoadStaticField(0x4e0)
    //     0x13d35bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d35c0: ldr             x0, [x0, #0x9c0]
    // 0x13d35c4: cmp             w0, NULL
    // 0x13d35c8: b.eq            #0x13d36c8
    // 0x13d35cc: r0 = LoadStaticField(0x5c4)
    //     0x13d35cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d35d0: ldr             x0, [x0, #0xb88]
    // 0x13d35d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d35d8: cmp             w0, w16
    // 0x13d35dc: b.ne            #0x13d35e8
    // 0x13d35e0: r2 = _instance
    //     0x13d35e0: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0x13d35e4: r0 = InitLateFinalStaticField()
    //     0x13d35e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13d35e8: LoadField: r1 = r0->field_7
    //     0x13d35e8: ldur            w1, [x0, #7]
    // 0x13d35ec: DecompressPointer r1
    //     0x13d35ec: add             x1, x1, HEAP, lsl #32
    // 0x13d35f0: LoadField: r2 = r1->field_1f
    //     0x13d35f0: ldur            w2, [x1, #0x1f]
    // 0x13d35f4: DecompressPointer r2
    //     0x13d35f4: add             x2, x2, HEAP, lsl #32
    // 0x13d35f8: ldur            x1, [fp, #-8]
    // 0x13d35fc: r0 = _resolveLocales()
    //     0x13d35fc: bl              #0xbd3c1c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x13d3600: ldur            x2, [fp, #-8]
    // 0x13d3604: StoreField: r2->field_37 = r0
    //     0x13d3604: stur            w0, [x2, #0x37]
    //     0x13d3608: ldurb           w16, [x2, #-1]
    //     0x13d360c: ldurb           w17, [x0, #-1]
    //     0x13d3610: and             x16, x17, x16, lsr #2
    //     0x13d3614: tst             x16, HEAP, lsr #32
    //     0x13d3618: b.eq            #0x13d3620
    //     0x13d361c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3620: r0 = LoadStaticField(0x4e0)
    //     0x13d3620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d3624: ldr             x0, [x0, #0x9c0]
    // 0x13d3628: cmp             w0, NULL
    // 0x13d362c: b.eq            #0x13d36cc
    // 0x13d3630: LoadField: r3 = r0->field_f3
    //     0x13d3630: ldur            w3, [x0, #0xf3]
    // 0x13d3634: DecompressPointer r3
    //     0x13d3634: add             x3, x3, HEAP, lsl #32
    // 0x13d3638: stur            x3, [fp, #-0x18]
    // 0x13d363c: LoadField: r0 = r3->field_b
    //     0x13d363c: ldur            w0, [x3, #0xb]
    // 0x13d3640: LoadField: r1 = r3->field_f
    //     0x13d3640: ldur            w1, [x3, #0xf]
    // 0x13d3644: DecompressPointer r1
    //     0x13d3644: add             x1, x1, HEAP, lsl #32
    // 0x13d3648: LoadField: r4 = r1->field_b
    //     0x13d3648: ldur            w4, [x1, #0xb]
    // 0x13d364c: r5 = LoadInt32Instr(r0)
    //     0x13d364c: sbfx            x5, x0, #1, #0x1f
    // 0x13d3650: stur            x5, [fp, #-0x10]
    // 0x13d3654: r0 = LoadInt32Instr(r4)
    //     0x13d3654: sbfx            x0, x4, #1, #0x1f
    // 0x13d3658: cmp             x5, x0
    // 0x13d365c: b.ne            #0x13d3668
    // 0x13d3660: mov             x1, x3
    // 0x13d3664: r0 = _growToNextCapacity()
    //     0x13d3664: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13d3668: ldur            x2, [fp, #-0x18]
    // 0x13d366c: ldur            x3, [fp, #-0x10]
    // 0x13d3670: add             x4, x3, #1
    // 0x13d3674: lsl             x5, x4, #1
    // 0x13d3678: StoreField: r2->field_b = r5
    //     0x13d3678: stur            w5, [x2, #0xb]
    // 0x13d367c: LoadField: r1 = r2->field_f
    //     0x13d367c: ldur            w1, [x2, #0xf]
    // 0x13d3680: DecompressPointer r1
    //     0x13d3680: add             x1, x1, HEAP, lsl #32
    // 0x13d3684: ldur            x0, [fp, #-8]
    // 0x13d3688: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13d3688: add             x25, x1, x3, lsl #2
    //     0x13d368c: add             x25, x25, #0xf
    //     0x13d3690: str             w0, [x25]
    //     0x13d3694: tbz             w0, #0, #0x13d36b0
    //     0x13d3698: ldurb           w16, [x1, #-1]
    //     0x13d369c: ldurb           w17, [x0, #-1]
    //     0x13d36a0: and             x16, x17, x16, lsr #2
    //     0x13d36a4: tst             x16, HEAP, lsr #32
    //     0x13d36a8: b.eq            #0x13d36b0
    //     0x13d36ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d36b0: r0 = Null
    //     0x13d36b0: mov             x0, NULL
    // 0x13d36b4: LeaveFrame
    //     0x13d36b4: mov             SP, fp
    //     0x13d36b8: ldp             fp, lr, [SP], #0x10
    // 0x13d36bc: ret
    //     0x13d36bc: ret             
    // 0x13d36c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d36c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d36c4: b               #0x13d3534
    // 0x13d36c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d36c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d36cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d36cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x159b82c, size: 0x68
    // 0x159b82c: EnterFrame
    //     0x159b82c: stp             fp, lr, [SP, #-0x10]!
    //     0x159b830: mov             fp, SP
    // 0x159b834: mov             x0, x2
    // 0x159b838: mov             x2, x1
    // 0x159b83c: mov             x1, x3
    // 0x159b840: StoreField: r2->field_33 = rNULL
    //     0x159b840: stur            NULL, [x2, #0x33]
    // 0x159b844: StoreField: r2->field_27 = rNULL
    //     0x159b844: stur            NULL, [x2, #0x27]
    // 0x159b848: StoreField: r2->field_2b = r0
    //     0x159b848: stur            w0, [x2, #0x2b]
    //     0x159b84c: ldurb           w16, [x2, #-1]
    //     0x159b850: ldurb           w17, [x0, #-1]
    //     0x159b854: and             x16, x17, x16, lsr #2
    //     0x159b858: tst             x16, HEAP, lsr #32
    //     0x159b85c: b.eq            #0x159b864
    //     0x159b860: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x159b864: mov             x0, x1
    // 0x159b868: StoreField: r2->field_23 = r0
    //     0x159b868: stur            w0, [x2, #0x23]
    //     0x159b86c: ldurb           w16, [x2, #-1]
    //     0x159b870: ldurb           w17, [x0, #-1]
    //     0x159b874: and             x16, x17, x16, lsr #2
    //     0x159b878: tst             x16, HEAP, lsr #32
    //     0x159b87c: b.eq            #0x159b884
    //     0x159b880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x159b884: r0 = Null
    //     0x159b884: mov             x0, NULL
    // 0x159b888: LeaveFrame
    //     0x159b888: mov             SP, fp
    //     0x159b88c: ldp             fp, lr, [SP], #0x10
    // 0x159b890: ret
    //     0x159b890: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ee1c4, size: 0x5c
    // 0x15ee1c4: EnterFrame
    //     0x15ee1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee1c8: mov             fp, SP
    // 0x15ee1cc: AllocStack(0x8)
    //     0x15ee1cc: sub             SP, SP, #8
    // 0x15ee1d0: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x15ee1d0: mov             x0, x1
    //     0x15ee1d4: stur            x1, [fp, #-8]
    // 0x15ee1d8: CheckStackOverflow
    //     0x15ee1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee1dc: cmp             SP, x16
    //     0x15ee1e0: b.ls            #0x15ee214
    // 0x15ee1e4: r1 = LoadStaticField(0x4e0)
    //     0x15ee1e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ee1e8: ldr             x1, [x1, #0x9c0]
    // 0x15ee1ec: cmp             w1, NULL
    // 0x15ee1f0: b.eq            #0x15ee21c
    // 0x15ee1f4: mov             x2, x0
    // 0x15ee1f8: r0 = removeObserver()
    //     0x15ee1f8: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15ee1fc: ldur            x1, [fp, #-8]
    // 0x15ee200: r0 = dispose()
    //     0x15ee200: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee204: r0 = Null
    //     0x15ee204: mov             x0, NULL
    // 0x15ee208: LeaveFrame
    //     0x15ee208: mov             SP, fp
    //     0x15ee20c: ldp             fp, lr, [SP], #0x10
    // 0x15ee210: ret
    //     0x15ee210: ret             
    // 0x15ee214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee218: b               #0x15ee1e4
    // 0x15ee21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ee21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ee220, size: 0x38
    // 0x15ee220: EnterFrame
    //     0x15ee220: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee224: mov             fp, SP
    // 0x15ee228: ldr             x0, [fp, #0x10]
    // 0x15ee22c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ee22c: ldur            w1, [x0, #0x17]
    // 0x15ee230: DecompressPointer r1
    //     0x15ee230: add             x1, x1, HEAP, lsl #32
    // 0x15ee234: CheckStackOverflow
    //     0x15ee234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee238: cmp             SP, x16
    //     0x15ee23c: b.ls            #0x15ee250
    // 0x15ee240: r0 = dispose()
    //     0x15ee240: bl              #0x15ee1c4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0x15ee244: LeaveFrame
    //     0x15ee244: mov             SP, fp
    //     0x15ee248: ldp             fp, lr, [SP], #0x10
    // 0x15ee24c: ret
    //     0x15ee24c: ret             
    // 0x15ee250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee254: b               #0x15ee240
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d444, size: 0x24
    // 0x160d444: EnterFrame
    //     0x160d444: stp             fp, lr, [SP, #-0x10]!
    //     0x160d448: mov             fp, SP
    // 0x160d44c: ldr             x2, [fp, #0x10]
    // 0x160d450: r1 = Function 'dispose':.
    //     0x160d450: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac00] AnonymousClosure: (0x15ee220), in [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose (0x15ee1c4)
    //     0x160d454: ldr             x1, [x1, #0xc00]
    // 0x160d458: r0 = AllocateClosure()
    //     0x160d458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d45c: LeaveFrame
    //     0x160d45c: mov             SP, fp
    //     0x160d460: ldp             fp, lr, [SP], #0x10
    // 0x160d464: ret
    //     0x160d464: ret             
  }
}

// class id: 8941, size: 0x1c, field offset: 0xc
class Localizations extends StatefulWidget {

  static Y0? of<Y0>(BuildContext, Type) {
    // ** addr: 0xa94d24, size: 0xcc
    // 0xa94d24: EnterFrame
    //     0xa94d24: stp             fp, lr, [SP, #-0x10]!
    //     0xa94d28: mov             fp, SP
    // 0xa94d2c: AllocStack(0x28)
    //     0xa94d2c: sub             SP, SP, #0x28
    // 0xa94d30: SetupParameters()
    //     0xa94d30: ldur            w0, [x4, #0xf]
    //     0xa94d34: cbnz            w0, #0xa94d40
    //     0xa94d38: mov             x1, NULL
    //     0xa94d3c: b               #0xa94d4c
    //     0xa94d40: ldur            w0, [x4, #0x17]
    //     0xa94d44: add             x1, fp, w0, sxtw #2
    //     0xa94d48: ldr             x1, [x1, #0x10]
    //     0xa94d4c: stur            x1, [fp, #-8]
    // 0xa94d50: CheckStackOverflow
    //     0xa94d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94d54: cmp             SP, x16
    //     0xa94d58: b.ls            #0xa94de8
    // 0xa94d5c: r16 = <_LocalizationsScope>
    //     0xa94d5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] TypeArguments: <_LocalizationsScope>
    //     0xa94d60: ldr             x16, [x16, #0xab0]
    // 0xa94d64: ldr             lr, [fp, #0x18]
    // 0xa94d68: stp             lr, x16, [SP]
    // 0xa94d6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa94d6c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa94d70: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa94d70: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa94d74: stur            x0, [fp, #-0x10]
    // 0xa94d78: cmp             w0, NULL
    // 0xa94d7c: b.ne            #0xa94d88
    // 0xa94d80: r0 = Null
    //     0xa94d80: mov             x0, NULL
    // 0xa94d84: b               #0xa94ddc
    // 0xa94d88: ldur            x1, [fp, #-8]
    // 0xa94d8c: r2 = Null
    //     0xa94d8c: mov             x2, NULL
    // 0xa94d90: r3 = <Y0?>
    //     0xa94d90: add             x3, PP, #0xd, lsl #12  ; [pp+0xdab8] TypeArguments: <Y0?>
    //     0xa94d94: ldr             x3, [x3, #0xab8]
    // 0xa94d98: r0 = Null
    //     0xa94d98: mov             x0, NULL
    // 0xa94d9c: cmp             x2, x0
    // 0xa94da0: b.ne            #0xa94dac
    // 0xa94da4: cmp             x1, x0
    // 0xa94da8: b.eq            #0xa94db8
    // 0xa94dac: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xa94dac: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xa94db0: LoadField: r30 = r30->field_7
    //     0xa94db0: ldur            lr, [lr, #7]
    // 0xa94db4: blr             lr
    // 0xa94db8: mov             x1, x0
    // 0xa94dbc: ldur            x0, [fp, #-0x10]
    // 0xa94dc0: LoadField: r2 = r0->field_f
    //     0xa94dc0: ldur            w2, [x0, #0xf]
    // 0xa94dc4: DecompressPointer r2
    //     0xa94dc4: add             x2, x2, HEAP, lsl #32
    // 0xa94dc8: stp             x2, x1, [SP, #8]
    // 0xa94dcc: ldr             x16, [fp, #0x10]
    // 0xa94dd0: str             x16, [SP]
    // 0xa94dd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa94dd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa94dd8: r0 = resourcesFor()
    //     0xa94dd8: bl              #0xa94e14  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::resourcesFor
    // 0xa94ddc: LeaveFrame
    //     0xa94ddc: mov             SP, fp
    //     0xa94de0: ldp             fp, lr, [SP], #0x10
    // 0xa94de4: ret
    //     0xa94de4: ret             
    // 0xa94de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94dec: b               #0xa94d5c
  }
  static _ maybeLocaleOf(/* No info */) {
    // ** addr: 0xb8026c, size: 0x64
    // 0xb8026c: EnterFrame
    //     0xb8026c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80270: mov             fp, SP
    // 0xb80274: AllocStack(0x10)
    //     0xb80274: sub             SP, SP, #0x10
    // 0xb80278: CheckStackOverflow
    //     0xb80278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8027c: cmp             SP, x16
    //     0xb80280: b.ls            #0xb802c8
    // 0xb80284: r16 = <_LocalizationsScope>
    //     0xb80284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] TypeArguments: <_LocalizationsScope>
    //     0xb80288: ldr             x16, [x16, #0xab0]
    // 0xb8028c: stp             x1, x16, [SP]
    // 0xb80290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb80290: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb80294: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb80294: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb80298: cmp             w0, NULL
    // 0xb8029c: b.ne            #0xb802a8
    // 0xb802a0: r0 = Null
    //     0xb802a0: mov             x0, NULL
    // 0xb802a4: b               #0xb802bc
    // 0xb802a8: LoadField: r1 = r0->field_f
    //     0xb802a8: ldur            w1, [x0, #0xf]
    // 0xb802ac: DecompressPointer r1
    //     0xb802ac: add             x1, x1, HEAP, lsl #32
    // 0xb802b0: LoadField: r2 = r1->field_1b
    //     0xb802b0: ldur            w2, [x1, #0x1b]
    // 0xb802b4: DecompressPointer r2
    //     0xb802b4: add             x2, x2, HEAP, lsl #32
    // 0xb802b8: mov             x0, x2
    // 0xb802bc: LeaveFrame
    //     0xb802bc: mov             SP, fp
    //     0xb802c0: ldp             fp, lr, [SP], #0x10
    // 0xb802c4: ret
    //     0xb802c4: ret             
    // 0xb802c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb802c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb802cc: b               #0xb80284
  }
  _ createState(/* No info */) {
    // ** addr: 0x16623f8, size: 0x88
    // 0x16623f8: EnterFrame
    //     0x16623f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16623fc: mov             fp, SP
    // 0x1662400: AllocStack(0x18)
    //     0x1662400: sub             SP, SP, #0x18
    // 0x1662404: CheckStackOverflow
    //     0x1662404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662408: cmp             SP, x16
    //     0x166240c: b.ls            #0x1662478
    // 0x1662410: r1 = <Localizations>
    //     0x1662410: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abf0] TypeArguments: <Localizations>
    //     0x1662414: ldr             x1, [x1, #0xbf0]
    // 0x1662418: r0 = _LocalizationsState()
    //     0x1662418: bl              #0x1662480  ; Allocate_LocalizationsStateStub -> _LocalizationsState (size=0x20)
    // 0x166241c: r1 = <State<StatefulWidget>>
    //     0x166241c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1662420: stur            x0, [fp, #-8]
    // 0x1662424: r0 = LabeledGlobalKey()
    //     0x1662424: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1662428: mov             x1, x0
    // 0x166242c: ldur            x0, [fp, #-8]
    // 0x1662430: StoreField: r0->field_13 = r1
    //     0x1662430: stur            w1, [x0, #0x13]
    // 0x1662434: r16 = <Type, dynamic>
    //     0x1662434: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5abf8] TypeArguments: <Type, dynamic>
    //     0x1662438: ldr             x16, [x16, #0xbf8]
    // 0x166243c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1662440: stp             lr, x16, [SP]
    // 0x1662444: r0 = Map._fromLiteral()
    //     0x1662444: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1662448: ldur            x1, [fp, #-8]
    // 0x166244c: ArrayStore: r1[0] = r0  ; List_4
    //     0x166244c: stur            w0, [x1, #0x17]
    //     0x1662450: ldurb           w16, [x1, #-1]
    //     0x1662454: ldurb           w17, [x0, #-1]
    //     0x1662458: and             x16, x17, x16, lsr #2
    //     0x166245c: tst             x16, HEAP, lsr #32
    //     0x1662460: b.eq            #0x1662468
    //     0x1662464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662468: mov             x0, x1
    // 0x166246c: LeaveFrame
    //     0x166246c: mov             SP, fp
    //     0x1662470: ldp             fp, lr, [SP], #0x10
    // 0x1662474: ret
    //     0x1662474: ret             
    // 0x1662478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166247c: b               #0x1662410
  }
}

// class id: 9289, size: 0x18, field offset: 0x10
//   const constructor, 
class _LocalizationsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d16e8, size: 0xb0
    // 0x15d16e8: EnterFrame
    //     0x15d16e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d16ec: mov             fp, SP
    // 0x15d16f0: AllocStack(0x20)
    //     0x15d16f0: sub             SP, SP, #0x20
    // 0x15d16f4: SetupParameters(_LocalizationsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d16f4: mov             x4, x1
    //     0x15d16f8: mov             x3, x2
    //     0x15d16fc: stur            x1, [fp, #-8]
    //     0x15d1700: stur            x2, [fp, #-0x10]
    // 0x15d1704: CheckStackOverflow
    //     0x15d1704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d1708: cmp             SP, x16
    //     0x15d170c: b.ls            #0x15d1790
    // 0x15d1710: mov             x0, x3
    // 0x15d1714: r2 = Null
    //     0x15d1714: mov             x2, NULL
    // 0x15d1718: r1 = Null
    //     0x15d1718: mov             x1, NULL
    // 0x15d171c: r4 = 60
    //     0x15d171c: movz            x4, #0x3c
    // 0x15d1720: branchIfSmi(r0, 0x15d172c)
    //     0x15d1720: tbz             w0, #0, #0x15d172c
    // 0x15d1724: r4 = LoadClassIdInstr(r0)
    //     0x15d1724: ldur            x4, [x0, #-1]
    //     0x15d1728: ubfx            x4, x4, #0xc, #0x14
    // 0x15d172c: r17 = 9289
    //     0x15d172c: movz            x17, #0x2449
    // 0x15d1730: cmp             x4, x17
    // 0x15d1734: b.eq            #0x15d174c
    // 0x15d1738: r8 = _LocalizationsScope
    //     0x15d1738: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2d8] Type: _LocalizationsScope
    //     0x15d173c: ldr             x8, [x8, #0x2d8]
    // 0x15d1740: r3 = Null
    //     0x15d1740: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2e0] Null
    //     0x15d1744: ldr             x3, [x3, #0x2e0]
    // 0x15d1748: r0 = DefaultTypeTest()
    //     0x15d1748: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d174c: ldur            x0, [fp, #-8]
    // 0x15d1750: LoadField: r1 = r0->field_13
    //     0x15d1750: ldur            w1, [x0, #0x13]
    // 0x15d1754: DecompressPointer r1
    //     0x15d1754: add             x1, x1, HEAP, lsl #32
    // 0x15d1758: ldur            x0, [fp, #-0x10]
    // 0x15d175c: LoadField: r2 = r0->field_13
    //     0x15d175c: ldur            w2, [x0, #0x13]
    // 0x15d1760: DecompressPointer r2
    //     0x15d1760: add             x2, x2, HEAP, lsl #32
    // 0x15d1764: r0 = LoadClassIdInstr(r1)
    //     0x15d1764: ldur            x0, [x1, #-1]
    //     0x15d1768: ubfx            x0, x0, #0xc, #0x14
    // 0x15d176c: stp             x2, x1, [SP]
    // 0x15d1770: mov             lr, x0
    // 0x15d1774: ldr             lr, [x21, lr, lsl #3]
    // 0x15d1778: blr             lr
    // 0x15d177c: eor             x1, x0, #0x10
    // 0x15d1780: mov             x0, x1
    // 0x15d1784: LeaveFrame
    //     0x15d1784: mov             SP, fp
    //     0x15d1788: ldp             fp, lr, [SP], #0x10
    // 0x15d178c: ret
    //     0x15d178c: ret             
    // 0x15d1790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1794: b               #0x15d1710
  }
}

// class id: 9589, size: 0x20, field offset: 0x14
class _LocalizationsState extends State<dynamic> {

  Y0 resourcesFor<Y0>(_LocalizationsState, Type) {
    // ** addr: 0xa94e14, size: 0xb0
    // 0xa94e14: EnterFrame
    //     0xa94e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa94e18: mov             fp, SP
    // 0xa94e1c: AllocStack(0x8)
    //     0xa94e1c: sub             SP, SP, #8
    // 0xa94e20: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa94e20: ldur            w0, [x4, #0xf]
    //     0xa94e24: cbnz            w0, #0xa94e30
    //     0xa94e28: mov             x3, NULL
    //     0xa94e2c: b               #0xa94e40
    //     0xa94e30: ldur            w0, [x4, #0x17]
    //     0xa94e34: add             x1, fp, w0, sxtw #2
    //     0xa94e38: ldr             x1, [x1, #0x10]
    //     0xa94e3c: mov             x3, x1
    //     0xa94e40: ldr             x0, [fp, #0x18]
    //     0xa94e44: stur            x3, [fp, #-8]
    // 0xa94e48: CheckStackOverflow
    //     0xa94e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa94e4c: cmp             SP, x16
    //     0xa94e50: b.ls            #0xa94ebc
    // 0xa94e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa94e54: ldur            w1, [x0, #0x17]
    // 0xa94e58: DecompressPointer r1
    //     0xa94e58: add             x1, x1, HEAP, lsl #32
    // 0xa94e5c: r0 = LoadClassIdInstr(r1)
    //     0xa94e5c: ldur            x0, [x1, #-1]
    //     0xa94e60: ubfx            x0, x0, #0xc, #0x14
    // 0xa94e64: ldr             x2, [fp, #0x10]
    // 0xa94e68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa94e68: add             lr, x0, #0x7a0
    //     0xa94e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa94e70: blr             lr
    // 0xa94e74: ldur            x1, [fp, #-8]
    // 0xa94e78: mov             x3, x0
    // 0xa94e7c: r2 = Null
    //     0xa94e7c: mov             x2, NULL
    // 0xa94e80: stur            x3, [fp, #-8]
    // 0xa94e84: cmp             w1, NULL
    // 0xa94e88: b.eq            #0xa94eac
    // 0xa94e8c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa94e8c: ldur            w4, [x1, #0x17]
    // 0xa94e90: DecompressPointer r4
    //     0xa94e90: add             x4, x4, HEAP, lsl #32
    // 0xa94e94: r8 = Y0
    //     0xa94e94: add             x8, PP, #0xd, lsl #12  ; [pp+0xdac0] TypeParameter: Y0
    //     0xa94e98: ldr             x8, [x8, #0xac0]
    // 0xa94e9c: LoadField: r9 = r4->field_7
    //     0xa94e9c: ldur            x9, [x4, #7]
    // 0xa94ea0: r3 = Null
    //     0xa94ea0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdac8] Null
    //     0xa94ea4: ldr             x3, [x3, #0xac8]
    // 0xa94ea8: blr             x9
    // 0xa94eac: ldur            x0, [fp, #-8]
    // 0xa94eb0: LeaveFrame
    //     0xa94eb0: mov             SP, fp
    //     0xa94eb4: ldp             fp, lr, [SP], #0x10
    // 0xa94eb8: ret
    //     0xa94eb8: ret             
    // 0xa94ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa94ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa94ec0: b               #0xa94e54
  }
  _ initState(/* No info */) {
    // ** addr: 0x102dca8, size: 0x4c
    // 0x102dca8: EnterFrame
    //     0x102dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x102dcac: mov             fp, SP
    // 0x102dcb0: CheckStackOverflow
    //     0x102dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dcb4: cmp             SP, x16
    //     0x102dcb8: b.ls            #0x102dce8
    // 0x102dcbc: LoadField: r0 = r1->field_b
    //     0x102dcbc: ldur            w0, [x1, #0xb]
    // 0x102dcc0: DecompressPointer r0
    //     0x102dcc0: add             x0, x0, HEAP, lsl #32
    // 0x102dcc4: cmp             w0, NULL
    // 0x102dcc8: b.eq            #0x102dcf0
    // 0x102dccc: LoadField: r2 = r0->field_b
    //     0x102dccc: ldur            w2, [x0, #0xb]
    // 0x102dcd0: DecompressPointer r2
    //     0x102dcd0: add             x2, x2, HEAP, lsl #32
    // 0x102dcd4: r0 = load()
    //     0x102dcd4: bl              #0x102dcf4  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x102dcd8: r0 = Null
    //     0x102dcd8: mov             x0, NULL
    // 0x102dcdc: LeaveFrame
    //     0x102dcdc: mov             SP, fp
    //     0x102dce0: ldp             fp, lr, [SP], #0x10
    // 0x102dce4: ret
    //     0x102dce4: ret             
    // 0x102dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102dce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102dcec: b               #0x102dcbc
    // 0x102dcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102dcf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) {
    // ** addr: 0x102dcf4, size: 0x198
    // 0x102dcf4: EnterFrame
    //     0x102dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x102dcf8: mov             fp, SP
    // 0x102dcfc: AllocStack(0x30)
    //     0x102dcfc: sub             SP, SP, #0x30
    // 0x102dd00: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102dd00: stur            x1, [fp, #-8]
    //     0x102dd04: stur            x2, [fp, #-0x10]
    // 0x102dd08: CheckStackOverflow
    //     0x102dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102dd0c: cmp             SP, x16
    //     0x102dd10: b.ls            #0x102de7c
    // 0x102dd14: r1 = 3
    //     0x102dd14: movz            x1, #0x3
    // 0x102dd18: r0 = AllocateContext()
    //     0x102dd18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102dd1c: mov             x3, x0
    // 0x102dd20: ldur            x0, [fp, #-8]
    // 0x102dd24: stur            x3, [fp, #-0x18]
    // 0x102dd28: StoreField: r3->field_f = r0
    //     0x102dd28: stur            w0, [x3, #0xf]
    // 0x102dd2c: ldur            x2, [fp, #-0x10]
    // 0x102dd30: StoreField: r3->field_13 = r2
    //     0x102dd30: stur            w2, [x3, #0x13]
    // 0x102dd34: LoadField: r1 = r0->field_b
    //     0x102dd34: ldur            w1, [x0, #0xb]
    // 0x102dd38: DecompressPointer r1
    //     0x102dd38: add             x1, x1, HEAP, lsl #32
    // 0x102dd3c: cmp             w1, NULL
    // 0x102dd40: b.eq            #0x102de84
    // 0x102dd44: LoadField: r4 = r1->field_f
    //     0x102dd44: ldur            w4, [x1, #0xf]
    // 0x102dd48: DecompressPointer r4
    //     0x102dd48: add             x4, x4, HEAP, lsl #32
    // 0x102dd4c: LoadField: r1 = r4->field_b
    //     0x102dd4c: ldur            w1, [x4, #0xb]
    // 0x102dd50: cbnz            w1, #0x102dd6c
    // 0x102dd54: mov             x1, x0
    // 0x102dd58: r0 = locale=()
    //     0x102dd58: bl              #0x102e7f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x102dd5c: r0 = Null
    //     0x102dd5c: mov             x0, NULL
    // 0x102dd60: LeaveFrame
    //     0x102dd60: mov             SP, fp
    //     0x102dd64: ldp             fp, lr, [SP], #0x10
    // 0x102dd68: ret
    //     0x102dd68: ret             
    // 0x102dd6c: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x102dd6c: stur            NULL, [x3, #0x17]
    // 0x102dd70: mov             x1, x2
    // 0x102dd74: mov             x2, x4
    // 0x102dd78: r0 = _loadAll()
    //     0x102dd78: bl              #0x102de8c  ; [package:flutter/src/widgets/localizations.dart] ::_loadAll
    // 0x102dd7c: ldur            x2, [fp, #-0x18]
    // 0x102dd80: r1 = Function '<anonymous closure>':.
    //     0x102dd80: add             x1, PP, #0x68, lsl #12  ; [pp+0x68808] AnonymousClosure: (0x102ebd0), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x102dcf4)
    //     0x102dd84: ldr             x1, [x1, #0x808]
    // 0x102dd88: stur            x0, [fp, #-0x10]
    // 0x102dd8c: r0 = AllocateClosure()
    //     0x102dd8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102dd90: mov             x1, x0
    // 0x102dd94: ldur            x0, [fp, #-0x10]
    // 0x102dd98: r2 = LoadClassIdInstr(r0)
    //     0x102dd98: ldur            x2, [x0, #-1]
    //     0x102dd9c: ubfx            x2, x2, #0xc, #0x14
    // 0x102dda0: r16 = <Map<Type, dynamic>>
    //     0x102dda0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68810] TypeArguments: <Map<Type, dynamic>>
    //     0x102dda4: ldr             x16, [x16, #0x810]
    // 0x102dda8: stp             x0, x16, [SP, #8]
    // 0x102ddac: str             x1, [SP]
    // 0x102ddb0: mov             x0, x2
    // 0x102ddb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102ddb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102ddb8: r0 = GDT[cid_x0 + -0xf60]()
    //     0x102ddb8: sub             lr, x0, #0xf60
    //     0x102ddbc: ldr             lr, [x21, lr, lsl #3]
    //     0x102ddc0: blr             lr
    // 0x102ddc4: ldur            x2, [fp, #-0x18]
    // 0x102ddc8: stur            x0, [fp, #-0x10]
    // 0x102ddcc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x102ddcc: ldur            w1, [x2, #0x17]
    // 0x102ddd0: DecompressPointer r1
    //     0x102ddd0: add             x1, x1, HEAP, lsl #32
    // 0x102ddd4: cmp             w1, NULL
    // 0x102ddd8: b.eq            #0x102de18
    // 0x102dddc: ldur            x3, [fp, #-8]
    // 0x102dde0: mov             x0, x1
    // 0x102dde4: ArrayStore: r3[0] = r0  ; List_4
    //     0x102dde4: stur            w0, [x3, #0x17]
    //     0x102dde8: ldurb           w16, [x3, #-1]
    //     0x102ddec: ldurb           w17, [x0, #-1]
    //     0x102ddf0: and             x16, x17, x16, lsr #2
    //     0x102ddf4: tst             x16, HEAP, lsr #32
    //     0x102ddf8: b.eq            #0x102de00
    //     0x102ddfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102de00: LoadField: r0 = r2->field_13
    //     0x102de00: ldur            w0, [x2, #0x13]
    // 0x102de04: DecompressPointer r0
    //     0x102de04: add             x0, x0, HEAP, lsl #32
    // 0x102de08: mov             x1, x3
    // 0x102de0c: mov             x2, x0
    // 0x102de10: r0 = locale=()
    //     0x102de10: bl              #0x102e7f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x102de14: b               #0x102de6c
    // 0x102de18: r1 = LoadStaticField(0x874)
    //     0x102de18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x102de1c: ldr             x1, [x1, #0x10e8]
    // 0x102de20: cmp             w1, NULL
    // 0x102de24: b.eq            #0x102de88
    // 0x102de28: r0 = deferFirstFrame()
    //     0x102de28: bl              #0xf0a100  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0x102de2c: ldur            x2, [fp, #-0x18]
    // 0x102de30: r1 = Function '<anonymous closure>':.
    //     0x102de30: add             x1, PP, #0x68, lsl #12  ; [pp+0x68818] AnonymousClosure: (0x102eaa4), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x102dcf4)
    //     0x102de34: ldr             x1, [x1, #0x818]
    // 0x102de38: r0 = AllocateClosure()
    //     0x102de38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102de3c: mov             x1, x0
    // 0x102de40: ldur            x0, [fp, #-0x10]
    // 0x102de44: r2 = LoadClassIdInstr(r0)
    //     0x102de44: ldur            x2, [x0, #-1]
    //     0x102de48: ubfx            x2, x2, #0xc, #0x14
    // 0x102de4c: r16 = <void?>
    //     0x102de4c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x102de50: stp             x0, x16, [SP, #8]
    // 0x102de54: str             x1, [SP]
    // 0x102de58: mov             x0, x2
    // 0x102de5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102de5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102de60: r0 = GDT[cid_x0 + -0xf60]()
    //     0x102de60: sub             lr, x0, #0xf60
    //     0x102de64: ldr             lr, [x21, lr, lsl #3]
    //     0x102de68: blr             lr
    // 0x102de6c: r0 = Null
    //     0x102de6c: mov             x0, NULL
    // 0x102de70: LeaveFrame
    //     0x102de70: mov             SP, fp
    //     0x102de74: ldp             fp, lr, [SP], #0x10
    // 0x102de78: ret
    //     0x102de78: ret             
    // 0x102de7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102de7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102de80: b               #0x102dd14
    // 0x102de84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102de84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102de88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102de88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x102e7f8, size: 0xd4
    // 0x102e7f8: EnterFrame
    //     0x102e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x102e7fc: mov             fp, SP
    // 0x102e800: AllocStack(0x20)
    //     0x102e800: sub             SP, SP, #0x20
    // 0x102e804: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102e804: stur            x1, [fp, #-8]
    //     0x102e808: stur            x2, [fp, #-0x10]
    // 0x102e80c: CheckStackOverflow
    //     0x102e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102e810: cmp             SP, x16
    //     0x102e814: b.ls            #0x102e8c0
    // 0x102e818: LoadField: r0 = r1->field_1b
    //     0x102e818: ldur            w0, [x1, #0x1b]
    // 0x102e81c: DecompressPointer r0
    //     0x102e81c: add             x0, x0, HEAP, lsl #32
    // 0x102e820: r3 = LoadClassIdInstr(r0)
    //     0x102e820: ldur            x3, [x0, #-1]
    //     0x102e824: ubfx            x3, x3, #0xc, #0x14
    // 0x102e828: stp             x2, x0, [SP]
    // 0x102e82c: mov             x0, x3
    // 0x102e830: mov             lr, x0
    // 0x102e834: ldr             lr, [x21, lr, lsl #3]
    // 0x102e838: blr             lr
    // 0x102e83c: tbnz            w0, #4, #0x102e850
    // 0x102e840: r0 = Null
    //     0x102e840: mov             x0, NULL
    // 0x102e844: LeaveFrame
    //     0x102e844: mov             SP, fp
    //     0x102e848: ldp             fp, lr, [SP], #0x10
    // 0x102e84c: ret
    //     0x102e84c: ret             
    // 0x102e850: ldur            x0, [fp, #-8]
    // 0x102e854: r1 = LoadStaticField(0x4e0)
    //     0x102e854: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x102e858: ldr             x1, [x1, #0x9c0]
    // 0x102e85c: cmp             w1, NULL
    // 0x102e860: b.eq            #0x102e8c8
    // 0x102e864: r0 = LoadStaticField(0x5c4)
    //     0x102e864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102e868: ldr             x0, [x0, #0xb88]
    // 0x102e86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102e870: cmp             w0, w16
    // 0x102e874: b.ne            #0x102e880
    // 0x102e878: r2 = _instance
    //     0x102e878: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0x102e87c: r0 = InitLateFinalStaticField()
    //     0x102e87c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x102e880: mov             x1, x0
    // 0x102e884: ldur            x2, [fp, #-0x10]
    // 0x102e888: r0 = setApplicationLocale()
    //     0x102e888: bl              #0x102e8cc  ; [dart:ui] PlatformDispatcher::setApplicationLocale
    // 0x102e88c: ldur            x0, [fp, #-0x10]
    // 0x102e890: ldur            x1, [fp, #-8]
    // 0x102e894: StoreField: r1->field_1b = r0
    //     0x102e894: stur            w0, [x1, #0x1b]
    //     0x102e898: ldurb           w16, [x1, #-1]
    //     0x102e89c: ldurb           w17, [x0, #-1]
    //     0x102e8a0: and             x16, x17, x16, lsr #2
    //     0x102e8a4: tst             x16, HEAP, lsr #32
    //     0x102e8a8: b.eq            #0x102e8b0
    //     0x102e8ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102e8b0: r0 = Null
    //     0x102e8b0: mov             x0, NULL
    // 0x102e8b4: LeaveFrame
    //     0x102e8b4: mov             SP, fp
    //     0x102e8b8: ldp             fp, lr, [SP], #0x10
    // 0x102e8bc: ret
    //     0x102e8bc: ret             
    // 0x102e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102e8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102e8c4: b               #0x102e818
    // 0x102e8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102e8c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x102eaa4, size: 0xac
    // 0x102eaa4: EnterFrame
    //     0x102eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x102eaa8: mov             fp, SP
    // 0x102eaac: AllocStack(0x10)
    //     0x102eaac: sub             SP, SP, #0x10
    // 0x102eab0: SetupParameters([dynamic _ /* r0 */])
    //     0x102eab0: ldr             x0, [fp, #0x18]
    //     0x102eab4: ldur            w1, [x0, #0x17]
    //     0x102eab8: add             x1, x1, HEAP, lsl #32
    //     0x102eabc: stur            x1, [fp, #-8]
    // 0x102eac0: CheckStackOverflow
    //     0x102eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102eac4: cmp             SP, x16
    //     0x102eac8: b.ls            #0x102eb44
    // 0x102eacc: r1 = 1
    //     0x102eacc: movz            x1, #0x1
    // 0x102ead0: r0 = AllocateContext()
    //     0x102ead0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102ead4: mov             x1, x0
    // 0x102ead8: ldur            x0, [fp, #-8]
    // 0x102eadc: StoreField: r1->field_b = r0
    //     0x102eadc: stur            w0, [x1, #0xb]
    // 0x102eae0: ldr             x2, [fp, #0x10]
    // 0x102eae4: StoreField: r1->field_f = r2
    //     0x102eae4: stur            w2, [x1, #0xf]
    // 0x102eae8: LoadField: r3 = r0->field_f
    //     0x102eae8: ldur            w3, [x0, #0xf]
    // 0x102eaec: DecompressPointer r3
    //     0x102eaec: add             x3, x3, HEAP, lsl #32
    // 0x102eaf0: stur            x3, [fp, #-0x10]
    // 0x102eaf4: LoadField: r0 = r3->field_f
    //     0x102eaf4: ldur            w0, [x3, #0xf]
    // 0x102eaf8: DecompressPointer r0
    //     0x102eaf8: add             x0, x0, HEAP, lsl #32
    // 0x102eafc: cmp             w0, NULL
    // 0x102eb00: b.eq            #0x102eb20
    // 0x102eb04: mov             x2, x1
    // 0x102eb08: r1 = Function '<anonymous closure>':.
    //     0x102eb08: add             x1, PP, #0x68, lsl #12  ; [pp+0x68820] AnonymousClosure: (0x102eb50), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x102dcf4)
    //     0x102eb0c: ldr             x1, [x1, #0x820]
    // 0x102eb10: r0 = AllocateClosure()
    //     0x102eb10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102eb14: ldur            x1, [fp, #-0x10]
    // 0x102eb18: mov             x2, x0
    // 0x102eb1c: r0 = setState()
    //     0x102eb1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102eb20: r1 = LoadStaticField(0x874)
    //     0x102eb20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x102eb24: ldr             x1, [x1, #0x10e8]
    // 0x102eb28: cmp             w1, NULL
    // 0x102eb2c: b.eq            #0x102eb4c
    // 0x102eb30: r0 = allowFirstFrame()
    //     0x102eb30: bl              #0xf0a7a8  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0x102eb34: r0 = Null
    //     0x102eb34: mov             x0, NULL
    // 0x102eb38: LeaveFrame
    //     0x102eb38: mov             SP, fp
    //     0x102eb3c: ldp             fp, lr, [SP], #0x10
    // 0x102eb40: ret
    //     0x102eb40: ret             
    // 0x102eb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102eb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102eb48: b               #0x102eacc
    // 0x102eb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102eb4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102eb50, size: 0x80
    // 0x102eb50: EnterFrame
    //     0x102eb50: stp             fp, lr, [SP, #-0x10]!
    //     0x102eb54: mov             fp, SP
    // 0x102eb58: ldr             x0, [fp, #0x10]
    // 0x102eb5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102eb5c: ldur            w1, [x0, #0x17]
    // 0x102eb60: DecompressPointer r1
    //     0x102eb60: add             x1, x1, HEAP, lsl #32
    // 0x102eb64: CheckStackOverflow
    //     0x102eb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102eb68: cmp             SP, x16
    //     0x102eb6c: b.ls            #0x102ebc8
    // 0x102eb70: LoadField: r2 = r1->field_b
    //     0x102eb70: ldur            w2, [x1, #0xb]
    // 0x102eb74: DecompressPointer r2
    //     0x102eb74: add             x2, x2, HEAP, lsl #32
    // 0x102eb78: LoadField: r3 = r2->field_f
    //     0x102eb78: ldur            w3, [x2, #0xf]
    // 0x102eb7c: DecompressPointer r3
    //     0x102eb7c: add             x3, x3, HEAP, lsl #32
    // 0x102eb80: LoadField: r0 = r1->field_f
    //     0x102eb80: ldur            w0, [x1, #0xf]
    // 0x102eb84: DecompressPointer r0
    //     0x102eb84: add             x0, x0, HEAP, lsl #32
    // 0x102eb88: ArrayStore: r3[0] = r0  ; List_4
    //     0x102eb88: stur            w0, [x3, #0x17]
    //     0x102eb8c: ldurb           w16, [x3, #-1]
    //     0x102eb90: ldurb           w17, [x0, #-1]
    //     0x102eb94: and             x16, x17, x16, lsr #2
    //     0x102eb98: tst             x16, HEAP, lsr #32
    //     0x102eb9c: b.eq            #0x102eba4
    //     0x102eba0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102eba4: LoadField: r0 = r2->field_13
    //     0x102eba4: ldur            w0, [x2, #0x13]
    // 0x102eba8: DecompressPointer r0
    //     0x102eba8: add             x0, x0, HEAP, lsl #32
    // 0x102ebac: mov             x1, x3
    // 0x102ebb0: mov             x2, x0
    // 0x102ebb4: r0 = locale=()
    //     0x102ebb4: bl              #0x102e7f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x102ebb8: r0 = Null
    //     0x102ebb8: mov             x0, NULL
    // 0x102ebbc: LeaveFrame
    //     0x102ebbc: mov             SP, fp
    //     0x102ebc0: ldp             fp, lr, [SP], #0x10
    // 0x102ebc4: ret
    //     0x102ebc4: ret             
    // 0x102ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ebc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ebcc: b               #0x102eb70
  }
  [closure] Map<Type, dynamic> <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x102ebd0, size: 0x3c
    // 0x102ebd0: ldr             x1, [SP, #8]
    // 0x102ebd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102ebd4: ldur            w2, [x1, #0x17]
    // 0x102ebd8: DecompressPointer r2
    //     0x102ebd8: add             x2, x2, HEAP, lsl #32
    // 0x102ebdc: ldr             x0, [SP]
    // 0x102ebe0: ArrayStore: r2[0] = r0  ; List_4
    //     0x102ebe0: stur            w0, [x2, #0x17]
    //     0x102ebe4: ldurb           w16, [x2, #-1]
    //     0x102ebe8: ldurb           w17, [x0, #-1]
    //     0x102ebec: and             x16, x17, x16, lsr #2
    //     0x102ebf0: tst             x16, HEAP, lsr #32
    //     0x102ebf4: b.eq            #0x102ec04
    //     0x102ebf8: str             lr, [SP, #-8]!
    //     0x102ebfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x102ec00: ldr             lr, [SP], #8
    // 0x102ec04: ldr             x0, [SP]
    // 0x102ec08: ret
    //     0x102ec08: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1474520, size: 0x1d4
    // 0x1474520: EnterFrame
    //     0x1474520: stp             fp, lr, [SP, #-0x10]!
    //     0x1474524: mov             fp, SP
    // 0x1474528: AllocStack(0x50)
    //     0x1474528: sub             SP, SP, #0x50
    // 0x147452c: SetupParameters(_LocalizationsState this /* r1 => r0, fp-0x8 */)
    //     0x147452c: mov             x0, x1
    //     0x1474530: stur            x1, [fp, #-8]
    // 0x1474534: CheckStackOverflow
    //     0x1474534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474538: cmp             SP, x16
    //     0x147453c: b.ls            #0x14746e0
    // 0x1474540: LoadField: r1 = r0->field_1b
    //     0x1474540: ldur            w1, [x0, #0x1b]
    // 0x1474544: DecompressPointer r1
    //     0x1474544: add             x1, x1, HEAP, lsl #32
    // 0x1474548: cmp             w1, NULL
    // 0x147454c: b.ne            #0x1474560
    // 0x1474550: r0 = Instance_SizedBox
    //     0x1474550: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1474554: LeaveFrame
    //     0x1474554: mov             SP, fp
    //     0x1474558: ldp             fp, lr, [SP], #0x10
    // 0x147455c: ret
    //     0x147455c: ret             
    // 0x1474560: LoadField: r1 = r0->field_b
    //     0x1474560: ldur            w1, [x0, #0xb]
    // 0x1474564: DecompressPointer r1
    //     0x1474564: add             x1, x1, HEAP, lsl #32
    // 0x1474568: cmp             w1, NULL
    // 0x147456c: b.eq            #0x14746e8
    // 0x1474570: mov             x1, x0
    // 0x1474574: r0 = _textDirection()
    //     0x1474574: bl              #0x1474700  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_textDirection
    // 0x1474578: mov             x4, x0
    // 0x147457c: ldur            x3, [fp, #-8]
    // 0x1474580: stur            x4, [fp, #-0x20]
    // 0x1474584: LoadField: r5 = r3->field_13
    //     0x1474584: ldur            w5, [x3, #0x13]
    // 0x1474588: DecompressPointer r5
    //     0x1474588: add             x5, x5, HEAP, lsl #32
    // 0x147458c: stur            x5, [fp, #-0x18]
    // 0x1474590: LoadField: r0 = r3->field_1b
    //     0x1474590: ldur            w0, [x3, #0x1b]
    // 0x1474594: DecompressPointer r0
    //     0x1474594: add             x0, x0, HEAP, lsl #32
    // 0x1474598: cmp             w0, NULL
    // 0x147459c: b.eq            #0x14746ec
    // 0x14745a0: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x14745a0: ldur            w6, [x3, #0x17]
    // 0x14745a4: DecompressPointer r6
    //     0x14745a4: add             x6, x6, HEAP, lsl #32
    // 0x14745a8: stur            x6, [fp, #-0x10]
    // 0x14745ac: r0 = LoadClassIdInstr(r6)
    //     0x14745ac: ldur            x0, [x6, #-1]
    //     0x14745b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14745b4: mov             x1, x6
    // 0x14745b8: r2 = WidgetsLocalizations
    //     0x14745b8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b700] Type: WidgetsLocalizations
    //     0x14745bc: ldr             x2, [x2, #0x700]
    // 0x14745c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14745c0: add             lr, x0, #0x7a0
    //     0x14745c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14745c8: blr             lr
    // 0x14745cc: mov             x3, x0
    // 0x14745d0: r2 = Null
    //     0x14745d0: mov             x2, NULL
    // 0x14745d4: r1 = Null
    //     0x14745d4: mov             x1, NULL
    // 0x14745d8: stur            x3, [fp, #-0x28]
    // 0x14745dc: r4 = 60
    //     0x14745dc: movz            x4, #0x3c
    // 0x14745e0: branchIfSmi(r0, 0x14745ec)
    //     0x14745e0: tbz             w0, #0, #0x14745ec
    // 0x14745e4: r4 = LoadClassIdInstr(r0)
    //     0x14745e4: ldur            x4, [x0, #-1]
    //     0x14745e8: ubfx            x4, x4, #0xc, #0x14
    // 0x14745ec: sub             x4, x4, #0xcd1
    // 0x14745f0: cmp             x4, #0x73
    // 0x14745f4: b.ls            #0x1474614
    // 0x14745f8: cmp             x4, #0x205
    // 0x14745fc: b.eq            #0x1474614
    // 0x1474600: r8 = WidgetsLocalizations
    //     0x1474600: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b700] Type: WidgetsLocalizations
    //     0x1474604: ldr             x8, [x8, #0x700]
    // 0x1474608: r3 = Null
    //     0x1474608: add             x3, PP, #0x68, lsl #12  ; [pp+0x687b8] Null
    //     0x147460c: ldr             x3, [x3, #0x7b8]
    // 0x1474610: r0 = WidgetsLocalizations()
    //     0x1474610: bl              #0xbe69c0  ; IsType_WidgetsLocalizations_Stub
    // 0x1474614: ldur            x1, [fp, #-0x28]
    // 0x1474618: r0 = LoadClassIdInstr(r1)
    //     0x1474618: ldur            x0, [x1, #-1]
    //     0x147461c: ubfx            x0, x0, #0xc, #0x14
    // 0x1474620: r0 = GDT[cid_x0 + 0x1d9e0]()
    //     0x1474620: movz            x17, #0xd9e0
    //     0x1474624: movk            x17, #0x1, lsl #16
    //     0x1474628: add             lr, x0, x17
    //     0x147462c: ldr             lr, [x21, lr, lsl #3]
    //     0x1474630: blr             lr
    // 0x1474634: mov             x1, x0
    // 0x1474638: ldur            x0, [fp, #-8]
    // 0x147463c: stur            x1, [fp, #-0x30]
    // 0x1474640: LoadField: r2 = r0->field_b
    //     0x1474640: ldur            w2, [x0, #0xb]
    // 0x1474644: DecompressPointer r2
    //     0x1474644: add             x2, x2, HEAP, lsl #32
    // 0x1474648: cmp             w2, NULL
    // 0x147464c: b.eq            #0x14746f0
    // 0x1474650: LoadField: r3 = r2->field_13
    //     0x1474650: ldur            w3, [x2, #0x13]
    // 0x1474654: DecompressPointer r3
    //     0x1474654: add             x3, x3, HEAP, lsl #32
    // 0x1474658: stur            x3, [fp, #-0x28]
    // 0x147465c: r0 = Directionality()
    //     0x147465c: bl              #0x13e6068  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x1474660: mov             x1, x0
    // 0x1474664: ldur            x0, [fp, #-0x30]
    // 0x1474668: stur            x1, [fp, #-0x38]
    // 0x147466c: StoreField: r1->field_f = r0
    //     0x147466c: stur            w0, [x1, #0xf]
    // 0x1474670: ldur            x0, [fp, #-0x28]
    // 0x1474674: StoreField: r1->field_b = r0
    //     0x1474674: stur            w0, [x1, #0xb]
    // 0x1474678: r0 = _LocalizationsScope()
    //     0x1474678: bl              #0x14746f4  ; Allocate_LocalizationsScopeStub -> _LocalizationsScope (size=0x18)
    // 0x147467c: mov             x1, x0
    // 0x1474680: ldur            x0, [fp, #-8]
    // 0x1474684: stur            x1, [fp, #-0x28]
    // 0x1474688: StoreField: r1->field_f = r0
    //     0x1474688: stur            w0, [x1, #0xf]
    // 0x147468c: ldur            x0, [fp, #-0x10]
    // 0x1474690: StoreField: r1->field_13 = r0
    //     0x1474690: stur            w0, [x1, #0x13]
    // 0x1474694: ldur            x0, [fp, #-0x38]
    // 0x1474698: StoreField: r1->field_b = r0
    //     0x1474698: stur            w0, [x1, #0xb]
    // 0x147469c: ldur            x0, [fp, #-0x18]
    // 0x14746a0: StoreField: r1->field_7 = r0
    //     0x14746a0: stur            w0, [x1, #7]
    // 0x14746a4: r0 = Semantics()
    //     0x14746a4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14746a8: stur            x0, [fp, #-8]
    // 0x14746ac: r16 = false
    //     0x14746ac: add             x16, NULL, #0x30  ; false
    // 0x14746b0: ldur            lr, [fp, #-0x20]
    // 0x14746b4: stp             lr, x16, [SP, #8]
    // 0x14746b8: ldur            x16, [fp, #-0x28]
    // 0x14746bc: str             x16, [SP]
    // 0x14746c0: mov             x1, x0
    // 0x14746c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, textDirection, 0x2, null]
    //     0x14746c4: add             x4, PP, #0x68, lsl #12  ; [pp+0x687c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "textDirection", 0x2, Null]
    //     0x14746c8: ldr             x4, [x4, #0x7c8]
    // 0x14746cc: r0 = Semantics()
    //     0x14746cc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14746d0: ldur            x0, [fp, #-8]
    // 0x14746d4: LeaveFrame
    //     0x14746d4: mov             SP, fp
    //     0x14746d8: ldp             fp, lr, [SP], #0x10
    // 0x14746dc: ret
    //     0x14746dc: ret             
    // 0x14746e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14746e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14746e4: b               #0x1474540
    // 0x14746e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14746e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14746ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14746ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14746f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14746f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0x1474700, size: 0xc4
    // 0x1474700: EnterFrame
    //     0x1474700: stp             fp, lr, [SP, #-0x10]!
    //     0x1474704: mov             fp, SP
    // 0x1474708: AllocStack(0x8)
    //     0x1474708: sub             SP, SP, #8
    // 0x147470c: CheckStackOverflow
    //     0x147470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474710: cmp             SP, x16
    //     0x1474714: b.ls            #0x14747bc
    // 0x1474718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1474718: ldur            w0, [x1, #0x17]
    // 0x147471c: DecompressPointer r0
    //     0x147471c: add             x0, x0, HEAP, lsl #32
    // 0x1474720: r1 = LoadClassIdInstr(r0)
    //     0x1474720: ldur            x1, [x0, #-1]
    //     0x1474724: ubfx            x1, x1, #0xc, #0x14
    // 0x1474728: mov             x16, x0
    // 0x147472c: mov             x0, x1
    // 0x1474730: mov             x1, x16
    // 0x1474734: r2 = WidgetsLocalizations
    //     0x1474734: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b700] Type: WidgetsLocalizations
    //     0x1474738: ldr             x2, [x2, #0x700]
    // 0x147473c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x147473c: add             lr, x0, #0x7a0
    //     0x1474740: ldr             lr, [x21, lr, lsl #3]
    //     0x1474744: blr             lr
    // 0x1474748: mov             x3, x0
    // 0x147474c: r2 = Null
    //     0x147474c: mov             x2, NULL
    // 0x1474750: r1 = Null
    //     0x1474750: mov             x1, NULL
    // 0x1474754: stur            x3, [fp, #-8]
    // 0x1474758: r4 = 60
    //     0x1474758: movz            x4, #0x3c
    // 0x147475c: branchIfSmi(r0, 0x1474768)
    //     0x147475c: tbz             w0, #0, #0x1474768
    // 0x1474760: r4 = LoadClassIdInstr(r0)
    //     0x1474760: ldur            x4, [x0, #-1]
    //     0x1474764: ubfx            x4, x4, #0xc, #0x14
    // 0x1474768: sub             x4, x4, #0xcd1
    // 0x147476c: cmp             x4, #0x73
    // 0x1474770: b.ls            #0x1474790
    // 0x1474774: cmp             x4, #0x205
    // 0x1474778: b.eq            #0x1474790
    // 0x147477c: r8 = WidgetsLocalizations
    //     0x147477c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b700] Type: WidgetsLocalizations
    //     0x1474780: ldr             x8, [x8, #0x700]
    // 0x1474784: r3 = Null
    //     0x1474784: add             x3, PP, #0x68, lsl #12  ; [pp+0x687d0] Null
    //     0x1474788: ldr             x3, [x3, #0x7d0]
    // 0x147478c: r0 = WidgetsLocalizations()
    //     0x147478c: bl              #0xbe69c0  ; IsType_WidgetsLocalizations_Stub
    // 0x1474790: ldur            x1, [fp, #-8]
    // 0x1474794: r0 = LoadClassIdInstr(r1)
    //     0x1474794: ldur            x0, [x1, #-1]
    //     0x1474798: ubfx            x0, x0, #0xc, #0x14
    // 0x147479c: r0 = GDT[cid_x0 + 0x1d9e0]()
    //     0x147479c: movz            x17, #0xd9e0
    //     0x14747a0: movk            x17, #0x1, lsl #16
    //     0x14747a4: add             lr, x0, x17
    //     0x14747a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14747ac: blr             lr
    // 0x14747b0: LeaveFrame
    //     0x14747b0: mov             SP, fp
    //     0x14747b4: ldp             fp, lr, [SP], #0x10
    // 0x14747b8: ret
    //     0x14747b8: ret             
    // 0x14747bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14747bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14747c0: b               #0x1474718
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6b64, size: 0x124
    // 0x15a6b64: EnterFrame
    //     0x15a6b64: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6b68: mov             fp, SP
    // 0x15a6b6c: AllocStack(0x20)
    //     0x15a6b6c: sub             SP, SP, #0x20
    // 0x15a6b70: SetupParameters(_LocalizationsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a6b70: mov             x4, x1
    //     0x15a6b74: mov             x3, x2
    //     0x15a6b78: stur            x1, [fp, #-8]
    //     0x15a6b7c: stur            x2, [fp, #-0x10]
    // 0x15a6b80: CheckStackOverflow
    //     0x15a6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6b84: cmp             SP, x16
    //     0x15a6b88: b.ls            #0x15a6c78
    // 0x15a6b8c: mov             x0, x3
    // 0x15a6b90: r2 = Null
    //     0x15a6b90: mov             x2, NULL
    // 0x15a6b94: r1 = Null
    //     0x15a6b94: mov             x1, NULL
    // 0x15a6b98: r4 = 60
    //     0x15a6b98: movz            x4, #0x3c
    // 0x15a6b9c: branchIfSmi(r0, 0x15a6ba8)
    //     0x15a6b9c: tbz             w0, #0, #0x15a6ba8
    // 0x15a6ba0: r4 = LoadClassIdInstr(r0)
    //     0x15a6ba0: ldur            x4, [x0, #-1]
    //     0x15a6ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a6ba8: r17 = 8941
    //     0x15a6ba8: movz            x17, #0x22ed
    // 0x15a6bac: cmp             x4, x17
    // 0x15a6bb0: b.eq            #0x15a6bc8
    // 0x15a6bb4: r8 = Localizations
    //     0x15a6bb4: add             x8, PP, #0x68, lsl #12  ; [pp+0x687e0] Type: Localizations
    //     0x15a6bb8: ldr             x8, [x8, #0x7e0]
    // 0x15a6bbc: r3 = Null
    //     0x15a6bbc: add             x3, PP, #0x68, lsl #12  ; [pp+0x687e8] Null
    //     0x15a6bc0: ldr             x3, [x3, #0x7e8]
    // 0x15a6bc4: r0 = Localizations()
    //     0x15a6bc4: bl              #0xa94df0  ; IsType_Localizations_Stub
    // 0x15a6bc8: ldur            x3, [fp, #-8]
    // 0x15a6bcc: LoadField: r2 = r3->field_7
    //     0x15a6bcc: ldur            w2, [x3, #7]
    // 0x15a6bd0: DecompressPointer r2
    //     0x15a6bd0: add             x2, x2, HEAP, lsl #32
    // 0x15a6bd4: ldur            x0, [fp, #-0x10]
    // 0x15a6bd8: r1 = Null
    //     0x15a6bd8: mov             x1, NULL
    // 0x15a6bdc: cmp             w2, NULL
    // 0x15a6be0: b.eq            #0x15a6c04
    // 0x15a6be4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6be4: ldur            w4, [x2, #0x17]
    // 0x15a6be8: DecompressPointer r4
    //     0x15a6be8: add             x4, x4, HEAP, lsl #32
    // 0x15a6bec: r8 = X0 bound StatefulWidget
    //     0x15a6bec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a6bf0: ldr             x8, [x8, #0x10]
    // 0x15a6bf4: LoadField: r9 = r4->field_7
    //     0x15a6bf4: ldur            x9, [x4, #7]
    // 0x15a6bf8: r3 = Null
    //     0x15a6bf8: add             x3, PP, #0x68, lsl #12  ; [pp+0x687f8] Null
    //     0x15a6bfc: ldr             x3, [x3, #0x7f8]
    // 0x15a6c00: blr             x9
    // 0x15a6c04: ldur            x1, [fp, #-8]
    // 0x15a6c08: LoadField: r0 = r1->field_b
    //     0x15a6c08: ldur            w0, [x1, #0xb]
    // 0x15a6c0c: DecompressPointer r0
    //     0x15a6c0c: add             x0, x0, HEAP, lsl #32
    // 0x15a6c10: cmp             w0, NULL
    // 0x15a6c14: b.eq            #0x15a6c80
    // 0x15a6c18: LoadField: r2 = r0->field_b
    //     0x15a6c18: ldur            w2, [x0, #0xb]
    // 0x15a6c1c: DecompressPointer r2
    //     0x15a6c1c: add             x2, x2, HEAP, lsl #32
    // 0x15a6c20: ldur            x0, [fp, #-0x10]
    // 0x15a6c24: LoadField: r3 = r0->field_b
    //     0x15a6c24: ldur            w3, [x0, #0xb]
    // 0x15a6c28: DecompressPointer r3
    //     0x15a6c28: add             x3, x3, HEAP, lsl #32
    // 0x15a6c2c: stp             x3, x2, [SP]
    // 0x15a6c30: r0 = ==()
    //     0x15a6c30: bl              #0x19700f8  ; [dart:ui] Locale::==
    // 0x15a6c34: tbnz            w0, #4, #0x15a6c48
    // 0x15a6c38: ldur            x1, [fp, #-8]
    // 0x15a6c3c: ldur            x2, [fp, #-0x10]
    // 0x15a6c40: r0 = _anyDelegatesShouldReload()
    //     0x15a6c40: bl              #0x15a6c88  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_anyDelegatesShouldReload
    // 0x15a6c44: tbnz            w0, #4, #0x15a6c68
    // 0x15a6c48: ldur            x1, [fp, #-8]
    // 0x15a6c4c: LoadField: r0 = r1->field_b
    //     0x15a6c4c: ldur            w0, [x1, #0xb]
    // 0x15a6c50: DecompressPointer r0
    //     0x15a6c50: add             x0, x0, HEAP, lsl #32
    // 0x15a6c54: cmp             w0, NULL
    // 0x15a6c58: b.eq            #0x15a6c84
    // 0x15a6c5c: LoadField: r2 = r0->field_b
    //     0x15a6c5c: ldur            w2, [x0, #0xb]
    // 0x15a6c60: DecompressPointer r2
    //     0x15a6c60: add             x2, x2, HEAP, lsl #32
    // 0x15a6c64: r0 = load()
    //     0x15a6c64: bl              #0x102dcf4  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x15a6c68: r0 = Null
    //     0x15a6c68: mov             x0, NULL
    // 0x15a6c6c: LeaveFrame
    //     0x15a6c6c: mov             SP, fp
    //     0x15a6c70: ldp             fp, lr, [SP], #0x10
    // 0x15a6c74: ret
    //     0x15a6c74: ret             
    // 0x15a6c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6c7c: b               #0x15a6b8c
    // 0x15a6c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _anyDelegatesShouldReload(/* No info */) {
    // ** addr: 0x15a6c88, size: 0x164
    // 0x15a6c88: EnterFrame
    //     0x15a6c88: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6c8c: mov             fp, SP
    // 0x15a6c90: AllocStack(0x38)
    //     0x15a6c90: sub             SP, SP, #0x38
    // 0x15a6c94: CheckStackOverflow
    //     0x15a6c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6c98: cmp             SP, x16
    //     0x15a6c9c: b.ls            #0x15a6dd4
    // 0x15a6ca0: LoadField: r0 = r1->field_b
    //     0x15a6ca0: ldur            w0, [x1, #0xb]
    // 0x15a6ca4: DecompressPointer r0
    //     0x15a6ca4: add             x0, x0, HEAP, lsl #32
    // 0x15a6ca8: cmp             w0, NULL
    // 0x15a6cac: b.eq            #0x15a6ddc
    // 0x15a6cb0: LoadField: r1 = r0->field_f
    //     0x15a6cb0: ldur            w1, [x0, #0xf]
    // 0x15a6cb4: DecompressPointer r1
    //     0x15a6cb4: add             x1, x1, HEAP, lsl #32
    // 0x15a6cb8: LoadField: r0 = r1->field_b
    //     0x15a6cb8: ldur            w0, [x1, #0xb]
    // 0x15a6cbc: LoadField: r3 = r2->field_f
    //     0x15a6cbc: ldur            w3, [x2, #0xf]
    // 0x15a6cc0: DecompressPointer r3
    //     0x15a6cc0: add             x3, x3, HEAP, lsl #32
    // 0x15a6cc4: stur            x3, [fp, #-8]
    // 0x15a6cc8: LoadField: r2 = r3->field_b
    //     0x15a6cc8: ldur            w2, [x3, #0xb]
    // 0x15a6ccc: cmp             w0, w2
    // 0x15a6cd0: b.eq            #0x15a6ce4
    // 0x15a6cd4: r0 = true
    //     0x15a6cd4: add             x0, NULL, #0x20  ; true
    // 0x15a6cd8: LeaveFrame
    //     0x15a6cd8: mov             SP, fp
    //     0x15a6cdc: ldp             fp, lr, [SP], #0x10
    // 0x15a6ce0: ret
    //     0x15a6ce0: ret             
    // 0x15a6ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a6ce4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a6ce8: r0 = toList()
    //     0x15a6ce8: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x15a6cec: ldur            x1, [fp, #-8]
    // 0x15a6cf0: stur            x0, [fp, #-8]
    // 0x15a6cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a6cf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a6cf8: r0 = toList()
    //     0x15a6cf8: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x15a6cfc: mov             x2, x0
    // 0x15a6d00: stur            x2, [fp, #-0x28]
    // 0x15a6d04: r4 = 0
    //     0x15a6d04: movz            x4, #0
    // 0x15a6d08: ldur            x3, [fp, #-8]
    // 0x15a6d0c: stur            x4, [fp, #-0x20]
    // 0x15a6d10: CheckStackOverflow
    //     0x15a6d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6d14: cmp             SP, x16
    //     0x15a6d18: b.ls            #0x15a6de0
    // 0x15a6d1c: LoadField: r0 = r3->field_b
    //     0x15a6d1c: ldur            w0, [x3, #0xb]
    // 0x15a6d20: r1 = LoadInt32Instr(r0)
    //     0x15a6d20: sbfx            x1, x0, #1, #0x1f
    // 0x15a6d24: cmp             x4, x1
    // 0x15a6d28: b.ge            #0x15a6dc4
    // 0x15a6d2c: LoadField: r0 = r3->field_f
    //     0x15a6d2c: ldur            w0, [x3, #0xf]
    // 0x15a6d30: DecompressPointer r0
    //     0x15a6d30: add             x0, x0, HEAP, lsl #32
    // 0x15a6d34: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x15a6d34: add             x16, x0, x4, lsl #2
    //     0x15a6d38: ldur            w5, [x16, #0xf]
    // 0x15a6d3c: DecompressPointer r5
    //     0x15a6d3c: add             x5, x5, HEAP, lsl #32
    // 0x15a6d40: stur            x5, [fp, #-0x18]
    // 0x15a6d44: LoadField: r0 = r2->field_b
    //     0x15a6d44: ldur            w0, [x2, #0xb]
    // 0x15a6d48: r1 = LoadInt32Instr(r0)
    //     0x15a6d48: sbfx            x1, x0, #1, #0x1f
    // 0x15a6d4c: mov             x0, x1
    // 0x15a6d50: mov             x1, x4
    // 0x15a6d54: cmp             x1, x0
    // 0x15a6d58: b.hs            #0x15a6de8
    // 0x15a6d5c: LoadField: r0 = r2->field_f
    //     0x15a6d5c: ldur            w0, [x2, #0xf]
    // 0x15a6d60: DecompressPointer r0
    //     0x15a6d60: add             x0, x0, HEAP, lsl #32
    // 0x15a6d64: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x15a6d64: add             x16, x0, x4, lsl #2
    //     0x15a6d68: ldur            w1, [x16, #0xf]
    // 0x15a6d6c: DecompressPointer r1
    //     0x15a6d6c: add             x1, x1, HEAP, lsl #32
    // 0x15a6d70: stur            x1, [fp, #-0x10]
    // 0x15a6d74: stp             x1, x5, [SP]
    // 0x15a6d78: r0 = _haveSameRuntimeType()
    //     0x15a6d78: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x15a6d7c: tbnz            w0, #4, #0x15a6db4
    // 0x15a6d80: ldur            x3, [fp, #-0x20]
    // 0x15a6d84: ldur            x1, [fp, #-0x18]
    // 0x15a6d88: r0 = LoadClassIdInstr(r1)
    //     0x15a6d88: ldur            x0, [x1, #-1]
    //     0x15a6d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6d90: ldur            x2, [fp, #-0x10]
    // 0x15a6d94: r0 = GDT[cid_x0 + 0x54cd]()
    //     0x15a6d94: movz            x17, #0x54cd
    //     0x15a6d98: add             lr, x0, x17
    //     0x15a6d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6da0: blr             lr
    // 0x15a6da4: ldur            x1, [fp, #-0x20]
    // 0x15a6da8: add             x4, x1, #1
    // 0x15a6dac: ldur            x2, [fp, #-0x28]
    // 0x15a6db0: b               #0x15a6d08
    // 0x15a6db4: r0 = true
    //     0x15a6db4: add             x0, NULL, #0x20  ; true
    // 0x15a6db8: LeaveFrame
    //     0x15a6db8: mov             SP, fp
    //     0x15a6dbc: ldp             fp, lr, [SP], #0x10
    // 0x15a6dc0: ret
    //     0x15a6dc0: ret             
    // 0x15a6dc4: r0 = false
    //     0x15a6dc4: add             x0, NULL, #0x30  ; false
    // 0x15a6dc8: LeaveFrame
    //     0x15a6dc8: mov             SP, fp
    //     0x15a6dcc: ldp             fp, lr, [SP], #0x10
    // 0x15a6dd0: ret
    //     0x15a6dd0: ret             
    // 0x15a6dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6dd8: b               #0x15a6ca0
    // 0x15a6ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6de4: b               #0x15a6d1c
    // 0x15a6de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15a6de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
