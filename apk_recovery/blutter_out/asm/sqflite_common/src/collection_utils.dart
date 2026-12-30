// lib: , url: package:sqflite_common/src/collection_utils.dart

// class id: 1050612, size: 0x8
class :: {

  static _ queryResultToList(/* No info */) {
    // ** addr: 0xa69e5c, size: 0x230
    // 0xa69e5c: EnterFrame
    //     0xa69e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa69e60: mov             fp, SP
    // 0xa69e64: AllocStack(0x10)
    //     0xa69e64: sub             SP, SP, #0x10
    // 0xa69e68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa69e68: mov             x3, x1
    //     0xa69e6c: stur            x1, [fp, #-8]
    // 0xa69e70: CheckStackOverflow
    //     0xa69e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69e74: cmp             SP, x16
    //     0xa69e78: b.ls            #0xa6a084
    // 0xa69e7c: mov             x0, x3
    // 0xa69e80: r2 = Null
    //     0xa69e80: mov             x2, NULL
    // 0xa69e84: r1 = Null
    //     0xa69e84: mov             x1, NULL
    // 0xa69e88: cmp             w0, NULL
    // 0xa69e8c: b.eq            #0xa69f24
    // 0xa69e90: branchIfSmi(r0, 0xa69f24)
    //     0xa69e90: tbz             w0, #0, #0xa69f24
    // 0xa69e94: r3 = LoadClassIdInstr(r0)
    //     0xa69e94: ldur            x3, [x0, #-1]
    //     0xa69e98: ubfx            x3, x3, #0xc, #0x14
    // 0xa69e9c: r17 = 11070
    //     0xa69e9c: movz            x17, #0x2b3e
    // 0xa69ea0: cmp             x3, x17
    // 0xa69ea4: b.eq            #0xa69f2c
    // 0xa69ea8: r4 = LoadClassIdInstr(r0)
    //     0xa69ea8: ldur            x4, [x0, #-1]
    //     0xa69eac: ubfx            x4, x4, #0xc, #0x14
    // 0xa69eb0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa69eb4: ldr             x3, [x3, #0x18]
    // 0xa69eb8: ldr             x3, [x3, x4, lsl #3]
    // 0xa69ebc: LoadField: r3 = r3->field_2b
    //     0xa69ebc: ldur            w3, [x3, #0x2b]
    // 0xa69ec0: DecompressPointer r3
    //     0xa69ec0: add             x3, x3, HEAP, lsl #32
    // 0xa69ec4: cmp             w3, NULL
    // 0xa69ec8: b.eq            #0xa69f24
    // 0xa69ecc: LoadField: r3 = r3->field_f
    //     0xa69ecc: ldur            w3, [x3, #0xf]
    // 0xa69ed0: lsr             x3, x3, #3
    // 0xa69ed4: r17 = 11070
    //     0xa69ed4: movz            x17, #0x2b3e
    // 0xa69ed8: cmp             x3, x17
    // 0xa69edc: b.eq            #0xa69f2c
    // 0xa69ee0: r3 = SubtypeTestCache
    //     0xa69ee0: add             x3, PP, #0x12, lsl #12  ; [pp+0x125c8] SubtypeTestCache
    //     0xa69ee4: ldr             x3, [x3, #0x5c8]
    // 0xa69ee8: r30 = Subtype1TestCacheStub
    //     0xa69ee8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa69eec: LoadField: r30 = r30->field_7
    //     0xa69eec: ldur            lr, [lr, #7]
    // 0xa69ef0: blr             lr
    // 0xa69ef4: cmp             w7, NULL
    // 0xa69ef8: b.eq            #0xa69f04
    // 0xa69efc: tbnz            w7, #4, #0xa69f24
    // 0xa69f00: b               #0xa69f2c
    // 0xa69f04: r8 = Map
    //     0xa69f04: add             x8, PP, #0x12, lsl #12  ; [pp+0x125d0] Type: Map
    //     0xa69f08: ldr             x8, [x8, #0x5d0]
    // 0xa69f0c: r3 = SubtypeTestCache
    //     0xa69f0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x125d8] SubtypeTestCache
    //     0xa69f10: ldr             x3, [x3, #0x5d8]
    // 0xa69f14: r30 = InstanceOfStub
    //     0xa69f14: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa69f18: LoadField: r30 = r30->field_7
    //     0xa69f18: ldur            lr, [lr, #7]
    // 0xa69f1c: blr             lr
    // 0xa69f20: b               #0xa69f30
    // 0xa69f24: r0 = false
    //     0xa69f24: add             x0, NULL, #0x30  ; false
    // 0xa69f28: b               #0xa69f30
    // 0xa69f2c: r0 = true
    //     0xa69f2c: add             x0, NULL, #0x20  ; true
    // 0xa69f30: tbnz            w0, #4, #0xa69f48
    // 0xa69f34: ldur            x1, [fp, #-8]
    // 0xa69f38: r0 = queryResultSetFromMap()
    //     0xa69f38: bl              #0xa6a1cc  ; [package:sqflite_common/src/collection_utils.dart] ::queryResultSetFromMap
    // 0xa69f3c: LeaveFrame
    //     0xa69f3c: mov             SP, fp
    //     0xa69f40: ldp             fp, lr, [SP], #0x10
    // 0xa69f44: ret
    //     0xa69f44: ret             
    // 0xa69f48: ldur            x0, [fp, #-8]
    // 0xa69f4c: r2 = Null
    //     0xa69f4c: mov             x2, NULL
    // 0xa69f50: r1 = Null
    //     0xa69f50: mov             x1, NULL
    // 0xa69f54: cmp             w0, NULL
    // 0xa69f58: b.eq            #0xa69ffc
    // 0xa69f5c: branchIfSmi(r0, 0xa69ffc)
    //     0xa69f5c: tbz             w0, #0, #0xa69ffc
    // 0xa69f60: r3 = LoadClassIdInstr(r0)
    //     0xa69f60: ldur            x3, [x0, #-1]
    //     0xa69f64: ubfx            x3, x3, #0xc, #0x14
    // 0xa69f68: r17 = 11071
    //     0xa69f68: movz            x17, #0x2b3f
    // 0xa69f6c: cmp             x3, x17
    // 0xa69f70: b.eq            #0xa6a004
    // 0xa69f74: sub             x3, x3, #0x5a
    // 0xa69f78: cmp             x3, #2
    // 0xa69f7c: b.ls            #0xa6a004
    // 0xa69f80: r4 = LoadClassIdInstr(r0)
    //     0xa69f80: ldur            x4, [x0, #-1]
    //     0xa69f84: ubfx            x4, x4, #0xc, #0x14
    // 0xa69f88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa69f8c: ldr             x3, [x3, #0x18]
    // 0xa69f90: ldr             x3, [x3, x4, lsl #3]
    // 0xa69f94: LoadField: r3 = r3->field_2b
    //     0xa69f94: ldur            w3, [x3, #0x2b]
    // 0xa69f98: DecompressPointer r3
    //     0xa69f98: add             x3, x3, HEAP, lsl #32
    // 0xa69f9c: cmp             w3, NULL
    // 0xa69fa0: b.eq            #0xa69ffc
    // 0xa69fa4: LoadField: r3 = r3->field_f
    //     0xa69fa4: ldur            w3, [x3, #0xf]
    // 0xa69fa8: lsr             x3, x3, #3
    // 0xa69fac: r17 = 11071
    //     0xa69fac: movz            x17, #0x2b3f
    // 0xa69fb0: cmp             x3, x17
    // 0xa69fb4: b.eq            #0xa6a004
    // 0xa69fb8: r3 = SubtypeTestCache
    //     0xa69fb8: add             x3, PP, #0x12, lsl #12  ; [pp+0x125e0] SubtypeTestCache
    //     0xa69fbc: ldr             x3, [x3, #0x5e0]
    // 0xa69fc0: r30 = Subtype1TestCacheStub
    //     0xa69fc0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa69fc4: LoadField: r30 = r30->field_7
    //     0xa69fc4: ldur            lr, [lr, #7]
    // 0xa69fc8: blr             lr
    // 0xa69fcc: cmp             w7, NULL
    // 0xa69fd0: b.eq            #0xa69fdc
    // 0xa69fd4: tbnz            w7, #4, #0xa69ffc
    // 0xa69fd8: b               #0xa6a004
    // 0xa69fdc: r8 = List
    //     0xa69fdc: add             x8, PP, #0x12, lsl #12  ; [pp+0x125e8] Type: List
    //     0xa69fe0: ldr             x8, [x8, #0x5e8]
    // 0xa69fe4: r3 = SubtypeTestCache
    //     0xa69fe4: add             x3, PP, #0x12, lsl #12  ; [pp+0x125f0] SubtypeTestCache
    //     0xa69fe8: ldr             x3, [x3, #0x5f0]
    // 0xa69fec: r30 = InstanceOfStub
    //     0xa69fec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa69ff0: LoadField: r30 = r30->field_7
    //     0xa69ff0: ldur            lr, [lr, #7]
    // 0xa69ff4: blr             lr
    // 0xa69ff8: b               #0xa6a008
    // 0xa69ffc: r0 = false
    //     0xa69ffc: add             x0, NULL, #0x30  ; false
    // 0xa6a000: b               #0xa6a008
    // 0xa6a004: r0 = true
    //     0xa6a004: add             x0, NULL, #0x20  ; true
    // 0xa6a008: tbnz            w0, #4, #0xa6a038
    // 0xa6a00c: ldur            x0, [fp, #-8]
    // 0xa6a010: r1 = <Map<String, Object?>>
    //     0xa6a010: add             x1, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xa6a014: ldr             x1, [x1, #0x740]
    // 0xa6a018: r0 = Rows()
    //     0xa6a018: bl              #0xa6a08c  ; AllocateRowsStub -> Rows (size=0x10)
    // 0xa6a01c: mov             x1, x0
    // 0xa6a020: ldur            x0, [fp, #-8]
    // 0xa6a024: StoreField: r1->field_b = r0
    //     0xa6a024: stur            w0, [x1, #0xb]
    // 0xa6a028: mov             x0, x1
    // 0xa6a02c: LeaveFrame
    //     0xa6a02c: mov             SP, fp
    //     0xa6a030: ldp             fp, lr, [SP], #0x10
    // 0xa6a034: ret
    //     0xa6a034: ret             
    // 0xa6a038: ldur            x0, [fp, #-8]
    // 0xa6a03c: r1 = Null
    //     0xa6a03c: mov             x1, NULL
    // 0xa6a040: r2 = 4
    //     0xa6a040: movz            x2, #0x4
    // 0xa6a044: r0 = AllocateArray()
    //     0xa6a044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6a048: r16 = "Unsupported queryResult type "
    //     0xa6a048: add             x16, PP, #0x12, lsl #12  ; [pp+0x125f8] "Unsupported queryResult type "
    //     0xa6a04c: ldr             x16, [x16, #0x5f8]
    // 0xa6a050: StoreField: r0->field_f = r16
    //     0xa6a050: stur            w16, [x0, #0xf]
    // 0xa6a054: ldur            x1, [fp, #-8]
    // 0xa6a058: StoreField: r0->field_13 = r1
    //     0xa6a058: stur            w1, [x0, #0x13]
    // 0xa6a05c: str             x0, [SP]
    // 0xa6a060: r0 = _interpolate()
    //     0xa6a060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6a064: stur            x0, [fp, #-8]
    // 0xa6a068: r0 = UnsupportedError()
    //     0xa6a068: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xa6a06c: mov             x1, x0
    // 0xa6a070: ldur            x0, [fp, #-8]
    // 0xa6a074: StoreField: r1->field_b = r0
    //     0xa6a074: stur            w0, [x1, #0xb]
    // 0xa6a078: mov             x0, x1
    // 0xa6a07c: r0 = Throw()
    //     0xa6a07c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6a080: brk             #0
    // 0xa6a084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a088: b               #0xa69e7c
  }
  static _ queryResultSetFromMap(/* No info */) {
    // ** addr: 0xa6a1cc, size: 0x118
    // 0xa6a1cc: EnterFrame
    //     0xa6a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a1d0: mov             fp, SP
    // 0xa6a1d4: AllocStack(0x10)
    //     0xa6a1d4: sub             SP, SP, #0x10
    // 0xa6a1d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa6a1d8: mov             x3, x1
    //     0xa6a1dc: stur            x1, [fp, #-8]
    // 0xa6a1e0: CheckStackOverflow
    //     0xa6a1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a1e4: cmp             SP, x16
    //     0xa6a1e8: b.ls            #0xa6a2dc
    // 0xa6a1ec: r0 = LoadClassIdInstr(r3)
    //     0xa6a1ec: ldur            x0, [x3, #-1]
    //     0xa6a1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a1f4: mov             x1, x3
    // 0xa6a1f8: r2 = "columns"
    //     0xa6a1f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12600] "columns"
    //     0xa6a1fc: ldr             x2, [x2, #0x600]
    // 0xa6a200: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa6a200: add             lr, x0, #0x7a0
    //     0xa6a204: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a208: blr             lr
    // 0xa6a20c: mov             x3, x0
    // 0xa6a210: r2 = Null
    //     0xa6a210: mov             x2, NULL
    // 0xa6a214: r1 = Null
    //     0xa6a214: mov             x1, NULL
    // 0xa6a218: stur            x3, [fp, #-0x10]
    // 0xa6a21c: r4 = 60
    //     0xa6a21c: movz            x4, #0x3c
    // 0xa6a220: branchIfSmi(r0, 0xa6a22c)
    //     0xa6a220: tbz             w0, #0, #0xa6a22c
    // 0xa6a224: r4 = LoadClassIdInstr(r0)
    //     0xa6a224: ldur            x4, [x0, #-1]
    //     0xa6a228: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a22c: sub             x4, x4, #0x5a
    // 0xa6a230: cmp             x4, #2
    // 0xa6a234: b.ls            #0xa6a24c
    // 0xa6a238: r8 = List?
    //     0xa6a238: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa6a23c: ldr             x8, [x8, #0xb8]
    // 0xa6a240: r3 = Null
    //     0xa6a240: add             x3, PP, #0x12, lsl #12  ; [pp+0x12608] Null
    //     0xa6a244: ldr             x3, [x3, #0x608]
    // 0xa6a248: r0 = List?()
    //     0xa6a248: bl              #0x989538  ; IsType_List?_Stub
    // 0xa6a24c: ldur            x1, [fp, #-8]
    // 0xa6a250: r0 = LoadClassIdInstr(r1)
    //     0xa6a250: ldur            x0, [x1, #-1]
    //     0xa6a254: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a258: r2 = "rows"
    //     0xa6a258: add             x2, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xa6a25c: ldr             x2, [x2, #0x618]
    // 0xa6a260: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa6a260: add             lr, x0, #0x7a0
    //     0xa6a264: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a268: blr             lr
    // 0xa6a26c: mov             x3, x0
    // 0xa6a270: r2 = Null
    //     0xa6a270: mov             x2, NULL
    // 0xa6a274: r1 = Null
    //     0xa6a274: mov             x1, NULL
    // 0xa6a278: stur            x3, [fp, #-8]
    // 0xa6a27c: r4 = 60
    //     0xa6a27c: movz            x4, #0x3c
    // 0xa6a280: branchIfSmi(r0, 0xa6a28c)
    //     0xa6a280: tbz             w0, #0, #0xa6a28c
    // 0xa6a284: r4 = LoadClassIdInstr(r0)
    //     0xa6a284: ldur            x4, [x0, #-1]
    //     0xa6a288: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a28c: sub             x4, x4, #0x5a
    // 0xa6a290: cmp             x4, #2
    // 0xa6a294: b.ls            #0xa6a2ac
    // 0xa6a298: r8 = List?
    //     0xa6a298: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xa6a29c: ldr             x8, [x8, #0xb8]
    // 0xa6a2a0: r3 = Null
    //     0xa6a2a0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12620] Null
    //     0xa6a2a4: ldr             x3, [x3, #0x620]
    // 0xa6a2a8: r0 = List?()
    //     0xa6a2a8: bl              #0x989538  ; IsType_List?_Stub
    // 0xa6a2ac: r1 = <Map<String, Object?>>
    //     0xa6a2ac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11740] TypeArguments: <Map<String, Object?>>
    //     0xa6a2b0: ldr             x1, [x1, #0x740]
    // 0xa6a2b4: r0 = QueryResultSet()
    //     0xa6a2b4: bl              #0xa6a654  ; AllocateQueryResultSetStub -> QueryResultSet (size=0x1c)
    // 0xa6a2b8: mov             x1, x0
    // 0xa6a2bc: ldur            x2, [fp, #-0x10]
    // 0xa6a2c0: ldur            x3, [fp, #-8]
    // 0xa6a2c4: stur            x0, [fp, #-8]
    // 0xa6a2c8: r0 = QueryResultSet()
    //     0xa6a2c8: bl              #0xa6a2e4  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::QueryResultSet
    // 0xa6a2cc: ldur            x0, [fp, #-8]
    // 0xa6a2d0: LeaveFrame
    //     0xa6a2d0: mov             SP, fp
    //     0xa6a2d4: ldp             fp, lr, [SP], #0x10
    // 0xa6a2d8: ret
    //     0xa6a2d8: ret             
    // 0xa6a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a2e0: b               #0xa6a1ec
  }
  static _ fromRawOperationResult(/* No info */) {
    // ** addr: 0xbb4840, size: 0x25c
    // 0xbb4840: EnterFrame
    //     0xbb4840: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4844: mov             fp, SP
    // 0xbb4848: AllocStack(0x10)
    //     0xbb4848: sub             SP, SP, #0x10
    // 0xbb484c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbb484c: mov             x3, x1
    //     0xbb4850: stur            x1, [fp, #-8]
    // 0xbb4854: CheckStackOverflow
    //     0xbb4854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4858: cmp             SP, x16
    //     0xbb485c: b.ls            #0xbb4a94
    // 0xbb4860: r0 = LoadClassIdInstr(r3)
    //     0xbb4860: ldur            x0, [x3, #-1]
    //     0xbb4864: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4868: mov             x1, x3
    // 0xbb486c: r2 = "error"
    //     0xbb486c: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xbb4870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbb4870: add             lr, x0, #0x7a0
    //     0xbb4874: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4878: blr             lr
    // 0xbb487c: mov             x3, x0
    // 0xbb4880: r2 = Null
    //     0xbb4880: mov             x2, NULL
    // 0xbb4884: r1 = Null
    //     0xbb4884: mov             x1, NULL
    // 0xbb4888: stur            x3, [fp, #-0x10]
    // 0xbb488c: r8 = Map?
    //     0xbb488c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xbb4890: ldr             x8, [x8, #0x728]
    // 0xbb4894: r3 = Null
    //     0xbb4894: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5f0] Null
    //     0xbb4898: ldr             x3, [x3, #0x5f0]
    // 0xbb489c: r0 = Map?()
    //     0xbb489c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xbb48a0: ldur            x1, [fp, #-0x10]
    // 0xbb48a4: cmp             w1, NULL
    // 0xbb48a8: b.eq            #0xbb48bc
    // 0xbb48ac: r0 = databaseExceptionFromOperationError()
    //     0xbb48ac: bl              #0xbb4a9c  ; [package:sqflite_common/src/collection_utils.dart] ::databaseExceptionFromOperationError
    // 0xbb48b0: LeaveFrame
    //     0xbb48b0: mov             SP, fp
    //     0xbb48b4: ldp             fp, lr, [SP], #0x10
    // 0xbb48b8: ret
    //     0xbb48b8: ret             
    // 0xbb48bc: ldur            x1, [fp, #-8]
    // 0xbb48c0: r0 = LoadClassIdInstr(r1)
    //     0xbb48c0: ldur            x0, [x1, #-1]
    //     0xbb48c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb48c8: r2 = "result"
    //     0xbb48c8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b68] "result"
    //     0xbb48cc: ldr             x2, [x2, #0xb68]
    // 0xbb48d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbb48d0: add             lr, x0, #0x7a0
    //     0xbb48d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb48d8: blr             lr
    // 0xbb48dc: mov             x3, x0
    // 0xbb48e0: r2 = Null
    //     0xbb48e0: mov             x2, NULL
    // 0xbb48e4: r1 = Null
    //     0xbb48e4: mov             x1, NULL
    // 0xbb48e8: stur            x3, [fp, #-8]
    // 0xbb48ec: cmp             w0, NULL
    // 0xbb48f0: b.eq            #0xbb4988
    // 0xbb48f4: branchIfSmi(r0, 0xbb4988)
    //     0xbb48f4: tbz             w0, #0, #0xbb4988
    // 0xbb48f8: r3 = LoadClassIdInstr(r0)
    //     0xbb48f8: ldur            x3, [x0, #-1]
    //     0xbb48fc: ubfx            x3, x3, #0xc, #0x14
    // 0xbb4900: r17 = 11070
    //     0xbb4900: movz            x17, #0x2b3e
    // 0xbb4904: cmp             x3, x17
    // 0xbb4908: b.eq            #0xbb4990
    // 0xbb490c: r4 = LoadClassIdInstr(r0)
    //     0xbb490c: ldur            x4, [x0, #-1]
    //     0xbb4910: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4914: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb4918: ldr             x3, [x3, #0x18]
    // 0xbb491c: ldr             x3, [x3, x4, lsl #3]
    // 0xbb4920: LoadField: r3 = r3->field_2b
    //     0xbb4920: ldur            w3, [x3, #0x2b]
    // 0xbb4924: DecompressPointer r3
    //     0xbb4924: add             x3, x3, HEAP, lsl #32
    // 0xbb4928: cmp             w3, NULL
    // 0xbb492c: b.eq            #0xbb4988
    // 0xbb4930: LoadField: r3 = r3->field_f
    //     0xbb4930: ldur            w3, [x3, #0xf]
    // 0xbb4934: lsr             x3, x3, #3
    // 0xbb4938: r17 = 11070
    //     0xbb4938: movz            x17, #0x2b3e
    // 0xbb493c: cmp             x3, x17
    // 0xbb4940: b.eq            #0xbb4990
    // 0xbb4944: r3 = SubtypeTestCache
    //     0xbb4944: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e600] SubtypeTestCache
    //     0xbb4948: ldr             x3, [x3, #0x600]
    // 0xbb494c: r30 = Subtype1TestCacheStub
    //     0xbb494c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xbb4950: LoadField: r30 = r30->field_7
    //     0xbb4950: ldur            lr, [lr, #7]
    // 0xbb4954: blr             lr
    // 0xbb4958: cmp             w7, NULL
    // 0xbb495c: b.eq            #0xbb4968
    // 0xbb4960: tbnz            w7, #4, #0xbb4988
    // 0xbb4964: b               #0xbb4990
    // 0xbb4968: r8 = Map
    //     0xbb4968: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e608] Type: Map
    //     0xbb496c: ldr             x8, [x8, #0x608]
    // 0xbb4970: r3 = SubtypeTestCache
    //     0xbb4970: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e610] SubtypeTestCache
    //     0xbb4974: ldr             x3, [x3, #0x610]
    // 0xbb4978: r30 = InstanceOfStub
    //     0xbb4978: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xbb497c: LoadField: r30 = r30->field_7
    //     0xbb497c: ldur            lr, [lr, #7]
    // 0xbb4980: blr             lr
    // 0xbb4984: b               #0xbb4994
    // 0xbb4988: r0 = false
    //     0xbb4988: add             x0, NULL, #0x30  ; false
    // 0xbb498c: b               #0xbb4994
    // 0xbb4990: r0 = true
    //     0xbb4990: add             x0, NULL, #0x20  ; true
    // 0xbb4994: tbnz            w0, #4, #0xbb49ac
    // 0xbb4998: ldur            x1, [fp, #-8]
    // 0xbb499c: r0 = queryResultSetFromMap()
    //     0xbb499c: bl              #0xa6a1cc  ; [package:sqflite_common/src/collection_utils.dart] ::queryResultSetFromMap
    // 0xbb49a0: LeaveFrame
    //     0xbb49a0: mov             SP, fp
    //     0xbb49a4: ldp             fp, lr, [SP], #0x10
    // 0xbb49a8: ret
    //     0xbb49a8: ret             
    // 0xbb49ac: ldur            x0, [fp, #-8]
    // 0xbb49b0: r2 = Null
    //     0xbb49b0: mov             x2, NULL
    // 0xbb49b4: r1 = Null
    //     0xbb49b4: mov             x1, NULL
    // 0xbb49b8: cmp             w0, NULL
    // 0xbb49bc: b.eq            #0xbb4a60
    // 0xbb49c0: branchIfSmi(r0, 0xbb4a60)
    //     0xbb49c0: tbz             w0, #0, #0xbb4a60
    // 0xbb49c4: r3 = LoadClassIdInstr(r0)
    //     0xbb49c4: ldur            x3, [x0, #-1]
    //     0xbb49c8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb49cc: r17 = 11071
    //     0xbb49cc: movz            x17, #0x2b3f
    // 0xbb49d0: cmp             x3, x17
    // 0xbb49d4: b.eq            #0xbb4a68
    // 0xbb49d8: sub             x3, x3, #0x5a
    // 0xbb49dc: cmp             x3, #2
    // 0xbb49e0: b.ls            #0xbb4a68
    // 0xbb49e4: r4 = LoadClassIdInstr(r0)
    //     0xbb49e4: ldur            x4, [x0, #-1]
    //     0xbb49e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbb49ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbb49f0: ldr             x3, [x3, #0x18]
    // 0xbb49f4: ldr             x3, [x3, x4, lsl #3]
    // 0xbb49f8: LoadField: r3 = r3->field_2b
    //     0xbb49f8: ldur            w3, [x3, #0x2b]
    // 0xbb49fc: DecompressPointer r3
    //     0xbb49fc: add             x3, x3, HEAP, lsl #32
    // 0xbb4a00: cmp             w3, NULL
    // 0xbb4a04: b.eq            #0xbb4a60
    // 0xbb4a08: LoadField: r3 = r3->field_f
    //     0xbb4a08: ldur            w3, [x3, #0xf]
    // 0xbb4a0c: lsr             x3, x3, #3
    // 0xbb4a10: r17 = 11071
    //     0xbb4a10: movz            x17, #0x2b3f
    // 0xbb4a14: cmp             x3, x17
    // 0xbb4a18: b.eq            #0xbb4a68
    // 0xbb4a1c: r3 = SubtypeTestCache
    //     0xbb4a1c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e618] SubtypeTestCache
    //     0xbb4a20: ldr             x3, [x3, #0x618]
    // 0xbb4a24: r30 = Subtype1TestCacheStub
    //     0xbb4a24: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xbb4a28: LoadField: r30 = r30->field_7
    //     0xbb4a28: ldur            lr, [lr, #7]
    // 0xbb4a2c: blr             lr
    // 0xbb4a30: cmp             w7, NULL
    // 0xbb4a34: b.eq            #0xbb4a40
    // 0xbb4a38: tbnz            w7, #4, #0xbb4a60
    // 0xbb4a3c: b               #0xbb4a68
    // 0xbb4a40: r8 = List
    //     0xbb4a40: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e620] Type: List
    //     0xbb4a44: ldr             x8, [x8, #0x620]
    // 0xbb4a48: r3 = SubtypeTestCache
    //     0xbb4a48: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e628] SubtypeTestCache
    //     0xbb4a4c: ldr             x3, [x3, #0x628]
    // 0xbb4a50: r30 = InstanceOfStub
    //     0xbb4a50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xbb4a54: LoadField: r30 = r30->field_7
    //     0xbb4a54: ldur            lr, [lr, #7]
    // 0xbb4a58: blr             lr
    // 0xbb4a5c: b               #0xbb4a6c
    // 0xbb4a60: r0 = false
    //     0xbb4a60: add             x0, NULL, #0x30  ; false
    // 0xbb4a64: b               #0xbb4a6c
    // 0xbb4a68: r0 = true
    //     0xbb4a68: add             x0, NULL, #0x20  ; true
    // 0xbb4a6c: tbnz            w0, #4, #0xbb4a84
    // 0xbb4a70: ldur            x1, [fp, #-8]
    // 0xbb4a74: r0 = queryResultToList()
    //     0xbb4a74: bl              #0xa69e5c  ; [package:sqflite_common/src/collection_utils.dart] ::queryResultToList
    // 0xbb4a78: LeaveFrame
    //     0xbb4a78: mov             SP, fp
    //     0xbb4a7c: ldp             fp, lr, [SP], #0x10
    // 0xbb4a80: ret
    //     0xbb4a80: ret             
    // 0xbb4a84: ldur            x0, [fp, #-8]
    // 0xbb4a88: LeaveFrame
    //     0xbb4a88: mov             SP, fp
    //     0xbb4a8c: ldp             fp, lr, [SP], #0x10
    // 0xbb4a90: ret
    //     0xbb4a90: ret             
    // 0xbb4a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4a98: b               #0xbb4860
  }
  static _ databaseExceptionFromOperationError(/* No info */) {
    // ** addr: 0xbb4a9c, size: 0x11c
    // 0xbb4a9c: EnterFrame
    //     0xbb4a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4aa0: mov             fp, SP
    // 0xbb4aa4: AllocStack(0x18)
    //     0xbb4aa4: sub             SP, SP, #0x18
    // 0xbb4aa8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbb4aa8: mov             x3, x1
    //     0xbb4aac: stur            x1, [fp, #-8]
    // 0xbb4ab0: CheckStackOverflow
    //     0xbb4ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4ab4: cmp             SP, x16
    //     0xbb4ab8: b.ls            #0xbb4bb0
    // 0xbb4abc: r0 = LoadClassIdInstr(r3)
    //     0xbb4abc: ldur            x0, [x3, #-1]
    //     0xbb4ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4ac4: mov             x1, x3
    // 0xbb4ac8: r2 = "message"
    //     0xbb4ac8: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xbb4acc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbb4acc: add             lr, x0, #0x7a0
    //     0xbb4ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4ad4: blr             lr
    // 0xbb4ad8: mov             x3, x0
    // 0xbb4adc: r2 = Null
    //     0xbb4adc: mov             x2, NULL
    // 0xbb4ae0: r1 = Null
    //     0xbb4ae0: mov             x1, NULL
    // 0xbb4ae4: stur            x3, [fp, #-0x10]
    // 0xbb4ae8: r4 = 60
    //     0xbb4ae8: movz            x4, #0x3c
    // 0xbb4aec: branchIfSmi(r0, 0xbb4af8)
    //     0xbb4aec: tbz             w0, #0, #0xbb4af8
    // 0xbb4af0: r4 = LoadClassIdInstr(r0)
    //     0xbb4af0: ldur            x4, [x0, #-1]
    //     0xbb4af4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4af8: sub             x4, x4, #0x5e
    // 0xbb4afc: cmp             x4, #1
    // 0xbb4b00: b.ls            #0xbb4b14
    // 0xbb4b04: r8 = String?
    //     0xbb4b04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbb4b08: r3 = Null
    //     0xbb4b08: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e630] Null
    //     0xbb4b0c: ldr             x3, [x3, #0x630]
    // 0xbb4b10: r0 = String?()
    //     0xbb4b10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbb4b14: ldur            x3, [fp, #-8]
    // 0xbb4b18: r0 = LoadClassIdInstr(r3)
    //     0xbb4b18: ldur            x0, [x3, #-1]
    //     0xbb4b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4b20: mov             x1, x3
    // 0xbb4b24: r2 = "data"
    //     0xbb4b24: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xbb4b28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbb4b28: add             lr, x0, #0x7a0
    //     0xbb4b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4b30: blr             lr
    // 0xbb4b34: mov             x3, x0
    // 0xbb4b38: ldur            x1, [fp, #-8]
    // 0xbb4b3c: stur            x3, [fp, #-0x18]
    // 0xbb4b40: r0 = LoadClassIdInstr(r1)
    //     0xbb4b40: ldur            x0, [x1, #-1]
    //     0xbb4b44: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4b48: r2 = "resultCode"
    //     0xbb4b48: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e640] "resultCode"
    //     0xbb4b4c: ldr             x2, [x2, #0x640]
    // 0xbb4b50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbb4b50: add             lr, x0, #0x7a0
    //     0xbb4b54: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4b58: blr             lr
    // 0xbb4b5c: r2 = Null
    //     0xbb4b5c: mov             x2, NULL
    // 0xbb4b60: r1 = Null
    //     0xbb4b60: mov             x1, NULL
    // 0xbb4b64: branchIfSmi(r0, 0xbb4b8c)
    //     0xbb4b64: tbz             w0, #0, #0xbb4b8c
    // 0xbb4b68: r4 = LoadClassIdInstr(r0)
    //     0xbb4b68: ldur            x4, [x0, #-1]
    //     0xbb4b6c: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4b70: sub             x4, x4, #0x3c
    // 0xbb4b74: cmp             x4, #1
    // 0xbb4b78: b.ls            #0xbb4b8c
    // 0xbb4b7c: r8 = int?
    //     0xbb4b7c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xbb4b80: r3 = Null
    //     0xbb4b80: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e648] Null
    //     0xbb4b84: ldr             x3, [x3, #0x648]
    // 0xbb4b88: r0 = int?()
    //     0xbb4b88: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xbb4b8c: r0 = SqfliteDatabaseException()
    //     0xbb4b8c: bl              #0xa67748  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x14)
    // 0xbb4b90: ldur            x1, [fp, #-0x18]
    // 0xbb4b94: StoreField: r0->field_b = r1
    //     0xbb4b94: stur            w1, [x0, #0xb]
    // 0xbb4b98: ldur            x1, [fp, #-0x10]
    // 0xbb4b9c: StoreField: r0->field_7 = r1
    //     0xbb4b9c: stur            w1, [x0, #7]
    // 0xbb4ba0: StoreField: r0->field_f = rNULL
    //     0xbb4ba0: stur            NULL, [x0, #0xf]
    // 0xbb4ba4: LeaveFrame
    //     0xbb4ba4: mov             SP, fp
    //     0xbb4ba8: ldp             fp, lr, [SP], #0x10
    // 0xbb4bac: ret
    //     0xbb4bac: ret             
    // 0xbb4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4bb4: b               #0xbb4abc
  }
}

// class id: 10805, size: 0x14, field offset: 0xc
class QueryRow extends MapBase<dynamic, dynamic> {

  void []=(QueryRow, String, dynamic) {
    // ** addr: 0xbb4c64, size: 0x78
    // 0xbb4c64: EnterFrame
    //     0xbb4c64: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4c68: mov             fp, SP
    // 0xbb4c6c: ldr             x0, [fp, #0x18]
    // 0xbb4c70: r2 = Null
    //     0xbb4c70: mov             x2, NULL
    // 0xbb4c74: r1 = Null
    //     0xbb4c74: mov             x1, NULL
    // 0xbb4c78: r4 = 60
    //     0xbb4c78: movz            x4, #0x3c
    // 0xbb4c7c: branchIfSmi(r0, 0xbb4c88)
    //     0xbb4c7c: tbz             w0, #0, #0xbb4c88
    // 0xbb4c80: r4 = LoadClassIdInstr(r0)
    //     0xbb4c80: ldur            x4, [x0, #-1]
    //     0xbb4c84: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4c88: sub             x4, x4, #0x5e
    // 0xbb4c8c: cmp             x4, #1
    // 0xbb4c90: b.ls            #0xbb4ca4
    // 0xbb4c94: r8 = String
    //     0xbb4c94: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbb4c98: r3 = Null
    //     0xbb4c98: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e658] Null
    //     0xbb4c9c: ldr             x3, [x3, #0x658]
    // 0xbb4ca0: r0 = String()
    //     0xbb4ca0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbb4ca4: r0 = UnsupportedError()
    //     0xbb4ca4: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb4ca8: mov             x1, x0
    // 0xbb4cac: r0 = "read-only"
    //     0xbb4cac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xbb4cb0: ldr             x0, [x0, #0x80]
    // 0xbb4cb4: StoreField: r1->field_b = r0
    //     0xbb4cb4: stur            w0, [x1, #0xb]
    // 0xbb4cb8: mov             x0, x1
    // 0xbb4cbc: r0 = Throw()
    //     0xbb4cbc: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb4cc0: brk             #0
  }
  dynamic [](QueryRow, Object?) {
    // ** addr: 0xbb4cdc, size: 0x4c
    // 0xbb4cdc: EnterFrame
    //     0xbb4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4ce0: mov             fp, SP
    // 0xbb4ce4: CheckStackOverflow
    //     0xbb4ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4ce8: cmp             SP, x16
    //     0xbb4cec: b.ls            #0xbb4d08
    // 0xbb4cf0: ldr             x1, [fp, #0x18]
    // 0xbb4cf4: ldr             x2, [fp, #0x10]
    // 0xbb4cf8: r0 = []()
    //     0xbb4cf8: bl              #0x19309e0  ; [package:sqflite_common/src/collection_utils.dart] QueryRow::[]
    // 0xbb4cfc: LeaveFrame
    //     0xbb4cfc: mov             SP, fp
    //     0xbb4d00: ldp             fp, lr, [SP], #0x10
    // 0xbb4d04: ret
    //     0xbb4d04: ret             
    // 0xbb4d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4d0c: b               #0xbb4cf0
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc8f0a8, size: 0x38
    // 0xc8f0a8: EnterFrame
    //     0xc8f0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f0ac: mov             fp, SP
    // 0xc8f0b0: CheckStackOverflow
    //     0xc8f0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f0b4: cmp             SP, x16
    //     0xc8f0b8: b.ls            #0xc8f0d8
    // 0xc8f0bc: LoadField: r0 = r1->field_b
    //     0xc8f0bc: ldur            w0, [x1, #0xb]
    // 0xc8f0c0: DecompressPointer r0
    //     0xc8f0c0: add             x0, x0, HEAP, lsl #32
    // 0xc8f0c4: mov             x1, x0
    // 0xc8f0c8: r0 = keys()
    //     0xc8f0c8: bl              #0xc8f0e0  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::keys
    // 0xc8f0cc: LeaveFrame
    //     0xc8f0cc: mov             SP, fp
    //     0xc8f0d0: ldp             fp, lr, [SP], #0x10
    // 0xc8f0d4: ret
    //     0xc8f0d4: ret             
    // 0xc8f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f0dc: b               #0xc8f0bc
  }
  dynamic remove(QueryRow, Object?) {
    // ** addr: 0xc8f9e4, size: 0x28
    // 0xc8f9e4: EnterFrame
    //     0xc8f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f9e8: mov             fp, SP
    // 0xc8f9ec: r0 = UnsupportedError()
    //     0xc8f9ec: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xc8f9f0: mov             x1, x0
    // 0xc8f9f4: r0 = "read-only"
    //     0xc8f9f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xc8f9f8: ldr             x0, [x0, #0x80]
    // 0xc8f9fc: StoreField: r1->field_b = r0
    //     0xc8f9fc: stur            w0, [x1, #0xb]
    // 0xc8fa00: mov             x0, x1
    // 0xc8fa04: r0 = Throw()
    //     0xc8fa04: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8fa08: brk             #0
  }
  dynamic [](QueryRow, Object?) {
    // ** addr: 0x19309e0, size: 0xd0
    // 0x19309e0: EnterFrame
    //     0x19309e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19309e4: mov             fp, SP
    // 0x19309e8: AllocStack(0x20)
    //     0x19309e8: sub             SP, SP, #0x20
    // 0x19309ec: SetupParameters(QueryRow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19309ec: mov             x4, x1
    //     0x19309f0: mov             x3, x2
    //     0x19309f4: stur            x1, [fp, #-8]
    //     0x19309f8: stur            x2, [fp, #-0x10]
    // 0x19309fc: CheckStackOverflow
    //     0x19309fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930a00: cmp             SP, x16
    //     0x1930a04: b.ls            #0x1930aa8
    // 0x1930a08: mov             x0, x3
    // 0x1930a0c: r2 = Null
    //     0x1930a0c: mov             x2, NULL
    // 0x1930a10: r1 = Null
    //     0x1930a10: mov             x1, NULL
    // 0x1930a14: r4 = 60
    //     0x1930a14: movz            x4, #0x3c
    // 0x1930a18: branchIfSmi(r0, 0x1930a24)
    //     0x1930a18: tbz             w0, #0, #0x1930a24
    // 0x1930a1c: r4 = LoadClassIdInstr(r0)
    //     0x1930a1c: ldur            x4, [x0, #-1]
    //     0x1930a20: ubfx            x4, x4, #0xc, #0x14
    // 0x1930a24: sub             x4, x4, #0x5e
    // 0x1930a28: cmp             x4, #1
    // 0x1930a2c: b.ls            #0x1930a40
    // 0x1930a30: r8 = String?
    //     0x1930a30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1930a34: r3 = Null
    //     0x1930a34: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d60] Null
    //     0x1930a38: ldr             x3, [x3, #0xd60]
    // 0x1930a3c: r0 = String?()
    //     0x1930a3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1930a40: ldur            x0, [fp, #-8]
    // 0x1930a44: LoadField: r1 = r0->field_b
    //     0x1930a44: ldur            w1, [x0, #0xb]
    // 0x1930a48: DecompressPointer r1
    //     0x1930a48: add             x1, x1, HEAP, lsl #32
    // 0x1930a4c: ldur            x2, [fp, #-0x10]
    // 0x1930a50: r0 = columnIndex()
    //     0x1930a50: bl              #0x1930ab0  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::columnIndex
    // 0x1930a54: cmp             w0, NULL
    // 0x1930a58: b.eq            #0x1930a98
    // 0x1930a5c: ldur            x1, [fp, #-8]
    // 0x1930a60: LoadField: r2 = r1->field_f
    //     0x1930a60: ldur            w2, [x1, #0xf]
    // 0x1930a64: DecompressPointer r2
    //     0x1930a64: add             x2, x2, HEAP, lsl #32
    // 0x1930a68: r1 = LoadClassIdInstr(r2)
    //     0x1930a68: ldur            x1, [x2, #-1]
    //     0x1930a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1930a70: stp             x0, x2, [SP]
    // 0x1930a74: mov             x0, x1
    // 0x1930a78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1930a78: movz            x17, #0xd7a2
    //     0x1930a7c: movk            x17, #0x1, lsl #16
    //     0x1930a80: add             lr, x0, x17
    //     0x1930a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1930a88: blr             lr
    // 0x1930a8c: LeaveFrame
    //     0x1930a8c: mov             SP, fp
    //     0x1930a90: ldp             fp, lr, [SP], #0x10
    // 0x1930a94: ret
    //     0x1930a94: ret             
    // 0x1930a98: r0 = Null
    //     0x1930a98: mov             x0, NULL
    // 0x1930a9c: LeaveFrame
    //     0x1930a9c: mov             SP, fp
    //     0x1930aa0: ldp             fp, lr, [SP], #0x10
    // 0x1930aa4: ret
    //     0x1930aa4: ret             
    // 0x1930aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1930aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1930aac: b               #0x1930a08
  }
  void []=(QueryRow, String, dynamic) {
    // ** addr: 0x1935adc, size: 0x68
    // 0x1935adc: EnterFrame
    //     0x1935adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1935ae0: mov             fp, SP
    // 0x1935ae4: mov             x0, x2
    // 0x1935ae8: mov             x5, x1
    // 0x1935aec: mov             x4, x2
    // 0x1935af0: r2 = Null
    //     0x1935af0: mov             x2, NULL
    // 0x1935af4: r1 = Null
    //     0x1935af4: mov             x1, NULL
    // 0x1935af8: r4 = 60
    //     0x1935af8: movz            x4, #0x3c
    // 0x1935afc: branchIfSmi(r0, 0x1935b08)
    //     0x1935afc: tbz             w0, #0, #0x1935b08
    // 0x1935b00: r4 = LoadClassIdInstr(r0)
    //     0x1935b00: ldur            x4, [x0, #-1]
    //     0x1935b04: ubfx            x4, x4, #0xc, #0x14
    // 0x1935b08: sub             x4, x4, #0x5e
    // 0x1935b0c: cmp             x4, #1
    // 0x1935b10: b.ls            #0x1935b24
    // 0x1935b14: r8 = String
    //     0x1935b14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1935b18: r3 = Null
    //     0x1935b18: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d50] Null
    //     0x1935b1c: ldr             x3, [x3, #0xd50]
    // 0x1935b20: r0 = String()
    //     0x1935b20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1935b24: r0 = UnsupportedError()
    //     0x1935b24: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1935b28: mov             x1, x0
    // 0x1935b2c: r0 = "read-only"
    //     0x1935b2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0x1935b30: ldr             x0, [x0, #0x80]
    // 0x1935b34: StoreField: r1->field_b = r0
    //     0x1935b34: stur            w0, [x1, #0xb]
    // 0x1935b38: mov             x0, x1
    // 0x1935b3c: r0 = Throw()
    //     0x1935b3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1935b40: brk             #0
  }
}

// class id: 11014, size: 0x1c, field offset: 0xc
class QueryResultSet extends ListBase<dynamic> {

  late Map<String, int> _columnIndexMap; // offset: 0x18

  int length(QueryResultSet) {
    // ** addr: 0xcada1c, size: 0xb8
    // 0xcada1c: EnterFrame
    //     0xcada1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcada20: mov             fp, SP
    // 0xcada24: AllocStack(0x8)
    //     0xcada24: sub             SP, SP, #8
    // 0xcada28: CheckStackOverflow
    //     0xcada28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcada2c: cmp             SP, x16
    //     0xcada30: b.ls            #0xcadab4
    // 0xcada34: ldr             x0, [fp, #0x10]
    // 0xcada38: LoadField: r1 = r0->field_b
    //     0xcada38: ldur            w1, [x0, #0xb]
    // 0xcada3c: DecompressPointer r1
    //     0xcada3c: add             x1, x1, HEAP, lsl #32
    // 0xcada40: cmp             w1, NULL
    // 0xcada44: b.ne            #0xcada50
    // 0xcada48: r2 = Null
    //     0xcada48: mov             x2, NULL
    // 0xcada4c: b               #0xcada74
    // 0xcada50: r0 = LoadClassIdInstr(r1)
    //     0xcada50: ldur            x0, [x1, #-1]
    //     0xcada54: ubfx            x0, x0, #0xc, #0x14
    // 0xcada58: str             x1, [SP]
    // 0xcada5c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcada5c: movz            x17, #0x66a6
    //     0xcada60: movk            x17, #0x1, lsl #16
    //     0xcada64: add             lr, x0, x17
    //     0xcada68: ldr             lr, [x21, lr, lsl #3]
    //     0xcada6c: blr             lr
    // 0xcada70: mov             x2, x0
    // 0xcada74: cmp             w2, NULL
    // 0xcada78: b.ne            #0xcada84
    // 0xcada7c: r2 = 0
    //     0xcada7c: movz            x2, #0
    // 0xcada80: b               #0xcada94
    // 0xcada84: r3 = LoadInt32Instr(r2)
    //     0xcada84: sbfx            x3, x2, #1, #0x1f
    //     0xcada88: tbz             w2, #0, #0xcada90
    //     0xcada8c: ldur            x3, [x2, #7]
    // 0xcada90: mov             x2, x3
    // 0xcada94: r0 = BoxInt64Instr(r2)
    //     0xcada94: sbfiz           x0, x2, #1, #0x1f
    //     0xcada98: cmp             x2, x0, asr #1
    //     0xcada9c: b.eq            #0xcadaa8
    //     0xcadaa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcadaa4: stur            x2, [x0, #7]
    // 0xcadaa8: LeaveFrame
    //     0xcadaa8: mov             SP, fp
    //     0xcadaac: ldp             fp, lr, [SP], #0x10
    // 0xcadab0: ret
    //     0xcadab0: ret             
    // 0xcadab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadab8: b               #0xcada34
  }
  _ QueryResultSet(/* No info */) {
    // ** addr: 0xa6a2e4, size: 0x258
    // 0xa6a2e4: EnterFrame
    //     0xa6a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a2e8: mov             fp, SP
    // 0xa6a2ec: AllocStack(0x38)
    //     0xa6a2ec: sub             SP, SP, #0x38
    // 0xa6a2f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6a2f4: stur            x1, [fp, #-8]
    // 0xa6a2f8: stur            x3, [fp, #-0x10]
    // 0xa6a2fc: CheckStackOverflow
    //     0xa6a2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a300: cmp             SP, x16
    //     0xa6a304: b.ls            #0xa6a524
    // 0xa6a308: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6a308: stur            w0, [x1, #0x17]
    // 0xa6a30c: cmp             w2, NULL
    // 0xa6a310: b.ne            #0xa6a324
    // 0xa6a314: mov             x2, x1
    // 0xa6a318: mov             x1, x3
    // 0xa6a31c: r0 = Null
    //     0xa6a31c: mov             x0, NULL
    // 0xa6a320: b               #0xa6a354
    // 0xa6a324: r0 = LoadClassIdInstr(r2)
    //     0xa6a324: ldur            x0, [x2, #-1]
    //     0xa6a328: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a32c: r16 = <String>
    //     0xa6a32c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa6a330: stp             x2, x16, [SP]
    // 0xa6a334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6a334: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6a338: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa6a338: movz            x17, #0x752e
    //     0xa6a33c: movk            x17, #0x1, lsl #16
    //     0xa6a340: add             lr, x0, x17
    //     0xa6a344: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a348: blr             lr
    // 0xa6a34c: ldur            x2, [fp, #-8]
    // 0xa6a350: ldur            x1, [fp, #-0x10]
    // 0xa6a354: StoreField: r2->field_f = r0
    //     0xa6a354: stur            w0, [x2, #0xf]
    //     0xa6a358: ldurb           w16, [x2, #-1]
    //     0xa6a35c: ldurb           w17, [x0, #-1]
    //     0xa6a360: and             x16, x17, x16, lsr #2
    //     0xa6a364: tst             x16, HEAP, lsr #32
    //     0xa6a368: b.eq            #0xa6a370
    //     0xa6a36c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6a370: cmp             w1, NULL
    // 0xa6a374: b.ne            #0xa6a384
    // 0xa6a378: mov             x1, x2
    // 0xa6a37c: r0 = Null
    //     0xa6a37c: mov             x0, NULL
    // 0xa6a380: b               #0xa6a3b0
    // 0xa6a384: r0 = LoadClassIdInstr(r1)
    //     0xa6a384: ldur            x0, [x1, #-1]
    //     0xa6a388: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a38c: r16 = <List>
    //     0xa6a38c: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xa6a390: stp             x1, x16, [SP]
    // 0xa6a394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6a394: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6a398: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xa6a398: movz            x17, #0x752e
    //     0xa6a39c: movk            x17, #0x1, lsl #16
    //     0xa6a3a0: add             lr, x0, x17
    //     0xa6a3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a3a8: blr             lr
    // 0xa6a3ac: ldur            x1, [fp, #-8]
    // 0xa6a3b0: StoreField: r1->field_b = r0
    //     0xa6a3b0: stur            w0, [x1, #0xb]
    //     0xa6a3b4: ldurb           w16, [x1, #-1]
    //     0xa6a3b8: ldurb           w17, [x0, #-1]
    //     0xa6a3bc: and             x16, x17, x16, lsr #2
    //     0xa6a3c0: tst             x16, HEAP, lsr #32
    //     0xa6a3c4: b.eq            #0xa6a3cc
    //     0xa6a3c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6a3cc: LoadField: r0 = r1->field_f
    //     0xa6a3cc: ldur            w0, [x1, #0xf]
    // 0xa6a3d0: DecompressPointer r0
    //     0xa6a3d0: add             x0, x0, HEAP, lsl #32
    // 0xa6a3d4: cmp             w0, NULL
    // 0xa6a3d8: b.eq            #0xa6a514
    // 0xa6a3dc: r16 = <String, int>
    //     0xa6a3dc: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xa6a3e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6a3e4: stp             lr, x16, [SP]
    // 0xa6a3e8: r0 = Map._fromLiteral()
    //     0xa6a3e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6a3ec: ldur            x1, [fp, #-8]
    // 0xa6a3f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6a3f0: stur            w0, [x1, #0x17]
    //     0xa6a3f4: ldurb           w16, [x1, #-1]
    //     0xa6a3f8: ldurb           w17, [x0, #-1]
    //     0xa6a3fc: and             x16, x17, x16, lsr #2
    //     0xa6a400: tst             x16, HEAP, lsr #32
    //     0xa6a404: b.eq            #0xa6a40c
    //     0xa6a408: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6a40c: r2 = 0
    //     0xa6a40c: movz            x2, #0
    // 0xa6a410: stur            x2, [fp, #-0x18]
    // 0xa6a414: CheckStackOverflow
    //     0xa6a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a418: cmp             SP, x16
    //     0xa6a41c: b.ls            #0xa6a52c
    // 0xa6a420: LoadField: r0 = r1->field_f
    //     0xa6a420: ldur            w0, [x1, #0xf]
    // 0xa6a424: DecompressPointer r0
    //     0xa6a424: add             x0, x0, HEAP, lsl #32
    // 0xa6a428: cmp             w0, NULL
    // 0xa6a42c: b.eq            #0xa6a534
    // 0xa6a430: r3 = LoadClassIdInstr(r0)
    //     0xa6a430: ldur            x3, [x0, #-1]
    //     0xa6a434: ubfx            x3, x3, #0xc, #0x14
    // 0xa6a438: str             x0, [SP]
    // 0xa6a43c: mov             x0, x3
    // 0xa6a440: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa6a440: movz            x17, #0x66a6
    //     0xa6a444: movk            x17, #0x1, lsl #16
    //     0xa6a448: add             lr, x0, x17
    //     0xa6a44c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a450: blr             lr
    // 0xa6a454: r1 = LoadInt32Instr(r0)
    //     0xa6a454: sbfx            x1, x0, #1, #0x1f
    //     0xa6a458: tbz             w0, #0, #0xa6a460
    //     0xa6a45c: ldur            x1, [x0, #7]
    // 0xa6a460: ldur            x2, [fp, #-0x18]
    // 0xa6a464: cmp             x2, x1
    // 0xa6a468: b.ge            #0xa6a514
    // 0xa6a46c: ldur            x3, [fp, #-8]
    // 0xa6a470: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa6a470: ldur            w4, [x3, #0x17]
    // 0xa6a474: DecompressPointer r4
    //     0xa6a474: add             x4, x4, HEAP, lsl #32
    // 0xa6a478: stur            x4, [fp, #-0x20]
    // 0xa6a47c: LoadField: r5 = r3->field_f
    //     0xa6a47c: ldur            w5, [x3, #0xf]
    // 0xa6a480: DecompressPointer r5
    //     0xa6a480: add             x5, x5, HEAP, lsl #32
    // 0xa6a484: cmp             w5, NULL
    // 0xa6a488: b.eq            #0xa6a538
    // 0xa6a48c: r0 = BoxInt64Instr(r2)
    //     0xa6a48c: sbfiz           x0, x2, #1, #0x1f
    //     0xa6a490: cmp             x2, x0, asr #1
    //     0xa6a494: b.eq            #0xa6a4a0
    //     0xa6a498: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6a49c: stur            x2, [x0, #7]
    // 0xa6a4a0: mov             x1, x0
    // 0xa6a4a4: stur            x1, [fp, #-0x10]
    // 0xa6a4a8: r0 = LoadClassIdInstr(r5)
    //     0xa6a4a8: ldur            x0, [x5, #-1]
    //     0xa6a4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa6a4b0: stp             x1, x5, [SP]
    // 0xa6a4b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6a4b4: movz            x17, #0xd7a2
    //     0xa6a4b8: movk            x17, #0x1, lsl #16
    //     0xa6a4bc: add             lr, x0, x17
    //     0xa6a4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6a4c4: blr             lr
    // 0xa6a4c8: ldur            x1, [fp, #-0x20]
    // 0xa6a4cc: mov             x2, x0
    // 0xa6a4d0: stur            x0, [fp, #-0x28]
    // 0xa6a4d4: r0 = _hashCode()
    //     0xa6a4d4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa6a4d8: mov             x2, x0
    // 0xa6a4dc: r0 = BoxInt64Instr(r2)
    //     0xa6a4dc: sbfiz           x0, x2, #1, #0x1f
    //     0xa6a4e0: cmp             x2, x0, asr #1
    //     0xa6a4e4: b.eq            #0xa6a4f0
    //     0xa6a4e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6a4ec: stur            x2, [x0, #7]
    // 0xa6a4f0: ldur            x1, [fp, #-0x20]
    // 0xa6a4f4: ldur            x2, [fp, #-0x28]
    // 0xa6a4f8: ldur            x3, [fp, #-0x10]
    // 0xa6a4fc: mov             x5, x0
    // 0xa6a500: r0 = _set()
    //     0xa6a500: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa6a504: ldur            x1, [fp, #-0x18]
    // 0xa6a508: add             x2, x1, #1
    // 0xa6a50c: ldur            x1, [fp, #-8]
    // 0xa6a510: b               #0xa6a410
    // 0xa6a514: r0 = Null
    //     0xa6a514: mov             x0, NULL
    // 0xa6a518: LeaveFrame
    //     0xa6a518: mov             SP, fp
    //     0xa6a51c: ldp             fp, lr, [SP], #0x10
    // 0xa6a520: ret
    //     0xa6a520: ret             
    // 0xa6a524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a528: b               #0xa6a308
    // 0xa6a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a530: b               #0xa6a420
    // 0xa6a534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6a538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6a538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void []=(QueryResultSet, int, Map<String, Object?>) {
    // ** addr: 0xa6a554, size: 0x90
    // 0xa6a554: EnterFrame
    //     0xa6a554: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a558: mov             fp, SP
    // 0xa6a55c: ldr             x0, [fp, #0x18]
    // 0xa6a560: r2 = Null
    //     0xa6a560: mov             x2, NULL
    // 0xa6a564: r1 = Null
    //     0xa6a564: mov             x1, NULL
    // 0xa6a568: branchIfSmi(r0, 0xa6a590)
    //     0xa6a568: tbz             w0, #0, #0xa6a590
    // 0xa6a56c: r4 = LoadClassIdInstr(r0)
    //     0xa6a56c: ldur            x4, [x0, #-1]
    //     0xa6a570: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a574: sub             x4, x4, #0x3c
    // 0xa6a578: cmp             x4, #1
    // 0xa6a57c: b.ls            #0xa6a590
    // 0xa6a580: r8 = int
    //     0xa6a580: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa6a584: r3 = Null
    //     0xa6a584: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e668] Null
    //     0xa6a588: ldr             x3, [x3, #0x668]
    // 0xa6a58c: r0 = int()
    //     0xa6a58c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa6a590: ldr             x0, [fp, #0x10]
    // 0xa6a594: r2 = Null
    //     0xa6a594: mov             x2, NULL
    // 0xa6a598: r1 = Null
    //     0xa6a598: mov             x1, NULL
    // 0xa6a59c: r8 = Map<String, Object?>
    //     0xa6a59c: ldr             x8, [PP, #0x61d8]  ; [pp+0x61d8] Type: Map<String, Object?>
    // 0xa6a5a0: r3 = Null
    //     0xa6a5a0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e678] Null
    //     0xa6a5a4: ldr             x3, [x3, #0x678]
    // 0xa6a5a8: r0 = Map<String, Object?>()
    //     0xa6a5a8: bl              #0x9b9d08  ; IsType_Map<String, Object?>_Stub
    // 0xa6a5ac: r0 = UnsupportedError()
    //     0xa6a5ac: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xa6a5b0: mov             x1, x0
    // 0xa6a5b4: r0 = "read-only"
    //     0xa6a5b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xa6a5b8: ldr             x0, [x0, #0x80]
    // 0xa6a5bc: StoreField: r1->field_b = r0
    //     0xa6a5bc: stur            w0, [x1, #0xb]
    // 0xa6a5c0: mov             x0, x1
    // 0xa6a5c4: r0 = Throw()
    //     0xa6a5c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6a5c8: brk             #0
  }
  Map<String, Object?> [](QueryResultSet, int) {
    // ** addr: 0xa6a5e4, size: 0x88
    // 0xa6a5e4: EnterFrame
    //     0xa6a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a5e8: mov             fp, SP
    // 0xa6a5ec: AllocStack(0x10)
    //     0xa6a5ec: sub             SP, SP, #0x10
    // 0xa6a5f0: CheckStackOverflow
    //     0xa6a5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a5f4: cmp             SP, x16
    //     0xa6a5f8: b.ls            #0xa6a64c
    // 0xa6a5fc: ldr             x0, [fp, #0x10]
    // 0xa6a600: r2 = Null
    //     0xa6a600: mov             x2, NULL
    // 0xa6a604: r1 = Null
    //     0xa6a604: mov             x1, NULL
    // 0xa6a608: branchIfSmi(r0, 0xa6a630)
    //     0xa6a608: tbz             w0, #0, #0xa6a630
    // 0xa6a60c: r4 = LoadClassIdInstr(r0)
    //     0xa6a60c: ldur            x4, [x0, #-1]
    //     0xa6a610: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a614: sub             x4, x4, #0x3c
    // 0xa6a618: cmp             x4, #1
    // 0xa6a61c: b.ls            #0xa6a630
    // 0xa6a620: r8 = int
    //     0xa6a620: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa6a624: r3 = Null
    //     0xa6a624: add             x3, PP, #0x16, lsl #12  ; [pp+0x16098] Null
    //     0xa6a628: ldr             x3, [x3, #0x98]
    // 0xa6a62c: r0 = int()
    //     0xa6a62c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa6a630: ldr             x16, [fp, #0x18]
    // 0xa6a634: ldr             lr, [fp, #0x10]
    // 0xa6a638: stp             lr, x16, [SP]
    // 0xa6a63c: r0 = []()
    //     0xa6a63c: bl              #0xbb4bb8  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::[]
    // 0xa6a640: LeaveFrame
    //     0xa6a640: mov             SP, fp
    //     0xa6a644: ldp             fp, lr, [SP], #0x10
    // 0xa6a648: ret
    //     0xa6a648: ret             
    // 0xa6a64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a650: b               #0xa6a5fc
  }
  void []=(QueryResultSet, int, Map<String, Object?>) {
    // ** addr: 0xad2758, size: 0x44
    // 0xad2758: EnterFrame
    //     0xad2758: stp             fp, lr, [SP, #-0x10]!
    //     0xad275c: mov             fp, SP
    // 0xad2760: ldr             x0, [fp, #0x10]
    // 0xad2764: r2 = Null
    //     0xad2764: mov             x2, NULL
    // 0xad2768: r1 = Null
    //     0xad2768: mov             x1, NULL
    // 0xad276c: r8 = Map<String, Object?>
    //     0xad276c: ldr             x8, [PP, #0x61d8]  ; [pp+0x61d8] Type: Map<String, Object?>
    // 0xad2770: r3 = Null
    //     0xad2770: add             x3, PP, #0x16, lsl #12  ; [pp+0x16088] Null
    //     0xad2774: ldr             x3, [x3, #0x88]
    // 0xad2778: r0 = Map<String, Object?>()
    //     0xad2778: bl              #0x9b9d08  ; IsType_Map<String, Object?>_Stub
    // 0xad277c: r0 = UnsupportedError()
    //     0xad277c: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xad2780: mov             x1, x0
    // 0xad2784: r0 = "read-only"
    //     0xad2784: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xad2788: ldr             x0, [x0, #0x80]
    // 0xad278c: StoreField: r1->field_b = r0
    //     0xad278c: stur            w0, [x1, #0xb]
    // 0xad2790: mov             x0, x1
    // 0xad2794: r0 = Throw()
    //     0xad2794: bl              #0x1a64ebc  ; ThrowStub
    // 0xad2798: brk             #0
  }
  Map<String, Object?> [](QueryResultSet, int) {
    // ** addr: 0xbb4bb8, size: 0x88
    // 0xbb4bb8: EnterFrame
    //     0xbb4bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4bbc: mov             fp, SP
    // 0xbb4bc0: AllocStack(0x18)
    //     0xbb4bc0: sub             SP, SP, #0x18
    // 0xbb4bc4: CheckStackOverflow
    //     0xbb4bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4bc8: cmp             SP, x16
    //     0xbb4bcc: b.ls            #0xbb4c34
    // 0xbb4bd0: ldr             x1, [fp, #0x18]
    // 0xbb4bd4: LoadField: r0 = r1->field_b
    //     0xbb4bd4: ldur            w0, [x1, #0xb]
    // 0xbb4bd8: DecompressPointer r0
    //     0xbb4bd8: add             x0, x0, HEAP, lsl #32
    // 0xbb4bdc: cmp             w0, NULL
    // 0xbb4be0: b.eq            #0xbb4c3c
    // 0xbb4be4: r2 = LoadClassIdInstr(r0)
    //     0xbb4be4: ldur            x2, [x0, #-1]
    //     0xbb4be8: ubfx            x2, x2, #0xc, #0x14
    // 0xbb4bec: ldr             x16, [fp, #0x10]
    // 0xbb4bf0: stp             x16, x0, [SP]
    // 0xbb4bf4: mov             x0, x2
    // 0xbb4bf8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb4bf8: movz            x17, #0xd7a2
    //     0xbb4bfc: movk            x17, #0x1, lsl #16
    //     0xbb4c00: add             lr, x0, x17
    //     0xbb4c04: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4c08: blr             lr
    // 0xbb4c0c: r1 = <String, dynamic>
    //     0xbb4c0c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xbb4c10: stur            x0, [fp, #-8]
    // 0xbb4c14: r0 = QueryRow()
    //     0xbb4c14: bl              #0xbb4c40  ; AllocateQueryRowStub -> QueryRow (size=0x14)
    // 0xbb4c18: ldr             x1, [fp, #0x18]
    // 0xbb4c1c: StoreField: r0->field_b = r1
    //     0xbb4c1c: stur            w1, [x0, #0xb]
    // 0xbb4c20: ldur            x1, [fp, #-8]
    // 0xbb4c24: StoreField: r0->field_f = r1
    //     0xbb4c24: stur            w1, [x0, #0xf]
    // 0xbb4c28: LeaveFrame
    //     0xbb4c28: mov             SP, fp
    //     0xbb4c2c: ldp             fp, lr, [SP], #0x10
    // 0xbb4c30: ret
    //     0xbb4c30: ret             
    // 0xbb4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4c38: b               #0xbb4bd0
    // 0xbb4c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb4c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc8f0e0, size: 0xac
    // 0xc8f0e0: EnterFrame
    //     0xc8f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f0e4: mov             fp, SP
    // 0xc8f0e8: AllocStack(0x8)
    //     0xc8f0e8: sub             SP, SP, #8
    // 0xc8f0ec: SetupParameters(QueryResultSet this /* r1 => r2, fp-0x8 */)
    //     0xc8f0ec: mov             x2, x1
    //     0xc8f0f0: stur            x1, [fp, #-8]
    // 0xc8f0f4: CheckStackOverflow
    //     0xc8f0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f0f8: cmp             SP, x16
    //     0xc8f0fc: b.ls            #0xc8f180
    // 0xc8f100: LoadField: r0 = r2->field_13
    //     0xc8f100: ldur            w0, [x2, #0x13]
    // 0xc8f104: DecompressPointer r0
    //     0xc8f104: add             x0, x0, HEAP, lsl #32
    // 0xc8f108: cmp             w0, NULL
    // 0xc8f10c: b.ne            #0xc8f174
    // 0xc8f110: LoadField: r1 = r2->field_f
    //     0xc8f110: ldur            w1, [x2, #0xf]
    // 0xc8f114: DecompressPointer r1
    //     0xc8f114: add             x1, x1, HEAP, lsl #32
    // 0xc8f118: cmp             w1, NULL
    // 0xc8f11c: b.eq            #0xc8f188
    // 0xc8f120: r0 = LoadClassIdInstr(r1)
    //     0xc8f120: ldur            x0, [x1, #-1]
    //     0xc8f124: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f128: r0 = GDT[cid_x0 + 0x17866]()
    //     0xc8f128: movz            x17, #0x7866
    //     0xc8f12c: movk            x17, #0x1, lsl #16
    //     0xc8f130: add             lr, x0, x17
    //     0xc8f134: ldr             lr, [x21, lr, lsl #3]
    //     0xc8f138: blr             lr
    // 0xc8f13c: LoadField: r1 = r0->field_7
    //     0xc8f13c: ldur            w1, [x0, #7]
    // 0xc8f140: DecompressPointer r1
    //     0xc8f140: add             x1, x1, HEAP, lsl #32
    // 0xc8f144: mov             x2, x0
    // 0xc8f148: r0 = _List.of()
    //     0xc8f148: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xc8f14c: mov             x2, x0
    // 0xc8f150: ldur            x1, [fp, #-8]
    // 0xc8f154: StoreField: r1->field_13 = r0
    //     0xc8f154: stur            w0, [x1, #0x13]
    //     0xc8f158: ldurb           w16, [x1, #-1]
    //     0xc8f15c: ldurb           w17, [x0, #-1]
    //     0xc8f160: and             x16, x17, x16, lsr #2
    //     0xc8f164: tst             x16, HEAP, lsr #32
    //     0xc8f168: b.eq            #0xc8f170
    //     0xc8f16c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc8f170: mov             x0, x2
    // 0xc8f174: LeaveFrame
    //     0xc8f174: mov             SP, fp
    //     0xc8f178: ldp             fp, lr, [SP], #0x10
    // 0xc8f17c: ret
    //     0xc8f17c: ret             
    // 0xc8f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f184: b               #0xc8f100
    // 0xc8f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8f188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ columnIndex(/* No info */) {
    // ** addr: 0x1930ab0, size: 0x7c
    // 0x1930ab0: EnterFrame
    //     0x1930ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1930ab4: mov             fp, SP
    // 0x1930ab8: AllocStack(0x8)
    //     0x1930ab8: sub             SP, SP, #8
    // 0x1930abc: CheckStackOverflow
    //     0x1930abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1930ac0: cmp             SP, x16
    //     0x1930ac4: b.ls            #0x1930b14
    // 0x1930ac8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1930ac8: ldur            w0, [x1, #0x17]
    // 0x1930acc: DecompressPointer r0
    //     0x1930acc: add             x0, x0, HEAP, lsl #32
    // 0x1930ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1930ad4: cmp             w0, w16
    // 0x1930ad8: b.eq            #0x1930b1c
    // 0x1930adc: stur            x0, [fp, #-8]
    // 0x1930ae0: cmp             w2, NULL
    // 0x1930ae4: b.eq            #0x1930b28
    // 0x1930ae8: mov             x1, x0
    // 0x1930aec: r0 = _getValueOrData()
    //     0x1930aec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1930af0: ldur            x1, [fp, #-8]
    // 0x1930af4: LoadField: r2 = r1->field_f
    //     0x1930af4: ldur            w2, [x1, #0xf]
    // 0x1930af8: DecompressPointer r2
    //     0x1930af8: add             x2, x2, HEAP, lsl #32
    // 0x1930afc: cmp             w2, w0
    // 0x1930b00: b.ne            #0x1930b08
    // 0x1930b04: r0 = Null
    //     0x1930b04: mov             x0, NULL
    // 0x1930b08: LeaveFrame
    //     0x1930b08: mov             SP, fp
    //     0x1930b0c: ldp             fp, lr, [SP], #0x10
    // 0x1930b10: ret
    //     0x1930b10: ret             
    // 0x1930b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1930b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1930b18: b               #0x1930ac8
    // 0x1930b1c: r9 = _columnIndexMap
    //     0x1930b1c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18d70] Field <QueryResultSet._columnIndexMap@404028545>: late (offset: 0x18)
    //     0x1930b20: ldr             x9, [x9, #0xd70]
    // 0x1930b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1930b24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1930b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1930b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11015, size: 0x10, field offset: 0xc
abstract class PluginList<X0> extends ListBase<X0> {

  int length(PluginList<X0>) {
    // ** addr: 0xd2f720, size: 0x70
    // 0xd2f720: EnterFrame
    //     0xd2f720: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f724: mov             fp, SP
    // 0xd2f728: AllocStack(0x8)
    //     0xd2f728: sub             SP, SP, #8
    // 0xd2f72c: CheckStackOverflow
    //     0xd2f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f730: cmp             SP, x16
    //     0xd2f734: b.ls            #0xd2f770
    // 0xd2f738: ldr             x0, [fp, #0x10]
    // 0xd2f73c: LoadField: r1 = r0->field_b
    //     0xd2f73c: ldur            w1, [x0, #0xb]
    // 0xd2f740: DecompressPointer r1
    //     0xd2f740: add             x1, x1, HEAP, lsl #32
    // 0xd2f744: r0 = LoadClassIdInstr(r1)
    //     0xd2f744: ldur            x0, [x1, #-1]
    //     0xd2f748: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f74c: str             x1, [SP]
    // 0xd2f750: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd2f750: movz            x17, #0x66a6
    //     0xd2f754: movk            x17, #0x1, lsl #16
    //     0xd2f758: add             lr, x0, x17
    //     0xd2f75c: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f760: blr             lr
    // 0xd2f764: LeaveFrame
    //     0xd2f764: mov             SP, fp
    //     0xd2f768: ldp             fp, lr, [SP], #0x10
    // 0xd2f76c: ret
    //     0xd2f76c: ret             
    // 0xd2f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f774: b               #0xd2f738
  }
  void []=(PluginList<X0>, int, X0) {
    // ** addr: 0xa6a138, size: 0xac
    // 0xa6a138: EnterFrame
    //     0xa6a138: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a13c: mov             fp, SP
    // 0xa6a140: ldr             x0, [fp, #0x18]
    // 0xa6a144: r2 = Null
    //     0xa6a144: mov             x2, NULL
    // 0xa6a148: r1 = Null
    //     0xa6a148: mov             x1, NULL
    // 0xa6a14c: branchIfSmi(r0, 0xa6a174)
    //     0xa6a14c: tbz             w0, #0, #0xa6a174
    // 0xa6a150: r4 = LoadClassIdInstr(r0)
    //     0xa6a150: ldur            x4, [x0, #-1]
    //     0xa6a154: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a158: sub             x4, x4, #0x3c
    // 0xa6a15c: cmp             x4, #1
    // 0xa6a160: b.ls            #0xa6a174
    // 0xa6a164: r8 = int
    //     0xa6a164: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa6a168: r3 = Null
    //     0xa6a168: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e688] Null
    //     0xa6a16c: ldr             x3, [x3, #0x688]
    // 0xa6a170: r0 = int()
    //     0xa6a170: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa6a174: ldr             x0, [fp, #0x20]
    // 0xa6a178: LoadField: r2 = r0->field_7
    //     0xa6a178: ldur            w2, [x0, #7]
    // 0xa6a17c: DecompressPointer r2
    //     0xa6a17c: add             x2, x2, HEAP, lsl #32
    // 0xa6a180: ldr             x0, [fp, #0x10]
    // 0xa6a184: r1 = Null
    //     0xa6a184: mov             x1, NULL
    // 0xa6a188: cmp             w2, NULL
    // 0xa6a18c: b.eq            #0xa6a1ac
    // 0xa6a190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6a190: ldur            w4, [x2, #0x17]
    // 0xa6a194: DecompressPointer r4
    //     0xa6a194: add             x4, x4, HEAP, lsl #32
    // 0xa6a198: r8 = X0
    //     0xa6a198: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa6a19c: LoadField: r9 = r4->field_7
    //     0xa6a19c: ldur            x9, [x4, #7]
    // 0xa6a1a0: r3 = Null
    //     0xa6a1a0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e698] Null
    //     0xa6a1a4: ldr             x3, [x3, #0x698]
    // 0xa6a1a8: blr             x9
    // 0xa6a1ac: r0 = UnsupportedError()
    //     0xa6a1ac: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xa6a1b0: mov             x1, x0
    // 0xa6a1b4: r0 = "read-only"
    //     0xa6a1b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xa6a1b8: ldr             x0, [x0, #0x80]
    // 0xa6a1bc: StoreField: r1->field_b = r0
    //     0xa6a1bc: stur            w0, [x1, #0xb]
    // 0xa6a1c0: mov             x0, x1
    // 0xa6a1c4: r0 = Throw()
    //     0xa6a1c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6a1c8: brk             #0
  }
  void []=(PluginList<X0>, int, X0) {
    // ** addr: 0xad26f8, size: 0x60
    // 0xad26f8: EnterFrame
    //     0xad26f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad26fc: mov             fp, SP
    // 0xad2700: ldr             x0, [fp, #0x20]
    // 0xad2704: LoadField: r2 = r0->field_7
    //     0xad2704: ldur            w2, [x0, #7]
    // 0xad2708: DecompressPointer r2
    //     0xad2708: add             x2, x2, HEAP, lsl #32
    // 0xad270c: ldr             x0, [fp, #0x10]
    // 0xad2710: r1 = Null
    //     0xad2710: mov             x1, NULL
    // 0xad2714: cmp             w2, NULL
    // 0xad2718: b.eq            #0xad2738
    // 0xad271c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad271c: ldur            w4, [x2, #0x17]
    // 0xad2720: DecompressPointer r4
    //     0xad2720: add             x4, x4, HEAP, lsl #32
    // 0xad2724: r8 = X0
    //     0xad2724: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad2728: LoadField: r9 = r4->field_7
    //     0xad2728: ldur            x9, [x4, #7]
    // 0xad272c: r3 = Null
    //     0xad272c: add             x3, PP, #0x16, lsl #12  ; [pp+0x160c8] Null
    //     0xad2730: ldr             x3, [x3, #0xc8]
    // 0xad2734: blr             x9
    // 0xad2738: r0 = UnsupportedError()
    //     0xad2738: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xad273c: mov             x1, x0
    // 0xad2740: r0 = "read-only"
    //     0xad2740: add             x0, PP, #0x16, lsl #12  ; [pp+0x16080] "read-only"
    //     0xad2744: ldr             x0, [x0, #0x80]
    // 0xad2748: StoreField: r1->field_b = r0
    //     0xad2748: stur            w0, [x1, #0xb]
    // 0xad274c: mov             x0, x1
    // 0xad2750: r0 = Throw()
    //     0xad2750: bl              #0x1a64ebc  ; ThrowStub
    // 0xad2754: brk             #0
  }
}

// class id: 11016, size: 0x10, field offset: 0x10
class BatchResults extends PluginList<dynamic> {

  dynamic [](BatchResults, int) {
    // ** addr: 0xbb4734, size: 0x84
    // 0xbb4734: EnterFrame
    //     0xbb4734: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4738: mov             fp, SP
    // 0xbb473c: AllocStack(0x18)
    //     0xbb473c: sub             SP, SP, #0x18
    // 0xbb4740: CheckStackOverflow
    //     0xbb4740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4744: cmp             SP, x16
    //     0xbb4748: b.ls            #0xbb47b0
    // 0xbb474c: ldr             x0, [fp, #0x18]
    // 0xbb4750: LoadField: r1 = r0->field_b
    //     0xbb4750: ldur            w1, [x0, #0xb]
    // 0xbb4754: DecompressPointer r1
    //     0xbb4754: add             x1, x1, HEAP, lsl #32
    // 0xbb4758: r0 = LoadClassIdInstr(r1)
    //     0xbb4758: ldur            x0, [x1, #-1]
    //     0xbb475c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4760: ldr             x16, [fp, #0x10]
    // 0xbb4764: stp             x16, x1, [SP]
    // 0xbb4768: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb4768: movz            x17, #0xd7a2
    //     0xbb476c: movk            x17, #0x1, lsl #16
    //     0xbb4770: add             lr, x0, x17
    //     0xbb4774: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4778: blr             lr
    // 0xbb477c: mov             x3, x0
    // 0xbb4780: r2 = Null
    //     0xbb4780: mov             x2, NULL
    // 0xbb4784: r1 = Null
    //     0xbb4784: mov             x1, NULL
    // 0xbb4788: stur            x3, [fp, #-8]
    // 0xbb478c: r8 = Map
    //     0xbb478c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xbb4790: r3 = Null
    //     0xbb4790: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5e0] Null
    //     0xbb4794: ldr             x3, [x3, #0x5e0]
    // 0xbb4798: r0 = Map()
    //     0xbb4798: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xbb479c: ldur            x1, [fp, #-8]
    // 0xbb47a0: r0 = fromRawOperationResult()
    //     0xbb47a0: bl              #0xbb4840  ; [package:sqflite_common/src/collection_utils.dart] ::fromRawOperationResult
    // 0xbb47a4: LeaveFrame
    //     0xbb47a4: mov             SP, fp
    //     0xbb47a8: ldp             fp, lr, [SP], #0x10
    // 0xbb47ac: ret
    //     0xbb47ac: ret             
    // 0xbb47b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb47b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb47b4: b               #0xbb474c
  }
  dynamic [](BatchResults, int) {
    // ** addr: 0xbb47d0, size: 0x88
    // 0xbb47d0: EnterFrame
    //     0xbb47d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb47d4: mov             fp, SP
    // 0xbb47d8: AllocStack(0x10)
    //     0xbb47d8: sub             SP, SP, #0x10
    // 0xbb47dc: CheckStackOverflow
    //     0xbb47dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb47e0: cmp             SP, x16
    //     0xbb47e4: b.ls            #0xbb4838
    // 0xbb47e8: ldr             x0, [fp, #0x10]
    // 0xbb47ec: r2 = Null
    //     0xbb47ec: mov             x2, NULL
    // 0xbb47f0: r1 = Null
    //     0xbb47f0: mov             x1, NULL
    // 0xbb47f4: branchIfSmi(r0, 0xbb481c)
    //     0xbb47f4: tbz             w0, #0, #0xbb481c
    // 0xbb47f8: r4 = LoadClassIdInstr(r0)
    //     0xbb47f8: ldur            x4, [x0, #-1]
    //     0xbb47fc: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4800: sub             x4, x4, #0x3c
    // 0xbb4804: cmp             x4, #1
    // 0xbb4808: b.ls            #0xbb481c
    // 0xbb480c: r8 = int
    //     0xbb480c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbb4810: r3 = Null
    //     0xbb4810: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e5d0] Null
    //     0xbb4814: ldr             x3, [x3, #0x5d0]
    // 0xbb4818: r0 = int()
    //     0xbb4818: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbb481c: ldr             x16, [fp, #0x18]
    // 0xbb4820: ldr             lr, [fp, #0x10]
    // 0xbb4824: stp             lr, x16, [SP]
    // 0xbb4828: r0 = []()
    //     0xbb4828: bl              #0xbb4734  ; [package:sqflite_common/src/collection_utils.dart] BatchResults::[]
    // 0xbb482c: LeaveFrame
    //     0xbb482c: mov             SP, fp
    //     0xbb4830: ldp             fp, lr, [SP], #0x10
    // 0xbb4834: ret
    //     0xbb4834: ret             
    // 0xbb4838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb483c: b               #0xbb47e8
  }
}

// class id: 11017, size: 0x10, field offset: 0x10
class Rows extends PluginList<dynamic> {

  Map<String, Object?> [](Rows, int) {
    // ** addr: 0xa6a0b0, size: 0x88
    // 0xa6a0b0: EnterFrame
    //     0xa6a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a0b4: mov             fp, SP
    // 0xa6a0b8: AllocStack(0x10)
    //     0xa6a0b8: sub             SP, SP, #0x10
    // 0xa6a0bc: CheckStackOverflow
    //     0xa6a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6a0c0: cmp             SP, x16
    //     0xa6a0c4: b.ls            #0xa6a118
    // 0xa6a0c8: ldr             x0, [fp, #0x10]
    // 0xa6a0cc: r2 = Null
    //     0xa6a0cc: mov             x2, NULL
    // 0xa6a0d0: r1 = Null
    //     0xa6a0d0: mov             x1, NULL
    // 0xa6a0d4: branchIfSmi(r0, 0xa6a0fc)
    //     0xa6a0d4: tbz             w0, #0, #0xa6a0fc
    // 0xa6a0d8: r4 = LoadClassIdInstr(r0)
    //     0xa6a0d8: ldur            x4, [x0, #-1]
    //     0xa6a0dc: ubfx            x4, x4, #0xc, #0x14
    // 0xa6a0e0: sub             x4, x4, #0x3c
    // 0xa6a0e4: cmp             x4, #1
    // 0xa6a0e8: b.ls            #0xa6a0fc
    // 0xa6a0ec: r8 = int
    //     0xa6a0ec: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa6a0f0: r3 = Null
    //     0xa6a0f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x160a8] Null
    //     0xa6a0f4: ldr             x3, [x3, #0xa8]
    // 0xa6a0f8: r0 = int()
    //     0xa6a0f8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa6a0fc: ldr             x16, [fp, #0x18]
    // 0xa6a100: ldr             lr, [fp, #0x10]
    // 0xa6a104: stp             lr, x16, [SP]
    // 0xa6a108: r0 = []()
    //     0xa6a108: bl              #0xbb4688  ; [package:sqflite_common/src/collection_utils.dart] Rows::[]
    // 0xa6a10c: LeaveFrame
    //     0xa6a10c: mov             SP, fp
    //     0xa6a110: ldp             fp, lr, [SP], #0x10
    // 0xa6a114: ret
    //     0xa6a114: ret             
    // 0xa6a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a11c: b               #0xa6a0c8
  }
  Map<String, Object?> [](Rows, int) {
    // ** addr: 0xbb4688, size: 0xac
    // 0xbb4688: EnterFrame
    //     0xbb4688: stp             fp, lr, [SP, #-0x10]!
    //     0xbb468c: mov             fp, SP
    // 0xbb4690: AllocStack(0x18)
    //     0xbb4690: sub             SP, SP, #0x18
    // 0xbb4694: CheckStackOverflow
    //     0xbb4694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4698: cmp             SP, x16
    //     0xbb469c: b.ls            #0xbb472c
    // 0xbb46a0: ldr             x0, [fp, #0x18]
    // 0xbb46a4: LoadField: r1 = r0->field_b
    //     0xbb46a4: ldur            w1, [x0, #0xb]
    // 0xbb46a8: DecompressPointer r1
    //     0xbb46a8: add             x1, x1, HEAP, lsl #32
    // 0xbb46ac: r0 = LoadClassIdInstr(r1)
    //     0xbb46ac: ldur            x0, [x1, #-1]
    //     0xbb46b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb46b4: ldr             x16, [fp, #0x10]
    // 0xbb46b8: stp             x16, x1, [SP]
    // 0xbb46bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbb46bc: movz            x17, #0xd7a2
    //     0xbb46c0: movk            x17, #0x1, lsl #16
    //     0xbb46c4: add             lr, x0, x17
    //     0xbb46c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb46cc: blr             lr
    // 0xbb46d0: mov             x3, x0
    // 0xbb46d4: r2 = Null
    //     0xbb46d4: mov             x2, NULL
    // 0xbb46d8: r1 = Null
    //     0xbb46d8: mov             x1, NULL
    // 0xbb46dc: stur            x3, [fp, #-8]
    // 0xbb46e0: r8 = Map
    //     0xbb46e0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xbb46e4: r3 = Null
    //     0xbb46e4: add             x3, PP, #0x16, lsl #12  ; [pp+0x160b8] Null
    //     0xbb46e8: ldr             x3, [x3, #0xb8]
    // 0xbb46ec: r0 = Map()
    //     0xbb46ec: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xbb46f0: ldur            x0, [fp, #-8]
    // 0xbb46f4: r1 = LoadClassIdInstr(r0)
    //     0xbb46f4: ldur            x1, [x0, #-1]
    //     0xbb46f8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb46fc: r16 = <String, Object?>
    //     0xbb46fc: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xbb4700: stp             x0, x16, [SP]
    // 0xbb4704: mov             x0, x1
    // 0xbb4708: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb4708: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb470c: r0 = GDT[cid_x0 + 0x17544]()
    //     0xbb470c: movz            x17, #0x7544
    //     0xbb4710: movk            x17, #0x1, lsl #16
    //     0xbb4714: add             lr, x0, x17
    //     0xbb4718: ldr             lr, [x21, lr, lsl #3]
    //     0xbb471c: blr             lr
    // 0xbb4720: LeaveFrame
    //     0xbb4720: mov             SP, fp
    //     0xbb4724: ldp             fp, lr, [SP], #0x10
    // 0xbb4728: ret
    //     0xbb4728: ret             
    // 0xbb472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb472c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4730: b               #0xbb46a0
  }
}
