// lib: , url: package:flutter/src/services/process_text.dart

// class id: 1049173, size: 0x8
class :: {
}

// class id: 3882, size: 0xc, field offset: 0x8
class DefaultProcessTextService extends Object
    implements ProcessTextService {

  late MethodChannel _processTextChannel; // offset: 0x8

  _ processTextAction(/* No info */) async {
    // ** addr: 0xeee4c8, size: 0x118
    // 0xeee4c8: EnterFrame
    //     0xeee4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xeee4cc: mov             fp, SP
    // 0xeee4d0: AllocStack(0x48)
    //     0xeee4d0: sub             SP, SP, #0x48
    // 0xeee4d4: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xeee4d4: stur            NULL, [fp, #-8]
    //     0xeee4d8: stur            x1, [fp, #-0x10]
    //     0xeee4dc: stur            x2, [fp, #-0x18]
    //     0xeee4e0: stur            x3, [fp, #-0x20]
    //     0xeee4e4: stur            x5, [fp, #-0x28]
    // 0xeee4e8: CheckStackOverflow
    //     0xeee4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee4ec: cmp             SP, x16
    //     0xeee4f0: b.ls            #0xeee5cc
    // 0xeee4f4: InitAsync() -> Future<String?>
    //     0xeee4f4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xeee4f8: bl              #0xac251c  ; InitAsyncStub
    // 0xeee4fc: ldur            x0, [fp, #-0x10]
    // 0xeee500: LoadField: r1 = r0->field_7
    //     0xeee500: ldur            w1, [x0, #7]
    // 0xeee504: DecompressPointer r1
    //     0xeee504: add             x1, x1, HEAP, lsl #32
    // 0xeee508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeee50c: cmp             w1, w16
    // 0xeee510: b.eq            #0xeee5d4
    // 0xeee514: r1 = Null
    //     0xeee514: mov             x1, NULL
    // 0xeee518: r2 = 6
    //     0xeee518: movz            x2, #0x6
    // 0xeee51c: r0 = AllocateArray()
    //     0xeee51c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeee520: mov             x2, x0
    // 0xeee524: ldur            x0, [fp, #-0x18]
    // 0xeee528: stur            x2, [fp, #-0x10]
    // 0xeee52c: StoreField: r2->field_f = r0
    //     0xeee52c: stur            w0, [x2, #0xf]
    // 0xeee530: ldur            x0, [fp, #-0x20]
    // 0xeee534: StoreField: r2->field_13 = r0
    //     0xeee534: stur            w0, [x2, #0x13]
    // 0xeee538: ldur            x0, [fp, #-0x28]
    // 0xeee53c: ArrayStore: r2[0] = r0  ; List_4
    //     0xeee53c: stur            w0, [x2, #0x17]
    // 0xeee540: r1 = Null
    //     0xeee540: mov             x1, NULL
    // 0xeee544: r0 = AllocateGrowableArray()
    //     0xeee544: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xeee548: mov             x1, x0
    // 0xeee54c: ldur            x0, [fp, #-0x10]
    // 0xeee550: StoreField: r1->field_f = r0
    //     0xeee550: stur            w0, [x1, #0xf]
    // 0xeee554: r0 = 6
    //     0xeee554: movz            x0, #0x6
    // 0xeee558: StoreField: r1->field_b = r0
    //     0xeee558: stur            w0, [x1, #0xb]
    // 0xeee55c: r16 = Instance_OptionalMethodChannel
    //     0xeee55c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22070] Obj!OptionalMethodChannel@1528381
    //     0xeee560: ldr             x16, [x16, #0x70]
    // 0xeee564: stp             x16, NULL, [SP, #0x10]
    // 0xeee568: r16 = "ProcessText.processTextAction"
    //     0xeee568: add             x16, PP, #0x22, lsl #12  ; [pp+0x22078] "ProcessText.processTextAction"
    //     0xeee56c: ldr             x16, [x16, #0x78]
    // 0xeee570: stp             x1, x16, [SP]
    // 0xeee574: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xeee574: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xeee578: r0 = invokeMethod()
    //     0xeee578: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xeee57c: mov             x1, x0
    // 0xeee580: stur            x1, [fp, #-0x10]
    // 0xeee584: r0 = Await()
    //     0xeee584: bl              #0xac22d8  ; AwaitStub
    // 0xeee588: mov             x3, x0
    // 0xeee58c: r2 = Null
    //     0xeee58c: mov             x2, NULL
    // 0xeee590: r1 = Null
    //     0xeee590: mov             x1, NULL
    // 0xeee594: stur            x3, [fp, #-0x10]
    // 0xeee598: r4 = 60
    //     0xeee598: movz            x4, #0x3c
    // 0xeee59c: branchIfSmi(r0, 0xeee5a8)
    //     0xeee59c: tbz             w0, #0, #0xeee5a8
    // 0xeee5a0: r4 = LoadClassIdInstr(r0)
    //     0xeee5a0: ldur            x4, [x0, #-1]
    //     0xeee5a4: ubfx            x4, x4, #0xc, #0x14
    // 0xeee5a8: sub             x4, x4, #0x5e
    // 0xeee5ac: cmp             x4, #1
    // 0xeee5b0: b.ls            #0xeee5c4
    // 0xeee5b4: r8 = String?
    //     0xeee5b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeee5b8: r3 = Null
    //     0xeee5b8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22080] Null
    //     0xeee5bc: ldr             x3, [x3, #0x80]
    // 0xeee5c0: r0 = String?()
    //     0xeee5c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeee5c4: ldur            x0, [fp, #-0x10]
    // 0xeee5c8: r0 = ReturnAsyncNotFuture()
    //     0xeee5c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeee5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee5d0: b               #0xeee4f4
    // 0xeee5d4: r9 = _processTextChannel
    //     0xeee5d4: add             x9, PP, #0x22, lsl #12  ; [pp+0x22090] Field <DefaultProcessTextService._processTextChannel@744387600>: late (offset: 0x8)
    //     0xeee5d8: ldr             x9, [x9, #0x90]
    // 0xeee5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeee5dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryTextActions(/* No info */) async {
    // ** addr: 0xfcd544, size: 0x318
    // 0xfcd544: EnterFrame
    //     0xfcd544: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd548: mov             fp, SP
    // 0xfcd54c: AllocStack(0xb8)
    //     0xfcd54c: sub             SP, SP, #0xb8
    // 0xfcd550: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x70 */)
    //     0xfcd550: stur            NULL, [fp, #-8]
    //     0xfcd554: stur            x1, [fp, #-0x70]
    // 0xfcd558: CheckStackOverflow
    //     0xfcd558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd55c: cmp             SP, x16
    //     0xfcd560: b.ls            #0xfcd838
    // 0xfcd564: InitAsync() -> Future<List<ProcessTextAction>>
    //     0xfcd564: add             x0, PP, #0x71, lsl #12  ; [pp+0x71e88] TypeArguments: <List<ProcessTextAction>>
    //     0xfcd568: ldr             x0, [x0, #0xe88]
    //     0xfcd56c: bl              #0xac251c  ; InitAsyncStub
    // 0xfcd570: ldur            x0, [fp, #-0x70]
    // 0xfcd574: LoadField: r1 = r0->field_7
    //     0xfcd574: ldur            w1, [x0, #7]
    // 0xfcd578: DecompressPointer r1
    //     0xfcd578: add             x1, x1, HEAP, lsl #32
    // 0xfcd57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcd580: cmp             w1, w16
    // 0xfcd584: b.eq            #0xfcd840
    // 0xfcd588: r16 = Instance_OptionalMethodChannel
    //     0xfcd588: add             x16, PP, #0x22, lsl #12  ; [pp+0x22070] Obj!OptionalMethodChannel@1528381
    //     0xfcd58c: ldr             x16, [x16, #0x70]
    // 0xfcd590: stp             x16, NULL, [SP, #8]
    // 0xfcd594: r16 = "ProcessText.queryTextActions"
    //     0xfcd594: add             x16, PP, #0x71, lsl #12  ; [pp+0x71e90] "ProcessText.queryTextActions"
    //     0xfcd598: ldr             x16, [x16, #0xe90]
    // 0xfcd59c: str             x16, [SP]
    // 0xfcd5a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcd5a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcd5a4: r0 = invokeMethod()
    //     0xfcd5a4: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xfcd5a8: mov             x1, x0
    // 0xfcd5ac: stur            x1, [fp, #-0x78]
    // 0xfcd5b0: r0 = Await()
    //     0xfcd5b0: bl              #0xac22d8  ; AwaitStub
    // 0xfcd5b4: mov             x3, x0
    // 0xfcd5b8: r2 = Null
    //     0xfcd5b8: mov             x2, NULL
    // 0xfcd5bc: r1 = Null
    //     0xfcd5bc: mov             x1, NULL
    // 0xfcd5c0: stur            x3, [fp, #-0x78]
    // 0xfcd5c4: r8 = Map<Object?, Object?>?
    //     0xfcd5c4: ldr             x8, [PP, #0x1478]  ; [pp+0x1478] Type: Map<Object?, Object?>?
    // 0xfcd5c8: r3 = Null
    //     0xfcd5c8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71e98] Null
    //     0xfcd5cc: ldr             x3, [x3, #0xe98]
    // 0xfcd5d0: r0 = Map<Object?, Object?>?()
    //     0xfcd5d0: bl              #0xb23690  ; IsType_Map<Object?, Object?>?_Stub
    // 0xfcd5d4: ldur            x0, [fp, #-0x78]
    // 0xfcd5d8: cmp             w0, NULL
    // 0xfcd5dc: b.ne            #0xfcd5f4
    // 0xfcd5e0: r1 = <ProcessTextAction>
    //     0xfcd5e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1f8] TypeArguments: <ProcessTextAction>
    //     0xfcd5e4: ldr             x1, [x1, #0x1f8]
    // 0xfcd5e8: r2 = 0
    //     0xfcd5e8: movz            x2, #0
    // 0xfcd5ec: r0 = _GrowableList()
    //     0xfcd5ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfcd5f0: r0 = ReturnAsyncNotFuture()
    //     0xfcd5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcd5f4: r1 = <ProcessTextAction>
    //     0xfcd5f4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1f8] TypeArguments: <ProcessTextAction>
    //     0xfcd5f8: ldr             x1, [x1, #0x1f8]
    // 0xfcd5fc: r2 = 0
    //     0xfcd5fc: movz            x2, #0
    // 0xfcd600: r0 = _GrowableList()
    //     0xfcd600: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfcd604: mov             x3, x0
    // 0xfcd608: ldur            x2, [fp, #-0x78]
    // 0xfcd60c: stur            x3, [fp, #-0x70]
    // 0xfcd610: r0 = LoadClassIdInstr(r2)
    //     0xfcd610: ldur            x0, [x2, #-1]
    //     0xfcd614: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd618: mov             x1, x2
    // 0xfcd61c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xfcd61c: movz            x17, #0x7c89
    //     0xfcd620: movk            x17, #0x1, lsl #16
    //     0xfcd624: add             lr, x0, x17
    //     0xfcd628: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd62c: blr             lr
    // 0xfcd630: r1 = LoadClassIdInstr(r0)
    //     0xfcd630: ldur            x1, [x0, #-1]
    //     0xfcd634: ubfx            x1, x1, #0xc, #0x14
    // 0xfcd638: mov             x16, x0
    // 0xfcd63c: mov             x0, x1
    // 0xfcd640: mov             x1, x16
    // 0xfcd644: r0 = GDT[cid_x0 + 0x16864]()
    //     0xfcd644: movz            x17, #0x6864
    //     0xfcd648: movk            x17, #0x1, lsl #16
    //     0xfcd64c: add             lr, x0, x17
    //     0xfcd650: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd654: blr             lr
    // 0xfcd658: mov             x2, x0
    // 0xfcd65c: stur            x2, [fp, #-0x80]
    // 0xfcd660: ldur            x4, [fp, #-0x70]
    // 0xfcd664: ldur            x3, [fp, #-0x78]
    // 0xfcd668: CheckStackOverflow
    //     0xfcd668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd66c: cmp             SP, x16
    //     0xfcd670: b.ls            #0xfcd84c
    // 0xfcd674: r0 = LoadClassIdInstr(r2)
    //     0xfcd674: ldur            x0, [x2, #-1]
    //     0xfcd678: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd67c: mov             x1, x2
    // 0xfcd680: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xfcd680: movz            x17, #0xed8e
    //     0xfcd684: movk            x17, #0x1, lsl #16
    //     0xfcd688: add             lr, x0, x17
    //     0xfcd68c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd690: blr             lr
    // 0xfcd694: tbnz            w0, #4, #0xfcd814
    // 0xfcd698: ldur            x3, [fp, #-0x78]
    // 0xfcd69c: ldur            x4, [fp, #-0x70]
    // 0xfcd6a0: ldur            x2, [fp, #-0x80]
    // 0xfcd6a4: r0 = LoadClassIdInstr(r2)
    //     0xfcd6a4: ldur            x0, [x2, #-1]
    //     0xfcd6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd6ac: mov             x1, x2
    // 0xfcd6b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xfcd6b0: movz            x17, #0xea8e
    //     0xfcd6b4: movk            x17, #0x1, lsl #16
    //     0xfcd6b8: add             lr, x0, x17
    //     0xfcd6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd6c0: blr             lr
    // 0xfcd6c4: mov             x3, x0
    // 0xfcd6c8: stur            x3, [fp, #-0x88]
    // 0xfcd6cc: cmp             w3, NULL
    // 0xfcd6d0: b.eq            #0xfcd854
    // 0xfcd6d4: mov             x0, x3
    // 0xfcd6d8: r2 = Null
    //     0xfcd6d8: mov             x2, NULL
    // 0xfcd6dc: r1 = Null
    //     0xfcd6dc: mov             x1, NULL
    // 0xfcd6e0: r4 = 60
    //     0xfcd6e0: movz            x4, #0x3c
    // 0xfcd6e4: branchIfSmi(r0, 0xfcd6f0)
    //     0xfcd6e4: tbz             w0, #0, #0xfcd6f0
    // 0xfcd6e8: r4 = LoadClassIdInstr(r0)
    //     0xfcd6e8: ldur            x4, [x0, #-1]
    //     0xfcd6ec: ubfx            x4, x4, #0xc, #0x14
    // 0xfcd6f0: sub             x4, x4, #0x5e
    // 0xfcd6f4: cmp             x4, #1
    // 0xfcd6f8: b.ls            #0xfcd70c
    // 0xfcd6fc: r8 = String
    //     0xfcd6fc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfcd700: r3 = Null
    //     0xfcd700: add             x3, PP, #0x71, lsl #12  ; [pp+0x71ea8] Null
    //     0xfcd704: ldr             x3, [x3, #0xea8]
    // 0xfcd708: r0 = String()
    //     0xfcd708: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfcd70c: ldur            x3, [fp, #-0x78]
    // 0xfcd710: r0 = LoadClassIdInstr(r3)
    //     0xfcd710: ldur            x0, [x3, #-1]
    //     0xfcd714: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd718: mov             x1, x3
    // 0xfcd71c: ldur            x2, [fp, #-0x88]
    // 0xfcd720: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfcd720: add             lr, x0, #0x7a0
    //     0xfcd724: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd728: blr             lr
    // 0xfcd72c: mov             x3, x0
    // 0xfcd730: stur            x3, [fp, #-0x90]
    // 0xfcd734: cmp             w3, NULL
    // 0xfcd738: b.eq            #0xfcd858
    // 0xfcd73c: mov             x0, x3
    // 0xfcd740: r2 = Null
    //     0xfcd740: mov             x2, NULL
    // 0xfcd744: r1 = Null
    //     0xfcd744: mov             x1, NULL
    // 0xfcd748: r4 = 60
    //     0xfcd748: movz            x4, #0x3c
    // 0xfcd74c: branchIfSmi(r0, 0xfcd758)
    //     0xfcd74c: tbz             w0, #0, #0xfcd758
    // 0xfcd750: r4 = LoadClassIdInstr(r0)
    //     0xfcd750: ldur            x4, [x0, #-1]
    //     0xfcd754: ubfx            x4, x4, #0xc, #0x14
    // 0xfcd758: sub             x4, x4, #0x5e
    // 0xfcd75c: cmp             x4, #1
    // 0xfcd760: b.ls            #0xfcd774
    // 0xfcd764: r8 = String
    //     0xfcd764: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfcd768: r3 = Null
    //     0xfcd768: add             x3, PP, #0x71, lsl #12  ; [pp+0x71eb8] Null
    //     0xfcd76c: ldr             x3, [x3, #0xeb8]
    // 0xfcd770: r0 = String()
    //     0xfcd770: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfcd774: r0 = ProcessTextAction()
    //     0xfcd774: bl              #0xfcd85c  ; AllocateProcessTextActionStub -> ProcessTextAction (size=0x10)
    // 0xfcd778: mov             x2, x0
    // 0xfcd77c: ldur            x0, [fp, #-0x88]
    // 0xfcd780: stur            x2, [fp, #-0xa0]
    // 0xfcd784: StoreField: r2->field_7 = r0
    //     0xfcd784: stur            w0, [x2, #7]
    // 0xfcd788: ldur            x0, [fp, #-0x90]
    // 0xfcd78c: StoreField: r2->field_b = r0
    //     0xfcd78c: stur            w0, [x2, #0xb]
    // 0xfcd790: ldur            x0, [fp, #-0x70]
    // 0xfcd794: LoadField: r1 = r0->field_b
    //     0xfcd794: ldur            w1, [x0, #0xb]
    // 0xfcd798: LoadField: r3 = r0->field_f
    //     0xfcd798: ldur            w3, [x0, #0xf]
    // 0xfcd79c: DecompressPointer r3
    //     0xfcd79c: add             x3, x3, HEAP, lsl #32
    // 0xfcd7a0: LoadField: r4 = r3->field_b
    //     0xfcd7a0: ldur            w4, [x3, #0xb]
    // 0xfcd7a4: r3 = LoadInt32Instr(r1)
    //     0xfcd7a4: sbfx            x3, x1, #1, #0x1f
    // 0xfcd7a8: stur            x3, [fp, #-0x98]
    // 0xfcd7ac: r1 = LoadInt32Instr(r4)
    //     0xfcd7ac: sbfx            x1, x4, #1, #0x1f
    // 0xfcd7b0: cmp             x3, x1
    // 0xfcd7b4: b.ne            #0xfcd7c0
    // 0xfcd7b8: mov             x1, x0
    // 0xfcd7bc: r0 = _growToNextCapacity()
    //     0xfcd7bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcd7c0: ldur            x2, [fp, #-0x70]
    // 0xfcd7c4: ldur            x3, [fp, #-0x98]
    // 0xfcd7c8: add             x0, x3, #1
    // 0xfcd7cc: lsl             x1, x0, #1
    // 0xfcd7d0: StoreField: r2->field_b = r1
    //     0xfcd7d0: stur            w1, [x2, #0xb]
    // 0xfcd7d4: LoadField: r1 = r2->field_f
    //     0xfcd7d4: ldur            w1, [x2, #0xf]
    // 0xfcd7d8: DecompressPointer r1
    //     0xfcd7d8: add             x1, x1, HEAP, lsl #32
    // 0xfcd7dc: ldur            x0, [fp, #-0xa0]
    // 0xfcd7e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfcd7e0: add             x25, x1, x3, lsl #2
    //     0xfcd7e4: add             x25, x25, #0xf
    //     0xfcd7e8: str             w0, [x25]
    //     0xfcd7ec: tbz             w0, #0, #0xfcd808
    //     0xfcd7f0: ldurb           w16, [x1, #-1]
    //     0xfcd7f4: ldurb           w17, [x0, #-1]
    //     0xfcd7f8: and             x16, x17, x16, lsr #2
    //     0xfcd7fc: tst             x16, HEAP, lsr #32
    //     0xfcd800: b.eq            #0xfcd808
    //     0xfcd804: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfcd808: mov             x4, x2
    // 0xfcd80c: ldur            x2, [fp, #-0x80]
    // 0xfcd810: b               #0xfcd664
    // 0xfcd814: ldur            x2, [fp, #-0x70]
    // 0xfcd818: mov             x0, x2
    // 0xfcd81c: r0 = ReturnAsyncNotFuture()
    //     0xfcd81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcd820: sub             SP, fp, #0xb8
    // 0xfcd824: r1 = <ProcessTextAction>
    //     0xfcd824: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1f8] TypeArguments: <ProcessTextAction>
    //     0xfcd828: ldr             x1, [x1, #0x1f8]
    // 0xfcd82c: r2 = 0
    //     0xfcd82c: movz            x2, #0
    // 0xfcd830: r0 = _GrowableList()
    //     0xfcd830: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfcd834: r0 = ReturnAsyncNotFuture()
    //     0xfcd834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfcd838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd83c: b               #0xfcd564
    // 0xfcd840: r9 = _processTextChannel
    //     0xfcd840: add             x9, PP, #0x22, lsl #12  ; [pp+0x22090] Field <DefaultProcessTextService._processTextChannel@744387600>: late (offset: 0x8)
    //     0xfcd844: ldr             x9, [x9, #0x90]
    // 0xfcd848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfcd848: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfcd84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd850: b               #0xfcd674
    // 0xfcd854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3883, size: 0x8, field offset: 0x8
abstract class ProcessTextService extends Object {
}

// class id: 3884, size: 0x10, field offset: 0x8
//   const constructor, 
class ProcessTextAction extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x1988fdc, size: 0xe8
    // 0x1988fdc: EnterFrame
    //     0x1988fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1988fe0: mov             fp, SP
    // 0x1988fe4: AllocStack(0x10)
    //     0x1988fe4: sub             SP, SP, #0x10
    // 0x1988fe8: CheckStackOverflow
    //     0x1988fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988fec: cmp             SP, x16
    //     0x1988ff0: b.ls            #0x19890bc
    // 0x1988ff4: ldr             x1, [fp, #0x10]
    // 0x1988ff8: cmp             w1, NULL
    // 0x1988ffc: b.ne            #0x1989010
    // 0x1989000: r0 = false
    //     0x1989000: add             x0, NULL, #0x30  ; false
    // 0x1989004: LeaveFrame
    //     0x1989004: mov             SP, fp
    //     0x1989008: ldp             fp, lr, [SP], #0x10
    // 0x198900c: ret
    //     0x198900c: ret             
    // 0x1989010: ldr             x2, [fp, #0x18]
    // 0x1989014: cmp             w2, w1
    // 0x1989018: b.ne            #0x198902c
    // 0x198901c: r0 = true
    //     0x198901c: add             x0, NULL, #0x20  ; true
    // 0x1989020: LeaveFrame
    //     0x1989020: mov             SP, fp
    //     0x1989024: ldp             fp, lr, [SP], #0x10
    // 0x1989028: ret
    //     0x1989028: ret             
    // 0x198902c: r0 = 60
    //     0x198902c: movz            x0, #0x3c
    // 0x1989030: branchIfSmi(r1, 0x198903c)
    //     0x1989030: tbz             w1, #0, #0x198903c
    // 0x1989034: r0 = LoadClassIdInstr(r1)
    //     0x1989034: ldur            x0, [x1, #-1]
    //     0x1989038: ubfx            x0, x0, #0xc, #0x14
    // 0x198903c: cmp             x0, #0xf2c
    // 0x1989040: b.ne            #0x19890ac
    // 0x1989044: LoadField: r0 = r1->field_7
    //     0x1989044: ldur            w0, [x1, #7]
    // 0x1989048: DecompressPointer r0
    //     0x1989048: add             x0, x0, HEAP, lsl #32
    // 0x198904c: LoadField: r3 = r2->field_7
    //     0x198904c: ldur            w3, [x2, #7]
    // 0x1989050: DecompressPointer r3
    //     0x1989050: add             x3, x3, HEAP, lsl #32
    // 0x1989054: r4 = LoadClassIdInstr(r0)
    //     0x1989054: ldur            x4, [x0, #-1]
    //     0x1989058: ubfx            x4, x4, #0xc, #0x14
    // 0x198905c: stp             x3, x0, [SP]
    // 0x1989060: mov             x0, x4
    // 0x1989064: mov             lr, x0
    // 0x1989068: ldr             lr, [x21, lr, lsl #3]
    // 0x198906c: blr             lr
    // 0x1989070: tbnz            w0, #4, #0x19890ac
    // 0x1989074: ldr             x1, [fp, #0x18]
    // 0x1989078: ldr             x0, [fp, #0x10]
    // 0x198907c: LoadField: r2 = r0->field_b
    //     0x198907c: ldur            w2, [x0, #0xb]
    // 0x1989080: DecompressPointer r2
    //     0x1989080: add             x2, x2, HEAP, lsl #32
    // 0x1989084: LoadField: r0 = r1->field_b
    //     0x1989084: ldur            w0, [x1, #0xb]
    // 0x1989088: DecompressPointer r0
    //     0x1989088: add             x0, x0, HEAP, lsl #32
    // 0x198908c: r1 = LoadClassIdInstr(r2)
    //     0x198908c: ldur            x1, [x2, #-1]
    //     0x1989090: ubfx            x1, x1, #0xc, #0x14
    // 0x1989094: stp             x0, x2, [SP]
    // 0x1989098: mov             x0, x1
    // 0x198909c: mov             lr, x0
    // 0x19890a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19890a4: blr             lr
    // 0x19890a8: b               #0x19890b0
    // 0x19890ac: r0 = false
    //     0x19890ac: add             x0, NULL, #0x30  ; false
    // 0x19890b0: LeaveFrame
    //     0x19890b0: mov             SP, fp
    //     0x19890b4: ldp             fp, lr, [SP], #0x10
    // 0x19890b8: ret
    //     0x19890b8: ret             
    // 0x19890bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19890bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19890c0: b               #0x1988ff4
  }
}
