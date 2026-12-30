// lib: , url: package:xml/src/xml/utils/character_data_parser.dart

// class id: 1050860, size: 0x8
class :: {
}

// class id: 2519, size: 0x18, field offset: 0xc
class XmlCharacterDataParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a47490, size: 0x160
    // 0x1a47490: EnterFrame
    //     0x1a47490: stp             fp, lr, [SP, #-0x10]!
    //     0x1a47494: mov             fp, SP
    // 0x1a47498: AllocStack(0x50)
    //     0x1a47498: sub             SP, SP, #0x50
    // 0x1a4749c: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x1a4749c: mov             x4, x1
    //     0x1a474a0: mov             x3, x2
    //     0x1a474a4: stur            x1, [fp, #-0x20]
    //     0x1a474a8: stur            x2, [fp, #-0x28]
    // 0x1a474ac: CheckStackOverflow
    //     0x1a474ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a474b0: cmp             SP, x16
    //     0x1a474b4: b.ls            #0x1a475e8
    // 0x1a474b8: LoadField: r5 = r3->field_7
    //     0x1a474b8: ldur            w5, [x3, #7]
    // 0x1a474bc: DecompressPointer r5
    //     0x1a474bc: add             x5, x5, HEAP, lsl #32
    // 0x1a474c0: stur            x5, [fp, #-0x18]
    // 0x1a474c4: LoadField: r6 = r3->field_b
    //     0x1a474c4: ldur            x6, [x3, #0xb]
    // 0x1a474c8: stur            x6, [fp, #-0x10]
    // 0x1a474cc: LoadField: r0 = r5->field_7
    //     0x1a474cc: ldur            w0, [x5, #7]
    // 0x1a474d0: r7 = LoadInt32Instr(r0)
    //     0x1a474d0: sbfx            x7, x0, #1, #0x1f
    // 0x1a474d4: stur            x7, [fp, #-8]
    // 0x1a474d8: cmp             x6, x7
    // 0x1a474dc: b.ge            #0x1a47524
    // 0x1a474e0: LoadField: r2 = r4->field_b
    //     0x1a474e0: ldur            w2, [x4, #0xb]
    // 0x1a474e4: DecompressPointer r2
    //     0x1a474e4: add             x2, x2, HEAP, lsl #32
    // 0x1a474e8: r0 = BoxInt64Instr(r6)
    //     0x1a474e8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a474ec: cmp             x6, x0, asr #1
    //     0x1a474f0: b.eq            #0x1a474fc
    //     0x1a474f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a474f8: stur            x6, [x0, #7]
    // 0x1a474fc: r1 = LoadClassIdInstr(r5)
    //     0x1a474fc: ldur            x1, [x5, #-1]
    //     0x1a47500: ubfx            x1, x1, #0xc, #0x14
    // 0x1a47504: str             x0, [SP]
    // 0x1a47508: mov             x0, x1
    // 0x1a4750c: mov             x1, x5
    // 0x1a47510: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a47510: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a47514: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a47514: sub             lr, x0, #0xff8
    //     0x1a47518: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4751c: blr             lr
    // 0x1a47520: b               #0x1a47528
    // 0x1a47524: ldur            x0, [fp, #-8]
    // 0x1a47528: cmn             x0, #1
    // 0x1a4752c: b.ne            #0x1a47538
    // 0x1a47530: ldur            x4, [fp, #-8]
    // 0x1a47534: b               #0x1a4753c
    // 0x1a47538: mov             x4, x0
    // 0x1a4753c: ldur            x2, [fp, #-0x20]
    // 0x1a47540: ldur            x3, [fp, #-0x10]
    // 0x1a47544: r0 = BoxInt64Instr(r4)
    //     0x1a47544: sbfiz           x0, x4, #1, #0x1f
    //     0x1a47548: cmp             x4, x0, asr #1
    //     0x1a4754c: b.eq            #0x1a47558
    //     0x1a47550: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a47554: stur            x4, [x0, #7]
    // 0x1a47558: stur            x0, [fp, #-0x30]
    // 0x1a4755c: sub             x1, x4, x3
    // 0x1a47560: LoadField: r4 = r2->field_f
    //     0x1a47560: ldur            x4, [x2, #0xf]
    // 0x1a47564: cmp             x1, x4
    // 0x1a47568: b.ge            #0x1a475a8
    // 0x1a4756c: ldur            x0, [fp, #-0x18]
    // 0x1a47570: r1 = <Never>
    //     0x1a47570: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a47574: r0 = Failure()
    //     0x1a47574: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a47578: mov             x1, x0
    // 0x1a4757c: r0 = "Unable to parse character data."
    //     0x1a4757c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66968] "Unable to parse character data."
    //     0x1a47580: ldr             x0, [x0, #0x968]
    // 0x1a47584: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a47584: stur            w0, [x1, #0x17]
    // 0x1a47588: ldur            x2, [fp, #-0x18]
    // 0x1a4758c: StoreField: r1->field_7 = r2
    //     0x1a4758c: stur            w2, [x1, #7]
    // 0x1a47590: ldur            x3, [fp, #-0x10]
    // 0x1a47594: StoreField: r1->field_b = r3
    //     0x1a47594: stur            x3, [x1, #0xb]
    // 0x1a47598: mov             x0, x1
    // 0x1a4759c: LeaveFrame
    //     0x1a4759c: mov             SP, fp
    //     0x1a475a0: ldp             fp, lr, [SP], #0x10
    // 0x1a475a4: ret
    //     0x1a475a4: ret             
    // 0x1a475a8: ldur            x2, [fp, #-0x18]
    // 0x1a475ac: str             x0, [SP]
    // 0x1a475b0: mov             x1, x2
    // 0x1a475b4: mov             x2, x3
    // 0x1a475b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a475b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a475bc: r0 = substring()
    //     0x1a475bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a475c0: r16 = <String>
    //     0x1a475c0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a475c4: ldur            lr, [fp, #-0x28]
    // 0x1a475c8: stp             lr, x16, [SP, #0x10]
    // 0x1a475cc: ldur            x16, [fp, #-0x30]
    // 0x1a475d0: stp             x16, x0, [SP]
    // 0x1a475d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a475d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a475d8: r0 = success()
    //     0x1a475d8: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a475dc: LeaveFrame
    //     0x1a475dc: mov             SP, fp
    //     0x1a475e0: ldp             fp, lr, [SP], #0x10
    // 0x1a475e4: ret
    //     0x1a475e4: ret             
    // 0x1a475e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a475e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a475ec: b               #0x1a474b8
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48818, size: 0xe8
    // 0x1a48818: EnterFrame
    //     0x1a48818: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4881c: mov             fp, SP
    // 0x1a48820: AllocStack(0x20)
    //     0x1a48820: sub             SP, SP, #0x20
    // 0x1a48824: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a48824: mov             x4, x1
    //     0x1a48828: stur            x1, [fp, #-0x10]
    //     0x1a4882c: stur            x3, [fp, #-0x18]
    // 0x1a48830: CheckStackOverflow
    //     0x1a48830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48834: cmp             SP, x16
    //     0x1a48838: b.ls            #0x1a488f8
    // 0x1a4883c: LoadField: r0 = r2->field_7
    //     0x1a4883c: ldur            w0, [x2, #7]
    // 0x1a48840: r5 = LoadInt32Instr(r0)
    //     0x1a48840: sbfx            x5, x0, #1, #0x1f
    // 0x1a48844: stur            x5, [fp, #-8]
    // 0x1a48848: cmp             x3, x5
    // 0x1a4884c: b.ge            #0x1a4889c
    // 0x1a48850: LoadField: r6 = r4->field_b
    //     0x1a48850: ldur            w6, [x4, #0xb]
    // 0x1a48854: DecompressPointer r6
    //     0x1a48854: add             x6, x6, HEAP, lsl #32
    // 0x1a48858: r0 = BoxInt64Instr(r3)
    //     0x1a48858: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4885c: cmp             x3, x0, asr #1
    //     0x1a48860: b.eq            #0x1a4886c
    //     0x1a48864: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a48868: stur            x3, [x0, #7]
    // 0x1a4886c: r1 = LoadClassIdInstr(r2)
    //     0x1a4886c: ldur            x1, [x2, #-1]
    //     0x1a48870: ubfx            x1, x1, #0xc, #0x14
    // 0x1a48874: str             x0, [SP]
    // 0x1a48878: mov             x0, x1
    // 0x1a4887c: mov             x1, x2
    // 0x1a48880: mov             x2, x6
    // 0x1a48884: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a48884: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a48888: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a48888: sub             lr, x0, #0xff8
    //     0x1a4888c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a48890: blr             lr
    // 0x1a48894: mov             x2, x0
    // 0x1a48898: b               #0x1a488a0
    // 0x1a4889c: ldur            x2, [fp, #-8]
    // 0x1a488a0: cmn             x2, #1
    // 0x1a488a4: b.ne            #0x1a488b0
    // 0x1a488a8: ldur            x4, [fp, #-8]
    // 0x1a488ac: b               #0x1a488b4
    // 0x1a488b0: mov             x4, x2
    // 0x1a488b4: ldur            x3, [fp, #-0x10]
    // 0x1a488b8: ldur            x2, [fp, #-0x18]
    // 0x1a488bc: sub             x5, x4, x2
    // 0x1a488c0: LoadField: r2 = r3->field_f
    //     0x1a488c0: ldur            x2, [x3, #0xf]
    // 0x1a488c4: cmp             x5, x2
    // 0x1a488c8: b.ge            #0x1a488d4
    // 0x1a488cc: r2 = -1
    //     0x1a488cc: movn            x2, #0
    // 0x1a488d0: b               #0x1a488d8
    // 0x1a488d4: mov             x2, x4
    // 0x1a488d8: r0 = BoxInt64Instr(r2)
    //     0x1a488d8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a488dc: cmp             x2, x0, asr #1
    //     0x1a488e0: b.eq            #0x1a488ec
    //     0x1a488e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a488e8: stur            x2, [x0, #7]
    // 0x1a488ec: LeaveFrame
    //     0x1a488ec: mov             SP, fp
    //     0x1a488f0: ldp             fp, lr, [SP], #0x10
    // 0x1a488f4: ret
    //     0x1a488f4: ret             
    // 0x1a488f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a488f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a488fc: b               #0x1a4883c
  }
}
