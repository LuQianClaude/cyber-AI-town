// lib: , url: package:petitparser/src/parser/predicate/predicate.dart

// class id: 1049932, size: 0x8
class :: {

  static _ predicate(/* No info */) {
    // ** addr: 0xca5648, size: 0x48
    // 0xca5648: EnterFrame
    //     0xca5648: stp             fp, lr, [SP, #-0x10]!
    //     0xca564c: mov             fp, SP
    // 0xca5650: AllocStack(0x18)
    //     0xca5650: sub             SP, SP, #0x18
    // 0xca5654: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xca5654: mov             x0, x1
    //     0xca5658: stur            x1, [fp, #-8]
    //     0xca565c: stur            x2, [fp, #-0x10]
    //     0xca5660: stur            x3, [fp, #-0x18]
    // 0xca5664: r1 = <String>
    //     0xca5664: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca5668: r0 = PredicateParser()
    //     0xca5668: bl              #0xca5690  ; AllocatePredicateParserStub -> PredicateParser (size=0x1c)
    // 0xca566c: ldur            x1, [fp, #-8]
    // 0xca5670: StoreField: r0->field_b = r1
    //     0xca5670: stur            x1, [x0, #0xb]
    // 0xca5674: ldur            x1, [fp, #-0x10]
    // 0xca5678: StoreField: r0->field_13 = r1
    //     0xca5678: stur            w1, [x0, #0x13]
    // 0xca567c: ldur            x1, [fp, #-0x18]
    // 0xca5680: ArrayStore: r0[0] = r1  ; List_4
    //     0xca5680: stur            w1, [x0, #0x17]
    // 0xca5684: LeaveFrame
    //     0xca5684: mov             SP, fp
    //     0xca5688: ldp             fp, lr, [SP], #0x10
    // 0xca568c: ret
    //     0xca568c: ret             
  }
}

// class id: 2521, size: 0x1c, field offset: 0xc
class PredicateParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e8500, size: 0x7c
    // 0x17e8500: EnterFrame
    //     0x17e8500: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8504: mov             fp, SP
    // 0x17e8508: AllocStack(0x10)
    //     0x17e8508: sub             SP, SP, #0x10
    // 0x17e850c: CheckStackOverflow
    //     0x17e850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8510: cmp             SP, x16
    //     0x17e8514: b.ls            #0x17e8574
    // 0x17e8518: ldr             x16, [fp, #0x10]
    // 0x17e851c: str             x16, [SP]
    // 0x17e8520: r0 = toString()
    //     0x17e8520: bl              #0x17e8658  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x17e8524: r1 = Null
    //     0x17e8524: mov             x1, NULL
    // 0x17e8528: r2 = 8
    //     0x17e8528: movz            x2, #0x8
    // 0x17e852c: stur            x0, [fp, #-8]
    // 0x17e8530: r0 = AllocateArray()
    //     0x17e8530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8534: mov             x1, x0
    // 0x17e8538: ldur            x0, [fp, #-8]
    // 0x17e853c: StoreField: r1->field_f = r0
    //     0x17e853c: stur            w0, [x1, #0xf]
    // 0x17e8540: r16 = "["
    //     0x17e8540: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17e8544: StoreField: r1->field_13 = r16
    //     0x17e8544: stur            w16, [x1, #0x13]
    // 0x17e8548: ldr             x0, [fp, #0x10]
    // 0x17e854c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17e854c: ldur            w2, [x0, #0x17]
    // 0x17e8550: DecompressPointer r2
    //     0x17e8550: add             x2, x2, HEAP, lsl #32
    // 0x17e8554: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e8554: stur            w2, [x1, #0x17]
    // 0x17e8558: r16 = "]"
    //     0x17e8558: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17e855c: StoreField: r1->field_1b = r16
    //     0x17e855c: stur            w16, [x1, #0x1b]
    // 0x17e8560: str             x1, [SP]
    // 0x17e8564: r0 = _interpolate()
    //     0x17e8564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8568: LeaveFrame
    //     0x17e8568: mov             SP, fp
    //     0x17e856c: ldp             fp, lr, [SP], #0x10
    // 0x17e8570: ret
    //     0x17e8570: ret             
    // 0x17e8574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8578: b               #0x17e8518
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x1a4709c, size: 0x128
    // 0x1a4709c: EnterFrame
    //     0x1a4709c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a470a0: mov             fp, SP
    // 0x1a470a4: AllocStack(0x50)
    //     0x1a470a4: sub             SP, SP, #0x50
    // 0x1a470a8: SetupParameters(PredicateParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x1a470a8: mov             x4, x1
    //     0x1a470ac: mov             x3, x2
    //     0x1a470b0: stur            x1, [fp, #-0x20]
    //     0x1a470b4: stur            x2, [fp, #-0x28]
    // 0x1a470b8: CheckStackOverflow
    //     0x1a470b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a470bc: cmp             SP, x16
    //     0x1a470c0: b.ls            #0x1a471bc
    // 0x1a470c4: LoadField: r5 = r3->field_b
    //     0x1a470c4: ldur            x5, [x3, #0xb]
    // 0x1a470c8: stur            x5, [fp, #-0x18]
    // 0x1a470cc: LoadField: r0 = r4->field_b
    //     0x1a470cc: ldur            x0, [x4, #0xb]
    // 0x1a470d0: add             x2, x5, x0
    // 0x1a470d4: LoadField: r6 = r3->field_7
    //     0x1a470d4: ldur            w6, [x3, #7]
    // 0x1a470d8: DecompressPointer r6
    //     0x1a470d8: add             x6, x6, HEAP, lsl #32
    // 0x1a470dc: stur            x6, [fp, #-0x10]
    // 0x1a470e0: LoadField: r0 = r6->field_7
    //     0x1a470e0: ldur            w0, [x6, #7]
    // 0x1a470e4: r1 = LoadInt32Instr(r0)
    //     0x1a470e4: sbfx            x1, x0, #1, #0x1f
    // 0x1a470e8: cmp             x2, x1
    // 0x1a470ec: b.gt            #0x1a47178
    // 0x1a470f0: r0 = BoxInt64Instr(r2)
    //     0x1a470f0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a470f4: cmp             x2, x0, asr #1
    //     0x1a470f8: b.eq            #0x1a47104
    //     0x1a470fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a47100: stur            x2, [x0, #7]
    // 0x1a47104: stur            x0, [fp, #-8]
    // 0x1a47108: str             x0, [SP]
    // 0x1a4710c: mov             x1, x6
    // 0x1a47110: mov             x2, x5
    // 0x1a47114: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a47114: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a47118: r0 = substring()
    //     0x1a47118: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a4711c: mov             x2, x0
    // 0x1a47120: ldur            x1, [fp, #-0x20]
    // 0x1a47124: stur            x2, [fp, #-0x30]
    // 0x1a47128: LoadField: r0 = r1->field_13
    //     0x1a47128: ldur            w0, [x1, #0x13]
    // 0x1a4712c: DecompressPointer r0
    //     0x1a4712c: add             x0, x0, HEAP, lsl #32
    // 0x1a47130: stp             x2, x0, [SP]
    // 0x1a47134: ClosureCall
    //     0x1a47134: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a47138: ldur            x2, [x0, #0x1f]
    //     0x1a4713c: blr             x2
    // 0x1a47140: r16 = true
    //     0x1a47140: add             x16, NULL, #0x20  ; true
    // 0x1a47144: cmp             w0, w16
    // 0x1a47148: b.ne            #0x1a47178
    // 0x1a4714c: r16 = <String>
    //     0x1a4714c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a47150: ldur            lr, [fp, #-0x28]
    // 0x1a47154: stp             lr, x16, [SP, #0x10]
    // 0x1a47158: ldur            x16, [fp, #-0x30]
    // 0x1a4715c: ldur            lr, [fp, #-8]
    // 0x1a47160: stp             lr, x16, [SP]
    // 0x1a47164: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a47164: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a47168: r0 = success()
    //     0x1a47168: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a4716c: LeaveFrame
    //     0x1a4716c: mov             SP, fp
    //     0x1a47170: ldp             fp, lr, [SP], #0x10
    // 0x1a47174: ret
    //     0x1a47174: ret             
    // 0x1a47178: ldur            x0, [fp, #-0x20]
    // 0x1a4717c: ldur            x2, [fp, #-0x18]
    // 0x1a47180: ldur            x3, [fp, #-0x10]
    // 0x1a47184: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1a47184: ldur            w4, [x0, #0x17]
    // 0x1a47188: DecompressPointer r4
    //     0x1a47188: add             x4, x4, HEAP, lsl #32
    // 0x1a4718c: stur            x4, [fp, #-8]
    // 0x1a47190: r1 = <Never>
    //     0x1a47190: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a47194: r0 = Failure()
    //     0x1a47194: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a47198: ldur            x1, [fp, #-8]
    // 0x1a4719c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a4719c: stur            w1, [x0, #0x17]
    // 0x1a471a0: ldur            x1, [fp, #-0x10]
    // 0x1a471a4: StoreField: r0->field_7 = r1
    //     0x1a471a4: stur            w1, [x0, #7]
    // 0x1a471a8: ldur            x1, [fp, #-0x18]
    // 0x1a471ac: StoreField: r0->field_b = r1
    //     0x1a471ac: stur            x1, [x0, #0xb]
    // 0x1a471b0: LeaveFrame
    //     0x1a471b0: mov             SP, fp
    //     0x1a471b4: ldp             fp, lr, [SP], #0x10
    // 0x1a471b8: ret
    //     0x1a471b8: ret             
    // 0x1a471bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a471bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a471c0: b               #0x1a470c4
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48504, size: 0xd0
    // 0x1a48504: EnterFrame
    //     0x1a48504: stp             fp, lr, [SP, #-0x10]!
    //     0x1a48508: mov             fp, SP
    // 0x1a4850c: AllocStack(0x20)
    //     0x1a4850c: sub             SP, SP, #0x20
    // 0x1a48510: SetupParameters(PredicateParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x1a48510: mov             x4, x1
    //     0x1a48514: mov             x16, x3
    //     0x1a48518: mov             x3, x2
    //     0x1a4851c: mov             x2, x16
    //     0x1a48520: stur            x1, [fp, #-0x10]
    // 0x1a48524: CheckStackOverflow
    //     0x1a48524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48528: cmp             SP, x16
    //     0x1a4852c: b.ls            #0x1a485cc
    // 0x1a48530: LoadField: r0 = r4->field_b
    //     0x1a48530: ldur            x0, [x4, #0xb]
    // 0x1a48534: add             x5, x2, x0
    // 0x1a48538: stur            x5, [fp, #-8]
    // 0x1a4853c: LoadField: r0 = r3->field_7
    //     0x1a4853c: ldur            w0, [x3, #7]
    // 0x1a48540: r1 = LoadInt32Instr(r0)
    //     0x1a48540: sbfx            x1, x0, #1, #0x1f
    // 0x1a48544: cmp             x5, x1
    // 0x1a48548: b.gt            #0x1a485a8
    // 0x1a4854c: r0 = BoxInt64Instr(r5)
    //     0x1a4854c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a48550: cmp             x5, x0, asr #1
    //     0x1a48554: b.eq            #0x1a48560
    //     0x1a48558: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4855c: stur            x5, [x0, #7]
    // 0x1a48560: str             x0, [SP]
    // 0x1a48564: mov             x1, x3
    // 0x1a48568: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a48568: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a4856c: r0 = substring()
    //     0x1a4856c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a48570: mov             x1, x0
    // 0x1a48574: ldur            x0, [fp, #-0x10]
    // 0x1a48578: LoadField: r2 = r0->field_13
    //     0x1a48578: ldur            w2, [x0, #0x13]
    // 0x1a4857c: DecompressPointer r2
    //     0x1a4857c: add             x2, x2, HEAP, lsl #32
    // 0x1a48580: stp             x1, x2, [SP]
    // 0x1a48584: mov             x0, x2
    // 0x1a48588: ClosureCall
    //     0x1a48588: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a4858c: ldur            x2, [x0, #0x1f]
    //     0x1a48590: blr             x2
    // 0x1a48594: r16 = true
    //     0x1a48594: add             x16, NULL, #0x20  ; true
    // 0x1a48598: cmp             w0, w16
    // 0x1a4859c: b.ne            #0x1a485a8
    // 0x1a485a0: ldur            x2, [fp, #-8]
    // 0x1a485a4: b               #0x1a485ac
    // 0x1a485a8: r2 = -1
    //     0x1a485a8: movn            x2, #0
    // 0x1a485ac: r0 = BoxInt64Instr(r2)
    //     0x1a485ac: sbfiz           x0, x2, #1, #0x1f
    //     0x1a485b0: cmp             x2, x0, asr #1
    //     0x1a485b4: b.eq            #0x1a485c0
    //     0x1a485b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a485bc: stur            x2, [x0, #7]
    // 0x1a485c0: LeaveFrame
    //     0x1a485c0: mov             SP, fp
    //     0x1a485c4: ldp             fp, lr, [SP], #0x10
    // 0x1a485c8: ret
    //     0x1a485c8: ret             
    // 0x1a485cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a485cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a485d0: b               #0x1a48530
  }
}
