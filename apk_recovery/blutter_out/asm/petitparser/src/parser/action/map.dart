// lib: , url: package:petitparser/src/parser/action/map.dart

// class id: 1049906, size: 0x8
class :: {

  static Parser<Y1> MapParserExtension.map<Y0, Y1>(Parser<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0xca5174, size: 0x84
    // 0xca5174: EnterFrame
    //     0xca5174: stp             fp, lr, [SP, #-0x10]!
    //     0xca5178: mov             fp, SP
    // 0xca517c: LoadField: r0 = r4->field_f
    //     0xca517c: ldur            w0, [x4, #0xf]
    // 0xca5180: cbnz            w0, #0xca518c
    // 0xca5184: r1 = Null
    //     0xca5184: mov             x1, NULL
    // 0xca5188: b               #0xca5198
    // 0xca518c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca518c: ldur            w0, [x4, #0x17]
    // 0xca5190: add             x1, fp, w0, sxtw #2
    // 0xca5194: ldr             x1, [x1, #0x10]
    // 0xca5198: ldr             x4, [fp, #0x18]
    // 0xca519c: ldr             x0, [fp, #0x10]
    // 0xca51a0: r2 = Null
    //     0xca51a0: mov             x2, NULL
    // 0xca51a4: r3 = <Y1, Y0, Y1>
    //     0xca51a4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59ab0] TypeArguments: <Y1, Y0, Y1>
    //     0xca51a8: ldr             x3, [x3, #0xab0]
    // 0xca51ac: r0 = Null
    //     0xca51ac: mov             x0, NULL
    // 0xca51b0: cmp             x2, x0
    // 0xca51b4: b.ne            #0xca51c0
    // 0xca51b8: cmp             x1, x0
    // 0xca51bc: b.eq            #0xca51cc
    // 0xca51c0: r30 = InstantiateTypeArgumentsStub
    //     0xca51c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca51c4: LoadField: r30 = r30->field_7
    //     0xca51c4: ldur            lr, [lr, #7]
    // 0xca51c8: blr             lr
    // 0xca51cc: mov             x1, x0
    // 0xca51d0: r0 = MapParser()
    //     0xca51d0: bl              #0xca51f8  ; AllocateMapParserStub -> MapParser<C1X0, C1X1> (size=0x18)
    // 0xca51d4: ldr             x1, [fp, #0x10]
    // 0xca51d8: StoreField: r0->field_f = r1
    //     0xca51d8: stur            w1, [x0, #0xf]
    // 0xca51dc: r1 = false
    //     0xca51dc: add             x1, NULL, #0x30  ; false
    // 0xca51e0: StoreField: r0->field_13 = r1
    //     0xca51e0: stur            w1, [x0, #0x13]
    // 0xca51e4: ldr             x1, [fp, #0x18]
    // 0xca51e8: StoreField: r0->field_b = r1
    //     0xca51e8: stur            w1, [x0, #0xb]
    // 0xca51ec: LeaveFrame
    //     0xca51ec: mov             SP, fp
    //     0xca51f0: ldp             fp, lr, [SP], #0x10
    // 0xca51f4: ret
    //     0xca51f4: ret             
  }
}

// class id: 2541, size: 0x18, field offset: 0x10
class MapParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a44fd8, size: 0x11c
    // 0x1a44fd8: EnterFrame
    //     0x1a44fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44fdc: mov             fp, SP
    // 0x1a44fe0: AllocStack(0x38)
    //     0x1a44fe0: sub             SP, SP, #0x38
    // 0x1a44fe4: SetupParameters(MapParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x1a44fe4: mov             x3, x1
    //     0x1a44fe8: stur            x1, [fp, #-8]
    // 0x1a44fec: CheckStackOverflow
    //     0x1a44fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44ff0: cmp             SP, x16
    //     0x1a44ff4: b.ls            #0x1a450ec
    // 0x1a44ff8: LoadField: r1 = r3->field_b
    //     0x1a44ff8: ldur            w1, [x3, #0xb]
    // 0x1a44ffc: DecompressPointer r1
    //     0x1a44ffc: add             x1, x1, HEAP, lsl #32
    // 0x1a45000: r0 = LoadClassIdInstr(r1)
    //     0x1a45000: ldur            x0, [x1, #-1]
    //     0x1a45004: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45008: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45008: sub             lr, x0, #0xfd1
    //     0x1a4500c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45010: blr             lr
    // 0x1a45014: mov             x1, x0
    // 0x1a45018: stur            x1, [fp, #-0x18]
    // 0x1a4501c: r0 = LoadClassIdInstr(r1)
    //     0x1a4501c: ldur            x0, [x1, #-1]
    //     0x1a45020: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45024: cmp             x0, #0x9f3
    // 0x1a45028: b.ne            #0x1a4503c
    // 0x1a4502c: mov             x0, x1
    // 0x1a45030: LeaveFrame
    //     0x1a45030: mov             SP, fp
    //     0x1a45034: ldp             fp, lr, [SP], #0x10
    // 0x1a45038: ret
    //     0x1a45038: ret             
    // 0x1a4503c: ldur            x2, [fp, #-8]
    // 0x1a45040: LoadField: r3 = r2->field_7
    //     0x1a45040: ldur            w3, [x2, #7]
    // 0x1a45044: DecompressPointer r3
    //     0x1a45044: add             x3, x3, HEAP, lsl #32
    // 0x1a45048: stur            x3, [fp, #-0x10]
    // 0x1a4504c: cmp             x0, #0x9f3
    // 0x1a45050: b.eq            #0x1a450cc
    // 0x1a45054: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a45054: ldur            w0, [x1, #0x17]
    // 0x1a45058: DecompressPointer r0
    //     0x1a45058: add             x0, x0, HEAP, lsl #32
    // 0x1a4505c: LoadField: r4 = r2->field_f
    //     0x1a4505c: ldur            w4, [x2, #0xf]
    // 0x1a45060: DecompressPointer r4
    //     0x1a45060: add             x4, x4, HEAP, lsl #32
    // 0x1a45064: stp             x0, x4, [SP]
    // 0x1a45068: mov             x0, x4
    // 0x1a4506c: ClosureCall
    //     0x1a4506c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a45070: ldur            x2, [x0, #0x1f]
    //     0x1a45074: blr             x2
    // 0x1a45078: mov             x2, x0
    // 0x1a4507c: ldur            x0, [fp, #-0x18]
    // 0x1a45080: stur            x2, [fp, #-0x28]
    // 0x1a45084: LoadField: r3 = r0->field_7
    //     0x1a45084: ldur            w3, [x0, #7]
    // 0x1a45088: DecompressPointer r3
    //     0x1a45088: add             x3, x3, HEAP, lsl #32
    // 0x1a4508c: stur            x3, [fp, #-8]
    // 0x1a45090: LoadField: r4 = r0->field_b
    //     0x1a45090: ldur            x4, [x0, #0xb]
    // 0x1a45094: ldur            x1, [fp, #-0x10]
    // 0x1a45098: stur            x4, [fp, #-0x20]
    // 0x1a4509c: r0 = Success()
    //     0x1a4509c: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a450a0: mov             x1, x0
    // 0x1a450a4: ldur            x0, [fp, #-0x28]
    // 0x1a450a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a450a8: stur            w0, [x1, #0x17]
    // 0x1a450ac: ldur            x0, [fp, #-8]
    // 0x1a450b0: StoreField: r1->field_7 = r0
    //     0x1a450b0: stur            w0, [x1, #7]
    // 0x1a450b4: ldur            x0, [fp, #-0x20]
    // 0x1a450b8: StoreField: r1->field_b = r0
    //     0x1a450b8: stur            x0, [x1, #0xb]
    // 0x1a450bc: mov             x0, x1
    // 0x1a450c0: LeaveFrame
    //     0x1a450c0: mov             SP, fp
    //     0x1a450c4: ldp             fp, lr, [SP], #0x10
    // 0x1a450c8: ret
    //     0x1a450c8: ret             
    // 0x1a450cc: mov             x0, x1
    // 0x1a450d0: r0 = ParserException()
    //     0x1a450d0: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a450d4: mov             x1, x0
    // 0x1a450d8: ldur            x0, [fp, #-0x18]
    // 0x1a450dc: StoreField: r1->field_7 = r0
    //     0x1a450dc: stur            w0, [x1, #7]
    // 0x1a450e0: mov             x0, x1
    // 0x1a450e4: r0 = Throw()
    //     0x1a450e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a450e8: brk             #0
    // 0x1a450ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a450ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a450f0: b               #0x1a44ff8
  }
}
