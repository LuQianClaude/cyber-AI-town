// lib: , url: package:drift/src/runtime/executor/helpers/results.dart

// class id: 1048791, size: 0x8
class :: {
}

// class id: 4717, size: 0x14, field offset: 0x8
class QueryResult extends Object {

  get _ asMap(/* No info */) {
    // ** addr: 0x1891d68, size: 0x78
    // 0x1891d68: EnterFrame
    //     0x1891d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1891d6c: mov             fp, SP
    // 0x1891d70: AllocStack(0x28)
    //     0x1891d70: sub             SP, SP, #0x28
    // 0x1891d74: SetupParameters(QueryResult this /* r1 => r1, fp-0x8 */)
    //     0x1891d74: stur            x1, [fp, #-8]
    // 0x1891d78: CheckStackOverflow
    //     0x1891d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891d7c: cmp             SP, x16
    //     0x1891d80: b.ls            #0x1891dd8
    // 0x1891d84: r1 = 1
    //     0x1891d84: movz            x1, #0x1
    // 0x1891d88: r0 = AllocateContext()
    //     0x1891d88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1891d8c: mov             x1, x0
    // 0x1891d90: ldur            x0, [fp, #-8]
    // 0x1891d94: StoreField: r1->field_f = r0
    //     0x1891d94: stur            w0, [x1, #0xf]
    // 0x1891d98: LoadField: r3 = r0->field_b
    //     0x1891d98: ldur            w3, [x0, #0xb]
    // 0x1891d9c: DecompressPointer r3
    //     0x1891d9c: add             x3, x3, HEAP, lsl #32
    // 0x1891da0: mov             x2, x1
    // 0x1891da4: stur            x3, [fp, #-0x10]
    // 0x1891da8: r1 = Function '<anonymous closure>':.
    //     0x1891da8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d648] AnonymousClosure: (0x1891de0), in [package:drift/src/runtime/executor/helpers/results.dart] QueryResult::asMap (0x1891d68)
    //     0x1891dac: ldr             x1, [x1, #0x648]
    // 0x1891db0: r0 = AllocateClosure()
    //     0x1891db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1891db4: r16 = <Map<String, dynamic>>
    //     0x1891db4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1891db8: ldur            lr, [fp, #-0x10]
    // 0x1891dbc: stp             lr, x16, [SP, #8]
    // 0x1891dc0: str             x0, [SP]
    // 0x1891dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1891dc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1891dc8: r0 = map()
    //     0x1891dc8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1891dcc: LeaveFrame
    //     0x1891dcc: mov             SP, fp
    //     0x1891dd0: ldp             fp, lr, [SP], #0x10
    // 0x1891dd4: ret
    //     0x1891dd4: ret             
    // 0x1891dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891ddc: b               #0x1891d84
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, List<Object?>) {
    // ** addr: 0x1891de0, size: 0x1c0
    // 0x1891de0: EnterFrame
    //     0x1891de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1891de4: mov             fp, SP
    // 0x1891de8: AllocStack(0x38)
    //     0x1891de8: sub             SP, SP, #0x38
    // 0x1891dec: SetupParameters([dynamic _ /* r0 */])
    //     0x1891dec: ldr             x0, [fp, #0x18]
    //     0x1891df0: ldur            w1, [x0, #0x17]
    //     0x1891df4: add             x1, x1, HEAP, lsl #32
    //     0x1891df8: stur            x1, [fp, #-8]
    // 0x1891dfc: CheckStackOverflow
    //     0x1891dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891e00: cmp             SP, x16
    //     0x1891e04: b.ls            #0x1891f8c
    // 0x1891e08: r16 = <String, dynamic>
    //     0x1891e08: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1891e0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1891e10: stp             lr, x16, [SP]
    // 0x1891e14: r0 = Map._fromLiteral()
    //     0x1891e14: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1891e18: mov             x3, x0
    // 0x1891e1c: ldur            x2, [fp, #-8]
    // 0x1891e20: stur            x3, [fp, #-0x10]
    // 0x1891e24: LoadField: r0 = r2->field_f
    //     0x1891e24: ldur            w0, [x2, #0xf]
    // 0x1891e28: DecompressPointer r0
    //     0x1891e28: add             x0, x0, HEAP, lsl #32
    // 0x1891e2c: LoadField: r1 = r0->field_7
    //     0x1891e2c: ldur            w1, [x0, #7]
    // 0x1891e30: DecompressPointer r1
    //     0x1891e30: add             x1, x1, HEAP, lsl #32
    // 0x1891e34: r0 = LoadClassIdInstr(r1)
    //     0x1891e34: ldur            x0, [x1, #-1]
    //     0x1891e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1891e3c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1891e3c: movz            x17, #0x6864
    //     0x1891e40: movk            x17, #0x1, lsl #16
    //     0x1891e44: add             lr, x0, x17
    //     0x1891e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1891e4c: blr             lr
    // 0x1891e50: mov             x2, x0
    // 0x1891e54: stur            x2, [fp, #-0x18]
    // 0x1891e58: ldr             x4, [fp, #0x10]
    // 0x1891e5c: ldur            x3, [fp, #-8]
    // 0x1891e60: CheckStackOverflow
    //     0x1891e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891e64: cmp             SP, x16
    //     0x1891e68: b.ls            #0x1891f94
    // 0x1891e6c: r0 = LoadClassIdInstr(r2)
    //     0x1891e6c: ldur            x0, [x2, #-1]
    //     0x1891e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1891e74: mov             x1, x2
    // 0x1891e78: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1891e78: movz            x17, #0xed8e
    //     0x1891e7c: movk            x17, #0x1, lsl #16
    //     0x1891e80: add             lr, x0, x17
    //     0x1891e84: ldr             lr, [x21, lr, lsl #3]
    //     0x1891e88: blr             lr
    // 0x1891e8c: tbnz            w0, #4, #0x1891f7c
    // 0x1891e90: ldur            x3, [fp, #-8]
    // 0x1891e94: ldur            x2, [fp, #-0x18]
    // 0x1891e98: r0 = LoadClassIdInstr(r2)
    //     0x1891e98: ldur            x0, [x2, #-1]
    //     0x1891e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1891ea0: mov             x1, x2
    // 0x1891ea4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1891ea4: movz            x17, #0xea8e
    //     0x1891ea8: movk            x17, #0x1, lsl #16
    //     0x1891eac: add             lr, x0, x17
    //     0x1891eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1891eb4: blr             lr
    // 0x1891eb8: mov             x3, x0
    // 0x1891ebc: ldur            x0, [fp, #-8]
    // 0x1891ec0: stur            x3, [fp, #-0x28]
    // 0x1891ec4: LoadField: r1 = r0->field_f
    //     0x1891ec4: ldur            w1, [x0, #0xf]
    // 0x1891ec8: DecompressPointer r1
    //     0x1891ec8: add             x1, x1, HEAP, lsl #32
    // 0x1891ecc: LoadField: r4 = r1->field_f
    //     0x1891ecc: ldur            w4, [x1, #0xf]
    // 0x1891ed0: DecompressPointer r4
    //     0x1891ed0: add             x4, x4, HEAP, lsl #32
    // 0x1891ed4: mov             x1, x4
    // 0x1891ed8: mov             x2, x3
    // 0x1891edc: stur            x4, [fp, #-0x20]
    // 0x1891ee0: r0 = _getValueOrData()
    //     0x1891ee0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1891ee4: mov             x1, x0
    // 0x1891ee8: ldur            x0, [fp, #-0x20]
    // 0x1891eec: LoadField: r2 = r0->field_f
    //     0x1891eec: ldur            w2, [x0, #0xf]
    // 0x1891ef0: DecompressPointer r2
    //     0x1891ef0: add             x2, x2, HEAP, lsl #32
    // 0x1891ef4: cmp             w2, w1
    // 0x1891ef8: b.ne            #0x1891f04
    // 0x1891efc: r0 = Null
    //     0x1891efc: mov             x0, NULL
    // 0x1891f00: b               #0x1891f08
    // 0x1891f04: mov             x0, x1
    // 0x1891f08: ldr             x1, [fp, #0x10]
    // 0x1891f0c: cmp             w0, NULL
    // 0x1891f10: b.eq            #0x1891f9c
    // 0x1891f14: r2 = LoadClassIdInstr(r1)
    //     0x1891f14: ldur            x2, [x1, #-1]
    //     0x1891f18: ubfx            x2, x2, #0xc, #0x14
    // 0x1891f1c: stp             x0, x1, [SP]
    // 0x1891f20: mov             x0, x2
    // 0x1891f24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1891f24: movz            x17, #0xd7a2
    //     0x1891f28: movk            x17, #0x1, lsl #16
    //     0x1891f2c: add             lr, x0, x17
    //     0x1891f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1891f34: blr             lr
    // 0x1891f38: ldur            x1, [fp, #-0x10]
    // 0x1891f3c: ldur            x2, [fp, #-0x28]
    // 0x1891f40: stur            x0, [fp, #-0x20]
    // 0x1891f44: r0 = _hashCode()
    //     0x1891f44: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1891f48: mov             x2, x0
    // 0x1891f4c: r0 = BoxInt64Instr(r2)
    //     0x1891f4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1891f50: cmp             x2, x0, asr #1
    //     0x1891f54: b.eq            #0x1891f60
    //     0x1891f58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1891f5c: stur            x2, [x0, #7]
    // 0x1891f60: ldur            x1, [fp, #-0x10]
    // 0x1891f64: ldur            x2, [fp, #-0x28]
    // 0x1891f68: ldur            x3, [fp, #-0x20]
    // 0x1891f6c: mov             x5, x0
    // 0x1891f70: r0 = _set()
    //     0x1891f70: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1891f74: ldur            x2, [fp, #-0x18]
    // 0x1891f78: b               #0x1891e58
    // 0x1891f7c: ldur            x0, [fp, #-0x10]
    // 0x1891f80: LeaveFrame
    //     0x1891f80: mov             SP, fp
    //     0x1891f84: ldp             fp, lr, [SP], #0x10
    // 0x1891f88: ret
    //     0x1891f88: ret             
    // 0x1891f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891f90: b               #0x1891e08
    // 0x1891f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891f98: b               #0x1891e6c
    // 0x1891f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1891f9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ QueryResult.fromRows(/* No info */) {
    // ** addr: 0x189210c, size: 0x46c
    // 0x189210c: EnterFrame
    //     0x189210c: stp             fp, lr, [SP, #-0x10]!
    //     0x1892110: mov             fp, SP
    // 0x1892114: AllocStack(0x78)
    //     0x1892114: sub             SP, SP, #0x78
    // 0x1892118: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1892118: mov             x0, x2
    //     0x189211c: stur            x2, [fp, #-0x10]
    // 0x1892120: CheckStackOverflow
    //     0x1892120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892124: cmp             SP, x16
    //     0x1892128: b.ls            #0x1892558
    // 0x189212c: LoadField: r1 = r0->field_b
    //     0x189212c: ldur            w1, [x0, #0xb]
    // 0x1892130: cbnz            w1, #0x1892160
    // 0x1892134: r0 = QueryResult()
    //     0x1892134: bl              #0x18927fc  ; AllocateQueryResultStub -> QueryResult (size=0x14)
    // 0x1892138: mov             x1, x0
    // 0x189213c: r2 = const []
    //     0x189213c: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1892140: r3 = const []
    //     0x1892140: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d628] List<List<Object?>>(0)
    //     0x1892144: ldr             x3, [x3, #0x628]
    // 0x1892148: stur            x0, [fp, #-8]
    // 0x189214c: r0 = QueryResult()
    //     0x189214c: bl              #0x1892578  ; [package:drift/src/runtime/executor/helpers/results.dart] QueryResult::QueryResult
    // 0x1892150: ldur            x0, [fp, #-8]
    // 0x1892154: LeaveFrame
    //     0x1892154: mov             SP, fp
    //     0x1892158: ldp             fp, lr, [SP], #0x10
    // 0x189215c: ret
    //     0x189215c: ret             
    // 0x1892160: mov             x1, x0
    // 0x1892164: r0 = first()
    //     0x1892164: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1892168: mov             x1, x0
    // 0x189216c: r0 = source()
    //     0x189216c: bl              #0x18e0a24  ; [package:petitparser/src/core/exception.dart] ParserException::source
    // 0x1892170: mov             x1, x0
    // 0x1892174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1892174: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1892178: r0 = toList()
    //     0x1892178: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x189217c: r1 = <List>
    //     0x189217c: ldr             x1, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0x1892180: r2 = 0
    //     0x1892180: movz            x2, #0
    // 0x1892184: stur            x0, [fp, #-8]
    // 0x1892188: r0 = _GrowableList()
    //     0x1892188: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x189218c: mov             x2, x0
    // 0x1892190: ldur            x0, [fp, #-0x10]
    // 0x1892194: stur            x2, [fp, #-0x38]
    // 0x1892198: LoadField: r1 = r0->field_b
    //     0x1892198: ldur            w1, [x0, #0xb]
    // 0x189219c: r3 = LoadInt32Instr(r1)
    //     0x189219c: sbfx            x3, x1, #1, #0x1f
    // 0x18921a0: ldur            x4, [fp, #-8]
    // 0x18921a4: stur            x3, [fp, #-0x30]
    // 0x18921a8: LoadField: r5 = r4->field_7
    //     0x18921a8: ldur            w5, [x4, #7]
    // 0x18921ac: DecompressPointer r5
    //     0x18921ac: add             x5, x5, HEAP, lsl #32
    // 0x18921b0: stur            x5, [fp, #-0x28]
    // 0x18921b4: r1 = 0
    //     0x18921b4: movz            x1, #0
    // 0x18921b8: CheckStackOverflow
    //     0x18921b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18921bc: cmp             SP, x16
    //     0x18921c0: b.ls            #0x1892560
    // 0x18921c4: LoadField: r6 = r0->field_b
    //     0x18921c4: ldur            w6, [x0, #0xb]
    // 0x18921c8: r7 = LoadInt32Instr(r6)
    //     0x18921c8: sbfx            x7, x6, #1, #0x1f
    // 0x18921cc: cmp             x3, x7
    // 0x18921d0: b.ne            #0x189253c
    // 0x18921d4: cmp             x1, x7
    // 0x18921d8: b.ge            #0x18924f0
    // 0x18921dc: LoadField: r6 = r0->field_f
    //     0x18921dc: ldur            w6, [x0, #0xf]
    // 0x18921e0: DecompressPointer r6
    //     0x18921e0: add             x6, x6, HEAP, lsl #32
    // 0x18921e4: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0x18921e4: add             x16, x6, x1, lsl #2
    //     0x18921e8: ldur            w7, [x16, #0xf]
    // 0x18921ec: DecompressPointer r7
    //     0x18921ec: add             x7, x7, HEAP, lsl #32
    // 0x18921f0: stur            x7, [fp, #-0x20]
    // 0x18921f4: add             x6, x1, #1
    // 0x18921f8: stur            x6, [fp, #-0x18]
    // 0x18921fc: r1 = Null
    //     0x18921fc: mov             x1, NULL
    // 0x1892200: r0 = AllocateGrowableArray()
    //     0x1892200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1892204: mov             x4, x0
    // 0x1892208: r3 = const []
    //     0x1892208: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x189220c: stur            x4, [fp, #-0x70]
    // 0x1892210: StoreField: r4->field_f = r3
    //     0x1892210: stur            w3, [x4, #0xf]
    // 0x1892214: StoreField: r4->field_b = rZR
    //     0x1892214: stur            wzr, [x4, #0xb]
    // 0x1892218: ldur            x5, [fp, #-8]
    // 0x189221c: LoadField: r0 = r5->field_b
    //     0x189221c: ldur            w0, [x5, #0xb]
    // 0x1892220: r6 = LoadInt32Instr(r0)
    //     0x1892220: sbfx            x6, x0, #1, #0x1f
    // 0x1892224: ldur            x0, [fp, #-0x20]
    // 0x1892228: stur            x6, [fp, #-0x68]
    // 0x189222c: LoadField: r7 = r0->field_7
    //     0x189222c: ldur            w7, [x0, #7]
    // 0x1892230: DecompressPointer r7
    //     0x1892230: add             x7, x7, HEAP, lsl #32
    // 0x1892234: stur            x7, [fp, #-0x60]
    // 0x1892238: LoadField: r8 = r0->field_b
    //     0x1892238: ldur            w8, [x0, #0xb]
    // 0x189223c: DecompressPointer r8
    //     0x189223c: add             x8, x8, HEAP, lsl #32
    // 0x1892240: stur            x8, [fp, #-0x58]
    // 0x1892244: LoadField: r0 = r8->field_b
    //     0x1892244: ldur            w0, [x8, #0xb]
    // 0x1892248: r9 = LoadInt32Instr(r0)
    //     0x1892248: sbfx            x9, x0, #1, #0x1f
    // 0x189224c: stur            x9, [fp, #-0x50]
    // 0x1892250: r10 = LoadInt32Instr(r0)
    //     0x1892250: sbfx            x10, x0, #1, #0x1f
    // 0x1892254: stur            x10, [fp, #-0x48]
    // 0x1892258: r0 = 0
    //     0x1892258: movz            x0, #0
    // 0x189225c: CheckStackOverflow
    //     0x189225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892260: cmp             SP, x16
    //     0x1892264: b.ls            #0x1892568
    // 0x1892268: LoadField: r1 = r5->field_b
    //     0x1892268: ldur            w1, [x5, #0xb]
    // 0x189226c: r2 = LoadInt32Instr(r1)
    //     0x189226c: sbfx            x2, x1, #1, #0x1f
    // 0x1892270: cmp             x6, x2
    // 0x1892274: b.ne            #0x189251c
    // 0x1892278: cmp             x0, x2
    // 0x189227c: b.ge            #0x1892458
    // 0x1892280: LoadField: r1 = r5->field_f
    //     0x1892280: ldur            w1, [x5, #0xf]
    // 0x1892284: DecompressPointer r1
    //     0x1892284: add             x1, x1, HEAP, lsl #32
    // 0x1892288: ArrayLoad: r11 = r1[r0]  ; Unknown_4
    //     0x1892288: add             x16, x1, x0, lsl #2
    //     0x189228c: ldur            w11, [x16, #0xf]
    // 0x1892290: DecompressPointer r11
    //     0x1892290: add             x11, x11, HEAP, lsl #32
    // 0x1892294: stur            x11, [fp, #-0x20]
    // 0x1892298: add             x12, x0, #1
    // 0x189229c: stur            x12, [fp, #-0x40]
    // 0x18922a0: cmp             w11, NULL
    // 0x18922a4: b.ne            #0x18922d8
    // 0x18922a8: mov             x0, x11
    // 0x18922ac: ldur            x2, [fp, #-0x28]
    // 0x18922b0: r1 = Null
    //     0x18922b0: mov             x1, NULL
    // 0x18922b4: cmp             w2, NULL
    // 0x18922b8: b.eq            #0x18922d8
    // 0x18922bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18922bc: ldur            w4, [x2, #0x17]
    // 0x18922c0: DecompressPointer r4
    //     0x18922c0: add             x4, x4, HEAP, lsl #32
    // 0x18922c4: r8 = X0
    //     0x18922c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18922c8: LoadField: r9 = r4->field_7
    //     0x18922c8: ldur            x9, [x4, #7]
    // 0x18922cc: r3 = Null
    //     0x18922cc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d630] Null
    //     0x18922d0: ldr             x3, [x3, #0x630]
    // 0x18922d4: blr             x9
    // 0x18922d8: ldur            x2, [fp, #-0x20]
    // 0x18922dc: r0 = 60
    //     0x18922dc: movz            x0, #0x3c
    // 0x18922e0: branchIfSmi(r2, 0x18922ec)
    //     0x18922e0: tbz             w2, #0, #0x18922ec
    // 0x18922e4: r0 = LoadClassIdInstr(r2)
    //     0x18922e4: ldur            x0, [x2, #-1]
    //     0x18922e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18922ec: sub             x16, x0, #0x5e
    // 0x18922f0: cmp             x16, #1
    // 0x18922f4: b.ls            #0x189234c
    // 0x18922f8: sub             x16, x0, #0x3c
    // 0x18922fc: cmp             x16, #1
    // 0x1892300: b.hi            #0x189233c
    // 0x1892304: ldur            x3, [fp, #-0x58]
    // 0x1892308: r4 = LoadInt32Instr(r2)
    //     0x1892308: sbfx            x4, x2, #1, #0x1f
    //     0x189230c: tbz             w2, #0, #0x1892314
    //     0x1892310: ldur            x4, [x2, #7]
    // 0x1892314: ldur            x0, [fp, #-0x48]
    // 0x1892318: mov             x1, x4
    // 0x189231c: cmp             x1, x0
    // 0x1892320: b.hs            #0x1892570
    // 0x1892324: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x1892324: add             x16, x3, x4, lsl #2
    //     0x1892328: ldur            w1, [x16, #0xf]
    // 0x189232c: DecompressPointer r1
    //     0x189232c: add             x1, x1, HEAP, lsl #32
    // 0x1892330: mov             x2, x3
    // 0x1892334: mov             x3, x1
    // 0x1892338: b               #0x18923b4
    // 0x189233c: ldur            x3, [fp, #-0x58]
    // 0x1892340: mov             x2, x3
    // 0x1892344: r3 = Null
    //     0x1892344: mov             x3, NULL
    // 0x1892348: b               #0x18923b4
    // 0x189234c: ldur            x4, [fp, #-0x60]
    // 0x1892350: ldur            x3, [fp, #-0x58]
    // 0x1892354: LoadField: r1 = r4->field_b
    //     0x1892354: ldur            w1, [x4, #0xb]
    // 0x1892358: DecompressPointer r1
    //     0x1892358: add             x1, x1, HEAP, lsl #32
    // 0x189235c: r0 = LoadClassIdInstr(r1)
    //     0x189235c: ldur            x0, [x1, #-1]
    //     0x1892360: ubfx            x0, x0, #0xc, #0x14
    // 0x1892364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1892364: add             lr, x0, #0x7a0
    //     0x1892368: ldr             lr, [x21, lr, lsl #3]
    //     0x189236c: blr             lr
    // 0x1892370: cmp             w0, NULL
    // 0x1892374: b.ne            #0x1892384
    // 0x1892378: ldur            x2, [fp, #-0x58]
    // 0x189237c: r3 = Null
    //     0x189237c: mov             x3, NULL
    // 0x1892380: b               #0x18923b4
    // 0x1892384: ldur            x2, [fp, #-0x58]
    // 0x1892388: r3 = LoadInt32Instr(r0)
    //     0x1892388: sbfx            x3, x0, #1, #0x1f
    //     0x189238c: tbz             w0, #0, #0x1892394
    //     0x1892390: ldur            x3, [x0, #7]
    // 0x1892394: ldur            x0, [fp, #-0x50]
    // 0x1892398: mov             x1, x3
    // 0x189239c: cmp             x1, x0
    // 0x18923a0: b.hs            #0x1892574
    // 0x18923a4: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x18923a4: add             x16, x2, x3, lsl #2
    //     0x18923a8: ldur            w1, [x16, #0xf]
    // 0x18923ac: DecompressPointer r1
    //     0x18923ac: add             x1, x1, HEAP, lsl #32
    // 0x18923b0: mov             x3, x1
    // 0x18923b4: ldur            x0, [fp, #-0x70]
    // 0x18923b8: stur            x3, [fp, #-0x20]
    // 0x18923bc: LoadField: r1 = r0->field_b
    //     0x18923bc: ldur            w1, [x0, #0xb]
    // 0x18923c0: LoadField: r4 = r0->field_f
    //     0x18923c0: ldur            w4, [x0, #0xf]
    // 0x18923c4: DecompressPointer r4
    //     0x18923c4: add             x4, x4, HEAP, lsl #32
    // 0x18923c8: LoadField: r5 = r4->field_b
    //     0x18923c8: ldur            w5, [x4, #0xb]
    // 0x18923cc: r4 = LoadInt32Instr(r1)
    //     0x18923cc: sbfx            x4, x1, #1, #0x1f
    // 0x18923d0: stur            x4, [fp, #-0x78]
    // 0x18923d4: r1 = LoadInt32Instr(r5)
    //     0x18923d4: sbfx            x1, x5, #1, #0x1f
    // 0x18923d8: cmp             x4, x1
    // 0x18923dc: b.ne            #0x18923e8
    // 0x18923e0: mov             x1, x0
    // 0x18923e4: r0 = _growToNextCapacity()
    //     0x18923e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18923e8: ldur            x2, [fp, #-0x70]
    // 0x18923ec: ldur            x3, [fp, #-0x78]
    // 0x18923f0: add             x0, x3, #1
    // 0x18923f4: lsl             x1, x0, #1
    // 0x18923f8: StoreField: r2->field_b = r1
    //     0x18923f8: stur            w1, [x2, #0xb]
    // 0x18923fc: LoadField: r1 = r2->field_f
    //     0x18923fc: ldur            w1, [x2, #0xf]
    // 0x1892400: DecompressPointer r1
    //     0x1892400: add             x1, x1, HEAP, lsl #32
    // 0x1892404: ldur            x0, [fp, #-0x20]
    // 0x1892408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1892408: add             x25, x1, x3, lsl #2
    //     0x189240c: add             x25, x25, #0xf
    //     0x1892410: str             w0, [x25]
    //     0x1892414: tbz             w0, #0, #0x1892430
    //     0x1892418: ldurb           w16, [x1, #-1]
    //     0x189241c: ldurb           w17, [x0, #-1]
    //     0x1892420: and             x16, x17, x16, lsr #2
    //     0x1892424: tst             x16, HEAP, lsr #32
    //     0x1892428: b.eq            #0x1892430
    //     0x189242c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1892430: ldur            x0, [fp, #-0x40]
    // 0x1892434: ldur            x5, [fp, #-8]
    // 0x1892438: ldur            x7, [fp, #-0x60]
    // 0x189243c: ldur            x8, [fp, #-0x58]
    // 0x1892440: mov             x4, x2
    // 0x1892444: ldur            x6, [fp, #-0x68]
    // 0x1892448: ldur            x10, [fp, #-0x48]
    // 0x189244c: ldur            x9, [fp, #-0x50]
    // 0x1892450: r3 = const []
    //     0x1892450: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1892454: b               #0x189225c
    // 0x1892458: ldur            x0, [fp, #-0x38]
    // 0x189245c: mov             x2, x4
    // 0x1892460: LoadField: r1 = r0->field_b
    //     0x1892460: ldur            w1, [x0, #0xb]
    // 0x1892464: LoadField: r3 = r0->field_f
    //     0x1892464: ldur            w3, [x0, #0xf]
    // 0x1892468: DecompressPointer r3
    //     0x1892468: add             x3, x3, HEAP, lsl #32
    // 0x189246c: LoadField: r4 = r3->field_b
    //     0x189246c: ldur            w4, [x3, #0xb]
    // 0x1892470: r3 = LoadInt32Instr(r1)
    //     0x1892470: sbfx            x3, x1, #1, #0x1f
    // 0x1892474: stur            x3, [fp, #-0x40]
    // 0x1892478: r1 = LoadInt32Instr(r4)
    //     0x1892478: sbfx            x1, x4, #1, #0x1f
    // 0x189247c: cmp             x3, x1
    // 0x1892480: b.ne            #0x189248c
    // 0x1892484: mov             x1, x0
    // 0x1892488: r0 = _growToNextCapacity()
    //     0x1892488: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x189248c: ldur            x3, [fp, #-0x38]
    // 0x1892490: ldur            x2, [fp, #-0x40]
    // 0x1892494: add             x0, x2, #1
    // 0x1892498: lsl             x1, x0, #1
    // 0x189249c: StoreField: r3->field_b = r1
    //     0x189249c: stur            w1, [x3, #0xb]
    // 0x18924a0: LoadField: r1 = r3->field_f
    //     0x18924a0: ldur            w1, [x3, #0xf]
    // 0x18924a4: DecompressPointer r1
    //     0x18924a4: add             x1, x1, HEAP, lsl #32
    // 0x18924a8: ldur            x0, [fp, #-0x70]
    // 0x18924ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18924ac: add             x25, x1, x2, lsl #2
    //     0x18924b0: add             x25, x25, #0xf
    //     0x18924b4: str             w0, [x25]
    //     0x18924b8: tbz             w0, #0, #0x18924d4
    //     0x18924bc: ldurb           w16, [x1, #-1]
    //     0x18924c0: ldurb           w17, [x0, #-1]
    //     0x18924c4: and             x16, x17, x16, lsr #2
    //     0x18924c8: tst             x16, HEAP, lsr #32
    //     0x18924cc: b.eq            #0x18924d4
    //     0x18924d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18924d4: ldur            x1, [fp, #-0x18]
    // 0x18924d8: ldur            x0, [fp, #-0x10]
    // 0x18924dc: ldur            x4, [fp, #-8]
    // 0x18924e0: mov             x2, x3
    // 0x18924e4: ldur            x5, [fp, #-0x28]
    // 0x18924e8: ldur            x3, [fp, #-0x30]
    // 0x18924ec: b               #0x18921b8
    // 0x18924f0: mov             x3, x2
    // 0x18924f4: r0 = QueryResult()
    //     0x18924f4: bl              #0x18927fc  ; AllocateQueryResultStub -> QueryResult (size=0x14)
    // 0x18924f8: mov             x1, x0
    // 0x18924fc: ldur            x2, [fp, #-8]
    // 0x1892500: ldur            x3, [fp, #-0x38]
    // 0x1892504: stur            x0, [fp, #-0x20]
    // 0x1892508: r0 = QueryResult()
    //     0x1892508: bl              #0x1892578  ; [package:drift/src/runtime/executor/helpers/results.dart] QueryResult::QueryResult
    // 0x189250c: ldur            x0, [fp, #-0x20]
    // 0x1892510: LeaveFrame
    //     0x1892510: mov             SP, fp
    //     0x1892514: ldp             fp, lr, [SP], #0x10
    // 0x1892518: ret
    //     0x1892518: ret             
    // 0x189251c: mov             x0, x5
    // 0x1892520: r0 = ConcurrentModificationError()
    //     0x1892520: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1892524: mov             x1, x0
    // 0x1892528: ldur            x0, [fp, #-8]
    // 0x189252c: StoreField: r1->field_b = r0
    //     0x189252c: stur            w0, [x1, #0xb]
    // 0x1892530: mov             x0, x1
    // 0x1892534: r0 = Throw()
    //     0x1892534: bl              #0x1a64ebc  ; ThrowStub
    // 0x1892538: brk             #0
    // 0x189253c: r0 = ConcurrentModificationError()
    //     0x189253c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1892540: mov             x1, x0
    // 0x1892544: ldur            x0, [fp, #-0x10]
    // 0x1892548: StoreField: r1->field_b = r0
    //     0x1892548: stur            w0, [x1, #0xb]
    // 0x189254c: mov             x0, x1
    // 0x1892550: r0 = Throw()
    //     0x1892550: bl              #0x1a64ebc  ; ThrowStub
    // 0x1892554: brk             #0
    // 0x1892558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189255c: b               #0x189212c
    // 0x1892560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1892564: b               #0x18921c4
    // 0x1892568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189256c: b               #0x1892268
    // 0x1892570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1892570: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1892574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1892574: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ QueryResult(/* No info */) {
    // ** addr: 0x1892578, size: 0x284
    // 0x1892578: EnterFrame
    //     0x1892578: stp             fp, lr, [SP, #-0x10]!
    //     0x189257c: mov             fp, SP
    // 0x1892580: AllocStack(0x40)
    //     0x1892580: sub             SP, SP, #0x40
    // 0x1892584: SetupParameters(QueryResult this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1892584: stur            x1, [fp, #-8]
    //     0x1892588: mov             x16, x3
    //     0x189258c: mov             x3, x1
    //     0x1892590: mov             x1, x16
    //     0x1892594: stur            x2, [fp, #-0x10]
    // 0x1892598: CheckStackOverflow
    //     0x1892598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189259c: cmp             SP, x16
    //     0x18925a0: b.ls            #0x18927e4
    // 0x18925a4: mov             x0, x2
    // 0x18925a8: StoreField: r3->field_7 = r0
    //     0x18925a8: stur            w0, [x3, #7]
    //     0x18925ac: ldurb           w16, [x3, #-1]
    //     0x18925b0: ldurb           w17, [x0, #-1]
    //     0x18925b4: and             x16, x17, x16, lsr #2
    //     0x18925b8: tst             x16, HEAP, lsr #32
    //     0x18925bc: b.eq            #0x18925c4
    //     0x18925c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18925c4: mov             x0, x1
    // 0x18925c8: StoreField: r3->field_b = r0
    //     0x18925c8: stur            w0, [x3, #0xb]
    //     0x18925cc: ldurb           w16, [x3, #-1]
    //     0x18925d0: ldurb           w17, [x0, #-1]
    //     0x18925d4: and             x16, x17, x16, lsr #2
    //     0x18925d8: tst             x16, HEAP, lsr #32
    //     0x18925dc: b.eq            #0x18925e4
    //     0x18925e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18925e4: r16 = <String, int>
    //     0x18925e4: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x18925e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18925ec: stp             lr, x16, [SP]
    // 0x18925f0: r0 = Map._fromLiteral()
    //     0x18925f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18925f4: mov             x3, x0
    // 0x18925f8: ldur            x2, [fp, #-0x10]
    // 0x18925fc: stur            x3, [fp, #-0x18]
    // 0x1892600: r0 = LoadClassIdInstr(r2)
    //     0x1892600: ldur            x0, [x2, #-1]
    //     0x1892604: ubfx            x0, x0, #0xc, #0x14
    // 0x1892608: mov             x1, x2
    // 0x189260c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x189260c: movz            x17, #0x6864
    //     0x1892610: movk            x17, #0x1, lsl #16
    //     0x1892614: add             lr, x0, x17
    //     0x1892618: ldr             lr, [x21, lr, lsl #3]
    //     0x189261c: blr             lr
    // 0x1892620: mov             x2, x0
    // 0x1892624: stur            x2, [fp, #-0x20]
    // 0x1892628: ldur            x3, [fp, #-0x10]
    // 0x189262c: CheckStackOverflow
    //     0x189262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892630: cmp             SP, x16
    //     0x1892634: b.ls            #0x18927ec
    // 0x1892638: r0 = LoadClassIdInstr(r2)
    //     0x1892638: ldur            x0, [x2, #-1]
    //     0x189263c: ubfx            x0, x0, #0xc, #0x14
    // 0x1892640: mov             x1, x2
    // 0x1892644: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1892644: movz            x17, #0xed8e
    //     0x1892648: movk            x17, #0x1, lsl #16
    //     0x189264c: add             lr, x0, x17
    //     0x1892650: ldr             lr, [x21, lr, lsl #3]
    //     0x1892654: blr             lr
    // 0x1892658: tbnz            w0, #4, #0x18927b0
    // 0x189265c: ldur            x3, [fp, #-0x10]
    // 0x1892660: ldur            x2, [fp, #-0x20]
    // 0x1892664: r0 = LoadClassIdInstr(r2)
    //     0x1892664: ldur            x0, [x2, #-1]
    //     0x1892668: ubfx            x0, x0, #0xc, #0x14
    // 0x189266c: mov             x1, x2
    // 0x1892670: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1892670: movz            x17, #0xea8e
    //     0x1892674: movk            x17, #0x1, lsl #16
    //     0x1892678: add             lr, x0, x17
    //     0x189267c: ldr             lr, [x21, lr, lsl #3]
    //     0x1892680: blr             lr
    // 0x1892684: mov             x2, x0
    // 0x1892688: ldur            x1, [fp, #-0x10]
    // 0x189268c: stur            x2, [fp, #-0x28]
    // 0x1892690: r0 = LoadClassIdInstr(r1)
    //     0x1892690: ldur            x0, [x1, #-1]
    //     0x1892694: ubfx            x0, x0, #0xc, #0x14
    // 0x1892698: str             x1, [SP]
    // 0x189269c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x189269c: movz            x17, #0x66a6
    //     0x18926a0: movk            x17, #0x1, lsl #16
    //     0x18926a4: add             lr, x0, x17
    //     0x18926a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18926ac: blr             lr
    // 0x18926b0: r1 = LoadInt32Instr(r0)
    //     0x18926b0: sbfx            x1, x0, #1, #0x1f
    // 0x18926b4: sub             x0, x1, #1
    // 0x18926b8: mov             x3, x0
    // 0x18926bc: ldur            x2, [fp, #-0x10]
    // 0x18926c0: stur            x3, [fp, #-0x30]
    // 0x18926c4: CheckStackOverflow
    //     0x18926c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18926c8: cmp             SP, x16
    //     0x18926cc: b.ls            #0x18927f4
    // 0x18926d0: tbnz            x3, #0x3f, #0x189274c
    // 0x18926d4: r0 = BoxInt64Instr(r3)
    //     0x18926d4: sbfiz           x0, x3, #1, #0x1f
    //     0x18926d8: cmp             x3, x0, asr #1
    //     0x18926dc: b.eq            #0x18926e8
    //     0x18926e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18926e4: stur            x3, [x0, #7]
    // 0x18926e8: r1 = LoadClassIdInstr(r2)
    //     0x18926e8: ldur            x1, [x2, #-1]
    //     0x18926ec: ubfx            x1, x1, #0xc, #0x14
    // 0x18926f0: stp             x0, x2, [SP]
    // 0x18926f4: mov             x0, x1
    // 0x18926f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18926f8: movz            x17, #0xd7a2
    //     0x18926fc: movk            x17, #0x1, lsl #16
    //     0x1892700: add             lr, x0, x17
    //     0x1892704: ldr             lr, [x21, lr, lsl #3]
    //     0x1892708: blr             lr
    // 0x189270c: r1 = 60
    //     0x189270c: movz            x1, #0x3c
    // 0x1892710: branchIfSmi(r0, 0x189271c)
    //     0x1892710: tbz             w0, #0, #0x189271c
    // 0x1892714: r1 = LoadClassIdInstr(r0)
    //     0x1892714: ldur            x1, [x0, #-1]
    //     0x1892718: ubfx            x1, x1, #0xc, #0x14
    // 0x189271c: ldur            x16, [fp, #-0x28]
    // 0x1892720: stp             x16, x0, [SP]
    // 0x1892724: mov             x0, x1
    // 0x1892728: mov             lr, x0
    // 0x189272c: ldr             lr, [x21, lr, lsl #3]
    // 0x1892730: blr             lr
    // 0x1892734: tbz             w0, #4, #0x1892744
    // 0x1892738: ldur            x0, [fp, #-0x30]
    // 0x189273c: sub             x3, x0, #1
    // 0x1892740: b               #0x18926bc
    // 0x1892744: ldur            x0, [fp, #-0x30]
    // 0x1892748: b               #0x1892750
    // 0x189274c: r0 = -1
    //     0x189274c: movn            x0, #0
    // 0x1892750: ldur            x1, [fp, #-0x18]
    // 0x1892754: ldur            x2, [fp, #-0x28]
    // 0x1892758: stur            x0, [fp, #-0x30]
    // 0x189275c: r0 = _hashCode()
    //     0x189275c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1892760: mov             x3, x0
    // 0x1892764: ldur            x2, [fp, #-0x30]
    // 0x1892768: r0 = BoxInt64Instr(r2)
    //     0x1892768: sbfiz           x0, x2, #1, #0x1f
    //     0x189276c: cmp             x2, x0, asr #1
    //     0x1892770: b.eq            #0x189277c
    //     0x1892774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1892778: stur            x2, [x0, #7]
    // 0x189277c: mov             x2, x0
    // 0x1892780: r0 = BoxInt64Instr(r3)
    //     0x1892780: sbfiz           x0, x3, #1, #0x1f
    //     0x1892784: cmp             x3, x0, asr #1
    //     0x1892788: b.eq            #0x1892794
    //     0x189278c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1892790: stur            x3, [x0, #7]
    // 0x1892794: ldur            x1, [fp, #-0x18]
    // 0x1892798: mov             x3, x2
    // 0x189279c: ldur            x2, [fp, #-0x28]
    // 0x18927a0: mov             x5, x0
    // 0x18927a4: r0 = _set()
    //     0x18927a4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x18927a8: ldur            x2, [fp, #-0x20]
    // 0x18927ac: b               #0x1892628
    // 0x18927b0: ldur            x1, [fp, #-8]
    // 0x18927b4: ldur            x0, [fp, #-0x18]
    // 0x18927b8: StoreField: r1->field_f = r0
    //     0x18927b8: stur            w0, [x1, #0xf]
    //     0x18927bc: ldurb           w16, [x1, #-1]
    //     0x18927c0: ldurb           w17, [x0, #-1]
    //     0x18927c4: and             x16, x17, x16, lsr #2
    //     0x18927c8: tst             x16, HEAP, lsr #32
    //     0x18927cc: b.eq            #0x18927d4
    //     0x18927d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18927d4: r0 = Null
    //     0x18927d4: mov             x0, NULL
    // 0x18927d8: LeaveFrame
    //     0x18927d8: mov             SP, fp
    //     0x18927dc: ldp             fp, lr, [SP], #0x10
    // 0x18927e0: ret
    //     0x18927e0: ret             
    // 0x18927e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18927e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18927e8: b               #0x18925a4
    // 0x18927ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18927ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18927f0: b               #0x1892638
    // 0x18927f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18927f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18927f8: b               #0x18926d0
  }
}
