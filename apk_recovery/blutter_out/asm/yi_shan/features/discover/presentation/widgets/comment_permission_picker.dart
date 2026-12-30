// lib: , url: package:yi_shan/features/discover/presentation/widgets/comment_permission_picker.dart

// class id: 1051314, size: 0x8
class :: {

  static _ showCommentPermissionPicker(/* No info */) {
    // ** addr: 0x106d338, size: 0x88
    // 0x106d338: EnterFrame
    //     0x106d338: stp             fp, lr, [SP, #-0x10]!
    //     0x106d33c: mov             fp, SP
    // 0x106d340: AllocStack(0x38)
    //     0x106d340: sub             SP, SP, #0x38
    // 0x106d344: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x106d344: stur            x1, [fp, #-8]
    //     0x106d348: stur            x2, [fp, #-0x10]
    // 0x106d34c: CheckStackOverflow
    //     0x106d34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106d350: cmp             SP, x16
    //     0x106d354: b.ls            #0x106d3b8
    // 0x106d358: r1 = 1
    //     0x106d358: movz            x1, #0x1
    // 0x106d35c: r0 = AllocateContext()
    //     0x106d35c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106d360: mov             x1, x0
    // 0x106d364: ldur            x0, [fp, #-0x10]
    // 0x106d368: StoreField: r1->field_f = r0
    //     0x106d368: stur            w0, [x1, #0xf]
    // 0x106d36c: mov             x2, x1
    // 0x106d370: r1 = Function '<anonymous closure>': static.
    //     0x106d370: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c460] AnonymousClosure: static (0x106d3c0), in [package:yi_shan/features/discover/presentation/widgets/comment_permission_picker.dart] ::showCommentPermissionPicker (0x106d338)
    //     0x106d374: ldr             x1, [x1, #0x460]
    // 0x106d378: r0 = AllocateClosure()
    //     0x106d378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106d37c: r16 = <String>
    //     0x106d37c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x106d380: r30 = Instance_Color
    //     0x106d380: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x106d384: ldr             lr, [lr, #0xd80]
    // 0x106d388: stp             lr, x16, [SP, #0x18]
    // 0x106d38c: ldur            x16, [fp, #-8]
    // 0x106d390: stp             x16, x0, [SP, #8]
    // 0x106d394: r16 = Instance_RoundedRectangleBorder
    //     0x106d394: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x106d398: ldr             x16, [x16, #0x580]
    // 0x106d39c: str             x16, [SP]
    // 0x106d3a0: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x106d3a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x106d3a4: ldr             x4, [x4, #0x588]
    // 0x106d3a8: r0 = showModalBottomSheet()
    //     0x106d3a8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x106d3ac: LeaveFrame
    //     0x106d3ac: mov             SP, fp
    //     0x106d3b0: ldp             fp, lr, [SP], #0x10
    // 0x106d3b4: ret
    //     0x106d3b4: ret             
    // 0x106d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106d3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106d3bc: b               #0x106d358
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x106d3c0, size: 0x398
    // 0x106d3c0: EnterFrame
    //     0x106d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x106d3c4: mov             fp, SP
    // 0x106d3c8: AllocStack(0x60)
    //     0x106d3c8: sub             SP, SP, #0x60
    // 0x106d3cc: SetupParameters([dynamic _ /* r0 */])
    //     0x106d3cc: ldr             x0, [fp, #0x18]
    //     0x106d3d0: ldur            w1, [x0, #0x17]
    //     0x106d3d4: add             x1, x1, HEAP, lsl #32
    //     0x106d3d8: stur            x1, [fp, #-8]
    // 0x106d3dc: CheckStackOverflow
    //     0x106d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106d3e0: cmp             SP, x16
    //     0x106d3e4: b.ls            #0x106d740
    // 0x106d3e8: r1 = 1
    //     0x106d3e8: movz            x1, #0x1
    // 0x106d3ec: r0 = AllocateContext()
    //     0x106d3ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106d3f0: mov             x3, x0
    // 0x106d3f4: ldur            x0, [fp, #-8]
    // 0x106d3f8: stur            x3, [fp, #-0x10]
    // 0x106d3fc: StoreField: r3->field_b = r0
    //     0x106d3fc: stur            w0, [x3, #0xb]
    // 0x106d400: ldr             x1, [fp, #0x10]
    // 0x106d404: StoreField: r3->field_f = r1
    //     0x106d404: stur            w1, [x3, #0xf]
    // 0x106d408: r1 = Null
    //     0x106d408: mov             x1, NULL
    // 0x106d40c: r2 = 4
    //     0x106d40c: movz            x2, #0x4
    // 0x106d410: r0 = AllocateArray()
    //     0x106d410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106d414: stur            x0, [fp, #-0x18]
    // 0x106d418: r16 = Instance_Padding
    //     0x106d418: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c468] Obj!Padding@158a951
    //     0x106d41c: ldr             x16, [x16, #0x468]
    // 0x106d420: StoreField: r0->field_f = r16
    //     0x106d420: stur            w16, [x0, #0xf]
    // 0x106d424: r16 = Instance_Padding
    //     0x106d424: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c470] Obj!Padding@158a931
    //     0x106d428: ldr             x16, [x16, #0x470]
    // 0x106d42c: StoreField: r0->field_13 = r16
    //     0x106d42c: stur            w16, [x0, #0x13]
    // 0x106d430: r1 = <Widget>
    //     0x106d430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x106d434: ldr             x1, [x1, #0x640]
    // 0x106d438: r0 = AllocateGrowableArray()
    //     0x106d438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x106d43c: mov             x1, x0
    // 0x106d440: ldur            x0, [fp, #-0x18]
    // 0x106d444: stur            x1, [fp, #-0x28]
    // 0x106d448: StoreField: r1->field_f = r0
    //     0x106d448: stur            w0, [x1, #0xf]
    // 0x106d44c: r2 = 4
    //     0x106d44c: movz            x2, #0x4
    // 0x106d450: StoreField: r1->field_b = r2
    //     0x106d450: stur            w2, [x1, #0xb]
    // 0x106d454: mov             x5, x0
    // 0x106d458: r6 = 0
    //     0x106d458: movz            x6, #0
    // 0x106d45c: r4 = 2
    //     0x106d45c: movz            x4, #0x2
    // 0x106d460: ldur            x0, [fp, #-8]
    // 0x106d464: ldur            x2, [fp, #-0x10]
    // 0x106d468: r3 = const [everyone, fans, mutual, following, self, closed]
    //     0x106d468: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4ac98] List<String>(6)
    //     0x106d46c: ldr             x3, [x3, #0xc98]
    // 0x106d470: stur            x4, [fp, #-0x50]
    // 0x106d474: CheckStackOverflow
    //     0x106d474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106d478: cmp             SP, x16
    //     0x106d47c: b.ls            #0x106d748
    // 0x106d480: cmp             x6, #6
    // 0x106d484: b.ge            #0x106d654
    // 0x106d488: ArrayLoad: r4 = r3[r6]  ; Unknown_4
    //     0x106d488: add             x16, x3, x6, lsl #2
    //     0x106d48c: ldur            w4, [x16, #0xf]
    // 0x106d490: DecompressPointer r4
    //     0x106d490: add             x4, x4, HEAP, lsl #32
    // 0x106d494: stur            x4, [fp, #-0x18]
    // 0x106d498: add             x5, x6, #1
    // 0x106d49c: stur            x5, [fp, #-0x20]
    // 0x106d4a0: r1 = 1
    //     0x106d4a0: movz            x1, #0x1
    // 0x106d4a4: r0 = AllocateContext()
    //     0x106d4a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106d4a8: mov             x3, x0
    // 0x106d4ac: ldur            x0, [fp, #-0x10]
    // 0x106d4b0: stur            x3, [fp, #-0x30]
    // 0x106d4b4: StoreField: r3->field_b = r0
    //     0x106d4b4: stur            w0, [x3, #0xb]
    // 0x106d4b8: ldur            x4, [fp, #-0x18]
    // 0x106d4bc: StoreField: r3->field_f = r4
    //     0x106d4bc: stur            w4, [x3, #0xf]
    // 0x106d4c0: mov             x2, x4
    // 0x106d4c4: r1 = _ConstMap len:6
    //     0x106d4c4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c478] Map<String, String>(6)
    //     0x106d4c8: ldr             x1, [x1, #0x478]
    // 0x106d4cc: r0 = []()
    //     0x106d4cc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x106d4d0: cmp             w0, NULL
    // 0x106d4d4: b.ne            #0x106d4fc
    // 0x106d4d8: r1 = _ConstMap len:6
    //     0x106d4d8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c478] Map<String, String>(6)
    //     0x106d4dc: ldr             x1, [x1, #0x478]
    // 0x106d4e0: r2 = "everyone"
    //     0x106d4e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20de8] "everyone"
    //     0x106d4e4: ldr             x2, [x2, #0xde8]
    // 0x106d4e8: r0 = []()
    //     0x106d4e8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x106d4ec: cmp             w0, NULL
    // 0x106d4f0: b.eq            #0x106d750
    // 0x106d4f4: mov             x2, x0
    // 0x106d4f8: b               #0x106d500
    // 0x106d4fc: mov             x2, x0
    // 0x106d500: ldur            x1, [fp, #-8]
    // 0x106d504: ldur            x0, [fp, #-0x18]
    // 0x106d508: stur            x2, [fp, #-0x38]
    // 0x106d50c: r0 = Text()
    //     0x106d50c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x106d510: mov             x1, x0
    // 0x106d514: ldur            x0, [fp, #-0x38]
    // 0x106d518: stur            x1, [fp, #-0x40]
    // 0x106d51c: StoreField: r1->field_b = r0
    //     0x106d51c: stur            w0, [x1, #0xb]
    // 0x106d520: r2 = Instance_TextStyle
    //     0x106d520: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x106d524: ldr             x2, [x2, #0x480]
    // 0x106d528: StoreField: r1->field_13 = r2
    //     0x106d528: stur            w2, [x1, #0x13]
    // 0x106d52c: ldur            x3, [fp, #-8]
    // 0x106d530: LoadField: r0 = r3->field_f
    //     0x106d530: ldur            w0, [x3, #0xf]
    // 0x106d534: DecompressPointer r0
    //     0x106d534: add             x0, x0, HEAP, lsl #32
    // 0x106d538: ldur            x4, [fp, #-0x18]
    // 0x106d53c: r5 = LoadClassIdInstr(r4)
    //     0x106d53c: ldur            x5, [x4, #-1]
    //     0x106d540: ubfx            x5, x5, #0xc, #0x14
    // 0x106d544: stp             x0, x4, [SP]
    // 0x106d548: mov             x0, x5
    // 0x106d54c: mov             lr, x0
    // 0x106d550: ldr             lr, [x21, lr, lsl #3]
    // 0x106d554: blr             lr
    // 0x106d558: tbnz            w0, #4, #0x106d568
    // 0x106d55c: r2 = Instance_Icon
    //     0x106d55c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c488] Obj!Icon@157d611
    //     0x106d560: ldr             x2, [x2, #0x488]
    // 0x106d564: b               #0x106d56c
    // 0x106d568: r2 = Null
    //     0x106d568: mov             x2, NULL
    // 0x106d56c: ldur            x0, [fp, #-0x40]
    // 0x106d570: ldur            x1, [fp, #-0x28]
    // 0x106d574: stur            x2, [fp, #-0x18]
    // 0x106d578: r0 = ListTile()
    //     0x106d578: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x106d57c: mov             x3, x0
    // 0x106d580: ldur            x0, [fp, #-0x40]
    // 0x106d584: stur            x3, [fp, #-0x38]
    // 0x106d588: StoreField: r3->field_f = r0
    //     0x106d588: stur            w0, [x3, #0xf]
    // 0x106d58c: ldur            x0, [fp, #-0x18]
    // 0x106d590: ArrayStore: r3[0] = r0  ; List_4
    //     0x106d590: stur            w0, [x3, #0x17]
    // 0x106d594: r0 = true
    //     0x106d594: add             x0, NULL, #0x20  ; true
    // 0x106d598: StoreField: r3->field_4b = r0
    //     0x106d598: stur            w0, [x3, #0x4b]
    // 0x106d59c: ldur            x2, [fp, #-0x30]
    // 0x106d5a0: r1 = Function '<anonymous closure>': static.
    //     0x106d5a0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c490] AnonymousClosure: static (0xea5060), in [package:yi_shan/shared/widgets/translate_target_lang_sheet.dart] ::showTranslateTargetLangSheet (0xea4b3c)
    //     0x106d5a4: ldr             x1, [x1, #0x490]
    // 0x106d5a8: r0 = AllocateClosure()
    //     0x106d5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106d5ac: mov             x1, x0
    // 0x106d5b0: ldur            x0, [fp, #-0x38]
    // 0x106d5b4: StoreField: r0->field_4f = r1
    //     0x106d5b4: stur            w1, [x0, #0x4f]
    // 0x106d5b8: r2 = false
    //     0x106d5b8: add             x2, NULL, #0x30  ; false
    // 0x106d5bc: StoreField: r0->field_5f = r2
    //     0x106d5bc: stur            w2, [x0, #0x5f]
    // 0x106d5c0: StoreField: r0->field_73 = r2
    //     0x106d5c0: stur            w2, [x0, #0x73]
    // 0x106d5c4: r3 = true
    //     0x106d5c4: add             x3, NULL, #0x20  ; true
    // 0x106d5c8: StoreField: r0->field_93 = r3
    //     0x106d5c8: stur            w3, [x0, #0x93]
    // 0x106d5cc: ldur            x4, [fp, #-0x28]
    // 0x106d5d0: LoadField: r1 = r4->field_b
    //     0x106d5d0: ldur            w1, [x4, #0xb]
    // 0x106d5d4: LoadField: r5 = r4->field_f
    //     0x106d5d4: ldur            w5, [x4, #0xf]
    // 0x106d5d8: DecompressPointer r5
    //     0x106d5d8: add             x5, x5, HEAP, lsl #32
    // 0x106d5dc: LoadField: r6 = r5->field_b
    //     0x106d5dc: ldur            w6, [x5, #0xb]
    // 0x106d5e0: r5 = LoadInt32Instr(r1)
    //     0x106d5e0: sbfx            x5, x1, #1, #0x1f
    // 0x106d5e4: stur            x5, [fp, #-0x48]
    // 0x106d5e8: r1 = LoadInt32Instr(r6)
    //     0x106d5e8: sbfx            x1, x6, #1, #0x1f
    // 0x106d5ec: cmp             x5, x1
    // 0x106d5f0: b.ne            #0x106d5fc
    // 0x106d5f4: mov             x1, x4
    // 0x106d5f8: r0 = _growToNextCapacity()
    //     0x106d5f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x106d5fc: ldur            x2, [fp, #-0x28]
    // 0x106d600: ldur            x3, [fp, #-0x48]
    // 0x106d604: add             x4, x3, #1
    // 0x106d608: lsl             x0, x4, #1
    // 0x106d60c: StoreField: r2->field_b = r0
    //     0x106d60c: stur            w0, [x2, #0xb]
    // 0x106d610: LoadField: r5 = r2->field_f
    //     0x106d610: ldur            w5, [x2, #0xf]
    // 0x106d614: DecompressPointer r5
    //     0x106d614: add             x5, x5, HEAP, lsl #32
    // 0x106d618: mov             x1, x5
    // 0x106d61c: ldur            x0, [fp, #-0x38]
    // 0x106d620: ArrayStore: r1[r3] = r0  ; List_4
    //     0x106d620: add             x25, x1, x3, lsl #2
    //     0x106d624: add             x25, x25, #0xf
    //     0x106d628: str             w0, [x25]
    //     0x106d62c: tbz             w0, #0, #0x106d648
    //     0x106d630: ldurb           w16, [x1, #-1]
    //     0x106d634: ldurb           w17, [x0, #-1]
    //     0x106d638: and             x16, x17, x16, lsr #2
    //     0x106d63c: tst             x16, HEAP, lsr #32
    //     0x106d640: b.eq            #0x106d648
    //     0x106d644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x106d648: ldur            x6, [fp, #-0x20]
    // 0x106d64c: mov             x1, x2
    // 0x106d650: b               #0x106d460
    // 0x106d654: mov             x2, x1
    // 0x106d658: LoadField: r0 = r5->field_b
    //     0x106d658: ldur            w0, [x5, #0xb]
    // 0x106d65c: r1 = LoadInt32Instr(r0)
    //     0x106d65c: sbfx            x1, x0, #1, #0x1f
    // 0x106d660: cmp             x4, x1
    // 0x106d664: b.ne            #0x106d670
    // 0x106d668: mov             x1, x2
    // 0x106d66c: r0 = _growToNextCapacity()
    //     0x106d66c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x106d670: ldur            x3, [fp, #-0x28]
    // 0x106d674: ldur            x2, [fp, #-0x50]
    // 0x106d678: add             x0, x2, #1
    // 0x106d67c: lsl             x1, x0, #1
    // 0x106d680: StoreField: r3->field_b = r1
    //     0x106d680: stur            w1, [x3, #0xb]
    // 0x106d684: mov             x1, x2
    // 0x106d688: cmp             x1, x0
    // 0x106d68c: b.hs            #0x106d754
    // 0x106d690: LoadField: r0 = r3->field_f
    //     0x106d690: ldur            w0, [x3, #0xf]
    // 0x106d694: DecompressPointer r0
    //     0x106d694: add             x0, x0, HEAP, lsl #32
    // 0x106d698: add             x1, x0, x2, lsl #2
    // 0x106d69c: r16 = Instance_SizedBox
    //     0x106d69c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x106d6a0: ldr             x16, [x16, #0x610]
    // 0x106d6a4: StoreField: r1->field_f = r16
    //     0x106d6a4: stur            w16, [x1, #0xf]
    // 0x106d6a8: r0 = Column()
    //     0x106d6a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x106d6ac: mov             x1, x0
    // 0x106d6b0: r0 = Instance_Axis
    //     0x106d6b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x106d6b4: stur            x1, [fp, #-8]
    // 0x106d6b8: StoreField: r1->field_f = r0
    //     0x106d6b8: stur            w0, [x1, #0xf]
    // 0x106d6bc: r0 = Instance_MainAxisAlignment
    //     0x106d6bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x106d6c0: ldr             x0, [x0, #0x648]
    // 0x106d6c4: StoreField: r1->field_13 = r0
    //     0x106d6c4: stur            w0, [x1, #0x13]
    // 0x106d6c8: r0 = Instance_MainAxisSize
    //     0x106d6c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x106d6cc: ldr             x0, [x0, #0x650]
    // 0x106d6d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x106d6d0: stur            w0, [x1, #0x17]
    // 0x106d6d4: r0 = Instance_CrossAxisAlignment
    //     0x106d6d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x106d6d8: ldr             x0, [x0, #0x980]
    // 0x106d6dc: StoreField: r1->field_1b = r0
    //     0x106d6dc: stur            w0, [x1, #0x1b]
    // 0x106d6e0: r0 = Instance_VerticalDirection
    //     0x106d6e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x106d6e4: ldr             x0, [x0, #0x660]
    // 0x106d6e8: StoreField: r1->field_23 = r0
    //     0x106d6e8: stur            w0, [x1, #0x23]
    // 0x106d6ec: r0 = Instance_Clip
    //     0x106d6ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x106d6f0: ldr             x0, [x0, #0x660]
    // 0x106d6f4: StoreField: r1->field_2b = r0
    //     0x106d6f4: stur            w0, [x1, #0x2b]
    // 0x106d6f8: StoreField: r1->field_2f = rZR
    //     0x106d6f8: stur            xzr, [x1, #0x2f]
    // 0x106d6fc: ldur            x0, [fp, #-0x28]
    // 0x106d700: StoreField: r1->field_b = r0
    //     0x106d700: stur            w0, [x1, #0xb]
    // 0x106d704: r0 = SafeArea()
    //     0x106d704: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x106d708: r1 = true
    //     0x106d708: add             x1, NULL, #0x20  ; true
    // 0x106d70c: StoreField: r0->field_b = r1
    //     0x106d70c: stur            w1, [x0, #0xb]
    // 0x106d710: StoreField: r0->field_f = r1
    //     0x106d710: stur            w1, [x0, #0xf]
    // 0x106d714: StoreField: r0->field_13 = r1
    //     0x106d714: stur            w1, [x0, #0x13]
    // 0x106d718: ArrayStore: r0[0] = r1  ; List_4
    //     0x106d718: stur            w1, [x0, #0x17]
    // 0x106d71c: r1 = Instance_EdgeInsets
    //     0x106d71c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x106d720: StoreField: r0->field_1b = r1
    //     0x106d720: stur            w1, [x0, #0x1b]
    // 0x106d724: r1 = false
    //     0x106d724: add             x1, NULL, #0x30  ; false
    // 0x106d728: StoreField: r0->field_1f = r1
    //     0x106d728: stur            w1, [x0, #0x1f]
    // 0x106d72c: ldur            x1, [fp, #-8]
    // 0x106d730: StoreField: r0->field_23 = r1
    //     0x106d730: stur            w1, [x0, #0x23]
    // 0x106d734: LeaveFrame
    //     0x106d734: mov             SP, fp
    //     0x106d738: ldp             fp, lr, [SP], #0x10
    // 0x106d73c: ret
    //     0x106d73c: ret             
    // 0x106d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106d740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106d744: b               #0x106d3e8
    // 0x106d748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106d748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106d74c: b               #0x106d480
    // 0x106d750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106d750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x106d754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106d754: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
