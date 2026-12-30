// lib: , url: package:dio/src/progress_stream/io_progress_stream.dart

// class id: 1048760, size: 0x8
class :: {

  static _ addProgress(/* No info */) {
    // ** addr: 0x9e0cdc, size: 0x10c
    // 0x9e0cdc: EnterFrame
    //     0x9e0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0ce0: mov             fp, SP
    // 0x9e0ce4: AllocStack(0x30)
    //     0x9e0ce4: sub             SP, SP, #0x30
    // 0x9e0ce8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e0ce8: mov             x5, x1
    //     0x9e0cec: mov             x4, x2
    //     0x9e0cf0: stur            x1, [fp, #-8]
    //     0x9e0cf4: stur            x2, [fp, #-0x10]
    //     0x9e0cf8: stur            x3, [fp, #-0x18]
    // 0x9e0cfc: CheckStackOverflow
    //     0x9e0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0d00: cmp             SP, x16
    //     0x9e0d04: b.ls            #0x9e0de0
    // 0x9e0d08: mov             x0, x5
    // 0x9e0d0c: r2 = Null
    //     0x9e0d0c: mov             x2, NULL
    // 0x9e0d10: r1 = Null
    //     0x9e0d10: mov             x1, NULL
    // 0x9e0d14: cmp             w0, NULL
    // 0x9e0d18: b.eq            #0x9e0d64
    // 0x9e0d1c: branchIfSmi(r0, 0x9e0d64)
    //     0x9e0d1c: tbz             w0, #0, #0x9e0d64
    // 0x9e0d20: r3 = SubtypeTestCache
    //     0x9e0d20: add             x3, PP, #0x10, lsl #12  ; [pp+0x10230] SubtypeTestCache
    //     0x9e0d24: ldr             x3, [x3, #0x230]
    // 0x9e0d28: r30 = Subtype2TestCacheStub
    //     0x9e0d28: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9e0d2c: LoadField: r30 = r30->field_7
    //     0x9e0d2c: ldur            lr, [lr, #7]
    // 0x9e0d30: blr             lr
    // 0x9e0d34: cmp             w7, NULL
    // 0x9e0d38: b.eq            #0x9e0d44
    // 0x9e0d3c: tbnz            w7, #4, #0x9e0d64
    // 0x9e0d40: b               #0x9e0d6c
    // 0x9e0d44: r8 = Stream<Uint8List>
    //     0x9e0d44: add             x8, PP, #0x10, lsl #12  ; [pp+0x10238] Type: Stream<Uint8List>
    //     0x9e0d48: ldr             x8, [x8, #0x238]
    // 0x9e0d4c: r3 = SubtypeTestCache
    //     0x9e0d4c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10240] SubtypeTestCache
    //     0x9e0d50: ldr             x3, [x3, #0x240]
    // 0x9e0d54: r30 = InstanceOfStub
    //     0x9e0d54: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e0d58: LoadField: r30 = r30->field_7
    //     0x9e0d58: ldur            lr, [lr, #7]
    // 0x9e0d5c: blr             lr
    // 0x9e0d60: b               #0x9e0d70
    // 0x9e0d64: r0 = false
    //     0x9e0d64: add             x0, NULL, #0x30  ; false
    // 0x9e0d68: b               #0x9e0d70
    // 0x9e0d6c: r0 = true
    //     0x9e0d6c: add             x0, NULL, #0x20  ; true
    // 0x9e0d70: tbnz            w0, #4, #0x9e0d98
    // 0x9e0d74: r16 = <Uint8List>
    //     0x9e0d74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9e0d78: ldr             x16, [x16, #0xf0]
    // 0x9e0d7c: ldur            lr, [fp, #-0x10]
    // 0x9e0d80: stp             lr, x16, [SP, #8]
    // 0x9e0d84: ldur            x16, [fp, #-0x18]
    // 0x9e0d88: str             x16, [SP]
    // 0x9e0d8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e0d8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e0d90: r0 = _transform()
    //     0x9e0d90: bl              #0x9e0de8  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0x9e0d94: b               #0x9e0db8
    // 0x9e0d98: r16 = <List<int>>
    //     0x9e0d98: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x9e0d9c: ldr             x16, [x16, #0xf8]
    // 0x9e0da0: ldur            lr, [fp, #-0x10]
    // 0x9e0da4: stp             lr, x16, [SP, #8]
    // 0x9e0da8: ldur            x16, [fp, #-0x18]
    // 0x9e0dac: str             x16, [SP]
    // 0x9e0db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e0db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e0db4: r0 = _transform()
    //     0x9e0db4: bl              #0x9e0de8  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform
    // 0x9e0db8: r16 = <Uint8List>
    //     0x9e0db8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9e0dbc: ldr             x16, [x16, #0xf0]
    // 0x9e0dc0: ldur            lr, [fp, #-8]
    // 0x9e0dc4: stp             lr, x16, [SP, #8]
    // 0x9e0dc8: str             x0, [SP]
    // 0x9e0dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e0dcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e0dd0: r0 = transform()
    //     0x9e0dd0: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0x9e0dd4: LeaveFrame
    //     0x9e0dd4: mov             SP, fp
    //     0x9e0dd8: ldp             fp, lr, [SP], #0x10
    // 0x9e0ddc: ret
    //     0x9e0ddc: ret             
    // 0x9e0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0de4: b               #0x9e0d08
  }
  static StreamTransformer<Y0, Uint8List> _transform<Y0 extends List<int>>(int?, RequestOptions) {
    // ** addr: 0x9e0de8, size: 0x104
    // 0x9e0de8: EnterFrame
    //     0x9e0de8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0dec: mov             fp, SP
    // 0x9e0df0: AllocStack(0x18)
    //     0x9e0df0: sub             SP, SP, #0x18
    // 0x9e0df4: SetupParameters()
    //     0x9e0df4: ldur            w0, [x4, #0xf]
    //     0x9e0df8: stur            x0, [fp, #-0x10]
    //     0x9e0dfc: cbnz            w0, #0x9e0e08
    //     0x9e0e00: mov             x3, NULL
    //     0x9e0e04: b               #0x9e0e18
    //     0x9e0e08: ldur            w1, [x4, #0x17]
    //     0x9e0e0c: add             x2, fp, w1, sxtw #2
    //     0x9e0e10: ldr             x2, [x2, #0x10]
    //     0x9e0e14: mov             x3, x2
    // 0x9e0e18: ldr             x2, [fp, #0x18]
    // 0x9e0e1c: ldr             x1, [fp, #0x10]
    // 0x9e0e20: stur            x3, [fp, #-8]
    // 0x9e0e24: r1 = 3
    //     0x9e0e24: movz            x1, #0x3
    // 0x9e0e28: r0 = AllocateContext()
    //     0x9e0e28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e0e2c: mov             x1, x0
    // 0x9e0e30: ldr             x0, [fp, #0x18]
    // 0x9e0e34: StoreField: r1->field_f = r0
    //     0x9e0e34: stur            w0, [x1, #0xf]
    // 0x9e0e38: ldr             x0, [fp, #0x10]
    // 0x9e0e3c: StoreField: r1->field_13 = r0
    //     0x9e0e3c: stur            w0, [x1, #0x13]
    // 0x9e0e40: ldur            x0, [fp, #-0x10]
    // 0x9e0e44: cbnz            w0, #0x9e0e54
    // 0x9e0e48: r0 = <List<int>>
    //     0x9e0e48: add             x0, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x9e0e4c: ldr             x0, [x0, #0xf8]
    // 0x9e0e50: b               #0x9e0e58
    // 0x9e0e54: ldur            x0, [fp, #-8]
    // 0x9e0e58: stur            x0, [fp, #-8]
    // 0x9e0e5c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9e0e5c: stur            wzr, [x1, #0x17]
    // 0x9e0e60: mov             x2, x1
    // 0x9e0e64: r1 = Function '<anonymous closure>': static.
    //     0x9e0e64: add             x1, PP, #0x10, lsl #12  ; [pp+0x10248] AnonymousClosure: static (0x9e0fe4), in [package:dio/src/progress_stream/io_progress_stream.dart] ::_transform (0x9e0de8)
    //     0x9e0e68: ldr             x1, [x1, #0x248]
    // 0x9e0e6c: r0 = AllocateClosure()
    //     0x9e0e6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e0e70: ldur            x1, [fp, #-8]
    // 0x9e0e74: stur            x0, [fp, #-0x10]
    // 0x9e0e78: StoreField: r0->field_b = r1
    //     0x9e0e78: stur            w1, [x0, #0xb]
    // 0x9e0e7c: r2 = Null
    //     0x9e0e7c: mov             x2, NULL
    // 0x9e0e80: r3 = <Y0 bound List, Uint8List>
    //     0x9e0e80: add             x3, PP, #0x10, lsl #12  ; [pp+0x10250] TypeArguments: <Y0 bound List, Uint8List>
    //     0x9e0e84: ldr             x3, [x3, #0x250]
    // 0x9e0e88: r30 = InstantiateTypeArgumentsStub
    //     0x9e0e88: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9e0e8c: LoadField: r30 = r30->field_7
    //     0x9e0e8c: ldur            lr, [lr, #7]
    // 0x9e0e90: blr             lr
    // 0x9e0e94: mov             x1, x0
    // 0x9e0e98: stur            x0, [fp, #-8]
    // 0x9e0e9c: r0 = _StreamHandlerTransformer()
    //     0x9e0e9c: bl              #0x9e0eec  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x10)
    // 0x9e0ea0: stur            x0, [fp, #-0x18]
    // 0x9e0ea4: r1 = 2
    //     0x9e0ea4: movz            x1, #0x2
    // 0x9e0ea8: r0 = AllocateContext()
    //     0x9e0ea8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e0eac: mov             x1, x0
    // 0x9e0eb0: ldur            x0, [fp, #-0x18]
    // 0x9e0eb4: StoreField: r1->field_f = r0
    //     0x9e0eb4: stur            w0, [x1, #0xf]
    // 0x9e0eb8: ldur            x2, [fp, #-0x10]
    // 0x9e0ebc: StoreField: r1->field_13 = r2
    //     0x9e0ebc: stur            w2, [x1, #0x13]
    // 0x9e0ec0: mov             x2, x1
    // 0x9e0ec4: ldur            x3, [fp, #-8]
    // 0x9e0ec8: r1 = Function '<anonymous closure>':.
    //     0x9e0ec8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10258] AnonymousClosure: (0x9e0ef8), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x9e0ecc: ldr             x1, [x1, #0x258]
    // 0x9e0ed0: r0 = AllocateClosureTA()
    //     0x9e0ed0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x9e0ed4: mov             x1, x0
    // 0x9e0ed8: ldur            x0, [fp, #-0x18]
    // 0x9e0edc: StoreField: r0->field_b = r1
    //     0x9e0edc: stur            w1, [x0, #0xb]
    // 0x9e0ee0: LeaveFrame
    //     0x9e0ee0: mov             SP, fp
    //     0x9e0ee4: ldp             fp, lr, [SP], #0x10
    // 0x9e0ee8: ret
    //     0x9e0ee8: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Y0, EventSink<Uint8List>) {
    // ** addr: 0x9e0fe4, size: 0x24c
    // 0x9e0fe4: EnterFrame
    //     0x9e0fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0fe8: mov             fp, SP
    // 0x9e0fec: AllocStack(0x28)
    //     0x9e0fec: sub             SP, SP, #0x28
    // 0x9e0ff0: SetupParameters([dynamic _ /* r0 */])
    //     0x9e0ff0: ldr             x0, [fp, #0x20]
    //     0x9e0ff4: ldur            w3, [x0, #0x17]
    //     0x9e0ff8: add             x3, x3, HEAP, lsl #32
    //     0x9e0ffc: stur            x3, [fp, #-8]
    // 0x9e1000: CheckStackOverflow
    //     0x9e1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1004: cmp             SP, x16
    //     0x9e1008: b.ls            #0x9e1228
    // 0x9e100c: LoadField: r0 = r3->field_13
    //     0x9e100c: ldur            w0, [x3, #0x13]
    // 0x9e1010: DecompressPointer r0
    //     0x9e1010: add             x0, x0, HEAP, lsl #32
    // 0x9e1014: LoadField: r1 = r0->field_5f
    //     0x9e1014: ldur            w1, [x0, #0x5f]
    // 0x9e1018: DecompressPointer r1
    //     0x9e1018: add             x1, x1, HEAP, lsl #32
    // 0x9e101c: cmp             w1, NULL
    // 0x9e1020: b.eq            #0x9e10b4
    // 0x9e1024: LoadField: r2 = r1->field_b
    //     0x9e1024: ldur            w2, [x1, #0xb]
    // 0x9e1028: DecompressPointer r2
    //     0x9e1028: add             x2, x2, HEAP, lsl #32
    // 0x9e102c: cmp             w2, NULL
    // 0x9e1030: b.eq            #0x9e10ac
    // 0x9e1034: ldr             x3, [fp, #0x10]
    // 0x9e1038: StoreField: r1->field_f = r0
    //     0x9e1038: stur            w0, [x1, #0xf]
    //     0x9e103c: ldurb           w16, [x1, #-1]
    //     0x9e1040: ldurb           w17, [x0, #-1]
    //     0x9e1044: and             x16, x17, x16, lsr #2
    //     0x9e1048: tst             x16, HEAP, lsr #32
    //     0x9e104c: b.eq            #0x9e1054
    //     0x9e1050: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e1054: r0 = LoadClassIdInstr(r3)
    //     0x9e1054: ldur            x0, [x3, #-1]
    //     0x9e1058: ubfx            x0, x0, #0xc, #0x14
    // 0x9e105c: mov             x1, x3
    // 0x9e1060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e1060: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e1064: r0 = GDT[cid_x0 + 0x1db45]()
    //     0x9e1064: movz            x17, #0xdb45
    //     0x9e1068: movk            x17, #0x1, lsl #16
    //     0x9e106c: add             lr, x0, x17
    //     0x9e1070: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1074: blr             lr
    // 0x9e1078: ldr             x0, [fp, #0x10]
    // 0x9e107c: r1 = LoadClassIdInstr(r0)
    //     0x9e107c: ldur            x1, [x0, #-1]
    //     0x9e1080: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1084: mov             x16, x0
    // 0x9e1088: mov             x0, x1
    // 0x9e108c: mov             x1, x16
    // 0x9e1090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1090: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1094: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0x9e1094: movz            x17, #0xea68
    //     0x9e1098: movk            x17, #0x1, lsl #16
    //     0x9e109c: add             lr, x0, x17
    //     0x9e10a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e10a4: blr             lr
    // 0x9e10a8: b               #0x9e1218
    // 0x9e10ac: ldr             x0, [fp, #0x10]
    // 0x9e10b0: b               #0x9e10b8
    // 0x9e10b4: ldr             x0, [fp, #0x10]
    // 0x9e10b8: ldr             x4, [fp, #0x18]
    // 0x9e10bc: r1 = LoadClassIdInstr(r4)
    //     0x9e10bc: ldur            x1, [x4, #-1]
    //     0x9e10c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9e10c4: sub             x16, x1, #0x74
    // 0x9e10c8: cmp             x16, #3
    // 0x9e10cc: b.hi            #0x9e1100
    // 0x9e10d0: r1 = LoadClassIdInstr(r0)
    //     0x9e10d0: ldur            x1, [x0, #-1]
    //     0x9e10d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e10d8: mov             x16, x0
    // 0x9e10dc: mov             x0, x1
    // 0x9e10e0: mov             x1, x16
    // 0x9e10e4: mov             x2, x4
    // 0x9e10e8: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x9e10e8: movz            x17, #0xe576
    //     0x9e10ec: movk            x17, #0x1, lsl #16
    //     0x9e10f0: add             lr, x0, x17
    //     0x9e10f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e10f8: blr             lr
    // 0x9e10fc: b               #0x9e1138
    // 0x9e1100: ldr             x2, [fp, #0x18]
    // 0x9e1104: r1 = Null
    //     0x9e1104: mov             x1, NULL
    // 0x9e1108: r0 = Uint8List.fromList()
    //     0x9e1108: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9e110c: ldr             x1, [fp, #0x10]
    // 0x9e1110: r2 = LoadClassIdInstr(r1)
    //     0x9e1110: ldur            x2, [x1, #-1]
    //     0x9e1114: ubfx            x2, x2, #0xc, #0x14
    // 0x9e1118: mov             x16, x0
    // 0x9e111c: mov             x0, x2
    // 0x9e1120: mov             x2, x16
    // 0x9e1124: r0 = GDT[cid_x0 + 0x1e576]()
    //     0x9e1124: movz            x17, #0xe576
    //     0x9e1128: movk            x17, #0x1, lsl #16
    //     0x9e112c: add             lr, x0, x17
    //     0x9e1130: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1134: blr             lr
    // 0x9e1138: ldur            x1, [fp, #-8]
    // 0x9e113c: LoadField: r0 = r1->field_f
    //     0x9e113c: ldur            w0, [x1, #0xf]
    // 0x9e1140: DecompressPointer r0
    //     0x9e1140: add             x0, x0, HEAP, lsl #32
    // 0x9e1144: cmp             w0, NULL
    // 0x9e1148: b.eq            #0x9e1218
    // 0x9e114c: ldr             x0, [fp, #0x18]
    // 0x9e1150: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9e1150: ldur            w2, [x1, #0x17]
    // 0x9e1154: DecompressPointer r2
    //     0x9e1154: add             x2, x2, HEAP, lsl #32
    // 0x9e1158: stur            x2, [fp, #-0x10]
    // 0x9e115c: r3 = LoadClassIdInstr(r0)
    //     0x9e115c: ldur            x3, [x0, #-1]
    //     0x9e1160: ubfx            x3, x3, #0xc, #0x14
    // 0x9e1164: str             x0, [SP]
    // 0x9e1168: mov             x0, x3
    // 0x9e116c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x9e116c: movz            x17, #0x66a6
    //     0x9e1170: movk            x17, #0x1, lsl #16
    //     0x9e1174: add             lr, x0, x17
    //     0x9e1178: ldr             lr, [x21, lr, lsl #3]
    //     0x9e117c: blr             lr
    // 0x9e1180: mov             x1, x0
    // 0x9e1184: ldur            x0, [fp, #-0x10]
    // 0x9e1188: r2 = LoadInt32Instr(r0)
    //     0x9e1188: sbfx            x2, x0, #1, #0x1f
    //     0x9e118c: tbz             w0, #0, #0x9e1194
    //     0x9e1190: ldur            x2, [x0, #7]
    // 0x9e1194: r0 = LoadInt32Instr(r1)
    //     0x9e1194: sbfx            x0, x1, #1, #0x1f
    //     0x9e1198: tbz             w1, #0, #0x9e11a0
    //     0x9e119c: ldur            x0, [x1, #7]
    // 0x9e11a0: add             x3, x2, x0
    // 0x9e11a4: r0 = BoxInt64Instr(r3)
    //     0x9e11a4: sbfiz           x0, x3, #1, #0x1f
    //     0x9e11a8: cmp             x3, x0, asr #1
    //     0x9e11ac: b.eq            #0x9e11b8
    //     0x9e11b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e11b4: stur            x3, [x0, #7]
    // 0x9e11b8: mov             x2, x0
    // 0x9e11bc: ldur            x1, [fp, #-8]
    // 0x9e11c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e11c0: stur            w0, [x1, #0x17]
    //     0x9e11c4: tbz             w0, #0, #0x9e11e0
    //     0x9e11c8: ldurb           w16, [x1, #-1]
    //     0x9e11cc: ldurb           w17, [x0, #-1]
    //     0x9e11d0: and             x16, x17, x16, lsr #2
    //     0x9e11d4: tst             x16, HEAP, lsr #32
    //     0x9e11d8: b.eq            #0x9e11e0
    //     0x9e11dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9e11e0: LoadField: r0 = r1->field_13
    //     0x9e11e0: ldur            w0, [x1, #0x13]
    // 0x9e11e4: DecompressPointer r0
    //     0x9e11e4: add             x0, x0, HEAP, lsl #32
    // 0x9e11e8: LoadField: r3 = r0->field_67
    //     0x9e11e8: ldur            w3, [x0, #0x67]
    // 0x9e11ec: DecompressPointer r3
    //     0x9e11ec: add             x3, x3, HEAP, lsl #32
    // 0x9e11f0: cmp             w3, NULL
    // 0x9e11f4: b.eq            #0x9e1218
    // 0x9e11f8: LoadField: r0 = r1->field_f
    //     0x9e11f8: ldur            w0, [x1, #0xf]
    // 0x9e11fc: DecompressPointer r0
    //     0x9e11fc: add             x0, x0, HEAP, lsl #32
    // 0x9e1200: stp             x2, x3, [SP, #8]
    // 0x9e1204: str             x0, [SP]
    // 0x9e1208: mov             x0, x3
    // 0x9e120c: ClosureCall
    //     0x9e120c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9e1210: ldur            x2, [x0, #0x1f]
    //     0x9e1214: blr             x2
    // 0x9e1218: r0 = Null
    //     0x9e1218: mov             x0, NULL
    // 0x9e121c: LeaveFrame
    //     0x9e121c: mov             SP, fp
    //     0x9e1220: ldp             fp, lr, [SP], #0x10
    // 0x9e1224: ret
    //     0x9e1224: ret             
    // 0x9e1228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e122c: b               #0x9e100c
  }
}
