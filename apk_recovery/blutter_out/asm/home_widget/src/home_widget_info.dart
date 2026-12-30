// lib: , url: package:home_widget/src/home_widget_info.dart

// class id: 1049461, size: 0x8
class :: {
}

// class id: 3163, size: 0x20, field offset: 0x8
class HomeWidgetInfo extends Object {

  [closure] static HomeWidgetInfo HomeWidgetInfo.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf0b454, size: 0x34
    // 0xf0b454: EnterFrame
    //     0xf0b454: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b458: mov             fp, SP
    // 0xf0b45c: CheckStackOverflow
    //     0xf0b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b460: cmp             SP, x16
    //     0xf0b464: b.ls            #0xf0b480
    // 0xf0b468: ldr             x2, [fp, #0x10]
    // 0xf0b46c: r1 = Null
    //     0xf0b46c: mov             x1, NULL
    // 0xf0b470: r0 = HomeWidgetInfo.fromMap()
    //     0xf0b470: bl              #0xf0b488  ; [package:home_widget/src/home_widget_info.dart] HomeWidgetInfo::HomeWidgetInfo.fromMap
    // 0xf0b474: LeaveFrame
    //     0xf0b474: mov             SP, fp
    //     0xf0b478: ldp             fp, lr, [SP], #0x10
    // 0xf0b47c: ret
    //     0xf0b47c: ret             
    // 0xf0b480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b484: b               #0xf0b468
  }
  factory HomeWidgetInfo HomeWidgetInfo.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf0b488, size: 0x32c
    // 0xf0b488: EnterFrame
    //     0xf0b488: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b48c: mov             fp, SP
    // 0xf0b490: AllocStack(0x40)
    //     0xf0b490: sub             SP, SP, #0x40
    // 0xf0b494: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf0b494: mov             x3, x2
    //     0xf0b498: stur            x2, [fp, #-8]
    // 0xf0b49c: CheckStackOverflow
    //     0xf0b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b4a0: cmp             SP, x16
    //     0xf0b4a4: b.ls            #0xf0b7ac
    // 0xf0b4a8: r0 = LoadClassIdInstr(r3)
    //     0xf0b4a8: ldur            x0, [x3, #-1]
    //     0xf0b4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b4b0: mov             x1, x3
    // 0xf0b4b4: r2 = "family"
    //     0xf0b4b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] "family"
    //     0xf0b4b8: ldr             x2, [x2, #0x8e0]
    // 0xf0b4bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b4bc: add             lr, x0, #0x7a0
    //     0xf0b4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b4c4: blr             lr
    // 0xf0b4c8: mov             x3, x0
    // 0xf0b4cc: r2 = Null
    //     0xf0b4cc: mov             x2, NULL
    // 0xf0b4d0: r1 = Null
    //     0xf0b4d0: mov             x1, NULL
    // 0xf0b4d4: stur            x3, [fp, #-0x10]
    // 0xf0b4d8: r4 = 60
    //     0xf0b4d8: movz            x4, #0x3c
    // 0xf0b4dc: branchIfSmi(r0, 0xf0b4e8)
    //     0xf0b4dc: tbz             w0, #0, #0xf0b4e8
    // 0xf0b4e0: r4 = LoadClassIdInstr(r0)
    //     0xf0b4e0: ldur            x4, [x0, #-1]
    //     0xf0b4e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b4e8: sub             x4, x4, #0x5e
    // 0xf0b4ec: cmp             x4, #1
    // 0xf0b4f0: b.ls            #0xf0b504
    // 0xf0b4f4: r8 = String?
    //     0xf0b4f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0b4f8: r3 = Null
    //     0xf0b4f8: add             x3, PP, #0x44, lsl #12  ; [pp+0x448e8] Null
    //     0xf0b4fc: ldr             x3, [x3, #0x8e8]
    // 0xf0b500: r0 = String?()
    //     0xf0b500: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0b504: ldur            x3, [fp, #-8]
    // 0xf0b508: r0 = LoadClassIdInstr(r3)
    //     0xf0b508: ldur            x0, [x3, #-1]
    //     0xf0b50c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b510: mov             x1, x3
    // 0xf0b514: r2 = "kind"
    //     0xf0b514: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf0b518: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b518: add             lr, x0, #0x7a0
    //     0xf0b51c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b520: blr             lr
    // 0xf0b524: mov             x3, x0
    // 0xf0b528: r2 = Null
    //     0xf0b528: mov             x2, NULL
    // 0xf0b52c: r1 = Null
    //     0xf0b52c: mov             x1, NULL
    // 0xf0b530: stur            x3, [fp, #-0x18]
    // 0xf0b534: r4 = 60
    //     0xf0b534: movz            x4, #0x3c
    // 0xf0b538: branchIfSmi(r0, 0xf0b544)
    //     0xf0b538: tbz             w0, #0, #0xf0b544
    // 0xf0b53c: r4 = LoadClassIdInstr(r0)
    //     0xf0b53c: ldur            x4, [x0, #-1]
    //     0xf0b540: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b544: sub             x4, x4, #0x5e
    // 0xf0b548: cmp             x4, #1
    // 0xf0b54c: b.ls            #0xf0b560
    // 0xf0b550: r8 = String?
    //     0xf0b550: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0b554: r3 = Null
    //     0xf0b554: add             x3, PP, #0x44, lsl #12  ; [pp+0x448f8] Null
    //     0xf0b558: ldr             x3, [x3, #0x8f8]
    // 0xf0b55c: r0 = String?()
    //     0xf0b55c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0b560: ldur            x3, [fp, #-8]
    // 0xf0b564: r0 = LoadClassIdInstr(r3)
    //     0xf0b564: ldur            x0, [x3, #-1]
    //     0xf0b568: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b56c: mov             x1, x3
    // 0xf0b570: r2 = "widgetId"
    //     0xf0b570: add             x2, PP, #0x44, lsl #12  ; [pp+0x44908] "widgetId"
    //     0xf0b574: ldr             x2, [x2, #0x908]
    // 0xf0b578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b578: add             lr, x0, #0x7a0
    //     0xf0b57c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b580: blr             lr
    // 0xf0b584: mov             x3, x0
    // 0xf0b588: r2 = Null
    //     0xf0b588: mov             x2, NULL
    // 0xf0b58c: r1 = Null
    //     0xf0b58c: mov             x1, NULL
    // 0xf0b590: stur            x3, [fp, #-0x20]
    // 0xf0b594: branchIfSmi(r0, 0xf0b5bc)
    //     0xf0b594: tbz             w0, #0, #0xf0b5bc
    // 0xf0b598: r4 = LoadClassIdInstr(r0)
    //     0xf0b598: ldur            x4, [x0, #-1]
    //     0xf0b59c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b5a0: sub             x4, x4, #0x3c
    // 0xf0b5a4: cmp             x4, #1
    // 0xf0b5a8: b.ls            #0xf0b5bc
    // 0xf0b5ac: r8 = int?
    //     0xf0b5ac: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0b5b0: r3 = Null
    //     0xf0b5b0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44910] Null
    //     0xf0b5b4: ldr             x3, [x3, #0x910]
    // 0xf0b5b8: r0 = int?()
    //     0xf0b5b8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0b5bc: ldur            x3, [fp, #-8]
    // 0xf0b5c0: r0 = LoadClassIdInstr(r3)
    //     0xf0b5c0: ldur            x0, [x3, #-1]
    //     0xf0b5c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b5c8: mov             x1, x3
    // 0xf0b5cc: r2 = "androidClassName"
    //     0xf0b5cc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44920] "androidClassName"
    //     0xf0b5d0: ldr             x2, [x2, #0x920]
    // 0xf0b5d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b5d4: add             lr, x0, #0x7a0
    //     0xf0b5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b5dc: blr             lr
    // 0xf0b5e0: mov             x3, x0
    // 0xf0b5e4: r2 = Null
    //     0xf0b5e4: mov             x2, NULL
    // 0xf0b5e8: r1 = Null
    //     0xf0b5e8: mov             x1, NULL
    // 0xf0b5ec: stur            x3, [fp, #-0x28]
    // 0xf0b5f0: r4 = 60
    //     0xf0b5f0: movz            x4, #0x3c
    // 0xf0b5f4: branchIfSmi(r0, 0xf0b600)
    //     0xf0b5f4: tbz             w0, #0, #0xf0b600
    // 0xf0b5f8: r4 = LoadClassIdInstr(r0)
    //     0xf0b5f8: ldur            x4, [x0, #-1]
    //     0xf0b5fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b600: sub             x4, x4, #0x5e
    // 0xf0b604: cmp             x4, #1
    // 0xf0b608: b.ls            #0xf0b61c
    // 0xf0b60c: r8 = String?
    //     0xf0b60c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0b610: r3 = Null
    //     0xf0b610: add             x3, PP, #0x44, lsl #12  ; [pp+0x44928] Null
    //     0xf0b614: ldr             x3, [x3, #0x928]
    // 0xf0b618: r0 = String?()
    //     0xf0b618: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0b61c: ldur            x3, [fp, #-8]
    // 0xf0b620: r0 = LoadClassIdInstr(r3)
    //     0xf0b620: ldur            x0, [x3, #-1]
    //     0xf0b624: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b628: mov             x1, x3
    // 0xf0b62c: r2 = "label"
    //     0xf0b62c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xf0b630: ldr             x2, [x2, #0xe60]
    // 0xf0b634: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b634: add             lr, x0, #0x7a0
    //     0xf0b638: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b63c: blr             lr
    // 0xf0b640: mov             x3, x0
    // 0xf0b644: r2 = Null
    //     0xf0b644: mov             x2, NULL
    // 0xf0b648: r1 = Null
    //     0xf0b648: mov             x1, NULL
    // 0xf0b64c: stur            x3, [fp, #-0x30]
    // 0xf0b650: r4 = 60
    //     0xf0b650: movz            x4, #0x3c
    // 0xf0b654: branchIfSmi(r0, 0xf0b660)
    //     0xf0b654: tbz             w0, #0, #0xf0b660
    // 0xf0b658: r4 = LoadClassIdInstr(r0)
    //     0xf0b658: ldur            x4, [x0, #-1]
    //     0xf0b65c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0b660: sub             x4, x4, #0x5e
    // 0xf0b664: cmp             x4, #1
    // 0xf0b668: b.ls            #0xf0b67c
    // 0xf0b66c: r8 = String?
    //     0xf0b66c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0b670: r3 = Null
    //     0xf0b670: add             x3, PP, #0x44, lsl #12  ; [pp+0x44938] Null
    //     0xf0b674: ldr             x3, [x3, #0x938]
    // 0xf0b678: r0 = String?()
    //     0xf0b678: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0b67c: ldur            x1, [fp, #-8]
    // 0xf0b680: r0 = LoadClassIdInstr(r1)
    //     0xf0b680: ldur            x0, [x1, #-1]
    //     0xf0b684: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b688: r2 = "configuration"
    //     0xf0b688: add             x2, PP, #0x28, lsl #12  ; [pp+0x288d8] "configuration"
    //     0xf0b68c: ldr             x2, [x2, #0x8d8]
    // 0xf0b690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf0b690: add             lr, x0, #0x7a0
    //     0xf0b694: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b698: blr             lr
    // 0xf0b69c: mov             x3, x0
    // 0xf0b6a0: r2 = Null
    //     0xf0b6a0: mov             x2, NULL
    // 0xf0b6a4: r1 = Null
    //     0xf0b6a4: mov             x1, NULL
    // 0xf0b6a8: stur            x3, [fp, #-8]
    // 0xf0b6ac: r8 = Map?
    //     0xf0b6ac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0xf0b6b0: ldr             x8, [x8, #0x728]
    // 0xf0b6b4: r3 = Null
    //     0xf0b6b4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44948] Null
    //     0xf0b6b8: ldr             x3, [x3, #0x948]
    // 0xf0b6bc: r0 = Map?()
    //     0xf0b6bc: bl              #0xa00264  ; IsType_Map?_Stub
    // 0xf0b6c0: ldur            x0, [fp, #-8]
    // 0xf0b6c4: cmp             w0, NULL
    // 0xf0b6c8: b.ne            #0xf0b6d4
    // 0xf0b6cc: r0 = Null
    //     0xf0b6cc: mov             x0, NULL
    // 0xf0b6d0: b               #0xf0b714
    // 0xf0b6d4: r1 = Function '<anonymous closure>': static.
    //     0xf0b6d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44958] AnonymousClosure: static (0xf0b7c0), in [package:home_widget/src/home_widget_info.dart] HomeWidgetInfo::HomeWidgetInfo.fromMap (0xf0b488)
    //     0xf0b6d8: ldr             x1, [x1, #0x958]
    // 0xf0b6dc: r2 = Null
    //     0xf0b6dc: mov             x2, NULL
    // 0xf0b6e0: r0 = AllocateClosure()
    //     0xf0b6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0b6e4: ldur            x3, [fp, #-8]
    // 0xf0b6e8: r1 = LoadClassIdInstr(r3)
    //     0xf0b6e8: ldur            x1, [x3, #-1]
    //     0xf0b6ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b6f0: mov             x2, x0
    // 0xf0b6f4: mov             x0, x1
    // 0xf0b6f8: mov             x1, x3
    // 0xf0b6fc: r0 = GDT[cid_x0 + 0x168f0]()
    //     0xf0b6fc: movz            x17, #0x68f0
    //     0xf0b700: movk            x17, #0x1, lsl #16
    //     0xf0b704: add             lr, x0, x17
    //     0xf0b708: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b70c: blr             lr
    // 0xf0b710: ldur            x0, [fp, #-8]
    // 0xf0b714: cmp             w0, NULL
    // 0xf0b718: b.ne            #0xf0b724
    // 0xf0b71c: r5 = Null
    //     0xf0b71c: mov             x5, NULL
    // 0xf0b720: b               #0xf0b754
    // 0xf0b724: r1 = LoadClassIdInstr(r0)
    //     0xf0b724: ldur            x1, [x0, #-1]
    //     0xf0b728: ubfx            x1, x1, #0xc, #0x14
    // 0xf0b72c: r16 = <String, dynamic>
    //     0xf0b72c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf0b730: stp             x0, x16, [SP]
    // 0xf0b734: mov             x0, x1
    // 0xf0b738: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf0b738: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf0b73c: r0 = GDT[cid_x0 + 0x17544]()
    //     0xf0b73c: movz            x17, #0x7544
    //     0xf0b740: movk            x17, #0x1, lsl #16
    //     0xf0b744: add             lr, x0, x17
    //     0xf0b748: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b74c: blr             lr
    // 0xf0b750: mov             x5, x0
    // 0xf0b754: ldur            x4, [fp, #-0x10]
    // 0xf0b758: ldur            x3, [fp, #-0x18]
    // 0xf0b75c: ldur            x2, [fp, #-0x20]
    // 0xf0b760: ldur            x1, [fp, #-0x28]
    // 0xf0b764: ldur            x0, [fp, #-0x30]
    // 0xf0b768: stur            x5, [fp, #-8]
    // 0xf0b76c: r0 = HomeWidgetInfo()
    //     0xf0b76c: bl              #0xf0b7b4  ; AllocateHomeWidgetInfoStub -> HomeWidgetInfo (size=0x20)
    // 0xf0b770: ldur            x1, [fp, #-0x10]
    // 0xf0b774: StoreField: r0->field_7 = r1
    //     0xf0b774: stur            w1, [x0, #7]
    // 0xf0b778: ldur            x1, [fp, #-0x18]
    // 0xf0b77c: StoreField: r0->field_b = r1
    //     0xf0b77c: stur            w1, [x0, #0xb]
    // 0xf0b780: ldur            x1, [fp, #-0x20]
    // 0xf0b784: StoreField: r0->field_f = r1
    //     0xf0b784: stur            w1, [x0, #0xf]
    // 0xf0b788: ldur            x1, [fp, #-0x28]
    // 0xf0b78c: StoreField: r0->field_13 = r1
    //     0xf0b78c: stur            w1, [x0, #0x13]
    // 0xf0b790: ldur            x1, [fp, #-0x30]
    // 0xf0b794: ArrayStore: r0[0] = r1  ; List_4
    //     0xf0b794: stur            w1, [x0, #0x17]
    // 0xf0b798: ldur            x1, [fp, #-8]
    // 0xf0b79c: StoreField: r0->field_1b = r1
    //     0xf0b79c: stur            w1, [x0, #0x1b]
    // 0xf0b7a0: LeaveFrame
    //     0xf0b7a0: mov             SP, fp
    //     0xf0b7a4: ldp             fp, lr, [SP], #0x10
    // 0xf0b7a8: ret
    //     0xf0b7a8: ret             
    // 0xf0b7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b7b0: b               #0xf0b4a8
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf0b7c0, size: 0x2c
    // 0xf0b7c0: ldr             x1, [SP, #8]
    // 0xf0b7c4: r2 = 60
    //     0xf0b7c4: movz            x2, #0x3c
    // 0xf0b7c8: branchIfSmi(r1, 0xf0b7d4)
    //     0xf0b7c8: tbz             w1, #0, #0xf0b7d4
    // 0xf0b7cc: r2 = LoadClassIdInstr(r1)
    //     0xf0b7cc: ldur            x2, [x1, #-1]
    //     0xf0b7d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf0b7d4: sub             x16, x2, #0x5e
    // 0xf0b7d8: cmp             x16, #1
    // 0xf0b7dc: r16 = true
    //     0xf0b7dc: add             x16, NULL, #0x20  ; true
    // 0xf0b7e0: r17 = false
    //     0xf0b7e0: add             x17, NULL, #0x30  ; false
    // 0xf0b7e4: csel            x0, x16, x17, hi
    // 0xf0b7e8: ret
    //     0xf0b7e8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4d38, size: 0xdc
    // 0x17e4d38: EnterFrame
    //     0x17e4d38: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4d3c: mov             fp, SP
    // 0x17e4d40: AllocStack(0x8)
    //     0x17e4d40: sub             SP, SP, #8
    // 0x17e4d44: CheckStackOverflow
    //     0x17e4d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4d48: cmp             SP, x16
    //     0x17e4d4c: b.ls            #0x17e4e0c
    // 0x17e4d50: r1 = Null
    //     0x17e4d50: mov             x1, NULL
    // 0x17e4d54: r2 = 26
    //     0x17e4d54: movz            x2, #0x1a
    // 0x17e4d58: r0 = AllocateArray()
    //     0x17e4d58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4d5c: r16 = "HomeWidgetInfo(iOSFamily: "
    //     0x17e4d5c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b48] "HomeWidgetInfo(iOSFamily: "
    //     0x17e4d60: ldr             x16, [x16, #0xb48]
    // 0x17e4d64: StoreField: r0->field_f = r16
    //     0x17e4d64: stur            w16, [x0, #0xf]
    // 0x17e4d68: ldr             x1, [fp, #0x10]
    // 0x17e4d6c: LoadField: r2 = r1->field_7
    //     0x17e4d6c: ldur            w2, [x1, #7]
    // 0x17e4d70: DecompressPointer r2
    //     0x17e4d70: add             x2, x2, HEAP, lsl #32
    // 0x17e4d74: StoreField: r0->field_13 = r2
    //     0x17e4d74: stur            w2, [x0, #0x13]
    // 0x17e4d78: r16 = ", iOSKind: "
    //     0x17e4d78: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b50] ", iOSKind: "
    //     0x17e4d7c: ldr             x16, [x16, #0xb50]
    // 0x17e4d80: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4d80: stur            w16, [x0, #0x17]
    // 0x17e4d84: LoadField: r2 = r1->field_b
    //     0x17e4d84: ldur            w2, [x1, #0xb]
    // 0x17e4d88: DecompressPointer r2
    //     0x17e4d88: add             x2, x2, HEAP, lsl #32
    // 0x17e4d8c: StoreField: r0->field_1b = r2
    //     0x17e4d8c: stur            w2, [x0, #0x1b]
    // 0x17e4d90: r16 = ", androidWidgetId: "
    //     0x17e4d90: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b58] ", androidWidgetId: "
    //     0x17e4d94: ldr             x16, [x16, #0xb58]
    // 0x17e4d98: StoreField: r0->field_1f = r16
    //     0x17e4d98: stur            w16, [x0, #0x1f]
    // 0x17e4d9c: LoadField: r2 = r1->field_f
    //     0x17e4d9c: ldur            w2, [x1, #0xf]
    // 0x17e4da0: DecompressPointer r2
    //     0x17e4da0: add             x2, x2, HEAP, lsl #32
    // 0x17e4da4: StoreField: r0->field_23 = r2
    //     0x17e4da4: stur            w2, [x0, #0x23]
    // 0x17e4da8: r16 = ", androidClassName: "
    //     0x17e4da8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b60] ", androidClassName: "
    //     0x17e4dac: ldr             x16, [x16, #0xb60]
    // 0x17e4db0: StoreField: r0->field_27 = r16
    //     0x17e4db0: stur            w16, [x0, #0x27]
    // 0x17e4db4: LoadField: r2 = r1->field_13
    //     0x17e4db4: ldur            w2, [x1, #0x13]
    // 0x17e4db8: DecompressPointer r2
    //     0x17e4db8: add             x2, x2, HEAP, lsl #32
    // 0x17e4dbc: StoreField: r0->field_2b = r2
    //     0x17e4dbc: stur            w2, [x0, #0x2b]
    // 0x17e4dc0: r16 = ", androidLabel: "
    //     0x17e4dc0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b68] ", androidLabel: "
    //     0x17e4dc4: ldr             x16, [x16, #0xb68]
    // 0x17e4dc8: StoreField: r0->field_2f = r16
    //     0x17e4dc8: stur            w16, [x0, #0x2f]
    // 0x17e4dcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e4dcc: ldur            w2, [x1, #0x17]
    // 0x17e4dd0: DecompressPointer r2
    //     0x17e4dd0: add             x2, x2, HEAP, lsl #32
    // 0x17e4dd4: StoreField: r0->field_33 = r2
    //     0x17e4dd4: stur            w2, [x0, #0x33]
    // 0x17e4dd8: r16 = ", configuration: "
    //     0x17e4dd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b70] ", configuration: "
    //     0x17e4ddc: ldr             x16, [x16, #0xb70]
    // 0x17e4de0: StoreField: r0->field_37 = r16
    //     0x17e4de0: stur            w16, [x0, #0x37]
    // 0x17e4de4: LoadField: r2 = r1->field_1b
    //     0x17e4de4: ldur            w2, [x1, #0x1b]
    // 0x17e4de8: DecompressPointer r2
    //     0x17e4de8: add             x2, x2, HEAP, lsl #32
    // 0x17e4dec: StoreField: r0->field_3b = r2
    //     0x17e4dec: stur            w2, [x0, #0x3b]
    // 0x17e4df0: r16 = ")"
    //     0x17e4df0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4df4: StoreField: r0->field_3f = r16
    //     0x17e4df4: stur            w16, [x0, #0x3f]
    // 0x17e4df8: str             x0, [SP]
    // 0x17e4dfc: r0 = _interpolate()
    //     0x17e4dfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4e00: LeaveFrame
    //     0x17e4e00: mov             SP, fp
    //     0x17e4e04: ldp             fp, lr, [SP], #0x10
    // 0x17e4e08: ret
    //     0x17e4e08: ret             
    // 0x17e4e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4e10: b               #0x17e4d50
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183cf8c, size: 0x1b0
    // 0x183cf8c: EnterFrame
    //     0x183cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x183cf90: mov             fp, SP
    // 0x183cf94: AllocStack(0x20)
    //     0x183cf94: sub             SP, SP, #0x20
    // 0x183cf98: CheckStackOverflow
    //     0x183cf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183cf9c: cmp             SP, x16
    //     0x183cfa0: b.ls            #0x183d134
    // 0x183cfa4: ldr             x1, [fp, #0x10]
    // 0x183cfa8: LoadField: r0 = r1->field_7
    //     0x183cfa8: ldur            w0, [x1, #7]
    // 0x183cfac: DecompressPointer r0
    //     0x183cfac: add             x0, x0, HEAP, lsl #32
    // 0x183cfb0: r2 = LoadClassIdInstr(r0)
    //     0x183cfb0: ldur            x2, [x0, #-1]
    //     0x183cfb4: ubfx            x2, x2, #0xc, #0x14
    // 0x183cfb8: str             x0, [SP]
    // 0x183cfbc: mov             x0, x2
    // 0x183cfc0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183cfc0: movz            x17, #0x98c2
    //     0x183cfc4: add             lr, x0, x17
    //     0x183cfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x183cfcc: blr             lr
    // 0x183cfd0: mov             x2, x0
    // 0x183cfd4: ldr             x1, [fp, #0x10]
    // 0x183cfd8: stur            x2, [fp, #-8]
    // 0x183cfdc: LoadField: r0 = r1->field_b
    //     0x183cfdc: ldur            w0, [x1, #0xb]
    // 0x183cfe0: DecompressPointer r0
    //     0x183cfe0: add             x0, x0, HEAP, lsl #32
    // 0x183cfe4: r3 = LoadClassIdInstr(r0)
    //     0x183cfe4: ldur            x3, [x0, #-1]
    //     0x183cfe8: ubfx            x3, x3, #0xc, #0x14
    // 0x183cfec: str             x0, [SP]
    // 0x183cff0: mov             x0, x3
    // 0x183cff4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183cff4: movz            x17, #0x98c2
    //     0x183cff8: add             lr, x0, x17
    //     0x183cffc: ldr             lr, [x21, lr, lsl #3]
    //     0x183d000: blr             lr
    // 0x183d004: mov             x1, x0
    // 0x183d008: ldur            x0, [fp, #-8]
    // 0x183d00c: r2 = LoadInt32Instr(r0)
    //     0x183d00c: sbfx            x2, x0, #1, #0x1f
    // 0x183d010: r0 = LoadInt32Instr(r1)
    //     0x183d010: sbfx            x0, x1, #1, #0x1f
    // 0x183d014: eor             x1, x2, x0
    // 0x183d018: ldr             x2, [fp, #0x10]
    // 0x183d01c: stur            x1, [fp, #-0x10]
    // 0x183d020: LoadField: r0 = r2->field_f
    //     0x183d020: ldur            w0, [x2, #0xf]
    // 0x183d024: DecompressPointer r0
    //     0x183d024: add             x0, x0, HEAP, lsl #32
    // 0x183d028: r3 = 60
    //     0x183d028: movz            x3, #0x3c
    // 0x183d02c: branchIfSmi(r0, 0x183d038)
    //     0x183d02c: tbz             w0, #0, #0x183d038
    // 0x183d030: r3 = LoadClassIdInstr(r0)
    //     0x183d030: ldur            x3, [x0, #-1]
    //     0x183d034: ubfx            x3, x3, #0xc, #0x14
    // 0x183d038: str             x0, [SP]
    // 0x183d03c: mov             x0, x3
    // 0x183d040: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183d040: movz            x17, #0x98c2
    //     0x183d044: add             lr, x0, x17
    //     0x183d048: ldr             lr, [x21, lr, lsl #3]
    //     0x183d04c: blr             lr
    // 0x183d050: r1 = LoadInt32Instr(r0)
    //     0x183d050: sbfx            x1, x0, #1, #0x1f
    //     0x183d054: tbz             w0, #0, #0x183d05c
    //     0x183d058: ldur            x1, [x0, #7]
    // 0x183d05c: ldur            x0, [fp, #-0x10]
    // 0x183d060: eor             x2, x0, x1
    // 0x183d064: ldr             x1, [fp, #0x10]
    // 0x183d068: stur            x2, [fp, #-0x18]
    // 0x183d06c: LoadField: r0 = r1->field_13
    //     0x183d06c: ldur            w0, [x1, #0x13]
    // 0x183d070: DecompressPointer r0
    //     0x183d070: add             x0, x0, HEAP, lsl #32
    // 0x183d074: r3 = LoadClassIdInstr(r0)
    //     0x183d074: ldur            x3, [x0, #-1]
    //     0x183d078: ubfx            x3, x3, #0xc, #0x14
    // 0x183d07c: str             x0, [SP]
    // 0x183d080: mov             x0, x3
    // 0x183d084: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183d084: movz            x17, #0x98c2
    //     0x183d088: add             lr, x0, x17
    //     0x183d08c: ldr             lr, [x21, lr, lsl #3]
    //     0x183d090: blr             lr
    // 0x183d094: r1 = LoadInt32Instr(r0)
    //     0x183d094: sbfx            x1, x0, #1, #0x1f
    // 0x183d098: ldur            x0, [fp, #-0x18]
    // 0x183d09c: eor             x2, x0, x1
    // 0x183d0a0: ldr             x1, [fp, #0x10]
    // 0x183d0a4: stur            x2, [fp, #-0x10]
    // 0x183d0a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x183d0a8: ldur            w0, [x1, #0x17]
    // 0x183d0ac: DecompressPointer r0
    //     0x183d0ac: add             x0, x0, HEAP, lsl #32
    // 0x183d0b0: r3 = LoadClassIdInstr(r0)
    //     0x183d0b0: ldur            x3, [x0, #-1]
    //     0x183d0b4: ubfx            x3, x3, #0xc, #0x14
    // 0x183d0b8: str             x0, [SP]
    // 0x183d0bc: mov             x0, x3
    // 0x183d0c0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183d0c0: movz            x17, #0x98c2
    //     0x183d0c4: add             lr, x0, x17
    //     0x183d0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x183d0cc: blr             lr
    // 0x183d0d0: r1 = LoadInt32Instr(r0)
    //     0x183d0d0: sbfx            x1, x0, #1, #0x1f
    // 0x183d0d4: ldur            x0, [fp, #-0x10]
    // 0x183d0d8: eor             x2, x0, x1
    // 0x183d0dc: ldr             x0, [fp, #0x10]
    // 0x183d0e0: stur            x2, [fp, #-0x18]
    // 0x183d0e4: LoadField: r1 = r0->field_1b
    //     0x183d0e4: ldur            w1, [x0, #0x1b]
    // 0x183d0e8: DecompressPointer r1
    //     0x183d0e8: add             x1, x1, HEAP, lsl #32
    // 0x183d0ec: r0 = LoadClassIdInstr(r1)
    //     0x183d0ec: ldur            x0, [x1, #-1]
    //     0x183d0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x183d0f4: str             x1, [SP]
    // 0x183d0f8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183d0f8: movz            x17, #0x98c2
    //     0x183d0fc: add             lr, x0, x17
    //     0x183d100: ldr             lr, [x21, lr, lsl #3]
    //     0x183d104: blr             lr
    // 0x183d108: r2 = LoadInt32Instr(r0)
    //     0x183d108: sbfx            x2, x0, #1, #0x1f
    // 0x183d10c: ldur            x3, [fp, #-0x18]
    // 0x183d110: eor             x4, x3, x2
    // 0x183d114: r0 = BoxInt64Instr(r4)
    //     0x183d114: sbfiz           x0, x4, #1, #0x1f
    //     0x183d118: cmp             x4, x0, asr #1
    //     0x183d11c: b.eq            #0x183d128
    //     0x183d120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d124: stur            x4, [x0, #7]
    // 0x183d128: LeaveFrame
    //     0x183d128: mov             SP, fp
    //     0x183d12c: ldp             fp, lr, [SP], #0x10
    // 0x183d130: ret
    //     0x183d130: ret             
    // 0x183d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d138: b               #0x183cfa4
  }
  _ ==(/* No info */) {
    // ** addr: 0x198cd1c, size: 0x1e0
    // 0x198cd1c: EnterFrame
    //     0x198cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x198cd20: mov             fp, SP
    // 0x198cd24: AllocStack(0x10)
    //     0x198cd24: sub             SP, SP, #0x10
    // 0x198cd28: CheckStackOverflow
    //     0x198cd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198cd2c: cmp             SP, x16
    //     0x198cd30: b.ls            #0x198cef4
    // 0x198cd34: ldr             x1, [fp, #0x10]
    // 0x198cd38: cmp             w1, NULL
    // 0x198cd3c: b.ne            #0x198cd50
    // 0x198cd40: r0 = false
    //     0x198cd40: add             x0, NULL, #0x30  ; false
    // 0x198cd44: LeaveFrame
    //     0x198cd44: mov             SP, fp
    //     0x198cd48: ldp             fp, lr, [SP], #0x10
    // 0x198cd4c: ret
    //     0x198cd4c: ret             
    // 0x198cd50: ldr             x2, [fp, #0x18]
    // 0x198cd54: cmp             w2, w1
    // 0x198cd58: b.ne            #0x198cd6c
    // 0x198cd5c: r0 = true
    //     0x198cd5c: add             x0, NULL, #0x20  ; true
    // 0x198cd60: LeaveFrame
    //     0x198cd60: mov             SP, fp
    //     0x198cd64: ldp             fp, lr, [SP], #0x10
    // 0x198cd68: ret
    //     0x198cd68: ret             
    // 0x198cd6c: r0 = 60
    //     0x198cd6c: movz            x0, #0x3c
    // 0x198cd70: branchIfSmi(r1, 0x198cd7c)
    //     0x198cd70: tbz             w1, #0, #0x198cd7c
    // 0x198cd74: r0 = LoadClassIdInstr(r1)
    //     0x198cd74: ldur            x0, [x1, #-1]
    //     0x198cd78: ubfx            x0, x0, #0xc, #0x14
    // 0x198cd7c: cmp             x0, #0xc5b
    // 0x198cd80: b.ne            #0x198cee4
    // 0x198cd84: LoadField: r0 = r1->field_7
    //     0x198cd84: ldur            w0, [x1, #7]
    // 0x198cd88: DecompressPointer r0
    //     0x198cd88: add             x0, x0, HEAP, lsl #32
    // 0x198cd8c: LoadField: r3 = r2->field_7
    //     0x198cd8c: ldur            w3, [x2, #7]
    // 0x198cd90: DecompressPointer r3
    //     0x198cd90: add             x3, x3, HEAP, lsl #32
    // 0x198cd94: r4 = LoadClassIdInstr(r0)
    //     0x198cd94: ldur            x4, [x0, #-1]
    //     0x198cd98: ubfx            x4, x4, #0xc, #0x14
    // 0x198cd9c: stp             x3, x0, [SP]
    // 0x198cda0: mov             x0, x4
    // 0x198cda4: mov             lr, x0
    // 0x198cda8: ldr             lr, [x21, lr, lsl #3]
    // 0x198cdac: blr             lr
    // 0x198cdb0: tbnz            w0, #4, #0x198cee4
    // 0x198cdb4: ldr             x2, [fp, #0x18]
    // 0x198cdb8: ldr             x1, [fp, #0x10]
    // 0x198cdbc: LoadField: r0 = r1->field_b
    //     0x198cdbc: ldur            w0, [x1, #0xb]
    // 0x198cdc0: DecompressPointer r0
    //     0x198cdc0: add             x0, x0, HEAP, lsl #32
    // 0x198cdc4: LoadField: r3 = r2->field_b
    //     0x198cdc4: ldur            w3, [x2, #0xb]
    // 0x198cdc8: DecompressPointer r3
    //     0x198cdc8: add             x3, x3, HEAP, lsl #32
    // 0x198cdcc: r4 = LoadClassIdInstr(r0)
    //     0x198cdcc: ldur            x4, [x0, #-1]
    //     0x198cdd0: ubfx            x4, x4, #0xc, #0x14
    // 0x198cdd4: stp             x3, x0, [SP]
    // 0x198cdd8: mov             x0, x4
    // 0x198cddc: mov             lr, x0
    // 0x198cde0: ldr             lr, [x21, lr, lsl #3]
    // 0x198cde4: blr             lr
    // 0x198cde8: tbnz            w0, #4, #0x198cee4
    // 0x198cdec: ldr             x2, [fp, #0x18]
    // 0x198cdf0: ldr             x1, [fp, #0x10]
    // 0x198cdf4: LoadField: r0 = r1->field_f
    //     0x198cdf4: ldur            w0, [x1, #0xf]
    // 0x198cdf8: DecompressPointer r0
    //     0x198cdf8: add             x0, x0, HEAP, lsl #32
    // 0x198cdfc: LoadField: r3 = r2->field_f
    //     0x198cdfc: ldur            w3, [x2, #0xf]
    // 0x198ce00: DecompressPointer r3
    //     0x198ce00: add             x3, x3, HEAP, lsl #32
    // 0x198ce04: cmp             w0, w3
    // 0x198ce08: b.eq            #0x198ce44
    // 0x198ce0c: and             w16, w0, w3
    // 0x198ce10: branchIfSmi(r16, 0x198cee4)
    //     0x198ce10: tbz             w16, #0, #0x198cee4
    // 0x198ce14: r16 = LoadClassIdInstr(r0)
    //     0x198ce14: ldur            x16, [x0, #-1]
    //     0x198ce18: ubfx            x16, x16, #0xc, #0x14
    // 0x198ce1c: cmp             x16, #0x3d
    // 0x198ce20: b.ne            #0x198cee4
    // 0x198ce24: r16 = LoadClassIdInstr(r3)
    //     0x198ce24: ldur            x16, [x3, #-1]
    //     0x198ce28: ubfx            x16, x16, #0xc, #0x14
    // 0x198ce2c: cmp             x16, #0x3d
    // 0x198ce30: b.ne            #0x198cee4
    // 0x198ce34: LoadField: r16 = r0->field_7
    //     0x198ce34: ldur            x16, [x0, #7]
    // 0x198ce38: LoadField: r17 = r3->field_7
    //     0x198ce38: ldur            x17, [x3, #7]
    // 0x198ce3c: cmp             x16, x17
    // 0x198ce40: b.ne            #0x198cee4
    // 0x198ce44: LoadField: r0 = r1->field_13
    //     0x198ce44: ldur            w0, [x1, #0x13]
    // 0x198ce48: DecompressPointer r0
    //     0x198ce48: add             x0, x0, HEAP, lsl #32
    // 0x198ce4c: LoadField: r3 = r2->field_13
    //     0x198ce4c: ldur            w3, [x2, #0x13]
    // 0x198ce50: DecompressPointer r3
    //     0x198ce50: add             x3, x3, HEAP, lsl #32
    // 0x198ce54: r4 = LoadClassIdInstr(r0)
    //     0x198ce54: ldur            x4, [x0, #-1]
    //     0x198ce58: ubfx            x4, x4, #0xc, #0x14
    // 0x198ce5c: stp             x3, x0, [SP]
    // 0x198ce60: mov             x0, x4
    // 0x198ce64: mov             lr, x0
    // 0x198ce68: ldr             lr, [x21, lr, lsl #3]
    // 0x198ce6c: blr             lr
    // 0x198ce70: tbnz            w0, #4, #0x198cee4
    // 0x198ce74: ldr             x2, [fp, #0x18]
    // 0x198ce78: ldr             x1, [fp, #0x10]
    // 0x198ce7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x198ce7c: ldur            w0, [x1, #0x17]
    // 0x198ce80: DecompressPointer r0
    //     0x198ce80: add             x0, x0, HEAP, lsl #32
    // 0x198ce84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x198ce84: ldur            w3, [x2, #0x17]
    // 0x198ce88: DecompressPointer r3
    //     0x198ce88: add             x3, x3, HEAP, lsl #32
    // 0x198ce8c: r4 = LoadClassIdInstr(r0)
    //     0x198ce8c: ldur            x4, [x0, #-1]
    //     0x198ce90: ubfx            x4, x4, #0xc, #0x14
    // 0x198ce94: stp             x3, x0, [SP]
    // 0x198ce98: mov             x0, x4
    // 0x198ce9c: mov             lr, x0
    // 0x198cea0: ldr             lr, [x21, lr, lsl #3]
    // 0x198cea4: blr             lr
    // 0x198cea8: tbnz            w0, #4, #0x198cee4
    // 0x198ceac: ldr             x1, [fp, #0x18]
    // 0x198ceb0: ldr             x0, [fp, #0x10]
    // 0x198ceb4: LoadField: r2 = r0->field_1b
    //     0x198ceb4: ldur            w2, [x0, #0x1b]
    // 0x198ceb8: DecompressPointer r2
    //     0x198ceb8: add             x2, x2, HEAP, lsl #32
    // 0x198cebc: LoadField: r0 = r1->field_1b
    //     0x198cebc: ldur            w0, [x1, #0x1b]
    // 0x198cec0: DecompressPointer r0
    //     0x198cec0: add             x0, x0, HEAP, lsl #32
    // 0x198cec4: r1 = LoadClassIdInstr(r2)
    //     0x198cec4: ldur            x1, [x2, #-1]
    //     0x198cec8: ubfx            x1, x1, #0xc, #0x14
    // 0x198cecc: stp             x0, x2, [SP]
    // 0x198ced0: mov             x0, x1
    // 0x198ced4: mov             lr, x0
    // 0x198ced8: ldr             lr, [x21, lr, lsl #3]
    // 0x198cedc: blr             lr
    // 0x198cee0: b               #0x198cee8
    // 0x198cee4: r0 = false
    //     0x198cee4: add             x0, NULL, #0x30  ; false
    // 0x198cee8: LeaveFrame
    //     0x198cee8: mov             SP, fp
    //     0x198ceec: ldp             fp, lr, [SP], #0x10
    // 0x198cef0: ret
    //     0x198cef0: ret             
    // 0x198cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198cef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198cef8: b               #0x198cd34
  }
}
