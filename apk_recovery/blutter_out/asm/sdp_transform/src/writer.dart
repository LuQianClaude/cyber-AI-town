// lib: , url: package:sdp_transform/src/writer.dart

// class id: 1050582, size: 0x8
class :: {

  static late List<String> defaultOuterOrder; // offset: 0x166c
  static late List<String> defaultInnerOrder; // offset: 0x1670
  static late RegExp formatRegExp; // offset: 0x1668

  static _ write(/* No info */) {
    // ** addr: 0xdc84ec, size: 0x37c
    // 0xdc84ec: EnterFrame
    //     0xdc84ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdc84f0: mov             fp, SP
    // 0xdc84f4: AllocStack(0x28)
    //     0xdc84f4: sub             SP, SP, #0x28
    // 0xdc84f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc84f8: stur            x1, [fp, #-8]
    // 0xdc84fc: CheckStackOverflow
    //     0xdc84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8500: cmp             SP, x16
    //     0xdc8504: b.ls            #0xdc8860
    // 0xdc8508: r1 = 3
    //     0xdc8508: movz            x1, #0x3
    // 0xdc850c: r0 = AllocateContext()
    //     0xdc850c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc8510: mov             x3, x0
    // 0xdc8514: ldur            x0, [fp, #-8]
    // 0xdc8518: stur            x3, [fp, #-0x10]
    // 0xdc851c: StoreField: r3->field_f = r0
    //     0xdc851c: stur            w0, [x3, #0xf]
    // 0xdc8520: r1 = Null
    //     0xdc8520: mov             x1, NULL
    // 0xdc8524: r2 = 8
    //     0xdc8524: movz            x2, #0x8
    // 0xdc8528: r0 = AllocateArray()
    //     0xdc8528: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc852c: r16 = "outerOrder"
    //     0xdc852c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb8] "outerOrder"
    //     0xdc8530: ldr             x16, [x16, #0xeb8]
    // 0xdc8534: StoreField: r0->field_f = r16
    //     0xdc8534: stur            w16, [x0, #0xf]
    // 0xdc8538: StoreField: r0->field_13 = rNULL
    //     0xdc8538: stur            NULL, [x0, #0x13]
    // 0xdc853c: r16 = "innerOrder"
    //     0xdc853c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ec0] "innerOrder"
    //     0xdc8540: ldr             x16, [x16, #0xec0]
    // 0xdc8544: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc8544: stur            w16, [x0, #0x17]
    // 0xdc8548: StoreField: r0->field_1b = rNULL
    //     0xdc8548: stur            NULL, [x0, #0x1b]
    // 0xdc854c: r16 = <String, dynamic>
    //     0xdc854c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc8550: stp             x0, x16, [SP]
    // 0xdc8554: r0 = Map._fromLiteral()
    //     0xdc8554: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc8558: mov             x3, x0
    // 0xdc855c: ldur            x0, [fp, #-0x10]
    // 0xdc8560: stur            x3, [fp, #-0x18]
    // 0xdc8564: LoadField: r4 = r0->field_f
    //     0xdc8564: ldur            w4, [x0, #0xf]
    // 0xdc8568: DecompressPointer r4
    //     0xdc8568: add             x4, x4, HEAP, lsl #32
    // 0xdc856c: mov             x1, x4
    // 0xdc8570: stur            x4, [fp, #-8]
    // 0xdc8574: r2 = "version"
    //     0xdc8574: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdc8578: r0 = _getValueOrData()
    //     0xdc8578: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc857c: mov             x1, x0
    // 0xdc8580: ldur            x0, [fp, #-8]
    // 0xdc8584: LoadField: r2 = r0->field_f
    //     0xdc8584: ldur            w2, [x0, #0xf]
    // 0xdc8588: DecompressPointer r2
    //     0xdc8588: add             x2, x2, HEAP, lsl #32
    // 0xdc858c: cmp             w2, w1
    // 0xdc8590: b.eq            #0xdc859c
    // 0xdc8594: cmp             w1, NULL
    // 0xdc8598: b.ne            #0xdc85b4
    // 0xdc859c: ldur            x0, [fp, #-0x10]
    // 0xdc85a0: LoadField: r1 = r0->field_f
    //     0xdc85a0: ldur            w1, [x0, #0xf]
    // 0xdc85a4: DecompressPointer r1
    //     0xdc85a4: add             x1, x1, HEAP, lsl #32
    // 0xdc85a8: r2 = "version"
    //     0xdc85a8: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdc85ac: r3 = 0
    //     0xdc85ac: movz            x3, #0
    // 0xdc85b0: r0 = []=()
    //     0xdc85b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdc85b4: ldur            x0, [fp, #-0x10]
    // 0xdc85b8: LoadField: r3 = r0->field_f
    //     0xdc85b8: ldur            w3, [x0, #0xf]
    // 0xdc85bc: DecompressPointer r3
    //     0xdc85bc: add             x3, x3, HEAP, lsl #32
    // 0xdc85c0: mov             x1, x3
    // 0xdc85c4: stur            x3, [fp, #-8]
    // 0xdc85c8: r2 = "name"
    //     0xdc85c8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc85cc: r0 = _getValueOrData()
    //     0xdc85cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc85d0: mov             x1, x0
    // 0xdc85d4: ldur            x0, [fp, #-8]
    // 0xdc85d8: LoadField: r2 = r0->field_f
    //     0xdc85d8: ldur            w2, [x0, #0xf]
    // 0xdc85dc: DecompressPointer r2
    //     0xdc85dc: add             x2, x2, HEAP, lsl #32
    // 0xdc85e0: cmp             w2, w1
    // 0xdc85e4: b.eq            #0xdc85f0
    // 0xdc85e8: cmp             w1, NULL
    // 0xdc85ec: b.ne            #0xdc8608
    // 0xdc85f0: ldur            x0, [fp, #-0x10]
    // 0xdc85f4: LoadField: r1 = r0->field_f
    //     0xdc85f4: ldur            w1, [x0, #0xf]
    // 0xdc85f8: DecompressPointer r1
    //     0xdc85f8: add             x1, x1, HEAP, lsl #32
    // 0xdc85fc: r2 = "name"
    //     0xdc85fc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc8600: r3 = " "
    //     0xdc8600: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xdc8604: r0 = []=()
    //     0xdc8604: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdc8608: ldur            x0, [fp, #-0x10]
    // 0xdc860c: LoadField: r3 = r0->field_f
    //     0xdc860c: ldur            w3, [x0, #0xf]
    // 0xdc8610: DecompressPointer r3
    //     0xdc8610: add             x3, x3, HEAP, lsl #32
    // 0xdc8614: mov             x1, x3
    // 0xdc8618: stur            x3, [fp, #-8]
    // 0xdc861c: r2 = "media"
    //     0xdc861c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b78] "media"
    //     0xdc8620: ldr             x2, [x2, #0xb78]
    // 0xdc8624: r0 = _getValueOrData()
    //     0xdc8624: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc8628: mov             x1, x0
    // 0xdc862c: ldur            x0, [fp, #-8]
    // 0xdc8630: LoadField: r2 = r0->field_f
    //     0xdc8630: ldur            w2, [x0, #0xf]
    // 0xdc8634: DecompressPointer r2
    //     0xdc8634: add             x2, x2, HEAP, lsl #32
    // 0xdc8638: cmp             w2, w1
    // 0xdc863c: b.ne            #0xdc8648
    // 0xdc8640: r3 = Null
    //     0xdc8640: mov             x3, NULL
    // 0xdc8644: b               #0xdc864c
    // 0xdc8648: mov             x3, x1
    // 0xdc864c: ldur            x0, [fp, #-0x18]
    // 0xdc8650: stur            x3, [fp, #-8]
    // 0xdc8654: r1 = Function '<anonymous closure>': static.
    //     0xdc8654: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ec8] AnonymousClosure: static (0xdcd0b4), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc8658: ldr             x1, [x1, #0xec8]
    // 0xdc865c: r2 = Null
    //     0xdc865c: mov             x2, NULL
    // 0xdc8660: r0 = AllocateClosure()
    //     0xdc8660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc8664: ldur            x16, [fp, #-8]
    // 0xdc8668: stp             x0, x16, [SP]
    // 0xdc866c: r4 = 0
    //     0xdc866c: movz            x4, #0
    // 0xdc8670: ldr             x0, [SP, #8]
    // 0xdc8674: r16 = 140480621083556
    //     0xdc8674: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ed0] IMM: 0x7fc431847ba4
    //     0xdc8678: add             x16, x16, #0xed0
    // 0xdc867c: ldp             lr, x5, [x16]
    // 0xdc8680: blr             lr
    // 0xdc8684: ldur            x3, [fp, #-0x18]
    // 0xdc8688: r0 = LoadClassIdInstr(r3)
    //     0xdc8688: ldur            x0, [x3, #-1]
    //     0xdc868c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc8690: mov             x1, x3
    // 0xdc8694: r2 = "souterOrder"
    //     0xdc8694: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ee0] "souterOrder"
    //     0xdc8698: ldr             x2, [x2, #0xee0]
    // 0xdc869c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc869c: add             lr, x0, #0x7a0
    //     0xdc86a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc86a4: blr             lr
    // 0xdc86a8: cmp             w0, NULL
    // 0xdc86ac: b.ne            #0xdc86d8
    // 0xdc86b0: r0 = LoadStaticField(0x166c)
    //     0xdc86b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc86b4: ldr             x0, [x0, #0x2cd8]
    // 0xdc86b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc86bc: cmp             w0, w16
    // 0xdc86c0: b.ne            #0xdc86d0
    // 0xdc86c4: r2 = defaultOuterOrder
    //     0xdc86c4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ee8] Field <::.defaultOuterOrder>: static late (offset: 0x166c)
    //     0xdc86c8: ldr             x2, [x2, #0xee8]
    // 0xdc86cc: r0 = InitLateStaticField()
    //     0xdc86cc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc86d0: mov             x3, x0
    // 0xdc86d4: b               #0xdc86dc
    // 0xdc86d8: mov             x3, x0
    // 0xdc86dc: ldur            x1, [fp, #-0x18]
    // 0xdc86e0: stur            x3, [fp, #-8]
    // 0xdc86e4: r0 = LoadClassIdInstr(r1)
    //     0xdc86e4: ldur            x0, [x1, #-1]
    //     0xdc86e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc86ec: r2 = "innerOrder"
    //     0xdc86ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ec0] "innerOrder"
    //     0xdc86f0: ldr             x2, [x2, #0xec0]
    // 0xdc86f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc86f4: add             lr, x0, #0x7a0
    //     0xdc86f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc86fc: blr             lr
    // 0xdc8700: cmp             w0, NULL
    // 0xdc8704: b.ne            #0xdc8728
    // 0xdc8708: r0 = LoadStaticField(0x1670)
    //     0xdc8708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc870c: ldr             x0, [x0, #0x2ce0]
    // 0xdc8710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc8714: cmp             w0, w16
    // 0xdc8718: b.ne            #0xdc8728
    // 0xdc871c: r2 = defaultInnerOrder
    //     0xdc871c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ef0] Field <::.defaultInnerOrder>: static late (offset: 0x1670)
    //     0xdc8720: ldr             x2, [x2, #0xef0]
    // 0xdc8724: r0 = InitLateStaticField()
    //     0xdc8724: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc8728: ldur            x3, [fp, #-0x10]
    // 0xdc872c: StoreField: r3->field_13 = r0
    //     0xdc872c: stur            w0, [x3, #0x13]
    //     0xdc8730: tbz             w0, #0, #0xdc874c
    //     0xdc8734: ldurb           w16, [x3, #-1]
    //     0xdc8738: ldurb           w17, [x0, #-1]
    //     0xdc873c: and             x16, x17, x16, lsr #2
    //     0xdc8740: tst             x16, HEAP, lsr #32
    //     0xdc8744: b.eq            #0xdc874c
    //     0xdc8748: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc874c: r1 = Null
    //     0xdc874c: mov             x1, NULL
    // 0xdc8750: r2 = 0
    //     0xdc8750: movz            x2, #0
    // 0xdc8754: r0 = _GrowableList()
    //     0xdc8754: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc8758: ldur            x3, [fp, #-0x10]
    // 0xdc875c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc875c: stur            w0, [x3, #0x17]
    //     0xdc8760: ldurb           w16, [x3, #-1]
    //     0xdc8764: ldurb           w17, [x0, #-1]
    //     0xdc8768: and             x16, x17, x16, lsr #2
    //     0xdc876c: tst             x16, HEAP, lsr #32
    //     0xdc8770: b.eq            #0xdc8778
    //     0xdc8774: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc8778: mov             x2, x3
    // 0xdc877c: r1 = Function '<anonymous closure>': static.
    //     0xdc877c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ef8] AnonymousClosure: static (0xdcca78), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc8780: ldr             x1, [x1, #0xef8]
    // 0xdc8784: r0 = AllocateClosure()
    //     0xdc8784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc8788: ldur            x16, [fp, #-8]
    // 0xdc878c: stp             x0, x16, [SP]
    // 0xdc8790: r4 = 0
    //     0xdc8790: movz            x4, #0
    // 0xdc8794: ldr             x0, [SP, #8]
    // 0xdc8798: r16 = 140480621083556
    //     0xdc8798: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f00] IMM: 0x7fc431847ba4
    //     0xdc879c: add             x16, x16, #0xf00
    // 0xdc87a0: ldp             lr, x5, [x16]
    // 0xdc87a4: blr             lr
    // 0xdc87a8: ldur            x0, [fp, #-0x10]
    // 0xdc87ac: LoadField: r3 = r0->field_f
    //     0xdc87ac: ldur            w3, [x0, #0xf]
    // 0xdc87b0: DecompressPointer r3
    //     0xdc87b0: add             x3, x3, HEAP, lsl #32
    // 0xdc87b4: mov             x1, x3
    // 0xdc87b8: stur            x3, [fp, #-8]
    // 0xdc87bc: r2 = "media"
    //     0xdc87bc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b78] "media"
    //     0xdc87c0: ldr             x2, [x2, #0xb78]
    // 0xdc87c4: r0 = _getValueOrData()
    //     0xdc87c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc87c8: mov             x1, x0
    // 0xdc87cc: ldur            x0, [fp, #-8]
    // 0xdc87d0: LoadField: r2 = r0->field_f
    //     0xdc87d0: ldur            w2, [x0, #0xf]
    // 0xdc87d4: DecompressPointer r2
    //     0xdc87d4: add             x2, x2, HEAP, lsl #32
    // 0xdc87d8: cmp             w2, w1
    // 0xdc87dc: b.ne            #0xdc87e8
    // 0xdc87e0: r3 = Null
    //     0xdc87e0: mov             x3, NULL
    // 0xdc87e4: b               #0xdc87ec
    // 0xdc87e8: mov             x3, x1
    // 0xdc87ec: ldur            x0, [fp, #-0x10]
    // 0xdc87f0: mov             x2, x0
    // 0xdc87f4: stur            x3, [fp, #-8]
    // 0xdc87f8: r1 = Function '<anonymous closure>': static.
    //     0xdc87f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f10] AnonymousClosure: static (0xdc8868), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc87fc: ldr             x1, [x1, #0xf10]
    // 0xdc8800: r0 = AllocateClosure()
    //     0xdc8800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc8804: ldur            x16, [fp, #-8]
    // 0xdc8808: stp             x0, x16, [SP]
    // 0xdc880c: r4 = 0
    //     0xdc880c: movz            x4, #0
    // 0xdc8810: ldr             x0, [SP, #8]
    // 0xdc8814: r16 = 140480621083556
    //     0xdc8814: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f18] IMM: 0x7fc431847ba4
    //     0xdc8818: add             x16, x16, #0xf18
    // 0xdc881c: ldp             lr, x5, [x16]
    // 0xdc8820: blr             lr
    // 0xdc8824: ldur            x0, [fp, #-0x10]
    // 0xdc8828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc8828: ldur            w1, [x0, #0x17]
    // 0xdc882c: DecompressPointer r1
    //     0xdc882c: add             x1, x1, HEAP, lsl #32
    // 0xdc8830: r16 = "\r\n"
    //     0xdc8830: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0xdc8834: ldr             x16, [x16, #0x310]
    // 0xdc8838: str             x16, [SP]
    // 0xdc883c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdc883c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdc8840: r0 = join()
    //     0xdc8840: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xdc8844: r16 = "\r\n"
    //     0xdc8844: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0xdc8848: ldr             x16, [x16, #0x310]
    // 0xdc884c: stp             x16, x0, [SP]
    // 0xdc8850: r0 = +()
    //     0xdc8850: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdc8854: LeaveFrame
    //     0xdc8854: mov             SP, fp
    //     0xdc8858: ldp             fp, lr, [SP], #0x10
    // 0xdc885c: ret
    //     0xdc885c: ret             
    // 0xdc8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8864: b               #0xdc8508
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdc8868, size: 0x1dc
    // 0xdc8868: EnterFrame
    //     0xdc8868: stp             fp, lr, [SP, #-0x10]!
    //     0xdc886c: mov             fp, SP
    // 0xdc8870: AllocStack(0x38)
    //     0xdc8870: sub             SP, SP, #0x38
    // 0xdc8874: SetupParameters([dynamic _ /* r0 */])
    //     0xdc8874: ldr             x0, [fp, #0x18]
    //     0xdc8878: ldur            w1, [x0, #0x17]
    //     0xdc887c: add             x1, x1, HEAP, lsl #32
    //     0xdc8880: stur            x1, [fp, #-8]
    // 0xdc8884: CheckStackOverflow
    //     0xdc8884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8888: cmp             SP, x16
    //     0xdc888c: b.ls            #0xdc8a38
    // 0xdc8890: r1 = 1
    //     0xdc8890: movz            x1, #0x1
    // 0xdc8894: r0 = AllocateContext()
    //     0xdc8894: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc8898: mov             x1, x0
    // 0xdc889c: ldur            x0, [fp, #-8]
    // 0xdc88a0: stur            x1, [fp, #-0x18]
    // 0xdc88a4: StoreField: r1->field_b = r0
    //     0xdc88a4: stur            w0, [x1, #0xb]
    // 0xdc88a8: ldr             x2, [fp, #0x10]
    // 0xdc88ac: StoreField: r1->field_f = r2
    //     0xdc88ac: stur            w2, [x1, #0xf]
    // 0xdc88b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc88b0: ldur            w2, [x0, #0x17]
    // 0xdc88b4: DecompressPointer r2
    //     0xdc88b4: add             x2, x2, HEAP, lsl #32
    // 0xdc88b8: stur            x2, [fp, #-0x10]
    // 0xdc88bc: r0 = LoadStaticField(0x1664)
    //     0xdc88bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc88c0: ldr             x0, [x0, #0x2cc8]
    // 0xdc88c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc88c8: cmp             w0, w16
    // 0xdc88cc: b.ne            #0xdc88dc
    // 0xdc88d0: r2 = grammar
    //     0xdc88d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f28] Field <::.grammar>: static late (offset: 0x1664)
    //     0xdc88d4: ldr             x2, [x2, #0xf28]
    // 0xdc88d8: r0 = InitLateStaticField()
    //     0xdc88d8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc88dc: mov             x1, x0
    // 0xdc88e0: r2 = "m"
    //     0xdc88e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xdc88e4: ldr             x2, [x2, #0xe28]
    // 0xdc88e8: stur            x0, [fp, #-0x20]
    // 0xdc88ec: r0 = _getValueOrData()
    //     0xdc88ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc88f0: mov             x1, x0
    // 0xdc88f4: ldur            x0, [fp, #-0x20]
    // 0xdc88f8: LoadField: r2 = r0->field_f
    //     0xdc88f8: ldur            w2, [x0, #0xf]
    // 0xdc88fc: DecompressPointer r2
    //     0xdc88fc: add             x2, x2, HEAP, lsl #32
    // 0xdc8900: cmp             w2, w1
    // 0xdc8904: b.ne            #0xdc8910
    // 0xdc8908: r0 = Null
    //     0xdc8908: mov             x0, NULL
    // 0xdc890c: b               #0xdc8914
    // 0xdc8910: mov             x0, x1
    // 0xdc8914: ldur            x2, [fp, #-0x18]
    // 0xdc8918: ldur            x1, [fp, #-0x10]
    // 0xdc891c: cmp             w0, NULL
    // 0xdc8920: b.eq            #0xdc8a40
    // 0xdc8924: r3 = LoadClassIdInstr(r0)
    //     0xdc8924: ldur            x3, [x0, #-1]
    //     0xdc8928: ubfx            x3, x3, #0xc, #0x14
    // 0xdc892c: stp             xzr, x0, [SP]
    // 0xdc8930: mov             x0, x3
    // 0xdc8934: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdc8934: movz            x17, #0xd7a2
    //     0xdc8938: movk            x17, #0x1, lsl #16
    //     0xdc893c: add             lr, x0, x17
    //     0xdc8940: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8944: blr             lr
    // 0xdc8948: mov             x1, x0
    // 0xdc894c: ldur            x0, [fp, #-0x18]
    // 0xdc8950: LoadField: r3 = r0->field_f
    //     0xdc8950: ldur            w3, [x0, #0xf]
    // 0xdc8954: DecompressPointer r3
    //     0xdc8954: add             x3, x3, HEAP, lsl #32
    // 0xdc8958: mov             x2, x1
    // 0xdc895c: r1 = "m"
    //     0xdc895c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xdc8960: ldr             x1, [x1, #0xe28]
    // 0xdc8964: r0 = makeLine()
    //     0xdc8964: bl              #0xdc8a44  ; [package:sdp_transform/src/writer.dart] ::makeLine
    // 0xdc8968: mov             x2, x0
    // 0xdc896c: ldur            x0, [fp, #-0x10]
    // 0xdc8970: stur            x2, [fp, #-0x20]
    // 0xdc8974: LoadField: r1 = r0->field_b
    //     0xdc8974: ldur            w1, [x0, #0xb]
    // 0xdc8978: LoadField: r3 = r0->field_f
    //     0xdc8978: ldur            w3, [x0, #0xf]
    // 0xdc897c: DecompressPointer r3
    //     0xdc897c: add             x3, x3, HEAP, lsl #32
    // 0xdc8980: LoadField: r4 = r3->field_b
    //     0xdc8980: ldur            w4, [x3, #0xb]
    // 0xdc8984: r3 = LoadInt32Instr(r1)
    //     0xdc8984: sbfx            x3, x1, #1, #0x1f
    // 0xdc8988: stur            x3, [fp, #-0x28]
    // 0xdc898c: r1 = LoadInt32Instr(r4)
    //     0xdc898c: sbfx            x1, x4, #1, #0x1f
    // 0xdc8990: cmp             x3, x1
    // 0xdc8994: b.ne            #0xdc89a0
    // 0xdc8998: mov             x1, x0
    // 0xdc899c: r0 = _growToNextCapacity()
    //     0xdc899c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc89a0: ldur            x3, [fp, #-8]
    // 0xdc89a4: ldur            x0, [fp, #-0x10]
    // 0xdc89a8: ldur            x2, [fp, #-0x28]
    // 0xdc89ac: add             x1, x2, #1
    // 0xdc89b0: lsl             x4, x1, #1
    // 0xdc89b4: StoreField: r0->field_b = r4
    //     0xdc89b4: stur            w4, [x0, #0xb]
    // 0xdc89b8: LoadField: r1 = r0->field_f
    //     0xdc89b8: ldur            w1, [x0, #0xf]
    // 0xdc89bc: DecompressPointer r1
    //     0xdc89bc: add             x1, x1, HEAP, lsl #32
    // 0xdc89c0: ldur            x0, [fp, #-0x20]
    // 0xdc89c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc89c4: add             x25, x1, x2, lsl #2
    //     0xdc89c8: add             x25, x25, #0xf
    //     0xdc89cc: str             w0, [x25]
    //     0xdc89d0: tbz             w0, #0, #0xdc89ec
    //     0xdc89d4: ldurb           w16, [x1, #-1]
    //     0xdc89d8: ldurb           w17, [x0, #-1]
    //     0xdc89dc: and             x16, x17, x16, lsr #2
    //     0xdc89e0: tst             x16, HEAP, lsr #32
    //     0xdc89e4: b.eq            #0xdc89ec
    //     0xdc89e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc89ec: LoadField: r0 = r3->field_13
    //     0xdc89ec: ldur            w0, [x3, #0x13]
    // 0xdc89f0: DecompressPointer r0
    //     0xdc89f0: add             x0, x0, HEAP, lsl #32
    // 0xdc89f4: ldur            x2, [fp, #-0x18]
    // 0xdc89f8: stur            x0, [fp, #-0x10]
    // 0xdc89fc: r1 = Function '<anonymous closure>': static.
    //     0xdc89fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f30] AnonymousClosure: static (0xdc9328), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc8a00: ldr             x1, [x1, #0xf30]
    // 0xdc8a04: r0 = AllocateClosure()
    //     0xdc8a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc8a08: ldur            x16, [fp, #-0x10]
    // 0xdc8a0c: stp             x0, x16, [SP]
    // 0xdc8a10: r4 = 0
    //     0xdc8a10: movz            x4, #0
    // 0xdc8a14: ldr             x0, [SP, #8]
    // 0xdc8a18: r16 = 140480621083556
    //     0xdc8a18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f38] IMM: 0x7fc431847ba4
    //     0xdc8a1c: add             x16, x16, #0xf38
    // 0xdc8a20: ldp             lr, x5, [x16]
    // 0xdc8a24: blr             lr
    // 0xdc8a28: r0 = Null
    //     0xdc8a28: mov             x0, NULL
    // 0xdc8a2c: LeaveFrame
    //     0xdc8a2c: mov             SP, fp
    //     0xdc8a30: ldp             fp, lr, [SP], #0x10
    // 0xdc8a34: ret
    //     0xdc8a34: ret             
    // 0xdc8a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8a3c: b               #0xdc8890
    // 0xdc8a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc8a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ makeLine(/* No info */) {
    // ** addr: 0xdc8a44, size: 0x700
    // 0xdc8a44: EnterFrame
    //     0xdc8a44: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8a48: mov             fp, SP
    // 0xdc8a4c: AllocStack(0xc8)
    //     0xdc8a4c: sub             SP, SP, #0xc8
    // 0xdc8a50: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xdc8a50: stur            x1, [fp, #-0x80]
    //     0xdc8a54: stur            x2, [fp, #-0x88]
    //     0xdc8a58: stur            x3, [fp, #-0x90]
    // 0xdc8a5c: CheckStackOverflow
    //     0xdc8a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8a60: cmp             SP, x16
    //     0xdc8a64: b.ls            #0xdc9134
    // 0xdc8a68: r16 = "format"
    //     0xdc8a68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdc8a6c: ldr             x16, [x16, #0xb30]
    // 0xdc8a70: stp             x16, x2, [SP]
    // 0xdc8a74: r4 = 0
    //     0xdc8a74: movz            x4, #0
    // 0xdc8a78: ldr             x0, [SP, #8]
    // 0xdc8a7c: r16 = 140480621083556
    //     0xdc8a7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f98] IMM: 0x7fc431847ba4
    //     0xdc8a80: add             x16, x16, #0xf98
    // 0xdc8a84: ldp             lr, x5, [x16]
    // 0xdc8a88: blr             lr
    // 0xdc8a8c: cmp             w0, NULL
    // 0xdc8a90: b.eq            #0xdc8ba0
    // 0xdc8a94: ldur            x16, [fp, #-0x88]
    // 0xdc8a98: r30 = "format"
    //     0xdc8a98: add             lr, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdc8a9c: ldr             lr, [lr, #0xb30]
    // 0xdc8aa0: stp             lr, x16, [SP]
    // 0xdc8aa4: r4 = 0
    //     0xdc8aa4: movz            x4, #0
    // 0xdc8aa8: ldr             x0, [SP, #8]
    // 0xdc8aac: r16 = 140480621083556
    //     0xdc8aac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fa8] IMM: 0x7fc431847ba4
    //     0xdc8ab0: add             x16, x16, #0xfa8
    // 0xdc8ab4: ldp             lr, x5, [x16]
    // 0xdc8ab8: blr             lr
    // 0xdc8abc: stur            x0, [fp, #-0x98]
    // 0xdc8ac0: r1 = 60
    //     0xdc8ac0: movz            x1, #0x3c
    // 0xdc8ac4: branchIfSmi(r0, 0xdc8ad0)
    //     0xdc8ac4: tbz             w0, #0, #0xdc8ad0
    // 0xdc8ac8: r1 = LoadClassIdInstr(r0)
    //     0xdc8ac8: ldur            x1, [x0, #-1]
    //     0xdc8acc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc8ad0: cmp             x1, #0x39
    // 0xdc8ad4: b.ne            #0xdc8b74
    // 0xdc8ad8: ldur            x16, [fp, #-0x88]
    // 0xdc8adc: r30 = "push"
    //     0xdc8adc: ldr             lr, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdc8ae0: stp             lr, x16, [SP]
    // 0xdc8ae4: r4 = 0
    //     0xdc8ae4: movz            x4, #0
    // 0xdc8ae8: ldr             x0, [SP, #8]
    // 0xdc8aec: r16 = 140480621083556
    //     0xdc8aec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fb8] IMM: 0x7fc431847ba4
    //     0xdc8af0: add             x16, x16, #0xfb8
    // 0xdc8af4: ldp             lr, x5, [x16]
    // 0xdc8af8: blr             lr
    // 0xdc8afc: cmp             w0, NULL
    // 0xdc8b00: b.eq            #0xdc8b0c
    // 0xdc8b04: ldur            x0, [fp, #-0x90]
    // 0xdc8b08: b               #0xdc8b50
    // 0xdc8b0c: ldur            x16, [fp, #-0x88]
    // 0xdc8b10: r30 = "name"
    //     0xdc8b10: ldr             lr, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc8b14: stp             lr, x16, [SP]
    // 0xdc8b18: r4 = 0
    //     0xdc8b18: movz            x4, #0
    // 0xdc8b1c: ldr             x0, [SP, #8]
    // 0xdc8b20: r16 = 140480621083556
    //     0xdc8b20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fc8] IMM: 0x7fc431847ba4
    //     0xdc8b24: add             x16, x16, #0xfc8
    // 0xdc8b28: ldp             lr, x5, [x16]
    // 0xdc8b2c: blr             lr
    // 0xdc8b30: ldur            x16, [fp, #-0x90]
    // 0xdc8b34: stp             x0, x16, [SP]
    // 0xdc8b38: r4 = 0
    //     0xdc8b38: movz            x4, #0
    // 0xdc8b3c: ldr             x0, [SP, #8]
    // 0xdc8b40: r16 = 140480621083556
    //     0xdc8b40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fd8] IMM: 0x7fc431847ba4
    //     0xdc8b44: add             x16, x16, #0xfd8
    // 0xdc8b48: ldp             lr, x5, [x16]
    // 0xdc8b4c: blr             lr
    // 0xdc8b50: ldur            x16, [fp, #-0x98]
    // 0xdc8b54: stp             x0, x16, [SP]
    // 0xdc8b58: r4 = 0
    //     0xdc8b58: movz            x4, #0
    // 0xdc8b5c: ldr             x0, [SP, #8]
    // 0xdc8b60: r16 = 140480621083556
    //     0xdc8b60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] IMM: 0x7fc431847ba4
    //     0xdc8b64: add             x16, x16, #0xfe8
    // 0xdc8b68: ldp             lr, x5, [x16]
    // 0xdc8b6c: blr             lr
    // 0xdc8b70: b               #0xdc8c34
    // 0xdc8b74: ldur            x16, [fp, #-0x88]
    // 0xdc8b78: r30 = "format"
    //     0xdc8b78: add             lr, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xdc8b7c: ldr             lr, [lr, #0xb30]
    // 0xdc8b80: stp             lr, x16, [SP]
    // 0xdc8b84: r4 = 0
    //     0xdc8b84: movz            x4, #0
    // 0xdc8b88: ldr             x0, [SP, #8]
    // 0xdc8b8c: r16 = 140480621083556
    //     0xdc8b8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] IMM: 0x7fc431847ba4
    //     0xdc8b90: add             x16, x16, #0xff8
    // 0xdc8b94: ldp             lr, x5, [x16]
    // 0xdc8b98: blr             lr
    // 0xdc8b9c: b               #0xdc8c34
    // 0xdc8ba0: ldur            x16, [fp, #-0x88]
    // 0xdc8ba4: r30 = "name"
    //     0xdc8ba4: ldr             lr, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc8ba8: stp             lr, x16, [SP]
    // 0xdc8bac: r4 = 0
    //     0xdc8bac: movz            x4, #0
    // 0xdc8bb0: ldr             x0, [SP, #8]
    // 0xdc8bb4: r30 = 140480621083556
    //     0xdc8bb4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26008] IMM: 0x7fc431847ba4
    //     0xdc8bb8: ldp             lr, x5, [x16, #8]
    // 0xdc8bbc: blr             lr
    // 0xdc8bc0: ldur            x16, [fp, #-0x90]
    // 0xdc8bc4: stp             x0, x16, [SP]
    // 0xdc8bc8: r4 = 0
    //     0xdc8bc8: movz            x4, #0
    // 0xdc8bcc: ldr             x0, [SP, #8]
    // 0xdc8bd0: r30 = 140480621083556
    //     0xdc8bd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26018] IMM: 0x7fc431847ba4
    //     0xdc8bd4: ldp             lr, x5, [x16, #0x18]
    // 0xdc8bd8: blr             lr
    // 0xdc8bdc: str             x0, [SP]
    // 0xdc8be0: r0 = _interpolateSingle()
    //     0xdc8be0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc8be4: b               #0xdc8c34
    // 0xdc8be8: sub             SP, fp, #0xc8
    // 0xdc8bec: r1 = 60
    //     0xdc8bec: movz            x1, #0x3c
    // 0xdc8bf0: branchIfSmi(r0, 0xdc8bfc)
    //     0xdc8bf0: tbz             w0, #0, #0xdc8bfc
    // 0xdc8bf4: r1 = LoadClassIdInstr(r0)
    //     0xdc8bf4: ldur            x1, [x0, #-1]
    //     0xdc8bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xdc8bfc: str             x0, [SP]
    // 0xdc8c00: mov             x0, x1
    // 0xdc8c04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc8c04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc8c08: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc8c08: movz            x17, #0xc770
    //     0xdc8c0c: add             lr, x0, x17
    //     0xdc8c10: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8c14: blr             lr
    // 0xdc8c18: r16 = "e = "
    //     0xdc8c18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26028] "e = "
    //     0xdc8c1c: ldr             x16, [x16, #0x28]
    // 0xdc8c20: stp             x0, x16, [SP]
    // 0xdc8c24: r0 = +()
    //     0xdc8c24: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdc8c28: mov             x1, x0
    // 0xdc8c2c: r0 = print()
    //     0xdc8c2c: bl              #0xa025c4  ; [dart:core] ::print
    // 0xdc8c30: r0 = Null
    //     0xdc8c30: mov             x0, NULL
    // 0xdc8c34: stur            x0, [fp, #-0x98]
    // 0xdc8c38: ldur            x16, [fp, #-0x80]
    // 0xdc8c3c: r30 = "="
    //     0xdc8c3c: ldr             lr, [PP, #0x400]  ; [pp+0x400] "="
    // 0xdc8c40: stp             lr, x16, [SP]
    // 0xdc8c44: r4 = 0
    //     0xdc8c44: movz            x4, #0
    // 0xdc8c48: ldr             x0, [SP, #8]
    // 0xdc8c4c: r30 = 140480621083556
    //     0xdc8c4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26030] IMM: 0x7fc431847ba4
    //     0xdc8c50: ldp             lr, x5, [x16, #0x30]
    // 0xdc8c54: blr             lr
    // 0xdc8c58: mov             x1, x0
    // 0xdc8c5c: ldur            x0, [fp, #-0x98]
    // 0xdc8c60: stur            x1, [fp, #-0x80]
    // 0xdc8c64: r2 = 60
    //     0xdc8c64: movz            x2, #0x3c
    // 0xdc8c68: branchIfSmi(r0, 0xdc8c74)
    //     0xdc8c68: tbz             w0, #0, #0xdc8c74
    // 0xdc8c6c: r2 = LoadClassIdInstr(r0)
    //     0xdc8c6c: ldur            x2, [x0, #-1]
    //     0xdc8c70: ubfx            x2, x2, #0xc, #0x14
    // 0xdc8c74: str             x0, [SP]
    // 0xdc8c78: mov             x0, x2
    // 0xdc8c7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc8c7c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc8c80: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc8c80: movz            x17, #0xc770
    //     0xdc8c84: add             lr, x0, x17
    //     0xdc8c88: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8c8c: blr             lr
    // 0xdc8c90: ldur            x16, [fp, #-0x80]
    // 0xdc8c94: stp             x0, x16, [SP]
    // 0xdc8c98: r4 = 0
    //     0xdc8c98: movz            x4, #0
    // 0xdc8c9c: ldr             x0, [SP, #8]
    // 0xdc8ca0: r30 = 140480621083556
    //     0xdc8ca0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26040] IMM: 0x7fc431847ba4
    //     0xdc8ca4: ldp             lr, x5, [x16, #0x40]
    // 0xdc8ca8: blr             lr
    // 0xdc8cac: r1 = Null
    //     0xdc8cac: mov             x1, NULL
    // 0xdc8cb0: r2 = 0
    //     0xdc8cb0: movz            x2, #0
    // 0xdc8cb4: stur            x0, [fp, #-0x80]
    // 0xdc8cb8: r0 = _GrowableList()
    //     0xdc8cb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc8cbc: stur            x0, [fp, #-0x98]
    // 0xdc8cc0: ldur            x16, [fp, #-0x88]
    // 0xdc8cc4: r30 = "names"
    //     0xdc8cc4: add             lr, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc8cc8: ldr             lr, [lr, #0x50]
    // 0xdc8ccc: stp             lr, x16, [SP]
    // 0xdc8cd0: r4 = 0
    //     0xdc8cd0: movz            x4, #0
    // 0xdc8cd4: ldr             x0, [SP, #8]
    // 0xdc8cd8: r30 = 140480621083556
    //     0xdc8cd8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26058] IMM: 0x7fc431847ba4
    //     0xdc8cdc: ldp             lr, x5, [x16, #0x58]
    // 0xdc8ce0: blr             lr
    // 0xdc8ce4: cmp             w0, NULL
    // 0xdc8ce8: b.eq            #0xdc9060
    // 0xdc8cec: ldur            x1, [fp, #-0x98]
    // 0xdc8cf0: r0 = 0
    //     0xdc8cf0: movz            x0, #0
    // 0xdc8cf4: stur            x0, [fp, #-0xa0]
    // 0xdc8cf8: CheckStackOverflow
    //     0xdc8cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8cfc: cmp             SP, x16
    //     0xdc8d00: b.ls            #0xdc913c
    // 0xdc8d04: ldur            x16, [fp, #-0x88]
    // 0xdc8d08: r30 = "names"
    //     0xdc8d08: add             lr, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc8d0c: ldr             lr, [lr, #0x50]
    // 0xdc8d10: stp             lr, x16, [SP]
    // 0xdc8d14: r4 = 0
    //     0xdc8d14: movz            x4, #0
    // 0xdc8d18: ldr             x0, [SP, #8]
    // 0xdc8d1c: r30 = 140480621083556
    //     0xdc8d1c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26068] IMM: 0x7fc431847ba4
    //     0xdc8d20: ldp             lr, x5, [x16, #0x68]
    // 0xdc8d24: blr             lr
    // 0xdc8d28: str             x0, [SP]
    // 0xdc8d2c: r4 = 0
    //     0xdc8d2c: movz            x4, #0
    // 0xdc8d30: ldr             x0, [SP]
    // 0xdc8d34: r30 = 140480621083556
    //     0xdc8d34: add             x16, PP, #0x26, lsl #12  ; [pp+0x26078] IMM: 0x7fc431847ba4
    //     0xdc8d38: ldp             lr, x5, [x16, #0x78]
    // 0xdc8d3c: blr             lr
    // 0xdc8d40: mov             x3, x0
    // 0xdc8d44: r2 = Null
    //     0xdc8d44: mov             x2, NULL
    // 0xdc8d48: r1 = Null
    //     0xdc8d48: mov             x1, NULL
    // 0xdc8d4c: stur            x3, [fp, #-0xa8]
    // 0xdc8d50: branchIfSmi(r0, 0xdc8d78)
    //     0xdc8d50: tbz             w0, #0, #0xdc8d78
    // 0xdc8d54: r4 = LoadClassIdInstr(r0)
    //     0xdc8d54: ldur            x4, [x0, #-1]
    //     0xdc8d58: ubfx            x4, x4, #0xc, #0x14
    // 0xdc8d5c: sub             x4, x4, #0x3c
    // 0xdc8d60: cmp             x4, #2
    // 0xdc8d64: b.ls            #0xdc8d78
    // 0xdc8d68: r8 = num
    //     0xdc8d68: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xdc8d6c: r3 = Null
    //     0xdc8d6c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26088] Null
    //     0xdc8d70: ldr             x3, [x3, #0x88]
    // 0xdc8d74: r0 = num()
    //     0xdc8d74: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xdc8d78: ldur            x2, [fp, #-0xa0]
    // 0xdc8d7c: r0 = BoxInt64Instr(r2)
    //     0xdc8d7c: sbfiz           x0, x2, #1, #0x1f
    //     0xdc8d80: cmp             x2, x0, asr #1
    //     0xdc8d84: b.eq            #0xdc8d90
    //     0xdc8d88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc8d8c: stur            x2, [x0, #7]
    // 0xdc8d90: stur            x0, [fp, #-0xb0]
    // 0xdc8d94: ldur            x16, [fp, #-0xa8]
    // 0xdc8d98: stp             x16, x0, [SP]
    // 0xdc8d9c: r0 = <()
    //     0xdc8d9c: bl              #0x1a628fc  ; [dart:core] _IntegerImplementation::<
    // 0xdc8da0: tbnz            w0, #4, #0xdc9058
    // 0xdc8da4: ldur            x16, [fp, #-0x88]
    // 0xdc8da8: r30 = "names"
    //     0xdc8da8: add             lr, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc8dac: ldr             lr, [lr, #0x50]
    // 0xdc8db0: stp             lr, x16, [SP]
    // 0xdc8db4: r4 = 0
    //     0xdc8db4: movz            x4, #0
    // 0xdc8db8: ldr             x0, [SP, #8]
    // 0xdc8dbc: r30 = 140480621083556
    //     0xdc8dbc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26098] IMM: 0x7fc431847ba4
    //     0xdc8dc0: ldp             lr, x5, [x16, #0x98]
    // 0xdc8dc4: blr             lr
    // 0xdc8dc8: ldur            x16, [fp, #-0xb0]
    // 0xdc8dcc: stp             x16, x0, [SP]
    // 0xdc8dd0: r4 = 0
    //     0xdc8dd0: movz            x4, #0
    // 0xdc8dd4: ldr             x0, [SP, #8]
    // 0xdc8dd8: r30 = 140480621083556
    //     0xdc8dd8: add             x16, PP, #0x26, lsl #12  ; [pp+0x260a8] IMM: 0x7fc431847ba4
    //     0xdc8ddc: ldp             lr, x5, [x16, #0xa8]
    // 0xdc8de0: blr             lr
    // 0xdc8de4: stur            x0, [fp, #-0xa8]
    // 0xdc8de8: ldur            x16, [fp, #-0x88]
    // 0xdc8dec: r30 = "name"
    //     0xdc8dec: ldr             lr, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc8df0: stp             lr, x16, [SP]
    // 0xdc8df4: r4 = 0
    //     0xdc8df4: movz            x4, #0
    // 0xdc8df8: ldr             x0, [SP, #8]
    // 0xdc8dfc: r30 = 140480621083556
    //     0xdc8dfc: add             x16, PP, #0x26, lsl #12  ; [pp+0x260b8] IMM: 0x7fc431847ba4
    //     0xdc8e00: ldp             lr, x5, [x16, #0xb8]
    // 0xdc8e04: blr             lr
    // 0xdc8e08: cmp             w0, NULL
    // 0xdc8e0c: b.eq            #0xdc8f1c
    // 0xdc8e10: ldur            x1, [fp, #-0x98]
    // 0xdc8e14: ldur            x16, [fp, #-0x88]
    // 0xdc8e18: r30 = "name"
    //     0xdc8e18: ldr             lr, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc8e1c: stp             lr, x16, [SP]
    // 0xdc8e20: r4 = 0
    //     0xdc8e20: movz            x4, #0
    // 0xdc8e24: ldr             x0, [SP, #8]
    // 0xdc8e28: r30 = 140480621083556
    //     0xdc8e28: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c8] IMM: 0x7fc431847ba4
    //     0xdc8e2c: ldp             lr, x5, [x16, #0xc8]
    // 0xdc8e30: blr             lr
    // 0xdc8e34: ldur            x16, [fp, #-0x90]
    // 0xdc8e38: stp             x0, x16, [SP]
    // 0xdc8e3c: r4 = 0
    //     0xdc8e3c: movz            x4, #0
    // 0xdc8e40: ldr             x0, [SP, #8]
    // 0xdc8e44: r30 = 140480621083556
    //     0xdc8e44: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d8] IMM: 0x7fc431847ba4
    //     0xdc8e48: ldp             lr, x5, [x16, #0xd8]
    // 0xdc8e4c: blr             lr
    // 0xdc8e50: ldur            x16, [fp, #-0xa8]
    // 0xdc8e54: stp             x16, x0, [SP]
    // 0xdc8e58: r4 = 0
    //     0xdc8e58: movz            x4, #0
    // 0xdc8e5c: ldr             x0, [SP, #8]
    // 0xdc8e60: r30 = 140480621083556
    //     0xdc8e60: add             x16, PP, #0x26, lsl #12  ; [pp+0x260e8] IMM: 0x7fc431847ba4
    //     0xdc8e64: ldp             lr, x5, [x16, #0xe8]
    // 0xdc8e68: blr             lr
    // 0xdc8e6c: r1 = 60
    //     0xdc8e6c: movz            x1, #0x3c
    // 0xdc8e70: branchIfSmi(r0, 0xdc8e7c)
    //     0xdc8e70: tbz             w0, #0, #0xdc8e7c
    // 0xdc8e74: r1 = LoadClassIdInstr(r0)
    //     0xdc8e74: ldur            x1, [x0, #-1]
    //     0xdc8e78: ubfx            x1, x1, #0xc, #0x14
    // 0xdc8e7c: str             x0, [SP]
    // 0xdc8e80: mov             x0, x1
    // 0xdc8e84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc8e84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc8e88: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc8e88: movz            x17, #0xc770
    //     0xdc8e8c: add             lr, x0, x17
    //     0xdc8e90: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8e94: blr             lr
    // 0xdc8e98: mov             x2, x0
    // 0xdc8e9c: ldur            x0, [fp, #-0x98]
    // 0xdc8ea0: stur            x2, [fp, #-0xa8]
    // 0xdc8ea4: LoadField: r1 = r0->field_b
    //     0xdc8ea4: ldur            w1, [x0, #0xb]
    // 0xdc8ea8: LoadField: r3 = r0->field_f
    //     0xdc8ea8: ldur            w3, [x0, #0xf]
    // 0xdc8eac: DecompressPointer r3
    //     0xdc8eac: add             x3, x3, HEAP, lsl #32
    // 0xdc8eb0: LoadField: r4 = r3->field_b
    //     0xdc8eb0: ldur            w4, [x3, #0xb]
    // 0xdc8eb4: r3 = LoadInt32Instr(r1)
    //     0xdc8eb4: sbfx            x3, x1, #1, #0x1f
    // 0xdc8eb8: stur            x3, [fp, #-0xb8]
    // 0xdc8ebc: r1 = LoadInt32Instr(r4)
    //     0xdc8ebc: sbfx            x1, x4, #1, #0x1f
    // 0xdc8ec0: cmp             x3, x1
    // 0xdc8ec4: b.ne            #0xdc8ed0
    // 0xdc8ec8: mov             x1, x0
    // 0xdc8ecc: r0 = _growToNextCapacity()
    //     0xdc8ecc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8ed0: ldur            x2, [fp, #-0x98]
    // 0xdc8ed4: ldur            x3, [fp, #-0xb8]
    // 0xdc8ed8: add             x0, x3, #1
    // 0xdc8edc: lsl             x1, x0, #1
    // 0xdc8ee0: StoreField: r2->field_b = r1
    //     0xdc8ee0: stur            w1, [x2, #0xb]
    // 0xdc8ee4: LoadField: r1 = r2->field_f
    //     0xdc8ee4: ldur            w1, [x2, #0xf]
    // 0xdc8ee8: DecompressPointer r1
    //     0xdc8ee8: add             x1, x1, HEAP, lsl #32
    // 0xdc8eec: ldur            x0, [fp, #-0xa8]
    // 0xdc8ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc8ef0: add             x25, x1, x3, lsl #2
    //     0xdc8ef4: add             x25, x25, #0xf
    //     0xdc8ef8: str             w0, [x25]
    //     0xdc8efc: tbz             w0, #0, #0xdc8f18
    //     0xdc8f00: ldurb           w16, [x1, #-1]
    //     0xdc8f04: ldurb           w17, [x0, #-1]
    //     0xdc8f08: and             x16, x17, x16, lsr #2
    //     0xdc8f0c: tst             x16, HEAP, lsr #32
    //     0xdc8f10: b.eq            #0xdc8f18
    //     0xdc8f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc8f18: b               #0xdc9044
    // 0xdc8f1c: ldur            x2, [fp, #-0x98]
    // 0xdc8f20: ldur            x16, [fp, #-0x88]
    // 0xdc8f24: r30 = "names"
    //     0xdc8f24: add             lr, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdc8f28: ldr             lr, [lr, #0x50]
    // 0xdc8f2c: stp             lr, x16, [SP]
    // 0xdc8f30: r4 = 0
    //     0xdc8f30: movz            x4, #0
    // 0xdc8f34: ldr             x0, [SP, #8]
    // 0xdc8f38: r30 = 140480621083556
    //     0xdc8f38: add             x16, PP, #0x26, lsl #12  ; [pp+0x260f8] IMM: 0x7fc431847ba4
    //     0xdc8f3c: ldp             lr, x5, [x16, #0xf8]
    // 0xdc8f40: blr             lr
    // 0xdc8f44: ldur            x16, [fp, #-0xb0]
    // 0xdc8f48: stp             x16, x0, [SP]
    // 0xdc8f4c: r4 = 0
    //     0xdc8f4c: movz            x4, #0
    // 0xdc8f50: ldr             x0, [SP, #8]
    // 0xdc8f54: r30 = 140480621083556
    //     0xdc8f54: add             x16, PP, #0x26, lsl #12  ; [pp+0x26108] IMM: 0x7fc431847ba4
    //     0xdc8f58: ldp             lr, x5, [x16, #0x108]
    // 0xdc8f5c: blr             lr
    // 0xdc8f60: ldur            x16, [fp, #-0x90]
    // 0xdc8f64: stp             x0, x16, [SP]
    // 0xdc8f68: r4 = 0
    //     0xdc8f68: movz            x4, #0
    // 0xdc8f6c: ldr             x0, [SP, #8]
    // 0xdc8f70: r30 = 140480621083556
    //     0xdc8f70: add             x16, PP, #0x26, lsl #12  ; [pp+0x26118] IMM: 0x7fc431847ba4
    //     0xdc8f74: ldp             lr, x5, [x16, #0x118]
    // 0xdc8f78: blr             lr
    // 0xdc8f7c: mov             x1, x0
    // 0xdc8f80: cmp             w1, NULL
    // 0xdc8f84: b.ne            #0xdc8f90
    // 0xdc8f88: r0 = ""
    //     0xdc8f88: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdc8f8c: b               #0xdc8f94
    // 0xdc8f90: mov             x0, x1
    // 0xdc8f94: ldur            x1, [fp, #-0x98]
    // 0xdc8f98: r2 = 60
    //     0xdc8f98: movz            x2, #0x3c
    // 0xdc8f9c: branchIfSmi(r0, 0xdc8fa8)
    //     0xdc8f9c: tbz             w0, #0, #0xdc8fa8
    // 0xdc8fa0: r2 = LoadClassIdInstr(r0)
    //     0xdc8fa0: ldur            x2, [x0, #-1]
    //     0xdc8fa4: ubfx            x2, x2, #0xc, #0x14
    // 0xdc8fa8: str             x0, [SP]
    // 0xdc8fac: mov             x0, x2
    // 0xdc8fb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc8fb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc8fb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc8fb4: movz            x17, #0xc770
    //     0xdc8fb8: add             lr, x0, x17
    //     0xdc8fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc8fc0: blr             lr
    // 0xdc8fc4: mov             x2, x0
    // 0xdc8fc8: ldur            x0, [fp, #-0x98]
    // 0xdc8fcc: stur            x2, [fp, #-0xa8]
    // 0xdc8fd0: LoadField: r1 = r0->field_b
    //     0xdc8fd0: ldur            w1, [x0, #0xb]
    // 0xdc8fd4: LoadField: r3 = r0->field_f
    //     0xdc8fd4: ldur            w3, [x0, #0xf]
    // 0xdc8fd8: DecompressPointer r3
    //     0xdc8fd8: add             x3, x3, HEAP, lsl #32
    // 0xdc8fdc: LoadField: r4 = r3->field_b
    //     0xdc8fdc: ldur            w4, [x3, #0xb]
    // 0xdc8fe0: r3 = LoadInt32Instr(r1)
    //     0xdc8fe0: sbfx            x3, x1, #1, #0x1f
    // 0xdc8fe4: stur            x3, [fp, #-0xb8]
    // 0xdc8fe8: r1 = LoadInt32Instr(r4)
    //     0xdc8fe8: sbfx            x1, x4, #1, #0x1f
    // 0xdc8fec: cmp             x3, x1
    // 0xdc8ff0: b.ne            #0xdc8ffc
    // 0xdc8ff4: mov             x1, x0
    // 0xdc8ff8: r0 = _growToNextCapacity()
    //     0xdc8ff8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc8ffc: ldur            x2, [fp, #-0x98]
    // 0xdc9000: ldur            x3, [fp, #-0xb8]
    // 0xdc9004: add             x0, x3, #1
    // 0xdc9008: lsl             x1, x0, #1
    // 0xdc900c: StoreField: r2->field_b = r1
    //     0xdc900c: stur            w1, [x2, #0xb]
    // 0xdc9010: LoadField: r1 = r2->field_f
    //     0xdc9010: ldur            w1, [x2, #0xf]
    // 0xdc9014: DecompressPointer r1
    //     0xdc9014: add             x1, x1, HEAP, lsl #32
    // 0xdc9018: ldur            x0, [fp, #-0xa8]
    // 0xdc901c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc901c: add             x25, x1, x3, lsl #2
    //     0xdc9020: add             x25, x25, #0xf
    //     0xdc9024: str             w0, [x25]
    //     0xdc9028: tbz             w0, #0, #0xdc9044
    //     0xdc902c: ldurb           w16, [x1, #-1]
    //     0xdc9030: ldurb           w17, [x0, #-1]
    //     0xdc9034: and             x16, x17, x16, lsr #2
    //     0xdc9038: tst             x16, HEAP, lsr #32
    //     0xdc903c: b.eq            #0xdc9044
    //     0xdc9040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9044: ldur            x0, [fp, #-0xa0]
    // 0xdc9048: add             x1, x0, #1
    // 0xdc904c: mov             x0, x1
    // 0xdc9050: mov             x1, x2
    // 0xdc9054: b               #0xdc8cf4
    // 0xdc9058: ldur            x2, [fp, #-0x98]
    // 0xdc905c: b               #0xdc9120
    // 0xdc9060: ldur            x2, [fp, #-0x98]
    // 0xdc9064: ldur            x16, [fp, #-0x88]
    // 0xdc9068: r30 = "name"
    //     0xdc9068: ldr             lr, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc906c: stp             lr, x16, [SP]
    // 0xdc9070: r4 = 0
    //     0xdc9070: movz            x4, #0
    // 0xdc9074: ldr             x0, [SP, #8]
    // 0xdc9078: r30 = 140480621083556
    //     0xdc9078: add             x16, PP, #0x26, lsl #12  ; [pp+0x26128] IMM: 0x7fc431847ba4
    //     0xdc907c: ldp             lr, x5, [x16, #0x128]
    // 0xdc9080: blr             lr
    // 0xdc9084: ldur            x16, [fp, #-0x90]
    // 0xdc9088: stp             x0, x16, [SP]
    // 0xdc908c: r4 = 0
    //     0xdc908c: movz            x4, #0
    // 0xdc9090: ldr             x0, [SP, #8]
    // 0xdc9094: r30 = 140480621083556
    //     0xdc9094: add             x16, PP, #0x26, lsl #12  ; [pp+0x26138] IMM: 0x7fc431847ba4
    //     0xdc9098: ldp             lr, x5, [x16, #0x138]
    // 0xdc909c: blr             lr
    // 0xdc90a0: mov             x2, x0
    // 0xdc90a4: ldur            x0, [fp, #-0x98]
    // 0xdc90a8: stur            x2, [fp, #-0x88]
    // 0xdc90ac: LoadField: r1 = r0->field_b
    //     0xdc90ac: ldur            w1, [x0, #0xb]
    // 0xdc90b0: LoadField: r3 = r0->field_f
    //     0xdc90b0: ldur            w3, [x0, #0xf]
    // 0xdc90b4: DecompressPointer r3
    //     0xdc90b4: add             x3, x3, HEAP, lsl #32
    // 0xdc90b8: LoadField: r4 = r3->field_b
    //     0xdc90b8: ldur            w4, [x3, #0xb]
    // 0xdc90bc: r3 = LoadInt32Instr(r1)
    //     0xdc90bc: sbfx            x3, x1, #1, #0x1f
    // 0xdc90c0: stur            x3, [fp, #-0xa0]
    // 0xdc90c4: r1 = LoadInt32Instr(r4)
    //     0xdc90c4: sbfx            x1, x4, #1, #0x1f
    // 0xdc90c8: cmp             x3, x1
    // 0xdc90cc: b.ne            #0xdc90d8
    // 0xdc90d0: mov             x1, x0
    // 0xdc90d4: r0 = _growToNextCapacity()
    //     0xdc90d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc90d8: ldur            x2, [fp, #-0x98]
    // 0xdc90dc: ldur            x3, [fp, #-0xa0]
    // 0xdc90e0: add             x0, x3, #1
    // 0xdc90e4: lsl             x1, x0, #1
    // 0xdc90e8: StoreField: r2->field_b = r1
    //     0xdc90e8: stur            w1, [x2, #0xb]
    // 0xdc90ec: LoadField: r1 = r2->field_f
    //     0xdc90ec: ldur            w1, [x2, #0xf]
    // 0xdc90f0: DecompressPointer r1
    //     0xdc90f0: add             x1, x1, HEAP, lsl #32
    // 0xdc90f4: ldur            x0, [fp, #-0x88]
    // 0xdc90f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc90f8: add             x25, x1, x3, lsl #2
    //     0xdc90fc: add             x25, x25, #0xf
    //     0xdc9100: str             w0, [x25]
    //     0xdc9104: tbz             w0, #0, #0xdc9120
    //     0xdc9108: ldurb           w16, [x1, #-1]
    //     0xdc910c: ldurb           w17, [x0, #-1]
    //     0xdc9110: and             x16, x17, x16, lsr #2
    //     0xdc9114: tst             x16, HEAP, lsr #32
    //     0xdc9118: b.eq            #0xdc9120
    //     0xdc911c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc9120: ldur            x1, [fp, #-0x80]
    // 0xdc9124: r0 = format()
    //     0xdc9124: bl              #0xdc9144  ; [package:sdp_transform/src/writer.dart] ::format
    // 0xdc9128: LeaveFrame
    //     0xdc9128: mov             SP, fp
    //     0xdc912c: ldp             fp, lr, [SP], #0x10
    // 0xdc9130: ret
    //     0xdc9130: ret             
    // 0xdc9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9138: b               #0xdc8a68
    // 0xdc913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc913c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9140: b               #0xdc8d04
  }
  static dynamic format(dynamic, dynamic) {
    // ** addr: 0xdc9144, size: 0xa8
    // 0xdc9144: EnterFrame
    //     0xdc9144: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9148: mov             fp, SP
    // 0xdc914c: AllocStack(0x30)
    //     0xdc914c: sub             SP, SP, #0x30
    // 0xdc9150: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc9150: stur            x1, [fp, #-8]
    //     0xdc9154: stur            x2, [fp, #-0x10]
    // 0xdc9158: CheckStackOverflow
    //     0xdc9158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc915c: cmp             SP, x16
    //     0xdc9160: b.ls            #0xdc91e4
    // 0xdc9164: r1 = 2
    //     0xdc9164: movz            x1, #0x2
    // 0xdc9168: r0 = AllocateContext()
    //     0xdc9168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc916c: mov             x1, x0
    // 0xdc9170: ldur            x0, [fp, #-0x10]
    // 0xdc9174: stur            x1, [fp, #-0x18]
    // 0xdc9178: StoreField: r1->field_f = r0
    //     0xdc9178: stur            w0, [x1, #0xf]
    // 0xdc917c: StoreField: r1->field_13 = rZR
    //     0xdc917c: stur            wzr, [x1, #0x13]
    // 0xdc9180: r0 = LoadStaticField(0x1668)
    //     0xdc9180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9184: ldr             x0, [x0, #0x2cd0]
    // 0xdc9188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc918c: cmp             w0, w16
    // 0xdc9190: b.ne            #0xdc91a0
    // 0xdc9194: r2 = formatRegExp
    //     0xdc9194: add             x2, PP, #0x26, lsl #12  ; [pp+0x26148] Field <::.formatRegExp>: static late (offset: 0x1668)
    //     0xdc9198: ldr             x2, [x2, #0x148]
    // 0xdc919c: r0 = InitLateStaticField()
    //     0xdc919c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc91a0: ldur            x2, [fp, #-0x18]
    // 0xdc91a4: r1 = Function '<anonymous closure>': static.
    //     0xdc91a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26150] AnonymousClosure: static (0xdc91ec), in [package:sdp_transform/src/writer.dart] ::format (0xdc9144)
    //     0xdc91a8: ldr             x1, [x1, #0x150]
    // 0xdc91ac: stur            x0, [fp, #-0x10]
    // 0xdc91b0: r0 = AllocateClosure()
    //     0xdc91b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc91b4: ldur            x16, [fp, #-8]
    // 0xdc91b8: ldur            lr, [fp, #-0x10]
    // 0xdc91bc: stp             lr, x16, [SP, #8]
    // 0xdc91c0: str             x0, [SP]
    // 0xdc91c4: r4 = 0
    //     0xdc91c4: movz            x4, #0
    // 0xdc91c8: ldr             x0, [SP, #0x10]
    // 0xdc91cc: r30 = 140480621083556
    //     0xdc91cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26158] IMM: 0x7fc431847ba4
    //     0xdc91d0: ldp             lr, x5, [x16, #0x158]
    // 0xdc91d4: blr             lr
    // 0xdc91d8: LeaveFrame
    //     0xdc91d8: mov             SP, fp
    //     0xdc91dc: ldp             fp, lr, [SP], #0x10
    // 0xdc91e0: ret
    //     0xdc91e0: ret             
    // 0xdc91e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc91e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc91e8: b               #0xdc9164
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xdc91ec, size: 0xe4
    // 0xdc91ec: EnterFrame
    //     0xdc91ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdc91f0: mov             fp, SP
    // 0xdc91f4: AllocStack(0x8)
    //     0xdc91f4: sub             SP, SP, #8
    // 0xdc91f8: SetupParameters([dynamic _ /* r0 */])
    //     0xdc91f8: ldr             x0, [fp, #0x18]
    //     0xdc91fc: ldur            w2, [x0, #0x17]
    //     0xdc9200: add             x2, x2, HEAP, lsl #32
    // 0xdc9204: CheckStackOverflow
    //     0xdc9204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9208: cmp             SP, x16
    //     0xdc920c: b.ls            #0xdc92c4
    // 0xdc9210: LoadField: r3 = r2->field_f
    //     0xdc9210: ldur            w3, [x2, #0xf]
    // 0xdc9214: DecompressPointer r3
    //     0xdc9214: add             x3, x3, HEAP, lsl #32
    // 0xdc9218: LoadField: r0 = r2->field_13
    //     0xdc9218: ldur            w0, [x2, #0x13]
    // 0xdc921c: DecompressPointer r0
    //     0xdc921c: add             x0, x0, HEAP, lsl #32
    // 0xdc9220: r4 = LoadInt32Instr(r0)
    //     0xdc9220: sbfx            x4, x0, #1, #0x1f
    //     0xdc9224: tbz             w0, #0, #0xdc922c
    //     0xdc9228: ldur            x4, [x0, #7]
    // 0xdc922c: add             x5, x4, #1
    // 0xdc9230: r0 = BoxInt64Instr(r5)
    //     0xdc9230: sbfiz           x0, x5, #1, #0x1f
    //     0xdc9234: cmp             x5, x0, asr #1
    //     0xdc9238: b.eq            #0xdc9244
    //     0xdc923c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc9240: stur            x5, [x0, #7]
    // 0xdc9244: StoreField: r2->field_13 = r0
    //     0xdc9244: stur            w0, [x2, #0x13]
    //     0xdc9248: tbz             w0, #0, #0xdc9264
    //     0xdc924c: ldurb           w16, [x2, #-1]
    //     0xdc9250: ldurb           w17, [x0, #-1]
    //     0xdc9254: and             x16, x17, x16, lsr #2
    //     0xdc9258: tst             x16, HEAP, lsr #32
    //     0xdc925c: b.eq            #0xdc9264
    //     0xdc9260: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc9264: LoadField: r0 = r3->field_b
    //     0xdc9264: ldur            w0, [x3, #0xb]
    // 0xdc9268: r1 = LoadInt32Instr(r0)
    //     0xdc9268: sbfx            x1, x0, #1, #0x1f
    // 0xdc926c: mov             x0, x1
    // 0xdc9270: mov             x1, x4
    // 0xdc9274: cmp             x1, x0
    // 0xdc9278: b.hs            #0xdc92cc
    // 0xdc927c: LoadField: r0 = r3->field_f
    //     0xdc927c: ldur            w0, [x3, #0xf]
    // 0xdc9280: DecompressPointer r0
    //     0xdc9280: add             x0, x0, HEAP, lsl #32
    // 0xdc9284: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xdc9284: add             x16, x0, x4, lsl #2
    //     0xdc9288: ldur            w1, [x16, #0xf]
    // 0xdc928c: DecompressPointer r1
    //     0xdc928c: add             x1, x1, HEAP, lsl #32
    // 0xdc9290: r0 = 60
    //     0xdc9290: movz            x0, #0x3c
    // 0xdc9294: branchIfSmi(r1, 0xdc92a0)
    //     0xdc9294: tbz             w1, #0, #0xdc92a0
    // 0xdc9298: r0 = LoadClassIdInstr(r1)
    //     0xdc9298: ldur            x0, [x1, #-1]
    //     0xdc929c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc92a0: str             x1, [SP]
    // 0xdc92a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc92a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc92a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdc92a8: movz            x17, #0xc770
    //     0xdc92ac: add             lr, x0, x17
    //     0xdc92b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc92b4: blr             lr
    // 0xdc92b8: LeaveFrame
    //     0xdc92b8: mov             SP, fp
    //     0xdc92bc: ldp             fp, lr, [SP], #0x10
    // 0xdc92c0: ret
    //     0xdc92c0: ret             
    // 0xdc92c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc92c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc92c8: b               #0xdc9210
    // 0xdc92cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc92cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp formatRegExp() {
    // ** addr: 0xdc92d0, size: 0x58
    // 0xdc92d0: EnterFrame
    //     0xdc92d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc92d4: mov             fp, SP
    // 0xdc92d8: AllocStack(0x30)
    //     0xdc92d8: sub             SP, SP, #0x30
    // 0xdc92dc: CheckStackOverflow
    //     0xdc92dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc92e0: cmp             SP, x16
    //     0xdc92e4: b.ls            #0xdc9320
    // 0xdc92e8: r16 = "%d|%v|%s"
    //     0xdc92e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26168] "%d|%v|%s"
    //     0xdc92ec: ldr             x16, [x16, #0x168]
    // 0xdc92f0: stp             x16, NULL, [SP, #0x20]
    // 0xdc92f4: r16 = false
    //     0xdc92f4: add             x16, NULL, #0x30  ; false
    // 0xdc92f8: r30 = true
    //     0xdc92f8: add             lr, NULL, #0x20  ; true
    // 0xdc92fc: stp             lr, x16, [SP, #0x10]
    // 0xdc9300: r16 = false
    //     0xdc9300: add             x16, NULL, #0x30  ; false
    // 0xdc9304: r30 = false
    //     0xdc9304: add             lr, NULL, #0x30  ; false
    // 0xdc9308: stp             lr, x16, [SP]
    // 0xdc930c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc930c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc9310: r0 = _RegExp()
    //     0xdc9310: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdc9314: LeaveFrame
    //     0xdc9314: mov             SP, fp
    //     0xdc9318: ldp             fp, lr, [SP], #0x10
    // 0xdc931c: ret
    //     0xdc931c: ret             
    // 0xdc9320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9324: b               #0xdc92e8
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdc9328, size: 0x10c
    // 0xdc9328: EnterFrame
    //     0xdc9328: stp             fp, lr, [SP, #-0x10]!
    //     0xdc932c: mov             fp, SP
    // 0xdc9330: AllocStack(0x10)
    //     0xdc9330: sub             SP, SP, #0x10
    // 0xdc9334: SetupParameters([dynamic _ /* r0 */])
    //     0xdc9334: ldr             x0, [fp, #0x18]
    //     0xdc9338: ldur            w1, [x0, #0x17]
    //     0xdc933c: add             x1, x1, HEAP, lsl #32
    //     0xdc9340: stur            x1, [fp, #-8]
    // 0xdc9344: CheckStackOverflow
    //     0xdc9344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9348: cmp             SP, x16
    //     0xdc934c: b.ls            #0xdc9428
    // 0xdc9350: r1 = 1
    //     0xdc9350: movz            x1, #0x1
    // 0xdc9354: r0 = AllocateContext()
    //     0xdc9354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc9358: mov             x1, x0
    // 0xdc935c: ldur            x0, [fp, #-8]
    // 0xdc9360: stur            x1, [fp, #-0x10]
    // 0xdc9364: StoreField: r1->field_b = r0
    //     0xdc9364: stur            w0, [x1, #0xb]
    // 0xdc9368: ldr             x0, [fp, #0x10]
    // 0xdc936c: StoreField: r1->field_f = r0
    //     0xdc936c: stur            w0, [x1, #0xf]
    // 0xdc9370: r0 = LoadStaticField(0x1664)
    //     0xdc9370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9374: ldr             x0, [x0, #0x2cc8]
    // 0xdc9378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc937c: cmp             w0, w16
    // 0xdc9380: b.ne            #0xdc9390
    // 0xdc9384: r2 = grammar
    //     0xdc9384: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f28] Field <::.grammar>: static late (offset: 0x1664)
    //     0xdc9388: ldr             x2, [x2, #0xf28]
    // 0xdc938c: r0 = InitLateStaticField()
    //     0xdc938c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc9390: mov             x3, x0
    // 0xdc9394: ldur            x0, [fp, #-0x10]
    // 0xdc9398: stur            x3, [fp, #-8]
    // 0xdc939c: LoadField: r2 = r0->field_f
    //     0xdc939c: ldur            w2, [x0, #0xf]
    // 0xdc93a0: DecompressPointer r2
    //     0xdc93a0: add             x2, x2, HEAP, lsl #32
    // 0xdc93a4: mov             x1, x3
    // 0xdc93a8: r0 = _getValueOrData()
    //     0xdc93a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdc93ac: mov             x1, x0
    // 0xdc93b0: ldur            x0, [fp, #-8]
    // 0xdc93b4: LoadField: r2 = r0->field_f
    //     0xdc93b4: ldur            w2, [x0, #0xf]
    // 0xdc93b8: DecompressPointer r2
    //     0xdc93b8: add             x2, x2, HEAP, lsl #32
    // 0xdc93bc: cmp             w2, w1
    // 0xdc93c0: b.ne            #0xdc93cc
    // 0xdc93c4: r0 = Null
    //     0xdc93c4: mov             x0, NULL
    // 0xdc93c8: b               #0xdc93d0
    // 0xdc93cc: mov             x0, x1
    // 0xdc93d0: stur            x0, [fp, #-8]
    // 0xdc93d4: cmp             w0, NULL
    // 0xdc93d8: b.eq            #0xdc9430
    // 0xdc93dc: ldur            x2, [fp, #-0x10]
    // 0xdc93e0: r1 = Function '<anonymous closure>': static.
    //     0xdc93e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f48] AnonymousClosure: static (0xdc9434), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc93e4: ldr             x1, [x1, #0xf48]
    // 0xdc93e8: r0 = AllocateClosure()
    //     0xdc93e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc93ec: ldur            x1, [fp, #-8]
    // 0xdc93f0: r2 = LoadClassIdInstr(r1)
    //     0xdc93f0: ldur            x2, [x1, #-1]
    //     0xdc93f4: ubfx            x2, x2, #0xc, #0x14
    // 0xdc93f8: mov             x16, x0
    // 0xdc93fc: mov             x0, x2
    // 0xdc9400: mov             x2, x16
    // 0xdc9404: r0 = GDT[cid_x0 + 0x17484]()
    //     0xdc9404: movz            x17, #0x7484
    //     0xdc9408: movk            x17, #0x1, lsl #16
    //     0xdc940c: add             lr, x0, x17
    //     0xdc9410: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9414: blr             lr
    // 0xdc9418: r0 = Null
    //     0xdc9418: mov             x0, NULL
    // 0xdc941c: LeaveFrame
    //     0xdc941c: mov             SP, fp
    //     0xdc9420: ldp             fp, lr, [SP], #0x10
    // 0xdc9424: ret
    //     0xdc9424: ret             
    // 0xdc9428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc942c: b               #0xdc9350
    // 0xdc9430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc9430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdc9434, size: 0x2d4
    // 0xdc9434: EnterFrame
    //     0xdc9434: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9438: mov             fp, SP
    // 0xdc943c: AllocStack(0x38)
    //     0xdc943c: sub             SP, SP, #0x38
    // 0xdc9440: SetupParameters([dynamic _ /* r0 */])
    //     0xdc9440: ldr             x0, [fp, #0x18]
    //     0xdc9444: ldur            w1, [x0, #0x17]
    //     0xdc9448: add             x1, x1, HEAP, lsl #32
    //     0xdc944c: stur            x1, [fp, #-8]
    // 0xdc9450: CheckStackOverflow
    //     0xdc9450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9454: cmp             SP, x16
    //     0xdc9458: b.ls            #0xdc9700
    // 0xdc945c: r1 = 1
    //     0xdc945c: movz            x1, #0x1
    // 0xdc9460: r0 = AllocateContext()
    //     0xdc9460: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc9464: mov             x4, x0
    // 0xdc9468: ldur            x3, [fp, #-8]
    // 0xdc946c: stur            x4, [fp, #-0x10]
    // 0xdc9470: StoreField: r4->field_b = r3
    //     0xdc9470: stur            w3, [x4, #0xb]
    // 0xdc9474: ldr             x1, [fp, #0x10]
    // 0xdc9478: StoreField: r4->field_f = r1
    //     0xdc9478: stur            w1, [x4, #0xf]
    // 0xdc947c: r0 = LoadClassIdInstr(r1)
    //     0xdc947c: ldur            x0, [x1, #-1]
    //     0xdc9480: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9484: r2 = "name"
    //     0xdc9484: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc9488: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc9488: add             lr, x0, #0x7a0
    //     0xdc948c: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9490: blr             lr
    // 0xdc9494: cmp             w0, NULL
    // 0xdc9498: b.eq            #0xdc95d0
    // 0xdc949c: ldur            x3, [fp, #-8]
    // 0xdc94a0: ldur            x4, [fp, #-0x10]
    // 0xdc94a4: LoadField: r5 = r3->field_b
    //     0xdc94a4: ldur            w5, [x3, #0xb]
    // 0xdc94a8: DecompressPointer r5
    //     0xdc94a8: add             x5, x5, HEAP, lsl #32
    // 0xdc94ac: stur            x5, [fp, #-0x20]
    // 0xdc94b0: LoadField: r6 = r5->field_f
    //     0xdc94b0: ldur            w6, [x5, #0xf]
    // 0xdc94b4: DecompressPointer r6
    //     0xdc94b4: add             x6, x6, HEAP, lsl #32
    // 0xdc94b8: stur            x6, [fp, #-0x18]
    // 0xdc94bc: LoadField: r1 = r4->field_f
    //     0xdc94bc: ldur            w1, [x4, #0xf]
    // 0xdc94c0: DecompressPointer r1
    //     0xdc94c0: add             x1, x1, HEAP, lsl #32
    // 0xdc94c4: r0 = LoadClassIdInstr(r1)
    //     0xdc94c4: ldur            x0, [x1, #-1]
    //     0xdc94c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdc94cc: r2 = "name"
    //     0xdc94cc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdc94d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc94d0: add             lr, x0, #0x7a0
    //     0xdc94d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc94d8: blr             lr
    // 0xdc94dc: ldur            x16, [fp, #-0x18]
    // 0xdc94e0: stp             x0, x16, [SP]
    // 0xdc94e4: r4 = 0
    //     0xdc94e4: movz            x4, #0
    // 0xdc94e8: ldr             x0, [SP, #8]
    // 0xdc94ec: r16 = 140480621083556
    //     0xdc94ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f50] IMM: 0x7fc431847ba4
    //     0xdc94f0: add             x16, x16, #0xf50
    // 0xdc94f4: ldp             lr, x5, [x16]
    // 0xdc94f8: blr             lr
    // 0xdc94fc: cmp             w0, NULL
    // 0xdc9500: b.eq            #0xdc95c4
    // 0xdc9504: ldur            x3, [fp, #-8]
    // 0xdc9508: ldur            x4, [fp, #-0x10]
    // 0xdc950c: ldur            x0, [fp, #-0x20]
    // 0xdc9510: LoadField: r1 = r0->field_b
    //     0xdc9510: ldur            w1, [x0, #0xb]
    // 0xdc9514: DecompressPointer r1
    //     0xdc9514: add             x1, x1, HEAP, lsl #32
    // 0xdc9518: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xdc9518: ldur            w5, [x1, #0x17]
    // 0xdc951c: DecompressPointer r5
    //     0xdc951c: add             x5, x5, HEAP, lsl #32
    // 0xdc9520: stur            x5, [fp, #-0x18]
    // 0xdc9524: LoadField: r1 = r3->field_f
    //     0xdc9524: ldur            w1, [x3, #0xf]
    // 0xdc9528: DecompressPointer r1
    //     0xdc9528: add             x1, x1, HEAP, lsl #32
    // 0xdc952c: LoadField: r2 = r4->field_f
    //     0xdc952c: ldur            w2, [x4, #0xf]
    // 0xdc9530: DecompressPointer r2
    //     0xdc9530: add             x2, x2, HEAP, lsl #32
    // 0xdc9534: LoadField: r3 = r0->field_f
    //     0xdc9534: ldur            w3, [x0, #0xf]
    // 0xdc9538: DecompressPointer r3
    //     0xdc9538: add             x3, x3, HEAP, lsl #32
    // 0xdc953c: r0 = makeLine()
    //     0xdc953c: bl              #0xdc8a44  ; [package:sdp_transform/src/writer.dart] ::makeLine
    // 0xdc9540: mov             x2, x0
    // 0xdc9544: ldur            x0, [fp, #-0x18]
    // 0xdc9548: stur            x2, [fp, #-0x20]
    // 0xdc954c: LoadField: r1 = r0->field_b
    //     0xdc954c: ldur            w1, [x0, #0xb]
    // 0xdc9550: LoadField: r3 = r0->field_f
    //     0xdc9550: ldur            w3, [x0, #0xf]
    // 0xdc9554: DecompressPointer r3
    //     0xdc9554: add             x3, x3, HEAP, lsl #32
    // 0xdc9558: LoadField: r4 = r3->field_b
    //     0xdc9558: ldur            w4, [x3, #0xb]
    // 0xdc955c: r3 = LoadInt32Instr(r1)
    //     0xdc955c: sbfx            x3, x1, #1, #0x1f
    // 0xdc9560: stur            x3, [fp, #-0x28]
    // 0xdc9564: r1 = LoadInt32Instr(r4)
    //     0xdc9564: sbfx            x1, x4, #1, #0x1f
    // 0xdc9568: cmp             x3, x1
    // 0xdc956c: b.ne            #0xdc9578
    // 0xdc9570: mov             x1, x0
    // 0xdc9574: r0 = _growToNextCapacity()
    //     0xdc9574: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc9578: ldur            x0, [fp, #-0x18]
    // 0xdc957c: ldur            x2, [fp, #-0x28]
    // 0xdc9580: add             x1, x2, #1
    // 0xdc9584: lsl             x3, x1, #1
    // 0xdc9588: StoreField: r0->field_b = r3
    //     0xdc9588: stur            w3, [x0, #0xb]
    // 0xdc958c: LoadField: r1 = r0->field_f
    //     0xdc958c: ldur            w1, [x0, #0xf]
    // 0xdc9590: DecompressPointer r1
    //     0xdc9590: add             x1, x1, HEAP, lsl #32
    // 0xdc9594: ldur            x0, [fp, #-0x20]
    // 0xdc9598: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc9598: add             x25, x1, x2, lsl #2
    //     0xdc959c: add             x25, x25, #0xf
    //     0xdc95a0: str             w0, [x25]
    //     0xdc95a4: tbz             w0, #0, #0xdc95c0
    //     0xdc95a8: ldurb           w16, [x1, #-1]
    //     0xdc95ac: ldurb           w17, [x0, #-1]
    //     0xdc95b0: and             x16, x17, x16, lsr #2
    //     0xdc95b4: tst             x16, HEAP, lsr #32
    //     0xdc95b8: b.eq            #0xdc95c0
    //     0xdc95bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc95c0: b               #0xdc96f0
    // 0xdc95c4: ldur            x3, [fp, #-8]
    // 0xdc95c8: ldur            x4, [fp, #-0x10]
    // 0xdc95cc: b               #0xdc95d8
    // 0xdc95d0: ldur            x3, [fp, #-8]
    // 0xdc95d4: ldur            x4, [fp, #-0x10]
    // 0xdc95d8: LoadField: r1 = r4->field_f
    //     0xdc95d8: ldur            w1, [x4, #0xf]
    // 0xdc95dc: DecompressPointer r1
    //     0xdc95dc: add             x1, x1, HEAP, lsl #32
    // 0xdc95e0: r0 = LoadClassIdInstr(r1)
    //     0xdc95e0: ldur            x0, [x1, #-1]
    //     0xdc95e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc95e8: r2 = "push"
    //     0xdc95e8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdc95ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc95ec: add             lr, x0, #0x7a0
    //     0xdc95f0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc95f4: blr             lr
    // 0xdc95f8: cmp             w0, NULL
    // 0xdc95fc: b.eq            #0xdc96f0
    // 0xdc9600: ldur            x0, [fp, #-8]
    // 0xdc9604: ldur            x3, [fp, #-0x10]
    // 0xdc9608: LoadField: r4 = r0->field_b
    //     0xdc9608: ldur            w4, [x0, #0xb]
    // 0xdc960c: DecompressPointer r4
    //     0xdc960c: add             x4, x4, HEAP, lsl #32
    // 0xdc9610: stur            x4, [fp, #-0x18]
    // 0xdc9614: LoadField: r5 = r4->field_f
    //     0xdc9614: ldur            w5, [x4, #0xf]
    // 0xdc9618: DecompressPointer r5
    //     0xdc9618: add             x5, x5, HEAP, lsl #32
    // 0xdc961c: stur            x5, [fp, #-8]
    // 0xdc9620: LoadField: r1 = r3->field_f
    //     0xdc9620: ldur            w1, [x3, #0xf]
    // 0xdc9624: DecompressPointer r1
    //     0xdc9624: add             x1, x1, HEAP, lsl #32
    // 0xdc9628: r0 = LoadClassIdInstr(r1)
    //     0xdc9628: ldur            x0, [x1, #-1]
    //     0xdc962c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc9630: r2 = "push"
    //     0xdc9630: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdc9634: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc9634: add             lr, x0, #0x7a0
    //     0xdc9638: ldr             lr, [x21, lr, lsl #3]
    //     0xdc963c: blr             lr
    // 0xdc9640: ldur            x16, [fp, #-8]
    // 0xdc9644: stp             x0, x16, [SP]
    // 0xdc9648: r4 = 0
    //     0xdc9648: movz            x4, #0
    // 0xdc964c: ldr             x0, [SP, #8]
    // 0xdc9650: r16 = 140480621083556
    //     0xdc9650: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f60] IMM: 0x7fc431847ba4
    //     0xdc9654: add             x16, x16, #0xf60
    // 0xdc9658: ldp             lr, x5, [x16]
    // 0xdc965c: blr             lr
    // 0xdc9660: cmp             w0, NULL
    // 0xdc9664: b.eq            #0xdc96f0
    // 0xdc9668: ldur            x3, [fp, #-0x10]
    // 0xdc966c: ldur            x0, [fp, #-0x18]
    // 0xdc9670: LoadField: r4 = r0->field_f
    //     0xdc9670: ldur            w4, [x0, #0xf]
    // 0xdc9674: DecompressPointer r4
    //     0xdc9674: add             x4, x4, HEAP, lsl #32
    // 0xdc9678: stur            x4, [fp, #-8]
    // 0xdc967c: LoadField: r1 = r3->field_f
    //     0xdc967c: ldur            w1, [x3, #0xf]
    // 0xdc9680: DecompressPointer r1
    //     0xdc9680: add             x1, x1, HEAP, lsl #32
    // 0xdc9684: r0 = LoadClassIdInstr(r1)
    //     0xdc9684: ldur            x0, [x1, #-1]
    //     0xdc9688: ubfx            x0, x0, #0xc, #0x14
    // 0xdc968c: r2 = "push"
    //     0xdc968c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdc9690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdc9690: add             lr, x0, #0x7a0
    //     0xdc9694: ldr             lr, [x21, lr, lsl #3]
    //     0xdc9698: blr             lr
    // 0xdc969c: ldur            x16, [fp, #-8]
    // 0xdc96a0: stp             x0, x16, [SP]
    // 0xdc96a4: r4 = 0
    //     0xdc96a4: movz            x4, #0
    // 0xdc96a8: ldr             x0, [SP, #8]
    // 0xdc96ac: r16 = 140480621083556
    //     0xdc96ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f70] IMM: 0x7fc431847ba4
    //     0xdc96b0: add             x16, x16, #0xf70
    // 0xdc96b4: ldp             lr, x5, [x16]
    // 0xdc96b8: blr             lr
    // 0xdc96bc: ldur            x2, [fp, #-0x10]
    // 0xdc96c0: r1 = Function '<anonymous closure>': static.
    //     0xdc96c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f80] AnonymousClosure: static (0xdc9708), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdc96c4: ldr             x1, [x1, #0xf80]
    // 0xdc96c8: stur            x0, [fp, #-8]
    // 0xdc96cc: r0 = AllocateClosure()
    //     0xdc96cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc96d0: ldur            x16, [fp, #-8]
    // 0xdc96d4: stp             x0, x16, [SP]
    // 0xdc96d8: r4 = 0
    //     0xdc96d8: movz            x4, #0
    // 0xdc96dc: ldr             x0, [SP, #8]
    // 0xdc96e0: r16 = 140480621083556
    //     0xdc96e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: 0x7fc431847ba4
    //     0xdc96e4: add             x16, x16, #0xf88
    // 0xdc96e8: ldp             lr, x5, [x16]
    // 0xdc96ec: blr             lr
    // 0xdc96f0: r0 = Null
    //     0xdc96f0: mov             x0, NULL
    // 0xdc96f4: LeaveFrame
    //     0xdc96f4: mov             SP, fp
    //     0xdc96f8: ldp             fp, lr, [SP], #0x10
    // 0xdc96fc: ret
    //     0xdc96fc: ret             
    // 0xdc9700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9704: b               #0xdc945c
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdc9708, size: 0x100
    // 0xdc9708: EnterFrame
    //     0xdc9708: stp             fp, lr, [SP, #-0x10]!
    //     0xdc970c: mov             fp, SP
    // 0xdc9710: AllocStack(0x18)
    //     0xdc9710: sub             SP, SP, #0x18
    // 0xdc9714: SetupParameters([dynamic _ /* r0 */])
    //     0xdc9714: ldr             x0, [fp, #0x18]
    //     0xdc9718: ldur            w1, [x0, #0x17]
    //     0xdc971c: add             x1, x1, HEAP, lsl #32
    // 0xdc9720: CheckStackOverflow
    //     0xdc9720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9724: cmp             SP, x16
    //     0xdc9728: b.ls            #0xdc9800
    // 0xdc972c: LoadField: r0 = r1->field_b
    //     0xdc972c: ldur            w0, [x1, #0xb]
    // 0xdc9730: DecompressPointer r0
    //     0xdc9730: add             x0, x0, HEAP, lsl #32
    // 0xdc9734: LoadField: r2 = r0->field_b
    //     0xdc9734: ldur            w2, [x0, #0xb]
    // 0xdc9738: DecompressPointer r2
    //     0xdc9738: add             x2, x2, HEAP, lsl #32
    // 0xdc973c: LoadField: r3 = r2->field_b
    //     0xdc973c: ldur            w3, [x2, #0xb]
    // 0xdc9740: DecompressPointer r3
    //     0xdc9740: add             x3, x3, HEAP, lsl #32
    // 0xdc9744: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdc9744: ldur            w4, [x3, #0x17]
    // 0xdc9748: DecompressPointer r4
    //     0xdc9748: add             x4, x4, HEAP, lsl #32
    // 0xdc974c: stur            x4, [fp, #-8]
    // 0xdc9750: LoadField: r2 = r0->field_f
    //     0xdc9750: ldur            w2, [x0, #0xf]
    // 0xdc9754: DecompressPointer r2
    //     0xdc9754: add             x2, x2, HEAP, lsl #32
    // 0xdc9758: LoadField: r0 = r1->field_f
    //     0xdc9758: ldur            w0, [x1, #0xf]
    // 0xdc975c: DecompressPointer r0
    //     0xdc975c: add             x0, x0, HEAP, lsl #32
    // 0xdc9760: mov             x1, x2
    // 0xdc9764: mov             x2, x0
    // 0xdc9768: ldr             x3, [fp, #0x10]
    // 0xdc976c: r0 = makeLine()
    //     0xdc976c: bl              #0xdc8a44  ; [package:sdp_transform/src/writer.dart] ::makeLine
    // 0xdc9770: mov             x2, x0
    // 0xdc9774: ldur            x0, [fp, #-8]
    // 0xdc9778: stur            x2, [fp, #-0x18]
    // 0xdc977c: LoadField: r1 = r0->field_b
    //     0xdc977c: ldur            w1, [x0, #0xb]
    // 0xdc9780: LoadField: r3 = r0->field_f
    //     0xdc9780: ldur            w3, [x0, #0xf]
    // 0xdc9784: DecompressPointer r3
    //     0xdc9784: add             x3, x3, HEAP, lsl #32
    // 0xdc9788: LoadField: r4 = r3->field_b
    //     0xdc9788: ldur            w4, [x3, #0xb]
    // 0xdc978c: r3 = LoadInt32Instr(r1)
    //     0xdc978c: sbfx            x3, x1, #1, #0x1f
    // 0xdc9790: stur            x3, [fp, #-0x10]
    // 0xdc9794: r1 = LoadInt32Instr(r4)
    //     0xdc9794: sbfx            x1, x4, #1, #0x1f
    // 0xdc9798: cmp             x3, x1
    // 0xdc979c: b.ne            #0xdc97a8
    // 0xdc97a0: mov             x1, x0
    // 0xdc97a4: r0 = _growToNextCapacity()
    //     0xdc97a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc97a8: ldur            x2, [fp, #-8]
    // 0xdc97ac: ldur            x3, [fp, #-0x10]
    // 0xdc97b0: add             x4, x3, #1
    // 0xdc97b4: lsl             x5, x4, #1
    // 0xdc97b8: StoreField: r2->field_b = r5
    //     0xdc97b8: stur            w5, [x2, #0xb]
    // 0xdc97bc: LoadField: r1 = r2->field_f
    //     0xdc97bc: ldur            w1, [x2, #0xf]
    // 0xdc97c0: DecompressPointer r1
    //     0xdc97c0: add             x1, x1, HEAP, lsl #32
    // 0xdc97c4: ldur            x0, [fp, #-0x18]
    // 0xdc97c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc97c8: add             x25, x1, x3, lsl #2
    //     0xdc97cc: add             x25, x25, #0xf
    //     0xdc97d0: str             w0, [x25]
    //     0xdc97d4: tbz             w0, #0, #0xdc97f0
    //     0xdc97d8: ldurb           w16, [x1, #-1]
    //     0xdc97dc: ldurb           w17, [x0, #-1]
    //     0xdc97e0: and             x16, x17, x16, lsr #2
    //     0xdc97e4: tst             x16, HEAP, lsr #32
    //     0xdc97e8: b.eq            #0xdc97f0
    //     0xdc97ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc97f0: r0 = Null
    //     0xdc97f0: mov             x0, NULL
    // 0xdc97f4: LeaveFrame
    //     0xdc97f4: mov             SP, fp
    //     0xdc97f8: ldp             fp, lr, [SP], #0x10
    // 0xdc97fc: ret
    //     0xdc97fc: ret             
    // 0xdc9800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9804: b               #0xdc972c
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcca78, size: 0x10c
    // 0xdcca78: EnterFrame
    //     0xdcca78: stp             fp, lr, [SP, #-0x10]!
    //     0xdcca7c: mov             fp, SP
    // 0xdcca80: AllocStack(0x10)
    //     0xdcca80: sub             SP, SP, #0x10
    // 0xdcca84: SetupParameters([dynamic _ /* r0 */])
    //     0xdcca84: ldr             x0, [fp, #0x18]
    //     0xdcca88: ldur            w1, [x0, #0x17]
    //     0xdcca8c: add             x1, x1, HEAP, lsl #32
    //     0xdcca90: stur            x1, [fp, #-8]
    // 0xdcca94: CheckStackOverflow
    //     0xdcca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcca98: cmp             SP, x16
    //     0xdcca9c: b.ls            #0xdccb78
    // 0xdccaa0: r1 = 1
    //     0xdccaa0: movz            x1, #0x1
    // 0xdccaa4: r0 = AllocateContext()
    //     0xdccaa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdccaa8: mov             x1, x0
    // 0xdccaac: ldur            x0, [fp, #-8]
    // 0xdccab0: stur            x1, [fp, #-0x10]
    // 0xdccab4: StoreField: r1->field_b = r0
    //     0xdccab4: stur            w0, [x1, #0xb]
    // 0xdccab8: ldr             x0, [fp, #0x10]
    // 0xdccabc: StoreField: r1->field_f = r0
    //     0xdccabc: stur            w0, [x1, #0xf]
    // 0xdccac0: r0 = LoadStaticField(0x1664)
    //     0xdccac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdccac4: ldr             x0, [x0, #0x2cc8]
    // 0xdccac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdccacc: cmp             w0, w16
    // 0xdccad0: b.ne            #0xdccae0
    // 0xdccad4: r2 = grammar
    //     0xdccad4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f28] Field <::.grammar>: static late (offset: 0x1664)
    //     0xdccad8: ldr             x2, [x2, #0xf28]
    // 0xdccadc: r0 = InitLateStaticField()
    //     0xdccadc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdccae0: mov             x3, x0
    // 0xdccae4: ldur            x0, [fp, #-0x10]
    // 0xdccae8: stur            x3, [fp, #-8]
    // 0xdccaec: LoadField: r2 = r0->field_f
    //     0xdccaec: ldur            w2, [x0, #0xf]
    // 0xdccaf0: DecompressPointer r2
    //     0xdccaf0: add             x2, x2, HEAP, lsl #32
    // 0xdccaf4: mov             x1, x3
    // 0xdccaf8: r0 = _getValueOrData()
    //     0xdccaf8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdccafc: mov             x1, x0
    // 0xdccb00: ldur            x0, [fp, #-8]
    // 0xdccb04: LoadField: r2 = r0->field_f
    //     0xdccb04: ldur            w2, [x0, #0xf]
    // 0xdccb08: DecompressPointer r2
    //     0xdccb08: add             x2, x2, HEAP, lsl #32
    // 0xdccb0c: cmp             w2, w1
    // 0xdccb10: b.ne            #0xdccb1c
    // 0xdccb14: r0 = Null
    //     0xdccb14: mov             x0, NULL
    // 0xdccb18: b               #0xdccb20
    // 0xdccb1c: mov             x0, x1
    // 0xdccb20: stur            x0, [fp, #-8]
    // 0xdccb24: cmp             w0, NULL
    // 0xdccb28: b.eq            #0xdccb80
    // 0xdccb2c: ldur            x2, [fp, #-0x10]
    // 0xdccb30: r1 = Function '<anonymous closure>': static.
    //     0xdccb30: add             x1, PP, #0x26, lsl #12  ; [pp+0x268e0] AnonymousClosure: static (0xdccb84), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdccb34: ldr             x1, [x1, #0x8e0]
    // 0xdccb38: r0 = AllocateClosure()
    //     0xdccb38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdccb3c: ldur            x1, [fp, #-8]
    // 0xdccb40: r2 = LoadClassIdInstr(r1)
    //     0xdccb40: ldur            x2, [x1, #-1]
    //     0xdccb44: ubfx            x2, x2, #0xc, #0x14
    // 0xdccb48: mov             x16, x0
    // 0xdccb4c: mov             x0, x2
    // 0xdccb50: mov             x2, x16
    // 0xdccb54: r0 = GDT[cid_x0 + 0x17484]()
    //     0xdccb54: movz            x17, #0x7484
    //     0xdccb58: movk            x17, #0x1, lsl #16
    //     0xdccb5c: add             lr, x0, x17
    //     0xdccb60: ldr             lr, [x21, lr, lsl #3]
    //     0xdccb64: blr             lr
    // 0xdccb68: r0 = Null
    //     0xdccb68: mov             x0, NULL
    // 0xdccb6c: LeaveFrame
    //     0xdccb6c: mov             SP, fp
    //     0xdccb70: ldp             fp, lr, [SP], #0x10
    // 0xdccb74: ret
    //     0xdccb74: ret             
    // 0xdccb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccb7c: b               #0xdccaa0
    // 0xdccb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdccb80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdccb84, size: 0x2f0
    // 0xdccb84: EnterFrame
    //     0xdccb84: stp             fp, lr, [SP, #-0x10]!
    //     0xdccb88: mov             fp, SP
    // 0xdccb8c: AllocStack(0x38)
    //     0xdccb8c: sub             SP, SP, #0x38
    // 0xdccb90: SetupParameters([dynamic _ /* r0 */])
    //     0xdccb90: ldr             x0, [fp, #0x18]
    //     0xdccb94: ldur            w1, [x0, #0x17]
    //     0xdccb98: add             x1, x1, HEAP, lsl #32
    //     0xdccb9c: stur            x1, [fp, #-8]
    // 0xdccba0: CheckStackOverflow
    //     0xdccba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccba4: cmp             SP, x16
    //     0xdccba8: b.ls            #0xdcce6c
    // 0xdccbac: r1 = 1
    //     0xdccbac: movz            x1, #0x1
    // 0xdccbb0: r0 = AllocateContext()
    //     0xdccbb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdccbb4: mov             x4, x0
    // 0xdccbb8: ldur            x3, [fp, #-8]
    // 0xdccbbc: stur            x4, [fp, #-0x10]
    // 0xdccbc0: StoreField: r4->field_b = r3
    //     0xdccbc0: stur            w3, [x4, #0xb]
    // 0xdccbc4: ldr             x1, [fp, #0x10]
    // 0xdccbc8: StoreField: r4->field_f = r1
    //     0xdccbc8: stur            w1, [x4, #0xf]
    // 0xdccbcc: r0 = LoadClassIdInstr(r1)
    //     0xdccbcc: ldur            x0, [x1, #-1]
    //     0xdccbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xdccbd4: r2 = "name"
    //     0xdccbd4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdccbd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdccbd8: add             lr, x0, #0x7a0
    //     0xdccbdc: ldr             lr, [x21, lr, lsl #3]
    //     0xdccbe0: blr             lr
    // 0xdccbe4: cmp             w0, NULL
    // 0xdccbe8: b.eq            #0xdccd28
    // 0xdccbec: ldur            x3, [fp, #-8]
    // 0xdccbf0: ldur            x4, [fp, #-0x10]
    // 0xdccbf4: LoadField: r5 = r3->field_b
    //     0xdccbf4: ldur            w5, [x3, #0xb]
    // 0xdccbf8: DecompressPointer r5
    //     0xdccbf8: add             x5, x5, HEAP, lsl #32
    // 0xdccbfc: stur            x5, [fp, #-0x20]
    // 0xdccc00: LoadField: r6 = r5->field_f
    //     0xdccc00: ldur            w6, [x5, #0xf]
    // 0xdccc04: DecompressPointer r6
    //     0xdccc04: add             x6, x6, HEAP, lsl #32
    // 0xdccc08: stur            x6, [fp, #-0x18]
    // 0xdccc0c: LoadField: r1 = r4->field_f
    //     0xdccc0c: ldur            w1, [x4, #0xf]
    // 0xdccc10: DecompressPointer r1
    //     0xdccc10: add             x1, x1, HEAP, lsl #32
    // 0xdccc14: r0 = LoadClassIdInstr(r1)
    //     0xdccc14: ldur            x0, [x1, #-1]
    //     0xdccc18: ubfx            x0, x0, #0xc, #0x14
    // 0xdccc1c: r2 = "name"
    //     0xdccc1c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdccc20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdccc20: add             lr, x0, #0x7a0
    //     0xdccc24: ldr             lr, [x21, lr, lsl #3]
    //     0xdccc28: blr             lr
    // 0xdccc2c: ldur            x1, [fp, #-0x18]
    // 0xdccc30: mov             x2, x0
    // 0xdccc34: r0 = _getValueOrData()
    //     0xdccc34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdccc38: mov             x1, x0
    // 0xdccc3c: ldur            x0, [fp, #-0x18]
    // 0xdccc40: LoadField: r2 = r0->field_f
    //     0xdccc40: ldur            w2, [x0, #0xf]
    // 0xdccc44: DecompressPointer r2
    //     0xdccc44: add             x2, x2, HEAP, lsl #32
    // 0xdccc48: cmp             w2, w1
    // 0xdccc4c: b.ne            #0xdccc5c
    // 0xdccc50: ldur            x3, [fp, #-8]
    // 0xdccc54: ldur            x4, [fp, #-0x10]
    // 0xdccc58: b               #0xdccd30
    // 0xdccc5c: cmp             w1, NULL
    // 0xdccc60: b.eq            #0xdccd1c
    // 0xdccc64: ldur            x3, [fp, #-8]
    // 0xdccc68: ldur            x4, [fp, #-0x10]
    // 0xdccc6c: ldur            x0, [fp, #-0x20]
    // 0xdccc70: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdccc70: ldur            w5, [x0, #0x17]
    // 0xdccc74: DecompressPointer r5
    //     0xdccc74: add             x5, x5, HEAP, lsl #32
    // 0xdccc78: stur            x5, [fp, #-0x18]
    // 0xdccc7c: LoadField: r1 = r3->field_f
    //     0xdccc7c: ldur            w1, [x3, #0xf]
    // 0xdccc80: DecompressPointer r1
    //     0xdccc80: add             x1, x1, HEAP, lsl #32
    // 0xdccc84: LoadField: r2 = r4->field_f
    //     0xdccc84: ldur            w2, [x4, #0xf]
    // 0xdccc88: DecompressPointer r2
    //     0xdccc88: add             x2, x2, HEAP, lsl #32
    // 0xdccc8c: LoadField: r3 = r0->field_f
    //     0xdccc8c: ldur            w3, [x0, #0xf]
    // 0xdccc90: DecompressPointer r3
    //     0xdccc90: add             x3, x3, HEAP, lsl #32
    // 0xdccc94: r0 = makeLine()
    //     0xdccc94: bl              #0xdc8a44  ; [package:sdp_transform/src/writer.dart] ::makeLine
    // 0xdccc98: mov             x2, x0
    // 0xdccc9c: ldur            x0, [fp, #-0x18]
    // 0xdccca0: stur            x2, [fp, #-0x20]
    // 0xdccca4: LoadField: r1 = r0->field_b
    //     0xdccca4: ldur            w1, [x0, #0xb]
    // 0xdccca8: LoadField: r3 = r0->field_f
    //     0xdccca8: ldur            w3, [x0, #0xf]
    // 0xdcccac: DecompressPointer r3
    //     0xdcccac: add             x3, x3, HEAP, lsl #32
    // 0xdcccb0: LoadField: r4 = r3->field_b
    //     0xdcccb0: ldur            w4, [x3, #0xb]
    // 0xdcccb4: r3 = LoadInt32Instr(r1)
    //     0xdcccb4: sbfx            x3, x1, #1, #0x1f
    // 0xdcccb8: stur            x3, [fp, #-0x28]
    // 0xdcccbc: r1 = LoadInt32Instr(r4)
    //     0xdcccbc: sbfx            x1, x4, #1, #0x1f
    // 0xdcccc0: cmp             x3, x1
    // 0xdcccc4: b.ne            #0xdcccd0
    // 0xdcccc8: mov             x1, x0
    // 0xdccccc: r0 = _growToNextCapacity()
    //     0xdccccc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcccd0: ldur            x0, [fp, #-0x18]
    // 0xdcccd4: ldur            x2, [fp, #-0x28]
    // 0xdcccd8: add             x1, x2, #1
    // 0xdcccdc: lsl             x3, x1, #1
    // 0xdccce0: StoreField: r0->field_b = r3
    //     0xdccce0: stur            w3, [x0, #0xb]
    // 0xdccce4: LoadField: r1 = r0->field_f
    //     0xdccce4: ldur            w1, [x0, #0xf]
    // 0xdccce8: DecompressPointer r1
    //     0xdccce8: add             x1, x1, HEAP, lsl #32
    // 0xdcccec: ldur            x0, [fp, #-0x20]
    // 0xdcccf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdcccf0: add             x25, x1, x2, lsl #2
    //     0xdcccf4: add             x25, x25, #0xf
    //     0xdcccf8: str             w0, [x25]
    //     0xdcccfc: tbz             w0, #0, #0xdccd18
    //     0xdccd00: ldurb           w16, [x1, #-1]
    //     0xdccd04: ldurb           w17, [x0, #-1]
    //     0xdccd08: and             x16, x17, x16, lsr #2
    //     0xdccd0c: tst             x16, HEAP, lsr #32
    //     0xdccd10: b.eq            #0xdccd18
    //     0xdccd14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdccd18: b               #0xdcce5c
    // 0xdccd1c: ldur            x3, [fp, #-8]
    // 0xdccd20: ldur            x4, [fp, #-0x10]
    // 0xdccd24: b               #0xdccd30
    // 0xdccd28: ldur            x3, [fp, #-8]
    // 0xdccd2c: ldur            x4, [fp, #-0x10]
    // 0xdccd30: LoadField: r1 = r4->field_f
    //     0xdccd30: ldur            w1, [x4, #0xf]
    // 0xdccd34: DecompressPointer r1
    //     0xdccd34: add             x1, x1, HEAP, lsl #32
    // 0xdccd38: r0 = LoadClassIdInstr(r1)
    //     0xdccd38: ldur            x0, [x1, #-1]
    //     0xdccd3c: ubfx            x0, x0, #0xc, #0x14
    // 0xdccd40: r2 = "push"
    //     0xdccd40: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdccd44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdccd44: add             lr, x0, #0x7a0
    //     0xdccd48: ldr             lr, [x21, lr, lsl #3]
    //     0xdccd4c: blr             lr
    // 0xdccd50: cmp             w0, NULL
    // 0xdccd54: b.eq            #0xdcce5c
    // 0xdccd58: ldur            x0, [fp, #-8]
    // 0xdccd5c: ldur            x3, [fp, #-0x10]
    // 0xdccd60: LoadField: r4 = r0->field_b
    //     0xdccd60: ldur            w4, [x0, #0xb]
    // 0xdccd64: DecompressPointer r4
    //     0xdccd64: add             x4, x4, HEAP, lsl #32
    // 0xdccd68: stur            x4, [fp, #-0x18]
    // 0xdccd6c: LoadField: r5 = r4->field_f
    //     0xdccd6c: ldur            w5, [x4, #0xf]
    // 0xdccd70: DecompressPointer r5
    //     0xdccd70: add             x5, x5, HEAP, lsl #32
    // 0xdccd74: stur            x5, [fp, #-8]
    // 0xdccd78: LoadField: r1 = r3->field_f
    //     0xdccd78: ldur            w1, [x3, #0xf]
    // 0xdccd7c: DecompressPointer r1
    //     0xdccd7c: add             x1, x1, HEAP, lsl #32
    // 0xdccd80: r0 = LoadClassIdInstr(r1)
    //     0xdccd80: ldur            x0, [x1, #-1]
    //     0xdccd84: ubfx            x0, x0, #0xc, #0x14
    // 0xdccd88: r2 = "push"
    //     0xdccd88: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdccd8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdccd8c: add             lr, x0, #0x7a0
    //     0xdccd90: ldr             lr, [x21, lr, lsl #3]
    //     0xdccd94: blr             lr
    // 0xdccd98: ldur            x1, [fp, #-8]
    // 0xdccd9c: mov             x2, x0
    // 0xdccda0: r0 = _getValueOrData()
    //     0xdccda0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdccda4: mov             x1, x0
    // 0xdccda8: ldur            x0, [fp, #-8]
    // 0xdccdac: LoadField: r2 = r0->field_f
    //     0xdccdac: ldur            w2, [x0, #0xf]
    // 0xdccdb0: DecompressPointer r2
    //     0xdccdb0: add             x2, x2, HEAP, lsl #32
    // 0xdccdb4: cmp             w2, w1
    // 0xdccdb8: b.eq            #0xdcce5c
    // 0xdccdbc: cmp             w1, NULL
    // 0xdccdc0: b.eq            #0xdcce5c
    // 0xdccdc4: ldur            x3, [fp, #-0x10]
    // 0xdccdc8: ldur            x0, [fp, #-0x18]
    // 0xdccdcc: LoadField: r4 = r0->field_f
    //     0xdccdcc: ldur            w4, [x0, #0xf]
    // 0xdccdd0: DecompressPointer r4
    //     0xdccdd0: add             x4, x4, HEAP, lsl #32
    // 0xdccdd4: stur            x4, [fp, #-8]
    // 0xdccdd8: LoadField: r1 = r3->field_f
    //     0xdccdd8: ldur            w1, [x3, #0xf]
    // 0xdccddc: DecompressPointer r1
    //     0xdccddc: add             x1, x1, HEAP, lsl #32
    // 0xdccde0: r0 = LoadClassIdInstr(r1)
    //     0xdccde0: ldur            x0, [x1, #-1]
    //     0xdccde4: ubfx            x0, x0, #0xc, #0x14
    // 0xdccde8: r2 = "push"
    //     0xdccde8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdccdec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdccdec: add             lr, x0, #0x7a0
    //     0xdccdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xdccdf4: blr             lr
    // 0xdccdf8: ldur            x1, [fp, #-8]
    // 0xdccdfc: mov             x2, x0
    // 0xdcce00: r0 = _getValueOrData()
    //     0xdcce00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcce04: mov             x1, x0
    // 0xdcce08: ldur            x0, [fp, #-8]
    // 0xdcce0c: LoadField: r2 = r0->field_f
    //     0xdcce0c: ldur            w2, [x0, #0xf]
    // 0xdcce10: DecompressPointer r2
    //     0xdcce10: add             x2, x2, HEAP, lsl #32
    // 0xdcce14: cmp             w2, w1
    // 0xdcce18: b.ne            #0xdcce24
    // 0xdcce1c: r0 = Null
    //     0xdcce1c: mov             x0, NULL
    // 0xdcce20: b               #0xdcce28
    // 0xdcce24: mov             x0, x1
    // 0xdcce28: ldur            x2, [fp, #-0x10]
    // 0xdcce2c: stur            x0, [fp, #-8]
    // 0xdcce30: r1 = Function '<anonymous closure>': static.
    //     0xdcce30: add             x1, PP, #0x26, lsl #12  ; [pp+0x268e8] AnonymousClosure: static (0xdcce74), in [package:sdp_transform/src/writer.dart] ::write (0xdc84ec)
    //     0xdcce34: ldr             x1, [x1, #0x8e8]
    // 0xdcce38: r0 = AllocateClosure()
    //     0xdcce38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcce3c: ldur            x16, [fp, #-8]
    // 0xdcce40: stp             x0, x16, [SP]
    // 0xdcce44: r4 = 0
    //     0xdcce44: movz            x4, #0
    // 0xdcce48: ldr             x0, [SP, #8]
    // 0xdcce4c: r16 = 140480621083556
    //     0xdcce4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x268f0] IMM: 0x7fc431847ba4
    //     0xdcce50: add             x16, x16, #0x8f0
    // 0xdcce54: ldp             lr, x5, [x16]
    // 0xdcce58: blr             lr
    // 0xdcce5c: r0 = Null
    //     0xdcce5c: mov             x0, NULL
    // 0xdcce60: LeaveFrame
    //     0xdcce60: mov             SP, fp
    //     0xdcce64: ldp             fp, lr, [SP], #0x10
    // 0xdcce68: ret
    //     0xdcce68: ret             
    // 0xdcce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcce6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcce70: b               #0xdccbac
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcce74, size: 0xf8
    // 0xdcce74: EnterFrame
    //     0xdcce74: stp             fp, lr, [SP, #-0x10]!
    //     0xdcce78: mov             fp, SP
    // 0xdcce7c: AllocStack(0x18)
    //     0xdcce7c: sub             SP, SP, #0x18
    // 0xdcce80: SetupParameters([dynamic _ /* r0 */])
    //     0xdcce80: ldr             x0, [fp, #0x18]
    //     0xdcce84: ldur            w1, [x0, #0x17]
    //     0xdcce88: add             x1, x1, HEAP, lsl #32
    // 0xdcce8c: CheckStackOverflow
    //     0xdcce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcce90: cmp             SP, x16
    //     0xdcce94: b.ls            #0xdccf64
    // 0xdcce98: LoadField: r0 = r1->field_b
    //     0xdcce98: ldur            w0, [x1, #0xb]
    // 0xdcce9c: DecompressPointer r0
    //     0xdcce9c: add             x0, x0, HEAP, lsl #32
    // 0xdccea0: LoadField: r2 = r0->field_b
    //     0xdccea0: ldur            w2, [x0, #0xb]
    // 0xdccea4: DecompressPointer r2
    //     0xdccea4: add             x2, x2, HEAP, lsl #32
    // 0xdccea8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdccea8: ldur            w4, [x2, #0x17]
    // 0xdcceac: DecompressPointer r4
    //     0xdcceac: add             x4, x4, HEAP, lsl #32
    // 0xdcceb0: stur            x4, [fp, #-8]
    // 0xdcceb4: LoadField: r2 = r0->field_f
    //     0xdcceb4: ldur            w2, [x0, #0xf]
    // 0xdcceb8: DecompressPointer r2
    //     0xdcceb8: add             x2, x2, HEAP, lsl #32
    // 0xdccebc: LoadField: r0 = r1->field_f
    //     0xdccebc: ldur            w0, [x1, #0xf]
    // 0xdccec0: DecompressPointer r0
    //     0xdccec0: add             x0, x0, HEAP, lsl #32
    // 0xdccec4: mov             x1, x2
    // 0xdccec8: mov             x2, x0
    // 0xdccecc: ldr             x3, [fp, #0x10]
    // 0xdcced0: r0 = makeLine()
    //     0xdcced0: bl              #0xdc8a44  ; [package:sdp_transform/src/writer.dart] ::makeLine
    // 0xdcced4: mov             x2, x0
    // 0xdcced8: ldur            x0, [fp, #-8]
    // 0xdccedc: stur            x2, [fp, #-0x18]
    // 0xdccee0: LoadField: r1 = r0->field_b
    //     0xdccee0: ldur            w1, [x0, #0xb]
    // 0xdccee4: LoadField: r3 = r0->field_f
    //     0xdccee4: ldur            w3, [x0, #0xf]
    // 0xdccee8: DecompressPointer r3
    //     0xdccee8: add             x3, x3, HEAP, lsl #32
    // 0xdcceec: LoadField: r4 = r3->field_b
    //     0xdcceec: ldur            w4, [x3, #0xb]
    // 0xdccef0: r3 = LoadInt32Instr(r1)
    //     0xdccef0: sbfx            x3, x1, #1, #0x1f
    // 0xdccef4: stur            x3, [fp, #-0x10]
    // 0xdccef8: r1 = LoadInt32Instr(r4)
    //     0xdccef8: sbfx            x1, x4, #1, #0x1f
    // 0xdccefc: cmp             x3, x1
    // 0xdccf00: b.ne            #0xdccf0c
    // 0xdccf04: mov             x1, x0
    // 0xdccf08: r0 = _growToNextCapacity()
    //     0xdccf08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdccf0c: ldur            x2, [fp, #-8]
    // 0xdccf10: ldur            x3, [fp, #-0x10]
    // 0xdccf14: add             x4, x3, #1
    // 0xdccf18: lsl             x5, x4, #1
    // 0xdccf1c: StoreField: r2->field_b = r5
    //     0xdccf1c: stur            w5, [x2, #0xb]
    // 0xdccf20: LoadField: r1 = r2->field_f
    //     0xdccf20: ldur            w1, [x2, #0xf]
    // 0xdccf24: DecompressPointer r1
    //     0xdccf24: add             x1, x1, HEAP, lsl #32
    // 0xdccf28: ldur            x0, [fp, #-0x18]
    // 0xdccf2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdccf2c: add             x25, x1, x3, lsl #2
    //     0xdccf30: add             x25, x25, #0xf
    //     0xdccf34: str             w0, [x25]
    //     0xdccf38: tbz             w0, #0, #0xdccf54
    //     0xdccf3c: ldurb           w16, [x1, #-1]
    //     0xdccf40: ldurb           w17, [x0, #-1]
    //     0xdccf44: and             x16, x17, x16, lsr #2
    //     0xdccf48: tst             x16, HEAP, lsr #32
    //     0xdccf4c: b.eq            #0xdccf54
    //     0xdccf50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdccf54: r0 = Null
    //     0xdccf54: mov             x0, NULL
    // 0xdccf58: LeaveFrame
    //     0xdccf58: mov             SP, fp
    //     0xdccf5c: ldp             fp, lr, [SP], #0x10
    // 0xdccf60: ret
    //     0xdccf60: ret             
    // 0xdccf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccf68: b               #0xdcce98
  }
  static List<String> defaultInnerOrder() {
    // ** addr: 0xdccf6c, size: 0x70
    // 0xdccf6c: EnterFrame
    //     0xdccf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdccf70: mov             fp, SP
    // 0xdccf74: AllocStack(0x8)
    //     0xdccf74: sub             SP, SP, #8
    // 0xdccf78: r0 = 8
    //     0xdccf78: movz            x0, #0x8
    // 0xdccf7c: mov             x2, x0
    // 0xdccf80: r1 = Null
    //     0xdccf80: mov             x1, NULL
    // 0xdccf84: r0 = AllocateArray()
    //     0xdccf84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdccf88: stur            x0, [fp, #-8]
    // 0xdccf8c: r16 = "i"
    //     0xdccf8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "i"
    //     0xdccf90: ldr             x16, [x16, #0xa20]
    // 0xdccf94: StoreField: r0->field_f = r16
    //     0xdccf94: stur            w16, [x0, #0xf]
    // 0xdccf98: r16 = "c"
    //     0xdccf98: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xdccf9c: StoreField: r0->field_13 = r16
    //     0xdccf9c: stur            w16, [x0, #0x13]
    // 0xdccfa0: r16 = "b"
    //     0xdccfa0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "b"
    //     0xdccfa4: ldr             x16, [x16, #0xed8]
    // 0xdccfa8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdccfa8: stur            w16, [x0, #0x17]
    // 0xdccfac: r16 = "a"
    //     0xdccfac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xdccfb0: ldr             x16, [x16, #0xed0]
    // 0xdccfb4: StoreField: r0->field_1b = r16
    //     0xdccfb4: stur            w16, [x0, #0x1b]
    // 0xdccfb8: r1 = <String>
    //     0xdccfb8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdccfbc: r0 = AllocateGrowableArray()
    //     0xdccfbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdccfc0: ldur            x1, [fp, #-8]
    // 0xdccfc4: StoreField: r0->field_f = r1
    //     0xdccfc4: stur            w1, [x0, #0xf]
    // 0xdccfc8: r1 = 8
    //     0xdccfc8: movz            x1, #0x8
    // 0xdccfcc: StoreField: r0->field_b = r1
    //     0xdccfcc: stur            w1, [x0, #0xb]
    // 0xdccfd0: LeaveFrame
    //     0xdccfd0: mov             SP, fp
    //     0xdccfd4: ldp             fp, lr, [SP], #0x10
    // 0xdccfd8: ret
    //     0xdccfd8: ret             
  }
  static List<String> defaultOuterOrder() {
    // ** addr: 0xdccfdc, size: 0xd8
    // 0xdccfdc: EnterFrame
    //     0xdccfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xdccfe0: mov             fp, SP
    // 0xdccfe4: AllocStack(0x8)
    //     0xdccfe4: sub             SP, SP, #8
    // 0xdccfe8: r0 = 26
    //     0xdccfe8: movz            x0, #0x1a
    // 0xdccfec: mov             x2, x0
    // 0xdccff0: r1 = <String>
    //     0xdccff0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdccff4: r0 = AllocateArray()
    //     0xdccff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdccff8: stur            x0, [fp, #-8]
    // 0xdccffc: r16 = "v"
    //     0xdccffc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0xdcd000: ldr             x16, [x16, #0x8e0]
    // 0xdcd004: StoreField: r0->field_f = r16
    //     0xdcd004: stur            w16, [x0, #0xf]
    // 0xdcd008: r16 = "o"
    //     0xdcd008: add             x16, PP, #0x26, lsl #12  ; [pp+0x26180] "o"
    //     0xdcd00c: ldr             x16, [x16, #0x180]
    // 0xdcd010: StoreField: r0->field_13 = r16
    //     0xdcd010: stur            w16, [x0, #0x13]
    // 0xdcd014: r16 = "s"
    //     0xdcd014: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0xdcd018: ArrayStore: r0[0] = r16  ; List_4
    //     0xdcd018: stur            w16, [x0, #0x17]
    // 0xdcd01c: r16 = "i"
    //     0xdcd01c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "i"
    //     0xdcd020: ldr             x16, [x16, #0xa20]
    // 0xdcd024: StoreField: r0->field_1b = r16
    //     0xdcd024: stur            w16, [x0, #0x1b]
    // 0xdcd028: r16 = "u"
    //     0xdcd028: add             x16, PP, #0x26, lsl #12  ; [pp+0x261c8] "u"
    //     0xdcd02c: ldr             x16, [x16, #0x1c8]
    // 0xdcd030: StoreField: r0->field_1f = r16
    //     0xdcd030: stur            w16, [x0, #0x1f]
    // 0xdcd034: r16 = "e"
    //     0xdcd034: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0xdcd038: ldr             x16, [x16, #0x1d0]
    // 0xdcd03c: StoreField: r0->field_23 = r16
    //     0xdcd03c: stur            w16, [x0, #0x23]
    // 0xdcd040: r16 = "p"
    //     0xdcd040: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xdcd044: ldr             x16, [x16, #0xaa0]
    // 0xdcd048: StoreField: r0->field_27 = r16
    //     0xdcd048: stur            w16, [x0, #0x27]
    // 0xdcd04c: r16 = "c"
    //     0xdcd04c: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xdcd050: StoreField: r0->field_2b = r16
    //     0xdcd050: stur            w16, [x0, #0x2b]
    // 0xdcd054: r16 = "b"
    //     0xdcd054: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "b"
    //     0xdcd058: ldr             x16, [x16, #0xed8]
    // 0xdcd05c: StoreField: r0->field_2f = r16
    //     0xdcd05c: stur            w16, [x0, #0x2f]
    // 0xdcd060: r16 = "t"
    //     0xdcd060: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "t"
    //     0xdcd064: ldr             x16, [x16, #0xb98]
    // 0xdcd068: StoreField: r0->field_33 = r16
    //     0xdcd068: stur            w16, [x0, #0x33]
    // 0xdcd06c: r16 = "r"
    //     0xdcd06c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0xdcd070: ldr             x16, [x16, #0xd78]
    // 0xdcd074: StoreField: r0->field_37 = r16
    //     0xdcd074: stur            w16, [x0, #0x37]
    // 0xdcd078: r16 = "z"
    //     0xdcd078: add             x16, PP, #0x11, lsl #12  ; [pp+0x113f0] "z"
    //     0xdcd07c: ldr             x16, [x16, #0x3f0]
    // 0xdcd080: StoreField: r0->field_3b = r16
    //     0xdcd080: stur            w16, [x0, #0x3b]
    // 0xdcd084: r16 = "a"
    //     0xdcd084: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xdcd088: ldr             x16, [x16, #0xed0]
    // 0xdcd08c: StoreField: r0->field_3f = r16
    //     0xdcd08c: stur            w16, [x0, #0x3f]
    // 0xdcd090: r1 = <String>
    //     0xdcd090: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdcd094: r0 = AllocateGrowableArray()
    //     0xdcd094: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdcd098: ldur            x1, [fp, #-8]
    // 0xdcd09c: StoreField: r0->field_f = r1
    //     0xdcd09c: stur            w1, [x0, #0xf]
    // 0xdcd0a0: r1 = 26
    //     0xdcd0a0: movz            x1, #0x1a
    // 0xdcd0a4: StoreField: r0->field_b = r1
    //     0xdcd0a4: stur            w1, [x0, #0xb]
    // 0xdcd0a8: LeaveFrame
    //     0xdcd0a8: mov             SP, fp
    //     0xdcd0ac: ldp             fp, lr, [SP], #0x10
    // 0xdcd0b0: ret
    //     0xdcd0b0: ret             
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdcd0b4, size: 0x90
    // 0xdcd0b4: EnterFrame
    //     0xdcd0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd0b8: mov             fp, SP
    // 0xdcd0bc: AllocStack(0x18)
    //     0xdcd0bc: sub             SP, SP, #0x18
    // 0xdcd0c0: CheckStackOverflow
    //     0xdcd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd0c4: cmp             SP, x16
    //     0xdcd0c8: b.ls            #0xdcd13c
    // 0xdcd0cc: ldr             x16, [fp, #0x10]
    // 0xdcd0d0: r30 = "payloads"
    //     0xdcd0d0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c20] "payloads"
    //     0xdcd0d4: ldr             lr, [lr, #0xc20]
    // 0xdcd0d8: stp             lr, x16, [SP]
    // 0xdcd0dc: r4 = 0
    //     0xdcd0dc: movz            x4, #0
    // 0xdcd0e0: ldr             x0, [SP, #8]
    // 0xdcd0e4: r16 = 140480621083556
    //     0xdcd0e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26900] IMM: 0x7fc431847ba4
    //     0xdcd0e8: add             x16, x16, #0x900
    // 0xdcd0ec: ldp             lr, x5, [x16]
    // 0xdcd0f0: blr             lr
    // 0xdcd0f4: cmp             w0, NULL
    // 0xdcd0f8: b.ne            #0xdcd12c
    // 0xdcd0fc: ldr             x16, [fp, #0x10]
    // 0xdcd100: r30 = "payloads"
    //     0xdcd100: add             lr, PP, #0x25, lsl #12  ; [pp+0x25c20] "payloads"
    //     0xdcd104: ldr             lr, [lr, #0xc20]
    // 0xdcd108: stp             lr, x16, [SP, #8]
    // 0xdcd10c: r16 = ""
    //     0xdcd10c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdcd110: str             x16, [SP]
    // 0xdcd114: r4 = 0
    //     0xdcd114: movz            x4, #0
    // 0xdcd118: ldr             x0, [SP, #0x10]
    // 0xdcd11c: r16 = 140480621083556
    //     0xdcd11c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26910] IMM: 0x7fc431847ba4
    //     0xdcd120: add             x16, x16, #0x910
    // 0xdcd124: ldp             lr, x5, [x16]
    // 0xdcd128: blr             lr
    // 0xdcd12c: r0 = Null
    //     0xdcd12c: mov             x0, NULL
    // 0xdcd130: LeaveFrame
    //     0xdcd130: mov             SP, fp
    //     0xdcd134: ldp             fp, lr, [SP], #0x10
    // 0xdcd138: ret
    //     0xdcd138: ret             
    // 0xdcd13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd140: b               #0xdcd0cc
  }
}
