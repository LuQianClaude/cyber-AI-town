// lib: , url: package:yi_shan/shared/scene/services/segment_scene_applicator.dart

// class id: 1051951, size: 0x8
class :: {
}

// class id: 190, size: 0x1c, field offset: 0x8
class SegmentSceneApplicator extends Object {

  _ applySpeakerPortraitOnly(/* No info */) {
    // ** addr: 0xa430e4, size: 0x130
    // 0xa430e4: EnterFrame
    //     0xa430e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa430e8: mov             fp, SP
    // 0xa430ec: AllocStack(0x28)
    //     0xa430ec: sub             SP, SP, #0x28
    // 0xa430f0: SetupParameters(SegmentSceneApplicator this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa430f0: mov             x3, x1
    //     0xa430f4: mov             x0, x2
    //     0xa430f8: stur            x1, [fp, #-0x10]
    //     0xa430fc: stur            x2, [fp, #-0x18]
    // 0xa43100: CheckStackOverflow
    //     0xa43100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43104: cmp             SP, x16
    //     0xa43108: b.ls            #0xa4320c
    // 0xa4310c: LoadField: r4 = r3->field_b
    //     0xa4310c: ldur            w4, [x3, #0xb]
    // 0xa43110: DecompressPointer r4
    //     0xa43110: add             x4, x4, HEAP, lsl #32
    // 0xa43114: stur            x4, [fp, #-8]
    // 0xa43118: cmp             w4, NULL
    // 0xa4311c: b.ne            #0xa43130
    // 0xa43120: r0 = false
    //     0xa43120: add             x0, NULL, #0x30  ; false
    // 0xa43124: LeaveFrame
    //     0xa43124: mov             SP, fp
    //     0xa43128: ldp             fp, lr, [SP], #0x10
    // 0xa4312c: ret
    //     0xa4312c: ret             
    // 0xa43130: mov             x1, x3
    // 0xa43134: mov             x2, x0
    // 0xa43138: r0 = _speakerOnlyPortraitChars()
    //     0xa43138: bl              #0xa445c0  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_speakerOnlyPortraitChars
    // 0xa4313c: mov             x2, x0
    // 0xa43140: stur            x2, [fp, #-0x20]
    // 0xa43144: r0 = LoadClassIdInstr(r2)
    //     0xa43144: ldur            x0, [x2, #-1]
    //     0xa43148: ubfx            x0, x0, #0xc, #0x14
    // 0xa4314c: mov             x1, x2
    // 0xa43150: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa43150: movz            x17, #0x6a87
    //     0xa43154: movk            x17, #0x1, lsl #16
    //     0xa43158: add             lr, x0, x17
    //     0xa4315c: ldr             lr, [x21, lr, lsl #3]
    //     0xa43160: blr             lr
    // 0xa43164: tbnz            w0, #4, #0xa43178
    // 0xa43168: r0 = false
    //     0xa43168: add             x0, NULL, #0x30  ; false
    // 0xa4316c: LeaveFrame
    //     0xa4316c: mov             SP, fp
    //     0xa43170: ldp             fp, lr, [SP], #0x10
    // 0xa43174: ret
    //     0xa43174: ret             
    // 0xa43178: ldur            x0, [fp, #-0x18]
    // 0xa4317c: LoadField: r3 = r0->field_f
    //     0xa4317c: ldur            w3, [x0, #0xf]
    // 0xa43180: DecompressPointer r3
    //     0xa43180: add             x3, x3, HEAP, lsl #32
    // 0xa43184: ldur            x1, [fp, #-8]
    // 0xa43188: ldur            x2, [fp, #-0x20]
    // 0xa4318c: r0 = buildPortraitConfigs()
    //     0xa4318c: bl              #0xa43780  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::buildPortraitConfigs
    // 0xa43190: stur            x0, [fp, #-0x18]
    // 0xa43194: LoadField: r3 = r0->field_b
    //     0xa43194: ldur            w3, [x0, #0xb]
    // 0xa43198: stur            x3, [fp, #-8]
    // 0xa4319c: cbnz            w3, #0xa431b0
    // 0xa431a0: r0 = false
    //     0xa431a0: add             x0, NULL, #0x30  ; false
    // 0xa431a4: LeaveFrame
    //     0xa431a4: mov             SP, fp
    //     0xa431a8: ldp             fp, lr, [SP], #0x10
    // 0xa431ac: ret
    //     0xa431ac: ret             
    // 0xa431b0: ldur            x4, [fp, #-0x10]
    // 0xa431b4: r1 = Null
    //     0xa431b4: mov             x1, NULL
    // 0xa431b8: r2 = 6
    //     0xa431b8: movz            x2, #0x6
    // 0xa431bc: r0 = AllocateArray()
    //     0xa431bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa431c0: r16 = "🎬 Scene: setPortraits(抢跑 speaker-only, "
    //     0xa431c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b928] "🎬 Scene: setPortraits(抢跑 speaker-only, "
    //     0xa431c4: ldr             x16, [x16, #0x928]
    // 0xa431c8: StoreField: r0->field_f = r16
    //     0xa431c8: stur            w16, [x0, #0xf]
    // 0xa431cc: ldur            x1, [fp, #-8]
    // 0xa431d0: StoreField: r0->field_13 = r1
    //     0xa431d0: stur            w1, [x0, #0x13]
    // 0xa431d4: r16 = ")"
    //     0xa431d4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa431d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa431d8: stur            w16, [x0, #0x17]
    // 0xa431dc: str             x0, [SP]
    // 0xa431e0: r0 = _interpolate()
    //     0xa431e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa431e4: ldur            x0, [fp, #-0x10]
    // 0xa431e8: LoadField: r1 = r0->field_7
    //     0xa431e8: ldur            w1, [x0, #7]
    // 0xa431ec: DecompressPointer r1
    //     0xa431ec: add             x1, x1, HEAP, lsl #32
    // 0xa431f0: ldur            x2, [fp, #-0x18]
    // 0xa431f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa431f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa431f8: r0 = setPortraits()
    //     0xa431f8: bl              #0xa43214  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setPortraits
    // 0xa431fc: r0 = true
    //     0xa431fc: add             x0, NULL, #0x20  ; true
    // 0xa43200: LeaveFrame
    //     0xa43200: mov             SP, fp
    //     0xa43204: ldp             fp, lr, [SP], #0x10
    // 0xa43208: ret
    //     0xa43208: ret             
    // 0xa4320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4320c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43210: b               #0xa4310c
  }
  _ _speakerOnlyPortraitChars(/* No info */) {
    // ** addr: 0xa445c0, size: 0x510
    // 0xa445c0: EnterFrame
    //     0xa445c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa445c4: mov             fp, SP
    // 0xa445c8: AllocStack(0x48)
    //     0xa445c8: sub             SP, SP, #0x48
    // 0xa445cc: SetupParameters(SegmentSceneApplicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa445cc: mov             x0, x1
    //     0xa445d0: stur            x1, [fp, #-8]
    //     0xa445d4: stur            x2, [fp, #-0x10]
    // 0xa445d8: CheckStackOverflow
    //     0xa445d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa445dc: cmp             SP, x16
    //     0xa445e0: b.ls            #0xa44ac0
    // 0xa445e4: LoadField: r1 = r2->field_f
    //     0xa445e4: ldur            w1, [x2, #0xf]
    // 0xa445e8: DecompressPointer r1
    //     0xa445e8: add             x1, x1, HEAP, lsl #32
    // 0xa445ec: cmp             w1, NULL
    // 0xa445f0: b.ne            #0xa445fc
    // 0xa445f4: r0 = Null
    //     0xa445f4: mov             x0, NULL
    // 0xa445f8: b               #0xa44600
    // 0xa445fc: r0 = trim()
    //     0xa445fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa44600: cmp             w0, NULL
    // 0xa44604: b.ne            #0xa44610
    // 0xa44608: r1 = ""
    //     0xa44608: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa4460c: b               #0xa44614
    // 0xa44610: mov             x1, x0
    // 0xa44614: stur            x1, [fp, #-0x18]
    // 0xa44618: LoadField: r0 = r1->field_7
    //     0xa44618: ldur            w0, [x1, #7]
    // 0xa4461c: cbz             w0, #0xa44644
    // 0xa44620: r0 = LoadClassIdInstr(r1)
    //     0xa44620: ldur            x0, [x1, #-1]
    //     0xa44624: ubfx            x0, x0, #0xc, #0x14
    // 0xa44628: r16 = "System"
    //     0xa44628: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0xa4462c: ldr             x16, [x16, #0xa38]
    // 0xa44630: stp             x16, x1, [SP]
    // 0xa44634: mov             lr, x0
    // 0xa44638: ldr             lr, [x21, lr, lsl #3]
    // 0xa4463c: blr             lr
    // 0xa44640: tbnz            w0, #4, #0xa44658
    // 0xa44644: r0 = const []
    //     0xa44644: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] List<CharPortrait>(0)
    //     0xa44648: ldr             x0, [x0, #0xa40]
    // 0xa4464c: LeaveFrame
    //     0xa4464c: mov             SP, fp
    //     0xa44650: ldp             fp, lr, [SP], #0x10
    // 0xa44654: ret
    //     0xa44654: ret             
    // 0xa44658: ldur            x0, [fp, #-0x10]
    // 0xa4465c: ldur            x1, [fp, #-0x18]
    // 0xa44660: r0 = _normName()
    //     0xa44660: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa44664: mov             x2, x0
    // 0xa44668: ldur            x0, [fp, #-0x10]
    // 0xa4466c: stur            x2, [fp, #-0x28]
    // 0xa44670: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa44670: ldur            w3, [x0, #0x17]
    // 0xa44674: DecompressPointer r3
    //     0xa44674: add             x3, x3, HEAP, lsl #32
    // 0xa44678: stur            x3, [fp, #-0x20]
    // 0xa4467c: r1 = LoadClassIdInstr(r3)
    //     0xa4467c: ldur            x1, [x3, #-1]
    //     0xa44680: ubfx            x1, x1, #0xc, #0x14
    // 0xa44684: r17 = 11038
    //     0xa44684: movz            x17, #0x2b1e
    // 0xa44688: cmp             x1, x17
    // 0xa4468c: b.ne            #0xa44698
    // 0xa44690: mov             x1, x3
    // 0xa44694: b               #0xa446b4
    // 0xa44698: r1 = <CharPortrait>
    //     0xa44698: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa4469c: ldr             x1, [x1, #0x2d8]
    // 0xa446a0: r0 = EqualUnmodifiableListView()
    //     0xa446a0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa446a4: mov             x1, x0
    // 0xa446a8: ldur            x0, [fp, #-0x20]
    // 0xa446ac: StoreField: r1->field_f = r0
    //     0xa446ac: stur            w0, [x1, #0xf]
    // 0xa446b0: StoreField: r1->field_b = r0
    //     0xa446b0: stur            w0, [x1, #0xb]
    // 0xa446b4: r0 = LoadClassIdInstr(r1)
    //     0xa446b4: ldur            x0, [x1, #-1]
    //     0xa446b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa446bc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa446bc: movz            x17, #0x6864
    //     0xa446c0: movk            x17, #0x1, lsl #16
    //     0xa446c4: add             lr, x0, x17
    //     0xa446c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa446cc: blr             lr
    // 0xa446d0: mov             x2, x0
    // 0xa446d4: stur            x2, [fp, #-0x20]
    // 0xa446d8: CheckStackOverflow
    //     0xa446d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa446dc: cmp             SP, x16
    //     0xa446e0: b.ls            #0xa44ac8
    // 0xa446e4: r0 = LoadClassIdInstr(r2)
    //     0xa446e4: ldur            x0, [x2, #-1]
    //     0xa446e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa446ec: mov             x1, x2
    // 0xa446f0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa446f0: movz            x17, #0xed8e
    //     0xa446f4: movk            x17, #0x1, lsl #16
    //     0xa446f8: add             lr, x0, x17
    //     0xa446fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa44700: blr             lr
    // 0xa44704: tbnz            w0, #4, #0xa44770
    // 0xa44708: ldur            x2, [fp, #-0x20]
    // 0xa4470c: r0 = LoadClassIdInstr(r2)
    //     0xa4470c: ldur            x0, [x2, #-1]
    //     0xa44710: ubfx            x0, x0, #0xc, #0x14
    // 0xa44714: mov             x1, x2
    // 0xa44718: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa44718: movz            x17, #0xea8e
    //     0xa4471c: movk            x17, #0x1, lsl #16
    //     0xa44720: add             lr, x0, x17
    //     0xa44724: ldr             lr, [x21, lr, lsl #3]
    //     0xa44728: blr             lr
    // 0xa4472c: stur            x0, [fp, #-0x30]
    // 0xa44730: LoadField: r1 = r0->field_7
    //     0xa44730: ldur            w1, [x0, #7]
    // 0xa44734: DecompressPointer r1
    //     0xa44734: add             x1, x1, HEAP, lsl #32
    // 0xa44738: r0 = _normName()
    //     0xa44738: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa4473c: r1 = LoadClassIdInstr(r0)
    //     0xa4473c: ldur            x1, [x0, #-1]
    //     0xa44740: ubfx            x1, x1, #0xc, #0x14
    // 0xa44744: ldur            x16, [fp, #-0x28]
    // 0xa44748: stp             x16, x0, [SP]
    // 0xa4474c: mov             x0, x1
    // 0xa44750: mov             lr, x0
    // 0xa44754: ldr             lr, [x21, lr, lsl #3]
    // 0xa44758: blr             lr
    // 0xa4475c: tbz             w0, #4, #0xa44768
    // 0xa44760: ldur            x2, [fp, #-0x20]
    // 0xa44764: b               #0xa446d8
    // 0xa44768: ldur            x2, [fp, #-0x30]
    // 0xa4476c: b               #0xa44774
    // 0xa44770: r2 = Null
    //     0xa44770: mov             x2, NULL
    // 0xa44774: ldur            x0, [fp, #-0x10]
    // 0xa44778: stur            x2, [fp, #-0x20]
    // 0xa4477c: LoadField: r1 = r0->field_13
    //     0xa4477c: ldur            w1, [x0, #0x13]
    // 0xa44780: DecompressPointer r1
    //     0xa44780: add             x1, x1, HEAP, lsl #32
    // 0xa44784: cmp             w1, NULL
    // 0xa44788: b.ne            #0xa44794
    // 0xa4478c: r2 = Null
    //     0xa4478c: mov             x2, NULL
    // 0xa44790: b               #0xa447a0
    // 0xa44794: r0 = trim()
    //     0xa44794: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa44798: mov             x2, x0
    // 0xa4479c: ldur            x0, [fp, #-0x10]
    // 0xa447a0: stur            x2, [fp, #-0x28]
    // 0xa447a4: LoadField: r1 = r0->field_1f
    //     0xa447a4: ldur            w1, [x0, #0x1f]
    // 0xa447a8: DecompressPointer r1
    //     0xa447a8: add             x1, x1, HEAP, lsl #32
    // 0xa447ac: LoadField: r3 = r1->field_1b
    //     0xa447ac: ldur            w3, [x1, #0x1b]
    // 0xa447b0: DecompressPointer r3
    //     0xa447b0: add             x3, x3, HEAP, lsl #32
    // 0xa447b4: cmp             w3, NULL
    // 0xa447b8: b.ne            #0xa447c8
    // 0xa447bc: mov             x0, x2
    // 0xa447c0: r1 = Null
    //     0xa447c0: mov             x1, NULL
    // 0xa447c4: b               #0xa447d8
    // 0xa447c8: mov             x1, x3
    // 0xa447cc: r0 = trim()
    //     0xa447cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa447d0: mov             x1, x0
    // 0xa447d4: ldur            x0, [fp, #-0x28]
    // 0xa447d8: cmp             w0, NULL
    // 0xa447dc: b.eq            #0xa447e8
    // 0xa447e0: LoadField: r2 = r0->field_7
    //     0xa447e0: ldur            w2, [x0, #7]
    // 0xa447e4: cbnz            w2, #0xa44804
    // 0xa447e8: cmp             w1, NULL
    // 0xa447ec: b.eq            #0xa44800
    // 0xa447f0: LoadField: r0 = r1->field_7
    //     0xa447f0: ldur            w0, [x1, #7]
    // 0xa447f4: cbz             w0, #0xa44800
    // 0xa447f8: mov             x0, x1
    // 0xa447fc: b               #0xa44804
    // 0xa44800: r0 = Null
    //     0xa44800: mov             x0, NULL
    // 0xa44804: cmp             w0, NULL
    // 0xa44808: b.ne            #0xa4482c
    // 0xa4480c: ldur            x2, [fp, #-0x20]
    // 0xa44810: cmp             w2, NULL
    // 0xa44814: b.ne            #0xa44820
    // 0xa44818: r0 = Null
    //     0xa44818: mov             x0, NULL
    // 0xa4481c: b               #0xa44830
    // 0xa44820: LoadField: r0 = r2->field_b
    //     0xa44820: ldur            w0, [x2, #0xb]
    // 0xa44824: DecompressPointer r0
    //     0xa44824: add             x0, x0, HEAP, lsl #32
    // 0xa44828: b               #0xa44830
    // 0xa4482c: ldur            x2, [fp, #-0x20]
    // 0xa44830: cmp             w0, NULL
    // 0xa44834: b.ne            #0xa44844
    // 0xa44838: r3 = "normal"
    //     0xa44838: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa4483c: ldr             x3, [x3, #0x940]
    // 0xa44840: b               #0xa44848
    // 0xa44844: mov             x3, x0
    // 0xa44848: ldur            x0, [fp, #-8]
    // 0xa4484c: stur            x3, [fp, #-0x30]
    // 0xa44850: LoadField: r4 = r0->field_b
    //     0xa44850: ldur            w4, [x0, #0xb]
    // 0xa44854: DecompressPointer r4
    //     0xa44854: add             x4, x4, HEAP, lsl #32
    // 0xa44858: mov             x1, x3
    // 0xa4485c: stur            x4, [fp, #-0x28]
    // 0xa44860: r0 = trim()
    //     0xa44860: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa44864: r1 = LoadClassIdInstr(r0)
    //     0xa44864: ldur            x1, [x0, #-1]
    //     0xa44868: ubfx            x1, x1, #0xc, #0x14
    // 0xa4486c: str             x0, [SP]
    // 0xa44870: mov             x0, x1
    // 0xa44874: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa44874: sub             lr, x0, #0xffe
    //     0xa44878: ldr             lr, [x21, lr, lsl #3]
    //     0xa4487c: blr             lr
    // 0xa44880: mov             x2, x0
    // 0xa44884: r1 = _ConstSet len:4
    //     0xa44884: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Set<String>(4)
    //     0xa44888: ldr             x1, [x1, #0xa48]
    // 0xa4488c: r0 = contains()
    //     0xa4488c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xa44890: stur            x0, [fp, #-8]
    // 0xa44894: tbnz            w0, #4, #0xa448a0
    // 0xa44898: r4 = Null
    //     0xa44898: mov             x4, NULL
    // 0xa4489c: b               #0xa448c8
    // 0xa448a0: ldur            x4, [fp, #-0x28]
    // 0xa448a4: cmp             w4, NULL
    // 0xa448a8: b.ne            #0xa448b4
    // 0xa448ac: r0 = Null
    //     0xa448ac: mov             x0, NULL
    // 0xa448b0: b               #0xa448c4
    // 0xa448b4: mov             x1, x4
    // 0xa448b8: ldur            x2, [fp, #-0x18]
    // 0xa448bc: ldur            x3, [fp, #-0x30]
    // 0xa448c0: r0 = matchExpressionKeyFromMood()
    //     0xa448c0: bl              #0xa46128  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::matchExpressionKeyFromMood
    // 0xa448c4: mov             x4, x0
    // 0xa448c8: ldur            x0, [fp, #-0x28]
    // 0xa448cc: stur            x4, [fp, #-0x38]
    // 0xa448d0: cmp             w0, NULL
    // 0xa448d4: b.ne            #0xa448e4
    // 0xa448d8: mov             x0, x4
    // 0xa448dc: r3 = Null
    //     0xa448dc: mov             x3, NULL
    // 0xa448e0: b               #0xa44904
    // 0xa448e4: ldur            x1, [fp, #-0x10]
    // 0xa448e8: LoadField: r3 = r1->field_b
    //     0xa448e8: ldur            w3, [x1, #0xb]
    // 0xa448ec: DecompressPointer r3
    //     0xa448ec: add             x3, x3, HEAP, lsl #32
    // 0xa448f0: mov             x1, x0
    // 0xa448f4: ldur            x2, [fp, #-0x18]
    // 0xa448f8: r0 = matchExpressionKeyFromText()
    //     0xa448f8: bl              #0xa4564c  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::matchExpressionKeyFromText
    // 0xa448fc: mov             x3, x0
    // 0xa44900: ldur            x0, [fp, #-0x38]
    // 0xa44904: stur            x3, [fp, #-0x10]
    // 0xa44908: cmp             w0, NULL
    // 0xa4490c: b.eq            #0xa44974
    // 0xa44910: LoadField: r1 = r0->field_7
    //     0xa44910: ldur            w1, [x0, #7]
    // 0xa44914: cbz             w1, #0xa4496c
    // 0xa44918: ldur            x3, [fp, #-0x30]
    // 0xa4491c: r1 = Null
    //     0xa4491c: mov             x1, NULL
    // 0xa44920: r2 = 10
    //     0xa44920: movz            x2, #0xa
    // 0xa44924: r0 = AllocateArray()
    //     0xa44924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa44928: r16 = "[SceneApplicator] mood 通道命中表情 \""
    //     0xa44928: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba50] "[SceneApplicator] mood 通道命中表情 \""
    //     0xa4492c: ldr             x16, [x16, #0xa50]
    // 0xa44930: StoreField: r0->field_f = r16
    //     0xa44930: stur            w16, [x0, #0xf]
    // 0xa44934: ldur            x1, [fp, #-0x38]
    // 0xa44938: StoreField: r0->field_13 = r1
    //     0xa44938: stur            w1, [x0, #0x13]
    // 0xa4493c: r16 = "\" (raw=\""
    //     0xa4493c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba58] "\" (raw=\""
    //     0xa44940: ldr             x16, [x16, #0xa58]
    // 0xa44944: ArrayStore: r0[0] = r16  ; List_4
    //     0xa44944: stur            w16, [x0, #0x17]
    // 0xa44948: ldur            x4, [fp, #-0x30]
    // 0xa4494c: StoreField: r0->field_1b = r4
    //     0xa4494c: stur            w4, [x0, #0x1b]
    // 0xa44950: r16 = "\")"
    //     0xa44950: add             x16, PP, #8, lsl #12  ; [pp+0x8ed0] "\")"
    //     0xa44954: ldr             x16, [x16, #0xed0]
    // 0xa44958: StoreField: r0->field_1f = r16
    //     0xa44958: stur            w16, [x0, #0x1f]
    // 0xa4495c: str             x0, [SP]
    // 0xa44960: r0 = _interpolate()
    //     0xa44960: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa44964: ldur            x0, [fp, #-0x38]
    // 0xa44968: b               #0xa44a00
    // 0xa4496c: ldur            x4, [fp, #-0x30]
    // 0xa44970: b               #0xa44978
    // 0xa44974: ldur            x4, [fp, #-0x30]
    // 0xa44978: cmp             w3, NULL
    // 0xa4497c: b.eq            #0xa449e0
    // 0xa44980: LoadField: r0 = r3->field_7
    //     0xa44980: ldur            w0, [x3, #7]
    // 0xa44984: cbz             w0, #0xa449d8
    // 0xa44988: r1 = Null
    //     0xa44988: mov             x1, NULL
    // 0xa4498c: r2 = 10
    //     0xa4498c: movz            x2, #0xa
    // 0xa44990: r0 = AllocateArray()
    //     0xa44990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa44994: r16 = "[SceneApplicator] text 通道命中表情 \""
    //     0xa44994: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba60] "[SceneApplicator] text 通道命中表情 \""
    //     0xa44998: ldr             x16, [x16, #0xa60]
    // 0xa4499c: StoreField: r0->field_f = r16
    //     0xa4499c: stur            w16, [x0, #0xf]
    // 0xa449a0: ldur            x1, [fp, #-0x10]
    // 0xa449a4: StoreField: r0->field_13 = r1
    //     0xa449a4: stur            w1, [x0, #0x13]
    // 0xa449a8: r16 = "\" (raw mood=\""
    //     0xa449a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba68] "\" (raw mood=\""
    //     0xa449ac: ldr             x16, [x16, #0xa68]
    // 0xa449b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xa449b0: stur            w16, [x0, #0x17]
    // 0xa449b4: ldur            x2, [fp, #-0x30]
    // 0xa449b8: StoreField: r0->field_1b = r2
    //     0xa449b8: stur            w2, [x0, #0x1b]
    // 0xa449bc: r16 = "\")"
    //     0xa449bc: add             x16, PP, #8, lsl #12  ; [pp+0x8ed0] "\")"
    //     0xa449c0: ldr             x16, [x16, #0xed0]
    // 0xa449c4: StoreField: r0->field_1f = r16
    //     0xa449c4: stur            w16, [x0, #0x1f]
    // 0xa449c8: str             x0, [SP]
    // 0xa449cc: r0 = _interpolate()
    //     0xa449cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa449d0: ldur            x0, [fp, #-0x10]
    // 0xa449d4: b               #0xa44a00
    // 0xa449d8: mov             x2, x4
    // 0xa449dc: b               #0xa449e4
    // 0xa449e0: mov             x2, x4
    // 0xa449e4: ldur            x0, [fp, #-8]
    // 0xa449e8: tbz             w0, #4, #0xa449fc
    // 0xa449ec: ldur            x1, [fp, #-0x28]
    // 0xa449f0: cmp             w1, NULL
    // 0xa449f4: b.eq            #0xa449fc
    // 0xa449f8: r0 = scheduleAnimationsRefreshOnMiss()
    //     0xa449f8: bl              #0xa44ad0  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::scheduleAnimationsRefreshOnMiss
    // 0xa449fc: ldur            x0, [fp, #-0x30]
    // 0xa44a00: ldur            x1, [fp, #-0x20]
    // 0xa44a04: stur            x0, [fp, #-0x10]
    // 0xa44a08: cmp             w1, NULL
    // 0xa44a0c: b.ne            #0xa44a18
    // 0xa44a10: r2 = Null
    //     0xa44a10: mov             x2, NULL
    // 0xa44a14: b               #0xa44a20
    // 0xa44a18: LoadField: r2 = r1->field_f
    //     0xa44a18: ldur            w2, [x1, #0xf]
    // 0xa44a1c: DecompressPointer r2
    //     0xa44a1c: add             x2, x2, HEAP, lsl #32
    // 0xa44a20: stur            x2, [fp, #-8]
    // 0xa44a24: cmp             w1, NULL
    // 0xa44a28: b.ne            #0xa44a38
    // 0xa44a2c: mov             x1, x2
    // 0xa44a30: r3 = Null
    //     0xa44a30: mov             x3, NULL
    // 0xa44a34: b               #0xa44a48
    // 0xa44a38: r0 = imageMeta()
    //     0xa44a38: bl              #0x9f4760  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$CharPortraitImpl::imageMeta
    // 0xa44a3c: mov             x3, x0
    // 0xa44a40: ldur            x0, [fp, #-0x10]
    // 0xa44a44: ldur            x1, [fp, #-8]
    // 0xa44a48: ldur            x2, [fp, #-0x18]
    // 0xa44a4c: stur            x3, [fp, #-0x20]
    // 0xa44a50: r0 = _$CharPortraitImpl()
    //     0xa44a50: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0xa44a54: mov             x3, x0
    // 0xa44a58: ldur            x0, [fp, #-0x18]
    // 0xa44a5c: stur            x3, [fp, #-0x28]
    // 0xa44a60: StoreField: r3->field_7 = r0
    //     0xa44a60: stur            w0, [x3, #7]
    // 0xa44a64: ldur            x0, [fp, #-0x10]
    // 0xa44a68: StoreField: r3->field_b = r0
    //     0xa44a68: stur            w0, [x3, #0xb]
    // 0xa44a6c: ldur            x0, [fp, #-8]
    // 0xa44a70: StoreField: r3->field_f = r0
    //     0xa44a70: stur            w0, [x3, #0xf]
    // 0xa44a74: ldur            x0, [fp, #-0x20]
    // 0xa44a78: StoreField: r3->field_13 = r0
    //     0xa44a78: stur            w0, [x3, #0x13]
    // 0xa44a7c: r1 = Null
    //     0xa44a7c: mov             x1, NULL
    // 0xa44a80: r2 = 2
    //     0xa44a80: movz            x2, #0x2
    // 0xa44a84: r0 = AllocateArray()
    //     0xa44a84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa44a88: mov             x2, x0
    // 0xa44a8c: ldur            x0, [fp, #-0x28]
    // 0xa44a90: stur            x2, [fp, #-8]
    // 0xa44a94: StoreField: r2->field_f = r0
    //     0xa44a94: stur            w0, [x2, #0xf]
    // 0xa44a98: r1 = <CharPortrait>
    //     0xa44a98: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa44a9c: ldr             x1, [x1, #0x2d8]
    // 0xa44aa0: r0 = AllocateGrowableArray()
    //     0xa44aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa44aa4: ldur            x1, [fp, #-8]
    // 0xa44aa8: StoreField: r0->field_f = r1
    //     0xa44aa8: stur            w1, [x0, #0xf]
    // 0xa44aac: r1 = 2
    //     0xa44aac: movz            x1, #0x2
    // 0xa44ab0: StoreField: r0->field_b = r1
    //     0xa44ab0: stur            w1, [x0, #0xb]
    // 0xa44ab4: LeaveFrame
    //     0xa44ab4: mov             SP, fp
    //     0xa44ab8: ldp             fp, lr, [SP], #0x10
    // 0xa44abc: ret
    //     0xa44abc: ret             
    // 0xa44ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44ac4: b               #0xa445e4
    // 0xa44ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44acc: b               #0xa446e4
  }
  _ applySegment(/* No info */) {
    // ** addr: 0xa877c0, size: 0xd8
    // 0xa877c0: EnterFrame
    //     0xa877c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa877c4: mov             fp, SP
    // 0xa877c8: AllocStack(0x20)
    //     0xa877c8: sub             SP, SP, #0x20
    // 0xa877cc: SetupParameters(SegmentSceneApplicator this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic skipEffect = false /* r4, fp-0x8 */})
    //     0xa877cc: mov             x3, x1
    //     0xa877d0: mov             x0, x2
    //     0xa877d4: stur            x1, [fp, #-0x10]
    //     0xa877d8: stur            x2, [fp, #-0x18]
    //     0xa877dc: ldur            w1, [x4, #0x13]
    //     0xa877e0: ldur            w2, [x4, #0x1f]
    //     0xa877e4: add             x2, x2, HEAP, lsl #32
    //     0xa877e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be30] "skipEffect"
    //     0xa877ec: ldr             x16, [x16, #0xe30]
    //     0xa877f0: cmp             w2, w16
    //     0xa877f4: b.ne            #0xa87814
    //     0xa877f8: ldur            w2, [x4, #0x23]
    //     0xa877fc: add             x2, x2, HEAP, lsl #32
    //     0xa87800: sub             w4, w1, w2
    //     0xa87804: add             x1, fp, w4, sxtw #2
    //     0xa87808: ldr             x1, [x1, #8]
    //     0xa8780c: mov             x4, x1
    //     0xa87810: b               #0xa87818
    //     0xa87814: add             x4, NULL, #0x30  ; false
    //     0xa87818: stur            x4, [fp, #-8]
    // 0xa8781c: CheckStackOverflow
    //     0xa8781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87820: cmp             SP, x16
    //     0xa87824: b.ls            #0xa87890
    // 0xa87828: r1 = Null
    //     0xa87828: mov             x1, NULL
    // 0xa8782c: r2 = 6
    //     0xa8782c: movz            x2, #0x6
    // 0xa87830: r0 = AllocateArray()
    //     0xa87830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87834: r16 = "[SceneApplicator] ═══ Applying segment visual/audio (skipEffect="
    //     0xa87834: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be38] "[SceneApplicator] ═══ Applying segment visual/audio (skipEffect="
    //     0xa87838: ldr             x16, [x16, #0xe38]
    // 0xa8783c: StoreField: r0->field_f = r16
    //     0xa8783c: stur            w16, [x0, #0xf]
    // 0xa87840: ldur            x3, [fp, #-8]
    // 0xa87844: StoreField: r0->field_13 = r3
    //     0xa87844: stur            w3, [x0, #0x13]
    // 0xa87848: r16 = ") ═══"
    //     0xa87848: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be40] ") ═══"
    //     0xa8784c: ldr             x16, [x16, #0xe40]
    // 0xa87850: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87850: stur            w16, [x0, #0x17]
    // 0xa87854: str             x0, [SP]
    // 0xa87858: r0 = _interpolate()
    //     0xa87858: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8785c: ldur            x1, [fp, #-0x10]
    // 0xa87860: ldur            x2, [fp, #-0x18]
    // 0xa87864: ldur            x3, [fp, #-8]
    // 0xa87868: r0 = _applyVisual()
    //     0xa87868: bl              #0xa879a4  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_applyVisual
    // 0xa8786c: ldur            x0, [fp, #-0x18]
    // 0xa87870: LoadField: r2 = r0->field_23
    //     0xa87870: ldur            w2, [x0, #0x23]
    // 0xa87874: DecompressPointer r2
    //     0xa87874: add             x2, x2, HEAP, lsl #32
    // 0xa87878: ldur            x1, [fp, #-0x10]
    // 0xa8787c: r0 = _applyAudio()
    //     0xa8787c: bl              #0xa87898  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_applyAudio
    // 0xa87880: r0 = Null
    //     0xa87880: mov             x0, NULL
    // 0xa87884: LeaveFrame
    //     0xa87884: mov             SP, fp
    //     0xa87888: ldp             fp, lr, [SP], #0x10
    // 0xa8788c: ret
    //     0xa8788c: ret             
    // 0xa87890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87894: b               #0xa87828
  }
  _ _applyAudio(/* No info */) {
    // ** addr: 0xa87898, size: 0x10c
    // 0xa87898: EnterFrame
    //     0xa87898: stp             fp, lr, [SP, #-0x10]!
    //     0xa8789c: mov             fp, SP
    // 0xa878a0: AllocStack(0x18)
    //     0xa878a0: sub             SP, SP, #0x18
    // 0xa878a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa878a4: mov             x0, x2
    //     0xa878a8: stur            x2, [fp, #-0x10]
    // 0xa878ac: CheckStackOverflow
    //     0xa878ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa878b0: cmp             SP, x16
    //     0xa878b4: b.ls            #0xa8799c
    // 0xa878b8: LoadField: r3 = r0->field_7
    //     0xa878b8: ldur            w3, [x0, #7]
    // 0xa878bc: DecompressPointer r3
    //     0xa878bc: add             x3, x3, HEAP, lsl #32
    // 0xa878c0: stur            x3, [fp, #-8]
    // 0xa878c4: cmp             w3, NULL
    // 0xa878c8: b.eq            #0xa878fc
    // 0xa878cc: LoadField: r1 = r3->field_7
    //     0xa878cc: ldur            w1, [x3, #7]
    // 0xa878d0: cbz             w1, #0xa878fc
    // 0xa878d4: r1 = Null
    //     0xa878d4: mov             x1, NULL
    // 0xa878d8: r2 = 4
    //     0xa878d8: movz            x2, #0x4
    // 0xa878dc: r0 = AllocateArray()
    //     0xa878dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa878e0: r16 = "🎬 Audio: BGM change requested: "
    //     0xa878e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be48] "🎬 Audio: BGM change requested: "
    //     0xa878e4: ldr             x16, [x16, #0xe48]
    // 0xa878e8: StoreField: r0->field_f = r16
    //     0xa878e8: stur            w16, [x0, #0xf]
    // 0xa878ec: ldur            x1, [fp, #-8]
    // 0xa878f0: StoreField: r0->field_13 = r1
    //     0xa878f0: stur            w1, [x0, #0x13]
    // 0xa878f4: str             x0, [SP]
    // 0xa878f8: r0 = _interpolate()
    //     0xa878f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa878fc: ldur            x0, [fp, #-0x10]
    // 0xa87900: LoadField: r3 = r0->field_f
    //     0xa87900: ldur            w3, [x0, #0xf]
    // 0xa87904: DecompressPointer r3
    //     0xa87904: add             x3, x3, HEAP, lsl #32
    // 0xa87908: stur            x3, [fp, #-8]
    // 0xa8790c: cmp             w3, NULL
    // 0xa87910: b.eq            #0xa87944
    // 0xa87914: LoadField: r1 = r3->field_7
    //     0xa87914: ldur            w1, [x3, #7]
    // 0xa87918: cbz             w1, #0xa87944
    // 0xa8791c: r1 = Null
    //     0xa8791c: mov             x1, NULL
    // 0xa87920: r2 = 4
    //     0xa87920: movz            x2, #0x4
    // 0xa87924: r0 = AllocateArray()
    //     0xa87924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87928: r16 = "🎬 Audio: Ambient change requested: "
    //     0xa87928: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be50] "🎬 Audio: Ambient change requested: "
    //     0xa8792c: ldr             x16, [x16, #0xe50]
    // 0xa87930: StoreField: r0->field_f = r16
    //     0xa87930: stur            w16, [x0, #0xf]
    // 0xa87934: ldur            x1, [fp, #-8]
    // 0xa87938: StoreField: r0->field_13 = r1
    //     0xa87938: stur            w1, [x0, #0x13]
    // 0xa8793c: str             x0, [SP]
    // 0xa87940: r0 = _interpolate()
    //     0xa87940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87944: ldur            x0, [fp, #-0x10]
    // 0xa87948: LoadField: r3 = r0->field_b
    //     0xa87948: ldur            w3, [x0, #0xb]
    // 0xa8794c: DecompressPointer r3
    //     0xa8794c: add             x3, x3, HEAP, lsl #32
    // 0xa87950: stur            x3, [fp, #-8]
    // 0xa87954: cmp             w3, NULL
    // 0xa87958: b.eq            #0xa8798c
    // 0xa8795c: LoadField: r0 = r3->field_7
    //     0xa8795c: ldur            w0, [x3, #7]
    // 0xa87960: cbz             w0, #0xa8798c
    // 0xa87964: r1 = Null
    //     0xa87964: mov             x1, NULL
    // 0xa87968: r2 = 4
    //     0xa87968: movz            x2, #0x4
    // 0xa8796c: r0 = AllocateArray()
    //     0xa8796c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87970: r16 = "🎬 Audio: SFX requested: "
    //     0xa87970: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be58] "🎬 Audio: SFX requested: "
    //     0xa87974: ldr             x16, [x16, #0xe58]
    // 0xa87978: StoreField: r0->field_f = r16
    //     0xa87978: stur            w16, [x0, #0xf]
    // 0xa8797c: ldur            x1, [fp, #-8]
    // 0xa87980: StoreField: r0->field_13 = r1
    //     0xa87980: stur            w1, [x0, #0x13]
    // 0xa87984: str             x0, [SP]
    // 0xa87988: r0 = _interpolate()
    //     0xa87988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8798c: r0 = Null
    //     0xa8798c: mov             x0, NULL
    // 0xa87990: LeaveFrame
    //     0xa87990: mov             SP, fp
    //     0xa87994: ldp             fp, lr, [SP], #0x10
    // 0xa87998: ret
    //     0xa87998: ret             
    // 0xa8799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8799c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa879a0: b               #0xa878b8
  }
  _ _applyVisual(/* No info */) {
    // ** addr: 0xa879a4, size: 0x4b0
    // 0xa879a4: EnterFrame
    //     0xa879a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa879a8: mov             fp, SP
    // 0xa879ac: AllocStack(0x58)
    //     0xa879ac: sub             SP, SP, #0x58
    // 0xa879b0: SetupParameters(SegmentSceneApplicator this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xa879b0: mov             x0, x1
    //     0xa879b4: stur            x1, [fp, #-0x18]
    //     0xa879b8: stur            x2, [fp, #-0x20]
    //     0xa879bc: stur            x3, [fp, #-0x28]
    // 0xa879c0: CheckStackOverflow
    //     0xa879c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa879c4: cmp             SP, x16
    //     0xa879c8: b.ls            #0xa87e4c
    // 0xa879cc: LoadField: r4 = r2->field_1f
    //     0xa879cc: ldur            w4, [x2, #0x1f]
    // 0xa879d0: DecompressPointer r4
    //     0xa879d0: add             x4, x4, HEAP, lsl #32
    // 0xa879d4: stur            x4, [fp, #-0x10]
    // 0xa879d8: LoadField: r5 = r2->field_f
    //     0xa879d8: ldur            w5, [x2, #0xf]
    // 0xa879dc: DecompressPointer r5
    //     0xa879dc: add             x5, x5, HEAP, lsl #32
    // 0xa879e0: stur            x5, [fp, #-8]
    // 0xa879e4: cmp             w5, NULL
    // 0xa879e8: b.ne            #0xa879f4
    // 0xa879ec: r0 = Null
    //     0xa879ec: mov             x0, NULL
    // 0xa879f0: b               #0xa879fc
    // 0xa879f4: mov             x1, x5
    // 0xa879f8: r0 = trim()
    //     0xa879f8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa879fc: cmp             w0, NULL
    // 0xa87a00: b.ne            #0xa87a0c
    // 0xa87a04: r2 = ""
    //     0xa87a04: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa87a08: b               #0xa87a10
    // 0xa87a0c: mov             x2, x0
    // 0xa87a10: ldur            x0, [fp, #-0x18]
    // 0xa87a14: LoadField: r3 = r0->field_b
    //     0xa87a14: ldur            w3, [x0, #0xb]
    // 0xa87a18: DecompressPointer r3
    //     0xa87a18: add             x3, x3, HEAP, lsl #32
    // 0xa87a1c: stur            x3, [fp, #-0x30]
    // 0xa87a20: LoadField: r1 = r2->field_7
    //     0xa87a20: ldur            w1, [x2, #7]
    // 0xa87a24: cbz             w1, #0xa87a3c
    // 0xa87a28: cmp             w3, NULL
    // 0xa87a2c: b.eq            #0xa87a3c
    // 0xa87a30: mov             x1, x3
    // 0xa87a34: r0 = isOpaquePortraitForName()
    //     0xa87a34: bl              #0xa3cec4  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitForName
    // 0xa87a38: b               #0xa87a40
    // 0xa87a3c: r0 = false
    //     0xa87a3c: add             x0, NULL, #0x30  ; false
    // 0xa87a40: ldur            x1, [fp, #-0x18]
    // 0xa87a44: ldur            x2, [fp, #-0x20]
    // 0xa87a48: stur            x0, [fp, #-0x38]
    // 0xa87a4c: r0 = _speakerOnlyPortraitChars()
    //     0xa87a4c: bl              #0xa445c0  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_speakerOnlyPortraitChars
    // 0xa87a50: mov             x2, x0
    // 0xa87a54: ldur            x0, [fp, #-0x38]
    // 0xa87a58: stur            x2, [fp, #-0x40]
    // 0xa87a5c: tbnz            w0, #4, #0xa87bac
    // 0xa87a60: ldur            x3, [fp, #-0x18]
    // 0xa87a64: r0 = true
    //     0xa87a64: add             x0, NULL, #0x20  ; true
    // 0xa87a68: ArrayStore: r3[0] = r0  ; List_4
    //     0xa87a68: stur            w0, [x3, #0x17]
    // 0xa87a6c: r0 = LoadClassIdInstr(r2)
    //     0xa87a6c: ldur            x0, [x2, #-1]
    //     0xa87a70: ubfx            x0, x0, #0xc, #0x14
    // 0xa87a74: mov             x1, x2
    // 0xa87a78: r0 = GDT[cid_x0 + 0x17392]()
    //     0xa87a78: movz            x17, #0x7392
    //     0xa87a7c: movk            x17, #0x1, lsl #16
    //     0xa87a80: add             lr, x0, x17
    //     0xa87a84: ldr             lr, [x21, lr, lsl #3]
    //     0xa87a88: blr             lr
    // 0xa87a8c: tbnz            w0, #4, #0xa87b48
    // 0xa87a90: ldur            x1, [fp, #-0x30]
    // 0xa87a94: ldur            x2, [fp, #-0x40]
    // 0xa87a98: ldur            x3, [fp, #-8]
    // 0xa87a9c: r0 = buildPortraitConfigs()
    //     0xa87a9c: bl              #0xa43780  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::buildPortraitConfigs
    // 0xa87aa0: stur            x0, [fp, #-0x48]
    // 0xa87aa4: LoadField: r3 = r0->field_b
    //     0xa87aa4: ldur            w3, [x0, #0xb]
    // 0xa87aa8: stur            x3, [fp, #-0x38]
    // 0xa87aac: cbz             w3, #0xa87b00
    // 0xa87ab0: ldur            x4, [fp, #-0x18]
    // 0xa87ab4: r1 = Null
    //     0xa87ab4: mov             x1, NULL
    // 0xa87ab8: r2 = 6
    //     0xa87ab8: movz            x2, #0x6
    // 0xa87abc: r0 = AllocateArray()
    //     0xa87abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87ac0: r16 = "🎬 Scene: setPortraits(opaque speaker, "
    //     0xa87ac0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be60] "🎬 Scene: setPortraits(opaque speaker, "
    //     0xa87ac4: ldr             x16, [x16, #0xe60]
    // 0xa87ac8: StoreField: r0->field_f = r16
    //     0xa87ac8: stur            w16, [x0, #0xf]
    // 0xa87acc: ldur            x1, [fp, #-0x38]
    // 0xa87ad0: StoreField: r0->field_13 = r1
    //     0xa87ad0: stur            w1, [x0, #0x13]
    // 0xa87ad4: r16 = ")"
    //     0xa87ad4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa87ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87ad8: stur            w16, [x0, #0x17]
    // 0xa87adc: str             x0, [SP]
    // 0xa87ae0: r0 = _interpolate()
    //     0xa87ae0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87ae4: ldur            x0, [fp, #-0x18]
    // 0xa87ae8: LoadField: r1 = r0->field_7
    //     0xa87ae8: ldur            w1, [x0, #7]
    // 0xa87aec: DecompressPointer r1
    //     0xa87aec: add             x1, x1, HEAP, lsl #32
    // 0xa87af0: ldur            x2, [fp, #-0x48]
    // 0xa87af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87af4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87af8: r0 = setPortraits()
    //     0xa87af8: bl              #0xa43214  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setPortraits
    // 0xa87afc: b               #0xa87b8c
    // 0xa87b00: ldur            x3, [fp, #-0x20]
    // 0xa87b04: LoadField: r0 = r3->field_7
    //     0xa87b04: ldur            w0, [x3, #7]
    // 0xa87b08: DecompressPointer r0
    //     0xa87b08: add             x0, x0, HEAP, lsl #32
    // 0xa87b0c: r1 = LoadClassIdInstr(r0)
    //     0xa87b0c: ldur            x1, [x0, #-1]
    //     0xa87b10: ubfx            x1, x1, #0xc, #0x14
    // 0xa87b14: r16 = "dialogue"
    //     0xa87b14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa87b18: ldr             x16, [x16, #0x1a8]
    // 0xa87b1c: stp             x16, x0, [SP]
    // 0xa87b20: mov             x0, x1
    // 0xa87b24: mov             lr, x0
    // 0xa87b28: ldr             lr, [x21, lr, lsl #3]
    // 0xa87b2c: blr             lr
    // 0xa87b30: tbz             w0, #4, #0xa87b8c
    // 0xa87b34: ldur            x0, [fp, #-0x18]
    // 0xa87b38: LoadField: r1 = r0->field_7
    //     0xa87b38: ldur            w1, [x0, #7]
    // 0xa87b3c: DecompressPointer r1
    //     0xa87b3c: add             x1, x1, HEAP, lsl #32
    // 0xa87b40: r0 = clearPortrait()
    //     0xa87b40: bl              #0xa88d68  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::clearPortrait
    // 0xa87b44: b               #0xa87b8c
    // 0xa87b48: ldur            x3, [fp, #-0x20]
    // 0xa87b4c: LoadField: r0 = r3->field_7
    //     0xa87b4c: ldur            w0, [x3, #7]
    // 0xa87b50: DecompressPointer r0
    //     0xa87b50: add             x0, x0, HEAP, lsl #32
    // 0xa87b54: r1 = LoadClassIdInstr(r0)
    //     0xa87b54: ldur            x1, [x0, #-1]
    //     0xa87b58: ubfx            x1, x1, #0xc, #0x14
    // 0xa87b5c: r16 = "dialogue"
    //     0xa87b5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa87b60: ldr             x16, [x16, #0x1a8]
    // 0xa87b64: stp             x16, x0, [SP]
    // 0xa87b68: mov             x0, x1
    // 0xa87b6c: mov             lr, x0
    // 0xa87b70: ldr             lr, [x21, lr, lsl #3]
    // 0xa87b74: blr             lr
    // 0xa87b78: tbz             w0, #4, #0xa87b8c
    // 0xa87b7c: ldur            x0, [fp, #-0x18]
    // 0xa87b80: LoadField: r1 = r0->field_7
    //     0xa87b80: ldur            w1, [x0, #7]
    // 0xa87b84: DecompressPointer r1
    //     0xa87b84: add             x1, x1, HEAP, lsl #32
    // 0xa87b88: r0 = clearPortrait()
    //     0xa87b88: bl              #0xa88d68  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::clearPortrait
    // 0xa87b8c: ldur            x1, [fp, #-0x18]
    // 0xa87b90: ldur            x2, [fp, #-0x10]
    // 0xa87b94: ldur            x3, [fp, #-0x28]
    // 0xa87b98: r0 = _applyAtmosphereWeatherEffect()
    //     0xa87b98: bl              #0xa88030  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_applyAtmosphereWeatherEffect
    // 0xa87b9c: r0 = Null
    //     0xa87b9c: mov             x0, NULL
    // 0xa87ba0: LeaveFrame
    //     0xa87ba0: mov             SP, fp
    //     0xa87ba4: ldp             fp, lr, [SP], #0x10
    // 0xa87ba8: ret
    //     0xa87ba8: ret             
    // 0xa87bac: ldur            x3, [fp, #-0x20]
    // 0xa87bb0: ldur            x4, [fp, #-0x10]
    // 0xa87bb4: LoadField: r5 = r4->field_7
    //     0xa87bb4: ldur            w5, [x4, #7]
    // 0xa87bb8: DecompressPointer r5
    //     0xa87bb8: add             x5, x5, HEAP, lsl #32
    // 0xa87bbc: stur            x5, [fp, #-0x38]
    // 0xa87bc0: cmp             w5, NULL
    // 0xa87bc4: b.eq            #0xa87c50
    // 0xa87bc8: LoadField: r0 = r5->field_7
    //     0xa87bc8: ldur            w0, [x5, #7]
    // 0xa87bcc: cbz             w0, #0xa87c48
    // 0xa87bd0: ldur            x6, [fp, #-0x18]
    // 0xa87bd4: r1 = false
    //     0xa87bd4: add             x1, NULL, #0x30  ; false
    // 0xa87bd8: mov             x0, x5
    // 0xa87bdc: StoreField: r6->field_13 = r0
    //     0xa87bdc: stur            w0, [x6, #0x13]
    //     0xa87be0: ldurb           w16, [x6, #-1]
    //     0xa87be4: ldurb           w17, [x0, #-1]
    //     0xa87be8: and             x16, x17, x16, lsr #2
    //     0xa87bec: tst             x16, HEAP, lsr #32
    //     0xa87bf0: b.eq            #0xa87bf8
    //     0xa87bf4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa87bf8: ArrayStore: r6[0] = r1  ; List_4
    //     0xa87bf8: stur            w1, [x6, #0x17]
    // 0xa87bfc: r1 = Null
    //     0xa87bfc: mov             x1, NULL
    // 0xa87c00: r2 = 6
    //     0xa87c00: movz            x2, #0x6
    // 0xa87c04: r0 = AllocateArray()
    //     0xa87c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87c08: r16 = "🎬 Scene: setBackground("
    //     0xa87c08: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be68] "🎬 Scene: setBackground("
    //     0xa87c0c: ldr             x16, [x16, #0xe68]
    // 0xa87c10: StoreField: r0->field_f = r16
    //     0xa87c10: stur            w16, [x0, #0xf]
    // 0xa87c14: ldur            x2, [fp, #-0x38]
    // 0xa87c18: StoreField: r0->field_13 = r2
    //     0xa87c18: stur            w2, [x0, #0x13]
    // 0xa87c1c: r16 = ")"
    //     0xa87c1c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa87c20: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87c20: stur            w16, [x0, #0x17]
    // 0xa87c24: str             x0, [SP]
    // 0xa87c28: r0 = _interpolate()
    //     0xa87c28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87c2c: ldur            x0, [fp, #-0x18]
    // 0xa87c30: LoadField: r1 = r0->field_7
    //     0xa87c30: ldur            w1, [x0, #7]
    // 0xa87c34: DecompressPointer r1
    //     0xa87c34: add             x1, x1, HEAP, lsl #32
    // 0xa87c38: ldur            x2, [fp, #-0x38]
    // 0xa87c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87c40: r0 = setBackground()
    //     0xa87c40: bl              #0xa87edc  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setBackground
    // 0xa87c44: b               #0xa87cec
    // 0xa87c48: r1 = false
    //     0xa87c48: add             x1, NULL, #0x30  ; false
    // 0xa87c4c: b               #0xa87c54
    // 0xa87c50: r1 = false
    //     0xa87c50: add             x1, NULL, #0x30  ; false
    // 0xa87c54: ldur            x0, [fp, #-0x18]
    // 0xa87c58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa87c58: ldur            w2, [x0, #0x17]
    // 0xa87c5c: DecompressPointer r2
    //     0xa87c5c: add             x2, x2, HEAP, lsl #32
    // 0xa87c60: tbnz            w2, #4, #0xa87cec
    // 0xa87c64: ArrayStore: r0[0] = r1  ; List_4
    //     0xa87c64: stur            w1, [x0, #0x17]
    // 0xa87c68: LoadField: r1 = r0->field_13
    //     0xa87c68: ldur            w1, [x0, #0x13]
    // 0xa87c6c: DecompressPointer r1
    //     0xa87c6c: add             x1, x1, HEAP, lsl #32
    // 0xa87c70: cmp             w1, NULL
    // 0xa87c74: b.ne            #0xa87c88
    // 0xa87c78: LoadField: r1 = r0->field_f
    //     0xa87c78: ldur            w1, [x0, #0xf]
    // 0xa87c7c: DecompressPointer r1
    //     0xa87c7c: add             x1, x1, HEAP, lsl #32
    // 0xa87c80: mov             x3, x1
    // 0xa87c84: b               #0xa87c8c
    // 0xa87c88: mov             x3, x1
    // 0xa87c8c: stur            x3, [fp, #-0x38]
    // 0xa87c90: cmp             w3, NULL
    // 0xa87c94: b.eq            #0xa87cec
    // 0xa87c98: LoadField: r1 = r3->field_7
    //     0xa87c98: ldur            w1, [x3, #7]
    // 0xa87c9c: cbz             w1, #0xa87cec
    // 0xa87ca0: r1 = Null
    //     0xa87ca0: mov             x1, NULL
    // 0xa87ca4: r2 = 6
    //     0xa87ca4: movz            x2, #0x6
    // 0xa87ca8: r0 = AllocateArray()
    //     0xa87ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa87cac: r16 = "🎬 Scene: restoreBackground("
    //     0xa87cac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be70] "🎬 Scene: restoreBackground("
    //     0xa87cb0: ldr             x16, [x16, #0xe70]
    // 0xa87cb4: StoreField: r0->field_f = r16
    //     0xa87cb4: stur            w16, [x0, #0xf]
    // 0xa87cb8: ldur            x2, [fp, #-0x38]
    // 0xa87cbc: StoreField: r0->field_13 = r2
    //     0xa87cbc: stur            w2, [x0, #0x13]
    // 0xa87cc0: r16 = ") after opaque speaker"
    //     0xa87cc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be78] ") after opaque speaker"
    //     0xa87cc4: ldr             x16, [x16, #0xe78]
    // 0xa87cc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87cc8: stur            w16, [x0, #0x17]
    // 0xa87ccc: str             x0, [SP]
    // 0xa87cd0: r0 = _interpolate()
    //     0xa87cd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa87cd4: ldur            x0, [fp, #-0x18]
    // 0xa87cd8: LoadField: r1 = r0->field_7
    //     0xa87cd8: ldur            w1, [x0, #7]
    // 0xa87cdc: DecompressPointer r1
    //     0xa87cdc: add             x1, x1, HEAP, lsl #32
    // 0xa87ce0: ldur            x2, [fp, #-0x38]
    // 0xa87ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87ce4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87ce8: r0 = setBackground()
    //     0xa87ce8: bl              #0xa87edc  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setBackground
    // 0xa87cec: ldur            x2, [fp, #-0x40]
    // 0xa87cf0: r0 = LoadClassIdInstr(r2)
    //     0xa87cf0: ldur            x0, [x2, #-1]
    //     0xa87cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xa87cf8: mov             x1, x2
    // 0xa87cfc: r0 = GDT[cid_x0 + 0x17392]()
    //     0xa87cfc: movz            x17, #0x7392
    //     0xa87d00: movk            x17, #0x1, lsl #16
    //     0xa87d04: add             lr, x0, x17
    //     0xa87d08: ldr             lr, [x21, lr, lsl #3]
    //     0xa87d0c: blr             lr
    // 0xa87d10: tbnz            w0, #4, #0xa87db0
    // 0xa87d14: ldur            x0, [fp, #-0x30]
    // 0xa87d18: cmp             w0, NULL
    // 0xa87d1c: b.eq            #0xa87da8
    // 0xa87d20: mov             x1, x0
    // 0xa87d24: ldur            x2, [fp, #-0x40]
    // 0xa87d28: ldur            x3, [fp, #-8]
    // 0xa87d2c: r0 = buildPortraitConfigs()
    //     0xa87d2c: bl              #0xa43780  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::buildPortraitConfigs
    // 0xa87d30: LoadField: r1 = r0->field_b
    //     0xa87d30: ldur            w1, [x0, #0xb]
    // 0xa87d34: cbz             w1, #0xa87d54
    // 0xa87d38: ldur            x3, [fp, #-0x18]
    // 0xa87d3c: LoadField: r1 = r3->field_7
    //     0xa87d3c: ldur            w1, [x3, #7]
    // 0xa87d40: DecompressPointer r1
    //     0xa87d40: add             x1, x1, HEAP, lsl #32
    // 0xa87d44: mov             x2, x0
    // 0xa87d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87d4c: r0 = setPortraits()
    //     0xa87d4c: bl              #0xa43214  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setPortraits
    // 0xa87d50: b               #0xa87e2c
    // 0xa87d54: ldur            x2, [fp, #-0x20]
    // 0xa87d58: LoadField: r0 = r2->field_7
    //     0xa87d58: ldur            w0, [x2, #7]
    // 0xa87d5c: DecompressPointer r0
    //     0xa87d5c: add             x0, x0, HEAP, lsl #32
    // 0xa87d60: r1 = LoadClassIdInstr(r0)
    //     0xa87d60: ldur            x1, [x0, #-1]
    //     0xa87d64: ubfx            x1, x1, #0xc, #0x14
    // 0xa87d68: r16 = "dialogue"
    //     0xa87d68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa87d6c: ldr             x16, [x16, #0x1a8]
    // 0xa87d70: stp             x16, x0, [SP]
    // 0xa87d74: mov             x0, x1
    // 0xa87d78: mov             lr, x0
    // 0xa87d7c: ldr             lr, [x21, lr, lsl #3]
    // 0xa87d80: blr             lr
    // 0xa87d84: tbz             w0, #4, #0xa87e2c
    // 0xa87d88: ldur            x1, [fp, #-0x30]
    // 0xa87d8c: r0 = isOpaquePortraitMode()
    //     0xa87d8c: bl              #0xa87e54  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitMode
    // 0xa87d90: tbz             w0, #4, #0xa87e2c
    // 0xa87d94: ldur            x0, [fp, #-0x18]
    // 0xa87d98: LoadField: r1 = r0->field_7
    //     0xa87d98: ldur            w1, [x0, #7]
    // 0xa87d9c: DecompressPointer r1
    //     0xa87d9c: add             x1, x1, HEAP, lsl #32
    // 0xa87da0: r0 = clearPortrait()
    //     0xa87da0: bl              #0xa88d68  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::clearPortrait
    // 0xa87da4: b               #0xa87e2c
    // 0xa87da8: ldur            x2, [fp, #-0x20]
    // 0xa87dac: b               #0xa87db4
    // 0xa87db0: ldur            x2, [fp, #-0x20]
    // 0xa87db4: ldur            x1, [fp, #-0x40]
    // 0xa87db8: r0 = LoadClassIdInstr(r1)
    //     0xa87db8: ldur            x0, [x1, #-1]
    //     0xa87dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa87dc0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xa87dc0: movz            x17, #0x6a87
    //     0xa87dc4: movk            x17, #0x1, lsl #16
    //     0xa87dc8: add             lr, x0, x17
    //     0xa87dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa87dd0: blr             lr
    // 0xa87dd4: tbnz            w0, #4, #0xa87e2c
    // 0xa87dd8: ldur            x0, [fp, #-0x20]
    // 0xa87ddc: LoadField: r1 = r0->field_7
    //     0xa87ddc: ldur            w1, [x0, #7]
    // 0xa87de0: DecompressPointer r1
    //     0xa87de0: add             x1, x1, HEAP, lsl #32
    // 0xa87de4: r0 = LoadClassIdInstr(r1)
    //     0xa87de4: ldur            x0, [x1, #-1]
    //     0xa87de8: ubfx            x0, x0, #0xc, #0x14
    // 0xa87dec: r16 = "dialogue"
    //     0xa87dec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa87df0: ldr             x16, [x16, #0x1a8]
    // 0xa87df4: stp             x16, x1, [SP]
    // 0xa87df8: mov             lr, x0
    // 0xa87dfc: ldr             lr, [x21, lr, lsl #3]
    // 0xa87e00: blr             lr
    // 0xa87e04: tbz             w0, #4, #0xa87e2c
    // 0xa87e08: ldur            x1, [fp, #-0x30]
    // 0xa87e0c: cmp             w1, NULL
    // 0xa87e10: b.eq            #0xa87e1c
    // 0xa87e14: r0 = isOpaquePortraitMode()
    //     0xa87e14: bl              #0xa87e54  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitMode
    // 0xa87e18: tbz             w0, #4, #0xa87e2c
    // 0xa87e1c: ldur            x0, [fp, #-0x18]
    // 0xa87e20: LoadField: r1 = r0->field_7
    //     0xa87e20: ldur            w1, [x0, #7]
    // 0xa87e24: DecompressPointer r1
    //     0xa87e24: add             x1, x1, HEAP, lsl #32
    // 0xa87e28: r0 = clearPortrait()
    //     0xa87e28: bl              #0xa88d68  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::clearPortrait
    // 0xa87e2c: ldur            x1, [fp, #-0x18]
    // 0xa87e30: ldur            x2, [fp, #-0x10]
    // 0xa87e34: ldur            x3, [fp, #-0x28]
    // 0xa87e38: r0 = _applyAtmosphereWeatherEffect()
    //     0xa87e38: bl              #0xa88030  ; [package:yi_shan/shared/scene/services/segment_scene_applicator.dart] SegmentSceneApplicator::_applyAtmosphereWeatherEffect
    // 0xa87e3c: r0 = Null
    //     0xa87e3c: mov             x0, NULL
    // 0xa87e40: LeaveFrame
    //     0xa87e40: mov             SP, fp
    //     0xa87e44: ldp             fp, lr, [SP], #0x10
    // 0xa87e48: ret
    //     0xa87e48: ret             
    // 0xa87e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87e50: b               #0xa879cc
  }
  _ _applyAtmosphereWeatherEffect(/* No info */) {
    // ** addr: 0xa88030, size: 0x36c
    // 0xa88030: EnterFrame
    //     0xa88030: stp             fp, lr, [SP, #-0x10]!
    //     0xa88034: mov             fp, SP
    // 0xa88038: AllocStack(0x28)
    //     0xa88038: sub             SP, SP, #0x28
    // 0xa8803c: SetupParameters(SegmentSceneApplicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa8803c: mov             x0, x1
    //     0xa88040: stur            x1, [fp, #-8]
    //     0xa88044: stur            x2, [fp, #-0x10]
    //     0xa88048: stur            x3, [fp, #-0x18]
    // 0xa8804c: CheckStackOverflow
    //     0xa8804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88050: cmp             SP, x16
    //     0xa88054: b.ls            #0xa88394
    // 0xa88058: LoadField: r1 = r2->field_b
    //     0xa88058: ldur            w1, [x2, #0xb]
    // 0xa8805c: DecompressPointer r1
    //     0xa8805c: add             x1, x1, HEAP, lsl #32
    // 0xa88060: cmp             w1, NULL
    // 0xa88064: b.eq            #0xa880c0
    // 0xa88068: LoadField: r4 = r1->field_7
    //     0xa88068: ldur            w4, [x1, #7]
    // 0xa8806c: cbz             w4, #0xa880c0
    // 0xa88070: r0 = parseAtmosphereType()
    //     0xa88070: bl              #0xa88cc0  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::parseAtmosphereType
    // 0xa88074: r1 = Null
    //     0xa88074: mov             x1, NULL
    // 0xa88078: r2 = 6
    //     0xa88078: movz            x2, #0x6
    // 0xa8807c: stur            x0, [fp, #-0x20]
    // 0xa88080: r0 = AllocateArray()
    //     0xa88080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa88084: r16 = "🎬 Scene: setAtmosphere("
    //     0xa88084: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea0] "🎬 Scene: setAtmosphere("
    //     0xa88088: ldr             x16, [x16, #0xea0]
    // 0xa8808c: StoreField: r0->field_f = r16
    //     0xa8808c: stur            w16, [x0, #0xf]
    // 0xa88090: ldur            x2, [fp, #-0x20]
    // 0xa88094: StoreField: r0->field_13 = r2
    //     0xa88094: stur            w2, [x0, #0x13]
    // 0xa88098: r16 = ")"
    //     0xa88098: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa8809c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8809c: stur            w16, [x0, #0x17]
    // 0xa880a0: str             x0, [SP]
    // 0xa880a4: r0 = _interpolate()
    //     0xa880a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa880a8: ldur            x0, [fp, #-8]
    // 0xa880ac: LoadField: r1 = r0->field_7
    //     0xa880ac: ldur            w1, [x0, #7]
    // 0xa880b0: DecompressPointer r1
    //     0xa880b0: add             x1, x1, HEAP, lsl #32
    // 0xa880b4: ldur            x2, [fp, #-0x20]
    // 0xa880b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa880b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa880bc: r0 = setAtmosphere()
    //     0xa880bc: bl              #0xa88b44  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setAtmosphere
    // 0xa880c0: ldur            x0, [fp, #-0x10]
    // 0xa880c4: LoadField: r1 = r0->field_f
    //     0xa880c4: ldur            w1, [x0, #0xf]
    // 0xa880c8: DecompressPointer r1
    //     0xa880c8: add             x1, x1, HEAP, lsl #32
    // 0xa880cc: cmp             w1, NULL
    // 0xa880d0: b.eq            #0xa88130
    // 0xa880d4: LoadField: r2 = r1->field_7
    //     0xa880d4: ldur            w2, [x1, #7]
    // 0xa880d8: cbz             w2, #0xa88130
    // 0xa880dc: ldur            x2, [fp, #-8]
    // 0xa880e0: r0 = parseWeatherType()
    //     0xa880e0: bl              #0xa88a9c  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::parseWeatherType
    // 0xa880e4: r1 = Null
    //     0xa880e4: mov             x1, NULL
    // 0xa880e8: r2 = 6
    //     0xa880e8: movz            x2, #0x6
    // 0xa880ec: stur            x0, [fp, #-0x20]
    // 0xa880f0: r0 = AllocateArray()
    //     0xa880f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa880f4: r16 = "🎬 Scene: setWeather("
    //     0xa880f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "🎬 Scene: setWeather("
    //     0xa880f8: ldr             x16, [x16, #0xea8]
    // 0xa880fc: StoreField: r0->field_f = r16
    //     0xa880fc: stur            w16, [x0, #0xf]
    // 0xa88100: ldur            x2, [fp, #-0x20]
    // 0xa88104: StoreField: r0->field_13 = r2
    //     0xa88104: stur            w2, [x0, #0x13]
    // 0xa88108: r16 = ")"
    //     0xa88108: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa8810c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8810c: stur            w16, [x0, #0x17]
    // 0xa88110: str             x0, [SP]
    // 0xa88114: r0 = _interpolate()
    //     0xa88114: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa88118: ldur            x0, [fp, #-8]
    // 0xa8811c: LoadField: r1 = r0->field_7
    //     0xa8811c: ldur            w1, [x0, #7]
    // 0xa88120: DecompressPointer r1
    //     0xa88120: add             x1, x1, HEAP, lsl #32
    // 0xa88124: ldur            x2, [fp, #-0x20]
    // 0xa88128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88128: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8812c: r0 = setWeather()
    //     0xa8812c: bl              #0xa88838  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setWeather
    // 0xa88130: ldur            x0, [fp, #-0x18]
    // 0xa88134: tbz             w0, #4, #0xa88384
    // 0xa88138: ldur            x0, [fp, #-0x10]
    // 0xa8813c: LoadField: r1 = r0->field_13
    //     0xa8813c: ldur            w1, [x0, #0x13]
    // 0xa88140: DecompressPointer r1
    //     0xa88140: add             x1, x1, HEAP, lsl #32
    // 0xa88144: cmp             w1, NULL
    // 0xa88148: b.eq            #0xa88384
    // 0xa8814c: LoadField: r0 = r1->field_7
    //     0xa8814c: ldur            w0, [x1, #7]
    // 0xa88150: cbz             w0, #0xa88384
    // 0xa88154: r0 = parseEffectType()
    //     0xa88154: bl              #0xa88794  ; [package:yi_shan/shared/scene/models/scene_config.dart] ::parseEffectType
    // 0xa88158: mov             x3, x0
    // 0xa8815c: stur            x3, [fp, #-0x18]
    // 0xa88160: cmp             w3, NULL
    // 0xa88164: b.eq            #0xa88384
    // 0xa88168: LoadField: r2 = r3->field_7
    //     0xa88168: ldur            x2, [x3, #7]
    // 0xa8816c: r0 = BoxInt64Instr(r2)
    //     0xa8816c: sbfiz           x0, x2, #1, #0x1f
    //     0xa88170: cmp             x2, x0, asr #1
    //     0xa88174: b.eq            #0xa88180
    //     0xa88178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8817c: stur            x2, [x0, #7]
    // 0xa88180: r1 = _Int32List
    //     0xa88180: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1beb0] _Int32List(33) [0x16c, 0x16c, 0x16c, 0x178, 0x178, 0x184, 0x190, 0x19c, 0x1a8, 0x1b4, 0x1c0, 0x1cc, 0x1d8, 0x1e4, 0x1e4, 0x1e4, 0x1f0, 0x1fc, 0x208, 0x214, 0x220, 0x22c, 0x238, 0x244, 0x250, 0x25c, 0x268, 0x274, 0x280, 0x28c, 0x298, 0x2a4, 0x2b0]
    //     0xa88184: ldr             x1, [x1, #0xeb0]
    // 0xa88188: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xa88188: add             x16, x1, w0, sxtw #1
    //     0xa8818c: ldursw          x1, [x16, #0x17]
    // 0xa88190: adr             x2, #0xa88030
    // 0xa88194: add             x2, x2, x1
    // 0xa88198: br              x2
    // 0xa8819c: r4 = Instance_Duration
    //     0xa8819c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa881a0: ldr             x4, [x4, #0xe90]
    // 0xa881a4: b               #0xa882e8
    // 0xa881a8: r4 = Instance_Duration
    //     0xa881a8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa881ac: ldr             x4, [x4, #0xe90]
    // 0xa881b0: b               #0xa882e8
    // 0xa881b4: r4 = Instance_Duration
    //     0xa881b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xa881b8: ldr             x4, [x4, #0x858]
    // 0xa881bc: b               #0xa882e8
    // 0xa881c0: r4 = Instance_Duration
    //     0xa881c0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xa881c4: ldr             x4, [x4, #0x668]
    // 0xa881c8: b               #0xa882e8
    // 0xa881cc: r4 = Instance_Duration
    //     0xa881cc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!Duration@159ebf1
    //     0xa881d0: ldr             x4, [x4, #0xeb8]
    // 0xa881d4: b               #0xa882e8
    // 0xa881d8: r4 = Instance_Duration
    //     0xa881d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xa881dc: ldr             x4, [x4, #0x858]
    // 0xa881e0: b               #0xa882e8
    // 0xa881e4: r4 = Instance_Duration
    //     0xa881e4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Obj!Duration@159ebe1
    //     0xa881e8: ldr             x4, [x4, #0xec0]
    // 0xa881ec: b               #0xa882e8
    // 0xa881f0: r4 = Instance_Duration
    //     0xa881f0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xa881f4: ldr             x4, [x4, #0xec8]
    // 0xa881f8: b               #0xa882e8
    // 0xa881fc: r4 = Instance_Duration
    //     0xa881fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xa88200: ldr             x4, [x4, #0x750]
    // 0xa88204: b               #0xa882e8
    // 0xa88208: r4 = Instance_Duration
    //     0xa88208: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xa8820c: ldr             x4, [x4, #0x4b8]
    // 0xa88210: b               #0xa882e8
    // 0xa88214: r4 = Instance_Duration
    //     0xa88214: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xa88218: ldr             x4, [x4, #0xec8]
    // 0xa8821c: b               #0xa882e8
    // 0xa88220: r4 = Instance_Duration
    //     0xa88220: add             x4, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xa88224: ldr             x4, [x4, #0x4d0]
    // 0xa88228: b               #0xa882e8
    // 0xa8822c: r4 = Instance_Duration
    //     0xa8822c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0xa88230: ldr             x4, [x4, #0xed0]
    // 0xa88234: b               #0xa882e8
    // 0xa88238: r4 = Instance_Duration
    //     0xa88238: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa8823c: ldr             x4, [x4, #0xe90]
    // 0xa88240: b               #0xa882e8
    // 0xa88244: r4 = Instance_Duration
    //     0xa88244: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa88248: ldr             x4, [x4, #0xe90]
    // 0xa8824c: b               #0xa882e8
    // 0xa88250: r4 = Instance_Duration
    //     0xa88250: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa88254: ldr             x4, [x4, #0xe90]
    // 0xa88258: b               #0xa882e8
    // 0xa8825c: r4 = Instance_Duration
    //     0xa8825c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa88260: ldr             x4, [x4, #0xe90]
    // 0xa88264: b               #0xa882e8
    // 0xa88268: r4 = Instance_Duration
    //     0xa88268: add             x4, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xa8826c: ldr             x4, [x4, #0x4d0]
    // 0xa88270: b               #0xa882e8
    // 0xa88274: r4 = Instance_Duration
    //     0xa88274: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa88278: ldr             x4, [x4, #0xe90]
    // 0xa8827c: b               #0xa882e8
    // 0xa88280: r4 = Instance_Duration
    //     0xa88280: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bed8] Obj!Duration@159ebb1
    //     0xa88284: ldr             x4, [x4, #0xed8]
    // 0xa88288: b               #0xa882e8
    // 0xa8828c: r4 = Instance_Duration
    //     0xa8828c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xa88290: ldr             x4, [x4, #0x150]
    // 0xa88294: b               #0xa882e8
    // 0xa88298: r4 = Instance_Duration
    //     0xa88298: add             x4, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xa8829c: ldr             x4, [x4, #0x4d0]
    // 0xa882a0: b               #0xa882e8
    // 0xa882a4: r4 = Instance_Duration
    //     0xa882a4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0xa882a8: ldr             x4, [x4, #0xe90]
    // 0xa882ac: b               #0xa882e8
    // 0xa882b0: r4 = Instance_Duration
    //     0xa882b0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0xa882b4: ldr             x4, [x4, #0xee0]
    // 0xa882b8: b               #0xa882e8
    // 0xa882bc: r4 = Instance_Duration
    //     0xa882bc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xa882c0: ldr             x4, [x4, #0xec8]
    // 0xa882c4: b               #0xa882e8
    // 0xa882c8: r4 = Instance_Duration
    //     0xa882c8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bee8] Obj!Duration@159eb91
    //     0xa882cc: ldr             x4, [x4, #0xee8]
    // 0xa882d0: b               #0xa882e8
    // 0xa882d4: r4 = Instance_Duration
    //     0xa882d4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bef0] Obj!Duration@159eb81
    //     0xa882d8: ldr             x4, [x4, #0xef0]
    // 0xa882dc: b               #0xa882e8
    // 0xa882e0: r4 = Instance_Duration
    //     0xa882e0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0xa882e4: ldr             x4, [x4, #0xee0]
    // 0xa882e8: ldur            x0, [fp, #-8]
    // 0xa882ec: stur            x4, [fp, #-0x10]
    // 0xa882f0: r1 = Null
    //     0xa882f0: mov             x1, NULL
    // 0xa882f4: r2 = 10
    //     0xa882f4: movz            x2, #0xa
    // 0xa882f8: r0 = AllocateArray()
    //     0xa882f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa882fc: mov             x2, x0
    // 0xa88300: r16 = "🎬 Scene: playEffect("
    //     0xa88300: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef8] "🎬 Scene: playEffect("
    //     0xa88304: ldr             x16, [x16, #0xef8]
    // 0xa88308: StoreField: r2->field_f = r16
    //     0xa88308: stur            w16, [x2, #0xf]
    // 0xa8830c: ldur            x3, [fp, #-0x18]
    // 0xa88310: StoreField: r2->field_13 = r3
    //     0xa88310: stur            w3, [x2, #0x13]
    // 0xa88314: r16 = ", anim="
    //     0xa88314: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf00] ", anim="
    //     0xa88318: ldr             x16, [x16, #0xf00]
    // 0xa8831c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa8831c: stur            w16, [x2, #0x17]
    // 0xa88320: ldur            x4, [fp, #-0x10]
    // 0xa88324: LoadField: r0 = r4->field_7
    //     0xa88324: ldur            x0, [x4, #7]
    // 0xa88328: r1 = 1000
    //     0xa88328: movz            x1, #0x3e8
    // 0xa8832c: sdiv            x5, x0, x1
    // 0xa88330: r0 = BoxInt64Instr(r5)
    //     0xa88330: sbfiz           x0, x5, #1, #0x1f
    //     0xa88334: cmp             x5, x0, asr #1
    //     0xa88338: b.eq            #0xa88344
    //     0xa8833c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88340: stur            x5, [x0, #7]
    // 0xa88344: StoreField: r2->field_1b = r0
    //     0xa88344: stur            w0, [x2, #0x1b]
    // 0xa88348: r16 = "ms, queue=true)"
    //     0xa88348: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] "ms, queue=true)"
    //     0xa8834c: ldr             x16, [x16, #0xf08]
    // 0xa88350: StoreField: r2->field_1f = r16
    //     0xa88350: stur            w16, [x2, #0x1f]
    // 0xa88354: str             x2, [SP]
    // 0xa88358: r0 = _interpolate()
    //     0xa88358: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa8835c: ldur            x0, [fp, #-8]
    // 0xa88360: LoadField: r1 = r0->field_7
    //     0xa88360: ldur            w1, [x0, #7]
    // 0xa88364: DecompressPointer r1
    //     0xa88364: add             x1, x1, HEAP, lsl #32
    // 0xa88368: r16 = true
    //     0xa88368: add             x16, NULL, #0x20  ; true
    // 0xa8836c: str             x16, [SP]
    // 0xa88370: ldur            x2, [fp, #-0x18]
    // 0xa88374: ldur            x3, [fp, #-0x10]
    // 0xa88378: r4 = const [0, 0x4, 0x1, 0x3, queue, 0x3, null]
    //     0xa88378: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bf10] List(7) [0, 0x4, 0x1, 0x3, "queue", 0x3, Null]
    //     0xa8837c: ldr             x4, [x4, #0xf10]
    // 0xa88380: r0 = playEffect()
    //     0xa88380: bl              #0xa8839c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::playEffect
    // 0xa88384: r0 = Null
    //     0xa88384: mov             x0, NULL
    // 0xa88388: LeaveFrame
    //     0xa88388: mov             SP, fp
    //     0xa8838c: ldp             fp, lr, [SP], #0x10
    // 0xa88390: ret
    //     0xa88390: ret             
    // 0xa88394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88398: b               #0xa88058
  }
}
