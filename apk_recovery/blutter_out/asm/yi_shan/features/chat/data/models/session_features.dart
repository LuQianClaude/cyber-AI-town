// lib: , url: package:yi_shan/features/chat/data/models/session_features.dart

// class id: 1051072, size: 0x8
class :: {
}

// class id: 1111, size: 0x20, field offset: 0x8
//   const constructor, 
class SessionFeatures extends Object {

  factory _ SessionFeatures.fromJson(/* No info */) {
    // ** addr: 0xf1c3c8, size: 0x34c
    // 0xf1c3c8: EnterFrame
    //     0xf1c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c3cc: mov             fp, SP
    // 0xf1c3d0: AllocStack(0x30)
    //     0xf1c3d0: sub             SP, SP, #0x30
    // 0xf1c3d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf1c3d4: mov             x3, x2
    //     0xf1c3d8: stur            x2, [fp, #-8]
    // 0xf1c3dc: CheckStackOverflow
    //     0xf1c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c3e0: cmp             SP, x16
    //     0xf1c3e4: b.ls            #0xf1c70c
    // 0xf1c3e8: r0 = LoadClassIdInstr(r3)
    //     0xf1c3e8: ldur            x0, [x3, #-1]
    //     0xf1c3ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c3f0: mov             x1, x3
    // 0xf1c3f4: r2 = "time_awareness"
    //     0xf1c3f4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41438] "time_awareness"
    //     0xf1c3f8: ldr             x2, [x2, #0x438]
    // 0xf1c3fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c3fc: add             lr, x0, #0x7a0
    //     0xf1c400: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c404: blr             lr
    // 0xf1c408: mov             x3, x0
    // 0xf1c40c: r2 = Null
    //     0xf1c40c: mov             x2, NULL
    // 0xf1c410: r1 = Null
    //     0xf1c410: mov             x1, NULL
    // 0xf1c414: stur            x3, [fp, #-0x10]
    // 0xf1c418: cmp             w0, NULL
    // 0xf1c41c: b.eq            #0xf1c468
    // 0xf1c420: branchIfSmi(r0, 0xf1c468)
    //     0xf1c420: tbz             w0, #0, #0xf1c468
    // 0xf1c424: r3 = SubtypeTestCache
    //     0xf1c424: add             x3, PP, #0x41, lsl #12  ; [pp+0x41440] SubtypeTestCache
    //     0xf1c428: ldr             x3, [x3, #0x440]
    // 0xf1c42c: r30 = Subtype2TestCacheStub
    //     0xf1c42c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf1c430: LoadField: r30 = r30->field_7
    //     0xf1c430: ldur            lr, [lr, #7]
    // 0xf1c434: blr             lr
    // 0xf1c438: cmp             w7, NULL
    // 0xf1c43c: b.eq            #0xf1c448
    // 0xf1c440: tbnz            w7, #4, #0xf1c468
    // 0xf1c444: b               #0xf1c470
    // 0xf1c448: r8 = Map<String, dynamic>
    //     0xf1c448: add             x8, PP, #0x41, lsl #12  ; [pp+0x41448] Type: Map<String, dynamic>
    //     0xf1c44c: ldr             x8, [x8, #0x448]
    // 0xf1c450: r3 = SubtypeTestCache
    //     0xf1c450: add             x3, PP, #0x41, lsl #12  ; [pp+0x41450] SubtypeTestCache
    //     0xf1c454: ldr             x3, [x3, #0x450]
    // 0xf1c458: r30 = InstanceOfStub
    //     0xf1c458: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf1c45c: LoadField: r30 = r30->field_7
    //     0xf1c45c: ldur            lr, [lr, #7]
    // 0xf1c460: blr             lr
    // 0xf1c464: b               #0xf1c474
    // 0xf1c468: r0 = false
    //     0xf1c468: add             x0, NULL, #0x30  ; false
    // 0xf1c46c: b               #0xf1c474
    // 0xf1c470: r0 = true
    //     0xf1c470: add             x0, NULL, #0x20  ; true
    // 0xf1c474: tbnz            w0, #4, #0xf1c48c
    // 0xf1c478: ldur            x2, [fp, #-0x10]
    // 0xf1c47c: r1 = Null
    //     0xf1c47c: mov             x1, NULL
    // 0xf1c480: r0 = TimeAwarenessState.fromJson()
    //     0xf1c480: bl              #0xf1c964  ; [package:yi_shan/features/chat/data/models/session_features.dart] TimeAwarenessState::TimeAwarenessState.fromJson
    // 0xf1c484: mov             x4, x0
    // 0xf1c488: b               #0xf1c494
    // 0xf1c48c: r4 = Instance_TimeAwarenessState
    //     0xf1c48c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41458] Obj!TimeAwarenessState@151e501
    //     0xf1c490: ldr             x4, [x4, #0x458]
    // 0xf1c494: ldur            x3, [fp, #-8]
    // 0xf1c498: stur            x4, [fp, #-0x10]
    // 0xf1c49c: r0 = LoadClassIdInstr(r3)
    //     0xf1c49c: ldur            x0, [x3, #-1]
    //     0xf1c4a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c4a4: mov             x1, x3
    // 0xf1c4a8: r2 = "phone"
    //     0xf1c4a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xf1c4ac: ldr             x2, [x2, #0xfa8]
    // 0xf1c4b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c4b0: add             lr, x0, #0x7a0
    //     0xf1c4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c4b8: blr             lr
    // 0xf1c4bc: mov             x2, x0
    // 0xf1c4c0: r1 = Null
    //     0xf1c4c0: mov             x1, NULL
    // 0xf1c4c4: r0 = PhoneSessionFeatures.fromJson()
    //     0xf1c4c4: bl              #0xf1c720  ; [package:yi_shan/features/chat/data/models/session_features.dart] PhoneSessionFeatures::PhoneSessionFeatures.fromJson
    // 0xf1c4c8: mov             x4, x0
    // 0xf1c4cc: ldur            x3, [fp, #-8]
    // 0xf1c4d0: stur            x4, [fp, #-0x18]
    // 0xf1c4d4: r0 = LoadClassIdInstr(r3)
    //     0xf1c4d4: ldur            x0, [x3, #-1]
    //     0xf1c4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c4dc: mov             x1, x3
    // 0xf1c4e0: r2 = "proactive_messages_enabled"
    //     0xf1c4e0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41460] "proactive_messages_enabled"
    //     0xf1c4e4: ldr             x2, [x2, #0x460]
    // 0xf1c4e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c4e8: add             lr, x0, #0x7a0
    //     0xf1c4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c4f0: blr             lr
    // 0xf1c4f4: mov             x3, x0
    // 0xf1c4f8: r2 = Null
    //     0xf1c4f8: mov             x2, NULL
    // 0xf1c4fc: r1 = Null
    //     0xf1c4fc: mov             x1, NULL
    // 0xf1c500: stur            x3, [fp, #-0x20]
    // 0xf1c504: r4 = 60
    //     0xf1c504: movz            x4, #0x3c
    // 0xf1c508: branchIfSmi(r0, 0xf1c514)
    //     0xf1c508: tbz             w0, #0, #0xf1c514
    // 0xf1c50c: r4 = LoadClassIdInstr(r0)
    //     0xf1c50c: ldur            x4, [x0, #-1]
    //     0xf1c510: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c514: cmp             x4, #0x3f
    // 0xf1c518: b.eq            #0xf1c52c
    // 0xf1c51c: r8 = bool?
    //     0xf1c51c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1c520: r3 = Null
    //     0xf1c520: add             x3, PP, #0x41, lsl #12  ; [pp+0x41468] Null
    //     0xf1c524: ldr             x3, [x3, #0x468]
    // 0xf1c528: r0 = bool?()
    //     0xf1c528: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1c52c: ldur            x0, [fp, #-0x20]
    // 0xf1c530: cmp             w0, NULL
    // 0xf1c534: b.ne            #0xf1c540
    // 0xf1c538: r4 = true
    //     0xf1c538: add             x4, NULL, #0x20  ; true
    // 0xf1c53c: b               #0xf1c544
    // 0xf1c540: mov             x4, x0
    // 0xf1c544: ldur            x3, [fp, #-8]
    // 0xf1c548: stur            x4, [fp, #-0x20]
    // 0xf1c54c: r0 = LoadClassIdInstr(r3)
    //     0xf1c54c: ldur            x0, [x3, #-1]
    //     0xf1c550: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c554: mov             x1, x3
    // 0xf1c558: r2 = "proactive_calls_enabled"
    //     0xf1c558: add             x2, PP, #0x41, lsl #12  ; [pp+0x41478] "proactive_calls_enabled"
    //     0xf1c55c: ldr             x2, [x2, #0x478]
    // 0xf1c560: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c560: add             lr, x0, #0x7a0
    //     0xf1c564: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c568: blr             lr
    // 0xf1c56c: mov             x3, x0
    // 0xf1c570: r2 = Null
    //     0xf1c570: mov             x2, NULL
    // 0xf1c574: r1 = Null
    //     0xf1c574: mov             x1, NULL
    // 0xf1c578: stur            x3, [fp, #-0x28]
    // 0xf1c57c: r4 = 60
    //     0xf1c57c: movz            x4, #0x3c
    // 0xf1c580: branchIfSmi(r0, 0xf1c58c)
    //     0xf1c580: tbz             w0, #0, #0xf1c58c
    // 0xf1c584: r4 = LoadClassIdInstr(r0)
    //     0xf1c584: ldur            x4, [x0, #-1]
    //     0xf1c588: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c58c: cmp             x4, #0x3f
    // 0xf1c590: b.eq            #0xf1c5a4
    // 0xf1c594: r8 = bool?
    //     0xf1c594: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1c598: r3 = Null
    //     0xf1c598: add             x3, PP, #0x41, lsl #12  ; [pp+0x41480] Null
    //     0xf1c59c: ldr             x3, [x3, #0x480]
    // 0xf1c5a0: r0 = bool?()
    //     0xf1c5a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1c5a4: ldur            x0, [fp, #-0x28]
    // 0xf1c5a8: cmp             w0, NULL
    // 0xf1c5ac: b.ne            #0xf1c5b8
    // 0xf1c5b0: r4 = true
    //     0xf1c5b0: add             x4, NULL, #0x20  ; true
    // 0xf1c5b4: b               #0xf1c5bc
    // 0xf1c5b8: mov             x4, x0
    // 0xf1c5bc: ldur            x3, [fp, #-8]
    // 0xf1c5c0: stur            x4, [fp, #-0x28]
    // 0xf1c5c4: r0 = LoadClassIdInstr(r3)
    //     0xf1c5c4: ldur            x0, [x3, #-1]
    //     0xf1c5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c5cc: mov             x1, x3
    // 0xf1c5d0: r2 = "pacing"
    //     0xf1c5d0: add             x2, PP, #0x41, lsl #12  ; [pp+0x41490] "pacing"
    //     0xf1c5d4: ldr             x2, [x2, #0x490]
    // 0xf1c5d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c5d8: add             lr, x0, #0x7a0
    //     0xf1c5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c5e0: blr             lr
    // 0xf1c5e4: mov             x3, x0
    // 0xf1c5e8: r2 = Null
    //     0xf1c5e8: mov             x2, NULL
    // 0xf1c5ec: r1 = Null
    //     0xf1c5ec: mov             x1, NULL
    // 0xf1c5f0: stur            x3, [fp, #-0x30]
    // 0xf1c5f4: r4 = 60
    //     0xf1c5f4: movz            x4, #0x3c
    // 0xf1c5f8: branchIfSmi(r0, 0xf1c604)
    //     0xf1c5f8: tbz             w0, #0, #0xf1c604
    // 0xf1c5fc: r4 = LoadClassIdInstr(r0)
    //     0xf1c5fc: ldur            x4, [x0, #-1]
    //     0xf1c600: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c604: sub             x4, x4, #0x5e
    // 0xf1c608: cmp             x4, #1
    // 0xf1c60c: b.ls            #0xf1c620
    // 0xf1c610: r8 = String?
    //     0xf1c610: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1c614: r3 = Null
    //     0xf1c614: add             x3, PP, #0x41, lsl #12  ; [pp+0x41498] Null
    //     0xf1c618: ldr             x3, [x3, #0x498]
    // 0xf1c61c: r0 = String?()
    //     0xf1c61c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1c620: ldur            x0, [fp, #-0x30]
    // 0xf1c624: cmp             w0, NULL
    // 0xf1c628: b.ne            #0xf1c638
    // 0xf1c62c: r3 = "standard"
    //     0xf1c62c: add             x3, PP, #0x41, lsl #12  ; [pp+0x414a8] "standard"
    //     0xf1c630: ldr             x3, [x3, #0x4a8]
    // 0xf1c634: b               #0xf1c63c
    // 0xf1c638: mov             x3, x0
    // 0xf1c63c: ldur            x1, [fp, #-8]
    // 0xf1c640: stur            x3, [fp, #-0x30]
    // 0xf1c644: r0 = LoadClassIdInstr(r1)
    //     0xf1c644: ldur            x0, [x1, #-1]
    //     0xf1c648: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c64c: r2 = "pacing_source"
    //     0xf1c64c: add             x2, PP, #0x41, lsl #12  ; [pp+0x414b0] "pacing_source"
    //     0xf1c650: ldr             x2, [x2, #0x4b0]
    // 0xf1c654: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c654: add             lr, x0, #0x7a0
    //     0xf1c658: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c65c: blr             lr
    // 0xf1c660: mov             x3, x0
    // 0xf1c664: r2 = Null
    //     0xf1c664: mov             x2, NULL
    // 0xf1c668: r1 = Null
    //     0xf1c668: mov             x1, NULL
    // 0xf1c66c: stur            x3, [fp, #-8]
    // 0xf1c670: r4 = 60
    //     0xf1c670: movz            x4, #0x3c
    // 0xf1c674: branchIfSmi(r0, 0xf1c680)
    //     0xf1c674: tbz             w0, #0, #0xf1c680
    // 0xf1c678: r4 = LoadClassIdInstr(r0)
    //     0xf1c678: ldur            x4, [x0, #-1]
    //     0xf1c67c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c680: sub             x4, x4, #0x5e
    // 0xf1c684: cmp             x4, #1
    // 0xf1c688: b.ls            #0xf1c69c
    // 0xf1c68c: r8 = String?
    //     0xf1c68c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1c690: r3 = Null
    //     0xf1c690: add             x3, PP, #0x41, lsl #12  ; [pp+0x414b8] Null
    //     0xf1c694: ldr             x3, [x3, #0x4b8]
    // 0xf1c698: r0 = String?()
    //     0xf1c698: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1c69c: ldur            x0, [fp, #-8]
    // 0xf1c6a0: cmp             w0, NULL
    // 0xf1c6a4: b.ne            #0xf1c6b0
    // 0xf1c6a8: r5 = "system"
    //     0xf1c6a8: ldr             x5, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf1c6ac: b               #0xf1c6b4
    // 0xf1c6b0: mov             x5, x0
    // 0xf1c6b4: ldur            x4, [fp, #-0x10]
    // 0xf1c6b8: ldur            x3, [fp, #-0x18]
    // 0xf1c6bc: ldur            x2, [fp, #-0x20]
    // 0xf1c6c0: ldur            x1, [fp, #-0x28]
    // 0xf1c6c4: ldur            x0, [fp, #-0x30]
    // 0xf1c6c8: stur            x5, [fp, #-8]
    // 0xf1c6cc: r0 = SessionFeatures()
    //     0xf1c6cc: bl              #0xf1c714  ; AllocateSessionFeaturesStub -> SessionFeatures (size=0x20)
    // 0xf1c6d0: ldur            x1, [fp, #-0x10]
    // 0xf1c6d4: StoreField: r0->field_7 = r1
    //     0xf1c6d4: stur            w1, [x0, #7]
    // 0xf1c6d8: ldur            x1, [fp, #-0x18]
    // 0xf1c6dc: StoreField: r0->field_b = r1
    //     0xf1c6dc: stur            w1, [x0, #0xb]
    // 0xf1c6e0: ldur            x1, [fp, #-0x20]
    // 0xf1c6e4: StoreField: r0->field_f = r1
    //     0xf1c6e4: stur            w1, [x0, #0xf]
    // 0xf1c6e8: ldur            x1, [fp, #-0x28]
    // 0xf1c6ec: StoreField: r0->field_13 = r1
    //     0xf1c6ec: stur            w1, [x0, #0x13]
    // 0xf1c6f0: ldur            x1, [fp, #-0x30]
    // 0xf1c6f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf1c6f4: stur            w1, [x0, #0x17]
    // 0xf1c6f8: ldur            x1, [fp, #-8]
    // 0xf1c6fc: StoreField: r0->field_1b = r1
    //     0xf1c6fc: stur            w1, [x0, #0x1b]
    // 0xf1c700: LeaveFrame
    //     0xf1c700: mov             SP, fp
    //     0xf1c704: ldp             fp, lr, [SP], #0x10
    // 0xf1c708: ret
    //     0xf1c708: ret             
    // 0xf1c70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c710: b               #0xf1c3e8
  }
  _ copyWithPacing(/* No info */) {
    // ** addr: 0x11a8738, size: 0x84
    // 0x11a8738: EnterFrame
    //     0x11a8738: stp             fp, lr, [SP, #-0x10]!
    //     0x11a873c: mov             fp, SP
    // 0x11a8740: AllocStack(0x28)
    //     0x11a8740: sub             SP, SP, #0x28
    // 0x11a8744: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x11a8744: stur            x2, [fp, #-0x28]
    // 0x11a8748: LoadField: r0 = r1->field_7
    //     0x11a8748: ldur            w0, [x1, #7]
    // 0x11a874c: DecompressPointer r0
    //     0x11a874c: add             x0, x0, HEAP, lsl #32
    // 0x11a8750: stur            x0, [fp, #-0x20]
    // 0x11a8754: LoadField: r3 = r1->field_b
    //     0x11a8754: ldur            w3, [x1, #0xb]
    // 0x11a8758: DecompressPointer r3
    //     0x11a8758: add             x3, x3, HEAP, lsl #32
    // 0x11a875c: stur            x3, [fp, #-0x18]
    // 0x11a8760: LoadField: r4 = r1->field_f
    //     0x11a8760: ldur            w4, [x1, #0xf]
    // 0x11a8764: DecompressPointer r4
    //     0x11a8764: add             x4, x4, HEAP, lsl #32
    // 0x11a8768: stur            x4, [fp, #-0x10]
    // 0x11a876c: LoadField: r5 = r1->field_13
    //     0x11a876c: ldur            w5, [x1, #0x13]
    // 0x11a8770: DecompressPointer r5
    //     0x11a8770: add             x5, x5, HEAP, lsl #32
    // 0x11a8774: stur            x5, [fp, #-8]
    // 0x11a8778: r0 = SessionFeatures()
    //     0x11a8778: bl              #0xf1c714  ; AllocateSessionFeaturesStub -> SessionFeatures (size=0x20)
    // 0x11a877c: ldur            x1, [fp, #-0x20]
    // 0x11a8780: StoreField: r0->field_7 = r1
    //     0x11a8780: stur            w1, [x0, #7]
    // 0x11a8784: ldur            x1, [fp, #-0x18]
    // 0x11a8788: StoreField: r0->field_b = r1
    //     0x11a8788: stur            w1, [x0, #0xb]
    // 0x11a878c: ldur            x1, [fp, #-0x10]
    // 0x11a8790: StoreField: r0->field_f = r1
    //     0x11a8790: stur            w1, [x0, #0xf]
    // 0x11a8794: ldur            x1, [fp, #-8]
    // 0x11a8798: StoreField: r0->field_13 = r1
    //     0x11a8798: stur            w1, [x0, #0x13]
    // 0x11a879c: ldur            x1, [fp, #-0x28]
    // 0x11a87a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11a87a0: stur            w1, [x0, #0x17]
    // 0x11a87a4: r1 = "explicit"
    //     0x11a87a4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41c30] "explicit"
    //     0x11a87a8: ldr             x1, [x1, #0xc30]
    // 0x11a87ac: StoreField: r0->field_1b = r1
    //     0x11a87ac: stur            w1, [x0, #0x1b]
    // 0x11a87b0: LeaveFrame
    //     0x11a87b0: mov             SP, fp
    //     0x11a87b4: ldp             fp, lr, [SP], #0x10
    // 0x11a87b8: ret
    //     0x11a87b8: ret             
  }
  _ copyWithTimeAwareness(/* No info */) {
    // ** addr: 0x11a9198, size: 0x8c
    // 0x11a9198: EnterFrame
    //     0x11a9198: stp             fp, lr, [SP, #-0x10]!
    //     0x11a919c: mov             fp, SP
    // 0x11a91a0: AllocStack(0x30)
    //     0x11a91a0: sub             SP, SP, #0x30
    // 0x11a91a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x11a91a4: stur            x2, [fp, #-0x30]
    // 0x11a91a8: LoadField: r0 = r1->field_b
    //     0x11a91a8: ldur            w0, [x1, #0xb]
    // 0x11a91ac: DecompressPointer r0
    //     0x11a91ac: add             x0, x0, HEAP, lsl #32
    // 0x11a91b0: stur            x0, [fp, #-0x28]
    // 0x11a91b4: LoadField: r3 = r1->field_f
    //     0x11a91b4: ldur            w3, [x1, #0xf]
    // 0x11a91b8: DecompressPointer r3
    //     0x11a91b8: add             x3, x3, HEAP, lsl #32
    // 0x11a91bc: stur            x3, [fp, #-0x20]
    // 0x11a91c0: LoadField: r4 = r1->field_13
    //     0x11a91c0: ldur            w4, [x1, #0x13]
    // 0x11a91c4: DecompressPointer r4
    //     0x11a91c4: add             x4, x4, HEAP, lsl #32
    // 0x11a91c8: stur            x4, [fp, #-0x18]
    // 0x11a91cc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x11a91cc: ldur            w5, [x1, #0x17]
    // 0x11a91d0: DecompressPointer r5
    //     0x11a91d0: add             x5, x5, HEAP, lsl #32
    // 0x11a91d4: stur            x5, [fp, #-0x10]
    // 0x11a91d8: LoadField: r6 = r1->field_1b
    //     0x11a91d8: ldur            w6, [x1, #0x1b]
    // 0x11a91dc: DecompressPointer r6
    //     0x11a91dc: add             x6, x6, HEAP, lsl #32
    // 0x11a91e0: stur            x6, [fp, #-8]
    // 0x11a91e4: r0 = SessionFeatures()
    //     0x11a91e4: bl              #0xf1c714  ; AllocateSessionFeaturesStub -> SessionFeatures (size=0x20)
    // 0x11a91e8: ldur            x1, [fp, #-0x30]
    // 0x11a91ec: StoreField: r0->field_7 = r1
    //     0x11a91ec: stur            w1, [x0, #7]
    // 0x11a91f0: ldur            x1, [fp, #-0x28]
    // 0x11a91f4: StoreField: r0->field_b = r1
    //     0x11a91f4: stur            w1, [x0, #0xb]
    // 0x11a91f8: ldur            x1, [fp, #-0x20]
    // 0x11a91fc: StoreField: r0->field_f = r1
    //     0x11a91fc: stur            w1, [x0, #0xf]
    // 0x11a9200: ldur            x1, [fp, #-0x18]
    // 0x11a9204: StoreField: r0->field_13 = r1
    //     0x11a9204: stur            w1, [x0, #0x13]
    // 0x11a9208: ldur            x1, [fp, #-0x10]
    // 0x11a920c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11a920c: stur            w1, [x0, #0x17]
    // 0x11a9210: ldur            x1, [fp, #-8]
    // 0x11a9214: StoreField: r0->field_1b = r1
    //     0x11a9214: stur            w1, [x0, #0x1b]
    // 0x11a9218: LeaveFrame
    //     0x11a9218: mov             SP, fp
    //     0x11a921c: ldp             fp, lr, [SP], #0x10
    // 0x11a9220: ret
    //     0x11a9220: ret             
  }
}

// class id: 1112, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneSessionFeatures extends Object {

  _Mint field_8;

  factory _ PhoneSessionFeatures.fromJson(/* No info */) {
    // ** addr: 0xf1c720, size: 0x174
    // 0xf1c720: EnterFrame
    //     0xf1c720: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c724: mov             fp, SP
    // 0xf1c728: AllocStack(0x18)
    //     0xf1c728: sub             SP, SP, #0x18
    // 0xf1c72c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf1c72c: mov             x3, x2
    //     0xf1c730: stur            x2, [fp, #-8]
    // 0xf1c734: CheckStackOverflow
    //     0xf1c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c738: cmp             SP, x16
    //     0xf1c73c: b.ls            #0xf1c88c
    // 0xf1c740: mov             x0, x3
    // 0xf1c744: r2 = Null
    //     0xf1c744: mov             x2, NULL
    // 0xf1c748: r1 = Null
    //     0xf1c748: mov             x1, NULL
    // 0xf1c74c: cmp             w0, NULL
    // 0xf1c750: b.eq            #0xf1c79c
    // 0xf1c754: branchIfSmi(r0, 0xf1c79c)
    //     0xf1c754: tbz             w0, #0, #0xf1c79c
    // 0xf1c758: r3 = SubtypeTestCache
    //     0xf1c758: add             x3, PP, #0x41, lsl #12  ; [pp+0x414c8] SubtypeTestCache
    //     0xf1c75c: ldr             x3, [x3, #0x4c8]
    // 0xf1c760: r30 = Subtype2TestCacheStub
    //     0xf1c760: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf1c764: LoadField: r30 = r30->field_7
    //     0xf1c764: ldur            lr, [lr, #7]
    // 0xf1c768: blr             lr
    // 0xf1c76c: cmp             w7, NULL
    // 0xf1c770: b.eq            #0xf1c77c
    // 0xf1c774: tbnz            w7, #4, #0xf1c79c
    // 0xf1c778: b               #0xf1c7a4
    // 0xf1c77c: r8 = Map<String, dynamic>
    //     0xf1c77c: add             x8, PP, #0x41, lsl #12  ; [pp+0x414d0] Type: Map<String, dynamic>
    //     0xf1c780: ldr             x8, [x8, #0x4d0]
    // 0xf1c784: r3 = SubtypeTestCache
    //     0xf1c784: add             x3, PP, #0x41, lsl #12  ; [pp+0x414d8] SubtypeTestCache
    //     0xf1c788: ldr             x3, [x3, #0x4d8]
    // 0xf1c78c: r30 = InstanceOfStub
    //     0xf1c78c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf1c790: LoadField: r30 = r30->field_7
    //     0xf1c790: ldur            lr, [lr, #7]
    // 0xf1c794: blr             lr
    // 0xf1c798: b               #0xf1c7a8
    // 0xf1c79c: r0 = false
    //     0xf1c79c: add             x0, NULL, #0x30  ; false
    // 0xf1c7a0: b               #0xf1c7a8
    // 0xf1c7a4: r0 = true
    //     0xf1c7a4: add             x0, NULL, #0x20  ; true
    // 0xf1c7a8: tbz             w0, #4, #0xf1c7c0
    // 0xf1c7ac: r0 = Instance_PhoneSessionFeatures
    //     0xf1c7ac: add             x0, PP, #0x41, lsl #12  ; [pp+0x414e0] Obj!PhoneSessionFeatures@151e4f1
    //     0xf1c7b0: ldr             x0, [x0, #0x4e0]
    // 0xf1c7b4: LeaveFrame
    //     0xf1c7b4: mov             SP, fp
    //     0xf1c7b8: ldp             fp, lr, [SP], #0x10
    // 0xf1c7bc: ret
    //     0xf1c7bc: ret             
    // 0xf1c7c0: ldur            x1, [fp, #-8]
    // 0xf1c7c4: r0 = LoadClassIdInstr(r1)
    //     0xf1c7c4: ldur            x0, [x1, #-1]
    //     0xf1c7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c7cc: r2 = "npc_peer_chat_depth"
    //     0xf1c7cc: add             x2, PP, #0x41, lsl #12  ; [pp+0x414e8] "npc_peer_chat_depth"
    //     0xf1c7d0: ldr             x2, [x2, #0x4e8]
    // 0xf1c7d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c7d4: add             lr, x0, #0x7a0
    //     0xf1c7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c7dc: blr             lr
    // 0xf1c7e0: mov             x3, x0
    // 0xf1c7e4: r2 = Null
    //     0xf1c7e4: mov             x2, NULL
    // 0xf1c7e8: r1 = Null
    //     0xf1c7e8: mov             x1, NULL
    // 0xf1c7ec: stur            x3, [fp, #-8]
    // 0xf1c7f0: branchIfSmi(r0, 0xf1c818)
    //     0xf1c7f0: tbz             w0, #0, #0xf1c818
    // 0xf1c7f4: r4 = LoadClassIdInstr(r0)
    //     0xf1c7f4: ldur            x4, [x0, #-1]
    //     0xf1c7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c7fc: sub             x4, x4, #0x3c
    // 0xf1c800: cmp             x4, #2
    // 0xf1c804: b.ls            #0xf1c818
    // 0xf1c808: r8 = num?
    //     0xf1c808: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf1c80c: r3 = Null
    //     0xf1c80c: add             x3, PP, #0x41, lsl #12  ; [pp+0x414f0] Null
    //     0xf1c810: ldr             x3, [x3, #0x4f0]
    // 0xf1c814: r0 = DefaultNullableTypeTest()
    //     0xf1c814: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf1c818: ldur            x0, [fp, #-8]
    // 0xf1c81c: cmp             w0, NULL
    // 0xf1c820: b.ne            #0xf1c82c
    // 0xf1c824: r0 = Null
    //     0xf1c824: mov             x0, NULL
    // 0xf1c828: b               #0xf1c850
    // 0xf1c82c: r1 = 60
    //     0xf1c82c: movz            x1, #0x3c
    // 0xf1c830: branchIfSmi(r0, 0xf1c83c)
    //     0xf1c830: tbz             w0, #0, #0xf1c83c
    // 0xf1c834: r1 = LoadClassIdInstr(r0)
    //     0xf1c834: ldur            x1, [x0, #-1]
    //     0xf1c838: ubfx            x1, x1, #0xc, #0x14
    // 0xf1c83c: str             x0, [SP]
    // 0xf1c840: mov             x0, x1
    // 0xf1c844: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf1c844: sub             lr, x0, #1, lsl #12
    //     0xf1c848: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c84c: blr             lr
    // 0xf1c850: cmp             w0, NULL
    // 0xf1c854: b.ne            #0xf1c860
    // 0xf1c858: r0 = 1
    //     0xf1c858: movz            x0, #0x1
    // 0xf1c85c: b               #0xf1c870
    // 0xf1c860: r1 = LoadInt32Instr(r0)
    //     0xf1c860: sbfx            x1, x0, #1, #0x1f
    //     0xf1c864: tbz             w0, #0, #0xf1c86c
    //     0xf1c868: ldur            x1, [x0, #7]
    // 0xf1c86c: mov             x0, x1
    // 0xf1c870: stur            x0, [fp, #-0x10]
    // 0xf1c874: r0 = PhoneSessionFeatures()
    //     0xf1c874: bl              #0xf1c958  ; AllocatePhoneSessionFeaturesStub -> PhoneSessionFeatures (size=0x10)
    // 0xf1c878: ldur            x1, [fp, #-0x10]
    // 0xf1c87c: StoreField: r0->field_7 = r1
    //     0xf1c87c: stur            x1, [x0, #7]
    // 0xf1c880: LeaveFrame
    //     0xf1c880: mov             SP, fp
    //     0xf1c884: ldp             fp, lr, [SP], #0x10
    // 0xf1c888: ret
    //     0xf1c888: ret             
    // 0xf1c88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c890: b               #0xf1c740
  }
  Map<String, dynamic> toJson(PhoneSessionFeatures) {
    // ** addr: 0xf1c8ac, size: 0x48
    // 0xf1c8ac: EnterFrame
    //     0xf1c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c8b0: mov             fp, SP
    // 0xf1c8b4: CheckStackOverflow
    //     0xf1c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c8b8: cmp             SP, x16
    //     0xf1c8bc: b.ls            #0xf1c8d4
    // 0xf1c8c0: ldr             x1, [fp, #0x10]
    // 0xf1c8c4: r0 = toJson()
    //     0xf1c8c4: bl              #0xf1c8dc  ; [package:yi_shan/features/chat/data/models/session_features.dart] PhoneSessionFeatures::toJson
    // 0xf1c8c8: LeaveFrame
    //     0xf1c8c8: mov             SP, fp
    //     0xf1c8cc: ldp             fp, lr, [SP], #0x10
    // 0xf1c8d0: ret
    //     0xf1c8d0: ret             
    // 0xf1c8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c8d8: b               #0xf1c8c0
  }
  Map<String, dynamic> toJson(PhoneSessionFeatures) {
    // ** addr: 0xf1c8dc, size: 0x7c
    // 0xf1c8dc: EnterFrame
    //     0xf1c8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c8e0: mov             fp, SP
    // 0xf1c8e4: AllocStack(0x18)
    //     0xf1c8e4: sub             SP, SP, #0x18
    // 0xf1c8e8: SetupParameters(PhoneSessionFeatures this /* r1 => r0, fp-0x8 */)
    //     0xf1c8e8: mov             x0, x1
    //     0xf1c8ec: stur            x1, [fp, #-8]
    // 0xf1c8f0: CheckStackOverflow
    //     0xf1c8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c8f4: cmp             SP, x16
    //     0xf1c8f8: b.ls            #0xf1c950
    // 0xf1c8fc: r1 = Null
    //     0xf1c8fc: mov             x1, NULL
    // 0xf1c900: r2 = 4
    //     0xf1c900: movz            x2, #0x4
    // 0xf1c904: r0 = AllocateArray()
    //     0xf1c904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1c908: mov             x2, x0
    // 0xf1c90c: r16 = "npc_peer_chat_depth"
    //     0xf1c90c: add             x16, PP, #0x41, lsl #12  ; [pp+0x414e8] "npc_peer_chat_depth"
    //     0xf1c910: ldr             x16, [x16, #0x4e8]
    // 0xf1c914: StoreField: r2->field_f = r16
    //     0xf1c914: stur            w16, [x2, #0xf]
    // 0xf1c918: ldur            x0, [fp, #-8]
    // 0xf1c91c: LoadField: r3 = r0->field_7
    //     0xf1c91c: ldur            x3, [x0, #7]
    // 0xf1c920: r0 = BoxInt64Instr(r3)
    //     0xf1c920: sbfiz           x0, x3, #1, #0x1f
    //     0xf1c924: cmp             x3, x0, asr #1
    //     0xf1c928: b.eq            #0xf1c934
    //     0xf1c92c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf1c930: stur            x3, [x0, #7]
    // 0xf1c934: StoreField: r2->field_13 = r0
    //     0xf1c934: stur            w0, [x2, #0x13]
    // 0xf1c938: r16 = <String, dynamic>
    //     0xf1c938: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf1c93c: stp             x2, x16, [SP]
    // 0xf1c940: r0 = Map._fromLiteral()
    //     0xf1c940: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf1c944: LeaveFrame
    //     0xf1c944: mov             SP, fp
    //     0xf1c948: ldp             fp, lr, [SP], #0x10
    // 0xf1c94c: ret
    //     0xf1c94c: ret             
    // 0xf1c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c954: b               #0xf1c8fc
  }
}

// class id: 1113, size: 0x1c, field offset: 0x8
//   const constructor, 
class TimeAwarenessState extends Object {

  bool field_8;
  bool field_c;
  _Mint field_14;

  factory _ TimeAwarenessState.fromJson(/* No info */) {
    // ** addr: 0xf1c964, size: 0x260
    // 0xf1c964: EnterFrame
    //     0xf1c964: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c968: mov             fp, SP
    // 0xf1c96c: AllocStack(0x30)
    //     0xf1c96c: sub             SP, SP, #0x30
    // 0xf1c970: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf1c970: mov             x3, x2
    //     0xf1c974: stur            x2, [fp, #-8]
    // 0xf1c978: CheckStackOverflow
    //     0xf1c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c97c: cmp             SP, x16
    //     0xf1c980: b.ls            #0xf1cbbc
    // 0xf1c984: r0 = LoadClassIdInstr(r3)
    //     0xf1c984: ldur            x0, [x3, #-1]
    //     0xf1c988: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c98c: mov             x1, x3
    // 0xf1c990: r2 = "unlocked"
    //     0xf1c990: add             x2, PP, #0x30, lsl #12  ; [pp+0x30578] "unlocked"
    //     0xf1c994: ldr             x2, [x2, #0x578]
    // 0xf1c998: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1c998: add             lr, x0, #0x7a0
    //     0xf1c99c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c9a0: blr             lr
    // 0xf1c9a4: mov             x3, x0
    // 0xf1c9a8: r2 = Null
    //     0xf1c9a8: mov             x2, NULL
    // 0xf1c9ac: r1 = Null
    //     0xf1c9ac: mov             x1, NULL
    // 0xf1c9b0: stur            x3, [fp, #-0x10]
    // 0xf1c9b4: r4 = 60
    //     0xf1c9b4: movz            x4, #0x3c
    // 0xf1c9b8: branchIfSmi(r0, 0xf1c9c4)
    //     0xf1c9b8: tbz             w0, #0, #0xf1c9c4
    // 0xf1c9bc: r4 = LoadClassIdInstr(r0)
    //     0xf1c9bc: ldur            x4, [x0, #-1]
    //     0xf1c9c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c9c4: cmp             x4, #0x3f
    // 0xf1c9c8: b.eq            #0xf1c9dc
    // 0xf1c9cc: r8 = bool?
    //     0xf1c9cc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1c9d0: r3 = Null
    //     0xf1c9d0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41500] Null
    //     0xf1c9d4: ldr             x3, [x3, #0x500]
    // 0xf1c9d8: r0 = bool?()
    //     0xf1c9d8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1c9dc: ldur            x0, [fp, #-0x10]
    // 0xf1c9e0: cmp             w0, NULL
    // 0xf1c9e4: b.ne            #0xf1c9f0
    // 0xf1c9e8: r4 = false
    //     0xf1c9e8: add             x4, NULL, #0x30  ; false
    // 0xf1c9ec: b               #0xf1c9f4
    // 0xf1c9f0: mov             x4, x0
    // 0xf1c9f4: ldur            x3, [fp, #-8]
    // 0xf1c9f8: stur            x4, [fp, #-0x10]
    // 0xf1c9fc: r0 = LoadClassIdInstr(r3)
    //     0xf1c9fc: ldur            x0, [x3, #-1]
    //     0xf1ca00: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ca04: mov             x1, x3
    // 0xf1ca08: r2 = "enabled"
    //     0xf1ca08: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf1ca0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1ca0c: add             lr, x0, #0x7a0
    //     0xf1ca10: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ca14: blr             lr
    // 0xf1ca18: mov             x3, x0
    // 0xf1ca1c: r2 = Null
    //     0xf1ca1c: mov             x2, NULL
    // 0xf1ca20: r1 = Null
    //     0xf1ca20: mov             x1, NULL
    // 0xf1ca24: stur            x3, [fp, #-0x18]
    // 0xf1ca28: r4 = 60
    //     0xf1ca28: movz            x4, #0x3c
    // 0xf1ca2c: branchIfSmi(r0, 0xf1ca38)
    //     0xf1ca2c: tbz             w0, #0, #0xf1ca38
    // 0xf1ca30: r4 = LoadClassIdInstr(r0)
    //     0xf1ca30: ldur            x4, [x0, #-1]
    //     0xf1ca34: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ca38: cmp             x4, #0x3f
    // 0xf1ca3c: b.eq            #0xf1ca50
    // 0xf1ca40: r8 = bool?
    //     0xf1ca40: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1ca44: r3 = Null
    //     0xf1ca44: add             x3, PP, #0x41, lsl #12  ; [pp+0x41510] Null
    //     0xf1ca48: ldr             x3, [x3, #0x510]
    // 0xf1ca4c: r0 = bool?()
    //     0xf1ca4c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1ca50: ldur            x0, [fp, #-0x18]
    // 0xf1ca54: cmp             w0, NULL
    // 0xf1ca58: b.ne            #0xf1ca64
    // 0xf1ca5c: r4 = false
    //     0xf1ca5c: add             x4, NULL, #0x30  ; false
    // 0xf1ca60: b               #0xf1ca68
    // 0xf1ca64: mov             x4, x0
    // 0xf1ca68: ldur            x3, [fp, #-8]
    // 0xf1ca6c: stur            x4, [fp, #-0x18]
    // 0xf1ca70: r0 = LoadClassIdInstr(r3)
    //     0xf1ca70: ldur            x0, [x3, #-1]
    //     0xf1ca74: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ca78: mov             x1, x3
    // 0xf1ca7c: r2 = "unlocked_at"
    //     0xf1ca7c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41520] "unlocked_at"
    //     0xf1ca80: ldr             x2, [x2, #0x520]
    // 0xf1ca84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1ca84: add             lr, x0, #0x7a0
    //     0xf1ca88: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ca8c: blr             lr
    // 0xf1ca90: mov             x3, x0
    // 0xf1ca94: r2 = Null
    //     0xf1ca94: mov             x2, NULL
    // 0xf1ca98: r1 = Null
    //     0xf1ca98: mov             x1, NULL
    // 0xf1ca9c: stur            x3, [fp, #-0x20]
    // 0xf1caa0: r4 = 60
    //     0xf1caa0: movz            x4, #0x3c
    // 0xf1caa4: branchIfSmi(r0, 0xf1cab0)
    //     0xf1caa4: tbz             w0, #0, #0xf1cab0
    // 0xf1caa8: r4 = LoadClassIdInstr(r0)
    //     0xf1caa8: ldur            x4, [x0, #-1]
    //     0xf1caac: ubfx            x4, x4, #0xc, #0x14
    // 0xf1cab0: sub             x4, x4, #0x5e
    // 0xf1cab4: cmp             x4, #1
    // 0xf1cab8: b.ls            #0xf1cacc
    // 0xf1cabc: r8 = String?
    //     0xf1cabc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1cac0: r3 = Null
    //     0xf1cac0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41528] Null
    //     0xf1cac4: ldr             x3, [x3, #0x528]
    // 0xf1cac8: r0 = String?()
    //     0xf1cac8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1cacc: ldur            x1, [fp, #-8]
    // 0xf1cad0: r0 = LoadClassIdInstr(r1)
    //     0xf1cad0: ldur            x0, [x1, #-1]
    //     0xf1cad4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1cad8: r2 = "unlock_cost"
    //     0xf1cad8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41538] "unlock_cost"
    //     0xf1cadc: ldr             x2, [x2, #0x538]
    // 0xf1cae0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1cae0: add             lr, x0, #0x7a0
    //     0xf1cae4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1cae8: blr             lr
    // 0xf1caec: mov             x3, x0
    // 0xf1caf0: r2 = Null
    //     0xf1caf0: mov             x2, NULL
    // 0xf1caf4: r1 = Null
    //     0xf1caf4: mov             x1, NULL
    // 0xf1caf8: stur            x3, [fp, #-8]
    // 0xf1cafc: branchIfSmi(r0, 0xf1cb24)
    //     0xf1cafc: tbz             w0, #0, #0xf1cb24
    // 0xf1cb00: r4 = LoadClassIdInstr(r0)
    //     0xf1cb00: ldur            x4, [x0, #-1]
    //     0xf1cb04: ubfx            x4, x4, #0xc, #0x14
    // 0xf1cb08: sub             x4, x4, #0x3c
    // 0xf1cb0c: cmp             x4, #2
    // 0xf1cb10: b.ls            #0xf1cb24
    // 0xf1cb14: r8 = num?
    //     0xf1cb14: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf1cb18: r3 = Null
    //     0xf1cb18: add             x3, PP, #0x41, lsl #12  ; [pp+0x41540] Null
    //     0xf1cb1c: ldr             x3, [x3, #0x540]
    // 0xf1cb20: r0 = DefaultNullableTypeTest()
    //     0xf1cb20: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf1cb24: ldur            x0, [fp, #-8]
    // 0xf1cb28: cmp             w0, NULL
    // 0xf1cb2c: b.ne            #0xf1cb38
    // 0xf1cb30: r0 = Null
    //     0xf1cb30: mov             x0, NULL
    // 0xf1cb34: b               #0xf1cb5c
    // 0xf1cb38: r1 = 60
    //     0xf1cb38: movz            x1, #0x3c
    // 0xf1cb3c: branchIfSmi(r0, 0xf1cb48)
    //     0xf1cb3c: tbz             w0, #0, #0xf1cb48
    // 0xf1cb40: r1 = LoadClassIdInstr(r0)
    //     0xf1cb40: ldur            x1, [x0, #-1]
    //     0xf1cb44: ubfx            x1, x1, #0xc, #0x14
    // 0xf1cb48: str             x0, [SP]
    // 0xf1cb4c: mov             x0, x1
    // 0xf1cb50: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf1cb50: sub             lr, x0, #1, lsl #12
    //     0xf1cb54: ldr             lr, [x21, lr, lsl #3]
    //     0xf1cb58: blr             lr
    // 0xf1cb5c: cmp             w0, NULL
    // 0xf1cb60: b.ne            #0xf1cb6c
    // 0xf1cb64: r3 = 0
    //     0xf1cb64: movz            x3, #0
    // 0xf1cb68: b               #0xf1cb7c
    // 0xf1cb6c: r1 = LoadInt32Instr(r0)
    //     0xf1cb6c: sbfx            x1, x0, #1, #0x1f
    //     0xf1cb70: tbz             w0, #0, #0xf1cb78
    //     0xf1cb74: ldur            x1, [x0, #7]
    // 0xf1cb78: mov             x3, x1
    // 0xf1cb7c: ldur            x2, [fp, #-0x10]
    // 0xf1cb80: ldur            x1, [fp, #-0x18]
    // 0xf1cb84: ldur            x0, [fp, #-0x20]
    // 0xf1cb88: stur            x3, [fp, #-0x28]
    // 0xf1cb8c: r0 = TimeAwarenessState()
    //     0xf1cb8c: bl              #0xf1cccc  ; AllocateTimeAwarenessStateStub -> TimeAwarenessState (size=0x1c)
    // 0xf1cb90: ldur            x1, [fp, #-0x10]
    // 0xf1cb94: StoreField: r0->field_7 = r1
    //     0xf1cb94: stur            w1, [x0, #7]
    // 0xf1cb98: ldur            x1, [fp, #-0x18]
    // 0xf1cb9c: StoreField: r0->field_b = r1
    //     0xf1cb9c: stur            w1, [x0, #0xb]
    // 0xf1cba0: ldur            x1, [fp, #-0x20]
    // 0xf1cba4: StoreField: r0->field_f = r1
    //     0xf1cba4: stur            w1, [x0, #0xf]
    // 0xf1cba8: ldur            x1, [fp, #-0x28]
    // 0xf1cbac: StoreField: r0->field_13 = r1
    //     0xf1cbac: stur            x1, [x0, #0x13]
    // 0xf1cbb0: LeaveFrame
    //     0xf1cbb0: mov             SP, fp
    //     0xf1cbb4: ldp             fp, lr, [SP], #0x10
    // 0xf1cbb8: ret
    //     0xf1cbb8: ret             
    // 0xf1cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1cbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1cbc0: b               #0xf1c984
  }
  Map<String, dynamic> toJson(TimeAwarenessState) {
    // ** addr: 0xf1cbdc, size: 0x48
    // 0xf1cbdc: EnterFrame
    //     0xf1cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1cbe0: mov             fp, SP
    // 0xf1cbe4: CheckStackOverflow
    //     0xf1cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1cbe8: cmp             SP, x16
    //     0xf1cbec: b.ls            #0xf1cc04
    // 0xf1cbf0: ldr             x1, [fp, #0x10]
    // 0xf1cbf4: r0 = toJson()
    //     0xf1cbf4: bl              #0xf1cc0c  ; [package:yi_shan/features/chat/data/models/session_features.dart] TimeAwarenessState::toJson
    // 0xf1cbf8: LeaveFrame
    //     0xf1cbf8: mov             SP, fp
    //     0xf1cbfc: ldp             fp, lr, [SP], #0x10
    // 0xf1cc00: ret
    //     0xf1cc00: ret             
    // 0xf1cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1cc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1cc08: b               #0xf1cbf0
  }
  Map<String, dynamic> toJson(TimeAwarenessState) {
    // ** addr: 0xf1cc0c, size: 0xc0
    // 0xf1cc0c: EnterFrame
    //     0xf1cc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1cc10: mov             fp, SP
    // 0xf1cc14: AllocStack(0x18)
    //     0xf1cc14: sub             SP, SP, #0x18
    // 0xf1cc18: SetupParameters(TimeAwarenessState this /* r1 => r0, fp-0x8 */)
    //     0xf1cc18: mov             x0, x1
    //     0xf1cc1c: stur            x1, [fp, #-8]
    // 0xf1cc20: CheckStackOverflow
    //     0xf1cc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1cc24: cmp             SP, x16
    //     0xf1cc28: b.ls            #0xf1ccc4
    // 0xf1cc2c: r1 = Null
    //     0xf1cc2c: mov             x1, NULL
    // 0xf1cc30: r2 = 16
    //     0xf1cc30: movz            x2, #0x10
    // 0xf1cc34: r0 = AllocateArray()
    //     0xf1cc34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1cc38: mov             x2, x0
    // 0xf1cc3c: r16 = "unlocked"
    //     0xf1cc3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30578] "unlocked"
    //     0xf1cc40: ldr             x16, [x16, #0x578]
    // 0xf1cc44: StoreField: r2->field_f = r16
    //     0xf1cc44: stur            w16, [x2, #0xf]
    // 0xf1cc48: ldur            x0, [fp, #-8]
    // 0xf1cc4c: LoadField: r1 = r0->field_7
    //     0xf1cc4c: ldur            w1, [x0, #7]
    // 0xf1cc50: DecompressPointer r1
    //     0xf1cc50: add             x1, x1, HEAP, lsl #32
    // 0xf1cc54: StoreField: r2->field_13 = r1
    //     0xf1cc54: stur            w1, [x2, #0x13]
    // 0xf1cc58: r16 = "enabled"
    //     0xf1cc58: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xf1cc5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xf1cc5c: stur            w16, [x2, #0x17]
    // 0xf1cc60: LoadField: r1 = r0->field_b
    //     0xf1cc60: ldur            w1, [x0, #0xb]
    // 0xf1cc64: DecompressPointer r1
    //     0xf1cc64: add             x1, x1, HEAP, lsl #32
    // 0xf1cc68: StoreField: r2->field_1b = r1
    //     0xf1cc68: stur            w1, [x2, #0x1b]
    // 0xf1cc6c: r16 = "unlocked_at"
    //     0xf1cc6c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41520] "unlocked_at"
    //     0xf1cc70: ldr             x16, [x16, #0x520]
    // 0xf1cc74: StoreField: r2->field_1f = r16
    //     0xf1cc74: stur            w16, [x2, #0x1f]
    // 0xf1cc78: LoadField: r1 = r0->field_f
    //     0xf1cc78: ldur            w1, [x0, #0xf]
    // 0xf1cc7c: DecompressPointer r1
    //     0xf1cc7c: add             x1, x1, HEAP, lsl #32
    // 0xf1cc80: StoreField: r2->field_23 = r1
    //     0xf1cc80: stur            w1, [x2, #0x23]
    // 0xf1cc84: r16 = "unlock_cost"
    //     0xf1cc84: add             x16, PP, #0x41, lsl #12  ; [pp+0x41538] "unlock_cost"
    //     0xf1cc88: ldr             x16, [x16, #0x538]
    // 0xf1cc8c: StoreField: r2->field_27 = r16
    //     0xf1cc8c: stur            w16, [x2, #0x27]
    // 0xf1cc90: LoadField: r3 = r0->field_13
    //     0xf1cc90: ldur            x3, [x0, #0x13]
    // 0xf1cc94: r0 = BoxInt64Instr(r3)
    //     0xf1cc94: sbfiz           x0, x3, #1, #0x1f
    //     0xf1cc98: cmp             x3, x0, asr #1
    //     0xf1cc9c: b.eq            #0xf1cca8
    //     0xf1cca0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf1cca4: stur            x3, [x0, #7]
    // 0xf1cca8: StoreField: r2->field_2b = r0
    //     0xf1cca8: stur            w0, [x2, #0x2b]
    // 0xf1ccac: r16 = <String, dynamic>
    //     0xf1ccac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf1ccb0: stp             x2, x16, [SP]
    // 0xf1ccb4: r0 = Map._fromLiteral()
    //     0xf1ccb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf1ccb8: LeaveFrame
    //     0xf1ccb8: mov             SP, fp
    //     0xf1ccbc: ldp             fp, lr, [SP], #0x10
    // 0xf1ccc0: ret
    //     0xf1ccc0: ret             
    // 0xf1ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ccc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ccc8: b               #0xf1cc2c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11a9224, size: 0x60
    // 0x11a9224: EnterFrame
    //     0x11a9224: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9228: mov             fp, SP
    // 0x11a922c: AllocStack(0x20)
    //     0x11a922c: sub             SP, SP, #0x20
    // 0x11a9230: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x11a9230: stur            x2, [fp, #-0x20]
    // 0x11a9234: LoadField: r0 = r1->field_7
    //     0x11a9234: ldur            w0, [x1, #7]
    // 0x11a9238: DecompressPointer r0
    //     0x11a9238: add             x0, x0, HEAP, lsl #32
    // 0x11a923c: stur            x0, [fp, #-0x18]
    // 0x11a9240: LoadField: r3 = r1->field_f
    //     0x11a9240: ldur            w3, [x1, #0xf]
    // 0x11a9244: DecompressPointer r3
    //     0x11a9244: add             x3, x3, HEAP, lsl #32
    // 0x11a9248: stur            x3, [fp, #-0x10]
    // 0x11a924c: LoadField: r4 = r1->field_13
    //     0x11a924c: ldur            x4, [x1, #0x13]
    // 0x11a9250: stur            x4, [fp, #-8]
    // 0x11a9254: r0 = TimeAwarenessState()
    //     0x11a9254: bl              #0xf1cccc  ; AllocateTimeAwarenessStateStub -> TimeAwarenessState (size=0x1c)
    // 0x11a9258: ldur            x1, [fp, #-0x18]
    // 0x11a925c: StoreField: r0->field_7 = r1
    //     0x11a925c: stur            w1, [x0, #7]
    // 0x11a9260: ldur            x1, [fp, #-0x20]
    // 0x11a9264: StoreField: r0->field_b = r1
    //     0x11a9264: stur            w1, [x0, #0xb]
    // 0x11a9268: ldur            x1, [fp, #-0x10]
    // 0x11a926c: StoreField: r0->field_f = r1
    //     0x11a926c: stur            w1, [x0, #0xf]
    // 0x11a9270: ldur            x1, [fp, #-8]
    // 0x11a9274: StoreField: r0->field_13 = r1
    //     0x11a9274: stur            x1, [x0, #0x13]
    // 0x11a9278: LeaveFrame
    //     0x11a9278: mov             SP, fp
    //     0x11a927c: ldp             fp, lr, [SP], #0x10
    // 0x11a9280: ret
    //     0x11a9280: ret             
  }
}
