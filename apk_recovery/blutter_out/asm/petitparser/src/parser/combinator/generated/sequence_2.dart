// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_2.dart

// class id: 1049920, size: 0x8
class :: {

  static Parser<(Y0, Y1)> seq2<Y0, Y1>(Parser<Y0>, Parser<Y1>) {
    // ** addr: 0xca7568, size: 0x68
    // 0xca7568: EnterFrame
    //     0xca7568: stp             fp, lr, [SP, #-0x10]!
    //     0xca756c: mov             fp, SP
    // 0xca7570: LoadField: r0 = r4->field_f
    //     0xca7570: ldur            w0, [x4, #0xf]
    // 0xca7574: cbnz            w0, #0xca7580
    // 0xca7578: r1 = Null
    //     0xca7578: mov             x1, NULL
    // 0xca757c: b               #0xca758c
    // 0xca7580: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca7580: ldur            w0, [x4, #0x17]
    // 0xca7584: add             x1, fp, w0, sxtw #2
    // 0xca7588: ldr             x1, [x1, #0x10]
    // 0xca758c: ldr             x4, [fp, #0x18]
    // 0xca7590: ldr             x0, [fp, #0x10]
    // 0xca7594: r2 = Null
    //     0xca7594: mov             x2, NULL
    // 0xca7598: r3 = <(Y0, Y1), Y0, Y1>
    //     0xca7598: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d30] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0xca759c: ldr             x3, [x3, #0xd30]
    // 0xca75a0: r30 = InstantiateTypeArgumentsStub
    //     0xca75a0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca75a4: LoadField: r30 = r30->field_7
    //     0xca75a4: ldur            lr, [lr, #7]
    // 0xca75a8: blr             lr
    // 0xca75ac: mov             x1, x0
    // 0xca75b0: r0 = SequenceParser2()
    //     0xca75b0: bl              #0xca75d0  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x14)
    // 0xca75b4: ldr             x1, [fp, #0x18]
    // 0xca75b8: StoreField: r0->field_b = r1
    //     0xca75b8: stur            w1, [x0, #0xb]
    // 0xca75bc: ldr             x1, [fp, #0x10]
    // 0xca75c0: StoreField: r0->field_f = r1
    //     0xca75c0: stur            w1, [x0, #0xf]
    // 0xca75c4: LeaveFrame
    //     0xca75c4: mov             SP, fp
    //     0xca75c8: ldp             fp, lr, [SP], #0x10
    // 0xca75cc: ret
    //     0xca75cc: ret             
  }
  static Parser<Y2> RecordParserExtension2.map2<Y0, Y1, Y2>(Parser<(Y0, Y1)>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0xca7920, size: 0xbc
    // 0xca7920: EnterFrame
    //     0xca7920: stp             fp, lr, [SP, #-0x10]!
    //     0xca7924: mov             fp, SP
    // 0xca7928: AllocStack(0x28)
    //     0xca7928: sub             SP, SP, #0x28
    // 0xca792c: SetupParameters([dynamic _ /* r0 */])
    //     0xca792c: ldur            w0, [x4, #0xf]
    //     0xca7930: cbnz            w0, #0xca793c
    //     0xca7934: mov             x1, NULL
    //     0xca7938: b               #0xca7948
    //     0xca793c: ldur            w0, [x4, #0x17]
    //     0xca7940: add             x1, fp, w0, sxtw #2
    //     0xca7944: ldr             x1, [x1, #0x10]
    //     0xca7948: ldr             x0, [fp, #0x10]
    //     0xca794c: stur            x1, [fp, #-8]
    // 0xca7950: CheckStackOverflow
    //     0xca7950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7954: cmp             SP, x16
    //     0xca7958: b.ls            #0xca79d4
    // 0xca795c: r1 = 1
    //     0xca795c: movz            x1, #0x1
    // 0xca7960: r0 = AllocateContext()
    //     0xca7960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xca7964: mov             x4, x0
    // 0xca7968: ldr             x0, [fp, #0x10]
    // 0xca796c: stur            x4, [fp, #-0x10]
    // 0xca7970: StoreField: r4->field_f = r0
    //     0xca7970: stur            w0, [x4, #0xf]
    // 0xca7974: ldur            x1, [fp, #-8]
    // 0xca7978: r2 = Null
    //     0xca7978: mov             x2, NULL
    // 0xca797c: r3 = <(Y0, Y1), Y2>
    //     0xca797c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59c50] TypeArguments: <(Y0, Y1), Y2>
    //     0xca7980: ldr             x3, [x3, #0xc50]
    // 0xca7984: r30 = InstantiateTypeArgumentsStub
    //     0xca7984: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca7988: LoadField: r30 = r30->field_7
    //     0xca7988: ldur            lr, [lr, #7]
    // 0xca798c: blr             lr
    // 0xca7990: ldur            x2, [fp, #-0x10]
    // 0xca7994: r1 = Function '<anonymous closure>': static.
    //     0xca7994: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c58] AnonymousClosure: static (0xca79dc), in [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2 (0xca7920)
    //     0xca7998: ldr             x1, [x1, #0xc58]
    // 0xca799c: stur            x0, [fp, #-0x10]
    // 0xca79a0: r0 = AllocateClosure()
    //     0xca79a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca79a4: mov             x1, x0
    // 0xca79a8: ldur            x0, [fp, #-8]
    // 0xca79ac: StoreField: r1->field_b = r0
    //     0xca79ac: stur            w0, [x1, #0xb]
    // 0xca79b0: ldur            x16, [fp, #-0x10]
    // 0xca79b4: ldr             lr, [fp, #0x18]
    // 0xca79b8: stp             lr, x16, [SP, #8]
    // 0xca79bc: str             x1, [SP]
    // 0xca79c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca79c0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca79c4: r0 = MapParserExtension.map()
    //     0xca79c4: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca79c8: LeaveFrame
    //     0xca79c8: mov             SP, fp
    //     0xca79cc: ldp             fp, lr, [SP], #0x10
    // 0xca79d0: ret
    //     0xca79d0: ret             
    // 0xca79d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca79d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca79d8: b               #0xca795c
  }
  [closure] static Y2 <anonymous closure>(dynamic, (Y0, Y1)) {
    // ** addr: 0xca79dc, size: 0x68
    // 0xca79dc: EnterFrame
    //     0xca79dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca79e0: mov             fp, SP
    // 0xca79e4: AllocStack(0x18)
    //     0xca79e4: sub             SP, SP, #0x18
    // 0xca79e8: SetupParameters([dynamic _ /* r0 */])
    //     0xca79e8: ldr             x0, [fp, #0x18]
    //     0xca79ec: ldur            w1, [x0, #0x17]
    //     0xca79f0: add             x1, x1, HEAP, lsl #32
    // 0xca79f4: CheckStackOverflow
    //     0xca79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca79f8: cmp             SP, x16
    //     0xca79fc: b.ls            #0xca7a3c
    // 0xca7a00: LoadField: r0 = r1->field_f
    //     0xca7a00: ldur            w0, [x1, #0xf]
    // 0xca7a04: DecompressPointer r0
    //     0xca7a04: add             x0, x0, HEAP, lsl #32
    // 0xca7a08: ldr             x1, [fp, #0x10]
    // 0xca7a0c: LoadField: r2 = r1->field_f
    //     0xca7a0c: ldur            w2, [x1, #0xf]
    // 0xca7a10: DecompressPointer r2
    //     0xca7a10: add             x2, x2, HEAP, lsl #32
    // 0xca7a14: LoadField: r3 = r1->field_13
    //     0xca7a14: ldur            w3, [x1, #0x13]
    // 0xca7a18: DecompressPointer r3
    //     0xca7a18: add             x3, x3, HEAP, lsl #32
    // 0xca7a1c: stp             x2, x0, [SP, #8]
    // 0xca7a20: str             x3, [SP]
    // 0xca7a24: ClosureCall
    //     0xca7a24: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xca7a28: ldur            x2, [x0, #0x1f]
    //     0xca7a2c: blr             x2
    // 0xca7a30: LeaveFrame
    //     0xca7a30: mov             SP, fp
    //     0xca7a34: ldp             fp, lr, [SP], #0x10
    // 0xca7a38: ret
    //     0xca7a38: ret             
    // 0xca7a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7a40: b               #0xca7a00
  }
  static Parser<(Y0, Y1)> RecordOfParsersExtension2.toSequenceParser<Y0, Y1>((Parser<Y0>, Parser<Y1>)) {
    // ** addr: 0xca7a44, size: 0x84
    // 0xca7a44: EnterFrame
    //     0xca7a44: stp             fp, lr, [SP, #-0x10]!
    //     0xca7a48: mov             fp, SP
    // 0xca7a4c: AllocStack(0x10)
    //     0xca7a4c: sub             SP, SP, #0x10
    // 0xca7a50: SetupParameters()
    //     0xca7a50: ldur            w0, [x4, #0xf]
    //     0xca7a54: cbnz            w0, #0xca7a60
    //     0xca7a58: mov             x1, NULL
    //     0xca7a5c: b               #0xca7a6c
    //     0xca7a60: ldur            w0, [x4, #0x17]
    //     0xca7a64: add             x1, fp, w0, sxtw #2
    //     0xca7a68: ldr             x1, [x1, #0x10]
    // 0xca7a6c: ldr             x0, [fp, #0x10]
    // 0xca7a70: r2 = Null
    //     0xca7a70: mov             x2, NULL
    // 0xca7a74: r3 = <(Y0, Y1), Y0, Y1>
    //     0xca7a74: add             x3, PP, #0x59, lsl #12  ; [pp+0x59c60] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0xca7a78: ldr             x3, [x3, #0xc60]
    // 0xca7a7c: r30 = InstantiateTypeArgumentsStub
    //     0xca7a7c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca7a80: LoadField: r30 = r30->field_7
    //     0xca7a80: ldur            lr, [lr, #7]
    // 0xca7a84: blr             lr
    // 0xca7a88: mov             x1, x0
    // 0xca7a8c: ldr             x0, [fp, #0x10]
    // 0xca7a90: LoadField: r2 = r0->field_f
    //     0xca7a90: ldur            w2, [x0, #0xf]
    // 0xca7a94: DecompressPointer r2
    //     0xca7a94: add             x2, x2, HEAP, lsl #32
    // 0xca7a98: stur            x2, [fp, #-0x10]
    // 0xca7a9c: LoadField: r3 = r0->field_13
    //     0xca7a9c: ldur            w3, [x0, #0x13]
    // 0xca7aa0: DecompressPointer r3
    //     0xca7aa0: add             x3, x3, HEAP, lsl #32
    // 0xca7aa4: stur            x3, [fp, #-8]
    // 0xca7aa8: r0 = SequenceParser2()
    //     0xca7aa8: bl              #0xca75d0  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x14)
    // 0xca7aac: ldur            x1, [fp, #-0x10]
    // 0xca7ab0: StoreField: r0->field_b = r1
    //     0xca7ab0: stur            w1, [x0, #0xb]
    // 0xca7ab4: ldur            x1, [fp, #-8]
    // 0xca7ab8: StoreField: r0->field_f = r1
    //     0xca7ab8: stur            w1, [x0, #0xf]
    // 0xca7abc: LeaveFrame
    //     0xca7abc: mov             SP, fp
    //     0xca7ac0: ldp             fp, lr, [SP], #0x10
    // 0xca7ac4: ret
    //     0xca7ac4: ret             
  }
}

// class id: 2530, size: 0x14, field offset: 0xc
class SequenceParser2<C1X0, C1X1> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x1a30564, size: 0x144
    // 0x1a30564: EnterFrame
    //     0x1a30564: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30568: mov             fp, SP
    // 0x1a3056c: AllocStack(0x28)
    //     0x1a3056c: sub             SP, SP, #0x28
    // 0x1a30570: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1a30570: stur            x1, [fp, #-8]
    //     0x1a30574: mov             x16, x3
    //     0x1a30578: mov             x3, x1
    //     0x1a3057c: mov             x1, x16
    //     0x1a30580: stur            x2, [fp, #-0x10]
    //     0x1a30584: stur            x1, [fp, #-0x18]
    // 0x1a30588: CheckStackOverflow
    //     0x1a30588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3058c: cmp             SP, x16
    //     0x1a30590: b.ls            #0x1a306a0
    // 0x1a30594: LoadField: r0 = r3->field_b
    //     0x1a30594: ldur            w0, [x3, #0xb]
    // 0x1a30598: DecompressPointer r0
    //     0x1a30598: add             x0, x0, HEAP, lsl #32
    // 0x1a3059c: r4 = LoadClassIdInstr(r0)
    //     0x1a3059c: ldur            x4, [x0, #-1]
    //     0x1a305a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1a305a4: stp             x2, x0, [SP]
    // 0x1a305a8: mov             x0, x4
    // 0x1a305ac: mov             lr, x0
    // 0x1a305b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a305b4: blr             lr
    // 0x1a305b8: tbnz            w0, #4, #0x1a30610
    // 0x1a305bc: ldur            x3, [fp, #-8]
    // 0x1a305c0: LoadField: r2 = r3->field_7
    //     0x1a305c0: ldur            w2, [x3, #7]
    // 0x1a305c4: DecompressPointer r2
    //     0x1a305c4: add             x2, x2, HEAP, lsl #32
    // 0x1a305c8: ldur            x0, [fp, #-0x18]
    // 0x1a305cc: r1 = Null
    //     0x1a305cc: mov             x1, NULL
    // 0x1a305d0: r8 = Parser<C1X0>
    //     0x1a305d0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ce8] Type: Parser<C1X0>
    //     0x1a305d4: ldr             x8, [x8, #0xce8]
    // 0x1a305d8: LoadField: r9 = r8->field_7
    //     0x1a305d8: ldur            x9, [x8, #7]
    // 0x1a305dc: r3 = Null
    //     0x1a305dc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e68] Null
    //     0x1a305e0: ldr             x3, [x3, #0xe68]
    // 0x1a305e4: blr             x9
    // 0x1a305e8: ldur            x0, [fp, #-0x18]
    // 0x1a305ec: ldur            x1, [fp, #-8]
    // 0x1a305f0: StoreField: r1->field_b = r0
    //     0x1a305f0: stur            w0, [x1, #0xb]
    //     0x1a305f4: ldurb           w16, [x1, #-1]
    //     0x1a305f8: ldurb           w17, [x0, #-1]
    //     0x1a305fc: and             x16, x17, x16, lsr #2
    //     0x1a30600: tst             x16, HEAP, lsr #32
    //     0x1a30604: b.eq            #0x1a3060c
    //     0x1a30608: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a3060c: b               #0x1a30614
    // 0x1a30610: ldur            x1, [fp, #-8]
    // 0x1a30614: LoadField: r0 = r1->field_f
    //     0x1a30614: ldur            w0, [x1, #0xf]
    // 0x1a30618: DecompressPointer r0
    //     0x1a30618: add             x0, x0, HEAP, lsl #32
    // 0x1a3061c: r2 = LoadClassIdInstr(r0)
    //     0x1a3061c: ldur            x2, [x0, #-1]
    //     0x1a30620: ubfx            x2, x2, #0xc, #0x14
    // 0x1a30624: ldur            x16, [fp, #-0x10]
    // 0x1a30628: stp             x16, x0, [SP]
    // 0x1a3062c: mov             x0, x2
    // 0x1a30630: mov             lr, x0
    // 0x1a30634: ldr             lr, [x21, lr, lsl #3]
    // 0x1a30638: blr             lr
    // 0x1a3063c: tbnz            w0, #4, #0x1a30690
    // 0x1a30640: ldur            x3, [fp, #-8]
    // 0x1a30644: LoadField: r2 = r3->field_7
    //     0x1a30644: ldur            w2, [x3, #7]
    // 0x1a30648: DecompressPointer r2
    //     0x1a30648: add             x2, x2, HEAP, lsl #32
    // 0x1a3064c: ldur            x0, [fp, #-0x18]
    // 0x1a30650: r1 = Null
    //     0x1a30650: mov             x1, NULL
    // 0x1a30654: r8 = Parser<C1X1>
    //     0x1a30654: add             x8, PP, #0x66, lsl #12  ; [pp+0x66d00] Type: Parser<C1X1>
    //     0x1a30658: ldr             x8, [x8, #0xd00]
    // 0x1a3065c: LoadField: r9 = r8->field_7
    //     0x1a3065c: ldur            x9, [x8, #7]
    // 0x1a30660: r3 = Null
    //     0x1a30660: add             x3, PP, #0x66, lsl #12  ; [pp+0x66e78] Null
    //     0x1a30664: ldr             x3, [x3, #0xe78]
    // 0x1a30668: blr             x9
    // 0x1a3066c: ldur            x0, [fp, #-0x18]
    // 0x1a30670: ldur            x1, [fp, #-8]
    // 0x1a30674: StoreField: r1->field_f = r0
    //     0x1a30674: stur            w0, [x1, #0xf]
    //     0x1a30678: ldurb           w16, [x1, #-1]
    //     0x1a3067c: ldurb           w17, [x0, #-1]
    //     0x1a30680: and             x16, x17, x16, lsr #2
    //     0x1a30684: tst             x16, HEAP, lsr #32
    //     0x1a30688: b.eq            #0x1a30690
    //     0x1a3068c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a30690: r0 = Null
    //     0x1a30690: mov             x0, NULL
    // 0x1a30694: LeaveFrame
    //     0x1a30694: mov             SP, fp
    //     0x1a30698: ldp             fp, lr, [SP], #0x10
    // 0x1a3069c: ret
    //     0x1a3069c: ret             
    // 0x1a306a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a306a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a306a4: b               #0x1a30594
  }
  get _ children(/* No info */) {
    // ** addr: 0x1a3c29c, size: 0x74
    // 0x1a3c29c: EnterFrame
    //     0x1a3c29c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c2a0: mov             fp, SP
    // 0x1a3c2a4: AllocStack(0x18)
    //     0x1a3c2a4: sub             SP, SP, #0x18
    // 0x1a3c2a8: r0 = 4
    //     0x1a3c2a8: movz            x0, #0x4
    // 0x1a3c2ac: LoadField: r3 = r1->field_b
    //     0x1a3c2ac: ldur            w3, [x1, #0xb]
    // 0x1a3c2b0: DecompressPointer r3
    //     0x1a3c2b0: add             x3, x3, HEAP, lsl #32
    // 0x1a3c2b4: stur            x3, [fp, #-0x10]
    // 0x1a3c2b8: LoadField: r4 = r1->field_f
    //     0x1a3c2b8: ldur            w4, [x1, #0xf]
    // 0x1a3c2bc: DecompressPointer r4
    //     0x1a3c2bc: add             x4, x4, HEAP, lsl #32
    // 0x1a3c2c0: mov             x2, x0
    // 0x1a3c2c4: stur            x4, [fp, #-8]
    // 0x1a3c2c8: r1 = Null
    //     0x1a3c2c8: mov             x1, NULL
    // 0x1a3c2cc: r0 = AllocateArray()
    //     0x1a3c2cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3c2d0: mov             x2, x0
    // 0x1a3c2d4: ldur            x0, [fp, #-0x10]
    // 0x1a3c2d8: stur            x2, [fp, #-0x18]
    // 0x1a3c2dc: StoreField: r2->field_f = r0
    //     0x1a3c2dc: stur            w0, [x2, #0xf]
    // 0x1a3c2e0: ldur            x0, [fp, #-8]
    // 0x1a3c2e4: StoreField: r2->field_13 = r0
    //     0x1a3c2e4: stur            w0, [x2, #0x13]
    // 0x1a3c2e8: r1 = <Parser>
    //     0x1a3c2e8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0x1a3c2ec: ldr             x1, [x1, #0xa28]
    // 0x1a3c2f0: r0 = AllocateGrowableArray()
    //     0x1a3c2f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3c2f4: ldur            x1, [fp, #-0x18]
    // 0x1a3c2f8: StoreField: r0->field_f = r1
    //     0x1a3c2f8: stur            w1, [x0, #0xf]
    // 0x1a3c2fc: r1 = 4
    //     0x1a3c2fc: movz            x1, #0x4
    // 0x1a3c300: StoreField: r0->field_b = r1
    //     0x1a3c300: stur            w1, [x0, #0xb]
    // 0x1a3c304: LeaveFrame
    //     0x1a3c304: mov             SP, fp
    //     0x1a3c308: ldp             fp, lr, [SP], #0x10
    // 0x1a3c30c: ret
    //     0x1a3c30c: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a45de8, size: 0x180
    // 0x1a45de8: EnterFrame
    //     0x1a45de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45dec: mov             fp, SP
    // 0x1a45df0: AllocStack(0x28)
    //     0x1a45df0: sub             SP, SP, #0x28
    // 0x1a45df4: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x1a45df4: mov             x3, x1
    //     0x1a45df8: stur            x1, [fp, #-8]
    // 0x1a45dfc: CheckStackOverflow
    //     0x1a45dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45e00: cmp             SP, x16
    //     0x1a45e04: b.ls            #0x1a45f60
    // 0x1a45e08: LoadField: r1 = r3->field_b
    //     0x1a45e08: ldur            w1, [x3, #0xb]
    // 0x1a45e0c: DecompressPointer r1
    //     0x1a45e0c: add             x1, x1, HEAP, lsl #32
    // 0x1a45e10: r0 = LoadClassIdInstr(r1)
    //     0x1a45e10: ldur            x0, [x1, #-1]
    //     0x1a45e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45e18: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45e18: sub             lr, x0, #0xfd1
    //     0x1a45e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45e20: blr             lr
    // 0x1a45e24: mov             x3, x0
    // 0x1a45e28: stur            x3, [fp, #-0x18]
    // 0x1a45e2c: r4 = LoadClassIdInstr(r3)
    //     0x1a45e2c: ldur            x4, [x3, #-1]
    //     0x1a45e30: ubfx            x4, x4, #0xc, #0x14
    // 0x1a45e34: stur            x4, [fp, #-0x10]
    // 0x1a45e38: cmp             x4, #0x9f3
    // 0x1a45e3c: b.ne            #0x1a45e50
    // 0x1a45e40: mov             x0, x3
    // 0x1a45e44: LeaveFrame
    //     0x1a45e44: mov             SP, fp
    //     0x1a45e48: ldp             fp, lr, [SP], #0x10
    // 0x1a45e4c: ret
    //     0x1a45e4c: ret             
    // 0x1a45e50: ldur            x5, [fp, #-8]
    // 0x1a45e54: LoadField: r1 = r5->field_f
    //     0x1a45e54: ldur            w1, [x5, #0xf]
    // 0x1a45e58: DecompressPointer r1
    //     0x1a45e58: add             x1, x1, HEAP, lsl #32
    // 0x1a45e5c: r0 = LoadClassIdInstr(r1)
    //     0x1a45e5c: ldur            x0, [x1, #-1]
    //     0x1a45e60: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45e64: mov             x2, x3
    // 0x1a45e68: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45e68: sub             lr, x0, #0xfd1
    //     0x1a45e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45e70: blr             lr
    // 0x1a45e74: stur            x0, [fp, #-0x28]
    // 0x1a45e78: r1 = LoadClassIdInstr(r0)
    //     0x1a45e78: ldur            x1, [x0, #-1]
    //     0x1a45e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a45e80: cmp             x1, #0x9f3
    // 0x1a45e84: b.ne            #0x1a45e94
    // 0x1a45e88: LeaveFrame
    //     0x1a45e88: mov             SP, fp
    //     0x1a45e8c: ldp             fp, lr, [SP], #0x10
    // 0x1a45e90: ret
    //     0x1a45e90: ret             
    // 0x1a45e94: ldur            x3, [fp, #-8]
    // 0x1a45e98: ldur            x2, [fp, #-0x10]
    // 0x1a45e9c: LoadField: r4 = r3->field_7
    //     0x1a45e9c: ldur            w4, [x3, #7]
    // 0x1a45ea0: DecompressPointer r4
    //     0x1a45ea0: add             x4, x4, HEAP, lsl #32
    // 0x1a45ea4: stur            x4, [fp, #-0x20]
    // 0x1a45ea8: cmp             x2, #0x9f3
    // 0x1a45eac: b.eq            #0x1a45f24
    // 0x1a45eb0: ldur            x2, [fp, #-0x18]
    // 0x1a45eb4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a45eb4: ldur            w3, [x2, #0x17]
    // 0x1a45eb8: DecompressPointer r3
    //     0x1a45eb8: add             x3, x3, HEAP, lsl #32
    // 0x1a45ebc: cmp             x1, #0x9f3
    // 0x1a45ec0: b.eq            #0x1a45f44
    // 0x1a45ec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a45ec4: ldur            w1, [x0, #0x17]
    // 0x1a45ec8: DecompressPointer r1
    //     0x1a45ec8: add             x1, x1, HEAP, lsl #32
    // 0x1a45ecc: LoadField: r5 = r0->field_7
    //     0x1a45ecc: ldur            w5, [x0, #7]
    // 0x1a45ed0: DecompressPointer r5
    //     0x1a45ed0: add             x5, x5, HEAP, lsl #32
    // 0x1a45ed4: stur            x5, [fp, #-8]
    // 0x1a45ed8: LoadField: r6 = r0->field_b
    //     0x1a45ed8: ldur            x6, [x0, #0xb]
    // 0x1a45edc: mov             x2, x3
    // 0x1a45ee0: mov             x3, x1
    // 0x1a45ee4: stur            x6, [fp, #-0x10]
    // 0x1a45ee8: r0 = AllocateRecord2()
    //     0x1a45ee8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x1a45eec: ldur            x1, [fp, #-0x20]
    // 0x1a45ef0: stur            x0, [fp, #-0x20]
    // 0x1a45ef4: r0 = Success()
    //     0x1a45ef4: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a45ef8: mov             x1, x0
    // 0x1a45efc: ldur            x0, [fp, #-0x20]
    // 0x1a45f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a45f00: stur            w0, [x1, #0x17]
    // 0x1a45f04: ldur            x0, [fp, #-8]
    // 0x1a45f08: StoreField: r1->field_7 = r0
    //     0x1a45f08: stur            w0, [x1, #7]
    // 0x1a45f0c: ldur            x0, [fp, #-0x10]
    // 0x1a45f10: StoreField: r1->field_b = r0
    //     0x1a45f10: stur            x0, [x1, #0xb]
    // 0x1a45f14: mov             x0, x1
    // 0x1a45f18: LeaveFrame
    //     0x1a45f18: mov             SP, fp
    //     0x1a45f1c: ldp             fp, lr, [SP], #0x10
    // 0x1a45f20: ret
    //     0x1a45f20: ret             
    // 0x1a45f24: ldur            x2, [fp, #-0x18]
    // 0x1a45f28: r0 = ParserException()
    //     0x1a45f28: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45f2c: mov             x1, x0
    // 0x1a45f30: ldur            x0, [fp, #-0x18]
    // 0x1a45f34: StoreField: r1->field_7 = r0
    //     0x1a45f34: stur            w0, [x1, #7]
    // 0x1a45f38: mov             x0, x1
    // 0x1a45f3c: r0 = Throw()
    //     0x1a45f3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45f40: brk             #0
    // 0x1a45f44: r0 = ParserException()
    //     0x1a45f44: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45f48: mov             x1, x0
    // 0x1a45f4c: ldur            x0, [fp, #-0x28]
    // 0x1a45f50: StoreField: r1->field_7 = r0
    //     0x1a45f50: stur            w0, [x1, #7]
    // 0x1a45f54: mov             x0, x1
    // 0x1a45f58: r0 = Throw()
    //     0x1a45f58: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45f5c: brk             #0
    // 0x1a45f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45f64: b               #0x1a45e08
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a47c00, size: 0xc0
    // 0x1a47c00: EnterFrame
    //     0x1a47c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47c04: mov             fp, SP
    // 0x1a47c08: AllocStack(0x10)
    //     0x1a47c08: sub             SP, SP, #0x10
    // 0x1a47c0c: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1a47c0c: mov             x5, x1
    //     0x1a47c10: mov             x4, x2
    //     0x1a47c14: stur            x1, [fp, #-8]
    //     0x1a47c18: stur            x2, [fp, #-0x10]
    // 0x1a47c1c: CheckStackOverflow
    //     0x1a47c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47c20: cmp             SP, x16
    //     0x1a47c24: b.ls            #0x1a47cb8
    // 0x1a47c28: LoadField: r1 = r5->field_b
    //     0x1a47c28: ldur            w1, [x5, #0xb]
    // 0x1a47c2c: DecompressPointer r1
    //     0x1a47c2c: add             x1, x1, HEAP, lsl #32
    // 0x1a47c30: r0 = LoadClassIdInstr(r1)
    //     0x1a47c30: ldur            x0, [x1, #-1]
    //     0x1a47c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47c38: mov             x2, x4
    // 0x1a47c3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47c3c: sub             lr, x0, #1, lsl #12
    //     0x1a47c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47c44: blr             lr
    // 0x1a47c48: r3 = LoadInt32Instr(r0)
    //     0x1a47c48: sbfx            x3, x0, #1, #0x1f
    //     0x1a47c4c: tbz             w0, #0, #0x1a47c54
    //     0x1a47c50: ldur            x3, [x0, #7]
    // 0x1a47c54: tbz             x3, #0x3f, #0x1a47c68
    // 0x1a47c58: r0 = -2
    //     0x1a47c58: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47c5c: LeaveFrame
    //     0x1a47c5c: mov             SP, fp
    //     0x1a47c60: ldp             fp, lr, [SP], #0x10
    // 0x1a47c64: ret
    //     0x1a47c64: ret             
    // 0x1a47c68: ldur            x0, [fp, #-8]
    // 0x1a47c6c: LoadField: r1 = r0->field_f
    //     0x1a47c6c: ldur            w1, [x0, #0xf]
    // 0x1a47c70: DecompressPointer r1
    //     0x1a47c70: add             x1, x1, HEAP, lsl #32
    // 0x1a47c74: r0 = LoadClassIdInstr(r1)
    //     0x1a47c74: ldur            x0, [x1, #-1]
    //     0x1a47c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47c7c: ldur            x2, [fp, #-0x10]
    // 0x1a47c80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47c80: sub             lr, x0, #1, lsl #12
    //     0x1a47c84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47c88: blr             lr
    // 0x1a47c8c: r1 = LoadInt32Instr(r0)
    //     0x1a47c8c: sbfx            x1, x0, #1, #0x1f
    //     0x1a47c90: tbz             w0, #0, #0x1a47c98
    //     0x1a47c94: ldur            x1, [x0, #7]
    // 0x1a47c98: tbz             x1, #0x3f, #0x1a47cac
    // 0x1a47c9c: r0 = -2
    //     0x1a47c9c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47ca0: LeaveFrame
    //     0x1a47ca0: mov             SP, fp
    //     0x1a47ca4: ldp             fp, lr, [SP], #0x10
    // 0x1a47ca8: ret
    //     0x1a47ca8: ret             
    // 0x1a47cac: LeaveFrame
    //     0x1a47cac: mov             SP, fp
    //     0x1a47cb0: ldp             fp, lr, [SP], #0x10
    // 0x1a47cb4: ret
    //     0x1a47cb4: ret             
    // 0x1a47cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a47cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a47cbc: b               #0x1a47c28
  }
}
