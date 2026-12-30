// lib: , url: package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart

// class id: 1051639, size: 0x8
class :: {

  static _ _shineMinutesFor(/* No info */) {
    // ** addr: 0x1520914, size: 0xb4
    // 0x1520914: EnterFrame
    //     0x1520914: stp             fp, lr, [SP, #-0x10]!
    //     0x1520918: mov             fp, SP
    // 0x152091c: AllocStack(0x18)
    //     0x152091c: sub             SP, SP, #0x18
    // 0x1520920: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1520920: mov             x3, x1
    //     0x1520924: mov             x0, x2
    //     0x1520928: stur            x1, [fp, #-8]
    //     0x152092c: stur            x2, [fp, #-0x10]
    // 0x1520930: CheckStackOverflow
    //     0x1520930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520934: cmp             SP, x16
    //     0x1520938: b.ls            #0x15209c0
    // 0x152093c: r1 = Null
    //     0x152093c: mov             x1, NULL
    // 0x1520940: r2 = 6
    //     0x1520940: movz            x2, #0x6
    // 0x1520944: r0 = AllocateArray()
    //     0x1520944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1520948: mov             x1, x0
    // 0x152094c: ldur            x0, [fp, #-8]
    // 0x1520950: StoreField: r1->field_f = r0
    //     0x1520950: stur            w0, [x1, #0xf]
    // 0x1520954: r16 = "|"
    //     0x1520954: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x1520958: ldr             x16, [x16, #0x130]
    // 0x152095c: StoreField: r1->field_13 = r16
    //     0x152095c: stur            w16, [x1, #0x13]
    // 0x1520960: ldur            x0, [fp, #-0x10]
    // 0x1520964: ArrayStore: r1[0] = r0  ; List_4
    //     0x1520964: stur            w0, [x1, #0x17]
    // 0x1520968: str             x1, [SP]
    // 0x152096c: r0 = _interpolate()
    //     0x152096c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1520970: r1 = LoadClassIdInstr(r0)
    //     0x1520970: ldur            x1, [x0, #-1]
    //     0x1520974: ubfx            x1, x1, #0xc, #0x14
    // 0x1520978: str             x0, [SP]
    // 0x152097c: mov             x0, x1
    // 0x1520980: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1520980: movz            x17, #0x98c2
    //     0x1520984: add             lr, x0, x17
    //     0x1520988: ldr             lr, [x21, lr, lsl #3]
    //     0x152098c: blr             lr
    // 0x1520990: str             x0, [SP]
    // 0x1520994: r1 = Null
    //     0x1520994: mov             x1, NULL
    // 0x1520998: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1520998: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x152099c: r0 = Random()
    //     0x152099c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x15209a0: mov             x1, x0
    // 0x15209a4: r2 = 171
    //     0x15209a4: movz            x2, #0xab
    // 0x15209a8: r0 = nextInt()
    //     0x15209a8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x15209ac: add             x1, x0, #0xa
    // 0x15209b0: mov             x0, x1
    // 0x15209b4: LeaveFrame
    //     0x15209b4: mov             SP, fp
    //     0x15209b8: ldp             fp, lr, [SP], #0x10
    // 0x15209bc: ret
    //     0x15209bc: ret             
    // 0x15209c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15209c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15209c4: b               #0x152093c
  }
}

// class id: 4539, size: 0x14, field offset: 0xc
class _PieChartPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf8afc, size: 0x404
    // 0xcf8afc: EnterFrame
    //     0xcf8afc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8b00: mov             fp, SP
    // 0xcf8b04: AllocStack(0xa8)
    //     0xcf8b04: sub             SP, SP, #0xa8
    // 0xcf8b08: SetupParameters(_PieChartPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xcf8b08: mov             x4, x1
    //     0xcf8b0c: mov             x0, x2
    //     0xcf8b10: stur            x1, [fp, #-0x10]
    //     0xcf8b14: stur            x2, [fp, #-0x18]
    //     0xcf8b18: stur            x3, [fp, #-0x20]
    // 0xcf8b1c: CheckStackOverflow
    //     0xcf8b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8b20: cmp             SP, x16
    //     0xcf8b24: b.ls            #0xcf8ee8
    // 0xcf8b28: LoadField: r5 = r4->field_b
    //     0xcf8b28: ldur            w5, [x4, #0xb]
    // 0xcf8b2c: DecompressPointer r5
    //     0xcf8b2c: add             x5, x5, HEAP, lsl #32
    // 0xcf8b30: stur            x5, [fp, #-8]
    // 0xcf8b34: LoadField: r1 = r5->field_b
    //     0xcf8b34: ldur            w1, [x5, #0xb]
    // 0xcf8b38: cbnz            w1, #0xcf8b4c
    // 0xcf8b3c: r0 = Null
    //     0xcf8b3c: mov             x0, NULL
    // 0xcf8b40: LeaveFrame
    //     0xcf8b40: mov             SP, fp
    //     0xcf8b44: ldp             fp, lr, [SP], #0x10
    // 0xcf8b48: ret
    //     0xcf8b48: ret             
    // 0xcf8b4c: r1 = Function '<anonymous closure>':.
    //     0xcf8b4c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c98] AnonymousClosure: (0xcf8f54), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xcf8b50: ldr             x1, [x1, #0xc98]
    // 0xcf8b54: r2 = Null
    //     0xcf8b54: mov             x2, NULL
    // 0xcf8b58: r0 = AllocateClosure()
    //     0xcf8b58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf8b5c: r16 = <int>
    //     0xcf8b5c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xcf8b60: ldur            lr, [fp, #-8]
    // 0xcf8b64: stp             lr, x16, [SP, #0x10]
    // 0xcf8b68: stp             x0, xzr, [SP]
    // 0xcf8b6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcf8b6c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcf8b70: r0 = fold()
    //     0xcf8b70: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xcf8b74: r1 = LoadInt32Instr(r0)
    //     0xcf8b74: sbfx            x1, x0, #1, #0x1f
    //     0xcf8b78: tbz             w0, #0, #0xcf8b80
    //     0xcf8b7c: ldur            x1, [x0, #7]
    // 0xcf8b80: cbnz            x1, #0xcf8b94
    // 0xcf8b84: r0 = Null
    //     0xcf8b84: mov             x0, NULL
    // 0xcf8b88: LeaveFrame
    //     0xcf8b88: mov             SP, fp
    //     0xcf8b8c: ldp             fp, lr, [SP], #0x10
    // 0xcf8b90: ret
    //     0xcf8b90: ret             
    // 0xcf8b94: ldur            x0, [fp, #-0x20]
    // 0xcf8b98: ldur            x2, [fp, #-8]
    // 0xcf8b9c: r3 = _ConstMap len:9
    //     0xcf8b9c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0xcf8ba0: ldr             x3, [x3, #0xf18]
    // 0xcf8ba4: d1 = 0.000000
    //     0xcf8ba4: eor             v1.16b, v1.16b, v1.16b
    // 0xcf8ba8: LoadField: d0 = r0->field_7
    //     0xcf8ba8: ldur            d0, [x0, #7]
    // 0xcf8bac: stur            d0, [fp, #-0x88]
    // 0xcf8bb0: LoadField: d2 = r0->field_f
    //     0xcf8bb0: ldur            d2, [x0, #0xf]
    // 0xcf8bb4: stur            d2, [fp, #-0x80]
    // 0xcf8bb8: fadd            d3, d0, d1
    // 0xcf8bbc: stur            d3, [fp, #-0x78]
    // 0xcf8bc0: fadd            d4, d2, d1
    // 0xcf8bc4: stur            d4, [fp, #-0x70]
    // 0xcf8bc8: LoadField: r0 = r2->field_b
    //     0xcf8bc8: ldur            w0, [x2, #0xb]
    // 0xcf8bcc: r4 = LoadInt32Instr(r0)
    //     0xcf8bcc: sbfx            x4, x0, #1, #0x1f
    // 0xcf8bd0: stur            x4, [fp, #-0x38]
    // 0xcf8bd4: scvtf           d5, x1
    // 0xcf8bd8: stur            d5, [fp, #-0x68]
    // 0xcf8bdc: LoadField: r0 = r3->field_f
    //     0xcf8bdc: ldur            w0, [x3, #0xf]
    // 0xcf8be0: DecompressPointer r0
    //     0xcf8be0: add             x0, x0, HEAP, lsl #32
    // 0xcf8be4: stur            x0, [fp, #-0x30]
    // 0xcf8be8: d8 = -1.570796
    //     0xcf8be8: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xcf8bec: ldr             d8, [x17, #0x148]
    // 0xcf8bf0: r1 = 0
    //     0xcf8bf0: movz            x1, #0
    // 0xcf8bf4: ldur            x5, [fp, #-0x18]
    // 0xcf8bf8: d7 = 2.000000
    //     0xcf8bf8: fmov            d7, #2.00000000
    // 0xcf8bfc: d6 = 3.141593
    //     0xcf8bfc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xcf8c00: ldr             d6, [x17, #0x238]
    // 0xcf8c04: stur            d8, [fp, #-0x60]
    // 0xcf8c08: CheckStackOverflow
    //     0xcf8c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8c0c: cmp             SP, x16
    //     0xcf8c10: b.ls            #0xcf8ef0
    // 0xcf8c14: LoadField: r6 = r2->field_b
    //     0xcf8c14: ldur            w6, [x2, #0xb]
    // 0xcf8c18: r7 = LoadInt32Instr(r6)
    //     0xcf8c18: sbfx            x7, x6, #1, #0x1f
    // 0xcf8c1c: cmp             x4, x7
    // 0xcf8c20: b.ne            #0xcf8ec8
    // 0xcf8c24: cmp             x1, x7
    // 0xcf8c28: b.ge            #0xcf8e14
    // 0xcf8c2c: LoadField: r6 = r2->field_f
    //     0xcf8c2c: ldur            w6, [x2, #0xf]
    // 0xcf8c30: DecompressPointer r6
    //     0xcf8c30: add             x6, x6, HEAP, lsl #32
    // 0xcf8c34: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xcf8c34: add             x16, x6, x1, lsl #2
    //     0xcf8c38: ldur            w7, [x16, #0xf]
    // 0xcf8c3c: DecompressPointer r7
    //     0xcf8c3c: add             x7, x7, HEAP, lsl #32
    // 0xcf8c40: add             x6, x1, #1
    // 0xcf8c44: stur            x6, [fp, #-0x28]
    // 0xcf8c48: LoadField: r1 = r7->field_b
    //     0xcf8c48: ldur            x1, [x7, #0xb]
    // 0xcf8c4c: scvtf           d9, x1
    // 0xcf8c50: fdiv            d10, d9, d5
    // 0xcf8c54: fmul            d9, d10, d7
    // 0xcf8c58: fmul            d10, d9, d6
    // 0xcf8c5c: stur            d10, [fp, #-0x58]
    // 0xcf8c60: LoadField: r8 = r7->field_13
    //     0xcf8c60: ldur            w8, [x7, #0x13]
    // 0xcf8c64: DecompressPointer r8
    //     0xcf8c64: add             x8, x8, HEAP, lsl #32
    // 0xcf8c68: stur            x8, [fp, #-0x20]
    // 0xcf8c6c: add             x17, x3, #0x1b
    // 0xcf8c70: ldar            w1, [x17]
    // 0xcf8c74: DecompressPointer r1
    //     0xcf8c74: add             x1, x1, HEAP, lsl #32
    // 0xcf8c78: cmp             w1, NULL
    // 0xcf8c7c: b.ne            #0xcf8c88
    // 0xcf8c80: mov             x1, x3
    // 0xcf8c84: r0 = _createIndex()
    //     0xcf8c84: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xcf8c88: ldur            x0, [fp, #-0x30]
    // 0xcf8c8c: ldur            x2, [fp, #-0x20]
    // 0xcf8c90: r1 = _ConstMap len:9
    //     0xcf8c90: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0xcf8c94: ldr             x1, [x1, #0xf18]
    // 0xcf8c98: r0 = _getValueOrData()
    //     0xcf8c98: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf8c9c: mov             x2, x0
    // 0xcf8ca0: ldur            x0, [fp, #-0x30]
    // 0xcf8ca4: cmp             w0, w2
    // 0xcf8ca8: b.ne            #0xcf8cb0
    // 0xcf8cac: r2 = Null
    //     0xcf8cac: mov             x2, NULL
    // 0xcf8cb0: cmp             w2, NULL
    // 0xcf8cb4: b.ne            #0xcf8d10
    // 0xcf8cb8: r2 = _ConstMap len:9
    //     0xcf8cb8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0xcf8cbc: ldr             x2, [x2, #0xf18]
    // 0xcf8cc0: add             x17, x2, #0x1b
    // 0xcf8cc4: ldar            w1, [x17]
    // 0xcf8cc8: DecompressPointer r1
    //     0xcf8cc8: add             x1, x1, HEAP, lsl #32
    // 0xcf8ccc: cmp             w1, NULL
    // 0xcf8cd0: b.ne            #0xcf8cdc
    // 0xcf8cd4: mov             x1, x2
    // 0xcf8cd8: r0 = _createIndex()
    //     0xcf8cd8: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xcf8cdc: ldur            x0, [fp, #-0x30]
    // 0xcf8ce0: r1 = _ConstMap len:9
    //     0xcf8ce0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0xcf8ce4: ldr             x1, [x1, #0xf18]
    // 0xcf8ce8: r2 = "other"
    //     0xcf8ce8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xcf8cec: ldr             x2, [x2, #0xac0]
    // 0xcf8cf0: r0 = _getValueOrData()
    //     0xcf8cf0: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf8cf4: mov             x2, x0
    // 0xcf8cf8: ldur            x0, [fp, #-0x30]
    // 0xcf8cfc: cmp             w0, w2
    // 0xcf8d00: b.ne            #0xcf8d08
    // 0xcf8d04: r2 = Null
    //     0xcf8d04: mov             x2, NULL
    // 0xcf8d08: cmp             w2, NULL
    // 0xcf8d0c: b.eq            #0xcf8ef8
    // 0xcf8d10: ldur            x1, [fp, #-0x18]
    // 0xcf8d14: stur            x2, [fp, #-0x20]
    // 0xcf8d18: r16 = 136
    //     0xcf8d18: movz            x16, #0x88
    // 0xcf8d1c: stp             x16, NULL, [SP]
    // 0xcf8d20: r0 = ByteData()
    //     0xcf8d20: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf8d24: stur            x0, [fp, #-0x40]
    // 0xcf8d28: r0 = Paint()
    //     0xcf8d28: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf8d2c: ldur            x5, [fp, #-0x40]
    // 0xcf8d30: stur            x0, [fp, #-0x48]
    // 0xcf8d34: StoreField: r0->field_7 = r5
    //     0xcf8d34: stur            w5, [x0, #7]
    // 0xcf8d38: mov             x1, x0
    // 0xcf8d3c: ldur            x2, [fp, #-0x20]
    // 0xcf8d40: r0 = color=()
    //     0xcf8d40: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf8d44: ldur            x5, [fp, #-0x40]
    // 0xcf8d48: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf8d48: ldur            w0, [x5, #0x17]
    // 0xcf8d4c: DecompressPointer r0
    //     0xcf8d4c: add             x0, x0, HEAP, lsl #32
    // 0xcf8d50: LoadField: r1 = r0->field_7
    //     0xcf8d50: ldur            x1, [x0, #7]
    // 0xcf8d54: str             wzr, [x1, #0x1c]
    // 0xcf8d58: ldur            x0, [fp, #-0x48]
    // 0xcf8d5c: LoadField: r3 = r0->field_b
    //     0xcf8d5c: ldur            w3, [x0, #0xb]
    // 0xcf8d60: DecompressPointer r3
    //     0xcf8d60: add             x3, x3, HEAP, lsl #32
    // 0xcf8d64: ldur            x0, [fp, #-0x18]
    // 0xcf8d68: stur            x3, [fp, #-0x20]
    // 0xcf8d6c: LoadField: r1 = r0->field_7
    //     0xcf8d6c: ldur            w1, [x0, #7]
    // 0xcf8d70: DecompressPointer r1
    //     0xcf8d70: add             x1, x1, HEAP, lsl #32
    // 0xcf8d74: cmp             w1, NULL
    // 0xcf8d78: b.eq            #0xcf8efc
    // 0xcf8d7c: LoadField: r2 = r1->field_7
    //     0xcf8d7c: ldur            x2, [x1, #7]
    // 0xcf8d80: ldr             x1, [x2]
    // 0xcf8d84: cbz             x1, #0xcf8eb8
    // 0xcf8d88: ldur            d4, [fp, #-0x60]
    // 0xcf8d8c: ldur            d5, [fp, #-0x58]
    // 0xcf8d90: mov             x2, x1
    // 0xcf8d94: stur            x2, [fp, #-0x50]
    // 0xcf8d98: r1 = <Never>
    //     0xcf8d98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf8d9c: r0 = Pointer()
    //     0xcf8d9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8da0: mov             x1, x0
    // 0xcf8da4: ldur            x0, [fp, #-0x50]
    // 0xcf8da8: StoreField: r1->field_7 = r0
    //     0xcf8da8: stur            x0, [x1, #7]
    // 0xcf8dac: ldur            d2, [fp, #-0x78]
    // 0xcf8db0: ldur            d3, [fp, #-0x70]
    // 0xcf8db4: ldur            d4, [fp, #-0x60]
    // 0xcf8db8: ldur            d5, [fp, #-0x58]
    // 0xcf8dbc: ldur            x3, [fp, #-0x20]
    // 0xcf8dc0: ldur            x5, [fp, #-0x40]
    // 0xcf8dc4: d0 = 0.000000
    //     0xcf8dc4: eor             v0.16b, v0.16b, v0.16b
    // 0xcf8dc8: d1 = 0.000000
    //     0xcf8dc8: eor             v1.16b, v1.16b, v1.16b
    // 0xcf8dcc: r2 = true
    //     0xcf8dcc: add             x2, NULL, #0x20  ; true
    // 0xcf8dd0: r0 = __drawArc$Method$FfiNative()
    //     0xcf8dd0: bl              #0xce6988  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0xcf8dd4: ldur            d0, [fp, #-0x60]
    // 0xcf8dd8: ldur            d1, [fp, #-0x58]
    // 0xcf8ddc: fadd            d8, d0, d1
    // 0xcf8de0: ldur            x1, [fp, #-0x28]
    // 0xcf8de4: ldur            x2, [fp, #-8]
    // 0xcf8de8: ldur            d5, [fp, #-0x68]
    // 0xcf8dec: ldur            d0, [fp, #-0x88]
    // 0xcf8df0: ldur            d2, [fp, #-0x80]
    // 0xcf8df4: ldur            d3, [fp, #-0x78]
    // 0xcf8df8: ldur            d4, [fp, #-0x70]
    // 0xcf8dfc: ldur            x0, [fp, #-0x30]
    // 0xcf8e00: ldur            x4, [fp, #-0x38]
    // 0xcf8e04: r3 = _ConstMap len:9
    //     0xcf8e04: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0xcf8e08: ldr             x3, [x3, #0xf18]
    // 0xcf8e0c: d1 = 0.000000
    //     0xcf8e0c: eor             v1.16b, v1.16b, v1.16b
    // 0xcf8e10: b               #0xcf8bf4
    // 0xcf8e14: ldur            x0, [fp, #-0x10]
    // 0xcf8e18: mov             v1.16b, v2.16b
    // 0xcf8e1c: mov             v2.16b, v7.16b
    // 0xcf8e20: fdiv            d3, d0, d2
    // 0xcf8e24: stur            d3, [fp, #-0x60]
    // 0xcf8e28: fdiv            d4, d1, d2
    // 0xcf8e2c: stur            d4, [fp, #-0x58]
    // 0xcf8e30: r0 = Offset()
    //     0xcf8e30: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf8e34: ldur            d0, [fp, #-0x60]
    // 0xcf8e38: stur            x0, [fp, #-0x20]
    // 0xcf8e3c: StoreField: r0->field_7 = d0
    //     0xcf8e3c: stur            d0, [x0, #7]
    // 0xcf8e40: ldur            d0, [fp, #-0x58]
    // 0xcf8e44: StoreField: r0->field_f = d0
    //     0xcf8e44: stur            d0, [x0, #0xf]
    // 0xcf8e48: ldur            d0, [fp, #-0x88]
    // 0xcf8e4c: d1 = 0.300000
    //     0xcf8e4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcf8e50: ldr             d1, [x17, #0xab0]
    // 0xcf8e54: fmul            d2, d0, d1
    // 0xcf8e58: stur            d2, [fp, #-0x58]
    // 0xcf8e5c: r16 = 136
    //     0xcf8e5c: movz            x16, #0x88
    // 0xcf8e60: stp             x16, NULL, [SP]
    // 0xcf8e64: r0 = ByteData()
    //     0xcf8e64: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf8e68: stur            x0, [fp, #-0x30]
    // 0xcf8e6c: r0 = Paint()
    //     0xcf8e6c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf8e70: mov             x3, x0
    // 0xcf8e74: ldur            x0, [fp, #-0x30]
    // 0xcf8e78: stur            x3, [fp, #-0x40]
    // 0xcf8e7c: StoreField: r3->field_7 = r0
    //     0xcf8e7c: stur            w0, [x3, #7]
    // 0xcf8e80: ldur            x0, [fp, #-0x10]
    // 0xcf8e84: LoadField: r2 = r0->field_f
    //     0xcf8e84: ldur            w2, [x0, #0xf]
    // 0xcf8e88: DecompressPointer r2
    //     0xcf8e88: add             x2, x2, HEAP, lsl #32
    // 0xcf8e8c: mov             x1, x3
    // 0xcf8e90: r0 = color=()
    //     0xcf8e90: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf8e94: ldur            x1, [fp, #-0x18]
    // 0xcf8e98: ldur            x2, [fp, #-0x20]
    // 0xcf8e9c: ldur            d0, [fp, #-0x58]
    // 0xcf8ea0: ldur            x3, [fp, #-0x40]
    // 0xcf8ea4: r0 = drawCircle()
    //     0xcf8ea4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf8ea8: r0 = Null
    //     0xcf8ea8: mov             x0, NULL
    // 0xcf8eac: LeaveFrame
    //     0xcf8eac: mov             SP, fp
    //     0xcf8eb0: ldp             fp, lr, [SP], #0x10
    // 0xcf8eb4: ret
    //     0xcf8eb4: ret             
    // 0xcf8eb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8eb8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8ebc: str             x16, [SP]
    // 0xcf8ec0: r0 = _throwNew()
    //     0xcf8ec0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf8ec4: brk             #0
    // 0xcf8ec8: mov             x0, x2
    // 0xcf8ecc: r0 = ConcurrentModificationError()
    //     0xcf8ecc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcf8ed0: mov             x1, x0
    // 0xcf8ed4: ldur            x0, [fp, #-8]
    // 0xcf8ed8: StoreField: r1->field_b = r0
    //     0xcf8ed8: stur            w0, [x1, #0xb]
    // 0xcf8edc: mov             x0, x1
    // 0xcf8ee0: r0 = Throw()
    //     0xcf8ee0: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf8ee4: brk             #0
    // 0xcf8ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8eec: b               #0xcf8b28
    // 0xcf8ef0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf8ef0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf8ef4: b               #0xcf8c14
    // 0xcf8ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf8ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf8efc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf8efc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d5e0, size: 0xc0
    // 0xd4d5e0: EnterFrame
    //     0xd4d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d5e4: mov             fp, SP
    // 0xd4d5e8: AllocStack(0x20)
    //     0xd4d5e8: sub             SP, SP, #0x20
    // 0xd4d5ec: SetupParameters(_PieChartPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d5ec: mov             x4, x1
    //     0xd4d5f0: mov             x3, x2
    //     0xd4d5f4: stur            x1, [fp, #-8]
    //     0xd4d5f8: stur            x2, [fp, #-0x10]
    // 0xd4d5fc: CheckStackOverflow
    //     0xd4d5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d600: cmp             SP, x16
    //     0xd4d604: b.ls            #0xd4d698
    // 0xd4d608: mov             x0, x3
    // 0xd4d60c: r2 = Null
    //     0xd4d60c: mov             x2, NULL
    // 0xd4d610: r1 = Null
    //     0xd4d610: mov             x1, NULL
    // 0xd4d614: r4 = 60
    //     0xd4d614: movz            x4, #0x3c
    // 0xd4d618: branchIfSmi(r0, 0xd4d624)
    //     0xd4d618: tbz             w0, #0, #0xd4d624
    // 0xd4d61c: r4 = LoadClassIdInstr(r0)
    //     0xd4d61c: ldur            x4, [x0, #-1]
    //     0xd4d620: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d624: r17 = 4539
    //     0xd4d624: movz            x17, #0x11bb
    // 0xd4d628: cmp             x4, x17
    // 0xd4d62c: b.eq            #0xd4d644
    // 0xd4d630: r8 = _PieChartPainter
    //     0xd4d630: add             x8, PP, #0x60, lsl #12  ; [pp+0x60c80] Type: _PieChartPainter
    //     0xd4d634: ldr             x8, [x8, #0xc80]
    // 0xd4d638: r3 = Null
    //     0xd4d638: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c88] Null
    //     0xd4d63c: ldr             x3, [x3, #0xc88]
    // 0xd4d640: r0 = DefaultTypeTest()
    //     0xd4d640: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d644: ldur            x0, [fp, #-0x10]
    // 0xd4d648: LoadField: r1 = r0->field_b
    //     0xd4d648: ldur            w1, [x0, #0xb]
    // 0xd4d64c: DecompressPointer r1
    //     0xd4d64c: add             x1, x1, HEAP, lsl #32
    // 0xd4d650: ldur            x2, [fp, #-8]
    // 0xd4d654: LoadField: r3 = r2->field_b
    //     0xd4d654: ldur            w3, [x2, #0xb]
    // 0xd4d658: DecompressPointer r3
    //     0xd4d658: add             x3, x3, HEAP, lsl #32
    // 0xd4d65c: cmp             w1, w3
    // 0xd4d660: b.eq            #0xd4d66c
    // 0xd4d664: r0 = true
    //     0xd4d664: add             x0, NULL, #0x20  ; true
    // 0xd4d668: b               #0xd4d68c
    // 0xd4d66c: LoadField: r1 = r0->field_f
    //     0xd4d66c: ldur            w1, [x0, #0xf]
    // 0xd4d670: DecompressPointer r1
    //     0xd4d670: add             x1, x1, HEAP, lsl #32
    // 0xd4d674: LoadField: r0 = r2->field_f
    //     0xd4d674: ldur            w0, [x2, #0xf]
    // 0xd4d678: DecompressPointer r0
    //     0xd4d678: add             x0, x0, HEAP, lsl #32
    // 0xd4d67c: stp             x0, x1, [SP]
    // 0xd4d680: r0 = ==()
    //     0xd4d680: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4d684: eor             x1, x0, #0x10
    // 0xd4d688: mov             x0, x1
    // 0xd4d68c: LeaveFrame
    //     0xd4d68c: mov             SP, fp
    //     0xd4d690: ldp             fp, lr, [SP], #0x10
    // 0xd4d694: ret
    //     0xd4d694: ret             
    // 0xd4d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d69c: b               #0xd4d608
  }
}

// class id: 8379, size: 0x18, field offset: 0xc
//   const constructor, 
class UsageRecordHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16757b4, size: 0x2c
    // 0x16757b4: EnterFrame
    //     0x16757b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16757b8: mov             fp, SP
    // 0x16757bc: mov             x0, x1
    // 0x16757c0: r1 = <UsageRecordHomePage>
    //     0x16757c0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcf8] TypeArguments: <UsageRecordHomePage>
    //     0x16757c4: ldr             x1, [x1, #0xcf8]
    // 0x16757c8: r0 = _UsageRecordHomePageState()
    //     0x16757c8: bl              #0x16757e0  ; Allocate_UsageRecordHomePageStateStub -> _UsageRecordHomePageState (size=0x1c)
    // 0x16757cc: r1 = -1
    //     0x16757cc: movn            x1, #0
    // 0x16757d0: StoreField: r0->field_13 = r1
    //     0x16757d0: stur            x1, [x0, #0x13]
    // 0x16757d4: LeaveFrame
    //     0x16757d4: mov             SP, fp
    //     0x16757d8: ldp             fp, lr, [SP], #0x10
    // 0x16757dc: ret
    //     0x16757dc: ret             
  }
}

// class id: 9430, size: 0x1c, field offset: 0x14
class _UsageRecordHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104c7e4, size: 0x6c
    // 0x104c7e4: EnterFrame
    //     0x104c7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x104c7e8: mov             fp, SP
    // 0x104c7ec: AllocStack(0x8)
    //     0x104c7ec: sub             SP, SP, #8
    // 0x104c7f0: SetupParameters(_UsageRecordHomePageState this /* r1 => r2 */)
    //     0x104c7f0: mov             x2, x1
    // 0x104c7f4: CheckStackOverflow
    //     0x104c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c7f8: cmp             SP, x16
    //     0x104c7fc: b.ls            #0x104c844
    // 0x104c800: LoadField: r0 = r2->field_b
    //     0x104c800: ldur            w0, [x2, #0xb]
    // 0x104c804: DecompressPointer r0
    //     0x104c804: add             x0, x0, HEAP, lsl #32
    // 0x104c808: cmp             w0, NULL
    // 0x104c80c: b.eq            #0x104c84c
    // 0x104c810: LoadField: r3 = r0->field_b
    //     0x104c810: ldur            w3, [x0, #0xb]
    // 0x104c814: DecompressPointer r3
    //     0x104c814: add             x3, x3, HEAP, lsl #32
    // 0x104c818: stur            x3, [fp, #-8]
    // 0x104c81c: r1 = Function '_refresh@3153214782':.
    //     0x104c81c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52080] AnonymousClosure: (0x104c850), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_refresh (0x104c888)
    //     0x104c820: ldr             x1, [x1, #0x80]
    // 0x104c824: r0 = AllocateClosure()
    //     0x104c824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c828: ldur            x1, [fp, #-8]
    // 0x104c82c: mov             x2, x0
    // 0x104c830: r0 = addListener()
    //     0x104c830: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104c834: r0 = Null
    //     0x104c834: mov             x0, NULL
    // 0x104c838: LeaveFrame
    //     0x104c838: mov             SP, fp
    //     0x104c83c: ldp             fp, lr, [SP], #0x10
    // 0x104c840: ret
    //     0x104c840: ret             
    // 0x104c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c848: b               #0x104c800
    // 0x104c84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104c84c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104c850, size: 0x38
    // 0x104c850: EnterFrame
    //     0x104c850: stp             fp, lr, [SP, #-0x10]!
    //     0x104c854: mov             fp, SP
    // 0x104c858: ldr             x0, [fp, #0x10]
    // 0x104c85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104c85c: ldur            w1, [x0, #0x17]
    // 0x104c860: DecompressPointer r1
    //     0x104c860: add             x1, x1, HEAP, lsl #32
    // 0x104c864: CheckStackOverflow
    //     0x104c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c868: cmp             SP, x16
    //     0x104c86c: b.ls            #0x104c880
    // 0x104c870: r0 = _refresh()
    //     0x104c870: bl              #0x104c888  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_refresh
    // 0x104c874: LeaveFrame
    //     0x104c874: mov             SP, fp
    //     0x104c878: ldp             fp, lr, [SP], #0x10
    // 0x104c87c: ret
    //     0x104c87c: ret             
    // 0x104c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c884: b               #0x104c870
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x104c888, size: 0x64
    // 0x104c888: EnterFrame
    //     0x104c888: stp             fp, lr, [SP, #-0x10]!
    //     0x104c88c: mov             fp, SP
    // 0x104c890: AllocStack(0x8)
    //     0x104c890: sub             SP, SP, #8
    // 0x104c894: SetupParameters(_UsageRecordHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x104c894: mov             x0, x1
    //     0x104c898: stur            x1, [fp, #-8]
    // 0x104c89c: CheckStackOverflow
    //     0x104c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104c8a0: cmp             SP, x16
    //     0x104c8a4: b.ls            #0x104c8e4
    // 0x104c8a8: LoadField: r1 = r0->field_f
    //     0x104c8a8: ldur            w1, [x0, #0xf]
    // 0x104c8ac: DecompressPointer r1
    //     0x104c8ac: add             x1, x1, HEAP, lsl #32
    // 0x104c8b0: cmp             w1, NULL
    // 0x104c8b4: b.eq            #0x104c8d4
    // 0x104c8b8: r1 = Function '<anonymous closure>':.
    //     0x104c8b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52088] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104c8bc: ldr             x1, [x1, #0x88]
    // 0x104c8c0: r2 = Null
    //     0x104c8c0: mov             x2, NULL
    // 0x104c8c4: r0 = AllocateClosure()
    //     0x104c8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104c8c8: ldur            x1, [fp, #-8]
    // 0x104c8cc: mov             x2, x0
    // 0x104c8d0: r0 = setState()
    //     0x104c8d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104c8d4: r0 = Null
    //     0x104c8d4: mov             x0, NULL
    // 0x104c8d8: LeaveFrame
    //     0x104c8d8: mov             SP, fp
    //     0x104c8dc: ldp             fp, lr, [SP], #0x10
    // 0x104c8e0: ret
    //     0x104c8e0: ret             
    // 0x104c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104c8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104c8e8: b               #0x104c8a8
  }
  _ build(/* No info */) {
    // ** addr: 0x151d190, size: 0x1e4
    // 0x151d190: EnterFrame
    //     0x151d190: stp             fp, lr, [SP, #-0x10]!
    //     0x151d194: mov             fp, SP
    // 0x151d198: AllocStack(0x38)
    //     0x151d198: sub             SP, SP, #0x38
    // 0x151d19c: SetupParameters(_UsageRecordHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x151d19c: mov             x0, x2
    //     0x151d1a0: stur            x2, [fp, #-0x10]
    //     0x151d1a4: mov             x2, x1
    //     0x151d1a8: stur            x1, [fp, #-8]
    // 0x151d1ac: CheckStackOverflow
    //     0x151d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151d1b0: cmp             SP, x16
    //     0x151d1b4: b.ls            #0x151d36c
    // 0x151d1b8: mov             x1, x0
    // 0x151d1bc: r0 = of()
    //     0x151d1bc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x151d1c0: ldur            x1, [fp, #-0x10]
    // 0x151d1c4: stur            x0, [fp, #-0x18]
    // 0x151d1c8: r0 = _bgGreyOf()
    //     0x151d1c8: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151d1cc: str             x0, [SP]
    // 0x151d1d0: ldur            x1, [fp, #-0x18]
    // 0x151d1d4: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x151d1d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x151d1d8: ldr             x4, [x4, #0x290]
    // 0x151d1dc: r0 = copyWith()
    //     0x151d1dc: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x151d1e0: ldur            x1, [fp, #-0x10]
    // 0x151d1e4: stur            x0, [fp, #-0x18]
    // 0x151d1e8: r0 = _bgGreyOf()
    //     0x151d1e8: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x151d1ec: ldur            x1, [fp, #-8]
    // 0x151d1f0: stur            x0, [fp, #-0x20]
    // 0x151d1f4: r0 = _buildTopBar()
    //     0x151d1f4: bl              #0x15214ec  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildTopBar
    // 0x151d1f8: ldur            x1, [fp, #-8]
    // 0x151d1fc: stur            x0, [fp, #-8]
    // 0x151d200: r0 = _buildBody()
    //     0x151d200: bl              #0x151d374  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildBody
    // 0x151d204: r1 = <FlexParentData>
    //     0x151d204: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151d208: ldr             x1, [x1, #0xbe0]
    // 0x151d20c: stur            x0, [fp, #-0x28]
    // 0x151d210: r0 = Expanded()
    //     0x151d210: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151d214: mov             x3, x0
    // 0x151d218: r0 = 1
    //     0x151d218: movz            x0, #0x1
    // 0x151d21c: stur            x3, [fp, #-0x30]
    // 0x151d220: StoreField: r3->field_13 = r0
    //     0x151d220: stur            x0, [x3, #0x13]
    // 0x151d224: r0 = Instance_FlexFit
    //     0x151d224: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151d228: ldr             x0, [x0, #0x2b0]
    // 0x151d22c: StoreField: r3->field_1b = r0
    //     0x151d22c: stur            w0, [x3, #0x1b]
    // 0x151d230: ldur            x0, [fp, #-0x28]
    // 0x151d234: StoreField: r3->field_b = r0
    //     0x151d234: stur            w0, [x3, #0xb]
    // 0x151d238: r1 = Null
    //     0x151d238: mov             x1, NULL
    // 0x151d23c: r2 = 4
    //     0x151d23c: movz            x2, #0x4
    // 0x151d240: r0 = AllocateArray()
    //     0x151d240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151d244: mov             x2, x0
    // 0x151d248: ldur            x0, [fp, #-8]
    // 0x151d24c: stur            x2, [fp, #-0x28]
    // 0x151d250: StoreField: r2->field_f = r0
    //     0x151d250: stur            w0, [x2, #0xf]
    // 0x151d254: ldur            x0, [fp, #-0x30]
    // 0x151d258: StoreField: r2->field_13 = r0
    //     0x151d258: stur            w0, [x2, #0x13]
    // 0x151d25c: r1 = <Widget>
    //     0x151d25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151d260: ldr             x1, [x1, #0x640]
    // 0x151d264: r0 = AllocateGrowableArray()
    //     0x151d264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151d268: mov             x1, x0
    // 0x151d26c: ldur            x0, [fp, #-0x28]
    // 0x151d270: stur            x1, [fp, #-8]
    // 0x151d274: StoreField: r1->field_f = r0
    //     0x151d274: stur            w0, [x1, #0xf]
    // 0x151d278: r0 = 4
    //     0x151d278: movz            x0, #0x4
    // 0x151d27c: StoreField: r1->field_b = r0
    //     0x151d27c: stur            w0, [x1, #0xb]
    // 0x151d280: r0 = Column()
    //     0x151d280: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151d284: mov             x1, x0
    // 0x151d288: r0 = Instance_Axis
    //     0x151d288: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151d28c: StoreField: r1->field_f = r0
    //     0x151d28c: stur            w0, [x1, #0xf]
    // 0x151d290: r0 = Instance_MainAxisAlignment
    //     0x151d290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151d294: ldr             x0, [x0, #0x648]
    // 0x151d298: StoreField: r1->field_13 = r0
    //     0x151d298: stur            w0, [x1, #0x13]
    // 0x151d29c: r0 = Instance_MainAxisSize
    //     0x151d29c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151d2a0: ldr             x0, [x0, #0x298]
    // 0x151d2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x151d2a4: stur            w0, [x1, #0x17]
    // 0x151d2a8: r0 = Instance_CrossAxisAlignment
    //     0x151d2a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151d2ac: ldr             x0, [x0, #0x980]
    // 0x151d2b0: StoreField: r1->field_1b = r0
    //     0x151d2b0: stur            w0, [x1, #0x1b]
    // 0x151d2b4: r0 = Instance_VerticalDirection
    //     0x151d2b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151d2b8: ldr             x0, [x0, #0x660]
    // 0x151d2bc: StoreField: r1->field_23 = r0
    //     0x151d2bc: stur            w0, [x1, #0x23]
    // 0x151d2c0: r0 = Instance_Clip
    //     0x151d2c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151d2c4: ldr             x0, [x0, #0x660]
    // 0x151d2c8: StoreField: r1->field_2b = r0
    //     0x151d2c8: stur            w0, [x1, #0x2b]
    // 0x151d2cc: StoreField: r1->field_2f = rZR
    //     0x151d2cc: stur            xzr, [x1, #0x2f]
    // 0x151d2d0: ldur            x0, [fp, #-8]
    // 0x151d2d4: StoreField: r1->field_b = r0
    //     0x151d2d4: stur            w0, [x1, #0xb]
    // 0x151d2d8: mov             x2, x1
    // 0x151d2dc: ldur            x1, [fp, #-0x10]
    // 0x151d2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151d2e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151d2e4: r0 = phoneBodyWithAiContentLabel()
    //     0x151d2e4: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x151d2e8: stur            x0, [fp, #-8]
    // 0x151d2ec: r0 = Scaffold()
    //     0x151d2ec: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x151d2f0: mov             x1, x0
    // 0x151d2f4: ldur            x0, [fp, #-8]
    // 0x151d2f8: stur            x1, [fp, #-0x10]
    // 0x151d2fc: StoreField: r1->field_1b = r0
    //     0x151d2fc: stur            w0, [x1, #0x1b]
    // 0x151d300: r0 = Instance_AlignmentDirectional
    //     0x151d300: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x151d304: ldr             x0, [x0, #0x988]
    // 0x151d308: StoreField: r1->field_2f = r0
    //     0x151d308: stur            w0, [x1, #0x2f]
    // 0x151d30c: ldur            x0, [fp, #-0x20]
    // 0x151d310: StoreField: r1->field_4f = r0
    //     0x151d310: stur            w0, [x1, #0x4f]
    // 0x151d314: r0 = false
    //     0x151d314: add             x0, NULL, #0x30  ; false
    // 0x151d318: StoreField: r1->field_5b = r0
    //     0x151d318: stur            w0, [x1, #0x5b]
    // 0x151d31c: r2 = true
    //     0x151d31c: add             x2, NULL, #0x20  ; true
    // 0x151d320: StoreField: r1->field_5f = r2
    //     0x151d320: stur            w2, [x1, #0x5f]
    // 0x151d324: r3 = Instance_DragStartBehavior
    //     0x151d324: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x151d328: StoreField: r1->field_63 = r3
    //     0x151d328: stur            w3, [x1, #0x63]
    // 0x151d32c: StoreField: r1->field_b = r0
    //     0x151d32c: stur            w0, [x1, #0xb]
    // 0x151d330: StoreField: r1->field_f = r2
    //     0x151d330: stur            w2, [x1, #0xf]
    // 0x151d334: StoreField: r1->field_13 = r0
    //     0x151d334: stur            w0, [x1, #0x13]
    // 0x151d338: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x151d338: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x151d33c: ldr             x0, [x0, #0x990]
    // 0x151d340: StoreField: r1->field_4b = r0
    //     0x151d340: stur            w0, [x1, #0x4b]
    // 0x151d344: StoreField: r1->field_6b = r2
    //     0x151d344: stur            w2, [x1, #0x6b]
    // 0x151d348: StoreField: r1->field_6f = r2
    //     0x151d348: stur            w2, [x1, #0x6f]
    // 0x151d34c: r0 = Theme()
    //     0x151d34c: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x151d350: ldur            x1, [fp, #-0x18]
    // 0x151d354: StoreField: r0->field_b = r1
    //     0x151d354: stur            w1, [x0, #0xb]
    // 0x151d358: ldur            x1, [fp, #-0x10]
    // 0x151d35c: StoreField: r0->field_f = r1
    //     0x151d35c: stur            w1, [x0, #0xf]
    // 0x151d360: LeaveFrame
    //     0x151d360: mov             SP, fp
    //     0x151d364: ldp             fp, lr, [SP], #0x10
    // 0x151d368: ret
    //     0x151d368: ret             
    // 0x151d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151d36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151d370: b               #0x151d1b8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x151d374, size: 0x6cc
    // 0x151d374: EnterFrame
    //     0x151d374: stp             fp, lr, [SP, #-0x10]!
    //     0x151d378: mov             fp, SP
    // 0x151d37c: AllocStack(0x70)
    //     0x151d37c: sub             SP, SP, #0x70
    // 0x151d380: SetupParameters(_UsageRecordHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x151d380: stur            x1, [fp, #-8]
    // 0x151d384: CheckStackOverflow
    //     0x151d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151d388: cmp             SP, x16
    //     0x151d38c: b.ls            #0x151da24
    // 0x151d390: r1 = 1
    //     0x151d390: movz            x1, #0x1
    // 0x151d394: r0 = AllocateContext()
    //     0x151d394: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151d398: mov             x3, x0
    // 0x151d39c: ldur            x2, [fp, #-8]
    // 0x151d3a0: stur            x3, [fp, #-0x18]
    // 0x151d3a4: StoreField: r3->field_f = r2
    //     0x151d3a4: stur            w2, [x3, #0xf]
    // 0x151d3a8: LoadField: r0 = r2->field_b
    //     0x151d3a8: ldur            w0, [x2, #0xb]
    // 0x151d3ac: DecompressPointer r0
    //     0x151d3ac: add             x0, x0, HEAP, lsl #32
    // 0x151d3b0: cmp             w0, NULL
    // 0x151d3b4: b.eq            #0x151da2c
    // 0x151d3b8: LoadField: r1 = r0->field_b
    //     0x151d3b8: ldur            w1, [x0, #0xb]
    // 0x151d3bc: DecompressPointer r1
    //     0x151d3bc: add             x1, x1, HEAP, lsl #32
    // 0x151d3c0: LoadField: r4 = r1->field_27
    //     0x151d3c0: ldur            w4, [x1, #0x27]
    // 0x151d3c4: DecompressPointer r4
    //     0x151d3c4: add             x4, x4, HEAP, lsl #32
    // 0x151d3c8: stur            x4, [fp, #-0x10]
    // 0x151d3cc: LoadField: r0 = r4->field_b
    //     0x151d3cc: ldur            w0, [x4, #0xb]
    // 0x151d3d0: DecompressPointer r0
    //     0x151d3d0: add             x0, x0, HEAP, lsl #32
    // 0x151d3d4: tbnz            w0, #4, #0x151d48c
    // 0x151d3d8: LoadField: r1 = r4->field_7
    //     0x151d3d8: ldur            w1, [x4, #7]
    // 0x151d3dc: DecompressPointer r1
    //     0x151d3dc: add             x1, x1, HEAP, lsl #32
    // 0x151d3e0: r0 = LoadClassIdInstr(r1)
    //     0x151d3e0: ldur            x0, [x1, #-1]
    //     0x151d3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x151d3e8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x151d3e8: movz            x17, #0x6a87
    //     0x151d3ec: movk            x17, #0x1, lsl #16
    //     0x151d3f0: add             lr, x0, x17
    //     0x151d3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x151d3f8: blr             lr
    // 0x151d3fc: tbnz            w0, #4, #0x151d488
    // 0x151d400: ldur            x0, [fp, #-8]
    // 0x151d404: LoadField: r1 = r0->field_f
    //     0x151d404: ldur            w1, [x0, #0xf]
    // 0x151d408: DecompressPointer r1
    //     0x151d408: add             x1, x1, HEAP, lsl #32
    // 0x151d40c: cmp             w1, NULL
    // 0x151d410: b.eq            #0x151da30
    // 0x151d414: r0 = _kTextSecondaryOf()
    //     0x151d414: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151d418: ldur            x2, [fp, #-8]
    // 0x151d41c: stur            x0, [fp, #-0x20]
    // 0x151d420: LoadField: r1 = r2->field_f
    //     0x151d420: ldur            w1, [x2, #0xf]
    // 0x151d424: DecompressPointer r1
    //     0x151d424: add             x1, x1, HEAP, lsl #32
    // 0x151d428: cmp             w1, NULL
    // 0x151d42c: b.eq            #0x151da34
    // 0x151d430: r0 = _kTextSecondaryOf()
    //     0x151d430: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151d434: r16 = 0.750000
    //     0x151d434: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x151d438: ldr             x16, [x16, #0x780]
    // 0x151d43c: str             x16, [SP]
    // 0x151d440: mov             x1, x0
    // 0x151d444: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x151d444: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x151d448: ldr             x4, [x4, #0x688]
    // 0x151d44c: r0 = withValues()
    //     0x151d44c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x151d450: stur            x0, [fp, #-0x28]
    // 0x151d454: r0 = PhoneAppGeneratingPanel()
    //     0x151d454: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x151d458: mov             x1, x0
    // 0x151d45c: r0 = "使用记录"
    //     0x151d45c: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e8] "使用记录"
    //     0x151d460: ldr             x0, [x0, #0x7e8]
    // 0x151d464: StoreField: r1->field_b = r0
    //     0x151d464: stur            w0, [x1, #0xb]
    // 0x151d468: ldur            x0, [fp, #-0x20]
    // 0x151d46c: StoreField: r1->field_f = r0
    //     0x151d46c: stur            w0, [x1, #0xf]
    // 0x151d470: ldur            x0, [fp, #-0x28]
    // 0x151d474: StoreField: r1->field_13 = r0
    //     0x151d474: stur            w0, [x1, #0x13]
    // 0x151d478: mov             x0, x1
    // 0x151d47c: LeaveFrame
    //     0x151d47c: mov             SP, fp
    //     0x151d480: ldp             fp, lr, [SP], #0x10
    // 0x151d484: ret
    //     0x151d484: ret             
    // 0x151d488: ldur            x2, [fp, #-8]
    // 0x151d48c: ldur            x3, [fp, #-0x10]
    // 0x151d490: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x151d490: ldur            w4, [x3, #0x17]
    // 0x151d494: DecompressPointer r4
    //     0x151d494: add             x4, x4, HEAP, lsl #32
    // 0x151d498: stur            x4, [fp, #-0x20]
    // 0x151d49c: cmp             w4, NULL
    // 0x151d4a0: b.eq            #0x151d4e4
    // 0x151d4a4: LoadField: r1 = r3->field_7
    //     0x151d4a4: ldur            w1, [x3, #7]
    // 0x151d4a8: DecompressPointer r1
    //     0x151d4a8: add             x1, x1, HEAP, lsl #32
    // 0x151d4ac: r0 = LoadClassIdInstr(r1)
    //     0x151d4ac: ldur            x0, [x1, #-1]
    //     0x151d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x151d4b4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x151d4b4: movz            x17, #0x6a87
    //     0x151d4b8: movk            x17, #0x1, lsl #16
    //     0x151d4bc: add             lr, x0, x17
    //     0x151d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x151d4c4: blr             lr
    // 0x151d4c8: tbnz            w0, #4, #0x151d4e4
    // 0x151d4cc: ldur            x1, [fp, #-8]
    // 0x151d4d0: ldur            x2, [fp, #-0x20]
    // 0x151d4d4: r0 = _buildError()
    //     0x151d4d4: bl              #0x1520cc4  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildError
    // 0x151d4d8: LeaveFrame
    //     0x151d4d8: mov             SP, fp
    //     0x151d4dc: ldp             fp, lr, [SP], #0x10
    // 0x151d4e0: ret
    //     0x151d4e0: ret             
    // 0x151d4e4: ldur            x2, [fp, #-0x10]
    // 0x151d4e8: LoadField: r3 = r2->field_7
    //     0x151d4e8: ldur            w3, [x2, #7]
    // 0x151d4ec: DecompressPointer r3
    //     0x151d4ec: add             x3, x3, HEAP, lsl #32
    // 0x151d4f0: stur            x3, [fp, #-0x20]
    // 0x151d4f4: r0 = LoadClassIdInstr(r3)
    //     0x151d4f4: ldur            x0, [x3, #-1]
    //     0x151d4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x151d4fc: mov             x1, x3
    // 0x151d500: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x151d500: movz            x17, #0x6a87
    //     0x151d504: movk            x17, #0x1, lsl #16
    //     0x151d508: add             lr, x0, x17
    //     0x151d50c: ldr             lr, [x21, lr, lsl #3]
    //     0x151d510: blr             lr
    // 0x151d514: tbnz            w0, #4, #0x151d52c
    // 0x151d518: ldur            x1, [fp, #-8]
    // 0x151d51c: r0 = _buildEmpty()
    //     0x151d51c: bl              #0x1520b18  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildEmpty
    // 0x151d520: LeaveFrame
    //     0x151d520: mov             SP, fp
    //     0x151d524: ldp             fp, lr, [SP], #0x10
    // 0x151d528: ret
    //     0x151d528: ret             
    // 0x151d52c: ldur            x1, [fp, #-8]
    // 0x151d530: r0 = _selectedRecord()
    //     0x151d530: bl              #0x15209c8  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_selectedRecord
    // 0x151d534: mov             x2, x0
    // 0x151d538: stur            x2, [fp, #-0x28]
    // 0x151d53c: cmp             w2, NULL
    // 0x151d540: b.ne            #0x151d554
    // 0x151d544: r0 = Instance_SizedBox
    //     0x151d544: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x151d548: LeaveFrame
    //     0x151d548: mov             SP, fp
    //     0x151d54c: ldp             fp, lr, [SP], #0x10
    // 0x151d550: ret
    //     0x151d550: ret             
    // 0x151d554: ldur            x3, [fp, #-0x20]
    // 0x151d558: r0 = LoadClassIdInstr(r3)
    //     0x151d558: ldur            x0, [x3, #-1]
    //     0x151d55c: ubfx            x0, x0, #0xc, #0x14
    // 0x151d560: mov             x1, x3
    // 0x151d564: r0 = GDT[cid_x0 + 0x17392]()
    //     0x151d564: movz            x17, #0x7392
    //     0x151d568: movk            x17, #0x1, lsl #16
    //     0x151d56c: add             lr, x0, x17
    //     0x151d570: ldr             lr, [x21, lr, lsl #3]
    //     0x151d574: blr             lr
    // 0x151d578: tbnz            w0, #4, #0x151d628
    // 0x151d57c: ldur            x3, [fp, #-0x20]
    // 0x151d580: ldur            x2, [fp, #-0x28]
    // 0x151d584: LoadField: r4 = r2->field_7
    //     0x151d584: ldur            w4, [x2, #7]
    // 0x151d588: DecompressPointer r4
    //     0x151d588: add             x4, x4, HEAP, lsl #32
    // 0x151d58c: stur            x4, [fp, #-0x30]
    // 0x151d590: r0 = LoadClassIdInstr(r3)
    //     0x151d590: ldur            x0, [x3, #-1]
    //     0x151d594: ubfx            x0, x0, #0xc, #0x14
    // 0x151d598: mov             x1, x3
    // 0x151d59c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x151d59c: movz            x17, #0x716b
    //     0x151d5a0: movk            x17, #0x1, lsl #16
    //     0x151d5a4: add             lr, x0, x17
    //     0x151d5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x151d5ac: blr             lr
    // 0x151d5b0: LoadField: r1 = r0->field_7
    //     0x151d5b0: ldur            w1, [x0, #7]
    // 0x151d5b4: DecompressPointer r1
    //     0x151d5b4: add             x1, x1, HEAP, lsl #32
    // 0x151d5b8: ldur            x0, [fp, #-0x30]
    // 0x151d5bc: r2 = LoadClassIdInstr(r0)
    //     0x151d5bc: ldur            x2, [x0, #-1]
    //     0x151d5c0: ubfx            x2, x2, #0xc, #0x14
    // 0x151d5c4: stp             x1, x0, [SP]
    // 0x151d5c8: mov             x0, x2
    // 0x151d5cc: mov             lr, x0
    // 0x151d5d0: ldr             lr, [x21, lr, lsl #3]
    // 0x151d5d4: blr             lr
    // 0x151d5d8: tbnz            w0, #4, #0x151d628
    // 0x151d5dc: ldur            x3, [fp, #-8]
    // 0x151d5e0: ldur            x0, [fp, #-0x28]
    // 0x151d5e4: LoadField: r1 = r3->field_b
    //     0x151d5e4: ldur            w1, [x3, #0xb]
    // 0x151d5e8: DecompressPointer r1
    //     0x151d5e8: add             x1, x1, HEAP, lsl #32
    // 0x151d5ec: cmp             w1, NULL
    // 0x151d5f0: b.eq            #0x151da38
    // 0x151d5f4: LoadField: r2 = r1->field_b
    //     0x151d5f4: ldur            w2, [x1, #0xb]
    // 0x151d5f8: DecompressPointer r2
    //     0x151d5f8: add             x2, x2, HEAP, lsl #32
    // 0x151d5fc: LoadField: r1 = r2->field_23
    //     0x151d5fc: ldur            w1, [x2, #0x23]
    // 0x151d600: DecompressPointer r1
    //     0x151d600: add             x1, x1, HEAP, lsl #32
    // 0x151d604: LoadField: r2 = r1->field_f
    //     0x151d604: ldur            w2, [x1, #0xf]
    // 0x151d608: DecompressPointer r2
    //     0x151d608: add             x2, x2, HEAP, lsl #32
    // 0x151d60c: LoadField: r1 = r0->field_b
    //     0x151d60c: ldur            w1, [x0, #0xb]
    // 0x151d610: DecompressPointer r1
    //     0x151d610: add             x1, x1, HEAP, lsl #32
    // 0x151d614: mov             x16, x1
    // 0x151d618: mov             x1, x2
    // 0x151d61c: mov             x2, x16
    // 0x151d620: r0 = _shineMinutesFor()
    //     0x151d620: bl              #0x1520914  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] ::_shineMinutesFor
    // 0x151d624: b               #0x151d62c
    // 0x151d628: r0 = 0
    //     0x151d628: movz            x0, #0
    // 0x151d62c: stur            x0, [fp, #-0x38]
    // 0x151d630: cmp             x0, #0
    // 0x151d634: b.le            #0x151d6c8
    // 0x151d638: ldur            x2, [fp, #-0x28]
    // 0x151d63c: r0 = AppUsageItem()
    //     0x151d63c: bl              #0xe5a960  ; AllocateAppUsageItemStub -> AppUsageItem (size=0x18)
    // 0x151d640: mov             x3, x0
    // 0x151d644: r0 = "Shine"
    //     0x151d644: add             x0, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0x151d648: ldr             x0, [x0, #0x850]
    // 0x151d64c: stur            x3, [fp, #-0x30]
    // 0x151d650: StoreField: r3->field_7 = r0
    //     0x151d650: stur            w0, [x3, #7]
    // 0x151d654: ldur            x0, [fp, #-0x38]
    // 0x151d658: StoreField: r3->field_b = r0
    //     0x151d658: stur            x0, [x3, #0xb]
    // 0x151d65c: r1 = "shine"
    //     0x151d65c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11570] "shine"
    //     0x151d660: ldr             x1, [x1, #0x570]
    // 0x151d664: StoreField: r3->field_13 = r1
    //     0x151d664: stur            w1, [x3, #0x13]
    // 0x151d668: r1 = Null
    //     0x151d668: mov             x1, NULL
    // 0x151d66c: r2 = 2
    //     0x151d66c: movz            x2, #0x2
    // 0x151d670: r0 = AllocateArray()
    //     0x151d670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151d674: mov             x2, x0
    // 0x151d678: ldur            x0, [fp, #-0x30]
    // 0x151d67c: stur            x2, [fp, #-0x40]
    // 0x151d680: StoreField: r2->field_f = r0
    //     0x151d680: stur            w0, [x2, #0xf]
    // 0x151d684: r1 = <AppUsageItem>
    //     0x151d684: add             x1, PP, #0x30, lsl #12  ; [pp+0x30298] TypeArguments: <AppUsageItem>
    //     0x151d688: ldr             x1, [x1, #0x298]
    // 0x151d68c: r0 = AllocateGrowableArray()
    //     0x151d68c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151d690: mov             x3, x0
    // 0x151d694: ldur            x0, [fp, #-0x40]
    // 0x151d698: stur            x3, [fp, #-0x30]
    // 0x151d69c: StoreField: r3->field_f = r0
    //     0x151d69c: stur            w0, [x3, #0xf]
    // 0x151d6a0: r0 = 2
    //     0x151d6a0: movz            x0, #0x2
    // 0x151d6a4: StoreField: r3->field_b = r0
    //     0x151d6a4: stur            w0, [x3, #0xb]
    // 0x151d6a8: ldur            x0, [fp, #-0x28]
    // 0x151d6ac: LoadField: r2 = r0->field_23
    //     0x151d6ac: ldur            w2, [x0, #0x23]
    // 0x151d6b0: DecompressPointer r2
    //     0x151d6b0: add             x2, x2, HEAP, lsl #32
    // 0x151d6b4: mov             x1, x3
    // 0x151d6b8: r0 = addAll()
    //     0x151d6b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x151d6bc: ldur            x5, [fp, #-0x30]
    // 0x151d6c0: ldur            x2, [fp, #-0x28]
    // 0x151d6c4: b               #0x151d6d8
    // 0x151d6c8: ldur            x2, [fp, #-0x28]
    // 0x151d6cc: LoadField: r0 = r2->field_23
    //     0x151d6cc: ldur            w0, [x2, #0x23]
    // 0x151d6d0: DecompressPointer r0
    //     0x151d6d0: add             x0, x0, HEAP, lsl #32
    // 0x151d6d4: mov             x5, x0
    // 0x151d6d8: ldur            x3, [fp, #-0x20]
    // 0x151d6dc: ldur            x0, [fp, #-0x38]
    // 0x151d6e0: stur            x5, [fp, #-0x30]
    // 0x151d6e4: LoadField: r1 = r2->field_f
    //     0x151d6e4: ldur            x1, [x2, #0xf]
    // 0x151d6e8: add             x4, x1, x0
    // 0x151d6ec: stur            x4, [fp, #-0x48]
    // 0x151d6f0: r0 = LoadClassIdInstr(r3)
    //     0x151d6f0: ldur            x0, [x3, #-1]
    //     0x151d6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x151d6f8: mov             x1, x3
    // 0x151d6fc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x151d6fc: movz            x17, #0x7392
    //     0x151d700: movk            x17, #0x1, lsl #16
    //     0x151d704: add             lr, x0, x17
    //     0x151d708: ldr             lr, [x21, lr, lsl #3]
    //     0x151d70c: blr             lr
    // 0x151d710: tbnz            w0, #4, #0x151d770
    // 0x151d714: ldur            x0, [fp, #-0x20]
    // 0x151d718: ldur            x1, [fp, #-8]
    // 0x151d71c: r0 = build()
    //     0x151d71c: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x151d720: LoadField: r1 = r0->field_23
    //     0x151d720: ldur            w1, [x0, #0x23]
    // 0x151d724: DecompressPointer r1
    //     0x151d724: add             x1, x1, HEAP, lsl #32
    // 0x151d728: LoadField: r2 = r1->field_f
    //     0x151d728: ldur            w2, [x1, #0xf]
    // 0x151d72c: DecompressPointer r2
    //     0x151d72c: add             x2, x2, HEAP, lsl #32
    // 0x151d730: ldur            x3, [fp, #-0x20]
    // 0x151d734: stur            x2, [fp, #-0x40]
    // 0x151d738: r0 = LoadClassIdInstr(r3)
    //     0x151d738: ldur            x0, [x3, #-1]
    //     0x151d73c: ubfx            x0, x0, #0xc, #0x14
    // 0x151d740: mov             x1, x3
    // 0x151d744: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x151d744: movz            x17, #0x716b
    //     0x151d748: movk            x17, #0x1, lsl #16
    //     0x151d74c: add             lr, x0, x17
    //     0x151d750: ldr             lr, [x21, lr, lsl #3]
    //     0x151d754: blr             lr
    // 0x151d758: LoadField: r2 = r0->field_b
    //     0x151d758: ldur            w2, [x0, #0xb]
    // 0x151d75c: DecompressPointer r2
    //     0x151d75c: add             x2, x2, HEAP, lsl #32
    // 0x151d760: ldur            x1, [fp, #-0x40]
    // 0x151d764: r0 = _shineMinutesFor()
    //     0x151d764: bl              #0x1520914  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] ::_shineMinutesFor
    // 0x151d768: mov             x3, x0
    // 0x151d76c: b               #0x151d774
    // 0x151d770: r3 = 0
    //     0x151d770: movz            x3, #0
    // 0x151d774: ldur            x0, [fp, #-8]
    // 0x151d778: ldur            x2, [fp, #-0x10]
    // 0x151d77c: stur            x3, [fp, #-0x38]
    // 0x151d780: LoadField: r1 = r0->field_f
    //     0x151d780: ldur            w1, [x0, #0xf]
    // 0x151d784: DecompressPointer r1
    //     0x151d784: add             x1, x1, HEAP, lsl #32
    // 0x151d788: cmp             w1, NULL
    // 0x151d78c: b.eq            #0x151da3c
    // 0x151d790: r0 = paddingOf()
    //     0x151d790: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x151d794: LoadField: d0 = r0->field_1f
    //     0x151d794: ldur            d0, [x0, #0x1f]
    // 0x151d798: d1 = 12.000000
    //     0x151d798: fmov            d1, #12.00000000
    // 0x151d79c: fadd            d2, d0, d1
    // 0x151d7a0: stur            d2, [fp, #-0x60]
    // 0x151d7a4: r0 = EdgeInsets()
    //     0x151d7a4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x151d7a8: d0 = 16.000000
    //     0x151d7a8: fmov            d0, #16.00000000
    // 0x151d7ac: stur            x0, [fp, #-0x40]
    // 0x151d7b0: StoreField: r0->field_7 = d0
    //     0x151d7b0: stur            d0, [x0, #7]
    // 0x151d7b4: d1 = 12.000000
    //     0x151d7b4: fmov            d1, #12.00000000
    // 0x151d7b8: StoreField: r0->field_f = d1
    //     0x151d7b8: stur            d1, [x0, #0xf]
    // 0x151d7bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x151d7bc: stur            d0, [x0, #0x17]
    // 0x151d7c0: ldur            d0, [fp, #-0x60]
    // 0x151d7c4: StoreField: r0->field_1f = d0
    //     0x151d7c4: stur            d0, [x0, #0x1f]
    // 0x151d7c8: ldur            x1, [fp, #-8]
    // 0x151d7cc: ldur            x2, [fp, #-0x20]
    // 0x151d7d0: ldur            x3, [fp, #-0x38]
    // 0x151d7d4: r0 = _buildWeeklyChart()
    //     0x151d7d4: bl              #0x151f5dc  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart
    // 0x151d7d8: ldur            x1, [fp, #-8]
    // 0x151d7dc: ldur            x2, [fp, #-0x28]
    // 0x151d7e0: ldur            x3, [fp, #-0x48]
    // 0x151d7e4: ldur            x5, [fp, #-0x30]
    // 0x151d7e8: stur            x0, [fp, #-0x50]
    // 0x151d7ec: r0 = _buildTodaySummary()
    //     0x151d7ec: bl              #0x151ecf4  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildTodaySummary
    // 0x151d7f0: ldur            x1, [fp, #-8]
    // 0x151d7f4: ldur            x2, [fp, #-0x30]
    // 0x151d7f8: ldur            x3, [fp, #-0x48]
    // 0x151d7fc: stur            x0, [fp, #-0x30]
    // 0x151d800: r0 = _buildAppList()
    //     0x151d800: bl              #0x151e064  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildAppList
    // 0x151d804: ldur            x1, [fp, #-8]
    // 0x151d808: ldur            x2, [fp, #-0x28]
    // 0x151d80c: stur            x0, [fp, #-8]
    // 0x151d810: r0 = _buildStatsRow()
    //     0x151d810: bl              #0x151da40  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildStatsRow
    // 0x151d814: r1 = Null
    //     0x151d814: mov             x1, NULL
    // 0x151d818: r2 = 16
    //     0x151d818: movz            x2, #0x10
    // 0x151d81c: stur            x0, [fp, #-0x28]
    // 0x151d820: r0 = AllocateArray()
    //     0x151d820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151d824: mov             x2, x0
    // 0x151d828: ldur            x0, [fp, #-0x50]
    // 0x151d82c: stur            x2, [fp, #-0x58]
    // 0x151d830: StoreField: r2->field_f = r0
    //     0x151d830: stur            w0, [x2, #0xf]
    // 0x151d834: r16 = Instance_SizedBox
    //     0x151d834: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x151d838: ldr             x16, [x16, #0x600]
    // 0x151d83c: StoreField: r2->field_13 = r16
    //     0x151d83c: stur            w16, [x2, #0x13]
    // 0x151d840: ldur            x0, [fp, #-0x30]
    // 0x151d844: ArrayStore: r2[0] = r0  ; List_4
    //     0x151d844: stur            w0, [x2, #0x17]
    // 0x151d848: r16 = Instance_SizedBox
    //     0x151d848: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x151d84c: ldr             x16, [x16, #0x450]
    // 0x151d850: StoreField: r2->field_1b = r16
    //     0x151d850: stur            w16, [x2, #0x1b]
    // 0x151d854: ldur            x0, [fp, #-8]
    // 0x151d858: StoreField: r2->field_1f = r0
    //     0x151d858: stur            w0, [x2, #0x1f]
    // 0x151d85c: r16 = Instance_SizedBox
    //     0x151d85c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x151d860: ldr             x16, [x16, #0x450]
    // 0x151d864: StoreField: r2->field_23 = r16
    //     0x151d864: stur            w16, [x2, #0x23]
    // 0x151d868: ldur            x0, [fp, #-0x28]
    // 0x151d86c: StoreField: r2->field_27 = r0
    //     0x151d86c: stur            w0, [x2, #0x27]
    // 0x151d870: r16 = Instance_SizedBox
    //     0x151d870: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x151d874: ldr             x16, [x16, #0xdd0]
    // 0x151d878: StoreField: r2->field_2b = r16
    //     0x151d878: stur            w16, [x2, #0x2b]
    // 0x151d87c: r1 = <Widget>
    //     0x151d87c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151d880: ldr             x1, [x1, #0x640]
    // 0x151d884: r0 = AllocateGrowableArray()
    //     0x151d884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151d888: mov             x2, x0
    // 0x151d88c: ldur            x0, [fp, #-0x58]
    // 0x151d890: stur            x2, [fp, #-8]
    // 0x151d894: StoreField: r2->field_f = r0
    //     0x151d894: stur            w0, [x2, #0xf]
    // 0x151d898: r0 = 16
    //     0x151d898: movz            x0, #0x10
    // 0x151d89c: StoreField: r2->field_b = r0
    //     0x151d89c: stur            w0, [x2, #0xb]
    // 0x151d8a0: ldur            x0, [fp, #-0x10]
    // 0x151d8a4: LoadField: r1 = r0->field_f
    //     0x151d8a4: ldur            w1, [x0, #0xf]
    // 0x151d8a8: DecompressPointer r1
    //     0x151d8a8: add             x1, x1, HEAP, lsl #32
    // 0x151d8ac: tbnz            w1, #4, #0x151d938
    // 0x151d8b0: ldur            x1, [fp, #-0x20]
    // 0x151d8b4: r0 = LoadClassIdInstr(r1)
    //     0x151d8b4: ldur            x0, [x1, #-1]
    //     0x151d8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x151d8bc: r0 = GDT[cid_x0 + 0x17392]()
    //     0x151d8bc: movz            x17, #0x7392
    //     0x151d8c0: movk            x17, #0x1, lsl #16
    //     0x151d8c4: add             lr, x0, x17
    //     0x151d8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x151d8cc: blr             lr
    // 0x151d8d0: tbnz            w0, #4, #0x151d934
    // 0x151d8d4: ldur            x0, [fp, #-8]
    // 0x151d8d8: LoadField: r1 = r0->field_b
    //     0x151d8d8: ldur            w1, [x0, #0xb]
    // 0x151d8dc: LoadField: r2 = r0->field_f
    //     0x151d8dc: ldur            w2, [x0, #0xf]
    // 0x151d8e0: DecompressPointer r2
    //     0x151d8e0: add             x2, x2, HEAP, lsl #32
    // 0x151d8e4: LoadField: r3 = r2->field_b
    //     0x151d8e4: ldur            w3, [x2, #0xb]
    // 0x151d8e8: r2 = LoadInt32Instr(r1)
    //     0x151d8e8: sbfx            x2, x1, #1, #0x1f
    // 0x151d8ec: stur            x2, [fp, #-0x38]
    // 0x151d8f0: r1 = LoadInt32Instr(r3)
    //     0x151d8f0: sbfx            x1, x3, #1, #0x1f
    // 0x151d8f4: cmp             x2, x1
    // 0x151d8f8: b.ne            #0x151d904
    // 0x151d8fc: mov             x1, x0
    // 0x151d900: r0 = _growToNextCapacity()
    //     0x151d900: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x151d904: ldur            x2, [fp, #-8]
    // 0x151d908: ldur            x0, [fp, #-0x38]
    // 0x151d90c: add             x1, x0, #1
    // 0x151d910: lsl             x3, x1, #1
    // 0x151d914: StoreField: r2->field_b = r3
    //     0x151d914: stur            w3, [x2, #0xb]
    // 0x151d918: LoadField: r1 = r2->field_f
    //     0x151d918: ldur            w1, [x2, #0xf]
    // 0x151d91c: DecompressPointer r1
    //     0x151d91c: add             x1, x1, HEAP, lsl #32
    // 0x151d920: add             x3, x1, x0, lsl #2
    // 0x151d924: r16 = Instance_Padding
    //     0x151d924: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x151d928: ldr             x16, [x16, #0x648]
    // 0x151d92c: StoreField: r3->field_f = r16
    //     0x151d92c: stur            w16, [x3, #0xf]
    // 0x151d930: b               #0x151d938
    // 0x151d934: ldur            x2, [fp, #-8]
    // 0x151d938: r0 = ListView()
    //     0x151d938: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x151d93c: stur            x0, [fp, #-0x10]
    // 0x151d940: ldur            x16, [fp, #-0x40]
    // 0x151d944: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x151d944: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x151d948: ldr             lr, [lr, #0xdf0]
    // 0x151d94c: stp             lr, x16, [SP]
    // 0x151d950: mov             x1, x0
    // 0x151d954: ldur            x2, [fp, #-8]
    // 0x151d958: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x2, physics, 0x3, null]
    //     0x151d958: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c60] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x2, "physics", 0x3, Null]
    //     0x151d95c: ldr             x4, [x4, #0xc60]
    // 0x151d960: r0 = ListView()
    //     0x151d960: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x151d964: ldur            x2, [fp, #-0x18]
    // 0x151d968: r1 = Function '<anonymous closure>':.
    //     0x151d968: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e98] AnonymousClosure: (0x1520f84), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildBody (0x151d374)
    //     0x151d96c: ldr             x1, [x1, #0xe98]
    // 0x151d970: r0 = AllocateClosure()
    //     0x151d970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151d974: r1 = <ScrollNotification>
    //     0x151d974: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x151d978: ldr             x1, [x1, #0xfc8]
    // 0x151d97c: stur            x0, [fp, #-8]
    // 0x151d980: r0 = NotificationListener()
    //     0x151d980: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x151d984: mov             x1, x0
    // 0x151d988: ldur            x0, [fp, #-8]
    // 0x151d98c: stur            x1, [fp, #-0x20]
    // 0x151d990: StoreField: r1->field_13 = r0
    //     0x151d990: stur            w0, [x1, #0x13]
    // 0x151d994: ldur            x0, [fp, #-0x10]
    // 0x151d998: StoreField: r1->field_b = r0
    //     0x151d998: stur            w0, [x1, #0xb]
    // 0x151d99c: r0 = RefreshIndicator()
    //     0x151d99c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x151d9a0: d0 = 40.000000
    //     0x151d9a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x151d9a4: ldr             d0, [x17, #0x228]
    // 0x151d9a8: stur            x0, [fp, #-8]
    // 0x151d9ac: StoreField: r0->field_f = d0
    //     0x151d9ac: stur            d0, [x0, #0xf]
    // 0x151d9b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x151d9b0: stur            xzr, [x0, #0x17]
    // 0x151d9b4: ldur            x2, [fp, #-0x18]
    // 0x151d9b8: r1 = Function '<anonymous closure>':.
    //     0x151d9b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea0] AnonymousClosure: (0x1520e24), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildBody (0x151d374)
    //     0x151d9bc: ldr             x1, [x1, #0xea0]
    // 0x151d9c0: r0 = AllocateClosure()
    //     0x151d9c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151d9c4: mov             x1, x0
    // 0x151d9c8: ldur            x0, [fp, #-8]
    // 0x151d9cc: StoreField: r0->field_1f = r1
    //     0x151d9cc: stur            w1, [x0, #0x1f]
    // 0x151d9d0: r1 = Instance_Color
    //     0x151d9d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x151d9d4: ldr             x1, [x1, #0xea8]
    // 0x151d9d8: StoreField: r0->field_27 = r1
    //     0x151d9d8: stur            w1, [x0, #0x27]
    // 0x151d9dc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x151d9dc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x151d9e0: ldr             x1, [x1, #0xe10]
    // 0x151d9e4: StoreField: r0->field_2f = r1
    //     0x151d9e4: stur            w1, [x0, #0x2f]
    // 0x151d9e8: d0 = 2.500000
    //     0x151d9e8: fmov            d0, #2.50000000
    // 0x151d9ec: StoreField: r0->field_3b = d0
    //     0x151d9ec: stur            d0, [x0, #0x3b]
    // 0x151d9f0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x151d9f0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x151d9f4: ldr             x1, [x1, #0xe18]
    // 0x151d9f8: StoreField: r0->field_47 = r1
    //     0x151d9f8: stur            w1, [x0, #0x47]
    // 0x151d9fc: d0 = 2.000000
    //     0x151d9fc: fmov            d0, #2.00000000
    // 0x151da00: StoreField: r0->field_4b = d0
    //     0x151da00: stur            d0, [x0, #0x4b]
    // 0x151da04: ldur            x1, [fp, #-0x20]
    // 0x151da08: StoreField: r0->field_b = r1
    //     0x151da08: stur            w1, [x0, #0xb]
    // 0x151da0c: r1 = Instance__IndicatorType
    //     0x151da0c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x151da10: ldr             x1, [x1, #0xe20]
    // 0x151da14: StoreField: r0->field_43 = r1
    //     0x151da14: stur            w1, [x0, #0x43]
    // 0x151da18: LeaveFrame
    //     0x151da18: mov             SP, fp
    //     0x151da1c: ldp             fp, lr, [SP], #0x10
    // 0x151da20: ret
    //     0x151da20: ret             
    // 0x151da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151da24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151da28: b               #0x151d390
    // 0x151da2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151da2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151da30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151da30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151da34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151da34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151da38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151da38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151da3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151da3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStatsRow(/* No info */) {
    // ** addr: 0x151da40, size: 0x624
    // 0x151da40: EnterFrame
    //     0x151da40: stp             fp, lr, [SP, #-0x10]!
    //     0x151da44: mov             fp, SP
    // 0x151da48: AllocStack(0x50)
    //     0x151da48: sub             SP, SP, #0x50
    // 0x151da4c: SetupParameters(_UsageRecordHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x151da4c: mov             x0, x1
    //     0x151da50: stur            x1, [fp, #-8]
    //     0x151da54: stur            x2, [fp, #-0x10]
    // 0x151da58: CheckStackOverflow
    //     0x151da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151da5c: cmp             SP, x16
    //     0x151da60: b.ls            #0x151e044
    // 0x151da64: LoadField: r1 = r0->field_f
    //     0x151da64: ldur            w1, [x0, #0xf]
    // 0x151da68: DecompressPointer r1
    //     0x151da68: add             x1, x1, HEAP, lsl #32
    // 0x151da6c: cmp             w1, NULL
    // 0x151da70: b.eq            #0x151e04c
    // 0x151da74: r0 = _kCardBgOf()
    //     0x151da74: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151da78: stur            x0, [fp, #-0x18]
    // 0x151da7c: r0 = Radius()
    //     0x151da7c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151da80: d0 = 12.000000
    //     0x151da80: fmov            d0, #12.00000000
    // 0x151da84: stur            x0, [fp, #-0x20]
    // 0x151da88: StoreField: r0->field_7 = d0
    //     0x151da88: stur            d0, [x0, #7]
    // 0x151da8c: StoreField: r0->field_f = d0
    //     0x151da8c: stur            d0, [x0, #0xf]
    // 0x151da90: r0 = BorderRadius()
    //     0x151da90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151da94: mov             x1, x0
    // 0x151da98: ldur            x0, [fp, #-0x20]
    // 0x151da9c: stur            x1, [fp, #-0x28]
    // 0x151daa0: StoreField: r1->field_7 = r0
    //     0x151daa0: stur            w0, [x1, #7]
    // 0x151daa4: StoreField: r1->field_b = r0
    //     0x151daa4: stur            w0, [x1, #0xb]
    // 0x151daa8: StoreField: r1->field_f = r0
    //     0x151daa8: stur            w0, [x1, #0xf]
    // 0x151daac: StoreField: r1->field_13 = r0
    //     0x151daac: stur            w0, [x1, #0x13]
    // 0x151dab0: r0 = BoxDecoration()
    //     0x151dab0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151dab4: mov             x2, x0
    // 0x151dab8: ldur            x0, [fp, #-0x18]
    // 0x151dabc: stur            x2, [fp, #-0x20]
    // 0x151dac0: StoreField: r2->field_7 = r0
    //     0x151dac0: stur            w0, [x2, #7]
    // 0x151dac4: ldur            x0, [fp, #-0x28]
    // 0x151dac8: StoreField: r2->field_13 = r0
    //     0x151dac8: stur            w0, [x2, #0x13]
    // 0x151dacc: r0 = Instance_BoxShape
    //     0x151dacc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151dad0: ldr             x0, [x0, #0x6a0]
    // 0x151dad4: StoreField: r2->field_23 = r0
    //     0x151dad4: stur            w0, [x2, #0x23]
    // 0x151dad8: ldur            x3, [fp, #-8]
    // 0x151dadc: LoadField: r1 = r3->field_f
    //     0x151dadc: ldur            w1, [x3, #0xf]
    // 0x151dae0: DecompressPointer r1
    //     0x151dae0: add             x1, x1, HEAP, lsl #32
    // 0x151dae4: cmp             w1, NULL
    // 0x151dae8: b.eq            #0x151e050
    // 0x151daec: r0 = _kTextSecondaryOf()
    //     0x151daec: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151daf0: stur            x0, [fp, #-0x18]
    // 0x151daf4: r0 = TextStyle()
    //     0x151daf4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151daf8: mov             x1, x0
    // 0x151dafc: r0 = true
    //     0x151dafc: add             x0, NULL, #0x20  ; true
    // 0x151db00: stur            x1, [fp, #-0x28]
    // 0x151db04: StoreField: r1->field_7 = r0
    //     0x151db04: stur            w0, [x1, #7]
    // 0x151db08: ldur            x2, [fp, #-0x18]
    // 0x151db0c: StoreField: r1->field_b = r2
    //     0x151db0c: stur            w2, [x1, #0xb]
    // 0x151db10: r2 = 11.000000
    //     0x151db10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x151db14: ldr             x2, [x2, #0x730]
    // 0x151db18: StoreField: r1->field_1f = r2
    //     0x151db18: stur            w2, [x1, #0x1f]
    // 0x151db1c: r0 = Text()
    //     0x151db1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151db20: mov             x3, x0
    // 0x151db24: r0 = "拿起手机"
    //     0x151db24: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ee8] "拿起手机"
    //     0x151db28: ldr             x0, [x0, #0xee8]
    // 0x151db2c: stur            x3, [fp, #-0x30]
    // 0x151db30: StoreField: r3->field_b = r0
    //     0x151db30: stur            w0, [x3, #0xb]
    // 0x151db34: ldur            x0, [fp, #-0x28]
    // 0x151db38: StoreField: r3->field_13 = r0
    //     0x151db38: stur            w0, [x3, #0x13]
    // 0x151db3c: ldur            x4, [fp, #-0x10]
    // 0x151db40: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x151db40: ldur            x2, [x4, #0x17]
    // 0x151db44: r0 = BoxInt64Instr(r2)
    //     0x151db44: sbfiz           x0, x2, #1, #0x1f
    //     0x151db48: cmp             x2, x0, asr #1
    //     0x151db4c: b.eq            #0x151db58
    //     0x151db50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151db54: stur            x2, [x0, #7]
    // 0x151db58: r1 = Null
    //     0x151db58: mov             x1, NULL
    // 0x151db5c: r2 = 4
    //     0x151db5c: movz            x2, #0x4
    // 0x151db60: stur            x0, [fp, #-0x18]
    // 0x151db64: r0 = AllocateArray()
    //     0x151db64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151db68: mov             x1, x0
    // 0x151db6c: ldur            x0, [fp, #-0x18]
    // 0x151db70: StoreField: r1->field_f = r0
    //     0x151db70: stur            w0, [x1, #0xf]
    // 0x151db74: r16 = " 次"
    //     0x151db74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] " 次"
    //     0x151db78: ldr             x16, [x16, #0x310]
    // 0x151db7c: StoreField: r1->field_13 = r16
    //     0x151db7c: stur            w16, [x1, #0x13]
    // 0x151db80: str             x1, [SP]
    // 0x151db84: r0 = _interpolate()
    //     0x151db84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151db88: mov             x2, x0
    // 0x151db8c: ldur            x0, [fp, #-8]
    // 0x151db90: stur            x2, [fp, #-0x18]
    // 0x151db94: LoadField: r1 = r0->field_f
    //     0x151db94: ldur            w1, [x0, #0xf]
    // 0x151db98: DecompressPointer r1
    //     0x151db98: add             x1, x1, HEAP, lsl #32
    // 0x151db9c: cmp             w1, NULL
    // 0x151dba0: b.eq            #0x151e054
    // 0x151dba4: r0 = _kTextPrimaryOf()
    //     0x151dba4: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151dba8: stur            x0, [fp, #-0x28]
    // 0x151dbac: r0 = TextStyle()
    //     0x151dbac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151dbb0: mov             x1, x0
    // 0x151dbb4: r0 = true
    //     0x151dbb4: add             x0, NULL, #0x20  ; true
    // 0x151dbb8: stur            x1, [fp, #-0x38]
    // 0x151dbbc: StoreField: r1->field_7 = r0
    //     0x151dbbc: stur            w0, [x1, #7]
    // 0x151dbc0: ldur            x2, [fp, #-0x28]
    // 0x151dbc4: StoreField: r1->field_b = r2
    //     0x151dbc4: stur            w2, [x1, #0xb]
    // 0x151dbc8: r2 = 22.000000
    //     0x151dbc8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x151dbcc: ldr             x2, [x2, #0xf38]
    // 0x151dbd0: StoreField: r1->field_1f = r2
    //     0x151dbd0: stur            w2, [x1, #0x1f]
    // 0x151dbd4: r3 = Instance_FontWeight
    //     0x151dbd4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x151dbd8: ldr             x3, [x3, #0x370]
    // 0x151dbdc: StoreField: r1->field_23 = r3
    //     0x151dbdc: stur            w3, [x1, #0x23]
    // 0x151dbe0: r0 = Text()
    //     0x151dbe0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151dbe4: mov             x3, x0
    // 0x151dbe8: ldur            x0, [fp, #-0x18]
    // 0x151dbec: stur            x3, [fp, #-0x28]
    // 0x151dbf0: StoreField: r3->field_b = r0
    //     0x151dbf0: stur            w0, [x3, #0xb]
    // 0x151dbf4: ldur            x0, [fp, #-0x38]
    // 0x151dbf8: StoreField: r3->field_13 = r0
    //     0x151dbf8: stur            w0, [x3, #0x13]
    // 0x151dbfc: r1 = Null
    //     0x151dbfc: mov             x1, NULL
    // 0x151dc00: r2 = 6
    //     0x151dc00: movz            x2, #0x6
    // 0x151dc04: r0 = AllocateArray()
    //     0x151dc04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151dc08: mov             x2, x0
    // 0x151dc0c: ldur            x0, [fp, #-0x30]
    // 0x151dc10: stur            x2, [fp, #-0x18]
    // 0x151dc14: StoreField: r2->field_f = r0
    //     0x151dc14: stur            w0, [x2, #0xf]
    // 0x151dc18: r16 = Instance_SizedBox
    //     0x151dc18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x151dc1c: ldr             x16, [x16]
    // 0x151dc20: StoreField: r2->field_13 = r16
    //     0x151dc20: stur            w16, [x2, #0x13]
    // 0x151dc24: ldur            x0, [fp, #-0x28]
    // 0x151dc28: ArrayStore: r2[0] = r0  ; List_4
    //     0x151dc28: stur            w0, [x2, #0x17]
    // 0x151dc2c: r1 = <Widget>
    //     0x151dc2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151dc30: ldr             x1, [x1, #0x640]
    // 0x151dc34: r0 = AllocateGrowableArray()
    //     0x151dc34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151dc38: mov             x1, x0
    // 0x151dc3c: ldur            x0, [fp, #-0x18]
    // 0x151dc40: stur            x1, [fp, #-0x28]
    // 0x151dc44: StoreField: r1->field_f = r0
    //     0x151dc44: stur            w0, [x1, #0xf]
    // 0x151dc48: r2 = 6
    //     0x151dc48: movz            x2, #0x6
    // 0x151dc4c: StoreField: r1->field_b = r2
    //     0x151dc4c: stur            w2, [x1, #0xb]
    // 0x151dc50: r0 = Column()
    //     0x151dc50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151dc54: mov             x1, x0
    // 0x151dc58: r0 = Instance_Axis
    //     0x151dc58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151dc5c: stur            x1, [fp, #-0x18]
    // 0x151dc60: StoreField: r1->field_f = r0
    //     0x151dc60: stur            w0, [x1, #0xf]
    // 0x151dc64: r2 = Instance_MainAxisAlignment
    //     0x151dc64: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151dc68: ldr             x2, [x2, #0x648]
    // 0x151dc6c: StoreField: r1->field_13 = r2
    //     0x151dc6c: stur            w2, [x1, #0x13]
    // 0x151dc70: r3 = Instance_MainAxisSize
    //     0x151dc70: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151dc74: ldr             x3, [x3, #0x298]
    // 0x151dc78: ArrayStore: r1[0] = r3  ; List_4
    //     0x151dc78: stur            w3, [x1, #0x17]
    // 0x151dc7c: r4 = Instance_CrossAxisAlignment
    //     0x151dc7c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151dc80: ldr             x4, [x4, #0x300]
    // 0x151dc84: StoreField: r1->field_1b = r4
    //     0x151dc84: stur            w4, [x1, #0x1b]
    // 0x151dc88: r5 = Instance_VerticalDirection
    //     0x151dc88: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151dc8c: ldr             x5, [x5, #0x660]
    // 0x151dc90: StoreField: r1->field_23 = r5
    //     0x151dc90: stur            w5, [x1, #0x23]
    // 0x151dc94: r6 = Instance_Clip
    //     0x151dc94: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151dc98: ldr             x6, [x6, #0x660]
    // 0x151dc9c: StoreField: r1->field_2b = r6
    //     0x151dc9c: stur            w6, [x1, #0x2b]
    // 0x151dca0: StoreField: r1->field_2f = rZR
    //     0x151dca0: stur            xzr, [x1, #0x2f]
    // 0x151dca4: ldur            x7, [fp, #-0x28]
    // 0x151dca8: StoreField: r1->field_b = r7
    //     0x151dca8: stur            w7, [x1, #0xb]
    // 0x151dcac: r0 = Container()
    //     0x151dcac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151dcb0: stur            x0, [fp, #-0x28]
    // 0x151dcb4: r16 = Instance_EdgeInsets
    //     0x151dcb4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x151dcb8: ldr             x16, [x16, #0x128]
    // 0x151dcbc: ldur            lr, [fp, #-0x20]
    // 0x151dcc0: stp             lr, x16, [SP, #8]
    // 0x151dcc4: ldur            x16, [fp, #-0x18]
    // 0x151dcc8: str             x16, [SP]
    // 0x151dccc: mov             x1, x0
    // 0x151dcd0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x151dcd0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x151dcd4: ldr             x4, [x4, #0xe28]
    // 0x151dcd8: r0 = Container()
    //     0x151dcd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151dcdc: r1 = <FlexParentData>
    //     0x151dcdc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151dce0: ldr             x1, [x1, #0xbe0]
    // 0x151dce4: r0 = Expanded()
    //     0x151dce4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151dce8: mov             x2, x0
    // 0x151dcec: r0 = 1
    //     0x151dcec: movz            x0, #0x1
    // 0x151dcf0: stur            x2, [fp, #-0x18]
    // 0x151dcf4: StoreField: r2->field_13 = r0
    //     0x151dcf4: stur            x0, [x2, #0x13]
    // 0x151dcf8: r3 = Instance_FlexFit
    //     0x151dcf8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151dcfc: ldr             x3, [x3, #0x2b0]
    // 0x151dd00: StoreField: r2->field_1b = r3
    //     0x151dd00: stur            w3, [x2, #0x1b]
    // 0x151dd04: ldur            x1, [fp, #-0x28]
    // 0x151dd08: StoreField: r2->field_b = r1
    //     0x151dd08: stur            w1, [x2, #0xb]
    // 0x151dd0c: ldur            x4, [fp, #-8]
    // 0x151dd10: LoadField: r1 = r4->field_f
    //     0x151dd10: ldur            w1, [x4, #0xf]
    // 0x151dd14: DecompressPointer r1
    //     0x151dd14: add             x1, x1, HEAP, lsl #32
    // 0x151dd18: cmp             w1, NULL
    // 0x151dd1c: b.eq            #0x151e058
    // 0x151dd20: r0 = _kCardBgOf()
    //     0x151dd20: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151dd24: stur            x0, [fp, #-0x20]
    // 0x151dd28: r0 = Radius()
    //     0x151dd28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151dd2c: d0 = 12.000000
    //     0x151dd2c: fmov            d0, #12.00000000
    // 0x151dd30: stur            x0, [fp, #-0x28]
    // 0x151dd34: StoreField: r0->field_7 = d0
    //     0x151dd34: stur            d0, [x0, #7]
    // 0x151dd38: StoreField: r0->field_f = d0
    //     0x151dd38: stur            d0, [x0, #0xf]
    // 0x151dd3c: r0 = BorderRadius()
    //     0x151dd3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151dd40: mov             x1, x0
    // 0x151dd44: ldur            x0, [fp, #-0x28]
    // 0x151dd48: stur            x1, [fp, #-0x30]
    // 0x151dd4c: StoreField: r1->field_7 = r0
    //     0x151dd4c: stur            w0, [x1, #7]
    // 0x151dd50: StoreField: r1->field_b = r0
    //     0x151dd50: stur            w0, [x1, #0xb]
    // 0x151dd54: StoreField: r1->field_f = r0
    //     0x151dd54: stur            w0, [x1, #0xf]
    // 0x151dd58: StoreField: r1->field_13 = r0
    //     0x151dd58: stur            w0, [x1, #0x13]
    // 0x151dd5c: r0 = BoxDecoration()
    //     0x151dd5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151dd60: mov             x2, x0
    // 0x151dd64: ldur            x0, [fp, #-0x20]
    // 0x151dd68: stur            x2, [fp, #-0x28]
    // 0x151dd6c: StoreField: r2->field_7 = r0
    //     0x151dd6c: stur            w0, [x2, #7]
    // 0x151dd70: ldur            x0, [fp, #-0x30]
    // 0x151dd74: StoreField: r2->field_13 = r0
    //     0x151dd74: stur            w0, [x2, #0x13]
    // 0x151dd78: r0 = Instance_BoxShape
    //     0x151dd78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151dd7c: ldr             x0, [x0, #0x6a0]
    // 0x151dd80: StoreField: r2->field_23 = r0
    //     0x151dd80: stur            w0, [x2, #0x23]
    // 0x151dd84: ldur            x0, [fp, #-8]
    // 0x151dd88: LoadField: r1 = r0->field_f
    //     0x151dd88: ldur            w1, [x0, #0xf]
    // 0x151dd8c: DecompressPointer r1
    //     0x151dd8c: add             x1, x1, HEAP, lsl #32
    // 0x151dd90: cmp             w1, NULL
    // 0x151dd94: b.eq            #0x151e05c
    // 0x151dd98: r0 = _kTextSecondaryOf()
    //     0x151dd98: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151dd9c: stur            x0, [fp, #-0x20]
    // 0x151dda0: r0 = TextStyle()
    //     0x151dda0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151dda4: mov             x1, x0
    // 0x151dda8: r0 = true
    //     0x151dda8: add             x0, NULL, #0x20  ; true
    // 0x151ddac: stur            x1, [fp, #-0x30]
    // 0x151ddb0: StoreField: r1->field_7 = r0
    //     0x151ddb0: stur            w0, [x1, #7]
    // 0x151ddb4: ldur            x2, [fp, #-0x20]
    // 0x151ddb8: StoreField: r1->field_b = r2
    //     0x151ddb8: stur            w2, [x1, #0xb]
    // 0x151ddbc: r2 = 11.000000
    //     0x151ddbc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x151ddc0: ldr             x2, [x2, #0x730]
    // 0x151ddc4: StoreField: r1->field_1f = r2
    //     0x151ddc4: stur            w2, [x1, #0x1f]
    // 0x151ddc8: r0 = Text()
    //     0x151ddc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151ddcc: mov             x2, x0
    // 0x151ddd0: r0 = "第一次拿起"
    //     0x151ddd0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ef0] "第一次拿起"
    //     0x151ddd4: ldr             x0, [x0, #0xef0]
    // 0x151ddd8: stur            x2, [fp, #-0x20]
    // 0x151dddc: StoreField: r2->field_b = r0
    //     0x151dddc: stur            w0, [x2, #0xb]
    // 0x151dde0: ldur            x0, [fp, #-0x30]
    // 0x151dde4: StoreField: r2->field_13 = r0
    //     0x151dde4: stur            w0, [x2, #0x13]
    // 0x151dde8: ldur            x0, [fp, #-0x10]
    // 0x151ddec: LoadField: r1 = r0->field_1f
    //     0x151ddec: ldur            w1, [x0, #0x1f]
    // 0x151ddf0: DecompressPointer r1
    //     0x151ddf0: add             x1, x1, HEAP, lsl #32
    // 0x151ddf4: LoadField: r0 = r1->field_7
    //     0x151ddf4: ldur            w0, [x1, #7]
    // 0x151ddf8: cbz             w0, #0x151de04
    // 0x151ddfc: mov             x4, x1
    // 0x151de00: b               #0x151de0c
    // 0x151de04: r4 = "--:--"
    //     0x151de04: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ef8] "--:--"
    //     0x151de08: ldr             x4, [x4, #0xef8]
    // 0x151de0c: ldur            x0, [fp, #-8]
    // 0x151de10: ldur            x3, [fp, #-0x18]
    // 0x151de14: stur            x4, [fp, #-0x10]
    // 0x151de18: LoadField: r1 = r0->field_f
    //     0x151de18: ldur            w1, [x0, #0xf]
    // 0x151de1c: DecompressPointer r1
    //     0x151de1c: add             x1, x1, HEAP, lsl #32
    // 0x151de20: cmp             w1, NULL
    // 0x151de24: b.eq            #0x151e060
    // 0x151de28: r0 = _kTextPrimaryOf()
    //     0x151de28: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151de2c: stur            x0, [fp, #-8]
    // 0x151de30: r0 = TextStyle()
    //     0x151de30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151de34: mov             x1, x0
    // 0x151de38: r0 = true
    //     0x151de38: add             x0, NULL, #0x20  ; true
    // 0x151de3c: stur            x1, [fp, #-0x30]
    // 0x151de40: StoreField: r1->field_7 = r0
    //     0x151de40: stur            w0, [x1, #7]
    // 0x151de44: ldur            x0, [fp, #-8]
    // 0x151de48: StoreField: r1->field_b = r0
    //     0x151de48: stur            w0, [x1, #0xb]
    // 0x151de4c: r0 = 22.000000
    //     0x151de4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x151de50: ldr             x0, [x0, #0xf38]
    // 0x151de54: StoreField: r1->field_1f = r0
    //     0x151de54: stur            w0, [x1, #0x1f]
    // 0x151de58: r0 = Instance_FontWeight
    //     0x151de58: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x151de5c: ldr             x0, [x0, #0x370]
    // 0x151de60: StoreField: r1->field_23 = r0
    //     0x151de60: stur            w0, [x1, #0x23]
    // 0x151de64: r0 = Text()
    //     0x151de64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151de68: mov             x3, x0
    // 0x151de6c: ldur            x0, [fp, #-0x10]
    // 0x151de70: stur            x3, [fp, #-8]
    // 0x151de74: StoreField: r3->field_b = r0
    //     0x151de74: stur            w0, [x3, #0xb]
    // 0x151de78: ldur            x0, [fp, #-0x30]
    // 0x151de7c: StoreField: r3->field_13 = r0
    //     0x151de7c: stur            w0, [x3, #0x13]
    // 0x151de80: r1 = Null
    //     0x151de80: mov             x1, NULL
    // 0x151de84: r2 = 6
    //     0x151de84: movz            x2, #0x6
    // 0x151de88: r0 = AllocateArray()
    //     0x151de88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151de8c: mov             x2, x0
    // 0x151de90: ldur            x0, [fp, #-0x20]
    // 0x151de94: stur            x2, [fp, #-0x10]
    // 0x151de98: StoreField: r2->field_f = r0
    //     0x151de98: stur            w0, [x2, #0xf]
    // 0x151de9c: r16 = Instance_SizedBox
    //     0x151de9c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x151dea0: ldr             x16, [x16]
    // 0x151dea4: StoreField: r2->field_13 = r16
    //     0x151dea4: stur            w16, [x2, #0x13]
    // 0x151dea8: ldur            x0, [fp, #-8]
    // 0x151deac: ArrayStore: r2[0] = r0  ; List_4
    //     0x151deac: stur            w0, [x2, #0x17]
    // 0x151deb0: r1 = <Widget>
    //     0x151deb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151deb4: ldr             x1, [x1, #0x640]
    // 0x151deb8: r0 = AllocateGrowableArray()
    //     0x151deb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151debc: mov             x1, x0
    // 0x151dec0: ldur            x0, [fp, #-0x10]
    // 0x151dec4: stur            x1, [fp, #-8]
    // 0x151dec8: StoreField: r1->field_f = r0
    //     0x151dec8: stur            w0, [x1, #0xf]
    // 0x151decc: r2 = 6
    //     0x151decc: movz            x2, #0x6
    // 0x151ded0: StoreField: r1->field_b = r2
    //     0x151ded0: stur            w2, [x1, #0xb]
    // 0x151ded4: r0 = Column()
    //     0x151ded4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151ded8: mov             x1, x0
    // 0x151dedc: r0 = Instance_Axis
    //     0x151dedc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151dee0: stur            x1, [fp, #-0x10]
    // 0x151dee4: StoreField: r1->field_f = r0
    //     0x151dee4: stur            w0, [x1, #0xf]
    // 0x151dee8: r0 = Instance_MainAxisAlignment
    //     0x151dee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151deec: ldr             x0, [x0, #0x648]
    // 0x151def0: StoreField: r1->field_13 = r0
    //     0x151def0: stur            w0, [x1, #0x13]
    // 0x151def4: r2 = Instance_MainAxisSize
    //     0x151def4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151def8: ldr             x2, [x2, #0x298]
    // 0x151defc: ArrayStore: r1[0] = r2  ; List_4
    //     0x151defc: stur            w2, [x1, #0x17]
    // 0x151df00: r3 = Instance_CrossAxisAlignment
    //     0x151df00: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151df04: ldr             x3, [x3, #0x300]
    // 0x151df08: StoreField: r1->field_1b = r3
    //     0x151df08: stur            w3, [x1, #0x1b]
    // 0x151df0c: r3 = Instance_VerticalDirection
    //     0x151df0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151df10: ldr             x3, [x3, #0x660]
    // 0x151df14: StoreField: r1->field_23 = r3
    //     0x151df14: stur            w3, [x1, #0x23]
    // 0x151df18: r4 = Instance_Clip
    //     0x151df18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151df1c: ldr             x4, [x4, #0x660]
    // 0x151df20: StoreField: r1->field_2b = r4
    //     0x151df20: stur            w4, [x1, #0x2b]
    // 0x151df24: StoreField: r1->field_2f = rZR
    //     0x151df24: stur            xzr, [x1, #0x2f]
    // 0x151df28: ldur            x5, [fp, #-8]
    // 0x151df2c: StoreField: r1->field_b = r5
    //     0x151df2c: stur            w5, [x1, #0xb]
    // 0x151df30: r0 = Container()
    //     0x151df30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151df34: stur            x0, [fp, #-8]
    // 0x151df38: r16 = Instance_EdgeInsets
    //     0x151df38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x151df3c: ldr             x16, [x16, #0x128]
    // 0x151df40: ldur            lr, [fp, #-0x28]
    // 0x151df44: stp             lr, x16, [SP, #8]
    // 0x151df48: ldur            x16, [fp, #-0x10]
    // 0x151df4c: str             x16, [SP]
    // 0x151df50: mov             x1, x0
    // 0x151df54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x151df54: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x151df58: ldr             x4, [x4, #0xe28]
    // 0x151df5c: r0 = Container()
    //     0x151df5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151df60: r1 = <FlexParentData>
    //     0x151df60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151df64: ldr             x1, [x1, #0xbe0]
    // 0x151df68: r0 = Expanded()
    //     0x151df68: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151df6c: mov             x3, x0
    // 0x151df70: r0 = 1
    //     0x151df70: movz            x0, #0x1
    // 0x151df74: stur            x3, [fp, #-0x10]
    // 0x151df78: StoreField: r3->field_13 = r0
    //     0x151df78: stur            x0, [x3, #0x13]
    // 0x151df7c: r0 = Instance_FlexFit
    //     0x151df7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151df80: ldr             x0, [x0, #0x2b0]
    // 0x151df84: StoreField: r3->field_1b = r0
    //     0x151df84: stur            w0, [x3, #0x1b]
    // 0x151df88: ldur            x0, [fp, #-8]
    // 0x151df8c: StoreField: r3->field_b = r0
    //     0x151df8c: stur            w0, [x3, #0xb]
    // 0x151df90: r1 = Null
    //     0x151df90: mov             x1, NULL
    // 0x151df94: r2 = 6
    //     0x151df94: movz            x2, #0x6
    // 0x151df98: r0 = AllocateArray()
    //     0x151df98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151df9c: mov             x2, x0
    // 0x151dfa0: ldur            x0, [fp, #-0x18]
    // 0x151dfa4: stur            x2, [fp, #-8]
    // 0x151dfa8: StoreField: r2->field_f = r0
    //     0x151dfa8: stur            w0, [x2, #0xf]
    // 0x151dfac: r16 = Instance_SizedBox
    //     0x151dfac: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x151dfb0: ldr             x16, [x16, #0x6e0]
    // 0x151dfb4: StoreField: r2->field_13 = r16
    //     0x151dfb4: stur            w16, [x2, #0x13]
    // 0x151dfb8: ldur            x0, [fp, #-0x10]
    // 0x151dfbc: ArrayStore: r2[0] = r0  ; List_4
    //     0x151dfbc: stur            w0, [x2, #0x17]
    // 0x151dfc0: r1 = <Widget>
    //     0x151dfc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151dfc4: ldr             x1, [x1, #0x640]
    // 0x151dfc8: r0 = AllocateGrowableArray()
    //     0x151dfc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151dfcc: mov             x1, x0
    // 0x151dfd0: ldur            x0, [fp, #-8]
    // 0x151dfd4: stur            x1, [fp, #-0x10]
    // 0x151dfd8: StoreField: r1->field_f = r0
    //     0x151dfd8: stur            w0, [x1, #0xf]
    // 0x151dfdc: r0 = 6
    //     0x151dfdc: movz            x0, #0x6
    // 0x151dfe0: StoreField: r1->field_b = r0
    //     0x151dfe0: stur            w0, [x1, #0xb]
    // 0x151dfe4: r0 = Row()
    //     0x151dfe4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151dfe8: r1 = Instance_Axis
    //     0x151dfe8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151dfec: StoreField: r0->field_f = r1
    //     0x151dfec: stur            w1, [x0, #0xf]
    // 0x151dff0: r1 = Instance_MainAxisAlignment
    //     0x151dff0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151dff4: ldr             x1, [x1, #0x648]
    // 0x151dff8: StoreField: r0->field_13 = r1
    //     0x151dff8: stur            w1, [x0, #0x13]
    // 0x151dffc: r1 = Instance_MainAxisSize
    //     0x151dffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151e000: ldr             x1, [x1, #0x298]
    // 0x151e004: ArrayStore: r0[0] = r1  ; List_4
    //     0x151e004: stur            w1, [x0, #0x17]
    // 0x151e008: r1 = Instance_CrossAxisAlignment
    //     0x151e008: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151e00c: ldr             x1, [x1, #0x980]
    // 0x151e010: StoreField: r0->field_1b = r1
    //     0x151e010: stur            w1, [x0, #0x1b]
    // 0x151e014: r1 = Instance_VerticalDirection
    //     0x151e014: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151e018: ldr             x1, [x1, #0x660]
    // 0x151e01c: StoreField: r0->field_23 = r1
    //     0x151e01c: stur            w1, [x0, #0x23]
    // 0x151e020: r1 = Instance_Clip
    //     0x151e020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151e024: ldr             x1, [x1, #0x660]
    // 0x151e028: StoreField: r0->field_2b = r1
    //     0x151e028: stur            w1, [x0, #0x2b]
    // 0x151e02c: StoreField: r0->field_2f = rZR
    //     0x151e02c: stur            xzr, [x0, #0x2f]
    // 0x151e030: ldur            x1, [fp, #-0x10]
    // 0x151e034: StoreField: r0->field_b = r1
    //     0x151e034: stur            w1, [x0, #0xb]
    // 0x151e038: LeaveFrame
    //     0x151e038: mov             SP, fp
    //     0x151e03c: ldp             fp, lr, [SP], #0x10
    // 0x151e040: ret
    //     0x151e040: ret             
    // 0x151e044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151e044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151e048: b               #0x151da64
    // 0x151e04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e04c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAppList(/* No info */) {
    // ** addr: 0x151e064, size: 0x2dc
    // 0x151e064: EnterFrame
    //     0x151e064: stp             fp, lr, [SP, #-0x10]!
    //     0x151e068: mov             fp, SP
    // 0x151e06c: AllocStack(0x50)
    //     0x151e06c: sub             SP, SP, #0x50
    // 0x151e070: SetupParameters(_UsageRecordHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x151e070: stur            x1, [fp, #-8]
    //     0x151e074: stur            x2, [fp, #-0x10]
    //     0x151e078: stur            x3, [fp, #-0x18]
    // 0x151e07c: CheckStackOverflow
    //     0x151e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151e080: cmp             SP, x16
    //     0x151e084: b.ls            #0x151e330
    // 0x151e088: r1 = 2
    //     0x151e088: movz            x1, #0x2
    // 0x151e08c: r0 = AllocateContext()
    //     0x151e08c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151e090: mov             x4, x0
    // 0x151e094: ldur            x3, [fp, #-8]
    // 0x151e098: stur            x4, [fp, #-0x20]
    // 0x151e09c: StoreField: r4->field_f = r3
    //     0x151e09c: stur            w3, [x4, #0xf]
    // 0x151e0a0: ldur            x2, [fp, #-0x18]
    // 0x151e0a4: r0 = BoxInt64Instr(r2)
    //     0x151e0a4: sbfiz           x0, x2, #1, #0x1f
    //     0x151e0a8: cmp             x2, x0, asr #1
    //     0x151e0ac: b.eq            #0x151e0b8
    //     0x151e0b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151e0b4: stur            x2, [x0, #7]
    // 0x151e0b8: StoreField: r4->field_13 = r0
    //     0x151e0b8: stur            w0, [x4, #0x13]
    // 0x151e0bc: ldur            x2, [fp, #-0x10]
    // 0x151e0c0: r1 = <AppUsageItem>
    //     0x151e0c0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30298] TypeArguments: <AppUsageItem>
    //     0x151e0c4: ldr             x1, [x1, #0x298]
    // 0x151e0c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151e0c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151e0cc: r0 = List.from()
    //     0x151e0cc: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x151e0d0: r1 = Function '<anonymous closure>':.
    //     0x151e0d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f00] AnonymousClosure: (0xb9b72c), in [package:palette_generator/palette_generator.dart] PaletteGenerator::_sortSwatches (0xb9b61c)
    //     0x151e0d4: ldr             x1, [x1, #0xf00]
    // 0x151e0d8: r2 = Null
    //     0x151e0d8: mov             x2, NULL
    // 0x151e0dc: stur            x0, [fp, #-0x10]
    // 0x151e0e0: r0 = AllocateClosure()
    //     0x151e0e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151e0e4: str             x0, [SP]
    // 0x151e0e8: ldur            x1, [fp, #-0x10]
    // 0x151e0ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x151e0ec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x151e0f0: r0 = sort()
    //     0x151e0f0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x151e0f4: ldur            x0, [fp, #-8]
    // 0x151e0f8: LoadField: r1 = r0->field_f
    //     0x151e0f8: ldur            w1, [x0, #0xf]
    // 0x151e0fc: DecompressPointer r1
    //     0x151e0fc: add             x1, x1, HEAP, lsl #32
    // 0x151e100: cmp             w1, NULL
    // 0x151e104: b.eq            #0x151e338
    // 0x151e108: r0 = _kCardBgOf()
    //     0x151e108: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151e10c: stur            x0, [fp, #-0x28]
    // 0x151e110: r0 = Radius()
    //     0x151e110: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151e114: d0 = 12.000000
    //     0x151e114: fmov            d0, #12.00000000
    // 0x151e118: stur            x0, [fp, #-0x30]
    // 0x151e11c: StoreField: r0->field_7 = d0
    //     0x151e11c: stur            d0, [x0, #7]
    // 0x151e120: StoreField: r0->field_f = d0
    //     0x151e120: stur            d0, [x0, #0xf]
    // 0x151e124: r0 = BorderRadius()
    //     0x151e124: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151e128: mov             x1, x0
    // 0x151e12c: ldur            x0, [fp, #-0x30]
    // 0x151e130: stur            x1, [fp, #-0x38]
    // 0x151e134: StoreField: r1->field_7 = r0
    //     0x151e134: stur            w0, [x1, #7]
    // 0x151e138: StoreField: r1->field_b = r0
    //     0x151e138: stur            w0, [x1, #0xb]
    // 0x151e13c: StoreField: r1->field_f = r0
    //     0x151e13c: stur            w0, [x1, #0xf]
    // 0x151e140: StoreField: r1->field_13 = r0
    //     0x151e140: stur            w0, [x1, #0x13]
    // 0x151e144: r0 = BoxDecoration()
    //     0x151e144: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151e148: mov             x1, x0
    // 0x151e14c: ldur            x0, [fp, #-0x28]
    // 0x151e150: stur            x1, [fp, #-0x30]
    // 0x151e154: StoreField: r1->field_7 = r0
    //     0x151e154: stur            w0, [x1, #7]
    // 0x151e158: ldur            x0, [fp, #-0x38]
    // 0x151e15c: StoreField: r1->field_13 = r0
    //     0x151e15c: stur            w0, [x1, #0x13]
    // 0x151e160: r0 = Instance_BoxShape
    //     0x151e160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151e164: ldr             x0, [x0, #0x6a0]
    // 0x151e168: StoreField: r1->field_23 = r0
    //     0x151e168: stur            w0, [x1, #0x23]
    // 0x151e16c: r0 = EdgeInsets()
    //     0x151e16c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x151e170: d0 = 16.000000
    //     0x151e170: fmov            d0, #16.00000000
    // 0x151e174: stur            x0, [fp, #-0x28]
    // 0x151e178: StoreField: r0->field_7 = d0
    //     0x151e178: stur            d0, [x0, #7]
    // 0x151e17c: d1 = 8.000000
    //     0x151e17c: fmov            d1, #8.00000000
    // 0x151e180: StoreField: r0->field_f = d1
    //     0x151e180: stur            d1, [x0, #0xf]
    // 0x151e184: ArrayStore: r0[0] = d0  ; List_8
    //     0x151e184: stur            d0, [x0, #0x17]
    // 0x151e188: StoreField: r0->field_1f = d1
    //     0x151e188: stur            d1, [x0, #0x1f]
    // 0x151e18c: ldur            x1, [fp, #-8]
    // 0x151e190: LoadField: r2 = r1->field_f
    //     0x151e190: ldur            w2, [x1, #0xf]
    // 0x151e194: DecompressPointer r2
    //     0x151e194: add             x2, x2, HEAP, lsl #32
    // 0x151e198: cmp             w2, NULL
    // 0x151e19c: b.eq            #0x151e33c
    // 0x151e1a0: mov             x1, x2
    // 0x151e1a4: r0 = _kTextPrimaryOf()
    //     0x151e1a4: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151e1a8: stur            x0, [fp, #-8]
    // 0x151e1ac: r0 = TextStyle()
    //     0x151e1ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151e1b0: mov             x1, x0
    // 0x151e1b4: r0 = true
    //     0x151e1b4: add             x0, NULL, #0x20  ; true
    // 0x151e1b8: stur            x1, [fp, #-0x38]
    // 0x151e1bc: StoreField: r1->field_7 = r0
    //     0x151e1bc: stur            w0, [x1, #7]
    // 0x151e1c0: ldur            x0, [fp, #-8]
    // 0x151e1c4: StoreField: r1->field_b = r0
    //     0x151e1c4: stur            w0, [x1, #0xb]
    // 0x151e1c8: r0 = 14.000000
    //     0x151e1c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x151e1cc: ldr             x0, [x0, #0x338]
    // 0x151e1d0: StoreField: r1->field_1f = r0
    //     0x151e1d0: stur            w0, [x1, #0x1f]
    // 0x151e1d4: r0 = Instance_FontWeight
    //     0x151e1d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x151e1d8: ldr             x0, [x0, #0x9d8]
    // 0x151e1dc: StoreField: r1->field_23 = r0
    //     0x151e1dc: stur            w0, [x1, #0x23]
    // 0x151e1e0: r0 = Text()
    //     0x151e1e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151e1e4: mov             x1, x0
    // 0x151e1e8: r0 = "最常使用"
    //     0x151e1e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f08] "最常使用"
    //     0x151e1ec: ldr             x0, [x0, #0xf08]
    // 0x151e1f0: stur            x1, [fp, #-8]
    // 0x151e1f4: StoreField: r1->field_b = r0
    //     0x151e1f4: stur            w0, [x1, #0xb]
    // 0x151e1f8: ldur            x0, [fp, #-0x38]
    // 0x151e1fc: StoreField: r1->field_13 = r0
    //     0x151e1fc: stur            w0, [x1, #0x13]
    // 0x151e200: r0 = Padding()
    //     0x151e200: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151e204: mov             x3, x0
    // 0x151e208: ldur            x0, [fp, #-0x28]
    // 0x151e20c: stur            x3, [fp, #-0x38]
    // 0x151e210: StoreField: r3->field_f = r0
    //     0x151e210: stur            w0, [x3, #0xf]
    // 0x151e214: ldur            x0, [fp, #-8]
    // 0x151e218: StoreField: r3->field_b = r0
    //     0x151e218: stur            w0, [x3, #0xb]
    // 0x151e21c: r1 = Null
    //     0x151e21c: mov             x1, NULL
    // 0x151e220: r2 = 2
    //     0x151e220: movz            x2, #0x2
    // 0x151e224: r0 = AllocateArray()
    //     0x151e224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151e228: mov             x2, x0
    // 0x151e22c: ldur            x0, [fp, #-0x38]
    // 0x151e230: stur            x2, [fp, #-8]
    // 0x151e234: StoreField: r2->field_f = r0
    //     0x151e234: stur            w0, [x2, #0xf]
    // 0x151e238: r1 = <Widget>
    //     0x151e238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151e23c: ldr             x1, [x1, #0x640]
    // 0x151e240: r0 = AllocateGrowableArray()
    //     0x151e240: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151e244: mov             x3, x0
    // 0x151e248: ldur            x0, [fp, #-8]
    // 0x151e24c: stur            x3, [fp, #-0x28]
    // 0x151e250: StoreField: r3->field_f = r0
    //     0x151e250: stur            w0, [x3, #0xf]
    // 0x151e254: r0 = 2
    //     0x151e254: movz            x0, #0x2
    // 0x151e258: StoreField: r3->field_b = r0
    //     0x151e258: stur            w0, [x3, #0xb]
    // 0x151e25c: ldur            x2, [fp, #-0x20]
    // 0x151e260: r1 = Function '<anonymous closure>':.
    //     0x151e260: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f10] AnonymousClosure: (0x151e340), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildAppList (0x151e064)
    //     0x151e264: ldr             x1, [x1, #0xf10]
    // 0x151e268: r0 = AllocateClosure()
    //     0x151e268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151e26c: r16 = <Widget>
    //     0x151e26c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151e270: ldr             x16, [x16, #0x640]
    // 0x151e274: ldur            lr, [fp, #-0x10]
    // 0x151e278: stp             lr, x16, [SP, #8]
    // 0x151e27c: str             x0, [SP]
    // 0x151e280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151e280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151e284: r0 = map()
    //     0x151e284: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x151e288: ldur            x1, [fp, #-0x28]
    // 0x151e28c: mov             x2, x0
    // 0x151e290: r0 = addAll()
    //     0x151e290: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x151e294: r0 = Column()
    //     0x151e294: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151e298: mov             x1, x0
    // 0x151e29c: r0 = Instance_Axis
    //     0x151e29c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151e2a0: stur            x1, [fp, #-8]
    // 0x151e2a4: StoreField: r1->field_f = r0
    //     0x151e2a4: stur            w0, [x1, #0xf]
    // 0x151e2a8: r0 = Instance_MainAxisAlignment
    //     0x151e2a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151e2ac: ldr             x0, [x0, #0x648]
    // 0x151e2b0: StoreField: r1->field_13 = r0
    //     0x151e2b0: stur            w0, [x1, #0x13]
    // 0x151e2b4: r0 = Instance_MainAxisSize
    //     0x151e2b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151e2b8: ldr             x0, [x0, #0x298]
    // 0x151e2bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x151e2bc: stur            w0, [x1, #0x17]
    // 0x151e2c0: r0 = Instance_CrossAxisAlignment
    //     0x151e2c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151e2c4: ldr             x0, [x0, #0x300]
    // 0x151e2c8: StoreField: r1->field_1b = r0
    //     0x151e2c8: stur            w0, [x1, #0x1b]
    // 0x151e2cc: r0 = Instance_VerticalDirection
    //     0x151e2cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151e2d0: ldr             x0, [x0, #0x660]
    // 0x151e2d4: StoreField: r1->field_23 = r0
    //     0x151e2d4: stur            w0, [x1, #0x23]
    // 0x151e2d8: r0 = Instance_Clip
    //     0x151e2d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151e2dc: ldr             x0, [x0, #0x660]
    // 0x151e2e0: StoreField: r1->field_2b = r0
    //     0x151e2e0: stur            w0, [x1, #0x2b]
    // 0x151e2e4: StoreField: r1->field_2f = rZR
    //     0x151e2e4: stur            xzr, [x1, #0x2f]
    // 0x151e2e8: ldur            x0, [fp, #-0x28]
    // 0x151e2ec: StoreField: r1->field_b = r0
    //     0x151e2ec: stur            w0, [x1, #0xb]
    // 0x151e2f0: r0 = Container()
    //     0x151e2f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151e2f4: stur            x0, [fp, #-0x10]
    // 0x151e2f8: r16 = Instance_EdgeInsets
    //     0x151e2f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x151e2fc: ldr             x16, [x16, #0x318]
    // 0x151e300: ldur            lr, [fp, #-0x30]
    // 0x151e304: stp             lr, x16, [SP, #8]
    // 0x151e308: ldur            x16, [fp, #-8]
    // 0x151e30c: str             x16, [SP]
    // 0x151e310: mov             x1, x0
    // 0x151e314: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x151e314: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x151e318: ldr             x4, [x4, #0xe28]
    // 0x151e31c: r0 = Container()
    //     0x151e31c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151e320: ldur            x0, [fp, #-0x10]
    // 0x151e324: LeaveFrame
    //     0x151e324: mov             SP, fp
    //     0x151e328: ldp             fp, lr, [SP], #0x10
    // 0x151e32c: ret
    //     0x151e32c: ret             
    // 0x151e330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151e330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151e334: b               #0x151e088
    // 0x151e338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151e33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151e33c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, AppUsageItem) {
    // ** addr: 0x151e340, size: 0x5c
    // 0x151e340: EnterFrame
    //     0x151e340: stp             fp, lr, [SP, #-0x10]!
    //     0x151e344: mov             fp, SP
    // 0x151e348: ldr             x0, [fp, #0x18]
    // 0x151e34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x151e34c: ldur            w1, [x0, #0x17]
    // 0x151e350: DecompressPointer r1
    //     0x151e350: add             x1, x1, HEAP, lsl #32
    // 0x151e354: CheckStackOverflow
    //     0x151e354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151e358: cmp             SP, x16
    //     0x151e35c: b.ls            #0x151e394
    // 0x151e360: LoadField: r0 = r1->field_f
    //     0x151e360: ldur            w0, [x1, #0xf]
    // 0x151e364: DecompressPointer r0
    //     0x151e364: add             x0, x0, HEAP, lsl #32
    // 0x151e368: LoadField: r2 = r1->field_13
    //     0x151e368: ldur            w2, [x1, #0x13]
    // 0x151e36c: DecompressPointer r2
    //     0x151e36c: add             x2, x2, HEAP, lsl #32
    // 0x151e370: r3 = LoadInt32Instr(r2)
    //     0x151e370: sbfx            x3, x2, #1, #0x1f
    //     0x151e374: tbz             w2, #0, #0x151e37c
    //     0x151e378: ldur            x3, [x2, #7]
    // 0x151e37c: mov             x1, x0
    // 0x151e380: ldr             x2, [fp, #0x10]
    // 0x151e384: r0 = _buildAppRow()
    //     0x151e384: bl              #0x151e39c  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildAppRow
    // 0x151e388: LeaveFrame
    //     0x151e388: mov             SP, fp
    //     0x151e38c: ldp             fp, lr, [SP], #0x10
    // 0x151e390: ret
    //     0x151e390: ret             
    // 0x151e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151e394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151e398: b               #0x151e360
  }
  _ _buildAppRow(/* No info */) {
    // ** addr: 0x151e39c, size: 0x69c
    // 0x151e39c: EnterFrame
    //     0x151e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x151e3a0: mov             fp, SP
    // 0x151e3a4: AllocStack(0x70)
    //     0x151e3a4: sub             SP, SP, #0x70
    // 0x151e3a8: SetupParameters(_UsageRecordHomePageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x151e3a8: mov             x4, x1
    //     0x151e3ac: mov             x0, x2
    //     0x151e3b0: stur            x1, [fp, #-0x10]
    //     0x151e3b4: stur            x2, [fp, #-0x18]
    //     0x151e3b8: stur            x3, [fp, #-0x20]
    // 0x151e3bc: CheckStackOverflow
    //     0x151e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151e3c0: cmp             SP, x16
    //     0x151e3c4: b.ls            #0x151ea08
    // 0x151e3c8: LoadField: r5 = r0->field_13
    //     0x151e3c8: ldur            w5, [x0, #0x13]
    // 0x151e3cc: DecompressPointer r5
    //     0x151e3cc: add             x5, x5, HEAP, lsl #32
    // 0x151e3d0: mov             x2, x5
    // 0x151e3d4: stur            x5, [fp, #-8]
    // 0x151e3d8: r1 = _ConstMap len:9
    //     0x151e3d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0x151e3dc: ldr             x1, [x1, #0xf18]
    // 0x151e3e0: r0 = []()
    //     0x151e3e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x151e3e4: cmp             w0, NULL
    // 0x151e3e8: b.ne            #0x151e410
    // 0x151e3ec: r1 = _ConstMap len:9
    //     0x151e3ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f18] Map<String, Color>(9)
    //     0x151e3f0: ldr             x1, [x1, #0xf18]
    // 0x151e3f4: r2 = "other"
    //     0x151e3f4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0x151e3f8: ldr             x2, [x2, #0xac0]
    // 0x151e3fc: r0 = []()
    //     0x151e3fc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x151e400: cmp             w0, NULL
    // 0x151e404: b.eq            #0x151ea10
    // 0x151e408: mov             x1, x0
    // 0x151e40c: b               #0x151e414
    // 0x151e410: mov             x1, x0
    // 0x151e414: ldur            x0, [fp, #-0x20]
    // 0x151e418: stur            x1, [fp, #-0x28]
    // 0x151e41c: cmp             x0, #0
    // 0x151e420: b.le            #0x151e440
    // 0x151e424: ldur            x2, [fp, #-0x18]
    // 0x151e428: LoadField: r3 = r2->field_b
    //     0x151e428: ldur            x3, [x2, #0xb]
    // 0x151e42c: scvtf           d0, x3
    // 0x151e430: scvtf           d1, x0
    // 0x151e434: fdiv            d2, d0, d1
    // 0x151e438: mov             v0.16b, v2.16b
    // 0x151e43c: b               #0x151e448
    // 0x151e440: ldur            x2, [fp, #-0x18]
    // 0x151e444: d0 = 0.000000
    //     0x151e444: eor             v0.16b, v0.16b, v0.16b
    // 0x151e448: ldur            x3, [fp, #-8]
    // 0x151e44c: stur            d0, [fp, #-0x50]
    // 0x151e450: r0 = LoadClassIdInstr(r3)
    //     0x151e450: ldur            x0, [x3, #-1]
    //     0x151e454: ubfx            x0, x0, #0xc, #0x14
    // 0x151e458: r16 = "shine"
    //     0x151e458: add             x16, PP, #0x11, lsl #12  ; [pp+0x11570] "shine"
    //     0x151e45c: ldr             x16, [x16, #0x570]
    // 0x151e460: stp             x16, x3, [SP]
    // 0x151e464: mov             lr, x0
    // 0x151e468: ldr             lr, [x21, lr, lsl #3]
    // 0x151e46c: blr             lr
    // 0x151e470: tbnz            w0, #4, #0x151e514
    // 0x151e474: r0 = Radius()
    //     0x151e474: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151e478: d0 = 8.000000
    //     0x151e478: fmov            d0, #8.00000000
    // 0x151e47c: stur            x0, [fp, #-0x30]
    // 0x151e480: StoreField: r0->field_7 = d0
    //     0x151e480: stur            d0, [x0, #7]
    // 0x151e484: StoreField: r0->field_f = d0
    //     0x151e484: stur            d0, [x0, #0xf]
    // 0x151e488: r0 = BorderRadius()
    //     0x151e488: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151e48c: mov             x1, x0
    // 0x151e490: ldur            x0, [fp, #-0x30]
    // 0x151e494: stur            x1, [fp, #-0x38]
    // 0x151e498: StoreField: r1->field_7 = r0
    //     0x151e498: stur            w0, [x1, #7]
    // 0x151e49c: StoreField: r1->field_b = r0
    //     0x151e49c: stur            w0, [x1, #0xb]
    // 0x151e4a0: StoreField: r1->field_f = r0
    //     0x151e4a0: stur            w0, [x1, #0xf]
    // 0x151e4a4: StoreField: r1->field_13 = r0
    //     0x151e4a4: stur            w0, [x1, #0x13]
    // 0x151e4a8: r0 = Image()
    //     0x151e4a8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x151e4ac: stur            x0, [fp, #-0x30]
    // 0x151e4b0: r16 = 32.000000
    //     0x151e4b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x151e4b4: ldr             x16, [x16, #0xc38]
    // 0x151e4b8: r30 = 32.000000
    //     0x151e4b8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x151e4bc: ldr             lr, [lr, #0xc38]
    // 0x151e4c0: stp             lr, x16, [SP, #8]
    // 0x151e4c4: r16 = Instance_BoxFit
    //     0x151e4c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x151e4c8: ldr             x16, [x16, #0xaf0]
    // 0x151e4cc: str             x16, [SP]
    // 0x151e4d0: mov             x1, x0
    // 0x151e4d4: r2 = "assets/images/app_icon.png"
    //     0x151e4d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd78] "assets/images/app_icon.png"
    //     0x151e4d8: ldr             x2, [x2, #0xd78]
    // 0x151e4dc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x151e4dc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x151e4e0: ldr             x4, [x4, #0xa78]
    // 0x151e4e4: r0 = Image.asset()
    //     0x151e4e4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x151e4e8: r0 = ClipRRect()
    //     0x151e4e8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x151e4ec: mov             x1, x0
    // 0x151e4f0: ldur            x0, [fp, #-0x38]
    // 0x151e4f4: StoreField: r1->field_f = r0
    //     0x151e4f4: stur            w0, [x1, #0xf]
    // 0x151e4f8: r2 = Instance_Clip
    //     0x151e4f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x151e4fc: ldr             x2, [x2, #0x2e0]
    // 0x151e500: ArrayStore: r1[0] = r2  ; List_4
    //     0x151e500: stur            w2, [x1, #0x17]
    // 0x151e504: ldur            x0, [fp, #-0x30]
    // 0x151e508: StoreField: r1->field_b = r0
    //     0x151e508: stur            w0, [x1, #0xb]
    // 0x151e50c: mov             x4, x1
    // 0x151e510: b               #0x151e644
    // 0x151e514: ldur            x3, [fp, #-0x28]
    // 0x151e518: r2 = Instance_Clip
    //     0x151e518: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x151e51c: ldr             x2, [x2, #0x2e0]
    // 0x151e520: d0 = 8.000000
    //     0x151e520: fmov            d0, #8.00000000
    // 0x151e524: r0 = LoadClassIdInstr(r3)
    //     0x151e524: ldur            x0, [x3, #-1]
    //     0x151e528: ubfx            x0, x0, #0xc, #0x14
    // 0x151e52c: r16 = 0.150000
    //     0x151e52c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x151e530: ldr             x16, [x16, #0x5d0]
    // 0x151e534: str             x16, [SP]
    // 0x151e538: mov             x1, x3
    // 0x151e53c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x151e53c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x151e540: ldr             x4, [x4, #0x688]
    // 0x151e544: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x151e544: sub             lr, x0, #0xbc0
    //     0x151e548: ldr             lr, [x21, lr, lsl #3]
    //     0x151e54c: blr             lr
    // 0x151e550: stur            x0, [fp, #-0x30]
    // 0x151e554: r0 = Radius()
    //     0x151e554: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151e558: d0 = 8.000000
    //     0x151e558: fmov            d0, #8.00000000
    // 0x151e55c: stur            x0, [fp, #-0x38]
    // 0x151e560: StoreField: r0->field_7 = d0
    //     0x151e560: stur            d0, [x0, #7]
    // 0x151e564: StoreField: r0->field_f = d0
    //     0x151e564: stur            d0, [x0, #0xf]
    // 0x151e568: r0 = BorderRadius()
    //     0x151e568: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151e56c: mov             x1, x0
    // 0x151e570: ldur            x0, [fp, #-0x38]
    // 0x151e574: stur            x1, [fp, #-0x40]
    // 0x151e578: StoreField: r1->field_7 = r0
    //     0x151e578: stur            w0, [x1, #7]
    // 0x151e57c: StoreField: r1->field_b = r0
    //     0x151e57c: stur            w0, [x1, #0xb]
    // 0x151e580: StoreField: r1->field_f = r0
    //     0x151e580: stur            w0, [x1, #0xf]
    // 0x151e584: StoreField: r1->field_13 = r0
    //     0x151e584: stur            w0, [x1, #0x13]
    // 0x151e588: r0 = BoxDecoration()
    //     0x151e588: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151e58c: mov             x3, x0
    // 0x151e590: ldur            x0, [fp, #-0x30]
    // 0x151e594: stur            x3, [fp, #-0x38]
    // 0x151e598: StoreField: r3->field_7 = r0
    //     0x151e598: stur            w0, [x3, #7]
    // 0x151e59c: ldur            x0, [fp, #-0x40]
    // 0x151e5a0: StoreField: r3->field_13 = r0
    //     0x151e5a0: stur            w0, [x3, #0x13]
    // 0x151e5a4: r0 = Instance_BoxShape
    //     0x151e5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151e5a8: ldr             x0, [x0, #0x6a0]
    // 0x151e5ac: StoreField: r3->field_23 = r0
    //     0x151e5ac: stur            w0, [x3, #0x23]
    // 0x151e5b0: ldur            x1, [fp, #-0x10]
    // 0x151e5b4: ldur            x2, [fp, #-8]
    // 0x151e5b8: r0 = _appIcon()
    //     0x151e5b8: bl              #0x151eb8c  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_appIcon
    // 0x151e5bc: stur            x0, [fp, #-8]
    // 0x151e5c0: r0 = Icon()
    //     0x151e5c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x151e5c4: mov             x1, x0
    // 0x151e5c8: ldur            x0, [fp, #-8]
    // 0x151e5cc: stur            x1, [fp, #-0x30]
    // 0x151e5d0: StoreField: r1->field_b = r0
    //     0x151e5d0: stur            w0, [x1, #0xb]
    // 0x151e5d4: r0 = 18.000000
    //     0x151e5d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x151e5d8: ldr             x0, [x0, #0x520]
    // 0x151e5dc: StoreField: r1->field_f = r0
    //     0x151e5dc: stur            w0, [x1, #0xf]
    // 0x151e5e0: ldur            x0, [fp, #-0x28]
    // 0x151e5e4: StoreField: r1->field_23 = r0
    //     0x151e5e4: stur            w0, [x1, #0x23]
    // 0x151e5e8: r0 = Center()
    //     0x151e5e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x151e5ec: mov             x1, x0
    // 0x151e5f0: r0 = Instance_Alignment
    //     0x151e5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x151e5f4: ldr             x0, [x0, #0x6c0]
    // 0x151e5f8: stur            x1, [fp, #-8]
    // 0x151e5fc: StoreField: r1->field_f = r0
    //     0x151e5fc: stur            w0, [x1, #0xf]
    // 0x151e600: ldur            x0, [fp, #-0x30]
    // 0x151e604: StoreField: r1->field_b = r0
    //     0x151e604: stur            w0, [x1, #0xb]
    // 0x151e608: r0 = Container()
    //     0x151e608: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151e60c: stur            x0, [fp, #-0x30]
    // 0x151e610: r16 = 32.000000
    //     0x151e610: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x151e614: ldr             x16, [x16, #0xc38]
    // 0x151e618: r30 = 32.000000
    //     0x151e618: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x151e61c: ldr             lr, [lr, #0xc38]
    // 0x151e620: stp             lr, x16, [SP, #0x10]
    // 0x151e624: ldur            x16, [fp, #-0x38]
    // 0x151e628: ldur            lr, [fp, #-8]
    // 0x151e62c: stp             lr, x16, [SP]
    // 0x151e630: mov             x1, x0
    // 0x151e634: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x151e634: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x151e638: ldr             x4, [x4, #0x2f8]
    // 0x151e63c: r0 = Container()
    //     0x151e63c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151e640: ldur            x4, [fp, #-0x30]
    // 0x151e644: ldur            x3, [fp, #-0x10]
    // 0x151e648: ldur            x2, [fp, #-0x18]
    // 0x151e64c: ldur            x0, [fp, #-0x28]
    // 0x151e650: ldur            d0, [fp, #-0x50]
    // 0x151e654: stur            x4, [fp, #-0x30]
    // 0x151e658: LoadField: r5 = r2->field_7
    //     0x151e658: ldur            w5, [x2, #7]
    // 0x151e65c: DecompressPointer r5
    //     0x151e65c: add             x5, x5, HEAP, lsl #32
    // 0x151e660: stur            x5, [fp, #-8]
    // 0x151e664: LoadField: r1 = r3->field_f
    //     0x151e664: ldur            w1, [x3, #0xf]
    // 0x151e668: DecompressPointer r1
    //     0x151e668: add             x1, x1, HEAP, lsl #32
    // 0x151e66c: cmp             w1, NULL
    // 0x151e670: b.eq            #0x151ea14
    // 0x151e674: r0 = _kTextPrimaryOf()
    //     0x151e674: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151e678: stur            x0, [fp, #-0x38]
    // 0x151e67c: r0 = TextStyle()
    //     0x151e67c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151e680: mov             x1, x0
    // 0x151e684: r0 = true
    //     0x151e684: add             x0, NULL, #0x20  ; true
    // 0x151e688: stur            x1, [fp, #-0x40]
    // 0x151e68c: StoreField: r1->field_7 = r0
    //     0x151e68c: stur            w0, [x1, #7]
    // 0x151e690: ldur            x2, [fp, #-0x38]
    // 0x151e694: StoreField: r1->field_b = r2
    //     0x151e694: stur            w2, [x1, #0xb]
    // 0x151e698: r2 = 13.000000
    //     0x151e698: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x151e69c: ldr             x2, [x2, #0x5c8]
    // 0x151e6a0: StoreField: r1->field_1f = r2
    //     0x151e6a0: stur            w2, [x1, #0x1f]
    // 0x151e6a4: r2 = Instance_FontWeight
    //     0x151e6a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x151e6a8: ldr             x2, [x2, #0x280]
    // 0x151e6ac: StoreField: r1->field_23 = r2
    //     0x151e6ac: stur            w2, [x1, #0x23]
    // 0x151e6b0: r0 = Text()
    //     0x151e6b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151e6b4: mov             x1, x0
    // 0x151e6b8: ldur            x0, [fp, #-8]
    // 0x151e6bc: stur            x1, [fp, #-0x38]
    // 0x151e6c0: StoreField: r1->field_b = r0
    //     0x151e6c0: stur            w0, [x1, #0xb]
    // 0x151e6c4: ldur            x0, [fp, #-0x40]
    // 0x151e6c8: StoreField: r1->field_13 = r0
    //     0x151e6c8: stur            w0, [x1, #0x13]
    // 0x151e6cc: r0 = Radius()
    //     0x151e6cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151e6d0: d0 = 2.000000
    //     0x151e6d0: fmov            d0, #2.00000000
    // 0x151e6d4: stur            x0, [fp, #-8]
    // 0x151e6d8: StoreField: r0->field_7 = d0
    //     0x151e6d8: stur            d0, [x0, #7]
    // 0x151e6dc: StoreField: r0->field_f = d0
    //     0x151e6dc: stur            d0, [x0, #0xf]
    // 0x151e6e0: r0 = BorderRadius()
    //     0x151e6e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151e6e4: mov             x2, x0
    // 0x151e6e8: ldur            x0, [fp, #-8]
    // 0x151e6ec: stur            x2, [fp, #-0x40]
    // 0x151e6f0: StoreField: r2->field_7 = r0
    //     0x151e6f0: stur            w0, [x2, #7]
    // 0x151e6f4: StoreField: r2->field_b = r0
    //     0x151e6f4: stur            w0, [x2, #0xb]
    // 0x151e6f8: StoreField: r2->field_f = r0
    //     0x151e6f8: stur            w0, [x2, #0xf]
    // 0x151e6fc: StoreField: r2->field_13 = r0
    //     0x151e6fc: stur            w0, [x2, #0x13]
    // 0x151e700: ldur            x0, [fp, #-0x10]
    // 0x151e704: LoadField: r1 = r0->field_f
    //     0x151e704: ldur            w1, [x0, #0xf]
    // 0x151e708: DecompressPointer r1
    //     0x151e708: add             x1, x1, HEAP, lsl #32
    // 0x151e70c: cmp             w1, NULL
    // 0x151e710: b.eq            #0x151ea18
    // 0x151e714: r0 = _kDividerOf()
    //     0x151e714: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x151e718: r1 = <Color?>
    //     0x151e718: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x151e71c: ldr             x1, [x1, #0xc20]
    // 0x151e720: stur            x0, [fp, #-8]
    // 0x151e724: r0 = AlwaysStoppedAnimation()
    //     0x151e724: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x151e728: mov             x1, x0
    // 0x151e72c: ldur            x0, [fp, #-0x28]
    // 0x151e730: stur            x1, [fp, #-0x48]
    // 0x151e734: StoreField: r1->field_b = r0
    //     0x151e734: stur            w0, [x1, #0xb]
    // 0x151e738: r0 = LinearProgressIndicator()
    //     0x151e738: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x151e73c: mov             x1, x0
    // 0x151e740: r0 = 4.000000
    //     0x151e740: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x151e744: ldr             x0, [x0, #0x5a0]
    // 0x151e748: stur            x1, [fp, #-0x28]
    // 0x151e74c: StoreField: r1->field_23 = r0
    //     0x151e74c: stur            w0, [x1, #0x23]
    // 0x151e750: ldur            d0, [fp, #-0x50]
    // 0x151e754: r0 = inline_Allocate_Double()
    //     0x151e754: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x151e758: add             x0, x0, #0x10
    //     0x151e75c: cmp             x2, x0
    //     0x151e760: b.ls            #0x151ea1c
    //     0x151e764: str             x0, [THR, #0x60]  ; THR::top
    //     0x151e768: sub             x0, x0, #0xf
    //     0x151e76c: movz            x2, #0xe15c
    //     0x151e770: movk            x2, #0x3, lsl #16
    //     0x151e774: stur            x2, [x0, #-1]
    // 0x151e778: dmb             ishst
    // 0x151e77c: StoreField: r0->field_7 = d0
    //     0x151e77c: stur            d0, [x0, #7]
    // 0x151e780: StoreField: r1->field_b = r0
    //     0x151e780: stur            w0, [x1, #0xb]
    // 0x151e784: ldur            x0, [fp, #-8]
    // 0x151e788: StoreField: r1->field_f = r0
    //     0x151e788: stur            w0, [x1, #0xf]
    // 0x151e78c: ldur            x0, [fp, #-0x48]
    // 0x151e790: ArrayStore: r1[0] = r0  ; List_4
    //     0x151e790: stur            w0, [x1, #0x17]
    // 0x151e794: r0 = ClipRRect()
    //     0x151e794: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x151e798: mov             x3, x0
    // 0x151e79c: ldur            x0, [fp, #-0x40]
    // 0x151e7a0: stur            x3, [fp, #-8]
    // 0x151e7a4: StoreField: r3->field_f = r0
    //     0x151e7a4: stur            w0, [x3, #0xf]
    // 0x151e7a8: r0 = Instance_Clip
    //     0x151e7a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x151e7ac: ldr             x0, [x0, #0x2e0]
    // 0x151e7b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x151e7b0: stur            w0, [x3, #0x17]
    // 0x151e7b4: ldur            x0, [fp, #-0x28]
    // 0x151e7b8: StoreField: r3->field_b = r0
    //     0x151e7b8: stur            w0, [x3, #0xb]
    // 0x151e7bc: r1 = Null
    //     0x151e7bc: mov             x1, NULL
    // 0x151e7c0: r2 = 6
    //     0x151e7c0: movz            x2, #0x6
    // 0x151e7c4: r0 = AllocateArray()
    //     0x151e7c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151e7c8: mov             x2, x0
    // 0x151e7cc: ldur            x0, [fp, #-0x38]
    // 0x151e7d0: stur            x2, [fp, #-0x28]
    // 0x151e7d4: StoreField: r2->field_f = r0
    //     0x151e7d4: stur            w0, [x2, #0xf]
    // 0x151e7d8: r16 = Instance_SizedBox
    //     0x151e7d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x151e7dc: ldr             x16, [x16]
    // 0x151e7e0: StoreField: r2->field_13 = r16
    //     0x151e7e0: stur            w16, [x2, #0x13]
    // 0x151e7e4: ldur            x0, [fp, #-8]
    // 0x151e7e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x151e7e8: stur            w0, [x2, #0x17]
    // 0x151e7ec: r1 = <Widget>
    //     0x151e7ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151e7f0: ldr             x1, [x1, #0x640]
    // 0x151e7f4: r0 = AllocateGrowableArray()
    //     0x151e7f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151e7f8: mov             x1, x0
    // 0x151e7fc: ldur            x0, [fp, #-0x28]
    // 0x151e800: stur            x1, [fp, #-8]
    // 0x151e804: StoreField: r1->field_f = r0
    //     0x151e804: stur            w0, [x1, #0xf]
    // 0x151e808: r0 = 6
    //     0x151e808: movz            x0, #0x6
    // 0x151e80c: StoreField: r1->field_b = r0
    //     0x151e80c: stur            w0, [x1, #0xb]
    // 0x151e810: r0 = Column()
    //     0x151e810: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151e814: mov             x2, x0
    // 0x151e818: r0 = Instance_Axis
    //     0x151e818: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151e81c: stur            x2, [fp, #-0x28]
    // 0x151e820: StoreField: r2->field_f = r0
    //     0x151e820: stur            w0, [x2, #0xf]
    // 0x151e824: r0 = Instance_MainAxisAlignment
    //     0x151e824: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151e828: ldr             x0, [x0, #0x648]
    // 0x151e82c: StoreField: r2->field_13 = r0
    //     0x151e82c: stur            w0, [x2, #0x13]
    // 0x151e830: r3 = Instance_MainAxisSize
    //     0x151e830: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151e834: ldr             x3, [x3, #0x298]
    // 0x151e838: ArrayStore: r2[0] = r3  ; List_4
    //     0x151e838: stur            w3, [x2, #0x17]
    // 0x151e83c: r1 = Instance_CrossAxisAlignment
    //     0x151e83c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151e840: ldr             x1, [x1, #0x300]
    // 0x151e844: StoreField: r2->field_1b = r1
    //     0x151e844: stur            w1, [x2, #0x1b]
    // 0x151e848: r4 = Instance_VerticalDirection
    //     0x151e848: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151e84c: ldr             x4, [x4, #0x660]
    // 0x151e850: StoreField: r2->field_23 = r4
    //     0x151e850: stur            w4, [x2, #0x23]
    // 0x151e854: r5 = Instance_Clip
    //     0x151e854: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151e858: ldr             x5, [x5, #0x660]
    // 0x151e85c: StoreField: r2->field_2b = r5
    //     0x151e85c: stur            w5, [x2, #0x2b]
    // 0x151e860: StoreField: r2->field_2f = rZR
    //     0x151e860: stur            xzr, [x2, #0x2f]
    // 0x151e864: ldur            x1, [fp, #-8]
    // 0x151e868: StoreField: r2->field_b = r1
    //     0x151e868: stur            w1, [x2, #0xb]
    // 0x151e86c: r1 = <FlexParentData>
    //     0x151e86c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151e870: ldr             x1, [x1, #0xbe0]
    // 0x151e874: r0 = Expanded()
    //     0x151e874: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151e878: mov             x3, x0
    // 0x151e87c: r0 = 1
    //     0x151e87c: movz            x0, #0x1
    // 0x151e880: stur            x3, [fp, #-8]
    // 0x151e884: StoreField: r3->field_13 = r0
    //     0x151e884: stur            x0, [x3, #0x13]
    // 0x151e888: r0 = Instance_FlexFit
    //     0x151e888: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151e88c: ldr             x0, [x0, #0x2b0]
    // 0x151e890: StoreField: r3->field_1b = r0
    //     0x151e890: stur            w0, [x3, #0x1b]
    // 0x151e894: ldur            x0, [fp, #-0x28]
    // 0x151e898: StoreField: r3->field_b = r0
    //     0x151e898: stur            w0, [x3, #0xb]
    // 0x151e89c: ldur            x0, [fp, #-0x18]
    // 0x151e8a0: LoadField: r2 = r0->field_b
    //     0x151e8a0: ldur            x2, [x0, #0xb]
    // 0x151e8a4: ldur            x1, [fp, #-0x10]
    // 0x151e8a8: r0 = _formatMinutes()
    //     0x151e8a8: bl              #0x151ea38  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_formatMinutes
    // 0x151e8ac: mov             x2, x0
    // 0x151e8b0: ldur            x0, [fp, #-0x10]
    // 0x151e8b4: stur            x2, [fp, #-0x18]
    // 0x151e8b8: LoadField: r1 = r0->field_f
    //     0x151e8b8: ldur            w1, [x0, #0xf]
    // 0x151e8bc: DecompressPointer r1
    //     0x151e8bc: add             x1, x1, HEAP, lsl #32
    // 0x151e8c0: cmp             w1, NULL
    // 0x151e8c4: b.eq            #0x151ea34
    // 0x151e8c8: r0 = _kTextSecondaryOf()
    //     0x151e8c8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151e8cc: stur            x0, [fp, #-0x10]
    // 0x151e8d0: r0 = TextStyle()
    //     0x151e8d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151e8d4: mov             x1, x0
    // 0x151e8d8: r0 = true
    //     0x151e8d8: add             x0, NULL, #0x20  ; true
    // 0x151e8dc: stur            x1, [fp, #-0x28]
    // 0x151e8e0: StoreField: r1->field_7 = r0
    //     0x151e8e0: stur            w0, [x1, #7]
    // 0x151e8e4: ldur            x0, [fp, #-0x10]
    // 0x151e8e8: StoreField: r1->field_b = r0
    //     0x151e8e8: stur            w0, [x1, #0xb]
    // 0x151e8ec: r0 = 12.000000
    //     0x151e8ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x151e8f0: ldr             x0, [x0, #0x278]
    // 0x151e8f4: StoreField: r1->field_1f = r0
    //     0x151e8f4: stur            w0, [x1, #0x1f]
    // 0x151e8f8: r0 = Instance_FontWeight
    //     0x151e8f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x151e8fc: ldr             x0, [x0, #0x280]
    // 0x151e900: StoreField: r1->field_23 = r0
    //     0x151e900: stur            w0, [x1, #0x23]
    // 0x151e904: r0 = Text()
    //     0x151e904: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151e908: mov             x3, x0
    // 0x151e90c: ldur            x0, [fp, #-0x18]
    // 0x151e910: stur            x3, [fp, #-0x10]
    // 0x151e914: StoreField: r3->field_b = r0
    //     0x151e914: stur            w0, [x3, #0xb]
    // 0x151e918: ldur            x0, [fp, #-0x28]
    // 0x151e91c: StoreField: r3->field_13 = r0
    //     0x151e91c: stur            w0, [x3, #0x13]
    // 0x151e920: r1 = Null
    //     0x151e920: mov             x1, NULL
    // 0x151e924: r2 = 10
    //     0x151e924: movz            x2, #0xa
    // 0x151e928: r0 = AllocateArray()
    //     0x151e928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151e92c: mov             x2, x0
    // 0x151e930: ldur            x0, [fp, #-0x30]
    // 0x151e934: stur            x2, [fp, #-0x18]
    // 0x151e938: StoreField: r2->field_f = r0
    //     0x151e938: stur            w0, [x2, #0xf]
    // 0x151e93c: r16 = Instance_SizedBox
    //     0x151e93c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x151e940: ldr             x16, [x16, #0x6e0]
    // 0x151e944: StoreField: r2->field_13 = r16
    //     0x151e944: stur            w16, [x2, #0x13]
    // 0x151e948: ldur            x0, [fp, #-8]
    // 0x151e94c: ArrayStore: r2[0] = r0  ; List_4
    //     0x151e94c: stur            w0, [x2, #0x17]
    // 0x151e950: r16 = Instance_SizedBox
    //     0x151e950: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x151e954: ldr             x16, [x16, #0x6e0]
    // 0x151e958: StoreField: r2->field_1b = r16
    //     0x151e958: stur            w16, [x2, #0x1b]
    // 0x151e95c: ldur            x0, [fp, #-0x10]
    // 0x151e960: StoreField: r2->field_1f = r0
    //     0x151e960: stur            w0, [x2, #0x1f]
    // 0x151e964: r1 = <Widget>
    //     0x151e964: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151e968: ldr             x1, [x1, #0x640]
    // 0x151e96c: r0 = AllocateGrowableArray()
    //     0x151e96c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151e970: mov             x1, x0
    // 0x151e974: ldur            x0, [fp, #-0x18]
    // 0x151e978: stur            x1, [fp, #-8]
    // 0x151e97c: StoreField: r1->field_f = r0
    //     0x151e97c: stur            w0, [x1, #0xf]
    // 0x151e980: r0 = 10
    //     0x151e980: movz            x0, #0xa
    // 0x151e984: StoreField: r1->field_b = r0
    //     0x151e984: stur            w0, [x1, #0xb]
    // 0x151e988: r0 = Row()
    //     0x151e988: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151e98c: mov             x1, x0
    // 0x151e990: r0 = Instance_Axis
    //     0x151e990: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151e994: stur            x1, [fp, #-0x10]
    // 0x151e998: StoreField: r1->field_f = r0
    //     0x151e998: stur            w0, [x1, #0xf]
    // 0x151e99c: r0 = Instance_MainAxisAlignment
    //     0x151e99c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151e9a0: ldr             x0, [x0, #0x648]
    // 0x151e9a4: StoreField: r1->field_13 = r0
    //     0x151e9a4: stur            w0, [x1, #0x13]
    // 0x151e9a8: r0 = Instance_MainAxisSize
    //     0x151e9a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151e9ac: ldr             x0, [x0, #0x298]
    // 0x151e9b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x151e9b0: stur            w0, [x1, #0x17]
    // 0x151e9b4: r0 = Instance_CrossAxisAlignment
    //     0x151e9b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151e9b8: ldr             x0, [x0, #0x980]
    // 0x151e9bc: StoreField: r1->field_1b = r0
    //     0x151e9bc: stur            w0, [x1, #0x1b]
    // 0x151e9c0: r0 = Instance_VerticalDirection
    //     0x151e9c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151e9c4: ldr             x0, [x0, #0x660]
    // 0x151e9c8: StoreField: r1->field_23 = r0
    //     0x151e9c8: stur            w0, [x1, #0x23]
    // 0x151e9cc: r0 = Instance_Clip
    //     0x151e9cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151e9d0: ldr             x0, [x0, #0x660]
    // 0x151e9d4: StoreField: r1->field_2b = r0
    //     0x151e9d4: stur            w0, [x1, #0x2b]
    // 0x151e9d8: StoreField: r1->field_2f = rZR
    //     0x151e9d8: stur            xzr, [x1, #0x2f]
    // 0x151e9dc: ldur            x0, [fp, #-8]
    // 0x151e9e0: StoreField: r1->field_b = r0
    //     0x151e9e0: stur            w0, [x1, #0xb]
    // 0x151e9e4: r0 = Padding()
    //     0x151e9e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x151e9e8: r1 = Instance_EdgeInsets
    //     0x151e9e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x151e9ec: ldr             x1, [x1, #0xf20]
    // 0x151e9f0: StoreField: r0->field_f = r1
    //     0x151e9f0: stur            w1, [x0, #0xf]
    // 0x151e9f4: ldur            x1, [fp, #-0x10]
    // 0x151e9f8: StoreField: r0->field_b = r1
    //     0x151e9f8: stur            w1, [x0, #0xb]
    // 0x151e9fc: LeaveFrame
    //     0x151e9fc: mov             SP, fp
    //     0x151ea00: ldp             fp, lr, [SP], #0x10
    // 0x151ea04: ret
    //     0x151ea04: ret             
    // 0x151ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151ea08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151ea0c: b               #0x151e3c8
    // 0x151ea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151ea10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151ea14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x151ea14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x151ea18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151ea18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151ea1c: SaveReg d0
    //     0x151ea1c: str             q0, [SP, #-0x10]!
    // 0x151ea20: SaveReg r1
    //     0x151ea20: str             x1, [SP, #-8]!
    // 0x151ea24: r0 = AllocateDouble()
    //     0x151ea24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x151ea28: RestoreReg r1
    //     0x151ea28: ldr             x1, [SP], #8
    // 0x151ea2c: RestoreReg d0
    //     0x151ea2c: ldr             q0, [SP], #0x10
    // 0x151ea30: b               #0x151e77c
    // 0x151ea34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151ea34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatMinutes(/* No info */) {
    // ** addr: 0x151ea38, size: 0x154
    // 0x151ea38: EnterFrame
    //     0x151ea38: stp             fp, lr, [SP, #-0x10]!
    //     0x151ea3c: mov             fp, SP
    // 0x151ea40: AllocStack(0x18)
    //     0x151ea40: sub             SP, SP, #0x18
    // 0x151ea44: CheckStackOverflow
    //     0x151ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ea48: cmp             SP, x16
    //     0x151ea4c: b.ls            #0x151eb7c
    // 0x151ea50: cmp             x2, #0x3c
    // 0x151ea54: b.ge            #0x151eaa8
    // 0x151ea58: r0 = BoxInt64Instr(r2)
    //     0x151ea58: sbfiz           x0, x2, #1, #0x1f
    //     0x151ea5c: cmp             x2, x0, asr #1
    //     0x151ea60: b.eq            #0x151ea6c
    //     0x151ea64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151ea68: stur            x2, [x0, #7]
    // 0x151ea6c: r1 = Null
    //     0x151ea6c: mov             x1, NULL
    // 0x151ea70: r2 = 4
    //     0x151ea70: movz            x2, #0x4
    // 0x151ea74: stur            x0, [fp, #-8]
    // 0x151ea78: r0 = AllocateArray()
    //     0x151ea78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151ea7c: mov             x1, x0
    // 0x151ea80: ldur            x0, [fp, #-8]
    // 0x151ea84: StoreField: r1->field_f = r0
    //     0x151ea84: stur            w0, [x1, #0xf]
    // 0x151ea88: r16 = "分钟"
    //     0x151ea88: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f28] "分钟"
    //     0x151ea8c: ldr             x16, [x16, #0xf28]
    // 0x151ea90: StoreField: r1->field_13 = r16
    //     0x151ea90: stur            w16, [x1, #0x13]
    // 0x151ea94: str             x1, [SP]
    // 0x151ea98: r0 = _interpolate()
    //     0x151ea98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151ea9c: LeaveFrame
    //     0x151ea9c: mov             SP, fp
    //     0x151eaa0: ldp             fp, lr, [SP], #0x10
    // 0x151eaa4: ret
    //     0x151eaa4: ret             
    // 0x151eaa8: r0 = 60
    //     0x151eaa8: movz            x0, #0x3c
    // 0x151eaac: sdiv            x3, x2, x0
    // 0x151eab0: sdiv            x1, x2, x0
    // 0x151eab4: msub            x4, x1, x0, x2
    // 0x151eab8: cmp             x4, xzr
    // 0x151eabc: b.lt            #0x151eb84
    // 0x151eac0: stur            x4, [fp, #-0x10]
    // 0x151eac4: cmp             x4, #0
    // 0x151eac8: b.le            #0x151eb2c
    // 0x151eacc: r0 = BoxInt64Instr(r3)
    //     0x151eacc: sbfiz           x0, x3, #1, #0x1f
    //     0x151ead0: cmp             x3, x0, asr #1
    //     0x151ead4: b.eq            #0x151eae0
    //     0x151ead8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151eadc: stur            x3, [x0, #7]
    // 0x151eae0: r1 = Null
    //     0x151eae0: mov             x1, NULL
    // 0x151eae4: r2 = 8
    //     0x151eae4: movz            x2, #0x8
    // 0x151eae8: stur            x0, [fp, #-8]
    // 0x151eaec: r0 = AllocateArray()
    //     0x151eaec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151eaf0: mov             x1, x0
    // 0x151eaf4: ldur            x0, [fp, #-8]
    // 0x151eaf8: StoreField: r1->field_f = r0
    //     0x151eaf8: stur            w0, [x1, #0xf]
    // 0x151eafc: r16 = "小时"
    //     0x151eafc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f30] "小时"
    //     0x151eb00: ldr             x16, [x16, #0xf30]
    // 0x151eb04: StoreField: r1->field_13 = r16
    //     0x151eb04: stur            w16, [x1, #0x13]
    // 0x151eb08: ldur            x0, [fp, #-0x10]
    // 0x151eb0c: lsl             x2, x0, #1
    // 0x151eb10: ArrayStore: r1[0] = r2  ; List_4
    //     0x151eb10: stur            w2, [x1, #0x17]
    // 0x151eb14: r16 = "分"
    //     0x151eb14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f38] "分"
    //     0x151eb18: ldr             x16, [x16, #0xf38]
    // 0x151eb1c: StoreField: r1->field_1b = r16
    //     0x151eb1c: stur            w16, [x1, #0x1b]
    // 0x151eb20: str             x1, [SP]
    // 0x151eb24: r0 = _interpolate()
    //     0x151eb24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151eb28: b               #0x151eb70
    // 0x151eb2c: r0 = BoxInt64Instr(r3)
    //     0x151eb2c: sbfiz           x0, x3, #1, #0x1f
    //     0x151eb30: cmp             x3, x0, asr #1
    //     0x151eb34: b.eq            #0x151eb40
    //     0x151eb38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151eb3c: stur            x3, [x0, #7]
    // 0x151eb40: r1 = Null
    //     0x151eb40: mov             x1, NULL
    // 0x151eb44: r2 = 4
    //     0x151eb44: movz            x2, #0x4
    // 0x151eb48: stur            x0, [fp, #-8]
    // 0x151eb4c: r0 = AllocateArray()
    //     0x151eb4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151eb50: mov             x1, x0
    // 0x151eb54: ldur            x0, [fp, #-8]
    // 0x151eb58: StoreField: r1->field_f = r0
    //     0x151eb58: stur            w0, [x1, #0xf]
    // 0x151eb5c: r16 = "小时"
    //     0x151eb5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f30] "小时"
    //     0x151eb60: ldr             x16, [x16, #0xf30]
    // 0x151eb64: StoreField: r1->field_13 = r16
    //     0x151eb64: stur            w16, [x1, #0x13]
    // 0x151eb68: str             x1, [SP]
    // 0x151eb6c: r0 = _interpolate()
    //     0x151eb6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151eb70: LeaveFrame
    //     0x151eb70: mov             SP, fp
    //     0x151eb74: ldp             fp, lr, [SP], #0x10
    // 0x151eb78: ret
    //     0x151eb78: ret             
    // 0x151eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151eb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151eb80: b               #0x151ea50
    // 0x151eb84: add             x4, x4, x0
    // 0x151eb88: b               #0x151eac0
  }
  _ _appIcon(/* No info */) {
    // ** addr: 0x151eb8c, size: 0x168
    // 0x151eb8c: EnterFrame
    //     0x151eb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x151eb90: mov             fp, SP
    // 0x151eb94: AllocStack(0x18)
    //     0x151eb94: sub             SP, SP, #0x18
    // 0x151eb98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x151eb98: stur            x2, [fp, #-8]
    // 0x151eb9c: CheckStackOverflow
    //     0x151eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151eba0: cmp             SP, x16
    //     0x151eba4: b.ls            #0x151ecec
    // 0x151eba8: r16 = "social"
    //     0x151eba8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f40] "social"
    //     0x151ebac: ldr             x16, [x16, #0xf40]
    // 0x151ebb0: stp             x2, x16, [SP]
    // 0x151ebb4: r0 = ==()
    //     0x151ebb4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ebb8: tbnz            w0, #4, #0x151ebd0
    // 0x151ebbc: r0 = Instance_IconData
    //     0x151ebbc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e858] Obj!IconData@15267c1
    //     0x151ebc0: ldr             x0, [x0, #0x858]
    // 0x151ebc4: LeaveFrame
    //     0x151ebc4: mov             SP, fp
    //     0x151ebc8: ldp             fp, lr, [SP], #0x10
    // 0x151ebcc: ret
    //     0x151ebcc: ret             
    // 0x151ebd0: r16 = "entertainment"
    //     0x151ebd0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f48] "entertainment"
    //     0x151ebd4: ldr             x16, [x16, #0xf48]
    // 0x151ebd8: ldur            lr, [fp, #-8]
    // 0x151ebdc: stp             lr, x16, [SP]
    // 0x151ebe0: r0 = ==()
    //     0x151ebe0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ebe4: tbnz            w0, #4, #0x151ebfc
    // 0x151ebe8: r0 = Instance_IconData
    //     0x151ebe8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f50] Obj!IconData@1526cc1
    //     0x151ebec: ldr             x0, [x0, #0xf50]
    // 0x151ebf0: LeaveFrame
    //     0x151ebf0: mov             SP, fp
    //     0x151ebf4: ldp             fp, lr, [SP], #0x10
    // 0x151ebf8: ret
    //     0x151ebf8: ret             
    // 0x151ebfc: r16 = "productivity"
    //     0x151ebfc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] "productivity"
    //     0x151ec00: ldr             x16, [x16, #0xf58]
    // 0x151ec04: ldur            lr, [fp, #-8]
    // 0x151ec08: stp             lr, x16, [SP]
    // 0x151ec0c: r0 = ==()
    //     0x151ec0c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ec10: tbnz            w0, #4, #0x151ec28
    // 0x151ec14: r0 = Instance_IconData
    //     0x151ec14: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f60] Obj!IconData@1524f61
    //     0x151ec18: ldr             x0, [x0, #0xf60]
    // 0x151ec1c: LeaveFrame
    //     0x151ec1c: mov             SP, fp
    //     0x151ec20: ldp             fp, lr, [SP], #0x10
    // 0x151ec24: ret
    //     0x151ec24: ret             
    // 0x151ec28: r16 = "shopping"
    //     0x151ec28: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0x151ec2c: ldr             x16, [x16, #0xf48]
    // 0x151ec30: ldur            lr, [fp, #-8]
    // 0x151ec34: stp             lr, x16, [SP]
    // 0x151ec38: r0 = ==()
    //     0x151ec38: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ec3c: tbnz            w0, #4, #0x151ec54
    // 0x151ec40: r0 = Instance_IconData
    //     0x151ec40: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f68] Obj!IconData@1526ca1
    //     0x151ec44: ldr             x0, [x0, #0xf68]
    // 0x151ec48: LeaveFrame
    //     0x151ec48: mov             SP, fp
    //     0x151ec4c: ldp             fp, lr, [SP], #0x10
    // 0x151ec50: ret
    //     0x151ec50: ret             
    // 0x151ec54: r16 = "utility"
    //     0x151ec54: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f70] "utility"
    //     0x151ec58: ldr             x16, [x16, #0xf70]
    // 0x151ec5c: ldur            lr, [fp, #-8]
    // 0x151ec60: stp             lr, x16, [SP]
    // 0x151ec64: r0 = ==()
    //     0x151ec64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ec68: tbnz            w0, #4, #0x151ec80
    // 0x151ec6c: r0 = Instance_IconData
    //     0x151ec6c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f78] Obj!IconData@1526c81
    //     0x151ec70: ldr             x0, [x0, #0xf78]
    // 0x151ec74: LeaveFrame
    //     0x151ec74: mov             SP, fp
    //     0x151ec78: ldp             fp, lr, [SP], #0x10
    // 0x151ec7c: ret
    //     0x151ec7c: ret             
    // 0x151ec80: r16 = "education"
    //     0x151ec80: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f80] "education"
    //     0x151ec84: ldr             x16, [x16, #0xf80]
    // 0x151ec88: ldur            lr, [fp, #-8]
    // 0x151ec8c: stp             lr, x16, [SP]
    // 0x151ec90: r0 = ==()
    //     0x151ec90: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ec94: tbnz            w0, #4, #0x151ecac
    // 0x151ec98: r0 = Instance_IconData
    //     0x151ec98: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f88] Obj!IconData@1526c61
    //     0x151ec9c: ldr             x0, [x0, #0xf88]
    // 0x151eca0: LeaveFrame
    //     0x151eca0: mov             SP, fp
    //     0x151eca4: ldp             fp, lr, [SP], #0x10
    // 0x151eca8: ret
    //     0x151eca8: ret             
    // 0x151ecac: r16 = "health"
    //     0x151ecac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0x151ecb0: ldr             x16, [x16, #0xf78]
    // 0x151ecb4: ldur            lr, [fp, #-8]
    // 0x151ecb8: stp             lr, x16, [SP]
    // 0x151ecbc: r0 = ==()
    //     0x151ecbc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x151ecc0: tbnz            w0, #4, #0x151ecd8
    // 0x151ecc4: r0 = Instance_IconData
    //     0x151ecc4: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x151ecc8: ldr             x0, [x0, #0x6a8]
    // 0x151eccc: LeaveFrame
    //     0x151eccc: mov             SP, fp
    //     0x151ecd0: ldp             fp, lr, [SP], #0x10
    // 0x151ecd4: ret
    //     0x151ecd4: ret             
    // 0x151ecd8: r0 = Instance_IconData
    //     0x151ecd8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x151ecdc: ldr             x0, [x0, #0xf90]
    // 0x151ece0: LeaveFrame
    //     0x151ece0: mov             SP, fp
    //     0x151ece4: ldp             fp, lr, [SP], #0x10
    // 0x151ece8: ret
    //     0x151ece8: ret             
    // 0x151ecec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151ecec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151ecf0: b               #0x151eba8
  }
  _ _buildTodaySummary(/* No info */) {
    // ** addr: 0x151ecf4, size: 0x39c
    // 0x151ecf4: EnterFrame
    //     0x151ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x151ecf8: mov             fp, SP
    // 0x151ecfc: AllocStack(0x58)
    //     0x151ecfc: sub             SP, SP, #0x58
    // 0x151ed00: SetupParameters(_UsageRecordHomePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x151ed00: mov             x4, x1
    //     0x151ed04: mov             x0, x3
    //     0x151ed08: stur            x3, [fp, #-0x18]
    //     0x151ed0c: mov             x3, x2
    //     0x151ed10: stur            x2, [fp, #-0x10]
    //     0x151ed14: mov             x2, x5
    //     0x151ed18: stur            x1, [fp, #-8]
    //     0x151ed1c: stur            x5, [fp, #-0x20]
    // 0x151ed20: CheckStackOverflow
    //     0x151ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ed24: cmp             SP, x16
    //     0x151ed28: b.ls            #0x151f07c
    // 0x151ed2c: LoadField: r1 = r4->field_f
    //     0x151ed2c: ldur            w1, [x4, #0xf]
    // 0x151ed30: DecompressPointer r1
    //     0x151ed30: add             x1, x1, HEAP, lsl #32
    // 0x151ed34: cmp             w1, NULL
    // 0x151ed38: b.eq            #0x151f084
    // 0x151ed3c: r0 = _kCardBgOf()
    //     0x151ed3c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151ed40: stur            x0, [fp, #-0x28]
    // 0x151ed44: r0 = Radius()
    //     0x151ed44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151ed48: d0 = 12.000000
    //     0x151ed48: fmov            d0, #12.00000000
    // 0x151ed4c: stur            x0, [fp, #-0x30]
    // 0x151ed50: StoreField: r0->field_7 = d0
    //     0x151ed50: stur            d0, [x0, #7]
    // 0x151ed54: StoreField: r0->field_f = d0
    //     0x151ed54: stur            d0, [x0, #0xf]
    // 0x151ed58: r0 = BorderRadius()
    //     0x151ed58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151ed5c: mov             x1, x0
    // 0x151ed60: ldur            x0, [fp, #-0x30]
    // 0x151ed64: stur            x1, [fp, #-0x38]
    // 0x151ed68: StoreField: r1->field_7 = r0
    //     0x151ed68: stur            w0, [x1, #7]
    // 0x151ed6c: StoreField: r1->field_b = r0
    //     0x151ed6c: stur            w0, [x1, #0xb]
    // 0x151ed70: StoreField: r1->field_f = r0
    //     0x151ed70: stur            w0, [x1, #0xf]
    // 0x151ed74: StoreField: r1->field_13 = r0
    //     0x151ed74: stur            w0, [x1, #0x13]
    // 0x151ed78: r0 = BoxDecoration()
    //     0x151ed78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151ed7c: mov             x3, x0
    // 0x151ed80: ldur            x0, [fp, #-0x28]
    // 0x151ed84: stur            x3, [fp, #-0x30]
    // 0x151ed88: StoreField: r3->field_7 = r0
    //     0x151ed88: stur            w0, [x3, #7]
    // 0x151ed8c: ldur            x0, [fp, #-0x38]
    // 0x151ed90: StoreField: r3->field_13 = r0
    //     0x151ed90: stur            w0, [x3, #0x13]
    // 0x151ed94: r0 = Instance_BoxShape
    //     0x151ed94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151ed98: ldr             x0, [x0, #0x6a0]
    // 0x151ed9c: StoreField: r3->field_23 = r0
    //     0x151ed9c: stur            w0, [x3, #0x23]
    // 0x151eda0: ldur            x0, [fp, #-0x10]
    // 0x151eda4: LoadField: r2 = r0->field_b
    //     0x151eda4: ldur            w2, [x0, #0xb]
    // 0x151eda8: DecompressPointer r2
    //     0x151eda8: add             x2, x2, HEAP, lsl #32
    // 0x151edac: ldur            x1, [fp, #-8]
    // 0x151edb0: r0 = _dateLabel()
    //     0x151edb0: bl              #0x151f2a0  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_dateLabel
    // 0x151edb4: mov             x2, x0
    // 0x151edb8: ldur            x0, [fp, #-8]
    // 0x151edbc: stur            x2, [fp, #-0x10]
    // 0x151edc0: LoadField: r1 = r0->field_f
    //     0x151edc0: ldur            w1, [x0, #0xf]
    // 0x151edc4: DecompressPointer r1
    //     0x151edc4: add             x1, x1, HEAP, lsl #32
    // 0x151edc8: cmp             w1, NULL
    // 0x151edcc: b.eq            #0x151f088
    // 0x151edd0: r0 = _kTextSecondaryOf()
    //     0x151edd0: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151edd4: stur            x0, [fp, #-0x28]
    // 0x151edd8: r0 = TextStyle()
    //     0x151edd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151eddc: mov             x1, x0
    // 0x151ede0: r0 = true
    //     0x151ede0: add             x0, NULL, #0x20  ; true
    // 0x151ede4: stur            x1, [fp, #-0x38]
    // 0x151ede8: StoreField: r1->field_7 = r0
    //     0x151ede8: stur            w0, [x1, #7]
    // 0x151edec: ldur            x2, [fp, #-0x28]
    // 0x151edf0: StoreField: r1->field_b = r2
    //     0x151edf0: stur            w2, [x1, #0xb]
    // 0x151edf4: r2 = 12.000000
    //     0x151edf4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x151edf8: ldr             x2, [x2, #0x278]
    // 0x151edfc: StoreField: r1->field_1f = r2
    //     0x151edfc: stur            w2, [x1, #0x1f]
    // 0x151ee00: r0 = Text()
    //     0x151ee00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151ee04: mov             x3, x0
    // 0x151ee08: ldur            x0, [fp, #-0x10]
    // 0x151ee0c: stur            x3, [fp, #-0x28]
    // 0x151ee10: StoreField: r3->field_b = r0
    //     0x151ee10: stur            w0, [x3, #0xb]
    // 0x151ee14: ldur            x0, [fp, #-0x38]
    // 0x151ee18: StoreField: r3->field_13 = r0
    //     0x151ee18: stur            w0, [x3, #0x13]
    // 0x151ee1c: ldur            x1, [fp, #-8]
    // 0x151ee20: ldur            x2, [fp, #-0x18]
    // 0x151ee24: r0 = _formatMinutesLong()
    //     0x151ee24: bl              #0x151f14c  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_formatMinutesLong
    // 0x151ee28: mov             x2, x0
    // 0x151ee2c: ldur            x0, [fp, #-8]
    // 0x151ee30: stur            x2, [fp, #-0x10]
    // 0x151ee34: LoadField: r1 = r0->field_f
    //     0x151ee34: ldur            w1, [x0, #0xf]
    // 0x151ee38: DecompressPointer r1
    //     0x151ee38: add             x1, x1, HEAP, lsl #32
    // 0x151ee3c: cmp             w1, NULL
    // 0x151ee40: b.eq            #0x151f08c
    // 0x151ee44: r0 = _kTextPrimaryOf()
    //     0x151ee44: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151ee48: stur            x0, [fp, #-0x38]
    // 0x151ee4c: r0 = TextStyle()
    //     0x151ee4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151ee50: mov             x1, x0
    // 0x151ee54: r0 = true
    //     0x151ee54: add             x0, NULL, #0x20  ; true
    // 0x151ee58: stur            x1, [fp, #-0x40]
    // 0x151ee5c: StoreField: r1->field_7 = r0
    //     0x151ee5c: stur            w0, [x1, #7]
    // 0x151ee60: ldur            x0, [fp, #-0x38]
    // 0x151ee64: StoreField: r1->field_b = r0
    //     0x151ee64: stur            w0, [x1, #0xb]
    // 0x151ee68: r0 = 28.000000
    //     0x151ee68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x151ee6c: ldr             x0, [x0, #0x6b0]
    // 0x151ee70: StoreField: r1->field_1f = r0
    //     0x151ee70: stur            w0, [x1, #0x1f]
    // 0x151ee74: r0 = Instance_FontWeight
    //     0x151ee74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x151ee78: ldr             x0, [x0, #0x370]
    // 0x151ee7c: StoreField: r1->field_23 = r0
    //     0x151ee7c: stur            w0, [x1, #0x23]
    // 0x151ee80: r0 = 1.100000
    //     0x151ee80: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x151ee84: ldr             x0, [x0, #0xa40]
    // 0x151ee88: StoreField: r1->field_37 = r0
    //     0x151ee88: stur            w0, [x1, #0x37]
    // 0x151ee8c: r0 = Text()
    //     0x151ee8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151ee90: mov             x3, x0
    // 0x151ee94: ldur            x0, [fp, #-0x10]
    // 0x151ee98: stur            x3, [fp, #-0x38]
    // 0x151ee9c: StoreField: r3->field_b = r0
    //     0x151ee9c: stur            w0, [x3, #0xb]
    // 0x151eea0: ldur            x0, [fp, #-0x40]
    // 0x151eea4: StoreField: r3->field_13 = r0
    //     0x151eea4: stur            w0, [x3, #0x13]
    // 0x151eea8: r1 = Null
    //     0x151eea8: mov             x1, NULL
    // 0x151eeac: r2 = 6
    //     0x151eeac: movz            x2, #0x6
    // 0x151eeb0: r0 = AllocateArray()
    //     0x151eeb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151eeb4: mov             x2, x0
    // 0x151eeb8: ldur            x0, [fp, #-0x28]
    // 0x151eebc: stur            x2, [fp, #-0x10]
    // 0x151eec0: StoreField: r2->field_f = r0
    //     0x151eec0: stur            w0, [x2, #0xf]
    // 0x151eec4: r16 = Instance_SizedBox
    //     0x151eec4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x151eec8: ldr             x16, [x16]
    // 0x151eecc: StoreField: r2->field_13 = r16
    //     0x151eecc: stur            w16, [x2, #0x13]
    // 0x151eed0: ldur            x0, [fp, #-0x38]
    // 0x151eed4: ArrayStore: r2[0] = r0  ; List_4
    //     0x151eed4: stur            w0, [x2, #0x17]
    // 0x151eed8: r1 = <Widget>
    //     0x151eed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151eedc: ldr             x1, [x1, #0x640]
    // 0x151eee0: r0 = AllocateGrowableArray()
    //     0x151eee0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151eee4: mov             x1, x0
    // 0x151eee8: ldur            x0, [fp, #-0x10]
    // 0x151eeec: stur            x1, [fp, #-0x28]
    // 0x151eef0: StoreField: r1->field_f = r0
    //     0x151eef0: stur            w0, [x1, #0xf]
    // 0x151eef4: r0 = 6
    //     0x151eef4: movz            x0, #0x6
    // 0x151eef8: StoreField: r1->field_b = r0
    //     0x151eef8: stur            w0, [x1, #0xb]
    // 0x151eefc: r0 = Column()
    //     0x151eefc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151ef00: mov             x2, x0
    // 0x151ef04: r0 = Instance_Axis
    //     0x151ef04: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151ef08: stur            x2, [fp, #-0x10]
    // 0x151ef0c: StoreField: r2->field_f = r0
    //     0x151ef0c: stur            w0, [x2, #0xf]
    // 0x151ef10: r0 = Instance_MainAxisAlignment
    //     0x151ef10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151ef14: ldr             x0, [x0, #0x648]
    // 0x151ef18: StoreField: r2->field_13 = r0
    //     0x151ef18: stur            w0, [x2, #0x13]
    // 0x151ef1c: r3 = Instance_MainAxisSize
    //     0x151ef1c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151ef20: ldr             x3, [x3, #0x298]
    // 0x151ef24: ArrayStore: r2[0] = r3  ; List_4
    //     0x151ef24: stur            w3, [x2, #0x17]
    // 0x151ef28: r1 = Instance_CrossAxisAlignment
    //     0x151ef28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151ef2c: ldr             x1, [x1, #0x300]
    // 0x151ef30: StoreField: r2->field_1b = r1
    //     0x151ef30: stur            w1, [x2, #0x1b]
    // 0x151ef34: r4 = Instance_VerticalDirection
    //     0x151ef34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151ef38: ldr             x4, [x4, #0x660]
    // 0x151ef3c: StoreField: r2->field_23 = r4
    //     0x151ef3c: stur            w4, [x2, #0x23]
    // 0x151ef40: r5 = Instance_Clip
    //     0x151ef40: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151ef44: ldr             x5, [x5, #0x660]
    // 0x151ef48: StoreField: r2->field_2b = r5
    //     0x151ef48: stur            w5, [x2, #0x2b]
    // 0x151ef4c: StoreField: r2->field_2f = rZR
    //     0x151ef4c: stur            xzr, [x2, #0x2f]
    // 0x151ef50: ldur            x1, [fp, #-0x28]
    // 0x151ef54: StoreField: r2->field_b = r1
    //     0x151ef54: stur            w1, [x2, #0xb]
    // 0x151ef58: r1 = <FlexParentData>
    //     0x151ef58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x151ef5c: ldr             x1, [x1, #0xbe0]
    // 0x151ef60: r0 = Expanded()
    //     0x151ef60: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x151ef64: mov             x3, x0
    // 0x151ef68: r0 = 1
    //     0x151ef68: movz            x0, #0x1
    // 0x151ef6c: stur            x3, [fp, #-0x28]
    // 0x151ef70: StoreField: r3->field_13 = r0
    //     0x151ef70: stur            x0, [x3, #0x13]
    // 0x151ef74: r0 = Instance_FlexFit
    //     0x151ef74: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x151ef78: ldr             x0, [x0, #0x2b0]
    // 0x151ef7c: StoreField: r3->field_1b = r0
    //     0x151ef7c: stur            w0, [x3, #0x1b]
    // 0x151ef80: ldur            x0, [fp, #-0x10]
    // 0x151ef84: StoreField: r3->field_b = r0
    //     0x151ef84: stur            w0, [x3, #0xb]
    // 0x151ef88: ldur            x1, [fp, #-8]
    // 0x151ef8c: ldur            x2, [fp, #-0x20]
    // 0x151ef90: r0 = _buildMiniPie()
    //     0x151ef90: bl              #0x151f090  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildMiniPie
    // 0x151ef94: r1 = Null
    //     0x151ef94: mov             x1, NULL
    // 0x151ef98: r2 = 4
    //     0x151ef98: movz            x2, #0x4
    // 0x151ef9c: stur            x0, [fp, #-8]
    // 0x151efa0: r0 = AllocateArray()
    //     0x151efa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151efa4: mov             x2, x0
    // 0x151efa8: ldur            x0, [fp, #-0x28]
    // 0x151efac: stur            x2, [fp, #-0x10]
    // 0x151efb0: StoreField: r2->field_f = r0
    //     0x151efb0: stur            w0, [x2, #0xf]
    // 0x151efb4: ldur            x0, [fp, #-8]
    // 0x151efb8: StoreField: r2->field_13 = r0
    //     0x151efb8: stur            w0, [x2, #0x13]
    // 0x151efbc: r1 = <Widget>
    //     0x151efbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151efc0: ldr             x1, [x1, #0x640]
    // 0x151efc4: r0 = AllocateGrowableArray()
    //     0x151efc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151efc8: mov             x1, x0
    // 0x151efcc: ldur            x0, [fp, #-0x10]
    // 0x151efd0: stur            x1, [fp, #-8]
    // 0x151efd4: StoreField: r1->field_f = r0
    //     0x151efd4: stur            w0, [x1, #0xf]
    // 0x151efd8: r0 = 4
    //     0x151efd8: movz            x0, #0x4
    // 0x151efdc: StoreField: r1->field_b = r0
    //     0x151efdc: stur            w0, [x1, #0xb]
    // 0x151efe0: r0 = Row()
    //     0x151efe0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151efe4: mov             x1, x0
    // 0x151efe8: r0 = Instance_Axis
    //     0x151efe8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151efec: stur            x1, [fp, #-0x10]
    // 0x151eff0: StoreField: r1->field_f = r0
    //     0x151eff0: stur            w0, [x1, #0xf]
    // 0x151eff4: r0 = Instance_MainAxisAlignment
    //     0x151eff4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151eff8: ldr             x0, [x0, #0x648]
    // 0x151effc: StoreField: r1->field_13 = r0
    //     0x151effc: stur            w0, [x1, #0x13]
    // 0x151f000: r0 = Instance_MainAxisSize
    //     0x151f000: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151f004: ldr             x0, [x0, #0x298]
    // 0x151f008: ArrayStore: r1[0] = r0  ; List_4
    //     0x151f008: stur            w0, [x1, #0x17]
    // 0x151f00c: r0 = Instance_CrossAxisAlignment
    //     0x151f00c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151f010: ldr             x0, [x0, #0x980]
    // 0x151f014: StoreField: r1->field_1b = r0
    //     0x151f014: stur            w0, [x1, #0x1b]
    // 0x151f018: r0 = Instance_VerticalDirection
    //     0x151f018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151f01c: ldr             x0, [x0, #0x660]
    // 0x151f020: StoreField: r1->field_23 = r0
    //     0x151f020: stur            w0, [x1, #0x23]
    // 0x151f024: r0 = Instance_Clip
    //     0x151f024: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151f028: ldr             x0, [x0, #0x660]
    // 0x151f02c: StoreField: r1->field_2b = r0
    //     0x151f02c: stur            w0, [x1, #0x2b]
    // 0x151f030: StoreField: r1->field_2f = rZR
    //     0x151f030: stur            xzr, [x1, #0x2f]
    // 0x151f034: ldur            x0, [fp, #-8]
    // 0x151f038: StoreField: r1->field_b = r0
    //     0x151f038: stur            w0, [x1, #0xb]
    // 0x151f03c: r0 = Container()
    //     0x151f03c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151f040: stur            x0, [fp, #-8]
    // 0x151f044: r16 = Instance_EdgeInsets
    //     0x151f044: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x151f048: ldr             x16, [x16, #0x128]
    // 0x151f04c: ldur            lr, [fp, #-0x30]
    // 0x151f050: stp             lr, x16, [SP, #8]
    // 0x151f054: ldur            x16, [fp, #-0x10]
    // 0x151f058: str             x16, [SP]
    // 0x151f05c: mov             x1, x0
    // 0x151f060: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x151f060: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x151f064: ldr             x4, [x4, #0xe28]
    // 0x151f068: r0 = Container()
    //     0x151f068: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151f06c: ldur            x0, [fp, #-8]
    // 0x151f070: LeaveFrame
    //     0x151f070: mov             SP, fp
    //     0x151f074: ldp             fp, lr, [SP], #0x10
    // 0x151f078: ret
    //     0x151f078: ret             
    // 0x151f07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151f07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151f080: b               #0x151ed2c
    // 0x151f084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151f084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151f088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151f088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151f08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151f08c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMiniPie(/* No info */) {
    // ** addr: 0x151f090, size: 0xb0
    // 0x151f090: EnterFrame
    //     0x151f090: stp             fp, lr, [SP, #-0x10]!
    //     0x151f094: mov             fp, SP
    // 0x151f098: AllocStack(0x18)
    //     0x151f098: sub             SP, SP, #0x18
    // 0x151f09c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x151f09c: stur            x2, [fp, #-8]
    // 0x151f0a0: CheckStackOverflow
    //     0x151f0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151f0a4: cmp             SP, x16
    //     0x151f0a8: b.ls            #0x151f134
    // 0x151f0ac: LoadField: r0 = r1->field_f
    //     0x151f0ac: ldur            w0, [x1, #0xf]
    // 0x151f0b0: DecompressPointer r0
    //     0x151f0b0: add             x0, x0, HEAP, lsl #32
    // 0x151f0b4: cmp             w0, NULL
    // 0x151f0b8: b.eq            #0x151f13c
    // 0x151f0bc: mov             x1, x0
    // 0x151f0c0: r0 = _kCardBgOf()
    //     0x151f0c0: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151f0c4: stur            x0, [fp, #-0x10]
    // 0x151f0c8: r0 = _PieChartPainter()
    //     0x151f0c8: bl              #0x151f140  ; Allocate_PieChartPainterStub -> _PieChartPainter (size=0x14)
    // 0x151f0cc: mov             x1, x0
    // 0x151f0d0: ldur            x0, [fp, #-8]
    // 0x151f0d4: stur            x1, [fp, #-0x18]
    // 0x151f0d8: StoreField: r1->field_b = r0
    //     0x151f0d8: stur            w0, [x1, #0xb]
    // 0x151f0dc: ldur            x0, [fp, #-0x10]
    // 0x151f0e0: StoreField: r1->field_f = r0
    //     0x151f0e0: stur            w0, [x1, #0xf]
    // 0x151f0e4: r0 = CustomPaint()
    //     0x151f0e4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x151f0e8: mov             x1, x0
    // 0x151f0ec: ldur            x0, [fp, #-0x18]
    // 0x151f0f0: stur            x1, [fp, #-8]
    // 0x151f0f4: StoreField: r1->field_f = r0
    //     0x151f0f4: stur            w0, [x1, #0xf]
    // 0x151f0f8: r0 = Instance_Size
    //     0x151f0f8: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x151f0fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x151f0fc: stur            w0, [x1, #0x17]
    // 0x151f100: r0 = false
    //     0x151f100: add             x0, NULL, #0x30  ; false
    // 0x151f104: StoreField: r1->field_1b = r0
    //     0x151f104: stur            w0, [x1, #0x1b]
    // 0x151f108: StoreField: r1->field_1f = r0
    //     0x151f108: stur            w0, [x1, #0x1f]
    // 0x151f10c: r0 = SizedBox()
    //     0x151f10c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x151f110: r1 = 52.000000
    //     0x151f110: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x151f114: ldr             x1, [x1, #0xf80]
    // 0x151f118: StoreField: r0->field_f = r1
    //     0x151f118: stur            w1, [x0, #0xf]
    // 0x151f11c: StoreField: r0->field_13 = r1
    //     0x151f11c: stur            w1, [x0, #0x13]
    // 0x151f120: ldur            x1, [fp, #-8]
    // 0x151f124: StoreField: r0->field_b = r1
    //     0x151f124: stur            w1, [x0, #0xb]
    // 0x151f128: LeaveFrame
    //     0x151f128: mov             SP, fp
    //     0x151f12c: ldp             fp, lr, [SP], #0x10
    // 0x151f130: ret
    //     0x151f130: ret             
    // 0x151f134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151f134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151f138: b               #0x151f0ac
    // 0x151f13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151f13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatMinutesLong(/* No info */) {
    // ** addr: 0x151f14c, size: 0x154
    // 0x151f14c: EnterFrame
    //     0x151f14c: stp             fp, lr, [SP, #-0x10]!
    //     0x151f150: mov             fp, SP
    // 0x151f154: AllocStack(0x18)
    //     0x151f154: sub             SP, SP, #0x18
    // 0x151f158: CheckStackOverflow
    //     0x151f158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151f15c: cmp             SP, x16
    //     0x151f160: b.ls            #0x151f290
    // 0x151f164: cmp             x2, #0x3c
    // 0x151f168: b.ge            #0x151f1bc
    // 0x151f16c: r0 = BoxInt64Instr(r2)
    //     0x151f16c: sbfiz           x0, x2, #1, #0x1f
    //     0x151f170: cmp             x2, x0, asr #1
    //     0x151f174: b.eq            #0x151f180
    //     0x151f178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151f17c: stur            x2, [x0, #7]
    // 0x151f180: r1 = Null
    //     0x151f180: mov             x1, NULL
    // 0x151f184: r2 = 4
    //     0x151f184: movz            x2, #0x4
    // 0x151f188: stur            x0, [fp, #-8]
    // 0x151f18c: r0 = AllocateArray()
    //     0x151f18c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f190: mov             x1, x0
    // 0x151f194: ldur            x0, [fp, #-8]
    // 0x151f198: StoreField: r1->field_f = r0
    //     0x151f198: stur            w0, [x1, #0xf]
    // 0x151f19c: r16 = " 分钟"
    //     0x151f19c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f98] " 分钟"
    //     0x151f1a0: ldr             x16, [x16, #0xf98]
    // 0x151f1a4: StoreField: r1->field_13 = r16
    //     0x151f1a4: stur            w16, [x1, #0x13]
    // 0x151f1a8: str             x1, [SP]
    // 0x151f1ac: r0 = _interpolate()
    //     0x151f1ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151f1b0: LeaveFrame
    //     0x151f1b0: mov             SP, fp
    //     0x151f1b4: ldp             fp, lr, [SP], #0x10
    // 0x151f1b8: ret
    //     0x151f1b8: ret             
    // 0x151f1bc: r0 = 60
    //     0x151f1bc: movz            x0, #0x3c
    // 0x151f1c0: sdiv            x3, x2, x0
    // 0x151f1c4: sdiv            x1, x2, x0
    // 0x151f1c8: msub            x4, x1, x0, x2
    // 0x151f1cc: cmp             x4, xzr
    // 0x151f1d0: b.lt            #0x151f298
    // 0x151f1d4: stur            x4, [fp, #-0x10]
    // 0x151f1d8: cmp             x4, #0
    // 0x151f1dc: b.le            #0x151f240
    // 0x151f1e0: r0 = BoxInt64Instr(r3)
    //     0x151f1e0: sbfiz           x0, x3, #1, #0x1f
    //     0x151f1e4: cmp             x3, x0, asr #1
    //     0x151f1e8: b.eq            #0x151f1f4
    //     0x151f1ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151f1f0: stur            x3, [x0, #7]
    // 0x151f1f4: r1 = Null
    //     0x151f1f4: mov             x1, NULL
    // 0x151f1f8: r2 = 8
    //     0x151f1f8: movz            x2, #0x8
    // 0x151f1fc: stur            x0, [fp, #-8]
    // 0x151f200: r0 = AllocateArray()
    //     0x151f200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f204: mov             x1, x0
    // 0x151f208: ldur            x0, [fp, #-8]
    // 0x151f20c: StoreField: r1->field_f = r0
    //     0x151f20c: stur            w0, [x1, #0xf]
    // 0x151f210: r16 = " 小时 "
    //     0x151f210: add             x16, PP, #0x43, lsl #12  ; [pp+0x436c0] " 小时 "
    //     0x151f214: ldr             x16, [x16, #0x6c0]
    // 0x151f218: StoreField: r1->field_13 = r16
    //     0x151f218: stur            w16, [x1, #0x13]
    // 0x151f21c: ldur            x0, [fp, #-0x10]
    // 0x151f220: lsl             x2, x0, #1
    // 0x151f224: ArrayStore: r1[0] = r2  ; List_4
    //     0x151f224: stur            w2, [x1, #0x17]
    // 0x151f228: r16 = " 分钟"
    //     0x151f228: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f98] " 分钟"
    //     0x151f22c: ldr             x16, [x16, #0xf98]
    // 0x151f230: StoreField: r1->field_1b = r16
    //     0x151f230: stur            w16, [x1, #0x1b]
    // 0x151f234: str             x1, [SP]
    // 0x151f238: r0 = _interpolate()
    //     0x151f238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151f23c: b               #0x151f284
    // 0x151f240: r0 = BoxInt64Instr(r3)
    //     0x151f240: sbfiz           x0, x3, #1, #0x1f
    //     0x151f244: cmp             x3, x0, asr #1
    //     0x151f248: b.eq            #0x151f254
    //     0x151f24c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151f250: stur            x3, [x0, #7]
    // 0x151f254: r1 = Null
    //     0x151f254: mov             x1, NULL
    // 0x151f258: r2 = 4
    //     0x151f258: movz            x2, #0x4
    // 0x151f25c: stur            x0, [fp, #-8]
    // 0x151f260: r0 = AllocateArray()
    //     0x151f260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f264: mov             x1, x0
    // 0x151f268: ldur            x0, [fp, #-8]
    // 0x151f26c: StoreField: r1->field_f = r0
    //     0x151f26c: stur            w0, [x1, #0xf]
    // 0x151f270: r16 = " 小时"
    //     0x151f270: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fa0] " 小时"
    //     0x151f274: ldr             x16, [x16, #0xfa0]
    // 0x151f278: StoreField: r1->field_13 = r16
    //     0x151f278: stur            w16, [x1, #0x13]
    // 0x151f27c: str             x1, [SP]
    // 0x151f280: r0 = _interpolate()
    //     0x151f280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151f284: LeaveFrame
    //     0x151f284: mov             SP, fp
    //     0x151f288: ldp             fp, lr, [SP], #0x10
    // 0x151f28c: ret
    //     0x151f28c: ret             
    // 0x151f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151f290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151f294: b               #0x151f164
    // 0x151f298: add             x4, x4, x0
    // 0x151f29c: b               #0x151f1d4
  }
  _ _dateLabel(/* No info */) {
    // ** addr: 0x151f2a0, size: 0x33c
    // 0x151f2a0: EnterFrame
    //     0x151f2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x151f2a4: mov             fp, SP
    // 0x151f2a8: AllocStack(0x98)
    //     0x151f2a8: sub             SP, SP, #0x98
    // 0x151f2ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x58 */)
    //     0x151f2ac: mov             x0, x2
    //     0x151f2b0: stur            x2, [fp, #-0x58]
    // 0x151f2b4: CheckStackOverflow
    //     0x151f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151f2b8: cmp             SP, x16
    //     0x151f2bc: b.ls            #0x151f5b4
    // 0x151f2c0: mov             x1, x0
    // 0x151f2c4: r0 = parse()
    //     0x151f2c4: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x151f2c8: stur            x0, [fp, #-0x60]
    // 0x151f2cc: r0 = DateTime()
    //     0x151f2cc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151f2d0: mov             x1, x0
    // 0x151f2d4: r0 = false
    //     0x151f2d4: add             x0, NULL, #0x30  ; false
    // 0x151f2d8: stur            x1, [fp, #-0x68]
    // 0x151f2dc: StoreField: r1->field_7 = r0
    //     0x151f2dc: stur            w0, [x1, #7]
    // 0x151f2e0: r0 = _getCurrentMicros()
    //     0x151f2e0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x151f2e4: r1 = LoadInt32Instr(r0)
    //     0x151f2e4: sbfx            x1, x0, #1, #0x1f
    //     0x151f2e8: tbz             w0, #0, #0x151f2f0
    //     0x151f2ec: ldur            x1, [x0, #7]
    // 0x151f2f0: ldur            x0, [fp, #-0x68]
    // 0x151f2f4: StoreField: r0->field_b = r1
    //     0x151f2f4: stur            x1, [x0, #0xb]
    // 0x151f2f8: r0 = DateTime()
    //     0x151f2f8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151f2fc: ldur            x1, [fp, #-0x68]
    // 0x151f300: stur            x0, [fp, #-0x70]
    // 0x151f304: r0 = _parts()
    //     0x151f304: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f308: mov             x2, x0
    // 0x151f30c: LoadField: r0 = r2->field_b
    //     0x151f30c: ldur            w0, [x2, #0xb]
    // 0x151f310: r1 = LoadInt32Instr(r0)
    //     0x151f310: sbfx            x1, x0, #1, #0x1f
    // 0x151f314: mov             x0, x1
    // 0x151f318: r1 = 8
    //     0x151f318: movz            x1, #0x8
    // 0x151f31c: cmp             x1, x0
    // 0x151f320: b.hs            #0x151f5bc
    // 0x151f324: LoadField: r0 = r2->field_2f
    //     0x151f324: ldur            w0, [x2, #0x2f]
    // 0x151f328: DecompressPointer r0
    //     0x151f328: add             x0, x0, HEAP, lsl #32
    // 0x151f32c: ldur            x1, [fp, #-0x68]
    // 0x151f330: stur            x0, [fp, #-0x78]
    // 0x151f334: r0 = _parts()
    //     0x151f334: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f338: mov             x2, x0
    // 0x151f33c: LoadField: r0 = r2->field_b
    //     0x151f33c: ldur            w0, [x2, #0xb]
    // 0x151f340: r1 = LoadInt32Instr(r0)
    //     0x151f340: sbfx            x1, x0, #1, #0x1f
    // 0x151f344: mov             x0, x1
    // 0x151f348: r1 = 7
    //     0x151f348: movz            x1, #0x7
    // 0x151f34c: cmp             x1, x0
    // 0x151f350: b.hs            #0x151f5c0
    // 0x151f354: LoadField: r0 = r2->field_2b
    //     0x151f354: ldur            w0, [x2, #0x2b]
    // 0x151f358: DecompressPointer r0
    //     0x151f358: add             x0, x0, HEAP, lsl #32
    // 0x151f35c: ldur            x1, [fp, #-0x68]
    // 0x151f360: stur            x0, [fp, #-0x80]
    // 0x151f364: r0 = _parts()
    //     0x151f364: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f368: mov             x2, x0
    // 0x151f36c: LoadField: r0 = r2->field_b
    //     0x151f36c: ldur            w0, [x2, #0xb]
    // 0x151f370: r1 = LoadInt32Instr(r0)
    //     0x151f370: sbfx            x1, x0, #1, #0x1f
    // 0x151f374: mov             x0, x1
    // 0x151f378: r1 = 5
    //     0x151f378: movz            x1, #0x5
    // 0x151f37c: cmp             x1, x0
    // 0x151f380: b.hs            #0x151f5c4
    // 0x151f384: LoadField: r0 = r2->field_23
    //     0x151f384: ldur            w0, [x2, #0x23]
    // 0x151f388: DecompressPointer r0
    //     0x151f388: add             x0, x0, HEAP, lsl #32
    // 0x151f38c: ldur            x1, [fp, #-0x78]
    // 0x151f390: r2 = LoadInt32Instr(r1)
    //     0x151f390: sbfx            x2, x1, #1, #0x1f
    //     0x151f394: tbz             w1, #0, #0x151f39c
    //     0x151f398: ldur            x2, [x1, #7]
    // 0x151f39c: ldur            x16, [fp, #-0x80]
    // 0x151f3a0: stp             x0, x16, [SP]
    // 0x151f3a4: ldur            x1, [fp, #-0x70]
    // 0x151f3a8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x151f3a8: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x151f3ac: r0 = DateTime()
    //     0x151f3ac: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x151f3b0: r0 = DateTime()
    //     0x151f3b0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x151f3b4: ldur            x1, [fp, #-0x60]
    // 0x151f3b8: stur            x0, [fp, #-0x78]
    // 0x151f3bc: r0 = _parts()
    //     0x151f3bc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f3c0: mov             x2, x0
    // 0x151f3c4: LoadField: r0 = r2->field_b
    //     0x151f3c4: ldur            w0, [x2, #0xb]
    // 0x151f3c8: r1 = LoadInt32Instr(r0)
    //     0x151f3c8: sbfx            x1, x0, #1, #0x1f
    // 0x151f3cc: mov             x0, x1
    // 0x151f3d0: r1 = 8
    //     0x151f3d0: movz            x1, #0x8
    // 0x151f3d4: cmp             x1, x0
    // 0x151f3d8: b.hs            #0x151f5c8
    // 0x151f3dc: LoadField: r0 = r2->field_2f
    //     0x151f3dc: ldur            w0, [x2, #0x2f]
    // 0x151f3e0: DecompressPointer r0
    //     0x151f3e0: add             x0, x0, HEAP, lsl #32
    // 0x151f3e4: ldur            x1, [fp, #-0x60]
    // 0x151f3e8: stur            x0, [fp, #-0x80]
    // 0x151f3ec: r0 = _parts()
    //     0x151f3ec: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f3f0: mov             x2, x0
    // 0x151f3f4: LoadField: r0 = r2->field_b
    //     0x151f3f4: ldur            w0, [x2, #0xb]
    // 0x151f3f8: r1 = LoadInt32Instr(r0)
    //     0x151f3f8: sbfx            x1, x0, #1, #0x1f
    // 0x151f3fc: mov             x0, x1
    // 0x151f400: r1 = 7
    //     0x151f400: movz            x1, #0x7
    // 0x151f404: cmp             x1, x0
    // 0x151f408: b.hs            #0x151f5cc
    // 0x151f40c: LoadField: r0 = r2->field_2b
    //     0x151f40c: ldur            w0, [x2, #0x2b]
    // 0x151f410: DecompressPointer r0
    //     0x151f410: add             x0, x0, HEAP, lsl #32
    // 0x151f414: ldur            x1, [fp, #-0x60]
    // 0x151f418: stur            x0, [fp, #-0x88]
    // 0x151f41c: r0 = _parts()
    //     0x151f41c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f420: mov             x2, x0
    // 0x151f424: LoadField: r0 = r2->field_b
    //     0x151f424: ldur            w0, [x2, #0xb]
    // 0x151f428: r1 = LoadInt32Instr(r0)
    //     0x151f428: sbfx            x1, x0, #1, #0x1f
    // 0x151f42c: mov             x0, x1
    // 0x151f430: r1 = 5
    //     0x151f430: movz            x1, #0x5
    // 0x151f434: cmp             x1, x0
    // 0x151f438: b.hs            #0x151f5d0
    // 0x151f43c: LoadField: r0 = r2->field_23
    //     0x151f43c: ldur            w0, [x2, #0x23]
    // 0x151f440: DecompressPointer r0
    //     0x151f440: add             x0, x0, HEAP, lsl #32
    // 0x151f444: ldur            x1, [fp, #-0x80]
    // 0x151f448: r2 = LoadInt32Instr(r1)
    //     0x151f448: sbfx            x2, x1, #1, #0x1f
    //     0x151f44c: tbz             w1, #0, #0x151f454
    //     0x151f450: ldur            x2, [x1, #7]
    // 0x151f454: ldur            x16, [fp, #-0x88]
    // 0x151f458: stp             x0, x16, [SP]
    // 0x151f45c: ldur            x1, [fp, #-0x78]
    // 0x151f460: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x151f460: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x151f464: r0 = DateTime()
    //     0x151f464: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x151f468: ldur            x1, [fp, #-0x70]
    // 0x151f46c: ldur            x2, [fp, #-0x78]
    // 0x151f470: r0 = difference()
    //     0x151f470: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x151f474: LoadField: r1 = r0->field_7
    //     0x151f474: ldur            x1, [x0, #7]
    // 0x151f478: r0 = 86400000000
    //     0x151f478: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x151f47c: sdiv            x2, x1, x0
    // 0x151f480: cbnz            x2, #0x151f498
    // 0x151f484: r0 = "今天"
    //     0x151f484: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fa8] "今天"
    //     0x151f488: ldr             x0, [x0, #0xfa8]
    // 0x151f48c: LeaveFrame
    //     0x151f48c: mov             SP, fp
    //     0x151f490: ldp             fp, lr, [SP], #0x10
    // 0x151f494: ret
    //     0x151f494: ret             
    // 0x151f498: cmp             x2, #1
    // 0x151f49c: b.ne            #0x151f4b4
    // 0x151f4a0: r0 = "昨天"
    //     0x151f4a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fb0] "昨天"
    //     0x151f4a4: ldr             x0, [x0, #0xfb0]
    // 0x151f4a8: LeaveFrame
    //     0x151f4a8: mov             SP, fp
    //     0x151f4ac: ldp             fp, lr, [SP], #0x10
    // 0x151f4b0: ret
    //     0x151f4b0: ret             
    // 0x151f4b4: r1 = Null
    //     0x151f4b4: mov             x1, NULL
    // 0x151f4b8: r2 = 8
    //     0x151f4b8: movz            x2, #0x8
    // 0x151f4bc: r0 = AllocateArray()
    //     0x151f4bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f4c0: ldur            x1, [fp, #-0x60]
    // 0x151f4c4: stur            x0, [fp, #-0x68]
    // 0x151f4c8: r0 = _parts()
    //     0x151f4c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f4cc: mov             x2, x0
    // 0x151f4d0: LoadField: r0 = r2->field_b
    //     0x151f4d0: ldur            w0, [x2, #0xb]
    // 0x151f4d4: r1 = LoadInt32Instr(r0)
    //     0x151f4d4: sbfx            x1, x0, #1, #0x1f
    // 0x151f4d8: mov             x0, x1
    // 0x151f4dc: r1 = 7
    //     0x151f4dc: movz            x1, #0x7
    // 0x151f4e0: cmp             x1, x0
    // 0x151f4e4: b.hs            #0x151f5d4
    // 0x151f4e8: LoadField: r0 = r2->field_2b
    //     0x151f4e8: ldur            w0, [x2, #0x2b]
    // 0x151f4ec: DecompressPointer r0
    //     0x151f4ec: add             x0, x0, HEAP, lsl #32
    // 0x151f4f0: ldur            x1, [fp, #-0x68]
    // 0x151f4f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x151f4f4: add             x25, x1, #0xf
    //     0x151f4f8: str             w0, [x25]
    //     0x151f4fc: tbz             w0, #0, #0x151f518
    //     0x151f500: ldurb           w16, [x1, #-1]
    //     0x151f504: ldurb           w17, [x0, #-1]
    //     0x151f508: and             x16, x17, x16, lsr #2
    //     0x151f50c: tst             x16, HEAP, lsr #32
    //     0x151f510: b.eq            #0x151f518
    //     0x151f514: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151f518: ldur            x0, [fp, #-0x68]
    // 0x151f51c: r16 = "月"
    //     0x151f51c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x151f520: ldr             x16, [x16, #0x950]
    // 0x151f524: StoreField: r0->field_13 = r16
    //     0x151f524: stur            w16, [x0, #0x13]
    // 0x151f528: ldur            x1, [fp, #-0x60]
    // 0x151f52c: r0 = _parts()
    //     0x151f52c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x151f530: mov             x2, x0
    // 0x151f534: LoadField: r0 = r2->field_b
    //     0x151f534: ldur            w0, [x2, #0xb]
    // 0x151f538: r1 = LoadInt32Instr(r0)
    //     0x151f538: sbfx            x1, x0, #1, #0x1f
    // 0x151f53c: mov             x0, x1
    // 0x151f540: r1 = 5
    //     0x151f540: movz            x1, #0x5
    // 0x151f544: cmp             x1, x0
    // 0x151f548: b.hs            #0x151f5d8
    // 0x151f54c: LoadField: r0 = r2->field_23
    //     0x151f54c: ldur            w0, [x2, #0x23]
    // 0x151f550: DecompressPointer r0
    //     0x151f550: add             x0, x0, HEAP, lsl #32
    // 0x151f554: ldur            x1, [fp, #-0x68]
    // 0x151f558: ArrayStore: r1[2] = r0  ; List_4
    //     0x151f558: add             x25, x1, #0x17
    //     0x151f55c: str             w0, [x25]
    //     0x151f560: tbz             w0, #0, #0x151f57c
    //     0x151f564: ldurb           w16, [x1, #-1]
    //     0x151f568: ldurb           w17, [x0, #-1]
    //     0x151f56c: and             x16, x17, x16, lsr #2
    //     0x151f570: tst             x16, HEAP, lsr #32
    //     0x151f574: b.eq            #0x151f57c
    //     0x151f578: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151f57c: ldur            x0, [fp, #-0x68]
    // 0x151f580: r16 = "日"
    //     0x151f580: add             x16, PP, #0x40, lsl #12  ; [pp+0x40958] "日"
    //     0x151f584: ldr             x16, [x16, #0x958]
    // 0x151f588: StoreField: r0->field_1b = r16
    //     0x151f588: stur            w16, [x0, #0x1b]
    // 0x151f58c: str             x0, [SP]
    // 0x151f590: r0 = _interpolate()
    //     0x151f590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151f594: LeaveFrame
    //     0x151f594: mov             SP, fp
    //     0x151f598: ldp             fp, lr, [SP], #0x10
    // 0x151f59c: ret
    //     0x151f59c: ret             
    // 0x151f5a0: sub             SP, fp, #0x98
    // 0x151f5a4: ldur            x0, [fp, #-0x58]
    // 0x151f5a8: LeaveFrame
    //     0x151f5a8: mov             SP, fp
    //     0x151f5ac: ldp             fp, lr, [SP], #0x10
    // 0x151f5b0: ret
    //     0x151f5b0: ret             
    // 0x151f5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151f5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151f5b8: b               #0x151f2c0
    // 0x151f5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x151f5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151f5d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildWeeklyChart(/* No info */) {
    // ** addr: 0x151f5dc, size: 0x76c
    // 0x151f5dc: EnterFrame
    //     0x151f5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x151f5e0: mov             fp, SP
    // 0x151f5e4: AllocStack(0x60)
    //     0x151f5e4: sub             SP, SP, #0x60
    // 0x151f5e8: SetupParameters(_UsageRecordHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x151f5e8: mov             x0, x1
    //     0x151f5ec: stur            x1, [fp, #-8]
    //     0x151f5f0: mov             x1, x2
    //     0x151f5f4: stur            x2, [fp, #-0x10]
    //     0x151f5f8: stur            x3, [fp, #-0x18]
    // 0x151f5fc: CheckStackOverflow
    //     0x151f5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151f600: cmp             SP, x16
    //     0x151f604: b.ls            #0x151fd28
    // 0x151f608: r1 = 6
    //     0x151f608: movz            x1, #0x6
    // 0x151f60c: r0 = AllocateContext()
    //     0x151f60c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151f610: mov             x3, x0
    // 0x151f614: ldur            x2, [fp, #-8]
    // 0x151f618: stur            x3, [fp, #-0x20]
    // 0x151f61c: StoreField: r3->field_f = r2
    //     0x151f61c: stur            w2, [x3, #0xf]
    // 0x151f620: ldur            x4, [fp, #-0x18]
    // 0x151f624: r0 = BoxInt64Instr(r4)
    //     0x151f624: sbfiz           x0, x4, #1, #0x1f
    //     0x151f628: cmp             x4, x0, asr #1
    //     0x151f62c: b.eq            #0x151f638
    //     0x151f630: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x151f634: stur            x4, [x0, #7]
    // 0x151f638: StoreField: r3->field_13 = r0
    //     0x151f638: stur            w0, [x3, #0x13]
    // 0x151f63c: ldur            x1, [fp, #-0x10]
    // 0x151f640: r0 = LoadClassIdInstr(r1)
    //     0x151f640: ldur            x0, [x1, #-1]
    //     0x151f644: ubfx            x0, x0, #0xc, #0x14
    // 0x151f648: str             x1, [SP]
    // 0x151f64c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x151f64c: movz            x17, #0x66a6
    //     0x151f650: movk            x17, #0x1, lsl #16
    //     0x151f654: add             lr, x0, x17
    //     0x151f658: ldr             lr, [x21, lr, lsl #3]
    //     0x151f65c: blr             lr
    // 0x151f660: r1 = LoadInt32Instr(r0)
    //     0x151f660: sbfx            x1, x0, #1, #0x1f
    // 0x151f664: cmp             x1, #7
    // 0x151f668: b.le            #0x151f6a8
    // 0x151f66c: ldur            x3, [fp, #-0x10]
    // 0x151f670: r0 = LoadClassIdInstr(r3)
    //     0x151f670: ldur            x0, [x3, #-1]
    //     0x151f674: ubfx            x0, x0, #0xc, #0x14
    // 0x151f678: r16 = 14
    //     0x151f678: movz            x16, #0xe
    // 0x151f67c: str             x16, [SP]
    // 0x151f680: mov             x1, x3
    // 0x151f684: r2 = 0
    //     0x151f684: movz            x2, #0
    // 0x151f688: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x151f688: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x151f68c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x151f68c: movz            x17, #0xeb5b
    //     0x151f690: movk            x17, #0x1, lsl #16
    //     0x151f694: add             lr, x0, x17
    //     0x151f698: ldr             lr, [x21, lr, lsl #3]
    //     0x151f69c: blr             lr
    // 0x151f6a0: mov             x3, x0
    // 0x151f6a4: b               #0x151f6ac
    // 0x151f6a8: ldur            x3, [fp, #-0x10]
    // 0x151f6ac: ldur            x0, [fp, #-0x10]
    // 0x151f6b0: ldur            x2, [fp, #-0x20]
    // 0x151f6b4: stur            x3, [fp, #-0x30]
    // 0x151f6b8: LoadField: r4 = r3->field_7
    //     0x151f6b8: ldur            w4, [x3, #7]
    // 0x151f6bc: DecompressPointer r4
    //     0x151f6bc: add             x4, x4, HEAP, lsl #32
    // 0x151f6c0: mov             x1, x4
    // 0x151f6c4: stur            x4, [fp, #-0x28]
    // 0x151f6c8: r0 = ReversedListIterable()
    //     0x151f6c8: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x151f6cc: mov             x1, x0
    // 0x151f6d0: ldur            x0, [fp, #-0x30]
    // 0x151f6d4: StoreField: r1->field_b = r0
    //     0x151f6d4: stur            w0, [x1, #0xb]
    // 0x151f6d8: mov             x2, x1
    // 0x151f6dc: ldur            x1, [fp, #-0x28]
    // 0x151f6e0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x151f6e0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x151f6e4: mov             x3, x0
    // 0x151f6e8: ldur            x2, [fp, #-0x20]
    // 0x151f6ec: stur            x3, [fp, #-0x28]
    // 0x151f6f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x151f6f0: stur            w0, [x2, #0x17]
    //     0x151f6f4: ldurb           w16, [x2, #-1]
    //     0x151f6f8: ldurb           w17, [x0, #-1]
    //     0x151f6fc: and             x16, x17, x16, lsr #2
    //     0x151f700: tst             x16, HEAP, lsr #32
    //     0x151f704: b.eq            #0x151f70c
    //     0x151f708: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x151f70c: ldur            x4, [fp, #-0x10]
    // 0x151f710: r0 = LoadClassIdInstr(r4)
    //     0x151f710: ldur            x0, [x4, #-1]
    //     0x151f714: ubfx            x0, x0, #0xc, #0x14
    // 0x151f718: mov             x1, x4
    // 0x151f71c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x151f71c: movz            x17, #0x7392
    //     0x151f720: movk            x17, #0x1, lsl #16
    //     0x151f724: add             lr, x0, x17
    //     0x151f728: ldr             lr, [x21, lr, lsl #3]
    //     0x151f72c: blr             lr
    // 0x151f730: tbnz            w0, #4, #0x151f764
    // 0x151f734: ldur            x1, [fp, #-0x10]
    // 0x151f738: r0 = LoadClassIdInstr(r1)
    //     0x151f738: ldur            x0, [x1, #-1]
    //     0x151f73c: ubfx            x0, x0, #0xc, #0x14
    // 0x151f740: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x151f740: movz            x17, #0x716b
    //     0x151f744: movk            x17, #0x1, lsl #16
    //     0x151f748: add             lr, x0, x17
    //     0x151f74c: ldr             lr, [x21, lr, lsl #3]
    //     0x151f750: blr             lr
    // 0x151f754: LoadField: r1 = r0->field_7
    //     0x151f754: ldur            w1, [x0, #7]
    // 0x151f758: DecompressPointer r1
    //     0x151f758: add             x1, x1, HEAP, lsl #32
    // 0x151f75c: mov             x0, x1
    // 0x151f760: b               #0x151f768
    // 0x151f764: r0 = Null
    //     0x151f764: mov             x0, NULL
    // 0x151f768: ldur            x5, [fp, #-8]
    // 0x151f76c: ldur            x3, [fp, #-0x20]
    // 0x151f770: ldur            x4, [fp, #-0x28]
    // 0x151f774: StoreField: r3->field_1b = r0
    //     0x151f774: stur            w0, [x3, #0x1b]
    //     0x151f778: ldurb           w16, [x3, #-1]
    //     0x151f77c: ldurb           w17, [x0, #-1]
    //     0x151f780: and             x16, x17, x16, lsr #2
    //     0x151f784: tst             x16, HEAP, lsr #32
    //     0x151f788: b.eq            #0x151f790
    //     0x151f78c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151f790: mov             x2, x3
    // 0x151f794: r1 = Function 'totalOf':.
    //     0x151f794: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fb8] AnonymousClosure: (0x152085c), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart (0x151f5dc)
    //     0x151f798: ldr             x1, [x1, #0xfb8]
    // 0x151f79c: r0 = AllocateClosure()
    //     0x151f79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151f7a0: mov             x4, x0
    // 0x151f7a4: ldur            x3, [fp, #-0x20]
    // 0x151f7a8: stur            x4, [fp, #-0x10]
    // 0x151f7ac: StoreField: r3->field_1f = r0
    //     0x151f7ac: stur            w0, [x3, #0x1f]
    //     0x151f7b0: ldurb           w16, [x3, #-1]
    //     0x151f7b4: ldurb           w17, [x0, #-1]
    //     0x151f7b8: and             x16, x17, x16, lsr #2
    //     0x151f7bc: tst             x16, HEAP, lsr #32
    //     0x151f7c0: b.eq            #0x151f7c8
    //     0x151f7c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x151f7c8: mov             x2, x3
    // 0x151f7cc: r1 = Function '<anonymous closure>':.
    //     0x151f7cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fc0] AnonymousClosure: (0x152070c), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart (0x151f5dc)
    //     0x151f7d0: ldr             x1, [x1, #0xfc0]
    // 0x151f7d4: r0 = AllocateClosure()
    //     0x151f7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151f7d8: r16 = <int>
    //     0x151f7d8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x151f7dc: ldur            lr, [fp, #-0x28]
    // 0x151f7e0: stp             lr, x16, [SP, #0x10]
    // 0x151f7e4: r16 = 2
    //     0x151f7e4: movz            x16, #0x2
    // 0x151f7e8: stp             x0, x16, [SP]
    // 0x151f7ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x151f7ec: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x151f7f0: r0 = fold()
    //     0x151f7f0: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x151f7f4: ldur            x2, [fp, #-0x20]
    // 0x151f7f8: StoreField: r2->field_23 = r0
    //     0x151f7f8: stur            w0, [x2, #0x23]
    //     0x151f7fc: tbz             w0, #0, #0x151f818
    //     0x151f800: ldurb           w16, [x2, #-1]
    //     0x151f804: ldurb           w17, [x0, #-1]
    //     0x151f808: and             x16, x17, x16, lsr #2
    //     0x151f80c: tst             x16, HEAP, lsr #32
    //     0x151f810: b.eq            #0x151f818
    //     0x151f814: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x151f818: ldur            x0, [fp, #-8]
    // 0x151f81c: LoadField: r1 = r0->field_f
    //     0x151f81c: ldur            w1, [x0, #0xf]
    // 0x151f820: DecompressPointer r1
    //     0x151f820: add             x1, x1, HEAP, lsl #32
    // 0x151f824: cmp             w1, NULL
    // 0x151f828: b.eq            #0x151fd30
    // 0x151f82c: r0 = _kCardBgOf()
    //     0x151f82c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x151f830: stur            x0, [fp, #-0x30]
    // 0x151f834: r0 = Radius()
    //     0x151f834: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x151f838: d0 = 12.000000
    //     0x151f838: fmov            d0, #12.00000000
    // 0x151f83c: stur            x0, [fp, #-0x38]
    // 0x151f840: StoreField: r0->field_7 = d0
    //     0x151f840: stur            d0, [x0, #7]
    // 0x151f844: StoreField: r0->field_f = d0
    //     0x151f844: stur            d0, [x0, #0xf]
    // 0x151f848: r0 = BorderRadius()
    //     0x151f848: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x151f84c: mov             x1, x0
    // 0x151f850: ldur            x0, [fp, #-0x38]
    // 0x151f854: stur            x1, [fp, #-0x40]
    // 0x151f858: StoreField: r1->field_7 = r0
    //     0x151f858: stur            w0, [x1, #7]
    // 0x151f85c: StoreField: r1->field_b = r0
    //     0x151f85c: stur            w0, [x1, #0xb]
    // 0x151f860: StoreField: r1->field_f = r0
    //     0x151f860: stur            w0, [x1, #0xf]
    // 0x151f864: StoreField: r1->field_13 = r0
    //     0x151f864: stur            w0, [x1, #0x13]
    // 0x151f868: r0 = BoxDecoration()
    //     0x151f868: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x151f86c: mov             x2, x0
    // 0x151f870: ldur            x0, [fp, #-0x30]
    // 0x151f874: stur            x2, [fp, #-0x38]
    // 0x151f878: StoreField: r2->field_7 = r0
    //     0x151f878: stur            w0, [x2, #7]
    // 0x151f87c: ldur            x0, [fp, #-0x40]
    // 0x151f880: StoreField: r2->field_13 = r0
    //     0x151f880: stur            w0, [x2, #0x13]
    // 0x151f884: r0 = Instance_BoxShape
    //     0x151f884: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x151f888: ldr             x0, [x0, #0x6a0]
    // 0x151f88c: StoreField: r2->field_23 = r0
    //     0x151f88c: stur            w0, [x2, #0x23]
    // 0x151f890: ldur            x0, [fp, #-8]
    // 0x151f894: LoadField: r1 = r0->field_f
    //     0x151f894: ldur            w1, [x0, #0xf]
    // 0x151f898: DecompressPointer r1
    //     0x151f898: add             x1, x1, HEAP, lsl #32
    // 0x151f89c: cmp             w1, NULL
    // 0x151f8a0: b.eq            #0x151fd34
    // 0x151f8a4: r0 = _kTextPrimaryOf()
    //     0x151f8a4: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x151f8a8: stur            x0, [fp, #-0x30]
    // 0x151f8ac: r0 = TextStyle()
    //     0x151f8ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151f8b0: mov             x1, x0
    // 0x151f8b4: r0 = true
    //     0x151f8b4: add             x0, NULL, #0x20  ; true
    // 0x151f8b8: stur            x1, [fp, #-0x40]
    // 0x151f8bc: StoreField: r1->field_7 = r0
    //     0x151f8bc: stur            w0, [x1, #7]
    // 0x151f8c0: ldur            x2, [fp, #-0x30]
    // 0x151f8c4: StoreField: r1->field_b = r2
    //     0x151f8c4: stur            w2, [x1, #0xb]
    // 0x151f8c8: r2 = 14.000000
    //     0x151f8c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x151f8cc: ldr             x2, [x2, #0x338]
    // 0x151f8d0: StoreField: r1->field_1f = r2
    //     0x151f8d0: stur            w2, [x1, #0x1f]
    // 0x151f8d4: r2 = Instance_FontWeight
    //     0x151f8d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x151f8d8: ldr             x2, [x2, #0x9d8]
    // 0x151f8dc: StoreField: r1->field_23 = r2
    //     0x151f8dc: stur            w2, [x1, #0x23]
    // 0x151f8e0: r0 = Text()
    //     0x151f8e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151f8e4: mov             x3, x0
    // 0x151f8e8: r0 = "本周使用时间"
    //     0x151f8e8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fc8] "本周使用时间"
    //     0x151f8ec: ldr             x0, [x0, #0xfc8]
    // 0x151f8f0: stur            x3, [fp, #-0x30]
    // 0x151f8f4: StoreField: r3->field_b = r0
    //     0x151f8f4: stur            w0, [x3, #0xb]
    // 0x151f8f8: ldur            x0, [fp, #-0x40]
    // 0x151f8fc: StoreField: r3->field_13 = r0
    //     0x151f8fc: stur            w0, [x3, #0x13]
    // 0x151f900: r1 = Null
    //     0x151f900: mov             x1, NULL
    // 0x151f904: r2 = 4
    //     0x151f904: movz            x2, #0x4
    // 0x151f908: r0 = AllocateArray()
    //     0x151f908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f90c: stur            x0, [fp, #-0x40]
    // 0x151f910: r16 = "平均 "
    //     0x151f910: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fd0] "平均 "
    //     0x151f914: ldr             x16, [x16, #0xfd0]
    // 0x151f918: StoreField: r0->field_f = r16
    //     0x151f918: stur            w16, [x0, #0xf]
    // 0x151f91c: ldur            x1, [fp, #-8]
    // 0x151f920: ldur            x2, [fp, #-0x28]
    // 0x151f924: ldur            x3, [fp, #-0x10]
    // 0x151f928: r0 = _avgMinutes()
    //     0x151f928: bl              #0x151fd48  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_avgMinutes
    // 0x151f92c: ldur            x1, [fp, #-0x40]
    // 0x151f930: ArrayStore: r1[1] = r0  ; List_4
    //     0x151f930: add             x25, x1, #0x13
    //     0x151f934: str             w0, [x25]
    //     0x151f938: tbz             w0, #0, #0x151f954
    //     0x151f93c: ldurb           w16, [x1, #-1]
    //     0x151f940: ldurb           w17, [x0, #-1]
    //     0x151f944: and             x16, x17, x16, lsr #2
    //     0x151f948: tst             x16, HEAP, lsr #32
    //     0x151f94c: b.eq            #0x151f954
    //     0x151f950: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151f954: ldur            x16, [fp, #-0x40]
    // 0x151f958: str             x16, [SP]
    // 0x151f95c: r0 = _interpolate()
    //     0x151f95c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x151f960: mov             x2, x0
    // 0x151f964: ldur            x0, [fp, #-8]
    // 0x151f968: stur            x2, [fp, #-0x10]
    // 0x151f96c: LoadField: r1 = r0->field_f
    //     0x151f96c: ldur            w1, [x0, #0xf]
    // 0x151f970: DecompressPointer r1
    //     0x151f970: add             x1, x1, HEAP, lsl #32
    // 0x151f974: cmp             w1, NULL
    // 0x151f978: b.eq            #0x151fd38
    // 0x151f97c: r0 = _kTextSecondaryOf()
    //     0x151f97c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x151f980: stur            x0, [fp, #-8]
    // 0x151f984: r0 = TextStyle()
    //     0x151f984: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x151f988: mov             x1, x0
    // 0x151f98c: r0 = true
    //     0x151f98c: add             x0, NULL, #0x20  ; true
    // 0x151f990: stur            x1, [fp, #-0x40]
    // 0x151f994: StoreField: r1->field_7 = r0
    //     0x151f994: stur            w0, [x1, #7]
    // 0x151f998: ldur            x0, [fp, #-8]
    // 0x151f99c: StoreField: r1->field_b = r0
    //     0x151f99c: stur            w0, [x1, #0xb]
    // 0x151f9a0: r0 = 11.000000
    //     0x151f9a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x151f9a4: ldr             x0, [x0, #0x730]
    // 0x151f9a8: StoreField: r1->field_1f = r0
    //     0x151f9a8: stur            w0, [x1, #0x1f]
    // 0x151f9ac: r0 = Text()
    //     0x151f9ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x151f9b0: mov             x3, x0
    // 0x151f9b4: ldur            x0, [fp, #-0x10]
    // 0x151f9b8: stur            x3, [fp, #-8]
    // 0x151f9bc: StoreField: r3->field_b = r0
    //     0x151f9bc: stur            w0, [x3, #0xb]
    // 0x151f9c0: ldur            x0, [fp, #-0x40]
    // 0x151f9c4: StoreField: r3->field_13 = r0
    //     0x151f9c4: stur            w0, [x3, #0x13]
    // 0x151f9c8: r1 = Null
    //     0x151f9c8: mov             x1, NULL
    // 0x151f9cc: r2 = 10
    //     0x151f9cc: movz            x2, #0xa
    // 0x151f9d0: r0 = AllocateArray()
    //     0x151f9d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151f9d4: stur            x0, [fp, #-0x10]
    // 0x151f9d8: r16 = Instance_Icon
    //     0x151f9d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fd8] Obj!Icon@1583141
    //     0x151f9dc: ldr             x16, [x16, #0xfd8]
    // 0x151f9e0: StoreField: r0->field_f = r16
    //     0x151f9e0: stur            w16, [x0, #0xf]
    // 0x151f9e4: r16 = Instance_SizedBox
    //     0x151f9e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x151f9e8: ldr             x16, [x16, #0xd80]
    // 0x151f9ec: StoreField: r0->field_13 = r16
    //     0x151f9ec: stur            w16, [x0, #0x13]
    // 0x151f9f0: ldur            x1, [fp, #-0x30]
    // 0x151f9f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x151f9f4: stur            w1, [x0, #0x17]
    // 0x151f9f8: r16 = Instance_Spacer
    //     0x151f9f8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x151f9fc: ldr             x16, [x16, #0xa8]
    // 0x151fa00: StoreField: r0->field_1b = r16
    //     0x151fa00: stur            w16, [x0, #0x1b]
    // 0x151fa04: ldur            x1, [fp, #-8]
    // 0x151fa08: StoreField: r0->field_1f = r1
    //     0x151fa08: stur            w1, [x0, #0x1f]
    // 0x151fa0c: r1 = <Widget>
    //     0x151fa0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151fa10: ldr             x1, [x1, #0x640]
    // 0x151fa14: r0 = AllocateGrowableArray()
    //     0x151fa14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151fa18: mov             x1, x0
    // 0x151fa1c: ldur            x0, [fp, #-0x10]
    // 0x151fa20: stur            x1, [fp, #-8]
    // 0x151fa24: StoreField: r1->field_f = r0
    //     0x151fa24: stur            w0, [x1, #0xf]
    // 0x151fa28: r0 = 10
    //     0x151fa28: movz            x0, #0xa
    // 0x151fa2c: StoreField: r1->field_b = r0
    //     0x151fa2c: stur            w0, [x1, #0xb]
    // 0x151fa30: r0 = Row()
    //     0x151fa30: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151fa34: mov             x3, x0
    // 0x151fa38: r0 = Instance_Axis
    //     0x151fa38: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151fa3c: stur            x3, [fp, #-0x10]
    // 0x151fa40: StoreField: r3->field_f = r0
    //     0x151fa40: stur            w0, [x3, #0xf]
    // 0x151fa44: r4 = Instance_MainAxisAlignment
    //     0x151fa44: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151fa48: ldr             x4, [x4, #0x648]
    // 0x151fa4c: StoreField: r3->field_13 = r4
    //     0x151fa4c: stur            w4, [x3, #0x13]
    // 0x151fa50: r5 = Instance_MainAxisSize
    //     0x151fa50: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151fa54: ldr             x5, [x5, #0x298]
    // 0x151fa58: ArrayStore: r3[0] = r5  ; List_4
    //     0x151fa58: stur            w5, [x3, #0x17]
    // 0x151fa5c: r1 = Instance_CrossAxisAlignment
    //     0x151fa5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x151fa60: ldr             x1, [x1, #0x980]
    // 0x151fa64: StoreField: r3->field_1b = r1
    //     0x151fa64: stur            w1, [x3, #0x1b]
    // 0x151fa68: r6 = Instance_VerticalDirection
    //     0x151fa68: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151fa6c: ldr             x6, [x6, #0x660]
    // 0x151fa70: StoreField: r3->field_23 = r6
    //     0x151fa70: stur            w6, [x3, #0x23]
    // 0x151fa74: r7 = Instance_Clip
    //     0x151fa74: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151fa78: ldr             x7, [x7, #0x660]
    // 0x151fa7c: StoreField: r3->field_2b = r7
    //     0x151fa7c: stur            w7, [x3, #0x2b]
    // 0x151fa80: StoreField: r3->field_2f = rZR
    //     0x151fa80: stur            xzr, [x3, #0x2f]
    // 0x151fa84: ldur            x1, [fp, #-8]
    // 0x151fa88: StoreField: r3->field_b = r1
    //     0x151fa88: stur            w1, [x3, #0xb]
    // 0x151fa8c: ldur            x1, [fp, #-0x28]
    // 0x151fa90: LoadField: r8 = r1->field_b
    //     0x151fa90: ldur            w8, [x1, #0xb]
    // 0x151fa94: ldur            x2, [fp, #-0x20]
    // 0x151fa98: stur            x8, [fp, #-8]
    // 0x151fa9c: r1 = Function '<anonymous closure>':.
    //     0x151fa9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fe0] AnonymousClosure: (0x151fe80), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart (0x151f5dc)
    //     0x151faa0: ldr             x1, [x1, #0xfe0]
    // 0x151faa4: r0 = AllocateClosure()
    //     0x151faa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151faa8: mov             x3, x0
    // 0x151faac: ldur            x0, [fp, #-8]
    // 0x151fab0: stur            x3, [fp, #-0x20]
    // 0x151fab4: r2 = LoadInt32Instr(r0)
    //     0x151fab4: sbfx            x2, x0, #1, #0x1f
    // 0x151fab8: r1 = <Widget>
    //     0x151fab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151fabc: ldr             x1, [x1, #0x640]
    // 0x151fac0: r0 = _GrowableList()
    //     0x151fac0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x151fac4: mov             x1, x0
    // 0x151fac8: stur            x1, [fp, #-8]
    // 0x151facc: r2 = 0
    //     0x151facc: movz            x2, #0
    // 0x151fad0: stur            x2, [fp, #-0x18]
    // 0x151fad4: CheckStackOverflow
    //     0x151fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151fad8: cmp             SP, x16
    //     0x151fadc: b.ls            #0x151fd3c
    // 0x151fae0: LoadField: r0 = r1->field_b
    //     0x151fae0: ldur            w0, [x1, #0xb]
    // 0x151fae4: r3 = LoadInt32Instr(r0)
    //     0x151fae4: sbfx            x3, x0, #1, #0x1f
    // 0x151fae8: cmp             x2, x3
    // 0x151faec: b.ge            #0x151fbb4
    // 0x151faf0: lsl             x0, x2, #1
    // 0x151faf4: ldur            x16, [fp, #-0x20]
    // 0x151faf8: stp             x0, x16, [SP]
    // 0x151fafc: ldur            x0, [fp, #-0x20]
    // 0x151fb00: ClosureCall
    //     0x151fb00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x151fb04: ldur            x2, [x0, #0x1f]
    //     0x151fb08: blr             x2
    // 0x151fb0c: mov             x3, x0
    // 0x151fb10: r2 = Null
    //     0x151fb10: mov             x2, NULL
    // 0x151fb14: r1 = Null
    //     0x151fb14: mov             x1, NULL
    // 0x151fb18: stur            x3, [fp, #-0x28]
    // 0x151fb1c: r4 = 60
    //     0x151fb1c: movz            x4, #0x3c
    // 0x151fb20: branchIfSmi(r0, 0x151fb2c)
    //     0x151fb20: tbz             w0, #0, #0x151fb2c
    // 0x151fb24: r4 = LoadClassIdInstr(r0)
    //     0x151fb24: ldur            x4, [x0, #-1]
    //     0x151fb28: ubfx            x4, x4, #0xc, #0x14
    // 0x151fb2c: r17 = -7185
    //     0x151fb2c: movn            x17, #0x1c10
    // 0x151fb30: add             x4, x4, x17
    // 0x151fb34: cmp             x4, #0x879
    // 0x151fb38: b.ls            #0x151fb50
    // 0x151fb3c: r8 = Widget
    //     0x151fb3c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x151fb40: ldr             x8, [x8, #0x3e8]
    // 0x151fb44: r3 = Null
    //     0x151fb44: add             x3, PP, #0x51, lsl #12  ; [pp+0x51fe8] Null
    //     0x151fb48: ldr             x3, [x3, #0xfe8]
    // 0x151fb4c: r0 = Widget()
    //     0x151fb4c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x151fb50: ldur            x3, [fp, #-8]
    // 0x151fb54: LoadField: r0 = r3->field_b
    //     0x151fb54: ldur            w0, [x3, #0xb]
    // 0x151fb58: r1 = LoadInt32Instr(r0)
    //     0x151fb58: sbfx            x1, x0, #1, #0x1f
    // 0x151fb5c: mov             x0, x1
    // 0x151fb60: ldur            x1, [fp, #-0x18]
    // 0x151fb64: cmp             x1, x0
    // 0x151fb68: b.hs            #0x151fd44
    // 0x151fb6c: LoadField: r1 = r3->field_f
    //     0x151fb6c: ldur            w1, [x3, #0xf]
    // 0x151fb70: DecompressPointer r1
    //     0x151fb70: add             x1, x1, HEAP, lsl #32
    // 0x151fb74: ldur            x0, [fp, #-0x28]
    // 0x151fb78: ldur            x2, [fp, #-0x18]
    // 0x151fb7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x151fb7c: add             x25, x1, x2, lsl #2
    //     0x151fb80: add             x25, x25, #0xf
    //     0x151fb84: str             w0, [x25]
    //     0x151fb88: tbz             w0, #0, #0x151fba4
    //     0x151fb8c: ldurb           w16, [x1, #-1]
    //     0x151fb90: ldurb           w17, [x0, #-1]
    //     0x151fb94: and             x16, x17, x16, lsr #2
    //     0x151fb98: tst             x16, HEAP, lsr #32
    //     0x151fb9c: b.eq            #0x151fba4
    //     0x151fba0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x151fba4: add             x0, x2, #1
    // 0x151fba8: mov             x2, x0
    // 0x151fbac: mov             x1, x3
    // 0x151fbb0: b               #0x151fad0
    // 0x151fbb4: ldur            x0, [fp, #-0x10]
    // 0x151fbb8: mov             x3, x1
    // 0x151fbbc: r0 = Row()
    //     0x151fbbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x151fbc0: mov             x1, x0
    // 0x151fbc4: r0 = Instance_Axis
    //     0x151fbc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x151fbc8: stur            x1, [fp, #-0x20]
    // 0x151fbcc: StoreField: r1->field_f = r0
    //     0x151fbcc: stur            w0, [x1, #0xf]
    // 0x151fbd0: r0 = Instance_MainAxisAlignment
    //     0x151fbd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151fbd4: ldr             x0, [x0, #0x648]
    // 0x151fbd8: StoreField: r1->field_13 = r0
    //     0x151fbd8: stur            w0, [x1, #0x13]
    // 0x151fbdc: r2 = Instance_MainAxisSize
    //     0x151fbdc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151fbe0: ldr             x2, [x2, #0x298]
    // 0x151fbe4: ArrayStore: r1[0] = r2  ; List_4
    //     0x151fbe4: stur            w2, [x1, #0x17]
    // 0x151fbe8: r3 = Instance_CrossAxisAlignment
    //     0x151fbe8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x151fbec: ldr             x3, [x3, #0x308]
    // 0x151fbf0: StoreField: r1->field_1b = r3
    //     0x151fbf0: stur            w3, [x1, #0x1b]
    // 0x151fbf4: r3 = Instance_VerticalDirection
    //     0x151fbf4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151fbf8: ldr             x3, [x3, #0x660]
    // 0x151fbfc: StoreField: r1->field_23 = r3
    //     0x151fbfc: stur            w3, [x1, #0x23]
    // 0x151fc00: r4 = Instance_Clip
    //     0x151fc00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151fc04: ldr             x4, [x4, #0x660]
    // 0x151fc08: StoreField: r1->field_2b = r4
    //     0x151fc08: stur            w4, [x1, #0x2b]
    // 0x151fc0c: StoreField: r1->field_2f = rZR
    //     0x151fc0c: stur            xzr, [x1, #0x2f]
    // 0x151fc10: ldur            x5, [fp, #-8]
    // 0x151fc14: StoreField: r1->field_b = r5
    //     0x151fc14: stur            w5, [x1, #0xb]
    // 0x151fc18: r0 = SizedBox()
    //     0x151fc18: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x151fc1c: mov             x3, x0
    // 0x151fc20: r0 = 130.000000
    //     0x151fc20: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c20] 130
    //     0x151fc24: ldr             x0, [x0, #0xc20]
    // 0x151fc28: stur            x3, [fp, #-8]
    // 0x151fc2c: StoreField: r3->field_13 = r0
    //     0x151fc2c: stur            w0, [x3, #0x13]
    // 0x151fc30: ldur            x0, [fp, #-0x20]
    // 0x151fc34: StoreField: r3->field_b = r0
    //     0x151fc34: stur            w0, [x3, #0xb]
    // 0x151fc38: r1 = Null
    //     0x151fc38: mov             x1, NULL
    // 0x151fc3c: r2 = 6
    //     0x151fc3c: movz            x2, #0x6
    // 0x151fc40: r0 = AllocateArray()
    //     0x151fc40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x151fc44: mov             x2, x0
    // 0x151fc48: ldur            x0, [fp, #-0x10]
    // 0x151fc4c: stur            x2, [fp, #-0x20]
    // 0x151fc50: StoreField: r2->field_f = r0
    //     0x151fc50: stur            w0, [x2, #0xf]
    // 0x151fc54: r16 = Instance_SizedBox
    //     0x151fc54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x151fc58: ldr             x16, [x16, #0x600]
    // 0x151fc5c: StoreField: r2->field_13 = r16
    //     0x151fc5c: stur            w16, [x2, #0x13]
    // 0x151fc60: ldur            x0, [fp, #-8]
    // 0x151fc64: ArrayStore: r2[0] = r0  ; List_4
    //     0x151fc64: stur            w0, [x2, #0x17]
    // 0x151fc68: r1 = <Widget>
    //     0x151fc68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x151fc6c: ldr             x1, [x1, #0x640]
    // 0x151fc70: r0 = AllocateGrowableArray()
    //     0x151fc70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x151fc74: mov             x1, x0
    // 0x151fc78: ldur            x0, [fp, #-0x20]
    // 0x151fc7c: stur            x1, [fp, #-8]
    // 0x151fc80: StoreField: r1->field_f = r0
    //     0x151fc80: stur            w0, [x1, #0xf]
    // 0x151fc84: r0 = 6
    //     0x151fc84: movz            x0, #0x6
    // 0x151fc88: StoreField: r1->field_b = r0
    //     0x151fc88: stur            w0, [x1, #0xb]
    // 0x151fc8c: r0 = Column()
    //     0x151fc8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x151fc90: mov             x1, x0
    // 0x151fc94: r0 = Instance_Axis
    //     0x151fc94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x151fc98: stur            x1, [fp, #-0x10]
    // 0x151fc9c: StoreField: r1->field_f = r0
    //     0x151fc9c: stur            w0, [x1, #0xf]
    // 0x151fca0: r0 = Instance_MainAxisAlignment
    //     0x151fca0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x151fca4: ldr             x0, [x0, #0x648]
    // 0x151fca8: StoreField: r1->field_13 = r0
    //     0x151fca8: stur            w0, [x1, #0x13]
    // 0x151fcac: r0 = Instance_MainAxisSize
    //     0x151fcac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x151fcb0: ldr             x0, [x0, #0x298]
    // 0x151fcb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x151fcb4: stur            w0, [x1, #0x17]
    // 0x151fcb8: r0 = Instance_CrossAxisAlignment
    //     0x151fcb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x151fcbc: ldr             x0, [x0, #0x300]
    // 0x151fcc0: StoreField: r1->field_1b = r0
    //     0x151fcc0: stur            w0, [x1, #0x1b]
    // 0x151fcc4: r0 = Instance_VerticalDirection
    //     0x151fcc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x151fcc8: ldr             x0, [x0, #0x660]
    // 0x151fccc: StoreField: r1->field_23 = r0
    //     0x151fccc: stur            w0, [x1, #0x23]
    // 0x151fcd0: r0 = Instance_Clip
    //     0x151fcd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x151fcd4: ldr             x0, [x0, #0x660]
    // 0x151fcd8: StoreField: r1->field_2b = r0
    //     0x151fcd8: stur            w0, [x1, #0x2b]
    // 0x151fcdc: StoreField: r1->field_2f = rZR
    //     0x151fcdc: stur            xzr, [x1, #0x2f]
    // 0x151fce0: ldur            x0, [fp, #-8]
    // 0x151fce4: StoreField: r1->field_b = r0
    //     0x151fce4: stur            w0, [x1, #0xb]
    // 0x151fce8: r0 = Container()
    //     0x151fce8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x151fcec: stur            x0, [fp, #-8]
    // 0x151fcf0: r16 = Instance_EdgeInsets
    //     0x151fcf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x151fcf4: ldr             x16, [x16, #0x128]
    // 0x151fcf8: ldur            lr, [fp, #-0x38]
    // 0x151fcfc: stp             lr, x16, [SP, #8]
    // 0x151fd00: ldur            x16, [fp, #-0x10]
    // 0x151fd04: str             x16, [SP]
    // 0x151fd08: mov             x1, x0
    // 0x151fd0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x151fd0c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x151fd10: ldr             x4, [x4, #0xe28]
    // 0x151fd14: r0 = Container()
    //     0x151fd14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x151fd18: ldur            x0, [fp, #-8]
    // 0x151fd1c: LeaveFrame
    //     0x151fd1c: mov             SP, fp
    //     0x151fd20: ldp             fp, lr, [SP], #0x10
    // 0x151fd24: ret
    //     0x151fd24: ret             
    // 0x151fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151fd28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151fd2c: b               #0x151f608
    // 0x151fd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151fd30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151fd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151fd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151fd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x151fd38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x151fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151fd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151fd40: b               #0x151fae0
    // 0x151fd44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x151fd44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _avgMinutes(/* No info */) {
    // ** addr: 0x151fd48, size: 0xd8
    // 0x151fd48: EnterFrame
    //     0x151fd48: stp             fp, lr, [SP, #-0x10]!
    //     0x151fd4c: mov             fp, SP
    // 0x151fd50: AllocStack(0x38)
    //     0x151fd50: sub             SP, SP, #0x38
    // 0x151fd54: SetupParameters(_UsageRecordHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x151fd54: stur            x1, [fp, #-8]
    //     0x151fd58: stur            x2, [fp, #-0x10]
    //     0x151fd5c: stur            x3, [fp, #-0x18]
    // 0x151fd60: CheckStackOverflow
    //     0x151fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151fd64: cmp             SP, x16
    //     0x151fd68: b.ls            #0x151fe00
    // 0x151fd6c: r1 = 1
    //     0x151fd6c: movz            x1, #0x1
    // 0x151fd70: r0 = AllocateContext()
    //     0x151fd70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151fd74: mov             x1, x0
    // 0x151fd78: ldur            x0, [fp, #-0x18]
    // 0x151fd7c: StoreField: r1->field_f = r0
    //     0x151fd7c: stur            w0, [x1, #0xf]
    // 0x151fd80: ldur            x0, [fp, #-0x10]
    // 0x151fd84: LoadField: r2 = r0->field_b
    //     0x151fd84: ldur            w2, [x0, #0xb]
    // 0x151fd88: cbnz            w2, #0x151fda0
    // 0x151fd8c: r0 = "0分钟"
    //     0x151fd8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52018] "0分钟"
    //     0x151fd90: ldr             x0, [x0, #0x18]
    // 0x151fd94: LeaveFrame
    //     0x151fd94: mov             SP, fp
    //     0x151fd98: ldp             fp, lr, [SP], #0x10
    // 0x151fd9c: ret
    //     0x151fd9c: ret             
    // 0x151fda0: mov             x2, x1
    // 0x151fda4: r1 = Function '<anonymous closure>':.
    //     0x151fda4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52020] AnonymousClosure: (0x151fe20), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_avgMinutes (0x151fd48)
    //     0x151fda8: ldr             x1, [x1, #0x20]
    // 0x151fdac: r0 = AllocateClosure()
    //     0x151fdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x151fdb0: r16 = <int>
    //     0x151fdb0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x151fdb4: ldur            lr, [fp, #-0x10]
    // 0x151fdb8: stp             lr, x16, [SP, #0x10]
    // 0x151fdbc: stp             x0, xzr, [SP]
    // 0x151fdc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x151fdc0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x151fdc4: r0 = fold()
    //     0x151fdc4: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x151fdc8: mov             x1, x0
    // 0x151fdcc: ldur            x0, [fp, #-0x10]
    // 0x151fdd0: LoadField: r2 = r0->field_b
    //     0x151fdd0: ldur            w2, [x0, #0xb]
    // 0x151fdd4: r0 = LoadInt32Instr(r1)
    //     0x151fdd4: sbfx            x0, x1, #1, #0x1f
    //     0x151fdd8: tbz             w1, #0, #0x151fde0
    //     0x151fddc: ldur            x0, [x1, #7]
    // 0x151fde0: r1 = LoadInt32Instr(r2)
    //     0x151fde0: sbfx            x1, x2, #1, #0x1f
    // 0x151fde4: cbz             x1, #0x151fe08
    // 0x151fde8: sdiv            x2, x0, x1
    // 0x151fdec: ldur            x1, [fp, #-8]
    // 0x151fdf0: r0 = _formatMinutes()
    //     0x151fdf0: bl              #0x151ea38  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_formatMinutes
    // 0x151fdf4: LeaveFrame
    //     0x151fdf4: mov             SP, fp
    //     0x151fdf8: ldp             fp, lr, [SP], #0x10
    // 0x151fdfc: ret
    //     0x151fdfc: ret             
    // 0x151fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151fe04: b               #0x151fd6c
    // 0x151fe08: stp             x0, x1, [SP, #-0x10]!
    // 0x151fe0c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x151fe10: r4 = 0
    //     0x151fe10: movz            x4, #0
    // 0x151fe14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x151fe18: blr             lr
    // 0x151fe1c: brk             #0
  }
  [closure] int <anonymous closure>(dynamic, int, UsageRecord) {
    // ** addr: 0x151fe20, size: 0x60
    // 0x151fe20: EnterFrame
    //     0x151fe20: stp             fp, lr, [SP, #-0x10]!
    //     0x151fe24: mov             fp, SP
    // 0x151fe28: AllocStack(0x10)
    //     0x151fe28: sub             SP, SP, #0x10
    // 0x151fe2c: SetupParameters([dynamic _ /* r0 */])
    //     0x151fe2c: ldr             x0, [fp, #0x20]
    //     0x151fe30: ldur            w1, [x0, #0x17]
    //     0x151fe34: add             x1, x1, HEAP, lsl #32
    // 0x151fe38: CheckStackOverflow
    //     0x151fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151fe3c: cmp             SP, x16
    //     0x151fe40: b.ls            #0x151fe78
    // 0x151fe44: LoadField: r0 = r1->field_f
    //     0x151fe44: ldur            w0, [x1, #0xf]
    // 0x151fe48: DecompressPointer r0
    //     0x151fe48: add             x0, x0, HEAP, lsl #32
    // 0x151fe4c: ldr             x16, [fp, #0x10]
    // 0x151fe50: stp             x16, x0, [SP]
    // 0x151fe54: ClosureCall
    //     0x151fe54: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x151fe58: ldur            x2, [x0, #0x1f]
    //     0x151fe5c: blr             x2
    // 0x151fe60: ldr             x16, [fp, #0x18]
    // 0x151fe64: stp             x0, x16, [SP]
    // 0x151fe68: r0 = +()
    //     0x151fe68: bl              #0x1a64134  ; [dart:core] _IntegerImplementation::+
    // 0x151fe6c: LeaveFrame
    //     0x151fe6c: mov             SP, fp
    //     0x151fe70: ldp             fp, lr, [SP], #0x10
    // 0x151fe74: ret
    //     0x151fe74: ret             
    // 0x151fe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151fe78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151fe7c: b               #0x151fe44
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0x151fe80, size: 0x5dc
    // 0x151fe80: EnterFrame
    //     0x151fe80: stp             fp, lr, [SP, #-0x10]!
    //     0x151fe84: mov             fp, SP
    // 0x151fe88: AllocStack(0x68)
    //     0x151fe88: sub             SP, SP, #0x68
    // 0x151fe8c: SetupParameters([dynamic _ /* r0 */])
    //     0x151fe8c: ldr             x0, [fp, #0x18]
    //     0x151fe90: ldur            w1, [x0, #0x17]
    //     0x151fe94: add             x1, x1, HEAP, lsl #32
    //     0x151fe98: stur            x1, [fp, #-8]
    // 0x151fe9c: CheckStackOverflow
    //     0x151fe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151fea0: cmp             SP, x16
    //     0x151fea4: b.ls            #0x1520430
    // 0x151fea8: r1 = 1
    //     0x151fea8: movz            x1, #0x1
    // 0x151feac: r0 = AllocateContext()
    //     0x151feac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x151feb0: mov             x3, x0
    // 0x151feb4: ldur            x2, [fp, #-8]
    // 0x151feb8: stur            x3, [fp, #-0x30]
    // 0x151febc: StoreField: r3->field_b = r2
    //     0x151febc: stur            w2, [x3, #0xb]
    // 0x151fec0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x151fec0: ldur            w4, [x2, #0x17]
    // 0x151fec4: DecompressPointer r4
    //     0x151fec4: add             x4, x4, HEAP, lsl #32
    // 0x151fec8: stur            x4, [fp, #-0x28]
    // 0x151fecc: LoadField: r0 = r4->field_b
    //     0x151fecc: ldur            w0, [x4, #0xb]
    // 0x151fed0: ldr             x1, [fp, #0x10]
    // 0x151fed4: r5 = LoadInt32Instr(r1)
    //     0x151fed4: sbfx            x5, x1, #1, #0x1f
    //     0x151fed8: tbz             w1, #0, #0x151fee0
    //     0x151fedc: ldur            x5, [x1, #7]
    // 0x151fee0: stur            x5, [fp, #-0x20]
    // 0x151fee4: r1 = LoadInt32Instr(r0)
    //     0x151fee4: sbfx            x1, x0, #1, #0x1f
    // 0x151fee8: mov             x0, x1
    // 0x151feec: mov             x1, x5
    // 0x151fef0: cmp             x1, x0
    // 0x151fef4: b.hs            #0x1520438
    // 0x151fef8: LoadField: r0 = r4->field_f
    //     0x151fef8: ldur            w0, [x4, #0xf]
    // 0x151fefc: DecompressPointer r0
    //     0x151fefc: add             x0, x0, HEAP, lsl #32
    // 0x151ff00: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x151ff00: add             x16, x0, x5, lsl #2
    //     0x151ff04: ldur            w1, [x16, #0xf]
    // 0x151ff08: DecompressPointer r1
    //     0x151ff08: add             x1, x1, HEAP, lsl #32
    // 0x151ff0c: stur            x1, [fp, #-0x18]
    // 0x151ff10: LoadField: r0 = r2->field_1f
    //     0x151ff10: ldur            w0, [x2, #0x1f]
    // 0x151ff14: DecompressPointer r0
    //     0x151ff14: add             x0, x0, HEAP, lsl #32
    // 0x151ff18: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x151ff18: ldur            w6, [x0, #0x17]
    // 0x151ff1c: DecompressPointer r6
    //     0x151ff1c: add             x6, x6, HEAP, lsl #32
    // 0x151ff20: stur            x6, [fp, #-0x10]
    // 0x151ff24: LoadField: r0 = r1->field_7
    //     0x151ff24: ldur            w0, [x1, #7]
    // 0x151ff28: DecompressPointer r0
    //     0x151ff28: add             x0, x0, HEAP, lsl #32
    // 0x151ff2c: LoadField: r7 = r6->field_1b
    //     0x151ff2c: ldur            w7, [x6, #0x1b]
    // 0x151ff30: DecompressPointer r7
    //     0x151ff30: add             x7, x7, HEAP, lsl #32
    // 0x151ff34: r8 = LoadClassIdInstr(r0)
    //     0x151ff34: ldur            x8, [x0, #-1]
    //     0x151ff38: ubfx            x8, x8, #0xc, #0x14
    // 0x151ff3c: stp             x7, x0, [SP]
    // 0x151ff40: mov             x0, x8
    // 0x151ff44: mov             lr, x0
    // 0x151ff48: ldr             lr, [x21, lr, lsl #3]
    // 0x151ff4c: blr             lr
    // 0x151ff50: tbnz            w0, #4, #0x151ff80
    // 0x151ff54: ldur            x1, [fp, #-0x10]
    // 0x151ff58: ldur            x0, [fp, #-0x18]
    // 0x151ff5c: LoadField: r2 = r0->field_f
    //     0x151ff5c: ldur            x2, [x0, #0xf]
    // 0x151ff60: LoadField: r3 = r1->field_13
    //     0x151ff60: ldur            w3, [x1, #0x13]
    // 0x151ff64: DecompressPointer r3
    //     0x151ff64: add             x3, x3, HEAP, lsl #32
    // 0x151ff68: r1 = LoadInt32Instr(r3)
    //     0x151ff68: sbfx            x1, x3, #1, #0x1f
    //     0x151ff6c: tbz             w3, #0, #0x151ff74
    //     0x151ff70: ldur            x1, [x3, #7]
    // 0x151ff74: add             x3, x2, x1
    // 0x151ff78: mov             x2, x3
    // 0x151ff7c: b               #0x151ff8c
    // 0x151ff80: ldur            x0, [fp, #-0x18]
    // 0x151ff84: LoadField: r1 = r0->field_f
    //     0x151ff84: ldur            x1, [x0, #0xf]
    // 0x151ff88: mov             x2, x1
    // 0x151ff8c: ldur            x3, [fp, #-8]
    // 0x151ff90: LoadField: r1 = r3->field_23
    //     0x151ff90: ldur            w1, [x3, #0x23]
    // 0x151ff94: DecompressPointer r1
    //     0x151ff94: add             x1, x1, HEAP, lsl #32
    // 0x151ff98: r4 = LoadInt32Instr(r1)
    //     0x151ff98: sbfx            x4, x1, #1, #0x1f
    //     0x151ff9c: tbz             w1, #0, #0x151ffa4
    //     0x151ffa0: ldur            x4, [x1, #7]
    // 0x151ffa4: cmp             x4, #0
    // 0x151ffa8: b.le            #0x151ffc0
    // 0x151ffac: scvtf           d0, x2
    // 0x151ffb0: scvtf           d1, x4
    // 0x151ffb4: fdiv            d2, d0, d1
    // 0x151ffb8: mov             v0.16b, v2.16b
    // 0x151ffbc: b               #0x151ffc4
    // 0x151ffc0: d0 = 0.000000
    //     0x151ffc0: eor             v0.16b, v0.16b, v0.16b
    // 0x151ffc4: ldur            x4, [fp, #-0x30]
    // 0x151ffc8: ldur            x1, [fp, #-0x28]
    // 0x151ffcc: ldur            x5, [fp, #-0x20]
    // 0x151ffd0: stur            d0, [fp, #-0x50]
    // 0x151ffd4: LoadField: r6 = r1->field_b
    //     0x151ffd4: ldur            w6, [x1, #0xb]
    // 0x151ffd8: r1 = LoadInt32Instr(r6)
    //     0x151ffd8: sbfx            x1, x6, #1, #0x1f
    // 0x151ffdc: sub             x6, x1, #1
    // 0x151ffe0: sub             x1, x6, x5
    // 0x151ffe4: lsl             x7, x1, #1
    // 0x151ffe8: StoreField: r4->field_f = r7
    //     0x151ffe8: stur            w7, [x4, #0xf]
    // 0x151ffec: LoadField: r7 = r3->field_f
    //     0x151ffec: ldur            w7, [x3, #0xf]
    // 0x151fff0: DecompressPointer r7
    //     0x151fff0: add             x7, x7, HEAP, lsl #32
    // 0x151fff4: LoadField: r8 = r7->field_13
    //     0x151fff4: ldur            x8, [x7, #0x13]
    // 0x151fff8: tbnz            x8, #0x3f, #0x1520010
    // 0x151fffc: cmp             x8, x1
    // 0x1520000: r16 = true
    //     0x1520000: add             x16, NULL, #0x20  ; true
    // 0x1520004: r17 = false
    //     0x1520004: add             x17, NULL, #0x30  ; false
    // 0x1520008: csel            x5, x16, x17, eq
    // 0x152000c: b               #0x1520024
    // 0x1520010: cmp             x5, x6
    // 0x1520014: r16 = true
    //     0x1520014: add             x16, NULL, #0x20  ; true
    // 0x1520018: r17 = false
    //     0x1520018: add             x17, NULL, #0x30  ; false
    // 0x152001c: csel            x1, x16, x17, eq
    // 0x1520020: mov             x5, x1
    // 0x1520024: mov             x1, x7
    // 0x1520028: stur            x5, [fp, #-0x10]
    // 0x152002c: r0 = _formatMinutesShort()
    //     0x152002c: bl              #0x1520514  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_formatMinutesShort
    // 0x1520030: mov             x2, x0
    // 0x1520034: ldur            x0, [fp, #-0x10]
    // 0x1520038: stur            x2, [fp, #-0x28]
    // 0x152003c: tbnz            w0, #4, #0x152004c
    // 0x1520040: r1 = Instance_Color
    //     0x1520040: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1520044: ldr             x1, [x1, #0xea8]
    // 0x1520048: b               #0x1520078
    // 0x152004c: ldur            x3, [fp, #-8]
    // 0x1520050: LoadField: r1 = r3->field_f
    //     0x1520050: ldur            w1, [x3, #0xf]
    // 0x1520054: DecompressPointer r1
    //     0x1520054: add             x1, x1, HEAP, lsl #32
    // 0x1520058: LoadField: r4 = r1->field_f
    //     0x1520058: ldur            w4, [x1, #0xf]
    // 0x152005c: DecompressPointer r4
    //     0x152005c: add             x4, x4, HEAP, lsl #32
    // 0x1520060: cmp             w4, NULL
    // 0x1520064: b.eq            #0x152043c
    // 0x1520068: mov             x1, x4
    // 0x152006c: r0 = _kTextSecondaryOf()
    //     0x152006c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1520070: mov             x1, x0
    // 0x1520074: ldur            x0, [fp, #-0x10]
    // 0x1520078: stur            x1, [fp, #-0x40]
    // 0x152007c: tbnz            w0, #4, #0x152008c
    // 0x1520080: r3 = Instance_FontWeight
    //     0x1520080: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1520084: ldr             x3, [x3, #0x9d8]
    // 0x1520088: b               #0x1520094
    // 0x152008c: r3 = Instance_FontWeight
    //     0x152008c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1520090: ldr             x3, [x3, #0x278]
    // 0x1520094: ldur            d0, [fp, #-0x50]
    // 0x1520098: ldur            x2, [fp, #-0x28]
    // 0x152009c: stur            x3, [fp, #-0x38]
    // 0x15200a0: r0 = TextStyle()
    //     0x15200a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15200a4: mov             x1, x0
    // 0x15200a8: r0 = true
    //     0x15200a8: add             x0, NULL, #0x20  ; true
    // 0x15200ac: stur            x1, [fp, #-0x48]
    // 0x15200b0: StoreField: r1->field_7 = r0
    //     0x15200b0: stur            w0, [x1, #7]
    // 0x15200b4: ldur            x2, [fp, #-0x40]
    // 0x15200b8: StoreField: r1->field_b = r2
    //     0x15200b8: stur            w2, [x1, #0xb]
    // 0x15200bc: r2 = 9.000000
    //     0x15200bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x15200c0: ldr             x2, [x2, #0xf0]
    // 0x15200c4: StoreField: r1->field_1f = r2
    //     0x15200c4: stur            w2, [x1, #0x1f]
    // 0x15200c8: ldur            x2, [fp, #-0x38]
    // 0x15200cc: StoreField: r1->field_23 = r2
    //     0x15200cc: stur            w2, [x1, #0x23]
    // 0x15200d0: r0 = Text()
    //     0x15200d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15200d4: mov             x2, x0
    // 0x15200d8: ldur            x0, [fp, #-0x28]
    // 0x15200dc: stur            x2, [fp, #-0x38]
    // 0x15200e0: StoreField: r2->field_b = r0
    //     0x15200e0: stur            w0, [x2, #0xb]
    // 0x15200e4: ldur            x0, [fp, #-0x48]
    // 0x15200e8: StoreField: r2->field_13 = r0
    //     0x15200e8: stur            w0, [x2, #0x13]
    // 0x15200ec: r0 = Instance_TextOverflow
    //     0x15200ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x15200f0: ldr             x0, [x0, #0x318]
    // 0x15200f4: StoreField: r2->field_2b = r0
    //     0x15200f4: stur            w0, [x2, #0x2b]
    // 0x15200f8: r0 = 2
    //     0x15200f8: movz            x0, #0x2
    // 0x15200fc: StoreField: r2->field_37 = r0
    //     0x15200fc: stur            w0, [x2, #0x37]
    // 0x1520100: ldur            d0, [fp, #-0x50]
    // 0x1520104: d1 = 88.000000
    //     0x1520104: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0x1520108: ldr             d1, [x17, #0xd78]
    // 0x152010c: fmul            d2, d0, d1
    // 0x1520110: d0 = 4.000000
    //     0x1520110: fmov            d0, #4.00000000
    // 0x1520114: fmax            v1.2d, v0.2d, v2.2d
    // 0x1520118: ldur            x0, [fp, #-0x10]
    // 0x152011c: stur            d1, [fp, #-0x50]
    // 0x1520120: tbnz            w0, #4, #0x1520134
    // 0x1520124: mov             v0.16b, v1.16b
    // 0x1520128: r3 = Instance_Color
    //     0x1520128: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x152012c: ldr             x3, [x3, #0xea8]
    // 0x1520130: b               #0x1520160
    // 0x1520134: r16 = 0.250000
    //     0x1520134: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x1520138: ldr             x16, [x16, #0x2b8]
    // 0x152013c: str             x16, [SP]
    // 0x1520140: r1 = Instance_Color
    //     0x1520140: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1520144: ldr             x1, [x1, #0xea8]
    // 0x1520148: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1520148: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x152014c: ldr             x4, [x4, #0x688]
    // 0x1520150: r0 = withValues()
    //     0x1520150: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1520154: mov             x3, x0
    // 0x1520158: ldur            x0, [fp, #-0x10]
    // 0x152015c: ldur            d0, [fp, #-0x50]
    // 0x1520160: ldur            x1, [fp, #-8]
    // 0x1520164: ldur            x2, [fp, #-0x18]
    // 0x1520168: stur            x3, [fp, #-0x28]
    // 0x152016c: r0 = Radius()
    //     0x152016c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1520170: d0 = 4.000000
    //     0x1520170: fmov            d0, #4.00000000
    // 0x1520174: stur            x0, [fp, #-0x40]
    // 0x1520178: StoreField: r0->field_7 = d0
    //     0x1520178: stur            d0, [x0, #7]
    // 0x152017c: StoreField: r0->field_f = d0
    //     0x152017c: stur            d0, [x0, #0xf]
    // 0x1520180: r0 = BorderRadius()
    //     0x1520180: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1520184: mov             x1, x0
    // 0x1520188: ldur            x0, [fp, #-0x40]
    // 0x152018c: stur            x1, [fp, #-0x48]
    // 0x1520190: StoreField: r1->field_7 = r0
    //     0x1520190: stur            w0, [x1, #7]
    // 0x1520194: StoreField: r1->field_b = r0
    //     0x1520194: stur            w0, [x1, #0xb]
    // 0x1520198: StoreField: r1->field_f = r0
    //     0x1520198: stur            w0, [x1, #0xf]
    // 0x152019c: StoreField: r1->field_13 = r0
    //     0x152019c: stur            w0, [x1, #0x13]
    // 0x15201a0: r0 = BoxDecoration()
    //     0x15201a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15201a4: mov             x1, x0
    // 0x15201a8: ldur            x0, [fp, #-0x28]
    // 0x15201ac: stur            x1, [fp, #-0x40]
    // 0x15201b0: StoreField: r1->field_7 = r0
    //     0x15201b0: stur            w0, [x1, #7]
    // 0x15201b4: ldur            x0, [fp, #-0x48]
    // 0x15201b8: StoreField: r1->field_13 = r0
    //     0x15201b8: stur            w0, [x1, #0x13]
    // 0x15201bc: r0 = Instance_BoxShape
    //     0x15201bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15201c0: ldr             x0, [x0, #0x6a0]
    // 0x15201c4: StoreField: r1->field_23 = r0
    //     0x15201c4: stur            w0, [x1, #0x23]
    // 0x15201c8: ldur            d0, [fp, #-0x50]
    // 0x15201cc: r0 = inline_Allocate_Double()
    //     0x15201cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x15201d0: add             x0, x0, #0x10
    //     0x15201d4: cmp             x2, x0
    //     0x15201d8: b.ls            #0x1520440
    //     0x15201dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x15201e0: sub             x0, x0, #0xf
    //     0x15201e4: movz            x2, #0xe15c
    //     0x15201e8: movk            x2, #0x3, lsl #16
    //     0x15201ec: stur            x2, [x0, #-1]
    // 0x15201f0: dmb             ishst
    // 0x15201f4: StoreField: r0->field_7 = d0
    //     0x15201f4: stur            d0, [x0, #7]
    // 0x15201f8: stur            x0, [fp, #-0x28]
    // 0x15201fc: r0 = Container()
    //     0x15201fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1520200: stur            x0, [fp, #-0x48]
    // 0x1520204: ldur            x16, [fp, #-0x28]
    // 0x1520208: r30 = Instance_EdgeInsets
    //     0x1520208: add             lr, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x152020c: ldr             lr, [lr, #0xac8]
    // 0x1520210: stp             lr, x16, [SP, #8]
    // 0x1520214: ldur            x16, [fp, #-0x40]
    // 0x1520218: str             x16, [SP]
    // 0x152021c: mov             x1, x0
    // 0x1520220: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x1520220: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x1520224: ldr             x4, [x4, #0xff8]
    // 0x1520228: r0 = Container()
    //     0x1520228: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x152022c: ldur            x0, [fp, #-8]
    // 0x1520230: LoadField: r1 = r0->field_f
    //     0x1520230: ldur            w1, [x0, #0xf]
    // 0x1520234: DecompressPointer r1
    //     0x1520234: add             x1, x1, HEAP, lsl #32
    // 0x1520238: ldur            x2, [fp, #-0x18]
    // 0x152023c: LoadField: r3 = r2->field_b
    //     0x152023c: ldur            w3, [x2, #0xb]
    // 0x1520240: DecompressPointer r3
    //     0x1520240: add             x3, x3, HEAP, lsl #32
    // 0x1520244: mov             x2, x3
    // 0x1520248: r0 = _weekdayShort()
    //     0x1520248: bl              #0x152045c  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_weekdayShort
    // 0x152024c: mov             x2, x0
    // 0x1520250: ldur            x0, [fp, #-0x10]
    // 0x1520254: stur            x2, [fp, #-0x18]
    // 0x1520258: tbnz            w0, #4, #0x1520268
    // 0x152025c: r1 = Instance_Color
    //     0x152025c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1520260: ldr             x1, [x1, #0xea8]
    // 0x1520264: b               #0x1520290
    // 0x1520268: ldur            x1, [fp, #-8]
    // 0x152026c: LoadField: r3 = r1->field_f
    //     0x152026c: ldur            w3, [x1, #0xf]
    // 0x1520270: DecompressPointer r3
    //     0x1520270: add             x3, x3, HEAP, lsl #32
    // 0x1520274: LoadField: r1 = r3->field_f
    //     0x1520274: ldur            w1, [x3, #0xf]
    // 0x1520278: DecompressPointer r1
    //     0x1520278: add             x1, x1, HEAP, lsl #32
    // 0x152027c: cmp             w1, NULL
    // 0x1520280: b.eq            #0x1520458
    // 0x1520284: r0 = _kTextSecondaryOf()
    //     0x1520284: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1520288: mov             x1, x0
    // 0x152028c: ldur            x0, [fp, #-0x10]
    // 0x1520290: stur            x1, [fp, #-0x28]
    // 0x1520294: tbnz            w0, #4, #0x15202a4
    // 0x1520298: r4 = Instance_FontWeight
    //     0x1520298: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x152029c: ldr             x4, [x4, #0x9d8]
    // 0x15202a0: b               #0x15202ac
    // 0x15202a4: r4 = Instance_FontWeight
    //     0x15202a4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x15202a8: ldr             x4, [x4, #0x278]
    // 0x15202ac: ldur            x3, [fp, #-0x38]
    // 0x15202b0: ldur            x2, [fp, #-0x48]
    // 0x15202b4: ldur            x0, [fp, #-0x18]
    // 0x15202b8: stur            x4, [fp, #-8]
    // 0x15202bc: r0 = TextStyle()
    //     0x15202bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15202c0: mov             x1, x0
    // 0x15202c4: r0 = true
    //     0x15202c4: add             x0, NULL, #0x20  ; true
    // 0x15202c8: stur            x1, [fp, #-0x10]
    // 0x15202cc: StoreField: r1->field_7 = r0
    //     0x15202cc: stur            w0, [x1, #7]
    // 0x15202d0: ldur            x0, [fp, #-0x28]
    // 0x15202d4: StoreField: r1->field_b = r0
    //     0x15202d4: stur            w0, [x1, #0xb]
    // 0x15202d8: r0 = 10.000000
    //     0x15202d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x15202dc: ldr             x0, [x0, #0x920]
    // 0x15202e0: StoreField: r1->field_1f = r0
    //     0x15202e0: stur            w0, [x1, #0x1f]
    // 0x15202e4: ldur            x0, [fp, #-8]
    // 0x15202e8: StoreField: r1->field_23 = r0
    //     0x15202e8: stur            w0, [x1, #0x23]
    // 0x15202ec: r0 = Text()
    //     0x15202ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15202f0: mov             x3, x0
    // 0x15202f4: ldur            x0, [fp, #-0x18]
    // 0x15202f8: stur            x3, [fp, #-8]
    // 0x15202fc: StoreField: r3->field_b = r0
    //     0x15202fc: stur            w0, [x3, #0xb]
    // 0x1520300: ldur            x0, [fp, #-0x10]
    // 0x1520304: StoreField: r3->field_13 = r0
    //     0x1520304: stur            w0, [x3, #0x13]
    // 0x1520308: r1 = Null
    //     0x1520308: mov             x1, NULL
    // 0x152030c: r2 = 10
    //     0x152030c: movz            x2, #0xa
    // 0x1520310: r0 = AllocateArray()
    //     0x1520310: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1520314: mov             x2, x0
    // 0x1520318: ldur            x0, [fp, #-0x38]
    // 0x152031c: stur            x2, [fp, #-0x10]
    // 0x1520320: StoreField: r2->field_f = r0
    //     0x1520320: stur            w0, [x2, #0xf]
    // 0x1520324: r16 = Instance_SizedBox
    //     0x1520324: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1520328: ldr             x16, [x16]
    // 0x152032c: StoreField: r2->field_13 = r16
    //     0x152032c: stur            w16, [x2, #0x13]
    // 0x1520330: ldur            x0, [fp, #-0x48]
    // 0x1520334: ArrayStore: r2[0] = r0  ; List_4
    //     0x1520334: stur            w0, [x2, #0x17]
    // 0x1520338: r16 = Instance_SizedBox
    //     0x1520338: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x152033c: ldr             x16, [x16, #0x270]
    // 0x1520340: StoreField: r2->field_1b = r16
    //     0x1520340: stur            w16, [x2, #0x1b]
    // 0x1520344: ldur            x0, [fp, #-8]
    // 0x1520348: StoreField: r2->field_1f = r0
    //     0x1520348: stur            w0, [x2, #0x1f]
    // 0x152034c: r1 = <Widget>
    //     0x152034c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1520350: ldr             x1, [x1, #0x640]
    // 0x1520354: r0 = AllocateGrowableArray()
    //     0x1520354: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1520358: mov             x1, x0
    // 0x152035c: ldur            x0, [fp, #-0x10]
    // 0x1520360: stur            x1, [fp, #-8]
    // 0x1520364: StoreField: r1->field_f = r0
    //     0x1520364: stur            w0, [x1, #0xf]
    // 0x1520368: r0 = 10
    //     0x1520368: movz            x0, #0xa
    // 0x152036c: StoreField: r1->field_b = r0
    //     0x152036c: stur            w0, [x1, #0xb]
    // 0x1520370: r0 = Column()
    //     0x1520370: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1520374: mov             x1, x0
    // 0x1520378: r0 = Instance_Axis
    //     0x1520378: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x152037c: stur            x1, [fp, #-0x10]
    // 0x1520380: StoreField: r1->field_f = r0
    //     0x1520380: stur            w0, [x1, #0xf]
    // 0x1520384: r0 = Instance_MainAxisAlignment
    //     0x1520384: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1520388: ldr             x0, [x0, #0xbd0]
    // 0x152038c: StoreField: r1->field_13 = r0
    //     0x152038c: stur            w0, [x1, #0x13]
    // 0x1520390: r0 = Instance_MainAxisSize
    //     0x1520390: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1520394: ldr             x0, [x0, #0x298]
    // 0x1520398: ArrayStore: r1[0] = r0  ; List_4
    //     0x1520398: stur            w0, [x1, #0x17]
    // 0x152039c: r0 = Instance_CrossAxisAlignment
    //     0x152039c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15203a0: ldr             x0, [x0, #0x980]
    // 0x15203a4: StoreField: r1->field_1b = r0
    //     0x15203a4: stur            w0, [x1, #0x1b]
    // 0x15203a8: r0 = Instance_VerticalDirection
    //     0x15203a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15203ac: ldr             x0, [x0, #0x660]
    // 0x15203b0: StoreField: r1->field_23 = r0
    //     0x15203b0: stur            w0, [x1, #0x23]
    // 0x15203b4: r0 = Instance_Clip
    //     0x15203b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15203b8: ldr             x0, [x0, #0x660]
    // 0x15203bc: StoreField: r1->field_2b = r0
    //     0x15203bc: stur            w0, [x1, #0x2b]
    // 0x15203c0: StoreField: r1->field_2f = rZR
    //     0x15203c0: stur            xzr, [x1, #0x2f]
    // 0x15203c4: ldur            x0, [fp, #-8]
    // 0x15203c8: StoreField: r1->field_b = r0
    //     0x15203c8: stur            w0, [x1, #0xb]
    // 0x15203cc: r0 = GestureDetector()
    //     0x15203cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15203d0: ldur            x2, [fp, #-0x30]
    // 0x15203d4: r1 = Function '<anonymous closure>':.
    //     0x15203d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52000] AnonymousClosure: (0x1520668), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart (0x151f5dc)
    //     0x15203d8: ldr             x1, [x1]
    // 0x15203dc: stur            x0, [fp, #-8]
    // 0x15203e0: r0 = AllocateClosure()
    //     0x15203e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15203e4: ldur            x16, [fp, #-0x10]
    // 0x15203e8: stp             x16, x0, [SP]
    // 0x15203ec: ldur            x1, [fp, #-8]
    // 0x15203f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x15203f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x15203f4: ldr             x4, [x4, #0x448]
    // 0x15203f8: r0 = GestureDetector()
    //     0x15203f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15203fc: r1 = <FlexParentData>
    //     0x15203fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1520400: ldr             x1, [x1, #0xbe0]
    // 0x1520404: r0 = Expanded()
    //     0x1520404: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1520408: r1 = 1
    //     0x1520408: movz            x1, #0x1
    // 0x152040c: StoreField: r0->field_13 = r1
    //     0x152040c: stur            x1, [x0, #0x13]
    // 0x1520410: r1 = Instance_FlexFit
    //     0x1520410: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1520414: ldr             x1, [x1, #0x2b0]
    // 0x1520418: StoreField: r0->field_1b = r1
    //     0x1520418: stur            w1, [x0, #0x1b]
    // 0x152041c: ldur            x1, [fp, #-8]
    // 0x1520420: StoreField: r0->field_b = r1
    //     0x1520420: stur            w1, [x0, #0xb]
    // 0x1520424: LeaveFrame
    //     0x1520424: mov             SP, fp
    //     0x1520428: ldp             fp, lr, [SP], #0x10
    // 0x152042c: ret
    //     0x152042c: ret             
    // 0x1520430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520434: b               #0x151fea8
    // 0x1520438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1520438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152043c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x152043c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1520440: SaveReg d0
    //     0x1520440: str             q0, [SP, #-0x10]!
    // 0x1520444: SaveReg r1
    //     0x1520444: str             x1, [SP, #-8]!
    // 0x1520448: r0 = AllocateDouble()
    //     0x1520448: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x152044c: RestoreReg r1
    //     0x152044c: ldr             x1, [SP], #8
    // 0x1520450: RestoreReg d0
    //     0x1520450: ldr             q0, [SP], #0x10
    // 0x1520454: b               #0x15201f4
    // 0x1520458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _weekdayShort(/* No info */) {
    // ** addr: 0x152045c, size: 0xb8
    // 0x152045c: EnterFrame
    //     0x152045c: stp             fp, lr, [SP, #-0x10]!
    //     0x1520460: mov             fp, SP
    // 0x1520464: AllocStack(0x50)
    //     0x1520464: sub             SP, SP, #0x50
    // 0x1520468: SetupParameters(dynamic _ /* r2 => r0, fp-0x48 */)
    //     0x1520468: mov             x0, x2
    //     0x152046c: stur            x2, [fp, #-0x48]
    // 0x1520470: CheckStackOverflow
    //     0x1520470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520474: cmp             SP, x16
    //     0x1520478: b.ls            #0x1520504
    // 0x152047c: mov             x1, x0
    // 0x1520480: r0 = parse()
    //     0x1520480: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x1520484: mov             x1, x0
    // 0x1520488: stur            x0, [fp, #-0x50]
    // 0x152048c: r0 = _parts()
    //     0x152048c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1520490: mov             x2, x0
    // 0x1520494: LoadField: r3 = r2->field_b
    //     0x1520494: ldur            w3, [x2, #0xb]
    // 0x1520498: r0 = LoadInt32Instr(r3)
    //     0x1520498: sbfx            x0, x3, #1, #0x1f
    // 0x152049c: r1 = 6
    //     0x152049c: movz            x1, #0x6
    // 0x15204a0: cmp             x1, x0
    // 0x15204a4: b.hs            #0x152050c
    // 0x15204a8: LoadField: r3 = r2->field_27
    //     0x15204a8: ldur            w3, [x2, #0x27]
    // 0x15204ac: DecompressPointer r3
    //     0x15204ac: add             x3, x3, HEAP, lsl #32
    // 0x15204b0: r2 = LoadInt32Instr(r3)
    //     0x15204b0: sbfx            x2, x3, #1, #0x1f
    //     0x15204b4: tbz             w3, #0, #0x15204bc
    //     0x15204b8: ldur            x2, [x3, #7]
    // 0x15204bc: sub             x3, x2, #1
    // 0x15204c0: mov             x1, x3
    // 0x15204c4: r0 = 7
    //     0x15204c4: movz            x0, #0x7
    // 0x15204c8: cmp             x1, x0
    // 0x15204cc: b.hs            #0x1520510
    // 0x15204d0: r2 = const [一, 二, 三, 四, 五, 六, 日]
    //     0x15204d0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52010] List<String>(7)
    //     0x15204d4: ldr             x2, [x2, #0x10]
    // 0x15204d8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x15204d8: add             x16, x2, x3, lsl #2
    //     0x15204dc: ldur            w0, [x16, #0xf]
    // 0x15204e0: DecompressPointer r0
    //     0x15204e0: add             x0, x0, HEAP, lsl #32
    // 0x15204e4: LeaveFrame
    //     0x15204e4: mov             SP, fp
    //     0x15204e8: ldp             fp, lr, [SP], #0x10
    // 0x15204ec: ret
    //     0x15204ec: ret             
    // 0x15204f0: sub             SP, fp, #0x50
    // 0x15204f4: r0 = ""
    //     0x15204f4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15204f8: LeaveFrame
    //     0x15204f8: mov             SP, fp
    //     0x15204fc: ldp             fp, lr, [SP], #0x10
    // 0x1520500: ret
    //     0x1520500: ret             
    // 0x1520504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520508: b               #0x152047c
    // 0x152050c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152050c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1520510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1520510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _formatMinutesShort(/* No info */) {
    // ** addr: 0x1520514, size: 0x154
    // 0x1520514: EnterFrame
    //     0x1520514: stp             fp, lr, [SP, #-0x10]!
    //     0x1520518: mov             fp, SP
    // 0x152051c: AllocStack(0x18)
    //     0x152051c: sub             SP, SP, #0x18
    // 0x1520520: CheckStackOverflow
    //     0x1520520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520524: cmp             SP, x16
    //     0x1520528: b.ls            #0x1520658
    // 0x152052c: cmp             x2, #0x3c
    // 0x1520530: b.ge            #0x1520584
    // 0x1520534: r0 = BoxInt64Instr(r2)
    //     0x1520534: sbfiz           x0, x2, #1, #0x1f
    //     0x1520538: cmp             x2, x0, asr #1
    //     0x152053c: b.eq            #0x1520548
    //     0x1520540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1520544: stur            x2, [x0, #7]
    // 0x1520548: r1 = Null
    //     0x1520548: mov             x1, NULL
    // 0x152054c: r2 = 4
    //     0x152054c: movz            x2, #0x4
    // 0x1520550: stur            x0, [fp, #-8]
    // 0x1520554: r0 = AllocateArray()
    //     0x1520554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1520558: mov             x1, x0
    // 0x152055c: ldur            x0, [fp, #-8]
    // 0x1520560: StoreField: r1->field_f = r0
    //     0x1520560: stur            w0, [x1, #0xf]
    // 0x1520564: r16 = "m"
    //     0x1520564: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x1520568: ldr             x16, [x16, #0xe28]
    // 0x152056c: StoreField: r1->field_13 = r16
    //     0x152056c: stur            w16, [x1, #0x13]
    // 0x1520570: str             x1, [SP]
    // 0x1520574: r0 = _interpolate()
    //     0x1520574: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1520578: LeaveFrame
    //     0x1520578: mov             SP, fp
    //     0x152057c: ldp             fp, lr, [SP], #0x10
    // 0x1520580: ret
    //     0x1520580: ret             
    // 0x1520584: r0 = 60
    //     0x1520584: movz            x0, #0x3c
    // 0x1520588: sdiv            x3, x2, x0
    // 0x152058c: sdiv            x1, x2, x0
    // 0x1520590: msub            x4, x1, x0, x2
    // 0x1520594: cmp             x4, xzr
    // 0x1520598: b.lt            #0x1520660
    // 0x152059c: stur            x4, [fp, #-0x10]
    // 0x15205a0: cmp             x4, #0
    // 0x15205a4: b.le            #0x1520608
    // 0x15205a8: r0 = BoxInt64Instr(r3)
    //     0x15205a8: sbfiz           x0, x3, #1, #0x1f
    //     0x15205ac: cmp             x3, x0, asr #1
    //     0x15205b0: b.eq            #0x15205bc
    //     0x15205b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15205b8: stur            x3, [x0, #7]
    // 0x15205bc: r1 = Null
    //     0x15205bc: mov             x1, NULL
    // 0x15205c0: r2 = 8
    //     0x15205c0: movz            x2, #0x8
    // 0x15205c4: stur            x0, [fp, #-8]
    // 0x15205c8: r0 = AllocateArray()
    //     0x15205c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15205cc: mov             x1, x0
    // 0x15205d0: ldur            x0, [fp, #-8]
    // 0x15205d4: StoreField: r1->field_f = r0
    //     0x15205d4: stur            w0, [x1, #0xf]
    // 0x15205d8: r16 = "h"
    //     0x15205d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x15205dc: ldr             x16, [x16, #0xbe0]
    // 0x15205e0: StoreField: r1->field_13 = r16
    //     0x15205e0: stur            w16, [x1, #0x13]
    // 0x15205e4: ldur            x0, [fp, #-0x10]
    // 0x15205e8: lsl             x2, x0, #1
    // 0x15205ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x15205ec: stur            w2, [x1, #0x17]
    // 0x15205f0: r16 = "m"
    //     0x15205f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x15205f4: ldr             x16, [x16, #0xe28]
    // 0x15205f8: StoreField: r1->field_1b = r16
    //     0x15205f8: stur            w16, [x1, #0x1b]
    // 0x15205fc: str             x1, [SP]
    // 0x1520600: r0 = _interpolate()
    //     0x1520600: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1520604: b               #0x152064c
    // 0x1520608: r0 = BoxInt64Instr(r3)
    //     0x1520608: sbfiz           x0, x3, #1, #0x1f
    //     0x152060c: cmp             x3, x0, asr #1
    //     0x1520610: b.eq            #0x152061c
    //     0x1520614: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1520618: stur            x3, [x0, #7]
    // 0x152061c: r1 = Null
    //     0x152061c: mov             x1, NULL
    // 0x1520620: r2 = 4
    //     0x1520620: movz            x2, #0x4
    // 0x1520624: stur            x0, [fp, #-8]
    // 0x1520628: r0 = AllocateArray()
    //     0x1520628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152062c: mov             x1, x0
    // 0x1520630: ldur            x0, [fp, #-8]
    // 0x1520634: StoreField: r1->field_f = r0
    //     0x1520634: stur            w0, [x1, #0xf]
    // 0x1520638: r16 = "h"
    //     0x1520638: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x152063c: ldr             x16, [x16, #0xbe0]
    // 0x1520640: StoreField: r1->field_13 = r16
    //     0x1520640: stur            w16, [x1, #0x13]
    // 0x1520644: str             x1, [SP]
    // 0x1520648: r0 = _interpolate()
    //     0x1520648: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x152064c: LeaveFrame
    //     0x152064c: mov             SP, fp
    //     0x1520650: ldp             fp, lr, [SP], #0x10
    // 0x1520654: ret
    //     0x1520654: ret             
    // 0x1520658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152065c: b               #0x152052c
    // 0x1520660: add             x4, x4, x0
    // 0x1520664: b               #0x152059c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1520668, size: 0x68
    // 0x1520668: EnterFrame
    //     0x1520668: stp             fp, lr, [SP, #-0x10]!
    //     0x152066c: mov             fp, SP
    // 0x1520670: AllocStack(0x8)
    //     0x1520670: sub             SP, SP, #8
    // 0x1520674: SetupParameters([dynamic _ /* r0 */])
    //     0x1520674: ldr             x0, [fp, #0x10]
    //     0x1520678: ldur            w2, [x0, #0x17]
    //     0x152067c: add             x2, x2, HEAP, lsl #32
    // 0x1520680: CheckStackOverflow
    //     0x1520680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520684: cmp             SP, x16
    //     0x1520688: b.ls            #0x15206c8
    // 0x152068c: LoadField: r0 = r2->field_b
    //     0x152068c: ldur            w0, [x2, #0xb]
    // 0x1520690: DecompressPointer r0
    //     0x1520690: add             x0, x0, HEAP, lsl #32
    // 0x1520694: LoadField: r3 = r0->field_f
    //     0x1520694: ldur            w3, [x0, #0xf]
    // 0x1520698: DecompressPointer r3
    //     0x1520698: add             x3, x3, HEAP, lsl #32
    // 0x152069c: stur            x3, [fp, #-8]
    // 0x15206a0: r1 = Function '<anonymous closure>':.
    //     0x15206a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52008] AnonymousClosure: (0x15206d0), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_buildWeeklyChart (0x151f5dc)
    //     0x15206a4: ldr             x1, [x1, #8]
    // 0x15206a8: r0 = AllocateClosure()
    //     0x15206a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15206ac: ldur            x1, [fp, #-8]
    // 0x15206b0: mov             x2, x0
    // 0x15206b4: r0 = setState()
    //     0x15206b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15206b8: r0 = Null
    //     0x15206b8: mov             x0, NULL
    // 0x15206bc: LeaveFrame
    //     0x15206bc: mov             SP, fp
    //     0x15206c0: ldp             fp, lr, [SP], #0x10
    // 0x15206c4: ret
    //     0x15206c4: ret             
    // 0x15206c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15206c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15206cc: b               #0x152068c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15206d0, size: 0x3c
    // 0x15206d0: ldr             x1, [SP]
    // 0x15206d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15206d4: ldur            w2, [x1, #0x17]
    // 0x15206d8: DecompressPointer r2
    //     0x15206d8: add             x2, x2, HEAP, lsl #32
    // 0x15206dc: LoadField: r1 = r2->field_b
    //     0x15206dc: ldur            w1, [x2, #0xb]
    // 0x15206e0: DecompressPointer r1
    //     0x15206e0: add             x1, x1, HEAP, lsl #32
    // 0x15206e4: LoadField: r3 = r1->field_f
    //     0x15206e4: ldur            w3, [x1, #0xf]
    // 0x15206e8: DecompressPointer r3
    //     0x15206e8: add             x3, x3, HEAP, lsl #32
    // 0x15206ec: LoadField: r1 = r2->field_f
    //     0x15206ec: ldur            w1, [x2, #0xf]
    // 0x15206f0: DecompressPointer r1
    //     0x15206f0: add             x1, x1, HEAP, lsl #32
    // 0x15206f4: r2 = LoadInt32Instr(r1)
    //     0x15206f4: sbfx            x2, x1, #1, #0x1f
    //     0x15206f8: tbz             w1, #0, #0x1520700
    //     0x15206fc: ldur            x2, [x1, #7]
    // 0x1520700: StoreField: r3->field_13 = r2
    //     0x1520700: stur            x2, [x3, #0x13]
    // 0x1520704: r0 = Null
    //     0x1520704: mov             x0, NULL
    // 0x1520708: ret
    //     0x1520708: ret             
  }
  [closure] int <anonymous closure>(dynamic, int, UsageRecord) {
    // ** addr: 0x152070c, size: 0x150
    // 0x152070c: EnterFrame
    //     0x152070c: stp             fp, lr, [SP, #-0x10]!
    //     0x1520710: mov             fp, SP
    // 0x1520714: AllocStack(0x30)
    //     0x1520714: sub             SP, SP, #0x30
    // 0x1520718: SetupParameters([dynamic _ /* r0 */])
    //     0x1520718: ldr             x0, [fp, #0x20]
    //     0x152071c: ldur            w1, [x0, #0x17]
    //     0x1520720: add             x1, x1, HEAP, lsl #32
    // 0x1520724: CheckStackOverflow
    //     0x1520724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520728: cmp             SP, x16
    //     0x152072c: b.ls            #0x1520854
    // 0x1520730: LoadField: r0 = r1->field_1f
    //     0x1520730: ldur            w0, [x1, #0x1f]
    // 0x1520734: DecompressPointer r0
    //     0x1520734: add             x0, x0, HEAP, lsl #32
    // 0x1520738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1520738: ldur            w1, [x0, #0x17]
    // 0x152073c: DecompressPointer r1
    //     0x152073c: add             x1, x1, HEAP, lsl #32
    // 0x1520740: ldr             x2, [fp, #0x10]
    // 0x1520744: stur            x1, [fp, #-0x18]
    // 0x1520748: LoadField: r3 = r2->field_7
    //     0x1520748: ldur            w3, [x2, #7]
    // 0x152074c: DecompressPointer r3
    //     0x152074c: add             x3, x3, HEAP, lsl #32
    // 0x1520750: stur            x3, [fp, #-0x10]
    // 0x1520754: LoadField: r4 = r1->field_1b
    //     0x1520754: ldur            w4, [x1, #0x1b]
    // 0x1520758: DecompressPointer r4
    //     0x1520758: add             x4, x4, HEAP, lsl #32
    // 0x152075c: stur            x4, [fp, #-8]
    // 0x1520760: r0 = LoadClassIdInstr(r3)
    //     0x1520760: ldur            x0, [x3, #-1]
    //     0x1520764: ubfx            x0, x0, #0xc, #0x14
    // 0x1520768: stp             x4, x3, [SP]
    // 0x152076c: mov             lr, x0
    // 0x1520770: ldr             lr, [x21, lr, lsl #3]
    // 0x1520774: blr             lr
    // 0x1520778: tbnz            w0, #4, #0x15207a8
    // 0x152077c: ldr             x0, [fp, #0x10]
    // 0x1520780: ldur            x1, [fp, #-0x18]
    // 0x1520784: LoadField: r2 = r0->field_f
    //     0x1520784: ldur            x2, [x0, #0xf]
    // 0x1520788: LoadField: r0 = r1->field_13
    //     0x1520788: ldur            w0, [x1, #0x13]
    // 0x152078c: DecompressPointer r0
    //     0x152078c: add             x0, x0, HEAP, lsl #32
    // 0x1520790: r3 = LoadInt32Instr(r0)
    //     0x1520790: sbfx            x3, x0, #1, #0x1f
    //     0x1520794: tbz             w0, #0, #0x152079c
    //     0x1520798: ldur            x3, [x0, #7]
    // 0x152079c: add             x0, x2, x3
    // 0x15207a0: mov             x3, x0
    // 0x15207a4: b               #0x15207b8
    // 0x15207a8: ldr             x0, [fp, #0x10]
    // 0x15207ac: ldur            x1, [fp, #-0x18]
    // 0x15207b0: LoadField: r2 = r0->field_f
    //     0x15207b0: ldur            x2, [x0, #0xf]
    // 0x15207b4: mov             x3, x2
    // 0x15207b8: ldr             x0, [fp, #0x18]
    // 0x15207bc: stur            x2, [fp, #-0x20]
    // 0x15207c0: r4 = LoadInt32Instr(r0)
    //     0x15207c0: sbfx            x4, x0, #1, #0x1f
    //     0x15207c4: tbz             w0, #0, #0x15207cc
    //     0x15207c8: ldur            x4, [x0, #7]
    // 0x15207cc: cmp             x3, x4
    // 0x15207d0: b.le            #0x1520830
    // 0x15207d4: ldur            x0, [fp, #-0x10]
    // 0x15207d8: r3 = LoadClassIdInstr(r0)
    //     0x15207d8: ldur            x3, [x0, #-1]
    //     0x15207dc: ubfx            x3, x3, #0xc, #0x14
    // 0x15207e0: ldur            x16, [fp, #-8]
    // 0x15207e4: stp             x16, x0, [SP]
    // 0x15207e8: mov             x0, x3
    // 0x15207ec: mov             lr, x0
    // 0x15207f0: ldr             lr, [x21, lr, lsl #3]
    // 0x15207f4: blr             lr
    // 0x15207f8: tbnz            w0, #4, #0x1520824
    // 0x15207fc: ldur            x2, [fp, #-0x18]
    // 0x1520800: ldur            x3, [fp, #-0x20]
    // 0x1520804: LoadField: r5 = r2->field_13
    //     0x1520804: ldur            w5, [x2, #0x13]
    // 0x1520808: DecompressPointer r5
    //     0x1520808: add             x5, x5, HEAP, lsl #32
    // 0x152080c: r2 = LoadInt32Instr(r5)
    //     0x152080c: sbfx            x2, x5, #1, #0x1f
    //     0x1520810: tbz             w5, #0, #0x1520818
    //     0x1520814: ldur            x2, [x5, #7]
    // 0x1520818: add             x5, x3, x2
    // 0x152081c: mov             x2, x5
    // 0x1520820: b               #0x1520834
    // 0x1520824: ldur            x3, [fp, #-0x20]
    // 0x1520828: mov             x2, x3
    // 0x152082c: b               #0x1520834
    // 0x1520830: mov             x2, x4
    // 0x1520834: r0 = BoxInt64Instr(r2)
    //     0x1520834: sbfiz           x0, x2, #1, #0x1f
    //     0x1520838: cmp             x2, x0, asr #1
    //     0x152083c: b.eq            #0x1520848
    //     0x1520840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1520844: stur            x2, [x0, #7]
    // 0x1520848: LeaveFrame
    //     0x1520848: mov             SP, fp
    //     0x152084c: ldp             fp, lr, [SP], #0x10
    // 0x1520850: ret
    //     0x1520850: ret             
    // 0x1520854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520858: b               #0x1520730
  }
  [closure] int totalOf(dynamic, UsageRecord) {
    // ** addr: 0x152085c, size: 0xb8
    // 0x152085c: EnterFrame
    //     0x152085c: stp             fp, lr, [SP, #-0x10]!
    //     0x1520860: mov             fp, SP
    // 0x1520864: AllocStack(0x18)
    //     0x1520864: sub             SP, SP, #0x18
    // 0x1520868: SetupParameters([dynamic _ /* r0 */])
    //     0x1520868: ldr             x0, [fp, #0x18]
    //     0x152086c: ldur            w1, [x0, #0x17]
    //     0x1520870: add             x1, x1, HEAP, lsl #32
    //     0x1520874: stur            x1, [fp, #-8]
    // 0x1520878: CheckStackOverflow
    //     0x1520878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152087c: cmp             SP, x16
    //     0x1520880: b.ls            #0x152090c
    // 0x1520884: ldr             x2, [fp, #0x10]
    // 0x1520888: LoadField: r0 = r2->field_7
    //     0x1520888: ldur            w0, [x2, #7]
    // 0x152088c: DecompressPointer r0
    //     0x152088c: add             x0, x0, HEAP, lsl #32
    // 0x1520890: LoadField: r3 = r1->field_1b
    //     0x1520890: ldur            w3, [x1, #0x1b]
    // 0x1520894: DecompressPointer r3
    //     0x1520894: add             x3, x3, HEAP, lsl #32
    // 0x1520898: r4 = LoadClassIdInstr(r0)
    //     0x1520898: ldur            x4, [x0, #-1]
    //     0x152089c: ubfx            x4, x4, #0xc, #0x14
    // 0x15208a0: stp             x3, x0, [SP]
    // 0x15208a4: mov             x0, x4
    // 0x15208a8: mov             lr, x0
    // 0x15208ac: ldr             lr, [x21, lr, lsl #3]
    // 0x15208b0: blr             lr
    // 0x15208b4: tbnz            w0, #4, #0x15208e4
    // 0x15208b8: ldr             x3, [fp, #0x10]
    // 0x15208bc: ldur            x2, [fp, #-8]
    // 0x15208c0: LoadField: r4 = r3->field_f
    //     0x15208c0: ldur            x4, [x3, #0xf]
    // 0x15208c4: LoadField: r5 = r2->field_13
    //     0x15208c4: ldur            w5, [x2, #0x13]
    // 0x15208c8: DecompressPointer r5
    //     0x15208c8: add             x5, x5, HEAP, lsl #32
    // 0x15208cc: r2 = LoadInt32Instr(r5)
    //     0x15208cc: sbfx            x2, x5, #1, #0x1f
    //     0x15208d0: tbz             w5, #0, #0x15208d8
    //     0x15208d4: ldur            x2, [x5, #7]
    // 0x15208d8: add             x5, x4, x2
    // 0x15208dc: mov             x2, x5
    // 0x15208e0: b               #0x15208ec
    // 0x15208e4: ldr             x3, [fp, #0x10]
    // 0x15208e8: LoadField: r2 = r3->field_f
    //     0x15208e8: ldur            x2, [x3, #0xf]
    // 0x15208ec: r0 = BoxInt64Instr(r2)
    //     0x15208ec: sbfiz           x0, x2, #1, #0x1f
    //     0x15208f0: cmp             x2, x0, asr #1
    //     0x15208f4: b.eq            #0x1520900
    //     0x15208f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15208fc: stur            x2, [x0, #7]
    // 0x1520900: LeaveFrame
    //     0x1520900: mov             SP, fp
    //     0x1520904: ldp             fp, lr, [SP], #0x10
    // 0x1520908: ret
    //     0x1520908: ret             
    // 0x152090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152090c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520910: b               #0x1520884
  }
  get _ _selectedRecord(/* No info */) {
    // ** addr: 0x15209c8, size: 0x150
    // 0x15209c8: EnterFrame
    //     0x15209c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15209cc: mov             fp, SP
    // 0x15209d0: AllocStack(0x28)
    //     0x15209d0: sub             SP, SP, #0x28
    // 0x15209d4: SetupParameters(_UsageRecordHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x15209d4: mov             x2, x1
    //     0x15209d8: stur            x1, [fp, #-0x10]
    // 0x15209dc: CheckStackOverflow
    //     0x15209dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15209e0: cmp             SP, x16
    //     0x15209e4: b.ls            #0x1520b0c
    // 0x15209e8: LoadField: r0 = r2->field_b
    //     0x15209e8: ldur            w0, [x2, #0xb]
    // 0x15209ec: DecompressPointer r0
    //     0x15209ec: add             x0, x0, HEAP, lsl #32
    // 0x15209f0: cmp             w0, NULL
    // 0x15209f4: b.eq            #0x1520b14
    // 0x15209f8: LoadField: r1 = r0->field_b
    //     0x15209f8: ldur            w1, [x0, #0xb]
    // 0x15209fc: DecompressPointer r1
    //     0x15209fc: add             x1, x1, HEAP, lsl #32
    // 0x1520a00: LoadField: r0 = r1->field_27
    //     0x1520a00: ldur            w0, [x1, #0x27]
    // 0x1520a04: DecompressPointer r0
    //     0x1520a04: add             x0, x0, HEAP, lsl #32
    // 0x1520a08: LoadField: r3 = r0->field_7
    //     0x1520a08: ldur            w3, [x0, #7]
    // 0x1520a0c: DecompressPointer r3
    //     0x1520a0c: add             x3, x3, HEAP, lsl #32
    // 0x1520a10: stur            x3, [fp, #-8]
    // 0x1520a14: r0 = LoadClassIdInstr(r3)
    //     0x1520a14: ldur            x0, [x3, #-1]
    //     0x1520a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1520a1c: mov             x1, x3
    // 0x1520a20: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1520a20: movz            x17, #0x6a87
    //     0x1520a24: movk            x17, #0x1, lsl #16
    //     0x1520a28: add             lr, x0, x17
    //     0x1520a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1520a30: blr             lr
    // 0x1520a34: tbnz            w0, #4, #0x1520a48
    // 0x1520a38: r0 = Null
    //     0x1520a38: mov             x0, NULL
    // 0x1520a3c: LeaveFrame
    //     0x1520a3c: mov             SP, fp
    //     0x1520a40: ldp             fp, lr, [SP], #0x10
    // 0x1520a44: ret
    //     0x1520a44: ret             
    // 0x1520a48: ldur            x1, [fp, #-0x10]
    // 0x1520a4c: LoadField: r2 = r1->field_13
    //     0x1520a4c: ldur            x2, [x1, #0x13]
    // 0x1520a50: stur            x2, [fp, #-0x18]
    // 0x1520a54: tbnz            x2, #0x3f, #0x1520a8c
    // 0x1520a58: ldur            x3, [fp, #-8]
    // 0x1520a5c: r0 = LoadClassIdInstr(r3)
    //     0x1520a5c: ldur            x0, [x3, #-1]
    //     0x1520a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1520a64: str             x3, [SP]
    // 0x1520a68: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1520a68: movz            x17, #0x66a6
    //     0x1520a6c: movk            x17, #0x1, lsl #16
    //     0x1520a70: add             lr, x0, x17
    //     0x1520a74: ldr             lr, [x21, lr, lsl #3]
    //     0x1520a78: blr             lr
    // 0x1520a7c: r1 = LoadInt32Instr(r0)
    //     0x1520a7c: sbfx            x1, x0, #1, #0x1f
    // 0x1520a80: ldur            x0, [fp, #-0x18]
    // 0x1520a84: cmp             x0, x1
    // 0x1520a88: b.lt            #0x1520abc
    // 0x1520a8c: ldur            x2, [fp, #-8]
    // 0x1520a90: r0 = LoadClassIdInstr(r2)
    //     0x1520a90: ldur            x0, [x2, #-1]
    //     0x1520a94: ubfx            x0, x0, #0xc, #0x14
    // 0x1520a98: mov             x1, x2
    // 0x1520a9c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1520a9c: movz            x17, #0x716b
    //     0x1520aa0: movk            x17, #0x1, lsl #16
    //     0x1520aa4: add             lr, x0, x17
    //     0x1520aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1520aac: blr             lr
    // 0x1520ab0: LeaveFrame
    //     0x1520ab0: mov             SP, fp
    //     0x1520ab4: ldp             fp, lr, [SP], #0x10
    // 0x1520ab8: ret
    //     0x1520ab8: ret             
    // 0x1520abc: ldur            x0, [fp, #-0x10]
    // 0x1520ac0: ldur            x2, [fp, #-8]
    // 0x1520ac4: LoadField: r3 = r0->field_13
    //     0x1520ac4: ldur            x3, [x0, #0x13]
    // 0x1520ac8: r0 = BoxInt64Instr(r3)
    //     0x1520ac8: sbfiz           x0, x3, #1, #0x1f
    //     0x1520acc: cmp             x3, x0, asr #1
    //     0x1520ad0: b.eq            #0x1520adc
    //     0x1520ad4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1520ad8: stur            x3, [x0, #7]
    // 0x1520adc: r1 = LoadClassIdInstr(r2)
    //     0x1520adc: ldur            x1, [x2, #-1]
    //     0x1520ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1520ae4: stp             x0, x2, [SP]
    // 0x1520ae8: mov             x0, x1
    // 0x1520aec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1520aec: movz            x17, #0xd7a2
    //     0x1520af0: movk            x17, #0x1, lsl #16
    //     0x1520af4: add             lr, x0, x17
    //     0x1520af8: ldr             lr, [x21, lr, lsl #3]
    //     0x1520afc: blr             lr
    // 0x1520b00: LeaveFrame
    //     0x1520b00: mov             SP, fp
    //     0x1520b04: ldp             fp, lr, [SP], #0x10
    // 0x1520b08: ret
    //     0x1520b08: ret             
    // 0x1520b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520b10: b               #0x15209e8
    // 0x1520b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x1520b18, size: 0x1ac
    // 0x1520b18: EnterFrame
    //     0x1520b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1520b1c: mov             fp, SP
    // 0x1520b20: AllocStack(0x18)
    //     0x1520b20: sub             SP, SP, #0x18
    // 0x1520b24: SetupParameters(_UsageRecordHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x1520b24: mov             x0, x1
    //     0x1520b28: stur            x1, [fp, #-8]
    // 0x1520b2c: CheckStackOverflow
    //     0x1520b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520b30: cmp             SP, x16
    //     0x1520b34: b.ls            #0x1520cb4
    // 0x1520b38: LoadField: r1 = r0->field_f
    //     0x1520b38: ldur            w1, [x0, #0xf]
    // 0x1520b3c: DecompressPointer r1
    //     0x1520b3c: add             x1, x1, HEAP, lsl #32
    // 0x1520b40: cmp             w1, NULL
    // 0x1520b44: b.eq            #0x1520cbc
    // 0x1520b48: r0 = _kDividerOf()
    //     0x1520b48: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x1520b4c: stur            x0, [fp, #-0x10]
    // 0x1520b50: r0 = Icon()
    //     0x1520b50: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1520b54: mov             x2, x0
    // 0x1520b58: r0 = Instance_IconData
    //     0x1520b58: add             x0, PP, #0x52, lsl #12  ; [pp+0x52028] Obj!IconData@1526ce1
    //     0x1520b5c: ldr             x0, [x0, #0x28]
    // 0x1520b60: stur            x2, [fp, #-0x18]
    // 0x1520b64: StoreField: r2->field_b = r0
    //     0x1520b64: stur            w0, [x2, #0xb]
    // 0x1520b68: r0 = 48.000000
    //     0x1520b68: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1520b6c: ldr             x0, [x0, #0x9b0]
    // 0x1520b70: StoreField: r2->field_f = r0
    //     0x1520b70: stur            w0, [x2, #0xf]
    // 0x1520b74: ldur            x0, [fp, #-0x10]
    // 0x1520b78: StoreField: r2->field_23 = r0
    //     0x1520b78: stur            w0, [x2, #0x23]
    // 0x1520b7c: ldur            x0, [fp, #-8]
    // 0x1520b80: LoadField: r1 = r0->field_f
    //     0x1520b80: ldur            w1, [x0, #0xf]
    // 0x1520b84: DecompressPointer r1
    //     0x1520b84: add             x1, x1, HEAP, lsl #32
    // 0x1520b88: cmp             w1, NULL
    // 0x1520b8c: b.eq            #0x1520cc0
    // 0x1520b90: r0 = _kTextSecondaryOf()
    //     0x1520b90: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x1520b94: stur            x0, [fp, #-8]
    // 0x1520b98: r0 = TextStyle()
    //     0x1520b98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1520b9c: mov             x1, x0
    // 0x1520ba0: r0 = true
    //     0x1520ba0: add             x0, NULL, #0x20  ; true
    // 0x1520ba4: stur            x1, [fp, #-0x10]
    // 0x1520ba8: StoreField: r1->field_7 = r0
    //     0x1520ba8: stur            w0, [x1, #7]
    // 0x1520bac: ldur            x0, [fp, #-8]
    // 0x1520bb0: StoreField: r1->field_b = r0
    //     0x1520bb0: stur            w0, [x1, #0xb]
    // 0x1520bb4: r0 = 13.000000
    //     0x1520bb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1520bb8: ldr             x0, [x0, #0x5c8]
    // 0x1520bbc: StoreField: r1->field_1f = r0
    //     0x1520bbc: stur            w0, [x1, #0x1f]
    // 0x1520bc0: r0 = Text()
    //     0x1520bc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1520bc4: mov             x3, x0
    // 0x1520bc8: r0 = "暂无使用记录"
    //     0x1520bc8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52030] "暂无使用记录"
    //     0x1520bcc: ldr             x0, [x0, #0x30]
    // 0x1520bd0: stur            x3, [fp, #-8]
    // 0x1520bd4: StoreField: r3->field_b = r0
    //     0x1520bd4: stur            w0, [x3, #0xb]
    // 0x1520bd8: ldur            x0, [fp, #-0x10]
    // 0x1520bdc: StoreField: r3->field_13 = r0
    //     0x1520bdc: stur            w0, [x3, #0x13]
    // 0x1520be0: r1 = Null
    //     0x1520be0: mov             x1, NULL
    // 0x1520be4: r2 = 6
    //     0x1520be4: movz            x2, #0x6
    // 0x1520be8: r0 = AllocateArray()
    //     0x1520be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1520bec: mov             x2, x0
    // 0x1520bf0: ldur            x0, [fp, #-0x18]
    // 0x1520bf4: stur            x2, [fp, #-0x10]
    // 0x1520bf8: StoreField: r2->field_f = r0
    //     0x1520bf8: stur            w0, [x2, #0xf]
    // 0x1520bfc: r16 = Instance_SizedBox
    //     0x1520bfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1520c00: ldr             x16, [x16, #0x450]
    // 0x1520c04: StoreField: r2->field_13 = r16
    //     0x1520c04: stur            w16, [x2, #0x13]
    // 0x1520c08: ldur            x0, [fp, #-8]
    // 0x1520c0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1520c0c: stur            w0, [x2, #0x17]
    // 0x1520c10: r1 = <Widget>
    //     0x1520c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1520c14: ldr             x1, [x1, #0x640]
    // 0x1520c18: r0 = AllocateGrowableArray()
    //     0x1520c18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1520c1c: mov             x1, x0
    // 0x1520c20: ldur            x0, [fp, #-0x10]
    // 0x1520c24: stur            x1, [fp, #-8]
    // 0x1520c28: StoreField: r1->field_f = r0
    //     0x1520c28: stur            w0, [x1, #0xf]
    // 0x1520c2c: r0 = 6
    //     0x1520c2c: movz            x0, #0x6
    // 0x1520c30: StoreField: r1->field_b = r0
    //     0x1520c30: stur            w0, [x1, #0xb]
    // 0x1520c34: r0 = Column()
    //     0x1520c34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1520c38: mov             x1, x0
    // 0x1520c3c: r0 = Instance_Axis
    //     0x1520c3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1520c40: stur            x1, [fp, #-0x10]
    // 0x1520c44: StoreField: r1->field_f = r0
    //     0x1520c44: stur            w0, [x1, #0xf]
    // 0x1520c48: r0 = Instance_MainAxisAlignment
    //     0x1520c48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1520c4c: ldr             x0, [x0, #0x648]
    // 0x1520c50: StoreField: r1->field_13 = r0
    //     0x1520c50: stur            w0, [x1, #0x13]
    // 0x1520c54: r0 = Instance_MainAxisSize
    //     0x1520c54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1520c58: ldr             x0, [x0, #0x650]
    // 0x1520c5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1520c5c: stur            w0, [x1, #0x17]
    // 0x1520c60: r0 = Instance_CrossAxisAlignment
    //     0x1520c60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1520c64: ldr             x0, [x0, #0x980]
    // 0x1520c68: StoreField: r1->field_1b = r0
    //     0x1520c68: stur            w0, [x1, #0x1b]
    // 0x1520c6c: r0 = Instance_VerticalDirection
    //     0x1520c6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1520c70: ldr             x0, [x0, #0x660]
    // 0x1520c74: StoreField: r1->field_23 = r0
    //     0x1520c74: stur            w0, [x1, #0x23]
    // 0x1520c78: r0 = Instance_Clip
    //     0x1520c78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1520c7c: ldr             x0, [x0, #0x660]
    // 0x1520c80: StoreField: r1->field_2b = r0
    //     0x1520c80: stur            w0, [x1, #0x2b]
    // 0x1520c84: StoreField: r1->field_2f = rZR
    //     0x1520c84: stur            xzr, [x1, #0x2f]
    // 0x1520c88: ldur            x0, [fp, #-8]
    // 0x1520c8c: StoreField: r1->field_b = r0
    //     0x1520c8c: stur            w0, [x1, #0xb]
    // 0x1520c90: r0 = Center()
    //     0x1520c90: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1520c94: r1 = Instance_Alignment
    //     0x1520c94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1520c98: ldr             x1, [x1, #0x6c0]
    // 0x1520c9c: StoreField: r0->field_f = r1
    //     0x1520c9c: stur            w1, [x0, #0xf]
    // 0x1520ca0: ldur            x1, [fp, #-0x10]
    // 0x1520ca4: StoreField: r0->field_b = r1
    //     0x1520ca4: stur            w1, [x0, #0xb]
    // 0x1520ca8: LeaveFrame
    //     0x1520ca8: mov             SP, fp
    //     0x1520cac: ldp             fp, lr, [SP], #0x10
    // 0x1520cb0: ret
    //     0x1520cb0: ret             
    // 0x1520cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520cb8: b               #0x1520b38
    // 0x1520cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1520cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520cc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x1520cc4, size: 0x160
    // 0x1520cc4: EnterFrame
    //     0x1520cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1520cc8: mov             fp, SP
    // 0x1520ccc: AllocStack(0x38)
    //     0x1520ccc: sub             SP, SP, #0x38
    // 0x1520cd0: SetupParameters(_UsageRecordHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1520cd0: mov             x0, x1
    //     0x1520cd4: stur            x1, [fp, #-8]
    //     0x1520cd8: mov             x1, x2
    //     0x1520cdc: stur            x2, [fp, #-0x10]
    // 0x1520ce0: CheckStackOverflow
    //     0x1520ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520ce4: cmp             SP, x16
    //     0x1520ce8: b.ls            #0x1520e14
    // 0x1520cec: r1 = 1
    //     0x1520cec: movz            x1, #0x1
    // 0x1520cf0: r0 = AllocateContext()
    //     0x1520cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1520cf4: mov             x2, x0
    // 0x1520cf8: ldur            x0, [fp, #-8]
    // 0x1520cfc: stur            x2, [fp, #-0x18]
    // 0x1520d00: StoreField: r2->field_f = r0
    //     0x1520d00: stur            w0, [x2, #0xf]
    // 0x1520d04: ldur            x1, [fp, #-0x10]
    // 0x1520d08: r0 = mapObjectToPhoneGenFailure()
    //     0x1520d08: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x1520d0c: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x1520d0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x1520d10: ldr             x1, [x1, #0x188]
    // 0x1520d14: r2 = Instance_Color
    //     0x1520d14: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1520d18: ldr             x2, [x2, #0xea8]
    // 0x1520d1c: r3 = Instance_Color
    //     0x1520d1c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1520d20: ldr             x3, [x3, #0xea8]
    // 0x1520d24: stur            x0, [fp, #-0x10]
    // 0x1520d28: r0 = copyWith()
    //     0x1520d28: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x1520d2c: mov             x1, x0
    // 0x1520d30: ldur            x0, [fp, #-8]
    // 0x1520d34: stur            x1, [fp, #-0x30]
    // 0x1520d38: LoadField: r2 = r0->field_f
    //     0x1520d38: ldur            w2, [x0, #0xf]
    // 0x1520d3c: DecompressPointer r2
    //     0x1520d3c: add             x2, x2, HEAP, lsl #32
    // 0x1520d40: stur            x2, [fp, #-0x28]
    // 0x1520d44: cmp             w2, NULL
    // 0x1520d48: b.eq            #0x1520e1c
    // 0x1520d4c: LoadField: r3 = r0->field_b
    //     0x1520d4c: ldur            w3, [x0, #0xb]
    // 0x1520d50: DecompressPointer r3
    //     0x1520d50: add             x3, x3, HEAP, lsl #32
    // 0x1520d54: stur            x3, [fp, #-0x20]
    // 0x1520d58: cmp             w3, NULL
    // 0x1520d5c: b.eq            #0x1520e20
    // 0x1520d60: LoadField: r0 = r3->field_b
    //     0x1520d60: ldur            w0, [x3, #0xb]
    // 0x1520d64: DecompressPointer r0
    //     0x1520d64: add             x0, x0, HEAP, lsl #32
    // 0x1520d68: stur            x0, [fp, #-8]
    // 0x1520d6c: r1 = 3
    //     0x1520d6c: movz            x1, #0x3
    // 0x1520d70: r0 = AllocateContext()
    //     0x1520d70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1520d74: mov             x3, x0
    // 0x1520d78: ldur            x0, [fp, #-0x28]
    // 0x1520d7c: stur            x3, [fp, #-0x38]
    // 0x1520d80: StoreField: r3->field_f = r0
    //     0x1520d80: stur            w0, [x3, #0xf]
    // 0x1520d84: ldur            x2, [fp, #-8]
    // 0x1520d88: r1 = Function 'init':.
    //     0x1520d88: add             x1, PP, #0x52, lsl #12  ; [pp+0x52038] AnonymousClosure: (0xe59cc0), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::init (0xe59aa4)
    //     0x1520d8c: ldr             x1, [x1, #0x38]
    // 0x1520d90: r0 = AllocateClosure()
    //     0x1520d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1520d94: mov             x1, x0
    // 0x1520d98: ldur            x0, [fp, #-0x38]
    // 0x1520d9c: StoreField: r0->field_13 = r1
    //     0x1520d9c: stur            w1, [x0, #0x13]
    // 0x1520da0: ldur            x2, [fp, #-0x18]
    // 0x1520da4: r1 = Function '<anonymous closure>':.
    //     0x1520da4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52040] AnonymousClosure: (0x14d2da4), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError (0x14d2df0)
    //     0x1520da8: ldr             x1, [x1, #0x40]
    // 0x1520dac: r0 = AllocateClosure()
    //     0x1520dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1520db0: ldur            x2, [fp, #-0x38]
    // 0x1520db4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1520db4: stur            w0, [x2, #0x17]
    // 0x1520db8: ldur            x0, [fp, #-0x20]
    // 0x1520dbc: LoadField: r1 = r0->field_13
    //     0x1520dbc: ldur            w1, [x0, #0x13]
    // 0x1520dc0: DecompressPointer r1
    //     0x1520dc0: add             x1, x1, HEAP, lsl #32
    // 0x1520dc4: stur            x1, [fp, #-8]
    // 0x1520dc8: r0 = PhoneGenFailurePanel()
    //     0x1520dc8: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x1520dcc: mov             x3, x0
    // 0x1520dd0: ldur            x0, [fp, #-0x10]
    // 0x1520dd4: stur            x3, [fp, #-0x18]
    // 0x1520dd8: StoreField: r3->field_b = r0
    //     0x1520dd8: stur            w0, [x3, #0xb]
    // 0x1520ddc: ldur            x2, [fp, #-0x38]
    // 0x1520de0: r1 = Function '<anonymous closure>': static.
    //     0x1520de0: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x1520de4: ldr             x1, [x1, #0x9a0]
    // 0x1520de8: r0 = AllocateClosure()
    //     0x1520de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1520dec: mov             x1, x0
    // 0x1520df0: ldur            x0, [fp, #-0x18]
    // 0x1520df4: StoreField: r0->field_f = r1
    //     0x1520df4: stur            w1, [x0, #0xf]
    // 0x1520df8: ldur            x1, [fp, #-8]
    // 0x1520dfc: StoreField: r0->field_13 = r1
    //     0x1520dfc: stur            w1, [x0, #0x13]
    // 0x1520e00: ldur            x1, [fp, #-0x30]
    // 0x1520e04: ArrayStore: r0[0] = r1  ; List_4
    //     0x1520e04: stur            w1, [x0, #0x17]
    // 0x1520e08: LeaveFrame
    //     0x1520e08: mov             SP, fp
    //     0x1520e0c: ldp             fp, lr, [SP], #0x10
    // 0x1520e10: ret
    //     0x1520e10: ret             
    // 0x1520e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520e18: b               #0x1520cec
    // 0x1520e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1520e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1520e24, size: 0x60
    // 0x1520e24: EnterFrame
    //     0x1520e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1520e28: mov             fp, SP
    // 0x1520e2c: ldr             x0, [fp, #0x10]
    // 0x1520e30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1520e30: ldur            w1, [x0, #0x17]
    // 0x1520e34: DecompressPointer r1
    //     0x1520e34: add             x1, x1, HEAP, lsl #32
    // 0x1520e38: CheckStackOverflow
    //     0x1520e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520e3c: cmp             SP, x16
    //     0x1520e40: b.ls            #0x1520e78
    // 0x1520e44: LoadField: r0 = r1->field_f
    //     0x1520e44: ldur            w0, [x1, #0xf]
    // 0x1520e48: DecompressPointer r0
    //     0x1520e48: add             x0, x0, HEAP, lsl #32
    // 0x1520e4c: LoadField: r1 = r0->field_b
    //     0x1520e4c: ldur            w1, [x0, #0xb]
    // 0x1520e50: DecompressPointer r1
    //     0x1520e50: add             x1, x1, HEAP, lsl #32
    // 0x1520e54: cmp             w1, NULL
    // 0x1520e58: b.eq            #0x1520e80
    // 0x1520e5c: LoadField: r0 = r1->field_b
    //     0x1520e5c: ldur            w0, [x1, #0xb]
    // 0x1520e60: DecompressPointer r0
    //     0x1520e60: add             x0, x0, HEAP, lsl #32
    // 0x1520e64: mov             x1, x0
    // 0x1520e68: r0 = refresh()
    //     0x1520e68: bl              #0x1520e84  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::refresh
    // 0x1520e6c: LeaveFrame
    //     0x1520e6c: mov             SP, fp
    //     0x1520e70: ldp             fp, lr, [SP], #0x10
    // 0x1520e74: ret
    //     0x1520e74: ret             
    // 0x1520e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520e7c: b               #0x1520e44
    // 0x1520e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1520e80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1520f84, size: 0x134
    // 0x1520f84: EnterFrame
    //     0x1520f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1520f88: mov             fp, SP
    // 0x1520f8c: AllocStack(0x10)
    //     0x1520f8c: sub             SP, SP, #0x10
    // 0x1520f90: SetupParameters([dynamic _ /* r0 */])
    //     0x1520f90: ldr             x0, [fp, #0x18]
    //     0x1520f94: ldur            w2, [x0, #0x17]
    //     0x1520f98: add             x2, x2, HEAP, lsl #32
    //     0x1520f9c: stur            x2, [fp, #-0x10]
    // 0x1520fa0: CheckStackOverflow
    //     0x1520fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520fa4: cmp             SP, x16
    //     0x1520fa8: b.ls            #0x15210a4
    // 0x1520fac: ldr             x0, [fp, #0x10]
    // 0x1520fb0: LoadField: r3 = r0->field_f
    //     0x1520fb0: ldur            w3, [x0, #0xf]
    // 0x1520fb4: DecompressPointer r3
    //     0x1520fb4: add             x3, x3, HEAP, lsl #32
    // 0x1520fb8: stur            x3, [fp, #-8]
    // 0x1520fbc: LoadField: r0 = r3->field_13
    //     0x1520fbc: ldur            w0, [x3, #0x13]
    // 0x1520fc0: DecompressPointer r0
    //     0x1520fc0: add             x0, x0, HEAP, lsl #32
    // 0x1520fc4: cmp             w0, NULL
    // 0x1520fc8: b.eq            #0x1520fe0
    // 0x1520fcc: mov             x1, x3
    // 0x1520fd0: r0 = axis()
    //     0x1520fd0: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1520fd4: r16 = Instance_Axis
    //     0x1520fd4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1520fd8: cmp             w0, w16
    // 0x1520fdc: b.eq            #0x1520ff0
    // 0x1520fe0: r0 = false
    //     0x1520fe0: add             x0, NULL, #0x30  ; false
    // 0x1520fe4: LeaveFrame
    //     0x1520fe4: mov             SP, fp
    //     0x1520fe8: ldp             fp, lr, [SP], #0x10
    // 0x1520fec: ret
    //     0x1520fec: ret             
    // 0x1520ff0: ldur            x0, [fp, #-0x10]
    // 0x1520ff4: ldur            x1, [fp, #-8]
    // 0x1520ff8: d0 = 160.000000
    //     0x1520ff8: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x1520ffc: ldr             d0, [x17, #0x668]
    // 0x1521000: LoadField: r2 = r0->field_f
    //     0x1521000: ldur            w2, [x0, #0xf]
    // 0x1521004: DecompressPointer r2
    //     0x1521004: add             x2, x2, HEAP, lsl #32
    // 0x1521008: LoadField: r0 = r2->field_b
    //     0x1521008: ldur            w0, [x2, #0xb]
    // 0x152100c: DecompressPointer r0
    //     0x152100c: add             x0, x0, HEAP, lsl #32
    // 0x1521010: cmp             w0, NULL
    // 0x1521014: b.eq            #0x15210ac
    // 0x1521018: LoadField: r2 = r0->field_b
    //     0x1521018: ldur            w2, [x0, #0xb]
    // 0x152101c: DecompressPointer r2
    //     0x152101c: add             x2, x2, HEAP, lsl #32
    // 0x1521020: LoadField: r0 = r2->field_27
    //     0x1521020: ldur            w0, [x2, #0x27]
    // 0x1521024: DecompressPointer r0
    //     0x1521024: add             x0, x0, HEAP, lsl #32
    // 0x1521028: LoadField: r3 = r1->field_f
    //     0x1521028: ldur            w3, [x1, #0xf]
    // 0x152102c: DecompressPointer r3
    //     0x152102c: add             x3, x3, HEAP, lsl #32
    // 0x1521030: cmp             w3, NULL
    // 0x1521034: b.eq            #0x15210b0
    // 0x1521038: LoadField: r4 = r1->field_b
    //     0x1521038: ldur            w4, [x1, #0xb]
    // 0x152103c: DecompressPointer r4
    //     0x152103c: add             x4, x4, HEAP, lsl #32
    // 0x1521040: cmp             w4, NULL
    // 0x1521044: b.eq            #0x15210b4
    // 0x1521048: LoadField: d1 = r4->field_7
    //     0x1521048: ldur            d1, [x4, #7]
    // 0x152104c: fsub            d2, d1, d0
    // 0x1521050: LoadField: d0 = r3->field_7
    //     0x1521050: ldur            d0, [x3, #7]
    // 0x1521054: fcmp            d0, d2
    // 0x1521058: b.lt            #0x1521094
    // 0x152105c: LoadField: r1 = r0->field_13
    //     0x152105c: ldur            w1, [x0, #0x13]
    // 0x1521060: DecompressPointer r1
    //     0x1521060: add             x1, x1, HEAP, lsl #32
    // 0x1521064: tbnz            w1, #4, #0x1521094
    // 0x1521068: LoadField: r1 = r0->field_f
    //     0x1521068: ldur            w1, [x0, #0xf]
    // 0x152106c: DecompressPointer r1
    //     0x152106c: add             x1, x1, HEAP, lsl #32
    // 0x1521070: tbz             w1, #4, #0x1521094
    // 0x1521074: LoadField: r1 = r0->field_b
    //     0x1521074: ldur            w1, [x0, #0xb]
    // 0x1521078: DecompressPointer r1
    //     0x1521078: add             x1, x1, HEAP, lsl #32
    // 0x152107c: tbz             w1, #4, #0x1521094
    // 0x1521080: LoadField: r1 = r0->field_1b
    //     0x1521080: ldur            w1, [x0, #0x1b]
    // 0x1521084: DecompressPointer r1
    //     0x1521084: add             x1, x1, HEAP, lsl #32
    // 0x1521088: tbz             w1, #4, #0x1521094
    // 0x152108c: mov             x1, x2
    // 0x1521090: r0 = loadMore()
    //     0x1521090: bl              #0x15210b8  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::loadMore
    // 0x1521094: r0 = false
    //     0x1521094: add             x0, NULL, #0x30  ; false
    // 0x1521098: LeaveFrame
    //     0x1521098: mov             SP, fp
    //     0x152109c: ldp             fp, lr, [SP], #0x10
    // 0x15210a0: ret
    //     0x15210a0: ret             
    // 0x15210a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15210a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15210a8: b               #0x1520fac
    // 0x15210ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15210ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15210b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15210b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15210b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15210b4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x15214ec, size: 0x220
    // 0x15214ec: EnterFrame
    //     0x15214ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15214f0: mov             fp, SP
    // 0x15214f4: AllocStack(0x48)
    //     0x15214f4: sub             SP, SP, #0x48
    // 0x15214f8: SetupParameters(_UsageRecordHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x15214f8: mov             x2, x1
    //     0x15214fc: stur            x1, [fp, #-8]
    // 0x1521500: CheckStackOverflow
    //     0x1521500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521504: cmp             SP, x16
    //     0x1521508: b.ls            #0x15216e4
    // 0x152150c: LoadField: r1 = r2->field_f
    //     0x152150c: ldur            w1, [x2, #0xf]
    // 0x1521510: DecompressPointer r1
    //     0x1521510: add             x1, x1, HEAP, lsl #32
    // 0x1521514: cmp             w1, NULL
    // 0x1521518: b.eq            #0x15216ec
    // 0x152151c: r0 = _bgGreyOf()
    //     0x152151c: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x1521520: ldur            x2, [fp, #-8]
    // 0x1521524: stur            x0, [fp, #-0x10]
    // 0x1521528: LoadField: r1 = r2->field_f
    //     0x1521528: ldur            w1, [x2, #0xf]
    // 0x152152c: DecompressPointer r1
    //     0x152152c: add             x1, x1, HEAP, lsl #32
    // 0x1521530: cmp             w1, NULL
    // 0x1521534: b.eq            #0x15216f0
    // 0x1521538: r0 = _kDividerOf()
    //     0x1521538: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x152153c: ldur            x2, [fp, #-8]
    // 0x1521540: stur            x0, [fp, #-0x20]
    // 0x1521544: LoadField: r1 = r2->field_b
    //     0x1521544: ldur            w1, [x2, #0xb]
    // 0x1521548: DecompressPointer r1
    //     0x1521548: add             x1, x1, HEAP, lsl #32
    // 0x152154c: cmp             w1, NULL
    // 0x1521550: b.eq            #0x15216f4
    // 0x1521554: LoadField: r3 = r1->field_f
    //     0x1521554: ldur            w3, [x1, #0xf]
    // 0x1521558: DecompressPointer r3
    //     0x1521558: add             x3, x3, HEAP, lsl #32
    // 0x152155c: stur            x3, [fp, #-0x18]
    // 0x1521560: LoadField: r1 = r2->field_f
    //     0x1521560: ldur            w1, [x2, #0xf]
    // 0x1521564: DecompressPointer r1
    //     0x1521564: add             x1, x1, HEAP, lsl #32
    // 0x1521568: cmp             w1, NULL
    // 0x152156c: b.eq            #0x15216f8
    // 0x1521570: r0 = _kTextPrimaryOf()
    //     0x1521570: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x1521574: stur            x0, [fp, #-0x28]
    // 0x1521578: r0 = TextStyle()
    //     0x1521578: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x152157c: mov             x1, x0
    // 0x1521580: r0 = true
    //     0x1521580: add             x0, NULL, #0x20  ; true
    // 0x1521584: stur            x1, [fp, #-0x30]
    // 0x1521588: StoreField: r1->field_7 = r0
    //     0x1521588: stur            w0, [x1, #7]
    // 0x152158c: ldur            x2, [fp, #-0x28]
    // 0x1521590: StoreField: r1->field_b = r2
    //     0x1521590: stur            w2, [x1, #0xb]
    // 0x1521594: r2 = 16.000000
    //     0x1521594: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1521598: ldr             x2, [x2, #0x2c8]
    // 0x152159c: StoreField: r1->field_1f = r2
    //     0x152159c: stur            w2, [x1, #0x1f]
    // 0x15215a0: r2 = Instance_FontWeight
    //     0x15215a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x15215a4: ldr             x2, [x2, #0x370]
    // 0x15215a8: StoreField: r1->field_23 = r2
    //     0x15215a8: stur            w2, [x1, #0x23]
    // 0x15215ac: r0 = Text()
    //     0x15215ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15215b0: mov             x1, x0
    // 0x15215b4: r0 = "使用记录"
    //     0x15215b4: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e8] "使用记录"
    //     0x15215b8: ldr             x0, [x0, #0x7e8]
    // 0x15215bc: stur            x1, [fp, #-0x40]
    // 0x15215c0: StoreField: r1->field_b = r0
    //     0x15215c0: stur            w0, [x1, #0xb]
    // 0x15215c4: ldur            x0, [fp, #-0x30]
    // 0x15215c8: StoreField: r1->field_13 = r0
    //     0x15215c8: stur            w0, [x1, #0x13]
    // 0x15215cc: ldur            x2, [fp, #-8]
    // 0x15215d0: LoadField: r0 = r2->field_b
    //     0x15215d0: ldur            w0, [x2, #0xb]
    // 0x15215d4: DecompressPointer r0
    //     0x15215d4: add             x0, x0, HEAP, lsl #32
    // 0x15215d8: cmp             w0, NULL
    // 0x15215dc: b.eq            #0x15216fc
    // 0x15215e0: LoadField: r3 = r0->field_b
    //     0x15215e0: ldur            w3, [x0, #0xb]
    // 0x15215e4: DecompressPointer r3
    //     0x15215e4: add             x3, x3, HEAP, lsl #32
    // 0x15215e8: LoadField: r0 = r3->field_27
    //     0x15215e8: ldur            w0, [x3, #0x27]
    // 0x15215ec: DecompressPointer r0
    //     0x15215ec: add             x0, x0, HEAP, lsl #32
    // 0x15215f0: LoadField: r4 = r0->field_1b
    //     0x15215f0: ldur            w4, [x0, #0x1b]
    // 0x15215f4: DecompressPointer r4
    //     0x15215f4: add             x4, x4, HEAP, lsl #32
    // 0x15215f8: stur            x4, [fp, #-0x38]
    // 0x15215fc: LoadField: r5 = r0->field_b
    //     0x15215fc: ldur            w5, [x0, #0xb]
    // 0x1521600: DecompressPointer r5
    //     0x1521600: add             x5, x5, HEAP, lsl #32
    // 0x1521604: stur            x5, [fp, #-0x30]
    // 0x1521608: LoadField: r0 = r3->field_33
    //     0x1521608: ldur            w0, [x3, #0x33]
    // 0x152160c: DecompressPointer r0
    //     0x152160c: add             x0, x0, HEAP, lsl #32
    // 0x1521610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1521614: cmp             w0, w16
    // 0x1521618: b.eq            #0x1521700
    // 0x152161c: stur            x0, [fp, #-0x28]
    // 0x1521620: r0 = PhoneAiRefreshButton()
    //     0x1521620: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x1521624: mov             x3, x0
    // 0x1521628: ldur            x0, [fp, #-0x38]
    // 0x152162c: stur            x3, [fp, #-0x48]
    // 0x1521630: StoreField: r3->field_b = r0
    //     0x1521630: stur            w0, [x3, #0xb]
    // 0x1521634: ldur            x0, [fp, #-0x30]
    // 0x1521638: StoreField: r3->field_f = r0
    //     0x1521638: stur            w0, [x3, #0xf]
    // 0x152163c: ldur            x0, [fp, #-0x28]
    // 0x1521640: StoreField: r3->field_13 = r0
    //     0x1521640: stur            w0, [x3, #0x13]
    // 0x1521644: ldur            x2, [fp, #-8]
    // 0x1521648: r1 = Function '_handleContinueGenerate@3153214782':.
    //     0x1521648: add             x1, PP, #0x52, lsl #12  ; [pp+0x52048] AnonymousClosure: (0x152170c), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_handleContinueGenerate (0x1521744)
    //     0x152164c: ldr             x1, [x1, #0x48]
    // 0x1521650: r0 = AllocateClosure()
    //     0x1521650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1521654: mov             x1, x0
    // 0x1521658: ldur            x0, [fp, #-0x48]
    // 0x152165c: ArrayStore: r0[0] = r1  ; List_4
    //     0x152165c: stur            w1, [x0, #0x17]
    // 0x1521660: r1 = Instance_Color
    //     0x1521660: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1521664: ldr             x1, [x1, #0xea8]
    // 0x1521668: StoreField: r0->field_1b = r1
    //     0x1521668: stur            w1, [x0, #0x1b]
    // 0x152166c: StoreField: r0->field_1f = r1
    //     0x152166c: stur            w1, [x0, #0x1f]
    // 0x1521670: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1521670: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x1521674: mov             x1, x0
    // 0x1521678: ldur            x0, [fp, #-0x40]
    // 0x152167c: stur            x1, [fp, #-8]
    // 0x1521680: StoreField: r1->field_b = r0
    //     0x1521680: stur            w0, [x1, #0xb]
    // 0x1521684: ldur            x0, [fp, #-0x18]
    // 0x1521688: StoreField: r1->field_f = r0
    //     0x1521688: stur            w0, [x1, #0xf]
    // 0x152168c: ldur            x0, [fp, #-0x48]
    // 0x1521690: StoreField: r1->field_13 = r0
    //     0x1521690: stur            w0, [x1, #0x13]
    // 0x1521694: r0 = Instance_Color
    //     0x1521694: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x1521698: ldr             x0, [x0, #0xea8]
    // 0x152169c: ArrayStore: r1[0] = r0  ; List_4
    //     0x152169c: stur            w0, [x1, #0x17]
    // 0x15216a0: r0 = Instance_IconData
    //     0x15216a0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x15216a4: ldr             x0, [x0]
    // 0x15216a8: StoreField: r1->field_1b = r0
    //     0x15216a8: stur            w0, [x1, #0x1b]
    // 0x15216ac: d0 = 18.000000
    //     0x15216ac: fmov            d0, #18.00000000
    // 0x15216b0: StoreField: r1->field_1f = d0
    //     0x15216b0: stur            d0, [x1, #0x1f]
    // 0x15216b4: r0 = PhoneSubAppTopBar()
    //     0x15216b4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x15216b8: ldur            x1, [fp, #-8]
    // 0x15216bc: StoreField: r0->field_b = r1
    //     0x15216bc: stur            w1, [x0, #0xb]
    // 0x15216c0: ldur            x1, [fp, #-0x10]
    // 0x15216c4: StoreField: r0->field_f = r1
    //     0x15216c4: stur            w1, [x0, #0xf]
    // 0x15216c8: r1 = true
    //     0x15216c8: add             x1, NULL, #0x20  ; true
    // 0x15216cc: StoreField: r0->field_13 = r1
    //     0x15216cc: stur            w1, [x0, #0x13]
    // 0x15216d0: ldur            x1, [fp, #-0x20]
    // 0x15216d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x15216d4: stur            w1, [x0, #0x17]
    // 0x15216d8: LeaveFrame
    //     0x15216d8: mov             SP, fp
    //     0x15216dc: ldp             fp, lr, [SP], #0x10
    // 0x15216e0: ret
    //     0x15216e0: ret             
    // 0x15216e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15216e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15216e8: b               #0x152150c
    // 0x15216ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15216ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15216f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15216f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15216f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15216f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15216f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15216f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15216fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15216fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1521700: r9 = cooldown
    //     0x1521700: add             x9, PP, #0x34, lsl #12  ; [pp+0x34220] Field <UsageRecordNotifier.cooldown>: late final (offset: 0x34)
    //     0x1521704: ldr             x9, [x9, #0x220]
    // 0x1521708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1521708: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x152170c, size: 0x38
    // 0x152170c: EnterFrame
    //     0x152170c: stp             fp, lr, [SP, #-0x10]!
    //     0x1521710: mov             fp, SP
    // 0x1521714: ldr             x0, [fp, #0x10]
    // 0x1521718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1521718: ldur            w1, [x0, #0x17]
    // 0x152171c: DecompressPointer r1
    //     0x152171c: add             x1, x1, HEAP, lsl #32
    // 0x1521720: CheckStackOverflow
    //     0x1521720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521724: cmp             SP, x16
    //     0x1521728: b.ls            #0x152173c
    // 0x152172c: r0 = _handleContinueGenerate()
    //     0x152172c: bl              #0x1521744  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_handleContinueGenerate
    // 0x1521730: LeaveFrame
    //     0x1521730: mov             SP, fp
    //     0x1521734: ldp             fp, lr, [SP], #0x10
    // 0x1521738: ret
    //     0x1521738: ret             
    // 0x152173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152173c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521740: b               #0x152172c
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x1521744, size: 0x27c
    // 0x1521744: EnterFrame
    //     0x1521744: stp             fp, lr, [SP, #-0x10]!
    //     0x1521748: mov             fp, SP
    // 0x152174c: AllocStack(0x80)
    //     0x152174c: sub             SP, SP, #0x80
    // 0x1521750: SetupParameters(_UsageRecordHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x1521750: stur            NULL, [fp, #-8]
    //     0x1521754: stur            x1, [fp, #-0x60]
    // 0x1521758: CheckStackOverflow
    //     0x1521758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152175c: cmp             SP, x16
    //     0x1521760: b.ls            #0x1521990
    // 0x1521764: InitAsync() -> Future<void?>
    //     0x1521764: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1521768: bl              #0xac251c  ; InitAsyncStub
    // 0x152176c: ldur            x0, [fp, #-0x60]
    // 0x1521770: LoadField: r1 = r0->field_b
    //     0x1521770: ldur            w1, [x0, #0xb]
    // 0x1521774: DecompressPointer r1
    //     0x1521774: add             x1, x1, HEAP, lsl #32
    // 0x1521778: cmp             w1, NULL
    // 0x152177c: b.eq            #0x1521998
    // 0x1521780: LoadField: r2 = r1->field_b
    //     0x1521780: ldur            w2, [x1, #0xb]
    // 0x1521784: DecompressPointer r2
    //     0x1521784: add             x2, x2, HEAP, lsl #32
    // 0x1521788: LoadField: r1 = r2->field_33
    //     0x1521788: ldur            w1, [x2, #0x33]
    // 0x152178c: DecompressPointer r1
    //     0x152178c: add             x1, x1, HEAP, lsl #32
    // 0x1521790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1521794: cmp             w1, w16
    // 0x1521798: b.eq            #0x152199c
    // 0x152179c: r0 = remaining()
    //     0x152179c: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x15217a0: LoadField: r1 = r0->field_7
    //     0x15217a0: ldur            x1, [x0, #7]
    // 0x15217a4: cmp             x1, #0
    // 0x15217a8: b.le            #0x1521874
    // 0x15217ac: ldur            x0, [fp, #-0x60]
    // 0x15217b0: LoadField: r3 = r0->field_f
    //     0x15217b0: ldur            w3, [x0, #0xf]
    // 0x15217b4: DecompressPointer r3
    //     0x15217b4: add             x3, x3, HEAP, lsl #32
    // 0x15217b8: stur            x3, [fp, #-0x68]
    // 0x15217bc: cmp             w3, NULL
    // 0x15217c0: b.eq            #0x15219a8
    // 0x15217c4: r1 = Null
    //     0x15217c4: mov             x1, NULL
    // 0x15217c8: r2 = 4
    //     0x15217c8: movz            x2, #0x4
    // 0x15217cc: r0 = AllocateArray()
    //     0x15217cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15217d0: stur            x0, [fp, #-0x70]
    // 0x15217d4: r16 = "还剩 "
    //     0x15217d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x15217d8: ldr             x16, [x16, #0xf30]
    // 0x15217dc: StoreField: r0->field_f = r16
    //     0x15217dc: stur            w16, [x0, #0xf]
    // 0x15217e0: ldur            x2, [fp, #-0x60]
    // 0x15217e4: LoadField: r1 = r2->field_b
    //     0x15217e4: ldur            w1, [x2, #0xb]
    // 0x15217e8: DecompressPointer r1
    //     0x15217e8: add             x1, x1, HEAP, lsl #32
    // 0x15217ec: cmp             w1, NULL
    // 0x15217f0: b.eq            #0x15219ac
    // 0x15217f4: LoadField: r2 = r1->field_b
    //     0x15217f4: ldur            w2, [x1, #0xb]
    // 0x15217f8: DecompressPointer r2
    //     0x15217f8: add             x2, x2, HEAP, lsl #32
    // 0x15217fc: LoadField: r1 = r2->field_33
    //     0x15217fc: ldur            w1, [x2, #0x33]
    // 0x1521800: DecompressPointer r1
    //     0x1521800: add             x1, x1, HEAP, lsl #32
    // 0x1521804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1521808: cmp             w1, w16
    // 0x152180c: b.eq            #0x15219b0
    // 0x1521810: r0 = remainingLabel()
    //     0x1521810: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x1521814: ldur            x1, [fp, #-0x70]
    // 0x1521818: ArrayStore: r1[1] = r0  ; List_4
    //     0x1521818: add             x25, x1, #0x13
    //     0x152181c: str             w0, [x25]
    //     0x1521820: tbz             w0, #0, #0x152183c
    //     0x1521824: ldurb           w16, [x1, #-1]
    //     0x1521828: ldurb           w17, [x0, #-1]
    //     0x152182c: and             x16, x17, x16, lsr #2
    //     0x1521830: tst             x16, HEAP, lsr #32
    //     0x1521834: b.eq            #0x152183c
    //     0x1521838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x152183c: ldur            x16, [fp, #-0x70]
    // 0x1521840: str             x16, [SP]
    // 0x1521844: r0 = _interpolate()
    //     0x1521844: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1521848: r16 = Instance_TopNotificationType
    //     0x1521848: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x152184c: ldr             x16, [x16, #0x7a8]
    // 0x1521850: stp             x16, x0, [SP]
    // 0x1521854: ldur            x1, [fp, #-0x68]
    // 0x1521858: r2 = "请稍后再试"
    //     0x1521858: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x152185c: ldr             x2, [x2, #0xf38]
    // 0x1521860: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1521860: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1521864: ldr             x4, [x4, #0xe50]
    // 0x1521868: r0 = show()
    //     0x1521868: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x152186c: r0 = Null
    //     0x152186c: mov             x0, NULL
    // 0x1521870: r0 = ReturnAsyncNotFuture()
    //     0x1521870: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521874: ldur            x2, [fp, #-0x60]
    // 0x1521878: LoadField: r0 = r2->field_b
    //     0x1521878: ldur            w0, [x2, #0xb]
    // 0x152187c: DecompressPointer r0
    //     0x152187c: add             x0, x0, HEAP, lsl #32
    // 0x1521880: cmp             w0, NULL
    // 0x1521884: b.eq            #0x15219bc
    // 0x1521888: LoadField: r1 = r0->field_b
    //     0x1521888: ldur            w1, [x0, #0xb]
    // 0x152188c: DecompressPointer r1
    //     0x152188c: add             x1, x1, HEAP, lsl #32
    // 0x1521890: r0 = continueGenerate()
    //     0x1521890: bl              #0x15219c0  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] UsageRecordNotifier::continueGenerate
    // 0x1521894: mov             x1, x0
    // 0x1521898: stur            x1, [fp, #-0x68]
    // 0x152189c: r0 = Await()
    //     0x152189c: bl              #0xac22d8  ; AwaitStub
    // 0x15218a0: mov             x1, x0
    // 0x15218a4: ldur            x0, [fp, #-0x60]
    // 0x15218a8: LoadField: r2 = r0->field_f
    //     0x15218a8: ldur            w2, [x0, #0xf]
    // 0x15218ac: DecompressPointer r2
    //     0x15218ac: add             x2, x2, HEAP, lsl #32
    // 0x15218b0: cmp             w2, NULL
    // 0x15218b4: b.eq            #0x15218c0
    // 0x15218b8: cmp             w1, NULL
    // 0x15218bc: b.ne            #0x15218c8
    // 0x15218c0: r0 = Null
    //     0x15218c0: mov             x0, NULL
    // 0x15218c4: r0 = ReturnAsyncNotFuture()
    //     0x15218c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15218c8: r3 = LoadInt32Instr(r1)
    //     0x15218c8: sbfx            x3, x1, #1, #0x1f
    //     0x15218cc: tbz             w1, #0, #0x15218d4
    //     0x15218d0: ldur            x3, [x1, #7]
    // 0x15218d4: cmp             x3, #0
    // 0x15218d8: b.le            #0x1521904
    // 0x15218dc: r16 = Instance_TopNotificationType
    //     0x15218dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x15218e0: ldr             x16, [x16, #0x688]
    // 0x15218e4: str             x16, [SP]
    // 0x15218e8: mov             x1, x2
    // 0x15218ec: r2 = "使用记录已更新"
    //     0x15218ec: add             x2, PP, #0x52, lsl #12  ; [pp+0x52050] "使用记录已更新"
    //     0x15218f0: ldr             x2, [x2, #0x50]
    // 0x15218f4: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x15218f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x15218f8: ldr             x4, [x4, #0x690]
    // 0x15218fc: r0 = show()
    //     0x15218fc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1521900: b               #0x1521988
    // 0x1521904: r16 = "本次不扣星辰"
    //     0x1521904: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x1521908: ldr             x16, [x16, #0xfa8]
    // 0x152190c: r30 = Instance_TopNotificationType
    //     0x152190c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1521910: ldr             lr, [lr, #0x7a8]
    // 0x1521914: stp             lr, x16, [SP]
    // 0x1521918: mov             x1, x2
    // 0x152191c: r2 = "暂时没有新记录"
    //     0x152191c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52058] "暂时没有新记录"
    //     0x1521920: ldr             x2, [x2, #0x58]
    // 0x1521924: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1521924: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1521928: ldr             x4, [x4, #0xe50]
    // 0x152192c: r0 = show()
    //     0x152192c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1521930: b               #0x1521988
    // 0x1521934: sub             SP, fp, #0x80
    // 0x1521938: ldur            x2, [fp, #-0x60]
    // 0x152193c: mov             x1, x0
    // 0x1521940: LoadField: r0 = r2->field_f
    //     0x1521940: ldur            w0, [x2, #0xf]
    // 0x1521944: DecompressPointer r0
    //     0x1521944: add             x0, x0, HEAP, lsl #32
    // 0x1521948: stur            x0, [fp, #-0x68]
    // 0x152194c: cmp             w0, NULL
    // 0x1521950: b.ne            #0x152195c
    // 0x1521954: r0 = Null
    //     0x1521954: mov             x0, NULL
    // 0x1521958: r0 = ReturnAsyncNotFuture()
    //     0x1521958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x152195c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x152195c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1521960: r0 = apiErrorDetailMessage()
    //     0x1521960: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1521964: r16 = Instance_TopNotificationType
    //     0x1521964: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1521968: ldr             x16, [x16, #0x680]
    // 0x152196c: stp             x16, x0, [SP]
    // 0x1521970: ldur            x1, [fp, #-0x68]
    // 0x1521974: r2 = "生成失败"
    //     0x1521974: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x1521978: ldr             x2, [x2, #0xfc0]
    // 0x152197c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x152197c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1521980: ldr             x4, [x4, #0xe50]
    // 0x1521984: r0 = show()
    //     0x1521984: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1521988: r0 = Null
    //     0x1521988: mov             x0, NULL
    // 0x152198c: r0 = ReturnAsyncNotFuture()
    //     0x152198c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1521990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1521990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521994: b               #0x1521764
    // 0x1521998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1521998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x152199c: r9 = cooldown
    //     0x152199c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34220] Field <UsageRecordNotifier.cooldown>: late final (offset: 0x34)
    //     0x15219a0: ldr             x9, [x9, #0x220]
    // 0x15219a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15219a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15219a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15219a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15219ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15219ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15219b0: r9 = cooldown
    //     0x15219b0: add             x9, PP, #0x34, lsl #12  ; [pp+0x34220] Field <UsageRecordNotifier.cooldown>: late final (offset: 0x34)
    //     0x15219b4: ldr             x9, [x9, #0x220]
    // 0x15219b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15219b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15219bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15219bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cec7c, size: 0x6c
    // 0x15cec7c: EnterFrame
    //     0x15cec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cec80: mov             fp, SP
    // 0x15cec84: AllocStack(0x8)
    //     0x15cec84: sub             SP, SP, #8
    // 0x15cec88: SetupParameters(_UsageRecordHomePageState this /* r1 => r2 */)
    //     0x15cec88: mov             x2, x1
    // 0x15cec8c: CheckStackOverflow
    //     0x15cec8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cec90: cmp             SP, x16
    //     0x15cec94: b.ls            #0x15cecdc
    // 0x15cec98: LoadField: r0 = r2->field_b
    //     0x15cec98: ldur            w0, [x2, #0xb]
    // 0x15cec9c: DecompressPointer r0
    //     0x15cec9c: add             x0, x0, HEAP, lsl #32
    // 0x15ceca0: cmp             w0, NULL
    // 0x15ceca4: b.eq            #0x15cece4
    // 0x15ceca8: LoadField: r3 = r0->field_b
    //     0x15ceca8: ldur            w3, [x0, #0xb]
    // 0x15cecac: DecompressPointer r3
    //     0x15cecac: add             x3, x3, HEAP, lsl #32
    // 0x15cecb0: stur            x3, [fp, #-8]
    // 0x15cecb4: r1 = Function '_refresh@3153214782':.
    //     0x15cecb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52080] AnonymousClosure: (0x104c850), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::_refresh (0x104c888)
    //     0x15cecb8: ldr             x1, [x1, #0x80]
    // 0x15cecbc: r0 = AllocateClosure()
    //     0x15cecbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cecc0: ldur            x1, [fp, #-8]
    // 0x15cecc4: mov             x2, x0
    // 0x15cecc8: r0 = removeListener()
    //     0x15cecc8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ceccc: r0 = Null
    //     0x15ceccc: mov             x0, NULL
    // 0x15cecd0: LeaveFrame
    //     0x15cecd0: mov             SP, fp
    //     0x15cecd4: ldp             fp, lr, [SP], #0x10
    // 0x15cecd8: ret
    //     0x15cecd8: ret             
    // 0x15cecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cecdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cece0: b               #0x15cec98
    // 0x15cece4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cece4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cece8, size: 0x38
    // 0x15cece8: EnterFrame
    //     0x15cece8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cecec: mov             fp, SP
    // 0x15cecf0: ldr             x0, [fp, #0x10]
    // 0x15cecf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cecf4: ldur            w1, [x0, #0x17]
    // 0x15cecf8: DecompressPointer r1
    //     0x15cecf8: add             x1, x1, HEAP, lsl #32
    // 0x15cecfc: CheckStackOverflow
    //     0x15cecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ced00: cmp             SP, x16
    //     0x15ced04: b.ls            #0x15ced18
    // 0x15ced08: r0 = dispose()
    //     0x15ced08: bl              #0x15cec7c  ; [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::dispose
    // 0x15ced0c: LeaveFrame
    //     0x15ced0c: mov             SP, fp
    //     0x15ced10: ldp             fp, lr, [SP], #0x10
    // 0x15ced14: ret
    //     0x15ced14: ret             
    // 0x15ced18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ced18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ced1c: b               #0x15ced08
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6a98, size: 0x24
    // 0x15d6a98: EnterFrame
    //     0x15d6a98: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6a9c: mov             fp, SP
    // 0x15d6aa0: ldr             x2, [fp, #0x10]
    // 0x15d6aa4: r1 = Function 'dispose':.
    //     0x15d6aa4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e90] AnonymousClosure: (0x15cece8), in [package:yi_shan/features/phone/presentation/screens/usage_record/usage_record_home_page.dart] _UsageRecordHomePageState::dispose (0x15cec7c)
    //     0x15d6aa8: ldr             x1, [x1, #0xe90]
    // 0x15d6aac: r0 = AllocateClosure()
    //     0x15d6aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6ab0: LeaveFrame
    //     0x15d6ab0: mov             SP, fp
    //     0x15d6ab4: ldp             fp, lr, [SP], #0x10
    // 0x15d6ab8: ret
    //     0x15d6ab8: ret             
  }
}
