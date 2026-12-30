// lib: , url: package:pointycastle/src/ufixnum.dart

// class id: 1050007, size: 0x8
class :: {

  static late final List<int> _MASK32_HI_BITS; // offset: 0x16ac

  static _ pack32(/* No info */) {
    // ** addr: 0x182d82c, size: 0x134
    // 0x182d82c: EnterFrame
    //     0x182d82c: stp             fp, lr, [SP, #-0x10]!
    //     0x182d830: mov             fp, SP
    // 0x182d834: AllocStack(0x30)
    //     0x182d834: sub             SP, SP, #0x30
    // 0x182d838: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x182d838: mov             x0, x1
    //     0x182d83c: stur            x1, [fp, #-8]
    //     0x182d840: mov             x1, x3
    //     0x182d844: stur            x2, [fp, #-0x10]
    //     0x182d848: stur            x3, [fp, #-0x18]
    //     0x182d84c: stur            x5, [fp, #-0x20]
    // 0x182d850: CheckStackOverflow
    //     0x182d850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182d854: cmp             SP, x16
    //     0x182d858: b.ls            #0x182d950
    // 0x182d85c: r0 = _ByteBuffer()
    //     0x182d85c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x182d860: mov             x1, x0
    // 0x182d864: ldur            x0, [fp, #-0x10]
    // 0x182d868: StoreField: r1->field_7 = r0
    //     0x182d868: stur            w0, [x1, #7]
    // 0x182d86c: LoadField: r2 = r0->field_13
    //     0x182d86c: ldur            w2, [x0, #0x13]
    // 0x182d870: stp             x2, xzr, [SP]
    // 0x182d874: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x182d874: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x182d878: r0 = asByteData()
    //     0x182d878: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x182d87c: mov             x3, x0
    // 0x182d880: ldur            x2, [fp, #-0x18]
    // 0x182d884: add             x1, x2, #3
    // 0x182d888: LoadField: r4 = r3->field_13
    //     0x182d888: ldur            w4, [x3, #0x13]
    // 0x182d88c: r5 = LoadInt32Instr(r4)
    //     0x182d88c: sbfx            x5, x4, #1, #0x1f
    // 0x182d890: mov             x0, x5
    // 0x182d894: cmp             x1, x0
    // 0x182d898: b.hs            #0x182d958
    // 0x182d89c: mov             x0, x5
    // 0x182d8a0: mov             x1, x2
    // 0x182d8a4: cmp             x1, x0
    // 0x182d8a8: b.hs            #0x182d95c
    // 0x182d8ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x182d8ac: ldur            w1, [x3, #0x17]
    // 0x182d8b0: DecompressPointer r1
    //     0x182d8b0: add             x1, x1, HEAP, lsl #32
    // 0x182d8b4: LoadField: r4 = r3->field_1b
    //     0x182d8b4: ldur            w4, [x3, #0x1b]
    // 0x182d8b8: r3 = LoadInt32Instr(r4)
    //     0x182d8b8: sbfx            x3, x4, #1, #0x1f
    // 0x182d8bc: add             x4, x3, x2
    // 0x182d8c0: ldur            x2, [fp, #-0x20]
    // 0x182d8c4: r16 = Instance_Endian
    //     0x182d8c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182d8c8: ldr             x16, [x16, #0x370]
    // 0x182d8cc: cmp             w2, w16
    // 0x182d8d0: b.ne            #0x182d8dc
    // 0x182d8d4: ldur            x2, [fp, #-8]
    // 0x182d8d8: b               #0x182d934
    // 0x182d8dc: ldur            x2, [fp, #-8]
    // 0x182d8e0: ubfx            x2, x2, #0, #0x20
    // 0x182d8e4: and             w3, w2, #0xff00ff00
    // 0x182d8e8: ubfx            x3, x3, #0, #0x20
    // 0x182d8ec: asr             x2, x3, #8
    // 0x182d8f0: ldur            x3, [fp, #-8]
    // 0x182d8f4: ubfx            x3, x3, #0, #0x20
    // 0x182d8f8: and             w5, w3, #0xff00ff
    // 0x182d8fc: ubfx            x5, x5, #0, #0x20
    // 0x182d900: lsl             x3, x5, #8
    // 0x182d904: orr             x5, x2, x3
    // 0x182d908: mov             x2, x5
    // 0x182d90c: ubfx            x2, x2, #0, #0x20
    // 0x182d910: and             w3, w2, #0xffff0000
    // 0x182d914: ubfx            x3, x3, #0, #0x20
    // 0x182d918: asr             x2, x3, #0x10
    // 0x182d91c: ubfx            x5, x5, #0, #0x20
    // 0x182d920: and             w3, w5, #0xffff
    // 0x182d924: ubfx            x3, x3, #0, #0x20
    // 0x182d928: lsl             x5, x3, #0x10
    // 0x182d92c: orr             x3, x2, x5
    // 0x182d930: mov             x2, x3
    // 0x182d934: ubfx            x2, x2, #0, #0x20
    // 0x182d938: LoadField: r3 = r1->field_7
    //     0x182d938: ldur            x3, [x1, #7]
    // 0x182d93c: str             w2, [x3, x4]
    // 0x182d940: r0 = Null
    //     0x182d940: mov             x0, NULL
    // 0x182d944: LeaveFrame
    //     0x182d944: mov             SP, fp
    //     0x182d948: ldp             fp, lr, [SP], #0x10
    // 0x182d94c: ret
    //     0x182d94c: ret             
    // 0x182d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182d950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182d954: b               #0x182d85c
    // 0x182d958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d95c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d95c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ rotr32(/* No info */) {
    // ** addr: 0x182d960, size: 0x60
    // 0x182d960: EnterFrame
    //     0x182d960: stp             fp, lr, [SP, #-0x10]!
    //     0x182d964: mov             fp, SP
    // 0x182d968: AllocStack(0x8)
    //     0x182d968: sub             SP, SP, #8
    // 0x182d96c: r0 = 32
    //     0x182d96c: movz            x0, #0x20
    // 0x182d970: CheckStackOverflow
    //     0x182d970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182d974: cmp             SP, x16
    //     0x182d978: b.ls            #0x182d9b8
    // 0x182d97c: ubfx            x2, x2, #0, #0x20
    // 0x182d980: and             w3, w2, #0x1f
    // 0x182d984: mov             x2, x3
    // 0x182d988: ubfx            x2, x2, #0, #0x20
    // 0x182d98c: asr             x4, x1, x2
    // 0x182d990: stur            x4, [fp, #-8]
    // 0x182d994: ubfx            x3, x3, #0, #0x20
    // 0x182d998: sub             x2, x0, x3
    // 0x182d99c: r0 = shiftl32()
    //     0x182d99c: bl              #0x182d9c0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x182d9a0: ldur            x1, [fp, #-8]
    // 0x182d9a4: orr             x2, x1, x0
    // 0x182d9a8: mov             x0, x2
    // 0x182d9ac: LeaveFrame
    //     0x182d9ac: mov             SP, fp
    //     0x182d9b0: ldp             fp, lr, [SP], #0x10
    // 0x182d9b4: ret
    //     0x182d9b4: ret             
    // 0x182d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182d9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182d9bc: b               #0x182d97c
  }
  static _ shiftl32(/* No info */) {
    // ** addr: 0x182d9c0, size: 0xc4
    // 0x182d9c0: EnterFrame
    //     0x182d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x182d9c4: mov             fp, SP
    // 0x182d9c8: AllocStack(0x10)
    //     0x182d9c8: sub             SP, SP, #0x10
    // 0x182d9cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x182d9cc: stur            x1, [fp, #-0x10]
    // 0x182d9d0: CheckStackOverflow
    //     0x182d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182d9d4: cmp             SP, x16
    //     0x182d9d8: b.ls            #0x182da78
    // 0x182d9dc: ubfx            x2, x2, #0, #0x20
    // 0x182d9e0: and             w0, w2, #0x1f
    // 0x182d9e4: stur            x0, [fp, #-8]
    // 0x182d9e8: r0 = LoadStaticField(0x16ac)
    //     0x182d9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x182d9ec: ldr             x0, [x0, #0x2d58]
    // 0x182d9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182d9f4: cmp             w0, w16
    // 0x182d9f8: b.ne            #0x182da08
    // 0x182d9fc: r2 = _MASK32_HI_BITS
    //     0x182d9fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d20] Field <::._MASK32_HI_BITS@1739143242>: static late final (offset: 0x16ac)
    //     0x182da00: ldr             x2, [x2, #0xd20]
    // 0x182da04: r0 = InitLateFinalStaticField()
    //     0x182da04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x182da08: mov             x2, x0
    // 0x182da0c: LoadField: r3 = r2->field_b
    //     0x182da0c: ldur            w3, [x2, #0xb]
    // 0x182da10: r0 = LoadInt32Instr(r3)
    //     0x182da10: sbfx            x0, x3, #1, #0x1f
    // 0x182da14: ldur            x3, [fp, #-8]
    // 0x182da18: ubfx            x3, x3, #0, #0x20
    // 0x182da1c: mov             x1, x3
    // 0x182da20: cmp             x1, x0
    // 0x182da24: b.hs            #0x182da80
    // 0x182da28: LoadField: r1 = r2->field_f
    //     0x182da28: ldur            w1, [x2, #0xf]
    // 0x182da2c: DecompressPointer r1
    //     0x182da2c: add             x1, x1, HEAP, lsl #32
    // 0x182da30: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x182da30: add             x16, x1, x3, lsl #2
    //     0x182da34: ldur            w2, [x16, #0xf]
    // 0x182da38: DecompressPointer r2
    //     0x182da38: add             x2, x2, HEAP, lsl #32
    // 0x182da3c: r1 = LoadInt32Instr(r2)
    //     0x182da3c: sbfx            x1, x2, #1, #0x1f
    //     0x182da40: tbz             w2, #0, #0x182da48
    //     0x182da44: ldur            x1, [x2, #7]
    // 0x182da48: ldur            x2, [fp, #-0x10]
    // 0x182da4c: ubfx            x2, x2, #0, #0x20
    // 0x182da50: and             x3, x2, x1
    // 0x182da54: ldur            x1, [fp, #-8]
    // 0x182da58: lsl             w2, w3, w1
    // 0x182da5c: cmp             w1, #0x1f
    // 0x182da60: csel            x2, x2, xzr, ls
    // 0x182da64: ubfx            x2, x2, #0, #0x20
    // 0x182da68: mov             x0, x2
    // 0x182da6c: LeaveFrame
    //     0x182da6c: mov             SP, fp
    //     0x182da70: ldp             fp, lr, [SP], #0x10
    // 0x182da74: ret
    //     0x182da74: ret             
    // 0x182da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182da78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182da7c: b               #0x182d9dc
    // 0x182da80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182da80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> _MASK32_HI_BITS() {
    // ** addr: 0x182da84, size: 0x150
    // 0x182da84: EnterFrame
    //     0x182da84: stp             fp, lr, [SP, #-0x10]!
    //     0x182da88: mov             fp, SP
    // 0x182da8c: AllocStack(0x8)
    //     0x182da8c: sub             SP, SP, #8
    // 0x182da90: r0 = 66
    //     0x182da90: movz            x0, #0x42
    // 0x182da94: mov             x2, x0
    // 0x182da98: r1 = <int>
    //     0x182da98: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x182da9c: r0 = AllocateArray()
    //     0x182da9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x182daa0: stur            x0, [fp, #-8]
    // 0x182daa4: r16 = 4294967295
    //     0x182daa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0x182daa8: ldr             x16, [x16, #0xd28]
    // 0x182daac: StoreField: r0->field_f = r16
    //     0x182daac: stur            w16, [x0, #0xf]
    // 0x182dab0: r16 = 2147483647
    //     0x182dab0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d30] 0x7fffffff
    //     0x182dab4: ldr             x16, [x16, #0xd30]
    // 0x182dab8: StoreField: r0->field_13 = r16
    //     0x182dab8: stur            w16, [x0, #0x13]
    // 0x182dabc: r16 = 2147483646
    //     0x182dabc: orr             x16, xzr, #0x7ffffffe
    // 0x182dac0: ArrayStore: r0[0] = r16  ; List_4
    //     0x182dac0: stur            w16, [x0, #0x17]
    // 0x182dac4: r16 = 1073741822
    //     0x182dac4: orr             x16, xzr, #0x3ffffffe
    // 0x182dac8: StoreField: r0->field_1b = r16
    //     0x182dac8: stur            w16, [x0, #0x1b]
    // 0x182dacc: r16 = 536870910
    //     0x182dacc: orr             x16, xzr, #0x1ffffffe
    // 0x182dad0: StoreField: r0->field_1f = r16
    //     0x182dad0: stur            w16, [x0, #0x1f]
    // 0x182dad4: r16 = 268435454
    //     0x182dad4: orr             x16, xzr, #0xffffffe
    // 0x182dad8: StoreField: r0->field_23 = r16
    //     0x182dad8: stur            w16, [x0, #0x23]
    // 0x182dadc: r16 = 134217726
    //     0x182dadc: orr             x16, xzr, #0x7fffffe
    // 0x182dae0: StoreField: r0->field_27 = r16
    //     0x182dae0: stur            w16, [x0, #0x27]
    // 0x182dae4: r16 = 67108862
    //     0x182dae4: orr             x16, xzr, #0x3fffffe
    // 0x182dae8: StoreField: r0->field_2b = r16
    //     0x182dae8: stur            w16, [x0, #0x2b]
    // 0x182daec: r16 = 33554430
    //     0x182daec: orr             x16, xzr, #0x1fffffe
    // 0x182daf0: StoreField: r0->field_2f = r16
    //     0x182daf0: stur            w16, [x0, #0x2f]
    // 0x182daf4: r16 = 16777214
    //     0x182daf4: orr             x16, xzr, #0xfffffe
    // 0x182daf8: StoreField: r0->field_33 = r16
    //     0x182daf8: stur            w16, [x0, #0x33]
    // 0x182dafc: r16 = 8388606
    //     0x182dafc: orr             x16, xzr, #0x7ffffe
    // 0x182db00: StoreField: r0->field_37 = r16
    //     0x182db00: stur            w16, [x0, #0x37]
    // 0x182db04: r16 = 4194302
    //     0x182db04: orr             x16, xzr, #0x3ffffe
    // 0x182db08: StoreField: r0->field_3b = r16
    //     0x182db08: stur            w16, [x0, #0x3b]
    // 0x182db0c: r16 = 2097150
    //     0x182db0c: orr             x16, xzr, #0x1ffffe
    // 0x182db10: StoreField: r0->field_3f = r16
    //     0x182db10: stur            w16, [x0, #0x3f]
    // 0x182db14: r16 = 1048574
    //     0x182db14: orr             x16, xzr, #0xffffe
    // 0x182db18: StoreField: r0->field_43 = r16
    //     0x182db18: stur            w16, [x0, #0x43]
    // 0x182db1c: r16 = 524286
    //     0x182db1c: orr             x16, xzr, #0x7fffe
    // 0x182db20: StoreField: r0->field_47 = r16
    //     0x182db20: stur            w16, [x0, #0x47]
    // 0x182db24: r16 = 262142
    //     0x182db24: orr             x16, xzr, #0x3fffe
    // 0x182db28: StoreField: r0->field_4b = r16
    //     0x182db28: stur            w16, [x0, #0x4b]
    // 0x182db2c: r16 = 131070
    //     0x182db2c: orr             x16, xzr, #0x1fffe
    // 0x182db30: StoreField: r0->field_4f = r16
    //     0x182db30: stur            w16, [x0, #0x4f]
    // 0x182db34: r16 = 65534
    //     0x182db34: orr             x16, xzr, #0xfffe
    // 0x182db38: StoreField: r0->field_53 = r16
    //     0x182db38: stur            w16, [x0, #0x53]
    // 0x182db3c: r16 = 32766
    //     0x182db3c: orr             x16, xzr, #0x7ffe
    // 0x182db40: StoreField: r0->field_57 = r16
    //     0x182db40: stur            w16, [x0, #0x57]
    // 0x182db44: r16 = 16382
    //     0x182db44: orr             x16, xzr, #0x3ffe
    // 0x182db48: StoreField: r0->field_5b = r16
    //     0x182db48: stur            w16, [x0, #0x5b]
    // 0x182db4c: r16 = 8190
    //     0x182db4c: orr             x16, xzr, #0x1ffe
    // 0x182db50: StoreField: r0->field_5f = r16
    //     0x182db50: stur            w16, [x0, #0x5f]
    // 0x182db54: r16 = 4094
    //     0x182db54: movz            x16, #0xffe
    // 0x182db58: StoreField: r0->field_63 = r16
    //     0x182db58: stur            w16, [x0, #0x63]
    // 0x182db5c: r16 = 2046
    //     0x182db5c: movz            x16, #0x7fe
    // 0x182db60: StoreField: r0->field_67 = r16
    //     0x182db60: stur            w16, [x0, #0x67]
    // 0x182db64: r16 = 1022
    //     0x182db64: movz            x16, #0x3fe
    // 0x182db68: StoreField: r0->field_6b = r16
    //     0x182db68: stur            w16, [x0, #0x6b]
    // 0x182db6c: r16 = 510
    //     0x182db6c: movz            x16, #0x1fe
    // 0x182db70: StoreField: r0->field_6f = r16
    //     0x182db70: stur            w16, [x0, #0x6f]
    // 0x182db74: r16 = 254
    //     0x182db74: movz            x16, #0xfe
    // 0x182db78: StoreField: r0->field_73 = r16
    //     0x182db78: stur            w16, [x0, #0x73]
    // 0x182db7c: r16 = 126
    //     0x182db7c: movz            x16, #0x7e
    // 0x182db80: StoreField: r0->field_77 = r16
    //     0x182db80: stur            w16, [x0, #0x77]
    // 0x182db84: r16 = 62
    //     0x182db84: movz            x16, #0x3e
    // 0x182db88: StoreField: r0->field_7b = r16
    //     0x182db88: stur            w16, [x0, #0x7b]
    // 0x182db8c: r16 = 30
    //     0x182db8c: movz            x16, #0x1e
    // 0x182db90: StoreField: r0->field_7f = r16
    //     0x182db90: stur            w16, [x0, #0x7f]
    // 0x182db94: r16 = 14
    //     0x182db94: movz            x16, #0xe
    // 0x182db98: StoreField: r0->field_83 = r16
    //     0x182db98: stur            w16, [x0, #0x83]
    // 0x182db9c: r16 = 6
    //     0x182db9c: movz            x16, #0x6
    // 0x182dba0: StoreField: r0->field_87 = r16
    //     0x182dba0: stur            w16, [x0, #0x87]
    // 0x182dba4: r16 = 2
    //     0x182dba4: movz            x16, #0x2
    // 0x182dba8: StoreField: r0->field_8b = r16
    //     0x182dba8: stur            w16, [x0, #0x8b]
    // 0x182dbac: StoreField: r0->field_8f = rZR
    //     0x182dbac: stur            wzr, [x0, #0x8f]
    // 0x182dbb0: r1 = <int>
    //     0x182dbb0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x182dbb4: r0 = AllocateGrowableArray()
    //     0x182dbb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x182dbb8: ldur            x1, [fp, #-8]
    // 0x182dbbc: StoreField: r0->field_f = r1
    //     0x182dbbc: stur            w1, [x0, #0xf]
    // 0x182dbc0: r1 = 66
    //     0x182dbc0: movz            x1, #0x42
    // 0x182dbc4: StoreField: r0->field_b = r1
    //     0x182dbc4: stur            w1, [x0, #0xb]
    // 0x182dbc8: LeaveFrame
    //     0x182dbc8: mov             SP, fp
    //     0x182dbcc: ldp             fp, lr, [SP], #0x10
    // 0x182dbd0: ret
    //     0x182dbd0: ret             
  }
  static _ unpack32(/* No info */) {
    // ** addr: 0x182dbd4, size: 0x160
    // 0x182dbd4: EnterFrame
    //     0x182dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x182dbd8: mov             fp, SP
    // 0x182dbdc: AllocStack(0x30)
    //     0x182dbdc: sub             SP, SP, #0x30
    // 0x182dbe0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x182dbe0: mov             x0, x1
    //     0x182dbe4: stur            x1, [fp, #-8]
    //     0x182dbe8: mov             x1, x2
    //     0x182dbec: stur            x2, [fp, #-0x10]
    //     0x182dbf0: stur            x3, [fp, #-0x18]
    // 0x182dbf4: CheckStackOverflow
    //     0x182dbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182dbf8: cmp             SP, x16
    //     0x182dbfc: b.ls            #0x182dd24
    // 0x182dc00: str             x0, [SP]
    // 0x182dc04: r4 = 0
    //     0x182dc04: movz            x4, #0
    // 0x182dc08: ldr             x0, [SP]
    // 0x182dc0c: r16 = 140480621083556
    //     0x182dc0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] IMM: 0x7fc431847ba4
    //     0x182dc10: add             x16, x16, #0xd38
    // 0x182dc14: ldp             lr, x5, [x16]
    // 0x182dc18: blr             lr
    // 0x182dc1c: stur            x0, [fp, #-0x20]
    // 0x182dc20: ldur            x16, [fp, #-8]
    // 0x182dc24: str             x16, [SP]
    // 0x182dc28: r4 = 0
    //     0x182dc28: movz            x4, #0
    // 0x182dc2c: ldr             x0, [SP]
    // 0x182dc30: r16 = 140480621083556
    //     0x182dc30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d48] IMM: 0x7fc431847ba4
    //     0x182dc34: add             x16, x16, #0xd48
    // 0x182dc38: ldp             lr, x5, [x16]
    // 0x182dc3c: blr             lr
    // 0x182dc40: mov             x1, x0
    // 0x182dc44: ldur            x0, [fp, #-8]
    // 0x182dc48: LoadField: r2 = r0->field_13
    //     0x182dc48: ldur            w2, [x0, #0x13]
    // 0x182dc4c: stp             x2, x1, [SP]
    // 0x182dc50: ldur            x2, [fp, #-0x20]
    // 0x182dc54: r1 = Null
    //     0x182dc54: mov             x1, NULL
    // 0x182dc58: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x182dc58: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x182dc5c: r0 = ByteData.view()
    //     0x182dc5c: bl              #0xaf6680  ; [dart:typed_data] ByteData::ByteData.view
    // 0x182dc60: mov             x3, x0
    // 0x182dc64: ldur            x2, [fp, #-0x10]
    // 0x182dc68: add             x1, x2, #3
    // 0x182dc6c: LoadField: r4 = r3->field_13
    //     0x182dc6c: ldur            w4, [x3, #0x13]
    // 0x182dc70: r5 = LoadInt32Instr(r4)
    //     0x182dc70: sbfx            x5, x4, #1, #0x1f
    // 0x182dc74: mov             x0, x5
    // 0x182dc78: cmp             x1, x0
    // 0x182dc7c: b.hs            #0x182dd2c
    // 0x182dc80: mov             x0, x5
    // 0x182dc84: mov             x1, x2
    // 0x182dc88: cmp             x1, x0
    // 0x182dc8c: b.hs            #0x182dd30
    // 0x182dc90: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x182dc90: ldur            w1, [x3, #0x17]
    // 0x182dc94: DecompressPointer r1
    //     0x182dc94: add             x1, x1, HEAP, lsl #32
    // 0x182dc98: LoadField: r4 = r3->field_1b
    //     0x182dc98: ldur            w4, [x3, #0x1b]
    // 0x182dc9c: r3 = LoadInt32Instr(r4)
    //     0x182dc9c: sbfx            x3, x4, #1, #0x1f
    // 0x182dca0: add             x4, x3, x2
    // 0x182dca4: LoadField: r2 = r1->field_7
    //     0x182dca4: ldur            x2, [x1, #7]
    // 0x182dca8: ldr             w1, [x2, x4]
    // 0x182dcac: ldur            x2, [fp, #-0x18]
    // 0x182dcb0: r16 = Instance_Endian
    //     0x182dcb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182dcb4: ldr             x16, [x16, #0x370]
    // 0x182dcb8: cmp             w2, w16
    // 0x182dcbc: b.ne            #0x182dcd0
    // 0x182dcc0: mov             x2, x1
    // 0x182dcc4: ubfx            x2, x2, #0, #0x20
    // 0x182dcc8: mov             x0, x2
    // 0x182dccc: b               #0x182dd18
    // 0x182dcd0: and             w2, w1, #0xff00ff00
    // 0x182dcd4: ubfx            x2, x2, #0, #0x20
    // 0x182dcd8: asr             x3, x2, #8
    // 0x182dcdc: and             w2, w1, #0xff00ff
    // 0x182dce0: ubfx            x2, x2, #0, #0x20
    // 0x182dce4: lsl             x1, x2, #8
    // 0x182dce8: orr             x2, x3, x1
    // 0x182dcec: mov             x1, x2
    // 0x182dcf0: ubfx            x1, x1, #0, #0x20
    // 0x182dcf4: and             w3, w1, #0xffff0000
    // 0x182dcf8: ubfx            x3, x3, #0, #0x20
    // 0x182dcfc: asr             x1, x3, #0x10
    // 0x182dd00: ubfx            x2, x2, #0, #0x20
    // 0x182dd04: and             w3, w2, #0xffff
    // 0x182dd08: ubfx            x3, x3, #0, #0x20
    // 0x182dd0c: lsl             x2, x3, #0x10
    // 0x182dd10: orr             x3, x1, x2
    // 0x182dd14: mov             x0, x3
    // 0x182dd18: LeaveFrame
    //     0x182dd18: mov             SP, fp
    //     0x182dd1c: ldp             fp, lr, [SP], #0x10
    // 0x182dd20: ret
    //     0x182dd20: ret             
    // 0x182dd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182dd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182dd28: b               #0x182dc00
    // 0x182dd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182dd2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182dd30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182dd30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2415, size: 0x10, field offset: 0x8
class Register64 extends Object {

  late int _lo32; // offset: 0xc
  late int _hi32; // offset: 0x8

  _ toString(/* No info */) {
    // ** addr: 0x17e8fb8, size: 0xc0
    // 0x17e8fb8: EnterFrame
    //     0x17e8fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8fbc: mov             fp, SP
    // 0x17e8fc0: AllocStack(0x10)
    //     0x17e8fc0: sub             SP, SP, #0x10
    // 0x17e8fc4: CheckStackOverflow
    //     0x17e8fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8fc8: cmp             SP, x16
    //     0x17e8fcc: b.ls            #0x17e9058
    // 0x17e8fd0: r0 = StringBuffer()
    //     0x17e8fd0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e8fd4: mov             x1, x0
    // 0x17e8fd8: stur            x0, [fp, #-8]
    // 0x17e8fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e8fdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e8fe0: r0 = StringBuffer()
    //     0x17e8fe0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e8fe4: ldr             x0, [fp, #0x10]
    // 0x17e8fe8: LoadField: r1 = r0->field_7
    //     0x17e8fe8: ldur            w1, [x0, #7]
    // 0x17e8fec: DecompressPointer r1
    //     0x17e8fec: add             x1, x1, HEAP, lsl #32
    // 0x17e8ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e8ff4: cmp             w1, w16
    // 0x17e8ff8: b.eq            #0x17e9060
    // 0x17e8ffc: r3 = LoadInt32Instr(r1)
    //     0x17e8ffc: sbfx            x3, x1, #1, #0x1f
    //     0x17e9000: tbz             w1, #0, #0x17e9008
    //     0x17e9004: ldur            x3, [x1, #7]
    // 0x17e9008: mov             x1, x0
    // 0x17e900c: ldur            x2, [fp, #-8]
    // 0x17e9010: r0 = _padWrite()
    //     0x17e9010: bl              #0x17e9100  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x17e9014: ldr             x1, [fp, #0x10]
    // 0x17e9018: LoadField: r0 = r1->field_b
    //     0x17e9018: ldur            w0, [x1, #0xb]
    // 0x17e901c: DecompressPointer r0
    //     0x17e901c: add             x0, x0, HEAP, lsl #32
    // 0x17e9020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e9024: cmp             w0, w16
    // 0x17e9028: b.eq            #0x17e906c
    // 0x17e902c: r3 = LoadInt32Instr(r0)
    //     0x17e902c: sbfx            x3, x0, #1, #0x1f
    //     0x17e9030: tbz             w0, #0, #0x17e9038
    //     0x17e9034: ldur            x3, [x0, #7]
    // 0x17e9038: ldur            x2, [fp, #-8]
    // 0x17e903c: r0 = _padWrite()
    //     0x17e903c: bl              #0x17e9100  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x17e9040: ldur            x16, [fp, #-8]
    // 0x17e9044: str             x16, [SP]
    // 0x17e9048: r0 = toString()
    //     0x17e9048: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e904c: LeaveFrame
    //     0x17e904c: mov             SP, fp
    //     0x17e9050: ldp             fp, lr, [SP], #0x10
    // 0x17e9054: ret
    //     0x17e9054: ret             
    // 0x17e9058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e905c: b               #0x17e8fd0
    // 0x17e9060: r9 = _hi32
    //     0x17e9060: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x17e9064: ldr             x9, [x9, #0x208]
    // 0x17e9068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e9068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x17e906c: r9 = _lo32
    //     0x17e906c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x17e9070: ldr             x9, [x9, #0x200]
    // 0x17e9074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e9074: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool >(Register64, Register64) {
    // ** addr: 0x17e9090, size: 0x88
    // 0x17e9090: EnterFrame
    //     0x17e9090: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9094: mov             fp, SP
    // 0x17e9098: ldr             x0, [fp, #0x10]
    // 0x17e909c: r2 = Null
    //     0x17e909c: mov             x2, NULL
    // 0x17e90a0: r1 = Null
    //     0x17e90a0: mov             x1, NULL
    // 0x17e90a4: r4 = 60
    //     0x17e90a4: movz            x4, #0x3c
    // 0x17e90a8: branchIfSmi(r0, 0x17e90b4)
    //     0x17e90a8: tbz             w0, #0, #0x17e90b4
    // 0x17e90ac: r4 = LoadClassIdInstr(r0)
    //     0x17e90ac: ldur            x4, [x0, #-1]
    //     0x17e90b0: ubfx            x4, x4, #0xc, #0x14
    // 0x17e90b4: cmp             x4, #0x96f
    // 0x17e90b8: b.eq            #0x17e90d0
    // 0x17e90bc: r8 = Register64
    //     0x17e90bc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2beb8] Type: Register64
    //     0x17e90c0: ldr             x8, [x8, #0xeb8]
    // 0x17e90c4: r3 = Null
    //     0x17e90c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bec0] Null
    //     0x17e90c8: ldr             x3, [x3, #0xec0]
    // 0x17e90cc: r0 = DefaultTypeTest()
    //     0x17e90cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17e90d0: ldr             x0, [fp, #0x18]
    // 0x17e90d4: LoadField: r1 = r0->field_7
    //     0x17e90d4: ldur            w1, [x0, #7]
    // 0x17e90d8: DecompressPointer r1
    //     0x17e90d8: add             x1, x1, HEAP, lsl #32
    // 0x17e90dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e90e0: cmp             w1, w16
    // 0x17e90e4: b.eq            #0x17e90f4
    // 0x17e90e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17e90e8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17e90ec: r0 = Throw()
    //     0x17e90ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x17e90f0: brk             #0
    // 0x17e90f4: r9 = _hi32
    //     0x17e90f4: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x17e90f8: ldr             x9, [x9, #0x208]
    // 0x17e90fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17e90fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _padWrite(/* No info */) {
    // ** addr: 0x17e9100, size: 0xb4
    // 0x17e9100: EnterFrame
    //     0x17e9100: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9104: mov             fp, SP
    // 0x17e9108: AllocStack(0x18)
    //     0x17e9108: sub             SP, SP, #0x18
    // 0x17e910c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */)
    //     0x17e910c: mov             x4, x2
    //     0x17e9110: stur            x2, [fp, #-8]
    // 0x17e9114: CheckStackOverflow
    //     0x17e9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9118: cmp             SP, x16
    //     0x17e911c: b.ls            #0x17e91a4
    // 0x17e9120: r0 = BoxInt64Instr(r3)
    //     0x17e9120: sbfiz           x0, x3, #1, #0x1f
    //     0x17e9124: cmp             x3, x0, asr #1
    //     0x17e9128: b.eq            #0x17e9134
    //     0x17e912c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e9130: stur            x3, [x0, #7]
    // 0x17e9134: mov             x1, x0
    // 0x17e9138: r2 = 16
    //     0x17e9138: movz            x2, #0x10
    // 0x17e913c: r0 = _toPow2String()
    //     0x17e913c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x17e9140: stur            x0, [fp, #-0x18]
    // 0x17e9144: LoadField: r1 = r0->field_7
    //     0x17e9144: ldur            w1, [x0, #7]
    // 0x17e9148: r2 = LoadInt32Instr(r1)
    //     0x17e9148: sbfx            x2, x1, #1, #0x1f
    // 0x17e914c: r1 = 8
    //     0x17e914c: movz            x1, #0x8
    // 0x17e9150: sub             x3, x1, x2
    // 0x17e9154: stur            x3, [fp, #-0x10]
    // 0x17e9158: CheckStackOverflow
    //     0x17e9158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e915c: cmp             SP, x16
    //     0x17e9160: b.ls            #0x17e91ac
    // 0x17e9164: cmp             x3, #0
    // 0x17e9168: b.le            #0x17e9188
    // 0x17e916c: ldur            x1, [fp, #-8]
    // 0x17e9170: r2 = "0"
    //     0x17e9170: ldr             x2, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x17e9174: r0 = _writeString()
    //     0x17e9174: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17e9178: ldur            x0, [fp, #-0x10]
    // 0x17e917c: sub             x3, x0, #1
    // 0x17e9180: ldur            x0, [fp, #-0x18]
    // 0x17e9184: b               #0x17e9154
    // 0x17e9188: ldur            x1, [fp, #-8]
    // 0x17e918c: ldur            x2, [fp, #-0x18]
    // 0x17e9190: r0 = write()
    //     0x17e9190: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e9194: r0 = Null
    //     0x17e9194: mov             x0, NULL
    // 0x17e9198: LeaveFrame
    //     0x17e9198: mov             SP, fp
    //     0x17e919c: ldp             fp, lr, [SP], #0x10
    // 0x17e91a0: ret
    //     0x17e91a0: ret             
    // 0x17e91a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e91a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e91a8: b               #0x17e9120
    // 0x17e91ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e91ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e91b0: b               #0x17e9164
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183f58c, size: 0x8c
    // 0x183f58c: EnterFrame
    //     0x183f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x183f590: mov             fp, SP
    // 0x183f594: CheckStackOverflow
    //     0x183f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f598: cmp             SP, x16
    //     0x183f59c: b.ls            #0x183f5f8
    // 0x183f5a0: ldr             x0, [fp, #0x10]
    // 0x183f5a4: LoadField: r1 = r0->field_7
    //     0x183f5a4: ldur            w1, [x0, #7]
    // 0x183f5a8: DecompressPointer r1
    //     0x183f5a8: add             x1, x1, HEAP, lsl #32
    // 0x183f5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183f5b0: cmp             w1, w16
    // 0x183f5b4: b.eq            #0x183f600
    // 0x183f5b8: LoadField: r2 = r0->field_b
    //     0x183f5b8: ldur            w2, [x0, #0xb]
    // 0x183f5bc: DecompressPointer r2
    //     0x183f5bc: add             x2, x2, HEAP, lsl #32
    // 0x183f5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183f5c4: cmp             w2, w16
    // 0x183f5c8: b.eq            #0x183f60c
    // 0x183f5cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x183f5cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183f5d0: r0 = hash()
    //     0x183f5d0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183f5d4: mov             x2, x0
    // 0x183f5d8: r0 = BoxInt64Instr(r2)
    //     0x183f5d8: sbfiz           x0, x2, #1, #0x1f
    //     0x183f5dc: cmp             x2, x0, asr #1
    //     0x183f5e0: b.eq            #0x183f5ec
    //     0x183f5e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f5e8: stur            x2, [x0, #7]
    // 0x183f5ec: LeaveFrame
    //     0x183f5ec: mov             SP, fp
    //     0x183f5f0: ldp             fp, lr, [SP], #0x10
    // 0x183f5f4: ret
    //     0x183f5f4: ret             
    // 0x183f5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f5fc: b               #0x183f5a0
    // 0x183f600: r9 = _hi32
    //     0x183f600: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x183f604: ldr             x9, [x9, #0x208]
    // 0x183f608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x183f608: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x183f60c: r9 = _lo32
    //     0x183f60c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x183f610: ldr             x9, [x9, #0x200]
    // 0x183f614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x183f614: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sum(/* No info */) {
    // ** addr: 0x184e7a8, size: 0x178
    // 0x184e7a8: EnterFrame
    //     0x184e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x184e7ac: mov             fp, SP
    // 0x184e7b0: ubfx            x2, x2, #0, #0x20
    // 0x184e7b4: LoadField: r3 = r1->field_b
    //     0x184e7b4: ldur            w3, [x1, #0xb]
    // 0x184e7b8: DecompressPointer r3
    //     0x184e7b8: add             x3, x3, HEAP, lsl #32
    // 0x184e7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e7c0: cmp             w3, w16
    // 0x184e7c4: b.eq            #0x184e8e0
    // 0x184e7c8: r4 = LoadInt32Instr(r3)
    //     0x184e7c8: sbfx            x4, x3, #1, #0x1f
    //     0x184e7cc: tbz             w3, #0, #0x184e7d4
    //     0x184e7d0: ldur            x4, [x3, #7]
    // 0x184e7d4: ubfx            x2, x2, #0, #0x20
    // 0x184e7d8: add             x3, x4, x2
    // 0x184e7dc: mov             x2, x3
    // 0x184e7e0: ubfx            x2, x2, #0, #0x20
    // 0x184e7e4: lsl             w0, w2, #1
    // 0x184e7e8: tst             x2, #0xc0000000
    // 0x184e7ec: b.eq            #0x184e820
    // 0x184e7f0: r0 = inline_Allocate_Mint()
    //     0x184e7f0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x184e7f4: add             x0, x0, #0x10
    //     0x184e7f8: cmp             x4, x0
    //     0x184e7fc: b.ls            #0x184e8ec
    //     0x184e800: str             x0, [THR, #0x60]  ; THR::top
    //     0x184e804: sub             x0, x0, #0xf
    //     0x184e808: movz            x4, #0xd15c
    //     0x184e80c: movk            x4, #0x3, lsl #16
    //     0x184e810: stur            x4, [x0, #-1]
    // 0x184e814: dmb             ishst
    // 0x184e818: ubfx            x4, x2, #0, #0x20
    // 0x184e81c: StoreField: r0->field_7 = r4
    //     0x184e81c: stur            x4, [x0, #7]
    // 0x184e820: StoreField: r1->field_b = r0
    //     0x184e820: stur            w0, [x1, #0xb]
    //     0x184e824: tbz             w0, #0, #0x184e840
    //     0x184e828: ldurb           w16, [x1, #-1]
    //     0x184e82c: ldurb           w17, [x0, #-1]
    //     0x184e830: and             x16, x17, x16, lsr #2
    //     0x184e834: tst             x16, HEAP, lsr #32
    //     0x184e838: b.eq            #0x184e840
    //     0x184e83c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x184e840: ubfx            x2, x2, #0, #0x20
    // 0x184e844: cmp             x3, x2
    // 0x184e848: b.eq            #0x184e8d0
    // 0x184e84c: LoadField: r2 = r1->field_7
    //     0x184e84c: ldur            w2, [x1, #7]
    // 0x184e850: DecompressPointer r2
    //     0x184e850: add             x2, x2, HEAP, lsl #32
    // 0x184e854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e858: cmp             w2, w16
    // 0x184e85c: b.eq            #0x184e904
    // 0x184e860: r3 = LoadInt32Instr(r2)
    //     0x184e860: sbfx            x3, x2, #1, #0x1f
    //     0x184e864: tbz             w2, #0, #0x184e86c
    //     0x184e868: ldur            x3, [x2, #7]
    // 0x184e86c: add             x2, x3, #1
    // 0x184e870: ubfx            x2, x2, #0, #0x20
    // 0x184e874: lsl             w0, w2, #1
    // 0x184e878: tst             x2, #0xc0000000
    // 0x184e87c: b.eq            #0x184e8b0
    // 0x184e880: r0 = inline_Allocate_Mint()
    //     0x184e880: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x184e884: add             x0, x0, #0x10
    //     0x184e888: cmp             x3, x0
    //     0x184e88c: b.ls            #0x184e910
    //     0x184e890: str             x0, [THR, #0x60]  ; THR::top
    //     0x184e894: sub             x0, x0, #0xf
    //     0x184e898: movz            x3, #0xd15c
    //     0x184e89c: movk            x3, #0x3, lsl #16
    //     0x184e8a0: stur            x3, [x0, #-1]
    // 0x184e8a4: dmb             ishst
    // 0x184e8a8: ubfx            x3, x2, #0, #0x20
    // 0x184e8ac: StoreField: r0->field_7 = r3
    //     0x184e8ac: stur            x3, [x0, #7]
    // 0x184e8b0: StoreField: r1->field_7 = r0
    //     0x184e8b0: stur            w0, [x1, #7]
    //     0x184e8b4: tbz             w0, #0, #0x184e8d0
    //     0x184e8b8: ldurb           w16, [x1, #-1]
    //     0x184e8bc: ldurb           w17, [x0, #-1]
    //     0x184e8c0: and             x16, x17, x16, lsr #2
    //     0x184e8c4: tst             x16, HEAP, lsr #32
    //     0x184e8c8: b.eq            #0x184e8d0
    //     0x184e8cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x184e8d0: r0 = Null
    //     0x184e8d0: mov             x0, NULL
    // 0x184e8d4: LeaveFrame
    //     0x184e8d4: mov             SP, fp
    //     0x184e8d8: ldp             fp, lr, [SP], #0x10
    // 0x184e8dc: ret
    //     0x184e8dc: ret             
    // 0x184e8e0: r9 = _lo32
    //     0x184e8e0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184e8e4: ldr             x9, [x9, #0x200]
    // 0x184e8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e8e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e8ec: stp             x2, x3, [SP, #-0x10]!
    // 0x184e8f0: SaveReg r1
    //     0x184e8f0: str             x1, [SP, #-8]!
    // 0x184e8f4: r0 = AllocateMint()
    //     0x184e8f4: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e8f8: RestoreReg r1
    //     0x184e8f8: ldr             x1, [SP], #8
    // 0x184e8fc: ldp             x2, x3, [SP], #0x10
    // 0x184e900: b               #0x184e818
    // 0x184e904: r9 = _hi32
    //     0x184e904: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184e908: ldr             x9, [x9, #0x208]
    // 0x184e90c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e90c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e910: stp             x1, x2, [SP, #-0x10]!
    // 0x184e914: r0 = AllocateMint()
    //     0x184e914: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184e918: ldp             x1, x2, [SP], #0x10
    // 0x184e91c: b               #0x184e8a8
  }
  _ shiftl(/* No info */) {
    // ** addr: 0x184ebd8, size: 0x15c
    // 0x184ebd8: EnterFrame
    //     0x184ebd8: stp             fp, lr, [SP, #-0x10]!
    //     0x184ebdc: mov             fp, SP
    // 0x184ebe0: AllocStack(0x8)
    //     0x184ebe0: sub             SP, SP, #8
    // 0x184ebe4: SetupParameters(Register64 this /* r1 => r0, fp-0x8 */)
    //     0x184ebe4: mov             x0, x1
    //     0x184ebe8: stur            x1, [fp, #-8]
    // 0x184ebec: CheckStackOverflow
    //     0x184ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184ebf0: cmp             SP, x16
    //     0x184ebf4: b.ls            #0x184ed14
    // 0x184ebf8: LoadField: r1 = r0->field_7
    //     0x184ebf8: ldur            w1, [x0, #7]
    // 0x184ebfc: DecompressPointer r1
    //     0x184ebfc: add             x1, x1, HEAP, lsl #32
    // 0x184ec00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184ec04: cmp             w1, w16
    // 0x184ec08: b.eq            #0x184ed1c
    // 0x184ec0c: r2 = LoadInt32Instr(r1)
    //     0x184ec0c: sbfx            x2, x1, #1, #0x1f
    //     0x184ec10: tbz             w1, #0, #0x184ec18
    //     0x184ec14: ldur            x2, [x1, #7]
    // 0x184ec18: mov             x1, x2
    // 0x184ec1c: r2 = 3
    //     0x184ec1c: movz            x2, #0x3
    // 0x184ec20: r0 = shiftl32()
    //     0x184ec20: bl              #0x182d9c0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x184ec24: mov             x2, x0
    // 0x184ec28: r0 = BoxInt64Instr(r2)
    //     0x184ec28: sbfiz           x0, x2, #1, #0x1f
    //     0x184ec2c: cmp             x2, x0, asr #1
    //     0x184ec30: b.eq            #0x184ec3c
    //     0x184ec34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ec38: stur            x2, [x0, #7]
    // 0x184ec3c: ldur            x3, [fp, #-8]
    // 0x184ec40: StoreField: r3->field_7 = r0
    //     0x184ec40: stur            w0, [x3, #7]
    //     0x184ec44: tbz             w0, #0, #0x184ec60
    //     0x184ec48: ldurb           w16, [x3, #-1]
    //     0x184ec4c: ldurb           w17, [x0, #-1]
    //     0x184ec50: and             x16, x17, x16, lsr #2
    //     0x184ec54: tst             x16, HEAP, lsr #32
    //     0x184ec58: b.eq            #0x184ec60
    //     0x184ec5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x184ec60: LoadField: r0 = r3->field_b
    //     0x184ec60: ldur            w0, [x3, #0xb]
    // 0x184ec64: DecompressPointer r0
    //     0x184ec64: add             x0, x0, HEAP, lsl #32
    // 0x184ec68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184ec6c: cmp             w0, w16
    // 0x184ec70: b.eq            #0x184ed28
    // 0x184ec74: r4 = LoadInt32Instr(r0)
    //     0x184ec74: sbfx            x4, x0, #1, #0x1f
    //     0x184ec78: tbz             w0, #0, #0x184ec80
    //     0x184ec7c: ldur            x4, [x0, #7]
    // 0x184ec80: asr             x0, x4, #0x1d
    // 0x184ec84: orr             x5, x2, x0
    // 0x184ec88: r0 = BoxInt64Instr(r5)
    //     0x184ec88: sbfiz           x0, x5, #1, #0x1f
    //     0x184ec8c: cmp             x5, x0, asr #1
    //     0x184ec90: b.eq            #0x184ec9c
    //     0x184ec94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ec98: stur            x5, [x0, #7]
    // 0x184ec9c: StoreField: r3->field_7 = r0
    //     0x184ec9c: stur            w0, [x3, #7]
    //     0x184eca0: tbz             w0, #0, #0x184ecbc
    //     0x184eca4: ldurb           w16, [x3, #-1]
    //     0x184eca8: ldurb           w17, [x0, #-1]
    //     0x184ecac: and             x16, x17, x16, lsr #2
    //     0x184ecb0: tst             x16, HEAP, lsr #32
    //     0x184ecb4: b.eq            #0x184ecbc
    //     0x184ecb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x184ecbc: mov             x1, x4
    // 0x184ecc0: r2 = 3
    //     0x184ecc0: movz            x2, #0x3
    // 0x184ecc4: r0 = shiftl32()
    //     0x184ecc4: bl              #0x182d9c0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x184ecc8: mov             x2, x0
    // 0x184eccc: r0 = BoxInt64Instr(r2)
    //     0x184eccc: sbfiz           x0, x2, #1, #0x1f
    //     0x184ecd0: cmp             x2, x0, asr #1
    //     0x184ecd4: b.eq            #0x184ece0
    //     0x184ecd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ecdc: stur            x2, [x0, #7]
    // 0x184ece0: ldur            x1, [fp, #-8]
    // 0x184ece4: StoreField: r1->field_b = r0
    //     0x184ece4: stur            w0, [x1, #0xb]
    //     0x184ece8: tbz             w0, #0, #0x184ed04
    //     0x184ecec: ldurb           w16, [x1, #-1]
    //     0x184ecf0: ldurb           w17, [x0, #-1]
    //     0x184ecf4: and             x16, x17, x16, lsr #2
    //     0x184ecf8: tst             x16, HEAP, lsr #32
    //     0x184ecfc: b.eq            #0x184ed04
    //     0x184ed00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x184ed04: r0 = Null
    //     0x184ed04: mov             x0, NULL
    // 0x184ed08: LeaveFrame
    //     0x184ed08: mov             SP, fp
    //     0x184ed0c: ldp             fp, lr, [SP], #0x10
    // 0x184ed10: ret
    //     0x184ed10: ret             
    // 0x184ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ed14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184ed18: b               #0x184ebf8
    // 0x184ed1c: r9 = _hi32
    //     0x184ed1c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184ed20: ldr             x9, [x9, #0x208]
    // 0x184ed24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ed24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184ed28: r9 = _lo32
    //     0x184ed28: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184ed2c: ldr             x9, [x9, #0x200]
    // 0x184ed30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ed30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x184ed34, size: 0x128
    // 0x184ed34: EnterFrame
    //     0x184ed34: stp             fp, lr, [SP, #-0x10]!
    //     0x184ed38: mov             fp, SP
    // 0x184ed3c: AllocStack(0x10)
    //     0x184ed3c: sub             SP, SP, #0x10
    // 0x184ed40: SetupParameters(Register64 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x184ed40: mov             x4, x1
    //     0x184ed44: mov             x3, x2
    //     0x184ed48: stur            x1, [fp, #-8]
    //     0x184ed4c: stur            x2, [fp, #-0x10]
    // 0x184ed50: r0 = 60
    //     0x184ed50: movz            x0, #0x3c
    // 0x184ed54: branchIfSmi(r3, 0x184ed60)
    //     0x184ed54: tbz             w3, #0, #0x184ed60
    // 0x184ed58: r0 = LoadClassIdInstr(r3)
    //     0x184ed58: ldur            x0, [x3, #-1]
    //     0x184ed5c: ubfx            x0, x0, #0xc, #0x14
    // 0x184ed60: cmp             x0, #0x96f
    // 0x184ed64: b.ne            #0x184edd4
    // 0x184ed68: LoadField: r0 = r3->field_7
    //     0x184ed68: ldur            w0, [x3, #7]
    // 0x184ed6c: DecompressPointer r0
    //     0x184ed6c: add             x0, x0, HEAP, lsl #32
    // 0x184ed70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184ed74: cmp             w0, w16
    // 0x184ed78: b.eq            #0x184ee44
    // 0x184ed7c: StoreField: r4->field_7 = r0
    //     0x184ed7c: stur            w0, [x4, #7]
    //     0x184ed80: tbz             w0, #0, #0x184ed9c
    //     0x184ed84: ldurb           w16, [x4, #-1]
    //     0x184ed88: ldurb           w17, [x0, #-1]
    //     0x184ed8c: and             x16, x17, x16, lsr #2
    //     0x184ed90: tst             x16, HEAP, lsr #32
    //     0x184ed94: b.eq            #0x184ed9c
    //     0x184ed98: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x184ed9c: LoadField: r0 = r3->field_b
    //     0x184ed9c: ldur            w0, [x3, #0xb]
    // 0x184eda0: DecompressPointer r0
    //     0x184eda0: add             x0, x0, HEAP, lsl #32
    // 0x184eda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184eda8: cmp             w0, w16
    // 0x184edac: b.eq            #0x184ee50
    // 0x184edb0: StoreField: r4->field_b = r0
    //     0x184edb0: stur            w0, [x4, #0xb]
    //     0x184edb4: tbz             w0, #0, #0x184edd0
    //     0x184edb8: ldurb           w16, [x4, #-1]
    //     0x184edbc: ldurb           w17, [x0, #-1]
    //     0x184edc0: and             x16, x17, x16, lsr #2
    //     0x184edc4: tst             x16, HEAP, lsr #32
    //     0x184edc8: b.eq            #0x184edd0
    //     0x184edcc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x184edd0: b               #0x184ee34
    // 0x184edd4: StoreField: r4->field_7 = rZR
    //     0x184edd4: stur            wzr, [x4, #7]
    // 0x184edd8: r3 as int
    //     0x184edd8: mov             x0, x3
    //     0x184eddc: mov             x2, NULL
    //     0x184ede0: mov             x1, NULL
    //     0x184ede4: tbz             w0, #0, #0x184ee0c
    //     0x184ede8: ldur            x4, [x0, #-1]
    //     0x184edec: ubfx            x4, x4, #0xc, #0x14
    //     0x184edf0: sub             x4, x4, #0x3c
    //     0x184edf4: cmp             x4, #1
    //     0x184edf8: b.ls            #0x184ee0c
    //     0x184edfc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x184ee00: add             x3, PP, #0x14, lsl #12  ; [pp+0x14218] Null
    //     0x184ee04: ldr             x3, [x3, #0x218]
    //     0x184ee08: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x184ee0c: ldur            x0, [fp, #-0x10]
    // 0x184ee10: ldur            x1, [fp, #-8]
    // 0x184ee14: StoreField: r1->field_b = r0
    //     0x184ee14: stur            w0, [x1, #0xb]
    //     0x184ee18: tbz             w0, #0, #0x184ee34
    //     0x184ee1c: ldurb           w16, [x1, #-1]
    //     0x184ee20: ldurb           w17, [x0, #-1]
    //     0x184ee24: and             x16, x17, x16, lsr #2
    //     0x184ee28: tst             x16, HEAP, lsr #32
    //     0x184ee2c: b.eq            #0x184ee34
    //     0x184ee30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x184ee34: r0 = Null
    //     0x184ee34: mov             x0, NULL
    // 0x184ee38: LeaveFrame
    //     0x184ee38: mov             SP, fp
    //     0x184ee3c: ldp             fp, lr, [SP], #0x10
    // 0x184ee40: ret
    //     0x184ee40: ret             
    // 0x184ee44: r9 = _hi32
    //     0x184ee44: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184ee48: ldr             x9, [x9, #0x208]
    // 0x184ee4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ee4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184ee50: r9 = _lo32
    //     0x184ee50: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184ee54: ldr             x9, [x9, #0x200]
    // 0x184ee58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ee58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990ddc, size: 0x12c
    // 0x1990ddc: EnterFrame
    //     0x1990ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1990de0: mov             fp, SP
    // 0x1990de4: ldr             x1, [fp, #0x10]
    // 0x1990de8: cmp             w1, NULL
    // 0x1990dec: b.ne            #0x1990e00
    // 0x1990df0: r0 = false
    //     0x1990df0: add             x0, NULL, #0x30  ; false
    // 0x1990df4: LeaveFrame
    //     0x1990df4: mov             SP, fp
    //     0x1990df8: ldp             fp, lr, [SP], #0x10
    // 0x1990dfc: ret
    //     0x1990dfc: ret             
    // 0x1990e00: r2 = 60
    //     0x1990e00: movz            x2, #0x3c
    // 0x1990e04: branchIfSmi(r1, 0x1990e10)
    //     0x1990e04: tbz             w1, #0, #0x1990e10
    // 0x1990e08: r2 = LoadClassIdInstr(r1)
    //     0x1990e08: ldur            x2, [x1, #-1]
    //     0x1990e0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1990e10: cmp             x2, #0x96f
    // 0x1990e14: b.ne            #0x1990ec8
    // 0x1990e18: ldr             x2, [fp, #0x18]
    // 0x1990e1c: LoadField: r3 = r2->field_7
    //     0x1990e1c: ldur            w3, [x2, #7]
    // 0x1990e20: DecompressPointer r3
    //     0x1990e20: add             x3, x3, HEAP, lsl #32
    // 0x1990e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1990e28: cmp             w3, w16
    // 0x1990e2c: b.eq            #0x1990ed8
    // 0x1990e30: LoadField: r4 = r1->field_7
    //     0x1990e30: ldur            w4, [x1, #7]
    // 0x1990e34: DecompressPointer r4
    //     0x1990e34: add             x4, x4, HEAP, lsl #32
    // 0x1990e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1990e3c: cmp             w4, w16
    // 0x1990e40: b.eq            #0x1990ee4
    // 0x1990e44: r5 = LoadInt32Instr(r3)
    //     0x1990e44: sbfx            x5, x3, #1, #0x1f
    //     0x1990e48: tbz             w3, #0, #0x1990e50
    //     0x1990e4c: ldur            x5, [x3, #7]
    // 0x1990e50: r3 = LoadInt32Instr(r4)
    //     0x1990e50: sbfx            x3, x4, #1, #0x1f
    //     0x1990e54: tbz             w4, #0, #0x1990e5c
    //     0x1990e58: ldur            x3, [x4, #7]
    // 0x1990e5c: cmp             x5, x3
    // 0x1990e60: b.ne            #0x1990ebc
    // 0x1990e64: LoadField: r3 = r2->field_b
    //     0x1990e64: ldur            w3, [x2, #0xb]
    // 0x1990e68: DecompressPointer r3
    //     0x1990e68: add             x3, x3, HEAP, lsl #32
    // 0x1990e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1990e70: cmp             w3, w16
    // 0x1990e74: b.eq            #0x1990ef0
    // 0x1990e78: LoadField: r2 = r1->field_b
    //     0x1990e78: ldur            w2, [x1, #0xb]
    // 0x1990e7c: DecompressPointer r2
    //     0x1990e7c: add             x2, x2, HEAP, lsl #32
    // 0x1990e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1990e84: cmp             w2, w16
    // 0x1990e88: b.eq            #0x1990efc
    // 0x1990e8c: r1 = LoadInt32Instr(r3)
    //     0x1990e8c: sbfx            x1, x3, #1, #0x1f
    //     0x1990e90: tbz             w3, #0, #0x1990e98
    //     0x1990e94: ldur            x1, [x3, #7]
    // 0x1990e98: r3 = LoadInt32Instr(r2)
    //     0x1990e98: sbfx            x3, x2, #1, #0x1f
    //     0x1990e9c: tbz             w2, #0, #0x1990ea4
    //     0x1990ea0: ldur            x3, [x2, #7]
    // 0x1990ea4: cmp             x1, x3
    // 0x1990ea8: r16 = true
    //     0x1990ea8: add             x16, NULL, #0x20  ; true
    // 0x1990eac: r17 = false
    //     0x1990eac: add             x17, NULL, #0x30  ; false
    // 0x1990eb0: csel            x2, x16, x17, eq
    // 0x1990eb4: mov             x1, x2
    // 0x1990eb8: b               #0x1990ec0
    // 0x1990ebc: r1 = false
    //     0x1990ebc: add             x1, NULL, #0x30  ; false
    // 0x1990ec0: mov             x0, x1
    // 0x1990ec4: b               #0x1990ecc
    // 0x1990ec8: r0 = false
    //     0x1990ec8: add             x0, NULL, #0x30  ; false
    // 0x1990ecc: LeaveFrame
    //     0x1990ecc: mov             SP, fp
    //     0x1990ed0: ldp             fp, lr, [SP], #0x10
    // 0x1990ed4: ret
    //     0x1990ed4: ret             
    // 0x1990ed8: r9 = _hi32
    //     0x1990ed8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x1990edc: ldr             x9, [x9, #0x208]
    // 0x1990ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1990ee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1990ee4: r9 = _hi32
    //     0x1990ee4: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x1990ee8: ldr             x9, [x9, #0x208]
    // 0x1990eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1990eec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1990ef0: r9 = _lo32
    //     0x1990ef0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x1990ef4: ldr             x9, [x9, #0x200]
    // 0x1990ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1990ef8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1990efc: r9 = _lo32
    //     0x1990efc: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x1990f00: ldr             x9, [x9, #0x200]
    // 0x1990f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1990f04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
