// lib: , url: package:flutter/src/widgets/page_storage.dart

// class id: 1049261, size: 0x8
class :: {
}

// class id: 3746, size: 0xc, field offset: 0x8
class PageStorageBucket extends Object {

  _ readState(/* No info */) {
    // ** addr: 0xfce56c, size: 0xc0
    // 0xfce56c: EnterFrame
    //     0xfce56c: stp             fp, lr, [SP, #-0x10]!
    //     0xfce570: mov             fp, SP
    // 0xfce574: AllocStack(0x18)
    //     0xfce574: sub             SP, SP, #0x18
    // 0xfce578: SetupParameters(PageStorageBucket this /* r1 => r0, fp-0x8 */)
    //     0xfce578: mov             x0, x1
    //     0xfce57c: stur            x1, [fp, #-8]
    // 0xfce580: CheckStackOverflow
    //     0xfce580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce584: cmp             SP, x16
    //     0xfce588: b.ls            #0xfce620
    // 0xfce58c: LoadField: r1 = r0->field_7
    //     0xfce58c: ldur            w1, [x0, #7]
    // 0xfce590: DecompressPointer r1
    //     0xfce590: add             x1, x1, HEAP, lsl #32
    // 0xfce594: cmp             w1, NULL
    // 0xfce598: b.ne            #0xfce5ac
    // 0xfce59c: r0 = Null
    //     0xfce59c: mov             x0, NULL
    // 0xfce5a0: LeaveFrame
    //     0xfce5a0: mov             SP, fp
    //     0xfce5a4: ldp             fp, lr, [SP], #0x10
    // 0xfce5a8: ret
    //     0xfce5a8: ret             
    // 0xfce5ac: mov             x1, x0
    // 0xfce5b0: r0 = _computeIdentifier()
    //     0xfce5b0: bl              #0xfce62c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0xfce5b4: mov             x1, x0
    // 0xfce5b8: stur            x0, [fp, #-0x10]
    // 0xfce5bc: r0 = hasListeners()
    //     0xfce5bc: bl              #0xb559f0  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::hasListeners
    // 0xfce5c0: tbnz            w0, #4, #0xfce610
    // 0xfce5c4: ldur            x0, [fp, #-8]
    // 0xfce5c8: LoadField: r3 = r0->field_7
    //     0xfce5c8: ldur            w3, [x0, #7]
    // 0xfce5cc: DecompressPointer r3
    //     0xfce5cc: add             x3, x3, HEAP, lsl #32
    // 0xfce5d0: stur            x3, [fp, #-0x18]
    // 0xfce5d4: cmp             w3, NULL
    // 0xfce5d8: b.eq            #0xfce628
    // 0xfce5dc: mov             x1, x3
    // 0xfce5e0: ldur            x2, [fp, #-0x10]
    // 0xfce5e4: r0 = _getValueOrData()
    //     0xfce5e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfce5e8: ldur            x1, [fp, #-0x18]
    // 0xfce5ec: LoadField: r2 = r1->field_f
    //     0xfce5ec: ldur            w2, [x1, #0xf]
    // 0xfce5f0: DecompressPointer r2
    //     0xfce5f0: add             x2, x2, HEAP, lsl #32
    // 0xfce5f4: cmp             w2, w0
    // 0xfce5f8: b.ne            #0xfce604
    // 0xfce5fc: r1 = Null
    //     0xfce5fc: mov             x1, NULL
    // 0xfce600: b               #0xfce608
    // 0xfce604: mov             x1, x0
    // 0xfce608: mov             x0, x1
    // 0xfce60c: b               #0xfce614
    // 0xfce610: r0 = Null
    //     0xfce610: mov             x0, NULL
    // 0xfce614: LeaveFrame
    //     0xfce614: mov             SP, fp
    //     0xfce618: ldp             fp, lr, [SP], #0x10
    // 0xfce61c: ret
    //     0xfce61c: ret             
    // 0xfce620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce624: b               #0xfce58c
    // 0xfce628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfce628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeIdentifier(/* No info */) {
    // ** addr: 0xfce62c, size: 0x40
    // 0xfce62c: EnterFrame
    //     0xfce62c: stp             fp, lr, [SP, #-0x10]!
    //     0xfce630: mov             fp, SP
    // 0xfce634: AllocStack(0x8)
    //     0xfce634: sub             SP, SP, #8
    // 0xfce638: CheckStackOverflow
    //     0xfce638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce63c: cmp             SP, x16
    //     0xfce640: b.ls            #0xfce664
    // 0xfce644: r0 = _allKeys()
    //     0xfce644: bl              #0xfce678  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys
    // 0xfce648: stur            x0, [fp, #-8]
    // 0xfce64c: r0 = _StorageEntryIdentifier()
    //     0xfce64c: bl              #0xfce66c  ; Allocate_StorageEntryIdentifierStub -> _StorageEntryIdentifier (size=0xc)
    // 0xfce650: ldur            x1, [fp, #-8]
    // 0xfce654: StoreField: r0->field_7 = r1
    //     0xfce654: stur            w1, [x0, #7]
    // 0xfce658: LeaveFrame
    //     0xfce658: mov             SP, fp
    //     0xfce65c: ldp             fp, lr, [SP], #0x10
    // 0xfce660: ret
    //     0xfce660: ret             
    // 0xfce664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce668: b               #0xfce644
  }
  _ _allKeys(/* No info */) {
    // ** addr: 0xfce678, size: 0x90
    // 0xfce678: EnterFrame
    //     0xfce678: stp             fp, lr, [SP, #-0x10]!
    //     0xfce67c: mov             fp, SP
    // 0xfce680: AllocStack(0x18)
    //     0xfce680: sub             SP, SP, #0x18
    // 0xfce684: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfce684: mov             x0, x2
    //     0xfce688: stur            x2, [fp, #-8]
    // 0xfce68c: CheckStackOverflow
    //     0xfce68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce690: cmp             SP, x16
    //     0xfce694: b.ls            #0xfce700
    // 0xfce698: r1 = <PageStorageKey>
    //     0xfce698: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f130] TypeArguments: <PageStorageKey>
    //     0xfce69c: ldr             x1, [x1, #0x130]
    // 0xfce6a0: r2 = 0
    //     0xfce6a0: movz            x2, #0
    // 0xfce6a4: r0 = _GrowableList()
    //     0xfce6a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfce6a8: stur            x0, [fp, #-0x10]
    // 0xfce6ac: r1 = 1
    //     0xfce6ac: movz            x1, #0x1
    // 0xfce6b0: r0 = AllocateContext()
    //     0xfce6b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfce6b4: mov             x3, x0
    // 0xfce6b8: ldur            x0, [fp, #-0x10]
    // 0xfce6bc: stur            x3, [fp, #-0x18]
    // 0xfce6c0: StoreField: r3->field_f = r0
    //     0xfce6c0: stur            w0, [x3, #0xf]
    // 0xfce6c4: ldur            x1, [fp, #-8]
    // 0xfce6c8: mov             x2, x0
    // 0xfce6cc: r0 = _maybeAddKey()
    //     0xfce6cc: bl              #0xfce708  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0xfce6d0: tbnz            w0, #4, #0xfce6f0
    // 0xfce6d4: ldur            x2, [fp, #-0x18]
    // 0xfce6d8: r1 = Function '<anonymous closure>':.
    //     0xfce6d8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f138] AnonymousClosure: (0xfce848), in [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys (0xfce678)
    //     0xfce6dc: ldr             x1, [x1, #0x138]
    // 0xfce6e0: r0 = AllocateClosure()
    //     0xfce6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfce6e4: ldur            x1, [fp, #-8]
    // 0xfce6e8: mov             x2, x0
    // 0xfce6ec: r0 = visitAncestorElements()
    //     0xfce6ec: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xfce6f0: ldur            x0, [fp, #-0x10]
    // 0xfce6f4: LeaveFrame
    //     0xfce6f4: mov             SP, fp
    //     0xfce6f8: ldp             fp, lr, [SP], #0x10
    // 0xfce6fc: ret
    //     0xfce6fc: ret             
    // 0xfce700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce704: b               #0xfce698
  }
  static _ _maybeAddKey(/* No info */) {
    // ** addr: 0xfce708, size: 0x140
    // 0xfce708: EnterFrame
    //     0xfce708: stp             fp, lr, [SP, #-0x10]!
    //     0xfce70c: mov             fp, SP
    // 0xfce710: AllocStack(0x20)
    //     0xfce710: sub             SP, SP, #0x20
    // 0xfce714: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfce714: stur            x2, [fp, #-8]
    // 0xfce718: CheckStackOverflow
    //     0xfce718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce71c: cmp             SP, x16
    //     0xfce720: b.ls            #0xfce840
    // 0xfce724: r0 = LoadClassIdInstr(r1)
    //     0xfce724: ldur            x0, [x1, #-1]
    //     0xfce728: ubfx            x0, x0, #0xc, #0x14
    // 0xfce72c: r0 = GDT[cid_x0 + 0xc235]()
    //     0xfce72c: movz            x17, #0xc235
    //     0xfce730: add             lr, x0, x17
    //     0xfce734: ldr             lr, [x21, lr, lsl #3]
    //     0xfce738: blr             lr
    // 0xfce73c: mov             x3, x0
    // 0xfce740: stur            x3, [fp, #-0x18]
    // 0xfce744: LoadField: r4 = r3->field_7
    //     0xfce744: ldur            w4, [x3, #7]
    // 0xfce748: DecompressPointer r4
    //     0xfce748: add             x4, x4, HEAP, lsl #32
    // 0xfce74c: stur            x4, [fp, #-0x10]
    // 0xfce750: r0 = LoadClassIdInstr(r4)
    //     0xfce750: ldur            x0, [x4, #-1]
    //     0xfce754: ubfx            x0, x0, #0xc, #0x14
    // 0xfce758: r17 = 4351
    //     0xfce758: movz            x17, #0x10ff
    // 0xfce75c: cmp             x0, x17
    // 0xfce760: b.ne            #0xfce814
    // 0xfce764: ldur            x5, [fp, #-8]
    // 0xfce768: LoadField: r2 = r5->field_7
    //     0xfce768: ldur            w2, [x5, #7]
    // 0xfce76c: DecompressPointer r2
    //     0xfce76c: add             x2, x2, HEAP, lsl #32
    // 0xfce770: mov             x0, x4
    // 0xfce774: r1 = Null
    //     0xfce774: mov             x1, NULL
    // 0xfce778: cmp             w2, NULL
    // 0xfce77c: b.eq            #0xfce79c
    // 0xfce780: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfce780: ldur            w4, [x2, #0x17]
    // 0xfce784: DecompressPointer r4
    //     0xfce784: add             x4, x4, HEAP, lsl #32
    // 0xfce788: r8 = X0
    //     0xfce788: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfce78c: LoadField: r9 = r4->field_7
    //     0xfce78c: ldur            x9, [x4, #7]
    // 0xfce790: r3 = Null
    //     0xfce790: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f140] Null
    //     0xfce794: ldr             x3, [x3, #0x140]
    // 0xfce798: blr             x9
    // 0xfce79c: ldur            x0, [fp, #-8]
    // 0xfce7a0: LoadField: r1 = r0->field_b
    //     0xfce7a0: ldur            w1, [x0, #0xb]
    // 0xfce7a4: LoadField: r2 = r0->field_f
    //     0xfce7a4: ldur            w2, [x0, #0xf]
    // 0xfce7a8: DecompressPointer r2
    //     0xfce7a8: add             x2, x2, HEAP, lsl #32
    // 0xfce7ac: LoadField: r3 = r2->field_b
    //     0xfce7ac: ldur            w3, [x2, #0xb]
    // 0xfce7b0: r2 = LoadInt32Instr(r1)
    //     0xfce7b0: sbfx            x2, x1, #1, #0x1f
    // 0xfce7b4: stur            x2, [fp, #-0x20]
    // 0xfce7b8: r1 = LoadInt32Instr(r3)
    //     0xfce7b8: sbfx            x1, x3, #1, #0x1f
    // 0xfce7bc: cmp             x2, x1
    // 0xfce7c0: b.ne            #0xfce7cc
    // 0xfce7c4: mov             x1, x0
    // 0xfce7c8: r0 = _growToNextCapacity()
    //     0xfce7c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfce7cc: ldur            x2, [fp, #-8]
    // 0xfce7d0: ldur            x3, [fp, #-0x20]
    // 0xfce7d4: add             x4, x3, #1
    // 0xfce7d8: lsl             x5, x4, #1
    // 0xfce7dc: StoreField: r2->field_b = r5
    //     0xfce7dc: stur            w5, [x2, #0xb]
    // 0xfce7e0: LoadField: r1 = r2->field_f
    //     0xfce7e0: ldur            w1, [x2, #0xf]
    // 0xfce7e4: DecompressPointer r1
    //     0xfce7e4: add             x1, x1, HEAP, lsl #32
    // 0xfce7e8: ldur            x0, [fp, #-0x10]
    // 0xfce7ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfce7ec: add             x25, x1, x3, lsl #2
    //     0xfce7f0: add             x25, x25, #0xf
    //     0xfce7f4: str             w0, [x25]
    //     0xfce7f8: tbz             w0, #0, #0xfce814
    //     0xfce7fc: ldurb           w16, [x1, #-1]
    //     0xfce800: ldurb           w17, [x0, #-1]
    //     0xfce804: and             x16, x17, x16, lsr #2
    //     0xfce808: tst             x16, HEAP, lsr #32
    //     0xfce80c: b.eq            #0xfce814
    //     0xfce810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfce814: ldur            x1, [fp, #-0x18]
    // 0xfce818: r2 = LoadClassIdInstr(r1)
    //     0xfce818: ldur            x2, [x1, #-1]
    //     0xfce81c: ubfx            x2, x2, #0xc, #0x14
    // 0xfce820: r17 = 8165
    //     0xfce820: movz            x17, #0x1fe5
    // 0xfce824: cmp             x2, x17
    // 0xfce828: r16 = true
    //     0xfce828: add             x16, NULL, #0x20  ; true
    // 0xfce82c: r17 = false
    //     0xfce82c: add             x17, NULL, #0x30  ; false
    // 0xfce830: csel            x0, x16, x17, ne
    // 0xfce834: LeaveFrame
    //     0xfce834: mov             SP, fp
    //     0xfce838: ldp             fp, lr, [SP], #0x10
    // 0xfce83c: ret
    //     0xfce83c: ret             
    // 0xfce840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce844: b               #0xfce724
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xfce848, size: 0x44
    // 0xfce848: EnterFrame
    //     0xfce848: stp             fp, lr, [SP, #-0x10]!
    //     0xfce84c: mov             fp, SP
    // 0xfce850: ldr             x0, [fp, #0x18]
    // 0xfce854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfce854: ldur            w1, [x0, #0x17]
    // 0xfce858: DecompressPointer r1
    //     0xfce858: add             x1, x1, HEAP, lsl #32
    // 0xfce85c: CheckStackOverflow
    //     0xfce85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce860: cmp             SP, x16
    //     0xfce864: b.ls            #0xfce884
    // 0xfce868: LoadField: r2 = r1->field_f
    //     0xfce868: ldur            w2, [x1, #0xf]
    // 0xfce86c: DecompressPointer r2
    //     0xfce86c: add             x2, x2, HEAP, lsl #32
    // 0xfce870: ldr             x1, [fp, #0x10]
    // 0xfce874: r0 = _maybeAddKey()
    //     0xfce874: bl              #0xfce708  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0xfce878: LeaveFrame
    //     0xfce878: mov             SP, fp
    //     0xfce87c: ldp             fp, lr, [SP], #0x10
    // 0xfce880: ret
    //     0xfce880: ret             
    // 0xfce884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce888: b               #0xfce868
  }
  _ writeState(/* No info */) {
    // ** addr: 0xfceb18, size: 0xcc
    // 0xfceb18: EnterFrame
    //     0xfceb18: stp             fp, lr, [SP, #-0x10]!
    //     0xfceb1c: mov             fp, SP
    // 0xfceb20: AllocStack(0x28)
    //     0xfceb20: sub             SP, SP, #0x28
    // 0xfceb24: SetupParameters(PageStorageBucket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfceb24: stur            x1, [fp, #-8]
    //     0xfceb28: stur            x2, [fp, #-0x10]
    //     0xfceb2c: stur            x3, [fp, #-0x18]
    // 0xfceb30: CheckStackOverflow
    //     0xfceb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfceb34: cmp             SP, x16
    //     0xfceb38: b.ls            #0xfcebd8
    // 0xfceb3c: LoadField: r0 = r1->field_7
    //     0xfceb3c: ldur            w0, [x1, #7]
    // 0xfceb40: DecompressPointer r0
    //     0xfceb40: add             x0, x0, HEAP, lsl #32
    // 0xfceb44: cmp             w0, NULL
    // 0xfceb48: b.ne            #0xfceb84
    // 0xfceb4c: r16 = <Object, dynamic>
    //     0xfceb4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13510] TypeArguments: <Object, dynamic>
    //     0xfceb50: ldr             x16, [x16, #0x510]
    // 0xfceb54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfceb58: stp             lr, x16, [SP]
    // 0xfceb5c: r0 = Map._fromLiteral()
    //     0xfceb5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfceb60: ldur            x3, [fp, #-8]
    // 0xfceb64: StoreField: r3->field_7 = r0
    //     0xfceb64: stur            w0, [x3, #7]
    //     0xfceb68: ldurb           w16, [x3, #-1]
    //     0xfceb6c: ldurb           w17, [x0, #-1]
    //     0xfceb70: and             x16, x17, x16, lsr #2
    //     0xfceb74: tst             x16, HEAP, lsr #32
    //     0xfceb78: b.eq            #0xfceb80
    //     0xfceb7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfceb80: b               #0xfceb88
    // 0xfceb84: mov             x3, x1
    // 0xfceb88: mov             x1, x3
    // 0xfceb8c: ldur            x2, [fp, #-0x10]
    // 0xfceb90: r0 = _computeIdentifier()
    //     0xfceb90: bl              #0xfce62c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0xfceb94: LoadField: r1 = r0->field_7
    //     0xfceb94: ldur            w1, [x0, #7]
    // 0xfceb98: DecompressPointer r1
    //     0xfceb98: add             x1, x1, HEAP, lsl #32
    // 0xfceb9c: LoadField: r2 = r1->field_b
    //     0xfceb9c: ldur            w2, [x1, #0xb]
    // 0xfceba0: cbz             w2, #0xfcebc8
    // 0xfceba4: ldur            x1, [fp, #-8]
    // 0xfceba8: LoadField: r2 = r1->field_7
    //     0xfceba8: ldur            w2, [x1, #7]
    // 0xfcebac: DecompressPointer r2
    //     0xfcebac: add             x2, x2, HEAP, lsl #32
    // 0xfcebb0: cmp             w2, NULL
    // 0xfcebb4: b.eq            #0xfcebe0
    // 0xfcebb8: mov             x1, x2
    // 0xfcebbc: mov             x2, x0
    // 0xfcebc0: ldur            x3, [fp, #-0x18]
    // 0xfcebc4: r0 = []=()
    //     0xfcebc4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfcebc8: r0 = Null
    //     0xfcebc8: mov             x0, NULL
    // 0xfcebcc: LeaveFrame
    //     0xfcebcc: mov             SP, fp
    //     0xfcebd0: ldp             fp, lr, [SP], #0x10
    // 0xfcebd4: ret
    //     0xfcebd4: ret             
    // 0xfcebd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcebd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcebdc: b               #0xfceb3c
    // 0xfcebe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcebe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3747, size: 0xc, field offset: 0x8
//   const constructor, 
class _StorageEntryIdentifier extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x198a80c, size: 0xd8
    // 0x198a80c: EnterFrame
    //     0x198a80c: stp             fp, lr, [SP, #-0x10]!
    //     0x198a810: mov             fp, SP
    // 0x198a814: AllocStack(0x18)
    //     0x198a814: sub             SP, SP, #0x18
    // 0x198a818: CheckStackOverflow
    //     0x198a818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a81c: cmp             SP, x16
    //     0x198a820: b.ls            #0x198a8dc
    // 0x198a824: ldr             x0, [fp, #0x10]
    // 0x198a828: cmp             w0, NULL
    // 0x198a82c: b.ne            #0x198a840
    // 0x198a830: r0 = false
    //     0x198a830: add             x0, NULL, #0x30  ; false
    // 0x198a834: LeaveFrame
    //     0x198a834: mov             SP, fp
    //     0x198a838: ldp             fp, lr, [SP], #0x10
    // 0x198a83c: ret
    //     0x198a83c: ret             
    // 0x198a840: str             x0, [SP]
    // 0x198a844: r0 = runtimeType()
    //     0x198a844: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198a848: r1 = LoadClassIdInstr(r0)
    //     0x198a848: ldur            x1, [x0, #-1]
    //     0x198a84c: ubfx            x1, x1, #0xc, #0x14
    // 0x198a850: r16 = _StorageEntryIdentifier
    //     0x198a850: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e4d8] Type: _StorageEntryIdentifier
    //     0x198a854: ldr             x16, [x16, #0x4d8]
    // 0x198a858: stp             x16, x0, [SP]
    // 0x198a85c: mov             x0, x1
    // 0x198a860: mov             lr, x0
    // 0x198a864: ldr             lr, [x21, lr, lsl #3]
    // 0x198a868: blr             lr
    // 0x198a86c: tbz             w0, #4, #0x198a880
    // 0x198a870: r0 = false
    //     0x198a870: add             x0, NULL, #0x30  ; false
    // 0x198a874: LeaveFrame
    //     0x198a874: mov             SP, fp
    //     0x198a878: ldp             fp, lr, [SP], #0x10
    // 0x198a87c: ret
    //     0x198a87c: ret             
    // 0x198a880: ldr             x0, [fp, #0x10]
    // 0x198a884: r1 = 60
    //     0x198a884: movz            x1, #0x3c
    // 0x198a888: branchIfSmi(r0, 0x198a894)
    //     0x198a888: tbz             w0, #0, #0x198a894
    // 0x198a88c: r1 = LoadClassIdInstr(r0)
    //     0x198a88c: ldur            x1, [x0, #-1]
    //     0x198a890: ubfx            x1, x1, #0xc, #0x14
    // 0x198a894: cmp             x1, #0xea3
    // 0x198a898: b.ne            #0x198a8cc
    // 0x198a89c: ldr             x1, [fp, #0x18]
    // 0x198a8a0: LoadField: r2 = r0->field_7
    //     0x198a8a0: ldur            w2, [x0, #7]
    // 0x198a8a4: DecompressPointer r2
    //     0x198a8a4: add             x2, x2, HEAP, lsl #32
    // 0x198a8a8: LoadField: r0 = r1->field_7
    //     0x198a8a8: ldur            w0, [x1, #7]
    // 0x198a8ac: DecompressPointer r0
    //     0x198a8ac: add             x0, x0, HEAP, lsl #32
    // 0x198a8b0: r16 = <PageStorageKey>
    //     0x198a8b0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f130] TypeArguments: <PageStorageKey>
    //     0x198a8b4: ldr             x16, [x16, #0x130]
    // 0x198a8b8: stp             x2, x16, [SP, #8]
    // 0x198a8bc: str             x0, [SP]
    // 0x198a8c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x198a8c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x198a8c4: r0 = listEquals()
    //     0x198a8c4: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x198a8c8: b               #0x198a8d0
    // 0x198a8cc: r0 = false
    //     0x198a8cc: add             x0, NULL, #0x30  ; false
    // 0x198a8d0: LeaveFrame
    //     0x198a8d0: mov             SP, fp
    //     0x198a8d4: ldp             fp, lr, [SP], #0x10
    // 0x198a8d8: ret
    //     0x198a8d8: ret             
    // 0x198a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a8e0: b               #0x198a824
  }
}

// class id: 4351, size: 0x10, field offset: 0x10
//   const constructor, 
class PageStorageKey<X0> extends ValueKey<X0> {

  _OneByteString field_c;
}

// class id: 8165, size: 0x14, field offset: 0xc
//   const constructor, 
class PageStorage extends StatelessWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xfce8b0, size: 0x5c
    // 0xfce8b0: EnterFrame
    //     0xfce8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfce8b4: mov             fp, SP
    // 0xfce8b8: AllocStack(0x10)
    //     0xfce8b8: sub             SP, SP, #0x10
    // 0xfce8bc: CheckStackOverflow
    //     0xfce8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce8c0: cmp             SP, x16
    //     0xfce8c4: b.ls            #0xfce904
    // 0xfce8c8: r16 = <PageStorage>
    //     0xfce8c8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f150] TypeArguments: <PageStorage>
    //     0xfce8cc: ldr             x16, [x16, #0x150]
    // 0xfce8d0: stp             x1, x16, [SP]
    // 0xfce8d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfce8d4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfce8d8: r0 = findAncestorWidgetOfExactType()
    //     0xfce8d8: bl              #0xe9e7d0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0xfce8dc: cmp             w0, NULL
    // 0xfce8e0: b.ne            #0xfce8ec
    // 0xfce8e4: r0 = Null
    //     0xfce8e4: mov             x0, NULL
    // 0xfce8e8: b               #0xfce8f8
    // 0xfce8ec: LoadField: r1 = r0->field_f
    //     0xfce8ec: ldur            w1, [x0, #0xf]
    // 0xfce8f0: DecompressPointer r1
    //     0xfce8f0: add             x1, x1, HEAP, lsl #32
    // 0xfce8f4: mov             x0, x1
    // 0xfce8f8: LeaveFrame
    //     0xfce8f8: mov             SP, fp
    //     0xfce8fc: ldp             fp, lr, [SP], #0x10
    // 0xfce900: ret
    //     0xfce900: ret             
    // 0xfce904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce908: b               #0xfce8c8
  }
}
