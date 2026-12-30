// lib: , url: package:markdown/src/inline_syntaxes/strikethrough_syntax.dart

// class id: 1049828, size: 0x8
class :: {
}

// class id: 2625, size: 0x1c, field offset: 0x1c
class StrikethroughSyntax extends DelimiterSyntax {

  _ StrikethroughSyntax(/* No info */) {
    // ** addr: 0xd906bc, size: 0x13c
    // 0xd906bc: EnterFrame
    //     0xd906bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd906c0: mov             fp, SP
    // 0xd906c4: AllocStack(0x50)
    //     0xd906c4: sub             SP, SP, #0x50
    // 0xd906c8: SetupParameters(StrikethroughSyntax this /* r1 => r1, fp-0x8 */)
    //     0xd906c8: stur            x1, [fp, #-8]
    // 0xd906cc: CheckStackOverflow
    //     0xd906cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd906d0: cmp             SP, x16
    //     0xd906d4: b.ls            #0xd907f0
    // 0xd906d8: r0 = DelimiterTag()
    //     0xd906d8: bl              #0xd8c568  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xd906dc: mov             x1, x0
    // 0xd906e0: r0 = "del"
    //     0xd906e0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9ba98] "del"
    //     0xd906e4: ldr             x0, [x0, #0xa98]
    // 0xd906e8: stur            x1, [fp, #-0x10]
    // 0xd906ec: StoreField: r1->field_7 = r0
    //     0xd906ec: stur            w0, [x1, #7]
    // 0xd906f0: r2 = 1
    //     0xd906f0: movz            x2, #0x1
    // 0xd906f4: StoreField: r1->field_b = r2
    //     0xd906f4: stur            x2, [x1, #0xb]
    // 0xd906f8: r0 = DelimiterTag()
    //     0xd906f8: bl              #0xd8c568  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xd906fc: mov             x3, x0
    // 0xd90700: r0 = "del"
    //     0xd90700: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9ba98] "del"
    //     0xd90704: ldr             x0, [x0, #0xa98]
    // 0xd90708: stur            x3, [fp, #-0x18]
    // 0xd9070c: StoreField: r3->field_7 = r0
    //     0xd9070c: stur            w0, [x3, #7]
    // 0xd90710: r0 = 2
    //     0xd90710: movz            x0, #0x2
    // 0xd90714: StoreField: r3->field_b = r0
    //     0xd90714: stur            x0, [x3, #0xb]
    // 0xd90718: r1 = Null
    //     0xd90718: mov             x1, NULL
    // 0xd9071c: r2 = 4
    //     0xd9071c: movz            x2, #0x4
    // 0xd90720: r0 = AllocateArray()
    //     0xd90720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd90724: mov             x2, x0
    // 0xd90728: ldur            x0, [fp, #-0x10]
    // 0xd9072c: stur            x2, [fp, #-0x20]
    // 0xd90730: StoreField: r2->field_f = r0
    //     0xd90730: stur            w0, [x2, #0xf]
    // 0xd90734: ldur            x0, [fp, #-0x18]
    // 0xd90738: StoreField: r2->field_13 = r0
    //     0xd90738: stur            w0, [x2, #0x13]
    // 0xd9073c: r1 = <DelimiterTag>
    //     0xd9073c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c38] TypeArguments: <DelimiterTag>
    //     0xd90740: ldr             x1, [x1, #0xc38]
    // 0xd90744: r0 = AllocateGrowableArray()
    //     0xd90744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd90748: mov             x1, x0
    // 0xd9074c: ldur            x0, [fp, #-0x20]
    // 0xd90750: StoreField: r1->field_f = r0
    //     0xd90750: stur            w0, [x1, #0xf]
    // 0xd90754: r0 = 4
    //     0xd90754: movz            x0, #0x4
    // 0xd90758: StoreField: r1->field_b = r0
    //     0xd90758: stur            w0, [x1, #0xb]
    // 0xd9075c: ldur            x2, [fp, #-8]
    // 0xd90760: r0 = true
    //     0xd90760: add             x0, NULL, #0x20  ; true
    // 0xd90764: StoreField: r2->field_f = r0
    //     0xd90764: stur            w0, [x2, #0xf]
    // 0xd90768: StoreField: r2->field_13 = r0
    //     0xd90768: stur            w0, [x2, #0x13]
    // 0xd9076c: mov             x0, x1
    // 0xd90770: ArrayStore: r2[0] = r0  ; List_4
    //     0xd90770: stur            w0, [x2, #0x17]
    //     0xd90774: ldurb           w16, [x2, #-1]
    //     0xd90778: ldurb           w17, [x0, #-1]
    //     0xd9077c: and             x16, x17, x16, lsr #2
    //     0xd90780: tst             x16, HEAP, lsr #32
    //     0xd90784: b.eq            #0xd9078c
    //     0xd90788: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9078c: r16 = "~+"
    //     0xd9078c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d90] "~+"
    //     0xd90790: ldr             x16, [x16, #0xd90]
    // 0xd90794: stp             x16, NULL, [SP, #0x20]
    // 0xd90798: r16 = true
    //     0xd90798: add             x16, NULL, #0x20  ; true
    // 0xd9079c: r30 = true
    //     0xd9079c: add             lr, NULL, #0x20  ; true
    // 0xd907a0: stp             lr, x16, [SP, #0x10]
    // 0xd907a4: r16 = false
    //     0xd907a4: add             x16, NULL, #0x30  ; false
    // 0xd907a8: r30 = false
    //     0xd907a8: add             lr, NULL, #0x30  ; false
    // 0xd907ac: stp             lr, x16, [SP]
    // 0xd907b0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd907b0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd907b4: r0 = _RegExp()
    //     0xd907b4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd907b8: ldur            x1, [fp, #-8]
    // 0xd907bc: StoreField: r1->field_7 = r0
    //     0xd907bc: stur            w0, [x1, #7]
    //     0xd907c0: ldurb           w16, [x1, #-1]
    //     0xd907c4: ldurb           w17, [x0, #-1]
    //     0xd907c8: and             x16, x17, x16, lsr #2
    //     0xd907cc: tst             x16, HEAP, lsr #32
    //     0xd907d0: b.eq            #0xd907d8
    //     0xd907d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd907d8: r2 = 252
    //     0xd907d8: movz            x2, #0xfc
    // 0xd907dc: StoreField: r1->field_b = r2
    //     0xd907dc: stur            w2, [x1, #0xb]
    // 0xd907e0: r0 = Null
    //     0xd907e0: mov             x0, NULL
    // 0xd907e4: LeaveFrame
    //     0xd907e4: mov             SP, fp
    //     0xd907e8: ldp             fp, lr, [SP], #0x10
    // 0xd907ec: ret
    //     0xd907ec: ret             
    // 0xd907f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd907f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd907f4: b               #0xd906d8
  }
}
