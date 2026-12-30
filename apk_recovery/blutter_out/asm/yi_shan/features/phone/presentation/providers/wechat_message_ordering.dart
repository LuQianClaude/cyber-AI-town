// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart

// class id: 1051529, size: 0x8
class :: {

  [closure] static int compareWeChatMessageOrder(dynamic, WeChatMessage, WeChatMessage) {
    // ** addr: 0xa8d4b4, size: 0x4c
    // 0xa8d4b4: EnterFrame
    //     0xa8d4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d4b8: mov             fp, SP
    // 0xa8d4bc: CheckStackOverflow
    //     0xa8d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d4c0: cmp             SP, x16
    //     0xa8d4c4: b.ls            #0xa8d4f8
    // 0xa8d4c8: ldr             x1, [fp, #0x18]
    // 0xa8d4cc: ldr             x2, [fp, #0x10]
    // 0xa8d4d0: r0 = compareWeChatMessageOrder()
    //     0xa8d4d0: bl              #0xa8d500  ; [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::compareWeChatMessageOrder
    // 0xa8d4d4: mov             x2, x0
    // 0xa8d4d8: r0 = BoxInt64Instr(r2)
    //     0xa8d4d8: sbfiz           x0, x2, #1, #0x1f
    //     0xa8d4dc: cmp             x2, x0, asr #1
    //     0xa8d4e0: b.eq            #0xa8d4ec
    //     0xa8d4e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8d4e8: stur            x2, [x0, #7]
    // 0xa8d4ec: LeaveFrame
    //     0xa8d4ec: mov             SP, fp
    //     0xa8d4f0: ldp             fp, lr, [SP], #0x10
    // 0xa8d4f4: ret
    //     0xa8d4f4: ret             
    // 0xa8d4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d4fc: b               #0xa8d4c8
  }
  static _ compareWeChatMessageOrder(/* No info */) {
    // ** addr: 0xa8d500, size: 0xa8
    // 0xa8d500: EnterFrame
    //     0xa8d500: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d504: mov             fp, SP
    // 0xa8d508: AllocStack(0x10)
    //     0xa8d508: sub             SP, SP, #0x10
    // 0xa8d50c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa8d50c: mov             x3, x1
    //     0xa8d510: mov             x0, x2
    //     0xa8d514: stur            x1, [fp, #-8]
    //     0xa8d518: stur            x2, [fp, #-0x10]
    // 0xa8d51c: CheckStackOverflow
    //     0xa8d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d520: cmp             SP, x16
    //     0xa8d524: b.ls            #0xa8d5a0
    // 0xa8d528: LoadField: r1 = r3->field_2b
    //     0xa8d528: ldur            w1, [x3, #0x2b]
    // 0xa8d52c: DecompressPointer r1
    //     0xa8d52c: add             x1, x1, HEAP, lsl #32
    // 0xa8d530: cmp             w1, NULL
    // 0xa8d534: b.ne            #0xa8d540
    // 0xa8d538: LoadField: r1 = r3->field_27
    //     0xa8d538: ldur            w1, [x3, #0x27]
    // 0xa8d53c: DecompressPointer r1
    //     0xa8d53c: add             x1, x1, HEAP, lsl #32
    // 0xa8d540: LoadField: r2 = r0->field_2b
    //     0xa8d540: ldur            w2, [x0, #0x2b]
    // 0xa8d544: DecompressPointer r2
    //     0xa8d544: add             x2, x2, HEAP, lsl #32
    // 0xa8d548: cmp             w2, NULL
    // 0xa8d54c: b.ne            #0xa8d558
    // 0xa8d550: LoadField: r2 = r0->field_27
    //     0xa8d550: ldur            w2, [x0, #0x27]
    // 0xa8d554: DecompressPointer r2
    //     0xa8d554: add             x2, x2, HEAP, lsl #32
    // 0xa8d558: r0 = compareTo()
    //     0xa8d558: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0xa8d55c: cbz             x0, #0xa8d56c
    // 0xa8d560: LeaveFrame
    //     0xa8d560: mov             SP, fp
    //     0xa8d564: ldp             fp, lr, [SP], #0x10
    // 0xa8d568: ret
    //     0xa8d568: ret             
    // 0xa8d56c: ldur            x1, [fp, #-8]
    // 0xa8d570: ldur            x0, [fp, #-0x10]
    // 0xa8d574: LoadField: r2 = r1->field_7
    //     0xa8d574: ldur            w2, [x1, #7]
    // 0xa8d578: DecompressPointer r2
    //     0xa8d578: add             x2, x2, HEAP, lsl #32
    // 0xa8d57c: LoadField: r1 = r0->field_7
    //     0xa8d57c: ldur            w1, [x0, #7]
    // 0xa8d580: DecompressPointer r1
    //     0xa8d580: add             x1, x1, HEAP, lsl #32
    // 0xa8d584: mov             x16, x1
    // 0xa8d588: mov             x1, x2
    // 0xa8d58c: mov             x2, x16
    // 0xa8d590: r0 = compareTo()
    //     0xa8d590: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0xa8d594: LeaveFrame
    //     0xa8d594: mov             SP, fp
    //     0xa8d598: ldp             fp, lr, [SP], #0x10
    // 0xa8d59c: ret
    //     0xa8d59c: ret             
    // 0xa8d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d5a4: b               #0xa8d528
  }
  static _ patchSentMessage(/* No info */) {
    // ** addr: 0xa8e2ac, size: 0x2a8
    // 0xa8e2ac: EnterFrame
    //     0xa8e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e2b0: mov             fp, SP
    // 0xa8e2b4: AllocStack(0x48)
    //     0xa8e2b4: sub             SP, SP, #0x48
    // 0xa8e2b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa8e2b8: mov             x0, x3
    //     0xa8e2bc: stur            x1, [fp, #-8]
    //     0xa8e2c0: stur            x2, [fp, #-0x10]
    //     0xa8e2c4: stur            x3, [fp, #-0x18]
    // 0xa8e2c8: CheckStackOverflow
    //     0xa8e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e2cc: cmp             SP, x16
    //     0xa8e2d0: b.ls            #0xa8e544
    // 0xa8e2d4: r1 = 1
    //     0xa8e2d4: movz            x1, #0x1
    // 0xa8e2d8: r0 = AllocateContext()
    //     0xa8e2d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8e2dc: mov             x1, x0
    // 0xa8e2e0: ldur            x0, [fp, #-0x10]
    // 0xa8e2e4: StoreField: r1->field_f = r0
    //     0xa8e2e4: stur            w0, [x1, #0xf]
    // 0xa8e2e8: mov             x2, x1
    // 0xa8e2ec: r1 = Function '<anonymous closure>': static.
    //     0xa8e2ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f330] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0xa8e2f0: ldr             x1, [x1, #0x330]
    // 0xa8e2f4: r0 = AllocateClosure()
    //     0xa8e2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8e2f8: ldur            x1, [fp, #-8]
    // 0xa8e2fc: mov             x2, x0
    // 0xa8e300: r0 = where()
    //     0xa8e300: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa8e304: LoadField: r1 = r0->field_7
    //     0xa8e304: ldur            w1, [x0, #7]
    // 0xa8e308: DecompressPointer r1
    //     0xa8e308: add             x1, x1, HEAP, lsl #32
    // 0xa8e30c: mov             x2, x0
    // 0xa8e310: r0 = _GrowableList.of()
    //     0xa8e310: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa8e314: r1 = <String>
    //     0xa8e314: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa8e318: stur            x0, [fp, #-8]
    // 0xa8e31c: r0 = _Set()
    //     0xa8e31c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa8e320: mov             x3, x0
    // 0xa8e324: r0 = _Uint32List
    //     0xa8e324: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa8e328: stur            x3, [fp, #-0x38]
    // 0xa8e32c: StoreField: r3->field_1b = r0
    //     0xa8e32c: stur            w0, [x3, #0x1b]
    // 0xa8e330: StoreField: r3->field_b = rZR
    //     0xa8e330: stur            wzr, [x3, #0xb]
    // 0xa8e334: r0 = const []
    //     0xa8e334: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa8e338: StoreField: r3->field_f = r0
    //     0xa8e338: stur            w0, [x3, #0xf]
    // 0xa8e33c: StoreField: r3->field_13 = rZR
    //     0xa8e33c: stur            wzr, [x3, #0x13]
    // 0xa8e340: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa8e340: stur            wzr, [x3, #0x17]
    // 0xa8e344: ldur            x4, [fp, #-8]
    // 0xa8e348: LoadField: r5 = r4->field_7
    //     0xa8e348: ldur            w5, [x4, #7]
    // 0xa8e34c: DecompressPointer r5
    //     0xa8e34c: add             x5, x5, HEAP, lsl #32
    // 0xa8e350: stur            x5, [fp, #-0x30]
    // 0xa8e354: LoadField: r0 = r4->field_b
    //     0xa8e354: ldur            w0, [x4, #0xb]
    // 0xa8e358: r6 = LoadInt32Instr(r0)
    //     0xa8e358: sbfx            x6, x0, #1, #0x1f
    // 0xa8e35c: stur            x6, [fp, #-0x28]
    // 0xa8e360: r0 = 0
    //     0xa8e360: movz            x0, #0
    // 0xa8e364: CheckStackOverflow
    //     0xa8e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e368: cmp             SP, x16
    //     0xa8e36c: b.ls            #0xa8e54c
    // 0xa8e370: LoadField: r1 = r4->field_b
    //     0xa8e370: ldur            w1, [x4, #0xb]
    // 0xa8e374: r2 = LoadInt32Instr(r1)
    //     0xa8e374: sbfx            x2, x1, #1, #0x1f
    // 0xa8e378: cmp             x6, x2
    // 0xa8e37c: b.ne            #0xa8e524
    // 0xa8e380: cmp             x0, x2
    // 0xa8e384: b.ge            #0xa8e424
    // 0xa8e388: LoadField: r1 = r4->field_f
    //     0xa8e388: ldur            w1, [x4, #0xf]
    // 0xa8e38c: DecompressPointer r1
    //     0xa8e38c: add             x1, x1, HEAP, lsl #32
    // 0xa8e390: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xa8e390: add             x16, x1, x0, lsl #2
    //     0xa8e394: ldur            w7, [x16, #0xf]
    // 0xa8e398: DecompressPointer r7
    //     0xa8e398: add             x7, x7, HEAP, lsl #32
    // 0xa8e39c: stur            x7, [fp, #-0x10]
    // 0xa8e3a0: add             x8, x0, #1
    // 0xa8e3a4: stur            x8, [fp, #-0x20]
    // 0xa8e3a8: cmp             w7, NULL
    // 0xa8e3ac: b.ne            #0xa8e3e0
    // 0xa8e3b0: mov             x0, x7
    // 0xa8e3b4: mov             x2, x5
    // 0xa8e3b8: r1 = Null
    //     0xa8e3b8: mov             x1, NULL
    // 0xa8e3bc: cmp             w2, NULL
    // 0xa8e3c0: b.eq            #0xa8e3e0
    // 0xa8e3c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa8e3c4: ldur            w4, [x2, #0x17]
    // 0xa8e3c8: DecompressPointer r4
    //     0xa8e3c8: add             x4, x4, HEAP, lsl #32
    // 0xa8e3cc: r8 = X0
    //     0xa8e3cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa8e3d0: LoadField: r9 = r4->field_7
    //     0xa8e3d0: ldur            x9, [x4, #7]
    // 0xa8e3d4: r3 = Null
    //     0xa8e3d4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f338] Null
    //     0xa8e3d8: ldr             x3, [x3, #0x338]
    // 0xa8e3dc: blr             x9
    // 0xa8e3e0: ldur            x0, [fp, #-0x10]
    // 0xa8e3e4: LoadField: r3 = r0->field_7
    //     0xa8e3e4: ldur            w3, [x0, #7]
    // 0xa8e3e8: DecompressPointer r3
    //     0xa8e3e8: add             x3, x3, HEAP, lsl #32
    // 0xa8e3ec: ldur            x1, [fp, #-0x38]
    // 0xa8e3f0: mov             x2, x3
    // 0xa8e3f4: stur            x3, [fp, #-0x40]
    // 0xa8e3f8: r0 = _hashCode()
    //     0xa8e3f8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa8e3fc: ldur            x1, [fp, #-0x38]
    // 0xa8e400: ldur            x2, [fp, #-0x40]
    // 0xa8e404: mov             x3, x0
    // 0xa8e408: r0 = _add()
    //     0xa8e408: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa8e40c: ldur            x0, [fp, #-0x20]
    // 0xa8e410: ldur            x3, [fp, #-0x38]
    // 0xa8e414: ldur            x5, [fp, #-0x30]
    // 0xa8e418: ldur            x4, [fp, #-8]
    // 0xa8e41c: ldur            x6, [fp, #-0x28]
    // 0xa8e420: b               #0xa8e364
    // 0xa8e424: ldur            x0, [fp, #-0x18]
    // 0xa8e428: LoadField: r3 = r0->field_7
    //     0xa8e428: ldur            w3, [x0, #7]
    // 0xa8e42c: DecompressPointer r3
    //     0xa8e42c: add             x3, x3, HEAP, lsl #32
    // 0xa8e430: ldur            x1, [fp, #-0x38]
    // 0xa8e434: mov             x2, x3
    // 0xa8e438: stur            x3, [fp, #-0x10]
    // 0xa8e43c: r0 = contains()
    //     0xa8e43c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xa8e440: tbz             w0, #4, #0xa8e4fc
    // 0xa8e444: ldur            x3, [fp, #-8]
    // 0xa8e448: ldur            x0, [fp, #-0x18]
    // 0xa8e44c: ldur            x2, [fp, #-0x30]
    // 0xa8e450: r1 = Null
    //     0xa8e450: mov             x1, NULL
    // 0xa8e454: cmp             w2, NULL
    // 0xa8e458: b.eq            #0xa8e478
    // 0xa8e45c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa8e45c: ldur            w4, [x2, #0x17]
    // 0xa8e460: DecompressPointer r4
    //     0xa8e460: add             x4, x4, HEAP, lsl #32
    // 0xa8e464: r8 = X0
    //     0xa8e464: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa8e468: LoadField: r9 = r4->field_7
    //     0xa8e468: ldur            x9, [x4, #7]
    // 0xa8e46c: r3 = Null
    //     0xa8e46c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f348] Null
    //     0xa8e470: ldr             x3, [x3, #0x348]
    // 0xa8e474: blr             x9
    // 0xa8e478: ldur            x0, [fp, #-8]
    // 0xa8e47c: LoadField: r1 = r0->field_b
    //     0xa8e47c: ldur            w1, [x0, #0xb]
    // 0xa8e480: LoadField: r2 = r0->field_f
    //     0xa8e480: ldur            w2, [x0, #0xf]
    // 0xa8e484: DecompressPointer r2
    //     0xa8e484: add             x2, x2, HEAP, lsl #32
    // 0xa8e488: LoadField: r3 = r2->field_b
    //     0xa8e488: ldur            w3, [x2, #0xb]
    // 0xa8e48c: r2 = LoadInt32Instr(r1)
    //     0xa8e48c: sbfx            x2, x1, #1, #0x1f
    // 0xa8e490: stur            x2, [fp, #-0x20]
    // 0xa8e494: r1 = LoadInt32Instr(r3)
    //     0xa8e494: sbfx            x1, x3, #1, #0x1f
    // 0xa8e498: cmp             x2, x1
    // 0xa8e49c: b.ne            #0xa8e4a8
    // 0xa8e4a0: mov             x1, x0
    // 0xa8e4a4: r0 = _growToNextCapacity()
    //     0xa8e4a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8e4a8: ldur            x3, [fp, #-8]
    // 0xa8e4ac: ldur            x2, [fp, #-0x20]
    // 0xa8e4b0: add             x0, x2, #1
    // 0xa8e4b4: lsl             x1, x0, #1
    // 0xa8e4b8: StoreField: r3->field_b = r1
    //     0xa8e4b8: stur            w1, [x3, #0xb]
    // 0xa8e4bc: LoadField: r1 = r3->field_f
    //     0xa8e4bc: ldur            w1, [x3, #0xf]
    // 0xa8e4c0: DecompressPointer r1
    //     0xa8e4c0: add             x1, x1, HEAP, lsl #32
    // 0xa8e4c4: ldur            x0, [fp, #-0x18]
    // 0xa8e4c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa8e4c8: add             x25, x1, x2, lsl #2
    //     0xa8e4cc: add             x25, x25, #0xf
    //     0xa8e4d0: str             w0, [x25]
    //     0xa8e4d4: tbz             w0, #0, #0xa8e4f0
    //     0xa8e4d8: ldurb           w16, [x1, #-1]
    //     0xa8e4dc: ldurb           w17, [x0, #-1]
    //     0xa8e4e0: and             x16, x17, x16, lsr #2
    //     0xa8e4e4: tst             x16, HEAP, lsr #32
    //     0xa8e4e8: b.eq            #0xa8e4f0
    //     0xa8e4ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa8e4f0: ldur            x1, [fp, #-0x38]
    // 0xa8e4f4: ldur            x2, [fp, #-0x10]
    // 0xa8e4f8: r0 = add()
    //     0xa8e4f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xa8e4fc: r16 = Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static.
    //     0xa8e4fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static. (0x7fc4319514b4)
    //     0xa8e500: ldr             x16, [x16, #0x2b8]
    // 0xa8e504: str             x16, [SP]
    // 0xa8e508: ldur            x1, [fp, #-8]
    // 0xa8e50c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa8e50c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa8e510: r0 = sort()
    //     0xa8e510: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xa8e514: ldur            x0, [fp, #-8]
    // 0xa8e518: LeaveFrame
    //     0xa8e518: mov             SP, fp
    //     0xa8e51c: ldp             fp, lr, [SP], #0x10
    // 0xa8e520: ret
    //     0xa8e520: ret             
    // 0xa8e524: mov             x0, x4
    // 0xa8e528: r0 = ConcurrentModificationError()
    //     0xa8e528: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa8e52c: mov             x1, x0
    // 0xa8e530: ldur            x0, [fp, #-8]
    // 0xa8e534: StoreField: r1->field_b = r0
    //     0xa8e534: stur            w0, [x1, #0xb]
    // 0xa8e538: mov             x0, x1
    // 0xa8e53c: r0 = Throw()
    //     0xa8e53c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa8e540: brk             #0
    // 0xa8e544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e548: b               #0xa8e2d4
    // 0xa8e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e550: b               #0xa8e370
  }
  static _ appendOptimisticMessage(/* No info */) {
    // ** addr: 0xa9250c, size: 0xd8
    // 0xa9250c: EnterFrame
    //     0xa9250c: stp             fp, lr, [SP, #-0x10]!
    //     0xa92510: mov             fp, SP
    // 0xa92514: AllocStack(0x20)
    //     0xa92514: sub             SP, SP, #0x20
    // 0xa92518: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa92518: mov             x0, x2
    //     0xa9251c: stur            x2, [fp, #-8]
    //     0xa92520: mov             x2, x1
    // 0xa92524: CheckStackOverflow
    //     0xa92524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92528: cmp             SP, x16
    //     0xa9252c: b.ls            #0xa925dc
    // 0xa92530: r1 = <WeChatMessage>
    //     0xa92530: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0xa92534: ldr             x1, [x1, #0x210]
    // 0xa92538: r0 = _GrowableList.of()
    //     0xa92538: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa9253c: stur            x0, [fp, #-0x18]
    // 0xa92540: LoadField: r1 = r0->field_b
    //     0xa92540: ldur            w1, [x0, #0xb]
    // 0xa92544: LoadField: r2 = r0->field_f
    //     0xa92544: ldur            w2, [x0, #0xf]
    // 0xa92548: DecompressPointer r2
    //     0xa92548: add             x2, x2, HEAP, lsl #32
    // 0xa9254c: LoadField: r3 = r2->field_b
    //     0xa9254c: ldur            w3, [x2, #0xb]
    // 0xa92550: r2 = LoadInt32Instr(r1)
    //     0xa92550: sbfx            x2, x1, #1, #0x1f
    // 0xa92554: stur            x2, [fp, #-0x10]
    // 0xa92558: r1 = LoadInt32Instr(r3)
    //     0xa92558: sbfx            x1, x3, #1, #0x1f
    // 0xa9255c: cmp             x2, x1
    // 0xa92560: b.ne            #0xa9256c
    // 0xa92564: mov             x1, x0
    // 0xa92568: r0 = _growToNextCapacity()
    //     0xa92568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa9256c: ldur            x2, [fp, #-0x18]
    // 0xa92570: ldur            x3, [fp, #-0x10]
    // 0xa92574: add             x0, x3, #1
    // 0xa92578: lsl             x1, x0, #1
    // 0xa9257c: StoreField: r2->field_b = r1
    //     0xa9257c: stur            w1, [x2, #0xb]
    // 0xa92580: LoadField: r1 = r2->field_f
    //     0xa92580: ldur            w1, [x2, #0xf]
    // 0xa92584: DecompressPointer r1
    //     0xa92584: add             x1, x1, HEAP, lsl #32
    // 0xa92588: ldur            x0, [fp, #-8]
    // 0xa9258c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa9258c: add             x25, x1, x3, lsl #2
    //     0xa92590: add             x25, x25, #0xf
    //     0xa92594: str             w0, [x25]
    //     0xa92598: tbz             w0, #0, #0xa925b4
    //     0xa9259c: ldurb           w16, [x1, #-1]
    //     0xa925a0: ldurb           w17, [x0, #-1]
    //     0xa925a4: and             x16, x17, x16, lsr #2
    //     0xa925a8: tst             x16, HEAP, lsr #32
    //     0xa925ac: b.eq            #0xa925b4
    //     0xa925b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa925b4: r16 = Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static.
    //     0xa925b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static. (0x7fc4319514b4)
    //     0xa925b8: ldr             x16, [x16, #0x2b8]
    // 0xa925bc: str             x16, [SP]
    // 0xa925c0: mov             x1, x2
    // 0xa925c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa925c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa925c8: r0 = sort()
    //     0xa925c8: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xa925cc: ldur            x0, [fp, #-0x18]
    // 0xa925d0: LeaveFrame
    //     0xa925d0: mov             SP, fp
    //     0xa925d4: ldp             fp, lr, [SP], #0x10
    // 0xa925d8: ret
    //     0xa925d8: ret             
    // 0xa925dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa925dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa925e0: b               #0xa92530
  }
  static _ nextOptimisticSortKey(/* No info */) {
    // ** addr: 0xa925f0, size: 0x170
    // 0xa925f0: EnterFrame
    //     0xa925f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa925f4: mov             fp, SP
    // 0xa925f8: AllocStack(0x10)
    //     0xa925f8: sub             SP, SP, #0x10
    // 0xa925fc: CheckStackOverflow
    //     0xa925fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92600: cmp             SP, x16
    //     0xa92604: b.ls            #0xa92750
    // 0xa92608: r0 = LoadClassIdInstr(r1)
    //     0xa92608: ldur            x0, [x1, #-1]
    //     0xa9260c: ubfx            x0, x0, #0xc, #0x14
    // 0xa92610: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa92610: movz            x17, #0x6864
    //     0xa92614: movk            x17, #0x1, lsl #16
    //     0xa92618: add             lr, x0, x17
    //     0xa9261c: ldr             lr, [x21, lr, lsl #3]
    //     0xa92620: blr             lr
    // 0xa92624: mov             x2, x0
    // 0xa92628: stur            x2, [fp, #-0x10]
    // 0xa9262c: r3 = Null
    //     0xa9262c: mov             x3, NULL
    // 0xa92630: stur            x3, [fp, #-8]
    // 0xa92634: CheckStackOverflow
    //     0xa92634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92638: cmp             SP, x16
    //     0xa9263c: b.ls            #0xa92758
    // 0xa92640: r0 = LoadClassIdInstr(r2)
    //     0xa92640: ldur            x0, [x2, #-1]
    //     0xa92644: ubfx            x0, x0, #0xc, #0x14
    // 0xa92648: mov             x1, x2
    // 0xa9264c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa9264c: movz            x17, #0xed8e
    //     0xa92650: movk            x17, #0x1, lsl #16
    //     0xa92654: add             lr, x0, x17
    //     0xa92658: ldr             lr, [x21, lr, lsl #3]
    //     0xa9265c: blr             lr
    // 0xa92660: tbnz            w0, #4, #0xa926d0
    // 0xa92664: ldur            x2, [fp, #-0x10]
    // 0xa92668: r0 = LoadClassIdInstr(r2)
    //     0xa92668: ldur            x0, [x2, #-1]
    //     0xa9266c: ubfx            x0, x0, #0xc, #0x14
    // 0xa92670: mov             x1, x2
    // 0xa92674: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa92674: movz            x17, #0xea8e
    //     0xa92678: movk            x17, #0x1, lsl #16
    //     0xa9267c: add             lr, x0, x17
    //     0xa92680: ldr             lr, [x21, lr, lsl #3]
    //     0xa92684: blr             lr
    // 0xa92688: LoadField: r1 = r0->field_2b
    //     0xa92688: ldur            w1, [x0, #0x2b]
    // 0xa9268c: DecompressPointer r1
    //     0xa9268c: add             x1, x1, HEAP, lsl #32
    // 0xa92690: cmp             w1, NULL
    // 0xa92694: b.ne            #0xa926a0
    // 0xa92698: LoadField: r1 = r0->field_27
    //     0xa92698: ldur            w1, [x0, #0x27]
    // 0xa9269c: DecompressPointer r1
    //     0xa9269c: add             x1, x1, HEAP, lsl #32
    // 0xa926a0: ldur            x0, [fp, #-8]
    // 0xa926a4: cmp             w0, NULL
    // 0xa926a8: b.eq            #0xa926bc
    // 0xa926ac: LoadField: r2 = r1->field_b
    //     0xa926ac: ldur            x2, [x1, #0xb]
    // 0xa926b0: LoadField: r3 = r0->field_b
    //     0xa926b0: ldur            x3, [x0, #0xb]
    // 0xa926b4: cmp             x2, x3
    // 0xa926b8: b.le            #0xa926c4
    // 0xa926bc: mov             x3, x1
    // 0xa926c0: b               #0xa926c8
    // 0xa926c4: mov             x3, x0
    // 0xa926c8: ldur            x2, [fp, #-0x10]
    // 0xa926cc: b               #0xa92630
    // 0xa926d0: ldur            x0, [fp, #-8]
    // 0xa926d4: r0 = DateTime()
    //     0xa926d4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa926d8: mov             x1, x0
    // 0xa926dc: r0 = false
    //     0xa926dc: add             x0, NULL, #0x30  ; false
    // 0xa926e0: stur            x1, [fp, #-0x10]
    // 0xa926e4: StoreField: r1->field_7 = r0
    //     0xa926e4: stur            w0, [x1, #7]
    // 0xa926e8: r0 = _getCurrentMicros()
    //     0xa926e8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa926ec: r1 = LoadInt32Instr(r0)
    //     0xa926ec: sbfx            x1, x0, #1, #0x1f
    //     0xa926f0: tbz             w0, #0, #0xa926f8
    //     0xa926f4: ldur            x1, [x0, #7]
    // 0xa926f8: ldur            x0, [fp, #-0x10]
    // 0xa926fc: StoreField: r0->field_b = r1
    //     0xa926fc: stur            x1, [x0, #0xb]
    // 0xa92700: ldur            x1, [fp, #-8]
    // 0xa92704: cmp             w1, NULL
    // 0xa92708: b.ne            #0xa92718
    // 0xa9270c: LeaveFrame
    //     0xa9270c: mov             SP, fp
    //     0xa92710: ldp             fp, lr, [SP], #0x10
    // 0xa92714: ret
    //     0xa92714: ret             
    // 0xa92718: r2 = Instance_Duration
    //     0xa92718: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f408] Obj!Duration@159ec21
    //     0xa9271c: ldr             x2, [x2, #0x408]
    // 0xa92720: r0 = add()
    //     0xa92720: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xa92724: mov             x1, x0
    // 0xa92728: ldur            x2, [fp, #-0x10]
    // 0xa9272c: stur            x0, [fp, #-8]
    // 0xa92730: r0 = isAfter()
    //     0xa92730: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xa92734: tbnz            w0, #4, #0xa92740
    // 0xa92738: ldur            x0, [fp, #-8]
    // 0xa9273c: b               #0xa92744
    // 0xa92740: ldur            x0, [fp, #-0x10]
    // 0xa92744: LeaveFrame
    //     0xa92744: mov             SP, fp
    //     0xa92748: ldp             fp, lr, [SP], #0x10
    // 0xa9274c: ret
    //     0xa9274c: ret             
    // 0xa92750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92754: b               #0xa92608
    // 0xa92758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9275c: b               #0xa92640
  }
  static _ mergeIncomingMessages(/* No info */) {
    // ** addr: 0xe743e0, size: 0x4b4
    // 0xe743e0: EnterFrame
    //     0xe743e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe743e4: mov             fp, SP
    // 0xe743e8: AllocStack(0x68)
    //     0xe743e8: sub             SP, SP, #0x68
    // 0xe743ec: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe743ec: mov             x0, x2
    //     0xe743f0: stur            x2, [fp, #-0x10]
    //     0xe743f4: mov             x2, x1
    //     0xe743f8: stur            x1, [fp, #-8]
    // 0xe743fc: CheckStackOverflow
    //     0xe743fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74400: cmp             SP, x16
    //     0xe74404: b.ls            #0xe7487c
    // 0xe74408: LoadField: r1 = r0->field_b
    //     0xe74408: ldur            w1, [x0, #0xb]
    // 0xe7440c: cbnz            w1, #0xe74428
    // 0xe74410: mov             x1, x2
    // 0xe74414: r0 = const []
    //     0xe74414: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f428] List<WeChatMessage>(0)
    //     0xe74418: ldr             x0, [x0, #0x428]
    // 0xe7441c: LeaveFrame
    //     0xe7441c: mov             SP, fp
    //     0xe74420: ldp             fp, lr, [SP], #0x10
    // 0xe74424: ret
    //     0xe74424: ret             
    // 0xe74428: r1 = <String>
    //     0xe74428: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7442c: r0 = _Set()
    //     0xe7442c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe74430: mov             x3, x0
    // 0xe74434: r2 = _Uint32List
    //     0xe74434: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe74438: stur            x3, [fp, #-0x18]
    // 0xe7443c: StoreField: r3->field_1b = r2
    //     0xe7443c: stur            w2, [x3, #0x1b]
    // 0xe74440: StoreField: r3->field_b = rZR
    //     0xe74440: stur            wzr, [x3, #0xb]
    // 0xe74444: r4 = const []
    //     0xe74444: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe74448: StoreField: r3->field_f = r4
    //     0xe74448: stur            w4, [x3, #0xf]
    // 0xe7444c: StoreField: r3->field_13 = rZR
    //     0xe7444c: stur            wzr, [x3, #0x13]
    // 0xe74450: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe74450: stur            wzr, [x3, #0x17]
    // 0xe74454: ldur            x5, [fp, #-8]
    // 0xe74458: r0 = LoadClassIdInstr(r5)
    //     0xe74458: ldur            x0, [x5, #-1]
    //     0xe7445c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74460: mov             x1, x5
    // 0xe74464: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe74464: movz            x17, #0x6864
    //     0xe74468: movk            x17, #0x1, lsl #16
    //     0xe7446c: add             lr, x0, x17
    //     0xe74470: ldr             lr, [x21, lr, lsl #3]
    //     0xe74474: blr             lr
    // 0xe74478: mov             x2, x0
    // 0xe7447c: stur            x2, [fp, #-0x20]
    // 0xe74480: CheckStackOverflow
    //     0xe74480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74484: cmp             SP, x16
    //     0xe74488: b.ls            #0xe74884
    // 0xe7448c: r0 = LoadClassIdInstr(r2)
    //     0xe7448c: ldur            x0, [x2, #-1]
    //     0xe74490: ubfx            x0, x0, #0xc, #0x14
    // 0xe74494: mov             x1, x2
    // 0xe74498: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe74498: movz            x17, #0xed8e
    //     0xe7449c: movk            x17, #0x1, lsl #16
    //     0xe744a0: add             lr, x0, x17
    //     0xe744a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe744a8: blr             lr
    // 0xe744ac: tbnz            w0, #4, #0xe74504
    // 0xe744b0: ldur            x2, [fp, #-0x20]
    // 0xe744b4: r0 = LoadClassIdInstr(r2)
    //     0xe744b4: ldur            x0, [x2, #-1]
    //     0xe744b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe744bc: mov             x1, x2
    // 0xe744c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe744c0: movz            x17, #0xea8e
    //     0xe744c4: movk            x17, #0x1, lsl #16
    //     0xe744c8: add             lr, x0, x17
    //     0xe744cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe744d0: blr             lr
    // 0xe744d4: LoadField: r3 = r0->field_7
    //     0xe744d4: ldur            w3, [x0, #7]
    // 0xe744d8: DecompressPointer r3
    //     0xe744d8: add             x3, x3, HEAP, lsl #32
    // 0xe744dc: ldur            x1, [fp, #-0x18]
    // 0xe744e0: mov             x2, x3
    // 0xe744e4: stur            x3, [fp, #-0x28]
    // 0xe744e8: r0 = _hashCode()
    //     0xe744e8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe744ec: ldur            x1, [fp, #-0x18]
    // 0xe744f0: ldur            x2, [fp, #-0x28]
    // 0xe744f4: mov             x3, x0
    // 0xe744f8: r0 = _add()
    //     0xe744f8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe744fc: ldur            x2, [fp, #-0x20]
    // 0xe74500: b               #0xe74480
    // 0xe74504: ldur            x0, [fp, #-0x18]
    // 0xe74508: r1 = 2
    //     0xe74508: movz            x1, #0x2
    // 0xe7450c: r0 = AllocateContext()
    //     0xe7450c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe74510: mov             x3, x0
    // 0xe74514: ldur            x0, [fp, #-0x18]
    // 0xe74518: stur            x3, [fp, #-0x20]
    // 0xe7451c: StoreField: r3->field_f = r0
    //     0xe7451c: stur            w0, [x3, #0xf]
    // 0xe74520: mov             x2, x3
    // 0xe74524: r1 = Function '<anonymous closure>': static.
    //     0xe74524: add             x1, PP, #0x34, lsl #12  ; [pp+0x349d0] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xe74528: ldr             x1, [x1, #0x9d0]
    // 0xe7452c: r0 = AllocateClosure()
    //     0xe7452c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe74530: ldur            x1, [fp, #-0x10]
    // 0xe74534: mov             x2, x0
    // 0xe74538: r0 = where()
    //     0xe74538: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe7453c: LoadField: r1 = r0->field_7
    //     0xe7453c: ldur            w1, [x0, #7]
    // 0xe74540: DecompressPointer r1
    //     0xe74540: add             x1, x1, HEAP, lsl #32
    // 0xe74544: mov             x2, x0
    // 0xe74548: r0 = _GrowableList.of()
    //     0xe74548: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe7454c: stur            x0, [fp, #-0x10]
    // 0xe74550: LoadField: r1 = r0->field_b
    //     0xe74550: ldur            w1, [x0, #0xb]
    // 0xe74554: r2 = LoadInt32Instr(r1)
    //     0xe74554: sbfx            x2, x1, #1, #0x1f
    // 0xe74558: stur            x2, [fp, #-0x30]
    // 0xe7455c: cbnz            x2, #0xe74578
    // 0xe74560: ldur            x1, [fp, #-8]
    // 0xe74564: r0 = const []
    //     0xe74564: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f428] List<WeChatMessage>(0)
    //     0xe74568: ldr             x0, [x0, #0x428]
    // 0xe7456c: LeaveFrame
    //     0xe7456c: mov             SP, fp
    //     0xe74570: ldp             fp, lr, [SP], #0x10
    // 0xe74574: ret
    //     0xe74574: ret             
    // 0xe74578: r1 = <String>
    //     0xe74578: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7457c: r0 = _Set()
    //     0xe7457c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe74580: mov             x3, x0
    // 0xe74584: r0 = _Uint32List
    //     0xe74584: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe74588: stur            x3, [fp, #-0x40]
    // 0xe7458c: StoreField: r3->field_1b = r0
    //     0xe7458c: stur            w0, [x3, #0x1b]
    // 0xe74590: StoreField: r3->field_b = rZR
    //     0xe74590: stur            wzr, [x3, #0xb]
    // 0xe74594: r0 = const []
    //     0xe74594: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe74598: StoreField: r3->field_f = r0
    //     0xe74598: stur            w0, [x3, #0xf]
    // 0xe7459c: StoreField: r3->field_13 = rZR
    //     0xe7459c: stur            wzr, [x3, #0x13]
    // 0xe745a0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe745a0: stur            wzr, [x3, #0x17]
    // 0xe745a4: ldur            x4, [fp, #-0x10]
    // 0xe745a8: LoadField: r5 = r4->field_7
    //     0xe745a8: ldur            w5, [x4, #7]
    // 0xe745ac: DecompressPointer r5
    //     0xe745ac: add             x5, x5, HEAP, lsl #32
    // 0xe745b0: stur            x5, [fp, #-0x28]
    // 0xe745b4: r0 = 0
    //     0xe745b4: movz            x0, #0
    // 0xe745b8: ldur            x6, [fp, #-0x30]
    // 0xe745bc: CheckStackOverflow
    //     0xe745bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe745c0: cmp             SP, x16
    //     0xe745c4: b.ls            #0xe7488c
    // 0xe745c8: LoadField: r1 = r4->field_b
    //     0xe745c8: ldur            w1, [x4, #0xb]
    // 0xe745cc: r2 = LoadInt32Instr(r1)
    //     0xe745cc: sbfx            x2, x1, #1, #0x1f
    // 0xe745d0: cmp             x6, x2
    // 0xe745d4: b.ne            #0xe7485c
    // 0xe745d8: cmp             x0, x2
    // 0xe745dc: b.ge            #0xe747a0
    // 0xe745e0: LoadField: r1 = r4->field_f
    //     0xe745e0: ldur            w1, [x4, #0xf]
    // 0xe745e4: DecompressPointer r1
    //     0xe745e4: add             x1, x1, HEAP, lsl #32
    // 0xe745e8: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xe745e8: add             x16, x1, x0, lsl #2
    //     0xe745ec: ldur            w7, [x16, #0xf]
    // 0xe745f0: DecompressPointer r7
    //     0xe745f0: add             x7, x7, HEAP, lsl #32
    // 0xe745f4: stur            x7, [fp, #-0x18]
    // 0xe745f8: add             x8, x0, #1
    // 0xe745fc: stur            x8, [fp, #-0x38]
    // 0xe74600: cmp             w7, NULL
    // 0xe74604: b.ne            #0xe74638
    // 0xe74608: mov             x0, x7
    // 0xe7460c: mov             x2, x5
    // 0xe74610: r1 = Null
    //     0xe74610: mov             x1, NULL
    // 0xe74614: cmp             w2, NULL
    // 0xe74618: b.eq            #0xe74638
    // 0xe7461c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe7461c: ldur            w4, [x2, #0x17]
    // 0xe74620: DecompressPointer r4
    //     0xe74620: add             x4, x4, HEAP, lsl #32
    // 0xe74624: r8 = X0
    //     0xe74624: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe74628: LoadField: r9 = r4->field_7
    //     0xe74628: ldur            x9, [x4, #7]
    // 0xe7462c: r3 = Null
    //     0xe7462c: add             x3, PP, #0x34, lsl #12  ; [pp+0x349d8] Null
    //     0xe74630: ldr             x3, [x3, #0x9d8]
    // 0xe74634: blr             x9
    // 0xe74638: ldur            x0, [fp, #-0x18]
    // 0xe7463c: LoadField: r3 = r0->field_1f
    //     0xe7463c: ldur            w3, [x0, #0x1f]
    // 0xe74640: DecompressPointer r3
    //     0xe74640: add             x3, x3, HEAP, lsl #32
    // 0xe74644: stur            x3, [fp, #-0x48]
    // 0xe74648: r0 = LoadClassIdInstr(r3)
    //     0xe74648: ldur            x0, [x3, #-1]
    //     0xe7464c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74650: mov             x1, x3
    // 0xe74654: r2 = "sub_type"
    //     0xe74654: add             x2, PP, #0x23, lsl #12  ; [pp+0x23950] "sub_type"
    //     0xe74658: ldr             x2, [x2, #0x950]
    // 0xe7465c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe7465c: add             lr, x0, #0x7a0
    //     0xe74660: ldr             lr, [x21, lr, lsl #3]
    //     0xe74664: blr             lr
    // 0xe74668: r1 = 60
    //     0xe74668: movz            x1, #0x3c
    // 0xe7466c: branchIfSmi(r0, 0xe74678)
    //     0xe7466c: tbz             w0, #0, #0xe74678
    // 0xe74670: r1 = LoadClassIdInstr(r0)
    //     0xe74670: ldur            x1, [x0, #-1]
    //     0xe74674: ubfx            x1, x1, #0xc, #0x14
    // 0xe74678: r16 = "recall"
    //     0xe74678: add             x16, PP, #0x23, lsl #12  ; [pp+0x238f0] "recall"
    //     0xe7467c: ldr             x16, [x16, #0x8f0]
    // 0xe74680: stp             x16, x0, [SP]
    // 0xe74684: mov             x0, x1
    // 0xe74688: mov             lr, x0
    // 0xe7468c: ldr             lr, [x21, lr, lsl #3]
    // 0xe74690: blr             lr
    // 0xe74694: tbnz            w0, #4, #0xe7478c
    // 0xe74698: ldur            x1, [fp, #-0x48]
    // 0xe7469c: r0 = LoadClassIdInstr(r1)
    //     0xe7469c: ldur            x0, [x1, #-1]
    //     0xe746a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe746a4: r2 = "recalled_message_id"
    //     0xe746a4: add             x2, PP, #0x34, lsl #12  ; [pp+0x349e8] "recalled_message_id"
    //     0xe746a8: ldr             x2, [x2, #0x9e8]
    // 0xe746ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe746ac: add             lr, x0, #0x7a0
    //     0xe746b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe746b4: blr             lr
    // 0xe746b8: mov             x1, x0
    // 0xe746bc: cmp             w1, NULL
    // 0xe746c0: b.ne            #0xe746cc
    // 0xe746c4: r0 = ""
    //     0xe746c4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe746c8: b               #0xe746d0
    // 0xe746cc: mov             x0, x1
    // 0xe746d0: r1 = 60
    //     0xe746d0: movz            x1, #0x3c
    // 0xe746d4: branchIfSmi(r0, 0xe746e0)
    //     0xe746d4: tbz             w0, #0, #0xe746e0
    // 0xe746d8: r1 = LoadClassIdInstr(r0)
    //     0xe746d8: ldur            x1, [x0, #-1]
    //     0xe746dc: ubfx            x1, x1, #0xc, #0x14
    // 0xe746e0: str             x0, [SP]
    // 0xe746e4: mov             x0, x1
    // 0xe746e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe746e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe746ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe746ec: movz            x17, #0xc770
    //     0xe746f0: add             lr, x0, x17
    //     0xe746f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe746f8: blr             lr
    // 0xe746fc: stur            x0, [fp, #-0x48]
    // 0xe74700: LoadField: r2 = r0->field_7
    //     0xe74700: ldur            w2, [x0, #7]
    // 0xe74704: mov             x1, x0
    // 0xe74708: stur            x2, [fp, #-0x18]
    // 0xe7470c: r0 = _firstNonWhitespace()
    //     0xe7470c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe74710: mov             x2, x0
    // 0xe74714: ldur            x0, [fp, #-0x18]
    // 0xe74718: stur            x2, [fp, #-0x58]
    // 0xe7471c: r3 = LoadInt32Instr(r0)
    //     0xe7471c: sbfx            x3, x0, #1, #0x1f
    // 0xe74720: stur            x3, [fp, #-0x50]
    // 0xe74724: cmp             x3, x2
    // 0xe74728: b.ne            #0xe74734
    // 0xe7472c: r0 = ""
    //     0xe7472c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe74730: b               #0xe7476c
    // 0xe74734: ldur            x1, [fp, #-0x48]
    // 0xe74738: r0 = _lastNonWhitespace()
    //     0xe74738: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe7473c: add             x3, x0, #1
    // 0xe74740: ldur            x2, [fp, #-0x58]
    // 0xe74744: cbnz            x2, #0xe7475c
    // 0xe74748: ldur            x0, [fp, #-0x50]
    // 0xe7474c: cmp             x3, x0
    // 0xe74750: b.ne            #0xe7475c
    // 0xe74754: ldur            x0, [fp, #-0x48]
    // 0xe74758: b               #0xe7476c
    // 0xe7475c: ldur            x1, [fp, #-0x48]
    // 0xe74760: r0 = _substringUnchecked()
    //     0xe74760: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe74764: mov             x1, x0
    // 0xe74768: mov             x0, x1
    // 0xe7476c: ldur            x1, [fp, #-0x40]
    // 0xe74770: mov             x2, x0
    // 0xe74774: stur            x0, [fp, #-0x18]
    // 0xe74778: r0 = _hashCode()
    //     0xe74778: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe7477c: ldur            x1, [fp, #-0x40]
    // 0xe74780: ldur            x2, [fp, #-0x18]
    // 0xe74784: mov             x3, x0
    // 0xe74788: r0 = _add()
    //     0xe74788: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe7478c: ldur            x0, [fp, #-0x38]
    // 0xe74790: ldur            x3, [fp, #-0x40]
    // 0xe74794: ldur            x5, [fp, #-0x28]
    // 0xe74798: ldur            x4, [fp, #-0x10]
    // 0xe7479c: b               #0xe745b8
    // 0xe747a0: ldur            x0, [fp, #-0x20]
    // 0xe747a4: ldur            x1, [fp, #-0x40]
    // 0xe747a8: r2 = ""
    //     0xe747a8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe747ac: r0 = remove()
    //     0xe747ac: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe747b0: ldur            x0, [fp, #-0x40]
    // 0xe747b4: ldur            x3, [fp, #-0x20]
    // 0xe747b8: StoreField: r3->field_13 = r0
    //     0xe747b8: stur            w0, [x3, #0x13]
    //     0xe747bc: ldurb           w16, [x3, #-1]
    //     0xe747c0: ldurb           w17, [x0, #-1]
    //     0xe747c4: and             x16, x17, x16, lsr #2
    //     0xe747c8: tst             x16, HEAP, lsr #32
    //     0xe747cc: b.eq            #0xe747d4
    //     0xe747d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe747d4: ldur            x1, [fp, #-8]
    // 0xe747d8: ldur            x2, [fp, #-0x10]
    // 0xe747dc: r0 = stripOptimisticVoiceSupersededByIncoming()
    //     0xe747dc: bl              #0xe74894  ; [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::stripOptimisticVoiceSupersededByIncoming
    // 0xe747e0: ldur            x2, [fp, #-0x20]
    // 0xe747e4: r1 = Function '<anonymous closure>': static.
    //     0xe747e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x349f0] AnonymousClosure: static (0xe74c08), in [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::mergeIncomingMessages (0xe743e0)
    //     0xe747e8: ldr             x1, [x1, #0x9f0]
    // 0xe747ec: stur            x0, [fp, #-8]
    // 0xe747f0: r0 = AllocateClosure()
    //     0xe747f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe747f4: ldur            x1, [fp, #-8]
    // 0xe747f8: mov             x2, x0
    // 0xe747fc: r0 = where()
    //     0xe747fc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe74800: LoadField: r1 = r0->field_7
    //     0xe74800: ldur            w1, [x0, #7]
    // 0xe74804: DecompressPointer r1
    //     0xe74804: add             x1, x1, HEAP, lsl #32
    // 0xe74808: mov             x2, x0
    // 0xe7480c: r0 = _GrowableList.of()
    //     0xe7480c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe74810: mov             x2, x0
    // 0xe74814: r1 = <WeChatMessage>
    //     0xe74814: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0xe74818: ldr             x1, [x1, #0x210]
    // 0xe7481c: r0 = _GrowableList._ofGrowableList()
    //     0xe7481c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe74820: mov             x1, x0
    // 0xe74824: ldur            x2, [fp, #-0x10]
    // 0xe74828: stur            x0, [fp, #-8]
    // 0xe7482c: r0 = addAll()
    //     0xe7482c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe74830: r16 = Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static.
    //     0xe74830: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static. (0x7fc4319514b4)
    //     0xe74834: ldr             x16, [x16, #0x2b8]
    // 0xe74838: str             x16, [SP]
    // 0xe7483c: ldur            x1, [fp, #-8]
    // 0xe74840: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe74840: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe74844: r0 = sort()
    //     0xe74844: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xe74848: ldur            x0, [fp, #-0x10]
    // 0xe7484c: ldur            x1, [fp, #-8]
    // 0xe74850: LeaveFrame
    //     0xe74850: mov             SP, fp
    //     0xe74854: ldp             fp, lr, [SP], #0x10
    // 0xe74858: ret
    //     0xe74858: ret             
    // 0xe7485c: mov             x0, x4
    // 0xe74860: r0 = ConcurrentModificationError()
    //     0xe74860: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe74864: mov             x1, x0
    // 0xe74868: ldur            x0, [fp, #-0x10]
    // 0xe7486c: StoreField: r1->field_b = r0
    //     0xe7486c: stur            w0, [x1, #0xb]
    // 0xe74870: mov             x0, x1
    // 0xe74874: r0 = Throw()
    //     0xe74874: bl              #0x1a64ebc  ; ThrowStub
    // 0xe74878: brk             #0
    // 0xe7487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7487c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74880: b               #0xe74408
    // 0xe74884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74888: b               #0xe7448c
    // 0xe7488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7488c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74890: b               #0xe745c8
  }
  static _ stripOptimisticVoiceSupersededByIncoming(/* No info */) {
    // ** addr: 0xe74894, size: 0x268
    // 0xe74894: EnterFrame
    //     0xe74894: stp             fp, lr, [SP, #-0x10]!
    //     0xe74898: mov             fp, SP
    // 0xe7489c: AllocStack(0x58)
    //     0xe7489c: sub             SP, SP, #0x58
    // 0xe748a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe748a0: mov             x0, x1
    //     0xe748a4: stur            x1, [fp, #-8]
    //     0xe748a8: stur            x2, [fp, #-0x10]
    // 0xe748ac: CheckStackOverflow
    //     0xe748ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe748b0: cmp             SP, x16
    //     0xe748b4: b.ls            #0xe74aec
    // 0xe748b8: r1 = <String>
    //     0xe748b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe748bc: r0 = _Set()
    //     0xe748bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe748c0: mov             x1, x0
    // 0xe748c4: r0 = _Uint32List
    //     0xe748c4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe748c8: stur            x1, [fp, #-0x18]
    // 0xe748cc: StoreField: r1->field_1b = r0
    //     0xe748cc: stur            w0, [x1, #0x1b]
    // 0xe748d0: StoreField: r1->field_b = rZR
    //     0xe748d0: stur            wzr, [x1, #0xb]
    // 0xe748d4: r0 = const []
    //     0xe748d4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe748d8: StoreField: r1->field_f = r0
    //     0xe748d8: stur            w0, [x1, #0xf]
    // 0xe748dc: StoreField: r1->field_13 = rZR
    //     0xe748dc: stur            wzr, [x1, #0x13]
    // 0xe748e0: ArrayStore: r1[0] = rZR  ; List_4
    //     0xe748e0: stur            wzr, [x1, #0x17]
    // 0xe748e4: r1 = 1
    //     0xe748e4: movz            x1, #0x1
    // 0xe748e8: r0 = AllocateContext()
    //     0xe748e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe748ec: mov             x4, x0
    // 0xe748f0: ldur            x3, [fp, #-0x18]
    // 0xe748f4: stur            x4, [fp, #-0x30]
    // 0xe748f8: StoreField: r4->field_f = r3
    //     0xe748f8: stur            w3, [x4, #0xf]
    // 0xe748fc: ldur            x5, [fp, #-0x10]
    // 0xe74900: LoadField: r0 = r5->field_b
    //     0xe74900: ldur            w0, [x5, #0xb]
    // 0xe74904: r6 = LoadInt32Instr(r0)
    //     0xe74904: sbfx            x6, x0, #1, #0x1f
    // 0xe74908: stur            x6, [fp, #-0x28]
    // 0xe7490c: r0 = 0
    //     0xe7490c: movz            x0, #0
    // 0xe74910: CheckStackOverflow
    //     0xe74910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74914: cmp             SP, x16
    //     0xe74918: b.ls            #0xe74af4
    // 0xe7491c: LoadField: r1 = r5->field_b
    //     0xe7491c: ldur            w1, [x5, #0xb]
    // 0xe74920: r2 = LoadInt32Instr(r1)
    //     0xe74920: sbfx            x2, x1, #1, #0x1f
    // 0xe74924: cmp             x6, x2
    // 0xe74928: b.ne            #0xe74acc
    // 0xe7492c: cmp             x0, x2
    // 0xe74930: b.ge            #0xe74a68
    // 0xe74934: LoadField: r1 = r5->field_f
    //     0xe74934: ldur            w1, [x5, #0xf]
    // 0xe74938: DecompressPointer r1
    //     0xe74938: add             x1, x1, HEAP, lsl #32
    // 0xe7493c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xe7493c: add             x16, x1, x0, lsl #2
    //     0xe74940: ldur            w2, [x16, #0xf]
    // 0xe74944: DecompressPointer r2
    //     0xe74944: add             x2, x2, HEAP, lsl #32
    // 0xe74948: add             x7, x0, #1
    // 0xe7494c: stur            x7, [fp, #-0x20]
    // 0xe74950: LoadField: r1 = r2->field_1f
    //     0xe74950: ldur            w1, [x2, #0x1f]
    // 0xe74954: DecompressPointer r1
    //     0xe74954: add             x1, x1, HEAP, lsl #32
    // 0xe74958: r0 = LoadClassIdInstr(r1)
    //     0xe74958: ldur            x0, [x1, #-1]
    //     0xe7495c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74960: r2 = "call_id"
    //     0xe74960: add             x2, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xe74964: ldr             x2, [x2, #0x878]
    // 0xe74968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe74968: add             lr, x0, #0x7a0
    //     0xe7496c: ldr             lr, [x21, lr, lsl #3]
    //     0xe74970: blr             lr
    // 0xe74974: cmp             w0, NULL
    // 0xe74978: b.ne            #0xe74984
    // 0xe7497c: r0 = Null
    //     0xe7497c: mov             x0, NULL
    // 0xe74980: b               #0xe74a20
    // 0xe74984: r1 = 60
    //     0xe74984: movz            x1, #0x3c
    // 0xe74988: branchIfSmi(r0, 0xe74994)
    //     0xe74988: tbz             w0, #0, #0xe74994
    // 0xe7498c: r1 = LoadClassIdInstr(r0)
    //     0xe7498c: ldur            x1, [x0, #-1]
    //     0xe74990: ubfx            x1, x1, #0xc, #0x14
    // 0xe74994: str             x0, [SP]
    // 0xe74998: mov             x0, x1
    // 0xe7499c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe7499c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe749a0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe749a0: movz            x17, #0xc770
    //     0xe749a4: add             lr, x0, x17
    //     0xe749a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe749ac: blr             lr
    // 0xe749b0: stur            x0, [fp, #-0x40]
    // 0xe749b4: LoadField: r2 = r0->field_7
    //     0xe749b4: ldur            w2, [x0, #7]
    // 0xe749b8: mov             x1, x0
    // 0xe749bc: stur            x2, [fp, #-0x38]
    // 0xe749c0: r0 = _firstNonWhitespace()
    //     0xe749c0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe749c4: mov             x2, x0
    // 0xe749c8: ldur            x0, [fp, #-0x38]
    // 0xe749cc: stur            x2, [fp, #-0x50]
    // 0xe749d0: r3 = LoadInt32Instr(r0)
    //     0xe749d0: sbfx            x3, x0, #1, #0x1f
    // 0xe749d4: stur            x3, [fp, #-0x48]
    // 0xe749d8: cmp             x3, x2
    // 0xe749dc: b.ne            #0xe749e8
    // 0xe749e0: r1 = ""
    //     0xe749e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe749e4: b               #0xe74a1c
    // 0xe749e8: ldur            x1, [fp, #-0x40]
    // 0xe749ec: r0 = _lastNonWhitespace()
    //     0xe749ec: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe749f0: add             x3, x0, #1
    // 0xe749f4: ldur            x2, [fp, #-0x50]
    // 0xe749f8: cbnz            x2, #0xe74a10
    // 0xe749fc: ldur            x0, [fp, #-0x48]
    // 0xe74a00: cmp             x3, x0
    // 0xe74a04: b.ne            #0xe74a10
    // 0xe74a08: ldur            x1, [fp, #-0x40]
    // 0xe74a0c: b               #0xe74a1c
    // 0xe74a10: ldur            x1, [fp, #-0x40]
    // 0xe74a14: r0 = _substringUnchecked()
    //     0xe74a14: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe74a18: mov             x1, x0
    // 0xe74a1c: mov             x0, x1
    // 0xe74a20: stur            x0, [fp, #-0x38]
    // 0xe74a24: cmp             w0, NULL
    // 0xe74a28: b.eq            #0xe74a50
    // 0xe74a2c: LoadField: r1 = r0->field_7
    //     0xe74a2c: ldur            w1, [x0, #7]
    // 0xe74a30: cbz             w1, #0xe74a50
    // 0xe74a34: ldur            x1, [fp, #-0x18]
    // 0xe74a38: mov             x2, x0
    // 0xe74a3c: r0 = _hashCode()
    //     0xe74a3c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe74a40: ldur            x1, [fp, #-0x18]
    // 0xe74a44: ldur            x2, [fp, #-0x38]
    // 0xe74a48: mov             x3, x0
    // 0xe74a4c: r0 = _add()
    //     0xe74a4c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe74a50: ldur            x0, [fp, #-0x20]
    // 0xe74a54: ldur            x5, [fp, #-0x10]
    // 0xe74a58: ldur            x4, [fp, #-0x30]
    // 0xe74a5c: ldur            x3, [fp, #-0x18]
    // 0xe74a60: ldur            x6, [fp, #-0x28]
    // 0xe74a64: b               #0xe74910
    // 0xe74a68: mov             x0, x3
    // 0xe74a6c: LoadField: r1 = r0->field_13
    //     0xe74a6c: ldur            w1, [x0, #0x13]
    // 0xe74a70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe74a70: ldur            w2, [x0, #0x17]
    // 0xe74a74: r0 = LoadInt32Instr(r1)
    //     0xe74a74: sbfx            x0, x1, #1, #0x1f
    // 0xe74a78: r1 = LoadInt32Instr(r2)
    //     0xe74a78: sbfx            x1, x2, #1, #0x1f
    // 0xe74a7c: sub             x2, x0, x1
    // 0xe74a80: cbnz            x2, #0xe74a94
    // 0xe74a84: ldur            x0, [fp, #-8]
    // 0xe74a88: LeaveFrame
    //     0xe74a88: mov             SP, fp
    //     0xe74a8c: ldp             fp, lr, [SP], #0x10
    // 0xe74a90: ret
    //     0xe74a90: ret             
    // 0xe74a94: ldur            x2, [fp, #-0x30]
    // 0xe74a98: r1 = Function '<anonymous closure>': static.
    //     0xe74a98: add             x1, PP, #0x34, lsl #12  ; [pp+0x349f8] AnonymousClosure: static (0xe74afc), in [package:yi_shan/features/phone/presentation/providers/wechat_message_ordering.dart] ::stripOptimisticVoiceSupersededByIncoming (0xe74894)
    //     0xe74a9c: ldr             x1, [x1, #0x9f8]
    // 0xe74aa0: r0 = AllocateClosure()
    //     0xe74aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe74aa4: ldur            x1, [fp, #-8]
    // 0xe74aa8: mov             x2, x0
    // 0xe74aac: r0 = where()
    //     0xe74aac: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe74ab0: LoadField: r1 = r0->field_7
    //     0xe74ab0: ldur            w1, [x0, #7]
    // 0xe74ab4: DecompressPointer r1
    //     0xe74ab4: add             x1, x1, HEAP, lsl #32
    // 0xe74ab8: mov             x2, x0
    // 0xe74abc: r0 = _GrowableList.of()
    //     0xe74abc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe74ac0: LeaveFrame
    //     0xe74ac0: mov             SP, fp
    //     0xe74ac4: ldp             fp, lr, [SP], #0x10
    // 0xe74ac8: ret
    //     0xe74ac8: ret             
    // 0xe74acc: mov             x0, x5
    // 0xe74ad0: r0 = ConcurrentModificationError()
    //     0xe74ad0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe74ad4: mov             x1, x0
    // 0xe74ad8: ldur            x0, [fp, #-0x10]
    // 0xe74adc: StoreField: r1->field_b = r0
    //     0xe74adc: stur            w0, [x1, #0xb]
    // 0xe74ae0: mov             x0, x1
    // 0xe74ae4: r0 = Throw()
    //     0xe74ae4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe74ae8: brk             #0
    // 0xe74aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74af0: b               #0xe748b8
    // 0xe74af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74af8: b               #0xe7491c
  }
  [closure] static bool <anonymous closure>(dynamic, WeChatMessage) {
    // ** addr: 0xe74afc, size: 0x10c
    // 0xe74afc: EnterFrame
    //     0xe74afc: stp             fp, lr, [SP, #-0x10]!
    //     0xe74b00: mov             fp, SP
    // 0xe74b04: AllocStack(0x10)
    //     0xe74b04: sub             SP, SP, #0x10
    // 0xe74b08: SetupParameters([dynamic _ /* r0 */])
    //     0xe74b08: ldr             x0, [fp, #0x18]
    //     0xe74b0c: ldur            w3, [x0, #0x17]
    //     0xe74b10: add             x3, x3, HEAP, lsl #32
    //     0xe74b14: stur            x3, [fp, #-8]
    // 0xe74b18: CheckStackOverflow
    //     0xe74b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74b1c: cmp             SP, x16
    //     0xe74b20: b.ls            #0xe74c00
    // 0xe74b24: ldr             x0, [fp, #0x10]
    // 0xe74b28: LoadField: r1 = r0->field_7
    //     0xe74b28: ldur            w1, [x0, #7]
    // 0xe74b2c: DecompressPointer r1
    //     0xe74b2c: add             x1, x1, HEAP, lsl #32
    // 0xe74b30: r2 = "local_voice_"
    //     0xe74b30: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] "local_voice_"
    //     0xe74b34: ldr             x2, [x2, #0x2c8]
    // 0xe74b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe74b38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe74b3c: r0 = startsWith()
    //     0xe74b3c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe74b40: tbz             w0, #4, #0xe74b54
    // 0xe74b44: r0 = true
    //     0xe74b44: add             x0, NULL, #0x20  ; true
    // 0xe74b48: LeaveFrame
    //     0xe74b48: mov             SP, fp
    //     0xe74b4c: ldp             fp, lr, [SP], #0x10
    // 0xe74b50: ret
    //     0xe74b50: ret             
    // 0xe74b54: ldr             x0, [fp, #0x10]
    // 0xe74b58: LoadField: r1 = r0->field_1f
    //     0xe74b58: ldur            w1, [x0, #0x1f]
    // 0xe74b5c: DecompressPointer r1
    //     0xe74b5c: add             x1, x1, HEAP, lsl #32
    // 0xe74b60: r0 = LoadClassIdInstr(r1)
    //     0xe74b60: ldur            x0, [x1, #-1]
    //     0xe74b64: ubfx            x0, x0, #0xc, #0x14
    // 0xe74b68: r2 = "call_id"
    //     0xe74b68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25878] "call_id"
    //     0xe74b6c: ldr             x2, [x2, #0x878]
    // 0xe74b70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe74b70: add             lr, x0, #0x7a0
    //     0xe74b74: ldr             lr, [x21, lr, lsl #3]
    //     0xe74b78: blr             lr
    // 0xe74b7c: cmp             w0, NULL
    // 0xe74b80: b.ne            #0xe74b8c
    // 0xe74b84: r2 = Null
    //     0xe74b84: mov             x2, NULL
    // 0xe74b88: b               #0xe74bc4
    // 0xe74b8c: r1 = 60
    //     0xe74b8c: movz            x1, #0x3c
    // 0xe74b90: branchIfSmi(r0, 0xe74b9c)
    //     0xe74b90: tbz             w0, #0, #0xe74b9c
    // 0xe74b94: r1 = LoadClassIdInstr(r0)
    //     0xe74b94: ldur            x1, [x0, #-1]
    //     0xe74b98: ubfx            x1, x1, #0xc, #0x14
    // 0xe74b9c: str             x0, [SP]
    // 0xe74ba0: mov             x0, x1
    // 0xe74ba4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe74ba4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe74ba8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe74ba8: movz            x17, #0xc770
    //     0xe74bac: add             lr, x0, x17
    //     0xe74bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe74bb4: blr             lr
    // 0xe74bb8: mov             x1, x0
    // 0xe74bbc: r0 = trim()
    //     0xe74bbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe74bc0: mov             x2, x0
    // 0xe74bc4: cmp             w2, NULL
    // 0xe74bc8: b.eq            #0xe74bd4
    // 0xe74bcc: LoadField: r0 = r2->field_7
    //     0xe74bcc: ldur            w0, [x2, #7]
    // 0xe74bd0: cbnz            w0, #0xe74bdc
    // 0xe74bd4: r0 = true
    //     0xe74bd4: add             x0, NULL, #0x20  ; true
    // 0xe74bd8: b               #0xe74bf4
    // 0xe74bdc: ldur            x0, [fp, #-8]
    // 0xe74be0: LoadField: r1 = r0->field_f
    //     0xe74be0: ldur            w1, [x0, #0xf]
    // 0xe74be4: DecompressPointer r1
    //     0xe74be4: add             x1, x1, HEAP, lsl #32
    // 0xe74be8: r0 = contains()
    //     0xe74be8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe74bec: eor             x1, x0, #0x10
    // 0xe74bf0: mov             x0, x1
    // 0xe74bf4: LeaveFrame
    //     0xe74bf4: mov             SP, fp
    //     0xe74bf8: ldp             fp, lr, [SP], #0x10
    // 0xe74bfc: ret
    //     0xe74bfc: ret             
    // 0xe74c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74c04: b               #0xe74b24
  }
  [closure] static bool <anonymous closure>(dynamic, WeChatMessage) {
    // ** addr: 0xe74c08, size: 0x58
    // 0xe74c08: EnterFrame
    //     0xe74c08: stp             fp, lr, [SP, #-0x10]!
    //     0xe74c0c: mov             fp, SP
    // 0xe74c10: ldr             x0, [fp, #0x18]
    // 0xe74c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe74c14: ldur            w1, [x0, #0x17]
    // 0xe74c18: DecompressPointer r1
    //     0xe74c18: add             x1, x1, HEAP, lsl #32
    // 0xe74c1c: CheckStackOverflow
    //     0xe74c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74c20: cmp             SP, x16
    //     0xe74c24: b.ls            #0xe74c58
    // 0xe74c28: LoadField: r0 = r1->field_13
    //     0xe74c28: ldur            w0, [x1, #0x13]
    // 0xe74c2c: DecompressPointer r0
    //     0xe74c2c: add             x0, x0, HEAP, lsl #32
    // 0xe74c30: ldr             x1, [fp, #0x10]
    // 0xe74c34: LoadField: r2 = r1->field_7
    //     0xe74c34: ldur            w2, [x1, #7]
    // 0xe74c38: DecompressPointer r2
    //     0xe74c38: add             x2, x2, HEAP, lsl #32
    // 0xe74c3c: mov             x1, x0
    // 0xe74c40: r0 = contains()
    //     0xe74c40: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe74c44: eor             x1, x0, #0x10
    // 0xe74c48: mov             x0, x1
    // 0xe74c4c: LeaveFrame
    //     0xe74c4c: mov             SP, fp
    //     0xe74c50: ldp             fp, lr, [SP], #0x10
    // 0xe74c54: ret
    //     0xe74c54: ret             
    // 0xe74c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74c5c: b               #0xe74c28
  }
  static _ mergeOlderPage(/* No info */) {
    // ** addr: 0x140fd9c, size: 0xc8
    // 0x140fd9c: EnterFrame
    //     0x140fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x140fda0: mov             fp, SP
    // 0x140fda4: AllocStack(0x20)
    //     0x140fda4: sub             SP, SP, #0x20
    // 0x140fda8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x140fda8: mov             x0, x1
    //     0x140fdac: stur            x1, [fp, #-0x10]
    //     0x140fdb0: stur            x2, [fp, #-0x18]
    // 0x140fdb4: CheckStackOverflow
    //     0x140fdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140fdb8: cmp             SP, x16
    //     0x140fdbc: b.ls            #0x140fe5c
    // 0x140fdc0: LoadField: r3 = r2->field_7
    //     0x140fdc0: ldur            w3, [x2, #7]
    // 0x140fdc4: DecompressPointer r3
    //     0x140fdc4: add             x3, x3, HEAP, lsl #32
    // 0x140fdc8: mov             x1, x3
    // 0x140fdcc: stur            x3, [fp, #-8]
    // 0x140fdd0: r0 = ReversedListIterable()
    //     0x140fdd0: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x140fdd4: mov             x1, x0
    // 0x140fdd8: ldur            x0, [fp, #-0x18]
    // 0x140fddc: StoreField: r1->field_b = r0
    //     0x140fddc: stur            w0, [x1, #0xb]
    // 0x140fde0: mov             x2, x1
    // 0x140fde4: ldur            x1, [fp, #-8]
    // 0x140fde8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x140fde8: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x140fdec: LoadField: r1 = r0->field_b
    //     0x140fdec: ldur            w1, [x0, #0xb]
    // 0x140fdf0: cbnz            w1, #0x140fe14
    // 0x140fdf4: ldur            x2, [fp, #-0x10]
    // 0x140fdf8: r1 = <WeChatMessage>
    //     0x140fdf8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0x140fdfc: ldr             x1, [x1, #0x210]
    // 0x140fe00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140fe00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140fe04: r0 = List.from()
    //     0x140fe04: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x140fe08: LeaveFrame
    //     0x140fe08: mov             SP, fp
    //     0x140fe0c: ldp             fp, lr, [SP], #0x10
    // 0x140fe10: ret
    //     0x140fe10: ret             
    // 0x140fe14: mov             x2, x0
    // 0x140fe18: r1 = <WeChatMessage>
    //     0x140fe18: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f210] TypeArguments: <WeChatMessage>
    //     0x140fe1c: ldr             x1, [x1, #0x210]
    // 0x140fe20: r0 = _GrowableList._ofGrowableList()
    //     0x140fe20: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x140fe24: mov             x1, x0
    // 0x140fe28: ldur            x2, [fp, #-0x10]
    // 0x140fe2c: stur            x0, [fp, #-8]
    // 0x140fe30: r0 = addAll()
    //     0x140fe30: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x140fe34: r16 = Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static.
    //     0x140fe34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] Closure: (WeChatMessage, WeChatMessage) => int from Function 'compareWeChatMessageOrder': static. (0x7fc4319514b4)
    //     0x140fe38: ldr             x16, [x16, #0x2b8]
    // 0x140fe3c: str             x16, [SP]
    // 0x140fe40: ldur            x1, [fp, #-8]
    // 0x140fe44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x140fe44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x140fe48: r0 = sort()
    //     0x140fe48: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x140fe4c: ldur            x0, [fp, #-8]
    // 0x140fe50: LeaveFrame
    //     0x140fe50: mov             SP, fp
    //     0x140fe54: ldp             fp, lr, [SP], #0x10
    // 0x140fe58: ret
    //     0x140fe58: ret             
    // 0x140fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140fe5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140fe60: b               #0x140fdc0
  }
  static _ oldestMessageCursor(/* No info */) {
    // ** addr: 0x140fe64, size: 0x10c
    // 0x140fe64: EnterFrame
    //     0x140fe64: stp             fp, lr, [SP, #-0x10]!
    //     0x140fe68: mov             fp, SP
    // 0x140fe6c: AllocStack(0x10)
    //     0x140fe6c: sub             SP, SP, #0x10
    // 0x140fe70: CheckStackOverflow
    //     0x140fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140fe74: cmp             SP, x16
    //     0x140fe78: b.ls            #0x140ff60
    // 0x140fe7c: r0 = LoadClassIdInstr(r1)
    //     0x140fe7c: ldur            x0, [x1, #-1]
    //     0x140fe80: ubfx            x0, x0, #0xc, #0x14
    // 0x140fe84: r0 = GDT[cid_x0 + 0x16864]()
    //     0x140fe84: movz            x17, #0x6864
    //     0x140fe88: movk            x17, #0x1, lsl #16
    //     0x140fe8c: add             lr, x0, x17
    //     0x140fe90: ldr             lr, [x21, lr, lsl #3]
    //     0x140fe94: blr             lr
    // 0x140fe98: mov             x2, x0
    // 0x140fe9c: stur            x2, [fp, #-0x10]
    // 0x140fea0: r3 = Null
    //     0x140fea0: mov             x3, NULL
    // 0x140fea4: stur            x3, [fp, #-8]
    // 0x140fea8: CheckStackOverflow
    //     0x140fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140feac: cmp             SP, x16
    //     0x140feb0: b.ls            #0x140ff68
    // 0x140feb4: r0 = LoadClassIdInstr(r2)
    //     0x140feb4: ldur            x0, [x2, #-1]
    //     0x140feb8: ubfx            x0, x0, #0xc, #0x14
    // 0x140febc: mov             x1, x2
    // 0x140fec0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x140fec0: movz            x17, #0xed8e
    //     0x140fec4: movk            x17, #0x1, lsl #16
    //     0x140fec8: add             lr, x0, x17
    //     0x140fecc: ldr             lr, [x21, lr, lsl #3]
    //     0x140fed0: blr             lr
    // 0x140fed4: tbnz            w0, #4, #0x140ff4c
    // 0x140fed8: ldur            x2, [fp, #-0x10]
    // 0x140fedc: r0 = LoadClassIdInstr(r2)
    //     0x140fedc: ldur            x0, [x2, #-1]
    //     0x140fee0: ubfx            x0, x0, #0xc, #0x14
    // 0x140fee4: mov             x1, x2
    // 0x140fee8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x140fee8: movz            x17, #0xea8e
    //     0x140feec: movk            x17, #0x1, lsl #16
    //     0x140fef0: add             lr, x0, x17
    //     0x140fef4: ldr             lr, [x21, lr, lsl #3]
    //     0x140fef8: blr             lr
    // 0x140fefc: LoadField: r1 = r0->field_2b
    //     0x140fefc: ldur            w1, [x0, #0x2b]
    // 0x140ff00: DecompressPointer r1
    //     0x140ff00: add             x1, x1, HEAP, lsl #32
    // 0x140ff04: cmp             w1, NULL
    // 0x140ff08: b.ne            #0x140ff18
    // 0x140ff0c: LoadField: r2 = r0->field_27
    //     0x140ff0c: ldur            w2, [x0, #0x27]
    // 0x140ff10: DecompressPointer r2
    //     0x140ff10: add             x2, x2, HEAP, lsl #32
    // 0x140ff14: b               #0x140ff1c
    // 0x140ff18: mov             x2, x1
    // 0x140ff1c: ldur            x1, [fp, #-8]
    // 0x140ff20: cmp             w1, NULL
    // 0x140ff24: b.eq            #0x140ff38
    // 0x140ff28: LoadField: r3 = r2->field_b
    //     0x140ff28: ldur            x3, [x2, #0xb]
    // 0x140ff2c: LoadField: r4 = r1->field_b
    //     0x140ff2c: ldur            x4, [x1, #0xb]
    // 0x140ff30: cmp             x3, x4
    // 0x140ff34: b.ge            #0x140ff40
    // 0x140ff38: mov             x3, x2
    // 0x140ff3c: b               #0x140ff44
    // 0x140ff40: mov             x3, x1
    // 0x140ff44: ldur            x2, [fp, #-0x10]
    // 0x140ff48: b               #0x140fea4
    // 0x140ff4c: ldur            x1, [fp, #-8]
    // 0x140ff50: mov             x0, x1
    // 0x140ff54: LeaveFrame
    //     0x140ff54: mov             SP, fp
    //     0x140ff58: ldp             fp, lr, [SP], #0x10
    // 0x140ff5c: ret
    //     0x140ff5c: ret             
    // 0x140ff60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140ff60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140ff64: b               #0x140fe7c
    // 0x140ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140ff68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140ff6c: b               #0x140feb4
  }
}
