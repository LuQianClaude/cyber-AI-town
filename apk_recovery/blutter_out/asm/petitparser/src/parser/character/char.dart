// lib: , url: package:petitparser/src/parser/character/char.dart

// class id: 1049908, size: 0x8
class :: {

  static _ char(/* No info */) {
    // ** addr: 0xca5778, size: 0xe8
    // 0xca5778: EnterFrame
    //     0xca5778: stp             fp, lr, [SP, #-0x10]!
    //     0xca577c: mov             fp, SP
    // 0xca5780: AllocStack(0x28)
    //     0xca5780: sub             SP, SP, #0x28
    // 0xca5784: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xca5784: mov             x2, x1
    //     0xca5788: stur            x1, [fp, #-0x10]
    // 0xca578c: CheckStackOverflow
    //     0xca578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5790: cmp             SP, x16
    //     0xca5794: b.ls            #0xca5854
    // 0xca5798: LoadField: r0 = r2->field_7
    //     0xca5798: ldur            w0, [x2, #7]
    // 0xca579c: r1 = LoadInt32Instr(r0)
    //     0xca579c: sbfx            x1, x0, #1, #0x1f
    // 0xca57a0: mov             x0, x1
    // 0xca57a4: r1 = 0
    //     0xca57a4: movz            x1, #0
    // 0xca57a8: cmp             x1, x0
    // 0xca57ac: b.hs            #0xca585c
    // 0xca57b0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xca57b0: ldrb            w0, [x2, #0xf]
    // 0xca57b4: stur            x0, [fp, #-8]
    // 0xca57b8: r0 = SingleCharPredicate()
    //     0xca57b8: bl              #0xca5af4  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0xca57bc: mov             x3, x0
    // 0xca57c0: ldur            x0, [fp, #-8]
    // 0xca57c4: stur            x3, [fp, #-0x18]
    // 0xca57c8: StoreField: r3->field_7 = r0
    //     0xca57c8: stur            x0, [x3, #7]
    // 0xca57cc: r1 = Null
    //     0xca57cc: mov             x1, NULL
    // 0xca57d0: r2 = 6
    //     0xca57d0: movz            x2, #0x6
    // 0xca57d4: r0 = AllocateArray()
    //     0xca57d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca57d8: stur            x0, [fp, #-0x20]
    // 0xca57dc: r16 = "\""
    //     0xca57dc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xca57e0: StoreField: r0->field_f = r16
    //     0xca57e0: stur            w16, [x0, #0xf]
    // 0xca57e4: ldur            x1, [fp, #-0x10]
    // 0xca57e8: r0 = toReadableString()
    //     0xca57e8: bl              #0xca586c  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0xca57ec: ldur            x1, [fp, #-0x20]
    // 0xca57f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xca57f0: add             x25, x1, #0x13
    //     0xca57f4: str             w0, [x25]
    //     0xca57f8: tbz             w0, #0, #0xca5814
    //     0xca57fc: ldurb           w16, [x1, #-1]
    //     0xca5800: ldurb           w17, [x0, #-1]
    //     0xca5804: and             x16, x17, x16, lsr #2
    //     0xca5808: tst             x16, HEAP, lsr #32
    //     0xca580c: b.eq            #0xca5814
    //     0xca5810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca5814: ldur            x0, [fp, #-0x20]
    // 0xca5818: r16 = "\" expected"
    //     0xca5818: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c68] "\" expected"
    //     0xca581c: ldr             x16, [x16, #0xc68]
    // 0xca5820: ArrayStore: r0[0] = r16  ; List_4
    //     0xca5820: stur            w16, [x0, #0x17]
    // 0xca5824: str             x0, [SP]
    // 0xca5828: r0 = _interpolate()
    //     0xca5828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca582c: r1 = <String>
    //     0xca582c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca5830: stur            x0, [fp, #-0x10]
    // 0xca5834: r0 = SingleCharacterParser()
    //     0xca5834: bl              #0xca5860  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0xca5838: ldur            x1, [fp, #-0x18]
    // 0xca583c: StoreField: r0->field_b = r1
    //     0xca583c: stur            w1, [x0, #0xb]
    // 0xca5840: ldur            x1, [fp, #-0x10]
    // 0xca5844: StoreField: r0->field_f = r1
    //     0xca5844: stur            w1, [x0, #0xf]
    // 0xca5848: LeaveFrame
    //     0xca5848: mov             SP, fp
    //     0xca584c: ldp             fp, lr, [SP], #0x10
    // 0xca5850: ret
    //     0xca5850: ret             
    // 0xca5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5858: b               #0xca5798
    // 0xca585c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca585c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2514, size: 0x10, field offset: 0x8
//   const constructor, 
class SingleCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x1a48900, size: 0x44
    // 0x1a48900: LoadField: r3 = r1->field_7
    //     0x1a48900: ldur            x3, [x1, #7]
    // 0x1a48904: lsl             x4, x2, #1
    // 0x1a48908: r0 = BoxInt64Instr(r3)
    //     0x1a48908: sbfiz           x0, x3, #1, #0x1f
    //     0x1a4890c: cmp             x3, x0, asr #1
    //     0x1a48910: b.eq            #0x1a4892c
    //     0x1a48914: stp             fp, lr, [SP, #-0x10]!
    //     0x1a48918: mov             fp, SP
    //     0x1a4891c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a48920: mov             SP, fp
    //     0x1a48924: ldp             fp, lr, [SP], #0x10
    //     0x1a48928: stur            x3, [x0, #7]
    // 0x1a4892c: cmp             w0, w4
    // 0x1a48930: r16 = true
    //     0x1a48930: add             x16, NULL, #0x20  ; true
    // 0x1a48934: r17 = false
    //     0x1a48934: add             x17, NULL, #0x30  ; false
    // 0x1a48938: csel            x1, x16, x17, eq
    // 0x1a4893c: mov             x0, x1
    // 0x1a48940: ret
    //     0x1a48940: ret             
  }
}
