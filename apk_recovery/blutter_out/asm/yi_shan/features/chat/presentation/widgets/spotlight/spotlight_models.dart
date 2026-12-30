// lib: , url: package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_models.dart

// class id: 1051161, size: 0x8
class :: {

  static _ spotlightActorsFromCharacter(/* No info */) {
    // ** addr: 0x10a03b8, size: 0x510
    // 0x10a03b8: EnterFrame
    //     0x10a03b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a03bc: mov             fp, SP
    // 0x10a03c0: AllocStack(0x60)
    //     0x10a03c0: sub             SP, SP, #0x60
    // 0x10a03c4: CheckStackOverflow
    //     0x10a03c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a03c8: cmp             SP, x16
    //     0x10a03cc: b.ls            #0x10a08b8
    // 0x10a03d0: r0 = actors()
    //     0x10a03d0: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x10a03d4: mov             x1, x0
    // 0x10a03d8: stur            x1, [fp, #-8]
    // 0x10a03dc: cmp             w1, NULL
    // 0x10a03e0: b.eq            #0x10a0418
    // 0x10a03e4: r0 = LoadClassIdInstr(r1)
    //     0x10a03e4: ldur            x0, [x1, #-1]
    //     0x10a03e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a03ec: str             x1, [SP]
    // 0x10a03f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10a03f0: movz            x17, #0x66a6
    //     0x10a03f4: movk            x17, #0x1, lsl #16
    //     0x10a03f8: add             lr, x0, x17
    //     0x10a03fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10a0400: blr             lr
    // 0x10a0404: r1 = LoadInt32Instr(r0)
    //     0x10a0404: sbfx            x1, x0, #1, #0x1f
    //     0x10a0408: tbz             w0, #0, #0x10a0410
    //     0x10a040c: ldur            x1, [x0, #7]
    // 0x10a0410: cmp             x1, #2
    // 0x10a0414: b.ge            #0x10a042c
    // 0x10a0418: r0 = const []
    //     0x10a0418: add             x0, PP, #0x24, lsl #12  ; [pp+0x241f0] List<SpotlightActor>(0)
    //     0x10a041c: ldr             x0, [x0, #0x1f0]
    // 0x10a0420: LeaveFrame
    //     0x10a0420: mov             SP, fp
    //     0x10a0424: ldp             fp, lr, [SP], #0x10
    // 0x10a0428: ret
    //     0x10a0428: ret             
    // 0x10a042c: ldur            x0, [fp, #-8]
    // 0x10a0430: r1 = <String>
    //     0x10a0430: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10a0434: r0 = _Set()
    //     0x10a0434: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10a0438: mov             x3, x0
    // 0x10a043c: r0 = _Uint32List
    //     0x10a043c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10a0440: stur            x3, [fp, #-0x10]
    // 0x10a0444: StoreField: r3->field_1b = r0
    //     0x10a0444: stur            w0, [x3, #0x1b]
    // 0x10a0448: StoreField: r3->field_b = rZR
    //     0x10a0448: stur            wzr, [x3, #0xb]
    // 0x10a044c: r0 = const []
    //     0x10a044c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10a0450: StoreField: r3->field_f = r0
    //     0x10a0450: stur            w0, [x3, #0xf]
    // 0x10a0454: StoreField: r3->field_13 = rZR
    //     0x10a0454: stur            wzr, [x3, #0x13]
    // 0x10a0458: ArrayStore: r3[0] = rZR  ; List_4
    //     0x10a0458: stur            wzr, [x3, #0x17]
    // 0x10a045c: r1 = <SpotlightActor>
    //     0x10a045c: add             x1, PP, #0x24, lsl #12  ; [pp+0x241f8] TypeArguments: <SpotlightActor>
    //     0x10a0460: ldr             x1, [x1, #0x1f8]
    // 0x10a0464: r2 = 0
    //     0x10a0464: movz            x2, #0
    // 0x10a0468: r0 = _GrowableList()
    //     0x10a0468: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a046c: mov             x2, x0
    // 0x10a0470: ldur            x1, [fp, #-8]
    // 0x10a0474: stur            x2, [fp, #-0x18]
    // 0x10a0478: r0 = LoadClassIdInstr(r1)
    //     0x10a0478: ldur            x0, [x1, #-1]
    //     0x10a047c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a0480: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10a0480: movz            x17, #0x6864
    //     0x10a0484: movk            x17, #0x1, lsl #16
    //     0x10a0488: add             lr, x0, x17
    //     0x10a048c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a0490: blr             lr
    // 0x10a0494: mov             x1, x0
    // 0x10a0498: stur            x1, [fp, #-0x30]
    // 0x10a049c: LoadField: r2 = r1->field_b
    //     0x10a049c: ldur            w2, [x1, #0xb]
    // 0x10a04a0: DecompressPointer r2
    //     0x10a04a0: add             x2, x2, HEAP, lsl #32
    // 0x10a04a4: stur            x2, [fp, #-0x28]
    // 0x10a04a8: LoadField: r3 = r1->field_f
    //     0x10a04a8: ldur            x3, [x1, #0xf]
    // 0x10a04ac: stur            x3, [fp, #-0x20]
    // 0x10a04b0: LoadField: r4 = r1->field_7
    //     0x10a04b0: ldur            w4, [x1, #7]
    // 0x10a04b4: DecompressPointer r4
    //     0x10a04b4: add             x4, x4, HEAP, lsl #32
    // 0x10a04b8: stur            x4, [fp, #-8]
    // 0x10a04bc: ldur            x5, [fp, #-0x18]
    // 0x10a04c0: CheckStackOverflow
    //     0x10a04c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a04c4: cmp             SP, x16
    //     0x10a04c8: b.ls            #0x10a08c0
    // 0x10a04cc: r0 = LoadClassIdInstr(r2)
    //     0x10a04cc: ldur            x0, [x2, #-1]
    //     0x10a04d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a04d4: str             x2, [SP]
    // 0x10a04d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10a04d8: movz            x17, #0x66a6
    //     0x10a04dc: movk            x17, #0x1, lsl #16
    //     0x10a04e0: add             lr, x0, x17
    //     0x10a04e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10a04e8: blr             lr
    // 0x10a04ec: r1 = LoadInt32Instr(r0)
    //     0x10a04ec: sbfx            x1, x0, #1, #0x1f
    //     0x10a04f0: tbz             w0, #0, #0x10a04f8
    //     0x10a04f4: ldur            x1, [x0, #7]
    // 0x10a04f8: ldur            x3, [fp, #-0x20]
    // 0x10a04fc: cmp             x3, x1
    // 0x10a0500: b.ne            #0x10a0898
    // 0x10a0504: ldur            x4, [fp, #-0x30]
    // 0x10a0508: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10a0508: ldur            x2, [x4, #0x17]
    // 0x10a050c: cmp             x2, x1
    // 0x10a0510: b.ge            #0x10a0860
    // 0x10a0514: ldur            x5, [fp, #-0x28]
    // 0x10a0518: r0 = LoadClassIdInstr(r5)
    //     0x10a0518: ldur            x0, [x5, #-1]
    //     0x10a051c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a0520: mov             x1, x5
    // 0x10a0524: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x10a0524: movz            x17, #0x79e3
    //     0x10a0528: movk            x17, #0x1, lsl #16
    //     0x10a052c: add             lr, x0, x17
    //     0x10a0530: ldr             lr, [x21, lr, lsl #3]
    //     0x10a0534: blr             lr
    // 0x10a0538: mov             x4, x0
    // 0x10a053c: ldur            x3, [fp, #-0x30]
    // 0x10a0540: stur            x4, [fp, #-0x38]
    // 0x10a0544: StoreField: r3->field_1f = r0
    //     0x10a0544: stur            w0, [x3, #0x1f]
    //     0x10a0548: tbz             w0, #0, #0x10a0564
    //     0x10a054c: ldurb           w16, [x3, #-1]
    //     0x10a0550: ldurb           w17, [x0, #-1]
    //     0x10a0554: and             x16, x17, x16, lsr #2
    //     0x10a0558: tst             x16, HEAP, lsr #32
    //     0x10a055c: b.eq            #0x10a0564
    //     0x10a0560: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10a0564: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10a0564: ldur            x0, [x3, #0x17]
    // 0x10a0568: add             x1, x0, #1
    // 0x10a056c: ArrayStore: r3[0] = r1  ; List_8
    //     0x10a056c: stur            x1, [x3, #0x17]
    // 0x10a0570: cmp             w4, NULL
    // 0x10a0574: b.ne            #0x10a05a8
    // 0x10a0578: mov             x0, x4
    // 0x10a057c: ldur            x2, [fp, #-8]
    // 0x10a0580: r1 = Null
    //     0x10a0580: mov             x1, NULL
    // 0x10a0584: cmp             w2, NULL
    // 0x10a0588: b.eq            #0x10a05a8
    // 0x10a058c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10a058c: ldur            w4, [x2, #0x17]
    // 0x10a0590: DecompressPointer r4
    //     0x10a0590: add             x4, x4, HEAP, lsl #32
    // 0x10a0594: r8 = X0
    //     0x10a0594: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10a0598: LoadField: r9 = r4->field_7
    //     0x10a0598: ldur            x9, [x4, #7]
    // 0x10a059c: r3 = Null
    //     0x10a059c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24200] Null
    //     0x10a05a0: ldr             x3, [x3, #0x200]
    // 0x10a05a4: blr             x9
    // 0x10a05a8: ldur            x3, [fp, #-0x38]
    // 0x10a05ac: r0 = LoadClassIdInstr(r3)
    //     0x10a05ac: ldur            x0, [x3, #-1]
    //     0x10a05b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a05b4: mov             x1, x3
    // 0x10a05b8: r2 = "name"
    //     0x10a05b8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10a05bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a05bc: add             lr, x0, #0x7a0
    //     0x10a05c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a05c4: blr             lr
    // 0x10a05c8: mov             x3, x0
    // 0x10a05cc: r2 = Null
    //     0x10a05cc: mov             x2, NULL
    // 0x10a05d0: r1 = Null
    //     0x10a05d0: mov             x1, NULL
    // 0x10a05d4: stur            x3, [fp, #-0x40]
    // 0x10a05d8: r4 = 60
    //     0x10a05d8: movz            x4, #0x3c
    // 0x10a05dc: branchIfSmi(r0, 0x10a05e8)
    //     0x10a05dc: tbz             w0, #0, #0x10a05e8
    // 0x10a05e0: r4 = LoadClassIdInstr(r0)
    //     0x10a05e0: ldur            x4, [x0, #-1]
    //     0x10a05e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10a05e8: sub             x4, x4, #0x5e
    // 0x10a05ec: cmp             x4, #1
    // 0x10a05f0: b.ls            #0x10a0604
    // 0x10a05f4: r8 = String?
    //     0x10a05f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10a05f8: r3 = Null
    //     0x10a05f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24210] Null
    //     0x10a05fc: ldr             x3, [x3, #0x210]
    // 0x10a0600: r0 = String?()
    //     0x10a0600: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10a0604: ldur            x0, [fp, #-0x40]
    // 0x10a0608: cmp             w0, NULL
    // 0x10a060c: b.ne            #0x10a0618
    // 0x10a0610: r0 = Null
    //     0x10a0610: mov             x0, NULL
    // 0x10a0614: b               #0x10a067c
    // 0x10a0618: LoadField: r2 = r0->field_7
    //     0x10a0618: ldur            w2, [x0, #7]
    // 0x10a061c: mov             x1, x0
    // 0x10a0620: stur            x2, [fp, #-0x48]
    // 0x10a0624: r0 = _firstNonWhitespace()
    //     0x10a0624: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10a0628: mov             x2, x0
    // 0x10a062c: ldur            x0, [fp, #-0x48]
    // 0x10a0630: stur            x2, [fp, #-0x58]
    // 0x10a0634: r3 = LoadInt32Instr(r0)
    //     0x10a0634: sbfx            x3, x0, #1, #0x1f
    // 0x10a0638: stur            x3, [fp, #-0x50]
    // 0x10a063c: cmp             x3, x2
    // 0x10a0640: b.ne            #0x10a064c
    // 0x10a0644: r0 = ""
    //     0x10a0644: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10a0648: b               #0x10a067c
    // 0x10a064c: ldur            x1, [fp, #-0x40]
    // 0x10a0650: r0 = _lastNonWhitespace()
    //     0x10a0650: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10a0654: add             x3, x0, #1
    // 0x10a0658: ldur            x2, [fp, #-0x58]
    // 0x10a065c: cbnz            x2, #0x10a0674
    // 0x10a0660: ldur            x0, [fp, #-0x50]
    // 0x10a0664: cmp             x3, x0
    // 0x10a0668: b.ne            #0x10a0674
    // 0x10a066c: ldur            x0, [fp, #-0x40]
    // 0x10a0670: b               #0x10a067c
    // 0x10a0674: ldur            x1, [fp, #-0x40]
    // 0x10a0678: r0 = _substringUnchecked()
    //     0x10a0678: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10a067c: stur            x0, [fp, #-0x40]
    // 0x10a0680: cmp             w0, NULL
    // 0x10a0684: b.eq            #0x10a06b0
    // 0x10a0688: LoadField: r1 = r0->field_7
    //     0x10a0688: ldur            w1, [x0, #7]
    // 0x10a068c: cbz             w1, #0x10a06b0
    // 0x10a0690: ldur            x1, [fp, #-0x10]
    // 0x10a0694: mov             x2, x0
    // 0x10a0698: r0 = _hashCode()
    //     0x10a0698: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10a069c: ldur            x1, [fp, #-0x10]
    // 0x10a06a0: ldur            x2, [fp, #-0x40]
    // 0x10a06a4: mov             x3, x0
    // 0x10a06a8: r0 = _add()
    //     0x10a06a8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10a06ac: tbz             w0, #4, #0x10a06b8
    // 0x10a06b0: ldur            x2, [fp, #-0x18]
    // 0x10a06b4: b               #0x10a0848
    // 0x10a06b8: ldur            x1, [fp, #-0x38]
    // 0x10a06bc: r0 = LoadClassIdInstr(r1)
    //     0x10a06bc: ldur            x0, [x1, #-1]
    //     0x10a06c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a06c4: r2 = "avatar_url"
    //     0x10a06c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x10a06c8: ldr             x2, [x2, #0xae8]
    // 0x10a06cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a06cc: add             lr, x0, #0x7a0
    //     0x10a06d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a06d4: blr             lr
    // 0x10a06d8: mov             x3, x0
    // 0x10a06dc: r2 = Null
    //     0x10a06dc: mov             x2, NULL
    // 0x10a06e0: r1 = Null
    //     0x10a06e0: mov             x1, NULL
    // 0x10a06e4: stur            x3, [fp, #-0x38]
    // 0x10a06e8: r4 = 60
    //     0x10a06e8: movz            x4, #0x3c
    // 0x10a06ec: branchIfSmi(r0, 0x10a06f8)
    //     0x10a06ec: tbz             w0, #0, #0x10a06f8
    // 0x10a06f0: r4 = LoadClassIdInstr(r0)
    //     0x10a06f0: ldur            x4, [x0, #-1]
    //     0x10a06f4: ubfx            x4, x4, #0xc, #0x14
    // 0x10a06f8: sub             x4, x4, #0x5e
    // 0x10a06fc: cmp             x4, #1
    // 0x10a0700: b.ls            #0x10a0714
    // 0x10a0704: r8 = String?
    //     0x10a0704: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10a0708: r3 = Null
    //     0x10a0708: add             x3, PP, #0x24, lsl #12  ; [pp+0x24220] Null
    //     0x10a070c: ldr             x3, [x3, #0x220]
    // 0x10a0710: r0 = String?()
    //     0x10a0710: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10a0714: ldur            x0, [fp, #-0x38]
    // 0x10a0718: cmp             w0, NULL
    // 0x10a071c: b.ne            #0x10a0728
    // 0x10a0720: r0 = Null
    //     0x10a0720: mov             x0, NULL
    // 0x10a0724: b               #0x10a078c
    // 0x10a0728: LoadField: r2 = r0->field_7
    //     0x10a0728: ldur            w2, [x0, #7]
    // 0x10a072c: mov             x1, x0
    // 0x10a0730: stur            x2, [fp, #-0x48]
    // 0x10a0734: r0 = _firstNonWhitespace()
    //     0x10a0734: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x10a0738: mov             x2, x0
    // 0x10a073c: ldur            x0, [fp, #-0x48]
    // 0x10a0740: stur            x2, [fp, #-0x58]
    // 0x10a0744: r3 = LoadInt32Instr(r0)
    //     0x10a0744: sbfx            x3, x0, #1, #0x1f
    // 0x10a0748: stur            x3, [fp, #-0x50]
    // 0x10a074c: cmp             x3, x2
    // 0x10a0750: b.ne            #0x10a075c
    // 0x10a0754: r0 = ""
    //     0x10a0754: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10a0758: b               #0x10a078c
    // 0x10a075c: ldur            x1, [fp, #-0x38]
    // 0x10a0760: r0 = _lastNonWhitespace()
    //     0x10a0760: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x10a0764: add             x3, x0, #1
    // 0x10a0768: ldur            x2, [fp, #-0x58]
    // 0x10a076c: cbnz            x2, #0x10a0784
    // 0x10a0770: ldur            x0, [fp, #-0x50]
    // 0x10a0774: cmp             x3, x0
    // 0x10a0778: b.ne            #0x10a0784
    // 0x10a077c: ldur            x0, [fp, #-0x38]
    // 0x10a0780: b               #0x10a078c
    // 0x10a0784: ldur            x1, [fp, #-0x38]
    // 0x10a0788: r0 = _substringUnchecked()
    //     0x10a0788: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10a078c: cmp             w0, NULL
    // 0x10a0790: b.eq            #0x10a079c
    // 0x10a0794: LoadField: r1 = r0->field_7
    //     0x10a0794: ldur            w1, [x0, #7]
    // 0x10a0798: cbnz            w1, #0x10a07a4
    // 0x10a079c: r2 = Null
    //     0x10a079c: mov             x2, NULL
    // 0x10a07a0: b               #0x10a07a8
    // 0x10a07a4: mov             x2, x0
    // 0x10a07a8: ldur            x1, [fp, #-0x18]
    // 0x10a07ac: ldur            x0, [fp, #-0x40]
    // 0x10a07b0: stur            x2, [fp, #-0x38]
    // 0x10a07b4: r0 = SpotlightActor()
    //     0x10a07b4: bl              #0x10a08c8  ; AllocateSpotlightActorStub -> SpotlightActor (size=0x10)
    // 0x10a07b8: mov             x2, x0
    // 0x10a07bc: ldur            x0, [fp, #-0x40]
    // 0x10a07c0: stur            x2, [fp, #-0x48]
    // 0x10a07c4: StoreField: r2->field_7 = r0
    //     0x10a07c4: stur            w0, [x2, #7]
    // 0x10a07c8: ldur            x0, [fp, #-0x38]
    // 0x10a07cc: StoreField: r2->field_b = r0
    //     0x10a07cc: stur            w0, [x2, #0xb]
    // 0x10a07d0: ldur            x0, [fp, #-0x18]
    // 0x10a07d4: LoadField: r1 = r0->field_b
    //     0x10a07d4: ldur            w1, [x0, #0xb]
    // 0x10a07d8: LoadField: r3 = r0->field_f
    //     0x10a07d8: ldur            w3, [x0, #0xf]
    // 0x10a07dc: DecompressPointer r3
    //     0x10a07dc: add             x3, x3, HEAP, lsl #32
    // 0x10a07e0: LoadField: r4 = r3->field_b
    //     0x10a07e0: ldur            w4, [x3, #0xb]
    // 0x10a07e4: r3 = LoadInt32Instr(r1)
    //     0x10a07e4: sbfx            x3, x1, #1, #0x1f
    // 0x10a07e8: stur            x3, [fp, #-0x50]
    // 0x10a07ec: r1 = LoadInt32Instr(r4)
    //     0x10a07ec: sbfx            x1, x4, #1, #0x1f
    // 0x10a07f0: cmp             x3, x1
    // 0x10a07f4: b.ne            #0x10a0800
    // 0x10a07f8: mov             x1, x0
    // 0x10a07fc: r0 = _growToNextCapacity()
    //     0x10a07fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a0800: ldur            x2, [fp, #-0x18]
    // 0x10a0804: ldur            x3, [fp, #-0x50]
    // 0x10a0808: add             x0, x3, #1
    // 0x10a080c: lsl             x1, x0, #1
    // 0x10a0810: StoreField: r2->field_b = r1
    //     0x10a0810: stur            w1, [x2, #0xb]
    // 0x10a0814: LoadField: r1 = r2->field_f
    //     0x10a0814: ldur            w1, [x2, #0xf]
    // 0x10a0818: DecompressPointer r1
    //     0x10a0818: add             x1, x1, HEAP, lsl #32
    // 0x10a081c: ldur            x0, [fp, #-0x48]
    // 0x10a0820: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a0820: add             x25, x1, x3, lsl #2
    //     0x10a0824: add             x25, x25, #0xf
    //     0x10a0828: str             w0, [x25]
    //     0x10a082c: tbz             w0, #0, #0x10a0848
    //     0x10a0830: ldurb           w16, [x1, #-1]
    //     0x10a0834: ldurb           w17, [x0, #-1]
    //     0x10a0838: and             x16, x17, x16, lsr #2
    //     0x10a083c: tst             x16, HEAP, lsr #32
    //     0x10a0840: b.eq            #0x10a0848
    //     0x10a0844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a0848: mov             x5, x2
    // 0x10a084c: ldur            x1, [fp, #-0x30]
    // 0x10a0850: ldur            x4, [fp, #-8]
    // 0x10a0854: ldur            x2, [fp, #-0x28]
    // 0x10a0858: ldur            x3, [fp, #-0x20]
    // 0x10a085c: b               #0x10a04c0
    // 0x10a0860: ldur            x2, [fp, #-0x18]
    // 0x10a0864: mov             x0, x4
    // 0x10a0868: StoreField: r0->field_1f = rNULL
    //     0x10a0868: stur            NULL, [x0, #0x1f]
    // 0x10a086c: LoadField: r0 = r2->field_b
    //     0x10a086c: ldur            w0, [x2, #0xb]
    // 0x10a0870: r1 = LoadInt32Instr(r0)
    //     0x10a0870: sbfx            x1, x0, #1, #0x1f
    // 0x10a0874: cmp             x1, #2
    // 0x10a0878: b.lt            #0x10a0884
    // 0x10a087c: mov             x0, x2
    // 0x10a0880: b               #0x10a088c
    // 0x10a0884: r0 = const []
    //     0x10a0884: add             x0, PP, #0x24, lsl #12  ; [pp+0x241f0] List<SpotlightActor>(0)
    //     0x10a0888: ldr             x0, [x0, #0x1f0]
    // 0x10a088c: LeaveFrame
    //     0x10a088c: mov             SP, fp
    //     0x10a0890: ldp             fp, lr, [SP], #0x10
    // 0x10a0894: ret
    //     0x10a0894: ret             
    // 0x10a0898: ldur            x0, [fp, #-0x28]
    // 0x10a089c: r0 = ConcurrentModificationError()
    //     0x10a089c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10a08a0: mov             x1, x0
    // 0x10a08a4: ldur            x0, [fp, #-0x28]
    // 0x10a08a8: StoreField: r1->field_b = r0
    //     0x10a08a8: stur            w0, [x1, #0xb]
    // 0x10a08ac: mov             x0, x1
    // 0x10a08b0: r0 = Throw()
    //     0x10a08b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10a08b4: brk             #0
    // 0x10a08b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a08b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a08bc: b               #0x10a03d0
    // 0x10a08c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a08c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a08c4: b               #0x10a04cc
  }
}

// class id: 1037, size: 0x10, field offset: 0x8
//   const constructor, 
class SpotlightActor extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x19afe44, size: 0xd0
    // 0x19afe44: EnterFrame
    //     0x19afe44: stp             fp, lr, [SP, #-0x10]!
    //     0x19afe48: mov             fp, SP
    // 0x19afe4c: AllocStack(0x10)
    //     0x19afe4c: sub             SP, SP, #0x10
    // 0x19afe50: CheckStackOverflow
    //     0x19afe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19afe54: cmp             SP, x16
    //     0x19afe58: b.ls            #0x19aff0c
    // 0x19afe5c: ldr             x1, [fp, #0x10]
    // 0x19afe60: cmp             w1, NULL
    // 0x19afe64: b.ne            #0x19afe78
    // 0x19afe68: r0 = false
    //     0x19afe68: add             x0, NULL, #0x30  ; false
    // 0x19afe6c: LeaveFrame
    //     0x19afe6c: mov             SP, fp
    //     0x19afe70: ldp             fp, lr, [SP], #0x10
    // 0x19afe74: ret
    //     0x19afe74: ret             
    // 0x19afe78: r0 = 60
    //     0x19afe78: movz            x0, #0x3c
    // 0x19afe7c: branchIfSmi(r1, 0x19afe88)
    //     0x19afe7c: tbz             w1, #0, #0x19afe88
    // 0x19afe80: r0 = LoadClassIdInstr(r1)
    //     0x19afe80: ldur            x0, [x1, #-1]
    //     0x19afe84: ubfx            x0, x0, #0xc, #0x14
    // 0x19afe88: cmp             x0, #0x40d
    // 0x19afe8c: b.ne            #0x19afefc
    // 0x19afe90: ldr             x2, [fp, #0x18]
    // 0x19afe94: LoadField: r0 = r1->field_7
    //     0x19afe94: ldur            w0, [x1, #7]
    // 0x19afe98: DecompressPointer r0
    //     0x19afe98: add             x0, x0, HEAP, lsl #32
    // 0x19afe9c: LoadField: r3 = r2->field_7
    //     0x19afe9c: ldur            w3, [x2, #7]
    // 0x19afea0: DecompressPointer r3
    //     0x19afea0: add             x3, x3, HEAP, lsl #32
    // 0x19afea4: r4 = LoadClassIdInstr(r0)
    //     0x19afea4: ldur            x4, [x0, #-1]
    //     0x19afea8: ubfx            x4, x4, #0xc, #0x14
    // 0x19afeac: stp             x3, x0, [SP]
    // 0x19afeb0: mov             x0, x4
    // 0x19afeb4: mov             lr, x0
    // 0x19afeb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19afebc: blr             lr
    // 0x19afec0: tbnz            w0, #4, #0x19afefc
    // 0x19afec4: ldr             x1, [fp, #0x18]
    // 0x19afec8: ldr             x0, [fp, #0x10]
    // 0x19afecc: LoadField: r2 = r0->field_b
    //     0x19afecc: ldur            w2, [x0, #0xb]
    // 0x19afed0: DecompressPointer r2
    //     0x19afed0: add             x2, x2, HEAP, lsl #32
    // 0x19afed4: LoadField: r0 = r1->field_b
    //     0x19afed4: ldur            w0, [x1, #0xb]
    // 0x19afed8: DecompressPointer r0
    //     0x19afed8: add             x0, x0, HEAP, lsl #32
    // 0x19afedc: r1 = LoadClassIdInstr(r2)
    //     0x19afedc: ldur            x1, [x2, #-1]
    //     0x19afee0: ubfx            x1, x1, #0xc, #0x14
    // 0x19afee4: stp             x0, x2, [SP]
    // 0x19afee8: mov             x0, x1
    // 0x19afeec: mov             lr, x0
    // 0x19afef0: ldr             lr, [x21, lr, lsl #3]
    // 0x19afef4: blr             lr
    // 0x19afef8: b               #0x19aff00
    // 0x19afefc: r0 = false
    //     0x19afefc: add             x0, NULL, #0x30  ; false
    // 0x19aff00: LeaveFrame
    //     0x19aff00: mov             SP, fp
    //     0x19aff04: ldp             fp, lr, [SP], #0x10
    // 0x19aff08: ret
    //     0x19aff08: ret             
    // 0x19aff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aff0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aff10: b               #0x19afe5c
  }
}
