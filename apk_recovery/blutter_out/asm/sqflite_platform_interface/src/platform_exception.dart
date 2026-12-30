// lib: , url: package:sqflite_platform_interface/src/platform_exception.dart

// class id: 1050631, size: 0x8
class :: {

  static _ wrapDatabaseException(/* No info */) async {
    // ** addr: 0xa67830, size: 0x148
    // 0xa67830: EnterFrame
    //     0xa67830: stp             fp, lr, [SP, #-0x10]!
    //     0xa67834: mov             fp, SP
    // 0xa67838: AllocStack(0x88)
    //     0xa67838: sub             SP, SP, #0x88
    // 0xa6783c: SetupParameters(dynamic _ /* r1, fp-0x68 */)
    //     0xa6783c: stur            NULL, [fp, #-8]
    //     0xa67840: movz            x0, #0
    //     0xa67844: add             x1, fp, w0, sxtw #2
    //     0xa67848: ldr             x1, [x1, #0x10]
    //     0xa6784c: stur            x1, [fp, #-0x68]
    // 0xa67850: LoadField: r0 = r4->field_f
    //     0xa67850: ldur            w0, [x4, #0xf]
    // 0xa67854: cbnz            w0, #0xa67860
    // 0xa67858: r2 = Null
    //     0xa67858: mov             x2, NULL
    // 0xa6785c: b               #0xa6786c
    // 0xa67860: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa67860: ldur            w0, [x4, #0x17]
    // 0xa67864: add             x2, fp, w0, sxtw #2
    // 0xa67868: ldr             x2, [x2, #0x10]
    // 0xa6786c: stur            x2, [fp, #-0x60]
    // 0xa67870: CheckStackOverflow
    //     0xa67870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67874: cmp             SP, x16
    //     0xa67878: b.ls            #0xa6796c
    // 0xa6787c: mov             x0, x2
    // 0xa67880: r0 = InitAsync()
    //     0xa67880: bl              #0xac251c  ; InitAsyncStub
    // 0xa67884: ldur            x16, [fp, #-0x68]
    // 0xa67888: str             x16, [SP]
    // 0xa6788c: ldur            x0, [fp, #-0x68]
    // 0xa67890: ClosureCall
    //     0xa67890: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa67894: ldur            x2, [x0, #0x1f]
    //     0xa67898: blr             x2
    // 0xa6789c: mov             x1, x0
    // 0xa678a0: stur            x1, [fp, #-0x60]
    // 0xa678a4: r0 = Await()
    //     0xa678a4: bl              #0xac22d8  ; AwaitStub
    // 0xa678a8: r0 = ReturnAsync()
    //     0xa678a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa678ac: sub             SP, fp, #0x88
    // 0xa678b0: mov             x2, x0
    // 0xa678b4: stur            x0, [fp, #-0x60]
    // 0xa678b8: stur            x1, [fp, #-0x68]
    // 0xa678bc: r0 = 60
    //     0xa678bc: movz            x0, #0x3c
    // 0xa678c0: branchIfSmi(r2, 0xa678cc)
    //     0xa678c0: tbz             w2, #0, #0xa678cc
    // 0xa678c4: r0 = LoadClassIdInstr(r2)
    //     0xa678c4: ldur            x0, [x2, #-1]
    //     0xa678c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa678cc: cmp             x0, #0xf58
    // 0xa678d0: b.ne            #0xa6795c
    // 0xa678d4: LoadField: r0 = r2->field_7
    //     0xa678d4: ldur            w0, [x2, #7]
    // 0xa678d8: DecompressPointer r0
    //     0xa678d8: add             x0, x0, HEAP, lsl #32
    // 0xa678dc: r3 = LoadClassIdInstr(r0)
    //     0xa678dc: ldur            x3, [x0, #-1]
    //     0xa678e0: ubfx            x3, x3, #0xc, #0x14
    // 0xa678e4: r16 = "sqlite_error"
    //     0xa678e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12488] "sqlite_error"
    //     0xa678e8: ldr             x16, [x16, #0x488]
    // 0xa678ec: stp             x16, x0, [SP]
    // 0xa678f0: mov             x0, x3
    // 0xa678f4: mov             lr, x0
    // 0xa678f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa678fc: blr             lr
    // 0xa67900: tbnz            w0, #4, #0xa6794c
    // 0xa67904: ldur            x0, [fp, #-0x60]
    // 0xa67908: LoadField: r1 = r0->field_b
    //     0xa67908: ldur            w1, [x0, #0xb]
    // 0xa6790c: DecompressPointer r1
    //     0xa6790c: add             x1, x1, HEAP, lsl #32
    // 0xa67910: stur            x1, [fp, #-0x78]
    // 0xa67914: cmp             w1, NULL
    // 0xa67918: b.eq            #0xa67974
    // 0xa6791c: LoadField: r2 = r0->field_f
    //     0xa6791c: ldur            w2, [x0, #0xf]
    // 0xa67920: DecompressPointer r2
    //     0xa67920: add             x2, x2, HEAP, lsl #32
    // 0xa67924: stur            x2, [fp, #-0x70]
    // 0xa67928: r0 = SqfliteDatabaseException()
    //     0xa67928: bl              #0xa67748  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x14)
    // 0xa6792c: mov             x1, x0
    // 0xa67930: ldur            x0, [fp, #-0x70]
    // 0xa67934: StoreField: r1->field_b = r0
    //     0xa67934: stur            w0, [x1, #0xb]
    // 0xa67938: ldur            x0, [fp, #-0x78]
    // 0xa6793c: StoreField: r1->field_7 = r0
    //     0xa6793c: stur            w0, [x1, #7]
    // 0xa67940: mov             x0, x1
    // 0xa67944: r0 = Throw()
    //     0xa67944: bl              #0x1a64ebc  ; ThrowStub
    // 0xa67948: brk             #0
    // 0xa6794c: ldur            x0, [fp, #-0x60]
    // 0xa67950: ldur            x1, [fp, #-0x68]
    // 0xa67954: r0 = ReThrow()
    //     0xa67954: bl              #0x1a64e90  ; ReThrowStub
    // 0xa67958: brk             #0
    // 0xa6795c: mov             x0, x2
    // 0xa67960: ldur            x1, [fp, #-0x68]
    // 0xa67964: r0 = ReThrow()
    //     0xa67964: bl              #0x1a64e90  ; ReThrowStub
    // 0xa67968: brk             #0
    // 0xa6796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6796c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67970: b               #0xa6787c
    // 0xa67974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
