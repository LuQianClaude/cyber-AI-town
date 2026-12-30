// lib: , url: package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart

// class id: 1051152, size: 0x8
class :: {

  static _ showModelSelectorSheet(/* No info */) async {
    // ** addr: 0xe6a6a8, size: 0x23c
    // 0xe6a6a8: EnterFrame
    //     0xe6a6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a6ac: mov             fp, SP
    // 0xe6a6b0: AllocStack(0xd0)
    //     0xe6a6b0: sub             SP, SP, #0xd0
    // 0xe6a6b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0xe6a6b4: stur            NULL, [fp, #-8]
    //     0xe6a6b8: stur            x1, [fp, #-0x88]
    //     0xe6a6bc: stur            x2, [fp, #-0x90]
    //     0xe6a6c0: stur            x3, [fp, #-0x98]
    //     0xe6a6c4: stur            x5, [fp, #-0xa0]
    // 0xe6a6c8: CheckStackOverflow
    //     0xe6a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a6cc: cmp             SP, x16
    //     0xe6a6d0: b.ls            #0xe6a8dc
    // 0xe6a6d4: r1 = 4
    //     0xe6a6d4: movz            x1, #0x4
    // 0xe6a6d8: r0 = AllocateContext()
    //     0xe6a6d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe6a6dc: mov             x1, x0
    // 0xe6a6e0: ldur            x0, [fp, #-0x90]
    // 0xe6a6e4: stur            x1, [fp, #-0xa8]
    // 0xe6a6e8: StoreField: r1->field_f = r0
    //     0xe6a6e8: stur            w0, [x1, #0xf]
    // 0xe6a6ec: ldur            x0, [fp, #-0xa0]
    // 0xe6a6f0: StoreField: r1->field_13 = r0
    //     0xe6a6f0: stur            w0, [x1, #0x13]
    // 0xe6a6f4: InitAsync() -> Future<void?>
    //     0xe6a6f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6a6f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe6a6fc: ldur            x2, [fp, #-0xa8]
    // 0xe6a700: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xe6a700: stur            NULL, [x2, #0x17]
    // 0xe6a704: LoadField: r0 = r2->field_13
    //     0xe6a704: ldur            w0, [x2, #0x13]
    // 0xe6a708: DecompressPointer r0
    //     0xe6a708: add             x0, x0, HEAP, lsl #32
    // 0xe6a70c: stur            x0, [fp, #-0x90]
    // 0xe6a710: r0 = LoadStaticField(0xdc0)
    //     0xe6a710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6a714: ldr             x0, [x0, #0x1b80]
    // 0xe6a718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6a71c: cmp             w0, w16
    // 0xe6a720: b.ne            #0xe6a730
    // 0xe6a724: r2 = chatServiceProvider
    //     0xe6a724: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xe6a728: ldr             x2, [x2, #0x48]
    // 0xe6a72c: r0 = InitLateFinalStaticField()
    //     0xe6a72c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe6a730: r16 = <ChatService>
    //     0xe6a730: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xe6a734: ldr             x16, [x16, #0x50]
    // 0xe6a738: ldur            lr, [fp, #-0x90]
    // 0xe6a73c: stp             lr, x16, [SP, #8]
    // 0xe6a740: str             x0, [SP]
    // 0xe6a744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6a744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6a748: r0 = read()
    //     0xe6a748: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe6a74c: mov             x1, x0
    // 0xe6a750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6a750: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6a754: r0 = getModels()
    //     0xe6a754: bl              #0xa4f5d8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getModels
    // 0xe6a758: mov             x1, x0
    // 0xe6a75c: stur            x1, [fp, #-0x90]
    // 0xe6a760: r0 = Await()
    //     0xe6a760: bl              #0xac22d8  ; AwaitStub
    // 0xe6a764: mov             x3, x0
    // 0xe6a768: ldur            x2, [fp, #-0xa8]
    // 0xe6a76c: stur            x3, [fp, #-0xa0]
    // 0xe6a770: ArrayStore: r2[0] = r0  ; List_4
    //     0xe6a770: stur            w0, [x2, #0x17]
    //     0xe6a774: tbz             w0, #0, #0xe6a790
    //     0xe6a778: ldurb           w16, [x2, #-1]
    //     0xe6a77c: ldurb           w17, [x0, #-1]
    //     0xe6a780: and             x16, x17, x16, lsr #2
    //     0xe6a784: tst             x16, HEAP, lsr #32
    //     0xe6a788: b.eq            #0xe6a790
    //     0xe6a78c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6a790: ldur            x0, [fp, #-0x88]
    // 0xe6a794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6a794: ldur            w1, [x0, #0x17]
    // 0xe6a798: DecompressPointer r1
    //     0xe6a798: add             x1, x1, HEAP, lsl #32
    // 0xe6a79c: cmp             w1, NULL
    // 0xe6a7a0: b.eq            #0xe6a7d4
    // 0xe6a7a4: LoadField: r4 = r3->field_7
    //     0xe6a7a4: ldur            w4, [x3, #7]
    // 0xe6a7a8: DecompressPointer r4
    //     0xe6a7a8: add             x4, x4, HEAP, lsl #32
    // 0xe6a7ac: stur            x4, [fp, #-0x90]
    // 0xe6a7b0: r1 = <LLMModel>
    //     0xe6a7b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xe6a7b4: ldr             x1, [x1, #0xf8]
    // 0xe6a7b8: r0 = EqualUnmodifiableListView()
    //     0xe6a7b8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe6a7bc: mov             x1, x0
    // 0xe6a7c0: ldur            x0, [fp, #-0x90]
    // 0xe6a7c4: StoreField: r1->field_f = r0
    //     0xe6a7c4: stur            w0, [x1, #0xf]
    // 0xe6a7c8: StoreField: r1->field_b = r0
    //     0xe6a7c8: stur            w0, [x1, #0xb]
    // 0xe6a7cc: LoadField: r1 = r0->field_b
    //     0xe6a7cc: ldur            w1, [x0, #0xb]
    // 0xe6a7d0: cbnz            w1, #0xe6a7dc
    // 0xe6a7d4: r0 = Null
    //     0xe6a7d4: mov             x0, NULL
    // 0xe6a7d8: r0 = ReturnAsyncNotFuture()
    //     0xe6a7d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6a7dc: ldur            x0, [fp, #-0x98]
    // 0xe6a7e0: LoadField: r1 = r0->field_97
    //     0xe6a7e0: ldur            w1, [x0, #0x97]
    // 0xe6a7e4: DecompressPointer r1
    //     0xe6a7e4: add             x1, x1, HEAP, lsl #32
    // 0xe6a7e8: cmp             w1, NULL
    // 0xe6a7ec: b.ne            #0xe6a804
    // 0xe6a7f0: ldur            x0, [fp, #-0xa0]
    // 0xe6a7f4: LoadField: r1 = r0->field_b
    //     0xe6a7f4: ldur            w1, [x0, #0xb]
    // 0xe6a7f8: DecompressPointer r1
    //     0xe6a7f8: add             x1, x1, HEAP, lsl #32
    // 0xe6a7fc: mov             x0, x1
    // 0xe6a800: b               #0xe6a808
    // 0xe6a804: mov             x0, x1
    // 0xe6a808: ldur            x2, [fp, #-0xa8]
    // 0xe6a80c: StoreField: r2->field_1b = r0
    //     0xe6a80c: stur            w0, [x2, #0x1b]
    //     0xe6a810: ldurb           w16, [x2, #-1]
    //     0xe6a814: ldurb           w17, [x0, #-1]
    //     0xe6a818: and             x16, x17, x16, lsr #2
    //     0xe6a81c: tst             x16, HEAP, lsr #32
    //     0xe6a820: b.eq            #0xe6a828
    //     0xe6a824: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6a828: r1 = Function '<anonymous closure>': static.
    //     0xe6a828: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f928] AnonymousClosure: static (0xe6a8e4), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] ::showModelSelectorSheet (0xe6a6a8)
    //     0xe6a82c: ldr             x1, [x1, #0x928]
    // 0xe6a830: r0 = AllocateClosure()
    //     0xe6a830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6a834: r16 = Instance_Color
    //     0xe6a834: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xe6a838: ldr             x16, [x16, #0x8b0]
    // 0xe6a83c: stp             x16, NULL, [SP, #0x18]
    // 0xe6a840: ldur            x16, [fp, #-0x88]
    // 0xe6a844: stp             x16, x0, [SP, #8]
    // 0xe6a848: r16 = true
    //     0xe6a848: add             x16, NULL, #0x20  ; true
    // 0xe6a84c: str             x16, [SP]
    // 0xe6a850: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xe6a850: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xe6a854: ldr             x4, [x4, #0x400]
    // 0xe6a858: r0 = showModalBottomSheet()
    //     0xe6a858: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xe6a85c: r0 = Null
    //     0xe6a85c: mov             x0, NULL
    // 0xe6a860: r0 = ReturnAsyncNotFuture()
    //     0xe6a860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6a864: sub             SP, fp, #0xd0
    // 0xe6a868: ldur            x3, [fp, #-0x88]
    // 0xe6a86c: stur            x0, [fp, #-0x90]
    // 0xe6a870: r1 = Null
    //     0xe6a870: mov             x1, NULL
    // 0xe6a874: r2 = 4
    //     0xe6a874: movz            x2, #0x4
    // 0xe6a878: r0 = AllocateArray()
    //     0xe6a878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6a87c: r16 = "[ModelSelector] load error: "
    //     0xe6a87c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f930] "[ModelSelector] load error: "
    //     0xe6a880: ldr             x16, [x16, #0x930]
    // 0xe6a884: StoreField: r0->field_f = r16
    //     0xe6a884: stur            w16, [x0, #0xf]
    // 0xe6a888: ldur            x1, [fp, #-0x90]
    // 0xe6a88c: StoreField: r0->field_13 = r1
    //     0xe6a88c: stur            w1, [x0, #0x13]
    // 0xe6a890: str             x0, [SP]
    // 0xe6a894: r0 = _interpolate()
    //     0xe6a894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6a898: ldur            x1, [fp, #-0x88]
    // 0xe6a89c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe6a89c: ldur            w0, [x1, #0x17]
    // 0xe6a8a0: DecompressPointer r0
    //     0xe6a8a0: add             x0, x0, HEAP, lsl #32
    // 0xe6a8a4: cmp             w0, NULL
    // 0xe6a8a8: b.eq            #0xe6a8d4
    // 0xe6a8ac: r16 = "模型列表加载失败"
    //     0xe6a8ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f938] "模型列表加载失败"
    //     0xe6a8b0: ldr             x16, [x16, #0x938]
    // 0xe6a8b4: r30 = Instance_TopNotificationType
    //     0xe6a8b4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xe6a8b8: ldr             lr, [lr, #0x680]
    // 0xe6a8bc: stp             lr, x16, [SP]
    // 0xe6a8c0: r2 = "加载失败"
    //     0xe6a8c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xe6a8c4: ldr             x2, [x2, #0x940]
    // 0xe6a8c8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xe6a8c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xe6a8cc: ldr             x4, [x4, #0xe50]
    // 0xe6a8d0: r0 = show()
    //     0xe6a8d0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe6a8d4: r0 = Null
    //     0xe6a8d4: mov             x0, NULL
    // 0xe6a8d8: r0 = ReturnAsyncNotFuture()
    //     0xe6a8d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a8e0: b               #0xe6a6d4
  }
  [closure] static _ModelSelectorContent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe6a8e4, size: 0xe4
    // 0xe6a8e4: EnterFrame
    //     0xe6a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a8e8: mov             fp, SP
    // 0xe6a8ec: AllocStack(0x40)
    //     0xe6a8ec: sub             SP, SP, #0x40
    // 0xe6a8f0: SetupParameters([dynamic _ /* r0 */])
    //     0xe6a8f0: ldr             x0, [fp, #0x18]
    //     0xe6a8f4: ldur            w2, [x0, #0x17]
    //     0xe6a8f8: add             x2, x2, HEAP, lsl #32
    //     0xe6a8fc: stur            x2, [fp, #-0x18]
    // 0xe6a900: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xe6a900: ldur            w0, [x2, #0x17]
    // 0xe6a904: DecompressPointer r0
    //     0xe6a904: add             x0, x0, HEAP, lsl #32
    // 0xe6a908: stur            x0, [fp, #-0x10]
    // 0xe6a90c: LoadField: r3 = r0->field_7
    //     0xe6a90c: ldur            w3, [x0, #7]
    // 0xe6a910: DecompressPointer r3
    //     0xe6a910: add             x3, x3, HEAP, lsl #32
    // 0xe6a914: stur            x3, [fp, #-8]
    // 0xe6a918: r1 = <LLMModel>
    //     0xe6a918: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xe6a91c: ldr             x1, [x1, #0xf8]
    // 0xe6a920: r0 = EqualUnmodifiableListView()
    //     0xe6a920: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe6a924: mov             x1, x0
    // 0xe6a928: ldur            x0, [fp, #-8]
    // 0xe6a92c: stur            x1, [fp, #-0x40]
    // 0xe6a930: StoreField: r1->field_f = r0
    //     0xe6a930: stur            w0, [x1, #0xf]
    // 0xe6a934: StoreField: r1->field_b = r0
    //     0xe6a934: stur            w0, [x1, #0xb]
    // 0xe6a938: ldur            x0, [fp, #-0x10]
    // 0xe6a93c: LoadField: r2 = r0->field_f
    //     0xe6a93c: ldur            w2, [x0, #0xf]
    // 0xe6a940: DecompressPointer r2
    //     0xe6a940: add             x2, x2, HEAP, lsl #32
    // 0xe6a944: stur            x2, [fp, #-0x38]
    // 0xe6a948: LoadField: r3 = r0->field_13
    //     0xe6a948: ldur            x3, [x0, #0x13]
    // 0xe6a94c: stur            x3, [fp, #-0x30]
    // 0xe6a950: LoadField: r4 = r0->field_1b
    //     0xe6a950: ldur            x4, [x0, #0x1b]
    // 0xe6a954: ldur            x0, [fp, #-0x18]
    // 0xe6a958: stur            x4, [fp, #-0x28]
    // 0xe6a95c: LoadField: r5 = r0->field_f
    //     0xe6a95c: ldur            w5, [x0, #0xf]
    // 0xe6a960: DecompressPointer r5
    //     0xe6a960: add             x5, x5, HEAP, lsl #32
    // 0xe6a964: stur            x5, [fp, #-0x20]
    // 0xe6a968: LoadField: r6 = r0->field_13
    //     0xe6a968: ldur            w6, [x0, #0x13]
    // 0xe6a96c: DecompressPointer r6
    //     0xe6a96c: add             x6, x6, HEAP, lsl #32
    // 0xe6a970: stur            x6, [fp, #-0x10]
    // 0xe6a974: LoadField: r7 = r0->field_1b
    //     0xe6a974: ldur            w7, [x0, #0x1b]
    // 0xe6a978: DecompressPointer r7
    //     0xe6a978: add             x7, x7, HEAP, lsl #32
    // 0xe6a97c: stur            x7, [fp, #-8]
    // 0xe6a980: r0 = _ModelSelectorContent()
    //     0xe6a980: bl              #0xe6a9c8  ; Allocate_ModelSelectorContentStub -> _ModelSelectorContent (size=0x30)
    // 0xe6a984: ldur            x1, [fp, #-0x40]
    // 0xe6a988: StoreField: r0->field_b = r1
    //     0xe6a988: stur            w1, [x0, #0xb]
    // 0xe6a98c: ldur            x1, [fp, #-8]
    // 0xe6a990: StoreField: r0->field_f = r1
    //     0xe6a990: stur            w1, [x0, #0xf]
    // 0xe6a994: ldur            x1, [fp, #-0x38]
    // 0xe6a998: StoreField: r0->field_13 = r1
    //     0xe6a998: stur            w1, [x0, #0x13]
    // 0xe6a99c: ldur            x1, [fp, #-0x30]
    // 0xe6a9a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6a9a0: stur            x1, [x0, #0x17]
    // 0xe6a9a4: ldur            x1, [fp, #-0x28]
    // 0xe6a9a8: StoreField: r0->field_1f = r1
    //     0xe6a9a8: stur            x1, [x0, #0x1f]
    // 0xe6a9ac: ldur            x1, [fp, #-0x20]
    // 0xe6a9b0: StoreField: r0->field_27 = r1
    //     0xe6a9b0: stur            w1, [x0, #0x27]
    // 0xe6a9b4: ldur            x1, [fp, #-0x10]
    // 0xe6a9b8: StoreField: r0->field_2b = r1
    //     0xe6a9b8: stur            w1, [x0, #0x2b]
    // 0xe6a9bc: LeaveFrame
    //     0xe6a9bc: mov             SP, fp
    //     0xe6a9c0: ldp             fp, lr, [SP], #0x10
    // 0xe6a9c4: ret
    //     0xe6a9c4: ret             
  }
}

// class id: 8037, size: 0x10, field offset: 0xc
//   const constructor, 
class _SelectionIndicator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b7140, size: 0x190
    // 0x16b7140: EnterFrame
    //     0x16b7140: stp             fp, lr, [SP, #-0x10]!
    //     0x16b7144: mov             fp, SP
    // 0x16b7148: AllocStack(0x48)
    //     0x16b7148: sub             SP, SP, #0x48
    // 0x16b714c: CheckStackOverflow
    //     0x16b714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b7150: cmp             SP, x16
    //     0x16b7154: b.ls            #0x16b72a4
    // 0x16b7158: LoadField: r0 = r1->field_b
    //     0x16b7158: ldur            w0, [x1, #0xb]
    // 0x16b715c: DecompressPointer r0
    //     0x16b715c: add             x0, x0, HEAP, lsl #32
    // 0x16b7160: stur            x0, [fp, #-0x10]
    // 0x16b7164: tbnz            w0, #4, #0x16b7174
    // 0x16b7168: r2 = Instance_Color
    //     0x16b7168: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16b716c: ldr             x2, [x2, #0xb58]
    // 0x16b7170: b               #0x16b717c
    // 0x16b7174: r2 = Instance_Color
    //     0x16b7174: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16b7178: ldr             x2, [x2, #0x8b0]
    // 0x16b717c: stur            x2, [fp, #-8]
    // 0x16b7180: tbnz            w0, #4, #0x16b7190
    // 0x16b7184: r2 = Instance_Color
    //     0x16b7184: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16b7188: ldr             x2, [x2, #0xb58]
    // 0x16b718c: b               #0x16b71ac
    // 0x16b7190: r1 = Instance_Color
    //     0x16b7190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b7194: ldr             x1, [x1, #0x698]
    // 0x16b7198: d0 = 0.150000
    //     0x16b7198: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x16b719c: ldr             d0, [x17, #0xfc8]
    // 0x16b71a0: r0 = withOpacity()
    //     0x16b71a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b71a4: mov             x2, x0
    // 0x16b71a8: ldur            x0, [fp, #-0x10]
    // 0x16b71ac: tbnz            w0, #4, #0x16b71b8
    // 0x16b71b0: d0 = 0.000000
    //     0x16b71b0: eor             v0.16b, v0.16b, v0.16b
    // 0x16b71b4: b               #0x16b71bc
    // 0x16b71b8: d0 = 1.500000
    //     0x16b71b8: fmov            d0, #1.50000000
    // 0x16b71bc: ldur            x3, [fp, #-8]
    // 0x16b71c0: r1 = inline_Allocate_Double()
    //     0x16b71c0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16b71c4: add             x1, x1, #0x10
    //     0x16b71c8: cmp             x4, x1
    //     0x16b71cc: b.ls            #0x16b72ac
    //     0x16b71d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b71d4: sub             x1, x1, #0xf
    //     0x16b71d8: movz            x4, #0xe15c
    //     0x16b71dc: movk            x4, #0x3, lsl #16
    //     0x16b71e0: stur            x4, [x1, #-1]
    // 0x16b71e4: dmb             ishst
    // 0x16b71e8: StoreField: r1->field_7 = d0
    //     0x16b71e8: stur            d0, [x1, #7]
    // 0x16b71ec: str             x1, [SP]
    // 0x16b71f0: r1 = Null
    //     0x16b71f0: mov             x1, NULL
    // 0x16b71f4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16b71f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16b71f8: ldr             x4, [x4, #0xc48]
    // 0x16b71fc: r0 = Border.all()
    //     0x16b71fc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16b7200: stur            x0, [fp, #-0x18]
    // 0x16b7204: r0 = BoxDecoration()
    //     0x16b7204: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b7208: mov             x1, x0
    // 0x16b720c: ldur            x0, [fp, #-8]
    // 0x16b7210: stur            x1, [fp, #-0x20]
    // 0x16b7214: StoreField: r1->field_7 = r0
    //     0x16b7214: stur            w0, [x1, #7]
    // 0x16b7218: ldur            x0, [fp, #-0x18]
    // 0x16b721c: StoreField: r1->field_f = r0
    //     0x16b721c: stur            w0, [x1, #0xf]
    // 0x16b7220: r0 = Instance_BoxShape
    //     0x16b7220: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16b7224: ldr             x0, [x0, #0xc50]
    // 0x16b7228: StoreField: r1->field_23 = r0
    //     0x16b7228: stur            w0, [x1, #0x23]
    // 0x16b722c: ldur            x0, [fp, #-0x10]
    // 0x16b7230: tbnz            w0, #4, #0x16b7240
    // 0x16b7234: r0 = Instance_Icon
    //     0x16b7234: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b888] Obj!Icon@1580ec1
    //     0x16b7238: ldr             x0, [x0, #0x888]
    // 0x16b723c: b               #0x16b7244
    // 0x16b7240: r0 = Null
    //     0x16b7240: mov             x0, NULL
    // 0x16b7244: stur            x0, [fp, #-8]
    // 0x16b7248: r0 = AnimatedContainer()
    //     0x16b7248: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16b724c: stur            x0, [fp, #-0x10]
    // 0x16b7250: r16 = Instance_Cubic
    //     0x16b7250: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x16b7254: ldr             x16, [x16, #0xdc0]
    // 0x16b7258: r30 = 22.000000
    //     0x16b7258: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b725c: ldr             lr, [lr, #0xf38]
    // 0x16b7260: stp             lr, x16, [SP, #0x18]
    // 0x16b7264: r16 = 22.000000
    //     0x16b7264: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b7268: ldr             x16, [x16, #0xf38]
    // 0x16b726c: ldur            lr, [fp, #-0x20]
    // 0x16b7270: stp             lr, x16, [SP, #8]
    // 0x16b7274: ldur            x16, [fp, #-8]
    // 0x16b7278: str             x16, [SP]
    // 0x16b727c: mov             x1, x0
    // 0x16b7280: r2 = Instance_Duration
    //     0x16b7280: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16b7284: ldr             x2, [x2, #0x858]
    // 0x16b7288: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x16b7288: add             x4, PP, #0x65, lsl #12  ; [pp+0x65610] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x16b728c: ldr             x4, [x4, #0x610]
    // 0x16b7290: r0 = AnimatedContainer()
    //     0x16b7290: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16b7294: ldur            x0, [fp, #-0x10]
    // 0x16b7298: LeaveFrame
    //     0x16b7298: mov             SP, fp
    //     0x16b729c: ldp             fp, lr, [SP], #0x10
    // 0x16b72a0: ret
    //     0x16b72a0: ret             
    // 0x16b72a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b72a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b72a8: b               #0x16b7158
    // 0x16b72ac: SaveReg d0
    //     0x16b72ac: str             q0, [SP, #-0x10]!
    // 0x16b72b0: stp             x2, x3, [SP, #-0x10]!
    // 0x16b72b4: SaveReg r0
    //     0x16b72b4: str             x0, [SP, #-8]!
    // 0x16b72b8: r0 = AllocateDouble()
    //     0x16b72b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b72bc: mov             x1, x0
    // 0x16b72c0: RestoreReg r0
    //     0x16b72c0: ldr             x0, [SP], #8
    // 0x16b72c4: ldp             x2, x3, [SP], #0x10
    // 0x16b72c8: RestoreReg d0
    //     0x16b72c8: ldr             q0, [SP], #0x10
    // 0x16b72cc: b               #0x16b71e8
  }
}

// class id: 8038, size: 0x14, field offset: 0xc
//   const constructor, 
class _CreditsBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b6fe8, size: 0x158
    // 0x16b6fe8: EnterFrame
    //     0x16b6fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b6fec: mov             fp, SP
    // 0x16b6ff0: AllocStack(0x28)
    //     0x16b6ff0: sub             SP, SP, #0x28
    // 0x16b6ff4: CheckStackOverflow
    //     0x16b6ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b6ff8: cmp             SP, x16
    //     0x16b6ffc: b.ls            #0x16b7138
    // 0x16b7000: LoadField: r2 = r1->field_b
    //     0x16b7000: ldur            x2, [x1, #0xb]
    // 0x16b7004: r0 = BoxInt64Instr(r2)
    //     0x16b7004: sbfiz           x0, x2, #1, #0x1f
    //     0x16b7008: cmp             x2, x0, asr #1
    //     0x16b700c: b.eq            #0x16b7018
    //     0x16b7010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b7014: stur            x2, [x0, #7]
    // 0x16b7018: str             x0, [SP]
    // 0x16b701c: r0 = _interpolateSingle()
    //     0x16b701c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16b7020: stur            x0, [fp, #-8]
    // 0x16b7024: r0 = Text()
    //     0x16b7024: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b7028: mov             x1, x0
    // 0x16b702c: ldur            x0, [fp, #-8]
    // 0x16b7030: stur            x1, [fp, #-0x10]
    // 0x16b7034: StoreField: r1->field_b = r0
    //     0x16b7034: stur            w0, [x1, #0xb]
    // 0x16b7038: r0 = Instance_TextStyle
    //     0x16b7038: add             x0, PP, #0x65, lsl #12  ; [pp+0x65618] Obj!TextStyle@1561df1
    //     0x16b703c: ldr             x0, [x0, #0x618]
    // 0x16b7040: StoreField: r1->field_13 = r0
    //     0x16b7040: stur            w0, [x1, #0x13]
    // 0x16b7044: r0 = Image()
    //     0x16b7044: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16b7048: stur            x0, [fp, #-8]
    // 0x16b704c: r16 = 14.000000
    //     0x16b704c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16b7050: ldr             x16, [x16, #0x338]
    // 0x16b7054: r30 = 14.000000
    //     0x16b7054: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16b7058: ldr             lr, [lr, #0x338]
    // 0x16b705c: stp             lr, x16, [SP]
    // 0x16b7060: mov             x1, x0
    // 0x16b7064: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x16b7064: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x16b7068: ldr             x2, [x2, #0xd98]
    // 0x16b706c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16b706c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16b7070: ldr             x4, [x4, #0x268]
    // 0x16b7074: r0 = Image.asset()
    //     0x16b7074: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16b7078: r1 = Null
    //     0x16b7078: mov             x1, NULL
    // 0x16b707c: r2 = 8
    //     0x16b707c: movz            x2, #0x8
    // 0x16b7080: r0 = AllocateArray()
    //     0x16b7080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b7084: mov             x2, x0
    // 0x16b7088: ldur            x0, [fp, #-0x10]
    // 0x16b708c: stur            x2, [fp, #-0x18]
    // 0x16b7090: StoreField: r2->field_f = r0
    //     0x16b7090: stur            w0, [x2, #0xf]
    // 0x16b7094: r16 = Instance_SizedBox
    //     0x16b7094: add             x16, PP, #0x53, lsl #12  ; [pp+0x53190] Obj!SizedBox@1589151
    //     0x16b7098: ldr             x16, [x16, #0x190]
    // 0x16b709c: StoreField: r2->field_13 = r16
    //     0x16b709c: stur            w16, [x2, #0x13]
    // 0x16b70a0: ldur            x0, [fp, #-8]
    // 0x16b70a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b70a4: stur            w0, [x2, #0x17]
    // 0x16b70a8: r16 = Instance_Text
    //     0x16b70a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65620] Obj!Text@157a5a1
    //     0x16b70ac: ldr             x16, [x16, #0x620]
    // 0x16b70b0: StoreField: r2->field_1b = r16
    //     0x16b70b0: stur            w16, [x2, #0x1b]
    // 0x16b70b4: r1 = <Widget>
    //     0x16b70b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b70b8: ldr             x1, [x1, #0x640]
    // 0x16b70bc: r0 = AllocateGrowableArray()
    //     0x16b70bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b70c0: mov             x1, x0
    // 0x16b70c4: ldur            x0, [fp, #-0x18]
    // 0x16b70c8: stur            x1, [fp, #-8]
    // 0x16b70cc: StoreField: r1->field_f = r0
    //     0x16b70cc: stur            w0, [x1, #0xf]
    // 0x16b70d0: r0 = 8
    //     0x16b70d0: movz            x0, #0x8
    // 0x16b70d4: StoreField: r1->field_b = r0
    //     0x16b70d4: stur            w0, [x1, #0xb]
    // 0x16b70d8: r0 = Row()
    //     0x16b70d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b70dc: r1 = Instance_Axis
    //     0x16b70dc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b70e0: StoreField: r0->field_f = r1
    //     0x16b70e0: stur            w1, [x0, #0xf]
    // 0x16b70e4: r1 = Instance_MainAxisAlignment
    //     0x16b70e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b70e8: ldr             x1, [x1, #0x648]
    // 0x16b70ec: StoreField: r0->field_13 = r1
    //     0x16b70ec: stur            w1, [x0, #0x13]
    // 0x16b70f0: r1 = Instance_MainAxisSize
    //     0x16b70f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b70f4: ldr             x1, [x1, #0x650]
    // 0x16b70f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b70f8: stur            w1, [x0, #0x17]
    // 0x16b70fc: r1 = Instance_CrossAxisAlignment
    //     0x16b70fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b7100: ldr             x1, [x1, #0x980]
    // 0x16b7104: StoreField: r0->field_1b = r1
    //     0x16b7104: stur            w1, [x0, #0x1b]
    // 0x16b7108: r1 = Instance_VerticalDirection
    //     0x16b7108: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b710c: ldr             x1, [x1, #0x660]
    // 0x16b7110: StoreField: r0->field_23 = r1
    //     0x16b7110: stur            w1, [x0, #0x23]
    // 0x16b7114: r1 = Instance_Clip
    //     0x16b7114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b7118: ldr             x1, [x1, #0x660]
    // 0x16b711c: StoreField: r0->field_2b = r1
    //     0x16b711c: stur            w1, [x0, #0x2b]
    // 0x16b7120: StoreField: r0->field_2f = rZR
    //     0x16b7120: stur            xzr, [x0, #0x2f]
    // 0x16b7124: ldur            x1, [fp, #-8]
    // 0x16b7128: StoreField: r0->field_b = r1
    //     0x16b7128: stur            w1, [x0, #0xb]
    // 0x16b712c: LeaveFrame
    //     0x16b712c: mov             SP, fp
    //     0x16b7130: ldp             fp, lr, [SP], #0x10
    // 0x16b7134: ret
    //     0x16b7134: ret             
    // 0x16b7138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b7138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b713c: b               #0x16b7000
  }
}

// class id: 8039, size: 0x30, field offset: 0xc
//   const constructor, 
class _ModelSelectorContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b6494, size: 0x874
    // 0x16b6494: EnterFrame
    //     0x16b6494: stp             fp, lr, [SP, #-0x10]!
    //     0x16b6498: mov             fp, SP
    // 0x16b649c: AllocStack(0x78)
    //     0x16b649c: sub             SP, SP, #0x78
    // 0x16b64a0: SetupParameters(_ModelSelectorContent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16b64a0: mov             x0, x1
    //     0x16b64a4: stur            x1, [fp, #-8]
    //     0x16b64a8: mov             x1, x2
    //     0x16b64ac: stur            x2, [fp, #-0x10]
    // 0x16b64b0: CheckStackOverflow
    //     0x16b64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b64b4: cmp             SP, x16
    //     0x16b64b8: b.ls            #0x16b6cf0
    // 0x16b64bc: r1 = 1
    //     0x16b64bc: movz            x1, #0x1
    // 0x16b64c0: r0 = AllocateContext()
    //     0x16b64c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b64c4: mov             x2, x0
    // 0x16b64c8: ldur            x0, [fp, #-8]
    // 0x16b64cc: stur            x2, [fp, #-0x18]
    // 0x16b64d0: StoreField: r2->field_f = r0
    //     0x16b64d0: stur            w0, [x2, #0xf]
    // 0x16b64d4: ldur            x1, [fp, #-0x10]
    // 0x16b64d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16b64d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16b64dc: r0 = _of()
    //     0x16b64dc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16b64e0: LoadField: r1 = r0->field_7
    //     0x16b64e0: ldur            w1, [x0, #7]
    // 0x16b64e4: DecompressPointer r1
    //     0x16b64e4: add             x1, x1, HEAP, lsl #32
    // 0x16b64e8: LoadField: d0 = r1->field_f
    //     0x16b64e8: ldur            d0, [x1, #0xf]
    // 0x16b64ec: d1 = 0.850000
    //     0x16b64ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16b64f0: ldr             d1, [x17, #0xc0]
    // 0x16b64f4: fmul            d2, d0, d1
    // 0x16b64f8: stur            d2, [fp, #-0x60]
    // 0x16b64fc: r0 = BoxConstraints()
    //     0x16b64fc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16b6500: stur            x0, [fp, #-0x20]
    // 0x16b6504: StoreField: r0->field_7 = rZR
    //     0x16b6504: stur            xzr, [x0, #7]
    // 0x16b6508: d0 = inf
    //     0x16b6508: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16b650c: StoreField: r0->field_f = d0
    //     0x16b650c: stur            d0, [x0, #0xf]
    // 0x16b6510: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b6510: stur            xzr, [x0, #0x17]
    // 0x16b6514: ldur            d0, [fp, #-0x60]
    // 0x16b6518: StoreField: r0->field_1f = d0
    //     0x16b6518: stur            d0, [x0, #0x1f]
    // 0x16b651c: r1 = Instance_Color
    //     0x16b651c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b6520: ldr             x1, [x1, #0x698]
    // 0x16b6524: d0 = 0.060000
    //     0x16b6524: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16b6528: ldr             d0, [x17, #0x2d0]
    // 0x16b652c: r0 = withOpacity()
    //     0x16b652c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b6530: stur            x0, [fp, #-0x28]
    // 0x16b6534: r0 = BorderSide()
    //     0x16b6534: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x16b6538: mov             x1, x0
    // 0x16b653c: ldur            x0, [fp, #-0x28]
    // 0x16b6540: stur            x1, [fp, #-0x30]
    // 0x16b6544: StoreField: r1->field_7 = r0
    //     0x16b6544: stur            w0, [x1, #7]
    // 0x16b6548: d0 = 1.000000
    //     0x16b6548: fmov            d0, #1.00000000
    // 0x16b654c: StoreField: r1->field_b = d0
    //     0x16b654c: stur            d0, [x1, #0xb]
    // 0x16b6550: r0 = Instance_BorderStyle
    //     0x16b6550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16b6554: ldr             x0, [x0, #0x708]
    // 0x16b6558: StoreField: r1->field_13 = r0
    //     0x16b6558: stur            w0, [x1, #0x13]
    // 0x16b655c: d0 = -1.000000
    //     0x16b655c: fmov            d0, #-1.00000000
    // 0x16b6560: ArrayStore: r1[0] = d0  ; List_8
    //     0x16b6560: stur            d0, [x1, #0x17]
    // 0x16b6564: r0 = Border()
    //     0x16b6564: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x16b6568: mov             x1, x0
    // 0x16b656c: ldur            x0, [fp, #-0x30]
    // 0x16b6570: stur            x1, [fp, #-0x28]
    // 0x16b6574: StoreField: r1->field_7 = r0
    //     0x16b6574: stur            w0, [x1, #7]
    // 0x16b6578: r0 = Instance_BorderSide
    //     0x16b6578: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16b657c: ldr             x0, [x0, #0xb20]
    // 0x16b6580: StoreField: r1->field_b = r0
    //     0x16b6580: stur            w0, [x1, #0xb]
    // 0x16b6584: StoreField: r1->field_f = r0
    //     0x16b6584: stur            w0, [x1, #0xf]
    // 0x16b6588: StoreField: r1->field_13 = r0
    //     0x16b6588: stur            w0, [x1, #0x13]
    // 0x16b658c: r0 = BoxDecoration()
    //     0x16b658c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b6590: mov             x2, x0
    // 0x16b6594: r0 = Instance_Color
    //     0x16b6594: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x16b6598: ldr             x0, [x0, #0x2d8]
    // 0x16b659c: stur            x2, [fp, #-0x30]
    // 0x16b65a0: StoreField: r2->field_7 = r0
    //     0x16b65a0: stur            w0, [x2, #7]
    // 0x16b65a4: ldur            x0, [fp, #-0x28]
    // 0x16b65a8: StoreField: r2->field_f = r0
    //     0x16b65a8: stur            w0, [x2, #0xf]
    // 0x16b65ac: r0 = Instance_BorderRadius
    //     0x16b65ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] Obj!BorderRadius@15321f1
    //     0x16b65b0: ldr             x0, [x0, #0x2e0]
    // 0x16b65b4: StoreField: r2->field_13 = r0
    //     0x16b65b4: stur            w0, [x2, #0x13]
    // 0x16b65b8: r0 = Instance_BoxShape
    //     0x16b65b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b65bc: ldr             x0, [x0, #0x6a0]
    // 0x16b65c0: StoreField: r2->field_23 = r0
    //     0x16b65c0: stur            w0, [x2, #0x23]
    // 0x16b65c4: r1 = Instance_Color
    //     0x16b65c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b65c8: ldr             x1, [x1, #0x698]
    // 0x16b65cc: d0 = 0.150000
    //     0x16b65cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x16b65d0: ldr             d0, [x17, #0xfc8]
    // 0x16b65d4: r0 = withOpacity()
    //     0x16b65d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b65d8: stur            x0, [fp, #-0x28]
    // 0x16b65dc: r0 = Radius()
    //     0x16b65dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b65e0: d0 = 2.000000
    //     0x16b65e0: fmov            d0, #2.00000000
    // 0x16b65e4: stur            x0, [fp, #-0x38]
    // 0x16b65e8: StoreField: r0->field_7 = d0
    //     0x16b65e8: stur            d0, [x0, #7]
    // 0x16b65ec: StoreField: r0->field_f = d0
    //     0x16b65ec: stur            d0, [x0, #0xf]
    // 0x16b65f0: r0 = BorderRadius()
    //     0x16b65f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b65f4: mov             x1, x0
    // 0x16b65f8: ldur            x0, [fp, #-0x38]
    // 0x16b65fc: stur            x1, [fp, #-0x40]
    // 0x16b6600: StoreField: r1->field_7 = r0
    //     0x16b6600: stur            w0, [x1, #7]
    // 0x16b6604: StoreField: r1->field_b = r0
    //     0x16b6604: stur            w0, [x1, #0xb]
    // 0x16b6608: StoreField: r1->field_f = r0
    //     0x16b6608: stur            w0, [x1, #0xf]
    // 0x16b660c: StoreField: r1->field_13 = r0
    //     0x16b660c: stur            w0, [x1, #0x13]
    // 0x16b6610: r0 = BoxDecoration()
    //     0x16b6610: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b6614: mov             x1, x0
    // 0x16b6618: ldur            x0, [fp, #-0x28]
    // 0x16b661c: stur            x1, [fp, #-0x38]
    // 0x16b6620: StoreField: r1->field_7 = r0
    //     0x16b6620: stur            w0, [x1, #7]
    // 0x16b6624: ldur            x0, [fp, #-0x40]
    // 0x16b6628: StoreField: r1->field_13 = r0
    //     0x16b6628: stur            w0, [x1, #0x13]
    // 0x16b662c: r0 = Instance_BoxShape
    //     0x16b662c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b6630: ldr             x0, [x0, #0x6a0]
    // 0x16b6634: StoreField: r1->field_23 = r0
    //     0x16b6634: stur            w0, [x1, #0x23]
    // 0x16b6638: r0 = Container()
    //     0x16b6638: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b663c: stur            x0, [fp, #-0x28]
    // 0x16b6640: r16 = 36.000000
    //     0x16b6640: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16b6644: ldr             x16, [x16, #0x598]
    // 0x16b6648: r30 = 4.000000
    //     0x16b6648: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16b664c: ldr             lr, [lr, #0x5a0]
    // 0x16b6650: stp             lr, x16, [SP, #8]
    // 0x16b6654: ldur            x16, [fp, #-0x38]
    // 0x16b6658: str             x16, [SP]
    // 0x16b665c: mov             x1, x0
    // 0x16b6660: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16b6660: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16b6664: ldr             x4, [x4, #0x5a8]
    // 0x16b6668: r0 = Container()
    //     0x16b6668: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b666c: r1 = Instance_Color
    //     0x16b666c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b6670: ldr             x1, [x1, #0x698]
    // 0x16b6674: d0 = 0.900000
    //     0x16b6674: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x16b6678: ldr             d0, [x17, #0x268]
    // 0x16b667c: r0 = withOpacity()
    //     0x16b667c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b6680: stur            x0, [fp, #-0x38]
    // 0x16b6684: r0 = TextStyle()
    //     0x16b6684: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b6688: mov             x1, x0
    // 0x16b668c: r0 = true
    //     0x16b668c: add             x0, NULL, #0x20  ; true
    // 0x16b6690: stur            x1, [fp, #-0x40]
    // 0x16b6694: StoreField: r1->field_7 = r0
    //     0x16b6694: stur            w0, [x1, #7]
    // 0x16b6698: ldur            x2, [fp, #-0x38]
    // 0x16b669c: StoreField: r1->field_b = r2
    //     0x16b669c: stur            w2, [x1, #0xb]
    // 0x16b66a0: r2 = 17.000000
    //     0x16b66a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x16b66a4: ldr             x2, [x2, #0x9d0]
    // 0x16b66a8: StoreField: r1->field_1f = r2
    //     0x16b66a8: stur            w2, [x1, #0x1f]
    // 0x16b66ac: r2 = Instance_FontWeight
    //     0x16b66ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16b66b0: ldr             x2, [x2, #0x9d8]
    // 0x16b66b4: StoreField: r1->field_23 = r2
    //     0x16b66b4: stur            w2, [x1, #0x23]
    // 0x16b66b8: r2 = 0.300000
    //     0x16b66b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x16b66bc: ldr             x2, [x2, #0x160]
    // 0x16b66c0: StoreField: r1->field_2b = r2
    //     0x16b66c0: stur            w2, [x1, #0x2b]
    // 0x16b66c4: r0 = Text()
    //     0x16b66c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b66c8: mov             x3, x0
    // 0x16b66cc: r0 = "选择对话模型"
    //     0x16b66cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2e8] "选择对话模型"
    //     0x16b66d0: ldr             x0, [x0, #0x2e8]
    // 0x16b66d4: stur            x3, [fp, #-0x38]
    // 0x16b66d8: StoreField: r3->field_b = r0
    //     0x16b66d8: stur            w0, [x3, #0xb]
    // 0x16b66dc: ldur            x0, [fp, #-0x40]
    // 0x16b66e0: StoreField: r3->field_13 = r0
    //     0x16b66e0: stur            w0, [x3, #0x13]
    // 0x16b66e4: r1 = Null
    //     0x16b66e4: mov             x1, NULL
    // 0x16b66e8: r2 = 8
    //     0x16b66e8: movz            x2, #0x8
    // 0x16b66ec: r0 = AllocateArray()
    //     0x16b66ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b66f0: stur            x0, [fp, #-0x40]
    // 0x16b66f4: r16 = Instance_SizedBox
    //     0x16b66f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16b66f8: ldr             x16, [x16, #0x640]
    // 0x16b66fc: StoreField: r0->field_f = r16
    //     0x16b66fc: stur            w16, [x0, #0xf]
    // 0x16b6700: ldur            x1, [fp, #-0x28]
    // 0x16b6704: StoreField: r0->field_13 = r1
    //     0x16b6704: stur            w1, [x0, #0x13]
    // 0x16b6708: r16 = Instance_SizedBox
    //     0x16b6708: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x16b670c: ldr             x16, [x16, #0x618]
    // 0x16b6710: ArrayStore: r0[0] = r16  ; List_4
    //     0x16b6710: stur            w16, [x0, #0x17]
    // 0x16b6714: ldur            x1, [fp, #-0x38]
    // 0x16b6718: StoreField: r0->field_1b = r1
    //     0x16b6718: stur            w1, [x0, #0x1b]
    // 0x16b671c: r1 = <Widget>
    //     0x16b671c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b6720: ldr             x1, [x1, #0x640]
    // 0x16b6724: r0 = AllocateGrowableArray()
    //     0x16b6724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b6728: mov             x3, x0
    // 0x16b672c: ldur            x0, [fp, #-0x40]
    // 0x16b6730: stur            x3, [fp, #-0x38]
    // 0x16b6734: StoreField: r3->field_f = r0
    //     0x16b6734: stur            w0, [x3, #0xf]
    // 0x16b6738: r0 = 8
    //     0x16b6738: movz            x0, #0x8
    // 0x16b673c: StoreField: r3->field_b = r0
    //     0x16b673c: stur            w0, [x3, #0xb]
    // 0x16b6740: ldur            x0, [fp, #-8]
    // 0x16b6744: LoadField: r1 = r0->field_13
    //     0x16b6744: ldur            w1, [x0, #0x13]
    // 0x16b6748: DecompressPointer r1
    //     0x16b6748: add             x1, x1, HEAP, lsl #32
    // 0x16b674c: tbz             w1, #4, #0x16b69f4
    // 0x16b6750: LoadField: r4 = r0->field_b
    //     0x16b6750: ldur            w4, [x0, #0xb]
    // 0x16b6754: DecompressPointer r4
    //     0x16b6754: add             x4, x4, HEAP, lsl #32
    // 0x16b6758: stur            x4, [fp, #-0x28]
    // 0x16b675c: r1 = Function '<anonymous closure>':.
    //     0x16b675c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] AnonymousClosure: static (0xaa96b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0x16b6760: ldr             x1, [x1, #0x2f0]
    // 0x16b6764: r2 = Null
    //     0x16b6764: mov             x2, NULL
    // 0x16b6768: r0 = AllocateClosure()
    //     0x16b6768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b676c: ldur            x1, [fp, #-0x28]
    // 0x16b6770: mov             x2, x0
    // 0x16b6774: r0 = any()
    //     0x16b6774: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x16b6778: tbnz            w0, #4, #0x16b69ec
    // 0x16b677c: ldur            x0, [fp, #-8]
    // 0x16b6780: LoadField: r2 = r0->field_1f
    //     0x16b6780: ldur            x2, [x0, #0x1f]
    // 0x16b6784: stur            x2, [fp, #-0x48]
    // 0x16b6788: cmp             x2, #0
    // 0x16b678c: b.le            #0x16b67ac
    // 0x16b6790: r1 = Instance_Color
    //     0x16b6790: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x16b6794: ldr             x1, [x1, #0x2f8]
    // 0x16b6798: d0 = 0.120000
    //     0x16b6798: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16b679c: ldr             d0, [x17, #0xd20]
    // 0x16b67a0: r0 = withOpacity()
    //     0x16b67a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b67a4: mov             x2, x0
    // 0x16b67a8: b               #0x16b67c4
    // 0x16b67ac: r1 = Instance_Color
    //     0x16b67ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16b67b0: ldr             x1, [x1, #0x300]
    // 0x16b67b4: d0 = 0.120000
    //     0x16b67b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16b67b8: ldr             d0, [x17, #0xd20]
    // 0x16b67bc: r0 = withOpacity()
    //     0x16b67bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b67c0: mov             x2, x0
    // 0x16b67c4: ldur            x0, [fp, #-8]
    // 0x16b67c8: ldur            x1, [fp, #-0x48]
    // 0x16b67cc: stur            x2, [fp, #-0x28]
    // 0x16b67d0: r0 = Radius()
    //     0x16b67d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b67d4: d0 = 20.000000
    //     0x16b67d4: fmov            d0, #20.00000000
    // 0x16b67d8: stur            x0, [fp, #-0x40]
    // 0x16b67dc: StoreField: r0->field_7 = d0
    //     0x16b67dc: stur            d0, [x0, #7]
    // 0x16b67e0: StoreField: r0->field_f = d0
    //     0x16b67e0: stur            d0, [x0, #0xf]
    // 0x16b67e4: r0 = BorderRadius()
    //     0x16b67e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b67e8: mov             x1, x0
    // 0x16b67ec: ldur            x0, [fp, #-0x40]
    // 0x16b67f0: stur            x1, [fp, #-0x50]
    // 0x16b67f4: StoreField: r1->field_7 = r0
    //     0x16b67f4: stur            w0, [x1, #7]
    // 0x16b67f8: StoreField: r1->field_b = r0
    //     0x16b67f8: stur            w0, [x1, #0xb]
    // 0x16b67fc: StoreField: r1->field_f = r0
    //     0x16b67fc: stur            w0, [x1, #0xf]
    // 0x16b6800: StoreField: r1->field_13 = r0
    //     0x16b6800: stur            w0, [x1, #0x13]
    // 0x16b6804: r0 = BoxDecoration()
    //     0x16b6804: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b6808: mov             x3, x0
    // 0x16b680c: ldur            x0, [fp, #-0x28]
    // 0x16b6810: stur            x3, [fp, #-0x40]
    // 0x16b6814: StoreField: r3->field_7 = r0
    //     0x16b6814: stur            w0, [x3, #7]
    // 0x16b6818: ldur            x0, [fp, #-0x50]
    // 0x16b681c: StoreField: r3->field_13 = r0
    //     0x16b681c: stur            w0, [x3, #0x13]
    // 0x16b6820: r0 = Instance_BoxShape
    //     0x16b6820: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b6824: ldr             x0, [x0, #0x6a0]
    // 0x16b6828: StoreField: r3->field_23 = r0
    //     0x16b6828: stur            w0, [x3, #0x23]
    // 0x16b682c: r1 = Null
    //     0x16b682c: mov             x1, NULL
    // 0x16b6830: r2 = 10
    //     0x16b6830: movz            x2, #0xa
    // 0x16b6834: r0 = AllocateArray()
    //     0x16b6834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b6838: mov             x2, x0
    // 0x16b683c: r16 = "今日会员模型剩余 "
    //     0x16b683c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b308] "今日会员模型剩余 "
    //     0x16b6840: ldr             x16, [x16, #0x308]
    // 0x16b6844: StoreField: r2->field_f = r16
    //     0x16b6844: stur            w16, [x2, #0xf]
    // 0x16b6848: ldur            x3, [fp, #-0x48]
    // 0x16b684c: r0 = BoxInt64Instr(r3)
    //     0x16b684c: sbfiz           x0, x3, #1, #0x1f
    //     0x16b6850: cmp             x3, x0, asr #1
    //     0x16b6854: b.eq            #0x16b6860
    //     0x16b6858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b685c: stur            x3, [x0, #7]
    // 0x16b6860: StoreField: r2->field_13 = r0
    //     0x16b6860: stur            w0, [x2, #0x13]
    // 0x16b6864: r16 = "/"
    //     0x16b6864: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x16b6868: ArrayStore: r2[0] = r16  ; List_4
    //     0x16b6868: stur            w16, [x2, #0x17]
    // 0x16b686c: ldur            x4, [fp, #-8]
    // 0x16b6870: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x16b6870: ldur            x5, [x4, #0x17]
    // 0x16b6874: r0 = BoxInt64Instr(r5)
    //     0x16b6874: sbfiz           x0, x5, #1, #0x1f
    //     0x16b6878: cmp             x5, x0, asr #1
    //     0x16b687c: b.eq            #0x16b6888
    //     0x16b6880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b6884: stur            x5, [x0, #7]
    // 0x16b6888: StoreField: r2->field_1b = r0
    //     0x16b6888: stur            w0, [x2, #0x1b]
    // 0x16b688c: r16 = " 次"
    //     0x16b688c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] " 次"
    //     0x16b6890: ldr             x16, [x16, #0x310]
    // 0x16b6894: StoreField: r2->field_1f = r16
    //     0x16b6894: stur            w16, [x2, #0x1f]
    // 0x16b6898: str             x2, [SP]
    // 0x16b689c: r0 = _interpolate()
    //     0x16b689c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16b68a0: mov             x1, x0
    // 0x16b68a4: ldur            x0, [fp, #-0x48]
    // 0x16b68a8: stur            x1, [fp, #-0x50]
    // 0x16b68ac: cmp             x0, #0
    // 0x16b68b0: b.le            #0x16b68c0
    // 0x16b68b4: r2 = Instance_Color
    //     0x16b68b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x16b68b8: ldr             x2, [x2, #0x2f8]
    // 0x16b68bc: b               #0x16b68c8
    // 0x16b68c0: r2 = Instance_Color
    //     0x16b68c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x16b68c4: ldr             x2, [x2, #0x300]
    // 0x16b68c8: ldur            x0, [fp, #-0x38]
    // 0x16b68cc: stur            x2, [fp, #-0x28]
    // 0x16b68d0: r0 = TextStyle()
    //     0x16b68d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b68d4: mov             x1, x0
    // 0x16b68d8: r0 = true
    //     0x16b68d8: add             x0, NULL, #0x20  ; true
    // 0x16b68dc: stur            x1, [fp, #-0x58]
    // 0x16b68e0: StoreField: r1->field_7 = r0
    //     0x16b68e0: stur            w0, [x1, #7]
    // 0x16b68e4: ldur            x0, [fp, #-0x28]
    // 0x16b68e8: StoreField: r1->field_b = r0
    //     0x16b68e8: stur            w0, [x1, #0xb]
    // 0x16b68ec: r0 = 12.000000
    //     0x16b68ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16b68f0: ldr             x0, [x0, #0x278]
    // 0x16b68f4: StoreField: r1->field_1f = r0
    //     0x16b68f4: stur            w0, [x1, #0x1f]
    // 0x16b68f8: r0 = Instance_FontWeight
    //     0x16b68f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16b68fc: ldr             x0, [x0, #0x280]
    // 0x16b6900: StoreField: r1->field_23 = r0
    //     0x16b6900: stur            w0, [x1, #0x23]
    // 0x16b6904: r0 = Text()
    //     0x16b6904: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b6908: mov             x1, x0
    // 0x16b690c: ldur            x0, [fp, #-0x50]
    // 0x16b6910: stur            x1, [fp, #-0x28]
    // 0x16b6914: StoreField: r1->field_b = r0
    //     0x16b6914: stur            w0, [x1, #0xb]
    // 0x16b6918: ldur            x0, [fp, #-0x58]
    // 0x16b691c: StoreField: r1->field_13 = r0
    //     0x16b691c: stur            w0, [x1, #0x13]
    // 0x16b6920: r0 = Container()
    //     0x16b6920: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b6924: stur            x0, [fp, #-0x50]
    // 0x16b6928: r16 = Instance_EdgeInsets
    //     0x16b6928: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x16b692c: ldr             x16, [x16, #0x318]
    // 0x16b6930: ldur            lr, [fp, #-0x40]
    // 0x16b6934: stp             lr, x16, [SP, #8]
    // 0x16b6938: ldur            x16, [fp, #-0x28]
    // 0x16b693c: str             x16, [SP]
    // 0x16b6940: mov             x1, x0
    // 0x16b6944: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16b6944: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16b6948: ldr             x4, [x4, #0xe28]
    // 0x16b694c: r0 = Container()
    //     0x16b694c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b6950: r0 = Padding()
    //     0x16b6950: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b6954: mov             x2, x0
    // 0x16b6958: r0 = Instance_EdgeInsets
    //     0x16b6958: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x16b695c: ldr             x0, [x0, #0x90]
    // 0x16b6960: stur            x2, [fp, #-0x28]
    // 0x16b6964: StoreField: r2->field_f = r0
    //     0x16b6964: stur            w0, [x2, #0xf]
    // 0x16b6968: ldur            x0, [fp, #-0x50]
    // 0x16b696c: StoreField: r2->field_b = r0
    //     0x16b696c: stur            w0, [x2, #0xb]
    // 0x16b6970: ldur            x0, [fp, #-0x38]
    // 0x16b6974: LoadField: r1 = r0->field_b
    //     0x16b6974: ldur            w1, [x0, #0xb]
    // 0x16b6978: LoadField: r3 = r0->field_f
    //     0x16b6978: ldur            w3, [x0, #0xf]
    // 0x16b697c: DecompressPointer r3
    //     0x16b697c: add             x3, x3, HEAP, lsl #32
    // 0x16b6980: LoadField: r4 = r3->field_b
    //     0x16b6980: ldur            w4, [x3, #0xb]
    // 0x16b6984: r3 = LoadInt32Instr(r1)
    //     0x16b6984: sbfx            x3, x1, #1, #0x1f
    // 0x16b6988: stur            x3, [fp, #-0x48]
    // 0x16b698c: r1 = LoadInt32Instr(r4)
    //     0x16b698c: sbfx            x1, x4, #1, #0x1f
    // 0x16b6990: cmp             x3, x1
    // 0x16b6994: b.ne            #0x16b69a0
    // 0x16b6998: mov             x1, x0
    // 0x16b699c: r0 = _growToNextCapacity()
    //     0x16b699c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b69a0: ldur            x2, [fp, #-0x38]
    // 0x16b69a4: ldur            x3, [fp, #-0x48]
    // 0x16b69a8: add             x0, x3, #1
    // 0x16b69ac: lsl             x1, x0, #1
    // 0x16b69b0: StoreField: r2->field_b = r1
    //     0x16b69b0: stur            w1, [x2, #0xb]
    // 0x16b69b4: LoadField: r1 = r2->field_f
    //     0x16b69b4: ldur            w1, [x2, #0xf]
    // 0x16b69b8: DecompressPointer r1
    //     0x16b69b8: add             x1, x1, HEAP, lsl #32
    // 0x16b69bc: ldur            x0, [fp, #-0x28]
    // 0x16b69c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b69c0: add             x25, x1, x3, lsl #2
    //     0x16b69c4: add             x25, x25, #0xf
    //     0x16b69c8: str             w0, [x25]
    //     0x16b69cc: tbz             w0, #0, #0x16b69e8
    //     0x16b69d0: ldurb           w16, [x1, #-1]
    //     0x16b69d4: ldurb           w17, [x0, #-1]
    //     0x16b69d8: and             x16, x17, x16, lsr #2
    //     0x16b69dc: tst             x16, HEAP, lsr #32
    //     0x16b69e0: b.eq            #0x16b69e8
    //     0x16b69e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b69e8: b               #0x16b69f8
    // 0x16b69ec: ldur            x2, [fp, #-0x38]
    // 0x16b69f0: b               #0x16b69f8
    // 0x16b69f4: mov             x2, x3
    // 0x16b69f8: LoadField: r0 = r2->field_b
    //     0x16b69f8: ldur            w0, [x2, #0xb]
    // 0x16b69fc: LoadField: r1 = r2->field_f
    //     0x16b69fc: ldur            w1, [x2, #0xf]
    // 0x16b6a00: DecompressPointer r1
    //     0x16b6a00: add             x1, x1, HEAP, lsl #32
    // 0x16b6a04: LoadField: r3 = r1->field_b
    //     0x16b6a04: ldur            w3, [x1, #0xb]
    // 0x16b6a08: r4 = LoadInt32Instr(r0)
    //     0x16b6a08: sbfx            x4, x0, #1, #0x1f
    // 0x16b6a0c: stur            x4, [fp, #-0x48]
    // 0x16b6a10: r0 = LoadInt32Instr(r3)
    //     0x16b6a10: sbfx            x0, x3, #1, #0x1f
    // 0x16b6a14: cmp             x4, x0
    // 0x16b6a18: b.ne            #0x16b6a24
    // 0x16b6a1c: mov             x1, x2
    // 0x16b6a20: r0 = _growToNextCapacity()
    //     0x16b6a20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b6a24: ldur            x2, [fp, #-8]
    // 0x16b6a28: ldur            x1, [fp, #-0x38]
    // 0x16b6a2c: ldur            x0, [fp, #-0x48]
    // 0x16b6a30: add             x3, x0, #1
    // 0x16b6a34: lsl             x4, x3, #1
    // 0x16b6a38: StoreField: r1->field_b = r4
    //     0x16b6a38: stur            w4, [x1, #0xb]
    // 0x16b6a3c: LoadField: r3 = r1->field_f
    //     0x16b6a3c: ldur            w3, [x1, #0xf]
    // 0x16b6a40: DecompressPointer r3
    //     0x16b6a40: add             x3, x3, HEAP, lsl #32
    // 0x16b6a44: add             x4, x3, x0, lsl #2
    // 0x16b6a48: r16 = Instance_SizedBox
    //     0x16b6a48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16b6a4c: ldr             x16, [x16, #0x600]
    // 0x16b6a50: StoreField: r4->field_f = r16
    //     0x16b6a50: stur            w16, [x4, #0xf]
    // 0x16b6a54: LoadField: r0 = r2->field_b
    //     0x16b6a54: ldur            w0, [x2, #0xb]
    // 0x16b6a58: DecompressPointer r0
    //     0x16b6a58: add             x0, x0, HEAP, lsl #32
    // 0x16b6a5c: r2 = LoadClassIdInstr(r0)
    //     0x16b6a5c: ldur            x2, [x0, #-1]
    //     0x16b6a60: ubfx            x2, x2, #0xc, #0x14
    // 0x16b6a64: str             x0, [SP]
    // 0x16b6a68: mov             x0, x2
    // 0x16b6a6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16b6a6c: movz            x17, #0x66a6
    //     0x16b6a70: movk            x17, #0x1, lsl #16
    //     0x16b6a74: add             lr, x0, x17
    //     0x16b6a78: ldr             lr, [x21, lr, lsl #3]
    //     0x16b6a7c: blr             lr
    // 0x16b6a80: r3 = LoadInt32Instr(r0)
    //     0x16b6a80: sbfx            x3, x0, #1, #0x1f
    //     0x16b6a84: tbz             w0, #0, #0x16b6a8c
    //     0x16b6a88: ldur            x3, [x0, #7]
    // 0x16b6a8c: ldur            x2, [fp, #-0x18]
    // 0x16b6a90: stur            x3, [fp, #-0x48]
    // 0x16b6a94: r1 = Function '<anonymous closure>':.
    //     0x16b6a94: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b320] AnonymousClosure: (0x16b6d08), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelSelectorContent::build (0x16b6494)
    //     0x16b6a98: ldr             x1, [x1, #0x320]
    // 0x16b6a9c: r0 = AllocateClosure()
    //     0x16b6a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b6aa0: stur            x0, [fp, #-8]
    // 0x16b6aa4: r0 = ListView()
    //     0x16b6aa4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16b6aa8: stur            x0, [fp, #-0x18]
    // 0x16b6aac: r16 = true
    //     0x16b6aac: add             x16, NULL, #0x20  ; true
    // 0x16b6ab0: r30 = Instance_EdgeInsets
    //     0x16b6ab0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16b6ab4: ldr             lr, [lr, #0x590]
    // 0x16b6ab8: stp             lr, x16, [SP]
    // 0x16b6abc: mov             x1, x0
    // 0x16b6ac0: ldur            x2, [fp, #-8]
    // 0x16b6ac4: ldur            x3, [fp, #-0x48]
    // 0x16b6ac8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, shrinkWrap, 0x3, null]
    //     0x16b6ac8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b328] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0x16b6acc: ldr             x4, [x4, #0x328]
    // 0x16b6ad0: r0 = ListView.builder()
    //     0x16b6ad0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x16b6ad4: r1 = <FlexParentData>
    //     0x16b6ad4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b6ad8: ldr             x1, [x1, #0xbe0]
    // 0x16b6adc: r0 = Flexible()
    //     0x16b6adc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16b6ae0: mov             x2, x0
    // 0x16b6ae4: r0 = 1
    //     0x16b6ae4: movz            x0, #0x1
    // 0x16b6ae8: stur            x2, [fp, #-8]
    // 0x16b6aec: StoreField: r2->field_13 = r0
    //     0x16b6aec: stur            x0, [x2, #0x13]
    // 0x16b6af0: r0 = Instance_FlexFit
    //     0x16b6af0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16b6af4: ldr             x0, [x0, #0xbe8]
    // 0x16b6af8: StoreField: r2->field_1b = r0
    //     0x16b6af8: stur            w0, [x2, #0x1b]
    // 0x16b6afc: ldur            x0, [fp, #-0x18]
    // 0x16b6b00: StoreField: r2->field_b = r0
    //     0x16b6b00: stur            w0, [x2, #0xb]
    // 0x16b6b04: ldur            x0, [fp, #-0x38]
    // 0x16b6b08: LoadField: r1 = r0->field_b
    //     0x16b6b08: ldur            w1, [x0, #0xb]
    // 0x16b6b0c: LoadField: r3 = r0->field_f
    //     0x16b6b0c: ldur            w3, [x0, #0xf]
    // 0x16b6b10: DecompressPointer r3
    //     0x16b6b10: add             x3, x3, HEAP, lsl #32
    // 0x16b6b14: LoadField: r4 = r3->field_b
    //     0x16b6b14: ldur            w4, [x3, #0xb]
    // 0x16b6b18: r3 = LoadInt32Instr(r1)
    //     0x16b6b18: sbfx            x3, x1, #1, #0x1f
    // 0x16b6b1c: stur            x3, [fp, #-0x48]
    // 0x16b6b20: r1 = LoadInt32Instr(r4)
    //     0x16b6b20: sbfx            x1, x4, #1, #0x1f
    // 0x16b6b24: cmp             x3, x1
    // 0x16b6b28: b.ne            #0x16b6b34
    // 0x16b6b2c: mov             x1, x0
    // 0x16b6b30: r0 = _growToNextCapacity()
    //     0x16b6b30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b6b34: ldur            x2, [fp, #-0x38]
    // 0x16b6b38: ldur            x3, [fp, #-0x48]
    // 0x16b6b3c: add             x0, x3, #1
    // 0x16b6b40: lsl             x1, x0, #1
    // 0x16b6b44: StoreField: r2->field_b = r1
    //     0x16b6b44: stur            w1, [x2, #0xb]
    // 0x16b6b48: LoadField: r1 = r2->field_f
    //     0x16b6b48: ldur            w1, [x2, #0xf]
    // 0x16b6b4c: DecompressPointer r1
    //     0x16b6b4c: add             x1, x1, HEAP, lsl #32
    // 0x16b6b50: ldur            x0, [fp, #-8]
    // 0x16b6b54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b6b54: add             x25, x1, x3, lsl #2
    //     0x16b6b58: add             x25, x25, #0xf
    //     0x16b6b5c: str             w0, [x25]
    //     0x16b6b60: tbz             w0, #0, #0x16b6b7c
    //     0x16b6b64: ldurb           w16, [x1, #-1]
    //     0x16b6b68: ldurb           w17, [x0, #-1]
    //     0x16b6b6c: and             x16, x17, x16, lsr #2
    //     0x16b6b70: tst             x16, HEAP, lsr #32
    //     0x16b6b74: b.eq            #0x16b6b7c
    //     0x16b6b78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b6b7c: ldur            x1, [fp, #-0x10]
    // 0x16b6b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16b6b80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16b6b84: r0 = _of()
    //     0x16b6b84: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16b6b88: LoadField: r1 = r0->field_27
    //     0x16b6b88: ldur            w1, [x0, #0x27]
    // 0x16b6b8c: DecompressPointer r1
    //     0x16b6b8c: add             x1, x1, HEAP, lsl #32
    // 0x16b6b90: LoadField: d0 = r1->field_1f
    //     0x16b6b90: ldur            d0, [x1, #0x1f]
    // 0x16b6b94: d1 = 12.000000
    //     0x16b6b94: fmov            d1, #12.00000000
    // 0x16b6b98: fadd            d2, d0, d1
    // 0x16b6b9c: r0 = inline_Allocate_Double()
    //     0x16b6b9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b6ba0: add             x0, x0, #0x10
    //     0x16b6ba4: cmp             x1, x0
    //     0x16b6ba8: b.ls            #0x16b6cf8
    //     0x16b6bac: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b6bb0: sub             x0, x0, #0xf
    //     0x16b6bb4: movz            x1, #0xe15c
    //     0x16b6bb8: movk            x1, #0x3, lsl #16
    //     0x16b6bbc: stur            x1, [x0, #-1]
    // 0x16b6bc0: dmb             ishst
    // 0x16b6bc4: StoreField: r0->field_7 = d2
    //     0x16b6bc4: stur            d2, [x0, #7]
    // 0x16b6bc8: stur            x0, [fp, #-8]
    // 0x16b6bcc: r0 = SizedBox()
    //     0x16b6bcc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b6bd0: mov             x2, x0
    // 0x16b6bd4: ldur            x0, [fp, #-8]
    // 0x16b6bd8: stur            x2, [fp, #-0x10]
    // 0x16b6bdc: StoreField: r2->field_13 = r0
    //     0x16b6bdc: stur            w0, [x2, #0x13]
    // 0x16b6be0: ldur            x0, [fp, #-0x38]
    // 0x16b6be4: LoadField: r1 = r0->field_b
    //     0x16b6be4: ldur            w1, [x0, #0xb]
    // 0x16b6be8: LoadField: r3 = r0->field_f
    //     0x16b6be8: ldur            w3, [x0, #0xf]
    // 0x16b6bec: DecompressPointer r3
    //     0x16b6bec: add             x3, x3, HEAP, lsl #32
    // 0x16b6bf0: LoadField: r4 = r3->field_b
    //     0x16b6bf0: ldur            w4, [x3, #0xb]
    // 0x16b6bf4: r3 = LoadInt32Instr(r1)
    //     0x16b6bf4: sbfx            x3, x1, #1, #0x1f
    // 0x16b6bf8: stur            x3, [fp, #-0x48]
    // 0x16b6bfc: r1 = LoadInt32Instr(r4)
    //     0x16b6bfc: sbfx            x1, x4, #1, #0x1f
    // 0x16b6c00: cmp             x3, x1
    // 0x16b6c04: b.ne            #0x16b6c10
    // 0x16b6c08: mov             x1, x0
    // 0x16b6c0c: r0 = _growToNextCapacity()
    //     0x16b6c0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b6c10: ldur            x2, [fp, #-0x38]
    // 0x16b6c14: ldur            x3, [fp, #-0x48]
    // 0x16b6c18: add             x0, x3, #1
    // 0x16b6c1c: lsl             x1, x0, #1
    // 0x16b6c20: StoreField: r2->field_b = r1
    //     0x16b6c20: stur            w1, [x2, #0xb]
    // 0x16b6c24: LoadField: r1 = r2->field_f
    //     0x16b6c24: ldur            w1, [x2, #0xf]
    // 0x16b6c28: DecompressPointer r1
    //     0x16b6c28: add             x1, x1, HEAP, lsl #32
    // 0x16b6c2c: ldur            x0, [fp, #-0x10]
    // 0x16b6c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b6c30: add             x25, x1, x3, lsl #2
    //     0x16b6c34: add             x25, x25, #0xf
    //     0x16b6c38: str             w0, [x25]
    //     0x16b6c3c: tbz             w0, #0, #0x16b6c58
    //     0x16b6c40: ldurb           w16, [x1, #-1]
    //     0x16b6c44: ldurb           w17, [x0, #-1]
    //     0x16b6c48: and             x16, x17, x16, lsr #2
    //     0x16b6c4c: tst             x16, HEAP, lsr #32
    //     0x16b6c50: b.eq            #0x16b6c58
    //     0x16b6c54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b6c58: r0 = Column()
    //     0x16b6c58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b6c5c: mov             x1, x0
    // 0x16b6c60: r0 = Instance_Axis
    //     0x16b6c60: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b6c64: stur            x1, [fp, #-8]
    // 0x16b6c68: StoreField: r1->field_f = r0
    //     0x16b6c68: stur            w0, [x1, #0xf]
    // 0x16b6c6c: r0 = Instance_MainAxisAlignment
    //     0x16b6c6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b6c70: ldr             x0, [x0, #0x648]
    // 0x16b6c74: StoreField: r1->field_13 = r0
    //     0x16b6c74: stur            w0, [x1, #0x13]
    // 0x16b6c78: r0 = Instance_MainAxisSize
    //     0x16b6c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b6c7c: ldr             x0, [x0, #0x650]
    // 0x16b6c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b6c80: stur            w0, [x1, #0x17]
    // 0x16b6c84: r0 = Instance_CrossAxisAlignment
    //     0x16b6c84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b6c88: ldr             x0, [x0, #0x980]
    // 0x16b6c8c: StoreField: r1->field_1b = r0
    //     0x16b6c8c: stur            w0, [x1, #0x1b]
    // 0x16b6c90: r0 = Instance_VerticalDirection
    //     0x16b6c90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b6c94: ldr             x0, [x0, #0x660]
    // 0x16b6c98: StoreField: r1->field_23 = r0
    //     0x16b6c98: stur            w0, [x1, #0x23]
    // 0x16b6c9c: r0 = Instance_Clip
    //     0x16b6c9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b6ca0: ldr             x0, [x0, #0x660]
    // 0x16b6ca4: StoreField: r1->field_2b = r0
    //     0x16b6ca4: stur            w0, [x1, #0x2b]
    // 0x16b6ca8: StoreField: r1->field_2f = rZR
    //     0x16b6ca8: stur            xzr, [x1, #0x2f]
    // 0x16b6cac: ldur            x0, [fp, #-0x38]
    // 0x16b6cb0: StoreField: r1->field_b = r0
    //     0x16b6cb0: stur            w0, [x1, #0xb]
    // 0x16b6cb4: r0 = Container()
    //     0x16b6cb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b6cb8: stur            x0, [fp, #-0x10]
    // 0x16b6cbc: ldur            x16, [fp, #-0x20]
    // 0x16b6cc0: ldur            lr, [fp, #-0x30]
    // 0x16b6cc4: stp             lr, x16, [SP, #8]
    // 0x16b6cc8: ldur            x16, [fp, #-8]
    // 0x16b6ccc: str             x16, [SP]
    // 0x16b6cd0: mov             x1, x0
    // 0x16b6cd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x16b6cd4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x16b6cd8: ldr             x4, [x4, #0x330]
    // 0x16b6cdc: r0 = Container()
    //     0x16b6cdc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b6ce0: ldur            x0, [fp, #-0x10]
    // 0x16b6ce4: LeaveFrame
    //     0x16b6ce4: mov             SP, fp
    //     0x16b6ce8: ldp             fp, lr, [SP], #0x10
    // 0x16b6cec: ret
    //     0x16b6cec: ret             
    // 0x16b6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b6cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b6cf4: b               #0x16b64bc
    // 0x16b6cf8: SaveReg d2
    //     0x16b6cf8: str             q2, [SP, #-0x10]!
    // 0x16b6cfc: r0 = AllocateDouble()
    //     0x16b6cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b6d00: RestoreReg d2
    //     0x16b6d00: ldr             q2, [SP], #0x10
    // 0x16b6d04: b               #0x16b6bc4
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16b6d08, size: 0x1d8
    // 0x16b6d08: EnterFrame
    //     0x16b6d08: stp             fp, lr, [SP, #-0x10]!
    //     0x16b6d0c: mov             fp, SP
    // 0x16b6d10: AllocStack(0x40)
    //     0x16b6d10: sub             SP, SP, #0x40
    // 0x16b6d14: SetupParameters([dynamic _ /* r0 */])
    //     0x16b6d14: ldr             x0, [fp, #0x20]
    //     0x16b6d18: ldur            w1, [x0, #0x17]
    //     0x16b6d1c: add             x1, x1, HEAP, lsl #32
    //     0x16b6d20: stur            x1, [fp, #-8]
    // 0x16b6d24: CheckStackOverflow
    //     0x16b6d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b6d28: cmp             SP, x16
    //     0x16b6d2c: b.ls            #0x16b6ed8
    // 0x16b6d30: r1 = 2
    //     0x16b6d30: movz            x1, #0x2
    // 0x16b6d34: r0 = AllocateContext()
    //     0x16b6d34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b6d38: mov             x2, x0
    // 0x16b6d3c: ldur            x1, [fp, #-8]
    // 0x16b6d40: stur            x2, [fp, #-0x10]
    // 0x16b6d44: StoreField: r2->field_b = r1
    //     0x16b6d44: stur            w1, [x2, #0xb]
    // 0x16b6d48: ldr             x0, [fp, #0x18]
    // 0x16b6d4c: StoreField: r2->field_f = r0
    //     0x16b6d4c: stur            w0, [x2, #0xf]
    // 0x16b6d50: LoadField: r0 = r1->field_f
    //     0x16b6d50: ldur            w0, [x1, #0xf]
    // 0x16b6d54: DecompressPointer r0
    //     0x16b6d54: add             x0, x0, HEAP, lsl #32
    // 0x16b6d58: LoadField: r3 = r0->field_b
    //     0x16b6d58: ldur            w3, [x0, #0xb]
    // 0x16b6d5c: DecompressPointer r3
    //     0x16b6d5c: add             x3, x3, HEAP, lsl #32
    // 0x16b6d60: r0 = LoadClassIdInstr(r3)
    //     0x16b6d60: ldur            x0, [x3, #-1]
    //     0x16b6d64: ubfx            x0, x0, #0xc, #0x14
    // 0x16b6d68: ldr             x16, [fp, #0x10]
    // 0x16b6d6c: stp             x16, x3, [SP]
    // 0x16b6d70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b6d70: movz            x17, #0xd7a2
    //     0x16b6d74: movk            x17, #0x1, lsl #16
    //     0x16b6d78: add             lr, x0, x17
    //     0x16b6d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b6d80: blr             lr
    // 0x16b6d84: mov             x1, x0
    // 0x16b6d88: ldur            x2, [fp, #-0x10]
    // 0x16b6d8c: stur            x1, [fp, #-0x18]
    // 0x16b6d90: StoreField: r2->field_13 = r0
    //     0x16b6d90: stur            w0, [x2, #0x13]
    //     0x16b6d94: ldurb           w16, [x2, #-1]
    //     0x16b6d98: ldurb           w17, [x0, #-1]
    //     0x16b6d9c: and             x16, x17, x16, lsr #2
    //     0x16b6da0: tst             x16, HEAP, lsr #32
    //     0x16b6da4: b.eq            #0x16b6dac
    //     0x16b6da8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b6dac: LoadField: r0 = r1->field_7
    //     0x16b6dac: ldur            w0, [x1, #7]
    // 0x16b6db0: DecompressPointer r0
    //     0x16b6db0: add             x0, x0, HEAP, lsl #32
    // 0x16b6db4: ldur            x3, [fp, #-8]
    // 0x16b6db8: LoadField: r4 = r3->field_f
    //     0x16b6db8: ldur            w4, [x3, #0xf]
    // 0x16b6dbc: DecompressPointer r4
    //     0x16b6dbc: add             x4, x4, HEAP, lsl #32
    // 0x16b6dc0: LoadField: r5 = r4->field_f
    //     0x16b6dc0: ldur            w5, [x4, #0xf]
    // 0x16b6dc4: DecompressPointer r5
    //     0x16b6dc4: add             x5, x5, HEAP, lsl #32
    // 0x16b6dc8: r4 = LoadClassIdInstr(r0)
    //     0x16b6dc8: ldur            x4, [x0, #-1]
    //     0x16b6dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x16b6dd0: stp             x5, x0, [SP]
    // 0x16b6dd4: mov             x0, x4
    // 0x16b6dd8: mov             lr, x0
    // 0x16b6ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x16b6de0: blr             lr
    // 0x16b6de4: mov             x1, x0
    // 0x16b6de8: ldur            x0, [fp, #-8]
    // 0x16b6dec: stur            x1, [fp, #-0x20]
    // 0x16b6df0: LoadField: r2 = r0->field_f
    //     0x16b6df0: ldur            w2, [x0, #0xf]
    // 0x16b6df4: DecompressPointer r2
    //     0x16b6df4: add             x2, x2, HEAP, lsl #32
    // 0x16b6df8: LoadField: r0 = r2->field_b
    //     0x16b6df8: ldur            w0, [x2, #0xb]
    // 0x16b6dfc: DecompressPointer r0
    //     0x16b6dfc: add             x0, x0, HEAP, lsl #32
    // 0x16b6e00: r2 = LoadClassIdInstr(r0)
    //     0x16b6e00: ldur            x2, [x0, #-1]
    //     0x16b6e04: ubfx            x2, x2, #0xc, #0x14
    // 0x16b6e08: str             x0, [SP]
    // 0x16b6e0c: mov             x0, x2
    // 0x16b6e10: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16b6e10: movz            x17, #0x66a6
    //     0x16b6e14: movk            x17, #0x1, lsl #16
    //     0x16b6e18: add             lr, x0, x17
    //     0x16b6e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b6e20: blr             lr
    // 0x16b6e24: r1 = LoadInt32Instr(r0)
    //     0x16b6e24: sbfx            x1, x0, #1, #0x1f
    //     0x16b6e28: tbz             w0, #0, #0x16b6e30
    //     0x16b6e2c: ldur            x1, [x0, #7]
    // 0x16b6e30: sub             x0, x1, #1
    // 0x16b6e34: ldr             x1, [fp, #0x10]
    // 0x16b6e38: r2 = LoadInt32Instr(r1)
    //     0x16b6e38: sbfx            x2, x1, #1, #0x1f
    //     0x16b6e3c: tbz             w1, #0, #0x16b6e44
    //     0x16b6e40: ldur            x2, [x1, #7]
    // 0x16b6e44: cmp             x2, x0
    // 0x16b6e48: b.ge            #0x16b6e54
    // 0x16b6e4c: d0 = 8.000000
    //     0x16b6e4c: fmov            d0, #8.00000000
    // 0x16b6e50: b               #0x16b6e58
    // 0x16b6e54: d0 = 0.000000
    //     0x16b6e54: eor             v0.16b, v0.16b, v0.16b
    // 0x16b6e58: ldur            x1, [fp, #-0x18]
    // 0x16b6e5c: ldur            x0, [fp, #-0x20]
    // 0x16b6e60: stur            d0, [fp, #-0x30]
    // 0x16b6e64: r0 = EdgeInsets()
    //     0x16b6e64: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b6e68: stur            x0, [fp, #-8]
    // 0x16b6e6c: StoreField: r0->field_7 = rZR
    //     0x16b6e6c: stur            xzr, [x0, #7]
    // 0x16b6e70: StoreField: r0->field_f = rZR
    //     0x16b6e70: stur            xzr, [x0, #0xf]
    // 0x16b6e74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b6e74: stur            xzr, [x0, #0x17]
    // 0x16b6e78: ldur            d0, [fp, #-0x30]
    // 0x16b6e7c: StoreField: r0->field_1f = d0
    //     0x16b6e7c: stur            d0, [x0, #0x1f]
    // 0x16b6e80: r0 = _ModelCard()
    //     0x16b6e80: bl              #0x16b6ee0  ; Allocate_ModelCardStub -> _ModelCard (size=0x18)
    // 0x16b6e84: mov             x3, x0
    // 0x16b6e88: ldur            x0, [fp, #-0x18]
    // 0x16b6e8c: stur            x3, [fp, #-0x28]
    // 0x16b6e90: StoreField: r3->field_b = r0
    //     0x16b6e90: stur            w0, [x3, #0xb]
    // 0x16b6e94: ldur            x0, [fp, #-0x20]
    // 0x16b6e98: StoreField: r3->field_f = r0
    //     0x16b6e98: stur            w0, [x3, #0xf]
    // 0x16b6e9c: ldur            x2, [fp, #-0x10]
    // 0x16b6ea0: r1 = Function '<anonymous closure>':.
    //     0x16b6ea0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b338] AnonymousClosure: (0x16b6eec), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelSelectorContent::build (0x16b6494)
    //     0x16b6ea4: ldr             x1, [x1, #0x338]
    // 0x16b6ea8: r0 = AllocateClosure()
    //     0x16b6ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b6eac: mov             x1, x0
    // 0x16b6eb0: ldur            x0, [fp, #-0x28]
    // 0x16b6eb4: StoreField: r0->field_13 = r1
    //     0x16b6eb4: stur            w1, [x0, #0x13]
    // 0x16b6eb8: r0 = Padding()
    //     0x16b6eb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b6ebc: ldur            x1, [fp, #-8]
    // 0x16b6ec0: StoreField: r0->field_f = r1
    //     0x16b6ec0: stur            w1, [x0, #0xf]
    // 0x16b6ec4: ldur            x1, [fp, #-0x28]
    // 0x16b6ec8: StoreField: r0->field_b = r1
    //     0x16b6ec8: stur            w1, [x0, #0xb]
    // 0x16b6ecc: LeaveFrame
    //     0x16b6ecc: mov             SP, fp
    //     0x16b6ed0: ldp             fp, lr, [SP], #0x10
    // 0x16b6ed4: ret
    //     0x16b6ed4: ret             
    // 0x16b6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b6ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b6edc: b               #0x16b6d30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b6eec, size: 0xfc
    // 0x16b6eec: EnterFrame
    //     0x16b6eec: stp             fp, lr, [SP, #-0x10]!
    //     0x16b6ef0: mov             fp, SP
    // 0x16b6ef4: AllocStack(0x28)
    //     0x16b6ef4: sub             SP, SP, #0x28
    // 0x16b6ef8: SetupParameters([dynamic _ /* r0 */])
    //     0x16b6ef8: ldr             x0, [fp, #0x10]
    //     0x16b6efc: ldur            w3, [x0, #0x17]
    //     0x16b6f00: add             x3, x3, HEAP, lsl #32
    //     0x16b6f04: stur            x3, [fp, #-0x10]
    // 0x16b6f08: CheckStackOverflow
    //     0x16b6f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b6f0c: cmp             SP, x16
    //     0x16b6f10: b.ls            #0x16b6fe0
    // 0x16b6f14: LoadField: r0 = r3->field_b
    //     0x16b6f14: ldur            w0, [x3, #0xb]
    // 0x16b6f18: DecompressPointer r0
    //     0x16b6f18: add             x0, x0, HEAP, lsl #32
    // 0x16b6f1c: LoadField: r1 = r0->field_f
    //     0x16b6f1c: ldur            w1, [x0, #0xf]
    // 0x16b6f20: DecompressPointer r1
    //     0x16b6f20: add             x1, x1, HEAP, lsl #32
    // 0x16b6f24: LoadField: r0 = r1->field_2b
    //     0x16b6f24: ldur            w0, [x1, #0x2b]
    // 0x16b6f28: DecompressPointer r0
    //     0x16b6f28: add             x0, x0, HEAP, lsl #32
    // 0x16b6f2c: stur            x0, [fp, #-8]
    // 0x16b6f30: LoadField: r2 = r1->field_27
    //     0x16b6f30: ldur            w2, [x1, #0x27]
    // 0x16b6f34: DecompressPointer r2
    //     0x16b6f34: add             x2, x2, HEAP, lsl #32
    // 0x16b6f38: r1 = Instance_ChatDetailFamily
    //     0x16b6f38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x16b6f3c: ldr             x1, [x1, #0xda8]
    // 0x16b6f40: r0 = call()
    //     0x16b6f40: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x16b6f44: mov             x1, x0
    // 0x16b6f48: LoadField: r0 = r1->field_1f
    //     0x16b6f48: ldur            w0, [x1, #0x1f]
    // 0x16b6f4c: DecompressPointer r0
    //     0x16b6f4c: add             x0, x0, HEAP, lsl #32
    // 0x16b6f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16b6f54: cmp             w0, w16
    // 0x16b6f58: b.ne            #0x16b6f68
    // 0x16b6f5c: r2 = notifier
    //     0x16b6f5c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x16b6f60: ldr             x2, [x2, #0x458]
    // 0x16b6f64: r0 = InitLateFinalInstanceField()
    //     0x16b6f64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16b6f68: r16 = <ChatDetail>
    //     0x16b6f68: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x16b6f6c: ldr             x16, [x16, #0x460]
    // 0x16b6f70: ldur            lr, [fp, #-8]
    // 0x16b6f74: stp             lr, x16, [SP, #8]
    // 0x16b6f78: str             x0, [SP]
    // 0x16b6f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16b6f7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16b6f80: r0 = read()
    //     0x16b6f80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16b6f84: mov             x1, x0
    // 0x16b6f88: ldur            x0, [fp, #-0x10]
    // 0x16b6f8c: LoadField: r2 = r0->field_13
    //     0x16b6f8c: ldur            w2, [x0, #0x13]
    // 0x16b6f90: DecompressPointer r2
    //     0x16b6f90: add             x2, x2, HEAP, lsl #32
    // 0x16b6f94: LoadField: r3 = r2->field_7
    //     0x16b6f94: ldur            w3, [x2, #7]
    // 0x16b6f98: DecompressPointer r3
    //     0x16b6f98: add             x3, x3, HEAP, lsl #32
    // 0x16b6f9c: LoadField: r4 = r2->field_b
    //     0x16b6f9c: ldur            w4, [x2, #0xb]
    // 0x16b6fa0: DecompressPointer r4
    //     0x16b6fa0: add             x4, x4, HEAP, lsl #32
    // 0x16b6fa4: LoadField: r5 = r2->field_13
    //     0x16b6fa4: ldur            x5, [x2, #0x13]
    // 0x16b6fa8: mov             x2, x3
    // 0x16b6fac: mov             x3, x4
    // 0x16b6fb0: r0 = ChatHistoryManagerExt.setSelectedModel()
    //     0x16b6fb0: bl              #0xa4ef48  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.setSelectedModel
    // 0x16b6fb4: ldur            x0, [fp, #-0x10]
    // 0x16b6fb8: LoadField: r1 = r0->field_f
    //     0x16b6fb8: ldur            w1, [x0, #0xf]
    // 0x16b6fbc: DecompressPointer r1
    //     0x16b6fbc: add             x1, x1, HEAP, lsl #32
    // 0x16b6fc0: r16 = <Object?>
    //     0x16b6fc0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x16b6fc4: stp             x1, x16, [SP]
    // 0x16b6fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16b6fc8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16b6fcc: r0 = pop()
    //     0x16b6fcc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x16b6fd0: r0 = Null
    //     0x16b6fd0: mov             x0, NULL
    // 0x16b6fd4: LeaveFrame
    //     0x16b6fd4: mov             SP, fp
    //     0x16b6fd8: ldp             fp, lr, [SP], #0x10
    // 0x16b6fdc: ret
    //     0x16b6fdc: ret             
    // 0x16b6fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b6fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b6fe4: b               #0x16b6f14
  }
}

// class id: 8506, size: 0x18, field offset: 0xc
//   const constructor, 
class _ModelCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672444, size: 0x2c
    // 0x1672444: EnterFrame
    //     0x1672444: stp             fp, lr, [SP, #-0x10]!
    //     0x1672448: mov             fp, SP
    // 0x167244c: mov             x0, x1
    // 0x1672450: r1 = <_ModelCard>
    //     0x1672450: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <_ModelCard>
    //     0x1672454: ldr             x1, [x1, #0xf80]
    // 0x1672458: r0 = _ModelCardState()
    //     0x1672458: bl              #0x1672470  ; Allocate_ModelCardStateStub -> _ModelCardState (size=0x18)
    // 0x167245c: r1 = false
    //     0x167245c: add             x1, NULL, #0x30  ; false
    // 0x1672460: StoreField: r0->field_13 = r1
    //     0x1672460: stur            w1, [x0, #0x13]
    // 0x1672464: LeaveFrame
    //     0x1672464: mov             SP, fp
    //     0x1672468: ldp             fp, lr, [SP], #0x10
    // 0x167246c: ret
    //     0x167246c: ret             
  }
}

// class id: 9526, size: 0x18, field offset: 0x14
class _ModelCardState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1459798, size: 0x20
    // 0x1459798: r0 = false
    //     0x1459798: add             x0, NULL, #0x30  ; false
    // 0x145979c: ldr             x1, [SP]
    // 0x14597a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14597a0: ldur            w2, [x1, #0x17]
    // 0x14597a4: DecompressPointer r2
    //     0x14597a4: add             x2, x2, HEAP, lsl #32
    // 0x14597a8: LoadField: r1 = r2->field_f
    //     0x14597a8: ldur            w1, [x2, #0xf]
    // 0x14597ac: DecompressPointer r1
    //     0x14597ac: add             x1, x1, HEAP, lsl #32
    // 0x14597b0: StoreField: r1->field_13 = r0
    //     0x14597b0: stur            w0, [x1, #0x13]
    // 0x14597b4: ret
    //     0x14597b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14597b8, size: 0x60
    // 0x14597b8: EnterFrame
    //     0x14597b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14597bc: mov             fp, SP
    // 0x14597c0: AllocStack(0x8)
    //     0x14597c0: sub             SP, SP, #8
    // 0x14597c4: SetupParameters([dynamic _ /* r0 */])
    //     0x14597c4: ldr             x0, [fp, #0x10]
    //     0x14597c8: ldur            w2, [x0, #0x17]
    //     0x14597cc: add             x2, x2, HEAP, lsl #32
    // 0x14597d0: CheckStackOverflow
    //     0x14597d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14597d4: cmp             SP, x16
    //     0x14597d8: b.ls            #0x1459810
    // 0x14597dc: LoadField: r0 = r2->field_f
    //     0x14597dc: ldur            w0, [x2, #0xf]
    // 0x14597e0: DecompressPointer r0
    //     0x14597e0: add             x0, x0, HEAP, lsl #32
    // 0x14597e4: stur            x0, [fp, #-8]
    // 0x14597e8: r1 = Function '<anonymous closure>':.
    //     0x14597e8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ce0] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14597ec: ldr             x1, [x1, #0xce0]
    // 0x14597f0: r0 = AllocateClosure()
    //     0x14597f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14597f4: ldur            x1, [fp, #-8]
    // 0x14597f8: mov             x2, x0
    // 0x14597fc: r0 = setState()
    //     0x14597fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1459800: r0 = Null
    //     0x1459800: mov             x0, NULL
    // 0x1459804: LeaveFrame
    //     0x1459804: mov             SP, fp
    //     0x1459808: ldp             fp, lr, [SP], #0x10
    // 0x145980c: ret
    //     0x145980c: ret             
    // 0x1459810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1459810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1459814: b               #0x14597dc
  }
  _ build(/* No info */) {
    // ** addr: 0x148bdf4, size: 0x8ec
    // 0x148bdf4: EnterFrame
    //     0x148bdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x148bdf8: mov             fp, SP
    // 0x148bdfc: AllocStack(0x90)
    //     0x148bdfc: sub             SP, SP, #0x90
    // 0x148be00: SetupParameters(_ModelCardState this /* r1 => r1, fp-0x8 */)
    //     0x148be00: stur            x1, [fp, #-8]
    // 0x148be04: CheckStackOverflow
    //     0x148be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148be08: cmp             SP, x16
    //     0x148be0c: b.ls            #0x148c6a0
    // 0x148be10: r1 = 1
    //     0x148be10: movz            x1, #0x1
    // 0x148be14: r0 = AllocateContext()
    //     0x148be14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148be18: mov             x2, x0
    // 0x148be1c: ldur            x0, [fp, #-8]
    // 0x148be20: stur            x2, [fp, #-0x28]
    // 0x148be24: StoreField: r2->field_f = r0
    //     0x148be24: stur            w0, [x2, #0xf]
    // 0x148be28: LoadField: r1 = r0->field_b
    //     0x148be28: ldur            w1, [x0, #0xb]
    // 0x148be2c: DecompressPointer r1
    //     0x148be2c: add             x1, x1, HEAP, lsl #32
    // 0x148be30: cmp             w1, NULL
    // 0x148be34: b.eq            #0x148c6a8
    // 0x148be38: LoadField: r3 = r1->field_f
    //     0x148be38: ldur            w3, [x1, #0xf]
    // 0x148be3c: DecompressPointer r3
    //     0x148be3c: add             x3, x3, HEAP, lsl #32
    // 0x148be40: stur            x3, [fp, #-0x20]
    // 0x148be44: LoadField: r4 = r1->field_b
    //     0x148be44: ldur            w4, [x1, #0xb]
    // 0x148be48: DecompressPointer r4
    //     0x148be48: add             x4, x4, HEAP, lsl #32
    // 0x148be4c: stur            x4, [fp, #-0x18]
    // 0x148be50: LoadField: r5 = r1->field_13
    //     0x148be50: ldur            w5, [x1, #0x13]
    // 0x148be54: DecompressPointer r5
    //     0x148be54: add             x5, x5, HEAP, lsl #32
    // 0x148be58: stur            x5, [fp, #-0x10]
    // 0x148be5c: LoadField: r1 = r0->field_13
    //     0x148be5c: ldur            w1, [x0, #0x13]
    // 0x148be60: DecompressPointer r1
    //     0x148be60: add             x1, x1, HEAP, lsl #32
    // 0x148be64: tbnz            w1, #4, #0x148be74
    // 0x148be68: d1 = 0.970000
    //     0x148be68: add             x17, PP, #0x56, lsl #12  ; [pp+0x56ca8] IMM: double(0.97) from 0x3fef0a3d70a3d70a
    //     0x148be6c: ldr             d1, [x17, #0xca8]
    // 0x148be70: b               #0x148be78
    // 0x148be74: d1 = 1.000000
    //     0x148be74: fmov            d1, #1.00000000
    // 0x148be78: stur            d1, [fp, #-0x68]
    // 0x148be7c: tbnz            w3, #4, #0x148be9c
    // 0x148be80: r1 = Instance_Color
    //     0x148be80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x148be84: ldr             x1, [x1, #0xb58]
    // 0x148be88: d0 = 0.080000
    //     0x148be88: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x148be8c: ldr             d0, [x17, #0xc08]
    // 0x148be90: r0 = withOpacity()
    //     0x148be90: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148be94: mov             x1, x0
    // 0x148be98: b               #0x148bea4
    // 0x148be9c: r1 = Instance_Color
    //     0x148be9c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cb0] Obj!Color@1545281
    //     0x148bea0: ldr             x1, [x1, #0xcb0]
    // 0x148bea4: ldur            x0, [fp, #-0x20]
    // 0x148bea8: stur            x1, [fp, #-8]
    // 0x148beac: r0 = Radius()
    //     0x148beac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148beb0: d0 = 16.000000
    //     0x148beb0: fmov            d0, #16.00000000
    // 0x148beb4: stur            x0, [fp, #-0x30]
    // 0x148beb8: StoreField: r0->field_7 = d0
    //     0x148beb8: stur            d0, [x0, #7]
    // 0x148bebc: StoreField: r0->field_f = d0
    //     0x148bebc: stur            d0, [x0, #0xf]
    // 0x148bec0: r0 = BorderRadius()
    //     0x148bec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148bec4: mov             x2, x0
    // 0x148bec8: ldur            x0, [fp, #-0x30]
    // 0x148becc: stur            x2, [fp, #-0x38]
    // 0x148bed0: StoreField: r2->field_7 = r0
    //     0x148bed0: stur            w0, [x2, #7]
    // 0x148bed4: StoreField: r2->field_b = r0
    //     0x148bed4: stur            w0, [x2, #0xb]
    // 0x148bed8: StoreField: r2->field_f = r0
    //     0x148bed8: stur            w0, [x2, #0xf]
    // 0x148bedc: StoreField: r2->field_13 = r0
    //     0x148bedc: stur            w0, [x2, #0x13]
    // 0x148bee0: ldur            x0, [fp, #-0x20]
    // 0x148bee4: tbnz            w0, #4, #0x148bf00
    // 0x148bee8: r1 = Instance_Color
    //     0x148bee8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x148beec: ldr             x1, [x1, #0xb58]
    // 0x148bef0: d0 = 0.500000
    //     0x148bef0: fmov            d0, #0.50000000
    // 0x148bef4: r0 = withOpacity()
    //     0x148bef4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148bef8: mov             x2, x0
    // 0x148befc: b               #0x148bf18
    // 0x148bf00: r1 = Instance_Color
    //     0x148bf00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148bf04: ldr             x1, [x1, #0x698]
    // 0x148bf08: d0 = 0.050000
    //     0x148bf08: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x148bf0c: ldr             d0, [x17, #0xfc0]
    // 0x148bf10: r0 = withOpacity()
    //     0x148bf10: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148bf14: mov             x2, x0
    // 0x148bf18: ldur            x0, [fp, #-0x20]
    // 0x148bf1c: tbnz            w0, #4, #0x148bf28
    // 0x148bf20: d0 = 1.500000
    //     0x148bf20: fmov            d0, #1.50000000
    // 0x148bf24: b               #0x148bf2c
    // 0x148bf28: d0 = 1.000000
    //     0x148bf28: fmov            d0, #1.00000000
    // 0x148bf2c: ldur            x5, [fp, #-0x18]
    // 0x148bf30: ldur            x4, [fp, #-8]
    // 0x148bf34: ldur            x3, [fp, #-0x38]
    // 0x148bf38: r1 = inline_Allocate_Double()
    //     0x148bf38: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x148bf3c: add             x1, x1, #0x10
    //     0x148bf40: cmp             x6, x1
    //     0x148bf44: b.ls            #0x148c6ac
    //     0x148bf48: str             x1, [THR, #0x60]  ; THR::top
    //     0x148bf4c: sub             x1, x1, #0xf
    //     0x148bf50: movz            x6, #0xe15c
    //     0x148bf54: movk            x6, #0x3, lsl #16
    //     0x148bf58: stur            x6, [x1, #-1]
    // 0x148bf5c: dmb             ishst
    // 0x148bf60: StoreField: r1->field_7 = d0
    //     0x148bf60: stur            d0, [x1, #7]
    // 0x148bf64: str             x1, [SP]
    // 0x148bf68: r1 = Null
    //     0x148bf68: mov             x1, NULL
    // 0x148bf6c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x148bf6c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x148bf70: ldr             x4, [x4, #0xc48]
    // 0x148bf74: r0 = Border.all()
    //     0x148bf74: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148bf78: stur            x0, [fp, #-0x30]
    // 0x148bf7c: r0 = BoxDecoration()
    //     0x148bf7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148bf80: mov             x2, x0
    // 0x148bf84: ldur            x0, [fp, #-8]
    // 0x148bf88: stur            x2, [fp, #-0x40]
    // 0x148bf8c: StoreField: r2->field_7 = r0
    //     0x148bf8c: stur            w0, [x2, #7]
    // 0x148bf90: ldur            x0, [fp, #-0x30]
    // 0x148bf94: StoreField: r2->field_f = r0
    //     0x148bf94: stur            w0, [x2, #0xf]
    // 0x148bf98: ldur            x0, [fp, #-0x38]
    // 0x148bf9c: StoreField: r2->field_13 = r0
    //     0x148bf9c: stur            w0, [x2, #0x13]
    // 0x148bfa0: r0 = Instance_BoxShape
    //     0x148bfa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148bfa4: ldr             x0, [x0, #0x6a0]
    // 0x148bfa8: StoreField: r2->field_23 = r0
    //     0x148bfa8: stur            w0, [x2, #0x23]
    // 0x148bfac: ldur            x0, [fp, #-0x18]
    // 0x148bfb0: LoadField: r3 = r0->field_b
    //     0x148bfb0: ldur            w3, [x0, #0xb]
    // 0x148bfb4: DecompressPointer r3
    //     0x148bfb4: add             x3, x3, HEAP, lsl #32
    // 0x148bfb8: ldur            x4, [fp, #-0x20]
    // 0x148bfbc: stur            x3, [fp, #-8]
    // 0x148bfc0: tbnz            w4, #4, #0x148bfd4
    // 0x148bfc4: mov             x0, x4
    // 0x148bfc8: r1 = Instance_Color
    //     0x148bfc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148bfcc: ldr             x1, [x1, #0x698]
    // 0x148bfd0: b               #0x148bff0
    // 0x148bfd4: r1 = Instance_Color
    //     0x148bfd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148bfd8: ldr             x1, [x1, #0x698]
    // 0x148bfdc: d0 = 0.850000
    //     0x148bfdc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x148bfe0: ldr             d0, [x17, #0xc0]
    // 0x148bfe4: r0 = withOpacity()
    //     0x148bfe4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148bfe8: mov             x1, x0
    // 0x148bfec: ldur            x0, [fp, #-0x20]
    // 0x148bff0: stur            x1, [fp, #-0x38]
    // 0x148bff4: tbnz            w0, #4, #0x148c004
    // 0x148bff8: r4 = Instance_FontWeight
    //     0x148bff8: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x148bffc: ldr             x4, [x4, #0x9d8]
    // 0x148c000: b               #0x148c00c
    // 0x148c004: r4 = Instance_FontWeight
    //     0x148c004: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x148c008: ldr             x4, [x4, #0x280]
    // 0x148c00c: ldur            x2, [fp, #-0x18]
    // 0x148c010: ldur            x3, [fp, #-8]
    // 0x148c014: stur            x4, [fp, #-0x30]
    // 0x148c018: r0 = TextStyle()
    //     0x148c018: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148c01c: mov             x1, x0
    // 0x148c020: r0 = true
    //     0x148c020: add             x0, NULL, #0x20  ; true
    // 0x148c024: stur            x1, [fp, #-0x48]
    // 0x148c028: StoreField: r1->field_7 = r0
    //     0x148c028: stur            w0, [x1, #7]
    // 0x148c02c: ldur            x2, [fp, #-0x38]
    // 0x148c030: StoreField: r1->field_b = r2
    //     0x148c030: stur            w2, [x1, #0xb]
    // 0x148c034: r2 = 15.000000
    //     0x148c034: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x148c038: ldr             x2, [x2, #0x378]
    // 0x148c03c: StoreField: r1->field_1f = r2
    //     0x148c03c: stur            w2, [x1, #0x1f]
    // 0x148c040: ldur            x2, [fp, #-0x30]
    // 0x148c044: StoreField: r1->field_23 = r2
    //     0x148c044: stur            w2, [x1, #0x23]
    // 0x148c048: r0 = Text()
    //     0x148c048: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148c04c: mov             x2, x0
    // 0x148c050: ldur            x0, [fp, #-8]
    // 0x148c054: stur            x2, [fp, #-0x30]
    // 0x148c058: StoreField: r2->field_b = r0
    //     0x148c058: stur            w0, [x2, #0xb]
    // 0x148c05c: ldur            x0, [fp, #-0x48]
    // 0x148c060: StoreField: r2->field_13 = r0
    //     0x148c060: stur            w0, [x2, #0x13]
    // 0x148c064: r0 = Instance_TextOverflow
    //     0x148c064: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x148c068: ldr             x0, [x0, #0xdd0]
    // 0x148c06c: StoreField: r2->field_2b = r0
    //     0x148c06c: stur            w0, [x2, #0x2b]
    // 0x148c070: r1 = <FlexParentData>
    //     0x148c070: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x148c074: ldr             x1, [x1, #0xbe0]
    // 0x148c078: r0 = Flexible()
    //     0x148c078: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x148c07c: mov             x3, x0
    // 0x148c080: r0 = 1
    //     0x148c080: movz            x0, #0x1
    // 0x148c084: stur            x3, [fp, #-8]
    // 0x148c088: StoreField: r3->field_13 = r0
    //     0x148c088: stur            x0, [x3, #0x13]
    // 0x148c08c: r1 = Instance_FlexFit
    //     0x148c08c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x148c090: ldr             x1, [x1, #0xbe8]
    // 0x148c094: StoreField: r3->field_1b = r1
    //     0x148c094: stur            w1, [x3, #0x1b]
    // 0x148c098: ldur            x1, [fp, #-0x30]
    // 0x148c09c: StoreField: r3->field_b = r1
    //     0x148c09c: stur            w1, [x3, #0xb]
    // 0x148c0a0: r1 = Null
    //     0x148c0a0: mov             x1, NULL
    // 0x148c0a4: r2 = 2
    //     0x148c0a4: movz            x2, #0x2
    // 0x148c0a8: r0 = AllocateArray()
    //     0x148c0a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148c0ac: mov             x2, x0
    // 0x148c0b0: ldur            x0, [fp, #-8]
    // 0x148c0b4: stur            x2, [fp, #-0x30]
    // 0x148c0b8: StoreField: r2->field_f = r0
    //     0x148c0b8: stur            w0, [x2, #0xf]
    // 0x148c0bc: r1 = <Widget>
    //     0x148c0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148c0c0: ldr             x1, [x1, #0x640]
    // 0x148c0c4: r0 = AllocateGrowableArray()
    //     0x148c0c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148c0c8: mov             x3, x0
    // 0x148c0cc: ldur            x0, [fp, #-0x30]
    // 0x148c0d0: stur            x3, [fp, #-8]
    // 0x148c0d4: StoreField: r3->field_f = r0
    //     0x148c0d4: stur            w0, [x3, #0xf]
    // 0x148c0d8: r0 = 2
    //     0x148c0d8: movz            x0, #0x2
    // 0x148c0dc: StoreField: r3->field_b = r0
    //     0x148c0dc: stur            w0, [x3, #0xb]
    // 0x148c0e0: ldur            x4, [fp, #-0x18]
    // 0x148c0e4: LoadField: r1 = r4->field_2f
    //     0x148c0e4: ldur            w1, [x4, #0x2f]
    // 0x148c0e8: DecompressPointer r1
    //     0x148c0e8: add             x1, x1, HEAP, lsl #32
    // 0x148c0ec: tbnz            w1, #4, #0x148c148
    // 0x148c0f0: r5 = 4
    //     0x148c0f0: movz            x5, #0x4
    // 0x148c0f4: mov             x2, x5
    // 0x148c0f8: r1 = Null
    //     0x148c0f8: mov             x1, NULL
    // 0x148c0fc: r0 = AllocateArray()
    //     0x148c0fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148c100: stur            x0, [fp, #-0x30]
    // 0x148c104: r16 = Instance_SizedBox
    //     0x148c104: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x148c108: ldr             x16, [x16, #0xd80]
    // 0x148c10c: StoreField: r0->field_f = r16
    //     0x148c10c: stur            w16, [x0, #0xf]
    // 0x148c110: r16 = Instance_VipFeatureTag
    //     0x148c110: add             x16, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!VipFeatureTag@156f6e1
    //     0x148c114: ldr             x16, [x16, #0x890]
    // 0x148c118: StoreField: r0->field_13 = r16
    //     0x148c118: stur            w16, [x0, #0x13]
    // 0x148c11c: r1 = <Widget>
    //     0x148c11c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148c120: ldr             x1, [x1, #0x640]
    // 0x148c124: r0 = AllocateGrowableArray()
    //     0x148c124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148c128: mov             x1, x0
    // 0x148c12c: ldur            x0, [fp, #-0x30]
    // 0x148c130: StoreField: r1->field_f = r0
    //     0x148c130: stur            w0, [x1, #0xf]
    // 0x148c134: r0 = 4
    //     0x148c134: movz            x0, #0x4
    // 0x148c138: StoreField: r1->field_b = r0
    //     0x148c138: stur            w0, [x1, #0xb]
    // 0x148c13c: mov             x2, x1
    // 0x148c140: ldur            x1, [fp, #-8]
    // 0x148c144: r0 = addAll()
    //     0x148c144: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x148c148: ldur            x1, [fp, #-0x18]
    // 0x148c14c: ldur            x0, [fp, #-8]
    // 0x148c150: r0 = Row()
    //     0x148c150: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148c154: mov             x3, x0
    // 0x148c158: r0 = Instance_Axis
    //     0x148c158: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148c15c: stur            x3, [fp, #-0x30]
    // 0x148c160: StoreField: r3->field_f = r0
    //     0x148c160: stur            w0, [x3, #0xf]
    // 0x148c164: r4 = Instance_MainAxisAlignment
    //     0x148c164: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148c168: ldr             x4, [x4, #0x648]
    // 0x148c16c: StoreField: r3->field_13 = r4
    //     0x148c16c: stur            w4, [x3, #0x13]
    // 0x148c170: r5 = Instance_MainAxisSize
    //     0x148c170: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148c174: ldr             x5, [x5, #0x298]
    // 0x148c178: ArrayStore: r3[0] = r5  ; List_4
    //     0x148c178: stur            w5, [x3, #0x17]
    // 0x148c17c: r6 = Instance_CrossAxisAlignment
    //     0x148c17c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148c180: ldr             x6, [x6, #0x980]
    // 0x148c184: StoreField: r3->field_1b = r6
    //     0x148c184: stur            w6, [x3, #0x1b]
    // 0x148c188: r7 = Instance_VerticalDirection
    //     0x148c188: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148c18c: ldr             x7, [x7, #0x660]
    // 0x148c190: StoreField: r3->field_23 = r7
    //     0x148c190: stur            w7, [x3, #0x23]
    // 0x148c194: r8 = Instance_Clip
    //     0x148c194: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148c198: ldr             x8, [x8, #0x660]
    // 0x148c19c: StoreField: r3->field_2b = r8
    //     0x148c19c: stur            w8, [x3, #0x2b]
    // 0x148c1a0: StoreField: r3->field_2f = rZR
    //     0x148c1a0: stur            xzr, [x3, #0x2f]
    // 0x148c1a4: ldur            x1, [fp, #-8]
    // 0x148c1a8: StoreField: r3->field_b = r1
    //     0x148c1a8: stur            w1, [x3, #0xb]
    // 0x148c1ac: r1 = Null
    //     0x148c1ac: mov             x1, NULL
    // 0x148c1b0: r2 = 2
    //     0x148c1b0: movz            x2, #0x2
    // 0x148c1b4: r0 = AllocateArray()
    //     0x148c1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148c1b8: mov             x2, x0
    // 0x148c1bc: ldur            x0, [fp, #-0x30]
    // 0x148c1c0: stur            x2, [fp, #-8]
    // 0x148c1c4: StoreField: r2->field_f = r0
    //     0x148c1c4: stur            w0, [x2, #0xf]
    // 0x148c1c8: r1 = <Widget>
    //     0x148c1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148c1cc: ldr             x1, [x1, #0x640]
    // 0x148c1d0: r0 = AllocateGrowableArray()
    //     0x148c1d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148c1d4: mov             x2, x0
    // 0x148c1d8: ldur            x0, [fp, #-8]
    // 0x148c1dc: stur            x2, [fp, #-0x38]
    // 0x148c1e0: StoreField: r2->field_f = r0
    //     0x148c1e0: stur            w0, [x2, #0xf]
    // 0x148c1e4: r3 = 2
    //     0x148c1e4: movz            x3, #0x2
    // 0x148c1e8: StoreField: r2->field_b = r3
    //     0x148c1e8: stur            w3, [x2, #0xb]
    // 0x148c1ec: ldur            x4, [fp, #-0x18]
    // 0x148c1f0: LoadField: r5 = r4->field_f
    //     0x148c1f0: ldur            w5, [x4, #0xf]
    // 0x148c1f4: DecompressPointer r5
    //     0x148c1f4: add             x5, x5, HEAP, lsl #32
    // 0x148c1f8: stur            x5, [fp, #-0x30]
    // 0x148c1fc: cmp             w5, NULL
    // 0x148c200: b.eq            #0x148c330
    // 0x148c204: LoadField: r1 = r5->field_7
    //     0x148c204: ldur            w1, [x5, #7]
    // 0x148c208: cbz             w1, #0x148c330
    // 0x148c20c: r1 = Instance_Color
    //     0x148c20c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148c210: ldr             x1, [x1, #0x698]
    // 0x148c214: d0 = 0.350000
    //     0x148c214: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x148c218: ldr             d0, [x17, #0x18]
    // 0x148c21c: r0 = withOpacity()
    //     0x148c21c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148c220: stur            x0, [fp, #-0x48]
    // 0x148c224: r0 = TextStyle()
    //     0x148c224: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148c228: mov             x1, x0
    // 0x148c22c: r0 = true
    //     0x148c22c: add             x0, NULL, #0x20  ; true
    // 0x148c230: stur            x1, [fp, #-0x50]
    // 0x148c234: StoreField: r1->field_7 = r0
    //     0x148c234: stur            w0, [x1, #7]
    // 0x148c238: ldur            x0, [fp, #-0x48]
    // 0x148c23c: StoreField: r1->field_b = r0
    //     0x148c23c: stur            w0, [x1, #0xb]
    // 0x148c240: r0 = 12.000000
    //     0x148c240: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x148c244: ldr             x0, [x0, #0x278]
    // 0x148c248: StoreField: r1->field_1f = r0
    //     0x148c248: stur            w0, [x1, #0x1f]
    // 0x148c24c: r0 = 1.300000
    //     0x148c24c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x148c250: ldr             x0, [x0, #0x1b8]
    // 0x148c254: StoreField: r1->field_37 = r0
    //     0x148c254: stur            w0, [x1, #0x37]
    // 0x148c258: r0 = Text()
    //     0x148c258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148c25c: mov             x1, x0
    // 0x148c260: ldur            x0, [fp, #-0x30]
    // 0x148c264: stur            x1, [fp, #-0x48]
    // 0x148c268: StoreField: r1->field_b = r0
    //     0x148c268: stur            w0, [x1, #0xb]
    // 0x148c26c: ldur            x0, [fp, #-0x50]
    // 0x148c270: StoreField: r1->field_13 = r0
    //     0x148c270: stur            w0, [x1, #0x13]
    // 0x148c274: r0 = Instance_TextOverflow
    //     0x148c274: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x148c278: ldr             x0, [x0, #0xdd0]
    // 0x148c27c: StoreField: r1->field_2b = r0
    //     0x148c27c: stur            w0, [x1, #0x2b]
    // 0x148c280: r0 = 2
    //     0x148c280: movz            x0, #0x2
    // 0x148c284: StoreField: r1->field_37 = r0
    //     0x148c284: stur            w0, [x1, #0x37]
    // 0x148c288: r0 = Padding()
    //     0x148c288: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148c28c: mov             x2, x0
    // 0x148c290: r0 = Instance_EdgeInsets
    //     0x148c290: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x148c294: ldr             x0, [x0, #0x38]
    // 0x148c298: stur            x2, [fp, #-0x30]
    // 0x148c29c: StoreField: r2->field_f = r0
    //     0x148c29c: stur            w0, [x2, #0xf]
    // 0x148c2a0: ldur            x0, [fp, #-0x48]
    // 0x148c2a4: StoreField: r2->field_b = r0
    //     0x148c2a4: stur            w0, [x2, #0xb]
    // 0x148c2a8: ldur            x0, [fp, #-0x38]
    // 0x148c2ac: LoadField: r1 = r0->field_b
    //     0x148c2ac: ldur            w1, [x0, #0xb]
    // 0x148c2b0: LoadField: r3 = r0->field_f
    //     0x148c2b0: ldur            w3, [x0, #0xf]
    // 0x148c2b4: DecompressPointer r3
    //     0x148c2b4: add             x3, x3, HEAP, lsl #32
    // 0x148c2b8: LoadField: r4 = r3->field_b
    //     0x148c2b8: ldur            w4, [x3, #0xb]
    // 0x148c2bc: r3 = LoadInt32Instr(r1)
    //     0x148c2bc: sbfx            x3, x1, #1, #0x1f
    // 0x148c2c0: stur            x3, [fp, #-0x58]
    // 0x148c2c4: r1 = LoadInt32Instr(r4)
    //     0x148c2c4: sbfx            x1, x4, #1, #0x1f
    // 0x148c2c8: cmp             x3, x1
    // 0x148c2cc: b.ne            #0x148c2d8
    // 0x148c2d0: mov             x1, x0
    // 0x148c2d4: r0 = _growToNextCapacity()
    //     0x148c2d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148c2d8: ldur            x2, [fp, #-0x38]
    // 0x148c2dc: ldur            x3, [fp, #-0x58]
    // 0x148c2e0: add             x4, x3, #1
    // 0x148c2e4: lsl             x0, x4, #1
    // 0x148c2e8: StoreField: r2->field_b = r0
    //     0x148c2e8: stur            w0, [x2, #0xb]
    // 0x148c2ec: LoadField: r5 = r2->field_f
    //     0x148c2ec: ldur            w5, [x2, #0xf]
    // 0x148c2f0: DecompressPointer r5
    //     0x148c2f0: add             x5, x5, HEAP, lsl #32
    // 0x148c2f4: mov             x1, x5
    // 0x148c2f8: ldur            x0, [fp, #-0x30]
    // 0x148c2fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x148c2fc: add             x25, x1, x3, lsl #2
    //     0x148c300: add             x25, x25, #0xf
    //     0x148c304: str             w0, [x25]
    //     0x148c308: tbz             w0, #0, #0x148c324
    //     0x148c30c: ldurb           w16, [x1, #-1]
    //     0x148c310: ldurb           w17, [x0, #-1]
    //     0x148c314: and             x16, x17, x16, lsr #2
    //     0x148c318: tst             x16, HEAP, lsr #32
    //     0x148c31c: b.eq            #0x148c324
    //     0x148c320: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148c324: mov             x3, x4
    // 0x148c328: mov             x0, x5
    // 0x148c32c: b               #0x148c334
    // 0x148c330: r3 = 1
    //     0x148c330: movz            x3, #0x1
    // 0x148c334: stur            x3, [fp, #-0x58]
    // 0x148c338: LoadField: r1 = r0->field_b
    //     0x148c338: ldur            w1, [x0, #0xb]
    // 0x148c33c: r0 = LoadInt32Instr(r1)
    //     0x148c33c: sbfx            x0, x1, #1, #0x1f
    // 0x148c340: cmp             x3, x0
    // 0x148c344: b.ne            #0x148c350
    // 0x148c348: mov             x1, x2
    // 0x148c34c: r0 = _growToNextCapacity()
    //     0x148c34c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148c350: ldur            x4, [fp, #-0x18]
    // 0x148c354: ldur            x2, [fp, #-0x38]
    // 0x148c358: ldur            x3, [fp, #-0x58]
    // 0x148c35c: add             x5, x3, #1
    // 0x148c360: stur            x5, [fp, #-0x60]
    // 0x148c364: r0 = BoxInt64Instr(r5)
    //     0x148c364: sbfiz           x0, x5, #1, #0x1f
    //     0x148c368: cmp             x5, x0, asr #1
    //     0x148c36c: b.eq            #0x148c378
    //     0x148c370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148c374: stur            x5, [x0, #7]
    // 0x148c378: StoreField: r2->field_b = r0
    //     0x148c378: stur            w0, [x2, #0xb]
    // 0x148c37c: mov             x0, x5
    // 0x148c380: mov             x1, x3
    // 0x148c384: cmp             x1, x0
    // 0x148c388: b.hs            #0x148c6d8
    // 0x148c38c: LoadField: r0 = r2->field_f
    //     0x148c38c: ldur            w0, [x2, #0xf]
    // 0x148c390: DecompressPointer r0
    //     0x148c390: add             x0, x0, HEAP, lsl #32
    // 0x148c394: stur            x0, [fp, #-8]
    // 0x148c398: add             x1, x0, x3, lsl #2
    // 0x148c39c: r16 = Instance_SizedBox
    //     0x148c39c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x148c3a0: ldr             x16, [x16, #0x270]
    // 0x148c3a4: StoreField: r1->field_f = r16
    //     0x148c3a4: stur            w16, [x1, #0xf]
    // 0x148c3a8: LoadField: r1 = r4->field_13
    //     0x148c3a8: ldur            x1, [x4, #0x13]
    // 0x148c3ac: stur            x1, [fp, #-0x58]
    // 0x148c3b0: r0 = _CreditsBadge()
    //     0x148c3b0: bl              #0x148c6ec  ; Allocate_CreditsBadgeStub -> _CreditsBadge (size=0x14)
    // 0x148c3b4: mov             x2, x0
    // 0x148c3b8: ldur            x0, [fp, #-0x58]
    // 0x148c3bc: stur            x2, [fp, #-0x18]
    // 0x148c3c0: StoreField: r2->field_b = r0
    //     0x148c3c0: stur            x0, [x2, #0xb]
    // 0x148c3c4: ldur            x0, [fp, #-8]
    // 0x148c3c8: LoadField: r1 = r0->field_b
    //     0x148c3c8: ldur            w1, [x0, #0xb]
    // 0x148c3cc: r0 = LoadInt32Instr(r1)
    //     0x148c3cc: sbfx            x0, x1, #1, #0x1f
    // 0x148c3d0: ldur            x3, [fp, #-0x60]
    // 0x148c3d4: cmp             x3, x0
    // 0x148c3d8: b.ne            #0x148c3e4
    // 0x148c3dc: ldur            x1, [fp, #-0x38]
    // 0x148c3e0: r0 = _growToNextCapacity()
    //     0x148c3e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148c3e4: ldur            x4, [fp, #-0x20]
    // 0x148c3e8: ldur            d0, [fp, #-0x68]
    // 0x148c3ec: ldur            x2, [fp, #-0x60]
    // 0x148c3f0: ldur            x3, [fp, #-0x38]
    // 0x148c3f4: add             x5, x2, #1
    // 0x148c3f8: r0 = BoxInt64Instr(r5)
    //     0x148c3f8: sbfiz           x0, x5, #1, #0x1f
    //     0x148c3fc: cmp             x5, x0, asr #1
    //     0x148c400: b.eq            #0x148c40c
    //     0x148c404: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x148c408: stur            x5, [x0, #7]
    // 0x148c40c: StoreField: r3->field_b = r0
    //     0x148c40c: stur            w0, [x3, #0xb]
    // 0x148c410: mov             x0, x5
    // 0x148c414: mov             x1, x2
    // 0x148c418: cmp             x1, x0
    // 0x148c41c: b.hs            #0x148c6dc
    // 0x148c420: LoadField: r1 = r3->field_f
    //     0x148c420: ldur            w1, [x3, #0xf]
    // 0x148c424: DecompressPointer r1
    //     0x148c424: add             x1, x1, HEAP, lsl #32
    // 0x148c428: ldur            x0, [fp, #-0x18]
    // 0x148c42c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x148c42c: add             x25, x1, x2, lsl #2
    //     0x148c430: add             x25, x25, #0xf
    //     0x148c434: str             w0, [x25]
    //     0x148c438: tbz             w0, #0, #0x148c454
    //     0x148c43c: ldurb           w16, [x1, #-1]
    //     0x148c440: ldurb           w17, [x0, #-1]
    //     0x148c444: and             x16, x17, x16, lsr #2
    //     0x148c448: tst             x16, HEAP, lsr #32
    //     0x148c44c: b.eq            #0x148c454
    //     0x148c450: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148c454: r0 = Column()
    //     0x148c454: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148c458: mov             x2, x0
    // 0x148c45c: r0 = Instance_Axis
    //     0x148c45c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148c460: stur            x2, [fp, #-8]
    // 0x148c464: StoreField: r2->field_f = r0
    //     0x148c464: stur            w0, [x2, #0xf]
    // 0x148c468: r0 = Instance_MainAxisAlignment
    //     0x148c468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148c46c: ldr             x0, [x0, #0x648]
    // 0x148c470: StoreField: r2->field_13 = r0
    //     0x148c470: stur            w0, [x2, #0x13]
    // 0x148c474: r3 = Instance_MainAxisSize
    //     0x148c474: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148c478: ldr             x3, [x3, #0x298]
    // 0x148c47c: ArrayStore: r2[0] = r3  ; List_4
    //     0x148c47c: stur            w3, [x2, #0x17]
    // 0x148c480: r1 = Instance_CrossAxisAlignment
    //     0x148c480: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x148c484: ldr             x1, [x1, #0x300]
    // 0x148c488: StoreField: r2->field_1b = r1
    //     0x148c488: stur            w1, [x2, #0x1b]
    // 0x148c48c: r4 = Instance_VerticalDirection
    //     0x148c48c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148c490: ldr             x4, [x4, #0x660]
    // 0x148c494: StoreField: r2->field_23 = r4
    //     0x148c494: stur            w4, [x2, #0x23]
    // 0x148c498: r5 = Instance_Clip
    //     0x148c498: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148c49c: ldr             x5, [x5, #0x660]
    // 0x148c4a0: StoreField: r2->field_2b = r5
    //     0x148c4a0: stur            w5, [x2, #0x2b]
    // 0x148c4a4: StoreField: r2->field_2f = rZR
    //     0x148c4a4: stur            xzr, [x2, #0x2f]
    // 0x148c4a8: ldur            x1, [fp, #-0x38]
    // 0x148c4ac: StoreField: r2->field_b = r1
    //     0x148c4ac: stur            w1, [x2, #0xb]
    // 0x148c4b0: r1 = <FlexParentData>
    //     0x148c4b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x148c4b4: ldr             x1, [x1, #0xbe0]
    // 0x148c4b8: r0 = Expanded()
    //     0x148c4b8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x148c4bc: mov             x1, x0
    // 0x148c4c0: r0 = 1
    //     0x148c4c0: movz            x0, #0x1
    // 0x148c4c4: stur            x1, [fp, #-0x18]
    // 0x148c4c8: StoreField: r1->field_13 = r0
    //     0x148c4c8: stur            x0, [x1, #0x13]
    // 0x148c4cc: r0 = Instance_FlexFit
    //     0x148c4cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x148c4d0: ldr             x0, [x0, #0x2b0]
    // 0x148c4d4: StoreField: r1->field_1b = r0
    //     0x148c4d4: stur            w0, [x1, #0x1b]
    // 0x148c4d8: ldur            x0, [fp, #-8]
    // 0x148c4dc: StoreField: r1->field_b = r0
    //     0x148c4dc: stur            w0, [x1, #0xb]
    // 0x148c4e0: r0 = _SelectionIndicator()
    //     0x148c4e0: bl              #0x148c6e0  ; Allocate_SelectionIndicatorStub -> _SelectionIndicator (size=0x10)
    // 0x148c4e4: mov             x3, x0
    // 0x148c4e8: ldur            x0, [fp, #-0x20]
    // 0x148c4ec: stur            x3, [fp, #-8]
    // 0x148c4f0: StoreField: r3->field_b = r0
    //     0x148c4f0: stur            w0, [x3, #0xb]
    // 0x148c4f4: r1 = Null
    //     0x148c4f4: mov             x1, NULL
    // 0x148c4f8: r2 = 6
    //     0x148c4f8: movz            x2, #0x6
    // 0x148c4fc: r0 = AllocateArray()
    //     0x148c4fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148c500: mov             x2, x0
    // 0x148c504: ldur            x0, [fp, #-0x18]
    // 0x148c508: stur            x2, [fp, #-0x20]
    // 0x148c50c: StoreField: r2->field_f = r0
    //     0x148c50c: stur            w0, [x2, #0xf]
    // 0x148c510: r16 = Instance_SizedBox
    //     0x148c510: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x148c514: ldr             x16, [x16, #0x6e0]
    // 0x148c518: StoreField: r2->field_13 = r16
    //     0x148c518: stur            w16, [x2, #0x13]
    // 0x148c51c: ldur            x0, [fp, #-8]
    // 0x148c520: ArrayStore: r2[0] = r0  ; List_4
    //     0x148c520: stur            w0, [x2, #0x17]
    // 0x148c524: r1 = <Widget>
    //     0x148c524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148c528: ldr             x1, [x1, #0x640]
    // 0x148c52c: r0 = AllocateGrowableArray()
    //     0x148c52c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148c530: mov             x1, x0
    // 0x148c534: ldur            x0, [fp, #-0x20]
    // 0x148c538: stur            x1, [fp, #-8]
    // 0x148c53c: StoreField: r1->field_f = r0
    //     0x148c53c: stur            w0, [x1, #0xf]
    // 0x148c540: r0 = 6
    //     0x148c540: movz            x0, #0x6
    // 0x148c544: StoreField: r1->field_b = r0
    //     0x148c544: stur            w0, [x1, #0xb]
    // 0x148c548: r0 = Row()
    //     0x148c548: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148c54c: mov             x1, x0
    // 0x148c550: r0 = Instance_Axis
    //     0x148c550: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148c554: stur            x1, [fp, #-0x18]
    // 0x148c558: StoreField: r1->field_f = r0
    //     0x148c558: stur            w0, [x1, #0xf]
    // 0x148c55c: r0 = Instance_MainAxisAlignment
    //     0x148c55c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148c560: ldr             x0, [x0, #0x648]
    // 0x148c564: StoreField: r1->field_13 = r0
    //     0x148c564: stur            w0, [x1, #0x13]
    // 0x148c568: r0 = Instance_MainAxisSize
    //     0x148c568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148c56c: ldr             x0, [x0, #0x298]
    // 0x148c570: ArrayStore: r1[0] = r0  ; List_4
    //     0x148c570: stur            w0, [x1, #0x17]
    // 0x148c574: r0 = Instance_CrossAxisAlignment
    //     0x148c574: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148c578: ldr             x0, [x0, #0x980]
    // 0x148c57c: StoreField: r1->field_1b = r0
    //     0x148c57c: stur            w0, [x1, #0x1b]
    // 0x148c580: r0 = Instance_VerticalDirection
    //     0x148c580: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148c584: ldr             x0, [x0, #0x660]
    // 0x148c588: StoreField: r1->field_23 = r0
    //     0x148c588: stur            w0, [x1, #0x23]
    // 0x148c58c: r0 = Instance_Clip
    //     0x148c58c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148c590: ldr             x0, [x0, #0x660]
    // 0x148c594: StoreField: r1->field_2b = r0
    //     0x148c594: stur            w0, [x1, #0x2b]
    // 0x148c598: StoreField: r1->field_2f = rZR
    //     0x148c598: stur            xzr, [x1, #0x2f]
    // 0x148c59c: ldur            x0, [fp, #-8]
    // 0x148c5a0: StoreField: r1->field_b = r0
    //     0x148c5a0: stur            w0, [x1, #0xb]
    // 0x148c5a4: r0 = AnimatedContainer()
    //     0x148c5a4: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x148c5a8: stur            x0, [fp, #-8]
    // 0x148c5ac: r16 = Instance_Cubic
    //     0x148c5ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x148c5b0: ldr             x16, [x16, #0xdc0]
    // 0x148c5b4: r30 = Instance_EdgeInsets
    //     0x148c5b4: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x148c5b8: ldr             lr, [lr, #0x930]
    // 0x148c5bc: stp             lr, x16, [SP, #0x10]
    // 0x148c5c0: ldur            x16, [fp, #-0x40]
    // 0x148c5c4: ldur            lr, [fp, #-0x18]
    // 0x148c5c8: stp             lr, x16, [SP]
    // 0x148c5cc: mov             x1, x0
    // 0x148c5d0: r2 = Instance_Duration
    //     0x148c5d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x148c5d4: ldr             x2, [x2, #0x858]
    // 0x148c5d8: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0x148c5d8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cb8] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0x148c5dc: ldr             x4, [x4, #0xcb8]
    // 0x148c5e0: r0 = AnimatedContainer()
    //     0x148c5e0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x148c5e4: r0 = AnimatedScale()
    //     0x148c5e4: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x148c5e8: mov             x1, x0
    // 0x148c5ec: ldur            x0, [fp, #-8]
    // 0x148c5f0: stur            x1, [fp, #-0x18]
    // 0x148c5f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x148c5f4: stur            w0, [x1, #0x17]
    // 0x148c5f8: ldur            d0, [fp, #-0x68]
    // 0x148c5fc: StoreField: r1->field_1b = d0
    //     0x148c5fc: stur            d0, [x1, #0x1b]
    // 0x148c600: r0 = Instance_Alignment
    //     0x148c600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148c604: ldr             x0, [x0, #0x6c0]
    // 0x148c608: StoreField: r1->field_23 = r0
    //     0x148c608: stur            w0, [x1, #0x23]
    // 0x148c60c: r0 = Instance_Cubic
    //     0x148c60c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x148c610: ldr             x0, [x0, #0xdc0]
    // 0x148c614: StoreField: r1->field_b = r0
    //     0x148c614: stur            w0, [x1, #0xb]
    // 0x148c618: r0 = Instance_Duration
    //     0x148c618: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x148c61c: ldr             x0, [x0, #0x448]
    // 0x148c620: StoreField: r1->field_f = r0
    //     0x148c620: stur            w0, [x1, #0xf]
    // 0x148c624: r0 = GestureDetector()
    //     0x148c624: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148c628: ldur            x2, [fp, #-0x28]
    // 0x148c62c: r1 = Function '<anonymous closure>':.
    //     0x148c62c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cc0] AnonymousClosure: (0x148c758), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148c630: ldr             x1, [x1, #0xcc0]
    // 0x148c634: stur            x0, [fp, #-8]
    // 0x148c638: r0 = AllocateClosure()
    //     0x148c638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148c63c: ldur            x2, [fp, #-0x28]
    // 0x148c640: r1 = Function '<anonymous closure>':.
    //     0x148c640: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cc8] AnonymousClosure: (0x148c6f8), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148c644: ldr             x1, [x1, #0xcc8]
    // 0x148c648: stur            x0, [fp, #-0x20]
    // 0x148c64c: r0 = AllocateClosure()
    //     0x148c64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148c650: ldur            x2, [fp, #-0x28]
    // 0x148c654: r1 = Function '<anonymous closure>':.
    //     0x148c654: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cd0] AnonymousClosure: (0x14597b8), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148c658: ldr             x1, [x1, #0xcd0]
    // 0x148c65c: stur            x0, [fp, #-0x28]
    // 0x148c660: r0 = AllocateClosure()
    //     0x148c660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148c664: ldur            x16, [fp, #-0x20]
    // 0x148c668: ldur            lr, [fp, #-0x28]
    // 0x148c66c: stp             lr, x16, [SP, #0x18]
    // 0x148c670: ldur            x16, [fp, #-0x10]
    // 0x148c674: stp             x16, x0, [SP, #8]
    // 0x148c678: ldur            x16, [fp, #-0x18]
    // 0x148c67c: str             x16, [SP]
    // 0x148c680: ldur            x1, [fp, #-8]
    // 0x148c684: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onTap, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x148c684: add             x4, PP, #0x56, lsl #12  ; [pp+0x56cd8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onTap", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x148c688: ldr             x4, [x4, #0xcd8]
    // 0x148c68c: r0 = GestureDetector()
    //     0x148c68c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148c690: ldur            x0, [fp, #-8]
    // 0x148c694: LeaveFrame
    //     0x148c694: mov             SP, fp
    //     0x148c698: ldp             fp, lr, [SP], #0x10
    // 0x148c69c: ret
    //     0x148c69c: ret             
    // 0x148c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148c6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148c6a4: b               #0x148be10
    // 0x148c6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148c6a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148c6ac: SaveReg d0
    //     0x148c6ac: str             q0, [SP, #-0x10]!
    // 0x148c6b0: stp             x4, x5, [SP, #-0x10]!
    // 0x148c6b4: stp             x2, x3, [SP, #-0x10]!
    // 0x148c6b8: SaveReg r0
    //     0x148c6b8: str             x0, [SP, #-8]!
    // 0x148c6bc: r0 = AllocateDouble()
    //     0x148c6bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148c6c0: mov             x1, x0
    // 0x148c6c4: RestoreReg r0
    //     0x148c6c4: ldr             x0, [SP], #8
    // 0x148c6c8: ldp             x2, x3, [SP], #0x10
    // 0x148c6cc: ldp             x4, x5, [SP], #0x10
    // 0x148c6d0: RestoreReg d0
    //     0x148c6d0: ldr             q0, [SP], #0x10
    // 0x148c6d4: b               #0x148bf60
    // 0x148c6d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x148c6d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x148c6dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x148c6dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x148c6f8, size: 0x60
    // 0x148c6f8: EnterFrame
    //     0x148c6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x148c6fc: mov             fp, SP
    // 0x148c700: AllocStack(0x8)
    //     0x148c700: sub             SP, SP, #8
    // 0x148c704: SetupParameters([dynamic _ /* r0 */])
    //     0x148c704: ldr             x0, [fp, #0x18]
    //     0x148c708: ldur            w2, [x0, #0x17]
    //     0x148c70c: add             x2, x2, HEAP, lsl #32
    // 0x148c710: CheckStackOverflow
    //     0x148c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148c714: cmp             SP, x16
    //     0x148c718: b.ls            #0x148c750
    // 0x148c71c: LoadField: r0 = r2->field_f
    //     0x148c71c: ldur            w0, [x2, #0xf]
    // 0x148c720: DecompressPointer r0
    //     0x148c720: add             x0, x0, HEAP, lsl #32
    // 0x148c724: stur            x0, [fp, #-8]
    // 0x148c728: r1 = Function '<anonymous closure>':.
    //     0x148c728: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ce8] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148c72c: ldr             x1, [x1, #0xce8]
    // 0x148c730: r0 = AllocateClosure()
    //     0x148c730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148c734: ldur            x1, [fp, #-8]
    // 0x148c738: mov             x2, x0
    // 0x148c73c: r0 = setState()
    //     0x148c73c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148c740: r0 = Null
    //     0x148c740: mov             x0, NULL
    // 0x148c744: LeaveFrame
    //     0x148c744: mov             SP, fp
    //     0x148c748: ldp             fp, lr, [SP], #0x10
    // 0x148c74c: ret
    //     0x148c74c: ret             
    // 0x148c750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148c750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148c754: b               #0x148c71c
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x148c758, size: 0x60
    // 0x148c758: EnterFrame
    //     0x148c758: stp             fp, lr, [SP, #-0x10]!
    //     0x148c75c: mov             fp, SP
    // 0x148c760: AllocStack(0x8)
    //     0x148c760: sub             SP, SP, #8
    // 0x148c764: SetupParameters([dynamic _ /* r0 */])
    //     0x148c764: ldr             x0, [fp, #0x18]
    //     0x148c768: ldur            w2, [x0, #0x17]
    //     0x148c76c: add             x2, x2, HEAP, lsl #32
    // 0x148c770: CheckStackOverflow
    //     0x148c770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148c774: cmp             SP, x16
    //     0x148c778: b.ls            #0x148c7b0
    // 0x148c77c: LoadField: r0 = r2->field_f
    //     0x148c77c: ldur            w0, [x2, #0xf]
    // 0x148c780: DecompressPointer r0
    //     0x148c780: add             x0, x0, HEAP, lsl #32
    // 0x148c784: stur            x0, [fp, #-8]
    // 0x148c788: r1 = Function '<anonymous closure>':.
    //     0x148c788: add             x1, PP, #0x56, lsl #12  ; [pp+0x56cf0] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x148c78c: ldr             x1, [x1, #0xcf0]
    // 0x148c790: r0 = AllocateClosure()
    //     0x148c790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148c794: ldur            x1, [fp, #-8]
    // 0x148c798: mov             x2, x0
    // 0x148c79c: r0 = setState()
    //     0x148c79c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148c7a0: r0 = Null
    //     0x148c7a0: mov             x0, NULL
    // 0x148c7a4: LeaveFrame
    //     0x148c7a4: mov             SP, fp
    //     0x148c7a8: ldp             fp, lr, [SP], #0x10
    // 0x148c7ac: ret
    //     0x148c7ac: ret             
    // 0x148c7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148c7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148c7b4: b               #0x148c77c
  }
}
