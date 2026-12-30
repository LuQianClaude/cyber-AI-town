// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_5.dart

// class id: 1049923, size: 0x8
class :: {

  static Parser<Y5> RecordParserExtension5.map5<Y0, Y1, Y2, Y3, Y4, Y5>(Parser<(Y0, Y1, Y2, Y3, Y4)>, (dynamic, Y0, Y1, Y2, Y3, Y4) => Y5) {
    // ** addr: 0xca70b0, size: 0xbc
    // 0xca70b0: EnterFrame
    //     0xca70b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca70b4: mov             fp, SP
    // 0xca70b8: AllocStack(0x28)
    //     0xca70b8: sub             SP, SP, #0x28
    // 0xca70bc: SetupParameters([dynamic _ /* r0 */])
    //     0xca70bc: ldur            w0, [x4, #0xf]
    //     0xca70c0: cbnz            w0, #0xca70cc
    //     0xca70c4: mov             x1, NULL
    //     0xca70c8: b               #0xca70d8
    //     0xca70cc: ldur            w0, [x4, #0x17]
    //     0xca70d0: add             x1, fp, w0, sxtw #2
    //     0xca70d4: ldr             x1, [x1, #0x10]
    //     0xca70d8: ldr             x0, [fp, #0x10]
    //     0xca70dc: stur            x1, [fp, #-8]
    // 0xca70e0: CheckStackOverflow
    //     0xca70e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca70e4: cmp             SP, x16
    //     0xca70e8: b.ls            #0xca7164
    // 0xca70ec: r1 = 1
    //     0xca70ec: movz            x1, #0x1
    // 0xca70f0: r0 = AllocateContext()
    //     0xca70f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca70f4: mov             x4, x0
    // 0xca70f8: ldr             x0, [fp, #0x10]
    // 0xca70fc: stur            x4, [fp, #-0x10]
    // 0xca7100: StoreField: r4->field_f = r0
    //     0xca7100: stur            w0, [x4, #0xf]
    // 0xca7104: ldur            x1, [fp, #-8]
    // 0xca7108: r2 = Null
    //     0xca7108: mov             x2, NULL
    // 0xca710c: r3 = <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xca710c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b78] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xca7110: ldr             x3, [x3, #0xb78]
    // 0xca7114: r30 = InstantiateTypeArgumentsStub
    //     0xca7114: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca7118: LoadField: r30 = r30->field_7
    //     0xca7118: ldur            lr, [lr, #7]
    // 0xca711c: blr             lr
    // 0xca7120: ldur            x2, [fp, #-0x10]
    // 0xca7124: r1 = Function '<anonymous closure>': static.
    //     0xca7124: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b80] AnonymousClosure: static (0xca716c), in [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5 (0xca70b0)
    //     0xca7128: ldr             x1, [x1, #0xb80]
    // 0xca712c: stur            x0, [fp, #-0x10]
    // 0xca7130: r0 = AllocateClosure()
    //     0xca7130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca7134: mov             x1, x0
    // 0xca7138: ldur            x0, [fp, #-8]
    // 0xca713c: StoreField: r1->field_b = r0
    //     0xca713c: stur            w0, [x1, #0xb]
    // 0xca7140: ldur            x16, [fp, #-0x10]
    // 0xca7144: ldr             lr, [fp, #0x18]
    // 0xca7148: stp             lr, x16, [SP, #8]
    // 0xca714c: str             x1, [SP]
    // 0xca7150: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca7150: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca7154: r0 = MapParserExtension.map()
    //     0xca7154: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca7158: LeaveFrame
    //     0xca7158: mov             SP, fp
    //     0xca715c: ldp             fp, lr, [SP], #0x10
    // 0xca7160: ret
    //     0xca7160: ret             
    // 0xca7164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7168: b               #0xca70ec
  }
  [closure] static Y5 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4)) {
    // ** addr: 0xca716c, size: 0x84
    // 0xca716c: EnterFrame
    //     0xca716c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7170: mov             fp, SP
    // 0xca7174: AllocStack(0x30)
    //     0xca7174: sub             SP, SP, #0x30
    // 0xca7178: SetupParameters([dynamic _ /* r0 */])
    //     0xca7178: ldr             x0, [fp, #0x18]
    //     0xca717c: ldur            w1, [x0, #0x17]
    //     0xca7180: add             x1, x1, HEAP, lsl #32
    // 0xca7184: CheckStackOverflow
    //     0xca7184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7188: cmp             SP, x16
    //     0xca718c: b.ls            #0xca71e8
    // 0xca7190: LoadField: r0 = r1->field_f
    //     0xca7190: ldur            w0, [x1, #0xf]
    // 0xca7194: DecompressPointer r0
    //     0xca7194: add             x0, x0, HEAP, lsl #32
    // 0xca7198: ldr             x1, [fp, #0x10]
    // 0xca719c: LoadField: r2 = r1->field_f
    //     0xca719c: ldur            w2, [x1, #0xf]
    // 0xca71a0: DecompressPointer r2
    //     0xca71a0: add             x2, x2, HEAP, lsl #32
    // 0xca71a4: LoadField: r3 = r1->field_13
    //     0xca71a4: ldur            w3, [x1, #0x13]
    // 0xca71a8: DecompressPointer r3
    //     0xca71a8: add             x3, x3, HEAP, lsl #32
    // 0xca71ac: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca71ac: ldur            w4, [x1, #0x17]
    // 0xca71b0: DecompressPointer r4
    //     0xca71b0: add             x4, x4, HEAP, lsl #32
    // 0xca71b4: LoadField: r5 = r1->field_1b
    //     0xca71b4: ldur            w5, [x1, #0x1b]
    // 0xca71b8: DecompressPointer r5
    //     0xca71b8: add             x5, x5, HEAP, lsl #32
    // 0xca71bc: LoadField: r6 = r1->field_1f
    //     0xca71bc: ldur            w6, [x1, #0x1f]
    // 0xca71c0: DecompressPointer r6
    //     0xca71c0: add             x6, x6, HEAP, lsl #32
    // 0xca71c4: stp             x2, x0, [SP, #0x20]
    // 0xca71c8: stp             x4, x3, [SP, #0x10]
    // 0xca71cc: stp             x6, x5, [SP]
    // 0xca71d0: ClosureCall
    //     0xca71d0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xca71d4: ldur            x2, [x0, #0x1f]
    //     0xca71d8: blr             x2
    // 0xca71dc: LeaveFrame
    //     0xca71dc: mov             SP, fp
    //     0xca71e0: ldp             fp, lr, [SP], #0x10
    // 0xca71e4: ret
    //     0xca71e4: ret             
    // 0xca71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca71e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca71ec: b               #0xca7190
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4)> seq5<Y0, Y1, Y2, Y3, Y4>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>) {
    // ** addr: 0xca71f0, size: 0x8c
    // 0xca71f0: EnterFrame
    //     0xca71f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca71f4: mov             fp, SP
    // 0xca71f8: LoadField: r0 = r4->field_f
    //     0xca71f8: ldur            w0, [x4, #0xf]
    // 0xca71fc: cbnz            w0, #0xca7208
    // 0xca7200: r1 = Null
    //     0xca7200: mov             x1, NULL
    // 0xca7204: b               #0xca7214
    // 0xca7208: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca7208: ldur            w0, [x4, #0x17]
    // 0xca720c: add             x1, fp, w0, sxtw #2
    // 0xca7210: ldr             x1, [x1, #0x10]
    // 0xca7214: ldr             x7, [fp, #0x30]
    // 0xca7218: ldr             x6, [fp, #0x28]
    // 0xca721c: ldr             x5, [fp, #0x20]
    // 0xca7220: ldr             x4, [fp, #0x18]
    // 0xca7224: ldr             x0, [fp, #0x10]
    // 0xca7228: r2 = Null
    //     0xca7228: mov             x2, NULL
    // 0xca722c: r3 = <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xca722c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b88] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xca7230: ldr             x3, [x3, #0xb88]
    // 0xca7234: r30 = InstantiateTypeArgumentsStub
    //     0xca7234: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca7238: LoadField: r30 = r30->field_7
    //     0xca7238: ldur            lr, [lr, #7]
    // 0xca723c: blr             lr
    // 0xca7240: mov             x1, x0
    // 0xca7244: r0 = SequenceParser5()
    //     0xca7244: bl              #0xca727c  ; AllocateSequenceParser5Stub -> SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> (size=0x20)
    // 0xca7248: ldr             x1, [fp, #0x30]
    // 0xca724c: StoreField: r0->field_b = r1
    //     0xca724c: stur            w1, [x0, #0xb]
    // 0xca7250: ldr             x1, [fp, #0x28]
    // 0xca7254: StoreField: r0->field_f = r1
    //     0xca7254: stur            w1, [x0, #0xf]
    // 0xca7258: ldr             x1, [fp, #0x20]
    // 0xca725c: StoreField: r0->field_13 = r1
    //     0xca725c: stur            w1, [x0, #0x13]
    // 0xca7260: ldr             x1, [fp, #0x18]
    // 0xca7264: ArrayStore: r0[0] = r1  ; List_4
    //     0xca7264: stur            w1, [x0, #0x17]
    // 0xca7268: ldr             x1, [fp, #0x10]
    // 0xca726c: StoreField: r0->field_1b = r1
    //     0xca726c: stur            w1, [x0, #0x1b]
    // 0xca7270: LeaveFrame
    //     0xca7270: mov             SP, fp
    //     0xca7274: ldp             fp, lr, [SP], #0x10
    // 0xca7278: ret
    //     0xca7278: ret             
  }
}

// class id: 2527, size: 0x20, field offset: 0xc
class SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a30c7c, size: 0x2d0
    // 0x1a30c7c: EnterFrame
    //     0x1a30c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30c80: mov             fp, SP
    // 0x1a30c84: AllocStack(0x28)
    //     0x1a30c84: sub             SP, SP, #0x28
    // 0x1a30c88: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a30c88: stur            x1, [fp, #-8]
    //     0x1a30c8c: mov             x16, x3
    //     0x1a30c90: mov             x3, x1
    //     0x1a30c94: mov             x1, x16
    //     0x1a30c98: stur            x2, [fp, #-0x10]
    //     0x1a30c9c: stur            x1, [fp, #-0x18]
    // 0x1a30ca0: CheckStackOverflow
    //     0x1a30ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a30ca4: cmp             SP, x16
    //     0x1a30ca8: b.ls            #0x1a30f44
    // 0x1a30cac: LoadField: r0 = r3->field_b
    //     0x1a30cac: ldur            w0, [x3, #0xb]
    // 0x1a30cb0: DecompressPointer r0
    //     0x1a30cb0: add             x0, x0, HEAP, lsl #32
    // 0x1a30cb4: r4 = LoadClassIdInstr(r0)
    //     0x1a30cb4: ldur            x4, [x0, #-1]
    //     0x1a30cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1a30cbc: stp             x2, x0, [SP]
    // 0x1a30cc0: mov             x0, x4
    // 0x1a30cc4: mov             lr, x0
    // 0x1a30cc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30ccc: blr             lr
    // 0x1a30cd0: tbnz            w0, #4, #0x1a30d28
    // 0x1a30cd4: ldur            x3, [fp, #-8]
    // 0x1a30cd8: LoadField: r2 = r3->field_7
    //     0x1a30cd8: ldur            w2, [x3, #7]
    // 0x1a30cdc: DecompressPointer r2
    //     0x1a30cdc: add             x2, x2, HEAP, lsl #32
    // 0x1a30ce0: ldur            x0, [fp, #-0x18]
    // 0x1a30ce4: r1 = Null
    //     0x1a30ce4: mov             x1, NULL
    // 0x1a30ce8: r8 = Parser<C1X0>
    //     0x1a30ce8: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a30cec: ldr             x8, [x8, #0xce8]
    // 0x1a30cf0: LoadField: r9 = r8->field_7
    //     0x1a30cf0: ldur            x9, [x8, #7]
    // 0x1a30cf4: r3 = Null
    //     0x1a30cf4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66da8] Null
    //     0x1a30cf8: ldr             x3, [x3, #0xda8]
    // 0x1a30cfc: blr             x9
    // 0x1a30d00: ldur            x0, [fp, #-0x18]
    // 0x1a30d04: ldur            x1, [fp, #-8]
    // 0x1a30d08: StoreField: r1->field_b = r0
    //     0x1a30d08: stur            w0, [x1, #0xb]
    //     0x1a30d0c: ldurb           w16, [x1, #-1]
    //     0x1a30d10: ldurb           w17, [x0, #-1]
    //     0x1a30d14: and             x16, x17, x16, lsr #2
    //     0x1a30d18: tst             x16, HEAP, lsr #32
    //     0x1a30d1c: b.eq            #0x1a30d24
    //     0x1a30d20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30d24: b               #0x1a30d2c
    // 0x1a30d28: ldur            x1, [fp, #-8]
    // 0x1a30d2c: LoadField: r0 = r1->field_f
    //     0x1a30d2c: ldur            w0, [x1, #0xf]
    // 0x1a30d30: DecompressPointer r0
    //     0x1a30d30: add             x0, x0, HEAP, lsl #32
    // 0x1a30d34: r2 = LoadClassIdInstr(r0)
    //     0x1a30d34: ldur            x2, [x0, #-1]
    //     0x1a30d38: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30d3c: ldur            x16, [fp, #-0x10]
    // 0x1a30d40: stp             x16, x0, [SP]
    // 0x1a30d44: mov             x0, x2
    // 0x1a30d48: mov             lr, x0
    // 0x1a30d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30d50: blr             lr
    // 0x1a30d54: tbnz            w0, #4, #0x1a30dac
    // 0x1a30d58: ldur            x3, [fp, #-8]
    // 0x1a30d5c: LoadField: r2 = r3->field_7
    //     0x1a30d5c: ldur            w2, [x3, #7]
    // 0x1a30d60: DecompressPointer r2
    //     0x1a30d60: add             x2, x2, HEAP, lsl #32
    // 0x1a30d64: ldur            x0, [fp, #-0x18]
    // 0x1a30d68: r1 = Null
    //     0x1a30d68: mov             x1, NULL
    // 0x1a30d6c: r8 = Parser<C1X1>
    //     0x1a30d6c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d00] Type: Parser<C1X1>
    //     0x1a30d70: ldr             x8, [x8, #0xd00]
    // 0x1a30d74: LoadField: r9 = r8->field_7
    //     0x1a30d74: ldur            x9, [x8, #7]
    // 0x1a30d78: r3 = Null
    //     0x1a30d78: add             x3, PP, #0x66, lsl #12  ; [pp+0x66db8] Null
    //     0x1a30d7c: ldr             x3, [x3, #0xdb8]
    // 0x1a30d80: blr             x9
    // 0x1a30d84: ldur            x0, [fp, #-0x18]
    // 0x1a30d88: ldur            x1, [fp, #-8]
    // 0x1a30d8c: StoreField: r1->field_f = r0
    //     0x1a30d8c: stur            w0, [x1, #0xf]
    //     0x1a30d90: ldurb           w16, [x1, #-1]
    //     0x1a30d94: ldurb           w17, [x0, #-1]
    //     0x1a30d98: and             x16, x17, x16, lsr #2
    //     0x1a30d9c: tst             x16, HEAP, lsr #32
    //     0x1a30da0: b.eq            #0x1a30da8
    //     0x1a30da4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30da8: b               #0x1a30db0
    // 0x1a30dac: ldur            x1, [fp, #-8]
    // 0x1a30db0: LoadField: r0 = r1->field_13
    //     0x1a30db0: ldur            w0, [x1, #0x13]
    // 0x1a30db4: DecompressPointer r0
    //     0x1a30db4: add             x0, x0, HEAP, lsl #32
    // 0x1a30db8: r2 = LoadClassIdInstr(r0)
    //     0x1a30db8: ldur            x2, [x0, #-1]
    //     0x1a30dbc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30dc0: ldur            x16, [fp, #-0x10]
    // 0x1a30dc4: stp             x16, x0, [SP]
    // 0x1a30dc8: mov             x0, x2
    // 0x1a30dcc: mov             lr, x0
    // 0x1a30dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30dd4: blr             lr
    // 0x1a30dd8: tbnz            w0, #4, #0x1a30e30
    // 0x1a30ddc: ldur            x3, [fp, #-8]
    // 0x1a30de0: LoadField: r2 = r3->field_7
    //     0x1a30de0: ldur            w2, [x3, #7]
    // 0x1a30de4: DecompressPointer r2
    //     0x1a30de4: add             x2, x2, HEAP, lsl #32
    // 0x1a30de8: ldur            x0, [fp, #-0x18]
    // 0x1a30dec: r1 = Null
    //     0x1a30dec: mov             x1, NULL
    // 0x1a30df0: r8 = Parser<C1X2>
    //     0x1a30df0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d18] Type: Parser<C1X2>
    //     0x1a30df4: ldr             x8, [x8, #0xd18]
    // 0x1a30df8: LoadField: r9 = r8->field_7
    //     0x1a30df8: ldur            x9, [x8, #7]
    // 0x1a30dfc: r3 = Null
    //     0x1a30dfc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66dc8] Null
    //     0x1a30e00: ldr             x3, [x3, #0xdc8]
    // 0x1a30e04: blr             x9
    // 0x1a30e08: ldur            x0, [fp, #-0x18]
    // 0x1a30e0c: ldur            x1, [fp, #-8]
    // 0x1a30e10: StoreField: r1->field_13 = r0
    //     0x1a30e10: stur            w0, [x1, #0x13]
    //     0x1a30e14: ldurb           w16, [x1, #-1]
    //     0x1a30e18: ldurb           w17, [x0, #-1]
    //     0x1a30e1c: and             x16, x17, x16, lsr #2
    //     0x1a30e20: tst             x16, HEAP, lsr #32
    //     0x1a30e24: b.eq            #0x1a30e2c
    //     0x1a30e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30e2c: b               #0x1a30e34
    // 0x1a30e30: ldur            x1, [fp, #-8]
    // 0x1a30e34: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a30e34: ldur            w0, [x1, #0x17]
    // 0x1a30e38: DecompressPointer r0
    //     0x1a30e38: add             x0, x0, HEAP, lsl #32
    // 0x1a30e3c: r2 = LoadClassIdInstr(r0)
    //     0x1a30e3c: ldur            x2, [x0, #-1]
    //     0x1a30e40: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30e44: ldur            x16, [fp, #-0x10]
    // 0x1a30e48: stp             x16, x0, [SP]
    // 0x1a30e4c: mov             x0, x2
    // 0x1a30e50: mov             lr, x0
    // 0x1a30e54: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30e58: blr             lr
    // 0x1a30e5c: tbnz            w0, #4, #0x1a30eb4
    // 0x1a30e60: ldur            x3, [fp, #-8]
    // 0x1a30e64: LoadField: r2 = r3->field_7
    //     0x1a30e64: ldur            w2, [x3, #7]
    // 0x1a30e68: DecompressPointer r2
    //     0x1a30e68: add             x2, x2, HEAP, lsl #32
    // 0x1a30e6c: ldur            x0, [fp, #-0x18]
    // 0x1a30e70: r1 = Null
    //     0x1a30e70: mov             x1, NULL
    // 0x1a30e74: r8 = Parser<C1X3>
    //     0x1a30e74: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d30] Type: Parser<C1X3>
    //     0x1a30e78: ldr             x8, [x8, #0xd30]
    // 0x1a30e7c: LoadField: r9 = r8->field_7
    //     0x1a30e7c: ldur            x9, [x8, #7]
    // 0x1a30e80: r3 = Null
    //     0x1a30e80: add             x3, PP, #0x66, lsl #12  ; [pp+0x66dd8] Null
    //     0x1a30e84: ldr             x3, [x3, #0xdd8]
    // 0x1a30e88: blr             x9
    // 0x1a30e8c: ldur            x0, [fp, #-0x18]
    // 0x1a30e90: ldur            x1, [fp, #-8]
    // 0x1a30e94: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a30e94: stur            w0, [x1, #0x17]
    //     0x1a30e98: ldurb           w16, [x1, #-1]
    //     0x1a30e9c: ldurb           w17, [x0, #-1]
    //     0x1a30ea0: and             x16, x17, x16, lsr #2
    //     0x1a30ea4: tst             x16, HEAP, lsr #32
    //     0x1a30ea8: b.eq            #0x1a30eb0
    //     0x1a30eac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30eb0: b               #0x1a30eb8
    // 0x1a30eb4: ldur            x1, [fp, #-8]
    // 0x1a30eb8: LoadField: r0 = r1->field_1b
    //     0x1a30eb8: ldur            w0, [x1, #0x1b]
    // 0x1a30ebc: DecompressPointer r0
    //     0x1a30ebc: add             x0, x0, HEAP, lsl #32
    // 0x1a30ec0: r2 = LoadClassIdInstr(r0)
    //     0x1a30ec0: ldur            x2, [x0, #-1]
    //     0x1a30ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30ec8: ldur            x16, [fp, #-0x10]
    // 0x1a30ecc: stp             x16, x0, [SP]
    // 0x1a30ed0: mov             x0, x2
    // 0x1a30ed4: mov             lr, x0
    // 0x1a30ed8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30edc: blr             lr
    // 0x1a30ee0: tbnz            w0, #4, #0x1a30f34
    // 0x1a30ee4: ldur            x3, [fp, #-8]
    // 0x1a30ee8: LoadField: r2 = r3->field_7
    //     0x1a30ee8: ldur            w2, [x3, #7]
    // 0x1a30eec: DecompressPointer r2
    //     0x1a30eec: add             x2, x2, HEAP, lsl #32
    // 0x1a30ef0: ldur            x0, [fp, #-0x18]
    // 0x1a30ef4: r1 = Null
    //     0x1a30ef4: mov             x1, NULL
    // 0x1a30ef8: r8 = Parser<C1X4>
    //     0x1a30ef8: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d48] Type: Parser<C1X4>
    //     0x1a30efc: ldr             x8, [x8, #0xd48]
    // 0x1a30f00: LoadField: r9 = r8->field_7
    //     0x1a30f00: ldur            x9, [x8, #7]
    // 0x1a30f04: r3 = Null
    //     0x1a30f04: add             x3, PP, #0x66, lsl #12  ; [pp+0x66de8] Null
    //     0x1a30f08: ldr             x3, [x3, #0xde8]
    // 0x1a30f0c: blr             x9
    // 0x1a30f10: ldur            x0, [fp, #-0x18]
    // 0x1a30f14: ldur            x1, [fp, #-8]
    // 0x1a30f18: StoreField: r1->field_1b = r0
    //     0x1a30f18: stur            w0, [x1, #0x1b]
    //     0x1a30f1c: ldurb           w16, [x1, #-1]
    //     0x1a30f20: ldurb           w17, [x0, #-1]
    //     0x1a30f24: and             x16, x17, x16, lsr #2
    //     0x1a30f28: tst             x16, HEAP, lsr #32
    //     0x1a30f2c: b.eq            #0x1a30f34
    //     0x1a30f30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30f34: r0 = Null
    //     0x1a30f34: mov             x0, NULL
    // 0x1a30f38: LeaveFrame
    //     0x1a30f38: mov             SP, fp
    //     0x1a30f3c: ldp             fp, lr, [SP], #0x10
    // 0x1a30f40: ret
    //     0x1a30f40: ret             
    // 0x1a30f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a30f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a30f48: b               #0x1a30cac
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c434, size: 0xb0
    // 0x1a3c434: EnterFrame
    //     0x1a3c434: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c438: mov             fp, SP
    // 0x1a3c43c: AllocStack(0x30)
    //     0x1a3c43c: sub             SP, SP, #0x30
    // 0x1a3c440: r0 = 10
    //     0x1a3c440: movz            x0, #0xa
    // 0x1a3c444: LoadField: r3 = r1->field_b
    //     0x1a3c444: ldur            w3, [x1, #0xb]
    // 0x1a3c448: DecompressPointer r3
    //     0x1a3c448: add             x3, x3, HEAP, lsl #32
    // 0x1a3c44c: stur            x3, [fp, #-0x28]
    // 0x1a3c450: LoadField: r4 = r1->field_f
    //     0x1a3c450: ldur            w4, [x1, #0xf]
    // 0x1a3c454: DecompressPointer r4
    //     0x1a3c454: add             x4, x4, HEAP, lsl #32
    // 0x1a3c458: stur            x4, [fp, #-0x20]
    // 0x1a3c45c: LoadField: r5 = r1->field_13
    //     0x1a3c45c: ldur            w5, [x1, #0x13]
    // 0x1a3c460: DecompressPointer r5
    //     0x1a3c460: add             x5, x5, HEAP, lsl #32
    // 0x1a3c464: stur            x5, [fp, #-0x18]
    // 0x1a3c468: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1a3c468: ldur            w6, [x1, #0x17]
    // 0x1a3c46c: DecompressPointer r6
    //     0x1a3c46c: add             x6, x6, HEAP, lsl #32
    // 0x1a3c470: stur            x6, [fp, #-0x10]
    // 0x1a3c474: LoadField: r7 = r1->field_1b
    //     0x1a3c474: ldur            w7, [x1, #0x1b]
    // 0x1a3c478: DecompressPointer r7
    //     0x1a3c478: add             x7, x7, HEAP, lsl #32
    // 0x1a3c47c: mov             x2, x0
    // 0x1a3c480: stur            x7, [fp, #-8]
    // 0x1a3c484: r1 = Null
    //     0x1a3c484: mov             x1, NULL
    // 0x1a3c488: r0 = AllocateArray()
    //     0x1a3c488: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c48c: mov             x2, x0
    // 0x1a3c490: ldur            x0, [fp, #-0x28]
    // 0x1a3c494: stur            x2, [fp, #-0x30]
    // 0x1a3c498: StoreField: r2->field_f = r0
    //     0x1a3c498: stur            w0, [x2, #0xf]
    // 0x1a3c49c: ldur            x0, [fp, #-0x20]
    // 0x1a3c4a0: StoreField: r2->field_13 = r0
    //     0x1a3c4a0: stur            w0, [x2, #0x13]
    // 0x1a3c4a4: ldur            x0, [fp, #-0x18]
    // 0x1a3c4a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a3c4a8: stur            w0, [x2, #0x17]
    // 0x1a3c4ac: ldur            x0, [fp, #-0x10]
    // 0x1a3c4b0: StoreField: r2->field_1b = r0
    //     0x1a3c4b0: stur            w0, [x2, #0x1b]
    // 0x1a3c4b4: ldur            x0, [fp, #-8]
    // 0x1a3c4b8: StoreField: r2->field_1f = r0
    //     0x1a3c4b8: stur            w0, [x2, #0x1f]
    // 0x1a3c4bc: r1 = <Parser>
    //     0x1a3c4bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c4c0: ldr             x1, [x1, #0xa28]
    // 0x1a3c4c4: r0 = AllocateGrowableArray()
    //     0x1a3c4c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c4c8: ldur            x1, [fp, #-0x30]
    // 0x1a3c4cc: StoreField: r0->field_f = r1
    //     0x1a3c4cc: stur            w1, [x0, #0xf]
    // 0x1a3c4d0: r1 = 10
    //     0x1a3c4d0: movz            x1, #0xa
    // 0x1a3c4d4: StoreField: r0->field_b = r1
    //     0x1a3c4d4: stur            w1, [x0, #0xb]
    // 0x1a3c4d8: LeaveFrame
    //     0x1a3c4d8: mov             SP, fp
    //     0x1a3c4dc: ldp             fp, lr, [SP], #0x10
    // 0x1a3c4e0: ret
    //     0x1a3c4e0: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a4642c, size: 0x348
    // 0x1a4642c: EnterFrame
    //     0x1a4642c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46430: mov             fp, SP
    // 0x1a46434: AllocStack(0x68)
    //     0x1a46434: sub             SP, SP, #0x68
    // 0x1a46438: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x8 */)
    //     0x1a46438: mov             x3, x1
    //     0x1a4643c: stur            x1, [fp, #-8]
    // 0x1a46440: CheckStackOverflow
    //     0x1a46440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a46444: cmp             SP, x16
    //     0x1a46448: b.ls            #0x1a4676c
    // 0x1a4644c: LoadField: r1 = r3->field_b
    //     0x1a4644c: ldur            w1, [x3, #0xb]
    // 0x1a46450: DecompressPointer r1
    //     0x1a46450: add             x1, x1, HEAP, lsl #32
    // 0x1a46454: r0 = LoadClassIdInstr(r1)
    //     0x1a46454: ldur            x0, [x1, #-1]
    //     0x1a46458: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4645c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a4645c: sub             lr, x0, #0xfd1
    //     0x1a46460: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46464: blr             lr
    // 0x1a46468: mov             x3, x0
    // 0x1a4646c: stur            x3, [fp, #-0x18]
    // 0x1a46470: r4 = LoadClassIdInstr(r3)
    //     0x1a46470: ldur            x4, [x3, #-1]
    //     0x1a46474: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46478: stur            x4, [fp, #-0x10]
    // 0x1a4647c: cmp             x4, #0x9f3
    // 0x1a46480: b.ne            #0x1a46494
    // 0x1a46484: mov             x0, x3
    // 0x1a46488: LeaveFrame
    //     0x1a46488: mov             SP, fp
    //     0x1a4648c: ldp             fp, lr, [SP], #0x10
    // 0x1a46490: ret
    //     0x1a46490: ret             
    // 0x1a46494: ldur            x5, [fp, #-8]
    // 0x1a46498: LoadField: r1 = r5->field_f
    //     0x1a46498: ldur            w1, [x5, #0xf]
    // 0x1a4649c: DecompressPointer r1
    //     0x1a4649c: add             x1, x1, HEAP, lsl #32
    // 0x1a464a0: r0 = LoadClassIdInstr(r1)
    //     0x1a464a0: ldur            x0, [x1, #-1]
    //     0x1a464a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a464a8: mov             x2, x3
    // 0x1a464ac: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a464ac: sub             lr, x0, #0xfd1
    //     0x1a464b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a464b4: blr             lr
    // 0x1a464b8: mov             x3, x0
    // 0x1a464bc: stur            x3, [fp, #-0x28]
    // 0x1a464c0: r4 = LoadClassIdInstr(r3)
    //     0x1a464c0: ldur            x4, [x3, #-1]
    //     0x1a464c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1a464c8: stur            x4, [fp, #-0x20]
    // 0x1a464cc: cmp             x4, #0x9f3
    // 0x1a464d0: b.ne            #0x1a464e4
    // 0x1a464d4: mov             x0, x3
    // 0x1a464d8: LeaveFrame
    //     0x1a464d8: mov             SP, fp
    //     0x1a464dc: ldp             fp, lr, [SP], #0x10
    // 0x1a464e0: ret
    //     0x1a464e0: ret             
    // 0x1a464e4: ldur            x5, [fp, #-8]
    // 0x1a464e8: LoadField: r1 = r5->field_13
    //     0x1a464e8: ldur            w1, [x5, #0x13]
    // 0x1a464ec: DecompressPointer r1
    //     0x1a464ec: add             x1, x1, HEAP, lsl #32
    // 0x1a464f0: r0 = LoadClassIdInstr(r1)
    //     0x1a464f0: ldur            x0, [x1, #-1]
    //     0x1a464f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a464f8: mov             x2, x3
    // 0x1a464fc: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a464fc: sub             lr, x0, #0xfd1
    //     0x1a46500: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46504: blr             lr
    // 0x1a46508: mov             x3, x0
    // 0x1a4650c: stur            x3, [fp, #-0x38]
    // 0x1a46510: r4 = LoadClassIdInstr(r3)
    //     0x1a46510: ldur            x4, [x3, #-1]
    //     0x1a46514: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46518: stur            x4, [fp, #-0x30]
    // 0x1a4651c: cmp             x4, #0x9f3
    // 0x1a46520: b.ne            #0x1a46534
    // 0x1a46524: mov             x0, x3
    // 0x1a46528: LeaveFrame
    //     0x1a46528: mov             SP, fp
    //     0x1a4652c: ldp             fp, lr, [SP], #0x10
    // 0x1a46530: ret
    //     0x1a46530: ret             
    // 0x1a46534: ldur            x5, [fp, #-8]
    // 0x1a46538: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1a46538: ldur            w1, [x5, #0x17]
    // 0x1a4653c: DecompressPointer r1
    //     0x1a4653c: add             x1, x1, HEAP, lsl #32
    // 0x1a46540: r0 = LoadClassIdInstr(r1)
    //     0x1a46540: ldur            x0, [x1, #-1]
    //     0x1a46544: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46548: mov             x2, x3
    // 0x1a4654c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a4654c: sub             lr, x0, #0xfd1
    //     0x1a46550: ldr             lr, [x21, lr, lsl #3]
    //     0x1a46554: blr             lr
    // 0x1a46558: mov             x3, x0
    // 0x1a4655c: stur            x3, [fp, #-0x48]
    // 0x1a46560: r4 = LoadClassIdInstr(r3)
    //     0x1a46560: ldur            x4, [x3, #-1]
    //     0x1a46564: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46568: stur            x4, [fp, #-0x40]
    // 0x1a4656c: cmp             x4, #0x9f3
    // 0x1a46570: b.ne            #0x1a46584
    // 0x1a46574: mov             x0, x3
    // 0x1a46578: LeaveFrame
    //     0x1a46578: mov             SP, fp
    //     0x1a4657c: ldp             fp, lr, [SP], #0x10
    // 0x1a46580: ret
    //     0x1a46580: ret             
    // 0x1a46584: ldur            x5, [fp, #-8]
    // 0x1a46588: LoadField: r1 = r5->field_1b
    //     0x1a46588: ldur            w1, [x5, #0x1b]
    // 0x1a4658c: DecompressPointer r1
    //     0x1a4658c: add             x1, x1, HEAP, lsl #32
    // 0x1a46590: r0 = LoadClassIdInstr(r1)
    //     0x1a46590: ldur            x0, [x1, #-1]
    //     0x1a46594: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46598: mov             x2, x3
    // 0x1a4659c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a4659c: sub             lr, x0, #0xfd1
    //     0x1a465a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a465a4: blr             lr
    // 0x1a465a8: stur            x0, [fp, #-0x60]
    // 0x1a465ac: r1 = LoadClassIdInstr(r0)
    //     0x1a465ac: ldur            x1, [x0, #-1]
    //     0x1a465b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a465b4: stur            x1, [fp, #-0x58]
    // 0x1a465b8: cmp             x1, #0x9f3
    // 0x1a465bc: b.ne            #0x1a465cc
    // 0x1a465c0: LeaveFrame
    //     0x1a465c0: mov             SP, fp
    //     0x1a465c4: ldp             fp, lr, [SP], #0x10
    // 0x1a465c8: ret
    //     0x1a465c8: ret             
    // 0x1a465cc: ldur            x2, [fp, #-8]
    // 0x1a465d0: ldur            x3, [fp, #-0x10]
    // 0x1a465d4: LoadField: r4 = r2->field_7
    //     0x1a465d4: ldur            w4, [x2, #7]
    // 0x1a465d8: DecompressPointer r4
    //     0x1a465d8: add             x4, x4, HEAP, lsl #32
    // 0x1a465dc: stur            x4, [fp, #-0x50]
    // 0x1a465e0: cmp             x3, #0x9f3
    // 0x1a465e4: b.eq            #0x1a466cc
    // 0x1a465e8: ldur            x3, [fp, #-0x18]
    // 0x1a465ec: ldur            x2, [fp, #-0x20]
    // 0x1a465f0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a465f0: ldur            w5, [x3, #0x17]
    // 0x1a465f4: DecompressPointer r5
    //     0x1a465f4: add             x5, x5, HEAP, lsl #32
    // 0x1a465f8: stur            x5, [fp, #-8]
    // 0x1a465fc: r1 = 10
    //     0x1a465fc: movz            x1, #0xa
    // 0x1a46600: r0 = AllocateRecord()
    //     0x1a46600: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x1a46604: mov             x2, x0
    // 0x1a46608: ldur            x0, [fp, #-8]
    // 0x1a4660c: stur            x2, [fp, #-0x68]
    // 0x1a46610: StoreField: r2->field_f = r0
    //     0x1a46610: stur            w0, [x2, #0xf]
    // 0x1a46614: ldur            x0, [fp, #-0x20]
    // 0x1a46618: cmp             x0, #0x9f3
    // 0x1a4661c: b.eq            #0x1a466ec
    // 0x1a46620: ldur            x1, [fp, #-0x28]
    // 0x1a46624: ldur            x0, [fp, #-0x30]
    // 0x1a46628: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46628: ldur            w3, [x1, #0x17]
    // 0x1a4662c: DecompressPointer r3
    //     0x1a4662c: add             x3, x3, HEAP, lsl #32
    // 0x1a46630: StoreField: r2->field_13 = r3
    //     0x1a46630: stur            w3, [x2, #0x13]
    // 0x1a46634: cmp             x0, #0x9f3
    // 0x1a46638: b.eq            #0x1a4670c
    // 0x1a4663c: ldur            x1, [fp, #-0x38]
    // 0x1a46640: ldur            x0, [fp, #-0x40]
    // 0x1a46644: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46644: ldur            w3, [x1, #0x17]
    // 0x1a46648: DecompressPointer r3
    //     0x1a46648: add             x3, x3, HEAP, lsl #32
    // 0x1a4664c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a4664c: stur            w3, [x2, #0x17]
    // 0x1a46650: cmp             x0, #0x9f3
    // 0x1a46654: b.eq            #0x1a4672c
    // 0x1a46658: ldur            x1, [fp, #-0x48]
    // 0x1a4665c: ldur            x0, [fp, #-0x58]
    // 0x1a46660: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46660: ldur            w3, [x1, #0x17]
    // 0x1a46664: DecompressPointer r3
    //     0x1a46664: add             x3, x3, HEAP, lsl #32
    // 0x1a46668: StoreField: r2->field_1b = r3
    //     0x1a46668: stur            w3, [x2, #0x1b]
    // 0x1a4666c: cmp             x0, #0x9f3
    // 0x1a46670: b.eq            #0x1a4674c
    // 0x1a46674: ldur            x0, [fp, #-0x60]
    // 0x1a46678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a46678: ldur            w1, [x0, #0x17]
    // 0x1a4667c: DecompressPointer r1
    //     0x1a4667c: add             x1, x1, HEAP, lsl #32
    // 0x1a46680: StoreField: r2->field_1f = r1
    //     0x1a46680: stur            w1, [x2, #0x1f]
    // 0x1a46684: LoadField: r3 = r0->field_7
    //     0x1a46684: ldur            w3, [x0, #7]
    // 0x1a46688: DecompressPointer r3
    //     0x1a46688: add             x3, x3, HEAP, lsl #32
    // 0x1a4668c: stur            x3, [fp, #-8]
    // 0x1a46690: LoadField: r4 = r0->field_b
    //     0x1a46690: ldur            x4, [x0, #0xb]
    // 0x1a46694: ldur            x1, [fp, #-0x50]
    // 0x1a46698: stur            x4, [fp, #-0x10]
    // 0x1a4669c: r0 = Success()
    //     0x1a4669c: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a466a0: mov             x1, x0
    // 0x1a466a4: ldur            x0, [fp, #-0x68]
    // 0x1a466a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a466a8: stur            w0, [x1, #0x17]
    // 0x1a466ac: ldur            x0, [fp, #-8]
    // 0x1a466b0: StoreField: r1->field_7 = r0
    //     0x1a466b0: stur            w0, [x1, #7]
    // 0x1a466b4: ldur            x0, [fp, #-0x10]
    // 0x1a466b8: StoreField: r1->field_b = r0
    //     0x1a466b8: stur            x0, [x1, #0xb]
    // 0x1a466bc: mov             x0, x1
    // 0x1a466c0: LeaveFrame
    //     0x1a466c0: mov             SP, fp
    //     0x1a466c4: ldp             fp, lr, [SP], #0x10
    // 0x1a466c8: ret
    //     0x1a466c8: ret             
    // 0x1a466cc: ldur            x3, [fp, #-0x18]
    // 0x1a466d0: r0 = ParserException()
    //     0x1a466d0: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a466d4: mov             x1, x0
    // 0x1a466d8: ldur            x0, [fp, #-0x18]
    // 0x1a466dc: StoreField: r1->field_7 = r0
    //     0x1a466dc: stur            w0, [x1, #7]
    // 0x1a466e0: mov             x0, x1
    // 0x1a466e4: r0 = Throw()
    //     0x1a466e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a466e8: brk             #0
    // 0x1a466ec: ldur            x1, [fp, #-0x28]
    // 0x1a466f0: r0 = ParserException()
    //     0x1a466f0: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a466f4: mov             x1, x0
    // 0x1a466f8: ldur            x0, [fp, #-0x28]
    // 0x1a466fc: StoreField: r1->field_7 = r0
    //     0x1a466fc: stur            w0, [x1, #7]
    // 0x1a46700: mov             x0, x1
    // 0x1a46704: r0 = Throw()
    //     0x1a46704: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46708: brk             #0
    // 0x1a4670c: ldur            x1, [fp, #-0x38]
    // 0x1a46710: r0 = ParserException()
    //     0x1a46710: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46714: mov             x1, x0
    // 0x1a46718: ldur            x0, [fp, #-0x38]
    // 0x1a4671c: StoreField: r1->field_7 = r0
    //     0x1a4671c: stur            w0, [x1, #7]
    // 0x1a46720: mov             x0, x1
    // 0x1a46724: r0 = Throw()
    //     0x1a46724: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46728: brk             #0
    // 0x1a4672c: ldur            x1, [fp, #-0x48]
    // 0x1a46730: r0 = ParserException()
    //     0x1a46730: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46734: mov             x1, x0
    // 0x1a46738: ldur            x0, [fp, #-0x48]
    // 0x1a4673c: StoreField: r1->field_7 = r0
    //     0x1a4673c: stur            w0, [x1, #7]
    // 0x1a46740: mov             x0, x1
    // 0x1a46744: r0 = Throw()
    //     0x1a46744: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46748: brk             #0
    // 0x1a4674c: ldur            x0, [fp, #-0x60]
    // 0x1a46750: r0 = ParserException()
    //     0x1a46750: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46754: mov             x1, x0
    // 0x1a46758: ldur            x0, [fp, #-0x60]
    // 0x1a4675c: StoreField: r1->field_7 = r0
    //     0x1a4675c: stur            w0, [x1, #7]
    // 0x1a46760: mov             x0, x1
    // 0x1a46764: r0 = Throw()
    //     0x1a46764: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46768: brk             #0
    // 0x1a4676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4676c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a46770: b               #0x1a4644c
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47f0c, size: 0x18c
    // 0x1a47f0c: EnterFrame
    //     0x1a47f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47f10: mov             fp, SP
    // 0x1a47f14: AllocStack(0x10)
    //     0x1a47f14: sub             SP, SP, #0x10
    // 0x1a47f18: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a47f18: mov             x5, x1
    //     0x1a47f1c: mov             x4, x2
    //     0x1a47f20: stur            x1, [fp, #-8]
    //     0x1a47f24: stur            x2, [fp, #-0x10]
    // 0x1a47f28: CheckStackOverflow
    //     0x1a47f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47f2c: cmp             SP, x16
    //     0x1a47f30: b.ls            #0x1a48090
    // 0x1a47f34: LoadField: r1 = r5->field_b
    //     0x1a47f34: ldur            w1, [x5, #0xb]
    // 0x1a47f38: DecompressPointer r1
    //     0x1a47f38: add             x1, x1, HEAP, lsl #32
    // 0x1a47f3c: r0 = LoadClassIdInstr(r1)
    //     0x1a47f3c: ldur            x0, [x1, #-1]
    //     0x1a47f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47f44: mov             x2, x4
    // 0x1a47f48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47f48: sub             lr, x0, #1, lsl #12
    //     0x1a47f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47f50: blr             lr
    // 0x1a47f54: r3 = LoadInt32Instr(r0)
    //     0x1a47f54: sbfx            x3, x0, #1, #0x1f
    //     0x1a47f58: tbz             w0, #0, #0x1a47f60
    //     0x1a47f5c: ldur            x3, [x0, #7]
    // 0x1a47f60: tbz             x3, #0x3f, #0x1a47f74
    // 0x1a47f64: r0 = -2
    //     0x1a47f64: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47f68: LeaveFrame
    //     0x1a47f68: mov             SP, fp
    //     0x1a47f6c: ldp             fp, lr, [SP], #0x10
    // 0x1a47f70: ret
    //     0x1a47f70: ret             
    // 0x1a47f74: ldur            x4, [fp, #-8]
    // 0x1a47f78: LoadField: r1 = r4->field_f
    //     0x1a47f78: ldur            w1, [x4, #0xf]
    // 0x1a47f7c: DecompressPointer r1
    //     0x1a47f7c: add             x1, x1, HEAP, lsl #32
    // 0x1a47f80: r0 = LoadClassIdInstr(r1)
    //     0x1a47f80: ldur            x0, [x1, #-1]
    //     0x1a47f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47f88: ldur            x2, [fp, #-0x10]
    // 0x1a47f8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47f8c: sub             lr, x0, #1, lsl #12
    //     0x1a47f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47f94: blr             lr
    // 0x1a47f98: r3 = LoadInt32Instr(r0)
    //     0x1a47f98: sbfx            x3, x0, #1, #0x1f
    //     0x1a47f9c: tbz             w0, #0, #0x1a47fa4
    //     0x1a47fa0: ldur            x3, [x0, #7]
    // 0x1a47fa4: tbz             x3, #0x3f, #0x1a47fb8
    // 0x1a47fa8: r0 = -2
    //     0x1a47fa8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47fac: LeaveFrame
    //     0x1a47fac: mov             SP, fp
    //     0x1a47fb0: ldp             fp, lr, [SP], #0x10
    // 0x1a47fb4: ret
    //     0x1a47fb4: ret             
    // 0x1a47fb8: ldur            x4, [fp, #-8]
    // 0x1a47fbc: LoadField: r1 = r4->field_13
    //     0x1a47fbc: ldur            w1, [x4, #0x13]
    // 0x1a47fc0: DecompressPointer r1
    //     0x1a47fc0: add             x1, x1, HEAP, lsl #32
    // 0x1a47fc4: r0 = LoadClassIdInstr(r1)
    //     0x1a47fc4: ldur            x0, [x1, #-1]
    //     0x1a47fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47fcc: ldur            x2, [fp, #-0x10]
    // 0x1a47fd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47fd0: sub             lr, x0, #1, lsl #12
    //     0x1a47fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47fd8: blr             lr
    // 0x1a47fdc: r3 = LoadInt32Instr(r0)
    //     0x1a47fdc: sbfx            x3, x0, #1, #0x1f
    //     0x1a47fe0: tbz             w0, #0, #0x1a47fe8
    //     0x1a47fe4: ldur            x3, [x0, #7]
    // 0x1a47fe8: tbz             x3, #0x3f, #0x1a47ffc
    // 0x1a47fec: r0 = -2
    //     0x1a47fec: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47ff0: LeaveFrame
    //     0x1a47ff0: mov             SP, fp
    //     0x1a47ff4: ldp             fp, lr, [SP], #0x10
    // 0x1a47ff8: ret
    //     0x1a47ff8: ret             
    // 0x1a47ffc: ldur            x4, [fp, #-8]
    // 0x1a48000: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a48000: ldur            w1, [x4, #0x17]
    // 0x1a48004: DecompressPointer r1
    //     0x1a48004: add             x1, x1, HEAP, lsl #32
    // 0x1a48008: r0 = LoadClassIdInstr(r1)
    //     0x1a48008: ldur            x0, [x1, #-1]
    //     0x1a4800c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48010: ldur            x2, [fp, #-0x10]
    // 0x1a48014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48014: sub             lr, x0, #1, lsl #12
    //     0x1a48018: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4801c: blr             lr
    // 0x1a48020: r3 = LoadInt32Instr(r0)
    //     0x1a48020: sbfx            x3, x0, #1, #0x1f
    //     0x1a48024: tbz             w0, #0, #0x1a4802c
    //     0x1a48028: ldur            x3, [x0, #7]
    // 0x1a4802c: tbz             x3, #0x3f, #0x1a48040
    // 0x1a48030: r0 = -2
    //     0x1a48030: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a48034: LeaveFrame
    //     0x1a48034: mov             SP, fp
    //     0x1a48038: ldp             fp, lr, [SP], #0x10
    // 0x1a4803c: ret
    //     0x1a4803c: ret             
    // 0x1a48040: ldur            x0, [fp, #-8]
    // 0x1a48044: LoadField: r1 = r0->field_1b
    //     0x1a48044: ldur            w1, [x0, #0x1b]
    // 0x1a48048: DecompressPointer r1
    //     0x1a48048: add             x1, x1, HEAP, lsl #32
    // 0x1a4804c: r0 = LoadClassIdInstr(r1)
    //     0x1a4804c: ldur            x0, [x1, #-1]
    //     0x1a48050: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48054: ldur            x2, [fp, #-0x10]
    // 0x1a48058: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48058: sub             lr, x0, #1, lsl #12
    //     0x1a4805c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48060: blr             lr
    // 0x1a48064: r1 = LoadInt32Instr(r0)
    //     0x1a48064: sbfx            x1, x0, #1, #0x1f
    //     0x1a48068: tbz             w0, #0, #0x1a48070
    //     0x1a4806c: ldur            x1, [x0, #7]
    // 0x1a48070: tbz             x1, #0x3f, #0x1a48084
    // 0x1a48074: r0 = -2
    //     0x1a48074: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a48078: LeaveFrame
    //     0x1a48078: mov             SP, fp
    //     0x1a4807c: ldp             fp, lr, [SP], #0x10
    // 0x1a48080: ret
    //     0x1a48080: ret             
    // 0x1a48084: LeaveFrame
    //     0x1a48084: mov             SP, fp
    //     0x1a48088: ldp             fp, lr, [SP], #0x10
    // 0x1a4808c: ret
    //     0x1a4808c: ret             
    // 0x1a48090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a48090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a48094: b               #0x1a47f34
  }
}
