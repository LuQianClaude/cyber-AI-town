// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart

// class id: 1051583, size: 0x8
class :: {
}

// class id: 8691, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneThemeCollectionPage extends ConsumerStatefulWidget {

  factory _ PhoneThemeCollectionPage.fromPreview(/* No info */) {
    // ** addr: 0x128eea0, size: 0x58
    // 0x128eea0: EnterFrame
    //     0x128eea0: stp             fp, lr, [SP, #-0x10]!
    //     0x128eea4: mov             fp, SP
    // 0x128eea8: AllocStack(0x18)
    //     0x128eea8: sub             SP, SP, #0x18
    // 0x128eeac: LoadField: r0 = r2->field_7
    //     0x128eeac: ldur            w0, [x2, #7]
    // 0x128eeb0: DecompressPointer r0
    //     0x128eeb0: add             x0, x0, HEAP, lsl #32
    // 0x128eeb4: stur            x0, [fp, #-0x18]
    // 0x128eeb8: LoadField: r1 = r2->field_b
    //     0x128eeb8: ldur            w1, [x2, #0xb]
    // 0x128eebc: DecompressPointer r1
    //     0x128eebc: add             x1, x1, HEAP, lsl #32
    // 0x128eec0: stur            x1, [fp, #-0x10]
    // 0x128eec4: LoadField: r3 = r2->field_f
    //     0x128eec4: ldur            w3, [x2, #0xf]
    // 0x128eec8: DecompressPointer r3
    //     0x128eec8: add             x3, x3, HEAP, lsl #32
    // 0x128eecc: stur            x3, [fp, #-8]
    // 0x128eed0: r0 = PhoneThemeCollectionPage()
    //     0x128eed0: bl              #0x128eef8  ; AllocatePhoneThemeCollectionPageStub -> PhoneThemeCollectionPage (size=0x18)
    // 0x128eed4: ldur            x1, [fp, #-0x18]
    // 0x128eed8: StoreField: r0->field_b = r1
    //     0x128eed8: stur            w1, [x0, #0xb]
    // 0x128eedc: ldur            x1, [fp, #-0x10]
    // 0x128eee0: StoreField: r0->field_f = r1
    //     0x128eee0: stur            w1, [x0, #0xf]
    // 0x128eee4: ldur            x1, [fp, #-8]
    // 0x128eee8: StoreField: r0->field_13 = r1
    //     0x128eee8: stur            w1, [x0, #0x13]
    // 0x128eeec: LeaveFrame
    //     0x128eeec: mov             SP, fp
    //     0x128eef0: ldp             fp, lr, [SP], #0x10
    // 0x128eef4: ret
    //     0x128eef4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x166b69c, size: 0x48
    // 0x166b69c: EnterFrame
    //     0x166b69c: stp             fp, lr, [SP, #-0x10]!
    //     0x166b6a0: mov             fp, SP
    // 0x166b6a4: AllocStack(0x8)
    //     0x166b6a4: sub             SP, SP, #8
    // 0x166b6a8: CheckStackOverflow
    //     0x166b6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b6ac: cmp             SP, x16
    //     0x166b6b0: b.ls            #0x166b6dc
    // 0x166b6b4: r1 = <PhoneThemeCollectionPage>
    //     0x166b6b4: add             x1, PP, #0x60, lsl #12  ; [pp+0x606b0] TypeArguments: <PhoneThemeCollectionPage>
    //     0x166b6b8: ldr             x1, [x1, #0x6b0]
    // 0x166b6bc: r0 = _PhoneThemeCollectionPageState()
    //     0x166b6bc: bl              #0x166b778  ; Allocate_PhoneThemeCollectionPageStateStub -> _PhoneThemeCollectionPageState (size=0x44)
    // 0x166b6c0: mov             x1, x0
    // 0x166b6c4: stur            x0, [fp, #-8]
    // 0x166b6c8: r0 = _PhoneThemeCollectionPageState()
    //     0x166b6c8: bl              #0x166b6e4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_PhoneThemeCollectionPageState
    // 0x166b6cc: ldur            x0, [fp, #-8]
    // 0x166b6d0: LeaveFrame
    //     0x166b6d0: mov             SP, fp
    //     0x166b6d4: ldp             fp, lr, [SP], #0x10
    // 0x166b6d8: ret
    //     0x166b6d8: ret             
    // 0x166b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b6e0: b               #0x166b6b4
  }
}

// class id: 10134, size: 0x44, field offset: 0x18
class _PhoneThemeCollectionPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf58710, size: 0x34
    // 0xf58710: EnterFrame
    //     0xf58710: stp             fp, lr, [SP, #-0x10]!
    //     0xf58714: mov             fp, SP
    // 0xf58718: CheckStackOverflow
    //     0xf58718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5871c: cmp             SP, x16
    //     0xf58720: b.ls            #0xf5873c
    // 0xf58724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf58724: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf58728: r0 = _reload()
    //     0xf58728: bl              #0xf58768  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_reload
    // 0xf5872c: r0 = Null
    //     0xf5872c: mov             x0, NULL
    // 0xf58730: LeaveFrame
    //     0xf58730: mov             SP, fp
    //     0xf58734: ldp             fp, lr, [SP], #0x10
    // 0xf58738: ret
    //     0xf58738: ret             
    // 0xf5873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5873c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58740: b               #0xf58724
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xf58768, size: 0x39c
    // 0xf58768: EnterFrame
    //     0xf58768: stp             fp, lr, [SP, #-0x10]!
    //     0xf5876c: mov             fp, SP
    // 0xf58770: AllocStack(0xe8)
    //     0xf58770: sub             SP, SP, #0xe8
    // 0xf58774: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r1, fp-0xa0 */, {dynamic showLoading = true /* r0, fp-0x98 */})
    //     0xf58774: stur            NULL, [fp, #-8]
    //     0xf58778: stur            x1, [fp, #-0xa0]
    //     0xf5877c: ldur            w0, [x4, #0x13]
    //     0xf58780: ldur            w2, [x4, #0x1f]
    //     0xf58784: add             x2, x2, HEAP, lsl #32
    //     0xf58788: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a8] "showLoading"
    //     0xf5878c: ldr             x16, [x16, #0x8a8]
    //     0xf58790: cmp             w2, w16
    //     0xf58794: b.ne            #0xf587b0
    //     0xf58798: ldur            w2, [x4, #0x23]
    //     0xf5879c: add             x2, x2, HEAP, lsl #32
    //     0xf587a0: sub             w3, w0, w2
    //     0xf587a4: add             x0, fp, w3, sxtw #2
    //     0xf587a8: ldr             x0, [x0, #8]
    //     0xf587ac: b               #0xf587b4
    //     0xf587b0: add             x0, NULL, #0x20  ; true
    //     0xf587b4: stur            x0, [fp, #-0x98]
    // 0xf587b8: CheckStackOverflow
    //     0xf587b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf587bc: cmp             SP, x16
    //     0xf587c0: b.ls            #0xf58af0
    // 0xf587c4: r1 = 3
    //     0xf587c4: movz            x1, #0x3
    // 0xf587c8: r0 = AllocateContext()
    //     0xf587c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf587cc: mov             x2, x0
    // 0xf587d0: ldur            x1, [fp, #-0xa0]
    // 0xf587d4: stur            x2, [fp, #-0xa8]
    // 0xf587d8: StoreField: r2->field_f = r1
    //     0xf587d8: stur            w1, [x2, #0xf]
    // 0xf587dc: InitAsync() -> Future<void?>
    //     0xf587dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf587e0: bl              #0xac251c  ; InitAsyncStub
    // 0xf587e4: ldur            x0, [fp, #-0x98]
    // 0xf587e8: tbnz            w0, #4, #0xf58808
    // 0xf587ec: ldur            x2, [fp, #-0xa8]
    // 0xf587f0: r1 = Function '<anonymous closure>':.
    //     0xf587f0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f58] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0xf587f4: ldr             x1, [x1, #0xf58]
    // 0xf587f8: r0 = AllocateClosure()
    //     0xf587f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf587fc: ldur            x1, [fp, #-0xa0]
    // 0xf58800: mov             x2, x0
    // 0xf58804: r0 = setState()
    //     0xf58804: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf58808: ldur            x2, [fp, #-0xa0]
    // 0xf5880c: ldur            x0, [fp, #-0x98]
    // 0xf58810: LoadField: r3 = r2->field_2f
    //     0xf58810: ldur            x3, [x2, #0x2f]
    // 0xf58814: stur            x3, [fp, #-0xb8]
    // 0xf58818: tbz             w0, #4, #0xf58858
    // 0xf5881c: LoadField: r0 = r2->field_1b
    //     0xf5881c: ldur            w0, [x2, #0x1b]
    // 0xf58820: DecompressPointer r0
    //     0xf58820: add             x0, x0, HEAP, lsl #32
    // 0xf58824: LoadField: r1 = r0->field_b
    //     0xf58824: ldur            w1, [x0, #0xb]
    // 0xf58828: r0 = LoadInt32Instr(r1)
    //     0xf58828: sbfx            x0, x1, #1, #0x1f
    // 0xf5882c: cmp             x0, #0x14
    // 0xf58830: b.le            #0xf58858
    // 0xf58834: cmp             x0, #0x14
    // 0xf58838: b.ge            #0xf58844
    // 0xf5883c: r0 = 20
    //     0xf5883c: movz            x0, #0x14
    // 0xf58840: b               #0xf58850
    // 0xf58844: cmp             x0, #0x64
    // 0xf58848: b.le            #0xf58850
    // 0xf5884c: r0 = 100
    //     0xf5884c: movz            x0, #0x64
    // 0xf58850: mov             x5, x0
    // 0xf58854: b               #0xf5885c
    // 0xf58858: r5 = 20
    //     0xf58858: movz            x5, #0x14
    // 0xf5885c: stur            x5, [fp, #-0xb0]
    // 0xf58860: mov             x1, x2
    // 0xf58864: LoadField: r0 = r1->field_13
    //     0xf58864: ldur            w0, [x1, #0x13]
    // 0xf58868: DecompressPointer r0
    //     0xf58868: add             x0, x0, HEAP, lsl #32
    // 0xf5886c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf58870: cmp             w0, w16
    // 0xf58874: b.ne            #0xf58884
    // 0xf58878: r2 = ref
    //     0xf58878: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5887c: ldr             x2, [x2, #0x768]
    // 0xf58880: r0 = InitLateFinalInstanceField()
    //     0xf58880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf58884: stur            x0, [fp, #-0x98]
    // 0xf58888: r0 = LoadStaticField(0x1ef0)
    //     0xf58888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5888c: ldr             x0, [x0, #0x3de0]
    // 0xf58890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf58894: cmp             w0, w16
    // 0xf58898: b.ne            #0xf588a8
    // 0xf5889c: r2 = phoneThemeServiceProvider
    //     0xf5889c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf588a0: ldr             x2, [x2, #0x190]
    // 0xf588a4: r0 = InitLateFinalStaticField()
    //     0xf588a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf588a8: r16 = <PhoneThemeService>
    //     0xf588a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf588ac: ldr             x16, [x16, #0x198]
    // 0xf588b0: ldur            lr, [fp, #-0x98]
    // 0xf588b4: stp             lr, x16, [SP, #8]
    // 0xf588b8: str             x0, [SP]
    // 0xf588bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf588bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf588c0: r0 = read()
    //     0xf588c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf588c4: mov             x7, x0
    // 0xf588c8: ldur            x4, [fp, #-0xa0]
    // 0xf588cc: stur            x7, [fp, #-0xc8]
    // 0xf588d0: LoadField: r0 = r4->field_b
    //     0xf588d0: ldur            w0, [x4, #0xb]
    // 0xf588d4: DecompressPointer r0
    //     0xf588d4: add             x0, x0, HEAP, lsl #32
    // 0xf588d8: cmp             w0, NULL
    // 0xf588dc: b.eq            #0xf58af8
    // 0xf588e0: LoadField: r8 = r0->field_b
    //     0xf588e0: ldur            w8, [x0, #0xb]
    // 0xf588e4: DecompressPointer r8
    //     0xf588e4: add             x8, x8, HEAP, lsl #32
    // 0xf588e8: stur            x8, [fp, #-0xc0]
    // 0xf588ec: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf588ec: ldur            w0, [x4, #0x17]
    // 0xf588f0: DecompressPointer r0
    //     0xf588f0: add             x0, x0, HEAP, lsl #32
    // 0xf588f4: cmp             w0, NULL
    // 0xf588f8: b.ne            #0xf58904
    // 0xf588fc: r1 = Null
    //     0xf588fc: mov             x1, NULL
    // 0xf58900: b               #0xf5890c
    // 0xf58904: LoadField: r1 = r0->field_f
    //     0xf58904: ldur            w1, [x0, #0xf]
    // 0xf58908: DecompressPointer r1
    //     0xf58908: add             x1, x1, HEAP, lsl #32
    // 0xf5890c: cmp             w1, NULL
    // 0xf58910: b.eq            #0xf58918
    // 0xf58914: tbz             w1, #4, #0xf58920
    // 0xf58918: cmp             w0, NULL
    // 0xf5891c: b.ne            #0xf58950
    // 0xf58920: ldur            x9, [fp, #-0xb8]
    // 0xf58924: r2 = const [rank, latest, popular, rating]
    //     0xf58924: add             x2, PP, #0x75, lsl #12  ; [pp+0x75f60] List<String>(4)
    //     0xf58928: ldr             x2, [x2, #0xf60]
    // 0xf5892c: mov             x1, x9
    // 0xf58930: r0 = 4
    //     0xf58930: movz            x0, #0x4
    // 0xf58934: cmp             x1, x0
    // 0xf58938: b.hs            #0xf58afc
    // 0xf5893c: ArrayLoad: r0 = r2[r9]  ; Unknown_4
    //     0xf5893c: add             x16, x2, x9, lsl #2
    //     0xf58940: ldur            w0, [x16, #0xf]
    // 0xf58944: DecompressPointer r0
    //     0xf58944: add             x0, x0, HEAP, lsl #32
    // 0xf58948: mov             x10, x0
    // 0xf5894c: b               #0xf58958
    // 0xf58950: ldur            x9, [fp, #-0xb8]
    // 0xf58954: r10 = Null
    //     0xf58954: mov             x10, NULL
    // 0xf58958: ldur            x0, [fp, #-0xa8]
    // 0xf5895c: mov             x1, x7
    // 0xf58960: mov             x2, x8
    // 0xf58964: ldur            x5, [fp, #-0xb0]
    // 0xf58968: mov             x6, x10
    // 0xf5896c: stur            x10, [fp, #-0x98]
    // 0xf58970: r3 = 1
    //     0xf58970: movz            x3, #0x1
    // 0xf58974: r0 = getCollection()
    //     0xf58974: bl              #0xf58b04  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getCollection
    // 0xf58978: mov             x1, x0
    // 0xf5897c: stur            x1, [fp, #-0xd0]
    // 0xf58980: r0 = Await()
    //     0xf58980: bl              #0xac22d8  ; AwaitStub
    // 0xf58984: ldur            x3, [fp, #-0xa8]
    // 0xf58988: ArrayStore: r3[0] = r0  ; List_4
    //     0xf58988: stur            w0, [x3, #0x17]
    //     0xf5898c: tbz             w0, #0, #0xf589a8
    //     0xf58990: ldurb           w16, [x3, #-1]
    //     0xf58994: ldurb           w17, [x0, #-1]
    //     0xf58998: and             x16, x17, x16, lsr #2
    //     0xf5899c: tst             x16, HEAP, lsr #32
    //     0xf589a0: b.eq            #0xf589a8
    //     0xf589a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf589a8: ldur            x0, [fp, #-0xa0]
    // 0xf589ac: LoadField: r1 = r0->field_f
    //     0xf589ac: ldur            w1, [x0, #0xf]
    // 0xf589b0: DecompressPointer r1
    //     0xf589b0: add             x1, x1, HEAP, lsl #32
    // 0xf589b4: cmp             w1, NULL
    // 0xf589b8: b.eq            #0xf589cc
    // 0xf589bc: ldur            x1, [fp, #-0xb8]
    // 0xf589c0: LoadField: r2 = r0->field_2f
    //     0xf589c0: ldur            x2, [x0, #0x2f]
    // 0xf589c4: cmp             x2, x1
    // 0xf589c8: b.eq            #0xf589d4
    // 0xf589cc: r0 = Null
    //     0xf589cc: mov             x0, NULL
    // 0xf589d0: r0 = ReturnAsyncNotFuture()
    //     0xf589d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf589d4: mov             x2, x3
    // 0xf589d8: r1 = Function '<anonymous closure>':.
    //     0xf589d8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f68] AnonymousClosure: (0xf591a0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_reload (0xf58768)
    //     0xf589dc: ldr             x1, [x1, #0xf68]
    // 0xf589e0: r0 = AllocateClosure()
    //     0xf589e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf589e4: ldur            x1, [fp, #-0xa0]
    // 0xf589e8: mov             x2, x0
    // 0xf589ec: r0 = setState()
    //     0xf589ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf589f0: b               #0xf58ae8
    // 0xf589f4: sub             SP, fp, #0xe8
    // 0xf589f8: ldur            x3, [fp, #-0xa0]
    // 0xf589fc: stur            x0, [fp, #-0xc0]
    // 0xf58a00: LoadField: r1 = r3->field_f
    //     0xf58a00: ldur            w1, [x3, #0xf]
    // 0xf58a04: DecompressPointer r1
    //     0xf58a04: add             x1, x1, HEAP, lsl #32
    // 0xf58a08: cmp             w1, NULL
    // 0xf58a0c: b.ne            #0xf58a18
    // 0xf58a10: r0 = Null
    //     0xf58a10: mov             x0, NULL
    // 0xf58a14: r0 = ReturnAsyncNotFuture()
    //     0xf58a14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf58a18: r1 = 60
    //     0xf58a18: movz            x1, #0x3c
    // 0xf58a1c: branchIfSmi(r0, 0xf58a28)
    //     0xf58a1c: tbz             w0, #0, #0xf58a28
    // 0xf58a20: r1 = LoadClassIdInstr(r0)
    //     0xf58a20: ldur            x1, [x0, #-1]
    //     0xf58a24: ubfx            x1, x1, #0xc, #0x14
    // 0xf58a28: r17 = 4858
    //     0xf58a28: movz            x17, #0x12fa
    // 0xf58a2c: cmp             x1, x17
    // 0xf58a30: b.ne            #0xf58a70
    // 0xf58a34: LoadField: r1 = r0->field_b
    //     0xf58a34: ldur            w1, [x0, #0xb]
    // 0xf58a38: DecompressPointer r1
    //     0xf58a38: add             x1, x1, HEAP, lsl #32
    // 0xf58a3c: cmp             w1, NULL
    // 0xf58a40: b.ne            #0xf58a4c
    // 0xf58a44: r1 = Null
    //     0xf58a44: mov             x1, NULL
    // 0xf58a48: b               #0xf58a58
    // 0xf58a4c: LoadField: r2 = r1->field_13
    //     0xf58a4c: ldur            w2, [x1, #0x13]
    // 0xf58a50: DecompressPointer r2
    //     0xf58a50: add             x2, x2, HEAP, lsl #32
    // 0xf58a54: mov             x1, x2
    // 0xf58a58: cmp             w1, #0x328
    // 0xf58a5c: r16 = true
    //     0xf58a5c: add             x16, NULL, #0x20  ; true
    // 0xf58a60: r17 = false
    //     0xf58a60: add             x17, NULL, #0x30  ; false
    // 0xf58a64: csel            x2, x16, x17, eq
    // 0xf58a68: mov             x4, x2
    // 0xf58a6c: b               #0xf58a74
    // 0xf58a70: r4 = false
    //     0xf58a70: add             x4, NULL, #0x30  ; false
    // 0xf58a74: ldur            x2, [fp, #-0xa8]
    // 0xf58a78: stur            x4, [fp, #-0x98]
    // 0xf58a7c: StoreField: r2->field_13 = r4
    //     0xf58a7c: stur            w4, [x2, #0x13]
    // 0xf58a80: r1 = Function '<anonymous closure>':.
    //     0xf58a80: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f70] AnonymousClosure: (0xf59170), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_reload (0xf58768)
    //     0xf58a84: ldr             x1, [x1, #0xf70]
    // 0xf58a88: r0 = AllocateClosure()
    //     0xf58a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf58a8c: ldur            x1, [fp, #-0xa0]
    // 0xf58a90: mov             x2, x0
    // 0xf58a94: r0 = setState()
    //     0xf58a94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf58a98: ldur            x0, [fp, #-0x98]
    // 0xf58a9c: tbz             w0, #4, #0xf58ae8
    // 0xf58aa0: ldur            x0, [fp, #-0xa0]
    // 0xf58aa4: LoadField: r1 = r0->field_f
    //     0xf58aa4: ldur            w1, [x0, #0xf]
    // 0xf58aa8: DecompressPointer r1
    //     0xf58aa8: add             x1, x1, HEAP, lsl #32
    // 0xf58aac: stur            x1, [fp, #-0x98]
    // 0xf58ab0: cmp             w1, NULL
    // 0xf58ab4: b.eq            #0xf58b00
    // 0xf58ab8: ldur            x16, [fp, #-0xc0]
    // 0xf58abc: str             x16, [SP]
    // 0xf58ac0: r0 = _interpolateSingle()
    //     0xf58ac0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf58ac4: r16 = Instance_TopNotificationType
    //     0xf58ac4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf58ac8: ldr             x16, [x16, #0x680]
    // 0xf58acc: stp             x16, x0, [SP]
    // 0xf58ad0: ldur            x1, [fp, #-0x98]
    // 0xf58ad4: r2 = "加载失败"
    //     0xf58ad4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf58ad8: ldr             x2, [x2, #0x940]
    // 0xf58adc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf58adc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf58ae0: ldr             x4, [x4, #0xe50]
    // 0xf58ae4: r0 = show()
    //     0xf58ae4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf58ae8: r0 = Null
    //     0xf58ae8: mov             x0, NULL
    // 0xf58aec: r0 = ReturnAsyncNotFuture()
    //     0xf58aec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf58af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf58af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf58af4: b               #0xf587c4
    // 0xf58af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf58af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf58afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf58afc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf58b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf58b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf59170, size: 0x30
    // 0xf59170: r1 = false
    //     0xf59170: add             x1, NULL, #0x30  ; false
    // 0xf59174: ldr             x2, [SP]
    // 0xf59178: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf59178: ldur            w3, [x2, #0x17]
    // 0xf5917c: DecompressPointer r3
    //     0xf5917c: add             x3, x3, HEAP, lsl #32
    // 0xf59180: LoadField: r2 = r3->field_f
    //     0xf59180: ldur            w2, [x3, #0xf]
    // 0xf59184: DecompressPointer r2
    //     0xf59184: add             x2, x2, HEAP, lsl #32
    // 0xf59188: StoreField: r2->field_37 = r1
    //     0xf59188: stur            w1, [x2, #0x37]
    // 0xf5918c: LoadField: r1 = r3->field_13
    //     0xf5918c: ldur            w1, [x3, #0x13]
    // 0xf59190: DecompressPointer r1
    //     0xf59190: add             x1, x1, HEAP, lsl #32
    // 0xf59194: StoreField: r2->field_3f = r1
    //     0xf59194: stur            w1, [x2, #0x3f]
    // 0xf59198: r0 = Null
    //     0xf59198: mov             x0, NULL
    // 0xf5919c: ret
    //     0xf5919c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf591a0, size: 0x154
    // 0xf591a0: EnterFrame
    //     0xf591a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf591a4: mov             fp, SP
    // 0xf591a8: AllocStack(0x20)
    //     0xf591a8: sub             SP, SP, #0x20
    // 0xf591ac: SetupParameters([dynamic _ /* r0 */])
    //     0xf591ac: ldr             x0, [fp, #0x10]
    //     0xf591b0: ldur            w2, [x0, #0x17]
    //     0xf591b4: add             x2, x2, HEAP, lsl #32
    //     0xf591b8: stur            x2, [fp, #-0x18]
    // 0xf591bc: CheckStackOverflow
    //     0xf591bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf591c0: cmp             SP, x16
    //     0xf591c4: b.ls            #0xf592c0
    // 0xf591c8: LoadField: r1 = r2->field_f
    //     0xf591c8: ldur            w1, [x2, #0xf]
    // 0xf591cc: DecompressPointer r1
    //     0xf591cc: add             x1, x1, HEAP, lsl #32
    // 0xf591d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf591d0: ldur            w3, [x2, #0x17]
    // 0xf591d4: DecompressPointer r3
    //     0xf591d4: add             x3, x3, HEAP, lsl #32
    // 0xf591d8: mov             x0, x3
    // 0xf591dc: stur            x3, [fp, #-0x10]
    // 0xf591e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf591e0: stur            w0, [x1, #0x17]
    //     0xf591e4: ldurb           w16, [x1, #-1]
    //     0xf591e8: ldurb           w17, [x0, #-1]
    //     0xf591ec: and             x16, x17, x16, lsr #2
    //     0xf591f0: tst             x16, HEAP, lsr #32
    //     0xf591f4: b.eq            #0xf591fc
    //     0xf591f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf591fc: LoadField: r0 = r1->field_1b
    //     0xf591fc: ldur            w0, [x1, #0x1b]
    // 0xf59200: DecompressPointer r0
    //     0xf59200: add             x0, x0, HEAP, lsl #32
    // 0xf59204: mov             x1, x0
    // 0xf59208: stur            x0, [fp, #-8]
    // 0xf5920c: r0 = clear()
    //     0xf5920c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf59210: ldur            x0, [fp, #-0x10]
    // 0xf59214: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf59214: ldur            w3, [x0, #0x17]
    // 0xf59218: DecompressPointer r3
    //     0xf59218: add             x3, x3, HEAP, lsl #32
    // 0xf5921c: ldur            x1, [fp, #-8]
    // 0xf59220: mov             x2, x3
    // 0xf59224: stur            x3, [fp, #-0x20]
    // 0xf59228: r0 = addAll()
    //     0xf59228: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf5922c: ldur            x1, [fp, #-0x18]
    // 0xf59230: LoadField: r2 = r1->field_f
    //     0xf59230: ldur            w2, [x1, #0xf]
    // 0xf59234: DecompressPointer r2
    //     0xf59234: add             x2, x2, HEAP, lsl #32
    // 0xf59238: ldur            x1, [fp, #-0x10]
    // 0xf5923c: LoadField: r3 = r1->field_1b
    //     0xf5923c: ldur            x3, [x1, #0x1b]
    // 0xf59240: StoreField: r2->field_1f = r3
    //     0xf59240: stur            x3, [x2, #0x1f]
    // 0xf59244: ldur            x1, [fp, #-0x20]
    // 0xf59248: LoadField: r3 = r1->field_b
    //     0xf59248: ldur            w3, [x1, #0xb]
    // 0xf5924c: r16 = LoadInt32Instr(r3)
    //     0xf5924c: sbfx            x16, x3, #1, #0x1f
    // 0xf59250: scvtf           d0, w16
    // 0xf59254: d1 = 20.000000
    //     0xf59254: fmov            d1, #20.00000000
    // 0xf59258: fdiv            d2, d0, d1
    // 0xf5925c: fcmp            d2, d2
    // 0xf59260: b.vs            #0xf592c8
    // 0xf59264: fcvtps          x1, d2
    // 0xf59268: asr             x16, x1, #0x1e
    // 0xf5926c: cmp             x16, x1, asr #63
    // 0xf59270: b.ne            #0xf592c8
    // 0xf59274: lsl             x1, x1, #1
    // 0xf59278: r3 = LoadInt32Instr(r1)
    //     0xf59278: sbfx            x3, x1, #1, #0x1f
    //     0xf5927c: tbz             w1, #0, #0xf59284
    //     0xf59280: ldur            x3, [x1, #7]
    // 0xf59284: cmp             x3, #1
    // 0xf59288: b.ge            #0xf59294
    // 0xf5928c: r3 = 1
    //     0xf5928c: movz            x3, #0x1
    // 0xf59290: b               #0xf592a0
    // 0xf59294: cmp             x3, #0x63
    // 0xf59298: b.le            #0xf592a0
    // 0xf5929c: r3 = 99
    //     0xf5929c: movz            x3, #0x63
    // 0xf592a0: r1 = false
    //     0xf592a0: add             x1, NULL, #0x30  ; false
    // 0xf592a4: StoreField: r2->field_27 = r3
    //     0xf592a4: stur            x3, [x2, #0x27]
    // 0xf592a8: StoreField: r2->field_37 = r1
    //     0xf592a8: stur            w1, [x2, #0x37]
    // 0xf592ac: StoreField: r2->field_3f = r1
    //     0xf592ac: stur            w1, [x2, #0x3f]
    // 0xf592b0: r0 = Null
    //     0xf592b0: mov             x0, NULL
    // 0xf592b4: LeaveFrame
    //     0xf592b4: mov             SP, fp
    //     0xf592b8: ldp             fp, lr, [SP], #0x10
    // 0xf592bc: ret
    //     0xf592bc: ret             
    // 0xf592c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf592c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf592c4: b               #0xf591c8
    // 0xf592c8: SaveReg d2
    //     0xf592c8: str             q2, [SP, #-0x10]!
    // 0xf592cc: SaveReg r2
    //     0xf592cc: str             x2, [SP, #-8]!
    // 0xf592d0: d0 = 0.000000
    //     0xf592d0: fmov            d0, d2
    // 0xf592d4: r0 = 66
    //     0xf592d4: movz            x0, #0x42
    // 0xf592d8: r30 = DoubleToIntegerStub
    //     0xf592d8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf592dc: LoadField: r30 = r30->field_7
    //     0xf592dc: ldur            lr, [lr, #7]
    // 0xf592e0: blr             lr
    // 0xf592e4: mov             x1, x0
    // 0xf592e8: RestoreReg r2
    //     0xf592e8: ldr             x2, [SP], #8
    // 0xf592ec: RestoreReg d2
    //     0xf592ec: ldr             q2, [SP], #0x10
    // 0xf592f0: b               #0xf59278
  }
  _ build(/* No info */) {
    // ** addr: 0x127d6d0, size: 0x72c
    // 0x127d6d0: EnterFrame
    //     0x127d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x127d6d4: mov             fp, SP
    // 0x127d6d8: AllocStack(0x50)
    //     0x127d6d8: sub             SP, SP, #0x50
    // 0x127d6dc: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x127d6dc: mov             x0, x1
    //     0x127d6e0: stur            x1, [fp, #-8]
    //     0x127d6e4: mov             x1, x2
    //     0x127d6e8: stur            x2, [fp, #-0x10]
    // 0x127d6ec: CheckStackOverflow
    //     0x127d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d6f0: cmp             SP, x16
    //     0x127d6f4: b.ls            #0x127dde8
    // 0x127d6f8: r1 = 2
    //     0x127d6f8: movz            x1, #0x2
    // 0x127d6fc: r0 = AllocateContext()
    //     0x127d6fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127d700: mov             x2, x0
    // 0x127d704: ldur            x0, [fp, #-8]
    // 0x127d708: stur            x2, [fp, #-0x18]
    // 0x127d70c: StoreField: r2->field_f = r0
    //     0x127d70c: stur            w0, [x2, #0xf]
    // 0x127d710: ldur            x1, [fp, #-0x10]
    // 0x127d714: StoreField: r2->field_13 = r1
    //     0x127d714: stur            w1, [x2, #0x13]
    // 0x127d718: r0 = of()
    //     0x127d718: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x127d71c: stur            x0, [fp, #-0x30]
    // 0x127d720: LoadField: r1 = r0->field_b
    //     0x127d720: ldur            w1, [x0, #0xb]
    // 0x127d724: DecompressPointer r1
    //     0x127d724: add             x1, x1, HEAP, lsl #32
    // 0x127d728: tbnz            w1, #4, #0x127d744
    // 0x127d72c: LoadField: r1 = r0->field_7
    //     0x127d72c: ldur            w1, [x0, #7]
    // 0x127d730: DecompressPointer r1
    //     0x127d730: add             x1, x1, HEAP, lsl #32
    // 0x127d734: LoadField: r2 = r1->field_b
    //     0x127d734: ldur            w2, [x1, #0xb]
    // 0x127d738: DecompressPointer r2
    //     0x127d738: add             x2, x2, HEAP, lsl #32
    // 0x127d73c: mov             x4, x2
    // 0x127d740: b               #0x127d74c
    // 0x127d744: r4 = Instance_Color
    //     0x127d744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127d748: ldr             x4, [x4, #0x698]
    // 0x127d74c: ldur            x3, [fp, #-8]
    // 0x127d750: stur            x4, [fp, #-0x28]
    // 0x127d754: LoadField: r1 = r0->field_7
    //     0x127d754: ldur            w1, [x0, #7]
    // 0x127d758: DecompressPointer r1
    //     0x127d758: add             x1, x1, HEAP, lsl #32
    // 0x127d75c: LoadField: r5 = r1->field_f
    //     0x127d75c: ldur            w5, [x1, #0xf]
    // 0x127d760: DecompressPointer r5
    //     0x127d760: add             x5, x5, HEAP, lsl #32
    // 0x127d764: stur            x5, [fp, #-0x20]
    // 0x127d768: LoadField: r6 = r1->field_1f
    //     0x127d768: ldur            w6, [x1, #0x1f]
    // 0x127d76c: DecompressPointer r6
    //     0x127d76c: add             x6, x6, HEAP, lsl #32
    // 0x127d770: ldur            x2, [fp, #-0x18]
    // 0x127d774: stur            x6, [fp, #-0x10]
    // 0x127d778: r1 = Function '<anonymous closure>':.
    //     0x127d778: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f38] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x127d77c: ldr             x1, [x1, #0xf38]
    // 0x127d780: r0 = AllocateClosure()
    //     0x127d780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127d784: stur            x0, [fp, #-0x38]
    // 0x127d788: r0 = PhoneSubAppBackButton()
    //     0x127d788: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x127d78c: mov             x2, x0
    // 0x127d790: ldur            x0, [fp, #-0x38]
    // 0x127d794: stur            x2, [fp, #-0x40]
    // 0x127d798: StoreField: r2->field_b = r0
    //     0x127d798: stur            w0, [x2, #0xb]
    // 0x127d79c: ldur            x0, [fp, #-0x10]
    // 0x127d7a0: StoreField: r2->field_f = r0
    //     0x127d7a0: stur            w0, [x2, #0xf]
    // 0x127d7a4: r1 = Instance_IconData
    //     0x127d7a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x127d7a8: ldr             x1, [x1]
    // 0x127d7ac: StoreField: r2->field_13 = r1
    //     0x127d7ac: stur            w1, [x2, #0x13]
    // 0x127d7b0: d0 = 18.000000
    //     0x127d7b0: fmov            d0, #18.00000000
    // 0x127d7b4: ArrayStore: r2[0] = d0  ; List_8
    //     0x127d7b4: stur            d0, [x2, #0x17]
    // 0x127d7b8: ldur            x1, [fp, #-8]
    // 0x127d7bc: r0 = _title()
    //     0x127d7bc: bl              #0x127ec78  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_title
    // 0x127d7c0: stur            x0, [fp, #-0x38]
    // 0x127d7c4: r0 = TextStyle()
    //     0x127d7c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127d7c8: mov             x1, x0
    // 0x127d7cc: r0 = true
    //     0x127d7cc: add             x0, NULL, #0x20  ; true
    // 0x127d7d0: stur            x1, [fp, #-0x48]
    // 0x127d7d4: StoreField: r1->field_7 = r0
    //     0x127d7d4: stur            w0, [x1, #7]
    // 0x127d7d8: ldur            x2, [fp, #-0x10]
    // 0x127d7dc: StoreField: r1->field_b = r2
    //     0x127d7dc: stur            w2, [x1, #0xb]
    // 0x127d7e0: r2 = 17.000000
    //     0x127d7e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x127d7e4: ldr             x2, [x2, #0x9d0]
    // 0x127d7e8: StoreField: r1->field_1f = r2
    //     0x127d7e8: stur            w2, [x1, #0x1f]
    // 0x127d7ec: r2 = Instance_FontWeight
    //     0x127d7ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x127d7f0: ldr             x2, [x2, #0x9d8]
    // 0x127d7f4: StoreField: r1->field_23 = r2
    //     0x127d7f4: stur            w2, [x1, #0x23]
    // 0x127d7f8: r0 = Text()
    //     0x127d7f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127d7fc: mov             x2, x0
    // 0x127d800: ldur            x0, [fp, #-0x38]
    // 0x127d804: stur            x2, [fp, #-0x10]
    // 0x127d808: StoreField: r2->field_b = r0
    //     0x127d808: stur            w0, [x2, #0xb]
    // 0x127d80c: ldur            x0, [fp, #-0x48]
    // 0x127d810: StoreField: r2->field_13 = r0
    //     0x127d810: stur            w0, [x2, #0x13]
    // 0x127d814: r0 = Instance_TextOverflow
    //     0x127d814: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x127d818: ldr             x0, [x0, #0xdd0]
    // 0x127d81c: StoreField: r2->field_2b = r0
    //     0x127d81c: stur            w0, [x2, #0x2b]
    // 0x127d820: r0 = 2
    //     0x127d820: movz            x0, #0x2
    // 0x127d824: StoreField: r2->field_37 = r0
    //     0x127d824: stur            w0, [x2, #0x37]
    // 0x127d828: r1 = <FlexParentData>
    //     0x127d828: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127d82c: ldr             x1, [x1, #0xbe0]
    // 0x127d830: r0 = Expanded()
    //     0x127d830: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127d834: mov             x3, x0
    // 0x127d838: r0 = 1
    //     0x127d838: movz            x0, #0x1
    // 0x127d83c: stur            x3, [fp, #-0x38]
    // 0x127d840: StoreField: r3->field_13 = r0
    //     0x127d840: stur            x0, [x3, #0x13]
    // 0x127d844: r4 = Instance_FlexFit
    //     0x127d844: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127d848: ldr             x4, [x4, #0x2b0]
    // 0x127d84c: StoreField: r3->field_1b = r4
    //     0x127d84c: stur            w4, [x3, #0x1b]
    // 0x127d850: ldur            x1, [fp, #-0x10]
    // 0x127d854: StoreField: r3->field_b = r1
    //     0x127d854: stur            w1, [x3, #0xb]
    // 0x127d858: r1 = Null
    //     0x127d858: mov             x1, NULL
    // 0x127d85c: r2 = 6
    //     0x127d85c: movz            x2, #0x6
    // 0x127d860: r0 = AllocateArray()
    //     0x127d860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127d864: mov             x2, x0
    // 0x127d868: ldur            x0, [fp, #-0x40]
    // 0x127d86c: stur            x2, [fp, #-0x10]
    // 0x127d870: StoreField: r2->field_f = r0
    //     0x127d870: stur            w0, [x2, #0xf]
    // 0x127d874: r16 = Instance_SizedBox
    //     0x127d874: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x127d878: ldr             x16, [x16, #8]
    // 0x127d87c: StoreField: r2->field_13 = r16
    //     0x127d87c: stur            w16, [x2, #0x13]
    // 0x127d880: ldur            x0, [fp, #-0x38]
    // 0x127d884: ArrayStore: r2[0] = r0  ; List_4
    //     0x127d884: stur            w0, [x2, #0x17]
    // 0x127d888: r1 = <Widget>
    //     0x127d888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127d88c: ldr             x1, [x1, #0x640]
    // 0x127d890: r0 = AllocateGrowableArray()
    //     0x127d890: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127d894: mov             x1, x0
    // 0x127d898: ldur            x0, [fp, #-0x10]
    // 0x127d89c: stur            x1, [fp, #-0x38]
    // 0x127d8a0: StoreField: r1->field_f = r0
    //     0x127d8a0: stur            w0, [x1, #0xf]
    // 0x127d8a4: r2 = 6
    //     0x127d8a4: movz            x2, #0x6
    // 0x127d8a8: StoreField: r1->field_b = r2
    //     0x127d8a8: stur            w2, [x1, #0xb]
    // 0x127d8ac: r0 = Row()
    //     0x127d8ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127d8b0: mov             x1, x0
    // 0x127d8b4: r0 = Instance_Axis
    //     0x127d8b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127d8b8: stur            x1, [fp, #-0x10]
    // 0x127d8bc: StoreField: r1->field_f = r0
    //     0x127d8bc: stur            w0, [x1, #0xf]
    // 0x127d8c0: r2 = Instance_MainAxisAlignment
    //     0x127d8c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127d8c4: ldr             x2, [x2, #0x648]
    // 0x127d8c8: StoreField: r1->field_13 = r2
    //     0x127d8c8: stur            w2, [x1, #0x13]
    // 0x127d8cc: r3 = Instance_MainAxisSize
    //     0x127d8cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127d8d0: ldr             x3, [x3, #0x298]
    // 0x127d8d4: ArrayStore: r1[0] = r3  ; List_4
    //     0x127d8d4: stur            w3, [x1, #0x17]
    // 0x127d8d8: r4 = Instance_CrossAxisAlignment
    //     0x127d8d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127d8dc: ldr             x4, [x4, #0x980]
    // 0x127d8e0: StoreField: r1->field_1b = r4
    //     0x127d8e0: stur            w4, [x1, #0x1b]
    // 0x127d8e4: r5 = Instance_VerticalDirection
    //     0x127d8e4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127d8e8: ldr             x5, [x5, #0x660]
    // 0x127d8ec: StoreField: r1->field_23 = r5
    //     0x127d8ec: stur            w5, [x1, #0x23]
    // 0x127d8f0: r6 = Instance_Clip
    //     0x127d8f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127d8f4: ldr             x6, [x6, #0x660]
    // 0x127d8f8: StoreField: r1->field_2b = r6
    //     0x127d8f8: stur            w6, [x1, #0x2b]
    // 0x127d8fc: StoreField: r1->field_2f = rZR
    //     0x127d8fc: stur            xzr, [x1, #0x2f]
    // 0x127d900: ldur            x7, [fp, #-0x38]
    // 0x127d904: StoreField: r1->field_b = r7
    //     0x127d904: stur            w7, [x1, #0xb]
    // 0x127d908: r0 = PhoneSubAppTopBar()
    //     0x127d908: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x127d90c: mov             x3, x0
    // 0x127d910: ldur            x0, [fp, #-0x10]
    // 0x127d914: stur            x3, [fp, #-0x38]
    // 0x127d918: StoreField: r3->field_b = r0
    //     0x127d918: stur            w0, [x3, #0xb]
    // 0x127d91c: ldur            x0, [fp, #-0x20]
    // 0x127d920: StoreField: r3->field_f = r0
    //     0x127d920: stur            w0, [x3, #0xf]
    // 0x127d924: r0 = false
    //     0x127d924: add             x0, NULL, #0x30  ; false
    // 0x127d928: StoreField: r3->field_13 = r0
    //     0x127d928: stur            w0, [x3, #0x13]
    // 0x127d92c: r1 = Null
    //     0x127d92c: mov             x1, NULL
    // 0x127d930: r2 = 2
    //     0x127d930: movz            x2, #0x2
    // 0x127d934: r0 = AllocateArray()
    //     0x127d934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127d938: mov             x2, x0
    // 0x127d93c: ldur            x0, [fp, #-0x38]
    // 0x127d940: stur            x2, [fp, #-0x10]
    // 0x127d944: StoreField: r2->field_f = r0
    //     0x127d944: stur            w0, [x2, #0xf]
    // 0x127d948: r1 = <Widget>
    //     0x127d948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127d94c: ldr             x1, [x1, #0x640]
    // 0x127d950: r0 = AllocateGrowableArray()
    //     0x127d950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127d954: mov             x3, x0
    // 0x127d958: ldur            x0, [fp, #-0x10]
    // 0x127d95c: stur            x3, [fp, #-0x20]
    // 0x127d960: StoreField: r3->field_f = r0
    //     0x127d960: stur            w0, [x3, #0xf]
    // 0x127d964: r0 = 2
    //     0x127d964: movz            x0, #0x2
    // 0x127d968: StoreField: r3->field_b = r0
    //     0x127d968: stur            w0, [x3, #0xb]
    // 0x127d96c: ldur            x4, [fp, #-8]
    // 0x127d970: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x127d970: ldur            w1, [x4, #0x17]
    // 0x127d974: DecompressPointer r1
    //     0x127d974: add             x1, x1, HEAP, lsl #32
    // 0x127d978: cmp             w1, NULL
    // 0x127d97c: b.ne            #0x127d988
    // 0x127d980: r1 = Null
    //     0x127d980: mov             x1, NULL
    // 0x127d984: b               #0x127d994
    // 0x127d988: LoadField: r2 = r1->field_f
    //     0x127d988: ldur            w2, [x1, #0xf]
    // 0x127d98c: DecompressPointer r2
    //     0x127d98c: add             x2, x2, HEAP, lsl #32
    // 0x127d990: mov             x1, x2
    // 0x127d994: cmp             w1, NULL
    // 0x127d998: b.eq            #0x127dc6c
    // 0x127d99c: tbnz            w1, #4, #0x127dc6c
    // 0x127d9a0: LoadField: r1 = r4->field_3f
    //     0x127d9a0: ldur            w1, [x4, #0x3f]
    // 0x127d9a4: DecompressPointer r1
    //     0x127d9a4: add             x1, x1, HEAP, lsl #32
    // 0x127d9a8: tbz             w1, #4, #0x127dc6c
    // 0x127d9ac: ldur            x5, [fp, #-0x18]
    // 0x127d9b0: r1 = <Widget>
    //     0x127d9b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127d9b4: ldr             x1, [x1, #0x640]
    // 0x127d9b8: r2 = 0
    //     0x127d9b8: movz            x2, #0
    // 0x127d9bc: r0 = _GrowableList()
    //     0x127d9bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x127d9c0: stur            x0, [fp, #-0x10]
    // 0x127d9c4: r1 = 1
    //     0x127d9c4: movz            x1, #0x1
    // 0x127d9c8: r0 = AllocateContext()
    //     0x127d9c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127d9cc: mov             x1, x0
    // 0x127d9d0: ldur            x0, [fp, #-0x18]
    // 0x127d9d4: StoreField: r1->field_b = r0
    //     0x127d9d4: stur            w0, [x1, #0xb]
    // 0x127d9d8: StoreField: r1->field_f = rZR
    //     0x127d9d8: stur            wzr, [x1, #0xf]
    // 0x127d9dc: mov             x5, x1
    // 0x127d9e0: r4 = 0
    //     0x127d9e0: movz            x4, #0
    // 0x127d9e4: ldur            x2, [fp, #-8]
    // 0x127d9e8: r3 = const [综合, 最新, 最热, 高分]
    //     0x127d9e8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f40] List<String>(4)
    //     0x127d9ec: ldr             x3, [x3, #0xf40]
    // 0x127d9f0: stur            x5, [fp, #-0x40]
    // 0x127d9f4: stur            x4, [fp, #-0x50]
    // 0x127d9f8: CheckStackOverflow
    //     0x127d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d9fc: cmp             SP, x16
    //     0x127da00: b.ls            #0x127ddf0
    // 0x127da04: cmp             x4, #4
    // 0x127da08: b.ge            #0x127db60
    // 0x127da0c: mov             x1, x4
    // 0x127da10: r0 = 4
    //     0x127da10: movz            x0, #0x4
    // 0x127da14: cmp             x1, x0
    // 0x127da18: b.hs            #0x127ddf8
    // 0x127da1c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x127da1c: add             x16, x3, x4, lsl #2
    //     0x127da20: ldur            w0, [x16, #0xf]
    // 0x127da24: DecompressPointer r0
    //     0x127da24: add             x0, x0, HEAP, lsl #32
    // 0x127da28: stur            x0, [fp, #-0x38]
    // 0x127da2c: LoadField: r1 = r2->field_2f
    //     0x127da2c: ldur            x1, [x2, #0x2f]
    // 0x127da30: cmp             x4, x1
    // 0x127da34: r16 = true
    //     0x127da34: add             x16, NULL, #0x20  ; true
    // 0x127da38: r17 = false
    //     0x127da38: add             x17, NULL, #0x30  ; false
    // 0x127da3c: csel            x6, x16, x17, eq
    // 0x127da40: stur            x6, [fp, #-0x18]
    // 0x127da44: r0 = PhoneThemeStoreChip()
    //     0x127da44: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x127da48: mov             x3, x0
    // 0x127da4c: ldur            x0, [fp, #-0x38]
    // 0x127da50: stur            x3, [fp, #-0x48]
    // 0x127da54: StoreField: r3->field_b = r0
    //     0x127da54: stur            w0, [x3, #0xb]
    // 0x127da58: ldur            x0, [fp, #-0x18]
    // 0x127da5c: StoreField: r3->field_f = r0
    //     0x127da5c: stur            w0, [x3, #0xf]
    // 0x127da60: ldur            x2, [fp, #-0x40]
    // 0x127da64: r1 = Function '<anonymous closure>':.
    //     0x127da64: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f48] AnonymousClosure: (0x127ecec), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::build (0x127d6d0)
    //     0x127da68: ldr             x1, [x1, #0xf48]
    // 0x127da6c: r0 = AllocateClosure()
    //     0x127da6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127da70: mov             x1, x0
    // 0x127da74: ldur            x0, [fp, #-0x48]
    // 0x127da78: StoreField: r0->field_13 = r1
    //     0x127da78: stur            w1, [x0, #0x13]
    // 0x127da7c: r1 = Null
    //     0x127da7c: mov             x1, NULL
    // 0x127da80: r2 = 2
    //     0x127da80: movz            x2, #0x2
    // 0x127da84: r0 = AllocateArray()
    //     0x127da84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127da88: mov             x2, x0
    // 0x127da8c: ldur            x0, [fp, #-0x48]
    // 0x127da90: stur            x2, [fp, #-0x18]
    // 0x127da94: StoreField: r2->field_f = r0
    //     0x127da94: stur            w0, [x2, #0xf]
    // 0x127da98: r1 = <Widget>
    //     0x127da98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127da9c: ldr             x1, [x1, #0x640]
    // 0x127daa0: r0 = AllocateGrowableArray()
    //     0x127daa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127daa4: mov             x2, x0
    // 0x127daa8: ldur            x0, [fp, #-0x18]
    // 0x127daac: stur            x2, [fp, #-0x38]
    // 0x127dab0: StoreField: r2->field_f = r0
    //     0x127dab0: stur            w0, [x2, #0xf]
    // 0x127dab4: r0 = 2
    //     0x127dab4: movz            x0, #0x2
    // 0x127dab8: StoreField: r2->field_b = r0
    //     0x127dab8: stur            w0, [x2, #0xb]
    // 0x127dabc: ldur            x1, [fp, #-0x50]
    // 0x127dac0: cmp             x1, #3
    // 0x127dac4: b.eq            #0x127daf4
    // 0x127dac8: mov             x1, x2
    // 0x127dacc: r0 = _growToNextCapacity()
    //     0x127dacc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127dad0: ldur            x2, [fp, #-0x38]
    // 0x127dad4: r0 = 4
    //     0x127dad4: movz            x0, #0x4
    // 0x127dad8: StoreField: r2->field_b = r0
    //     0x127dad8: stur            w0, [x2, #0xb]
    // 0x127dadc: LoadField: r1 = r2->field_f
    //     0x127dadc: ldur            w1, [x2, #0xf]
    // 0x127dae0: DecompressPointer r1
    //     0x127dae0: add             x1, x1, HEAP, lsl #32
    // 0x127dae4: r16 = Instance_SizedBox
    //     0x127dae4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x127dae8: ldr             x16, [x16, #0x210]
    // 0x127daec: StoreField: r1->field_13 = r16
    //     0x127daec: stur            w16, [x1, #0x13]
    // 0x127daf0: b               #0x127daf8
    // 0x127daf4: r0 = 4
    //     0x127daf4: movz            x0, #0x4
    // 0x127daf8: ldur            x1, [fp, #-0x10]
    // 0x127dafc: r0 = addAll()
    //     0x127dafc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127db00: ldur            x5, [fp, #-0x40]
    // 0x127db04: r0 = CloneContext()
    //     0x127db04: bl              #0x1a65584  ; CloneContextStub
    // 0x127db08: mov             x2, x0
    // 0x127db0c: LoadField: r0 = r2->field_f
    //     0x127db0c: ldur            w0, [x2, #0xf]
    // 0x127db10: DecompressPointer r0
    //     0x127db10: add             x0, x0, HEAP, lsl #32
    // 0x127db14: r1 = LoadInt32Instr(r0)
    //     0x127db14: sbfx            x1, x0, #1, #0x1f
    //     0x127db18: tbz             w0, #0, #0x127db20
    //     0x127db1c: ldur            x1, [x0, #7]
    // 0x127db20: add             x4, x1, #1
    // 0x127db24: r0 = BoxInt64Instr(r4)
    //     0x127db24: sbfiz           x0, x4, #1, #0x1f
    //     0x127db28: cmp             x4, x0, asr #1
    //     0x127db2c: b.eq            #0x127db38
    //     0x127db30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127db34: stur            x4, [x0, #7]
    // 0x127db38: StoreField: r2->field_f = r0
    //     0x127db38: stur            w0, [x2, #0xf]
    //     0x127db3c: tbz             w0, #0, #0x127db58
    //     0x127db40: ldurb           w16, [x2, #-1]
    //     0x127db44: ldurb           w17, [x0, #-1]
    //     0x127db48: and             x16, x17, x16, lsr #2
    //     0x127db4c: tst             x16, HEAP, lsr #32
    //     0x127db50: b.eq            #0x127db58
    //     0x127db54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127db58: mov             x5, x2
    // 0x127db5c: b               #0x127d9e4
    // 0x127db60: ldur            x0, [fp, #-0x10]
    // 0x127db64: r0 = Row()
    //     0x127db64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127db68: mov             x1, x0
    // 0x127db6c: r0 = Instance_Axis
    //     0x127db6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127db70: stur            x1, [fp, #-0x18]
    // 0x127db74: StoreField: r1->field_f = r0
    //     0x127db74: stur            w0, [x1, #0xf]
    // 0x127db78: r2 = Instance_MainAxisAlignment
    //     0x127db78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127db7c: ldr             x2, [x2, #0x648]
    // 0x127db80: StoreField: r1->field_13 = r2
    //     0x127db80: stur            w2, [x1, #0x13]
    // 0x127db84: r3 = Instance_MainAxisSize
    //     0x127db84: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127db88: ldr             x3, [x3, #0x298]
    // 0x127db8c: ArrayStore: r1[0] = r3  ; List_4
    //     0x127db8c: stur            w3, [x1, #0x17]
    // 0x127db90: r4 = Instance_CrossAxisAlignment
    //     0x127db90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127db94: ldr             x4, [x4, #0x980]
    // 0x127db98: StoreField: r1->field_1b = r4
    //     0x127db98: stur            w4, [x1, #0x1b]
    // 0x127db9c: r5 = Instance_VerticalDirection
    //     0x127db9c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127dba0: ldr             x5, [x5, #0x660]
    // 0x127dba4: StoreField: r1->field_23 = r5
    //     0x127dba4: stur            w5, [x1, #0x23]
    // 0x127dba8: r6 = Instance_Clip
    //     0x127dba8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127dbac: ldr             x6, [x6, #0x660]
    // 0x127dbb0: StoreField: r1->field_2b = r6
    //     0x127dbb0: stur            w6, [x1, #0x2b]
    // 0x127dbb4: StoreField: r1->field_2f = rZR
    //     0x127dbb4: stur            xzr, [x1, #0x2f]
    // 0x127dbb8: ldur            x7, [fp, #-0x10]
    // 0x127dbbc: StoreField: r1->field_b = r7
    //     0x127dbbc: stur            w7, [x1, #0xb]
    // 0x127dbc0: r0 = SingleChildScrollView()
    //     0x127dbc0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x127dbc4: mov             x3, x0
    // 0x127dbc8: r0 = Instance_Axis
    //     0x127dbc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127dbcc: stur            x3, [fp, #-0x10]
    // 0x127dbd0: StoreField: r3->field_b = r0
    //     0x127dbd0: stur            w0, [x3, #0xb]
    // 0x127dbd4: r0 = false
    //     0x127dbd4: add             x0, NULL, #0x30  ; false
    // 0x127dbd8: StoreField: r3->field_f = r0
    //     0x127dbd8: stur            w0, [x3, #0xf]
    // 0x127dbdc: r1 = Instance_EdgeInsets
    //     0x127dbdc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x127dbe0: ldr             x1, [x1, #0x590]
    // 0x127dbe4: StoreField: r3->field_13 = r1
    //     0x127dbe4: stur            w1, [x3, #0x13]
    // 0x127dbe8: ldur            x1, [fp, #-0x18]
    // 0x127dbec: StoreField: r3->field_23 = r1
    //     0x127dbec: stur            w1, [x3, #0x23]
    // 0x127dbf0: r4 = Instance_DragStartBehavior
    //     0x127dbf0: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x127dbf4: StoreField: r3->field_27 = r4
    //     0x127dbf4: stur            w4, [x3, #0x27]
    // 0x127dbf8: r1 = Instance_Clip
    //     0x127dbf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x127dbfc: ldr             x1, [x1, #0xf48]
    // 0x127dc00: StoreField: r3->field_2b = r1
    //     0x127dc00: stur            w1, [x3, #0x2b]
    // 0x127dc04: r1 = Instance_HitTestBehavior
    //     0x127dc04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x127dc08: ldr             x1, [x1, #0x5e0]
    // 0x127dc0c: StoreField: r3->field_2f = r1
    //     0x127dc0c: stur            w1, [x3, #0x2f]
    // 0x127dc10: r1 = Null
    //     0x127dc10: mov             x1, NULL
    // 0x127dc14: r2 = 6
    //     0x127dc14: movz            x2, #0x6
    // 0x127dc18: r0 = AllocateArray()
    //     0x127dc18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127dc1c: stur            x0, [fp, #-0x18]
    // 0x127dc20: r16 = Instance_SizedBox
    //     0x127dc20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127dc24: ldr             x16, [x16, #0x610]
    // 0x127dc28: StoreField: r0->field_f = r16
    //     0x127dc28: stur            w16, [x0, #0xf]
    // 0x127dc2c: ldur            x1, [fp, #-0x10]
    // 0x127dc30: StoreField: r0->field_13 = r1
    //     0x127dc30: stur            w1, [x0, #0x13]
    // 0x127dc34: r16 = Instance_SizedBox
    //     0x127dc34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x127dc38: ldr             x16, [x16, #0x610]
    // 0x127dc3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x127dc3c: stur            w16, [x0, #0x17]
    // 0x127dc40: r1 = <Widget>
    //     0x127dc40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127dc44: ldr             x1, [x1, #0x640]
    // 0x127dc48: r0 = AllocateGrowableArray()
    //     0x127dc48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127dc4c: mov             x1, x0
    // 0x127dc50: ldur            x0, [fp, #-0x18]
    // 0x127dc54: StoreField: r1->field_f = r0
    //     0x127dc54: stur            w0, [x1, #0xf]
    // 0x127dc58: r0 = 6
    //     0x127dc58: movz            x0, #0x6
    // 0x127dc5c: StoreField: r1->field_b = r0
    //     0x127dc5c: stur            w0, [x1, #0xb]
    // 0x127dc60: mov             x2, x1
    // 0x127dc64: ldur            x1, [fp, #-0x20]
    // 0x127dc68: r0 = addAll()
    //     0x127dc68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127dc6c: ldur            x0, [fp, #-0x20]
    // 0x127dc70: ldur            x1, [fp, #-8]
    // 0x127dc74: ldur            x2, [fp, #-0x30]
    // 0x127dc78: r0 = _buildBody()
    //     0x127dc78: bl              #0x127ddfc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_buildBody
    // 0x127dc7c: r1 = <FlexParentData>
    //     0x127dc7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127dc80: ldr             x1, [x1, #0xbe0]
    // 0x127dc84: stur            x0, [fp, #-8]
    // 0x127dc88: r0 = Expanded()
    //     0x127dc88: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127dc8c: mov             x2, x0
    // 0x127dc90: r0 = 1
    //     0x127dc90: movz            x0, #0x1
    // 0x127dc94: stur            x2, [fp, #-0x10]
    // 0x127dc98: StoreField: r2->field_13 = r0
    //     0x127dc98: stur            x0, [x2, #0x13]
    // 0x127dc9c: r0 = Instance_FlexFit
    //     0x127dc9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127dca0: ldr             x0, [x0, #0x2b0]
    // 0x127dca4: StoreField: r2->field_1b = r0
    //     0x127dca4: stur            w0, [x2, #0x1b]
    // 0x127dca8: ldur            x0, [fp, #-8]
    // 0x127dcac: StoreField: r2->field_b = r0
    //     0x127dcac: stur            w0, [x2, #0xb]
    // 0x127dcb0: ldur            x0, [fp, #-0x20]
    // 0x127dcb4: LoadField: r1 = r0->field_b
    //     0x127dcb4: ldur            w1, [x0, #0xb]
    // 0x127dcb8: LoadField: r3 = r0->field_f
    //     0x127dcb8: ldur            w3, [x0, #0xf]
    // 0x127dcbc: DecompressPointer r3
    //     0x127dcbc: add             x3, x3, HEAP, lsl #32
    // 0x127dcc0: LoadField: r4 = r3->field_b
    //     0x127dcc0: ldur            w4, [x3, #0xb]
    // 0x127dcc4: r3 = LoadInt32Instr(r1)
    //     0x127dcc4: sbfx            x3, x1, #1, #0x1f
    // 0x127dcc8: stur            x3, [fp, #-0x50]
    // 0x127dccc: r1 = LoadInt32Instr(r4)
    //     0x127dccc: sbfx            x1, x4, #1, #0x1f
    // 0x127dcd0: cmp             x3, x1
    // 0x127dcd4: b.ne            #0x127dce0
    // 0x127dcd8: mov             x1, x0
    // 0x127dcdc: r0 = _growToNextCapacity()
    //     0x127dcdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127dce0: ldur            x4, [fp, #-0x28]
    // 0x127dce4: ldur            x2, [fp, #-0x20]
    // 0x127dce8: ldur            x3, [fp, #-0x50]
    // 0x127dcec: add             x0, x3, #1
    // 0x127dcf0: lsl             x1, x0, #1
    // 0x127dcf4: StoreField: r2->field_b = r1
    //     0x127dcf4: stur            w1, [x2, #0xb]
    // 0x127dcf8: LoadField: r1 = r2->field_f
    //     0x127dcf8: ldur            w1, [x2, #0xf]
    // 0x127dcfc: DecompressPointer r1
    //     0x127dcfc: add             x1, x1, HEAP, lsl #32
    // 0x127dd00: ldur            x0, [fp, #-0x10]
    // 0x127dd04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127dd04: add             x25, x1, x3, lsl #2
    //     0x127dd08: add             x25, x25, #0xf
    //     0x127dd0c: str             w0, [x25]
    //     0x127dd10: tbz             w0, #0, #0x127dd2c
    //     0x127dd14: ldurb           w16, [x1, #-1]
    //     0x127dd18: ldurb           w17, [x0, #-1]
    //     0x127dd1c: and             x16, x17, x16, lsr #2
    //     0x127dd20: tst             x16, HEAP, lsr #32
    //     0x127dd24: b.eq            #0x127dd2c
    //     0x127dd28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127dd2c: r0 = Column()
    //     0x127dd2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127dd30: mov             x1, x0
    // 0x127dd34: r0 = Instance_Axis
    //     0x127dd34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127dd38: stur            x1, [fp, #-8]
    // 0x127dd3c: StoreField: r1->field_f = r0
    //     0x127dd3c: stur            w0, [x1, #0xf]
    // 0x127dd40: r0 = Instance_MainAxisAlignment
    //     0x127dd40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127dd44: ldr             x0, [x0, #0x648]
    // 0x127dd48: StoreField: r1->field_13 = r0
    //     0x127dd48: stur            w0, [x1, #0x13]
    // 0x127dd4c: r0 = Instance_MainAxisSize
    //     0x127dd4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127dd50: ldr             x0, [x0, #0x298]
    // 0x127dd54: ArrayStore: r1[0] = r0  ; List_4
    //     0x127dd54: stur            w0, [x1, #0x17]
    // 0x127dd58: r0 = Instance_CrossAxisAlignment
    //     0x127dd58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127dd5c: ldr             x0, [x0, #0x980]
    // 0x127dd60: StoreField: r1->field_1b = r0
    //     0x127dd60: stur            w0, [x1, #0x1b]
    // 0x127dd64: r0 = Instance_VerticalDirection
    //     0x127dd64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127dd68: ldr             x0, [x0, #0x660]
    // 0x127dd6c: StoreField: r1->field_23 = r0
    //     0x127dd6c: stur            w0, [x1, #0x23]
    // 0x127dd70: r0 = Instance_Clip
    //     0x127dd70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127dd74: ldr             x0, [x0, #0x660]
    // 0x127dd78: StoreField: r1->field_2b = r0
    //     0x127dd78: stur            w0, [x1, #0x2b]
    // 0x127dd7c: StoreField: r1->field_2f = rZR
    //     0x127dd7c: stur            xzr, [x1, #0x2f]
    // 0x127dd80: ldur            x0, [fp, #-0x20]
    // 0x127dd84: StoreField: r1->field_b = r0
    //     0x127dd84: stur            w0, [x1, #0xb]
    // 0x127dd88: r0 = Scaffold()
    //     0x127dd88: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x127dd8c: ldur            x1, [fp, #-8]
    // 0x127dd90: StoreField: r0->field_1b = r1
    //     0x127dd90: stur            w1, [x0, #0x1b]
    // 0x127dd94: r1 = Instance_AlignmentDirectional
    //     0x127dd94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x127dd98: ldr             x1, [x1, #0x988]
    // 0x127dd9c: StoreField: r0->field_2f = r1
    //     0x127dd9c: stur            w1, [x0, #0x2f]
    // 0x127dda0: ldur            x1, [fp, #-0x28]
    // 0x127dda4: StoreField: r0->field_4f = r1
    //     0x127dda4: stur            w1, [x0, #0x4f]
    // 0x127dda8: r1 = true
    //     0x127dda8: add             x1, NULL, #0x20  ; true
    // 0x127ddac: StoreField: r0->field_5f = r1
    //     0x127ddac: stur            w1, [x0, #0x5f]
    // 0x127ddb0: r2 = Instance_DragStartBehavior
    //     0x127ddb0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x127ddb4: StoreField: r0->field_63 = r2
    //     0x127ddb4: stur            w2, [x0, #0x63]
    // 0x127ddb8: r2 = false
    //     0x127ddb8: add             x2, NULL, #0x30  ; false
    // 0x127ddbc: StoreField: r0->field_b = r2
    //     0x127ddbc: stur            w2, [x0, #0xb]
    // 0x127ddc0: StoreField: r0->field_f = r1
    //     0x127ddc0: stur            w1, [x0, #0xf]
    // 0x127ddc4: StoreField: r0->field_13 = r2
    //     0x127ddc4: stur            w2, [x0, #0x13]
    // 0x127ddc8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x127ddc8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x127ddcc: ldr             x2, [x2, #0x990]
    // 0x127ddd0: StoreField: r0->field_4b = r2
    //     0x127ddd0: stur            w2, [x0, #0x4b]
    // 0x127ddd4: StoreField: r0->field_6b = r1
    //     0x127ddd4: stur            w1, [x0, #0x6b]
    // 0x127ddd8: StoreField: r0->field_6f = r1
    //     0x127ddd8: stur            w1, [x0, #0x6f]
    // 0x127dddc: LeaveFrame
    //     0x127dddc: mov             SP, fp
    //     0x127dde0: ldp             fp, lr, [SP], #0x10
    // 0x127dde4: ret
    //     0x127dde4: ret             
    // 0x127dde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127dde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ddec: b               #0x127d6f8
    // 0x127ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ddf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ddf4: b               #0x127da04
    // 0x127ddf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x127ddf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x127ddfc, size: 0x6f8
    // 0x127ddfc: EnterFrame
    //     0x127ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x127de00: mov             fp, SP
    // 0x127de04: AllocStack(0x60)
    //     0x127de04: sub             SP, SP, #0x60
    // 0x127de08: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x127de08: stur            x1, [fp, #-8]
    //     0x127de0c: stur            x2, [fp, #-0x10]
    // 0x127de10: CheckStackOverflow
    //     0x127de10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127de14: cmp             SP, x16
    //     0x127de18: b.ls            #0x127e4dc
    // 0x127de1c: r1 = 1
    //     0x127de1c: movz            x1, #0x1
    // 0x127de20: r0 = AllocateContext()
    //     0x127de20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127de24: mov             x3, x0
    // 0x127de28: ldur            x0, [fp, #-8]
    // 0x127de2c: stur            x3, [fp, #-0x28]
    // 0x127de30: StoreField: r3->field_f = r0
    //     0x127de30: stur            w0, [x3, #0xf]
    // 0x127de34: LoadField: r1 = r0->field_37
    //     0x127de34: ldur            w1, [x0, #0x37]
    // 0x127de38: DecompressPointer r1
    //     0x127de38: add             x1, x1, HEAP, lsl #32
    // 0x127de3c: tbnz            w1, #4, #0x127de54
    // 0x127de40: r0 = Instance_Center
    //     0x127de40: add             x0, PP, #0x52, lsl #12  ; [pp+0x525c0] Obj!Center@1589c31
    //     0x127de44: ldr             x0, [x0, #0x5c0]
    // 0x127de48: LeaveFrame
    //     0x127de48: mov             SP, fp
    //     0x127de4c: ldp             fp, lr, [SP], #0x10
    // 0x127de50: ret
    //     0x127de50: ret             
    // 0x127de54: LoadField: r1 = r0->field_3f
    //     0x127de54: ldur            w1, [x0, #0x3f]
    // 0x127de58: DecompressPointer r1
    //     0x127de58: add             x1, x1, HEAP, lsl #32
    // 0x127de5c: tbnz            w1, #4, #0x127ded4
    // 0x127de60: ldur            x4, [fp, #-0x10]
    // 0x127de64: LoadField: r0 = r4->field_7
    //     0x127de64: ldur            w0, [x4, #7]
    // 0x127de68: DecompressPointer r0
    //     0x127de68: add             x0, x0, HEAP, lsl #32
    // 0x127de6c: LoadField: r1 = r0->field_27
    //     0x127de6c: ldur            w1, [x0, #0x27]
    // 0x127de70: DecompressPointer r1
    //     0x127de70: add             x1, x1, HEAP, lsl #32
    // 0x127de74: stur            x1, [fp, #-0x18]
    // 0x127de78: r0 = TextStyle()
    //     0x127de78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127de7c: r5 = true
    //     0x127de7c: add             x5, NULL, #0x20  ; true
    // 0x127de80: stur            x0, [fp, #-0x20]
    // 0x127de84: StoreField: r0->field_7 = r5
    //     0x127de84: stur            w5, [x0, #7]
    // 0x127de88: ldur            x1, [fp, #-0x18]
    // 0x127de8c: StoreField: r0->field_b = r1
    //     0x127de8c: stur            w1, [x0, #0xb]
    // 0x127de90: r0 = Text()
    //     0x127de90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127de94: mov             x1, x0
    // 0x127de98: r0 = "合集不可用"
    //     0x127de98: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ae0] "合集不可用"
    //     0x127de9c: ldr             x0, [x0, #0xae0]
    // 0x127dea0: stur            x1, [fp, #-0x18]
    // 0x127dea4: StoreField: r1->field_b = r0
    //     0x127dea4: stur            w0, [x1, #0xb]
    // 0x127dea8: ldur            x0, [fp, #-0x20]
    // 0x127deac: StoreField: r1->field_13 = r0
    //     0x127deac: stur            w0, [x1, #0x13]
    // 0x127deb0: r0 = Center()
    //     0x127deb0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x127deb4: r6 = Instance_Alignment
    //     0x127deb4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x127deb8: ldr             x6, [x6, #0x6c0]
    // 0x127debc: StoreField: r0->field_f = r6
    //     0x127debc: stur            w6, [x0, #0xf]
    // 0x127dec0: ldur            x1, [fp, #-0x18]
    // 0x127dec4: StoreField: r0->field_b = r1
    //     0x127dec4: stur            w1, [x0, #0xb]
    // 0x127dec8: LeaveFrame
    //     0x127dec8: mov             SP, fp
    //     0x127decc: ldp             fp, lr, [SP], #0x10
    // 0x127ded0: ret
    //     0x127ded0: ret             
    // 0x127ded4: ldur            x4, [fp, #-0x10]
    // 0x127ded8: r5 = true
    //     0x127ded8: add             x5, NULL, #0x20  ; true
    // 0x127dedc: r6 = Instance_Alignment
    //     0x127dedc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x127dee0: ldr             x6, [x6, #0x6c0]
    // 0x127dee4: LoadField: r7 = r0->field_1b
    //     0x127dee4: ldur            w7, [x0, #0x1b]
    // 0x127dee8: DecompressPointer r7
    //     0x127dee8: add             x7, x7, HEAP, lsl #32
    // 0x127deec: stur            x7, [fp, #-0x48]
    // 0x127def0: LoadField: r1 = r7->field_b
    //     0x127def0: ldur            w1, [x7, #0xb]
    // 0x127def4: cbnz            w1, #0x127e208
    // 0x127def8: r1 = <Widget>
    //     0x127def8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127defc: ldr             x1, [x1, #0x640]
    // 0x127df00: r2 = 0
    //     0x127df00: movz            x2, #0
    // 0x127df04: r0 = _GrowableList()
    //     0x127df04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x127df08: ldur            x1, [fp, #-8]
    // 0x127df0c: stur            x0, [fp, #-0x18]
    // 0x127df10: r0 = _subtitle()
    //     0x127df10: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127df14: cmp             w0, NULL
    // 0x127df18: b.eq            #0x127e050
    // 0x127df1c: ldur            x1, [fp, #-8]
    // 0x127df20: r0 = _subtitle()
    //     0x127df20: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127df24: cmp             w0, NULL
    // 0x127df28: b.eq            #0x127e4e4
    // 0x127df2c: LoadField: r1 = r0->field_7
    //     0x127df2c: ldur            w1, [x0, #7]
    // 0x127df30: cbz             w1, #0x127e048
    // 0x127df34: ldur            x2, [fp, #-0x10]
    // 0x127df38: ldur            x0, [fp, #-0x18]
    // 0x127df3c: ldur            x1, [fp, #-8]
    // 0x127df40: r0 = _subtitle()
    //     0x127df40: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127df44: stur            x0, [fp, #-0x30]
    // 0x127df48: cmp             w0, NULL
    // 0x127df4c: b.eq            #0x127e4e8
    // 0x127df50: ldur            x1, [fp, #-0x10]
    // 0x127df54: LoadField: r2 = r1->field_7
    //     0x127df54: ldur            w2, [x1, #7]
    // 0x127df58: DecompressPointer r2
    //     0x127df58: add             x2, x2, HEAP, lsl #32
    // 0x127df5c: LoadField: r3 = r2->field_27
    //     0x127df5c: ldur            w3, [x2, #0x27]
    // 0x127df60: DecompressPointer r3
    //     0x127df60: add             x3, x3, HEAP, lsl #32
    // 0x127df64: stur            x3, [fp, #-0x20]
    // 0x127df68: r0 = TextStyle()
    //     0x127df68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127df6c: mov             x1, x0
    // 0x127df70: r0 = true
    //     0x127df70: add             x0, NULL, #0x20  ; true
    // 0x127df74: stur            x1, [fp, #-0x38]
    // 0x127df78: StoreField: r1->field_7 = r0
    //     0x127df78: stur            w0, [x1, #7]
    // 0x127df7c: ldur            x2, [fp, #-0x20]
    // 0x127df80: StoreField: r1->field_b = r2
    //     0x127df80: stur            w2, [x1, #0xb]
    // 0x127df84: r3 = 13.000000
    //     0x127df84: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x127df88: ldr             x3, [x3, #0x5c8]
    // 0x127df8c: StoreField: r1->field_1f = r3
    //     0x127df8c: stur            w3, [x1, #0x1f]
    // 0x127df90: r0 = Text()
    //     0x127df90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127df94: mov             x1, x0
    // 0x127df98: ldur            x0, [fp, #-0x30]
    // 0x127df9c: stur            x1, [fp, #-0x20]
    // 0x127dfa0: StoreField: r1->field_b = r0
    //     0x127dfa0: stur            w0, [x1, #0xb]
    // 0x127dfa4: ldur            x0, [fp, #-0x38]
    // 0x127dfa8: StoreField: r1->field_13 = r0
    //     0x127dfa8: stur            w0, [x1, #0x13]
    // 0x127dfac: r0 = Padding()
    //     0x127dfac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127dfb0: mov             x2, x0
    // 0x127dfb4: r0 = Instance_EdgeInsets
    //     0x127dfb4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x127dfb8: ldr             x0, [x0, #0x590]
    // 0x127dfbc: stur            x2, [fp, #-0x30]
    // 0x127dfc0: StoreField: r2->field_f = r0
    //     0x127dfc0: stur            w0, [x2, #0xf]
    // 0x127dfc4: ldur            x0, [fp, #-0x20]
    // 0x127dfc8: StoreField: r2->field_b = r0
    //     0x127dfc8: stur            w0, [x2, #0xb]
    // 0x127dfcc: ldur            x0, [fp, #-0x18]
    // 0x127dfd0: LoadField: r1 = r0->field_b
    //     0x127dfd0: ldur            w1, [x0, #0xb]
    // 0x127dfd4: LoadField: r3 = r0->field_f
    //     0x127dfd4: ldur            w3, [x0, #0xf]
    // 0x127dfd8: DecompressPointer r3
    //     0x127dfd8: add             x3, x3, HEAP, lsl #32
    // 0x127dfdc: LoadField: r4 = r3->field_b
    //     0x127dfdc: ldur            w4, [x3, #0xb]
    // 0x127dfe0: r3 = LoadInt32Instr(r1)
    //     0x127dfe0: sbfx            x3, x1, #1, #0x1f
    // 0x127dfe4: stur            x3, [fp, #-0x40]
    // 0x127dfe8: r1 = LoadInt32Instr(r4)
    //     0x127dfe8: sbfx            x1, x4, #1, #0x1f
    // 0x127dfec: cmp             x3, x1
    // 0x127dff0: b.ne            #0x127dffc
    // 0x127dff4: mov             x1, x0
    // 0x127dff8: r0 = _growToNextCapacity()
    //     0x127dff8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127dffc: ldur            x2, [fp, #-0x18]
    // 0x127e000: ldur            x3, [fp, #-0x40]
    // 0x127e004: add             x0, x3, #1
    // 0x127e008: lsl             x1, x0, #1
    // 0x127e00c: StoreField: r2->field_b = r1
    //     0x127e00c: stur            w1, [x2, #0xb]
    // 0x127e010: LoadField: r1 = r2->field_f
    //     0x127e010: ldur            w1, [x2, #0xf]
    // 0x127e014: DecompressPointer r1
    //     0x127e014: add             x1, x1, HEAP, lsl #32
    // 0x127e018: ldur            x0, [fp, #-0x30]
    // 0x127e01c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127e01c: add             x25, x1, x3, lsl #2
    //     0x127e020: add             x25, x25, #0xf
    //     0x127e024: str             w0, [x25]
    //     0x127e028: tbz             w0, #0, #0x127e044
    //     0x127e02c: ldurb           w16, [x1, #-1]
    //     0x127e030: ldurb           w17, [x0, #-1]
    //     0x127e034: and             x16, x17, x16, lsr #2
    //     0x127e038: tst             x16, HEAP, lsr #32
    //     0x127e03c: b.eq            #0x127e044
    //     0x127e040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127e044: b               #0x127e054
    // 0x127e048: ldur            x2, [fp, #-0x18]
    // 0x127e04c: b               #0x127e054
    // 0x127e050: ldur            x2, [fp, #-0x18]
    // 0x127e054: ldur            x4, [fp, #-8]
    // 0x127e058: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x127e058: ldur            w0, [x4, #0x17]
    // 0x127e05c: DecompressPointer r0
    //     0x127e05c: add             x0, x0, HEAP, lsl #32
    // 0x127e060: cmp             w0, NULL
    // 0x127e064: b.ne            #0x127e070
    // 0x127e068: r0 = Null
    //     0x127e068: mov             x0, NULL
    // 0x127e06c: b               #0x127e07c
    // 0x127e070: LoadField: r1 = r0->field_13
    //     0x127e070: ldur            w1, [x0, #0x13]
    // 0x127e074: DecompressPointer r1
    //     0x127e074: add             x1, x1, HEAP, lsl #32
    // 0x127e078: mov             x0, x1
    // 0x127e07c: stur            x0, [fp, #-0x20]
    // 0x127e080: r16 = "static"
    //     0x127e080: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x127e084: ldr             x16, [x16, #0x4e8]
    // 0x127e088: stp             x0, x16, [SP]
    // 0x127e08c: r0 = ==()
    //     0x127e08c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x127e090: tbnz            w0, #4, #0x127e0a0
    // 0x127e094: r0 = "还没有换肤主题"
    //     0x127e094: add             x0, PP, #0x76, lsl #12  ; [pp+0x76038] "还没有换肤主题"
    //     0x127e098: ldr             x0, [x0, #0x38]
    // 0x127e09c: b               #0x127e0cc
    // 0x127e0a0: r16 = "canvas"
    //     0x127e0a0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x127e0a4: ldr             x16, [x16, #0x660]
    // 0x127e0a8: ldur            lr, [fp, #-0x20]
    // 0x127e0ac: stp             lr, x16, [SP]
    // 0x127e0b0: r0 = ==()
    //     0x127e0b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x127e0b4: tbnz            w0, #4, #0x127e0c4
    // 0x127e0b8: r0 = "还没有沉浸主题"
    //     0x127e0b8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76040] "还没有沉浸主题"
    //     0x127e0bc: ldr             x0, [x0, #0x40]
    // 0x127e0c0: b               #0x127e0cc
    // 0x127e0c4: r0 = "暂无内容"
    //     0x127e0c4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76048] "暂无内容"
    //     0x127e0c8: ldr             x0, [x0, #0x48]
    // 0x127e0cc: ldur            x5, [fp, #-0x10]
    // 0x127e0d0: ldur            x1, [fp, #-0x18]
    // 0x127e0d4: stur            x0, [fp, #-0x30]
    // 0x127e0d8: LoadField: r2 = r5->field_7
    //     0x127e0d8: ldur            w2, [x5, #7]
    // 0x127e0dc: DecompressPointer r2
    //     0x127e0dc: add             x2, x2, HEAP, lsl #32
    // 0x127e0e0: LoadField: r3 = r2->field_27
    //     0x127e0e0: ldur            w3, [x2, #0x27]
    // 0x127e0e4: DecompressPointer r3
    //     0x127e0e4: add             x3, x3, HEAP, lsl #32
    // 0x127e0e8: stur            x3, [fp, #-0x20]
    // 0x127e0ec: r0 = TextStyle()
    //     0x127e0ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127e0f0: r6 = true
    //     0x127e0f0: add             x6, NULL, #0x20  ; true
    // 0x127e0f4: stur            x0, [fp, #-0x38]
    // 0x127e0f8: StoreField: r0->field_7 = r6
    //     0x127e0f8: stur            w6, [x0, #7]
    // 0x127e0fc: ldur            x1, [fp, #-0x20]
    // 0x127e100: StoreField: r0->field_b = r1
    //     0x127e100: stur            w1, [x0, #0xb]
    // 0x127e104: r0 = Text()
    //     0x127e104: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127e108: mov             x1, x0
    // 0x127e10c: ldur            x0, [fp, #-0x30]
    // 0x127e110: stur            x1, [fp, #-0x20]
    // 0x127e114: StoreField: r1->field_b = r0
    //     0x127e114: stur            w0, [x1, #0xb]
    // 0x127e118: ldur            x0, [fp, #-0x38]
    // 0x127e11c: StoreField: r1->field_13 = r0
    //     0x127e11c: stur            w0, [x1, #0x13]
    // 0x127e120: r0 = Center()
    //     0x127e120: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x127e124: mov             x1, x0
    // 0x127e128: r0 = Instance_Alignment
    //     0x127e128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x127e12c: ldr             x0, [x0, #0x6c0]
    // 0x127e130: stur            x1, [fp, #-0x30]
    // 0x127e134: StoreField: r1->field_f = r0
    //     0x127e134: stur            w0, [x1, #0xf]
    // 0x127e138: ldur            x0, [fp, #-0x20]
    // 0x127e13c: StoreField: r1->field_b = r0
    //     0x127e13c: stur            w0, [x1, #0xb]
    // 0x127e140: r0 = Padding()
    //     0x127e140: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127e144: mov             x2, x0
    // 0x127e148: r0 = Instance_EdgeInsets
    //     0x127e148: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x127e14c: ldr             x0, [x0, #0xdd0]
    // 0x127e150: stur            x2, [fp, #-0x20]
    // 0x127e154: StoreField: r2->field_f = r0
    //     0x127e154: stur            w0, [x2, #0xf]
    // 0x127e158: ldur            x0, [fp, #-0x30]
    // 0x127e15c: StoreField: r2->field_b = r0
    //     0x127e15c: stur            w0, [x2, #0xb]
    // 0x127e160: ldur            x0, [fp, #-0x18]
    // 0x127e164: LoadField: r1 = r0->field_b
    //     0x127e164: ldur            w1, [x0, #0xb]
    // 0x127e168: LoadField: r3 = r0->field_f
    //     0x127e168: ldur            w3, [x0, #0xf]
    // 0x127e16c: DecompressPointer r3
    //     0x127e16c: add             x3, x3, HEAP, lsl #32
    // 0x127e170: LoadField: r4 = r3->field_b
    //     0x127e170: ldur            w4, [x3, #0xb]
    // 0x127e174: r3 = LoadInt32Instr(r1)
    //     0x127e174: sbfx            x3, x1, #1, #0x1f
    // 0x127e178: stur            x3, [fp, #-0x40]
    // 0x127e17c: r1 = LoadInt32Instr(r4)
    //     0x127e17c: sbfx            x1, x4, #1, #0x1f
    // 0x127e180: cmp             x3, x1
    // 0x127e184: b.ne            #0x127e190
    // 0x127e188: mov             x1, x0
    // 0x127e18c: r0 = _growToNextCapacity()
    //     0x127e18c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127e190: ldur            x2, [fp, #-0x18]
    // 0x127e194: ldur            x3, [fp, #-0x40]
    // 0x127e198: add             x0, x3, #1
    // 0x127e19c: lsl             x1, x0, #1
    // 0x127e1a0: StoreField: r2->field_b = r1
    //     0x127e1a0: stur            w1, [x2, #0xb]
    // 0x127e1a4: LoadField: r1 = r2->field_f
    //     0x127e1a4: ldur            w1, [x2, #0xf]
    // 0x127e1a8: DecompressPointer r1
    //     0x127e1a8: add             x1, x1, HEAP, lsl #32
    // 0x127e1ac: ldur            x0, [fp, #-0x20]
    // 0x127e1b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127e1b0: add             x25, x1, x3, lsl #2
    //     0x127e1b4: add             x25, x25, #0xf
    //     0x127e1b8: str             w0, [x25]
    //     0x127e1bc: tbz             w0, #0, #0x127e1d8
    //     0x127e1c0: ldurb           w16, [x1, #-1]
    //     0x127e1c4: ldurb           w17, [x0, #-1]
    //     0x127e1c8: and             x16, x17, x16, lsr #2
    //     0x127e1cc: tst             x16, HEAP, lsr #32
    //     0x127e1d0: b.eq            #0x127e1d8
    //     0x127e1d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127e1d8: r0 = ListView()
    //     0x127e1d8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x127e1dc: stur            x0, [fp, #-0x20]
    // 0x127e1e0: r16 = Instance_EdgeInsets
    //     0x127e1e0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60700] Obj!EdgeInsets@152d7d1
    //     0x127e1e4: ldr             x16, [x16, #0x700]
    // 0x127e1e8: str             x16, [SP]
    // 0x127e1ec: mov             x1, x0
    // 0x127e1f0: ldur            x2, [fp, #-0x18]
    // 0x127e1f4: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x127e1f4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x127e1f8: ldr             x4, [x4, #0xc98]
    // 0x127e1fc: r0 = ListView()
    //     0x127e1fc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x127e200: ldur            x0, [fp, #-0x20]
    // 0x127e204: b               #0x127e49c
    // 0x127e208: mov             x6, x5
    // 0x127e20c: mov             x5, x4
    // 0x127e210: mov             x4, x0
    // 0x127e214: r3 = 13.000000
    //     0x127e214: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x127e218: ldr             x3, [x3, #0x5c8]
    // 0x127e21c: r0 = Instance_EdgeInsets
    //     0x127e21c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x127e220: ldr             x0, [x0, #0x590]
    // 0x127e224: r1 = <Widget>
    //     0x127e224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127e228: ldr             x1, [x1, #0x640]
    // 0x127e22c: r2 = 0
    //     0x127e22c: movz            x2, #0
    // 0x127e230: r0 = _GrowableList()
    //     0x127e230: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x127e234: ldur            x1, [fp, #-8]
    // 0x127e238: stur            x0, [fp, #-0x18]
    // 0x127e23c: r0 = _subtitle()
    //     0x127e23c: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127e240: cmp             w0, NULL
    // 0x127e244: b.eq            #0x127e348
    // 0x127e248: ldur            x1, [fp, #-8]
    // 0x127e24c: r0 = _subtitle()
    //     0x127e24c: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127e250: cmp             w0, NULL
    // 0x127e254: b.eq            #0x127e4ec
    // 0x127e258: LoadField: r1 = r0->field_7
    //     0x127e258: ldur            w1, [x0, #7]
    // 0x127e25c: cbz             w1, #0x127e348
    // 0x127e260: ldur            x0, [fp, #-0x10]
    // 0x127e264: ldur            x1, [fp, #-8]
    // 0x127e268: r0 = _subtitle()
    //     0x127e268: bl              #0x127e5e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_subtitle
    // 0x127e26c: stur            x0, [fp, #-0x20]
    // 0x127e270: cmp             w0, NULL
    // 0x127e274: b.eq            #0x127e4f0
    // 0x127e278: ldur            x1, [fp, #-0x10]
    // 0x127e27c: LoadField: r2 = r1->field_7
    //     0x127e27c: ldur            w2, [x1, #7]
    // 0x127e280: DecompressPointer r2
    //     0x127e280: add             x2, x2, HEAP, lsl #32
    // 0x127e284: LoadField: r1 = r2->field_27
    //     0x127e284: ldur            w1, [x2, #0x27]
    // 0x127e288: DecompressPointer r1
    //     0x127e288: add             x1, x1, HEAP, lsl #32
    // 0x127e28c: stur            x1, [fp, #-0x10]
    // 0x127e290: r0 = TextStyle()
    //     0x127e290: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127e294: mov             x1, x0
    // 0x127e298: r0 = true
    //     0x127e298: add             x0, NULL, #0x20  ; true
    // 0x127e29c: stur            x1, [fp, #-0x30]
    // 0x127e2a0: StoreField: r1->field_7 = r0
    //     0x127e2a0: stur            w0, [x1, #7]
    // 0x127e2a4: ldur            x2, [fp, #-0x10]
    // 0x127e2a8: StoreField: r1->field_b = r2
    //     0x127e2a8: stur            w2, [x1, #0xb]
    // 0x127e2ac: r2 = 13.000000
    //     0x127e2ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x127e2b0: ldr             x2, [x2, #0x5c8]
    // 0x127e2b4: StoreField: r1->field_1f = r2
    //     0x127e2b4: stur            w2, [x1, #0x1f]
    // 0x127e2b8: r0 = Text()
    //     0x127e2b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127e2bc: mov             x1, x0
    // 0x127e2c0: ldur            x0, [fp, #-0x20]
    // 0x127e2c4: stur            x1, [fp, #-0x10]
    // 0x127e2c8: StoreField: r1->field_b = r0
    //     0x127e2c8: stur            w0, [x1, #0xb]
    // 0x127e2cc: ldur            x0, [fp, #-0x30]
    // 0x127e2d0: StoreField: r1->field_13 = r0
    //     0x127e2d0: stur            w0, [x1, #0x13]
    // 0x127e2d4: r0 = Padding()
    //     0x127e2d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127e2d8: mov             x3, x0
    // 0x127e2dc: r0 = Instance_EdgeInsets
    //     0x127e2dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x127e2e0: ldr             x0, [x0, #0x590]
    // 0x127e2e4: stur            x3, [fp, #-0x20]
    // 0x127e2e8: StoreField: r3->field_f = r0
    //     0x127e2e8: stur            w0, [x3, #0xf]
    // 0x127e2ec: ldur            x0, [fp, #-0x10]
    // 0x127e2f0: StoreField: r3->field_b = r0
    //     0x127e2f0: stur            w0, [x3, #0xb]
    // 0x127e2f4: r1 = Null
    //     0x127e2f4: mov             x1, NULL
    // 0x127e2f8: r2 = 4
    //     0x127e2f8: movz            x2, #0x4
    // 0x127e2fc: r0 = AllocateArray()
    //     0x127e2fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127e300: mov             x2, x0
    // 0x127e304: ldur            x0, [fp, #-0x20]
    // 0x127e308: stur            x2, [fp, #-0x10]
    // 0x127e30c: StoreField: r2->field_f = r0
    //     0x127e30c: stur            w0, [x2, #0xf]
    // 0x127e310: r16 = Instance_SizedBox
    //     0x127e310: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x127e314: ldr             x16, [x16, #0x450]
    // 0x127e318: StoreField: r2->field_13 = r16
    //     0x127e318: stur            w16, [x2, #0x13]
    // 0x127e31c: r1 = <Widget>
    //     0x127e31c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127e320: ldr             x1, [x1, #0x640]
    // 0x127e324: r0 = AllocateGrowableArray()
    //     0x127e324: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127e328: mov             x1, x0
    // 0x127e32c: ldur            x0, [fp, #-0x10]
    // 0x127e330: StoreField: r1->field_f = r0
    //     0x127e330: stur            w0, [x1, #0xf]
    // 0x127e334: r0 = 4
    //     0x127e334: movz            x0, #0x4
    // 0x127e338: StoreField: r1->field_b = r0
    //     0x127e338: stur            w0, [x1, #0xb]
    // 0x127e33c: mov             x2, x1
    // 0x127e340: ldur            x1, [fp, #-0x18]
    // 0x127e344: r0 = addAll()
    //     0x127e344: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127e348: ldur            x2, [fp, #-0x48]
    // 0x127e34c: ldur            x0, [fp, #-0x18]
    // 0x127e350: ldur            x1, [fp, #-8]
    // 0x127e354: r0 = _showModeBadge()
    //     0x127e354: bl              #0x127e500  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_showModeBadge
    // 0x127e358: stur            x0, [fp, #-0x10]
    // 0x127e35c: r0 = ThemeStoreGrid()
    //     0x127e35c: bl              #0x127e4f4  ; AllocateThemeStoreGridStub -> ThemeStoreGrid (size=0x20)
    // 0x127e360: mov             x3, x0
    // 0x127e364: ldur            x0, [fp, #-0x48]
    // 0x127e368: stur            x3, [fp, #-0x20]
    // 0x127e36c: StoreField: r3->field_b = r0
    //     0x127e36c: stur            w0, [x3, #0xb]
    // 0x127e370: r0 = true
    //     0x127e370: add             x0, NULL, #0x20  ; true
    // 0x127e374: StoreField: r3->field_f = r0
    //     0x127e374: stur            w0, [x3, #0xf]
    // 0x127e378: ldur            x2, [fp, #-8]
    // 0x127e37c: r1 = Function '_openDetail@3174481080':.
    //     0x127e37c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76050] AnonymousClosure: (0x127eb5c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_openDetail (0x127eb98)
    //     0x127e380: ldr             x1, [x1, #0x50]
    // 0x127e384: r0 = AllocateClosure()
    //     0x127e384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e388: mov             x1, x0
    // 0x127e38c: ldur            x0, [fp, #-0x20]
    // 0x127e390: StoreField: r0->field_13 = r1
    //     0x127e390: stur            w1, [x0, #0x13]
    // 0x127e394: ldur            x1, [fp, #-0x10]
    // 0x127e398: StoreField: r0->field_1b = r1
    //     0x127e398: stur            w1, [x0, #0x1b]
    // 0x127e39c: ldur            x2, [fp, #-0x18]
    // 0x127e3a0: LoadField: r1 = r2->field_b
    //     0x127e3a0: ldur            w1, [x2, #0xb]
    // 0x127e3a4: LoadField: r3 = r2->field_f
    //     0x127e3a4: ldur            w3, [x2, #0xf]
    // 0x127e3a8: DecompressPointer r3
    //     0x127e3a8: add             x3, x3, HEAP, lsl #32
    // 0x127e3ac: LoadField: r4 = r3->field_b
    //     0x127e3ac: ldur            w4, [x3, #0xb]
    // 0x127e3b0: r3 = LoadInt32Instr(r1)
    //     0x127e3b0: sbfx            x3, x1, #1, #0x1f
    // 0x127e3b4: stur            x3, [fp, #-0x40]
    // 0x127e3b8: r1 = LoadInt32Instr(r4)
    //     0x127e3b8: sbfx            x1, x4, #1, #0x1f
    // 0x127e3bc: cmp             x3, x1
    // 0x127e3c0: b.ne            #0x127e3cc
    // 0x127e3c4: mov             x1, x2
    // 0x127e3c8: r0 = _growToNextCapacity()
    //     0x127e3c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127e3cc: ldur            x4, [fp, #-8]
    // 0x127e3d0: ldur            x2, [fp, #-0x18]
    // 0x127e3d4: ldur            x3, [fp, #-0x40]
    // 0x127e3d8: add             x5, x3, #1
    // 0x127e3dc: stur            x5, [fp, #-0x50]
    // 0x127e3e0: lsl             x0, x5, #1
    // 0x127e3e4: StoreField: r2->field_b = r0
    //     0x127e3e4: stur            w0, [x2, #0xb]
    // 0x127e3e8: LoadField: r6 = r2->field_f
    //     0x127e3e8: ldur            w6, [x2, #0xf]
    // 0x127e3ec: DecompressPointer r6
    //     0x127e3ec: add             x6, x6, HEAP, lsl #32
    // 0x127e3f0: mov             x1, x6
    // 0x127e3f4: ldur            x0, [fp, #-0x20]
    // 0x127e3f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127e3f8: add             x25, x1, x3, lsl #2
    //     0x127e3fc: add             x25, x25, #0xf
    //     0x127e400: str             w0, [x25]
    //     0x127e404: tbz             w0, #0, #0x127e420
    //     0x127e408: ldurb           w16, [x1, #-1]
    //     0x127e40c: ldurb           w17, [x0, #-1]
    //     0x127e410: and             x16, x17, x16, lsr #2
    //     0x127e414: tst             x16, HEAP, lsr #32
    //     0x127e418: b.eq            #0x127e420
    //     0x127e41c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127e420: LoadField: r0 = r4->field_3b
    //     0x127e420: ldur            w0, [x4, #0x3b]
    // 0x127e424: DecompressPointer r0
    //     0x127e424: add             x0, x0, HEAP, lsl #32
    // 0x127e428: tbnz            w0, #4, #0x127e470
    // 0x127e42c: LoadField: r0 = r6->field_b
    //     0x127e42c: ldur            w0, [x6, #0xb]
    // 0x127e430: r1 = LoadInt32Instr(r0)
    //     0x127e430: sbfx            x1, x0, #1, #0x1f
    // 0x127e434: cmp             x5, x1
    // 0x127e438: b.ne            #0x127e444
    // 0x127e43c: mov             x1, x2
    // 0x127e440: r0 = _growToNextCapacity()
    //     0x127e440: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127e444: ldur            x2, [fp, #-0x18]
    // 0x127e448: ldur            x0, [fp, #-0x50]
    // 0x127e44c: add             x1, x0, #1
    // 0x127e450: lsl             x3, x1, #1
    // 0x127e454: StoreField: r2->field_b = r3
    //     0x127e454: stur            w3, [x2, #0xb]
    // 0x127e458: LoadField: r1 = r2->field_f
    //     0x127e458: ldur            w1, [x2, #0xf]
    // 0x127e45c: DecompressPointer r1
    //     0x127e45c: add             x1, x1, HEAP, lsl #32
    // 0x127e460: add             x3, x1, x0, lsl #2
    // 0x127e464: r16 = Instance_Padding
    //     0x127e464: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d90] Obj!Padding@158b0d1
    //     0x127e468: ldr             x16, [x16, #0xd90]
    // 0x127e46c: StoreField: r3->field_f = r16
    //     0x127e46c: stur            w16, [x3, #0xf]
    // 0x127e470: r0 = ListView()
    //     0x127e470: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x127e474: stur            x0, [fp, #-8]
    // 0x127e478: r16 = Instance_EdgeInsets
    //     0x127e478: add             x16, PP, #0x60, lsl #12  ; [pp+0x60700] Obj!EdgeInsets@152d7d1
    //     0x127e47c: ldr             x16, [x16, #0x700]
    // 0x127e480: str             x16, [SP]
    // 0x127e484: mov             x1, x0
    // 0x127e488: ldur            x2, [fp, #-0x18]
    // 0x127e48c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x127e48c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x127e490: ldr             x4, [x4, #0xc98]
    // 0x127e494: r0 = ListView()
    //     0x127e494: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x127e498: ldur            x0, [fp, #-8]
    // 0x127e49c: ldur            x2, [fp, #-0x28]
    // 0x127e4a0: stur            x0, [fp, #-8]
    // 0x127e4a4: r1 = Function '<anonymous closure>':.
    //     0x127e4a4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76058] AnonymousClosure: (0x127e648), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_buildBody (0x127ddfc)
    //     0x127e4a8: ldr             x1, [x1, #0x58]
    // 0x127e4ac: r0 = AllocateClosure()
    //     0x127e4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e4b0: r1 = <ScrollNotification>
    //     0x127e4b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x127e4b4: ldr             x1, [x1, #0xfc8]
    // 0x127e4b8: stur            x0, [fp, #-0x10]
    // 0x127e4bc: r0 = NotificationListener()
    //     0x127e4bc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x127e4c0: ldur            x1, [fp, #-0x10]
    // 0x127e4c4: StoreField: r0->field_13 = r1
    //     0x127e4c4: stur            w1, [x0, #0x13]
    // 0x127e4c8: ldur            x1, [fp, #-8]
    // 0x127e4cc: StoreField: r0->field_b = r1
    //     0x127e4cc: stur            w1, [x0, #0xb]
    // 0x127e4d0: LeaveFrame
    //     0x127e4d0: mov             SP, fp
    //     0x127e4d4: ldp             fp, lr, [SP], #0x10
    // 0x127e4d8: ret
    //     0x127e4d8: ret             
    // 0x127e4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127e4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127e4e0: b               #0x127de1c
    // 0x127e4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127e4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127e4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127e4e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127e4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127e4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127e4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127e4f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showModeBadge(/* No info */) {
    // ** addr: 0x127e500, size: 0x5c
    // 0x127e500: EnterFrame
    //     0x127e500: stp             fp, lr, [SP, #-0x10]!
    //     0x127e504: mov             fp, SP
    // 0x127e508: CheckStackOverflow
    //     0x127e508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127e50c: cmp             SP, x16
    //     0x127e510: b.ls            #0x127e554
    // 0x127e514: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x127e514: ldur            w0, [x1, #0x17]
    // 0x127e518: DecompressPointer r0
    //     0x127e518: add             x0, x0, HEAP, lsl #32
    // 0x127e51c: cmp             w0, NULL
    // 0x127e520: b.ne            #0x127e52c
    // 0x127e524: r1 = Null
    //     0x127e524: mov             x1, NULL
    // 0x127e528: b               #0x127e538
    // 0x127e52c: mov             x1, x0
    // 0x127e530: r0 = isSingleMode()
    //     0x127e530: bl              #0x127e55c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] PhoneThemeStoreCollectionDetail::isSingleMode
    // 0x127e534: mov             x1, x0
    // 0x127e538: cmp             w1, NULL
    // 0x127e53c: b.ne            #0x127e544
    // 0x127e540: r1 = false
    //     0x127e540: add             x1, NULL, #0x30  ; false
    // 0x127e544: eor             x0, x1, #0x10
    // 0x127e548: LeaveFrame
    //     0x127e548: mov             SP, fp
    //     0x127e54c: ldp             fp, lr, [SP], #0x10
    // 0x127e550: ret
    //     0x127e550: ret             
    // 0x127e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127e554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127e558: b               #0x127e514
  }
  get _ _subtitle(/* No info */) {
    // ** addr: 0x127e5e8, size: 0x60
    // 0x127e5e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127e5e8: ldur            w2, [x1, #0x17]
    // 0x127e5ec: DecompressPointer r2
    //     0x127e5ec: add             x2, x2, HEAP, lsl #32
    // 0x127e5f0: cmp             w2, NULL
    // 0x127e5f4: b.ne            #0x127e600
    // 0x127e5f8: r2 = Null
    //     0x127e5f8: mov             x2, NULL
    // 0x127e5fc: b               #0x127e60c
    // 0x127e600: LoadField: r3 = r2->field_b
    //     0x127e600: ldur            w3, [x2, #0xb]
    // 0x127e604: DecompressPointer r3
    //     0x127e604: add             x3, x3, HEAP, lsl #32
    // 0x127e608: mov             x2, x3
    // 0x127e60c: cmp             w2, NULL
    // 0x127e610: b.ne            #0x127e634
    // 0x127e614: LoadField: r3 = r1->field_b
    //     0x127e614: ldur            w3, [x1, #0xb]
    // 0x127e618: DecompressPointer r3
    //     0x127e618: add             x3, x3, HEAP, lsl #32
    // 0x127e61c: cmp             w3, NULL
    // 0x127e620: b.eq            #0x127e63c
    // 0x127e624: LoadField: r1 = r3->field_13
    //     0x127e624: ldur            w1, [x3, #0x13]
    // 0x127e628: DecompressPointer r1
    //     0x127e628: add             x1, x1, HEAP, lsl #32
    // 0x127e62c: mov             x0, x1
    // 0x127e630: b               #0x127e638
    // 0x127e634: mov             x0, x2
    // 0x127e638: ret
    //     0x127e638: ret             
    // 0x127e63c: EnterFrame
    //     0x127e63c: stp             fp, lr, [SP, #-0x10]!
    //     0x127e640: mov             fp, SP
    // 0x127e644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127e644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x127e648, size: 0xd0
    // 0x127e648: EnterFrame
    //     0x127e648: stp             fp, lr, [SP, #-0x10]!
    //     0x127e64c: mov             fp, SP
    // 0x127e650: AllocStack(0x10)
    //     0x127e650: sub             SP, SP, #0x10
    // 0x127e654: SetupParameters([dynamic _ /* r0 */])
    //     0x127e654: ldr             x0, [fp, #0x18]
    //     0x127e658: ldur            w2, [x0, #0x17]
    //     0x127e65c: add             x2, x2, HEAP, lsl #32
    //     0x127e660: stur            x2, [fp, #-0x10]
    // 0x127e664: CheckStackOverflow
    //     0x127e664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127e668: cmp             SP, x16
    //     0x127e66c: b.ls            #0x127e708
    // 0x127e670: ldr             x0, [fp, #0x10]
    // 0x127e674: LoadField: r1 = r0->field_7
    //     0x127e674: ldur            x1, [x0, #7]
    // 0x127e678: cbnz            x1, #0x127e6f8
    // 0x127e67c: LoadField: r3 = r0->field_f
    //     0x127e67c: ldur            w3, [x0, #0xf]
    // 0x127e680: DecompressPointer r3
    //     0x127e680: add             x3, x3, HEAP, lsl #32
    // 0x127e684: mov             x1, x3
    // 0x127e688: stur            x3, [fp, #-8]
    // 0x127e68c: r0 = axis()
    //     0x127e68c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x127e690: r16 = Instance_Axis
    //     0x127e690: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127e694: cmp             w0, w16
    // 0x127e698: b.ne            #0x127e6f8
    // 0x127e69c: ldur            x0, [fp, #-8]
    // 0x127e6a0: d0 = 200.000000
    //     0x127e6a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x127e6a4: ldr             d0, [x17, #0x458]
    // 0x127e6a8: LoadField: r1 = r0->field_f
    //     0x127e6a8: ldur            w1, [x0, #0xf]
    // 0x127e6ac: DecompressPointer r1
    //     0x127e6ac: add             x1, x1, HEAP, lsl #32
    // 0x127e6b0: cmp             w1, NULL
    // 0x127e6b4: b.eq            #0x127e710
    // 0x127e6b8: LoadField: r2 = r0->field_b
    //     0x127e6b8: ldur            w2, [x0, #0xb]
    // 0x127e6bc: DecompressPointer r2
    //     0x127e6bc: add             x2, x2, HEAP, lsl #32
    // 0x127e6c0: cmp             w2, NULL
    // 0x127e6c4: b.eq            #0x127e714
    // 0x127e6c8: LoadField: d1 = r2->field_7
    //     0x127e6c8: ldur            d1, [x2, #7]
    // 0x127e6cc: fsub            d2, d1, d0
    // 0x127e6d0: LoadField: d0 = r1->field_7
    //     0x127e6d0: ldur            d0, [x1, #7]
    // 0x127e6d4: fcmp            d0, d2
    // 0x127e6d8: b.lt            #0x127e6f8
    // 0x127e6dc: ldur            x0, [fp, #-0x10]
    // 0x127e6e0: LoadField: r1 = r0->field_f
    //     0x127e6e0: ldur            w1, [x0, #0xf]
    // 0x127e6e4: DecompressPointer r1
    //     0x127e6e4: add             x1, x1, HEAP, lsl #32
    // 0x127e6e8: LoadField: r0 = r1->field_3b
    //     0x127e6e8: ldur            w0, [x1, #0x3b]
    // 0x127e6ec: DecompressPointer r0
    //     0x127e6ec: add             x0, x0, HEAP, lsl #32
    // 0x127e6f0: tbz             w0, #4, #0x127e6f8
    // 0x127e6f4: r0 = _loadMore()
    //     0x127e6f4: bl              #0x127e718  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_loadMore
    // 0x127e6f8: r0 = false
    //     0x127e6f8: add             x0, NULL, #0x30  ; false
    // 0x127e6fc: LeaveFrame
    //     0x127e6fc: mov             SP, fp
    //     0x127e700: ldp             fp, lr, [SP], #0x10
    // 0x127e704: ret
    //     0x127e704: ret             
    // 0x127e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127e708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127e70c: b               #0x127e670
    // 0x127e710: r0 = NullCastErrorSharedWithFPURegs()
    //     0x127e710: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x127e714: r0 = NullCastErrorSharedWithFPURegs()
    //     0x127e714: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x127e718, size: 0x2fc
    // 0x127e718: EnterFrame
    //     0x127e718: stp             fp, lr, [SP, #-0x10]!
    //     0x127e71c: mov             fp, SP
    // 0x127e720: AllocStack(0xd0)
    //     0x127e720: sub             SP, SP, #0xd0
    // 0x127e724: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r1, fp-0x80 */)
    //     0x127e724: stur            NULL, [fp, #-8]
    //     0x127e728: stur            x1, [fp, #-0x80]
    // 0x127e72c: CheckStackOverflow
    //     0x127e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127e730: cmp             SP, x16
    //     0x127e734: b.ls            #0x127ea04
    // 0x127e738: r1 = 3
    //     0x127e738: movz            x1, #0x3
    // 0x127e73c: r0 = AllocateContext()
    //     0x127e73c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127e740: mov             x2, x0
    // 0x127e744: ldur            x1, [fp, #-0x80]
    // 0x127e748: stur            x2, [fp, #-0x88]
    // 0x127e74c: StoreField: r2->field_f = r1
    //     0x127e74c: stur            w1, [x2, #0xf]
    // 0x127e750: InitAsync() -> Future<void?>
    //     0x127e750: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127e754: bl              #0xac251c  ; InitAsyncStub
    // 0x127e758: ldur            x0, [fp, #-0x80]
    // 0x127e75c: LoadField: r1 = r0->field_37
    //     0x127e75c: ldur            w1, [x0, #0x37]
    // 0x127e760: DecompressPointer r1
    //     0x127e760: add             x1, x1, HEAP, lsl #32
    // 0x127e764: tbz             w1, #4, #0x127e790
    // 0x127e768: LoadField: r1 = r0->field_3b
    //     0x127e768: ldur            w1, [x0, #0x3b]
    // 0x127e76c: DecompressPointer r1
    //     0x127e76c: add             x1, x1, HEAP, lsl #32
    // 0x127e770: tbz             w1, #4, #0x127e790
    // 0x127e774: LoadField: r1 = r0->field_1b
    //     0x127e774: ldur            w1, [x0, #0x1b]
    // 0x127e778: DecompressPointer r1
    //     0x127e778: add             x1, x1, HEAP, lsl #32
    // 0x127e77c: LoadField: r2 = r1->field_b
    //     0x127e77c: ldur            w2, [x1, #0xb]
    // 0x127e780: LoadField: r1 = r0->field_1f
    //     0x127e780: ldur            x1, [x0, #0x1f]
    // 0x127e784: r3 = LoadInt32Instr(r2)
    //     0x127e784: sbfx            x3, x2, #1, #0x1f
    // 0x127e788: cmp             x3, x1
    // 0x127e78c: b.lt            #0x127e798
    // 0x127e790: r0 = Null
    //     0x127e790: mov             x0, NULL
    // 0x127e794: r0 = ReturnAsyncNotFuture()
    //     0x127e794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127e798: ldur            x2, [fp, #-0x88]
    // 0x127e79c: r1 = Function '<anonymous closure>':.
    //     0x127e79c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76060] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x127e7a0: ldr             x1, [x1, #0x60]
    // 0x127e7a4: r0 = AllocateClosure()
    //     0x127e7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e7a8: ldur            x1, [fp, #-0x80]
    // 0x127e7ac: mov             x2, x0
    // 0x127e7b0: r0 = setState()
    //     0x127e7b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127e7b4: ldur            x2, [fp, #-0x80]
    // 0x127e7b8: LoadField: r3 = r2->field_2f
    //     0x127e7b8: ldur            x3, [x2, #0x2f]
    // 0x127e7bc: stur            x3, [fp, #-0x98]
    // 0x127e7c0: ldur            x4, [fp, #-0x88]
    // 0x127e7c4: LoadField: r0 = r2->field_27
    //     0x127e7c4: ldur            x0, [x2, #0x27]
    // 0x127e7c8: add             x5, x0, #1
    // 0x127e7cc: stur            x5, [fp, #-0x90]
    // 0x127e7d0: r0 = BoxInt64Instr(r5)
    //     0x127e7d0: sbfiz           x0, x5, #1, #0x1f
    //     0x127e7d4: cmp             x5, x0, asr #1
    //     0x127e7d8: b.eq            #0x127e7e4
    //     0x127e7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127e7e0: stur            x5, [x0, #7]
    // 0x127e7e4: StoreField: r4->field_13 = r0
    //     0x127e7e4: stur            w0, [x4, #0x13]
    //     0x127e7e8: tbz             w0, #0, #0x127e804
    //     0x127e7ec: ldurb           w16, [x4, #-1]
    //     0x127e7f0: ldurb           w17, [x0, #-1]
    //     0x127e7f4: and             x16, x17, x16, lsr #2
    //     0x127e7f8: tst             x16, HEAP, lsr #32
    //     0x127e7fc: b.eq            #0x127e804
    //     0x127e800: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x127e804: mov             x1, x2
    // 0x127e808: LoadField: r0 = r1->field_13
    //     0x127e808: ldur            w0, [x1, #0x13]
    // 0x127e80c: DecompressPointer r0
    //     0x127e80c: add             x0, x0, HEAP, lsl #32
    // 0x127e810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127e814: cmp             w0, w16
    // 0x127e818: b.ne            #0x127e828
    // 0x127e81c: r2 = ref
    //     0x127e81c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127e820: ldr             x2, [x2, #0x768]
    // 0x127e824: r0 = InitLateFinalInstanceField()
    //     0x127e824: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127e828: stur            x0, [fp, #-0xa0]
    // 0x127e82c: r0 = LoadStaticField(0x1ef0)
    //     0x127e82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127e830: ldr             x0, [x0, #0x3de0]
    // 0x127e834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127e838: cmp             w0, w16
    // 0x127e83c: b.ne            #0x127e84c
    // 0x127e840: r2 = phoneThemeServiceProvider
    //     0x127e840: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x127e844: ldr             x2, [x2, #0x190]
    // 0x127e848: r0 = InitLateFinalStaticField()
    //     0x127e848: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127e84c: r16 = <PhoneThemeService>
    //     0x127e84c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x127e850: ldr             x16, [x16, #0x198]
    // 0x127e854: ldur            lr, [fp, #-0xa0]
    // 0x127e858: stp             lr, x16, [SP, #8]
    // 0x127e85c: str             x0, [SP]
    // 0x127e860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127e860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127e864: r0 = read()
    //     0x127e864: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x127e868: mov             x7, x0
    // 0x127e86c: ldur            x4, [fp, #-0x80]
    // 0x127e870: stur            x7, [fp, #-0xb0]
    // 0x127e874: LoadField: r0 = r4->field_b
    //     0x127e874: ldur            w0, [x4, #0xb]
    // 0x127e878: DecompressPointer r0
    //     0x127e878: add             x0, x0, HEAP, lsl #32
    // 0x127e87c: cmp             w0, NULL
    // 0x127e880: b.eq            #0x127ea0c
    // 0x127e884: LoadField: r8 = r0->field_b
    //     0x127e884: ldur            w8, [x0, #0xb]
    // 0x127e888: DecompressPointer r8
    //     0x127e888: add             x8, x8, HEAP, lsl #32
    // 0x127e88c: stur            x8, [fp, #-0xa8]
    // 0x127e890: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x127e890: ldur            w0, [x4, #0x17]
    // 0x127e894: DecompressPointer r0
    //     0x127e894: add             x0, x0, HEAP, lsl #32
    // 0x127e898: cmp             w0, NULL
    // 0x127e89c: b.ne            #0x127e8a8
    // 0x127e8a0: r0 = Null
    //     0x127e8a0: mov             x0, NULL
    // 0x127e8a4: b               #0x127e8b4
    // 0x127e8a8: LoadField: r1 = r0->field_f
    //     0x127e8a8: ldur            w1, [x0, #0xf]
    // 0x127e8ac: DecompressPointer r1
    //     0x127e8ac: add             x1, x1, HEAP, lsl #32
    // 0x127e8b0: mov             x0, x1
    // 0x127e8b4: cmp             w0, NULL
    // 0x127e8b8: b.ne            #0x127e8c4
    // 0x127e8bc: ldur            x9, [fp, #-0x98]
    // 0x127e8c0: b               #0x127e8fc
    // 0x127e8c4: tbnz            w0, #4, #0x127e8f8
    // 0x127e8c8: ldur            x9, [fp, #-0x98]
    // 0x127e8cc: r2 = const [rank, latest, popular, rating]
    //     0x127e8cc: add             x2, PP, #0x75, lsl #12  ; [pp+0x75f60] List<String>(4)
    //     0x127e8d0: ldr             x2, [x2, #0xf60]
    // 0x127e8d4: mov             x1, x9
    // 0x127e8d8: r0 = 4
    //     0x127e8d8: movz            x0, #0x4
    // 0x127e8dc: cmp             x1, x0
    // 0x127e8e0: b.hs            #0x127ea10
    // 0x127e8e4: ArrayLoad: r0 = r2[r9]  ; Unknown_4
    //     0x127e8e4: add             x16, x2, x9, lsl #2
    //     0x127e8e8: ldur            w0, [x16, #0xf]
    // 0x127e8ec: DecompressPointer r0
    //     0x127e8ec: add             x0, x0, HEAP, lsl #32
    // 0x127e8f0: mov             x10, x0
    // 0x127e8f4: b               #0x127e900
    // 0x127e8f8: ldur            x9, [fp, #-0x98]
    // 0x127e8fc: r10 = Null
    //     0x127e8fc: mov             x10, NULL
    // 0x127e900: ldur            x0, [fp, #-0x88]
    // 0x127e904: mov             x1, x7
    // 0x127e908: mov             x2, x8
    // 0x127e90c: ldur            x3, [fp, #-0x90]
    // 0x127e910: mov             x6, x10
    // 0x127e914: stur            x10, [fp, #-0xa0]
    // 0x127e918: r5 = 20
    //     0x127e918: movz            x5, #0x14
    // 0x127e91c: r0 = getCollection()
    //     0x127e91c: bl              #0xf58b04  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getCollection
    // 0x127e920: mov             x1, x0
    // 0x127e924: stur            x1, [fp, #-0xb8]
    // 0x127e928: r0 = Await()
    //     0x127e928: bl              #0xac22d8  ; AwaitStub
    // 0x127e92c: ldur            x3, [fp, #-0x88]
    // 0x127e930: ArrayStore: r3[0] = r0  ; List_4
    //     0x127e930: stur            w0, [x3, #0x17]
    //     0x127e934: tbz             w0, #0, #0x127e950
    //     0x127e938: ldurb           w16, [x3, #-1]
    //     0x127e93c: ldurb           w17, [x0, #-1]
    //     0x127e940: and             x16, x17, x16, lsr #2
    //     0x127e944: tst             x16, HEAP, lsr #32
    //     0x127e948: b.eq            #0x127e950
    //     0x127e94c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x127e950: ldur            x0, [fp, #-0x80]
    // 0x127e954: LoadField: r1 = r0->field_f
    //     0x127e954: ldur            w1, [x0, #0xf]
    // 0x127e958: DecompressPointer r1
    //     0x127e958: add             x1, x1, HEAP, lsl #32
    // 0x127e95c: cmp             w1, NULL
    // 0x127e960: b.ne            #0x127e96c
    // 0x127e964: r0 = Null
    //     0x127e964: mov             x0, NULL
    // 0x127e968: r0 = ReturnAsyncNotFuture()
    //     0x127e968: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127e96c: ldur            x1, [fp, #-0x98]
    // 0x127e970: LoadField: r2 = r0->field_2f
    //     0x127e970: ldur            x2, [x0, #0x2f]
    // 0x127e974: cmp             x2, x1
    // 0x127e978: b.eq            #0x127e9a0
    // 0x127e97c: mov             x2, x3
    // 0x127e980: r1 = Function '<anonymous closure>':.
    //     0x127e980: add             x1, PP, #0x76, lsl #12  ; [pp+0x76068] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x127e984: ldr             x1, [x1, #0x68]
    // 0x127e988: r0 = AllocateClosure()
    //     0x127e988: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e98c: ldur            x1, [fp, #-0x80]
    // 0x127e990: mov             x2, x0
    // 0x127e994: r0 = setState()
    //     0x127e994: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127e998: r0 = Null
    //     0x127e998: mov             x0, NULL
    // 0x127e99c: r0 = ReturnAsyncNotFuture()
    //     0x127e99c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127e9a0: ldur            x2, [fp, #-0x88]
    // 0x127e9a4: r1 = Function '<anonymous closure>':.
    //     0x127e9a4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76070] AnonymousClosure: (0x127ea14), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_loadMore (0x127e718)
    //     0x127e9a8: ldr             x1, [x1, #0x70]
    // 0x127e9ac: r0 = AllocateClosure()
    //     0x127e9ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e9b0: ldur            x1, [fp, #-0x80]
    // 0x127e9b4: mov             x2, x0
    // 0x127e9b8: r0 = setState()
    //     0x127e9b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127e9bc: b               #0x127e9fc
    // 0x127e9c0: sub             SP, fp, #0xd0
    // 0x127e9c4: ldur            x3, [fp, #-0x80]
    // 0x127e9c8: LoadField: r0 = r3->field_f
    //     0x127e9c8: ldur            w0, [x3, #0xf]
    // 0x127e9cc: DecompressPointer r0
    //     0x127e9cc: add             x0, x0, HEAP, lsl #32
    // 0x127e9d0: cmp             w0, NULL
    // 0x127e9d4: b.ne            #0x127e9e0
    // 0x127e9d8: r0 = Null
    //     0x127e9d8: mov             x0, NULL
    // 0x127e9dc: r0 = ReturnAsyncNotFuture()
    //     0x127e9dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127e9e0: ldur            x2, [fp, #-0x88]
    // 0x127e9e4: r1 = Function '<anonymous closure>':.
    //     0x127e9e4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76078] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x127e9e8: ldr             x1, [x1, #0x78]
    // 0x127e9ec: r0 = AllocateClosure()
    //     0x127e9ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127e9f0: ldur            x1, [fp, #-0x80]
    // 0x127e9f4: mov             x2, x0
    // 0x127e9f8: r0 = setState()
    //     0x127e9f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127e9fc: r0 = Null
    //     0x127e9fc: mov             x0, NULL
    // 0x127ea00: r0 = ReturnAsyncNotFuture()
    //     0x127ea00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127ea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ea04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ea08: b               #0x127e738
    // 0x127ea0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127ea0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x127ea10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x127ea10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x127ea14, size: 0x148
    // 0x127ea14: EnterFrame
    //     0x127ea14: stp             fp, lr, [SP, #-0x10]!
    //     0x127ea18: mov             fp, SP
    // 0x127ea1c: AllocStack(0x40)
    //     0x127ea1c: sub             SP, SP, #0x40
    // 0x127ea20: SetupParameters([dynamic _ /* r0 */])
    //     0x127ea20: ldr             x0, [fp, #0x10]
    //     0x127ea24: ldur            w1, [x0, #0x17]
    //     0x127ea28: add             x1, x1, HEAP, lsl #32
    //     0x127ea2c: stur            x1, [fp, #-8]
    // 0x127ea30: CheckStackOverflow
    //     0x127ea30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ea34: cmp             SP, x16
    //     0x127ea38: b.ls            #0x127eb54
    // 0x127ea3c: r1 = 1
    //     0x127ea3c: movz            x1, #0x1
    // 0x127ea40: r0 = AllocateContext()
    //     0x127ea40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127ea44: mov             x3, x0
    // 0x127ea48: ldur            x0, [fp, #-8]
    // 0x127ea4c: stur            x3, [fp, #-0x18]
    // 0x127ea50: StoreField: r3->field_b = r0
    //     0x127ea50: stur            w0, [x3, #0xb]
    // 0x127ea54: LoadField: r1 = r0->field_f
    //     0x127ea54: ldur            w1, [x0, #0xf]
    // 0x127ea58: DecompressPointer r1
    //     0x127ea58: add             x1, x1, HEAP, lsl #32
    // 0x127ea5c: LoadField: r4 = r1->field_1b
    //     0x127ea5c: ldur            w4, [x1, #0x1b]
    // 0x127ea60: DecompressPointer r4
    //     0x127ea60: add             x4, x4, HEAP, lsl #32
    // 0x127ea64: stur            x4, [fp, #-0x10]
    // 0x127ea68: r1 = Function '<anonymous closure>':.
    //     0x127ea68: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x127ea6c: ldr             x1, [x1, #0x80]
    // 0x127ea70: r2 = Null
    //     0x127ea70: mov             x2, NULL
    // 0x127ea74: r0 = AllocateClosure()
    //     0x127ea74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127ea78: r16 = <String>
    //     0x127ea78: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x127ea7c: ldur            lr, [fp, #-0x10]
    // 0x127ea80: stp             lr, x16, [SP, #8]
    // 0x127ea84: str             x0, [SP]
    // 0x127ea88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127ea88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127ea8c: r0 = map()
    //     0x127ea8c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x127ea90: mov             x1, x0
    // 0x127ea94: r0 = toSet()
    //     0x127ea94: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x127ea98: ldur            x2, [fp, #-0x18]
    // 0x127ea9c: StoreField: r2->field_f = r0
    //     0x127ea9c: stur            w0, [x2, #0xf]
    //     0x127eaa0: ldurb           w16, [x2, #-1]
    //     0x127eaa4: ldurb           w17, [x0, #-1]
    //     0x127eaa8: and             x16, x17, x16, lsr #2
    //     0x127eaac: tst             x16, HEAP, lsr #32
    //     0x127eab0: b.eq            #0x127eab8
    //     0x127eab4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x127eab8: ldur            x0, [fp, #-8]
    // 0x127eabc: LoadField: r1 = r0->field_f
    //     0x127eabc: ldur            w1, [x0, #0xf]
    // 0x127eac0: DecompressPointer r1
    //     0x127eac0: add             x1, x1, HEAP, lsl #32
    // 0x127eac4: LoadField: r3 = r1->field_1b
    //     0x127eac4: ldur            w3, [x1, #0x1b]
    // 0x127eac8: DecompressPointer r3
    //     0x127eac8: add             x3, x3, HEAP, lsl #32
    // 0x127eacc: stur            x3, [fp, #-0x28]
    // 0x127ead0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x127ead0: ldur            w4, [x0, #0x17]
    // 0x127ead4: DecompressPointer r4
    //     0x127ead4: add             x4, x4, HEAP, lsl #32
    // 0x127ead8: stur            x4, [fp, #-0x20]
    // 0x127eadc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x127eadc: ldur            w5, [x4, #0x17]
    // 0x127eae0: DecompressPointer r5
    //     0x127eae0: add             x5, x5, HEAP, lsl #32
    // 0x127eae4: stur            x5, [fp, #-0x10]
    // 0x127eae8: r1 = Function '<anonymous closure>':.
    //     0x127eae8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76088] AnonymousClosure: (0xf9efe0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_loadMoreFeed (0xf9f178)
    //     0x127eaec: ldr             x1, [x1, #0x88]
    // 0x127eaf0: r0 = AllocateClosure()
    //     0x127eaf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127eaf4: ldur            x1, [fp, #-0x10]
    // 0x127eaf8: mov             x2, x0
    // 0x127eafc: r0 = where()
    //     0x127eafc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x127eb00: ldur            x1, [fp, #-0x28]
    // 0x127eb04: mov             x2, x0
    // 0x127eb08: r0 = addAll()
    //     0x127eb08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127eb0c: ldur            x1, [fp, #-8]
    // 0x127eb10: LoadField: r2 = r1->field_f
    //     0x127eb10: ldur            w2, [x1, #0xf]
    // 0x127eb14: DecompressPointer r2
    //     0x127eb14: add             x2, x2, HEAP, lsl #32
    // 0x127eb18: ldur            x3, [fp, #-0x20]
    // 0x127eb1c: LoadField: r4 = r3->field_1b
    //     0x127eb1c: ldur            x4, [x3, #0x1b]
    // 0x127eb20: StoreField: r2->field_1f = r4
    //     0x127eb20: stur            x4, [x2, #0x1f]
    // 0x127eb24: LoadField: r3 = r1->field_13
    //     0x127eb24: ldur            w3, [x1, #0x13]
    // 0x127eb28: DecompressPointer r3
    //     0x127eb28: add             x3, x3, HEAP, lsl #32
    // 0x127eb2c: r1 = LoadInt32Instr(r3)
    //     0x127eb2c: sbfx            x1, x3, #1, #0x1f
    //     0x127eb30: tbz             w3, #0, #0x127eb38
    //     0x127eb34: ldur            x1, [x3, #7]
    // 0x127eb38: StoreField: r2->field_27 = r1
    //     0x127eb38: stur            x1, [x2, #0x27]
    // 0x127eb3c: r1 = false
    //     0x127eb3c: add             x1, NULL, #0x30  ; false
    // 0x127eb40: StoreField: r2->field_3b = r1
    //     0x127eb40: stur            w1, [x2, #0x3b]
    // 0x127eb44: r0 = Null
    //     0x127eb44: mov             x0, NULL
    // 0x127eb48: LeaveFrame
    //     0x127eb48: mov             SP, fp
    //     0x127eb4c: ldp             fp, lr, [SP], #0x10
    // 0x127eb50: ret
    //     0x127eb50: ret             
    // 0x127eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127eb54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127eb58: b               #0x127ea3c
  }
  [closure] Future<void> _openDetail(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x127eb5c, size: 0x3c
    // 0x127eb5c: EnterFrame
    //     0x127eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x127eb60: mov             fp, SP
    // 0x127eb64: ldr             x0, [fp, #0x18]
    // 0x127eb68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127eb68: ldur            w1, [x0, #0x17]
    // 0x127eb6c: DecompressPointer r1
    //     0x127eb6c: add             x1, x1, HEAP, lsl #32
    // 0x127eb70: CheckStackOverflow
    //     0x127eb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127eb74: cmp             SP, x16
    //     0x127eb78: b.ls            #0x127eb90
    // 0x127eb7c: ldr             x2, [fp, #0x10]
    // 0x127eb80: r0 = _openDetail()
    //     0x127eb80: bl              #0x127eb98  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_openDetail
    // 0x127eb84: LeaveFrame
    //     0x127eb84: mov             SP, fp
    //     0x127eb88: ldp             fp, lr, [SP], #0x10
    // 0x127eb8c: ret
    //     0x127eb8c: ret             
    // 0x127eb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127eb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127eb94: b               #0x127eb7c
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x127eb98, size: 0xd4
    // 0x127eb98: EnterFrame
    //     0x127eb98: stp             fp, lr, [SP, #-0x10]!
    //     0x127eb9c: mov             fp, SP
    // 0x127eba0: AllocStack(0x40)
    //     0x127eba0: sub             SP, SP, #0x40
    // 0x127eba4: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x127eba4: stur            NULL, [fp, #-8]
    //     0x127eba8: stur            x1, [fp, #-0x10]
    //     0x127ebac: stur            x2, [fp, #-0x18]
    // 0x127ebb0: CheckStackOverflow
    //     0x127ebb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ebb4: cmp             SP, x16
    //     0x127ebb8: b.ls            #0x127ec60
    // 0x127ebbc: InitAsync() -> Future<void?>
    //     0x127ebbc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127ebc0: bl              #0xac251c  ; InitAsyncStub
    // 0x127ebc4: ldur            x0, [fp, #-0x10]
    // 0x127ebc8: LoadField: r3 = r0->field_f
    //     0x127ebc8: ldur            w3, [x0, #0xf]
    // 0x127ebcc: DecompressPointer r3
    //     0x127ebcc: add             x3, x3, HEAP, lsl #32
    // 0x127ebd0: stur            x3, [fp, #-0x20]
    // 0x127ebd4: cmp             w3, NULL
    // 0x127ebd8: b.eq            #0x127ec68
    // 0x127ebdc: LoadField: r2 = r0->field_1b
    //     0x127ebdc: ldur            w2, [x0, #0x1b]
    // 0x127ebe0: DecompressPointer r2
    //     0x127ebe0: add             x2, x2, HEAP, lsl #32
    // 0x127ebe4: r1 = <PhoneThemeStoreItem>
    //     0x127ebe4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x127ebe8: ldr             x1, [x1, #0xd30]
    // 0x127ebec: r0 = _GrowableList._ofGrowableList()
    //     0x127ebec: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x127ebf0: stur            x0, [fp, #-0x28]
    // 0x127ebf4: r0 = PhoneThemeDetailPager()
    //     0x127ebf4: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x127ebf8: mov             x1, x0
    // 0x127ebfc: ldur            x0, [fp, #-0x18]
    // 0x127ec00: StoreField: r1->field_b = r0
    //     0x127ec00: stur            w0, [x1, #0xb]
    // 0x127ec04: ldur            x0, [fp, #-0x28]
    // 0x127ec08: StoreField: r1->field_f = r0
    //     0x127ec08: stur            w0, [x1, #0xf]
    // 0x127ec0c: r16 = <void?>
    //     0x127ec0c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x127ec10: ldur            lr, [fp, #-0x20]
    // 0x127ec14: stp             lr, x16, [SP, #8]
    // 0x127ec18: str             x1, [SP]
    // 0x127ec1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127ec1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127ec20: r0 = pushPhoneShellPage()
    //     0x127ec20: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x127ec24: mov             x1, x0
    // 0x127ec28: stur            x1, [fp, #-0x18]
    // 0x127ec2c: r0 = Await()
    //     0x127ec2c: bl              #0xac22d8  ; AwaitStub
    // 0x127ec30: ldur            x1, [fp, #-0x10]
    // 0x127ec34: LoadField: r0 = r1->field_f
    //     0x127ec34: ldur            w0, [x1, #0xf]
    // 0x127ec38: DecompressPointer r0
    //     0x127ec38: add             x0, x0, HEAP, lsl #32
    // 0x127ec3c: cmp             w0, NULL
    // 0x127ec40: b.eq            #0x127ec58
    // 0x127ec44: r16 = false
    //     0x127ec44: add             x16, NULL, #0x30  ; false
    // 0x127ec48: str             x16, [SP]
    // 0x127ec4c: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0x127ec4c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0x127ec50: ldr             x4, [x4, #0x890]
    // 0x127ec54: r0 = _reload()
    //     0x127ec54: bl              #0xf58768  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_reload
    // 0x127ec58: r0 = Null
    //     0x127ec58: mov             x0, NULL
    // 0x127ec5c: r0 = ReturnAsyncNotFuture()
    //     0x127ec5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ec64: b               #0x127ebbc
    // 0x127ec68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127ec68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _title(/* No info */) {
    // ** addr: 0x127ec78, size: 0x74
    // 0x127ec78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127ec78: ldur            w2, [x1, #0x17]
    // 0x127ec7c: DecompressPointer r2
    //     0x127ec7c: add             x2, x2, HEAP, lsl #32
    // 0x127ec80: cmp             w2, NULL
    // 0x127ec84: b.ne            #0x127ec90
    // 0x127ec88: r2 = Null
    //     0x127ec88: mov             x2, NULL
    // 0x127ec8c: b               #0x127ec9c
    // 0x127ec90: LoadField: r3 = r2->field_7
    //     0x127ec90: ldur            w3, [x2, #7]
    // 0x127ec94: DecompressPointer r3
    //     0x127ec94: add             x3, x3, HEAP, lsl #32
    // 0x127ec98: mov             x2, x3
    // 0x127ec9c: cmp             w2, NULL
    // 0x127eca0: b.ne            #0x127ecc0
    // 0x127eca4: LoadField: r3 = r1->field_b
    //     0x127eca4: ldur            w3, [x1, #0xb]
    // 0x127eca8: DecompressPointer r3
    //     0x127eca8: add             x3, x3, HEAP, lsl #32
    // 0x127ecac: cmp             w3, NULL
    // 0x127ecb0: b.eq            #0x127ece0
    // 0x127ecb4: LoadField: r1 = r3->field_f
    //     0x127ecb4: ldur            w1, [x3, #0xf]
    // 0x127ecb8: DecompressPointer r1
    //     0x127ecb8: add             x1, x1, HEAP, lsl #32
    // 0x127ecbc: b               #0x127ecc4
    // 0x127ecc0: mov             x1, x2
    // 0x127ecc4: cmp             w1, NULL
    // 0x127ecc8: b.ne            #0x127ecd8
    // 0x127eccc: r0 = "合集"
    //     0x127eccc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76090] "合集"
    //     0x127ecd0: ldr             x0, [x0, #0x90]
    // 0x127ecd4: b               #0x127ecdc
    // 0x127ecd8: mov             x0, x1
    // 0x127ecdc: ret
    //     0x127ecdc: ret             
    // 0x127ece0: EnterFrame
    //     0x127ece0: stp             fp, lr, [SP, #-0x10]!
    //     0x127ece4: mov             fp, SP
    // 0x127ece8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127ece8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x127ecec, size: 0x6c
    // 0x127ecec: EnterFrame
    //     0x127ecec: stp             fp, lr, [SP, #-0x10]!
    //     0x127ecf0: mov             fp, SP
    // 0x127ecf4: ldr             x0, [fp, #0x10]
    // 0x127ecf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127ecf8: ldur            w1, [x0, #0x17]
    // 0x127ecfc: DecompressPointer r1
    //     0x127ecfc: add             x1, x1, HEAP, lsl #32
    // 0x127ed00: CheckStackOverflow
    //     0x127ed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ed04: cmp             SP, x16
    //     0x127ed08: b.ls            #0x127ed50
    // 0x127ed0c: LoadField: r0 = r1->field_b
    //     0x127ed0c: ldur            w0, [x1, #0xb]
    // 0x127ed10: DecompressPointer r0
    //     0x127ed10: add             x0, x0, HEAP, lsl #32
    // 0x127ed14: LoadField: r2 = r0->field_f
    //     0x127ed14: ldur            w2, [x0, #0xf]
    // 0x127ed18: DecompressPointer r2
    //     0x127ed18: add             x2, x2, HEAP, lsl #32
    // 0x127ed1c: LoadField: r0 = r1->field_f
    //     0x127ed1c: ldur            w0, [x1, #0xf]
    // 0x127ed20: DecompressPointer r0
    //     0x127ed20: add             x0, x0, HEAP, lsl #32
    // 0x127ed24: r1 = LoadInt32Instr(r0)
    //     0x127ed24: sbfx            x1, x0, #1, #0x1f
    //     0x127ed28: tbz             w0, #0, #0x127ed30
    //     0x127ed2c: ldur            x1, [x0, #7]
    // 0x127ed30: mov             x16, x1
    // 0x127ed34: mov             x1, x2
    // 0x127ed38: mov             x2, x16
    // 0x127ed3c: r0 = _switchSort()
    //     0x127ed3c: bl              #0x127ed58  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_switchSort
    // 0x127ed40: r0 = Null
    //     0x127ed40: mov             x0, NULL
    // 0x127ed44: LeaveFrame
    //     0x127ed44: mov             SP, fp
    //     0x127ed48: ldp             fp, lr, [SP], #0x10
    // 0x127ed4c: ret
    //     0x127ed4c: ret             
    // 0x127ed50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ed50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ed54: b               #0x127ed0c
  }
  _ _switchSort(/* No info */) {
    // ** addr: 0x127ed58, size: 0xa8
    // 0x127ed58: EnterFrame
    //     0x127ed58: stp             fp, lr, [SP, #-0x10]!
    //     0x127ed5c: mov             fp, SP
    // 0x127ed60: AllocStack(0x10)
    //     0x127ed60: sub             SP, SP, #0x10
    // 0x127ed64: SetupParameters(_PhoneThemeCollectionPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x127ed64: stur            x1, [fp, #-8]
    //     0x127ed68: stur            x2, [fp, #-0x10]
    // 0x127ed6c: CheckStackOverflow
    //     0x127ed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ed70: cmp             SP, x16
    //     0x127ed74: b.ls            #0x127edf8
    // 0x127ed78: r1 = 2
    //     0x127ed78: movz            x1, #0x2
    // 0x127ed7c: r0 = AllocateContext()
    //     0x127ed7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127ed80: mov             x2, x0
    // 0x127ed84: ldur            x3, [fp, #-8]
    // 0x127ed88: StoreField: r2->field_f = r3
    //     0x127ed88: stur            w3, [x2, #0xf]
    // 0x127ed8c: ldur            x4, [fp, #-0x10]
    // 0x127ed90: r0 = BoxInt64Instr(r4)
    //     0x127ed90: sbfiz           x0, x4, #1, #0x1f
    //     0x127ed94: cmp             x4, x0, asr #1
    //     0x127ed98: b.eq            #0x127eda4
    //     0x127ed9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x127eda0: stur            x4, [x0, #7]
    // 0x127eda4: StoreField: r2->field_13 = r0
    //     0x127eda4: stur            w0, [x2, #0x13]
    // 0x127eda8: LoadField: r0 = r3->field_2f
    //     0x127eda8: ldur            x0, [x3, #0x2f]
    // 0x127edac: cmp             x4, x0
    // 0x127edb0: b.ne            #0x127edc4
    // 0x127edb4: r0 = Null
    //     0x127edb4: mov             x0, NULL
    // 0x127edb8: LeaveFrame
    //     0x127edb8: mov             SP, fp
    //     0x127edbc: ldp             fp, lr, [SP], #0x10
    // 0x127edc0: ret
    //     0x127edc0: ret             
    // 0x127edc4: r1 = Function '<anonymous closure>':.
    //     0x127edc4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f50] AnonymousClosure: (0x127ee00), in [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_switchSort (0x127ed58)
    //     0x127edc8: ldr             x1, [x1, #0xf50]
    // 0x127edcc: r0 = AllocateClosure()
    //     0x127edcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127edd0: ldur            x1, [fp, #-8]
    // 0x127edd4: mov             x2, x0
    // 0x127edd8: r0 = setState()
    //     0x127edd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127eddc: ldur            x1, [fp, #-8]
    // 0x127ede0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x127ede0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x127ede4: r0 = _reload()
    //     0x127ede4: bl              #0xf58768  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_collection_page.dart] _PhoneThemeCollectionPageState::_reload
    // 0x127ede8: r0 = Null
    //     0x127ede8: mov             x0, NULL
    // 0x127edec: LeaveFrame
    //     0x127edec: mov             SP, fp
    //     0x127edf0: ldp             fp, lr, [SP], #0x10
    // 0x127edf4: ret
    //     0x127edf4: ret             
    // 0x127edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127edf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127edfc: b               #0x127ed78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x127ee00, size: 0x30
    // 0x127ee00: ldr             x1, [SP]
    // 0x127ee04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x127ee04: ldur            w2, [x1, #0x17]
    // 0x127ee08: DecompressPointer r2
    //     0x127ee08: add             x2, x2, HEAP, lsl #32
    // 0x127ee0c: LoadField: r1 = r2->field_f
    //     0x127ee0c: ldur            w1, [x2, #0xf]
    // 0x127ee10: DecompressPointer r1
    //     0x127ee10: add             x1, x1, HEAP, lsl #32
    // 0x127ee14: LoadField: r0 = r2->field_13
    //     0x127ee14: ldur            w0, [x2, #0x13]
    // 0x127ee18: DecompressPointer r0
    //     0x127ee18: add             x0, x0, HEAP, lsl #32
    // 0x127ee1c: r2 = LoadInt32Instr(r0)
    //     0x127ee1c: sbfx            x2, x0, #1, #0x1f
    //     0x127ee20: tbz             w0, #0, #0x127ee28
    //     0x127ee24: ldur            x2, [x0, #7]
    // 0x127ee28: StoreField: r1->field_2f = r2
    //     0x127ee28: stur            x2, [x1, #0x2f]
    // 0x127ee2c: ret
    //     0x127ee2c: ret             
  }
  _ _PhoneThemeCollectionPageState(/* No info */) {
    // ** addr: 0x166b6e4, size: 0x94
    // 0x166b6e4: EnterFrame
    //     0x166b6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x166b6e8: mov             fp, SP
    // 0x166b6ec: AllocStack(0x8)
    //     0x166b6ec: sub             SP, SP, #8
    // 0x166b6f0: r3 = true
    //     0x166b6f0: add             x3, NULL, #0x20  ; true
    // 0x166b6f4: r2 = false
    //     0x166b6f4: add             x2, NULL, #0x30  ; false
    // 0x166b6f8: r0 = 1
    //     0x166b6f8: movz            x0, #0x1
    // 0x166b6fc: mov             x4, x1
    // 0x166b700: stur            x1, [fp, #-8]
    // 0x166b704: CheckStackOverflow
    //     0x166b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b708: cmp             SP, x16
    //     0x166b70c: b.ls            #0x166b770
    // 0x166b710: StoreField: r4->field_1f = rZR
    //     0x166b710: stur            xzr, [x4, #0x1f]
    // 0x166b714: StoreField: r4->field_27 = r0
    //     0x166b714: stur            x0, [x4, #0x27]
    // 0x166b718: StoreField: r4->field_2f = rZR
    //     0x166b718: stur            xzr, [x4, #0x2f]
    // 0x166b71c: StoreField: r4->field_37 = r3
    //     0x166b71c: stur            w3, [x4, #0x37]
    // 0x166b720: StoreField: r4->field_3b = r2
    //     0x166b720: stur            w2, [x4, #0x3b]
    // 0x166b724: StoreField: r4->field_3f = r2
    //     0x166b724: stur            w2, [x4, #0x3f]
    // 0x166b728: r1 = <PhoneThemeStoreItem>
    //     0x166b728: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x166b72c: ldr             x1, [x1, #0xd30]
    // 0x166b730: r2 = 0
    //     0x166b730: movz            x2, #0
    // 0x166b734: r0 = _GrowableList()
    //     0x166b734: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166b738: ldur            x1, [fp, #-8]
    // 0x166b73c: StoreField: r1->field_1b = r0
    //     0x166b73c: stur            w0, [x1, #0x1b]
    //     0x166b740: ldurb           w16, [x1, #-1]
    //     0x166b744: ldurb           w17, [x0, #-1]
    //     0x166b748: and             x16, x17, x16, lsr #2
    //     0x166b74c: tst             x16, HEAP, lsr #32
    //     0x166b750: b.eq            #0x166b758
    //     0x166b754: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166b758: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b75c: StoreField: r1->field_13 = r2
    //     0x166b75c: stur            w2, [x1, #0x13]
    // 0x166b760: r0 = Null
    //     0x166b760: mov             x0, NULL
    // 0x166b764: LeaveFrame
    //     0x166b764: mov             SP, fp
    //     0x166b768: ldp             fp, lr, [SP], #0x10
    // 0x166b76c: ret
    //     0x166b76c: ret             
    // 0x166b770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b774: b               #0x166b710
  }
}
