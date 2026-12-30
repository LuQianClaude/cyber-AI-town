// lib: , url: package:sqlite3/src/result_set.dart

// class id: 1050651, size: 0x8
class :: {
}

// class id: 1627, size: 0x14, field offset: 0x8
class _ResultIterator extends Object
    implements Iterator<X0> {

  _ moveNext(/* No info */) {
    // ** addr: 0xbd4dd4, size: 0x38
    // 0xbd4dd4: LoadField: r2 = r1->field_b
    //     0xbd4dd4: ldur            x2, [x1, #0xb]
    // 0xbd4dd8: add             x3, x2, #1
    // 0xbd4ddc: StoreField: r1->field_b = r3
    //     0xbd4ddc: stur            x3, [x1, #0xb]
    // 0xbd4de0: LoadField: r2 = r1->field_7
    //     0xbd4de0: ldur            w2, [x1, #7]
    // 0xbd4de4: DecompressPointer r2
    //     0xbd4de4: add             x2, x2, HEAP, lsl #32
    // 0xbd4de8: LoadField: r1 = r2->field_f
    //     0xbd4de8: ldur            w1, [x2, #0xf]
    // 0xbd4dec: DecompressPointer r1
    //     0xbd4dec: add             x1, x1, HEAP, lsl #32
    // 0xbd4df0: LoadField: r2 = r1->field_b
    //     0xbd4df0: ldur            w2, [x1, #0xb]
    // 0xbd4df4: r1 = LoadInt32Instr(r2)
    //     0xbd4df4: sbfx            x1, x2, #1, #0x1f
    // 0xbd4df8: cmp             x3, x1
    // 0xbd4dfc: r16 = true
    //     0xbd4dfc: add             x16, NULL, #0x20  ; true
    // 0xbd4e00: r17 = false
    //     0xbd4e00: add             x17, NULL, #0x30  ; false
    // 0xbd4e04: csel            x0, x16, x17, lt
    // 0xbd4e08: ret
    //     0xbd4e08: ret             
  }
  get _ current(/* No info */) {
    // ** addr: 0xbd57dc, size: 0xd8
    // 0xbd57dc: EnterFrame
    //     0xbd57dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd57e0: mov             fp, SP
    // 0xbd57e4: AllocStack(0x28)
    //     0xbd57e4: sub             SP, SP, #0x28
    // 0xbd57e8: CheckStackOverflow
    //     0xbd57e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd57ec: cmp             SP, x16
    //     0xbd57f0: b.ls            #0xbd58a8
    // 0xbd57f4: LoadField: r2 = r1->field_7
    //     0xbd57f4: ldur            w2, [x1, #7]
    // 0xbd57f8: DecompressPointer r2
    //     0xbd57f8: add             x2, x2, HEAP, lsl #32
    // 0xbd57fc: stur            x2, [fp, #-0x10]
    // 0xbd5800: LoadField: r3 = r2->field_f
    //     0xbd5800: ldur            w3, [x2, #0xf]
    // 0xbd5804: DecompressPointer r3
    //     0xbd5804: add             x3, x3, HEAP, lsl #32
    // 0xbd5808: LoadField: r4 = r1->field_b
    //     0xbd5808: ldur            x4, [x1, #0xb]
    // 0xbd580c: LoadField: r0 = r3->field_b
    //     0xbd580c: ldur            w0, [x3, #0xb]
    // 0xbd5810: r1 = LoadInt32Instr(r0)
    //     0xbd5810: sbfx            x1, x0, #1, #0x1f
    // 0xbd5814: mov             x0, x1
    // 0xbd5818: mov             x1, x4
    // 0xbd581c: cmp             x1, x0
    // 0xbd5820: b.hs            #0xbd58b0
    // 0xbd5824: LoadField: r0 = r3->field_f
    //     0xbd5824: ldur            w0, [x3, #0xf]
    // 0xbd5828: DecompressPointer r0
    //     0xbd5828: add             x0, x0, HEAP, lsl #32
    // 0xbd582c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbd582c: add             x16, x0, x4, lsl #2
    //     0xbd5830: ldur            w1, [x16, #0xf]
    // 0xbd5834: DecompressPointer r1
    //     0xbd5834: add             x1, x1, HEAP, lsl #32
    // 0xbd5838: stur            x1, [fp, #-8]
    // 0xbd583c: r0 = Row()
    //     0xbd583c: bl              #0xbcda20  ; AllocateRowStub -> Row (size=0x10)
    // 0xbd5840: mov             x3, x0
    // 0xbd5844: ldur            x0, [fp, #-0x10]
    // 0xbd5848: stur            x3, [fp, #-0x18]
    // 0xbd584c: StoreField: r3->field_7 = r0
    //     0xbd584c: stur            w0, [x3, #7]
    // 0xbd5850: r16 = false
    //     0xbd5850: add             x16, NULL, #0x30  ; false
    // 0xbd5854: str             x16, [SP]
    // 0xbd5858: ldur            x2, [fp, #-8]
    // 0xbd585c: r1 = <Object?>
    //     0xbd585c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbd5860: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xbd5860: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xbd5864: r0 = List.from()
    //     0xbd5864: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xbd5868: r16 = <Object?>
    //     0xbd5868: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbd586c: stp             x0, x16, [SP]
    // 0xbd5870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd5870: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd5874: r0 = makeFixedListUnmodifiable()
    //     0xbd5874: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xbd5878: ldur            x1, [fp, #-0x18]
    // 0xbd587c: StoreField: r1->field_b = r0
    //     0xbd587c: stur            w0, [x1, #0xb]
    //     0xbd5880: ldurb           w16, [x1, #-1]
    //     0xbd5884: ldurb           w17, [x0, #-1]
    //     0xbd5888: and             x16, x17, x16, lsr #2
    //     0xbd588c: tst             x16, HEAP, lsr #32
    //     0xbd5890: b.eq            #0xbd5898
    //     0xbd5894: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd5898: mov             x0, x1
    // 0xbd589c: LeaveFrame
    //     0xbd589c: mov             SP, fp
    //     0xbd58a0: ldp             fp, lr, [SP], #0x10
    // 0xbd58a4: ret
    //     0xbd58a4: ret             
    // 0xbd58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd58a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd58ac: b               #0xbd57f4
    // 0xbd58b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd58b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5232, size: 0x10, field offset: 0x8
class Row extends _MixinApplication844&Object&UnmodifiableMapMixin&MapMixin
    implements Map<X0, X1> {

  dynamic [](Row, Object?) {
    // ** addr: 0xbccb50, size: 0x4c
    // 0xbccb50: EnterFrame
    //     0xbccb50: stp             fp, lr, [SP, #-0x10]!
    //     0xbccb54: mov             fp, SP
    // 0xbccb58: CheckStackOverflow
    //     0xbccb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccb5c: cmp             SP, x16
    //     0xbccb60: b.ls            #0xbccb7c
    // 0xbccb64: ldr             x1, [fp, #0x18]
    // 0xbccb68: ldr             x2, [fp, #0x10]
    // 0xbccb6c: r0 = []()
    //     0xbccb6c: bl              #0x19453b8  ; [package:sqlite3/src/result_set.dart] Row::[]
    // 0xbccb70: LeaveFrame
    //     0xbccb70: mov             SP, fp
    //     0xbccb74: ldp             fp, lr, [SP], #0x10
    // 0xbccb78: ret
    //     0xbccb78: ret             
    // 0xbccb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccb80: b               #0xbccb64
  }
  dynamic [](Row, Object?) {
    // ** addr: 0x19453b8, size: 0x12c
    // 0x19453b8: EnterFrame
    //     0x19453b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19453bc: mov             fp, SP
    // 0x19453c0: AllocStack(0x8)
    //     0x19453c0: sub             SP, SP, #8
    // 0x19453c4: SetupParameters(Row this /* r1 => r3, fp-0x8 */)
    //     0x19453c4: mov             x3, x1
    //     0x19453c8: stur            x1, [fp, #-8]
    // 0x19453cc: CheckStackOverflow
    //     0x19453cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19453d0: cmp             SP, x16
    //     0x19453d4: b.ls            #0x19454d4
    // 0x19453d8: r0 = 60
    //     0x19453d8: movz            x0, #0x3c
    // 0x19453dc: branchIfSmi(r2, 0x19453e8)
    //     0x19453dc: tbz             w2, #0, #0x19453e8
    // 0x19453e0: r0 = LoadClassIdInstr(r2)
    //     0x19453e0: ldur            x0, [x2, #-1]
    //     0x19453e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19453e8: sub             x16, x0, #0x5e
    // 0x19453ec: cmp             x16, #1
    // 0x19453f0: b.ls            #0x1945454
    // 0x19453f4: sub             x16, x0, #0x3c
    // 0x19453f8: cmp             x16, #1
    // 0x19453fc: b.hi            #0x1945444
    // 0x1945400: LoadField: r4 = r3->field_b
    //     0x1945400: ldur            w4, [x3, #0xb]
    // 0x1945404: DecompressPointer r4
    //     0x1945404: add             x4, x4, HEAP, lsl #32
    // 0x1945408: LoadField: r0 = r4->field_b
    //     0x1945408: ldur            w0, [x4, #0xb]
    // 0x194540c: r3 = LoadInt32Instr(r2)
    //     0x194540c: sbfx            x3, x2, #1, #0x1f
    //     0x1945410: tbz             w2, #0, #0x1945418
    //     0x1945414: ldur            x3, [x2, #7]
    // 0x1945418: r1 = LoadInt32Instr(r0)
    //     0x1945418: sbfx            x1, x0, #1, #0x1f
    // 0x194541c: mov             x0, x1
    // 0x1945420: mov             x1, x3
    // 0x1945424: cmp             x1, x0
    // 0x1945428: b.hs            #0x19454dc
    // 0x194542c: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x194542c: add             x16, x4, x3, lsl #2
    //     0x1945430: ldur            w0, [x16, #0xf]
    // 0x1945434: DecompressPointer r0
    //     0x1945434: add             x0, x0, HEAP, lsl #32
    // 0x1945438: LeaveFrame
    //     0x1945438: mov             SP, fp
    //     0x194543c: ldp             fp, lr, [SP], #0x10
    // 0x1945440: ret
    //     0x1945440: ret             
    // 0x1945444: r0 = Null
    //     0x1945444: mov             x0, NULL
    // 0x1945448: LeaveFrame
    //     0x1945448: mov             SP, fp
    //     0x194544c: ldp             fp, lr, [SP], #0x10
    // 0x1945450: ret
    //     0x1945450: ret             
    // 0x1945454: LoadField: r0 = r3->field_7
    //     0x1945454: ldur            w0, [x3, #7]
    // 0x1945458: DecompressPointer r0
    //     0x1945458: add             x0, x0, HEAP, lsl #32
    // 0x194545c: LoadField: r1 = r0->field_b
    //     0x194545c: ldur            w1, [x0, #0xb]
    // 0x1945460: DecompressPointer r1
    //     0x1945460: add             x1, x1, HEAP, lsl #32
    // 0x1945464: r0 = LoadClassIdInstr(r1)
    //     0x1945464: ldur            x0, [x1, #-1]
    //     0x1945468: ubfx            x0, x0, #0xc, #0x14
    // 0x194546c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x194546c: add             lr, x0, #0x7a0
    //     0x1945470: ldr             lr, [x21, lr, lsl #3]
    //     0x1945474: blr             lr
    // 0x1945478: cmp             w0, NULL
    // 0x194547c: b.ne            #0x1945490
    // 0x1945480: r0 = Null
    //     0x1945480: mov             x0, NULL
    // 0x1945484: LeaveFrame
    //     0x1945484: mov             SP, fp
    //     0x1945488: ldp             fp, lr, [SP], #0x10
    // 0x194548c: ret
    //     0x194548c: ret             
    // 0x1945490: ldur            x2, [fp, #-8]
    // 0x1945494: LoadField: r3 = r2->field_b
    //     0x1945494: ldur            w3, [x2, #0xb]
    // 0x1945498: DecompressPointer r3
    //     0x1945498: add             x3, x3, HEAP, lsl #32
    // 0x194549c: LoadField: r2 = r3->field_b
    //     0x194549c: ldur            w2, [x3, #0xb]
    // 0x19454a0: r4 = LoadInt32Instr(r0)
    //     0x19454a0: sbfx            x4, x0, #1, #0x1f
    //     0x19454a4: tbz             w0, #0, #0x19454ac
    //     0x19454a8: ldur            x4, [x0, #7]
    // 0x19454ac: r0 = LoadInt32Instr(r2)
    //     0x19454ac: sbfx            x0, x2, #1, #0x1f
    // 0x19454b0: mov             x1, x4
    // 0x19454b4: cmp             x1, x0
    // 0x19454b8: b.hs            #0x19454e0
    // 0x19454bc: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x19454bc: add             x16, x3, x4, lsl #2
    //     0x19454c0: ldur            w0, [x16, #0xf]
    // 0x19454c4: DecompressPointer r0
    //     0x19454c4: add             x0, x0, HEAP, lsl #32
    // 0x19454c8: LeaveFrame
    //     0x19454c8: mov             SP, fp
    //     0x19454cc: ldp             fp, lr, [SP], #0x10
    // 0x19454d0: ret
    //     0x19454d0: ret             
    // 0x19454d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19454d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19454d8: b               #0x19453d8
    // 0x19454dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19454dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19454e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19454e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5234, size: 0x10, field offset: 0x8
abstract class Cursor extends Object {

  _ _calculateIndexes(/* No info */) {
    // ** addr: 0x185ef9c, size: 0x20c
    // 0x185ef9c: EnterFrame
    //     0x185ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0x185efa0: mov             fp, SP
    // 0x185efa4: AllocStack(0x50)
    //     0x185efa4: sub             SP, SP, #0x50
    // 0x185efa8: SetupParameters(Cursor this /* r1 => r1, fp-0x8 */)
    //     0x185efa8: stur            x1, [fp, #-8]
    // 0x185efac: CheckStackOverflow
    //     0x185efac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185efb0: cmp             SP, x16
    //     0x185efb4: b.ls            #0x185f18c
    // 0x185efb8: r16 = <String, int>
    //     0x185efb8: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x185efbc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x185efc0: stp             lr, x16, [SP]
    // 0x185efc4: r0 = Map._fromLiteral()
    //     0x185efc4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x185efc8: mov             x3, x0
    // 0x185efcc: ldur            x2, [fp, #-8]
    // 0x185efd0: stur            x3, [fp, #-0x40]
    // 0x185efd4: LoadField: r4 = r2->field_7
    //     0x185efd4: ldur            w4, [x2, #7]
    // 0x185efd8: DecompressPointer r4
    //     0x185efd8: add             x4, x4, HEAP, lsl #32
    // 0x185efdc: stur            x4, [fp, #-0x38]
    // 0x185efe0: LoadField: r0 = r4->field_b
    //     0x185efe0: ldur            w0, [x4, #0xb]
    // 0x185efe4: r5 = LoadInt32Instr(r0)
    //     0x185efe4: sbfx            x5, x0, #1, #0x1f
    // 0x185efe8: stur            x5, [fp, #-0x30]
    // 0x185efec: r0 = 0
    //     0x185efec: movz            x0, #0
    // 0x185eff0: CheckStackOverflow
    //     0x185eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185eff4: cmp             SP, x16
    //     0x185eff8: b.ls            #0x185f194
    // 0x185effc: LoadField: r1 = r4->field_b
    //     0x185effc: ldur            w1, [x4, #0xb]
    // 0x185f000: r6 = LoadInt32Instr(r1)
    //     0x185f000: sbfx            x6, x1, #1, #0x1f
    // 0x185f004: cmp             x5, x6
    // 0x185f008: b.ne            #0x185f16c
    // 0x185f00c: cmp             x0, x6
    // 0x185f010: b.ge            #0x185f138
    // 0x185f014: LoadField: r1 = r4->field_f
    //     0x185f014: ldur            w1, [x4, #0xf]
    // 0x185f018: DecompressPointer r1
    //     0x185f018: add             x1, x1, HEAP, lsl #32
    // 0x185f01c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x185f01c: add             x16, x1, x0, lsl #2
    //     0x185f020: ldur            w6, [x16, #0xf]
    // 0x185f024: DecompressPointer r6
    //     0x185f024: add             x6, x6, HEAP, lsl #32
    // 0x185f028: stur            x6, [fp, #-0x28]
    // 0x185f02c: add             x7, x0, #1
    // 0x185f030: stur            x7, [fp, #-0x20]
    // 0x185f034: LoadField: r8 = r2->field_7
    //     0x185f034: ldur            w8, [x2, #7]
    // 0x185f038: DecompressPointer r8
    //     0x185f038: add             x8, x8, HEAP, lsl #32
    // 0x185f03c: stur            x8, [fp, #-0x18]
    // 0x185f040: LoadField: r0 = r8->field_b
    //     0x185f040: ldur            w0, [x8, #0xb]
    // 0x185f044: r1 = LoadInt32Instr(r0)
    //     0x185f044: sbfx            x1, x0, #1, #0x1f
    // 0x185f048: sub             x0, x1, #1
    // 0x185f04c: mov             x9, x0
    // 0x185f050: stur            x9, [fp, #-0x10]
    // 0x185f054: CheckStackOverflow
    //     0x185f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f058: cmp             SP, x16
    //     0x185f05c: b.ls            #0x185f19c
    // 0x185f060: tbnz            x9, #0x3f, #0x185f0dc
    // 0x185f064: LoadField: r0 = r8->field_b
    //     0x185f064: ldur            w0, [x8, #0xb]
    // 0x185f068: r1 = LoadInt32Instr(r0)
    //     0x185f068: sbfx            x1, x0, #1, #0x1f
    // 0x185f06c: mov             x0, x1
    // 0x185f070: mov             x1, x9
    // 0x185f074: cmp             x1, x0
    // 0x185f078: b.hs            #0x185f1a4
    // 0x185f07c: LoadField: r0 = r8->field_f
    //     0x185f07c: ldur            w0, [x8, #0xf]
    // 0x185f080: DecompressPointer r0
    //     0x185f080: add             x0, x0, HEAP, lsl #32
    // 0x185f084: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x185f084: add             x16, x0, x9, lsl #2
    //     0x185f088: ldur            w1, [x16, #0xf]
    // 0x185f08c: DecompressPointer r1
    //     0x185f08c: add             x1, x1, HEAP, lsl #32
    // 0x185f090: r0 = LoadClassIdInstr(r1)
    //     0x185f090: ldur            x0, [x1, #-1]
    //     0x185f094: ubfx            x0, x0, #0xc, #0x14
    // 0x185f098: stp             x6, x1, [SP]
    // 0x185f09c: mov             lr, x0
    // 0x185f0a0: ldr             lr, [x21, lr, lsl #3]
    // 0x185f0a4: blr             lr
    // 0x185f0a8: tbz             w0, #4, #0x185f0d4
    // 0x185f0ac: ldur            x0, [fp, #-0x10]
    // 0x185f0b0: sub             x9, x0, #1
    // 0x185f0b4: ldur            x2, [fp, #-8]
    // 0x185f0b8: ldur            x3, [fp, #-0x40]
    // 0x185f0bc: ldur            x4, [fp, #-0x38]
    // 0x185f0c0: ldur            x8, [fp, #-0x18]
    // 0x185f0c4: ldur            x7, [fp, #-0x20]
    // 0x185f0c8: ldur            x5, [fp, #-0x30]
    // 0x185f0cc: ldur            x6, [fp, #-0x28]
    // 0x185f0d0: b               #0x185f050
    // 0x185f0d4: ldur            x0, [fp, #-0x10]
    // 0x185f0d8: b               #0x185f0e0
    // 0x185f0dc: r0 = -1
    //     0x185f0dc: movn            x0, #0
    // 0x185f0e0: ldur            x1, [fp, #-0x40]
    // 0x185f0e4: ldur            x2, [fp, #-0x28]
    // 0x185f0e8: stur            x0, [fp, #-0x10]
    // 0x185f0ec: r0 = _hashCode()
    //     0x185f0ec: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x185f0f0: mov             x2, x0
    // 0x185f0f4: ldur            x0, [fp, #-0x10]
    // 0x185f0f8: lsl             x3, x0, #1
    // 0x185f0fc: r0 = BoxInt64Instr(r2)
    //     0x185f0fc: sbfiz           x0, x2, #1, #0x1f
    //     0x185f100: cmp             x2, x0, asr #1
    //     0x185f104: b.eq            #0x185f110
    //     0x185f108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185f10c: stur            x2, [x0, #7]
    // 0x185f110: ldur            x1, [fp, #-0x40]
    // 0x185f114: ldur            x2, [fp, #-0x28]
    // 0x185f118: mov             x5, x0
    // 0x185f11c: r0 = _set()
    //     0x185f11c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x185f120: ldur            x0, [fp, #-0x20]
    // 0x185f124: ldur            x2, [fp, #-8]
    // 0x185f128: ldur            x3, [fp, #-0x40]
    // 0x185f12c: ldur            x4, [fp, #-0x38]
    // 0x185f130: ldur            x5, [fp, #-0x30]
    // 0x185f134: b               #0x185eff0
    // 0x185f138: mov             x1, x2
    // 0x185f13c: ldur            x0, [fp, #-0x40]
    // 0x185f140: StoreField: r1->field_b = r0
    //     0x185f140: stur            w0, [x1, #0xb]
    //     0x185f144: ldurb           w16, [x1, #-1]
    //     0x185f148: ldurb           w17, [x0, #-1]
    //     0x185f14c: and             x16, x17, x16, lsr #2
    //     0x185f150: tst             x16, HEAP, lsr #32
    //     0x185f154: b.eq            #0x185f15c
    //     0x185f158: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185f15c: r0 = Null
    //     0x185f15c: mov             x0, NULL
    // 0x185f160: LeaveFrame
    //     0x185f160: mov             SP, fp
    //     0x185f164: ldp             fp, lr, [SP], #0x10
    // 0x185f168: ret
    //     0x185f168: ret             
    // 0x185f16c: mov             x0, x4
    // 0x185f170: r0 = ConcurrentModificationError()
    //     0x185f170: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x185f174: mov             x1, x0
    // 0x185f178: ldur            x0, [fp, #-0x38]
    // 0x185f17c: StoreField: r1->field_b = r0
    //     0x185f17c: stur            w0, [x1, #0xb]
    // 0x185f180: mov             x0, x1
    // 0x185f184: r0 = Throw()
    //     0x185f184: bl              #0x1a64ebc  ; ThrowStub
    // 0x185f188: brk             #0
    // 0x185f18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f190: b               #0x185efb8
    // 0x185f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f198: b               #0x185effc
    // 0x185f19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185f19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185f1a0: b               #0x185f060
    // 0x185f1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x185f1a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5239, size: 0x14, field offset: 0x10
class ResultSet extends _MixinApplication842&Cursor&ListMixin&NonGrowableListMixin
    implements Iterable<X0> {

  int length(ResultSet) {
    // ** addr: 0xd2dc78, size: 0x2c
    // 0xd2dc78: ldr             x1, [SP]
    // 0xd2dc7c: LoadField: r2 = r1->field_f
    //     0xd2dc7c: ldur            w2, [x1, #0xf]
    // 0xd2dc80: DecompressPointer r2
    //     0xd2dc80: add             x2, x2, HEAP, lsl #32
    // 0xd2dc84: LoadField: r0 = r2->field_b
    //     0xd2dc84: ldur            w0, [x2, #0xb]
    // 0xd2dc88: ret
    //     0xd2dc88: ret             
  }
  void []=(ResultSet, int, Row) {
    // ** addr: 0xbcd830, size: 0x94
    // 0xbcd830: EnterFrame
    //     0xbcd830: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd834: mov             fp, SP
    // 0xbcd838: AllocStack(0x18)
    //     0xbcd838: sub             SP, SP, #0x18
    // 0xbcd83c: CheckStackOverflow
    //     0xbcd83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd840: cmp             SP, x16
    //     0xbcd844: b.ls            #0xbcd8a4
    // 0xbcd848: ldr             x0, [fp, #0x18]
    // 0xbcd84c: r2 = Null
    //     0xbcd84c: mov             x2, NULL
    // 0xbcd850: r1 = Null
    //     0xbcd850: mov             x1, NULL
    // 0xbcd854: branchIfSmi(r0, 0xbcd87c)
    //     0xbcd854: tbz             w0, #0, #0xbcd87c
    // 0xbcd858: r4 = LoadClassIdInstr(r0)
    //     0xbcd858: ldur            x4, [x0, #-1]
    //     0xbcd85c: ubfx            x4, x4, #0xc, #0x14
    // 0xbcd860: sub             x4, x4, #0x3c
    // 0xbcd864: cmp             x4, #1
    // 0xbcd868: b.ls            #0xbcd87c
    // 0xbcd86c: r8 = int
    //     0xbcd86c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbcd870: r3 = Null
    //     0xbcd870: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c00] Null
    //     0xbcd874: ldr             x3, [x3, #0xc00]
    // 0xbcd878: r0 = int()
    //     0xbcd878: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbcd87c: ldr             x16, [fp, #0x20]
    // 0xbcd880: ldr             lr, [fp, #0x18]
    // 0xbcd884: stp             lr, x16, [SP, #8]
    // 0xbcd888: ldr             x16, [fp, #0x10]
    // 0xbcd88c: str             x16, [SP]
    // 0xbcd890: r0 = []=()
    //     0xbcd890: bl              #0xbd26a4  ; [package:sqlite3/src/result_set.dart] ResultSet::[]=
    // 0xbcd894: r0 = Null
    //     0xbcd894: mov             x0, NULL
    // 0xbcd898: LeaveFrame
    //     0xbcd898: mov             SP, fp
    //     0xbcd89c: ldp             fp, lr, [SP], #0x10
    // 0xbcd8a0: ret
    //     0xbcd8a0: ret             
    // 0xbcd8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd8a8: b               #0xbcd848
  }
  Row [](ResultSet, int) {
    // ** addr: 0xbcd8c4, size: 0x88
    // 0xbcd8c4: EnterFrame
    //     0xbcd8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd8c8: mov             fp, SP
    // 0xbcd8cc: AllocStack(0x10)
    //     0xbcd8cc: sub             SP, SP, #0x10
    // 0xbcd8d0: CheckStackOverflow
    //     0xbcd8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd8d4: cmp             SP, x16
    //     0xbcd8d8: b.ls            #0xbcd92c
    // 0xbcd8dc: ldr             x0, [fp, #0x10]
    // 0xbcd8e0: r2 = Null
    //     0xbcd8e0: mov             x2, NULL
    // 0xbcd8e4: r1 = Null
    //     0xbcd8e4: mov             x1, NULL
    // 0xbcd8e8: branchIfSmi(r0, 0xbcd910)
    //     0xbcd8e8: tbz             w0, #0, #0xbcd910
    // 0xbcd8ec: r4 = LoadClassIdInstr(r0)
    //     0xbcd8ec: ldur            x4, [x0, #-1]
    //     0xbcd8f0: ubfx            x4, x4, #0xc, #0x14
    // 0xbcd8f4: sub             x4, x4, #0x3c
    // 0xbcd8f8: cmp             x4, #1
    // 0xbcd8fc: b.ls            #0xbcd910
    // 0xbcd900: r8 = int
    //     0xbcd900: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbcd904: r3 = Null
    //     0xbcd904: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c30] Null
    //     0xbcd908: ldr             x3, [x3, #0xc30]
    // 0xbcd90c: r0 = int()
    //     0xbcd90c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbcd910: ldr             x16, [fp, #0x18]
    // 0xbcd914: ldr             lr, [fp, #0x10]
    // 0xbcd918: stp             lr, x16, [SP]
    // 0xbcd91c: r0 = []()
    //     0xbcd91c: bl              #0xbdc02c  ; [package:sqlite3/src/result_set.dart] ResultSet::[]
    // 0xbcd920: LeaveFrame
    //     0xbcd920: mov             SP, fp
    //     0xbcd924: ldp             fp, lr, [SP], #0x10
    // 0xbcd928: ret
    //     0xbcd928: ret             
    // 0xbcd92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd930: b               #0xbcd8dc
  }
  void []=(ResultSet, int, Row) {
    // ** addr: 0xbd26a4, size: 0x64
    // 0xbd26a4: EnterFrame
    //     0xbd26a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd26a8: mov             fp, SP
    // 0xbd26ac: ldr             x0, [fp, #0x10]
    // 0xbd26b0: r2 = Null
    //     0xbd26b0: mov             x2, NULL
    // 0xbd26b4: r1 = Null
    //     0xbd26b4: mov             x1, NULL
    // 0xbd26b8: r4 = 60
    //     0xbd26b8: movz            x4, #0x3c
    // 0xbd26bc: branchIfSmi(r0, 0xbd26c8)
    //     0xbd26bc: tbz             w0, #0, #0xbd26c8
    // 0xbd26c0: r4 = LoadClassIdInstr(r0)
    //     0xbd26c0: ldur            x4, [x0, #-1]
    //     0xbd26c4: ubfx            x4, x4, #0xc, #0x14
    // 0xbd26c8: r17 = 5232
    //     0xbd26c8: movz            x17, #0x1470
    // 0xbd26cc: cmp             x4, x17
    // 0xbd26d0: b.eq            #0xbd26e8
    // 0xbd26d4: r8 = Row
    //     0xbd26d4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45c10] Type: Row
    //     0xbd26d8: ldr             x8, [x8, #0xc10]
    // 0xbd26dc: r3 = Null
    //     0xbd26dc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c18] Null
    //     0xbd26e0: ldr             x3, [x3, #0xc18]
    // 0xbd26e4: r0 = Row()
    //     0xbd26e4: bl              #0xbccc8c  ; IsType_Row_Stub
    // 0xbd26e8: r0 = UnsupportedError()
    //     0xbd26e8: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbd26ec: mov             x1, x0
    // 0xbd26f0: r0 = "Can\'t change rows from a result set"
    //     0xbd26f0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45c28] "Can\'t change rows from a result set"
    //     0xbd26f4: ldr             x0, [x0, #0xc28]
    // 0xbd26f8: StoreField: r1->field_b = r0
    //     0xbd26f8: stur            w0, [x1, #0xb]
    // 0xbd26fc: mov             x0, x1
    // 0xbd2700: r0 = Throw()
    //     0xbd2700: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd2704: brk             #0
  }
  Row [](ResultSet, int) {
    // ** addr: 0xbdc02c, size: 0xdc
    // 0xbdc02c: EnterFrame
    //     0xbdc02c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc030: mov             fp, SP
    // 0xbdc034: AllocStack(0x20)
    //     0xbdc034: sub             SP, SP, #0x20
    // 0xbdc038: CheckStackOverflow
    //     0xbdc038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc03c: cmp             SP, x16
    //     0xbdc040: b.ls            #0xbdc0fc
    // 0xbdc044: ldr             x2, [fp, #0x18]
    // 0xbdc048: LoadField: r3 = r2->field_f
    //     0xbdc048: ldur            w3, [x2, #0xf]
    // 0xbdc04c: DecompressPointer r3
    //     0xbdc04c: add             x3, x3, HEAP, lsl #32
    // 0xbdc050: LoadField: r0 = r3->field_b
    //     0xbdc050: ldur            w0, [x3, #0xb]
    // 0xbdc054: ldr             x1, [fp, #0x10]
    // 0xbdc058: r4 = LoadInt32Instr(r1)
    //     0xbdc058: sbfx            x4, x1, #1, #0x1f
    //     0xbdc05c: tbz             w1, #0, #0xbdc064
    //     0xbdc060: ldur            x4, [x1, #7]
    // 0xbdc064: r1 = LoadInt32Instr(r0)
    //     0xbdc064: sbfx            x1, x0, #1, #0x1f
    // 0xbdc068: mov             x0, x1
    // 0xbdc06c: mov             x1, x4
    // 0xbdc070: cmp             x1, x0
    // 0xbdc074: b.hs            #0xbdc104
    // 0xbdc078: LoadField: r0 = r3->field_f
    //     0xbdc078: ldur            w0, [x3, #0xf]
    // 0xbdc07c: DecompressPointer r0
    //     0xbdc07c: add             x0, x0, HEAP, lsl #32
    // 0xbdc080: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbdc080: add             x16, x0, x4, lsl #2
    //     0xbdc084: ldur            w1, [x16, #0xf]
    // 0xbdc088: DecompressPointer r1
    //     0xbdc088: add             x1, x1, HEAP, lsl #32
    // 0xbdc08c: stur            x1, [fp, #-8]
    // 0xbdc090: r0 = Row()
    //     0xbdc090: bl              #0xbcda20  ; AllocateRowStub -> Row (size=0x10)
    // 0xbdc094: mov             x3, x0
    // 0xbdc098: ldr             x0, [fp, #0x18]
    // 0xbdc09c: stur            x3, [fp, #-0x10]
    // 0xbdc0a0: StoreField: r3->field_7 = r0
    //     0xbdc0a0: stur            w0, [x3, #7]
    // 0xbdc0a4: r16 = false
    //     0xbdc0a4: add             x16, NULL, #0x30  ; false
    // 0xbdc0a8: str             x16, [SP]
    // 0xbdc0ac: ldur            x2, [fp, #-8]
    // 0xbdc0b0: r1 = <Object?>
    //     0xbdc0b0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbdc0b4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xbdc0b4: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xbdc0b8: r0 = List.from()
    //     0xbdc0b8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xbdc0bc: r16 = <Object?>
    //     0xbdc0bc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbdc0c0: stp             x0, x16, [SP]
    // 0xbdc0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbdc0c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbdc0c8: r0 = makeFixedListUnmodifiable()
    //     0xbdc0c8: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xbdc0cc: ldur            x1, [fp, #-0x10]
    // 0xbdc0d0: StoreField: r1->field_b = r0
    //     0xbdc0d0: stur            w0, [x1, #0xb]
    //     0xbdc0d4: ldurb           w16, [x1, #-1]
    //     0xbdc0d8: ldurb           w17, [x0, #-1]
    //     0xbdc0dc: and             x16, x17, x16, lsr #2
    //     0xbdc0e0: tst             x16, HEAP, lsr #32
    //     0xbdc0e4: b.eq            #0xbdc0ec
    //     0xbdc0e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbdc0ec: mov             x0, x1
    // 0xbdc0f0: LeaveFrame
    //     0xbdc0f0: mov             SP, fp
    //     0xbdc0f4: ldp             fp, lr, [SP], #0x10
    // 0xbdc0f8: ret
    //     0xbdc0f8: ret             
    // 0xbdc0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc100: b               #0xbdc044
    // 0xbdc104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbdc104: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xd254a0, size: 0x30
    // 0xd254a0: EnterFrame
    //     0xd254a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd254a4: mov             fp, SP
    // 0xd254a8: AllocStack(0x8)
    //     0xd254a8: sub             SP, SP, #8
    // 0xd254ac: SetupParameters(ResultSet this /* r1 => r1, fp-0x8 */)
    //     0xd254ac: stur            x1, [fp, #-8]
    // 0xd254b0: r0 = _ResultIterator()
    //     0xd254b0: bl              #0xd254d0  ; Allocate_ResultIteratorStub -> _ResultIterator (size=0x14)
    // 0xd254b4: r1 = -1
    //     0xd254b4: movn            x1, #0
    // 0xd254b8: StoreField: r0->field_b = r1
    //     0xd254b8: stur            x1, [x0, #0xb]
    // 0xd254bc: ldur            x1, [fp, #-8]
    // 0xd254c0: StoreField: r0->field_7 = r1
    //     0xd254c0: stur            w1, [x0, #7]
    // 0xd254c4: LeaveFrame
    //     0xd254c4: mov             SP, fp
    //     0xd254c8: ldp             fp, lr, [SP], #0x10
    // 0xd254cc: ret
    //     0xd254cc: ret             
  }
}
