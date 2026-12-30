// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_8.dart

// class id: 1049924, size: 0x8
class :: {

  static Parser<Y8> RecordParserExtension8.map8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7, Y8>(Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)>, (dynamic, Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7) => Y8) {
    // ** addr: 0xca50b8, size: 0xbc
    // 0xca50b8: EnterFrame
    //     0xca50b8: stp             fp, lr, [SP, #-0x10]!
    //     0xca50bc: mov             fp, SP
    // 0xca50c0: AllocStack(0x28)
    //     0xca50c0: sub             SP, SP, #0x28
    // 0xca50c4: SetupParameters([dynamic _ /* r0 */])
    //     0xca50c4: ldur            w0, [x4, #0xf]
    //     0xca50c8: cbnz            w0, #0xca50d4
    //     0xca50cc: mov             x1, NULL
    //     0xca50d0: b               #0xca50e0
    //     0xca50d4: ldur            w0, [x4, #0x17]
    //     0xca50d8: add             x1, fp, w0, sxtw #2
    //     0xca50dc: ldr             x1, [x1, #0x10]
    //     0xca50e0: ldr             x0, [fp, #0x10]
    //     0xca50e4: stur            x1, [fp, #-8]
    // 0xca50e8: CheckStackOverflow
    //     0xca50e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca50ec: cmp             SP, x16
    //     0xca50f0: b.ls            #0xca516c
    // 0xca50f4: r1 = 1
    //     0xca50f4: movz            x1, #0x1
    // 0xca50f8: r0 = AllocateContext()
    //     0xca50f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca50fc: mov             x4, x0
    // 0xca5100: ldr             x0, [fp, #0x10]
    // 0xca5104: stur            x4, [fp, #-0x10]
    // 0xca5108: StoreField: r4->field_f = r0
    //     0xca5108: stur            w0, [x4, #0xf]
    // 0xca510c: ldur            x1, [fp, #-8]
    // 0xca5110: r2 = Null
    //     0xca5110: mov             x2, NULL
    // 0xca5114: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xca5114: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d40] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xca5118: ldr             x3, [x3, #0xd40]
    // 0xca511c: r30 = InstantiateTypeArgumentsStub
    //     0xca511c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5120: LoadField: r30 = r30->field_7
    //     0xca5120: ldur            lr, [lr, #7]
    // 0xca5124: blr             lr
    // 0xca5128: ldur            x2, [fp, #-0x10]
    // 0xca512c: r1 = Function '<anonymous closure>': static.
    //     0xca512c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d48] AnonymousClosure: static (0xca5204), in [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8 (0xca50b8)
    //     0xca5130: ldr             x1, [x1, #0xd48]
    // 0xca5134: stur            x0, [fp, #-0x10]
    // 0xca5138: r0 = AllocateClosure()
    //     0xca5138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca513c: mov             x1, x0
    // 0xca5140: ldur            x0, [fp, #-8]
    // 0xca5144: StoreField: r1->field_b = r0
    //     0xca5144: stur            w0, [x1, #0xb]
    // 0xca5148: ldur            x16, [fp, #-0x10]
    // 0xca514c: ldr             lr, [fp, #0x18]
    // 0xca5150: stp             lr, x16, [SP, #8]
    // 0xca5154: str             x1, [SP]
    // 0xca5158: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca5158: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca515c: r0 = MapParserExtension.map()
    //     0xca515c: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca5160: LeaveFrame
    //     0xca5160: mov             SP, fp
    //     0xca5164: ldp             fp, lr, [SP], #0x10
    // 0xca5168: ret
    //     0xca5168: ret             
    // 0xca516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca516c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5170: b               #0xca50f4
  }
  [closure] static Y8 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)) {
    // ** addr: 0xca5204, size: 0xa8
    // 0xca5204: EnterFrame
    //     0xca5204: stp             fp, lr, [SP, #-0x10]!
    //     0xca5208: mov             fp, SP
    // 0xca520c: AllocStack(0x48)
    //     0xca520c: sub             SP, SP, #0x48
    // 0xca5210: SetupParameters([dynamic _ /* r0 */])
    //     0xca5210: ldr             x0, [fp, #0x18]
    //     0xca5214: ldur            w1, [x0, #0x17]
    //     0xca5218: add             x1, x1, HEAP, lsl #32
    // 0xca521c: CheckStackOverflow
    //     0xca521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5220: cmp             SP, x16
    //     0xca5224: b.ls            #0xca52a4
    // 0xca5228: LoadField: r0 = r1->field_f
    //     0xca5228: ldur            w0, [x1, #0xf]
    // 0xca522c: DecompressPointer r0
    //     0xca522c: add             x0, x0, HEAP, lsl #32
    // 0xca5230: ldr             x1, [fp, #0x10]
    // 0xca5234: LoadField: r2 = r1->field_f
    //     0xca5234: ldur            w2, [x1, #0xf]
    // 0xca5238: DecompressPointer r2
    //     0xca5238: add             x2, x2, HEAP, lsl #32
    // 0xca523c: LoadField: r3 = r1->field_13
    //     0xca523c: ldur            w3, [x1, #0x13]
    // 0xca5240: DecompressPointer r3
    //     0xca5240: add             x3, x3, HEAP, lsl #32
    // 0xca5244: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xca5244: ldur            w4, [x1, #0x17]
    // 0xca5248: DecompressPointer r4
    //     0xca5248: add             x4, x4, HEAP, lsl #32
    // 0xca524c: LoadField: r5 = r1->field_1b
    //     0xca524c: ldur            w5, [x1, #0x1b]
    // 0xca5250: DecompressPointer r5
    //     0xca5250: add             x5, x5, HEAP, lsl #32
    // 0xca5254: LoadField: r6 = r1->field_1f
    //     0xca5254: ldur            w6, [x1, #0x1f]
    // 0xca5258: DecompressPointer r6
    //     0xca5258: add             x6, x6, HEAP, lsl #32
    // 0xca525c: LoadField: r7 = r1->field_23
    //     0xca525c: ldur            w7, [x1, #0x23]
    // 0xca5260: DecompressPointer r7
    //     0xca5260: add             x7, x7, HEAP, lsl #32
    // 0xca5264: LoadField: r8 = r1->field_27
    //     0xca5264: ldur            w8, [x1, #0x27]
    // 0xca5268: DecompressPointer r8
    //     0xca5268: add             x8, x8, HEAP, lsl #32
    // 0xca526c: LoadField: r9 = r1->field_2b
    //     0xca526c: ldur            w9, [x1, #0x2b]
    // 0xca5270: DecompressPointer r9
    //     0xca5270: add             x9, x9, HEAP, lsl #32
    // 0xca5274: stp             x2, x0, [SP, #0x38]
    // 0xca5278: stp             x4, x3, [SP, #0x28]
    // 0xca527c: stp             x6, x5, [SP, #0x18]
    // 0xca5280: stp             x8, x7, [SP, #8]
    // 0xca5284: str             x9, [SP]
    // 0xca5288: ClosureCall
    //     0xca5288: add             x4, PP, #0x59, lsl #12  ; [pp+0x59d50] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xca528c: ldr             x4, [x4, #0xd50]
    //     0xca5290: ldur            x2, [x0, #0x1f]
    //     0xca5294: blr             x2
    // 0xca5298: LeaveFrame
    //     0xca5298: mov             SP, fp
    //     0xca529c: ldp             fp, lr, [SP], #0x10
    // 0xca52a0: ret
    //     0xca52a0: ret             
    // 0xca52a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca52a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca52a8: b               #0xca5228
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)> seq8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>, Parser<Y5>, Parser<Y6>, Parser<Y7>) {
    // ** addr: 0xca52ac, size: 0xb0
    // 0xca52ac: EnterFrame
    //     0xca52ac: stp             fp, lr, [SP, #-0x10]!
    //     0xca52b0: mov             fp, SP
    // 0xca52b4: LoadField: r0 = r4->field_f
    //     0xca52b4: ldur            w0, [x4, #0xf]
    // 0xca52b8: cbnz            w0, #0xca52c4
    // 0xca52bc: r1 = Null
    //     0xca52bc: mov             x1, NULL
    // 0xca52c0: b               #0xca52d0
    // 0xca52c4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca52c4: ldur            w0, [x4, #0x17]
    // 0xca52c8: add             x1, fp, w0, sxtw #2
    // 0xca52cc: ldr             x1, [x1, #0x10]
    // 0xca52d0: ldr             x10, [fp, #0x48]
    // 0xca52d4: ldr             x9, [fp, #0x40]
    // 0xca52d8: ldr             x8, [fp, #0x38]
    // 0xca52dc: ldr             x7, [fp, #0x30]
    // 0xca52e0: ldr             x6, [fp, #0x28]
    // 0xca52e4: ldr             x5, [fp, #0x20]
    // 0xca52e8: ldr             x4, [fp, #0x18]
    // 0xca52ec: ldr             x0, [fp, #0x10]
    // 0xca52f0: r2 = Null
    //     0xca52f0: mov             x2, NULL
    // 0xca52f4: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xca52f4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d58] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xca52f8: ldr             x3, [x3, #0xd58]
    // 0xca52fc: r30 = InstantiateTypeArgumentsStub
    //     0xca52fc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5300: LoadField: r30 = r30->field_7
    //     0xca5300: ldur            lr, [lr, #7]
    // 0xca5304: blr             lr
    // 0xca5308: mov             x1, x0
    // 0xca530c: r0 = SequenceParser8()
    //     0xca530c: bl              #0xca535c  ; AllocateSequenceParser8Stub -> SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> (size=0x2c)
    // 0xca5310: ldr             x1, [fp, #0x48]
    // 0xca5314: StoreField: r0->field_b = r1
    //     0xca5314: stur            w1, [x0, #0xb]
    // 0xca5318: ldr             x1, [fp, #0x40]
    // 0xca531c: StoreField: r0->field_f = r1
    //     0xca531c: stur            w1, [x0, #0xf]
    // 0xca5320: ldr             x1, [fp, #0x38]
    // 0xca5324: StoreField: r0->field_13 = r1
    //     0xca5324: stur            w1, [x0, #0x13]
    // 0xca5328: ldr             x1, [fp, #0x30]
    // 0xca532c: ArrayStore: r0[0] = r1  ; List_4
    //     0xca532c: stur            w1, [x0, #0x17]
    // 0xca5330: ldr             x1, [fp, #0x28]
    // 0xca5334: StoreField: r0->field_1b = r1
    //     0xca5334: stur            w1, [x0, #0x1b]
    // 0xca5338: ldr             x1, [fp, #0x20]
    // 0xca533c: StoreField: r0->field_1f = r1
    //     0xca533c: stur            w1, [x0, #0x1f]
    // 0xca5340: ldr             x1, [fp, #0x18]
    // 0xca5344: StoreField: r0->field_23 = r1
    //     0xca5344: stur            w1, [x0, #0x23]
    // 0xca5348: ldr             x1, [fp, #0x10]
    // 0xca534c: StoreField: r0->field_27 = r1
    //     0xca534c: stur            w1, [x0, #0x27]
    // 0xca5350: LeaveFrame
    //     0xca5350: mov             SP, fp
    //     0xca5354: ldp             fp, lr, [SP], #0x10
    // 0xca5358: ret
    //     0xca5358: ret             
  }
}

// class id: 2526, size: 0x2c, field offset: 0xc
class SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a3102c, size: 0x45c
    // 0x1a3102c: EnterFrame
    //     0x1a3102c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31030: mov             fp, SP
    // 0x1a31034: AllocStack(0x28)
    //     0x1a31034: sub             SP, SP, #0x28
    // 0x1a31038: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a31038: stur            x1, [fp, #-8]
    //     0x1a3103c: mov             x16, x3
    //     0x1a31040: mov             x3, x1
    //     0x1a31044: mov             x1, x16
    //     0x1a31048: stur            x2, [fp, #-0x10]
    //     0x1a3104c: stur            x1, [fp, #-0x18]
    // 0x1a31050: CheckStackOverflow
    //     0x1a31050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31054: cmp             SP, x16
    //     0x1a31058: b.ls            #0x1a31480
    // 0x1a3105c: LoadField: r0 = r3->field_b
    //     0x1a3105c: ldur            w0, [x3, #0xb]
    // 0x1a31060: DecompressPointer r0
    //     0x1a31060: add             x0, x0, HEAP, lsl #32
    // 0x1a31064: r4 = LoadClassIdInstr(r0)
    //     0x1a31064: ldur            x4, [x0, #-1]
    //     0x1a31068: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3106c: stp             x2, x0, [SP]
    // 0x1a31070: mov             x0, x4
    // 0x1a31074: mov             lr, x0
    // 0x1a31078: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3107c: blr             lr
    // 0x1a31080: tbnz            w0, #4, #0x1a310d8
    // 0x1a31084: ldur            x3, [fp, #-8]
    // 0x1a31088: LoadField: r2 = r3->field_7
    //     0x1a31088: ldur            w2, [x3, #7]
    // 0x1a3108c: DecompressPointer r2
    //     0x1a3108c: add             x2, x2, HEAP, lsl #32
    // 0x1a31090: ldur            x0, [fp, #-0x18]
    // 0x1a31094: r1 = Null
    //     0x1a31094: mov             x1, NULL
    // 0x1a31098: r8 = Parser<C1X0>
    //     0x1a31098: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a3109c: ldr             x8, [x8, #0xce8]
    // 0x1a310a0: LoadField: r9 = r8->field_7
    //     0x1a310a0: ldur            x9, [x8, #7]
    // 0x1a310a4: r3 = Null
    //     0x1a310a4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cf0] Null
    //     0x1a310a8: ldr             x3, [x3, #0xcf0]
    // 0x1a310ac: blr             x9
    // 0x1a310b0: ldur            x0, [fp, #-0x18]
    // 0x1a310b4: ldur            x1, [fp, #-8]
    // 0x1a310b8: StoreField: r1->field_b = r0
    //     0x1a310b8: stur            w0, [x1, #0xb]
    //     0x1a310bc: ldurb           w16, [x1, #-1]
    //     0x1a310c0: ldurb           w17, [x0, #-1]
    //     0x1a310c4: and             x16, x17, x16, lsr #2
    //     0x1a310c8: tst             x16, HEAP, lsr #32
    //     0x1a310cc: b.eq            #0x1a310d4
    //     0x1a310d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a310d4: b               #0x1a310dc
    // 0x1a310d8: ldur            x1, [fp, #-8]
    // 0x1a310dc: LoadField: r0 = r1->field_f
    //     0x1a310dc: ldur            w0, [x1, #0xf]
    // 0x1a310e0: DecompressPointer r0
    //     0x1a310e0: add             x0, x0, HEAP, lsl #32
    // 0x1a310e4: r2 = LoadClassIdInstr(r0)
    //     0x1a310e4: ldur            x2, [x0, #-1]
    //     0x1a310e8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a310ec: ldur            x16, [fp, #-0x10]
    // 0x1a310f0: stp             x16, x0, [SP]
    // 0x1a310f4: mov             x0, x2
    // 0x1a310f8: mov             lr, x0
    // 0x1a310fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31100: blr             lr
    // 0x1a31104: tbnz            w0, #4, #0x1a3115c
    // 0x1a31108: ldur            x3, [fp, #-8]
    // 0x1a3110c: LoadField: r2 = r3->field_7
    //     0x1a3110c: ldur            w2, [x3, #7]
    // 0x1a31110: DecompressPointer r2
    //     0x1a31110: add             x2, x2, HEAP, lsl #32
    // 0x1a31114: ldur            x0, [fp, #-0x18]
    // 0x1a31118: r1 = Null
    //     0x1a31118: mov             x1, NULL
    // 0x1a3111c: r8 = Parser<C1X1>
    //     0x1a3111c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d00] Type: Parser<C1X1>
    //     0x1a31120: ldr             x8, [x8, #0xd00]
    // 0x1a31124: LoadField: r9 = r8->field_7
    //     0x1a31124: ldur            x9, [x8, #7]
    // 0x1a31128: r3 = Null
    //     0x1a31128: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d08] Null
    //     0x1a3112c: ldr             x3, [x3, #0xd08]
    // 0x1a31130: blr             x9
    // 0x1a31134: ldur            x0, [fp, #-0x18]
    // 0x1a31138: ldur            x1, [fp, #-8]
    // 0x1a3113c: StoreField: r1->field_f = r0
    //     0x1a3113c: stur            w0, [x1, #0xf]
    //     0x1a31140: ldurb           w16, [x1, #-1]
    //     0x1a31144: ldurb           w17, [x0, #-1]
    //     0x1a31148: and             x16, x17, x16, lsr #2
    //     0x1a3114c: tst             x16, HEAP, lsr #32
    //     0x1a31150: b.eq            #0x1a31158
    //     0x1a31154: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a31158: b               #0x1a31160
    // 0x1a3115c: ldur            x1, [fp, #-8]
    // 0x1a31160: LoadField: r0 = r1->field_13
    //     0x1a31160: ldur            w0, [x1, #0x13]
    // 0x1a31164: DecompressPointer r0
    //     0x1a31164: add             x0, x0, HEAP, lsl #32
    // 0x1a31168: r2 = LoadClassIdInstr(r0)
    //     0x1a31168: ldur            x2, [x0, #-1]
    //     0x1a3116c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a31170: ldur            x16, [fp, #-0x10]
    // 0x1a31174: stp             x16, x0, [SP]
    // 0x1a31178: mov             x0, x2
    // 0x1a3117c: mov             lr, x0
    // 0x1a31180: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31184: blr             lr
    // 0x1a31188: tbnz            w0, #4, #0x1a311e0
    // 0x1a3118c: ldur            x3, [fp, #-8]
    // 0x1a31190: LoadField: r2 = r3->field_7
    //     0x1a31190: ldur            w2, [x3, #7]
    // 0x1a31194: DecompressPointer r2
    //     0x1a31194: add             x2, x2, HEAP, lsl #32
    // 0x1a31198: ldur            x0, [fp, #-0x18]
    // 0x1a3119c: r1 = Null
    //     0x1a3119c: mov             x1, NULL
    // 0x1a311a0: r8 = Parser<C1X2>
    //     0x1a311a0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d18] Type: Parser<C1X2>
    //     0x1a311a4: ldr             x8, [x8, #0xd18]
    // 0x1a311a8: LoadField: r9 = r8->field_7
    //     0x1a311a8: ldur            x9, [x8, #7]
    // 0x1a311ac: r3 = Null
    //     0x1a311ac: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d20] Null
    //     0x1a311b0: ldr             x3, [x3, #0xd20]
    // 0x1a311b4: blr             x9
    // 0x1a311b8: ldur            x0, [fp, #-0x18]
    // 0x1a311bc: ldur            x1, [fp, #-8]
    // 0x1a311c0: StoreField: r1->field_13 = r0
    //     0x1a311c0: stur            w0, [x1, #0x13]
    //     0x1a311c4: ldurb           w16, [x1, #-1]
    //     0x1a311c8: ldurb           w17, [x0, #-1]
    //     0x1a311cc: and             x16, x17, x16, lsr #2
    //     0x1a311d0: tst             x16, HEAP, lsr #32
    //     0x1a311d4: b.eq            #0x1a311dc
    //     0x1a311d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a311dc: b               #0x1a311e4
    // 0x1a311e0: ldur            x1, [fp, #-8]
    // 0x1a311e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a311e4: ldur            w0, [x1, #0x17]
    // 0x1a311e8: DecompressPointer r0
    //     0x1a311e8: add             x0, x0, HEAP, lsl #32
    // 0x1a311ec: r2 = LoadClassIdInstr(r0)
    //     0x1a311ec: ldur            x2, [x0, #-1]
    //     0x1a311f0: ubfx            x2, x2, #0xc, #0x14
    // 0x1a311f4: ldur            x16, [fp, #-0x10]
    // 0x1a311f8: stp             x16, x0, [SP]
    // 0x1a311fc: mov             x0, x2
    // 0x1a31200: mov             lr, x0
    // 0x1a31204: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31208: blr             lr
    // 0x1a3120c: tbnz            w0, #4, #0x1a31264
    // 0x1a31210: ldur            x3, [fp, #-8]
    // 0x1a31214: LoadField: r2 = r3->field_7
    //     0x1a31214: ldur            w2, [x3, #7]
    // 0x1a31218: DecompressPointer r2
    //     0x1a31218: add             x2, x2, HEAP, lsl #32
    // 0x1a3121c: ldur            x0, [fp, #-0x18]
    // 0x1a31220: r1 = Null
    //     0x1a31220: mov             x1, NULL
    // 0x1a31224: r8 = Parser<C1X3>
    //     0x1a31224: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d30] Type: Parser<C1X3>
    //     0x1a31228: ldr             x8, [x8, #0xd30]
    // 0x1a3122c: LoadField: r9 = r8->field_7
    //     0x1a3122c: ldur            x9, [x8, #7]
    // 0x1a31230: r3 = Null
    //     0x1a31230: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d38] Null
    //     0x1a31234: ldr             x3, [x3, #0xd38]
    // 0x1a31238: blr             x9
    // 0x1a3123c: ldur            x0, [fp, #-0x18]
    // 0x1a31240: ldur            x1, [fp, #-8]
    // 0x1a31244: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a31244: stur            w0, [x1, #0x17]
    //     0x1a31248: ldurb           w16, [x1, #-1]
    //     0x1a3124c: ldurb           w17, [x0, #-1]
    //     0x1a31250: and             x16, x17, x16, lsr #2
    //     0x1a31254: tst             x16, HEAP, lsr #32
    //     0x1a31258: b.eq            #0x1a31260
    //     0x1a3125c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a31260: b               #0x1a31268
    // 0x1a31264: ldur            x1, [fp, #-8]
    // 0x1a31268: LoadField: r0 = r1->field_1b
    //     0x1a31268: ldur            w0, [x1, #0x1b]
    // 0x1a3126c: DecompressPointer r0
    //     0x1a3126c: add             x0, x0, HEAP, lsl #32
    // 0x1a31270: r2 = LoadClassIdInstr(r0)
    //     0x1a31270: ldur            x2, [x0, #-1]
    //     0x1a31274: ubfx            x2, x2, #0xc, #0x14
    // 0x1a31278: ldur            x16, [fp, #-0x10]
    // 0x1a3127c: stp             x16, x0, [SP]
    // 0x1a31280: mov             x0, x2
    // 0x1a31284: mov             lr, x0
    // 0x1a31288: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3128c: blr             lr
    // 0x1a31290: tbnz            w0, #4, #0x1a312e8
    // 0x1a31294: ldur            x3, [fp, #-8]
    // 0x1a31298: LoadField: r2 = r3->field_7
    //     0x1a31298: ldur            w2, [x3, #7]
    // 0x1a3129c: DecompressPointer r2
    //     0x1a3129c: add             x2, x2, HEAP, lsl #32
    // 0x1a312a0: ldur            x0, [fp, #-0x18]
    // 0x1a312a4: r1 = Null
    //     0x1a312a4: mov             x1, NULL
    // 0x1a312a8: r8 = Parser<C1X4>
    //     0x1a312a8: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d48] Type: Parser<C1X4>
    //     0x1a312ac: ldr             x8, [x8, #0xd48]
    // 0x1a312b0: LoadField: r9 = r8->field_7
    //     0x1a312b0: ldur            x9, [x8, #7]
    // 0x1a312b4: r3 = Null
    //     0x1a312b4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d50] Null
    //     0x1a312b8: ldr             x3, [x3, #0xd50]
    // 0x1a312bc: blr             x9
    // 0x1a312c0: ldur            x0, [fp, #-0x18]
    // 0x1a312c4: ldur            x1, [fp, #-8]
    // 0x1a312c8: StoreField: r1->field_1b = r0
    //     0x1a312c8: stur            w0, [x1, #0x1b]
    //     0x1a312cc: ldurb           w16, [x1, #-1]
    //     0x1a312d0: ldurb           w17, [x0, #-1]
    //     0x1a312d4: and             x16, x17, x16, lsr #2
    //     0x1a312d8: tst             x16, HEAP, lsr #32
    //     0x1a312dc: b.eq            #0x1a312e4
    //     0x1a312e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a312e4: b               #0x1a312ec
    // 0x1a312e8: ldur            x1, [fp, #-8]
    // 0x1a312ec: LoadField: r0 = r1->field_1f
    //     0x1a312ec: ldur            w0, [x1, #0x1f]
    // 0x1a312f0: DecompressPointer r0
    //     0x1a312f0: add             x0, x0, HEAP, lsl #32
    // 0x1a312f4: r2 = LoadClassIdInstr(r0)
    //     0x1a312f4: ldur            x2, [x0, #-1]
    //     0x1a312f8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a312fc: ldur            x16, [fp, #-0x10]
    // 0x1a31300: stp             x16, x0, [SP]
    // 0x1a31304: mov             x0, x2
    // 0x1a31308: mov             lr, x0
    // 0x1a3130c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31310: blr             lr
    // 0x1a31314: tbnz            w0, #4, #0x1a3136c
    // 0x1a31318: ldur            x3, [fp, #-8]
    // 0x1a3131c: LoadField: r2 = r3->field_7
    //     0x1a3131c: ldur            w2, [x3, #7]
    // 0x1a31320: DecompressPointer r2
    //     0x1a31320: add             x2, x2, HEAP, lsl #32
    // 0x1a31324: ldur            x0, [fp, #-0x18]
    // 0x1a31328: r1 = Null
    //     0x1a31328: mov             x1, NULL
    // 0x1a3132c: r8 = Parser<C1X5>
    //     0x1a3132c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d60] Type: Parser<C1X5>
    //     0x1a31330: ldr             x8, [x8, #0xd60]
    // 0x1a31334: LoadField: r9 = r8->field_7
    //     0x1a31334: ldur            x9, [x8, #7]
    // 0x1a31338: r3 = Null
    //     0x1a31338: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d68] Null
    //     0x1a3133c: ldr             x3, [x3, #0xd68]
    // 0x1a31340: blr             x9
    // 0x1a31344: ldur            x0, [fp, #-0x18]
    // 0x1a31348: ldur            x1, [fp, #-8]
    // 0x1a3134c: StoreField: r1->field_1f = r0
    //     0x1a3134c: stur            w0, [x1, #0x1f]
    //     0x1a31350: ldurb           w16, [x1, #-1]
    //     0x1a31354: ldurb           w17, [x0, #-1]
    //     0x1a31358: and             x16, x17, x16, lsr #2
    //     0x1a3135c: tst             x16, HEAP, lsr #32
    //     0x1a31360: b.eq            #0x1a31368
    //     0x1a31364: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a31368: b               #0x1a31370
    // 0x1a3136c: ldur            x1, [fp, #-8]
    // 0x1a31370: LoadField: r0 = r1->field_23
    //     0x1a31370: ldur            w0, [x1, #0x23]
    // 0x1a31374: DecompressPointer r0
    //     0x1a31374: add             x0, x0, HEAP, lsl #32
    // 0x1a31378: r2 = LoadClassIdInstr(r0)
    //     0x1a31378: ldur            x2, [x0, #-1]
    //     0x1a3137c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a31380: ldur            x16, [fp, #-0x10]
    // 0x1a31384: stp             x16, x0, [SP]
    // 0x1a31388: mov             x0, x2
    // 0x1a3138c: mov             lr, x0
    // 0x1a31390: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31394: blr             lr
    // 0x1a31398: tbnz            w0, #4, #0x1a313f0
    // 0x1a3139c: ldur            x3, [fp, #-8]
    // 0x1a313a0: LoadField: r2 = r3->field_7
    //     0x1a313a0: ldur            w2, [x3, #7]
    // 0x1a313a4: DecompressPointer r2
    //     0x1a313a4: add             x2, x2, HEAP, lsl #32
    // 0x1a313a8: ldur            x0, [fp, #-0x18]
    // 0x1a313ac: r1 = Null
    //     0x1a313ac: mov             x1, NULL
    // 0x1a313b0: r8 = Parser<C1X6>
    //     0x1a313b0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d78] Type: Parser<C1X6>
    //     0x1a313b4: ldr             x8, [x8, #0xd78]
    // 0x1a313b8: LoadField: r9 = r8->field_7
    //     0x1a313b8: ldur            x9, [x8, #7]
    // 0x1a313bc: r3 = Null
    //     0x1a313bc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d80] Null
    //     0x1a313c0: ldr             x3, [x3, #0xd80]
    // 0x1a313c4: blr             x9
    // 0x1a313c8: ldur            x0, [fp, #-0x18]
    // 0x1a313cc: ldur            x1, [fp, #-8]
    // 0x1a313d0: StoreField: r1->field_23 = r0
    //     0x1a313d0: stur            w0, [x1, #0x23]
    //     0x1a313d4: ldurb           w16, [x1, #-1]
    //     0x1a313d8: ldurb           w17, [x0, #-1]
    //     0x1a313dc: and             x16, x17, x16, lsr #2
    //     0x1a313e0: tst             x16, HEAP, lsr #32
    //     0x1a313e4: b.eq            #0x1a313ec
    //     0x1a313e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a313ec: b               #0x1a313f4
    // 0x1a313f0: ldur            x1, [fp, #-8]
    // 0x1a313f4: LoadField: r0 = r1->field_27
    //     0x1a313f4: ldur            w0, [x1, #0x27]
    // 0x1a313f8: DecompressPointer r0
    //     0x1a313f8: add             x0, x0, HEAP, lsl #32
    // 0x1a313fc: r2 = LoadClassIdInstr(r0)
    //     0x1a313fc: ldur            x2, [x0, #-1]
    //     0x1a31400: ubfx            x2, x2, #0xc, #0x14
    // 0x1a31404: ldur            x16, [fp, #-0x10]
    // 0x1a31408: stp             x16, x0, [SP]
    // 0x1a3140c: mov             x0, x2
    // 0x1a31410: mov             lr, x0
    // 0x1a31414: ldr             lr, [x21, lr, lsl #3]
    // 0x1a31418: blr             lr
    // 0x1a3141c: tbnz            w0, #4, #0x1a31470
    // 0x1a31420: ldur            x3, [fp, #-8]
    // 0x1a31424: LoadField: r2 = r3->field_7
    //     0x1a31424: ldur            w2, [x3, #7]
    // 0x1a31428: DecompressPointer r2
    //     0x1a31428: add             x2, x2, HEAP, lsl #32
    // 0x1a3142c: ldur            x0, [fp, #-0x18]
    // 0x1a31430: r1 = Null
    //     0x1a31430: mov             x1, NULL
    // 0x1a31434: r8 = Parser<C1X7>
    //     0x1a31434: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d90] Type: Parser<C1X7>
    //     0x1a31438: ldr             x8, [x8, #0xd90]
    // 0x1a3143c: LoadField: r9 = r8->field_7
    //     0x1a3143c: ldur            x9, [x8, #7]
    // 0x1a31440: r3 = Null
    //     0x1a31440: add             x3, PP, #0x66, lsl #12  ; [pp+0x66d98] Null
    //     0x1a31444: ldr             x3, [x3, #0xd98]
    // 0x1a31448: blr             x9
    // 0x1a3144c: ldur            x0, [fp, #-0x18]
    // 0x1a31450: ldur            x1, [fp, #-8]
    // 0x1a31454: StoreField: r1->field_27 = r0
    //     0x1a31454: stur            w0, [x1, #0x27]
    //     0x1a31458: ldurb           w16, [x1, #-1]
    //     0x1a3145c: ldurb           w17, [x0, #-1]
    //     0x1a31460: and             x16, x17, x16, lsr #2
    //     0x1a31464: tst             x16, HEAP, lsr #32
    //     0x1a31468: b.eq            #0x1a31470
    //     0x1a3146c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a31470: r0 = Null
    //     0x1a31470: mov             x0, NULL
    // 0x1a31474: LeaveFrame
    //     0x1a31474: mov             SP, fp
    //     0x1a31478: ldp             fp, lr, [SP], #0x10
    // 0x1a3147c: ret
    //     0x1a3147c: ret             
    // 0x1a31480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31484: b               #0x1a3105c
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c4e4, size: 0xec
    // 0x1a3c4e4: EnterFrame
    //     0x1a3c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c4e8: mov             fp, SP
    // 0x1a3c4ec: AllocStack(0x48)
    //     0x1a3c4ec: sub             SP, SP, #0x48
    // 0x1a3c4f0: r0 = 16
    //     0x1a3c4f0: movz            x0, #0x10
    // 0x1a3c4f4: LoadField: r3 = r1->field_b
    //     0x1a3c4f4: ldur            w3, [x1, #0xb]
    // 0x1a3c4f8: DecompressPointer r3
    //     0x1a3c4f8: add             x3, x3, HEAP, lsl #32
    // 0x1a3c4fc: stur            x3, [fp, #-0x40]
    // 0x1a3c500: LoadField: r4 = r1->field_f
    //     0x1a3c500: ldur            w4, [x1, #0xf]
    // 0x1a3c504: DecompressPointer r4
    //     0x1a3c504: add             x4, x4, HEAP, lsl #32
    // 0x1a3c508: stur            x4, [fp, #-0x38]
    // 0x1a3c50c: LoadField: r5 = r1->field_13
    //     0x1a3c50c: ldur            w5, [x1, #0x13]
    // 0x1a3c510: DecompressPointer r5
    //     0x1a3c510: add             x5, x5, HEAP, lsl #32
    // 0x1a3c514: stur            x5, [fp, #-0x30]
    // 0x1a3c518: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1a3c518: ldur            w6, [x1, #0x17]
    // 0x1a3c51c: DecompressPointer r6
    //     0x1a3c51c: add             x6, x6, HEAP, lsl #32
    // 0x1a3c520: stur            x6, [fp, #-0x28]
    // 0x1a3c524: LoadField: r7 = r1->field_1b
    //     0x1a3c524: ldur            w7, [x1, #0x1b]
    // 0x1a3c528: DecompressPointer r7
    //     0x1a3c528: add             x7, x7, HEAP, lsl #32
    // 0x1a3c52c: stur            x7, [fp, #-0x20]
    // 0x1a3c530: LoadField: r8 = r1->field_1f
    //     0x1a3c530: ldur            w8, [x1, #0x1f]
    // 0x1a3c534: DecompressPointer r8
    //     0x1a3c534: add             x8, x8, HEAP, lsl #32
    // 0x1a3c538: stur            x8, [fp, #-0x18]
    // 0x1a3c53c: LoadField: r9 = r1->field_23
    //     0x1a3c53c: ldur            w9, [x1, #0x23]
    // 0x1a3c540: DecompressPointer r9
    //     0x1a3c540: add             x9, x9, HEAP, lsl #32
    // 0x1a3c544: stur            x9, [fp, #-0x10]
    // 0x1a3c548: LoadField: r10 = r1->field_27
    //     0x1a3c548: ldur            w10, [x1, #0x27]
    // 0x1a3c54c: DecompressPointer r10
    //     0x1a3c54c: add             x10, x10, HEAP, lsl #32
    // 0x1a3c550: mov             x2, x0
    // 0x1a3c554: stur            x10, [fp, #-8]
    // 0x1a3c558: r1 = Null
    //     0x1a3c558: mov             x1, NULL
    // 0x1a3c55c: r0 = AllocateArray()
    //     0x1a3c55c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c560: mov             x2, x0
    // 0x1a3c564: ldur            x0, [fp, #-0x40]
    // 0x1a3c568: stur            x2, [fp, #-0x48]
    // 0x1a3c56c: StoreField: r2->field_f = r0
    //     0x1a3c56c: stur            w0, [x2, #0xf]
    // 0x1a3c570: ldur            x0, [fp, #-0x38]
    // 0x1a3c574: StoreField: r2->field_13 = r0
    //     0x1a3c574: stur            w0, [x2, #0x13]
    // 0x1a3c578: ldur            x0, [fp, #-0x30]
    // 0x1a3c57c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a3c57c: stur            w0, [x2, #0x17]
    // 0x1a3c580: ldur            x0, [fp, #-0x28]
    // 0x1a3c584: StoreField: r2->field_1b = r0
    //     0x1a3c584: stur            w0, [x2, #0x1b]
    // 0x1a3c588: ldur            x0, [fp, #-0x20]
    // 0x1a3c58c: StoreField: r2->field_1f = r0
    //     0x1a3c58c: stur            w0, [x2, #0x1f]
    // 0x1a3c590: ldur            x0, [fp, #-0x18]
    // 0x1a3c594: StoreField: r2->field_23 = r0
    //     0x1a3c594: stur            w0, [x2, #0x23]
    // 0x1a3c598: ldur            x0, [fp, #-0x10]
    // 0x1a3c59c: StoreField: r2->field_27 = r0
    //     0x1a3c59c: stur            w0, [x2, #0x27]
    // 0x1a3c5a0: ldur            x0, [fp, #-8]
    // 0x1a3c5a4: StoreField: r2->field_2b = r0
    //     0x1a3c5a4: stur            w0, [x2, #0x2b]
    // 0x1a3c5a8: r1 = <Parser>
    //     0x1a3c5a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c5ac: ldr             x1, [x1, #0xa28]
    // 0x1a3c5b0: r0 = AllocateGrowableArray()
    //     0x1a3c5b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c5b4: ldur            x1, [fp, #-0x48]
    // 0x1a3c5b8: StoreField: r0->field_f = r1
    //     0x1a3c5b8: stur            w1, [x0, #0xf]
    // 0x1a3c5bc: r1 = 16
    //     0x1a3c5bc: movz            x1, #0x10
    // 0x1a3c5c0: StoreField: r0->field_b = r1
    //     0x1a3c5c0: stur            w1, [x0, #0xb]
    // 0x1a3c5c4: LeaveFrame
    //     0x1a3c5c4: mov             SP, fp
    //     0x1a3c5c8: ldp             fp, lr, [SP], #0x10
    // 0x1a3c5cc: ret
    //     0x1a3c5cc: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a46774, size: 0x4ec
    // 0x1a46774: EnterFrame
    //     0x1a46774: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46778: mov             fp, SP
    // 0x1a4677c: AllocStack(0x98)
    //     0x1a4677c: sub             SP, SP, #0x98
    // 0x1a46780: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x8 */)
    //     0x1a46780: mov             x3, x1
    //     0x1a46784: stur            x1, [fp, #-8]
    // 0x1a46788: CheckStackOverflow
    //     0x1a46788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4678c: cmp             SP, x16
    //     0x1a46790: b.ls            #0x1a46c58
    // 0x1a46794: LoadField: r1 = r3->field_b
    //     0x1a46794: ldur            w1, [x3, #0xb]
    // 0x1a46798: DecompressPointer r1
    //     0x1a46798: add             x1, x1, HEAP, lsl #32
    // 0x1a4679c: r0 = LoadClassIdInstr(r1)
    //     0x1a4679c: ldur            x0, [x1, #-1]
    //     0x1a467a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a467a4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a467a4: sub             lr, x0, #0xfd1
    //     0x1a467a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a467ac: blr             lr
    // 0x1a467b0: mov             x3, x0
    // 0x1a467b4: stur            x3, [fp, #-0x18]
    // 0x1a467b8: r4 = LoadClassIdInstr(r3)
    //     0x1a467b8: ldur            x4, [x3, #-1]
    //     0x1a467bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1a467c0: stur            x4, [fp, #-0x10]
    // 0x1a467c4: cmp             x4, #0x9f3
    // 0x1a467c8: b.ne            #0x1a467dc
    // 0x1a467cc: mov             x0, x3
    // 0x1a467d0: LeaveFrame
    //     0x1a467d0: mov             SP, fp
    //     0x1a467d4: ldp             fp, lr, [SP], #0x10
    // 0x1a467d8: ret
    //     0x1a467d8: ret             
    // 0x1a467dc: ldur            x5, [fp, #-8]
    // 0x1a467e0: LoadField: r1 = r5->field_f
    //     0x1a467e0: ldur            w1, [x5, #0xf]
    // 0x1a467e4: DecompressPointer r1
    //     0x1a467e4: add             x1, x1, HEAP, lsl #32
    // 0x1a467e8: r0 = LoadClassIdInstr(r1)
    //     0x1a467e8: ldur            x0, [x1, #-1]
    //     0x1a467ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1a467f0: mov             x2, x3
    // 0x1a467f4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a467f4: sub             lr, x0, #0xfd1
    //     0x1a467f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a467fc: blr             lr
    // 0x1a46800: mov             x3, x0
    // 0x1a46804: stur            x3, [fp, #-0x28]
    // 0x1a46808: r4 = LoadClassIdInstr(r3)
    //     0x1a46808: ldur            x4, [x3, #-1]
    //     0x1a4680c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46810: stur            x4, [fp, #-0x20]
    // 0x1a46814: cmp             x4, #0x9f3
    // 0x1a46818: b.ne            #0x1a4682c
    // 0x1a4681c: mov             x0, x3
    // 0x1a46820: LeaveFrame
    //     0x1a46820: mov             SP, fp
    //     0x1a46824: ldp             fp, lr, [SP], #0x10
    // 0x1a46828: ret
    //     0x1a46828: ret             
    // 0x1a4682c: ldur            x5, [fp, #-8]
    // 0x1a46830: LoadField: r1 = r5->field_13
    //     0x1a46830: ldur            w1, [x5, #0x13]
    // 0x1a46834: DecompressPointer r1
    //     0x1a46834: add             x1, x1, HEAP, lsl #32
    // 0x1a46838: r0 = LoadClassIdInstr(r1)
    //     0x1a46838: ldur            x0, [x1, #-1]
    //     0x1a4683c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46840: mov             x2, x3
    // 0x1a46844: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46844: sub             lr, x0, #0xfd1
    //     0x1a46848: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4684c: blr             lr
    // 0x1a46850: mov             x3, x0
    // 0x1a46854: stur            x3, [fp, #-0x38]
    // 0x1a46858: r4 = LoadClassIdInstr(r3)
    //     0x1a46858: ldur            x4, [x3, #-1]
    //     0x1a4685c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46860: stur            x4, [fp, #-0x30]
    // 0x1a46864: cmp             x4, #0x9f3
    // 0x1a46868: b.ne            #0x1a4687c
    // 0x1a4686c: mov             x0, x3
    // 0x1a46870: LeaveFrame
    //     0x1a46870: mov             SP, fp
    //     0x1a46874: ldp             fp, lr, [SP], #0x10
    // 0x1a46878: ret
    //     0x1a46878: ret             
    // 0x1a4687c: ldur            x5, [fp, #-8]
    // 0x1a46880: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1a46880: ldur            w1, [x5, #0x17]
    // 0x1a46884: DecompressPointer r1
    //     0x1a46884: add             x1, x1, HEAP, lsl #32
    // 0x1a46888: r0 = LoadClassIdInstr(r1)
    //     0x1a46888: ldur            x0, [x1, #-1]
    //     0x1a4688c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46890: mov             x2, x3
    // 0x1a46894: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46894: sub             lr, x0, #0xfd1
    //     0x1a46898: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4689c: blr             lr
    // 0x1a468a0: mov             x3, x0
    // 0x1a468a4: stur            x3, [fp, #-0x48]
    // 0x1a468a8: r4 = LoadClassIdInstr(r3)
    //     0x1a468a8: ldur            x4, [x3, #-1]
    //     0x1a468ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1a468b0: stur            x4, [fp, #-0x40]
    // 0x1a468b4: cmp             x4, #0x9f3
    // 0x1a468b8: b.ne            #0x1a468cc
    // 0x1a468bc: mov             x0, x3
    // 0x1a468c0: LeaveFrame
    //     0x1a468c0: mov             SP, fp
    //     0x1a468c4: ldp             fp, lr, [SP], #0x10
    // 0x1a468c8: ret
    //     0x1a468c8: ret             
    // 0x1a468cc: ldur            x5, [fp, #-8]
    // 0x1a468d0: LoadField: r1 = r5->field_1b
    //     0x1a468d0: ldur            w1, [x5, #0x1b]
    // 0x1a468d4: DecompressPointer r1
    //     0x1a468d4: add             x1, x1, HEAP, lsl #32
    // 0x1a468d8: r0 = LoadClassIdInstr(r1)
    //     0x1a468d8: ldur            x0, [x1, #-1]
    //     0x1a468dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a468e0: mov             x2, x3
    // 0x1a468e4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a468e4: sub             lr, x0, #0xfd1
    //     0x1a468e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a468ec: blr             lr
    // 0x1a468f0: mov             x3, x0
    // 0x1a468f4: stur            x3, [fp, #-0x58]
    // 0x1a468f8: r4 = LoadClassIdInstr(r3)
    //     0x1a468f8: ldur            x4, [x3, #-1]
    //     0x1a468fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46900: stur            x4, [fp, #-0x50]
    // 0x1a46904: cmp             x4, #0x9f3
    // 0x1a46908: b.ne            #0x1a4691c
    // 0x1a4690c: mov             x0, x3
    // 0x1a46910: LeaveFrame
    //     0x1a46910: mov             SP, fp
    //     0x1a46914: ldp             fp, lr, [SP], #0x10
    // 0x1a46918: ret
    //     0x1a46918: ret             
    // 0x1a4691c: ldur            x5, [fp, #-8]
    // 0x1a46920: LoadField: r1 = r5->field_1f
    //     0x1a46920: ldur            w1, [x5, #0x1f]
    // 0x1a46924: DecompressPointer r1
    //     0x1a46924: add             x1, x1, HEAP, lsl #32
    // 0x1a46928: r0 = LoadClassIdInstr(r1)
    //     0x1a46928: ldur            x0, [x1, #-1]
    //     0x1a4692c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46930: mov             x2, x3
    // 0x1a46934: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46934: sub             lr, x0, #0xfd1
    //     0x1a46938: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4693c: blr             lr
    // 0x1a46940: mov             x3, x0
    // 0x1a46944: stur            x3, [fp, #-0x68]
    // 0x1a46948: r4 = LoadClassIdInstr(r3)
    //     0x1a46948: ldur            x4, [x3, #-1]
    //     0x1a4694c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a46950: stur            x4, [fp, #-0x60]
    // 0x1a46954: cmp             x4, #0x9f3
    // 0x1a46958: b.ne            #0x1a4696c
    // 0x1a4695c: mov             x0, x3
    // 0x1a46960: LeaveFrame
    //     0x1a46960: mov             SP, fp
    //     0x1a46964: ldp             fp, lr, [SP], #0x10
    // 0x1a46968: ret
    //     0x1a46968: ret             
    // 0x1a4696c: ldur            x5, [fp, #-8]
    // 0x1a46970: LoadField: r1 = r5->field_23
    //     0x1a46970: ldur            w1, [x5, #0x23]
    // 0x1a46974: DecompressPointer r1
    //     0x1a46974: add             x1, x1, HEAP, lsl #32
    // 0x1a46978: r0 = LoadClassIdInstr(r1)
    //     0x1a46978: ldur            x0, [x1, #-1]
    //     0x1a4697c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46980: mov             x2, x3
    // 0x1a46984: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a46984: sub             lr, x0, #0xfd1
    //     0x1a46988: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4698c: blr             lr
    // 0x1a46990: mov             x3, x0
    // 0x1a46994: stur            x3, [fp, #-0x78]
    // 0x1a46998: r4 = LoadClassIdInstr(r3)
    //     0x1a46998: ldur            x4, [x3, #-1]
    //     0x1a4699c: ubfx            x4, x4, #0xc, #0x14
    // 0x1a469a0: stur            x4, [fp, #-0x70]
    // 0x1a469a4: cmp             x4, #0x9f3
    // 0x1a469a8: b.ne            #0x1a469bc
    // 0x1a469ac: mov             x0, x3
    // 0x1a469b0: LeaveFrame
    //     0x1a469b0: mov             SP, fp
    //     0x1a469b4: ldp             fp, lr, [SP], #0x10
    // 0x1a469b8: ret
    //     0x1a469b8: ret             
    // 0x1a469bc: ldur            x5, [fp, #-8]
    // 0x1a469c0: LoadField: r1 = r5->field_27
    //     0x1a469c0: ldur            w1, [x5, #0x27]
    // 0x1a469c4: DecompressPointer r1
    //     0x1a469c4: add             x1, x1, HEAP, lsl #32
    // 0x1a469c8: r0 = LoadClassIdInstr(r1)
    //     0x1a469c8: ldur            x0, [x1, #-1]
    //     0x1a469cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a469d0: mov             x2, x3
    // 0x1a469d4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a469d4: sub             lr, x0, #0xfd1
    //     0x1a469d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a469dc: blr             lr
    // 0x1a469e0: stur            x0, [fp, #-0x90]
    // 0x1a469e4: r1 = LoadClassIdInstr(r0)
    //     0x1a469e4: ldur            x1, [x0, #-1]
    //     0x1a469e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a469ec: stur            x1, [fp, #-0x88]
    // 0x1a469f0: cmp             x1, #0x9f3
    // 0x1a469f4: b.ne            #0x1a46a04
    // 0x1a469f8: LeaveFrame
    //     0x1a469f8: mov             SP, fp
    //     0x1a469fc: ldp             fp, lr, [SP], #0x10
    // 0x1a46a00: ret
    //     0x1a46a00: ret             
    // 0x1a46a04: ldur            x2, [fp, #-8]
    // 0x1a46a08: ldur            x3, [fp, #-0x10]
    // 0x1a46a0c: LoadField: r4 = r2->field_7
    //     0x1a46a0c: ldur            w4, [x2, #7]
    // 0x1a46a10: DecompressPointer r4
    //     0x1a46a10: add             x4, x4, HEAP, lsl #32
    // 0x1a46a14: stur            x4, [fp, #-0x80]
    // 0x1a46a18: cmp             x3, #0x9f3
    // 0x1a46a1c: b.eq            #0x1a46b58
    // 0x1a46a20: ldur            x3, [fp, #-0x18]
    // 0x1a46a24: ldur            x2, [fp, #-0x20]
    // 0x1a46a28: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a46a28: ldur            w5, [x3, #0x17]
    // 0x1a46a2c: DecompressPointer r5
    //     0x1a46a2c: add             x5, x5, HEAP, lsl #32
    // 0x1a46a30: stur            x5, [fp, #-8]
    // 0x1a46a34: r1 = 16
    //     0x1a46a34: movz            x1, #0x10
    // 0x1a46a38: r0 = AllocateRecord()
    //     0x1a46a38: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x1a46a3c: mov             x2, x0
    // 0x1a46a40: ldur            x0, [fp, #-8]
    // 0x1a46a44: stur            x2, [fp, #-0x98]
    // 0x1a46a48: StoreField: r2->field_f = r0
    //     0x1a46a48: stur            w0, [x2, #0xf]
    // 0x1a46a4c: ldur            x0, [fp, #-0x20]
    // 0x1a46a50: cmp             x0, #0x9f3
    // 0x1a46a54: b.eq            #0x1a46b78
    // 0x1a46a58: ldur            x1, [fp, #-0x28]
    // 0x1a46a5c: ldur            x0, [fp, #-0x30]
    // 0x1a46a60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46a60: ldur            w3, [x1, #0x17]
    // 0x1a46a64: DecompressPointer r3
    //     0x1a46a64: add             x3, x3, HEAP, lsl #32
    // 0x1a46a68: StoreField: r2->field_13 = r3
    //     0x1a46a68: stur            w3, [x2, #0x13]
    // 0x1a46a6c: cmp             x0, #0x9f3
    // 0x1a46a70: b.eq            #0x1a46b98
    // 0x1a46a74: ldur            x1, [fp, #-0x38]
    // 0x1a46a78: ldur            x0, [fp, #-0x40]
    // 0x1a46a7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46a7c: ldur            w3, [x1, #0x17]
    // 0x1a46a80: DecompressPointer r3
    //     0x1a46a80: add             x3, x3, HEAP, lsl #32
    // 0x1a46a84: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a46a84: stur            w3, [x2, #0x17]
    // 0x1a46a88: cmp             x0, #0x9f3
    // 0x1a46a8c: b.eq            #0x1a46bb8
    // 0x1a46a90: ldur            x1, [fp, #-0x48]
    // 0x1a46a94: ldur            x0, [fp, #-0x50]
    // 0x1a46a98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46a98: ldur            w3, [x1, #0x17]
    // 0x1a46a9c: DecompressPointer r3
    //     0x1a46a9c: add             x3, x3, HEAP, lsl #32
    // 0x1a46aa0: StoreField: r2->field_1b = r3
    //     0x1a46aa0: stur            w3, [x2, #0x1b]
    // 0x1a46aa4: cmp             x0, #0x9f3
    // 0x1a46aa8: b.eq            #0x1a46bd8
    // 0x1a46aac: ldur            x1, [fp, #-0x58]
    // 0x1a46ab0: ldur            x0, [fp, #-0x60]
    // 0x1a46ab4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46ab4: ldur            w3, [x1, #0x17]
    // 0x1a46ab8: DecompressPointer r3
    //     0x1a46ab8: add             x3, x3, HEAP, lsl #32
    // 0x1a46abc: StoreField: r2->field_1f = r3
    //     0x1a46abc: stur            w3, [x2, #0x1f]
    // 0x1a46ac0: cmp             x0, #0x9f3
    // 0x1a46ac4: b.eq            #0x1a46bf8
    // 0x1a46ac8: ldur            x1, [fp, #-0x68]
    // 0x1a46acc: ldur            x0, [fp, #-0x70]
    // 0x1a46ad0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46ad0: ldur            w3, [x1, #0x17]
    // 0x1a46ad4: DecompressPointer r3
    //     0x1a46ad4: add             x3, x3, HEAP, lsl #32
    // 0x1a46ad8: StoreField: r2->field_23 = r3
    //     0x1a46ad8: stur            w3, [x2, #0x23]
    // 0x1a46adc: cmp             x0, #0x9f3
    // 0x1a46ae0: b.eq            #0x1a46c18
    // 0x1a46ae4: ldur            x1, [fp, #-0x78]
    // 0x1a46ae8: ldur            x0, [fp, #-0x88]
    // 0x1a46aec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a46aec: ldur            w3, [x1, #0x17]
    // 0x1a46af0: DecompressPointer r3
    //     0x1a46af0: add             x3, x3, HEAP, lsl #32
    // 0x1a46af4: StoreField: r2->field_27 = r3
    //     0x1a46af4: stur            w3, [x2, #0x27]
    // 0x1a46af8: cmp             x0, #0x9f3
    // 0x1a46afc: b.eq            #0x1a46c38
    // 0x1a46b00: ldur            x0, [fp, #-0x90]
    // 0x1a46b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a46b04: ldur            w1, [x0, #0x17]
    // 0x1a46b08: DecompressPointer r1
    //     0x1a46b08: add             x1, x1, HEAP, lsl #32
    // 0x1a46b0c: StoreField: r2->field_2b = r1
    //     0x1a46b0c: stur            w1, [x2, #0x2b]
    // 0x1a46b10: LoadField: r3 = r0->field_7
    //     0x1a46b10: ldur            w3, [x0, #7]
    // 0x1a46b14: DecompressPointer r3
    //     0x1a46b14: add             x3, x3, HEAP, lsl #32
    // 0x1a46b18: stur            x3, [fp, #-8]
    // 0x1a46b1c: LoadField: r4 = r0->field_b
    //     0x1a46b1c: ldur            x4, [x0, #0xb]
    // 0x1a46b20: ldur            x1, [fp, #-0x80]
    // 0x1a46b24: stur            x4, [fp, #-0x10]
    // 0x1a46b28: r0 = Success()
    //     0x1a46b28: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a46b2c: mov             x1, x0
    // 0x1a46b30: ldur            x0, [fp, #-0x98]
    // 0x1a46b34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a46b34: stur            w0, [x1, #0x17]
    // 0x1a46b38: ldur            x0, [fp, #-8]
    // 0x1a46b3c: StoreField: r1->field_7 = r0
    //     0x1a46b3c: stur            w0, [x1, #7]
    // 0x1a46b40: ldur            x0, [fp, #-0x10]
    // 0x1a46b44: StoreField: r1->field_b = r0
    //     0x1a46b44: stur            x0, [x1, #0xb]
    // 0x1a46b48: mov             x0, x1
    // 0x1a46b4c: LeaveFrame
    //     0x1a46b4c: mov             SP, fp
    //     0x1a46b50: ldp             fp, lr, [SP], #0x10
    // 0x1a46b54: ret
    //     0x1a46b54: ret             
    // 0x1a46b58: ldur            x3, [fp, #-0x18]
    // 0x1a46b5c: r0 = ParserException()
    //     0x1a46b5c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46b60: mov             x1, x0
    // 0x1a46b64: ldur            x0, [fp, #-0x18]
    // 0x1a46b68: StoreField: r1->field_7 = r0
    //     0x1a46b68: stur            w0, [x1, #7]
    // 0x1a46b6c: mov             x0, x1
    // 0x1a46b70: r0 = Throw()
    //     0x1a46b70: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46b74: brk             #0
    // 0x1a46b78: ldur            x1, [fp, #-0x28]
    // 0x1a46b7c: r0 = ParserException()
    //     0x1a46b7c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46b80: mov             x1, x0
    // 0x1a46b84: ldur            x0, [fp, #-0x28]
    // 0x1a46b88: StoreField: r1->field_7 = r0
    //     0x1a46b88: stur            w0, [x1, #7]
    // 0x1a46b8c: mov             x0, x1
    // 0x1a46b90: r0 = Throw()
    //     0x1a46b90: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46b94: brk             #0
    // 0x1a46b98: ldur            x1, [fp, #-0x38]
    // 0x1a46b9c: r0 = ParserException()
    //     0x1a46b9c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46ba0: mov             x1, x0
    // 0x1a46ba4: ldur            x0, [fp, #-0x38]
    // 0x1a46ba8: StoreField: r1->field_7 = r0
    //     0x1a46ba8: stur            w0, [x1, #7]
    // 0x1a46bac: mov             x0, x1
    // 0x1a46bb0: r0 = Throw()
    //     0x1a46bb0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46bb4: brk             #0
    // 0x1a46bb8: ldur            x1, [fp, #-0x48]
    // 0x1a46bbc: r0 = ParserException()
    //     0x1a46bbc: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46bc0: mov             x1, x0
    // 0x1a46bc4: ldur            x0, [fp, #-0x48]
    // 0x1a46bc8: StoreField: r1->field_7 = r0
    //     0x1a46bc8: stur            w0, [x1, #7]
    // 0x1a46bcc: mov             x0, x1
    // 0x1a46bd0: r0 = Throw()
    //     0x1a46bd0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46bd4: brk             #0
    // 0x1a46bd8: ldur            x1, [fp, #-0x58]
    // 0x1a46bdc: r0 = ParserException()
    //     0x1a46bdc: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46be0: mov             x1, x0
    // 0x1a46be4: ldur            x0, [fp, #-0x58]
    // 0x1a46be8: StoreField: r1->field_7 = r0
    //     0x1a46be8: stur            w0, [x1, #7]
    // 0x1a46bec: mov             x0, x1
    // 0x1a46bf0: r0 = Throw()
    //     0x1a46bf0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46bf4: brk             #0
    // 0x1a46bf8: ldur            x1, [fp, #-0x68]
    // 0x1a46bfc: r0 = ParserException()
    //     0x1a46bfc: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46c00: mov             x1, x0
    // 0x1a46c04: ldur            x0, [fp, #-0x68]
    // 0x1a46c08: StoreField: r1->field_7 = r0
    //     0x1a46c08: stur            w0, [x1, #7]
    // 0x1a46c0c: mov             x0, x1
    // 0x1a46c10: r0 = Throw()
    //     0x1a46c10: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46c14: brk             #0
    // 0x1a46c18: ldur            x1, [fp, #-0x78]
    // 0x1a46c1c: r0 = ParserException()
    //     0x1a46c1c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46c20: mov             x1, x0
    // 0x1a46c24: ldur            x0, [fp, #-0x78]
    // 0x1a46c28: StoreField: r1->field_7 = r0
    //     0x1a46c28: stur            w0, [x1, #7]
    // 0x1a46c2c: mov             x0, x1
    // 0x1a46c30: r0 = Throw()
    //     0x1a46c30: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46c34: brk             #0
    // 0x1a46c38: ldur            x0, [fp, #-0x90]
    // 0x1a46c3c: r0 = ParserException()
    //     0x1a46c3c: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a46c40: mov             x1, x0
    // 0x1a46c44: ldur            x0, [fp, #-0x90]
    // 0x1a46c48: StoreField: r1->field_7 = r0
    //     0x1a46c48: stur            w0, [x1, #7]
    // 0x1a46c4c: mov             x0, x1
    // 0x1a46c50: r0 = Throw()
    //     0x1a46c50: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a46c54: brk             #0
    // 0x1a46c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a46c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a46c5c: b               #0x1a46794
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48098, size: 0x258
    // 0x1a48098: EnterFrame
    //     0x1a48098: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4809c: mov             fp, SP
    // 0x1a480a0: AllocStack(0x10)
    //     0x1a480a0: sub             SP, SP, #0x10
    // 0x1a480a4: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a480a4: mov             x5, x1
    //     0x1a480a8: mov             x4, x2
    //     0x1a480ac: stur            x1, [fp, #-8]
    //     0x1a480b0: stur            x2, [fp, #-0x10]
    // 0x1a480b4: CheckStackOverflow
    //     0x1a480b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a480b8: cmp             SP, x16
    //     0x1a480bc: b.ls            #0x1a482e8
    // 0x1a480c0: LoadField: r1 = r5->field_b
    //     0x1a480c0: ldur            w1, [x5, #0xb]
    // 0x1a480c4: DecompressPointer r1
    //     0x1a480c4: add             x1, x1, HEAP, lsl #32
    // 0x1a480c8: r0 = LoadClassIdInstr(r1)
    //     0x1a480c8: ldur            x0, [x1, #-1]
    //     0x1a480cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a480d0: mov             x2, x4
    // 0x1a480d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a480d4: sub             lr, x0, #1, lsl #12
    //     0x1a480d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a480dc: blr             lr
    // 0x1a480e0: r3 = LoadInt32Instr(r0)
    //     0x1a480e0: sbfx            x3, x0, #1, #0x1f
    //     0x1a480e4: tbz             w0, #0, #0x1a480ec
    //     0x1a480e8: ldur            x3, [x0, #7]
    // 0x1a480ec: tbz             x3, #0x3f, #0x1a48100
    // 0x1a480f0: r0 = -2
    //     0x1a480f0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a480f4: LeaveFrame
    //     0x1a480f4: mov             SP, fp
    //     0x1a480f8: ldp             fp, lr, [SP], #0x10
    // 0x1a480fc: ret
    //     0x1a480fc: ret             
    // 0x1a48100: ldur            x4, [fp, #-8]
    // 0x1a48104: LoadField: r1 = r4->field_f
    //     0x1a48104: ldur            w1, [x4, #0xf]
    // 0x1a48108: DecompressPointer r1
    //     0x1a48108: add             x1, x1, HEAP, lsl #32
    // 0x1a4810c: r0 = LoadClassIdInstr(r1)
    //     0x1a4810c: ldur            x0, [x1, #-1]
    //     0x1a48110: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48114: ldur            x2, [fp, #-0x10]
    // 0x1a48118: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48118: sub             lr, x0, #1, lsl #12
    //     0x1a4811c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48120: blr             lr
    // 0x1a48124: r3 = LoadInt32Instr(r0)
    //     0x1a48124: sbfx            x3, x0, #1, #0x1f
    //     0x1a48128: tbz             w0, #0, #0x1a48130
    //     0x1a4812c: ldur            x3, [x0, #7]
    // 0x1a48130: tbz             x3, #0x3f, #0x1a48144
    // 0x1a48134: r0 = -2
    //     0x1a48134: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a48138: LeaveFrame
    //     0x1a48138: mov             SP, fp
    //     0x1a4813c: ldp             fp, lr, [SP], #0x10
    // 0x1a48140: ret
    //     0x1a48140: ret             
    // 0x1a48144: ldur            x4, [fp, #-8]
    // 0x1a48148: LoadField: r1 = r4->field_13
    //     0x1a48148: ldur            w1, [x4, #0x13]
    // 0x1a4814c: DecompressPointer r1
    //     0x1a4814c: add             x1, x1, HEAP, lsl #32
    // 0x1a48150: r0 = LoadClassIdInstr(r1)
    //     0x1a48150: ldur            x0, [x1, #-1]
    //     0x1a48154: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48158: ldur            x2, [fp, #-0x10]
    // 0x1a4815c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4815c: sub             lr, x0, #1, lsl #12
    //     0x1a48160: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48164: blr             lr
    // 0x1a48168: r3 = LoadInt32Instr(r0)
    //     0x1a48168: sbfx            x3, x0, #1, #0x1f
    //     0x1a4816c: tbz             w0, #0, #0x1a48174
    //     0x1a48170: ldur            x3, [x0, #7]
    // 0x1a48174: tbz             x3, #0x3f, #0x1a48188
    // 0x1a48178: r0 = -2
    //     0x1a48178: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a4817c: LeaveFrame
    //     0x1a4817c: mov             SP, fp
    //     0x1a48180: ldp             fp, lr, [SP], #0x10
    // 0x1a48184: ret
    //     0x1a48184: ret             
    // 0x1a48188: ldur            x4, [fp, #-8]
    // 0x1a4818c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a4818c: ldur            w1, [x4, #0x17]
    // 0x1a48190: DecompressPointer r1
    //     0x1a48190: add             x1, x1, HEAP, lsl #32
    // 0x1a48194: r0 = LoadClassIdInstr(r1)
    //     0x1a48194: ldur            x0, [x1, #-1]
    //     0x1a48198: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4819c: ldur            x2, [fp, #-0x10]
    // 0x1a481a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a481a0: sub             lr, x0, #1, lsl #12
    //     0x1a481a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a481a8: blr             lr
    // 0x1a481ac: r3 = LoadInt32Instr(r0)
    //     0x1a481ac: sbfx            x3, x0, #1, #0x1f
    //     0x1a481b0: tbz             w0, #0, #0x1a481b8
    //     0x1a481b4: ldur            x3, [x0, #7]
    // 0x1a481b8: tbz             x3, #0x3f, #0x1a481cc
    // 0x1a481bc: r0 = -2
    //     0x1a481bc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a481c0: LeaveFrame
    //     0x1a481c0: mov             SP, fp
    //     0x1a481c4: ldp             fp, lr, [SP], #0x10
    // 0x1a481c8: ret
    //     0x1a481c8: ret             
    // 0x1a481cc: ldur            x4, [fp, #-8]
    // 0x1a481d0: LoadField: r1 = r4->field_1b
    //     0x1a481d0: ldur            w1, [x4, #0x1b]
    // 0x1a481d4: DecompressPointer r1
    //     0x1a481d4: add             x1, x1, HEAP, lsl #32
    // 0x1a481d8: r0 = LoadClassIdInstr(r1)
    //     0x1a481d8: ldur            x0, [x1, #-1]
    //     0x1a481dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a481e0: ldur            x2, [fp, #-0x10]
    // 0x1a481e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a481e4: sub             lr, x0, #1, lsl #12
    //     0x1a481e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a481ec: blr             lr
    // 0x1a481f0: r3 = LoadInt32Instr(r0)
    //     0x1a481f0: sbfx            x3, x0, #1, #0x1f
    //     0x1a481f4: tbz             w0, #0, #0x1a481fc
    //     0x1a481f8: ldur            x3, [x0, #7]
    // 0x1a481fc: tbz             x3, #0x3f, #0x1a48210
    // 0x1a48200: r0 = -2
    //     0x1a48200: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a48204: LeaveFrame
    //     0x1a48204: mov             SP, fp
    //     0x1a48208: ldp             fp, lr, [SP], #0x10
    // 0x1a4820c: ret
    //     0x1a4820c: ret             
    // 0x1a48210: ldur            x4, [fp, #-8]
    // 0x1a48214: LoadField: r1 = r4->field_1f
    //     0x1a48214: ldur            w1, [x4, #0x1f]
    // 0x1a48218: DecompressPointer r1
    //     0x1a48218: add             x1, x1, HEAP, lsl #32
    // 0x1a4821c: r0 = LoadClassIdInstr(r1)
    //     0x1a4821c: ldur            x0, [x1, #-1]
    //     0x1a48220: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48224: ldur            x2, [fp, #-0x10]
    // 0x1a48228: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48228: sub             lr, x0, #1, lsl #12
    //     0x1a4822c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48230: blr             lr
    // 0x1a48234: r3 = LoadInt32Instr(r0)
    //     0x1a48234: sbfx            x3, x0, #1, #0x1f
    //     0x1a48238: tbz             w0, #0, #0x1a48240
    //     0x1a4823c: ldur            x3, [x0, #7]
    // 0x1a48240: tbz             x3, #0x3f, #0x1a48254
    // 0x1a48244: r0 = -2
    //     0x1a48244: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a48248: LeaveFrame
    //     0x1a48248: mov             SP, fp
    //     0x1a4824c: ldp             fp, lr, [SP], #0x10
    // 0x1a48250: ret
    //     0x1a48250: ret             
    // 0x1a48254: ldur            x4, [fp, #-8]
    // 0x1a48258: LoadField: r1 = r4->field_23
    //     0x1a48258: ldur            w1, [x4, #0x23]
    // 0x1a4825c: DecompressPointer r1
    //     0x1a4825c: add             x1, x1, HEAP, lsl #32
    // 0x1a48260: r0 = LoadClassIdInstr(r1)
    //     0x1a48260: ldur            x0, [x1, #-1]
    //     0x1a48264: ubfx            x0, x0, #0xc, #0x14
    // 0x1a48268: ldur            x2, [fp, #-0x10]
    // 0x1a4826c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4826c: sub             lr, x0, #1, lsl #12
    //     0x1a48270: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48274: blr             lr
    // 0x1a48278: r3 = LoadInt32Instr(r0)
    //     0x1a48278: sbfx            x3, x0, #1, #0x1f
    //     0x1a4827c: tbz             w0, #0, #0x1a48284
    //     0x1a48280: ldur            x3, [x0, #7]
    // 0x1a48284: tbz             x3, #0x3f, #0x1a48298
    // 0x1a48288: r0 = -2
    //     0x1a48288: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a4828c: LeaveFrame
    //     0x1a4828c: mov             SP, fp
    //     0x1a48290: ldp             fp, lr, [SP], #0x10
    // 0x1a48294: ret
    //     0x1a48294: ret             
    // 0x1a48298: ldur            x0, [fp, #-8]
    // 0x1a4829c: LoadField: r1 = r0->field_27
    //     0x1a4829c: ldur            w1, [x0, #0x27]
    // 0x1a482a0: DecompressPointer r1
    //     0x1a482a0: add             x1, x1, HEAP, lsl #32
    // 0x1a482a4: r0 = LoadClassIdInstr(r1)
    //     0x1a482a4: ldur            x0, [x1, #-1]
    //     0x1a482a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a482ac: ldur            x2, [fp, #-0x10]
    // 0x1a482b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a482b0: sub             lr, x0, #1, lsl #12
    //     0x1a482b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a482b8: blr             lr
    // 0x1a482bc: r1 = LoadInt32Instr(r0)
    //     0x1a482bc: sbfx            x1, x0, #1, #0x1f
    //     0x1a482c0: tbz             w0, #0, #0x1a482c8
    //     0x1a482c4: ldur            x1, [x0, #7]
    // 0x1a482c8: tbz             x1, #0x3f, #0x1a482dc
    // 0x1a482cc: r0 = -2
    //     0x1a482cc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a482d0: LeaveFrame
    //     0x1a482d0: mov             SP, fp
    //     0x1a482d4: ldp             fp, lr, [SP], #0x10
    // 0x1a482d8: ret
    //     0x1a482d8: ret             
    // 0x1a482dc: LeaveFrame
    //     0x1a482dc: mov             SP, fp
    //     0x1a482e0: ldp             fp, lr, [SP], #0x10
    // 0x1a482e4: ret
    //     0x1a482e4: ret             
    // 0x1a482e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a482e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a482ec: b               #0x1a480c0
  }
}
