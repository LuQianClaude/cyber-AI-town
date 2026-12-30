// lib: , url: package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart

// class id: 1051099, size: 0x8
class :: {
}

// class id: 8803, size: 0x24, field offset: 0xc
//   const constructor, 
class SessionVoiceCustomizePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1664c6c, size: 0x48
    // 0x1664c6c: EnterFrame
    //     0x1664c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1664c70: mov             fp, SP
    // 0x1664c74: AllocStack(0x8)
    //     0x1664c74: sub             SP, SP, #8
    // 0x1664c78: CheckStackOverflow
    //     0x1664c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664c7c: cmp             SP, x16
    //     0x1664c80: b.ls            #0x1664cac
    // 0x1664c84: r1 = <SessionVoiceCustomizePage>
    //     0x1664c84: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c00] TypeArguments: <SessionVoiceCustomizePage>
    //     0x1664c88: ldr             x1, [x1, #0xc00]
    // 0x1664c8c: r0 = _SessionVoiceCustomizePageState()
    //     0x1664c8c: bl              #0x1664d80  ; Allocate_SessionVoiceCustomizePageStateStub -> _SessionVoiceCustomizePageState (size=0x3c)
    // 0x1664c90: mov             x1, x0
    // 0x1664c94: stur            x0, [fp, #-8]
    // 0x1664c98: r0 = _SessionVoiceCustomizePageState()
    //     0x1664c98: bl              #0x1664cb4  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_SessionVoiceCustomizePageState
    // 0x1664c9c: ldur            x0, [fp, #-8]
    // 0x1664ca0: LeaveFrame
    //     0x1664ca0: mov             SP, fp
    //     0x1664ca4: ldp             fp, lr, [SP], #0x10
    // 0x1664ca8: ret
    //     0x1664ca8: ret             
    // 0x1664cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664cb0: b               #0x1664c84
  }
}

// class id: 10218, size: 0x3c, field offset: 0x18
class _SessionVoiceCustomizePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf194fc, size: 0x34
    // 0xf194fc: EnterFrame
    //     0xf194fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf19500: mov             fp, SP
    // 0xf19504: CheckStackOverflow
    //     0xf19504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19508: cmp             SP, x16
    //     0xf1950c: b.ls            #0xf19528
    // 0xf19510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf19510: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf19514: r0 = _load()
    //     0xf19514: bl              #0xf19554  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load
    // 0xf19518: r0 = Null
    //     0xf19518: mov             x0, NULL
    // 0xf1951c: LeaveFrame
    //     0xf1951c: mov             SP, fp
    //     0xf19520: ldp             fp, lr, [SP], #0x10
    // 0xf19524: ret
    //     0xf19524: ret             
    // 0xf19528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1952c: b               #0xf19510
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf19554, size: 0x238
    // 0xf19554: EnterFrame
    //     0xf19554: stp             fp, lr, [SP, #-0x10]!
    //     0xf19558: mov             fp, SP
    // 0xf1955c: AllocStack(0xd0)
    //     0xf1955c: sub             SP, SP, #0xd0
    // 0xf19560: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x90 */, {dynamic scrollToFocus = true /* r0, fp-0x88 */})
    //     0xf19560: stur            NULL, [fp, #-8]
    //     0xf19564: stur            x1, [fp, #-0x90]
    //     0xf19568: ldur            w0, [x4, #0x13]
    //     0xf1956c: ldur            w2, [x4, #0x1f]
    //     0xf19570: add             x2, x2, HEAP, lsl #32
    //     0xf19574: add             x16, PP, #0x64, lsl #12  ; [pp+0x64dc0] "scrollToFocus"
    //     0xf19578: ldr             x16, [x16, #0xdc0]
    //     0xf1957c: cmp             w2, w16
    //     0xf19580: b.ne            #0xf1959c
    //     0xf19584: ldur            w2, [x4, #0x23]
    //     0xf19588: add             x2, x2, HEAP, lsl #32
    //     0xf1958c: sub             w3, w0, w2
    //     0xf19590: add             x0, fp, w3, sxtw #2
    //     0xf19594: ldr             x0, [x0, #8]
    //     0xf19598: b               #0xf195a0
    //     0xf1959c: add             x0, NULL, #0x20  ; true
    //     0xf195a0: stur            x0, [fp, #-0x88]
    // 0xf195a4: CheckStackOverflow
    //     0xf195a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf195a8: cmp             SP, x16
    //     0xf195ac: b.ls            #0xf19780
    // 0xf195b0: r1 = 3
    //     0xf195b0: movz            x1, #0x3
    // 0xf195b4: r0 = AllocateContext()
    //     0xf195b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf195b8: mov             x2, x0
    // 0xf195bc: ldur            x1, [fp, #-0x90]
    // 0xf195c0: stur            x2, [fp, #-0x98]
    // 0xf195c4: StoreField: r2->field_f = r1
    //     0xf195c4: stur            w1, [x2, #0xf]
    // 0xf195c8: InitAsync() -> Future<void?>
    //     0xf195c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf195cc: bl              #0xac251c  ; InitAsyncStub
    // 0xf195d0: ldur            x2, [fp, #-0x98]
    // 0xf195d4: r1 = Function '<anonymous closure>':.
    //     0xf195d4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64dd0] AnonymousClosure: (0xb7fd8c), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_setUrlAndNotify (0xb7fe1c)
    //     0xf195d8: ldr             x1, [x1, #0xdd0]
    // 0xf195dc: r0 = AllocateClosure()
    //     0xf195dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf195e0: ldur            x1, [fp, #-0x90]
    // 0xf195e4: mov             x2, x0
    // 0xf195e8: r0 = setState()
    //     0xf195e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf195ec: ldur            x0, [fp, #-0x90]
    // 0xf195f0: ldur            x2, [fp, #-0x98]
    // 0xf195f4: mov             x1, x0
    // 0xf195f8: LoadField: r0 = r1->field_13
    //     0xf195f8: ldur            w0, [x1, #0x13]
    // 0xf195fc: DecompressPointer r0
    //     0xf195fc: add             x0, x0, HEAP, lsl #32
    // 0xf19600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf19604: cmp             w0, w16
    // 0xf19608: b.ne            #0xf19618
    // 0xf1960c: r2 = ref
    //     0xf1960c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf19610: ldr             x2, [x2, #0x768]
    // 0xf19614: r0 = InitLateFinalInstanceField()
    //     0xf19614: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf19618: stur            x0, [fp, #-0xa0]
    // 0xf1961c: r0 = LoadStaticField(0xdc0)
    //     0xf1961c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf19620: ldr             x0, [x0, #0x1b80]
    // 0xf19624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf19628: cmp             w0, w16
    // 0xf1962c: b.ne            #0xf1963c
    // 0xf19630: r2 = chatServiceProvider
    //     0xf19630: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0xf19634: ldr             x2, [x2, #0x48]
    // 0xf19638: r0 = InitLateFinalStaticField()
    //     0xf19638: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1963c: r16 = <ChatService>
    //     0xf1963c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xf19640: ldr             x16, [x16, #0x50]
    // 0xf19644: ldur            lr, [fp, #-0xa0]
    // 0xf19648: stp             lr, x16, [SP, #8]
    // 0xf1964c: str             x0, [SP]
    // 0xf19650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf19650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf19654: r0 = read()
    //     0xf19654: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf19658: mov             x4, x0
    // 0xf1965c: ldur            x0, [fp, #-0x90]
    // 0xf19660: stur            x4, [fp, #-0xb0]
    // 0xf19664: LoadField: r1 = r0->field_b
    //     0xf19664: ldur            w1, [x0, #0xb]
    // 0xf19668: DecompressPointer r1
    //     0xf19668: add             x1, x1, HEAP, lsl #32
    // 0xf1966c: cmp             w1, NULL
    // 0xf19670: b.eq            #0xf19788
    // 0xf19674: LoadField: r5 = r1->field_b
    //     0xf19674: ldur            w5, [x1, #0xb]
    // 0xf19678: DecompressPointer r5
    //     0xf19678: add             x5, x5, HEAP, lsl #32
    // 0xf1967c: stur            x5, [fp, #-0xa8]
    // 0xf19680: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf19680: ldur            w6, [x1, #0x17]
    // 0xf19684: DecompressPointer r6
    //     0xf19684: add             x6, x6, HEAP, lsl #32
    // 0xf19688: mov             x1, x4
    // 0xf1968c: mov             x2, x5
    // 0xf19690: mov             x3, x6
    // 0xf19694: stur            x6, [fp, #-0xa0]
    // 0xf19698: r0 = listSessionActorVoices()
    //     0xf19698: bl              #0xf19a50  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::listSessionActorVoices
    // 0xf1969c: mov             x1, x0
    // 0xf196a0: stur            x1, [fp, #-0xb8]
    // 0xf196a4: r0 = Await()
    //     0xf196a4: bl              #0xac22d8  ; AwaitStub
    // 0xf196a8: ldur            x3, [fp, #-0x98]
    // 0xf196ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xf196ac: stur            w0, [x3, #0x17]
    //     0xf196b0: tbz             w0, #0, #0xf196cc
    //     0xf196b4: ldurb           w16, [x3, #-1]
    //     0xf196b8: ldurb           w17, [x0, #-1]
    //     0xf196bc: and             x16, x17, x16, lsr #2
    //     0xf196c0: tst             x16, HEAP, lsr #32
    //     0xf196c4: b.eq            #0xf196cc
    //     0xf196c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf196cc: ldur            x0, [fp, #-0x90]
    // 0xf196d0: LoadField: r1 = r0->field_f
    //     0xf196d0: ldur            w1, [x0, #0xf]
    // 0xf196d4: DecompressPointer r1
    //     0xf196d4: add             x1, x1, HEAP, lsl #32
    // 0xf196d8: cmp             w1, NULL
    // 0xf196dc: b.ne            #0xf196e8
    // 0xf196e0: r0 = Null
    //     0xf196e0: mov             x0, NULL
    // 0xf196e4: r0 = ReturnAsyncNotFuture()
    //     0xf196e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf196e8: ldur            x4, [fp, #-0x88]
    // 0xf196ec: mov             x2, x3
    // 0xf196f0: r1 = Function '<anonymous closure>':.
    //     0xf196f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64dd8] AnonymousClosure: (0xf1b7a4), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load (0xf19554)
    //     0xf196f4: ldr             x1, [x1, #0xdd8]
    // 0xf196f8: r0 = AllocateClosure()
    //     0xf196f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf196fc: ldur            x1, [fp, #-0x90]
    // 0xf19700: mov             x2, x0
    // 0xf19704: r0 = setState()
    //     0xf19704: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf19708: ldur            x0, [fp, #-0x88]
    // 0xf1970c: tbnz            w0, #4, #0xf19778
    // 0xf19710: ldur            x1, [fp, #-0x90]
    // 0xf19714: r0 = _scrollToFocus()
    //     0xf19714: bl              #0xf19814  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_scrollToFocus
    // 0xf19718: b               #0xf19778
    // 0xf1971c: sub             SP, fp, #0xd0
    // 0xf19720: ldur            x3, [fp, #-0x90]
    // 0xf19724: ldur            x2, [fp, #-0x98]
    // 0xf19728: StoreField: r2->field_13 = r0
    //     0xf19728: stur            w0, [x2, #0x13]
    //     0xf1972c: tbz             w0, #0, #0xf19748
    //     0xf19730: ldurb           w16, [x2, #-1]
    //     0xf19734: ldurb           w17, [x0, #-1]
    //     0xf19738: and             x16, x17, x16, lsr #2
    //     0xf1973c: tst             x16, HEAP, lsr #32
    //     0xf19740: b.eq            #0xf19748
    //     0xf19744: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf19748: LoadField: r0 = r3->field_f
    //     0xf19748: ldur            w0, [x3, #0xf]
    // 0xf1974c: DecompressPointer r0
    //     0xf1974c: add             x0, x0, HEAP, lsl #32
    // 0xf19750: cmp             w0, NULL
    // 0xf19754: b.ne            #0xf19760
    // 0xf19758: r0 = Null
    //     0xf19758: mov             x0, NULL
    // 0xf1975c: r0 = ReturnAsyncNotFuture()
    //     0xf1975c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf19760: r1 = Function '<anonymous closure>':.
    //     0xf19760: add             x1, PP, #0x64, lsl #12  ; [pp+0x64de0] AnonymousClosure: (0xf1a77c), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView (0xf1a7cc)
    //     0xf19764: ldr             x1, [x1, #0xde0]
    // 0xf19768: r0 = AllocateClosure()
    //     0xf19768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1976c: ldur            x1, [fp, #-0x90]
    // 0xf19770: mov             x2, x0
    // 0xf19774: r0 = setState()
    //     0xf19774: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf19778: r0 = Null
    //     0xf19778: mov             x0, NULL
    // 0xf1977c: r0 = ReturnAsyncNotFuture()
    //     0xf1977c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf19780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19784: b               #0xf195b0
    // 0xf19788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf19788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic, {bool scrollToFocus}) {
    // ** addr: 0xf1978c, size: 0x88
    // 0xf1978c: EnterFrame
    //     0xf1978c: stp             fp, lr, [SP, #-0x10]!
    //     0xf19790: mov             fp, SP
    // 0xf19794: AllocStack(0x8)
    //     0xf19794: sub             SP, SP, #8
    // 0xf19798: SetupParameters(_SessionVoiceCustomizePageState this /* r2 */, {dynamic scrollToFocus = true /* r0 */})
    //     0xf19798: ldur            w0, [x4, #0x13]
    //     0xf1979c: sub             x1, x0, #2
    //     0xf197a0: add             x2, fp, w1, sxtw #2
    //     0xf197a4: ldr             x2, [x2, #0x10]
    //     0xf197a8: ldur            w1, [x4, #0x1f]
    //     0xf197ac: add             x1, x1, HEAP, lsl #32
    //     0xf197b0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64dc0] "scrollToFocus"
    //     0xf197b4: ldr             x16, [x16, #0xdc0]
    //     0xf197b8: cmp             w1, w16
    //     0xf197bc: b.ne            #0xf197d8
    //     0xf197c0: ldur            w1, [x4, #0x23]
    //     0xf197c4: add             x1, x1, HEAP, lsl #32
    //     0xf197c8: sub             w3, w0, w1
    //     0xf197cc: add             x0, fp, w3, sxtw #2
    //     0xf197d0: ldr             x0, [x0, #8]
    //     0xf197d4: b               #0xf197dc
    //     0xf197d8: add             x0, NULL, #0x20  ; true
    //     0xf197dc: ldur            w1, [x2, #0x17]
    //     0xf197e0: add             x1, x1, HEAP, lsl #32
    // 0xf197e4: CheckStackOverflow
    //     0xf197e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf197e8: cmp             SP, x16
    //     0xf197ec: b.ls            #0xf1980c
    // 0xf197f0: str             x0, [SP]
    // 0xf197f4: r4 = const [0, 0x2, 0x1, 0x1, scrollToFocus, 0x1, null]
    //     0xf197f4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64dc8] List(7) [0, 0x2, 0x1, 0x1, "scrollToFocus", 0x1, Null]
    //     0xf197f8: ldr             x4, [x4, #0xdc8]
    // 0xf197fc: r0 = _load()
    //     0xf197fc: bl              #0xf19554  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load
    // 0xf19800: LeaveFrame
    //     0xf19800: mov             SP, fp
    //     0xf19804: ldp             fp, lr, [SP], #0x10
    // 0xf19808: ret
    //     0xf19808: ret             
    // 0xf1980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1980c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19810: b               #0xf197f0
  }
  _ _scrollToFocus(/* No info */) {
    // ** addr: 0xf19814, size: 0x170
    // 0xf19814: EnterFrame
    //     0xf19814: stp             fp, lr, [SP, #-0x10]!
    //     0xf19818: mov             fp, SP
    // 0xf1981c: AllocStack(0x18)
    //     0xf1981c: sub             SP, SP, #0x18
    // 0xf19820: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */)
    //     0xf19820: stur            x1, [fp, #-8]
    // 0xf19824: CheckStackOverflow
    //     0xf19824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19828: cmp             SP, x16
    //     0xf1982c: b.ls            #0xf19974
    // 0xf19830: r1 = 2
    //     0xf19830: movz            x1, #0x2
    // 0xf19834: r0 = AllocateContext()
    //     0xf19834: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf19838: mov             x1, x0
    // 0xf1983c: ldur            x0, [fp, #-8]
    // 0xf19840: StoreField: r1->field_f = r0
    //     0xf19840: stur            w0, [x1, #0xf]
    // 0xf19844: LoadField: r2 = r0->field_b
    //     0xf19844: ldur            w2, [x0, #0xb]
    // 0xf19848: DecompressPointer r2
    //     0xf19848: add             x2, x2, HEAP, lsl #32
    // 0xf1984c: cmp             w2, NULL
    // 0xf19850: b.eq            #0xf1997c
    // 0xf19854: LoadField: r0 = r2->field_13
    //     0xf19854: ldur            w0, [x2, #0x13]
    // 0xf19858: DecompressPointer r0
    //     0xf19858: add             x0, x0, HEAP, lsl #32
    // 0xf1985c: StoreField: r1->field_13 = r0
    //     0xf1985c: stur            w0, [x1, #0x13]
    // 0xf19860: cmp             w0, NULL
    // 0xf19864: b.eq            #0xf19870
    // 0xf19868: LoadField: r2 = r0->field_7
    //     0xf19868: ldur            w2, [x0, #7]
    // 0xf1986c: cbnz            w2, #0xf19880
    // 0xf19870: r0 = Null
    //     0xf19870: mov             x0, NULL
    // 0xf19874: LeaveFrame
    //     0xf19874: mov             SP, fp
    //     0xf19878: ldp             fp, lr, [SP], #0x10
    // 0xf1987c: ret
    //     0xf1987c: ret             
    // 0xf19880: r0 = LoadStaticField(0x4e0)
    //     0xf19880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf19884: ldr             x0, [x0, #0x9c0]
    // 0xf19888: cmp             w0, NULL
    // 0xf1988c: b.eq            #0xf19980
    // 0xf19890: LoadField: r3 = r0->field_53
    //     0xf19890: ldur            w3, [x0, #0x53]
    // 0xf19894: DecompressPointer r3
    //     0xf19894: add             x3, x3, HEAP, lsl #32
    // 0xf19898: stur            x3, [fp, #-0x10]
    // 0xf1989c: LoadField: r0 = r3->field_7
    //     0xf1989c: ldur            w0, [x3, #7]
    // 0xf198a0: DecompressPointer r0
    //     0xf198a0: add             x0, x0, HEAP, lsl #32
    // 0xf198a4: mov             x2, x1
    // 0xf198a8: stur            x0, [fp, #-8]
    // 0xf198ac: r1 = Function '<anonymous closure>':.
    //     0xf198ac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64de8] AnonymousClosure: (0xf19984), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_scrollToFocus (0xf19814)
    //     0xf198b0: ldr             x1, [x1, #0xde8]
    // 0xf198b4: r0 = AllocateClosure()
    //     0xf198b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf198b8: ldur            x2, [fp, #-8]
    // 0xf198bc: mov             x3, x0
    // 0xf198c0: r1 = Null
    //     0xf198c0: mov             x1, NULL
    // 0xf198c4: stur            x3, [fp, #-8]
    // 0xf198c8: cmp             w2, NULL
    // 0xf198cc: b.eq            #0xf198ec
    // 0xf198d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf198d0: ldur            w4, [x2, #0x17]
    // 0xf198d4: DecompressPointer r4
    //     0xf198d4: add             x4, x4, HEAP, lsl #32
    // 0xf198d8: r8 = X0
    //     0xf198d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf198dc: LoadField: r9 = r4->field_7
    //     0xf198dc: ldur            x9, [x4, #7]
    // 0xf198e0: r3 = Null
    //     0xf198e0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64df0] Null
    //     0xf198e4: ldr             x3, [x3, #0xdf0]
    // 0xf198e8: blr             x9
    // 0xf198ec: ldur            x0, [fp, #-0x10]
    // 0xf198f0: LoadField: r1 = r0->field_b
    //     0xf198f0: ldur            w1, [x0, #0xb]
    // 0xf198f4: LoadField: r2 = r0->field_f
    //     0xf198f4: ldur            w2, [x0, #0xf]
    // 0xf198f8: DecompressPointer r2
    //     0xf198f8: add             x2, x2, HEAP, lsl #32
    // 0xf198fc: LoadField: r3 = r2->field_b
    //     0xf198fc: ldur            w3, [x2, #0xb]
    // 0xf19900: r2 = LoadInt32Instr(r1)
    //     0xf19900: sbfx            x2, x1, #1, #0x1f
    // 0xf19904: stur            x2, [fp, #-0x18]
    // 0xf19908: r1 = LoadInt32Instr(r3)
    //     0xf19908: sbfx            x1, x3, #1, #0x1f
    // 0xf1990c: cmp             x2, x1
    // 0xf19910: b.ne            #0xf1991c
    // 0xf19914: mov             x1, x0
    // 0xf19918: r0 = _growToNextCapacity()
    //     0xf19918: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1991c: ldur            x2, [fp, #-0x10]
    // 0xf19920: ldur            x3, [fp, #-0x18]
    // 0xf19924: add             x4, x3, #1
    // 0xf19928: lsl             x5, x4, #1
    // 0xf1992c: StoreField: r2->field_b = r5
    //     0xf1992c: stur            w5, [x2, #0xb]
    // 0xf19930: LoadField: r1 = r2->field_f
    //     0xf19930: ldur            w1, [x2, #0xf]
    // 0xf19934: DecompressPointer r1
    //     0xf19934: add             x1, x1, HEAP, lsl #32
    // 0xf19938: ldur            x0, [fp, #-8]
    // 0xf1993c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf1993c: add             x25, x1, x3, lsl #2
    //     0xf19940: add             x25, x25, #0xf
    //     0xf19944: str             w0, [x25]
    //     0xf19948: tbz             w0, #0, #0xf19964
    //     0xf1994c: ldurb           w16, [x1, #-1]
    //     0xf19950: ldurb           w17, [x0, #-1]
    //     0xf19954: and             x16, x17, x16, lsr #2
    //     0xf19958: tst             x16, HEAP, lsr #32
    //     0xf1995c: b.eq            #0xf19964
    //     0xf19960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf19964: r0 = Null
    //     0xf19964: mov             x0, NULL
    // 0xf19968: LeaveFrame
    //     0xf19968: mov             SP, fp
    //     0xf1996c: ldp             fp, lr, [SP], #0x10
    // 0xf19970: ret
    //     0xf19970: ret             
    // 0xf19974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19978: b               #0xf19830
    // 0xf1997c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1997c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf19980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf19980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf19984, size: 0xcc
    // 0xf19984: EnterFrame
    //     0xf19984: stp             fp, lr, [SP, #-0x10]!
    //     0xf19988: mov             fp, SP
    // 0xf1998c: AllocStack(0x18)
    //     0xf1998c: sub             SP, SP, #0x18
    // 0xf19990: SetupParameters([dynamic _ /* r0 */])
    //     0xf19990: ldr             x0, [fp, #0x18]
    //     0xf19994: ldur            w1, [x0, #0x17]
    //     0xf19998: add             x1, x1, HEAP, lsl #32
    // 0xf1999c: CheckStackOverflow
    //     0xf1999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf199a0: cmp             SP, x16
    //     0xf199a4: b.ls            #0xf19a48
    // 0xf199a8: LoadField: r0 = r1->field_f
    //     0xf199a8: ldur            w0, [x1, #0xf]
    // 0xf199ac: DecompressPointer r0
    //     0xf199ac: add             x0, x0, HEAP, lsl #32
    // 0xf199b0: LoadField: r3 = r0->field_33
    //     0xf199b0: ldur            w3, [x0, #0x33]
    // 0xf199b4: DecompressPointer r3
    //     0xf199b4: add             x3, x3, HEAP, lsl #32
    // 0xf199b8: stur            x3, [fp, #-8]
    // 0xf199bc: LoadField: r2 = r1->field_13
    //     0xf199bc: ldur            w2, [x1, #0x13]
    // 0xf199c0: DecompressPointer r2
    //     0xf199c0: add             x2, x2, HEAP, lsl #32
    // 0xf199c4: mov             x1, x3
    // 0xf199c8: r0 = _getValueOrData()
    //     0xf199c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf199cc: mov             x1, x0
    // 0xf199d0: ldur            x0, [fp, #-8]
    // 0xf199d4: LoadField: r2 = r0->field_f
    //     0xf199d4: ldur            w2, [x0, #0xf]
    // 0xf199d8: DecompressPointer r2
    //     0xf199d8: add             x2, x2, HEAP, lsl #32
    // 0xf199dc: cmp             w2, w1
    // 0xf199e0: b.ne            #0xf199e8
    // 0xf199e4: r1 = Null
    //     0xf199e4: mov             x1, NULL
    // 0xf199e8: cmp             w1, NULL
    // 0xf199ec: b.ne            #0xf199f8
    // 0xf199f0: r1 = Null
    //     0xf199f0: mov             x1, NULL
    // 0xf199f4: b               #0xf19a00
    // 0xf199f8: r0 = _currentElement()
    //     0xf199f8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf199fc: mov             x1, x0
    // 0xf19a00: cmp             w1, NULL
    // 0xf19a04: b.ne            #0xf19a18
    // 0xf19a08: r0 = Null
    //     0xf19a08: mov             x0, NULL
    // 0xf19a0c: LeaveFrame
    //     0xf19a0c: mov             SP, fp
    //     0xf19a10: ldp             fp, lr, [SP], #0x10
    // 0xf19a14: ret
    //     0xf19a14: ret             
    // 0xf19a18: r16 = 0.150000
    //     0xf19a18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0xf19a1c: ldr             x16, [x16, #0x5d0]
    // 0xf19a20: r30 = Instance_Duration
    //     0xf19a20: add             lr, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0xf19a24: ldr             lr, [lr, #0x488]
    // 0xf19a28: stp             lr, x16, [SP]
    // 0xf19a2c: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, duration, 0x2, null]
    //     0xf19a2c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64e00] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "duration", 0x2, Null]
    //     0xf19a30: ldr             x4, [x4, #0xe00]
    // 0xf19a34: r0 = ensureVisible()
    //     0xf19a34: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xf19a38: r0 = Null
    //     0xf19a38: mov             x0, NULL
    // 0xf19a3c: LeaveFrame
    //     0xf19a3c: mov             SP, fp
    //     0xf19a40: ldp             fp, lr, [SP], #0x10
    // 0xf19a44: ret
    //     0xf19a44: ret             
    // 0xf19a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19a4c: b               #0xf199a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1b7a4, size: 0xc0
    // 0xf1b7a4: EnterFrame
    //     0xf1b7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b7a8: mov             fp, SP
    // 0xf1b7ac: ldr             x1, [fp, #0x10]
    // 0xf1b7b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf1b7b0: ldur            w2, [x1, #0x17]
    // 0xf1b7b4: DecompressPointer r2
    //     0xf1b7b4: add             x2, x2, HEAP, lsl #32
    // 0xf1b7b8: LoadField: r1 = r2->field_f
    //     0xf1b7b8: ldur            w1, [x2, #0xf]
    // 0xf1b7bc: DecompressPointer r1
    //     0xf1b7bc: add             x1, x1, HEAP, lsl #32
    // 0xf1b7c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf1b7c0: ldur            w3, [x2, #0x17]
    // 0xf1b7c4: DecompressPointer r3
    //     0xf1b7c4: add             x3, x3, HEAP, lsl #32
    // 0xf1b7c8: LoadField: r0 = r3->field_7
    //     0xf1b7c8: ldur            w0, [x3, #7]
    // 0xf1b7cc: DecompressPointer r0
    //     0xf1b7cc: add             x0, x0, HEAP, lsl #32
    // 0xf1b7d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf1b7d0: stur            w0, [x1, #0x17]
    //     0xf1b7d4: ldurb           w16, [x1, #-1]
    //     0xf1b7d8: ldurb           w17, [x0, #-1]
    //     0xf1b7dc: and             x16, x17, x16, lsr #2
    //     0xf1b7e0: tst             x16, HEAP, lsr #32
    //     0xf1b7e4: b.eq            #0xf1b7ec
    //     0xf1b7e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1b7ec: LoadField: r2 = r3->field_f
    //     0xf1b7ec: ldur            w2, [x3, #0xf]
    // 0xf1b7f0: DecompressPointer r2
    //     0xf1b7f0: add             x2, x2, HEAP, lsl #32
    // 0xf1b7f4: StoreField: r1->field_23 = r2
    //     0xf1b7f4: stur            w2, [x1, #0x23]
    // 0xf1b7f8: LoadField: r2 = r3->field_13
    //     0xf1b7f8: ldur            x2, [x3, #0x13]
    // 0xf1b7fc: StoreField: r1->field_27 = r2
    //     0xf1b7fc: stur            x2, [x1, #0x27]
    // 0xf1b800: LoadField: r2 = r1->field_b
    //     0xf1b800: ldur            w2, [x1, #0xb]
    // 0xf1b804: DecompressPointer r2
    //     0xf1b804: add             x2, x2, HEAP, lsl #32
    // 0xf1b808: cmp             w2, NULL
    // 0xf1b80c: b.eq            #0xf1b860
    // 0xf1b810: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf1b810: ldur            w4, [x2, #0x17]
    // 0xf1b814: DecompressPointer r4
    //     0xf1b814: add             x4, x4, HEAP, lsl #32
    // 0xf1b818: cmp             w4, NULL
    // 0xf1b81c: b.ne            #0xf1b830
    // 0xf1b820: LoadField: r2 = r3->field_b
    //     0xf1b820: ldur            w2, [x3, #0xb]
    // 0xf1b824: DecompressPointer r2
    //     0xf1b824: add             x2, x2, HEAP, lsl #32
    // 0xf1b828: mov             x0, x2
    // 0xf1b82c: b               #0xf1b834
    // 0xf1b830: mov             x0, x4
    // 0xf1b834: StoreField: r1->field_2f = r0
    //     0xf1b834: stur            w0, [x1, #0x2f]
    //     0xf1b838: ldurb           w16, [x1, #-1]
    //     0xf1b83c: ldurb           w17, [x0, #-1]
    //     0xf1b840: and             x16, x17, x16, lsr #2
    //     0xf1b844: tst             x16, HEAP, lsr #32
    //     0xf1b848: b.eq            #0xf1b850
    //     0xf1b84c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1b850: r0 = Null
    //     0xf1b850: mov             x0, NULL
    // 0xf1b854: LeaveFrame
    //     0xf1b854: mov             SP, fp
    //     0xf1b858: ldp             fp, lr, [SP], #0x10
    // 0xf1b85c: ret
    //     0xf1b85c: ret             
    // 0xf1b860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1197b10, size: 0x14c
    // 0x1197b10: EnterFrame
    //     0x1197b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1197b14: mov             fp, SP
    // 0x1197b18: AllocStack(0x38)
    //     0x1197b18: sub             SP, SP, #0x38
    // 0x1197b1c: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1197b1c: stur            x1, [fp, #-8]
    //     0x1197b20: stur            x2, [fp, #-0x10]
    // 0x1197b24: CheckStackOverflow
    //     0x1197b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197b28: cmp             SP, x16
    //     0x1197b2c: b.ls            #0x1197c54
    // 0x1197b30: r1 = 1
    //     0x1197b30: movz            x1, #0x1
    // 0x1197b34: r0 = AllocateContext()
    //     0x1197b34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1197b38: mov             x1, x0
    // 0x1197b3c: ldur            x0, [fp, #-0x10]
    // 0x1197b40: StoreField: r1->field_f = r0
    //     0x1197b40: stur            w0, [x1, #0xf]
    // 0x1197b44: mov             x2, x1
    // 0x1197b48: r1 = Function '<anonymous closure>':.
    //     0x1197b48: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d68] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x1197b4c: ldr             x1, [x1, #0xd68]
    // 0x1197b50: r0 = AllocateClosure()
    //     0x1197b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197b54: stur            x0, [fp, #-0x10]
    // 0x1197b58: r0 = IconButton()
    //     0x1197b58: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1197b5c: mov             x1, x0
    // 0x1197b60: ldur            x0, [fp, #-0x10]
    // 0x1197b64: stur            x1, [fp, #-0x18]
    // 0x1197b68: StoreField: r1->field_3b = r0
    //     0x1197b68: stur            w0, [x1, #0x3b]
    // 0x1197b6c: r0 = false
    //     0x1197b6c: add             x0, NULL, #0x30  ; false
    // 0x1197b70: StoreField: r1->field_4f = r0
    //     0x1197b70: stur            w0, [x1, #0x4f]
    // 0x1197b74: r2 = Instance_Icon
    //     0x1197b74: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x1197b78: ldr             x2, [x2, #0xe40]
    // 0x1197b7c: StoreField: r1->field_1f = r2
    //     0x1197b7c: stur            w2, [x1, #0x1f]
    // 0x1197b80: r2 = Instance__IconButtonVariant
    //     0x1197b80: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1197b84: ldr             x2, [x2, #0xd78]
    // 0x1197b88: StoreField: r1->field_6f = r2
    //     0x1197b88: stur            w2, [x1, #0x6f]
    // 0x1197b8c: r0 = AppBar()
    //     0x1197b8c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1197b90: stur            x0, [fp, #-0x10]
    // 0x1197b94: r16 = 0.000000
    //     0x1197b94: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1197b98: ldur            lr, [fp, #-0x18]
    // 0x1197b9c: stp             lr, x16, [SP, #0x10]
    // 0x1197ba0: r16 = Instance_Text
    //     0x1197ba0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d70] Obj!Text@1572b71
    //     0x1197ba4: ldr             x16, [x16, #0xd70]
    // 0x1197ba8: r30 = true
    //     0x1197ba8: add             lr, NULL, #0x20  ; true
    // 0x1197bac: stp             lr, x16, [SP]
    // 0x1197bb0: mov             x1, x0
    // 0x1197bb4: r2 = Instance_Color
    //     0x1197bb4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1197bb8: ldr             x2, [x2, #0x780]
    // 0x1197bbc: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1197bbc: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1197bc0: ldr             x4, [x4, #0xb70]
    // 0x1197bc4: r0 = AppBar()
    //     0x1197bc4: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1197bc8: ldur            x1, [fp, #-8]
    // 0x1197bcc: r0 = _buildBody()
    //     0x1197bcc: bl              #0x1197c5c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildBody
    // 0x1197bd0: stur            x0, [fp, #-8]
    // 0x1197bd4: r0 = Scaffold()
    //     0x1197bd4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1197bd8: mov             x1, x0
    // 0x1197bdc: ldur            x0, [fp, #-0x10]
    // 0x1197be0: stur            x1, [fp, #-0x18]
    // 0x1197be4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1197be4: stur            w0, [x1, #0x17]
    // 0x1197be8: ldur            x0, [fp, #-8]
    // 0x1197bec: StoreField: r1->field_1b = r0
    //     0x1197bec: stur            w0, [x1, #0x1b]
    // 0x1197bf0: r0 = Instance_AlignmentDirectional
    //     0x1197bf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1197bf4: ldr             x0, [x0, #0x988]
    // 0x1197bf8: StoreField: r1->field_2f = r0
    //     0x1197bf8: stur            w0, [x1, #0x2f]
    // 0x1197bfc: r0 = Instance_Color
    //     0x1197bfc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1197c00: ldr             x0, [x0, #0x780]
    // 0x1197c04: StoreField: r1->field_4f = r0
    //     0x1197c04: stur            w0, [x1, #0x4f]
    // 0x1197c08: r0 = true
    //     0x1197c08: add             x0, NULL, #0x20  ; true
    // 0x1197c0c: StoreField: r1->field_5f = r0
    //     0x1197c0c: stur            w0, [x1, #0x5f]
    // 0x1197c10: r2 = Instance_DragStartBehavior
    //     0x1197c10: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1197c14: StoreField: r1->field_63 = r2
    //     0x1197c14: stur            w2, [x1, #0x63]
    // 0x1197c18: r2 = false
    //     0x1197c18: add             x2, NULL, #0x30  ; false
    // 0x1197c1c: StoreField: r1->field_b = r2
    //     0x1197c1c: stur            w2, [x1, #0xb]
    // 0x1197c20: StoreField: r1->field_f = r0
    //     0x1197c20: stur            w0, [x1, #0xf]
    // 0x1197c24: StoreField: r1->field_13 = r2
    //     0x1197c24: stur            w2, [x1, #0x13]
    // 0x1197c28: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1197c28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1197c2c: ldr             x2, [x2, #0x990]
    // 0x1197c30: StoreField: r1->field_4b = r2
    //     0x1197c30: stur            w2, [x1, #0x4b]
    // 0x1197c34: StoreField: r1->field_6b = r0
    //     0x1197c34: stur            w0, [x1, #0x6b]
    // 0x1197c38: StoreField: r1->field_6f = r0
    //     0x1197c38: stur            w0, [x1, #0x6f]
    // 0x1197c3c: r0 = ForceDarkTheme()
    //     0x1197c3c: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x1197c40: ldur            x1, [fp, #-0x18]
    // 0x1197c44: StoreField: r0->field_b = r1
    //     0x1197c44: stur            w1, [x0, #0xb]
    // 0x1197c48: LeaveFrame
    //     0x1197c48: mov             SP, fp
    //     0x1197c4c: ldp             fp, lr, [SP], #0x10
    // 0x1197c50: ret
    //     0x1197c50: ret             
    // 0x1197c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197c58: b               #0x1197b30
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1197c5c, size: 0x414
    // 0x1197c5c: EnterFrame
    //     0x1197c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1197c60: mov             fp, SP
    // 0x1197c64: AllocStack(0x48)
    //     0x1197c64: sub             SP, SP, #0x48
    // 0x1197c68: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r2, fp-0x8 */)
    //     0x1197c68: mov             x2, x1
    //     0x1197c6c: stur            x1, [fp, #-8]
    // 0x1197c70: CheckStackOverflow
    //     0x1197c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197c74: cmp             SP, x16
    //     0x1197c78: b.ls            #0x1198064
    // 0x1197c7c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1197c7c: ldur            w0, [x2, #0x17]
    // 0x1197c80: DecompressPointer r0
    //     0x1197c80: add             x0, x0, HEAP, lsl #32
    // 0x1197c84: stur            x0, [fp, #-0x18]
    // 0x1197c88: cmp             w0, NULL
    // 0x1197c8c: b.ne            #0x1197d08
    // 0x1197c90: LoadField: r1 = r2->field_1b
    //     0x1197c90: ldur            w1, [x2, #0x1b]
    // 0x1197c94: DecompressPointer r1
    //     0x1197c94: add             x1, x1, HEAP, lsl #32
    // 0x1197c98: cmp             w1, NULL
    // 0x1197c9c: b.eq            #0x1197cf4
    // 0x1197ca0: r16 = "加载失败"
    //     0x1197ca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1197ca4: ldr             x16, [x16, #0x940]
    // 0x1197ca8: str             x16, [SP]
    // 0x1197cac: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1197cac: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1197cb0: r0 = apiErrorDetailMessage()
    //     0x1197cb0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1197cb4: ldur            x2, [fp, #-8]
    // 0x1197cb8: r1 = Function '_load@2769042665':.
    //     0x1197cb8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d78] AnonymousClosure: (0xf1978c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load (0xf19554)
    //     0x1197cbc: ldr             x1, [x1, #0xd78]
    // 0x1197cc0: stur            x0, [fp, #-0x10]
    // 0x1197cc4: r0 = AllocateClosure()
    //     0x1197cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197cc8: r16 = "重试"
    //     0x1197cc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x1197ccc: ldr             x16, [x16, #0x4f0]
    // 0x1197cd0: stp             x0, x16, [SP]
    // 0x1197cd4: ldur            x1, [fp, #-8]
    // 0x1197cd8: ldur            x2, [fp, #-0x10]
    // 0x1197cdc: r4 = const [0, 0x4, 0x2, 0x2, actionLabel, 0x2, onAction, 0x3, null]
    //     0x1197cdc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d80] List(9) [0, 0x4, 0x2, 0x2, "actionLabel", 0x2, "onAction", 0x3, Null]
    //     0x1197ce0: ldr             x4, [x4, #0xd80]
    // 0x1197ce4: r0 = _buildMessage()
    //     0x1197ce4: bl              #0x119ebec  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildMessage
    // 0x1197ce8: LeaveFrame
    //     0x1197ce8: mov             SP, fp
    //     0x1197cec: ldp             fp, lr, [SP], #0x10
    // 0x1197cf0: ret
    //     0x1197cf0: ret             
    // 0x1197cf4: r0 = Instance_Center
    //     0x1197cf4: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1197cf8: ldr             x0, [x0, #0x5b0]
    // 0x1197cfc: LeaveFrame
    //     0x1197cfc: mov             SP, fp
    //     0x1197d00: ldp             fp, lr, [SP], #0x10
    // 0x1197d04: ret
    //     0x1197d04: ret             
    // 0x1197d08: LoadField: r1 = r0->field_b
    //     0x1197d08: ldur            w1, [x0, #0xb]
    // 0x1197d0c: cbnz            w1, #0x1197d30
    // 0x1197d10: ldur            x1, [fp, #-8]
    // 0x1197d14: r2 = "当前会话还没有可自定义的角色"
    //     0x1197d14: add             x2, PP, #0x64, lsl #12  ; [pp+0x64d88] "当前会话还没有可自定义的角色"
    //     0x1197d18: ldr             x2, [x2, #0xd88]
    // 0x1197d1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1197d1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1197d20: r0 = _buildMessage()
    //     0x1197d20: bl              #0x119ebec  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildMessage
    // 0x1197d24: LeaveFrame
    //     0x1197d24: mov             SP, fp
    //     0x1197d28: ldp             fp, lr, [SP], #0x10
    // 0x1197d2c: ret
    //     0x1197d2c: ret             
    // 0x1197d30: r1 = Function '<anonymous closure>':.
    //     0x1197d30: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d90] AnonymousClosure: (0x119eee4), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildBody (0x1197c5c)
    //     0x1197d34: ldr             x1, [x1, #0xd90]
    // 0x1197d38: r2 = Null
    //     0x1197d38: mov             x2, NULL
    // 0x1197d3c: r0 = AllocateClosure()
    //     0x1197d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197d40: ldur            x1, [fp, #-0x18]
    // 0x1197d44: mov             x2, x0
    // 0x1197d48: r0 = where()
    //     0x1197d48: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1197d4c: LoadField: r1 = r0->field_7
    //     0x1197d4c: ldur            w1, [x0, #7]
    // 0x1197d50: DecompressPointer r1
    //     0x1197d50: add             x1, x1, HEAP, lsl #32
    // 0x1197d54: mov             x2, x0
    // 0x1197d58: r0 = _GrowableList.of()
    //     0x1197d58: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1197d5c: r1 = Function '<anonymous closure>':.
    //     0x1197d5c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d98] AnonymousClosure: (0x119ee54), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildBody (0x1197c5c)
    //     0x1197d60: ldr             x1, [x1, #0xd98]
    // 0x1197d64: r2 = Null
    //     0x1197d64: mov             x2, NULL
    // 0x1197d68: stur            x0, [fp, #-0x10]
    // 0x1197d6c: r0 = AllocateClosure()
    //     0x1197d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197d70: ldur            x1, [fp, #-0x18]
    // 0x1197d74: mov             x2, x0
    // 0x1197d78: r0 = where()
    //     0x1197d78: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1197d7c: LoadField: r1 = r0->field_7
    //     0x1197d7c: ldur            w1, [x0, #7]
    // 0x1197d80: DecompressPointer r1
    //     0x1197d80: add             x1, x1, HEAP, lsl #32
    // 0x1197d84: mov             x2, x0
    // 0x1197d88: r0 = _GrowableList.of()
    //     0x1197d88: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1197d8c: r1 = Null
    //     0x1197d8c: mov             x1, NULL
    // 0x1197d90: r2 = 2
    //     0x1197d90: movz            x2, #0x2
    // 0x1197d94: stur            x0, [fp, #-0x18]
    // 0x1197d98: r0 = AllocateArray()
    //     0x1197d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1197d9c: stur            x0, [fp, #-0x20]
    // 0x1197da0: r16 = Instance_Padding
    //     0x1197da0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64da0] Obj!Padding@158ac91
    //     0x1197da4: ldr             x16, [x16, #0xda0]
    // 0x1197da8: StoreField: r0->field_f = r16
    //     0x1197da8: stur            w16, [x0, #0xf]
    // 0x1197dac: r1 = <Widget>
    //     0x1197dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1197db0: ldr             x1, [x1, #0x640]
    // 0x1197db4: r0 = AllocateGrowableArray()
    //     0x1197db4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1197db8: mov             x4, x0
    // 0x1197dbc: ldur            x0, [fp, #-0x20]
    // 0x1197dc0: stur            x4, [fp, #-0x28]
    // 0x1197dc4: StoreField: r4->field_f = r0
    //     0x1197dc4: stur            w0, [x4, #0xf]
    // 0x1197dc8: r1 = 2
    //     0x1197dc8: movz            x1, #0x2
    // 0x1197dcc: StoreField: r4->field_b = r1
    //     0x1197dcc: stur            w1, [x4, #0xb]
    // 0x1197dd0: ldur            x5, [fp, #-0x10]
    // 0x1197dd4: LoadField: r1 = r5->field_b
    //     0x1197dd4: ldur            w1, [x5, #0xb]
    // 0x1197dd8: cbz             w1, #0x1197e80
    // 0x1197ddc: ldur            x1, [fp, #-8]
    // 0x1197de0: mov             x3, x5
    // 0x1197de4: r2 = "故事角色"
    //     0x1197de4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64da8] "故事角色"
    //     0x1197de8: ldr             x2, [x2, #0xda8]
    // 0x1197dec: r0 = _buildGroup()
    //     0x1197dec: bl              #0x1198070  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildGroup
    // 0x1197df0: mov             x2, x0
    // 0x1197df4: ldur            x0, [fp, #-0x28]
    // 0x1197df8: stur            x2, [fp, #-0x38]
    // 0x1197dfc: LoadField: r1 = r0->field_b
    //     0x1197dfc: ldur            w1, [x0, #0xb]
    // 0x1197e00: LoadField: r3 = r0->field_f
    //     0x1197e00: ldur            w3, [x0, #0xf]
    // 0x1197e04: DecompressPointer r3
    //     0x1197e04: add             x3, x3, HEAP, lsl #32
    // 0x1197e08: LoadField: r4 = r3->field_b
    //     0x1197e08: ldur            w4, [x3, #0xb]
    // 0x1197e0c: r3 = LoadInt32Instr(r1)
    //     0x1197e0c: sbfx            x3, x1, #1, #0x1f
    // 0x1197e10: stur            x3, [fp, #-0x30]
    // 0x1197e14: r1 = LoadInt32Instr(r4)
    //     0x1197e14: sbfx            x1, x4, #1, #0x1f
    // 0x1197e18: cmp             x3, x1
    // 0x1197e1c: b.ne            #0x1197e28
    // 0x1197e20: mov             x1, x0
    // 0x1197e24: r0 = _growToNextCapacity()
    //     0x1197e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1197e28: ldur            x2, [fp, #-0x28]
    // 0x1197e2c: ldur            x3, [fp, #-0x30]
    // 0x1197e30: add             x4, x3, #1
    // 0x1197e34: lsl             x0, x4, #1
    // 0x1197e38: StoreField: r2->field_b = r0
    //     0x1197e38: stur            w0, [x2, #0xb]
    // 0x1197e3c: LoadField: r5 = r2->field_f
    //     0x1197e3c: ldur            w5, [x2, #0xf]
    // 0x1197e40: DecompressPointer r5
    //     0x1197e40: add             x5, x5, HEAP, lsl #32
    // 0x1197e44: mov             x1, x5
    // 0x1197e48: ldur            x0, [fp, #-0x38]
    // 0x1197e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1197e4c: add             x25, x1, x3, lsl #2
    //     0x1197e50: add             x25, x25, #0xf
    //     0x1197e54: str             w0, [x25]
    //     0x1197e58: tbz             w0, #0, #0x1197e74
    //     0x1197e5c: ldurb           w16, [x1, #-1]
    //     0x1197e60: ldurb           w17, [x0, #-1]
    //     0x1197e64: and             x16, x17, x16, lsr #2
    //     0x1197e68: tst             x16, HEAP, lsr #32
    //     0x1197e6c: b.eq            #0x1197e74
    //     0x1197e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1197e74: mov             x1, x5
    // 0x1197e78: mov             x3, x4
    // 0x1197e7c: b               #0x1197e8c
    // 0x1197e80: mov             x2, x4
    // 0x1197e84: mov             x1, x0
    // 0x1197e88: r3 = 1
    //     0x1197e88: movz            x3, #0x1
    // 0x1197e8c: ldur            x0, [fp, #-0x10]
    // 0x1197e90: stur            x3, [fp, #-0x30]
    // 0x1197e94: LoadField: r4 = r0->field_b
    //     0x1197e94: ldur            w4, [x0, #0xb]
    // 0x1197e98: cbz             w4, #0x1197f18
    // 0x1197e9c: ldur            x0, [fp, #-0x18]
    // 0x1197ea0: LoadField: r4 = r0->field_b
    //     0x1197ea0: ldur            w4, [x0, #0xb]
    // 0x1197ea4: cbz             w4, #0x1197f10
    // 0x1197ea8: LoadField: r4 = r1->field_b
    //     0x1197ea8: ldur            w4, [x1, #0xb]
    // 0x1197eac: r1 = LoadInt32Instr(r4)
    //     0x1197eac: sbfx            x1, x4, #1, #0x1f
    // 0x1197eb0: cmp             x3, x1
    // 0x1197eb4: b.ne            #0x1197ec0
    // 0x1197eb8: mov             x1, x2
    // 0x1197ebc: r0 = _growToNextCapacity()
    //     0x1197ebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1197ec0: ldur            x4, [fp, #-0x28]
    // 0x1197ec4: ldur            x2, [fp, #-0x30]
    // 0x1197ec8: add             x3, x2, #1
    // 0x1197ecc: r0 = BoxInt64Instr(r3)
    //     0x1197ecc: sbfiz           x0, x3, #1, #0x1f
    //     0x1197ed0: cmp             x3, x0, asr #1
    //     0x1197ed4: b.eq            #0x1197ee0
    //     0x1197ed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1197edc: stur            x3, [x0, #7]
    // 0x1197ee0: StoreField: r4->field_b = r0
    //     0x1197ee0: stur            w0, [x4, #0xb]
    // 0x1197ee4: mov             x0, x3
    // 0x1197ee8: mov             x1, x2
    // 0x1197eec: cmp             x1, x0
    // 0x1197ef0: b.hs            #0x119806c
    // 0x1197ef4: LoadField: r0 = r4->field_f
    //     0x1197ef4: ldur            w0, [x4, #0xf]
    // 0x1197ef8: DecompressPointer r0
    //     0x1197ef8: add             x0, x0, HEAP, lsl #32
    // 0x1197efc: add             x1, x0, x2, lsl #2
    // 0x1197f00: r16 = Instance_SizedBox
    //     0x1197f00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1197f04: ldr             x16, [x16, #0x618]
    // 0x1197f08: StoreField: r1->field_f = r16
    //     0x1197f08: stur            w16, [x1, #0xf]
    // 0x1197f0c: b               #0x1197f1c
    // 0x1197f10: mov             x4, x2
    // 0x1197f14: b               #0x1197f1c
    // 0x1197f18: mov             x4, x2
    // 0x1197f1c: ldur            x3, [fp, #-0x18]
    // 0x1197f20: LoadField: r0 = r3->field_b
    //     0x1197f20: ldur            w0, [x3, #0xb]
    // 0x1197f24: cbz             w0, #0x1197fbc
    // 0x1197f28: ldur            x1, [fp, #-8]
    // 0x1197f2c: r2 = "其他联系人"
    //     0x1197f2c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64db0] "其他联系人"
    //     0x1197f30: ldr             x2, [x2, #0xdb0]
    // 0x1197f34: r0 = _buildGroup()
    //     0x1197f34: bl              #0x1198070  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildGroup
    // 0x1197f38: mov             x2, x0
    // 0x1197f3c: ldur            x0, [fp, #-0x28]
    // 0x1197f40: stur            x2, [fp, #-0x10]
    // 0x1197f44: LoadField: r1 = r0->field_b
    //     0x1197f44: ldur            w1, [x0, #0xb]
    // 0x1197f48: LoadField: r3 = r0->field_f
    //     0x1197f48: ldur            w3, [x0, #0xf]
    // 0x1197f4c: DecompressPointer r3
    //     0x1197f4c: add             x3, x3, HEAP, lsl #32
    // 0x1197f50: LoadField: r4 = r3->field_b
    //     0x1197f50: ldur            w4, [x3, #0xb]
    // 0x1197f54: r3 = LoadInt32Instr(r1)
    //     0x1197f54: sbfx            x3, x1, #1, #0x1f
    // 0x1197f58: stur            x3, [fp, #-0x30]
    // 0x1197f5c: r1 = LoadInt32Instr(r4)
    //     0x1197f5c: sbfx            x1, x4, #1, #0x1f
    // 0x1197f60: cmp             x3, x1
    // 0x1197f64: b.ne            #0x1197f70
    // 0x1197f68: mov             x1, x0
    // 0x1197f6c: r0 = _growToNextCapacity()
    //     0x1197f6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1197f70: ldur            x2, [fp, #-0x28]
    // 0x1197f74: ldur            x3, [fp, #-0x30]
    // 0x1197f78: add             x0, x3, #1
    // 0x1197f7c: lsl             x1, x0, #1
    // 0x1197f80: StoreField: r2->field_b = r1
    //     0x1197f80: stur            w1, [x2, #0xb]
    // 0x1197f84: LoadField: r1 = r2->field_f
    //     0x1197f84: ldur            w1, [x2, #0xf]
    // 0x1197f88: DecompressPointer r1
    //     0x1197f88: add             x1, x1, HEAP, lsl #32
    // 0x1197f8c: ldur            x0, [fp, #-0x10]
    // 0x1197f90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1197f90: add             x25, x1, x3, lsl #2
    //     0x1197f94: add             x25, x25, #0xf
    //     0x1197f98: str             w0, [x25]
    //     0x1197f9c: tbz             w0, #0, #0x1197fb8
    //     0x1197fa0: ldurb           w16, [x1, #-1]
    //     0x1197fa4: ldurb           w17, [x0, #-1]
    //     0x1197fa8: and             x16, x17, x16, lsr #2
    //     0x1197fac: tst             x16, HEAP, lsr #32
    //     0x1197fb0: b.eq            #0x1197fb8
    //     0x1197fb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1197fb8: b               #0x1197fc0
    // 0x1197fbc: mov             x2, x4
    // 0x1197fc0: r0 = ListView()
    //     0x1197fc0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1197fc4: stur            x0, [fp, #-0x10]
    // 0x1197fc8: r16 = Instance_EdgeInsets
    //     0x1197fc8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64db8] Obj!EdgeInsets@152c781
    //     0x1197fcc: ldr             x16, [x16, #0xdb8]
    // 0x1197fd0: str             x16, [SP]
    // 0x1197fd4: mov             x1, x0
    // 0x1197fd8: ldur            x2, [fp, #-0x28]
    // 0x1197fdc: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1197fdc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1197fe0: ldr             x4, [x4, #0xc98]
    // 0x1197fe4: r0 = ListView()
    //     0x1197fe4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1197fe8: r0 = RefreshIndicator()
    //     0x1197fe8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1197fec: d0 = 40.000000
    //     0x1197fec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1197ff0: ldr             d0, [x17, #0x228]
    // 0x1197ff4: stur            x0, [fp, #-0x18]
    // 0x1197ff8: StoreField: r0->field_f = d0
    //     0x1197ff8: stur            d0, [x0, #0xf]
    // 0x1197ffc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1197ffc: stur            xzr, [x0, #0x17]
    // 0x1198000: ldur            x2, [fp, #-8]
    // 0x1198004: r1 = Function '_load@2769042665':.
    //     0x1198004: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d78] AnonymousClosure: (0xf1978c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load (0xf19554)
    //     0x1198008: ldr             x1, [x1, #0xd78]
    // 0x119800c: r0 = AllocateClosure()
    //     0x119800c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198010: mov             x1, x0
    // 0x1198014: ldur            x0, [fp, #-0x18]
    // 0x1198018: StoreField: r0->field_1f = r1
    //     0x1198018: stur            w1, [x0, #0x1f]
    // 0x119801c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x119801c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1198020: ldr             x1, [x1, #0xe10]
    // 0x1198024: StoreField: r0->field_2f = r1
    //     0x1198024: stur            w1, [x0, #0x2f]
    // 0x1198028: d0 = 2.500000
    //     0x1198028: fmov            d0, #2.50000000
    // 0x119802c: StoreField: r0->field_3b = d0
    //     0x119802c: stur            d0, [x0, #0x3b]
    // 0x1198030: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1198030: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1198034: ldr             x1, [x1, #0xe18]
    // 0x1198038: StoreField: r0->field_47 = r1
    //     0x1198038: stur            w1, [x0, #0x47]
    // 0x119803c: d0 = 2.000000
    //     0x119803c: fmov            d0, #2.00000000
    // 0x1198040: StoreField: r0->field_4b = d0
    //     0x1198040: stur            d0, [x0, #0x4b]
    // 0x1198044: ldur            x1, [fp, #-0x10]
    // 0x1198048: StoreField: r0->field_b = r1
    //     0x1198048: stur            w1, [x0, #0xb]
    // 0x119804c: r1 = Instance__IndicatorType
    //     0x119804c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1198050: ldr             x1, [x1, #0xe20]
    // 0x1198054: StoreField: r0->field_43 = r1
    //     0x1198054: stur            w1, [x0, #0x43]
    // 0x1198058: LeaveFrame
    //     0x1198058: mov             SP, fp
    //     0x119805c: ldp             fp, lr, [SP], #0x10
    // 0x1198060: ret
    //     0x1198060: ret             
    // 0x1198064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198068: b               #0x1197c7c
    // 0x119806c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119806c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildGroup(/* No info */) {
    // ** addr: 0x1198070, size: 0x404
    // 0x1198070: EnterFrame
    //     0x1198070: stp             fp, lr, [SP, #-0x10]!
    //     0x1198074: mov             fp, SP
    // 0x1198078: AllocStack(0x60)
    //     0x1198078: sub             SP, SP, #0x60
    // 0x119807c: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x119807c: stur            x1, [fp, #-8]
    //     0x1198080: stur            x2, [fp, #-0x10]
    //     0x1198084: stur            x3, [fp, #-0x18]
    // 0x1198088: CheckStackOverflow
    //     0x1198088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119808c: cmp             SP, x16
    //     0x1198090: b.ls            #0x1198460
    // 0x1198094: r0 = Text()
    //     0x1198094: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1198098: mov             x1, x0
    // 0x119809c: ldur            x0, [fp, #-0x10]
    // 0x11980a0: stur            x1, [fp, #-0x20]
    // 0x11980a4: StoreField: r1->field_b = r0
    //     0x11980a4: stur            w0, [x1, #0xb]
    // 0x11980a8: r0 = Instance_TextStyle
    //     0x11980a8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fa0] Obj!TextStyle@15584d1
    //     0x11980ac: ldr             x0, [x0, #0xfa0]
    // 0x11980b0: StoreField: r1->field_13 = r0
    //     0x11980b0: stur            w0, [x1, #0x13]
    // 0x11980b4: r0 = Padding()
    //     0x11980b4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11980b8: mov             x1, x0
    // 0x11980bc: r0 = Instance_EdgeInsets
    //     0x11980bc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fa8] Obj!EdgeInsets@152c751
    //     0x11980c0: ldr             x0, [x0, #0xfa8]
    // 0x11980c4: stur            x1, [fp, #-0x10]
    // 0x11980c8: StoreField: r1->field_f = r0
    //     0x11980c8: stur            w0, [x1, #0xf]
    // 0x11980cc: ldur            x0, [fp, #-0x20]
    // 0x11980d0: StoreField: r1->field_b = r0
    //     0x11980d0: stur            w0, [x1, #0xb]
    // 0x11980d4: r0 = Radius()
    //     0x11980d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11980d8: d0 = 14.000000
    //     0x11980d8: fmov            d0, #14.00000000
    // 0x11980dc: stur            x0, [fp, #-0x20]
    // 0x11980e0: StoreField: r0->field_7 = d0
    //     0x11980e0: stur            d0, [x0, #7]
    // 0x11980e4: StoreField: r0->field_f = d0
    //     0x11980e4: stur            d0, [x0, #0xf]
    // 0x11980e8: r0 = BorderRadius()
    //     0x11980e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11980ec: mov             x1, x0
    // 0x11980f0: ldur            x0, [fp, #-0x20]
    // 0x11980f4: stur            x1, [fp, #-0x28]
    // 0x11980f8: StoreField: r1->field_7 = r0
    //     0x11980f8: stur            w0, [x1, #7]
    // 0x11980fc: StoreField: r1->field_b = r0
    //     0x11980fc: stur            w0, [x1, #0xb]
    // 0x1198100: StoreField: r1->field_f = r0
    //     0x1198100: stur            w0, [x1, #0xf]
    // 0x1198104: StoreField: r1->field_13 = r0
    //     0x1198104: stur            w0, [x1, #0x13]
    // 0x1198108: r0 = BoxDecoration()
    //     0x1198108: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x119810c: mov             x3, x0
    // 0x1198110: r0 = Instance_Color
    //     0x1198110: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1198114: ldr             x0, [x0, #0xd80]
    // 0x1198118: stur            x3, [fp, #-0x20]
    // 0x119811c: StoreField: r3->field_7 = r0
    //     0x119811c: stur            w0, [x3, #7]
    // 0x1198120: ldur            x0, [fp, #-0x28]
    // 0x1198124: StoreField: r3->field_13 = r0
    //     0x1198124: stur            w0, [x3, #0x13]
    // 0x1198128: r0 = Instance_BoxShape
    //     0x1198128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x119812c: ldr             x0, [x0, #0x6a0]
    // 0x1198130: StoreField: r3->field_23 = r0
    //     0x1198130: stur            w0, [x3, #0x23]
    // 0x1198134: r1 = <Widget>
    //     0x1198134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198138: ldr             x1, [x1, #0x640]
    // 0x119813c: r2 = 0
    //     0x119813c: movz            x2, #0
    // 0x1198140: r0 = _GrowableList()
    //     0x1198140: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1198144: stur            x0, [fp, #-0x28]
    // 0x1198148: r3 = 0
    //     0x1198148: movz            x3, #0
    // 0x119814c: ldur            x2, [fp, #-0x18]
    // 0x1198150: stur            x3, [fp, #-0x30]
    // 0x1198154: CheckStackOverflow
    //     0x1198154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198158: cmp             SP, x16
    //     0x119815c: b.ls            #0x1198468
    // 0x1198160: LoadField: r1 = r2->field_b
    //     0x1198160: ldur            w1, [x2, #0xb]
    // 0x1198164: r4 = LoadInt32Instr(r1)
    //     0x1198164: sbfx            x4, x1, #1, #0x1f
    // 0x1198168: cmp             x3, x4
    // 0x119816c: b.ge            #0x1198328
    // 0x1198170: r1 = <Widget>
    //     0x1198170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198174: ldr             x1, [x1, #0x640]
    // 0x1198178: r0 = AllocateGrowableArray()
    //     0x1198178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119817c: mov             x1, x0
    // 0x1198180: r0 = const []
    //     0x1198180: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1198184: stur            x1, [fp, #-0x38]
    // 0x1198188: StoreField: r1->field_f = r0
    //     0x1198188: stur            w0, [x1, #0xf]
    // 0x119818c: StoreField: r1->field_b = rZR
    //     0x119818c: stur            wzr, [x1, #0xb]
    // 0x1198190: ldur            x2, [fp, #-0x30]
    // 0x1198194: cmp             x2, #0
    // 0x1198198: b.le            #0x119824c
    // 0x119819c: r0 = Container()
    //     0x119819c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11981a0: stur            x0, [fp, #-0x40]
    // 0x11981a4: r16 = 0.500000
    //     0x11981a4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11981a8: r30 = Instance_EdgeInsets
    //     0x11981a8: add             lr, PP, #0x64, lsl #12  ; [pp+0x64fb0] Obj!EdgeInsets@152c721
    //     0x11981ac: ldr             lr, [lr, #0xfb0]
    // 0x11981b0: stp             lr, x16, [SP, #8]
    // 0x11981b4: r16 = Instance_Color
    //     0x11981b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11981b8: ldr             x16, [x16, #0xd90]
    // 0x11981bc: str             x16, [SP]
    // 0x11981c0: mov             x1, x0
    // 0x11981c4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x11981c4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x11981c8: ldr             x4, [x4, #0xfb8]
    // 0x11981cc: r0 = Container()
    //     0x11981cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11981d0: ldur            x0, [fp, #-0x38]
    // 0x11981d4: LoadField: r1 = r0->field_b
    //     0x11981d4: ldur            w1, [x0, #0xb]
    // 0x11981d8: LoadField: r2 = r0->field_f
    //     0x11981d8: ldur            w2, [x0, #0xf]
    // 0x11981dc: DecompressPointer r2
    //     0x11981dc: add             x2, x2, HEAP, lsl #32
    // 0x11981e0: LoadField: r3 = r2->field_b
    //     0x11981e0: ldur            w3, [x2, #0xb]
    // 0x11981e4: r2 = LoadInt32Instr(r1)
    //     0x11981e4: sbfx            x2, x1, #1, #0x1f
    // 0x11981e8: stur            x2, [fp, #-0x48]
    // 0x11981ec: r1 = LoadInt32Instr(r3)
    //     0x11981ec: sbfx            x1, x3, #1, #0x1f
    // 0x11981f0: cmp             x2, x1
    // 0x11981f4: b.ne            #0x1198200
    // 0x11981f8: mov             x1, x0
    // 0x11981fc: r0 = _growToNextCapacity()
    //     0x11981fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198200: ldur            x3, [fp, #-0x38]
    // 0x1198204: ldur            x2, [fp, #-0x48]
    // 0x1198208: add             x0, x2, #1
    // 0x119820c: lsl             x1, x0, #1
    // 0x1198210: StoreField: r3->field_b = r1
    //     0x1198210: stur            w1, [x3, #0xb]
    // 0x1198214: LoadField: r1 = r3->field_f
    //     0x1198214: ldur            w1, [x3, #0xf]
    // 0x1198218: DecompressPointer r1
    //     0x1198218: add             x1, x1, HEAP, lsl #32
    // 0x119821c: ldur            x0, [fp, #-0x40]
    // 0x1198220: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1198220: add             x25, x1, x2, lsl #2
    //     0x1198224: add             x25, x25, #0xf
    //     0x1198228: str             w0, [x25]
    //     0x119822c: tbz             w0, #0, #0x1198248
    //     0x1198230: ldurb           w16, [x1, #-1]
    //     0x1198234: ldurb           w17, [x0, #-1]
    //     0x1198238: and             x16, x17, x16, lsr #2
    //     0x119823c: tst             x16, HEAP, lsr #32
    //     0x1198240: b.eq            #0x1198248
    //     0x1198244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198248: b               #0x1198250
    // 0x119824c: mov             x3, x1
    // 0x1198250: ldur            x5, [fp, #-0x18]
    // 0x1198254: ldur            x4, [fp, #-0x30]
    // 0x1198258: LoadField: r0 = r5->field_b
    //     0x1198258: ldur            w0, [x5, #0xb]
    // 0x119825c: r1 = LoadInt32Instr(r0)
    //     0x119825c: sbfx            x1, x0, #1, #0x1f
    // 0x1198260: mov             x0, x1
    // 0x1198264: mov             x1, x4
    // 0x1198268: cmp             x1, x0
    // 0x119826c: b.hs            #0x1198470
    // 0x1198270: LoadField: r0 = r5->field_f
    //     0x1198270: ldur            w0, [x5, #0xf]
    // 0x1198274: DecompressPointer r0
    //     0x1198274: add             x0, x0, HEAP, lsl #32
    // 0x1198278: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0x1198278: add             x16, x0, x4, lsl #2
    //     0x119827c: ldur            w2, [x16, #0xf]
    // 0x1198280: DecompressPointer r2
    //     0x1198280: add             x2, x2, HEAP, lsl #32
    // 0x1198284: ldur            x1, [fp, #-8]
    // 0x1198288: r0 = _buildActorRow()
    //     0x1198288: bl              #0x1198474  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow
    // 0x119828c: mov             x2, x0
    // 0x1198290: ldur            x0, [fp, #-0x38]
    // 0x1198294: stur            x2, [fp, #-0x40]
    // 0x1198298: LoadField: r1 = r0->field_b
    //     0x1198298: ldur            w1, [x0, #0xb]
    // 0x119829c: LoadField: r3 = r0->field_f
    //     0x119829c: ldur            w3, [x0, #0xf]
    // 0x11982a0: DecompressPointer r3
    //     0x11982a0: add             x3, x3, HEAP, lsl #32
    // 0x11982a4: LoadField: r4 = r3->field_b
    //     0x11982a4: ldur            w4, [x3, #0xb]
    // 0x11982a8: r3 = LoadInt32Instr(r1)
    //     0x11982a8: sbfx            x3, x1, #1, #0x1f
    // 0x11982ac: stur            x3, [fp, #-0x48]
    // 0x11982b0: r1 = LoadInt32Instr(r4)
    //     0x11982b0: sbfx            x1, x4, #1, #0x1f
    // 0x11982b4: cmp             x3, x1
    // 0x11982b8: b.ne            #0x11982c4
    // 0x11982bc: mov             x1, x0
    // 0x11982c0: r0 = _growToNextCapacity()
    //     0x11982c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11982c4: ldur            x4, [fp, #-0x30]
    // 0x11982c8: ldur            x2, [fp, #-0x38]
    // 0x11982cc: ldur            x3, [fp, #-0x48]
    // 0x11982d0: add             x0, x3, #1
    // 0x11982d4: lsl             x1, x0, #1
    // 0x11982d8: StoreField: r2->field_b = r1
    //     0x11982d8: stur            w1, [x2, #0xb]
    // 0x11982dc: LoadField: r1 = r2->field_f
    //     0x11982dc: ldur            w1, [x2, #0xf]
    // 0x11982e0: DecompressPointer r1
    //     0x11982e0: add             x1, x1, HEAP, lsl #32
    // 0x11982e4: ldur            x0, [fp, #-0x40]
    // 0x11982e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11982e8: add             x25, x1, x3, lsl #2
    //     0x11982ec: add             x25, x25, #0xf
    //     0x11982f0: str             w0, [x25]
    //     0x11982f4: tbz             w0, #0, #0x1198310
    //     0x11982f8: ldurb           w16, [x1, #-1]
    //     0x11982fc: ldurb           w17, [x0, #-1]
    //     0x1198300: and             x16, x17, x16, lsr #2
    //     0x1198304: tst             x16, HEAP, lsr #32
    //     0x1198308: b.eq            #0x1198310
    //     0x119830c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198310: ldur            x1, [fp, #-0x28]
    // 0x1198314: r0 = addAll()
    //     0x1198314: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1198318: ldur            x0, [fp, #-0x30]
    // 0x119831c: add             x3, x0, #1
    // 0x1198320: ldur            x0, [fp, #-0x28]
    // 0x1198324: b               #0x119814c
    // 0x1198328: ldur            x1, [fp, #-0x10]
    // 0x119832c: r0 = Column()
    //     0x119832c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1198330: mov             x1, x0
    // 0x1198334: r0 = Instance_Axis
    //     0x1198334: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1198338: stur            x1, [fp, #-8]
    // 0x119833c: StoreField: r1->field_f = r0
    //     0x119833c: stur            w0, [x1, #0xf]
    // 0x1198340: r2 = Instance_MainAxisAlignment
    //     0x1198340: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1198344: ldr             x2, [x2, #0x648]
    // 0x1198348: StoreField: r1->field_13 = r2
    //     0x1198348: stur            w2, [x1, #0x13]
    // 0x119834c: r3 = Instance_MainAxisSize
    //     0x119834c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1198350: ldr             x3, [x3, #0x298]
    // 0x1198354: ArrayStore: r1[0] = r3  ; List_4
    //     0x1198354: stur            w3, [x1, #0x17]
    // 0x1198358: r4 = Instance_CrossAxisAlignment
    //     0x1198358: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x119835c: ldr             x4, [x4, #0x980]
    // 0x1198360: StoreField: r1->field_1b = r4
    //     0x1198360: stur            w4, [x1, #0x1b]
    // 0x1198364: r4 = Instance_VerticalDirection
    //     0x1198364: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1198368: ldr             x4, [x4, #0x660]
    // 0x119836c: StoreField: r1->field_23 = r4
    //     0x119836c: stur            w4, [x1, #0x23]
    // 0x1198370: r5 = Instance_Clip
    //     0x1198370: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1198374: ldr             x5, [x5, #0x660]
    // 0x1198378: StoreField: r1->field_2b = r5
    //     0x1198378: stur            w5, [x1, #0x2b]
    // 0x119837c: StoreField: r1->field_2f = rZR
    //     0x119837c: stur            xzr, [x1, #0x2f]
    // 0x1198380: ldur            x6, [fp, #-0x28]
    // 0x1198384: StoreField: r1->field_b = r6
    //     0x1198384: stur            w6, [x1, #0xb]
    // 0x1198388: r0 = Container()
    //     0x1198388: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x119838c: stur            x0, [fp, #-0x18]
    // 0x1198390: ldur            x16, [fp, #-0x20]
    // 0x1198394: r30 = Instance_Clip
    //     0x1198394: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1198398: ldr             lr, [lr, #0x2e0]
    // 0x119839c: stp             lr, x16, [SP, #8]
    // 0x11983a0: ldur            x16, [fp, #-8]
    // 0x11983a4: str             x16, [SP]
    // 0x11983a8: mov             x1, x0
    // 0x11983ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x11983ac: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x11983b0: ldr             x4, [x4, #0x728]
    // 0x11983b4: r0 = Container()
    //     0x11983b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11983b8: r1 = Null
    //     0x11983b8: mov             x1, NULL
    // 0x11983bc: r2 = 4
    //     0x11983bc: movz            x2, #0x4
    // 0x11983c0: r0 = AllocateArray()
    //     0x11983c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11983c4: mov             x2, x0
    // 0x11983c8: ldur            x0, [fp, #-0x10]
    // 0x11983cc: stur            x2, [fp, #-8]
    // 0x11983d0: StoreField: r2->field_f = r0
    //     0x11983d0: stur            w0, [x2, #0xf]
    // 0x11983d4: ldur            x0, [fp, #-0x18]
    // 0x11983d8: StoreField: r2->field_13 = r0
    //     0x11983d8: stur            w0, [x2, #0x13]
    // 0x11983dc: r1 = <Widget>
    //     0x11983dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11983e0: ldr             x1, [x1, #0x640]
    // 0x11983e4: r0 = AllocateGrowableArray()
    //     0x11983e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11983e8: mov             x1, x0
    // 0x11983ec: ldur            x0, [fp, #-8]
    // 0x11983f0: stur            x1, [fp, #-0x10]
    // 0x11983f4: StoreField: r1->field_f = r0
    //     0x11983f4: stur            w0, [x1, #0xf]
    // 0x11983f8: r0 = 4
    //     0x11983f8: movz            x0, #0x4
    // 0x11983fc: StoreField: r1->field_b = r0
    //     0x11983fc: stur            w0, [x1, #0xb]
    // 0x1198400: r0 = Column()
    //     0x1198400: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1198404: r1 = Instance_Axis
    //     0x1198404: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1198408: StoreField: r0->field_f = r1
    //     0x1198408: stur            w1, [x0, #0xf]
    // 0x119840c: r1 = Instance_MainAxisAlignment
    //     0x119840c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1198410: ldr             x1, [x1, #0x648]
    // 0x1198414: StoreField: r0->field_13 = r1
    //     0x1198414: stur            w1, [x0, #0x13]
    // 0x1198418: r1 = Instance_MainAxisSize
    //     0x1198418: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x119841c: ldr             x1, [x1, #0x298]
    // 0x1198420: ArrayStore: r0[0] = r1  ; List_4
    //     0x1198420: stur            w1, [x0, #0x17]
    // 0x1198424: r1 = Instance_CrossAxisAlignment
    //     0x1198424: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1198428: ldr             x1, [x1, #0x300]
    // 0x119842c: StoreField: r0->field_1b = r1
    //     0x119842c: stur            w1, [x0, #0x1b]
    // 0x1198430: r1 = Instance_VerticalDirection
    //     0x1198430: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1198434: ldr             x1, [x1, #0x660]
    // 0x1198438: StoreField: r0->field_23 = r1
    //     0x1198438: stur            w1, [x0, #0x23]
    // 0x119843c: r1 = Instance_Clip
    //     0x119843c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1198440: ldr             x1, [x1, #0x660]
    // 0x1198444: StoreField: r0->field_2b = r1
    //     0x1198444: stur            w1, [x0, #0x2b]
    // 0x1198448: StoreField: r0->field_2f = rZR
    //     0x1198448: stur            xzr, [x0, #0x2f]
    // 0x119844c: ldur            x1, [fp, #-0x10]
    // 0x1198450: StoreField: r0->field_b = r1
    //     0x1198450: stur            w1, [x0, #0xb]
    // 0x1198454: LeaveFrame
    //     0x1198454: mov             SP, fp
    //     0x1198458: ldp             fp, lr, [SP], #0x10
    // 0x119845c: ret
    //     0x119845c: ret             
    // 0x1198460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198464: b               #0x1198094
    // 0x1198468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119846c: b               #0x1198160
    // 0x1198470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1198470: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildActorRow(/* No info */) {
    // ** addr: 0x1198474, size: 0xad0
    // 0x1198474: EnterFrame
    //     0x1198474: stp             fp, lr, [SP, #-0x10]!
    //     0x1198478: mov             fp, SP
    // 0x119847c: AllocStack(0x88)
    //     0x119847c: sub             SP, SP, #0x88
    // 0x1198480: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1198480: stur            x1, [fp, #-8]
    //     0x1198484: stur            x2, [fp, #-0x10]
    // 0x1198488: CheckStackOverflow
    //     0x1198488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119848c: cmp             SP, x16
    //     0x1198490: b.ls            #0x1198f38
    // 0x1198494: r1 = 2
    //     0x1198494: movz            x1, #0x2
    // 0x1198498: r0 = AllocateContext()
    //     0x1198498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119849c: mov             x3, x0
    // 0x11984a0: ldur            x0, [fp, #-8]
    // 0x11984a4: stur            x3, [fp, #-0x18]
    // 0x11984a8: StoreField: r3->field_f = r0
    //     0x11984a8: stur            w0, [x3, #0xf]
    // 0x11984ac: ldur            x1, [fp, #-0x10]
    // 0x11984b0: StoreField: r3->field_13 = r1
    //     0x11984b0: stur            w1, [x3, #0x13]
    // 0x11984b4: LoadField: r2 = r0->field_1f
    //     0x11984b4: ldur            w2, [x0, #0x1f]
    // 0x11984b8: DecompressPointer r2
    //     0x11984b8: add             x2, x2, HEAP, lsl #32
    // 0x11984bc: LoadField: r4 = r1->field_7
    //     0x11984bc: ldur            w4, [x1, #7]
    // 0x11984c0: DecompressPointer r4
    //     0x11984c0: add             x4, x4, HEAP, lsl #32
    // 0x11984c4: mov             x1, x2
    // 0x11984c8: mov             x2, x4
    // 0x11984cc: r0 = contains()
    //     0x11984cc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11984d0: ldur            x2, [fp, #-0x18]
    // 0x11984d4: stur            x0, [fp, #-0x10]
    // 0x11984d8: LoadField: r1 = r2->field_13
    //     0x11984d8: ldur            w1, [x2, #0x13]
    // 0x11984dc: DecompressPointer r1
    //     0x11984dc: add             x1, x1, HEAP, lsl #32
    // 0x11984e0: r0 = voiceName()
    //     0x11984e0: bl              #0x119ce18  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::voiceName
    // 0x11984e4: ldur            x2, [fp, #-0x18]
    // 0x11984e8: stur            x0, [fp, #-0x20]
    // 0x11984ec: LoadField: r1 = r2->field_13
    //     0x11984ec: ldur            w1, [x2, #0x13]
    // 0x11984f0: DecompressPointer r1
    //     0x11984f0: add             x1, x1, HEAP, lsl #32
    // 0x11984f4: LoadField: r3 = r1->field_2f
    //     0x11984f4: ldur            w3, [x1, #0x2f]
    // 0x11984f8: DecompressPointer r3
    //     0x11984f8: add             x3, x3, HEAP, lsl #32
    // 0x11984fc: cmp             w3, NULL
    // 0x1198500: b.ne            #0x119850c
    // 0x1198504: r0 = Null
    //     0x1198504: mov             x0, NULL
    // 0x1198508: b               #0x1198514
    // 0x119850c: mov             x1, x3
    // 0x1198510: r0 = trim()
    //     0x1198510: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1198514: cmp             w0, NULL
    // 0x1198518: b.ne            #0x1198524
    // 0x119851c: r3 = ""
    //     0x119851c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1198520: b               #0x1198528
    // 0x1198524: mov             x3, x0
    // 0x1198528: ldur            x1, [fp, #-8]
    // 0x119852c: ldur            x2, [fp, #-0x18]
    // 0x1198530: stur            x3, [fp, #-0x28]
    // 0x1198534: LoadField: r0 = r1->field_b
    //     0x1198534: ldur            w0, [x1, #0xb]
    // 0x1198538: DecompressPointer r0
    //     0x1198538: add             x0, x0, HEAP, lsl #32
    // 0x119853c: cmp             w0, NULL
    // 0x1198540: b.eq            #0x1198f40
    // 0x1198544: LoadField: r4 = r0->field_13
    //     0x1198544: ldur            w4, [x0, #0x13]
    // 0x1198548: DecompressPointer r4
    //     0x1198548: add             x4, x4, HEAP, lsl #32
    // 0x119854c: LoadField: r0 = r2->field_13
    //     0x119854c: ldur            w0, [x2, #0x13]
    // 0x1198550: DecompressPointer r0
    //     0x1198550: add             x0, x0, HEAP, lsl #32
    // 0x1198554: LoadField: r5 = r0->field_7
    //     0x1198554: ldur            w5, [x0, #7]
    // 0x1198558: DecompressPointer r5
    //     0x1198558: add             x5, x5, HEAP, lsl #32
    // 0x119855c: r0 = LoadClassIdInstr(r4)
    //     0x119855c: ldur            x0, [x4, #-1]
    //     0x1198560: ubfx            x0, x0, #0xc, #0x14
    // 0x1198564: stp             x5, x4, [SP]
    // 0x1198568: mov             lr, x0
    // 0x119856c: ldr             lr, [x21, lr, lsl #3]
    // 0x1198570: blr             lr
    // 0x1198574: mov             x4, x0
    // 0x1198578: ldur            x0, [fp, #-8]
    // 0x119857c: stur            x4, [fp, #-0x30]
    // 0x1198580: LoadField: r1 = r0->field_33
    //     0x1198580: ldur            w1, [x0, #0x33]
    // 0x1198584: DecompressPointer r1
    //     0x1198584: add             x1, x1, HEAP, lsl #32
    // 0x1198588: ldur            x5, [fp, #-0x18]
    // 0x119858c: LoadField: r2 = r5->field_13
    //     0x119858c: ldur            w2, [x5, #0x13]
    // 0x1198590: DecompressPointer r2
    //     0x1198590: add             x2, x2, HEAP, lsl #32
    // 0x1198594: LoadField: r3 = r2->field_7
    //     0x1198594: ldur            w3, [x2, #7]
    // 0x1198598: DecompressPointer r3
    //     0x1198598: add             x3, x3, HEAP, lsl #32
    // 0x119859c: mov             x2, x3
    // 0x11985a0: r3 = Closure: ({String? debugLabel}) => GlobalKey<State<StatefulWidget>> from Function 'GlobalKey.': static.
    //     0x11985a0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64fc0] Closure: ({String? debugLabel}) => GlobalKey<State<StatefulWidget>> from Function 'GlobalKey.': static. (0x7fc4318691e8)
    //     0x11985a4: ldr             x3, [x3, #0xfc0]
    // 0x11985a8: r0 = putIfAbsent()
    //     0x11985a8: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x11985ac: mov             x2, x0
    // 0x11985b0: ldur            x0, [fp, #-0x30]
    // 0x11985b4: stur            x2, [fp, #-0x38]
    // 0x11985b8: tbnz            w0, #4, #0x11985e4
    // 0x11985bc: r16 = 0.080000
    //     0x11985bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x11985c0: ldr             x16, [x16, #0xff8]
    // 0x11985c4: str             x16, [SP]
    // 0x11985c8: r1 = Instance_Color
    //     0x11985c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11985cc: ldr             x1, [x1, #0xcd8]
    // 0x11985d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11985d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11985d4: ldr             x4, [x4, #0x688]
    // 0x11985d8: r0 = withValues()
    //     0x11985d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11985dc: mov             x5, x0
    // 0x11985e0: b               #0x11985e8
    // 0x11985e4: r5 = Null
    //     0x11985e4: mov             x5, NULL
    // 0x11985e8: ldur            x0, [fp, #-0x18]
    // 0x11985ec: ldur            x4, [fp, #-0x10]
    // 0x11985f0: stur            x5, [fp, #-0x30]
    // 0x11985f4: LoadField: r2 = r0->field_13
    //     0x11985f4: ldur            w2, [x0, #0x13]
    // 0x11985f8: DecompressPointer r2
    //     0x11985f8: add             x2, x2, HEAP, lsl #32
    // 0x11985fc: ldur            x1, [fp, #-8]
    // 0x1198600: mov             x3, x4
    // 0x1198604: r0 = _buildAvatar()
    //     0x1198604: bl              #0x1199048  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildAvatar
    // 0x1198608: mov             x3, x0
    // 0x119860c: ldur            x0, [fp, #-0x10]
    // 0x1198610: stur            x3, [fp, #-0x40]
    // 0x1198614: tbnz            w0, #4, #0x1198620
    // 0x1198618: r0 = Null
    //     0x1198618: mov             x0, NULL
    // 0x119861c: b               #0x1198630
    // 0x1198620: ldur            x2, [fp, #-0x18]
    // 0x1198624: r1 = Function '<anonymous closure>':.
    //     0x1198624: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fc8] AnonymousClosure: (0x119d104), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow (0x1198474)
    //     0x1198628: ldr             x1, [x1, #0xfc8]
    // 0x119862c: r0 = AllocateClosure()
    //     0x119862c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198630: ldur            x2, [fp, #-0x18]
    // 0x1198634: stur            x0, [fp, #-0x58]
    // 0x1198638: LoadField: r1 = r2->field_13
    //     0x1198638: ldur            w1, [x2, #0x13]
    // 0x119863c: DecompressPointer r1
    //     0x119863c: add             x1, x1, HEAP, lsl #32
    // 0x1198640: stur            x1, [fp, #-0x50]
    // 0x1198644: LoadField: r3 = r1->field_f
    //     0x1198644: ldur            w3, [x1, #0xf]
    // 0x1198648: DecompressPointer r3
    //     0x1198648: add             x3, x3, HEAP, lsl #32
    // 0x119864c: stur            x3, [fp, #-0x48]
    // 0x1198650: r0 = Text()
    //     0x1198650: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1198654: mov             x2, x0
    // 0x1198658: ldur            x0, [fp, #-0x48]
    // 0x119865c: stur            x2, [fp, #-0x60]
    // 0x1198660: StoreField: r2->field_b = r0
    //     0x1198660: stur            w0, [x2, #0xb]
    // 0x1198664: r0 = Instance_TextStyle
    //     0x1198664: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fa0] Obj!TextStyle@15584d1
    //     0x1198668: ldr             x0, [x0, #0xfa0]
    // 0x119866c: StoreField: r2->field_13 = r0
    //     0x119866c: stur            w0, [x2, #0x13]
    // 0x1198670: r0 = Instance_TextOverflow
    //     0x1198670: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1198674: ldr             x0, [x0, #0xdd0]
    // 0x1198678: StoreField: r2->field_2b = r0
    //     0x1198678: stur            w0, [x2, #0x2b]
    // 0x119867c: r3 = 2
    //     0x119867c: movz            x3, #0x2
    // 0x1198680: StoreField: r2->field_37 = r3
    //     0x1198680: stur            w3, [x2, #0x37]
    // 0x1198684: r1 = <FlexParentData>
    //     0x1198684: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1198688: ldr             x1, [x1, #0xbe0]
    // 0x119868c: r0 = Flexible()
    //     0x119868c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1198690: mov             x3, x0
    // 0x1198694: r0 = 1
    //     0x1198694: movz            x0, #0x1
    // 0x1198698: stur            x3, [fp, #-0x48]
    // 0x119869c: StoreField: r3->field_13 = r0
    //     0x119869c: stur            x0, [x3, #0x13]
    // 0x11986a0: r1 = Instance_FlexFit
    //     0x11986a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x11986a4: ldr             x1, [x1, #0xbe8]
    // 0x11986a8: StoreField: r3->field_1b = r1
    //     0x11986a8: stur            w1, [x3, #0x1b]
    // 0x11986ac: ldur            x1, [fp, #-0x60]
    // 0x11986b0: StoreField: r3->field_b = r1
    //     0x11986b0: stur            w1, [x3, #0xb]
    // 0x11986b4: r1 = Null
    //     0x11986b4: mov             x1, NULL
    // 0x11986b8: r2 = 2
    //     0x11986b8: movz            x2, #0x2
    // 0x11986bc: r0 = AllocateArray()
    //     0x11986bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11986c0: mov             x2, x0
    // 0x11986c4: ldur            x0, [fp, #-0x48]
    // 0x11986c8: stur            x2, [fp, #-0x60]
    // 0x11986cc: StoreField: r2->field_f = r0
    //     0x11986cc: stur            w0, [x2, #0xf]
    // 0x11986d0: r1 = <Widget>
    //     0x11986d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11986d4: ldr             x1, [x1, #0x640]
    // 0x11986d8: r0 = AllocateGrowableArray()
    //     0x11986d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11986dc: mov             x3, x0
    // 0x11986e0: ldur            x0, [fp, #-0x60]
    // 0x11986e4: stur            x3, [fp, #-0x48]
    // 0x11986e8: StoreField: r3->field_f = r0
    //     0x11986e8: stur            w0, [x3, #0xf]
    // 0x11986ec: r0 = 2
    //     0x11986ec: movz            x0, #0x2
    // 0x11986f0: StoreField: r3->field_b = r0
    //     0x11986f0: stur            w0, [x3, #0xb]
    // 0x11986f4: ldur            x1, [fp, #-0x50]
    // 0x11986f8: LoadField: r2 = r1->field_1f
    //     0x11986f8: ldur            w2, [x1, #0x1f]
    // 0x11986fc: DecompressPointer r2
    //     0x11986fc: add             x2, x2, HEAP, lsl #32
    // 0x1198700: tbz             w2, #4, #0x1198710
    // 0x1198704: LoadField: r4 = r1->field_27
    //     0x1198704: ldur            w4, [x1, #0x27]
    // 0x1198708: DecompressPointer r4
    //     0x1198708: add             x4, x4, HEAP, lsl #32
    // 0x119870c: tbnz            w4, #4, #0x11987ac
    // 0x1198710: tbnz            w2, #4, #0x119872c
    // 0x1198714: LoadField: r2 = r1->field_27
    //     0x1198714: ldur            w2, [x1, #0x27]
    // 0x1198718: DecompressPointer r2
    //     0x1198718: add             x2, x2, HEAP, lsl #32
    // 0x119871c: tbnz            w2, #4, #0x119872c
    // 0x1198720: r2 = "已自定义"
    //     0x1198720: add             x2, PP, #0x64, lsl #12  ; [pp+0x64fd0] "已自定义"
    //     0x1198724: ldr             x2, [x2, #0xfd0]
    // 0x1198728: b               #0x1198750
    // 0x119872c: LoadField: r2 = r1->field_27
    //     0x119872c: ldur            w2, [x1, #0x27]
    // 0x1198730: DecompressPointer r2
    //     0x1198730: add             x2, x2, HEAP, lsl #32
    // 0x1198734: tbnz            w2, #4, #0x1198744
    // 0x1198738: r1 = "头像已改"
    //     0x1198738: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fd8] "头像已改"
    //     0x119873c: ldr             x1, [x1, #0xfd8]
    // 0x1198740: b               #0x119874c
    // 0x1198744: r1 = "音色已改"
    //     0x1198744: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fe0] "音色已改"
    //     0x1198748: ldr             x1, [x1, #0xfe0]
    // 0x119874c: mov             x2, x1
    // 0x1198750: ldur            x1, [fp, #-8]
    // 0x1198754: r0 = _buildCustomizedTag()
    //     0x1198754: bl              #0x1198f44  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildCustomizedTag
    // 0x1198758: r1 = Null
    //     0x1198758: mov             x1, NULL
    // 0x119875c: r2 = 4
    //     0x119875c: movz            x2, #0x4
    // 0x1198760: stur            x0, [fp, #-8]
    // 0x1198764: r0 = AllocateArray()
    //     0x1198764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1198768: stur            x0, [fp, #-0x50]
    // 0x119876c: r16 = Instance_SizedBox
    //     0x119876c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1198770: ldr             x16, [x16, #0xd80]
    // 0x1198774: StoreField: r0->field_f = r16
    //     0x1198774: stur            w16, [x0, #0xf]
    // 0x1198778: ldur            x1, [fp, #-8]
    // 0x119877c: StoreField: r0->field_13 = r1
    //     0x119877c: stur            w1, [x0, #0x13]
    // 0x1198780: r1 = <Widget>
    //     0x1198780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198784: ldr             x1, [x1, #0x640]
    // 0x1198788: r0 = AllocateGrowableArray()
    //     0x1198788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119878c: mov             x1, x0
    // 0x1198790: ldur            x0, [fp, #-0x50]
    // 0x1198794: StoreField: r1->field_f = r0
    //     0x1198794: stur            w0, [x1, #0xf]
    // 0x1198798: r0 = 4
    //     0x1198798: movz            x0, #0x4
    // 0x119879c: StoreField: r1->field_b = r0
    //     0x119879c: stur            w0, [x1, #0xb]
    // 0x11987a0: mov             x2, x1
    // 0x11987a4: ldur            x1, [fp, #-0x48]
    // 0x11987a8: r0 = addAll()
    //     0x11987a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11987ac: ldur            x1, [fp, #-0x28]
    // 0x11987b0: ldur            x0, [fp, #-0x48]
    // 0x11987b4: r0 = Row()
    //     0x11987b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11987b8: mov             x3, x0
    // 0x11987bc: r0 = Instance_Axis
    //     0x11987bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11987c0: stur            x3, [fp, #-8]
    // 0x11987c4: StoreField: r3->field_f = r0
    //     0x11987c4: stur            w0, [x3, #0xf]
    // 0x11987c8: r4 = Instance_MainAxisAlignment
    //     0x11987c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11987cc: ldr             x4, [x4, #0x648]
    // 0x11987d0: StoreField: r3->field_13 = r4
    //     0x11987d0: stur            w4, [x3, #0x13]
    // 0x11987d4: r5 = Instance_MainAxisSize
    //     0x11987d4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11987d8: ldr             x5, [x5, #0x298]
    // 0x11987dc: ArrayStore: r3[0] = r5  ; List_4
    //     0x11987dc: stur            w5, [x3, #0x17]
    // 0x11987e0: r6 = Instance_CrossAxisAlignment
    //     0x11987e0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11987e4: ldr             x6, [x6, #0x980]
    // 0x11987e8: StoreField: r3->field_1b = r6
    //     0x11987e8: stur            w6, [x3, #0x1b]
    // 0x11987ec: r7 = Instance_VerticalDirection
    //     0x11987ec: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11987f0: ldr             x7, [x7, #0x660]
    // 0x11987f4: StoreField: r3->field_23 = r7
    //     0x11987f4: stur            w7, [x3, #0x23]
    // 0x11987f8: r8 = Instance_Clip
    //     0x11987f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11987fc: ldr             x8, [x8, #0x660]
    // 0x1198800: StoreField: r3->field_2b = r8
    //     0x1198800: stur            w8, [x3, #0x2b]
    // 0x1198804: StoreField: r3->field_2f = rZR
    //     0x1198804: stur            xzr, [x3, #0x2f]
    // 0x1198808: ldur            x1, [fp, #-0x48]
    // 0x119880c: StoreField: r3->field_b = r1
    //     0x119880c: stur            w1, [x3, #0xb]
    // 0x1198810: r1 = Null
    //     0x1198810: mov             x1, NULL
    // 0x1198814: r2 = 2
    //     0x1198814: movz            x2, #0x2
    // 0x1198818: r0 = AllocateArray()
    //     0x1198818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119881c: mov             x2, x0
    // 0x1198820: ldur            x0, [fp, #-8]
    // 0x1198824: stur            x2, [fp, #-0x48]
    // 0x1198828: StoreField: r2->field_f = r0
    //     0x1198828: stur            w0, [x2, #0xf]
    // 0x119882c: r1 = <Widget>
    //     0x119882c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198830: ldr             x1, [x1, #0x640]
    // 0x1198834: r0 = AllocateGrowableArray()
    //     0x1198834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1198838: mov             x3, x0
    // 0x119883c: ldur            x0, [fp, #-0x48]
    // 0x1198840: stur            x3, [fp, #-8]
    // 0x1198844: StoreField: r3->field_f = r0
    //     0x1198844: stur            w0, [x3, #0xf]
    // 0x1198848: r0 = 2
    //     0x1198848: movz            x0, #0x2
    // 0x119884c: StoreField: r3->field_b = r0
    //     0x119884c: stur            w0, [x3, #0xb]
    // 0x1198850: ldur            x4, [fp, #-0x28]
    // 0x1198854: LoadField: r1 = r4->field_7
    //     0x1198854: ldur            w1, [x4, #7]
    // 0x1198858: cbz             w1, #0x1198910
    // 0x119885c: r5 = 4
    //     0x119885c: movz            x5, #0x4
    // 0x1198860: mov             x2, x5
    // 0x1198864: r1 = Null
    //     0x1198864: mov             x1, NULL
    // 0x1198868: r0 = AllocateArray()
    //     0x1198868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119886c: r16 = "备注："
    //     0x119886c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] "备注："
    //     0x1198870: ldr             x16, [x16, #0xfe8]
    // 0x1198874: StoreField: r0->field_f = r16
    //     0x1198874: stur            w16, [x0, #0xf]
    // 0x1198878: ldur            x1, [fp, #-0x28]
    // 0x119887c: StoreField: r0->field_13 = r1
    //     0x119887c: stur            w1, [x0, #0x13]
    // 0x1198880: str             x0, [SP]
    // 0x1198884: r0 = _interpolate()
    //     0x1198884: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1198888: stur            x0, [fp, #-0x28]
    // 0x119888c: r0 = Text()
    //     0x119888c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1198890: mov             x3, x0
    // 0x1198894: ldur            x0, [fp, #-0x28]
    // 0x1198898: stur            x3, [fp, #-0x48]
    // 0x119889c: StoreField: r3->field_b = r0
    //     0x119889c: stur            w0, [x3, #0xb]
    // 0x11988a0: r0 = Instance_TextStyle
    //     0x11988a0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64ff0] Obj!TextStyle@1554fe1
    //     0x11988a4: ldr             x0, [x0, #0xff0]
    // 0x11988a8: StoreField: r3->field_13 = r0
    //     0x11988a8: stur            w0, [x3, #0x13]
    // 0x11988ac: r0 = Instance_TextOverflow
    //     0x11988ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11988b0: ldr             x0, [x0, #0xdd0]
    // 0x11988b4: StoreField: r3->field_2b = r0
    //     0x11988b4: stur            w0, [x3, #0x2b]
    // 0x11988b8: r4 = 2
    //     0x11988b8: movz            x4, #0x2
    // 0x11988bc: StoreField: r3->field_37 = r4
    //     0x11988bc: stur            w4, [x3, #0x37]
    // 0x11988c0: r1 = Null
    //     0x11988c0: mov             x1, NULL
    // 0x11988c4: r2 = 4
    //     0x11988c4: movz            x2, #0x4
    // 0x11988c8: r0 = AllocateArray()
    //     0x11988c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11988cc: stur            x0, [fp, #-0x28]
    // 0x11988d0: r16 = Instance_SizedBox
    //     0x11988d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11988d4: ldr             x16, [x16, #0x60]
    // 0x11988d8: StoreField: r0->field_f = r16
    //     0x11988d8: stur            w16, [x0, #0xf]
    // 0x11988dc: ldur            x1, [fp, #-0x48]
    // 0x11988e0: StoreField: r0->field_13 = r1
    //     0x11988e0: stur            w1, [x0, #0x13]
    // 0x11988e4: r1 = <Widget>
    //     0x11988e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11988e8: ldr             x1, [x1, #0x640]
    // 0x11988ec: r0 = AllocateGrowableArray()
    //     0x11988ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11988f0: mov             x1, x0
    // 0x11988f4: ldur            x0, [fp, #-0x28]
    // 0x11988f8: StoreField: r1->field_f = r0
    //     0x11988f8: stur            w0, [x1, #0xf]
    // 0x11988fc: r0 = 4
    //     0x11988fc: movz            x0, #0x4
    // 0x1198900: StoreField: r1->field_b = r0
    //     0x1198900: stur            w0, [x1, #0xb]
    // 0x1198904: mov             x2, x1
    // 0x1198908: ldur            x1, [fp, #-8]
    // 0x119890c: r0 = addAll()
    //     0x119890c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1198910: ldur            x0, [fp, #-8]
    // 0x1198914: LoadField: r1 = r0->field_b
    //     0x1198914: ldur            w1, [x0, #0xb]
    // 0x1198918: LoadField: r2 = r0->field_f
    //     0x1198918: ldur            w2, [x0, #0xf]
    // 0x119891c: DecompressPointer r2
    //     0x119891c: add             x2, x2, HEAP, lsl #32
    // 0x1198920: LoadField: r3 = r2->field_b
    //     0x1198920: ldur            w3, [x2, #0xb]
    // 0x1198924: r2 = LoadInt32Instr(r1)
    //     0x1198924: sbfx            x2, x1, #1, #0x1f
    // 0x1198928: stur            x2, [fp, #-0x68]
    // 0x119892c: r1 = LoadInt32Instr(r3)
    //     0x119892c: sbfx            x1, x3, #1, #0x1f
    // 0x1198930: cmp             x2, x1
    // 0x1198934: b.ne            #0x1198940
    // 0x1198938: mov             x1, x0
    // 0x119893c: r0 = _growToNextCapacity()
    //     0x119893c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198940: ldur            x2, [fp, #-0x20]
    // 0x1198944: ldur            x1, [fp, #-8]
    // 0x1198948: ldur            x0, [fp, #-0x68]
    // 0x119894c: add             x3, x0, #1
    // 0x1198950: stur            x3, [fp, #-0x70]
    // 0x1198954: lsl             x4, x3, #1
    // 0x1198958: StoreField: r1->field_b = r4
    //     0x1198958: stur            w4, [x1, #0xb]
    // 0x119895c: LoadField: r4 = r1->field_f
    //     0x119895c: ldur            w4, [x1, #0xf]
    // 0x1198960: DecompressPointer r4
    //     0x1198960: add             x4, x4, HEAP, lsl #32
    // 0x1198964: stur            x4, [fp, #-0x28]
    // 0x1198968: add             x5, x4, x0, lsl #2
    // 0x119896c: r16 = Instance_SizedBox
    //     0x119896c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1198970: ldr             x16, [x16]
    // 0x1198974: StoreField: r5->field_f = r16
    //     0x1198974: stur            w16, [x5, #0xf]
    // 0x1198978: cmp             w2, NULL
    // 0x119897c: b.ne            #0x119898c
    // 0x1198980: r0 = "未设置音色"
    //     0x1198980: add             x0, PP, #0x64, lsl #12  ; [pp+0x64ff8] "未设置音色"
    //     0x1198984: ldr             x0, [x0, #0xff8]
    // 0x1198988: b               #0x1198990
    // 0x119898c: mov             x0, x2
    // 0x1198990: stur            x0, [fp, #-0x20]
    // 0x1198994: r0 = Text()
    //     0x1198994: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1198998: mov             x2, x0
    // 0x119899c: ldur            x0, [fp, #-0x20]
    // 0x11989a0: stur            x2, [fp, #-0x48]
    // 0x11989a4: StoreField: r2->field_b = r0
    //     0x11989a4: stur            w0, [x2, #0xb]
    // 0x11989a8: r0 = Instance_TextStyle
    //     0x11989a8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x11989ac: ldr             x0, [x0, #0xe78]
    // 0x11989b0: StoreField: r2->field_13 = r0
    //     0x11989b0: stur            w0, [x2, #0x13]
    // 0x11989b4: r0 = Instance_TextOverflow
    //     0x11989b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11989b8: ldr             x0, [x0, #0xdd0]
    // 0x11989bc: StoreField: r2->field_2b = r0
    //     0x11989bc: stur            w0, [x2, #0x2b]
    // 0x11989c0: r0 = 2
    //     0x11989c0: movz            x0, #0x2
    // 0x11989c4: StoreField: r2->field_37 = r0
    //     0x11989c4: stur            w0, [x2, #0x37]
    // 0x11989c8: ldur            x1, [fp, #-0x28]
    // 0x11989cc: LoadField: r3 = r1->field_b
    //     0x11989cc: ldur            w3, [x1, #0xb]
    // 0x11989d0: r1 = LoadInt32Instr(r3)
    //     0x11989d0: sbfx            x1, x3, #1, #0x1f
    // 0x11989d4: ldur            x3, [fp, #-0x70]
    // 0x11989d8: cmp             x3, x1
    // 0x11989dc: b.ne            #0x11989e8
    // 0x11989e0: ldur            x1, [fp, #-8]
    // 0x11989e4: r0 = _growToNextCapacity()
    //     0x11989e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11989e8: ldur            x4, [fp, #-0x10]
    // 0x11989ec: ldur            x5, [fp, #-0x40]
    // 0x11989f0: ldur            x2, [fp, #-0x70]
    // 0x11989f4: ldur            x3, [fp, #-8]
    // 0x11989f8: add             x0, x2, #1
    // 0x11989fc: lsl             x1, x0, #1
    // 0x1198a00: StoreField: r3->field_b = r1
    //     0x1198a00: stur            w1, [x3, #0xb]
    // 0x1198a04: LoadField: r1 = r3->field_f
    //     0x1198a04: ldur            w1, [x3, #0xf]
    // 0x1198a08: DecompressPointer r1
    //     0x1198a08: add             x1, x1, HEAP, lsl #32
    // 0x1198a0c: ldur            x0, [fp, #-0x48]
    // 0x1198a10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1198a10: add             x25, x1, x2, lsl #2
    //     0x1198a14: add             x25, x25, #0xf
    //     0x1198a18: str             w0, [x25]
    //     0x1198a1c: tbz             w0, #0, #0x1198a38
    //     0x1198a20: ldurb           w16, [x1, #-1]
    //     0x1198a24: ldurb           w17, [x0, #-1]
    //     0x1198a28: and             x16, x17, x16, lsr #2
    //     0x1198a2c: tst             x16, HEAP, lsr #32
    //     0x1198a30: b.eq            #0x1198a38
    //     0x1198a34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198a38: r0 = Column()
    //     0x1198a38: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1198a3c: mov             x1, x0
    // 0x1198a40: r0 = Instance_Axis
    //     0x1198a40: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1198a44: stur            x1, [fp, #-0x20]
    // 0x1198a48: StoreField: r1->field_f = r0
    //     0x1198a48: stur            w0, [x1, #0xf]
    // 0x1198a4c: r0 = Instance_MainAxisAlignment
    //     0x1198a4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1198a50: ldr             x0, [x0, #0x648]
    // 0x1198a54: StoreField: r1->field_13 = r0
    //     0x1198a54: stur            w0, [x1, #0x13]
    // 0x1198a58: r2 = Instance_MainAxisSize
    //     0x1198a58: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1198a5c: ldr             x2, [x2, #0x298]
    // 0x1198a60: ArrayStore: r1[0] = r2  ; List_4
    //     0x1198a60: stur            w2, [x1, #0x17]
    // 0x1198a64: r3 = Instance_CrossAxisAlignment
    //     0x1198a64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1198a68: ldr             x3, [x3, #0x300]
    // 0x1198a6c: StoreField: r1->field_1b = r3
    //     0x1198a6c: stur            w3, [x1, #0x1b]
    // 0x1198a70: r3 = Instance_VerticalDirection
    //     0x1198a70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1198a74: ldr             x3, [x3, #0x660]
    // 0x1198a78: StoreField: r1->field_23 = r3
    //     0x1198a78: stur            w3, [x1, #0x23]
    // 0x1198a7c: r4 = Instance_Clip
    //     0x1198a7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1198a80: ldr             x4, [x4, #0x660]
    // 0x1198a84: StoreField: r1->field_2b = r4
    //     0x1198a84: stur            w4, [x1, #0x2b]
    // 0x1198a88: StoreField: r1->field_2f = rZR
    //     0x1198a88: stur            xzr, [x1, #0x2f]
    // 0x1198a8c: ldur            x5, [fp, #-8]
    // 0x1198a90: StoreField: r1->field_b = r5
    //     0x1198a90: stur            w5, [x1, #0xb]
    // 0x1198a94: r0 = GestureDetector()
    //     0x1198a94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1198a98: stur            x0, [fp, #-8]
    // 0x1198a9c: ldur            x16, [fp, #-0x58]
    // 0x1198aa0: r30 = Instance_HitTestBehavior
    //     0x1198aa0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1198aa4: ldr             lr, [lr, #0x5e0]
    // 0x1198aa8: stp             lr, x16, [SP, #8]
    // 0x1198aac: ldur            x16, [fp, #-0x20]
    // 0x1198ab0: str             x16, [SP]
    // 0x1198ab4: mov             x1, x0
    // 0x1198ab8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1198ab8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1198abc: ldr             x4, [x4, #0x468]
    // 0x1198ac0: r0 = GestureDetector()
    //     0x1198ac0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1198ac4: r1 = <FlexParentData>
    //     0x1198ac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1198ac8: ldr             x1, [x1, #0xbe0]
    // 0x1198acc: r0 = Expanded()
    //     0x1198acc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1198ad0: mov             x3, x0
    // 0x1198ad4: r0 = 1
    //     0x1198ad4: movz            x0, #0x1
    // 0x1198ad8: stur            x3, [fp, #-0x20]
    // 0x1198adc: StoreField: r3->field_13 = r0
    //     0x1198adc: stur            x0, [x3, #0x13]
    // 0x1198ae0: r0 = Instance_FlexFit
    //     0x1198ae0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1198ae4: ldr             x0, [x0, #0x2b0]
    // 0x1198ae8: StoreField: r3->field_1b = r0
    //     0x1198ae8: stur            w0, [x3, #0x1b]
    // 0x1198aec: ldur            x0, [fp, #-8]
    // 0x1198af0: StoreField: r3->field_b = r0
    //     0x1198af0: stur            w0, [x3, #0xb]
    // 0x1198af4: r1 = Null
    //     0x1198af4: mov             x1, NULL
    // 0x1198af8: r2 = 8
    //     0x1198af8: movz            x2, #0x8
    // 0x1198afc: r0 = AllocateArray()
    //     0x1198afc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1198b00: mov             x2, x0
    // 0x1198b04: ldur            x0, [fp, #-0x40]
    // 0x1198b08: stur            x2, [fp, #-8]
    // 0x1198b0c: StoreField: r2->field_f = r0
    //     0x1198b0c: stur            w0, [x2, #0xf]
    // 0x1198b10: r16 = Instance_SizedBox
    //     0x1198b10: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1198b14: ldr             x16, [x16, #0x6e0]
    // 0x1198b18: StoreField: r2->field_13 = r16
    //     0x1198b18: stur            w16, [x2, #0x13]
    // 0x1198b1c: ldur            x0, [fp, #-0x20]
    // 0x1198b20: ArrayStore: r2[0] = r0  ; List_4
    //     0x1198b20: stur            w0, [x2, #0x17]
    // 0x1198b24: r16 = Instance_SizedBox
    //     0x1198b24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1198b28: ldr             x16, [x16, #0x210]
    // 0x1198b2c: StoreField: r2->field_1b = r16
    //     0x1198b2c: stur            w16, [x2, #0x1b]
    // 0x1198b30: r1 = <Widget>
    //     0x1198b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198b34: ldr             x1, [x1, #0x640]
    // 0x1198b38: r0 = AllocateGrowableArray()
    //     0x1198b38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1198b3c: mov             x2, x0
    // 0x1198b40: ldur            x0, [fp, #-8]
    // 0x1198b44: stur            x2, [fp, #-0x20]
    // 0x1198b48: StoreField: r2->field_f = r0
    //     0x1198b48: stur            w0, [x2, #0xf]
    // 0x1198b4c: r0 = 8
    //     0x1198b4c: movz            x0, #0x8
    // 0x1198b50: StoreField: r2->field_b = r0
    //     0x1198b50: stur            w0, [x2, #0xb]
    // 0x1198b54: ldur            x0, [fp, #-0x10]
    // 0x1198b58: tbnz            w0, #4, #0x1198b8c
    // 0x1198b5c: mov             x1, x2
    // 0x1198b60: r0 = _growToNextCapacity()
    //     0x1198b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198b64: ldur            x1, [fp, #-0x20]
    // 0x1198b68: r0 = 10
    //     0x1198b68: movz            x0, #0xa
    // 0x1198b6c: StoreField: r1->field_b = r0
    //     0x1198b6c: stur            w0, [x1, #0xb]
    // 0x1198b70: LoadField: r0 = r1->field_f
    //     0x1198b70: ldur            w0, [x1, #0xf]
    // 0x1198b74: DecompressPointer r0
    //     0x1198b74: add             x0, x0, HEAP, lsl #32
    // 0x1198b78: r16 = Instance_SizedBox
    //     0x1198b78: add             x16, PP, #0x65, lsl #12  ; [pp+0x65000] Obj!SizedBox@1588d11
    //     0x1198b7c: ldr             x16, [x16]
    // 0x1198b80: StoreField: r0->field_1f = r16
    //     0x1198b80: stur            w16, [x0, #0x1f]
    // 0x1198b84: mov             x0, x1
    // 0x1198b88: b               #0x1198e80
    // 0x1198b8c: mov             x1, x2
    // 0x1198b90: ldur            x2, [fp, #-0x18]
    // 0x1198b94: r0 = GestureDetector()
    //     0x1198b94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1198b98: ldur            x2, [fp, #-0x18]
    // 0x1198b9c: r1 = Function '<anonymous closure>':.
    //     0x1198b9c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65008] AnonymousClosure: (0x119e54c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow (0x1198474)
    //     0x1198ba0: ldr             x1, [x1, #8]
    // 0x1198ba4: stur            x0, [fp, #-8]
    // 0x1198ba8: r0 = AllocateClosure()
    //     0x1198ba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198bac: r16 = Instance_HitTestBehavior
    //     0x1198bac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1198bb0: ldr             x16, [x16, #0x5e0]
    // 0x1198bb4: stp             x16, x0, [SP, #8]
    // 0x1198bb8: r16 = Instance_Padding
    //     0x1198bb8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65010] Obj!Padding@158ac71
    //     0x1198bbc: ldr             x16, [x16, #0x10]
    // 0x1198bc0: str             x16, [SP]
    // 0x1198bc4: ldur            x1, [fp, #-8]
    // 0x1198bc8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1198bc8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1198bcc: ldr             x4, [x4, #0x468]
    // 0x1198bd0: r0 = GestureDetector()
    //     0x1198bd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1198bd4: r1 = Null
    //     0x1198bd4: mov             x1, NULL
    // 0x1198bd8: r2 = 2
    //     0x1198bd8: movz            x2, #0x2
    // 0x1198bdc: r0 = AllocateArray()
    //     0x1198bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1198be0: mov             x2, x0
    // 0x1198be4: ldur            x0, [fp, #-8]
    // 0x1198be8: stur            x2, [fp, #-0x10]
    // 0x1198bec: StoreField: r2->field_f = r0
    //     0x1198bec: stur            w0, [x2, #0xf]
    // 0x1198bf0: r1 = <Widget>
    //     0x1198bf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1198bf4: ldr             x1, [x1, #0x640]
    // 0x1198bf8: r0 = AllocateGrowableArray()
    //     0x1198bf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1198bfc: mov             x1, x0
    // 0x1198c00: ldur            x0, [fp, #-0x10]
    // 0x1198c04: stur            x1, [fp, #-8]
    // 0x1198c08: StoreField: r1->field_f = r0
    //     0x1198c08: stur            w0, [x1, #0xf]
    // 0x1198c0c: r0 = 2
    //     0x1198c0c: movz            x0, #0x2
    // 0x1198c10: StoreField: r1->field_b = r0
    //     0x1198c10: stur            w0, [x1, #0xb]
    // 0x1198c14: ldur            x2, [fp, #-0x18]
    // 0x1198c18: LoadField: r0 = r2->field_13
    //     0x1198c18: ldur            w0, [x2, #0x13]
    // 0x1198c1c: DecompressPointer r0
    //     0x1198c1c: add             x0, x0, HEAP, lsl #32
    // 0x1198c20: LoadField: r3 = r0->field_33
    //     0x1198c20: ldur            w3, [x0, #0x33]
    // 0x1198c24: DecompressPointer r3
    //     0x1198c24: add             x3, x3, HEAP, lsl #32
    // 0x1198c28: tbnz            w3, #4, #0x1198ce8
    // 0x1198c2c: r0 = GestureDetector()
    //     0x1198c2c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1198c30: ldur            x2, [fp, #-0x18]
    // 0x1198c34: r1 = Function '<anonymous closure>':.
    //     0x1198c34: add             x1, PP, #0x65, lsl #12  ; [pp+0x65018] AnonymousClosure: (0x119e000), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow (0x1198474)
    //     0x1198c38: ldr             x1, [x1, #0x18]
    // 0x1198c3c: stur            x0, [fp, #-0x10]
    // 0x1198c40: r0 = AllocateClosure()
    //     0x1198c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198c44: r16 = Instance_HitTestBehavior
    //     0x1198c44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1198c48: ldr             x16, [x16, #0x5e0]
    // 0x1198c4c: stp             x16, x0, [SP, #8]
    // 0x1198c50: r16 = Instance_Padding
    //     0x1198c50: add             x16, PP, #0x65, lsl #12  ; [pp+0x65020] Obj!Padding@158ac51
    //     0x1198c54: ldr             x16, [x16, #0x20]
    // 0x1198c58: str             x16, [SP]
    // 0x1198c5c: ldur            x1, [fp, #-0x10]
    // 0x1198c60: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1198c60: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1198c64: ldr             x4, [x4, #0x468]
    // 0x1198c68: r0 = GestureDetector()
    //     0x1198c68: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1198c6c: ldur            x0, [fp, #-8]
    // 0x1198c70: LoadField: r1 = r0->field_b
    //     0x1198c70: ldur            w1, [x0, #0xb]
    // 0x1198c74: LoadField: r2 = r0->field_f
    //     0x1198c74: ldur            w2, [x0, #0xf]
    // 0x1198c78: DecompressPointer r2
    //     0x1198c78: add             x2, x2, HEAP, lsl #32
    // 0x1198c7c: LoadField: r3 = r2->field_b
    //     0x1198c7c: ldur            w3, [x2, #0xb]
    // 0x1198c80: r2 = LoadInt32Instr(r1)
    //     0x1198c80: sbfx            x2, x1, #1, #0x1f
    // 0x1198c84: stur            x2, [fp, #-0x68]
    // 0x1198c88: r1 = LoadInt32Instr(r3)
    //     0x1198c88: sbfx            x1, x3, #1, #0x1f
    // 0x1198c8c: cmp             x2, x1
    // 0x1198c90: b.ne            #0x1198c9c
    // 0x1198c94: mov             x1, x0
    // 0x1198c98: r0 = _growToNextCapacity()
    //     0x1198c98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198c9c: ldur            x2, [fp, #-8]
    // 0x1198ca0: ldur            x3, [fp, #-0x68]
    // 0x1198ca4: add             x0, x3, #1
    // 0x1198ca8: lsl             x1, x0, #1
    // 0x1198cac: StoreField: r2->field_b = r1
    //     0x1198cac: stur            w1, [x2, #0xb]
    // 0x1198cb0: LoadField: r1 = r2->field_f
    //     0x1198cb0: ldur            w1, [x2, #0xf]
    // 0x1198cb4: DecompressPointer r1
    //     0x1198cb4: add             x1, x1, HEAP, lsl #32
    // 0x1198cb8: ldur            x0, [fp, #-0x10]
    // 0x1198cbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1198cbc: add             x25, x1, x3, lsl #2
    //     0x1198cc0: add             x25, x25, #0xf
    //     0x1198cc4: str             w0, [x25]
    //     0x1198cc8: tbz             w0, #0, #0x1198ce4
    //     0x1198ccc: ldurb           w16, [x1, #-1]
    //     0x1198cd0: ldurb           w17, [x0, #-1]
    //     0x1198cd4: and             x16, x17, x16, lsr #2
    //     0x1198cd8: tst             x16, HEAP, lsr #32
    //     0x1198cdc: b.eq            #0x1198ce4
    //     0x1198ce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198ce4: b               #0x1198cec
    // 0x1198ce8: mov             x2, x1
    // 0x1198cec: ldur            x0, [fp, #-0x18]
    // 0x1198cf0: LoadField: r1 = r0->field_13
    //     0x1198cf0: ldur            w1, [x0, #0x13]
    // 0x1198cf4: DecompressPointer r1
    //     0x1198cf4: add             x1, x1, HEAP, lsl #32
    // 0x1198cf8: LoadField: r3 = r1->field_1f
    //     0x1198cf8: ldur            w3, [x1, #0x1f]
    // 0x1198cfc: DecompressPointer r3
    //     0x1198cfc: add             x3, x3, HEAP, lsl #32
    // 0x1198d00: tbnz            w3, #4, #0x1198dc8
    // 0x1198d04: LoadField: r3 = r1->field_23
    //     0x1198d04: ldur            w3, [x1, #0x23]
    // 0x1198d08: DecompressPointer r3
    //     0x1198d08: add             x3, x3, HEAP, lsl #32
    // 0x1198d0c: tbnz            w3, #4, #0x1198dc8
    // 0x1198d10: r0 = GestureDetector()
    //     0x1198d10: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1198d14: ldur            x2, [fp, #-0x18]
    // 0x1198d18: r1 = Function '<anonymous closure>':.
    //     0x1198d18: add             x1, PP, #0x65, lsl #12  ; [pp+0x65028] AnonymousClosure: (0x119dea4), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow (0x1198474)
    //     0x1198d1c: ldr             x1, [x1, #0x28]
    // 0x1198d20: stur            x0, [fp, #-0x10]
    // 0x1198d24: r0 = AllocateClosure()
    //     0x1198d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198d28: r16 = Instance_HitTestBehavior
    //     0x1198d28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1198d2c: ldr             x16, [x16, #0x5e0]
    // 0x1198d30: stp             x16, x0, [SP, #8]
    // 0x1198d34: r16 = Instance_Padding
    //     0x1198d34: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] Obj!Padding@158ac31
    //     0x1198d38: ldr             x16, [x16, #0x30]
    // 0x1198d3c: str             x16, [SP]
    // 0x1198d40: ldur            x1, [fp, #-0x10]
    // 0x1198d44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1198d44: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1198d48: ldr             x4, [x4, #0x468]
    // 0x1198d4c: r0 = GestureDetector()
    //     0x1198d4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1198d50: ldur            x0, [fp, #-8]
    // 0x1198d54: LoadField: r1 = r0->field_b
    //     0x1198d54: ldur            w1, [x0, #0xb]
    // 0x1198d58: LoadField: r2 = r0->field_f
    //     0x1198d58: ldur            w2, [x0, #0xf]
    // 0x1198d5c: DecompressPointer r2
    //     0x1198d5c: add             x2, x2, HEAP, lsl #32
    // 0x1198d60: LoadField: r3 = r2->field_b
    //     0x1198d60: ldur            w3, [x2, #0xb]
    // 0x1198d64: r2 = LoadInt32Instr(r1)
    //     0x1198d64: sbfx            x2, x1, #1, #0x1f
    // 0x1198d68: stur            x2, [fp, #-0x68]
    // 0x1198d6c: r1 = LoadInt32Instr(r3)
    //     0x1198d6c: sbfx            x1, x3, #1, #0x1f
    // 0x1198d70: cmp             x2, x1
    // 0x1198d74: b.ne            #0x1198d80
    // 0x1198d78: mov             x1, x0
    // 0x1198d7c: r0 = _growToNextCapacity()
    //     0x1198d7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198d80: ldur            x2, [fp, #-8]
    // 0x1198d84: ldur            x3, [fp, #-0x68]
    // 0x1198d88: add             x0, x3, #1
    // 0x1198d8c: lsl             x1, x0, #1
    // 0x1198d90: StoreField: r2->field_b = r1
    //     0x1198d90: stur            w1, [x2, #0xb]
    // 0x1198d94: LoadField: r1 = r2->field_f
    //     0x1198d94: ldur            w1, [x2, #0xf]
    // 0x1198d98: DecompressPointer r1
    //     0x1198d98: add             x1, x1, HEAP, lsl #32
    // 0x1198d9c: ldur            x0, [fp, #-0x10]
    // 0x1198da0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1198da0: add             x25, x1, x3, lsl #2
    //     0x1198da4: add             x25, x25, #0xf
    //     0x1198da8: str             w0, [x25]
    //     0x1198dac: tbz             w0, #0, #0x1198dc8
    //     0x1198db0: ldurb           w16, [x1, #-1]
    //     0x1198db4: ldurb           w17, [x0, #-1]
    //     0x1198db8: and             x16, x17, x16, lsr #2
    //     0x1198dbc: tst             x16, HEAP, lsr #32
    //     0x1198dc0: b.eq            #0x1198dc8
    //     0x1198dc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198dc8: r0 = GestureDetector()
    //     0x1198dc8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1198dcc: ldur            x2, [fp, #-0x18]
    // 0x1198dd0: r1 = Function '<anonymous closure>':.
    //     0x1198dd0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65038] AnonymousClosure: (0x119d104), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildActorRow (0x1198474)
    //     0x1198dd4: ldr             x1, [x1, #0x38]
    // 0x1198dd8: stur            x0, [fp, #-0x10]
    // 0x1198ddc: r0 = AllocateClosure()
    //     0x1198ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1198de0: r16 = Instance_Icon
    //     0x1198de0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x1198de4: ldr             x16, [x16, #0x928]
    // 0x1198de8: stp             x16, x0, [SP]
    // 0x1198dec: ldur            x1, [fp, #-0x10]
    // 0x1198df0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1198df0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1198df4: ldr             x4, [x4, #0x448]
    // 0x1198df8: r0 = GestureDetector()
    //     0x1198df8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1198dfc: ldur            x0, [fp, #-8]
    // 0x1198e00: LoadField: r1 = r0->field_b
    //     0x1198e00: ldur            w1, [x0, #0xb]
    // 0x1198e04: LoadField: r2 = r0->field_f
    //     0x1198e04: ldur            w2, [x0, #0xf]
    // 0x1198e08: DecompressPointer r2
    //     0x1198e08: add             x2, x2, HEAP, lsl #32
    // 0x1198e0c: LoadField: r3 = r2->field_b
    //     0x1198e0c: ldur            w3, [x2, #0xb]
    // 0x1198e10: r2 = LoadInt32Instr(r1)
    //     0x1198e10: sbfx            x2, x1, #1, #0x1f
    // 0x1198e14: stur            x2, [fp, #-0x68]
    // 0x1198e18: r1 = LoadInt32Instr(r3)
    //     0x1198e18: sbfx            x1, x3, #1, #0x1f
    // 0x1198e1c: cmp             x2, x1
    // 0x1198e20: b.ne            #0x1198e2c
    // 0x1198e24: mov             x1, x0
    // 0x1198e28: r0 = _growToNextCapacity()
    //     0x1198e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1198e2c: ldur            x2, [fp, #-8]
    // 0x1198e30: ldur            x3, [fp, #-0x68]
    // 0x1198e34: add             x0, x3, #1
    // 0x1198e38: lsl             x1, x0, #1
    // 0x1198e3c: StoreField: r2->field_b = r1
    //     0x1198e3c: stur            w1, [x2, #0xb]
    // 0x1198e40: LoadField: r1 = r2->field_f
    //     0x1198e40: ldur            w1, [x2, #0xf]
    // 0x1198e44: DecompressPointer r1
    //     0x1198e44: add             x1, x1, HEAP, lsl #32
    // 0x1198e48: ldur            x0, [fp, #-0x10]
    // 0x1198e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1198e4c: add             x25, x1, x3, lsl #2
    //     0x1198e50: add             x25, x25, #0xf
    //     0x1198e54: str             w0, [x25]
    //     0x1198e58: tbz             w0, #0, #0x1198e74
    //     0x1198e5c: ldurb           w16, [x1, #-1]
    //     0x1198e60: ldurb           w17, [x0, #-1]
    //     0x1198e64: and             x16, x17, x16, lsr #2
    //     0x1198e68: tst             x16, HEAP, lsr #32
    //     0x1198e6c: b.eq            #0x1198e74
    //     0x1198e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1198e74: ldur            x1, [fp, #-0x20]
    // 0x1198e78: r0 = addAll()
    //     0x1198e78: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1198e7c: ldur            x0, [fp, #-0x20]
    // 0x1198e80: r0 = Row()
    //     0x1198e80: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1198e84: mov             x1, x0
    // 0x1198e88: r0 = Instance_Axis
    //     0x1198e88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1198e8c: stur            x1, [fp, #-8]
    // 0x1198e90: StoreField: r1->field_f = r0
    //     0x1198e90: stur            w0, [x1, #0xf]
    // 0x1198e94: r0 = Instance_MainAxisAlignment
    //     0x1198e94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1198e98: ldr             x0, [x0, #0x648]
    // 0x1198e9c: StoreField: r1->field_13 = r0
    //     0x1198e9c: stur            w0, [x1, #0x13]
    // 0x1198ea0: r0 = Instance_MainAxisSize
    //     0x1198ea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1198ea4: ldr             x0, [x0, #0x298]
    // 0x1198ea8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1198ea8: stur            w0, [x1, #0x17]
    // 0x1198eac: r0 = Instance_CrossAxisAlignment
    //     0x1198eac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1198eb0: ldr             x0, [x0, #0x980]
    // 0x1198eb4: StoreField: r1->field_1b = r0
    //     0x1198eb4: stur            w0, [x1, #0x1b]
    // 0x1198eb8: r0 = Instance_VerticalDirection
    //     0x1198eb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1198ebc: ldr             x0, [x0, #0x660]
    // 0x1198ec0: StoreField: r1->field_23 = r0
    //     0x1198ec0: stur            w0, [x1, #0x23]
    // 0x1198ec4: r0 = Instance_Clip
    //     0x1198ec4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1198ec8: ldr             x0, [x0, #0x660]
    // 0x1198ecc: StoreField: r1->field_2b = r0
    //     0x1198ecc: stur            w0, [x1, #0x2b]
    // 0x1198ed0: StoreField: r1->field_2f = rZR
    //     0x1198ed0: stur            xzr, [x1, #0x2f]
    // 0x1198ed4: ldur            x0, [fp, #-0x20]
    // 0x1198ed8: StoreField: r1->field_b = r0
    //     0x1198ed8: stur            w0, [x1, #0xb]
    // 0x1198edc: r0 = Padding()
    //     0x1198edc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1198ee0: mov             x1, x0
    // 0x1198ee4: r0 = Instance_EdgeInsets
    //     0x1198ee4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x1198ee8: ldr             x0, [x0, #0x998]
    // 0x1198eec: stur            x1, [fp, #-0x10]
    // 0x1198ef0: StoreField: r1->field_f = r0
    //     0x1198ef0: stur            w0, [x1, #0xf]
    // 0x1198ef4: ldur            x0, [fp, #-8]
    // 0x1198ef8: StoreField: r1->field_b = r0
    //     0x1198ef8: stur            w0, [x1, #0xb]
    // 0x1198efc: r0 = Container()
    //     0x1198efc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1198f00: stur            x0, [fp, #-8]
    // 0x1198f04: ldur            x16, [fp, #-0x38]
    // 0x1198f08: ldur            lr, [fp, #-0x30]
    // 0x1198f0c: stp             lr, x16, [SP, #8]
    // 0x1198f10: ldur            x16, [fp, #-0x10]
    // 0x1198f14: str             x16, [SP]
    // 0x1198f18: mov             x1, x0
    // 0x1198f1c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, key, 0x1, null]
    //     0x1198f1c: add             x4, PP, #0x65, lsl #12  ; [pp+0x65040] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "key", 0x1, Null]
    //     0x1198f20: ldr             x4, [x4, #0x40]
    // 0x1198f24: r0 = Container()
    //     0x1198f24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1198f28: ldur            x0, [fp, #-8]
    // 0x1198f2c: LeaveFrame
    //     0x1198f2c: mov             SP, fp
    //     0x1198f30: ldp             fp, lr, [SP], #0x10
    // 0x1198f34: ret
    //     0x1198f34: ret             
    // 0x1198f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198f3c: b               #0x1198494
    // 0x1198f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1198f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCustomizedTag(/* No info */) {
    // ** addr: 0x1198f44, size: 0x104
    // 0x1198f44: EnterFrame
    //     0x1198f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1198f48: mov             fp, SP
    // 0x1198f4c: AllocStack(0x38)
    //     0x1198f4c: sub             SP, SP, #0x38
    // 0x1198f50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1198f50: stur            x2, [fp, #-8]
    // 0x1198f54: CheckStackOverflow
    //     0x1198f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198f58: cmp             SP, x16
    //     0x1198f5c: b.ls            #0x1199040
    // 0x1198f60: r16 = 0.150000
    //     0x1198f60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1198f64: ldr             x16, [x16, #0x5d0]
    // 0x1198f68: str             x16, [SP]
    // 0x1198f6c: r1 = Instance_Color
    //     0x1198f6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1198f70: ldr             x1, [x1, #0xcd8]
    // 0x1198f74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1198f74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1198f78: ldr             x4, [x4, #0x688]
    // 0x1198f7c: r0 = withValues()
    //     0x1198f7c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1198f80: stur            x0, [fp, #-0x10]
    // 0x1198f84: r0 = Radius()
    //     0x1198f84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1198f88: d0 = 4.000000
    //     0x1198f88: fmov            d0, #4.00000000
    // 0x1198f8c: stur            x0, [fp, #-0x18]
    // 0x1198f90: StoreField: r0->field_7 = d0
    //     0x1198f90: stur            d0, [x0, #7]
    // 0x1198f94: StoreField: r0->field_f = d0
    //     0x1198f94: stur            d0, [x0, #0xf]
    // 0x1198f98: r0 = BorderRadius()
    //     0x1198f98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1198f9c: mov             x1, x0
    // 0x1198fa0: ldur            x0, [fp, #-0x18]
    // 0x1198fa4: stur            x1, [fp, #-0x20]
    // 0x1198fa8: StoreField: r1->field_7 = r0
    //     0x1198fa8: stur            w0, [x1, #7]
    // 0x1198fac: StoreField: r1->field_b = r0
    //     0x1198fac: stur            w0, [x1, #0xb]
    // 0x1198fb0: StoreField: r1->field_f = r0
    //     0x1198fb0: stur            w0, [x1, #0xf]
    // 0x1198fb4: StoreField: r1->field_13 = r0
    //     0x1198fb4: stur            w0, [x1, #0x13]
    // 0x1198fb8: r0 = BoxDecoration()
    //     0x1198fb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1198fbc: mov             x1, x0
    // 0x1198fc0: ldur            x0, [fp, #-0x10]
    // 0x1198fc4: stur            x1, [fp, #-0x18]
    // 0x1198fc8: StoreField: r1->field_7 = r0
    //     0x1198fc8: stur            w0, [x1, #7]
    // 0x1198fcc: ldur            x0, [fp, #-0x20]
    // 0x1198fd0: StoreField: r1->field_13 = r0
    //     0x1198fd0: stur            w0, [x1, #0x13]
    // 0x1198fd4: r0 = Instance_BoxShape
    //     0x1198fd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1198fd8: ldr             x0, [x0, #0x6a0]
    // 0x1198fdc: StoreField: r1->field_23 = r0
    //     0x1198fdc: stur            w0, [x1, #0x23]
    // 0x1198fe0: r0 = Text()
    //     0x1198fe0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1198fe4: mov             x1, x0
    // 0x1198fe8: ldur            x0, [fp, #-8]
    // 0x1198fec: stur            x1, [fp, #-0x10]
    // 0x1198ff0: StoreField: r1->field_b = r0
    //     0x1198ff0: stur            w0, [x1, #0xb]
    // 0x1198ff4: r0 = Instance_TextStyle
    //     0x1198ff4: add             x0, PP, #0x65, lsl #12  ; [pp+0x651f0] Obj!TextStyle@1558311
    //     0x1198ff8: ldr             x0, [x0, #0x1f0]
    // 0x1198ffc: StoreField: r1->field_13 = r0
    //     0x1198ffc: stur            w0, [x1, #0x13]
    // 0x1199000: r0 = Container()
    //     0x1199000: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1199004: stur            x0, [fp, #-8]
    // 0x1199008: r16 = Instance_EdgeInsets
    //     0x1199008: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x119900c: ldr             x16, [x16, #0xdd8]
    // 0x1199010: ldur            lr, [fp, #-0x18]
    // 0x1199014: stp             lr, x16, [SP, #8]
    // 0x1199018: ldur            x16, [fp, #-0x10]
    // 0x119901c: str             x16, [SP]
    // 0x1199020: mov             x1, x0
    // 0x1199024: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1199024: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1199028: ldr             x4, [x4, #0xe28]
    // 0x119902c: r0 = Container()
    //     0x119902c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1199030: ldur            x0, [fp, #-8]
    // 0x1199034: LeaveFrame
    //     0x1199034: mov             SP, fp
    //     0x1199038: ldp             fp, lr, [SP], #0x10
    // 0x119903c: ret
    //     0x119903c: ret             
    // 0x1199040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199044: b               #0x1198f60
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x1199048, size: 0x3d4
    // 0x1199048: EnterFrame
    //     0x1199048: stp             fp, lr, [SP, #-0x10]!
    //     0x119904c: mov             fp, SP
    // 0x1199050: AllocStack(0x50)
    //     0x1199050: sub             SP, SP, #0x50
    // 0x1199054: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1199054: stur            x1, [fp, #-8]
    //     0x1199058: stur            x2, [fp, #-0x10]
    //     0x119905c: stur            x3, [fp, #-0x18]
    // 0x1199060: CheckStackOverflow
    //     0x1199060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199064: cmp             SP, x16
    //     0x1199068: b.ls            #0x1199414
    // 0x119906c: r1 = 2
    //     0x119906c: movz            x1, #0x2
    // 0x1199070: r0 = AllocateContext()
    //     0x1199070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1199074: mov             x2, x0
    // 0x1199078: ldur            x0, [fp, #-8]
    // 0x119907c: stur            x2, [fp, #-0x20]
    // 0x1199080: StoreField: r2->field_f = r0
    //     0x1199080: stur            w0, [x2, #0xf]
    // 0x1199084: ldur            x0, [fp, #-0x10]
    // 0x1199088: StoreField: r2->field_13 = r0
    //     0x1199088: stur            w0, [x2, #0x13]
    // 0x119908c: LoadField: r1 = r0->field_13
    //     0x119908c: ldur            w1, [x0, #0x13]
    // 0x1199090: DecompressPointer r1
    //     0x1199090: add             x1, x1, HEAP, lsl #32
    // 0x1199094: cmp             w1, NULL
    // 0x1199098: b.ne            #0x11990a4
    // 0x119909c: r0 = Null
    //     0x119909c: mov             x0, NULL
    // 0x11990a0: b               #0x11990a8
    // 0x11990a4: r0 = trim()
    //     0x11990a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11990a8: cmp             w0, NULL
    // 0x11990ac: b.ne            #0x11990b8
    // 0x11990b0: r1 = ""
    //     0x11990b0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11990b4: b               #0x11990bc
    // 0x11990b8: mov             x1, x0
    // 0x11990bc: ldur            x2, [fp, #-0x20]
    // 0x11990c0: LoadField: r0 = r2->field_13
    //     0x11990c0: ldur            w0, [x2, #0x13]
    // 0x11990c4: DecompressPointer r0
    //     0x11990c4: add             x0, x0, HEAP, lsl #32
    // 0x11990c8: LoadField: r3 = r0->field_2b
    //     0x11990c8: ldur            w3, [x0, #0x2b]
    // 0x11990cc: DecompressPointer r3
    //     0x11990cc: add             x3, x3, HEAP, lsl #32
    // 0x11990d0: tbnz            w3, #4, #0x11990e4
    // 0x11990d4: ldur            x0, [fp, #-0x18]
    // 0x11990d8: eor             x3, x0, #0x10
    // 0x11990dc: mov             x0, x3
    // 0x11990e0: b               #0x11990e8
    // 0x11990e4: r0 = false
    //     0x11990e4: add             x0, NULL, #0x30  ; false
    // 0x11990e8: stur            x0, [fp, #-0x10]
    // 0x11990ec: LoadField: r3 = r1->field_7
    //     0x11990ec: ldur            w3, [x1, #7]
    // 0x11990f0: stur            x3, [fp, #-8]
    // 0x11990f4: cbz             w3, #0x1199194
    // 0x11990f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11990f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11990fc: r0 = thumbnailUrl()
    //     0x11990fc: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1199100: r1 = <CachedNetworkImageProvider>
    //     0x1199100: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x1199104: ldr             x1, [x1, #0x310]
    // 0x1199108: stur            x0, [fp, #-0x18]
    // 0x119910c: r0 = CachedNetworkImageProvider()
    //     0x119910c: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x1199110: mov             x1, x0
    // 0x1199114: ldur            x0, [fp, #-0x18]
    // 0x1199118: stur            x1, [fp, #-0x28]
    // 0x119911c: StoreField: r1->field_f = r0
    //     0x119911c: stur            w0, [x1, #0xf]
    // 0x1199120: d0 = 1.000000
    //     0x1199120: fmov            d0, #1.00000000
    // 0x1199124: ArrayStore: r1[0] = d0  ; List_8
    //     0x1199124: stur            d0, [x1, #0x17]
    // 0x1199128: r0 = Instance_ImageRenderMethodForWeb
    //     0x1199128: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x119912c: ldr             x0, [x0, #0x318]
    // 0x1199130: StoreField: r1->field_2f = r0
    //     0x1199130: stur            w0, [x1, #0x2f]
    // 0x1199134: r0 = DecorationImage()
    //     0x1199134: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1199138: mov             x1, x0
    // 0x119913c: ldur            x0, [fp, #-0x28]
    // 0x1199140: StoreField: r1->field_7 = r0
    //     0x1199140: stur            w0, [x1, #7]
    // 0x1199144: r0 = Instance_BoxFit
    //     0x1199144: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1199148: ldr             x0, [x0, #0xaf0]
    // 0x119914c: StoreField: r1->field_13 = r0
    //     0x119914c: stur            w0, [x1, #0x13]
    // 0x1199150: r0 = Instance_Alignment
    //     0x1199150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1199154: ldr             x0, [x0, #0x6c0]
    // 0x1199158: ArrayStore: r1[0] = r0  ; List_4
    //     0x1199158: stur            w0, [x1, #0x17]
    // 0x119915c: r0 = Instance_ImageRepeat
    //     0x119915c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1199160: ldr             x0, [x0, #0xcc8]
    // 0x1199164: StoreField: r1->field_1f = r0
    //     0x1199164: stur            w0, [x1, #0x1f]
    // 0x1199168: r0 = false
    //     0x1199168: add             x0, NULL, #0x30  ; false
    // 0x119916c: StoreField: r1->field_23 = r0
    //     0x119916c: stur            w0, [x1, #0x23]
    // 0x1199170: d0 = 1.000000
    //     0x1199170: fmov            d0, #1.00000000
    // 0x1199174: StoreField: r1->field_27 = d0
    //     0x1199174: stur            d0, [x1, #0x27]
    // 0x1199178: StoreField: r1->field_2f = d0
    //     0x1199178: stur            d0, [x1, #0x2f]
    // 0x119917c: r2 = Instance_FilterQuality
    //     0x119917c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1199180: ldr             x2, [x2, #0x710]
    // 0x1199184: StoreField: r1->field_37 = r2
    //     0x1199184: stur            w2, [x1, #0x37]
    // 0x1199188: StoreField: r1->field_3b = r0
    //     0x1199188: stur            w0, [x1, #0x3b]
    // 0x119918c: StoreField: r1->field_3f = r0
    //     0x119918c: stur            w0, [x1, #0x3f]
    // 0x1199190: b               #0x1199198
    // 0x1199194: r1 = Null
    //     0x1199194: mov             x1, NULL
    // 0x1199198: ldur            x0, [fp, #-8]
    // 0x119919c: stur            x1, [fp, #-0x18]
    // 0x11991a0: r0 = BoxDecoration()
    //     0x11991a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11991a4: mov             x2, x0
    // 0x11991a8: r0 = Instance_Color
    //     0x11991a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11991ac: ldr             x0, [x0, #0xd90]
    // 0x11991b0: stur            x2, [fp, #-0x28]
    // 0x11991b4: StoreField: r2->field_7 = r0
    //     0x11991b4: stur            w0, [x2, #7]
    // 0x11991b8: ldur            x0, [fp, #-0x18]
    // 0x11991bc: StoreField: r2->field_b = r0
    //     0x11991bc: stur            w0, [x2, #0xb]
    // 0x11991c0: r0 = Instance_BoxShape
    //     0x11991c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11991c4: ldr             x0, [x0, #0xc50]
    // 0x11991c8: StoreField: r2->field_23 = r0
    //     0x11991c8: stur            w0, [x2, #0x23]
    // 0x11991cc: ldur            x1, [fp, #-8]
    // 0x11991d0: cbnz            w1, #0x119922c
    // 0x11991d4: ldur            x3, [fp, #-0x20]
    // 0x11991d8: LoadField: r1 = r3->field_13
    //     0x11991d8: ldur            w1, [x3, #0x13]
    // 0x11991dc: DecompressPointer r1
    //     0x11991dc: add             x1, x1, HEAP, lsl #32
    // 0x11991e0: LoadField: r4 = r1->field_f
    //     0x11991e0: ldur            w4, [x1, #0xf]
    // 0x11991e4: DecompressPointer r4
    //     0x11991e4: add             x4, x4, HEAP, lsl #32
    // 0x11991e8: LoadField: r1 = r4->field_7
    //     0x11991e8: ldur            w1, [x4, #7]
    // 0x11991ec: cbz             w1, #0x1199204
    // 0x11991f0: mov             x1, x4
    // 0x11991f4: r0 = StringCharacters.characters()
    //     0x11991f4: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x11991f8: mov             x1, x0
    // 0x11991fc: r0 = first()
    //     0x11991fc: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1199200: b               #0x1199208
    // 0x1199204: r0 = "\?"
    //     0x1199204: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1199208: stur            x0, [fp, #-8]
    // 0x119920c: r0 = Text()
    //     0x119920c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1199210: mov             x1, x0
    // 0x1199214: ldur            x0, [fp, #-8]
    // 0x1199218: StoreField: r1->field_b = r0
    //     0x1199218: stur            w0, [x1, #0xb]
    // 0x119921c: r0 = Instance_TextStyle
    //     0x119921c: add             x0, PP, #0x65, lsl #12  ; [pp+0x651f8] Obj!TextStyle@1558461
    //     0x1199220: ldr             x0, [x0, #0x1f8]
    // 0x1199224: StoreField: r1->field_13 = r0
    //     0x1199224: stur            w0, [x1, #0x13]
    // 0x1199228: b               #0x1199230
    // 0x119922c: r1 = Null
    //     0x119922c: mov             x1, NULL
    // 0x1199230: ldur            x0, [fp, #-0x10]
    // 0x1199234: stur            x1, [fp, #-8]
    // 0x1199238: r0 = Container()
    //     0x1199238: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x119923c: stur            x0, [fp, #-0x18]
    // 0x1199240: r16 = 44.000000
    //     0x1199240: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1199244: ldr             x16, [x16, #0x428]
    // 0x1199248: r30 = 44.000000
    //     0x1199248: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x119924c: ldr             lr, [lr, #0x428]
    // 0x1199250: stp             lr, x16, [SP, #0x18]
    // 0x1199254: ldur            x16, [fp, #-0x28]
    // 0x1199258: r30 = Instance_Alignment
    //     0x1199258: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x119925c: ldr             lr, [lr, #0x6c0]
    // 0x1199260: stp             lr, x16, [SP, #8]
    // 0x1199264: ldur            x16, [fp, #-8]
    // 0x1199268: str             x16, [SP]
    // 0x119926c: mov             x1, x0
    // 0x1199270: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1199270: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1199274: ldr             x4, [x4, #0x438]
    // 0x1199278: r0 = Container()
    //     0x1199278: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x119927c: ldur            x0, [fp, #-0x10]
    // 0x1199280: tbz             w0, #4, #0x1199294
    // 0x1199284: ldur            x0, [fp, #-0x18]
    // 0x1199288: LeaveFrame
    //     0x1199288: mov             SP, fp
    //     0x119928c: ldp             fp, lr, [SP], #0x10
    // 0x1199290: ret
    //     0x1199290: ret             
    // 0x1199294: ldur            x0, [fp, #-0x18]
    // 0x1199298: r16 = 1.500000
    //     0x1199298: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x119929c: ldr             x16, [x16, #0x7b8]
    // 0x11992a0: str             x16, [SP]
    // 0x11992a4: r1 = Null
    //     0x11992a4: mov             x1, NULL
    // 0x11992a8: r2 = Instance_Color
    //     0x11992a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x11992ac: ldr             x2, [x2, #0xd80]
    // 0x11992b0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11992b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11992b4: ldr             x4, [x4, #0xc48]
    // 0x11992b8: r0 = Border.all()
    //     0x11992b8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11992bc: stur            x0, [fp, #-8]
    // 0x11992c0: r0 = BoxDecoration()
    //     0x11992c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11992c4: mov             x1, x0
    // 0x11992c8: r0 = Instance_Color
    //     0x11992c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11992cc: ldr             x0, [x0, #0xcd8]
    // 0x11992d0: stur            x1, [fp, #-0x10]
    // 0x11992d4: StoreField: r1->field_7 = r0
    //     0x11992d4: stur            w0, [x1, #7]
    // 0x11992d8: ldur            x0, [fp, #-8]
    // 0x11992dc: StoreField: r1->field_f = r0
    //     0x11992dc: stur            w0, [x1, #0xf]
    // 0x11992e0: r0 = Instance_BoxShape
    //     0x11992e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11992e4: ldr             x0, [x0, #0xc50]
    // 0x11992e8: StoreField: r1->field_23 = r0
    //     0x11992e8: stur            w0, [x1, #0x23]
    // 0x11992ec: r0 = Container()
    //     0x11992ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11992f0: stur            x0, [fp, #-8]
    // 0x11992f4: r16 = 18.000000
    //     0x11992f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11992f8: ldr             x16, [x16, #0x520]
    // 0x11992fc: r30 = 18.000000
    //     0x11992fc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1199300: ldr             lr, [lr, #0x520]
    // 0x1199304: stp             lr, x16, [SP, #0x10]
    // 0x1199308: ldur            x16, [fp, #-0x10]
    // 0x119930c: r30 = Instance_Icon
    //     0x119930c: add             lr, PP, #0x65, lsl #12  ; [pp+0x65200] Obj!Icon@15802c1
    //     0x1199310: ldr             lr, [lr, #0x200]
    // 0x1199314: stp             lr, x16, [SP]
    // 0x1199318: mov             x1, x0
    // 0x119931c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x119931c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1199320: ldr             x4, [x4, #0x2f8]
    // 0x1199324: r0 = Container()
    //     0x1199324: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1199328: r1 = <StackParentData>
    //     0x1199328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x119932c: ldr             x1, [x1, #0x670]
    // 0x1199330: r0 = Positioned()
    //     0x1199330: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1199334: mov             x3, x0
    // 0x1199338: r0 = -2.000000
    //     0x1199338: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x119933c: ldr             x0, [x0, #0x9f8]
    // 0x1199340: stur            x3, [fp, #-0x10]
    // 0x1199344: StoreField: r3->field_1b = r0
    //     0x1199344: stur            w0, [x3, #0x1b]
    // 0x1199348: StoreField: r3->field_1f = r0
    //     0x1199348: stur            w0, [x3, #0x1f]
    // 0x119934c: ldur            x0, [fp, #-8]
    // 0x1199350: StoreField: r3->field_b = r0
    //     0x1199350: stur            w0, [x3, #0xb]
    // 0x1199354: r1 = Null
    //     0x1199354: mov             x1, NULL
    // 0x1199358: r2 = 4
    //     0x1199358: movz            x2, #0x4
    // 0x119935c: r0 = AllocateArray()
    //     0x119935c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1199360: mov             x2, x0
    // 0x1199364: ldur            x0, [fp, #-0x18]
    // 0x1199368: stur            x2, [fp, #-8]
    // 0x119936c: StoreField: r2->field_f = r0
    //     0x119936c: stur            w0, [x2, #0xf]
    // 0x1199370: ldur            x0, [fp, #-0x10]
    // 0x1199374: StoreField: r2->field_13 = r0
    //     0x1199374: stur            w0, [x2, #0x13]
    // 0x1199378: r1 = <Widget>
    //     0x1199378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119937c: ldr             x1, [x1, #0x640]
    // 0x1199380: r0 = AllocateGrowableArray()
    //     0x1199380: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1199384: mov             x1, x0
    // 0x1199388: ldur            x0, [fp, #-8]
    // 0x119938c: stur            x1, [fp, #-0x10]
    // 0x1199390: StoreField: r1->field_f = r0
    //     0x1199390: stur            w0, [x1, #0xf]
    // 0x1199394: r0 = 4
    //     0x1199394: movz            x0, #0x4
    // 0x1199398: StoreField: r1->field_b = r0
    //     0x1199398: stur            w0, [x1, #0xb]
    // 0x119939c: r0 = Stack()
    //     0x119939c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11993a0: mov             x1, x0
    // 0x11993a4: r0 = Instance_AlignmentDirectional
    //     0x11993a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11993a8: ldr             x0, [x0, #0x650]
    // 0x11993ac: stur            x1, [fp, #-8]
    // 0x11993b0: StoreField: r1->field_f = r0
    //     0x11993b0: stur            w0, [x1, #0xf]
    // 0x11993b4: r0 = Instance_StackFit
    //     0x11993b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11993b8: ldr             x0, [x0, #0x658]
    // 0x11993bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11993bc: stur            w0, [x1, #0x17]
    // 0x11993c0: r0 = Instance_Clip
    //     0x11993c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11993c4: ldr             x0, [x0, #0x660]
    // 0x11993c8: StoreField: r1->field_1b = r0
    //     0x11993c8: stur            w0, [x1, #0x1b]
    // 0x11993cc: ldur            x0, [fp, #-0x10]
    // 0x11993d0: StoreField: r1->field_b = r0
    //     0x11993d0: stur            w0, [x1, #0xb]
    // 0x11993d4: r0 = GestureDetector()
    //     0x11993d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11993d8: ldur            x2, [fp, #-0x20]
    // 0x11993dc: r1 = Function '<anonymous closure>':.
    //     0x11993dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65208] AnonymousClosure: (0x119941c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_buildAvatar (0x1199048)
    //     0x11993e0: ldr             x1, [x1, #0x208]
    // 0x11993e4: stur            x0, [fp, #-0x10]
    // 0x11993e8: r0 = AllocateClosure()
    //     0x11993e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11993ec: ldur            x16, [fp, #-8]
    // 0x11993f0: stp             x16, x0, [SP]
    // 0x11993f4: ldur            x1, [fp, #-0x10]
    // 0x11993f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11993f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11993fc: ldr             x4, [x4, #0x448]
    // 0x1199400: r0 = GestureDetector()
    //     0x1199400: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1199404: ldur            x0, [fp, #-0x10]
    // 0x1199408: LeaveFrame
    //     0x1199408: mov             SP, fp
    //     0x119940c: ldp             fp, lr, [SP], #0x10
    // 0x1199410: ret
    //     0x1199410: ret             
    // 0x1199414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199418: b               #0x119906c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119941c, size: 0x4c
    // 0x119941c: EnterFrame
    //     0x119941c: stp             fp, lr, [SP, #-0x10]!
    //     0x1199420: mov             fp, SP
    // 0x1199424: ldr             x0, [fp, #0x10]
    // 0x1199428: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1199428: ldur            w1, [x0, #0x17]
    // 0x119942c: DecompressPointer r1
    //     0x119942c: add             x1, x1, HEAP, lsl #32
    // 0x1199430: CheckStackOverflow
    //     0x1199430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199434: cmp             SP, x16
    //     0x1199438: b.ls            #0x1199460
    // 0x119943c: LoadField: r0 = r1->field_f
    //     0x119943c: ldur            w0, [x1, #0xf]
    // 0x1199440: DecompressPointer r0
    //     0x1199440: add             x0, x0, HEAP, lsl #32
    // 0x1199444: LoadField: r2 = r1->field_13
    //     0x1199444: ldur            w2, [x1, #0x13]
    // 0x1199448: DecompressPointer r2
    //     0x1199448: add             x2, x2, HEAP, lsl #32
    // 0x119944c: mov             x1, x0
    // 0x1199450: r0 = _onAvatarTap()
    //     0x1199450: bl              #0x1199468  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_onAvatarTap
    // 0x1199454: LeaveFrame
    //     0x1199454: mov             SP, fp
    //     0x1199458: ldp             fp, lr, [SP], #0x10
    // 0x119945c: ret
    //     0x119945c: ret             
    // 0x1199460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199464: b               #0x119943c
  }
  _ _onAvatarTap(/* No info */) async {
    // ** addr: 0x1199468, size: 0x1b0
    // 0x1199468: EnterFrame
    //     0x1199468: stp             fp, lr, [SP, #-0x10]!
    //     0x119946c: mov             fp, SP
    // 0x1199470: AllocStack(0x48)
    //     0x1199470: sub             SP, SP, #0x48
    // 0x1199474: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1199474: stur            NULL, [fp, #-8]
    //     0x1199478: stur            x1, [fp, #-0x10]
    //     0x119947c: stur            x2, [fp, #-0x18]
    // 0x1199480: CheckStackOverflow
    //     0x1199480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199484: cmp             SP, x16
    //     0x1199488: b.ls            #0x119960c
    // 0x119948c: r1 = 2
    //     0x119948c: movz            x1, #0x2
    // 0x1199490: r0 = AllocateContext()
    //     0x1199490: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1199494: mov             x2, x0
    // 0x1199498: ldur            x1, [fp, #-0x10]
    // 0x119949c: stur            x2, [fp, #-0x20]
    // 0x11994a0: StoreField: r2->field_f = r1
    //     0x11994a0: stur            w1, [x2, #0xf]
    // 0x11994a4: ldur            x0, [fp, #-0x18]
    // 0x11994a8: StoreField: r2->field_13 = r0
    //     0x11994a8: stur            w0, [x2, #0x13]
    // 0x11994ac: InitAsync() -> Future<void?>
    //     0x11994ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11994b0: bl              #0xac251c  ; InitAsyncStub
    // 0x11994b4: ldur            x0, [fp, #-0x20]
    // 0x11994b8: LoadField: r1 = r0->field_13
    //     0x11994b8: ldur            w1, [x0, #0x13]
    // 0x11994bc: DecompressPointer r1
    //     0x11994bc: add             x1, x1, HEAP, lsl #32
    // 0x11994c0: LoadField: r2 = r1->field_2b
    //     0x11994c0: ldur            w2, [x1, #0x2b]
    // 0x11994c4: DecompressPointer r2
    //     0x11994c4: add             x2, x2, HEAP, lsl #32
    // 0x11994c8: tbnz            w2, #4, #0x11994f0
    // 0x11994cc: ldur            x3, [fp, #-0x10]
    // 0x11994d0: LoadField: r2 = r3->field_1f
    //     0x11994d0: ldur            w2, [x3, #0x1f]
    // 0x11994d4: DecompressPointer r2
    //     0x11994d4: add             x2, x2, HEAP, lsl #32
    // 0x11994d8: LoadField: r4 = r1->field_7
    //     0x11994d8: ldur            w4, [x1, #7]
    // 0x11994dc: DecompressPointer r4
    //     0x11994dc: add             x4, x4, HEAP, lsl #32
    // 0x11994e0: mov             x1, x2
    // 0x11994e4: mov             x2, x4
    // 0x11994e8: r0 = contains()
    //     0x11994e8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11994ec: tbnz            w0, #4, #0x11994f8
    // 0x11994f0: r0 = Null
    //     0x11994f0: mov             x0, NULL
    // 0x11994f4: r0 = ReturnAsyncNotFuture()
    //     0x11994f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11994f8: ldur            x0, [fp, #-0x10]
    // 0x11994fc: LoadField: r3 = r0->field_f
    //     0x11994fc: ldur            w3, [x0, #0xf]
    // 0x1199500: DecompressPointer r3
    //     0x1199500: add             x3, x3, HEAP, lsl #32
    // 0x1199504: stur            x3, [fp, #-0x18]
    // 0x1199508: cmp             w3, NULL
    // 0x119950c: b.eq            #0x1199614
    // 0x1199510: ldur            x2, [fp, #-0x20]
    // 0x1199514: r1 = Function '<anonymous closure>':.
    //     0x1199514: add             x1, PP, #0x65, lsl #12  ; [pp+0x65210] AnonymousClosure: (0x119c990), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_onAvatarTap (0x1199468)
    //     0x1199518: ldr             x1, [x1, #0x210]
    // 0x119951c: r0 = AllocateClosure()
    //     0x119951c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1199520: r16 = <String>
    //     0x1199520: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1199524: r30 = Instance_Color
    //     0x1199524: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x1199528: ldr             lr, [lr, #0xd80]
    // 0x119952c: stp             lr, x16, [SP, #0x10]
    // 0x1199530: ldur            x16, [fp, #-0x18]
    // 0x1199534: stp             x16, x0, [SP]
    // 0x1199538: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1199538: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x119953c: r0 = showModalBottomSheet()
    //     0x119953c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1199540: mov             x1, x0
    // 0x1199544: stur            x1, [fp, #-0x18]
    // 0x1199548: r0 = Await()
    //     0x1199548: bl              #0xac22d8  ; AwaitStub
    // 0x119954c: mov             x2, x0
    // 0x1199550: ldur            x1, [fp, #-0x10]
    // 0x1199554: stur            x2, [fp, #-0x18]
    // 0x1199558: LoadField: r0 = r1->field_f
    //     0x1199558: ldur            w0, [x1, #0xf]
    // 0x119955c: DecompressPointer r0
    //     0x119955c: add             x0, x0, HEAP, lsl #32
    // 0x1199560: cmp             w0, NULL
    // 0x1199564: b.ne            #0x1199570
    // 0x1199568: r0 = Null
    //     0x1199568: mov             x0, NULL
    // 0x119956c: r0 = ReturnAsyncNotFuture()
    //     0x119956c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1199570: r0 = LoadClassIdInstr(r2)
    //     0x1199570: ldur            x0, [x2, #-1]
    //     0x1199574: ubfx            x0, x0, #0xc, #0x14
    // 0x1199578: r16 = "gallery"
    //     0x1199578: add             x16, PP, #0x65, lsl #12  ; [pp+0x65218] "gallery"
    //     0x119957c: ldr             x16, [x16, #0x218]
    // 0x1199580: stp             x16, x2, [SP]
    // 0x1199584: mov             lr, x0
    // 0x1199588: ldr             lr, [x21, lr, lsl #3]
    // 0x119958c: blr             lr
    // 0x1199590: tbnz            w0, #4, #0x11995b8
    // 0x1199594: ldur            x0, [fp, #-0x20]
    // 0x1199598: LoadField: r2 = r0->field_13
    //     0x1199598: ldur            w2, [x0, #0x13]
    // 0x119959c: DecompressPointer r2
    //     0x119959c: add             x2, x2, HEAP, lsl #32
    // 0x11995a0: ldur            x1, [fp, #-0x10]
    // 0x11995a4: r0 = _pickAvatar()
    //     0x11995a4: bl              #0x119b2ec  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_pickAvatar
    // 0x11995a8: mov             x1, x0
    // 0x11995ac: stur            x1, [fp, #-0x28]
    // 0x11995b0: r0 = Await()
    //     0x11995b0: bl              #0xac22d8  ; AwaitStub
    // 0x11995b4: b               #0x1199604
    // 0x11995b8: ldur            x0, [fp, #-0x18]
    // 0x11995bc: r1 = LoadClassIdInstr(r0)
    //     0x11995bc: ldur            x1, [x0, #-1]
    //     0x11995c0: ubfx            x1, x1, #0xc, #0x14
    // 0x11995c4: r16 = "reset"
    //     0x11995c4: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x11995c8: ldr             x16, [x16, #0x5e0]
    // 0x11995cc: stp             x16, x0, [SP]
    // 0x11995d0: mov             x0, x1
    // 0x11995d4: mov             lr, x0
    // 0x11995d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11995dc: blr             lr
    // 0x11995e0: tbnz            w0, #4, #0x1199604
    // 0x11995e4: ldur            x0, [fp, #-0x20]
    // 0x11995e8: LoadField: r2 = r0->field_13
    //     0x11995e8: ldur            w2, [x0, #0x13]
    // 0x11995ec: DecompressPointer r2
    //     0x11995ec: add             x2, x2, HEAP, lsl #32
    // 0x11995f0: ldur            x1, [fp, #-0x10]
    // 0x11995f4: r0 = _resetAvatar()
    //     0x11995f4: bl              #0x1199618  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_resetAvatar
    // 0x11995f8: mov             x1, x0
    // 0x11995fc: stur            x1, [fp, #-0x10]
    // 0x1199600: r0 = Await()
    //     0x1199600: bl              #0xac22d8  ; AwaitStub
    // 0x1199604: r0 = Null
    //     0x1199604: mov             x0, NULL
    // 0x1199608: r0 = ReturnAsyncNotFuture()
    //     0x1199608: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119960c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199610: b               #0x119948c
    // 0x1199614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1199614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetAvatar(/* No info */) async {
    // ** addr: 0x1199618, size: 0x110
    // 0x1199618: EnterFrame
    //     0x1199618: stp             fp, lr, [SP, #-0x10]!
    //     0x119961c: mov             fp, SP
    // 0x1199620: AllocStack(0x28)
    //     0x1199620: sub             SP, SP, #0x28
    // 0x1199624: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1199624: stur            NULL, [fp, #-8]
    //     0x1199628: stur            x1, [fp, #-0x10]
    //     0x119962c: stur            x2, [fp, #-0x18]
    // 0x1199630: CheckStackOverflow
    //     0x1199630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199634: cmp             SP, x16
    //     0x1199638: b.ls            #0x119971c
    // 0x119963c: InitAsync() -> Future<void?>
    //     0x119963c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1199640: bl              #0xac251c  ; InitAsyncStub
    // 0x1199644: ldur            x0, [fp, #-0x10]
    // 0x1199648: LoadField: r3 = r0->field_f
    //     0x1199648: ldur            w3, [x0, #0xf]
    // 0x119964c: DecompressPointer r3
    //     0x119964c: add             x3, x3, HEAP, lsl #32
    // 0x1199650: stur            x3, [fp, #-0x20]
    // 0x1199654: cmp             w3, NULL
    // 0x1199658: b.eq            #0x1199724
    // 0x119965c: r1 = Null
    //     0x119965c: mov             x1, NULL
    // 0x1199660: r2 = 6
    //     0x1199660: movz            x2, #0x6
    // 0x1199664: r0 = AllocateArray()
    //     0x1199664: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1199668: r16 = "「"
    //     0x1199668: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x119966c: ldr             x16, [x16, #0x928]
    // 0x1199670: StoreField: r0->field_f = r16
    //     0x1199670: stur            w16, [x0, #0xf]
    // 0x1199674: ldur            x2, [fp, #-0x18]
    // 0x1199678: LoadField: r1 = r2->field_f
    //     0x1199678: ldur            w1, [x2, #0xf]
    // 0x119967c: DecompressPointer r1
    //     0x119967c: add             x1, x1, HEAP, lsl #32
    // 0x1199680: StoreField: r0->field_13 = r1
    //     0x1199680: stur            w1, [x0, #0x13]
    // 0x1199684: r16 = "」将改回故事作者设置的头像，之后同步故事版本会跟随作者更新。"
    //     0x1199684: add             x16, PP, #0x65, lsl #12  ; [pp+0x65278] "」将改回故事作者设置的头像，之后同步故事版本会跟随作者更新。"
    //     0x1199688: ldr             x16, [x16, #0x278]
    // 0x119968c: ArrayStore: r0[0] = r16  ; List_4
    //     0x119968c: stur            w16, [x0, #0x17]
    // 0x1199690: str             x0, [SP]
    // 0x1199694: r0 = _interpolate()
    //     0x1199694: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1199698: str             x0, [SP]
    // 0x119969c: ldur            x1, [fp, #-0x20]
    // 0x11996a0: r2 = "恢复"
    //     0x11996a0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65190] "恢复"
    //     0x11996a4: ldr             x2, [x2, #0x190]
    // 0x11996a8: r3 = "恢复作者头像？"
    //     0x11996a8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65280] "恢复作者头像？"
    //     0x11996ac: ldr             x3, [x3, #0x280]
    // 0x11996b0: r4 = const [0, 0x4, 0x1, 0x3, message, 0x3, null]
    //     0x11996b0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21b28] List(7) [0, 0x4, 0x1, 0x3, "message", 0x3, Null]
    //     0x11996b4: ldr             x4, [x4, #0xb28]
    // 0x11996b8: r0 = plain()
    //     0x11996b8: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x11996bc: mov             x1, x0
    // 0x11996c0: stur            x1, [fp, #-0x20]
    // 0x11996c4: r0 = Await()
    //     0x11996c4: bl              #0xac22d8  ; AwaitStub
    // 0x11996c8: r16 = true
    //     0x11996c8: add             x16, NULL, #0x20  ; true
    // 0x11996cc: cmp             w0, w16
    // 0x11996d0: b.ne            #0x11996e8
    // 0x11996d4: ldur            x1, [fp, #-0x10]
    // 0x11996d8: LoadField: r0 = r1->field_f
    //     0x11996d8: ldur            w0, [x1, #0xf]
    // 0x11996dc: DecompressPointer r0
    //     0x11996dc: add             x0, x0, HEAP, lsl #32
    // 0x11996e0: cmp             w0, NULL
    // 0x11996e4: b.ne            #0x11996f0
    // 0x11996e8: r0 = Null
    //     0x11996e8: mov             x0, NULL
    // 0x11996ec: r0 = ReturnAsyncNotFuture()
    //     0x11996ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11996f0: r16 = true
    //     0x11996f0: add             x16, NULL, #0x20  ; true
    // 0x11996f4: str             x16, [SP]
    // 0x11996f8: ldur            x2, [fp, #-0x18]
    // 0x11996fc: r4 = const [0, 0x3, 0x1, 0x2, useOriginal, 0x2, null]
    //     0x11996fc: add             x4, PP, #0x65, lsl #12  ; [pp+0x65288] List(7) [0, 0x3, 0x1, 0x2, "useOriginal", 0x2, Null]
    //     0x1199700: ldr             x4, [x4, #0x288]
    // 0x1199704: r0 = _saveAvatar()
    //     0x1199704: bl              #0x1199728  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveAvatar
    // 0x1199708: mov             x1, x0
    // 0x119970c: stur            x1, [fp, #-0x10]
    // 0x1199710: r0 = Await()
    //     0x1199710: bl              #0xac22d8  ; AwaitStub
    // 0x1199714: r0 = Null
    //     0x1199714: mov             x0, NULL
    // 0x1199718: r0 = ReturnAsyncNotFuture()
    //     0x1199718: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119971c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199720: b               #0x119963c
    // 0x1199724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1199724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveAvatar(/* No info */) async {
    // ** addr: 0x1199728, size: 0x854
    // 0x1199728: EnterFrame
    //     0x1199728: stp             fp, lr, [SP, #-0x10]!
    //     0x119972c: mov             fp, SP
    // 0x1199730: AllocStack(0x180)
    //     0x1199730: sub             SP, SP, #0x180
    // 0x1199734: SetupParameters()
    //     0x1199734: stur            NULL, [fp, #-8]
    //     0x1199738: movn            x17, #0x117
    // 0x1199738: r17 = -280
    // 0x119973c: str             x1, [fp, x17]
    // 0x1199740: r17 = -288
    //     0x1199740: movn            x17, #0x11f
    // 0x1199744: str             x2, [fp, x17]
    // 0x1199748: LoadField: r0 = r4->field_13
    //     0x1199748: ldur            w0, [x4, #0x13]
    // 0x119974c: LoadField: r3 = r4->field_1f
    //     0x119974c: ldur            w3, [x4, #0x1f]
    // 0x1199750: DecompressPointer r3
    //     0x1199750: add             x3, x3, HEAP, lsl #32
    // 0x1199754: r16 = "alreadyMarkedSaving"
    //     0x1199754: add             x16, PP, #0x65, lsl #12  ; [pp+0x65290] "alreadyMarkedSaving"
    //     0x1199758: ldr             x16, [x16, #0x290]
    // 0x119975c: cmp             w3, w16
    // 0x1199760: b.ne            #0x1199784
    // 0x1199764: LoadField: r3 = r4->field_23
    //     0x1199764: ldur            w3, [x4, #0x23]
    // 0x1199768: DecompressPointer r3
    //     0x1199768: add             x3, x3, HEAP, lsl #32
    // 0x119976c: sub             w5, w0, w3
    // 0x1199770: add             x3, fp, w5, sxtw #2
    // 0x1199774: ldr             x3, [x3, #8]
    // 0x1199778: mov             x5, x3
    // 0x119977c: r3 = 1
    //     0x119977c: movz            x3, #0x1
    // 0x1199780: b               #0x119978c
    // 0x1199784: r5 = false
    //     0x1199784: add             x5, NULL, #0x30  ; false
    // 0x1199788: r3 = 0
    //     0x1199788: movz            x3, #0
    // 0x119978c: r17 = -272
    //     0x119978c: movn            x17, #0x10f
    // 0x1199790: str             x5, [fp, x17]
    // 0x1199794: lsl             x6, x3, #1
    // 0x1199798: lsl             w7, w6, #1
    // 0x119979c: add             w8, w7, #8
    // 0x11997a0: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x11997a0: add             x16, x4, w8, sxtw #1
    //     0x11997a4: ldur            w9, [x16, #0xf]
    // 0x11997a8: DecompressPointer r9
    //     0x11997a8: add             x9, x9, HEAP, lsl #32
    // 0x11997ac: r16 = "avatarUrl"
    //     0x11997ac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0x11997b0: ldr             x16, [x16, #0x748]
    // 0x11997b4: cmp             w9, w16
    // 0x11997b8: b.ne            #0x11997ec
    // 0x11997bc: add             w3, w7, #0xa
    // 0x11997c0: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x11997c0: add             x16, x4, w3, sxtw #1
    //     0x11997c4: ldur            w7, [x16, #0xf]
    // 0x11997c8: DecompressPointer r7
    //     0x11997c8: add             x7, x7, HEAP, lsl #32
    // 0x11997cc: sub             w3, w0, w7
    // 0x11997d0: add             x7, fp, w3, sxtw #2
    // 0x11997d4: ldr             x7, [x7, #8]
    // 0x11997d8: add             w3, w6, #2
    // 0x11997dc: r6 = LoadInt32Instr(r3)
    //     0x11997dc: sbfx            x6, x3, #1, #0x1f
    // 0x11997e0: mov             x3, x6
    // 0x11997e4: mov             x6, x7
    // 0x11997e8: b               #0x11997f0
    // 0x11997ec: r6 = Null
    //     0x11997ec: mov             x6, NULL
    // 0x11997f0: r17 = -264
    //     0x11997f0: movn            x17, #0x107
    // 0x11997f4: str             x6, [fp, x17]
    // 0x11997f8: lsl             x7, x3, #1
    // 0x11997fc: lsl             w8, w7, #1
    // 0x1199800: add             w9, w8, #8
    // 0x1199804: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x1199804: add             x16, x4, w9, sxtw #1
    //     0x1199808: ldur            w10, [x16, #0xf]
    // 0x119980c: DecompressPointer r10
    //     0x119980c: add             x10, x10, HEAP, lsl #32
    // 0x1199810: r16 = "isCustomUpload"
    //     0x1199810: add             x16, PP, #0x65, lsl #12  ; [pp+0x65298] "isCustomUpload"
    //     0x1199814: ldr             x16, [x16, #0x298]
    // 0x1199818: cmp             w10, w16
    // 0x119981c: b.ne            #0x1199850
    // 0x1199820: add             w3, w8, #0xa
    // 0x1199824: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x1199824: add             x16, x4, w3, sxtw #1
    //     0x1199828: ldur            w8, [x16, #0xf]
    // 0x119982c: DecompressPointer r8
    //     0x119982c: add             x8, x8, HEAP, lsl #32
    // 0x1199830: sub             w3, w0, w8
    // 0x1199834: add             x8, fp, w3, sxtw #2
    // 0x1199838: ldr             x8, [x8, #8]
    // 0x119983c: add             w3, w7, #2
    // 0x1199840: r7 = LoadInt32Instr(r3)
    //     0x1199840: sbfx            x7, x3, #1, #0x1f
    // 0x1199844: mov             x3, x7
    // 0x1199848: mov             x7, x8
    // 0x119984c: b               #0x1199854
    // 0x1199850: r7 = false
    //     0x1199850: add             x7, NULL, #0x30  ; false
    // 0x1199854: stur            x7, [fp, #-0x100]
    // 0x1199858: lsl             x8, x3, #1
    // 0x119985c: lsl             w3, w8, #1
    // 0x1199860: add             w8, w3, #8
    // 0x1199864: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x1199864: add             x16, x4, w8, sxtw #1
    //     0x1199868: ldur            w9, [x16, #0xf]
    // 0x119986c: DecompressPointer r9
    //     0x119986c: add             x9, x9, HEAP, lsl #32
    // 0x1199870: r16 = "useOriginal"
    //     0x1199870: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] "useOriginal"
    //     0x1199874: ldr             x16, [x16, #0x2a0]
    // 0x1199878: cmp             w9, w16
    // 0x119987c: b.ne            #0x11998a0
    // 0x1199880: add             w8, w3, #0xa
    // 0x1199884: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x1199884: add             x16, x4, w8, sxtw #1
    //     0x1199888: ldur            w3, [x16, #0xf]
    // 0x119988c: DecompressPointer r3
    //     0x119988c: add             x3, x3, HEAP, lsl #32
    // 0x1199890: sub             w4, w0, w3
    // 0x1199894: add             x0, fp, w4, sxtw #2
    // 0x1199898: ldr             x0, [x0, #8]
    // 0x119989c: b               #0x11998a4
    // 0x11998a0: r0 = false
    //     0x11998a0: add             x0, NULL, #0x30  ; false
    // 0x11998a4: stur            x0, [fp, #-0xf8]
    // 0x11998a8: CheckStackOverflow
    //     0x11998a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11998ac: cmp             SP, x16
    //     0x11998b0: b.ls            #0x1199f6c
    // 0x11998b4: r1 = 3
    //     0x11998b4: movz            x1, #0x3
    // 0x11998b8: r0 = AllocateContext()
    //     0x11998b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11998bc: mov             x2, x0
    // 0x11998c0: r17 = -280
    //     0x11998c0: movn            x17, #0x117
    // 0x11998c4: ldr             x1, [fp, x17]
    // 0x11998c8: r17 = -296
    //     0x11998c8: movn            x17, #0x127
    // 0x11998cc: str             x2, [fp, x17]
    // 0x11998d0: StoreField: r2->field_f = r1
    //     0x11998d0: stur            w1, [x2, #0xf]
    // 0x11998d4: r17 = -288
    //     0x11998d4: movn            x17, #0x11f
    // 0x11998d8: ldr             x0, [fp, x17]
    // 0x11998dc: StoreField: r2->field_13 = r0
    //     0x11998dc: stur            w0, [x2, #0x13]
    // 0x11998e0: InitAsync() -> Future<void?>
    //     0x11998e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11998e4: bl              #0xac251c  ; InitAsyncStub
    // 0x11998e8: r17 = -272
    //     0x11998e8: movn            x17, #0x10f
    // 0x11998ec: ldr             x0, [fp, x17]
    // 0x11998f0: tbz             w0, #4, #0x1199918
    // 0x11998f4: r17 = -296
    //     0x11998f4: movn            x17, #0x127
    // 0x11998f8: ldr             x2, [fp, x17]
    // 0x11998fc: r1 = Function '<anonymous closure>':.
    //     0x11998fc: add             x1, PP, #0x65, lsl #12  ; [pp+0x652a8] AnonymousClosure: (0x119b25c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x1199900: ldr             x1, [x1, #0x2a8]
    // 0x1199904: r0 = AllocateClosure()
    //     0x1199904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1199908: r17 = -280
    //     0x1199908: movn            x17, #0x117
    // 0x119990c: ldr             x1, [fp, x17]
    // 0x1199910: mov             x2, x0
    // 0x1199914: r0 = setState()
    //     0x1199914: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1199918: r17 = -280
    //     0x1199918: movn            x17, #0x117
    // 0x119991c: ldr             x0, [fp, x17]
    // 0x1199920: r17 = -296
    //     0x1199920: movn            x17, #0x127
    // 0x1199924: ldr             x2, [fp, x17]
    // 0x1199928: mov             x1, x0
    // 0x119992c: LoadField: r0 = r1->field_13
    //     0x119992c: ldur            w0, [x1, #0x13]
    // 0x1199930: DecompressPointer r0
    //     0x1199930: add             x0, x0, HEAP, lsl #32
    // 0x1199934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199938: cmp             w0, w16
    // 0x119993c: b.ne            #0x119994c
    // 0x1199940: r2 = ref
    //     0x1199940: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1199944: ldr             x2, [x2, #0x768]
    // 0x1199948: r0 = InitLateFinalInstanceField()
    //     0x1199948: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119994c: r17 = -272
    //     0x119994c: movn            x17, #0x10f
    // 0x1199950: str             x0, [fp, x17]
    // 0x1199954: r0 = LoadStaticField(0xdc0)
    //     0x1199954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1199958: ldr             x0, [x0, #0x1b80]
    // 0x119995c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199960: cmp             w0, w16
    // 0x1199964: b.ne            #0x1199974
    // 0x1199968: r2 = chatServiceProvider
    //     0x1199968: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x119996c: ldr             x2, [x2, #0x48]
    // 0x1199970: r0 = InitLateFinalStaticField()
    //     0x1199970: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1199974: r16 = <ChatService>
    //     0x1199974: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x1199978: ldr             x16, [x16, #0x50]
    // 0x119997c: r17 = -272
    //     0x119997c: movn            x17, #0x10f
    // 0x1199980: ldr             lr, [fp, x17]
    // 0x1199984: stp             lr, x16, [SP, #8]
    // 0x1199988: str             x0, [SP]
    // 0x119998c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119998c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1199990: r0 = read()
    //     0x1199990: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1199994: mov             x4, x0
    // 0x1199998: r17 = -280
    //     0x1199998: movn            x17, #0x117
    // 0x119999c: ldr             x0, [fp, x17]
    // 0x11999a0: r17 = -312
    //     0x11999a0: movn            x17, #0x137
    // 0x11999a4: str             x4, [fp, x17]
    // 0x11999a8: LoadField: r1 = r0->field_b
    //     0x11999a8: ldur            w1, [x0, #0xb]
    // 0x11999ac: DecompressPointer r1
    //     0x11999ac: add             x1, x1, HEAP, lsl #32
    // 0x11999b0: cmp             w1, NULL
    // 0x11999b4: b.eq            #0x1199f74
    // 0x11999b8: LoadField: r8 = r1->field_b
    //     0x11999b8: ldur            w8, [x1, #0xb]
    // 0x11999bc: DecompressPointer r8
    //     0x11999bc: add             x8, x8, HEAP, lsl #32
    // 0x11999c0: r17 = -296
    //     0x11999c0: movn            x17, #0x127
    // 0x11999c4: ldr             x9, [fp, x17]
    // 0x11999c8: r17 = -304
    //     0x11999c8: movn            x17, #0x12f
    // 0x11999cc: str             x8, [fp, x17]
    // 0x11999d0: LoadField: r1 = r9->field_13
    //     0x11999d0: ldur            w1, [x9, #0x13]
    // 0x11999d4: DecompressPointer r1
    //     0x11999d4: add             x1, x1, HEAP, lsl #32
    // 0x11999d8: LoadField: r10 = r1->field_7
    //     0x11999d8: ldur            w10, [x1, #7]
    // 0x11999dc: DecompressPointer r10
    //     0x11999dc: add             x10, x10, HEAP, lsl #32
    // 0x11999e0: r17 = -288
    //     0x11999e0: movn            x17, #0x11f
    // 0x11999e4: str             x10, [fp, x17]
    // 0x11999e8: LoadField: r11 = r0->field_2f
    //     0x11999e8: ldur            w11, [x0, #0x2f]
    // 0x11999ec: DecompressPointer r11
    //     0x11999ec: add             x11, x11, HEAP, lsl #32
    // 0x11999f0: r17 = -272
    //     0x11999f0: movn            x17, #0x10f
    // 0x11999f4: str             x11, [fp, x17]
    // 0x11999f8: ldur            x16, [fp, #-0xf8]
    // 0x11999fc: str             x16, [SP]
    // 0x1199a00: mov             x1, x4
    // 0x1199a04: mov             x2, x8
    // 0x1199a08: mov             x3, x10
    // 0x1199a0c: r17 = -264
    //     0x1199a0c: movn            x17, #0x107
    // 0x1199a10: ldr             x5, [fp, x17]
    // 0x1199a14: ldur            x6, [fp, #-0x100]
    // 0x1199a18: mov             x7, x11
    // 0x1199a1c: r0 = updateSessionActorAvatar()
    //     0x1199a1c: bl              #0x119a7d0  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::updateSessionActorAvatar
    // 0x1199a20: mov             x1, x0
    // 0x1199a24: r17 = -320
    //     0x1199a24: movn            x17, #0x13f
    // 0x1199a28: str             x1, [fp, x17]
    // 0x1199a2c: r0 = Await()
    //     0x1199a2c: bl              #0xac22d8  ; AwaitStub
    // 0x1199a30: mov             x3, x0
    // 0x1199a34: r17 = -296
    //     0x1199a34: movn            x17, #0x127
    // 0x1199a38: ldr             x2, [fp, x17]
    // 0x1199a3c: stur            x3, [fp, #-0x100]
    // 0x1199a40: ArrayStore: r2[0] = r0  ; List_4
    //     0x1199a40: stur            w0, [x2, #0x17]
    //     0x1199a44: tbz             w0, #0, #0x1199a60
    //     0x1199a48: ldurb           w16, [x2, #-1]
    //     0x1199a4c: ldurb           w17, [x0, #-1]
    //     0x1199a50: and             x16, x17, x16, lsr #2
    //     0x1199a54: tst             x16, HEAP, lsr #32
    //     0x1199a58: b.eq            #0x1199a60
    //     0x1199a5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1199a60: r17 = -280
    //     0x1199a60: movn            x17, #0x117
    // 0x1199a64: ldr             x0, [fp, x17]
    // 0x1199a68: LoadField: r1 = r0->field_f
    //     0x1199a68: ldur            w1, [x0, #0xf]
    // 0x1199a6c: DecompressPointer r1
    //     0x1199a6c: add             x1, x1, HEAP, lsl #32
    // 0x1199a70: cmp             w1, NULL
    // 0x1199a74: b.ne            #0x1199a80
    // 0x1199a78: r0 = Null
    //     0x1199a78: mov             x0, NULL
    // 0x1199a7c: r0 = ReturnAsyncNotFuture()
    //     0x1199a7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1199a80: r17 = -264
    //     0x1199a80: movn            x17, #0x107
    // 0x1199a84: ldr             x4, [fp, x17]
    // 0x1199a88: cmp             w4, NULL
    // 0x1199a8c: b.ne            #0x1199a9c
    // 0x1199a90: mov             x0, x3
    // 0x1199a94: r1 = Null
    //     0x1199a94: mov             x1, NULL
    // 0x1199a98: b               #0x1199aac
    // 0x1199a9c: mov             x1, x4
    // 0x1199aa0: r0 = trim()
    //     0x1199aa0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1199aa4: mov             x1, x0
    // 0x1199aa8: ldur            x0, [fp, #-0x100]
    // 0x1199aac: ldur            x3, [fp, #-0xf8]
    // 0x1199ab0: LoadField: r4 = r0->field_7
    //     0x1199ab0: ldur            w4, [x0, #7]
    // 0x1199ab4: DecompressPointer r4
    //     0x1199ab4: add             x4, x4, HEAP, lsl #32
    // 0x1199ab8: r17 = -328
    //     0x1199ab8: movn            x17, #0x147
    // 0x1199abc: str             x4, [fp, x17]
    // 0x1199ac0: tbz             w3, #4, #0x1199ad4
    // 0x1199ac4: LoadField: r2 = r1->field_7
    //     0x1199ac4: ldur            w2, [x1, #7]
    // 0x1199ac8: cbz             w2, #0x1199ad4
    // 0x1199acc: mov             x5, x1
    // 0x1199ad0: b               #0x1199ae0
    // 0x1199ad4: LoadField: r1 = r4->field_13
    //     0x1199ad4: ldur            w1, [x4, #0x13]
    // 0x1199ad8: DecompressPointer r1
    //     0x1199ad8: add             x1, x1, HEAP, lsl #32
    // 0x1199adc: mov             x5, x1
    // 0x1199ae0: r17 = -320
    //     0x1199ae0: movn            x17, #0x13f
    // 0x1199ae4: str             x5, [fp, x17]
    // 0x1199ae8: tbnz            w3, #4, #0x1199af4
    // 0x1199aec: r7 = false
    //     0x1199aec: add             x7, NULL, #0x30  ; false
    // 0x1199af0: b               #0x1199af8
    // 0x1199af4: r7 = true
    //     0x1199af4: add             x7, NULL, #0x20  ; true
    // 0x1199af8: r17 = -296
    //     0x1199af8: movn            x17, #0x127
    // 0x1199afc: ldr             x6, [fp, x17]
    // 0x1199b00: r17 = -312
    //     0x1199b00: movn            x17, #0x137
    // 0x1199b04: str             x7, [fp, x17]
    // 0x1199b08: LoadField: r1 = r6->field_13
    //     0x1199b08: ldur            w1, [x6, #0x13]
    // 0x1199b0c: DecompressPointer r1
    //     0x1199b0c: add             x1, x1, HEAP, lsl #32
    // 0x1199b10: LoadField: r8 = r1->field_2f
    //     0x1199b10: ldur            w8, [x1, #0x2f]
    // 0x1199b14: DecompressPointer r8
    //     0x1199b14: add             x8, x8, HEAP, lsl #32
    // 0x1199b18: r17 = -304
    //     0x1199b18: movn            x17, #0x12f
    // 0x1199b1c: str             x8, [fp, x17]
    // 0x1199b20: LoadField: r9 = r1->field_33
    //     0x1199b20: ldur            w9, [x1, #0x33]
    // 0x1199b24: DecompressPointer r9
    //     0x1199b24: add             x9, x9, HEAP, lsl #32
    // 0x1199b28: r17 = -288
    //     0x1199b28: movn            x17, #0x11f
    // 0x1199b2c: str             x9, [fp, x17]
    // 0x1199b30: LoadField: r10 = r1->field_37
    //     0x1199b30: ldur            w10, [x1, #0x37]
    // 0x1199b34: DecompressPointer r10
    //     0x1199b34: add             x10, x10, HEAP, lsl #32
    // 0x1199b38: r17 = -272
    //     0x1199b38: movn            x17, #0x10f
    // 0x1199b3c: str             x10, [fp, x17]
    // 0x1199b40: LoadField: r11 = r1->field_3b
    //     0x1199b40: ldur            w11, [x1, #0x3b]
    // 0x1199b44: DecompressPointer r11
    //     0x1199b44: add             x11, x11, HEAP, lsl #32
    // 0x1199b48: r17 = -264
    //     0x1199b48: movn            x17, #0x107
    // 0x1199b4c: str             x11, [fp, x17]
    // 0x1199b50: stp             x7, x5, [SP, #0x18]
    // 0x1199b54: stp             x10, x9, [SP, #8]
    // 0x1199b58: str             x11, [SP]
    // 0x1199b5c: mov             x1, x4
    // 0x1199b60: mov             x2, x8
    // 0x1199b64: r4 = const [0, 0x7, 0x5, 0x2, avatarCustomized, 0x3, avatarUrl, 0x2, persona, 0x5, personaEditable, 0x4, syncToOtherPhones, 0x6, null]
    //     0x1199b64: add             x4, PP, #0x65, lsl #12  ; [pp+0x652b0] List(15) [0, 0x7, 0x5, 0x2, "avatarCustomized", 0x3, "avatarUrl", 0x2, "persona", 0x5, "personaEditable", 0x4, "syncToOtherPhones", 0x6, Null]
    //     0x1199b68: ldr             x4, [x4, #0x2b0]
    // 0x1199b6c: r0 = copyWith()
    //     0x1199b6c: bl              #0x119a4c8  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::copyWith
    // 0x1199b70: r17 = -280
    //     0x1199b70: movn            x17, #0x117
    // 0x1199b74: ldr             x1, [fp, x17]
    // 0x1199b78: mov             x2, x0
    // 0x1199b7c: r0 = _replaceActor()
    //     0x1199b7c: bl              #0x119a23c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_replaceActor
    // 0x1199b80: r17 = -296
    //     0x1199b80: movn            x17, #0x127
    // 0x1199b84: ldr             x2, [fp, x17]
    // 0x1199b88: r1 = Function '<anonymous closure>':.
    //     0x1199b88: add             x1, PP, #0x65, lsl #12  ; [pp+0x652b8] AnonymousClosure: (0x119b2c0), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveAvatar (0x1199728)
    //     0x1199b8c: ldr             x1, [x1, #0x2b8]
    // 0x1199b90: r0 = AllocateClosure()
    //     0x1199b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1199b94: r17 = -280
    //     0x1199b94: movn            x17, #0x117
    // 0x1199b98: ldr             x1, [fp, x17]
    // 0x1199b9c: mov             x2, x0
    // 0x1199ba0: r0 = setState()
    //     0x1199ba0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1199ba4: r17 = -280
    //     0x1199ba4: movn            x17, #0x117
    // 0x1199ba8: ldr             x1, [fp, x17]
    // 0x1199bac: r0 = _publishVoiceChange()
    //     0x1199bac: bl              #0x1199f7c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_publishVoiceChange
    // 0x1199bb0: r16 = false
    //     0x1199bb0: add             x16, NULL, #0x30  ; false
    // 0x1199bb4: str             x16, [SP]
    // 0x1199bb8: r17 = -280
    //     0x1199bb8: movn            x17, #0x117
    // 0x1199bbc: ldr             x1, [fp, x17]
    // 0x1199bc0: r4 = const [0, 0x2, 0x1, 0x1, scrollToFocus, 0x1, null]
    //     0x1199bc0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64dc8] List(7) [0, 0x2, 0x1, 0x1, "scrollToFocus", 0x1, Null]
    //     0x1199bc4: ldr             x4, [x4, #0xdc8]
    // 0x1199bc8: r0 = _load()
    //     0x1199bc8: bl              #0xf19554  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load
    // 0x1199bcc: mov             x1, x0
    // 0x1199bd0: r17 = -336
    //     0x1199bd0: movn            x17, #0x14f
    // 0x1199bd4: str             x1, [fp, x17]
    // 0x1199bd8: r0 = Await()
    //     0x1199bd8: bl              #0xac22d8  ; AwaitStub
    // 0x1199bdc: r17 = -280
    //     0x1199bdc: movn            x17, #0x117
    // 0x1199be0: ldr             x1, [fp, x17]
    // 0x1199be4: LoadField: r0 = r1->field_13
    //     0x1199be4: ldur            w0, [x1, #0x13]
    // 0x1199be8: DecompressPointer r0
    //     0x1199be8: add             x0, x0, HEAP, lsl #32
    // 0x1199bec: r17 = -264
    //     0x1199bec: movn            x17, #0x107
    // 0x1199bf0: str             x0, [fp, x17]
    // 0x1199bf4: r0 = LoadStaticField(0x1aa0)
    //     0x1199bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1199bf8: ldr             x0, [x0, #0x3540]
    // 0x1199bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199c00: cmp             w0, w16
    // 0x1199c04: b.ne            #0x1199c14
    // 0x1199c08: r2 = authNotifierProvider
    //     0x1199c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1199c0c: ldr             x2, [x2, #0x7d0]
    // 0x1199c10: r0 = InitLateFinalStaticField()
    //     0x1199c10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1199c14: mov             x1, x0
    // 0x1199c18: r17 = -272
    //     0x1199c18: movn            x17, #0x10f
    // 0x1199c1c: str             x0, [fp, x17]
    // 0x1199c20: LoadField: r0 = r1->field_1f
    //     0x1199c20: ldur            w0, [x1, #0x1f]
    // 0x1199c24: DecompressPointer r0
    //     0x1199c24: add             x0, x0, HEAP, lsl #32
    // 0x1199c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199c2c: cmp             w0, w16
    // 0x1199c30: b.ne            #0x1199c40
    // 0x1199c34: r2 = notifier
    //     0x1199c34: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1199c38: ldr             x2, [x2, #0x9b0]
    // 0x1199c3c: r0 = InitLateFinalInstanceField()
    //     0x1199c3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1199c40: r16 = <AuthNotifier>
    //     0x1199c40: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x1199c44: ldr             x16, [x16, #0xc88]
    // 0x1199c48: r17 = -264
    //     0x1199c48: movn            x17, #0x107
    // 0x1199c4c: ldr             lr, [fp, x17]
    // 0x1199c50: stp             lr, x16, [SP, #8]
    // 0x1199c54: str             x0, [SP]
    // 0x1199c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1199c58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1199c5c: r0 = read()
    //     0x1199c5c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1199c60: mov             x1, x0
    // 0x1199c64: r0 = refreshUser()
    //     0x1199c64: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x1199c68: mov             x1, x0
    // 0x1199c6c: r17 = -264
    //     0x1199c6c: movn            x17, #0x107
    // 0x1199c70: str             x1, [fp, x17]
    // 0x1199c74: r0 = Await()
    //     0x1199c74: bl              #0xac22d8  ; AwaitStub
    // 0x1199c78: r4 = Null
    //     0x1199c78: mov             x4, NULL
    // 0x1199c7c: r3 = Null
    //     0x1199c7c: mov             x3, NULL
    // 0x1199c80: b               #0x1199c90
    // 0x1199c84: sub             SP, fp, #0x180
    // 0x1199c88: mov             x4, x1
    // 0x1199c8c: mov             x3, x0
    // 0x1199c90: r17 = -280
    //     0x1199c90: movn            x17, #0x117
    // 0x1199c94: ldr             x0, [fp, x17]
    // 0x1199c98: r17 = -288
    //     0x1199c98: movn            x17, #0x11f
    // 0x1199c9c: str             x4, [fp, x17]
    // 0x1199ca0: r17 = -304
    //     0x1199ca0: movn            x17, #0x12f
    // 0x1199ca4: str             x3, [fp, x17]
    // 0x1199ca8: LoadField: r5 = r0->field_f
    //     0x1199ca8: ldur            w5, [x0, #0xf]
    // 0x1199cac: DecompressPointer r5
    //     0x1199cac: add             x5, x5, HEAP, lsl #32
    // 0x1199cb0: r17 = -272
    //     0x1199cb0: movn            x17, #0x10f
    // 0x1199cb4: str             x5, [fp, x17]
    // 0x1199cb8: cmp             w5, NULL
    // 0x1199cbc: b.ne            #0x1199cc8
    // 0x1199cc0: r0 = Null
    //     0x1199cc0: mov             x0, NULL
    // 0x1199cc4: r0 = ReturnAsyncNotFuture()
    //     0x1199cc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1199cc8: ldur            x1, [fp, #-0xf8]
    // 0x1199ccc: tbnz            w1, #4, #0x1199cdc
    // 0x1199cd0: r6 = "已恢复作者头像"
    //     0x1199cd0: add             x6, PP, #0x65, lsl #12  ; [pp+0x652c0] "已恢复作者头像"
    //     0x1199cd4: ldr             x6, [x6, #0x2c0]
    // 0x1199cd8: b               #0x1199ce4
    // 0x1199cdc: r6 = "头像已更新"
    //     0x1199cdc: add             x6, PP, #0x3e, lsl #12  ; [pp+0x3ef20] "头像已更新"
    //     0x1199ce0: ldr             x6, [x6, #0xf20]
    // 0x1199ce4: r17 = -264
    //     0x1199ce4: movn            x17, #0x107
    // 0x1199ce8: str             x6, [fp, x17]
    // 0x1199cec: tbz             w1, #4, #0x1199d5c
    // 0x1199cf0: ldur            x1, [fp, #-0x100]
    // 0x1199cf4: LoadField: r7 = r1->field_f
    //     0x1199cf4: ldur            x7, [x1, #0xf]
    // 0x1199cf8: r17 = -344
    //     0x1199cf8: movn            x17, #0x157
    // 0x1199cfc: str             x7, [fp, x17]
    // 0x1199d00: cmp             x7, #0
    // 0x1199d04: b.le            #0x1199d5c
    // 0x1199d08: r1 = Null
    //     0x1199d08: mov             x1, NULL
    // 0x1199d0c: r2 = 6
    //     0x1199d0c: movz            x2, #0x6
    // 0x1199d10: r0 = AllocateArray()
    //     0x1199d10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1199d14: mov             x2, x0
    // 0x1199d18: r16 = "剩余 "
    //     0x1199d18: add             x16, PP, #0x65, lsl #12  ; [pp+0x652c8] "剩余 "
    //     0x1199d1c: ldr             x16, [x16, #0x2c8]
    // 0x1199d20: StoreField: r2->field_f = r16
    //     0x1199d20: stur            w16, [x2, #0xf]
    // 0x1199d24: r17 = -344
    //     0x1199d24: movn            x17, #0x157
    // 0x1199d28: ldr             x3, [fp, x17]
    // 0x1199d2c: r0 = BoxInt64Instr(r3)
    //     0x1199d2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1199d30: cmp             x3, x0, asr #1
    //     0x1199d34: b.eq            #0x1199d40
    //     0x1199d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1199d3c: stur            x3, [x0, #7]
    // 0x1199d40: StoreField: r2->field_13 = r0
    //     0x1199d40: stur            w0, [x2, #0x13]
    // 0x1199d44: r16 = " 星辰"
    //     0x1199d44: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1199d48: ldr             x16, [x16, #0xb48]
    // 0x1199d4c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1199d4c: stur            w16, [x2, #0x17]
    // 0x1199d50: str             x2, [SP]
    // 0x1199d54: r0 = _interpolate()
    //     0x1199d54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1199d58: b               #0x1199d60
    // 0x1199d5c: r0 = Null
    //     0x1199d5c: mov             x0, NULL
    // 0x1199d60: stur            x0, [fp, #-0xf8]
    // 0x1199d64: r16 = Instance_TopNotificationType
    //     0x1199d64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1199d68: ldr             x16, [x16, #0x688]
    // 0x1199d6c: stp             x16, x0, [SP]
    // 0x1199d70: r17 = -272
    //     0x1199d70: movn            x17, #0x10f
    // 0x1199d74: ldr             x1, [fp, x17]
    // 0x1199d78: r17 = -264
    //     0x1199d78: movn            x17, #0x107
    // 0x1199d7c: ldr             x2, [fp, x17]
    // 0x1199d80: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1199d80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1199d84: ldr             x4, [x4, #0xe50]
    // 0x1199d88: r0 = show()
    //     0x1199d88: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1199d8c: b               #0x1199ec8
    // 0x1199d90: sub             SP, fp, #0x180
    // 0x1199d94: r17 = -280
    //     0x1199d94: movn            x17, #0x117
    // 0x1199d98: ldr             x2, [fp, x17]
    // 0x1199d9c: mov             x3, x0
    // 0x1199da0: stur            x0, [fp, #-0xf8]
    // 0x1199da4: mov             x0, x1
    // 0x1199da8: stur            x1, [fp, #-0x100]
    // 0x1199dac: LoadField: r1 = r2->field_f
    //     0x1199dac: ldur            w1, [x2, #0xf]
    // 0x1199db0: DecompressPointer r1
    //     0x1199db0: add             x1, x1, HEAP, lsl #32
    // 0x1199db4: cmp             w1, NULL
    // 0x1199db8: b.ne            #0x1199dc4
    // 0x1199dbc: r0 = Null
    //     0x1199dbc: mov             x0, NULL
    // 0x1199dc0: r0 = ReturnAsyncNotFuture()
    //     0x1199dc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1199dc4: r16 = "请稍后重试"
    //     0x1199dc4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x1199dc8: ldr             x16, [x16, #0x78]
    // 0x1199dcc: str             x16, [SP]
    // 0x1199dd0: mov             x1, x3
    // 0x1199dd4: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1199dd4: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1199dd8: r0 = apiErrorDetailMessage()
    //     0x1199dd8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1199ddc: mov             x3, x0
    // 0x1199de0: r17 = -264
    //     0x1199de0: movn            x17, #0x107
    // 0x1199de4: str             x3, [fp, x17]
    // 0x1199de8: r0 = LoadClassIdInstr(r3)
    //     0x1199de8: ldur            x0, [x3, #-1]
    //     0x1199dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1199df0: mov             x1, x3
    // 0x1199df4: r2 = "星辰不足"
    //     0x1199df4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x1199df8: ldr             x2, [x2, #0x398]
    // 0x1199dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1199dfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1199e00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1199e00: sub             lr, x0, #1, lsl #12
    //     0x1199e04: ldr             lr, [x21, lr, lsl #3]
    //     0x1199e08: blr             lr
    // 0x1199e0c: tbnz            w0, #4, #0x1199e18
    // 0x1199e10: r1 = true
    //     0x1199e10: add             x1, NULL, #0x20  ; true
    // 0x1199e14: b               #0x1199e48
    // 0x1199e18: r17 = -264
    //     0x1199e18: movn            x17, #0x107
    // 0x1199e1c: ldr             x3, [fp, x17]
    // 0x1199e20: r0 = LoadClassIdInstr(r3)
    //     0x1199e20: ldur            x0, [x3, #-1]
    //     0x1199e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1199e28: mov             x1, x3
    // 0x1199e2c: r2 = "余额不足"
    //     0x1199e2c: add             x2, PP, #0x65, lsl #12  ; [pp+0x652d0] "余额不足"
    //     0x1199e30: ldr             x2, [x2, #0x2d0]
    // 0x1199e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1199e34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1199e38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1199e38: sub             lr, x0, #1, lsl #12
    //     0x1199e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1199e40: blr             lr
    // 0x1199e44: mov             x1, x0
    // 0x1199e48: r17 = -280
    //     0x1199e48: movn            x17, #0x117
    // 0x1199e4c: ldr             x0, [fp, x17]
    // 0x1199e50: LoadField: r3 = r0->field_f
    //     0x1199e50: ldur            w3, [x0, #0xf]
    // 0x1199e54: DecompressPointer r3
    //     0x1199e54: add             x3, x3, HEAP, lsl #32
    // 0x1199e58: r17 = -288
    //     0x1199e58: movn            x17, #0x11f
    // 0x1199e5c: str             x3, [fp, x17]
    // 0x1199e60: cmp             w3, NULL
    // 0x1199e64: b.eq            #0x1199f78
    // 0x1199e68: tbnz            w1, #4, #0x1199e78
    // 0x1199e6c: r4 = "星辰不足"
    //     0x1199e6c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x1199e70: ldr             x4, [x4, #0x398]
    // 0x1199e74: b               #0x1199e80
    // 0x1199e78: r4 = "保存失败"
    //     0x1199e78: add             x4, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x1199e7c: ldr             x4, [x4, #0x528]
    // 0x1199e80: r17 = -272
    //     0x1199e80: movn            x17, #0x10f
    // 0x1199e84: str             x4, [fp, x17]
    // 0x1199e88: tbnz            w1, #4, #0x1199e98
    // 0x1199e8c: r5 = "请先充值后再试"
    //     0x1199e8c: add             x5, PP, #0x65, lsl #12  ; [pp+0x652d8] "请先充值后再试"
    //     0x1199e90: ldr             x5, [x5, #0x2d8]
    // 0x1199e94: b               #0x1199ea0
    // 0x1199e98: r17 = -264
    //     0x1199e98: movn            x17, #0x107
    // 0x1199e9c: ldr             x5, [fp, x17]
    // 0x1199ea0: r17 = -264
    //     0x1199ea0: movn            x17, #0x107
    // 0x1199ea4: str             x5, [fp, x17]
    // 0x1199ea8: r16 = Instance_TopNotificationType
    //     0x1199ea8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1199eac: ldr             x16, [x16, #0x680]
    // 0x1199eb0: stp             x16, x5, [SP]
    // 0x1199eb4: mov             x1, x3
    // 0x1199eb8: mov             x2, x4
    // 0x1199ebc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1199ebc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1199ec0: ldr             x4, [x4, #0xe50]
    // 0x1199ec4: r0 = show()
    //     0x1199ec4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1199ec8: r17 = -280
    //     0x1199ec8: movn            x17, #0x117
    // 0x1199ecc: ldr             x0, [fp, x17]
    // 0x1199ed0: LoadField: r1 = r0->field_f
    //     0x1199ed0: ldur            w1, [x0, #0xf]
    // 0x1199ed4: DecompressPointer r1
    //     0x1199ed4: add             x1, x1, HEAP, lsl #32
    // 0x1199ed8: cmp             w1, NULL
    // 0x1199edc: b.eq            #0x1199f04
    // 0x1199ee0: r17 = -296
    //     0x1199ee0: movn            x17, #0x127
    // 0x1199ee4: ldr             x2, [fp, x17]
    // 0x1199ee8: r1 = Function '<anonymous closure>':.
    //     0x1199ee8: add             x1, PP, #0x65, lsl #12  ; [pp+0x652e0] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x1199eec: ldr             x1, [x1, #0x2e0]
    // 0x1199ef0: r0 = AllocateClosure()
    //     0x1199ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1199ef4: r17 = -280
    //     0x1199ef4: movn            x17, #0x117
    // 0x1199ef8: ldr             x1, [fp, x17]
    // 0x1199efc: mov             x2, x0
    // 0x1199f00: r0 = setState()
    //     0x1199f00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1199f04: r0 = Null
    //     0x1199f04: mov             x0, NULL
    // 0x1199f08: r0 = ReturnAsyncNotFuture()
    //     0x1199f08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1199f0c: sub             SP, fp, #0x180
    // 0x1199f10: r17 = -280
    //     0x1199f10: movn            x17, #0x117
    // 0x1199f14: ldr             x3, [fp, x17]
    // 0x1199f18: mov             x4, x0
    // 0x1199f1c: stur            x0, [fp, #-0xf8]
    // 0x1199f20: mov             x0, x1
    // 0x1199f24: stur            x1, [fp, #-0x100]
    // 0x1199f28: LoadField: r1 = r3->field_f
    //     0x1199f28: ldur            w1, [x3, #0xf]
    // 0x1199f2c: DecompressPointer r1
    //     0x1199f2c: add             x1, x1, HEAP, lsl #32
    // 0x1199f30: cmp             w1, NULL
    // 0x1199f34: b.eq            #0x1199f5c
    // 0x1199f38: r17 = -296
    //     0x1199f38: movn            x17, #0x127
    // 0x1199f3c: ldr             x2, [fp, x17]
    // 0x1199f40: r1 = Function '<anonymous closure>':.
    //     0x1199f40: add             x1, PP, #0x65, lsl #12  ; [pp+0x652e0] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x1199f44: ldr             x1, [x1, #0x2e0]
    // 0x1199f48: r0 = AllocateClosure()
    //     0x1199f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1199f4c: r17 = -280
    //     0x1199f4c: movn            x17, #0x117
    // 0x1199f50: ldr             x1, [fp, x17]
    // 0x1199f54: mov             x2, x0
    // 0x1199f58: r0 = setState()
    //     0x1199f58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1199f5c: ldur            x0, [fp, #-0xf8]
    // 0x1199f60: ldur            x1, [fp, #-0x100]
    // 0x1199f64: r0 = ReThrow()
    //     0x1199f64: bl              #0x1a64e90  ; ReThrowStub
    // 0x1199f68: brk             #0
    // 0x1199f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199f70: b               #0x11998b4
    // 0x1199f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1199f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1199f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1199f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _publishVoiceChange(/* No info */) {
    // ** addr: 0x1199f7c, size: 0x254
    // 0x1199f7c: EnterFrame
    //     0x1199f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1199f80: mov             fp, SP
    // 0x1199f84: AllocStack(0x30)
    //     0x1199f84: sub             SP, SP, #0x30
    // 0x1199f88: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r0, fp-0x8 */)
    //     0x1199f88: mov             x0, x1
    //     0x1199f8c: stur            x1, [fp, #-8]
    // 0x1199f90: CheckStackOverflow
    //     0x1199f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199f94: cmp             SP, x16
    //     0x1199f98: b.ls            #0x119a1c0
    // 0x1199f9c: mov             x1, x0
    // 0x1199fa0: LoadField: r0 = r1->field_13
    //     0x1199fa0: ldur            w0, [x1, #0x13]
    // 0x1199fa4: DecompressPointer r0
    //     0x1199fa4: add             x0, x0, HEAP, lsl #32
    // 0x1199fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199fac: cmp             w0, w16
    // 0x1199fb0: b.ne            #0x1199fc0
    // 0x1199fb4: r2 = ref
    //     0x1199fb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1199fb8: ldr             x2, [x2, #0x768]
    // 0x1199fbc: r0 = InitLateFinalInstanceField()
    //     0x1199fbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1199fc0: stur            x0, [fp, #-0x10]
    // 0x1199fc4: r0 = LoadStaticField(0x1c40)
    //     0x1199fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1199fc8: ldr             x0, [x0, #0x3880]
    // 0x1199fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1199fd0: cmp             w0, w16
    // 0x1199fd4: b.ne            #0x1199fe4
    // 0x1199fd8: r2 = characterRepositoryProvider
    //     0x1199fd8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x1199fdc: ldr             x2, [x2, #0xe50]
    // 0x1199fe0: r0 = InitLateFinalStaticField()
    //     0x1199fe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1199fe4: r16 = <CharacterRepository>
    //     0x1199fe4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x1199fe8: ldr             x16, [x16, #0xe58]
    // 0x1199fec: ldur            lr, [fp, #-0x10]
    // 0x1199ff0: stp             lr, x16, [SP, #8]
    // 0x1199ff4: str             x0, [SP]
    // 0x1199ff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1199ff8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1199ffc: r0 = read()
    //     0x1199ffc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119a000: mov             x1, x0
    // 0x119a004: ldur            x0, [fp, #-8]
    // 0x119a008: LoadField: r2 = r0->field_b
    //     0x119a008: ldur            w2, [x0, #0xb]
    // 0x119a00c: DecompressPointer r2
    //     0x119a00c: add             x2, x2, HEAP, lsl #32
    // 0x119a010: cmp             w2, NULL
    // 0x119a014: b.eq            #0x119a1c8
    // 0x119a018: LoadField: r3 = r2->field_b
    //     0x119a018: ldur            w3, [x2, #0xb]
    // 0x119a01c: DecompressPointer r3
    //     0x119a01c: add             x3, x3, HEAP, lsl #32
    // 0x119a020: mov             x2, x3
    // 0x119a024: r0 = invalidateSessionDetailCache()
    //     0x119a024: bl              #0x119a1d0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateSessionDetailCache
    // 0x119a028: ldur            x0, [fp, #-8]
    // 0x119a02c: LoadField: r1 = r0->field_b
    //     0x119a02c: ldur            w1, [x0, #0xb]
    // 0x119a030: DecompressPointer r1
    //     0x119a030: add             x1, x1, HEAP, lsl #32
    // 0x119a034: cmp             w1, NULL
    // 0x119a038: b.eq            #0x119a1cc
    // 0x119a03c: LoadField: r2 = r1->field_f
    //     0x119a03c: ldur            w2, [x1, #0xf]
    // 0x119a040: DecompressPointer r2
    //     0x119a040: add             x2, x2, HEAP, lsl #32
    // 0x119a044: cmp             w2, NULL
    // 0x119a048: b.eq            #0x119a070
    // 0x119a04c: str             x2, [SP]
    // 0x119a050: mov             x0, x2
    // 0x119a054: ClosureCall
    //     0x119a054: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x119a058: ldur            x2, [x0, #0x1f]
    //     0x119a05c: blr             x2
    // 0x119a060: r0 = Null
    //     0x119a060: mov             x0, NULL
    // 0x119a064: LeaveFrame
    //     0x119a064: mov             SP, fp
    //     0x119a068: ldp             fp, lr, [SP], #0x10
    // 0x119a06c: ret
    //     0x119a06c: ret             
    // 0x119a070: LoadField: r2 = r1->field_1f
    //     0x119a070: ldur            w2, [x1, #0x1f]
    // 0x119a074: DecompressPointer r2
    //     0x119a074: add             x2, x2, HEAP, lsl #32
    // 0x119a078: cmp             w2, NULL
    // 0x119a07c: b.ne            #0x119a088
    // 0x119a080: r2 = Null
    //     0x119a080: mov             x2, NULL
    // 0x119a084: b               #0x119a094
    // 0x119a088: mov             x1, x2
    // 0x119a08c: r0 = trim()
    //     0x119a08c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x119a090: mov             x2, x0
    // 0x119a094: stur            x2, [fp, #-0x18]
    // 0x119a098: cmp             w2, NULL
    // 0x119a09c: b.eq            #0x119a0a8
    // 0x119a0a0: LoadField: r0 = r2->field_7
    //     0x119a0a0: ldur            w0, [x2, #7]
    // 0x119a0a4: cbnz            w0, #0x119a0b8
    // 0x119a0a8: r0 = Null
    //     0x119a0a8: mov             x0, NULL
    // 0x119a0ac: LeaveFrame
    //     0x119a0ac: mov             SP, fp
    //     0x119a0b0: ldp             fp, lr, [SP], #0x10
    // 0x119a0b4: ret
    //     0x119a0b4: ret             
    // 0x119a0b8: ldur            x0, [fp, #-8]
    // 0x119a0bc: LoadField: r1 = r0->field_13
    //     0x119a0bc: ldur            w1, [x0, #0x13]
    // 0x119a0c0: DecompressPointer r1
    //     0x119a0c0: add             x1, x1, HEAP, lsl #32
    // 0x119a0c4: stur            x1, [fp, #-0x10]
    // 0x119a0c8: r0 = LoadStaticField(0x914)
    //     0x119a0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119a0cc: ldr             x0, [x0, #0x1228]
    // 0x119a0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119a0d4: cmp             w0, w16
    // 0x119a0d8: b.ne            #0x119a0e8
    // 0x119a0dc: r2 = sessionCastRefreshProvider
    //     0x119a0dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e38] Field <::.sessionCastRefreshProvider>: static late final (offset: 0x914)
    //     0x119a0e0: ldr             x2, [x2, #0xe38]
    // 0x119a0e4: r0 = InitLateFinalStaticField()
    //     0x119a0e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119a0e8: mov             x1, x0
    // 0x119a0ec: ldur            x2, [fp, #-0x18]
    // 0x119a0f0: r0 = call()
    //     0x119a0f0: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x119a0f4: mov             x1, x0
    // 0x119a0f8: LoadField: r0 = r1->field_1f
    //     0x119a0f8: ldur            w0, [x1, #0x1f]
    // 0x119a0fc: DecompressPointer r0
    //     0x119a0fc: add             x0, x0, HEAP, lsl #32
    // 0x119a100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119a104: cmp             w0, w16
    // 0x119a108: b.ne            #0x119a118
    // 0x119a10c: r2 = notifier
    //     0x119a10c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x119a110: ldr             x2, [x2, #0x9a0]
    // 0x119a114: r0 = InitLateFinalInstanceField()
    //     0x119a114: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119a118: r16 = <StateController<int>>
    //     0x119a118: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x119a11c: ldr             x16, [x16, #0x250]
    // 0x119a120: ldur            lr, [fp, #-0x10]
    // 0x119a124: stp             lr, x16, [SP, #8]
    // 0x119a128: str             x0, [SP]
    // 0x119a12c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119a12c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119a130: r0 = read()
    //     0x119a130: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119a134: mov             x3, x0
    // 0x119a138: stur            x3, [fp, #-0x10]
    // 0x119a13c: LoadField: r0 = r3->field_1b
    //     0x119a13c: ldur            w0, [x3, #0x1b]
    // 0x119a140: DecompressPointer r0
    //     0x119a140: add             x0, x0, HEAP, lsl #32
    // 0x119a144: r1 = LoadInt32Instr(r0)
    //     0x119a144: sbfx            x1, x0, #1, #0x1f
    //     0x119a148: tbz             w0, #0, #0x119a150
    //     0x119a14c: ldur            x1, [x0, #7]
    // 0x119a150: add             x2, x1, #1
    // 0x119a154: LoadField: r4 = r3->field_7
    //     0x119a154: ldur            w4, [x3, #7]
    // 0x119a158: DecompressPointer r4
    //     0x119a158: add             x4, x4, HEAP, lsl #32
    // 0x119a15c: r0 = BoxInt64Instr(r2)
    //     0x119a15c: sbfiz           x0, x2, #1, #0x1f
    //     0x119a160: cmp             x2, x0, asr #1
    //     0x119a164: b.eq            #0x119a170
    //     0x119a168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119a16c: stur            x2, [x0, #7]
    // 0x119a170: mov             x2, x4
    // 0x119a174: mov             x4, x0
    // 0x119a178: r1 = Null
    //     0x119a178: mov             x1, NULL
    // 0x119a17c: stur            x4, [fp, #-8]
    // 0x119a180: cmp             w2, NULL
    // 0x119a184: b.eq            #0x119a1a4
    // 0x119a188: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x119a188: ldur            w4, [x2, #0x17]
    // 0x119a18c: DecompressPointer r4
    //     0x119a18c: add             x4, x4, HEAP, lsl #32
    // 0x119a190: r8 = X0
    //     0x119a190: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x119a194: LoadField: r9 = r4->field_7
    //     0x119a194: ldur            x9, [x4, #7]
    // 0x119a198: r3 = Null
    //     0x119a198: add             x3, PP, #0x65, lsl #12  ; [pp+0x65090] Null
    //     0x119a19c: ldr             x3, [x3, #0x90]
    // 0x119a1a0: blr             x9
    // 0x119a1a4: ldur            x1, [fp, #-0x10]
    // 0x119a1a8: ldur            x2, [fp, #-8]
    // 0x119a1ac: r0 = state=()
    //     0x119a1ac: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x119a1b0: r0 = Null
    //     0x119a1b0: mov             x0, NULL
    // 0x119a1b4: LeaveFrame
    //     0x119a1b4: mov             SP, fp
    //     0x119a1b8: ldp             fp, lr, [SP], #0x10
    // 0x119a1bc: ret
    //     0x119a1bc: ret             
    // 0x119a1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a1c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a1c4: b               #0x1199f9c
    // 0x119a1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119a1c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119a1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119a1cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _replaceActor(/* No info */) {
    // ** addr: 0x119a23c, size: 0x94
    // 0x119a23c: EnterFrame
    //     0x119a23c: stp             fp, lr, [SP, #-0x10]!
    //     0x119a240: mov             fp, SP
    // 0x119a244: AllocStack(0x10)
    //     0x119a244: sub             SP, SP, #0x10
    // 0x119a248: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119a248: stur            x1, [fp, #-8]
    //     0x119a24c: stur            x2, [fp, #-0x10]
    // 0x119a250: CheckStackOverflow
    //     0x119a250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a254: cmp             SP, x16
    //     0x119a258: b.ls            #0x119a2c8
    // 0x119a25c: r1 = 3
    //     0x119a25c: movz            x1, #0x3
    // 0x119a260: r0 = AllocateContext()
    //     0x119a260: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119a264: mov             x1, x0
    // 0x119a268: ldur            x0, [fp, #-8]
    // 0x119a26c: StoreField: r1->field_f = r0
    //     0x119a26c: stur            w0, [x1, #0xf]
    // 0x119a270: ldur            x2, [fp, #-0x10]
    // 0x119a274: StoreField: r1->field_13 = r2
    //     0x119a274: stur            w2, [x1, #0x13]
    // 0x119a278: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x119a278: ldur            w2, [x0, #0x17]
    // 0x119a27c: DecompressPointer r2
    //     0x119a27c: add             x2, x2, HEAP, lsl #32
    // 0x119a280: ArrayStore: r1[0] = r2  ; List_4
    //     0x119a280: stur            w2, [x1, #0x17]
    // 0x119a284: cmp             w2, NULL
    // 0x119a288: b.ne            #0x119a29c
    // 0x119a28c: r0 = Null
    //     0x119a28c: mov             x0, NULL
    // 0x119a290: LeaveFrame
    //     0x119a290: mov             SP, fp
    //     0x119a294: ldp             fp, lr, [SP], #0x10
    // 0x119a298: ret
    //     0x119a298: ret             
    // 0x119a29c: mov             x2, x1
    // 0x119a2a0: r1 = Function '<anonymous closure>':.
    //     0x119a2a0: add             x1, PP, #0x65, lsl #12  ; [pp+0x650a8] AnonymousClosure: (0x119a2d0), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_replaceActor (0x119a23c)
    //     0x119a2a4: ldr             x1, [x1, #0xa8]
    // 0x119a2a8: r0 = AllocateClosure()
    //     0x119a2a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119a2ac: ldur            x1, [fp, #-8]
    // 0x119a2b0: mov             x2, x0
    // 0x119a2b4: r0 = setState()
    //     0x119a2b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119a2b8: r0 = Null
    //     0x119a2b8: mov             x0, NULL
    // 0x119a2bc: LeaveFrame
    //     0x119a2bc: mov             SP, fp
    //     0x119a2c0: ldp             fp, lr, [SP], #0x10
    // 0x119a2c4: ret
    //     0x119a2c4: ret             
    // 0x119a2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a2cc: b               #0x119a25c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119a2d0, size: 0x1f8
    // 0x119a2d0: EnterFrame
    //     0x119a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x119a2d4: mov             fp, SP
    // 0x119a2d8: AllocStack(0x50)
    //     0x119a2d8: sub             SP, SP, #0x50
    // 0x119a2dc: SetupParameters([dynamic _ /* r0 */])
    //     0x119a2dc: ldr             x0, [fp, #0x10]
    //     0x119a2e0: ldur            w3, [x0, #0x17]
    //     0x119a2e4: add             x3, x3, HEAP, lsl #32
    //     0x119a2e8: stur            x3, [fp, #-0x10]
    // 0x119a2ec: CheckStackOverflow
    //     0x119a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a2f0: cmp             SP, x16
    //     0x119a2f4: b.ls            #0x119a4b8
    // 0x119a2f8: LoadField: r0 = r3->field_f
    //     0x119a2f8: ldur            w0, [x3, #0xf]
    // 0x119a2fc: DecompressPointer r0
    //     0x119a2fc: add             x0, x0, HEAP, lsl #32
    // 0x119a300: stur            x0, [fp, #-8]
    // 0x119a304: r1 = <SessionActorVoice>
    //     0x119a304: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e40] TypeArguments: <SessionActorVoice>
    //     0x119a308: ldr             x1, [x1, #0xe40]
    // 0x119a30c: r2 = 0
    //     0x119a30c: movz            x2, #0
    // 0x119a310: r0 = _GrowableList()
    //     0x119a310: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x119a314: mov             x2, x0
    // 0x119a318: ldur            x1, [fp, #-0x10]
    // 0x119a31c: stur            x2, [fp, #-0x38]
    // 0x119a320: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x119a320: ldur            w3, [x1, #0x17]
    // 0x119a324: DecompressPointer r3
    //     0x119a324: add             x3, x3, HEAP, lsl #32
    // 0x119a328: stur            x3, [fp, #-0x30]
    // 0x119a32c: LoadField: r0 = r3->field_b
    //     0x119a32c: ldur            w0, [x3, #0xb]
    // 0x119a330: r4 = LoadInt32Instr(r0)
    //     0x119a330: sbfx            x4, x0, #1, #0x1f
    // 0x119a334: stur            x4, [fp, #-0x28]
    // 0x119a338: r0 = 0
    //     0x119a338: movz            x0, #0
    // 0x119a33c: CheckStackOverflow
    //     0x119a33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a340: cmp             SP, x16
    //     0x119a344: b.ls            #0x119a4c0
    // 0x119a348: LoadField: r5 = r3->field_b
    //     0x119a348: ldur            w5, [x3, #0xb]
    // 0x119a34c: r6 = LoadInt32Instr(r5)
    //     0x119a34c: sbfx            x6, x5, #1, #0x1f
    // 0x119a350: cmp             x4, x6
    // 0x119a354: b.ne            #0x119a498
    // 0x119a358: cmp             x0, x6
    // 0x119a35c: b.ge            #0x119a464
    // 0x119a360: LoadField: r5 = r3->field_f
    //     0x119a360: ldur            w5, [x3, #0xf]
    // 0x119a364: DecompressPointer r5
    //     0x119a364: add             x5, x5, HEAP, lsl #32
    // 0x119a368: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x119a368: add             x16, x5, x0, lsl #2
    //     0x119a36c: ldur            w6, [x16, #0xf]
    // 0x119a370: DecompressPointer r6
    //     0x119a370: add             x6, x6, HEAP, lsl #32
    // 0x119a374: stur            x6, [fp, #-0x20]
    // 0x119a378: add             x5, x0, #1
    // 0x119a37c: stur            x5, [fp, #-0x18]
    // 0x119a380: LoadField: r0 = r6->field_7
    //     0x119a380: ldur            w0, [x6, #7]
    // 0x119a384: DecompressPointer r0
    //     0x119a384: add             x0, x0, HEAP, lsl #32
    // 0x119a388: LoadField: r7 = r1->field_13
    //     0x119a388: ldur            w7, [x1, #0x13]
    // 0x119a38c: DecompressPointer r7
    //     0x119a38c: add             x7, x7, HEAP, lsl #32
    // 0x119a390: LoadField: r8 = r7->field_7
    //     0x119a390: ldur            w8, [x7, #7]
    // 0x119a394: DecompressPointer r8
    //     0x119a394: add             x8, x8, HEAP, lsl #32
    // 0x119a398: r7 = LoadClassIdInstr(r0)
    //     0x119a398: ldur            x7, [x0, #-1]
    //     0x119a39c: ubfx            x7, x7, #0xc, #0x14
    // 0x119a3a0: stp             x8, x0, [SP]
    // 0x119a3a4: mov             x0, x7
    // 0x119a3a8: mov             lr, x0
    // 0x119a3ac: ldr             lr, [x21, lr, lsl #3]
    // 0x119a3b0: blr             lr
    // 0x119a3b4: tbnz            w0, #4, #0x119a3cc
    // 0x119a3b8: ldur            x0, [fp, #-0x10]
    // 0x119a3bc: LoadField: r1 = r0->field_13
    //     0x119a3bc: ldur            w1, [x0, #0x13]
    // 0x119a3c0: DecompressPointer r1
    //     0x119a3c0: add             x1, x1, HEAP, lsl #32
    // 0x119a3c4: mov             x3, x1
    // 0x119a3c8: b               #0x119a3d4
    // 0x119a3cc: ldur            x0, [fp, #-0x10]
    // 0x119a3d0: ldur            x3, [fp, #-0x20]
    // 0x119a3d4: ldur            x2, [fp, #-0x38]
    // 0x119a3d8: stur            x3, [fp, #-0x20]
    // 0x119a3dc: LoadField: r1 = r2->field_b
    //     0x119a3dc: ldur            w1, [x2, #0xb]
    // 0x119a3e0: LoadField: r4 = r2->field_f
    //     0x119a3e0: ldur            w4, [x2, #0xf]
    // 0x119a3e4: DecompressPointer r4
    //     0x119a3e4: add             x4, x4, HEAP, lsl #32
    // 0x119a3e8: LoadField: r5 = r4->field_b
    //     0x119a3e8: ldur            w5, [x4, #0xb]
    // 0x119a3ec: r4 = LoadInt32Instr(r1)
    //     0x119a3ec: sbfx            x4, x1, #1, #0x1f
    // 0x119a3f0: stur            x4, [fp, #-0x40]
    // 0x119a3f4: r1 = LoadInt32Instr(r5)
    //     0x119a3f4: sbfx            x1, x5, #1, #0x1f
    // 0x119a3f8: cmp             x4, x1
    // 0x119a3fc: b.ne            #0x119a408
    // 0x119a400: mov             x1, x2
    // 0x119a404: r0 = _growToNextCapacity()
    //     0x119a404: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119a408: ldur            x2, [fp, #-0x38]
    // 0x119a40c: ldur            x3, [fp, #-0x40]
    // 0x119a410: add             x0, x3, #1
    // 0x119a414: lsl             x1, x0, #1
    // 0x119a418: StoreField: r2->field_b = r1
    //     0x119a418: stur            w1, [x2, #0xb]
    // 0x119a41c: LoadField: r1 = r2->field_f
    //     0x119a41c: ldur            w1, [x2, #0xf]
    // 0x119a420: DecompressPointer r1
    //     0x119a420: add             x1, x1, HEAP, lsl #32
    // 0x119a424: ldur            x0, [fp, #-0x20]
    // 0x119a428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x119a428: add             x25, x1, x3, lsl #2
    //     0x119a42c: add             x25, x25, #0xf
    //     0x119a430: str             w0, [x25]
    //     0x119a434: tbz             w0, #0, #0x119a450
    //     0x119a438: ldurb           w16, [x1, #-1]
    //     0x119a43c: ldurb           w17, [x0, #-1]
    //     0x119a440: and             x16, x17, x16, lsr #2
    //     0x119a444: tst             x16, HEAP, lsr #32
    //     0x119a448: b.eq            #0x119a450
    //     0x119a44c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119a450: ldur            x0, [fp, #-0x18]
    // 0x119a454: ldur            x1, [fp, #-0x10]
    // 0x119a458: ldur            x3, [fp, #-0x30]
    // 0x119a45c: ldur            x4, [fp, #-0x28]
    // 0x119a460: b               #0x119a33c
    // 0x119a464: ldur            x1, [fp, #-8]
    // 0x119a468: mov             x0, x2
    // 0x119a46c: ArrayStore: r1[0] = r0  ; List_4
    //     0x119a46c: stur            w0, [x1, #0x17]
    //     0x119a470: ldurb           w16, [x1, #-1]
    //     0x119a474: ldurb           w17, [x0, #-1]
    //     0x119a478: and             x16, x17, x16, lsr #2
    //     0x119a47c: tst             x16, HEAP, lsr #32
    //     0x119a480: b.eq            #0x119a488
    //     0x119a484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x119a488: r0 = Null
    //     0x119a488: mov             x0, NULL
    // 0x119a48c: LeaveFrame
    //     0x119a48c: mov             SP, fp
    //     0x119a490: ldp             fp, lr, [SP], #0x10
    // 0x119a494: ret
    //     0x119a494: ret             
    // 0x119a498: mov             x0, x3
    // 0x119a49c: r0 = ConcurrentModificationError()
    //     0x119a49c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x119a4a0: mov             x1, x0
    // 0x119a4a4: ldur            x0, [fp, #-0x30]
    // 0x119a4a8: StoreField: r1->field_b = r0
    //     0x119a4a8: stur            w0, [x1, #0xb]
    // 0x119a4ac: mov             x0, x1
    // 0x119a4b0: r0 = Throw()
    //     0x119a4b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x119a4b4: brk             #0
    // 0x119a4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a4bc: b               #0x119a2f8
    // 0x119a4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a4c4: b               #0x119a348
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119acac, size: 0x64
    // 0x119acac: EnterFrame
    //     0x119acac: stp             fp, lr, [SP, #-0x10]!
    //     0x119acb0: mov             fp, SP
    // 0x119acb4: ldr             x0, [fp, #0x10]
    // 0x119acb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119acb8: ldur            w1, [x0, #0x17]
    // 0x119acbc: DecompressPointer r1
    //     0x119acbc: add             x1, x1, HEAP, lsl #32
    // 0x119acc0: CheckStackOverflow
    //     0x119acc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119acc4: cmp             SP, x16
    //     0x119acc8: b.ls            #0x119ad08
    // 0x119accc: LoadField: r0 = r1->field_f
    //     0x119accc: ldur            w0, [x1, #0xf]
    // 0x119acd0: DecompressPointer r0
    //     0x119acd0: add             x0, x0, HEAP, lsl #32
    // 0x119acd4: LoadField: r2 = r0->field_1f
    //     0x119acd4: ldur            w2, [x0, #0x1f]
    // 0x119acd8: DecompressPointer r2
    //     0x119acd8: add             x2, x2, HEAP, lsl #32
    // 0x119acdc: LoadField: r0 = r1->field_13
    //     0x119acdc: ldur            w0, [x1, #0x13]
    // 0x119ace0: DecompressPointer r0
    //     0x119ace0: add             x0, x0, HEAP, lsl #32
    // 0x119ace4: LoadField: r1 = r0->field_7
    //     0x119ace4: ldur            w1, [x0, #7]
    // 0x119ace8: DecompressPointer r1
    //     0x119ace8: add             x1, x1, HEAP, lsl #32
    // 0x119acec: mov             x16, x1
    // 0x119acf0: mov             x1, x2
    // 0x119acf4: mov             x2, x16
    // 0x119acf8: r0 = remove()
    //     0x119acf8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x119acfc: LeaveFrame
    //     0x119acfc: mov             SP, fp
    //     0x119ad00: ldp             fp, lr, [SP], #0x10
    // 0x119ad04: ret
    //     0x119ad04: ret             
    // 0x119ad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ad08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ad0c: b               #0x119accc
  }
  _ _saveVoice(/* No info */) async {
    // ** addr: 0x119ad10, size: 0x3c4
    // 0x119ad10: EnterFrame
    //     0x119ad10: stp             fp, lr, [SP, #-0x10]!
    //     0x119ad14: mov             fp, SP
    // 0x119ad18: AllocStack(0x120)
    //     0x119ad18: sub             SP, SP, #0x120
    // 0x119ad1c: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0xd8 */, dynamic _ /* r2 => r2, fp-0xe0 */, {dynamic reset = false /* r5, fp-0xd0 */, dynamic voiceConfig = Null /* r6, fp-0xc8 */})
    //     0x119ad1c: stur            NULL, [fp, #-8]
    //     0x119ad20: stur            x1, [fp, #-0xd8]
    //     0x119ad24: stur            x2, [fp, #-0xe0]
    //     0x119ad28: ldur            w0, [x4, #0x13]
    //     0x119ad2c: ldur            w3, [x4, #0x1f]
    //     0x119ad30: add             x3, x3, HEAP, lsl #32
    //     0x119ad34: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x119ad38: ldr             x16, [x16, #0x5e0]
    //     0x119ad3c: cmp             w3, w16
    //     0x119ad40: b.ne            #0x119ad64
    //     0x119ad44: ldur            w3, [x4, #0x23]
    //     0x119ad48: add             x3, x3, HEAP, lsl #32
    //     0x119ad4c: sub             w5, w0, w3
    //     0x119ad50: add             x3, fp, w5, sxtw #2
    //     0x119ad54: ldr             x3, [x3, #8]
    //     0x119ad58: mov             x5, x3
    //     0x119ad5c: movz            x3, #0x1
    //     0x119ad60: b               #0x119ad6c
    //     0x119ad64: add             x5, NULL, #0x30  ; false
    //     0x119ad68: movz            x3, #0
    //     0x119ad6c: stur            x5, [fp, #-0xd0]
    //     0x119ad70: lsl             x6, x3, #1
    //     0x119ad74: lsl             w3, w6, #1
    //     0x119ad78: add             w6, w3, #8
    //     0x119ad7c: add             x16, x4, w6, sxtw #1
    //     0x119ad80: ldur            w7, [x16, #0xf]
    //     0x119ad84: add             x7, x7, HEAP, lsl #32
    //     0x119ad88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8c0] "voiceConfig"
    //     0x119ad8c: ldr             x16, [x16, #0x8c0]
    //     0x119ad90: cmp             w7, w16
    //     0x119ad94: b.ne            #0x119adbc
    //     0x119ad98: add             w6, w3, #0xa
    //     0x119ad9c: add             x16, x4, w6, sxtw #1
    //     0x119ada0: ldur            w3, [x16, #0xf]
    //     0x119ada4: add             x3, x3, HEAP, lsl #32
    //     0x119ada8: sub             w4, w0, w3
    //     0x119adac: add             x0, fp, w4, sxtw #2
    //     0x119adb0: ldr             x0, [x0, #8]
    //     0x119adb4: mov             x6, x0
    //     0x119adb8: b               #0x119adc0
    //     0x119adbc: mov             x6, NULL
    //     0x119adc0: stur            x6, [fp, #-0xc8]
    // 0x119adc4: CheckStackOverflow
    //     0x119adc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119adc8: cmp             SP, x16
    //     0x119adcc: b.ls            #0x119b0c4
    // 0x119add0: r1 = 2
    //     0x119add0: movz            x1, #0x2
    // 0x119add4: r0 = AllocateContext()
    //     0x119add4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119add8: mov             x2, x0
    // 0x119addc: ldur            x1, [fp, #-0xd8]
    // 0x119ade0: stur            x2, [fp, #-0xe8]
    // 0x119ade4: StoreField: r2->field_f = r1
    //     0x119ade4: stur            w1, [x2, #0xf]
    // 0x119ade8: ldur            x0, [fp, #-0xe0]
    // 0x119adec: StoreField: r2->field_13 = r0
    //     0x119adec: stur            w0, [x2, #0x13]
    // 0x119adf0: InitAsync() -> Future<void?>
    //     0x119adf0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119adf4: bl              #0xac251c  ; InitAsyncStub
    // 0x119adf8: ldur            x2, [fp, #-0xe8]
    // 0x119adfc: r1 = Function '<anonymous closure>':.
    //     0x119adfc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65068] AnonymousClosure: (0x119b25c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119ae00: ldr             x1, [x1, #0x68]
    // 0x119ae04: r0 = AllocateClosure()
    //     0x119ae04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119ae08: ldur            x1, [fp, #-0xd8]
    // 0x119ae0c: mov             x2, x0
    // 0x119ae10: r0 = setState()
    //     0x119ae10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119ae14: ldur            x0, [fp, #-0xd8]
    // 0x119ae18: ldur            x2, [fp, #-0xe8]
    // 0x119ae1c: mov             x1, x0
    // 0x119ae20: LoadField: r0 = r1->field_13
    //     0x119ae20: ldur            w0, [x1, #0x13]
    // 0x119ae24: DecompressPointer r0
    //     0x119ae24: add             x0, x0, HEAP, lsl #32
    // 0x119ae28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119ae2c: cmp             w0, w16
    // 0x119ae30: b.ne            #0x119ae40
    // 0x119ae34: r2 = ref
    //     0x119ae34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119ae38: ldr             x2, [x2, #0x768]
    // 0x119ae3c: r0 = InitLateFinalInstanceField()
    //     0x119ae3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119ae40: stur            x0, [fp, #-0xe0]
    // 0x119ae44: r0 = LoadStaticField(0xdc0)
    //     0x119ae44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119ae48: ldr             x0, [x0, #0x1b80]
    // 0x119ae4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119ae50: cmp             w0, w16
    // 0x119ae54: b.ne            #0x119ae64
    // 0x119ae58: r2 = chatServiceProvider
    //     0x119ae58: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x119ae5c: ldr             x2, [x2, #0x48]
    // 0x119ae60: r0 = InitLateFinalStaticField()
    //     0x119ae60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119ae64: r16 = <ChatService>
    //     0x119ae64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x119ae68: ldr             x16, [x16, #0x50]
    // 0x119ae6c: ldur            lr, [fp, #-0xe0]
    // 0x119ae70: stp             lr, x16, [SP, #8]
    // 0x119ae74: str             x0, [SP]
    // 0x119ae78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119ae78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119ae7c: r0 = read()
    //     0x119ae7c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119ae80: mov             x1, x0
    // 0x119ae84: ldur            x0, [fp, #-0xd8]
    // 0x119ae88: LoadField: r2 = r0->field_b
    //     0x119ae88: ldur            w2, [x0, #0xb]
    // 0x119ae8c: DecompressPointer r2
    //     0x119ae8c: add             x2, x2, HEAP, lsl #32
    // 0x119ae90: cmp             w2, NULL
    // 0x119ae94: b.eq            #0x119b0cc
    // 0x119ae98: LoadField: r3 = r2->field_b
    //     0x119ae98: ldur            w3, [x2, #0xb]
    // 0x119ae9c: DecompressPointer r3
    //     0x119ae9c: add             x3, x3, HEAP, lsl #32
    // 0x119aea0: ldur            x4, [fp, #-0xe8]
    // 0x119aea4: LoadField: r2 = r4->field_13
    //     0x119aea4: ldur            w2, [x4, #0x13]
    // 0x119aea8: DecompressPointer r2
    //     0x119aea8: add             x2, x2, HEAP, lsl #32
    // 0x119aeac: LoadField: r5 = r2->field_7
    //     0x119aeac: ldur            w5, [x2, #7]
    // 0x119aeb0: DecompressPointer r5
    //     0x119aeb0: add             x5, x5, HEAP, lsl #32
    // 0x119aeb4: mov             x2, x3
    // 0x119aeb8: mov             x3, x5
    // 0x119aebc: ldur            x5, [fp, #-0xd0]
    // 0x119aec0: ldur            x6, [fp, #-0xc8]
    // 0x119aec4: r0 = updateSessionActorVoice()
    //     0x119aec4: bl              #0x119b0d4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::updateSessionActorVoice
    // 0x119aec8: mov             x1, x0
    // 0x119aecc: stur            x1, [fp, #-0xe0]
    // 0x119aed0: r0 = Await()
    //     0x119aed0: bl              #0xac22d8  ; AwaitStub
    // 0x119aed4: mov             x3, x0
    // 0x119aed8: ldur            x0, [fp, #-0xd8]
    // 0x119aedc: stur            x3, [fp, #-0x100]
    // 0x119aee0: LoadField: r1 = r0->field_f
    //     0x119aee0: ldur            w1, [x0, #0xf]
    // 0x119aee4: DecompressPointer r1
    //     0x119aee4: add             x1, x1, HEAP, lsl #32
    // 0x119aee8: cmp             w1, NULL
    // 0x119aeec: b.ne            #0x119aef8
    // 0x119aef0: r0 = Null
    //     0x119aef0: mov             x0, NULL
    // 0x119aef4: r0 = ReturnAsyncNotFuture()
    //     0x119aef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119aef8: ldur            x5, [fp, #-0xd0]
    // 0x119aefc: ldur            x4, [fp, #-0xe8]
    // 0x119af00: LoadField: r1 = r4->field_13
    //     0x119af00: ldur            w1, [x4, #0x13]
    // 0x119af04: DecompressPointer r1
    //     0x119af04: add             x1, x1, HEAP, lsl #32
    // 0x119af08: LoadField: r6 = r1->field_2f
    //     0x119af08: ldur            w6, [x1, #0x2f]
    // 0x119af0c: DecompressPointer r6
    //     0x119af0c: add             x6, x6, HEAP, lsl #32
    // 0x119af10: stur            x6, [fp, #-0xf8]
    // 0x119af14: LoadField: r7 = r1->field_33
    //     0x119af14: ldur            w7, [x1, #0x33]
    // 0x119af18: DecompressPointer r7
    //     0x119af18: add             x7, x7, HEAP, lsl #32
    // 0x119af1c: stur            x7, [fp, #-0xf0]
    // 0x119af20: LoadField: r8 = r1->field_37
    //     0x119af20: ldur            w8, [x1, #0x37]
    // 0x119af24: DecompressPointer r8
    //     0x119af24: add             x8, x8, HEAP, lsl #32
    // 0x119af28: stur            x8, [fp, #-0xe0]
    // 0x119af2c: LoadField: r9 = r1->field_3b
    //     0x119af2c: ldur            w9, [x1, #0x3b]
    // 0x119af30: DecompressPointer r9
    //     0x119af30: add             x9, x9, HEAP, lsl #32
    // 0x119af34: stur            x9, [fp, #-0xc8]
    // 0x119af38: stp             x8, x7, [SP, #8]
    // 0x119af3c: str             x9, [SP]
    // 0x119af40: mov             x1, x3
    // 0x119af44: mov             x2, x6
    // 0x119af48: r4 = const [0, 0x5, 0x3, 0x2, persona, 0x3, personaEditable, 0x2, syncToOtherPhones, 0x4, null]
    //     0x119af48: add             x4, PP, #0x65, lsl #12  ; [pp+0x65070] List(11) [0, 0x5, 0x3, 0x2, "persona", 0x3, "personaEditable", 0x2, "syncToOtherPhones", 0x4, Null]
    //     0x119af4c: ldr             x4, [x4, #0x70]
    // 0x119af50: r0 = copyWith()
    //     0x119af50: bl              #0x119a4c8  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::copyWith
    // 0x119af54: ldur            x1, [fp, #-0xd8]
    // 0x119af58: mov             x2, x0
    // 0x119af5c: r0 = _replaceActor()
    //     0x119af5c: bl              #0x119a23c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_replaceActor
    // 0x119af60: ldur            x1, [fp, #-0xd8]
    // 0x119af64: r0 = _publishVoiceChange()
    //     0x119af64: bl              #0x1199f7c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_publishVoiceChange
    // 0x119af68: ldur            x0, [fp, #-0xd8]
    // 0x119af6c: LoadField: r3 = r0->field_f
    //     0x119af6c: ldur            w3, [x0, #0xf]
    // 0x119af70: DecompressPointer r3
    //     0x119af70: add             x3, x3, HEAP, lsl #32
    // 0x119af74: r17 = -264
    //     0x119af74: movn            x17, #0x107
    // 0x119af78: str             x3, [fp, x17]
    // 0x119af7c: cmp             w3, NULL
    // 0x119af80: b.eq            #0x119b0d0
    // 0x119af84: ldur            x1, [fp, #-0xd0]
    // 0x119af88: tbnz            w1, #4, #0x119af98
    // 0x119af8c: r4 = "已恢复作者音色"
    //     0x119af8c: add             x4, PP, #0x65, lsl #12  ; [pp+0x65078] "已恢复作者音色"
    //     0x119af90: ldr             x4, [x4, #0x78]
    // 0x119af94: b               #0x119afa0
    // 0x119af98: r4 = "音色已更新"
    //     0x119af98: add             x4, PP, #0x65, lsl #12  ; [pp+0x65080] "音色已更新"
    //     0x119af9c: ldr             x4, [x4, #0x80]
    // 0x119afa0: stur            x4, [fp, #-0xc8]
    // 0x119afa4: r16 = Instance_TopNotificationType
    //     0x119afa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x119afa8: ldr             x16, [x16, #0x688]
    // 0x119afac: str             x16, [SP]
    // 0x119afb0: mov             x1, x3
    // 0x119afb4: mov             x2, x4
    // 0x119afb8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x119afb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x119afbc: ldr             x4, [x4, #0x690]
    // 0x119afc0: r0 = show()
    //     0x119afc0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119afc4: b               #0x119b038
    // 0x119afc8: sub             SP, fp, #0x120
    // 0x119afcc: ldur            x2, [fp, #-0xd8]
    // 0x119afd0: mov             x3, x0
    // 0x119afd4: stur            x0, [fp, #-0xd0]
    // 0x119afd8: mov             x0, x1
    // 0x119afdc: stur            x1, [fp, #-0xe0]
    // 0x119afe0: LoadField: r4 = r2->field_f
    //     0x119afe0: ldur            w4, [x2, #0xf]
    // 0x119afe4: DecompressPointer r4
    //     0x119afe4: add             x4, x4, HEAP, lsl #32
    // 0x119afe8: stur            x4, [fp, #-0xc8]
    // 0x119afec: cmp             w4, NULL
    // 0x119aff0: b.ne            #0x119affc
    // 0x119aff4: r0 = Null
    //     0x119aff4: mov             x0, NULL
    // 0x119aff8: r0 = ReturnAsyncNotFuture()
    //     0x119aff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119affc: r16 = "请稍后重试"
    //     0x119affc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x119b000: ldr             x16, [x16, #0x78]
    // 0x119b004: str             x16, [SP]
    // 0x119b008: mov             x1, x3
    // 0x119b00c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x119b00c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x119b010: r0 = apiErrorDetailMessage()
    //     0x119b010: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x119b014: r16 = Instance_TopNotificationType
    //     0x119b014: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119b018: ldr             x16, [x16, #0x680]
    // 0x119b01c: stp             x16, x0, [SP]
    // 0x119b020: ldur            x1, [fp, #-0xc8]
    // 0x119b024: r2 = "保存失败"
    //     0x119b024: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x119b028: ldr             x2, [x2, #0x528]
    // 0x119b02c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x119b02c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x119b030: ldr             x4, [x4, #0xe50]
    // 0x119b034: r0 = show()
    //     0x119b034: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119b038: ldur            x0, [fp, #-0xd8]
    // 0x119b03c: LoadField: r1 = r0->field_f
    //     0x119b03c: ldur            w1, [x0, #0xf]
    // 0x119b040: DecompressPointer r1
    //     0x119b040: add             x1, x1, HEAP, lsl #32
    // 0x119b044: cmp             w1, NULL
    // 0x119b048: b.eq            #0x119b068
    // 0x119b04c: ldur            x2, [fp, #-0xe8]
    // 0x119b050: r1 = Function '<anonymous closure>':.
    //     0x119b050: add             x1, PP, #0x65, lsl #12  ; [pp+0x65088] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119b054: ldr             x1, [x1, #0x88]
    // 0x119b058: r0 = AllocateClosure()
    //     0x119b058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119b05c: ldur            x1, [fp, #-0xd8]
    // 0x119b060: mov             x2, x0
    // 0x119b064: r0 = setState()
    //     0x119b064: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119b068: r0 = Null
    //     0x119b068: mov             x0, NULL
    // 0x119b06c: r0 = ReturnAsyncNotFuture()
    //     0x119b06c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b070: sub             SP, fp, #0x120
    // 0x119b074: ldur            x3, [fp, #-0xd8]
    // 0x119b078: mov             x4, x0
    // 0x119b07c: stur            x0, [fp, #-0xc8]
    // 0x119b080: mov             x0, x1
    // 0x119b084: stur            x1, [fp, #-0xd0]
    // 0x119b088: LoadField: r1 = r3->field_f
    //     0x119b088: ldur            w1, [x3, #0xf]
    // 0x119b08c: DecompressPointer r1
    //     0x119b08c: add             x1, x1, HEAP, lsl #32
    // 0x119b090: cmp             w1, NULL
    // 0x119b094: b.eq            #0x119b0b4
    // 0x119b098: ldur            x2, [fp, #-0xe8]
    // 0x119b09c: r1 = Function '<anonymous closure>':.
    //     0x119b09c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65088] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119b0a0: ldr             x1, [x1, #0x88]
    // 0x119b0a4: r0 = AllocateClosure()
    //     0x119b0a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119b0a8: ldur            x1, [fp, #-0xd8]
    // 0x119b0ac: mov             x2, x0
    // 0x119b0b0: r0 = setState()
    //     0x119b0b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119b0b4: ldur            x0, [fp, #-0xc8]
    // 0x119b0b8: ldur            x1, [fp, #-0xd0]
    // 0x119b0bc: r0 = ReThrow()
    //     0x119b0bc: bl              #0x1a64e90  ; ReThrowStub
    // 0x119b0c0: brk             #0
    // 0x119b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b0c8: b               #0x119add0
    // 0x119b0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119b0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119b25c, size: 0x64
    // 0x119b25c: EnterFrame
    //     0x119b25c: stp             fp, lr, [SP, #-0x10]!
    //     0x119b260: mov             fp, SP
    // 0x119b264: ldr             x0, [fp, #0x10]
    // 0x119b268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119b268: ldur            w1, [x0, #0x17]
    // 0x119b26c: DecompressPointer r1
    //     0x119b26c: add             x1, x1, HEAP, lsl #32
    // 0x119b270: CheckStackOverflow
    //     0x119b270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b274: cmp             SP, x16
    //     0x119b278: b.ls            #0x119b2b8
    // 0x119b27c: LoadField: r0 = r1->field_f
    //     0x119b27c: ldur            w0, [x1, #0xf]
    // 0x119b280: DecompressPointer r0
    //     0x119b280: add             x0, x0, HEAP, lsl #32
    // 0x119b284: LoadField: r2 = r0->field_1f
    //     0x119b284: ldur            w2, [x0, #0x1f]
    // 0x119b288: DecompressPointer r2
    //     0x119b288: add             x2, x2, HEAP, lsl #32
    // 0x119b28c: LoadField: r0 = r1->field_13
    //     0x119b28c: ldur            w0, [x1, #0x13]
    // 0x119b290: DecompressPointer r0
    //     0x119b290: add             x0, x0, HEAP, lsl #32
    // 0x119b294: LoadField: r1 = r0->field_7
    //     0x119b294: ldur            w1, [x0, #7]
    // 0x119b298: DecompressPointer r1
    //     0x119b298: add             x1, x1, HEAP, lsl #32
    // 0x119b29c: mov             x16, x1
    // 0x119b2a0: mov             x1, x2
    // 0x119b2a4: mov             x2, x16
    // 0x119b2a8: r0 = add()
    //     0x119b2a8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x119b2ac: LeaveFrame
    //     0x119b2ac: mov             SP, fp
    //     0x119b2b0: ldp             fp, lr, [SP], #0x10
    // 0x119b2b4: ret
    //     0x119b2b4: ret             
    // 0x119b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b2bc: b               #0x119b27c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119b2c0, size: 0x2c
    // 0x119b2c0: ldr             x1, [SP]
    // 0x119b2c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x119b2c4: ldur            w2, [x1, #0x17]
    // 0x119b2c8: DecompressPointer r2
    //     0x119b2c8: add             x2, x2, HEAP, lsl #32
    // 0x119b2cc: LoadField: r1 = r2->field_f
    //     0x119b2cc: ldur            w1, [x2, #0xf]
    // 0x119b2d0: DecompressPointer r1
    //     0x119b2d0: add             x1, x1, HEAP, lsl #32
    // 0x119b2d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x119b2d4: ldur            w3, [x2, #0x17]
    // 0x119b2d8: DecompressPointer r3
    //     0x119b2d8: add             x3, x3, HEAP, lsl #32
    // 0x119b2dc: LoadField: r0 = r3->field_b
    //     0x119b2dc: ldur            w0, [x3, #0xb]
    // 0x119b2e0: DecompressPointer r0
    //     0x119b2e0: add             x0, x0, HEAP, lsl #32
    // 0x119b2e4: StoreField: r1->field_23 = r0
    //     0x119b2e4: stur            w0, [x1, #0x23]
    // 0x119b2e8: ret
    //     0x119b2e8: ret             
  }
  _ _pickAvatar(/* No info */) async {
    // ** addr: 0x119b2ec, size: 0x5a8
    // 0x119b2ec: EnterFrame
    //     0x119b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x119b2f0: mov             fp, SP
    // 0x119b2f4: AllocStack(0xe0)
    //     0x119b2f4: sub             SP, SP, #0xe0
    // 0x119b2f8: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x119b2f8: stur            NULL, [fp, #-8]
    //     0x119b2fc: stur            x1, [fp, #-0xa0]
    //     0x119b300: stur            x2, [fp, #-0xa8]
    // 0x119b304: CheckStackOverflow
    //     0x119b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b308: cmp             SP, x16
    //     0x119b30c: b.ls            #0x119b880
    // 0x119b310: r1 = 3
    //     0x119b310: movz            x1, #0x3
    // 0x119b314: r0 = AllocateContext()
    //     0x119b314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119b318: mov             x2, x0
    // 0x119b31c: ldur            x1, [fp, #-0xa0]
    // 0x119b320: stur            x2, [fp, #-0xb0]
    // 0x119b324: StoreField: r2->field_f = r1
    //     0x119b324: stur            w1, [x2, #0xf]
    // 0x119b328: ldur            x0, [fp, #-0xa8]
    // 0x119b32c: StoreField: r2->field_13 = r0
    //     0x119b32c: stur            w0, [x2, #0x13]
    // 0x119b330: InitAsync() -> Future<void?>
    //     0x119b330: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119b334: bl              #0xac251c  ; InitAsyncStub
    // 0x119b338: ldur            x1, [fp, #-0xa0]
    // 0x119b33c: r0 = _ensureAvatarUnlocked()
    //     0x119b33c: bl              #0x119c598  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_ensureAvatarUnlocked
    // 0x119b340: mov             x1, x0
    // 0x119b344: stur            x1, [fp, #-0xa8]
    // 0x119b348: r0 = Await()
    //     0x119b348: bl              #0xac22d8  ; AwaitStub
    // 0x119b34c: r16 = true
    //     0x119b34c: add             x16, NULL, #0x20  ; true
    // 0x119b350: cmp             w0, w16
    // 0x119b354: b.eq            #0x119b360
    // 0x119b358: r0 = Null
    //     0x119b358: mov             x0, NULL
    // 0x119b35c: r0 = ReturnAsyncNotFuture()
    //     0x119b35c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b360: ldur            x0, [fp, #-0xa0]
    // 0x119b364: LoadField: r1 = r0->field_f
    //     0x119b364: ldur            w1, [x0, #0xf]
    // 0x119b368: DecompressPointer r1
    //     0x119b368: add             x1, x1, HEAP, lsl #32
    // 0x119b36c: cmp             w1, NULL
    // 0x119b370: b.ne            #0x119b37c
    // 0x119b374: r0 = Null
    //     0x119b374: mov             x0, NULL
    // 0x119b378: r0 = ReturnAsyncNotFuture()
    //     0x119b378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b37c: ldur            x3, [fp, #-0xb0]
    // 0x119b380: r2 = 1
    //     0x119b380: movz            x2, #0x1
    // 0x119b384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119b384: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119b388: r0 = pickGalleryImages()
    //     0x119b388: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x119b38c: mov             x1, x0
    // 0x119b390: stur            x1, [fp, #-0xa8]
    // 0x119b394: r0 = Await()
    //     0x119b394: bl              #0xac22d8  ; AwaitStub
    // 0x119b398: mov             x3, x0
    // 0x119b39c: ldur            x2, [fp, #-0xb0]
    // 0x119b3a0: stur            x3, [fp, #-0xa8]
    // 0x119b3a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x119b3a4: stur            w0, [x2, #0x17]
    //     0x119b3a8: tbz             w0, #0, #0x119b3c4
    //     0x119b3ac: ldurb           w16, [x2, #-1]
    //     0x119b3b0: ldurb           w17, [x0, #-1]
    //     0x119b3b4: and             x16, x17, x16, lsr #2
    //     0x119b3b8: tst             x16, HEAP, lsr #32
    //     0x119b3bc: b.eq            #0x119b3c4
    //     0x119b3c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x119b3c4: ldur            x4, [fp, #-0xa0]
    // 0x119b3c8: LoadField: r0 = r4->field_f
    //     0x119b3c8: ldur            w0, [x4, #0xf]
    // 0x119b3cc: DecompressPointer r0
    //     0x119b3cc: add             x0, x0, HEAP, lsl #32
    // 0x119b3d0: cmp             w0, NULL
    // 0x119b3d4: b.eq            #0x119b3e0
    // 0x119b3d8: cmp             w3, NULL
    // 0x119b3dc: b.ne            #0x119b3e8
    // 0x119b3e0: r0 = Null
    //     0x119b3e0: mov             x0, NULL
    // 0x119b3e4: r0 = ReturnAsyncNotFuture()
    //     0x119b3e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b3e8: r0 = LoadClassIdInstr(r3)
    //     0x119b3e8: ldur            x0, [x3, #-1]
    //     0x119b3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x119b3f0: mov             x1, x3
    // 0x119b3f4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x119b3f4: movz            x17, #0x6a87
    //     0x119b3f8: movk            x17, #0x1, lsl #16
    //     0x119b3fc: add             lr, x0, x17
    //     0x119b400: ldr             lr, [x21, lr, lsl #3]
    //     0x119b404: blr             lr
    // 0x119b408: tbnz            w0, #4, #0x119b450
    // 0x119b40c: ldur            x0, [fp, #-0xa0]
    // 0x119b410: LoadField: r1 = r0->field_f
    //     0x119b410: ldur            w1, [x0, #0xf]
    // 0x119b414: DecompressPointer r1
    //     0x119b414: add             x1, x1, HEAP, lsl #32
    // 0x119b418: cmp             w1, NULL
    // 0x119b41c: b.eq            #0x119b888
    // 0x119b420: r16 = "无法读取所选照片，请换一张图重试"
    //     0x119b420: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x119b424: ldr             x16, [x16, #0x88]
    // 0x119b428: r30 = Instance_TopNotificationType
    //     0x119b428: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119b42c: ldr             lr, [lr, #0x680]
    // 0x119b430: stp             lr, x16, [SP]
    // 0x119b434: r2 = "图片读取失败"
    //     0x119b434: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x119b438: ldr             x2, [x2, #0x90]
    // 0x119b43c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x119b43c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x119b440: ldr             x4, [x4, #0xe50]
    // 0x119b444: r0 = show()
    //     0x119b444: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119b448: r0 = Null
    //     0x119b448: mov             x0, NULL
    // 0x119b44c: r0 = ReturnAsyncNotFuture()
    //     0x119b44c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b450: ldur            x0, [fp, #-0xa0]
    // 0x119b454: LoadField: r1 = r0->field_f
    //     0x119b454: ldur            w1, [x0, #0xf]
    // 0x119b458: DecompressPointer r1
    //     0x119b458: add             x1, x1, HEAP, lsl #32
    // 0x119b45c: cmp             w1, NULL
    // 0x119b460: b.eq            #0x119b88c
    // 0x119b464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119b464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119b468: r0 = of()
    //     0x119b468: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119b46c: ldur            x2, [fp, #-0xb0]
    // 0x119b470: r1 = Function '<anonymous closure>':.
    //     0x119b470: add             x1, PP, #0x65, lsl #12  ; [pp+0x65360] AnonymousClosure: (0x119c900), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_pickAvatar (0x119b2ec)
    //     0x119b474: ldr             x1, [x1, #0x360]
    // 0x119b478: stur            x0, [fp, #-0xb8]
    // 0x119b47c: r0 = AllocateClosure()
    //     0x119b47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119b480: r1 = <FaceCropResult>
    //     0x119b480: add             x1, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x119b484: ldr             x1, [x1, #0x320]
    // 0x119b488: stur            x0, [fp, #-0xc0]
    // 0x119b48c: r0 = MaterialPageRoute()
    //     0x119b48c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x119b490: mov             x1, x0
    // 0x119b494: ldur            x2, [fp, #-0xc0]
    // 0x119b498: stur            x0, [fp, #-0xc0]
    // 0x119b49c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119b49c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119b4a0: r0 = MaterialPageRoute()
    //     0x119b4a0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x119b4a4: r16 = <FaceCropResult>
    //     0x119b4a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x119b4a8: ldr             x16, [x16, #0x320]
    // 0x119b4ac: ldur            lr, [fp, #-0xb8]
    // 0x119b4b0: stp             lr, x16, [SP, #8]
    // 0x119b4b4: ldur            x16, [fp, #-0xc0]
    // 0x119b4b8: str             x16, [SP]
    // 0x119b4bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119b4bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119b4c0: r0 = push()
    //     0x119b4c0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x119b4c4: mov             x1, x0
    // 0x119b4c8: stur            x1, [fp, #-0xb8]
    // 0x119b4cc: r0 = Await()
    //     0x119b4cc: bl              #0xac22d8  ; AwaitStub
    // 0x119b4d0: mov             x2, x0
    // 0x119b4d4: stur            x2, [fp, #-0xb8]
    // 0x119b4d8: cmp             w2, NULL
    // 0x119b4dc: b.eq            #0x119b4f4
    // 0x119b4e0: ldur            x3, [fp, #-0xa0]
    // 0x119b4e4: LoadField: r0 = r3->field_f
    //     0x119b4e4: ldur            w0, [x3, #0xf]
    // 0x119b4e8: DecompressPointer r0
    //     0x119b4e8: add             x0, x0, HEAP, lsl #32
    // 0x119b4ec: cmp             w0, NULL
    // 0x119b4f0: b.ne            #0x119b4fc
    // 0x119b4f4: r0 = Null
    //     0x119b4f4: mov             x0, NULL
    // 0x119b4f8: r0 = ReturnAsyncNotFuture()
    //     0x119b4f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b4fc: ldur            x1, [fp, #-0xa8]
    // 0x119b500: r0 = LoadClassIdInstr(r1)
    //     0x119b500: ldur            x0, [x1, #-1]
    //     0x119b504: ubfx            x0, x0, #0xc, #0x14
    // 0x119b508: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x119b508: movz            x17, #0x716b
    //     0x119b50c: movk            x17, #0x1, lsl #16
    //     0x119b510: add             lr, x0, x17
    //     0x119b514: ldr             lr, [x21, lr, lsl #3]
    //     0x119b518: blr             lr
    // 0x119b51c: mov             x1, x0
    // 0x119b520: ldur            x0, [fp, #-0xb8]
    // 0x119b524: LoadField: d0 = r0->field_7
    //     0x119b524: ldur            d0, [x0, #7]
    // 0x119b528: LoadField: d1 = r0->field_f
    //     0x119b528: ldur            d1, [x0, #0xf]
    // 0x119b52c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x119b52c: ldur            d2, [x0, #0x17]
    // 0x119b530: r0 = rasterizeSquareAvatarPng()
    //     0x119b530: bl              #0x119b894  ; [package:yi_shan/core/utils/avatar_crop_utils.dart] ::rasterizeSquareAvatarPng
    // 0x119b534: mov             x1, x0
    // 0x119b538: stur            x1, [fp, #-0xa8]
    // 0x119b53c: r0 = Await()
    //     0x119b53c: bl              #0xac22d8  ; AwaitStub
    // 0x119b540: stur            x0, [fp, #-0xa8]
    // 0x119b544: cmp             w0, NULL
    // 0x119b548: b.ne            #0x119b590
    // 0x119b54c: ldur            x3, [fp, #-0xa0]
    // 0x119b550: LoadField: r1 = r3->field_f
    //     0x119b550: ldur            w1, [x3, #0xf]
    // 0x119b554: DecompressPointer r1
    //     0x119b554: add             x1, x1, HEAP, lsl #32
    // 0x119b558: cmp             w1, NULL
    // 0x119b55c: b.eq            #0x119b588
    // 0x119b560: r16 = "请换一张图片重试"
    //     0x119b560: add             x16, PP, #0x65, lsl #12  ; [pp+0x65368] "请换一张图片重试"
    //     0x119b564: ldr             x16, [x16, #0x368]
    // 0x119b568: r30 = Instance_TopNotificationType
    //     0x119b568: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119b56c: ldr             lr, [lr, #0x680]
    // 0x119b570: stp             lr, x16, [SP]
    // 0x119b574: r2 = "裁剪失败"
    //     0x119b574: add             x2, PP, #0x65, lsl #12  ; [pp+0x65370] "裁剪失败"
    //     0x119b578: ldr             x2, [x2, #0x370]
    // 0x119b57c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x119b57c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x119b580: ldr             x4, [x4, #0xe50]
    // 0x119b584: r0 = show()
    //     0x119b584: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119b588: r0 = Null
    //     0x119b588: mov             x0, NULL
    // 0x119b58c: r0 = ReturnAsyncNotFuture()
    //     0x119b58c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b590: ldur            x3, [fp, #-0xa0]
    // 0x119b594: LoadField: r1 = r3->field_f
    //     0x119b594: ldur            w1, [x3, #0xf]
    // 0x119b598: DecompressPointer r1
    //     0x119b598: add             x1, x1, HEAP, lsl #32
    // 0x119b59c: cmp             w1, NULL
    // 0x119b5a0: b.ne            #0x119b5ac
    // 0x119b5a4: r0 = Null
    //     0x119b5a4: mov             x0, NULL
    // 0x119b5a8: r0 = ReturnAsyncNotFuture()
    //     0x119b5a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b5ac: ldur            x2, [fp, #-0xb0]
    // 0x119b5b0: r1 = Function '<anonymous closure>':.
    //     0x119b5b0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65378] AnonymousClosure: (0x119b25c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119b5b4: ldr             x1, [x1, #0x378]
    // 0x119b5b8: r0 = AllocateClosure()
    //     0x119b5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119b5bc: ldur            x1, [fp, #-0xa0]
    // 0x119b5c0: mov             x2, x0
    // 0x119b5c4: r0 = setState()
    //     0x119b5c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119b5c8: r0 = FormData()
    //     0x119b5c8: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x119b5cc: r1 = Null
    //     0x119b5cc: mov             x1, NULL
    // 0x119b5d0: r2 = 8
    //     0x119b5d0: movz            x2, #0x8
    // 0x119b5d4: stur            x0, [fp, #-0xb8]
    // 0x119b5d8: r0 = AllocateArray()
    //     0x119b5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119b5dc: stur            x0, [fp, #-0xc0]
    // 0x119b5e0: r16 = "file"
    //     0x119b5e0: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x119b5e4: StoreField: r0->field_f = r16
    //     0x119b5e4: stur            w16, [x0, #0xf]
    // 0x119b5e8: ldur            x2, [fp, #-0xa8]
    // 0x119b5ec: r1 = Null
    //     0x119b5ec: mov             x1, NULL
    // 0x119b5f0: r3 = "wechat_avatar.png"
    //     0x119b5f0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65380] "wechat_avatar.png"
    //     0x119b5f4: ldr             x3, [x3, #0x380]
    // 0x119b5f8: r0 = MultipartFile.fromBytes()
    //     0x119b5f8: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x119b5fc: ldur            x1, [fp, #-0xc0]
    // 0x119b600: ArrayStore: r1[1] = r0  ; List_4
    //     0x119b600: add             x25, x1, #0x13
    //     0x119b604: str             w0, [x25]
    //     0x119b608: tbz             w0, #0, #0x119b624
    //     0x119b60c: ldurb           w16, [x1, #-1]
    //     0x119b610: ldurb           w17, [x0, #-1]
    //     0x119b614: and             x16, x17, x16, lsr #2
    //     0x119b618: tst             x16, HEAP, lsr #32
    //     0x119b61c: b.eq            #0x119b624
    //     0x119b620: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119b624: ldur            x0, [fp, #-0xc0]
    // 0x119b628: r16 = "folder"
    //     0x119b628: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x119b62c: ldr             x16, [x16, #0xf48]
    // 0x119b630: ArrayStore: r0[0] = r16  ; List_4
    //     0x119b630: stur            w16, [x0, #0x17]
    // 0x119b634: r16 = "wechat-avatar"
    //     0x119b634: add             x16, PP, #0x65, lsl #12  ; [pp+0x65388] "wechat-avatar"
    //     0x119b638: ldr             x16, [x16, #0x388]
    // 0x119b63c: StoreField: r0->field_1b = r16
    //     0x119b63c: stur            w16, [x0, #0x1b]
    // 0x119b640: r16 = <String, dynamic>
    //     0x119b640: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x119b644: stp             x0, x16, [SP]
    // 0x119b648: r0 = Map._fromLiteral()
    //     0x119b648: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x119b64c: ldur            x1, [fp, #-0xb8]
    // 0x119b650: mov             x2, x0
    // 0x119b654: r0 = FormData.fromMap()
    //     0x119b654: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x119b658: ldur            x1, [fp, #-0xa0]
    // 0x119b65c: LoadField: r0 = r1->field_13
    //     0x119b65c: ldur            w0, [x1, #0x13]
    // 0x119b660: DecompressPointer r0
    //     0x119b660: add             x0, x0, HEAP, lsl #32
    // 0x119b664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119b668: cmp             w0, w16
    // 0x119b66c: b.ne            #0x119b67c
    // 0x119b670: r2 = ref
    //     0x119b670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119b674: ldr             x2, [x2, #0x768]
    // 0x119b678: r0 = InitLateFinalInstanceField()
    //     0x119b678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119b67c: stur            x0, [fp, #-0xc0]
    // 0x119b680: r0 = LoadStaticField(0xdc8)
    //     0x119b680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119b684: ldr             x0, [x0, #0x1b90]
    // 0x119b688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119b68c: cmp             w0, w16
    // 0x119b690: b.ne            #0x119b6a0
    // 0x119b694: r2 = apiClientProvider
    //     0x119b694: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x119b698: ldr             x2, [x2, #0x778]
    // 0x119b69c: r0 = InitLateFinalStaticField()
    //     0x119b69c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119b6a0: r16 = <ApiClient>
    //     0x119b6a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x119b6a4: ldr             x16, [x16, #0x780]
    // 0x119b6a8: ldur            lr, [fp, #-0xc0]
    // 0x119b6ac: stp             lr, x16, [SP, #8]
    // 0x119b6b0: str             x0, [SP]
    // 0x119b6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119b6b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119b6b8: r0 = read()
    //     0x119b6b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119b6bc: r16 = <Map<String, dynamic>>
    //     0x119b6bc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x119b6c0: stp             x0, x16, [SP, #0x10]
    // 0x119b6c4: r16 = "/oss/upload"
    //     0x119b6c4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x119b6c8: ldr             x16, [x16, #0xf50]
    // 0x119b6cc: ldur            lr, [fp, #-0xb8]
    // 0x119b6d0: stp             lr, x16, [SP]
    // 0x119b6d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x119b6d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x119b6d8: r0 = upload()
    //     0x119b6d8: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x119b6dc: mov             x1, x0
    // 0x119b6e0: stur            x1, [fp, #-0xc0]
    // 0x119b6e4: r0 = Await()
    //     0x119b6e4: bl              #0xac22d8  ; AwaitStub
    // 0x119b6e8: LoadField: r3 = r0->field_b
    //     0x119b6e8: ldur            w3, [x0, #0xb]
    // 0x119b6ec: DecompressPointer r3
    //     0x119b6ec: add             x3, x3, HEAP, lsl #32
    // 0x119b6f0: stur            x3, [fp, #-0xa8]
    // 0x119b6f4: cmp             w3, NULL
    // 0x119b6f8: b.ne            #0x119b704
    // 0x119b6fc: r3 = Null
    //     0x119b6fc: mov             x3, NULL
    // 0x119b700: b               #0x119b728
    // 0x119b704: r0 = LoadClassIdInstr(r3)
    //     0x119b704: ldur            x0, [x3, #-1]
    //     0x119b708: ubfx            x0, x0, #0xc, #0x14
    // 0x119b70c: mov             x1, x3
    // 0x119b710: r2 = "url"
    //     0x119b710: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x119b714: ldr             x2, [x2, #0xeb8]
    // 0x119b718: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119b718: add             lr, x0, #0x7a0
    //     0x119b71c: ldr             lr, [x21, lr, lsl #3]
    //     0x119b720: blr             lr
    // 0x119b724: mov             x3, x0
    // 0x119b728: mov             x0, x3
    // 0x119b72c: stur            x3, [fp, #-0xa8]
    // 0x119b730: r2 = Null
    //     0x119b730: mov             x2, NULL
    // 0x119b734: r1 = Null
    //     0x119b734: mov             x1, NULL
    // 0x119b738: r4 = 60
    //     0x119b738: movz            x4, #0x3c
    // 0x119b73c: branchIfSmi(r0, 0x119b748)
    //     0x119b73c: tbz             w0, #0, #0x119b748
    // 0x119b740: r4 = LoadClassIdInstr(r0)
    //     0x119b740: ldur            x4, [x0, #-1]
    //     0x119b744: ubfx            x4, x4, #0xc, #0x14
    // 0x119b748: sub             x4, x4, #0x5e
    // 0x119b74c: cmp             x4, #1
    // 0x119b750: b.ls            #0x119b764
    // 0x119b754: r8 = String?
    //     0x119b754: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119b758: r3 = Null
    //     0x119b758: add             x3, PP, #0x65, lsl #12  ; [pp+0x65390] Null
    //     0x119b75c: ldr             x3, [x3, #0x390]
    // 0x119b760: r0 = String?()
    //     0x119b760: bl              #0x986f44  ; IsType_String?_Stub
    // 0x119b764: ldur            x0, [fp, #-0xa8]
    // 0x119b768: cmp             w0, NULL
    // 0x119b76c: b.eq            #0x119b850
    // 0x119b770: LoadField: r1 = r0->field_7
    //     0x119b770: ldur            w1, [x0, #7]
    // 0x119b774: cbz             w1, #0x119b858
    // 0x119b778: ldur            x3, [fp, #-0xb0]
    // 0x119b77c: LoadField: r2 = r3->field_13
    //     0x119b77c: ldur            w2, [x3, #0x13]
    // 0x119b780: DecompressPointer r2
    //     0x119b780: add             x2, x2, HEAP, lsl #32
    // 0x119b784: r16 = true
    //     0x119b784: add             x16, NULL, #0x20  ; true
    // 0x119b788: stp             x16, x0, [SP, #8]
    // 0x119b78c: r16 = true
    //     0x119b78c: add             x16, NULL, #0x20  ; true
    // 0x119b790: str             x16, [SP]
    // 0x119b794: ldur            x1, [fp, #-0xa0]
    // 0x119b798: r4 = const [0, 0x5, 0x3, 0x2, alreadyMarkedSaving, 0x4, avatarUrl, 0x2, isCustomUpload, 0x3, null]
    //     0x119b798: add             x4, PP, #0x65, lsl #12  ; [pp+0x653a0] List(11) [0, 0x5, 0x3, 0x2, "alreadyMarkedSaving", 0x4, "avatarUrl", 0x2, "isCustomUpload", 0x3, Null]
    //     0x119b79c: ldr             x4, [x4, #0x3a0]
    // 0x119b7a0: r0 = _saveAvatar()
    //     0x119b7a0: bl              #0x1199728  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveAvatar
    // 0x119b7a4: mov             x1, x0
    // 0x119b7a8: stur            x1, [fp, #-0xb8]
    // 0x119b7ac: r0 = Await()
    //     0x119b7ac: bl              #0xac22d8  ; AwaitStub
    // 0x119b7b0: b               #0x119b848
    // 0x119b7b4: sub             SP, fp, #0xe0
    // 0x119b7b8: ldur            x3, [fp, #-0xa0]
    // 0x119b7bc: stur            x0, [fp, #-0xa8]
    // 0x119b7c0: LoadField: r1 = r3->field_f
    //     0x119b7c0: ldur            w1, [x3, #0xf]
    // 0x119b7c4: DecompressPointer r1
    //     0x119b7c4: add             x1, x1, HEAP, lsl #32
    // 0x119b7c8: cmp             w1, NULL
    // 0x119b7cc: b.ne            #0x119b7d8
    // 0x119b7d0: r0 = Null
    //     0x119b7d0: mov             x0, NULL
    // 0x119b7d4: r0 = ReturnAsyncNotFuture()
    //     0x119b7d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b7d8: ldur            x2, [fp, #-0xb0]
    // 0x119b7dc: r1 = Function '<anonymous closure>':.
    //     0x119b7dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x653a8] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119b7e0: ldr             x1, [x1, #0x3a8]
    // 0x119b7e4: r0 = AllocateClosure()
    //     0x119b7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119b7e8: ldur            x1, [fp, #-0xa0]
    // 0x119b7ec: mov             x2, x0
    // 0x119b7f0: r0 = setState()
    //     0x119b7f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119b7f4: ldur            x0, [fp, #-0xa0]
    // 0x119b7f8: LoadField: r2 = r0->field_f
    //     0x119b7f8: ldur            w2, [x0, #0xf]
    // 0x119b7fc: DecompressPointer r2
    //     0x119b7fc: add             x2, x2, HEAP, lsl #32
    // 0x119b800: stur            x2, [fp, #-0xb8]
    // 0x119b804: cmp             w2, NULL
    // 0x119b808: b.eq            #0x119b890
    // 0x119b80c: r16 = "请检查网络后重试"
    //     0x119b80c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x119b810: ldr             x16, [x16, #0xcc0]
    // 0x119b814: str             x16, [SP]
    // 0x119b818: ldur            x1, [fp, #-0xa8]
    // 0x119b81c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x119b81c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x119b820: r0 = apiErrorDetailMessage()
    //     0x119b820: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x119b824: r16 = Instance_TopNotificationType
    //     0x119b824: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119b828: ldr             x16, [x16, #0x680]
    // 0x119b82c: stp             x16, x0, [SP]
    // 0x119b830: ldur            x1, [fp, #-0xb8]
    // 0x119b834: r2 = "上传失败"
    //     0x119b834: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x119b838: ldr             x2, [x2, #0x338]
    // 0x119b83c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x119b83c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x119b840: ldr             x4, [x4, #0xe50]
    // 0x119b844: r0 = show()
    //     0x119b844: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119b848: r0 = Null
    //     0x119b848: mov             x0, NULL
    // 0x119b84c: r0 = ReturnAsyncNotFuture()
    //     0x119b84c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b850: ldur            x0, [fp, #-0xa0]
    // 0x119b854: b               #0x119b85c
    // 0x119b858: ldur            x0, [fp, #-0xa0]
    // 0x119b85c: r0 = StateError()
    //     0x119b85c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x119b860: mov             x1, x0
    // 0x119b864: r0 = "上传未返回地址"
    //     0x119b864: add             x0, PP, #0x65, lsl #12  ; [pp+0x653b0] "上传未返回地址"
    //     0x119b868: ldr             x0, [x0, #0x3b0]
    // 0x119b86c: stur            x1, [fp, #-0xa8]
    // 0x119b870: StoreField: r1->field_b = r0
    //     0x119b870: stur            w0, [x1, #0xb]
    // 0x119b874: mov             x0, x1
    // 0x119b878: r0 = Throw()
    //     0x119b878: bl              #0x1a64ebc  ; ThrowStub
    // 0x119b87c: brk             #0
    // 0x119b880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b884: b               #0x119b310
    // 0x119b888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119b88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119b890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119b890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureAvatarUnlocked(/* No info */) async {
    // ** addr: 0x119c598, size: 0x368
    // 0x119c598: EnterFrame
    //     0x119c598: stp             fp, lr, [SP, #-0x10]!
    //     0x119c59c: mov             fp, SP
    // 0x119c5a0: AllocStack(0xb8)
    //     0x119c5a0: sub             SP, SP, #0xb8
    // 0x119c5a4: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x88 */)
    //     0x119c5a4: stur            NULL, [fp, #-8]
    //     0x119c5a8: stur            x1, [fp, #-0x88]
    // 0x119c5ac: CheckStackOverflow
    //     0x119c5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c5b0: cmp             SP, x16
    //     0x119c5b4: b.ls            #0x119c8f8
    // 0x119c5b8: InitAsync() -> Future<bool>
    //     0x119c5b8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x119c5bc: bl              #0xac251c  ; InitAsyncStub
    // 0x119c5c0: ldur            x0, [fp, #-0x88]
    // 0x119c5c4: LoadField: r1 = r0->field_23
    //     0x119c5c4: ldur            w1, [x0, #0x23]
    // 0x119c5c8: DecompressPointer r1
    //     0x119c5c8: add             x1, x1, HEAP, lsl #32
    // 0x119c5cc: tbnz            w1, #4, #0x119c5d8
    // 0x119c5d0: r0 = true
    //     0x119c5d0: add             x0, NULL, #0x20  ; true
    // 0x119c5d4: r0 = ReturnAsyncNotFuture()
    //     0x119c5d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c5d8: mov             x1, x0
    // 0x119c5dc: LoadField: r0 = r1->field_13
    //     0x119c5dc: ldur            w0, [x1, #0x13]
    // 0x119c5e0: DecompressPointer r0
    //     0x119c5e0: add             x0, x0, HEAP, lsl #32
    // 0x119c5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119c5e8: cmp             w0, w16
    // 0x119c5ec: b.ne            #0x119c5fc
    // 0x119c5f0: r2 = ref
    //     0x119c5f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119c5f4: ldr             x2, [x2, #0x768]
    // 0x119c5f8: r0 = InitLateFinalInstanceField()
    //     0x119c5f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119c5fc: stur            x0, [fp, #-0x90]
    // 0x119c600: r0 = LoadStaticField(0x1b68)
    //     0x119c600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119c604: ldr             x0, [x0, #0x36d0]
    // 0x119c608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119c60c: cmp             w0, w16
    // 0x119c610: b.ne            #0x119c620
    // 0x119c614: r2 = profileRepositoryProvider
    //     0x119c614: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x119c618: ldr             x2, [x2, #0x480]
    // 0x119c61c: r0 = InitLateFinalStaticField()
    //     0x119c61c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119c620: r16 = <ProfileRepository>
    //     0x119c620: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x119c624: ldr             x16, [x16, #0x488]
    // 0x119c628: ldur            lr, [fp, #-0x90]
    // 0x119c62c: stp             lr, x16, [SP, #8]
    // 0x119c630: str             x0, [SP]
    // 0x119c634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119c634: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119c638: r0 = read()
    //     0x119c638: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119c63c: mov             x1, x0
    // 0x119c640: r0 = getMyWallet()
    //     0x119c640: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0x119c644: mov             x1, x0
    // 0x119c648: stur            x1, [fp, #-0x90]
    // 0x119c64c: r0 = Await()
    //     0x119c64c: bl              #0xac22d8  ; AwaitStub
    // 0x119c650: LoadField: r1 = r0->field_2f
    //     0x119c650: ldur            x1, [x0, #0x2f]
    // 0x119c654: mov             x3, x1
    // 0x119c658: b               #0x119c718
    // 0x119c65c: sub             SP, fp, #0xb8
    // 0x119c660: ldur            x1, [fp, #-0x88]
    // 0x119c664: LoadField: r0 = r1->field_13
    //     0x119c664: ldur            w0, [x1, #0x13]
    // 0x119c668: DecompressPointer r0
    //     0x119c668: add             x0, x0, HEAP, lsl #32
    // 0x119c66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119c670: cmp             w0, w16
    // 0x119c674: b.ne            #0x119c684
    // 0x119c678: r2 = ref
    //     0x119c678: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119c67c: ldr             x2, [x2, #0x768]
    // 0x119c680: r0 = InitLateFinalInstanceField()
    //     0x119c680: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119c684: stur            x0, [fp, #-0x90]
    // 0x119c688: r0 = LoadStaticField(0x1aa0)
    //     0x119c688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119c68c: ldr             x0, [x0, #0x3540]
    // 0x119c690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119c694: cmp             w0, w16
    // 0x119c698: b.ne            #0x119c6a8
    // 0x119c69c: r2 = authNotifierProvider
    //     0x119c69c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x119c6a0: ldr             x2, [x2, #0x7d0]
    // 0x119c6a4: r0 = InitLateFinalStaticField()
    //     0x119c6a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119c6a8: r16 = <AuthState>
    //     0x119c6a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x119c6ac: ldr             x16, [x16, #0x7d8]
    // 0x119c6b0: ldur            lr, [fp, #-0x90]
    // 0x119c6b4: stp             lr, x16, [SP, #8]
    // 0x119c6b8: str             x0, [SP]
    // 0x119c6bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119c6bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119c6c0: r0 = read()
    //     0x119c6c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119c6c4: LoadField: r1 = r0->field_b
    //     0x119c6c4: ldur            w1, [x0, #0xb]
    // 0x119c6c8: DecompressPointer r1
    //     0x119c6c8: add             x1, x1, HEAP, lsl #32
    // 0x119c6cc: cmp             w1, NULL
    // 0x119c6d0: b.ne            #0x119c6dc
    // 0x119c6d4: r0 = Null
    //     0x119c6d4: mov             x0, NULL
    // 0x119c6d8: b               #0x119c6f4
    // 0x119c6dc: LoadField: r2 = r1->field_67
    //     0x119c6dc: ldur            x2, [x1, #0x67]
    // 0x119c6e0: r0 = BoxInt64Instr(r2)
    //     0x119c6e0: sbfiz           x0, x2, #1, #0x1f
    //     0x119c6e4: cmp             x2, x0, asr #1
    //     0x119c6e8: b.eq            #0x119c6f4
    //     0x119c6ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119c6f0: stur            x2, [x0, #7]
    // 0x119c6f4: cmp             w0, NULL
    // 0x119c6f8: b.ne            #0x119c704
    // 0x119c6fc: r0 = 0
    //     0x119c6fc: movz            x0, #0
    // 0x119c700: b               #0x119c714
    // 0x119c704: r1 = LoadInt32Instr(r0)
    //     0x119c704: sbfx            x1, x0, #1, #0x1f
    //     0x119c708: tbz             w0, #0, #0x119c710
    //     0x119c70c: ldur            x1, [x0, #7]
    // 0x119c710: mov             x0, x1
    // 0x119c714: mov             x3, x0
    // 0x119c718: ldur            x0, [fp, #-0x88]
    // 0x119c71c: stur            x3, [fp, #-0xa0]
    // 0x119c720: LoadField: r4 = r0->field_f
    //     0x119c720: ldur            w4, [x0, #0xf]
    // 0x119c724: DecompressPointer r4
    //     0x119c724: add             x4, x4, HEAP, lsl #32
    // 0x119c728: stur            x4, [fp, #-0x90]
    // 0x119c72c: cmp             w4, NULL
    // 0x119c730: b.ne            #0x119c73c
    // 0x119c734: r0 = false
    //     0x119c734: add             x0, NULL, #0x30  ; false
    // 0x119c738: r0 = ReturnAsyncNotFuture()
    //     0x119c738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c73c: LoadField: r5 = r0->field_27
    //     0x119c73c: ldur            x5, [x0, #0x27]
    // 0x119c740: stur            x5, [fp, #-0x98]
    // 0x119c744: cmp             x5, #0
    // 0x119c748: b.le            #0x119c7fc
    // 0x119c74c: cmp             x3, x5
    // 0x119c750: b.ge            #0x119c760
    // 0x119c754: mov             x4, x3
    // 0x119c758: mov             x3, x5
    // 0x119c75c: b               #0x119c804
    // 0x119c760: r1 = Null
    //     0x119c760: mov             x1, NULL
    // 0x119c764: r2 = 10
    //     0x119c764: movz            x2, #0xa
    // 0x119c768: r0 = AllocateArray()
    //     0x119c768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119c76c: mov             x2, x0
    // 0x119c770: r16 = "首次从相册改头像需 "
    //     0x119c770: add             x16, PP, #0x65, lsl #12  ; [pp+0x653d0] "首次从相册改头像需 "
    //     0x119c774: ldr             x16, [x16, #0x3d0]
    // 0x119c778: StoreField: r2->field_f = r16
    //     0x119c778: stur            w16, [x2, #0xf]
    // 0x119c77c: ldur            x3, [fp, #-0x98]
    // 0x119c780: r0 = BoxInt64Instr(r3)
    //     0x119c780: sbfiz           x0, x3, #1, #0x1f
    //     0x119c784: cmp             x3, x0, asr #1
    //     0x119c788: b.eq            #0x119c794
    //     0x119c78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119c790: stur            x3, [x0, #7]
    // 0x119c794: StoreField: r2->field_13 = r0
    //     0x119c794: stur            w0, [x2, #0x13]
    // 0x119c798: r16 = " 星辰，之后在本会话内更换不再扣这项费用。当前余额 "
    //     0x119c798: add             x16, PP, #0x65, lsl #12  ; [pp+0x653d8] " 星辰，之后在本会话内更换不再扣这项费用。当前余额 "
    //     0x119c79c: ldr             x16, [x16, #0x3d8]
    // 0x119c7a0: ArrayStore: r2[0] = r16  ; List_4
    //     0x119c7a0: stur            w16, [x2, #0x17]
    // 0x119c7a4: ldur            x4, [fp, #-0xa0]
    // 0x119c7a8: r0 = BoxInt64Instr(r4)
    //     0x119c7a8: sbfiz           x0, x4, #1, #0x1f
    //     0x119c7ac: cmp             x4, x0, asr #1
    //     0x119c7b0: b.eq            #0x119c7bc
    //     0x119c7b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119c7b8: stur            x4, [x0, #7]
    // 0x119c7bc: StoreField: r2->field_1b = r0
    //     0x119c7bc: stur            w0, [x2, #0x1b]
    // 0x119c7c0: r16 = "。"
    //     0x119c7c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x119c7c4: ldr             x16, [x16, #0x448]
    // 0x119c7c8: StoreField: r2->field_1f = r16
    //     0x119c7c8: stur            w16, [x2, #0x1f]
    // 0x119c7cc: str             x2, [SP]
    // 0x119c7d0: r0 = _interpolate()
    //     0x119c7d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119c7d4: str             x0, [SP]
    // 0x119c7d8: ldur            x1, [fp, #-0x90]
    // 0x119c7dc: r2 = "确认解锁"
    //     0x119c7dc: add             x2, PP, #0x65, lsl #12  ; [pp+0x653e0] "确认解锁"
    //     0x119c7e0: ldr             x2, [x2, #0x3e0]
    // 0x119c7e4: r3 = "解锁自定义头像"
    //     0x119c7e4: add             x3, PP, #0x65, lsl #12  ; [pp+0x653e8] "解锁自定义头像"
    //     0x119c7e8: ldr             x3, [x3, #0x3e8]
    // 0x119c7ec: r4 = const [0, 0x4, 0x1, 0x3, message, 0x3, null]
    //     0x119c7ec: add             x4, PP, #0x21, lsl #12  ; [pp+0x21b28] List(7) [0, 0x4, 0x1, 0x3, "message", 0x3, Null]
    //     0x119c7f0: ldr             x4, [x4, #0xb28]
    // 0x119c7f4: r0 = plain()
    //     0x119c7f4: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x119c7f8: r0 = ReturnAsync()
    //     0x119c7f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x119c7fc: mov             x4, x3
    // 0x119c800: mov             x3, x5
    // 0x119c804: r1 = Null
    //     0x119c804: mov             x1, NULL
    // 0x119c808: r2 = 10
    //     0x119c808: movz            x2, #0xa
    // 0x119c80c: r0 = AllocateArray()
    //     0x119c80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119c810: mov             x2, x0
    // 0x119c814: r16 = "首次从相册改头像需 "
    //     0x119c814: add             x16, PP, #0x65, lsl #12  ; [pp+0x653d0] "首次从相册改头像需 "
    //     0x119c818: ldr             x16, [x16, #0x3d0]
    // 0x119c81c: StoreField: r2->field_f = r16
    //     0x119c81c: stur            w16, [x2, #0xf]
    // 0x119c820: ldur            x3, [fp, #-0x98]
    // 0x119c824: r0 = BoxInt64Instr(r3)
    //     0x119c824: sbfiz           x0, x3, #1, #0x1f
    //     0x119c828: cmp             x3, x0, asr #1
    //     0x119c82c: b.eq            #0x119c838
    //     0x119c830: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119c834: stur            x3, [x0, #7]
    // 0x119c838: StoreField: r2->field_13 = r0
    //     0x119c838: stur            w0, [x2, #0x13]
    // 0x119c83c: r16 = " 星辰，当前余额 "
    //     0x119c83c: add             x16, PP, #0x65, lsl #12  ; [pp+0x653f0] " 星辰，当前余额 "
    //     0x119c840: ldr             x16, [x16, #0x3f0]
    // 0x119c844: ArrayStore: r2[0] = r16  ; List_4
    //     0x119c844: stur            w16, [x2, #0x17]
    // 0x119c848: ldur            x3, [fp, #-0xa0]
    // 0x119c84c: r0 = BoxInt64Instr(r3)
    //     0x119c84c: sbfiz           x0, x3, #1, #0x1f
    //     0x119c850: cmp             x3, x0, asr #1
    //     0x119c854: b.eq            #0x119c860
    //     0x119c858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119c85c: stur            x3, [x0, #7]
    // 0x119c860: StoreField: r2->field_1b = r0
    //     0x119c860: stur            w0, [x2, #0x1b]
    // 0x119c864: r16 = "。"
    //     0x119c864: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x119c868: ldr             x16, [x16, #0x448]
    // 0x119c86c: StoreField: r2->field_1f = r16
    //     0x119c86c: stur            w16, [x2, #0x1f]
    // 0x119c870: str             x2, [SP]
    // 0x119c874: r0 = _interpolate()
    //     0x119c874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119c878: str             x0, [SP]
    // 0x119c87c: ldur            x1, [fp, #-0x90]
    // 0x119c880: r2 = "去充值"
    //     0x119c880: add             x2, PP, #0x65, lsl #12  ; [pp+0x653f8] "去充值"
    //     0x119c884: ldr             x2, [x2, #0x3f8]
    // 0x119c888: r3 = "星辰不足"
    //     0x119c888: add             x3, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x119c88c: ldr             x3, [x3, #0x398]
    // 0x119c890: r4 = const [0, 0x4, 0x1, 0x3, message, 0x3, null]
    //     0x119c890: add             x4, PP, #0x21, lsl #12  ; [pp+0x21b28] List(7) [0, 0x4, 0x1, 0x3, "message", 0x3, Null]
    //     0x119c894: ldr             x4, [x4, #0xb28]
    // 0x119c898: r0 = plain()
    //     0x119c898: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x119c89c: mov             x1, x0
    // 0x119c8a0: stur            x1, [fp, #-0x90]
    // 0x119c8a4: r0 = Await()
    //     0x119c8a4: bl              #0xac22d8  ; AwaitStub
    // 0x119c8a8: r16 = true
    //     0x119c8a8: add             x16, NULL, #0x20  ; true
    // 0x119c8ac: cmp             w0, w16
    // 0x119c8b0: b.ne            #0x119c8f0
    // 0x119c8b4: ldur            x0, [fp, #-0x88]
    // 0x119c8b8: LoadField: r1 = r0->field_f
    //     0x119c8b8: ldur            w1, [x0, #0xf]
    // 0x119c8bc: DecompressPointer r1
    //     0x119c8bc: add             x1, x1, HEAP, lsl #32
    // 0x119c8c0: cmp             w1, NULL
    // 0x119c8c4: b.eq            #0x119c8f0
    // 0x119c8c8: r16 = <void?>
    //     0x119c8c8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x119c8cc: stp             x1, x16, [SP, #8]
    // 0x119c8d0: r16 = 2
    //     0x119c8d0: movz            x16, #0x2
    // 0x119c8d4: str             x16, [SP]
    // 0x119c8d8: r4 = const [0x1, 0x2, 0x2, 0x1, initialTabIndex, 0x1, null]
    //     0x119c8d8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65400] List(7) [0x1, 0x2, 0x2, 0x1, "initialTabIndex", 0x1, Null]
    //     0x119c8dc: ldr             x4, [x4, #0x400]
    // 0x119c8e0: r0 = pushMembershipShopPage()
    //     0x119c8e0: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x119c8e4: mov             x1, x0
    // 0x119c8e8: stur            x1, [fp, #-0x88]
    // 0x119c8ec: r0 = Await()
    //     0x119c8ec: bl              #0xac22d8  ; AwaitStub
    // 0x119c8f0: r0 = false
    //     0x119c8f0: add             x0, NULL, #0x30  ; false
    // 0x119c8f4: r0 = ReturnAsyncNotFuture()
    //     0x119c8f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c8fc: b               #0x119c5b8
  }
  [closure] FaceCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x119c900, size: 0x90
    // 0x119c900: EnterFrame
    //     0x119c900: stp             fp, lr, [SP, #-0x10]!
    //     0x119c904: mov             fp, SP
    // 0x119c908: AllocStack(0x8)
    //     0x119c908: sub             SP, SP, #8
    // 0x119c90c: SetupParameters([dynamic _ /* r0 */])
    //     0x119c90c: ldr             x0, [fp, #0x18]
    //     0x119c910: ldur            w1, [x0, #0x17]
    //     0x119c914: add             x1, x1, HEAP, lsl #32
    // 0x119c918: CheckStackOverflow
    //     0x119c918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c91c: cmp             SP, x16
    //     0x119c920: b.ls            #0x119c988
    // 0x119c924: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x119c924: ldur            w0, [x1, #0x17]
    // 0x119c928: DecompressPointer r0
    //     0x119c928: add             x0, x0, HEAP, lsl #32
    // 0x119c92c: r1 = LoadClassIdInstr(r0)
    //     0x119c92c: ldur            x1, [x0, #-1]
    //     0x119c930: ubfx            x1, x1, #0xc, #0x14
    // 0x119c934: mov             x16, x0
    // 0x119c938: mov             x0, x1
    // 0x119c93c: mov             x1, x16
    // 0x119c940: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x119c940: movz            x17, #0x716b
    //     0x119c944: movk            x17, #0x1, lsl #16
    //     0x119c948: add             lr, x0, x17
    //     0x119c94c: ldr             lr, [x21, lr, lsl #3]
    //     0x119c950: blr             lr
    // 0x119c954: stur            x0, [fp, #-8]
    // 0x119c958: r0 = FaceCropPage()
    //     0x119c958: bl              #0x1093224  ; AllocateFaceCropPageStub -> FaceCropPage (size=0x18)
    // 0x119c95c: ldur            x1, [fp, #-8]
    // 0x119c960: StoreField: r0->field_b = r1
    //     0x119c960: stur            w1, [x0, #0xb]
    // 0x119c964: r1 = "裁剪头像"
    //     0x119c964: add             x1, PP, #0x65, lsl #12  ; [pp+0x653b8] "裁剪头像"
    //     0x119c968: ldr             x1, [x1, #0x3b8]
    // 0x119c96c: StoreField: r0->field_f = r1
    //     0x119c96c: stur            w1, [x0, #0xf]
    // 0x119c970: r1 = "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x119c970: add             x1, PP, #0x65, lsl #12  ; [pp+0x653c0] "拖移、缩放图片，将头像置于圆圈内后点完成。"
    //     0x119c974: ldr             x1, [x1, #0x3c0]
    // 0x119c978: StoreField: r0->field_13 = r1
    //     0x119c978: stur            w1, [x0, #0x13]
    // 0x119c97c: LeaveFrame
    //     0x119c97c: mov             SP, fp
    //     0x119c980: ldp             fp, lr, [SP], #0x10
    // 0x119c984: ret
    //     0x119c984: ret             
    // 0x119c988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c98c: b               #0x119c924
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x119c990, size: 0x3c8
    // 0x119c990: EnterFrame
    //     0x119c990: stp             fp, lr, [SP, #-0x10]!
    //     0x119c994: mov             fp, SP
    // 0x119c998: AllocStack(0x30)
    //     0x119c998: sub             SP, SP, #0x30
    // 0x119c99c: SetupParameters([dynamic _ /* r0 */])
    //     0x119c99c: ldr             x0, [fp, #0x18]
    //     0x119c9a0: ldur            w1, [x0, #0x17]
    //     0x119c9a4: add             x1, x1, HEAP, lsl #32
    //     0x119c9a8: stur            x1, [fp, #-8]
    // 0x119c9ac: CheckStackOverflow
    //     0x119c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c9b0: cmp             SP, x16
    //     0x119c9b4: b.ls            #0x119cd4c
    // 0x119c9b8: r1 = 1
    //     0x119c9b8: movz            x1, #0x1
    // 0x119c9bc: r0 = AllocateContext()
    //     0x119c9bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119c9c0: mov             x3, x0
    // 0x119c9c4: ldur            x0, [fp, #-8]
    // 0x119c9c8: stur            x3, [fp, #-0x18]
    // 0x119c9cc: StoreField: r3->field_b = r0
    //     0x119c9cc: stur            w0, [x3, #0xb]
    // 0x119c9d0: ldr             x1, [fp, #0x10]
    // 0x119c9d4: StoreField: r3->field_f = r1
    //     0x119c9d4: stur            w1, [x3, #0xf]
    // 0x119c9d8: LoadField: r4 = r0->field_f
    //     0x119c9d8: ldur            w4, [x0, #0xf]
    // 0x119c9dc: DecompressPointer r4
    //     0x119c9dc: add             x4, x4, HEAP, lsl #32
    // 0x119c9e0: stur            x4, [fp, #-0x10]
    // 0x119c9e4: LoadField: r1 = r4->field_23
    //     0x119c9e4: ldur            w1, [x4, #0x23]
    // 0x119c9e8: DecompressPointer r1
    //     0x119c9e8: add             x1, x1, HEAP, lsl #32
    // 0x119c9ec: tbnz            w1, #4, #0x119c9fc
    // 0x119c9f0: r1 = "已解锁自定义上传"
    //     0x119c9f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65220] "已解锁自定义上传"
    //     0x119c9f4: ldr             x1, [x1, #0x220]
    // 0x119c9f8: b               #0x119ca54
    // 0x119c9fc: r1 = Null
    //     0x119c9fc: mov             x1, NULL
    // 0x119ca00: r2 = 6
    //     0x119ca00: movz            x2, #0x6
    // 0x119ca04: r0 = AllocateArray()
    //     0x119ca04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119ca08: mov             x2, x0
    // 0x119ca0c: r16 = "首次需 "
    //     0x119ca0c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65228] "首次需 "
    //     0x119ca10: ldr             x16, [x16, #0x228]
    // 0x119ca14: StoreField: r2->field_f = r16
    //     0x119ca14: stur            w16, [x2, #0xf]
    // 0x119ca18: ldur            x0, [fp, #-0x10]
    // 0x119ca1c: LoadField: r3 = r0->field_27
    //     0x119ca1c: ldur            x3, [x0, #0x27]
    // 0x119ca20: r0 = BoxInt64Instr(r3)
    //     0x119ca20: sbfiz           x0, x3, #1, #0x1f
    //     0x119ca24: cmp             x3, x0, asr #1
    //     0x119ca28: b.eq            #0x119ca34
    //     0x119ca2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119ca30: stur            x3, [x0, #7]
    // 0x119ca34: StoreField: r2->field_13 = r0
    //     0x119ca34: stur            w0, [x2, #0x13]
    // 0x119ca38: r16 = " 星辰解锁"
    //     0x119ca38: add             x16, PP, #0x65, lsl #12  ; [pp+0x65230] " 星辰解锁"
    //     0x119ca3c: ldr             x16, [x16, #0x230]
    // 0x119ca40: ArrayStore: r2[0] = r16  ; List_4
    //     0x119ca40: stur            w16, [x2, #0x17]
    // 0x119ca44: str             x2, [SP]
    // 0x119ca48: r0 = _interpolate()
    //     0x119ca48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119ca4c: mov             x1, x0
    // 0x119ca50: ldur            x0, [fp, #-8]
    // 0x119ca54: stur            x1, [fp, #-0x10]
    // 0x119ca58: r0 = Text()
    //     0x119ca58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x119ca5c: mov             x1, x0
    // 0x119ca60: ldur            x0, [fp, #-0x10]
    // 0x119ca64: stur            x1, [fp, #-0x20]
    // 0x119ca68: StoreField: r1->field_b = r0
    //     0x119ca68: stur            w0, [x1, #0xb]
    // 0x119ca6c: r0 = Instance_TextStyle
    //     0x119ca6c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x119ca70: ldr             x0, [x0, #0xe78]
    // 0x119ca74: StoreField: r1->field_13 = r0
    //     0x119ca74: stur            w0, [x1, #0x13]
    // 0x119ca78: r0 = ListTile()
    //     0x119ca78: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x119ca7c: mov             x3, x0
    // 0x119ca80: r0 = Instance_Text
    //     0x119ca80: add             x0, PP, #0x65, lsl #12  ; [pp+0x65238] Obj!Text@15729e1
    //     0x119ca84: ldr             x0, [x0, #0x238]
    // 0x119ca88: stur            x3, [fp, #-0x10]
    // 0x119ca8c: StoreField: r3->field_f = r0
    //     0x119ca8c: stur            w0, [x3, #0xf]
    // 0x119ca90: ldur            x0, [fp, #-0x20]
    // 0x119ca94: StoreField: r3->field_13 = r0
    //     0x119ca94: stur            w0, [x3, #0x13]
    // 0x119ca98: r0 = true
    //     0x119ca98: add             x0, NULL, #0x20  ; true
    // 0x119ca9c: StoreField: r3->field_4b = r0
    //     0x119ca9c: stur            w0, [x3, #0x4b]
    // 0x119caa0: ldur            x2, [fp, #-0x18]
    // 0x119caa4: r1 = Function '<anonymous closure>':.
    //     0x119caa4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65240] AnonymousClosure: (0x119cdb8), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_onAvatarTap (0x1199468)
    //     0x119caa8: ldr             x1, [x1, #0x240]
    // 0x119caac: r0 = AllocateClosure()
    //     0x119caac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119cab0: mov             x1, x0
    // 0x119cab4: ldur            x0, [fp, #-0x10]
    // 0x119cab8: StoreField: r0->field_4f = r1
    //     0x119cab8: stur            w1, [x0, #0x4f]
    // 0x119cabc: r3 = false
    //     0x119cabc: add             x3, NULL, #0x30  ; false
    // 0x119cac0: StoreField: r0->field_5f = r3
    //     0x119cac0: stur            w3, [x0, #0x5f]
    // 0x119cac4: StoreField: r0->field_73 = r3
    //     0x119cac4: stur            w3, [x0, #0x73]
    // 0x119cac8: r4 = true
    //     0x119cac8: add             x4, NULL, #0x20  ; true
    // 0x119cacc: StoreField: r0->field_93 = r4
    //     0x119cacc: stur            w4, [x0, #0x93]
    // 0x119cad0: r1 = Null
    //     0x119cad0: mov             x1, NULL
    // 0x119cad4: r2 = 6
    //     0x119cad4: movz            x2, #0x6
    // 0x119cad8: r0 = AllocateArray()
    //     0x119cad8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119cadc: stur            x0, [fp, #-0x20]
    // 0x119cae0: r16 = Instance_Padding
    //     0x119cae0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] Obj!Padding@158ac11
    //     0x119cae4: ldr             x16, [x16, #0x248]
    // 0x119cae8: StoreField: r0->field_f = r16
    //     0x119cae8: stur            w16, [x0, #0xf]
    // 0x119caec: r16 = Instance_Padding
    //     0x119caec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!Padding@158abf1
    //     0x119caf0: ldr             x16, [x16, #0x250]
    // 0x119caf4: StoreField: r0->field_13 = r16
    //     0x119caf4: stur            w16, [x0, #0x13]
    // 0x119caf8: ldur            x1, [fp, #-0x10]
    // 0x119cafc: ArrayStore: r0[0] = r1  ; List_4
    //     0x119cafc: stur            w1, [x0, #0x17]
    // 0x119cb00: r1 = <Widget>
    //     0x119cb00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119cb04: ldr             x1, [x1, #0x640]
    // 0x119cb08: r0 = AllocateGrowableArray()
    //     0x119cb08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119cb0c: mov             x1, x0
    // 0x119cb10: ldur            x0, [fp, #-0x20]
    // 0x119cb14: stur            x1, [fp, #-0x10]
    // 0x119cb18: StoreField: r1->field_f = r0
    //     0x119cb18: stur            w0, [x1, #0xf]
    // 0x119cb1c: r2 = 6
    //     0x119cb1c: movz            x2, #0x6
    // 0x119cb20: StoreField: r1->field_b = r2
    //     0x119cb20: stur            w2, [x1, #0xb]
    // 0x119cb24: ldur            x2, [fp, #-8]
    // 0x119cb28: LoadField: r3 = r2->field_13
    //     0x119cb28: ldur            w3, [x2, #0x13]
    // 0x119cb2c: DecompressPointer r3
    //     0x119cb2c: add             x3, x3, HEAP, lsl #32
    // 0x119cb30: LoadField: r2 = r3->field_27
    //     0x119cb30: ldur            w2, [x3, #0x27]
    // 0x119cb34: DecompressPointer r2
    //     0x119cb34: add             x2, x2, HEAP, lsl #32
    // 0x119cb38: tbnz            w2, #4, #0x119cbe0
    // 0x119cb3c: r0 = ListTile()
    //     0x119cb3c: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x119cb40: mov             x3, x0
    // 0x119cb44: r0 = Instance_Text
    //     0x119cb44: add             x0, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!Text@15728f1
    //     0x119cb48: ldr             x0, [x0, #0x258]
    // 0x119cb4c: stur            x3, [fp, #-8]
    // 0x119cb50: StoreField: r3->field_f = r0
    //     0x119cb50: stur            w0, [x3, #0xf]
    // 0x119cb54: r0 = true
    //     0x119cb54: add             x0, NULL, #0x20  ; true
    // 0x119cb58: StoreField: r3->field_4b = r0
    //     0x119cb58: stur            w0, [x3, #0x4b]
    // 0x119cb5c: ldur            x2, [fp, #-0x18]
    // 0x119cb60: r1 = Function '<anonymous closure>':.
    //     0x119cb60: add             x1, PP, #0x65, lsl #12  ; [pp+0x65260] AnonymousClosure: (0x119cd58), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_onAvatarTap (0x1199468)
    //     0x119cb64: ldr             x1, [x1, #0x260]
    // 0x119cb68: r0 = AllocateClosure()
    //     0x119cb68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119cb6c: mov             x1, x0
    // 0x119cb70: ldur            x0, [fp, #-8]
    // 0x119cb74: StoreField: r0->field_4f = r1
    //     0x119cb74: stur            w1, [x0, #0x4f]
    // 0x119cb78: r2 = false
    //     0x119cb78: add             x2, NULL, #0x30  ; false
    // 0x119cb7c: StoreField: r0->field_5f = r2
    //     0x119cb7c: stur            w2, [x0, #0x5f]
    // 0x119cb80: StoreField: r0->field_73 = r2
    //     0x119cb80: stur            w2, [x0, #0x73]
    // 0x119cb84: r3 = true
    //     0x119cb84: add             x3, NULL, #0x20  ; true
    // 0x119cb88: StoreField: r0->field_93 = r3
    //     0x119cb88: stur            w3, [x0, #0x93]
    // 0x119cb8c: ldur            x1, [fp, #-0x10]
    // 0x119cb90: r0 = _growToNextCapacity()
    //     0x119cb90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119cb94: ldur            x2, [fp, #-0x10]
    // 0x119cb98: r0 = 8
    //     0x119cb98: movz            x0, #0x8
    // 0x119cb9c: StoreField: r2->field_b = r0
    //     0x119cb9c: stur            w0, [x2, #0xb]
    // 0x119cba0: LoadField: r3 = r2->field_f
    //     0x119cba0: ldur            w3, [x2, #0xf]
    // 0x119cba4: DecompressPointer r3
    //     0x119cba4: add             x3, x3, HEAP, lsl #32
    // 0x119cba8: mov             x1, x3
    // 0x119cbac: ldur            x0, [fp, #-8]
    // 0x119cbb0: ArrayStore: r1[3] = r0  ; List_4
    //     0x119cbb0: add             x25, x1, #0x1b
    //     0x119cbb4: str             w0, [x25]
    //     0x119cbb8: tbz             w0, #0, #0x119cbd4
    //     0x119cbbc: ldurb           w16, [x1, #-1]
    //     0x119cbc0: ldurb           w17, [x0, #-1]
    //     0x119cbc4: and             x16, x17, x16, lsr #2
    //     0x119cbc8: tst             x16, HEAP, lsr #32
    //     0x119cbcc: b.eq            #0x119cbd4
    //     0x119cbd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119cbd4: mov             x0, x3
    // 0x119cbd8: r1 = 4
    //     0x119cbd8: movz            x1, #0x4
    // 0x119cbdc: b               #0x119cbe8
    // 0x119cbe0: mov             x2, x1
    // 0x119cbe4: r1 = 3
    //     0x119cbe4: movz            x1, #0x3
    // 0x119cbe8: stur            x1, [fp, #-0x28]
    // 0x119cbec: stur            x0, [fp, #-8]
    // 0x119cbf0: r0 = ListTile()
    //     0x119cbf0: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x119cbf4: mov             x3, x0
    // 0x119cbf8: r0 = Instance_Text
    //     0x119cbf8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65268] Obj!Text@15728a1
    //     0x119cbfc: ldr             x0, [x0, #0x268]
    // 0x119cc00: stur            x3, [fp, #-0x20]
    // 0x119cc04: StoreField: r3->field_f = r0
    //     0x119cc04: stur            w0, [x3, #0xf]
    // 0x119cc08: r0 = true
    //     0x119cc08: add             x0, NULL, #0x20  ; true
    // 0x119cc0c: StoreField: r3->field_4b = r0
    //     0x119cc0c: stur            w0, [x3, #0x4b]
    // 0x119cc10: ldur            x2, [fp, #-0x18]
    // 0x119cc14: r1 = Function '<anonymous closure>':.
    //     0x119cc14: add             x1, PP, #0x65, lsl #12  ; [pp+0x65270] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x119cc18: ldr             x1, [x1, #0x270]
    // 0x119cc1c: r0 = AllocateClosure()
    //     0x119cc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119cc20: mov             x1, x0
    // 0x119cc24: ldur            x0, [fp, #-0x20]
    // 0x119cc28: StoreField: r0->field_4f = r1
    //     0x119cc28: stur            w1, [x0, #0x4f]
    // 0x119cc2c: r2 = false
    //     0x119cc2c: add             x2, NULL, #0x30  ; false
    // 0x119cc30: StoreField: r0->field_5f = r2
    //     0x119cc30: stur            w2, [x0, #0x5f]
    // 0x119cc34: StoreField: r0->field_73 = r2
    //     0x119cc34: stur            w2, [x0, #0x73]
    // 0x119cc38: r3 = true
    //     0x119cc38: add             x3, NULL, #0x20  ; true
    // 0x119cc3c: StoreField: r0->field_93 = r3
    //     0x119cc3c: stur            w3, [x0, #0x93]
    // 0x119cc40: ldur            x1, [fp, #-8]
    // 0x119cc44: LoadField: r4 = r1->field_b
    //     0x119cc44: ldur            w4, [x1, #0xb]
    // 0x119cc48: r1 = LoadInt32Instr(r4)
    //     0x119cc48: sbfx            x1, x4, #1, #0x1f
    // 0x119cc4c: ldur            x4, [fp, #-0x28]
    // 0x119cc50: cmp             x4, x1
    // 0x119cc54: b.ne            #0x119cc60
    // 0x119cc58: ldur            x1, [fp, #-0x10]
    // 0x119cc5c: r0 = _growToNextCapacity()
    //     0x119cc5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119cc60: ldur            x3, [fp, #-0x10]
    // 0x119cc64: ldur            x2, [fp, #-0x28]
    // 0x119cc68: add             x0, x2, #1
    // 0x119cc6c: lsl             x1, x0, #1
    // 0x119cc70: StoreField: r3->field_b = r1
    //     0x119cc70: stur            w1, [x3, #0xb]
    // 0x119cc74: mov             x1, x2
    // 0x119cc78: cmp             x1, x0
    // 0x119cc7c: b.hs            #0x119cd54
    // 0x119cc80: LoadField: r1 = r3->field_f
    //     0x119cc80: ldur            w1, [x3, #0xf]
    // 0x119cc84: DecompressPointer r1
    //     0x119cc84: add             x1, x1, HEAP, lsl #32
    // 0x119cc88: ldur            x0, [fp, #-0x20]
    // 0x119cc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x119cc8c: add             x25, x1, x2, lsl #2
    //     0x119cc90: add             x25, x25, #0xf
    //     0x119cc94: str             w0, [x25]
    //     0x119cc98: tbz             w0, #0, #0x119ccb4
    //     0x119cc9c: ldurb           w16, [x1, #-1]
    //     0x119cca0: ldurb           w17, [x0, #-1]
    //     0x119cca4: and             x16, x17, x16, lsr #2
    //     0x119cca8: tst             x16, HEAP, lsr #32
    //     0x119ccac: b.eq            #0x119ccb4
    //     0x119ccb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119ccb4: r0 = Column()
    //     0x119ccb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119ccb8: mov             x1, x0
    // 0x119ccbc: r0 = Instance_Axis
    //     0x119ccbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x119ccc0: stur            x1, [fp, #-8]
    // 0x119ccc4: StoreField: r1->field_f = r0
    //     0x119ccc4: stur            w0, [x1, #0xf]
    // 0x119ccc8: r0 = Instance_MainAxisAlignment
    //     0x119ccc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x119cccc: ldr             x0, [x0, #0x648]
    // 0x119ccd0: StoreField: r1->field_13 = r0
    //     0x119ccd0: stur            w0, [x1, #0x13]
    // 0x119ccd4: r0 = Instance_MainAxisSize
    //     0x119ccd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x119ccd8: ldr             x0, [x0, #0x650]
    // 0x119ccdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x119ccdc: stur            w0, [x1, #0x17]
    // 0x119cce0: r0 = Instance_CrossAxisAlignment
    //     0x119cce0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x119cce4: ldr             x0, [x0, #0x980]
    // 0x119cce8: StoreField: r1->field_1b = r0
    //     0x119cce8: stur            w0, [x1, #0x1b]
    // 0x119ccec: r0 = Instance_VerticalDirection
    //     0x119ccec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x119ccf0: ldr             x0, [x0, #0x660]
    // 0x119ccf4: StoreField: r1->field_23 = r0
    //     0x119ccf4: stur            w0, [x1, #0x23]
    // 0x119ccf8: r0 = Instance_Clip
    //     0x119ccf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119ccfc: ldr             x0, [x0, #0x660]
    // 0x119cd00: StoreField: r1->field_2b = r0
    //     0x119cd00: stur            w0, [x1, #0x2b]
    // 0x119cd04: StoreField: r1->field_2f = rZR
    //     0x119cd04: stur            xzr, [x1, #0x2f]
    // 0x119cd08: ldur            x0, [fp, #-0x10]
    // 0x119cd0c: StoreField: r1->field_b = r0
    //     0x119cd0c: stur            w0, [x1, #0xb]
    // 0x119cd10: r0 = SafeArea()
    //     0x119cd10: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x119cd14: r1 = true
    //     0x119cd14: add             x1, NULL, #0x20  ; true
    // 0x119cd18: StoreField: r0->field_b = r1
    //     0x119cd18: stur            w1, [x0, #0xb]
    // 0x119cd1c: StoreField: r0->field_f = r1
    //     0x119cd1c: stur            w1, [x0, #0xf]
    // 0x119cd20: StoreField: r0->field_13 = r1
    //     0x119cd20: stur            w1, [x0, #0x13]
    // 0x119cd24: ArrayStore: r0[0] = r1  ; List_4
    //     0x119cd24: stur            w1, [x0, #0x17]
    // 0x119cd28: r1 = Instance_EdgeInsets
    //     0x119cd28: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x119cd2c: StoreField: r0->field_1b = r1
    //     0x119cd2c: stur            w1, [x0, #0x1b]
    // 0x119cd30: r1 = false
    //     0x119cd30: add             x1, NULL, #0x30  ; false
    // 0x119cd34: StoreField: r0->field_1f = r1
    //     0x119cd34: stur            w1, [x0, #0x1f]
    // 0x119cd38: ldur            x1, [fp, #-8]
    // 0x119cd3c: StoreField: r0->field_23 = r1
    //     0x119cd3c: stur            w1, [x0, #0x23]
    // 0x119cd40: LeaveFrame
    //     0x119cd40: mov             SP, fp
    //     0x119cd44: ldp             fp, lr, [SP], #0x10
    // 0x119cd48: ret
    //     0x119cd48: ret             
    // 0x119cd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cd50: b               #0x119c9b8
    // 0x119cd54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x119cd54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119cd58, size: 0x60
    // 0x119cd58: EnterFrame
    //     0x119cd58: stp             fp, lr, [SP, #-0x10]!
    //     0x119cd5c: mov             fp, SP
    // 0x119cd60: AllocStack(0x18)
    //     0x119cd60: sub             SP, SP, #0x18
    // 0x119cd64: SetupParameters([dynamic _ /* r0 */])
    //     0x119cd64: ldr             x0, [fp, #0x10]
    //     0x119cd68: ldur            w1, [x0, #0x17]
    //     0x119cd6c: add             x1, x1, HEAP, lsl #32
    // 0x119cd70: CheckStackOverflow
    //     0x119cd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cd74: cmp             SP, x16
    //     0x119cd78: b.ls            #0x119cdb0
    // 0x119cd7c: LoadField: r0 = r1->field_f
    //     0x119cd7c: ldur            w0, [x1, #0xf]
    // 0x119cd80: DecompressPointer r0
    //     0x119cd80: add             x0, x0, HEAP, lsl #32
    // 0x119cd84: r16 = <String>
    //     0x119cd84: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x119cd88: stp             x0, x16, [SP, #8]
    // 0x119cd8c: r16 = "reset"
    //     0x119cd8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x119cd90: ldr             x16, [x16, #0x5e0]
    // 0x119cd94: str             x16, [SP]
    // 0x119cd98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119cd98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119cd9c: r0 = pop()
    //     0x119cd9c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x119cda0: r0 = Null
    //     0x119cda0: mov             x0, NULL
    // 0x119cda4: LeaveFrame
    //     0x119cda4: mov             SP, fp
    //     0x119cda8: ldp             fp, lr, [SP], #0x10
    // 0x119cdac: ret
    //     0x119cdac: ret             
    // 0x119cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cdb4: b               #0x119cd7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119cdb8, size: 0x60
    // 0x119cdb8: EnterFrame
    //     0x119cdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x119cdbc: mov             fp, SP
    // 0x119cdc0: AllocStack(0x18)
    //     0x119cdc0: sub             SP, SP, #0x18
    // 0x119cdc4: SetupParameters([dynamic _ /* r0 */])
    //     0x119cdc4: ldr             x0, [fp, #0x10]
    //     0x119cdc8: ldur            w1, [x0, #0x17]
    //     0x119cdcc: add             x1, x1, HEAP, lsl #32
    // 0x119cdd0: CheckStackOverflow
    //     0x119cdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cdd4: cmp             SP, x16
    //     0x119cdd8: b.ls            #0x119ce10
    // 0x119cddc: LoadField: r0 = r1->field_f
    //     0x119cddc: ldur            w0, [x1, #0xf]
    // 0x119cde0: DecompressPointer r0
    //     0x119cde0: add             x0, x0, HEAP, lsl #32
    // 0x119cde4: r16 = <String>
    //     0x119cde4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x119cde8: stp             x0, x16, [SP, #8]
    // 0x119cdec: r16 = "gallery"
    //     0x119cdec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65218] "gallery"
    //     0x119cdf0: ldr             x16, [x16, #0x218]
    // 0x119cdf4: str             x16, [SP]
    // 0x119cdf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119cdf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119cdfc: r0 = pop()
    //     0x119cdfc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x119ce00: r0 = Null
    //     0x119ce00: mov             x0, NULL
    // 0x119ce04: LeaveFrame
    //     0x119ce04: mov             SP, fp
    //     0x119ce08: ldp             fp, lr, [SP], #0x10
    // 0x119ce0c: ret
    //     0x119ce0c: ret             
    // 0x119ce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ce14: b               #0x119cddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119d104, size: 0x4c
    // 0x119d104: EnterFrame
    //     0x119d104: stp             fp, lr, [SP, #-0x10]!
    //     0x119d108: mov             fp, SP
    // 0x119d10c: ldr             x0, [fp, #0x10]
    // 0x119d110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119d110: ldur            w1, [x0, #0x17]
    // 0x119d114: DecompressPointer r1
    //     0x119d114: add             x1, x1, HEAP, lsl #32
    // 0x119d118: CheckStackOverflow
    //     0x119d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d11c: cmp             SP, x16
    //     0x119d120: b.ls            #0x119d148
    // 0x119d124: LoadField: r0 = r1->field_f
    //     0x119d124: ldur            w0, [x1, #0xf]
    // 0x119d128: DecompressPointer r0
    //     0x119d128: add             x0, x0, HEAP, lsl #32
    // 0x119d12c: LoadField: r2 = r1->field_13
    //     0x119d12c: ldur            w2, [x1, #0x13]
    // 0x119d130: DecompressPointer r2
    //     0x119d130: add             x2, x2, HEAP, lsl #32
    // 0x119d134: mov             x1, x0
    // 0x119d138: r0 = _editVoice()
    //     0x119d138: bl              #0x119d150  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_editVoice
    // 0x119d13c: LeaveFrame
    //     0x119d13c: mov             SP, fp
    //     0x119d140: ldp             fp, lr, [SP], #0x10
    // 0x119d144: ret
    //     0x119d144: ret             
    // 0x119d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d14c: b               #0x119d124
  }
  _ _editVoice(/* No info */) async {
    // ** addr: 0x119d150, size: 0x1d8
    // 0x119d150: EnterFrame
    //     0x119d150: stp             fp, lr, [SP, #-0x10]!
    //     0x119d154: mov             fp, SP
    // 0x119d158: AllocStack(0x40)
    //     0x119d158: sub             SP, SP, #0x40
    // 0x119d15c: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119d15c: stur            NULL, [fp, #-8]
    //     0x119d160: stur            x1, [fp, #-0x10]
    //     0x119d164: stur            x2, [fp, #-0x18]
    // 0x119d168: CheckStackOverflow
    //     0x119d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d16c: cmp             SP, x16
    //     0x119d170: b.ls            #0x119d31c
    // 0x119d174: r1 = 1
    //     0x119d174: movz            x1, #0x1
    // 0x119d178: r0 = AllocateContext()
    //     0x119d178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119d17c: mov             x1, x0
    // 0x119d180: ldur            x0, [fp, #-0x18]
    // 0x119d184: stur            x1, [fp, #-0x20]
    // 0x119d188: StoreField: r1->field_f = r0
    //     0x119d188: stur            w0, [x1, #0xf]
    // 0x119d18c: InitAsync() -> Future<void?>
    //     0x119d18c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119d190: bl              #0xac251c  ; InitAsyncStub
    // 0x119d194: ldur            x0, [fp, #-0x10]
    // 0x119d198: LoadField: r1 = r0->field_1f
    //     0x119d198: ldur            w1, [x0, #0x1f]
    // 0x119d19c: DecompressPointer r1
    //     0x119d19c: add             x1, x1, HEAP, lsl #32
    // 0x119d1a0: ldur            x3, [fp, #-0x20]
    // 0x119d1a4: LoadField: r2 = r3->field_f
    //     0x119d1a4: ldur            w2, [x3, #0xf]
    // 0x119d1a8: DecompressPointer r2
    //     0x119d1a8: add             x2, x2, HEAP, lsl #32
    // 0x119d1ac: LoadField: r4 = r2->field_7
    //     0x119d1ac: ldur            w4, [x2, #7]
    // 0x119d1b0: DecompressPointer r4
    //     0x119d1b0: add             x4, x4, HEAP, lsl #32
    // 0x119d1b4: mov             x2, x4
    // 0x119d1b8: r0 = contains()
    //     0x119d1b8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x119d1bc: tbnz            w0, #4, #0x119d1c8
    // 0x119d1c0: r0 = Null
    //     0x119d1c0: mov             x0, NULL
    // 0x119d1c4: r0 = ReturnAsyncNotFuture()
    //     0x119d1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119d1c8: ldur            x0, [fp, #-0x10]
    // 0x119d1cc: LoadField: r1 = r0->field_f
    //     0x119d1cc: ldur            w1, [x0, #0xf]
    // 0x119d1d0: DecompressPointer r1
    //     0x119d1d0: add             x1, x1, HEAP, lsl #32
    // 0x119d1d4: cmp             w1, NULL
    // 0x119d1d8: b.eq            #0x119d324
    // 0x119d1dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119d1dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119d1e0: r0 = of()
    //     0x119d1e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119d1e4: ldur            x2, [fp, #-0x20]
    // 0x119d1e8: r1 = Function '<anonymous closure>':.
    //     0x119d1e8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65048] AnonymousClosure: (0x119de4c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_editVoice (0x119d150)
    //     0x119d1ec: ldr             x1, [x1, #0x48]
    // 0x119d1f0: stur            x0, [fp, #-0x18]
    // 0x119d1f4: r0 = AllocateClosure()
    //     0x119d1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119d1f8: r1 = <Map<String, dynamic>>
    //     0x119d1f8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x119d1fc: stur            x0, [fp, #-0x28]
    // 0x119d200: r0 = MaterialPageRoute()
    //     0x119d200: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x119d204: mov             x1, x0
    // 0x119d208: ldur            x2, [fp, #-0x28]
    // 0x119d20c: stur            x0, [fp, #-0x28]
    // 0x119d210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119d210: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119d214: r0 = MaterialPageRoute()
    //     0x119d214: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x119d218: r16 = <Map<String, dynamic>>
    //     0x119d218: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x119d21c: ldur            lr, [fp, #-0x18]
    // 0x119d220: stp             lr, x16, [SP, #8]
    // 0x119d224: ldur            x16, [fp, #-0x28]
    // 0x119d228: str             x16, [SP]
    // 0x119d22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119d22c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119d230: r0 = push()
    //     0x119d230: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x119d234: mov             x1, x0
    // 0x119d238: stur            x1, [fp, #-0x18]
    // 0x119d23c: r0 = Await()
    //     0x119d23c: bl              #0xac22d8  ; AwaitStub
    // 0x119d240: ldur            x3, [fp, #-0x10]
    // 0x119d244: LoadField: r1 = r3->field_f
    //     0x119d244: ldur            w1, [x3, #0xf]
    // 0x119d248: DecompressPointer r1
    //     0x119d248: add             x1, x1, HEAP, lsl #32
    // 0x119d24c: cmp             w1, NULL
    // 0x119d250: b.eq            #0x119d25c
    // 0x119d254: cmp             w0, NULL
    // 0x119d258: b.ne            #0x119d264
    // 0x119d25c: r0 = Null
    //     0x119d25c: mov             x0, NULL
    // 0x119d260: r0 = ReturnAsyncNotFuture()
    //     0x119d260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119d264: r1 = LoadClassIdInstr(r0)
    //     0x119d264: ldur            x1, [x0, #-1]
    //     0x119d268: ubfx            x1, x1, #0xc, #0x14
    // 0x119d26c: mov             x16, x0
    // 0x119d270: mov             x0, x1
    // 0x119d274: mov             x1, x16
    // 0x119d278: r2 = "voice_config"
    //     0x119d278: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x119d27c: ldr             x2, [x2, #0x768]
    // 0x119d280: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119d280: add             lr, x0, #0x7a0
    //     0x119d284: ldr             lr, [x21, lr, lsl #3]
    //     0x119d288: blr             lr
    // 0x119d28c: mov             x3, x0
    // 0x119d290: r2 = Null
    //     0x119d290: mov             x2, NULL
    // 0x119d294: r1 = Null
    //     0x119d294: mov             x1, NULL
    // 0x119d298: stur            x3, [fp, #-0x18]
    // 0x119d29c: r8 = Map<String, dynamic>?
    //     0x119d29c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x119d2a0: ldr             x8, [x8, #0x280]
    // 0x119d2a4: r3 = Null
    //     0x119d2a4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65050] Null
    //     0x119d2a8: ldr             x3, [x3, #0x50]
    // 0x119d2ac: r0 = Map<String, dynamic>?()
    //     0x119d2ac: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x119d2b0: ldur            x0, [fp, #-0x18]
    // 0x119d2b4: cmp             w0, NULL
    // 0x119d2b8: b.eq            #0x119d2dc
    // 0x119d2bc: ldur            x3, [fp, #-0x20]
    // 0x119d2c0: LoadField: r1 = r3->field_f
    //     0x119d2c0: ldur            w1, [x3, #0xf]
    // 0x119d2c4: DecompressPointer r1
    //     0x119d2c4: add             x1, x1, HEAP, lsl #32
    // 0x119d2c8: LoadField: r2 = r1->field_1b
    //     0x119d2c8: ldur            w2, [x1, #0x1b]
    // 0x119d2cc: DecompressPointer r2
    //     0x119d2cc: add             x2, x2, HEAP, lsl #32
    // 0x119d2d0: mov             x1, x0
    // 0x119d2d4: r0 = _sameVoice()
    //     0x119d2d4: bl              #0x119d328  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_sameVoice
    // 0x119d2d8: tbnz            w0, #4, #0x119d2e4
    // 0x119d2dc: r0 = Null
    //     0x119d2dc: mov             x0, NULL
    // 0x119d2e0: r0 = ReturnAsyncNotFuture()
    //     0x119d2e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119d2e4: ldur            x0, [fp, #-0x20]
    // 0x119d2e8: LoadField: r2 = r0->field_f
    //     0x119d2e8: ldur            w2, [x0, #0xf]
    // 0x119d2ec: DecompressPointer r2
    //     0x119d2ec: add             x2, x2, HEAP, lsl #32
    // 0x119d2f0: ldur            x16, [fp, #-0x18]
    // 0x119d2f4: str             x16, [SP]
    // 0x119d2f8: ldur            x1, [fp, #-0x10]
    // 0x119d2fc: r4 = const [0, 0x3, 0x1, 0x2, voiceConfig, 0x2, null]
    //     0x119d2fc: add             x4, PP, #0x65, lsl #12  ; [pp+0x65060] List(7) [0, 0x3, 0x1, 0x2, "voiceConfig", 0x2, Null]
    //     0x119d300: ldr             x4, [x4, #0x60]
    // 0x119d304: r0 = _saveVoice()
    //     0x119d304: bl              #0x119ad10  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice
    // 0x119d308: mov             x1, x0
    // 0x119d30c: stur            x1, [fp, #-0x10]
    // 0x119d310: r0 = Await()
    //     0x119d310: bl              #0xac22d8  ; AwaitStub
    // 0x119d314: r0 = Null
    //     0x119d314: mov             x0, NULL
    // 0x119d318: r0 = ReturnAsyncNotFuture()
    //     0x119d318: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119d31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d320: b               #0x119d174
    // 0x119d324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119d324: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sameVoice(/* No info */) {
    // ** addr: 0x119d328, size: 0x134
    // 0x119d328: EnterFrame
    //     0x119d328: stp             fp, lr, [SP, #-0x10]!
    //     0x119d32c: mov             fp, SP
    // 0x119d330: AllocStack(0x30)
    //     0x119d330: sub             SP, SP, #0x30
    // 0x119d334: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119d334: stur            x1, [fp, #-8]
    //     0x119d338: stur            x2, [fp, #-0x10]
    // 0x119d33c: CheckStackOverflow
    //     0x119d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d340: cmp             SP, x16
    //     0x119d344: b.ls            #0x119d454
    // 0x119d348: r1 = 3
    //     0x119d348: movz            x1, #0x3
    // 0x119d34c: r0 = AllocateContext()
    //     0x119d34c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119d350: r1 = Function 'snapPitch': static.
    //     0x119d350: add             x1, PP, #0x65, lsl #12  ; [pp+0x650d0] AnonymousClosure: static (0x119dd58), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_sameVoice (0x119d328)
    //     0x119d354: ldr             x1, [x1, #0xd0]
    // 0x119d358: r2 = Null
    //     0x119d358: mov             x2, NULL
    // 0x119d35c: stur            x0, [fp, #-0x18]
    // 0x119d360: r0 = AllocateClosure()
    //     0x119d360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119d364: mov             x1, x0
    // 0x119d368: ldur            x0, [fp, #-0x18]
    // 0x119d36c: StoreField: r0->field_f = r1
    //     0x119d36c: stur            w1, [x0, #0xf]
    // 0x119d370: mov             x2, x0
    // 0x119d374: r1 = Function 'norm': static.
    //     0x119d374: add             x1, PP, #0x65, lsl #12  ; [pp+0x650d8] AnonymousClosure: static (0x119d538), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_sameVoice (0x119d328)
    //     0x119d378: ldr             x1, [x1, #0xd8]
    // 0x119d37c: r0 = AllocateClosure()
    //     0x119d37c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119d380: mov             x1, x0
    // 0x119d384: stur            x1, [fp, #-0x20]
    // 0x119d388: ldur            x16, [fp, #-8]
    // 0x119d38c: stp             x16, x1, [SP]
    // 0x119d390: mov             x0, x1
    // 0x119d394: ClosureCall
    //     0x119d394: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x119d398: ldur            x2, [x0, #0x1f]
    //     0x119d39c: blr             x2
    // 0x119d3a0: mov             x1, x0
    // 0x119d3a4: ldur            x2, [fp, #-0x18]
    // 0x119d3a8: stur            x1, [fp, #-8]
    // 0x119d3ac: StoreField: r2->field_13 = r0
    //     0x119d3ac: stur            w0, [x2, #0x13]
    //     0x119d3b0: tbz             w0, #0, #0x119d3cc
    //     0x119d3b4: ldurb           w16, [x2, #-1]
    //     0x119d3b8: ldurb           w17, [x0, #-1]
    //     0x119d3bc: and             x16, x17, x16, lsr #2
    //     0x119d3c0: tst             x16, HEAP, lsr #32
    //     0x119d3c4: b.eq            #0x119d3cc
    //     0x119d3c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x119d3cc: ldur            x16, [fp, #-0x20]
    // 0x119d3d0: ldur            lr, [fp, #-0x10]
    // 0x119d3d4: stp             lr, x16, [SP]
    // 0x119d3d8: ldur            x0, [fp, #-0x20]
    // 0x119d3dc: ClosureCall
    //     0x119d3dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x119d3e0: ldur            x2, [x0, #0x1f]
    //     0x119d3e4: blr             x2
    // 0x119d3e8: ldur            x2, [fp, #-0x18]
    // 0x119d3ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x119d3ec: stur            w0, [x2, #0x17]
    //     0x119d3f0: tbz             w0, #0, #0x119d40c
    //     0x119d3f4: ldurb           w16, [x2, #-1]
    //     0x119d3f8: ldurb           w17, [x0, #-1]
    //     0x119d3fc: and             x16, x17, x16, lsr #2
    //     0x119d400: tst             x16, HEAP, lsr #32
    //     0x119d404: b.eq            #0x119d40c
    //     0x119d408: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x119d40c: ldur            x0, [fp, #-8]
    // 0x119d410: LoadField: r1 = r0->field_7
    //     0x119d410: ldur            w1, [x0, #7]
    // 0x119d414: DecompressPointer r1
    //     0x119d414: add             x1, x1, HEAP, lsl #32
    // 0x119d418: r0 = _CompactKeysIterable()
    //     0x119d418: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x119d41c: mov             x3, x0
    // 0x119d420: ldur            x0, [fp, #-8]
    // 0x119d424: stur            x3, [fp, #-0x10]
    // 0x119d428: StoreField: r3->field_b = r0
    //     0x119d428: stur            w0, [x3, #0xb]
    // 0x119d42c: ldur            x2, [fp, #-0x18]
    // 0x119d430: r1 = Function '<anonymous closure>': static.
    //     0x119d430: add             x1, PP, #0x65, lsl #12  ; [pp+0x650e0] AnonymousClosure: static (0x119d45c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_sameVoice (0x119d328)
    //     0x119d434: ldr             x1, [x1, #0xe0]
    // 0x119d438: r0 = AllocateClosure()
    //     0x119d438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119d43c: ldur            x1, [fp, #-0x10]
    // 0x119d440: mov             x2, x0
    // 0x119d444: r0 = every()
    //     0x119d444: bl              #0xc946b4  ; [dart:core] Iterable::every
    // 0x119d448: LeaveFrame
    //     0x119d448: mov             SP, fp
    //     0x119d44c: ldp             fp, lr, [SP], #0x10
    // 0x119d450: ret
    //     0x119d450: ret             
    // 0x119d454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d458: b               #0x119d348
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x119d45c, size: 0xdc
    // 0x119d45c: EnterFrame
    //     0x119d45c: stp             fp, lr, [SP, #-0x10]!
    //     0x119d460: mov             fp, SP
    // 0x119d464: AllocStack(0x28)
    //     0x119d464: sub             SP, SP, #0x28
    // 0x119d468: SetupParameters([dynamic _ /* r0 */])
    //     0x119d468: ldr             x0, [fp, #0x18]
    //     0x119d46c: ldur            w3, [x0, #0x17]
    //     0x119d470: add             x3, x3, HEAP, lsl #32
    //     0x119d474: stur            x3, [fp, #-0x10]
    // 0x119d478: CheckStackOverflow
    //     0x119d478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d47c: cmp             SP, x16
    //     0x119d480: b.ls            #0x119d530
    // 0x119d484: LoadField: r0 = r3->field_13
    //     0x119d484: ldur            w0, [x3, #0x13]
    // 0x119d488: DecompressPointer r0
    //     0x119d488: add             x0, x0, HEAP, lsl #32
    // 0x119d48c: mov             x1, x0
    // 0x119d490: ldr             x2, [fp, #0x10]
    // 0x119d494: stur            x0, [fp, #-8]
    // 0x119d498: r0 = _getValueOrData()
    //     0x119d498: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119d49c: mov             x1, x0
    // 0x119d4a0: ldur            x0, [fp, #-8]
    // 0x119d4a4: LoadField: r2 = r0->field_f
    //     0x119d4a4: ldur            w2, [x0, #0xf]
    // 0x119d4a8: DecompressPointer r2
    //     0x119d4a8: add             x2, x2, HEAP, lsl #32
    // 0x119d4ac: cmp             w2, w1
    // 0x119d4b0: b.ne            #0x119d4bc
    // 0x119d4b4: r3 = Null
    //     0x119d4b4: mov             x3, NULL
    // 0x119d4b8: b               #0x119d4c0
    // 0x119d4bc: mov             x3, x1
    // 0x119d4c0: ldur            x0, [fp, #-0x10]
    // 0x119d4c4: stur            x3, [fp, #-0x18]
    // 0x119d4c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x119d4c8: ldur            w4, [x0, #0x17]
    // 0x119d4cc: DecompressPointer r4
    //     0x119d4cc: add             x4, x4, HEAP, lsl #32
    // 0x119d4d0: mov             x1, x4
    // 0x119d4d4: ldr             x2, [fp, #0x10]
    // 0x119d4d8: stur            x4, [fp, #-8]
    // 0x119d4dc: r0 = _getValueOrData()
    //     0x119d4dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119d4e0: mov             x1, x0
    // 0x119d4e4: ldur            x0, [fp, #-8]
    // 0x119d4e8: LoadField: r2 = r0->field_f
    //     0x119d4e8: ldur            w2, [x0, #0xf]
    // 0x119d4ec: DecompressPointer r2
    //     0x119d4ec: add             x2, x2, HEAP, lsl #32
    // 0x119d4f0: cmp             w2, w1
    // 0x119d4f4: b.ne            #0x119d4fc
    // 0x119d4f8: r1 = Null
    //     0x119d4f8: mov             x1, NULL
    // 0x119d4fc: ldur            x0, [fp, #-0x18]
    // 0x119d500: r2 = 60
    //     0x119d500: movz            x2, #0x3c
    // 0x119d504: branchIfSmi(r0, 0x119d510)
    //     0x119d504: tbz             w0, #0, #0x119d510
    // 0x119d508: r2 = LoadClassIdInstr(r0)
    //     0x119d508: ldur            x2, [x0, #-1]
    //     0x119d50c: ubfx            x2, x2, #0xc, #0x14
    // 0x119d510: stp             x1, x0, [SP]
    // 0x119d514: mov             x0, x2
    // 0x119d518: mov             lr, x0
    // 0x119d51c: ldr             lr, [x21, lr, lsl #3]
    // 0x119d520: blr             lr
    // 0x119d524: LeaveFrame
    //     0x119d524: mov             SP, fp
    //     0x119d528: ldp             fp, lr, [SP], #0x10
    // 0x119d52c: ret
    //     0x119d52c: ret             
    // 0x119d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d534: b               #0x119d484
  }
  [closure] static Map<String, Object?> norm(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x119d538, size: 0x6d0
    // 0x119d538: EnterFrame
    //     0x119d538: stp             fp, lr, [SP, #-0x10]!
    //     0x119d53c: mov             fp, SP
    // 0x119d540: AllocStack(0x38)
    //     0x119d540: sub             SP, SP, #0x38
    // 0x119d544: CheckStackOverflow
    //     0x119d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119d548: cmp             SP, x16
    //     0x119d54c: b.ls            #0x119dbc4
    // 0x119d550: ldr             x3, [fp, #0x10]
    // 0x119d554: cmp             w3, NULL
    // 0x119d558: b.ne            #0x119d564
    // 0x119d55c: r3 = Null
    //     0x119d55c: mov             x3, NULL
    // 0x119d560: b               #0x119d588
    // 0x119d564: r0 = LoadClassIdInstr(r3)
    //     0x119d564: ldur            x0, [x3, #-1]
    //     0x119d568: ubfx            x0, x0, #0xc, #0x14
    // 0x119d56c: mov             x1, x3
    // 0x119d570: r2 = "timbre_weights"
    //     0x119d570: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x119d574: ldr             x2, [x2, #8]
    // 0x119d578: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119d578: add             lr, x0, #0x7a0
    //     0x119d57c: ldr             lr, [x21, lr, lsl #3]
    //     0x119d580: blr             lr
    // 0x119d584: mov             x3, x0
    // 0x119d588: mov             x0, x3
    // 0x119d58c: stur            x3, [fp, #-8]
    // 0x119d590: r2 = Null
    //     0x119d590: mov             x2, NULL
    // 0x119d594: r1 = Null
    //     0x119d594: mov             x1, NULL
    // 0x119d598: cmp             w0, NULL
    // 0x119d59c: b.eq            #0x119d640
    // 0x119d5a0: branchIfSmi(r0, 0x119d640)
    //     0x119d5a0: tbz             w0, #0, #0x119d640
    // 0x119d5a4: r3 = LoadClassIdInstr(r0)
    //     0x119d5a4: ldur            x3, [x0, #-1]
    //     0x119d5a8: ubfx            x3, x3, #0xc, #0x14
    // 0x119d5ac: r17 = 11071
    //     0x119d5ac: movz            x17, #0x2b3f
    // 0x119d5b0: cmp             x3, x17
    // 0x119d5b4: b.eq            #0x119d648
    // 0x119d5b8: sub             x3, x3, #0x5a
    // 0x119d5bc: cmp             x3, #2
    // 0x119d5c0: b.ls            #0x119d648
    // 0x119d5c4: r4 = LoadClassIdInstr(r0)
    //     0x119d5c4: ldur            x4, [x0, #-1]
    //     0x119d5c8: ubfx            x4, x4, #0xc, #0x14
    // 0x119d5cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x119d5d0: ldr             x3, [x3, #0x18]
    // 0x119d5d4: ldr             x3, [x3, x4, lsl #3]
    // 0x119d5d8: LoadField: r3 = r3->field_2b
    //     0x119d5d8: ldur            w3, [x3, #0x2b]
    // 0x119d5dc: DecompressPointer r3
    //     0x119d5dc: add             x3, x3, HEAP, lsl #32
    // 0x119d5e0: cmp             w3, NULL
    // 0x119d5e4: b.eq            #0x119d640
    // 0x119d5e8: LoadField: r3 = r3->field_f
    //     0x119d5e8: ldur            w3, [x3, #0xf]
    // 0x119d5ec: lsr             x3, x3, #3
    // 0x119d5f0: r17 = 11071
    //     0x119d5f0: movz            x17, #0x2b3f
    // 0x119d5f4: cmp             x3, x17
    // 0x119d5f8: b.eq            #0x119d648
    // 0x119d5fc: r3 = SubtypeTestCache
    //     0x119d5fc: add             x3, PP, #0x65, lsl #12  ; [pp+0x650e8] SubtypeTestCache
    //     0x119d600: ldr             x3, [x3, #0xe8]
    // 0x119d604: r30 = Subtype1TestCacheStub
    //     0x119d604: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x119d608: LoadField: r30 = r30->field_7
    //     0x119d608: ldur            lr, [lr, #7]
    // 0x119d60c: blr             lr
    // 0x119d610: cmp             w7, NULL
    // 0x119d614: b.eq            #0x119d620
    // 0x119d618: tbnz            w7, #4, #0x119d640
    // 0x119d61c: b               #0x119d648
    // 0x119d620: r8 = List
    //     0x119d620: add             x8, PP, #0x65, lsl #12  ; [pp+0x650f0] Type: List
    //     0x119d624: ldr             x8, [x8, #0xf0]
    // 0x119d628: r3 = SubtypeTestCache
    //     0x119d628: add             x3, PP, #0x65, lsl #12  ; [pp+0x650f8] SubtypeTestCache
    //     0x119d62c: ldr             x3, [x3, #0xf8]
    // 0x119d630: r30 = InstanceOfStub
    //     0x119d630: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x119d634: LoadField: r30 = r30->field_7
    //     0x119d634: ldur            lr, [lr, #7]
    // 0x119d638: blr             lr
    // 0x119d63c: b               #0x119d64c
    // 0x119d640: r0 = false
    //     0x119d640: add             x0, NULL, #0x30  ; false
    // 0x119d644: b               #0x119d64c
    // 0x119d648: r0 = true
    //     0x119d648: add             x0, NULL, #0x20  ; true
    // 0x119d64c: tbnz            w0, #4, #0x119d678
    // 0x119d650: ldur            x2, [fp, #-8]
    // 0x119d654: r0 = LoadClassIdInstr(r2)
    //     0x119d654: ldur            x0, [x2, #-1]
    //     0x119d658: ubfx            x0, x0, #0xc, #0x14
    // 0x119d65c: mov             x1, x2
    // 0x119d660: r0 = GDT[cid_x0 + 0x17392]()
    //     0x119d660: movz            x17, #0x7392
    //     0x119d664: movk            x17, #0x1, lsl #16
    //     0x119d668: add             lr, x0, x17
    //     0x119d66c: ldr             lr, [x21, lr, lsl #3]
    //     0x119d670: blr             lr
    // 0x119d674: b               #0x119d67c
    // 0x119d678: r0 = false
    //     0x119d678: add             x0, NULL, #0x30  ; false
    // 0x119d67c: stur            x0, [fp, #-0x10]
    // 0x119d680: r1 = Null
    //     0x119d680: mov             x1, NULL
    // 0x119d684: r2 = 20
    //     0x119d684: movz            x2, #0x14
    // 0x119d688: r0 = AllocateArray()
    //     0x119d688: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119d68c: mov             x3, x0
    // 0x119d690: stur            x3, [fp, #-0x18]
    // 0x119d694: r16 = "voice_id"
    //     0x119d694: add             x16, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x119d698: ldr             x16, [x16, #0x28]
    // 0x119d69c: StoreField: r3->field_f = r16
    //     0x119d69c: stur            w16, [x3, #0xf]
    // 0x119d6a0: ldur            x4, [fp, #-0x10]
    // 0x119d6a4: tbnz            w4, #4, #0x119d6b4
    // 0x119d6a8: mov             x2, x4
    // 0x119d6ac: r0 = ""
    //     0x119d6ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119d6b0: b               #0x119d740
    // 0x119d6b4: ldr             x5, [fp, #0x10]
    // 0x119d6b8: cmp             w5, NULL
    // 0x119d6bc: b.ne            #0x119d6c8
    // 0x119d6c0: r3 = Null
    //     0x119d6c0: mov             x3, NULL
    // 0x119d6c4: b               #0x119d6ec
    // 0x119d6c8: r0 = LoadClassIdInstr(r5)
    //     0x119d6c8: ldur            x0, [x5, #-1]
    //     0x119d6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x119d6d0: mov             x1, x5
    // 0x119d6d4: r2 = "voice_id"
    //     0x119d6d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x119d6d8: ldr             x2, [x2, #0x28]
    // 0x119d6dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119d6dc: add             lr, x0, #0x7a0
    //     0x119d6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x119d6e4: blr             lr
    // 0x119d6e8: mov             x3, x0
    // 0x119d6ec: mov             x0, x3
    // 0x119d6f0: stur            x3, [fp, #-0x20]
    // 0x119d6f4: r2 = Null
    //     0x119d6f4: mov             x2, NULL
    // 0x119d6f8: r1 = Null
    //     0x119d6f8: mov             x1, NULL
    // 0x119d6fc: r4 = 60
    //     0x119d6fc: movz            x4, #0x3c
    // 0x119d700: branchIfSmi(r0, 0x119d70c)
    //     0x119d700: tbz             w0, #0, #0x119d70c
    // 0x119d704: r4 = LoadClassIdInstr(r0)
    //     0x119d704: ldur            x4, [x0, #-1]
    //     0x119d708: ubfx            x4, x4, #0xc, #0x14
    // 0x119d70c: sub             x4, x4, #0x5e
    // 0x119d710: cmp             x4, #1
    // 0x119d714: b.ls            #0x119d728
    // 0x119d718: r8 = String?
    //     0x119d718: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119d71c: r3 = Null
    //     0x119d71c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65100] Null
    //     0x119d720: ldr             x3, [x3, #0x100]
    // 0x119d724: r0 = String?()
    //     0x119d724: bl              #0x986f44  ; IsType_String?_Stub
    // 0x119d728: ldur            x0, [fp, #-0x20]
    // 0x119d72c: cmp             w0, NULL
    // 0x119d730: b.ne            #0x119d738
    // 0x119d734: r0 = ""
    //     0x119d734: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119d738: ldur            x2, [fp, #-0x10]
    // 0x119d73c: ldur            x3, [fp, #-0x18]
    // 0x119d740: mov             x1, x3
    // 0x119d744: ArrayStore: r1[1] = r0  ; List_4
    //     0x119d744: add             x25, x1, #0x13
    //     0x119d748: str             w0, [x25]
    //     0x119d74c: tbz             w0, #0, #0x119d768
    //     0x119d750: ldurb           w16, [x1, #-1]
    //     0x119d754: ldurb           w17, [x0, #-1]
    //     0x119d758: and             x16, x17, x16, lsr #2
    //     0x119d75c: tst             x16, HEAP, lsr #32
    //     0x119d760: b.eq            #0x119d768
    //     0x119d764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119d768: r16 = "mix"
    //     0x119d768: add             x16, PP, #0x65, lsl #12  ; [pp+0x65110] "mix"
    //     0x119d76c: ldr             x16, [x16, #0x110]
    // 0x119d770: ArrayStore: r3[0] = r16  ; List_4
    //     0x119d770: stur            w16, [x3, #0x17]
    // 0x119d774: tbnz            w2, #4, #0x119d800
    // 0x119d778: ldur            x0, [fp, #-8]
    // 0x119d77c: r1 = Function '<anonymous closure>': static.
    //     0x119d77c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65118] AnonymousClosure: static (0x119dc08), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_sameVoice (0x119d328)
    //     0x119d780: ldr             x1, [x1, #0x118]
    // 0x119d784: r2 = Null
    //     0x119d784: mov             x2, NULL
    // 0x119d788: r0 = AllocateClosure()
    //     0x119d788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119d78c: mov             x1, x0
    // 0x119d790: ldur            x0, [fp, #-8]
    // 0x119d794: r2 = LoadClassIdInstr(r0)
    //     0x119d794: ldur            x2, [x0, #-1]
    //     0x119d798: ubfx            x2, x2, #0xc, #0x14
    // 0x119d79c: r16 = <String>
    //     0x119d79c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x119d7a0: stp             x0, x16, [SP, #8]
    // 0x119d7a4: str             x1, [SP]
    // 0x119d7a8: mov             x0, x2
    // 0x119d7ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119d7ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119d7b0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x119d7b0: movz            x17, #0x6c04
    //     0x119d7b4: movk            x17, #0x1, lsl #16
    //     0x119d7b8: add             lr, x0, x17
    //     0x119d7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x119d7c0: blr             lr
    // 0x119d7c4: r1 = LoadClassIdInstr(r0)
    //     0x119d7c4: ldur            x1, [x0, #-1]
    //     0x119d7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x119d7cc: r16 = ","
    //     0x119d7cc: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x119d7d0: ldr             x16, [x16, #0x940]
    // 0x119d7d4: str             x16, [SP]
    // 0x119d7d8: mov             x16, x0
    // 0x119d7dc: mov             x0, x1
    // 0x119d7e0: mov             x1, x16
    // 0x119d7e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x119d7e4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119d7e8: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x119d7e8: movz            x17, #0x72e8
    //     0x119d7ec: movk            x17, #0x1, lsl #16
    //     0x119d7f0: add             lr, x0, x17
    //     0x119d7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x119d7f8: blr             lr
    // 0x119d7fc: b               #0x119d804
    // 0x119d800: r0 = ""
    //     0x119d800: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119d804: ldr             x4, [fp, #0x10]
    // 0x119d808: ldur            x3, [fp, #-0x18]
    // 0x119d80c: mov             x1, x3
    // 0x119d810: ArrayStore: r1[3] = r0  ; List_4
    //     0x119d810: add             x25, x1, #0x1b
    //     0x119d814: str             w0, [x25]
    //     0x119d818: tbz             w0, #0, #0x119d834
    //     0x119d81c: ldurb           w16, [x1, #-1]
    //     0x119d820: ldurb           w17, [x0, #-1]
    //     0x119d824: and             x16, x17, x16, lsr #2
    //     0x119d828: tst             x16, HEAP, lsr #32
    //     0x119d82c: b.eq            #0x119d834
    //     0x119d830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119d834: r16 = "speed"
    //     0x119d834: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x119d838: ldr             x16, [x16]
    // 0x119d83c: StoreField: r3->field_1f = r16
    //     0x119d83c: stur            w16, [x3, #0x1f]
    // 0x119d840: cmp             w4, NULL
    // 0x119d844: b.ne            #0x119d850
    // 0x119d848: r3 = Null
    //     0x119d848: mov             x3, NULL
    // 0x119d84c: b               #0x119d874
    // 0x119d850: r0 = LoadClassIdInstr(r4)
    //     0x119d850: ldur            x0, [x4, #-1]
    //     0x119d854: ubfx            x0, x0, #0xc, #0x14
    // 0x119d858: mov             x1, x4
    // 0x119d85c: r2 = "speed"
    //     0x119d85c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x119d860: ldr             x2, [x2]
    // 0x119d864: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119d864: add             lr, x0, #0x7a0
    //     0x119d868: ldr             lr, [x21, lr, lsl #3]
    //     0x119d86c: blr             lr
    // 0x119d870: mov             x3, x0
    // 0x119d874: mov             x0, x3
    // 0x119d878: stur            x3, [fp, #-8]
    // 0x119d87c: r2 = Null
    //     0x119d87c: mov             x2, NULL
    // 0x119d880: r1 = Null
    //     0x119d880: mov             x1, NULL
    // 0x119d884: branchIfSmi(r0, 0x119d8ac)
    //     0x119d884: tbz             w0, #0, #0x119d8ac
    // 0x119d888: r4 = LoadClassIdInstr(r0)
    //     0x119d888: ldur            x4, [x0, #-1]
    //     0x119d88c: ubfx            x4, x4, #0xc, #0x14
    // 0x119d890: sub             x4, x4, #0x3c
    // 0x119d894: cmp             x4, #2
    // 0x119d898: b.ls            #0x119d8ac
    // 0x119d89c: r8 = num?
    //     0x119d89c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x119d8a0: r3 = Null
    //     0x119d8a0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65120] Null
    //     0x119d8a4: ldr             x3, [x3, #0x120]
    // 0x119d8a8: r0 = DefaultNullableTypeTest()
    //     0x119d8a8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x119d8ac: ldur            x0, [fp, #-8]
    // 0x119d8b0: cmp             w0, NULL
    // 0x119d8b4: b.ne            #0x119d8c0
    // 0x119d8b8: r0 = Null
    //     0x119d8b8: mov             x0, NULL
    // 0x119d8bc: b               #0x119d8e4
    // 0x119d8c0: r1 = 60
    //     0x119d8c0: movz            x1, #0x3c
    // 0x119d8c4: branchIfSmi(r0, 0x119d8d0)
    //     0x119d8c4: tbz             w0, #0, #0x119d8d0
    // 0x119d8c8: r1 = LoadClassIdInstr(r0)
    //     0x119d8c8: ldur            x1, [x0, #-1]
    //     0x119d8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x119d8d0: str             x0, [SP]
    // 0x119d8d4: mov             x0, x1
    // 0x119d8d8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x119d8d8: sub             lr, x0, #0xffd
    //     0x119d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x119d8e0: blr             lr
    // 0x119d8e4: cmp             w0, NULL
    // 0x119d8e8: b.ne            #0x119d8f4
    // 0x119d8ec: d0 = 1.000000
    //     0x119d8ec: fmov            d0, #1.00000000
    // 0x119d8f0: b               #0x119d8f8
    // 0x119d8f4: LoadField: d0 = r0->field_7
    //     0x119d8f4: ldur            d0, [x0, #7]
    // 0x119d8f8: ldr             x4, [fp, #0x10]
    // 0x119d8fc: ldur            x3, [fp, #-0x18]
    // 0x119d900: r0 = inline_Allocate_Double()
    //     0x119d900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x119d904: add             x0, x0, #0x10
    //     0x119d908: cmp             x1, x0
    //     0x119d90c: b.ls            #0x119dbcc
    //     0x119d910: str             x0, [THR, #0x60]  ; THR::top
    //     0x119d914: sub             x0, x0, #0xf
    //     0x119d918: movz            x1, #0xe15c
    //     0x119d91c: movk            x1, #0x3, lsl #16
    //     0x119d920: stur            x1, [x0, #-1]
    // 0x119d924: dmb             ishst
    // 0x119d928: StoreField: r0->field_7 = d0
    //     0x119d928: stur            d0, [x0, #7]
    // 0x119d92c: mov             x1, x3
    // 0x119d930: ArrayStore: r1[5] = r0  ; List_4
    //     0x119d930: add             x25, x1, #0x23
    //     0x119d934: str             w0, [x25]
    //     0x119d938: tbz             w0, #0, #0x119d954
    //     0x119d93c: ldurb           w16, [x1, #-1]
    //     0x119d940: ldurb           w17, [x0, #-1]
    //     0x119d944: and             x16, x17, x16, lsr #2
    //     0x119d948: tst             x16, HEAP, lsr #32
    //     0x119d94c: b.eq            #0x119d954
    //     0x119d950: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119d954: r16 = "modify_pitch"
    //     0x119d954: add             x16, PP, #0x65, lsl #12  ; [pp+0x65130] "modify_pitch"
    //     0x119d958: ldr             x16, [x16, #0x130]
    // 0x119d95c: StoreField: r3->field_27 = r16
    //     0x119d95c: stur            w16, [x3, #0x27]
    // 0x119d960: cmp             w4, NULL
    // 0x119d964: b.ne            #0x119d970
    // 0x119d968: r3 = Null
    //     0x119d968: mov             x3, NULL
    // 0x119d96c: b               #0x119d994
    // 0x119d970: r0 = LoadClassIdInstr(r4)
    //     0x119d970: ldur            x0, [x4, #-1]
    //     0x119d974: ubfx            x0, x0, #0xc, #0x14
    // 0x119d978: mov             x1, x4
    // 0x119d97c: r2 = "modify_pitch"
    //     0x119d97c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65130] "modify_pitch"
    //     0x119d980: ldr             x2, [x2, #0x130]
    // 0x119d984: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119d984: add             lr, x0, #0x7a0
    //     0x119d988: ldr             lr, [x21, lr, lsl #3]
    //     0x119d98c: blr             lr
    // 0x119d990: mov             x3, x0
    // 0x119d994: mov             x0, x3
    // 0x119d998: stur            x3, [fp, #-8]
    // 0x119d99c: r2 = Null
    //     0x119d99c: mov             x2, NULL
    // 0x119d9a0: r1 = Null
    //     0x119d9a0: mov             x1, NULL
    // 0x119d9a4: branchIfSmi(r0, 0x119d9cc)
    //     0x119d9a4: tbz             w0, #0, #0x119d9cc
    // 0x119d9a8: r4 = LoadClassIdInstr(r0)
    //     0x119d9a8: ldur            x4, [x0, #-1]
    //     0x119d9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x119d9b0: sub             x4, x4, #0x3c
    // 0x119d9b4: cmp             x4, #2
    // 0x119d9b8: b.ls            #0x119d9cc
    // 0x119d9bc: r8 = num?
    //     0x119d9bc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x119d9c0: r3 = Null
    //     0x119d9c0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65138] Null
    //     0x119d9c4: ldr             x3, [x3, #0x138]
    // 0x119d9c8: r0 = DefaultNullableTypeTest()
    //     0x119d9c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x119d9cc: ldur            x0, [fp, #-8]
    // 0x119d9d0: cmp             w0, NULL
    // 0x119d9d4: b.ne            #0x119d9e0
    // 0x119d9d8: r0 = Null
    //     0x119d9d8: mov             x0, NULL
    // 0x119d9dc: b               #0x119da04
    // 0x119d9e0: r1 = 60
    //     0x119d9e0: movz            x1, #0x3c
    // 0x119d9e4: branchIfSmi(r0, 0x119d9f0)
    //     0x119d9e4: tbz             w0, #0, #0x119d9f0
    // 0x119d9e8: r1 = LoadClassIdInstr(r0)
    //     0x119d9e8: ldur            x1, [x0, #-1]
    //     0x119d9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x119d9f0: str             x0, [SP]
    // 0x119d9f4: mov             x0, x1
    // 0x119d9f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x119d9f8: sub             lr, x0, #1, lsl #12
    //     0x119d9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x119da00: blr             lr
    // 0x119da04: cmp             w0, NULL
    // 0x119da08: b.ne            #0x119da14
    // 0x119da0c: r0 = 0
    //     0x119da0c: movz            x0, #0
    // 0x119da10: b               #0x119da24
    // 0x119da14: r1 = LoadInt32Instr(r0)
    //     0x119da14: sbfx            x1, x0, #1, #0x1f
    //     0x119da18: tbz             w0, #0, #0x119da20
    //     0x119da1c: ldur            x1, [x0, #7]
    // 0x119da20: mov             x0, x1
    // 0x119da24: cmn             x0, #0x64
    // 0x119da28: b.ge            #0x119da34
    // 0x119da2c: r0 = -100
    //     0x119da2c: movn            x0, #0x63
    // 0x119da30: b               #0x119da40
    // 0x119da34: cmp             x0, #0x64
    // 0x119da38: b.le            #0x119da40
    // 0x119da3c: r0 = 100
    //     0x119da3c: movz            x0, #0x64
    // 0x119da40: ldr             x20, [fp, #0x10]
    // 0x119da44: ldur            x19, [fp, #-0x18]
    // 0x119da48: d0 = 20.000000
    //     0x119da48: fmov            d0, #20.00000000
    // 0x119da4c: add             x1, x0, #0x64
    // 0x119da50: scvtf           d1, x1
    // 0x119da54: fdiv            d2, d1, d0
    // 0x119da58: mov             v0.16b, v2.16b
    // 0x119da5c: stp             fp, lr, [SP, #-0x10]!
    // 0x119da60: mov             fp, SP
    // 0x119da64: CallRuntime_LibcRound(double) -> double
    //     0x119da64: and             SP, SP, #0xfffffffffffffff0
    //     0x119da68: mov             sp, SP
    //     0x119da6c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x119da70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119da74: blr             x16
    //     0x119da78: movz            x16, #0x8
    //     0x119da7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119da80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x119da84: sub             sp, x16, #1, lsl #12
    //     0x119da88: mov             SP, fp
    //     0x119da8c: ldp             fp, lr, [SP], #0x10
    // 0x119da90: fcmp            d0, d0
    // 0x119da94: b.vs            #0x119dbe4
    // 0x119da98: fcvtzs          x0, d0
    // 0x119da9c: asr             x16, x0, #0x1e
    // 0x119daa0: cmp             x16, x0, asr #63
    // 0x119daa4: b.ne            #0x119dbe4
    // 0x119daa8: lsl             x0, x0, #1
    // 0x119daac: r1 = LoadInt32Instr(r0)
    //     0x119daac: sbfx            x1, x0, #1, #0x1f
    //     0x119dab0: tbz             w0, #0, #0x119dab8
    //     0x119dab4: ldur            x1, [x0, #7]
    // 0x119dab8: r16 = 20
    //     0x119dab8: movz            x16, #0x14
    // 0x119dabc: mul             x0, x1, x16
    // 0x119dac0: sub             x2, x0, #0x64
    // 0x119dac4: r0 = BoxInt64Instr(r2)
    //     0x119dac4: sbfiz           x0, x2, #1, #0x1f
    //     0x119dac8: cmp             x2, x0, asr #1
    //     0x119dacc: b.eq            #0x119dad8
    //     0x119dad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119dad4: stur            x2, [x0, #7]
    // 0x119dad8: mov             x1, x19
    // 0x119dadc: ArrayStore: r1[7] = r0  ; List_4
    //     0x119dadc: add             x25, x1, #0x2b
    //     0x119dae0: str             w0, [x25]
    //     0x119dae4: tbz             w0, #0, #0x119db00
    //     0x119dae8: ldurb           w16, [x1, #-1]
    //     0x119daec: ldurb           w17, [x0, #-1]
    //     0x119daf0: and             x16, x17, x16, lsr #2
    //     0x119daf4: tst             x16, HEAP, lsr #32
    //     0x119daf8: b.eq            #0x119db00
    //     0x119dafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119db00: r16 = "language"
    //     0x119db00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0x119db04: ldr             x16, [x16, #0x228]
    // 0x119db08: StoreField: r19->field_2f = r16
    //     0x119db08: stur            w16, [x19, #0x2f]
    // 0x119db0c: cmp             w20, NULL
    // 0x119db10: b.ne            #0x119db1c
    // 0x119db14: r3 = Null
    //     0x119db14: mov             x3, NULL
    // 0x119db18: b               #0x119db40
    // 0x119db1c: r0 = LoadClassIdInstr(r20)
    //     0x119db1c: ldur            x0, [x20, #-1]
    //     0x119db20: ubfx            x0, x0, #0xc, #0x14
    // 0x119db24: mov             x1, x20
    // 0x119db28: r2 = "language"
    //     0x119db28: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0x119db2c: ldr             x2, [x2, #0x228]
    // 0x119db30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119db30: add             lr, x0, #0x7a0
    //     0x119db34: ldr             lr, [x21, lr, lsl #3]
    //     0x119db38: blr             lr
    // 0x119db3c: mov             x3, x0
    // 0x119db40: mov             x0, x3
    // 0x119db44: stur            x3, [fp, #-8]
    // 0x119db48: r2 = Null
    //     0x119db48: mov             x2, NULL
    // 0x119db4c: r1 = Null
    //     0x119db4c: mov             x1, NULL
    // 0x119db50: r4 = 60
    //     0x119db50: movz            x4, #0x3c
    // 0x119db54: branchIfSmi(r0, 0x119db60)
    //     0x119db54: tbz             w0, #0, #0x119db60
    // 0x119db58: r4 = LoadClassIdInstr(r0)
    //     0x119db58: ldur            x4, [x0, #-1]
    //     0x119db5c: ubfx            x4, x4, #0xc, #0x14
    // 0x119db60: sub             x4, x4, #0x5e
    // 0x119db64: cmp             x4, #1
    // 0x119db68: b.ls            #0x119db7c
    // 0x119db6c: r8 = String?
    //     0x119db6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119db70: r3 = Null
    //     0x119db70: add             x3, PP, #0x65, lsl #12  ; [pp+0x65148] Null
    //     0x119db74: ldr             x3, [x3, #0x148]
    // 0x119db78: r0 = String?()
    //     0x119db78: bl              #0x986f44  ; IsType_String?_Stub
    // 0x119db7c: ldur            x1, [fp, #-0x18]
    // 0x119db80: ldur            x0, [fp, #-8]
    // 0x119db84: ArrayStore: r1[9] = r0  ; List_4
    //     0x119db84: add             x25, x1, #0x33
    //     0x119db88: str             w0, [x25]
    //     0x119db8c: tbz             w0, #0, #0x119dba8
    //     0x119db90: ldurb           w16, [x1, #-1]
    //     0x119db94: ldurb           w17, [x0, #-1]
    //     0x119db98: and             x16, x17, x16, lsr #2
    //     0x119db9c: tst             x16, HEAP, lsr #32
    //     0x119dba0: b.eq            #0x119dba8
    //     0x119dba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119dba8: r16 = <String, Object?>
    //     0x119dba8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x119dbac: ldur            lr, [fp, #-0x18]
    // 0x119dbb0: stp             lr, x16, [SP]
    // 0x119dbb4: r0 = Map._fromLiteral()
    //     0x119dbb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x119dbb8: LeaveFrame
    //     0x119dbb8: mov             SP, fp
    //     0x119dbbc: ldp             fp, lr, [SP], #0x10
    // 0x119dbc0: ret
    //     0x119dbc0: ret             
    // 0x119dbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dbc8: b               #0x119d550
    // 0x119dbcc: SaveReg d0
    //     0x119dbcc: str             q0, [SP, #-0x10]!
    // 0x119dbd0: stp             x3, x4, [SP, #-0x10]!
    // 0x119dbd4: r0 = AllocateDouble()
    //     0x119dbd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119dbd8: ldp             x3, x4, [SP], #0x10
    // 0x119dbdc: RestoreReg d0
    //     0x119dbdc: ldr             q0, [SP], #0x10
    // 0x119dbe0: b               #0x119d928
    // 0x119dbe4: SaveReg d0
    //     0x119dbe4: str             q0, [SP, #-0x10]!
    // 0x119dbe8: stp             x19, x20, [SP, #-0x10]!
    // 0x119dbec: r0 = 76
    //     0x119dbec: movz            x0, #0x4c
    // 0x119dbf0: r30 = DoubleToIntegerStub
    //     0x119dbf0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x119dbf4: LoadField: r30 = r30->field_7
    //     0x119dbf4: ldur            lr, [lr, #7]
    // 0x119dbf8: blr             lr
    // 0x119dbfc: ldp             x19, x20, [SP], #0x10
    // 0x119dc00: RestoreReg d0
    //     0x119dc00: ldr             q0, [SP], #0x10
    // 0x119dc04: b               #0x119daac
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x119dc08, size: 0x150
    // 0x119dc08: EnterFrame
    //     0x119dc08: stp             fp, lr, [SP, #-0x10]!
    //     0x119dc0c: mov             fp, SP
    // 0x119dc10: AllocStack(0x20)
    //     0x119dc10: sub             SP, SP, #0x20
    // 0x119dc14: CheckStackOverflow
    //     0x119dc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dc18: cmp             SP, x16
    //     0x119dc1c: b.ls            #0x119dd50
    // 0x119dc20: ldr             x16, [fp, #0x10]
    // 0x119dc24: r30 = "voice_id"
    //     0x119dc24: add             lr, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x119dc28: ldr             lr, [lr, #0x28]
    // 0x119dc2c: stp             lr, x16, [SP]
    // 0x119dc30: r4 = 0
    //     0x119dc30: movz            x4, #0
    // 0x119dc34: ldr             x0, [SP, #8]
    // 0x119dc38: r30 = 140480621083556
    //     0x119dc38: add             x16, PP, #0x65, lsl #12  ; [pp+0x65158] IMM: 0x7fc431847ba4
    //     0x119dc3c: ldp             lr, x5, [x16, #0x158]
    // 0x119dc40: blr             lr
    // 0x119dc44: r1 = Null
    //     0x119dc44: mov             x1, NULL
    // 0x119dc48: r2 = 6
    //     0x119dc48: movz            x2, #0x6
    // 0x119dc4c: stur            x0, [fp, #-8]
    // 0x119dc50: r0 = AllocateArray()
    //     0x119dc50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119dc54: mov             x1, x0
    // 0x119dc58: ldur            x0, [fp, #-8]
    // 0x119dc5c: stur            x1, [fp, #-0x10]
    // 0x119dc60: StoreField: r1->field_f = r0
    //     0x119dc60: stur            w0, [x1, #0xf]
    // 0x119dc64: r16 = ":"
    //     0x119dc64: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x119dc68: StoreField: r1->field_13 = r16
    //     0x119dc68: stur            w16, [x1, #0x13]
    // 0x119dc6c: ldr             x16, [fp, #0x10]
    // 0x119dc70: r30 = "weight"
    //     0x119dc70: add             lr, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0x119dc74: ldr             lr, [lr, #0xf60]
    // 0x119dc78: stp             lr, x16, [SP]
    // 0x119dc7c: r4 = 0
    //     0x119dc7c: movz            x4, #0
    // 0x119dc80: ldr             x0, [SP, #8]
    // 0x119dc84: r30 = 140480621083556
    //     0x119dc84: add             x16, PP, #0x65, lsl #12  ; [pp+0x65168] IMM: 0x7fc431847ba4
    //     0x119dc88: ldp             lr, x5, [x16, #0x168]
    // 0x119dc8c: blr             lr
    // 0x119dc90: mov             x3, x0
    // 0x119dc94: r2 = Null
    //     0x119dc94: mov             x2, NULL
    // 0x119dc98: r1 = Null
    //     0x119dc98: mov             x1, NULL
    // 0x119dc9c: stur            x3, [fp, #-8]
    // 0x119dca0: branchIfSmi(r0, 0x119dcc8)
    //     0x119dca0: tbz             w0, #0, #0x119dcc8
    // 0x119dca4: r4 = LoadClassIdInstr(r0)
    //     0x119dca4: ldur            x4, [x0, #-1]
    //     0x119dca8: ubfx            x4, x4, #0xc, #0x14
    // 0x119dcac: sub             x4, x4, #0x3c
    // 0x119dcb0: cmp             x4, #2
    // 0x119dcb4: b.ls            #0x119dcc8
    // 0x119dcb8: r8 = num?
    //     0x119dcb8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x119dcbc: r3 = Null
    //     0x119dcbc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65178] Null
    //     0x119dcc0: ldr             x3, [x3, #0x178]
    // 0x119dcc4: r0 = DefaultNullableTypeTest()
    //     0x119dcc4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x119dcc8: ldur            x1, [fp, #-8]
    // 0x119dccc: cmp             w1, NULL
    // 0x119dcd0: b.ne            #0x119dcdc
    // 0x119dcd4: r0 = Null
    //     0x119dcd4: mov             x0, NULL
    // 0x119dcd8: b               #0x119dd10
    // 0x119dcdc: r0 = 60
    //     0x119dcdc: movz            x0, #0x3c
    // 0x119dce0: branchIfSmi(r1, 0x119dcec)
    //     0x119dce0: tbz             w1, #0, #0x119dcec
    // 0x119dce4: r0 = LoadClassIdInstr(r1)
    //     0x119dce4: ldur            x0, [x1, #-1]
    //     0x119dce8: ubfx            x0, x0, #0xc, #0x14
    // 0x119dcec: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x119dcec: sub             lr, x0, #0xfe6
    //     0x119dcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x119dcf4: blr             lr
    // 0x119dcf8: mov             x2, x0
    // 0x119dcfc: r0 = BoxInt64Instr(r2)
    //     0x119dcfc: sbfiz           x0, x2, #1, #0x1f
    //     0x119dd00: cmp             x2, x0, asr #1
    //     0x119dd04: b.eq            #0x119dd10
    //     0x119dd08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119dd0c: stur            x2, [x0, #7]
    // 0x119dd10: ldur            x1, [fp, #-0x10]
    // 0x119dd14: ArrayStore: r1[2] = r0  ; List_4
    //     0x119dd14: add             x25, x1, #0x17
    //     0x119dd18: str             w0, [x25]
    //     0x119dd1c: tbz             w0, #0, #0x119dd38
    //     0x119dd20: ldurb           w16, [x1, #-1]
    //     0x119dd24: ldurb           w17, [x0, #-1]
    //     0x119dd28: and             x16, x17, x16, lsr #2
    //     0x119dd2c: tst             x16, HEAP, lsr #32
    //     0x119dd30: b.eq            #0x119dd38
    //     0x119dd34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119dd38: ldur            x16, [fp, #-0x10]
    // 0x119dd3c: str             x16, [SP]
    // 0x119dd40: r0 = _interpolate()
    //     0x119dd40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119dd44: LeaveFrame
    //     0x119dd44: mov             SP, fp
    //     0x119dd48: ldp             fp, lr, [SP], #0x10
    // 0x119dd4c: ret
    //     0x119dd4c: ret             
    // 0x119dd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dd54: b               #0x119dc20
  }
  [closure] static int snapPitch(dynamic, int) {
    // ** addr: 0x119dd58, size: 0xf4
    // 0x119dd58: EnterFrame
    //     0x119dd58: stp             fp, lr, [SP, #-0x10]!
    //     0x119dd5c: mov             fp, SP
    // 0x119dd60: CheckStackOverflow
    //     0x119dd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dd64: cmp             SP, x16
    //     0x119dd68: b.ls            #0x119de24
    // 0x119dd6c: ldr             x1, [fp, #0x10]
    // 0x119dd70: r2 = -200
    //     0x119dd70: movn            x2, #0xc7
    // 0x119dd74: r3 = 200
    //     0x119dd74: movz            x3, #0xc8
    // 0x119dd78: r0 = clamp()
    //     0x119dd78: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x119dd7c: r19 = LoadInt32Instr(r0)
    //     0x119dd7c: sbfx            x19, x0, #1, #0x1f
    //     0x119dd80: tbz             w0, #0, #0x119dd88
    //     0x119dd84: ldur            x19, [x0, #7]
    // 0x119dd88: add             x20, x19, #0x64
    // 0x119dd8c: scvtf           d0, x20
    // 0x119dd90: d1 = 20.000000
    //     0x119dd90: fmov            d1, #20.00000000
    // 0x119dd94: fdiv            d2, d0, d1
    // 0x119dd98: mov             v0.16b, v2.16b
    // 0x119dd9c: stp             fp, lr, [SP, #-0x10]!
    // 0x119dda0: mov             fp, SP
    // 0x119dda4: CallRuntime_LibcRound(double) -> double
    //     0x119dda4: and             SP, SP, #0xfffffffffffffff0
    //     0x119dda8: mov             sp, SP
    //     0x119ddac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x119ddb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119ddb4: blr             x16
    //     0x119ddb8: movz            x16, #0x8
    //     0x119ddbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119ddc0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x119ddc4: sub             sp, x16, #1, lsl #12
    //     0x119ddc8: mov             SP, fp
    //     0x119ddcc: ldp             fp, lr, [SP], #0x10
    // 0x119ddd0: fcmp            d0, d0
    // 0x119ddd4: b.vs            #0x119de2c
    // 0x119ddd8: fcvtzs          x2, d0
    // 0x119dddc: asr             x16, x2, #0x1e
    // 0x119dde0: cmp             x16, x2, asr #63
    // 0x119dde4: b.ne            #0x119de2c
    // 0x119dde8: lsl             x2, x2, #1
    // 0x119ddec: r3 = LoadInt32Instr(r2)
    //     0x119ddec: sbfx            x3, x2, #1, #0x1f
    //     0x119ddf0: tbz             w2, #0, #0x119ddf8
    //     0x119ddf4: ldur            x3, [x2, #7]
    // 0x119ddf8: r16 = 20
    //     0x119ddf8: movz            x16, #0x14
    // 0x119ddfc: mul             x2, x3, x16
    // 0x119de00: sub             x3, x2, #0x64
    // 0x119de04: r0 = BoxInt64Instr(r3)
    //     0x119de04: sbfiz           x0, x3, #1, #0x1f
    //     0x119de08: cmp             x3, x0, asr #1
    //     0x119de0c: b.eq            #0x119de18
    //     0x119de10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119de14: stur            x3, [x0, #7]
    // 0x119de18: LeaveFrame
    //     0x119de18: mov             SP, fp
    //     0x119de1c: ldp             fp, lr, [SP], #0x10
    // 0x119de20: ret
    //     0x119de20: ret             
    // 0x119de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119de24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119de28: b               #0x119dd6c
    // 0x119de2c: SaveReg d0
    //     0x119de2c: str             q0, [SP, #-0x10]!
    // 0x119de30: r0 = 76
    //     0x119de30: movz            x0, #0x4c
    // 0x119de34: r30 = DoubleToIntegerStub
    //     0x119de34: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x119de38: LoadField: r30 = r30->field_7
    //     0x119de38: ldur            lr, [lr, #7]
    // 0x119de3c: blr             lr
    // 0x119de40: mov             x2, x0
    // 0x119de44: RestoreReg d0
    //     0x119de44: ldr             q0, [SP], #0x10
    // 0x119de48: b               #0x119ddec
  }
  [closure] VoiceSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x119de4c, size: 0x4c
    // 0x119de4c: EnterFrame
    //     0x119de4c: stp             fp, lr, [SP, #-0x10]!
    //     0x119de50: mov             fp, SP
    // 0x119de54: AllocStack(0x8)
    //     0x119de54: sub             SP, SP, #8
    // 0x119de58: SetupParameters([dynamic _ /* r0 */])
    //     0x119de58: ldr             x0, [fp, #0x18]
    //     0x119de5c: ldur            w1, [x0, #0x17]
    //     0x119de60: add             x1, x1, HEAP, lsl #32
    // 0x119de64: LoadField: r0 = r1->field_f
    //     0x119de64: ldur            w0, [x1, #0xf]
    // 0x119de68: DecompressPointer r0
    //     0x119de68: add             x0, x0, HEAP, lsl #32
    // 0x119de6c: LoadField: r1 = r0->field_1b
    //     0x119de6c: ldur            w1, [x0, #0x1b]
    // 0x119de70: DecompressPointer r1
    //     0x119de70: add             x1, x1, HEAP, lsl #32
    // 0x119de74: stur            x1, [fp, #-8]
    // 0x119de78: r0 = VoiceSelectPage()
    //     0x119de78: bl              #0x119de98  ; AllocateVoiceSelectPageStub -> VoiceSelectPage (size=0x18)
    // 0x119de7c: ldur            x1, [fp, #-8]
    // 0x119de80: StoreField: r0->field_b = r1
    //     0x119de80: stur            w1, [x0, #0xb]
    // 0x119de84: r1 = true
    //     0x119de84: add             x1, NULL, #0x20  ; true
    // 0x119de88: StoreField: r0->field_f = r1
    //     0x119de88: stur            w1, [x0, #0xf]
    // 0x119de8c: LeaveFrame
    //     0x119de8c: mov             SP, fp
    //     0x119de90: ldp             fp, lr, [SP], #0x10
    // 0x119de94: ret
    //     0x119de94: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119dea4, size: 0x4c
    // 0x119dea4: EnterFrame
    //     0x119dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x119dea8: mov             fp, SP
    // 0x119deac: ldr             x0, [fp, #0x10]
    // 0x119deb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119deb0: ldur            w1, [x0, #0x17]
    // 0x119deb4: DecompressPointer r1
    //     0x119deb4: add             x1, x1, HEAP, lsl #32
    // 0x119deb8: CheckStackOverflow
    //     0x119deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119debc: cmp             SP, x16
    //     0x119dec0: b.ls            #0x119dee8
    // 0x119dec4: LoadField: r0 = r1->field_f
    //     0x119dec4: ldur            w0, [x1, #0xf]
    // 0x119dec8: DecompressPointer r0
    //     0x119dec8: add             x0, x0, HEAP, lsl #32
    // 0x119decc: LoadField: r2 = r1->field_13
    //     0x119decc: ldur            w2, [x1, #0x13]
    // 0x119ded0: DecompressPointer r2
    //     0x119ded0: add             x2, x2, HEAP, lsl #32
    // 0x119ded4: mov             x1, x0
    // 0x119ded8: r0 = _resetVoice()
    //     0x119ded8: bl              #0x119def0  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_resetVoice
    // 0x119dedc: LeaveFrame
    //     0x119dedc: mov             SP, fp
    //     0x119dee0: ldp             fp, lr, [SP], #0x10
    // 0x119dee4: ret
    //     0x119dee4: ret             
    // 0x119dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119deec: b               #0x119dec4
  }
  _ _resetVoice(/* No info */) async {
    // ** addr: 0x119def0, size: 0x110
    // 0x119def0: EnterFrame
    //     0x119def0: stp             fp, lr, [SP, #-0x10]!
    //     0x119def4: mov             fp, SP
    // 0x119def8: AllocStack(0x28)
    //     0x119def8: sub             SP, SP, #0x28
    // 0x119defc: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119defc: stur            NULL, [fp, #-8]
    //     0x119df00: stur            x1, [fp, #-0x10]
    //     0x119df04: stur            x2, [fp, #-0x18]
    // 0x119df08: CheckStackOverflow
    //     0x119df08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119df0c: cmp             SP, x16
    //     0x119df10: b.ls            #0x119dff4
    // 0x119df14: InitAsync() -> Future<void?>
    //     0x119df14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119df18: bl              #0xac251c  ; InitAsyncStub
    // 0x119df1c: ldur            x0, [fp, #-0x10]
    // 0x119df20: LoadField: r3 = r0->field_f
    //     0x119df20: ldur            w3, [x0, #0xf]
    // 0x119df24: DecompressPointer r3
    //     0x119df24: add             x3, x3, HEAP, lsl #32
    // 0x119df28: stur            x3, [fp, #-0x20]
    // 0x119df2c: cmp             w3, NULL
    // 0x119df30: b.eq            #0x119dffc
    // 0x119df34: r1 = Null
    //     0x119df34: mov             x1, NULL
    // 0x119df38: r2 = 6
    //     0x119df38: movz            x2, #0x6
    // 0x119df3c: r0 = AllocateArray()
    //     0x119df3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119df40: r16 = "「"
    //     0x119df40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x119df44: ldr             x16, [x16, #0x928]
    // 0x119df48: StoreField: r0->field_f = r16
    //     0x119df48: stur            w16, [x0, #0xf]
    // 0x119df4c: ldur            x2, [fp, #-0x18]
    // 0x119df50: LoadField: r1 = r2->field_f
    //     0x119df50: ldur            w1, [x2, #0xf]
    // 0x119df54: DecompressPointer r1
    //     0x119df54: add             x1, x1, HEAP, lsl #32
    // 0x119df58: StoreField: r0->field_13 = r1
    //     0x119df58: stur            w1, [x0, #0x13]
    // 0x119df5c: r16 = "」将改回故事作者设置的音色，之后同步故事版本会跟随作者更新。"
    //     0x119df5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65188] "」将改回故事作者设置的音色，之后同步故事版本会跟随作者更新。"
    //     0x119df60: ldr             x16, [x16, #0x188]
    // 0x119df64: ArrayStore: r0[0] = r16  ; List_4
    //     0x119df64: stur            w16, [x0, #0x17]
    // 0x119df68: str             x0, [SP]
    // 0x119df6c: r0 = _interpolate()
    //     0x119df6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119df70: str             x0, [SP]
    // 0x119df74: ldur            x1, [fp, #-0x20]
    // 0x119df78: r2 = "恢复"
    //     0x119df78: add             x2, PP, #0x65, lsl #12  ; [pp+0x65190] "恢复"
    //     0x119df7c: ldr             x2, [x2, #0x190]
    // 0x119df80: r3 = "恢复作者音色？"
    //     0x119df80: add             x3, PP, #0x65, lsl #12  ; [pp+0x65198] "恢复作者音色？"
    //     0x119df84: ldr             x3, [x3, #0x198]
    // 0x119df88: r4 = const [0, 0x4, 0x1, 0x3, message, 0x3, null]
    //     0x119df88: add             x4, PP, #0x21, lsl #12  ; [pp+0x21b28] List(7) [0, 0x4, 0x1, 0x3, "message", 0x3, Null]
    //     0x119df8c: ldr             x4, [x4, #0xb28]
    // 0x119df90: r0 = plain()
    //     0x119df90: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x119df94: mov             x1, x0
    // 0x119df98: stur            x1, [fp, #-0x20]
    // 0x119df9c: r0 = Await()
    //     0x119df9c: bl              #0xac22d8  ; AwaitStub
    // 0x119dfa0: r16 = true
    //     0x119dfa0: add             x16, NULL, #0x20  ; true
    // 0x119dfa4: cmp             w0, w16
    // 0x119dfa8: b.ne            #0x119dfc0
    // 0x119dfac: ldur            x1, [fp, #-0x10]
    // 0x119dfb0: LoadField: r0 = r1->field_f
    //     0x119dfb0: ldur            w0, [x1, #0xf]
    // 0x119dfb4: DecompressPointer r0
    //     0x119dfb4: add             x0, x0, HEAP, lsl #32
    // 0x119dfb8: cmp             w0, NULL
    // 0x119dfbc: b.ne            #0x119dfc8
    // 0x119dfc0: r0 = Null
    //     0x119dfc0: mov             x0, NULL
    // 0x119dfc4: r0 = ReturnAsyncNotFuture()
    //     0x119dfc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119dfc8: r16 = true
    //     0x119dfc8: add             x16, NULL, #0x20  ; true
    // 0x119dfcc: str             x16, [SP]
    // 0x119dfd0: ldur            x2, [fp, #-0x18]
    // 0x119dfd4: r4 = const [0, 0x3, 0x1, 0x2, reset, 0x2, null]
    //     0x119dfd4: add             x4, PP, #0x65, lsl #12  ; [pp+0x651a0] List(7) [0, 0x3, 0x1, 0x2, "reset", 0x2, Null]
    //     0x119dfd8: ldr             x4, [x4, #0x1a0]
    // 0x119dfdc: r0 = _saveVoice()
    //     0x119dfdc: bl              #0x119ad10  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice
    // 0x119dfe0: mov             x1, x0
    // 0x119dfe4: stur            x1, [fp, #-0x10]
    // 0x119dfe8: r0 = Await()
    //     0x119dfe8: bl              #0xac22d8  ; AwaitStub
    // 0x119dfec: r0 = Null
    //     0x119dfec: mov             x0, NULL
    // 0x119dff0: r0 = ReturnAsyncNotFuture()
    //     0x119dff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119dff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dff8: b               #0x119df14
    // 0x119dffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119dffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119e000, size: 0x4c
    // 0x119e000: EnterFrame
    //     0x119e000: stp             fp, lr, [SP, #-0x10]!
    //     0x119e004: mov             fp, SP
    // 0x119e008: ldr             x0, [fp, #0x10]
    // 0x119e00c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119e00c: ldur            w1, [x0, #0x17]
    // 0x119e010: DecompressPointer r1
    //     0x119e010: add             x1, x1, HEAP, lsl #32
    // 0x119e014: CheckStackOverflow
    //     0x119e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e018: cmp             SP, x16
    //     0x119e01c: b.ls            #0x119e044
    // 0x119e020: LoadField: r0 = r1->field_f
    //     0x119e020: ldur            w0, [x1, #0xf]
    // 0x119e024: DecompressPointer r0
    //     0x119e024: add             x0, x0, HEAP, lsl #32
    // 0x119e028: LoadField: r2 = r1->field_13
    //     0x119e028: ldur            w2, [x1, #0x13]
    // 0x119e02c: DecompressPointer r2
    //     0x119e02c: add             x2, x2, HEAP, lsl #32
    // 0x119e030: mov             x1, x0
    // 0x119e034: r0 = _editPersona()
    //     0x119e034: bl              #0x119e04c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_editPersona
    // 0x119e038: LeaveFrame
    //     0x119e038: mov             SP, fp
    //     0x119e03c: ldp             fp, lr, [SP], #0x10
    // 0x119e040: ret
    //     0x119e040: ret             
    // 0x119e044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e048: b               #0x119e020
  }
  _ _editPersona(/* No info */) async {
    // ** addr: 0x119e04c, size: 0x1f8
    // 0x119e04c: EnterFrame
    //     0x119e04c: stp             fp, lr, [SP, #-0x10]!
    //     0x119e050: mov             fp, SP
    // 0x119e054: AllocStack(0x40)
    //     0x119e054: sub             SP, SP, #0x40
    // 0x119e058: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119e058: stur            NULL, [fp, #-8]
    //     0x119e05c: stur            x1, [fp, #-0x10]
    //     0x119e060: stur            x2, [fp, #-0x18]
    // 0x119e064: CheckStackOverflow
    //     0x119e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e068: cmp             SP, x16
    //     0x119e06c: b.ls            #0x119e230
    // 0x119e070: r1 = 2
    //     0x119e070: movz            x1, #0x2
    // 0x119e074: r0 = AllocateContext()
    //     0x119e074: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119e078: mov             x2, x0
    // 0x119e07c: ldur            x1, [fp, #-0x10]
    // 0x119e080: stur            x2, [fp, #-0x20]
    // 0x119e084: StoreField: r2->field_f = r1
    //     0x119e084: stur            w1, [x2, #0xf]
    // 0x119e088: ldur            x0, [fp, #-0x18]
    // 0x119e08c: StoreField: r2->field_13 = r0
    //     0x119e08c: stur            w0, [x2, #0x13]
    // 0x119e090: InitAsync() -> Future<void?>
    //     0x119e090: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119e094: bl              #0xac251c  ; InitAsyncStub
    // 0x119e098: ldur            x0, [fp, #-0x20]
    // 0x119e09c: LoadField: r1 = r0->field_13
    //     0x119e09c: ldur            w1, [x0, #0x13]
    // 0x119e0a0: DecompressPointer r1
    //     0x119e0a0: add             x1, x1, HEAP, lsl #32
    // 0x119e0a4: LoadField: r2 = r1->field_33
    //     0x119e0a4: ldur            w2, [x1, #0x33]
    // 0x119e0a8: DecompressPointer r2
    //     0x119e0a8: add             x2, x2, HEAP, lsl #32
    // 0x119e0ac: tbnz            w2, #4, #0x119e0d4
    // 0x119e0b0: ldur            x3, [fp, #-0x10]
    // 0x119e0b4: LoadField: r2 = r3->field_1f
    //     0x119e0b4: ldur            w2, [x3, #0x1f]
    // 0x119e0b8: DecompressPointer r2
    //     0x119e0b8: add             x2, x2, HEAP, lsl #32
    // 0x119e0bc: LoadField: r4 = r1->field_7
    //     0x119e0bc: ldur            w4, [x1, #7]
    // 0x119e0c0: DecompressPointer r4
    //     0x119e0c0: add             x4, x4, HEAP, lsl #32
    // 0x119e0c4: mov             x1, x2
    // 0x119e0c8: mov             x2, x4
    // 0x119e0cc: r0 = contains()
    //     0x119e0cc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x119e0d0: tbnz            w0, #4, #0x119e0dc
    // 0x119e0d4: r0 = Null
    //     0x119e0d4: mov             x0, NULL
    // 0x119e0d8: r0 = ReturnAsyncNotFuture()
    //     0x119e0d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e0dc: ldur            x0, [fp, #-0x10]
    // 0x119e0e0: LoadField: r1 = r0->field_f
    //     0x119e0e0: ldur            w1, [x0, #0xf]
    // 0x119e0e4: DecompressPointer r1
    //     0x119e0e4: add             x1, x1, HEAP, lsl #32
    // 0x119e0e8: cmp             w1, NULL
    // 0x119e0ec: b.eq            #0x119e238
    // 0x119e0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119e0f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119e0f4: r0 = of()
    //     0x119e0f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119e0f8: ldur            x2, [fp, #-0x20]
    // 0x119e0fc: r1 = Function '<anonymous closure>':.
    //     0x119e0fc: add             x1, PP, #0x65, lsl #12  ; [pp+0x651a8] AnonymousClosure: (0x119e244), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_editPersona (0x119e04c)
    //     0x119e100: ldr             x1, [x1, #0x1a8]
    // 0x119e104: stur            x0, [fp, #-0x18]
    // 0x119e108: r0 = AllocateClosure()
    //     0x119e108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119e10c: r1 = <bool>
    //     0x119e10c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x119e110: stur            x0, [fp, #-0x28]
    // 0x119e114: r0 = MaterialPageRoute()
    //     0x119e114: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x119e118: mov             x1, x0
    // 0x119e11c: ldur            x2, [fp, #-0x28]
    // 0x119e120: stur            x0, [fp, #-0x28]
    // 0x119e124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119e124: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119e128: r0 = MaterialPageRoute()
    //     0x119e128: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x119e12c: r16 = <bool>
    //     0x119e12c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x119e130: ldur            lr, [fp, #-0x18]
    // 0x119e134: stp             lr, x16, [SP, #8]
    // 0x119e138: ldur            x16, [fp, #-0x28]
    // 0x119e13c: str             x16, [SP]
    // 0x119e140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119e140: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119e144: r0 = push()
    //     0x119e144: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x119e148: mov             x1, x0
    // 0x119e14c: stur            x1, [fp, #-0x18]
    // 0x119e150: r0 = Await()
    //     0x119e150: bl              #0xac22d8  ; AwaitStub
    // 0x119e154: ldur            x1, [fp, #-0x10]
    // 0x119e158: LoadField: r2 = r1->field_f
    //     0x119e158: ldur            w2, [x1, #0xf]
    // 0x119e15c: DecompressPointer r2
    //     0x119e15c: add             x2, x2, HEAP, lsl #32
    // 0x119e160: cmp             w2, NULL
    // 0x119e164: b.ne            #0x119e170
    // 0x119e168: r0 = Null
    //     0x119e168: mov             x0, NULL
    // 0x119e16c: r0 = ReturnAsyncNotFuture()
    //     0x119e16c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e170: r2 = 60
    //     0x119e170: movz            x2, #0x3c
    // 0x119e174: branchIfSmi(r0, 0x119e180)
    //     0x119e174: tbz             w0, #0, #0x119e180
    // 0x119e178: r2 = LoadClassIdInstr(r0)
    //     0x119e178: ldur            x2, [x0, #-1]
    //     0x119e17c: ubfx            x2, x2, #0xc, #0x14
    // 0x119e180: r16 = true
    //     0x119e180: add             x16, NULL, #0x20  ; true
    // 0x119e184: stp             x16, x0, [SP]
    // 0x119e188: mov             x0, x2
    // 0x119e18c: mov             lr, x0
    // 0x119e190: ldr             lr, [x21, lr, lsl #3]
    // 0x119e194: blr             lr
    // 0x119e198: tbnz            w0, #4, #0x119e1d8
    // 0x119e19c: ldur            x0, [fp, #-0x10]
    // 0x119e1a0: LoadField: r1 = r0->field_f
    //     0x119e1a0: ldur            w1, [x0, #0xf]
    // 0x119e1a4: DecompressPointer r1
    //     0x119e1a4: add             x1, x1, HEAP, lsl #32
    // 0x119e1a8: cmp             w1, NULL
    // 0x119e1ac: b.eq            #0x119e23c
    // 0x119e1b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119e1b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119e1b4: r0 = of()
    //     0x119e1b4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119e1b8: r16 = <bool>
    //     0x119e1b8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x119e1bc: stp             x0, x16, [SP, #8]
    // 0x119e1c0: r16 = true
    //     0x119e1c0: add             x16, NULL, #0x20  ; true
    // 0x119e1c4: str             x16, [SP]
    // 0x119e1c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119e1c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119e1cc: r0 = pop()
    //     0x119e1cc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x119e1d0: r0 = Null
    //     0x119e1d0: mov             x0, NULL
    // 0x119e1d4: r0 = ReturnAsyncNotFuture()
    //     0x119e1d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e1d8: ldur            x0, [fp, #-0x10]
    // 0x119e1dc: mov             x1, x0
    // 0x119e1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119e1e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119e1e4: r0 = _load()
    //     0x119e1e4: bl              #0xf19554  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_load
    // 0x119e1e8: mov             x1, x0
    // 0x119e1ec: stur            x1, [fp, #-0x18]
    // 0x119e1f0: r0 = Await()
    //     0x119e1f0: bl              #0xac22d8  ; AwaitStub
    // 0x119e1f4: ldur            x0, [fp, #-0x10]
    // 0x119e1f8: LoadField: r1 = r0->field_b
    //     0x119e1f8: ldur            w1, [x0, #0xb]
    // 0x119e1fc: DecompressPointer r1
    //     0x119e1fc: add             x1, x1, HEAP, lsl #32
    // 0x119e200: cmp             w1, NULL
    // 0x119e204: b.eq            #0x119e240
    // 0x119e208: LoadField: r0 = r1->field_f
    //     0x119e208: ldur            w0, [x1, #0xf]
    // 0x119e20c: DecompressPointer r0
    //     0x119e20c: add             x0, x0, HEAP, lsl #32
    // 0x119e210: cmp             w0, NULL
    // 0x119e214: b.eq            #0x119e228
    // 0x119e218: str             x0, [SP]
    // 0x119e21c: ClosureCall
    //     0x119e21c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x119e220: ldur            x2, [x0, #0x1f]
    //     0x119e224: blr             x2
    // 0x119e228: r0 = Null
    //     0x119e228: mov             x0, NULL
    // 0x119e22c: r0 = ReturnAsyncNotFuture()
    //     0x119e22c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e234: b               #0x119e070
    // 0x119e238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119e23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119e240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AddPhoneNpcContactPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x119e244, size: 0x138
    // 0x119e244: EnterFrame
    //     0x119e244: stp             fp, lr, [SP, #-0x10]!
    //     0x119e248: mov             fp, SP
    // 0x119e24c: AllocStack(0x50)
    //     0x119e24c: sub             SP, SP, #0x50
    // 0x119e250: SetupParameters([dynamic _ /* r0 */])
    //     0x119e250: ldr             x0, [fp, #0x18]
    //     0x119e254: ldur            w2, [x0, #0x17]
    //     0x119e258: add             x2, x2, HEAP, lsl #32
    //     0x119e25c: stur            x2, [fp, #-8]
    // 0x119e260: CheckStackOverflow
    //     0x119e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e264: cmp             SP, x16
    //     0x119e268: b.ls            #0x119e374
    // 0x119e26c: LoadField: r1 = r2->field_f
    //     0x119e26c: ldur            w1, [x2, #0xf]
    // 0x119e270: DecompressPointer r1
    //     0x119e270: add             x1, x1, HEAP, lsl #32
    // 0x119e274: r0 = _notifierForPersona()
    //     0x119e274: bl              #0x119e37c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_notifierForPersona
    // 0x119e278: mov             x1, x0
    // 0x119e27c: ldur            x0, [fp, #-8]
    // 0x119e280: stur            x1, [fp, #-0x48]
    // 0x119e284: LoadField: r2 = r0->field_13
    //     0x119e284: ldur            w2, [x0, #0x13]
    // 0x119e288: DecompressPointer r2
    //     0x119e288: add             x2, x2, HEAP, lsl #32
    // 0x119e28c: LoadField: r0 = r2->field_7
    //     0x119e28c: ldur            w0, [x2, #7]
    // 0x119e290: DecompressPointer r0
    //     0x119e290: add             x0, x0, HEAP, lsl #32
    // 0x119e294: stur            x0, [fp, #-0x40]
    // 0x119e298: LoadField: r3 = r2->field_b
    //     0x119e298: ldur            w3, [x2, #0xb]
    // 0x119e29c: DecompressPointer r3
    //     0x119e29c: add             x3, x3, HEAP, lsl #32
    // 0x119e2a0: stur            x3, [fp, #-0x38]
    // 0x119e2a4: LoadField: r4 = r2->field_f
    //     0x119e2a4: ldur            w4, [x2, #0xf]
    // 0x119e2a8: DecompressPointer r4
    //     0x119e2a8: add             x4, x4, HEAP, lsl #32
    // 0x119e2ac: stur            x4, [fp, #-0x30]
    // 0x119e2b0: LoadField: r5 = r2->field_13
    //     0x119e2b0: ldur            w5, [x2, #0x13]
    // 0x119e2b4: DecompressPointer r5
    //     0x119e2b4: add             x5, x5, HEAP, lsl #32
    // 0x119e2b8: stur            x5, [fp, #-0x28]
    // 0x119e2bc: LoadField: r6 = r2->field_37
    //     0x119e2bc: ldur            w6, [x2, #0x37]
    // 0x119e2c0: DecompressPointer r6
    //     0x119e2c0: add             x6, x6, HEAP, lsl #32
    // 0x119e2c4: stur            x6, [fp, #-0x20]
    // 0x119e2c8: LoadField: r7 = r2->field_1b
    //     0x119e2c8: ldur            w7, [x2, #0x1b]
    // 0x119e2cc: DecompressPointer r7
    //     0x119e2cc: add             x7, x7, HEAP, lsl #32
    // 0x119e2d0: stur            x7, [fp, #-0x18]
    // 0x119e2d4: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x119e2d4: ldur            w8, [x2, #0x17]
    // 0x119e2d8: DecompressPointer r8
    //     0x119e2d8: add             x8, x8, HEAP, lsl #32
    // 0x119e2dc: stur            x8, [fp, #-0x10]
    // 0x119e2e0: LoadField: r9 = r2->field_3b
    //     0x119e2e0: ldur            w9, [x2, #0x3b]
    // 0x119e2e4: DecompressPointer r9
    //     0x119e2e4: add             x9, x9, HEAP, lsl #32
    // 0x119e2e8: stur            x9, [fp, #-8]
    // 0x119e2ec: r0 = WeChatContact()
    //     0x119e2ec: bl              #0xe489d8  ; AllocateWeChatContactStub -> WeChatContact (size=0x44)
    // 0x119e2f0: mov             x1, x0
    // 0x119e2f4: ldur            x0, [fp, #-0x40]
    // 0x119e2f8: stur            x1, [fp, #-0x50]
    // 0x119e2fc: StoreField: r1->field_7 = r0
    //     0x119e2fc: stur            w0, [x1, #7]
    // 0x119e300: ldur            x0, [fp, #-0x38]
    // 0x119e304: StoreField: r1->field_b = r0
    //     0x119e304: stur            w0, [x1, #0xb]
    // 0x119e308: ldur            x0, [fp, #-0x30]
    // 0x119e30c: StoreField: r1->field_f = r0
    //     0x119e30c: stur            w0, [x1, #0xf]
    // 0x119e310: ldur            x0, [fp, #-0x28]
    // 0x119e314: StoreField: r1->field_13 = r0
    //     0x119e314: stur            w0, [x1, #0x13]
    // 0x119e318: r0 = false
    //     0x119e318: add             x0, NULL, #0x30  ; false
    // 0x119e31c: StoreField: r1->field_1f = r0
    //     0x119e31c: stur            w0, [x1, #0x1f]
    // 0x119e320: StoreField: r1->field_23 = r0
    //     0x119e320: stur            w0, [x1, #0x23]
    // 0x119e324: r2 = true
    //     0x119e324: add             x2, NULL, #0x20  ; true
    // 0x119e328: StoreField: r1->field_27 = r2
    //     0x119e328: stur            w2, [x1, #0x27]
    // 0x119e32c: ldur            x3, [fp, #-0x20]
    // 0x119e330: StoreField: r1->field_2b = r3
    //     0x119e330: stur            w3, [x1, #0x2b]
    // 0x119e334: StoreField: r1->field_2f = r2
    //     0x119e334: stur            w2, [x1, #0x2f]
    // 0x119e338: ldur            x2, [fp, #-0x18]
    // 0x119e33c: StoreField: r1->field_33 = r2
    //     0x119e33c: stur            w2, [x1, #0x33]
    // 0x119e340: ldur            x2, [fp, #-8]
    // 0x119e344: StoreField: r1->field_37 = r2
    //     0x119e344: stur            w2, [x1, #0x37]
    // 0x119e348: ldur            x2, [fp, #-0x10]
    // 0x119e34c: StoreField: r1->field_3b = r2
    //     0x119e34c: stur            w2, [x1, #0x3b]
    // 0x119e350: StoreField: r1->field_3f = r0
    //     0x119e350: stur            w0, [x1, #0x3f]
    // 0x119e354: r0 = AddPhoneNpcContactPage()
    //     0x119e354: bl              #0xef7804  ; AllocateAddPhoneNpcContactPageStub -> AddPhoneNpcContactPage (size=0x14)
    // 0x119e358: ldur            x1, [fp, #-0x48]
    // 0x119e35c: StoreField: r0->field_b = r1
    //     0x119e35c: stur            w1, [x0, #0xb]
    // 0x119e360: ldur            x1, [fp, #-0x50]
    // 0x119e364: StoreField: r0->field_f = r1
    //     0x119e364: stur            w1, [x0, #0xf]
    // 0x119e368: LeaveFrame
    //     0x119e368: mov             SP, fp
    //     0x119e36c: ldp             fp, lr, [SP], #0x10
    // 0x119e370: ret
    //     0x119e370: ret             
    // 0x119e374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e378: b               #0x119e26c
  }
  _ _notifierForPersona(/* No info */) {
    // ** addr: 0x119e37c, size: 0x1d0
    // 0x119e37c: EnterFrame
    //     0x119e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x119e380: mov             fp, SP
    // 0x119e384: AllocStack(0x40)
    //     0x119e384: sub             SP, SP, #0x40
    // 0x119e388: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r0, fp-0x8 */)
    //     0x119e388: mov             x0, x1
    //     0x119e38c: stur            x1, [fp, #-8]
    // 0x119e390: CheckStackOverflow
    //     0x119e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e394: cmp             SP, x16
    //     0x119e398: b.ls            #0x119e53c
    // 0x119e39c: LoadField: r1 = r0->field_b
    //     0x119e39c: ldur            w1, [x0, #0xb]
    // 0x119e3a0: DecompressPointer r1
    //     0x119e3a0: add             x1, x1, HEAP, lsl #32
    // 0x119e3a4: cmp             w1, NULL
    // 0x119e3a8: b.eq            #0x119e544
    // 0x119e3ac: LoadField: r2 = r1->field_1b
    //     0x119e3ac: ldur            w2, [x1, #0x1b]
    // 0x119e3b0: DecompressPointer r2
    //     0x119e3b0: add             x2, x2, HEAP, lsl #32
    // 0x119e3b4: cmp             w2, NULL
    // 0x119e3b8: b.eq            #0x119e3cc
    // 0x119e3bc: mov             x0, x2
    // 0x119e3c0: LeaveFrame
    //     0x119e3c0: mov             SP, fp
    //     0x119e3c4: ldp             fp, lr, [SP], #0x10
    // 0x119e3c8: ret
    //     0x119e3c8: ret             
    // 0x119e3cc: LoadField: r1 = r0->field_37
    //     0x119e3cc: ldur            w1, [x0, #0x37]
    // 0x119e3d0: DecompressPointer r1
    //     0x119e3d0: add             x1, x1, HEAP, lsl #32
    // 0x119e3d4: cmp             w1, NULL
    // 0x119e3d8: b.eq            #0x119e3ec
    // 0x119e3dc: mov             x0, x1
    // 0x119e3e0: LeaveFrame
    //     0x119e3e0: mov             SP, fp
    //     0x119e3e4: ldp             fp, lr, [SP], #0x10
    // 0x119e3e8: ret
    //     0x119e3e8: ret             
    // 0x119e3ec: mov             x1, x0
    // 0x119e3f0: LoadField: r0 = r1->field_13
    //     0x119e3f0: ldur            w0, [x1, #0x13]
    // 0x119e3f4: DecompressPointer r0
    //     0x119e3f4: add             x0, x0, HEAP, lsl #32
    // 0x119e3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119e3fc: cmp             w0, w16
    // 0x119e400: b.ne            #0x119e410
    // 0x119e404: r2 = ref
    //     0x119e404: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119e408: ldr             x2, [x2, #0x768]
    // 0x119e40c: r0 = InitLateFinalInstanceField()
    //     0x119e40c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119e410: stur            x0, [fp, #-0x10]
    // 0x119e414: r0 = LoadStaticField(0xdc8)
    //     0x119e414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119e418: ldr             x0, [x0, #0x1b90]
    // 0x119e41c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119e420: cmp             w0, w16
    // 0x119e424: b.ne            #0x119e434
    // 0x119e428: r2 = apiClientProvider
    //     0x119e428: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x119e42c: ldr             x2, [x2, #0x778]
    // 0x119e430: r0 = InitLateFinalStaticField()
    //     0x119e430: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119e434: r16 = <ApiClient>
    //     0x119e434: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x119e438: ldr             x16, [x16, #0x780]
    // 0x119e43c: ldur            lr, [fp, #-0x10]
    // 0x119e440: stp             lr, x16, [SP, #8]
    // 0x119e444: str             x0, [SP]
    // 0x119e448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119e448: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119e44c: r0 = read()
    //     0x119e44c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119e450: mov             x1, x0
    // 0x119e454: ldur            x0, [fp, #-8]
    // 0x119e458: stur            x1, [fp, #-0x18]
    // 0x119e45c: LoadField: r2 = r0->field_13
    //     0x119e45c: ldur            w2, [x0, #0x13]
    // 0x119e460: DecompressPointer r2
    //     0x119e460: add             x2, x2, HEAP, lsl #32
    // 0x119e464: stur            x2, [fp, #-0x10]
    // 0x119e468: r0 = LoadStaticField(0x1b44)
    //     0x119e468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119e46c: ldr             x0, [x0, #0x3688]
    // 0x119e470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119e474: cmp             w0, w16
    // 0x119e478: b.ne            #0x119e488
    // 0x119e47c: r2 = phoneServiceProvider
    //     0x119e47c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x119e480: ldr             x2, [x2, #0x610]
    // 0x119e484: r0 = InitLateFinalStaticField()
    //     0x119e484: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119e488: r16 = <PhoneService>
    //     0x119e488: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x119e48c: ldr             x16, [x16, #0x618]
    // 0x119e490: ldur            lr, [fp, #-0x10]
    // 0x119e494: stp             lr, x16, [SP, #8]
    // 0x119e498: str             x0, [SP]
    // 0x119e49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119e49c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119e4a0: r0 = read()
    //     0x119e4a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119e4a4: mov             x1, x0
    // 0x119e4a8: ldur            x0, [fp, #-8]
    // 0x119e4ac: stur            x1, [fp, #-0x28]
    // 0x119e4b0: LoadField: r2 = r0->field_b
    //     0x119e4b0: ldur            w2, [x0, #0xb]
    // 0x119e4b4: DecompressPointer r2
    //     0x119e4b4: add             x2, x2, HEAP, lsl #32
    // 0x119e4b8: cmp             w2, NULL
    // 0x119e4bc: b.eq            #0x119e548
    // 0x119e4c0: LoadField: r7 = r2->field_b
    //     0x119e4c0: ldur            w7, [x2, #0xb]
    // 0x119e4c4: DecompressPointer r7
    //     0x119e4c4: add             x7, x7, HEAP, lsl #32
    // 0x119e4c8: stur            x7, [fp, #-0x20]
    // 0x119e4cc: LoadField: r5 = r0->field_2f
    //     0x119e4cc: ldur            w5, [x0, #0x2f]
    // 0x119e4d0: DecompressPointer r5
    //     0x119e4d0: add             x5, x5, HEAP, lsl #32
    // 0x119e4d4: stur            x5, [fp, #-0x10]
    // 0x119e4d8: r0 = WeChatNotifier()
    //     0x119e4d8: bl              #0xe6f990  ; AllocateWeChatNotifierStub -> WeChatNotifier (size=0x12c)
    // 0x119e4dc: mov             x1, x0
    // 0x119e4e0: ldur            x3, [fp, #-0x18]
    // 0x119e4e4: ldur            x5, [fp, #-0x10]
    // 0x119e4e8: ldur            x6, [fp, #-0x28]
    // 0x119e4ec: ldur            x7, [fp, #-0x20]
    // 0x119e4f0: r2 = "user"
    //     0x119e4f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x119e4f4: ldr             x2, [x2, #0xe10]
    // 0x119e4f8: stur            x0, [fp, #-0x10]
    // 0x119e4fc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x119e4fc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x119e500: ldr             x4, [x4, #0x4c0]
    // 0x119e504: r0 = WeChatNotifier()
    //     0x119e504: bl              #0xe6f290  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::WeChatNotifier
    // 0x119e508: ldur            x0, [fp, #-0x10]
    // 0x119e50c: ldur            x1, [fp, #-8]
    // 0x119e510: StoreField: r1->field_37 = r0
    //     0x119e510: stur            w0, [x1, #0x37]
    //     0x119e514: ldurb           w16, [x1, #-1]
    //     0x119e518: ldurb           w17, [x0, #-1]
    //     0x119e51c: and             x16, x17, x16, lsr #2
    //     0x119e520: tst             x16, HEAP, lsr #32
    //     0x119e524: b.eq            #0x119e52c
    //     0x119e528: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x119e52c: ldur            x0, [fp, #-0x10]
    // 0x119e530: LeaveFrame
    //     0x119e530: mov             SP, fp
    //     0x119e534: ldp             fp, lr, [SP], #0x10
    // 0x119e538: ret
    //     0x119e538: ret             
    // 0x119e53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e540: b               #0x119e39c
    // 0x119e544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119e548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x119e54c, size: 0x4c
    // 0x119e54c: EnterFrame
    //     0x119e54c: stp             fp, lr, [SP, #-0x10]!
    //     0x119e550: mov             fp, SP
    // 0x119e554: ldr             x0, [fp, #0x10]
    // 0x119e558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119e558: ldur            w1, [x0, #0x17]
    // 0x119e55c: DecompressPointer r1
    //     0x119e55c: add             x1, x1, HEAP, lsl #32
    // 0x119e560: CheckStackOverflow
    //     0x119e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e564: cmp             SP, x16
    //     0x119e568: b.ls            #0x119e590
    // 0x119e56c: LoadField: r0 = r1->field_f
    //     0x119e56c: ldur            w0, [x1, #0xf]
    // 0x119e570: DecompressPointer r0
    //     0x119e570: add             x0, x0, HEAP, lsl #32
    // 0x119e574: LoadField: r2 = r1->field_13
    //     0x119e574: ldur            w2, [x1, #0x13]
    // 0x119e578: DecompressPointer r2
    //     0x119e578: add             x2, x2, HEAP, lsl #32
    // 0x119e57c: mov             x1, x0
    // 0x119e580: r0 = _editRemark()
    //     0x119e580: bl              #0x119e598  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_editRemark
    // 0x119e584: LeaveFrame
    //     0x119e584: mov             SP, fp
    //     0x119e588: ldp             fp, lr, [SP], #0x10
    // 0x119e58c: ret
    //     0x119e58c: ret             
    // 0x119e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e594: b               #0x119e56c
  }
  _ _editRemark(/* No info */) async {
    // ** addr: 0x119e598, size: 0x1c0
    // 0x119e598: EnterFrame
    //     0x119e598: stp             fp, lr, [SP, #-0x10]!
    //     0x119e59c: mov             fp, SP
    // 0x119e5a0: AllocStack(0x40)
    //     0x119e5a0: sub             SP, SP, #0x40
    // 0x119e5a4: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119e5a4: stur            NULL, [fp, #-8]
    //     0x119e5a8: stur            x1, [fp, #-0x10]
    //     0x119e5ac: stur            x2, [fp, #-0x18]
    // 0x119e5b0: CheckStackOverflow
    //     0x119e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e5b4: cmp             SP, x16
    //     0x119e5b8: b.ls            #0x119e74c
    // 0x119e5bc: InitAsync() -> Future<void?>
    //     0x119e5bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119e5c0: bl              #0xac251c  ; InitAsyncStub
    // 0x119e5c4: ldur            x0, [fp, #-0x10]
    // 0x119e5c8: LoadField: r1 = r0->field_2f
    //     0x119e5c8: ldur            w1, [x0, #0x2f]
    // 0x119e5cc: DecompressPointer r1
    //     0x119e5cc: add             x1, x1, HEAP, lsl #32
    // 0x119e5d0: cmp             w1, NULL
    // 0x119e5d4: b.eq            #0x119e5fc
    // 0x119e5d8: LoadField: r2 = r1->field_7
    //     0x119e5d8: ldur            w2, [x1, #7]
    // 0x119e5dc: cbz             w2, #0x119e5fc
    // 0x119e5e0: ldur            x3, [fp, #-0x18]
    // 0x119e5e4: LoadField: r1 = r0->field_1f
    //     0x119e5e4: ldur            w1, [x0, #0x1f]
    // 0x119e5e8: DecompressPointer r1
    //     0x119e5e8: add             x1, x1, HEAP, lsl #32
    // 0x119e5ec: LoadField: r2 = r3->field_7
    //     0x119e5ec: ldur            w2, [x3, #7]
    // 0x119e5f0: DecompressPointer r2
    //     0x119e5f0: add             x2, x2, HEAP, lsl #32
    // 0x119e5f4: r0 = contains()
    //     0x119e5f4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x119e5f8: tbnz            w0, #4, #0x119e604
    // 0x119e5fc: r0 = Null
    //     0x119e5fc: mov             x0, NULL
    // 0x119e600: r0 = ReturnAsyncNotFuture()
    //     0x119e600: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e604: ldur            x0, [fp, #-0x10]
    // 0x119e608: ldur            x3, [fp, #-0x18]
    // 0x119e60c: LoadField: r4 = r0->field_f
    //     0x119e60c: ldur            w4, [x0, #0xf]
    // 0x119e610: DecompressPointer r4
    //     0x119e610: add             x4, x4, HEAP, lsl #32
    // 0x119e614: stur            x4, [fp, #-0x20]
    // 0x119e618: cmp             w4, NULL
    // 0x119e61c: b.eq            #0x119e754
    // 0x119e620: r1 = Null
    //     0x119e620: mov             x1, NULL
    // 0x119e624: r2 = 6
    //     0x119e624: movz            x2, #0x6
    // 0x119e628: r0 = AllocateArray()
    //     0x119e628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119e62c: r16 = "只改「"
    //     0x119e62c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651b0] "只改「"
    //     0x119e630: ldr             x16, [x16, #0x1b0]
    // 0x119e634: StoreField: r0->field_f = r16
    //     0x119e634: stur            w16, [x0, #0xf]
    // 0x119e638: ldur            x2, [fp, #-0x18]
    // 0x119e63c: LoadField: r1 = r2->field_f
    //     0x119e63c: ldur            w1, [x2, #0xf]
    // 0x119e640: DecompressPointer r1
    //     0x119e640: add             x1, x1, HEAP, lsl #32
    // 0x119e644: stur            x1, [fp, #-0x28]
    // 0x119e648: StoreField: r0->field_13 = r1
    //     0x119e648: stur            w1, [x0, #0x13]
    // 0x119e64c: r16 = "」在这部手机上的显示名。留空则恢复角色名。"
    //     0x119e64c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651b8] "」在这部手机上的显示名。留空则恢复角色名。"
    //     0x119e650: ldr             x16, [x16, #0x1b8]
    // 0x119e654: ArrayStore: r0[0] = r16  ; List_4
    //     0x119e654: stur            w16, [x0, #0x17]
    // 0x119e658: str             x0, [SP]
    // 0x119e65c: r0 = _interpolate()
    //     0x119e65c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119e660: mov             x1, x0
    // 0x119e664: ldur            x0, [fp, #-0x18]
    // 0x119e668: LoadField: r4 = r0->field_2f
    //     0x119e668: ldur            w4, [x0, #0x2f]
    // 0x119e66c: DecompressPointer r4
    //     0x119e66c: add             x4, x4, HEAP, lsl #32
    // 0x119e670: stur            x4, [fp, #-0x30]
    // 0x119e674: cmp             w4, NULL
    // 0x119e678: b.ne            #0x119e684
    // 0x119e67c: r2 = ""
    //     0x119e67c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119e680: b               #0x119e688
    // 0x119e684: mov             x2, x4
    // 0x119e688: ldur            x16, [fp, #-0x28]
    // 0x119e68c: stp             x16, x1, [SP]
    // 0x119e690: ldur            x1, [fp, #-0x20]
    // 0x119e694: r3 = 30
    //     0x119e694: movz            x3, #0x1e
    // 0x119e698: r5 = "修改备注"
    //     0x119e698: add             x5, PP, #0x65, lsl #12  ; [pp+0x651c0] "修改备注"
    //     0x119e69c: ldr             x5, [x5, #0x1c0]
    // 0x119e6a0: r4 = const [0, 0x6, 0x2, 0x4, hintText, 0x5, message, 0x4, null]
    //     0x119e6a0: add             x4, PP, #0x41, lsl #12  ; [pp+0x41790] List(9) [0, 0x6, 0x2, 0x4, "hintText", 0x5, "message", 0x4, Null]
    //     0x119e6a4: ldr             x4, [x4, #0x790]
    // 0x119e6a8: r0 = prompt()
    //     0x119e6a8: bl              #0xea8a08  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::prompt
    // 0x119e6ac: mov             x1, x0
    // 0x119e6b0: stur            x1, [fp, #-0x20]
    // 0x119e6b4: r0 = Await()
    //     0x119e6b4: bl              #0xac22d8  ; AwaitStub
    // 0x119e6b8: cmp             w0, NULL
    // 0x119e6bc: b.eq            #0x119e6d4
    // 0x119e6c0: ldur            x2, [fp, #-0x10]
    // 0x119e6c4: LoadField: r1 = r2->field_f
    //     0x119e6c4: ldur            w1, [x2, #0xf]
    // 0x119e6c8: DecompressPointer r1
    //     0x119e6c8: add             x1, x1, HEAP, lsl #32
    // 0x119e6cc: cmp             w1, NULL
    // 0x119e6d0: b.ne            #0x119e6dc
    // 0x119e6d4: r0 = Null
    //     0x119e6d4: mov             x0, NULL
    // 0x119e6d8: r0 = ReturnAsyncNotFuture()
    //     0x119e6d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e6dc: ldur            x3, [fp, #-0x30]
    // 0x119e6e0: mov             x1, x0
    // 0x119e6e4: r0 = trim()
    //     0x119e6e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x119e6e8: mov             x1, x0
    // 0x119e6ec: ldur            x0, [fp, #-0x30]
    // 0x119e6f0: stur            x1, [fp, #-0x20]
    // 0x119e6f4: cmp             w0, NULL
    // 0x119e6f8: b.ne            #0x119e700
    // 0x119e6fc: r0 = ""
    //     0x119e6fc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119e700: r2 = LoadClassIdInstr(r1)
    //     0x119e700: ldur            x2, [x1, #-1]
    //     0x119e704: ubfx            x2, x2, #0xc, #0x14
    // 0x119e708: stp             x0, x1, [SP]
    // 0x119e70c: mov             x0, x2
    // 0x119e710: mov             lr, x0
    // 0x119e714: ldr             lr, [x21, lr, lsl #3]
    // 0x119e718: blr             lr
    // 0x119e71c: tbnz            w0, #4, #0x119e728
    // 0x119e720: r0 = Null
    //     0x119e720: mov             x0, NULL
    // 0x119e724: r0 = ReturnAsyncNotFuture()
    //     0x119e724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e728: ldur            x1, [fp, #-0x10]
    // 0x119e72c: ldur            x2, [fp, #-0x18]
    // 0x119e730: ldur            x3, [fp, #-0x20]
    // 0x119e734: r0 = _saveRemark()
    //     0x119e734: bl              #0x119e758  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveRemark
    // 0x119e738: mov             x1, x0
    // 0x119e73c: stur            x1, [fp, #-0x10]
    // 0x119e740: r0 = Await()
    //     0x119e740: bl              #0xac22d8  ; AwaitStub
    // 0x119e744: r0 = Null
    //     0x119e744: mov             x0, NULL
    // 0x119e748: r0 = ReturnAsyncNotFuture()
    //     0x119e748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e750: b               #0x119e5bc
    // 0x119e754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119e754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveRemark(/* No info */) async {
    // ** addr: 0x119e758, size: 0x384
    // 0x119e758: EnterFrame
    //     0x119e758: stp             fp, lr, [SP, #-0x10]!
    //     0x119e75c: mov             fp, SP
    // 0x119e760: AllocStack(0xe8)
    //     0x119e760: sub             SP, SP, #0xe8
    // 0x119e764: SetupParameters(_SessionVoiceCustomizePageState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */)
    //     0x119e764: stur            NULL, [fp, #-8]
    //     0x119e768: stur            x1, [fp, #-0xa8]
    //     0x119e76c: stur            x2, [fp, #-0xb0]
    //     0x119e770: stur            x3, [fp, #-0xb8]
    // 0x119e774: CheckStackOverflow
    //     0x119e774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e778: cmp             SP, x16
    //     0x119e77c: b.ls            #0x119eac8
    // 0x119e780: r1 = 2
    //     0x119e780: movz            x1, #0x2
    // 0x119e784: r0 = AllocateContext()
    //     0x119e784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119e788: mov             x2, x0
    // 0x119e78c: ldur            x1, [fp, #-0xa8]
    // 0x119e790: stur            x2, [fp, #-0xc0]
    // 0x119e794: StoreField: r2->field_f = r1
    //     0x119e794: stur            w1, [x2, #0xf]
    // 0x119e798: ldur            x0, [fp, #-0xb0]
    // 0x119e79c: StoreField: r2->field_13 = r0
    //     0x119e79c: stur            w0, [x2, #0x13]
    // 0x119e7a0: InitAsync() -> Future<void?>
    //     0x119e7a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119e7a4: bl              #0xac251c  ; InitAsyncStub
    // 0x119e7a8: ldur            x0, [fp, #-0xa8]
    // 0x119e7ac: LoadField: r3 = r0->field_2f
    //     0x119e7ac: ldur            w3, [x0, #0x2f]
    // 0x119e7b0: DecompressPointer r3
    //     0x119e7b0: add             x3, x3, HEAP, lsl #32
    // 0x119e7b4: stur            x3, [fp, #-0xb0]
    // 0x119e7b8: cmp             w3, NULL
    // 0x119e7bc: b.eq            #0x119e7c8
    // 0x119e7c0: LoadField: r1 = r3->field_7
    //     0x119e7c0: ldur            w1, [x3, #7]
    // 0x119e7c4: cbnz            w1, #0x119e7d0
    // 0x119e7c8: r0 = Null
    //     0x119e7c8: mov             x0, NULL
    // 0x119e7cc: r0 = ReturnAsyncNotFuture()
    //     0x119e7cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e7d0: ldur            x2, [fp, #-0xc0]
    // 0x119e7d4: r1 = Function '<anonymous closure>':.
    //     0x119e7d4: add             x1, PP, #0x65, lsl #12  ; [pp+0x651c8] AnonymousClosure: (0x119b25c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119e7d8: ldr             x1, [x1, #0x1c8]
    // 0x119e7dc: r0 = AllocateClosure()
    //     0x119e7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119e7e0: ldur            x1, [fp, #-0xa8]
    // 0x119e7e4: mov             x2, x0
    // 0x119e7e8: r0 = setState()
    //     0x119e7e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119e7ec: ldur            x0, [fp, #-0xa8]
    // 0x119e7f0: ldur            x3, [fp, #-0xb8]
    // 0x119e7f4: ldur            x2, [fp, #-0xc0]
    // 0x119e7f8: mov             x1, x0
    // 0x119e7fc: LoadField: r0 = r1->field_13
    //     0x119e7fc: ldur            w0, [x1, #0x13]
    // 0x119e800: DecompressPointer r0
    //     0x119e800: add             x0, x0, HEAP, lsl #32
    // 0x119e804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119e808: cmp             w0, w16
    // 0x119e80c: b.ne            #0x119e81c
    // 0x119e810: r2 = ref
    //     0x119e810: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x119e814: ldr             x2, [x2, #0x768]
    // 0x119e818: r0 = InitLateFinalInstanceField()
    //     0x119e818: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119e81c: stur            x0, [fp, #-0xc8]
    // 0x119e820: r0 = LoadStaticField(0xdc0)
    //     0x119e820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119e824: ldr             x0, [x0, #0x1b80]
    // 0x119e828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119e82c: cmp             w0, w16
    // 0x119e830: b.ne            #0x119e840
    // 0x119e834: r2 = chatServiceProvider
    //     0x119e834: add             x2, PP, #0x11, lsl #12  ; [pp+0x11048] Field <::.chatServiceProvider>: static late final (offset: 0xdc0)
    //     0x119e838: ldr             x2, [x2, #0x48]
    // 0x119e83c: r0 = InitLateFinalStaticField()
    //     0x119e83c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119e840: r16 = <ChatService>
    //     0x119e840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0x119e844: ldr             x16, [x16, #0x50]
    // 0x119e848: ldur            lr, [fp, #-0xc8]
    // 0x119e84c: stp             lr, x16, [SP, #8]
    // 0x119e850: str             x0, [SP]
    // 0x119e854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119e854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119e858: r0 = read()
    //     0x119e858: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x119e85c: mov             x1, x0
    // 0x119e860: ldur            x0, [fp, #-0xa8]
    // 0x119e864: LoadField: r2 = r0->field_b
    //     0x119e864: ldur            w2, [x0, #0xb]
    // 0x119e868: DecompressPointer r2
    //     0x119e868: add             x2, x2, HEAP, lsl #32
    // 0x119e86c: cmp             w2, NULL
    // 0x119e870: b.eq            #0x119ead0
    // 0x119e874: LoadField: r3 = r2->field_b
    //     0x119e874: ldur            w3, [x2, #0xb]
    // 0x119e878: DecompressPointer r3
    //     0x119e878: add             x3, x3, HEAP, lsl #32
    // 0x119e87c: ldur            x4, [fp, #-0xc0]
    // 0x119e880: LoadField: r2 = r4->field_13
    //     0x119e880: ldur            w2, [x4, #0x13]
    // 0x119e884: DecompressPointer r2
    //     0x119e884: add             x2, x2, HEAP, lsl #32
    // 0x119e888: LoadField: r5 = r2->field_7
    //     0x119e888: ldur            w5, [x2, #7]
    // 0x119e88c: DecompressPointer r5
    //     0x119e88c: add             x5, x5, HEAP, lsl #32
    // 0x119e890: ldur            x7, [fp, #-0xb8]
    // 0x119e894: LoadField: r8 = r7->field_7
    //     0x119e894: ldur            w8, [x7, #7]
    // 0x119e898: stur            x8, [fp, #-0xd0]
    // 0x119e89c: cbnz            w8, #0x119e8a8
    // 0x119e8a0: r9 = Null
    //     0x119e8a0: mov             x9, NULL
    // 0x119e8a4: b               #0x119e8ac
    // 0x119e8a8: mov             x9, x7
    // 0x119e8ac: mov             x2, x3
    // 0x119e8b0: ldur            x3, [fp, #-0xb0]
    // 0x119e8b4: mov             x6, x9
    // 0x119e8b8: stur            x9, [fp, #-0xc8]
    // 0x119e8bc: r0 = updateSessionActorRemark()
    //     0x119e8bc: bl              #0x119eadc  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::updateSessionActorRemark
    // 0x119e8c0: mov             x1, x0
    // 0x119e8c4: stur            x1, [fp, #-0xb0]
    // 0x119e8c8: r0 = Await()
    //     0x119e8c8: bl              #0xac22d8  ; AwaitStub
    // 0x119e8cc: ldur            x0, [fp, #-0xa8]
    // 0x119e8d0: LoadField: r1 = r0->field_f
    //     0x119e8d0: ldur            w1, [x0, #0xf]
    // 0x119e8d4: DecompressPointer r1
    //     0x119e8d4: add             x1, x1, HEAP, lsl #32
    // 0x119e8d8: cmp             w1, NULL
    // 0x119e8dc: b.ne            #0x119e8e8
    // 0x119e8e0: r0 = Null
    //     0x119e8e0: mov             x0, NULL
    // 0x119e8e4: r0 = ReturnAsyncNotFuture()
    //     0x119e8e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119e8e8: ldur            x3, [fp, #-0xc0]
    // 0x119e8ec: ldur            x4, [fp, #-0xd0]
    // 0x119e8f0: LoadField: r5 = r3->field_13
    //     0x119e8f0: ldur            w5, [x3, #0x13]
    // 0x119e8f4: DecompressPointer r5
    //     0x119e8f4: add             x5, x5, HEAP, lsl #32
    // 0x119e8f8: stur            x5, [fp, #-0xc8]
    // 0x119e8fc: cbnz            w4, #0x119e908
    // 0x119e900: r6 = ""
    //     0x119e900: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119e904: b               #0x119e90c
    // 0x119e908: ldur            x6, [fp, #-0xb8]
    // 0x119e90c: mov             x1, x5
    // 0x119e910: mov             x2, x6
    // 0x119e914: stur            x6, [fp, #-0xb0]
    // 0x119e918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119e918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119e91c: r0 = copyWith()
    //     0x119e91c: bl              #0x119a4c8  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::copyWith
    // 0x119e920: ldur            x1, [fp, #-0xa8]
    // 0x119e924: mov             x2, x0
    // 0x119e928: r0 = _replaceActor()
    //     0x119e928: bl              #0x119a23c  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_replaceActor
    // 0x119e92c: ldur            x1, [fp, #-0xa8]
    // 0x119e930: LoadField: r0 = r1->field_b
    //     0x119e930: ldur            w0, [x1, #0xb]
    // 0x119e934: DecompressPointer r0
    //     0x119e934: add             x0, x0, HEAP, lsl #32
    // 0x119e938: cmp             w0, NULL
    // 0x119e93c: b.eq            #0x119ead4
    // 0x119e940: LoadField: r2 = r0->field_f
    //     0x119e940: ldur            w2, [x0, #0xf]
    // 0x119e944: DecompressPointer r2
    //     0x119e944: add             x2, x2, HEAP, lsl #32
    // 0x119e948: stur            x2, [fp, #-0xb0]
    // 0x119e94c: cmp             w2, NULL
    // 0x119e950: b.ne            #0x119e95c
    // 0x119e954: mov             x0, x1
    // 0x119e958: b               #0x119e974
    // 0x119e95c: str             x2, [SP]
    // 0x119e960: mov             x0, x2
    // 0x119e964: ClosureCall
    //     0x119e964: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x119e968: ldur            x2, [x0, #0x1f]
    //     0x119e96c: blr             x2
    // 0x119e970: ldur            x0, [fp, #-0xa8]
    // 0x119e974: ldur            x1, [fp, #-0xd0]
    // 0x119e978: LoadField: r3 = r0->field_f
    //     0x119e978: ldur            w3, [x0, #0xf]
    // 0x119e97c: DecompressPointer r3
    //     0x119e97c: add             x3, x3, HEAP, lsl #32
    // 0x119e980: stur            x3, [fp, #-0xc8]
    // 0x119e984: cmp             w3, NULL
    // 0x119e988: b.eq            #0x119ead8
    // 0x119e98c: cbnz            w1, #0x119e99c
    // 0x119e990: r4 = "已恢复角色名"
    //     0x119e990: add             x4, PP, #0x65, lsl #12  ; [pp+0x651d0] "已恢复角色名"
    //     0x119e994: ldr             x4, [x4, #0x1d0]
    // 0x119e998: b               #0x119e9a4
    // 0x119e99c: r4 = "备注已更新"
    //     0x119e99c: add             x4, PP, #0x65, lsl #12  ; [pp+0x651d8] "备注已更新"
    //     0x119e9a0: ldr             x4, [x4, #0x1d8]
    // 0x119e9a4: stur            x4, [fp, #-0xb0]
    // 0x119e9a8: r16 = Instance_TopNotificationType
    //     0x119e9a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x119e9ac: ldr             x16, [x16, #0x688]
    // 0x119e9b0: str             x16, [SP]
    // 0x119e9b4: mov             x1, x3
    // 0x119e9b8: mov             x2, x4
    // 0x119e9bc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x119e9bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x119e9c0: ldr             x4, [x4, #0x690]
    // 0x119e9c4: r0 = show()
    //     0x119e9c4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119e9c8: b               #0x119ea3c
    // 0x119e9cc: sub             SP, fp, #0xe8
    // 0x119e9d0: ldur            x2, [fp, #-0xa8]
    // 0x119e9d4: mov             x3, x0
    // 0x119e9d8: stur            x0, [fp, #-0xb8]
    // 0x119e9dc: mov             x0, x1
    // 0x119e9e0: stur            x1, [fp, #-0xc8]
    // 0x119e9e4: LoadField: r4 = r2->field_f
    //     0x119e9e4: ldur            w4, [x2, #0xf]
    // 0x119e9e8: DecompressPointer r4
    //     0x119e9e8: add             x4, x4, HEAP, lsl #32
    // 0x119e9ec: stur            x4, [fp, #-0xb0]
    // 0x119e9f0: cmp             w4, NULL
    // 0x119e9f4: b.ne            #0x119ea00
    // 0x119e9f8: r0 = Null
    //     0x119e9f8: mov             x0, NULL
    // 0x119e9fc: r0 = ReturnAsyncNotFuture()
    //     0x119e9fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119ea00: r16 = "请稍后重试"
    //     0x119ea00: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x119ea04: ldr             x16, [x16, #0x78]
    // 0x119ea08: str             x16, [SP]
    // 0x119ea0c: mov             x1, x3
    // 0x119ea10: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x119ea10: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x119ea14: r0 = apiErrorDetailMessage()
    //     0x119ea14: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x119ea18: r16 = Instance_TopNotificationType
    //     0x119ea18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x119ea1c: ldr             x16, [x16, #0x680]
    // 0x119ea20: stp             x16, x0, [SP]
    // 0x119ea24: ldur            x1, [fp, #-0xb0]
    // 0x119ea28: r2 = "保存失败"
    //     0x119ea28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x119ea2c: ldr             x2, [x2, #0x528]
    // 0x119ea30: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x119ea30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x119ea34: ldr             x4, [x4, #0xe50]
    // 0x119ea38: r0 = show()
    //     0x119ea38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x119ea3c: ldur            x0, [fp, #-0xa8]
    // 0x119ea40: LoadField: r1 = r0->field_f
    //     0x119ea40: ldur            w1, [x0, #0xf]
    // 0x119ea44: DecompressPointer r1
    //     0x119ea44: add             x1, x1, HEAP, lsl #32
    // 0x119ea48: cmp             w1, NULL
    // 0x119ea4c: b.eq            #0x119ea6c
    // 0x119ea50: ldur            x2, [fp, #-0xc0]
    // 0x119ea54: r1 = Function '<anonymous closure>':.
    //     0x119ea54: add             x1, PP, #0x65, lsl #12  ; [pp+0x651e0] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119ea58: ldr             x1, [x1, #0x1e0]
    // 0x119ea5c: r0 = AllocateClosure()
    //     0x119ea5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119ea60: ldur            x1, [fp, #-0xa8]
    // 0x119ea64: mov             x2, x0
    // 0x119ea68: r0 = setState()
    //     0x119ea68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119ea6c: r0 = Null
    //     0x119ea6c: mov             x0, NULL
    // 0x119ea70: r0 = ReturnAsyncNotFuture()
    //     0x119ea70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119ea74: sub             SP, fp, #0xe8
    // 0x119ea78: ldur            x3, [fp, #-0xa8]
    // 0x119ea7c: mov             x4, x0
    // 0x119ea80: stur            x0, [fp, #-0xb0]
    // 0x119ea84: mov             x0, x1
    // 0x119ea88: stur            x1, [fp, #-0xb8]
    // 0x119ea8c: LoadField: r1 = r3->field_f
    //     0x119ea8c: ldur            w1, [x3, #0xf]
    // 0x119ea90: DecompressPointer r1
    //     0x119ea90: add             x1, x1, HEAP, lsl #32
    // 0x119ea94: cmp             w1, NULL
    // 0x119ea98: b.eq            #0x119eab8
    // 0x119ea9c: ldur            x2, [fp, #-0xc0]
    // 0x119eaa0: r1 = Function '<anonymous closure>':.
    //     0x119eaa0: add             x1, PP, #0x65, lsl #12  ; [pp+0x651e0] AnonymousClosure: (0x119acac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x119eaa4: ldr             x1, [x1, #0x1e0]
    // 0x119eaa8: r0 = AllocateClosure()
    //     0x119eaa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119eaac: ldur            x1, [fp, #-0xa8]
    // 0x119eab0: mov             x2, x0
    // 0x119eab4: r0 = setState()
    //     0x119eab4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x119eab8: ldur            x0, [fp, #-0xb0]
    // 0x119eabc: ldur            x1, [fp, #-0xb8]
    // 0x119eac0: r0 = ReThrow()
    //     0x119eac0: bl              #0x1a64e90  ; ReThrowStub
    // 0x119eac4: brk             #0
    // 0x119eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119eac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119eacc: b               #0x119e780
    // 0x119ead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119ead0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119ead4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119ead4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119ead8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119ead8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMessage(/* No info */) {
    // ** addr: 0x119ebec, size: 0x268
    // 0x119ebec: EnterFrame
    //     0x119ebec: stp             fp, lr, [SP, #-0x10]!
    //     0x119ebf0: mov             fp, SP
    // 0x119ebf4: AllocStack(0x20)
    //     0x119ebf4: sub             SP, SP, #0x20
    // 0x119ebf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic actionLabel = Null /* r3, fp-0x10 */, dynamic onAction = Null /* r0, fp-0x8 */})
    //     0x119ebf8: stur            x2, [fp, #-0x18]
    //     0x119ebfc: ldur            w0, [x4, #0x13]
    //     0x119ec00: ldur            w1, [x4, #0x1f]
    //     0x119ec04: add             x1, x1, HEAP, lsl #32
    //     0x119ec08: ldr             x16, [PP, #0x59d0]  ; [pp+0x59d0] "actionLabel"
    //     0x119ec0c: cmp             w1, w16
    //     0x119ec10: b.ne            #0x119ec34
    //     0x119ec14: ldur            w1, [x4, #0x23]
    //     0x119ec18: add             x1, x1, HEAP, lsl #32
    //     0x119ec1c: sub             w3, w0, w1
    //     0x119ec20: add             x1, fp, w3, sxtw #2
    //     0x119ec24: ldr             x1, [x1, #8]
    //     0x119ec28: mov             x3, x1
    //     0x119ec2c: movz            x1, #0x1
    //     0x119ec30: b               #0x119ec3c
    //     0x119ec34: mov             x3, NULL
    //     0x119ec38: movz            x1, #0
    //     0x119ec3c: stur            x3, [fp, #-0x10]
    //     0x119ec40: lsl             x5, x1, #1
    //     0x119ec44: lsl             w1, w5, #1
    //     0x119ec48: add             w5, w1, #8
    //     0x119ec4c: add             x16, x4, w5, sxtw #1
    //     0x119ec50: ldur            w6, [x16, #0xf]
    //     0x119ec54: add             x6, x6, HEAP, lsl #32
    //     0x119ec58: add             x16, PP, #0x65, lsl #12  ; [pp+0x65448] "onAction"
    //     0x119ec5c: ldr             x16, [x16, #0x448]
    //     0x119ec60: cmp             w6, w16
    //     0x119ec64: b.ne            #0x119ec88
    //     0x119ec68: add             w5, w1, #0xa
    //     0x119ec6c: add             x16, x4, w5, sxtw #1
    //     0x119ec70: ldur            w1, [x16, #0xf]
    //     0x119ec74: add             x1, x1, HEAP, lsl #32
    //     0x119ec78: sub             w4, w0, w1
    //     0x119ec7c: add             x0, fp, w4, sxtw #2
    //     0x119ec80: ldr             x0, [x0, #8]
    //     0x119ec84: b               #0x119ec8c
    //     0x119ec88: mov             x0, NULL
    //     0x119ec8c: stur            x0, [fp, #-8]
    // 0x119ec90: CheckStackOverflow
    //     0x119ec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ec94: cmp             SP, x16
    //     0x119ec98: b.ls            #0x119ee4c
    // 0x119ec9c: r0 = Text()
    //     0x119ec9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x119eca0: mov             x3, x0
    // 0x119eca4: ldur            x0, [fp, #-0x18]
    // 0x119eca8: stur            x3, [fp, #-0x20]
    // 0x119ecac: StoreField: r3->field_b = r0
    //     0x119ecac: stur            w0, [x3, #0xb]
    // 0x119ecb0: r0 = Instance_TextStyle
    //     0x119ecb0: add             x0, PP, #0x63, lsl #12  ; [pp+0x636c0] Obj!TextStyle@1555d01
    //     0x119ecb4: ldr             x0, [x0, #0x6c0]
    // 0x119ecb8: StoreField: r3->field_13 = r0
    //     0x119ecb8: stur            w0, [x3, #0x13]
    // 0x119ecbc: r0 = Instance_TextAlign
    //     0x119ecbc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x119ecc0: StoreField: r3->field_1b = r0
    //     0x119ecc0: stur            w0, [x3, #0x1b]
    // 0x119ecc4: r1 = Null
    //     0x119ecc4: mov             x1, NULL
    // 0x119ecc8: r2 = 2
    //     0x119ecc8: movz            x2, #0x2
    // 0x119eccc: r0 = AllocateArray()
    //     0x119eccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119ecd0: mov             x2, x0
    // 0x119ecd4: ldur            x0, [fp, #-0x20]
    // 0x119ecd8: stur            x2, [fp, #-0x18]
    // 0x119ecdc: StoreField: r2->field_f = r0
    //     0x119ecdc: stur            w0, [x2, #0xf]
    // 0x119ece0: r1 = <Widget>
    //     0x119ece0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119ece4: ldr             x1, [x1, #0x640]
    // 0x119ece8: r0 = AllocateGrowableArray()
    //     0x119ece8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119ecec: mov             x1, x0
    // 0x119ecf0: ldur            x0, [fp, #-0x18]
    // 0x119ecf4: stur            x1, [fp, #-0x20]
    // 0x119ecf8: StoreField: r1->field_f = r0
    //     0x119ecf8: stur            w0, [x1, #0xf]
    // 0x119ecfc: r0 = 2
    //     0x119ecfc: movz            x0, #0x2
    // 0x119ed00: StoreField: r1->field_b = r0
    //     0x119ed00: stur            w0, [x1, #0xb]
    // 0x119ed04: ldur            x0, [fp, #-0x10]
    // 0x119ed08: cmp             w0, NULL
    // 0x119ed0c: b.eq            #0x119eda8
    // 0x119ed10: ldur            x2, [fp, #-8]
    // 0x119ed14: r0 = Text()
    //     0x119ed14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x119ed18: mov             x1, x0
    // 0x119ed1c: ldur            x0, [fp, #-0x10]
    // 0x119ed20: stur            x1, [fp, #-0x18]
    // 0x119ed24: StoreField: r1->field_b = r0
    //     0x119ed24: stur            w0, [x1, #0xb]
    // 0x119ed28: r0 = TextButton()
    //     0x119ed28: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x119ed2c: mov             x3, x0
    // 0x119ed30: r0 = false
    //     0x119ed30: add             x0, NULL, #0x30  ; false
    // 0x119ed34: stur            x3, [fp, #-0x10]
    // 0x119ed38: StoreField: r3->field_3f = r0
    //     0x119ed38: stur            w0, [x3, #0x3f]
    // 0x119ed3c: ldur            x1, [fp, #-8]
    // 0x119ed40: StoreField: r3->field_b = r1
    //     0x119ed40: stur            w1, [x3, #0xb]
    // 0x119ed44: StoreField: r3->field_27 = r0
    //     0x119ed44: stur            w0, [x3, #0x27]
    // 0x119ed48: r0 = true
    //     0x119ed48: add             x0, NULL, #0x20  ; true
    // 0x119ed4c: StoreField: r3->field_2f = r0
    //     0x119ed4c: stur            w0, [x3, #0x2f]
    // 0x119ed50: ldur            x0, [fp, #-0x18]
    // 0x119ed54: StoreField: r3->field_3b = r0
    //     0x119ed54: stur            w0, [x3, #0x3b]
    // 0x119ed58: r1 = Null
    //     0x119ed58: mov             x1, NULL
    // 0x119ed5c: r2 = 4
    //     0x119ed5c: movz            x2, #0x4
    // 0x119ed60: r0 = AllocateArray()
    //     0x119ed60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119ed64: stur            x0, [fp, #-8]
    // 0x119ed68: r16 = Instance_SizedBox
    //     0x119ed68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x119ed6c: ldr             x16, [x16, #0x450]
    // 0x119ed70: StoreField: r0->field_f = r16
    //     0x119ed70: stur            w16, [x0, #0xf]
    // 0x119ed74: ldur            x1, [fp, #-0x10]
    // 0x119ed78: StoreField: r0->field_13 = r1
    //     0x119ed78: stur            w1, [x0, #0x13]
    // 0x119ed7c: r1 = <Widget>
    //     0x119ed7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119ed80: ldr             x1, [x1, #0x640]
    // 0x119ed84: r0 = AllocateGrowableArray()
    //     0x119ed84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119ed88: mov             x1, x0
    // 0x119ed8c: ldur            x0, [fp, #-8]
    // 0x119ed90: StoreField: r1->field_f = r0
    //     0x119ed90: stur            w0, [x1, #0xf]
    // 0x119ed94: r0 = 4
    //     0x119ed94: movz            x0, #0x4
    // 0x119ed98: StoreField: r1->field_b = r0
    //     0x119ed98: stur            w0, [x1, #0xb]
    // 0x119ed9c: mov             x2, x1
    // 0x119eda0: ldur            x1, [fp, #-0x20]
    // 0x119eda4: r0 = addAll()
    //     0x119eda4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x119eda8: ldur            x0, [fp, #-0x20]
    // 0x119edac: r0 = Column()
    //     0x119edac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119edb0: mov             x1, x0
    // 0x119edb4: r0 = Instance_Axis
    //     0x119edb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x119edb8: stur            x1, [fp, #-8]
    // 0x119edbc: StoreField: r1->field_f = r0
    //     0x119edbc: stur            w0, [x1, #0xf]
    // 0x119edc0: r0 = Instance_MainAxisAlignment
    //     0x119edc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x119edc4: ldr             x0, [x0, #0x648]
    // 0x119edc8: StoreField: r1->field_13 = r0
    //     0x119edc8: stur            w0, [x1, #0x13]
    // 0x119edcc: r0 = Instance_MainAxisSize
    //     0x119edcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x119edd0: ldr             x0, [x0, #0x650]
    // 0x119edd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x119edd4: stur            w0, [x1, #0x17]
    // 0x119edd8: r0 = Instance_CrossAxisAlignment
    //     0x119edd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x119eddc: ldr             x0, [x0, #0x980]
    // 0x119ede0: StoreField: r1->field_1b = r0
    //     0x119ede0: stur            w0, [x1, #0x1b]
    // 0x119ede4: r0 = Instance_VerticalDirection
    //     0x119ede4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x119ede8: ldr             x0, [x0, #0x660]
    // 0x119edec: StoreField: r1->field_23 = r0
    //     0x119edec: stur            w0, [x1, #0x23]
    // 0x119edf0: r0 = Instance_Clip
    //     0x119edf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119edf4: ldr             x0, [x0, #0x660]
    // 0x119edf8: StoreField: r1->field_2b = r0
    //     0x119edf8: stur            w0, [x1, #0x2b]
    // 0x119edfc: StoreField: r1->field_2f = rZR
    //     0x119edfc: stur            xzr, [x1, #0x2f]
    // 0x119ee00: ldur            x0, [fp, #-0x20]
    // 0x119ee04: StoreField: r1->field_b = r0
    //     0x119ee04: stur            w0, [x1, #0xb]
    // 0x119ee08: r0 = Padding()
    //     0x119ee08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x119ee0c: mov             x1, x0
    // 0x119ee10: r0 = Instance_EdgeInsets
    //     0x119ee10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x119ee14: ldr             x0, [x0, #0xa10]
    // 0x119ee18: stur            x1, [fp, #-0x10]
    // 0x119ee1c: StoreField: r1->field_f = r0
    //     0x119ee1c: stur            w0, [x1, #0xf]
    // 0x119ee20: ldur            x0, [fp, #-8]
    // 0x119ee24: StoreField: r1->field_b = r0
    //     0x119ee24: stur            w0, [x1, #0xb]
    // 0x119ee28: r0 = Center()
    //     0x119ee28: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x119ee2c: r1 = Instance_Alignment
    //     0x119ee2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x119ee30: ldr             x1, [x1, #0x6c0]
    // 0x119ee34: StoreField: r0->field_f = r1
    //     0x119ee34: stur            w1, [x0, #0xf]
    // 0x119ee38: ldur            x1, [fp, #-0x10]
    // 0x119ee3c: StoreField: r0->field_b = r1
    //     0x119ee3c: stur            w1, [x0, #0xb]
    // 0x119ee40: LeaveFrame
    //     0x119ee40: mov             SP, fp
    //     0x119ee44: ldp             fp, lr, [SP], #0x10
    // 0x119ee48: ret
    //     0x119ee48: ret             
    // 0x119ee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ee4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ee50: b               #0x119ec9c
  }
  [closure] bool <anonymous closure>(dynamic, SessionActorVoice) {
    // ** addr: 0x119ee54, size: 0x38
    // 0x119ee54: EnterFrame
    //     0x119ee54: stp             fp, lr, [SP, #-0x10]!
    //     0x119ee58: mov             fp, SP
    // 0x119ee5c: CheckStackOverflow
    //     0x119ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ee60: cmp             SP, x16
    //     0x119ee64: b.ls            #0x119ee84
    // 0x119ee68: ldr             x1, [fp, #0x10]
    // 0x119ee6c: r0 = isRoleplay()
    //     0x119ee6c: bl              #0x119ee8c  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::isRoleplay
    // 0x119ee70: eor             x1, x0, #0x10
    // 0x119ee74: mov             x0, x1
    // 0x119ee78: LeaveFrame
    //     0x119ee78: mov             SP, fp
    //     0x119ee7c: ldp             fp, lr, [SP], #0x10
    // 0x119ee80: ret
    //     0x119ee80: ret             
    // 0x119ee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ee84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ee88: b               #0x119ee68
  }
  [closure] bool <anonymous closure>(dynamic, SessionActorVoice) {
    // ** addr: 0x119eee4, size: 0x58
    // 0x119eee4: EnterFrame
    //     0x119eee4: stp             fp, lr, [SP, #-0x10]!
    //     0x119eee8: mov             fp, SP
    // 0x119eeec: AllocStack(0x10)
    //     0x119eeec: sub             SP, SP, #0x10
    // 0x119eef0: CheckStackOverflow
    //     0x119eef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119eef4: cmp             SP, x16
    //     0x119eef8: b.ls            #0x119ef34
    // 0x119eefc: ldr             x0, [fp, #0x10]
    // 0x119ef00: LoadField: r1 = r0->field_b
    //     0x119ef00: ldur            w1, [x0, #0xb]
    // 0x119ef04: DecompressPointer r1
    //     0x119ef04: add             x1, x1, HEAP, lsl #32
    // 0x119ef08: r0 = LoadClassIdInstr(r1)
    //     0x119ef08: ldur            x0, [x1, #-1]
    //     0x119ef0c: ubfx            x0, x0, #0xc, #0x14
    // 0x119ef10: r16 = "roleplay"
    //     0x119ef10: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f960] "roleplay"
    //     0x119ef14: ldr             x16, [x16, #0x960]
    // 0x119ef18: stp             x16, x1, [SP]
    // 0x119ef1c: mov             lr, x0
    // 0x119ef20: ldr             lr, [x21, lr, lsl #3]
    // 0x119ef24: blr             lr
    // 0x119ef28: LeaveFrame
    //     0x119ef28: mov             SP, fp
    //     0x119ef2c: ldp             fp, lr, [SP], #0x10
    // 0x119ef30: ret
    //     0x119ef30: ret             
    // 0x119ef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ef34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ef38: b               #0x119eefc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3468, size: 0x44
    // 0x15b3468: EnterFrame
    //     0x15b3468: stp             fp, lr, [SP, #-0x10]!
    //     0x15b346c: mov             fp, SP
    // 0x15b3470: CheckStackOverflow
    //     0x15b3470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3474: cmp             SP, x16
    //     0x15b3478: b.ls            #0x15b34a4
    // 0x15b347c: LoadField: r0 = r1->field_37
    //     0x15b347c: ldur            w0, [x1, #0x37]
    // 0x15b3480: DecompressPointer r0
    //     0x15b3480: add             x0, x0, HEAP, lsl #32
    // 0x15b3484: cmp             w0, NULL
    // 0x15b3488: b.eq            #0x15b3494
    // 0x15b348c: mov             x1, x0
    // 0x15b3490: r0 = dispose()
    //     0x15b3490: bl              #0x15effe0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::dispose
    // 0x15b3494: r0 = Null
    //     0x15b3494: mov             x0, NULL
    // 0x15b3498: LeaveFrame
    //     0x15b3498: mov             SP, fp
    //     0x15b349c: ldp             fp, lr, [SP], #0x10
    // 0x15b34a0: ret
    //     0x15b34a0: ret             
    // 0x15b34a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b34a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b34a8: b               #0x15b347c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b34ac, size: 0x38
    // 0x15b34ac: EnterFrame
    //     0x15b34ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b34b0: mov             fp, SP
    // 0x15b34b4: ldr             x0, [fp, #0x10]
    // 0x15b34b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b34b8: ldur            w1, [x0, #0x17]
    // 0x15b34bc: DecompressPointer r1
    //     0x15b34bc: add             x1, x1, HEAP, lsl #32
    // 0x15b34c0: CheckStackOverflow
    //     0x15b34c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b34c4: cmp             SP, x16
    //     0x15b34c8: b.ls            #0x15b34dc
    // 0x15b34cc: r0 = dispose()
    //     0x15b34cc: bl              #0x15b3468  ; [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::dispose
    // 0x15b34d0: LeaveFrame
    //     0x15b34d0: mov             SP, fp
    //     0x15b34d4: ldp             fp, lr, [SP], #0x10
    // 0x15b34d8: ret
    //     0x15b34d8: ret             
    // 0x15b34dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b34dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b34e0: b               #0x15b34cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2b40, size: 0x24
    // 0x15d2b40: EnterFrame
    //     0x15d2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2b44: mov             fp, SP
    // 0x15d2b48: ldr             x2, [fp, #0x10]
    // 0x15d2b4c: r1 = Function 'dispose':.
    //     0x15d2b4c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d60] AnonymousClosure: (0x15b34ac), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::dispose (0x15b3468)
    //     0x15d2b50: ldr             x1, [x1, #0xd60]
    // 0x15d2b54: r0 = AllocateClosure()
    //     0x15d2b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2b58: LeaveFrame
    //     0x15d2b58: mov             SP, fp
    //     0x15d2b5c: ldp             fp, lr, [SP], #0x10
    // 0x15d2b60: ret
    //     0x15d2b60: ret             
  }
  _ _SessionVoiceCustomizePageState(/* No info */) {
    // ** addr: 0x1664cb4, size: 0xcc
    // 0x1664cb4: EnterFrame
    //     0x1664cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1664cb8: mov             fp, SP
    // 0x1664cbc: AllocStack(0x18)
    //     0x1664cbc: sub             SP, SP, #0x18
    // 0x1664cc0: r0 = false
    //     0x1664cc0: add             x0, NULL, #0x30  ; false
    // 0x1664cc4: mov             x2, x1
    // 0x1664cc8: stur            x1, [fp, #-8]
    // 0x1664ccc: CheckStackOverflow
    //     0x1664ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664cd0: cmp             SP, x16
    //     0x1664cd4: b.ls            #0x1664d78
    // 0x1664cd8: StoreField: r2->field_23 = r0
    //     0x1664cd8: stur            w0, [x2, #0x23]
    // 0x1664cdc: StoreField: r2->field_27 = rZR
    //     0x1664cdc: stur            xzr, [x2, #0x27]
    // 0x1664ce0: r1 = <String>
    //     0x1664ce0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1664ce4: r0 = _Set()
    //     0x1664ce4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1664ce8: mov             x1, x0
    // 0x1664cec: r0 = _Uint32List
    //     0x1664cec: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1664cf0: StoreField: r1->field_1b = r0
    //     0x1664cf0: stur            w0, [x1, #0x1b]
    // 0x1664cf4: StoreField: r1->field_b = rZR
    //     0x1664cf4: stur            wzr, [x1, #0xb]
    // 0x1664cf8: r0 = const []
    //     0x1664cf8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1664cfc: StoreField: r1->field_f = r0
    //     0x1664cfc: stur            w0, [x1, #0xf]
    // 0x1664d00: StoreField: r1->field_13 = rZR
    //     0x1664d00: stur            wzr, [x1, #0x13]
    // 0x1664d04: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1664d04: stur            wzr, [x1, #0x17]
    // 0x1664d08: mov             x0, x1
    // 0x1664d0c: ldur            x1, [fp, #-8]
    // 0x1664d10: StoreField: r1->field_1f = r0
    //     0x1664d10: stur            w0, [x1, #0x1f]
    //     0x1664d14: ldurb           w16, [x1, #-1]
    //     0x1664d18: ldurb           w17, [x0, #-1]
    //     0x1664d1c: and             x16, x17, x16, lsr #2
    //     0x1664d20: tst             x16, HEAP, lsr #32
    //     0x1664d24: b.eq            #0x1664d2c
    //     0x1664d28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664d2c: r16 = <String, GlobalKey<State<StatefulWidget>>>
    //     0x1664d2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c08] TypeArguments: <String, GlobalKey<State<StatefulWidget>>>
    //     0x1664d30: ldr             x16, [x16, #0xc08]
    // 0x1664d34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1664d38: stp             lr, x16, [SP]
    // 0x1664d3c: r0 = Map._fromLiteral()
    //     0x1664d3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1664d40: ldur            x1, [fp, #-8]
    // 0x1664d44: StoreField: r1->field_33 = r0
    //     0x1664d44: stur            w0, [x1, #0x33]
    //     0x1664d48: ldurb           w16, [x1, #-1]
    //     0x1664d4c: ldurb           w17, [x0, #-1]
    //     0x1664d50: and             x16, x17, x16, lsr #2
    //     0x1664d54: tst             x16, HEAP, lsr #32
    //     0x1664d58: b.eq            #0x1664d60
    //     0x1664d5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664d60: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664d64: StoreField: r1->field_13 = r2
    //     0x1664d64: stur            w2, [x1, #0x13]
    // 0x1664d68: r0 = Null
    //     0x1664d68: mov             x0, NULL
    // 0x1664d6c: LeaveFrame
    //     0x1664d6c: mov             SP, fp
    //     0x1664d70: ldp             fp, lr, [SP], #0x10
    // 0x1664d74: ret
    //     0x1664d74: ret             
    // 0x1664d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664d7c: b               #0x1664cd8
  }
}
