// lib: , url: package:drift/src/runtime/query_builder/query_builder.dart

// class id: 1048796, size: 0x8
class :: {

  static _ NameWithAlias.tableWithAlias(/* No info */) {
    // ** addr: 0xa1f508, size: 0x17c
    // 0xa1f508: EnterFrame
    //     0xa1f508: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f50c: mov             fp, SP
    // 0xa1f510: AllocStack(0x30)
    //     0xa1f510: sub             SP, SP, #0x30
    // 0xa1f514: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa1f514: mov             x2, x1
    //     0xa1f518: stur            x1, [fp, #-8]
    // 0xa1f51c: CheckStackOverflow
    //     0xa1f51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f520: cmp             SP, x16
    //     0xa1f524: b.ls            #0xa1f67c
    // 0xa1f528: r0 = LoadClassIdInstr(r2)
    //     0xa1f528: ldur            x0, [x2, #-1]
    //     0xa1f52c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f530: mov             x1, x2
    // 0xa1f534: r0 = GDT[cid_x0 + -0xe76]()
    //     0xa1f534: sub             lr, x0, #0xe76
    //     0xa1f538: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f53c: blr             lr
    // 0xa1f540: LoadField: r1 = r0->field_7
    //     0xa1f540: ldur            w1, [x0, #7]
    // 0xa1f544: DecompressPointer r1
    //     0xa1f544: add             x1, x1, HEAP, lsl #32
    // 0xa1f548: LoadField: r0 = r1->field_7
    //     0xa1f548: ldur            w0, [x1, #7]
    // 0xa1f54c: DecompressPointer r0
    //     0xa1f54c: add             x0, x0, HEAP, lsl #32
    // 0xa1f550: r1 = LoadClassIdInstr(r0)
    //     0xa1f550: ldur            x1, [x0, #-1]
    //     0xa1f554: ubfx            x1, x1, #0xc, #0x14
    // 0xa1f558: mov             x16, x0
    // 0xa1f55c: mov             x0, x1
    // 0xa1f560: mov             x1, x16
    // 0xa1f564: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1f564: movz            x17, #0x518d
    //     0xa1f568: add             lr, x0, x17
    //     0xa1f56c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f570: blr             lr
    // 0xa1f574: mov             x3, x0
    // 0xa1f578: ldur            x2, [fp, #-8]
    // 0xa1f57c: stur            x3, [fp, #-0x10]
    // 0xa1f580: r0 = LoadClassIdInstr(r2)
    //     0xa1f580: ldur            x0, [x2, #-1]
    //     0xa1f584: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f588: mov             x1, x2
    // 0xa1f58c: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xa1f58c: sub             lr, x0, #0xf2a
    //     0xa1f590: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f594: blr             lr
    // 0xa1f598: ldur            x1, [fp, #-0x10]
    // 0xa1f59c: mov             x2, x0
    // 0xa1f5a0: r0 = escape()
    //     0xa1f5a0: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1f5a4: mov             x3, x0
    // 0xa1f5a8: ldur            x2, [fp, #-8]
    // 0xa1f5ac: stur            x3, [fp, #-0x18]
    // 0xa1f5b0: r0 = LoadClassIdInstr(r2)
    //     0xa1f5b0: ldur            x0, [x2, #-1]
    //     0xa1f5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f5b8: mov             x1, x2
    // 0xa1f5bc: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1f5bc: sub             lr, x0, #0xfe7
    //     0xa1f5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f5c4: blr             lr
    // 0xa1f5c8: ldur            x1, [fp, #-0x10]
    // 0xa1f5cc: mov             x2, x0
    // 0xa1f5d0: r0 = escape()
    //     0xa1f5d0: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1f5d4: mov             x3, x0
    // 0xa1f5d8: ldur            x2, [fp, #-8]
    // 0xa1f5dc: stur            x3, [fp, #-0x10]
    // 0xa1f5e0: r0 = LoadClassIdInstr(r2)
    //     0xa1f5e0: ldur            x0, [x2, #-1]
    //     0xa1f5e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f5e8: mov             x1, x2
    // 0xa1f5ec: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1f5ec: sub             lr, x0, #0xfe7
    //     0xa1f5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f5f4: blr             lr
    // 0xa1f5f8: mov             x2, x0
    // 0xa1f5fc: ldur            x1, [fp, #-8]
    // 0xa1f600: stur            x2, [fp, #-0x20]
    // 0xa1f604: r0 = LoadClassIdInstr(r1)
    //     0xa1f604: ldur            x0, [x1, #-1]
    //     0xa1f608: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f60c: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xa1f60c: sub             lr, x0, #0xf2a
    //     0xa1f610: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f614: blr             lr
    // 0xa1f618: ldur            x16, [fp, #-0x20]
    // 0xa1f61c: stp             x0, x16, [SP]
    // 0xa1f620: r0 = ==()
    //     0xa1f620: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa1f624: tbnz            w0, #4, #0xa1f638
    // 0xa1f628: ldur            x0, [fp, #-0x18]
    // 0xa1f62c: LeaveFrame
    //     0xa1f62c: mov             SP, fp
    //     0xa1f630: ldp             fp, lr, [SP], #0x10
    // 0xa1f634: ret
    //     0xa1f634: ret             
    // 0xa1f638: ldur            x3, [fp, #-0x18]
    // 0xa1f63c: ldur            x0, [fp, #-0x10]
    // 0xa1f640: r1 = Null
    //     0xa1f640: mov             x1, NULL
    // 0xa1f644: r2 = 6
    //     0xa1f644: movz            x2, #0x6
    // 0xa1f648: r0 = AllocateArray()
    //     0xa1f648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1f64c: mov             x1, x0
    // 0xa1f650: ldur            x0, [fp, #-0x18]
    // 0xa1f654: StoreField: r1->field_f = r0
    //     0xa1f654: stur            w0, [x1, #0xf]
    // 0xa1f658: r16 = " "
    //     0xa1f658: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa1f65c: StoreField: r1->field_13 = r16
    //     0xa1f65c: stur            w16, [x1, #0x13]
    // 0xa1f660: ldur            x0, [fp, #-0x10]
    // 0xa1f664: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1f664: stur            w0, [x1, #0x17]
    // 0xa1f668: str             x1, [SP]
    // 0xa1f66c: r0 = _interpolate()
    //     0xa1f66c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1f670: LeaveFrame
    //     0xa1f670: mov             SP, fp
    //     0xa1f674: ldp             fp, lr, [SP], #0x10
    // 0xa1f678: ret
    //     0xa1f678: ret             
    // 0xa1f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f680: b               #0xa1f528
  }
  static _ BooleanExpressionOperators.&(/* No info */) {
    // ** addr: 0xa1f820, size: 0x54
    // 0xa1f820: EnterFrame
    //     0xa1f820: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f824: mov             fp, SP
    // 0xa1f828: AllocStack(0x10)
    //     0xa1f828: sub             SP, SP, #0x10
    // 0xa1f82c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1f82c: mov             x0, x1
    //     0xa1f830: stur            x1, [fp, #-8]
    //     0xa1f834: stur            x2, [fp, #-0x10]
    // 0xa1f838: r1 = <bool>
    //     0xa1f838: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa1f83c: r0 = BaseInfixOperator()
    //     0xa1f83c: bl              #0xa1f874  ; AllocateBaseInfixOperatorStub -> BaseInfixOperator<X0> (size=0x1c)
    // 0xa1f840: ldur            x1, [fp, #-8]
    // 0xa1f844: StoreField: r0->field_b = r1
    //     0xa1f844: stur            w1, [x0, #0xb]
    // 0xa1f848: r1 = "AND"
    //     0xa1f848: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c780] "AND"
    //     0xa1f84c: ldr             x1, [x1, #0x780]
    // 0xa1f850: StoreField: r0->field_f = r1
    //     0xa1f850: stur            w1, [x0, #0xf]
    // 0xa1f854: ldur            x1, [fp, #-0x10]
    // 0xa1f858: StoreField: r0->field_13 = r1
    //     0xa1f858: stur            w1, [x0, #0x13]
    // 0xa1f85c: r1 = Instance_Precedence
    //     0xa1f85c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c788] Obj!Precedence@159c061
    //     0xa1f860: ldr             x1, [x1, #0x788]
    // 0xa1f864: ArrayStore: r0[0] = r1  ; List_4
    //     0xa1f864: stur            w1, [x0, #0x17]
    // 0xa1f868: LeaveFrame
    //     0xa1f868: mov             SP, fp
    //     0xa1f86c: ldp             fp, lr, [SP], #0x10
    // 0xa1f870: ret
    //     0xa1f870: ret             
  }
  static _ BaseAggregate.count(/* No info */) {
    // ** addr: 0xa1fe60, size: 0x8c
    // 0xa1fe60: EnterFrame
    //     0xa1fe60: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fe64: mov             fp, SP
    // 0xa1fe68: AllocStack(0x10)
    //     0xa1fe68: sub             SP, SP, #0x10
    // 0xa1fe6c: r0 = 2
    //     0xa1fe6c: movz            x0, #0x2
    // 0xa1fe70: mov             x2, x0
    // 0xa1fe74: r1 = Null
    //     0xa1fe74: mov             x1, NULL
    // 0xa1fe78: r0 = AllocateArray()
    //     0xa1fe78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1fe7c: mov             x2, x0
    // 0xa1fe80: ldr             x0, [fp, #0x10]
    // 0xa1fe84: stur            x2, [fp, #-8]
    // 0xa1fe88: StoreField: r2->field_f = r0
    //     0xa1fe88: stur            w0, [x2, #0xf]
    // 0xa1fe8c: r1 = <FunctionParameter>
    //     0xa1fe8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] TypeArguments: <FunctionParameter>
    //     0xa1fe90: ldr             x1, [x1, #0x7b8]
    // 0xa1fe94: r0 = AllocateGrowableArray()
    //     0xa1fe94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa1fe98: mov             x2, x0
    // 0xa1fe9c: ldur            x0, [fp, #-8]
    // 0xa1fea0: stur            x2, [fp, #-0x10]
    // 0xa1fea4: StoreField: r2->field_f = r0
    //     0xa1fea4: stur            w0, [x2, #0xf]
    // 0xa1fea8: r0 = 2
    //     0xa1fea8: movz            x0, #0x2
    // 0xa1feac: StoreField: r2->field_b = r0
    //     0xa1feac: stur            w0, [x2, #0xb]
    // 0xa1feb0: r1 = <int>
    //     0xa1feb0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa1feb4: r0 = AggregateFunctionExpression()
    //     0xa1feb4: bl              #0xa1feec  ; AllocateAggregateFunctionExpressionStub -> AggregateFunctionExpression<X0> (size=0x24)
    // 0xa1feb8: r1 = Instance_Precedence
    //     0xa1feb8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa1febc: ldr             x1, [x1, #0x5e8]
    // 0xa1fec0: StoreField: r0->field_1f = r1
    //     0xa1fec0: stur            w1, [x0, #0x1f]
    // 0xa1fec4: r1 = "COUNT"
    //     0xa1fec4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] "COUNT"
    //     0xa1fec8: ldr             x1, [x1, #0x7c0]
    // 0xa1fecc: StoreField: r0->field_b = r1
    //     0xa1fecc: stur            w1, [x0, #0xb]
    // 0xa1fed0: ldur            x1, [fp, #-0x10]
    // 0xa1fed4: StoreField: r0->field_13 = r1
    //     0xa1fed4: stur            w1, [x0, #0x13]
    // 0xa1fed8: r1 = false
    //     0xa1fed8: add             x1, NULL, #0x30  ; false
    // 0xa1fedc: StoreField: r0->field_f = r1
    //     0xa1fedc: stur            w1, [x0, #0xf]
    // 0xa1fee0: LeaveFrame
    //     0xa1fee0: mov             SP, fp
    //     0xa1fee4: ldp             fp, lr, [SP], #0x10
    // 0xa1fee8: ret
    //     0xa1fee8: ret             
  }
  static _ ComparableExpr.isBiggerOrEqualValue(/* No info */) {
    // ** addr: 0xa4d5cc, size: 0xa8
    // 0xa4d5cc: EnterFrame
    //     0xa4d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d5d0: mov             fp, SP
    // 0xa4d5d4: AllocStack(0x20)
    //     0xa4d5d4: sub             SP, SP, #0x20
    // 0xa4d5d8: SetupParameters()
    //     0xa4d5d8: ldur            w0, [x4, #0xf]
    //     0xa4d5dc: cbnz            w0, #0xa4d5e8
    //     0xa4d5e0: mov             x1, NULL
    //     0xa4d5e4: b               #0xa4d5f8
    //     0xa4d5e8: ldur            w1, [x4, #0x17]
    //     0xa4d5ec: add             x2, fp, w1, sxtw #2
    //     0xa4d5f0: ldr             x2, [x2, #0x10]
    //     0xa4d5f4: mov             x1, x2
    // 0xa4d5f8: CheckStackOverflow
    //     0xa4d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d5fc: cmp             SP, x16
    //     0xa4d600: b.ls            #0xa4d66c
    // 0xa4d604: cbnz            w0, #0xa4d614
    // 0xa4d608: r3 = <Comparable>
    //     0xa4d608: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] TypeArguments: <Comparable>
    //     0xa4d60c: ldr             x3, [x3, #0xfc8]
    // 0xa4d610: b               #0xa4d618
    // 0xa4d614: mov             x3, x1
    // 0xa4d618: ldr             x2, [fp, #0x10]
    // 0xa4d61c: stur            x3, [fp, #-8]
    // 0xa4d620: r0 = BoxInt64Instr(r2)
    //     0xa4d620: sbfiz           x0, x2, #1, #0x1f
    //     0xa4d624: cmp             x2, x0, asr #1
    //     0xa4d628: b.eq            #0xa4d634
    //     0xa4d62c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4d630: stur            x2, [x0, #7]
    // 0xa4d634: ldr             x16, [fp, #0x18]
    // 0xa4d638: stp             x16, x3, [SP, #8]
    // 0xa4d63c: str             x0, [SP]
    // 0xa4d640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4d640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4d644: r0 = WithTypes.variable()
    //     0xa4d644: bl              #0xa1f8fc  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WithTypes.variable
    // 0xa4d648: ldur            x16, [fp, #-8]
    // 0xa4d64c: ldr             lr, [fp, #0x18]
    // 0xa4d650: stp             lr, x16, [SP, #8]
    // 0xa4d654: str             x0, [SP]
    // 0xa4d658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4d658: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4d65c: r0 = ComparableExpr.isBiggerOrEqual()
    //     0xa4d65c: bl              #0xa4d674  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isBiggerOrEqual
    // 0xa4d660: LeaveFrame
    //     0xa4d660: mov             SP, fp
    //     0xa4d664: ldp             fp, lr, [SP], #0x10
    // 0xa4d668: ret
    //     0xa4d668: ret             
    // 0xa4d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d670: b               #0xa4d604
  }
  static _ ComparableExpr.isBiggerOrEqual(/* No info */) {
    // ** addr: 0xa4d674, size: 0x38
    // 0xa4d674: EnterFrame
    //     0xa4d674: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d678: mov             fp, SP
    // 0xa4d67c: r1 = <bool>
    //     0xa4d67c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa4d680: r0 = _Comparison()
    //     0xa4d680: bl              #0xa1f8f0  ; Allocate_ComparisonStub -> _Comparison (size=0x18)
    // 0xa4d684: ldr             x1, [fp, #0x18]
    // 0xa4d688: StoreField: r0->field_b = r1
    //     0xa4d688: stur            w1, [x0, #0xb]
    // 0xa4d68c: r1 = Instance__ComparisonOperator
    //     0xa4d68c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] Obj!_ComparisonOperator@159c001
    //     0xa4d690: ldr             x1, [x1, #0xfd0]
    // 0xa4d694: StoreField: r0->field_13 = r1
    //     0xa4d694: stur            w1, [x0, #0x13]
    // 0xa4d698: ldr             x1, [fp, #0x10]
    // 0xa4d69c: StoreField: r0->field_f = r1
    //     0xa4d69c: stur            w1, [x0, #0xf]
    // 0xa4d6a0: LeaveFrame
    //     0xa4d6a0: mov             SP, fp
    //     0xa4d6a4: ldp             fp, lr, [SP], #0x10
    // 0xa4d6a8: ret
    //     0xa4d6a8: ret             
  }
  static _ StringExpressionOperators.like(/* No info */) {
    // ** addr: 0xba2f44, size: 0x70
    // 0xba2f44: EnterFrame
    //     0xba2f44: stp             fp, lr, [SP, #-0x10]!
    //     0xba2f48: mov             fp, SP
    // 0xba2f4c: AllocStack(0x10)
    //     0xba2f4c: sub             SP, SP, #0x10
    // 0xba2f50: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xba2f50: mov             x0, x1
    //     0xba2f54: stur            x1, [fp, #-8]
    //     0xba2f58: mov             x1, x2
    // 0xba2f5c: CheckStackOverflow
    //     0xba2f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2f60: cmp             SP, x16
    //     0xba2f64: b.ls            #0xba2fac
    // 0xba2f68: r0 = withString()
    //     0xba2f68: bl              #0xba2fc0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Variable::withString
    // 0xba2f6c: r1 = <bool>
    //     0xba2f6c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xba2f70: stur            x0, [fp, #-0x10]
    // 0xba2f74: r0 = _LikeOperator()
    //     0xba2f74: bl              #0xba2fb4  ; Allocate_LikeOperatorStub -> _LikeOperator (size=0x20)
    // 0xba2f78: r1 = Instance_Precedence
    //     0xba2f78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c60] Obj!Precedence@159c0a1
    //     0xba2f7c: ldr             x1, [x1, #0xc60]
    // 0xba2f80: StoreField: r0->field_1b = r1
    //     0xba2f80: stur            w1, [x0, #0x1b]
    // 0xba2f84: ldur            x1, [fp, #-8]
    // 0xba2f88: StoreField: r0->field_b = r1
    //     0xba2f88: stur            w1, [x0, #0xb]
    // 0xba2f8c: ldur            x1, [fp, #-0x10]
    // 0xba2f90: StoreField: r0->field_f = r1
    //     0xba2f90: stur            w1, [x0, #0xf]
    // 0xba2f94: r1 = "LIKE"
    //     0xba2f94: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c68] "LIKE"
    //     0xba2f98: ldr             x1, [x1, #0xc68]
    // 0xba2f9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xba2f9c: stur            w1, [x0, #0x17]
    // 0xba2fa0: LeaveFrame
    //     0xba2fa0: mov             SP, fp
    //     0xba2fa4: ldp             fp, lr, [SP], #0x10
    // 0xba2fa8: ret
    //     0xba2fa8: ret             
    // 0xba2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2fb0: b               #0xba2f68
  }
  static _ _writeCommaSeparated(/* No info */) {
    // ** addr: 0xd2f958, size: 0x118
    // 0xd2f958: EnterFrame
    //     0xd2f958: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f95c: mov             fp, SP
    // 0xd2f960: AllocStack(0x30)
    //     0xd2f960: sub             SP, SP, #0x30
    // 0xd2f964: SetupParameters(dynamic _ /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0xd2f964: mov             x3, x1
    //     0xd2f968: mov             x0, x2
    //     0xd2f96c: stur            x1, [fp, #-0x28]
    //     0xd2f970: stur            x2, [fp, #-0x30]
    // 0xd2f974: CheckStackOverflow
    //     0xd2f974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f978: cmp             SP, x16
    //     0xd2f97c: b.ls            #0xd2fa60
    // 0xd2f980: LoadField: r1 = r0->field_b
    //     0xd2f980: ldur            w1, [x0, #0xb]
    // 0xd2f984: r4 = LoadInt32Instr(r1)
    //     0xd2f984: sbfx            x4, x1, #1, #0x1f
    // 0xd2f988: stur            x4, [fp, #-0x20]
    // 0xd2f98c: LoadField: r5 = r3->field_2b
    //     0xd2f98c: ldur            w5, [x3, #0x2b]
    // 0xd2f990: DecompressPointer r5
    //     0xd2f990: add             x5, x5, HEAP, lsl #32
    // 0xd2f994: stur            x5, [fp, #-0x18]
    // 0xd2f998: r2 = true
    //     0xd2f998: add             x2, NULL, #0x20  ; true
    // 0xd2f99c: r1 = 0
    //     0xd2f99c: movz            x1, #0
    // 0xd2f9a0: CheckStackOverflow
    //     0xd2f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f9a4: cmp             SP, x16
    //     0xd2f9a8: b.ls            #0xd2fa68
    // 0xd2f9ac: LoadField: r6 = r0->field_b
    //     0xd2f9ac: ldur            w6, [x0, #0xb]
    // 0xd2f9b0: r7 = LoadInt32Instr(r6)
    //     0xd2f9b0: sbfx            x7, x6, #1, #0x1f
    // 0xd2f9b4: cmp             x4, x7
    // 0xd2f9b8: b.ne            #0xd2fa44
    // 0xd2f9bc: cmp             x1, x7
    // 0xd2f9c0: b.ge            #0xd2fa34
    // 0xd2f9c4: LoadField: r6 = r0->field_f
    //     0xd2f9c4: ldur            w6, [x0, #0xf]
    // 0xd2f9c8: DecompressPointer r6
    //     0xd2f9c8: add             x6, x6, HEAP, lsl #32
    // 0xd2f9cc: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xd2f9cc: add             x16, x6, x1, lsl #2
    //     0xd2f9d0: ldur            w7, [x16, #0xf]
    // 0xd2f9d4: DecompressPointer r7
    //     0xd2f9d4: add             x7, x7, HEAP, lsl #32
    // 0xd2f9d8: stur            x7, [fp, #-0x10]
    // 0xd2f9dc: add             x6, x1, #1
    // 0xd2f9e0: stur            x6, [fp, #-8]
    // 0xd2f9e4: tbz             w2, #4, #0xd2f9f4
    // 0xd2f9e8: mov             x1, x5
    // 0xd2f9ec: r2 = ", "
    //     0xd2f9ec: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xd2f9f0: r0 = _writeString()
    //     0xd2f9f0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd2f9f4: ldur            x1, [fp, #-0x10]
    // 0xd2f9f8: r0 = LoadClassIdInstr(r1)
    //     0xd2f9f8: ldur            x0, [x1, #-1]
    //     0xd2f9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd2fa00: ldur            x2, [fp, #-0x28]
    // 0xd2fa04: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xd2fa04: movz            x17, #0x642c
    //     0xd2fa08: movk            x17, #0x1, lsl #16
    //     0xd2fa0c: add             lr, x0, x17
    //     0xd2fa10: ldr             lr, [x21, lr, lsl #3]
    //     0xd2fa14: blr             lr
    // 0xd2fa18: ldur            x1, [fp, #-8]
    // 0xd2fa1c: ldur            x3, [fp, #-0x28]
    // 0xd2fa20: ldur            x0, [fp, #-0x30]
    // 0xd2fa24: ldur            x5, [fp, #-0x18]
    // 0xd2fa28: ldur            x4, [fp, #-0x20]
    // 0xd2fa2c: r2 = false
    //     0xd2fa2c: add             x2, NULL, #0x30  ; false
    // 0xd2fa30: b               #0xd2f9a0
    // 0xd2fa34: r0 = Null
    //     0xd2fa34: mov             x0, NULL
    // 0xd2fa38: LeaveFrame
    //     0xd2fa38: mov             SP, fp
    //     0xd2fa3c: ldp             fp, lr, [SP], #0x10
    // 0xd2fa40: ret
    //     0xd2fa40: ret             
    // 0xd2fa44: r0 = ConcurrentModificationError()
    //     0xd2fa44: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd2fa48: mov             x1, x0
    // 0xd2fa4c: ldur            x0, [fp, #-0x30]
    // 0xd2fa50: StoreField: r1->field_b = r0
    //     0xd2fa50: stur            w0, [x1, #0xb]
    // 0xd2fa54: mov             x0, x1
    // 0xd2fa58: r0 = Throw()
    //     0xd2fa58: bl              #0x1a64ebc  ; ThrowStub
    // 0xd2fa5c: brk             #0
    // 0xd2fa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fa64: b               #0xd2f980
    // 0xd2fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fa68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fa6c: b               #0xd2f9ac
  }
  static _ ComparableExpr.isBiggerThanValue(/* No info */) {
    // ** addr: 0x11958dc, size: 0x94
    // 0x11958dc: EnterFrame
    //     0x11958dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11958e0: mov             fp, SP
    // 0x11958e4: AllocStack(0x20)
    //     0x11958e4: sub             SP, SP, #0x20
    // 0x11958e8: SetupParameters()
    //     0x11958e8: ldur            w0, [x4, #0xf]
    //     0x11958ec: cbnz            w0, #0x11958f8
    //     0x11958f0: mov             x1, NULL
    //     0x11958f4: b               #0x1195908
    //     0x11958f8: ldur            w1, [x4, #0x17]
    //     0x11958fc: add             x2, fp, w1, sxtw #2
    //     0x1195900: ldr             x2, [x2, #0x10]
    //     0x1195904: mov             x1, x2
    // 0x1195908: CheckStackOverflow
    //     0x1195908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119590c: cmp             SP, x16
    //     0x1195910: b.ls            #0x1195968
    // 0x1195914: cbnz            w0, #0x1195924
    // 0x1195918: r0 = <Comparable>
    //     0x1195918: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] TypeArguments: <Comparable>
    //     0x119591c: ldr             x0, [x0, #0xfc8]
    // 0x1195920: b               #0x1195928
    // 0x1195924: mov             x0, x1
    // 0x1195928: stur            x0, [fp, #-8]
    // 0x119592c: ldr             x16, [fp, #0x18]
    // 0x1195930: stp             x16, x0, [SP, #8]
    // 0x1195934: ldr             x16, [fp, #0x10]
    // 0x1195938: str             x16, [SP]
    // 0x119593c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119593c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195940: r0 = WithTypes.variable()
    //     0x1195940: bl              #0xa1f8fc  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WithTypes.variable
    // 0x1195944: ldur            x16, [fp, #-8]
    // 0x1195948: ldr             lr, [fp, #0x18]
    // 0x119594c: stp             lr, x16, [SP, #8]
    // 0x1195950: str             x0, [SP]
    // 0x1195954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195958: r0 = ComparableExpr.isBiggerThan()
    //     0x1195958: bl              #0x1195970  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isBiggerThan
    // 0x119595c: LeaveFrame
    //     0x119595c: mov             SP, fp
    //     0x1195960: ldp             fp, lr, [SP], #0x10
    // 0x1195964: ret
    //     0x1195964: ret             
    // 0x1195968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119596c: b               #0x1195914
  }
  static _ ComparableExpr.isBiggerThan(/* No info */) {
    // ** addr: 0x1195970, size: 0x38
    // 0x1195970: EnterFrame
    //     0x1195970: stp             fp, lr, [SP, #-0x10]!
    //     0x1195974: mov             fp, SP
    // 0x1195978: r1 = <bool>
    //     0x1195978: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x119597c: r0 = _Comparison()
    //     0x119597c: bl              #0xa1f8f0  ; Allocate_ComparisonStub -> _Comparison (size=0x18)
    // 0x1195980: ldr             x1, [fp, #0x18]
    // 0x1195984: StoreField: r0->field_b = r1
    //     0x1195984: stur            w1, [x0, #0xb]
    // 0x1195988: r1 = Instance__ComparisonOperator
    //     0x1195988: add             x1, PP, #0x41, lsl #12  ; [pp+0x41298] Obj!_ComparisonOperator@159c021
    //     0x119598c: ldr             x1, [x1, #0x298]
    // 0x1195990: StoreField: r0->field_13 = r1
    //     0x1195990: stur            w1, [x0, #0x13]
    // 0x1195994: ldr             x1, [fp, #0x10]
    // 0x1195998: StoreField: r0->field_f = r1
    //     0x1195998: stur            w1, [x0, #0xf]
    // 0x119599c: LeaveFrame
    //     0x119599c: mov             SP, fp
    //     0x11959a0: ldp             fp, lr, [SP], #0x10
    // 0x11959a4: ret
    //     0x11959a4: ret             
  }
  static _ ComparableExpr.isSmallerThanValue(/* No info */) {
    // ** addr: 0x1195ac4, size: 0x94
    // 0x1195ac4: EnterFrame
    //     0x1195ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1195ac8: mov             fp, SP
    // 0x1195acc: AllocStack(0x20)
    //     0x1195acc: sub             SP, SP, #0x20
    // 0x1195ad0: SetupParameters()
    //     0x1195ad0: ldur            w0, [x4, #0xf]
    //     0x1195ad4: cbnz            w0, #0x1195ae0
    //     0x1195ad8: mov             x1, NULL
    //     0x1195adc: b               #0x1195af0
    //     0x1195ae0: ldur            w1, [x4, #0x17]
    //     0x1195ae4: add             x2, fp, w1, sxtw #2
    //     0x1195ae8: ldr             x2, [x2, #0x10]
    //     0x1195aec: mov             x1, x2
    // 0x1195af0: CheckStackOverflow
    //     0x1195af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195af4: cmp             SP, x16
    //     0x1195af8: b.ls            #0x1195b50
    // 0x1195afc: cbnz            w0, #0x1195b0c
    // 0x1195b00: r0 = <Comparable>
    //     0x1195b00: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] TypeArguments: <Comparable>
    //     0x1195b04: ldr             x0, [x0, #0xfc8]
    // 0x1195b08: b               #0x1195b10
    // 0x1195b0c: mov             x0, x1
    // 0x1195b10: stur            x0, [fp, #-8]
    // 0x1195b14: ldr             x16, [fp, #0x18]
    // 0x1195b18: stp             x16, x0, [SP, #8]
    // 0x1195b1c: ldr             x16, [fp, #0x10]
    // 0x1195b20: str             x16, [SP]
    // 0x1195b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195b24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195b28: r0 = WithTypes.variable()
    //     0x1195b28: bl              #0xa1f8fc  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WithTypes.variable
    // 0x1195b2c: ldur            x16, [fp, #-8]
    // 0x1195b30: ldr             lr, [fp, #0x18]
    // 0x1195b34: stp             lr, x16, [SP, #8]
    // 0x1195b38: str             x0, [SP]
    // 0x1195b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195b3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195b40: r0 = ComparableExpr.isSmallerThan()
    //     0x1195b40: bl              #0x1195b58  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isSmallerThan
    // 0x1195b44: LeaveFrame
    //     0x1195b44: mov             SP, fp
    //     0x1195b48: ldp             fp, lr, [SP], #0x10
    // 0x1195b4c: ret
    //     0x1195b4c: ret             
    // 0x1195b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195b54: b               #0x1195afc
  }
  static _ ComparableExpr.isSmallerThan(/* No info */) {
    // ** addr: 0x1195b58, size: 0x38
    // 0x1195b58: EnterFrame
    //     0x1195b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1195b5c: mov             fp, SP
    // 0x1195b60: r1 = <bool>
    //     0x1195b60: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1195b64: r0 = _Comparison()
    //     0x1195b64: bl              #0xa1f8f0  ; Allocate_ComparisonStub -> _Comparison (size=0x18)
    // 0x1195b68: ldr             x1, [fp, #0x18]
    // 0x1195b6c: StoreField: r0->field_b = r1
    //     0x1195b6c: stur            w1, [x0, #0xb]
    // 0x1195b70: r1 = Instance__ComparisonOperator
    //     0x1195b70: add             x1, PP, #0x41, lsl #12  ; [pp+0x412a0] Obj!_ComparisonOperator@159c041
    //     0x1195b74: ldr             x1, [x1, #0x2a0]
    // 0x1195b78: StoreField: r0->field_13 = r1
    //     0x1195b78: stur            w1, [x0, #0x13]
    // 0x1195b7c: ldr             x1, [fp, #0x10]
    // 0x1195b80: StoreField: r0->field_f = r1
    //     0x1195b80: stur            w1, [x0, #0xf]
    // 0x1195b84: LeaveFrame
    //     0x1195b84: mov             SP, fp
    //     0x1195b88: ldp             fp, lr, [SP], #0x10
    // 0x1195b8c: ret
    //     0x1195b8c: ret             
  }
}

// class id: 4699, size: 0x10, field offset: 0x8
class _ResultStructure extends Object {
}

// class id: 4700, size: 0x10, field offset: 0x8
class QueryRow extends Object {

  _ readNullableWithType(/* No info */) {
    // ** addr: 0x192f604, size: 0xd4
    // 0x192f604: EnterFrame
    //     0x192f604: stp             fp, lr, [SP, #-0x10]!
    //     0x192f608: mov             fp, SP
    // 0x192f60c: AllocStack(0x30)
    //     0x192f60c: sub             SP, SP, #0x30
    // 0x192f610: SetupParameters()
    //     0x192f610: ldur            w0, [x4, #0xf]
    //     0x192f614: cbnz            w0, #0x192f620
    //     0x192f618: mov             x1, NULL
    //     0x192f61c: b               #0x192f630
    //     0x192f620: ldur            w1, [x4, #0x17]
    //     0x192f624: add             x2, fp, w1, sxtw #2
    //     0x192f628: ldr             x2, [x2, #0x10]
    //     0x192f62c: mov             x1, x2
    // 0x192f630: CheckStackOverflow
    //     0x192f630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192f634: cmp             SP, x16
    //     0x192f638: b.ls            #0x192f6d0
    // 0x192f63c: cbnz            w0, #0x192f648
    // 0x192f640: r2 = <Object>
    //     0x192f640: ldr             x2, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x192f644: b               #0x192f64c
    // 0x192f648: mov             x2, x1
    // 0x192f64c: ldr             x0, [fp, #0x20]
    // 0x192f650: stur            x2, [fp, #-8]
    // 0x192f654: LoadField: r1 = r0->field_b
    //     0x192f654: ldur            w1, [x0, #0xb]
    // 0x192f658: DecompressPointer r1
    //     0x192f658: add             x1, x1, HEAP, lsl #32
    // 0x192f65c: LoadField: r0 = r1->field_b
    //     0x192f65c: ldur            w0, [x1, #0xb]
    // 0x192f660: DecompressPointer r0
    //     0x192f660: add             x0, x0, HEAP, lsl #32
    // 0x192f664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x192f668: cmp             w0, w16
    // 0x192f66c: b.ne            #0x192f67c
    // 0x192f670: r2 = typeMapping
    //     0x192f670: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4c0] Field <DatabaseConnectionUser.typeMapping>: late final (offset: 0xc)
    //     0x192f674: ldr             x2, [x2, #0x4c0]
    // 0x192f678: r0 = InitLateFinalInstanceField()
    //     0x192f678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x192f67c: mov             x3, x0
    // 0x192f680: ldr             x0, [fp, #0x20]
    // 0x192f684: stur            x3, [fp, #-0x10]
    // 0x192f688: LoadField: r1 = r0->field_7
    //     0x192f688: ldur            w1, [x0, #7]
    // 0x192f68c: DecompressPointer r1
    //     0x192f68c: add             x1, x1, HEAP, lsl #32
    // 0x192f690: r0 = LoadClassIdInstr(r1)
    //     0x192f690: ldur            x0, [x1, #-1]
    //     0x192f694: ubfx            x0, x0, #0xc, #0x14
    // 0x192f698: ldr             x2, [fp, #0x10]
    // 0x192f69c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x192f69c: add             lr, x0, #0x7a0
    //     0x192f6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x192f6a4: blr             lr
    // 0x192f6a8: ldur            x16, [fp, #-8]
    // 0x192f6ac: ldur            lr, [fp, #-0x10]
    // 0x192f6b0: stp             lr, x16, [SP, #0x10]
    // 0x192f6b4: ldr             x16, [fp, #0x18]
    // 0x192f6b8: stp             x0, x16, [SP]
    // 0x192f6bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x192f6bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x192f6c0: r0 = read()
    //     0x192f6c0: bl              #0x192f6d8  ; [package:drift/src/runtime/types/mapping.dart] SqlTypes::read
    // 0x192f6c4: LeaveFrame
    //     0x192f6c4: mov             SP, fp
    //     0x192f6c8: ldp             fp, lr, [SP], #0x10
    // 0x192f6cc: ret
    //     0x192f6cc: ret             
    // 0x192f6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192f6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192f6d4: b               #0x192f63c
  }
}

// class id: 4701, size: 0xc, field offset: 0x8
abstract class SingleOrNullSelectable<X0> extends Object {
}

// class id: 4702, size: 0xc, field offset: 0x8
abstract class SingleSelectable<X0> extends Object {
}

// class id: 4703, size: 0xc, field offset: 0x8
abstract class MultiSelectable<X0> extends Object {
}

// class id: 4704, size: 0xc, field offset: 0x8
abstract class UpsertClause<X0 bound Table, X1> extends Object {
}

// class id: 4705, size: 0x20, field offset: 0xc
class DoUpdate<X0 bound Table, X1> extends UpsertClause<X0 bound Table, X1> {

  _ _createInsertable(/* No info */) {
    // ** addr: 0xa1baf8, size: 0xf4
    // 0xa1baf8: EnterFrame
    //     0xa1baf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bafc: mov             fp, SP
    // 0xa1bb00: AllocStack(0x30)
    //     0xa1bb00: sub             SP, SP, #0x30
    // 0xa1bb04: SetupParameters(DoUpdate<X0 bound Table, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa1bb04: mov             x4, x1
    //     0xa1bb08: mov             x3, x2
    //     0xa1bb0c: stur            x1, [fp, #-8]
    //     0xa1bb10: stur            x2, [fp, #-0x10]
    // 0xa1bb14: CheckStackOverflow
    //     0xa1bb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bb18: cmp             SP, x16
    //     0xa1bb1c: b.ls            #0xa1bbe4
    // 0xa1bb20: LoadField: r2 = r4->field_7
    //     0xa1bb20: ldur            w2, [x4, #7]
    // 0xa1bb24: DecompressPointer r2
    //     0xa1bb24: add             x2, x2, HEAP, lsl #32
    // 0xa1bb28: mov             x0, x3
    // 0xa1bb2c: r1 = Null
    //     0xa1bb2c: mov             x1, NULL
    // 0xa1bb30: r8 = TableInfo<X0 bound Table, X1>
    //     0xa1bb30: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c448] Type: TableInfo<X0 bound Table, X1>
    //     0xa1bb34: ldr             x8, [x8, #0x448]
    // 0xa1bb38: LoadField: r9 = r8->field_7
    //     0xa1bb38: ldur            x9, [x8, #7]
    // 0xa1bb3c: r3 = Null
    //     0xa1bb3c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c450] Null
    //     0xa1bb40: ldr             x3, [x3, #0x450]
    // 0xa1bb44: blr             x9
    // 0xa1bb48: ldur            x2, [fp, #-0x10]
    // 0xa1bb4c: r0 = LoadClassIdInstr(r2)
    //     0xa1bb4c: ldur            x0, [x2, #-1]
    //     0xa1bb50: ubfx            x0, x0, #0xc, #0x14
    // 0xa1bb54: mov             x1, x2
    // 0xa1bb58: r0 = GDT[cid_x0 + -0xf9c]()
    //     0xa1bb58: sub             lr, x0, #0xf9c
    //     0xa1bb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1bb60: blr             lr
    // 0xa1bb64: mov             x3, x0
    // 0xa1bb68: ldur            x1, [fp, #-0x10]
    // 0xa1bb6c: stur            x3, [fp, #-0x18]
    // 0xa1bb70: r0 = LoadClassIdInstr(r1)
    //     0xa1bb70: ldur            x0, [x1, #-1]
    //     0xa1bb74: ubfx            x0, x0, #0xc, #0x14
    // 0xa1bb78: r2 = "excluded"
    //     0xa1bb78: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c460] "excluded"
    //     0xa1bb7c: ldr             x2, [x2, #0x460]
    // 0xa1bb80: r0 = GDT[cid_x0 + -0xe04]()
    //     0xa1bb80: sub             lr, x0, #0xe04
    //     0xa1bb84: ldr             lr, [x21, lr, lsl #3]
    //     0xa1bb88: blr             lr
    // 0xa1bb8c: r1 = LoadClassIdInstr(r0)
    //     0xa1bb8c: ldur            x1, [x0, #-1]
    //     0xa1bb90: ubfx            x1, x1, #0xc, #0x14
    // 0xa1bb94: mov             x16, x0
    // 0xa1bb98: mov             x0, x1
    // 0xa1bb9c: mov             x1, x16
    // 0xa1bba0: r0 = GDT[cid_x0 + -0xf9c]()
    //     0xa1bba0: sub             lr, x0, #0xf9c
    //     0xa1bba4: ldr             lr, [x21, lr, lsl #3]
    //     0xa1bba8: blr             lr
    // 0xa1bbac: mov             x1, x0
    // 0xa1bbb0: ldur            x0, [fp, #-8]
    // 0xa1bbb4: LoadField: r2 = r0->field_b
    //     0xa1bbb4: ldur            w2, [x0, #0xb]
    // 0xa1bbb8: DecompressPointer r2
    //     0xa1bbb8: add             x2, x2, HEAP, lsl #32
    // 0xa1bbbc: ldur            x16, [fp, #-0x18]
    // 0xa1bbc0: stp             x16, x2, [SP, #8]
    // 0xa1bbc4: str             x1, [SP]
    // 0xa1bbc8: mov             x0, x2
    // 0xa1bbcc: ClosureCall
    //     0xa1bbcc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa1bbd0: ldur            x2, [x0, #0x1f]
    //     0xa1bbd4: blr             x2
    // 0xa1bbd8: LeaveFrame
    //     0xa1bbd8: mov             SP, fp
    //     0xa1bbdc: ldp             fp, lr, [SP], #0x10
    // 0xa1bbe0: ret
    //     0xa1bbe0: ret             
    // 0xa1bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bbe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bbe8: b               #0xa1bb20
  }
  [closure] Insertable<X1> <anonymous closure>(dynamic, X0, X0) {
    // ** addr: 0xa1d170, size: 0x54
    // 0xa1d170: EnterFrame
    //     0xa1d170: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d174: mov             fp, SP
    // 0xa1d178: AllocStack(0x10)
    //     0xa1d178: sub             SP, SP, #0x10
    // 0xa1d17c: SetupParameters([dynamic _ /* r0 */])
    //     0xa1d17c: ldr             x0, [fp, #0x20]
    //     0xa1d180: ldur            w1, [x0, #0x17]
    //     0xa1d184: add             x1, x1, HEAP, lsl #32
    // 0xa1d188: CheckStackOverflow
    //     0xa1d188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d18c: cmp             SP, x16
    //     0xa1d190: b.ls            #0xa1d1bc
    // 0xa1d194: LoadField: r0 = r1->field_13
    //     0xa1d194: ldur            w0, [x1, #0x13]
    // 0xa1d198: DecompressPointer r0
    //     0xa1d198: add             x0, x0, HEAP, lsl #32
    // 0xa1d19c: ldr             x16, [fp, #0x18]
    // 0xa1d1a0: stp             x16, x0, [SP]
    // 0xa1d1a4: ClosureCall
    //     0xa1d1a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa1d1a8: ldur            x2, [x0, #0x1f]
    //     0xa1d1ac: blr             x2
    // 0xa1d1b0: LeaveFrame
    //     0xa1d1b0: mov             SP, fp
    //     0xa1d1b4: ldp             fp, lr, [SP], #0x10
    // 0xa1d1b8: ret
    //     0xa1d1b8: ret             
    // 0xa1d1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d1c0: b               #0xa1d194
  }
}

// class id: 4706, size: 0x14, field offset: 0x8
class InsertStatement<X0 bound Table, X1> extends Object {

  _ insertOnConflictUpdate(/* No info */) {
    // ** addr: 0xa1a8cc, size: 0xf4
    // 0xa1a8cc: EnterFrame
    //     0xa1a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a8d0: mov             fp, SP
    // 0xa1a8d4: AllocStack(0x30)
    //     0xa1a8d4: sub             SP, SP, #0x30
    // 0xa1a8d8: SetupParameters(InsertStatement<X0 bound Table, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa1a8d8: mov             x0, x2
    //     0xa1a8dc: stur            x1, [fp, #-8]
    //     0xa1a8e0: stur            x2, [fp, #-0x10]
    // 0xa1a8e4: CheckStackOverflow
    //     0xa1a8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a8e8: cmp             SP, x16
    //     0xa1a8ec: b.ls            #0xa1a9b8
    // 0xa1a8f0: r1 = 2
    //     0xa1a8f0: movz            x1, #0x2
    // 0xa1a8f4: r0 = AllocateContext()
    //     0xa1a8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1a8f8: mov             x4, x0
    // 0xa1a8fc: ldur            x3, [fp, #-8]
    // 0xa1a900: stur            x4, [fp, #-0x20]
    // 0xa1a904: StoreField: r4->field_f = r3
    //     0xa1a904: stur            w3, [x4, #0xf]
    // 0xa1a908: ldur            x5, [fp, #-0x10]
    // 0xa1a90c: StoreField: r4->field_13 = r5
    //     0xa1a90c: stur            w5, [x4, #0x13]
    // 0xa1a910: LoadField: r6 = r3->field_7
    //     0xa1a910: ldur            w6, [x3, #7]
    // 0xa1a914: DecompressPointer r6
    //     0xa1a914: add             x6, x6, HEAP, lsl #32
    // 0xa1a918: mov             x0, x5
    // 0xa1a91c: mov             x2, x6
    // 0xa1a920: stur            x6, [fp, #-0x18]
    // 0xa1a924: r1 = Null
    //     0xa1a924: mov             x1, NULL
    // 0xa1a928: r8 = Insertable<X1>
    //     0xa1a928: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c288] Type: Insertable<X1>
    //     0xa1a92c: ldr             x8, [x8, #0x288]
    // 0xa1a930: LoadField: r9 = r8->field_7
    //     0xa1a930: ldur            x9, [x8, #7]
    // 0xa1a934: r3 = Null
    //     0xa1a934: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c508] Null
    //     0xa1a938: ldr             x3, [x3, #0x508]
    // 0xa1a93c: blr             x9
    // 0xa1a940: ldur            x1, [fp, #-0x18]
    // 0xa1a944: r0 = DoUpdate()
    //     0xa1a944: bl              #0xa1d164  ; AllocateDoUpdateStub -> DoUpdate<X0 bound Table, X1> (size=0x20)
    // 0xa1a948: stur            x0, [fp, #-0x28]
    // 0xa1a94c: r1 = 2
    //     0xa1a94c: movz            x1, #0x2
    // 0xa1a950: r0 = AllocateContext()
    //     0xa1a950: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1a954: mov             x4, x0
    // 0xa1a958: ldur            x0, [fp, #-0x28]
    // 0xa1a95c: stur            x4, [fp, #-0x30]
    // 0xa1a960: StoreField: r4->field_f = r0
    //     0xa1a960: stur            w0, [x4, #0xf]
    // 0xa1a964: ldur            x2, [fp, #-0x20]
    // 0xa1a968: ldur            x3, [fp, #-0x18]
    // 0xa1a96c: r1 = Function '<anonymous closure>':.
    //     0xa1a96c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c518] AnonymousClosure: static (0xa1d1c4), in [dart:ui] ImageDescriptor::encoded (0xa1d1dc)
    //     0xa1a970: ldr             x1, [x1, #0x518]
    // 0xa1a974: r0 = AllocateClosureTA()
    //     0xa1a974: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa1a978: ldur            x2, [fp, #-0x30]
    // 0xa1a97c: StoreField: r2->field_13 = r0
    //     0xa1a97c: stur            w0, [x2, #0x13]
    // 0xa1a980: ldur            x3, [fp, #-0x18]
    // 0xa1a984: r1 = Function '<anonymous closure>':.
    //     0xa1a984: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c520] AnonymousClosure: (0xa1d170), of [package:drift/src/runtime/query_builder/query_builder.dart] DoUpdate<X0 bound Table, X1>
    //     0xa1a988: ldr             x1, [x1, #0x520]
    // 0xa1a98c: r0 = AllocateClosureTA()
    //     0xa1a98c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa1a990: ldur            x3, [fp, #-0x28]
    // 0xa1a994: StoreField: r3->field_b = r0
    //     0xa1a994: stur            w0, [x3, #0xb]
    // 0xa1a998: r0 = false
    //     0xa1a998: add             x0, NULL, #0x30  ; false
    // 0xa1a99c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa1a99c: stur            w0, [x3, #0x17]
    // 0xa1a9a0: ldur            x1, [fp, #-8]
    // 0xa1a9a4: ldur            x2, [fp, #-0x10]
    // 0xa1a9a8: r0 = insert()
    //     0xa1a9a8: bl              #0xa1a9c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::insert
    // 0xa1a9ac: LeaveFrame
    //     0xa1a9ac: mov             SP, fp
    //     0xa1a9b0: ldp             fp, lr, [SP], #0x10
    // 0xa1a9b4: ret
    //     0xa1a9b4: ret             
    // 0xa1a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a9bc: b               #0xa1a8f0
  }
  _ insert(/* No info */) async {
    // ** addr: 0xa1a9c0, size: 0xd4
    // 0xa1a9c0: EnterFrame
    //     0xa1a9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a9c4: mov             fp, SP
    // 0xa1a9c8: AllocStack(0x40)
    //     0xa1a9c8: sub             SP, SP, #0x40
    // 0xa1a9cc: SetupParameters(InsertStatement<X0 bound Table, X1> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xa1a9cc: stur            NULL, [fp, #-8]
    //     0xa1a9d0: mov             x5, x3
    //     0xa1a9d4: stur            x1, [fp, #-0x10]
    //     0xa1a9d8: stur            x2, [fp, #-0x18]
    //     0xa1a9dc: stur            x3, [fp, #-0x20]
    // 0xa1a9e0: CheckStackOverflow
    //     0xa1a9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a9e4: cmp             SP, x16
    //     0xa1a9e8: b.ls            #0xa1aa8c
    // 0xa1a9ec: r1 = 2
    //     0xa1a9ec: movz            x1, #0x2
    // 0xa1a9f0: r0 = AllocateContext()
    //     0xa1a9f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1a9f4: mov             x2, x0
    // 0xa1a9f8: ldur            x1, [fp, #-0x10]
    // 0xa1a9fc: stur            x2, [fp, #-0x28]
    // 0xa1aa00: StoreField: r2->field_f = r1
    //     0xa1aa00: stur            w1, [x2, #0xf]
    // 0xa1aa04: InitAsync() -> Future<int>
    //     0xa1aa04: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa1aa08: bl              #0xac251c  ; InitAsyncStub
    // 0xa1aa0c: ldur            x1, [fp, #-0x10]
    // 0xa1aa10: ldur            x2, [fp, #-0x18]
    // 0xa1aa14: ldur            x5, [fp, #-0x20]
    // 0xa1aa18: r3 = Instance_InsertMode
    //     0xa1aa18: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c490] Obj!InsertMode@159bf21
    //     0xa1aa1c: ldr             x3, [x3, #0x490]
    // 0xa1aa20: r0 = createContext()
    //     0xa1aa20: bl              #0xa1ae54  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::createContext
    // 0xa1aa24: ldur            x3, [fp, #-0x28]
    // 0xa1aa28: StoreField: r3->field_13 = r0
    //     0xa1aa28: stur            w0, [x3, #0x13]
    //     0xa1aa2c: ldurb           w16, [x3, #-1]
    //     0xa1aa30: ldurb           w17, [x0, #-1]
    //     0xa1aa34: and             x16, x17, x16, lsr #2
    //     0xa1aa38: tst             x16, HEAP, lsr #32
    //     0xa1aa3c: b.eq            #0xa1aa44
    //     0xa1aa40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1aa44: ldur            x0, [fp, #-0x10]
    // 0xa1aa48: LoadField: r4 = r0->field_b
    //     0xa1aa48: ldur            w4, [x0, #0xb]
    // 0xa1aa4c: DecompressPointer r4
    //     0xa1aa4c: add             x4, x4, HEAP, lsl #32
    // 0xa1aa50: mov             x2, x3
    // 0xa1aa54: stur            x4, [fp, #-0x18]
    // 0xa1aa58: r1 = Function '<anonymous closure>':.
    //     0xa1aa58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c528] AnonymousClosure: (0xa1ce64), in [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::insert (0xa1a9c0)
    //     0xa1aa5c: ldr             x1, [x1, #0x528]
    // 0xa1aa60: r0 = AllocateClosure()
    //     0xa1aa60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1aa64: r16 = <int>
    //     0xa1aa64: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa1aa68: ldur            lr, [fp, #-0x18]
    // 0xa1aa6c: stp             lr, x16, [SP, #8]
    // 0xa1aa70: str             x0, [SP]
    // 0xa1aa74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1aa74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1aa78: r0 = InternalConnectionUserApi.withCurrentExecutor()
    //     0xa1aa78: bl              #0xa1aa94  ; [package:drift/src/runtime/api/runtime_api.dart] ::InternalConnectionUserApi.withCurrentExecutor
    // 0xa1aa7c: mov             x1, x0
    // 0xa1aa80: stur            x1, [fp, #-0x10]
    // 0xa1aa84: r0 = Await()
    //     0xa1aa84: bl              #0xac22d8  ; AwaitStub
    // 0xa1aa88: r0 = ReturnAsync()
    //     0xa1aa88: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa1aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1aa8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1aa90: b               #0xa1a9ec
  }
  _ createContext(/* No info */) {
    // ** addr: 0xa1ae54, size: 0x480
    // 0xa1ae54: EnterFrame
    //     0xa1ae54: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ae58: mov             fp, SP
    // 0xa1ae5c: AllocStack(0x70)
    //     0xa1ae5c: sub             SP, SP, #0x70
    // 0xa1ae60: SetupParameters(InsertStatement<X0 bound Table, X1> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa1ae60: mov             x6, x1
    //     0xa1ae64: mov             x4, x3
    //     0xa1ae68: stur            x3, [fp, #-0x20]
    //     0xa1ae6c: mov             x3, x5
    //     0xa1ae70: stur            x5, [fp, #-0x28]
    //     0xa1ae74: mov             x5, x2
    //     0xa1ae78: stur            x1, [fp, #-0x10]
    //     0xa1ae7c: stur            x2, [fp, #-0x18]
    // 0xa1ae80: CheckStackOverflow
    //     0xa1ae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ae84: cmp             SP, x16
    //     0xa1ae88: b.ls            #0xa1b2bc
    // 0xa1ae8c: LoadField: r7 = r6->field_7
    //     0xa1ae8c: ldur            w7, [x6, #7]
    // 0xa1ae90: DecompressPointer r7
    //     0xa1ae90: add             x7, x7, HEAP, lsl #32
    // 0xa1ae94: mov             x0, x5
    // 0xa1ae98: mov             x2, x7
    // 0xa1ae9c: stur            x7, [fp, #-8]
    // 0xa1aea0: r1 = Null
    //     0xa1aea0: mov             x1, NULL
    // 0xa1aea4: r8 = Insertable<X1>
    //     0xa1aea4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c288] Type: Insertable<X1>
    //     0xa1aea8: ldr             x8, [x8, #0x288]
    // 0xa1aeac: LoadField: r9 = r8->field_7
    //     0xa1aeac: ldur            x9, [x8, #7]
    // 0xa1aeb0: r3 = Null
    //     0xa1aeb0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c290] Null
    //     0xa1aeb4: ldr             x3, [x3, #0x290]
    // 0xa1aeb8: blr             x9
    // 0xa1aebc: ldur            x0, [fp, #-0x28]
    // 0xa1aec0: ldur            x2, [fp, #-8]
    // 0xa1aec4: r1 = Null
    //     0xa1aec4: mov             x1, NULL
    // 0xa1aec8: r8 = UpsertClause<X0 bound Table, X1>?
    //     0xa1aec8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] Type: UpsertClause<X0 bound Table, X1>?
    //     0xa1aecc: ldr             x8, [x8, #0x2a0]
    // 0xa1aed0: LoadField: r9 = r8->field_7
    //     0xa1aed0: ldur            x9, [x8, #7]
    // 0xa1aed4: r3 = Null
    //     0xa1aed4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2a8] Null
    //     0xa1aed8: ldr             x3, [x3, #0x2a8]
    // 0xa1aedc: blr             x9
    // 0xa1aee0: ldur            x1, [fp, #-0x10]
    // 0xa1aee4: ldur            x2, [fp, #-0x18]
    // 0xa1aee8: r0 = _validateIntegrity()
    //     0xa1aee8: bl              #0xa1cc10  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::_validateIntegrity
    // 0xa1aeec: ldur            x2, [fp, #-0x18]
    // 0xa1aef0: r0 = LoadClassIdInstr(r2)
    //     0xa1aef0: ldur            x0, [x2, #-1]
    //     0xa1aef4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1aef8: mov             x1, x2
    // 0xa1aefc: r0 = GDT[cid_x0 + -0xf68]()
    //     0xa1aefc: sub             lr, x0, #0xf68
    //     0xa1af00: ldr             lr, [x21, lr, lsl #3]
    //     0xa1af04: blr             lr
    // 0xa1af08: stur            x0, [fp, #-8]
    // 0xa1af0c: r16 = <String, Expression<Object>>
    //     0xa1af0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] TypeArguments: <String, Expression<Object>>
    //     0xa1af10: ldr             x16, [x16, #0x2b8]
    // 0xa1af14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1af18: stp             lr, x16, [SP]
    // 0xa1af1c: r0 = Map._fromLiteral()
    //     0xa1af1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1af20: mov             x3, x0
    // 0xa1af24: ldur            x2, [fp, #-0x10]
    // 0xa1af28: stur            x3, [fp, #-0x38]
    // 0xa1af2c: LoadField: r4 = r2->field_f
    //     0xa1af2c: ldur            w4, [x2, #0xf]
    // 0xa1af30: DecompressPointer r4
    //     0xa1af30: add             x4, x4, HEAP, lsl #32
    // 0xa1af34: stur            x4, [fp, #-0x30]
    // 0xa1af38: r0 = LoadClassIdInstr(r4)
    //     0xa1af38: ldur            x0, [x4, #-1]
    //     0xa1af3c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1af40: mov             x1, x4
    // 0xa1af44: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xa1af44: sub             lr, x0, #0xf6b
    //     0xa1af48: ldr             lr, [x21, lr, lsl #3]
    //     0xa1af4c: blr             lr
    // 0xa1af50: stur            x0, [fp, #-0x60]
    // 0xa1af54: LoadField: r1 = r0->field_b
    //     0xa1af54: ldur            w1, [x0, #0xb]
    // 0xa1af58: r3 = LoadInt32Instr(r1)
    //     0xa1af58: sbfx            x3, x1, #1, #0x1f
    // 0xa1af5c: stur            x3, [fp, #-0x58]
    // 0xa1af60: r1 = 0
    //     0xa1af60: movz            x1, #0
    // 0xa1af64: ldur            x5, [fp, #-8]
    // 0xa1af68: ldur            x4, [fp, #-0x38]
    // 0xa1af6c: CheckStackOverflow
    //     0xa1af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1af70: cmp             SP, x16
    //     0xa1af74: b.ls            #0xa1b2c4
    // 0xa1af78: LoadField: r2 = r0->field_b
    //     0xa1af78: ldur            w2, [x0, #0xb]
    // 0xa1af7c: r6 = LoadInt32Instr(r2)
    //     0xa1af7c: sbfx            x6, x2, #1, #0x1f
    // 0xa1af80: cmp             x3, x6
    // 0xa1af84: b.ne            #0xa1b2a0
    // 0xa1af88: cmp             x1, x6
    // 0xa1af8c: b.ge            #0xa1b048
    // 0xa1af90: LoadField: r2 = r0->field_f
    //     0xa1af90: ldur            w2, [x0, #0xf]
    // 0xa1af94: DecompressPointer r2
    //     0xa1af94: add             x2, x2, HEAP, lsl #32
    // 0xa1af98: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xa1af98: add             x16, x2, x1, lsl #2
    //     0xa1af9c: ldur            w6, [x16, #0xf]
    // 0xa1afa0: DecompressPointer r6
    //     0xa1afa0: add             x6, x6, HEAP, lsl #32
    // 0xa1afa4: add             x7, x1, #1
    // 0xa1afa8: stur            x7, [fp, #-0x50]
    // 0xa1afac: LoadField: r8 = r6->field_f
    //     0xa1afac: ldur            w8, [x6, #0xf]
    // 0xa1afb0: DecompressPointer r8
    //     0xa1afb0: add             x8, x8, HEAP, lsl #32
    // 0xa1afb4: stur            x8, [fp, #-0x48]
    // 0xa1afb8: LoadField: r6 = r5->field_f
    //     0xa1afb8: ldur            w6, [x5, #0xf]
    // 0xa1afbc: DecompressPointer r6
    //     0xa1afbc: add             x6, x6, HEAP, lsl #32
    // 0xa1afc0: mov             x1, x5
    // 0xa1afc4: mov             x2, x8
    // 0xa1afc8: stur            x6, [fp, #-0x40]
    // 0xa1afcc: r0 = _getValueOrData()
    //     0xa1afcc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1afd0: mov             x1, x0
    // 0xa1afd4: ldur            x0, [fp, #-0x40]
    // 0xa1afd8: cmp             w0, w1
    // 0xa1afdc: b.eq            #0xa1b038
    // 0xa1afe0: ldur            x0, [fp, #-8]
    // 0xa1afe4: mov             x1, x0
    // 0xa1afe8: ldur            x2, [fp, #-0x48]
    // 0xa1afec: r0 = _getValueOrData()
    //     0xa1afec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1aff0: ldur            x4, [fp, #-8]
    // 0xa1aff4: LoadField: r1 = r4->field_f
    //     0xa1aff4: ldur            w1, [x4, #0xf]
    // 0xa1aff8: DecompressPointer r1
    //     0xa1aff8: add             x1, x1, HEAP, lsl #32
    // 0xa1affc: cmp             w1, w0
    // 0xa1b000: b.ne            #0xa1b00c
    // 0xa1b004: r3 = Null
    //     0xa1b004: mov             x3, NULL
    // 0xa1b008: b               #0xa1b010
    // 0xa1b00c: mov             x3, x0
    // 0xa1b010: ldur            x5, [fp, #-0x38]
    // 0xa1b014: cmp             w3, NULL
    // 0xa1b018: b.eq            #0xa1b2cc
    // 0xa1b01c: r0 = LoadClassIdInstr(r5)
    //     0xa1b01c: ldur            x0, [x5, #-1]
    //     0xa1b020: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b024: mov             x1, x5
    // 0xa1b028: ldur            x2, [fp, #-0x48]
    // 0xa1b02c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1b02c: add             lr, x0, #0x4dc
    //     0xa1b030: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b034: blr             lr
    // 0xa1b038: ldur            x1, [fp, #-0x50]
    // 0xa1b03c: ldur            x0, [fp, #-0x60]
    // 0xa1b040: ldur            x3, [fp, #-0x58]
    // 0xa1b044: b               #0xa1af64
    // 0xa1b048: ldur            x1, [fp, #-8]
    // 0xa1b04c: r2 = "rowid"
    //     0xa1b04c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] "rowid"
    //     0xa1b050: ldr             x2, [x2, #0x2c0]
    // 0xa1b054: r0 = containsKey()
    //     0xa1b054: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa1b058: tbnz            w0, #4, #0xa1b0c0
    // 0xa1b05c: ldur            x0, [fp, #-8]
    // 0xa1b060: mov             x1, x0
    // 0xa1b064: r2 = "rowid"
    //     0xa1b064: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] "rowid"
    //     0xa1b068: ldr             x2, [x2, #0x2c0]
    // 0xa1b06c: r0 = _getValueOrData()
    //     0xa1b06c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1b070: mov             x1, x0
    // 0xa1b074: ldur            x0, [fp, #-8]
    // 0xa1b078: LoadField: r2 = r0->field_f
    //     0xa1b078: ldur            w2, [x0, #0xf]
    // 0xa1b07c: DecompressPointer r2
    //     0xa1b07c: add             x2, x2, HEAP, lsl #32
    // 0xa1b080: cmp             w2, w1
    // 0xa1b084: b.ne            #0xa1b090
    // 0xa1b088: r3 = Null
    //     0xa1b088: mov             x3, NULL
    // 0xa1b08c: b               #0xa1b094
    // 0xa1b090: mov             x3, x1
    // 0xa1b094: ldur            x4, [fp, #-0x38]
    // 0xa1b098: cmp             w3, NULL
    // 0xa1b09c: b.eq            #0xa1b2d0
    // 0xa1b0a0: r0 = LoadClassIdInstr(r4)
    //     0xa1b0a0: ldur            x0, [x4, #-1]
    //     0xa1b0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b0a8: mov             x1, x4
    // 0xa1b0ac: r2 = "rowid"
    //     0xa1b0ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] "rowid"
    //     0xa1b0b0: ldr             x2, [x2, #0x2c0]
    // 0xa1b0b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1b0b4: add             lr, x0, #0x4dc
    //     0xa1b0b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b0bc: blr             lr
    // 0xa1b0c0: ldur            x1, [fp, #-0x10]
    // 0xa1b0c4: ldur            x3, [fp, #-0x38]
    // 0xa1b0c8: ldur            x0, [fp, #-0x30]
    // 0xa1b0cc: LoadField: r2 = r1->field_b
    //     0xa1b0cc: ldur            w2, [x1, #0xb]
    // 0xa1b0d0: DecompressPointer r2
    //     0xa1b0d0: add             x2, x2, HEAP, lsl #32
    // 0xa1b0d4: stur            x2, [fp, #-8]
    // 0xa1b0d8: r0 = GenerationContext()
    //     0xa1b0d8: bl              #0xa1cc04  ; AllocateGenerationContextStub -> GenerationContext (size=0x30)
    // 0xa1b0dc: mov             x1, x0
    // 0xa1b0e0: ldur            x2, [fp, #-8]
    // 0xa1b0e4: stur            x0, [fp, #-8]
    // 0xa1b0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1b0e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1b0ec: r0 = GenerationContext.fromDb()
    //     0xa1b0ec: bl              #0xa1c938  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::GenerationContext.fromDb
    // 0xa1b0f0: ldur            x1, [fp, #-0x20]
    // 0xa1b0f4: ldur            x2, [fp, #-8]
    // 0xa1b0f8: r0 = writeInto()
    //     0xa1b0f8: bl              #0xcac718  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertMode::writeInto
    // 0xa1b0fc: ldur            x0, [fp, #-8]
    // 0xa1b100: LoadField: r3 = r0->field_2b
    //     0xa1b100: ldur            w3, [x0, #0x2b]
    // 0xa1b104: DecompressPointer r3
    //     0xa1b104: add             x3, x3, HEAP, lsl #32
    // 0xa1b108: mov             x1, x3
    // 0xa1b10c: stur            x3, [fp, #-0x40]
    // 0xa1b110: r2 = " INTO "
    //     0xa1b110: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f60] " INTO "
    //     0xa1b114: ldr             x2, [x2, #0xf60]
    // 0xa1b118: r0 = write()
    //     0xa1b118: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b11c: ldur            x2, [fp, #-0x30]
    // 0xa1b120: r0 = LoadClassIdInstr(r2)
    //     0xa1b120: ldur            x0, [x2, #-1]
    //     0xa1b124: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b128: mov             x1, x2
    // 0xa1b12c: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1b12c: sub             lr, x0, #0xfe7
    //     0xa1b130: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b134: blr             lr
    // 0xa1b138: ldur            x1, [fp, #-8]
    // 0xa1b13c: mov             x2, x0
    // 0xa1b140: r0 = identifier()
    //     0xa1b140: bl              #0xa1c8c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier
    // 0xa1b144: ldur            x1, [fp, #-0x40]
    // 0xa1b148: mov             x2, x0
    // 0xa1b14c: r0 = write()
    //     0xa1b14c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b150: ldur            x1, [fp, #-0x40]
    // 0xa1b154: r2 = " "
    //     0xa1b154: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa1b158: r0 = write()
    //     0xa1b158: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b15c: ldur            x3, [fp, #-0x38]
    // 0xa1b160: LoadField: r0 = r3->field_13
    //     0xa1b160: ldur            w0, [x3, #0x13]
    // 0xa1b164: r1 = LoadInt32Instr(r0)
    //     0xa1b164: sbfx            x1, x0, #1, #0x1f
    // 0xa1b168: asr             x0, x1, #1
    // 0xa1b16c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa1b16c: ldur            w1, [x3, #0x17]
    // 0xa1b170: r2 = LoadInt32Instr(r1)
    //     0xa1b170: sbfx            x2, x1, #1, #0x1f
    // 0xa1b174: sub             x1, x0, x2
    // 0xa1b178: cbnz            x1, #0xa1b190
    // 0xa1b17c: ldur            x1, [fp, #-0x40]
    // 0xa1b180: r2 = "DEFAULT VALUES"
    //     0xa1b180: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c8] "DEFAULT VALUES"
    //     0xa1b184: ldr             x2, [x2, #0x2c8]
    // 0xa1b188: r0 = write()
    //     0xa1b188: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b18c: b               #0xa1b19c
    // 0xa1b190: ldur            x1, [fp, #-0x10]
    // 0xa1b194: ldur            x2, [fp, #-8]
    // 0xa1b198: r0 = writeInsertable()
    //     0xa1b198: bl              #0xa1c6c4  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::writeInsertable
    // 0xa1b19c: ldur            x1, [fp, #-0x10]
    // 0xa1b1a0: ldur            x2, [fp, #-8]
    // 0xa1b1a4: ldur            x3, [fp, #-0x20]
    // 0xa1b1a8: ldur            x5, [fp, #-0x18]
    // 0xa1b1ac: ldur            x6, [fp, #-0x28]
    // 0xa1b1b0: r0 = _writeOnConflict()
    //     0xa1b1b0: bl              #0xa1b338  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::_writeOnConflict
    // 0xa1b1b4: ldur            x1, [fp, #-8]
    // 0xa1b1b8: r0 = dialect()
    //     0xa1b1b8: bl              #0xa1b2d4  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::dialect
    // 0xa1b1bc: r16 = Instance_SqlDialect
    //     0xa1b1bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xa1b1c0: ldr             x16, [x16, #0x2d0]
    // 0xa1b1c4: cmp             w0, w16
    // 0xa1b1c8: b.ne            #0xa1b290
    // 0xa1b1cc: ldur            x2, [fp, #-0x30]
    // 0xa1b1d0: r0 = LoadClassIdInstr(r2)
    //     0xa1b1d0: ldur            x0, [x2, #-1]
    //     0xa1b1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b1d8: mov             x1, x2
    // 0xa1b1dc: r0 = GDT[cid_x0 + -0xf31]()
    //     0xa1b1dc: sub             lr, x0, #0xf31
    //     0xa1b1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b1e4: blr             lr
    // 0xa1b1e8: LoadField: r1 = r0->field_13
    //     0xa1b1e8: ldur            w1, [x0, #0x13]
    // 0xa1b1ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa1b1ec: ldur            w2, [x0, #0x17]
    // 0xa1b1f0: r0 = LoadInt32Instr(r1)
    //     0xa1b1f0: sbfx            x0, x1, #1, #0x1f
    // 0xa1b1f4: r1 = LoadInt32Instr(r2)
    //     0xa1b1f4: sbfx            x1, x2, #1, #0x1f
    // 0xa1b1f8: sub             x2, x0, x1
    // 0xa1b1fc: cmp             x2, #1
    // 0xa1b200: b.ne            #0xa1b290
    // 0xa1b204: ldur            x1, [fp, #-0x30]
    // 0xa1b208: r0 = LoadClassIdInstr(r1)
    //     0xa1b208: ldur            x0, [x1, #-1]
    //     0xa1b20c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b210: r0 = GDT[cid_x0 + -0xf31]()
    //     0xa1b210: sub             lr, x0, #0xf31
    //     0xa1b214: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b218: blr             lr
    // 0xa1b21c: r16 = <GeneratedColumn<Object>>
    //     0xa1b21c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] TypeArguments: <GeneratedColumn<Object>>
    //     0xa1b220: ldr             x16, [x16, #0x2d8]
    // 0xa1b224: stp             x0, x16, [SP]
    // 0xa1b228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1b228: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1b22c: r0 = IterableExtensions.firstOrNull()
    //     0xa1b22c: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xa1b230: stur            x0, [fp, #-0x10]
    // 0xa1b234: cmp             w0, NULL
    // 0xa1b238: b.eq            #0xa1b290
    // 0xa1b23c: LoadField: r1 = r0->field_33
    //     0xa1b23c: ldur            w1, [x0, #0x33]
    // 0xa1b240: DecompressPointer r1
    //     0xa1b240: add             x1, x1, HEAP, lsl #32
    // 0xa1b244: r16 = Instance_DriftSqlType
    //     0xa1b244: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0xa1b248: ldr             x16, [x16, #0x2e0]
    // 0xa1b24c: cmp             w1, w16
    // 0xa1b250: b.ne            #0xa1b290
    // 0xa1b254: r1 = Null
    //     0xa1b254: mov             x1, NULL
    // 0xa1b258: r2 = 4
    //     0xa1b258: movz            x2, #0x4
    // 0xa1b25c: r0 = AllocateArray()
    //     0xa1b25c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1b260: r16 = " RETURNING "
    //     0xa1b260: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] " RETURNING "
    //     0xa1b264: ldr             x16, [x16, #0x2e8]
    // 0xa1b268: StoreField: r0->field_f = r16
    //     0xa1b268: stur            w16, [x0, #0xf]
    // 0xa1b26c: ldur            x1, [fp, #-0x10]
    // 0xa1b270: LoadField: r2 = r1->field_f
    //     0xa1b270: ldur            w2, [x1, #0xf]
    // 0xa1b274: DecompressPointer r2
    //     0xa1b274: add             x2, x2, HEAP, lsl #32
    // 0xa1b278: StoreField: r0->field_13 = r2
    //     0xa1b278: stur            w2, [x0, #0x13]
    // 0xa1b27c: str             x0, [SP]
    // 0xa1b280: r0 = _interpolate()
    //     0xa1b280: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1b284: ldur            x1, [fp, #-0x40]
    // 0xa1b288: mov             x2, x0
    // 0xa1b28c: r0 = write()
    //     0xa1b28c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b290: ldur            x0, [fp, #-8]
    // 0xa1b294: LeaveFrame
    //     0xa1b294: mov             SP, fp
    //     0xa1b298: ldp             fp, lr, [SP], #0x10
    // 0xa1b29c: ret
    //     0xa1b29c: ret             
    // 0xa1b2a0: r0 = ConcurrentModificationError()
    //     0xa1b2a0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1b2a4: mov             x1, x0
    // 0xa1b2a8: ldur            x0, [fp, #-0x60]
    // 0xa1b2ac: StoreField: r1->field_b = r0
    //     0xa1b2ac: stur            w0, [x1, #0xb]
    // 0xa1b2b0: mov             x0, x1
    // 0xa1b2b4: r0 = Throw()
    //     0xa1b2b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1b2b8: brk             #0
    // 0xa1b2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b2c0: b               #0xa1ae8c
    // 0xa1b2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b2c8: b               #0xa1af78
    // 0xa1b2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1b2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b2d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeOnConflict(/* No info */) {
    // ** addr: 0xa1b338, size: 0x4cc
    // 0xa1b338: EnterFrame
    //     0xa1b338: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b33c: mov             fp, SP
    // 0xa1b340: AllocStack(0x58)
    //     0xa1b340: sub             SP, SP, #0x58
    // 0xa1b344: SetupParameters(InsertStatement<X0 bound Table, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xa1b344: mov             x0, x6
    //     0xa1b348: stur            x1, [fp, #-8]
    //     0xa1b34c: stur            x2, [fp, #-0x10]
    //     0xa1b350: stur            x3, [fp, #-0x18]
    //     0xa1b354: stur            x5, [fp, #-0x20]
    //     0xa1b358: stur            x6, [fp, #-0x28]
    // 0xa1b35c: CheckStackOverflow
    //     0xa1b35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b360: cmp             SP, x16
    //     0xa1b364: b.ls            #0xa1b7f4
    // 0xa1b368: r1 = 2
    //     0xa1b368: movz            x1, #0x2
    // 0xa1b36c: r0 = AllocateContext()
    //     0xa1b36c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1b370: mov             x3, x0
    // 0xa1b374: ldur            x0, [fp, #-8]
    // 0xa1b378: stur            x3, [fp, #-0x30]
    // 0xa1b37c: StoreField: r3->field_f = r0
    //     0xa1b37c: stur            w0, [x3, #0xf]
    // 0xa1b380: ldur            x1, [fp, #-0x10]
    // 0xa1b384: StoreField: r3->field_13 = r1
    //     0xa1b384: stur            w1, [x3, #0x13]
    // 0xa1b388: mov             x2, x3
    // 0xa1b38c: r1 = Function 'writeOnConflictConstraint':.
    //     0xa1b38c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2f0] AnonymousClosure: (0xa1c2e4), in [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::_writeOnConflict (0xa1b338)
    //     0xa1b390: ldr             x1, [x1, #0x2f0]
    // 0xa1b394: r0 = AllocateClosure()
    //     0xa1b394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1b398: mov             x4, x0
    // 0xa1b39c: ldur            x3, [fp, #-8]
    // 0xa1b3a0: stur            x4, [fp, #-0x38]
    // 0xa1b3a4: LoadField: r5 = r3->field_7
    //     0xa1b3a4: ldur            w5, [x3, #7]
    // 0xa1b3a8: DecompressPointer r5
    //     0xa1b3a8: add             x5, x5, HEAP, lsl #32
    // 0xa1b3ac: ldur            x0, [fp, #-0x28]
    // 0xa1b3b0: mov             x2, x5
    // 0xa1b3b4: stur            x5, [fp, #-0x10]
    // 0xa1b3b8: r1 = Null
    //     0xa1b3b8: mov             x1, NULL
    // 0xa1b3bc: cmp             w0, NULL
    // 0xa1b3c0: b.eq            #0xa1b40c
    // 0xa1b3c4: branchIfSmi(r0, 0xa1b40c)
    //     0xa1b3c4: tbz             w0, #0, #0xa1b40c
    // 0xa1b3c8: r3 = SubtypeTestCache
    //     0xa1b3c8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] SubtypeTestCache
    //     0xa1b3cc: ldr             x3, [x3, #0x2f8]
    // 0xa1b3d0: r30 = Subtype3TestCacheStub
    //     0xa1b3d0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xa1b3d4: LoadField: r30 = r30->field_7
    //     0xa1b3d4: ldur            lr, [lr, #7]
    // 0xa1b3d8: blr             lr
    // 0xa1b3dc: cmp             w7, NULL
    // 0xa1b3e0: b.eq            #0xa1b3ec
    // 0xa1b3e4: tbnz            w7, #4, #0xa1b40c
    // 0xa1b3e8: b               #0xa1b414
    // 0xa1b3ec: r8 = DoUpdate<X0 bound Table, X1>
    //     0xa1b3ec: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c300] Type: DoUpdate<X0 bound Table, X1>
    //     0xa1b3f0: ldr             x8, [x8, #0x300]
    // 0xa1b3f4: r3 = SubtypeTestCache
    //     0xa1b3f4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c308] SubtypeTestCache
    //     0xa1b3f8: ldr             x3, [x3, #0x308]
    // 0xa1b3fc: r30 = InstanceOfStub
    //     0xa1b3fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa1b400: LoadField: r30 = r30->field_7
    //     0xa1b400: ldur            lr, [lr, #7]
    // 0xa1b404: blr             lr
    // 0xa1b408: b               #0xa1b418
    // 0xa1b40c: r0 = false
    //     0xa1b40c: add             x0, NULL, #0x30  ; false
    // 0xa1b410: b               #0xa1b418
    // 0xa1b414: r0 = true
    //     0xa1b414: add             x0, NULL, #0x20  ; true
    // 0xa1b418: tbnz            w0, #4, #0xa1b7d8
    // 0xa1b41c: ldur            x0, [fp, #-8]
    // 0xa1b420: ldur            x3, [fp, #-0x20]
    // 0xa1b424: LoadField: r4 = r0->field_f
    //     0xa1b424: ldur            w4, [x0, #0xf]
    // 0xa1b428: DecompressPointer r4
    //     0xa1b428: add             x4, x4, HEAP, lsl #32
    // 0xa1b42c: ldur            x1, [fp, #-0x28]
    // 0xa1b430: mov             x2, x4
    // 0xa1b434: stur            x4, [fp, #-0x40]
    // 0xa1b438: r0 = _createInsertable()
    //     0xa1b438: bl              #0xa1baf8  ; [package:drift/src/runtime/query_builder/query_builder.dart] DoUpdate::_createInsertable
    // 0xa1b43c: mov             x4, x0
    // 0xa1b440: ldur            x0, [fp, #-0x20]
    // 0xa1b444: stur            x4, [fp, #-8]
    // 0xa1b448: cmp             w0, w4
    // 0xa1b44c: b.eq            #0xa1b47c
    // 0xa1b450: ldur            x1, [fp, #-0x40]
    // 0xa1b454: r0 = LoadClassIdInstr(r1)
    //     0xa1b454: ldur            x0, [x1, #-1]
    //     0xa1b458: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b45c: mov             x2, x4
    // 0xa1b460: r3 = false
    //     0xa1b460: add             x3, NULL, #0x30  ; false
    // 0xa1b464: r0 = GDT[cid_x0 + -0xf28]()
    //     0xa1b464: sub             lr, x0, #0xf28
    //     0xa1b468: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b46c: blr             lr
    // 0xa1b470: mov             x1, x0
    // 0xa1b474: ldur            x2, [fp, #-8]
    // 0xa1b478: r0 = throwIfInvalid()
    //     0xa1b478: bl              #0xa1b8ac  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::throwIfInvalid
    // 0xa1b47c: ldur            x0, [fp, #-0x30]
    // 0xa1b480: ldur            x1, [fp, #-8]
    // 0xa1b484: r0 = toColumns()
    //     0xa1b484: bl              #0x19b5298  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchSyncStatesCompanion::toColumns
    // 0xa1b488: ldur            x2, [fp, #-0x10]
    // 0xa1b48c: mov             x3, x0
    // 0xa1b490: r0 = Null
    //     0xa1b490: mov             x0, NULL
    // 0xa1b494: r1 = Null
    //     0xa1b494: mov             x1, NULL
    // 0xa1b498: stur            x3, [fp, #-8]
    // 0xa1b49c: r8 = ((dynamic this, X0 bound Table) => Expression<bool>)?
    //     0xa1b49c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c310] FunctionType: ((dynamic this, X0 bound Table) => Expression<bool>)?
    //     0xa1b4a0: ldr             x8, [x8, #0x310]
    // 0xa1b4a4: LoadField: r9 = r8->field_7
    //     0xa1b4a4: ldur            x9, [x8, #7]
    // 0xa1b4a8: r3 = Null
    //     0xa1b4a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c318] Null
    //     0xa1b4ac: ldr             x3, [x3, #0x318]
    // 0xa1b4b0: blr             x9
    // 0xa1b4b4: ldur            x16, [fp, #-0x38]
    // 0xa1b4b8: stp             NULL, x16, [SP, #8]
    // 0xa1b4bc: str             NULL, [SP]
    // 0xa1b4c0: ldur            x0, [fp, #-0x38]
    // 0xa1b4c4: ClosureCall
    //     0xa1b4c4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa1b4c8: ldur            x2, [x0, #0x1f]
    //     0xa1b4cc: blr             x2
    // 0xa1b4d0: ldur            x2, [fp, #-0x30]
    // 0xa1b4d4: LoadField: r0 = r2->field_13
    //     0xa1b4d4: ldur            w0, [x2, #0x13]
    // 0xa1b4d8: DecompressPointer r0
    //     0xa1b4d8: add             x0, x0, HEAP, lsl #32
    // 0xa1b4dc: LoadField: r1 = r0->field_1b
    //     0xa1b4dc: ldur            w1, [x0, #0x1b]
    // 0xa1b4e0: DecompressPointer r1
    //     0xa1b4e0: add             x1, x1, HEAP, lsl #32
    // 0xa1b4e4: LoadField: r0 = r1->field_7
    //     0xa1b4e4: ldur            w0, [x1, #7]
    // 0xa1b4e8: DecompressPointer r0
    //     0xa1b4e8: add             x0, x0, HEAP, lsl #32
    // 0xa1b4ec: LoadField: r1 = r0->field_7
    //     0xa1b4ec: ldur            w1, [x0, #7]
    // 0xa1b4f0: DecompressPointer r1
    //     0xa1b4f0: add             x1, x1, HEAP, lsl #32
    // 0xa1b4f4: r0 = LoadClassIdInstr(r1)
    //     0xa1b4f4: ldur            x0, [x1, #-1]
    //     0xa1b4f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b4fc: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1b4fc: movz            x17, #0x518d
    //     0xa1b500: add             lr, x0, x17
    //     0xa1b504: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b508: blr             lr
    // 0xa1b50c: r16 = Instance_SqlDialect
    //     0xa1b50c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xa1b510: ldr             x16, [x16, #0x2d0]
    // 0xa1b514: cmp             w0, w16
    // 0xa1b518: b.ne            #0xa1b55c
    // 0xa1b51c: ldur            x0, [fp, #-0x18]
    // 0xa1b520: r16 = Instance_InsertMode
    //     0xa1b520: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c328] Obj!InsertMode@159bf01
    //     0xa1b524: ldr             x16, [x16, #0x328]
    // 0xa1b528: cmp             w0, w16
    // 0xa1b52c: b.ne            #0xa1b554
    // 0xa1b530: ldur            x2, [fp, #-0x30]
    // 0xa1b534: LoadField: r0 = r2->field_13
    //     0xa1b534: ldur            w0, [x2, #0x13]
    // 0xa1b538: DecompressPointer r0
    //     0xa1b538: add             x0, x0, HEAP, lsl #32
    // 0xa1b53c: LoadField: r1 = r0->field_2b
    //     0xa1b53c: ldur            w1, [x0, #0x2b]
    // 0xa1b540: DecompressPointer r1
    //     0xa1b540: add             x1, x1, HEAP, lsl #32
    // 0xa1b544: r2 = " DO NOTHING "
    //     0xa1b544: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c330] " DO NOTHING "
    //     0xa1b548: ldr             x2, [x2, #0x330]
    // 0xa1b54c: r0 = write()
    //     0xa1b54c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b550: b               #0xa1b7d8
    // 0xa1b554: ldur            x2, [fp, #-0x30]
    // 0xa1b558: b               #0xa1b560
    // 0xa1b55c: ldur            x2, [fp, #-0x30]
    // 0xa1b560: LoadField: r0 = r2->field_13
    //     0xa1b560: ldur            w0, [x2, #0x13]
    // 0xa1b564: DecompressPointer r0
    //     0xa1b564: add             x0, x0, HEAP, lsl #32
    // 0xa1b568: LoadField: r1 = r0->field_1b
    //     0xa1b568: ldur            w1, [x0, #0x1b]
    // 0xa1b56c: DecompressPointer r1
    //     0xa1b56c: add             x1, x1, HEAP, lsl #32
    // 0xa1b570: LoadField: r0 = r1->field_7
    //     0xa1b570: ldur            w0, [x1, #7]
    // 0xa1b574: DecompressPointer r0
    //     0xa1b574: add             x0, x0, HEAP, lsl #32
    // 0xa1b578: LoadField: r1 = r0->field_7
    //     0xa1b578: ldur            w1, [x0, #7]
    // 0xa1b57c: DecompressPointer r1
    //     0xa1b57c: add             x1, x1, HEAP, lsl #32
    // 0xa1b580: r0 = LoadClassIdInstr(r1)
    //     0xa1b580: ldur            x0, [x1, #-1]
    //     0xa1b584: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b588: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1b588: movz            x17, #0x518d
    //     0xa1b58c: add             lr, x0, x17
    //     0xa1b590: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b594: blr             lr
    // 0xa1b598: r16 = Instance_SqlDialect
    //     0xa1b598: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] Obj!SqlDialect@159c121
    //     0xa1b59c: ldr             x16, [x16, #0x338]
    // 0xa1b5a0: cmp             w0, w16
    // 0xa1b5a4: b.ne            #0xa1b5d0
    // 0xa1b5a8: ldur            x0, [fp, #-0x30]
    // 0xa1b5ac: LoadField: r1 = r0->field_13
    //     0xa1b5ac: ldur            w1, [x0, #0x13]
    // 0xa1b5b0: DecompressPointer r1
    //     0xa1b5b0: add             x1, x1, HEAP, lsl #32
    // 0xa1b5b4: LoadField: r2 = r1->field_2b
    //     0xa1b5b4: ldur            w2, [x1, #0x2b]
    // 0xa1b5b8: DecompressPointer r2
    //     0xa1b5b8: add             x2, x2, HEAP, lsl #32
    // 0xa1b5bc: mov             x1, x2
    // 0xa1b5c0: r2 = " KEY UPDATE "
    //     0xa1b5c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c340] " KEY UPDATE "
    //     0xa1b5c4: ldr             x2, [x2, #0x340]
    // 0xa1b5c8: r0 = write()
    //     0xa1b5c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b5cc: b               #0xa1b5f4
    // 0xa1b5d0: ldur            x0, [fp, #-0x30]
    // 0xa1b5d4: LoadField: r1 = r0->field_13
    //     0xa1b5d4: ldur            w1, [x0, #0x13]
    // 0xa1b5d8: DecompressPointer r1
    //     0xa1b5d8: add             x1, x1, HEAP, lsl #32
    // 0xa1b5dc: LoadField: r2 = r1->field_2b
    //     0xa1b5dc: ldur            w2, [x1, #0x2b]
    // 0xa1b5e0: DecompressPointer r2
    //     0xa1b5e0: add             x2, x2, HEAP, lsl #32
    // 0xa1b5e4: mov             x1, x2
    // 0xa1b5e8: r2 = " DO UPDATE SET "
    //     0xa1b5e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c348] " DO UPDATE SET "
    //     0xa1b5ec: ldr             x2, [x2, #0x348]
    // 0xa1b5f0: r0 = write()
    //     0xa1b5f0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1b5f4: ldur            x0, [fp, #-8]
    // 0xa1b5f8: LoadField: r2 = r0->field_7
    //     0xa1b5f8: ldur            w2, [x0, #7]
    // 0xa1b5fc: DecompressPointer r2
    //     0xa1b5fc: add             x2, x2, HEAP, lsl #32
    // 0xa1b600: r1 = Null
    //     0xa1b600: mov             x1, NULL
    // 0xa1b604: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xa1b604: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xa1b608: r30 = InstantiateTypeArgumentsStub
    //     0xa1b608: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa1b60c: LoadField: r30 = r30->field_7
    //     0xa1b60c: ldur            lr, [lr, #7]
    // 0xa1b610: blr             lr
    // 0xa1b614: mov             x1, x0
    // 0xa1b618: r0 = _CompactEntriesIterable()
    //     0xa1b618: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xa1b61c: mov             x1, x0
    // 0xa1b620: ldur            x0, [fp, #-8]
    // 0xa1b624: StoreField: r1->field_b = r0
    //     0xa1b624: stur            w0, [x1, #0xb]
    // 0xa1b628: r0 = iterator()
    //     0xa1b628: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xa1b62c: stur            x0, [fp, #-0x18]
    // 0xa1b630: r3 = true
    //     0xa1b630: add             x3, NULL, #0x20  ; true
    // 0xa1b634: ldur            x2, [fp, #-0x30]
    // 0xa1b638: stur            x3, [fp, #-8]
    // 0xa1b63c: CheckStackOverflow
    //     0xa1b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b640: cmp             SP, x16
    //     0xa1b644: b.ls            #0xa1b7fc
    // 0xa1b648: mov             x1, x0
    // 0xa1b64c: r0 = moveNext()
    //     0xa1b64c: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xa1b650: tbnz            w0, #4, #0xa1b7b4
    // 0xa1b654: ldur            x2, [fp, #-0x18]
    // 0xa1b658: LoadField: r3 = r2->field_2b
    //     0xa1b658: ldur            w3, [x2, #0x2b]
    // 0xa1b65c: DecompressPointer r3
    //     0xa1b65c: add             x3, x3, HEAP, lsl #32
    // 0xa1b660: stur            x3, [fp, #-0x28]
    // 0xa1b664: cmp             w3, NULL
    // 0xa1b668: b.eq            #0xa1b7e8
    // 0xa1b66c: ldur            x4, [fp, #-0x30]
    // 0xa1b670: ldur            x5, [fp, #-8]
    // 0xa1b674: LoadField: r0 = r4->field_13
    //     0xa1b674: ldur            w0, [x4, #0x13]
    // 0xa1b678: DecompressPointer r0
    //     0xa1b678: add             x0, x0, HEAP, lsl #32
    // 0xa1b67c: LoadField: r6 = r3->field_b
    //     0xa1b67c: ldur            w6, [x3, #0xb]
    // 0xa1b680: DecompressPointer r6
    //     0xa1b680: add             x6, x6, HEAP, lsl #32
    // 0xa1b684: stur            x6, [fp, #-0x20]
    // 0xa1b688: LoadField: r1 = r0->field_1b
    //     0xa1b688: ldur            w1, [x0, #0x1b]
    // 0xa1b68c: DecompressPointer r1
    //     0xa1b68c: add             x1, x1, HEAP, lsl #32
    // 0xa1b690: LoadField: r0 = r1->field_7
    //     0xa1b690: ldur            w0, [x1, #7]
    // 0xa1b694: DecompressPointer r0
    //     0xa1b694: add             x0, x0, HEAP, lsl #32
    // 0xa1b698: LoadField: r1 = r0->field_7
    //     0xa1b698: ldur            w1, [x0, #7]
    // 0xa1b69c: DecompressPointer r1
    //     0xa1b69c: add             x1, x1, HEAP, lsl #32
    // 0xa1b6a0: r0 = LoadClassIdInstr(r1)
    //     0xa1b6a0: ldur            x0, [x1, #-1]
    //     0xa1b6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b6a8: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1b6a8: movz            x17, #0x518d
    //     0xa1b6ac: add             lr, x0, x17
    //     0xa1b6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b6b4: blr             lr
    // 0xa1b6b8: mov             x1, x0
    // 0xa1b6bc: ldur            x2, [fp, #-0x20]
    // 0xa1b6c0: r0 = escape()
    //     0xa1b6c0: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1b6c4: mov             x3, x0
    // 0xa1b6c8: ldur            x0, [fp, #-8]
    // 0xa1b6cc: stur            x3, [fp, #-0x20]
    // 0xa1b6d0: tbz             w0, #4, #0xa1b6f4
    // 0xa1b6d4: ldur            x0, [fp, #-0x30]
    // 0xa1b6d8: LoadField: r1 = r0->field_13
    //     0xa1b6d8: ldur            w1, [x0, #0x13]
    // 0xa1b6dc: DecompressPointer r1
    //     0xa1b6dc: add             x1, x1, HEAP, lsl #32
    // 0xa1b6e0: LoadField: r2 = r1->field_2b
    //     0xa1b6e0: ldur            w2, [x1, #0x2b]
    // 0xa1b6e4: DecompressPointer r2
    //     0xa1b6e4: add             x2, x2, HEAP, lsl #32
    // 0xa1b6e8: mov             x1, x2
    // 0xa1b6ec: r2 = ", "
    //     0xa1b6ec: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa1b6f0: r0 = _writeString()
    //     0xa1b6f0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa1b6f4: ldur            x3, [fp, #-0x30]
    // 0xa1b6f8: ldur            x0, [fp, #-0x20]
    // 0xa1b6fc: LoadField: r1 = r3->field_13
    //     0xa1b6fc: ldur            w1, [x3, #0x13]
    // 0xa1b700: DecompressPointer r1
    //     0xa1b700: add             x1, x1, HEAP, lsl #32
    // 0xa1b704: LoadField: r4 = r1->field_2b
    //     0xa1b704: ldur            w4, [x1, #0x2b]
    // 0xa1b708: DecompressPointer r4
    //     0xa1b708: add             x4, x4, HEAP, lsl #32
    // 0xa1b70c: stur            x4, [fp, #-8]
    // 0xa1b710: r1 = Null
    //     0xa1b710: mov             x1, NULL
    // 0xa1b714: r2 = 4
    //     0xa1b714: movz            x2, #0x4
    // 0xa1b718: r0 = AllocateArray()
    //     0xa1b718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1b71c: mov             x1, x0
    // 0xa1b720: ldur            x0, [fp, #-0x20]
    // 0xa1b724: StoreField: r1->field_f = r0
    //     0xa1b724: stur            w0, [x1, #0xf]
    // 0xa1b728: r16 = " = "
    //     0xa1b728: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e0] " = "
    //     0xa1b72c: ldr             x16, [x16, #0x9e0]
    // 0xa1b730: StoreField: r1->field_13 = r16
    //     0xa1b730: stur            w16, [x1, #0x13]
    // 0xa1b734: str             x1, [SP]
    // 0xa1b738: r0 = _interpolate()
    //     0xa1b738: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1b73c: r1 = LoadClassIdInstr(r0)
    //     0xa1b73c: ldur            x1, [x0, #-1]
    //     0xa1b740: ubfx            x1, x1, #0xc, #0x14
    // 0xa1b744: str             x0, [SP]
    // 0xa1b748: mov             x0, x1
    // 0xa1b74c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa1b74c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa1b750: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa1b750: movz            x17, #0xc770
    //     0xa1b754: add             lr, x0, x17
    //     0xa1b758: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b75c: blr             lr
    // 0xa1b760: LoadField: r1 = r0->field_7
    //     0xa1b760: ldur            w1, [x0, #7]
    // 0xa1b764: cbz             w1, #0xa1b774
    // 0xa1b768: ldur            x1, [fp, #-8]
    // 0xa1b76c: mov             x2, x0
    // 0xa1b770: r0 = _writeString()
    //     0xa1b770: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa1b774: ldur            x3, [fp, #-0x30]
    // 0xa1b778: ldur            x0, [fp, #-0x28]
    // 0xa1b77c: LoadField: r1 = r0->field_f
    //     0xa1b77c: ldur            w1, [x0, #0xf]
    // 0xa1b780: DecompressPointer r1
    //     0xa1b780: add             x1, x1, HEAP, lsl #32
    // 0xa1b784: LoadField: r2 = r3->field_13
    //     0xa1b784: ldur            w2, [x3, #0x13]
    // 0xa1b788: DecompressPointer r2
    //     0xa1b788: add             x2, x2, HEAP, lsl #32
    // 0xa1b78c: r0 = LoadClassIdInstr(r1)
    //     0xa1b78c: ldur            x0, [x1, #-1]
    //     0xa1b790: ubfx            x0, x0, #0xc, #0x14
    // 0xa1b794: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xa1b794: movz            x17, #0x642c
    //     0xa1b798: movk            x17, #0x1, lsl #16
    //     0xa1b79c: add             lr, x0, x17
    //     0xa1b7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b7a4: blr             lr
    // 0xa1b7a8: ldur            x0, [fp, #-0x18]
    // 0xa1b7ac: r3 = false
    //     0xa1b7ac: add             x3, NULL, #0x30  ; false
    // 0xa1b7b0: b               #0xa1b634
    // 0xa1b7b4: ldur            x2, [fp, #-0x10]
    // 0xa1b7b8: r0 = Null
    //     0xa1b7b8: mov             x0, NULL
    // 0xa1b7bc: r1 = Null
    //     0xa1b7bc: mov             x1, NULL
    // 0xa1b7c0: r8 = ((dynamic this, X0 bound Table, X0 bound Table) => Where)?
    //     0xa1b7c0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c358] FunctionType: ((dynamic this, X0 bound Table, X0 bound Table) => Where)?
    //     0xa1b7c4: ldr             x8, [x8, #0x358]
    // 0xa1b7c8: LoadField: r9 = r8->field_7
    //     0xa1b7c8: ldur            x9, [x8, #7]
    // 0xa1b7cc: r3 = Null
    //     0xa1b7cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c360] Null
    //     0xa1b7d0: ldr             x3, [x3, #0x360]
    // 0xa1b7d4: blr             x9
    // 0xa1b7d8: r0 = Null
    //     0xa1b7d8: mov             x0, NULL
    // 0xa1b7dc: LeaveFrame
    //     0xa1b7dc: mov             SP, fp
    //     0xa1b7e0: ldp             fp, lr, [SP], #0x10
    // 0xa1b7e4: ret
    //     0xa1b7e4: ret             
    // 0xa1b7e8: r0 = noElement()
    //     0xa1b7e8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xa1b7ec: r0 = Throw()
    //     0xa1b7ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1b7f0: brk             #0
    // 0xa1b7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b7f8: b               #0xa1b368
    // 0xa1b7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b800: b               #0xa1b648
  }
  [closure] void writeOnConflictConstraint(dynamic, List<Column<Object>>?, Expression<bool>?) {
    // ** addr: 0xa1c2e4, size: 0x398
    // 0xa1c2e4: EnterFrame
    //     0xa1c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c2e8: mov             fp, SP
    // 0xa1c2ec: AllocStack(0x28)
    //     0xa1c2ec: sub             SP, SP, #0x28
    // 0xa1c2f0: SetupParameters([dynamic _ /* r0 */])
    //     0xa1c2f0: ldr             x0, [fp, #0x20]
    //     0xa1c2f4: ldur            w2, [x0, #0x17]
    //     0xa1c2f8: add             x2, x2, HEAP, lsl #32
    //     0xa1c2fc: stur            x2, [fp, #-8]
    // 0xa1c300: CheckStackOverflow
    //     0xa1c300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c304: cmp             SP, x16
    //     0xa1c308: b.ls            #0xa1c66c
    // 0xa1c30c: LoadField: r0 = r2->field_13
    //     0xa1c30c: ldur            w0, [x2, #0x13]
    // 0xa1c310: DecompressPointer r0
    //     0xa1c310: add             x0, x0, HEAP, lsl #32
    // 0xa1c314: LoadField: r1 = r0->field_1b
    //     0xa1c314: ldur            w1, [x0, #0x1b]
    // 0xa1c318: DecompressPointer r1
    //     0xa1c318: add             x1, x1, HEAP, lsl #32
    // 0xa1c31c: LoadField: r0 = r1->field_7
    //     0xa1c31c: ldur            w0, [x1, #7]
    // 0xa1c320: DecompressPointer r0
    //     0xa1c320: add             x0, x0, HEAP, lsl #32
    // 0xa1c324: LoadField: r1 = r0->field_7
    //     0xa1c324: ldur            w1, [x0, #7]
    // 0xa1c328: DecompressPointer r1
    //     0xa1c328: add             x1, x1, HEAP, lsl #32
    // 0xa1c32c: r0 = LoadClassIdInstr(r1)
    //     0xa1c32c: ldur            x0, [x1, #-1]
    //     0xa1c330: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c334: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1c334: movz            x17, #0x518d
    //     0xa1c338: add             lr, x0, x17
    //     0xa1c33c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c340: blr             lr
    // 0xa1c344: r16 = Instance_SqlDialect
    //     0xa1c344: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] Obj!SqlDialect@159c121
    //     0xa1c348: ldr             x16, [x16, #0x338]
    // 0xa1c34c: cmp             w0, w16
    // 0xa1c350: b.ne            #0xa1c37c
    // 0xa1c354: ldur            x0, [fp, #-8]
    // 0xa1c358: LoadField: r1 = r0->field_13
    //     0xa1c358: ldur            w1, [x0, #0x13]
    // 0xa1c35c: DecompressPointer r1
    //     0xa1c35c: add             x1, x1, HEAP, lsl #32
    // 0xa1c360: LoadField: r2 = r1->field_2b
    //     0xa1c360: ldur            w2, [x1, #0x2b]
    // 0xa1c364: DecompressPointer r2
    //     0xa1c364: add             x2, x2, HEAP, lsl #32
    // 0xa1c368: mov             x1, x2
    // 0xa1c36c: r2 = " ON DUPLICATE"
    //     0xa1c36c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] " ON DUPLICATE"
    //     0xa1c370: ldr             x2, [x2, #0x370]
    // 0xa1c374: r0 = write()
    //     0xa1c374: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c378: b               #0xa1c604
    // 0xa1c37c: ldr             x3, [fp, #0x18]
    // 0xa1c380: ldur            x0, [fp, #-8]
    // 0xa1c384: LoadField: r1 = r0->field_13
    //     0xa1c384: ldur            w1, [x0, #0x13]
    // 0xa1c388: DecompressPointer r1
    //     0xa1c388: add             x1, x1, HEAP, lsl #32
    // 0xa1c38c: LoadField: r2 = r1->field_2b
    //     0xa1c38c: ldur            w2, [x1, #0x2b]
    // 0xa1c390: DecompressPointer r2
    //     0xa1c390: add             x2, x2, HEAP, lsl #32
    // 0xa1c394: mov             x1, x2
    // 0xa1c398: r2 = " ON CONFLICT"
    //     0xa1c398: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c378] " ON CONFLICT"
    //     0xa1c39c: ldr             x2, [x2, #0x378]
    // 0xa1c3a0: r0 = write()
    //     0xa1c3a0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c3a4: ldr             x2, [fp, #0x18]
    // 0xa1c3a8: cmp             w2, NULL
    // 0xa1c3ac: b.eq            #0xa1c3e4
    // 0xa1c3b0: r0 = LoadClassIdInstr(r2)
    //     0xa1c3b0: ldur            x0, [x2, #-1]
    //     0xa1c3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c3b8: mov             x1, x2
    // 0xa1c3bc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa1c3bc: movz            x17, #0x6a87
    //     0xa1c3c0: movk            x17, #0x1, lsl #16
    //     0xa1c3c4: add             lr, x0, x17
    //     0xa1c3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c3cc: blr             lr
    // 0xa1c3d0: tbnz            w0, #4, #0xa1c3e4
    // 0xa1c3d4: r0 = Null
    //     0xa1c3d4: mov             x0, NULL
    // 0xa1c3d8: LeaveFrame
    //     0xa1c3d8: mov             SP, fp
    //     0xa1c3dc: ldp             fp, lr, [SP], #0x10
    // 0xa1c3e0: ret
    //     0xa1c3e0: ret             
    // 0xa1c3e4: ldr             x0, [fp, #0x18]
    // 0xa1c3e8: ldur            x3, [fp, #-8]
    // 0xa1c3ec: LoadField: r1 = r3->field_13
    //     0xa1c3ec: ldur            w1, [x3, #0x13]
    // 0xa1c3f0: DecompressPointer r1
    //     0xa1c3f0: add             x1, x1, HEAP, lsl #32
    // 0xa1c3f4: LoadField: r2 = r1->field_2b
    //     0xa1c3f4: ldur            w2, [x1, #0x2b]
    // 0xa1c3f8: DecompressPointer r2
    //     0xa1c3f8: add             x2, x2, HEAP, lsl #32
    // 0xa1c3fc: mov             x1, x2
    // 0xa1c400: r2 = "("
    //     0xa1c400: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xa1c404: ldr             x2, [x2, #0x858]
    // 0xa1c408: r0 = write()
    //     0xa1c408: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c40c: ldr             x0, [fp, #0x18]
    // 0xa1c410: cmp             w0, NULL
    // 0xa1c414: b.ne            #0xa1c458
    // 0xa1c418: ldur            x2, [fp, #-8]
    // 0xa1c41c: LoadField: r0 = r2->field_f
    //     0xa1c41c: ldur            w0, [x2, #0xf]
    // 0xa1c420: DecompressPointer r0
    //     0xa1c420: add             x0, x0, HEAP, lsl #32
    // 0xa1c424: LoadField: r1 = r0->field_f
    //     0xa1c424: ldur            w1, [x0, #0xf]
    // 0xa1c428: DecompressPointer r1
    //     0xa1c428: add             x1, x1, HEAP, lsl #32
    // 0xa1c42c: r0 = LoadClassIdInstr(r1)
    //     0xa1c42c: ldur            x0, [x1, #-1]
    //     0xa1c430: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c434: r0 = GDT[cid_x0 + -0xf31]()
    //     0xa1c434: sub             lr, x0, #0xf31
    //     0xa1c438: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c43c: blr             lr
    // 0xa1c440: LoadField: r1 = r0->field_7
    //     0xa1c440: ldur            w1, [x0, #7]
    // 0xa1c444: DecompressPointer r1
    //     0xa1c444: add             x1, x1, HEAP, lsl #32
    // 0xa1c448: mov             x2, x0
    // 0xa1c44c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xa1c44c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xa1c450: mov             x2, x0
    // 0xa1c454: b               #0xa1c45c
    // 0xa1c458: mov             x2, x0
    // 0xa1c45c: stur            x2, [fp, #-0x10]
    // 0xa1c460: r0 = LoadClassIdInstr(r2)
    //     0xa1c460: ldur            x0, [x2, #-1]
    //     0xa1c464: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c468: mov             x1, x2
    // 0xa1c46c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa1c46c: movz            x17, #0x6a87
    //     0xa1c470: movk            x17, #0x1, lsl #16
    //     0xa1c474: add             lr, x0, x17
    //     0xa1c478: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c47c: blr             lr
    // 0xa1c480: tbz             w0, #4, #0xa1c644
    // 0xa1c484: ldur            x1, [fp, #-0x10]
    // 0xa1c488: r0 = LoadClassIdInstr(r1)
    //     0xa1c488: ldur            x0, [x1, #-1]
    //     0xa1c48c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c490: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa1c490: movz            x17, #0x6864
    //     0xa1c494: movk            x17, #0x1, lsl #16
    //     0xa1c498: add             lr, x0, x17
    //     0xa1c49c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c4a0: blr             lr
    // 0xa1c4a4: mov             x2, x0
    // 0xa1c4a8: stur            x2, [fp, #-0x18]
    // 0xa1c4ac: r4 = true
    //     0xa1c4ac: add             x4, NULL, #0x20  ; true
    // 0xa1c4b0: ldur            x3, [fp, #-8]
    // 0xa1c4b4: stur            x4, [fp, #-0x10]
    // 0xa1c4b8: CheckStackOverflow
    //     0xa1c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c4bc: cmp             SP, x16
    //     0xa1c4c0: b.ls            #0xa1c674
    // 0xa1c4c4: r0 = LoadClassIdInstr(r2)
    //     0xa1c4c4: ldur            x0, [x2, #-1]
    //     0xa1c4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c4cc: mov             x1, x2
    // 0xa1c4d0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa1c4d0: movz            x17, #0xed8e
    //     0xa1c4d4: movk            x17, #0x1, lsl #16
    //     0xa1c4d8: add             lr, x0, x17
    //     0xa1c4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c4e0: blr             lr
    // 0xa1c4e4: tbnz            w0, #4, #0xa1c5e4
    // 0xa1c4e8: ldur            x2, [fp, #-0x18]
    // 0xa1c4ec: ldur            x3, [fp, #-0x10]
    // 0xa1c4f0: r0 = LoadClassIdInstr(r2)
    //     0xa1c4f0: ldur            x0, [x2, #-1]
    //     0xa1c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c4f8: mov             x1, x2
    // 0xa1c4fc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa1c4fc: movz            x17, #0xea8e
    //     0xa1c500: movk            x17, #0x1, lsl #16
    //     0xa1c504: add             lr, x0, x17
    //     0xa1c508: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c50c: blr             lr
    // 0xa1c510: mov             x3, x0
    // 0xa1c514: ldur            x0, [fp, #-0x10]
    // 0xa1c518: stur            x3, [fp, #-0x20]
    // 0xa1c51c: tbz             w0, #4, #0xa1c540
    // 0xa1c520: ldur            x0, [fp, #-8]
    // 0xa1c524: LoadField: r1 = r0->field_13
    //     0xa1c524: ldur            w1, [x0, #0x13]
    // 0xa1c528: DecompressPointer r1
    //     0xa1c528: add             x1, x1, HEAP, lsl #32
    // 0xa1c52c: LoadField: r2 = r1->field_2b
    //     0xa1c52c: ldur            w2, [x1, #0x2b]
    // 0xa1c530: DecompressPointer r2
    //     0xa1c530: add             x2, x2, HEAP, lsl #32
    // 0xa1c534: mov             x1, x2
    // 0xa1c538: r2 = ", "
    //     0xa1c538: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa1c53c: r0 = _writeString()
    //     0xa1c53c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa1c540: ldur            x3, [fp, #-8]
    // 0xa1c544: ldur            x2, [fp, #-0x20]
    // 0xa1c548: LoadField: r0 = r3->field_13
    //     0xa1c548: ldur            w0, [x3, #0x13]
    // 0xa1c54c: DecompressPointer r0
    //     0xa1c54c: add             x0, x0, HEAP, lsl #32
    // 0xa1c550: LoadField: r4 = r0->field_2b
    //     0xa1c550: ldur            w4, [x0, #0x2b]
    // 0xa1c554: DecompressPointer r4
    //     0xa1c554: add             x4, x4, HEAP, lsl #32
    // 0xa1c558: stur            x4, [fp, #-0x10]
    // 0xa1c55c: LoadField: r1 = r0->field_1b
    //     0xa1c55c: ldur            w1, [x0, #0x1b]
    // 0xa1c560: DecompressPointer r1
    //     0xa1c560: add             x1, x1, HEAP, lsl #32
    // 0xa1c564: LoadField: r0 = r1->field_7
    //     0xa1c564: ldur            w0, [x1, #7]
    // 0xa1c568: DecompressPointer r0
    //     0xa1c568: add             x0, x0, HEAP, lsl #32
    // 0xa1c56c: LoadField: r1 = r0->field_7
    //     0xa1c56c: ldur            w1, [x0, #7]
    // 0xa1c570: DecompressPointer r1
    //     0xa1c570: add             x1, x1, HEAP, lsl #32
    // 0xa1c574: r0 = LoadClassIdInstr(r1)
    //     0xa1c574: ldur            x0, [x1, #-1]
    //     0xa1c578: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c57c: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1c57c: movz            x17, #0x518d
    //     0xa1c580: add             lr, x0, x17
    //     0xa1c584: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c588: blr             lr
    // 0xa1c58c: mov             x1, x0
    // 0xa1c590: ldur            x0, [fp, #-0x20]
    // 0xa1c594: LoadField: r2 = r0->field_f
    //     0xa1c594: ldur            w2, [x0, #0xf]
    // 0xa1c598: DecompressPointer r2
    //     0xa1c598: add             x2, x2, HEAP, lsl #32
    // 0xa1c59c: r0 = escape()
    //     0xa1c59c: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1c5a0: r1 = LoadClassIdInstr(r0)
    //     0xa1c5a0: ldur            x1, [x0, #-1]
    //     0xa1c5a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa1c5a8: str             x0, [SP]
    // 0xa1c5ac: mov             x0, x1
    // 0xa1c5b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa1c5b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa1c5b4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa1c5b4: movz            x17, #0xc770
    //     0xa1c5b8: add             lr, x0, x17
    //     0xa1c5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c5c0: blr             lr
    // 0xa1c5c4: LoadField: r1 = r0->field_7
    //     0xa1c5c4: ldur            w1, [x0, #7]
    // 0xa1c5c8: cbz             w1, #0xa1c5d8
    // 0xa1c5cc: ldur            x1, [fp, #-0x10]
    // 0xa1c5d0: mov             x2, x0
    // 0xa1c5d4: r0 = _writeString()
    //     0xa1c5d4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa1c5d8: ldur            x2, [fp, #-0x18]
    // 0xa1c5dc: r4 = false
    //     0xa1c5dc: add             x4, NULL, #0x30  ; false
    // 0xa1c5e0: b               #0xa1c4b0
    // 0xa1c5e4: ldur            x0, [fp, #-8]
    // 0xa1c5e8: LoadField: r1 = r0->field_13
    //     0xa1c5e8: ldur            w1, [x0, #0x13]
    // 0xa1c5ec: DecompressPointer r1
    //     0xa1c5ec: add             x1, x1, HEAP, lsl #32
    // 0xa1c5f0: LoadField: r2 = r1->field_2b
    //     0xa1c5f0: ldur            w2, [x1, #0x2b]
    // 0xa1c5f4: DecompressPointer r2
    //     0xa1c5f4: add             x2, x2, HEAP, lsl #32
    // 0xa1c5f8: mov             x1, x2
    // 0xa1c5fc: r2 = ")"
    //     0xa1c5fc: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa1c600: r0 = write()
    //     0xa1c600: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c604: ldr             x0, [fp, #0x10]
    // 0xa1c608: cmp             w0, NULL
    // 0xa1c60c: b.eq            #0xa1c634
    // 0xa1c610: ldur            x1, [fp, #-8]
    // 0xa1c614: r0 = Where()
    //     0xa1c614: bl              #0xa1c6b8  ; AllocateWhereStub -> Where (size=0xc)
    // 0xa1c618: mov             x1, x0
    // 0xa1c61c: ldr             x0, [fp, #0x10]
    // 0xa1c620: StoreField: r1->field_7 = r0
    //     0xa1c620: stur            w0, [x1, #7]
    // 0xa1c624: ldur            x0, [fp, #-8]
    // 0xa1c628: LoadField: r2 = r0->field_13
    //     0xa1c628: ldur            w2, [x0, #0x13]
    // 0xa1c62c: DecompressPointer r2
    //     0xa1c62c: add             x2, x2, HEAP, lsl #32
    // 0xa1c630: r0 = writeInto()
    //     0xa1c630: bl              #0xd2fc88  ; [package:drift/src/runtime/query_builder/query_builder.dart] Where::writeInto
    // 0xa1c634: r0 = Null
    //     0xa1c634: mov             x0, NULL
    // 0xa1c638: LeaveFrame
    //     0xa1c638: mov             SP, fp
    //     0xa1c63c: ldp             fp, lr, [SP], #0x10
    // 0xa1c640: ret
    //     0xa1c640: ret             
    // 0xa1c644: r0 = ArgumentError()
    //     0xa1c644: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa1c648: mov             x1, x0
    // 0xa1c64c: r0 = "Table has no primary key, so a conflict target is needed."
    //     0xa1c64c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c380] "Table has no primary key, so a conflict target is needed."
    //     0xa1c650: ldr             x0, [x0, #0x380]
    // 0xa1c654: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1c654: stur            w0, [x1, #0x17]
    // 0xa1c658: r0 = false
    //     0xa1c658: add             x0, NULL, #0x30  ; false
    // 0xa1c65c: StoreField: r1->field_b = r0
    //     0xa1c65c: stur            w0, [x1, #0xb]
    // 0xa1c660: mov             x0, x1
    // 0xa1c664: r0 = Throw()
    //     0xa1c664: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1c668: brk             #0
    // 0xa1c66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c670: b               #0xa1c30c
    // 0xa1c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c678: b               #0xa1c4c4
  }
  _ writeInsertable(/* No info */) {
    // ** addr: 0xa1c6c4, size: 0x1fc
    // 0xa1c6c4: EnterFrame
    //     0xa1c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c6c8: mov             fp, SP
    // 0xa1c6cc: AllocStack(0x48)
    //     0xa1c6cc: sub             SP, SP, #0x48
    // 0xa1c6d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa1c6d0: stur            x2, [fp, #-0x10]
    //     0xa1c6d4: stur            x3, [fp, #-0x18]
    // 0xa1c6d8: CheckStackOverflow
    //     0xa1c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c6dc: cmp             SP, x16
    //     0xa1c6e0: b.ls            #0xa1c8b0
    // 0xa1c6e4: LoadField: r0 = r3->field_7
    //     0xa1c6e4: ldur            w0, [x3, #7]
    // 0xa1c6e8: DecompressPointer r0
    //     0xa1c6e8: add             x0, x0, HEAP, lsl #32
    // 0xa1c6ec: mov             x1, x0
    // 0xa1c6f0: stur            x0, [fp, #-8]
    // 0xa1c6f4: r0 = _CompactKeysIterable()
    //     0xa1c6f4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa1c6f8: mov             x3, x0
    // 0xa1c6fc: ldur            x0, [fp, #-0x18]
    // 0xa1c700: stur            x3, [fp, #-0x20]
    // 0xa1c704: StoreField: r3->field_b = r0
    //     0xa1c704: stur            w0, [x3, #0xb]
    // 0xa1c708: ldur            x2, [fp, #-0x10]
    // 0xa1c70c: r1 = Function 'identifier':.
    //     0xa1c70c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c468] AnonymousClosure: (0xa1b804), in [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier (0xa1c8c0)
    //     0xa1c710: ldr             x1, [x1, #0x468]
    // 0xa1c714: r0 = AllocateClosure()
    //     0xa1c714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1c718: r16 = <String>
    //     0xa1c718: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1c71c: ldur            lr, [fp, #-0x20]
    // 0xa1c720: stp             lr, x16, [SP, #8]
    // 0xa1c724: str             x0, [SP]
    // 0xa1c728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1c728: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1c72c: r0 = map()
    //     0xa1c72c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xa1c730: mov             x3, x0
    // 0xa1c734: ldur            x0, [fp, #-0x10]
    // 0xa1c738: stur            x3, [fp, #-0x28]
    // 0xa1c73c: LoadField: r4 = r0->field_2b
    //     0xa1c73c: ldur            w4, [x0, #0x2b]
    // 0xa1c740: DecompressPointer r4
    //     0xa1c740: add             x4, x4, HEAP, lsl #32
    // 0xa1c744: mov             x1, x4
    // 0xa1c748: stur            x4, [fp, #-0x20]
    // 0xa1c74c: r2 = "("
    //     0xa1c74c: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xa1c750: ldr             x2, [x2, #0x858]
    // 0xa1c754: r0 = write()
    //     0xa1c754: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c758: r16 = ", "
    //     0xa1c758: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa1c75c: str             x16, [SP]
    // 0xa1c760: ldur            x1, [fp, #-0x28]
    // 0xa1c764: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1c764: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1c768: r0 = join()
    //     0xa1c768: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0xa1c76c: ldur            x1, [fp, #-0x20]
    // 0xa1c770: mov             x2, x0
    // 0xa1c774: r0 = write()
    //     0xa1c774: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c778: ldur            x1, [fp, #-0x20]
    // 0xa1c77c: r2 = ") "
    //     0xa1c77c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c470] ") "
    //     0xa1c780: ldr             x2, [x2, #0x470]
    // 0xa1c784: r0 = write()
    //     0xa1c784: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c788: ldur            x1, [fp, #-0x20]
    // 0xa1c78c: r2 = "VALUES ("
    //     0xa1c78c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c478] "VALUES ("
    //     0xa1c790: ldr             x2, [x2, #0x478]
    // 0xa1c794: r0 = write()
    //     0xa1c794: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c798: ldur            x2, [fp, #-8]
    // 0xa1c79c: r1 = Null
    //     0xa1c79c: mov             x1, NULL
    // 0xa1c7a0: r3 = <X1>
    //     0xa1c7a0: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xa1c7a4: r0 = Null
    //     0xa1c7a4: mov             x0, NULL
    // 0xa1c7a8: cmp             x2, x0
    // 0xa1c7ac: b.eq            #0xa1c7bc
    // 0xa1c7b0: r30 = InstantiateTypeArgumentsStub
    //     0xa1c7b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa1c7b4: LoadField: r30 = r30->field_7
    //     0xa1c7b4: ldur            lr, [lr, #7]
    // 0xa1c7b8: blr             lr
    // 0xa1c7bc: mov             x1, x0
    // 0xa1c7c0: r0 = _CompactValuesIterable()
    //     0xa1c7c0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa1c7c4: mov             x1, x0
    // 0xa1c7c8: ldur            x0, [fp, #-0x18]
    // 0xa1c7cc: StoreField: r1->field_b = r0
    //     0xa1c7cc: stur            w0, [x1, #0xb]
    // 0xa1c7d0: r0 = iterator()
    //     0xa1c7d0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xa1c7d4: stur            x0, [fp, #-0x28]
    // 0xa1c7d8: LoadField: r2 = r0->field_7
    //     0xa1c7d8: ldur            w2, [x0, #7]
    // 0xa1c7dc: DecompressPointer r2
    //     0xa1c7dc: add             x2, x2, HEAP, lsl #32
    // 0xa1c7e0: stur            x2, [fp, #-0x18]
    // 0xa1c7e4: r3 = true
    //     0xa1c7e4: add             x3, NULL, #0x20  ; true
    // 0xa1c7e8: stur            x3, [fp, #-8]
    // 0xa1c7ec: CheckStackOverflow
    //     0xa1c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c7f0: cmp             SP, x16
    //     0xa1c7f4: b.ls            #0xa1c8b8
    // 0xa1c7f8: mov             x1, x0
    // 0xa1c7fc: r0 = moveNext()
    //     0xa1c7fc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa1c800: tbnz            w0, #4, #0xa1c894
    // 0xa1c804: ldur            x3, [fp, #-0x28]
    // 0xa1c808: LoadField: r4 = r3->field_33
    //     0xa1c808: ldur            w4, [x3, #0x33]
    // 0xa1c80c: DecompressPointer r4
    //     0xa1c80c: add             x4, x4, HEAP, lsl #32
    // 0xa1c810: stur            x4, [fp, #-0x30]
    // 0xa1c814: cmp             w4, NULL
    // 0xa1c818: b.ne            #0xa1c84c
    // 0xa1c81c: mov             x0, x4
    // 0xa1c820: ldur            x2, [fp, #-0x18]
    // 0xa1c824: r1 = Null
    //     0xa1c824: mov             x1, NULL
    // 0xa1c828: cmp             w2, NULL
    // 0xa1c82c: b.eq            #0xa1c84c
    // 0xa1c830: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1c830: ldur            w4, [x2, #0x17]
    // 0xa1c834: DecompressPointer r4
    //     0xa1c834: add             x4, x4, HEAP, lsl #32
    // 0xa1c838: r8 = X0
    //     0xa1c838: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1c83c: LoadField: r9 = r4->field_7
    //     0xa1c83c: ldur            x9, [x4, #7]
    // 0xa1c840: r3 = Null
    //     0xa1c840: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c480] Null
    //     0xa1c844: ldr             x3, [x3, #0x480]
    // 0xa1c848: blr             x9
    // 0xa1c84c: ldur            x0, [fp, #-8]
    // 0xa1c850: tbz             w0, #4, #0xa1c860
    // 0xa1c854: ldur            x1, [fp, #-0x20]
    // 0xa1c858: r2 = ", "
    //     0xa1c858: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xa1c85c: r0 = _writeString()
    //     0xa1c85c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa1c860: ldur            x1, [fp, #-0x30]
    // 0xa1c864: r0 = LoadClassIdInstr(r1)
    //     0xa1c864: ldur            x0, [x1, #-1]
    //     0xa1c868: ubfx            x0, x0, #0xc, #0x14
    // 0xa1c86c: ldur            x2, [fp, #-0x10]
    // 0xa1c870: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xa1c870: movz            x17, #0x642c
    //     0xa1c874: movk            x17, #0x1, lsl #16
    //     0xa1c878: add             lr, x0, x17
    //     0xa1c87c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c880: blr             lr
    // 0xa1c884: ldur            x0, [fp, #-0x28]
    // 0xa1c888: ldur            x2, [fp, #-0x18]
    // 0xa1c88c: r3 = false
    //     0xa1c88c: add             x3, NULL, #0x30  ; false
    // 0xa1c890: b               #0xa1c7e8
    // 0xa1c894: ldur            x1, [fp, #-0x20]
    // 0xa1c898: r2 = ")"
    //     0xa1c898: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa1c89c: r0 = write()
    //     0xa1c89c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1c8a0: r0 = Null
    //     0xa1c8a0: mov             x0, NULL
    // 0xa1c8a4: LeaveFrame
    //     0xa1c8a4: mov             SP, fp
    //     0xa1c8a8: ldp             fp, lr, [SP], #0x10
    // 0xa1c8ac: ret
    //     0xa1c8ac: ret             
    // 0xa1c8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c8b4: b               #0xa1c6e4
    // 0xa1c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c8b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c8bc: b               #0xa1c7f8
  }
  _ _validateIntegrity(/* No info */) {
    // ** addr: 0xa1cc10, size: 0x74
    // 0xa1cc10: EnterFrame
    //     0xa1cc10: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cc14: mov             fp, SP
    // 0xa1cc18: AllocStack(0x8)
    //     0xa1cc18: sub             SP, SP, #8
    // 0xa1cc1c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */)
    //     0xa1cc1c: mov             x4, x2
    //     0xa1cc20: stur            x2, [fp, #-8]
    // 0xa1cc24: CheckStackOverflow
    //     0xa1cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cc28: cmp             SP, x16
    //     0xa1cc2c: b.ls            #0xa1cc7c
    // 0xa1cc30: LoadField: r0 = r1->field_f
    //     0xa1cc30: ldur            w0, [x1, #0xf]
    // 0xa1cc34: DecompressPointer r0
    //     0xa1cc34: add             x0, x0, HEAP, lsl #32
    // 0xa1cc38: r1 = LoadClassIdInstr(r0)
    //     0xa1cc38: ldur            x1, [x0, #-1]
    //     0xa1cc3c: ubfx            x1, x1, #0xc, #0x14
    // 0xa1cc40: mov             x16, x0
    // 0xa1cc44: mov             x0, x1
    // 0xa1cc48: mov             x1, x16
    // 0xa1cc4c: mov             x2, x4
    // 0xa1cc50: r3 = true
    //     0xa1cc50: add             x3, NULL, #0x20  ; true
    // 0xa1cc54: r0 = GDT[cid_x0 + -0xf28]()
    //     0xa1cc54: sub             lr, x0, #0xf28
    //     0xa1cc58: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cc5c: blr             lr
    // 0xa1cc60: mov             x1, x0
    // 0xa1cc64: ldur            x2, [fp, #-8]
    // 0xa1cc68: r0 = throwIfInvalid()
    //     0xa1cc68: bl              #0xa1b8ac  ; [package:drift/src/runtime/data_verification.dart] VerificationContext::throwIfInvalid
    // 0xa1cc6c: r0 = Null
    //     0xa1cc6c: mov             x0, NULL
    // 0xa1cc70: LeaveFrame
    //     0xa1cc70: mov             SP, fp
    //     0xa1cc74: ldp             fp, lr, [SP], #0x10
    // 0xa1cc78: ret
    //     0xa1cc78: ret             
    // 0xa1cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cc80: b               #0xa1cc30
  }
  [closure] Future<int> <anonymous closure>(dynamic, QueryExecutor) async {
    // ** addr: 0xa1ce64, size: 0x174
    // 0xa1ce64: EnterFrame
    //     0xa1ce64: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ce68: mov             fp, SP
    // 0xa1ce6c: AllocStack(0x30)
    //     0xa1ce6c: sub             SP, SP, #0x30
    // 0xa1ce70: SetupParameters(InsertStatement<X0 bound Table, X1> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa1ce70: stur            NULL, [fp, #-8]
    //     0xa1ce74: movz            x0, #0
    //     0xa1ce78: add             x1, fp, w0, sxtw #2
    //     0xa1ce7c: ldr             x1, [x1, #0x18]
    //     0xa1ce80: add             x2, fp, w0, sxtw #2
    //     0xa1ce84: ldr             x2, [x2, #0x10]
    //     0xa1ce88: stur            x2, [fp, #-0x18]
    //     0xa1ce8c: ldur            w3, [x1, #0x17]
    //     0xa1ce90: add             x3, x3, HEAP, lsl #32
    //     0xa1ce94: stur            x3, [fp, #-0x10]
    // 0xa1ce98: CheckStackOverflow
    //     0xa1ce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ce9c: cmp             SP, x16
    //     0xa1cea0: b.ls            #0xa1cfd0
    // 0xa1cea4: InitAsync() -> Future<int>
    //     0xa1cea4: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa1cea8: bl              #0xac251c  ; InitAsyncStub
    // 0xa1ceac: ldur            x0, [fp, #-0x10]
    // 0xa1ceb0: LoadField: r1 = r0->field_13
    //     0xa1ceb0: ldur            w1, [x0, #0x13]
    // 0xa1ceb4: DecompressPointer r1
    //     0xa1ceb4: add             x1, x1, HEAP, lsl #32
    // 0xa1ceb8: stur            x1, [fp, #-0x20]
    // 0xa1cebc: LoadField: r2 = r1->field_2b
    //     0xa1cebc: ldur            w2, [x1, #0x2b]
    // 0xa1cec0: DecompressPointer r2
    //     0xa1cec0: add             x2, x2, HEAP, lsl #32
    // 0xa1cec4: str             x2, [SP]
    // 0xa1cec8: r0 = toString()
    //     0xa1cec8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa1cecc: mov             x1, x0
    // 0xa1ced0: ldur            x0, [fp, #-0x20]
    // 0xa1ced4: LoadField: r3 = r0->field_23
    //     0xa1ced4: ldur            w3, [x0, #0x23]
    // 0xa1ced8: DecompressPointer r3
    //     0xa1ced8: add             x3, x3, HEAP, lsl #32
    // 0xa1cedc: ldur            x0, [fp, #-0x18]
    // 0xa1cee0: r2 = LoadClassIdInstr(r0)
    //     0xa1cee0: ldur            x2, [x0, #-1]
    //     0xa1cee4: ubfx            x2, x2, #0xc, #0x14
    // 0xa1cee8: mov             x16, x1
    // 0xa1ceec: mov             x1, x2
    // 0xa1cef0: mov             x2, x16
    // 0xa1cef4: mov             x16, x0
    // 0xa1cef8: mov             x0, x1
    // 0xa1cefc: mov             x1, x16
    // 0xa1cf00: r0 = GDT[cid_x0 + 0xaee9]()
    //     0xa1cf00: movz            x17, #0xaee9
    //     0xa1cf04: add             lr, x0, x17
    //     0xa1cf08: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cf0c: blr             lr
    // 0xa1cf10: mov             x1, x0
    // 0xa1cf14: stur            x1, [fp, #-0x18]
    // 0xa1cf18: r0 = Await()
    //     0xa1cf18: bl              #0xac22d8  ; AwaitStub
    // 0xa1cf1c: mov             x2, x0
    // 0xa1cf20: ldur            x0, [fp, #-0x10]
    // 0xa1cf24: stur            x2, [fp, #-0x20]
    // 0xa1cf28: LoadField: r3 = r0->field_f
    //     0xa1cf28: ldur            w3, [x0, #0xf]
    // 0xa1cf2c: DecompressPointer r3
    //     0xa1cf2c: add             x3, x3, HEAP, lsl #32
    // 0xa1cf30: stur            x3, [fp, #-0x18]
    // 0xa1cf34: LoadField: r0 = r3->field_b
    //     0xa1cf34: ldur            w0, [x3, #0xb]
    // 0xa1cf38: DecompressPointer r0
    //     0xa1cf38: add             x0, x0, HEAP, lsl #32
    // 0xa1cf3c: stur            x0, [fp, #-0x10]
    // 0xa1cf40: r1 = <TableUpdate>
    //     0xa1cf40: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <TableUpdate>
    //     0xa1cf44: ldr             x1, [x1, #0x530]
    // 0xa1cf48: r0 = _Set()
    //     0xa1cf48: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa1cf4c: mov             x2, x0
    // 0xa1cf50: r0 = _Uint32List
    //     0xa1cf50: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa1cf54: stur            x2, [fp, #-0x28]
    // 0xa1cf58: StoreField: r2->field_1b = r0
    //     0xa1cf58: stur            w0, [x2, #0x1b]
    // 0xa1cf5c: StoreField: r2->field_b = rZR
    //     0xa1cf5c: stur            wzr, [x2, #0xb]
    // 0xa1cf60: r0 = const []
    //     0xa1cf60: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa1cf64: StoreField: r2->field_f = r0
    //     0xa1cf64: stur            w0, [x2, #0xf]
    // 0xa1cf68: StoreField: r2->field_13 = rZR
    //     0xa1cf68: stur            wzr, [x2, #0x13]
    // 0xa1cf6c: ArrayStore: r2[0] = rZR  ; List_4
    //     0xa1cf6c: stur            wzr, [x2, #0x17]
    // 0xa1cf70: ldur            x0, [fp, #-0x18]
    // 0xa1cf74: LoadField: r1 = r0->field_f
    //     0xa1cf74: ldur            w1, [x0, #0xf]
    // 0xa1cf78: DecompressPointer r1
    //     0xa1cf78: add             x1, x1, HEAP, lsl #32
    // 0xa1cf7c: r0 = LoadClassIdInstr(r1)
    //     0xa1cf7c: ldur            x0, [x1, #-1]
    //     0xa1cf80: ubfx            x0, x0, #0xc, #0x14
    // 0xa1cf84: r0 = GDT[cid_x0 + -0xe6c]()
    //     0xa1cf84: sub             lr, x0, #0xe6c
    //     0xa1cf88: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cf8c: blr             lr
    // 0xa1cf90: stur            x0, [fp, #-0x18]
    // 0xa1cf94: r0 = TableUpdate()
    //     0xa1cf94: bl              #0xa1d158  ; AllocateTableUpdateStub -> TableUpdate (size=0x10)
    // 0xa1cf98: mov             x1, x0
    // 0xa1cf9c: ldur            x0, [fp, #-0x18]
    // 0xa1cfa0: StoreField: r1->field_b = r0
    //     0xa1cfa0: stur            w0, [x1, #0xb]
    // 0xa1cfa4: r0 = Instance_UpdateKind
    //     0xa1cfa4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c4d0] Obj!UpdateKind@159c1e1
    //     0xa1cfa8: ldr             x0, [x0, #0x4d0]
    // 0xa1cfac: StoreField: r1->field_7 = r0
    //     0xa1cfac: stur            w0, [x1, #7]
    // 0xa1cfb0: mov             x2, x1
    // 0xa1cfb4: ldur            x1, [fp, #-0x28]
    // 0xa1cfb8: r0 = add()
    //     0xa1cfb8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa1cfbc: ldur            x1, [fp, #-0x10]
    // 0xa1cfc0: ldur            x2, [fp, #-0x28]
    // 0xa1cfc4: r0 = notifyUpdates()
    //     0xa1cfc4: bl              #0xa1d09c  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::notifyUpdates
    // 0xa1cfc8: ldur            x0, [fp, #-0x20]
    // 0xa1cfcc: r0 = ReturnAsync()
    //     0xa1cfcc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa1cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cfd4: b               #0xa1cea4
  }
}

// class id: 4707, size: 0x8, field offset: 0x8
abstract class DatabaseSchemaEntity extends Object {
}

// class id: 4708, size: 0xc, field offset: 0x8
abstract class ResultSetImplementation<X0, X1> extends DatabaseSchemaEntity {
}

// class id: 4710, size: 0x14, field offset: 0x8
//   const constructor, 
class OpeningDetails extends Object {

  get _ hadUpgrade(/* No info */) {
    // ** addr: 0x199394c, size: 0x40
    // 0x199394c: LoadField: r2 = r1->field_7
    //     0x199394c: ldur            w2, [x1, #7]
    // 0x1993950: DecompressPointer r2
    //     0x1993950: add             x2, x2, HEAP, lsl #32
    // 0x1993954: cmp             w2, NULL
    // 0x1993958: b.eq            #0x1993984
    // 0x199395c: LoadField: r3 = r1->field_b
    //     0x199395c: ldur            x3, [x1, #0xb]
    // 0x1993960: r1 = LoadInt32Instr(r2)
    //     0x1993960: sbfx            x1, x2, #1, #0x1f
    //     0x1993964: tbz             w2, #0, #0x199396c
    //     0x1993968: ldur            x1, [x2, #7]
    // 0x199396c: cmp             x1, x3
    // 0x1993970: r16 = true
    //     0x1993970: add             x16, NULL, #0x20  ; true
    // 0x1993974: r17 = false
    //     0x1993974: add             x17, NULL, #0x30  ; false
    // 0x1993978: csel            x2, x16, x17, ne
    // 0x199397c: mov             x0, x2
    // 0x1993980: b               #0x1993988
    // 0x1993984: r0 = false
    //     0x1993984: add             x0, NULL, #0x30  ; false
    // 0x1993988: ret
    //     0x1993988: ret             
  }
}

// class id: 4711, size: 0x10, field offset: 0x8
class Migrator extends Object {

  _ addColumn(/* No info */) async {
    // ** addr: 0x1993c80, size: 0x124
    // 0x1993c80: EnterFrame
    //     0x1993c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1993c84: mov             fp, SP
    // 0x1993c88: AllocStack(0x40)
    //     0x1993c88: sub             SP, SP, #0x40
    // 0x1993c8c: SetupParameters(Migrator this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1993c8c: stur            NULL, [fp, #-8]
    //     0x1993c90: stur            x1, [fp, #-0x10]
    //     0x1993c94: mov             x16, x3
    //     0x1993c98: mov             x3, x1
    //     0x1993c9c: mov             x1, x16
    //     0x1993ca0: stur            x2, [fp, #-0x18]
    //     0x1993ca4: stur            x1, [fp, #-0x20]
    // 0x1993ca8: CheckStackOverflow
    //     0x1993ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993cac: cmp             SP, x16
    //     0x1993cb0: b.ls            #0x1993d9c
    // 0x1993cb4: InitAsync() -> Future<void?>
    //     0x1993cb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1993cb8: bl              #0xac251c  ; InitAsyncStub
    // 0x1993cbc: ldur            x1, [fp, #-0x10]
    // 0x1993cc0: r0 = _createContext()
    //     0x1993cc0: bl              #0x199415c  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_createContext
    // 0x1993cc4: stur            x0, [fp, #-0x30]
    // 0x1993cc8: LoadField: r3 = r0->field_2b
    //     0x1993cc8: ldur            w3, [x0, #0x2b]
    // 0x1993ccc: DecompressPointer r3
    //     0x1993ccc: add             x3, x3, HEAP, lsl #32
    // 0x1993cd0: stur            x3, [fp, #-0x28]
    // 0x1993cd4: r1 = Null
    //     0x1993cd4: mov             x1, NULL
    // 0x1993cd8: r2 = 6
    //     0x1993cd8: movz            x2, #0x6
    // 0x1993cdc: r0 = AllocateArray()
    //     0x1993cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1993ce0: stur            x0, [fp, #-0x38]
    // 0x1993ce4: r16 = "ALTER TABLE "
    //     0x1993ce4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e708] "ALTER TABLE "
    //     0x1993ce8: ldr             x16, [x16, #0x708]
    // 0x1993cec: StoreField: r0->field_f = r16
    //     0x1993cec: stur            w16, [x0, #0xf]
    // 0x1993cf0: ldur            x1, [fp, #-0x18]
    // 0x1993cf4: LoadField: r2 = r1->field_b
    //     0x1993cf4: ldur            w2, [x1, #0xb]
    // 0x1993cf8: DecompressPointer r2
    //     0x1993cf8: add             x2, x2, HEAP, lsl #32
    // 0x1993cfc: cmp             w2, NULL
    // 0x1993d00: b.ne            #0x1993d0c
    // 0x1993d04: r2 = "story_search_sync_states"
    //     0x1993d04: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e710] "story_search_sync_states"
    //     0x1993d08: ldr             x2, [x2, #0x710]
    // 0x1993d0c: ldur            x1, [fp, #-0x30]
    // 0x1993d10: r0 = identifier()
    //     0x1993d10: bl              #0xa1c8c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier
    // 0x1993d14: ldur            x1, [fp, #-0x38]
    // 0x1993d18: ArrayStore: r1[1] = r0  ; List_4
    //     0x1993d18: add             x25, x1, #0x13
    //     0x1993d1c: str             w0, [x25]
    //     0x1993d20: tbz             w0, #0, #0x1993d3c
    //     0x1993d24: ldurb           w16, [x1, #-1]
    //     0x1993d28: ldurb           w17, [x0, #-1]
    //     0x1993d2c: and             x16, x17, x16, lsr #2
    //     0x1993d30: tst             x16, HEAP, lsr #32
    //     0x1993d34: b.eq            #0x1993d3c
    //     0x1993d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1993d3c: ldur            x0, [fp, #-0x38]
    // 0x1993d40: r16 = " ADD COLUMN "
    //     0x1993d40: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e718] " ADD COLUMN "
    //     0x1993d44: ldr             x16, [x16, #0x718]
    // 0x1993d48: ArrayStore: r0[0] = r16  ; List_4
    //     0x1993d48: stur            w16, [x0, #0x17]
    // 0x1993d4c: str             x0, [SP]
    // 0x1993d50: r0 = _interpolate()
    //     0x1993d50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1993d54: ldur            x1, [fp, #-0x28]
    // 0x1993d58: mov             x2, x0
    // 0x1993d5c: r0 = write()
    //     0x1993d5c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1993d60: ldur            x1, [fp, #-0x20]
    // 0x1993d64: ldur            x2, [fp, #-0x30]
    // 0x1993d68: r0 = writeColumnDefinition()
    //     0x1993d68: bl              #0x1993efc  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::writeColumnDefinition
    // 0x1993d6c: ldur            x1, [fp, #-0x28]
    // 0x1993d70: r2 = ";"
    //     0x1993d70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x1993d74: ldr             x2, [x2, #0x928]
    // 0x1993d78: r0 = write()
    //     0x1993d78: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1993d7c: ldur            x16, [fp, #-0x28]
    // 0x1993d80: str             x16, [SP]
    // 0x1993d84: r0 = toString()
    //     0x1993d84: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1993d88: ldur            x1, [fp, #-0x10]
    // 0x1993d8c: mov             x2, x0
    // 0x1993d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1993d90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1993d94: r0 = _issueCustomQuery()
    //     0x1993d94: bl              #0x1993da4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_issueCustomQuery
    // 0x1993d98: r0 = ReturnAsync()
    //     0x1993d98: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1993d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993da0: b               #0x1993cb4
  }
  _ _issueCustomQuery(/* No info */) {
    // ** addr: 0x1993da4, size: 0x5c
    // 0x1993da4: EnterFrame
    //     0x1993da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1993da8: mov             fp, SP
    // 0x1993dac: LoadField: r0 = r4->field_13
    //     0x1993dac: ldur            w0, [x4, #0x13]
    // 0x1993db0: sub             x3, x0, #4
    // 0x1993db4: cmp             w3, #2
    // 0x1993db8: b.lt            #0x1993dcc
    // 0x1993dbc: add             x0, fp, w3, sxtw #2
    // 0x1993dc0: ldr             x0, [x0, #8]
    // 0x1993dc4: mov             x3, x0
    // 0x1993dc8: b               #0x1993dd0
    // 0x1993dcc: r3 = Null
    //     0x1993dcc: mov             x3, NULL
    // 0x1993dd0: CheckStackOverflow
    //     0x1993dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993dd4: cmp             SP, x16
    //     0x1993dd8: b.ls            #0x1993df8
    // 0x1993ddc: LoadField: r0 = r1->field_7
    //     0x1993ddc: ldur            w0, [x1, #7]
    // 0x1993de0: DecompressPointer r0
    //     0x1993de0: add             x0, x0, HEAP, lsl #32
    // 0x1993de4: mov             x1, x0
    // 0x1993de8: r0 = customStatement()
    //     0x1993de8: bl              #0x1993e00  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::customStatement
    // 0x1993dec: LeaveFrame
    //     0x1993dec: mov             SP, fp
    //     0x1993df0: ldp             fp, lr, [SP], #0x10
    // 0x1993df4: ret
    //     0x1993df4: ret             
    // 0x1993df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993dfc: b               #0x1993ddc
  }
  _ _createContext(/* No info */) {
    // ** addr: 0x199415c, size: 0x60
    // 0x199415c: EnterFrame
    //     0x199415c: stp             fp, lr, [SP, #-0x10]!
    //     0x1994160: mov             fp, SP
    // 0x1994164: AllocStack(0x18)
    //     0x1994164: sub             SP, SP, #0x18
    // 0x1994168: CheckStackOverflow
    //     0x1994168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199416c: cmp             SP, x16
    //     0x1994170: b.ls            #0x19941b4
    // 0x1994174: LoadField: r2 = r1->field_7
    //     0x1994174: ldur            w2, [x1, #7]
    // 0x1994178: DecompressPointer r2
    //     0x1994178: add             x2, x2, HEAP, lsl #32
    // 0x199417c: stur            x2, [fp, #-8]
    // 0x1994180: r0 = GenerationContext()
    //     0x1994180: bl              #0xa1cc04  ; AllocateGenerationContextStub -> GenerationContext (size=0x30)
    // 0x1994184: stur            x0, [fp, #-0x10]
    // 0x1994188: r16 = false
    //     0x1994188: add             x16, NULL, #0x30  ; false
    // 0x199418c: str             x16, [SP]
    // 0x1994190: mov             x1, x0
    // 0x1994194: ldur            x2, [fp, #-8]
    // 0x1994198: r4 = const [0, 0x3, 0x1, 0x2, supportsVariables, 0x2, null]
    //     0x1994198: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e750] List(7) [0, 0x3, 0x1, 0x2, "supportsVariables", 0x2, Null]
    //     0x199419c: ldr             x4, [x4, #0x750]
    // 0x19941a0: r0 = GenerationContext.fromDb()
    //     0x19941a0: bl              #0xa1c938  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::GenerationContext.fromDb
    // 0x19941a4: ldur            x0, [fp, #-0x10]
    // 0x19941a8: LeaveFrame
    //     0x19941a8: mov             SP, fp
    //     0x19941ac: ldp             fp, lr, [SP], #0x10
    // 0x19941b0: ret
    //     0x19941b0: ret             
    // 0x19941b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19941b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19941b8: b               #0x1994174
  }
  _ createAll(/* No info */) async {
    // ** addr: 0x19942b0, size: 0xf4
    // 0x19942b0: EnterFrame
    //     0x19942b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19942b4: mov             fp, SP
    // 0x19942b8: AllocStack(0x40)
    //     0x19942b8: sub             SP, SP, #0x40
    // 0x19942bc: SetupParameters(Migrator this /* r1 => r1, fp-0x10 */)
    //     0x19942bc: stur            NULL, [fp, #-8]
    //     0x19942c0: stur            x1, [fp, #-0x10]
    // 0x19942c4: CheckStackOverflow
    //     0x19942c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19942c8: cmp             SP, x16
    //     0x19942cc: b.ls            #0x1994394
    // 0x19942d0: InitAsync() -> Future<void?>
    //     0x19942d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19942d4: bl              #0xac251c  ; InitAsyncStub
    // 0x19942d8: ldur            x1, [fp, #-0x10]
    // 0x19942dc: r0 = _allSchemaEntities()
    //     0x19942dc: bl              #0x1994bd8  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_allSchemaEntities
    // 0x19942e0: stur            x0, [fp, #-0x38]
    // 0x19942e4: LoadField: r3 = r0->field_7
    //     0x19942e4: ldur            w3, [x0, #7]
    // 0x19942e8: DecompressPointer r3
    //     0x19942e8: add             x3, x3, HEAP, lsl #32
    // 0x19942ec: stur            x3, [fp, #-0x30]
    // 0x19942f0: LoadField: r1 = r0->field_b
    //     0x19942f0: ldur            w1, [x0, #0xb]
    // 0x19942f4: r4 = LoadInt32Instr(r1)
    //     0x19942f4: sbfx            x4, x1, #1, #0x1f
    // 0x19942f8: stur            x4, [fp, #-0x28]
    // 0x19942fc: r1 = 0
    //     0x19942fc: movz            x1, #0
    // 0x1994300: CheckStackOverflow
    //     0x1994300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994304: cmp             SP, x16
    //     0x1994308: b.ls            #0x199439c
    // 0x199430c: LoadField: r2 = r0->field_b
    //     0x199430c: ldur            w2, [x0, #0xb]
    // 0x1994310: r5 = LoadInt32Instr(r2)
    //     0x1994310: sbfx            x5, x2, #1, #0x1f
    // 0x1994314: cmp             x4, x5
    // 0x1994318: b.ne            #0x1994378
    // 0x199431c: cmp             x1, x5
    // 0x1994320: b.ge            #0x1994370
    // 0x1994324: LoadField: r2 = r0->field_f
    //     0x1994324: ldur            w2, [x0, #0xf]
    // 0x1994328: DecompressPointer r2
    //     0x1994328: add             x2, x2, HEAP, lsl #32
    // 0x199432c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x199432c: add             x16, x2, x1, lsl #2
    //     0x1994330: ldur            w5, [x16, #0xf]
    // 0x1994334: DecompressPointer r5
    //     0x1994334: add             x5, x5, HEAP, lsl #32
    // 0x1994338: stur            x5, [fp, #-0x20]
    // 0x199433c: add             x6, x1, #1
    // 0x1994340: ldur            x1, [fp, #-0x10]
    // 0x1994344: mov             x2, x5
    // 0x1994348: stur            x6, [fp, #-0x18]
    // 0x199434c: r0 = create()
    //     0x199434c: bl              #0x19943a4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::create
    // 0x1994350: mov             x1, x0
    // 0x1994354: stur            x1, [fp, #-0x40]
    // 0x1994358: r0 = Await()
    //     0x1994358: bl              #0xac22d8  ; AwaitStub
    // 0x199435c: ldur            x1, [fp, #-0x18]
    // 0x1994360: ldur            x0, [fp, #-0x38]
    // 0x1994364: ldur            x3, [fp, #-0x30]
    // 0x1994368: ldur            x4, [fp, #-0x28]
    // 0x199436c: b               #0x1994300
    // 0x1994370: r0 = Null
    //     0x1994370: mov             x0, NULL
    // 0x1994374: r0 = ReturnAsyncNotFuture()
    //     0x1994374: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1994378: r0 = ConcurrentModificationError()
    //     0x1994378: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199437c: mov             x1, x0
    // 0x1994380: ldur            x0, [fp, #-0x38]
    // 0x1994384: StoreField: r1->field_b = r0
    //     0x1994384: stur            w0, [x1, #0xb]
    // 0x1994388: mov             x0, x1
    // 0x199438c: r0 = Throw()
    //     0x199438c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1994390: brk             #0
    // 0x1994394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994398: b               #0x19942d0
    // 0x199439c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199439c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19943a0: b               #0x199430c
  }
  _ create(/* No info */) async {
    // ** addr: 0x19943a4, size: 0x54
    // 0x19943a4: EnterFrame
    //     0x19943a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19943a8: mov             fp, SP
    // 0x19943ac: AllocStack(0x18)
    //     0x19943ac: sub             SP, SP, #0x18
    // 0x19943b0: SetupParameters(Migrator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19943b0: stur            NULL, [fp, #-8]
    //     0x19943b4: stur            x1, [fp, #-0x10]
    //     0x19943b8: stur            x2, [fp, #-0x18]
    // 0x19943bc: CheckStackOverflow
    //     0x19943bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19943c0: cmp             SP, x16
    //     0x19943c4: b.ls            #0x19943f0
    // 0x19943c8: InitAsync() -> Future<void?>
    //     0x19943c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19943cc: bl              #0xac251c  ; InitAsyncStub
    // 0x19943d0: ldur            x1, [fp, #-0x10]
    // 0x19943d4: ldur            x2, [fp, #-0x18]
    // 0x19943d8: r0 = createTable()
    //     0x19943d8: bl              #0x19943f8  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::createTable
    // 0x19943dc: mov             x1, x0
    // 0x19943e0: stur            x1, [fp, #-0x10]
    // 0x19943e4: r0 = Await()
    //     0x19943e4: bl              #0xac22d8  ; AwaitStub
    // 0x19943e8: r0 = Null
    //     0x19943e8: mov             x0, NULL
    // 0x19943ec: r0 = ReturnAsyncNotFuture()
    //     0x19943ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19943f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19943f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19943f4: b               #0x19943c8
  }
  _ createTable(/* No info */) async {
    // ** addr: 0x19943f8, size: 0x8c
    // 0x19943f8: EnterFrame
    //     0x19943f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19943fc: mov             fp, SP
    // 0x1994400: AllocStack(0x20)
    //     0x1994400: sub             SP, SP, #0x20
    // 0x1994404: SetupParameters(Migrator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1994404: stur            NULL, [fp, #-8]
    //     0x1994408: stur            x1, [fp, #-0x10]
    //     0x199440c: stur            x2, [fp, #-0x18]
    // 0x1994410: CheckStackOverflow
    //     0x1994410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994414: cmp             SP, x16
    //     0x1994418: b.ls            #0x199447c
    // 0x199441c: InitAsync() -> Future<void?>
    //     0x199441c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1994420: bl              #0xac251c  ; InitAsyncStub
    // 0x1994424: ldur            x1, [fp, #-0x10]
    // 0x1994428: r0 = _createContext()
    //     0x1994428: bl              #0x199415c  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_createContext
    // 0x199442c: ldur            x1, [fp, #-0x10]
    // 0x1994430: ldur            x2, [fp, #-0x18]
    // 0x1994434: mov             x3, x0
    // 0x1994438: stur            x0, [fp, #-0x18]
    // 0x199443c: r0 = _writeCreateTable()
    //     0x199443c: bl              #0x1994484  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_writeCreateTable
    // 0x1994440: ldur            x0, [fp, #-0x18]
    // 0x1994444: LoadField: r1 = r0->field_2b
    //     0x1994444: ldur            w1, [x0, #0x2b]
    // 0x1994448: DecompressPointer r1
    //     0x1994448: add             x1, x1, HEAP, lsl #32
    // 0x199444c: str             x1, [SP]
    // 0x1994450: r0 = toString()
    //     0x1994450: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1994454: mov             x1, x0
    // 0x1994458: ldur            x0, [fp, #-0x18]
    // 0x199445c: LoadField: r2 = r0->field_23
    //     0x199445c: ldur            w2, [x0, #0x23]
    // 0x1994460: DecompressPointer r2
    //     0x1994460: add             x2, x2, HEAP, lsl #32
    // 0x1994464: str             x2, [SP]
    // 0x1994468: mov             x2, x1
    // 0x199446c: ldur            x1, [fp, #-0x10]
    // 0x1994470: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1994470: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1994474: r0 = _issueCustomQuery()
    //     0x1994474: bl              #0x1993da4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Migrator::_issueCustomQuery
    // 0x1994478: r0 = ReturnAsync()
    //     0x1994478: b               #0x9e8810  ; ReturnAsyncStub
    // 0x199447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199447c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994480: b               #0x199441c
  }
  _ _writeCreateTable(/* No info */) {
    // ** addr: 0x1994484, size: 0x754
    // 0x1994484: EnterFrame
    //     0x1994484: stp             fp, lr, [SP, #-0x10]!
    //     0x1994488: mov             fp, SP
    // 0x199448c: AllocStack(0x58)
    //     0x199448c: sub             SP, SP, #0x58
    // 0x1994490: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1994490: mov             x0, x3
    //     0x1994494: stur            x3, [fp, #-0x18]
    //     0x1994498: mov             x3, x2
    //     0x199449c: stur            x2, [fp, #-0x10]
    // 0x19944a0: CheckStackOverflow
    //     0x19944a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19944a4: cmp             SP, x16
    //     0x19944a8: b.ls            #0x1994ba0
    // 0x19944ac: LoadField: r4 = r0->field_2b
    //     0x19944ac: ldur            w4, [x0, #0x2b]
    // 0x19944b0: DecompressPointer r4
    //     0x19944b0: add             x4, x4, HEAP, lsl #32
    // 0x19944b4: stur            x4, [fp, #-8]
    // 0x19944b8: r1 = Null
    //     0x19944b8: mov             x1, NULL
    // 0x19944bc: r2 = 6
    //     0x19944bc: movz            x2, #0x6
    // 0x19944c0: r0 = AllocateArray()
    //     0x19944c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19944c4: mov             x2, x0
    // 0x19944c8: stur            x2, [fp, #-0x20]
    // 0x19944cc: r16 = "CREATE TABLE IF NOT EXISTS "
    //     0x19944cc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e758] "CREATE TABLE IF NOT EXISTS "
    //     0x19944d0: ldr             x16, [x16, #0x758]
    // 0x19944d4: StoreField: r2->field_f = r16
    //     0x19944d4: stur            w16, [x2, #0xf]
    // 0x19944d8: ldur            x3, [fp, #-0x10]
    // 0x19944dc: r0 = LoadClassIdInstr(r3)
    //     0x19944dc: ldur            x0, [x3, #-1]
    //     0x19944e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19944e4: mov             x1, x3
    // 0x19944e8: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x19944e8: sub             lr, x0, #0xfe7
    //     0x19944ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19944f0: blr             lr
    // 0x19944f4: ldur            x1, [fp, #-0x18]
    // 0x19944f8: mov             x2, x0
    // 0x19944fc: r0 = identifier()
    //     0x19944fc: bl              #0xa1c8c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier
    // 0x1994500: ldur            x1, [fp, #-0x20]
    // 0x1994504: ArrayStore: r1[1] = r0  ; List_4
    //     0x1994504: add             x25, x1, #0x13
    //     0x1994508: str             w0, [x25]
    //     0x199450c: tbz             w0, #0, #0x1994528
    //     0x1994510: ldurb           w16, [x1, #-1]
    //     0x1994514: ldurb           w17, [x0, #-1]
    //     0x1994518: and             x16, x17, x16, lsr #2
    //     0x199451c: tst             x16, HEAP, lsr #32
    //     0x1994520: b.eq            #0x1994528
    //     0x1994524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1994528: ldur            x0, [fp, #-0x20]
    // 0x199452c: r16 = " ("
    //     0x199452c: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x1994530: ArrayStore: r0[0] = r16  ; List_4
    //     0x1994530: stur            w16, [x0, #0x17]
    // 0x1994534: str             x0, [SP]
    // 0x1994538: r0 = _interpolate()
    //     0x1994538: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x199453c: ldur            x1, [fp, #-8]
    // 0x1994540: mov             x2, x0
    // 0x1994544: r0 = write()
    //     0x1994544: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994548: r4 = false
    //     0x1994548: add             x4, NULL, #0x30  ; false
    // 0x199454c: r3 = 0
    //     0x199454c: movz            x3, #0
    // 0x1994550: ldur            x2, [fp, #-0x10]
    // 0x1994554: stur            x4, [fp, #-0x20]
    // 0x1994558: stur            x3, [fp, #-0x28]
    // 0x199455c: CheckStackOverflow
    //     0x199455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994560: cmp             SP, x16
    //     0x1994564: b.ls            #0x1994ba8
    // 0x1994568: r0 = LoadClassIdInstr(r2)
    //     0x1994568: ldur            x0, [x2, #-1]
    //     0x199456c: ubfx            x0, x0, #0xc, #0x14
    // 0x1994570: mov             x1, x2
    // 0x1994574: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x1994574: sub             lr, x0, #0xf6b
    //     0x1994578: ldr             lr, [x21, lr, lsl #3]
    //     0x199457c: blr             lr
    // 0x1994580: LoadField: r1 = r0->field_b
    //     0x1994580: ldur            w1, [x0, #0xb]
    // 0x1994584: r0 = LoadInt32Instr(r1)
    //     0x1994584: sbfx            x0, x1, #1, #0x1f
    // 0x1994588: ldur            x2, [fp, #-0x28]
    // 0x199458c: cmp             x2, x0
    // 0x1994590: b.ge            #0x199465c
    // 0x1994594: ldur            x3, [fp, #-0x10]
    // 0x1994598: r0 = LoadClassIdInstr(r3)
    //     0x1994598: ldur            x0, [x3, #-1]
    //     0x199459c: ubfx            x0, x0, #0xc, #0x14
    // 0x19945a0: mov             x1, x3
    // 0x19945a4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x19945a4: sub             lr, x0, #0xf6b
    //     0x19945a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19945ac: blr             lr
    // 0x19945b0: mov             x2, x0
    // 0x19945b4: LoadField: r0 = r2->field_b
    //     0x19945b4: ldur            w0, [x2, #0xb]
    // 0x19945b8: r1 = LoadInt32Instr(r0)
    //     0x19945b8: sbfx            x1, x0, #1, #0x1f
    // 0x19945bc: mov             x0, x1
    // 0x19945c0: ldur            x1, [fp, #-0x28]
    // 0x19945c4: cmp             x1, x0
    // 0x19945c8: b.hs            #0x1994bb0
    // 0x19945cc: LoadField: r0 = r2->field_f
    //     0x19945cc: ldur            w0, [x2, #0xf]
    // 0x19945d0: DecompressPointer r0
    //     0x19945d0: add             x0, x0, HEAP, lsl #32
    // 0x19945d4: ldur            x3, [fp, #-0x28]
    // 0x19945d8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19945d8: add             x16, x0, x3, lsl #2
    //     0x19945dc: ldur            w1, [x16, #0xf]
    // 0x19945e0: DecompressPointer r1
    //     0x19945e0: add             x1, x1, HEAP, lsl #32
    // 0x19945e4: LoadField: r0 = r1->field_3b
    //     0x19945e4: ldur            w0, [x1, #0x3b]
    // 0x19945e8: DecompressPointer r0
    //     0x19945e8: add             x0, x0, HEAP, lsl #32
    // 0x19945ec: tbnz            w0, #4, #0x19945f8
    // 0x19945f0: r4 = true
    //     0x19945f0: add             x4, NULL, #0x20  ; true
    // 0x19945f4: b               #0x19945fc
    // 0x19945f8: ldur            x4, [fp, #-0x20]
    // 0x19945fc: ldur            x0, [fp, #-0x10]
    // 0x1994600: ldur            x2, [fp, #-0x18]
    // 0x1994604: stur            x4, [fp, #-0x30]
    // 0x1994608: r0 = writeColumnDefinition()
    //     0x1994608: bl              #0x1993efc  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::writeColumnDefinition
    // 0x199460c: ldur            x2, [fp, #-0x10]
    // 0x1994610: r0 = LoadClassIdInstr(r2)
    //     0x1994610: ldur            x0, [x2, #-1]
    //     0x1994614: ubfx            x0, x0, #0xc, #0x14
    // 0x1994618: mov             x1, x2
    // 0x199461c: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x199461c: sub             lr, x0, #0xf6b
    //     0x1994620: ldr             lr, [x21, lr, lsl #3]
    //     0x1994624: blr             lr
    // 0x1994628: LoadField: r1 = r0->field_b
    //     0x1994628: ldur            w1, [x0, #0xb]
    // 0x199462c: r0 = LoadInt32Instr(r1)
    //     0x199462c: sbfx            x0, x1, #1, #0x1f
    // 0x1994630: sub             x1, x0, #1
    // 0x1994634: ldur            x0, [fp, #-0x28]
    // 0x1994638: cmp             x0, x1
    // 0x199463c: b.ge            #0x199464c
    // 0x1994640: ldur            x1, [fp, #-8]
    // 0x1994644: r2 = ", "
    //     0x1994644: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x1994648: r0 = _writeString()
    //     0x1994648: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x199464c: ldur            x0, [fp, #-0x28]
    // 0x1994650: add             x3, x0, #1
    // 0x1994654: ldur            x4, [fp, #-0x30]
    // 0x1994658: b               #0x1994550
    // 0x199465c: ldur            x2, [fp, #-0x10]
    // 0x1994660: r0 = LoadClassIdInstr(r2)
    //     0x1994660: ldur            x0, [x2, #-1]
    //     0x1994664: ubfx            x0, x0, #0xc, #0x14
    // 0x1994668: mov             x1, x2
    // 0x199466c: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x199466c: sub             lr, x0, #0xf9c
    //     0x1994670: ldr             lr, [x21, lr, lsl #3]
    //     0x1994674: blr             lr
    // 0x1994678: mov             x1, x0
    // 0x199467c: stur            x0, [fp, #-0x30]
    // 0x1994680: r0 = _simpleInstanceOfFalse()
    //     0x1994680: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x1994684: ldur            x2, [fp, #-0x10]
    // 0x1994688: r0 = LoadClassIdInstr(r2)
    //     0x1994688: ldur            x0, [x2, #-1]
    //     0x199468c: ubfx            x0, x0, #0xc, #0x14
    // 0x1994690: mov             x1, x2
    // 0x1994694: r0 = GDT[cid_x0 + -0xf31]()
    //     0x1994694: sub             lr, x0, #0xf31
    //     0x1994698: ldr             lr, [x21, lr, lsl #3]
    //     0x199469c: blr             lr
    // 0x19946a0: LoadField: r1 = r0->field_13
    //     0x19946a0: ldur            w1, [x0, #0x13]
    // 0x19946a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19946a4: ldur            w2, [x0, #0x17]
    // 0x19946a8: r0 = LoadInt32Instr(r1)
    //     0x19946a8: sbfx            x0, x1, #1, #0x1f
    // 0x19946ac: r1 = LoadInt32Instr(r2)
    //     0x19946ac: sbfx            x1, x2, #1, #0x1f
    // 0x19946b0: sub             x2, x0, x1
    // 0x19946b4: cbz             x2, #0x1994820
    // 0x19946b8: ldur            x0, [fp, #-0x20]
    // 0x19946bc: tbz             w0, #4, #0x1994820
    // 0x19946c0: ldur            x0, [fp, #-0x10]
    // 0x19946c4: ldur            x3, [fp, #-0x18]
    // 0x19946c8: ldur            x1, [fp, #-8]
    // 0x19946cc: r2 = ", PRIMARY KEY ("
    //     0x19946cc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e760] ", PRIMARY KEY ("
    //     0x19946d0: ldr             x2, [x2, #0x760]
    // 0x19946d4: r0 = write()
    //     0x19946d4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19946d8: ldur            x2, [fp, #-0x10]
    // 0x19946dc: r0 = LoadClassIdInstr(r2)
    //     0x19946dc: ldur            x0, [x2, #-1]
    //     0x19946e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19946e4: mov             x1, x2
    // 0x19946e8: r0 = GDT[cid_x0 + -0xf31]()
    //     0x19946e8: sub             lr, x0, #0xf31
    //     0x19946ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19946f0: blr             lr
    // 0x19946f4: r16 = false
    //     0x19946f4: add             x16, NULL, #0x30  ; false
    // 0x19946f8: str             x16, [SP]
    // 0x19946fc: mov             x1, x0
    // 0x1994700: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1994700: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1994704: r0 = toList()
    //     0x1994704: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x1994708: mov             x2, x0
    // 0x199470c: stur            x2, [fp, #-0x50]
    // 0x1994710: LoadField: r0 = r2->field_b
    //     0x1994710: ldur            w0, [x2, #0xb]
    // 0x1994714: r3 = LoadInt32Instr(r0)
    //     0x1994714: sbfx            x3, x0, #1, #0x1f
    // 0x1994718: ldur            x4, [fp, #-0x18]
    // 0x199471c: stur            x3, [fp, #-0x48]
    // 0x1994720: LoadField: r0 = r4->field_1b
    //     0x1994720: ldur            w0, [x4, #0x1b]
    // 0x1994724: DecompressPointer r0
    //     0x1994724: add             x0, x0, HEAP, lsl #32
    // 0x1994728: LoadField: r1 = r0->field_7
    //     0x1994728: ldur            w1, [x0, #7]
    // 0x199472c: DecompressPointer r1
    //     0x199472c: add             x1, x1, HEAP, lsl #32
    // 0x1994730: LoadField: r5 = r1->field_7
    //     0x1994730: ldur            w5, [x1, #7]
    // 0x1994734: DecompressPointer r5
    //     0x1994734: add             x5, x5, HEAP, lsl #32
    // 0x1994738: stur            x5, [fp, #-0x40]
    // 0x199473c: sub             x6, x3, #1
    // 0x1994740: stur            x6, [fp, #-0x38]
    // 0x1994744: r7 = 0
    //     0x1994744: movz            x7, #0
    // 0x1994748: stur            x7, [fp, #-0x28]
    // 0x199474c: CheckStackOverflow
    //     0x199474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994750: cmp             SP, x16
    //     0x1994754: b.ls            #0x1994bb4
    // 0x1994758: cmp             x7, x3
    // 0x199475c: b.ge            #0x1994814
    // 0x1994760: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0x1994760: add             x16, x2, x7, lsl #2
    //     0x1994764: ldur            w8, [x16, #0xf]
    // 0x1994768: DecompressPointer r8
    //     0x1994768: add             x8, x8, HEAP, lsl #32
    // 0x199476c: stur            x8, [fp, #-0x20]
    // 0x1994770: r0 = LoadClassIdInstr(r5)
    //     0x1994770: ldur            x0, [x5, #-1]
    //     0x1994774: ubfx            x0, x0, #0xc, #0x14
    // 0x1994778: mov             x1, x5
    // 0x199477c: r0 = GDT[cid_x0 + 0x518d]()
    //     0x199477c: movz            x17, #0x518d
    //     0x1994780: add             lr, x0, x17
    //     0x1994784: ldr             lr, [x21, lr, lsl #3]
    //     0x1994788: blr             lr
    // 0x199478c: mov             x1, x0
    // 0x1994790: ldur            x0, [fp, #-0x20]
    // 0x1994794: LoadField: r2 = r0->field_f
    //     0x1994794: ldur            w2, [x0, #0xf]
    // 0x1994798: DecompressPointer r2
    //     0x1994798: add             x2, x2, HEAP, lsl #32
    // 0x199479c: r0 = escape()
    //     0x199479c: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0x19947a0: r1 = LoadClassIdInstr(r0)
    //     0x19947a0: ldur            x1, [x0, #-1]
    //     0x19947a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19947a8: str             x0, [SP]
    // 0x19947ac: mov             x0, x1
    // 0x19947b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x19947b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x19947b4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x19947b4: movz            x17, #0xc770
    //     0x19947b8: add             lr, x0, x17
    //     0x19947bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19947c0: blr             lr
    // 0x19947c4: LoadField: r1 = r0->field_7
    //     0x19947c4: ldur            w1, [x0, #7]
    // 0x19947c8: cbz             w1, #0x19947d8
    // 0x19947cc: ldur            x1, [fp, #-8]
    // 0x19947d0: mov             x2, x0
    // 0x19947d4: r0 = _writeString()
    //     0x19947d4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x19947d8: ldur            x3, [fp, #-0x28]
    // 0x19947dc: ldur            x0, [fp, #-0x38]
    // 0x19947e0: cmp             x3, x0
    // 0x19947e4: b.eq            #0x19947f4
    // 0x19947e8: ldur            x1, [fp, #-8]
    // 0x19947ec: r2 = ", "
    //     0x19947ec: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x19947f0: r0 = _writeString()
    //     0x19947f0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x19947f4: ldur            x0, [fp, #-0x28]
    // 0x19947f8: add             x7, x0, #1
    // 0x19947fc: ldur            x4, [fp, #-0x18]
    // 0x1994800: ldur            x2, [fp, #-0x50]
    // 0x1994804: ldur            x6, [fp, #-0x38]
    // 0x1994808: ldur            x5, [fp, #-0x40]
    // 0x199480c: ldur            x3, [fp, #-0x48]
    // 0x1994810: b               #0x1994748
    // 0x1994814: ldur            x1, [fp, #-8]
    // 0x1994818: r2 = ")"
    //     0x1994818: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x199481c: r0 = write()
    //     0x199481c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994820: ldur            x2, [fp, #-0x10]
    // 0x1994824: r0 = LoadClassIdInstr(r2)
    //     0x1994824: ldur            x0, [x2, #-1]
    //     0x1994828: ubfx            x0, x0, #0xc, #0x14
    // 0x199482c: mov             x1, x2
    // 0x1994830: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1994830: sub             lr, x0, #0xf20
    //     0x1994834: ldr             lr, [x21, lr, lsl #3]
    //     0x1994838: blr             lr
    // 0x199483c: r1 = LoadClassIdInstr(r0)
    //     0x199483c: ldur            x1, [x0, #-1]
    //     0x1994840: ubfx            x1, x1, #0xc, #0x14
    // 0x1994844: mov             x16, x0
    // 0x1994848: mov             x0, x1
    // 0x199484c: mov             x1, x16
    // 0x1994850: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1994850: movz            x17, #0x7392
    //     0x1994854: movk            x17, #0x1, lsl #16
    //     0x1994858: add             lr, x0, x17
    //     0x199485c: ldr             lr, [x21, lr, lsl #3]
    //     0x1994860: blr             lr
    // 0x1994864: tbnz            w0, #4, #0x1994a68
    // 0x1994868: ldur            x1, [fp, #-0x10]
    // 0x199486c: ldur            x2, [fp, #-0x18]
    // 0x1994870: r0 = LoadClassIdInstr(r1)
    //     0x1994870: ldur            x0, [x1, #-1]
    //     0x1994874: ubfx            x0, x0, #0xc, #0x14
    // 0x1994878: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1994878: sub             lr, x0, #0xf20
    //     0x199487c: ldr             lr, [x21, lr, lsl #3]
    //     0x1994880: blr             lr
    // 0x1994884: r1 = LoadClassIdInstr(r0)
    //     0x1994884: ldur            x1, [x0, #-1]
    //     0x1994888: ubfx            x1, x1, #0xc, #0x14
    // 0x199488c: mov             x16, x0
    // 0x1994890: mov             x0, x1
    // 0x1994894: mov             x1, x16
    // 0x1994898: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1994898: movz            x17, #0x6864
    //     0x199489c: movk            x17, #0x1, lsl #16
    //     0x19948a0: add             lr, x0, x17
    //     0x19948a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19948a8: blr             lr
    // 0x19948ac: mov             x2, x0
    // 0x19948b0: ldur            x0, [fp, #-0x18]
    // 0x19948b4: stur            x2, [fp, #-0x20]
    // 0x19948b8: LoadField: r1 = r0->field_1b
    //     0x19948b8: ldur            w1, [x0, #0x1b]
    // 0x19948bc: DecompressPointer r1
    //     0x19948bc: add             x1, x1, HEAP, lsl #32
    // 0x19948c0: LoadField: r0 = r1->field_7
    //     0x19948c0: ldur            w0, [x1, #7]
    // 0x19948c4: DecompressPointer r0
    //     0x19948c4: add             x0, x0, HEAP, lsl #32
    // 0x19948c8: LoadField: r3 = r0->field_7
    //     0x19948c8: ldur            w3, [x0, #7]
    // 0x19948cc: DecompressPointer r3
    //     0x19948cc: add             x3, x3, HEAP, lsl #32
    // 0x19948d0: stur            x3, [fp, #-0x10]
    // 0x19948d4: CheckStackOverflow
    //     0x19948d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19948d8: cmp             SP, x16
    //     0x19948dc: b.ls            #0x1994bbc
    // 0x19948e0: r0 = LoadClassIdInstr(r2)
    //     0x19948e0: ldur            x0, [x2, #-1]
    //     0x19948e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19948e8: mov             x1, x2
    // 0x19948ec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19948ec: movz            x17, #0xed8e
    //     0x19948f0: movk            x17, #0x1, lsl #16
    //     0x19948f4: add             lr, x0, x17
    //     0x19948f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19948fc: blr             lr
    // 0x1994900: tbnz            w0, #4, #0x1994a68
    // 0x1994904: ldur            x2, [fp, #-0x20]
    // 0x1994908: r0 = LoadClassIdInstr(r2)
    //     0x1994908: ldur            x0, [x2, #-1]
    //     0x199490c: ubfx            x0, x0, #0xc, #0x14
    // 0x1994910: mov             x1, x2
    // 0x1994914: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1994914: movz            x17, #0xea8e
    //     0x1994918: movk            x17, #0x1, lsl #16
    //     0x199491c: add             lr, x0, x17
    //     0x1994920: ldr             lr, [x21, lr, lsl #3]
    //     0x1994924: blr             lr
    // 0x1994928: ldur            x1, [fp, #-8]
    // 0x199492c: r2 = ", UNIQUE ("
    //     0x199492c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e768] ", UNIQUE ("
    //     0x1994930: ldr             x2, [x2, #0x768]
    // 0x1994934: stur            x0, [fp, #-0x18]
    // 0x1994938: r0 = _writeString()
    //     0x1994938: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x199493c: ldur            x1, [fp, #-0x18]
    // 0x1994940: r0 = LoadClassIdInstr(r1)
    //     0x1994940: ldur            x0, [x1, #-1]
    //     0x1994944: ubfx            x0, x0, #0xc, #0x14
    // 0x1994948: r16 = false
    //     0x1994948: add             x16, NULL, #0x30  ; false
    // 0x199494c: str             x16, [SP]
    // 0x1994950: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1994950: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1994954: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1994954: movz            x17, #0x76ca
    //     0x1994958: movk            x17, #0x1, lsl #16
    //     0x199495c: add             lr, x0, x17
    //     0x1994960: ldr             lr, [x21, lr, lsl #3]
    //     0x1994964: blr             lr
    // 0x1994968: mov             x2, x0
    // 0x199496c: stur            x2, [fp, #-0x40]
    // 0x1994970: LoadField: r0 = r2->field_b
    //     0x1994970: ldur            w0, [x2, #0xb]
    // 0x1994974: r3 = LoadInt32Instr(r0)
    //     0x1994974: sbfx            x3, x0, #1, #0x1f
    // 0x1994978: stur            x3, [fp, #-0x48]
    // 0x199497c: sub             x4, x3, #1
    // 0x1994980: stur            x4, [fp, #-0x38]
    // 0x1994984: r6 = 0
    //     0x1994984: movz            x6, #0
    // 0x1994988: ldur            x5, [fp, #-0x10]
    // 0x199498c: stur            x6, [fp, #-0x28]
    // 0x1994990: CheckStackOverflow
    //     0x1994990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994994: cmp             SP, x16
    //     0x1994998: b.ls            #0x1994bc4
    // 0x199499c: cmp             x6, x3
    // 0x19949a0: b.ge            #0x1994a50
    // 0x19949a4: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0x19949a4: add             x16, x2, x6, lsl #2
    //     0x19949a8: ldur            w7, [x16, #0xf]
    // 0x19949ac: DecompressPointer r7
    //     0x19949ac: add             x7, x7, HEAP, lsl #32
    // 0x19949b0: stur            x7, [fp, #-0x18]
    // 0x19949b4: r0 = LoadClassIdInstr(r5)
    //     0x19949b4: ldur            x0, [x5, #-1]
    //     0x19949b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19949bc: mov             x1, x5
    // 0x19949c0: r0 = GDT[cid_x0 + 0x518d]()
    //     0x19949c0: movz            x17, #0x518d
    //     0x19949c4: add             lr, x0, x17
    //     0x19949c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19949cc: blr             lr
    // 0x19949d0: mov             x1, x0
    // 0x19949d4: ldur            x0, [fp, #-0x18]
    // 0x19949d8: LoadField: r2 = r0->field_f
    //     0x19949d8: ldur            w2, [x0, #0xf]
    // 0x19949dc: DecompressPointer r2
    //     0x19949dc: add             x2, x2, HEAP, lsl #32
    // 0x19949e0: r0 = escape()
    //     0x19949e0: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0x19949e4: r1 = LoadClassIdInstr(r0)
    //     0x19949e4: ldur            x1, [x0, #-1]
    //     0x19949e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19949ec: str             x0, [SP]
    // 0x19949f0: mov             x0, x1
    // 0x19949f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x19949f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x19949f8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x19949f8: movz            x17, #0xc770
    //     0x19949fc: add             lr, x0, x17
    //     0x1994a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1994a04: blr             lr
    // 0x1994a08: LoadField: r1 = r0->field_7
    //     0x1994a08: ldur            w1, [x0, #7]
    // 0x1994a0c: cbz             w1, #0x1994a1c
    // 0x1994a10: ldur            x1, [fp, #-8]
    // 0x1994a14: mov             x2, x0
    // 0x1994a18: r0 = _writeString()
    //     0x1994a18: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1994a1c: ldur            x3, [fp, #-0x28]
    // 0x1994a20: ldur            x0, [fp, #-0x38]
    // 0x1994a24: cmp             x3, x0
    // 0x1994a28: b.eq            #0x1994a38
    // 0x1994a2c: ldur            x1, [fp, #-8]
    // 0x1994a30: r2 = ", "
    //     0x1994a30: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x1994a34: r0 = _writeString()
    //     0x1994a34: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1994a38: ldur            x0, [fp, #-0x28]
    // 0x1994a3c: add             x6, x0, #1
    // 0x1994a40: ldur            x2, [fp, #-0x40]
    // 0x1994a44: ldur            x4, [fp, #-0x38]
    // 0x1994a48: ldur            x3, [fp, #-0x48]
    // 0x1994a4c: b               #0x1994988
    // 0x1994a50: ldur            x1, [fp, #-8]
    // 0x1994a54: r2 = ")"
    //     0x1994a54: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1994a58: r0 = _writeString()
    //     0x1994a58: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1994a5c: ldur            x2, [fp, #-0x20]
    // 0x1994a60: ldur            x3, [fp, #-0x10]
    // 0x1994a64: b               #0x19948d4
    // 0x1994a68: ldur            x1, [fp, #-0x30]
    // 0x1994a6c: r0 = _createList()
    //     0x1994a6c: bl              #0x19477f0  ; [dart:core] _Uri::_createList
    // 0x1994a70: stur            x0, [fp, #-0x10]
    // 0x1994a74: r3 = 0
    //     0x1994a74: movz            x3, #0
    // 0x1994a78: stur            x3, [fp, #-0x28]
    // 0x1994a7c: CheckStackOverflow
    //     0x1994a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994a80: cmp             SP, x16
    //     0x1994a84: b.ls            #0x1994bcc
    // 0x1994a88: LoadField: r1 = r0->field_b
    //     0x1994a88: ldur            w1, [x0, #0xb]
    // 0x1994a8c: r2 = LoadInt32Instr(r1)
    //     0x1994a8c: sbfx            x2, x1, #1, #0x1f
    // 0x1994a90: cmp             x3, x2
    // 0x1994a94: b.ge            #0x1994b1c
    // 0x1994a98: ldur            x1, [fp, #-8]
    // 0x1994a9c: r2 = ", "
    //     0x1994a9c: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x1994aa0: r0 = _writeString()
    //     0x1994aa0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1994aa4: ldur            x2, [fp, #-0x10]
    // 0x1994aa8: LoadField: r0 = r2->field_b
    //     0x1994aa8: ldur            w0, [x2, #0xb]
    // 0x1994aac: r1 = LoadInt32Instr(r0)
    //     0x1994aac: sbfx            x1, x0, #1, #0x1f
    // 0x1994ab0: mov             x0, x1
    // 0x1994ab4: ldur            x1, [fp, #-0x28]
    // 0x1994ab8: cmp             x1, x0
    // 0x1994abc: b.hs            #0x1994bd4
    // 0x1994ac0: LoadField: r0 = r2->field_f
    //     0x1994ac0: ldur            w0, [x2, #0xf]
    // 0x1994ac4: DecompressPointer r0
    //     0x1994ac4: add             x0, x0, HEAP, lsl #32
    // 0x1994ac8: ldur            x1, [fp, #-0x28]
    // 0x1994acc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x1994acc: add             x16, x0, x1, lsl #2
    //     0x1994ad0: ldur            w3, [x16, #0xf]
    // 0x1994ad4: DecompressPointer r3
    //     0x1994ad4: add             x3, x3, HEAP, lsl #32
    // 0x1994ad8: r0 = LoadClassIdInstr(r3)
    //     0x1994ad8: ldur            x0, [x3, #-1]
    //     0x1994adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1994ae0: str             x3, [SP]
    // 0x1994ae4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1994ae4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1994ae8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1994ae8: movz            x17, #0xc770
    //     0x1994aec: add             lr, x0, x17
    //     0x1994af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1994af4: blr             lr
    // 0x1994af8: LoadField: r1 = r0->field_7
    //     0x1994af8: ldur            w1, [x0, #7]
    // 0x1994afc: cbz             w1, #0x1994b0c
    // 0x1994b00: ldur            x1, [fp, #-8]
    // 0x1994b04: mov             x2, x0
    // 0x1994b08: r0 = _writeString()
    //     0x1994b08: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1994b0c: ldur            x0, [fp, #-0x28]
    // 0x1994b10: add             x3, x0, #1
    // 0x1994b14: ldur            x0, [fp, #-0x10]
    // 0x1994b18: b               #0x1994a78
    // 0x1994b1c: ldur            x1, [fp, #-8]
    // 0x1994b20: r2 = ")"
    //     0x1994b20: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1994b24: r0 = write()
    //     0x1994b24: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994b28: r1 = <String>
    //     0x1994b28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1994b2c: r2 = 0
    //     0x1994b2c: movz            x2, #0
    // 0x1994b30: r0 = _GrowableList()
    //     0x1994b30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1994b34: ldur            x1, [fp, #-0x30]
    // 0x1994b38: stur            x0, [fp, #-0x10]
    // 0x1994b3c: r0 = _simpleInstanceOfFalse()
    //     0x1994b3c: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x1994b40: ldur            x1, [fp, #-0x30]
    // 0x1994b44: r0 = _simpleInstanceOfFalse()
    //     0x1994b44: bl              #0x1a61bb4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x1994b48: r16 = ", "
    //     0x1994b48: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x1994b4c: str             x16, [SP]
    // 0x1994b50: ldur            x1, [fp, #-0x10]
    // 0x1994b54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1994b54: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1994b58: r0 = join()
    //     0x1994b58: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x1994b5c: stur            x0, [fp, #-0x10]
    // 0x1994b60: LoadField: r1 = r0->field_7
    //     0x1994b60: ldur            w1, [x0, #7]
    // 0x1994b64: cbz             w1, #0x1994b80
    // 0x1994b68: ldur            x1, [fp, #-8]
    // 0x1994b6c: r2 = " "
    //     0x1994b6c: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1994b70: r0 = write()
    //     0x1994b70: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994b74: ldur            x1, [fp, #-8]
    // 0x1994b78: ldur            x2, [fp, #-0x10]
    // 0x1994b7c: r0 = write()
    //     0x1994b7c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994b80: ldur            x1, [fp, #-8]
    // 0x1994b84: r2 = ";"
    //     0x1994b84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x1994b88: ldr             x2, [x2, #0x928]
    // 0x1994b8c: r0 = write()
    //     0x1994b8c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994b90: r0 = Null
    //     0x1994b90: mov             x0, NULL
    // 0x1994b94: LeaveFrame
    //     0x1994b94: mov             SP, fp
    //     0x1994b98: ldp             fp, lr, [SP], #0x10
    // 0x1994b9c: ret
    //     0x1994b9c: ret             
    // 0x1994ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994ba4: b               #0x19944ac
    // 0x1994ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994bac: b               #0x1994568
    // 0x1994bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1994bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1994bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994bb8: b               #0x1994758
    // 0x1994bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994bc0: b               #0x19948e0
    // 0x1994bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994bc8: b               #0x199499c
    // 0x1994bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994bd0: b               #0x1994a88
    // 0x1994bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1994bd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allSchemaEntities(/* No info */) {
    // ** addr: 0x1994bd8, size: 0x38
    // 0x1994bd8: EnterFrame
    //     0x1994bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1994bdc: mov             fp, SP
    // 0x1994be0: CheckStackOverflow
    //     0x1994be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994be4: cmp             SP, x16
    //     0x1994be8: b.ls            #0x1994c08
    // 0x1994bec: LoadField: r0 = r1->field_7
    //     0x1994bec: ldur            w0, [x1, #7]
    // 0x1994bf0: DecompressPointer r0
    //     0x1994bf0: add             x0, x0, HEAP, lsl #32
    // 0x1994bf4: mov             x1, x0
    // 0x1994bf8: r0 = allSchemaEntities()
    //     0x1994bf8: bl              #0x1994c10  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] _$StorySearchDatabase::allSchemaEntities
    // 0x1994bfc: LeaveFrame
    //     0x1994bfc: mov             SP, fp
    //     0x1994c00: ldp             fp, lr, [SP], #0x10
    // 0x1994c04: ret
    //     0x1994c04: ret             
    // 0x1994c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994c0c: b               #0x1994bec
  }
}

// class id: 4712, size: 0x14, field offset: 0x8
class MigrationStrategy extends Object {
}

// class id: 4713, size: 0x30, field offset: 0x8
class GenerationContext extends Object {

  get _ dialect(/* No info */) {
    // ** addr: 0xa1b2d4, size: 0x64
    // 0xa1b2d4: EnterFrame
    //     0xa1b2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b2d8: mov             fp, SP
    // 0xa1b2dc: CheckStackOverflow
    //     0xa1b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b2e0: cmp             SP, x16
    //     0xa1b2e4: b.ls            #0xa1b330
    // 0xa1b2e8: LoadField: r0 = r1->field_1b
    //     0xa1b2e8: ldur            w0, [x1, #0x1b]
    // 0xa1b2ec: DecompressPointer r0
    //     0xa1b2ec: add             x0, x0, HEAP, lsl #32
    // 0xa1b2f0: LoadField: r1 = r0->field_7
    //     0xa1b2f0: ldur            w1, [x0, #7]
    // 0xa1b2f4: DecompressPointer r1
    //     0xa1b2f4: add             x1, x1, HEAP, lsl #32
    // 0xa1b2f8: LoadField: r0 = r1->field_7
    //     0xa1b2f8: ldur            w0, [x1, #7]
    // 0xa1b2fc: DecompressPointer r0
    //     0xa1b2fc: add             x0, x0, HEAP, lsl #32
    // 0xa1b300: r1 = LoadClassIdInstr(r0)
    //     0xa1b300: ldur            x1, [x0, #-1]
    //     0xa1b304: ubfx            x1, x1, #0xc, #0x14
    // 0xa1b308: mov             x16, x0
    // 0xa1b30c: mov             x0, x1
    // 0xa1b310: mov             x1, x16
    // 0xa1b314: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1b314: movz            x17, #0x518d
    //     0xa1b318: add             lr, x0, x17
    //     0xa1b31c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1b320: blr             lr
    // 0xa1b324: LeaveFrame
    //     0xa1b324: mov             SP, fp
    //     0xa1b328: ldp             fp, lr, [SP], #0x10
    // 0xa1b32c: ret
    //     0xa1b32c: ret             
    // 0xa1b330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b334: b               #0xa1b2e8
  }
  [closure] String identifier(dynamic, String) {
    // ** addr: 0xa1b804, size: 0x3c
    // 0xa1b804: EnterFrame
    //     0xa1b804: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b808: mov             fp, SP
    // 0xa1b80c: ldr             x0, [fp, #0x18]
    // 0xa1b810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa1b810: ldur            w1, [x0, #0x17]
    // 0xa1b814: DecompressPointer r1
    //     0xa1b814: add             x1, x1, HEAP, lsl #32
    // 0xa1b818: CheckStackOverflow
    //     0xa1b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b81c: cmp             SP, x16
    //     0xa1b820: b.ls            #0xa1b838
    // 0xa1b824: ldr             x2, [fp, #0x10]
    // 0xa1b828: r0 = identifier()
    //     0xa1b828: bl              #0xa1c8c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier
    // 0xa1b82c: LeaveFrame
    //     0xa1b82c: mov             SP, fp
    //     0xa1b830: ldp             fp, lr, [SP], #0x10
    // 0xa1b834: ret
    //     0xa1b834: ret             
    // 0xa1b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b83c: b               #0xa1b824
  }
  _ identifier(/* No info */) {
    // ** addr: 0xa1c8c0, size: 0x78
    // 0xa1c8c0: EnterFrame
    //     0xa1c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c8c4: mov             fp, SP
    // 0xa1c8c8: AllocStack(0x8)
    //     0xa1c8c8: sub             SP, SP, #8
    // 0xa1c8cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1c8cc: stur            x2, [fp, #-8]
    // 0xa1c8d0: CheckStackOverflow
    //     0xa1c8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c8d4: cmp             SP, x16
    //     0xa1c8d8: b.ls            #0xa1c930
    // 0xa1c8dc: LoadField: r0 = r1->field_1b
    //     0xa1c8dc: ldur            w0, [x1, #0x1b]
    // 0xa1c8e0: DecompressPointer r0
    //     0xa1c8e0: add             x0, x0, HEAP, lsl #32
    // 0xa1c8e4: LoadField: r1 = r0->field_7
    //     0xa1c8e4: ldur            w1, [x0, #7]
    // 0xa1c8e8: DecompressPointer r1
    //     0xa1c8e8: add             x1, x1, HEAP, lsl #32
    // 0xa1c8ec: LoadField: r0 = r1->field_7
    //     0xa1c8ec: ldur            w0, [x1, #7]
    // 0xa1c8f0: DecompressPointer r0
    //     0xa1c8f0: add             x0, x0, HEAP, lsl #32
    // 0xa1c8f4: r1 = LoadClassIdInstr(r0)
    //     0xa1c8f4: ldur            x1, [x0, #-1]
    //     0xa1c8f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa1c8fc: mov             x16, x0
    // 0xa1c900: mov             x0, x1
    // 0xa1c904: mov             x1, x16
    // 0xa1c908: r0 = GDT[cid_x0 + 0x518d]()
    //     0xa1c908: movz            x17, #0x518d
    //     0xa1c90c: add             lr, x0, x17
    //     0xa1c910: ldr             lr, [x21, lr, lsl #3]
    //     0xa1c914: blr             lr
    // 0xa1c918: mov             x1, x0
    // 0xa1c91c: ldur            x2, [fp, #-8]
    // 0xa1c920: r0 = escape()
    //     0xa1c920: bl              #0xa1b840  ; [package:drift/src/runtime/query_builder/query_builder.dart] SqlDialect::escape
    // 0xa1c924: LeaveFrame
    //     0xa1c924: mov             SP, fp
    //     0xa1c928: ldp             fp, lr, [SP], #0x10
    // 0xa1c92c: ret
    //     0xa1c92c: ret             
    // 0xa1c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c934: b               #0xa1c8dc
  }
  _ GenerationContext.fromDb(/* No info */) {
    // ** addr: 0xa1c938, size: 0x1b8
    // 0xa1c938: EnterFrame
    //     0xa1c938: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c93c: mov             fp, SP
    // 0xa1c940: AllocStack(0x20)
    //     0xa1c940: sub             SP, SP, #0x20
    // 0xa1c944: SetupParameters(GenerationContext this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic supportsVariables = true /* r4, fp-0x8 */})
    //     0xa1c944: mov             x3, x1
    //     0xa1c948: mov             x0, x2
    //     0xa1c94c: stur            x1, [fp, #-0x10]
    //     0xa1c950: stur            x2, [fp, #-0x18]
    //     0xa1c954: ldur            w1, [x4, #0x13]
    //     0xa1c958: ldur            w2, [x4, #0x1f]
    //     0xa1c95c: add             x2, x2, HEAP, lsl #32
    //     0xa1c960: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4a8] "supportsVariables"
    //     0xa1c964: ldr             x16, [x16, #0x4a8]
    //     0xa1c968: cmp             w2, w16
    //     0xa1c96c: b.ne            #0xa1c98c
    //     0xa1c970: ldur            w2, [x4, #0x23]
    //     0xa1c974: add             x2, x2, HEAP, lsl #32
    //     0xa1c978: sub             w4, w1, w2
    //     0xa1c97c: add             x1, fp, w4, sxtw #2
    //     0xa1c980: ldr             x1, [x1, #8]
    //     0xa1c984: mov             x4, x1
    //     0xa1c988: b               #0xa1c990
    //     0xa1c98c: add             x4, NULL, #0x20  ; true
    //     0xa1c990: add             x1, NULL, #0x30  ; false
    //     0xa1c994: stur            x4, [fp, #-8]
    // 0xa1c990: r1 = false
    // 0xa1c998: CheckStackOverflow
    //     0xa1c998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c99c: cmp             SP, x16
    //     0xa1c9a0: b.ls            #0xa1cae8
    // 0xa1c9a4: StoreField: r3->field_7 = r1
    //     0xa1c9a4: stur            w1, [x3, #7]
    // 0xa1c9a8: r1 = <ResultSetImplementation>
    //     0xa1c9a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4b0] TypeArguments: <ResultSetImplementation>
    //     0xa1c9ac: ldr             x1, [x1, #0x4b0]
    // 0xa1c9b0: r2 = 0
    //     0xa1c9b0: movz            x2, #0
    // 0xa1c9b4: r0 = _GrowableList()
    //     0xa1c9b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1c9b8: ldur            x3, [fp, #-0x10]
    // 0xa1c9bc: StoreField: r3->field_13 = r0
    //     0xa1c9bc: stur            w0, [x3, #0x13]
    //     0xa1c9c0: ldurb           w16, [x3, #-1]
    //     0xa1c9c4: ldurb           w17, [x0, #-1]
    //     0xa1c9c8: and             x16, x17, x16, lsr #2
    //     0xa1c9cc: tst             x16, HEAP, lsr #32
    //     0xa1c9d0: b.eq            #0xa1c9d8
    //     0xa1c9d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1c9d8: r1 = Null
    //     0xa1c9d8: mov             x1, NULL
    // 0xa1c9dc: r2 = 0
    //     0xa1c9dc: movz            x2, #0
    // 0xa1c9e0: r0 = _GrowableList()
    //     0xa1c9e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1c9e4: ldur            x3, [fp, #-0x10]
    // 0xa1c9e8: StoreField: r3->field_23 = r0
    //     0xa1c9e8: stur            w0, [x3, #0x23]
    //     0xa1c9ec: ldurb           w16, [x3, #-1]
    //     0xa1c9f0: ldurb           w17, [x0, #-1]
    //     0xa1c9f4: and             x16, x17, x16, lsr #2
    //     0xa1c9f8: tst             x16, HEAP, lsr #32
    //     0xa1c9fc: b.eq            #0xa1ca04
    //     0xa1ca00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1ca04: r1 = <Variable<Object>>
    //     0xa1ca04: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4b8] TypeArguments: <Variable<Object>>
    //     0xa1ca08: ldr             x1, [x1, #0x4b8]
    // 0xa1ca0c: r2 = 0
    //     0xa1ca0c: movz            x2, #0
    // 0xa1ca10: r0 = _GrowableList()
    //     0xa1ca10: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1ca14: ldur            x1, [fp, #-0x10]
    // 0xa1ca18: StoreField: r1->field_27 = r0
    //     0xa1ca18: stur            w0, [x1, #0x27]
    //     0xa1ca1c: ldurb           w16, [x1, #-1]
    //     0xa1ca20: ldurb           w17, [x0, #-1]
    //     0xa1ca24: and             x16, x17, x16, lsr #2
    //     0xa1ca28: tst             x16, HEAP, lsr #32
    //     0xa1ca2c: b.eq            #0xa1ca34
    //     0xa1ca30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1ca34: r0 = StringBuffer()
    //     0xa1ca34: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa1ca38: mov             x1, x0
    // 0xa1ca3c: stur            x0, [fp, #-0x20]
    // 0xa1ca40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1ca40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1ca44: r0 = StringBuffer()
    //     0xa1ca44: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa1ca48: ldur            x0, [fp, #-0x20]
    // 0xa1ca4c: ldur            x2, [fp, #-0x10]
    // 0xa1ca50: StoreField: r2->field_2b = r0
    //     0xa1ca50: stur            w0, [x2, #0x2b]
    //     0xa1ca54: ldurb           w16, [x2, #-1]
    //     0xa1ca58: ldurb           w17, [x0, #-1]
    //     0xa1ca5c: and             x16, x17, x16, lsr #2
    //     0xa1ca60: tst             x16, HEAP, lsr #32
    //     0xa1ca64: b.eq            #0xa1ca6c
    //     0xa1ca68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa1ca6c: ldur            x0, [fp, #-0x18]
    // 0xa1ca70: StoreField: r2->field_1b = r0
    //     0xa1ca70: stur            w0, [x2, #0x1b]
    //     0xa1ca74: ldurb           w16, [x2, #-1]
    //     0xa1ca78: ldurb           w17, [x0, #-1]
    //     0xa1ca7c: and             x16, x17, x16, lsr #2
    //     0xa1ca80: tst             x16, HEAP, lsr #32
    //     0xa1ca84: b.eq            #0xa1ca8c
    //     0xa1ca88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa1ca8c: ldur            x0, [fp, #-8]
    // 0xa1ca90: StoreField: r2->field_1f = r0
    //     0xa1ca90: stur            w0, [x2, #0x1f]
    // 0xa1ca94: ldur            x1, [fp, #-0x18]
    // 0xa1ca98: LoadField: r0 = r1->field_b
    //     0xa1ca98: ldur            w0, [x1, #0xb]
    // 0xa1ca9c: DecompressPointer r0
    //     0xa1ca9c: add             x0, x0, HEAP, lsl #32
    // 0xa1caa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1caa4: cmp             w0, w16
    // 0xa1caa8: b.ne            #0xa1cab8
    // 0xa1caac: r2 = typeMapping
    //     0xa1caac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4c0] Field <DatabaseConnectionUser.typeMapping>: late final (offset: 0xc)
    //     0xa1cab0: ldr             x2, [x2, #0x4c0]
    // 0xa1cab4: r0 = InitLateFinalInstanceField()
    //     0xa1cab4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1cab8: ldur            x1, [fp, #-0x10]
    // 0xa1cabc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1cabc: stur            w0, [x1, #0x17]
    //     0xa1cac0: ldurb           w16, [x1, #-1]
    //     0xa1cac4: ldurb           w17, [x0, #-1]
    //     0xa1cac8: and             x16, x17, x16, lsr #2
    //     0xa1cacc: tst             x16, HEAP, lsr #32
    //     0xa1cad0: b.eq            #0xa1cad8
    //     0xa1cad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1cad8: r0 = Null
    //     0xa1cad8: mov             x0, NULL
    // 0xa1cadc: LeaveFrame
    //     0xa1cadc: mov             SP, fp
    //     0xa1cae0: ldp             fp, lr, [SP], #0x10
    // 0xa1cae4: ret
    //     0xa1cae4: ret             
    // 0xa1cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1caec: b               #0xa1c9a4
  }
  get _ sql(/* No info */) {
    // ** addr: 0xa1d060, size: 0x3c
    // 0xa1d060: EnterFrame
    //     0xa1d060: stp             fp, lr, [SP, #-0x10]!
    //     0xa1d064: mov             fp, SP
    // 0xa1d068: AllocStack(0x8)
    //     0xa1d068: sub             SP, SP, #8
    // 0xa1d06c: CheckStackOverflow
    //     0xa1d06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1d070: cmp             SP, x16
    //     0xa1d074: b.ls            #0xa1d094
    // 0xa1d078: LoadField: r0 = r1->field_2b
    //     0xa1d078: ldur            w0, [x1, #0x2b]
    // 0xa1d07c: DecompressPointer r0
    //     0xa1d07c: add             x0, x0, HEAP, lsl #32
    // 0xa1d080: str             x0, [SP]
    // 0xa1d084: r0 = toString()
    //     0xa1d084: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa1d088: LeaveFrame
    //     0xa1d088: mov             SP, fp
    //     0xa1d08c: ldp             fp, lr, [SP], #0x10
    // 0xa1d090: ret
    //     0xa1d090: ret             
    // 0xa1d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1d094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1d098: b               #0xa1d078
  }
  _ writeWhitespace(/* No info */) {
    // ** addr: 0xa1f4c8, size: 0x40
    // 0xa1f4c8: EnterFrame
    //     0xa1f4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f4cc: mov             fp, SP
    // 0xa1f4d0: CheckStackOverflow
    //     0xa1f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f4d4: cmp             SP, x16
    //     0xa1f4d8: b.ls            #0xa1f500
    // 0xa1f4dc: LoadField: r0 = r1->field_2b
    //     0xa1f4dc: ldur            w0, [x1, #0x2b]
    // 0xa1f4e0: DecompressPointer r0
    //     0xa1f4e0: add             x0, x0, HEAP, lsl #32
    // 0xa1f4e4: mov             x1, x0
    // 0xa1f4e8: r2 = " "
    //     0xa1f4e8: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa1f4ec: r0 = write()
    //     0xa1f4ec: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f4f0: r0 = Null
    //     0xa1f4f0: mov             x0, NULL
    // 0xa1f4f4: LeaveFrame
    //     0xa1f4f4: mov             SP, fp
    //     0xa1f4f8: ldp             fp, lr, [SP], #0x10
    // 0xa1f4fc: ret
    //     0xa1f4fc: ret             
    // 0xa1f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f504: b               #0xa1f4dc
  }
  get _ amountOfVariables(/* No info */) {
    // ** addr: 0xd3cf44, size: 0x14
    // 0xd3cf44: LoadField: r2 = r1->field_23
    //     0xd3cf44: ldur            w2, [x1, #0x23]
    // 0xd3cf48: DecompressPointer r2
    //     0xd3cf48: add             x2, x2, HEAP, lsl #32
    // 0xd3cf4c: LoadField: r1 = r2->field_b
    //     0xd3cf4c: ldur            w1, [x2, #0xb]
    // 0xd3cf50: r0 = LoadInt32Instr(r1)
    //     0xd3cf50: sbfx            x0, x1, #1, #0x1f
    // 0xd3cf54: ret
    //     0xd3cf54: ret             
  }
}

// class id: 4714, size: 0x8, field offset: 0x8
abstract class FunctionParameter extends Object
    implements Component {
}

// class id: 4814, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Expression<X0> extends Object
    implements FunctionParameter {

  Expression<Y0> cast<Y0 extends Object>(Expression<X0>, [BaseSqlType<Y0>?]) {
    // ** addr: 0xa1bc1c, size: 0x100
    // 0xa1bc1c: EnterFrame
    //     0xa1bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bc20: mov             fp, SP
    // 0xa1bc24: AllocStack(0x30)
    //     0xa1bc24: sub             SP, SP, #0x30
    // 0xa1bc28: SetupParameters(Expression<X0> this /* r5, fp-0x18 */, [dynamic _ = Null /* r6, fp-0x10 */])
    //     0xa1bc28: ldur            w0, [x4, #0x13]
    //     0xa1bc2c: sub             x1, x0, #2
    //     0xa1bc30: add             x5, fp, w1, sxtw #2
    //     0xa1bc34: ldr             x5, [x5, #0x10]
    //     0xa1bc38: stur            x5, [fp, #-0x18]
    //     0xa1bc3c: cmp             w1, #2
    //     0xa1bc40: b.lt            #0xa1bc54
    //     0xa1bc44: add             x0, fp, w1, sxtw #2
    //     0xa1bc48: ldr             x0, [x0, #8]
    //     0xa1bc4c: mov             x6, x0
    //     0xa1bc50: b               #0xa1bc58
    //     0xa1bc54: mov             x6, NULL
    //     0xa1bc58: stur            x6, [fp, #-0x10]
    //     0xa1bc5c: ldur            w0, [x4, #0xf]
    //     0xa1bc60: cbnz            w0, #0xa1bc6c
    //     0xa1bc64: mov             x1, NULL
    //     0xa1bc68: b               #0xa1bc7c
    //     0xa1bc6c: ldur            w1, [x4, #0x17]
    //     0xa1bc70: add             x2, fp, w1, sxtw #2
    //     0xa1bc74: ldr             x2, [x2, #0x10]
    //     0xa1bc78: mov             x1, x2
    // 0xa1bc7c: CheckStackOverflow
    //     0xa1bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bc80: cmp             SP, x16
    //     0xa1bc84: b.ls            #0xa1bd14
    // 0xa1bc88: cbnz            w0, #0xa1bc94
    // 0xa1bc8c: r4 = <Object>
    //     0xa1bc8c: ldr             x4, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa1bc90: b               #0xa1bc98
    // 0xa1bc94: mov             x4, x1
    // 0xa1bc98: stur            x4, [fp, #-8]
    // 0xa1bc9c: LoadField: r2 = r5->field_7
    //     0xa1bc9c: ldur            w2, [x5, #7]
    // 0xa1bca0: DecompressPointer r2
    //     0xa1bca0: add             x2, x2, HEAP, lsl #32
    // 0xa1bca4: mov             x1, x4
    // 0xa1bca8: r0 = Y0
    //     0xa1bca8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e810] TypeParameter: Y0
    //     0xa1bcac: ldr             x0, [x0, #0x810]
    // 0xa1bcb0: r8 = Object
    //     0xa1bcb0: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0xa1bcb4: r3 = "D2"
    //     0xa1bcb4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e818] "D2"
    //     0xa1bcb8: ldr             x3, [x3, #0x818]
    // 0xa1bcbc: r30 = AssertSubtypeStub
    //     0xa1bcbc: ldr             lr, [PP, #0x5fd0]  ; [pp+0x5fd0] Stub: AssertSubtype (0x9831b4)
    // 0xa1bcc0: LoadField: r30 = r30->field_7
    //     0xa1bcc0: ldur            lr, [lr, #7]
    // 0xa1bcc4: blr             lr
    // 0xa1bcc8: ldur            x0, [fp, #-0x10]
    // 0xa1bccc: ldur            x1, [fp, #-8]
    // 0xa1bcd0: r2 = Null
    //     0xa1bcd0: mov             x2, NULL
    // 0xa1bcd4: r8 = BaseSqlType<Y0>?
    //     0xa1bcd4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e820] Type: BaseSqlType<Y0>?
    //     0xa1bcd8: ldr             x8, [x8, #0x820]
    // 0xa1bcdc: LoadField: r9 = r8->field_7
    //     0xa1bcdc: ldur            x9, [x8, #7]
    // 0xa1bce0: r3 = Null
    //     0xa1bce0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e828] Null
    //     0xa1bce4: ldr             x3, [x3, #0x828]
    // 0xa1bce8: blr             x9
    // 0xa1bcec: ldur            x16, [fp, #-8]
    // 0xa1bcf0: ldur            lr, [fp, #-0x18]
    // 0xa1bcf4: stp             lr, x16, [SP, #8]
    // 0xa1bcf8: ldur            x16, [fp, #-0x10]
    // 0xa1bcfc: str             x16, [SP]
    // 0xa1bd00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1bd00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1bd04: r0 = cast()
    //     0xa1bd04: bl              #0xa1bd1c  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::cast
    // 0xa1bd08: LeaveFrame
    //     0xa1bd08: mov             SP, fp
    //     0xa1bd0c: ldp             fp, lr, [SP], #0x10
    // 0xa1bd10: ret
    //     0xa1bd10: ret             
    // 0xa1bd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bd18: b               #0xa1bc88
  }
  Expression<Y0> cast<Y0 extends Object>(Expression<X0>, [BaseSqlType<Y0>?]) {
    // ** addr: 0xa1bd1c, size: 0xd8
    // 0xa1bd1c: EnterFrame
    //     0xa1bd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1bd20: mov             fp, SP
    // 0xa1bd24: AllocStack(0x20)
    //     0xa1bd24: sub             SP, SP, #0x20
    // 0xa1bd28: SetupParameters(Expression<X0> this /* r0, fp-0x10 */)
    //     0xa1bd28: ldur            w0, [x4, #0x13]
    //     0xa1bd2c: sub             x1, x0, #2
    //     0xa1bd30: add             x0, fp, w1, sxtw #2
    //     0xa1bd34: ldr             x0, [x0, #0x10]
    //     0xa1bd38: stur            x0, [fp, #-0x10]
    //     0xa1bd3c: ldur            w1, [x4, #0xf]
    //     0xa1bd40: cbnz            w1, #0xa1bd4c
    //     0xa1bd44: mov             x2, NULL
    //     0xa1bd48: b               #0xa1bd5c
    //     0xa1bd4c: ldur            w2, [x4, #0x17]
    //     0xa1bd50: add             x3, fp, w2, sxtw #2
    //     0xa1bd54: ldr             x3, [x3, #0x10]
    //     0xa1bd58: mov             x2, x3
    // 0xa1bd5c: CheckStackOverflow
    //     0xa1bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1bd60: cmp             SP, x16
    //     0xa1bd64: b.ls            #0xa1bdec
    // 0xa1bd68: cbnz            w1, #0xa1bd74
    // 0xa1bd6c: r4 = <Object>
    //     0xa1bd6c: ldr             x4, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa1bd70: b               #0xa1bd78
    // 0xa1bd74: mov             x4, x2
    // 0xa1bd78: stur            x4, [fp, #-8]
    // 0xa1bd7c: LoadField: r2 = r0->field_7
    //     0xa1bd7c: ldur            w2, [x0, #7]
    // 0xa1bd80: DecompressPointer r2
    //     0xa1bd80: add             x2, x2, HEAP, lsl #32
    // 0xa1bd84: mov             x1, x4
    // 0xa1bd88: r3 = <Y0, X0, Y0>
    //     0xa1bd88: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e838] TypeArguments: <Y0, X0, Y0>
    //     0xa1bd8c: ldr             x3, [x3, #0x838]
    // 0xa1bd90: r0 = Null
    //     0xa1bd90: mov             x0, NULL
    // 0xa1bd94: cmp             x2, x0
    // 0xa1bd98: b.ne            #0xa1bda4
    // 0xa1bd9c: cmp             x1, x0
    // 0xa1bda0: b.eq            #0xa1bdb0
    // 0xa1bda4: r30 = InstantiateTypeArgumentsStub
    //     0xa1bda4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa1bda8: LoadField: r30 = r30->field_7
    //     0xa1bda8: ldur            lr, [lr, #7]
    // 0xa1bdac: blr             lr
    // 0xa1bdb0: stur            x0, [fp, #-0x18]
    // 0xa1bdb4: ldur            x16, [fp, #-8]
    // 0xa1bdb8: str             x16, [SP]
    // 0xa1bdbc: r4 = const [0x1, 0, 0, 0, null]
    //     0xa1bdbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa1bdc0: r0 = forType()
    //     0xa1bdc0: bl              #0xa1be00  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::forType
    // 0xa1bdc4: ldur            x1, [fp, #-0x18]
    // 0xa1bdc8: stur            x0, [fp, #-8]
    // 0xa1bdcc: r0 = _CastInSqlExpression()
    //     0xa1bdcc: bl              #0xa1bdf4  ; Allocate_CastInSqlExpressionStub -> _CastInSqlExpression<C1X0, C1X1> (size=0x14)
    // 0xa1bdd0: ldur            x1, [fp, #-0x10]
    // 0xa1bdd4: StoreField: r0->field_b = r1
    //     0xa1bdd4: stur            w1, [x0, #0xb]
    // 0xa1bdd8: ldur            x1, [fp, #-8]
    // 0xa1bddc: StoreField: r0->field_f = r1
    //     0xa1bddc: stur            w1, [x0, #0xf]
    // 0xa1bde0: LeaveFrame
    //     0xa1bde0: mov             SP, fp
    //     0xa1bde4: ldp             fp, lr, [SP], #0x10
    // 0xa1bde8: ret
    //     0xa1bde8: ret             
    // 0xa1bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1bdec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1bdf0: b               #0xa1bd68
  }
  _ equals(/* No info */) {
    // ** addr: 0xa1f880, size: 0x70
    // 0xa1f880: EnterFrame
    //     0xa1f880: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f884: mov             fp, SP
    // 0xa1f888: AllocStack(0x28)
    //     0xa1f888: sub             SP, SP, #0x28
    // 0xa1f88c: SetupParameters(Expression<X0> this /* r1 => r1, fp-0x8 */)
    //     0xa1f88c: stur            x1, [fp, #-8]
    // 0xa1f890: CheckStackOverflow
    //     0xa1f890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f894: cmp             SP, x16
    //     0xa1f898: b.ls            #0xa1f8e8
    // 0xa1f89c: LoadField: r0 = r1->field_7
    //     0xa1f89c: ldur            w0, [x1, #7]
    // 0xa1f8a0: DecompressPointer r0
    //     0xa1f8a0: add             x0, x0, HEAP, lsl #32
    // 0xa1f8a4: stp             x1, x0, [SP, #8]
    // 0xa1f8a8: str             x2, [SP]
    // 0xa1f8ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1f8ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1f8b0: r0 = WithTypes.variable()
    //     0xa1f8b0: bl              #0xa1f8fc  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WithTypes.variable
    // 0xa1f8b4: r1 = <bool>
    //     0xa1f8b4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa1f8b8: stur            x0, [fp, #-0x10]
    // 0xa1f8bc: r0 = _Comparison()
    //     0xa1f8bc: bl              #0xa1f8f0  ; Allocate_ComparisonStub -> _Comparison (size=0x18)
    // 0xa1f8c0: ldur            x1, [fp, #-8]
    // 0xa1f8c4: StoreField: r0->field_b = r1
    //     0xa1f8c4: stur            w1, [x0, #0xb]
    // 0xa1f8c8: ldur            x1, [fp, #-0x10]
    // 0xa1f8cc: StoreField: r0->field_f = r1
    //     0xa1f8cc: stur            w1, [x0, #0xf]
    // 0xa1f8d0: r1 = Instance__ComparisonOperator
    //     0xa1f8d0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!_ComparisonOperator@159bfe1
    //     0xa1f8d4: ldr             x1, [x1, #0x790]
    // 0xa1f8d8: StoreField: r0->field_13 = r1
    //     0xa1f8d8: stur            w1, [x0, #0x13]
    // 0xa1f8dc: LeaveFrame
    //     0xa1f8dc: mov             SP, fp
    //     0xa1f8e0: ldp             fp, lr, [SP], #0x10
    // 0xa1f8e4: ret
    //     0xa1f8e4: ret             
    // 0xa1f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f8ec: b               #0xa1f89c
  }
  _ isIn(/* No info */) {
    // ** addr: 0xa4da54, size: 0x19c
    // 0xa4da54: EnterFrame
    //     0xa4da54: stp             fp, lr, [SP, #-0x10]!
    //     0xa4da58: mov             fp, SP
    // 0xa4da5c: AllocStack(0x48)
    //     0xa4da5c: sub             SP, SP, #0x48
    // 0xa4da60: SetupParameters(Expression<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa4da60: mov             x4, x1
    //     0xa4da64: mov             x0, x2
    //     0xa4da68: stur            x1, [fp, #-0x10]
    //     0xa4da6c: stur            x2, [fp, #-0x18]
    // 0xa4da70: CheckStackOverflow
    //     0xa4da70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4da74: cmp             SP, x16
    //     0xa4da78: b.ls            #0xa4dbe0
    // 0xa4da7c: LoadField: r5 = r4->field_7
    //     0xa4da7c: ldur            w5, [x4, #7]
    // 0xa4da80: DecompressPointer r5
    //     0xa4da80: add             x5, x5, HEAP, lsl #32
    // 0xa4da84: mov             x2, x5
    // 0xa4da88: stur            x5, [fp, #-8]
    // 0xa4da8c: r1 = Null
    //     0xa4da8c: mov             x1, NULL
    // 0xa4da90: r3 = <Expression<X0>>
    //     0xa4da90: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] TypeArguments: <Expression<X0>>
    //     0xa4da94: ldr             x3, [x3, #0xfd8]
    // 0xa4da98: r30 = InstantiateTypeArgumentsStub
    //     0xa4da98: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa4da9c: LoadField: r30 = r30->field_7
    //     0xa4da9c: ldur            lr, [lr, #7]
    // 0xa4daa0: blr             lr
    // 0xa4daa4: mov             x1, x0
    // 0xa4daa8: r2 = 0
    //     0xa4daa8: movz            x2, #0
    // 0xa4daac: r0 = _GrowableList()
    //     0xa4daac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa4dab0: mov             x2, x0
    // 0xa4dab4: ldur            x0, [fp, #-0x18]
    // 0xa4dab8: stur            x2, [fp, #-0x38]
    // 0xa4dabc: LoadField: r1 = r0->field_b
    //     0xa4dabc: ldur            w1, [x0, #0xb]
    // 0xa4dac0: r3 = LoadInt32Instr(r1)
    //     0xa4dac0: sbfx            x3, x1, #1, #0x1f
    // 0xa4dac4: stur            x3, [fp, #-0x30]
    // 0xa4dac8: r1 = 0
    //     0xa4dac8: movz            x1, #0
    // 0xa4dacc: CheckStackOverflow
    //     0xa4dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4dad0: cmp             SP, x16
    //     0xa4dad4: b.ls            #0xa4dbe8
    // 0xa4dad8: LoadField: r4 = r0->field_b
    //     0xa4dad8: ldur            w4, [x0, #0xb]
    // 0xa4dadc: r5 = LoadInt32Instr(r4)
    //     0xa4dadc: sbfx            x5, x4, #1, #0x1f
    // 0xa4dae0: cmp             x3, x5
    // 0xa4dae4: b.ne            #0xa4dbc4
    // 0xa4dae8: cmp             x1, x5
    // 0xa4daec: b.ge            #0xa4dbb0
    // 0xa4daf0: LoadField: r4 = r0->field_f
    //     0xa4daf0: ldur            w4, [x0, #0xf]
    // 0xa4daf4: DecompressPointer r4
    //     0xa4daf4: add             x4, x4, HEAP, lsl #32
    // 0xa4daf8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xa4daf8: add             x16, x4, x1, lsl #2
    //     0xa4dafc: ldur            w5, [x16, #0xf]
    // 0xa4db00: DecompressPointer r5
    //     0xa4db00: add             x5, x5, HEAP, lsl #32
    // 0xa4db04: stur            x5, [fp, #-0x28]
    // 0xa4db08: add             x4, x1, #1
    // 0xa4db0c: ldur            x1, [fp, #-8]
    // 0xa4db10: stur            x4, [fp, #-0x20]
    // 0xa4db14: r0 = Variable()
    //     0xa4db14: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0xa4db18: mov             x2, x0
    // 0xa4db1c: ldur            x0, [fp, #-0x28]
    // 0xa4db20: stur            x2, [fp, #-0x48]
    // 0xa4db24: StoreField: r2->field_b = r0
    //     0xa4db24: stur            w0, [x2, #0xb]
    // 0xa4db28: ldur            x0, [fp, #-0x38]
    // 0xa4db2c: LoadField: r1 = r0->field_b
    //     0xa4db2c: ldur            w1, [x0, #0xb]
    // 0xa4db30: LoadField: r3 = r0->field_f
    //     0xa4db30: ldur            w3, [x0, #0xf]
    // 0xa4db34: DecompressPointer r3
    //     0xa4db34: add             x3, x3, HEAP, lsl #32
    // 0xa4db38: LoadField: r4 = r3->field_b
    //     0xa4db38: ldur            w4, [x3, #0xb]
    // 0xa4db3c: r3 = LoadInt32Instr(r1)
    //     0xa4db3c: sbfx            x3, x1, #1, #0x1f
    // 0xa4db40: stur            x3, [fp, #-0x40]
    // 0xa4db44: r1 = LoadInt32Instr(r4)
    //     0xa4db44: sbfx            x1, x4, #1, #0x1f
    // 0xa4db48: cmp             x3, x1
    // 0xa4db4c: b.ne            #0xa4db58
    // 0xa4db50: mov             x1, x0
    // 0xa4db54: r0 = _growToNextCapacity()
    //     0xa4db54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4db58: ldur            x2, [fp, #-0x38]
    // 0xa4db5c: ldur            x3, [fp, #-0x40]
    // 0xa4db60: add             x0, x3, #1
    // 0xa4db64: lsl             x1, x0, #1
    // 0xa4db68: StoreField: r2->field_b = r1
    //     0xa4db68: stur            w1, [x2, #0xb]
    // 0xa4db6c: LoadField: r1 = r2->field_f
    //     0xa4db6c: ldur            w1, [x2, #0xf]
    // 0xa4db70: DecompressPointer r1
    //     0xa4db70: add             x1, x1, HEAP, lsl #32
    // 0xa4db74: ldur            x0, [fp, #-0x48]
    // 0xa4db78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa4db78: add             x25, x1, x3, lsl #2
    //     0xa4db7c: add             x25, x25, #0xf
    //     0xa4db80: str             w0, [x25]
    //     0xa4db84: tbz             w0, #0, #0xa4dba0
    //     0xa4db88: ldurb           w16, [x1, #-1]
    //     0xa4db8c: ldurb           w17, [x0, #-1]
    //     0xa4db90: and             x16, x17, x16, lsr #2
    //     0xa4db94: tst             x16, HEAP, lsr #32
    //     0xa4db98: b.eq            #0xa4dba0
    //     0xa4db9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa4dba0: ldur            x1, [fp, #-0x20]
    // 0xa4dba4: ldur            x0, [fp, #-0x18]
    // 0xa4dba8: ldur            x3, [fp, #-0x30]
    // 0xa4dbac: b               #0xa4dacc
    // 0xa4dbb0: ldur            x1, [fp, #-0x10]
    // 0xa4dbb4: r0 = isInExp()
    //     0xa4dbb4: bl              #0xa4dbf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::isInExp
    // 0xa4dbb8: LeaveFrame
    //     0xa4dbb8: mov             SP, fp
    //     0xa4dbbc: ldp             fp, lr, [SP], #0x10
    // 0xa4dbc0: ret
    //     0xa4dbc0: ret             
    // 0xa4dbc4: r0 = ConcurrentModificationError()
    //     0xa4dbc4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa4dbc8: mov             x1, x0
    // 0xa4dbcc: ldur            x0, [fp, #-0x18]
    // 0xa4dbd0: StoreField: r1->field_b = r0
    //     0xa4dbd0: stur            w0, [x1, #0xb]
    // 0xa4dbd4: mov             x0, x1
    // 0xa4dbd8: r0 = Throw()
    //     0xa4dbd8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa4dbdc: brk             #0
    // 0xa4dbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dbe4: b               #0xa4da7c
    // 0xa4dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4dbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4dbec: b               #0xa4dad8
  }
  _ isInExp(/* No info */) {
    // ** addr: 0xa4dbf0, size: 0x90
    // 0xa4dbf0: EnterFrame
    //     0xa4dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4dbf4: mov             fp, SP
    // 0xa4dbf8: AllocStack(0x10)
    //     0xa4dbf8: sub             SP, SP, #0x10
    // 0xa4dbfc: SetupParameters(Expression<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4dbfc: mov             x4, x1
    //     0xa4dc00: mov             x0, x2
    //     0xa4dc04: stur            x1, [fp, #-8]
    //     0xa4dc08: stur            x2, [fp, #-0x10]
    // 0xa4dc0c: LoadField: r1 = r0->field_b
    //     0xa4dc0c: ldur            w1, [x0, #0xb]
    // 0xa4dc10: cbnz            w1, #0xa4dc30
    // 0xa4dc14: r1 = <bool>
    //     0xa4dc14: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa4dc18: r0 = Constant()
    //     0xa4dc18: bl              #0xa4dc8c  ; AllocateConstantStub -> Constant<X0> (size=0x14)
    // 0xa4dc1c: r5 = false
    //     0xa4dc1c: add             x5, NULL, #0x30  ; false
    // 0xa4dc20: StoreField: r0->field_b = r5
    //     0xa4dc20: stur            w5, [x0, #0xb]
    // 0xa4dc24: LeaveFrame
    //     0xa4dc24: mov             SP, fp
    //     0xa4dc28: ldp             fp, lr, [SP], #0x10
    // 0xa4dc2c: ret
    //     0xa4dc2c: ret             
    // 0xa4dc30: r5 = false
    //     0xa4dc30: add             x5, NULL, #0x30  ; false
    // 0xa4dc34: LoadField: r2 = r4->field_7
    //     0xa4dc34: ldur            w2, [x4, #7]
    // 0xa4dc38: DecompressPointer r2
    //     0xa4dc38: add             x2, x2, HEAP, lsl #32
    // 0xa4dc3c: r1 = Null
    //     0xa4dc3c: mov             x1, NULL
    // 0xa4dc40: r3 = <bool, X0>
    //     0xa4dc40: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] TypeArguments: <bool, X0>
    //     0xa4dc44: ldr             x3, [x3, #0xfe0]
    // 0xa4dc48: r30 = InstantiateTypeArgumentsStub
    //     0xa4dc48: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa4dc4c: LoadField: r30 = r30->field_7
    //     0xa4dc4c: ldur            lr, [lr, #7]
    // 0xa4dc50: blr             lr
    // 0xa4dc54: mov             x1, x0
    // 0xa4dc58: r0 = _InExpression()
    //     0xa4dc58: bl              #0xa4dc80  ; Allocate_InExpressionStub -> _InExpression<C1X0> (size=0x18)
    // 0xa4dc5c: ldur            x1, [fp, #-0x10]
    // 0xa4dc60: StoreField: r0->field_13 = r1
    //     0xa4dc60: stur            w1, [x0, #0x13]
    // 0xa4dc64: ldur            x1, [fp, #-8]
    // 0xa4dc68: StoreField: r0->field_b = r1
    //     0xa4dc68: stur            w1, [x0, #0xb]
    // 0xa4dc6c: r1 = false
    //     0xa4dc6c: add             x1, NULL, #0x30  ; false
    // 0xa4dc70: StoreField: r0->field_f = r1
    //     0xa4dc70: stur            w1, [x0, #0xf]
    // 0xa4dc74: LeaveFrame
    //     0xa4dc74: mov             SP, fp
    //     0xa4dc78: ldp             fp, lr, [SP], #0x10
    // 0xa4dc7c: ret
    //     0xa4dc7c: ret             
  }
  _ isNotIn(/* No info */) {
    // ** addr: 0xba2bf4, size: 0x17c
    // 0xba2bf4: EnterFrame
    //     0xba2bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xba2bf8: mov             fp, SP
    // 0xba2bfc: AllocStack(0x38)
    //     0xba2bfc: sub             SP, SP, #0x38
    // 0xba2c00: SetupParameters(Expression<X0> this /* r1 => r3, fp-0x10 */)
    //     0xba2c00: mov             x3, x1
    //     0xba2c04: stur            x1, [fp, #-0x10]
    // 0xba2c08: CheckStackOverflow
    //     0xba2c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2c0c: cmp             SP, x16
    //     0xba2c10: b.ls            #0xba2d60
    // 0xba2c14: LoadField: r4 = r3->field_7
    //     0xba2c14: ldur            w4, [x3, #7]
    // 0xba2c18: DecompressPointer r4
    //     0xba2c18: add             x4, x4, HEAP, lsl #32
    // 0xba2c1c: mov             x2, x4
    // 0xba2c20: stur            x4, [fp, #-8]
    // 0xba2c24: r0 = const [darknet, forum]
    //     0xba2c24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c40] List<String>(2)
    //     0xba2c28: ldr             x0, [x0, #0xc40]
    // 0xba2c2c: r1 = Null
    //     0xba2c2c: mov             x1, NULL
    // 0xba2c30: r8 = Iterable<X0>
    //     0xba2c30: add             x8, PP, #0x40, lsl #12  ; [pp+0x40c48] Type: Iterable<X0>
    //     0xba2c34: ldr             x8, [x8, #0xc48]
    // 0xba2c38: LoadField: r9 = r8->field_7
    //     0xba2c38: ldur            x9, [x8, #7]
    // 0xba2c3c: r3 = Null
    //     0xba2c3c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c50] Null
    //     0xba2c40: ldr             x3, [x3, #0xc50]
    // 0xba2c44: blr             x9
    // 0xba2c48: ldur            x2, [fp, #-8]
    // 0xba2c4c: r1 = Null
    //     0xba2c4c: mov             x1, NULL
    // 0xba2c50: r3 = <Expression<X0>>
    //     0xba2c50: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] TypeArguments: <Expression<X0>>
    //     0xba2c54: ldr             x3, [x3, #0xfd8]
    // 0xba2c58: r30 = InstantiateTypeArgumentsStub
    //     0xba2c58: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba2c5c: LoadField: r30 = r30->field_7
    //     0xba2c5c: ldur            lr, [lr, #7]
    // 0xba2c60: blr             lr
    // 0xba2c64: mov             x1, x0
    // 0xba2c68: r2 = 0
    //     0xba2c68: movz            x2, #0
    // 0xba2c6c: r0 = _GrowableList()
    //     0xba2c6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2c70: stur            x0, [fp, #-0x28]
    // 0xba2c74: r1 = 0
    //     0xba2c74: movz            x1, #0
    // 0xba2c78: r2 = const [darknet, forum]
    //     0xba2c78: add             x2, PP, #0x40, lsl #12  ; [pp+0x40c40] List<String>(2)
    //     0xba2c7c: ldr             x2, [x2, #0xc40]
    // 0xba2c80: CheckStackOverflow
    //     0xba2c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2c84: cmp             SP, x16
    //     0xba2c88: b.ls            #0xba2d68
    // 0xba2c8c: cmp             x1, #2
    // 0xba2c90: b.ge            #0xba2d48
    // 0xba2c94: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xba2c94: add             x16, x2, x1, lsl #2
    //     0xba2c98: ldur            w3, [x16, #0xf]
    // 0xba2c9c: DecompressPointer r3
    //     0xba2c9c: add             x3, x3, HEAP, lsl #32
    // 0xba2ca0: stur            x3, [fp, #-0x20]
    // 0xba2ca4: add             x4, x1, #1
    // 0xba2ca8: ldur            x1, [fp, #-8]
    // 0xba2cac: stur            x4, [fp, #-0x18]
    // 0xba2cb0: r0 = Variable()
    //     0xba2cb0: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0xba2cb4: mov             x2, x0
    // 0xba2cb8: ldur            x0, [fp, #-0x20]
    // 0xba2cbc: stur            x2, [fp, #-0x38]
    // 0xba2cc0: StoreField: r2->field_b = r0
    //     0xba2cc0: stur            w0, [x2, #0xb]
    // 0xba2cc4: ldur            x0, [fp, #-0x28]
    // 0xba2cc8: LoadField: r1 = r0->field_b
    //     0xba2cc8: ldur            w1, [x0, #0xb]
    // 0xba2ccc: LoadField: r3 = r0->field_f
    //     0xba2ccc: ldur            w3, [x0, #0xf]
    // 0xba2cd0: DecompressPointer r3
    //     0xba2cd0: add             x3, x3, HEAP, lsl #32
    // 0xba2cd4: LoadField: r4 = r3->field_b
    //     0xba2cd4: ldur            w4, [x3, #0xb]
    // 0xba2cd8: r3 = LoadInt32Instr(r1)
    //     0xba2cd8: sbfx            x3, x1, #1, #0x1f
    // 0xba2cdc: stur            x3, [fp, #-0x30]
    // 0xba2ce0: r1 = LoadInt32Instr(r4)
    //     0xba2ce0: sbfx            x1, x4, #1, #0x1f
    // 0xba2ce4: cmp             x3, x1
    // 0xba2ce8: b.ne            #0xba2cf4
    // 0xba2cec: mov             x1, x0
    // 0xba2cf0: r0 = _growToNextCapacity()
    //     0xba2cf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba2cf4: ldur            x2, [fp, #-0x28]
    // 0xba2cf8: ldur            x3, [fp, #-0x30]
    // 0xba2cfc: add             x0, x3, #1
    // 0xba2d00: lsl             x1, x0, #1
    // 0xba2d04: StoreField: r2->field_b = r1
    //     0xba2d04: stur            w1, [x2, #0xb]
    // 0xba2d08: LoadField: r1 = r2->field_f
    //     0xba2d08: ldur            w1, [x2, #0xf]
    // 0xba2d0c: DecompressPointer r1
    //     0xba2d0c: add             x1, x1, HEAP, lsl #32
    // 0xba2d10: ldur            x0, [fp, #-0x38]
    // 0xba2d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba2d14: add             x25, x1, x3, lsl #2
    //     0xba2d18: add             x25, x25, #0xf
    //     0xba2d1c: str             w0, [x25]
    //     0xba2d20: tbz             w0, #0, #0xba2d3c
    //     0xba2d24: ldurb           w16, [x1, #-1]
    //     0xba2d28: ldurb           w17, [x0, #-1]
    //     0xba2d2c: and             x16, x17, x16, lsr #2
    //     0xba2d30: tst             x16, HEAP, lsr #32
    //     0xba2d34: b.eq            #0xba2d3c
    //     0xba2d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xba2d3c: ldur            x1, [fp, #-0x18]
    // 0xba2d40: mov             x0, x2
    // 0xba2d44: b               #0xba2c78
    // 0xba2d48: mov             x2, x0
    // 0xba2d4c: ldur            x1, [fp, #-0x10]
    // 0xba2d50: r0 = isNotInExp()
    //     0xba2d50: bl              #0xba2d70  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::isNotInExp
    // 0xba2d54: LeaveFrame
    //     0xba2d54: mov             SP, fp
    //     0xba2d58: ldp             fp, lr, [SP], #0x10
    // 0xba2d5c: ret
    //     0xba2d5c: ret             
    // 0xba2d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2d64: b               #0xba2c14
    // 0xba2d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2d6c: b               #0xba2c8c
  }
  _ isNotInExp(/* No info */) {
    // ** addr: 0xba2d70, size: 0x90
    // 0xba2d70: EnterFrame
    //     0xba2d70: stp             fp, lr, [SP, #-0x10]!
    //     0xba2d74: mov             fp, SP
    // 0xba2d78: AllocStack(0x10)
    //     0xba2d78: sub             SP, SP, #0x10
    // 0xba2d7c: SetupParameters(Expression<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xba2d7c: mov             x4, x1
    //     0xba2d80: mov             x0, x2
    //     0xba2d84: stur            x1, [fp, #-8]
    //     0xba2d88: stur            x2, [fp, #-0x10]
    // 0xba2d8c: LoadField: r1 = r0->field_b
    //     0xba2d8c: ldur            w1, [x0, #0xb]
    // 0xba2d90: cbnz            w1, #0xba2db0
    // 0xba2d94: r1 = <bool>
    //     0xba2d94: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xba2d98: r0 = Constant()
    //     0xba2d98: bl              #0xa4dc8c  ; AllocateConstantStub -> Constant<X0> (size=0x14)
    // 0xba2d9c: r5 = true
    //     0xba2d9c: add             x5, NULL, #0x20  ; true
    // 0xba2da0: StoreField: r0->field_b = r5
    //     0xba2da0: stur            w5, [x0, #0xb]
    // 0xba2da4: LeaveFrame
    //     0xba2da4: mov             SP, fp
    //     0xba2da8: ldp             fp, lr, [SP], #0x10
    // 0xba2dac: ret
    //     0xba2dac: ret             
    // 0xba2db0: r5 = true
    //     0xba2db0: add             x5, NULL, #0x20  ; true
    // 0xba2db4: LoadField: r2 = r4->field_7
    //     0xba2db4: ldur            w2, [x4, #7]
    // 0xba2db8: DecompressPointer r2
    //     0xba2db8: add             x2, x2, HEAP, lsl #32
    // 0xba2dbc: r1 = Null
    //     0xba2dbc: mov             x1, NULL
    // 0xba2dc0: r3 = <bool, X0>
    //     0xba2dc0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] TypeArguments: <bool, X0>
    //     0xba2dc4: ldr             x3, [x3, #0xfe0]
    // 0xba2dc8: r30 = InstantiateTypeArgumentsStub
    //     0xba2dc8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba2dcc: LoadField: r30 = r30->field_7
    //     0xba2dcc: ldur            lr, [lr, #7]
    // 0xba2dd0: blr             lr
    // 0xba2dd4: mov             x1, x0
    // 0xba2dd8: r0 = _InExpression()
    //     0xba2dd8: bl              #0xa4dc80  ; Allocate_InExpressionStub -> _InExpression<C1X0> (size=0x18)
    // 0xba2ddc: ldur            x1, [fp, #-0x10]
    // 0xba2de0: StoreField: r0->field_13 = r1
    //     0xba2de0: stur            w1, [x0, #0x13]
    // 0xba2de4: ldur            x1, [fp, #-8]
    // 0xba2de8: StoreField: r0->field_b = r1
    //     0xba2de8: stur            w1, [x0, #0xb]
    // 0xba2dec: r1 = true
    //     0xba2dec: add             x1, NULL, #0x20  ; true
    // 0xba2df0: StoreField: r0->field_f = r1
    //     0xba2df0: stur            w1, [x0, #0xf]
    // 0xba2df4: LeaveFrame
    //     0xba2df4: mov             SP, fp
    //     0xba2df8: ldp             fp, lr, [SP], #0x10
    // 0xba2dfc: ret
    //     0xba2dfc: ret             
  }
  _ writeInner(/* No info */) {
    // ** addr: 0xd3bdf0, size: 0x84
    // 0xd3bdf0: EnterFrame
    //     0xd3bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bdf4: mov             fp, SP
    // 0xd3bdf8: AllocStack(0x10)
    //     0xd3bdf8: sub             SP, SP, #0x10
    // 0xd3bdfc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd3bdfc: stur            x2, [fp, #-8]
    //     0xd3be00: mov             x16, x3
    //     0xd3be04: mov             x3, x2
    //     0xd3be08: mov             x2, x16
    //     0xd3be0c: stur            x2, [fp, #-0x10]
    // 0xd3be10: CheckStackOverflow
    //     0xd3be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3be14: cmp             SP, x16
    //     0xd3be18: b.ls            #0xd3be6c
    // 0xd3be1c: r0 = LoadClassIdInstr(r1)
    //     0xd3be1c: ldur            x0, [x1, #-1]
    //     0xd3be20: ubfx            x0, x0, #0xc, #0x14
    // 0xd3be24: r0 = GDT[cid_x0 + 0x53cc]()
    //     0xd3be24: movz            x17, #0x53cc
    //     0xd3be28: add             lr, x0, x17
    //     0xd3be2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd3be30: blr             lr
    // 0xd3be34: ldur            x1, [fp, #-0x10]
    // 0xd3be38: r2 = LoadClassIdInstr(r1)
    //     0xd3be38: ldur            x2, [x1, #-1]
    //     0xd3be3c: ubfx            x2, x2, #0xc, #0x14
    // 0xd3be40: mov             x3, x0
    // 0xd3be44: mov             x0, x2
    // 0xd3be48: ldur            x2, [fp, #-8]
    // 0xd3be4c: r0 = GDT[cid_x0 + 0x3e16]()
    //     0xd3be4c: movz            x17, #0x3e16
    //     0xd3be50: add             lr, x0, x17
    //     0xd3be54: ldr             lr, [x21, lr, lsl #3]
    //     0xd3be58: blr             lr
    // 0xd3be5c: r0 = Null
    //     0xd3be5c: mov             x0, NULL
    // 0xd3be60: LeaveFrame
    //     0xd3be60: mov             SP, fp
    //     0xd3be64: ldp             fp, lr, [SP], #0x10
    // 0xd3be68: ret
    //     0xd3be68: ret             
    // 0xd3be6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3be6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3be70: b               #0xd3be1c
  }
  _ writeAroundPrecedence(/* No info */) {
    // ** addr: 0x18bb630, size: 0xf4
    // 0x18bb630: EnterFrame
    //     0x18bb630: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb634: mov             fp, SP
    // 0x18bb638: AllocStack(0x18)
    //     0x18bb638: sub             SP, SP, #0x18
    // 0x18bb63c: SetupParameters(Expression<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x18bb63c: mov             x4, x1
    //     0x18bb640: stur            x2, [fp, #-0x10]
    //     0x18bb644: mov             x16, x3
    //     0x18bb648: mov             x3, x2
    //     0x18bb64c: mov             x2, x16
    //     0x18bb650: stur            x1, [fp, #-8]
    //     0x18bb654: stur            x2, [fp, #-0x18]
    // 0x18bb658: CheckStackOverflow
    //     0x18bb658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb65c: cmp             SP, x16
    //     0x18bb660: b.ls            #0x18bb71c
    // 0x18bb664: r0 = LoadClassIdInstr(r4)
    //     0x18bb664: ldur            x0, [x4, #-1]
    //     0x18bb668: ubfx            x0, x0, #0xc, #0x14
    // 0x18bb66c: mov             x1, x4
    // 0x18bb670: r0 = GDT[cid_x0 + 0x53cc]()
    //     0x18bb670: movz            x17, #0x53cc
    //     0x18bb674: add             lr, x0, x17
    //     0x18bb678: ldr             lr, [x21, lr, lsl #3]
    //     0x18bb67c: blr             lr
    // 0x18bb680: mov             x1, x0
    // 0x18bb684: ldur            x2, [fp, #-0x18]
    // 0x18bb688: r0 = <=()
    //     0x18bb688: bl              #0x18bb724  ; [package:drift/src/runtime/query_builder/query_builder.dart] Precedence::<=
    // 0x18bb68c: tbnz            w0, #4, #0x18bb6e8
    // 0x18bb690: ldur            x3, [fp, #-8]
    // 0x18bb694: ldur            x0, [fp, #-0x10]
    // 0x18bb698: LoadField: r4 = r0->field_2b
    //     0x18bb698: ldur            w4, [x0, #0x2b]
    // 0x18bb69c: DecompressPointer r4
    //     0x18bb69c: add             x4, x4, HEAP, lsl #32
    // 0x18bb6a0: mov             x1, x4
    // 0x18bb6a4: stur            x4, [fp, #-0x18]
    // 0x18bb6a8: r2 = "("
    //     0x18bb6a8: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x18bb6ac: ldr             x2, [x2, #0x858]
    // 0x18bb6b0: r0 = write()
    //     0x18bb6b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18bb6b4: ldur            x1, [fp, #-8]
    // 0x18bb6b8: r0 = LoadClassIdInstr(r1)
    //     0x18bb6b8: ldur            x0, [x1, #-1]
    //     0x18bb6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x18bb6c0: ldur            x2, [fp, #-0x10]
    // 0x18bb6c4: r0 = GDT[cid_x0 + 0x1642c]()
    //     0x18bb6c4: movz            x17, #0x642c
    //     0x18bb6c8: movk            x17, #0x1, lsl #16
    //     0x18bb6cc: add             lr, x0, x17
    //     0x18bb6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18bb6d4: blr             lr
    // 0x18bb6d8: ldur            x1, [fp, #-0x18]
    // 0x18bb6dc: r2 = ")"
    //     0x18bb6dc: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x18bb6e0: r0 = write()
    //     0x18bb6e0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18bb6e4: b               #0x18bb70c
    // 0x18bb6e8: ldur            x1, [fp, #-8]
    // 0x18bb6ec: r0 = LoadClassIdInstr(r1)
    //     0x18bb6ec: ldur            x0, [x1, #-1]
    //     0x18bb6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x18bb6f4: ldur            x2, [fp, #-0x10]
    // 0x18bb6f8: r0 = GDT[cid_x0 + 0x1642c]()
    //     0x18bb6f8: movz            x17, #0x642c
    //     0x18bb6fc: movk            x17, #0x1, lsl #16
    //     0x18bb700: add             lr, x0, x17
    //     0x18bb704: ldr             lr, [x21, lr, lsl #3]
    //     0x18bb708: blr             lr
    // 0x18bb70c: r0 = Null
    //     0x18bb70c: mov             x0, NULL
    // 0x18bb710: LeaveFrame
    //     0x18bb710: mov             SP, fp
    //     0x18bb714: ldp             fp, lr, [SP], #0x10
    // 0x18bb718: ret
    //     0x18bb718: ret             
    // 0x18bb71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb720: b               #0x18bb664
  }
}

// class id: 4815, size: 0x14, field offset: 0xc
//   const constructor, 
class Variable<X0> extends Expression<X0> {

  static _ withString(/* No info */) {
    // ** addr: 0xba2fc0, size: 0x30
    // 0xba2fc0: EnterFrame
    //     0xba2fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xba2fc4: mov             fp, SP
    // 0xba2fc8: AllocStack(0x8)
    //     0xba2fc8: sub             SP, SP, #8
    // 0xba2fcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xba2fcc: mov             x0, x1
    //     0xba2fd0: stur            x1, [fp, #-8]
    // 0xba2fd4: r1 = <String>
    //     0xba2fd4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xba2fd8: r0 = Variable()
    //     0xba2fd8: bl              #0xa1f948  ; AllocateVariableStub -> Variable<X0> (size=0x14)
    // 0xba2fdc: ldur            x1, [fp, #-8]
    // 0xba2fe0: StoreField: r0->field_b = r1
    //     0xba2fe0: stur            w1, [x0, #0xb]
    // 0xba2fe4: LeaveFrame
    //     0xba2fe4: mov             SP, fp
    //     0xba2fe8: ldp             fp, lr, [SP], #0x10
    // 0xba2fec: ret
    //     0xba2fec: ret             
  }
  _ writeInto(/* No info */) {
    // ** addr: 0xd3c9bc, size: 0x410
    // 0xd3c9bc: EnterFrame
    //     0xd3c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c9c0: mov             fp, SP
    // 0xd3c9c4: AllocStack(0x28)
    //     0xd3c9c4: sub             SP, SP, #0x28
    // 0xd3c9c8: SetupParameters(Variable<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3c9c8: mov             x3, x1
    //     0xd3c9cc: stur            x1, [fp, #-8]
    //     0xd3c9d0: stur            x2, [fp, #-0x10]
    // 0xd3c9d4: CheckStackOverflow
    //     0xd3c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c9d8: cmp             SP, x16
    //     0xd3c9dc: b.ls            #0xd3cdc4
    // 0xd3c9e0: LoadField: r0 = r2->field_1f
    //     0xd3c9e0: ldur            w0, [x2, #0x1f]
    // 0xd3c9e4: DecompressPointer r0
    //     0xd3c9e4: add             x0, x0, HEAP, lsl #32
    // 0xd3c9e8: tbz             w0, #4, #0xd3c9f4
    // 0xd3c9ec: mov             x2, x3
    // 0xd3c9f0: b               #0xd3ca54
    // 0xd3c9f4: LoadField: r0 = r3->field_b
    //     0xd3c9f4: ldur            w0, [x3, #0xb]
    // 0xd3c9f8: DecompressPointer r0
    //     0xd3c9f8: add             x0, x0, HEAP, lsl #32
    // 0xd3c9fc: cmp             w0, NULL
    // 0xd3ca00: b.ne            #0xd3ca98
    // 0xd3ca04: LoadField: r0 = r2->field_1b
    //     0xd3ca04: ldur            w0, [x2, #0x1b]
    // 0xd3ca08: DecompressPointer r0
    //     0xd3ca08: add             x0, x0, HEAP, lsl #32
    // 0xd3ca0c: LoadField: r1 = r0->field_7
    //     0xd3ca0c: ldur            w1, [x0, #7]
    // 0xd3ca10: DecompressPointer r1
    //     0xd3ca10: add             x1, x1, HEAP, lsl #32
    // 0xd3ca14: LoadField: r0 = r1->field_7
    //     0xd3ca14: ldur            w0, [x1, #7]
    // 0xd3ca18: DecompressPointer r0
    //     0xd3ca18: add             x0, x0, HEAP, lsl #32
    // 0xd3ca1c: r1 = LoadClassIdInstr(r0)
    //     0xd3ca1c: ldur            x1, [x0, #-1]
    //     0xd3ca20: ubfx            x1, x1, #0xc, #0x14
    // 0xd3ca24: mov             x16, x0
    // 0xd3ca28: mov             x0, x1
    // 0xd3ca2c: mov             x1, x16
    // 0xd3ca30: r0 = GDT[cid_x0 + 0x518d]()
    //     0xd3ca30: movz            x17, #0x518d
    //     0xd3ca34: add             lr, x0, x17
    //     0xd3ca38: ldr             lr, [x21, lr, lsl #3]
    //     0xd3ca3c: blr             lr
    // 0xd3ca40: r16 = Instance_SqlDialect
    //     0xd3ca40: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xd3ca44: ldr             x16, [x16, #0x2d0]
    // 0xd3ca48: cmp             w0, w16
    // 0xd3ca4c: b.ne            #0xd3ca90
    // 0xd3ca50: ldur            x2, [fp, #-8]
    // 0xd3ca54: LoadField: r1 = r2->field_7
    //     0xd3ca54: ldur            w1, [x2, #7]
    // 0xd3ca58: DecompressPointer r1
    //     0xd3ca58: add             x1, x1, HEAP, lsl #32
    // 0xd3ca5c: LoadField: r0 = r2->field_b
    //     0xd3ca5c: ldur            w0, [x2, #0xb]
    // 0xd3ca60: DecompressPointer r0
    //     0xd3ca60: add             x0, x0, HEAP, lsl #32
    // 0xd3ca64: stur            x0, [fp, #-0x18]
    // 0xd3ca68: r0 = Constant()
    //     0xd3ca68: bl              #0xa4dc8c  ; AllocateConstantStub -> Constant<X0> (size=0x14)
    // 0xd3ca6c: mov             x1, x0
    // 0xd3ca70: ldur            x0, [fp, #-0x18]
    // 0xd3ca74: StoreField: r1->field_b = r0
    //     0xd3ca74: stur            w0, [x1, #0xb]
    // 0xd3ca78: ldur            x2, [fp, #-0x10]
    // 0xd3ca7c: r0 = writeInto()
    //     0xd3ca7c: bl              #0xd3c030  ; [package:drift/src/runtime/query_builder/query_builder.dart] Constant::writeInto
    // 0xd3ca80: r0 = Null
    //     0xd3ca80: mov             x0, NULL
    // 0xd3ca84: LeaveFrame
    //     0xd3ca84: mov             SP, fp
    //     0xd3ca88: ldp             fp, lr, [SP], #0x10
    // 0xd3ca8c: ret
    //     0xd3ca8c: ret             
    // 0xd3ca90: ldur            x2, [fp, #-8]
    // 0xd3ca94: b               #0xd3ca9c
    // 0xd3ca98: mov             x2, x3
    // 0xd3ca9c: ldur            x3, [fp, #-0x10]
    // 0xd3caa0: LoadField: r0 = r3->field_1b
    //     0xd3caa0: ldur            w0, [x3, #0x1b]
    // 0xd3caa4: DecompressPointer r0
    //     0xd3caa4: add             x0, x0, HEAP, lsl #32
    // 0xd3caa8: LoadField: r1 = r0->field_7
    //     0xd3caa8: ldur            w1, [x0, #7]
    // 0xd3caac: DecompressPointer r1
    //     0xd3caac: add             x1, x1, HEAP, lsl #32
    // 0xd3cab0: LoadField: r0 = r1->field_7
    //     0xd3cab0: ldur            w0, [x1, #7]
    // 0xd3cab4: DecompressPointer r0
    //     0xd3cab4: add             x0, x0, HEAP, lsl #32
    // 0xd3cab8: r1 = LoadClassIdInstr(r0)
    //     0xd3cab8: ldur            x1, [x0, #-1]
    //     0xd3cabc: ubfx            x1, x1, #0xc, #0x14
    // 0xd3cac0: mov             x16, x0
    // 0xd3cac4: mov             x0, x1
    // 0xd3cac8: mov             x1, x16
    // 0xd3cacc: r0 = GDT[cid_x0 + 0x518d]()
    //     0xd3cacc: movz            x17, #0x518d
    //     0xd3cad0: add             lr, x0, x17
    //     0xd3cad4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3cad8: blr             lr
    // 0xd3cadc: r16 = Instance_SqlDialect
    //     0xd3cadc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xd3cae0: ldr             x16, [x16, #0x2d0]
    // 0xd3cae4: cmp             w0, w16
    // 0xd3cae8: b.ne            #0xd3cafc
    // 0xd3caec: r0 = 2
    //     0xd3caec: movz            x0, #0x2
    // 0xd3caf0: r2 = "$"
    //     0xd3caf0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] "$"
    //     0xd3caf4: ldr             x2, [x2, #0xdb0]
    // 0xd3caf8: b               #0xd3cb04
    // 0xd3cafc: r0 = Null
    //     0xd3cafc: mov             x0, NULL
    // 0xd3cb00: r2 = "\?"
    //     0xd3cb00: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xd3cb04: stur            x0, [fp, #-0x20]
    // 0xd3cb08: cmp             w0, NULL
    // 0xd3cb0c: b.eq            #0xd3cc88
    // 0xd3cb10: ldur            x3, [fp, #-0x10]
    // 0xd3cb14: LoadField: r4 = r3->field_2b
    //     0xd3cb14: ldur            w4, [x3, #0x2b]
    // 0xd3cb18: DecompressPointer r4
    //     0xd3cb18: add             x4, x4, HEAP, lsl #32
    // 0xd3cb1c: mov             x1, x4
    // 0xd3cb20: stur            x4, [fp, #-0x18]
    // 0xd3cb24: r0 = write()
    //     0xd3cb24: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3cb28: ldur            x1, [fp, #-0x10]
    // 0xd3cb2c: r0 = amountOfVariables()
    //     0xd3cb2c: bl              #0xd3cf44  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::amountOfVariables
    // 0xd3cb30: mov             x1, x0
    // 0xd3cb34: ldur            x0, [fp, #-0x20]
    // 0xd3cb38: r2 = LoadInt32Instr(r0)
    //     0xd3cb38: sbfx            x2, x0, #1, #0x1f
    // 0xd3cb3c: add             x3, x2, x1
    // 0xd3cb40: r0 = BoxInt64Instr(r3)
    //     0xd3cb40: sbfiz           x0, x3, #1, #0x1f
    //     0xd3cb44: cmp             x3, x0, asr #1
    //     0xd3cb48: b.eq            #0xd3cb54
    //     0xd3cb4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3cb50: stur            x3, [x0, #7]
    // 0xd3cb54: ldur            x1, [fp, #-0x18]
    // 0xd3cb58: mov             x2, x0
    // 0xd3cb5c: r0 = write()
    //     0xd3cb5c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3cb60: ldur            x1, [fp, #-0x18]
    // 0xd3cb64: r2 = ""
    //     0xd3cb64: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd3cb68: r0 = write()
    //     0xd3cb68: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3cb6c: ldur            x1, [fp, #-8]
    // 0xd3cb70: ldur            x2, [fp, #-0x10]
    // 0xd3cb74: r0 = mapToSimpleValue()
    //     0xd3cb74: bl              #0xd3cdcc  ; [package:drift/src/runtime/query_builder/query_builder.dart] Variable::mapToSimpleValue
    // 0xd3cb78: ldur            x2, [fp, #-0x10]
    // 0xd3cb7c: stur            x0, [fp, #-0x20]
    // 0xd3cb80: LoadField: r3 = r2->field_27
    //     0xd3cb80: ldur            w3, [x2, #0x27]
    // 0xd3cb84: DecompressPointer r3
    //     0xd3cb84: add             x3, x3, HEAP, lsl #32
    // 0xd3cb88: stur            x3, [fp, #-0x18]
    // 0xd3cb8c: LoadField: r1 = r3->field_b
    //     0xd3cb8c: ldur            w1, [x3, #0xb]
    // 0xd3cb90: LoadField: r4 = r3->field_f
    //     0xd3cb90: ldur            w4, [x3, #0xf]
    // 0xd3cb94: DecompressPointer r4
    //     0xd3cb94: add             x4, x4, HEAP, lsl #32
    // 0xd3cb98: LoadField: r5 = r4->field_b
    //     0xd3cb98: ldur            w5, [x4, #0xb]
    // 0xd3cb9c: r4 = LoadInt32Instr(r1)
    //     0xd3cb9c: sbfx            x4, x1, #1, #0x1f
    // 0xd3cba0: stur            x4, [fp, #-0x28]
    // 0xd3cba4: r1 = LoadInt32Instr(r5)
    //     0xd3cba4: sbfx            x1, x5, #1, #0x1f
    // 0xd3cba8: cmp             x4, x1
    // 0xd3cbac: b.ne            #0xd3cbb8
    // 0xd3cbb0: mov             x1, x3
    // 0xd3cbb4: r0 = _growToNextCapacity()
    //     0xd3cbb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3cbb8: ldur            x3, [fp, #-0x10]
    // 0xd3cbbc: ldur            x0, [fp, #-0x18]
    // 0xd3cbc0: ldur            x2, [fp, #-0x28]
    // 0xd3cbc4: add             x1, x2, #1
    // 0xd3cbc8: lsl             x4, x1, #1
    // 0xd3cbcc: StoreField: r0->field_b = r4
    //     0xd3cbcc: stur            w4, [x0, #0xb]
    // 0xd3cbd0: LoadField: r1 = r0->field_f
    //     0xd3cbd0: ldur            w1, [x0, #0xf]
    // 0xd3cbd4: DecompressPointer r1
    //     0xd3cbd4: add             x1, x1, HEAP, lsl #32
    // 0xd3cbd8: ldur            x0, [fp, #-8]
    // 0xd3cbdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd3cbdc: add             x25, x1, x2, lsl #2
    //     0xd3cbe0: add             x25, x25, #0xf
    //     0xd3cbe4: str             w0, [x25]
    //     0xd3cbe8: tbz             w0, #0, #0xd3cc04
    //     0xd3cbec: ldurb           w16, [x1, #-1]
    //     0xd3cbf0: ldurb           w17, [x0, #-1]
    //     0xd3cbf4: and             x16, x17, x16, lsr #2
    //     0xd3cbf8: tst             x16, HEAP, lsr #32
    //     0xd3cbfc: b.eq            #0xd3cc04
    //     0xd3cc00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3cc04: LoadField: r0 = r3->field_23
    //     0xd3cc04: ldur            w0, [x3, #0x23]
    // 0xd3cc08: DecompressPointer r0
    //     0xd3cc08: add             x0, x0, HEAP, lsl #32
    // 0xd3cc0c: stur            x0, [fp, #-0x18]
    // 0xd3cc10: LoadField: r1 = r0->field_b
    //     0xd3cc10: ldur            w1, [x0, #0xb]
    // 0xd3cc14: LoadField: r2 = r0->field_f
    //     0xd3cc14: ldur            w2, [x0, #0xf]
    // 0xd3cc18: DecompressPointer r2
    //     0xd3cc18: add             x2, x2, HEAP, lsl #32
    // 0xd3cc1c: LoadField: r3 = r2->field_b
    //     0xd3cc1c: ldur            w3, [x2, #0xb]
    // 0xd3cc20: r2 = LoadInt32Instr(r1)
    //     0xd3cc20: sbfx            x2, x1, #1, #0x1f
    // 0xd3cc24: stur            x2, [fp, #-0x28]
    // 0xd3cc28: r1 = LoadInt32Instr(r3)
    //     0xd3cc28: sbfx            x1, x3, #1, #0x1f
    // 0xd3cc2c: cmp             x2, x1
    // 0xd3cc30: b.ne            #0xd3cc3c
    // 0xd3cc34: mov             x1, x0
    // 0xd3cc38: r0 = _growToNextCapacity()
    //     0xd3cc38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3cc3c: ldur            x0, [fp, #-0x18]
    // 0xd3cc40: ldur            x2, [fp, #-0x28]
    // 0xd3cc44: add             x1, x2, #1
    // 0xd3cc48: lsl             x3, x1, #1
    // 0xd3cc4c: StoreField: r0->field_b = r3
    //     0xd3cc4c: stur            w3, [x0, #0xb]
    // 0xd3cc50: LoadField: r1 = r0->field_f
    //     0xd3cc50: ldur            w1, [x0, #0xf]
    // 0xd3cc54: DecompressPointer r1
    //     0xd3cc54: add             x1, x1, HEAP, lsl #32
    // 0xd3cc58: ldur            x0, [fp, #-0x20]
    // 0xd3cc5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd3cc5c: add             x25, x1, x2, lsl #2
    //     0xd3cc60: add             x25, x25, #0xf
    //     0xd3cc64: str             w0, [x25]
    //     0xd3cc68: tbz             w0, #0, #0xd3cc84
    //     0xd3cc6c: ldurb           w16, [x1, #-1]
    //     0xd3cc70: ldurb           w17, [x0, #-1]
    //     0xd3cc74: and             x16, x17, x16, lsr #2
    //     0xd3cc78: tst             x16, HEAP, lsr #32
    //     0xd3cc7c: b.eq            #0xd3cc84
    //     0xd3cc80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3cc84: b               #0xd3cdb4
    // 0xd3cc88: ldur            x3, [fp, #-0x10]
    // 0xd3cc8c: LoadField: r1 = r3->field_2b
    //     0xd3cc8c: ldur            w1, [x3, #0x2b]
    // 0xd3cc90: DecompressPointer r1
    //     0xd3cc90: add             x1, x1, HEAP, lsl #32
    // 0xd3cc94: r0 = write()
    //     0xd3cc94: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3cc98: ldur            x1, [fp, #-8]
    // 0xd3cc9c: ldur            x2, [fp, #-0x10]
    // 0xd3cca0: r0 = mapToSimpleValue()
    //     0xd3cca0: bl              #0xd3cdcc  ; [package:drift/src/runtime/query_builder/query_builder.dart] Variable::mapToSimpleValue
    // 0xd3cca4: mov             x2, x0
    // 0xd3cca8: ldur            x0, [fp, #-0x10]
    // 0xd3ccac: stur            x2, [fp, #-0x20]
    // 0xd3ccb0: LoadField: r3 = r0->field_27
    //     0xd3ccb0: ldur            w3, [x0, #0x27]
    // 0xd3ccb4: DecompressPointer r3
    //     0xd3ccb4: add             x3, x3, HEAP, lsl #32
    // 0xd3ccb8: stur            x3, [fp, #-0x18]
    // 0xd3ccbc: LoadField: r1 = r3->field_b
    //     0xd3ccbc: ldur            w1, [x3, #0xb]
    // 0xd3ccc0: LoadField: r4 = r3->field_f
    //     0xd3ccc0: ldur            w4, [x3, #0xf]
    // 0xd3ccc4: DecompressPointer r4
    //     0xd3ccc4: add             x4, x4, HEAP, lsl #32
    // 0xd3ccc8: LoadField: r5 = r4->field_b
    //     0xd3ccc8: ldur            w5, [x4, #0xb]
    // 0xd3cccc: r4 = LoadInt32Instr(r1)
    //     0xd3cccc: sbfx            x4, x1, #1, #0x1f
    // 0xd3ccd0: stur            x4, [fp, #-0x28]
    // 0xd3ccd4: r1 = LoadInt32Instr(r5)
    //     0xd3ccd4: sbfx            x1, x5, #1, #0x1f
    // 0xd3ccd8: cmp             x4, x1
    // 0xd3ccdc: b.ne            #0xd3cce8
    // 0xd3cce0: mov             x1, x3
    // 0xd3cce4: r0 = _growToNextCapacity()
    //     0xd3cce4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3cce8: ldur            x2, [fp, #-0x10]
    // 0xd3ccec: ldur            x0, [fp, #-0x18]
    // 0xd3ccf0: ldur            x3, [fp, #-0x28]
    // 0xd3ccf4: add             x1, x3, #1
    // 0xd3ccf8: lsl             x4, x1, #1
    // 0xd3ccfc: StoreField: r0->field_b = r4
    //     0xd3ccfc: stur            w4, [x0, #0xb]
    // 0xd3cd00: LoadField: r1 = r0->field_f
    //     0xd3cd00: ldur            w1, [x0, #0xf]
    // 0xd3cd04: DecompressPointer r1
    //     0xd3cd04: add             x1, x1, HEAP, lsl #32
    // 0xd3cd08: ldur            x0, [fp, #-8]
    // 0xd3cd0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd3cd0c: add             x25, x1, x3, lsl #2
    //     0xd3cd10: add             x25, x25, #0xf
    //     0xd3cd14: str             w0, [x25]
    //     0xd3cd18: tbz             w0, #0, #0xd3cd34
    //     0xd3cd1c: ldurb           w16, [x1, #-1]
    //     0xd3cd20: ldurb           w17, [x0, #-1]
    //     0xd3cd24: and             x16, x17, x16, lsr #2
    //     0xd3cd28: tst             x16, HEAP, lsr #32
    //     0xd3cd2c: b.eq            #0xd3cd34
    //     0xd3cd30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3cd34: LoadField: r0 = r2->field_23
    //     0xd3cd34: ldur            w0, [x2, #0x23]
    // 0xd3cd38: DecompressPointer r0
    //     0xd3cd38: add             x0, x0, HEAP, lsl #32
    // 0xd3cd3c: stur            x0, [fp, #-8]
    // 0xd3cd40: LoadField: r1 = r0->field_b
    //     0xd3cd40: ldur            w1, [x0, #0xb]
    // 0xd3cd44: LoadField: r2 = r0->field_f
    //     0xd3cd44: ldur            w2, [x0, #0xf]
    // 0xd3cd48: DecompressPointer r2
    //     0xd3cd48: add             x2, x2, HEAP, lsl #32
    // 0xd3cd4c: LoadField: r3 = r2->field_b
    //     0xd3cd4c: ldur            w3, [x2, #0xb]
    // 0xd3cd50: r2 = LoadInt32Instr(r1)
    //     0xd3cd50: sbfx            x2, x1, #1, #0x1f
    // 0xd3cd54: stur            x2, [fp, #-0x28]
    // 0xd3cd58: r1 = LoadInt32Instr(r3)
    //     0xd3cd58: sbfx            x1, x3, #1, #0x1f
    // 0xd3cd5c: cmp             x2, x1
    // 0xd3cd60: b.ne            #0xd3cd6c
    // 0xd3cd64: mov             x1, x0
    // 0xd3cd68: r0 = _growToNextCapacity()
    //     0xd3cd68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3cd6c: ldur            x2, [fp, #-8]
    // 0xd3cd70: ldur            x3, [fp, #-0x28]
    // 0xd3cd74: add             x4, x3, #1
    // 0xd3cd78: lsl             x5, x4, #1
    // 0xd3cd7c: StoreField: r2->field_b = r5
    //     0xd3cd7c: stur            w5, [x2, #0xb]
    // 0xd3cd80: LoadField: r1 = r2->field_f
    //     0xd3cd80: ldur            w1, [x2, #0xf]
    // 0xd3cd84: DecompressPointer r1
    //     0xd3cd84: add             x1, x1, HEAP, lsl #32
    // 0xd3cd88: ldur            x0, [fp, #-0x20]
    // 0xd3cd8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd3cd8c: add             x25, x1, x3, lsl #2
    //     0xd3cd90: add             x25, x25, #0xf
    //     0xd3cd94: str             w0, [x25]
    //     0xd3cd98: tbz             w0, #0, #0xd3cdb4
    //     0xd3cd9c: ldurb           w16, [x1, #-1]
    //     0xd3cda0: ldurb           w17, [x0, #-1]
    //     0xd3cda4: and             x16, x17, x16, lsr #2
    //     0xd3cda8: tst             x16, HEAP, lsr #32
    //     0xd3cdac: b.eq            #0xd3cdb4
    //     0xd3cdb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd3cdb4: r0 = Null
    //     0xd3cdb4: mov             x0, NULL
    // 0xd3cdb8: LeaveFrame
    //     0xd3cdb8: mov             SP, fp
    //     0xd3cdbc: ldp             fp, lr, [SP], #0x10
    // 0xd3cdc0: ret
    //     0xd3cdc0: ret             
    // 0xd3cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3cdc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3cdc8: b               #0xd3c9e0
  }
  _ mapToSimpleValue(/* No info */) {
    // ** addr: 0xd3cdcc, size: 0x4c
    // 0xd3cdcc: EnterFrame
    //     0xd3cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cdd0: mov             fp, SP
    // 0xd3cdd4: AllocStack(0x18)
    //     0xd3cdd4: sub             SP, SP, #0x18
    // 0xd3cdd8: CheckStackOverflow
    //     0xd3cdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cddc: cmp             SP, x16
    //     0xd3cde0: b.ls            #0xd3ce10
    // 0xd3cde4: LoadField: r0 = r1->field_b
    //     0xd3cde4: ldur            w0, [x1, #0xb]
    // 0xd3cde8: DecompressPointer r0
    //     0xd3cde8: add             x0, x0, HEAP, lsl #32
    // 0xd3cdec: LoadField: r3 = r1->field_7
    //     0xd3cdec: ldur            w3, [x1, #7]
    // 0xd3cdf0: DecompressPointer r3
    //     0xd3cdf0: add             x3, x3, HEAP, lsl #32
    // 0xd3cdf4: stp             x2, x3, [SP, #8]
    // 0xd3cdf8: str             x0, [SP]
    // 0xd3cdfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3cdfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3ce00: r0 = mapToSqlParameter()
    //     0xd3ce00: bl              #0xd3ce18  ; [package:drift/src/runtime/types/mapping.dart] BaseSqlType::mapToSqlParameter
    // 0xd3ce04: LeaveFrame
    //     0xd3ce04: mov             SP, fp
    //     0xd3ce08: ldp             fp, lr, [SP], #0x10
    // 0xd3ce0c: ret
    //     0xd3ce0c: ret             
    // 0xd3ce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ce14: b               #0xd3cde4
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e1d98, size: 0x64
    // 0x17e1d98: EnterFrame
    //     0x17e1d98: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1d9c: mov             fp, SP
    // 0x17e1da0: AllocStack(0x8)
    //     0x17e1da0: sub             SP, SP, #8
    // 0x17e1da4: CheckStackOverflow
    //     0x17e1da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1da8: cmp             SP, x16
    //     0x17e1dac: b.ls            #0x17e1df4
    // 0x17e1db0: r1 = Null
    //     0x17e1db0: mov             x1, NULL
    // 0x17e1db4: r2 = 6
    //     0x17e1db4: movz            x2, #0x6
    // 0x17e1db8: r0 = AllocateArray()
    //     0x17e1db8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1dbc: r16 = "Variable("
    //     0x17e1dbc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e850] "Variable("
    //     0x17e1dc0: ldr             x16, [x16, #0x850]
    // 0x17e1dc4: StoreField: r0->field_f = r16
    //     0x17e1dc4: stur            w16, [x0, #0xf]
    // 0x17e1dc8: ldr             x1, [fp, #0x10]
    // 0x17e1dcc: LoadField: r2 = r1->field_b
    //     0x17e1dcc: ldur            w2, [x1, #0xb]
    // 0x17e1dd0: DecompressPointer r2
    //     0x17e1dd0: add             x2, x2, HEAP, lsl #32
    // 0x17e1dd4: StoreField: r0->field_13 = r2
    //     0x17e1dd4: stur            w2, [x0, #0x13]
    // 0x17e1dd8: r16 = ")"
    //     0x17e1dd8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e1ddc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1ddc: stur            w16, [x0, #0x17]
    // 0x17e1de0: str             x0, [SP]
    // 0x17e1de4: r0 = _interpolate()
    //     0x17e1de4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1de8: LeaveFrame
    //     0x17e1de8: mov             SP, fp
    //     0x17e1dec: ldp             fp, lr, [SP], #0x10
    // 0x17e1df0: ret
    //     0x17e1df0: ret             
    // 0x17e1df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1df8: b               #0x17e1db0
  }
  get _ precedence(/* No info */) {
    // ** addr: 0x1899f48, size: 0xc
    // 0x1899f48: r0 = Instance_Precedence
    //     0x1899f48: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0x1899f4c: ldr             x0, [x0, #0x5e8]
    // 0x1899f50: ret
    //     0x1899f50: ret             
  }
  get _ driftSqlType(/* No info */) {
    // ** addr: 0x18b4344, size: 0x40
    // 0x18b4344: EnterFrame
    //     0x18b4344: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4348: mov             fp, SP
    // 0x18b434c: AllocStack(0x8)
    //     0x18b434c: sub             SP, SP, #8
    // 0x18b4350: CheckStackOverflow
    //     0x18b4350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4354: cmp             SP, x16
    //     0x18b4358: b.ls            #0x18b437c
    // 0x18b435c: LoadField: r0 = r1->field_7
    //     0x18b435c: ldur            w0, [x1, #7]
    // 0x18b4360: DecompressPointer r0
    //     0x18b4360: add             x0, x0, HEAP, lsl #32
    // 0x18b4364: str             x0, [SP]
    // 0x18b4368: r4 = const [0x1, 0, 0, 0, null]
    //     0x18b4368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x18b436c: r0 = forType()
    //     0x18b436c: bl              #0xa1be00  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::forType
    // 0x18b4370: LeaveFrame
    //     0x18b4370: mov             SP, fp
    //     0x18b4374: ldp             fp, lr, [SP], #0x10
    // 0x18b4378: ret
    //     0x18b4378: ret             
    // 0x18b437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b437c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4380: b               #0x18b435c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1979a30, size: 0xa4
    // 0x1979a30: EnterFrame
    //     0x1979a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1979a34: mov             fp, SP
    // 0x1979a38: AllocStack(0x10)
    //     0x1979a38: sub             SP, SP, #0x10
    // 0x1979a3c: CheckStackOverflow
    //     0x1979a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979a40: cmp             SP, x16
    //     0x1979a44: b.ls            #0x1979acc
    // 0x1979a48: ldr             x0, [fp, #0x10]
    // 0x1979a4c: cmp             w0, NULL
    // 0x1979a50: b.ne            #0x1979a64
    // 0x1979a54: r0 = false
    //     0x1979a54: add             x0, NULL, #0x30  ; false
    // 0x1979a58: LeaveFrame
    //     0x1979a58: mov             SP, fp
    //     0x1979a5c: ldp             fp, lr, [SP], #0x10
    // 0x1979a60: ret
    //     0x1979a60: ret             
    // 0x1979a64: r1 = 60
    //     0x1979a64: movz            x1, #0x3c
    // 0x1979a68: branchIfSmi(r0, 0x1979a74)
    //     0x1979a68: tbz             w0, #0, #0x1979a74
    // 0x1979a6c: r1 = LoadClassIdInstr(r0)
    //     0x1979a6c: ldur            x1, [x0, #-1]
    //     0x1979a70: ubfx            x1, x1, #0xc, #0x14
    // 0x1979a74: r17 = 4815
    //     0x1979a74: movz            x17, #0x12cf
    // 0x1979a78: cmp             x1, x17
    // 0x1979a7c: b.ne            #0x1979abc
    // 0x1979a80: ldr             x1, [fp, #0x18]
    // 0x1979a84: LoadField: r2 = r0->field_b
    //     0x1979a84: ldur            w2, [x0, #0xb]
    // 0x1979a88: DecompressPointer r2
    //     0x1979a88: add             x2, x2, HEAP, lsl #32
    // 0x1979a8c: LoadField: r0 = r1->field_b
    //     0x1979a8c: ldur            w0, [x1, #0xb]
    // 0x1979a90: DecompressPointer r0
    //     0x1979a90: add             x0, x0, HEAP, lsl #32
    // 0x1979a94: r1 = 60
    //     0x1979a94: movz            x1, #0x3c
    // 0x1979a98: branchIfSmi(r2, 0x1979aa4)
    //     0x1979a98: tbz             w2, #0, #0x1979aa4
    // 0x1979a9c: r1 = LoadClassIdInstr(r2)
    //     0x1979a9c: ldur            x1, [x2, #-1]
    //     0x1979aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1979aa4: stp             x0, x2, [SP]
    // 0x1979aa8: mov             x0, x1
    // 0x1979aac: mov             lr, x0
    // 0x1979ab0: ldr             lr, [x21, lr, lsl #3]
    // 0x1979ab4: blr             lr
    // 0x1979ab8: b               #0x1979ac0
    // 0x1979abc: r0 = false
    //     0x1979abc: add             x0, NULL, #0x30  ; false
    // 0x1979ac0: LeaveFrame
    //     0x1979ac0: mov             SP, fp
    //     0x1979ac4: ldp             fp, lr, [SP], #0x10
    // 0x1979ac8: ret
    //     0x1979ac8: ret             
    // 0x1979acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979ad0: b               #0x1979a48
  }
}

// class id: 4816, size: 0x20, field offset: 0xc
class _LikeOperator extends Expression<dynamic> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3c92c, size: 0x90
    // 0xd3c92c: EnterFrame
    //     0xd3c92c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c930: mov             fp, SP
    // 0xd3c934: AllocStack(0x10)
    //     0xd3c934: sub             SP, SP, #0x10
    // 0xd3c938: SetupParameters(_LikeOperator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd3c938: mov             x4, x1
    //     0xd3c93c: mov             x0, x2
    //     0xd3c940: stur            x1, [fp, #-8]
    //     0xd3c944: stur            x2, [fp, #-0x10]
    // 0xd3c948: CheckStackOverflow
    //     0xd3c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c94c: cmp             SP, x16
    //     0xd3c950: b.ls            #0xd3c9b4
    // 0xd3c954: LoadField: r3 = r4->field_b
    //     0xd3c954: ldur            w3, [x4, #0xb]
    // 0xd3c958: DecompressPointer r3
    //     0xd3c958: add             x3, x3, HEAP, lsl #32
    // 0xd3c95c: mov             x1, x4
    // 0xd3c960: mov             x2, x0
    // 0xd3c964: r0 = writeInner()
    //     0xd3c964: bl              #0xd3bdf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::writeInner
    // 0xd3c968: ldur            x1, [fp, #-0x10]
    // 0xd3c96c: r0 = writeWhitespace()
    //     0xd3c96c: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd3c970: ldur            x0, [fp, #-0x10]
    // 0xd3c974: LoadField: r1 = r0->field_2b
    //     0xd3c974: ldur            w1, [x0, #0x2b]
    // 0xd3c978: DecompressPointer r1
    //     0xd3c978: add             x1, x1, HEAP, lsl #32
    // 0xd3c97c: r2 = "LIKE"
    //     0xd3c97c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40c68] "LIKE"
    //     0xd3c980: ldr             x2, [x2, #0xc68]
    // 0xd3c984: r0 = write()
    //     0xd3c984: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c988: ldur            x1, [fp, #-0x10]
    // 0xd3c98c: r0 = writeWhitespace()
    //     0xd3c98c: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd3c990: ldur            x1, [fp, #-8]
    // 0xd3c994: LoadField: r3 = r1->field_f
    //     0xd3c994: ldur            w3, [x1, #0xf]
    // 0xd3c998: DecompressPointer r3
    //     0xd3c998: add             x3, x3, HEAP, lsl #32
    // 0xd3c99c: ldur            x2, [fp, #-0x10]
    // 0xd3c9a0: r0 = writeInner()
    //     0xd3c9a0: bl              #0xd3bdf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::writeInner
    // 0xd3c9a4: r0 = Null
    //     0xd3c9a4: mov             x0, NULL
    // 0xd3c9a8: LeaveFrame
    //     0xd3c9a8: mov             SP, fp
    //     0xd3c9ac: ldp             fp, lr, [SP], #0x10
    // 0xd3c9b0: ret
    //     0xd3c9b0: ret             
    // 0xd3c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c9b8: b               #0xd3c954
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837c64, size: 0x6c
    // 0x1837c64: EnterFrame
    //     0x1837c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1837c68: mov             fp, SP
    // 0x1837c6c: AllocStack(0x8)
    //     0x1837c6c: sub             SP, SP, #8
    // 0x1837c70: CheckStackOverflow
    //     0x1837c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837c74: cmp             SP, x16
    //     0x1837c78: b.ls            #0x1837cc8
    // 0x1837c7c: ldr             x0, [fp, #0x10]
    // 0x1837c80: LoadField: r1 = r0->field_b
    //     0x1837c80: ldur            w1, [x0, #0xb]
    // 0x1837c84: DecompressPointer r1
    //     0x1837c84: add             x1, x1, HEAP, lsl #32
    // 0x1837c88: LoadField: r2 = r0->field_f
    //     0x1837c88: ldur            w2, [x0, #0xf]
    // 0x1837c8c: DecompressPointer r2
    //     0x1837c8c: add             x2, x2, HEAP, lsl #32
    // 0x1837c90: r16 = "LIKE"
    //     0x1837c90: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c68] "LIKE"
    //     0x1837c94: ldr             x16, [x16, #0xc68]
    // 0x1837c98: str             x16, [SP]
    // 0x1837c9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1837c9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1837ca0: r0 = hash()
    //     0x1837ca0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837ca4: mov             x2, x0
    // 0x1837ca8: r0 = BoxInt64Instr(r2)
    //     0x1837ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x1837cac: cmp             x2, x0, asr #1
    //     0x1837cb0: b.eq            #0x1837cbc
    //     0x1837cb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837cb8: stur            x2, [x0, #7]
    // 0x1837cbc: LeaveFrame
    //     0x1837cbc: mov             SP, fp
    //     0x1837cc0: ldp             fp, lr, [SP], #0x10
    // 0x1837cc4: ret
    //     0x1837cc4: ret             
    // 0x1837cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837ccc: b               #0x1837c7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x197992c, size: 0x104
    // 0x197992c: EnterFrame
    //     0x197992c: stp             fp, lr, [SP, #-0x10]!
    //     0x1979930: mov             fp, SP
    // 0x1979934: AllocStack(0x20)
    //     0x1979934: sub             SP, SP, #0x20
    // 0x1979938: CheckStackOverflow
    //     0x1979938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197993c: cmp             SP, x16
    //     0x1979940: b.ls            #0x1979a28
    // 0x1979944: ldr             x0, [fp, #0x10]
    // 0x1979948: cmp             w0, NULL
    // 0x197994c: b.ne            #0x1979960
    // 0x1979950: r0 = false
    //     0x1979950: add             x0, NULL, #0x30  ; false
    // 0x1979954: LeaveFrame
    //     0x1979954: mov             SP, fp
    //     0x1979958: ldp             fp, lr, [SP], #0x10
    // 0x197995c: ret
    //     0x197995c: ret             
    // 0x1979960: r1 = 60
    //     0x1979960: movz            x1, #0x3c
    // 0x1979964: branchIfSmi(r0, 0x1979970)
    //     0x1979964: tbz             w0, #0, #0x1979970
    // 0x1979968: r1 = LoadClassIdInstr(r0)
    //     0x1979968: ldur            x1, [x0, #-1]
    //     0x197996c: ubfx            x1, x1, #0xc, #0x14
    // 0x1979970: r17 = 4816
    //     0x1979970: movz            x17, #0x12d0
    // 0x1979974: cmp             x1, x17
    // 0x1979978: b.ne            #0x1979a18
    // 0x197997c: ldr             x1, [fp, #0x18]
    // 0x1979980: LoadField: r2 = r0->field_b
    //     0x1979980: ldur            w2, [x0, #0xb]
    // 0x1979984: DecompressPointer r2
    //     0x1979984: add             x2, x2, HEAP, lsl #32
    // 0x1979988: stur            x2, [fp, #-0x10]
    // 0x197998c: LoadField: r3 = r1->field_b
    //     0x197998c: ldur            w3, [x1, #0xb]
    // 0x1979990: DecompressPointer r3
    //     0x1979990: add             x3, x3, HEAP, lsl #32
    // 0x1979994: stur            x3, [fp, #-8]
    // 0x1979998: stp             x2, x3, [SP]
    // 0x197999c: r0 = _haveSameRuntimeType()
    //     0x197999c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19799a0: tbnz            w0, #4, #0x1979a18
    // 0x19799a4: ldur            x0, [fp, #-0x10]
    // 0x19799a8: ldur            x1, [fp, #-8]
    // 0x19799ac: LoadField: r2 = r1->field_13
    //     0x19799ac: ldur            w2, [x1, #0x13]
    // 0x19799b0: DecompressPointer r2
    //     0x19799b0: add             x2, x2, HEAP, lsl #32
    // 0x19799b4: LoadField: r3 = r0->field_13
    //     0x19799b4: ldur            w3, [x0, #0x13]
    // 0x19799b8: DecompressPointer r3
    //     0x19799b8: add             x3, x3, HEAP, lsl #32
    // 0x19799bc: stp             x3, x2, [SP]
    // 0x19799c0: r0 = ==()
    //     0x19799c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19799c4: tbnz            w0, #4, #0x1979a18
    // 0x19799c8: ldur            x0, [fp, #-0x10]
    // 0x19799cc: ldur            x1, [fp, #-8]
    // 0x19799d0: LoadField: r2 = r1->field_f
    //     0x19799d0: ldur            w2, [x1, #0xf]
    // 0x19799d4: DecompressPointer r2
    //     0x19799d4: add             x2, x2, HEAP, lsl #32
    // 0x19799d8: LoadField: r1 = r0->field_f
    //     0x19799d8: ldur            w1, [x0, #0xf]
    // 0x19799dc: DecompressPointer r1
    //     0x19799dc: add             x1, x1, HEAP, lsl #32
    // 0x19799e0: stp             x1, x2, [SP]
    // 0x19799e4: r0 = ==()
    //     0x19799e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19799e8: tbnz            w0, #4, #0x1979a18
    // 0x19799ec: ldr             x1, [fp, #0x18]
    // 0x19799f0: ldr             x0, [fp, #0x10]
    // 0x19799f4: LoadField: r2 = r0->field_f
    //     0x19799f4: ldur            w2, [x0, #0xf]
    // 0x19799f8: DecompressPointer r2
    //     0x19799f8: add             x2, x2, HEAP, lsl #32
    // 0x19799fc: LoadField: r0 = r1->field_f
    //     0x19799fc: ldur            w0, [x1, #0xf]
    // 0x1979a00: DecompressPointer r0
    //     0x1979a00: add             x0, x0, HEAP, lsl #32
    // 0x1979a04: stp             x0, x2, [SP]
    // 0x1979a08: r0 = ==()
    //     0x1979a08: bl              #0x1979a30  ; [package:drift/src/runtime/query_builder/query_builder.dart] Variable::==
    // 0x1979a0c: tbnz            w0, #4, #0x1979a18
    // 0x1979a10: r0 = true
    //     0x1979a10: add             x0, NULL, #0x20  ; true
    // 0x1979a14: b               #0x1979a1c
    // 0x1979a18: r0 = false
    //     0x1979a18: add             x0, NULL, #0x30  ; false
    // 0x1979a1c: LeaveFrame
    //     0x1979a1c: mov             SP, fp
    //     0x1979a20: ldp             fp, lr, [SP], #0x10
    // 0x1979a24: ret
    //     0x1979a24: ret             
    // 0x1979a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979a2c: b               #0x1979944
  }
}

// class id: 4817, size: 0x14, field offset: 0xc
abstract class _BaseInExpression extends Expression<dynamic> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3c750, size: 0xb4
    // 0xd3c750: EnterFrame
    //     0xd3c750: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c754: mov             fp, SP
    // 0xd3c758: AllocStack(0x18)
    //     0xd3c758: sub             SP, SP, #0x18
    // 0xd3c75c: SetupParameters(_BaseInExpression this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd3c75c: mov             x4, x1
    //     0xd3c760: mov             x0, x2
    //     0xd3c764: stur            x1, [fp, #-8]
    //     0xd3c768: stur            x2, [fp, #-0x10]
    // 0xd3c76c: CheckStackOverflow
    //     0xd3c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c770: cmp             SP, x16
    //     0xd3c774: b.ls            #0xd3c7fc
    // 0xd3c778: LoadField: r3 = r4->field_b
    //     0xd3c778: ldur            w3, [x4, #0xb]
    // 0xd3c77c: DecompressPointer r3
    //     0xd3c77c: add             x3, x3, HEAP, lsl #32
    // 0xd3c780: mov             x1, x4
    // 0xd3c784: mov             x2, x0
    // 0xd3c788: r0 = writeInner()
    //     0xd3c788: bl              #0xd3bdf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::writeInner
    // 0xd3c78c: ldur            x0, [fp, #-8]
    // 0xd3c790: LoadField: r1 = r0->field_f
    //     0xd3c790: ldur            w1, [x0, #0xf]
    // 0xd3c794: DecompressPointer r1
    //     0xd3c794: add             x1, x1, HEAP, lsl #32
    // 0xd3c798: tbnz            w1, #4, #0xd3c7b4
    // 0xd3c79c: ldur            x3, [fp, #-0x10]
    // 0xd3c7a0: LoadField: r1 = r3->field_2b
    //     0xd3c7a0: ldur            w1, [x3, #0x2b]
    // 0xd3c7a4: DecompressPointer r1
    //     0xd3c7a4: add             x1, x1, HEAP, lsl #32
    // 0xd3c7a8: r2 = " NOT"
    //     0xd3c7a8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e840] " NOT"
    //     0xd3c7ac: ldr             x2, [x2, #0x840]
    // 0xd3c7b0: r0 = write()
    //     0xd3c7b0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c7b4: ldur            x0, [fp, #-0x10]
    // 0xd3c7b8: LoadField: r3 = r0->field_2b
    //     0xd3c7b8: ldur            w3, [x0, #0x2b]
    // 0xd3c7bc: DecompressPointer r3
    //     0xd3c7bc: add             x3, x3, HEAP, lsl #32
    // 0xd3c7c0: mov             x1, x3
    // 0xd3c7c4: stur            x3, [fp, #-0x18]
    // 0xd3c7c8: r2 = " IN ("
    //     0xd3c7c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ed0] " IN ("
    //     0xd3c7cc: ldr             x2, [x2, #0xed0]
    // 0xd3c7d0: r0 = write()
    //     0xd3c7d0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c7d4: ldur            x1, [fp, #-8]
    // 0xd3c7d8: ldur            x2, [fp, #-0x10]
    // 0xd3c7dc: r0 = _writeValues()
    //     0xd3c7dc: bl              #0xd3c804  ; [package:drift/src/runtime/query_builder/query_builder.dart] _InExpression::_writeValues
    // 0xd3c7e0: ldur            x1, [fp, #-0x18]
    // 0xd3c7e4: r2 = ")"
    //     0xd3c7e4: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xd3c7e8: r0 = write()
    //     0xd3c7e8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c7ec: r0 = Null
    //     0xd3c7ec: mov             x0, NULL
    // 0xd3c7f0: LeaveFrame
    //     0xd3c7f0: mov             SP, fp
    //     0xd3c7f4: ldp             fp, lr, [SP], #0x10
    // 0xd3c7f8: ret
    //     0xd3c7f8: ret             
    // 0xd3c7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c800: b               #0xd3c778
  }
  get _ precedence(/* No info */) {
    // ** addr: 0x1899f3c, size: 0xc
    // 0x1899f3c: r0 = Instance_Precedence
    //     0x1899f3c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c60] Obj!Precedence@159c0a1
    //     0x1899f40: ldr             x0, [x0, #0xc60]
    // 0x1899f44: ret
    //     0x1899f44: ret             
  }
}

// class id: 4818, size: 0x18, field offset: 0x14
class _InExpression<C1X0> extends _BaseInExpression {

  _ _writeValues(/* No info */) {
    // ** addr: 0xd3c804, size: 0x128
    // 0xd3c804: EnterFrame
    //     0xd3c804: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c808: mov             fp, SP
    // 0xd3c80c: AllocStack(0x30)
    //     0xd3c80c: sub             SP, SP, #0x30
    // 0xd3c810: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0xd3c810: mov             x0, x2
    //     0xd3c814: stur            x2, [fp, #-0x30]
    // 0xd3c818: CheckStackOverflow
    //     0xd3c818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c81c: cmp             SP, x16
    //     0xd3c820: b.ls            #0xd3c91c
    // 0xd3c824: LoadField: r3 = r1->field_13
    //     0xd3c824: ldur            w3, [x1, #0x13]
    // 0xd3c828: DecompressPointer r3
    //     0xd3c828: add             x3, x3, HEAP, lsl #32
    // 0xd3c82c: stur            x3, [fp, #-0x28]
    // 0xd3c830: LoadField: r1 = r3->field_b
    //     0xd3c830: ldur            w1, [x3, #0xb]
    // 0xd3c834: r4 = LoadInt32Instr(r1)
    //     0xd3c834: sbfx            x4, x1, #1, #0x1f
    // 0xd3c838: stur            x4, [fp, #-0x20]
    // 0xd3c83c: LoadField: r5 = r0->field_2b
    //     0xd3c83c: ldur            w5, [x0, #0x2b]
    // 0xd3c840: DecompressPointer r5
    //     0xd3c840: add             x5, x5, HEAP, lsl #32
    // 0xd3c844: stur            x5, [fp, #-0x18]
    // 0xd3c848: r2 = true
    //     0xd3c848: add             x2, NULL, #0x20  ; true
    // 0xd3c84c: r1 = 0
    //     0xd3c84c: movz            x1, #0
    // 0xd3c850: CheckStackOverflow
    //     0xd3c850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c854: cmp             SP, x16
    //     0xd3c858: b.ls            #0xd3c924
    // 0xd3c85c: LoadField: r6 = r3->field_b
    //     0xd3c85c: ldur            w6, [x3, #0xb]
    // 0xd3c860: r7 = LoadInt32Instr(r6)
    //     0xd3c860: sbfx            x7, x6, #1, #0x1f
    // 0xd3c864: cmp             x4, x7
    // 0xd3c868: b.ne            #0xd3c8fc
    // 0xd3c86c: cmp             x1, x7
    // 0xd3c870: b.ge            #0xd3c8ec
    // 0xd3c874: LoadField: r6 = r3->field_f
    //     0xd3c874: ldur            w6, [x3, #0xf]
    // 0xd3c878: DecompressPointer r6
    //     0xd3c878: add             x6, x6, HEAP, lsl #32
    // 0xd3c87c: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xd3c87c: add             x16, x6, x1, lsl #2
    //     0xd3c880: ldur            w7, [x16, #0xf]
    // 0xd3c884: DecompressPointer r7
    //     0xd3c884: add             x7, x7, HEAP, lsl #32
    // 0xd3c888: stur            x7, [fp, #-0x10]
    // 0xd3c88c: add             x6, x1, #1
    // 0xd3c890: stur            x6, [fp, #-8]
    // 0xd3c894: tbnz            w2, #4, #0xd3c8a0
    // 0xd3c898: mov             x1, x7
    // 0xd3c89c: b               #0xd3c8b0
    // 0xd3c8a0: mov             x1, x5
    // 0xd3c8a4: r2 = ", "
    //     0xd3c8a4: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xd3c8a8: r0 = _writeString()
    //     0xd3c8a8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xd3c8ac: ldur            x1, [fp, #-0x10]
    // 0xd3c8b0: r0 = LoadClassIdInstr(r1)
    //     0xd3c8b0: ldur            x0, [x1, #-1]
    //     0xd3c8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3c8b8: ldur            x2, [fp, #-0x30]
    // 0xd3c8bc: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xd3c8bc: movz            x17, #0x642c
    //     0xd3c8c0: movk            x17, #0x1, lsl #16
    //     0xd3c8c4: add             lr, x0, x17
    //     0xd3c8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c8cc: blr             lr
    // 0xd3c8d0: ldur            x1, [fp, #-8]
    // 0xd3c8d4: ldur            x0, [fp, #-0x30]
    // 0xd3c8d8: ldur            x3, [fp, #-0x28]
    // 0xd3c8dc: ldur            x5, [fp, #-0x18]
    // 0xd3c8e0: ldur            x4, [fp, #-0x20]
    // 0xd3c8e4: r2 = false
    //     0xd3c8e4: add             x2, NULL, #0x30  ; false
    // 0xd3c8e8: b               #0xd3c850
    // 0xd3c8ec: r0 = Null
    //     0xd3c8ec: mov             x0, NULL
    // 0xd3c8f0: LeaveFrame
    //     0xd3c8f0: mov             SP, fp
    //     0xd3c8f4: ldp             fp, lr, [SP], #0x10
    // 0xd3c8f8: ret
    //     0xd3c8f8: ret             
    // 0xd3c8fc: mov             x0, x3
    // 0xd3c900: r0 = ConcurrentModificationError()
    //     0xd3c900: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd3c904: mov             x1, x0
    // 0xd3c908: ldur            x0, [fp, #-0x28]
    // 0xd3c90c: StoreField: r1->field_b = r0
    //     0xd3c90c: stur            w0, [x1, #0xb]
    // 0xd3c910: mov             x0, x1
    // 0xd3c914: r0 = Throw()
    //     0xd3c914: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3c918: brk             #0
    // 0xd3c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c920: b               #0xd3c824
    // 0xd3c924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c928: b               #0xd3c85c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837bf8, size: 0x6c
    // 0x1837bf8: EnterFrame
    //     0x1837bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1837bfc: mov             fp, SP
    // 0x1837c00: AllocStack(0x8)
    //     0x1837c00: sub             SP, SP, #8
    // 0x1837c04: CheckStackOverflow
    //     0x1837c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837c08: cmp             SP, x16
    //     0x1837c0c: b.ls            #0x1837c5c
    // 0x1837c10: ldr             x0, [fp, #0x10]
    // 0x1837c14: LoadField: r1 = r0->field_b
    //     0x1837c14: ldur            w1, [x0, #0xb]
    // 0x1837c18: DecompressPointer r1
    //     0x1837c18: add             x1, x1, HEAP, lsl #32
    // 0x1837c1c: LoadField: r2 = r0->field_f
    //     0x1837c1c: ldur            w2, [x0, #0xf]
    // 0x1837c20: DecompressPointer r2
    //     0x1837c20: add             x2, x2, HEAP, lsl #32
    // 0x1837c24: str             x2, [SP]
    // 0x1837c28: r2 = Instance_ListEquality
    //     0x1837c28: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1837c2c: ldr             x2, [x2, #0x718]
    // 0x1837c30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1837c30: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1837c34: r0 = hash()
    //     0x1837c34: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837c38: mov             x2, x0
    // 0x1837c3c: r0 = BoxInt64Instr(r2)
    //     0x1837c3c: sbfiz           x0, x2, #1, #0x1f
    //     0x1837c40: cmp             x2, x0, asr #1
    //     0x1837c44: b.eq            #0x1837c50
    //     0x1837c48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837c4c: stur            x2, [x0, #7]
    // 0x1837c50: LeaveFrame
    //     0x1837c50: mov             SP, fp
    //     0x1837c54: ldp             fp, lr, [SP], #0x10
    // 0x1837c58: ret
    //     0x1837c58: ret             
    // 0x1837c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837c60: b               #0x1837c10
  }
  _ ==(/* No info */) {
    // ** addr: 0x19797fc, size: 0x130
    // 0x19797fc: EnterFrame
    //     0x19797fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1979800: mov             fp, SP
    // 0x1979804: AllocStack(0x20)
    //     0x1979804: sub             SP, SP, #0x20
    // 0x1979808: CheckStackOverflow
    //     0x1979808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197980c: cmp             SP, x16
    //     0x1979810: b.ls            #0x1979924
    // 0x1979814: ldr             x0, [fp, #0x10]
    // 0x1979818: cmp             w0, NULL
    // 0x197981c: b.ne            #0x1979830
    // 0x1979820: r0 = false
    //     0x1979820: add             x0, NULL, #0x30  ; false
    // 0x1979824: LeaveFrame
    //     0x1979824: mov             SP, fp
    //     0x1979828: ldp             fp, lr, [SP], #0x10
    // 0x197982c: ret
    //     0x197982c: ret             
    // 0x1979830: r1 = 60
    //     0x1979830: movz            x1, #0x3c
    // 0x1979834: branchIfSmi(r0, 0x1979840)
    //     0x1979834: tbz             w0, #0, #0x1979840
    // 0x1979838: r1 = LoadClassIdInstr(r0)
    //     0x1979838: ldur            x1, [x0, #-1]
    //     0x197983c: ubfx            x1, x1, #0xc, #0x14
    // 0x1979840: r17 = 4818
    //     0x1979840: movz            x17, #0x12d2
    // 0x1979844: cmp             x1, x17
    // 0x1979848: b.ne            #0x1979914
    // 0x197984c: ldr             x1, [fp, #0x18]
    // 0x1979850: LoadField: r2 = r0->field_b
    //     0x1979850: ldur            w2, [x0, #0xb]
    // 0x1979854: DecompressPointer r2
    //     0x1979854: add             x2, x2, HEAP, lsl #32
    // 0x1979858: stur            x2, [fp, #-0x10]
    // 0x197985c: LoadField: r3 = r1->field_b
    //     0x197985c: ldur            w3, [x1, #0xb]
    // 0x1979860: DecompressPointer r3
    //     0x1979860: add             x3, x3, HEAP, lsl #32
    // 0x1979864: stur            x3, [fp, #-8]
    // 0x1979868: stp             x2, x3, [SP]
    // 0x197986c: r0 = _haveSameRuntimeType()
    //     0x197986c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1979870: tbnz            w0, #4, #0x1979914
    // 0x1979874: ldur            x0, [fp, #-0x10]
    // 0x1979878: ldur            x1, [fp, #-8]
    // 0x197987c: LoadField: r2 = r1->field_13
    //     0x197987c: ldur            w2, [x1, #0x13]
    // 0x1979880: DecompressPointer r2
    //     0x1979880: add             x2, x2, HEAP, lsl #32
    // 0x1979884: LoadField: r3 = r0->field_13
    //     0x1979884: ldur            w3, [x0, #0x13]
    // 0x1979888: DecompressPointer r3
    //     0x1979888: add             x3, x3, HEAP, lsl #32
    // 0x197988c: stp             x3, x2, [SP]
    // 0x1979890: r0 = ==()
    //     0x1979890: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1979894: tbnz            w0, #4, #0x1979914
    // 0x1979898: ldur            x0, [fp, #-0x10]
    // 0x197989c: ldur            x1, [fp, #-8]
    // 0x19798a0: LoadField: r2 = r1->field_f
    //     0x19798a0: ldur            w2, [x1, #0xf]
    // 0x19798a4: DecompressPointer r2
    //     0x19798a4: add             x2, x2, HEAP, lsl #32
    // 0x19798a8: LoadField: r1 = r0->field_f
    //     0x19798a8: ldur            w1, [x0, #0xf]
    // 0x19798ac: DecompressPointer r1
    //     0x19798ac: add             x1, x1, HEAP, lsl #32
    // 0x19798b0: stp             x1, x2, [SP]
    // 0x19798b4: r0 = ==()
    //     0x19798b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19798b8: tbnz            w0, #4, #0x1979914
    // 0x19798bc: ldr             x4, [fp, #0x18]
    // 0x19798c0: ldr             x0, [fp, #0x10]
    // 0x19798c4: LoadField: r2 = r0->field_13
    //     0x19798c4: ldur            w2, [x0, #0x13]
    // 0x19798c8: DecompressPointer r2
    //     0x19798c8: add             x2, x2, HEAP, lsl #32
    // 0x19798cc: LoadField: r3 = r4->field_13
    //     0x19798cc: ldur            w3, [x4, #0x13]
    // 0x19798d0: DecompressPointer r3
    //     0x19798d0: add             x3, x3, HEAP, lsl #32
    // 0x19798d4: r1 = Instance_ListEquality
    //     0x19798d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x19798d8: ldr             x1, [x1, #0x718]
    // 0x19798dc: r0 = equals()
    //     0x19798dc: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x19798e0: tbnz            w0, #4, #0x1979914
    // 0x19798e4: ldr             x2, [fp, #0x18]
    // 0x19798e8: ldr             x1, [fp, #0x10]
    // 0x19798ec: LoadField: r3 = r1->field_f
    //     0x19798ec: ldur            w3, [x1, #0xf]
    // 0x19798f0: DecompressPointer r3
    //     0x19798f0: add             x3, x3, HEAP, lsl #32
    // 0x19798f4: LoadField: r1 = r2->field_f
    //     0x19798f4: ldur            w1, [x2, #0xf]
    // 0x19798f8: DecompressPointer r1
    //     0x19798f8: add             x1, x1, HEAP, lsl #32
    // 0x19798fc: cmp             w3, w1
    // 0x1979900: r16 = true
    //     0x1979900: add             x16, NULL, #0x20  ; true
    // 0x1979904: r17 = false
    //     0x1979904: add             x17, NULL, #0x30  ; false
    // 0x1979908: csel            x2, x16, x17, eq
    // 0x197990c: mov             x0, x2
    // 0x1979910: b               #0x1979918
    // 0x1979914: r0 = false
    //     0x1979914: add             x0, NULL, #0x30  ; false
    // 0x1979918: LeaveFrame
    //     0x1979918: mov             SP, fp
    //     0x197991c: ldp             fp, lr, [SP], #0x10
    // 0x1979920: ret
    //     0x1979920: ret             
    // 0x1979924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979928: b               #0x1979814
  }
}

// class id: 4820, size: 0x14, field offset: 0xc
//   const constructor, 
class _CastInSqlExpression<C1X0, C1X1> extends Expression<C1X0> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3c3c8, size: 0x248
    // 0xd3c3c8: EnterFrame
    //     0xd3c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c3cc: mov             fp, SP
    // 0xd3c3d0: AllocStack(0x28)
    //     0xd3c3d0: sub             SP, SP, #0x28
    // 0xd3c3d4: SetupParameters(_CastInSqlExpression<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3c3d4: mov             x4, x1
    //     0xd3c3d8: mov             x3, x2
    //     0xd3c3dc: stur            x1, [fp, #-0x10]
    //     0xd3c3e0: stur            x2, [fp, #-0x18]
    // 0xd3c3e4: CheckStackOverflow
    //     0xd3c3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c3e8: cmp             SP, x16
    //     0xd3c3ec: b.ls            #0xd3c608
    // 0xd3c3f0: LoadField: r5 = r4->field_f
    //     0xd3c3f0: ldur            w5, [x4, #0xf]
    // 0xd3c3f4: DecompressPointer r5
    //     0xd3c3f4: add             x5, x5, HEAP, lsl #32
    // 0xd3c3f8: stur            x5, [fp, #-8]
    // 0xd3c3fc: r16 = Instance_DriftSqlType
    //     0xd3c3fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c670] Obj!DriftSqlType<DriftAny>@159be01
    //     0xd3c400: ldr             x16, [x16, #0x670]
    // 0xd3c404: cmp             w5, w16
    // 0xd3c408: b.ne            #0xd3c434
    // 0xd3c40c: LoadField: r1 = r4->field_b
    //     0xd3c40c: ldur            w1, [x4, #0xb]
    // 0xd3c410: DecompressPointer r1
    //     0xd3c410: add             x1, x1, HEAP, lsl #32
    // 0xd3c414: r0 = LoadClassIdInstr(r1)
    //     0xd3c414: ldur            x0, [x1, #-1]
    //     0xd3c418: ubfx            x0, x0, #0xc, #0x14
    // 0xd3c41c: mov             x2, x3
    // 0xd3c420: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xd3c420: movz            x17, #0x642c
    //     0xd3c424: movk            x17, #0x1, lsl #16
    //     0xd3c428: add             lr, x0, x17
    //     0xd3c42c: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c430: blr             lr
    // 0xd3c434: ldur            x2, [fp, #-0x18]
    // 0xd3c438: LoadField: r0 = r2->field_1b
    //     0xd3c438: ldur            w0, [x2, #0x1b]
    // 0xd3c43c: DecompressPointer r0
    //     0xd3c43c: add             x0, x0, HEAP, lsl #32
    // 0xd3c440: LoadField: r1 = r0->field_7
    //     0xd3c440: ldur            w1, [x0, #7]
    // 0xd3c444: DecompressPointer r1
    //     0xd3c444: add             x1, x1, HEAP, lsl #32
    // 0xd3c448: LoadField: r0 = r1->field_7
    //     0xd3c448: ldur            w0, [x1, #7]
    // 0xd3c44c: DecompressPointer r0
    //     0xd3c44c: add             x0, x0, HEAP, lsl #32
    // 0xd3c450: r1 = LoadClassIdInstr(r0)
    //     0xd3c450: ldur            x1, [x0, #-1]
    //     0xd3c454: ubfx            x1, x1, #0xc, #0x14
    // 0xd3c458: mov             x16, x0
    // 0xd3c45c: mov             x0, x1
    // 0xd3c460: mov             x1, x16
    // 0xd3c464: r0 = GDT[cid_x0 + 0x518d]()
    //     0xd3c464: movz            x17, #0x518d
    //     0xd3c468: add             lr, x0, x17
    //     0xd3c46c: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c470: blr             lr
    // 0xd3c474: r16 = Instance_SqlDialect
    //     0xd3c474: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] Obj!SqlDialect@159c121
    //     0xd3c478: ldr             x16, [x16, #0x338]
    // 0xd3c47c: cmp             w0, w16
    // 0xd3c480: b.ne            #0xd3c558
    // 0xd3c484: ldur            x1, [fp, #-8]
    // 0xd3c488: r16 = Instance_DriftSqlType
    //     0xd3c488: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] Obj!DriftSqlType<int>@159bee1
    //     0xd3c48c: ldr             x16, [x16, #0x2e0]
    // 0xd3c490: cmp             w1, w16
    // 0xd3c494: b.eq            #0xd3c4b8
    // 0xd3c498: r16 = Instance_DriftSqlType
    //     0xd3c498: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c640] Obj!DriftSqlType<BigInt>@159be81
    //     0xd3c49c: ldr             x16, [x16, #0x640]
    // 0xd3c4a0: cmp             w1, w16
    // 0xd3c4a4: b.eq            #0xd3c4b8
    // 0xd3c4a8: r16 = Instance_DriftSqlType
    //     0xd3c4a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c638] Obj!DriftSqlType<bool>@159bec1
    //     0xd3c4ac: ldr             x16, [x16, #0x638]
    // 0xd3c4b0: cmp             w1, w16
    // 0xd3c4b4: b.ne            #0xd3c4c4
    // 0xd3c4b8: r0 = "INTEGER"
    //     0xd3c4b8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fd8] "INTEGER"
    //     0xd3c4bc: ldr             x0, [x0, #0xfd8]
    // 0xd3c4c0: b               #0xd3c550
    // 0xd3c4c4: r16 = Instance_DriftSqlType
    //     0xd3c4c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] Obj!DriftSqlType<String>@159bea1
    //     0xd3c4c8: ldr             x16, [x16, #0x5c8]
    // 0xd3c4cc: cmp             w1, w16
    // 0xd3c4d0: b.ne            #0xd3c4e0
    // 0xd3c4d4: r0 = "CHAR"
    //     0xd3c4d4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fe0] "CHAR"
    //     0xd3c4d8: ldr             x0, [x0, #0xfe0]
    // 0xd3c4dc: b               #0xd3c550
    // 0xd3c4e0: r16 = Instance_DriftSqlType
    //     0xd3c4e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c658] Obj!DriftSqlType<double>@159be21
    //     0xd3c4e4: ldr             x16, [x16, #0x658]
    // 0xd3c4e8: cmp             w1, w16
    // 0xd3c4ec: b.ne            #0xd3c4fc
    // 0xd3c4f0: r0 = "DOUBLE"
    //     0xd3c4f0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fe8] "DOUBLE"
    //     0xd3c4f4: ldr             x0, [x0, #0xfe8]
    // 0xd3c4f8: b               #0xd3c550
    // 0xd3c4fc: r16 = Instance_DriftSqlType
    //     0xd3c4fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] Obj!DriftSqlType<Uint8List>@159be41
    //     0xd3c500: ldr             x16, [x16, #0x650]
    // 0xd3c504: cmp             w1, w16
    // 0xd3c508: b.ne            #0xd3c518
    // 0xd3c50c: r0 = "BINARY"
    //     0xd3c50c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ff0] "BINARY"
    //     0xd3c510: ldr             x0, [x0, #0xff0]
    // 0xd3c514: b               #0xd3c550
    // 0xd3c518: r16 = Instance_DriftSqlType
    //     0xd3c518: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c648] Obj!DriftSqlType<DateTime>@159be61
    //     0xd3c51c: ldr             x16, [x16, #0x648]
    // 0xd3c520: cmp             w1, w16
    // 0xd3c524: b.ne            #0xd3c534
    // 0xd3c528: r0 = "DATETIME"
    //     0xd3c528: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ff8] "DATETIME"
    //     0xd3c52c: ldr             x0, [x0, #0xff8]
    // 0xd3c530: b               #0xd3c550
    // 0xd3c534: r16 = Instance_DriftSqlType
    //     0xd3c534: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c670] Obj!DriftSqlType<DriftAny>@159be01
    //     0xd3c538: ldr             x16, [x16, #0x670]
    // 0xd3c53c: cmp             w1, w16
    // 0xd3c540: b.ne            #0xd3c54c
    // 0xd3c544: r0 = ""
    //     0xd3c544: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd3c548: b               #0xd3c550
    // 0xd3c54c: r0 = Null
    //     0xd3c54c: mov             x0, NULL
    // 0xd3c550: mov             x4, x0
    // 0xd3c554: b               #0xd3c568
    // 0xd3c558: ldur            x1, [fp, #-8]
    // 0xd3c55c: ldur            x2, [fp, #-0x18]
    // 0xd3c560: r0 = sqlTypeName()
    //     0xd3c560: bl              #0xd3c610  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::sqlTypeName
    // 0xd3c564: mov             x4, x0
    // 0xd3c568: ldur            x3, [fp, #-0x10]
    // 0xd3c56c: ldur            x0, [fp, #-0x18]
    // 0xd3c570: stur            x4, [fp, #-0x20]
    // 0xd3c574: LoadField: r5 = r0->field_2b
    //     0xd3c574: ldur            w5, [x0, #0x2b]
    // 0xd3c578: DecompressPointer r5
    //     0xd3c578: add             x5, x5, HEAP, lsl #32
    // 0xd3c57c: mov             x1, x5
    // 0xd3c580: stur            x5, [fp, #-8]
    // 0xd3c584: r2 = "CAST("
    //     0xd3c584: add             x2, PP, #0x48, lsl #12  ; [pp+0x48000] "CAST("
    //     0xd3c588: ldr             x2, [x2]
    // 0xd3c58c: r0 = write()
    //     0xd3c58c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c590: ldur            x0, [fp, #-0x10]
    // 0xd3c594: LoadField: r1 = r0->field_b
    //     0xd3c594: ldur            w1, [x0, #0xb]
    // 0xd3c598: DecompressPointer r1
    //     0xd3c598: add             x1, x1, HEAP, lsl #32
    // 0xd3c59c: r0 = LoadClassIdInstr(r1)
    //     0xd3c59c: ldur            x0, [x1, #-1]
    //     0xd3c5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd3c5a4: ldur            x2, [fp, #-0x18]
    // 0xd3c5a8: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xd3c5a8: movz            x17, #0x642c
    //     0xd3c5ac: movk            x17, #0x1, lsl #16
    //     0xd3c5b0: add             lr, x0, x17
    //     0xd3c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3c5b8: blr             lr
    // 0xd3c5bc: r1 = Null
    //     0xd3c5bc: mov             x1, NULL
    // 0xd3c5c0: r2 = 6
    //     0xd3c5c0: movz            x2, #0x6
    // 0xd3c5c4: r0 = AllocateArray()
    //     0xd3c5c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd3c5c8: r16 = " AS "
    //     0xd3c5c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e978] " AS "
    //     0xd3c5cc: ldr             x16, [x16, #0x978]
    // 0xd3c5d0: StoreField: r0->field_f = r16
    //     0xd3c5d0: stur            w16, [x0, #0xf]
    // 0xd3c5d4: ldur            x1, [fp, #-0x20]
    // 0xd3c5d8: StoreField: r0->field_13 = r1
    //     0xd3c5d8: stur            w1, [x0, #0x13]
    // 0xd3c5dc: r16 = ")"
    //     0xd3c5dc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xd3c5e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd3c5e0: stur            w16, [x0, #0x17]
    // 0xd3c5e4: str             x0, [SP]
    // 0xd3c5e8: r0 = _interpolate()
    //     0xd3c5e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd3c5ec: ldur            x1, [fp, #-8]
    // 0xd3c5f0: mov             x2, x0
    // 0xd3c5f4: r0 = write()
    //     0xd3c5f4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c5f8: r0 = Null
    //     0xd3c5f8: mov             x0, NULL
    // 0xd3c5fc: LeaveFrame
    //     0xd3c5fc: mov             SP, fp
    //     0xd3c600: ldp             fp, lr, [SP], #0x10
    // 0xd3c604: ret
    //     0xd3c604: ret             
    // 0xd3c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c60c: b               #0xd3c3f0
  }
}

// class id: 4821, size: 0x14, field offset: 0xc
//   const constructor, 
class Constant<X0> extends Expression<X0> {

  _Mint field_c;

  _ writeInto(/* No info */) {
    // ** addr: 0xd3c030, size: 0x68
    // 0xd3c030: EnterFrame
    //     0xd3c030: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c034: mov             fp, SP
    // 0xd3c038: AllocStack(0x20)
    //     0xd3c038: sub             SP, SP, #0x20
    // 0xd3c03c: CheckStackOverflow
    //     0xd3c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c040: cmp             SP, x16
    //     0xd3c044: b.ls            #0xd3c090
    // 0xd3c048: LoadField: r0 = r2->field_2b
    //     0xd3c048: ldur            w0, [x2, #0x2b]
    // 0xd3c04c: DecompressPointer r0
    //     0xd3c04c: add             x0, x0, HEAP, lsl #32
    // 0xd3c050: stur            x0, [fp, #-8]
    // 0xd3c054: LoadField: r3 = r1->field_b
    //     0xd3c054: ldur            w3, [x1, #0xb]
    // 0xd3c058: DecompressPointer r3
    //     0xd3c058: add             x3, x3, HEAP, lsl #32
    // 0xd3c05c: LoadField: r4 = r1->field_7
    //     0xd3c05c: ldur            w4, [x1, #7]
    // 0xd3c060: DecompressPointer r4
    //     0xd3c060: add             x4, x4, HEAP, lsl #32
    // 0xd3c064: stp             x2, x4, [SP, #8]
    // 0xd3c068: str             x3, [SP]
    // 0xd3c06c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3c06c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3c070: r0 = mapToSqlLiteral()
    //     0xd3c070: bl              #0xd3c098  ; [package:drift/src/runtime/types/mapping.dart] BaseSqlType::mapToSqlLiteral
    // 0xd3c074: ldur            x1, [fp, #-8]
    // 0xd3c078: mov             x2, x0
    // 0xd3c07c: r0 = write()
    //     0xd3c07c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c080: r0 = Null
    //     0xd3c080: mov             x0, NULL
    // 0xd3c084: LeaveFrame
    //     0xd3c084: mov             SP, fp
    //     0xd3c088: ldp             fp, lr, [SP], #0x10
    // 0xd3c08c: ret
    //     0xd3c08c: ret             
    // 0xd3c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c094: b               #0xd3c048
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e1d34, size: 0x64
    // 0x17e1d34: EnterFrame
    //     0x17e1d34: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1d38: mov             fp, SP
    // 0x17e1d3c: AllocStack(0x8)
    //     0x17e1d3c: sub             SP, SP, #8
    // 0x17e1d40: CheckStackOverflow
    //     0x17e1d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1d44: cmp             SP, x16
    //     0x17e1d48: b.ls            #0x17e1d90
    // 0x17e1d4c: r1 = Null
    //     0x17e1d4c: mov             x1, NULL
    // 0x17e1d50: r2 = 6
    //     0x17e1d50: movz            x2, #0x6
    // 0x17e1d54: r0 = AllocateArray()
    //     0x17e1d54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1d58: r16 = "Constant("
    //     0x17e1d58: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8a0] "Constant("
    //     0x17e1d5c: ldr             x16, [x16, #0x8a0]
    // 0x17e1d60: StoreField: r0->field_f = r16
    //     0x17e1d60: stur            w16, [x0, #0xf]
    // 0x17e1d64: ldr             x1, [fp, #0x10]
    // 0x17e1d68: LoadField: r2 = r1->field_b
    //     0x17e1d68: ldur            w2, [x1, #0xb]
    // 0x17e1d6c: DecompressPointer r2
    //     0x17e1d6c: add             x2, x2, HEAP, lsl #32
    // 0x17e1d70: StoreField: r0->field_13 = r2
    //     0x17e1d70: stur            w2, [x0, #0x13]
    // 0x17e1d74: r16 = ")"
    //     0x17e1d74: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e1d78: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1d78: stur            w16, [x0, #0x17]
    // 0x17e1d7c: str             x0, [SP]
    // 0x17e1d80: r0 = _interpolate()
    //     0x17e1d80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1d84: LeaveFrame
    //     0x17e1d84: mov             SP, fp
    //     0x17e1d88: ldp             fp, lr, [SP], #0x10
    // 0x17e1d8c: ret
    //     0x17e1d8c: ret             
    // 0x17e1d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1d94: b               #0x17e1d4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1979734, size: 0xc8
    // 0x1979734: EnterFrame
    //     0x1979734: stp             fp, lr, [SP, #-0x10]!
    //     0x1979738: mov             fp, SP
    // 0x197973c: AllocStack(0x10)
    //     0x197973c: sub             SP, SP, #0x10
    // 0x1979740: CheckStackOverflow
    //     0x1979740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979744: cmp             SP, x16
    //     0x1979748: b.ls            #0x19797f4
    // 0x197974c: ldr             x0, [fp, #0x10]
    // 0x1979750: cmp             w0, NULL
    // 0x1979754: b.ne            #0x1979768
    // 0x1979758: r0 = false
    //     0x1979758: add             x0, NULL, #0x30  ; false
    // 0x197975c: LeaveFrame
    //     0x197975c: mov             SP, fp
    //     0x1979760: ldp             fp, lr, [SP], #0x10
    // 0x1979764: ret
    //     0x1979764: ret             
    // 0x1979768: ldr             x16, [fp, #0x18]
    // 0x197976c: stp             x16, x0, [SP]
    // 0x1979770: r0 = _haveSameRuntimeType()
    //     0x1979770: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1979774: tbnz            w0, #4, #0x19797e4
    // 0x1979778: ldr             x4, [fp, #0x18]
    // 0x197977c: ldr             x3, [fp, #0x10]
    // 0x1979780: LoadField: r2 = r4->field_7
    //     0x1979780: ldur            w2, [x4, #7]
    // 0x1979784: DecompressPointer r2
    //     0x1979784: add             x2, x2, HEAP, lsl #32
    // 0x1979788: mov             x0, x3
    // 0x197978c: r1 = Null
    //     0x197978c: mov             x1, NULL
    // 0x1979790: r8 = Constant<X0>
    //     0x1979790: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e8a8] Type: Constant<X0>
    //     0x1979794: ldr             x8, [x8, #0x8a8]
    // 0x1979798: LoadField: r9 = r8->field_7
    //     0x1979798: ldur            x9, [x8, #7]
    // 0x197979c: r3 = Null
    //     0x197979c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8b0] Null
    //     0x19797a0: ldr             x3, [x3, #0x8b0]
    // 0x19797a4: blr             x9
    // 0x19797a8: ldr             x0, [fp, #0x10]
    // 0x19797ac: LoadField: r1 = r0->field_b
    //     0x19797ac: ldur            w1, [x0, #0xb]
    // 0x19797b0: DecompressPointer r1
    //     0x19797b0: add             x1, x1, HEAP, lsl #32
    // 0x19797b4: ldr             x0, [fp, #0x18]
    // 0x19797b8: LoadField: r2 = r0->field_b
    //     0x19797b8: ldur            w2, [x0, #0xb]
    // 0x19797bc: DecompressPointer r2
    //     0x19797bc: add             x2, x2, HEAP, lsl #32
    // 0x19797c0: r0 = 60
    //     0x19797c0: movz            x0, #0x3c
    // 0x19797c4: branchIfSmi(r1, 0x19797d0)
    //     0x19797c4: tbz             w1, #0, #0x19797d0
    // 0x19797c8: r0 = LoadClassIdInstr(r1)
    //     0x19797c8: ldur            x0, [x1, #-1]
    //     0x19797cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19797d0: stp             x2, x1, [SP]
    // 0x19797d4: mov             lr, x0
    // 0x19797d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19797dc: blr             lr
    // 0x19797e0: b               #0x19797e8
    // 0x19797e4: r0 = false
    //     0x19797e4: add             x0, NULL, #0x30  ; false
    // 0x19797e8: LeaveFrame
    //     0x19797e8: mov             SP, fp
    //     0x19797ec: ldp             fp, lr, [SP], #0x10
    // 0x19797f0: ret
    //     0x19797f0: ret             
    // 0x19797f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19797f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19797f8: b               #0x197974c
  }
}

// class id: 4824, size: 0x24, field offset: 0xc
class AggregateFunctionExpression<X0> extends Expression<X0> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3bfa4, size: 0x8c
    // 0xd3bfa4: EnterFrame
    //     0xd3bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bfa8: mov             fp, SP
    // 0xd3bfac: AllocStack(0x18)
    //     0xd3bfac: sub             SP, SP, #0x18
    // 0xd3bfb0: SetupParameters(AggregateFunctionExpression<X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd3bfb0: mov             x3, x1
    //     0xd3bfb4: mov             x0, x2
    //     0xd3bfb8: stur            x1, [fp, #-0x10]
    //     0xd3bfbc: stur            x2, [fp, #-0x18]
    // 0xd3bfc0: CheckStackOverflow
    //     0xd3bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bfc4: cmp             SP, x16
    //     0xd3bfc8: b.ls            #0xd3c028
    // 0xd3bfcc: LoadField: r4 = r0->field_2b
    //     0xd3bfcc: ldur            w4, [x0, #0x2b]
    // 0xd3bfd0: DecompressPointer r4
    //     0xd3bfd0: add             x4, x4, HEAP, lsl #32
    // 0xd3bfd4: mov             x1, x4
    // 0xd3bfd8: stur            x4, [fp, #-8]
    // 0xd3bfdc: r2 = "COUNT"
    //     0xd3bfdc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] "COUNT"
    //     0xd3bfe0: ldr             x2, [x2, #0x7c0]
    // 0xd3bfe4: r0 = write()
    //     0xd3bfe4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bfe8: ldur            x1, [fp, #-8]
    // 0xd3bfec: r2 = "("
    //     0xd3bfec: add             x2, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0xd3bff0: ldr             x2, [x2, #0x858]
    // 0xd3bff4: r0 = write()
    //     0xd3bff4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bff8: ldur            x0, [fp, #-0x10]
    // 0xd3bffc: LoadField: r2 = r0->field_13
    //     0xd3bffc: ldur            w2, [x0, #0x13]
    // 0xd3c000: DecompressPointer r2
    //     0xd3c000: add             x2, x2, HEAP, lsl #32
    // 0xd3c004: ldur            x1, [fp, #-0x18]
    // 0xd3c008: r0 = _writeCommaSeparated()
    //     0xd3c008: bl              #0xd2f958  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::_writeCommaSeparated
    // 0xd3c00c: ldur            x1, [fp, #-8]
    // 0xd3c010: r2 = ")"
    //     0xd3c010: ldr             x2, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xd3c014: r0 = write()
    //     0xd3c014: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3c018: r0 = Null
    //     0xd3c018: mov             x0, NULL
    // 0xd3c01c: LeaveFrame
    //     0xd3c01c: mov             SP, fp
    //     0xd3c020: ldp             fp, lr, [SP], #0x10
    // 0xd3c024: ret
    //     0xd3c024: ret             
    // 0xd3c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c02c: b               #0xd3bfcc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837b64, size: 0x94
    // 0x1837b64: EnterFrame
    //     0x1837b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1837b68: mov             fp, SP
    // 0x1837b6c: AllocStack(0x18)
    //     0x1837b6c: sub             SP, SP, #0x18
    // 0x1837b70: CheckStackOverflow
    //     0x1837b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837b74: cmp             SP, x16
    //     0x1837b78: b.ls            #0x1837bf0
    // 0x1837b7c: ldr             x0, [fp, #0x10]
    // 0x1837b80: LoadField: r2 = r0->field_13
    //     0x1837b80: ldur            w2, [x0, #0x13]
    // 0x1837b84: DecompressPointer r2
    //     0x1837b84: add             x2, x2, HEAP, lsl #32
    // 0x1837b88: r1 = Instance_ListEquality
    //     0x1837b88: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1837b8c: ldr             x1, [x1, #0x718]
    // 0x1837b90: r0 = hash()
    //     0x1837b90: bl              #0x1885b68  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0x1837b94: mov             x2, x0
    // 0x1837b98: r0 = BoxInt64Instr(r2)
    //     0x1837b98: sbfiz           x0, x2, #1, #0x1f
    //     0x1837b9c: cmp             x2, x0, asr #1
    //     0x1837ba0: b.eq            #0x1837bac
    //     0x1837ba4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837ba8: stur            x2, [x0, #7]
    // 0x1837bac: stp             NULL, x0, [SP, #8]
    // 0x1837bb0: str             NULL, [SP]
    // 0x1837bb4: r1 = "COUNT"
    //     0x1837bb4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] "COUNT"
    //     0x1837bb8: ldr             x1, [x1, #0x7c0]
    // 0x1837bbc: r2 = false
    //     0x1837bbc: add             x2, NULL, #0x30  ; false
    // 0x1837bc0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1837bc0: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1837bc4: ldr             x4, [x4, #0x438]
    // 0x1837bc8: r0 = hash()
    //     0x1837bc8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837bcc: mov             x2, x0
    // 0x1837bd0: r0 = BoxInt64Instr(r2)
    //     0x1837bd0: sbfiz           x0, x2, #1, #0x1f
    //     0x1837bd4: cmp             x2, x0, asr #1
    //     0x1837bd8: b.eq            #0x1837be4
    //     0x1837bdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837be0: stur            x2, [x0, #7]
    // 0x1837be4: LeaveFrame
    //     0x1837be4: mov             SP, fp
    //     0x1837be8: ldp             fp, lr, [SP], #0x10
    // 0x1837bec: ret
    //     0x1837bec: ret             
    // 0x1837bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837bf4: b               #0x1837b7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1979600, size: 0x134
    // 0x1979600: EnterFrame
    //     0x1979600: stp             fp, lr, [SP, #-0x10]!
    //     0x1979604: mov             fp, SP
    // 0x1979608: CheckStackOverflow
    //     0x1979608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197960c: cmp             SP, x16
    //     0x1979610: b.ls            #0x197972c
    // 0x1979614: ldr             x3, [fp, #0x10]
    // 0x1979618: cmp             w3, NULL
    // 0x197961c: b.ne            #0x1979630
    // 0x1979620: r0 = false
    //     0x1979620: add             x0, NULL, #0x30  ; false
    // 0x1979624: LeaveFrame
    //     0x1979624: mov             SP, fp
    //     0x1979628: ldp             fp, lr, [SP], #0x10
    // 0x197962c: ret
    //     0x197962c: ret             
    // 0x1979630: ldr             x4, [fp, #0x18]
    // 0x1979634: cmp             w4, w3
    // 0x1979638: b.eq            #0x19796bc
    // 0x197963c: LoadField: r2 = r4->field_7
    //     0x197963c: ldur            w2, [x4, #7]
    // 0x1979640: DecompressPointer r2
    //     0x1979640: add             x2, x2, HEAP, lsl #32
    // 0x1979644: mov             x0, x3
    // 0x1979648: r1 = Null
    //     0x1979648: mov             x1, NULL
    // 0x197964c: cmp             w0, NULL
    // 0x1979650: b.eq            #0x197969c
    // 0x1979654: branchIfSmi(r0, 0x197969c)
    //     0x1979654: tbz             w0, #0, #0x197969c
    // 0x1979658: r3 = SubtypeTestCache
    //     0x1979658: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e858] SubtypeTestCache
    //     0x197965c: ldr             x3, [x3, #0x858]
    // 0x1979660: r30 = Subtype3TestCacheStub
    //     0x1979660: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x1979664: LoadField: r30 = r30->field_7
    //     0x1979664: ldur            lr, [lr, #7]
    // 0x1979668: blr             lr
    // 0x197966c: cmp             w7, NULL
    // 0x1979670: b.eq            #0x197967c
    // 0x1979674: tbnz            w7, #4, #0x197969c
    // 0x1979678: b               #0x19796a4
    // 0x197967c: r8 = AggregateFunctionExpression<X0>
    //     0x197967c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e860] Type: AggregateFunctionExpression<X0>
    //     0x1979680: ldr             x8, [x8, #0x860]
    // 0x1979684: r3 = SubtypeTestCache
    //     0x1979684: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e868] SubtypeTestCache
    //     0x1979688: ldr             x3, [x3, #0x868]
    // 0x197968c: r30 = InstanceOfStub
    //     0x197968c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1979690: LoadField: r30 = r30->field_7
    //     0x1979690: ldur            lr, [lr, #7]
    // 0x1979694: blr             lr
    // 0x1979698: b               #0x19796a8
    // 0x197969c: r0 = false
    //     0x197969c: add             x0, NULL, #0x30  ; false
    // 0x19796a0: b               #0x19796a8
    // 0x19796a4: r0 = true
    //     0x19796a4: add             x0, NULL, #0x20  ; true
    // 0x19796a8: tbz             w0, #4, #0x19796bc
    // 0x19796ac: r0 = false
    //     0x19796ac: add             x0, NULL, #0x30  ; false
    // 0x19796b0: LeaveFrame
    //     0x19796b0: mov             SP, fp
    //     0x19796b4: ldp             fp, lr, [SP], #0x10
    // 0x19796b8: ret
    //     0x19796b8: ret             
    // 0x19796bc: ldr             x4, [fp, #0x18]
    // 0x19796c0: ldr             x3, [fp, #0x10]
    // 0x19796c4: LoadField: r2 = r4->field_7
    //     0x19796c4: ldur            w2, [x4, #7]
    // 0x19796c8: DecompressPointer r2
    //     0x19796c8: add             x2, x2, HEAP, lsl #32
    // 0x19796cc: mov             x0, x3
    // 0x19796d0: r1 = Null
    //     0x19796d0: mov             x1, NULL
    // 0x19796d4: r8 = AggregateFunctionExpression<X0>
    //     0x19796d4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e870] Type: AggregateFunctionExpression<X0>
    //     0x19796d8: ldr             x8, [x8, #0x870]
    // 0x19796dc: LoadField: r9 = r8->field_7
    //     0x19796dc: ldur            x9, [x8, #7]
    // 0x19796e0: r3 = Null
    //     0x19796e0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e878] Null
    //     0x19796e4: ldr             x3, [x3, #0x878]
    // 0x19796e8: blr             x9
    // 0x19796ec: ldr             x0, [fp, #0x10]
    // 0x19796f0: LoadField: r2 = r0->field_13
    //     0x19796f0: ldur            w2, [x0, #0x13]
    // 0x19796f4: DecompressPointer r2
    //     0x19796f4: add             x2, x2, HEAP, lsl #32
    // 0x19796f8: ldr             x0, [fp, #0x18]
    // 0x19796fc: LoadField: r3 = r0->field_13
    //     0x19796fc: ldur            w3, [x0, #0x13]
    // 0x1979700: DecompressPointer r3
    //     0x1979700: add             x3, x3, HEAP, lsl #32
    // 0x1979704: r1 = Instance_ListEquality
    //     0x1979704: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] Obj!ListEquality<Object?>@15362f1
    //     0x1979708: ldr             x1, [x1, #0x718]
    // 0x197970c: r0 = equals()
    //     0x197970c: bl              #0x1865c30  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x1979710: tbnz            w0, #4, #0x197971c
    // 0x1979714: r0 = true
    //     0x1979714: add             x0, NULL, #0x20  ; true
    // 0x1979718: b               #0x1979720
    // 0x197971c: r0 = false
    //     0x197971c: add             x0, NULL, #0x30  ; false
    // 0x1979720: LeaveFrame
    //     0x1979720: mov             SP, fp
    //     0x1979724: ldp             fp, lr, [SP], #0x10
    // 0x1979728: ret
    //     0x1979728: ret             
    // 0x197972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197972c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979730: b               #0x1979614
  }
}

// class id: 4826, size: 0x18, field offset: 0xc
class _Comparison extends InfixOperator<dynamic> {

  _ writeInto(/* No info */) {
    // ** addr: 0xd3be74, size: 0x130
    // 0xd3be74: EnterFrame
    //     0xd3be74: stp             fp, lr, [SP, #-0x10]!
    //     0xd3be78: mov             fp, SP
    // 0xd3be7c: AllocStack(0x18)
    //     0xd3be7c: sub             SP, SP, #0x18
    // 0xd3be80: SetupParameters(_Comparison this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd3be80: mov             x4, x1
    //     0xd3be84: mov             x3, x2
    //     0xd3be88: stur            x1, [fp, #-0x10]
    //     0xd3be8c: stur            x2, [fp, #-0x18]
    // 0xd3be90: CheckStackOverflow
    //     0xd3be90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3be94: cmp             SP, x16
    //     0xd3be98: b.ls            #0xd3bf9c
    // 0xd3be9c: LoadField: r0 = r4->field_b
    //     0xd3be9c: ldur            w0, [x4, #0xb]
    // 0xd3bea0: DecompressPointer r0
    //     0xd3bea0: add             x0, x0, HEAP, lsl #32
    // 0xd3bea4: LoadField: r5 = r4->field_f
    //     0xd3bea4: ldur            w5, [x4, #0xf]
    // 0xd3bea8: DecompressPointer r5
    //     0xd3bea8: add             x5, x5, HEAP, lsl #32
    // 0xd3beac: stur            x5, [fp, #-8]
    // 0xd3beb0: r2 = Null
    //     0xd3beb0: mov             x2, NULL
    // 0xd3beb4: r1 = Null
    //     0xd3beb4: mov             x1, NULL
    // 0xd3beb8: cmp             w0, NULL
    // 0xd3bebc: b.eq            #0xd3bf08
    // 0xd3bec0: branchIfSmi(r0, 0xd3bf08)
    //     0xd3bec0: tbz             w0, #0, #0xd3bf08
    // 0xd3bec4: r3 = SubtypeTestCache
    //     0xd3bec4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8f0] SubtypeTestCache
    //     0xd3bec8: ldr             x3, [x3, #0x8f0]
    // 0xd3becc: r30 = Subtype2TestCacheStub
    //     0xd3becc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xd3bed0: LoadField: r30 = r30->field_7
    //     0xd3bed0: ldur            lr, [lr, #7]
    // 0xd3bed4: blr             lr
    // 0xd3bed8: cmp             w7, NULL
    // 0xd3bedc: b.eq            #0xd3bee8
    // 0xd3bee0: tbnz            w7, #4, #0xd3bf08
    // 0xd3bee4: b               #0xd3bf10
    // 0xd3bee8: r8 = Expression<DateTime>
    //     0xd3bee8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e8f8] Type: Expression<DateTime>
    //     0xd3beec: ldr             x8, [x8, #0x8f8]
    // 0xd3bef0: r3 = SubtypeTestCache
    //     0xd3bef0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e900] SubtypeTestCache
    //     0xd3bef4: ldr             x3, [x3, #0x900]
    // 0xd3bef8: r30 = InstanceOfStub
    //     0xd3bef8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd3befc: LoadField: r30 = r30->field_7
    //     0xd3befc: ldur            lr, [lr, #7]
    // 0xd3bf00: blr             lr
    // 0xd3bf04: b               #0xd3bf14
    // 0xd3bf08: r0 = false
    //     0xd3bf08: add             x0, NULL, #0x30  ; false
    // 0xd3bf0c: b               #0xd3bf14
    // 0xd3bf10: r0 = true
    //     0xd3bf10: add             x0, NULL, #0x20  ; true
    // 0xd3bf14: tbnz            w0, #4, #0xd3bf80
    // 0xd3bf18: ldur            x0, [fp, #-8]
    // 0xd3bf1c: r2 = Null
    //     0xd3bf1c: mov             x2, NULL
    // 0xd3bf20: r1 = Null
    //     0xd3bf20: mov             x1, NULL
    // 0xd3bf24: cmp             w0, NULL
    // 0xd3bf28: b.eq            #0xd3bf74
    // 0xd3bf2c: branchIfSmi(r0, 0xd3bf74)
    //     0xd3bf2c: tbz             w0, #0, #0xd3bf74
    // 0xd3bf30: r3 = SubtypeTestCache
    //     0xd3bf30: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e908] SubtypeTestCache
    //     0xd3bf34: ldr             x3, [x3, #0x908]
    // 0xd3bf38: r30 = Subtype2TestCacheStub
    //     0xd3bf38: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xd3bf3c: LoadField: r30 = r30->field_7
    //     0xd3bf3c: ldur            lr, [lr, #7]
    // 0xd3bf40: blr             lr
    // 0xd3bf44: cmp             w7, NULL
    // 0xd3bf48: b.eq            #0xd3bf54
    // 0xd3bf4c: tbnz            w7, #4, #0xd3bf74
    // 0xd3bf50: b               #0xd3bf7c
    // 0xd3bf54: r8 = Expression<DateTime>
    //     0xd3bf54: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e910] Type: Expression<DateTime>
    //     0xd3bf58: ldr             x8, [x8, #0x910]
    // 0xd3bf5c: r3 = SubtypeTestCache
    //     0xd3bf5c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e918] SubtypeTestCache
    //     0xd3bf60: ldr             x3, [x3, #0x918]
    // 0xd3bf64: r30 = InstanceOfStub
    //     0xd3bf64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd3bf68: LoadField: r30 = r30->field_7
    //     0xd3bf68: ldur            lr, [lr, #7]
    // 0xd3bf6c: blr             lr
    // 0xd3bf70: b               #0xd3bf80
    // 0xd3bf74: r0 = false
    //     0xd3bf74: add             x0, NULL, #0x30  ; false
    // 0xd3bf78: b               #0xd3bf80
    // 0xd3bf7c: r0 = true
    //     0xd3bf7c: add             x0, NULL, #0x20  ; true
    // 0xd3bf80: ldur            x1, [fp, #-0x10]
    // 0xd3bf84: ldur            x2, [fp, #-0x18]
    // 0xd3bf88: r0 = writeInto()
    //     0xd3bf88: bl              #0xd3bcdc  ; [package:drift/src/runtime/query_builder/expressions/internal.dart] InfixOperator::writeInto
    // 0xd3bf8c: r0 = Null
    //     0xd3bf8c: mov             x0, NULL
    // 0xd3bf90: LeaveFrame
    //     0xd3bf90: mov             SP, fp
    //     0xd3bf94: ldp             fp, lr, [SP], #0x10
    // 0xd3bf98: ret
    //     0xd3bf98: ret             
    // 0xd3bf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bf9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bfa0: b               #0xd3be9c
  }
  get _ precedence(/* No info */) {
    // ** addr: 0x1899f0c, size: 0x30
    // 0x1899f0c: LoadField: r2 = r1->field_13
    //     0x1899f0c: ldur            w2, [x1, #0x13]
    // 0x1899f10: DecompressPointer r2
    //     0x1899f10: add             x2, x2, HEAP, lsl #32
    // 0x1899f14: r16 = Instance__ComparisonOperator
    //     0x1899f14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!_ComparisonOperator@159bfe1
    //     0x1899f18: ldr             x16, [x16, #0x790]
    // 0x1899f1c: cmp             w2, w16
    // 0x1899f20: b.ne            #0x1899f30
    // 0x1899f24: r0 = Instance_Precedence
    //     0x1899f24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40c60] Obj!Precedence@159c0a1
    //     0x1899f28: ldr             x0, [x0, #0xc60]
    // 0x1899f2c: ret
    //     0x1899f2c: ret             
    // 0x1899f30: r0 = Instance_Precedence
    //     0x1899f30: add             x0, PP, #0x48, lsl #12  ; [pp+0x48008] Obj!Precedence@159c0c1
    //     0x1899f34: ldr             x0, [x0, #8]
    // 0x1899f38: ret
    //     0x1899f38: ret             
  }
}

// class id: 4829, size: 0x40, field offset: 0x10
class GeneratedColumn<X0> extends Column<X0> {

  _ GeneratedColumn(/* No info */) {
    // ** addr: 0xa20040, size: 0x1c4
    // 0xa20040: EnterFrame
    //     0xa20040: stp             fp, lr, [SP, #-0x10]!
    //     0xa20044: mov             fp, SP
    // 0xa20048: mov             x0, x2
    // 0xa2004c: mov             x2, x3
    // 0xa20050: mov             x3, x1
    // 0xa20054: mov             x1, x6
    // 0xa20058: LoadField: r6 = r4->field_13
    //     0xa20058: ldur            w6, [x4, #0x13]
    // 0xa2005c: LoadField: r7 = r4->field_1f
    //     0xa2005c: ldur            w7, [x4, #0x1f]
    // 0xa20060: DecompressPointer r7
    //     0xa20060: add             x7, x7, HEAP, lsl #32
    // 0xa20064: r16 = "defaultConstraints"
    //     0xa20064: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] "defaultConstraints"
    //     0xa20068: ldr             x16, [x16, #0x5d0]
    // 0xa2006c: cmp             w7, w16
    // 0xa20070: b.ne            #0xa20094
    // 0xa20074: LoadField: r7 = r4->field_23
    //     0xa20074: ldur            w7, [x4, #0x23]
    // 0xa20078: DecompressPointer r7
    //     0xa20078: add             x7, x7, HEAP, lsl #32
    // 0xa2007c: sub             w8, w6, w7
    // 0xa20080: add             x7, fp, w8, sxtw #2
    // 0xa20084: ldr             x7, [x7, #8]
    // 0xa20088: mov             x8, x7
    // 0xa2008c: r7 = 1
    //     0xa2008c: movz            x7, #0x1
    // 0xa20090: b               #0xa2009c
    // 0xa20094: r8 = Null
    //     0xa20094: mov             x8, NULL
    // 0xa20098: r7 = 0
    //     0xa20098: movz            x7, #0
    // 0xa2009c: lsl             x9, x7, #1
    // 0xa200a0: lsl             w10, w9, #1
    // 0xa200a4: add             w11, w10, #8
    // 0xa200a8: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xa200a8: add             x16, x4, w11, sxtw #1
    //     0xa200ac: ldur            w12, [x16, #0xf]
    // 0xa200b0: DecompressPointer r12
    //     0xa200b0: add             x12, x12, HEAP, lsl #32
    // 0xa200b4: r16 = "defaultValue"
    //     0xa200b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5d8] "defaultValue"
    //     0xa200b8: ldr             x16, [x16, #0x5d8]
    // 0xa200bc: cmp             w12, w16
    // 0xa200c0: b.ne            #0xa200f4
    // 0xa200c4: add             w11, w10, #0xa
    // 0xa200c8: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0xa200c8: add             x16, x4, w11, sxtw #1
    //     0xa200cc: ldur            w10, [x16, #0xf]
    // 0xa200d0: DecompressPointer r10
    //     0xa200d0: add             x10, x10, HEAP, lsl #32
    // 0xa200d4: sub             w11, w6, w10
    // 0xa200d8: add             x10, fp, w11, sxtw #2
    // 0xa200dc: ldr             x10, [x10, #8]
    // 0xa200e0: add             w11, w9, #2
    // 0xa200e4: r9 = LoadInt32Instr(r11)
    //     0xa200e4: sbfx            x9, x11, #1, #0x1f
    // 0xa200e8: mov             x7, x9
    // 0xa200ec: mov             x9, x10
    // 0xa200f0: b               #0xa200f8
    // 0xa200f4: r9 = Null
    //     0xa200f4: mov             x9, NULL
    // 0xa200f8: lsl             x10, x7, #1
    // 0xa200fc: lsl             w7, w10, #1
    // 0xa20100: add             w10, w7, #8
    // 0xa20104: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xa20104: add             x16, x4, w10, sxtw #1
    //     0xa20108: ldur            w11, [x16, #0xf]
    // 0xa2010c: DecompressPointer r11
    //     0xa2010c: add             x11, x11, HEAP, lsl #32
    // 0xa20110: r16 = "hasAutoIncrement"
    //     0xa20110: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] "hasAutoIncrement"
    //     0xa20114: ldr             x16, [x16, #0x5e0]
    // 0xa20118: cmp             w11, w16
    // 0xa2011c: b.ne            #0xa20140
    // 0xa20120: add             w10, w7, #0xa
    // 0xa20124: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0xa20124: add             x16, x4, w10, sxtw #1
    //     0xa20128: ldur            w7, [x16, #0xf]
    // 0xa2012c: DecompressPointer r7
    //     0xa2012c: add             x7, x7, HEAP, lsl #32
    // 0xa20130: sub             w4, w6, w7
    // 0xa20134: add             x6, fp, w4, sxtw #2
    // 0xa20138: ldr             x6, [x6, #8]
    // 0xa2013c: b               #0xa20144
    // 0xa20140: r6 = false
    //     0xa20140: add             x6, NULL, #0x30  ; false
    // 0xa20144: r4 = Instance_Precedence
    //     0xa20144: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] Obj!Precedence@159c081
    //     0xa20148: ldr             x4, [x4, #0x5e8]
    // 0xa2014c: StoreField: r3->field_f = r0
    //     0xa2014c: stur            w0, [x3, #0xf]
    //     0xa20150: ldurb           w16, [x3, #-1]
    //     0xa20154: ldurb           w17, [x0, #-1]
    //     0xa20158: and             x16, x17, x16, lsr #2
    //     0xa2015c: tst             x16, HEAP, lsr #32
    //     0xa20160: b.eq            #0xa20168
    //     0xa20164: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa20168: mov             x0, x2
    // 0xa2016c: StoreField: r3->field_13 = r0
    //     0xa2016c: stur            w0, [x3, #0x13]
    //     0xa20170: ldurb           w16, [x3, #-1]
    //     0xa20174: ldurb           w17, [x0, #-1]
    //     0xa20178: and             x16, x17, x16, lsr #2
    //     0xa2017c: tst             x16, HEAP, lsr #32
    //     0xa20180: b.eq            #0xa20188
    //     0xa20184: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa20188: ArrayStore: r3[0] = r5  ; List_4
    //     0xa20188: stur            w5, [x3, #0x17]
    // 0xa2018c: mov             x0, x1
    // 0xa20190: StoreField: r3->field_33 = r0
    //     0xa20190: stur            w0, [x3, #0x33]
    //     0xa20194: ldurb           w16, [x3, #-1]
    //     0xa20198: ldurb           w17, [x0, #-1]
    //     0xa2019c: and             x16, x17, x16, lsr #2
    //     0xa201a0: tst             x16, HEAP, lsr #32
    //     0xa201a4: b.eq            #0xa201ac
    //     0xa201a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa201ac: mov             x0, x9
    // 0xa201b0: StoreField: r3->field_23 = r0
    //     0xa201b0: stur            w0, [x3, #0x23]
    //     0xa201b4: ldurb           w16, [x3, #-1]
    //     0xa201b8: ldurb           w17, [x0, #-1]
    //     0xa201bc: and             x16, x17, x16, lsr #2
    //     0xa201c0: tst             x16, HEAP, lsr #32
    //     0xa201c4: b.eq            #0xa201cc
    //     0xa201c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa201cc: StoreField: r3->field_3b = r6
    //     0xa201cc: stur            w6, [x3, #0x3b]
    // 0xa201d0: mov             x0, x8
    // 0xa201d4: StoreField: r3->field_1b = r0
    //     0xa201d4: stur            w0, [x3, #0x1b]
    //     0xa201d8: ldurb           w16, [x3, #-1]
    //     0xa201dc: ldurb           w17, [x0, #-1]
    //     0xa201e0: and             x16, x17, x16, lsr #2
    //     0xa201e4: tst             x16, HEAP, lsr #32
    //     0xa201e8: b.eq            #0xa201f0
    //     0xa201ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa201f0: StoreField: r3->field_b = r4
    //     0xa201f0: stur            w4, [x3, #0xb]
    // 0xa201f4: r0 = Null
    //     0xa201f4: mov             x0, NULL
    // 0xa201f8: LeaveFrame
    //     0xa201f8: mov             SP, fp
    //     0xa201fc: ldp             fp, lr, [SP], #0x10
    // 0xa20200: ret
    //     0xa20200: ret             
  }
  [closure] static void <anonymous closure>(dynamic, GenerationContext) {
    // ** addr: 0xa20350, size: 0x70
    // 0xa20350: EnterFrame
    //     0xa20350: stp             fp, lr, [SP, #-0x10]!
    //     0xa20354: mov             fp, SP
    // 0xa20358: AllocStack(0x10)
    //     0xa20358: sub             SP, SP, #0x10
    // 0xa2035c: SetupParameters([dynamic _ /* r0 */])
    //     0xa2035c: ldr             x0, [fp, #0x18]
    //     0xa20360: ldur            w3, [x0, #0x17]
    //     0xa20364: add             x3, x3, HEAP, lsl #32
    //     0xa20368: stur            x3, [fp, #-0x10]
    // 0xa2036c: CheckStackOverflow
    //     0xa2036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20370: cmp             SP, x16
    //     0xa20374: b.ls            #0xa203b8
    // 0xa20378: ldr             x0, [fp, #0x10]
    // 0xa2037c: LoadField: r4 = r0->field_2b
    //     0xa2037c: ldur            w4, [x0, #0x2b]
    // 0xa20380: DecompressPointer r4
    //     0xa20380: add             x4, x4, HEAP, lsl #32
    // 0xa20384: mov             x1, x4
    // 0xa20388: stur            x4, [fp, #-8]
    // 0xa2038c: r2 = " "
    //     0xa2038c: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa20390: r0 = write()
    //     0xa20390: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa20394: ldur            x0, [fp, #-0x10]
    // 0xa20398: LoadField: r2 = r0->field_f
    //     0xa20398: ldur            w2, [x0, #0xf]
    // 0xa2039c: DecompressPointer r2
    //     0xa2039c: add             x2, x2, HEAP, lsl #32
    // 0xa203a0: ldur            x1, [fp, #-8]
    // 0xa203a4: r0 = write()
    //     0xa203a4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa203a8: ldur            x0, [fp, #-8]
    // 0xa203ac: LeaveFrame
    //     0xa203ac: mov             SP, fp
    //     0xa203b0: ldp             fp, lr, [SP], #0x10
    // 0xa203b4: ret
    //     0xa203b4: ret             
    // 0xa203b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa203b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa203bc: b               #0xa20378
  }
  _ writeInto(/* No info */) {
    // ** addr: 0xd3bc04, size: 0xd8
    // 0xd3bc04: EnterFrame
    //     0xd3bc04: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bc08: mov             fp, SP
    // 0xd3bc0c: AllocStack(0x18)
    //     0xd3bc0c: sub             SP, SP, #0x18
    // 0xd3bc10: SetupParameters(GeneratedColumn<X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd3bc10: mov             x3, x1
    //     0xd3bc14: mov             x0, x2
    //     0xd3bc18: stur            x1, [fp, #-0x10]
    //     0xd3bc1c: stur            x2, [fp, #-0x18]
    // 0xd3bc20: CheckStackOverflow
    //     0xd3bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bc24: cmp             SP, x16
    //     0xd3bc28: b.ls            #0xd3bcd4
    // 0xd3bc2c: LoadField: r1 = r0->field_7
    //     0xd3bc2c: ldur            w1, [x0, #7]
    // 0xd3bc30: DecompressPointer r1
    //     0xd3bc30: add             x1, x1, HEAP, lsl #32
    // 0xd3bc34: tbnz            w1, #4, #0xd3bc6c
    // 0xd3bc38: LoadField: r4 = r0->field_2b
    //     0xd3bc38: ldur            w4, [x0, #0x2b]
    // 0xd3bc3c: DecompressPointer r4
    //     0xd3bc3c: add             x4, x4, HEAP, lsl #32
    // 0xd3bc40: stur            x4, [fp, #-8]
    // 0xd3bc44: LoadField: r2 = r3->field_13
    //     0xd3bc44: ldur            w2, [x3, #0x13]
    // 0xd3bc48: DecompressPointer r2
    //     0xd3bc48: add             x2, x2, HEAP, lsl #32
    // 0xd3bc4c: mov             x1, x0
    // 0xd3bc50: r0 = identifier()
    //     0xd3bc50: bl              #0xa1c8c0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::identifier
    // 0xd3bc54: ldur            x1, [fp, #-8]
    // 0xd3bc58: mov             x2, x0
    // 0xd3bc5c: r0 = write()
    //     0xd3bc5c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bc60: ldur            x1, [fp, #-8]
    // 0xd3bc64: r2 = "."
    //     0xd3bc64: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xd3bc68: r0 = write()
    //     0xd3bc68: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bc6c: ldur            x0, [fp, #-0x18]
    // 0xd3bc70: LoadField: r2 = r0->field_2b
    //     0xd3bc70: ldur            w2, [x0, #0x2b]
    // 0xd3bc74: DecompressPointer r2
    //     0xd3bc74: add             x2, x2, HEAP, lsl #32
    // 0xd3bc78: stur            x2, [fp, #-8]
    // 0xd3bc7c: LoadField: r1 = r0->field_1b
    //     0xd3bc7c: ldur            w1, [x0, #0x1b]
    // 0xd3bc80: DecompressPointer r1
    //     0xd3bc80: add             x1, x1, HEAP, lsl #32
    // 0xd3bc84: LoadField: r0 = r1->field_7
    //     0xd3bc84: ldur            w0, [x1, #7]
    // 0xd3bc88: DecompressPointer r0
    //     0xd3bc88: add             x0, x0, HEAP, lsl #32
    // 0xd3bc8c: LoadField: r1 = r0->field_7
    //     0xd3bc8c: ldur            w1, [x0, #7]
    // 0xd3bc90: DecompressPointer r1
    //     0xd3bc90: add             x1, x1, HEAP, lsl #32
    // 0xd3bc94: r0 = LoadClassIdInstr(r1)
    //     0xd3bc94: ldur            x0, [x1, #-1]
    //     0xd3bc98: ubfx            x0, x0, #0xc, #0x14
    // 0xd3bc9c: r0 = GDT[cid_x0 + 0x518d]()
    //     0xd3bc9c: movz            x17, #0x518d
    //     0xd3bca0: add             lr, x0, x17
    //     0xd3bca4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3bca8: blr             lr
    // 0xd3bcac: ldur            x1, [fp, #-0x10]
    // 0xd3bcb0: mov             x2, x0
    // 0xd3bcb4: r0 = escapedNameFor()
    //     0xd3bcb4: bl              #0xa1c67c  ; [package:drift/src/dsl/dsl.dart] Column::escapedNameFor
    // 0xd3bcb8: ldur            x1, [fp, #-8]
    // 0xd3bcbc: mov             x2, x0
    // 0xd3bcc0: r0 = write()
    //     0xd3bcc0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd3bcc4: r0 = Null
    //     0xd3bcc4: mov             x0, NULL
    // 0xd3bcc8: LeaveFrame
    //     0xd3bcc8: mov             SP, fp
    //     0xd3bccc: ldp             fp, lr, [SP], #0x10
    // 0xd3bcd0: ret
    //     0xd3bcd0: ret             
    // 0xd3bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bcd8: b               #0xd3bc2c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837a38, size: 0x5c
    // 0x1837a38: EnterFrame
    //     0x1837a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1837a3c: mov             fp, SP
    // 0x1837a40: CheckStackOverflow
    //     0x1837a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837a44: cmp             SP, x16
    //     0x1837a48: b.ls            #0x1837a8c
    // 0x1837a4c: ldr             x0, [fp, #0x10]
    // 0x1837a50: LoadField: r1 = r0->field_13
    //     0x1837a50: ldur            w1, [x0, #0x13]
    // 0x1837a54: DecompressPointer r1
    //     0x1837a54: add             x1, x1, HEAP, lsl #32
    // 0x1837a58: LoadField: r2 = r0->field_f
    //     0x1837a58: ldur            w2, [x0, #0xf]
    // 0x1837a5c: DecompressPointer r2
    //     0x1837a5c: add             x2, x2, HEAP, lsl #32
    // 0x1837a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1837a60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837a64: r0 = hash()
    //     0x1837a64: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837a68: mov             x2, x0
    // 0x1837a6c: r0 = BoxInt64Instr(r2)
    //     0x1837a6c: sbfiz           x0, x2, #1, #0x1f
    //     0x1837a70: cmp             x2, x0, asr #1
    //     0x1837a74: b.eq            #0x1837a80
    //     0x1837a78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837a7c: stur            x2, [x0, #7]
    // 0x1837a80: LeaveFrame
    //     0x1837a80: mov             SP, fp
    //     0x1837a84: ldp             fp, lr, [SP], #0x10
    // 0x1837a88: ret
    //     0x1837a88: ret             
    // 0x1837a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837a90: b               #0x1837a4c
  }
  _ ==(/* No info */) {
    // ** addr: 0x197907c, size: 0xf8
    // 0x197907c: EnterFrame
    //     0x197907c: stp             fp, lr, [SP, #-0x10]!
    //     0x1979080: mov             fp, SP
    // 0x1979084: AllocStack(0x10)
    //     0x1979084: sub             SP, SP, #0x10
    // 0x1979088: CheckStackOverflow
    //     0x1979088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197908c: cmp             SP, x16
    //     0x1979090: b.ls            #0x197916c
    // 0x1979094: ldr             x0, [fp, #0x10]
    // 0x1979098: cmp             w0, NULL
    // 0x197909c: b.ne            #0x19790b0
    // 0x19790a0: r0 = false
    //     0x19790a0: add             x0, NULL, #0x30  ; false
    // 0x19790a4: LeaveFrame
    //     0x19790a4: mov             SP, fp
    //     0x19790a8: ldp             fp, lr, [SP], #0x10
    // 0x19790ac: ret
    //     0x19790ac: ret             
    // 0x19790b0: ldr             x16, [fp, #0x18]
    // 0x19790b4: stp             x16, x0, [SP]
    // 0x19790b8: r0 = _haveSameRuntimeType()
    //     0x19790b8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19790bc: tbz             w0, #4, #0x19790d0
    // 0x19790c0: r0 = false
    //     0x19790c0: add             x0, NULL, #0x30  ; false
    // 0x19790c4: LeaveFrame
    //     0x19790c4: mov             SP, fp
    //     0x19790c8: ldp             fp, lr, [SP], #0x10
    // 0x19790cc: ret
    //     0x19790cc: ret             
    // 0x19790d0: ldr             x4, [fp, #0x18]
    // 0x19790d4: ldr             x3, [fp, #0x10]
    // 0x19790d8: mov             x0, x3
    // 0x19790dc: r2 = Null
    //     0x19790dc: mov             x2, NULL
    // 0x19790e0: r1 = Null
    //     0x19790e0: mov             x1, NULL
    // 0x19790e4: r4 = 60
    //     0x19790e4: movz            x4, #0x3c
    // 0x19790e8: branchIfSmi(r0, 0x19790f4)
    //     0x19790e8: tbz             w0, #0, #0x19790f4
    // 0x19790ec: r4 = LoadClassIdInstr(r0)
    //     0x19790ec: ldur            x4, [x0, #-1]
    //     0x19790f0: ubfx            x4, x4, #0xc, #0x14
    // 0x19790f4: r17 = 4829
    //     0x19790f4: movz            x17, #0x12dd
    // 0x19790f8: cmp             x4, x17
    // 0x19790fc: b.eq            #0x1979114
    // 0x1979100: r8 = GeneratedColumn<Object>
    //     0x1979100: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e888] Type: GeneratedColumn<Object>
    //     0x1979104: ldr             x8, [x8, #0x888]
    // 0x1979108: r3 = Null
    //     0x1979108: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e890] Null
    //     0x197910c: ldr             x3, [x3, #0x890]
    // 0x1979110: r0 = GeneratedColumn<Object>()
    //     0x1979110: bl              #0xa1cc84  ; IsType_GeneratedColumn<Object>_Stub
    // 0x1979114: ldr             x0, [fp, #0x10]
    // 0x1979118: LoadField: r1 = r0->field_13
    //     0x1979118: ldur            w1, [x0, #0x13]
    // 0x197911c: DecompressPointer r1
    //     0x197911c: add             x1, x1, HEAP, lsl #32
    // 0x1979120: ldr             x2, [fp, #0x18]
    // 0x1979124: LoadField: r3 = r2->field_13
    //     0x1979124: ldur            w3, [x2, #0x13]
    // 0x1979128: DecompressPointer r3
    //     0x1979128: add             x3, x3, HEAP, lsl #32
    // 0x197912c: stp             x3, x1, [SP]
    // 0x1979130: r0 = ==()
    //     0x1979130: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1979134: tbnz            w0, #4, #0x197915c
    // 0x1979138: ldr             x1, [fp, #0x18]
    // 0x197913c: ldr             x0, [fp, #0x10]
    // 0x1979140: LoadField: r2 = r0->field_f
    //     0x1979140: ldur            w2, [x0, #0xf]
    // 0x1979144: DecompressPointer r2
    //     0x1979144: add             x2, x2, HEAP, lsl #32
    // 0x1979148: LoadField: r0 = r1->field_f
    //     0x1979148: ldur            w0, [x1, #0xf]
    // 0x197914c: DecompressPointer r0
    //     0x197914c: add             x0, x0, HEAP, lsl #32
    // 0x1979150: stp             x0, x2, [SP]
    // 0x1979154: r0 = ==()
    //     0x1979154: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1979158: b               #0x1979160
    // 0x197915c: r0 = false
    //     0x197915c: add             x0, NULL, #0x30  ; false
    // 0x1979160: LeaveFrame
    //     0x1979160: mov             SP, fp
    //     0x1979164: ldp             fp, lr, [SP], #0x10
    // 0x1979168: ret
    //     0x1979168: ret             
    // 0x197916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197916c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979170: b               #0x1979094
  }
  _ writeColumnDefinition(/* No info */) {
    // ** addr: 0x1993efc, size: 0x260
    // 0x1993efc: EnterFrame
    //     0x1993efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1993f00: mov             fp, SP
    // 0x1993f04: AllocStack(0x40)
    //     0x1993f04: sub             SP, SP, #0x40
    // 0x1993f08: SetupParameters(GeneratedColumn<X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1993f08: mov             x3, x1
    //     0x1993f0c: stur            x1, [fp, #-0x10]
    //     0x1993f10: stur            x2, [fp, #-0x18]
    // 0x1993f14: CheckStackOverflow
    //     0x1993f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993f18: cmp             SP, x16
    //     0x1993f1c: b.ls            #0x1994154
    // 0x1993f20: LoadField: r0 = r2->field_1b
    //     0x1993f20: ldur            w0, [x2, #0x1b]
    // 0x1993f24: DecompressPointer r0
    //     0x1993f24: add             x0, x0, HEAP, lsl #32
    // 0x1993f28: LoadField: r1 = r0->field_7
    //     0x1993f28: ldur            w1, [x0, #7]
    // 0x1993f2c: DecompressPointer r1
    //     0x1993f2c: add             x1, x1, HEAP, lsl #32
    // 0x1993f30: LoadField: r4 = r1->field_7
    //     0x1993f30: ldur            w4, [x1, #7]
    // 0x1993f34: DecompressPointer r4
    //     0x1993f34: add             x4, x4, HEAP, lsl #32
    // 0x1993f38: stur            x4, [fp, #-8]
    // 0x1993f3c: r0 = LoadClassIdInstr(r4)
    //     0x1993f3c: ldur            x0, [x4, #-1]
    //     0x1993f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1993f44: mov             x1, x4
    // 0x1993f48: r0 = GDT[cid_x0 + 0x518d]()
    //     0x1993f48: movz            x17, #0x518d
    //     0x1993f4c: add             lr, x0, x17
    //     0x1993f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1993f54: blr             lr
    // 0x1993f58: r16 = Instance_SqlDialect
    //     0x1993f58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0x1993f5c: ldr             x16, [x16, #0x2d0]
    // 0x1993f60: cmp             w0, w16
    // 0x1993f64: b.ne            #0x1993f7c
    // 0x1993f68: ldur            x2, [fp, #-0x10]
    // 0x1993f6c: LoadField: r0 = r2->field_3b
    //     0x1993f6c: ldur            w0, [x2, #0x3b]
    // 0x1993f70: DecompressPointer r0
    //     0x1993f70: add             x0, x0, HEAP, lsl #32
    // 0x1993f74: mov             x3, x0
    // 0x1993f78: b               #0x1993f84
    // 0x1993f7c: ldur            x2, [fp, #-0x10]
    // 0x1993f80: r3 = false
    //     0x1993f80: add             x3, NULL, #0x30  ; false
    // 0x1993f84: ldur            x1, [fp, #-8]
    // 0x1993f88: stur            x3, [fp, #-0x20]
    // 0x1993f8c: r0 = LoadClassIdInstr(r1)
    //     0x1993f8c: ldur            x0, [x1, #-1]
    //     0x1993f90: ubfx            x0, x0, #0xc, #0x14
    // 0x1993f94: r0 = GDT[cid_x0 + 0x518d]()
    //     0x1993f94: movz            x17, #0x518d
    //     0x1993f98: add             lr, x0, x17
    //     0x1993f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1993fa0: blr             lr
    // 0x1993fa4: ldur            x1, [fp, #-0x10]
    // 0x1993fa8: mov             x2, x0
    // 0x1993fac: r0 = escapedNameFor()
    //     0x1993fac: bl              #0xa1c67c  ; [package:drift/src/dsl/dsl.dart] Column::escapedNameFor
    // 0x1993fb0: mov             x3, x0
    // 0x1993fb4: ldur            x0, [fp, #-0x20]
    // 0x1993fb8: stur            x3, [fp, #-0x28]
    // 0x1993fbc: tbnz            w0, #4, #0x1994010
    // 0x1993fc0: ldur            x4, [fp, #-0x18]
    // 0x1993fc4: LoadField: r5 = r4->field_2b
    //     0x1993fc4: ldur            w5, [x4, #0x2b]
    // 0x1993fc8: DecompressPointer r5
    //     0x1993fc8: add             x5, x5, HEAP, lsl #32
    // 0x1993fcc: stur            x5, [fp, #-8]
    // 0x1993fd0: r1 = Null
    //     0x1993fd0: mov             x1, NULL
    // 0x1993fd4: r2 = 4
    //     0x1993fd4: movz            x2, #0x4
    // 0x1993fd8: r0 = AllocateArray()
    //     0x1993fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1993fdc: mov             x1, x0
    // 0x1993fe0: ldur            x0, [fp, #-0x28]
    // 0x1993fe4: StoreField: r1->field_f = r0
    //     0x1993fe4: stur            w0, [x1, #0xf]
    // 0x1993fe8: r16 = " bigserial PRIMARY KEY NOT NULL"
    //     0x1993fe8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e728] " bigserial PRIMARY KEY NOT NULL"
    //     0x1993fec: ldr             x16, [x16, #0x728]
    // 0x1993ff0: StoreField: r1->field_13 = r16
    //     0x1993ff0: stur            w16, [x1, #0x13]
    // 0x1993ff4: str             x1, [SP]
    // 0x1993ff8: r0 = _interpolate()
    //     0x1993ff8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1993ffc: ldur            x1, [fp, #-8]
    // 0x1994000: mov             x2, x0
    // 0x1994004: r0 = write()
    //     0x1994004: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994008: ldur            x3, [fp, #-8]
    // 0x199400c: b               #0x19940a4
    // 0x1994010: ldur            x4, [fp, #-0x10]
    // 0x1994014: mov             x0, x3
    // 0x1994018: ldur            x3, [fp, #-0x18]
    // 0x199401c: LoadField: r5 = r3->field_2b
    //     0x199401c: ldur            w5, [x3, #0x2b]
    // 0x1994020: DecompressPointer r5
    //     0x1994020: add             x5, x5, HEAP, lsl #32
    // 0x1994024: stur            x5, [fp, #-8]
    // 0x1994028: r1 = Null
    //     0x1994028: mov             x1, NULL
    // 0x199402c: r2 = 6
    //     0x199402c: movz            x2, #0x6
    // 0x1994030: r0 = AllocateArray()
    //     0x1994030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1994034: mov             x3, x0
    // 0x1994038: ldur            x0, [fp, #-0x28]
    // 0x199403c: stur            x3, [fp, #-0x30]
    // 0x1994040: StoreField: r3->field_f = r0
    //     0x1994040: stur            w0, [x3, #0xf]
    // 0x1994044: r16 = " "
    //     0x1994044: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1994048: StoreField: r3->field_13 = r16
    //     0x1994048: stur            w16, [x3, #0x13]
    // 0x199404c: ldur            x0, [fp, #-0x10]
    // 0x1994050: LoadField: r1 = r0->field_33
    //     0x1994050: ldur            w1, [x0, #0x33]
    // 0x1994054: DecompressPointer r1
    //     0x1994054: add             x1, x1, HEAP, lsl #32
    // 0x1994058: ldur            x2, [fp, #-0x18]
    // 0x199405c: r0 = sqlTypeName()
    //     0x199405c: bl              #0xd3c610  ; [package:drift/src/runtime/types/mapping.dart] DriftSqlType::sqlTypeName
    // 0x1994060: ldur            x1, [fp, #-0x30]
    // 0x1994064: ArrayStore: r1[2] = r0  ; List_4
    //     0x1994064: add             x25, x1, #0x17
    //     0x1994068: str             w0, [x25]
    //     0x199406c: tbz             w0, #0, #0x1994088
    //     0x1994070: ldurb           w16, [x1, #-1]
    //     0x1994074: ldurb           w17, [x0, #-1]
    //     0x1994078: and             x16, x17, x16, lsr #2
    //     0x199407c: tst             x16, HEAP, lsr #32
    //     0x1994080: b.eq            #0x1994088
    //     0x1994084: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1994088: ldur            x16, [fp, #-0x30]
    // 0x199408c: str             x16, [SP]
    // 0x1994090: r0 = _interpolate()
    //     0x1994090: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1994094: ldur            x1, [fp, #-8]
    // 0x1994098: mov             x2, x0
    // 0x199409c: r0 = write()
    //     0x199409c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19940a0: ldur            x3, [fp, #-8]
    // 0x19940a4: ldur            x0, [fp, #-0x20]
    // 0x19940a8: stur            x3, [fp, #-8]
    // 0x19940ac: tbz             w0, #4, #0x19940dc
    // 0x19940b0: ldur            x4, [fp, #-0x10]
    // 0x19940b4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x19940b4: ldur            w1, [x4, #0x17]
    // 0x19940b8: DecompressPointer r1
    //     0x19940b8: add             x1, x1, HEAP, lsl #32
    // 0x19940bc: tbnz            w1, #4, #0x19940cc
    // 0x19940c0: r2 = " NULL"
    //     0x19940c0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e730] " NULL"
    //     0x19940c4: ldr             x2, [x2, #0x730]
    // 0x19940c8: b               #0x19940d4
    // 0x19940cc: r2 = " NOT NULL"
    //     0x19940cc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e738] " NOT NULL"
    //     0x19940d0: ldr             x2, [x2, #0x738]
    // 0x19940d4: mov             x1, x3
    // 0x19940d8: r0 = write()
    //     0x19940d8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19940dc: ldur            x0, [fp, #-0x10]
    // 0x19940e0: LoadField: r3 = r0->field_23
    //     0x19940e0: ldur            w3, [x0, #0x23]
    // 0x19940e4: DecompressPointer r3
    //     0x19940e4: add             x3, x3, HEAP, lsl #32
    // 0x19940e8: stur            x3, [fp, #-0x28]
    // 0x19940ec: cmp             w3, NULL
    // 0x19940f0: b.eq            #0x1994110
    // 0x19940f4: ldur            x1, [fp, #-8]
    // 0x19940f8: r2 = " DEFAULT "
    //     0x19940f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e740] " DEFAULT "
    //     0x19940fc: ldr             x2, [x2, #0x740]
    // 0x1994100: r0 = write()
    //     0x1994100: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1994104: ldur            x1, [fp, #-0x28]
    // 0x1994108: ldur            x2, [fp, #-0x18]
    // 0x199410c: r0 = writeInto()
    //     0x199410c: bl              #0xd3c030  ; [package:drift/src/runtime/query_builder/query_builder.dart] Constant::writeInto
    // 0x1994110: ldur            x0, [fp, #-0x20]
    // 0x1994114: tbz             w0, #4, #0x1994144
    // 0x1994118: ldur            x0, [fp, #-0x10]
    // 0x199411c: LoadField: r1 = r0->field_1b
    //     0x199411c: ldur            w1, [x0, #0x1b]
    // 0x1994120: DecompressPointer r1
    //     0x1994120: add             x1, x1, HEAP, lsl #32
    // 0x1994124: cmp             w1, NULL
    // 0x1994128: b.eq            #0x1994144
    // 0x199412c: ldur            x16, [fp, #-0x18]
    // 0x1994130: stp             x16, x1, [SP]
    // 0x1994134: mov             x0, x1
    // 0x1994138: ClosureCall
    //     0x1994138: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x199413c: ldur            x2, [x0, #0x1f]
    //     0x1994140: blr             x2
    // 0x1994144: r0 = Null
    //     0x1994144: mov             x0, NULL
    // 0x1994148: LeaveFrame
    //     0x1994148: mov             SP, fp
    //     0x199414c: ldp             fp, lr, [SP], #0x10
    // 0x1994150: ret
    //     0x1994150: ret             
    // 0x1994154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994158: b               #0x1993f20
  }
  _ isAcceptableOrUnknown(/* No info */) {
    // ** addr: 0x19a371c, size: 0xc4
    // 0x19a371c: EnterFrame
    //     0x19a371c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3720: mov             fp, SP
    // 0x19a3724: AllocStack(0x10)
    //     0x19a3724: sub             SP, SP, #0x10
    // 0x19a3728: SetupParameters(GeneratedColumn<X0> this /* r1 => r3, fp-0x10 */)
    //     0x19a3728: mov             x3, x1
    //     0x19a372c: stur            x1, [fp, #-0x10]
    // 0x19a3730: r0 = LoadClassIdInstr(r2)
    //     0x19a3730: ldur            x0, [x2, #-1]
    //     0x19a3734: ubfx            x0, x0, #0xc, #0x14
    // 0x19a3738: r17 = 4815
    //     0x19a3738: movz            x17, #0x12cf
    // 0x19a373c: cmp             x0, x17
    // 0x19a3740: b.ne            #0x19a37cc
    // 0x19a3744: LoadField: r4 = r2->field_b
    //     0x19a3744: ldur            w4, [x2, #0xb]
    // 0x19a3748: DecompressPointer r4
    //     0x19a3748: add             x4, x4, HEAP, lsl #32
    // 0x19a374c: stur            x4, [fp, #-8]
    // 0x19a3750: LoadField: r2 = r3->field_7
    //     0x19a3750: ldur            w2, [x3, #7]
    // 0x19a3754: DecompressPointer r2
    //     0x19a3754: add             x2, x2, HEAP, lsl #32
    // 0x19a3758: mov             x0, x4
    // 0x19a375c: r1 = Null
    //     0x19a375c: mov             x1, NULL
    // 0x19a3760: cmp             w0, NULL
    // 0x19a3764: b.eq            #0x19a3790
    // 0x19a3768: cmp             w2, NULL
    // 0x19a376c: b.eq            #0x19a3790
    // 0x19a3770: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19a3770: ldur            w4, [x2, #0x17]
    // 0x19a3774: DecompressPointer r4
    //     0x19a3774: add             x4, x4, HEAP, lsl #32
    // 0x19a3778: r8 = X0?
    //     0x19a3778: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ea38] TypeParameter: X0?
    //     0x19a377c: ldr             x8, [x8, #0xa38]
    // 0x19a3780: LoadField: r9 = r4->field_7
    //     0x19a3780: ldur            x9, [x4, #7]
    // 0x19a3784: r3 = Null
    //     0x19a3784: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea40] Null
    //     0x19a3788: ldr             x3, [x3, #0xa40]
    // 0x19a378c: blr             x9
    // 0x19a3790: ldur            x1, [fp, #-0x10]
    // 0x19a3794: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19a3794: ldur            w2, [x1, #0x17]
    // 0x19a3798: DecompressPointer r2
    //     0x19a3798: add             x2, x2, HEAP, lsl #32
    // 0x19a379c: tbz             w2, #4, #0x19a37b8
    // 0x19a37a0: ldur            x1, [fp, #-8]
    // 0x19a37a4: cmp             w1, NULL
    // 0x19a37a8: b.ne            #0x19a37b8
    // 0x19a37ac: r0 = Instance_VerificationResult
    //     0x19a37ac: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea50] Obj!VerificationResult@1535fa1
    //     0x19a37b0: ldr             x0, [x0, #0xa50]
    // 0x19a37b4: b               #0x19a37c0
    // 0x19a37b8: r0 = Instance_VerificationResult
    //     0x19a37b8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea58] Obj!VerificationResult@1535f91
    //     0x19a37bc: ldr             x0, [x0, #0xa58]
    // 0x19a37c0: LeaveFrame
    //     0x19a37c0: mov             SP, fp
    //     0x19a37c4: ldp             fp, lr, [SP], #0x10
    // 0x19a37c8: ret
    //     0x19a37c8: ret             
    // 0x19a37cc: r0 = Instance_VerificationResult
    //     0x19a37cc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea58] Obj!VerificationResult@1535f91
    //     0x19a37d0: ldr             x0, [x0, #0xa58]
    // 0x19a37d4: LeaveFrame
    //     0x19a37d4: mov             SP, fp
    //     0x19a37d8: ldp             fp, lr, [SP], #0x10
    // 0x19a37dc: ret
    //     0x19a37dc: ret             
  }
}

// class id: 5513, size: 0xc, field offset: 0x8
class TypedResult extends Object {

  Y0? read<Y0 extends Object>(TypedResult, Expression<Y0>) {
    // ** addr: 0xa1dc4c, size: 0x130
    // 0xa1dc4c: EnterFrame
    //     0xa1dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1dc50: mov             fp, SP
    // 0xa1dc54: AllocStack(0x18)
    //     0xa1dc54: sub             SP, SP, #0x18
    // 0xa1dc58: SetupParameters()
    //     0xa1dc58: ldur            w0, [x4, #0xf]
    //     0xa1dc5c: cbnz            w0, #0xa1dc68
    //     0xa1dc60: mov             x1, NULL
    //     0xa1dc64: b               #0xa1dc78
    //     0xa1dc68: ldur            w1, [x4, #0x17]
    //     0xa1dc6c: add             x2, fp, w1, sxtw #2
    //     0xa1dc70: ldr             x2, [x2, #0x10]
    //     0xa1dc74: mov             x1, x2
    // 0xa1dc78: CheckStackOverflow
    //     0xa1dc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1dc7c: cmp             SP, x16
    //     0xa1dc80: b.ls            #0xa1dd74
    // 0xa1dc84: cbnz            w0, #0xa1dc90
    // 0xa1dc88: r3 = <Object>
    //     0xa1dc88: ldr             x3, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xa1dc8c: b               #0xa1dc94
    // 0xa1dc90: mov             x3, x1
    // 0xa1dc94: ldr             x0, [fp, #0x18]
    // 0xa1dc98: stur            x3, [fp, #-0x10]
    // 0xa1dc9c: LoadField: r4 = r0->field_7
    //     0xa1dc9c: ldur            w4, [x0, #7]
    // 0xa1dca0: DecompressPointer r4
    //     0xa1dca0: add             x4, x4, HEAP, lsl #32
    // 0xa1dca4: mov             x1, x4
    // 0xa1dca8: ldr             x2, [fp, #0x10]
    // 0xa1dcac: stur            x4, [fp, #-8]
    // 0xa1dcb0: r0 = contains()
    //     0xa1dcb0: bl              #0xc9d5ec  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0xa1dcb4: tbnz            w0, #4, #0xa1dd14
    // 0xa1dcb8: ldur            x1, [fp, #-8]
    // 0xa1dcbc: ldr             x2, [fp, #0x10]
    // 0xa1dcc0: r0 = []()
    //     0xa1dcc0: bl              #0x192f44c  ; [package:drift/src/runtime/query_builder/query_builder.dart] _LazyExpressionMap::[]
    // 0xa1dcc4: ldur            x1, [fp, #-0x10]
    // 0xa1dcc8: mov             x3, x0
    // 0xa1dccc: r2 = Null
    //     0xa1dccc: mov             x2, NULL
    // 0xa1dcd0: stur            x3, [fp, #-8]
    // 0xa1dcd4: cmp             w0, NULL
    // 0xa1dcd8: b.eq            #0xa1dd04
    // 0xa1dcdc: cmp             w1, NULL
    // 0xa1dce0: b.eq            #0xa1dd04
    // 0xa1dce4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa1dce4: ldur            w4, [x1, #0x17]
    // 0xa1dce8: DecompressPointer r4
    //     0xa1dce8: add             x4, x4, HEAP, lsl #32
    // 0xa1dcec: r8 = Y0?
    //     0xa1dcec: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c608] TypeParameter: Y0?
    //     0xa1dcf0: ldr             x8, [x8, #0x608]
    // 0xa1dcf4: LoadField: r9 = r4->field_7
    //     0xa1dcf4: ldur            x9, [x4, #7]
    // 0xa1dcf8: r3 = Null
    //     0xa1dcf8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c610] Null
    //     0xa1dcfc: ldr             x3, [x3, #0x610]
    // 0xa1dd00: blr             x9
    // 0xa1dd04: ldur            x0, [fp, #-8]
    // 0xa1dd08: LeaveFrame
    //     0xa1dd08: mov             SP, fp
    //     0xa1dd0c: ldp             fp, lr, [SP], #0x10
    // 0xa1dd10: ret
    //     0xa1dd10: ret             
    // 0xa1dd14: ldr             x0, [fp, #0x10]
    // 0xa1dd18: r1 = Null
    //     0xa1dd18: mov             x1, NULL
    // 0xa1dd1c: r2 = 6
    //     0xa1dd1c: movz            x2, #0x6
    // 0xa1dd20: r0 = AllocateArray()
    //     0xa1dd20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1dd24: r16 = "Invalid call to read(): "
    //     0xa1dd24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c620] "Invalid call to read(): "
    //     0xa1dd28: ldr             x16, [x16, #0x620]
    // 0xa1dd2c: StoreField: r0->field_f = r16
    //     0xa1dd2c: stur            w16, [x0, #0xf]
    // 0xa1dd30: ldr             x1, [fp, #0x10]
    // 0xa1dd34: StoreField: r0->field_13 = r1
    //     0xa1dd34: stur            w1, [x0, #0x13]
    // 0xa1dd38: r16 = ". This result set does not have a column for that expression."
    //     0xa1dd38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c628] ". This result set does not have a column for that expression."
    //     0xa1dd3c: ldr             x16, [x16, #0x628]
    // 0xa1dd40: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1dd40: stur            w16, [x0, #0x17]
    // 0xa1dd44: str             x0, [SP]
    // 0xa1dd48: r0 = _interpolate()
    //     0xa1dd48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1dd4c: stur            x0, [fp, #-8]
    // 0xa1dd50: r0 = ArgumentError()
    //     0xa1dd50: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa1dd54: mov             x1, x0
    // 0xa1dd58: ldur            x0, [fp, #-8]
    // 0xa1dd5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1dd5c: stur            w0, [x1, #0x17]
    // 0xa1dd60: r0 = false
    //     0xa1dd60: add             x0, NULL, #0x30  ; false
    // 0xa1dd64: StoreField: r1->field_b = r0
    //     0xa1dd64: stur            w0, [x1, #0xb]
    // 0xa1dd68: mov             x0, x1
    // 0xa1dd6c: r0 = Throw()
    //     0xa1dd6c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1dd70: brk             #0
    // 0xa1dd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1dd74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1dd78: b               #0xa1dc84
  }
}

// class id: 5519, size: 0xc, field offset: 0x8
abstract class TableInfo<X0 bound Table, X1> extends Table
    implements DatabaseSchemaEntity, ResultSetImplementation<X0, X1> {
}

// class id: 5523, size: 0xc, field offset: 0x8
abstract class Selectable<X0> extends Object
    implements MultiSelectable<X0>, SingleSelectable<X0>, SingleOrNullSelectable<X0> {
}

// class id: 5525, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Component extends Object {
}

// class id: 5526, size: 0xc, field offset: 0x8
class Where extends Component {

  _ writeInto(/* No info */) {
    // ** addr: 0xd2fc88, size: 0x80
    // 0xd2fc88: EnterFrame
    //     0xd2fc88: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fc8c: mov             fp, SP
    // 0xd2fc90: AllocStack(0x10)
    //     0xd2fc90: sub             SP, SP, #0x10
    // 0xd2fc94: SetupParameters(Where this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2fc94: mov             x3, x1
    //     0xd2fc98: mov             x0, x2
    //     0xd2fc9c: stur            x1, [fp, #-8]
    //     0xd2fca0: stur            x2, [fp, #-0x10]
    // 0xd2fca4: CheckStackOverflow
    //     0xd2fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fca8: cmp             SP, x16
    //     0xd2fcac: b.ls            #0xd2fd00
    // 0xd2fcb0: LoadField: r1 = r0->field_2b
    //     0xd2fcb0: ldur            w1, [x0, #0x2b]
    // 0xd2fcb4: DecompressPointer r1
    //     0xd2fcb4: add             x1, x1, HEAP, lsl #32
    // 0xd2fcb8: r2 = "WHERE "
    //     0xd2fcb8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c388] "WHERE "
    //     0xd2fcbc: ldr             x2, [x2, #0x388]
    // 0xd2fcc0: r0 = write()
    //     0xd2fcc0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2fcc4: ldur            x0, [fp, #-8]
    // 0xd2fcc8: LoadField: r1 = r0->field_7
    //     0xd2fcc8: ldur            w1, [x0, #7]
    // 0xd2fccc: DecompressPointer r1
    //     0xd2fccc: add             x1, x1, HEAP, lsl #32
    // 0xd2fcd0: r0 = LoadClassIdInstr(r1)
    //     0xd2fcd0: ldur            x0, [x1, #-1]
    //     0xd2fcd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd2fcd8: ldur            x2, [fp, #-0x10]
    // 0xd2fcdc: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xd2fcdc: movz            x17, #0x642c
    //     0xd2fce0: movk            x17, #0x1, lsl #16
    //     0xd2fce4: add             lr, x0, x17
    //     0xd2fce8: ldr             lr, [x21, lr, lsl #3]
    //     0xd2fcec: blr             lr
    // 0xd2fcf0: r0 = Null
    //     0xd2fcf0: mov             x0, NULL
    // 0xd2fcf4: LeaveFrame
    //     0xd2fcf4: mov             SP, fp
    //     0xd2fcf8: ldp             fp, lr, [SP], #0x10
    // 0xd2fcfc: ret
    //     0xd2fcfc: ret             
    // 0xd2fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fd04: b               #0xd2fcb0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1833134, size: 0x7c
    // 0x1833134: EnterFrame
    //     0x1833134: stp             fp, lr, [SP, #-0x10]!
    //     0x1833138: mov             fp, SP
    // 0x183313c: AllocStack(0x8)
    //     0x183313c: sub             SP, SP, #8
    // 0x1833140: CheckStackOverflow
    //     0x1833140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833144: cmp             SP, x16
    //     0x1833148: b.ls            #0x18331a8
    // 0x183314c: ldr             x0, [fp, #0x10]
    // 0x1833150: LoadField: r1 = r0->field_7
    //     0x1833150: ldur            w1, [x0, #7]
    // 0x1833154: DecompressPointer r1
    //     0x1833154: add             x1, x1, HEAP, lsl #32
    // 0x1833158: r0 = LoadClassIdInstr(r1)
    //     0x1833158: ldur            x0, [x1, #-1]
    //     0x183315c: ubfx            x0, x0, #0xc, #0x14
    // 0x1833160: str             x1, [SP]
    // 0x1833164: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1833164: movz            x17, #0x98c2
    //     0x1833168: add             lr, x0, x17
    //     0x183316c: ldr             lr, [x21, lr, lsl #3]
    //     0x1833170: blr             lr
    // 0x1833174: r2 = LoadInt32Instr(r0)
    //     0x1833174: sbfx            x2, x0, #1, #0x1f
    //     0x1833178: tbz             w0, #0, #0x1833180
    //     0x183317c: ldur            x2, [x0, #7]
    // 0x1833180: r16 = 7
    //     0x1833180: movz            x16, #0x7
    // 0x1833184: mul             x3, x2, x16
    // 0x1833188: r0 = BoxInt64Instr(r3)
    //     0x1833188: sbfiz           x0, x3, #1, #0x1f
    //     0x183318c: cmp             x3, x0, asr #1
    //     0x1833190: b.eq            #0x183319c
    //     0x1833194: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1833198: stur            x3, [x0, #7]
    // 0x183319c: LeaveFrame
    //     0x183319c: mov             SP, fp
    //     0x18331a0: ldp             fp, lr, [SP], #0x10
    // 0x18331a4: ret
    //     0x18331a4: ret             
    // 0x18331a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18331a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18331ac: b               #0x183314c
  }
  _ ==(/* No info */) {
    // ** addr: 0x196d130, size: 0xac
    // 0x196d130: EnterFrame
    //     0x196d130: stp             fp, lr, [SP, #-0x10]!
    //     0x196d134: mov             fp, SP
    // 0x196d138: AllocStack(0x10)
    //     0x196d138: sub             SP, SP, #0x10
    // 0x196d13c: CheckStackOverflow
    //     0x196d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196d140: cmp             SP, x16
    //     0x196d144: b.ls            #0x196d1d4
    // 0x196d148: ldr             x0, [fp, #0x10]
    // 0x196d14c: cmp             w0, NULL
    // 0x196d150: b.ne            #0x196d164
    // 0x196d154: r0 = false
    //     0x196d154: add             x0, NULL, #0x30  ; false
    // 0x196d158: LeaveFrame
    //     0x196d158: mov             SP, fp
    //     0x196d15c: ldp             fp, lr, [SP], #0x10
    // 0x196d160: ret
    //     0x196d160: ret             
    // 0x196d164: ldr             x1, [fp, #0x18]
    // 0x196d168: cmp             w1, w0
    // 0x196d16c: b.ne            #0x196d178
    // 0x196d170: r0 = true
    //     0x196d170: add             x0, NULL, #0x20  ; true
    // 0x196d174: b               #0x196d1c8
    // 0x196d178: r2 = 60
    //     0x196d178: movz            x2, #0x3c
    // 0x196d17c: branchIfSmi(r0, 0x196d188)
    //     0x196d17c: tbz             w0, #0, #0x196d188
    // 0x196d180: r2 = LoadClassIdInstr(r0)
    //     0x196d180: ldur            x2, [x0, #-1]
    //     0x196d184: ubfx            x2, x2, #0xc, #0x14
    // 0x196d188: r17 = 5526
    //     0x196d188: movz            x17, #0x1596
    // 0x196d18c: cmp             x2, x17
    // 0x196d190: b.ne            #0x196d1c4
    // 0x196d194: LoadField: r2 = r0->field_7
    //     0x196d194: ldur            w2, [x0, #7]
    // 0x196d198: DecompressPointer r2
    //     0x196d198: add             x2, x2, HEAP, lsl #32
    // 0x196d19c: LoadField: r0 = r1->field_7
    //     0x196d19c: ldur            w0, [x1, #7]
    // 0x196d1a0: DecompressPointer r0
    //     0x196d1a0: add             x0, x0, HEAP, lsl #32
    // 0x196d1a4: r1 = LoadClassIdInstr(r2)
    //     0x196d1a4: ldur            x1, [x2, #-1]
    //     0x196d1a8: ubfx            x1, x1, #0xc, #0x14
    // 0x196d1ac: stp             x0, x2, [SP]
    // 0x196d1b0: mov             x0, x1
    // 0x196d1b4: mov             lr, x0
    // 0x196d1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x196d1bc: blr             lr
    // 0x196d1c0: b               #0x196d1c8
    // 0x196d1c4: r0 = false
    //     0x196d1c4: add             x0, NULL, #0x30  ; false
    // 0x196d1c8: LeaveFrame
    //     0x196d1c8: mov             SP, fp
    //     0x196d1cc: ldp             fp, lr, [SP], #0x10
    // 0x196d1d0: ret
    //     0x196d1d0: ret             
    // 0x196d1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196d1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196d1d8: b               #0x196d148
  }
}

// class id: 5527, size: 0xc, field offset: 0x8
//   const constructor, 
class OrderBy extends Component {

  _ writeInto(/* No info */) {
    // ** addr: 0xd2fc0c, size: 0x7c
    // 0xd2fc0c: EnterFrame
    //     0xd2fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fc10: mov             fp, SP
    // 0xd2fc14: AllocStack(0x10)
    //     0xd2fc14: sub             SP, SP, #0x10
    // 0xd2fc18: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2fc18: mov             x0, x2
    //     0xd2fc1c: stur            x2, [fp, #-0x10]
    // 0xd2fc20: CheckStackOverflow
    //     0xd2fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fc24: cmp             SP, x16
    //     0xd2fc28: b.ls            #0xd2fc80
    // 0xd2fc2c: LoadField: r3 = r1->field_7
    //     0xd2fc2c: ldur            w3, [x1, #7]
    // 0xd2fc30: DecompressPointer r3
    //     0xd2fc30: add             x3, x3, HEAP, lsl #32
    // 0xd2fc34: stur            x3, [fp, #-8]
    // 0xd2fc38: LoadField: r1 = r3->field_b
    //     0xd2fc38: ldur            w1, [x3, #0xb]
    // 0xd2fc3c: cbnz            w1, #0xd2fc50
    // 0xd2fc40: r0 = Null
    //     0xd2fc40: mov             x0, NULL
    // 0xd2fc44: LeaveFrame
    //     0xd2fc44: mov             SP, fp
    //     0xd2fc48: ldp             fp, lr, [SP], #0x10
    // 0xd2fc4c: ret
    //     0xd2fc4c: ret             
    // 0xd2fc50: LoadField: r1 = r0->field_2b
    //     0xd2fc50: ldur            w1, [x0, #0x2b]
    // 0xd2fc54: DecompressPointer r1
    //     0xd2fc54: add             x1, x1, HEAP, lsl #32
    // 0xd2fc58: r2 = "ORDER BY "
    //     0xd2fc58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c770] "ORDER BY "
    //     0xd2fc5c: ldr             x2, [x2, #0x770]
    // 0xd2fc60: r0 = write()
    //     0xd2fc60: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2fc64: ldur            x1, [fp, #-0x10]
    // 0xd2fc68: ldur            x2, [fp, #-8]
    // 0xd2fc6c: r0 = _writeCommaSeparated()
    //     0xd2fc6c: bl              #0xd2f958  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::_writeCommaSeparated
    // 0xd2fc70: r0 = Null
    //     0xd2fc70: mov             x0, NULL
    // 0xd2fc74: LeaveFrame
    //     0xd2fc74: mov             SP, fp
    //     0xd2fc78: ldp             fp, lr, [SP], #0x10
    // 0xd2fc7c: ret
    //     0xd2fc7c: ret             
    // 0xd2fc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fc84: b               #0xd2fc2c
  }
}

// class id: 5528, size: 0x14, field offset: 0x8
class OrderingTerm extends Component {

  _ writeInto(/* No info */) {
    // ** addr: 0xd2fb8c, size: 0x80
    // 0xd2fb8c: EnterFrame
    //     0xd2fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fb90: mov             fp, SP
    // 0xd2fb94: AllocStack(0x10)
    //     0xd2fb94: sub             SP, SP, #0x10
    // 0xd2fb98: SetupParameters(OrderingTerm this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2fb98: mov             x3, x1
    //     0xd2fb9c: mov             x0, x2
    //     0xd2fba0: stur            x1, [fp, #-8]
    //     0xd2fba4: stur            x2, [fp, #-0x10]
    // 0xd2fba8: CheckStackOverflow
    //     0xd2fba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fbac: cmp             SP, x16
    //     0xd2fbb0: b.ls            #0xd2fc04
    // 0xd2fbb4: LoadField: r1 = r3->field_7
    //     0xd2fbb4: ldur            w1, [x3, #7]
    // 0xd2fbb8: DecompressPointer r1
    //     0xd2fbb8: add             x1, x1, HEAP, lsl #32
    // 0xd2fbbc: mov             x2, x0
    // 0xd2fbc0: r0 = writeInto()
    //     0xd2fbc0: bl              #0xd3bc04  ; [package:drift/src/runtime/query_builder/query_builder.dart] GeneratedColumn::writeInto
    // 0xd2fbc4: ldur            x1, [fp, #-0x10]
    // 0xd2fbc8: r0 = writeWhitespace()
    //     0xd2fbc8: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd2fbcc: ldur            x0, [fp, #-0x10]
    // 0xd2fbd0: LoadField: r1 = r0->field_2b
    //     0xd2fbd0: ldur            w1, [x0, #0x2b]
    // 0xd2fbd4: DecompressPointer r1
    //     0xd2fbd4: add             x1, x1, HEAP, lsl #32
    // 0xd2fbd8: ldur            x0, [fp, #-8]
    // 0xd2fbdc: LoadField: r2 = r0->field_b
    //     0xd2fbdc: ldur            w2, [x0, #0xb]
    // 0xd2fbe0: DecompressPointer r2
    //     0xd2fbe0: add             x2, x2, HEAP, lsl #32
    // 0xd2fbe4: LoadField: r0 = r2->field_13
    //     0xd2fbe4: ldur            w0, [x2, #0x13]
    // 0xd2fbe8: DecompressPointer r0
    //     0xd2fbe8: add             x0, x0, HEAP, lsl #32
    // 0xd2fbec: mov             x2, x0
    // 0xd2fbf0: r0 = write()
    //     0xd2fbf0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2fbf4: r0 = Null
    //     0xd2fbf4: mov             x0, NULL
    // 0xd2fbf8: LeaveFrame
    //     0xd2fbf8: mov             SP, fp
    //     0xd2fbfc: ldp             fp, lr, [SP], #0x10
    // 0xd2fc00: ret
    //     0xd2fc00: ret             
    // 0xd2fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fc08: b               #0xd2fbb4
  }
}

// class id: 5529, size: 0x14, field offset: 0x8
class Limit extends Component {

  _ writeInto(/* No info */) {
    // ** addr: 0xd2fa70, size: 0x11c
    // 0xd2fa70: EnterFrame
    //     0xd2fa70: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fa74: mov             fp, SP
    // 0xd2fa78: AllocStack(0x20)
    //     0xd2fa78: sub             SP, SP, #0x20
    // 0xd2fa7c: SetupParameters(Limit this /* r1 => r0, fp-0x18 */)
    //     0xd2fa7c: mov             x0, x1
    //     0xd2fa80: stur            x1, [fp, #-0x18]
    // 0xd2fa84: CheckStackOverflow
    //     0xd2fa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fa88: cmp             SP, x16
    //     0xd2fa8c: b.ls            #0xd2fb84
    // 0xd2fa90: LoadField: r3 = r0->field_f
    //     0xd2fa90: ldur            w3, [x0, #0xf]
    // 0xd2fa94: DecompressPointer r3
    //     0xd2fa94: add             x3, x3, HEAP, lsl #32
    // 0xd2fa98: stur            x3, [fp, #-0x10]
    // 0xd2fa9c: cmp             w3, NULL
    // 0xd2faa0: b.eq            #0xd2fb18
    // 0xd2faa4: LoadField: r4 = r2->field_2b
    //     0xd2faa4: ldur            w4, [x2, #0x2b]
    // 0xd2faa8: DecompressPointer r4
    //     0xd2faa8: add             x4, x4, HEAP, lsl #32
    // 0xd2faac: stur            x4, [fp, #-8]
    // 0xd2fab0: r1 = Null
    //     0xd2fab0: mov             x1, NULL
    // 0xd2fab4: r2 = 8
    //     0xd2fab4: movz            x2, #0x8
    // 0xd2fab8: r0 = AllocateArray()
    //     0xd2fab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2fabc: mov             x2, x0
    // 0xd2fac0: r16 = "LIMIT "
    //     0xd2fac0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c768] "LIMIT "
    //     0xd2fac4: ldr             x16, [x16, #0x768]
    // 0xd2fac8: StoreField: r2->field_f = r16
    //     0xd2fac8: stur            w16, [x2, #0xf]
    // 0xd2facc: ldur            x0, [fp, #-0x18]
    // 0xd2fad0: LoadField: r3 = r0->field_7
    //     0xd2fad0: ldur            x3, [x0, #7]
    // 0xd2fad4: r0 = BoxInt64Instr(r3)
    //     0xd2fad4: sbfiz           x0, x3, #1, #0x1f
    //     0xd2fad8: cmp             x3, x0, asr #1
    //     0xd2fadc: b.eq            #0xd2fae8
    //     0xd2fae0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2fae4: stur            x3, [x0, #7]
    // 0xd2fae8: StoreField: r2->field_13 = r0
    //     0xd2fae8: stur            w0, [x2, #0x13]
    // 0xd2faec: r16 = " OFFSET "
    //     0xd2faec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ae8] " OFFSET "
    //     0xd2faf0: ldr             x16, [x16, #0xae8]
    // 0xd2faf4: ArrayStore: r2[0] = r16  ; List_4
    //     0xd2faf4: stur            w16, [x2, #0x17]
    // 0xd2faf8: ldur            x0, [fp, #-0x10]
    // 0xd2fafc: StoreField: r2->field_1b = r0
    //     0xd2fafc: stur            w0, [x2, #0x1b]
    // 0xd2fb00: str             x2, [SP]
    // 0xd2fb04: r0 = _interpolate()
    //     0xd2fb04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd2fb08: ldur            x1, [fp, #-8]
    // 0xd2fb0c: mov             x2, x0
    // 0xd2fb10: r0 = write()
    //     0xd2fb10: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2fb14: b               #0xd2fb74
    // 0xd2fb18: LoadField: r3 = r2->field_2b
    //     0xd2fb18: ldur            w3, [x2, #0x2b]
    // 0xd2fb1c: DecompressPointer r3
    //     0xd2fb1c: add             x3, x3, HEAP, lsl #32
    // 0xd2fb20: stur            x3, [fp, #-8]
    // 0xd2fb24: r1 = Null
    //     0xd2fb24: mov             x1, NULL
    // 0xd2fb28: r2 = 4
    //     0xd2fb28: movz            x2, #0x4
    // 0xd2fb2c: r0 = AllocateArray()
    //     0xd2fb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2fb30: mov             x2, x0
    // 0xd2fb34: r16 = "LIMIT "
    //     0xd2fb34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c768] "LIMIT "
    //     0xd2fb38: ldr             x16, [x16, #0x768]
    // 0xd2fb3c: StoreField: r2->field_f = r16
    //     0xd2fb3c: stur            w16, [x2, #0xf]
    // 0xd2fb40: ldur            x0, [fp, #-0x18]
    // 0xd2fb44: LoadField: r3 = r0->field_7
    //     0xd2fb44: ldur            x3, [x0, #7]
    // 0xd2fb48: r0 = BoxInt64Instr(r3)
    //     0xd2fb48: sbfiz           x0, x3, #1, #0x1f
    //     0xd2fb4c: cmp             x3, x0, asr #1
    //     0xd2fb50: b.eq            #0xd2fb5c
    //     0xd2fb54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2fb58: stur            x3, [x0, #7]
    // 0xd2fb5c: StoreField: r2->field_13 = r0
    //     0xd2fb5c: stur            w0, [x2, #0x13]
    // 0xd2fb60: str             x2, [SP]
    // 0xd2fb64: r0 = _interpolate()
    //     0xd2fb64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd2fb68: ldur            x1, [fp, #-8]
    // 0xd2fb6c: mov             x2, x0
    // 0xd2fb70: r0 = write()
    //     0xd2fb70: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2fb74: r0 = Null
    //     0xd2fb74: mov             x0, NULL
    // 0xd2fb78: LeaveFrame
    //     0xd2fb78: mov             SP, fp
    //     0xd2fb7c: ldp             fp, lr, [SP], #0x10
    // 0xd2fb80: ret
    //     0xd2fb80: ret             
    // 0xd2fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fb84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fb88: b               #0xd2fa90
  }
}

// class id: 5530, size: 0xc, field offset: 0x8
abstract class Join<X0 bound HasResultSet, X1> extends Component {
}

// class id: 5531, size: 0x10, field offset: 0x8
class GroupBy extends Component {

  _ writeInto(/* No info */) {
    // ** addr: 0xd2f8f0, size: 0x68
    // 0xd2f8f0: EnterFrame
    //     0xd2f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f8f4: mov             fp, SP
    // 0xd2f8f8: AllocStack(0x10)
    //     0xd2f8f8: sub             SP, SP, #0x10
    // 0xd2f8fc: SetupParameters(GroupBy this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2f8fc: mov             x3, x1
    //     0xd2f900: mov             x0, x2
    //     0xd2f904: stur            x1, [fp, #-8]
    //     0xd2f908: stur            x2, [fp, #-0x10]
    // 0xd2f90c: CheckStackOverflow
    //     0xd2f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f910: cmp             SP, x16
    //     0xd2f914: b.ls            #0xd2f950
    // 0xd2f918: LoadField: r1 = r0->field_2b
    //     0xd2f918: ldur            w1, [x0, #0x2b]
    // 0xd2f91c: DecompressPointer r1
    //     0xd2f91c: add             x1, x1, HEAP, lsl #32
    // 0xd2f920: r2 = "GROUP BY "
    //     0xd2f920: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c778] "GROUP BY "
    //     0xd2f924: ldr             x2, [x2, #0x778]
    // 0xd2f928: r0 = write()
    //     0xd2f928: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xd2f92c: ldur            x0, [fp, #-8]
    // 0xd2f930: LoadField: r2 = r0->field_7
    //     0xd2f930: ldur            w2, [x0, #7]
    // 0xd2f934: DecompressPointer r2
    //     0xd2f934: add             x2, x2, HEAP, lsl #32
    // 0xd2f938: ldur            x1, [fp, #-0x10]
    // 0xd2f93c: r0 = _writeCommaSeparated()
    //     0xd2f93c: bl              #0xd2f958  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::_writeCommaSeparated
    // 0xd2f940: r0 = Null
    //     0xd2f940: mov             x0, NULL
    // 0xd2f944: LeaveFrame
    //     0xd2f944: mov             SP, fp
    //     0xd2f948: ldp             fp, lr, [SP], #0x10
    // 0xd2f94c: ret
    //     0xd2f94c: ret             
    // 0xd2f950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f954: b               #0xd2f918
  }
}

// class id: 5533, size: 0xc, field offset: 0xc
abstract class BaseSelectStatement<X0> extends _MixinApplication755&Component&Selectable<X0> {
}

// class id: 5534, size: 0x28, field offset: 0x8
abstract class Query<X0 bound HasResultSet, X1> extends Component {

  _ constructQuery(/* No info */) {
    // ** addr: 0xa1f1c4, size: 0xc4
    // 0xa1f1c4: EnterFrame
    //     0xa1f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f1c8: mov             fp, SP
    // 0xa1f1cc: AllocStack(0x10)
    //     0xa1f1cc: sub             SP, SP, #0x10
    // 0xa1f1d0: SetupParameters(Query<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa1f1d0: stur            x1, [fp, #-0x10]
    // 0xa1f1d4: CheckStackOverflow
    //     0xa1f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f1d8: cmp             SP, x16
    //     0xa1f1dc: b.ls            #0xa1f280
    // 0xa1f1e0: LoadField: r2 = r1->field_b
    //     0xa1f1e0: ldur            w2, [x1, #0xb]
    // 0xa1f1e4: DecompressPointer r2
    //     0xa1f1e4: add             x2, x2, HEAP, lsl #32
    // 0xa1f1e8: stur            x2, [fp, #-8]
    // 0xa1f1ec: r0 = GenerationContext()
    //     0xa1f1ec: bl              #0xa1cc04  ; AllocateGenerationContextStub -> GenerationContext (size=0x30)
    // 0xa1f1f0: mov             x1, x0
    // 0xa1f1f4: ldur            x2, [fp, #-8]
    // 0xa1f1f8: stur            x0, [fp, #-8]
    // 0xa1f1fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1f1fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1f200: r0 = GenerationContext.fromDb()
    //     0xa1f200: bl              #0xa1c938  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::GenerationContext.fromDb
    // 0xa1f204: ldur            x1, [fp, #-0x10]
    // 0xa1f208: r0 = LoadClassIdInstr(r1)
    //     0xa1f208: ldur            x0, [x1, #-1]
    //     0xa1f20c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f210: r17 = 5542
    //     0xa1f210: movz            x17, #0x15a6
    // 0xa1f214: cmp             x0, x17
    // 0xa1f218: b.eq            #0xa1f228
    // 0xa1f21c: r17 = 5544
    //     0xa1f21c: movz            x17, #0x15a8
    // 0xa1f220: cmp             x0, x17
    // 0xa1f224: b.ne            #0xa1f238
    // 0xa1f228: ldur            x2, [fp, #-8]
    // 0xa1f22c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1f22c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1f230: r0 = _writeInto()
    //     0xa1f230: bl              #0xa1f288  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::_writeInto
    // 0xa1f234: b               #0xa1f258
    // 0xa1f238: r0 = LoadClassIdInstr(r1)
    //     0xa1f238: ldur            x0, [x1, #-1]
    //     0xa1f23c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f240: ldur            x2, [fp, #-8]
    // 0xa1f244: r0 = GDT[cid_x0 + 0x1642c]()
    //     0xa1f244: movz            x17, #0x642c
    //     0xa1f248: movk            x17, #0x1, lsl #16
    //     0xa1f24c: add             lr, x0, x17
    //     0xa1f250: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f254: blr             lr
    // 0xa1f258: ldur            x0, [fp, #-8]
    // 0xa1f25c: LoadField: r1 = r0->field_2b
    //     0xa1f25c: ldur            w1, [x0, #0x2b]
    // 0xa1f260: DecompressPointer r1
    //     0xa1f260: add             x1, x1, HEAP, lsl #32
    // 0xa1f264: r2 = ";"
    //     0xa1f264: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0xa1f268: ldr             x2, [x2, #0x928]
    // 0xa1f26c: r0 = write()
    //     0xa1f26c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f270: ldur            x0, [fp, #-8]
    // 0xa1f274: LeaveFrame
    //     0xa1f274: mov             SP, fp
    //     0xa1f278: ldp             fp, lr, [SP], #0x10
    // 0xa1f27c: ret
    //     0xa1f27c: ret             
    // 0xa1f280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f284: b               #0xa1f1e0
  }
  _ _writeInto(/* No info */) {
    // ** addr: 0xa1f288, size: 0x240
    // 0xa1f288: EnterFrame
    //     0xa1f288: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f28c: mov             fp, SP
    // 0xa1f290: AllocStack(0x30)
    //     0xa1f290: sub             SP, SP, #0x30
    // 0xa1f294: SetupParameters(Query<X0 bound HasResultSet, X1> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic withOrderByAndLimit = true /* r4, fp-0x10 */})
    //     0xa1f294: mov             x3, x1
    //     0xa1f298: mov             x0, x2
    //     0xa1f29c: stur            x1, [fp, #-0x18]
    //     0xa1f2a0: stur            x2, [fp, #-0x20]
    //     0xa1f2a4: ldur            w1, [x4, #0x13]
    //     0xa1f2a8: ldur            w2, [x4, #0x1f]
    //     0xa1f2ac: add             x2, x2, HEAP, lsl #32
    //     0xa1f2b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c750] "withOrderByAndLimit"
    //     0xa1f2b4: ldr             x16, [x16, #0x750]
    //     0xa1f2b8: cmp             w2, w16
    //     0xa1f2bc: b.ne            #0xa1f2dc
    //     0xa1f2c0: ldur            w2, [x4, #0x23]
    //     0xa1f2c4: add             x2, x2, HEAP, lsl #32
    //     0xa1f2c8: sub             w4, w1, w2
    //     0xa1f2cc: add             x1, fp, w4, sxtw #2
    //     0xa1f2d0: ldr             x1, [x1, #8]
    //     0xa1f2d4: mov             x4, x1
    //     0xa1f2d8: b               #0xa1f2e0
    //     0xa1f2dc: add             x4, NULL, #0x20  ; true
    //     0xa1f2e0: stur            x4, [fp, #-0x10]
    // 0xa1f2e4: CheckStackOverflow
    //     0xa1f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f2e8: cmp             SP, x16
    //     0xa1f2ec: b.ls            #0xa1f4c0
    // 0xa1f2f0: r1 = LoadClassIdInstr(r3)
    //     0xa1f2f0: ldur            x1, [x3, #-1]
    //     0xa1f2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa1f2f8: r17 = 5542
    //     0xa1f2f8: movz            x17, #0x15a6
    // 0xa1f2fc: cmp             x1, x17
    // 0xa1f300: b.ne            #0xa1f348
    // 0xa1f304: LoadField: r5 = r0->field_2b
    //     0xa1f304: ldur            w5, [x0, #0x2b]
    // 0xa1f308: DecompressPointer r5
    //     0xa1f308: add             x5, x5, HEAP, lsl #32
    // 0xa1f30c: mov             x1, x5
    // 0xa1f310: stur            x5, [fp, #-8]
    // 0xa1f314: r2 = "SELECT"
    //     0xa1f314: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "SELECT"
    //     0xa1f318: ldr             x2, [x2, #0x758]
    // 0xa1f31c: r0 = write()
    //     0xa1f31c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f320: ldur            x1, [fp, #-8]
    // 0xa1f324: r2 = " * FROM "
    //     0xa1f324: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c760] " * FROM "
    //     0xa1f328: ldr             x2, [x2, #0x760]
    // 0xa1f32c: r0 = write()
    //     0xa1f32c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f330: ldur            x0, [fp, #-0x18]
    // 0xa1f334: LoadField: r2 = r0->field_f
    //     0xa1f334: ldur            w2, [x0, #0xf]
    // 0xa1f338: DecompressPointer r2
    //     0xa1f338: add             x2, x2, HEAP, lsl #32
    // 0xa1f33c: ldur            x1, [fp, #-0x20]
    // 0xa1f340: r0 = WriteDefinition.writeResultSet()
    //     0xa1f340: bl              #0xa1f684  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WriteDefinition.writeResultSet
    // 0xa1f344: b               #0xa1f3f8
    // 0xa1f348: r17 = 5544
    //     0xa1f348: movz            x17, #0x15a8
    // 0xa1f34c: cmp             x1, x17
    // 0xa1f350: b.ne            #0xa1f3d8
    // 0xa1f354: ldur            x0, [fp, #-0x18]
    // 0xa1f358: ldur            x3, [fp, #-0x20]
    // 0xa1f35c: LoadField: r4 = r3->field_2b
    //     0xa1f35c: ldur            w4, [x3, #0x2b]
    // 0xa1f360: DecompressPointer r4
    //     0xa1f360: add             x4, x4, HEAP, lsl #32
    // 0xa1f364: stur            x4, [fp, #-8]
    // 0xa1f368: r1 = Null
    //     0xa1f368: mov             x1, NULL
    // 0xa1f36c: r2 = 4
    //     0xa1f36c: movz            x2, #0x4
    // 0xa1f370: r0 = AllocateArray()
    //     0xa1f370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1f374: stur            x0, [fp, #-0x28]
    // 0xa1f378: r16 = "DELETE FROM "
    //     0xa1f378: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ee0] "DELETE FROM "
    //     0xa1f37c: ldr             x16, [x16, #0xee0]
    // 0xa1f380: StoreField: r0->field_f = r16
    //     0xa1f380: stur            w16, [x0, #0xf]
    // 0xa1f384: ldur            x2, [fp, #-0x18]
    // 0xa1f388: LoadField: r1 = r2->field_f
    //     0xa1f388: ldur            w1, [x2, #0xf]
    // 0xa1f38c: DecompressPointer r1
    //     0xa1f38c: add             x1, x1, HEAP, lsl #32
    // 0xa1f390: r0 = NameWithAlias.tableWithAlias()
    //     0xa1f390: bl              #0xa1f508  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::NameWithAlias.tableWithAlias
    // 0xa1f394: ldur            x1, [fp, #-0x28]
    // 0xa1f398: ArrayStore: r1[1] = r0  ; List_4
    //     0xa1f398: add             x25, x1, #0x13
    //     0xa1f39c: str             w0, [x25]
    //     0xa1f3a0: tbz             w0, #0, #0xa1f3bc
    //     0xa1f3a4: ldurb           w16, [x1, #-1]
    //     0xa1f3a8: ldurb           w17, [x0, #-1]
    //     0xa1f3ac: and             x16, x17, x16, lsr #2
    //     0xa1f3b0: tst             x16, HEAP, lsr #32
    //     0xa1f3b4: b.eq            #0xa1f3bc
    //     0xa1f3b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa1f3bc: ldur            x16, [fp, #-0x28]
    // 0xa1f3c0: str             x16, [SP]
    // 0xa1f3c4: r0 = _interpolate()
    //     0xa1f3c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1f3c8: ldur            x1, [fp, #-8]
    // 0xa1f3cc: mov             x2, x0
    // 0xa1f3d0: r0 = write()
    //     0xa1f3d0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa1f3d4: b               #0xa1f3f8
    // 0xa1f3d8: ldur            x3, [fp, #-0x18]
    // 0xa1f3dc: r0 = LoadClassIdInstr(r3)
    //     0xa1f3dc: ldur            x0, [x3, #-1]
    //     0xa1f3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f3e4: mov             x1, x3
    // 0xa1f3e8: ldur            x2, [fp, #-0x20]
    // 0xa1f3ec: r0 = GDT[cid_x0 + -0x2c5]()
    //     0xa1f3ec: sub             lr, x0, #0x2c5
    //     0xa1f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f3f4: blr             lr
    // 0xa1f3f8: ldur            x0, [fp, #-0x18]
    // 0xa1f3fc: LoadField: r2 = r0->field_13
    //     0xa1f3fc: ldur            w2, [x0, #0x13]
    // 0xa1f400: DecompressPointer r2
    //     0xa1f400: add             x2, x2, HEAP, lsl #32
    // 0xa1f404: stur            x2, [fp, #-8]
    // 0xa1f408: cmp             w2, NULL
    // 0xa1f40c: b.eq            #0xa1f428
    // 0xa1f410: ldur            x1, [fp, #-0x20]
    // 0xa1f414: r0 = writeWhitespace()
    //     0xa1f414: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xa1f418: ldur            x1, [fp, #-8]
    // 0xa1f41c: ldur            x2, [fp, #-0x20]
    // 0xa1f420: r0 = writeInto()
    //     0xa1f420: bl              #0xd2fc88  ; [package:drift/src/runtime/query_builder/query_builder.dart] Where::writeInto
    // 0xa1f424: ldur            x0, [fp, #-0x18]
    // 0xa1f428: LoadField: r2 = r0->field_23
    //     0xa1f428: ldur            w2, [x0, #0x23]
    // 0xa1f42c: DecompressPointer r2
    //     0xa1f42c: add             x2, x2, HEAP, lsl #32
    // 0xa1f430: stur            x2, [fp, #-8]
    // 0xa1f434: cmp             w2, NULL
    // 0xa1f438: b.eq            #0xa1f450
    // 0xa1f43c: ldur            x1, [fp, #-0x20]
    // 0xa1f440: r0 = writeWhitespace()
    //     0xa1f440: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xa1f444: ldur            x1, [fp, #-8]
    // 0xa1f448: ldur            x2, [fp, #-0x20]
    // 0xa1f44c: r0 = writeInto()
    //     0xa1f44c: bl              #0xd2f8f0  ; [package:drift/src/runtime/query_builder/query_builder.dart] GroupBy::writeInto
    // 0xa1f450: ldur            x0, [fp, #-0x10]
    // 0xa1f454: tbnz            w0, #4, #0xa1f4b0
    // 0xa1f458: ldur            x0, [fp, #-0x18]
    // 0xa1f45c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa1f45c: ldur            w2, [x0, #0x17]
    // 0xa1f460: DecompressPointer r2
    //     0xa1f460: add             x2, x2, HEAP, lsl #32
    // 0xa1f464: stur            x2, [fp, #-8]
    // 0xa1f468: cmp             w2, NULL
    // 0xa1f46c: b.eq            #0xa1f488
    // 0xa1f470: ldur            x1, [fp, #-0x20]
    // 0xa1f474: r0 = writeWhitespace()
    //     0xa1f474: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xa1f478: ldur            x1, [fp, #-8]
    // 0xa1f47c: ldur            x2, [fp, #-0x20]
    // 0xa1f480: r0 = writeInto()
    //     0xa1f480: bl              #0xd2fc0c  ; [package:drift/src/runtime/query_builder/query_builder.dart] OrderBy::writeInto
    // 0xa1f484: ldur            x0, [fp, #-0x18]
    // 0xa1f488: LoadField: r2 = r0->field_1b
    //     0xa1f488: ldur            w2, [x0, #0x1b]
    // 0xa1f48c: DecompressPointer r2
    //     0xa1f48c: add             x2, x2, HEAP, lsl #32
    // 0xa1f490: stur            x2, [fp, #-8]
    // 0xa1f494: cmp             w2, NULL
    // 0xa1f498: b.eq            #0xa1f4b0
    // 0xa1f49c: ldur            x1, [fp, #-0x20]
    // 0xa1f4a0: r0 = writeWhitespace()
    //     0xa1f4a0: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xa1f4a4: ldur            x1, [fp, #-8]
    // 0xa1f4a8: ldur            x2, [fp, #-0x20]
    // 0xa1f4ac: r0 = writeInto()
    //     0xa1f4ac: bl              #0xd2fa70  ; [package:drift/src/runtime/query_builder/query_builder.dart] Limit::writeInto
    // 0xa1f4b0: r0 = Null
    //     0xa1f4b0: mov             x0, NULL
    // 0xa1f4b4: LeaveFrame
    //     0xa1f4b4: mov             SP, fp
    //     0xa1f4b8: ldp             fp, lr, [SP], #0x10
    // 0xa1f4bc: ret
    //     0xa1f4bc: ret             
    // 0xa1f4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f4c4: b               #0xa1f2f0
  }
  _ writeInto(/* No info */) {
    // ** addr: 0xd2f778, size: 0x34
    // 0xd2f778: EnterFrame
    //     0xd2f778: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f77c: mov             fp, SP
    // 0xd2f780: CheckStackOverflow
    //     0xd2f780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f784: cmp             SP, x16
    //     0xd2f788: b.ls            #0xd2f7a4
    // 0xd2f78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2f78c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2f790: r0 = _writeInto()
    //     0xd2f790: bl              #0xa1f288  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::_writeInto
    // 0xd2f794: r0 = Null
    //     0xd2f794: mov             x0, NULL
    // 0xd2f798: LeaveFrame
    //     0xd2f798: mov             SP, fp
    //     0xd2f79c: ldp             fp, lr, [SP], #0x10
    // 0xd2f7a0: ret
    //     0xd2f7a0: ret             
    // 0xd2f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f7a8: b               #0xd2f78c
  }
}

// class id: 5537, size: 0x40, field offset: 0x28
class JoinedSelectStatement<X0 bound HasResultSet, X1> extends _MixinApplication761&Query&LimitContainerMixin&Selectable<X0 bound HasResultSet, X1>
    implements BaseSelectStatement<X0> {

  _ get(/* No info */) async {
    // ** addr: 0xa1ddf0, size: 0x64
    // 0xa1ddf0: EnterFrame
    //     0xa1ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ddf4: mov             fp, SP
    // 0xa1ddf8: AllocStack(0x18)
    //     0xa1ddf8: sub             SP, SP, #0x18
    // 0xa1ddfc: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa1ddfc: stur            NULL, [fp, #-8]
    //     0xa1de00: stur            x1, [fp, #-0x10]
    // 0xa1de04: CheckStackOverflow
    //     0xa1de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1de08: cmp             SP, x16
    //     0xa1de0c: b.ls            #0xa1de4c
    // 0xa1de10: InitAsync() -> Future<List<TypedResult>>
    //     0xa1de10: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c6c0] TypeArguments: <List<TypedResult>>
    //     0xa1de14: ldr             x0, [x0, #0x6c0]
    //     0xa1de18: bl              #0xac251c  ; InitAsyncStub
    // 0xa1de1c: ldur            x1, [fp, #-0x10]
    // 0xa1de20: r0 = constructQuery()
    //     0xa1de20: bl              #0xa1f1c4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::constructQuery
    // 0xa1de24: ldur            x1, [fp, #-0x10]
    // 0xa1de28: mov             x2, x0
    // 0xa1de2c: r0 = _getRaw()
    //     0xa1de2c: bl              #0xa1ee40  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_getRaw
    // 0xa1de30: mov             x1, x0
    // 0xa1de34: stur            x1, [fp, #-0x18]
    // 0xa1de38: r0 = Await()
    //     0xa1de38: bl              #0xac22d8  ; AwaitStub
    // 0xa1de3c: ldur            x1, [fp, #-0x10]
    // 0xa1de40: mov             x2, x0
    // 0xa1de44: r0 = _mapResponse()
    //     0xa1de44: bl              #0xa1de54  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_mapResponse
    // 0xa1de48: r0 = ReturnAsync()
    //     0xa1de48: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa1de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1de4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1de50: b               #0xa1de10
  }
  _ _mapResponse(/* No info */) {
    // ** addr: 0xa1de54, size: 0xc8
    // 0xa1de54: EnterFrame
    //     0xa1de54: stp             fp, lr, [SP, #-0x10]!
    //     0xa1de58: mov             fp, SP
    // 0xa1de5c: AllocStack(0x30)
    //     0xa1de5c: sub             SP, SP, #0x30
    // 0xa1de60: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1de60: stur            x1, [fp, #-8]
    //     0xa1de64: stur            x2, [fp, #-0x10]
    // 0xa1de68: CheckStackOverflow
    //     0xa1de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1de6c: cmp             SP, x16
    //     0xa1de70: b.ls            #0xa1df14
    // 0xa1de74: r1 = 2
    //     0xa1de74: movz            x1, #0x2
    // 0xa1de78: r0 = AllocateContext()
    //     0xa1de78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1de7c: ldur            x1, [fp, #-8]
    // 0xa1de80: stur            x0, [fp, #-0x18]
    // 0xa1de84: StoreField: r0->field_f = r1
    //     0xa1de84: stur            w1, [x0, #0xf]
    // 0xa1de88: r0 = _computeResultStructure()
    //     0xa1de88: bl              #0xa1df1c  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_computeResultStructure
    // 0xa1de8c: ldur            x2, [fp, #-0x18]
    // 0xa1de90: StoreField: r2->field_13 = r0
    //     0xa1de90: stur            w0, [x2, #0x13]
    //     0xa1de94: ldurb           w16, [x2, #-1]
    //     0xa1de98: ldurb           w17, [x0, #-1]
    //     0xa1de9c: and             x16, x17, x16, lsr #2
    //     0xa1dea0: tst             x16, HEAP, lsr #32
    //     0xa1dea4: b.eq            #0xa1deac
    //     0xa1dea8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa1deac: r1 = Function '<anonymous closure>':.
    //     0xa1deac: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c6c8] AnonymousClosure: (0xa1e964), in [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_mapResponse (0xa1de54)
    //     0xa1deb0: ldr             x1, [x1, #0x6c8]
    // 0xa1deb4: r0 = AllocateClosure()
    //     0xa1deb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1deb8: mov             x1, x0
    // 0xa1debc: ldur            x0, [fp, #-0x10]
    // 0xa1dec0: r2 = LoadClassIdInstr(r0)
    //     0xa1dec0: ldur            x2, [x0, #-1]
    //     0xa1dec4: ubfx            x2, x2, #0xc, #0x14
    // 0xa1dec8: r16 = <Future<TypedResult>>
    //     0xa1dec8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6d0] TypeArguments: <Future<TypedResult>>
    //     0xa1decc: ldr             x16, [x16, #0x6d0]
    // 0xa1ded0: stp             x0, x16, [SP, #8]
    // 0xa1ded4: str             x1, [SP]
    // 0xa1ded8: mov             x0, x2
    // 0xa1dedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1dedc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1dee0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa1dee0: movz            x17, #0x6c04
    //     0xa1dee4: movk            x17, #0x1, lsl #16
    //     0xa1dee8: add             lr, x0, x17
    //     0xa1deec: ldr             lr, [x21, lr, lsl #3]
    //     0xa1def0: blr             lr
    // 0xa1def4: r16 = <TypedResult>
    //     0xa1def4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6b8] TypeArguments: <TypedResult>
    //     0xa1def8: ldr             x16, [x16, #0x6b8]
    // 0xa1defc: stp             x0, x16, [SP]
    // 0xa1df00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1df00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1df04: r0 = wait()
    //     0xa1df04: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xa1df08: LeaveFrame
    //     0xa1df08: mov             SP, fp
    //     0xa1df0c: ldp             fp, lr, [SP], #0x10
    // 0xa1df10: ret
    //     0xa1df10: ret             
    // 0xa1df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1df14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1df18: b               #0xa1de74
  }
  _ _computeResultStructure(/* No info */) {
    // ** addr: 0xa1df1c, size: 0x150
    // 0xa1df1c: EnterFrame
    //     0xa1df1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1df20: mov             fp, SP
    // 0xa1df24: AllocStack(0x38)
    //     0xa1df24: sub             SP, SP, #0x38
    // 0xa1df28: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */)
    //     0xa1df28: stur            x1, [fp, #-8]
    // 0xa1df2c: CheckStackOverflow
    //     0xa1df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1df30: cmp             SP, x16
    //     0xa1df34: b.ls            #0xa1e05c
    // 0xa1df38: r16 = <Expression<Object>, String>
    //     0xa1df38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6f8] TypeArguments: <Expression<Object>, String>
    //     0xa1df3c: ldr             x16, [x16, #0x6f8]
    // 0xa1df40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1df44: stp             lr, x16, [SP]
    // 0xa1df48: r0 = Map._fromLiteral()
    //     0xa1df48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1df4c: ldur            x1, [fp, #-8]
    // 0xa1df50: stur            x0, [fp, #-0x10]
    // 0xa1df54: r0 = _columnsWithName()
    //     0xa1df54: bl              #0xa1e4d8  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_columnsWithName
    // 0xa1df58: mov             x1, x0
    // 0xa1df5c: r0 = iterator()
    //     0xa1df5c: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xa1df60: stur            x0, [fp, #-0x20]
    // 0xa1df64: LoadField: r2 = r0->field_7
    //     0xa1df64: ldur            w2, [x0, #7]
    // 0xa1df68: DecompressPointer r2
    //     0xa1df68: add             x2, x2, HEAP, lsl #32
    // 0xa1df6c: stur            x2, [fp, #-0x18]
    // 0xa1df70: ldur            x3, [fp, #-0x10]
    // 0xa1df74: CheckStackOverflow
    //     0xa1df74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1df78: cmp             SP, x16
    //     0xa1df7c: b.ls            #0xa1e064
    // 0xa1df80: mov             x1, x0
    // 0xa1df84: r0 = moveNext()
    //     0xa1df84: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xa1df88: tbnz            w0, #4, #0xa1e010
    // 0xa1df8c: ldur            x3, [fp, #-0x20]
    // 0xa1df90: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa1df90: ldur            w4, [x3, #0x17]
    // 0xa1df94: DecompressPointer r4
    //     0xa1df94: add             x4, x4, HEAP, lsl #32
    // 0xa1df98: stur            x4, [fp, #-0x28]
    // 0xa1df9c: cmp             w4, NULL
    // 0xa1dfa0: b.ne            #0xa1dfd4
    // 0xa1dfa4: mov             x0, x4
    // 0xa1dfa8: ldur            x2, [fp, #-0x18]
    // 0xa1dfac: r1 = Null
    //     0xa1dfac: mov             x1, NULL
    // 0xa1dfb0: cmp             w2, NULL
    // 0xa1dfb4: b.eq            #0xa1dfd4
    // 0xa1dfb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1dfb8: ldur            w4, [x2, #0x17]
    // 0xa1dfbc: DecompressPointer r4
    //     0xa1dfbc: add             x4, x4, HEAP, lsl #32
    // 0xa1dfc0: r8 = X0
    //     0xa1dfc0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1dfc4: LoadField: r9 = r4->field_7
    //     0xa1dfc4: ldur            x9, [x4, #7]
    // 0xa1dfc8: r3 = Null
    //     0xa1dfc8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c700] Null
    //     0xa1dfcc: ldr             x3, [x3, #0x700]
    // 0xa1dfd0: blr             x9
    // 0xa1dfd4: ldur            x4, [fp, #-0x10]
    // 0xa1dfd8: ldur            x0, [fp, #-0x28]
    // 0xa1dfdc: LoadField: r2 = r0->field_f
    //     0xa1dfdc: ldur            w2, [x0, #0xf]
    // 0xa1dfe0: DecompressPointer r2
    //     0xa1dfe0: add             x2, x2, HEAP, lsl #32
    // 0xa1dfe4: LoadField: r3 = r0->field_13
    //     0xa1dfe4: ldur            w3, [x0, #0x13]
    // 0xa1dfe8: DecompressPointer r3
    //     0xa1dfe8: add             x3, x3, HEAP, lsl #32
    // 0xa1dfec: r0 = LoadClassIdInstr(r4)
    //     0xa1dfec: ldur            x0, [x4, #-1]
    //     0xa1dff0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1dff4: mov             x1, x4
    // 0xa1dff8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1dff8: add             lr, x0, #0x4dc
    //     0xa1dffc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e000: blr             lr
    // 0xa1e004: ldur            x0, [fp, #-0x20]
    // 0xa1e008: ldur            x2, [fp, #-0x18]
    // 0xa1e00c: b               #0xa1df70
    // 0xa1e010: ldur            x0, [fp, #-0x10]
    // 0xa1e014: r16 = true
    //     0xa1e014: add             x16, NULL, #0x20  ; true
    // 0xa1e018: str             x16, [SP]
    // 0xa1e01c: ldur            x1, [fp, #-8]
    // 0xa1e020: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1e020: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1e024: r0 = _queriedTables()
    //     0xa1e024: bl              #0xa1e078  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_queriedTables
    // 0xa1e028: LoadField: r1 = r0->field_7
    //     0xa1e028: ldur            w1, [x0, #7]
    // 0xa1e02c: DecompressPointer r1
    //     0xa1e02c: add             x1, x1, HEAP, lsl #32
    // 0xa1e030: mov             x2, x0
    // 0xa1e034: r0 = _GrowableList.of()
    //     0xa1e034: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa1e038: stur            x0, [fp, #-8]
    // 0xa1e03c: r0 = _ResultStructure()
    //     0xa1e03c: bl              #0xa1e06c  ; Allocate_ResultStructureStub -> _ResultStructure (size=0x10)
    // 0xa1e040: ldur            x1, [fp, #-0x10]
    // 0xa1e044: StoreField: r0->field_7 = r1
    //     0xa1e044: stur            w1, [x0, #7]
    // 0xa1e048: ldur            x1, [fp, #-8]
    // 0xa1e04c: StoreField: r0->field_b = r1
    //     0xa1e04c: stur            w1, [x0, #0xb]
    // 0xa1e050: LeaveFrame
    //     0xa1e050: mov             SP, fp
    //     0xa1e054: ldp             fp, lr, [SP], #0x10
    // 0xa1e058: ret
    //     0xa1e058: ret             
    // 0xa1e05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e060: b               #0xa1df38
    // 0xa1e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e068: b               #0xa1df80
  }
  _ _queriedTables(/* No info */) {
    // ** addr: 0xa1e078, size: 0x124
    // 0xa1e078: EnterFrame
    //     0xa1e078: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e07c: mov             fp, SP
    // 0xa1e080: AllocStack(0x18)
    //     0xa1e080: sub             SP, SP, #0x18
    // 0xa1e084: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x18 */, [dynamic _ = false /* r2, fp-0x10 */])
    //     0xa1e084: stur            NULL, [fp, #-8]
    //     0xa1e088: stur            x1, [fp, #-0x18]
    //     0xa1e08c: ldur            w0, [x4, #0x13]
    //     0xa1e090: sub             x2, x0, #2
    //     0xa1e094: cmp             w2, #2
    //     0xa1e098: b.lt            #0xa1e0ac
    //     0xa1e09c: add             x0, fp, w2, sxtw #2
    //     0xa1e0a0: ldr             x0, [x0, #8]
    //     0xa1e0a4: mov             x2, x0
    //     0xa1e0a8: b               #0xa1e0b0
    //     0xa1e0ac: add             x2, NULL, #0x30  ; false
    //     0xa1e0b0: stur            x2, [fp, #-0x10]
    // 0xa1e0b4: CheckStackOverflow
    //     0xa1e0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e0b8: cmp             SP, x16
    //     0xa1e0bc: b.ls            #0xa1e188
    // 0xa1e0c0: r0 = <ResultSetImplementation>
    //     0xa1e0c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c4b0] TypeArguments: <ResultSetImplementation>
    //     0xa1e0c4: ldr             x0, [x0, #0x4b0]
    // 0xa1e0c8: r0 = InitSyncStar()
    //     0xa1e0c8: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xa1e0cc: r0 = Null
    //     0xa1e0cc: mov             x0, NULL
    // 0xa1e0d0: r0 = SuspendSyncStarAtStart()
    //     0xa1e0d0: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xa1e0d4: ldur            x1, [fp, #-0x10]
    // 0xa1e0d8: tbz             w1, #4, #0xa1e120
    // 0xa1e0dc: ldur            x2, [fp, #-0x18]
    // 0xa1e0e0: r0 = 0
    //     0xa1e0e0: movz            x0, #0
    // 0xa1e0e4: add             x3, fp, w0, sxtw #2
    // 0xa1e0e8: LoadField: r3 = r3->field_fffffff8
    //     0xa1e0e8: ldur            x3, [x3, #-8]
    // 0xa1e0ec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa1e0ec: ldur            w4, [x3, #0x17]
    // 0xa1e0f0: DecompressPointer r4
    //     0xa1e0f0: add             x4, x4, HEAP, lsl #32
    // 0xa1e0f4: LoadField: r0 = r2->field_f
    //     0xa1e0f4: ldur            w0, [x2, #0xf]
    // 0xa1e0f8: DecompressPointer r0
    //     0xa1e0f8: add             x0, x0, HEAP, lsl #32
    // 0xa1e0fc: ArrayStore: r4[0] = r0  ; List_4
    //     0xa1e0fc: stur            w0, [x4, #0x17]
    //     0xa1e100: ldurb           w16, [x4, #-1]
    //     0xa1e104: ldurb           w17, [x0, #-1]
    //     0xa1e108: and             x16, x17, x16, lsr #2
    //     0xa1e10c: tst             x16, HEAP, lsr #32
    //     0xa1e110: b.eq            #0xa1e118
    //     0xa1e114: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa1e118: r0 = true
    //     0xa1e118: add             x0, NULL, #0x20  ; true
    // 0xa1e11c: r0 = SuspendSyncStarAtYield()
    //     0xa1e11c: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xa1e120: ldur            x0, [fp, #-0x18]
    // 0xa1e124: LoadField: r1 = r0->field_2f
    //     0xa1e124: ldur            w1, [x0, #0x2f]
    // 0xa1e128: DecompressPointer r1
    //     0xa1e128: add             x1, x1, HEAP, lsl #32
    // 0xa1e12c: LoadField: r0 = r1->field_b
    //     0xa1e12c: ldur            w0, [x1, #0xb]
    // 0xa1e130: r1 = LoadInt32Instr(r0)
    //     0xa1e130: sbfx            x1, x0, #1, #0x1f
    // 0xa1e134: CheckStackOverflow
    //     0xa1e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e138: cmp             SP, x16
    //     0xa1e13c: b.ls            #0xa1e190
    // 0xa1e140: cmp             x1, #0
    // 0xa1e144: b.gt            #0xa1e158
    // 0xa1e148: r0 = false
    //     0xa1e148: add             x0, NULL, #0x30  ; false
    // 0xa1e14c: LeaveFrame
    //     0xa1e14c: mov             SP, fp
    //     0xa1e150: ldp             fp, lr, [SP], #0x10
    // 0xa1e154: ret
    //     0xa1e154: ret             
    // 0xa1e158: ldur            x2, [fp, #-0x10]
    // 0xa1e15c: mov             x0, x1
    // 0xa1e160: r1 = 0
    //     0xa1e160: movz            x1, #0
    // 0xa1e164: cmp             x1, x0
    // 0xa1e168: b.hs            #0xa1e198
    // 0xa1e16c: tbnz            w2, #4, #0xa1e17c
    // 0xa1e170: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa1e170: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa1e174: r0 = Throw()
    //     0xa1e174: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1e178: brk             #0
    // 0xa1e17c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa1e17c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa1e180: r0 = Throw()
    //     0xa1e180: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1e184: brk             #0
    // 0xa1e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e18c: b               #0xa1e0c0
    // 0xa1e190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e194: b               #0xa1e140
    // 0xa1e198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1e198: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _columnsWithName(/* No info */) {
    // ** addr: 0xa1e4d8, size: 0x414
    // 0xa1e4d8: EnterFrame
    //     0xa1e4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e4dc: mov             fp, SP
    // 0xa1e4e0: AllocStack(0x60)
    //     0xa1e4e0: sub             SP, SP, #0x60
    // 0xa1e4e4: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa1e4e4: stur            NULL, [fp, #-8]
    //     0xa1e4e8: stur            x1, [fp, #-0x10]
    // 0xa1e4ec: CheckStackOverflow
    //     0xa1e4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e4f0: cmp             SP, x16
    //     0xa1e4f4: b.ls            #0xa1e8c8
    // 0xa1e4f8: r0 = <(Expression<Object>, String)>
    //     0xa1e4f8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c710] TypeArguments: <(Expression<Object>, String)>
    //     0xa1e4fc: ldr             x0, [x0, #0x710]
    // 0xa1e500: r0 = InitSyncStar()
    //     0xa1e500: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xa1e504: r0 = Null
    //     0xa1e504: mov             x0, NULL
    // 0xa1e508: r0 = SuspendSyncStarAtStart()
    //     0xa1e508: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xa1e50c: r16 = true
    //     0xa1e50c: add             x16, NULL, #0x20  ; true
    // 0xa1e510: str             x16, [SP]
    // 0xa1e514: ldur            x1, [fp, #-0x10]
    // 0xa1e518: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1e518: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1e51c: r0 = _queriedTables()
    //     0xa1e51c: bl              #0xa1e078  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_queriedTables
    // 0xa1e520: mov             x1, x0
    // 0xa1e524: r0 = iterator()
    //     0xa1e524: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xa1e528: stur            x0, [fp, #-0x20]
    // 0xa1e52c: LoadField: r2 = r0->field_7
    //     0xa1e52c: ldur            w2, [x0, #7]
    // 0xa1e530: DecompressPointer r2
    //     0xa1e530: add             x2, x2, HEAP, lsl #32
    // 0xa1e534: stur            x2, [fp, #-0x18]
    // 0xa1e538: CheckStackOverflow
    //     0xa1e538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e53c: cmp             SP, x16
    //     0xa1e540: b.ls            #0xa1e8d0
    // 0xa1e544: mov             x1, x0
    // 0xa1e548: r0 = moveNext()
    //     0xa1e548: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xa1e54c: tbnz            w0, #4, #0xa1e6c4
    // 0xa1e550: ldur            x3, [fp, #-0x20]
    // 0xa1e554: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa1e554: ldur            w4, [x3, #0x17]
    // 0xa1e558: DecompressPointer r4
    //     0xa1e558: add             x4, x4, HEAP, lsl #32
    // 0xa1e55c: stur            x4, [fp, #-0x28]
    // 0xa1e560: cmp             w4, NULL
    // 0xa1e564: b.ne            #0xa1e598
    // 0xa1e568: mov             x0, x4
    // 0xa1e56c: ldur            x2, [fp, #-0x18]
    // 0xa1e570: r1 = Null
    //     0xa1e570: mov             x1, NULL
    // 0xa1e574: cmp             w2, NULL
    // 0xa1e578: b.eq            #0xa1e598
    // 0xa1e57c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1e57c: ldur            w4, [x2, #0x17]
    // 0xa1e580: DecompressPointer r4
    //     0xa1e580: add             x4, x4, HEAP, lsl #32
    // 0xa1e584: r8 = X0
    //     0xa1e584: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1e588: LoadField: r9 = r4->field_7
    //     0xa1e588: ldur            x9, [x4, #7]
    // 0xa1e58c: r3 = Null
    //     0xa1e58c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c718] Null
    //     0xa1e590: ldr             x3, [x3, #0x718]
    // 0xa1e594: blr             x9
    // 0xa1e598: ldur            x1, [fp, #-0x28]
    // 0xa1e59c: r0 = LoadClassIdInstr(r1)
    //     0xa1e59c: ldur            x0, [x1, #-1]
    //     0xa1e5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1e5a4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xa1e5a4: sub             lr, x0, #0xf6b
    //     0xa1e5a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1e5ac: blr             lr
    // 0xa1e5b0: stur            x0, [fp, #-0x58]
    // 0xa1e5b4: LoadField: r3 = r0->field_7
    //     0xa1e5b4: ldur            w3, [x0, #7]
    // 0xa1e5b8: DecompressPointer r3
    //     0xa1e5b8: add             x3, x3, HEAP, lsl #32
    // 0xa1e5bc: stur            x3, [fp, #-0x50]
    // 0xa1e5c0: LoadField: r1 = r0->field_b
    //     0xa1e5c0: ldur            w1, [x0, #0xb]
    // 0xa1e5c4: r4 = LoadInt32Instr(r1)
    //     0xa1e5c4: sbfx            x4, x1, #1, #0x1f
    // 0xa1e5c8: stur            x4, [fp, #-0x48]
    // 0xa1e5cc: r1 = 0
    //     0xa1e5cc: movz            x1, #0
    // 0xa1e5d0: r5 = 0
    //     0xa1e5d0: movz            x5, #0
    // 0xa1e5d4: CheckStackOverflow
    //     0xa1e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e5d8: cmp             SP, x16
    //     0xa1e5dc: b.ls            #0xa1e8d8
    // 0xa1e5e0: LoadField: r2 = r0->field_b
    //     0xa1e5e0: ldur            w2, [x0, #0xb]
    // 0xa1e5e4: r6 = LoadInt32Instr(r2)
    //     0xa1e5e4: sbfx            x6, x2, #1, #0x1f
    // 0xa1e5e8: cmp             x4, x6
    // 0xa1e5ec: b.ne            #0xa1e88c
    // 0xa1e5f0: cmp             x1, x6
    // 0xa1e5f4: b.ge            #0xa1e6b8
    // 0xa1e5f8: LoadField: r2 = r0->field_f
    //     0xa1e5f8: ldur            w2, [x0, #0xf]
    // 0xa1e5fc: DecompressPointer r2
    //     0xa1e5fc: add             x2, x2, HEAP, lsl #32
    // 0xa1e600: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xa1e600: add             x16, x2, x1, lsl #2
    //     0xa1e604: ldur            w6, [x16, #0xf]
    // 0xa1e608: DecompressPointer r6
    //     0xa1e608: add             x6, x6, HEAP, lsl #32
    // 0xa1e60c: stur            x6, [fp, #-0x40]
    // 0xa1e610: add             x7, x1, #1
    // 0xa1e614: stur            x7, [fp, #-0x38]
    // 0xa1e618: add             x1, fp, w5, sxtw #2
    // 0xa1e61c: LoadField: r1 = r1->field_fffffff8
    //     0xa1e61c: ldur            x1, [x1, #-8]
    // 0xa1e620: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xa1e620: ldur            w8, [x1, #0x17]
    // 0xa1e624: DecompressPointer r8
    //     0xa1e624: add             x8, x8, HEAP, lsl #32
    // 0xa1e628: stur            x8, [fp, #-0x30]
    // 0xa1e62c: LoadField: r9 = r6->field_13
    //     0xa1e62c: ldur            w9, [x6, #0x13]
    // 0xa1e630: DecompressPointer r9
    //     0xa1e630: add             x9, x9, HEAP, lsl #32
    // 0xa1e634: stur            x9, [fp, #-0x28]
    // 0xa1e638: r1 = Null
    //     0xa1e638: mov             x1, NULL
    // 0xa1e63c: r2 = 6
    //     0xa1e63c: movz            x2, #0x6
    // 0xa1e640: r0 = AllocateArray()
    //     0xa1e640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1e644: mov             x1, x0
    // 0xa1e648: ldur            x0, [fp, #-0x28]
    // 0xa1e64c: StoreField: r1->field_f = r0
    //     0xa1e64c: stur            w0, [x1, #0xf]
    // 0xa1e650: r16 = "."
    //     0xa1e650: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa1e654: StoreField: r1->field_13 = r16
    //     0xa1e654: stur            w16, [x1, #0x13]
    // 0xa1e658: ldur            x2, [fp, #-0x40]
    // 0xa1e65c: LoadField: r0 = r2->field_f
    //     0xa1e65c: ldur            w0, [x2, #0xf]
    // 0xa1e660: DecompressPointer r0
    //     0xa1e660: add             x0, x0, HEAP, lsl #32
    // 0xa1e664: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1e664: stur            w0, [x1, #0x17]
    // 0xa1e668: str             x1, [SP]
    // 0xa1e66c: r0 = _interpolate()
    //     0xa1e66c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1e670: ldur            x2, [fp, #-0x40]
    // 0xa1e674: mov             x3, x0
    // 0xa1e678: r0 = AllocateRecord2()
    //     0xa1e678: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xa1e67c: ldur            x1, [fp, #-0x30]
    // 0xa1e680: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1e680: stur            w0, [x1, #0x17]
    //     0xa1e684: ldurb           w16, [x1, #-1]
    //     0xa1e688: ldurb           w17, [x0, #-1]
    //     0xa1e68c: and             x16, x17, x16, lsr #2
    //     0xa1e690: tst             x16, HEAP, lsr #32
    //     0xa1e694: b.eq            #0xa1e69c
    //     0xa1e698: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1e69c: r0 = true
    //     0xa1e69c: add             x0, NULL, #0x20  ; true
    // 0xa1e6a0: r0 = SuspendSyncStarAtYield()
    //     0xa1e6a0: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xa1e6a4: ldur            x1, [fp, #-0x38]
    // 0xa1e6a8: ldur            x0, [fp, #-0x58]
    // 0xa1e6ac: ldur            x3, [fp, #-0x50]
    // 0xa1e6b0: ldur            x4, [fp, #-0x48]
    // 0xa1e6b4: b               #0xa1e5d0
    // 0xa1e6b8: ldur            x0, [fp, #-0x20]
    // 0xa1e6bc: ldur            x2, [fp, #-0x18]
    // 0xa1e6c0: b               #0xa1e538
    // 0xa1e6c4: ldur            x0, [fp, #-0x10]
    // 0xa1e6c8: LoadField: r3 = r0->field_33
    //     0xa1e6c8: ldur            w3, [x0, #0x33]
    // 0xa1e6cc: DecompressPointer r3
    //     0xa1e6cc: add             x3, x3, HEAP, lsl #32
    // 0xa1e6d0: stur            x3, [fp, #-0x40]
    // 0xa1e6d4: LoadField: r1 = r3->field_b
    //     0xa1e6d4: ldur            w1, [x3, #0xb]
    // 0xa1e6d8: r4 = LoadInt32Instr(r1)
    //     0xa1e6d8: sbfx            x4, x1, #1, #0x1f
    // 0xa1e6dc: stur            x4, [fp, #-0x48]
    // 0xa1e6e0: LoadField: r5 = r0->field_37
    //     0xa1e6e0: ldur            w5, [x0, #0x37]
    // 0xa1e6e4: DecompressPointer r5
    //     0xa1e6e4: add             x5, x5, HEAP, lsl #32
    // 0xa1e6e8: stur            x5, [fp, #-0x30]
    // 0xa1e6ec: r1 = 0
    //     0xa1e6ec: movz            x1, #0
    // 0xa1e6f0: r6 = 0
    //     0xa1e6f0: movz            x6, #0
    // 0xa1e6f4: CheckStackOverflow
    //     0xa1e6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e6f8: cmp             SP, x16
    //     0xa1e6fc: b.ls            #0xa1e8e0
    // 0xa1e700: LoadField: r2 = r3->field_b
    //     0xa1e700: ldur            w2, [x3, #0xb]
    // 0xa1e704: r7 = LoadInt32Instr(r2)
    //     0xa1e704: sbfx            x7, x2, #1, #0x1f
    // 0xa1e708: cmp             x4, x7
    // 0xa1e70c: b.ne            #0xa1e8a8
    // 0xa1e710: cmp             x1, x7
    // 0xa1e714: b.ge            #0xa1e87c
    // 0xa1e718: LoadField: r2 = r3->field_f
    //     0xa1e718: ldur            w2, [x3, #0xf]
    // 0xa1e71c: DecompressPointer r2
    //     0xa1e71c: add             x2, x2, HEAP, lsl #32
    // 0xa1e720: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xa1e720: add             x16, x2, x1, lsl #2
    //     0xa1e724: ldur            w7, [x16, #0xf]
    // 0xa1e728: DecompressPointer r7
    //     0xa1e728: add             x7, x7, HEAP, lsl #32
    // 0xa1e72c: stur            x7, [fp, #-0x28]
    // 0xa1e730: add             x8, x1, #1
    // 0xa1e734: stur            x8, [fp, #-0x38]
    // 0xa1e738: r1 = LoadClassIdInstr(r7)
    //     0xa1e738: ldur            x1, [x7, #-1]
    //     0xa1e73c: ubfx            x1, x1, #0xc, #0x14
    // 0xa1e740: r17 = 4829
    //     0xa1e740: movz            x17, #0x12dd
    // 0xa1e744: cmp             x1, x17
    // 0xa1e748: b.ne            #0xa1e7dc
    // 0xa1e74c: add             x1, fp, w6, sxtw #2
    // 0xa1e750: LoadField: r1 = r1->field_fffffff8
    //     0xa1e750: ldur            x1, [x1, #-8]
    // 0xa1e754: ArrayLoad: r9 = r1[0]  ; List_4
    //     0xa1e754: ldur            w9, [x1, #0x17]
    // 0xa1e758: DecompressPointer r9
    //     0xa1e758: add             x9, x9, HEAP, lsl #32
    // 0xa1e75c: stur            x9, [fp, #-0x20]
    // 0xa1e760: LoadField: r10 = r7->field_13
    //     0xa1e760: ldur            w10, [x7, #0x13]
    // 0xa1e764: DecompressPointer r10
    //     0xa1e764: add             x10, x10, HEAP, lsl #32
    // 0xa1e768: stur            x10, [fp, #-0x18]
    // 0xa1e76c: r1 = Null
    //     0xa1e76c: mov             x1, NULL
    // 0xa1e770: r2 = 6
    //     0xa1e770: movz            x2, #0x6
    // 0xa1e774: r0 = AllocateArray()
    //     0xa1e774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1e778: mov             x1, x0
    // 0xa1e77c: ldur            x0, [fp, #-0x18]
    // 0xa1e780: StoreField: r1->field_f = r0
    //     0xa1e780: stur            w0, [x1, #0xf]
    // 0xa1e784: r16 = "."
    //     0xa1e784: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa1e788: StoreField: r1->field_13 = r16
    //     0xa1e788: stur            w16, [x1, #0x13]
    // 0xa1e78c: ldur            x2, [fp, #-0x28]
    // 0xa1e790: LoadField: r0 = r2->field_f
    //     0xa1e790: ldur            w0, [x2, #0xf]
    // 0xa1e794: DecompressPointer r0
    //     0xa1e794: add             x0, x0, HEAP, lsl #32
    // 0xa1e798: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1e798: stur            w0, [x1, #0x17]
    // 0xa1e79c: str             x1, [SP]
    // 0xa1e7a0: r0 = _interpolate()
    //     0xa1e7a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1e7a4: ldur            x2, [fp, #-0x28]
    // 0xa1e7a8: mov             x3, x0
    // 0xa1e7ac: r0 = AllocateRecord2()
    //     0xa1e7ac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xa1e7b0: ldur            x1, [fp, #-0x20]
    // 0xa1e7b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1e7b4: stur            w0, [x1, #0x17]
    //     0xa1e7b8: ldurb           w16, [x1, #-1]
    //     0xa1e7bc: ldurb           w17, [x0, #-1]
    //     0xa1e7c0: and             x16, x17, x16, lsr #2
    //     0xa1e7c4: tst             x16, HEAP, lsr #32
    //     0xa1e7c8: b.eq            #0xa1e7d0
    //     0xa1e7cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1e7d0: r0 = true
    //     0xa1e7d0: add             x0, NULL, #0x20  ; true
    // 0xa1e7d4: r0 = SuspendSyncStarAtYield()
    //     0xa1e7d4: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xa1e7d8: b               #0xa1e864
    // 0xa1e7dc: mov             x3, x6
    // 0xa1e7e0: mov             x0, x5
    // 0xa1e7e4: add             x1, fp, w3, sxtw #2
    // 0xa1e7e8: LoadField: r1 = r1->field_fffffff8
    //     0xa1e7e8: ldur            x1, [x1, #-8]
    // 0xa1e7ec: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa1e7ec: ldur            w4, [x1, #0x17]
    // 0xa1e7f0: DecompressPointer r4
    //     0xa1e7f0: add             x4, x4, HEAP, lsl #32
    // 0xa1e7f4: mov             x1, x0
    // 0xa1e7f8: ldur            x2, [fp, #-0x28]
    // 0xa1e7fc: stur            x4, [fp, #-0x18]
    // 0xa1e800: r0 = _getValueOrData()
    //     0xa1e800: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1e804: mov             x2, x0
    // 0xa1e808: ldur            x0, [fp, #-0x30]
    // 0xa1e80c: LoadField: r1 = r0->field_f
    //     0xa1e80c: ldur            w1, [x0, #0xf]
    // 0xa1e810: DecompressPointer r1
    //     0xa1e810: add             x1, x1, HEAP, lsl #32
    // 0xa1e814: cmp             w1, w2
    // 0xa1e818: b.ne            #0xa1e824
    // 0xa1e81c: r3 = Null
    //     0xa1e81c: mov             x3, NULL
    // 0xa1e820: b               #0xa1e828
    // 0xa1e824: mov             x3, x2
    // 0xa1e828: ldur            x1, [fp, #-0x18]
    // 0xa1e82c: cmp             w3, NULL
    // 0xa1e830: b.eq            #0xa1e8e8
    // 0xa1e834: ldur            x2, [fp, #-0x28]
    // 0xa1e838: r0 = AllocateRecord2()
    //     0xa1e838: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xa1e83c: ldur            x1, [fp, #-0x18]
    // 0xa1e840: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1e840: stur            w0, [x1, #0x17]
    //     0xa1e844: ldurb           w16, [x1, #-1]
    //     0xa1e848: ldurb           w17, [x0, #-1]
    //     0xa1e84c: and             x16, x17, x16, lsr #2
    //     0xa1e850: tst             x16, HEAP, lsr #32
    //     0xa1e854: b.eq            #0xa1e85c
    //     0xa1e858: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1e85c: r0 = true
    //     0xa1e85c: add             x0, NULL, #0x20  ; true
    // 0xa1e860: r0 = SuspendSyncStarAtYield()
    //     0xa1e860: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xa1e864: ldur            x1, [fp, #-0x38]
    // 0xa1e868: ldur            x0, [fp, #-0x10]
    // 0xa1e86c: ldur            x3, [fp, #-0x40]
    // 0xa1e870: ldur            x5, [fp, #-0x30]
    // 0xa1e874: ldur            x4, [fp, #-0x48]
    // 0xa1e878: b               #0xa1e6f0
    // 0xa1e87c: r0 = false
    //     0xa1e87c: add             x0, NULL, #0x30  ; false
    // 0xa1e880: LeaveFrame
    //     0xa1e880: mov             SP, fp
    //     0xa1e884: ldp             fp, lr, [SP], #0x10
    // 0xa1e888: ret
    //     0xa1e888: ret             
    // 0xa1e88c: r0 = ConcurrentModificationError()
    //     0xa1e88c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1e890: mov             x1, x0
    // 0xa1e894: ldur            x0, [fp, #-0x58]
    // 0xa1e898: StoreField: r1->field_b = r0
    //     0xa1e898: stur            w0, [x1, #0xb]
    // 0xa1e89c: mov             x0, x1
    // 0xa1e8a0: r0 = Throw()
    //     0xa1e8a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1e8a4: brk             #0
    // 0xa1e8a8: mov             x0, x3
    // 0xa1e8ac: r0 = ConcurrentModificationError()
    //     0xa1e8ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1e8b0: mov             x1, x0
    // 0xa1e8b4: ldur            x0, [fp, #-0x40]
    // 0xa1e8b8: StoreField: r1->field_b = r0
    //     0xa1e8b8: stur            w0, [x1, #0xb]
    // 0xa1e8bc: mov             x0, x1
    // 0xa1e8c0: r0 = Throw()
    //     0xa1e8c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1e8c4: brk             #0
    // 0xa1e8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e8cc: b               #0xa1e4f8
    // 0xa1e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e8d4: b               #0xa1e544
    // 0xa1e8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e8dc: b               #0xa1e5e0
    // 0xa1e8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e8e4: b               #0xa1e700
    // 0xa1e8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1e8e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nameForTableColumn(/* No info */) {
    // ** addr: 0xa1e8ec, size: 0x78
    // 0xa1e8ec: EnterFrame
    //     0xa1e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e8f0: mov             fp, SP
    // 0xa1e8f4: AllocStack(0x18)
    //     0xa1e8f4: sub             SP, SP, #0x18
    // 0xa1e8f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa1e8f8: mov             x0, x2
    //     0xa1e8fc: stur            x2, [fp, #-0x10]
    // 0xa1e900: CheckStackOverflow
    //     0xa1e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e904: cmp             SP, x16
    //     0xa1e908: b.ls            #0xa1e95c
    // 0xa1e90c: LoadField: r3 = r0->field_13
    //     0xa1e90c: ldur            w3, [x0, #0x13]
    // 0xa1e910: DecompressPointer r3
    //     0xa1e910: add             x3, x3, HEAP, lsl #32
    // 0xa1e914: stur            x3, [fp, #-8]
    // 0xa1e918: r1 = Null
    //     0xa1e918: mov             x1, NULL
    // 0xa1e91c: r2 = 6
    //     0xa1e91c: movz            x2, #0x6
    // 0xa1e920: r0 = AllocateArray()
    //     0xa1e920: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1e924: mov             x1, x0
    // 0xa1e928: ldur            x0, [fp, #-8]
    // 0xa1e92c: StoreField: r1->field_f = r0
    //     0xa1e92c: stur            w0, [x1, #0xf]
    // 0xa1e930: r16 = "."
    //     0xa1e930: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa1e934: StoreField: r1->field_13 = r16
    //     0xa1e934: stur            w16, [x1, #0x13]
    // 0xa1e938: ldur            x0, [fp, #-0x10]
    // 0xa1e93c: LoadField: r2 = r0->field_f
    //     0xa1e93c: ldur            w2, [x0, #0xf]
    // 0xa1e940: DecompressPointer r2
    //     0xa1e940: add             x2, x2, HEAP, lsl #32
    // 0xa1e944: ArrayStore: r1[0] = r2  ; List_4
    //     0xa1e944: stur            w2, [x1, #0x17]
    // 0xa1e948: str             x1, [SP]
    // 0xa1e94c: r0 = _interpolate()
    //     0xa1e94c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1e950: LeaveFrame
    //     0xa1e950: mov             SP, fp
    //     0xa1e954: ldp             fp, lr, [SP], #0x10
    // 0xa1e958: ret
    //     0xa1e958: ret             
    // 0xa1e95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e95c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e960: b               #0xa1e90c
  }
  [closure] Future<TypedResult> <anonymous closure>(dynamic, Map<String, Object?>) {
    // ** addr: 0xa1e964, size: 0x50
    // 0xa1e964: EnterFrame
    //     0xa1e964: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e968: mov             fp, SP
    // 0xa1e96c: ldr             x0, [fp, #0x18]
    // 0xa1e970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa1e970: ldur            w1, [x0, #0x17]
    // 0xa1e974: DecompressPointer r1
    //     0xa1e974: add             x1, x1, HEAP, lsl #32
    // 0xa1e978: CheckStackOverflow
    //     0xa1e978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e97c: cmp             SP, x16
    //     0xa1e980: b.ls            #0xa1e9ac
    // 0xa1e984: LoadField: r0 = r1->field_f
    //     0xa1e984: ldur            w0, [x1, #0xf]
    // 0xa1e988: DecompressPointer r0
    //     0xa1e988: add             x0, x0, HEAP, lsl #32
    // 0xa1e98c: LoadField: r2 = r1->field_13
    //     0xa1e98c: ldur            w2, [x1, #0x13]
    // 0xa1e990: DecompressPointer r2
    //     0xa1e990: add             x2, x2, HEAP, lsl #32
    // 0xa1e994: mov             x1, x0
    // 0xa1e998: ldr             x3, [fp, #0x10]
    // 0xa1e99c: r0 = _mapWithStructure()
    //     0xa1e99c: bl              #0xa1e9b4  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_mapWithStructure
    // 0xa1e9a0: LeaveFrame
    //     0xa1e9a0: mov             SP, fp
    //     0xa1e9a4: ldp             fp, lr, [SP], #0x10
    // 0xa1e9a8: ret
    //     0xa1e9a8: ret             
    // 0xa1e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e9b0: b               #0xa1e984
  }
  _ _mapWithStructure(/* No info */) async {
    // ** addr: 0xa1e9b4, size: 0x328
    // 0xa1e9b4: EnterFrame
    //     0xa1e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e9b8: mov             fp, SP
    // 0xa1e9bc: AllocStack(0x70)
    //     0xa1e9bc: sub             SP, SP, #0x70
    // 0xa1e9c0: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa1e9c0: stur            NULL, [fp, #-8]
    //     0xa1e9c4: stur            x1, [fp, #-0x10]
    //     0xa1e9c8: stur            x2, [fp, #-0x18]
    //     0xa1e9cc: stur            x3, [fp, #-0x20]
    // 0xa1e9d0: CheckStackOverflow
    //     0xa1e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e9d4: cmp             SP, x16
    //     0xa1e9d8: b.ls            #0xa1eccc
    // 0xa1e9dc: r1 = 1
    //     0xa1e9dc: movz            x1, #0x1
    // 0xa1e9e0: r0 = AllocateContext()
    //     0xa1e9e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1e9e4: mov             x1, x0
    // 0xa1e9e8: ldur            x0, [fp, #-0x20]
    // 0xa1e9ec: stur            x1, [fp, #-0x28]
    // 0xa1e9f0: StoreField: r1->field_f = r0
    //     0xa1e9f0: stur            w0, [x1, #0xf]
    // 0xa1e9f4: InitAsync() -> Future<TypedResult>
    //     0xa1e9f4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c6b8] TypeArguments: <TypedResult>
    //     0xa1e9f8: ldr             x0, [x0, #0x6b8]
    //     0xa1e9fc: bl              #0xac251c  ; InitAsyncStub
    // 0xa1ea00: r16 = <ResultSetImplementation, dynamic>
    //     0xa1ea00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6d8] TypeArguments: <ResultSetImplementation, dynamic>
    //     0xa1ea04: ldr             x16, [x16, #0x6d8]
    // 0xa1ea08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1ea0c: stp             lr, x16, [SP]
    // 0xa1ea10: r0 = Map._fromLiteral()
    //     0xa1ea10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1ea14: mov             x1, x0
    // 0xa1ea18: ldur            x0, [fp, #-0x18]
    // 0xa1ea1c: stur            x1, [fp, #-0x50]
    // 0xa1ea20: LoadField: r2 = r0->field_b
    //     0xa1ea20: ldur            w2, [x0, #0xb]
    // 0xa1ea24: DecompressPointer r2
    //     0xa1ea24: add             x2, x2, HEAP, lsl #32
    // 0xa1ea28: stur            x2, [fp, #-0x48]
    // 0xa1ea2c: LoadField: r3 = r2->field_7
    //     0xa1ea2c: ldur            w3, [x2, #7]
    // 0xa1ea30: DecompressPointer r3
    //     0xa1ea30: add             x3, x3, HEAP, lsl #32
    // 0xa1ea34: stur            x3, [fp, #-0x40]
    // 0xa1ea38: LoadField: r4 = r2->field_b
    //     0xa1ea38: ldur            w4, [x2, #0xb]
    // 0xa1ea3c: r5 = LoadInt32Instr(r4)
    //     0xa1ea3c: sbfx            x5, x4, #1, #0x1f
    // 0xa1ea40: stur            x5, [fp, #-0x38]
    // 0xa1ea44: r6 = 0
    //     0xa1ea44: movz            x6, #0
    // 0xa1ea48: ldur            x4, [fp, #-0x28]
    // 0xa1ea4c: CheckStackOverflow
    //     0xa1ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ea50: cmp             SP, x16
    //     0xa1ea54: b.ls            #0xa1ecd4
    // 0xa1ea58: LoadField: r7 = r2->field_b
    //     0xa1ea58: ldur            w7, [x2, #0xb]
    // 0xa1ea5c: r8 = LoadInt32Instr(r7)
    //     0xa1ea5c: sbfx            x8, x7, #1, #0x1f
    // 0xa1ea60: cmp             x5, x8
    // 0xa1ea64: b.ne            #0xa1ecac
    // 0xa1ea68: cmp             x6, x8
    // 0xa1ea6c: b.ge            #0xa1ec00
    // 0xa1ea70: LoadField: r7 = r2->field_f
    //     0xa1ea70: ldur            w7, [x2, #0xf]
    // 0xa1ea74: DecompressPointer r7
    //     0xa1ea74: add             x7, x7, HEAP, lsl #32
    // 0xa1ea78: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0xa1ea78: add             x16, x7, x6, lsl #2
    //     0xa1ea7c: ldur            w8, [x16, #0xf]
    // 0xa1ea80: DecompressPointer r8
    //     0xa1ea80: add             x8, x8, HEAP, lsl #32
    // 0xa1ea84: stur            x8, [fp, #-0x20]
    // 0xa1ea88: add             x7, x6, #1
    // 0xa1ea8c: stur            x7, [fp, #-0x30]
    // 0xa1ea90: r1 = 1
    //     0xa1ea90: movz            x1, #0x1
    // 0xa1ea94: r0 = AllocateContext()
    //     0xa1ea94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1ea98: mov             x3, x0
    // 0xa1ea9c: ldur            x2, [fp, #-0x28]
    // 0xa1eaa0: stur            x3, [fp, #-0x58]
    // 0xa1eaa4: StoreField: r3->field_b = r2
    //     0xa1eaa4: stur            w2, [x3, #0xb]
    // 0xa1eaa8: ldur            x4, [fp, #-0x20]
    // 0xa1eaac: r0 = LoadClassIdInstr(r4)
    //     0xa1eaac: ldur            x0, [x4, #-1]
    //     0xa1eab0: ubfx            x0, x0, #0xc, #0x14
    // 0xa1eab4: mov             x1, x4
    // 0xa1eab8: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1eab8: sub             lr, x0, #0xfe7
    //     0xa1eabc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1eac0: blr             lr
    // 0xa1eac4: r1 = Null
    //     0xa1eac4: mov             x1, NULL
    // 0xa1eac8: r2 = 4
    //     0xa1eac8: movz            x2, #0x4
    // 0xa1eacc: stur            x0, [fp, #-0x60]
    // 0xa1ead0: r0 = AllocateArray()
    //     0xa1ead0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1ead4: mov             x1, x0
    // 0xa1ead8: ldur            x0, [fp, #-0x60]
    // 0xa1eadc: StoreField: r1->field_f = r0
    //     0xa1eadc: stur            w0, [x1, #0xf]
    // 0xa1eae0: r16 = "."
    //     0xa1eae0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa1eae4: StoreField: r1->field_13 = r16
    //     0xa1eae4: stur            w16, [x1, #0x13]
    // 0xa1eae8: str             x1, [SP]
    // 0xa1eaec: r0 = _interpolate()
    //     0xa1eaec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1eaf0: ldur            x2, [fp, #-0x58]
    // 0xa1eaf4: StoreField: r2->field_f = r0
    //     0xa1eaf4: stur            w0, [x2, #0xf]
    //     0xa1eaf8: ldurb           w16, [x2, #-1]
    //     0xa1eafc: ldurb           w17, [x0, #-1]
    //     0xa1eb00: and             x16, x17, x16, lsr #2
    //     0xa1eb04: tst             x16, HEAP, lsr #32
    //     0xa1eb08: b.eq            #0xa1eb10
    //     0xa1eb0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa1eb10: ldur            x3, [fp, #-0x20]
    // 0xa1eb14: r0 = LoadClassIdInstr(r3)
    //     0xa1eb14: ldur            x0, [x3, #-1]
    //     0xa1eb18: ubfx            x0, x0, #0xc, #0x14
    // 0xa1eb1c: mov             x1, x3
    // 0xa1eb20: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xa1eb20: sub             lr, x0, #0xf6b
    //     0xa1eb24: ldr             lr, [x21, lr, lsl #3]
    //     0xa1eb28: blr             lr
    // 0xa1eb2c: ldur            x2, [fp, #-0x58]
    // 0xa1eb30: r1 = Function '<anonymous closure>':.
    //     0xa1eb30: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c6e0] AnonymousClosure: (0xa1eda0), in [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_mapWithStructure (0xa1e9b4)
    //     0xa1eb34: ldr             x1, [x1, #0x6e0]
    // 0xa1eb38: stur            x0, [fp, #-0x60]
    // 0xa1eb3c: r0 = AllocateClosure()
    //     0xa1eb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1eb40: ldur            x1, [fp, #-0x60]
    // 0xa1eb44: mov             x2, x0
    // 0xa1eb48: r0 = any()
    //     0xa1eb48: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xa1eb4c: tbnz            w0, #4, #0xa1ebe4
    // 0xa1eb50: ldur            x3, [fp, #-0x28]
    // 0xa1eb54: ldur            x4, [fp, #-0x50]
    // 0xa1eb58: ldur            x2, [fp, #-0x20]
    // 0xa1eb5c: LoadField: r5 = r3->field_f
    //     0xa1eb5c: ldur            w5, [x3, #0xf]
    // 0xa1eb60: DecompressPointer r5
    //     0xa1eb60: add             x5, x5, HEAP, lsl #32
    // 0xa1eb64: stur            x5, [fp, #-0x60]
    // 0xa1eb68: r0 = LoadClassIdInstr(r2)
    //     0xa1eb68: ldur            x0, [x2, #-1]
    //     0xa1eb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1eb70: mov             x1, x2
    // 0xa1eb74: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1eb74: sub             lr, x0, #0xfe7
    //     0xa1eb78: ldr             lr, [x21, lr, lsl #3]
    //     0xa1eb7c: blr             lr
    // 0xa1eb80: ldur            x3, [fp, #-0x20]
    // 0xa1eb84: r1 = LoadClassIdInstr(r3)
    //     0xa1eb84: ldur            x1, [x3, #-1]
    //     0xa1eb88: ubfx            x1, x1, #0xc, #0x14
    // 0xa1eb8c: str             x0, [SP]
    // 0xa1eb90: mov             x0, x1
    // 0xa1eb94: mov             x1, x3
    // 0xa1eb98: ldur            x2, [fp, #-0x60]
    // 0xa1eb9c: r4 = const [0, 0x3, 0x1, 0x2, tablePrefix, 0x2, null]
    //     0xa1eb9c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c6e8] List(7) [0, 0x3, 0x1, 0x2, "tablePrefix", 0x2, Null]
    //     0xa1eba0: ldr             x4, [x4, #0x6e8]
    // 0xa1eba4: r0 = GDT[cid_x0 + -0xe3e]()
    //     0xa1eba4: sub             lr, x0, #0xe3e
    //     0xa1eba8: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ebac: blr             lr
    // 0xa1ebb0: mov             x1, x0
    // 0xa1ebb4: stur            x1, [fp, #-0x60]
    // 0xa1ebb8: r0 = Await()
    //     0xa1ebb8: bl              #0xac22d8  ; AwaitStub
    // 0xa1ebbc: ldur            x4, [fp, #-0x50]
    // 0xa1ebc0: r1 = LoadClassIdInstr(r4)
    //     0xa1ebc0: ldur            x1, [x4, #-1]
    //     0xa1ebc4: ubfx            x1, x1, #0xc, #0x14
    // 0xa1ebc8: mov             x3, x0
    // 0xa1ebcc: mov             x0, x1
    // 0xa1ebd0: mov             x1, x4
    // 0xa1ebd4: ldur            x2, [fp, #-0x20]
    // 0xa1ebd8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa1ebd8: add             lr, x0, #0x4dc
    //     0xa1ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ebe0: blr             lr
    // 0xa1ebe4: ldur            x6, [fp, #-0x30]
    // 0xa1ebe8: ldur            x0, [fp, #-0x18]
    // 0xa1ebec: ldur            x1, [fp, #-0x50]
    // 0xa1ebf0: ldur            x2, [fp, #-0x48]
    // 0xa1ebf4: ldur            x3, [fp, #-0x40]
    // 0xa1ebf8: ldur            x5, [fp, #-0x38]
    // 0xa1ebfc: b               #0xa1ea48
    // 0xa1ec00: ldur            x2, [fp, #-0x10]
    // 0xa1ec04: mov             x1, x0
    // 0xa1ec08: mov             x0, x4
    // 0xa1ec0c: LoadField: r3 = r0->field_f
    //     0xa1ec0c: ldur            w3, [x0, #0xf]
    // 0xa1ec10: DecompressPointer r3
    //     0xa1ec10: add             x3, x3, HEAP, lsl #32
    // 0xa1ec14: stur            x3, [fp, #-0x40]
    // 0xa1ec18: LoadField: r0 = r2->field_b
    //     0xa1ec18: ldur            w0, [x2, #0xb]
    // 0xa1ec1c: DecompressPointer r0
    //     0xa1ec1c: add             x0, x0, HEAP, lsl #32
    // 0xa1ec20: stur            x0, [fp, #-0x20]
    // 0xa1ec24: r0 = QueryRow()
    //     0xa1ec24: bl              #0xa1ed94  ; AllocateQueryRowStub -> QueryRow (size=0x10)
    // 0xa1ec28: mov             x1, x0
    // 0xa1ec2c: ldur            x0, [fp, #-0x40]
    // 0xa1ec30: stur            x1, [fp, #-0x28]
    // 0xa1ec34: StoreField: r1->field_7 = r0
    //     0xa1ec34: stur            w0, [x1, #7]
    // 0xa1ec38: ldur            x0, [fp, #-0x20]
    // 0xa1ec3c: StoreField: r1->field_b = r0
    //     0xa1ec3c: stur            w0, [x1, #0xb]
    // 0xa1ec40: ldur            x0, [fp, #-0x18]
    // 0xa1ec44: LoadField: r2 = r0->field_7
    //     0xa1ec44: ldur            w2, [x0, #7]
    // 0xa1ec48: DecompressPointer r2
    //     0xa1ec48: add             x2, x2, HEAP, lsl #32
    // 0xa1ec4c: stur            x2, [fp, #-0x10]
    // 0xa1ec50: r16 = <Expression<Object>, Object?>
    //     0xa1ec50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6f0] TypeArguments: <Expression<Object>, Object?>
    //     0xa1ec54: ldr             x16, [x16, #0x6f0]
    // 0xa1ec58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1ec5c: stp             lr, x16, [SP]
    // 0xa1ec60: r0 = Map._fromLiteral()
    //     0xa1ec60: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1ec64: r1 = <Expression<Object>, Object?>
    //     0xa1ec64: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c6f0] TypeArguments: <Expression<Object>, Object?>
    //     0xa1ec68: ldr             x1, [x1, #0x6f0]
    // 0xa1ec6c: stur            x0, [fp, #-0x18]
    // 0xa1ec70: r0 = _LazyExpressionMap()
    //     0xa1ec70: bl              #0xa1ed88  ; Allocate_LazyExpressionMapStub -> _LazyExpressionMap (size=0x18)
    // 0xa1ec74: mov             x1, x0
    // 0xa1ec78: ldur            x0, [fp, #-0x18]
    // 0xa1ec7c: stur            x1, [fp, #-0x20]
    // 0xa1ec80: StoreField: r1->field_13 = r0
    //     0xa1ec80: stur            w0, [x1, #0x13]
    // 0xa1ec84: ldur            x0, [fp, #-0x10]
    // 0xa1ec88: StoreField: r1->field_b = r0
    //     0xa1ec88: stur            w0, [x1, #0xb]
    // 0xa1ec8c: ldur            x0, [fp, #-0x28]
    // 0xa1ec90: StoreField: r1->field_f = r0
    //     0xa1ec90: stur            w0, [x1, #0xf]
    // 0xa1ec94: r0 = TypedResult()
    //     0xa1ec94: bl              #0xa1ed7c  ; AllocateTypedResultStub -> TypedResult (size=0xc)
    // 0xa1ec98: mov             x1, x0
    // 0xa1ec9c: ldur            x0, [fp, #-0x20]
    // 0xa1eca0: StoreField: r1->field_7 = r0
    //     0xa1eca0: stur            w0, [x1, #7]
    // 0xa1eca4: mov             x0, x1
    // 0xa1eca8: r0 = ReturnAsyncNotFuture()
    //     0xa1eca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1ecac: mov             x0, x2
    // 0xa1ecb0: r0 = ConcurrentModificationError()
    //     0xa1ecb0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1ecb4: mov             x1, x0
    // 0xa1ecb8: ldur            x0, [fp, #-0x48]
    // 0xa1ecbc: StoreField: r1->field_b = r0
    //     0xa1ecbc: stur            w0, [x1, #0xb]
    // 0xa1ecc0: mov             x0, x1
    // 0xa1ecc4: r0 = Throw()
    //     0xa1ecc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1ecc8: brk             #0
    // 0xa1eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1eccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ecd0: b               #0xa1e9dc
    // 0xa1ecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ecd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ecd8: b               #0xa1ea58
  }
  [closure] bool <anonymous closure>(dynamic, GeneratedColumn<Object>) {
    // ** addr: 0xa1eda0, size: 0xa0
    // 0xa1eda0: EnterFrame
    //     0xa1eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1eda4: mov             fp, SP
    // 0xa1eda8: AllocStack(0x18)
    //     0xa1eda8: sub             SP, SP, #0x18
    // 0xa1edac: SetupParameters([dynamic _ /* r0 */])
    //     0xa1edac: ldr             x0, [fp, #0x18]
    //     0xa1edb0: ldur            w1, [x0, #0x17]
    //     0xa1edb4: add             x1, x1, HEAP, lsl #32
    // 0xa1edb8: CheckStackOverflow
    //     0xa1edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1edbc: cmp             SP, x16
    //     0xa1edc0: b.ls            #0xa1ee38
    // 0xa1edc4: LoadField: r0 = r1->field_b
    //     0xa1edc4: ldur            w0, [x1, #0xb]
    // 0xa1edc8: DecompressPointer r0
    //     0xa1edc8: add             x0, x0, HEAP, lsl #32
    // 0xa1edcc: LoadField: r2 = r0->field_f
    //     0xa1edcc: ldur            w2, [x0, #0xf]
    // 0xa1edd0: DecompressPointer r2
    //     0xa1edd0: add             x2, x2, HEAP, lsl #32
    // 0xa1edd4: stur            x2, [fp, #-8]
    // 0xa1edd8: LoadField: r0 = r1->field_f
    //     0xa1edd8: ldur            w0, [x1, #0xf]
    // 0xa1eddc: DecompressPointer r0
    //     0xa1eddc: add             x0, x0, HEAP, lsl #32
    // 0xa1ede0: ldr             x1, [fp, #0x10]
    // 0xa1ede4: LoadField: r3 = r1->field_f
    //     0xa1ede4: ldur            w3, [x1, #0xf]
    // 0xa1ede8: DecompressPointer r3
    //     0xa1ede8: add             x3, x3, HEAP, lsl #32
    // 0xa1edec: stp             x3, x0, [SP]
    // 0xa1edf0: r0 = +()
    //     0xa1edf0: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa1edf4: ldur            x1, [fp, #-8]
    // 0xa1edf8: r2 = LoadClassIdInstr(r1)
    //     0xa1edf8: ldur            x2, [x1, #-1]
    //     0xa1edfc: ubfx            x2, x2, #0xc, #0x14
    // 0xa1ee00: mov             x16, x0
    // 0xa1ee04: mov             x0, x2
    // 0xa1ee08: mov             x2, x16
    // 0xa1ee0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa1ee0c: add             lr, x0, #0x7a0
    //     0xa1ee10: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ee14: blr             lr
    // 0xa1ee18: cmp             w0, NULL
    // 0xa1ee1c: r16 = true
    //     0xa1ee1c: add             x16, NULL, #0x20  ; true
    // 0xa1ee20: r17 = false
    //     0xa1ee20: add             x17, NULL, #0x30  ; false
    // 0xa1ee24: csel            x1, x16, x17, ne
    // 0xa1ee28: mov             x0, x1
    // 0xa1ee2c: LeaveFrame
    //     0xa1ee2c: mov             SP, fp
    //     0xa1ee30: ldp             fp, lr, [SP], #0x10
    // 0xa1ee34: ret
    //     0xa1ee34: ret             
    // 0xa1ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ee38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ee3c: b               #0xa1edc4
  }
  _ _getRaw(/* No info */) {
    // ** addr: 0xa1ee40, size: 0x88
    // 0xa1ee40: EnterFrame
    //     0xa1ee40: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ee44: mov             fp, SP
    // 0xa1ee48: AllocStack(0x28)
    //     0xa1ee48: sub             SP, SP, #0x28
    // 0xa1ee4c: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1ee4c: stur            x1, [fp, #-8]
    //     0xa1ee50: stur            x2, [fp, #-0x10]
    // 0xa1ee54: CheckStackOverflow
    //     0xa1ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ee58: cmp             SP, x16
    //     0xa1ee5c: b.ls            #0xa1eec0
    // 0xa1ee60: r1 = 2
    //     0xa1ee60: movz            x1, #0x2
    // 0xa1ee64: r0 = AllocateContext()
    //     0xa1ee64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1ee68: mov             x1, x0
    // 0xa1ee6c: ldur            x0, [fp, #-8]
    // 0xa1ee70: StoreField: r1->field_f = r0
    //     0xa1ee70: stur            w0, [x1, #0xf]
    // 0xa1ee74: ldur            x2, [fp, #-0x10]
    // 0xa1ee78: StoreField: r1->field_13 = r2
    //     0xa1ee78: stur            w2, [x1, #0x13]
    // 0xa1ee7c: LoadField: r3 = r0->field_b
    //     0xa1ee7c: ldur            w3, [x0, #0xb]
    // 0xa1ee80: DecompressPointer r3
    //     0xa1ee80: add             x3, x3, HEAP, lsl #32
    // 0xa1ee84: mov             x2, x1
    // 0xa1ee88: stur            x3, [fp, #-0x10]
    // 0xa1ee8c: r1 = Function '<anonymous closure>':.
    //     0xa1ee8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c728] AnonymousClosure: (0xa1eec8), in [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_getRaw (0xa1ee40)
    //     0xa1ee90: ldr             x1, [x1, #0x728]
    // 0xa1ee94: r0 = AllocateClosure()
    //     0xa1ee94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1ee98: r16 = <List<Map<String, Object?>>>
    //     0xa1ee98: add             x16, PP, #0x12, lsl #12  ; [pp+0x125c0] TypeArguments: <List<Map<String, Object?>>>
    //     0xa1ee9c: ldr             x16, [x16, #0x5c0]
    // 0xa1eea0: ldur            lr, [fp, #-0x10]
    // 0xa1eea4: stp             lr, x16, [SP, #8]
    // 0xa1eea8: str             x0, [SP]
    // 0xa1eeac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1eeac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1eeb0: r0 = InternalConnectionUserApi.withCurrentExecutor()
    //     0xa1eeb0: bl              #0xa1aa94  ; [package:drift/src/runtime/api/runtime_api.dart] ::InternalConnectionUserApi.withCurrentExecutor
    // 0xa1eeb4: LeaveFrame
    //     0xa1eeb4: mov             SP, fp
    //     0xa1eeb8: ldp             fp, lr, [SP], #0x10
    // 0xa1eebc: ret
    //     0xa1eebc: ret             
    // 0xa1eec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1eec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1eec4: b               #0xa1ee60
  }
  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, QueryExecutor) async {
    // ** addr: 0xa1eec8, size: 0x214
    // 0xa1eec8: EnterFrame
    //     0xa1eec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1eecc: mov             fp, SP
    // 0xa1eed0: AllocStack(0xc0)
    //     0xa1eed0: sub             SP, SP, #0xc0
    // 0xa1eed4: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xa1eed4: stur            NULL, [fp, #-8]
    //     0xa1eed8: movz            x0, #0
    //     0xa1eedc: add             x1, fp, w0, sxtw #2
    //     0xa1eee0: ldr             x1, [x1, #0x18]
    //     0xa1eee4: add             x2, fp, w0, sxtw #2
    //     0xa1eee8: ldr             x2, [x2, #0x10]
    //     0xa1eeec: stur            x2, [fp, #-0x88]
    //     0xa1eef0: ldur            w3, [x1, #0x17]
    //     0xa1eef4: add             x3, x3, HEAP, lsl #32
    //     0xa1eef8: stur            x3, [fp, #-0x80]
    // 0xa1eefc: CheckStackOverflow
    //     0xa1eefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ef00: cmp             SP, x16
    //     0xa1ef04: b.ls            #0xa1f0cc
    // 0xa1ef08: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0xa1ef08: add             x0, PP, #0x12, lsl #12  ; [pp+0x125c0] TypeArguments: <List<Map<String, Object?>>>
    //     0xa1ef0c: ldr             x0, [x0, #0x5c0]
    //     0xa1ef10: bl              #0xac251c  ; InitAsyncStub
    // 0xa1ef14: ldur            x1, [fp, #-0x88]
    // 0xa1ef18: ldur            x0, [fp, #-0x80]
    // 0xa1ef1c: LoadField: r2 = r0->field_13
    //     0xa1ef1c: ldur            w2, [x0, #0x13]
    // 0xa1ef20: DecompressPointer r2
    //     0xa1ef20: add             x2, x2, HEAP, lsl #32
    // 0xa1ef24: LoadField: r3 = r2->field_2b
    //     0xa1ef24: ldur            w3, [x2, #0x2b]
    // 0xa1ef28: DecompressPointer r3
    //     0xa1ef28: add             x3, x3, HEAP, lsl #32
    // 0xa1ef2c: str             x3, [SP]
    // 0xa1ef30: r0 = toString()
    //     0xa1ef30: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa1ef34: ldur            x4, [fp, #-0x80]
    // 0xa1ef38: LoadField: r1 = r4->field_13
    //     0xa1ef38: ldur            w1, [x4, #0x13]
    // 0xa1ef3c: DecompressPointer r1
    //     0xa1ef3c: add             x1, x1, HEAP, lsl #32
    // 0xa1ef40: LoadField: r3 = r1->field_23
    //     0xa1ef40: ldur            w3, [x1, #0x23]
    // 0xa1ef44: DecompressPointer r3
    //     0xa1ef44: add             x3, x3, HEAP, lsl #32
    // 0xa1ef48: ldur            x5, [fp, #-0x88]
    // 0xa1ef4c: r1 = LoadClassIdInstr(r5)
    //     0xa1ef4c: ldur            x1, [x5, #-1]
    //     0xa1ef50: ubfx            x1, x1, #0xc, #0x14
    // 0xa1ef54: mov             x2, x0
    // 0xa1ef58: mov             x0, x1
    // 0xa1ef5c: mov             x1, x5
    // 0xa1ef60: r0 = GDT[cid_x0 + 0x5fd9]()
    //     0xa1ef60: movz            x17, #0x5fd9
    //     0xa1ef64: add             lr, x0, x17
    //     0xa1ef68: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ef6c: blr             lr
    // 0xa1ef70: mov             x1, x0
    // 0xa1ef74: stur            x1, [fp, #-0x90]
    // 0xa1ef78: r0 = Await()
    //     0xa1ef78: bl              #0xac22d8  ; AwaitStub
    // 0xa1ef7c: r0 = ReturnAsync()
    //     0xa1ef7c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa1ef80: sub             SP, fp, #0xc0
    // 0xa1ef84: ldur            x2, [fp, #-0x80]
    // 0xa1ef88: mov             x3, x1
    // 0xa1ef8c: stur            x0, [fp, #-0x88]
    // 0xa1ef90: stur            x1, [fp, #-0x90]
    // 0xa1ef94: r1 = <String>
    //     0xa1ef94: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1ef98: r0 = _Set()
    //     0xa1ef98: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa1ef9c: mov             x2, x0
    // 0xa1efa0: r0 = _Uint32List
    //     0xa1efa0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa1efa4: stur            x2, [fp, #-0x98]
    // 0xa1efa8: StoreField: r2->field_1b = r0
    //     0xa1efa8: stur            w0, [x2, #0x1b]
    // 0xa1efac: StoreField: r2->field_b = rZR
    //     0xa1efac: stur            wzr, [x2, #0xb]
    // 0xa1efb0: r0 = const []
    //     0xa1efb0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa1efb4: StoreField: r2->field_f = r0
    //     0xa1efb4: stur            w0, [x2, #0xf]
    // 0xa1efb8: StoreField: r2->field_13 = rZR
    //     0xa1efb8: stur            wzr, [x2, #0x13]
    // 0xa1efbc: ArrayStore: r2[0] = rZR  ; List_4
    //     0xa1efbc: stur            wzr, [x2, #0x17]
    // 0xa1efc0: ldur            x0, [fp, #-0x80]
    // 0xa1efc4: LoadField: r1 = r0->field_f
    //     0xa1efc4: ldur            w1, [x0, #0xf]
    // 0xa1efc8: DecompressPointer r1
    //     0xa1efc8: add             x1, x1, HEAP, lsl #32
    // 0xa1efcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1efcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1efd0: r0 = _queriedTables()
    //     0xa1efd0: bl              #0xa1e078  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_queriedTables
    // 0xa1efd4: mov             x1, x0
    // 0xa1efd8: r0 = iterator()
    //     0xa1efd8: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xa1efdc: stur            x0, [fp, #-0xa8]
    // 0xa1efe0: LoadField: r2 = r0->field_7
    //     0xa1efe0: ldur            w2, [x0, #7]
    // 0xa1efe4: DecompressPointer r2
    //     0xa1efe4: add             x2, x2, HEAP, lsl #32
    // 0xa1efe8: stur            x2, [fp, #-0xa0]
    // 0xa1efec: CheckStackOverflow
    //     0xa1efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1eff0: cmp             SP, x16
    //     0xa1eff4: b.ls            #0xa1f0d4
    // 0xa1eff8: mov             x1, x0
    // 0xa1effc: r0 = moveNext()
    //     0xa1effc: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xa1f000: tbnz            w0, #4, #0xa1f0bc
    // 0xa1f004: ldur            x3, [fp, #-0xa8]
    // 0xa1f008: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa1f008: ldur            w4, [x3, #0x17]
    // 0xa1f00c: DecompressPointer r4
    //     0xa1f00c: add             x4, x4, HEAP, lsl #32
    // 0xa1f010: stur            x4, [fp, #-0xb0]
    // 0xa1f014: cmp             w4, NULL
    // 0xa1f018: b.ne            #0xa1f04c
    // 0xa1f01c: mov             x0, x4
    // 0xa1f020: ldur            x2, [fp, #-0xa0]
    // 0xa1f024: r1 = Null
    //     0xa1f024: mov             x1, NULL
    // 0xa1f028: cmp             w2, NULL
    // 0xa1f02c: b.eq            #0xa1f04c
    // 0xa1f030: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1f030: ldur            w4, [x2, #0x17]
    // 0xa1f034: DecompressPointer r4
    //     0xa1f034: add             x4, x4, HEAP, lsl #32
    // 0xa1f038: r8 = X0
    //     0xa1f038: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1f03c: LoadField: r9 = r4->field_7
    //     0xa1f03c: ldur            x9, [x4, #7]
    // 0xa1f040: r3 = Null
    //     0xa1f040: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c730] Null
    //     0xa1f044: ldr             x3, [x3, #0x730]
    // 0xa1f048: blr             x9
    // 0xa1f04c: ldur            x2, [fp, #-0xb0]
    // 0xa1f050: r0 = LoadClassIdInstr(r2)
    //     0xa1f050: ldur            x0, [x2, #-1]
    //     0xa1f054: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f058: mov             x1, x2
    // 0xa1f05c: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xa1f05c: sub             lr, x0, #0xfe7
    //     0xa1f060: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f064: blr             lr
    // 0xa1f068: stur            x0, [fp, #-0xb8]
    // 0xa1f06c: str             x0, [SP]
    // 0xa1f070: r0 = hashCode()
    //     0xa1f070: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0xa1f074: r3 = LoadInt32Instr(r0)
    //     0xa1f074: sbfx            x3, x0, #1, #0x1f
    //     0xa1f078: tbz             w0, #0, #0xa1f080
    //     0xa1f07c: ldur            x3, [x0, #7]
    // 0xa1f080: ldur            x1, [fp, #-0x98]
    // 0xa1f084: ldur            x2, [fp, #-0xb8]
    // 0xa1f088: r0 = _add()
    //     0xa1f088: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa1f08c: tbnz            w0, #4, #0xa1f09c
    // 0xa1f090: ldur            x0, [fp, #-0xa8]
    // 0xa1f094: ldur            x2, [fp, #-0xa0]
    // 0xa1f098: b               #0xa1efec
    // 0xa1f09c: ldur            x0, [fp, #-0x80]
    // 0xa1f0a0: LoadField: r1 = r0->field_f
    //     0xa1f0a0: ldur            w1, [x0, #0xf]
    // 0xa1f0a4: DecompressPointer r1
    //     0xa1f0a4: add             x1, x1, HEAP, lsl #32
    // 0xa1f0a8: ldur            x2, [fp, #-0x88]
    // 0xa1f0ac: ldur            x3, [fp, #-0x90]
    // 0xa1f0b0: ldur            x5, [fp, #-0xb0]
    // 0xa1f0b4: r0 = _warnAboutDuplicate()
    //     0xa1f0b4: bl              #0xa1f0dc  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_warnAboutDuplicate
    // 0xa1f0b8: brk             #0
    // 0xa1f0bc: ldur            x0, [fp, #-0x88]
    // 0xa1f0c0: ldur            x1, [fp, #-0x90]
    // 0xa1f0c4: r0 = ReThrow()
    //     0xa1f0c4: bl              #0x1a64e90  ; ReThrowStub
    // 0xa1f0c8: brk             #0
    // 0xa1f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f0d0: b               #0xa1ef08
    // 0xa1f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f0d8: b               #0xa1eff8
  }
  _ _warnAboutDuplicate(/* No info */) {
    // ** addr: 0xa1f0dc, size: 0xdc
    // 0xa1f0dc: EnterFrame
    //     0xa1f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f0e0: mov             fp, SP
    // 0xa1f0e4: AllocStack(0x28)
    //     0xa1f0e4: sub             SP, SP, #0x28
    // 0xa1f0e8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xa1f0e8: mov             x4, x2
    //     0xa1f0ec: mov             x0, x5
    //     0xa1f0f0: stur            x2, [fp, #-8]
    //     0xa1f0f4: stur            x3, [fp, #-0x10]
    //     0xa1f0f8: stur            x5, [fp, #-0x18]
    // 0xa1f0fc: CheckStackOverflow
    //     0xa1f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f100: cmp             SP, x16
    //     0xa1f104: b.ls            #0xa1f1b0
    // 0xa1f108: r1 = Null
    //     0xa1f108: mov             x1, NULL
    // 0xa1f10c: r2 = 6
    //     0xa1f10c: movz            x2, #0x6
    // 0xa1f110: r0 = AllocateArray()
    //     0xa1f110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1f114: mov             x2, x0
    // 0xa1f118: stur            x2, [fp, #-0x20]
    // 0xa1f11c: r16 = "This query contained the table "
    //     0xa1f11c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c740] "This query contained the table "
    //     0xa1f120: ldr             x16, [x16, #0x740]
    // 0xa1f124: StoreField: r2->field_f = r16
    //     0xa1f124: stur            w16, [x2, #0xf]
    // 0xa1f128: ldur            x1, [fp, #-0x18]
    // 0xa1f12c: r0 = LoadClassIdInstr(r1)
    //     0xa1f12c: ldur            x0, [x1, #-1]
    //     0xa1f130: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f134: r0 = GDT[cid_x0 + -0xf2a]()
    //     0xa1f134: sub             lr, x0, #0xf2a
    //     0xa1f138: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f13c: blr             lr
    // 0xa1f140: ldur            x1, [fp, #-0x20]
    // 0xa1f144: ArrayStore: r1[1] = r0  ; List_4
    //     0xa1f144: add             x25, x1, #0x13
    //     0xa1f148: str             w0, [x25]
    //     0xa1f14c: tbz             w0, #0, #0xa1f168
    //     0xa1f150: ldurb           w16, [x1, #-1]
    //     0xa1f154: ldurb           w17, [x0, #-1]
    //     0xa1f158: and             x16, x17, x16, lsr #2
    //     0xa1f15c: tst             x16, HEAP, lsr #32
    //     0xa1f160: b.eq            #0xa1f168
    //     0xa1f164: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa1f168: ldur            x0, [fp, #-0x20]
    // 0xa1f16c: r16 = " more than once. Is this a typo\? \nIf you need a join that includes the same table more than once, you need to alias() at least one table. See https://drift.simonbinder.eu/queries/joins#aliases for an example."
    //     0xa1f16c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c748] " more than once. Is this a typo\? \nIf you need a join that includes the same table more than once, you need to alias() at least one table. See https://drift.simonbinder.eu/queries/joins#aliases for an example."
    //     0xa1f170: ldr             x16, [x16, #0x748]
    // 0xa1f174: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1f174: stur            w16, [x0, #0x17]
    // 0xa1f178: str             x0, [SP]
    // 0xa1f17c: r0 = _interpolate()
    //     0xa1f17c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1f180: stur            x0, [fp, #-0x18]
    // 0xa1f184: r0 = DriftWrappedException()
    //     0xa1f184: bl              #0xa1f1b8  ; AllocateDriftWrappedExceptionStub -> DriftWrappedException (size=0x14)
    // 0xa1f188: mov             x1, x0
    // 0xa1f18c: ldur            x0, [fp, #-0x18]
    // 0xa1f190: StoreField: r1->field_7 = r0
    //     0xa1f190: stur            w0, [x1, #7]
    // 0xa1f194: ldur            x0, [fp, #-8]
    // 0xa1f198: StoreField: r1->field_b = r0
    //     0xa1f198: stur            w0, [x1, #0xb]
    // 0xa1f19c: ldur            x0, [fp, #-0x10]
    // 0xa1f1a0: StoreField: r1->field_f = r0
    //     0xa1f1a0: stur            w0, [x1, #0xf]
    // 0xa1f1a4: mov             x0, x1
    // 0xa1f1a8: r0 = Throw()
    //     0xa1f1a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1f1ac: brk             #0
    // 0xa1f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f1b4: b               #0xa1f108
  }
  _ where(/* No info */) {
    // ** addr: 0xa1f768, size: 0xb8
    // 0xa1f768: EnterFrame
    //     0xa1f768: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f76c: mov             fp, SP
    // 0xa1f770: AllocStack(0x10)
    //     0xa1f770: sub             SP, SP, #0x10
    // 0xa1f774: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1f774: stur            x1, [fp, #-8]
    //     0xa1f778: stur            x2, [fp, #-0x10]
    // 0xa1f77c: CheckStackOverflow
    //     0xa1f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f780: cmp             SP, x16
    //     0xa1f784: b.ls            #0xa1f818
    // 0xa1f788: LoadField: r0 = r1->field_13
    //     0xa1f788: ldur            w0, [x1, #0x13]
    // 0xa1f78c: DecompressPointer r0
    //     0xa1f78c: add             x0, x0, HEAP, lsl #32
    // 0xa1f790: cmp             w0, NULL
    // 0xa1f794: b.ne            #0xa1f7c8
    // 0xa1f798: r0 = Where()
    //     0xa1f798: bl              #0xa1c6b8  ; AllocateWhereStub -> Where (size=0xc)
    // 0xa1f79c: ldur            x2, [fp, #-0x10]
    // 0xa1f7a0: StoreField: r0->field_7 = r2
    //     0xa1f7a0: stur            w2, [x0, #7]
    // 0xa1f7a4: ldur            x3, [fp, #-8]
    // 0xa1f7a8: StoreField: r3->field_13 = r0
    //     0xa1f7a8: stur            w0, [x3, #0x13]
    //     0xa1f7ac: ldurb           w16, [x3, #-1]
    //     0xa1f7b0: ldurb           w17, [x0, #-1]
    //     0xa1f7b4: and             x16, x17, x16, lsr #2
    //     0xa1f7b8: tst             x16, HEAP, lsr #32
    //     0xa1f7bc: b.eq            #0xa1f7c4
    //     0xa1f7c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1f7c4: b               #0xa1f808
    // 0xa1f7c8: mov             x3, x1
    // 0xa1f7cc: LoadField: r1 = r0->field_7
    //     0xa1f7cc: ldur            w1, [x0, #7]
    // 0xa1f7d0: DecompressPointer r1
    //     0xa1f7d0: add             x1, x1, HEAP, lsl #32
    // 0xa1f7d4: r0 = BooleanExpressionOperators.&()
    //     0xa1f7d4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa1f7d8: stur            x0, [fp, #-0x10]
    // 0xa1f7dc: r0 = Where()
    //     0xa1f7dc: bl              #0xa1c6b8  ; AllocateWhereStub -> Where (size=0xc)
    // 0xa1f7e0: ldur            x1, [fp, #-0x10]
    // 0xa1f7e4: StoreField: r0->field_7 = r1
    //     0xa1f7e4: stur            w1, [x0, #7]
    // 0xa1f7e8: ldur            x1, [fp, #-8]
    // 0xa1f7ec: StoreField: r1->field_13 = r0
    //     0xa1f7ec: stur            w0, [x1, #0x13]
    //     0xa1f7f0: ldurb           w16, [x1, #-1]
    //     0xa1f7f4: ldurb           w17, [x0, #-1]
    //     0xa1f7f8: and             x16, x17, x16, lsr #2
    //     0xa1f7fc: tst             x16, HEAP, lsr #32
    //     0xa1f800: b.eq            #0xa1f808
    //     0xa1f804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1f808: r0 = Null
    //     0xa1f808: mov             x0, NULL
    // 0xa1f80c: LeaveFrame
    //     0xa1f80c: mov             SP, fp
    //     0xa1f810: ldp             fp, lr, [SP], #0x10
    // 0xa1f814: ret
    //     0xa1f814: ret             
    // 0xa1f818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f81c: b               #0xa1f788
  }
  _ addColumns(/* No info */) {
    // ** addr: 0xa1f954, size: 0x130
    // 0xa1f954: EnterFrame
    //     0xa1f954: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f958: mov             fp, SP
    // 0xa1f95c: AllocStack(0x30)
    //     0xa1f95c: sub             SP, SP, #0x30
    // 0xa1f960: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa1f960: stur            x1, [fp, #-8]
    //     0xa1f964: stur            x2, [fp, #-0x10]
    // 0xa1f968: CheckStackOverflow
    //     0xa1f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f96c: cmp             SP, x16
    //     0xa1f970: b.ls            #0xa1fa74
    // 0xa1f974: r1 = 1
    //     0xa1f974: movz            x1, #0x1
    // 0xa1f978: r0 = AllocateContext()
    //     0xa1f978: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1f97c: mov             x1, x0
    // 0xa1f980: ldur            x0, [fp, #-8]
    // 0xa1f984: stur            x1, [fp, #-0x30]
    // 0xa1f988: StoreField: r1->field_f = r0
    //     0xa1f988: stur            w0, [x1, #0xf]
    // 0xa1f98c: ldur            x2, [fp, #-0x10]
    // 0xa1f990: LoadField: r3 = r2->field_b
    //     0xa1f990: ldur            w3, [x2, #0xb]
    // 0xa1f994: r4 = LoadInt32Instr(r3)
    //     0xa1f994: sbfx            x4, x3, #1, #0x1f
    // 0xa1f998: stur            x4, [fp, #-0x28]
    // 0xa1f99c: LoadField: r3 = r0->field_37
    //     0xa1f99c: ldur            w3, [x0, #0x37]
    // 0xa1f9a0: DecompressPointer r3
    //     0xa1f9a0: add             x3, x3, HEAP, lsl #32
    // 0xa1f9a4: stur            x3, [fp, #-0x20]
    // 0xa1f9a8: r0 = 0
    //     0xa1f9a8: movz            x0, #0
    // 0xa1f9ac: CheckStackOverflow
    //     0xa1f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f9b0: cmp             SP, x16
    //     0xa1f9b4: b.ls            #0xa1fa7c
    // 0xa1f9b8: LoadField: r5 = r2->field_b
    //     0xa1f9b8: ldur            w5, [x2, #0xb]
    // 0xa1f9bc: r6 = LoadInt32Instr(r5)
    //     0xa1f9bc: sbfx            x6, x5, #1, #0x1f
    // 0xa1f9c0: cmp             x4, x6
    // 0xa1f9c4: b.ne            #0xa1fa54
    // 0xa1f9c8: cmp             x0, x6
    // 0xa1f9cc: b.ge            #0xa1fa44
    // 0xa1f9d0: LoadField: r5 = r2->field_f
    //     0xa1f9d0: ldur            w5, [x2, #0xf]
    // 0xa1f9d4: DecompressPointer r5
    //     0xa1f9d4: add             x5, x5, HEAP, lsl #32
    // 0xa1f9d8: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xa1f9d8: add             x16, x5, x0, lsl #2
    //     0xa1f9dc: ldur            w6, [x16, #0xf]
    // 0xa1f9e0: DecompressPointer r6
    //     0xa1f9e0: add             x6, x6, HEAP, lsl #32
    // 0xa1f9e4: stur            x6, [fp, #-8]
    // 0xa1f9e8: add             x5, x0, #1
    // 0xa1f9ec: stur            x5, [fp, #-0x18]
    // 0xa1f9f0: r1 = 1
    //     0xa1f9f0: movz            x1, #0x1
    // 0xa1f9f4: r0 = AllocateContext()
    //     0xa1f9f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1f9f8: mov             x1, x0
    // 0xa1f9fc: ldur            x0, [fp, #-0x30]
    // 0xa1fa00: StoreField: r1->field_b = r0
    //     0xa1fa00: stur            w0, [x1, #0xb]
    // 0xa1fa04: ldur            x3, [fp, #-8]
    // 0xa1fa08: StoreField: r1->field_f = r3
    //     0xa1fa08: stur            w3, [x1, #0xf]
    // 0xa1fa0c: mov             x2, x1
    // 0xa1fa10: r1 = Function '<anonymous closure>':.
    //     0xa1fa10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c798] AnonymousClosure: (0xa1fa84), in [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::addColumns (0xa1f954)
    //     0xa1fa14: ldr             x1, [x1, #0x798]
    // 0xa1fa18: r0 = AllocateClosure()
    //     0xa1fa18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1fa1c: ldur            x1, [fp, #-0x20]
    // 0xa1fa20: ldur            x2, [fp, #-8]
    // 0xa1fa24: mov             x3, x0
    // 0xa1fa28: r0 = putIfAbsent()
    //     0xa1fa28: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa1fa2c: ldur            x0, [fp, #-0x18]
    // 0xa1fa30: ldur            x2, [fp, #-0x10]
    // 0xa1fa34: ldur            x1, [fp, #-0x30]
    // 0xa1fa38: ldur            x3, [fp, #-0x20]
    // 0xa1fa3c: ldur            x4, [fp, #-0x28]
    // 0xa1fa40: b               #0xa1f9ac
    // 0xa1fa44: r0 = Null
    //     0xa1fa44: mov             x0, NULL
    // 0xa1fa48: LeaveFrame
    //     0xa1fa48: mov             SP, fp
    //     0xa1fa4c: ldp             fp, lr, [SP], #0x10
    // 0xa1fa50: ret
    //     0xa1fa50: ret             
    // 0xa1fa54: mov             x0, x2
    // 0xa1fa58: r0 = ConcurrentModificationError()
    //     0xa1fa58: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1fa5c: mov             x1, x0
    // 0xa1fa60: ldur            x0, [fp, #-0x10]
    // 0xa1fa64: StoreField: r1->field_b = r0
    //     0xa1fa64: stur            w0, [x1, #0xb]
    // 0xa1fa68: mov             x0, x1
    // 0xa1fa6c: r0 = Throw()
    //     0xa1fa6c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1fa70: brk             #0
    // 0xa1fa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fa74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fa78: b               #0xa1f974
    // 0xa1fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fa7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fa80: b               #0xa1f9b8
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xa1fa84, size: 0x160
    // 0xa1fa84: EnterFrame
    //     0xa1fa84: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fa88: mov             fp, SP
    // 0xa1fa8c: AllocStack(0x28)
    //     0xa1fa8c: sub             SP, SP, #0x28
    // 0xa1fa90: SetupParameters([dynamic _ /* r0 */])
    //     0xa1fa90: ldr             x0, [fp, #0x10]
    //     0xa1fa94: ldur            w1, [x0, #0x17]
    //     0xa1fa98: add             x1, x1, HEAP, lsl #32
    // 0xa1fa9c: CheckStackOverflow
    //     0xa1fa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1faa0: cmp             SP, x16
    //     0xa1faa4: b.ls            #0xa1fbdc
    // 0xa1faa8: LoadField: r0 = r1->field_b
    //     0xa1faa8: ldur            w0, [x1, #0xb]
    // 0xa1faac: DecompressPointer r0
    //     0xa1faac: add             x0, x0, HEAP, lsl #32
    // 0xa1fab0: stur            x0, [fp, #-0x20]
    // 0xa1fab4: LoadField: r2 = r0->field_f
    //     0xa1fab4: ldur            w2, [x0, #0xf]
    // 0xa1fab8: DecompressPointer r2
    //     0xa1fab8: add             x2, x2, HEAP, lsl #32
    // 0xa1fabc: LoadField: r3 = r2->field_33
    //     0xa1fabc: ldur            w3, [x2, #0x33]
    // 0xa1fac0: DecompressPointer r3
    //     0xa1fac0: add             x3, x3, HEAP, lsl #32
    // 0xa1fac4: stur            x3, [fp, #-0x18]
    // 0xa1fac8: LoadField: r2 = r1->field_f
    //     0xa1fac8: ldur            w2, [x1, #0xf]
    // 0xa1facc: DecompressPointer r2
    //     0xa1facc: add             x2, x2, HEAP, lsl #32
    // 0xa1fad0: stur            x2, [fp, #-0x10]
    // 0xa1fad4: LoadField: r1 = r3->field_b
    //     0xa1fad4: ldur            w1, [x3, #0xb]
    // 0xa1fad8: LoadField: r4 = r3->field_f
    //     0xa1fad8: ldur            w4, [x3, #0xf]
    // 0xa1fadc: DecompressPointer r4
    //     0xa1fadc: add             x4, x4, HEAP, lsl #32
    // 0xa1fae0: LoadField: r5 = r4->field_b
    //     0xa1fae0: ldur            w5, [x4, #0xb]
    // 0xa1fae4: r4 = LoadInt32Instr(r1)
    //     0xa1fae4: sbfx            x4, x1, #1, #0x1f
    // 0xa1fae8: stur            x4, [fp, #-8]
    // 0xa1faec: r1 = LoadInt32Instr(r5)
    //     0xa1faec: sbfx            x1, x5, #1, #0x1f
    // 0xa1faf0: cmp             x4, x1
    // 0xa1faf4: b.ne            #0xa1fb00
    // 0xa1faf8: mov             x1, x3
    // 0xa1fafc: r0 = _growToNextCapacity()
    //     0xa1fafc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1fb00: ldur            x0, [fp, #-0x18]
    // 0xa1fb04: ldur            x2, [fp, #-0x10]
    // 0xa1fb08: ldur            x3, [fp, #-8]
    // 0xa1fb0c: add             x1, x3, #1
    // 0xa1fb10: lsl             x4, x1, #1
    // 0xa1fb14: StoreField: r0->field_b = r4
    //     0xa1fb14: stur            w4, [x0, #0xb]
    // 0xa1fb18: LoadField: r1 = r0->field_f
    //     0xa1fb18: ldur            w1, [x0, #0xf]
    // 0xa1fb1c: DecompressPointer r1
    //     0xa1fb1c: add             x1, x1, HEAP, lsl #32
    // 0xa1fb20: mov             x0, x2
    // 0xa1fb24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa1fb24: add             x25, x1, x3, lsl #2
    //     0xa1fb28: add             x25, x25, #0xf
    //     0xa1fb2c: str             w0, [x25]
    //     0xa1fb30: tbz             w0, #0, #0xa1fb4c
    //     0xa1fb34: ldurb           w16, [x1, #-1]
    //     0xa1fb38: ldurb           w17, [x0, #-1]
    //     0xa1fb3c: and             x16, x17, x16, lsr #2
    //     0xa1fb40: tst             x16, HEAP, lsr #32
    //     0xa1fb44: b.eq            #0xa1fb4c
    //     0xa1fb48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa1fb4c: r0 = LoadClassIdInstr(r2)
    //     0xa1fb4c: ldur            x0, [x2, #-1]
    //     0xa1fb50: ubfx            x0, x0, #0xc, #0x14
    // 0xa1fb54: r17 = 4829
    //     0xa1fb54: movz            x17, #0x12dd
    // 0xa1fb58: cmp             x0, x17
    // 0xa1fb5c: b.ne            #0xa1fb7c
    // 0xa1fb60: ldur            x0, [fp, #-0x20]
    // 0xa1fb64: LoadField: r1 = r0->field_f
    //     0xa1fb64: ldur            w1, [x0, #0xf]
    // 0xa1fb68: DecompressPointer r1
    //     0xa1fb68: add             x1, x1, HEAP, lsl #32
    // 0xa1fb6c: r0 = _nameForTableColumn()
    //     0xa1fb6c: bl              #0xa1e8ec  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_nameForTableColumn
    // 0xa1fb70: LeaveFrame
    //     0xa1fb70: mov             SP, fp
    //     0xa1fb74: ldp             fp, lr, [SP], #0x10
    // 0xa1fb78: ret
    //     0xa1fb78: ret             
    // 0xa1fb7c: ldur            x0, [fp, #-0x20]
    // 0xa1fb80: r1 = Null
    //     0xa1fb80: mov             x1, NULL
    // 0xa1fb84: r2 = 4
    //     0xa1fb84: movz            x2, #0x4
    // 0xa1fb88: r0 = AllocateArray()
    //     0xa1fb88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1fb8c: r16 = "c"
    //     0xa1fb8c: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xa1fb90: StoreField: r0->field_f = r16
    //     0xa1fb90: stur            w16, [x0, #0xf]
    // 0xa1fb94: ldur            x1, [fp, #-0x20]
    // 0xa1fb98: LoadField: r2 = r1->field_f
    //     0xa1fb98: ldur            w2, [x1, #0xf]
    // 0xa1fb9c: DecompressPointer r2
    //     0xa1fb9c: add             x2, x2, HEAP, lsl #32
    // 0xa1fba0: LoadField: r1 = r2->field_37
    //     0xa1fba0: ldur            w1, [x2, #0x37]
    // 0xa1fba4: DecompressPointer r1
    //     0xa1fba4: add             x1, x1, HEAP, lsl #32
    // 0xa1fba8: LoadField: r2 = r1->field_13
    //     0xa1fba8: ldur            w2, [x1, #0x13]
    // 0xa1fbac: r3 = LoadInt32Instr(r2)
    //     0xa1fbac: sbfx            x3, x2, #1, #0x1f
    // 0xa1fbb0: asr             x2, x3, #1
    // 0xa1fbb4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa1fbb4: ldur            w3, [x1, #0x17]
    // 0xa1fbb8: r1 = LoadInt32Instr(r3)
    //     0xa1fbb8: sbfx            x1, x3, #1, #0x1f
    // 0xa1fbbc: sub             x3, x2, x1
    // 0xa1fbc0: lsl             x1, x3, #1
    // 0xa1fbc4: StoreField: r0->field_13 = r1
    //     0xa1fbc4: stur            w1, [x0, #0x13]
    // 0xa1fbc8: str             x0, [SP]
    // 0xa1fbcc: r0 = _interpolate()
    //     0xa1fbcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1fbd0: LeaveFrame
    //     0xa1fbd0: mov             SP, fp
    //     0xa1fbd4: ldp             fp, lr, [SP], #0x10
    // 0xa1fbd8: ret
    //     0xa1fbd8: ret             
    // 0xa1fbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fbe0: b               #0xa1faa8
  }
  _ JoinedSelectStatement(/* No info */) {
    // ** addr: 0xa1fc80, size: 0x150
    // 0xa1fc80: EnterFrame
    //     0xa1fc80: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fc84: mov             fp, SP
    // 0xa1fc88: AllocStack(0x30)
    //     0xa1fc88: sub             SP, SP, #0x30
    // 0xa1fc8c: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xa1fc8c: mov             x0, x5
    //     0xa1fc90: stur            x5, [fp, #-0x20]
    //     0xa1fc94: mov             x5, x1
    //     0xa1fc98: mov             x4, x2
    //     0xa1fc9c: stur            x1, [fp, #-8]
    //     0xa1fca0: stur            x2, [fp, #-0x10]
    //     0xa1fca4: stur            x3, [fp, #-0x18]
    // 0xa1fca8: CheckStackOverflow
    //     0xa1fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1fcac: cmp             SP, x16
    //     0xa1fcb0: b.ls            #0xa1fdc8
    // 0xa1fcb4: r1 = <Expression<Object>>
    //     0xa1fcb4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] TypeArguments: <Expression<Object>>
    //     0xa1fcb8: ldr             x1, [x1, #0x5a8]
    // 0xa1fcbc: r2 = 0
    //     0xa1fcbc: movz            x2, #0
    // 0xa1fcc0: r0 = _GrowableList()
    //     0xa1fcc0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1fcc4: ldur            x1, [fp, #-8]
    // 0xa1fcc8: StoreField: r1->field_33 = r0
    //     0xa1fcc8: stur            w0, [x1, #0x33]
    //     0xa1fccc: ldurb           w16, [x1, #-1]
    //     0xa1fcd0: ldurb           w17, [x0, #-1]
    //     0xa1fcd4: and             x16, x17, x16, lsr #2
    //     0xa1fcd8: tst             x16, HEAP, lsr #32
    //     0xa1fcdc: b.eq            #0xa1fce4
    //     0xa1fce0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1fce4: r16 = <Expression<Object>, String>
    //     0xa1fce4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6f8] TypeArguments: <Expression<Object>, String>
    //     0xa1fce8: ldr             x16, [x16, #0x6f8]
    // 0xa1fcec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa1fcf0: stp             lr, x16, [SP]
    // 0xa1fcf4: r0 = Map._fromLiteral()
    //     0xa1fcf4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa1fcf8: ldur            x3, [fp, #-8]
    // 0xa1fcfc: StoreField: r3->field_37 = r0
    //     0xa1fcfc: stur            w0, [x3, #0x37]
    //     0xa1fd00: ldurb           w16, [x3, #-1]
    //     0xa1fd04: ldurb           w17, [x0, #-1]
    //     0xa1fd08: and             x16, x17, x16, lsr #2
    //     0xa1fd0c: tst             x16, HEAP, lsr #32
    //     0xa1fd10: b.eq            #0xa1fd18
    //     0xa1fd14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa1fd18: r1 = <(_CompoundOperator, BaseSelectStatement)>
    //     0xa1fd18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] TypeArguments: <(_CompoundOperator, BaseSelectStatement)>
    //     0xa1fd1c: ldr             x1, [x1, #0x7b0]
    // 0xa1fd20: r2 = 0
    //     0xa1fd20: movz            x2, #0
    // 0xa1fd24: r0 = _GrowableList()
    //     0xa1fd24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa1fd28: ldur            x1, [fp, #-8]
    // 0xa1fd2c: StoreField: r1->field_3b = r0
    //     0xa1fd2c: stur            w0, [x1, #0x3b]
    //     0xa1fd30: ldurb           w16, [x1, #-1]
    //     0xa1fd34: ldurb           w17, [x0, #-1]
    //     0xa1fd38: and             x16, x17, x16, lsr #2
    //     0xa1fd3c: tst             x16, HEAP, lsr #32
    //     0xa1fd40: b.eq            #0xa1fd48
    //     0xa1fd44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1fd48: ldur            x0, [fp, #-0x20]
    // 0xa1fd4c: StoreField: r1->field_2f = r0
    //     0xa1fd4c: stur            w0, [x1, #0x2f]
    //     0xa1fd50: ldurb           w16, [x1, #-1]
    //     0xa1fd54: ldurb           w17, [x0, #-1]
    //     0xa1fd58: and             x16, x17, x16, lsr #2
    //     0xa1fd5c: tst             x16, HEAP, lsr #32
    //     0xa1fd60: b.eq            #0xa1fd68
    //     0xa1fd64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1fd68: r2 = false
    //     0xa1fd68: add             x2, NULL, #0x30  ; false
    // 0xa1fd6c: StoreField: r1->field_27 = r2
    //     0xa1fd6c: stur            w2, [x1, #0x27]
    // 0xa1fd70: StoreField: r1->field_2b = r2
    //     0xa1fd70: stur            w2, [x1, #0x2b]
    // 0xa1fd74: StoreField: r1->field_1f = r2
    //     0xa1fd74: stur            w2, [x1, #0x1f]
    // 0xa1fd78: ldur            x0, [fp, #-0x10]
    // 0xa1fd7c: StoreField: r1->field_b = r0
    //     0xa1fd7c: stur            w0, [x1, #0xb]
    //     0xa1fd80: ldurb           w16, [x1, #-1]
    //     0xa1fd84: ldurb           w17, [x0, #-1]
    //     0xa1fd88: and             x16, x17, x16, lsr #2
    //     0xa1fd8c: tst             x16, HEAP, lsr #32
    //     0xa1fd90: b.eq            #0xa1fd98
    //     0xa1fd94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1fd98: ldur            x0, [fp, #-0x18]
    // 0xa1fd9c: StoreField: r1->field_f = r0
    //     0xa1fd9c: stur            w0, [x1, #0xf]
    //     0xa1fda0: ldurb           w16, [x1, #-1]
    //     0xa1fda4: ldurb           w17, [x0, #-1]
    //     0xa1fda8: and             x16, x17, x16, lsr #2
    //     0xa1fdac: tst             x16, HEAP, lsr #32
    //     0xa1fdb0: b.eq            #0xa1fdb8
    //     0xa1fdb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa1fdb8: r0 = Null
    //     0xa1fdb8: mov             x0, NULL
    // 0xa1fdbc: LeaveFrame
    //     0xa1fdbc: mov             SP, fp
    //     0xa1fdc0: ldp             fp, lr, [SP], #0x10
    // 0xa1fdc4: ret
    //     0xa1fdc4: ret             
    // 0xa1fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fdcc: b               #0xa1fcb4
  }
  _ writeInto(/* No info */) {
    // ** addr: 0xd2f7ac, size: 0x144
    // 0xd2f7ac: EnterFrame
    //     0xd2f7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f7b0: mov             fp, SP
    // 0xd2f7b4: AllocStack(0x20)
    //     0xd2f7b4: sub             SP, SP, #0x20
    // 0xd2f7b8: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd2f7b8: mov             x3, x1
    //     0xd2f7bc: mov             x0, x2
    //     0xd2f7c0: stur            x1, [fp, #-0x10]
    //     0xd2f7c4: stur            x2, [fp, #-0x18]
    // 0xd2f7c8: CheckStackOverflow
    //     0xd2f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f7cc: cmp             SP, x16
    //     0xd2f7d0: b.ls            #0xd2f8e4
    // 0xd2f7d4: LoadField: r4 = r3->field_3b
    //     0xd2f7d4: ldur            w4, [x3, #0x3b]
    // 0xd2f7d8: DecompressPointer r4
    //     0xd2f7d8: add             x4, x4, HEAP, lsl #32
    // 0xd2f7dc: stur            x4, [fp, #-8]
    // 0xd2f7e0: LoadField: r1 = r4->field_b
    //     0xd2f7e0: ldur            w1, [x4, #0xb]
    // 0xd2f7e4: cbnz            w1, #0xd2f7fc
    // 0xd2f7e8: mov             x1, x3
    // 0xd2f7ec: mov             x2, x0
    // 0xd2f7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2f7f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd2f7f4: r0 = _writeInto()
    //     0xd2f7f4: bl              #0xa1f288  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::_writeInto
    // 0xd2f7f8: b               #0xd2f87c
    // 0xd2f7fc: r16 = false
    //     0xd2f7fc: add             x16, NULL, #0x30  ; false
    // 0xd2f800: str             x16, [SP]
    // 0xd2f804: mov             x1, x3
    // 0xd2f808: mov             x2, x0
    // 0xd2f80c: r4 = const [0, 0x3, 0x1, 0x2, withOrderByAndLimit, 0x2, null]
    //     0xd2f80c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e958] List(7) [0, 0x3, 0x1, 0x2, "withOrderByAndLimit", 0x2, Null]
    //     0xd2f810: ldr             x4, [x4, #0x958]
    // 0xd2f814: r0 = _writeInto()
    //     0xd2f814: bl              #0xa1f288  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::_writeInto
    // 0xd2f818: ldur            x2, [fp, #-8]
    // 0xd2f81c: LoadField: r0 = r2->field_b
    //     0xd2f81c: ldur            w0, [x2, #0xb]
    // 0xd2f820: r1 = LoadInt32Instr(r0)
    //     0xd2f820: sbfx            x1, x0, #1, #0x1f
    // 0xd2f824: cmp             x1, #0
    // 0xd2f828: b.gt            #0xd2f88c
    // 0xd2f82c: ldur            x0, [fp, #-0x10]
    // 0xd2f830: ldur            x1, [fp, #-0x18]
    // 0xd2f834: r0 = writeWhitespace()
    //     0xd2f834: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd2f838: ldur            x0, [fp, #-0x10]
    // 0xd2f83c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2f83c: ldur            w1, [x0, #0x17]
    // 0xd2f840: DecompressPointer r1
    //     0xd2f840: add             x1, x1, HEAP, lsl #32
    // 0xd2f844: cmp             w1, NULL
    // 0xd2f848: b.eq            #0xd2f858
    // 0xd2f84c: ldur            x2, [fp, #-0x18]
    // 0xd2f850: r0 = writeInto()
    //     0xd2f850: bl              #0xd2fc0c  ; [package:drift/src/runtime/query_builder/query_builder.dart] OrderBy::writeInto
    // 0xd2f854: ldur            x0, [fp, #-0x10]
    // 0xd2f858: ldur            x1, [fp, #-0x18]
    // 0xd2f85c: r0 = writeWhitespace()
    //     0xd2f85c: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd2f860: ldur            x0, [fp, #-0x10]
    // 0xd2f864: LoadField: r1 = r0->field_1b
    //     0xd2f864: ldur            w1, [x0, #0x1b]
    // 0xd2f868: DecompressPointer r1
    //     0xd2f868: add             x1, x1, HEAP, lsl #32
    // 0xd2f86c: cmp             w1, NULL
    // 0xd2f870: b.eq            #0xd2f87c
    // 0xd2f874: ldur            x2, [fp, #-0x18]
    // 0xd2f878: r0 = writeInto()
    //     0xd2f878: bl              #0xd2fa70  ; [package:drift/src/runtime/query_builder/query_builder.dart] Limit::writeInto
    // 0xd2f87c: r0 = Null
    //     0xd2f87c: mov             x0, NULL
    // 0xd2f880: LeaveFrame
    //     0xd2f880: mov             SP, fp
    //     0xd2f884: ldp             fp, lr, [SP], #0x10
    // 0xd2f888: ret
    //     0xd2f888: ret             
    // 0xd2f88c: mov             x0, x1
    // 0xd2f890: r1 = 0
    //     0xd2f890: movz            x1, #0
    // 0xd2f894: cmp             x1, x0
    // 0xd2f898: b.hs            #0xd2f8ec
    // 0xd2f89c: LoadField: r0 = r2->field_f
    //     0xd2f89c: ldur            w0, [x2, #0xf]
    // 0xd2f8a0: DecompressPointer r0
    //     0xd2f8a0: add             x0, x0, HEAP, lsl #32
    // 0xd2f8a4: LoadField: r1 = r0->field_f
    //     0xd2f8a4: ldur            w1, [x0, #0xf]
    // 0xd2f8a8: DecompressPointer r1
    //     0xd2f8a8: add             x1, x1, HEAP, lsl #32
    // 0xd2f8ac: LoadField: r0 = r1->field_f
    //     0xd2f8ac: ldur            w0, [x1, #0xf]
    // 0xd2f8b0: DecompressPointer r0
    //     0xd2f8b0: add             x0, x0, HEAP, lsl #32
    // 0xd2f8b4: ldur            x1, [fp, #-0x18]
    // 0xd2f8b8: stur            x0, [fp, #-8]
    // 0xd2f8bc: r0 = writeWhitespace()
    //     0xd2f8bc: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0xd2f8c0: ldur            x1, [fp, #-8]
    // 0xd2f8c4: r0 = LoadClassIdInstr(r1)
    //     0xd2f8c4: ldur            x0, [x1, #-1]
    //     0xd2f8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xd2f8cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd2f8cc: sub             lr, x0, #1, lsl #12
    //     0xd2f8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd2f8d4: blr             lr
    // 0xd2f8d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd2f8d8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd2f8dc: r0 = Throw()
    //     0xd2f8dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd2f8e0: brk             #0
    // 0xd2f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f8e8: b               #0xd2f7d4
    // 0xd2f8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd2f8ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ groupBy(/* No info */) {
    // ** addr: 0xd67d98, size: 0x74
    // 0xd67d98: EnterFrame
    //     0xd67d98: stp             fp, lr, [SP, #-0x10]!
    //     0xd67d9c: mov             fp, SP
    // 0xd67da0: AllocStack(0x10)
    //     0xd67da0: sub             SP, SP, #0x10
    // 0xd67da4: SetupParameters(JoinedSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd67da4: mov             x0, x1
    //     0xd67da8: stur            x1, [fp, #-8]
    //     0xd67dac: mov             x1, x2
    // 0xd67db0: CheckStackOverflow
    //     0xd67db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67db4: cmp             SP, x16
    //     0xd67db8: b.ls            #0xd67e04
    // 0xd67dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd67dbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd67dc0: r0 = toList()
    //     0xd67dc0: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xd67dc4: stur            x0, [fp, #-0x10]
    // 0xd67dc8: r0 = GroupBy()
    //     0xd67dc8: bl              #0xd67e0c  ; AllocateGroupByStub -> GroupBy (size=0x10)
    // 0xd67dcc: ldur            x1, [fp, #-0x10]
    // 0xd67dd0: StoreField: r0->field_7 = r1
    //     0xd67dd0: stur            w1, [x0, #7]
    // 0xd67dd4: ldur            x1, [fp, #-8]
    // 0xd67dd8: StoreField: r1->field_23 = r0
    //     0xd67dd8: stur            w0, [x1, #0x23]
    //     0xd67ddc: ldurb           w16, [x1, #-1]
    //     0xd67de0: ldurb           w17, [x0, #-1]
    //     0xd67de4: and             x16, x17, x16, lsr #2
    //     0xd67de8: tst             x16, HEAP, lsr #32
    //     0xd67dec: b.eq            #0xd67df4
    //     0xd67df0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd67df4: r0 = Null
    //     0xd67df4: mov             x0, NULL
    // 0xd67df8: LeaveFrame
    //     0xd67df8: mov             SP, fp
    //     0xd67dfc: ldp             fp, lr, [SP], #0x10
    // 0xd67e00: ret
    //     0xd67e00: ret             
    // 0xd67e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67e08: b               #0xd67dbc
  }
  _ writeStartPart(/* No info */) {
    // ** addr: 0x1979174, size: 0x2b8
    // 0x1979174: EnterFrame
    //     0x1979174: stp             fp, lr, [SP, #-0x10]!
    //     0x1979178: mov             fp, SP
    // 0x197917c: AllocStack(0x58)
    //     0x197917c: sub             SP, SP, #0x58
    // 0x1979180: r0 = true
    //     0x1979180: add             x0, NULL, #0x20  ; true
    // 0x1979184: mov             x4, x1
    // 0x1979188: mov             x3, x2
    // 0x197918c: stur            x1, [fp, #-0x10]
    // 0x1979190: stur            x2, [fp, #-0x18]
    // 0x1979194: CheckStackOverflow
    //     0x1979194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979198: cmp             SP, x16
    //     0x197919c: b.ls            #0x1979418
    // 0x19791a0: StoreField: r3->field_7 = r0
    //     0x19791a0: stur            w0, [x3, #7]
    // 0x19791a4: LoadField: r0 = r3->field_2b
    //     0x19791a4: ldur            w0, [x3, #0x2b]
    // 0x19791a8: DecompressPointer r0
    //     0x19791a8: add             x0, x0, HEAP, lsl #32
    // 0x19791ac: mov             x1, x0
    // 0x19791b0: stur            x0, [fp, #-8]
    // 0x19791b4: r2 = "SELECT"
    //     0x19791b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "SELECT"
    //     0x19791b8: ldr             x2, [x2, #0x758]
    // 0x19791bc: r0 = write()
    //     0x19791bc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19791c0: ldur            x1, [fp, #-8]
    // 0x19791c4: r2 = " "
    //     0x19791c4: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x19791c8: r0 = write()
    //     0x19791c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19791cc: ldur            x1, [fp, #-0x10]
    // 0x19791d0: r0 = _columnsWithName()
    //     0x19791d0: bl              #0xa1e4d8  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::_columnsWithName
    // 0x19791d4: mov             x1, x0
    // 0x19791d8: r0 = iterator()
    //     0x19791d8: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0x19791dc: ldur            x2, [fp, #-0x18]
    // 0x19791e0: stur            x0, [fp, #-0x38]
    // 0x19791e4: LoadField: r1 = r2->field_1b
    //     0x19791e4: ldur            w1, [x2, #0x1b]
    // 0x19791e8: DecompressPointer r1
    //     0x19791e8: add             x1, x1, HEAP, lsl #32
    // 0x19791ec: LoadField: r3 = r1->field_7
    //     0x19791ec: ldur            w3, [x1, #7]
    // 0x19791f0: DecompressPointer r3
    //     0x19791f0: add             x3, x3, HEAP, lsl #32
    // 0x19791f4: LoadField: r4 = r3->field_7
    //     0x19791f4: ldur            w4, [x3, #7]
    // 0x19791f8: DecompressPointer r4
    //     0x19791f8: add             x4, x4, HEAP, lsl #32
    // 0x19791fc: stur            x4, [fp, #-0x30]
    // 0x1979200: LoadField: r3 = r0->field_7
    //     0x1979200: ldur            w3, [x0, #7]
    // 0x1979204: DecompressPointer r3
    //     0x1979204: add             x3, x3, HEAP, lsl #32
    // 0x1979208: stur            x3, [fp, #-0x28]
    // 0x197920c: r5 = true
    //     0x197920c: add             x5, NULL, #0x20  ; true
    // 0x1979210: stur            x5, [fp, #-0x20]
    // 0x1979214: CheckStackOverflow
    //     0x1979214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1979218: cmp             SP, x16
    //     0x197921c: b.ls            #0x1979420
    // 0x1979220: mov             x1, x0
    // 0x1979224: r0 = moveNext()
    //     0x1979224: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0x1979228: tbnz            w0, #4, #0x1979394
    // 0x197922c: ldur            x3, [fp, #-0x38]
    // 0x1979230: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1979230: ldur            w4, [x3, #0x17]
    // 0x1979234: DecompressPointer r4
    //     0x1979234: add             x4, x4, HEAP, lsl #32
    // 0x1979238: stur            x4, [fp, #-0x40]
    // 0x197923c: cmp             w4, NULL
    // 0x1979240: b.ne            #0x1979274
    // 0x1979244: mov             x0, x4
    // 0x1979248: ldur            x2, [fp, #-0x28]
    // 0x197924c: r1 = Null
    //     0x197924c: mov             x1, NULL
    // 0x1979250: cmp             w2, NULL
    // 0x1979254: b.eq            #0x1979274
    // 0x1979258: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1979258: ldur            w4, [x2, #0x17]
    // 0x197925c: DecompressPointer r4
    //     0x197925c: add             x4, x4, HEAP, lsl #32
    // 0x1979260: r8 = X0
    //     0x1979260: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1979264: LoadField: r9 = r4->field_7
    //     0x1979264: ldur            x9, [x4, #7]
    // 0x1979268: r3 = Null
    //     0x1979268: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e968] Null
    //     0x197926c: ldr             x3, [x3, #0x968]
    // 0x1979270: blr             x9
    // 0x1979274: ldur            x1, [fp, #-0x20]
    // 0x1979278: ldur            x0, [fp, #-0x40]
    // 0x197927c: LoadField: r3 = r0->field_f
    //     0x197927c: ldur            w3, [x0, #0xf]
    // 0x1979280: DecompressPointer r3
    //     0x1979280: add             x3, x3, HEAP, lsl #32
    // 0x1979284: stur            x3, [fp, #-0x50]
    // 0x1979288: LoadField: r4 = r0->field_13
    //     0x1979288: ldur            w4, [x0, #0x13]
    // 0x197928c: DecompressPointer r4
    //     0x197928c: add             x4, x4, HEAP, lsl #32
    // 0x1979290: stur            x4, [fp, #-0x48]
    // 0x1979294: tbz             w1, #4, #0x19792a4
    // 0x1979298: ldur            x1, [fp, #-8]
    // 0x197929c: r2 = ", "
    //     0x197929c: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x19792a0: r0 = _writeString()
    //     0x19792a0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x19792a4: ldur            x2, [fp, #-0x50]
    // 0x19792a8: ldur            x3, [fp, #-0x48]
    // 0x19792ac: ldur            x4, [fp, #-0x30]
    // 0x19792b0: r0 = LoadClassIdInstr(r4)
    //     0x19792b0: ldur            x0, [x4, #-1]
    //     0x19792b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19792b8: mov             x1, x4
    // 0x19792bc: r0 = GDT[cid_x0 + 0x518d]()
    //     0x19792bc: movz            x17, #0x518d
    //     0x19792c0: add             lr, x0, x17
    //     0x19792c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19792c8: blr             lr
    // 0x19792cc: LoadField: r3 = r0->field_27
    //     0x19792cc: ldur            w3, [x0, #0x27]
    // 0x19792d0: DecompressPointer r3
    //     0x19792d0: add             x3, x3, HEAP, lsl #32
    // 0x19792d4: stur            x3, [fp, #-0x20]
    // 0x19792d8: r1 = Null
    //     0x19792d8: mov             x1, NULL
    // 0x19792dc: r2 = 6
    //     0x19792dc: movz            x2, #0x6
    // 0x19792e0: r0 = AllocateArray()
    //     0x19792e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19792e4: mov             x1, x0
    // 0x19792e8: ldur            x0, [fp, #-0x20]
    // 0x19792ec: StoreField: r1->field_f = r0
    //     0x19792ec: stur            w0, [x1, #0xf]
    // 0x19792f0: ldur            x2, [fp, #-0x48]
    // 0x19792f4: StoreField: r1->field_13 = r2
    //     0x19792f4: stur            w2, [x1, #0x13]
    // 0x19792f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x19792f8: stur            w0, [x1, #0x17]
    // 0x19792fc: str             x1, [SP]
    // 0x1979300: r0 = _interpolate()
    //     0x1979300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1979304: mov             x3, x0
    // 0x1979308: ldur            x1, [fp, #-0x50]
    // 0x197930c: stur            x3, [fp, #-0x20]
    // 0x1979310: r0 = LoadClassIdInstr(r1)
    //     0x1979310: ldur            x0, [x1, #-1]
    //     0x1979314: ubfx            x0, x0, #0xc, #0x14
    // 0x1979318: ldur            x2, [fp, #-0x18]
    // 0x197931c: r0 = GDT[cid_x0 + 0x1642c]()
    //     0x197931c: movz            x17, #0x642c
    //     0x1979320: movk            x17, #0x1, lsl #16
    //     0x1979324: add             lr, x0, x17
    //     0x1979328: ldr             lr, [x21, lr, lsl #3]
    //     0x197932c: blr             lr
    // 0x1979330: ldur            x1, [fp, #-8]
    // 0x1979334: r2 = " AS "
    //     0x1979334: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e978] " AS "
    //     0x1979338: ldr             x2, [x2, #0x978]
    // 0x197933c: r0 = _writeString()
    //     0x197933c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1979340: ldur            x0, [fp, #-0x20]
    // 0x1979344: r1 = LoadClassIdInstr(r0)
    //     0x1979344: ldur            x1, [x0, #-1]
    //     0x1979348: ubfx            x1, x1, #0xc, #0x14
    // 0x197934c: str             x0, [SP]
    // 0x1979350: mov             x0, x1
    // 0x1979354: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1979354: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1979358: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1979358: movz            x17, #0xc770
    //     0x197935c: add             lr, x0, x17
    //     0x1979360: ldr             lr, [x21, lr, lsl #3]
    //     0x1979364: blr             lr
    // 0x1979368: LoadField: r1 = r0->field_7
    //     0x1979368: ldur            w1, [x0, #7]
    // 0x197936c: cbz             w1, #0x197937c
    // 0x1979370: ldur            x1, [fp, #-8]
    // 0x1979374: mov             x2, x0
    // 0x1979378: r0 = _writeString()
    //     0x1979378: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x197937c: ldur            x2, [fp, #-0x18]
    // 0x1979380: ldur            x0, [fp, #-0x38]
    // 0x1979384: ldur            x3, [fp, #-0x28]
    // 0x1979388: ldur            x4, [fp, #-0x30]
    // 0x197938c: r5 = false
    //     0x197938c: add             x5, NULL, #0x30  ; false
    // 0x1979390: b               #0x1979210
    // 0x1979394: ldur            x0, [fp, #-0x10]
    // 0x1979398: ldur            x1, [fp, #-8]
    // 0x197939c: r2 = " FROM "
    //     0x197939c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e980] " FROM "
    //     0x19793a0: ldr             x2, [x2, #0x980]
    // 0x19793a4: r0 = write()
    //     0x19793a4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x19793a8: ldur            x0, [fp, #-0x10]
    // 0x19793ac: LoadField: r2 = r0->field_f
    //     0x19793ac: ldur            w2, [x0, #0xf]
    // 0x19793b0: DecompressPointer r2
    //     0x19793b0: add             x2, x2, HEAP, lsl #32
    // 0x19793b4: ldur            x1, [fp, #-0x18]
    // 0x19793b8: r0 = WriteDefinition.writeResultSet()
    //     0x19793b8: bl              #0xa1f684  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WriteDefinition.writeResultSet
    // 0x19793bc: ldur            x0, [fp, #-0x10]
    // 0x19793c0: LoadField: r2 = r0->field_2f
    //     0x19793c0: ldur            w2, [x0, #0x2f]
    // 0x19793c4: DecompressPointer r2
    //     0x19793c4: add             x2, x2, HEAP, lsl #32
    // 0x19793c8: stur            x2, [fp, #-8]
    // 0x19793cc: LoadField: r0 = r2->field_b
    //     0x19793cc: ldur            w0, [x2, #0xb]
    // 0x19793d0: cbz             w0, #0x19793f0
    // 0x19793d4: ldur            x1, [fp, #-0x18]
    // 0x19793d8: r0 = writeWhitespace()
    //     0x19793d8: bl              #0xa1f4c8  ; [package:drift/src/runtime/query_builder/query_builder.dart] GenerationContext::writeWhitespace
    // 0x19793dc: ldur            x0, [fp, #-8]
    // 0x19793e0: LoadField: r1 = r0->field_b
    //     0x19793e0: ldur            w1, [x0, #0xb]
    // 0x19793e4: r0 = LoadInt32Instr(r1)
    //     0x19793e4: sbfx            x0, x1, #1, #0x1f
    // 0x19793e8: cmp             x0, #0
    // 0x19793ec: b.gt            #0x1979400
    // 0x19793f0: r0 = Null
    //     0x19793f0: mov             x0, NULL
    // 0x19793f4: LeaveFrame
    //     0x19793f4: mov             SP, fp
    //     0x19793f8: ldp             fp, lr, [SP], #0x10
    // 0x19793fc: ret
    //     0x19793fc: ret             
    // 0x1979400: r1 = 0
    //     0x1979400: movz            x1, #0
    // 0x1979404: cmp             x1, x0
    // 0x1979408: b.hs            #0x1979428
    // 0x197940c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x197940c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1979410: r0 = Throw()
    //     0x1979410: bl              #0x1a64ebc  ; ThrowStub
    // 0x1979414: brk             #0
    // 0x1979418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197941c: b               #0x19791a0
    // 0x1979420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979424: b               #0x1979220
    // 0x1979428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1979428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5538, size: 0x28, field offset: 0x28
abstract class LimitContainerMixin<X0 bound HasResultSet, X1> extends Query<X0 bound HasResultSet, X1> {
}

// class id: 5542, size: 0x2c, field offset: 0x28
class SimpleSelectStatement<X0 bound HasResultSet, X1> extends _MixinApplication758&Query&SingleTableQueryMixin&LimitContainerMixin&Selectable<X0 bound HasResultSet, X1>
    implements BaseSelectStatement<X0> {

  _ get(/* No info */) {
    // ** addr: 0xba2058, size: 0xc8
    // 0xba2058: EnterFrame
    //     0xba2058: stp             fp, lr, [SP, #-0x10]!
    //     0xba205c: mov             fp, SP
    // 0xba2060: AllocStack(0x30)
    //     0xba2060: sub             SP, SP, #0x30
    // 0xba2064: SetupParameters(SimpleSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r0, fp-0x8 */)
    //     0xba2064: mov             x0, x1
    //     0xba2068: stur            x1, [fp, #-8]
    // 0xba206c: CheckStackOverflow
    //     0xba206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2070: cmp             SP, x16
    //     0xba2074: b.ls            #0xba2118
    // 0xba2078: mov             x1, x0
    // 0xba207c: r0 = constructQuery()
    //     0xba207c: bl              #0xa1f1c4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::constructQuery
    // 0xba2080: mov             x4, x0
    // 0xba2084: ldur            x0, [fp, #-8]
    // 0xba2088: stur            x4, [fp, #-0x18]
    // 0xba208c: LoadField: r5 = r0->field_7
    //     0xba208c: ldur            w5, [x0, #7]
    // 0xba2090: DecompressPointer r5
    //     0xba2090: add             x5, x5, HEAP, lsl #32
    // 0xba2094: mov             x2, x5
    // 0xba2098: stur            x5, [fp, #-0x10]
    // 0xba209c: r1 = Null
    //     0xba209c: mov             x1, NULL
    // 0xba20a0: r3 = <List<X1>>
    //     0xba20a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40cf0] TypeArguments: <List<X1>>
    //     0xba20a4: ldr             x3, [x3, #0xcf0]
    // 0xba20a8: r30 = InstantiateTypeArgumentsStub
    //     0xba20a8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba20ac: LoadField: r30 = r30->field_7
    //     0xba20ac: ldur            lr, [lr, #7]
    // 0xba20b0: blr             lr
    // 0xba20b4: ldur            x1, [fp, #-8]
    // 0xba20b8: ldur            x2, [fp, #-0x18]
    // 0xba20bc: stur            x0, [fp, #-0x18]
    // 0xba20c0: r0 = _getRaw()
    //     0xba20c0: bl              #0xba2120  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::_getRaw
    // 0xba20c4: ldur            x2, [fp, #-8]
    // 0xba20c8: ldur            x3, [fp, #-0x10]
    // 0xba20cc: r1 = Function '_mapResponse@364419742':.
    //     0xba20cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cf8] AnonymousClosure: (0xba2244), in [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::_mapResponse (0xba2280)
    //     0xba20d0: ldr             x1, [x1, #0xcf8]
    // 0xba20d4: stur            x0, [fp, #-8]
    // 0xba20d8: r0 = AllocateClosureTA()
    //     0xba20d8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xba20dc: mov             x1, x0
    // 0xba20e0: ldur            x0, [fp, #-8]
    // 0xba20e4: r2 = LoadClassIdInstr(r0)
    //     0xba20e4: ldur            x2, [x0, #-1]
    //     0xba20e8: ubfx            x2, x2, #0xc, #0x14
    // 0xba20ec: ldur            x16, [fp, #-0x18]
    // 0xba20f0: stp             x0, x16, [SP, #8]
    // 0xba20f4: str             x1, [SP]
    // 0xba20f8: mov             x0, x2
    // 0xba20fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba20fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba2100: r0 = GDT[cid_x0 + -0xf60]()
    //     0xba2100: sub             lr, x0, #0xf60
    //     0xba2104: ldr             lr, [x21, lr, lsl #3]
    //     0xba2108: blr             lr
    // 0xba210c: LeaveFrame
    //     0xba210c: mov             SP, fp
    //     0xba2110: ldp             fp, lr, [SP], #0x10
    // 0xba2114: ret
    //     0xba2114: ret             
    // 0xba2118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba211c: b               #0xba2078
  }
  _ _getRaw(/* No info */) {
    // ** addr: 0xba2120, size: 0x84
    // 0xba2120: EnterFrame
    //     0xba2120: stp             fp, lr, [SP, #-0x10]!
    //     0xba2124: mov             fp, SP
    // 0xba2128: AllocStack(0x28)
    //     0xba2128: sub             SP, SP, #0x28
    // 0xba212c: SetupParameters(SimpleSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba212c: stur            x1, [fp, #-8]
    //     0xba2130: stur            x2, [fp, #-0x10]
    // 0xba2134: CheckStackOverflow
    //     0xba2134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2138: cmp             SP, x16
    //     0xba213c: b.ls            #0xba219c
    // 0xba2140: r1 = 1
    //     0xba2140: movz            x1, #0x1
    // 0xba2144: r0 = AllocateContext()
    //     0xba2144: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba2148: mov             x1, x0
    // 0xba214c: ldur            x0, [fp, #-0x10]
    // 0xba2150: StoreField: r1->field_f = r0
    //     0xba2150: stur            w0, [x1, #0xf]
    // 0xba2154: ldur            x0, [fp, #-8]
    // 0xba2158: LoadField: r3 = r0->field_b
    //     0xba2158: ldur            w3, [x0, #0xb]
    // 0xba215c: DecompressPointer r3
    //     0xba215c: add             x3, x3, HEAP, lsl #32
    // 0xba2160: mov             x2, x1
    // 0xba2164: stur            x3, [fp, #-0x10]
    // 0xba2168: r1 = Function '<anonymous closure>':.
    //     0xba2168: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d40] AnonymousClosure: (0xba21a4), in [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::_getRaw (0xba2120)
    //     0xba216c: ldr             x1, [x1, #0xd40]
    // 0xba2170: r0 = AllocateClosure()
    //     0xba2170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba2174: r16 = <List<Map<String, Object?>>>
    //     0xba2174: add             x16, PP, #0x12, lsl #12  ; [pp+0x125c0] TypeArguments: <List<Map<String, Object?>>>
    //     0xba2178: ldr             x16, [x16, #0x5c0]
    // 0xba217c: ldur            lr, [fp, #-0x10]
    // 0xba2180: stp             lr, x16, [SP, #8]
    // 0xba2184: str             x0, [SP]
    // 0xba2188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba2188: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba218c: r0 = InternalConnectionUserApi.withCurrentExecutor()
    //     0xba218c: bl              #0xa1aa94  ; [package:drift/src/runtime/api/runtime_api.dart] ::InternalConnectionUserApi.withCurrentExecutor
    // 0xba2190: LeaveFrame
    //     0xba2190: mov             SP, fp
    //     0xba2194: ldp             fp, lr, [SP], #0x10
    // 0xba2198: ret
    //     0xba2198: ret             
    // 0xba219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba219c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba21a0: b               #0xba2140
  }
  [closure] Future<List<Map<String, Object?>>> <anonymous closure>(dynamic, QueryExecutor) {
    // ** addr: 0xba21a4, size: 0xa0
    // 0xba21a4: EnterFrame
    //     0xba21a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba21a8: mov             fp, SP
    // 0xba21ac: AllocStack(0x10)
    //     0xba21ac: sub             SP, SP, #0x10
    // 0xba21b0: SetupParameters([dynamic _ /* r0 */])
    //     0xba21b0: ldr             x0, [fp, #0x18]
    //     0xba21b4: ldur            w1, [x0, #0x17]
    //     0xba21b8: add             x1, x1, HEAP, lsl #32
    //     0xba21bc: stur            x1, [fp, #-8]
    // 0xba21c0: CheckStackOverflow
    //     0xba21c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba21c4: cmp             SP, x16
    //     0xba21c8: b.ls            #0xba223c
    // 0xba21cc: LoadField: r0 = r1->field_f
    //     0xba21cc: ldur            w0, [x1, #0xf]
    // 0xba21d0: DecompressPointer r0
    //     0xba21d0: add             x0, x0, HEAP, lsl #32
    // 0xba21d4: LoadField: r2 = r0->field_2b
    //     0xba21d4: ldur            w2, [x0, #0x2b]
    // 0xba21d8: DecompressPointer r2
    //     0xba21d8: add             x2, x2, HEAP, lsl #32
    // 0xba21dc: str             x2, [SP]
    // 0xba21e0: r0 = toString()
    //     0xba21e0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xba21e4: mov             x1, x0
    // 0xba21e8: ldur            x0, [fp, #-8]
    // 0xba21ec: LoadField: r2 = r0->field_f
    //     0xba21ec: ldur            w2, [x0, #0xf]
    // 0xba21f0: DecompressPointer r2
    //     0xba21f0: add             x2, x2, HEAP, lsl #32
    // 0xba21f4: LoadField: r3 = r2->field_23
    //     0xba21f4: ldur            w3, [x2, #0x23]
    // 0xba21f8: DecompressPointer r3
    //     0xba21f8: add             x3, x3, HEAP, lsl #32
    // 0xba21fc: ldr             x0, [fp, #0x10]
    // 0xba2200: r2 = LoadClassIdInstr(r0)
    //     0xba2200: ldur            x2, [x0, #-1]
    //     0xba2204: ubfx            x2, x2, #0xc, #0x14
    // 0xba2208: mov             x16, x1
    // 0xba220c: mov             x1, x2
    // 0xba2210: mov             x2, x16
    // 0xba2214: mov             x16, x0
    // 0xba2218: mov             x0, x1
    // 0xba221c: mov             x1, x16
    // 0xba2220: r0 = GDT[cid_x0 + 0x5fd9]()
    //     0xba2220: movz            x17, #0x5fd9
    //     0xba2224: add             lr, x0, x17
    //     0xba2228: ldr             lr, [x21, lr, lsl #3]
    //     0xba222c: blr             lr
    // 0xba2230: LeaveFrame
    //     0xba2230: mov             SP, fp
    //     0xba2234: ldp             fp, lr, [SP], #0x10
    // 0xba2238: ret
    //     0xba2238: ret             
    // 0xba223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2240: b               #0xba21cc
  }
  [closure] FutureOr<List<X1>> _mapResponse(dynamic, List<Map<String, Object?>>) {
    // ** addr: 0xba2244, size: 0x3c
    // 0xba2244: EnterFrame
    //     0xba2244: stp             fp, lr, [SP, #-0x10]!
    //     0xba2248: mov             fp, SP
    // 0xba224c: ldr             x0, [fp, #0x18]
    // 0xba2250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba2250: ldur            w1, [x0, #0x17]
    // 0xba2254: DecompressPointer r1
    //     0xba2254: add             x1, x1, HEAP, lsl #32
    // 0xba2258: CheckStackOverflow
    //     0xba2258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba225c: cmp             SP, x16
    //     0xba2260: b.ls            #0xba2278
    // 0xba2264: ldr             x2, [fp, #0x10]
    // 0xba2268: r0 = _mapResponse()
    //     0xba2268: bl              #0xba2280  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::_mapResponse
    // 0xba226c: LeaveFrame
    //     0xba226c: mov             SP, fp
    //     0xba2270: ldp             fp, lr, [SP], #0x10
    // 0xba2274: ret
    //     0xba2274: ret             
    // 0xba2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba227c: b               #0xba2264
  }
  _ _mapResponse(/* No info */) {
    // ** addr: 0xba2280, size: 0xa0
    // 0xba2280: EnterFrame
    //     0xba2280: stp             fp, lr, [SP, #-0x10]!
    //     0xba2284: mov             fp, SP
    // 0xba2288: AllocStack(0x30)
    //     0xba2288: sub             SP, SP, #0x30
    // 0xba228c: SetupParameters(SimpleSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xba228c: mov             x4, x1
    //     0xba2290: mov             x0, x2
    //     0xba2294: stur            x1, [fp, #-8]
    //     0xba2298: stur            x2, [fp, #-0x10]
    // 0xba229c: CheckStackOverflow
    //     0xba229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba22a0: cmp             SP, x16
    //     0xba22a4: b.ls            #0xba2318
    // 0xba22a8: LoadField: r2 = r4->field_7
    //     0xba22a8: ldur            w2, [x4, #7]
    // 0xba22ac: DecompressPointer r2
    //     0xba22ac: add             x2, x2, HEAP, lsl #32
    // 0xba22b0: r1 = Null
    //     0xba22b0: mov             x1, NULL
    // 0xba22b4: r3 = <Map<String, Object?>, X1>
    //     0xba22b4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d00] TypeArguments: <Map<String, Object?>, X1>
    //     0xba22b8: ldr             x3, [x3, #0xd00]
    // 0xba22bc: r30 = InstantiateTypeArgumentsStub
    //     0xba22bc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba22c0: LoadField: r30 = r30->field_7
    //     0xba22c0: ldur            lr, [lr, #7]
    // 0xba22c4: blr             lr
    // 0xba22c8: mov             x1, x0
    // 0xba22cc: ldur            x0, [fp, #-8]
    // 0xba22d0: stur            x1, [fp, #-0x18]
    // 0xba22d4: LoadField: r2 = r0->field_f
    //     0xba22d4: ldur            w2, [x0, #0xf]
    // 0xba22d8: DecompressPointer r2
    //     0xba22d8: add             x2, x2, HEAP, lsl #32
    // 0xba22dc: r0 = LoadClassIdInstr(r2)
    //     0xba22dc: ldur            x0, [x2, #-1]
    //     0xba22e0: ubfx            x0, x0, #0xc, #0x14
    // 0xba22e4: str             x2, [SP]
    // 0xba22e8: r0 = GDT[cid_x0 + -0xe06]()
    //     0xba22e8: sub             lr, x0, #0xe06
    //     0xba22ec: ldr             lr, [x21, lr, lsl #3]
    //     0xba22f0: blr             lr
    // 0xba22f4: ldur            x16, [fp, #-0x18]
    // 0xba22f8: ldur            lr, [fp, #-0x10]
    // 0xba22fc: stp             lr, x16, [SP, #8]
    // 0xba2300: str             x0, [SP]
    // 0xba2304: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xba2304: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xba2308: r0 = MapAndAwait.mapAsyncAndAwait()
    //     0xba2308: bl              #0xba2320  ; [package:drift/src/utils/async.dart] ::MapAndAwait.mapAsyncAndAwait
    // 0xba230c: LeaveFrame
    //     0xba230c: mov             SP, fp
    //     0xba2310: ldp             fp, lr, [SP], #0x10
    // 0xba2314: ret
    //     0xba2314: ret             
    // 0xba2318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba231c: b               #0xba22a8
  }
  _ orderBy(/* No info */) {
    // ** addr: 0xba2720, size: 0xc0
    // 0xba2720: EnterFrame
    //     0xba2720: stp             fp, lr, [SP, #-0x10]!
    //     0xba2724: mov             fp, SP
    // 0xba2728: AllocStack(0x28)
    //     0xba2728: sub             SP, SP, #0x28
    // 0xba272c: SetupParameters(SimpleSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba272c: stur            x1, [fp, #-8]
    //     0xba2730: stur            x2, [fp, #-0x10]
    // 0xba2734: CheckStackOverflow
    //     0xba2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2738: cmp             SP, x16
    //     0xba273c: b.ls            #0xba27d8
    // 0xba2740: r1 = 1
    //     0xba2740: movz            x1, #0x1
    // 0xba2744: r0 = AllocateContext()
    //     0xba2744: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba2748: mov             x1, x0
    // 0xba274c: ldur            x0, [fp, #-8]
    // 0xba2750: StoreField: r1->field_f = r0
    //     0xba2750: stur            w0, [x1, #0xf]
    // 0xba2754: LoadField: r3 = r0->field_7
    //     0xba2754: ldur            w3, [x0, #7]
    // 0xba2758: DecompressPointer r3
    //     0xba2758: add             x3, x3, HEAP, lsl #32
    // 0xba275c: mov             x2, x1
    // 0xba2760: r1 = Function '<anonymous closure>':.
    //     0xba2760: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d48] AnonymousClosure: (0xba27ec), in [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::orderBy (0xba2720)
    //     0xba2764: ldr             x1, [x1, #0xd48]
    // 0xba2768: r0 = AllocateClosureTA()
    //     0xba2768: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xba276c: r16 = <OrderingTerm>
    //     0xba276c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d50] TypeArguments: <OrderingTerm>
    //     0xba2770: ldr             x16, [x16, #0xd50]
    // 0xba2774: ldur            lr, [fp, #-0x10]
    // 0xba2778: stp             lr, x16, [SP, #8]
    // 0xba277c: str             x0, [SP]
    // 0xba2780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba2780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba2784: r0 = map()
    //     0xba2784: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xba2788: LoadField: r1 = r0->field_7
    //     0xba2788: ldur            w1, [x0, #7]
    // 0xba278c: DecompressPointer r1
    //     0xba278c: add             x1, x1, HEAP, lsl #32
    // 0xba2790: mov             x2, x0
    // 0xba2794: r0 = _GrowableList.of()
    //     0xba2794: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xba2798: stur            x0, [fp, #-0x10]
    // 0xba279c: r0 = OrderBy()
    //     0xba279c: bl              #0xba27e0  ; AllocateOrderByStub -> OrderBy (size=0xc)
    // 0xba27a0: ldur            x1, [fp, #-0x10]
    // 0xba27a4: StoreField: r0->field_7 = r1
    //     0xba27a4: stur            w1, [x0, #7]
    // 0xba27a8: ldur            x1, [fp, #-8]
    // 0xba27ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xba27ac: stur            w0, [x1, #0x17]
    //     0xba27b0: ldurb           w16, [x1, #-1]
    //     0xba27b4: ldurb           w17, [x0, #-1]
    //     0xba27b8: and             x16, x17, x16, lsr #2
    //     0xba27bc: tst             x16, HEAP, lsr #32
    //     0xba27c0: b.eq            #0xba27c8
    //     0xba27c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xba27c8: r0 = Null
    //     0xba27c8: mov             x0, NULL
    // 0xba27cc: LeaveFrame
    //     0xba27cc: mov             SP, fp
    //     0xba27d0: ldp             fp, lr, [SP], #0x10
    // 0xba27d4: ret
    //     0xba27d4: ret             
    // 0xba27d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba27d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba27dc: b               #0xba2740
  }
  [closure] OrderingTerm <anonymous closure>(dynamic, (dynamic, X0) => OrderingTerm) {
    // ** addr: 0xba27ec, size: 0x74
    // 0xba27ec: EnterFrame
    //     0xba27ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba27f0: mov             fp, SP
    // 0xba27f4: AllocStack(0x10)
    //     0xba27f4: sub             SP, SP, #0x10
    // 0xba27f8: SetupParameters([dynamic _ /* r0 */])
    //     0xba27f8: ldr             x0, [fp, #0x18]
    //     0xba27fc: ldur            w1, [x0, #0x17]
    //     0xba2800: add             x1, x1, HEAP, lsl #32
    // 0xba2804: CheckStackOverflow
    //     0xba2804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2808: cmp             SP, x16
    //     0xba280c: b.ls            #0xba2858
    // 0xba2810: LoadField: r0 = r1->field_f
    //     0xba2810: ldur            w0, [x1, #0xf]
    // 0xba2814: DecompressPointer r0
    //     0xba2814: add             x0, x0, HEAP, lsl #32
    // 0xba2818: LoadField: r1 = r0->field_f
    //     0xba2818: ldur            w1, [x0, #0xf]
    // 0xba281c: DecompressPointer r1
    //     0xba281c: add             x1, x1, HEAP, lsl #32
    // 0xba2820: r0 = LoadClassIdInstr(r1)
    //     0xba2820: ldur            x0, [x1, #-1]
    //     0xba2824: ubfx            x0, x0, #0xc, #0x14
    // 0xba2828: r0 = GDT[cid_x0 + -0xf9c]()
    //     0xba2828: sub             lr, x0, #0xf9c
    //     0xba282c: ldr             lr, [x21, lr, lsl #3]
    //     0xba2830: blr             lr
    // 0xba2834: ldr             x16, [fp, #0x10]
    // 0xba2838: stp             x0, x16, [SP]
    // 0xba283c: ldr             x0, [fp, #0x10]
    // 0xba2840: ClosureCall
    //     0xba2840: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xba2844: ldur            x2, [x0, #0x1f]
    //     0xba2848: blr             x2
    // 0xba284c: LeaveFrame
    //     0xba284c: mov             SP, fp
    //     0xba2850: ldp             fp, lr, [SP], #0x10
    // 0xba2854: ret
    //     0xba2854: ret             
    // 0xba2858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba285c: b               #0xba2810
  }
  _ writeStartPart(/* No info */) {
    // ** addr: 0x1978ffc, size: 0x80
    // 0x1978ffc: EnterFrame
    //     0x1978ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1979000: mov             fp, SP
    // 0x1979004: AllocStack(0x18)
    //     0x1979004: sub             SP, SP, #0x18
    // 0x1979008: SetupParameters(SimpleSelectStatement<X0 bound HasResultSet, X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1979008: mov             x3, x1
    //     0x197900c: mov             x0, x2
    //     0x1979010: stur            x1, [fp, #-0x10]
    //     0x1979014: stur            x2, [fp, #-0x18]
    // 0x1979018: CheckStackOverflow
    //     0x1979018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197901c: cmp             SP, x16
    //     0x1979020: b.ls            #0x1979074
    // 0x1979024: LoadField: r4 = r0->field_2b
    //     0x1979024: ldur            w4, [x0, #0x2b]
    // 0x1979028: DecompressPointer r4
    //     0x1979028: add             x4, x4, HEAP, lsl #32
    // 0x197902c: mov             x1, x4
    // 0x1979030: stur            x4, [fp, #-8]
    // 0x1979034: r2 = "SELECT"
    //     0x1979034: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "SELECT"
    //     0x1979038: ldr             x2, [x2, #0x758]
    // 0x197903c: r0 = write()
    //     0x197903c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1979040: ldur            x1, [fp, #-8]
    // 0x1979044: r2 = " * FROM "
    //     0x1979044: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c760] " * FROM "
    //     0x1979048: ldr             x2, [x2, #0x760]
    // 0x197904c: r0 = write()
    //     0x197904c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1979050: ldur            x0, [fp, #-0x10]
    // 0x1979054: LoadField: r2 = r0->field_f
    //     0x1979054: ldur            w2, [x0, #0xf]
    // 0x1979058: DecompressPointer r2
    //     0x1979058: add             x2, x2, HEAP, lsl #32
    // 0x197905c: ldur            x1, [fp, #-0x18]
    // 0x1979060: r0 = WriteDefinition.writeResultSet()
    //     0x1979060: bl              #0xa1f684  ; [package:drift/src/runtime/query_builder/helpers.dart] ::WriteDefinition.writeResultSet
    // 0x1979064: r0 = Null
    //     0x1979064: mov             x0, NULL
    // 0x1979068: LeaveFrame
    //     0x1979068: mov             SP, fp
    //     0x197906c: ldp             fp, lr, [SP], #0x10
    // 0x1979070: ret
    //     0x1979070: ret             
    // 0x1979074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979078: b               #0x1979024
  }
}

// class id: 5544, size: 0x28, field offset: 0x28
class DeleteStatement<X0 bound Table, X1> extends _MixinApplication753&Query&SingleTableQueryMixin<X0 bound Table, X1> {

  _ go(/* No info */) async {
    // ** addr: 0xa4d07c, size: 0xa8
    // 0xa4d07c: EnterFrame
    //     0xa4d07c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d080: mov             fp, SP
    // 0xa4d084: AllocStack(0x38)
    //     0xa4d084: sub             SP, SP, #0x38
    // 0xa4d088: SetupParameters(DeleteStatement<X0 bound Table, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa4d088: stur            NULL, [fp, #-8]
    //     0xa4d08c: stur            x1, [fp, #-0x10]
    // 0xa4d090: CheckStackOverflow
    //     0xa4d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d094: cmp             SP, x16
    //     0xa4d098: b.ls            #0xa4d11c
    // 0xa4d09c: r1 = 2
    //     0xa4d09c: movz            x1, #0x2
    // 0xa4d0a0: r0 = AllocateContext()
    //     0xa4d0a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa4d0a4: mov             x2, x0
    // 0xa4d0a8: ldur            x1, [fp, #-0x10]
    // 0xa4d0ac: stur            x2, [fp, #-0x18]
    // 0xa4d0b0: StoreField: r2->field_f = r1
    //     0xa4d0b0: stur            w1, [x2, #0xf]
    // 0xa4d0b4: InitAsync() -> Future<int>
    //     0xa4d0b4: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa4d0b8: bl              #0xac251c  ; InitAsyncStub
    // 0xa4d0bc: ldur            x1, [fp, #-0x10]
    // 0xa4d0c0: r0 = constructQuery()
    //     0xa4d0c0: bl              #0xa1f1c4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Query::constructQuery
    // 0xa4d0c4: ldur            x2, [fp, #-0x18]
    // 0xa4d0c8: StoreField: r2->field_13 = r0
    //     0xa4d0c8: stur            w0, [x2, #0x13]
    //     0xa4d0cc: ldurb           w16, [x2, #-1]
    //     0xa4d0d0: ldurb           w17, [x0, #-1]
    //     0xa4d0d4: and             x16, x17, x16, lsr #2
    //     0xa4d0d8: tst             x16, HEAP, lsr #32
    //     0xa4d0dc: b.eq            #0xa4d0e4
    //     0xa4d0e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa4d0e4: ldur            x0, [fp, #-0x10]
    // 0xa4d0e8: LoadField: r3 = r0->field_b
    //     0xa4d0e8: ldur            w3, [x0, #0xb]
    // 0xa4d0ec: DecompressPointer r3
    //     0xa4d0ec: add             x3, x3, HEAP, lsl #32
    // 0xa4d0f0: stur            x3, [fp, #-0x20]
    // 0xa4d0f4: r1 = Function '<anonymous closure>':.
    //     0xa4d0f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] AnonymousClosure: (0xa4d124), in [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go (0xa4d07c)
    //     0xa4d0f8: ldr             x1, [x1, #0xfe8]
    // 0xa4d0fc: r0 = AllocateClosure()
    //     0xa4d0fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4d100: r16 = <int>
    //     0xa4d100: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa4d104: ldur            lr, [fp, #-0x20]
    // 0xa4d108: stp             lr, x16, [SP, #8]
    // 0xa4d10c: str             x0, [SP]
    // 0xa4d110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4d110: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4d114: r0 = InternalConnectionUserApi.withCurrentExecutor()
    //     0xa4d114: bl              #0xa1aa94  ; [package:drift/src/runtime/api/runtime_api.dart] ::InternalConnectionUserApi.withCurrentExecutor
    // 0xa4d118: r0 = ReturnAsync()
    //     0xa4d118: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa4d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d120: b               #0xa4d09c
  }
  [closure] Future<int> <anonymous closure>(dynamic, QueryExecutor) async {
    // ** addr: 0xa4d124, size: 0x1c0
    // 0xa4d124: EnterFrame
    //     0xa4d124: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d128: mov             fp, SP
    // 0xa4d12c: AllocStack(0x38)
    //     0xa4d12c: sub             SP, SP, #0x38
    // 0xa4d130: SetupParameters(DeleteStatement<X0 bound Table, X1> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa4d130: stur            NULL, [fp, #-8]
    //     0xa4d134: movz            x0, #0
    //     0xa4d138: add             x1, fp, w0, sxtw #2
    //     0xa4d13c: ldr             x1, [x1, #0x18]
    //     0xa4d140: add             x2, fp, w0, sxtw #2
    //     0xa4d144: ldr             x2, [x2, #0x10]
    //     0xa4d148: stur            x2, [fp, #-0x18]
    //     0xa4d14c: ldur            w3, [x1, #0x17]
    //     0xa4d150: add             x3, x3, HEAP, lsl #32
    //     0xa4d154: stur            x3, [fp, #-0x10]
    // 0xa4d158: CheckStackOverflow
    //     0xa4d158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d15c: cmp             SP, x16
    //     0xa4d160: b.ls            #0xa4d2d8
    // 0xa4d164: InitAsync() -> Future<int>
    //     0xa4d164: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa4d168: bl              #0xac251c  ; InitAsyncStub
    // 0xa4d16c: ldur            x0, [fp, #-0x10]
    // 0xa4d170: LoadField: r1 = r0->field_13
    //     0xa4d170: ldur            w1, [x0, #0x13]
    // 0xa4d174: DecompressPointer r1
    //     0xa4d174: add             x1, x1, HEAP, lsl #32
    // 0xa4d178: stur            x1, [fp, #-0x20]
    // 0xa4d17c: LoadField: r2 = r1->field_2b
    //     0xa4d17c: ldur            w2, [x1, #0x2b]
    // 0xa4d180: DecompressPointer r2
    //     0xa4d180: add             x2, x2, HEAP, lsl #32
    // 0xa4d184: str             x2, [SP]
    // 0xa4d188: r0 = toString()
    //     0xa4d188: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa4d18c: mov             x1, x0
    // 0xa4d190: ldur            x0, [fp, #-0x20]
    // 0xa4d194: LoadField: r3 = r0->field_23
    //     0xa4d194: ldur            w3, [x0, #0x23]
    // 0xa4d198: DecompressPointer r3
    //     0xa4d198: add             x3, x3, HEAP, lsl #32
    // 0xa4d19c: ldur            x0, [fp, #-0x18]
    // 0xa4d1a0: r2 = LoadClassIdInstr(r0)
    //     0xa4d1a0: ldur            x2, [x0, #-1]
    //     0xa4d1a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa4d1a8: mov             x16, x1
    // 0xa4d1ac: mov             x1, x2
    // 0xa4d1b0: mov             x2, x16
    // 0xa4d1b4: mov             x16, x0
    // 0xa4d1b8: mov             x0, x1
    // 0xa4d1bc: mov             x1, x16
    // 0xa4d1c0: r0 = GDT[cid_x0 + 0xdd97]()
    //     0xa4d1c0: movz            x17, #0xdd97
    //     0xa4d1c4: add             lr, x0, x17
    //     0xa4d1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa4d1cc: blr             lr
    // 0xa4d1d0: mov             x1, x0
    // 0xa4d1d4: stur            x1, [fp, #-0x18]
    // 0xa4d1d8: r0 = Await()
    //     0xa4d1d8: bl              #0xac22d8  ; AwaitStub
    // 0xa4d1dc: stur            x0, [fp, #-0x20]
    // 0xa4d1e0: cmp             w0, NULL
    // 0xa4d1e4: b.eq            #0xa4d2e0
    // 0xa4d1e8: r1 = LoadInt32Instr(r0)
    //     0xa4d1e8: sbfx            x1, x0, #1, #0x1f
    //     0xa4d1ec: tbz             w0, #0, #0xa4d1f4
    //     0xa4d1f0: ldur            x1, [x0, #7]
    // 0xa4d1f4: cmp             x1, #0
    // 0xa4d1f8: b.le            #0xa4d2d0
    // 0xa4d1fc: ldur            x1, [fp, #-0x10]
    // 0xa4d200: LoadField: r2 = r1->field_f
    //     0xa4d200: ldur            w2, [x1, #0xf]
    // 0xa4d204: DecompressPointer r2
    //     0xa4d204: add             x2, x2, HEAP, lsl #32
    // 0xa4d208: stur            x2, [fp, #-0x18]
    // 0xa4d20c: LoadField: r3 = r2->field_b
    //     0xa4d20c: ldur            w3, [x2, #0xb]
    // 0xa4d210: DecompressPointer r3
    //     0xa4d210: add             x3, x3, HEAP, lsl #32
    // 0xa4d214: stur            x3, [fp, #-0x10]
    // 0xa4d218: r1 = <TableUpdate>
    //     0xa4d218: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <TableUpdate>
    //     0xa4d21c: ldr             x1, [x1, #0x530]
    // 0xa4d220: r0 = _Set()
    //     0xa4d220: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa4d224: mov             x3, x0
    // 0xa4d228: r0 = _Uint32List
    //     0xa4d228: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa4d22c: stur            x3, [fp, #-0x30]
    // 0xa4d230: StoreField: r3->field_1b = r0
    //     0xa4d230: stur            w0, [x3, #0x1b]
    // 0xa4d234: StoreField: r3->field_b = rZR
    //     0xa4d234: stur            wzr, [x3, #0xb]
    // 0xa4d238: r0 = const []
    //     0xa4d238: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa4d23c: StoreField: r3->field_f = r0
    //     0xa4d23c: stur            w0, [x3, #0xf]
    // 0xa4d240: StoreField: r3->field_13 = rZR
    //     0xa4d240: stur            wzr, [x3, #0x13]
    // 0xa4d244: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa4d244: stur            wzr, [x3, #0x17]
    // 0xa4d248: ldur            x0, [fp, #-0x18]
    // 0xa4d24c: LoadField: r1 = r0->field_7
    //     0xa4d24c: ldur            w1, [x0, #7]
    // 0xa4d250: DecompressPointer r1
    //     0xa4d250: add             x1, x1, HEAP, lsl #32
    // 0xa4d254: LoadField: r4 = r0->field_f
    //     0xa4d254: ldur            w4, [x0, #0xf]
    // 0xa4d258: DecompressPointer r4
    //     0xa4d258: add             x4, x4, HEAP, lsl #32
    // 0xa4d25c: mov             x0, x4
    // 0xa4d260: stur            x4, [fp, #-0x28]
    // 0xa4d264: r2 = Null
    //     0xa4d264: mov             x2, NULL
    // 0xa4d268: r8 = TableInfo<Y0 bound Table, Y1>
    //     0xa4d268: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dff0] Type: TableInfo<Y0 bound Table, Y1>
    //     0xa4d26c: ldr             x8, [x8, #0xff0]
    // 0xa4d270: LoadField: r9 = r8->field_7
    //     0xa4d270: ldur            x9, [x8, #7]
    // 0xa4d274: r3 = Null
    //     0xa4d274: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dff8] Null
    //     0xa4d278: ldr             x3, [x3, #0xff8]
    // 0xa4d27c: blr             x9
    // 0xa4d280: ldur            x1, [fp, #-0x28]
    // 0xa4d284: r0 = LoadClassIdInstr(r1)
    //     0xa4d284: ldur            x0, [x1, #-1]
    //     0xa4d288: ubfx            x0, x0, #0xc, #0x14
    // 0xa4d28c: r0 = GDT[cid_x0 + -0xe6c]()
    //     0xa4d28c: sub             lr, x0, #0xe6c
    //     0xa4d290: ldr             lr, [x21, lr, lsl #3]
    //     0xa4d294: blr             lr
    // 0xa4d298: stur            x0, [fp, #-0x18]
    // 0xa4d29c: r0 = TableUpdate()
    //     0xa4d29c: bl              #0xa1d158  ; AllocateTableUpdateStub -> TableUpdate (size=0x10)
    // 0xa4d2a0: mov             x1, x0
    // 0xa4d2a4: ldur            x0, [fp, #-0x18]
    // 0xa4d2a8: StoreField: r1->field_b = r0
    //     0xa4d2a8: stur            w0, [x1, #0xb]
    // 0xa4d2ac: r0 = Instance_UpdateKind
    //     0xa4d2ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e008] Obj!UpdateKind@159c201
    //     0xa4d2b0: ldr             x0, [x0, #8]
    // 0xa4d2b4: StoreField: r1->field_7 = r0
    //     0xa4d2b4: stur            w0, [x1, #7]
    // 0xa4d2b8: mov             x2, x1
    // 0xa4d2bc: ldur            x1, [fp, #-0x30]
    // 0xa4d2c0: r0 = add()
    //     0xa4d2c0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa4d2c4: ldur            x1, [fp, #-0x10]
    // 0xa4d2c8: ldur            x2, [fp, #-0x30]
    // 0xa4d2cc: r0 = notifyUpdates()
    //     0xa4d2cc: bl              #0xa1d09c  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::notifyUpdates
    // 0xa4d2d0: ldur            x0, [fp, #-0x20]
    // 0xa4d2d4: r0 = ReturnAsyncNotFuture()
    //     0xa4d2d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4d2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d2dc: b               #0xa4d164
    // 0xa4d2e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa4d2e0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ writeStartPart(/* No info */) {
    // ** addr: 0x1978f48, size: 0xb4
    // 0x1978f48: EnterFrame
    //     0x1978f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1978f4c: mov             fp, SP
    // 0x1978f50: AllocStack(0x20)
    //     0x1978f50: sub             SP, SP, #0x20
    // 0x1978f54: SetupParameters(DeleteStatement<X0 bound Table, X1> this /* r1 => r0, fp-0x10 */)
    //     0x1978f54: mov             x0, x1
    //     0x1978f58: stur            x1, [fp, #-0x10]
    // 0x1978f5c: CheckStackOverflow
    //     0x1978f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978f60: cmp             SP, x16
    //     0x1978f64: b.ls            #0x1978ff4
    // 0x1978f68: LoadField: r3 = r2->field_2b
    //     0x1978f68: ldur            w3, [x2, #0x2b]
    // 0x1978f6c: DecompressPointer r3
    //     0x1978f6c: add             x3, x3, HEAP, lsl #32
    // 0x1978f70: stur            x3, [fp, #-8]
    // 0x1978f74: r1 = Null
    //     0x1978f74: mov             x1, NULL
    // 0x1978f78: r2 = 4
    //     0x1978f78: movz            x2, #0x4
    // 0x1978f7c: r0 = AllocateArray()
    //     0x1978f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1978f80: stur            x0, [fp, #-0x18]
    // 0x1978f84: r16 = "DELETE FROM "
    //     0x1978f84: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ee0] "DELETE FROM "
    //     0x1978f88: ldr             x16, [x16, #0xee0]
    // 0x1978f8c: StoreField: r0->field_f = r16
    //     0x1978f8c: stur            w16, [x0, #0xf]
    // 0x1978f90: ldur            x1, [fp, #-0x10]
    // 0x1978f94: LoadField: r2 = r1->field_f
    //     0x1978f94: ldur            w2, [x1, #0xf]
    // 0x1978f98: DecompressPointer r2
    //     0x1978f98: add             x2, x2, HEAP, lsl #32
    // 0x1978f9c: mov             x1, x2
    // 0x1978fa0: r0 = NameWithAlias.tableWithAlias()
    //     0x1978fa0: bl              #0xa1f508  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::NameWithAlias.tableWithAlias
    // 0x1978fa4: ldur            x1, [fp, #-0x18]
    // 0x1978fa8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1978fa8: add             x25, x1, #0x13
    //     0x1978fac: str             w0, [x25]
    //     0x1978fb0: tbz             w0, #0, #0x1978fcc
    //     0x1978fb4: ldurb           w16, [x1, #-1]
    //     0x1978fb8: ldurb           w17, [x0, #-1]
    //     0x1978fbc: and             x16, x17, x16, lsr #2
    //     0x1978fc0: tst             x16, HEAP, lsr #32
    //     0x1978fc4: b.eq            #0x1978fcc
    //     0x1978fc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1978fcc: ldur            x16, [fp, #-0x18]
    // 0x1978fd0: str             x16, [SP]
    // 0x1978fd4: r0 = _interpolate()
    //     0x1978fd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1978fd8: ldur            x1, [fp, #-8]
    // 0x1978fdc: mov             x2, x0
    // 0x1978fe0: r0 = write()
    //     0x1978fe0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x1978fe4: r0 = Null
    //     0x1978fe4: mov             x0, NULL
    // 0x1978fe8: LeaveFrame
    //     0x1978fe8: mov             SP, fp
    //     0x1978fec: ldp             fp, lr, [SP], #0x10
    // 0x1978ff0: ret
    //     0x1978ff0: ret             
    // 0x1978ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978ff8: b               #0x1978f68
  }
}

// class id: 5545, size: 0x28, field offset: 0x28
abstract class SingleTableQueryMixin<X0 bound HasResultSet, X1> extends Query<X0 bound HasResultSet, X1> {
}

// class id: 10812, size: 0x18, field offset: 0xc
class _LazyExpressionMap extends UnmodifiableMapBase<dynamic, dynamic> {

  Object? [](_LazyExpressionMap, Object?) {
    // ** addr: 0xa1ecf4, size: 0x4c
    // 0xa1ecf4: EnterFrame
    //     0xa1ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ecf8: mov             fp, SP
    // 0xa1ecfc: CheckStackOverflow
    //     0xa1ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ed00: cmp             SP, x16
    //     0xa1ed04: b.ls            #0xa1ed20
    // 0xa1ed08: ldr             x1, [fp, #0x18]
    // 0xa1ed0c: ldr             x2, [fp, #0x10]
    // 0xa1ed10: r0 = []()
    //     0xa1ed10: bl              #0x192f44c  ; [package:drift/src/runtime/query_builder/query_builder.dart] _LazyExpressionMap::[]
    // 0xa1ed14: LeaveFrame
    //     0xa1ed14: mov             SP, fp
    //     0xa1ed18: ldp             fp, lr, [SP], #0x10
    // 0xa1ed1c: ret
    //     0xa1ed1c: ret             
    // 0xa1ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ed20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ed24: b               #0xa1ed08
  }
  get _ keys(/* No info */) {
    // ** addr: 0xc8ef40, size: 0x38
    // 0xc8ef40: EnterFrame
    //     0xc8ef40: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ef44: mov             fp, SP
    // 0xc8ef48: AllocStack(0x8)
    //     0xc8ef48: sub             SP, SP, #8
    // 0xc8ef4c: LoadField: r0 = r1->field_b
    //     0xc8ef4c: ldur            w0, [x1, #0xb]
    // 0xc8ef50: DecompressPointer r0
    //     0xc8ef50: add             x0, x0, HEAP, lsl #32
    // 0xc8ef54: stur            x0, [fp, #-8]
    // 0xc8ef58: r1 = <Expression<Object>, String>
    //     0xc8ef58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c6f8] TypeArguments: <Expression<Object>, String>
    //     0xc8ef5c: ldr             x1, [x1, #0x6f8]
    // 0xc8ef60: r0 = _CompactKeysIterable()
    //     0xc8ef60: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xc8ef64: ldur            x1, [fp, #-8]
    // 0xc8ef68: StoreField: r0->field_b = r1
    //     0xc8ef68: stur            w1, [x0, #0xb]
    // 0xc8ef6c: LeaveFrame
    //     0xc8ef6c: mov             SP, fp
    //     0xc8ef70: ldp             fp, lr, [SP], #0x10
    // 0xc8ef74: ret
    //     0xc8ef74: ret             
  }
  Object? [](_LazyExpressionMap, Object?) {
    // ** addr: 0x192f44c, size: 0xcc
    // 0x192f44c: EnterFrame
    //     0x192f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x192f450: mov             fp, SP
    // 0x192f454: AllocStack(0x20)
    //     0x192f454: sub             SP, SP, #0x20
    // 0x192f458: SetupParameters(_LazyExpressionMap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x192f458: stur            x1, [fp, #-8]
    //     0x192f45c: stur            x2, [fp, #-0x10]
    // 0x192f460: CheckStackOverflow
    //     0x192f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192f464: cmp             SP, x16
    //     0x192f468: b.ls            #0x192f510
    // 0x192f46c: r1 = 2
    //     0x192f46c: movz            x1, #0x2
    // 0x192f470: r0 = AllocateContext()
    //     0x192f470: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x192f474: mov             x3, x0
    // 0x192f478: ldur            x0, [fp, #-8]
    // 0x192f47c: stur            x3, [fp, #-0x18]
    // 0x192f480: StoreField: r3->field_f = r0
    //     0x192f480: stur            w0, [x3, #0xf]
    // 0x192f484: ldur            x2, [fp, #-0x10]
    // 0x192f488: StoreField: r3->field_13 = r2
    //     0x192f488: stur            w2, [x3, #0x13]
    // 0x192f48c: mov             x1, x0
    // 0x192f490: r0 = contains()
    //     0x192f490: bl              #0xc9d5ec  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x192f494: tbnz            w0, #4, #0x192f4c8
    // 0x192f498: ldur            x2, [fp, #-0x18]
    // 0x192f49c: LoadField: r0 = r2->field_13
    //     0x192f49c: ldur            w0, [x2, #0x13]
    // 0x192f4a0: DecompressPointer r0
    //     0x192f4a0: add             x0, x0, HEAP, lsl #32
    // 0x192f4a4: stur            x0, [fp, #-0x20]
    // 0x192f4a8: r1 = 60
    //     0x192f4a8: movz            x1, #0x3c
    // 0x192f4ac: branchIfSmi(r0, 0x192f4b8)
    //     0x192f4ac: tbz             w0, #0, #0x192f4b8
    // 0x192f4b0: r1 = LoadClassIdInstr(r0)
    //     0x192f4b0: ldur            x1, [x0, #-1]
    //     0x192f4b4: ubfx            x1, x1, #0xc, #0x14
    // 0x192f4b8: r17 = -4815
    //     0x192f4b8: movn            x17, #0x12ce
    // 0x192f4bc: add             x16, x1, x17
    // 0x192f4c0: cmp             x16, #0xe
    // 0x192f4c4: b.ls            #0x192f4d8
    // 0x192f4c8: r0 = Null
    //     0x192f4c8: mov             x0, NULL
    // 0x192f4cc: LeaveFrame
    //     0x192f4cc: mov             SP, fp
    //     0x192f4d0: ldp             fp, lr, [SP], #0x10
    // 0x192f4d4: ret
    //     0x192f4d4: ret             
    // 0x192f4d8: ldur            x1, [fp, #-8]
    // 0x192f4dc: LoadField: r3 = r1->field_13
    //     0x192f4dc: ldur            w3, [x1, #0x13]
    // 0x192f4e0: DecompressPointer r3
    //     0x192f4e0: add             x3, x3, HEAP, lsl #32
    // 0x192f4e4: stur            x3, [fp, #-0x10]
    // 0x192f4e8: r1 = Function '<anonymous closure>':.
    //     0x192f4e8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c630] AnonymousClosure: (0x192f518), in [package:drift/src/runtime/query_builder/query_builder.dart] _LazyExpressionMap::[] (0x192f44c)
    //     0x192f4ec: ldr             x1, [x1, #0x630]
    // 0x192f4f0: r0 = AllocateClosure()
    //     0x192f4f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x192f4f4: ldur            x1, [fp, #-0x10]
    // 0x192f4f8: ldur            x2, [fp, #-0x20]
    // 0x192f4fc: mov             x3, x0
    // 0x192f500: r0 = putIfAbsent()
    //     0x192f500: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x192f504: LeaveFrame
    //     0x192f504: mov             SP, fp
    //     0x192f508: ldp             fp, lr, [SP], #0x10
    // 0x192f50c: ret
    //     0x192f50c: ret             
    // 0x192f510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192f510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192f514: b               #0x192f46c
  }
  [closure] Object? <anonymous closure>(dynamic) {
    // ** addr: 0x192f518, size: 0xec
    // 0x192f518: EnterFrame
    //     0x192f518: stp             fp, lr, [SP, #-0x10]!
    //     0x192f51c: mov             fp, SP
    // 0x192f520: AllocStack(0x40)
    //     0x192f520: sub             SP, SP, #0x40
    // 0x192f524: SetupParameters([dynamic _ /* r0 */])
    //     0x192f524: ldr             x0, [fp, #0x10]
    //     0x192f528: ldur            w2, [x0, #0x17]
    //     0x192f52c: add             x2, x2, HEAP, lsl #32
    //     0x192f530: stur            x2, [fp, #-0x10]
    // 0x192f534: CheckStackOverflow
    //     0x192f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192f538: cmp             SP, x16
    //     0x192f53c: b.ls            #0x192f5f8
    // 0x192f540: LoadField: r0 = r2->field_f
    //     0x192f540: ldur            w0, [x2, #0xf]
    // 0x192f544: DecompressPointer r0
    //     0x192f544: add             x0, x0, HEAP, lsl #32
    // 0x192f548: LoadField: r3 = r0->field_f
    //     0x192f548: ldur            w3, [x0, #0xf]
    // 0x192f54c: DecompressPointer r3
    //     0x192f54c: add             x3, x3, HEAP, lsl #32
    // 0x192f550: stur            x3, [fp, #-8]
    // 0x192f554: LoadField: r1 = r2->field_13
    //     0x192f554: ldur            w1, [x2, #0x13]
    // 0x192f558: DecompressPointer r1
    //     0x192f558: add             x1, x1, HEAP, lsl #32
    // 0x192f55c: r0 = LoadClassIdInstr(r1)
    //     0x192f55c: ldur            x0, [x1, #-1]
    //     0x192f560: ubfx            x0, x0, #0xc, #0x14
    // 0x192f564: r0 = GDT[cid_x0 + 0x4d12]()
    //     0x192f564: movz            x17, #0x4d12
    //     0x192f568: add             lr, x0, x17
    //     0x192f56c: ldr             lr, [x21, lr, lsl #3]
    //     0x192f570: blr             lr
    // 0x192f574: mov             x3, x0
    // 0x192f578: ldur            x0, [fp, #-0x10]
    // 0x192f57c: stur            x3, [fp, #-0x20]
    // 0x192f580: LoadField: r1 = r0->field_f
    //     0x192f580: ldur            w1, [x0, #0xf]
    // 0x192f584: DecompressPointer r1
    //     0x192f584: add             x1, x1, HEAP, lsl #32
    // 0x192f588: LoadField: r4 = r1->field_b
    //     0x192f588: ldur            w4, [x1, #0xb]
    // 0x192f58c: DecompressPointer r4
    //     0x192f58c: add             x4, x4, HEAP, lsl #32
    // 0x192f590: stur            x4, [fp, #-0x18]
    // 0x192f594: LoadField: r2 = r0->field_13
    //     0x192f594: ldur            w2, [x0, #0x13]
    // 0x192f598: DecompressPointer r2
    //     0x192f598: add             x2, x2, HEAP, lsl #32
    // 0x192f59c: mov             x1, x4
    // 0x192f5a0: r0 = _getValueOrData()
    //     0x192f5a0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x192f5a4: mov             x1, x0
    // 0x192f5a8: ldur            x0, [fp, #-0x18]
    // 0x192f5ac: LoadField: r2 = r0->field_f
    //     0x192f5ac: ldur            w2, [x0, #0xf]
    // 0x192f5b0: DecompressPointer r2
    //     0x192f5b0: add             x2, x2, HEAP, lsl #32
    // 0x192f5b4: cmp             w2, w1
    // 0x192f5b8: b.ne            #0x192f5c4
    // 0x192f5bc: r0 = Null
    //     0x192f5bc: mov             x0, NULL
    // 0x192f5c0: b               #0x192f5c8
    // 0x192f5c4: mov             x0, x1
    // 0x192f5c8: cmp             w0, NULL
    // 0x192f5cc: b.eq            #0x192f600
    // 0x192f5d0: r16 = <Object>
    //     0x192f5d0: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x192f5d4: ldur            lr, [fp, #-8]
    // 0x192f5d8: stp             lr, x16, [SP, #0x10]
    // 0x192f5dc: ldur            x16, [fp, #-0x20]
    // 0x192f5e0: stp             x0, x16, [SP]
    // 0x192f5e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x192f5e4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x192f5e8: r0 = readNullableWithType()
    //     0x192f5e8: bl              #0x192f604  ; [package:drift/src/runtime/query_builder/query_builder.dart] QueryRow::readNullableWithType
    // 0x192f5ec: LeaveFrame
    //     0x192f5ec: mov             SP, fp
    //     0x192f5f0: ldp             fp, lr, [SP], #0x10
    // 0x192f5f4: ret
    //     0x192f5f4: ret             
    // 0x192f5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192f5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192f5fc: b               #0x192f540
    // 0x192f600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192f600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11842, size: 0x14, field offset: 0x14
abstract class _CompoundOperator extends _Enum {
}

// class id: 11843, size: 0x14, field offset: 0x14
enum InsertMode extends _Enum
    implements Component {

  _Mint field_8;
  _OneByteString field_10;

  _ writeInto(/* No info */) {
    // ** addr: 0xcac718, size: 0x16c
    // 0xcac718: EnterFrame
    //     0xcac718: stp             fp, lr, [SP, #-0x10]!
    //     0xcac71c: mov             fp, SP
    // 0xcac720: AllocStack(0x28)
    //     0xcac720: sub             SP, SP, #0x28
    // 0xcac724: SetupParameters(InsertMode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcac724: mov             x3, x1
    //     0xcac728: stur            x1, [fp, #-0x10]
    //     0xcac72c: stur            x2, [fp, #-0x18]
    // 0xcac730: CheckStackOverflow
    //     0xcac730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac734: cmp             SP, x16
    //     0xcac738: b.ls            #0xcac87c
    // 0xcac73c: LoadField: r0 = r2->field_1b
    //     0xcac73c: ldur            w0, [x2, #0x1b]
    // 0xcac740: DecompressPointer r0
    //     0xcac740: add             x0, x0, HEAP, lsl #32
    // 0xcac744: LoadField: r1 = r0->field_7
    //     0xcac744: ldur            w1, [x0, #7]
    // 0xcac748: DecompressPointer r1
    //     0xcac748: add             x1, x1, HEAP, lsl #32
    // 0xcac74c: LoadField: r4 = r1->field_7
    //     0xcac74c: ldur            w4, [x1, #7]
    // 0xcac750: DecompressPointer r4
    //     0xcac750: add             x4, x4, HEAP, lsl #32
    // 0xcac754: stur            x4, [fp, #-8]
    // 0xcac758: r0 = LoadClassIdInstr(r4)
    //     0xcac758: ldur            x0, [x4, #-1]
    //     0xcac75c: ubfx            x0, x0, #0xc, #0x14
    // 0xcac760: mov             x1, x4
    // 0xcac764: r0 = GDT[cid_x0 + 0x518d]()
    //     0xcac764: movz            x17, #0x518d
    //     0xcac768: add             lr, x0, x17
    //     0xcac76c: ldr             lr, [x21, lr, lsl #3]
    //     0xcac770: blr             lr
    // 0xcac774: r16 = Instance_SqlDialect
    //     0xcac774: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xcac778: ldr             x16, [x16, #0x2d0]
    // 0xcac77c: cmp             w0, w16
    // 0xcac780: b.ne            #0xcac7ac
    // 0xcac784: ldur            x2, [fp, #-0x10]
    // 0xcac788: r16 = Instance_InsertMode
    //     0xcac788: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c490] Obj!InsertMode@159bf21
    //     0xcac78c: ldr             x16, [x16, #0x490]
    // 0xcac790: cmp             w2, w16
    // 0xcac794: b.eq            #0xcac7b0
    // 0xcac798: r16 = Instance_InsertMode
    //     0xcac798: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c328] Obj!InsertMode@159bf01
    //     0xcac79c: ldr             x16, [x16, #0x328]
    // 0xcac7a0: cmp             w2, w16
    // 0xcac7a4: b.eq            #0xcac7b0
    // 0xcac7a8: b               #0xcac824
    // 0xcac7ac: ldur            x2, [fp, #-0x10]
    // 0xcac7b0: ldur            x0, [fp, #-0x18]
    // 0xcac7b4: ldur            x1, [fp, #-8]
    // 0xcac7b8: LoadField: r3 = r0->field_2b
    //     0xcac7b8: ldur            w3, [x0, #0x2b]
    // 0xcac7bc: DecompressPointer r3
    //     0xcac7bc: add             x3, x3, HEAP, lsl #32
    // 0xcac7c0: stur            x3, [fp, #-0x20]
    // 0xcac7c4: r0 = LoadClassIdInstr(r1)
    //     0xcac7c4: ldur            x0, [x1, #-1]
    //     0xcac7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcac7cc: r0 = GDT[cid_x0 + 0x518d]()
    //     0xcac7cc: movz            x17, #0x518d
    //     0xcac7d0: add             lr, x0, x17
    //     0xcac7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcac7d8: blr             lr
    // 0xcac7dc: r16 = Instance_SqlDialect
    //     0xcac7dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!SqlDialect@159c181
    //     0xcac7e0: ldr             x16, [x16, #0x2d0]
    // 0xcac7e4: cmp             w0, w16
    // 0xcac7e8: b.ne            #0xcac7f8
    // 0xcac7ec: r2 = Instance_InsertMode
    //     0xcac7ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c490] Obj!InsertMode@159bf21
    //     0xcac7f0: ldr             x2, [x2, #0x490]
    // 0xcac7f4: b               #0xcac7fc
    // 0xcac7f8: ldur            x2, [fp, #-0x10]
    // 0xcac7fc: r1 = _ConstMap len:7
    //     0xcac7fc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c498] Map<InsertMode, String>(7)
    //     0xcac800: ldr             x1, [x1, #0x498]
    // 0xcac804: r0 = []()
    //     0xcac804: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcac808: ldur            x1, [fp, #-0x20]
    // 0xcac80c: mov             x2, x0
    // 0xcac810: r0 = write()
    //     0xcac810: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xcac814: r0 = Null
    //     0xcac814: mov             x0, NULL
    // 0xcac818: LeaveFrame
    //     0xcac818: mov             SP, fp
    //     0xcac81c: ldp             fp, lr, [SP], #0x10
    // 0xcac820: ret
    //     0xcac820: ret             
    // 0xcac824: mov             x0, x2
    // 0xcac828: r1 = Null
    //     0xcac828: mov             x1, NULL
    // 0xcac82c: r2 = 4
    //     0xcac82c: movz            x2, #0x4
    // 0xcac830: r0 = AllocateArray()
    //     0xcac830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcac834: mov             x1, x0
    // 0xcac838: ldur            x0, [fp, #-0x10]
    // 0xcac83c: StoreField: r1->field_f = r0
    //     0xcac83c: stur            w0, [x1, #0xf]
    // 0xcac840: r16 = " not supported on postgres"
    //     0xcac840: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4a0] " not supported on postgres"
    //     0xcac844: ldr             x16, [x16, #0x4a0]
    // 0xcac848: StoreField: r1->field_13 = r16
    //     0xcac848: stur            w16, [x1, #0x13]
    // 0xcac84c: str             x1, [SP]
    // 0xcac850: r0 = _interpolate()
    //     0xcac850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcac854: stur            x0, [fp, #-8]
    // 0xcac858: r0 = ArgumentError()
    //     0xcac858: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcac85c: mov             x1, x0
    // 0xcac860: ldur            x0, [fp, #-8]
    // 0xcac864: ArrayStore: r1[0] = r0  ; List_4
    //     0xcac864: stur            w0, [x1, #0x17]
    // 0xcac868: r0 = false
    //     0xcac868: add             x0, NULL, #0x30  ; false
    // 0xcac86c: StoreField: r1->field_b = r0
    //     0xcac86c: stur            w0, [x1, #0xb]
    // 0xcac870: mov             x0, x1
    // 0xcac874: r0 = Throw()
    //     0xcac874: bl              #0x1a64ebc  ; ThrowStub
    // 0xcac878: brk             #0
    // 0xcac87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac880: b               #0xcac73c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e842c, size: 0x64
    // 0x18e842c: EnterFrame
    //     0x18e842c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8430: mov             fp, SP
    // 0x18e8434: AllocStack(0x10)
    //     0x18e8434: sub             SP, SP, #0x10
    // 0x18e8438: SetupParameters(InsertMode this /* r1 => r0, fp-0x8 */)
    //     0x18e8438: mov             x0, x1
    //     0x18e843c: stur            x1, [fp, #-8]
    // 0x18e8440: CheckStackOverflow
    //     0x18e8440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8444: cmp             SP, x16
    //     0x18e8448: b.ls            #0x18e8488
    // 0x18e844c: r1 = Null
    //     0x18e844c: mov             x1, NULL
    // 0x18e8450: r2 = 4
    //     0x18e8450: movz            x2, #0x4
    // 0x18e8454: r0 = AllocateArray()
    //     0x18e8454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8458: r16 = "InsertMode."
    //     0x18e8458: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7b8] "InsertMode."
    //     0x18e845c: ldr             x16, [x16, #0x7b8]
    // 0x18e8460: StoreField: r0->field_f = r16
    //     0x18e8460: stur            w16, [x0, #0xf]
    // 0x18e8464: ldur            x1, [fp, #-8]
    // 0x18e8468: LoadField: r2 = r1->field_f
    //     0x18e8468: ldur            w2, [x1, #0xf]
    // 0x18e846c: DecompressPointer r2
    //     0x18e846c: add             x2, x2, HEAP, lsl #32
    // 0x18e8470: StoreField: r0->field_13 = r2
    //     0x18e8470: stur            w2, [x0, #0x13]
    // 0x18e8474: str             x0, [SP]
    // 0x18e8478: r0 = _interpolate()
    //     0x18e8478: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e847c: LeaveFrame
    //     0x18e847c: mov             SP, fp
    //     0x18e8480: ldp             fp, lr, [SP], #0x10
    // 0x18e8484: ret
    //     0x18e8484: ret             
    // 0x18e8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e848c: b               #0x18e844c
  }
}

// class id: 11844, size: 0x18, field offset: 0x14
enum _ComparisonOperator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e83c8, size: 0x64
    // 0x18e83c8: EnterFrame
    //     0x18e83c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e83cc: mov             fp, SP
    // 0x18e83d0: AllocStack(0x10)
    //     0x18e83d0: sub             SP, SP, #0x10
    // 0x18e83d4: SetupParameters(_ComparisonOperator this /* r1 => r0, fp-0x8 */)
    //     0x18e83d4: mov             x0, x1
    //     0x18e83d8: stur            x1, [fp, #-8]
    // 0x18e83dc: CheckStackOverflow
    //     0x18e83dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e83e0: cmp             SP, x16
    //     0x18e83e4: b.ls            #0x18e8424
    // 0x18e83e8: r1 = Null
    //     0x18e83e8: mov             x1, NULL
    // 0x18e83ec: r2 = 4
    //     0x18e83ec: movz            x2, #0x4
    // 0x18e83f0: r0 = AllocateArray()
    //     0x18e83f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e83f4: r16 = "_ComparisonOperator."
    //     0x18e83f4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e920] "_ComparisonOperator."
    //     0x18e83f8: ldr             x16, [x16, #0x920]
    // 0x18e83fc: StoreField: r0->field_f = r16
    //     0x18e83fc: stur            w16, [x0, #0xf]
    // 0x18e8400: ldur            x1, [fp, #-8]
    // 0x18e8404: LoadField: r2 = r1->field_f
    //     0x18e8404: ldur            w2, [x1, #0xf]
    // 0x18e8408: DecompressPointer r2
    //     0x18e8408: add             x2, x2, HEAP, lsl #32
    // 0x18e840c: StoreField: r0->field_13 = r2
    //     0x18e840c: stur            w2, [x0, #0x13]
    // 0x18e8410: str             x0, [SP]
    // 0x18e8414: r0 = _interpolate()
    //     0x18e8414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8418: LeaveFrame
    //     0x18e8418: mov             SP, fp
    //     0x18e841c: ldp             fp, lr, [SP], #0x10
    // 0x18e8420: ret
    //     0x18e8420: ret             
    // 0x18e8424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8428: b               #0x18e83e8
  }
}

// class id: 11845, size: 0x1c, field offset: 0x14
enum Precedence extends _Enum
    implements Comparable<X0> {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ compareTo(/* No info */) {
    // ** addr: 0x9880f4, size: 0xc0
    // 0x9880f4: EnterFrame
    //     0x9880f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9880f8: mov             fp, SP
    // 0x9880fc: AllocStack(0x10)
    //     0x9880fc: sub             SP, SP, #0x10
    // 0x988100: SetupParameters(Precedence this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x988100: mov             x4, x1
    //     0x988104: mov             x3, x2
    //     0x988108: stur            x1, [fp, #-8]
    //     0x98810c: stur            x2, [fp, #-0x10]
    // 0x988110: CheckStackOverflow
    //     0x988110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x988114: cmp             SP, x16
    //     0x988118: b.ls            #0x9881ac
    // 0x98811c: mov             x0, x3
    // 0x988120: r2 = Null
    //     0x988120: mov             x2, NULL
    // 0x988124: r1 = Null
    //     0x988124: mov             x1, NULL
    // 0x988128: r4 = 60
    //     0x988128: movz            x4, #0x3c
    // 0x98812c: branchIfSmi(r0, 0x988138)
    //     0x98812c: tbz             w0, #0, #0x988138
    // 0x988130: r4 = LoadClassIdInstr(r0)
    //     0x988130: ldur            x4, [x0, #-1]
    //     0x988134: ubfx            x4, x4, #0xc, #0x14
    // 0x988138: r17 = 11845
    //     0x988138: movz            x17, #0x2e45
    // 0x98813c: cmp             x4, x17
    // 0x988140: b.eq            #0x988158
    // 0x988144: r8 = Precedence
    //     0x988144: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e928] Type: Precedence
    //     0x988148: ldr             x8, [x8, #0x928]
    // 0x98814c: r3 = Null
    //     0x98814c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e940] Null
    //     0x988150: ldr             x3, [x3, #0x940]
    // 0x988154: r0 = DefaultTypeTest()
    //     0x988154: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x988158: ldur            x0, [fp, #-8]
    // 0x98815c: LoadField: r2 = r0->field_13
    //     0x98815c: ldur            x2, [x0, #0x13]
    // 0x988160: ldur            x0, [fp, #-0x10]
    // 0x988164: LoadField: r3 = r0->field_13
    //     0x988164: ldur            x3, [x0, #0x13]
    // 0x988168: r0 = BoxInt64Instr(r2)
    //     0x988168: sbfiz           x0, x2, #1, #0x1f
    //     0x98816c: cmp             x2, x0, asr #1
    //     0x988170: b.eq            #0x98817c
    //     0x988174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x988178: stur            x2, [x0, #7]
    // 0x98817c: mov             x2, x0
    // 0x988180: r0 = BoxInt64Instr(r3)
    //     0x988180: sbfiz           x0, x3, #1, #0x1f
    //     0x988184: cmp             x3, x0, asr #1
    //     0x988188: b.eq            #0x988194
    //     0x98818c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x988190: stur            x3, [x0, #7]
    // 0x988194: mov             x1, x2
    // 0x988198: mov             x2, x0
    // 0x98819c: r0 = compareTo()
    //     0x98819c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x9881a0: LeaveFrame
    //     0x9881a0: mov             SP, fp
    //     0x9881a4: ldp             fp, lr, [SP], #0x10
    // 0x9881a8: ret
    //     0x9881a8: ret             
    // 0x9881ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9881ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9881b0: b               #0x98811c
  }
  bool >(Precedence, Precedence) {
    // ** addr: 0x9881cc, size: 0x68
    // 0x9881cc: EnterFrame
    //     0x9881cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9881d0: mov             fp, SP
    // 0x9881d4: ldr             x0, [fp, #0x10]
    // 0x9881d8: r2 = Null
    //     0x9881d8: mov             x2, NULL
    // 0x9881dc: r1 = Null
    //     0x9881dc: mov             x1, NULL
    // 0x9881e0: r4 = 60
    //     0x9881e0: movz            x4, #0x3c
    // 0x9881e4: branchIfSmi(r0, 0x9881f0)
    //     0x9881e4: tbz             w0, #0, #0x9881f0
    // 0x9881e8: r4 = LoadClassIdInstr(r0)
    //     0x9881e8: ldur            x4, [x0, #-1]
    //     0x9881ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9881f0: r17 = 11845
    //     0x9881f0: movz            x17, #0x2e45
    // 0x9881f4: cmp             x4, x17
    // 0x9881f8: b.eq            #0x988210
    // 0x9881fc: r8 = Precedence
    //     0x9881fc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e928] Type: Precedence
    //     0x988200: ldr             x8, [x8, #0x928]
    // 0x988204: r3 = Null
    //     0x988204: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e930] Null
    //     0x988208: ldr             x3, [x3, #0x930]
    // 0x98820c: r0 = DefaultTypeTest()
    //     0x98820c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x988210: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x988210: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x988214: r0 = Throw()
    //     0x988214: bl              #0x1a64ebc  ; ThrowStub
    // 0x988218: brk             #0
  }
  bool <=(Precedence, Precedence) {
    // ** addr: 0x18bb724, size: 0x40
    // 0x18bb724: EnterFrame
    //     0x18bb724: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb728: mov             fp, SP
    // 0x18bb72c: CheckStackOverflow
    //     0x18bb72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bb730: cmp             SP, x16
    //     0x18bb734: b.ls            #0x18bb75c
    // 0x18bb738: r0 = compareTo()
    //     0x18bb738: bl              #0x9880f4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Precedence::compareTo
    // 0x18bb73c: cmp             x0, #0
    // 0x18bb740: r16 = true
    //     0x18bb740: add             x16, NULL, #0x20  ; true
    // 0x18bb744: r17 = false
    //     0x18bb744: add             x17, NULL, #0x30  ; false
    // 0x18bb748: csel            x1, x16, x17, le
    // 0x18bb74c: mov             x0, x1
    // 0x18bb750: LeaveFrame
    //     0x18bb750: mov             SP, fp
    //     0x18bb754: ldp             fp, lr, [SP], #0x10
    // 0x18bb758: ret
    //     0x18bb758: ret             
    // 0x18bb75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bb75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bb760: b               #0x18bb738
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8364, size: 0x64
    // 0x18e8364: EnterFrame
    //     0x18e8364: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8368: mov             fp, SP
    // 0x18e836c: AllocStack(0x10)
    //     0x18e836c: sub             SP, SP, #0x10
    // 0x18e8370: SetupParameters(Precedence this /* r1 => r0, fp-0x8 */)
    //     0x18e8370: mov             x0, x1
    //     0x18e8374: stur            x1, [fp, #-8]
    // 0x18e8378: CheckStackOverflow
    //     0x18e8378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e837c: cmp             SP, x16
    //     0x18e8380: b.ls            #0x18e83c0
    // 0x18e8384: r1 = Null
    //     0x18e8384: mov             x1, NULL
    // 0x18e8388: r2 = 4
    //     0x18e8388: movz            x2, #0x4
    // 0x18e838c: r0 = AllocateArray()
    //     0x18e838c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8390: r16 = "Precedence."
    //     0x18e8390: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e950] "Precedence."
    //     0x18e8394: ldr             x16, [x16, #0x950]
    // 0x18e8398: StoreField: r0->field_f = r16
    //     0x18e8398: stur            w16, [x0, #0xf]
    // 0x18e839c: ldur            x1, [fp, #-8]
    // 0x18e83a0: LoadField: r2 = r1->field_f
    //     0x18e83a0: ldur            w2, [x1, #0xf]
    // 0x18e83a4: DecompressPointer r2
    //     0x18e83a4: add             x2, x2, HEAP, lsl #32
    // 0x18e83a8: StoreField: r0->field_13 = r2
    //     0x18e83a8: stur            w2, [x0, #0x13]
    // 0x18e83ac: str             x0, [SP]
    // 0x18e83b0: r0 = _interpolate()
    //     0x18e83b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e83b4: LeaveFrame
    //     0x18e83b4: mov             SP, fp
    //     0x18e83b8: ldp             fp, lr, [SP], #0x10
    // 0x18e83bc: ret
    //     0x18e83bc: ret             
    // 0x18e83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e83c4: b               #0x18e8384
  }
}

// class id: 11847, size: 0x18, field offset: 0x14
enum OrderingMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8300, size: 0x64
    // 0x18e8300: EnterFrame
    //     0x18e8300: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8304: mov             fp, SP
    // 0x18e8308: AllocStack(0x10)
    //     0x18e8308: sub             SP, SP, #0x10
    // 0x18e830c: SetupParameters(OrderingMode this /* r1 => r0, fp-0x8 */)
    //     0x18e830c: mov             x0, x1
    //     0x18e8310: stur            x1, [fp, #-8]
    // 0x18e8314: CheckStackOverflow
    //     0x18e8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8318: cmp             SP, x16
    //     0x18e831c: b.ls            #0x18e835c
    // 0x18e8320: r1 = Null
    //     0x18e8320: mov             x1, NULL
    // 0x18e8324: r2 = 4
    //     0x18e8324: movz            x2, #0x4
    // 0x18e8328: r0 = AllocateArray()
    //     0x18e8328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e832c: r16 = "OrderingMode."
    //     0x18e832c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c508] "OrderingMode."
    //     0x18e8330: ldr             x16, [x16, #0x508]
    // 0x18e8334: StoreField: r0->field_f = r16
    //     0x18e8334: stur            w16, [x0, #0xf]
    // 0x18e8338: ldur            x1, [fp, #-8]
    // 0x18e833c: LoadField: r2 = r1->field_f
    //     0x18e833c: ldur            w2, [x1, #0xf]
    // 0x18e8340: DecompressPointer r2
    //     0x18e8340: add             x2, x2, HEAP, lsl #32
    // 0x18e8344: StoreField: r0->field_13 = r2
    //     0x18e8344: stur            w2, [x0, #0x13]
    // 0x18e8348: str             x0, [SP]
    // 0x18e834c: r0 = _interpolate()
    //     0x18e834c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8350: LeaveFrame
    //     0x18e8350: mov             SP, fp
    //     0x18e8354: ldp             fp, lr, [SP], #0x10
    // 0x18e8358: ret
    //     0x18e8358: ret             
    // 0x18e835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e835c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8360: b               #0x18e8320
  }
}

// class id: 11848, size: 0x30, field offset: 0x14
enum SqlDialect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  _OneByteString field_1c;
  _OneByteString field_20;
  _OneByteString field_24;
  _OneByteString field_28;
  bool field_2c;

  _ escape(/* No info */) {
    // ** addr: 0xa1b840, size: 0x6c
    // 0xa1b840: EnterFrame
    //     0xa1b840: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b844: mov             fp, SP
    // 0xa1b848: AllocStack(0x18)
    //     0xa1b848: sub             SP, SP, #0x18
    // 0xa1b84c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa1b84c: mov             x0, x2
    //     0xa1b850: stur            x2, [fp, #-0x10]
    // 0xa1b854: CheckStackOverflow
    //     0xa1b854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b858: cmp             SP, x16
    //     0xa1b85c: b.ls            #0xa1b8a4
    // 0xa1b860: LoadField: r3 = r1->field_27
    //     0xa1b860: ldur            w3, [x1, #0x27]
    // 0xa1b864: DecompressPointer r3
    //     0xa1b864: add             x3, x3, HEAP, lsl #32
    // 0xa1b868: stur            x3, [fp, #-8]
    // 0xa1b86c: r1 = Null
    //     0xa1b86c: mov             x1, NULL
    // 0xa1b870: r2 = 6
    //     0xa1b870: movz            x2, #0x6
    // 0xa1b874: r0 = AllocateArray()
    //     0xa1b874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1b878: mov             x1, x0
    // 0xa1b87c: ldur            x0, [fp, #-8]
    // 0xa1b880: StoreField: r1->field_f = r0
    //     0xa1b880: stur            w0, [x1, #0xf]
    // 0xa1b884: ldur            x2, [fp, #-0x10]
    // 0xa1b888: StoreField: r1->field_13 = r2
    //     0xa1b888: stur            w2, [x1, #0x13]
    // 0xa1b88c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa1b88c: stur            w0, [x1, #0x17]
    // 0xa1b890: str             x1, [SP]
    // 0xa1b894: r0 = _interpolate()
    //     0xa1b894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1b898: LeaveFrame
    //     0xa1b898: mov             SP, fp
    //     0xa1b89c: ldp             fp, lr, [SP], #0x10
    // 0xa1b8a0: ret
    //     0xa1b8a0: ret             
    // 0xa1b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b8a8: b               #0xa1b860
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e829c, size: 0x64
    // 0x18e829c: EnterFrame
    //     0x18e829c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e82a0: mov             fp, SP
    // 0x18e82a4: AllocStack(0x10)
    //     0x18e82a4: sub             SP, SP, #0x10
    // 0x18e82a8: SetupParameters(SqlDialect this /* r1 => r0, fp-0x8 */)
    //     0x18e82a8: mov             x0, x1
    //     0x18e82ac: stur            x1, [fp, #-8]
    // 0x18e82b0: CheckStackOverflow
    //     0x18e82b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e82b4: cmp             SP, x16
    //     0x18e82b8: b.ls            #0x18e82f8
    // 0x18e82bc: r1 = Null
    //     0x18e82bc: mov             x1, NULL
    // 0x18e82c0: r2 = 4
    //     0x18e82c0: movz            x2, #0x4
    // 0x18e82c4: r0 = AllocateArray()
    //     0x18e82c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e82c8: r16 = "SqlDialect."
    //     0x18e82c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e848] "SqlDialect."
    //     0x18e82cc: ldr             x16, [x16, #0x848]
    // 0x18e82d0: StoreField: r0->field_f = r16
    //     0x18e82d0: stur            w16, [x0, #0xf]
    // 0x18e82d4: ldur            x1, [fp, #-8]
    // 0x18e82d8: LoadField: r2 = r1->field_f
    //     0x18e82d8: ldur            w2, [x1, #0xf]
    // 0x18e82dc: DecompressPointer r2
    //     0x18e82dc: add             x2, x2, HEAP, lsl #32
    // 0x18e82e0: StoreField: r0->field_13 = r2
    //     0x18e82e0: stur            w2, [x0, #0x13]
    // 0x18e82e4: str             x0, [SP]
    // 0x18e82e8: r0 = _interpolate()
    //     0x18e82e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e82ec: LeaveFrame
    //     0x18e82ec: mov             SP, fp
    //     0x18e82f0: ldp             fp, lr, [SP], #0x10
    // 0x18e82f4: ret
    //     0x18e82f4: ret             
    // 0x18e82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e82f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e82fc: b               #0x18e82bc
  }
}
