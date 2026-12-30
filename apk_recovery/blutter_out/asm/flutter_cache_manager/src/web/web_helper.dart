// lib: , url: package:flutter_cache_manager/src/web/web_helper.dart

// class id: 1049367, size: 0x8
class :: {
}

// class id: 3657, size: 0x20, field offset: 0x8
class WebHelper extends Object {

  _ WebHelper(/* No info */) {
    // ** addr: 0xa6542c, size: 0xfc
    // 0xa6542c: EnterFrame
    //     0xa6542c: stp             fp, lr, [SP, #-0x10]!
    //     0xa65430: mov             fp, SP
    // 0xa65434: AllocStack(0x30)
    //     0xa65434: sub             SP, SP, #0x30
    // 0xa65438: SetupParameters(WebHelper this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa65438: mov             x0, x3
    //     0xa6543c: stur            x3, [fp, #-0x18]
    //     0xa65440: mov             x3, x1
    //     0xa65444: stur            x1, [fp, #-8]
    //     0xa65448: stur            x2, [fp, #-0x10]
    // 0xa6544c: CheckStackOverflow
    //     0xa6544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65450: cmp             SP, x16
    //     0xa65454: b.ls            #0xa65520
    // 0xa65458: ArrayStore: r3[0] = rZR  ; List_8
    //     0xa65458: stur            xzr, [x3, #0x17]
    // 0xa6545c: r1 = <QueueItem>
    //     0xa6545c: add             x1, PP, #0x12, lsl #12  ; [pp+0x123c8] TypeArguments: <QueueItem>
    //     0xa65460: ldr             x1, [x1, #0x3c8]
    // 0xa65464: r0 = ListQueue()
    //     0xa65464: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xa65468: mov             x1, x0
    // 0xa6546c: stur            x0, [fp, #-0x20]
    // 0xa65470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa65470: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa65474: r0 = ListQueue()
    //     0xa65474: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xa65478: ldur            x0, [fp, #-0x20]
    // 0xa6547c: ldur            x1, [fp, #-8]
    // 0xa65480: StoreField: r1->field_13 = r0
    //     0xa65480: stur            w0, [x1, #0x13]
    //     0xa65484: ldurb           w16, [x1, #-1]
    //     0xa65488: ldurb           w17, [x0, #-1]
    //     0xa6548c: and             x16, x17, x16, lsr #2
    //     0xa65490: tst             x16, HEAP, lsr #32
    //     0xa65494: b.eq            #0xa6549c
    //     0xa65498: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6549c: ldur            x0, [fp, #-0x10]
    // 0xa654a0: StoreField: r1->field_7 = r0
    //     0xa654a0: stur            w0, [x1, #7]
    //     0xa654a4: ldurb           w16, [x1, #-1]
    //     0xa654a8: ldurb           w17, [x0, #-1]
    //     0xa654ac: and             x16, x17, x16, lsr #2
    //     0xa654b0: tst             x16, HEAP, lsr #32
    //     0xa654b4: b.eq            #0xa654bc
    //     0xa654b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa654bc: r16 = <String, BehaviorSubject<FileResponse>>
    //     0xa654bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x123d0] TypeArguments: <String, BehaviorSubject<FileResponse>>
    //     0xa654c0: ldr             x16, [x16, #0x3d0]
    // 0xa654c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa654c8: stp             lr, x16, [SP]
    // 0xa654cc: r0 = Map._fromLiteral()
    //     0xa654cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa654d0: ldur            x1, [fp, #-8]
    // 0xa654d4: StoreField: r1->field_f = r0
    //     0xa654d4: stur            w0, [x1, #0xf]
    //     0xa654d8: ldurb           w16, [x1, #-1]
    //     0xa654dc: ldurb           w17, [x0, #-1]
    //     0xa654e0: and             x16, x17, x16, lsr #2
    //     0xa654e4: tst             x16, HEAP, lsr #32
    //     0xa654e8: b.eq            #0xa654f0
    //     0xa654ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa654f0: ldur            x0, [fp, #-0x18]
    // 0xa654f4: StoreField: r1->field_b = r0
    //     0xa654f4: stur            w0, [x1, #0xb]
    //     0xa654f8: ldurb           w16, [x1, #-1]
    //     0xa654fc: ldurb           w17, [x0, #-1]
    //     0xa65500: and             x16, x17, x16, lsr #2
    //     0xa65504: tst             x16, HEAP, lsr #32
    //     0xa65508: b.eq            #0xa65510
    //     0xa6550c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa65510: r0 = Null
    //     0xa65510: mov             x0, NULL
    // 0xa65514: LeaveFrame
    //     0xa65514: mov             SP, fp
    //     0xa65518: ldp             fp, lr, [SP], #0x10
    // 0xa6551c: ret
    //     0xa6551c: ret             
    // 0xa65520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65524: b               #0xa65458
  }
  _ downloadFile(/* No info */) {
    // ** addr: 0xbbca18, size: 0xd8
    // 0xbbca18: EnterFrame
    //     0xbbca18: stp             fp, lr, [SP, #-0x10]!
    //     0xbbca1c: mov             fp, SP
    // 0xbbca20: AllocStack(0x20)
    //     0xbbca20: sub             SP, SP, #0x20
    // 0xbbca24: SetupParameters(WebHelper this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xbbca24: mov             x4, x1
    //     0xbbca28: mov             x0, x3
    //     0xbbca2c: stur            x3, [fp, #-0x20]
    //     0xbbca30: mov             x3, x2
    //     0xbbca34: stur            x1, [fp, #-0x10]
    //     0xbbca38: stur            x2, [fp, #-0x18]
    // 0xbbca3c: CheckStackOverflow
    //     0xbbca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbca40: cmp             SP, x16
    //     0xbbca44: b.ls            #0xbbcae8
    // 0xbbca48: LoadField: r5 = r4->field_f
    //     0xbbca48: ldur            w5, [x4, #0xf]
    // 0xbbca4c: DecompressPointer r5
    //     0xbbca4c: add             x5, x5, HEAP, lsl #32
    // 0xbbca50: mov             x1, x5
    // 0xbbca54: mov             x2, x0
    // 0xbbca58: stur            x5, [fp, #-8]
    // 0xbbca5c: r0 = _getValueOrData()
    //     0xbbca5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbca60: mov             x1, x0
    // 0xbbca64: ldur            x0, [fp, #-8]
    // 0xbbca68: LoadField: r2 = r0->field_f
    //     0xbbca68: ldur            w2, [x0, #0xf]
    // 0xbbca6c: DecompressPointer r2
    //     0xbbca6c: add             x2, x2, HEAP, lsl #32
    // 0xbbca70: cmp             w2, w1
    // 0xbbca74: b.ne            #0xbbca7c
    // 0xbbca78: r1 = Null
    //     0xbbca78: mov             x1, NULL
    // 0xbbca7c: cmp             w1, NULL
    // 0xbbca80: b.ne            #0xbbcac0
    // 0xbbca84: r1 = <FileResponse>
    //     0xbbca84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0xbbca88: ldr             x1, [x1, #0xec0]
    // 0xbbca8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbca8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbca90: r0 = BehaviorSubject()
    //     0xbbca90: bl              #0xa05a34  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbbca94: ldur            x1, [fp, #-8]
    // 0xbbca98: ldur            x2, [fp, #-0x20]
    // 0xbbca9c: mov             x3, x0
    // 0xbbcaa0: stur            x0, [fp, #-8]
    // 0xbbcaa4: r0 = []=()
    //     0xbbcaa4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbcaa8: ldur            x1, [fp, #-0x10]
    // 0xbbcaac: ldur            x2, [fp, #-0x18]
    // 0xbbcab0: ldur            x3, [fp, #-0x20]
    // 0xbbcab4: r0 = _downloadOrAddToQueue()
    //     0xbbcab4: bl              #0xbbcaf0  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_downloadOrAddToQueue
    // 0xbbcab8: ldur            x0, [fp, #-8]
    // 0xbbcabc: b               #0xbbcac4
    // 0xbbcac0: mov             x0, x1
    // 0xbbcac4: stur            x0, [fp, #-8]
    // 0xbbcac8: LoadField: r1 = r0->field_7
    //     0xbbcac8: ldur            w1, [x0, #7]
    // 0xbbcacc: DecompressPointer r1
    //     0xbbcacc: add             x1, x1, HEAP, lsl #32
    // 0xbbcad0: r0 = _BehaviorSubjectStream()
    //     0xbbcad0: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xbbcad4: ldur            x1, [fp, #-8]
    // 0xbbcad8: StoreField: r0->field_b = r1
    //     0xbbcad8: stur            w1, [x0, #0xb]
    // 0xbbcadc: LeaveFrame
    //     0xbbcadc: mov             SP, fp
    //     0xbbcae0: ldp             fp, lr, [SP], #0x10
    // 0xbbcae4: ret
    //     0xbbcae4: ret             
    // 0xbbcae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcaec: b               #0xbbca48
  }
  _ _downloadOrAddToQueue(/* No info */) async {
    // ** addr: 0xbbcaf0, size: 0x50c
    // 0xbbcaf0: EnterFrame
    //     0xbbcaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcaf4: mov             fp, SP
    // 0xbbcaf8: AllocStack(0xd0)
    //     0xbbcaf8: sub             SP, SP, #0xd0
    // 0xbbcafc: SetupParameters(WebHelper this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xbbcafc: stur            NULL, [fp, #-8]
    //     0xbbcb00: stur            x1, [fp, #-0x90]
    //     0xbbcb04: mov             x16, x2
    //     0xbbcb08: mov             x2, x1
    //     0xbbcb0c: mov             x1, x16
    //     0xbbcb10: mov             x16, x3
    //     0xbbcb14: mov             x3, x2
    //     0xbbcb18: mov             x2, x16
    //     0xbbcb1c: stur            x1, [fp, #-0x98]
    //     0xbbcb20: stur            x2, [fp, #-0xa0]
    // 0xbbcb24: CheckStackOverflow
    //     0xbbcb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcb28: cmp             SP, x16
    //     0xbbcb2c: b.ls            #0xbbcfe8
    // 0xbbcb30: InitAsync() -> Future<void?>
    //     0xbbcb30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbcb34: bl              #0xac251c  ; InitAsyncStub
    // 0xbbcb38: ldur            x1, [fp, #-0x90]
    // 0xbbcb3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbcb3c: ldur            x0, [x1, #0x17]
    // 0xbbcb40: cmp             x0, #0xa
    // 0xbbcb44: b.lt            #0xbbcb84
    // 0xbbcb48: ldur            x0, [fp, #-0x98]
    // 0xbbcb4c: ldur            x2, [fp, #-0xa0]
    // 0xbbcb50: LoadField: r3 = r1->field_13
    //     0xbbcb50: ldur            w3, [x1, #0x13]
    // 0xbbcb54: DecompressPointer r3
    //     0xbbcb54: add             x3, x3, HEAP, lsl #32
    // 0xbbcb58: stur            x3, [fp, #-0xa8]
    // 0xbbcb5c: r0 = QueueItem()
    //     0xbbcb5c: bl              #0xbbff6c  ; AllocateQueueItemStub -> QueueItem (size=0x14)
    // 0xbbcb60: ldur            x2, [fp, #-0x98]
    // 0xbbcb64: StoreField: r0->field_7 = r2
    //     0xbbcb64: stur            w2, [x0, #7]
    // 0xbbcb68: ldur            x3, [fp, #-0xa0]
    // 0xbbcb6c: StoreField: r0->field_b = r3
    //     0xbbcb6c: stur            w3, [x0, #0xb]
    // 0xbbcb70: ldur            x1, [fp, #-0xa8]
    // 0xbbcb74: mov             x2, x0
    // 0xbbcb78: r0 = _add()
    //     0xbbcb78: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xbbcb7c: r0 = Null
    //     0xbbcb7c: mov             x0, NULL
    // 0xbbcb80: r0 = ReturnAsyncNotFuture()
    //     0xbbcb80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbcb84: ldur            x2, [fp, #-0x98]
    // 0xbbcb88: ldur            x3, [fp, #-0xa0]
    // 0xbbcb8c: r0 = LoadStaticField(0x1014)
    //     0xbbcb8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbcb90: ldr             x0, [x0, #0x2028]
    // 0xbbcb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbcb98: cmp             w0, w16
    // 0xbbcb9c: b.ne            #0xbbcbac
    // 0xbbcba0: r2 = cacheLogger
    //     0xbbcba0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ec8] Field <::.cacheLogger>: static late (offset: 0x1014)
    //     0xbbcba4: ldr             x2, [x2, #0xec8]
    // 0xbbcba8: r0 = InitLateStaticField()
    //     0xbbcba8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbcbac: r1 = Null
    //     0xbbcbac: mov             x1, NULL
    // 0xbbcbb0: r2 = 4
    //     0xbbcbb0: movz            x2, #0x4
    // 0xbbcbb4: r0 = AllocateArray()
    //     0xbbcbb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbcbb8: r16 = "CacheManager: Downloading "
    //     0xbbcbb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ed0] "CacheManager: Downloading "
    //     0xbbcbbc: ldr             x16, [x16, #0xed0]
    // 0xbbcbc0: StoreField: r0->field_f = r16
    //     0xbbcbc0: stur            w16, [x0, #0xf]
    // 0xbbcbc4: ldur            x2, [fp, #-0x98]
    // 0xbbcbc8: StoreField: r0->field_13 = r2
    //     0xbbcbc8: stur            w2, [x0, #0x13]
    // 0xbbcbcc: str             x0, [SP]
    // 0xbbcbd0: r0 = _interpolate()
    //     0xbbcbd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbcbd4: r0 = LoadStaticField(0x4b4)
    //     0xbbcbd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbcbd8: ldr             x0, [x0, #0x968]
    // 0xbbcbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbcbe0: cmp             w0, w16
    // 0xbbcbe4: b.ne            #0xbbcbf4
    // 0xbbcbe8: r2 = logLevel
    //     0xbbcbe8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed8] Field <CacheManager.logLevel>: static late (offset: 0x4b4)
    //     0xbbcbec: ldr             x2, [x2, #0xed8]
    // 0xbbcbf0: r0 = InitLateStaticField()
    //     0xbbcbf0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbcbf4: ldur            x0, [fp, #-0x90]
    // 0xbbcbf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbcbf8: ldur            x1, [x0, #0x17]
    // 0xbbcbfc: add             x2, x1, #1
    // 0xbbcc00: ArrayStore: r0[0] = r2  ; List_8
    //     0xbbcc00: stur            x2, [x0, #0x17]
    // 0xbbcc04: LoadField: r3 = r0->field_f
    //     0xbbcc04: ldur            w3, [x0, #0xf]
    // 0xbbcc08: DecompressPointer r3
    //     0xbbcc08: add             x3, x3, HEAP, lsl #32
    // 0xbbcc0c: mov             x1, x3
    // 0xbbcc10: ldur            x2, [fp, #-0xa0]
    // 0xbbcc14: stur            x3, [fp, #-0xa8]
    // 0xbbcc18: r0 = _getValueOrData()
    //     0xbbcc18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbcc1c: mov             x1, x0
    // 0xbbcc20: ldur            x0, [fp, #-0xa8]
    // 0xbbcc24: LoadField: r2 = r0->field_f
    //     0xbbcc24: ldur            w2, [x0, #0xf]
    // 0xbbcc28: DecompressPointer r2
    //     0xbbcc28: add             x2, x2, HEAP, lsl #32
    // 0xbbcc2c: cmp             w2, w1
    // 0xbbcc30: b.ne            #0xbbcc3c
    // 0xbbcc34: r4 = Null
    //     0xbbcc34: mov             x4, NULL
    // 0xbbcc38: b               #0xbbcc40
    // 0xbbcc3c: mov             x4, x1
    // 0xbbcc40: stur            x4, [fp, #-0xb0]
    // 0xbbcc44: cmp             w4, NULL
    // 0xbbcc48: b.eq            #0xbbcff0
    // 0xbbcc4c: ldur            x1, [fp, #-0x90]
    // 0xbbcc50: ldur            x2, [fp, #-0x98]
    // 0xbbcc54: ldur            x3, [fp, #-0xa0]
    // 0xbbcc58: r0 = _updateFile()
    //     0xbbcc58: bl              #0xbbd078  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_updateFile
    // 0xbbcc5c: r1 = <FileResponse>
    //     0xbbcc5c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0xbbcc60: ldr             x1, [x1, #0xec0]
    // 0xbbcc64: stur            x0, [fp, #-0xb8]
    // 0xbbcc68: r0 = _StreamIterator()
    //     0xbbcc68: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xbbcc6c: mov             x2, x0
    // 0xbbcc70: r0 = false
    //     0xbbcc70: add             x0, NULL, #0x30  ; false
    // 0xbbcc74: stur            x2, [fp, #-0xc0]
    // 0xbbcc78: StoreField: r2->field_13 = r0
    //     0xbbcc78: stur            w0, [x2, #0x13]
    // 0xbbcc7c: ldur            x1, [fp, #-0xb8]
    // 0xbbcc80: StoreField: r2->field_f = r1
    //     0xbbcc80: stur            w1, [x2, #0xf]
    // 0xbbcc84: ldur            x3, [fp, #-0xb0]
    // 0xbbcc88: LoadField: r4 = r3->field_7
    //     0xbbcc88: ldur            w4, [x3, #7]
    // 0xbbcc8c: DecompressPointer r4
    //     0xbbcc8c: add             x4, x4, HEAP, lsl #32
    // 0xbbcc90: stur            x4, [fp, #-0xb8]
    // 0xbbcc94: CheckStackOverflow
    //     0xbbcc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcc98: cmp             SP, x16
    //     0xbbcc9c: b.ls            #0xbbcff4
    // 0xbbcca0: LoadField: r5 = r2->field_b
    //     0xbbcca0: ldur            w5, [x2, #0xb]
    // 0xbbcca4: DecompressPointer r5
    //     0xbbcca4: add             x5, x5, HEAP, lsl #32
    // 0xbbcca8: stur            x5, [fp, #-0x98]
    // 0xbbccac: cmp             w5, NULL
    // 0xbbccb0: b.eq            #0xbbcd40
    // 0xbbccb4: LoadField: r1 = r2->field_13
    //     0xbbccb4: ldur            w1, [x2, #0x13]
    // 0xbbccb8: DecompressPointer r1
    //     0xbbccb8: add             x1, x1, HEAP, lsl #32
    // 0xbbccbc: tbnz            w1, #4, #0xbbcef8
    // 0xbbccc0: r1 = <bool>
    //     0xbbccc0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xbbccc4: r0 = _Future()
    //     0xbbccc4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbbccc8: stur            x0, [fp, #-0xc8]
    // 0xbbcccc: StoreField: r0->field_b = rZR
    //     0xbbcccc: stur            xzr, [x0, #0xb]
    // 0xbbccd0: r0 = LoadStaticField(0x3a0)
    //     0xbbccd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbccd4: ldr             x0, [x0, #0x740]
    // 0xbbccd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbccdc: cmp             w0, w16
    // 0xbbcce0: b.ne            #0xbbccec
    // 0xbbcce4: r2 = _current
    //     0xbbcce4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbbcce8: r0 = InitLateStaticField()
    //     0xbbcce8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbccec: ldur            x2, [fp, #-0xc8]
    // 0xbbccf0: StoreField: r2->field_13 = r0
    //     0xbbccf0: stur            w0, [x2, #0x13]
    // 0xbbccf4: mov             x0, x2
    // 0xbbccf8: ldur            x3, [fp, #-0xc0]
    // 0xbbccfc: StoreField: r3->field_f = r0
    //     0xbbccfc: stur            w0, [x3, #0xf]
    //     0xbbcd00: ldurb           w16, [x3, #-1]
    //     0xbbcd04: ldurb           w17, [x0, #-1]
    //     0xbbcd08: and             x16, x17, x16, lsr #2
    //     0xbbcd0c: tst             x16, HEAP, lsr #32
    //     0xbbcd10: b.eq            #0xbbcd18
    //     0xbbcd14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbcd18: r4 = false
    //     0xbbcd18: add             x4, NULL, #0x30  ; false
    // 0xbbcd1c: StoreField: r3->field_13 = r4
    //     0xbbcd1c: stur            w4, [x3, #0x13]
    // 0xbbcd20: ldur            x1, [fp, #-0x98]
    // 0xbbcd24: r0 = LoadClassIdInstr(r1)
    //     0xbbcd24: ldur            x0, [x1, #-1]
    //     0xbbcd28: ubfx            x0, x0, #0xc, #0x14
    // 0xbbcd2c: r0 = GDT[cid_x0 + -0x2f]()
    //     0xbbcd2c: sub             lr, x0, #0x2f
    //     0xbbcd30: ldr             lr, [x21, lr, lsl #3]
    //     0xbbcd34: blr             lr
    // 0xbbcd38: ldur            x1, [fp, #-0xc8]
    // 0xbbcd3c: b               #0xbbcd4c
    // 0xbbcd40: ldur            x1, [fp, #-0xc0]
    // 0xbbcd44: r0 = _initializeOrDone()
    //     0xbbcd44: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xbbcd48: mov             x1, x0
    // 0xbbcd4c: mov             x0, x1
    // 0xbbcd50: stur            x1, [fp, #-0x98]
    // 0xbbcd54: r0 = Await()
    //     0xbbcd54: bl              #0xac22d8  ; AwaitStub
    // 0xbbcd58: r16 = true
    //     0xbbcd58: add             x16, NULL, #0x20  ; true
    // 0xbbcd5c: cmp             w0, w16
    // 0xbbcd60: b.ne            #0xbbce64
    // 0xbbcd64: ldur            x3, [fp, #-0xc0]
    // 0xbbcd68: LoadField: r0 = r3->field_13
    //     0xbbcd68: ldur            w0, [x3, #0x13]
    // 0xbbcd6c: DecompressPointer r0
    //     0xbbcd6c: add             x0, x0, HEAP, lsl #32
    // 0xbbcd70: tbnz            w0, #4, #0xbbcdc4
    // 0xbbcd74: LoadField: r4 = r3->field_f
    //     0xbbcd74: ldur            w4, [x3, #0xf]
    // 0xbbcd78: DecompressPointer r4
    //     0xbbcd78: add             x4, x4, HEAP, lsl #32
    // 0xbbcd7c: mov             x0, x4
    // 0xbbcd80: stur            x4, [fp, #-0x98]
    // 0xbbcd84: r2 = Null
    //     0xbbcd84: mov             x2, NULL
    // 0xbbcd88: r1 = Null
    //     0xbbcd88: mov             x1, NULL
    // 0xbbcd8c: r4 = 60
    //     0xbbcd8c: movz            x4, #0x3c
    // 0xbbcd90: branchIfSmi(r0, 0xbbcd9c)
    //     0xbbcd90: tbz             w0, #0, #0xbbcd9c
    // 0xbbcd94: r4 = LoadClassIdInstr(r0)
    //     0xbbcd94: ldur            x4, [x0, #-1]
    //     0xbbcd98: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcd9c: sub             x4, x4, #0xe53
    // 0xbbcda0: cmp             x4, #1
    // 0xbbcda4: b.ls            #0xbbcdbc
    // 0xbbcda8: r8 = FileResponse
    //     0xbbcda8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0xbbcdac: ldr             x8, [x8, #0xee0]
    // 0xbbcdb0: r3 = Null
    //     0xbbcdb0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ee8] Null
    //     0xbbcdb4: ldr             x3, [x3, #0xee8]
    // 0xbbcdb8: r0 = FileResponse()
    //     0xbbcdb8: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0xbbcdbc: ldur            x4, [fp, #-0x98]
    // 0xbbcdc0: b               #0xbbcdfc
    // 0xbbcdc4: r0 = Null
    //     0xbbcdc4: mov             x0, NULL
    // 0xbbcdc8: r2 = Null
    //     0xbbcdc8: mov             x2, NULL
    // 0xbbcdcc: r1 = Null
    //     0xbbcdcc: mov             x1, NULL
    // 0xbbcdd0: r4 = LoadClassIdInstr(r0)
    //     0xbbcdd0: ldur            x4, [x0, #-1]
    //     0xbbcdd4: ubfx            x4, x4, #0xc, #0x14
    // 0xbbcdd8: sub             x4, x4, #0xe53
    // 0xbbcddc: cmp             x4, #1
    // 0xbbcde0: b.ls            #0xbbcdf8
    // 0xbbcde4: r8 = FileResponse
    //     0xbbcde4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11ee0] Type: FileResponse
    //     0xbbcde8: ldr             x8, [x8, #0xee0]
    // 0xbbcdec: r3 = Null
    //     0xbbcdec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Null
    //     0xbbcdf0: ldr             x3, [x3, #0xef8]
    // 0xbbcdf4: r0 = FileResponse()
    //     0xbbcdf4: bl              #0xa65528  ; IsType_FileResponse_Stub
    // 0xbbcdf8: r4 = Null
    //     0xbbcdf8: mov             x4, NULL
    // 0xbbcdfc: ldur            x3, [fp, #-0xb0]
    // 0xbbce00: mov             x0, x4
    // 0xbbce04: ldur            x2, [fp, #-0xb8]
    // 0xbbce08: stur            x4, [fp, #-0x98]
    // 0xbbce0c: r1 = Null
    //     0xbbce0c: mov             x1, NULL
    // 0xbbce10: cmp             w2, NULL
    // 0xbbce14: b.eq            #0xbbce34
    // 0xbbce18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbbce18: ldur            w4, [x2, #0x17]
    // 0xbbce1c: DecompressPointer r4
    //     0xbbce1c: add             x4, x4, HEAP, lsl #32
    // 0xbbce20: r8 = X0
    //     0xbbce20: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbbce24: LoadField: r9 = r4->field_7
    //     0xbbce24: ldur            x9, [x4, #7]
    // 0xbbce28: r3 = Null
    //     0xbbce28: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f08] Null
    //     0xbbce2c: ldr             x3, [x3, #0xf08]
    // 0xbbce30: blr             x9
    // 0xbbce34: ldur            x0, [fp, #-0xb0]
    // 0xbbce38: LoadField: r1 = r0->field_13
    //     0xbbce38: ldur            w1, [x0, #0x13]
    // 0xbbce3c: DecompressPointer r1
    //     0xbbce3c: add             x1, x1, HEAP, lsl #32
    // 0xbbce40: tbz             w1, #4, #0xbbcf1c
    // 0xbbce44: mov             x1, x0
    // 0xbbce48: ldur            x2, [fp, #-0x98]
    // 0xbbce4c: r0 = _add()
    //     0xbbce4c: bl              #0xad33f8  ; [package:rxdart/src/subjects/subject.dart] Subject::_add
    // 0xbbce50: ldur            x2, [fp, #-0xc0]
    // 0xbbce54: ldur            x4, [fp, #-0xb8]
    // 0xbbce58: ldur            x3, [fp, #-0xb0]
    // 0xbbce5c: r0 = false
    //     0xbbce5c: add             x0, NULL, #0x30  ; false
    // 0xbbce60: b               #0xbbcc94
    // 0xbbce64: ldur            x0, [fp, #-0xc0]
    // 0xbbce68: LoadField: r1 = r0->field_b
    //     0xbbce68: ldur            w1, [x0, #0xb]
    // 0xbbce6c: DecompressPointer r1
    //     0xbbce6c: add             x1, x1, HEAP, lsl #32
    // 0xbbce70: cmp             w1, NULL
    // 0xbbce74: b.eq            #0xbbceb8
    // 0xbbce78: mov             x1, x0
    // 0xbbce7c: r0 = cancel()
    //     0xbbce7c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbce80: mov             x1, x0
    // 0xbbce84: stur            x1, [fp, #-0xb8]
    // 0xbbce88: r0 = Await()
    //     0xbbce88: bl              #0xac22d8  ; AwaitStub
    // 0xbbce8c: b               #0xbbceb8
    // 0xbbce90: sub             SP, fp, #0xd0
    // 0xbbce94: mov             x3, x0
    // 0xbbce98: stur            x0, [fp, #-0xb8]
    // 0xbbce9c: mov             x0, x1
    // 0xbbcea0: stur            x1, [fp, #-0xc8]
    // 0xbbcea4: str             x0, [SP]
    // 0xbbcea8: ldur            x1, [fp, #-0xb0]
    // 0xbbceac: mov             x2, x3
    // 0xbbceb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbceb0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbceb4: r0 = addError()
    //     0xbbceb4: bl              #0xbb1c84  ; [package:rxdart/src/subjects/subject.dart] Subject::addError
    // 0xbbceb8: ldur            x0, [fp, #-0x90]
    // 0xbbcebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbcebc: ldur            x1, [x0, #0x17]
    // 0xbbcec0: sub             x2, x1, #1
    // 0xbbcec4: ArrayStore: r0[0] = r2  ; List_8
    //     0xbbcec4: stur            x2, [x0, #0x17]
    // 0xbbcec8: ldur            x1, [fp, #-0xb0]
    // 0xbbcecc: r0 = close()
    //     0xbbcecc: bl              #0xacb2e4  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xbbced0: mov             x1, x0
    // 0xbbced4: stur            x1, [fp, #-0xb8]
    // 0xbbced8: r0 = Await()
    //     0xbbced8: bl              #0xac22d8  ; AwaitStub
    // 0xbbcedc: ldur            x1, [fp, #-0xa8]
    // 0xbbcee0: ldur            x2, [fp, #-0xa0]
    // 0xbbcee4: r0 = remove()
    //     0xbbcee4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbcee8: ldur            x1, [fp, #-0x90]
    // 0xbbceec: r0 = _checkQueue()
    //     0xbbceec: bl              #0xbbcffc  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_checkQueue
    // 0xbbcef0: r0 = Null
    //     0xbbcef0: mov             x0, NULL
    // 0xbbcef4: r0 = ReturnAsyncNotFuture()
    //     0xbbcef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbcef8: r0 = StateError()
    //     0xbbcef8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbbcefc: mov             x1, x0
    // 0xbbcf00: r0 = "Already waiting for next."
    //     0xbbcf00: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xbbcf04: ldr             x0, [x0, #0xac0]
    // 0xbbcf08: stur            x1, [fp, #-0xb8]
    // 0xbbcf0c: StoreField: r1->field_b = r0
    //     0xbbcf0c: stur            w0, [x1, #0xb]
    // 0xbbcf10: mov             x0, x1
    // 0xbbcf14: r0 = Throw()
    //     0xbbcf14: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbcf18: brk             #0
    // 0xbbcf1c: r0 = StateError()
    //     0xbbcf1c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbbcf20: mov             x1, x0
    // 0xbbcf24: r0 = "You cannot add items while items are being added from addStream"
    //     0xbbcf24: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f18] "You cannot add items while items are being added from addStream"
    //     0xbbcf28: ldr             x0, [x0, #0xf18]
    // 0xbbcf2c: stur            x1, [fp, #-0xb8]
    // 0xbbcf30: StoreField: r1->field_b = r0
    //     0xbbcf30: stur            w0, [x1, #0xb]
    // 0xbbcf34: mov             x0, x1
    // 0xbbcf38: r0 = Throw()
    //     0xbbcf38: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbcf3c: brk             #0
    // 0xbbcf40: sub             SP, fp, #0xd0
    // 0xbbcf44: ldur            x2, [fp, #-0xc0]
    // 0xbbcf48: mov             x3, x0
    // 0xbbcf4c: stur            x0, [fp, #-0x98]
    // 0xbbcf50: mov             x0, x1
    // 0xbbcf54: stur            x1, [fp, #-0xb8]
    // 0xbbcf58: LoadField: r1 = r2->field_b
    //     0xbbcf58: ldur            w1, [x2, #0xb]
    // 0xbbcf5c: DecompressPointer r1
    //     0xbbcf5c: add             x1, x1, HEAP, lsl #32
    // 0xbbcf60: cmp             w1, NULL
    // 0xbbcf64: b.eq            #0xbbcf7c
    // 0xbbcf68: mov             x1, x2
    // 0xbbcf6c: r0 = cancel()
    //     0xbbcf6c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbcf70: mov             x1, x0
    // 0xbbcf74: stur            x1, [fp, #-0xc8]
    // 0xbbcf78: r0 = Await()
    //     0xbbcf78: bl              #0xac22d8  ; AwaitStub
    // 0xbbcf7c: ldur            x0, [fp, #-0x98]
    // 0xbbcf80: ldur            x1, [fp, #-0xb8]
    // 0xbbcf84: r0 = ReThrow()
    //     0xbbcf84: bl              #0x1a64e90  ; ReThrowStub
    // 0xbbcf88: brk             #0
    // 0xbbcf8c: sub             SP, fp, #0xd0
    // 0xbbcf90: ldur            x2, [fp, #-0x90]
    // 0xbbcf94: mov             x3, x0
    // 0xbbcf98: stur            x0, [fp, #-0x98]
    // 0xbbcf9c: mov             x0, x1
    // 0xbbcfa0: stur            x1, [fp, #-0xb8]
    // 0xbbcfa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbbcfa4: ldur            x1, [x2, #0x17]
    // 0xbbcfa8: sub             x4, x1, #1
    // 0xbbcfac: ArrayStore: r2[0] = r4  ; List_8
    //     0xbbcfac: stur            x4, [x2, #0x17]
    // 0xbbcfb0: ldur            x1, [fp, #-0xb0]
    // 0xbbcfb4: r0 = close()
    //     0xbbcfb4: bl              #0xacb2e4  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xbbcfb8: mov             x1, x0
    // 0xbbcfbc: stur            x1, [fp, #-0xb0]
    // 0xbbcfc0: r0 = Await()
    //     0xbbcfc0: bl              #0xac22d8  ; AwaitStub
    // 0xbbcfc4: ldur            x1, [fp, #-0xa8]
    // 0xbbcfc8: ldur            x2, [fp, #-0xa0]
    // 0xbbcfcc: r0 = remove()
    //     0xbbcfcc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbbcfd0: ldur            x1, [fp, #-0x90]
    // 0xbbcfd4: r0 = _checkQueue()
    //     0xbbcfd4: bl              #0xbbcffc  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_checkQueue
    // 0xbbcfd8: ldur            x0, [fp, #-0x98]
    // 0xbbcfdc: ldur            x1, [fp, #-0xb8]
    // 0xbbcfe0: r0 = ReThrow()
    //     0xbbcfe0: bl              #0x1a64e90  ; ReThrowStub
    // 0xbbcfe4: brk             #0
    // 0xbbcfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcfec: b               #0xbbcb30
    // 0xbbcff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbcff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbcff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcff8: b               #0xbbcca0
  }
  _ _checkQueue(/* No info */) {
    // ** addr: 0xbbcffc, size: 0x7c
    // 0xbbcffc: EnterFrame
    //     0xbbcffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd000: mov             fp, SP
    // 0xbbd004: AllocStack(0x8)
    //     0xbbd004: sub             SP, SP, #8
    // 0xbbd008: SetupParameters(WebHelper this /* r1 => r0, fp-0x8 */)
    //     0xbbd008: mov             x0, x1
    //     0xbbd00c: stur            x1, [fp, #-8]
    // 0xbbd010: CheckStackOverflow
    //     0xbbd010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd014: cmp             SP, x16
    //     0xbbd018: b.ls            #0xbbd070
    // 0xbbd01c: LoadField: r1 = r0->field_13
    //     0xbbd01c: ldur            w1, [x0, #0x13]
    // 0xbbd020: DecompressPointer r1
    //     0xbbd020: add             x1, x1, HEAP, lsl #32
    // 0xbbd024: LoadField: r2 = r1->field_f
    //     0xbbd024: ldur            x2, [x1, #0xf]
    // 0xbbd028: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbbd028: ldur            x3, [x1, #0x17]
    // 0xbbd02c: cmp             x2, x3
    // 0xbbd030: b.ne            #0xbbd044
    // 0xbbd034: r0 = Null
    //     0xbbd034: mov             x0, NULL
    // 0xbbd038: LeaveFrame
    //     0xbbd038: mov             SP, fp
    //     0xbbd03c: ldp             fp, lr, [SP], #0x10
    // 0xbbd040: ret
    //     0xbbd040: ret             
    // 0xbbd044: r0 = removeFirst()
    //     0xbbd044: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xbbd048: LoadField: r2 = r0->field_7
    //     0xbbd048: ldur            w2, [x0, #7]
    // 0xbbd04c: DecompressPointer r2
    //     0xbbd04c: add             x2, x2, HEAP, lsl #32
    // 0xbbd050: LoadField: r3 = r0->field_b
    //     0xbbd050: ldur            w3, [x0, #0xb]
    // 0xbbd054: DecompressPointer r3
    //     0xbbd054: add             x3, x3, HEAP, lsl #32
    // 0xbbd058: ldur            x1, [fp, #-8]
    // 0xbbd05c: r0 = _downloadOrAddToQueue()
    //     0xbbd05c: bl              #0xbbcaf0  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_downloadOrAddToQueue
    // 0xbbd060: r0 = Null
    //     0xbbd060: mov             x0, NULL
    // 0xbbd064: LeaveFrame
    //     0xbbd064: mov             SP, fp
    //     0xbbd068: ldp             fp, lr, [SP], #0x10
    // 0xbbd06c: ret
    //     0xbbd06c: ret             
    // 0xbbd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd074: b               #0xbbd01c
  }
  _ _updateFile(/* No info */) {
    // ** addr: 0xbbd078, size: 0x194
    // 0xbbd078: EnterFrame
    //     0xbbd078: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd07c: mov             fp, SP
    // 0xbbd080: AllocStack(0x40)
    //     0xbbd080: sub             SP, SP, #0x40
    // 0xbbd084: SetupParameters(WebHelper this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbd084: stur            NULL, [fp, #-8]
    //     0xbbd088: stur            x1, [fp, #-0x10]
    //     0xbbd08c: mov             x16, x2
    //     0xbbd090: mov             x2, x1
    //     0xbbd094: mov             x1, x16
    //     0xbbd098: mov             x16, x3
    //     0xbbd09c: mov             x3, x2
    //     0xbbd0a0: mov             x2, x16
    //     0xbbd0a4: stur            x1, [fp, #-0x18]
    //     0xbbd0a8: stur            x2, [fp, #-0x20]
    // 0xbbd0ac: CheckStackOverflow
    //     0xbbd0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd0b0: cmp             SP, x16
    //     0xbbd0b4: b.ls            #0xbbd204
    // 0xbbd0b8: r0 = <FileResponse>
    //     0xbbd0b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0xbbd0bc: ldr             x0, [x0, #0xec0]
    // 0xbbd0c0: r0 = InitAsyncStar()
    //     0xbbd0c0: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xbbd0c4: r0 = Null
    //     0xbbd0c4: mov             x0, NULL
    // 0xbbd0c8: r0 = YieldAsyncStar()
    //     0xbbd0c8: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xbbd0cc: ldur            x0, [fp, #-0x10]
    // 0xbbd0d0: LoadField: r1 = r0->field_7
    //     0xbbd0d0: ldur            w1, [x0, #7]
    // 0xbbd0d4: DecompressPointer r1
    //     0xbbd0d4: add             x1, x1, HEAP, lsl #32
    // 0xbbd0d8: ldur            x2, [fp, #-0x20]
    // 0xbbd0dc: r0 = retrieveCacheData()
    //     0xbbd0dc: bl              #0xbbf4b4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0xbbd0e0: mov             x1, x0
    // 0xbbd0e4: stur            x1, [fp, #-0x28]
    // 0xbbd0e8: r0 = Await()
    //     0xbbd0e8: bl              #0xac22d8  ; AwaitStub
    // 0xbbd0ec: cmp             w0, NULL
    // 0xbbd0f0: b.ne            #0xbbd170
    // 0xbbd0f4: ldur            x1, [fp, #-0x18]
    // 0xbbd0f8: ldur            x0, [fp, #-0x20]
    // 0xbbd0fc: r0 = clock()
    //     0xbbd0fc: bl              #0xbbf3c8  ; [package:clock/src/default.dart] ::clock
    // 0xbbd100: mov             x1, x0
    // 0xbbd104: r0 = systemTime()
    //     0xbbd104: bl              #0xbbf344  ; [package:clock/clock.dart] ::systemTime
    // 0xbbd108: r1 = Instance_Uuid
    //     0xbbd108: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xbbd10c: stur            x0, [fp, #-0x28]
    // 0xbbd110: r0 = v1()
    //     0xbbd110: bl              #0xbbec30  ; [package:uuid/uuid.dart] Uuid::v1
    // 0xbbd114: r1 = Null
    //     0xbbd114: mov             x1, NULL
    // 0xbbd118: r2 = 4
    //     0xbbd118: movz            x2, #0x4
    // 0xbbd11c: stur            x0, [fp, #-0x30]
    // 0xbbd120: r0 = AllocateArray()
    //     0xbbd120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbd124: mov             x1, x0
    // 0xbbd128: ldur            x0, [fp, #-0x30]
    // 0xbbd12c: StoreField: r1->field_f = r0
    //     0xbbd12c: stur            w0, [x1, #0xf]
    // 0xbbd130: r16 = ".file"
    //     0xbbd130: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f50] ".file"
    //     0xbbd134: ldr             x16, [x16, #0xf50]
    // 0xbbd138: StoreField: r1->field_13 = r16
    //     0xbbd138: stur            w16, [x1, #0x13]
    // 0xbbd13c: str             x1, [SP]
    // 0xbbd140: r0 = _interpolate()
    //     0xbbd140: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbd144: stur            x0, [fp, #-0x30]
    // 0xbbd148: r0 = CacheObject()
    //     0xbbd148: bl              #0xbbec24  ; AllocateCacheObjectStub -> CacheObject (size=0x28)
    // 0xbbd14c: ldur            x1, [fp, #-0x18]
    // 0xbbd150: StoreField: r0->field_b = r1
    //     0xbbd150: stur            w1, [x0, #0xb]
    // 0xbbd154: ldur            x1, [fp, #-0x30]
    // 0xbbd158: StoreField: r0->field_13 = r1
    //     0xbbd158: stur            w1, [x0, #0x13]
    // 0xbbd15c: ldur            x1, [fp, #-0x28]
    // 0xbbd160: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbd160: stur            w1, [x0, #0x17]
    // 0xbbd164: ldur            x1, [fp, #-0x20]
    // 0xbbd168: StoreField: r0->field_f = r1
    //     0xbbd168: stur            w1, [x0, #0xf]
    // 0xbbd16c: b               #0xbbd188
    // 0xbbd170: ldur            x1, [fp, #-0x18]
    // 0xbbd174: str             x1, [SP]
    // 0xbbd178: mov             x1, x0
    // 0xbbd17c: r4 = const [0, 0x2, 0x1, 0x1, url, 0x1, null]
    //     0xbbd17c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11f58] List(7) [0, 0x2, 0x1, 0x1, "url", 0x1, Null]
    //     0xbbd180: ldr             x4, [x4, #0xf58]
    // 0xbbd184: r0 = copyWith()
    //     0xbbd184: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0xbbd188: ldur            x1, [fp, #-0x10]
    // 0xbbd18c: mov             x2, x0
    // 0xbbd190: stur            x0, [fp, #-0x18]
    // 0xbbd194: r0 = _download()
    //     0xbbd194: bl              #0xbbe76c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_download
    // 0xbbd198: mov             x1, x0
    // 0xbbd19c: stur            x1, [fp, #-0x20]
    // 0xbbd1a0: r0 = Await()
    //     0xbbd1a0: bl              #0xac22d8  ; AwaitStub
    // 0xbbd1a4: mov             x1, x0
    // 0xbbd1a8: r0 = 0
    //     0xbbd1a8: movz            x0, #0
    // 0xbbd1ac: add             x2, fp, w0, sxtw #2
    // 0xbbd1b0: LoadField: r2 = r2->field_fffffff8
    //     0xbbd1b0: ldur            x2, [x2, #-8]
    // 0xbbd1b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbbd1b4: ldur            w0, [x2, #0x17]
    // 0xbbd1b8: DecompressPointer r0
    //     0xbbd1b8: add             x0, x0, HEAP, lsl #32
    // 0xbbd1bc: mov             x3, x1
    // 0xbbd1c0: ldur            x1, [fp, #-0x10]
    // 0xbbd1c4: ldur            x2, [fp, #-0x18]
    // 0xbbd1c8: stur            x0, [fp, #-0x20]
    // 0xbbd1cc: r0 = _manageResponse()
    //     0xbbd1cc: bl              #0xbbd20c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_manageResponse
    // 0xbbd1d0: ldur            x16, [fp, #-0x20]
    // 0xbbd1d4: stp             x0, x16, [SP]
    // 0xbbd1d8: r0 = addStream()
    //     0xbbd1d8: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0xbbd1dc: tbz             w0, #4, #0xbbd1f4
    // 0xbbd1e0: r0 = Null
    //     0xbbd1e0: mov             x0, NULL
    // 0xbbd1e4: r0 = YieldAsyncStar()
    //     0xbbd1e4: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xbbd1e8: r16 = true
    //     0xbbd1e8: add             x16, NULL, #0x20  ; true
    // 0xbbd1ec: cmp             w0, w16
    // 0xbbd1f0: b.ne            #0xbbd1fc
    // 0xbbd1f4: r0 = Null
    //     0xbbd1f4: mov             x0, NULL
    // 0xbbd1f8: r0 = ReturnAsyncStar()
    //     0xbbd1f8: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xbbd1fc: r0 = Null
    //     0xbbd1fc: mov             x0, NULL
    // 0xbbd200: r0 = ReturnAsyncStar()
    //     0xbbd200: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xbbd204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd208: b               #0xbbd0b8
  }
  _ _manageResponse(/* No info */) {
    // ** addr: 0xbbd20c, size: 0x67c
    // 0xbbd20c: EnterFrame
    //     0xbbd20c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd210: mov             fp, SP
    // 0xbbd214: AllocStack(0x120)
    //     0xbbd214: sub             SP, SP, #0x120
    // 0xbbd218: SetupParameters(WebHelper this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r0, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0xbbd218: stur            NULL, [fp, #-8]
    //     0xbbd21c: mov             x0, x2
    //     0xbbd220: stur            x1, [fp, #-0xa8]
    //     0xbbd224: stur            x2, [fp, #-0xb0]
    //     0xbbd228: stur            x3, [fp, #-0xb8]
    // 0xbbd22c: CheckStackOverflow
    //     0xbbd22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd230: cmp             SP, x16
    //     0xbbd234: b.ls            #0xbbd878
    // 0xbbd238: r1 = 3
    //     0xbbd238: movz            x1, #0x3
    // 0xbbd23c: r0 = AllocateContext()
    //     0xbbd23c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbbd240: mov             x2, x0
    // 0xbbd244: ldur            x1, [fp, #-0xa8]
    // 0xbbd248: stur            x2, [fp, #-0xc0]
    // 0xbbd24c: StoreField: r2->field_f = r1
    //     0xbbd24c: stur            w1, [x2, #0xf]
    // 0xbbd250: r0 = <FileResponse>
    //     0xbbd250: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ec0] TypeArguments: <FileResponse>
    //     0xbbd254: ldr             x0, [x0, #0xec0]
    // 0xbbd258: r0 = InitAsyncStar()
    //     0xbbd258: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xbbd25c: r0 = Null
    //     0xbbd25c: mov             x0, NULL
    // 0xbbd260: r0 = YieldAsyncStar()
    //     0xbbd260: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xbbd264: ldur            x3, [fp, #-0xb8]
    // 0xbbd268: LoadField: r4 = r3->field_b
    //     0xbbd268: ldur            w4, [x3, #0xb]
    // 0xbbd26c: DecompressPointer r4
    //     0xbbd26c: add             x4, x4, HEAP, lsl #32
    // 0xbbd270: stur            x4, [fp, #-0xd8]
    // 0xbbd274: LoadField: r5 = r4->field_b
    //     0xbbd274: ldur            x5, [x4, #0xb]
    // 0xbbd278: stur            x5, [fp, #-0xd0]
    // 0xbbd27c: r0 = BoxInt64Instr(r5)
    //     0xbbd27c: sbfiz           x0, x5, #1, #0x1f
    //     0xbbd280: cmp             x5, x0, asr #1
    //     0xbbd284: b.eq            #0xbbd290
    //     0xbbd288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbd28c: stur            x5, [x0, #7]
    // 0xbbd290: mov             x2, x0
    // 0xbbd294: r1 = const [0xc8, 0xca]
    //     0xbbd294: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f60] List<int>(2)
    //     0xbbd298: ldr             x1, [x1, #0xf60]
    // 0xbbd29c: stur            x0, [fp, #-0xc8]
    // 0xbbd2a0: r0 = contains()
    //     0xbbd2a0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xbbd2a4: ldur            x2, [fp, #-0xc8]
    // 0xbbd2a8: r1 = const [0x130]
    //     0xbbd2a8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f68] List<int>(1)
    //     0xbbd2ac: ldr             x1, [x1, #0xf68]
    // 0xbbd2b0: stur            x0, [fp, #-0xe0]
    // 0xbbd2b4: r0 = contains()
    //     0xbbd2b4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xbbd2b8: mov             x1, x0
    // 0xbbd2bc: ldur            x0, [fp, #-0xe0]
    // 0xbbd2c0: tbz             w0, #4, #0xbbd2c8
    // 0xbbd2c4: tbnz            w1, #4, #0xbbd780
    // 0xbbd2c8: ldur            x4, [fp, #-0xc0]
    // 0xbbd2cc: ldur            x0, [fp, #-0xb0]
    // 0xbbd2d0: StoreField: r4->field_13 = r0
    //     0xbbd2d0: stur            w0, [x4, #0x13]
    //     0xbbd2d4: ldurb           w16, [x4, #-1]
    //     0xbbd2d8: ldurb           w17, [x0, #-1]
    //     0xbbd2dc: and             x16, x17, x16, lsr #2
    //     0xbbd2e0: tst             x16, HEAP, lsr #32
    //     0xbbd2e4: b.eq            #0xbbd2ec
    //     0xbbd2e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbbd2ec: ldur            x1, [fp, #-0xa8]
    // 0xbbd2f0: ldur            x2, [fp, #-0xb0]
    // 0xbbd2f4: ldur            x3, [fp, #-0xb8]
    // 0xbbd2f8: r0 = _setDataFromHeaders()
    //     0xbbd2f8: bl              #0xbbddf0  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_setDataFromHeaders
    // 0xbbd2fc: ldur            x3, [fp, #-0xc0]
    // 0xbbd300: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbd300: stur            w0, [x3, #0x17]
    //     0xbbd304: ldurb           w16, [x3, #-1]
    //     0xbbd308: ldurb           w17, [x0, #-1]
    //     0xbbd30c: and             x16, x17, x16, lsr #2
    //     0xbbd310: tst             x16, HEAP, lsr #32
    //     0xbbd314: b.eq            #0xbbd31c
    //     0xbbd318: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbd31c: ldur            x2, [fp, #-0xc8]
    // 0xbbd320: r1 = const [0xc8, 0xca]
    //     0xbbd320: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f60] List<int>(2)
    //     0xbbd324: ldr             x1, [x1, #0xf60]
    // 0xbbd328: r0 = contains()
    //     0xbbd328: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xbbd32c: tbnz            w0, #4, #0xbbd658
    // 0xbbd330: ldur            x0, [fp, #-0xc0]
    // 0xbbd334: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbbd334: ldur            w2, [x0, #0x17]
    // 0xbbd338: DecompressPointer r2
    //     0xbbd338: add             x2, x2, HEAP, lsl #32
    // 0xbbd33c: ldur            x1, [fp, #-0xa8]
    // 0xbbd340: ldur            x3, [fp, #-0xb8]
    // 0xbbd344: r0 = _saveFile()
    //     0xbbd344: bl              #0xbbdb3c  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFile
    // 0xbbd348: r1 = <int>
    //     0xbbd348: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbbd34c: stur            x0, [fp, #-0xe0]
    // 0xbbd350: r0 = _StreamIterator()
    //     0xbbd350: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xbbd354: mov             x2, x0
    // 0xbbd358: r0 = false
    //     0xbbd358: add             x0, NULL, #0x30  ; false
    // 0xbbd35c: stur            x2, [fp, #-0xf8]
    // 0xbbd360: StoreField: r2->field_13 = r0
    //     0xbbd360: stur            w0, [x2, #0x13]
    // 0xbbd364: ldur            x1, [fp, #-0xe0]
    // 0xbbd368: StoreField: r2->field_f = r1
    //     0xbbd368: stur            w1, [x2, #0xf]
    // 0xbbd36c: ldur            x3, [fp, #-0xb0]
    // 0xbbd370: ldur            x1, [fp, #-0xd8]
    // 0xbbd374: LoadField: r4 = r3->field_b
    //     0xbbd374: ldur            w4, [x3, #0xb]
    // 0xbbd378: DecompressPointer r4
    //     0xbbd378: add             x4, x4, HEAP, lsl #32
    // 0xbbd37c: stur            x4, [fp, #-0xf0]
    // 0xbbd380: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xbbd380: ldur            w5, [x1, #0x17]
    // 0xbbd384: DecompressPointer r5
    //     0xbbd384: add             x5, x5, HEAP, lsl #32
    // 0xbbd388: stur            x5, [fp, #-0xe0]
    // 0xbbd38c: r6 = 0
    //     0xbbd38c: movz            x6, #0
    // 0xbbd390: stur            x6, [fp, #-0xe8]
    // 0xbbd394: CheckStackOverflow
    //     0xbbd394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd398: cmp             SP, x16
    //     0xbbd39c: b.ls            #0xbbd880
    // 0xbbd3a0: LoadField: r7 = r2->field_b
    //     0xbbd3a0: ldur            w7, [x2, #0xb]
    // 0xbbd3a4: DecompressPointer r7
    //     0xbbd3a4: add             x7, x7, HEAP, lsl #32
    // 0xbbd3a8: stur            x7, [fp, #-0xd8]
    // 0xbbd3ac: cmp             w7, NULL
    // 0xbbd3b0: b.eq            #0xbbd440
    // 0xbbd3b4: LoadField: r1 = r2->field_13
    //     0xbbd3b4: ldur            w1, [x2, #0x13]
    // 0xbbd3b8: DecompressPointer r1
    //     0xbbd3b8: add             x1, x1, HEAP, lsl #32
    // 0xbbd3bc: tbnz            w1, #4, #0xbbd7fc
    // 0xbbd3c0: r1 = <bool>
    //     0xbbd3c0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xbbd3c4: r0 = _Future()
    //     0xbbd3c4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbbd3c8: stur            x0, [fp, #-0x100]
    // 0xbbd3cc: StoreField: r0->field_b = rZR
    //     0xbbd3cc: stur            xzr, [x0, #0xb]
    // 0xbbd3d0: r0 = LoadStaticField(0x3a0)
    //     0xbbd3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd3d4: ldr             x0, [x0, #0x740]
    // 0xbbd3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd3dc: cmp             w0, w16
    // 0xbbd3e0: b.ne            #0xbbd3ec
    // 0xbbd3e4: r2 = _current
    //     0xbbd3e4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbbd3e8: r0 = InitLateStaticField()
    //     0xbbd3e8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbbd3ec: ldur            x2, [fp, #-0x100]
    // 0xbbd3f0: StoreField: r2->field_13 = r0
    //     0xbbd3f0: stur            w0, [x2, #0x13]
    // 0xbbd3f4: mov             x0, x2
    // 0xbbd3f8: ldur            x3, [fp, #-0xf8]
    // 0xbbd3fc: StoreField: r3->field_f = r0
    //     0xbbd3fc: stur            w0, [x3, #0xf]
    //     0xbbd400: ldurb           w16, [x3, #-1]
    //     0xbbd404: ldurb           w17, [x0, #-1]
    //     0xbbd408: and             x16, x17, x16, lsr #2
    //     0xbbd40c: tst             x16, HEAP, lsr #32
    //     0xbbd410: b.eq            #0xbbd418
    //     0xbbd414: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbd418: r4 = false
    //     0xbbd418: add             x4, NULL, #0x30  ; false
    // 0xbbd41c: StoreField: r3->field_13 = r4
    //     0xbbd41c: stur            w4, [x3, #0x13]
    // 0xbbd420: ldur            x1, [fp, #-0xd8]
    // 0xbbd424: r0 = LoadClassIdInstr(r1)
    //     0xbbd424: ldur            x0, [x1, #-1]
    //     0xbbd428: ubfx            x0, x0, #0xc, #0x14
    // 0xbbd42c: r0 = GDT[cid_x0 + -0x2f]()
    //     0xbbd42c: sub             lr, x0, #0x2f
    //     0xbbd430: ldr             lr, [x21, lr, lsl #3]
    //     0xbbd434: blr             lr
    // 0xbbd438: ldur            x1, [fp, #-0x100]
    // 0xbbd43c: b               #0xbbd44c
    // 0xbbd440: ldur            x1, [fp, #-0xf8]
    // 0xbbd444: r0 = _initializeOrDone()
    //     0xbbd444: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xbbd448: mov             x1, x0
    // 0xbbd44c: mov             x0, x1
    // 0xbbd450: stur            x1, [fp, #-0xd8]
    // 0xbbd454: r0 = Await()
    //     0xbbd454: bl              #0xac22d8  ; AwaitStub
    // 0xbbd458: r16 = true
    //     0xbbd458: add             x16, NULL, #0x20  ; true
    // 0xbbd45c: cmp             w0, w16
    // 0xbbd460: b.ne            #0xbbd5d8
    // 0xbbd464: ldur            x3, [fp, #-0xf8]
    // 0xbbd468: LoadField: r0 = r3->field_13
    //     0xbbd468: ldur            w0, [x3, #0x13]
    // 0xbbd46c: DecompressPointer r0
    //     0xbbd46c: add             x0, x0, HEAP, lsl #32
    // 0xbbd470: tbnz            w0, #4, #0xbbd4d0
    // 0xbbd474: LoadField: r4 = r3->field_f
    //     0xbbd474: ldur            w4, [x3, #0xf]
    // 0xbbd478: DecompressPointer r4
    //     0xbbd478: add             x4, x4, HEAP, lsl #32
    // 0xbbd47c: mov             x0, x4
    // 0xbbd480: stur            x4, [fp, #-0xd8]
    // 0xbbd484: r2 = Null
    //     0xbbd484: mov             x2, NULL
    // 0xbbd488: r1 = Null
    //     0xbbd488: mov             x1, NULL
    // 0xbbd48c: branchIfSmi(r0, 0xbbd4b4)
    //     0xbbd48c: tbz             w0, #0, #0xbbd4b4
    // 0xbbd490: r4 = LoadClassIdInstr(r0)
    //     0xbbd490: ldur            x4, [x0, #-1]
    //     0xbbd494: ubfx            x4, x4, #0xc, #0x14
    // 0xbbd498: sub             x4, x4, #0x3c
    // 0xbbd49c: cmp             x4, #1
    // 0xbbd4a0: b.ls            #0xbbd4b4
    // 0xbbd4a4: r8 = int
    //     0xbbd4a4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbbd4a8: r3 = Null
    //     0xbbd4a8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f70] Null
    //     0xbbd4ac: ldr             x3, [x3, #0xf70]
    // 0xbbd4b0: r0 = int()
    //     0xbbd4b0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbbd4b4: ldur            x0, [fp, #-0xd8]
    // 0xbbd4b8: r1 = LoadInt32Instr(r0)
    //     0xbbd4b8: sbfx            x1, x0, #1, #0x1f
    //     0xbbd4bc: tbz             w0, #0, #0xbbd4c4
    //     0xbbd4c0: ldur            x1, [x0, #7]
    // 0xbbd4c4: mov             x6, x1
    // 0xbbd4c8: r0 = Null
    //     0xbbd4c8: mov             x0, NULL
    // 0xbbd4cc: b               #0xbbd51c
    // 0xbbd4d0: r3 = Null
    //     0xbbd4d0: mov             x3, NULL
    // 0xbbd4d4: mov             x0, x3
    // 0xbbd4d8: mov             x2, x3
    // 0xbbd4dc: mov             x1, x3
    // 0xbbd4e0: branchIfSmi(r0, 0xbbd508)
    //     0xbbd4e0: tbz             w0, #0, #0xbbd508
    // 0xbbd4e4: r4 = LoadClassIdInstr(r0)
    //     0xbbd4e4: ldur            x4, [x0, #-1]
    //     0xbbd4e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbbd4ec: sub             x4, x4, #0x3c
    // 0xbbd4f0: cmp             x4, #1
    // 0xbbd4f4: b.ls            #0xbbd508
    // 0xbbd4f8: r8 = int
    //     0xbbd4f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbbd4fc: r3 = Null
    //     0xbbd4fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f80] Null
    //     0xbbd500: ldr             x3, [x3, #0xf80]
    // 0xbbd504: r0 = int()
    //     0xbbd504: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbbd508: r0 = Null
    //     0xbbd508: mov             x0, NULL
    // 0xbbd50c: r1 = LoadInt32Instr(r0)
    //     0xbbd50c: sbfx            x1, x0, #1, #0x1f
    //     0xbbd510: tbz             w0, #0, #0xbbd518
    //     0xbbd514: ldur            x1, [x0, #7]
    // 0xbbd518: mov             x6, x1
    // 0xbbd51c: ldur            x1, [fp, #-0xf0]
    // 0xbbd520: ldur            x2, [fp, #-0xe0]
    // 0xbbd524: r3 = 0
    //     0xbbd524: movz            x3, #0
    // 0xbbd528: r17 = -264
    //     0xbbd528: movn            x17, #0x107
    // 0xbbd52c: str             x6, [fp, x17]
    // 0xbbd530: add             x4, fp, w3, sxtw #2
    // 0xbbd534: LoadField: r4 = r4->field_fffffff8
    //     0xbbd534: ldur            x4, [x4, #-8]
    // 0xbbd538: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xbbd538: ldur            w5, [x4, #0x17]
    // 0xbbd53c: DecompressPointer r5
    //     0xbbd53c: add             x5, x5, HEAP, lsl #32
    // 0xbbd540: stur            x5, [fp, #-0xd8]
    // 0xbbd544: r0 = DownloadProgress()
    //     0xbbd544: bl              #0xbbdb30  ; AllocateDownloadProgressStub -> DownloadProgress (size=0x18)
    // 0xbbd548: mov             x1, x0
    // 0xbbd54c: ldur            x0, [fp, #-0xe0]
    // 0xbbd550: StoreField: r1->field_b = r0
    //     0xbbd550: stur            w0, [x1, #0xb]
    // 0xbbd554: r17 = -264
    //     0xbbd554: movn            x17, #0x107
    // 0xbbd558: ldr             x6, [fp, x17]
    // 0xbbd55c: StoreField: r1->field_f = r6
    //     0xbbd55c: stur            x6, [x1, #0xf]
    // 0xbbd560: ldur            x2, [fp, #-0xf0]
    // 0xbbd564: StoreField: r1->field_7 = r2
    //     0xbbd564: stur            w2, [x1, #7]
    // 0xbbd568: ldur            x16, [fp, #-0xd8]
    // 0xbbd56c: stp             x1, x16, [SP]
    // 0xbbd570: r0 = add()
    //     0xbbd570: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xbbd574: tbz             w0, #4, #0xbbd5ac
    // 0xbbd578: r0 = Null
    //     0xbbd578: mov             x0, NULL
    // 0xbbd57c: r0 = YieldAsyncStar()
    //     0xbbd57c: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xbbd580: r16 = true
    //     0xbbd580: add             x16, NULL, #0x20  ; true
    // 0xbbd584: cmp             w0, w16
    // 0xbbd588: b.eq            #0xbbd5ac
    // 0xbbd58c: r17 = -264
    //     0xbbd58c: movn            x17, #0x107
    // 0xbbd590: ldr             x6, [fp, x17]
    // 0xbbd594: ldur            x3, [fp, #-0xb0]
    // 0xbbd598: ldur            x2, [fp, #-0xf8]
    // 0xbbd59c: ldur            x4, [fp, #-0xf0]
    // 0xbbd5a0: ldur            x5, [fp, #-0xe0]
    // 0xbbd5a4: r0 = false
    //     0xbbd5a4: add             x0, NULL, #0x30  ; false
    // 0xbbd5a8: b               #0xbbd390
    // 0xbbd5ac: ldur            x1, [fp, #-0xf8]
    // 0xbbd5b0: LoadField: r0 = r1->field_b
    //     0xbbd5b0: ldur            w0, [x1, #0xb]
    // 0xbbd5b4: DecompressPointer r0
    //     0xbbd5b4: add             x0, x0, HEAP, lsl #32
    // 0xbbd5b8: cmp             w0, NULL
    // 0xbbd5bc: b.eq            #0xbbd5d0
    // 0xbbd5c0: r0 = cancel()
    //     0xbbd5c0: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbd5c4: mov             x1, x0
    // 0xbbd5c8: stur            x1, [fp, #-0xd8]
    // 0xbbd5cc: r0 = Await()
    //     0xbbd5cc: bl              #0xac22d8  ; AwaitStub
    // 0xbbd5d0: r0 = Null
    //     0xbbd5d0: mov             x0, NULL
    // 0xbbd5d4: r0 = ReturnAsyncStar()
    //     0xbbd5d4: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xbbd5d8: ldur            x1, [fp, #-0xf8]
    // 0xbbd5dc: LoadField: r0 = r1->field_b
    //     0xbbd5dc: ldur            w0, [x1, #0xb]
    // 0xbbd5e0: DecompressPointer r0
    //     0xbbd5e0: add             x0, x0, HEAP, lsl #32
    // 0xbbd5e4: cmp             w0, NULL
    // 0xbbd5e8: b.eq            #0xbbd5fc
    // 0xbbd5ec: r0 = cancel()
    //     0xbbd5ec: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbd5f0: mov             x1, x0
    // 0xbbd5f4: stur            x1, [fp, #-0xd8]
    // 0xbbd5f8: r0 = Await()
    //     0xbbd5f8: bl              #0xac22d8  ; AwaitStub
    // 0xbbd5fc: ldur            x3, [fp, #-0xc0]
    // 0xbbd600: ldur            x2, [fp, #-0xe8]
    // 0xbbd604: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbbd604: ldur            w4, [x3, #0x17]
    // 0xbbd608: DecompressPointer r4
    //     0xbbd608: add             x4, x4, HEAP, lsl #32
    // 0xbbd60c: r0 = BoxInt64Instr(r2)
    //     0xbbd60c: sbfiz           x0, x2, #1, #0x1f
    //     0xbbd610: cmp             x2, x0, asr #1
    //     0xbbd614: b.eq            #0xbbd620
    //     0xbbd618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbd61c: stur            x2, [x0, #7]
    // 0xbbd620: str             x0, [SP]
    // 0xbbd624: mov             x1, x4
    // 0xbbd628: r4 = const [0, 0x2, 0x1, 0x1, length, 0x1, null]
    //     0xbbd628: add             x4, PP, #0x11, lsl #12  ; [pp+0x11f90] List(7) [0, 0x2, 0x1, 0x1, "length", 0x1, Null]
    //     0xbbd62c: ldr             x4, [x4, #0xf90]
    // 0xbbd630: r0 = copyWith()
    //     0xbbd630: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0xbbd634: ldur            x3, [fp, #-0xc0]
    // 0xbbd638: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbd638: stur            w0, [x3, #0x17]
    //     0xbbd63c: ldurb           w16, [x3, #-1]
    //     0xbbd640: ldurb           w17, [x0, #-1]
    //     0xbbd644: and             x16, x17, x16, lsr #2
    //     0xbbd648: tst             x16, HEAP, lsr #32
    //     0xbbd64c: b.eq            #0xbbd654
    //     0xbbd650: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbbd654: b               #0xbbd65c
    // 0xbbd658: ldur            x3, [fp, #-0xc0]
    // 0xbbd65c: ldur            x0, [fp, #-0xa8]
    // 0xbbd660: LoadField: r4 = r0->field_7
    //     0xbbd660: ldur            w4, [x0, #7]
    // 0xbbd664: DecompressPointer r4
    //     0xbbd664: add             x4, x4, HEAP, lsl #32
    // 0xbbd668: stur            x4, [fp, #-0xd8]
    // 0xbbd66c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xbbd66c: ldur            w2, [x3, #0x17]
    // 0xbbd670: DecompressPointer r2
    //     0xbbd670: add             x2, x2, HEAP, lsl #32
    // 0xbbd674: mov             x1, x4
    // 0xbbd678: r0 = putFile()
    //     0xbbd678: bl              #0xbbd9e4  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::putFile
    // 0xbbd67c: ldur            x2, [fp, #-0xc0]
    // 0xbbd680: r1 = Function '<anonymous closure>':.
    //     0xbbd680: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f98] AnonymousClosure: (0xbbe6d8), in [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_manageResponse (0xbbd20c)
    //     0xbbd684: ldr             x1, [x1, #0xf98]
    // 0xbbd688: stur            x0, [fp, #-0xe0]
    // 0xbbd68c: r0 = AllocateClosure()
    //     0xbbd68c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbd690: r16 = <Null?>
    //     0xbbd690: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xbbd694: ldur            lr, [fp, #-0xe0]
    // 0xbbd698: stp             lr, x16, [SP, #8]
    // 0xbbd69c: str             x0, [SP]
    // 0xbbd6a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbd6a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbd6a4: r0 = then()
    //     0xbbd6a4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xbbd6a8: ldur            x0, [fp, #-0xd8]
    // 0xbbd6ac: LoadField: r1 = r0->field_13
    //     0xbbd6ac: ldur            w1, [x0, #0x13]
    // 0xbbd6b0: DecompressPointer r1
    //     0xbbd6b0: add             x1, x1, HEAP, lsl #32
    // 0xbbd6b4: ldur            x0, [fp, #-0xc0]
    // 0xbbd6b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbbd6b8: ldur            w2, [x0, #0x17]
    // 0xbbd6bc: DecompressPointer r2
    //     0xbbd6bc: add             x2, x2, HEAP, lsl #32
    // 0xbbd6c0: LoadField: r3 = r2->field_13
    //     0xbbd6c0: ldur            w3, [x2, #0x13]
    // 0xbbd6c4: DecompressPointer r3
    //     0xbbd6c4: add             x3, x3, HEAP, lsl #32
    // 0xbbd6c8: mov             x2, x3
    // 0xbbd6cc: r0 = createFile()
    //     0xbbd6cc: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0xbbd6d0: mov             x1, x0
    // 0xbbd6d4: stur            x1, [fp, #-0xd8]
    // 0xbbd6d8: r0 = Await()
    //     0xbbd6d8: bl              #0xac22d8  ; AwaitStub
    // 0xbbd6dc: mov             x1, x0
    // 0xbbd6e0: r0 = 0
    //     0xbbd6e0: movz            x0, #0
    // 0xbbd6e4: stur            x1, [fp, #-0x100]
    // 0xbbd6e8: add             x2, fp, w0, sxtw #2
    // 0xbbd6ec: LoadField: r2 = r2->field_fffffff8
    //     0xbbd6ec: ldur            x2, [x2, #-8]
    // 0xbbd6f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbbd6f0: ldur            w0, [x2, #0x17]
    // 0xbbd6f4: DecompressPointer r0
    //     0xbbd6f4: add             x0, x0, HEAP, lsl #32
    // 0xbbd6f8: ldur            x2, [fp, #-0xc0]
    // 0xbbd6fc: stur            x0, [fp, #-0xf0]
    // 0xbbd700: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbbd700: ldur            w3, [x2, #0x17]
    // 0xbbd704: DecompressPointer r3
    //     0xbbd704: add             x3, x3, HEAP, lsl #32
    // 0xbbd708: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbbd708: ldur            w4, [x3, #0x17]
    // 0xbbd70c: DecompressPointer r4
    //     0xbbd70c: add             x4, x4, HEAP, lsl #32
    // 0xbbd710: stur            x4, [fp, #-0xe0]
    // 0xbbd714: LoadField: r5 = r3->field_b
    //     0xbbd714: ldur            w5, [x3, #0xb]
    // 0xbbd718: DecompressPointer r5
    //     0xbbd718: add             x5, x5, HEAP, lsl #32
    // 0xbbd71c: stur            x5, [fp, #-0xd8]
    // 0xbbd720: r0 = FileInfo()
    //     0xbbd720: bl              #0xbbd8c4  ; AllocateFileInfoStub -> FileInfo (size=0x18)
    // 0xbbd724: mov             x1, x0
    // 0xbbd728: ldur            x0, [fp, #-0x100]
    // 0xbbd72c: StoreField: r1->field_b = r0
    //     0xbbd72c: stur            w0, [x1, #0xb]
    // 0xbbd730: r0 = Instance_FileSource
    //     0xbbd730: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fa0] Obj!FileSource@15977a1
    //     0xbbd734: ldr             x0, [x0, #0xfa0]
    // 0xbbd738: StoreField: r1->field_f = r0
    //     0xbbd738: stur            w0, [x1, #0xf]
    // 0xbbd73c: ldur            x0, [fp, #-0xe0]
    // 0xbbd740: StoreField: r1->field_13 = r0
    //     0xbbd740: stur            w0, [x1, #0x13]
    // 0xbbd744: ldur            x0, [fp, #-0xd8]
    // 0xbbd748: StoreField: r1->field_7 = r0
    //     0xbbd748: stur            w0, [x1, #7]
    // 0xbbd74c: ldur            x16, [fp, #-0xf0]
    // 0xbbd750: stp             x1, x16, [SP]
    // 0xbbd754: r0 = add()
    //     0xbbd754: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xbbd758: tbz             w0, #4, #0xbbd770
    // 0xbbd75c: r0 = Null
    //     0xbbd75c: mov             x0, NULL
    // 0xbbd760: r0 = YieldAsyncStar()
    //     0xbbd760: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xbbd764: r16 = true
    //     0xbbd764: add             x16, NULL, #0x20  ; true
    // 0xbbd768: cmp             w0, w16
    // 0xbbd76c: b.ne            #0xbbd778
    // 0xbbd770: r0 = Null
    //     0xbbd770: mov             x0, NULL
    // 0xbbd774: r0 = ReturnAsyncStar()
    //     0xbbd774: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xbbd778: r0 = Null
    //     0xbbd778: mov             x0, NULL
    // 0xbbd77c: r0 = ReturnAsyncStar()
    //     0xbbd77c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xbbd780: ldur            x0, [fp, #-0xb0]
    // 0xbbd784: ldur            x3, [fp, #-0xd0]
    // 0xbbd788: ldur            x4, [fp, #-0xc8]
    // 0xbbd78c: r1 = Null
    //     0xbbd78c: mov             x1, NULL
    // 0xbbd790: r2 = 4
    //     0xbbd790: movz            x2, #0x4
    // 0xbbd794: r0 = AllocateArray()
    //     0xbbd794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbd798: r16 = "Invalid statusCode: "
    //     0xbbd798: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fa8] "Invalid statusCode: "
    //     0xbbd79c: ldr             x16, [x16, #0xfa8]
    // 0xbbd7a0: StoreField: r0->field_f = r16
    //     0xbbd7a0: stur            w16, [x0, #0xf]
    // 0xbbd7a4: ldur            x1, [fp, #-0xc8]
    // 0xbbd7a8: StoreField: r0->field_13 = r1
    //     0xbbd7a8: stur            w1, [x0, #0x13]
    // 0xbbd7ac: str             x0, [SP]
    // 0xbbd7b0: r0 = _interpolate()
    //     0xbbd7b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbd7b4: ldur            x3, [fp, #-0xb0]
    // 0xbbd7b8: stur            x0, [fp, #-0xc8]
    // 0xbbd7bc: LoadField: r1 = r3->field_b
    //     0xbbd7bc: ldur            w1, [x3, #0xb]
    // 0xbbd7c0: DecompressPointer r1
    //     0xbbd7c0: add             x1, x1, HEAP, lsl #32
    // 0xbbd7c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbd7c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbd7c8: r0 = parse()
    //     0xbbd7c8: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xbbd7cc: stur            x0, [fp, #-0xd8]
    // 0xbbd7d0: r0 = HttpExceptionWithStatus()
    //     0xbbd7d0: bl              #0xbbd8b8  ; AllocateHttpExceptionWithStatusStub -> HttpExceptionWithStatus (size=0x18)
    // 0xbbd7d4: mov             x1, x0
    // 0xbbd7d8: ldur            x0, [fp, #-0xd0]
    // 0xbbd7dc: StoreField: r1->field_f = r0
    //     0xbbd7dc: stur            x0, [x1, #0xf]
    // 0xbbd7e0: ldur            x0, [fp, #-0xc8]
    // 0xbbd7e4: StoreField: r1->field_7 = r0
    //     0xbbd7e4: stur            w0, [x1, #7]
    // 0xbbd7e8: ldur            x0, [fp, #-0xd8]
    // 0xbbd7ec: StoreField: r1->field_b = r0
    //     0xbbd7ec: stur            w0, [x1, #0xb]
    // 0xbbd7f0: mov             x0, x1
    // 0xbbd7f4: r0 = Throw()
    //     0xbbd7f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbd7f8: brk             #0
    // 0xbbd7fc: ldur            x0, [fp, #-0xa8]
    // 0xbbd800: mov             x1, x2
    // 0xbbd804: mov             x2, x6
    // 0xbbd808: r0 = StateError()
    //     0xbbd808: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbbd80c: mov             x1, x0
    // 0xbbd810: r0 = "Already waiting for next."
    //     0xbbd810: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xbbd814: ldr             x0, [x0, #0xac0]
    // 0xbbd818: stur            x1, [fp, #-0xc8]
    // 0xbbd81c: StoreField: r1->field_b = r0
    //     0xbbd81c: stur            w0, [x1, #0xb]
    // 0xbbd820: mov             x0, x1
    // 0xbbd824: r0 = Throw()
    //     0xbbd824: bl              #0x1a64ebc  ; ThrowStub
    // 0xbbd828: brk             #0
    // 0xbbd82c: sub             SP, fp, #0x120
    // 0xbbd830: ldur            x2, [fp, #-0xf8]
    // 0xbbd834: mov             x3, x0
    // 0xbbd838: stur            x0, [fp, #-0xa8]
    // 0xbbd83c: mov             x0, x1
    // 0xbbd840: stur            x1, [fp, #-0xb0]
    // 0xbbd844: LoadField: r1 = r2->field_b
    //     0xbbd844: ldur            w1, [x2, #0xb]
    // 0xbbd848: DecompressPointer r1
    //     0xbbd848: add             x1, x1, HEAP, lsl #32
    // 0xbbd84c: cmp             w1, NULL
    // 0xbbd850: b.eq            #0xbbd868
    // 0xbbd854: mov             x1, x2
    // 0xbbd858: r0 = cancel()
    //     0xbbd858: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xbbd85c: mov             x1, x0
    // 0xbbd860: stur            x1, [fp, #-0xb8]
    // 0xbbd864: r0 = Await()
    //     0xbbd864: bl              #0xac22d8  ; AwaitStub
    // 0xbbd868: ldur            x0, [fp, #-0xa8]
    // 0xbbd86c: ldur            x1, [fp, #-0xb0]
    // 0xbbd870: r0 = ReThrow()
    //     0xbbd870: bl              #0x1a64e90  ; ReThrowStub
    // 0xbbd874: brk             #0
    // 0xbbd878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd87c: b               #0xbbd238
    // 0xbbd880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd884: b               #0xbbd3a0
  }
  _ _saveFile(/* No info */) {
    // ** addr: 0xbbdb3c, size: 0x80
    // 0xbbdb3c: EnterFrame
    //     0xbbdb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdb40: mov             fp, SP
    // 0xbbdb44: AllocStack(0x18)
    //     0xbbdb44: sub             SP, SP, #0x18
    // 0xbbdb48: SetupParameters(WebHelper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xbbdb48: mov             x0, x1
    //     0xbbdb4c: mov             x5, x3
    //     0xbbdb50: stur            x3, [fp, #-0x18]
    //     0xbbdb54: mov             x3, x2
    //     0xbbdb58: stur            x1, [fp, #-8]
    //     0xbbdb5c: stur            x2, [fp, #-0x10]
    // 0xbbdb60: CheckStackOverflow
    //     0xbbdb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdb64: cmp             SP, x16
    //     0xbbdb68: b.ls            #0xbbdbb4
    // 0xbbdb6c: r1 = <int>
    //     0xbbdb6c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbbdb70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbdb70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbdb74: r0 = StreamController()
    //     0xbbdb74: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xbbdb78: ldur            x1, [fp, #-8]
    // 0xbbdb7c: mov             x2, x0
    // 0xbbdb80: ldur            x3, [fp, #-0x10]
    // 0xbbdb84: ldur            x5, [fp, #-0x18]
    // 0xbbdb88: stur            x0, [fp, #-8]
    // 0xbbdb8c: r0 = _saveFileAndPostUpdates()
    //     0xbbdb8c: bl              #0xbbdbbc  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFileAndPostUpdates
    // 0xbbdb90: ldur            x0, [fp, #-8]
    // 0xbbdb94: LoadField: r1 = r0->field_7
    //     0xbbdb94: ldur            w1, [x0, #7]
    // 0xbbdb98: DecompressPointer r1
    //     0xbbdb98: add             x1, x1, HEAP, lsl #32
    // 0xbbdb9c: r0 = _ControllerStream()
    //     0xbbdb9c: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xbbdba0: ldur            x1, [fp, #-8]
    // 0xbbdba4: StoreField: r0->field_b = r1
    //     0xbbdba4: stur            w1, [x0, #0xb]
    // 0xbbdba8: LeaveFrame
    //     0xbbdba8: mov             SP, fp
    //     0xbbdbac: ldp             fp, lr, [SP], #0x10
    // 0xbbdbb0: ret
    //     0xbbdbb0: ret             
    // 0xbbdbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdbb8: b               #0xbbdb6c
  }
  _ _saveFileAndPostUpdates(/* No info */) async {
    // ** addr: 0xbbdbbc, size: 0x154
    // 0xbbdbbc: EnterFrame
    //     0xbbdbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdbc0: mov             fp, SP
    // 0xbbdbc4: AllocStack(0xc0)
    //     0xbbdbc4: sub             SP, SP, #0xc0
    // 0xbbdbc8: SetupParameters(WebHelper this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0xbbdbc8: stur            NULL, [fp, #-8]
    //     0xbbdbcc: stur            x1, [fp, #-0x88]
    //     0xbbdbd0: stur            x2, [fp, #-0x90]
    //     0xbbdbd4: stur            x3, [fp, #-0x98]
    //     0xbbdbd8: stur            x5, [fp, #-0xa0]
    // 0xbbdbdc: CheckStackOverflow
    //     0xbbdbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdbe0: cmp             SP, x16
    //     0xbbdbe4: b.ls            #0xbbdd08
    // 0xbbdbe8: r1 = 2
    //     0xbbdbe8: movz            x1, #0x2
    // 0xbbdbec: r0 = AllocateContext()
    //     0xbbdbec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbbdbf0: mov             x1, x0
    // 0xbbdbf4: ldur            x0, [fp, #-0x90]
    // 0xbbdbf8: stur            x1, [fp, #-0xa8]
    // 0xbbdbfc: StoreField: r1->field_f = r0
    //     0xbbdbfc: stur            w0, [x1, #0xf]
    // 0xbbdc00: InitAsync() -> Future<void?>
    //     0xbbdc00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbdc04: bl              #0xac251c  ; InitAsyncStub
    // 0xbbdc08: ldur            x0, [fp, #-0x88]
    // 0xbbdc0c: LoadField: r1 = r0->field_7
    //     0xbbdc0c: ldur            w1, [x0, #7]
    // 0xbbdc10: DecompressPointer r1
    //     0xbbdc10: add             x1, x1, HEAP, lsl #32
    // 0xbbdc14: LoadField: r0 = r1->field_13
    //     0xbbdc14: ldur            w0, [x1, #0x13]
    // 0xbbdc18: DecompressPointer r0
    //     0xbbdc18: add             x0, x0, HEAP, lsl #32
    // 0xbbdc1c: ldur            x1, [fp, #-0x98]
    // 0xbbdc20: LoadField: r2 = r1->field_13
    //     0xbbdc20: ldur            w2, [x1, #0x13]
    // 0xbbdc24: DecompressPointer r2
    //     0xbbdc24: add             x2, x2, HEAP, lsl #32
    // 0xbbdc28: mov             x1, x0
    // 0xbbdc2c: r0 = createFile()
    //     0xbbdc2c: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0xbbdc30: mov             x1, x0
    // 0xbbdc34: stur            x1, [fp, #-0x88]
    // 0xbbdc38: r0 = Await()
    //     0xbbdc38: bl              #0xac22d8  ; AwaitStub
    // 0xbbdc3c: stur            x0, [fp, #-0x88]
    // 0xbbdc40: ldur            x3, [fp, #-0xa0]
    // 0xbbdc44: ldur            x2, [fp, #-0xa8]
    // 0xbbdc48: StoreField: r2->field_13 = rZR
    //     0xbbdc48: stur            wzr, [x2, #0x13]
    // 0xbbdc4c: mov             x1, x0
    // 0xbbdc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbdc50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbdc54: r0 = openWrite()
    //     0xbbdc54: bl              #0x191d7b4  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::openWrite
    // 0xbbdc58: mov             x3, x0
    // 0xbbdc5c: ldur            x0, [fp, #-0xa0]
    // 0xbbdc60: stur            x3, [fp, #-0x98]
    // 0xbbdc64: LoadField: r1 = r0->field_b
    //     0xbbdc64: ldur            w1, [x0, #0xb]
    // 0xbbdc68: DecompressPointer r1
    //     0xbbdc68: add             x1, x1, HEAP, lsl #32
    // 0xbbdc6c: LoadField: r4 = r1->field_27
    //     0xbbdc6c: ldur            w4, [x1, #0x27]
    // 0xbbdc70: DecompressPointer r4
    //     0xbbdc70: add             x4, x4, HEAP, lsl #32
    // 0xbbdc74: ldur            x2, [fp, #-0xa8]
    // 0xbbdc78: stur            x4, [fp, #-0x90]
    // 0xbbdc7c: r1 = Function '<anonymous closure>':.
    //     0xbbdc7c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12050] AnonymousClosure: (0xbbdd10), in [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_saveFileAndPostUpdates (0xbbdbbc)
    //     0xbbdc80: ldr             x1, [x1, #0x50]
    // 0xbbdc84: r0 = AllocateClosure()
    //     0xbbdc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbdc88: r16 = <List<int>>
    //     0xbbdc88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xbbdc8c: ldr             x16, [x16, #0xf8]
    // 0xbbdc90: ldur            lr, [fp, #-0x90]
    // 0xbbdc94: stp             lr, x16, [SP, #8]
    // 0xbbdc98: str             x0, [SP]
    // 0xbbdc9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbdc9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbdca0: r0 = map()
    //     0xbbdca0: bl              #0x18b2e98  ; [dart:async] Stream::map
    // 0xbbdca4: mov             x1, x0
    // 0xbbdca8: ldur            x2, [fp, #-0x98]
    // 0xbbdcac: r0 = pipe()
    //     0xbbdcac: bl              #0xa2c868  ; [dart:async] Stream::pipe
    // 0xbbdcb0: mov             x1, x0
    // 0xbbdcb4: stur            x1, [fp, #-0x90]
    // 0xbbdcb8: r0 = Await()
    //     0xbbdcb8: bl              #0xac22d8  ; AwaitStub
    // 0xbbdcbc: b               #0xbbdce4
    // 0xbbdcc0: sub             SP, fp, #0xc0
    // 0xbbdcc4: ldur            x3, [fp, #-0xa8]
    // 0xbbdcc8: mov             x2, x0
    // 0xbbdccc: LoadField: r0 = r3->field_f
    //     0xbbdccc: ldur            w0, [x3, #0xf]
    // 0xbbdcd0: DecompressPointer r0
    //     0xbbdcd0: add             x0, x0, HEAP, lsl #32
    // 0xbbdcd4: str             x1, [SP]
    // 0xbbdcd8: mov             x1, x0
    // 0xbbdcdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbdcdc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbdce0: r0 = addError()
    //     0xbbdce0: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xbbdce4: ldur            x0, [fp, #-0xa8]
    // 0xbbdce8: LoadField: r1 = r0->field_f
    //     0xbbdce8: ldur            w1, [x0, #0xf]
    // 0xbbdcec: DecompressPointer r1
    //     0xbbdcec: add             x1, x1, HEAP, lsl #32
    // 0xbbdcf0: r0 = close()
    //     0xbbdcf0: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xbbdcf4: mov             x1, x0
    // 0xbbdcf8: stur            x1, [fp, #-0x88]
    // 0xbbdcfc: r0 = Await()
    //     0xbbdcfc: bl              #0xac22d8  ; AwaitStub
    // 0xbbdd00: r0 = Null
    //     0xbbdd00: mov             x0, NULL
    // 0xbbdd04: r0 = ReturnAsyncNotFuture()
    //     0xbbdd04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbdd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdd0c: b               #0xbbdbe8
  }
  [closure] List<int> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbbdd10, size: 0xe0
    // 0xbbdd10: EnterFrame
    //     0xbbdd10: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdd14: mov             fp, SP
    // 0xbbdd18: AllocStack(0x18)
    //     0xbbdd18: sub             SP, SP, #0x18
    // 0xbbdd1c: SetupParameters([dynamic _ /* r0 */])
    //     0xbbdd1c: ldr             x0, [fp, #0x18]
    //     0xbbdd20: ldur            w1, [x0, #0x17]
    //     0xbbdd24: add             x1, x1, HEAP, lsl #32
    //     0xbbdd28: stur            x1, [fp, #-0x10]
    // 0xbbdd2c: CheckStackOverflow
    //     0xbbdd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdd30: cmp             SP, x16
    //     0xbbdd34: b.ls            #0xbbdde8
    // 0xbbdd38: LoadField: r2 = r1->field_13
    //     0xbbdd38: ldur            w2, [x1, #0x13]
    // 0xbbdd3c: DecompressPointer r2
    //     0xbbdd3c: add             x2, x2, HEAP, lsl #32
    // 0xbbdd40: ldr             x3, [fp, #0x10]
    // 0xbbdd44: stur            x2, [fp, #-8]
    // 0xbbdd48: r0 = LoadClassIdInstr(r3)
    //     0xbbdd48: ldur            x0, [x3, #-1]
    //     0xbbdd4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbdd50: str             x3, [SP]
    // 0xbbdd54: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbbdd54: movz            x17, #0x66a6
    //     0xbbdd58: movk            x17, #0x1, lsl #16
    //     0xbbdd5c: add             lr, x0, x17
    //     0xbbdd60: ldr             lr, [x21, lr, lsl #3]
    //     0xbbdd64: blr             lr
    // 0xbbdd68: mov             x1, x0
    // 0xbbdd6c: ldur            x0, [fp, #-8]
    // 0xbbdd70: r2 = LoadInt32Instr(r0)
    //     0xbbdd70: sbfx            x2, x0, #1, #0x1f
    //     0xbbdd74: tbz             w0, #0, #0xbbdd7c
    //     0xbbdd78: ldur            x2, [x0, #7]
    // 0xbbdd7c: r0 = LoadInt32Instr(r1)
    //     0xbbdd7c: sbfx            x0, x1, #1, #0x1f
    //     0xbbdd80: tbz             w1, #0, #0xbbdd88
    //     0xbbdd84: ldur            x0, [x1, #7]
    // 0xbbdd88: add             x3, x2, x0
    // 0xbbdd8c: r0 = BoxInt64Instr(r3)
    //     0xbbdd8c: sbfiz           x0, x3, #1, #0x1f
    //     0xbbdd90: cmp             x3, x0, asr #1
    //     0xbbdd94: b.eq            #0xbbdda0
    //     0xbbdd98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbdd9c: stur            x3, [x0, #7]
    // 0xbbdda0: mov             x2, x0
    // 0xbbdda4: ldur            x1, [fp, #-0x10]
    // 0xbbdda8: StoreField: r1->field_13 = r0
    //     0xbbdda8: stur            w0, [x1, #0x13]
    //     0xbbddac: tbz             w0, #0, #0xbbddc8
    //     0xbbddb0: ldurb           w16, [x1, #-1]
    //     0xbbddb4: ldurb           w17, [x0, #-1]
    //     0xbbddb8: and             x16, x17, x16, lsr #2
    //     0xbbddbc: tst             x16, HEAP, lsr #32
    //     0xbbddc0: b.eq            #0xbbddc8
    //     0xbbddc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbbddc8: LoadField: r0 = r1->field_f
    //     0xbbddc8: ldur            w0, [x1, #0xf]
    // 0xbbddcc: DecompressPointer r0
    //     0xbbddcc: add             x0, x0, HEAP, lsl #32
    // 0xbbddd0: mov             x1, x0
    // 0xbbddd4: r0 = add()
    //     0xbbddd4: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xbbddd8: ldr             x0, [fp, #0x10]
    // 0xbbdddc: LeaveFrame
    //     0xbbdddc: mov             SP, fp
    //     0xbbdde0: ldp             fp, lr, [SP], #0x10
    // 0xbbdde4: ret
    //     0xbbdde4: ret             
    // 0xbbdde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbddec: b               #0xbbdd38
  }
  _ _setDataFromHeaders(/* No info */) {
    // ** addr: 0xbbddf0, size: 0x14c
    // 0xbbddf0: EnterFrame
    //     0xbbddf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbddf4: mov             fp, SP
    // 0xbbddf8: AllocStack(0x40)
    //     0xbbddf8: sub             SP, SP, #0x40
    // 0xbbddfc: SetupParameters(WebHelper this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xbbddfc: mov             x0, x3
    //     0xbbde00: stur            x3, [fp, #-0x18]
    //     0xbbde04: mov             x3, x1
    //     0xbbde08: stur            x1, [fp, #-8]
    //     0xbbde0c: stur            x2, [fp, #-0x10]
    // 0xbbde10: CheckStackOverflow
    //     0xbbde10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbde14: cmp             SP, x16
    //     0xbbde18: b.ls            #0xbbdf34
    // 0xbbde1c: mov             x1, x0
    // 0xbbde20: r0 = fileExtension()
    //     0xbbde20: bl              #0xbbe364  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::fileExtension
    // 0xbbde24: mov             x4, x0
    // 0xbbde28: ldur            x3, [fp, #-0x10]
    // 0xbbde2c: stur            x4, [fp, #-0x28]
    // 0xbbde30: LoadField: r5 = r3->field_13
    //     0xbbde30: ldur            w5, [x3, #0x13]
    // 0xbbde34: DecompressPointer r5
    //     0xbbde34: add             x5, x5, HEAP, lsl #32
    // 0xbbde38: ldur            x6, [fp, #-0x18]
    // 0xbbde3c: stur            x5, [fp, #-0x20]
    // 0xbbde40: LoadField: r0 = r6->field_b
    //     0xbbde40: ldur            w0, [x6, #0xb]
    // 0xbbde44: DecompressPointer r0
    //     0xbbde44: add             x0, x0, HEAP, lsl #32
    // 0xbbde48: LoadField: r2 = r0->field_b
    //     0xbbde48: ldur            x2, [x0, #0xb]
    // 0xbbde4c: r0 = BoxInt64Instr(r2)
    //     0xbbde4c: sbfiz           x0, x2, #1, #0x1f
    //     0xbbde50: cmp             x2, x0, asr #1
    //     0xbbde54: b.eq            #0xbbde60
    //     0xbbde58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbde5c: stur            x2, [x0, #7]
    // 0xbbde60: mov             x2, x0
    // 0xbbde64: r1 = const [0x130]
    //     0xbbde64: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f68] List<int>(1)
    //     0xbbde68: ldr             x1, [x1, #0xf68]
    // 0xbbde6c: r0 = contains()
    //     0xbbde6c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xbbde70: tbz             w0, #4, #0xbbdeec
    // 0xbbde74: ldur            x0, [fp, #-0x28]
    // 0xbbde78: ldur            x2, [fp, #-0x20]
    // 0xbbde7c: LoadField: r1 = r2->field_7
    //     0xbbde7c: ldur            w1, [x2, #7]
    // 0xbbde80: LoadField: r3 = r0->field_7
    //     0xbbde80: ldur            w3, [x0, #7]
    // 0xbbde84: r4 = LoadInt32Instr(r1)
    //     0xbbde84: sbfx            x4, x1, #1, #0x1f
    // 0xbbde88: r1 = LoadInt32Instr(r3)
    //     0xbbde88: sbfx            x1, x3, #1, #0x1f
    // 0xbbde8c: sub             x3, x4, x1
    // 0xbbde90: lsl             x1, x3, #1
    // 0xbbde94: stp             x1, x2, [SP, #8]
    // 0xbbde98: str             x0, [SP]
    // 0xbbde9c: r0 = _substringMatches()
    //     0xbbde9c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xbbdea0: tbz             w0, #4, #0xbbdeb0
    // 0xbbdea4: ldur            x1, [fp, #-8]
    // 0xbbdea8: ldur            x2, [fp, #-0x20]
    // 0xbbdeac: r0 = _removeOldFile()
    //     0xbbdeac: bl              #0xbbe2c0  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_removeOldFile
    // 0xbbdeb0: ldur            x0, [fp, #-0x28]
    // 0xbbdeb4: r1 = Instance_Uuid
    //     0xbbdeb4: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xbbdeb8: r0 = v1()
    //     0xbbdeb8: bl              #0xbbec30  ; [package:uuid/uuid.dart] Uuid::v1
    // 0xbbdebc: r1 = Null
    //     0xbbdebc: mov             x1, NULL
    // 0xbbdec0: r2 = 4
    //     0xbbdec0: movz            x2, #0x4
    // 0xbbdec4: stur            x0, [fp, #-8]
    // 0xbbdec8: r0 = AllocateArray()
    //     0xbbdec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbdecc: mov             x1, x0
    // 0xbbded0: ldur            x0, [fp, #-8]
    // 0xbbded4: StoreField: r1->field_f = r0
    //     0xbbded4: stur            w0, [x1, #0xf]
    // 0xbbded8: ldur            x0, [fp, #-0x28]
    // 0xbbdedc: StoreField: r1->field_13 = r0
    //     0xbbdedc: stur            w0, [x1, #0x13]
    // 0xbbdee0: str             x1, [SP]
    // 0xbbdee4: r0 = _interpolate()
    //     0xbbdee4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbdee8: b               #0xbbdef0
    // 0xbbdeec: ldur            x0, [fp, #-0x20]
    // 0xbbdef0: ldur            x1, [fp, #-0x18]
    // 0xbbdef4: stur            x0, [fp, #-8]
    // 0xbbdef8: r0 = validTill()
    //     0xbbdef8: bl              #0xbbdfd0  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::validTill
    // 0xbbdefc: ldur            x1, [fp, #-0x18]
    // 0xbbdf00: stur            x0, [fp, #-0x18]
    // 0xbbdf04: r0 = eTag()
    //     0xbbdf04: bl              #0xbbdf3c  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::eTag
    // 0xbbdf08: ldur            x16, [fp, #-8]
    // 0xbbdf0c: ldur            lr, [fp, #-0x18]
    // 0xbbdf10: stp             lr, x16, [SP, #8]
    // 0xbbdf14: str             x0, [SP]
    // 0xbbdf18: ldur            x1, [fp, #-0x10]
    // 0xbbdf1c: r4 = const [0, 0x4, 0x3, 0x1, eTag, 0x3, relativePath, 0x1, validTill, 0x2, null]
    //     0xbbdf1c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12080] List(11) [0, 0x4, 0x3, 0x1, "eTag", 0x3, "relativePath", 0x1, "validTill", 0x2, Null]
    //     0xbbdf20: ldr             x4, [x4, #0x80]
    // 0xbbdf24: r0 = copyWith()
    //     0xbbdf24: bl              #0xbbe92c  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0xbbdf28: LeaveFrame
    //     0xbbdf28: mov             SP, fp
    //     0xbbdf2c: ldp             fp, lr, [SP], #0x10
    // 0xbbdf30: ret
    //     0xbbdf30: ret             
    // 0xbbdf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdf34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdf38: b               #0xbbde1c
  }
  _ _removeOldFile(/* No info */) async {
    // ** addr: 0xbbe2c0, size: 0xa4
    // 0xbbe2c0: EnterFrame
    //     0xbbe2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe2c4: mov             fp, SP
    // 0xbbe2c8: AllocStack(0x18)
    //     0xbbe2c8: sub             SP, SP, #0x18
    // 0xbbe2cc: SetupParameters(WebHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbe2cc: stur            NULL, [fp, #-8]
    //     0xbbe2d0: stur            x1, [fp, #-0x10]
    //     0xbbe2d4: stur            x2, [fp, #-0x18]
    // 0xbbe2d8: CheckStackOverflow
    //     0xbbe2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe2dc: cmp             SP, x16
    //     0xbbe2e0: b.ls            #0xbbe35c
    // 0xbbe2e4: InitAsync() -> Future<void?>
    //     0xbbe2e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbbe2e8: bl              #0xac251c  ; InitAsyncStub
    // 0xbbe2ec: ldur            x0, [fp, #-0x10]
    // 0xbbe2f0: LoadField: r1 = r0->field_7
    //     0xbbe2f0: ldur            w1, [x0, #7]
    // 0xbbe2f4: DecompressPointer r1
    //     0xbbe2f4: add             x1, x1, HEAP, lsl #32
    // 0xbbe2f8: LoadField: r0 = r1->field_13
    //     0xbbe2f8: ldur            w0, [x1, #0x13]
    // 0xbbe2fc: DecompressPointer r0
    //     0xbbe2fc: add             x0, x0, HEAP, lsl #32
    // 0xbbe300: mov             x1, x0
    // 0xbbe304: ldur            x2, [fp, #-0x18]
    // 0xbbe308: r0 = createFile()
    //     0xbbe308: bl              #0xbbd8d0  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0xbbe30c: mov             x1, x0
    // 0xbbe310: stur            x1, [fp, #-0x10]
    // 0xbbe314: r0 = Await()
    //     0xbbe314: bl              #0xac22d8  ; AwaitStub
    // 0xbbe318: mov             x1, x0
    // 0xbbe31c: stur            x0, [fp, #-0x10]
    // 0xbbe320: r0 = exists()
    //     0xbbe320: bl              #0x197a104  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0xbbe324: mov             x1, x0
    // 0xbbe328: stur            x1, [fp, #-0x18]
    // 0xbbe32c: r0 = Await()
    //     0xbbe32c: bl              #0xac22d8  ; AwaitStub
    // 0xbbe330: r16 = true
    //     0xbbe330: add             x16, NULL, #0x20  ; true
    // 0xbbe334: cmp             w0, w16
    // 0xbbe338: b.ne            #0xbbe354
    // 0xbbe33c: ldur            x1, [fp, #-0x10]
    // 0xbbe340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbe340: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbe344: r0 = delete()
    //     0xbbe344: bl              #0x1971878  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::delete
    // 0xbbe348: mov             x1, x0
    // 0xbbe34c: stur            x1, [fp, #-0x10]
    // 0xbbe350: r0 = Await()
    //     0xbbe350: bl              #0xac22d8  ; AwaitStub
    // 0xbbe354: r0 = Null
    //     0xbbe354: mov             x0, NULL
    // 0xbbe358: r0 = ReturnAsyncNotFuture()
    //     0xbbe358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbe35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe360: b               #0xbbe2e4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xbbe6d8, size: 0x94
    // 0xbbe6d8: EnterFrame
    //     0xbbe6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe6dc: mov             fp, SP
    // 0xbbe6e0: AllocStack(0x20)
    //     0xbbe6e0: sub             SP, SP, #0x20
    // 0xbbe6e4: SetupParameters([dynamic _ /* r0 */])
    //     0xbbe6e4: ldr             x0, [fp, #0x18]
    //     0xbbe6e8: ldur            w1, [x0, #0x17]
    //     0xbbe6ec: add             x1, x1, HEAP, lsl #32
    //     0xbbe6f0: stur            x1, [fp, #-0x10]
    // 0xbbe6f4: CheckStackOverflow
    //     0xbbe6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe6f8: cmp             SP, x16
    //     0xbbe6fc: b.ls            #0xbbe764
    // 0xbbe700: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbbe700: ldur            w0, [x1, #0x17]
    // 0xbbe704: DecompressPointer r0
    //     0xbbe704: add             x0, x0, HEAP, lsl #32
    // 0xbbe708: LoadField: r2 = r0->field_13
    //     0xbbe708: ldur            w2, [x0, #0x13]
    // 0xbbe70c: DecompressPointer r2
    //     0xbbe70c: add             x2, x2, HEAP, lsl #32
    // 0xbbe710: LoadField: r0 = r1->field_13
    //     0xbbe710: ldur            w0, [x1, #0x13]
    // 0xbbe714: DecompressPointer r0
    //     0xbbe714: add             x0, x0, HEAP, lsl #32
    // 0xbbe718: LoadField: r3 = r0->field_13
    //     0xbbe718: ldur            w3, [x0, #0x13]
    // 0xbbe71c: DecompressPointer r3
    //     0xbbe71c: add             x3, x3, HEAP, lsl #32
    // 0xbbe720: stur            x3, [fp, #-8]
    // 0xbbe724: r0 = LoadClassIdInstr(r2)
    //     0xbbe724: ldur            x0, [x2, #-1]
    //     0xbbe728: ubfx            x0, x0, #0xc, #0x14
    // 0xbbe72c: stp             x3, x2, [SP]
    // 0xbbe730: mov             lr, x0
    // 0xbbe734: ldr             lr, [x21, lr, lsl #3]
    // 0xbbe738: blr             lr
    // 0xbbe73c: tbz             w0, #4, #0xbbe754
    // 0xbbe740: ldur            x0, [fp, #-0x10]
    // 0xbbe744: LoadField: r1 = r0->field_f
    //     0xbbe744: ldur            w1, [x0, #0xf]
    // 0xbbe748: DecompressPointer r1
    //     0xbbe748: add             x1, x1, HEAP, lsl #32
    // 0xbbe74c: ldur            x2, [fp, #-8]
    // 0xbbe750: r0 = _removeOldFile()
    //     0xbbe750: bl              #0xbbe2c0  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::_removeOldFile
    // 0xbbe754: r0 = Null
    //     0xbbe754: mov             x0, NULL
    // 0xbbe758: LeaveFrame
    //     0xbbe758: mov             SP, fp
    //     0xbbe75c: ldp             fp, lr, [SP], #0x10
    // 0xbbe760: ret
    //     0xbbe760: ret             
    // 0xbbe764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe768: b               #0xbbe700
  }
  _ _download(/* No info */) {
    // ** addr: 0xbbe76c, size: 0x9c
    // 0xbbe76c: EnterFrame
    //     0xbbe76c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe770: mov             fp, SP
    // 0xbbe774: AllocStack(0x28)
    //     0xbbe774: sub             SP, SP, #0x28
    // 0xbbe778: SetupParameters(WebHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbe778: stur            x1, [fp, #-8]
    //     0xbbe77c: stur            x2, [fp, #-0x10]
    // 0xbbe780: CheckStackOverflow
    //     0xbbe780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe784: cmp             SP, x16
    //     0xbbe788: b.ls            #0xbbe800
    // 0xbbe78c: r16 = <String, String>
    //     0xbbe78c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xbbe790: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbbe794: stp             lr, x16, [SP]
    // 0xbbe798: r0 = Map._fromLiteral()
    //     0xbbe798: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbbe79c: mov             x4, x0
    // 0xbbe7a0: ldur            x0, [fp, #-0x10]
    // 0xbbe7a4: stur            x4, [fp, #-0x18]
    // 0xbbe7a8: LoadField: r3 = r0->field_1b
    //     0xbbe7a8: ldur            w3, [x0, #0x1b]
    // 0xbbe7ac: DecompressPointer r3
    //     0xbbe7ac: add             x3, x3, HEAP, lsl #32
    // 0xbbe7b0: cmp             w3, NULL
    // 0xbbe7b4: b.eq            #0xbbe7c8
    // 0xbbe7b8: mov             x1, x4
    // 0xbbe7bc: r2 = "if-none-match"
    //     0xbbe7bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x120b8] "if-none-match"
    //     0xbbe7c0: ldr             x2, [x2, #0xb8]
    // 0xbbe7c4: r0 = []=()
    //     0xbbe7c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbbe7c8: ldur            x1, [fp, #-8]
    // 0xbbe7cc: ldur            x0, [fp, #-0x10]
    // 0xbbe7d0: LoadField: r2 = r1->field_b
    //     0xbbe7d0: ldur            w2, [x1, #0xb]
    // 0xbbe7d4: DecompressPointer r2
    //     0xbbe7d4: add             x2, x2, HEAP, lsl #32
    // 0xbbe7d8: LoadField: r1 = r0->field_b
    //     0xbbe7d8: ldur            w1, [x0, #0xb]
    // 0xbbe7dc: DecompressPointer r1
    //     0xbbe7dc: add             x1, x1, HEAP, lsl #32
    // 0xbbe7e0: mov             x16, x1
    // 0xbbe7e4: mov             x1, x2
    // 0xbbe7e8: mov             x2, x16
    // 0xbbe7ec: ldur            x3, [fp, #-0x18]
    // 0xbbe7f0: r0 = get()
    //     0xbbe7f0: bl              #0xbbe808  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpFileService::get
    // 0xbbe7f4: LeaveFrame
    //     0xbbe7f4: mov             SP, fp
    //     0xbbe7f8: ldp             fp, lr, [SP], #0x10
    // 0xbbe7fc: ret
    //     0xbbe7fc: ret             
    // 0xbbe800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe804: b               #0xbbe78c
  }
}

// class id: 10465, size: 0x18, field offset: 0x10
//   const constructor, 
class HttpExceptionWithStatus extends HttpException {
}
