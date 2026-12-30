// lib: , url: package:markdown/src/inline_syntaxes/emphasis_syntax.dart

// class id: 1049818, size: 0x8
class :: {
}

// class id: 2628, size: 0x1c, field offset: 0x1c
class EmphasisSyntax extends DelimiterSyntax {

  static late final List<DelimiterTag> _tags; // offset: 0x1290

  _ EmphasisSyntax.asterisk(/* No info */) {
    // ** addr: 0xd8c3c4, size: 0xdc
    // 0xd8c3c4: EnterFrame
    //     0xd8c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c3c8: mov             fp, SP
    // 0xd8c3cc: AllocStack(0x38)
    //     0xd8c3cc: sub             SP, SP, #0x38
    // 0xd8c3d0: SetupParameters(EmphasisSyntax this /* r1 => r1, fp-0x8 */)
    //     0xd8c3d0: stur            x1, [fp, #-8]
    // 0xd8c3d4: CheckStackOverflow
    //     0xd8c3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c3d8: cmp             SP, x16
    //     0xd8c3dc: b.ls            #0xd8c498
    // 0xd8c3e0: r0 = LoadStaticField(0x1290)
    //     0xd8c3e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8c3e4: ldr             x0, [x0, #0x2520]
    // 0xd8c3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8c3ec: cmp             w0, w16
    // 0xd8c3f0: b.ne            #0xd8c400
    // 0xd8c3f4: r2 = _tags
    //     0xd8c3f4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7c08] Field <EmphasisSyntax._tags@1465314803>: static late final (offset: 0x1290)
    //     0xd8c3f8: ldr             x2, [x2, #0xc08]
    // 0xd8c3fc: r0 = InitLateFinalStaticField()
    //     0xd8c3fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd8c400: mov             x2, x0
    // 0xd8c404: ldur            x1, [fp, #-8]
    // 0xd8c408: r0 = true
    //     0xd8c408: add             x0, NULL, #0x20  ; true
    // 0xd8c40c: StoreField: r1->field_f = r0
    //     0xd8c40c: stur            w0, [x1, #0xf]
    // 0xd8c410: StoreField: r1->field_13 = r0
    //     0xd8c410: stur            w0, [x1, #0x13]
    // 0xd8c414: mov             x0, x2
    // 0xd8c418: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8c418: stur            w0, [x1, #0x17]
    //     0xd8c41c: ldurb           w16, [x1, #-1]
    //     0xd8c420: ldurb           w17, [x0, #-1]
    //     0xd8c424: and             x16, x17, x16, lsr #2
    //     0xd8c428: tst             x16, HEAP, lsr #32
    //     0xd8c42c: b.eq            #0xd8c434
    //     0xd8c430: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8c434: r16 = "\\*+"
    //     0xd8c434: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c30] "\\*+"
    //     0xd8c438: ldr             x16, [x16, #0xc30]
    // 0xd8c43c: stp             x16, NULL, [SP, #0x20]
    // 0xd8c440: r16 = true
    //     0xd8c440: add             x16, NULL, #0x20  ; true
    // 0xd8c444: r30 = true
    //     0xd8c444: add             lr, NULL, #0x20  ; true
    // 0xd8c448: stp             lr, x16, [SP, #0x10]
    // 0xd8c44c: r16 = false
    //     0xd8c44c: add             x16, NULL, #0x30  ; false
    // 0xd8c450: r30 = false
    //     0xd8c450: add             lr, NULL, #0x30  ; false
    // 0xd8c454: stp             lr, x16, [SP]
    // 0xd8c458: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c458: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c45c: r0 = _RegExp()
    //     0xd8c45c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c460: ldur            x1, [fp, #-8]
    // 0xd8c464: StoreField: r1->field_7 = r0
    //     0xd8c464: stur            w0, [x1, #7]
    //     0xd8c468: ldurb           w16, [x1, #-1]
    //     0xd8c46c: ldurb           w17, [x0, #-1]
    //     0xd8c470: and             x16, x17, x16, lsr #2
    //     0xd8c474: tst             x16, HEAP, lsr #32
    //     0xd8c478: b.eq            #0xd8c480
    //     0xd8c47c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8c480: r2 = 84
    //     0xd8c480: movz            x2, #0x54
    // 0xd8c484: StoreField: r1->field_b = r2
    //     0xd8c484: stur            w2, [x1, #0xb]
    // 0xd8c488: r0 = Null
    //     0xd8c488: mov             x0, NULL
    // 0xd8c48c: LeaveFrame
    //     0xd8c48c: mov             SP, fp
    //     0xd8c490: ldp             fp, lr, [SP], #0x10
    // 0xd8c494: ret
    //     0xd8c494: ret             
    // 0xd8c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c49c: b               #0xd8c3e0
  }
  static List<DelimiterTag> _tags() {
    // ** addr: 0xd8c4d0, size: 0x98
    // 0xd8c4d0: EnterFrame
    //     0xd8c4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c4d4: mov             fp, SP
    // 0xd8c4d8: AllocStack(0x18)
    //     0xd8c4d8: sub             SP, SP, #0x18
    // 0xd8c4dc: r0 = DelimiterTag()
    //     0xd8c4dc: bl              #0xd8c568  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xd8c4e0: mov             x1, x0
    // 0xd8c4e4: r0 = "em"
    //     0xd8c4e4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59270] "em"
    //     0xd8c4e8: ldr             x0, [x0, #0x270]
    // 0xd8c4ec: stur            x1, [fp, #-8]
    // 0xd8c4f0: StoreField: r1->field_7 = r0
    //     0xd8c4f0: stur            w0, [x1, #7]
    // 0xd8c4f4: r0 = 1
    //     0xd8c4f4: movz            x0, #0x1
    // 0xd8c4f8: StoreField: r1->field_b = r0
    //     0xd8c4f8: stur            x0, [x1, #0xb]
    // 0xd8c4fc: r0 = DelimiterTag()
    //     0xd8c4fc: bl              #0xd8c568  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x14)
    // 0xd8c500: mov             x3, x0
    // 0xd8c504: r0 = "strong"
    //     0xd8c504: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb78] "strong"
    //     0xd8c508: ldr             x0, [x0, #0xb78]
    // 0xd8c50c: stur            x3, [fp, #-0x10]
    // 0xd8c510: StoreField: r3->field_7 = r0
    //     0xd8c510: stur            w0, [x3, #7]
    // 0xd8c514: r0 = 2
    //     0xd8c514: movz            x0, #0x2
    // 0xd8c518: StoreField: r3->field_b = r0
    //     0xd8c518: stur            x0, [x3, #0xb]
    // 0xd8c51c: r1 = Null
    //     0xd8c51c: mov             x1, NULL
    // 0xd8c520: r2 = 4
    //     0xd8c520: movz            x2, #0x4
    // 0xd8c524: r0 = AllocateArray()
    //     0xd8c524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd8c528: mov             x2, x0
    // 0xd8c52c: ldur            x0, [fp, #-8]
    // 0xd8c530: stur            x2, [fp, #-0x18]
    // 0xd8c534: StoreField: r2->field_f = r0
    //     0xd8c534: stur            w0, [x2, #0xf]
    // 0xd8c538: ldur            x0, [fp, #-0x10]
    // 0xd8c53c: StoreField: r2->field_13 = r0
    //     0xd8c53c: stur            w0, [x2, #0x13]
    // 0xd8c540: r1 = <DelimiterTag>
    //     0xd8c540: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c38] TypeArguments: <DelimiterTag>
    //     0xd8c544: ldr             x1, [x1, #0xc38]
    // 0xd8c548: r0 = AllocateGrowableArray()
    //     0xd8c548: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd8c54c: ldur            x1, [fp, #-0x18]
    // 0xd8c550: StoreField: r0->field_f = r1
    //     0xd8c550: stur            w1, [x0, #0xf]
    // 0xd8c554: r1 = 4
    //     0xd8c554: movz            x1, #0x4
    // 0xd8c558: StoreField: r0->field_b = r1
    //     0xd8c558: stur            w1, [x0, #0xb]
    // 0xd8c55c: LeaveFrame
    //     0xd8c55c: mov             SP, fp
    //     0xd8c560: ldp             fp, lr, [SP], #0x10
    // 0xd8c564: ret
    //     0xd8c564: ret             
  }
}
