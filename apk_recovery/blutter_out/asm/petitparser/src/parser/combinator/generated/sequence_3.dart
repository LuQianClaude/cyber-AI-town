// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_3.dart

// class id: 1049921, size: 0x8
class :: {

  static Parser<Y3> RecordParserExtension3.map3<Y0, Y1, Y2, Y3>(Parser<(Y0, Y1, Y2)>, (dynamic, Y0, Y1, Y2) => Y3) {
    // ** addr: 0xca5dcc, size: 0xbc
    // 0xca5dcc: EnterFrame
    //     0xca5dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xca5dd0: mov             fp, SP
    // 0xca5dd4: AllocStack(0x28)
    //     0xca5dd4: sub             SP, SP, #0x28
    // 0xca5dd8: SetupParameters([dynamic _ /* r0 */])
    //     0xca5dd8: ldur            w0, [x4, #0xf]
    //     0xca5ddc: cbnz            w0, #0xca5de8
    //     0xca5de0: mov             x1, NULL
    //     0xca5de4: b               #0xca5df4
    //     0xca5de8: ldur            w0, [x4, #0x17]
    //     0xca5dec: add             x1, fp, w0, sxtw #2
    //     0xca5df0: ldr             x1, [x1, #0x10]
    //     0xca5df4: ldr             x0, [fp, #0x10]
    //     0xca5df8: stur            x1, [fp, #-8]
    // 0xca5dfc: CheckStackOverflow
    //     0xca5dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5e00: cmp             SP, x16
    //     0xca5e04: b.ls            #0xca5e80
    // 0xca5e08: r1 = 1
    //     0xca5e08: movz            x1, #0x1
    // 0xca5e0c: r0 = AllocateContext()
    //     0xca5e0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca5e10: mov             x4, x0
    // 0xca5e14: ldr             x0, [fp, #0x10]
    // 0xca5e18: stur            x4, [fp, #-0x10]
    // 0xca5e1c: StoreField: r4->field_f = r0
    //     0xca5e1c: stur            w0, [x4, #0xf]
    // 0xca5e20: ldur            x1, [fp, #-8]
    // 0xca5e24: r2 = Null
    //     0xca5e24: mov             x2, NULL
    // 0xca5e28: r3 = <(Y0, Y1, Y2), Y3>
    //     0xca5e28: add             x3, PP, #0x59, lsl #12  ; [pp+0x59af0] TypeArguments: <(Y0, Y1, Y2), Y3>
    //     0xca5e2c: ldr             x3, [x3, #0xaf0]
    // 0xca5e30: r30 = InstantiateTypeArgumentsStub
    //     0xca5e30: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5e34: LoadField: r30 = r30->field_7
    //     0xca5e34: ldur            lr, [lr, #7]
    // 0xca5e38: blr             lr
    // 0xca5e3c: ldur            x2, [fp, #-0x10]
    // 0xca5e40: r1 = Function '<anonymous closure>': static.
    //     0xca5e40: add             x1, PP, #0x59, lsl #12  ; [pp+0x59af8] AnonymousClosure: static (0xca5e88), in [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3 (0xca5dcc)
    //     0xca5e44: ldr             x1, [x1, #0xaf8]
    // 0xca5e48: stur            x0, [fp, #-0x10]
    // 0xca5e4c: r0 = AllocateClosure()
    //     0xca5e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca5e50: mov             x1, x0
    // 0xca5e54: ldur            x0, [fp, #-8]
    // 0xca5e58: StoreField: r1->field_b = r0
    //     0xca5e58: stur            w0, [x1, #0xb]
    // 0xca5e5c: ldur            x16, [fp, #-0x10]
    // 0xca5e60: ldr             lr, [fp, #0x18]
    // 0xca5e64: stp             lr, x16, [SP, #8]
    // 0xca5e68: str             x1, [SP]
    // 0xca5e6c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca5e6c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca5e70: r0 = MapParserExtension.map()
    //     0xca5e70: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca5e74: LeaveFrame
    //     0xca5e74: mov             SP, fp
    //     0xca5e78: ldp             fp, lr, [SP], #0x10
    // 0xca5e7c: ret
    //     0xca5e7c: ret             
    // 0xca5e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5e84: b               #0xca5e08
  }
  [closure] static Y3 <anonymous closure>(dynamic, (Y0, Y1, Y2)) {
    // ** addr: 0xca5e88, size: 0x70
    // 0xca5e88: EnterFrame
    //     0xca5e88: stp             fp, lr, [SP, #-0x10]!
    //     0xca5e8c: mov             fp, SP
    // 0xca5e90: AllocStack(0x20)
    //     0xca5e90: sub             SP, SP, #0x20
    // 0xca5e94: SetupParameters([dynamic _ /* r0 */])
    //     0xca5e94: ldr             x0, [fp, #0x18]
    //     0xca5e98: ldur            w1, [x0, #0x17]
    //     0xca5e9c: add             x1, x1, HEAP, lsl #32
    // 0xca5ea0: CheckStackOverflow
    //     0xca5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5ea4: cmp             SP, x16
    //     0xca5ea8: b.ls            #0xca5ef0
    // 0xca5eac: LoadField: r0 = r1->field_f
    //     0xca5eac: ldur            w0, [x1, #0xf]
    // 0xca5eb0: DecompressPointer r0
    //     0xca5eb0: add             x0, x0, HEAP, lsl #32
    // 0xca5eb4: ldr             x1, [fp, #0x10]
    // 0xca5eb8: LoadField: r2 = r1->field_f
    //     0xca5eb8: ldur            w2, [x1, #0xf]
    // 0xca5ebc: DecompressPointer r2
    //     0xca5ebc: add             x2, x2, HEAP, lsl #32
    // 0xca5ec0: LoadField: r3 = r1->field_13
    //     0xca5ec0: ldur            w3, [x1, #0x13]
    // 0xca5ec4: DecompressPointer r3
    //     0xca5ec4: add             x3, x3, HEAP, lsl #32
    // 0xca5ec8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca5ec8: ldur            w4, [x1, #0x17]
    // 0xca5ecc: DecompressPointer r4
    //     0xca5ecc: add             x4, x4, HEAP, lsl #32
    // 0xca5ed0: stp             x2, x0, [SP, #0x10]
    // 0xca5ed4: stp             x4, x3, [SP]
    // 0xca5ed8: ClosureCall
    //     0xca5ed8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xca5edc: ldur            x2, [x0, #0x1f]
    //     0xca5ee0: blr             x2
    // 0xca5ee4: LeaveFrame
    //     0xca5ee4: mov             SP, fp
    //     0xca5ee8: ldp             fp, lr, [SP], #0x10
    // 0xca5eec: ret
    //     0xca5eec: ret             
    // 0xca5ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5ef4: b               #0xca5eac
  }
  static Parser<(Y0, Y1, Y2)> seq3<Y0, Y1, Y2>(Parser<Y0>, Parser<Y1>, Parser<Y2>) {
    // ** addr: 0xca5ef8, size: 0x74
    // 0xca5ef8: EnterFrame
    //     0xca5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xca5efc: mov             fp, SP
    // 0xca5f00: LoadField: r0 = r4->field_f
    //     0xca5f00: ldur            w0, [x4, #0xf]
    // 0xca5f04: cbnz            w0, #0xca5f10
    // 0xca5f08: r1 = Null
    //     0xca5f08: mov             x1, NULL
    // 0xca5f0c: b               #0xca5f1c
    // 0xca5f10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca5f10: ldur            w0, [x4, #0x17]
    // 0xca5f14: add             x1, fp, w0, sxtw #2
    // 0xca5f18: ldr             x1, [x1, #0x10]
    // 0xca5f1c: ldr             x5, [fp, #0x20]
    // 0xca5f20: ldr             x4, [fp, #0x18]
    // 0xca5f24: ldr             x0, [fp, #0x10]
    // 0xca5f28: r2 = Null
    //     0xca5f28: mov             x2, NULL
    // 0xca5f2c: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xca5f2c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b00] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xca5f30: ldr             x3, [x3, #0xb00]
    // 0xca5f34: r30 = InstantiateTypeArgumentsStub
    //     0xca5f34: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5f38: LoadField: r30 = r30->field_7
    //     0xca5f38: ldur            lr, [lr, #7]
    // 0xca5f3c: blr             lr
    // 0xca5f40: mov             x1, x0
    // 0xca5f44: r0 = SequenceParser3()
    //     0xca5f44: bl              #0xca5f6c  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0xca5f48: ldr             x1, [fp, #0x20]
    // 0xca5f4c: StoreField: r0->field_b = r1
    //     0xca5f4c: stur            w1, [x0, #0xb]
    // 0xca5f50: ldr             x1, [fp, #0x18]
    // 0xca5f54: StoreField: r0->field_f = r1
    //     0xca5f54: stur            w1, [x0, #0xf]
    // 0xca5f58: ldr             x1, [fp, #0x10]
    // 0xca5f5c: StoreField: r0->field_13 = r1
    //     0xca5f5c: stur            w1, [x0, #0x13]
    // 0xca5f60: LeaveFrame
    //     0xca5f60: mov             SP, fp
    //     0xca5f64: ldp             fp, lr, [SP], #0x10
    // 0xca5f68: ret
    //     0xca5f68: ret             
  }
  static Parser<(Y0, Y1, Y2)> RecordOfParsersExtension3.toSequenceParser<Y0, Y1, Y2>((Parser<Y0>, Parser<Y1>, Parser<Y2>)) {
    // ** addr: 0xca8578, size: 0x98
    // 0xca8578: EnterFrame
    //     0xca8578: stp             fp, lr, [SP, #-0x10]!
    //     0xca857c: mov             fp, SP
    // 0xca8580: AllocStack(0x18)
    //     0xca8580: sub             SP, SP, #0x18
    // 0xca8584: SetupParameters()
    //     0xca8584: ldur            w0, [x4, #0xf]
    //     0xca8588: cbnz            w0, #0xca8594
    //     0xca858c: mov             x1, NULL
    //     0xca8590: b               #0xca85a0
    //     0xca8594: ldur            w0, [x4, #0x17]
    //     0xca8598: add             x1, fp, w0, sxtw #2
    //     0xca859c: ldr             x1, [x1, #0x10]
    // 0xca85a0: ldr             x0, [fp, #0x10]
    // 0xca85a4: r2 = Null
    //     0xca85a4: mov             x2, NULL
    // 0xca85a8: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xca85a8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d20] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xca85ac: ldr             x3, [x3, #0xd20]
    // 0xca85b0: r30 = InstantiateTypeArgumentsStub
    //     0xca85b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca85b4: LoadField: r30 = r30->field_7
    //     0xca85b4: ldur            lr, [lr, #7]
    // 0xca85b8: blr             lr
    // 0xca85bc: mov             x1, x0
    // 0xca85c0: ldr             x0, [fp, #0x10]
    // 0xca85c4: LoadField: r2 = r0->field_f
    //     0xca85c4: ldur            w2, [x0, #0xf]
    // 0xca85c8: DecompressPointer r2
    //     0xca85c8: add             x2, x2, HEAP, lsl #32
    // 0xca85cc: stur            x2, [fp, #-0x18]
    // 0xca85d0: LoadField: r3 = r0->field_13
    //     0xca85d0: ldur            w3, [x0, #0x13]
    // 0xca85d4: DecompressPointer r3
    //     0xca85d4: add             x3, x3, HEAP, lsl #32
    // 0xca85d8: stur            x3, [fp, #-0x10]
    // 0xca85dc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xca85dc: ldur            w4, [x0, #0x17]
    // 0xca85e0: DecompressPointer r4
    //     0xca85e0: add             x4, x4, HEAP, lsl #32
    // 0xca85e4: stur            x4, [fp, #-8]
    // 0xca85e8: r0 = SequenceParser3()
    //     0xca85e8: bl              #0xca5f6c  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0xca85ec: ldur            x1, [fp, #-0x18]
    // 0xca85f0: StoreField: r0->field_b = r1
    //     0xca85f0: stur            w1, [x0, #0xb]
    // 0xca85f4: ldur            x1, [fp, #-0x10]
    // 0xca85f8: StoreField: r0->field_f = r1
    //     0xca85f8: stur            w1, [x0, #0xf]
    // 0xca85fc: ldur            x1, [fp, #-8]
    // 0xca8600: StoreField: r0->field_13 = r1
    //     0xca8600: stur            w1, [x0, #0x13]
    // 0xca8604: LeaveFrame
    //     0xca8604: mov             SP, fp
    //     0xca8608: ldp             fp, lr, [SP], #0x10
    // 0xca860c: ret
    //     0xca860c: ret             
  }
}

// class id: 2529, size: 0x18, field offset: 0xc
class SequenceParser3<C1X0, C1X1, C1X2> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a306a8, size: 0x1c8
    // 0x1a306a8: EnterFrame
    //     0x1a306a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a306ac: mov             fp, SP
    // 0x1a306b0: AllocStack(0x28)
    //     0x1a306b0: sub             SP, SP, #0x28
    // 0x1a306b4: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a306b4: stur            x1, [fp, #-8]
    //     0x1a306b8: mov             x16, x3
    //     0x1a306bc: mov             x3, x1
    //     0x1a306c0: mov             x1, x16
    //     0x1a306c4: stur            x2, [fp, #-0x10]
    //     0x1a306c8: stur            x1, [fp, #-0x18]
    // 0x1a306cc: CheckStackOverflow
    //     0x1a306cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a306d0: cmp             SP, x16
    //     0x1a306d4: b.ls            #0x1a30868
    // 0x1a306d8: LoadField: r0 = r3->field_b
    //     0x1a306d8: ldur            w0, [x3, #0xb]
    // 0x1a306dc: DecompressPointer r0
    //     0x1a306dc: add             x0, x0, HEAP, lsl #32
    // 0x1a306e0: r4 = LoadClassIdInstr(r0)
    //     0x1a306e0: ldur            x4, [x0, #-1]
    //     0x1a306e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1a306e8: stp             x2, x0, [SP]
    // 0x1a306ec: mov             x0, x4
    // 0x1a306f0: mov             lr, x0
    // 0x1a306f4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a306f8: blr             lr
    // 0x1a306fc: tbnz            w0, #4, #0x1a30754
    // 0x1a30700: ldur            x3, [fp, #-8]
    // 0x1a30704: LoadField: r2 = r3->field_7
    //     0x1a30704: ldur            w2, [x3, #7]
    // 0x1a30708: DecompressPointer r2
    //     0x1a30708: add             x2, x2, HEAP, lsl #32
    // 0x1a3070c: ldur            x0, [fp, #-0x18]
    // 0x1a30710: r1 = Null
    //     0x1a30710: mov             x1, NULL
    // 0x1a30714: r8 = Parser<C1X0>
    //     0x1a30714: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a30718: ldr             x8, [x8, #0xce8]
    // 0x1a3071c: LoadField: r9 = r8->field_7
    //     0x1a3071c: ldur            x9, [x8, #7]
    // 0x1a30720: r3 = Null
    //     0x1a30720: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e38] Null
    //     0x1a30724: ldr             x3, [x3, #0xe38]
    // 0x1a30728: blr             x9
    // 0x1a3072c: ldur            x0, [fp, #-0x18]
    // 0x1a30730: ldur            x1, [fp, #-8]
    // 0x1a30734: StoreField: r1->field_b = r0
    //     0x1a30734: stur            w0, [x1, #0xb]
    //     0x1a30738: ldurb           w16, [x1, #-1]
    //     0x1a3073c: ldurb           w17, [x0, #-1]
    //     0x1a30740: and             x16, x17, x16, lsr #2
    //     0x1a30744: tst             x16, HEAP, lsr #32
    //     0x1a30748: b.eq            #0x1a30750
    //     0x1a3074c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30750: b               #0x1a30758
    // 0x1a30754: ldur            x1, [fp, #-8]
    // 0x1a30758: LoadField: r0 = r1->field_f
    //     0x1a30758: ldur            w0, [x1, #0xf]
    // 0x1a3075c: DecompressPointer r0
    //     0x1a3075c: add             x0, x0, HEAP, lsl #32
    // 0x1a30760: r2 = LoadClassIdInstr(r0)
    //     0x1a30760: ldur            x2, [x0, #-1]
    //     0x1a30764: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30768: ldur            x16, [fp, #-0x10]
    // 0x1a3076c: stp             x16, x0, [SP]
    // 0x1a30770: mov             x0, x2
    // 0x1a30774: mov             lr, x0
    // 0x1a30778: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3077c: blr             lr
    // 0x1a30780: tbnz            w0, #4, #0x1a307d8
    // 0x1a30784: ldur            x3, [fp, #-8]
    // 0x1a30788: LoadField: r2 = r3->field_7
    //     0x1a30788: ldur            w2, [x3, #7]
    // 0x1a3078c: DecompressPointer r2
    //     0x1a3078c: add             x2, x2, HEAP, lsl #32
    // 0x1a30790: ldur            x0, [fp, #-0x18]
    // 0x1a30794: r1 = Null
    //     0x1a30794: mov             x1, NULL
    // 0x1a30798: r8 = Parser<C1X1>
    //     0x1a30798: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d00] Type: Parser<C1X1>
    //     0x1a3079c: ldr             x8, [x8, #0xd00]
    // 0x1a307a0: LoadField: r9 = r8->field_7
    //     0x1a307a0: ldur            x9, [x8, #7]
    // 0x1a307a4: r3 = Null
    //     0x1a307a4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e48] Null
    //     0x1a307a8: ldr             x3, [x3, #0xe48]
    // 0x1a307ac: blr             x9
    // 0x1a307b0: ldur            x0, [fp, #-0x18]
    // 0x1a307b4: ldur            x1, [fp, #-8]
    // 0x1a307b8: StoreField: r1->field_f = r0
    //     0x1a307b8: stur            w0, [x1, #0xf]
    //     0x1a307bc: ldurb           w16, [x1, #-1]
    //     0x1a307c0: ldurb           w17, [x0, #-1]
    //     0x1a307c4: and             x16, x17, x16, lsr #2
    //     0x1a307c8: tst             x16, HEAP, lsr #32
    //     0x1a307cc: b.eq            #0x1a307d4
    //     0x1a307d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a307d4: b               #0x1a307dc
    // 0x1a307d8: ldur            x1, [fp, #-8]
    // 0x1a307dc: LoadField: r0 = r1->field_13
    //     0x1a307dc: ldur            w0, [x1, #0x13]
    // 0x1a307e0: DecompressPointer r0
    //     0x1a307e0: add             x0, x0, HEAP, lsl #32
    // 0x1a307e4: r2 = LoadClassIdInstr(r0)
    //     0x1a307e4: ldur            x2, [x0, #-1]
    //     0x1a307e8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a307ec: ldur            x16, [fp, #-0x10]
    // 0x1a307f0: stp             x16, x0, [SP]
    // 0x1a307f4: mov             x0, x2
    // 0x1a307f8: mov             lr, x0
    // 0x1a307fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30800: blr             lr
    // 0x1a30804: tbnz            w0, #4, #0x1a30858
    // 0x1a30808: ldur            x3, [fp, #-8]
    // 0x1a3080c: LoadField: r2 = r3->field_7
    //     0x1a3080c: ldur            w2, [x3, #7]
    // 0x1a30810: DecompressPointer r2
    //     0x1a30810: add             x2, x2, HEAP, lsl #32
    // 0x1a30814: ldur            x0, [fp, #-0x18]
    // 0x1a30818: r1 = Null
    //     0x1a30818: mov             x1, NULL
    // 0x1a3081c: r8 = Parser<C1X2>
    //     0x1a3081c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d18] Type: Parser<C1X2>
    //     0x1a30820: ldr             x8, [x8, #0xd18]
    // 0x1a30824: LoadField: r9 = r8->field_7
    //     0x1a30824: ldur            x9, [x8, #7]
    // 0x1a30828: r3 = Null
    //     0x1a30828: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e58] Null
    //     0x1a3082c: ldr             x3, [x3, #0xe58]
    // 0x1a30830: blr             x9
    // 0x1a30834: ldur            x0, [fp, #-0x18]
    // 0x1a30838: ldur            x1, [fp, #-8]
    // 0x1a3083c: StoreField: r1->field_13 = r0
    //     0x1a3083c: stur            w0, [x1, #0x13]
    //     0x1a30840: ldurb           w16, [x1, #-1]
    //     0x1a30844: ldurb           w17, [x0, #-1]
    //     0x1a30848: and             x16, x17, x16, lsr #2
    //     0x1a3084c: tst             x16, HEAP, lsr #32
    //     0x1a30850: b.eq            #0x1a30858
    //     0x1a30854: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30858: r0 = Null
    //     0x1a30858: mov             x0, NULL
    // 0x1a3085c: LeaveFrame
    //     0x1a3085c: mov             SP, fp
    //     0x1a30860: ldp             fp, lr, [SP], #0x10
    // 0x1a30864: ret
    //     0x1a30864: ret             
    // 0x1a30868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3086c: b               #0x1a306d8
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c310, size: 0x88
    // 0x1a3c310: EnterFrame
    //     0x1a3c310: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c314: mov             fp, SP
    // 0x1a3c318: AllocStack(0x20)
    //     0x1a3c318: sub             SP, SP, #0x20
    // 0x1a3c31c: r0 = 6
    //     0x1a3c31c: movz            x0, #0x6
    // 0x1a3c320: LoadField: r3 = r1->field_b
    //     0x1a3c320: ldur            w3, [x1, #0xb]
    // 0x1a3c324: DecompressPointer r3
    //     0x1a3c324: add             x3, x3, HEAP, lsl #32
    // 0x1a3c328: stur            x3, [fp, #-0x18]
    // 0x1a3c32c: LoadField: r4 = r1->field_f
    //     0x1a3c32c: ldur            w4, [x1, #0xf]
    // 0x1a3c330: DecompressPointer r4
    //     0x1a3c330: add             x4, x4, HEAP, lsl #32
    // 0x1a3c334: stur            x4, [fp, #-0x10]
    // 0x1a3c338: LoadField: r5 = r1->field_13
    //     0x1a3c338: ldur            w5, [x1, #0x13]
    // 0x1a3c33c: DecompressPointer r5
    //     0x1a3c33c: add             x5, x5, HEAP, lsl #32
    // 0x1a3c340: mov             x2, x0
    // 0x1a3c344: stur            x5, [fp, #-8]
    // 0x1a3c348: r1 = Null
    //     0x1a3c348: mov             x1, NULL
    // 0x1a3c34c: r0 = AllocateArray()
    //     0x1a3c34c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c350: mov             x2, x0
    // 0x1a3c354: ldur            x0, [fp, #-0x18]
    // 0x1a3c358: stur            x2, [fp, #-0x20]
    // 0x1a3c35c: StoreField: r2->field_f = r0
    //     0x1a3c35c: stur            w0, [x2, #0xf]
    // 0x1a3c360: ldur            x0, [fp, #-0x10]
    // 0x1a3c364: StoreField: r2->field_13 = r0
    //     0x1a3c364: stur            w0, [x2, #0x13]
    // 0x1a3c368: ldur            x0, [fp, #-8]
    // 0x1a3c36c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a3c36c: stur            w0, [x2, #0x17]
    // 0x1a3c370: r1 = <Parser>
    //     0x1a3c370: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c374: ldr             x1, [x1, #0xa28]
    // 0x1a3c378: r0 = AllocateGrowableArray()
    //     0x1a3c378: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c37c: ldur            x1, [fp, #-0x20]
    // 0x1a3c380: StoreField: r0->field_f = r1
    //     0x1a3c380: stur            w1, [x0, #0xf]
    // 0x1a3c384: r1 = 6
    //     0x1a3c384: movz            x1, #0x6
    // 0x1a3c388: StoreField: r0->field_b = r1
    //     0x1a3c388: stur            w1, [x0, #0xb]
    // 0x1a3c38c: LeaveFrame
    //     0x1a3c38c: mov             SP, fp
    //     0x1a3c390: ldp             fp, lr, [SP], #0x10
    // 0x1a3c394: ret
    //     0x1a3c394: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a45f68, size: 0x208
    // 0x1a45f68: EnterFrame
    //     0x1a45f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45f6c: mov             fp, SP
    // 0x1a45f70: AllocStack(0x38)
    //     0x1a45f70: sub             SP, SP, #0x38
    // 0x1a45f74: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x8 */)
    //     0x1a45f74: mov             x3, x1
    //     0x1a45f78: stur            x1, [fp, #-8]
    // 0x1a45f7c: CheckStackOverflow
    //     0x1a45f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45f80: cmp             SP, x16
    //     0x1a45f84: b.ls            #0x1a46168
    // 0x1a45f88: LoadField: r1 = r3->field_b
    //     0x1a45f88: ldur            w1, [x3, #0xb]
    // 0x1a45f8c: DecompressPointer r1
    //     0x1a45f8c: add             x1, x1, HEAP, lsl #32
    // 0x1a45f90: r0 = LoadClassIdInstr(r1)
    //     0x1a45f90: ldur            x0, [x1, #-1]
    //     0x1a45f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45f98: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45f98: sub             lr, x0, #0xfd1
    //     0x1a45f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45fa0: blr             lr
    // 0x1a45fa4: mov             x3, x0
    // 0x1a45fa8: stur            x3, [fp, #-0x18]
    // 0x1a45fac: r4 = LoadClassIdInstr(r3)
    //     0x1a45fac: ldur            x4, [x3, #-1]
    //     0x1a45fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1a45fb4: stur            x4, [fp, #-0x10]
    // 0x1a45fb8: cmp             x4, #0x9f3
    // 0x1a45fbc: b.ne            #0x1a45fd0
    // 0x1a45fc0: mov             x0, x3
    // 0x1a45fc4: LeaveFrame
    //     0x1a45fc4: mov             SP, fp
    //     0x1a45fc8: ldp             fp, lr, [SP], #0x10
    // 0x1a45fcc: ret
    //     0x1a45fcc: ret             
    // 0x1a45fd0: ldur            x5, [fp, #-8]
    // 0x1a45fd4: LoadField: r1 = r5->field_f
    //     0x1a45fd4: ldur            w1, [x5, #0xf]
    // 0x1a45fd8: DecompressPointer r1
    //     0x1a45fd8: add             x1, x1, HEAP, lsl #32
    // 0x1a45fdc: r0 = LoadClassIdInstr(r1)
    //     0x1a45fdc: ldur            x0, [x1, #-1]
    //     0x1a45fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45fe4: mov             x2, x3
    // 0x1a45fe8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45fe8: sub             lr, x0, #0xfd1
    //     0x1a45fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45ff0: blr             lr
    // 0x1a45ff4: mov             x3, x0
    // 0x1a45ff8: stur            x3, [fp, #-0x28]
    // 0x1a45ffc: r4 = LoadClassIdInstr(r3)
    //     0x1a45ffc: ldur            x4, [x3, #-1]
    //     0x1a46000: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46004: stur            x4, [fp, #-0x20]
    // 0x1a46008: cmp             x4, #0x9f3
    // 0x1a4600c: b.ne            #0x1a46020
    // 0x1a46010: mov             x0, x3
    // 0x1a46014: LeaveFrame
    //     0x1a46014: mov             SP, fp
    //     0x1a46018: ldp             fp, lr, [SP], #0x10
    // 0x1a4601c: ret
    //     0x1a4601c: ret             
    // 0x1a46020: ldur            x5, [fp, #-8]
    // 0x1a46024: LoadField: r1 = r5->field_13
    //     0x1a46024: ldur            w1, [x5, #0x13]
    // 0x1a46028: DecompressPointer r1
    //     0x1a46028: add             x1, x1, HEAP, lsl #32
    // 0x1a4602c: r0 = LoadClassIdInstr(r1)
    //     0x1a4602c: ldur            x0, [x1, #-1]
    //     0x1a46030: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46034: mov             x2, x3
    // 0x1a46038: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46038: sub             lr, x0, #0xfd1
    //     0x1a4603c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46040: blr             lr
    // 0x1a46044: stur            x0, [fp, #-0x38]
    // 0x1a46048: r1 = LoadClassIdInstr(r0)
    //     0x1a46048: ldur            x1, [x0, #-1]
    //     0x1a4604c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a46050: cmp             x1, #0x9f3
    // 0x1a46054: b.ne            #0x1a46064
    // 0x1a46058: LeaveFrame
    //     0x1a46058: mov             SP, fp
    //     0x1a4605c: ldp             fp, lr, [SP], #0x10
    // 0x1a46060: ret
    //     0x1a46060: ret             
    // 0x1a46064: ldur            x2, [fp, #-8]
    // 0x1a46068: ldur            x3, [fp, #-0x10]
    // 0x1a4606c: LoadField: r5 = r2->field_7
    //     0x1a4606c: ldur            w5, [x2, #7]
    // 0x1a46070: DecompressPointer r5
    //     0x1a46070: add             x5, x5, HEAP, lsl #32
    // 0x1a46074: stur            x5, [fp, #-0x30]
    // 0x1a46078: cmp             x3, #0x9f3
    // 0x1a4607c: b.eq            #0x1a4610c
    // 0x1a46080: ldur            x3, [fp, #-0x18]
    // 0x1a46084: ldur            x2, [fp, #-0x20]
    // 0x1a46088: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1a46088: ldur            w4, [x3, #0x17]
    // 0x1a4608c: DecompressPointer r4
    //     0x1a4608c: add             x4, x4, HEAP, lsl #32
    // 0x1a46090: cmp             x2, #0x9f3
    // 0x1a46094: b.eq            #0x1a4612c
    // 0x1a46098: ldur            x2, [fp, #-0x28]
    // 0x1a4609c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a4609c: ldur            w3, [x2, #0x17]
    // 0x1a460a0: DecompressPointer r3
    //     0x1a460a0: add             x3, x3, HEAP, lsl #32
    // 0x1a460a4: cmp             x1, #0x9f3
    // 0x1a460a8: b.eq            #0x1a4614c
    // 0x1a460ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a460ac: ldur            w1, [x0, #0x17]
    // 0x1a460b0: DecompressPointer r1
    //     0x1a460b0: add             x1, x1, HEAP, lsl #32
    // 0x1a460b4: LoadField: r6 = r0->field_7
    //     0x1a460b4: ldur            w6, [x0, #7]
    // 0x1a460b8: DecompressPointer r6
    //     0x1a460b8: add             x6, x6, HEAP, lsl #32
    // 0x1a460bc: stur            x6, [fp, #-8]
    // 0x1a460c0: LoadField: r7 = r0->field_b
    //     0x1a460c0: ldur            x7, [x0, #0xb]
    // 0x1a460c4: mov             x2, x4
    // 0x1a460c8: mov             x4, x1
    // 0x1a460cc: stur            x7, [fp, #-0x10]
    // 0x1a460d0: r0 = AllocateRecord3()
    //     0x1a460d0: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1a460d4: ldur            x1, [fp, #-0x30]
    // 0x1a460d8: stur            x0, [fp, #-0x30]
    // 0x1a460dc: r0 = Success()
    //     0x1a460dc: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a460e0: mov             x1, x0
    // 0x1a460e4: ldur            x0, [fp, #-0x30]
    // 0x1a460e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a460e8: stur            w0, [x1, #0x17]
    // 0x1a460ec: ldur            x0, [fp, #-8]
    // 0x1a460f0: StoreField: r1->field_7 = r0
    //     0x1a460f0: stur            w0, [x1, #7]
    // 0x1a460f4: ldur            x0, [fp, #-0x10]
    // 0x1a460f8: StoreField: r1->field_b = r0
    //     0x1a460f8: stur            x0, [x1, #0xb]
    // 0x1a460fc: mov             x0, x1
    // 0x1a46100: LeaveFrame
    //     0x1a46100: mov             SP, fp
    //     0x1a46104: ldp             fp, lr, [SP], #0x10
    // 0x1a46108: ret
    //     0x1a46108: ret             
    // 0x1a4610c: ldur            x3, [fp, #-0x18]
    // 0x1a46110: r0 = ParserException()
    //     0x1a46110: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46114: mov             x1, x0
    // 0x1a46118: ldur            x0, [fp, #-0x18]
    // 0x1a4611c: StoreField: r1->field_7 = r0
    //     0x1a4611c: stur            w0, [x1, #7]
    // 0x1a46120: mov             x0, x1
    // 0x1a46124: r0 = Throw()
    //     0x1a46124: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46128: brk             #0
    // 0x1a4612c: ldur            x2, [fp, #-0x28]
    // 0x1a46130: r0 = ParserException()
    //     0x1a46130: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46134: mov             x1, x0
    // 0x1a46138: ldur            x0, [fp, #-0x28]
    // 0x1a4613c: StoreField: r1->field_7 = r0
    //     0x1a4613c: stur            w0, [x1, #7]
    // 0x1a46140: mov             x0, x1
    // 0x1a46144: r0 = Throw()
    //     0x1a46144: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46148: brk             #0
    // 0x1a4614c: r0 = ParserException()
    //     0x1a4614c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46150: mov             x1, x0
    // 0x1a46154: ldur            x0, [fp, #-0x38]
    // 0x1a46158: StoreField: r1->field_7 = r0
    //     0x1a46158: stur            w0, [x1, #7]
    // 0x1a4615c: mov             x0, x1
    // 0x1a46160: r0 = Throw()
    //     0x1a46160: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46164: brk             #0
    // 0x1a46168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a46168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4616c: b               #0x1a45f88
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47cc0, size: 0x104
    // 0x1a47cc0: EnterFrame
    //     0x1a47cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47cc4: mov             fp, SP
    // 0x1a47cc8: AllocStack(0x10)
    //     0x1a47cc8: sub             SP, SP, #0x10
    // 0x1a47ccc: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a47ccc: mov             x5, x1
    //     0x1a47cd0: mov             x4, x2
    //     0x1a47cd4: stur            x1, [fp, #-8]
    //     0x1a47cd8: stur            x2, [fp, #-0x10]
    // 0x1a47cdc: CheckStackOverflow
    //     0x1a47cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47ce0: cmp             SP, x16
    //     0x1a47ce4: b.ls            #0x1a47dbc
    // 0x1a47ce8: LoadField: r1 = r5->field_b
    //     0x1a47ce8: ldur            w1, [x5, #0xb]
    // 0x1a47cec: DecompressPointer r1
    //     0x1a47cec: add             x1, x1, HEAP, lsl #32
    // 0x1a47cf0: r0 = LoadClassIdInstr(r1)
    //     0x1a47cf0: ldur            x0, [x1, #-1]
    //     0x1a47cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47cf8: mov             x2, x4
    // 0x1a47cfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47cfc: sub             lr, x0, #1, lsl #12
    //     0x1a47d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47d04: blr             lr
    // 0x1a47d08: r3 = LoadInt32Instr(r0)
    //     0x1a47d08: sbfx            x3, x0, #1, #0x1f
    //     0x1a47d0c: tbz             w0, #0, #0x1a47d14
    //     0x1a47d10: ldur            x3, [x0, #7]
    // 0x1a47d14: tbz             x3, #0x3f, #0x1a47d28
    // 0x1a47d18: r0 = -2
    //     0x1a47d18: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47d1c: LeaveFrame
    //     0x1a47d1c: mov             SP, fp
    //     0x1a47d20: ldp             fp, lr, [SP], #0x10
    // 0x1a47d24: ret
    //     0x1a47d24: ret             
    // 0x1a47d28: ldur            x4, [fp, #-8]
    // 0x1a47d2c: LoadField: r1 = r4->field_f
    //     0x1a47d2c: ldur            w1, [x4, #0xf]
    // 0x1a47d30: DecompressPointer r1
    //     0x1a47d30: add             x1, x1, HEAP, lsl #32
    // 0x1a47d34: r0 = LoadClassIdInstr(r1)
    //     0x1a47d34: ldur            x0, [x1, #-1]
    //     0x1a47d38: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47d3c: ldur            x2, [fp, #-0x10]
    // 0x1a47d40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47d40: sub             lr, x0, #1, lsl #12
    //     0x1a47d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47d48: blr             lr
    // 0x1a47d4c: r3 = LoadInt32Instr(r0)
    //     0x1a47d4c: sbfx            x3, x0, #1, #0x1f
    //     0x1a47d50: tbz             w0, #0, #0x1a47d58
    //     0x1a47d54: ldur            x3, [x0, #7]
    // 0x1a47d58: tbz             x3, #0x3f, #0x1a47d6c
    // 0x1a47d5c: r0 = -2
    //     0x1a47d5c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47d60: LeaveFrame
    //     0x1a47d60: mov             SP, fp
    //     0x1a47d64: ldp             fp, lr, [SP], #0x10
    // 0x1a47d68: ret
    //     0x1a47d68: ret             
    // 0x1a47d6c: ldur            x0, [fp, #-8]
    // 0x1a47d70: LoadField: r1 = r0->field_13
    //     0x1a47d70: ldur            w1, [x0, #0x13]
    // 0x1a47d74: DecompressPointer r1
    //     0x1a47d74: add             x1, x1, HEAP, lsl #32
    // 0x1a47d78: r0 = LoadClassIdInstr(r1)
    //     0x1a47d78: ldur            x0, [x1, #-1]
    //     0x1a47d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47d80: ldur            x2, [fp, #-0x10]
    // 0x1a47d84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47d84: sub             lr, x0, #1, lsl #12
    //     0x1a47d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47d8c: blr             lr
    // 0x1a47d90: r1 = LoadInt32Instr(r0)
    //     0x1a47d90: sbfx            x1, x0, #1, #0x1f
    //     0x1a47d94: tbz             w0, #0, #0x1a47d9c
    //     0x1a47d98: ldur            x1, [x0, #7]
    // 0x1a47d9c: tbz             x1, #0x3f, #0x1a47db0
    // 0x1a47da0: r0 = -2
    //     0x1a47da0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47da4: LeaveFrame
    //     0x1a47da4: mov             SP, fp
    //     0x1a47da8: ldp             fp, lr, [SP], #0x10
    // 0x1a47dac: ret
    //     0x1a47dac: ret             
    // 0x1a47db0: LeaveFrame
    //     0x1a47db0: mov             SP, fp
    //     0x1a47db4: ldp             fp, lr, [SP], #0x10
    // 0x1a47db8: ret
    //     0x1a47db8: ret             
    // 0x1a47dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47dc0: b               #0x1a47ce8
  }
}
