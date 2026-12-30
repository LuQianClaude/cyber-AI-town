// lib: , url: package:yi_shan/features/phone/presentation/utils/launcher_placement.dart

// class id: 1051681, size: 0x8
class :: {

  static _ reconcileThemeLayout(/* No info */) {
    // ** addr: 0x1565590, size: 0xa88
    // 0x1565590: EnterFrame
    //     0x1565590: stp             fp, lr, [SP, #-0x10]!
    //     0x1565594: mov             fp, SP
    // 0x1565598: AllocStack(0xa8)
    //     0x1565598: sub             SP, SP, #0xa8
    // 0x156559c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x156559c: mov             x4, x1
    //     0x15655a0: mov             x0, x3
    //     0x15655a4: stur            x3, [fp, #-0x18]
    //     0x15655a8: mov             x3, x2
    //     0x15655ac: stur            x1, [fp, #-8]
    //     0x15655b0: stur            x2, [fp, #-0x10]
    // 0x15655b4: CheckStackOverflow
    //     0x15655b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15655b8: cmp             SP, x16
    //     0x15655bc: b.ls            #0x1565fcc
    // 0x15655c0: r1 = <LauncherAppSlot>
    //     0x15655c0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x15655c4: ldr             x1, [x1, #0x4c0]
    // 0x15655c8: r2 = 0
    //     0x15655c8: movz            x2, #0
    // 0x15655cc: r0 = _GrowableList()
    //     0x15655cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15655d0: ldur            x3, [fp, #-0x10]
    // 0x15655d4: stur            x0, [fp, #-0x38]
    // 0x15655d8: LoadField: r4 = r3->field_67
    //     0x15655d8: ldur            w4, [x3, #0x67]
    // 0x15655dc: DecompressPointer r4
    //     0x15655dc: add             x4, x4, HEAP, lsl #32
    // 0x15655e0: stur            x4, [fp, #-0x30]
    // 0x15655e4: LoadField: r1 = r4->field_b
    //     0x15655e4: ldur            w1, [x4, #0xb]
    // 0x15655e8: r5 = LoadInt32Instr(r1)
    //     0x15655e8: sbfx            x5, x1, #1, #0x1f
    // 0x15655ec: stur            x5, [fp, #-0x28]
    // 0x15655f0: r1 = 0
    //     0x15655f0: movz            x1, #0
    // 0x15655f4: CheckStackOverflow
    //     0x15655f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15655f8: cmp             SP, x16
    //     0x15655fc: b.ls            #0x1565fd4
    // 0x1565600: LoadField: r2 = r4->field_b
    //     0x1565600: ldur            w2, [x4, #0xb]
    // 0x1565604: r6 = LoadInt32Instr(r2)
    //     0x1565604: sbfx            x6, x2, #1, #0x1f
    // 0x1565608: cmp             x5, x6
    // 0x156560c: b.ne            #0x1565fac
    // 0x1565610: cmp             x1, x6
    // 0x1565614: b.ge            #0x156565c
    // 0x1565618: LoadField: r2 = r4->field_f
    //     0x1565618: ldur            w2, [x4, #0xf]
    // 0x156561c: DecompressPointer r2
    //     0x156561c: add             x2, x2, HEAP, lsl #32
    // 0x1565620: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x1565620: add             x16, x2, x1, lsl #2
    //     0x1565624: ldur            w6, [x16, #0xf]
    // 0x1565628: DecompressPointer r6
    //     0x1565628: add             x6, x6, HEAP, lsl #32
    // 0x156562c: add             x7, x1, #1
    // 0x1565630: stur            x7, [fp, #-0x20]
    // 0x1565634: LoadField: r2 = r6->field_f
    //     0x1565634: ldur            w2, [x6, #0xf]
    // 0x1565638: DecompressPointer r2
    //     0x1565638: add             x2, x2, HEAP, lsl #32
    // 0x156563c: mov             x1, x0
    // 0x1565640: r0 = addAll()
    //     0x1565640: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1565644: ldur            x1, [fp, #-0x20]
    // 0x1565648: ldur            x3, [fp, #-0x10]
    // 0x156564c: ldur            x0, [fp, #-0x38]
    // 0x1565650: ldur            x4, [fp, #-0x30]
    // 0x1565654: ldur            x5, [fp, #-0x28]
    // 0x1565658: b               #0x15655f4
    // 0x156565c: mov             x0, x4
    // 0x1565660: LoadField: r2 = r3->field_6b
    //     0x1565660: ldur            w2, [x3, #0x6b]
    // 0x1565664: DecompressPointer r2
    //     0x1565664: add             x2, x2, HEAP, lsl #32
    // 0x1565668: ldur            x1, [fp, #-0x38]
    // 0x156566c: r0 = addAll()
    //     0x156566c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1565670: r1 = <String>
    //     0x1565670: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1565674: r0 = _Set()
    //     0x1565674: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1565678: mov             x4, x0
    // 0x156567c: r3 = _Uint32List
    //     0x156567c: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1565680: stur            x4, [fp, #-0x68]
    // 0x1565684: StoreField: r4->field_1b = r3
    //     0x1565684: stur            w3, [x4, #0x1b]
    // 0x1565688: StoreField: r4->field_b = rZR
    //     0x1565688: stur            wzr, [x4, #0xb]
    // 0x156568c: r5 = const []
    //     0x156568c: ldr             x5, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1565690: StoreField: r4->field_f = r5
    //     0x1565690: stur            w5, [x4, #0xf]
    // 0x1565694: StoreField: r4->field_13 = rZR
    //     0x1565694: stur            wzr, [x4, #0x13]
    // 0x1565698: ArrayStore: r4[0] = rZR  ; List_4
    //     0x1565698: stur            wzr, [x4, #0x17]
    // 0x156569c: ldur            x6, [fp, #-0x30]
    // 0x15656a0: LoadField: r0 = r6->field_b
    //     0x15656a0: ldur            w0, [x6, #0xb]
    // 0x15656a4: r7 = LoadInt32Instr(r0)
    //     0x15656a4: sbfx            x7, x0, #1, #0x1f
    // 0x15656a8: stur            x7, [fp, #-0x60]
    // 0x15656ac: r0 = 0
    //     0x15656ac: movz            x0, #0
    // 0x15656b0: CheckStackOverflow
    //     0x15656b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15656b4: cmp             SP, x16
    //     0x15656b8: b.ls            #0x1565fdc
    // 0x15656bc: LoadField: r1 = r6->field_b
    //     0x15656bc: ldur            w1, [x6, #0xb]
    // 0x15656c0: r2 = LoadInt32Instr(r1)
    //     0x15656c0: sbfx            x2, x1, #1, #0x1f
    // 0x15656c4: cmp             x7, x2
    // 0x15656c8: b.ne            #0x1565f8c
    // 0x15656cc: cmp             x0, x2
    // 0x15656d0: b.ge            #0x156583c
    // 0x15656d4: LoadField: r1 = r6->field_f
    //     0x15656d4: ldur            w1, [x6, #0xf]
    // 0x15656d8: DecompressPointer r1
    //     0x15656d8: add             x1, x1, HEAP, lsl #32
    // 0x15656dc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x15656dc: add             x16, x1, x0, lsl #2
    //     0x15656e0: ldur            w2, [x16, #0xf]
    // 0x15656e4: DecompressPointer r2
    //     0x15656e4: add             x2, x2, HEAP, lsl #32
    // 0x15656e8: add             x8, x0, #1
    // 0x15656ec: stur            x8, [fp, #-0x58]
    // 0x15656f0: LoadField: r9 = r2->field_f
    //     0x15656f0: ldur            w9, [x2, #0xf]
    // 0x15656f4: DecompressPointer r9
    //     0x15656f4: add             x9, x9, HEAP, lsl #32
    // 0x15656f8: stur            x9, [fp, #-0x50]
    // 0x15656fc: LoadField: r0 = r9->field_b
    //     0x15656fc: ldur            w0, [x9, #0xb]
    // 0x1565700: r10 = LoadInt32Instr(r0)
    //     0x1565700: sbfx            x10, x0, #1, #0x1f
    // 0x1565704: stur            x10, [fp, #-0x28]
    // 0x1565708: r0 = 0
    //     0x1565708: movz            x0, #0
    // 0x156570c: CheckStackOverflow
    //     0x156570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1565710: cmp             SP, x16
    //     0x1565714: b.ls            #0x1565fe4
    // 0x1565718: LoadField: r1 = r9->field_b
    //     0x1565718: ldur            w1, [x9, #0xb]
    // 0x156571c: r2 = LoadInt32Instr(r1)
    //     0x156571c: sbfx            x2, x1, #1, #0x1f
    // 0x1565720: cmp             x10, x2
    // 0x1565724: b.ne            #0x1565f18
    // 0x1565728: cmp             x0, x2
    // 0x156572c: b.ge            #0x1565820
    // 0x1565730: LoadField: r1 = r9->field_f
    //     0x1565730: ldur            w1, [x9, #0xf]
    // 0x1565734: DecompressPointer r1
    //     0x1565734: add             x1, x1, HEAP, lsl #32
    // 0x1565738: ArrayLoad: r11 = r1[r0]  ; Unknown_4
    //     0x1565738: add             x16, x1, x0, lsl #2
    //     0x156573c: ldur            w11, [x16, #0xf]
    // 0x1565740: DecompressPointer r11
    //     0x1565740: add             x11, x11, HEAP, lsl #32
    // 0x1565744: stur            x11, [fp, #-0x48]
    // 0x1565748: add             x12, x0, #1
    // 0x156574c: stur            x12, [fp, #-0x20]
    // 0x1565750: LoadField: r2 = r11->field_7
    //     0x1565750: ldur            x2, [x11, #7]
    // 0x1565754: r0 = BoxInt64Instr(r2)
    //     0x1565754: sbfiz           x0, x2, #1, #0x1f
    //     0x1565758: cmp             x2, x0, asr #1
    //     0x156575c: b.eq            #0x1565768
    //     0x1565760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565764: stur            x2, [x0, #7]
    // 0x1565768: r1 = Null
    //     0x1565768: mov             x1, NULL
    // 0x156576c: r2 = 10
    //     0x156576c: movz            x2, #0xa
    // 0x1565770: stur            x0, [fp, #-0x40]
    // 0x1565774: r0 = AllocateArray()
    //     0x1565774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1565778: mov             x2, x0
    // 0x156577c: ldur            x0, [fp, #-0x40]
    // 0x1565780: StoreField: r2->field_f = r0
    //     0x1565780: stur            w0, [x2, #0xf]
    // 0x1565784: r16 = ":"
    //     0x1565784: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565788: StoreField: r2->field_13 = r16
    //     0x1565788: stur            w16, [x2, #0x13]
    // 0x156578c: ldur            x3, [fp, #-0x48]
    // 0x1565790: LoadField: r4 = r3->field_f
    //     0x1565790: ldur            x4, [x3, #0xf]
    // 0x1565794: r0 = BoxInt64Instr(r4)
    //     0x1565794: sbfiz           x0, x4, #1, #0x1f
    //     0x1565798: cmp             x4, x0, asr #1
    //     0x156579c: b.eq            #0x15657a8
    //     0x15657a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15657a4: stur            x4, [x0, #7]
    // 0x15657a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15657a8: stur            w0, [x2, #0x17]
    // 0x15657ac: r16 = ":"
    //     0x15657ac: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15657b0: StoreField: r2->field_1b = r16
    //     0x15657b0: stur            w16, [x2, #0x1b]
    // 0x15657b4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x15657b4: ldur            x4, [x3, #0x17]
    // 0x15657b8: r0 = BoxInt64Instr(r4)
    //     0x15657b8: sbfiz           x0, x4, #1, #0x1f
    //     0x15657bc: cmp             x4, x0, asr #1
    //     0x15657c0: b.eq            #0x15657cc
    //     0x15657c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15657c8: stur            x4, [x0, #7]
    // 0x15657cc: StoreField: r2->field_1f = r0
    //     0x15657cc: stur            w0, [x2, #0x1f]
    // 0x15657d0: str             x2, [SP]
    // 0x15657d4: r0 = _interpolate()
    //     0x15657d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15657d8: ldur            x1, [fp, #-0x68]
    // 0x15657dc: mov             x2, x0
    // 0x15657e0: stur            x0, [fp, #-0x40]
    // 0x15657e4: r0 = _hashCode()
    //     0x15657e4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x15657e8: ldur            x1, [fp, #-0x68]
    // 0x15657ec: ldur            x2, [fp, #-0x40]
    // 0x15657f0: mov             x3, x0
    // 0x15657f4: r0 = _add()
    //     0x15657f4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x15657f8: ldur            x0, [fp, #-0x20]
    // 0x15657fc: ldur            x6, [fp, #-0x30]
    // 0x1565800: ldur            x4, [fp, #-0x68]
    // 0x1565804: ldur            x9, [fp, #-0x50]
    // 0x1565808: ldur            x8, [fp, #-0x58]
    // 0x156580c: ldur            x7, [fp, #-0x60]
    // 0x1565810: ldur            x10, [fp, #-0x28]
    // 0x1565814: r3 = _Uint32List
    //     0x1565814: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1565818: r5 = const []
    //     0x1565818: ldr             x5, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x156581c: b               #0x156570c
    // 0x1565820: ldur            x0, [fp, #-0x58]
    // 0x1565824: ldur            x6, [fp, #-0x30]
    // 0x1565828: ldur            x4, [fp, #-0x68]
    // 0x156582c: ldur            x7, [fp, #-0x60]
    // 0x1565830: r3 = _Uint32List
    //     0x1565830: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1565834: r5 = const []
    //     0x1565834: ldr             x5, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1565838: b               #0x15656b0
    // 0x156583c: ldur            x0, [fp, #-8]
    // 0x1565840: r1 = <String>
    //     0x1565840: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1565844: r0 = _Set()
    //     0x1565844: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1565848: mov             x1, x0
    // 0x156584c: r0 = _Uint32List
    //     0x156584c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1565850: stur            x1, [fp, #-0x40]
    // 0x1565854: StoreField: r1->field_1b = r0
    //     0x1565854: stur            w0, [x1, #0x1b]
    // 0x1565858: StoreField: r1->field_b = rZR
    //     0x1565858: stur            wzr, [x1, #0xb]
    // 0x156585c: r0 = const []
    //     0x156585c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1565860: StoreField: r1->field_f = r0
    //     0x1565860: stur            w0, [x1, #0xf]
    // 0x1565864: StoreField: r1->field_13 = rZR
    //     0x1565864: stur            wzr, [x1, #0x13]
    // 0x1565868: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1565868: stur            wzr, [x1, #0x17]
    // 0x156586c: r16 = <String, PhoneDesktopIconPlacement>
    //     0x156586c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1565870: ldr             x16, [x16, #0xc80]
    // 0x1565874: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1565878: stp             lr, x16, [SP]
    // 0x156587c: r0 = Map._fromLiteral()
    //     0x156587c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1565880: mov             x3, x0
    // 0x1565884: ldur            x0, [fp, #-8]
    // 0x1565888: stur            x3, [fp, #-0x70]
    // 0x156588c: LoadField: r1 = r0->field_b
    //     0x156588c: ldur            w1, [x0, #0xb]
    // 0x1565890: r4 = LoadInt32Instr(r1)
    //     0x1565890: sbfx            x4, x1, #1, #0x1f
    // 0x1565894: stur            x4, [fp, #-0x28]
    // 0x1565898: r1 = 0
    //     0x1565898: movz            x1, #0
    // 0x156589c: ldur            x6, [fp, #-0x18]
    // 0x15658a0: ldur            x5, [fp, #-0x40]
    // 0x15658a4: CheckStackOverflow
    //     0x15658a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15658a8: cmp             SP, x16
    //     0x15658ac: b.ls            #0x1565fec
    // 0x15658b0: LoadField: r2 = r0->field_b
    //     0x15658b0: ldur            w2, [x0, #0xb]
    // 0x15658b4: r7 = LoadInt32Instr(r2)
    //     0x15658b4: sbfx            x7, x2, #1, #0x1f
    // 0x15658b8: cmp             x4, x7
    // 0x15658bc: b.ne            #0x1565f70
    // 0x15658c0: cmp             x1, x7
    // 0x15658c4: b.ge            #0x1565a64
    // 0x15658c8: LoadField: r2 = r0->field_f
    //     0x15658c8: ldur            w2, [x0, #0xf]
    // 0x15658cc: DecompressPointer r2
    //     0x15658cc: add             x2, x2, HEAP, lsl #32
    // 0x15658d0: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x15658d0: add             x16, x2, x1, lsl #2
    //     0x15658d4: ldur            w7, [x16, #0xf]
    // 0x15658d8: DecompressPointer r7
    //     0x15658d8: add             x7, x7, HEAP, lsl #32
    // 0x15658dc: stur            x7, [fp, #-0x48]
    // 0x15658e0: add             x8, x1, #1
    // 0x15658e4: mov             x1, x6
    // 0x15658e8: mov             x2, x7
    // 0x15658ec: stur            x8, [fp, #-0x20]
    // 0x15658f0: r0 = _getValueOrData()
    //     0x15658f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15658f4: mov             x2, x0
    // 0x15658f8: ldur            x0, [fp, #-0x18]
    // 0x15658fc: LoadField: r1 = r0->field_f
    //     0x15658fc: ldur            w1, [x0, #0xf]
    // 0x1565900: DecompressPointer r1
    //     0x1565900: add             x1, x1, HEAP, lsl #32
    // 0x1565904: cmp             w1, w2
    // 0x1565908: b.ne            #0x1565914
    // 0x156590c: r4 = Null
    //     0x156590c: mov             x4, NULL
    // 0x1565910: b               #0x1565918
    // 0x1565914: mov             x4, x2
    // 0x1565918: stur            x4, [fp, #-0x78]
    // 0x156591c: cmp             w4, NULL
    // 0x1565920: b.eq            #0x1565a50
    // 0x1565924: mov             x1, x4
    // 0x1565928: ldur            x2, [fp, #-0x68]
    // 0x156592c: ldur            x3, [fp, #-0x10]
    // 0x1565930: r0 = themePlacementRenderable()
    //     0x1565930: bl              #0x1566018  ; [package:yi_shan/features/phone/presentation/utils/launcher_placement.dart] ::themePlacementRenderable
    // 0x1565934: tbnz            w0, #4, #0x1565a50
    // 0x1565938: ldur            x4, [fp, #-0x40]
    // 0x156593c: ldur            x3, [fp, #-0x78]
    // 0x1565940: LoadField: r2 = r3->field_7
    //     0x1565940: ldur            x2, [x3, #7]
    // 0x1565944: r0 = BoxInt64Instr(r2)
    //     0x1565944: sbfiz           x0, x2, #1, #0x1f
    //     0x1565948: cmp             x2, x0, asr #1
    //     0x156594c: b.eq            #0x1565958
    //     0x1565950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565954: stur            x2, [x0, #7]
    // 0x1565958: r1 = Null
    //     0x1565958: mov             x1, NULL
    // 0x156595c: r2 = 10
    //     0x156595c: movz            x2, #0xa
    // 0x1565960: stur            x0, [fp, #-0x80]
    // 0x1565964: r0 = AllocateArray()
    //     0x1565964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1565968: mov             x2, x0
    // 0x156596c: ldur            x0, [fp, #-0x80]
    // 0x1565970: StoreField: r2->field_f = r0
    //     0x1565970: stur            w0, [x2, #0xf]
    // 0x1565974: r16 = ":"
    //     0x1565974: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565978: StoreField: r2->field_13 = r16
    //     0x1565978: stur            w16, [x2, #0x13]
    // 0x156597c: ldur            x3, [fp, #-0x78]
    // 0x1565980: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1565980: ldur            x4, [x3, #0x17]
    // 0x1565984: r0 = BoxInt64Instr(r4)
    //     0x1565984: sbfiz           x0, x4, #1, #0x1f
    //     0x1565988: cmp             x4, x0, asr #1
    //     0x156598c: b.eq            #0x1565998
    //     0x1565990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565994: stur            x4, [x0, #7]
    // 0x1565998: ArrayStore: r2[0] = r0  ; List_4
    //     0x1565998: stur            w0, [x2, #0x17]
    // 0x156599c: r16 = ":"
    //     0x156599c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15659a0: StoreField: r2->field_1b = r16
    //     0x15659a0: stur            w16, [x2, #0x1b]
    // 0x15659a4: LoadField: r4 = r3->field_f
    //     0x15659a4: ldur            x4, [x3, #0xf]
    // 0x15659a8: r0 = BoxInt64Instr(r4)
    //     0x15659a8: sbfiz           x0, x4, #1, #0x1f
    //     0x15659ac: cmp             x4, x0, asr #1
    //     0x15659b0: b.eq            #0x15659bc
    //     0x15659b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15659b8: stur            x4, [x0, #7]
    // 0x15659bc: StoreField: r2->field_1f = r0
    //     0x15659bc: stur            w0, [x2, #0x1f]
    // 0x15659c0: str             x2, [SP]
    // 0x15659c4: r0 = _interpolate()
    //     0x15659c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15659c8: mov             x3, x0
    // 0x15659cc: ldur            x0, [fp, #-0x40]
    // 0x15659d0: stur            x3, [fp, #-0x88]
    // 0x15659d4: LoadField: r4 = r0->field_f
    //     0x15659d4: ldur            w4, [x0, #0xf]
    // 0x15659d8: DecompressPointer r4
    //     0x15659d8: add             x4, x4, HEAP, lsl #32
    // 0x15659dc: mov             x1, x0
    // 0x15659e0: mov             x2, x3
    // 0x15659e4: stur            x4, [fp, #-0x80]
    // 0x15659e8: r0 = _getKeyOrData()
    //     0x15659e8: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x15659ec: mov             x1, x0
    // 0x15659f0: ldur            x0, [fp, #-0x80]
    // 0x15659f4: cmp             w0, w1
    // 0x15659f8: b.ne            #0x1565a50
    // 0x15659fc: ldur            x1, [fp, #-0x70]
    // 0x1565a00: ldur            x2, [fp, #-0x48]
    // 0x1565a04: r0 = _hashCode()
    //     0x1565a04: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1565a08: mov             x2, x0
    // 0x1565a0c: r0 = BoxInt64Instr(r2)
    //     0x1565a0c: sbfiz           x0, x2, #1, #0x1f
    //     0x1565a10: cmp             x2, x0, asr #1
    //     0x1565a14: b.eq            #0x1565a20
    //     0x1565a18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565a1c: stur            x2, [x0, #7]
    // 0x1565a20: ldur            x1, [fp, #-0x70]
    // 0x1565a24: ldur            x2, [fp, #-0x48]
    // 0x1565a28: ldur            x3, [fp, #-0x78]
    // 0x1565a2c: mov             x5, x0
    // 0x1565a30: r0 = _set()
    //     0x1565a30: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1565a34: ldur            x1, [fp, #-0x40]
    // 0x1565a38: ldur            x2, [fp, #-0x88]
    // 0x1565a3c: r0 = _hashCode()
    //     0x1565a3c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1565a40: ldur            x1, [fp, #-0x40]
    // 0x1565a44: ldur            x2, [fp, #-0x88]
    // 0x1565a48: mov             x3, x0
    // 0x1565a4c: r0 = _add()
    //     0x1565a4c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1565a50: ldur            x1, [fp, #-0x20]
    // 0x1565a54: ldur            x0, [fp, #-8]
    // 0x1565a58: ldur            x3, [fp, #-0x70]
    // 0x1565a5c: ldur            x4, [fp, #-0x28]
    // 0x1565a60: b               #0x156589c
    // 0x1565a64: ldur            x1, [fp, #-8]
    // 0x1565a68: r2 = "__close__"
    //     0x1565a68: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f990] "__close__"
    //     0x1565a6c: ldr             x2, [x2, #0x990]
    // 0x1565a70: r0 = contains()
    //     0x1565a70: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1565a74: tbnz            w0, #4, #0x1565cb8
    // 0x1565a78: ldur            x1, [fp, #-0x70]
    // 0x1565a7c: r2 = "__close__"
    //     0x1565a7c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f990] "__close__"
    //     0x1565a80: ldr             x2, [x2, #0x990]
    // 0x1565a84: r0 = containsKey()
    //     0x1565a84: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1565a88: tbz             w0, #4, #0x1565cb8
    // 0x1565a8c: ldur            x0, [fp, #-0x30]
    // 0x1565a90: r1 = <LauncherAppSlot>
    //     0x1565a90: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] TypeArguments: <LauncherAppSlot>
    //     0x1565a94: ldr             x1, [x1, #0x4c0]
    // 0x1565a98: r2 = 0
    //     0x1565a98: movz            x2, #0
    // 0x1565a9c: r0 = _GrowableList()
    //     0x1565a9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1565aa0: mov             x3, x0
    // 0x1565aa4: ldur            x0, [fp, #-0x30]
    // 0x1565aa8: stur            x3, [fp, #-0x10]
    // 0x1565aac: LoadField: r1 = r0->field_b
    //     0x1565aac: ldur            w1, [x0, #0xb]
    // 0x1565ab0: r4 = LoadInt32Instr(r1)
    //     0x1565ab0: sbfx            x4, x1, #1, #0x1f
    // 0x1565ab4: stur            x4, [fp, #-0x28]
    // 0x1565ab8: r1 = 0
    //     0x1565ab8: movz            x1, #0
    // 0x1565abc: CheckStackOverflow
    //     0x1565abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1565ac0: cmp             SP, x16
    //     0x1565ac4: b.ls            #0x1565ff4
    // 0x1565ac8: LoadField: r2 = r0->field_b
    //     0x1565ac8: ldur            w2, [x0, #0xb]
    // 0x1565acc: r5 = LoadInt32Instr(r2)
    //     0x1565acc: sbfx            x5, x2, #1, #0x1f
    // 0x1565ad0: cmp             x4, x5
    // 0x1565ad4: b.ne            #0x1565f38
    // 0x1565ad8: cmp             x1, x5
    // 0x1565adc: b.ge            #0x1565b20
    // 0x1565ae0: LoadField: r2 = r0->field_f
    //     0x1565ae0: ldur            w2, [x0, #0xf]
    // 0x1565ae4: DecompressPointer r2
    //     0x1565ae4: add             x2, x2, HEAP, lsl #32
    // 0x1565ae8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x1565ae8: add             x16, x2, x1, lsl #2
    //     0x1565aec: ldur            w5, [x16, #0xf]
    // 0x1565af0: DecompressPointer r5
    //     0x1565af0: add             x5, x5, HEAP, lsl #32
    // 0x1565af4: add             x6, x1, #1
    // 0x1565af8: stur            x6, [fp, #-0x20]
    // 0x1565afc: LoadField: r2 = r5->field_f
    //     0x1565afc: ldur            w2, [x5, #0xf]
    // 0x1565b00: DecompressPointer r2
    //     0x1565b00: add             x2, x2, HEAP, lsl #32
    // 0x1565b04: mov             x1, x3
    // 0x1565b08: r0 = addAll()
    //     0x1565b08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1565b0c: ldur            x1, [fp, #-0x20]
    // 0x1565b10: ldur            x0, [fp, #-0x30]
    // 0x1565b14: ldur            x3, [fp, #-0x10]
    // 0x1565b18: ldur            x4, [fp, #-0x28]
    // 0x1565b1c: b               #0x1565abc
    // 0x1565b20: LoadField: r0 = r3->field_b
    //     0x1565b20: ldur            w0, [x3, #0xb]
    // 0x1565b24: r1 = LoadInt32Instr(r0)
    //     0x1565b24: sbfx            x1, x0, #1, #0x1f
    // 0x1565b28: sub             x0, x1, #1
    // 0x1565b2c: mov             x5, x0
    // 0x1565b30: ldur            x4, [fp, #-0x40]
    // 0x1565b34: stur            x5, [fp, #-0x28]
    // 0x1565b38: CheckStackOverflow
    //     0x1565b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1565b3c: cmp             SP, x16
    //     0x1565b40: b.ls            #0x1565ffc
    // 0x1565b44: tbnz            x5, #0x3f, #0x1565cb8
    // 0x1565b48: LoadField: r0 = r3->field_b
    //     0x1565b48: ldur            w0, [x3, #0xb]
    // 0x1565b4c: r1 = LoadInt32Instr(r0)
    //     0x1565b4c: sbfx            x1, x0, #1, #0x1f
    // 0x1565b50: mov             x0, x1
    // 0x1565b54: mov             x1, x5
    // 0x1565b58: cmp             x1, x0
    // 0x1565b5c: b.hs            #0x1566004
    // 0x1565b60: LoadField: r0 = r3->field_f
    //     0x1565b60: ldur            w0, [x3, #0xf]
    // 0x1565b64: DecompressPointer r0
    //     0x1565b64: add             x0, x0, HEAP, lsl #32
    // 0x1565b68: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1565b68: add             x16, x0, x5, lsl #2
    //     0x1565b6c: ldur            w6, [x16, #0xf]
    // 0x1565b70: DecompressPointer r6
    //     0x1565b70: add             x6, x6, HEAP, lsl #32
    // 0x1565b74: stur            x6, [fp, #-0x48]
    // 0x1565b78: LoadField: r7 = r6->field_7
    //     0x1565b78: ldur            x7, [x6, #7]
    // 0x1565b7c: stur            x7, [fp, #-0x20]
    // 0x1565b80: r0 = BoxInt64Instr(r7)
    //     0x1565b80: sbfiz           x0, x7, #1, #0x1f
    //     0x1565b84: cmp             x7, x0, asr #1
    //     0x1565b88: b.eq            #0x1565b94
    //     0x1565b8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565b90: stur            x7, [x0, #7]
    // 0x1565b94: r1 = Null
    //     0x1565b94: mov             x1, NULL
    // 0x1565b98: r2 = 10
    //     0x1565b98: movz            x2, #0xa
    // 0x1565b9c: stur            x0, [fp, #-0x18]
    // 0x1565ba0: r0 = AllocateArray()
    //     0x1565ba0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1565ba4: mov             x2, x0
    // 0x1565ba8: ldur            x0, [fp, #-0x18]
    // 0x1565bac: StoreField: r2->field_f = r0
    //     0x1565bac: stur            w0, [x2, #0xf]
    // 0x1565bb0: r16 = ":"
    //     0x1565bb0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565bb4: StoreField: r2->field_13 = r16
    //     0x1565bb4: stur            w16, [x2, #0x13]
    // 0x1565bb8: ldur            x3, [fp, #-0x48]
    // 0x1565bbc: LoadField: r4 = r3->field_f
    //     0x1565bbc: ldur            x4, [x3, #0xf]
    // 0x1565bc0: stur            x4, [fp, #-0x60]
    // 0x1565bc4: r0 = BoxInt64Instr(r4)
    //     0x1565bc4: sbfiz           x0, x4, #1, #0x1f
    //     0x1565bc8: cmp             x4, x0, asr #1
    //     0x1565bcc: b.eq            #0x1565bd8
    //     0x1565bd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565bd4: stur            x4, [x0, #7]
    // 0x1565bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1565bd8: stur            w0, [x2, #0x17]
    // 0x1565bdc: r16 = ":"
    //     0x1565bdc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565be0: StoreField: r2->field_1b = r16
    //     0x1565be0: stur            w16, [x2, #0x1b]
    // 0x1565be4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1565be4: ldur            x5, [x3, #0x17]
    // 0x1565be8: stur            x5, [fp, #-0x58]
    // 0x1565bec: r0 = BoxInt64Instr(r5)
    //     0x1565bec: sbfiz           x0, x5, #1, #0x1f
    //     0x1565bf0: cmp             x5, x0, asr #1
    //     0x1565bf4: b.eq            #0x1565c00
    //     0x1565bf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565bfc: stur            x5, [x0, #7]
    // 0x1565c00: StoreField: r2->field_1f = r0
    //     0x1565c00: stur            w0, [x2, #0x1f]
    // 0x1565c04: str             x2, [SP]
    // 0x1565c08: r0 = _interpolate()
    //     0x1565c08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1565c0c: mov             x1, x0
    // 0x1565c10: ldur            x0, [fp, #-0x40]
    // 0x1565c14: LoadField: r3 = r0->field_f
    //     0x1565c14: ldur            w3, [x0, #0xf]
    // 0x1565c18: DecompressPointer r3
    //     0x1565c18: add             x3, x3, HEAP, lsl #32
    // 0x1565c1c: mov             x2, x1
    // 0x1565c20: mov             x1, x0
    // 0x1565c24: stur            x3, [fp, #-0x18]
    // 0x1565c28: r0 = _getKeyOrData()
    //     0x1565c28: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1565c2c: mov             x1, x0
    // 0x1565c30: ldur            x0, [fp, #-0x18]
    // 0x1565c34: cmp             w0, w1
    // 0x1565c38: b.eq            #0x1565c4c
    // 0x1565c3c: ldur            x0, [fp, #-0x28]
    // 0x1565c40: sub             x5, x0, #1
    // 0x1565c44: ldur            x3, [fp, #-0x10]
    // 0x1565c48: b               #0x1565b30
    // 0x1565c4c: ldur            x3, [fp, #-0x70]
    // 0x1565c50: ldur            x2, [fp, #-0x20]
    // 0x1565c54: ldur            x0, [fp, #-0x60]
    // 0x1565c58: ldur            x1, [fp, #-0x58]
    // 0x1565c5c: r0 = PhoneDesktopIconPlacement()
    //     0x1565c5c: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1565c60: mov             x1, x0
    // 0x1565c64: ldur            x0, [fp, #-0x20]
    // 0x1565c68: StoreField: r1->field_7 = r0
    //     0x1565c68: stur            x0, [x1, #7]
    // 0x1565c6c: ldur            x0, [fp, #-0x58]
    // 0x1565c70: StoreField: r1->field_f = r0
    //     0x1565c70: stur            x0, [x1, #0xf]
    // 0x1565c74: ldur            x0, [fp, #-0x60]
    // 0x1565c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1565c78: stur            x0, [x1, #0x17]
    // 0x1565c7c: ldur            x4, [fp, #-0x70]
    // 0x1565c80: r0 = LoadClassIdInstr(r4)
    //     0x1565c80: ldur            x0, [x4, #-1]
    //     0x1565c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1565c88: mov             x3, x1
    // 0x1565c8c: mov             x1, x4
    // 0x1565c90: r2 = "__close__"
    //     0x1565c90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f990] "__close__"
    //     0x1565c94: ldr             x2, [x2, #0x990]
    // 0x1565c98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1565c98: add             lr, x0, #0x4dc
    //     0x1565c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1565ca0: blr             lr
    // 0x1565ca4: ldur            x1, [fp, #-0x48]
    // 0x1565ca8: r0 = cellKey()
    //     0x1565ca8: bl              #0x10582ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::cellKey
    // 0x1565cac: ldur            x1, [fp, #-0x40]
    // 0x1565cb0: mov             x2, x0
    // 0x1565cb4: r0 = add()
    //     0x1565cb4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1565cb8: ldur            x0, [fp, #-8]
    // 0x1565cbc: LoadField: r1 = r0->field_b
    //     0x1565cbc: ldur            w1, [x0, #0xb]
    // 0x1565cc0: r3 = LoadInt32Instr(r1)
    //     0x1565cc0: sbfx            x3, x1, #1, #0x1f
    // 0x1565cc4: stur            x3, [fp, #-0x58]
    // 0x1565cc8: r7 = 0
    //     0x1565cc8: movz            x7, #0
    // 0x1565ccc: r1 = 0
    //     0x1565ccc: movz            x1, #0
    // 0x1565cd0: ldur            x6, [fp, #-0x38]
    // 0x1565cd4: ldur            x5, [fp, #-0x40]
    // 0x1565cd8: ldur            x4, [fp, #-0x70]
    // 0x1565cdc: stur            x7, [fp, #-0x28]
    // 0x1565ce0: CheckStackOverflow
    //     0x1565ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1565ce4: cmp             SP, x16
    //     0x1565ce8: b.ls            #0x1566008
    // 0x1565cec: LoadField: r2 = r0->field_b
    //     0x1565cec: ldur            w2, [x0, #0xb]
    // 0x1565cf0: r8 = LoadInt32Instr(r2)
    //     0x1565cf0: sbfx            x8, x2, #1, #0x1f
    // 0x1565cf4: cmp             x3, x8
    // 0x1565cf8: b.ne            #0x1565f54
    // 0x1565cfc: cmp             x1, x8
    // 0x1565d00: b.ge            #0x1565f08
    // 0x1565d04: LoadField: r2 = r0->field_f
    //     0x1565d04: ldur            w2, [x0, #0xf]
    // 0x1565d08: DecompressPointer r2
    //     0x1565d08: add             x2, x2, HEAP, lsl #32
    // 0x1565d0c: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x1565d0c: add             x16, x2, x1, lsl #2
    //     0x1565d10: ldur            w8, [x16, #0xf]
    // 0x1565d14: DecompressPointer r8
    //     0x1565d14: add             x8, x8, HEAP, lsl #32
    // 0x1565d18: stur            x8, [fp, #-0x18]
    // 0x1565d1c: add             x9, x1, #1
    // 0x1565d20: stur            x9, [fp, #-0x20]
    // 0x1565d24: LoadField: r10 = r4->field_f
    //     0x1565d24: ldur            w10, [x4, #0xf]
    // 0x1565d28: DecompressPointer r10
    //     0x1565d28: add             x10, x10, HEAP, lsl #32
    // 0x1565d2c: mov             x1, x4
    // 0x1565d30: mov             x2, x8
    // 0x1565d34: stur            x10, [fp, #-0x10]
    // 0x1565d38: r0 = _getValueOrData()
    //     0x1565d38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1565d3c: mov             x1, x0
    // 0x1565d40: ldur            x0, [fp, #-0x10]
    // 0x1565d44: cmp             w0, w1
    // 0x1565d48: b.eq            #0x1565d54
    // 0x1565d4c: ldur            x7, [fp, #-0x28]
    // 0x1565d50: b               #0x1565ef8
    // 0x1565d54: ldur            x0, [fp, #-0x28]
    // 0x1565d58: ldur            x4, [fp, #-0x38]
    // 0x1565d5c: ldur            x3, [fp, #-0x40]
    // 0x1565d60: CheckStackOverflow
    //     0x1565d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1565d64: cmp             SP, x16
    //     0x1565d68: b.ls            #0x1566010
    // 0x1565d6c: LoadField: r1 = r4->field_b
    //     0x1565d6c: ldur            w1, [x4, #0xb]
    // 0x1565d70: r2 = LoadInt32Instr(r1)
    //     0x1565d70: sbfx            x2, x1, #1, #0x1f
    // 0x1565d74: cmp             x0, x2
    // 0x1565d78: b.ge            #0x1565ef4
    // 0x1565d7c: add             x5, x0, #1
    // 0x1565d80: stur            x5, [fp, #-0x60]
    // 0x1565d84: LoadField: r1 = r4->field_f
    //     0x1565d84: ldur            w1, [x4, #0xf]
    // 0x1565d88: DecompressPointer r1
    //     0x1565d88: add             x1, x1, HEAP, lsl #32
    // 0x1565d8c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1565d8c: add             x16, x1, x0, lsl #2
    //     0x1565d90: ldur            w6, [x16, #0xf]
    // 0x1565d94: DecompressPointer r6
    //     0x1565d94: add             x6, x6, HEAP, lsl #32
    // 0x1565d98: stur            x6, [fp, #-0x48]
    // 0x1565d9c: LoadField: r7 = r6->field_7
    //     0x1565d9c: ldur            x7, [x6, #7]
    // 0x1565da0: stur            x7, [fp, #-0x28]
    // 0x1565da4: r0 = BoxInt64Instr(r7)
    //     0x1565da4: sbfiz           x0, x7, #1, #0x1f
    //     0x1565da8: cmp             x7, x0, asr #1
    //     0x1565dac: b.eq            #0x1565db8
    //     0x1565db0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565db4: stur            x7, [x0, #7]
    // 0x1565db8: r1 = Null
    //     0x1565db8: mov             x1, NULL
    // 0x1565dbc: r2 = 10
    //     0x1565dbc: movz            x2, #0xa
    // 0x1565dc0: stur            x0, [fp, #-0x10]
    // 0x1565dc4: r0 = AllocateArray()
    //     0x1565dc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1565dc8: mov             x2, x0
    // 0x1565dcc: ldur            x0, [fp, #-0x10]
    // 0x1565dd0: StoreField: r2->field_f = r0
    //     0x1565dd0: stur            w0, [x2, #0xf]
    // 0x1565dd4: r16 = ":"
    //     0x1565dd4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565dd8: StoreField: r2->field_13 = r16
    //     0x1565dd8: stur            w16, [x2, #0x13]
    // 0x1565ddc: ldur            x3, [fp, #-0x48]
    // 0x1565de0: LoadField: r4 = r3->field_f
    //     0x1565de0: ldur            x4, [x3, #0xf]
    // 0x1565de4: stur            x4, [fp, #-0x98]
    // 0x1565de8: r0 = BoxInt64Instr(r4)
    //     0x1565de8: sbfiz           x0, x4, #1, #0x1f
    //     0x1565dec: cmp             x4, x0, asr #1
    //     0x1565df0: b.eq            #0x1565dfc
    //     0x1565df4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565df8: stur            x4, [x0, #7]
    // 0x1565dfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1565dfc: stur            w0, [x2, #0x17]
    // 0x1565e00: r16 = ":"
    //     0x1565e00: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1565e04: StoreField: r2->field_1b = r16
    //     0x1565e04: stur            w16, [x2, #0x1b]
    // 0x1565e08: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1565e08: ldur            x5, [x3, #0x17]
    // 0x1565e0c: stur            x5, [fp, #-0x90]
    // 0x1565e10: r0 = BoxInt64Instr(r5)
    //     0x1565e10: sbfiz           x0, x5, #1, #0x1f
    //     0x1565e14: cmp             x5, x0, asr #1
    //     0x1565e18: b.eq            #0x1565e24
    //     0x1565e1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565e20: stur            x5, [x0, #7]
    // 0x1565e24: StoreField: r2->field_1f = r0
    //     0x1565e24: stur            w0, [x2, #0x1f]
    // 0x1565e28: str             x2, [SP]
    // 0x1565e2c: r0 = _interpolate()
    //     0x1565e2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1565e30: mov             x3, x0
    // 0x1565e34: ldur            x0, [fp, #-0x40]
    // 0x1565e38: stur            x3, [fp, #-0x48]
    // 0x1565e3c: LoadField: r4 = r0->field_f
    //     0x1565e3c: ldur            w4, [x0, #0xf]
    // 0x1565e40: DecompressPointer r4
    //     0x1565e40: add             x4, x4, HEAP, lsl #32
    // 0x1565e44: mov             x1, x0
    // 0x1565e48: mov             x2, x3
    // 0x1565e4c: stur            x4, [fp, #-0x10]
    // 0x1565e50: r0 = _getKeyOrData()
    //     0x1565e50: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1565e54: mov             x1, x0
    // 0x1565e58: ldur            x0, [fp, #-0x10]
    // 0x1565e5c: cmp             w0, w1
    // 0x1565e60: b.eq            #0x1565e6c
    // 0x1565e64: ldur            x0, [fp, #-0x60]
    // 0x1565e68: b               #0x1565d58
    // 0x1565e6c: ldur            x2, [fp, #-0x28]
    // 0x1565e70: ldur            x0, [fp, #-0x98]
    // 0x1565e74: ldur            x1, [fp, #-0x90]
    // 0x1565e78: r0 = PhoneDesktopIconPlacement()
    //     0x1565e78: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1565e7c: mov             x3, x0
    // 0x1565e80: ldur            x0, [fp, #-0x28]
    // 0x1565e84: stur            x3, [fp, #-0x10]
    // 0x1565e88: StoreField: r3->field_7 = r0
    //     0x1565e88: stur            x0, [x3, #7]
    // 0x1565e8c: ldur            x0, [fp, #-0x90]
    // 0x1565e90: StoreField: r3->field_f = r0
    //     0x1565e90: stur            x0, [x3, #0xf]
    // 0x1565e94: ldur            x0, [fp, #-0x98]
    // 0x1565e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x1565e98: stur            x0, [x3, #0x17]
    // 0x1565e9c: ldur            x1, [fp, #-0x70]
    // 0x1565ea0: ldur            x2, [fp, #-0x18]
    // 0x1565ea4: r0 = _hashCode()
    //     0x1565ea4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1565ea8: mov             x2, x0
    // 0x1565eac: r0 = BoxInt64Instr(r2)
    //     0x1565eac: sbfiz           x0, x2, #1, #0x1f
    //     0x1565eb0: cmp             x2, x0, asr #1
    //     0x1565eb4: b.eq            #0x1565ec0
    //     0x1565eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1565ebc: stur            x2, [x0, #7]
    // 0x1565ec0: ldur            x1, [fp, #-0x70]
    // 0x1565ec4: ldur            x2, [fp, #-0x18]
    // 0x1565ec8: ldur            x3, [fp, #-0x10]
    // 0x1565ecc: mov             x5, x0
    // 0x1565ed0: r0 = _set()
    //     0x1565ed0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1565ed4: ldur            x1, [fp, #-0x40]
    // 0x1565ed8: ldur            x2, [fp, #-0x48]
    // 0x1565edc: r0 = _hashCode()
    //     0x1565edc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1565ee0: ldur            x1, [fp, #-0x40]
    // 0x1565ee4: ldur            x2, [fp, #-0x48]
    // 0x1565ee8: mov             x3, x0
    // 0x1565eec: r0 = _add()
    //     0x1565eec: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1565ef0: ldur            x0, [fp, #-0x60]
    // 0x1565ef4: mov             x7, x0
    // 0x1565ef8: ldur            x1, [fp, #-0x20]
    // 0x1565efc: ldur            x0, [fp, #-8]
    // 0x1565f00: ldur            x3, [fp, #-0x58]
    // 0x1565f04: b               #0x1565cd0
    // 0x1565f08: ldur            x0, [fp, #-0x70]
    // 0x1565f0c: LeaveFrame
    //     0x1565f0c: mov             SP, fp
    //     0x1565f10: ldp             fp, lr, [SP], #0x10
    // 0x1565f14: ret
    //     0x1565f14: ret             
    // 0x1565f18: mov             x0, x9
    // 0x1565f1c: r0 = ConcurrentModificationError()
    //     0x1565f1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565f20: mov             x1, x0
    // 0x1565f24: ldur            x0, [fp, #-0x50]
    // 0x1565f28: StoreField: r1->field_b = r0
    //     0x1565f28: stur            w0, [x1, #0xb]
    // 0x1565f2c: mov             x0, x1
    // 0x1565f30: r0 = Throw()
    //     0x1565f30: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565f34: brk             #0
    // 0x1565f38: r0 = ConcurrentModificationError()
    //     0x1565f38: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565f3c: mov             x1, x0
    // 0x1565f40: ldur            x0, [fp, #-0x30]
    // 0x1565f44: StoreField: r1->field_b = r0
    //     0x1565f44: stur            w0, [x1, #0xb]
    // 0x1565f48: mov             x0, x1
    // 0x1565f4c: r0 = Throw()
    //     0x1565f4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565f50: brk             #0
    // 0x1565f54: r0 = ConcurrentModificationError()
    //     0x1565f54: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565f58: mov             x1, x0
    // 0x1565f5c: ldur            x0, [fp, #-8]
    // 0x1565f60: StoreField: r1->field_b = r0
    //     0x1565f60: stur            w0, [x1, #0xb]
    // 0x1565f64: mov             x0, x1
    // 0x1565f68: r0 = Throw()
    //     0x1565f68: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565f6c: brk             #0
    // 0x1565f70: r0 = ConcurrentModificationError()
    //     0x1565f70: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565f74: mov             x1, x0
    // 0x1565f78: ldur            x0, [fp, #-8]
    // 0x1565f7c: StoreField: r1->field_b = r0
    //     0x1565f7c: stur            w0, [x1, #0xb]
    // 0x1565f80: mov             x0, x1
    // 0x1565f84: r0 = Throw()
    //     0x1565f84: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565f88: brk             #0
    // 0x1565f8c: mov             x0, x6
    // 0x1565f90: r0 = ConcurrentModificationError()
    //     0x1565f90: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565f94: mov             x1, x0
    // 0x1565f98: ldur            x0, [fp, #-0x30]
    // 0x1565f9c: StoreField: r1->field_b = r0
    //     0x1565f9c: stur            w0, [x1, #0xb]
    // 0x1565fa0: mov             x0, x1
    // 0x1565fa4: r0 = Throw()
    //     0x1565fa4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565fa8: brk             #0
    // 0x1565fac: mov             x0, x4
    // 0x1565fb0: r0 = ConcurrentModificationError()
    //     0x1565fb0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1565fb4: mov             x1, x0
    // 0x1565fb8: ldur            x0, [fp, #-0x30]
    // 0x1565fbc: StoreField: r1->field_b = r0
    //     0x1565fbc: stur            w0, [x1, #0xb]
    // 0x1565fc0: mov             x0, x1
    // 0x1565fc4: r0 = Throw()
    //     0x1565fc4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1565fc8: brk             #0
    // 0x1565fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565fd0: b               #0x15655c0
    // 0x1565fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565fd8: b               #0x1565600
    // 0x1565fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565fe0: b               #0x15656bc
    // 0x1565fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565fe8: b               #0x1565718
    // 0x1565fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565ff0: b               #0x15658b0
    // 0x1565ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1565ff8: b               #0x1565ac8
    // 0x1565ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1565ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566000: b               #0x1565b44
    // 0x1566004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1566004: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1566008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156600c: b               #0x1565cec
    // 0x1566010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566014: b               #0x1565d6c
  }
  static _ themePlacementRenderable(/* No info */) {
    // ** addr: 0x1566018, size: 0x124
    // 0x1566018: EnterFrame
    //     0x1566018: stp             fp, lr, [SP, #-0x10]!
    //     0x156601c: mov             fp, SP
    // 0x1566020: AllocStack(0x28)
    //     0x1566020: sub             SP, SP, #0x28
    // 0x1566024: SetupParameters(dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1566024: mov             x4, x2
    //     0x1566028: stur            x2, [fp, #-0x20]
    // 0x156602c: CheckStackOverflow
    //     0x156602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566030: cmp             SP, x16
    //     0x1566034: b.ls            #0x1566134
    // 0x1566038: LoadField: r5 = r1->field_f
    //     0x1566038: ldur            x5, [x1, #0xf]
    // 0x156603c: stur            x5, [fp, #-0x18]
    // 0x1566040: tbnz            x5, #0x3f, #0x1566064
    // 0x1566044: LoadField: r0 = r3->field_57
    //     0x1566044: ldur            x0, [x3, #0x57]
    // 0x1566048: cmp             x5, x0
    // 0x156604c: b.ge            #0x1566064
    // 0x1566050: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1566050: ldur            x6, [x1, #0x17]
    // 0x1566054: stur            x6, [fp, #-0x10]
    // 0x1566058: tbnz            x6, #0x3f, #0x1566064
    // 0x156605c: LoadField: r2 = r1->field_7
    //     0x156605c: ldur            x2, [x1, #7]
    // 0x1566060: tbz             x2, #0x3f, #0x1566074
    // 0x1566064: r0 = false
    //     0x1566064: add             x0, NULL, #0x30  ; false
    // 0x1566068: LeaveFrame
    //     0x1566068: mov             SP, fp
    //     0x156606c: ldp             fp, lr, [SP], #0x10
    // 0x1566070: ret
    //     0x1566070: ret             
    // 0x1566074: cbnz            x2, #0x1566110
    // 0x1566078: r0 = BoxInt64Instr(r2)
    //     0x1566078: sbfiz           x0, x2, #1, #0x1f
    //     0x156607c: cmp             x2, x0, asr #1
    //     0x1566080: b.eq            #0x156608c
    //     0x1566084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1566088: stur            x2, [x0, #7]
    // 0x156608c: r1 = Null
    //     0x156608c: mov             x1, NULL
    // 0x1566090: r2 = 10
    //     0x1566090: movz            x2, #0xa
    // 0x1566094: stur            x0, [fp, #-8]
    // 0x1566098: r0 = AllocateArray()
    //     0x1566098: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156609c: mov             x2, x0
    // 0x15660a0: ldur            x0, [fp, #-8]
    // 0x15660a4: StoreField: r2->field_f = r0
    //     0x15660a4: stur            w0, [x2, #0xf]
    // 0x15660a8: r16 = ":"
    //     0x15660a8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15660ac: StoreField: r2->field_13 = r16
    //     0x15660ac: stur            w16, [x2, #0x13]
    // 0x15660b0: ldur            x4, [fp, #-0x10]
    // 0x15660b4: r0 = BoxInt64Instr(r4)
    //     0x15660b4: sbfiz           x0, x4, #1, #0x1f
    //     0x15660b8: cmp             x4, x0, asr #1
    //     0x15660bc: b.eq            #0x15660c8
    //     0x15660c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15660c4: stur            x4, [x0, #7]
    // 0x15660c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15660c8: stur            w0, [x2, #0x17]
    // 0x15660cc: r16 = ":"
    //     0x15660cc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x15660d0: StoreField: r2->field_1b = r16
    //     0x15660d0: stur            w16, [x2, #0x1b]
    // 0x15660d4: ldur            x3, [fp, #-0x18]
    // 0x15660d8: r0 = BoxInt64Instr(r3)
    //     0x15660d8: sbfiz           x0, x3, #1, #0x1f
    //     0x15660dc: cmp             x3, x0, asr #1
    //     0x15660e0: b.eq            #0x15660ec
    //     0x15660e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15660e8: stur            x3, [x0, #7]
    // 0x15660ec: StoreField: r2->field_1f = r0
    //     0x15660ec: stur            w0, [x2, #0x1f]
    // 0x15660f0: str             x2, [SP]
    // 0x15660f4: r0 = _interpolate()
    //     0x15660f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15660f8: ldur            x1, [fp, #-0x20]
    // 0x15660fc: mov             x2, x0
    // 0x1566100: r0 = contains()
    //     0x1566100: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1566104: LeaveFrame
    //     0x1566104: mov             SP, fp
    //     0x1566108: ldp             fp, lr, [SP], #0x10
    // 0x156610c: ret
    //     0x156610c: ret             
    // 0x1566110: mov             x4, x6
    // 0x1566114: LoadField: r1 = r3->field_5f
    //     0x1566114: ldur            x1, [x3, #0x5f]
    // 0x1566118: cmp             x4, x1
    // 0x156611c: r16 = true
    //     0x156611c: add             x16, NULL, #0x20  ; true
    // 0x1566120: r17 = false
    //     0x1566120: add             x17, NULL, #0x30  ; false
    // 0x1566124: csel            x0, x16, x17, lt
    // 0x1566128: LeaveFrame
    //     0x1566128: mov             SP, fp
    //     0x156612c: ldp             fp, lr, [SP], #0x10
    // 0x1566130: ret
    //     0x1566130: ret             
    // 0x1566134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566138: b               #0x1566038
  }
  static _ mergeThemeSessionLayout(/* No info */) {
    // ** addr: 0x156613c, size: 0x1d4
    // 0x156613c: EnterFrame
    //     0x156613c: stp             fp, lr, [SP, #-0x10]!
    //     0x1566140: mov             fp, SP
    // 0x1566144: AllocStack(0x38)
    //     0x1566144: sub             SP, SP, #0x38
    // 0x1566148: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1566148: mov             x0, x3
    //     0x156614c: stur            x3, [fp, #-0x10]
    //     0x1566150: mov             x3, x2
    //     0x1566154: stur            x2, [fp, #-8]
    //     0x1566158: mov             x2, x1
    // 0x156615c: CheckStackOverflow
    //     0x156615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566160: cmp             SP, x16
    //     0x1566164: b.ls            #0x1566300
    // 0x1566168: r1 = <String, PhoneDesktopIconPlacement>
    //     0x1566168: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x156616c: ldr             x1, [x1, #0xc80]
    // 0x1566170: r0 = LinkedHashMap.from()
    //     0x1566170: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1566174: ldur            x1, [fp, #-0x10]
    // 0x1566178: stur            x0, [fp, #-0x10]
    // 0x156617c: r0 = iterator()
    //     0x156617c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1566180: mov             x2, x0
    // 0x1566184: ldur            x0, [fp, #-0x10]
    // 0x1566188: stur            x2, [fp, #-0x28]
    // 0x156618c: LoadField: r3 = r0->field_7
    //     0x156618c: ldur            w3, [x0, #7]
    // 0x1566190: DecompressPointer r3
    //     0x1566190: add             x3, x3, HEAP, lsl #32
    // 0x1566194: stur            x3, [fp, #-0x20]
    // 0x1566198: LoadField: r4 = r2->field_7
    //     0x1566198: ldur            w4, [x2, #7]
    // 0x156619c: DecompressPointer r4
    //     0x156619c: add             x4, x4, HEAP, lsl #32
    // 0x15661a0: stur            x4, [fp, #-0x18]
    // 0x15661a4: ldur            x5, [fp, #-8]
    // 0x15661a8: CheckStackOverflow
    //     0x15661a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15661ac: cmp             SP, x16
    //     0x15661b0: b.ls            #0x1566308
    // 0x15661b4: mov             x1, x2
    // 0x15661b8: r0 = moveNext()
    //     0x15661b8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15661bc: tbnz            w0, #4, #0x15662f0
    // 0x15661c0: ldur            x3, [fp, #-0x28]
    // 0x15661c4: LoadField: r4 = r3->field_33
    //     0x15661c4: ldur            w4, [x3, #0x33]
    // 0x15661c8: DecompressPointer r4
    //     0x15661c8: add             x4, x4, HEAP, lsl #32
    // 0x15661cc: stur            x4, [fp, #-0x30]
    // 0x15661d0: cmp             w4, NULL
    // 0x15661d4: b.ne            #0x1566208
    // 0x15661d8: mov             x0, x4
    // 0x15661dc: ldur            x2, [fp, #-0x18]
    // 0x15661e0: r1 = Null
    //     0x15661e0: mov             x1, NULL
    // 0x15661e4: cmp             w2, NULL
    // 0x15661e8: b.eq            #0x1566208
    // 0x15661ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15661ec: ldur            w4, [x2, #0x17]
    // 0x15661f0: DecompressPointer r4
    //     0x15661f0: add             x4, x4, HEAP, lsl #32
    // 0x15661f4: r8 = X0
    //     0x15661f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15661f8: LoadField: r9 = r4->field_7
    //     0x15661f8: ldur            x9, [x4, #7]
    // 0x15661fc: r3 = Null
    //     0x15661fc: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f778] Null
    //     0x1566200: ldr             x3, [x3, #0x778]
    // 0x1566204: blr             x9
    // 0x1566208: ldur            x0, [fp, #-8]
    // 0x156620c: mov             x1, x0
    // 0x1566210: ldur            x2, [fp, #-0x30]
    // 0x1566214: r0 = _getValueOrData()
    //     0x1566214: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1566218: ldur            x3, [fp, #-8]
    // 0x156621c: LoadField: r1 = r3->field_f
    //     0x156621c: ldur            w1, [x3, #0xf]
    // 0x1566220: DecompressPointer r1
    //     0x1566220: add             x1, x1, HEAP, lsl #32
    // 0x1566224: cmp             w1, w0
    // 0x1566228: b.ne            #0x1566234
    // 0x156622c: r4 = Null
    //     0x156622c: mov             x4, NULL
    // 0x1566230: b               #0x1566238
    // 0x1566234: mov             x4, x0
    // 0x1566238: stur            x4, [fp, #-0x38]
    // 0x156623c: cmp             w4, NULL
    // 0x1566240: b.eq            #0x15662dc
    // 0x1566244: ldur            x0, [fp, #-0x30]
    // 0x1566248: ldur            x2, [fp, #-0x20]
    // 0x156624c: r1 = Null
    //     0x156624c: mov             x1, NULL
    // 0x1566250: cmp             w2, NULL
    // 0x1566254: b.eq            #0x1566274
    // 0x1566258: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1566258: ldur            w4, [x2, #0x17]
    // 0x156625c: DecompressPointer r4
    //     0x156625c: add             x4, x4, HEAP, lsl #32
    // 0x1566260: r8 = X0
    //     0x1566260: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1566264: LoadField: r9 = r4->field_7
    //     0x1566264: ldur            x9, [x4, #7]
    // 0x1566268: r3 = Null
    //     0x1566268: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f788] Null
    //     0x156626c: ldr             x3, [x3, #0x788]
    // 0x1566270: blr             x9
    // 0x1566274: ldur            x0, [fp, #-0x38]
    // 0x1566278: ldur            x2, [fp, #-0x20]
    // 0x156627c: r1 = Null
    //     0x156627c: mov             x1, NULL
    // 0x1566280: cmp             w2, NULL
    // 0x1566284: b.eq            #0x15662a4
    // 0x1566288: LoadField: r4 = r2->field_1b
    //     0x1566288: ldur            w4, [x2, #0x1b]
    // 0x156628c: DecompressPointer r4
    //     0x156628c: add             x4, x4, HEAP, lsl #32
    // 0x1566290: r8 = X1
    //     0x1566290: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1566294: LoadField: r9 = r4->field_7
    //     0x1566294: ldur            x9, [x4, #7]
    // 0x1566298: r3 = Null
    //     0x1566298: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f798] Null
    //     0x156629c: ldr             x3, [x3, #0x798]
    // 0x15662a0: blr             x9
    // 0x15662a4: ldur            x1, [fp, #-0x10]
    // 0x15662a8: ldur            x2, [fp, #-0x30]
    // 0x15662ac: r0 = _hashCode()
    //     0x15662ac: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x15662b0: mov             x2, x0
    // 0x15662b4: r0 = BoxInt64Instr(r2)
    //     0x15662b4: sbfiz           x0, x2, #1, #0x1f
    //     0x15662b8: cmp             x2, x0, asr #1
    //     0x15662bc: b.eq            #0x15662c8
    //     0x15662c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15662c4: stur            x2, [x0, #7]
    // 0x15662c8: ldur            x1, [fp, #-0x10]
    // 0x15662cc: ldur            x2, [fp, #-0x30]
    // 0x15662d0: ldur            x3, [fp, #-0x38]
    // 0x15662d4: mov             x5, x0
    // 0x15662d8: r0 = _set()
    //     0x15662d8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x15662dc: ldur            x0, [fp, #-0x10]
    // 0x15662e0: ldur            x2, [fp, #-0x28]
    // 0x15662e4: ldur            x3, [fp, #-0x20]
    // 0x15662e8: ldur            x4, [fp, #-0x18]
    // 0x15662ec: b               #0x15661a4
    // 0x15662f0: ldur            x0, [fp, #-0x10]
    // 0x15662f4: LeaveFrame
    //     0x15662f4: mov             SP, fp
    //     0x15662f8: ldp             fp, lr, [SP], #0x10
    // 0x15662fc: ret
    //     0x15662fc: ret             
    // 0x1566300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566304: b               #0x1566168
    // 0x1566308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156630c: b               #0x15661b4
  }
}
