// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart

// class id: 1051772, size: 0x8
class :: {

  static _ showVoiceCallPreCallSheet(/* No info */) async {
    // ** addr: 0x110e554, size: 0xa8
    // 0x110e554: EnterFrame
    //     0x110e554: stp             fp, lr, [SP, #-0x10]!
    //     0x110e558: mov             fp, SP
    // 0x110e55c: AllocStack(0x40)
    //     0x110e55c: sub             SP, SP, #0x40
    // 0x110e560: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x110e560: stur            NULL, [fp, #-8]
    //     0x110e564: stur            x1, [fp, #-0x10]
    // 0x110e568: CheckStackOverflow
    //     0x110e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e56c: cmp             SP, x16
    //     0x110e570: b.ls            #0x110e5f4
    // 0x110e574: InitAsync() -> Future<bool>
    //     0x110e574: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x110e578: bl              #0xac251c  ; InitAsyncStub
    // 0x110e57c: r1 = Function '<anonymous closure>': static.
    //     0x110e57c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53920] AnonymousClosure: static (0x110e5fc), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] ::showVoiceCallPreCallSheet (0x110e554)
    //     0x110e580: ldr             x1, [x1, #0x920]
    // 0x110e584: r2 = Null
    //     0x110e584: mov             x2, NULL
    // 0x110e588: r0 = AllocateClosure()
    //     0x110e588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110e58c: r16 = <bool>
    //     0x110e58c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x110e590: r30 = Instance_Color
    //     0x110e590: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x110e594: ldr             lr, [lr, #0x8b0]
    // 0x110e598: stp             lr, x16, [SP, #0x20]
    // 0x110e59c: ldur            x16, [fp, #-0x10]
    // 0x110e5a0: stp             x16, x0, [SP, #0x10]
    // 0x110e5a4: r16 = true
    //     0x110e5a4: add             x16, NULL, #0x20  ; true
    // 0x110e5a8: r30 = true
    //     0x110e5a8: add             lr, NULL, #0x20  ; true
    // 0x110e5ac: stp             lr, x16, [SP]
    // 0x110e5b0: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, useRootNavigator, 0x4, null]
    //     0x110e5b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x507c0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "useRootNavigator", 0x4, Null]
    //     0x110e5b4: ldr             x4, [x4, #0x7c0]
    // 0x110e5b8: r0 = showModalBottomSheet()
    //     0x110e5b8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x110e5bc: mov             x1, x0
    // 0x110e5c0: stur            x1, [fp, #-0x10]
    // 0x110e5c4: r0 = Await()
    //     0x110e5c4: bl              #0xac22d8  ; AwaitStub
    // 0x110e5c8: r1 = 60
    //     0x110e5c8: movz            x1, #0x3c
    // 0x110e5cc: branchIfSmi(r0, 0x110e5d8)
    //     0x110e5cc: tbz             w0, #0, #0x110e5d8
    // 0x110e5d0: r1 = LoadClassIdInstr(r0)
    //     0x110e5d0: ldur            x1, [x0, #-1]
    //     0x110e5d4: ubfx            x1, x1, #0xc, #0x14
    // 0x110e5d8: r16 = true
    //     0x110e5d8: add             x16, NULL, #0x20  ; true
    // 0x110e5dc: stp             x16, x0, [SP]
    // 0x110e5e0: mov             x0, x1
    // 0x110e5e4: mov             lr, x0
    // 0x110e5e8: ldr             lr, [x21, lr, lsl #3]
    // 0x110e5ec: blr             lr
    // 0x110e5f0: r0 = ReturnAsyncNotFuture()
    //     0x110e5f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e5f8: b               #0x110e574
  }
  [closure] static _VoiceCallPreCallSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x110e5fc, size: 0xc
    // 0x110e5fc: r0 = Instance__VoiceCallPreCallSheet
    //     0x110e5fc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53928] Obj!_VoiceCallPreCallSheet@1585ab1
    //     0x110e600: ldr             x0, [x0, #0x928]
    // 0x110e604: ret
    //     0x110e604: ret             
  }
}

// class id: 8626, size: 0xc, field offset: 0xc
//   const constructor, 
class _VoiceCallPreCallSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e528, size: 0x40
    // 0x166e528: EnterFrame
    //     0x166e528: stp             fp, lr, [SP, #-0x10]!
    //     0x166e52c: mov             fp, SP
    // 0x166e530: mov             x0, x1
    // 0x166e534: r1 = <_VoiceCallPreCallSheet>
    //     0x166e534: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e30] TypeArguments: <_VoiceCallPreCallSheet>
    //     0x166e538: ldr             x1, [x1, #0xe30]
    // 0x166e53c: r0 = _VoiceCallPreCallSheetState()
    //     0x166e53c: bl              #0x166e568  ; Allocate_VoiceCallPreCallSheetStateStub -> _VoiceCallPreCallSheetState (size=0x28)
    // 0x166e540: r1 = true
    //     0x166e540: add             x1, NULL, #0x20  ; true
    // 0x166e544: ArrayStore: r0[0] = r1  ; List_4
    //     0x166e544: stur            w1, [x0, #0x17]
    // 0x166e548: r1 = const []
    //     0x166e548: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcc8] List<LLMModel>(0)
    //     0x166e54c: ldr             x1, [x1, #0xcc8]
    // 0x166e550: StoreField: r0->field_1f = r1
    //     0x166e550: stur            w1, [x0, #0x1f]
    // 0x166e554: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e558: StoreField: r0->field_13 = r1
    //     0x166e558: stur            w1, [x0, #0x13]
    // 0x166e55c: LeaveFrame
    //     0x166e55c: mov             SP, fp
    //     0x166e560: ldp             fp, lr, [SP], #0x10
    // 0x166e564: ret
    //     0x166e564: ret             
  }
}

// class id: 10076, size: 0x28, field offset: 0x18
class _VoiceCallPreCallSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfa2d24, size: 0x30
    // 0xfa2d24: EnterFrame
    //     0xfa2d24: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2d28: mov             fp, SP
    // 0xfa2d2c: CheckStackOverflow
    //     0xfa2d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2d30: cmp             SP, x16
    //     0xfa2d34: b.ls            #0xfa2d4c
    // 0xfa2d38: r0 = _load()
    //     0xfa2d38: bl              #0xfa2d78  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_load
    // 0xfa2d3c: r0 = Null
    //     0xfa2d3c: mov             x0, NULL
    // 0xfa2d40: LeaveFrame
    //     0xfa2d40: mov             SP, fp
    //     0xfa2d44: ldp             fp, lr, [SP], #0x10
    // 0xfa2d48: ret
    //     0xfa2d48: ret             
    // 0xfa2d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2d50: b               #0xfa2d38
  }
  _ _load(/* No info */) async {
    // ** addr: 0xfa2d78, size: 0x268
    // 0xfa2d78: EnterFrame
    //     0xfa2d78: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2d7c: mov             fp, SP
    // 0xfa2d80: AllocStack(0xa8)
    //     0xfa2d80: sub             SP, SP, #0xa8
    // 0xfa2d84: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r1, fp-0x70 */)
    //     0xfa2d84: stur            NULL, [fp, #-8]
    //     0xfa2d88: stur            x1, [fp, #-0x70]
    // 0xfa2d8c: CheckStackOverflow
    //     0xfa2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2d90: cmp             SP, x16
    //     0xfa2d94: b.ls            #0xfa2fd8
    // 0xfa2d98: r1 = 4
    //     0xfa2d98: movz            x1, #0x4
    // 0xfa2d9c: r0 = AllocateContext()
    //     0xfa2d9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa2da0: mov             x2, x0
    // 0xfa2da4: ldur            x1, [fp, #-0x70]
    // 0xfa2da8: stur            x2, [fp, #-0x78]
    // 0xfa2dac: StoreField: r2->field_f = r1
    //     0xfa2dac: stur            w1, [x2, #0xf]
    // 0xfa2db0: InitAsync() -> Future<void?>
    //     0xfa2db0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa2db4: bl              #0xac251c  ; InitAsyncStub
    // 0xfa2db8: ldur            x0, [fp, #-0x70]
    // 0xfa2dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa2dbc: ldur            w1, [x0, #0x17]
    // 0xfa2dc0: DecompressPointer r1
    //     0xfa2dc0: add             x1, x1, HEAP, lsl #32
    // 0xfa2dc4: tbz             w1, #4, #0xfa2de4
    // 0xfa2dc8: ldur            x2, [fp, #-0x78]
    // 0xfa2dcc: r1 = Function '<anonymous closure>':.
    //     0xfa2dcc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b70] AnonymousClosure: (0xf229dc), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xfa2dd0: ldr             x1, [x1, #0xb70]
    // 0xfa2dd4: r0 = AllocateClosure()
    //     0xfa2dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2dd8: ldur            x1, [fp, #-0x70]
    // 0xfa2ddc: mov             x2, x0
    // 0xfa2de0: r0 = setState()
    //     0xfa2de0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2de4: ldur            x1, [fp, #-0x70]
    // 0xfa2de8: LoadField: r0 = r1->field_13
    //     0xfa2de8: ldur            w0, [x1, #0x13]
    // 0xfa2dec: DecompressPointer r0
    //     0xfa2dec: add             x0, x0, HEAP, lsl #32
    // 0xfa2df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2df4: cmp             w0, w16
    // 0xfa2df8: b.ne            #0xfa2e08
    // 0xfa2dfc: r2 = ref
    //     0xfa2dfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa2e00: ldr             x2, [x2, #0x768]
    // 0xfa2e04: r0 = InitLateFinalInstanceField()
    //     0xfa2e04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa2e08: stur            x0, [fp, #-0x80]
    // 0xfa2e0c: r0 = LoadStaticField(0xdc0)
    //     0xfa2e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa2e10: ldr             x0, [x0, #0x1b80]
    // 0xfa2e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2e18: cmp             w0, w16
    // 0xfa2e1c: b.ne            #0xfa2e2c
    // 0xfa2e20: r2 = chatServiceProvider
    //     0xfa2e20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xfa2e24: ldr             x2, [x2, #0x48]
    // 0xfa2e28: r0 = InitLateFinalStaticField()
    //     0xfa2e28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa2e2c: r16 = <ChatService>
    //     0xfa2e2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xfa2e30: ldr             x16, [x16, #0x50]
    // 0xfa2e34: ldur            lr, [fp, #-0x80]
    // 0xfa2e38: stp             lr, x16, [SP, #8]
    // 0xfa2e3c: str             x0, [SP]
    // 0xfa2e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa2e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa2e44: r0 = read()
    //     0xfa2e44: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa2e48: stur            x0, [fp, #-0x80]
    // 0xfa2e4c: ldur            x2, [fp, #-0x70]
    // 0xfa2e50: ldur            x3, [fp, #-0x78]
    // 0xfa2e54: r16 = "phone_voice"
    //     0xfa2e54: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b78] "phone_voice"
    //     0xfa2e58: ldr             x16, [x16, #0xb78]
    // 0xfa2e5c: str             x16, [SP]
    // 0xfa2e60: mov             x1, x0
    // 0xfa2e64: r4 = const [0, 0x2, 0x1, 0x1, category, 0x1, null]
    //     0xfa2e64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50308] List(7) [0, 0x2, 0x1, 0x1, "category", 0x1, Null]
    //     0xfa2e68: ldr             x4, [x4, #0x308]
    // 0xfa2e6c: r0 = getModels()
    //     0xfa2e6c: bl              #0xa4f5d8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getModels
    // 0xfa2e70: mov             x1, x0
    // 0xfa2e74: stur            x1, [fp, #-0x88]
    // 0xfa2e78: r0 = Await()
    //     0xfa2e78: bl              #0xac22d8  ; AwaitStub
    // 0xfa2e7c: mov             x1, x0
    // 0xfa2e80: ldur            x2, [fp, #-0x78]
    // 0xfa2e84: stur            x1, [fp, #-0x88]
    // 0xfa2e88: StoreField: r2->field_13 = r0
    //     0xfa2e88: stur            w0, [x2, #0x13]
    //     0xfa2e8c: tbz             w0, #0, #0xfa2ea8
    //     0xfa2e90: ldurb           w16, [x2, #-1]
    //     0xfa2e94: ldurb           w17, [x0, #-1]
    //     0xfa2e98: and             x16, x17, x16, lsr #2
    //     0xfa2e9c: tst             x16, HEAP, lsr #32
    //     0xfa2ea0: b.eq            #0xfa2ea8
    //     0xfa2ea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa2ea8: r0 = getInstance()
    //     0xfa2ea8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xfa2eac: mov             x1, x0
    // 0xfa2eb0: stur            x1, [fp, #-0x90]
    // 0xfa2eb4: r0 = Await()
    //     0xfa2eb4: bl              #0xac22d8  ; AwaitStub
    // 0xfa2eb8: mov             x1, x0
    // 0xfa2ebc: r2 = "voice_call_selected_model_id"
    //     0xfa2ebc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c108] "voice_call_selected_model_id"
    //     0xfa2ec0: ldr             x2, [x2, #0x108]
    // 0xfa2ec4: stur            x0, [fp, #-0x90]
    // 0xfa2ec8: r0 = getString()
    //     0xfa2ec8: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xfa2ecc: mov             x1, x0
    // 0xfa2ed0: ldur            x2, [fp, #-0x78]
    // 0xfa2ed4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa2ed4: stur            w0, [x2, #0x17]
    //     0xfa2ed8: ldurb           w16, [x2, #-1]
    //     0xfa2edc: ldurb           w17, [x0, #-1]
    //     0xfa2ee0: and             x16, x17, x16, lsr #2
    //     0xfa2ee4: tst             x16, HEAP, lsr #32
    //     0xfa2ee8: b.eq            #0xfa2ef0
    //     0xfa2eec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa2ef0: ldur            x0, [fp, #-0x70]
    // 0xfa2ef4: LoadField: r3 = r0->field_f
    //     0xfa2ef4: ldur            w3, [x0, #0xf]
    // 0xfa2ef8: DecompressPointer r3
    //     0xfa2ef8: add             x3, x3, HEAP, lsl #32
    // 0xfa2efc: cmp             w3, NULL
    // 0xfa2f00: b.ne            #0xfa2f0c
    // 0xfa2f04: r0 = Null
    //     0xfa2f04: mov             x0, NULL
    // 0xfa2f08: r0 = ReturnAsyncNotFuture()
    //     0xfa2f08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2f0c: cmp             w1, NULL
    // 0xfa2f10: b.eq            #0xfa2f64
    // 0xfa2f14: ldur            x3, [fp, #-0x88]
    // 0xfa2f18: r1 = <LLMModel>
    //     0xfa2f18: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xfa2f1c: ldr             x1, [x1, #0xf8]
    // 0xfa2f20: r0 = EqualUnmodifiableListView()
    //     0xfa2f20: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfa2f24: mov             x3, x0
    // 0xfa2f28: ldur            x0, [fp, #-0x88]
    // 0xfa2f2c: stur            x3, [fp, #-0x80]
    // 0xfa2f30: LoadField: r1 = r0->field_7
    //     0xfa2f30: ldur            w1, [x0, #7]
    // 0xfa2f34: DecompressPointer r1
    //     0xfa2f34: add             x1, x1, HEAP, lsl #32
    // 0xfa2f38: StoreField: r3->field_f = r1
    //     0xfa2f38: stur            w1, [x3, #0xf]
    // 0xfa2f3c: StoreField: r3->field_b = r1
    //     0xfa2f3c: stur            w1, [x3, #0xb]
    // 0xfa2f40: ldur            x2, [fp, #-0x78]
    // 0xfa2f44: r1 = Function '<anonymous closure>':.
    //     0xfa2f44: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b80] AnonymousClosure: static (0xa8c280), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xfa2f48: ldr             x1, [x1, #0xb80]
    // 0xfa2f4c: r0 = AllocateClosure()
    //     0xfa2f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2f50: ldur            x1, [fp, #-0x80]
    // 0xfa2f54: mov             x2, x0
    // 0xfa2f58: r0 = any()
    //     0xfa2f58: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xfa2f5c: mov             x3, x0
    // 0xfa2f60: b               #0xfa2f68
    // 0xfa2f64: r3 = false
    //     0xfa2f64: add             x3, NULL, #0x30  ; false
    // 0xfa2f68: ldur            x0, [fp, #-0x78]
    // 0xfa2f6c: stur            x3, [fp, #-0x80]
    // 0xfa2f70: StoreField: r0->field_1b = r3
    //     0xfa2f70: stur            w3, [x0, #0x1b]
    // 0xfa2f74: mov             x2, x0
    // 0xfa2f78: r1 = Function '<anonymous closure>':.
    //     0xfa2f78: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b88] AnonymousClosure: (0xfa3048), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_load (0xfa2d78)
    //     0xfa2f7c: ldr             x1, [x1, #0xb88]
    // 0xfa2f80: r0 = AllocateClosure()
    //     0xfa2f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2f84: ldur            x1, [fp, #-0x70]
    // 0xfa2f88: mov             x2, x0
    // 0xfa2f8c: r0 = setState()
    //     0xfa2f8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2f90: b               #0xfa2fd0
    // 0xfa2f94: sub             SP, fp, #0xa8
    // 0xfa2f98: ldur            x3, [fp, #-0x70]
    // 0xfa2f9c: LoadField: r0 = r3->field_f
    //     0xfa2f9c: ldur            w0, [x3, #0xf]
    // 0xfa2fa0: DecompressPointer r0
    //     0xfa2fa0: add             x0, x0, HEAP, lsl #32
    // 0xfa2fa4: cmp             w0, NULL
    // 0xfa2fa8: b.ne            #0xfa2fb4
    // 0xfa2fac: r0 = Null
    //     0xfa2fac: mov             x0, NULL
    // 0xfa2fb0: r0 = ReturnAsyncNotFuture()
    //     0xfa2fb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2fb4: ldur            x2, [fp, #-0x78]
    // 0xfa2fb8: r1 = Function '<anonymous closure>':.
    //     0xfa2fb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b90] AnonymousClosure: (0xfa3018), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_load (0xfa2d78)
    //     0xfa2fbc: ldr             x1, [x1, #0xb90]
    // 0xfa2fc0: r0 = AllocateClosure()
    //     0xfa2fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2fc4: ldur            x1, [fp, #-0x70]
    // 0xfa2fc8: mov             x2, x0
    // 0xfa2fcc: r0 = setState()
    //     0xfa2fcc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2fd0: r0 = Null
    //     0xfa2fd0: mov             x0, NULL
    // 0xfa2fd4: r0 = ReturnAsyncNotFuture()
    //     0xfa2fd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2fdc: b               #0xfa2d98
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xfa2fe0, size: 0x38
    // 0xfa2fe0: EnterFrame
    //     0xfa2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2fe4: mov             fp, SP
    // 0xfa2fe8: ldr             x0, [fp, #0x10]
    // 0xfa2fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfa2fec: ldur            w1, [x0, #0x17]
    // 0xfa2ff0: DecompressPointer r1
    //     0xfa2ff0: add             x1, x1, HEAP, lsl #32
    // 0xfa2ff4: CheckStackOverflow
    //     0xfa2ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2ff8: cmp             SP, x16
    //     0xfa2ffc: b.ls            #0xfa3010
    // 0xfa3000: r0 = _load()
    //     0xfa3000: bl              #0xfa2d78  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_load
    // 0xfa3004: LeaveFrame
    //     0xfa3004: mov             SP, fp
    //     0xfa3008: ldp             fp, lr, [SP], #0x10
    // 0xfa300c: ret
    //     0xfa300c: ret             
    // 0xfa3010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3014: b               #0xfa3000
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfa3018, size: 0x30
    // 0xfa3018: r2 = false
    //     0xfa3018: add             x2, NULL, #0x30  ; false
    // 0xfa301c: r1 = "无法获取计费信息"
    //     0xfa301c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b58] "无法获取计费信息"
    //     0xfa3020: ldr             x1, [x1, #0xb58]
    // 0xfa3024: ldr             x3, [SP]
    // 0xfa3028: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfa3028: ldur            w4, [x3, #0x17]
    // 0xfa302c: DecompressPointer r4
    //     0xfa302c: add             x4, x4, HEAP, lsl #32
    // 0xfa3030: LoadField: r3 = r4->field_f
    //     0xfa3030: ldur            w3, [x4, #0xf]
    // 0xfa3034: DecompressPointer r3
    //     0xfa3034: add             x3, x3, HEAP, lsl #32
    // 0xfa3038: ArrayStore: r3[0] = r2  ; List_4
    //     0xfa3038: stur            w2, [x3, #0x17]
    // 0xfa303c: StoreField: r3->field_1b = r1
    //     0xfa303c: stur            w1, [x3, #0x1b]
    // 0xfa3040: r0 = Null
    //     0xfa3040: mov             x0, NULL
    // 0xfa3044: ret
    //     0xfa3044: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfa3048, size: 0xe0
    // 0xfa3048: EnterFrame
    //     0xfa3048: stp             fp, lr, [SP, #-0x10]!
    //     0xfa304c: mov             fp, SP
    // 0xfa3050: AllocStack(0x20)
    //     0xfa3050: sub             SP, SP, #0x20
    // 0xfa3054: SetupParameters([dynamic _ /* r0 */])
    //     0xfa3054: ldr             x0, [fp, #0x10]
    //     0xfa3058: ldur            w2, [x0, #0x17]
    //     0xfa305c: add             x2, x2, HEAP, lsl #32
    //     0xfa3060: stur            x2, [fp, #-0x20]
    // 0xfa3064: LoadField: r0 = r2->field_f
    //     0xfa3064: ldur            w0, [x2, #0xf]
    // 0xfa3068: DecompressPointer r0
    //     0xfa3068: add             x0, x0, HEAP, lsl #32
    // 0xfa306c: stur            x0, [fp, #-0x18]
    // 0xfa3070: LoadField: r3 = r2->field_13
    //     0xfa3070: ldur            w3, [x2, #0x13]
    // 0xfa3074: DecompressPointer r3
    //     0xfa3074: add             x3, x3, HEAP, lsl #32
    // 0xfa3078: stur            x3, [fp, #-0x10]
    // 0xfa307c: LoadField: r4 = r3->field_7
    //     0xfa307c: ldur            w4, [x3, #7]
    // 0xfa3080: DecompressPointer r4
    //     0xfa3080: add             x4, x4, HEAP, lsl #32
    // 0xfa3084: stur            x4, [fp, #-8]
    // 0xfa3088: r1 = <LLMModel>
    //     0xfa3088: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <LLMModel>
    //     0xfa308c: ldr             x1, [x1, #0xf8]
    // 0xfa3090: r0 = EqualUnmodifiableListView()
    //     0xfa3090: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfa3094: ldur            x1, [fp, #-8]
    // 0xfa3098: StoreField: r0->field_f = r1
    //     0xfa3098: stur            w1, [x0, #0xf]
    // 0xfa309c: StoreField: r0->field_b = r1
    //     0xfa309c: stur            w1, [x0, #0xb]
    // 0xfa30a0: ldur            x1, [fp, #-0x18]
    // 0xfa30a4: StoreField: r1->field_1f = r0
    //     0xfa30a4: stur            w0, [x1, #0x1f]
    //     0xfa30a8: ldurb           w16, [x1, #-1]
    //     0xfa30ac: ldurb           w17, [x0, #-1]
    //     0xfa30b0: and             x16, x17, x16, lsr #2
    //     0xfa30b4: tst             x16, HEAP, lsr #32
    //     0xfa30b8: b.eq            #0xfa30c0
    //     0xfa30bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa30c0: ldur            x2, [fp, #-0x20]
    // 0xfa30c4: LoadField: r3 = r2->field_1b
    //     0xfa30c4: ldur            w3, [x2, #0x1b]
    // 0xfa30c8: DecompressPointer r3
    //     0xfa30c8: add             x3, x3, HEAP, lsl #32
    // 0xfa30cc: tbnz            w3, #4, #0xfa30e0
    // 0xfa30d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfa30d0: ldur            w3, [x2, #0x17]
    // 0xfa30d4: DecompressPointer r3
    //     0xfa30d4: add             x3, x3, HEAP, lsl #32
    // 0xfa30d8: mov             x0, x3
    // 0xfa30dc: b               #0xfa30f0
    // 0xfa30e0: ldur            x2, [fp, #-0x10]
    // 0xfa30e4: LoadField: r3 = r2->field_b
    //     0xfa30e4: ldur            w3, [x2, #0xb]
    // 0xfa30e8: DecompressPointer r3
    //     0xfa30e8: add             x3, x3, HEAP, lsl #32
    // 0xfa30ec: mov             x0, x3
    // 0xfa30f0: r2 = false
    //     0xfa30f0: add             x2, NULL, #0x30  ; false
    // 0xfa30f4: StoreField: r1->field_23 = r0
    //     0xfa30f4: stur            w0, [x1, #0x23]
    //     0xfa30f8: ldurb           w16, [x1, #-1]
    //     0xfa30fc: ldurb           w17, [x0, #-1]
    //     0xfa3100: and             x16, x17, x16, lsr #2
    //     0xfa3104: tst             x16, HEAP, lsr #32
    //     0xfa3108: b.eq            #0xfa3110
    //     0xfa310c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfa3110: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa3110: stur            w2, [x1, #0x17]
    // 0xfa3114: StoreField: r1->field_1b = rNULL
    //     0xfa3114: stur            NULL, [x1, #0x1b]
    // 0xfa3118: r0 = Null
    //     0xfa3118: mov             x0, NULL
    // 0xfa311c: LeaveFrame
    //     0xfa311c: mov             SP, fp
    //     0xfa3120: ldp             fp, lr, [SP], #0x10
    // 0xfa3124: ret
    //     0xfa3124: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1301eec, size: 0xa44
    // 0x1301eec: EnterFrame
    //     0x1301eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1301ef0: mov             fp, SP
    // 0x1301ef4: AllocStack(0x60)
    //     0x1301ef4: sub             SP, SP, #0x60
    // 0x1301ef8: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1301ef8: stur            x1, [fp, #-8]
    //     0x1301efc: stur            x2, [fp, #-0x10]
    // 0x1301f00: CheckStackOverflow
    //     0x1301f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301f04: cmp             SP, x16
    //     0x1301f08: b.ls            #0x1302924
    // 0x1301f0c: r1 = 2
    //     0x1301f0c: movz            x1, #0x2
    // 0x1301f10: r0 = AllocateContext()
    //     0x1301f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1301f14: mov             x2, x0
    // 0x1301f18: ldur            x0, [fp, #-8]
    // 0x1301f1c: stur            x2, [fp, #-0x18]
    // 0x1301f20: StoreField: r2->field_f = r0
    //     0x1301f20: stur            w0, [x2, #0xf]
    // 0x1301f24: ldur            x1, [fp, #-0x10]
    // 0x1301f28: StoreField: r2->field_13 = r1
    //     0x1301f28: stur            w1, [x2, #0x13]
    // 0x1301f2c: r1 = Instance_Color
    //     0x1301f2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1301f30: ldr             x1, [x1, #0x698]
    // 0x1301f34: d0 = 0.150000
    //     0x1301f34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1301f38: ldr             d0, [x17, #0xfc8]
    // 0x1301f3c: r0 = withOpacity()
    //     0x1301f3c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1301f40: stur            x0, [fp, #-0x10]
    // 0x1301f44: r0 = Radius()
    //     0x1301f44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1301f48: d0 = 2.000000
    //     0x1301f48: fmov            d0, #2.00000000
    // 0x1301f4c: stur            x0, [fp, #-0x20]
    // 0x1301f50: StoreField: r0->field_7 = d0
    //     0x1301f50: stur            d0, [x0, #7]
    // 0x1301f54: StoreField: r0->field_f = d0
    //     0x1301f54: stur            d0, [x0, #0xf]
    // 0x1301f58: r0 = BorderRadius()
    //     0x1301f58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1301f5c: mov             x1, x0
    // 0x1301f60: ldur            x0, [fp, #-0x20]
    // 0x1301f64: stur            x1, [fp, #-0x28]
    // 0x1301f68: StoreField: r1->field_7 = r0
    //     0x1301f68: stur            w0, [x1, #7]
    // 0x1301f6c: StoreField: r1->field_b = r0
    //     0x1301f6c: stur            w0, [x1, #0xb]
    // 0x1301f70: StoreField: r1->field_f = r0
    //     0x1301f70: stur            w0, [x1, #0xf]
    // 0x1301f74: StoreField: r1->field_13 = r0
    //     0x1301f74: stur            w0, [x1, #0x13]
    // 0x1301f78: r0 = BoxDecoration()
    //     0x1301f78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1301f7c: mov             x1, x0
    // 0x1301f80: ldur            x0, [fp, #-0x10]
    // 0x1301f84: stur            x1, [fp, #-0x20]
    // 0x1301f88: StoreField: r1->field_7 = r0
    //     0x1301f88: stur            w0, [x1, #7]
    // 0x1301f8c: ldur            x0, [fp, #-0x28]
    // 0x1301f90: StoreField: r1->field_13 = r0
    //     0x1301f90: stur            w0, [x1, #0x13]
    // 0x1301f94: r0 = Instance_BoxShape
    //     0x1301f94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1301f98: ldr             x0, [x0, #0x6a0]
    // 0x1301f9c: StoreField: r1->field_23 = r0
    //     0x1301f9c: stur            w0, [x1, #0x23]
    // 0x1301fa0: r0 = Container()
    //     0x1301fa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1301fa4: stur            x0, [fp, #-0x10]
    // 0x1301fa8: r16 = 36.000000
    //     0x1301fa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1301fac: ldr             x16, [x16, #0x598]
    // 0x1301fb0: r30 = 4.000000
    //     0x1301fb0: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1301fb4: ldr             lr, [lr, #0x5a0]
    // 0x1301fb8: stp             lr, x16, [SP, #8]
    // 0x1301fbc: ldur            x16, [fp, #-0x20]
    // 0x1301fc0: str             x16, [SP]
    // 0x1301fc4: mov             x1, x0
    // 0x1301fc8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1301fc8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1301fcc: ldr             x4, [x4, #0x5a8]
    // 0x1301fd0: r0 = Container()
    //     0x1301fd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1301fd4: r0 = Center()
    //     0x1301fd4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1301fd8: mov             x2, x0
    // 0x1301fdc: r0 = Instance_Alignment
    //     0x1301fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1301fe0: ldr             x0, [x0, #0x6c0]
    // 0x1301fe4: stur            x2, [fp, #-0x20]
    // 0x1301fe8: StoreField: r2->field_f = r0
    //     0x1301fe8: stur            w0, [x2, #0xf]
    // 0x1301fec: ldur            x1, [fp, #-0x10]
    // 0x1301ff0: StoreField: r2->field_b = r1
    //     0x1301ff0: stur            w1, [x2, #0xb]
    // 0x1301ff4: r1 = Instance_Color
    //     0x1301ff4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1301ff8: ldr             x1, [x1, #0x698]
    // 0x1301ffc: d0 = 0.920000
    //     0x1301ffc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x1302000: ldr             d0, [x17, #0x4a8]
    // 0x1302004: r0 = withOpacity()
    //     0x1302004: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302008: stur            x0, [fp, #-0x10]
    // 0x130200c: r0 = TextStyle()
    //     0x130200c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1302010: mov             x1, x0
    // 0x1302014: r0 = true
    //     0x1302014: add             x0, NULL, #0x20  ; true
    // 0x1302018: stur            x1, [fp, #-0x28]
    // 0x130201c: StoreField: r1->field_7 = r0
    //     0x130201c: stur            w0, [x1, #7]
    // 0x1302020: ldur            x2, [fp, #-0x10]
    // 0x1302024: StoreField: r1->field_b = r2
    //     0x1302024: stur            w2, [x1, #0xb]
    // 0x1302028: r2 = 17.000000
    //     0x1302028: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x130202c: ldr             x2, [x2, #0x9d0]
    // 0x1302030: StoreField: r1->field_1f = r2
    //     0x1302030: stur            w2, [x1, #0x1f]
    // 0x1302034: r2 = Instance_FontWeight
    //     0x1302034: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1302038: ldr             x2, [x2, #0x9d8]
    // 0x130203c: StoreField: r1->field_23 = r2
    //     0x130203c: stur            w2, [x1, #0x23]
    // 0x1302040: r2 = 0.300000
    //     0x1302040: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1302044: ldr             x2, [x2, #0x160]
    // 0x1302048: StoreField: r1->field_2b = r2
    //     0x1302048: stur            w2, [x1, #0x2b]
    // 0x130204c: r0 = Text()
    //     0x130204c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1302050: mov             x1, x0
    // 0x1302054: r0 = "发起语音通话"
    //     0x1302054: add             x0, PP, #0x76, lsl #12  ; [pp+0x76ac8] "发起语音通话"
    //     0x1302058: ldr             x0, [x0, #0xac8]
    // 0x130205c: stur            x1, [fp, #-0x10]
    // 0x1302060: StoreField: r1->field_b = r0
    //     0x1302060: stur            w0, [x1, #0xb]
    // 0x1302064: ldur            x0, [fp, #-0x28]
    // 0x1302068: StoreField: r1->field_13 = r0
    //     0x1302068: stur            w0, [x1, #0x13]
    // 0x130206c: r0 = Center()
    //     0x130206c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1302070: mov             x3, x0
    // 0x1302074: r0 = Instance_Alignment
    //     0x1302074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1302078: ldr             x0, [x0, #0x6c0]
    // 0x130207c: stur            x3, [fp, #-0x28]
    // 0x1302080: StoreField: r3->field_f = r0
    //     0x1302080: stur            w0, [x3, #0xf]
    // 0x1302084: ldur            x1, [fp, #-0x10]
    // 0x1302088: StoreField: r3->field_b = r1
    //     0x1302088: stur            w1, [x3, #0xb]
    // 0x130208c: r1 = Null
    //     0x130208c: mov             x1, NULL
    // 0x1302090: r2 = 8
    //     0x1302090: movz            x2, #0x8
    // 0x1302094: r0 = AllocateArray()
    //     0x1302094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1302098: mov             x2, x0
    // 0x130209c: ldur            x0, [fp, #-0x20]
    // 0x13020a0: stur            x2, [fp, #-0x10]
    // 0x13020a4: StoreField: r2->field_f = r0
    //     0x13020a4: stur            w0, [x2, #0xf]
    // 0x13020a8: r16 = Instance_SizedBox
    //     0x13020a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x13020ac: ldr             x16, [x16, #0xe78]
    // 0x13020b0: StoreField: r2->field_13 = r16
    //     0x13020b0: stur            w16, [x2, #0x13]
    // 0x13020b4: ldur            x0, [fp, #-0x28]
    // 0x13020b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13020b8: stur            w0, [x2, #0x17]
    // 0x13020bc: r16 = Instance_SizedBox
    //     0x13020bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x13020c0: ldr             x16, [x16, #0x600]
    // 0x13020c4: StoreField: r2->field_1b = r16
    //     0x13020c4: stur            w16, [x2, #0x1b]
    // 0x13020c8: r1 = <Widget>
    //     0x13020c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13020cc: ldr             x1, [x1, #0x640]
    // 0x13020d0: r0 = AllocateGrowableArray()
    //     0x13020d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13020d4: mov             x2, x0
    // 0x13020d8: ldur            x0, [fp, #-0x10]
    // 0x13020dc: stur            x2, [fp, #-0x20]
    // 0x13020e0: StoreField: r2->field_f = r0
    //     0x13020e0: stur            w0, [x2, #0xf]
    // 0x13020e4: r0 = 8
    //     0x13020e4: movz            x0, #0x8
    // 0x13020e8: StoreField: r2->field_b = r0
    //     0x13020e8: stur            w0, [x2, #0xb]
    // 0x13020ec: ldur            x0, [fp, #-8]
    // 0x13020f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13020f0: ldur            w1, [x0, #0x17]
    // 0x13020f4: DecompressPointer r1
    //     0x13020f4: add             x1, x1, HEAP, lsl #32
    // 0x13020f8: tbnz            w1, #4, #0x1302134
    // 0x13020fc: mov             x1, x2
    // 0x1302100: r0 = _growToNextCapacity()
    //     0x1302100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1302104: ldur            x0, [fp, #-0x20]
    // 0x1302108: r1 = 10
    //     0x1302108: movz            x1, #0xa
    // 0x130210c: StoreField: r0->field_b = r1
    //     0x130210c: stur            w1, [x0, #0xb]
    // 0x1302110: LoadField: r1 = r0->field_f
    //     0x1302110: ldur            w1, [x0, #0xf]
    // 0x1302114: DecompressPointer r1
    //     0x1302114: add             x1, x1, HEAP, lsl #32
    // 0x1302118: r16 = Instance_Padding
    //     0x1302118: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ad0] Obj!Padding@158b331
    //     0x130211c: ldr             x16, [x16, #0xad0]
    // 0x1302120: StoreField: r1->field_1f = r16
    //     0x1302120: stur            w16, [x1, #0x1f]
    // 0x1302124: mov             x2, x0
    // 0x1302128: mov             x0, x1
    // 0x130212c: r3 = 5
    //     0x130212c: movz            x3, #0x5
    // 0x1302130: b               #0x1302288
    // 0x1302134: mov             x16, x2
    // 0x1302138: mov             x2, x0
    // 0x130213c: mov             x0, x16
    // 0x1302140: LoadField: r1 = r2->field_1b
    //     0x1302140: ldur            w1, [x2, #0x1b]
    // 0x1302144: DecompressPointer r1
    //     0x1302144: add             x1, x1, HEAP, lsl #32
    // 0x1302148: cmp             w1, NULL
    // 0x130214c: b.eq            #0x13021e8
    // 0x1302150: mov             x1, x2
    // 0x1302154: r0 = _buildFallbackCard()
    //     0x1302154: bl              #0x1303538  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_buildFallbackCard
    // 0x1302158: mov             x2, x0
    // 0x130215c: ldur            x0, [fp, #-0x20]
    // 0x1302160: stur            x2, [fp, #-0x10]
    // 0x1302164: LoadField: r1 = r0->field_b
    //     0x1302164: ldur            w1, [x0, #0xb]
    // 0x1302168: LoadField: r3 = r0->field_f
    //     0x1302168: ldur            w3, [x0, #0xf]
    // 0x130216c: DecompressPointer r3
    //     0x130216c: add             x3, x3, HEAP, lsl #32
    // 0x1302170: LoadField: r4 = r3->field_b
    //     0x1302170: ldur            w4, [x3, #0xb]
    // 0x1302174: r3 = LoadInt32Instr(r1)
    //     0x1302174: sbfx            x3, x1, #1, #0x1f
    // 0x1302178: stur            x3, [fp, #-0x30]
    // 0x130217c: r1 = LoadInt32Instr(r4)
    //     0x130217c: sbfx            x1, x4, #1, #0x1f
    // 0x1302180: cmp             x3, x1
    // 0x1302184: b.ne            #0x1302190
    // 0x1302188: mov             x1, x0
    // 0x130218c: r0 = _growToNextCapacity()
    //     0x130218c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1302190: ldur            x2, [fp, #-0x20]
    // 0x1302194: ldur            x3, [fp, #-0x30]
    // 0x1302198: add             x4, x3, #1
    // 0x130219c: lsl             x0, x4, #1
    // 0x13021a0: StoreField: r2->field_b = r0
    //     0x13021a0: stur            w0, [x2, #0xb]
    // 0x13021a4: LoadField: r5 = r2->field_f
    //     0x13021a4: ldur            w5, [x2, #0xf]
    // 0x13021a8: DecompressPointer r5
    //     0x13021a8: add             x5, x5, HEAP, lsl #32
    // 0x13021ac: mov             x1, x5
    // 0x13021b0: ldur            x0, [fp, #-0x10]
    // 0x13021b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13021b4: add             x25, x1, x3, lsl #2
    //     0x13021b8: add             x25, x25, #0xf
    //     0x13021bc: str             w0, [x25]
    //     0x13021c0: tbz             w0, #0, #0x13021dc
    //     0x13021c4: ldurb           w16, [x1, #-1]
    //     0x13021c8: ldurb           w17, [x0, #-1]
    //     0x13021cc: and             x16, x17, x16, lsr #2
    //     0x13021d0: tst             x16, HEAP, lsr #32
    //     0x13021d4: b.eq            #0x13021dc
    //     0x13021d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13021dc: mov             x1, x5
    // 0x13021e0: mov             x0, x4
    // 0x13021e4: b               #0x1302280
    // 0x13021e8: mov             x2, x0
    // 0x13021ec: ldur            x1, [fp, #-8]
    // 0x13021f0: r0 = _buildModelCard()
    //     0x13021f0: bl              #0x1302930  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_buildModelCard
    // 0x13021f4: mov             x2, x0
    // 0x13021f8: ldur            x0, [fp, #-0x20]
    // 0x13021fc: stur            x2, [fp, #-0x10]
    // 0x1302200: LoadField: r1 = r0->field_b
    //     0x1302200: ldur            w1, [x0, #0xb]
    // 0x1302204: LoadField: r3 = r0->field_f
    //     0x1302204: ldur            w3, [x0, #0xf]
    // 0x1302208: DecompressPointer r3
    //     0x1302208: add             x3, x3, HEAP, lsl #32
    // 0x130220c: LoadField: r4 = r3->field_b
    //     0x130220c: ldur            w4, [x3, #0xb]
    // 0x1302210: r3 = LoadInt32Instr(r1)
    //     0x1302210: sbfx            x3, x1, #1, #0x1f
    // 0x1302214: stur            x3, [fp, #-0x30]
    // 0x1302218: r1 = LoadInt32Instr(r4)
    //     0x1302218: sbfx            x1, x4, #1, #0x1f
    // 0x130221c: cmp             x3, x1
    // 0x1302220: b.ne            #0x130222c
    // 0x1302224: mov             x1, x0
    // 0x1302228: r0 = _growToNextCapacity()
    //     0x1302228: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130222c: ldur            x2, [fp, #-0x20]
    // 0x1302230: ldur            x3, [fp, #-0x30]
    // 0x1302234: add             x4, x3, #1
    // 0x1302238: lsl             x0, x4, #1
    // 0x130223c: StoreField: r2->field_b = r0
    //     0x130223c: stur            w0, [x2, #0xb]
    // 0x1302240: LoadField: r5 = r2->field_f
    //     0x1302240: ldur            w5, [x2, #0xf]
    // 0x1302244: DecompressPointer r5
    //     0x1302244: add             x5, x5, HEAP, lsl #32
    // 0x1302248: mov             x1, x5
    // 0x130224c: ldur            x0, [fp, #-0x10]
    // 0x1302250: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1302250: add             x25, x1, x3, lsl #2
    //     0x1302254: add             x25, x25, #0xf
    //     0x1302258: str             w0, [x25]
    //     0x130225c: tbz             w0, #0, #0x1302278
    //     0x1302260: ldurb           w16, [x1, #-1]
    //     0x1302264: ldurb           w17, [x0, #-1]
    //     0x1302268: and             x16, x17, x16, lsr #2
    //     0x130226c: tst             x16, HEAP, lsr #32
    //     0x1302270: b.eq            #0x1302278
    //     0x1302274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1302278: mov             x1, x5
    // 0x130227c: mov             x0, x4
    // 0x1302280: mov             x3, x0
    // 0x1302284: mov             x0, x1
    // 0x1302288: stur            x3, [fp, #-0x30]
    // 0x130228c: LoadField: r1 = r0->field_b
    //     0x130228c: ldur            w1, [x0, #0xb]
    // 0x1302290: r0 = LoadInt32Instr(r1)
    //     0x1302290: sbfx            x0, x1, #1, #0x1f
    // 0x1302294: cmp             x3, x0
    // 0x1302298: b.ne            #0x13022a4
    // 0x130229c: mov             x1, x2
    // 0x13022a0: r0 = _growToNextCapacity()
    //     0x13022a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13022a4: ldur            x2, [fp, #-0x20]
    // 0x13022a8: ldur            x3, [fp, #-0x30]
    // 0x13022ac: add             x0, x3, #1
    // 0x13022b0: lsl             x1, x0, #1
    // 0x13022b4: StoreField: r2->field_b = r1
    //     0x13022b4: stur            w1, [x2, #0xb]
    // 0x13022b8: mov             x1, x3
    // 0x13022bc: cmp             x1, x0
    // 0x13022c0: b.hs            #0x130292c
    // 0x13022c4: LoadField: r0 = r2->field_f
    //     0x13022c4: ldur            w0, [x2, #0xf]
    // 0x13022c8: DecompressPointer r0
    //     0x13022c8: add             x0, x0, HEAP, lsl #32
    // 0x13022cc: add             x1, x0, x3, lsl #2
    // 0x13022d0: r16 = Instance_SizedBox
    //     0x13022d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x13022d4: ldr             x16, [x16, #0x450]
    // 0x13022d8: StoreField: r1->field_f = r16
    //     0x13022d8: stur            w16, [x1, #0xf]
    // 0x13022dc: r1 = Instance_Color
    //     0x13022dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13022e0: ldr             x1, [x1, #0x698]
    // 0x13022e4: d0 = 0.500000
    //     0x13022e4: fmov            d0, #0.50000000
    // 0x13022e8: r0 = withOpacity()
    //     0x13022e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13022ec: stur            x0, [fp, #-0x10]
    // 0x13022f0: r0 = TextStyle()
    //     0x13022f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13022f4: mov             x1, x0
    // 0x13022f8: r0 = true
    //     0x13022f8: add             x0, NULL, #0x20  ; true
    // 0x13022fc: stur            x1, [fp, #-0x28]
    // 0x1302300: StoreField: r1->field_7 = r0
    //     0x1302300: stur            w0, [x1, #7]
    // 0x1302304: ldur            x2, [fp, #-0x10]
    // 0x1302308: StoreField: r1->field_b = r2
    //     0x1302308: stur            w2, [x1, #0xb]
    // 0x130230c: r2 = 12.000000
    //     0x130230c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1302310: ldr             x2, [x2, #0x278]
    // 0x1302314: StoreField: r1->field_1f = r2
    //     0x1302314: stur            w2, [x1, #0x1f]
    // 0x1302318: r0 = Text()
    //     0x1302318: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130231c: mov             x1, x0
    // 0x1302320: r0 = "接通后 10 秒内挂断不计费"
    //     0x1302320: add             x0, PP, #0x76, lsl #12  ; [pp+0x76ad8] "接通后 10 秒内挂断不计费"
    //     0x1302324: ldr             x0, [x0, #0xad8]
    // 0x1302328: stur            x1, [fp, #-0x10]
    // 0x130232c: StoreField: r1->field_b = r0
    //     0x130232c: stur            w0, [x1, #0xb]
    // 0x1302330: ldur            x0, [fp, #-0x28]
    // 0x1302334: StoreField: r1->field_13 = r0
    //     0x1302334: stur            w0, [x1, #0x13]
    // 0x1302338: r0 = Center()
    //     0x1302338: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x130233c: mov             x2, x0
    // 0x1302340: r0 = Instance_Alignment
    //     0x1302340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1302344: ldr             x0, [x0, #0x6c0]
    // 0x1302348: stur            x2, [fp, #-0x28]
    // 0x130234c: StoreField: r2->field_f = r0
    //     0x130234c: stur            w0, [x2, #0xf]
    // 0x1302350: ldur            x0, [fp, #-0x10]
    // 0x1302354: StoreField: r2->field_b = r0
    //     0x1302354: stur            w0, [x2, #0xb]
    // 0x1302358: ldur            x0, [fp, #-0x20]
    // 0x130235c: LoadField: r1 = r0->field_b
    //     0x130235c: ldur            w1, [x0, #0xb]
    // 0x1302360: LoadField: r3 = r0->field_f
    //     0x1302360: ldur            w3, [x0, #0xf]
    // 0x1302364: DecompressPointer r3
    //     0x1302364: add             x3, x3, HEAP, lsl #32
    // 0x1302368: LoadField: r4 = r3->field_b
    //     0x1302368: ldur            w4, [x3, #0xb]
    // 0x130236c: r3 = LoadInt32Instr(r1)
    //     0x130236c: sbfx            x3, x1, #1, #0x1f
    // 0x1302370: stur            x3, [fp, #-0x30]
    // 0x1302374: r1 = LoadInt32Instr(r4)
    //     0x1302374: sbfx            x1, x4, #1, #0x1f
    // 0x1302378: cmp             x3, x1
    // 0x130237c: b.ne            #0x1302388
    // 0x1302380: mov             x1, x0
    // 0x1302384: r0 = _growToNextCapacity()
    //     0x1302384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1302388: ldur            x2, [fp, #-0x20]
    // 0x130238c: ldur            x3, [fp, #-0x30]
    // 0x1302390: add             x4, x3, #1
    // 0x1302394: stur            x4, [fp, #-0x38]
    // 0x1302398: lsl             x0, x4, #1
    // 0x130239c: StoreField: r2->field_b = r0
    //     0x130239c: stur            w0, [x2, #0xb]
    // 0x13023a0: LoadField: r5 = r2->field_f
    //     0x13023a0: ldur            w5, [x2, #0xf]
    // 0x13023a4: DecompressPointer r5
    //     0x13023a4: add             x5, x5, HEAP, lsl #32
    // 0x13023a8: mov             x1, x5
    // 0x13023ac: ldur            x0, [fp, #-0x28]
    // 0x13023b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13023b0: add             x25, x1, x3, lsl #2
    //     0x13023b4: add             x25, x25, #0xf
    //     0x13023b8: str             w0, [x25]
    //     0x13023bc: tbz             w0, #0, #0x13023d8
    //     0x13023c0: ldurb           w16, [x1, #-1]
    //     0x13023c4: ldurb           w17, [x0, #-1]
    //     0x13023c8: and             x16, x17, x16, lsr #2
    //     0x13023cc: tst             x16, HEAP, lsr #32
    //     0x13023d0: b.eq            #0x13023d8
    //     0x13023d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13023d8: LoadField: r0 = r5->field_b
    //     0x13023d8: ldur            w0, [x5, #0xb]
    // 0x13023dc: r1 = LoadInt32Instr(r0)
    //     0x13023dc: sbfx            x1, x0, #1, #0x1f
    // 0x13023e0: cmp             x4, x1
    // 0x13023e4: b.ne            #0x13023f0
    // 0x13023e8: mov             x1, x2
    // 0x13023ec: r0 = _growToNextCapacity()
    //     0x13023ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13023f0: ldur            x2, [fp, #-8]
    // 0x13023f4: ldur            x1, [fp, #-0x38]
    // 0x13023f8: ldur            x0, [fp, #-0x20]
    // 0x13023fc: add             x3, x1, #1
    // 0x1302400: lsl             x4, x3, #1
    // 0x1302404: StoreField: r0->field_b = r4
    //     0x1302404: stur            w4, [x0, #0xb]
    // 0x1302408: LoadField: r3 = r0->field_f
    //     0x1302408: ldur            w3, [x0, #0xf]
    // 0x130240c: DecompressPointer r3
    //     0x130240c: add             x3, x3, HEAP, lsl #32
    // 0x1302410: add             x4, x3, x1, lsl #2
    // 0x1302414: r16 = Instance_SizedBox
    //     0x1302414: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1302418: ldr             x16, [x16, #0xe78]
    // 0x130241c: StoreField: r4->field_f = r16
    //     0x130241c: stur            w16, [x4, #0xf]
    // 0x1302420: r1 = Instance_Color
    //     0x1302420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302424: ldr             x1, [x1, #0x698]
    // 0x1302428: d0 = 0.150000
    //     0x1302428: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x130242c: ldr             d0, [x17, #0xfc8]
    // 0x1302430: r0 = withOpacity()
    //     0x1302430: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302434: stur            x0, [fp, #-0x10]
    // 0x1302438: r0 = BorderSide()
    //     0x1302438: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x130243c: mov             x1, x0
    // 0x1302440: ldur            x0, [fp, #-0x10]
    // 0x1302444: stur            x1, [fp, #-0x28]
    // 0x1302448: StoreField: r1->field_7 = r0
    //     0x1302448: stur            w0, [x1, #7]
    // 0x130244c: d0 = 1.000000
    //     0x130244c: fmov            d0, #1.00000000
    // 0x1302450: StoreField: r1->field_b = d0
    //     0x1302450: stur            d0, [x1, #0xb]
    // 0x1302454: r0 = Instance_BorderStyle
    //     0x1302454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1302458: ldr             x0, [x0, #0x708]
    // 0x130245c: StoreField: r1->field_13 = r0
    //     0x130245c: stur            w0, [x1, #0x13]
    // 0x1302460: d0 = -1.000000
    //     0x1302460: fmov            d0, #-1.00000000
    // 0x1302464: ArrayStore: r1[0] = d0  ; List_8
    //     0x1302464: stur            d0, [x1, #0x17]
    // 0x1302468: r0 = Radius()
    //     0x1302468: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130246c: d0 = 14.000000
    //     0x130246c: fmov            d0, #14.00000000
    // 0x1302470: stur            x0, [fp, #-0x10]
    // 0x1302474: StoreField: r0->field_7 = d0
    //     0x1302474: stur            d0, [x0, #7]
    // 0x1302478: StoreField: r0->field_f = d0
    //     0x1302478: stur            d0, [x0, #0xf]
    // 0x130247c: r0 = BorderRadius()
    //     0x130247c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1302480: mov             x1, x0
    // 0x1302484: ldur            x0, [fp, #-0x10]
    // 0x1302488: stur            x1, [fp, #-0x40]
    // 0x130248c: StoreField: r1->field_7 = r0
    //     0x130248c: stur            w0, [x1, #7]
    // 0x1302490: StoreField: r1->field_b = r0
    //     0x1302490: stur            w0, [x1, #0xb]
    // 0x1302494: StoreField: r1->field_f = r0
    //     0x1302494: stur            w0, [x1, #0xf]
    // 0x1302498: StoreField: r1->field_13 = r0
    //     0x1302498: stur            w0, [x1, #0x13]
    // 0x130249c: r0 = RoundedRectangleBorder()
    //     0x130249c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x13024a0: mov             x1, x0
    // 0x13024a4: ldur            x0, [fp, #-0x40]
    // 0x13024a8: StoreField: r1->field_b = r0
    //     0x13024a8: stur            w0, [x1, #0xb]
    // 0x13024ac: r0 = Instance_BorderSide
    //     0x13024ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13024b0: ldr             x0, [x0, #0xb20]
    // 0x13024b4: StoreField: r1->field_7 = r0
    //     0x13024b4: stur            w0, [x1, #7]
    // 0x13024b8: ldur            x16, [fp, #-0x28]
    // 0x13024bc: r30 = Instance_EdgeInsets
    //     0x13024bc: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x13024c0: ldr             lr, [lr, #0x5d8]
    // 0x13024c4: stp             lr, x16, [SP, #8]
    // 0x13024c8: str             x1, [SP]
    // 0x13024cc: r4 = const [0, 0x3, 0x3, 0, padding, 0x1, shape, 0x2, side, 0, null]
    //     0x13024cc: add             x4, PP, #0x76, lsl #12  ; [pp+0x76ae0] List(11) [0, 0x3, 0x3, 0, "padding", 0x1, "shape", 0x2, "side", 0, Null]
    //     0x13024d0: ldr             x4, [x4, #0xae0]
    // 0x13024d4: r0 = styleFrom()
    //     0x13024d4: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x13024d8: r1 = Instance_Color
    //     0x13024d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13024dc: ldr             x1, [x1, #0x698]
    // 0x13024e0: d0 = 0.850000
    //     0x13024e0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x13024e4: ldr             d0, [x17, #0xc0]
    // 0x13024e8: stur            x0, [fp, #-0x10]
    // 0x13024ec: r0 = withOpacity()
    //     0x13024ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13024f0: stur            x0, [fp, #-0x28]
    // 0x13024f4: r0 = TextStyle()
    //     0x13024f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13024f8: mov             x1, x0
    // 0x13024fc: r0 = true
    //     0x13024fc: add             x0, NULL, #0x20  ; true
    // 0x1302500: stur            x1, [fp, #-0x40]
    // 0x1302504: StoreField: r1->field_7 = r0
    //     0x1302504: stur            w0, [x1, #7]
    // 0x1302508: ldur            x2, [fp, #-0x28]
    // 0x130250c: StoreField: r1->field_b = r2
    //     0x130250c: stur            w2, [x1, #0xb]
    // 0x1302510: r2 = 15.000000
    //     0x1302510: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1302514: ldr             x2, [x2, #0x378]
    // 0x1302518: StoreField: r1->field_1f = r2
    //     0x1302518: stur            w2, [x1, #0x1f]
    // 0x130251c: r2 = Instance_FontWeight
    //     0x130251c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1302520: ldr             x2, [x2, #0x280]
    // 0x1302524: StoreField: r1->field_23 = r2
    //     0x1302524: stur            w2, [x1, #0x23]
    // 0x1302528: r0 = Text()
    //     0x1302528: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130252c: mov             x1, x0
    // 0x1302530: r0 = "取消"
    //     0x1302530: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1302534: ldr             x0, [x0, #0x108]
    // 0x1302538: stur            x1, [fp, #-0x28]
    // 0x130253c: StoreField: r1->field_b = r0
    //     0x130253c: stur            w0, [x1, #0xb]
    // 0x1302540: ldur            x0, [fp, #-0x40]
    // 0x1302544: StoreField: r1->field_13 = r0
    //     0x1302544: stur            w0, [x1, #0x13]
    // 0x1302548: r0 = OutlinedButton()
    //     0x1302548: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x130254c: mov             x3, x0
    // 0x1302550: r0 = false
    //     0x1302550: add             x0, NULL, #0x30  ; false
    // 0x1302554: stur            x3, [fp, #-0x40]
    // 0x1302558: StoreField: r3->field_3f = r0
    //     0x1302558: stur            w0, [x3, #0x3f]
    // 0x130255c: ldur            x2, [fp, #-0x18]
    // 0x1302560: r1 = Function '<anonymous closure>':.
    //     0x1302560: add             x1, PP, #0x76, lsl #12  ; [pp+0x76ae8] AnonymousClosure: (0x1303c4c), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::build (0x1301eec)
    //     0x1302564: ldr             x1, [x1, #0xae8]
    // 0x1302568: r0 = AllocateClosure()
    //     0x1302568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130256c: mov             x1, x0
    // 0x1302570: ldur            x0, [fp, #-0x40]
    // 0x1302574: StoreField: r0->field_b = r1
    //     0x1302574: stur            w1, [x0, #0xb]
    // 0x1302578: ldur            x1, [fp, #-0x10]
    // 0x130257c: StoreField: r0->field_1b = r1
    //     0x130257c: stur            w1, [x0, #0x1b]
    // 0x1302580: r2 = false
    //     0x1302580: add             x2, NULL, #0x30  ; false
    // 0x1302584: StoreField: r0->field_27 = r2
    //     0x1302584: stur            w2, [x0, #0x27]
    // 0x1302588: r3 = true
    //     0x1302588: add             x3, NULL, #0x20  ; true
    // 0x130258c: StoreField: r0->field_2f = r3
    //     0x130258c: stur            w3, [x0, #0x2f]
    // 0x1302590: ldur            x1, [fp, #-0x28]
    // 0x1302594: StoreField: r0->field_3b = r1
    //     0x1302594: stur            w1, [x0, #0x3b]
    // 0x1302598: r1 = <FlexParentData>
    //     0x1302598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x130259c: ldr             x1, [x1, #0xbe0]
    // 0x13025a0: r0 = Expanded()
    //     0x13025a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13025a4: mov             x3, x0
    // 0x13025a8: r0 = 1
    //     0x13025a8: movz            x0, #0x1
    // 0x13025ac: stur            x3, [fp, #-0x10]
    // 0x13025b0: StoreField: r3->field_13 = r0
    //     0x13025b0: stur            x0, [x3, #0x13]
    // 0x13025b4: r0 = Instance_FlexFit
    //     0x13025b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13025b8: ldr             x0, [x0, #0x2b0]
    // 0x13025bc: StoreField: r3->field_1b = r0
    //     0x13025bc: stur            w0, [x3, #0x1b]
    // 0x13025c0: ldur            x1, [fp, #-0x40]
    // 0x13025c4: StoreField: r3->field_b = r1
    //     0x13025c4: stur            w1, [x3, #0xb]
    // 0x13025c8: ldur            x1, [fp, #-8]
    // 0x13025cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13025cc: ldur            w2, [x1, #0x17]
    // 0x13025d0: DecompressPointer r2
    //     0x13025d0: add             x2, x2, HEAP, lsl #32
    // 0x13025d4: tbnz            w2, #4, #0x13025e4
    // 0x13025d8: mov             x0, x3
    // 0x13025dc: r2 = Null
    //     0x13025dc: mov             x2, NULL
    // 0x13025e0: b               #0x13025fc
    // 0x13025e4: ldur            x2, [fp, #-0x18]
    // 0x13025e8: r1 = Function '<anonymous closure>':.
    //     0x13025e8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76af0] AnonymousClosure: (0x1303ac0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::build (0x1301eec)
    //     0x13025ec: ldr             x1, [x1, #0xaf0]
    // 0x13025f0: r0 = AllocateClosure()
    //     0x13025f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13025f4: mov             x2, x0
    // 0x13025f8: ldur            x0, [fp, #-0x10]
    // 0x13025fc: ldur            x1, [fp, #-0x20]
    // 0x1302600: stur            x2, [fp, #-8]
    // 0x1302604: r0 = Radius()
    //     0x1302604: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1302608: d0 = 14.000000
    //     0x1302608: fmov            d0, #14.00000000
    // 0x130260c: stur            x0, [fp, #-0x18]
    // 0x1302610: StoreField: r0->field_7 = d0
    //     0x1302610: stur            d0, [x0, #7]
    // 0x1302614: StoreField: r0->field_f = d0
    //     0x1302614: stur            d0, [x0, #0xf]
    // 0x1302618: r0 = BorderRadius()
    //     0x1302618: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x130261c: mov             x1, x0
    // 0x1302620: ldur            x0, [fp, #-0x18]
    // 0x1302624: stur            x1, [fp, #-0x28]
    // 0x1302628: StoreField: r1->field_7 = r0
    //     0x1302628: stur            w0, [x1, #7]
    // 0x130262c: StoreField: r1->field_b = r0
    //     0x130262c: stur            w0, [x1, #0xb]
    // 0x1302630: StoreField: r1->field_f = r0
    //     0x1302630: stur            w0, [x1, #0xf]
    // 0x1302634: StoreField: r1->field_13 = r0
    //     0x1302634: stur            w0, [x1, #0x13]
    // 0x1302638: r0 = RoundedRectangleBorder()
    //     0x1302638: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x130263c: mov             x2, x0
    // 0x1302640: ldur            x0, [fp, #-0x28]
    // 0x1302644: stur            x2, [fp, #-0x18]
    // 0x1302648: StoreField: r2->field_b = r0
    //     0x1302648: stur            w0, [x2, #0xb]
    // 0x130264c: r0 = Instance_BorderSide
    //     0x130264c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1302650: ldr             x0, [x0, #0xb20]
    // 0x1302654: StoreField: r2->field_7 = r0
    //     0x1302654: stur            w0, [x2, #7]
    // 0x1302658: r1 = Instance_Color
    //     0x1302658: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x130265c: ldr             x1, [x1, #0xb58]
    // 0x1302660: d0 = 0.400000
    //     0x1302660: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1302664: ldr             d0, [x17, #0x438]
    // 0x1302668: r0 = withOpacity()
    //     0x1302668: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x130266c: r16 = Instance_Color
    //     0x130266c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302670: ldr             x16, [x16, #0x698]
    // 0x1302674: r30 = Instance_EdgeInsets
    //     0x1302674: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x1302678: ldr             lr, [lr, #0x5d8]
    // 0x130267c: stp             lr, x16, [SP, #0x10]
    // 0x1302680: r16 = 0.000000
    //     0x1302680: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1302684: stp             x0, x16, [SP]
    // 0x1302688: ldur            x2, [fp, #-0x18]
    // 0x130268c: r1 = Instance_Color
    //     0x130268c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x1302690: ldr             x1, [x1, #0xb58]
    // 0x1302694: r4 = const [0, 0x6, 0x4, 0x2, disabledBackgroundColor, 0x5, elevation, 0x4, foregroundColor, 0x2, padding, 0x3, null]
    //     0x1302694: add             x4, PP, #0x76, lsl #12  ; [pp+0x76af8] List(13) [0, 0x6, 0x4, 0x2, "disabledBackgroundColor", 0x5, "elevation", 0x4, "foregroundColor", 0x2, "padding", 0x3, Null]
    //     0x1302698: ldr             x4, [x4, #0xaf8]
    // 0x130269c: r0 = styleFrom()
    //     0x130269c: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x13026a0: stur            x0, [fp, #-0x18]
    // 0x13026a4: r0 = ElevatedButton()
    //     0x13026a4: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x13026a8: mov             x2, x0
    // 0x13026ac: r0 = false
    //     0x13026ac: add             x0, NULL, #0x30  ; false
    // 0x13026b0: stur            x2, [fp, #-0x28]
    // 0x13026b4: StoreField: r2->field_3f = r0
    //     0x13026b4: stur            w0, [x2, #0x3f]
    // 0x13026b8: ldur            x1, [fp, #-8]
    // 0x13026bc: StoreField: r2->field_b = r1
    //     0x13026bc: stur            w1, [x2, #0xb]
    // 0x13026c0: ldur            x1, [fp, #-0x18]
    // 0x13026c4: StoreField: r2->field_1b = r1
    //     0x13026c4: stur            w1, [x2, #0x1b]
    // 0x13026c8: StoreField: r2->field_27 = r0
    //     0x13026c8: stur            w0, [x2, #0x27]
    // 0x13026cc: r3 = true
    //     0x13026cc: add             x3, NULL, #0x20  ; true
    // 0x13026d0: StoreField: r2->field_2f = r3
    //     0x13026d0: stur            w3, [x2, #0x2f]
    // 0x13026d4: r1 = Instance_Text
    //     0x13026d4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b00] Obj!Text@1576a41
    //     0x13026d8: ldr             x1, [x1, #0xb00]
    // 0x13026dc: StoreField: r2->field_3b = r1
    //     0x13026dc: stur            w1, [x2, #0x3b]
    // 0x13026e0: r1 = <FlexParentData>
    //     0x13026e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13026e4: ldr             x1, [x1, #0xbe0]
    // 0x13026e8: r0 = Expanded()
    //     0x13026e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13026ec: mov             x3, x0
    // 0x13026f0: r0 = 2
    //     0x13026f0: movz            x0, #0x2
    // 0x13026f4: stur            x3, [fp, #-8]
    // 0x13026f8: StoreField: r3->field_13 = r0
    //     0x13026f8: stur            x0, [x3, #0x13]
    // 0x13026fc: r0 = Instance_FlexFit
    //     0x13026fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1302700: ldr             x0, [x0, #0x2b0]
    // 0x1302704: StoreField: r3->field_1b = r0
    //     0x1302704: stur            w0, [x3, #0x1b]
    // 0x1302708: ldur            x0, [fp, #-0x28]
    // 0x130270c: StoreField: r3->field_b = r0
    //     0x130270c: stur            w0, [x3, #0xb]
    // 0x1302710: r1 = Null
    //     0x1302710: mov             x1, NULL
    // 0x1302714: r2 = 6
    //     0x1302714: movz            x2, #0x6
    // 0x1302718: r0 = AllocateArray()
    //     0x1302718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130271c: mov             x2, x0
    // 0x1302720: ldur            x0, [fp, #-0x10]
    // 0x1302724: stur            x2, [fp, #-0x18]
    // 0x1302728: StoreField: r2->field_f = r0
    //     0x1302728: stur            w0, [x2, #0xf]
    // 0x130272c: r16 = Instance_SizedBox
    //     0x130272c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1302730: ldr             x16, [x16, #0x6e0]
    // 0x1302734: StoreField: r2->field_13 = r16
    //     0x1302734: stur            w16, [x2, #0x13]
    // 0x1302738: ldur            x0, [fp, #-8]
    // 0x130273c: ArrayStore: r2[0] = r0  ; List_4
    //     0x130273c: stur            w0, [x2, #0x17]
    // 0x1302740: r1 = <Widget>
    //     0x1302740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1302744: ldr             x1, [x1, #0x640]
    // 0x1302748: r0 = AllocateGrowableArray()
    //     0x1302748: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130274c: mov             x1, x0
    // 0x1302750: ldur            x0, [fp, #-0x18]
    // 0x1302754: stur            x1, [fp, #-8]
    // 0x1302758: StoreField: r1->field_f = r0
    //     0x1302758: stur            w0, [x1, #0xf]
    // 0x130275c: r0 = 6
    //     0x130275c: movz            x0, #0x6
    // 0x1302760: StoreField: r1->field_b = r0
    //     0x1302760: stur            w0, [x1, #0xb]
    // 0x1302764: r0 = Row()
    //     0x1302764: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1302768: mov             x2, x0
    // 0x130276c: r0 = Instance_Axis
    //     0x130276c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1302770: stur            x2, [fp, #-0x10]
    // 0x1302774: StoreField: r2->field_f = r0
    //     0x1302774: stur            w0, [x2, #0xf]
    // 0x1302778: r0 = Instance_MainAxisAlignment
    //     0x1302778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130277c: ldr             x0, [x0, #0x648]
    // 0x1302780: StoreField: r2->field_13 = r0
    //     0x1302780: stur            w0, [x2, #0x13]
    // 0x1302784: r1 = Instance_MainAxisSize
    //     0x1302784: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1302788: ldr             x1, [x1, #0x298]
    // 0x130278c: ArrayStore: r2[0] = r1  ; List_4
    //     0x130278c: stur            w1, [x2, #0x17]
    // 0x1302790: r1 = Instance_CrossAxisAlignment
    //     0x1302790: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1302794: ldr             x1, [x1, #0x980]
    // 0x1302798: StoreField: r2->field_1b = r1
    //     0x1302798: stur            w1, [x2, #0x1b]
    // 0x130279c: r3 = Instance_VerticalDirection
    //     0x130279c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13027a0: ldr             x3, [x3, #0x660]
    // 0x13027a4: StoreField: r2->field_23 = r3
    //     0x13027a4: stur            w3, [x2, #0x23]
    // 0x13027a8: r4 = Instance_Clip
    //     0x13027a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13027ac: ldr             x4, [x4, #0x660]
    // 0x13027b0: StoreField: r2->field_2b = r4
    //     0x13027b0: stur            w4, [x2, #0x2b]
    // 0x13027b4: StoreField: r2->field_2f = rZR
    //     0x13027b4: stur            xzr, [x2, #0x2f]
    // 0x13027b8: ldur            x1, [fp, #-8]
    // 0x13027bc: StoreField: r2->field_b = r1
    //     0x13027bc: stur            w1, [x2, #0xb]
    // 0x13027c0: ldur            x5, [fp, #-0x20]
    // 0x13027c4: LoadField: r1 = r5->field_b
    //     0x13027c4: ldur            w1, [x5, #0xb]
    // 0x13027c8: LoadField: r6 = r5->field_f
    //     0x13027c8: ldur            w6, [x5, #0xf]
    // 0x13027cc: DecompressPointer r6
    //     0x13027cc: add             x6, x6, HEAP, lsl #32
    // 0x13027d0: LoadField: r7 = r6->field_b
    //     0x13027d0: ldur            w7, [x6, #0xb]
    // 0x13027d4: r6 = LoadInt32Instr(r1)
    //     0x13027d4: sbfx            x6, x1, #1, #0x1f
    // 0x13027d8: stur            x6, [fp, #-0x30]
    // 0x13027dc: r1 = LoadInt32Instr(r7)
    //     0x13027dc: sbfx            x1, x7, #1, #0x1f
    // 0x13027e0: cmp             x6, x1
    // 0x13027e4: b.ne            #0x13027f0
    // 0x13027e8: mov             x1, x5
    // 0x13027ec: r0 = _growToNextCapacity()
    //     0x13027ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13027f0: ldur            x2, [fp, #-0x20]
    // 0x13027f4: ldur            x3, [fp, #-0x30]
    // 0x13027f8: add             x0, x3, #1
    // 0x13027fc: lsl             x1, x0, #1
    // 0x1302800: StoreField: r2->field_b = r1
    //     0x1302800: stur            w1, [x2, #0xb]
    // 0x1302804: LoadField: r1 = r2->field_f
    //     0x1302804: ldur            w1, [x2, #0xf]
    // 0x1302808: DecompressPointer r1
    //     0x1302808: add             x1, x1, HEAP, lsl #32
    // 0x130280c: ldur            x0, [fp, #-0x10]
    // 0x1302810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1302810: add             x25, x1, x3, lsl #2
    //     0x1302814: add             x25, x25, #0xf
    //     0x1302818: str             w0, [x25]
    //     0x130281c: tbz             w0, #0, #0x1302838
    //     0x1302820: ldurb           w16, [x1, #-1]
    //     0x1302824: ldurb           w17, [x0, #-1]
    //     0x1302828: and             x16, x17, x16, lsr #2
    //     0x130282c: tst             x16, HEAP, lsr #32
    //     0x1302830: b.eq            #0x1302838
    //     0x1302834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1302838: r0 = Column()
    //     0x1302838: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130283c: mov             x1, x0
    // 0x1302840: r0 = Instance_Axis
    //     0x1302840: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1302844: stur            x1, [fp, #-8]
    // 0x1302848: StoreField: r1->field_f = r0
    //     0x1302848: stur            w0, [x1, #0xf]
    // 0x130284c: r0 = Instance_MainAxisAlignment
    //     0x130284c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1302850: ldr             x0, [x0, #0x648]
    // 0x1302854: StoreField: r1->field_13 = r0
    //     0x1302854: stur            w0, [x1, #0x13]
    // 0x1302858: r0 = Instance_MainAxisSize
    //     0x1302858: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x130285c: ldr             x0, [x0, #0x650]
    // 0x1302860: ArrayStore: r1[0] = r0  ; List_4
    //     0x1302860: stur            w0, [x1, #0x17]
    // 0x1302864: r0 = Instance_CrossAxisAlignment
    //     0x1302864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1302868: ldr             x0, [x0, #0x658]
    // 0x130286c: StoreField: r1->field_1b = r0
    //     0x130286c: stur            w0, [x1, #0x1b]
    // 0x1302870: r0 = Instance_VerticalDirection
    //     0x1302870: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1302874: ldr             x0, [x0, #0x660]
    // 0x1302878: StoreField: r1->field_23 = r0
    //     0x1302878: stur            w0, [x1, #0x23]
    // 0x130287c: r0 = Instance_Clip
    //     0x130287c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1302880: ldr             x0, [x0, #0x660]
    // 0x1302884: StoreField: r1->field_2b = r0
    //     0x1302884: stur            w0, [x1, #0x2b]
    // 0x1302888: StoreField: r1->field_2f = rZR
    //     0x1302888: stur            xzr, [x1, #0x2f]
    // 0x130288c: ldur            x0, [fp, #-0x20]
    // 0x1302890: StoreField: r1->field_b = r0
    //     0x1302890: stur            w0, [x1, #0xb]
    // 0x1302894: r0 = Padding()
    //     0x1302894: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1302898: mov             x1, x0
    // 0x130289c: r0 = Instance_EdgeInsets
    //     0x130289c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x13028a0: ldr             x0, [x0, #0xcb0]
    // 0x13028a4: stur            x1, [fp, #-0x10]
    // 0x13028a8: StoreField: r1->field_f = r0
    //     0x13028a8: stur            w0, [x1, #0xf]
    // 0x13028ac: ldur            x0, [fp, #-8]
    // 0x13028b0: StoreField: r1->field_b = r0
    //     0x13028b0: stur            w0, [x1, #0xb]
    // 0x13028b4: r0 = SafeArea()
    //     0x13028b4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x13028b8: mov             x1, x0
    // 0x13028bc: r0 = true
    //     0x13028bc: add             x0, NULL, #0x20  ; true
    // 0x13028c0: stur            x1, [fp, #-8]
    // 0x13028c4: StoreField: r1->field_b = r0
    //     0x13028c4: stur            w0, [x1, #0xb]
    // 0x13028c8: r2 = false
    //     0x13028c8: add             x2, NULL, #0x30  ; false
    // 0x13028cc: StoreField: r1->field_f = r2
    //     0x13028cc: stur            w2, [x1, #0xf]
    // 0x13028d0: StoreField: r1->field_13 = r0
    //     0x13028d0: stur            w0, [x1, #0x13]
    // 0x13028d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13028d4: stur            w0, [x1, #0x17]
    // 0x13028d8: r0 = Instance_EdgeInsets
    //     0x13028d8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x13028dc: StoreField: r1->field_1b = r0
    //     0x13028dc: stur            w0, [x1, #0x1b]
    // 0x13028e0: StoreField: r1->field_1f = r2
    //     0x13028e0: stur            w2, [x1, #0x1f]
    // 0x13028e4: ldur            x0, [fp, #-0x10]
    // 0x13028e8: StoreField: r1->field_23 = r0
    //     0x13028e8: stur            w0, [x1, #0x23]
    // 0x13028ec: r0 = Container()
    //     0x13028ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13028f0: stur            x0, [fp, #-0x10]
    // 0x13028f4: r16 = Instance_BoxDecoration
    //     0x13028f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x508a0] Obj!BoxDecoration@156c0f1
    //     0x13028f8: ldr             x16, [x16, #0x8a0]
    // 0x13028fc: ldur            lr, [fp, #-8]
    // 0x1302900: stp             lr, x16, [SP]
    // 0x1302904: mov             x1, x0
    // 0x1302908: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1302908: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x130290c: ldr             x4, [x4, #0x470]
    // 0x1302910: r0 = Container()
    //     0x1302910: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1302914: ldur            x0, [fp, #-0x10]
    // 0x1302918: LeaveFrame
    //     0x1302918: mov             SP, fp
    //     0x130291c: ldp             fp, lr, [SP], #0x10
    // 0x1302920: ret
    //     0x1302920: ret             
    // 0x1302924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1302924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1302928: b               #0x1301f0c
    // 0x130292c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130292c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildModelCard(/* No info */) {
    // ** addr: 0x1302930, size: 0x808
    // 0x1302930: EnterFrame
    //     0x1302930: stp             fp, lr, [SP, #-0x10]!
    //     0x1302934: mov             fp, SP
    // 0x1302938: AllocStack(0x68)
    //     0x1302938: sub             SP, SP, #0x68
    // 0x130293c: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r0, fp-0x8 */)
    //     0x130293c: mov             x0, x1
    //     0x1302940: stur            x1, [fp, #-8]
    // 0x1302944: CheckStackOverflow
    //     0x1302944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1302948: cmp             SP, x16
    //     0x130294c: b.ls            #0x1303130
    // 0x1302950: mov             x1, x0
    // 0x1302954: r0 = _currentModel()
    //     0x1302954: bl              #0x1303184  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_currentModel
    // 0x1302958: cmp             w0, NULL
    // 0x130295c: b.ne            #0x1302968
    // 0x1302960: r0 = Null
    //     0x1302960: mov             x0, NULL
    // 0x1302964: b               #0x1302974
    // 0x1302968: LoadField: r1 = r0->field_b
    //     0x1302968: ldur            w1, [x0, #0xb]
    // 0x130296c: DecompressPointer r1
    //     0x130296c: add             x1, x1, HEAP, lsl #32
    // 0x1302970: mov             x0, x1
    // 0x1302974: cmp             w0, NULL
    // 0x1302978: b.ne            #0x1302988
    // 0x130297c: r2 = "默认模型"
    //     0x130297c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509a0] "默认模型"
    //     0x1302980: ldr             x2, [x2, #0x9a0]
    // 0x1302984: b               #0x130298c
    // 0x1302988: mov             x2, x0
    // 0x130298c: ldur            x0, [fp, #-8]
    // 0x1302990: mov             x1, x0
    // 0x1302994: stur            x2, [fp, #-0x10]
    // 0x1302998: r0 = _currentPerMinute()
    //     0x1302998: bl              #0x1303138  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_currentPerMinute
    // 0x130299c: mov             x1, x0
    // 0x13029a0: ldur            x2, [fp, #-8]
    // 0x13029a4: stur            x1, [fp, #-0x18]
    // 0x13029a8: LoadField: r0 = r2->field_1f
    //     0x13029a8: ldur            w0, [x2, #0x1f]
    // 0x13029ac: DecompressPointer r0
    //     0x13029ac: add             x0, x0, HEAP, lsl #32
    // 0x13029b0: r3 = LoadClassIdInstr(r0)
    //     0x13029b0: ldur            x3, [x0, #-1]
    //     0x13029b4: ubfx            x3, x3, #0xc, #0x14
    // 0x13029b8: str             x0, [SP]
    // 0x13029bc: mov             x0, x3
    // 0x13029c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x13029c0: movz            x17, #0x66a6
    //     0x13029c4: movk            x17, #0x1, lsl #16
    //     0x13029c8: add             lr, x0, x17
    //     0x13029cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13029d0: blr             lr
    // 0x13029d4: r1 = LoadInt32Instr(r0)
    //     0x13029d4: sbfx            x1, x0, #1, #0x1f
    //     0x13029d8: tbz             w0, #0, #0x13029e0
    //     0x13029dc: ldur            x1, [x0, #7]
    // 0x13029e0: cmp             x1, #1
    // 0x13029e4: r16 = true
    //     0x13029e4: add             x16, NULL, #0x20  ; true
    // 0x13029e8: r17 = false
    //     0x13029e8: add             x17, NULL, #0x30  ; false
    // 0x13029ec: csel            x0, x16, x17, gt
    // 0x13029f0: stur            x0, [fp, #-0x20]
    // 0x13029f4: r0 = Radius()
    //     0x13029f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13029f8: d0 = 16.000000
    //     0x13029f8: fmov            d0, #16.00000000
    // 0x13029fc: stur            x0, [fp, #-0x28]
    // 0x1302a00: StoreField: r0->field_7 = d0
    //     0x1302a00: stur            d0, [x0, #7]
    // 0x1302a04: StoreField: r0->field_f = d0
    //     0x1302a04: stur            d0, [x0, #0xf]
    // 0x1302a08: r0 = BorderRadius()
    //     0x1302a08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1302a0c: mov             x2, x0
    // 0x1302a10: ldur            x0, [fp, #-0x28]
    // 0x1302a14: stur            x2, [fp, #-0x30]
    // 0x1302a18: StoreField: r2->field_7 = r0
    //     0x1302a18: stur            w0, [x2, #7]
    // 0x1302a1c: StoreField: r2->field_b = r0
    //     0x1302a1c: stur            w0, [x2, #0xb]
    // 0x1302a20: StoreField: r2->field_f = r0
    //     0x1302a20: stur            w0, [x2, #0xf]
    // 0x1302a24: StoreField: r2->field_13 = r0
    //     0x1302a24: stur            w0, [x2, #0x13]
    // 0x1302a28: r1 = Instance_Color
    //     0x1302a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302a2c: ldr             x1, [x1, #0x698]
    // 0x1302a30: d0 = 0.050000
    //     0x1302a30: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1302a34: ldr             d0, [x17, #0xfc0]
    // 0x1302a38: r0 = withOpacity()
    //     0x1302a38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302a3c: r16 = 1.000000
    //     0x1302a3c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1302a40: str             x16, [SP]
    // 0x1302a44: mov             x2, x0
    // 0x1302a48: r1 = Null
    //     0x1302a48: mov             x1, NULL
    // 0x1302a4c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1302a4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1302a50: ldr             x4, [x4, #0xc48]
    // 0x1302a54: r0 = Border.all()
    //     0x1302a54: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1302a58: stur            x0, [fp, #-0x28]
    // 0x1302a5c: r0 = BoxDecoration()
    //     0x1302a5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1302a60: mov             x1, x0
    // 0x1302a64: r0 = Instance_Color
    //     0x1302a64: add             x0, PP, #0x56, lsl #12  ; [pp+0x56cb0] Obj!Color@1545281
    //     0x1302a68: ldr             x0, [x0, #0xcb0]
    // 0x1302a6c: stur            x1, [fp, #-0x38]
    // 0x1302a70: StoreField: r1->field_7 = r0
    //     0x1302a70: stur            w0, [x1, #7]
    // 0x1302a74: ldur            x0, [fp, #-0x28]
    // 0x1302a78: StoreField: r1->field_f = r0
    //     0x1302a78: stur            w0, [x1, #0xf]
    // 0x1302a7c: ldur            x0, [fp, #-0x30]
    // 0x1302a80: StoreField: r1->field_13 = r0
    //     0x1302a80: stur            w0, [x1, #0x13]
    // 0x1302a84: r0 = Instance_BoxShape
    //     0x1302a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1302a88: ldr             x0, [x0, #0x6a0]
    // 0x1302a8c: StoreField: r1->field_23 = r0
    //     0x1302a8c: stur            w0, [x1, #0x23]
    // 0x1302a90: r0 = Radius()
    //     0x1302a90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1302a94: d0 = 10.000000
    //     0x1302a94: fmov            d0, #10.00000000
    // 0x1302a98: stur            x0, [fp, #-0x28]
    // 0x1302a9c: StoreField: r0->field_7 = d0
    //     0x1302a9c: stur            d0, [x0, #7]
    // 0x1302aa0: StoreField: r0->field_f = d0
    //     0x1302aa0: stur            d0, [x0, #0xf]
    // 0x1302aa4: r0 = BorderRadius()
    //     0x1302aa4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1302aa8: mov             x1, x0
    // 0x1302aac: ldur            x0, [fp, #-0x28]
    // 0x1302ab0: stur            x1, [fp, #-0x30]
    // 0x1302ab4: StoreField: r1->field_7 = r0
    //     0x1302ab4: stur            w0, [x1, #7]
    // 0x1302ab8: StoreField: r1->field_b = r0
    //     0x1302ab8: stur            w0, [x1, #0xb]
    // 0x1302abc: StoreField: r1->field_f = r0
    //     0x1302abc: stur            w0, [x1, #0xf]
    // 0x1302ac0: StoreField: r1->field_13 = r0
    //     0x1302ac0: stur            w0, [x1, #0x13]
    // 0x1302ac4: r0 = BoxDecoration()
    //     0x1302ac4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1302ac8: mov             x1, x0
    // 0x1302acc: ldur            x0, [fp, #-0x30]
    // 0x1302ad0: stur            x1, [fp, #-0x28]
    // 0x1302ad4: StoreField: r1->field_13 = r0
    //     0x1302ad4: stur            w0, [x1, #0x13]
    // 0x1302ad8: r0 = Instance_LinearGradient
    //     0x1302ad8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b18] Obj!LinearGradient@15296b1
    //     0x1302adc: ldr             x0, [x0, #0xb18]
    // 0x1302ae0: StoreField: r1->field_1b = r0
    //     0x1302ae0: stur            w0, [x1, #0x1b]
    // 0x1302ae4: r0 = Instance_BoxShape
    //     0x1302ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1302ae8: ldr             x0, [x0, #0x6a0]
    // 0x1302aec: StoreField: r1->field_23 = r0
    //     0x1302aec: stur            w0, [x1, #0x23]
    // 0x1302af0: r0 = Container()
    //     0x1302af0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1302af4: stur            x0, [fp, #-0x30]
    // 0x1302af8: r16 = 36.000000
    //     0x1302af8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1302afc: ldr             x16, [x16, #0x598]
    // 0x1302b00: r30 = 36.000000
    //     0x1302b00: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1302b04: ldr             lr, [lr, #0x598]
    // 0x1302b08: stp             lr, x16, [SP, #0x10]
    // 0x1302b0c: ldur            x16, [fp, #-0x28]
    // 0x1302b10: r30 = Instance_Icon
    //     0x1302b10: add             lr, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!Icon@15819c1
    //     0x1302b14: ldr             lr, [lr, #0xb20]
    // 0x1302b18: stp             lr, x16, [SP]
    // 0x1302b1c: mov             x1, x0
    // 0x1302b20: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1302b20: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1302b24: ldr             x4, [x4, #0x2f8]
    // 0x1302b28: r0 = Container()
    //     0x1302b28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1302b2c: r0 = Text()
    //     0x1302b2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1302b30: mov             x2, x0
    // 0x1302b34: ldur            x0, [fp, #-0x10]
    // 0x1302b38: stur            x2, [fp, #-0x28]
    // 0x1302b3c: StoreField: r2->field_b = r0
    //     0x1302b3c: stur            w0, [x2, #0xb]
    // 0x1302b40: r0 = Instance_TextStyle
    //     0x1302b40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50888] Obj!TextStyle@1553d81
    //     0x1302b44: ldr             x0, [x0, #0x888]
    // 0x1302b48: StoreField: r2->field_13 = r0
    //     0x1302b48: stur            w0, [x2, #0x13]
    // 0x1302b4c: r0 = Instance_TextOverflow
    //     0x1302b4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1302b50: ldr             x0, [x0, #0xdd0]
    // 0x1302b54: StoreField: r2->field_2b = r0
    //     0x1302b54: stur            w0, [x2, #0x2b]
    // 0x1302b58: r0 = 2
    //     0x1302b58: movz            x0, #0x2
    // 0x1302b5c: StoreField: r2->field_37 = r0
    //     0x1302b5c: stur            w0, [x2, #0x37]
    // 0x1302b60: ldur            x3, [fp, #-0x18]
    // 0x1302b64: r0 = BoxInt64Instr(r3)
    //     0x1302b64: sbfiz           x0, x3, #1, #0x1f
    //     0x1302b68: cmp             x3, x0, asr #1
    //     0x1302b6c: b.eq            #0x1302b78
    //     0x1302b70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1302b74: stur            x3, [x0, #7]
    // 0x1302b78: str             x0, [SP]
    // 0x1302b7c: r0 = _interpolateSingle()
    //     0x1302b7c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1302b80: stur            x0, [fp, #-0x10]
    // 0x1302b84: r0 = Text()
    //     0x1302b84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1302b88: mov             x1, x0
    // 0x1302b8c: ldur            x0, [fp, #-0x10]
    // 0x1302b90: stur            x1, [fp, #-0x40]
    // 0x1302b94: StoreField: r1->field_b = r0
    //     0x1302b94: stur            w0, [x1, #0xb]
    // 0x1302b98: r0 = Instance_TextStyle
    //     0x1302b98: add             x0, PP, #0x75, lsl #12  ; [pp+0x75058] Obj!TextStyle@155b871
    //     0x1302b9c: ldr             x0, [x0, #0x58]
    // 0x1302ba0: StoreField: r1->field_13 = r0
    //     0x1302ba0: stur            w0, [x1, #0x13]
    // 0x1302ba4: r0 = Image()
    //     0x1302ba4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1302ba8: stur            x0, [fp, #-0x10]
    // 0x1302bac: r16 = 13.000000
    //     0x1302bac: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1302bb0: ldr             x16, [x16, #0x5c8]
    // 0x1302bb4: r30 = 13.000000
    //     0x1302bb4: add             lr, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1302bb8: ldr             lr, [lr, #0x5c8]
    // 0x1302bbc: stp             lr, x16, [SP]
    // 0x1302bc0: mov             x1, x0
    // 0x1302bc4: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1302bc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1302bc8: ldr             x2, [x2, #0xd98]
    // 0x1302bcc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1302bcc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1302bd0: ldr             x4, [x4, #0x268]
    // 0x1302bd4: r0 = Image.asset()
    //     0x1302bd4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1302bd8: r1 = Null
    //     0x1302bd8: mov             x1, NULL
    // 0x1302bdc: r2 = 8
    //     0x1302bdc: movz            x2, #0x8
    // 0x1302be0: r0 = AllocateArray()
    //     0x1302be0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1302be4: mov             x2, x0
    // 0x1302be8: ldur            x0, [fp, #-0x40]
    // 0x1302bec: stur            x2, [fp, #-0x48]
    // 0x1302bf0: StoreField: r2->field_f = r0
    //     0x1302bf0: stur            w0, [x2, #0xf]
    // 0x1302bf4: r16 = Instance_SizedBox
    //     0x1302bf4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53190] Obj!SizedBox@1589151
    //     0x1302bf8: ldr             x16, [x16, #0x190]
    // 0x1302bfc: StoreField: r2->field_13 = r16
    //     0x1302bfc: stur            w16, [x2, #0x13]
    // 0x1302c00: ldur            x0, [fp, #-0x10]
    // 0x1302c04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1302c04: stur            w0, [x2, #0x17]
    // 0x1302c08: r16 = Instance_Text
    //     0x1302c08: add             x16, PP, #0x76, lsl #12  ; [pp+0x76b28] Obj!Text@15769f1
    //     0x1302c0c: ldr             x16, [x16, #0xb28]
    // 0x1302c10: StoreField: r2->field_1b = r16
    //     0x1302c10: stur            w16, [x2, #0x1b]
    // 0x1302c14: r1 = <Widget>
    //     0x1302c14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1302c18: ldr             x1, [x1, #0x640]
    // 0x1302c1c: r0 = AllocateGrowableArray()
    //     0x1302c1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1302c20: mov             x1, x0
    // 0x1302c24: ldur            x0, [fp, #-0x48]
    // 0x1302c28: stur            x1, [fp, #-0x10]
    // 0x1302c2c: StoreField: r1->field_f = r0
    //     0x1302c2c: stur            w0, [x1, #0xf]
    // 0x1302c30: r0 = 8
    //     0x1302c30: movz            x0, #0x8
    // 0x1302c34: StoreField: r1->field_b = r0
    //     0x1302c34: stur            w0, [x1, #0xb]
    // 0x1302c38: r0 = Row()
    //     0x1302c38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1302c3c: mov             x3, x0
    // 0x1302c40: r0 = Instance_Axis
    //     0x1302c40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1302c44: stur            x3, [fp, #-0x40]
    // 0x1302c48: StoreField: r3->field_f = r0
    //     0x1302c48: stur            w0, [x3, #0xf]
    // 0x1302c4c: r4 = Instance_MainAxisAlignment
    //     0x1302c4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1302c50: ldr             x4, [x4, #0x648]
    // 0x1302c54: StoreField: r3->field_13 = r4
    //     0x1302c54: stur            w4, [x3, #0x13]
    // 0x1302c58: r5 = Instance_MainAxisSize
    //     0x1302c58: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1302c5c: ldr             x5, [x5, #0x298]
    // 0x1302c60: ArrayStore: r3[0] = r5  ; List_4
    //     0x1302c60: stur            w5, [x3, #0x17]
    // 0x1302c64: r6 = Instance_CrossAxisAlignment
    //     0x1302c64: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1302c68: ldr             x6, [x6, #0x980]
    // 0x1302c6c: StoreField: r3->field_1b = r6
    //     0x1302c6c: stur            w6, [x3, #0x1b]
    // 0x1302c70: r7 = Instance_VerticalDirection
    //     0x1302c70: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1302c74: ldr             x7, [x7, #0x660]
    // 0x1302c78: StoreField: r3->field_23 = r7
    //     0x1302c78: stur            w7, [x3, #0x23]
    // 0x1302c7c: r8 = Instance_Clip
    //     0x1302c7c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1302c80: ldr             x8, [x8, #0x660]
    // 0x1302c84: StoreField: r3->field_2b = r8
    //     0x1302c84: stur            w8, [x3, #0x2b]
    // 0x1302c88: StoreField: r3->field_2f = rZR
    //     0x1302c88: stur            xzr, [x3, #0x2f]
    // 0x1302c8c: ldur            x1, [fp, #-0x10]
    // 0x1302c90: StoreField: r3->field_b = r1
    //     0x1302c90: stur            w1, [x3, #0xb]
    // 0x1302c94: r1 = Null
    //     0x1302c94: mov             x1, NULL
    // 0x1302c98: r2 = 6
    //     0x1302c98: movz            x2, #0x6
    // 0x1302c9c: r0 = AllocateArray()
    //     0x1302c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1302ca0: mov             x2, x0
    // 0x1302ca4: ldur            x0, [fp, #-0x28]
    // 0x1302ca8: stur            x2, [fp, #-0x10]
    // 0x1302cac: StoreField: r2->field_f = r0
    //     0x1302cac: stur            w0, [x2, #0xf]
    // 0x1302cb0: r16 = Instance_SizedBox
    //     0x1302cb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1302cb4: ldr             x16, [x16]
    // 0x1302cb8: StoreField: r2->field_13 = r16
    //     0x1302cb8: stur            w16, [x2, #0x13]
    // 0x1302cbc: ldur            x0, [fp, #-0x40]
    // 0x1302cc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1302cc0: stur            w0, [x2, #0x17]
    // 0x1302cc4: r1 = <Widget>
    //     0x1302cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1302cc8: ldr             x1, [x1, #0x640]
    // 0x1302ccc: r0 = AllocateGrowableArray()
    //     0x1302ccc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1302cd0: mov             x1, x0
    // 0x1302cd4: ldur            x0, [fp, #-0x10]
    // 0x1302cd8: stur            x1, [fp, #-0x28]
    // 0x1302cdc: StoreField: r1->field_f = r0
    //     0x1302cdc: stur            w0, [x1, #0xf]
    // 0x1302ce0: r2 = 6
    //     0x1302ce0: movz            x2, #0x6
    // 0x1302ce4: StoreField: r1->field_b = r2
    //     0x1302ce4: stur            w2, [x1, #0xb]
    // 0x1302ce8: r0 = Column()
    //     0x1302ce8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1302cec: mov             x2, x0
    // 0x1302cf0: r0 = Instance_Axis
    //     0x1302cf0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1302cf4: stur            x2, [fp, #-0x10]
    // 0x1302cf8: StoreField: r2->field_f = r0
    //     0x1302cf8: stur            w0, [x2, #0xf]
    // 0x1302cfc: r0 = Instance_MainAxisAlignment
    //     0x1302cfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1302d00: ldr             x0, [x0, #0x648]
    // 0x1302d04: StoreField: r2->field_13 = r0
    //     0x1302d04: stur            w0, [x2, #0x13]
    // 0x1302d08: r3 = Instance_MainAxisSize
    //     0x1302d08: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1302d0c: ldr             x3, [x3, #0x298]
    // 0x1302d10: ArrayStore: r2[0] = r3  ; List_4
    //     0x1302d10: stur            w3, [x2, #0x17]
    // 0x1302d14: r1 = Instance_CrossAxisAlignment
    //     0x1302d14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1302d18: ldr             x1, [x1, #0x300]
    // 0x1302d1c: StoreField: r2->field_1b = r1
    //     0x1302d1c: stur            w1, [x2, #0x1b]
    // 0x1302d20: r4 = Instance_VerticalDirection
    //     0x1302d20: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1302d24: ldr             x4, [x4, #0x660]
    // 0x1302d28: StoreField: r2->field_23 = r4
    //     0x1302d28: stur            w4, [x2, #0x23]
    // 0x1302d2c: r5 = Instance_Clip
    //     0x1302d2c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1302d30: ldr             x5, [x5, #0x660]
    // 0x1302d34: StoreField: r2->field_2b = r5
    //     0x1302d34: stur            w5, [x2, #0x2b]
    // 0x1302d38: StoreField: r2->field_2f = rZR
    //     0x1302d38: stur            xzr, [x2, #0x2f]
    // 0x1302d3c: ldur            x1, [fp, #-0x28]
    // 0x1302d40: StoreField: r2->field_b = r1
    //     0x1302d40: stur            w1, [x2, #0xb]
    // 0x1302d44: r1 = <FlexParentData>
    //     0x1302d44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1302d48: ldr             x1, [x1, #0xbe0]
    // 0x1302d4c: r0 = Expanded()
    //     0x1302d4c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1302d50: mov             x3, x0
    // 0x1302d54: r0 = 1
    //     0x1302d54: movz            x0, #0x1
    // 0x1302d58: stur            x3, [fp, #-0x28]
    // 0x1302d5c: StoreField: r3->field_13 = r0
    //     0x1302d5c: stur            x0, [x3, #0x13]
    // 0x1302d60: r0 = Instance_FlexFit
    //     0x1302d60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1302d64: ldr             x0, [x0, #0x2b0]
    // 0x1302d68: StoreField: r3->field_1b = r0
    //     0x1302d68: stur            w0, [x3, #0x1b]
    // 0x1302d6c: ldur            x0, [fp, #-0x10]
    // 0x1302d70: StoreField: r3->field_b = r0
    //     0x1302d70: stur            w0, [x3, #0xb]
    // 0x1302d74: ldur            x0, [fp, #-0x20]
    // 0x1302d78: tbnz            w0, #4, #0x1302d94
    // 0x1302d7c: ldur            x2, [fp, #-8]
    // 0x1302d80: r1 = Function '_onSwitchModel@3134117629':.
    //     0x1302d80: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b30] AnonymousClosure: (0x13032b8), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_onSwitchModel (0x13032f0)
    //     0x1302d84: ldr             x1, [x1, #0xb30]
    // 0x1302d88: r0 = AllocateClosure()
    //     0x1302d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1302d8c: mov             x2, x0
    // 0x1302d90: b               #0x1302d98
    // 0x1302d94: r2 = Null
    //     0x1302d94: mov             x2, NULL
    // 0x1302d98: ldur            x0, [fp, #-0x20]
    // 0x1302d9c: stur            x2, [fp, #-8]
    // 0x1302da0: r1 = Instance_Color
    //     0x1302da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302da4: ldr             x1, [x1, #0x698]
    // 0x1302da8: d0 = 0.060000
    //     0x1302da8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1302dac: ldr             d0, [x17, #0x2d0]
    // 0x1302db0: r0 = withOpacity()
    //     0x1302db0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302db4: stur            x0, [fp, #-0x10]
    // 0x1302db8: r0 = Radius()
    //     0x1302db8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1302dbc: d0 = 10.000000
    //     0x1302dbc: fmov            d0, #10.00000000
    // 0x1302dc0: stur            x0, [fp, #-0x40]
    // 0x1302dc4: StoreField: r0->field_7 = d0
    //     0x1302dc4: stur            d0, [x0, #7]
    // 0x1302dc8: StoreField: r0->field_f = d0
    //     0x1302dc8: stur            d0, [x0, #0xf]
    // 0x1302dcc: r0 = BorderRadius()
    //     0x1302dcc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1302dd0: mov             x1, x0
    // 0x1302dd4: ldur            x0, [fp, #-0x40]
    // 0x1302dd8: stur            x1, [fp, #-0x48]
    // 0x1302ddc: StoreField: r1->field_7 = r0
    //     0x1302ddc: stur            w0, [x1, #7]
    // 0x1302de0: StoreField: r1->field_b = r0
    //     0x1302de0: stur            w0, [x1, #0xb]
    // 0x1302de4: StoreField: r1->field_f = r0
    //     0x1302de4: stur            w0, [x1, #0xf]
    // 0x1302de8: StoreField: r1->field_13 = r0
    //     0x1302de8: stur            w0, [x1, #0x13]
    // 0x1302dec: r0 = RoundedRectangleBorder()
    //     0x1302dec: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1302df0: mov             x1, x0
    // 0x1302df4: ldur            x0, [fp, #-0x48]
    // 0x1302df8: StoreField: r1->field_b = r0
    //     0x1302df8: stur            w0, [x1, #0xb]
    // 0x1302dfc: r0 = Instance_BorderSide
    //     0x1302dfc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1302e00: ldr             x0, [x0, #0xb20]
    // 0x1302e04: StoreField: r1->field_7 = r0
    //     0x1302e04: stur            w0, [x1, #7]
    // 0x1302e08: ldur            x16, [fp, #-0x10]
    // 0x1302e0c: r30 = Instance_EdgeInsets
    //     0x1302e0c: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x1302e10: ldr             lr, [lr, #0xd98]
    // 0x1302e14: stp             lr, x16, [SP, #8]
    // 0x1302e18: str             x1, [SP]
    // 0x1302e1c: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0x1302e1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x504d8] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0x1302e20: ldr             x4, [x4, #0x4d8]
    // 0x1302e24: r0 = styleFrom()
    //     0x1302e24: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1302e28: mov             x2, x0
    // 0x1302e2c: ldur            x0, [fp, #-0x20]
    // 0x1302e30: stur            x2, [fp, #-0x10]
    // 0x1302e34: tbnz            w0, #4, #0x1302e54
    // 0x1302e38: r1 = Instance_Color
    //     0x1302e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302e3c: ldr             x1, [x1, #0x698]
    // 0x1302e40: d0 = 0.850000
    //     0x1302e40: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1302e44: ldr             d0, [x17, #0xc0]
    // 0x1302e48: r0 = withOpacity()
    //     0x1302e48: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302e4c: mov             x1, x0
    // 0x1302e50: b               #0x1302e6c
    // 0x1302e54: r1 = Instance_Color
    //     0x1302e54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302e58: ldr             x1, [x1, #0x698]
    // 0x1302e5c: d0 = 0.300000
    //     0x1302e5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1302e60: ldr             d0, [x17, #0xab0]
    // 0x1302e64: r0 = withOpacity()
    //     0x1302e64: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302e68: mov             x1, x0
    // 0x1302e6c: ldur            x0, [fp, #-0x20]
    // 0x1302e70: stur            x1, [fp, #-0x40]
    // 0x1302e74: r0 = TextStyle()
    //     0x1302e74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1302e78: mov             x1, x0
    // 0x1302e7c: r0 = true
    //     0x1302e7c: add             x0, NULL, #0x20  ; true
    // 0x1302e80: stur            x1, [fp, #-0x48]
    // 0x1302e84: StoreField: r1->field_7 = r0
    //     0x1302e84: stur            w0, [x1, #7]
    // 0x1302e88: ldur            x2, [fp, #-0x40]
    // 0x1302e8c: StoreField: r1->field_b = r2
    //     0x1302e8c: stur            w2, [x1, #0xb]
    // 0x1302e90: r2 = 13.000000
    //     0x1302e90: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1302e94: ldr             x2, [x2, #0x5c8]
    // 0x1302e98: StoreField: r1->field_1f = r2
    //     0x1302e98: stur            w2, [x1, #0x1f]
    // 0x1302e9c: r2 = Instance_FontWeight
    //     0x1302e9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1302ea0: ldr             x2, [x2, #0x280]
    // 0x1302ea4: StoreField: r1->field_23 = r2
    //     0x1302ea4: stur            w2, [x1, #0x23]
    // 0x1302ea8: r0 = Text()
    //     0x1302ea8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1302eac: mov             x2, x0
    // 0x1302eb0: r0 = "切换"
    //     0x1302eb0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53cb0] "切换"
    //     0x1302eb4: ldr             x0, [x0, #0xcb0]
    // 0x1302eb8: stur            x2, [fp, #-0x40]
    // 0x1302ebc: StoreField: r2->field_b = r0
    //     0x1302ebc: stur            w0, [x2, #0xb]
    // 0x1302ec0: ldur            x0, [fp, #-0x48]
    // 0x1302ec4: StoreField: r2->field_13 = r0
    //     0x1302ec4: stur            w0, [x2, #0x13]
    // 0x1302ec8: ldur            x0, [fp, #-0x20]
    // 0x1302ecc: tbnz            w0, #4, #0x1302eec
    // 0x1302ed0: r1 = Instance_Color
    //     0x1302ed0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302ed4: ldr             x1, [x1, #0x698]
    // 0x1302ed8: d0 = 0.650000
    //     0x1302ed8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1302edc: ldr             d0, [x17, #0x570]
    // 0x1302ee0: r0 = withOpacity()
    //     0x1302ee0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302ee4: mov             x5, x0
    // 0x1302ee8: b               #0x1302f00
    // 0x1302eec: r1 = Instance_Color
    //     0x1302eec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1302ef0: ldr             x1, [x1, #0x698]
    // 0x1302ef4: d0 = 0.250000
    //     0x1302ef4: fmov            d0, #0.25000000
    // 0x1302ef8: r0 = withOpacity()
    //     0x1302ef8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1302efc: mov             x5, x0
    // 0x1302f00: ldur            x4, [fp, #-0x30]
    // 0x1302f04: ldur            x3, [fp, #-0x28]
    // 0x1302f08: ldur            x2, [fp, #-8]
    // 0x1302f0c: ldur            x1, [fp, #-0x10]
    // 0x1302f10: ldur            x0, [fp, #-0x40]
    // 0x1302f14: stur            x5, [fp, #-0x20]
    // 0x1302f18: r0 = Icon()
    //     0x1302f18: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1302f1c: mov             x3, x0
    // 0x1302f20: r0 = Instance_IconData
    //     0x1302f20: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b38] Obj!IconData@1525f01
    //     0x1302f24: ldr             x0, [x0, #0xb38]
    // 0x1302f28: stur            x3, [fp, #-0x48]
    // 0x1302f2c: StoreField: r3->field_b = r0
    //     0x1302f2c: stur            w0, [x3, #0xb]
    // 0x1302f30: r0 = 16.000000
    //     0x1302f30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1302f34: ldr             x0, [x0, #0x2c8]
    // 0x1302f38: StoreField: r3->field_f = r0
    //     0x1302f38: stur            w0, [x3, #0xf]
    // 0x1302f3c: ldur            x0, [fp, #-0x20]
    // 0x1302f40: StoreField: r3->field_23 = r0
    //     0x1302f40: stur            w0, [x3, #0x23]
    // 0x1302f44: r1 = Null
    //     0x1302f44: mov             x1, NULL
    // 0x1302f48: r2 = 6
    //     0x1302f48: movz            x2, #0x6
    // 0x1302f4c: r0 = AllocateArray()
    //     0x1302f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1302f50: mov             x2, x0
    // 0x1302f54: ldur            x0, [fp, #-0x40]
    // 0x1302f58: stur            x2, [fp, #-0x20]
    // 0x1302f5c: StoreField: r2->field_f = r0
    //     0x1302f5c: stur            w0, [x2, #0xf]
    // 0x1302f60: r16 = Instance_SizedBox
    //     0x1302f60: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1302f64: ldr             x16, [x16, #0xda0]
    // 0x1302f68: StoreField: r2->field_13 = r16
    //     0x1302f68: stur            w16, [x2, #0x13]
    // 0x1302f6c: ldur            x0, [fp, #-0x48]
    // 0x1302f70: ArrayStore: r2[0] = r0  ; List_4
    //     0x1302f70: stur            w0, [x2, #0x17]
    // 0x1302f74: r1 = <Widget>
    //     0x1302f74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1302f78: ldr             x1, [x1, #0x640]
    // 0x1302f7c: r0 = AllocateGrowableArray()
    //     0x1302f7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1302f80: mov             x1, x0
    // 0x1302f84: ldur            x0, [fp, #-0x20]
    // 0x1302f88: stur            x1, [fp, #-0x40]
    // 0x1302f8c: StoreField: r1->field_f = r0
    //     0x1302f8c: stur            w0, [x1, #0xf]
    // 0x1302f90: r0 = 6
    //     0x1302f90: movz            x0, #0x6
    // 0x1302f94: StoreField: r1->field_b = r0
    //     0x1302f94: stur            w0, [x1, #0xb]
    // 0x1302f98: r0 = Row()
    //     0x1302f98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1302f9c: mov             x1, x0
    // 0x1302fa0: r0 = Instance_Axis
    //     0x1302fa0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1302fa4: stur            x1, [fp, #-0x20]
    // 0x1302fa8: StoreField: r1->field_f = r0
    //     0x1302fa8: stur            w0, [x1, #0xf]
    // 0x1302fac: r2 = Instance_MainAxisAlignment
    //     0x1302fac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1302fb0: ldr             x2, [x2, #0x648]
    // 0x1302fb4: StoreField: r1->field_13 = r2
    //     0x1302fb4: stur            w2, [x1, #0x13]
    // 0x1302fb8: r3 = Instance_MainAxisSize
    //     0x1302fb8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1302fbc: ldr             x3, [x3, #0x650]
    // 0x1302fc0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1302fc0: stur            w3, [x1, #0x17]
    // 0x1302fc4: r3 = Instance_CrossAxisAlignment
    //     0x1302fc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1302fc8: ldr             x3, [x3, #0x980]
    // 0x1302fcc: StoreField: r1->field_1b = r3
    //     0x1302fcc: stur            w3, [x1, #0x1b]
    // 0x1302fd0: r4 = Instance_VerticalDirection
    //     0x1302fd0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1302fd4: ldr             x4, [x4, #0x660]
    // 0x1302fd8: StoreField: r1->field_23 = r4
    //     0x1302fd8: stur            w4, [x1, #0x23]
    // 0x1302fdc: r5 = Instance_Clip
    //     0x1302fdc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1302fe0: ldr             x5, [x5, #0x660]
    // 0x1302fe4: StoreField: r1->field_2b = r5
    //     0x1302fe4: stur            w5, [x1, #0x2b]
    // 0x1302fe8: StoreField: r1->field_2f = rZR
    //     0x1302fe8: stur            xzr, [x1, #0x2f]
    // 0x1302fec: ldur            x6, [fp, #-0x40]
    // 0x1302ff0: StoreField: r1->field_b = r6
    //     0x1302ff0: stur            w6, [x1, #0xb]
    // 0x1302ff4: r0 = TextButton()
    //     0x1302ff4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1302ff8: mov             x3, x0
    // 0x1302ffc: r0 = false
    //     0x1302ffc: add             x0, NULL, #0x30  ; false
    // 0x1303000: stur            x3, [fp, #-0x40]
    // 0x1303004: StoreField: r3->field_3f = r0
    //     0x1303004: stur            w0, [x3, #0x3f]
    // 0x1303008: ldur            x1, [fp, #-8]
    // 0x130300c: StoreField: r3->field_b = r1
    //     0x130300c: stur            w1, [x3, #0xb]
    // 0x1303010: ldur            x1, [fp, #-0x10]
    // 0x1303014: StoreField: r3->field_1b = r1
    //     0x1303014: stur            w1, [x3, #0x1b]
    // 0x1303018: StoreField: r3->field_27 = r0
    //     0x1303018: stur            w0, [x3, #0x27]
    // 0x130301c: r0 = true
    //     0x130301c: add             x0, NULL, #0x20  ; true
    // 0x1303020: StoreField: r3->field_2f = r0
    //     0x1303020: stur            w0, [x3, #0x2f]
    // 0x1303024: ldur            x0, [fp, #-0x20]
    // 0x1303028: StoreField: r3->field_3b = r0
    //     0x1303028: stur            w0, [x3, #0x3b]
    // 0x130302c: r1 = Null
    //     0x130302c: mov             x1, NULL
    // 0x1303030: r2 = 10
    //     0x1303030: movz            x2, #0xa
    // 0x1303034: r0 = AllocateArray()
    //     0x1303034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1303038: mov             x2, x0
    // 0x130303c: ldur            x0, [fp, #-0x30]
    // 0x1303040: stur            x2, [fp, #-8]
    // 0x1303044: StoreField: r2->field_f = r0
    //     0x1303044: stur            w0, [x2, #0xf]
    // 0x1303048: r16 = Instance_SizedBox
    //     0x1303048: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x130304c: ldr             x16, [x16, #0x6e0]
    // 0x1303050: StoreField: r2->field_13 = r16
    //     0x1303050: stur            w16, [x2, #0x13]
    // 0x1303054: ldur            x0, [fp, #-0x28]
    // 0x1303058: ArrayStore: r2[0] = r0  ; List_4
    //     0x1303058: stur            w0, [x2, #0x17]
    // 0x130305c: r16 = Instance_SizedBox
    //     0x130305c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1303060: ldr             x16, [x16, #0x6e0]
    // 0x1303064: StoreField: r2->field_1b = r16
    //     0x1303064: stur            w16, [x2, #0x1b]
    // 0x1303068: ldur            x0, [fp, #-0x40]
    // 0x130306c: StoreField: r2->field_1f = r0
    //     0x130306c: stur            w0, [x2, #0x1f]
    // 0x1303070: r1 = <Widget>
    //     0x1303070: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1303074: ldr             x1, [x1, #0x640]
    // 0x1303078: r0 = AllocateGrowableArray()
    //     0x1303078: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130307c: mov             x1, x0
    // 0x1303080: ldur            x0, [fp, #-8]
    // 0x1303084: stur            x1, [fp, #-0x10]
    // 0x1303088: StoreField: r1->field_f = r0
    //     0x1303088: stur            w0, [x1, #0xf]
    // 0x130308c: r0 = 10
    //     0x130308c: movz            x0, #0xa
    // 0x1303090: StoreField: r1->field_b = r0
    //     0x1303090: stur            w0, [x1, #0xb]
    // 0x1303094: r0 = Row()
    //     0x1303094: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1303098: mov             x1, x0
    // 0x130309c: r0 = Instance_Axis
    //     0x130309c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13030a0: stur            x1, [fp, #-8]
    // 0x13030a4: StoreField: r1->field_f = r0
    //     0x13030a4: stur            w0, [x1, #0xf]
    // 0x13030a8: r0 = Instance_MainAxisAlignment
    //     0x13030a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13030ac: ldr             x0, [x0, #0x648]
    // 0x13030b0: StoreField: r1->field_13 = r0
    //     0x13030b0: stur            w0, [x1, #0x13]
    // 0x13030b4: r0 = Instance_MainAxisSize
    //     0x13030b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13030b8: ldr             x0, [x0, #0x298]
    // 0x13030bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13030bc: stur            w0, [x1, #0x17]
    // 0x13030c0: r0 = Instance_CrossAxisAlignment
    //     0x13030c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13030c4: ldr             x0, [x0, #0x980]
    // 0x13030c8: StoreField: r1->field_1b = r0
    //     0x13030c8: stur            w0, [x1, #0x1b]
    // 0x13030cc: r0 = Instance_VerticalDirection
    //     0x13030cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13030d0: ldr             x0, [x0, #0x660]
    // 0x13030d4: StoreField: r1->field_23 = r0
    //     0x13030d4: stur            w0, [x1, #0x23]
    // 0x13030d8: r0 = Instance_Clip
    //     0x13030d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13030dc: ldr             x0, [x0, #0x660]
    // 0x13030e0: StoreField: r1->field_2b = r0
    //     0x13030e0: stur            w0, [x1, #0x2b]
    // 0x13030e4: StoreField: r1->field_2f = rZR
    //     0x13030e4: stur            xzr, [x1, #0x2f]
    // 0x13030e8: ldur            x0, [fp, #-0x10]
    // 0x13030ec: StoreField: r1->field_b = r0
    //     0x13030ec: stur            w0, [x1, #0xb]
    // 0x13030f0: r0 = Container()
    //     0x13030f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13030f4: stur            x0, [fp, #-0x10]
    // 0x13030f8: r16 = Instance_EdgeInsets
    //     0x13030f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x13030fc: ldr             x16, [x16, #0x548]
    // 0x1303100: ldur            lr, [fp, #-0x38]
    // 0x1303104: stp             lr, x16, [SP, #8]
    // 0x1303108: ldur            x16, [fp, #-8]
    // 0x130310c: str             x16, [SP]
    // 0x1303110: mov             x1, x0
    // 0x1303114: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1303114: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1303118: ldr             x4, [x4, #0xe28]
    // 0x130311c: r0 = Container()
    //     0x130311c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1303120: ldur            x0, [fp, #-0x10]
    // 0x1303124: LeaveFrame
    //     0x1303124: mov             SP, fp
    //     0x1303128: ldp             fp, lr, [SP], #0x10
    // 0x130312c: ret
    //     0x130312c: ret             
    // 0x1303130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303134: b               #0x1302950
  }
  get _ _currentPerMinute(/* No info */) {
    // ** addr: 0x1303138, size: 0x4c
    // 0x1303138: EnterFrame
    //     0x1303138: stp             fp, lr, [SP, #-0x10]!
    //     0x130313c: mov             fp, SP
    // 0x1303140: CheckStackOverflow
    //     0x1303140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303144: cmp             SP, x16
    //     0x1303148: b.ls            #0x130317c
    // 0x130314c: r0 = _currentModel()
    //     0x130314c: bl              #0x1303184  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_currentModel
    // 0x1303150: cmp             w0, NULL
    // 0x1303154: b.ne            #0x1303168
    // 0x1303158: r0 = 0
    //     0x1303158: movz            x0, #0
    // 0x130315c: LeaveFrame
    //     0x130315c: mov             SP, fp
    //     0x1303160: ldp             fp, lr, [SP], #0x10
    // 0x1303164: ret
    //     0x1303164: ret             
    // 0x1303168: LoadField: r1 = r0->field_13
    //     0x1303168: ldur            x1, [x0, #0x13]
    // 0x130316c: mov             x0, x1
    // 0x1303170: LeaveFrame
    //     0x1303170: mov             SP, fp
    //     0x1303174: ldp             fp, lr, [SP], #0x10
    // 0x1303178: ret
    //     0x1303178: ret             
    // 0x130317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130317c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303180: b               #0x130314c
  }
  get _ _currentModel(/* No info */) {
    // ** addr: 0x1303184, size: 0x134
    // 0x1303184: EnterFrame
    //     0x1303184: stp             fp, lr, [SP, #-0x10]!
    //     0x1303188: mov             fp, SP
    // 0x130318c: AllocStack(0x28)
    //     0x130318c: sub             SP, SP, #0x28
    // 0x1303190: CheckStackOverflow
    //     0x1303190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303194: cmp             SP, x16
    //     0x1303198: b.ls            #0x13032a8
    // 0x130319c: LoadField: r2 = r1->field_23
    //     0x130319c: ldur            w2, [x1, #0x23]
    // 0x13031a0: DecompressPointer r2
    //     0x13031a0: add             x2, x2, HEAP, lsl #32
    // 0x13031a4: stur            x2, [fp, #-8]
    // 0x13031a8: cmp             w2, NULL
    // 0x13031ac: b.ne            #0x13031c0
    // 0x13031b0: r0 = Null
    //     0x13031b0: mov             x0, NULL
    // 0x13031b4: LeaveFrame
    //     0x13031b4: mov             SP, fp
    //     0x13031b8: ldp             fp, lr, [SP], #0x10
    // 0x13031bc: ret
    //     0x13031bc: ret             
    // 0x13031c0: LoadField: r0 = r1->field_1f
    //     0x13031c0: ldur            w0, [x1, #0x1f]
    // 0x13031c4: DecompressPointer r0
    //     0x13031c4: add             x0, x0, HEAP, lsl #32
    // 0x13031c8: r1 = LoadClassIdInstr(r0)
    //     0x13031c8: ldur            x1, [x0, #-1]
    //     0x13031cc: ubfx            x1, x1, #0xc, #0x14
    // 0x13031d0: mov             x16, x0
    // 0x13031d4: mov             x0, x1
    // 0x13031d8: mov             x1, x16
    // 0x13031dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x13031dc: movz            x17, #0x6864
    //     0x13031e0: movk            x17, #0x1, lsl #16
    //     0x13031e4: add             lr, x0, x17
    //     0x13031e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13031ec: blr             lr
    // 0x13031f0: mov             x2, x0
    // 0x13031f4: stur            x2, [fp, #-0x10]
    // 0x13031f8: CheckStackOverflow
    //     0x13031f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13031fc: cmp             SP, x16
    //     0x1303200: b.ls            #0x13032b0
    // 0x1303204: r0 = LoadClassIdInstr(r2)
    //     0x1303204: ldur            x0, [x2, #-1]
    //     0x1303208: ubfx            x0, x0, #0xc, #0x14
    // 0x130320c: mov             x1, x2
    // 0x1303210: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1303210: movz            x17, #0xed8e
    //     0x1303214: movk            x17, #0x1, lsl #16
    //     0x1303218: add             lr, x0, x17
    //     0x130321c: ldr             lr, [x21, lr, lsl #3]
    //     0x1303220: blr             lr
    // 0x1303224: tbnz            w0, #4, #0x1303298
    // 0x1303228: ldur            x2, [fp, #-0x10]
    // 0x130322c: r0 = LoadClassIdInstr(r2)
    //     0x130322c: ldur            x0, [x2, #-1]
    //     0x1303230: ubfx            x0, x0, #0xc, #0x14
    // 0x1303234: mov             x1, x2
    // 0x1303238: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1303238: movz            x17, #0xea8e
    //     0x130323c: movk            x17, #0x1, lsl #16
    //     0x1303240: add             lr, x0, x17
    //     0x1303244: ldr             lr, [x21, lr, lsl #3]
    //     0x1303248: blr             lr
    // 0x130324c: mov             x1, x0
    // 0x1303250: stur            x1, [fp, #-0x18]
    // 0x1303254: LoadField: r0 = r1->field_7
    //     0x1303254: ldur            w0, [x1, #7]
    // 0x1303258: DecompressPointer r0
    //     0x1303258: add             x0, x0, HEAP, lsl #32
    // 0x130325c: r2 = LoadClassIdInstr(r0)
    //     0x130325c: ldur            x2, [x0, #-1]
    //     0x1303260: ubfx            x2, x2, #0xc, #0x14
    // 0x1303264: ldur            x16, [fp, #-8]
    // 0x1303268: stp             x16, x0, [SP]
    // 0x130326c: mov             x0, x2
    // 0x1303270: mov             lr, x0
    // 0x1303274: ldr             lr, [x21, lr, lsl #3]
    // 0x1303278: blr             lr
    // 0x130327c: tbz             w0, #4, #0x1303288
    // 0x1303280: ldur            x2, [fp, #-0x10]
    // 0x1303284: b               #0x13031f8
    // 0x1303288: ldur            x0, [fp, #-0x18]
    // 0x130328c: LeaveFrame
    //     0x130328c: mov             SP, fp
    //     0x1303290: ldp             fp, lr, [SP], #0x10
    // 0x1303294: ret
    //     0x1303294: ret             
    // 0x1303298: r0 = Null
    //     0x1303298: mov             x0, NULL
    // 0x130329c: LeaveFrame
    //     0x130329c: mov             SP, fp
    //     0x13032a0: ldp             fp, lr, [SP], #0x10
    // 0x13032a4: ret
    //     0x13032a4: ret             
    // 0x13032a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13032a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13032ac: b               #0x130319c
    // 0x13032b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13032b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13032b4: b               #0x1303204
  }
  [closure] Future<void> _onSwitchModel(dynamic) {
    // ** addr: 0x13032b8, size: 0x38
    // 0x13032b8: EnterFrame
    //     0x13032b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13032bc: mov             fp, SP
    // 0x13032c0: ldr             x0, [fp, #0x10]
    // 0x13032c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13032c4: ldur            w1, [x0, #0x17]
    // 0x13032c8: DecompressPointer r1
    //     0x13032c8: add             x1, x1, HEAP, lsl #32
    // 0x13032cc: CheckStackOverflow
    //     0x13032cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13032d0: cmp             SP, x16
    //     0x13032d4: b.ls            #0x13032e8
    // 0x13032d8: r0 = _onSwitchModel()
    //     0x13032d8: bl              #0x13032f0  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_onSwitchModel
    // 0x13032dc: LeaveFrame
    //     0x13032dc: mov             SP, fp
    //     0x13032e0: ldp             fp, lr, [SP], #0x10
    // 0x13032e4: ret
    //     0x13032e4: ret             
    // 0x13032e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13032e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13032ec: b               #0x13032d8
  }
  _ _onSwitchModel(/* No info */) async {
    // ** addr: 0x13032f0, size: 0x1f4
    // 0x13032f0: EnterFrame
    //     0x13032f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13032f4: mov             fp, SP
    // 0x13032f8: AllocStack(0x40)
    //     0x13032f8: sub             SP, SP, #0x40
    // 0x13032fc: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r1, fp-0x10 */)
    //     0x13032fc: stur            NULL, [fp, #-8]
    //     0x1303300: stur            x1, [fp, #-0x10]
    // 0x1303304: CheckStackOverflow
    //     0x1303304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303308: cmp             SP, x16
    //     0x130330c: b.ls            #0x13034d8
    // 0x1303310: r1 = 2
    //     0x1303310: movz            x1, #0x2
    // 0x1303314: r0 = AllocateContext()
    //     0x1303314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1303318: mov             x2, x0
    // 0x130331c: ldur            x1, [fp, #-0x10]
    // 0x1303320: stur            x2, [fp, #-0x18]
    // 0x1303324: StoreField: r2->field_f = r1
    //     0x1303324: stur            w1, [x2, #0xf]
    // 0x1303328: InitAsync() -> Future<void?>
    //     0x1303328: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x130332c: bl              #0xac251c  ; InitAsyncStub
    // 0x1303330: ldur            x1, [fp, #-0x10]
    // 0x1303334: LoadField: r0 = r1->field_1f
    //     0x1303334: ldur            w0, [x1, #0x1f]
    // 0x1303338: DecompressPointer r0
    //     0x1303338: add             x0, x0, HEAP, lsl #32
    // 0x130333c: r2 = LoadClassIdInstr(r0)
    //     0x130333c: ldur            x2, [x0, #-1]
    //     0x1303340: ubfx            x2, x2, #0xc, #0x14
    // 0x1303344: str             x0, [SP]
    // 0x1303348: mov             x0, x2
    // 0x130334c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x130334c: movz            x17, #0x66a6
    //     0x1303350: movk            x17, #0x1, lsl #16
    //     0x1303354: add             lr, x0, x17
    //     0x1303358: ldr             lr, [x21, lr, lsl #3]
    //     0x130335c: blr             lr
    // 0x1303360: r1 = LoadInt32Instr(r0)
    //     0x1303360: sbfx            x1, x0, #1, #0x1f
    //     0x1303364: tbz             w0, #0, #0x130336c
    //     0x1303368: ldur            x1, [x0, #7]
    // 0x130336c: cmp             x1, #1
    // 0x1303370: b.gt            #0x130337c
    // 0x1303374: r0 = Null
    //     0x1303374: mov             x0, NULL
    // 0x1303378: r0 = ReturnAsyncNotFuture()
    //     0x1303378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130337c: ldur            x0, [fp, #-0x10]
    // 0x1303380: ldur            x4, [fp, #-0x18]
    // 0x1303384: LoadField: r1 = r0->field_f
    //     0x1303384: ldur            w1, [x0, #0xf]
    // 0x1303388: DecompressPointer r1
    //     0x1303388: add             x1, x1, HEAP, lsl #32
    // 0x130338c: cmp             w1, NULL
    // 0x1303390: b.eq            #0x13034e0
    // 0x1303394: LoadField: r3 = r0->field_1f
    //     0x1303394: ldur            w3, [x0, #0x1f]
    // 0x1303398: DecompressPointer r3
    //     0x1303398: add             x3, x3, HEAP, lsl #32
    // 0x130339c: LoadField: r2 = r0->field_23
    //     0x130339c: ldur            w2, [x0, #0x23]
    // 0x13033a0: DecompressPointer r2
    //     0x13033a0: add             x2, x2, HEAP, lsl #32
    // 0x13033a4: r16 = true
    //     0x13033a4: add             x16, NULL, #0x20  ; true
    // 0x13033a8: r30 = "/分钟"
    //     0x13033a8: add             lr, PP, #0x76, lsl #12  ; [pp+0x76b40] "/分钟"
    //     0x13033ac: ldr             lr, [lr, #0xb40]
    // 0x13033b0: stp             lr, x16, [SP]
    // 0x13033b4: r4 = const [0, 0x5, 0x2, 0x3, priceSuffix, 0x4, useRootNavigator, 0x3, null]
    //     0x13033b4: add             x4, PP, #0x76, lsl #12  ; [pp+0x76b48] List(9) [0, 0x5, 0x2, 0x3, "priceSuffix", 0x4, "useRootNavigator", 0x3, Null]
    //     0x13033b8: ldr             x4, [x4, #0xb48]
    // 0x13033bc: r0 = showPhoneModelSelectorSheet()
    //     0x13033bc: bl              #0x127d394  ; [package:yi_shan/features/phone/presentation/widgets/phone_model_selector_sheet.dart] ::showPhoneModelSelectorSheet
    // 0x13033c0: mov             x1, x0
    // 0x13033c4: stur            x1, [fp, #-0x20]
    // 0x13033c8: r0 = Await()
    //     0x13033c8: bl              #0xac22d8  ; AwaitStub
    // 0x13033cc: mov             x1, x0
    // 0x13033d0: ldur            x2, [fp, #-0x18]
    // 0x13033d4: stur            x1, [fp, #-0x20]
    // 0x13033d8: StoreField: r2->field_13 = r0
    //     0x13033d8: stur            w0, [x2, #0x13]
    //     0x13033dc: tbz             w0, #0, #0x13033f8
    //     0x13033e0: ldurb           w16, [x2, #-1]
    //     0x13033e4: ldurb           w17, [x0, #-1]
    //     0x13033e8: and             x16, x17, x16, lsr #2
    //     0x13033ec: tst             x16, HEAP, lsr #32
    //     0x13033f0: b.eq            #0x13033f8
    //     0x13033f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13033f8: cmp             w1, NULL
    // 0x13033fc: b.ne            #0x1303408
    // 0x1303400: r0 = Null
    //     0x1303400: mov             x0, NULL
    // 0x1303404: r0 = ReturnAsyncNotFuture()
    //     0x1303404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1303408: ldur            x0, [fp, #-0x10]
    // 0x130340c: r0 = getInstance()
    //     0x130340c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1303410: mov             x1, x0
    // 0x1303414: stur            x1, [fp, #-0x28]
    // 0x1303418: r0 = Await()
    //     0x1303418: bl              #0xac22d8  ; AwaitStub
    // 0x130341c: mov             x4, x0
    // 0x1303420: ldur            x0, [fp, #-0x20]
    // 0x1303424: stur            x4, [fp, #-0x28]
    // 0x1303428: LoadField: r3 = r0->field_7
    //     0x1303428: ldur            w3, [x0, #7]
    // 0x130342c: DecompressPointer r3
    //     0x130342c: add             x3, x3, HEAP, lsl #32
    // 0x1303430: mov             x1, x4
    // 0x1303434: r2 = "voice_call_selected_model_id"
    //     0x1303434: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c108] "voice_call_selected_model_id"
    //     0x1303438: ldr             x2, [x2, #0x108]
    // 0x130343c: r0 = setString()
    //     0x130343c: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1303440: mov             x1, x0
    // 0x1303444: stur            x1, [fp, #-0x30]
    // 0x1303448: r0 = Await()
    //     0x1303448: bl              #0xac22d8  ; AwaitStub
    // 0x130344c: ldur            x0, [fp, #-0x20]
    // 0x1303450: LoadField: r3 = r0->field_b
    //     0x1303450: ldur            w3, [x0, #0xb]
    // 0x1303454: DecompressPointer r3
    //     0x1303454: add             x3, x3, HEAP, lsl #32
    // 0x1303458: ldur            x1, [fp, #-0x28]
    // 0x130345c: r2 = "voice_call_selected_model_name"
    //     0x130345c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b08] "voice_call_selected_model_name"
    //     0x1303460: ldr             x2, [x2, #0xb08]
    // 0x1303464: r0 = setString()
    //     0x1303464: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1303468: mov             x1, x0
    // 0x130346c: stur            x1, [fp, #-0x30]
    // 0x1303470: r0 = Await()
    //     0x1303470: bl              #0xac22d8  ; AwaitStub
    // 0x1303474: ldur            x0, [fp, #-0x20]
    // 0x1303478: LoadField: r3 = r0->field_13
    //     0x1303478: ldur            x3, [x0, #0x13]
    // 0x130347c: ldur            x1, [fp, #-0x28]
    // 0x1303480: r2 = "voice_call_selected_model_cost"
    //     0x1303480: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b10] "voice_call_selected_model_cost"
    //     0x1303484: ldr             x2, [x2, #0xb10]
    // 0x1303488: r0 = setInt()
    //     0x1303488: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x130348c: mov             x1, x0
    // 0x1303490: stur            x1, [fp, #-0x20]
    // 0x1303494: r0 = Await()
    //     0x1303494: bl              #0xac22d8  ; AwaitStub
    // 0x1303498: ldur            x0, [fp, #-0x10]
    // 0x130349c: LoadField: r1 = r0->field_f
    //     0x130349c: ldur            w1, [x0, #0xf]
    // 0x13034a0: DecompressPointer r1
    //     0x13034a0: add             x1, x1, HEAP, lsl #32
    // 0x13034a4: cmp             w1, NULL
    // 0x13034a8: b.ne            #0x13034b4
    // 0x13034ac: r0 = Null
    //     0x13034ac: mov             x0, NULL
    // 0x13034b0: r0 = ReturnAsyncNotFuture()
    //     0x13034b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13034b4: ldur            x2, [fp, #-0x18]
    // 0x13034b8: r1 = Function '<anonymous closure>':.
    //     0x13034b8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b50] AnonymousClosure: (0x13034e4), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_onSwitchModel (0x13032f0)
    //     0x13034bc: ldr             x1, [x1, #0xb50]
    // 0x13034c0: r0 = AllocateClosure()
    //     0x13034c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13034c4: ldur            x1, [fp, #-0x10]
    // 0x13034c8: mov             x2, x0
    // 0x13034cc: r0 = setState()
    //     0x13034cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13034d0: r0 = Null
    //     0x13034d0: mov             x0, NULL
    // 0x13034d4: r0 = ReturnAsyncNotFuture()
    //     0x13034d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13034d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13034d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13034dc: b               #0x1303310
    // 0x13034e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13034e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13034e4, size: 0x54
    // 0x13034e4: ldr             x1, [SP]
    // 0x13034e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13034e8: ldur            w2, [x1, #0x17]
    // 0x13034ec: DecompressPointer r2
    //     0x13034ec: add             x2, x2, HEAP, lsl #32
    // 0x13034f0: LoadField: r1 = r2->field_f
    //     0x13034f0: ldur            w1, [x2, #0xf]
    // 0x13034f4: DecompressPointer r1
    //     0x13034f4: add             x1, x1, HEAP, lsl #32
    // 0x13034f8: LoadField: r3 = r2->field_13
    //     0x13034f8: ldur            w3, [x2, #0x13]
    // 0x13034fc: DecompressPointer r3
    //     0x13034fc: add             x3, x3, HEAP, lsl #32
    // 0x1303500: LoadField: r2 = r3->field_7
    //     0x1303500: ldur            w2, [x3, #7]
    // 0x1303504: DecompressPointer r2
    //     0x1303504: add             x2, x2, HEAP, lsl #32
    // 0x1303508: mov             x0, x2
    // 0x130350c: StoreField: r1->field_23 = r0
    //     0x130350c: stur            w0, [x1, #0x23]
    //     0x1303510: ldurb           w16, [x1, #-1]
    //     0x1303514: ldurb           w17, [x0, #-1]
    //     0x1303518: and             x16, x17, x16, lsr #2
    //     0x130351c: tst             x16, HEAP, lsr #32
    //     0x1303520: b.eq            #0x1303530
    //     0x1303524: str             lr, [SP, #-8]!
    //     0x1303528: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x130352c: ldr             lr, [SP], #8
    // 0x1303530: mov             x0, x2
    // 0x1303534: ret
    //     0x1303534: ret             
  }
  _ _buildFallbackCard(/* No info */) {
    // ** addr: 0x1303538, size: 0x588
    // 0x1303538: EnterFrame
    //     0x1303538: stp             fp, lr, [SP, #-0x10]!
    //     0x130353c: mov             fp, SP
    // 0x1303540: AllocStack(0x58)
    //     0x1303540: sub             SP, SP, #0x58
    // 0x1303544: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r2, fp-0x8 */)
    //     0x1303544: mov             x2, x1
    //     0x1303548: stur            x1, [fp, #-8]
    // 0x130354c: CheckStackOverflow
    //     0x130354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303550: cmp             SP, x16
    //     0x1303554: b.ls            #0x1303ab8
    // 0x1303558: r0 = Radius()
    //     0x1303558: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130355c: d0 = 16.000000
    //     0x130355c: fmov            d0, #16.00000000
    // 0x1303560: stur            x0, [fp, #-0x10]
    // 0x1303564: StoreField: r0->field_7 = d0
    //     0x1303564: stur            d0, [x0, #7]
    // 0x1303568: StoreField: r0->field_f = d0
    //     0x1303568: stur            d0, [x0, #0xf]
    // 0x130356c: r0 = BorderRadius()
    //     0x130356c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1303570: mov             x2, x0
    // 0x1303574: ldur            x0, [fp, #-0x10]
    // 0x1303578: stur            x2, [fp, #-0x18]
    // 0x130357c: StoreField: r2->field_7 = r0
    //     0x130357c: stur            w0, [x2, #7]
    // 0x1303580: StoreField: r2->field_b = r0
    //     0x1303580: stur            w0, [x2, #0xb]
    // 0x1303584: StoreField: r2->field_f = r0
    //     0x1303584: stur            w0, [x2, #0xf]
    // 0x1303588: StoreField: r2->field_13 = r0
    //     0x1303588: stur            w0, [x2, #0x13]
    // 0x130358c: r1 = Instance_Color
    //     0x130358c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1303590: ldr             x1, [x1, #0x698]
    // 0x1303594: d0 = 0.050000
    //     0x1303594: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1303598: ldr             d0, [x17, #0xfc0]
    // 0x130359c: r0 = withOpacity()
    //     0x130359c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13035a0: r16 = 1.000000
    //     0x13035a0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13035a4: str             x16, [SP]
    // 0x13035a8: mov             x2, x0
    // 0x13035ac: r1 = Null
    //     0x13035ac: mov             x1, NULL
    // 0x13035b0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x13035b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x13035b4: ldr             x4, [x4, #0xc48]
    // 0x13035b8: r0 = Border.all()
    //     0x13035b8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13035bc: stur            x0, [fp, #-0x10]
    // 0x13035c0: r0 = BoxDecoration()
    //     0x13035c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13035c4: mov             x2, x0
    // 0x13035c8: r0 = Instance_Color
    //     0x13035c8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56cb0] Obj!Color@1545281
    //     0x13035cc: ldr             x0, [x0, #0xcb0]
    // 0x13035d0: stur            x2, [fp, #-0x20]
    // 0x13035d4: StoreField: r2->field_7 = r0
    //     0x13035d4: stur            w0, [x2, #7]
    // 0x13035d8: ldur            x0, [fp, #-0x10]
    // 0x13035dc: StoreField: r2->field_f = r0
    //     0x13035dc: stur            w0, [x2, #0xf]
    // 0x13035e0: ldur            x0, [fp, #-0x18]
    // 0x13035e4: StoreField: r2->field_13 = r0
    //     0x13035e4: stur            w0, [x2, #0x13]
    // 0x13035e8: r0 = Instance_BoxShape
    //     0x13035e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13035ec: ldr             x0, [x0, #0x6a0]
    // 0x13035f0: StoreField: r2->field_23 = r0
    //     0x13035f0: stur            w0, [x2, #0x23]
    // 0x13035f4: r1 = Instance_Color
    //     0x13035f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13035f8: ldr             x1, [x1, #0x698]
    // 0x13035fc: d0 = 0.060000
    //     0x13035fc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1303600: ldr             d0, [x17, #0x2d0]
    // 0x1303604: r0 = withOpacity()
    //     0x1303604: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1303608: stur            x0, [fp, #-0x10]
    // 0x130360c: r0 = Radius()
    //     0x130360c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1303610: d0 = 10.000000
    //     0x1303610: fmov            d0, #10.00000000
    // 0x1303614: stur            x0, [fp, #-0x18]
    // 0x1303618: StoreField: r0->field_7 = d0
    //     0x1303618: stur            d0, [x0, #7]
    // 0x130361c: StoreField: r0->field_f = d0
    //     0x130361c: stur            d0, [x0, #0xf]
    // 0x1303620: r0 = BorderRadius()
    //     0x1303620: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1303624: mov             x1, x0
    // 0x1303628: ldur            x0, [fp, #-0x18]
    // 0x130362c: stur            x1, [fp, #-0x28]
    // 0x1303630: StoreField: r1->field_7 = r0
    //     0x1303630: stur            w0, [x1, #7]
    // 0x1303634: StoreField: r1->field_b = r0
    //     0x1303634: stur            w0, [x1, #0xb]
    // 0x1303638: StoreField: r1->field_f = r0
    //     0x1303638: stur            w0, [x1, #0xf]
    // 0x130363c: StoreField: r1->field_13 = r0
    //     0x130363c: stur            w0, [x1, #0x13]
    // 0x1303640: r0 = BoxDecoration()
    //     0x1303640: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1303644: mov             x2, x0
    // 0x1303648: ldur            x0, [fp, #-0x10]
    // 0x130364c: stur            x2, [fp, #-0x18]
    // 0x1303650: StoreField: r2->field_7 = r0
    //     0x1303650: stur            w0, [x2, #7]
    // 0x1303654: ldur            x0, [fp, #-0x28]
    // 0x1303658: StoreField: r2->field_13 = r0
    //     0x1303658: stur            w0, [x2, #0x13]
    // 0x130365c: r0 = Instance_BoxShape
    //     0x130365c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1303660: ldr             x0, [x0, #0x6a0]
    // 0x1303664: StoreField: r2->field_23 = r0
    //     0x1303664: stur            w0, [x2, #0x23]
    // 0x1303668: r1 = Instance_Color
    //     0x1303668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x130366c: ldr             x1, [x1, #0x698]
    // 0x1303670: d0 = 0.550000
    //     0x1303670: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1303674: ldr             d0, [x17, #0x4c8]
    // 0x1303678: r0 = withOpacity()
    //     0x1303678: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x130367c: stur            x0, [fp, #-0x10]
    // 0x1303680: r0 = Icon()
    //     0x1303680: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1303684: mov             x1, x0
    // 0x1303688: r0 = Instance_IconData
    //     0x1303688: add             x0, PP, #0x43, lsl #12  ; [pp+0x43608] Obj!IconData@1525f21
    //     0x130368c: ldr             x0, [x0, #0x608]
    // 0x1303690: stur            x1, [fp, #-0x28]
    // 0x1303694: StoreField: r1->field_b = r0
    //     0x1303694: stur            w0, [x1, #0xb]
    // 0x1303698: r0 = 18.000000
    //     0x1303698: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x130369c: ldr             x0, [x0, #0x520]
    // 0x13036a0: StoreField: r1->field_f = r0
    //     0x13036a0: stur            w0, [x1, #0xf]
    // 0x13036a4: ldur            x0, [fp, #-0x10]
    // 0x13036a8: StoreField: r1->field_23 = r0
    //     0x13036a8: stur            w0, [x1, #0x23]
    // 0x13036ac: r0 = Container()
    //     0x13036ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13036b0: stur            x0, [fp, #-0x10]
    // 0x13036b4: r16 = 36.000000
    //     0x13036b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x13036b8: ldr             x16, [x16, #0x598]
    // 0x13036bc: r30 = 36.000000
    //     0x13036bc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x13036c0: ldr             lr, [lr, #0x598]
    // 0x13036c4: stp             lr, x16, [SP, #0x10]
    // 0x13036c8: ldur            x16, [fp, #-0x18]
    // 0x13036cc: ldur            lr, [fp, #-0x28]
    // 0x13036d0: stp             lr, x16, [SP]
    // 0x13036d4: mov             x1, x0
    // 0x13036d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13036d8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13036dc: ldr             x4, [x4, #0x2f8]
    // 0x13036e0: r0 = Container()
    //     0x13036e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13036e4: ldur            x2, [fp, #-8]
    // 0x13036e8: LoadField: r0 = r2->field_1b
    //     0x13036e8: ldur            w0, [x2, #0x1b]
    // 0x13036ec: DecompressPointer r0
    //     0x13036ec: add             x0, x0, HEAP, lsl #32
    // 0x13036f0: cmp             w0, NULL
    // 0x13036f4: b.ne            #0x1303704
    // 0x13036f8: r1 = "无法获取计费信息"
    //     0x13036f8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b58] "无法获取计费信息"
    //     0x13036fc: ldr             x1, [x1, #0xb58]
    // 0x1303700: b               #0x1303708
    // 0x1303704: mov             x1, x0
    // 0x1303708: ldur            x0, [fp, #-0x10]
    // 0x130370c: stur            x1, [fp, #-0x18]
    // 0x1303710: r0 = Text()
    //     0x1303710: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1303714: mov             x2, x0
    // 0x1303718: ldur            x0, [fp, #-0x18]
    // 0x130371c: stur            x2, [fp, #-0x28]
    // 0x1303720: StoreField: r2->field_b = r0
    //     0x1303720: stur            w0, [x2, #0xb]
    // 0x1303724: r0 = Instance_TextStyle
    //     0x1303724: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x1303728: ldr             x0, [x0, #0x690]
    // 0x130372c: StoreField: r2->field_13 = r0
    //     0x130372c: stur            w0, [x2, #0x13]
    // 0x1303730: r1 = Instance_Color
    //     0x1303730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1303734: ldr             x1, [x1, #0x698]
    // 0x1303738: d0 = 0.500000
    //     0x1303738: fmov            d0, #0.50000000
    // 0x130373c: r0 = withOpacity()
    //     0x130373c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1303740: stur            x0, [fp, #-0x18]
    // 0x1303744: r0 = TextStyle()
    //     0x1303744: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1303748: mov             x1, x0
    // 0x130374c: r0 = true
    //     0x130374c: add             x0, NULL, #0x20  ; true
    // 0x1303750: stur            x1, [fp, #-0x30]
    // 0x1303754: StoreField: r1->field_7 = r0
    //     0x1303754: stur            w0, [x1, #7]
    // 0x1303758: ldur            x2, [fp, #-0x18]
    // 0x130375c: StoreField: r1->field_b = r2
    //     0x130375c: stur            w2, [x1, #0xb]
    // 0x1303760: r2 = 12.000000
    //     0x1303760: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1303764: ldr             x2, [x2, #0x278]
    // 0x1303768: StoreField: r1->field_1f = r2
    //     0x1303768: stur            w2, [x1, #0x1f]
    // 0x130376c: r0 = Text()
    //     0x130376c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1303770: mov             x3, x0
    // 0x1303774: r0 = "将按系统默认模型计费"
    //     0x1303774: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b60] "将按系统默认模型计费"
    //     0x1303778: ldr             x0, [x0, #0xb60]
    // 0x130377c: stur            x3, [fp, #-0x18]
    // 0x1303780: StoreField: r3->field_b = r0
    //     0x1303780: stur            w0, [x3, #0xb]
    // 0x1303784: ldur            x0, [fp, #-0x30]
    // 0x1303788: StoreField: r3->field_13 = r0
    //     0x1303788: stur            w0, [x3, #0x13]
    // 0x130378c: r1 = Null
    //     0x130378c: mov             x1, NULL
    // 0x1303790: r2 = 6
    //     0x1303790: movz            x2, #0x6
    // 0x1303794: r0 = AllocateArray()
    //     0x1303794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1303798: mov             x2, x0
    // 0x130379c: ldur            x0, [fp, #-0x28]
    // 0x13037a0: stur            x2, [fp, #-0x30]
    // 0x13037a4: StoreField: r2->field_f = r0
    //     0x13037a4: stur            w0, [x2, #0xf]
    // 0x13037a8: r16 = Instance_SizedBox
    //     0x13037a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x13037ac: ldr             x16, [x16, #0x60]
    // 0x13037b0: StoreField: r2->field_13 = r16
    //     0x13037b0: stur            w16, [x2, #0x13]
    // 0x13037b4: ldur            x0, [fp, #-0x18]
    // 0x13037b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13037b8: stur            w0, [x2, #0x17]
    // 0x13037bc: r1 = <Widget>
    //     0x13037bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13037c0: ldr             x1, [x1, #0x640]
    // 0x13037c4: r0 = AllocateGrowableArray()
    //     0x13037c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13037c8: mov             x1, x0
    // 0x13037cc: ldur            x0, [fp, #-0x30]
    // 0x13037d0: stur            x1, [fp, #-0x18]
    // 0x13037d4: StoreField: r1->field_f = r0
    //     0x13037d4: stur            w0, [x1, #0xf]
    // 0x13037d8: r0 = 6
    //     0x13037d8: movz            x0, #0x6
    // 0x13037dc: StoreField: r1->field_b = r0
    //     0x13037dc: stur            w0, [x1, #0xb]
    // 0x13037e0: r0 = Column()
    //     0x13037e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13037e4: mov             x2, x0
    // 0x13037e8: r0 = Instance_Axis
    //     0x13037e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13037ec: stur            x2, [fp, #-0x28]
    // 0x13037f0: StoreField: r2->field_f = r0
    //     0x13037f0: stur            w0, [x2, #0xf]
    // 0x13037f4: r0 = Instance_MainAxisAlignment
    //     0x13037f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13037f8: ldr             x0, [x0, #0x648]
    // 0x13037fc: StoreField: r2->field_13 = r0
    //     0x13037fc: stur            w0, [x2, #0x13]
    // 0x1303800: r3 = Instance_MainAxisSize
    //     0x1303800: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1303804: ldr             x3, [x3, #0x298]
    // 0x1303808: ArrayStore: r2[0] = r3  ; List_4
    //     0x1303808: stur            w3, [x2, #0x17]
    // 0x130380c: r1 = Instance_CrossAxisAlignment
    //     0x130380c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1303810: ldr             x1, [x1, #0x300]
    // 0x1303814: StoreField: r2->field_1b = r1
    //     0x1303814: stur            w1, [x2, #0x1b]
    // 0x1303818: r4 = Instance_VerticalDirection
    //     0x1303818: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130381c: ldr             x4, [x4, #0x660]
    // 0x1303820: StoreField: r2->field_23 = r4
    //     0x1303820: stur            w4, [x2, #0x23]
    // 0x1303824: r5 = Instance_Clip
    //     0x1303824: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1303828: ldr             x5, [x5, #0x660]
    // 0x130382c: StoreField: r2->field_2b = r5
    //     0x130382c: stur            w5, [x2, #0x2b]
    // 0x1303830: StoreField: r2->field_2f = rZR
    //     0x1303830: stur            xzr, [x2, #0x2f]
    // 0x1303834: ldur            x1, [fp, #-0x18]
    // 0x1303838: StoreField: r2->field_b = r1
    //     0x1303838: stur            w1, [x2, #0xb]
    // 0x130383c: r1 = <FlexParentData>
    //     0x130383c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1303840: ldr             x1, [x1, #0xbe0]
    // 0x1303844: r0 = Expanded()
    //     0x1303844: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1303848: mov             x2, x0
    // 0x130384c: r0 = 1
    //     0x130384c: movz            x0, #0x1
    // 0x1303850: stur            x2, [fp, #-0x18]
    // 0x1303854: StoreField: r2->field_13 = r0
    //     0x1303854: stur            x0, [x2, #0x13]
    // 0x1303858: r0 = Instance_FlexFit
    //     0x1303858: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x130385c: ldr             x0, [x0, #0x2b0]
    // 0x1303860: StoreField: r2->field_1b = r0
    //     0x1303860: stur            w0, [x2, #0x1b]
    // 0x1303864: ldur            x0, [fp, #-0x28]
    // 0x1303868: StoreField: r2->field_b = r0
    //     0x1303868: stur            w0, [x2, #0xb]
    // 0x130386c: r1 = Instance_Color
    //     0x130386c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1303870: ldr             x1, [x1, #0x698]
    // 0x1303874: d0 = 0.060000
    //     0x1303874: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1303878: ldr             d0, [x17, #0x2d0]
    // 0x130387c: r0 = withOpacity()
    //     0x130387c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1303880: stur            x0, [fp, #-0x28]
    // 0x1303884: r0 = Radius()
    //     0x1303884: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1303888: d0 = 10.000000
    //     0x1303888: fmov            d0, #10.00000000
    // 0x130388c: stur            x0, [fp, #-0x30]
    // 0x1303890: StoreField: r0->field_7 = d0
    //     0x1303890: stur            d0, [x0, #7]
    // 0x1303894: StoreField: r0->field_f = d0
    //     0x1303894: stur            d0, [x0, #0xf]
    // 0x1303898: r0 = BorderRadius()
    //     0x1303898: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x130389c: mov             x1, x0
    // 0x13038a0: ldur            x0, [fp, #-0x30]
    // 0x13038a4: stur            x1, [fp, #-0x38]
    // 0x13038a8: StoreField: r1->field_7 = r0
    //     0x13038a8: stur            w0, [x1, #7]
    // 0x13038ac: StoreField: r1->field_b = r0
    //     0x13038ac: stur            w0, [x1, #0xb]
    // 0x13038b0: StoreField: r1->field_f = r0
    //     0x13038b0: stur            w0, [x1, #0xf]
    // 0x13038b4: StoreField: r1->field_13 = r0
    //     0x13038b4: stur            w0, [x1, #0x13]
    // 0x13038b8: r0 = RoundedRectangleBorder()
    //     0x13038b8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x13038bc: mov             x1, x0
    // 0x13038c0: ldur            x0, [fp, #-0x38]
    // 0x13038c4: StoreField: r1->field_b = r0
    //     0x13038c4: stur            w0, [x1, #0xb]
    // 0x13038c8: r0 = Instance_BorderSide
    //     0x13038c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13038cc: ldr             x0, [x0, #0xb20]
    // 0x13038d0: StoreField: r1->field_7 = r0
    //     0x13038d0: stur            w0, [x1, #7]
    // 0x13038d4: ldur            x16, [fp, #-0x28]
    // 0x13038d8: r30 = Instance_EdgeInsets
    //     0x13038d8: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x13038dc: ldr             lr, [lr, #0xd98]
    // 0x13038e0: stp             lr, x16, [SP, #8]
    // 0x13038e4: str             x1, [SP]
    // 0x13038e8: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0x13038e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x504d8] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0x13038ec: ldr             x4, [x4, #0x4d8]
    // 0x13038f0: r0 = styleFrom()
    //     0x13038f0: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13038f4: r1 = Instance_Color
    //     0x13038f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13038f8: ldr             x1, [x1, #0x698]
    // 0x13038fc: d0 = 0.850000
    //     0x13038fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1303900: ldr             d0, [x17, #0xc0]
    // 0x1303904: stur            x0, [fp, #-0x28]
    // 0x1303908: r0 = withOpacity()
    //     0x1303908: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x130390c: stur            x0, [fp, #-0x30]
    // 0x1303910: r0 = TextStyle()
    //     0x1303910: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1303914: mov             x1, x0
    // 0x1303918: r0 = true
    //     0x1303918: add             x0, NULL, #0x20  ; true
    // 0x130391c: stur            x1, [fp, #-0x38]
    // 0x1303920: StoreField: r1->field_7 = r0
    //     0x1303920: stur            w0, [x1, #7]
    // 0x1303924: ldur            x2, [fp, #-0x30]
    // 0x1303928: StoreField: r1->field_b = r2
    //     0x1303928: stur            w2, [x1, #0xb]
    // 0x130392c: r2 = 13.000000
    //     0x130392c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1303930: ldr             x2, [x2, #0x5c8]
    // 0x1303934: StoreField: r1->field_1f = r2
    //     0x1303934: stur            w2, [x1, #0x1f]
    // 0x1303938: r2 = Instance_FontWeight
    //     0x1303938: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x130393c: ldr             x2, [x2, #0x280]
    // 0x1303940: StoreField: r1->field_23 = r2
    //     0x1303940: stur            w2, [x1, #0x23]
    // 0x1303944: r0 = Text()
    //     0x1303944: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1303948: mov             x1, x0
    // 0x130394c: r0 = "重试"
    //     0x130394c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x1303950: ldr             x0, [x0, #0x4f0]
    // 0x1303954: stur            x1, [fp, #-0x30]
    // 0x1303958: StoreField: r1->field_b = r0
    //     0x1303958: stur            w0, [x1, #0xb]
    // 0x130395c: ldur            x0, [fp, #-0x38]
    // 0x1303960: StoreField: r1->field_13 = r0
    //     0x1303960: stur            w0, [x1, #0x13]
    // 0x1303964: r0 = TextButton()
    //     0x1303964: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1303968: mov             x3, x0
    // 0x130396c: r0 = false
    //     0x130396c: add             x0, NULL, #0x30  ; false
    // 0x1303970: stur            x3, [fp, #-0x38]
    // 0x1303974: StoreField: r3->field_3f = r0
    //     0x1303974: stur            w0, [x3, #0x3f]
    // 0x1303978: ldur            x2, [fp, #-8]
    // 0x130397c: r1 = Function '_load@3134117629':.
    //     0x130397c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b68] AnonymousClosure: (0xfa2fe0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_load (0xfa2d78)
    //     0x1303980: ldr             x1, [x1, #0xb68]
    // 0x1303984: r0 = AllocateClosure()
    //     0x1303984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1303988: mov             x1, x0
    // 0x130398c: ldur            x0, [fp, #-0x38]
    // 0x1303990: StoreField: r0->field_b = r1
    //     0x1303990: stur            w1, [x0, #0xb]
    // 0x1303994: ldur            x1, [fp, #-0x28]
    // 0x1303998: StoreField: r0->field_1b = r1
    //     0x1303998: stur            w1, [x0, #0x1b]
    // 0x130399c: r1 = false
    //     0x130399c: add             x1, NULL, #0x30  ; false
    // 0x13039a0: StoreField: r0->field_27 = r1
    //     0x13039a0: stur            w1, [x0, #0x27]
    // 0x13039a4: r1 = true
    //     0x13039a4: add             x1, NULL, #0x20  ; true
    // 0x13039a8: StoreField: r0->field_2f = r1
    //     0x13039a8: stur            w1, [x0, #0x2f]
    // 0x13039ac: ldur            x1, [fp, #-0x30]
    // 0x13039b0: StoreField: r0->field_3b = r1
    //     0x13039b0: stur            w1, [x0, #0x3b]
    // 0x13039b4: r1 = Null
    //     0x13039b4: mov             x1, NULL
    // 0x13039b8: r2 = 10
    //     0x13039b8: movz            x2, #0xa
    // 0x13039bc: r0 = AllocateArray()
    //     0x13039bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13039c0: mov             x2, x0
    // 0x13039c4: ldur            x0, [fp, #-0x10]
    // 0x13039c8: stur            x2, [fp, #-8]
    // 0x13039cc: StoreField: r2->field_f = r0
    //     0x13039cc: stur            w0, [x2, #0xf]
    // 0x13039d0: r16 = Instance_SizedBox
    //     0x13039d0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13039d4: ldr             x16, [x16, #0x6e0]
    // 0x13039d8: StoreField: r2->field_13 = r16
    //     0x13039d8: stur            w16, [x2, #0x13]
    // 0x13039dc: ldur            x0, [fp, #-0x18]
    // 0x13039e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x13039e0: stur            w0, [x2, #0x17]
    // 0x13039e4: r16 = Instance_SizedBox
    //     0x13039e4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13039e8: ldr             x16, [x16, #0x6e0]
    // 0x13039ec: StoreField: r2->field_1b = r16
    //     0x13039ec: stur            w16, [x2, #0x1b]
    // 0x13039f0: ldur            x0, [fp, #-0x38]
    // 0x13039f4: StoreField: r2->field_1f = r0
    //     0x13039f4: stur            w0, [x2, #0x1f]
    // 0x13039f8: r1 = <Widget>
    //     0x13039f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13039fc: ldr             x1, [x1, #0x640]
    // 0x1303a00: r0 = AllocateGrowableArray()
    //     0x1303a00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1303a04: mov             x1, x0
    // 0x1303a08: ldur            x0, [fp, #-8]
    // 0x1303a0c: stur            x1, [fp, #-0x10]
    // 0x1303a10: StoreField: r1->field_f = r0
    //     0x1303a10: stur            w0, [x1, #0xf]
    // 0x1303a14: r0 = 10
    //     0x1303a14: movz            x0, #0xa
    // 0x1303a18: StoreField: r1->field_b = r0
    //     0x1303a18: stur            w0, [x1, #0xb]
    // 0x1303a1c: r0 = Row()
    //     0x1303a1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1303a20: mov             x1, x0
    // 0x1303a24: r0 = Instance_Axis
    //     0x1303a24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1303a28: stur            x1, [fp, #-8]
    // 0x1303a2c: StoreField: r1->field_f = r0
    //     0x1303a2c: stur            w0, [x1, #0xf]
    // 0x1303a30: r0 = Instance_MainAxisAlignment
    //     0x1303a30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1303a34: ldr             x0, [x0, #0x648]
    // 0x1303a38: StoreField: r1->field_13 = r0
    //     0x1303a38: stur            w0, [x1, #0x13]
    // 0x1303a3c: r0 = Instance_MainAxisSize
    //     0x1303a3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1303a40: ldr             x0, [x0, #0x298]
    // 0x1303a44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1303a44: stur            w0, [x1, #0x17]
    // 0x1303a48: r0 = Instance_CrossAxisAlignment
    //     0x1303a48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1303a4c: ldr             x0, [x0, #0x980]
    // 0x1303a50: StoreField: r1->field_1b = r0
    //     0x1303a50: stur            w0, [x1, #0x1b]
    // 0x1303a54: r0 = Instance_VerticalDirection
    //     0x1303a54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1303a58: ldr             x0, [x0, #0x660]
    // 0x1303a5c: StoreField: r1->field_23 = r0
    //     0x1303a5c: stur            w0, [x1, #0x23]
    // 0x1303a60: r0 = Instance_Clip
    //     0x1303a60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1303a64: ldr             x0, [x0, #0x660]
    // 0x1303a68: StoreField: r1->field_2b = r0
    //     0x1303a68: stur            w0, [x1, #0x2b]
    // 0x1303a6c: StoreField: r1->field_2f = rZR
    //     0x1303a6c: stur            xzr, [x1, #0x2f]
    // 0x1303a70: ldur            x0, [fp, #-0x10]
    // 0x1303a74: StoreField: r1->field_b = r0
    //     0x1303a74: stur            w0, [x1, #0xb]
    // 0x1303a78: r0 = Container()
    //     0x1303a78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1303a7c: stur            x0, [fp, #-0x10]
    // 0x1303a80: r16 = Instance_EdgeInsets
    //     0x1303a80: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x1303a84: ldr             x16, [x16, #0x548]
    // 0x1303a88: ldur            lr, [fp, #-0x20]
    // 0x1303a8c: stp             lr, x16, [SP, #8]
    // 0x1303a90: ldur            x16, [fp, #-8]
    // 0x1303a94: str             x16, [SP]
    // 0x1303a98: mov             x1, x0
    // 0x1303a9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1303a9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1303aa0: ldr             x4, [x4, #0xe28]
    // 0x1303aa4: r0 = Container()
    //     0x1303aa4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1303aa8: ldur            x0, [fp, #-0x10]
    // 0x1303aac: LeaveFrame
    //     0x1303aac: mov             SP, fp
    //     0x1303ab0: ldp             fp, lr, [SP], #0x10
    // 0x1303ab4: ret
    //     0x1303ab4: ret             
    // 0x1303ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303abc: b               #0x1303558
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1303ac0, size: 0xac
    // 0x1303ac0: EnterFrame
    //     0x1303ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1303ac4: mov             fp, SP
    // 0x1303ac8: AllocStack(0x30)
    //     0x1303ac8: sub             SP, SP, #0x30
    // 0x1303acc: SetupParameters(_VoiceCallPreCallSheetState this /* r1 */)
    //     0x1303acc: stur            NULL, [fp, #-8]
    //     0x1303ad0: movz            x0, #0
    //     0x1303ad4: add             x1, fp, w0, sxtw #2
    //     0x1303ad8: ldr             x1, [x1, #0x10]
    //     0x1303adc: ldur            w2, [x1, #0x17]
    //     0x1303ae0: add             x2, x2, HEAP, lsl #32
    //     0x1303ae4: stur            x2, [fp, #-0x10]
    // 0x1303ae8: CheckStackOverflow
    //     0x1303ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303aec: cmp             SP, x16
    //     0x1303af0: b.ls            #0x1303b64
    // 0x1303af4: InitAsync() -> Future<void?>
    //     0x1303af4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1303af8: bl              #0xac251c  ; InitAsyncStub
    // 0x1303afc: ldur            x0, [fp, #-0x10]
    // 0x1303b00: LoadField: r1 = r0->field_f
    //     0x1303b00: ldur            w1, [x0, #0xf]
    // 0x1303b04: DecompressPointer r1
    //     0x1303b04: add             x1, x1, HEAP, lsl #32
    // 0x1303b08: r0 = _persistSelection()
    //     0x1303b08: bl              #0x1303b6c  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_persistSelection
    // 0x1303b0c: mov             x1, x0
    // 0x1303b10: stur            x1, [fp, #-0x18]
    // 0x1303b14: r0 = Await()
    //     0x1303b14: bl              #0xac22d8  ; AwaitStub
    // 0x1303b18: ldur            x0, [fp, #-0x10]
    // 0x1303b1c: LoadField: r1 = r0->field_f
    //     0x1303b1c: ldur            w1, [x0, #0xf]
    // 0x1303b20: DecompressPointer r1
    //     0x1303b20: add             x1, x1, HEAP, lsl #32
    // 0x1303b24: LoadField: r2 = r1->field_f
    //     0x1303b24: ldur            w2, [x1, #0xf]
    // 0x1303b28: DecompressPointer r2
    //     0x1303b28: add             x2, x2, HEAP, lsl #32
    // 0x1303b2c: cmp             w2, NULL
    // 0x1303b30: b.ne            #0x1303b3c
    // 0x1303b34: r0 = Null
    //     0x1303b34: mov             x0, NULL
    // 0x1303b38: r0 = ReturnAsyncNotFuture()
    //     0x1303b38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1303b3c: LoadField: r1 = r0->field_13
    //     0x1303b3c: ldur            w1, [x0, #0x13]
    // 0x1303b40: DecompressPointer r1
    //     0x1303b40: add             x1, x1, HEAP, lsl #32
    // 0x1303b44: r16 = <bool>
    //     0x1303b44: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1303b48: stp             x1, x16, [SP, #8]
    // 0x1303b4c: r16 = true
    //     0x1303b4c: add             x16, NULL, #0x20  ; true
    // 0x1303b50: str             x16, [SP]
    // 0x1303b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1303b54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1303b58: r0 = pop()
    //     0x1303b58: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1303b5c: r0 = Null
    //     0x1303b5c: mov             x0, NULL
    // 0x1303b60: r0 = ReturnAsyncNotFuture()
    //     0x1303b60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1303b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303b68: b               #0x1303af4
  }
  _ _persistSelection(/* No info */) async {
    // ** addr: 0x1303b6c, size: 0xe0
    // 0x1303b6c: EnterFrame
    //     0x1303b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303b70: mov             fp, SP
    // 0x1303b74: AllocStack(0x20)
    //     0x1303b74: sub             SP, SP, #0x20
    // 0x1303b78: SetupParameters(_VoiceCallPreCallSheetState this /* r1 => r1, fp-0x10 */)
    //     0x1303b78: stur            NULL, [fp, #-8]
    //     0x1303b7c: stur            x1, [fp, #-0x10]
    // 0x1303b80: CheckStackOverflow
    //     0x1303b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303b84: cmp             SP, x16
    //     0x1303b88: b.ls            #0x1303c44
    // 0x1303b8c: InitAsync() -> Future<void?>
    //     0x1303b8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1303b90: bl              #0xac251c  ; InitAsyncStub
    // 0x1303b94: ldur            x1, [fp, #-0x10]
    // 0x1303b98: r0 = _currentModel()
    //     0x1303b98: bl              #0x1303184  ; [package:yi_shan/features/phone/presentation/widgets/voice_call_precall_sheet.dart] _VoiceCallPreCallSheetState::_currentModel
    // 0x1303b9c: stur            x0, [fp, #-0x10]
    // 0x1303ba0: cmp             w0, NULL
    // 0x1303ba4: b.ne            #0x1303bb0
    // 0x1303ba8: r0 = Null
    //     0x1303ba8: mov             x0, NULL
    // 0x1303bac: r0 = ReturnAsyncNotFuture()
    //     0x1303bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1303bb0: r0 = getInstance()
    //     0x1303bb0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1303bb4: mov             x1, x0
    // 0x1303bb8: stur            x1, [fp, #-0x18]
    // 0x1303bbc: r0 = Await()
    //     0x1303bbc: bl              #0xac22d8  ; AwaitStub
    // 0x1303bc0: mov             x4, x0
    // 0x1303bc4: ldur            x0, [fp, #-0x10]
    // 0x1303bc8: stur            x4, [fp, #-0x18]
    // 0x1303bcc: LoadField: r3 = r0->field_7
    //     0x1303bcc: ldur            w3, [x0, #7]
    // 0x1303bd0: DecompressPointer r3
    //     0x1303bd0: add             x3, x3, HEAP, lsl #32
    // 0x1303bd4: mov             x1, x4
    // 0x1303bd8: r2 = "voice_call_selected_model_id"
    //     0x1303bd8: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c108] "voice_call_selected_model_id"
    //     0x1303bdc: ldr             x2, [x2, #0x108]
    // 0x1303be0: r0 = setString()
    //     0x1303be0: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1303be4: mov             x1, x0
    // 0x1303be8: stur            x1, [fp, #-0x20]
    // 0x1303bec: r0 = Await()
    //     0x1303bec: bl              #0xac22d8  ; AwaitStub
    // 0x1303bf0: ldur            x0, [fp, #-0x10]
    // 0x1303bf4: LoadField: r3 = r0->field_b
    //     0x1303bf4: ldur            w3, [x0, #0xb]
    // 0x1303bf8: DecompressPointer r3
    //     0x1303bf8: add             x3, x3, HEAP, lsl #32
    // 0x1303bfc: ldur            x1, [fp, #-0x18]
    // 0x1303c00: r2 = "voice_call_selected_model_name"
    //     0x1303c00: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b08] "voice_call_selected_model_name"
    //     0x1303c04: ldr             x2, [x2, #0xb08]
    // 0x1303c08: r0 = setString()
    //     0x1303c08: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1303c0c: mov             x1, x0
    // 0x1303c10: stur            x1, [fp, #-0x20]
    // 0x1303c14: r0 = Await()
    //     0x1303c14: bl              #0xac22d8  ; AwaitStub
    // 0x1303c18: ldur            x0, [fp, #-0x10]
    // 0x1303c1c: LoadField: r3 = r0->field_13
    //     0x1303c1c: ldur            x3, [x0, #0x13]
    // 0x1303c20: ldur            x1, [fp, #-0x18]
    // 0x1303c24: r2 = "voice_call_selected_model_cost"
    //     0x1303c24: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b10] "voice_call_selected_model_cost"
    //     0x1303c28: ldr             x2, [x2, #0xb10]
    // 0x1303c2c: r0 = setInt()
    //     0x1303c2c: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x1303c30: mov             x1, x0
    // 0x1303c34: stur            x1, [fp, #-0x10]
    // 0x1303c38: r0 = Await()
    //     0x1303c38: bl              #0xac22d8  ; AwaitStub
    // 0x1303c3c: r0 = Null
    //     0x1303c3c: mov             x0, NULL
    // 0x1303c40: r0 = ReturnAsyncNotFuture()
    //     0x1303c40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1303c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303c48: b               #0x1303b8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1303c4c, size: 0x5c
    // 0x1303c4c: EnterFrame
    //     0x1303c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303c50: mov             fp, SP
    // 0x1303c54: AllocStack(0x18)
    //     0x1303c54: sub             SP, SP, #0x18
    // 0x1303c58: SetupParameters([dynamic _ /* r0 */])
    //     0x1303c58: ldr             x0, [fp, #0x10]
    //     0x1303c5c: ldur            w1, [x0, #0x17]
    //     0x1303c60: add             x1, x1, HEAP, lsl #32
    // 0x1303c64: CheckStackOverflow
    //     0x1303c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303c68: cmp             SP, x16
    //     0x1303c6c: b.ls            #0x1303ca0
    // 0x1303c70: LoadField: r0 = r1->field_13
    //     0x1303c70: ldur            w0, [x1, #0x13]
    // 0x1303c74: DecompressPointer r0
    //     0x1303c74: add             x0, x0, HEAP, lsl #32
    // 0x1303c78: r16 = <bool>
    //     0x1303c78: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1303c7c: stp             x0, x16, [SP, #8]
    // 0x1303c80: r16 = false
    //     0x1303c80: add             x16, NULL, #0x30  ; false
    // 0x1303c84: str             x16, [SP]
    // 0x1303c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1303c88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1303c8c: r0 = pop()
    //     0x1303c8c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1303c90: r0 = Null
    //     0x1303c90: mov             x0, NULL
    // 0x1303c94: LeaveFrame
    //     0x1303c94: mov             SP, fp
    //     0x1303c98: ldp             fp, lr, [SP], #0x10
    // 0x1303c9c: ret
    //     0x1303c9c: ret             
    // 0x1303ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303ca4: b               #0x1303c70
  }
}
