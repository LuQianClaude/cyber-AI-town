// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart

// class id: 1051588, size: 0x8
class :: {
}

// class id: 8685, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneThemeTagPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166bdf8, size: 0x48
    // 0x166bdf8: EnterFrame
    //     0x166bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x166bdfc: mov             fp, SP
    // 0x166be00: AllocStack(0x8)
    //     0x166be00: sub             SP, SP, #8
    // 0x166be04: CheckStackOverflow
    //     0x166be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166be08: cmp             SP, x16
    //     0x166be0c: b.ls            #0x166be38
    // 0x166be10: r1 = <PhoneThemeTagPage>
    //     0x166be10: add             x1, PP, #0x76, lsl #12  ; [pp+0x76098] TypeArguments: <PhoneThemeTagPage>
    //     0x166be14: ldr             x1, [x1, #0x98]
    // 0x166be18: r0 = _PhoneThemeTagPageState()
    //     0x166be18: bl              #0x166bed0  ; Allocate_PhoneThemeTagPageStateStub -> _PhoneThemeTagPageState (size=0x40)
    // 0x166be1c: mov             x1, x0
    // 0x166be20: stur            x0, [fp, #-8]
    // 0x166be24: r0 = _PhoneThemeTagPageState()
    //     0x166be24: bl              #0x166be40  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_PhoneThemeTagPageState
    // 0x166be28: ldur            x0, [fp, #-8]
    // 0x166be2c: LeaveFrame
    //     0x166be2c: mov             SP, fp
    //     0x166be30: ldp             fp, lr, [SP], #0x10
    // 0x166be34: ret
    //     0x166be34: ret             
    // 0x166be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166be38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166be3c: b               #0x166be10
  }
}

// class id: 10128, size: 0x40, field offset: 0x18
class _PhoneThemeTagPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5e504, size: 0x34
    // 0xf5e504: EnterFrame
    //     0xf5e504: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e508: mov             fp, SP
    // 0xf5e50c: CheckStackOverflow
    //     0xf5e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e510: cmp             SP, x16
    //     0xf5e514: b.ls            #0xf5e530
    // 0xf5e518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5e518: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5e51c: r0 = _reload()
    //     0xf5e51c: bl              #0xf5e55c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload
    // 0xf5e520: r0 = Null
    //     0xf5e520: mov             x0, NULL
    // 0xf5e524: LeaveFrame
    //     0xf5e524: mov             SP, fp
    //     0xf5e528: ldp             fp, lr, [SP], #0x10
    // 0xf5e52c: ret
    //     0xf5e52c: ret             
    // 0xf5e530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e534: b               #0xf5e518
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xf5e55c, size: 0x2ec
    // 0xf5e55c: EnterFrame
    //     0xf5e55c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e560: mov             fp, SP
    // 0xf5e564: AllocStack(0xc8)
    //     0xf5e564: sub             SP, SP, #0xc8
    // 0xf5e568: SetupParameters(_PhoneThemeTagPageState this /* r1 => r1, fp-0x90 */, {dynamic showLoading = true /* r0, fp-0x88 */})
    //     0xf5e568: stur            NULL, [fp, #-8]
    //     0xf5e56c: stur            x1, [fp, #-0x90]
    //     0xf5e570: ldur            w0, [x4, #0x13]
    //     0xf5e574: ldur            w2, [x4, #0x1f]
    //     0xf5e578: add             x2, x2, HEAP, lsl #32
    //     0xf5e57c: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a8] "showLoading"
    //     0xf5e580: ldr             x16, [x16, #0x8a8]
    //     0xf5e584: cmp             w2, w16
    //     0xf5e588: b.ne            #0xf5e5a4
    //     0xf5e58c: ldur            w2, [x4, #0x23]
    //     0xf5e590: add             x2, x2, HEAP, lsl #32
    //     0xf5e594: sub             w3, w0, w2
    //     0xf5e598: add             x0, fp, w3, sxtw #2
    //     0xf5e59c: ldr             x0, [x0, #8]
    //     0xf5e5a0: b               #0xf5e5a8
    //     0xf5e5a4: add             x0, NULL, #0x20  ; true
    //     0xf5e5a8: stur            x0, [fp, #-0x88]
    // 0xf5e5ac: CheckStackOverflow
    //     0xf5e5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e5b0: cmp             SP, x16
    //     0xf5e5b4: b.ls            #0xf5e834
    // 0xf5e5b8: r1 = 2
    //     0xf5e5b8: movz            x1, #0x2
    // 0xf5e5bc: r0 = AllocateContext()
    //     0xf5e5bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5e5c0: mov             x2, x0
    // 0xf5e5c4: ldur            x1, [fp, #-0x90]
    // 0xf5e5c8: stur            x2, [fp, #-0x98]
    // 0xf5e5cc: StoreField: r2->field_f = r1
    //     0xf5e5cc: stur            w1, [x2, #0xf]
    // 0xf5e5d0: InitAsync() -> Future<void?>
    //     0xf5e5d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf5e5d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf5e5d8: ldur            x0, [fp, #-0x88]
    // 0xf5e5dc: tbnz            w0, #4, #0xf5e5fc
    // 0xf5e5e0: ldur            x2, [fp, #-0x98]
    // 0xf5e5e4: r1 = Function '<anonymous closure>':.
    //     0xf5e5e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x859b8] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0xf5e5e8: ldr             x1, [x1, #0x9b8]
    // 0xf5e5ec: r0 = AllocateClosure()
    //     0xf5e5ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5e5f0: ldur            x1, [fp, #-0x90]
    // 0xf5e5f4: mov             x2, x0
    // 0xf5e5f8: r0 = setState()
    //     0xf5e5f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5e5fc: ldur            x2, [fp, #-0x90]
    // 0xf5e600: ldur            x0, [fp, #-0x88]
    // 0xf5e604: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf5e604: ldur            x3, [x2, #0x17]
    // 0xf5e608: stur            x3, [fp, #-0xa8]
    // 0xf5e60c: tbz             w0, #4, #0xf5e648
    // 0xf5e610: LoadField: r0 = r2->field_23
    //     0xf5e610: ldur            w0, [x2, #0x23]
    // 0xf5e614: DecompressPointer r0
    //     0xf5e614: add             x0, x0, HEAP, lsl #32
    // 0xf5e618: LoadField: r1 = r0->field_b
    //     0xf5e618: ldur            w1, [x0, #0xb]
    // 0xf5e61c: r0 = LoadInt32Instr(r1)
    //     0xf5e61c: sbfx            x0, x1, #1, #0x1f
    // 0xf5e620: cmp             x0, #0x14
    // 0xf5e624: b.le            #0xf5e648
    // 0xf5e628: cmp             x0, #0x14
    // 0xf5e62c: b.ge            #0xf5e638
    // 0xf5e630: r0 = 20
    //     0xf5e630: movz            x0, #0x14
    // 0xf5e634: b               #0xf5e64c
    // 0xf5e638: cmp             x0, #0x64
    // 0xf5e63c: b.le            #0xf5e64c
    // 0xf5e640: r0 = 100
    //     0xf5e640: movz            x0, #0x64
    // 0xf5e644: b               #0xf5e64c
    // 0xf5e648: r0 = 20
    //     0xf5e648: movz            x0, #0x14
    // 0xf5e64c: stur            x0, [fp, #-0xa0]
    // 0xf5e650: ldur            x4, [fp, #-0x98]
    // 0xf5e654: mov             x1, x2
    // 0xf5e658: LoadField: r0 = r1->field_13
    //     0xf5e658: ldur            w0, [x1, #0x13]
    // 0xf5e65c: DecompressPointer r0
    //     0xf5e65c: add             x0, x0, HEAP, lsl #32
    // 0xf5e660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5e664: cmp             w0, w16
    // 0xf5e668: b.ne            #0xf5e678
    // 0xf5e66c: r2 = ref
    //     0xf5e66c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5e670: ldr             x2, [x2, #0x768]
    // 0xf5e674: r0 = InitLateFinalInstanceField()
    //     0xf5e674: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5e678: stur            x0, [fp, #-0x88]
    // 0xf5e67c: r0 = LoadStaticField(0x1ef0)
    //     0xf5e67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5e680: ldr             x0, [x0, #0x3de0]
    // 0xf5e684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5e688: cmp             w0, w16
    // 0xf5e68c: b.ne            #0xf5e69c
    // 0xf5e690: r2 = phoneThemeServiceProvider
    //     0xf5e690: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf5e694: ldr             x2, [x2, #0x190]
    // 0xf5e698: r0 = InitLateFinalStaticField()
    //     0xf5e698: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5e69c: r16 = <PhoneThemeService>
    //     0xf5e69c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf5e6a0: ldr             x16, [x16, #0x198]
    // 0xf5e6a4: ldur            lr, [fp, #-0x88]
    // 0xf5e6a8: stp             lr, x16, [SP, #8]
    // 0xf5e6ac: str             x0, [SP]
    // 0xf5e6b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5e6b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5e6b4: r0 = read()
    //     0xf5e6b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5e6b8: ldur            x1, [fp, #-0xa8]
    // 0xf5e6bc: mov             x2, x0
    // 0xf5e6c0: r0 = 4
    //     0xf5e6c0: movz            x0, #0x4
    // 0xf5e6c4: cmp             x1, x0
    // 0xf5e6c8: b.hs            #0xf5e83c
    // 0xf5e6cc: ldur            x0, [fp, #-0xa8]
    // 0xf5e6d0: r1 = const [rank, latest, popular, rating]
    //     0xf5e6d0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f60] List<String>(4)
    //     0xf5e6d4: ldr             x1, [x1, #0xf60]
    // 0xf5e6d8: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xf5e6d8: add             x16, x1, x0, lsl #2
    //     0xf5e6dc: ldur            w3, [x16, #0xf]
    // 0xf5e6e0: DecompressPointer r3
    //     0xf5e6e0: add             x3, x3, HEAP, lsl #32
    // 0xf5e6e4: ldur            x4, [fp, #-0x90]
    // 0xf5e6e8: LoadField: r1 = r4->field_b
    //     0xf5e6e8: ldur            w1, [x4, #0xb]
    // 0xf5e6ec: DecompressPointer r1
    //     0xf5e6ec: add             x1, x1, HEAP, lsl #32
    // 0xf5e6f0: cmp             w1, NULL
    // 0xf5e6f4: b.eq            #0xf5e840
    // 0xf5e6f8: LoadField: r5 = r1->field_b
    //     0xf5e6f8: ldur            w5, [x1, #0xb]
    // 0xf5e6fc: DecompressPointer r5
    //     0xf5e6fc: add             x5, x5, HEAP, lsl #32
    // 0xf5e700: LoadField: r1 = r4->field_1f
    //     0xf5e700: ldur            w1, [x4, #0x1f]
    // 0xf5e704: DecompressPointer r1
    //     0xf5e704: add             x1, x1, HEAP, lsl #32
    // 0xf5e708: r16 = 2
    //     0xf5e708: movz            x16, #0x2
    // 0xf5e70c: stp             x3, x16, [SP, #0x10]
    // 0xf5e710: stp             x1, x5, [SP]
    // 0xf5e714: mov             x1, x2
    // 0xf5e718: ldur            x2, [fp, #-0xa0]
    // 0xf5e71c: r4 = const [0, 0x6, 0x4, 0x2, mode, 0x5, page, 0x2, sort, 0x3, tagId, 0x4, null]
    //     0xf5e71c: add             x4, PP, #0x85, lsl #12  ; [pp+0x859c0] List(13) [0, 0x6, 0x4, 0x2, "mode", 0x5, "page", 0x2, "sort", 0x3, "tagId", 0x4, Null]
    //     0xf5e720: ldr             x4, [x4, #0x9c0]
    // 0xf5e724: r0 = getFeed()
    //     0xf5e724: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0xf5e728: mov             x1, x0
    // 0xf5e72c: stur            x1, [fp, #-0x88]
    // 0xf5e730: r0 = Await()
    //     0xf5e730: bl              #0xac22d8  ; AwaitStub
    // 0xf5e734: ldur            x3, [fp, #-0x98]
    // 0xf5e738: StoreField: r3->field_13 = r0
    //     0xf5e738: stur            w0, [x3, #0x13]
    //     0xf5e73c: tbz             w0, #0, #0xf5e758
    //     0xf5e740: ldurb           w16, [x3, #-1]
    //     0xf5e744: ldurb           w17, [x0, #-1]
    //     0xf5e748: and             x16, x17, x16, lsr #2
    //     0xf5e74c: tst             x16, HEAP, lsr #32
    //     0xf5e750: b.eq            #0xf5e758
    //     0xf5e754: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf5e758: ldur            x0, [fp, #-0x90]
    // 0xf5e75c: LoadField: r1 = r0->field_f
    //     0xf5e75c: ldur            w1, [x0, #0xf]
    // 0xf5e760: DecompressPointer r1
    //     0xf5e760: add             x1, x1, HEAP, lsl #32
    // 0xf5e764: cmp             w1, NULL
    // 0xf5e768: b.eq            #0xf5e77c
    // 0xf5e76c: ldur            x1, [fp, #-0xa8]
    // 0xf5e770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf5e770: ldur            x2, [x0, #0x17]
    // 0xf5e774: cmp             x2, x1
    // 0xf5e778: b.eq            #0xf5e784
    // 0xf5e77c: r0 = Null
    //     0xf5e77c: mov             x0, NULL
    // 0xf5e780: r0 = ReturnAsyncNotFuture()
    //     0xf5e780: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5e784: mov             x2, x3
    // 0xf5e788: r1 = Function '<anonymous closure>':.
    //     0xf5e788: add             x1, PP, #0x85, lsl #12  ; [pp+0x859c8] AnonymousClosure: (0xf5e848), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload (0xf5e55c)
    //     0xf5e78c: ldr             x1, [x1, #0x9c8]
    // 0xf5e790: r0 = AllocateClosure()
    //     0xf5e790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5e794: ldur            x1, [fp, #-0x90]
    // 0xf5e798: mov             x2, x0
    // 0xf5e79c: r0 = setState()
    //     0xf5e79c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5e7a0: b               #0xf5e82c
    // 0xf5e7a4: sub             SP, fp, #0xc8
    // 0xf5e7a8: ldur            x3, [fp, #-0x90]
    // 0xf5e7ac: stur            x0, [fp, #-0x88]
    // 0xf5e7b0: LoadField: r1 = r3->field_f
    //     0xf5e7b0: ldur            w1, [x3, #0xf]
    // 0xf5e7b4: DecompressPointer r1
    //     0xf5e7b4: add             x1, x1, HEAP, lsl #32
    // 0xf5e7b8: cmp             w1, NULL
    // 0xf5e7bc: b.ne            #0xf5e7c8
    // 0xf5e7c0: r0 = Null
    //     0xf5e7c0: mov             x0, NULL
    // 0xf5e7c4: r0 = ReturnAsyncNotFuture()
    //     0xf5e7c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5e7c8: ldur            x2, [fp, #-0x98]
    // 0xf5e7cc: r1 = Function '<anonymous closure>':.
    //     0xf5e7cc: add             x1, PP, #0x85, lsl #12  ; [pp+0x859d0] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xf5e7d0: ldr             x1, [x1, #0x9d0]
    // 0xf5e7d4: r0 = AllocateClosure()
    //     0xf5e7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5e7d8: ldur            x1, [fp, #-0x90]
    // 0xf5e7dc: mov             x2, x0
    // 0xf5e7e0: r0 = setState()
    //     0xf5e7e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5e7e4: ldur            x0, [fp, #-0x90]
    // 0xf5e7e8: LoadField: r1 = r0->field_f
    //     0xf5e7e8: ldur            w1, [x0, #0xf]
    // 0xf5e7ec: DecompressPointer r1
    //     0xf5e7ec: add             x1, x1, HEAP, lsl #32
    // 0xf5e7f0: stur            x1, [fp, #-0x98]
    // 0xf5e7f4: cmp             w1, NULL
    // 0xf5e7f8: b.eq            #0xf5e844
    // 0xf5e7fc: ldur            x16, [fp, #-0x88]
    // 0xf5e800: str             x16, [SP]
    // 0xf5e804: r0 = _interpolateSingle()
    //     0xf5e804: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf5e808: r16 = Instance_TopNotificationType
    //     0xf5e808: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf5e80c: ldr             x16, [x16, #0x680]
    // 0xf5e810: stp             x16, x0, [SP]
    // 0xf5e814: ldur            x1, [fp, #-0x98]
    // 0xf5e818: r2 = "加载失败"
    //     0xf5e818: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf5e81c: ldr             x2, [x2, #0x940]
    // 0xf5e820: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf5e820: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf5e824: ldr             x4, [x4, #0xe50]
    // 0xf5e828: r0 = show()
    //     0xf5e828: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf5e82c: r0 = Null
    //     0xf5e82c: mov             x0, NULL
    // 0xf5e830: r0 = ReturnAsyncNotFuture()
    //     0xf5e830: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e838: b               #0xf5e5b8
    // 0xf5e83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5e83c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf5e840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5e844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5e844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5e848, size: 0x130
    // 0xf5e848: EnterFrame
    //     0xf5e848: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e84c: mov             fp, SP
    // 0xf5e850: AllocStack(0x20)
    //     0xf5e850: sub             SP, SP, #0x20
    // 0xf5e854: SetupParameters([dynamic _ /* r0 */])
    //     0xf5e854: ldr             x0, [fp, #0x10]
    //     0xf5e858: ldur            w2, [x0, #0x17]
    //     0xf5e85c: add             x2, x2, HEAP, lsl #32
    //     0xf5e860: stur            x2, [fp, #-0x10]
    // 0xf5e864: CheckStackOverflow
    //     0xf5e864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e868: cmp             SP, x16
    //     0xf5e86c: b.ls            #0xf5e944
    // 0xf5e870: LoadField: r0 = r2->field_f
    //     0xf5e870: ldur            w0, [x2, #0xf]
    // 0xf5e874: DecompressPointer r0
    //     0xf5e874: add             x0, x0, HEAP, lsl #32
    // 0xf5e878: LoadField: r3 = r0->field_23
    //     0xf5e878: ldur            w3, [x0, #0x23]
    // 0xf5e87c: DecompressPointer r3
    //     0xf5e87c: add             x3, x3, HEAP, lsl #32
    // 0xf5e880: mov             x1, x3
    // 0xf5e884: stur            x3, [fp, #-8]
    // 0xf5e888: r0 = clear()
    //     0xf5e888: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf5e88c: ldur            x0, [fp, #-0x10]
    // 0xf5e890: LoadField: r3 = r0->field_13
    //     0xf5e890: ldur            w3, [x0, #0x13]
    // 0xf5e894: DecompressPointer r3
    //     0xf5e894: add             x3, x3, HEAP, lsl #32
    // 0xf5e898: stur            x3, [fp, #-0x20]
    // 0xf5e89c: LoadField: r4 = r3->field_7
    //     0xf5e89c: ldur            w4, [x3, #7]
    // 0xf5e8a0: DecompressPointer r4
    //     0xf5e8a0: add             x4, x4, HEAP, lsl #32
    // 0xf5e8a4: ldur            x1, [fp, #-8]
    // 0xf5e8a8: mov             x2, x4
    // 0xf5e8ac: stur            x4, [fp, #-0x18]
    // 0xf5e8b0: r0 = addAll()
    //     0xf5e8b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf5e8b4: ldur            x1, [fp, #-0x10]
    // 0xf5e8b8: LoadField: r2 = r1->field_f
    //     0xf5e8b8: ldur            w2, [x1, #0xf]
    // 0xf5e8bc: DecompressPointer r2
    //     0xf5e8bc: add             x2, x2, HEAP, lsl #32
    // 0xf5e8c0: ldur            x1, [fp, #-0x20]
    // 0xf5e8c4: LoadField: r3 = r1->field_b
    //     0xf5e8c4: ldur            x3, [x1, #0xb]
    // 0xf5e8c8: StoreField: r2->field_27 = r3
    //     0xf5e8c8: stur            x3, [x2, #0x27]
    // 0xf5e8cc: ldur            x1, [fp, #-0x18]
    // 0xf5e8d0: LoadField: r3 = r1->field_b
    //     0xf5e8d0: ldur            w3, [x1, #0xb]
    // 0xf5e8d4: r16 = LoadInt32Instr(r3)
    //     0xf5e8d4: sbfx            x16, x3, #1, #0x1f
    // 0xf5e8d8: scvtf           d0, w16
    // 0xf5e8dc: d1 = 20.000000
    //     0xf5e8dc: fmov            d1, #20.00000000
    // 0xf5e8e0: fdiv            d2, d0, d1
    // 0xf5e8e4: fcmp            d2, d2
    // 0xf5e8e8: b.vs            #0xf5e94c
    // 0xf5e8ec: fcvtps          x1, d2
    // 0xf5e8f0: asr             x16, x1, #0x1e
    // 0xf5e8f4: cmp             x16, x1, asr #63
    // 0xf5e8f8: b.ne            #0xf5e94c
    // 0xf5e8fc: lsl             x1, x1, #1
    // 0xf5e900: r3 = LoadInt32Instr(r1)
    //     0xf5e900: sbfx            x3, x1, #1, #0x1f
    //     0xf5e904: tbz             w1, #0, #0xf5e90c
    //     0xf5e908: ldur            x3, [x1, #7]
    // 0xf5e90c: cmp             x3, #1
    // 0xf5e910: b.ge            #0xf5e91c
    // 0xf5e914: r3 = 1
    //     0xf5e914: movz            x3, #0x1
    // 0xf5e918: b               #0xf5e928
    // 0xf5e91c: cmp             x3, #0x63
    // 0xf5e920: b.le            #0xf5e928
    // 0xf5e924: r3 = 99
    //     0xf5e924: movz            x3, #0x63
    // 0xf5e928: r1 = false
    //     0xf5e928: add             x1, NULL, #0x30  ; false
    // 0xf5e92c: StoreField: r2->field_2f = r3
    //     0xf5e92c: stur            x3, [x2, #0x2f]
    // 0xf5e930: StoreField: r2->field_37 = r1
    //     0xf5e930: stur            w1, [x2, #0x37]
    // 0xf5e934: r0 = Null
    //     0xf5e934: mov             x0, NULL
    // 0xf5e938: LeaveFrame
    //     0xf5e938: mov             SP, fp
    //     0xf5e93c: ldp             fp, lr, [SP], #0x10
    // 0xf5e940: ret
    //     0xf5e940: ret             
    // 0xf5e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e948: b               #0xf5e870
    // 0xf5e94c: SaveReg d2
    //     0xf5e94c: str             q2, [SP, #-0x10]!
    // 0xf5e950: SaveReg r2
    //     0xf5e950: str             x2, [SP, #-8]!
    // 0xf5e954: d0 = 0.000000
    //     0xf5e954: fmov            d0, d2
    // 0xf5e958: r0 = 66
    //     0xf5e958: movz            x0, #0x42
    // 0xf5e95c: r30 = DoubleToIntegerStub
    //     0xf5e95c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf5e960: LoadField: r30 = r30->field_7
    //     0xf5e960: ldur            lr, [lr, #7]
    // 0xf5e964: blr             lr
    // 0xf5e968: mov             x1, x0
    // 0xf5e96c: RestoreReg r2
    //     0xf5e96c: ldr             x2, [SP], #8
    // 0xf5e970: RestoreReg d2
    //     0xf5e970: ldr             q2, [SP], #0x10
    // 0xf5e974: b               #0xf5e900
  }
  _ build(/* No info */) {
    // ** addr: 0x1291114, size: 0x440
    // 0x1291114: EnterFrame
    //     0x1291114: stp             fp, lr, [SP, #-0x10]!
    //     0x1291118: mov             fp, SP
    // 0x129111c: AllocStack(0x50)
    //     0x129111c: sub             SP, SP, #0x50
    // 0x1291120: SetupParameters(_PhoneThemeTagPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1291120: stur            x1, [fp, #-8]
    //     0x1291124: mov             x16, x2
    //     0x1291128: mov             x2, x1
    //     0x129112c: mov             x1, x16
    //     0x1291130: stur            x1, [fp, #-0x10]
    // 0x1291134: CheckStackOverflow
    //     0x1291134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291138: cmp             SP, x16
    //     0x129113c: b.ls            #0x1291548
    // 0x1291140: r1 = 2
    //     0x1291140: movz            x1, #0x2
    // 0x1291144: r0 = AllocateContext()
    //     0x1291144: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1291148: ldur            x2, [fp, #-8]
    // 0x129114c: stur            x0, [fp, #-0x18]
    // 0x1291150: StoreField: r0->field_f = r2
    //     0x1291150: stur            w2, [x0, #0xf]
    // 0x1291154: ldur            x1, [fp, #-0x10]
    // 0x1291158: StoreField: r0->field_13 = r1
    //     0x1291158: stur            w1, [x0, #0x13]
    // 0x129115c: r0 = of()
    //     0x129115c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1291160: stur            x0, [fp, #-0x30]
    // 0x1291164: LoadField: r1 = r0->field_b
    //     0x1291164: ldur            w1, [x0, #0xb]
    // 0x1291168: DecompressPointer r1
    //     0x1291168: add             x1, x1, HEAP, lsl #32
    // 0x129116c: tbnz            w1, #4, #0x1291188
    // 0x1291170: LoadField: r1 = r0->field_7
    //     0x1291170: ldur            w1, [x0, #7]
    // 0x1291174: DecompressPointer r1
    //     0x1291174: add             x1, x1, HEAP, lsl #32
    // 0x1291178: LoadField: r2 = r1->field_b
    //     0x1291178: ldur            w2, [x1, #0xb]
    // 0x129117c: DecompressPointer r2
    //     0x129117c: add             x2, x2, HEAP, lsl #32
    // 0x1291180: mov             x4, x2
    // 0x1291184: b               #0x1291190
    // 0x1291188: r4 = Instance_Color
    //     0x1291188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x129118c: ldr             x4, [x4, #0x698]
    // 0x1291190: ldur            x3, [fp, #-8]
    // 0x1291194: stur            x4, [fp, #-0x28]
    // 0x1291198: LoadField: r1 = r0->field_7
    //     0x1291198: ldur            w1, [x0, #7]
    // 0x129119c: DecompressPointer r1
    //     0x129119c: add             x1, x1, HEAP, lsl #32
    // 0x12911a0: LoadField: r5 = r1->field_f
    //     0x12911a0: ldur            w5, [x1, #0xf]
    // 0x12911a4: DecompressPointer r5
    //     0x12911a4: add             x5, x5, HEAP, lsl #32
    // 0x12911a8: stur            x5, [fp, #-0x20]
    // 0x12911ac: LoadField: r6 = r1->field_1f
    //     0x12911ac: ldur            w6, [x1, #0x1f]
    // 0x12911b0: DecompressPointer r6
    //     0x12911b0: add             x6, x6, HEAP, lsl #32
    // 0x12911b4: ldur            x2, [fp, #-0x18]
    // 0x12911b8: stur            x6, [fp, #-0x10]
    // 0x12911bc: r1 = Function '<anonymous closure>':.
    //     0x12911bc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85998] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x12911c0: ldr             x1, [x1, #0x998]
    // 0x12911c4: r0 = AllocateClosure()
    //     0x12911c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12911c8: stur            x0, [fp, #-0x38]
    // 0x12911cc: r0 = PhoneSubAppBackButton()
    //     0x12911cc: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x12911d0: mov             x1, x0
    // 0x12911d4: ldur            x0, [fp, #-0x38]
    // 0x12911d8: stur            x1, [fp, #-0x40]
    // 0x12911dc: StoreField: r1->field_b = r0
    //     0x12911dc: stur            w0, [x1, #0xb]
    // 0x12911e0: ldur            x0, [fp, #-0x10]
    // 0x12911e4: StoreField: r1->field_f = r0
    //     0x12911e4: stur            w0, [x1, #0xf]
    // 0x12911e8: r2 = Instance_IconData
    //     0x12911e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x12911ec: ldr             x2, [x2]
    // 0x12911f0: StoreField: r1->field_13 = r2
    //     0x12911f0: stur            w2, [x1, #0x13]
    // 0x12911f4: d0 = 18.000000
    //     0x12911f4: fmov            d0, #18.00000000
    // 0x12911f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x12911f8: stur            d0, [x1, #0x17]
    // 0x12911fc: ldur            x2, [fp, #-8]
    // 0x1291200: LoadField: r3 = r2->field_b
    //     0x1291200: ldur            w3, [x2, #0xb]
    // 0x1291204: DecompressPointer r3
    //     0x1291204: add             x3, x3, HEAP, lsl #32
    // 0x1291208: cmp             w3, NULL
    // 0x129120c: b.eq            #0x1291550
    // 0x1291210: LoadField: r4 = r3->field_f
    //     0x1291210: ldur            w4, [x3, #0xf]
    // 0x1291214: DecompressPointer r4
    //     0x1291214: add             x4, x4, HEAP, lsl #32
    // 0x1291218: stur            x4, [fp, #-0x38]
    // 0x129121c: r0 = TextStyle()
    //     0x129121c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1291220: mov             x1, x0
    // 0x1291224: r0 = true
    //     0x1291224: add             x0, NULL, #0x20  ; true
    // 0x1291228: stur            x1, [fp, #-0x48]
    // 0x129122c: StoreField: r1->field_7 = r0
    //     0x129122c: stur            w0, [x1, #7]
    // 0x1291230: ldur            x2, [fp, #-0x10]
    // 0x1291234: StoreField: r1->field_b = r2
    //     0x1291234: stur            w2, [x1, #0xb]
    // 0x1291238: r2 = 17.000000
    //     0x1291238: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x129123c: ldr             x2, [x2, #0x9d0]
    // 0x1291240: StoreField: r1->field_1f = r2
    //     0x1291240: stur            w2, [x1, #0x1f]
    // 0x1291244: r2 = Instance_FontWeight
    //     0x1291244: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1291248: ldr             x2, [x2, #0x9d8]
    // 0x129124c: StoreField: r1->field_23 = r2
    //     0x129124c: stur            w2, [x1, #0x23]
    // 0x1291250: r0 = Text()
    //     0x1291250: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1291254: mov             x2, x0
    // 0x1291258: ldur            x0, [fp, #-0x38]
    // 0x129125c: stur            x2, [fp, #-0x10]
    // 0x1291260: StoreField: r2->field_b = r0
    //     0x1291260: stur            w0, [x2, #0xb]
    // 0x1291264: ldur            x0, [fp, #-0x48]
    // 0x1291268: StoreField: r2->field_13 = r0
    //     0x1291268: stur            w0, [x2, #0x13]
    // 0x129126c: r0 = Instance_TextOverflow
    //     0x129126c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1291270: ldr             x0, [x0, #0xdd0]
    // 0x1291274: StoreField: r2->field_2b = r0
    //     0x1291274: stur            w0, [x2, #0x2b]
    // 0x1291278: r0 = 2
    //     0x1291278: movz            x0, #0x2
    // 0x129127c: StoreField: r2->field_37 = r0
    //     0x129127c: stur            w0, [x2, #0x37]
    // 0x1291280: r1 = <FlexParentData>
    //     0x1291280: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1291284: ldr             x1, [x1, #0xbe0]
    // 0x1291288: r0 = Expanded()
    //     0x1291288: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x129128c: mov             x3, x0
    // 0x1291290: r0 = 1
    //     0x1291290: movz            x0, #0x1
    // 0x1291294: stur            x3, [fp, #-0x38]
    // 0x1291298: StoreField: r3->field_13 = r0
    //     0x1291298: stur            x0, [x3, #0x13]
    // 0x129129c: r4 = Instance_FlexFit
    //     0x129129c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12912a0: ldr             x4, [x4, #0x2b0]
    // 0x12912a4: StoreField: r3->field_1b = r4
    //     0x12912a4: stur            w4, [x3, #0x1b]
    // 0x12912a8: ldur            x1, [fp, #-0x10]
    // 0x12912ac: StoreField: r3->field_b = r1
    //     0x12912ac: stur            w1, [x3, #0xb]
    // 0x12912b0: r1 = Null
    //     0x12912b0: mov             x1, NULL
    // 0x12912b4: r2 = 6
    //     0x12912b4: movz            x2, #0x6
    // 0x12912b8: r0 = AllocateArray()
    //     0x12912b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12912bc: mov             x2, x0
    // 0x12912c0: ldur            x0, [fp, #-0x40]
    // 0x12912c4: stur            x2, [fp, #-0x10]
    // 0x12912c8: StoreField: r2->field_f = r0
    //     0x12912c8: stur            w0, [x2, #0xf]
    // 0x12912cc: r16 = Instance_SizedBox
    //     0x12912cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12912d0: ldr             x16, [x16, #8]
    // 0x12912d4: StoreField: r2->field_13 = r16
    //     0x12912d4: stur            w16, [x2, #0x13]
    // 0x12912d8: ldur            x0, [fp, #-0x38]
    // 0x12912dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12912dc: stur            w0, [x2, #0x17]
    // 0x12912e0: r1 = <Widget>
    //     0x12912e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12912e4: ldr             x1, [x1, #0x640]
    // 0x12912e8: r0 = AllocateGrowableArray()
    //     0x12912e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12912ec: mov             x1, x0
    // 0x12912f0: ldur            x0, [fp, #-0x10]
    // 0x12912f4: stur            x1, [fp, #-0x38]
    // 0x12912f8: StoreField: r1->field_f = r0
    //     0x12912f8: stur            w0, [x1, #0xf]
    // 0x12912fc: r2 = 6
    //     0x12912fc: movz            x2, #0x6
    // 0x1291300: StoreField: r1->field_b = r2
    //     0x1291300: stur            w2, [x1, #0xb]
    // 0x1291304: r0 = Row()
    //     0x1291304: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1291308: mov             x1, x0
    // 0x129130c: r0 = Instance_Axis
    //     0x129130c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1291310: stur            x1, [fp, #-0x10]
    // 0x1291314: StoreField: r1->field_f = r0
    //     0x1291314: stur            w0, [x1, #0xf]
    // 0x1291318: r0 = Instance_MainAxisAlignment
    //     0x1291318: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129131c: ldr             x0, [x0, #0x648]
    // 0x1291320: StoreField: r1->field_13 = r0
    //     0x1291320: stur            w0, [x1, #0x13]
    // 0x1291324: r2 = Instance_MainAxisSize
    //     0x1291324: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1291328: ldr             x2, [x2, #0x298]
    // 0x129132c: ArrayStore: r1[0] = r2  ; List_4
    //     0x129132c: stur            w2, [x1, #0x17]
    // 0x1291330: r3 = Instance_CrossAxisAlignment
    //     0x1291330: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1291334: ldr             x3, [x3, #0x980]
    // 0x1291338: StoreField: r1->field_1b = r3
    //     0x1291338: stur            w3, [x1, #0x1b]
    // 0x129133c: r4 = Instance_VerticalDirection
    //     0x129133c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1291340: ldr             x4, [x4, #0x660]
    // 0x1291344: StoreField: r1->field_23 = r4
    //     0x1291344: stur            w4, [x1, #0x23]
    // 0x1291348: r5 = Instance_Clip
    //     0x1291348: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x129134c: ldr             x5, [x5, #0x660]
    // 0x1291350: StoreField: r1->field_2b = r5
    //     0x1291350: stur            w5, [x1, #0x2b]
    // 0x1291354: StoreField: r1->field_2f = rZR
    //     0x1291354: stur            xzr, [x1, #0x2f]
    // 0x1291358: ldur            x6, [fp, #-0x38]
    // 0x129135c: StoreField: r1->field_b = r6
    //     0x129135c: stur            w6, [x1, #0xb]
    // 0x1291360: r0 = PhoneSubAppTopBar()
    //     0x1291360: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x1291364: mov             x1, x0
    // 0x1291368: ldur            x0, [fp, #-0x10]
    // 0x129136c: stur            x1, [fp, #-0x38]
    // 0x1291370: StoreField: r1->field_b = r0
    //     0x1291370: stur            w0, [x1, #0xb]
    // 0x1291374: ldur            x0, [fp, #-0x20]
    // 0x1291378: StoreField: r1->field_f = r0
    //     0x1291378: stur            w0, [x1, #0xf]
    // 0x129137c: r0 = false
    //     0x129137c: add             x0, NULL, #0x30  ; false
    // 0x1291380: StoreField: r1->field_13 = r0
    //     0x1291380: stur            w0, [x1, #0x13]
    // 0x1291384: ldur            x2, [fp, #-8]
    // 0x1291388: LoadField: r3 = r2->field_1f
    //     0x1291388: ldur            w3, [x2, #0x1f]
    // 0x129138c: DecompressPointer r3
    //     0x129138c: add             x3, x3, HEAP, lsl #32
    // 0x1291390: stur            x3, [fp, #-0x10]
    // 0x1291394: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1291394: ldur            x4, [x2, #0x17]
    // 0x1291398: stur            x4, [fp, #-0x50]
    // 0x129139c: r0 = ThemeStoreModeSortBar()
    //     0x129139c: bl              #0x1291ee0  ; AllocateThemeStoreModeSortBarStub -> ThemeStoreModeSortBar (size=0x24)
    // 0x12913a0: mov             x3, x0
    // 0x12913a4: ldur            x0, [fp, #-0x10]
    // 0x12913a8: stur            x3, [fp, #-0x20]
    // 0x12913ac: StoreField: r3->field_b = r0
    //     0x12913ac: stur            w0, [x3, #0xb]
    // 0x12913b0: ldur            x2, [fp, #-0x18]
    // 0x12913b4: r1 = Function '<anonymous closure>':.
    //     0x12913b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x859a0] AnonymousClosure: (0x1291ffc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::build (0x1291114)
    //     0x12913b8: ldr             x1, [x1, #0x9a0]
    // 0x12913bc: r0 = AllocateClosure()
    //     0x12913bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12913c0: mov             x1, x0
    // 0x12913c4: ldur            x0, [fp, #-0x20]
    // 0x12913c8: StoreField: r0->field_f = r1
    //     0x12913c8: stur            w1, [x0, #0xf]
    // 0x12913cc: ldur            x1, [fp, #-0x50]
    // 0x12913d0: StoreField: r0->field_13 = r1
    //     0x12913d0: stur            x1, [x0, #0x13]
    // 0x12913d4: r1 = const [综合, 最新, 最热, 高分]
    //     0x12913d4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f40] List<String>(4)
    //     0x12913d8: ldr             x1, [x1, #0xf40]
    // 0x12913dc: StoreField: r0->field_1b = r1
    //     0x12913dc: stur            w1, [x0, #0x1b]
    // 0x12913e0: ldur            x2, [fp, #-8]
    // 0x12913e4: r1 = Function '_switchSort@3173392846':.
    //     0x12913e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x859a8] AnonymousClosure: (0x1291eec), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_switchSort (0x1291f28)
    //     0x12913e8: ldr             x1, [x1, #0x9a8]
    // 0x12913ec: r0 = AllocateClosure()
    //     0x12913ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12913f0: mov             x1, x0
    // 0x12913f4: ldur            x0, [fp, #-0x20]
    // 0x12913f8: StoreField: r0->field_1f = r1
    //     0x12913f8: stur            w1, [x0, #0x1f]
    // 0x12913fc: ldur            x1, [fp, #-8]
    // 0x1291400: ldur            x2, [fp, #-0x30]
    // 0x1291404: r0 = _buildBody()
    //     0x1291404: bl              #0x1291554  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_buildBody
    // 0x1291408: r1 = <FlexParentData>
    //     0x1291408: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x129140c: ldr             x1, [x1, #0xbe0]
    // 0x1291410: stur            x0, [fp, #-8]
    // 0x1291414: r0 = Expanded()
    //     0x1291414: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1291418: mov             x3, x0
    // 0x129141c: r0 = 1
    //     0x129141c: movz            x0, #0x1
    // 0x1291420: stur            x3, [fp, #-0x10]
    // 0x1291424: StoreField: r3->field_13 = r0
    //     0x1291424: stur            x0, [x3, #0x13]
    // 0x1291428: r0 = Instance_FlexFit
    //     0x1291428: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x129142c: ldr             x0, [x0, #0x2b0]
    // 0x1291430: StoreField: r3->field_1b = r0
    //     0x1291430: stur            w0, [x3, #0x1b]
    // 0x1291434: ldur            x0, [fp, #-8]
    // 0x1291438: StoreField: r3->field_b = r0
    //     0x1291438: stur            w0, [x3, #0xb]
    // 0x129143c: r1 = Null
    //     0x129143c: mov             x1, NULL
    // 0x1291440: r2 = 6
    //     0x1291440: movz            x2, #0x6
    // 0x1291444: r0 = AllocateArray()
    //     0x1291444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1291448: mov             x2, x0
    // 0x129144c: ldur            x0, [fp, #-0x38]
    // 0x1291450: stur            x2, [fp, #-8]
    // 0x1291454: StoreField: r2->field_f = r0
    //     0x1291454: stur            w0, [x2, #0xf]
    // 0x1291458: ldur            x0, [fp, #-0x20]
    // 0x129145c: StoreField: r2->field_13 = r0
    //     0x129145c: stur            w0, [x2, #0x13]
    // 0x1291460: ldur            x0, [fp, #-0x10]
    // 0x1291464: ArrayStore: r2[0] = r0  ; List_4
    //     0x1291464: stur            w0, [x2, #0x17]
    // 0x1291468: r1 = <Widget>
    //     0x1291468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x129146c: ldr             x1, [x1, #0x640]
    // 0x1291470: r0 = AllocateGrowableArray()
    //     0x1291470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1291474: mov             x1, x0
    // 0x1291478: ldur            x0, [fp, #-8]
    // 0x129147c: stur            x1, [fp, #-0x10]
    // 0x1291480: StoreField: r1->field_f = r0
    //     0x1291480: stur            w0, [x1, #0xf]
    // 0x1291484: r0 = 6
    //     0x1291484: movz            x0, #0x6
    // 0x1291488: StoreField: r1->field_b = r0
    //     0x1291488: stur            w0, [x1, #0xb]
    // 0x129148c: r0 = Column()
    //     0x129148c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1291490: mov             x1, x0
    // 0x1291494: r0 = Instance_Axis
    //     0x1291494: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1291498: stur            x1, [fp, #-8]
    // 0x129149c: StoreField: r1->field_f = r0
    //     0x129149c: stur            w0, [x1, #0xf]
    // 0x12914a0: r0 = Instance_MainAxisAlignment
    //     0x12914a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12914a4: ldr             x0, [x0, #0x648]
    // 0x12914a8: StoreField: r1->field_13 = r0
    //     0x12914a8: stur            w0, [x1, #0x13]
    // 0x12914ac: r0 = Instance_MainAxisSize
    //     0x12914ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12914b0: ldr             x0, [x0, #0x298]
    // 0x12914b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12914b4: stur            w0, [x1, #0x17]
    // 0x12914b8: r0 = Instance_CrossAxisAlignment
    //     0x12914b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12914bc: ldr             x0, [x0, #0x980]
    // 0x12914c0: StoreField: r1->field_1b = r0
    //     0x12914c0: stur            w0, [x1, #0x1b]
    // 0x12914c4: r0 = Instance_VerticalDirection
    //     0x12914c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12914c8: ldr             x0, [x0, #0x660]
    // 0x12914cc: StoreField: r1->field_23 = r0
    //     0x12914cc: stur            w0, [x1, #0x23]
    // 0x12914d0: r0 = Instance_Clip
    //     0x12914d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12914d4: ldr             x0, [x0, #0x660]
    // 0x12914d8: StoreField: r1->field_2b = r0
    //     0x12914d8: stur            w0, [x1, #0x2b]
    // 0x12914dc: StoreField: r1->field_2f = rZR
    //     0x12914dc: stur            xzr, [x1, #0x2f]
    // 0x12914e0: ldur            x0, [fp, #-0x10]
    // 0x12914e4: StoreField: r1->field_b = r0
    //     0x12914e4: stur            w0, [x1, #0xb]
    // 0x12914e8: r0 = Scaffold()
    //     0x12914e8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12914ec: ldur            x1, [fp, #-8]
    // 0x12914f0: StoreField: r0->field_1b = r1
    //     0x12914f0: stur            w1, [x0, #0x1b]
    // 0x12914f4: r1 = Instance_AlignmentDirectional
    //     0x12914f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12914f8: ldr             x1, [x1, #0x988]
    // 0x12914fc: StoreField: r0->field_2f = r1
    //     0x12914fc: stur            w1, [x0, #0x2f]
    // 0x1291500: ldur            x1, [fp, #-0x28]
    // 0x1291504: StoreField: r0->field_4f = r1
    //     0x1291504: stur            w1, [x0, #0x4f]
    // 0x1291508: r1 = true
    //     0x1291508: add             x1, NULL, #0x20  ; true
    // 0x129150c: StoreField: r0->field_5f = r1
    //     0x129150c: stur            w1, [x0, #0x5f]
    // 0x1291510: r2 = Instance_DragStartBehavior
    //     0x1291510: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1291514: StoreField: r0->field_63 = r2
    //     0x1291514: stur            w2, [x0, #0x63]
    // 0x1291518: r2 = false
    //     0x1291518: add             x2, NULL, #0x30  ; false
    // 0x129151c: StoreField: r0->field_b = r2
    //     0x129151c: stur            w2, [x0, #0xb]
    // 0x1291520: StoreField: r0->field_f = r1
    //     0x1291520: stur            w1, [x0, #0xf]
    // 0x1291524: StoreField: r0->field_13 = r2
    //     0x1291524: stur            w2, [x0, #0x13]
    // 0x1291528: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1291528: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x129152c: ldr             x2, [x2, #0x990]
    // 0x1291530: StoreField: r0->field_4b = r2
    //     0x1291530: stur            w2, [x0, #0x4b]
    // 0x1291534: StoreField: r0->field_6b = r1
    //     0x1291534: stur            w1, [x0, #0x6b]
    // 0x1291538: StoreField: r0->field_6f = r1
    //     0x1291538: stur            w1, [x0, #0x6f]
    // 0x129153c: LeaveFrame
    //     0x129153c: mov             SP, fp
    //     0x1291540: ldp             fp, lr, [SP], #0x10
    // 0x1291544: ret
    //     0x1291544: ret             
    // 0x1291548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129154c: b               #0x1291140
    // 0x1291550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1291550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1291554, size: 0x354
    // 0x1291554: EnterFrame
    //     0x1291554: stp             fp, lr, [SP, #-0x10]!
    //     0x1291558: mov             fp, SP
    // 0x129155c: AllocStack(0x38)
    //     0x129155c: sub             SP, SP, #0x38
    // 0x1291560: SetupParameters(_PhoneThemeTagPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1291560: mov             x0, x1
    //     0x1291564: stur            x1, [fp, #-8]
    //     0x1291568: stur            x2, [fp, #-0x10]
    // 0x129156c: CheckStackOverflow
    //     0x129156c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291570: cmp             SP, x16
    //     0x1291574: b.ls            #0x12918a0
    // 0x1291578: r1 = 1
    //     0x1291578: movz            x1, #0x1
    // 0x129157c: r0 = AllocateContext()
    //     0x129157c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1291580: ldur            x2, [fp, #-8]
    // 0x1291584: stur            x0, [fp, #-0x18]
    // 0x1291588: StoreField: r0->field_f = r2
    //     0x1291588: stur            w2, [x0, #0xf]
    // 0x129158c: LoadField: r1 = r2->field_37
    //     0x129158c: ldur            w1, [x2, #0x37]
    // 0x1291590: DecompressPointer r1
    //     0x1291590: add             x1, x1, HEAP, lsl #32
    // 0x1291594: tbnz            w1, #4, #0x12915ac
    // 0x1291598: r0 = Instance_Center
    //     0x1291598: add             x0, PP, #0x52, lsl #12  ; [pp+0x525c0] Obj!Center@1589c31
    //     0x129159c: ldr             x0, [x0, #0x5c0]
    // 0x12915a0: LeaveFrame
    //     0x12915a0: mov             SP, fp
    //     0x12915a4: ldp             fp, lr, [SP], #0x10
    // 0x12915a8: ret
    //     0x12915a8: ret             
    // 0x12915ac: LoadField: r1 = r2->field_23
    //     0x12915ac: ldur            w1, [x2, #0x23]
    // 0x12915b0: DecompressPointer r1
    //     0x12915b0: add             x1, x1, HEAP, lsl #32
    // 0x12915b4: stur            x1, [fp, #-0x28]
    // 0x12915b8: LoadField: r3 = r1->field_b
    //     0x12915b8: ldur            w3, [x1, #0xb]
    // 0x12915bc: cbnz            w3, #0x12916cc
    // 0x12915c0: ldur            x1, [fp, #-0x10]
    // 0x12915c4: LoadField: r2 = r1->field_7
    //     0x12915c4: ldur            w2, [x1, #7]
    // 0x12915c8: DecompressPointer r2
    //     0x12915c8: add             x2, x2, HEAP, lsl #32
    // 0x12915cc: LoadField: r1 = r2->field_27
    //     0x12915cc: ldur            w1, [x2, #0x27]
    // 0x12915d0: DecompressPointer r1
    //     0x12915d0: add             x1, x1, HEAP, lsl #32
    // 0x12915d4: stur            x1, [fp, #-0x10]
    // 0x12915d8: r0 = TextStyle()
    //     0x12915d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12915dc: mov             x1, x0
    // 0x12915e0: r0 = true
    //     0x12915e0: add             x0, NULL, #0x20  ; true
    // 0x12915e4: stur            x1, [fp, #-0x20]
    // 0x12915e8: StoreField: r1->field_7 = r0
    //     0x12915e8: stur            w0, [x1, #7]
    // 0x12915ec: ldur            x0, [fp, #-0x10]
    // 0x12915f0: StoreField: r1->field_b = r0
    //     0x12915f0: stur            w0, [x1, #0xb]
    // 0x12915f4: r0 = Text()
    //     0x12915f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12915f8: mov             x1, x0
    // 0x12915fc: r0 = "该标签下暂无主题"
    //     0x12915fc: add             x0, PP, #0x85, lsl #12  ; [pp+0x859e0] "该标签下暂无主题"
    //     0x1291600: ldr             x0, [x0, #0x9e0]
    // 0x1291604: stur            x1, [fp, #-0x10]
    // 0x1291608: StoreField: r1->field_b = r0
    //     0x1291608: stur            w0, [x1, #0xb]
    // 0x129160c: ldur            x0, [fp, #-0x20]
    // 0x1291610: StoreField: r1->field_13 = r0
    //     0x1291610: stur            w0, [x1, #0x13]
    // 0x1291614: r0 = Center()
    //     0x1291614: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1291618: mov             x1, x0
    // 0x129161c: r0 = Instance_Alignment
    //     0x129161c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1291620: ldr             x0, [x0, #0x6c0]
    // 0x1291624: stur            x1, [fp, #-0x20]
    // 0x1291628: StoreField: r1->field_f = r0
    //     0x1291628: stur            w0, [x1, #0xf]
    // 0x129162c: ldur            x0, [fp, #-0x10]
    // 0x1291630: StoreField: r1->field_b = r0
    //     0x1291630: stur            w0, [x1, #0xb]
    // 0x1291634: r0 = Padding()
    //     0x1291634: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1291638: mov             x3, x0
    // 0x129163c: r0 = Instance_EdgeInsets
    //     0x129163c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x1291640: ldr             x0, [x0, #0xdd0]
    // 0x1291644: stur            x3, [fp, #-0x10]
    // 0x1291648: StoreField: r3->field_f = r0
    //     0x1291648: stur            w0, [x3, #0xf]
    // 0x129164c: ldur            x0, [fp, #-0x20]
    // 0x1291650: StoreField: r3->field_b = r0
    //     0x1291650: stur            w0, [x3, #0xb]
    // 0x1291654: r1 = Null
    //     0x1291654: mov             x1, NULL
    // 0x1291658: r2 = 2
    //     0x1291658: movz            x2, #0x2
    // 0x129165c: r0 = AllocateArray()
    //     0x129165c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1291660: mov             x2, x0
    // 0x1291664: ldur            x0, [fp, #-0x10]
    // 0x1291668: stur            x2, [fp, #-0x20]
    // 0x129166c: StoreField: r2->field_f = r0
    //     0x129166c: stur            w0, [x2, #0xf]
    // 0x1291670: r1 = <Widget>
    //     0x1291670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1291674: ldr             x1, [x1, #0x640]
    // 0x1291678: r0 = AllocateGrowableArray()
    //     0x1291678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129167c: mov             x1, x0
    // 0x1291680: ldur            x0, [fp, #-0x20]
    // 0x1291684: stur            x1, [fp, #-0x10]
    // 0x1291688: StoreField: r1->field_f = r0
    //     0x1291688: stur            w0, [x1, #0xf]
    // 0x129168c: r3 = 2
    //     0x129168c: movz            x3, #0x2
    // 0x1291690: StoreField: r1->field_b = r3
    //     0x1291690: stur            w3, [x1, #0xb]
    // 0x1291694: r0 = ListView()
    //     0x1291694: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1291698: stur            x0, [fp, #-0x20]
    // 0x129169c: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x129169c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x12916a0: ldr             x16, [x16, #0x390]
    // 0x12916a4: r30 = Instance_EdgeInsets
    //     0x12916a4: add             lr, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x12916a8: ldr             lr, [lr, #0x308]
    // 0x12916ac: stp             lr, x16, [SP]
    // 0x12916b0: mov             x1, x0
    // 0x12916b4: ldur            x2, [fp, #-0x10]
    // 0x12916b8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x12916b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x12916bc: ldr             x4, [x4, #0x920]
    // 0x12916c0: r0 = ListView()
    //     0x12916c0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12916c4: ldur            x0, [fp, #-0x20]
    // 0x12916c8: b               #0x12917dc
    // 0x12916cc: r0 = true
    //     0x12916cc: add             x0, NULL, #0x20  ; true
    // 0x12916d0: r3 = 2
    //     0x12916d0: movz            x3, #0x2
    // 0x12916d4: LoadField: r4 = r2->field_1f
    //     0x12916d4: ldur            w4, [x2, #0x1f]
    // 0x12916d8: DecompressPointer r4
    //     0x12916d8: add             x4, x4, HEAP, lsl #32
    // 0x12916dc: cmp             w4, NULL
    // 0x12916e0: r16 = true
    //     0x12916e0: add             x16, NULL, #0x20  ; true
    // 0x12916e4: r17 = false
    //     0x12916e4: add             x17, NULL, #0x30  ; false
    // 0x12916e8: csel            x5, x16, x17, eq
    // 0x12916ec: stur            x5, [fp, #-0x10]
    // 0x12916f0: r0 = ThemeStoreGrid()
    //     0x12916f0: bl              #0x127e4f4  ; AllocateThemeStoreGridStub -> ThemeStoreGrid (size=0x20)
    // 0x12916f4: mov             x3, x0
    // 0x12916f8: ldur            x0, [fp, #-0x28]
    // 0x12916fc: stur            x3, [fp, #-0x20]
    // 0x1291700: StoreField: r3->field_b = r0
    //     0x1291700: stur            w0, [x3, #0xb]
    // 0x1291704: r0 = true
    //     0x1291704: add             x0, NULL, #0x20  ; true
    // 0x1291708: StoreField: r3->field_f = r0
    //     0x1291708: stur            w0, [x3, #0xf]
    // 0x129170c: ldur            x2, [fp, #-8]
    // 0x1291710: r1 = Function '_openDetail@3173392846':.
    //     0x1291710: add             x1, PP, #0x85, lsl #12  ; [pp+0x859e8] AnonymousClosure: (0x1291dd0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_openDetail (0x1291e0c)
    //     0x1291714: ldr             x1, [x1, #0x9e8]
    // 0x1291718: r0 = AllocateClosure()
    //     0x1291718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129171c: mov             x1, x0
    // 0x1291720: ldur            x0, [fp, #-0x20]
    // 0x1291724: StoreField: r0->field_13 = r1
    //     0x1291724: stur            w1, [x0, #0x13]
    // 0x1291728: ldur            x1, [fp, #-0x10]
    // 0x129172c: StoreField: r0->field_1b = r1
    //     0x129172c: stur            w1, [x0, #0x1b]
    // 0x1291730: r1 = Null
    //     0x1291730: mov             x1, NULL
    // 0x1291734: r2 = 2
    //     0x1291734: movz            x2, #0x2
    // 0x1291738: r0 = AllocateArray()
    //     0x1291738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129173c: mov             x2, x0
    // 0x1291740: ldur            x0, [fp, #-0x20]
    // 0x1291744: stur            x2, [fp, #-0x10]
    // 0x1291748: StoreField: r2->field_f = r0
    //     0x1291748: stur            w0, [x2, #0xf]
    // 0x129174c: r1 = <Widget>
    //     0x129174c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1291750: ldr             x1, [x1, #0x640]
    // 0x1291754: r0 = AllocateGrowableArray()
    //     0x1291754: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1291758: mov             x2, x0
    // 0x129175c: ldur            x0, [fp, #-0x10]
    // 0x1291760: stur            x2, [fp, #-0x20]
    // 0x1291764: StoreField: r2->field_f = r0
    //     0x1291764: stur            w0, [x2, #0xf]
    // 0x1291768: r0 = 2
    //     0x1291768: movz            x0, #0x2
    // 0x129176c: StoreField: r2->field_b = r0
    //     0x129176c: stur            w0, [x2, #0xb]
    // 0x1291770: ldur            x0, [fp, #-8]
    // 0x1291774: LoadField: r1 = r0->field_3b
    //     0x1291774: ldur            w1, [x0, #0x3b]
    // 0x1291778: DecompressPointer r1
    //     0x1291778: add             x1, x1, HEAP, lsl #32
    // 0x129177c: tbnz            w1, #4, #0x12917a8
    // 0x1291780: mov             x1, x2
    // 0x1291784: r0 = _growToNextCapacity()
    //     0x1291784: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1291788: ldur            x2, [fp, #-0x20]
    // 0x129178c: r0 = 4
    //     0x129178c: movz            x0, #0x4
    // 0x1291790: StoreField: r2->field_b = r0
    //     0x1291790: stur            w0, [x2, #0xb]
    // 0x1291794: LoadField: r0 = r2->field_f
    //     0x1291794: ldur            w0, [x2, #0xf]
    // 0x1291798: DecompressPointer r0
    //     0x1291798: add             x0, x0, HEAP, lsl #32
    // 0x129179c: r16 = Instance_Padding
    //     0x129179c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d90] Obj!Padding@158b0d1
    //     0x12917a0: ldr             x16, [x16, #0xd90]
    // 0x12917a4: StoreField: r0->field_13 = r16
    //     0x12917a4: stur            w16, [x0, #0x13]
    // 0x12917a8: r0 = ListView()
    //     0x12917a8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12917ac: stur            x0, [fp, #-8]
    // 0x12917b0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x12917b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x12917b4: ldr             x16, [x16, #0x390]
    // 0x12917b8: r30 = Instance_EdgeInsets
    //     0x12917b8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x12917bc: ldr             lr, [lr, #0x308]
    // 0x12917c0: stp             lr, x16, [SP]
    // 0x12917c4: mov             x1, x0
    // 0x12917c8: ldur            x2, [fp, #-0x20]
    // 0x12917cc: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x12917cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x12917d0: ldr             x4, [x4, #0x920]
    // 0x12917d4: r0 = ListView()
    //     0x12917d4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x12917d8: ldur            x0, [fp, #-8]
    // 0x12917dc: ldur            x2, [fp, #-0x18]
    // 0x12917e0: stur            x0, [fp, #-8]
    // 0x12917e4: r1 = Function '<anonymous closure>':.
    //     0x12917e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x859f0] AnonymousClosure: (0x1291900), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_buildBody (0x1291554)
    //     0x12917e8: ldr             x1, [x1, #0x9f0]
    // 0x12917ec: r0 = AllocateClosure()
    //     0x12917ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12917f0: r1 = <ScrollNotification>
    //     0x12917f0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12917f4: ldr             x1, [x1, #0xfc8]
    // 0x12917f8: stur            x0, [fp, #-0x10]
    // 0x12917fc: r0 = NotificationListener()
    //     0x12917fc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1291800: mov             x1, x0
    // 0x1291804: ldur            x0, [fp, #-0x10]
    // 0x1291808: stur            x1, [fp, #-0x20]
    // 0x129180c: StoreField: r1->field_13 = r0
    //     0x129180c: stur            w0, [x1, #0x13]
    // 0x1291810: ldur            x0, [fp, #-8]
    // 0x1291814: StoreField: r1->field_b = r0
    //     0x1291814: stur            w0, [x1, #0xb]
    // 0x1291818: r0 = RefreshIndicator()
    //     0x1291818: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x129181c: d0 = 40.000000
    //     0x129181c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1291820: ldr             d0, [x17, #0x228]
    // 0x1291824: stur            x0, [fp, #-8]
    // 0x1291828: StoreField: r0->field_f = d0
    //     0x1291828: stur            d0, [x0, #0xf]
    // 0x129182c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x129182c: stur            xzr, [x0, #0x17]
    // 0x1291830: ldur            x2, [fp, #-0x18]
    // 0x1291834: r1 = Function '<anonymous closure>':.
    //     0x1291834: add             x1, PP, #0x85, lsl #12  ; [pp+0x859f8] AnonymousClosure: (0x12918a8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_buildBody (0x1291554)
    //     0x1291838: ldr             x1, [x1, #0x9f8]
    // 0x129183c: r0 = AllocateClosure()
    //     0x129183c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291840: mov             x1, x0
    // 0x1291844: ldur            x0, [fp, #-8]
    // 0x1291848: StoreField: r0->field_1f = r1
    //     0x1291848: stur            w1, [x0, #0x1f]
    // 0x129184c: r1 = Instance_Color
    //     0x129184c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1291850: ldr             x1, [x1, #0xcd8]
    // 0x1291854: StoreField: r0->field_27 = r1
    //     0x1291854: stur            w1, [x0, #0x27]
    // 0x1291858: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1291858: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x129185c: ldr             x1, [x1, #0xe10]
    // 0x1291860: StoreField: r0->field_2f = r1
    //     0x1291860: stur            w1, [x0, #0x2f]
    // 0x1291864: d0 = 2.500000
    //     0x1291864: fmov            d0, #2.50000000
    // 0x1291868: StoreField: r0->field_3b = d0
    //     0x1291868: stur            d0, [x0, #0x3b]
    // 0x129186c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x129186c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1291870: ldr             x1, [x1, #0xe18]
    // 0x1291874: StoreField: r0->field_47 = r1
    //     0x1291874: stur            w1, [x0, #0x47]
    // 0x1291878: d0 = 2.000000
    //     0x1291878: fmov            d0, #2.00000000
    // 0x129187c: StoreField: r0->field_4b = d0
    //     0x129187c: stur            d0, [x0, #0x4b]
    // 0x1291880: ldur            x1, [fp, #-0x20]
    // 0x1291884: StoreField: r0->field_b = r1
    //     0x1291884: stur            w1, [x0, #0xb]
    // 0x1291888: r1 = Instance__IndicatorType
    //     0x1291888: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x129188c: ldr             x1, [x1, #0xe20]
    // 0x1291890: StoreField: r0->field_43 = r1
    //     0x1291890: stur            w1, [x0, #0x43]
    // 0x1291894: LeaveFrame
    //     0x1291894: mov             SP, fp
    //     0x1291898: ldp             fp, lr, [SP], #0x10
    // 0x129189c: ret
    //     0x129189c: ret             
    // 0x12918a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12918a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12918a4: b               #0x1291578
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x12918a8, size: 0x58
    // 0x12918a8: EnterFrame
    //     0x12918a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12918ac: mov             fp, SP
    // 0x12918b0: AllocStack(0x8)
    //     0x12918b0: sub             SP, SP, #8
    // 0x12918b4: SetupParameters([dynamic _ /* r0 */])
    //     0x12918b4: ldr             x0, [fp, #0x10]
    //     0x12918b8: ldur            w1, [x0, #0x17]
    //     0x12918bc: add             x1, x1, HEAP, lsl #32
    // 0x12918c0: CheckStackOverflow
    //     0x12918c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12918c4: cmp             SP, x16
    //     0x12918c8: b.ls            #0x12918f8
    // 0x12918cc: LoadField: r0 = r1->field_f
    //     0x12918cc: ldur            w0, [x1, #0xf]
    // 0x12918d0: DecompressPointer r0
    //     0x12918d0: add             x0, x0, HEAP, lsl #32
    // 0x12918d4: r16 = false
    //     0x12918d4: add             x16, NULL, #0x30  ; false
    // 0x12918d8: str             x16, [SP]
    // 0x12918dc: mov             x1, x0
    // 0x12918e0: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0x12918e0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0x12918e4: ldr             x4, [x4, #0x890]
    // 0x12918e8: r0 = _reload()
    //     0x12918e8: bl              #0xf5e55c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload
    // 0x12918ec: LeaveFrame
    //     0x12918ec: mov             SP, fp
    //     0x12918f0: ldp             fp, lr, [SP], #0x10
    // 0x12918f4: ret
    //     0x12918f4: ret             
    // 0x12918f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12918f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12918fc: b               #0x12918cc
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1291900, size: 0xd0
    // 0x1291900: EnterFrame
    //     0x1291900: stp             fp, lr, [SP, #-0x10]!
    //     0x1291904: mov             fp, SP
    // 0x1291908: AllocStack(0x10)
    //     0x1291908: sub             SP, SP, #0x10
    // 0x129190c: SetupParameters([dynamic _ /* r0 */])
    //     0x129190c: ldr             x0, [fp, #0x18]
    //     0x1291910: ldur            w2, [x0, #0x17]
    //     0x1291914: add             x2, x2, HEAP, lsl #32
    //     0x1291918: stur            x2, [fp, #-0x10]
    // 0x129191c: CheckStackOverflow
    //     0x129191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291920: cmp             SP, x16
    //     0x1291924: b.ls            #0x12919c0
    // 0x1291928: ldr             x0, [fp, #0x10]
    // 0x129192c: LoadField: r1 = r0->field_7
    //     0x129192c: ldur            x1, [x0, #7]
    // 0x1291930: cbnz            x1, #0x12919b0
    // 0x1291934: LoadField: r3 = r0->field_f
    //     0x1291934: ldur            w3, [x0, #0xf]
    // 0x1291938: DecompressPointer r3
    //     0x1291938: add             x3, x3, HEAP, lsl #32
    // 0x129193c: mov             x1, x3
    // 0x1291940: stur            x3, [fp, #-8]
    // 0x1291944: r0 = axis()
    //     0x1291944: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1291948: r16 = Instance_Axis
    //     0x1291948: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x129194c: cmp             w0, w16
    // 0x1291950: b.ne            #0x12919b0
    // 0x1291954: ldur            x0, [fp, #-8]
    // 0x1291958: d0 = 200.000000
    //     0x1291958: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x129195c: ldr             d0, [x17, #0x458]
    // 0x1291960: LoadField: r1 = r0->field_f
    //     0x1291960: ldur            w1, [x0, #0xf]
    // 0x1291964: DecompressPointer r1
    //     0x1291964: add             x1, x1, HEAP, lsl #32
    // 0x1291968: cmp             w1, NULL
    // 0x129196c: b.eq            #0x12919c8
    // 0x1291970: LoadField: r2 = r0->field_b
    //     0x1291970: ldur            w2, [x0, #0xb]
    // 0x1291974: DecompressPointer r2
    //     0x1291974: add             x2, x2, HEAP, lsl #32
    // 0x1291978: cmp             w2, NULL
    // 0x129197c: b.eq            #0x12919cc
    // 0x1291980: LoadField: d1 = r2->field_7
    //     0x1291980: ldur            d1, [x2, #7]
    // 0x1291984: fsub            d2, d1, d0
    // 0x1291988: LoadField: d0 = r1->field_7
    //     0x1291988: ldur            d0, [x1, #7]
    // 0x129198c: fcmp            d0, d2
    // 0x1291990: b.lt            #0x12919b0
    // 0x1291994: ldur            x0, [fp, #-0x10]
    // 0x1291998: LoadField: r1 = r0->field_f
    //     0x1291998: ldur            w1, [x0, #0xf]
    // 0x129199c: DecompressPointer r1
    //     0x129199c: add             x1, x1, HEAP, lsl #32
    // 0x12919a0: LoadField: r0 = r1->field_3b
    //     0x12919a0: ldur            w0, [x1, #0x3b]
    // 0x12919a4: DecompressPointer r0
    //     0x12919a4: add             x0, x0, HEAP, lsl #32
    // 0x12919a8: tbz             w0, #4, #0x12919b0
    // 0x12919ac: r0 = _loadMore()
    //     0x12919ac: bl              #0x12919d0  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_loadMore
    // 0x12919b0: r0 = false
    //     0x12919b0: add             x0, NULL, #0x30  ; false
    // 0x12919b4: LeaveFrame
    //     0x12919b4: mov             SP, fp
    //     0x12919b8: ldp             fp, lr, [SP], #0x10
    // 0x12919bc: ret
    //     0x12919bc: ret             
    // 0x12919c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12919c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12919c4: b               #0x1291928
    // 0x12919c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12919c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12919cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12919cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x12919d0, size: 0x2b8
    // 0x12919d0: EnterFrame
    //     0x12919d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12919d4: mov             fp, SP
    // 0x12919d8: AllocStack(0xb0)
    //     0x12919d8: sub             SP, SP, #0xb0
    // 0x12919dc: SetupParameters(_PhoneThemeTagPageState this /* r1 => r1, fp-0x70 */)
    //     0x12919dc: stur            NULL, [fp, #-8]
    //     0x12919e0: stur            x1, [fp, #-0x70]
    // 0x12919e4: CheckStackOverflow
    //     0x12919e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12919e8: cmp             SP, x16
    //     0x12919ec: b.ls            #0x1291c78
    // 0x12919f0: r1 = 3
    //     0x12919f0: movz            x1, #0x3
    // 0x12919f4: r0 = AllocateContext()
    //     0x12919f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12919f8: mov             x2, x0
    // 0x12919fc: ldur            x1, [fp, #-0x70]
    // 0x1291a00: stur            x2, [fp, #-0x78]
    // 0x1291a04: StoreField: r2->field_f = r1
    //     0x1291a04: stur            w1, [x2, #0xf]
    // 0x1291a08: InitAsync() -> Future<void?>
    //     0x1291a08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1291a0c: bl              #0xac251c  ; InitAsyncStub
    // 0x1291a10: ldur            x0, [fp, #-0x70]
    // 0x1291a14: LoadField: r1 = r0->field_37
    //     0x1291a14: ldur            w1, [x0, #0x37]
    // 0x1291a18: DecompressPointer r1
    //     0x1291a18: add             x1, x1, HEAP, lsl #32
    // 0x1291a1c: tbz             w1, #4, #0x1291a48
    // 0x1291a20: LoadField: r1 = r0->field_3b
    //     0x1291a20: ldur            w1, [x0, #0x3b]
    // 0x1291a24: DecompressPointer r1
    //     0x1291a24: add             x1, x1, HEAP, lsl #32
    // 0x1291a28: tbz             w1, #4, #0x1291a48
    // 0x1291a2c: LoadField: r1 = r0->field_23
    //     0x1291a2c: ldur            w1, [x0, #0x23]
    // 0x1291a30: DecompressPointer r1
    //     0x1291a30: add             x1, x1, HEAP, lsl #32
    // 0x1291a34: LoadField: r2 = r1->field_b
    //     0x1291a34: ldur            w2, [x1, #0xb]
    // 0x1291a38: LoadField: r1 = r0->field_27
    //     0x1291a38: ldur            x1, [x0, #0x27]
    // 0x1291a3c: r3 = LoadInt32Instr(r2)
    //     0x1291a3c: sbfx            x3, x2, #1, #0x1f
    // 0x1291a40: cmp             x3, x1
    // 0x1291a44: b.lt            #0x1291a50
    // 0x1291a48: r0 = Null
    //     0x1291a48: mov             x0, NULL
    // 0x1291a4c: r0 = ReturnAsyncNotFuture()
    //     0x1291a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291a50: ldur            x2, [fp, #-0x78]
    // 0x1291a54: r1 = Function '<anonymous closure>':.
    //     0x1291a54: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a00] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x1291a58: ldr             x1, [x1, #0xa00]
    // 0x1291a5c: r0 = AllocateClosure()
    //     0x1291a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291a60: ldur            x1, [fp, #-0x70]
    // 0x1291a64: mov             x2, x0
    // 0x1291a68: r0 = setState()
    //     0x1291a68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1291a6c: ldur            x2, [fp, #-0x70]
    // 0x1291a70: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1291a70: ldur            x3, [x2, #0x17]
    // 0x1291a74: stur            x3, [fp, #-0x88]
    // 0x1291a78: ldur            x4, [fp, #-0x78]
    // 0x1291a7c: LoadField: r0 = r2->field_2f
    //     0x1291a7c: ldur            x0, [x2, #0x2f]
    // 0x1291a80: add             x5, x0, #1
    // 0x1291a84: r0 = BoxInt64Instr(r5)
    //     0x1291a84: sbfiz           x0, x5, #1, #0x1f
    //     0x1291a88: cmp             x5, x0, asr #1
    //     0x1291a8c: b.eq            #0x1291a98
    //     0x1291a90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1291a94: stur            x5, [x0, #7]
    // 0x1291a98: mov             x5, x0
    // 0x1291a9c: stur            x5, [fp, #-0x80]
    // 0x1291aa0: StoreField: r4->field_13 = r0
    //     0x1291aa0: stur            w0, [x4, #0x13]
    //     0x1291aa4: tbz             w0, #0, #0x1291ac0
    //     0x1291aa8: ldurb           w16, [x4, #-1]
    //     0x1291aac: ldurb           w17, [x0, #-1]
    //     0x1291ab0: and             x16, x17, x16, lsr #2
    //     0x1291ab4: tst             x16, HEAP, lsr #32
    //     0x1291ab8: b.eq            #0x1291ac0
    //     0x1291abc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1291ac0: mov             x1, x2
    // 0x1291ac4: LoadField: r0 = r1->field_13
    //     0x1291ac4: ldur            w0, [x1, #0x13]
    // 0x1291ac8: DecompressPointer r0
    //     0x1291ac8: add             x0, x0, HEAP, lsl #32
    // 0x1291acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1291ad0: cmp             w0, w16
    // 0x1291ad4: b.ne            #0x1291ae4
    // 0x1291ad8: r2 = ref
    //     0x1291ad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1291adc: ldr             x2, [x2, #0x768]
    // 0x1291ae0: r0 = InitLateFinalInstanceField()
    //     0x1291ae0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1291ae4: stur            x0, [fp, #-0x90]
    // 0x1291ae8: r0 = LoadStaticField(0x1ef0)
    //     0x1291ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1291aec: ldr             x0, [x0, #0x3de0]
    // 0x1291af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1291af4: cmp             w0, w16
    // 0x1291af8: b.ne            #0x1291b08
    // 0x1291afc: r2 = phoneThemeServiceProvider
    //     0x1291afc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1291b00: ldr             x2, [x2, #0x190]
    // 0x1291b04: r0 = InitLateFinalStaticField()
    //     0x1291b04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1291b08: r16 = <PhoneThemeService>
    //     0x1291b08: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1291b0c: ldr             x16, [x16, #0x198]
    // 0x1291b10: ldur            lr, [fp, #-0x90]
    // 0x1291b14: stp             lr, x16, [SP, #8]
    // 0x1291b18: str             x0, [SP]
    // 0x1291b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1291b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1291b20: r0 = read()
    //     0x1291b20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1291b24: ldur            x1, [fp, #-0x88]
    // 0x1291b28: mov             x2, x0
    // 0x1291b2c: r0 = 4
    //     0x1291b2c: movz            x0, #0x4
    // 0x1291b30: cmp             x1, x0
    // 0x1291b34: b.hs            #0x1291c80
    // 0x1291b38: ldur            x0, [fp, #-0x88]
    // 0x1291b3c: r1 = const [rank, latest, popular, rating]
    //     0x1291b3c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f60] List<String>(4)
    //     0x1291b40: ldr             x1, [x1, #0xf60]
    // 0x1291b44: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x1291b44: add             x16, x1, x0, lsl #2
    //     0x1291b48: ldur            w3, [x16, #0xf]
    // 0x1291b4c: DecompressPointer r3
    //     0x1291b4c: add             x3, x3, HEAP, lsl #32
    // 0x1291b50: ldur            x4, [fp, #-0x70]
    // 0x1291b54: LoadField: r1 = r4->field_b
    //     0x1291b54: ldur            w1, [x4, #0xb]
    // 0x1291b58: DecompressPointer r1
    //     0x1291b58: add             x1, x1, HEAP, lsl #32
    // 0x1291b5c: cmp             w1, NULL
    // 0x1291b60: b.eq            #0x1291c84
    // 0x1291b64: LoadField: r5 = r1->field_b
    //     0x1291b64: ldur            w5, [x1, #0xb]
    // 0x1291b68: DecompressPointer r5
    //     0x1291b68: add             x5, x5, HEAP, lsl #32
    // 0x1291b6c: LoadField: r1 = r4->field_1f
    //     0x1291b6c: ldur            w1, [x4, #0x1f]
    // 0x1291b70: DecompressPointer r1
    //     0x1291b70: add             x1, x1, HEAP, lsl #32
    // 0x1291b74: ldur            x16, [fp, #-0x80]
    // 0x1291b78: stp             x3, x16, [SP, #0x10]
    // 0x1291b7c: stp             x1, x5, [SP]
    // 0x1291b80: mov             x1, x2
    // 0x1291b84: r2 = 20
    //     0x1291b84: movz            x2, #0x14
    // 0x1291b88: r4 = const [0, 0x6, 0x4, 0x2, mode, 0x5, page, 0x2, sort, 0x3, tagId, 0x4, null]
    //     0x1291b88: add             x4, PP, #0x85, lsl #12  ; [pp+0x859c0] List(13) [0, 0x6, 0x4, 0x2, "mode", 0x5, "page", 0x2, "sort", 0x3, "tagId", 0x4, Null]
    //     0x1291b8c: ldr             x4, [x4, #0x9c0]
    // 0x1291b90: r0 = getFeed()
    //     0x1291b90: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0x1291b94: mov             x1, x0
    // 0x1291b98: stur            x1, [fp, #-0x80]
    // 0x1291b9c: r0 = Await()
    //     0x1291b9c: bl              #0xac22d8  ; AwaitStub
    // 0x1291ba0: ldur            x3, [fp, #-0x78]
    // 0x1291ba4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1291ba4: stur            w0, [x3, #0x17]
    //     0x1291ba8: tbz             w0, #0, #0x1291bc4
    //     0x1291bac: ldurb           w16, [x3, #-1]
    //     0x1291bb0: ldurb           w17, [x0, #-1]
    //     0x1291bb4: and             x16, x17, x16, lsr #2
    //     0x1291bb8: tst             x16, HEAP, lsr #32
    //     0x1291bbc: b.eq            #0x1291bc4
    //     0x1291bc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1291bc4: ldur            x0, [fp, #-0x70]
    // 0x1291bc8: LoadField: r1 = r0->field_f
    //     0x1291bc8: ldur            w1, [x0, #0xf]
    // 0x1291bcc: DecompressPointer r1
    //     0x1291bcc: add             x1, x1, HEAP, lsl #32
    // 0x1291bd0: cmp             w1, NULL
    // 0x1291bd4: b.ne            #0x1291be0
    // 0x1291bd8: r0 = Null
    //     0x1291bd8: mov             x0, NULL
    // 0x1291bdc: r0 = ReturnAsyncNotFuture()
    //     0x1291bdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291be0: ldur            x1, [fp, #-0x88]
    // 0x1291be4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1291be4: ldur            x2, [x0, #0x17]
    // 0x1291be8: cmp             x2, x1
    // 0x1291bec: b.eq            #0x1291c14
    // 0x1291bf0: mov             x2, x3
    // 0x1291bf4: r1 = Function '<anonymous closure>':.
    //     0x1291bf4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a08] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1291bf8: ldr             x1, [x1, #0xa08]
    // 0x1291bfc: r0 = AllocateClosure()
    //     0x1291bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291c00: ldur            x1, [fp, #-0x70]
    // 0x1291c04: mov             x2, x0
    // 0x1291c08: r0 = setState()
    //     0x1291c08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1291c0c: r0 = Null
    //     0x1291c0c: mov             x0, NULL
    // 0x1291c10: r0 = ReturnAsyncNotFuture()
    //     0x1291c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291c14: ldur            x2, [fp, #-0x78]
    // 0x1291c18: r1 = Function '<anonymous closure>':.
    //     0x1291c18: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a10] AnonymousClosure: (0x1291c88), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_loadMore (0x12919d0)
    //     0x1291c1c: ldr             x1, [x1, #0xa10]
    // 0x1291c20: r0 = AllocateClosure()
    //     0x1291c20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291c24: ldur            x1, [fp, #-0x70]
    // 0x1291c28: mov             x2, x0
    // 0x1291c2c: r0 = setState()
    //     0x1291c2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1291c30: b               #0x1291c70
    // 0x1291c34: sub             SP, fp, #0xb0
    // 0x1291c38: ldur            x3, [fp, #-0x70]
    // 0x1291c3c: LoadField: r0 = r3->field_f
    //     0x1291c3c: ldur            w0, [x3, #0xf]
    // 0x1291c40: DecompressPointer r0
    //     0x1291c40: add             x0, x0, HEAP, lsl #32
    // 0x1291c44: cmp             w0, NULL
    // 0x1291c48: b.ne            #0x1291c54
    // 0x1291c4c: r0 = Null
    //     0x1291c4c: mov             x0, NULL
    // 0x1291c50: r0 = ReturnAsyncNotFuture()
    //     0x1291c50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291c54: ldur            x2, [fp, #-0x78]
    // 0x1291c58: r1 = Function '<anonymous closure>':.
    //     0x1291c58: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a18] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1291c5c: ldr             x1, [x1, #0xa18]
    // 0x1291c60: r0 = AllocateClosure()
    //     0x1291c60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291c64: ldur            x1, [fp, #-0x70]
    // 0x1291c68: mov             x2, x0
    // 0x1291c6c: r0 = setState()
    //     0x1291c6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1291c70: r0 = Null
    //     0x1291c70: mov             x0, NULL
    // 0x1291c74: r0 = ReturnAsyncNotFuture()
    //     0x1291c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291c7c: b               #0x12919f0
    // 0x1291c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1291c80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1291c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1291c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1291c88, size: 0x148
    // 0x1291c88: EnterFrame
    //     0x1291c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1291c8c: mov             fp, SP
    // 0x1291c90: AllocStack(0x40)
    //     0x1291c90: sub             SP, SP, #0x40
    // 0x1291c94: SetupParameters([dynamic _ /* r0 */])
    //     0x1291c94: ldr             x0, [fp, #0x10]
    //     0x1291c98: ldur            w1, [x0, #0x17]
    //     0x1291c9c: add             x1, x1, HEAP, lsl #32
    //     0x1291ca0: stur            x1, [fp, #-8]
    // 0x1291ca4: CheckStackOverflow
    //     0x1291ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291ca8: cmp             SP, x16
    //     0x1291cac: b.ls            #0x1291dc8
    // 0x1291cb0: r1 = 1
    //     0x1291cb0: movz            x1, #0x1
    // 0x1291cb4: r0 = AllocateContext()
    //     0x1291cb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1291cb8: mov             x3, x0
    // 0x1291cbc: ldur            x0, [fp, #-8]
    // 0x1291cc0: stur            x3, [fp, #-0x18]
    // 0x1291cc4: StoreField: r3->field_b = r0
    //     0x1291cc4: stur            w0, [x3, #0xb]
    // 0x1291cc8: LoadField: r1 = r0->field_f
    //     0x1291cc8: ldur            w1, [x0, #0xf]
    // 0x1291ccc: DecompressPointer r1
    //     0x1291ccc: add             x1, x1, HEAP, lsl #32
    // 0x1291cd0: LoadField: r4 = r1->field_23
    //     0x1291cd0: ldur            w4, [x1, #0x23]
    // 0x1291cd4: DecompressPointer r4
    //     0x1291cd4: add             x4, x4, HEAP, lsl #32
    // 0x1291cd8: stur            x4, [fp, #-0x10]
    // 0x1291cdc: r1 = Function '<anonymous closure>':.
    //     0x1291cdc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a20] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1291ce0: ldr             x1, [x1, #0xa20]
    // 0x1291ce4: r2 = Null
    //     0x1291ce4: mov             x2, NULL
    // 0x1291ce8: r0 = AllocateClosure()
    //     0x1291ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291cec: r16 = <String>
    //     0x1291cec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1291cf0: ldur            lr, [fp, #-0x10]
    // 0x1291cf4: stp             lr, x16, [SP, #8]
    // 0x1291cf8: str             x0, [SP]
    // 0x1291cfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1291cfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1291d00: r0 = map()
    //     0x1291d00: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1291d04: mov             x1, x0
    // 0x1291d08: r0 = toSet()
    //     0x1291d08: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1291d0c: ldur            x2, [fp, #-0x18]
    // 0x1291d10: StoreField: r2->field_f = r0
    //     0x1291d10: stur            w0, [x2, #0xf]
    //     0x1291d14: ldurb           w16, [x2, #-1]
    //     0x1291d18: ldurb           w17, [x0, #-1]
    //     0x1291d1c: and             x16, x17, x16, lsr #2
    //     0x1291d20: tst             x16, HEAP, lsr #32
    //     0x1291d24: b.eq            #0x1291d2c
    //     0x1291d28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1291d2c: ldur            x0, [fp, #-8]
    // 0x1291d30: LoadField: r1 = r0->field_f
    //     0x1291d30: ldur            w1, [x0, #0xf]
    // 0x1291d34: DecompressPointer r1
    //     0x1291d34: add             x1, x1, HEAP, lsl #32
    // 0x1291d38: LoadField: r3 = r1->field_23
    //     0x1291d38: ldur            w3, [x1, #0x23]
    // 0x1291d3c: DecompressPointer r3
    //     0x1291d3c: add             x3, x3, HEAP, lsl #32
    // 0x1291d40: stur            x3, [fp, #-0x28]
    // 0x1291d44: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1291d44: ldur            w4, [x0, #0x17]
    // 0x1291d48: DecompressPointer r4
    //     0x1291d48: add             x4, x4, HEAP, lsl #32
    // 0x1291d4c: stur            x4, [fp, #-0x20]
    // 0x1291d50: LoadField: r5 = r4->field_7
    //     0x1291d50: ldur            w5, [x4, #7]
    // 0x1291d54: DecompressPointer r5
    //     0x1291d54: add             x5, x5, HEAP, lsl #32
    // 0x1291d58: stur            x5, [fp, #-0x10]
    // 0x1291d5c: r1 = Function '<anonymous closure>':.
    //     0x1291d5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85a28] AnonymousClosure: (0xf9efe0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_loadMoreFeed (0xf9f178)
    //     0x1291d60: ldr             x1, [x1, #0xa28]
    // 0x1291d64: r0 = AllocateClosure()
    //     0x1291d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291d68: ldur            x1, [fp, #-0x10]
    // 0x1291d6c: mov             x2, x0
    // 0x1291d70: r0 = where()
    //     0x1291d70: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1291d74: ldur            x1, [fp, #-0x28]
    // 0x1291d78: mov             x2, x0
    // 0x1291d7c: r0 = addAll()
    //     0x1291d7c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1291d80: ldur            x1, [fp, #-8]
    // 0x1291d84: LoadField: r2 = r1->field_f
    //     0x1291d84: ldur            w2, [x1, #0xf]
    // 0x1291d88: DecompressPointer r2
    //     0x1291d88: add             x2, x2, HEAP, lsl #32
    // 0x1291d8c: ldur            x3, [fp, #-0x20]
    // 0x1291d90: LoadField: r4 = r3->field_b
    //     0x1291d90: ldur            x4, [x3, #0xb]
    // 0x1291d94: StoreField: r2->field_27 = r4
    //     0x1291d94: stur            x4, [x2, #0x27]
    // 0x1291d98: LoadField: r3 = r1->field_13
    //     0x1291d98: ldur            w3, [x1, #0x13]
    // 0x1291d9c: DecompressPointer r3
    //     0x1291d9c: add             x3, x3, HEAP, lsl #32
    // 0x1291da0: r1 = LoadInt32Instr(r3)
    //     0x1291da0: sbfx            x1, x3, #1, #0x1f
    //     0x1291da4: tbz             w3, #0, #0x1291dac
    //     0x1291da8: ldur            x1, [x3, #7]
    // 0x1291dac: StoreField: r2->field_2f = r1
    //     0x1291dac: stur            x1, [x2, #0x2f]
    // 0x1291db0: r1 = false
    //     0x1291db0: add             x1, NULL, #0x30  ; false
    // 0x1291db4: StoreField: r2->field_3b = r1
    //     0x1291db4: stur            w1, [x2, #0x3b]
    // 0x1291db8: r0 = Null
    //     0x1291db8: mov             x0, NULL
    // 0x1291dbc: LeaveFrame
    //     0x1291dbc: mov             SP, fp
    //     0x1291dc0: ldp             fp, lr, [SP], #0x10
    // 0x1291dc4: ret
    //     0x1291dc4: ret             
    // 0x1291dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291dcc: b               #0x1291cb0
  }
  [closure] Future<void> _openDetail(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x1291dd0, size: 0x3c
    // 0x1291dd0: EnterFrame
    //     0x1291dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1291dd4: mov             fp, SP
    // 0x1291dd8: ldr             x0, [fp, #0x18]
    // 0x1291ddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1291ddc: ldur            w1, [x0, #0x17]
    // 0x1291de0: DecompressPointer r1
    //     0x1291de0: add             x1, x1, HEAP, lsl #32
    // 0x1291de4: CheckStackOverflow
    //     0x1291de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291de8: cmp             SP, x16
    //     0x1291dec: b.ls            #0x1291e04
    // 0x1291df0: ldr             x2, [fp, #0x10]
    // 0x1291df4: r0 = _openDetail()
    //     0x1291df4: bl              #0x1291e0c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_openDetail
    // 0x1291df8: LeaveFrame
    //     0x1291df8: mov             SP, fp
    //     0x1291dfc: ldp             fp, lr, [SP], #0x10
    // 0x1291e00: ret
    //     0x1291e00: ret             
    // 0x1291e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291e08: b               #0x1291df0
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x1291e0c, size: 0xd4
    // 0x1291e0c: EnterFrame
    //     0x1291e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1291e10: mov             fp, SP
    // 0x1291e14: AllocStack(0x40)
    //     0x1291e14: sub             SP, SP, #0x40
    // 0x1291e18: SetupParameters(_PhoneThemeTagPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1291e18: stur            NULL, [fp, #-8]
    //     0x1291e1c: stur            x1, [fp, #-0x10]
    //     0x1291e20: stur            x2, [fp, #-0x18]
    // 0x1291e24: CheckStackOverflow
    //     0x1291e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291e28: cmp             SP, x16
    //     0x1291e2c: b.ls            #0x1291ed4
    // 0x1291e30: InitAsync() -> Future<void?>
    //     0x1291e30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1291e34: bl              #0xac251c  ; InitAsyncStub
    // 0x1291e38: ldur            x0, [fp, #-0x10]
    // 0x1291e3c: LoadField: r3 = r0->field_f
    //     0x1291e3c: ldur            w3, [x0, #0xf]
    // 0x1291e40: DecompressPointer r3
    //     0x1291e40: add             x3, x3, HEAP, lsl #32
    // 0x1291e44: stur            x3, [fp, #-0x20]
    // 0x1291e48: cmp             w3, NULL
    // 0x1291e4c: b.eq            #0x1291edc
    // 0x1291e50: LoadField: r2 = r0->field_23
    //     0x1291e50: ldur            w2, [x0, #0x23]
    // 0x1291e54: DecompressPointer r2
    //     0x1291e54: add             x2, x2, HEAP, lsl #32
    // 0x1291e58: r1 = <PhoneThemeStoreItem>
    //     0x1291e58: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x1291e5c: ldr             x1, [x1, #0xd30]
    // 0x1291e60: r0 = _GrowableList._ofGrowableList()
    //     0x1291e60: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1291e64: stur            x0, [fp, #-0x28]
    // 0x1291e68: r0 = PhoneThemeDetailPager()
    //     0x1291e68: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x1291e6c: mov             x1, x0
    // 0x1291e70: ldur            x0, [fp, #-0x18]
    // 0x1291e74: StoreField: r1->field_b = r0
    //     0x1291e74: stur            w0, [x1, #0xb]
    // 0x1291e78: ldur            x0, [fp, #-0x28]
    // 0x1291e7c: StoreField: r1->field_f = r0
    //     0x1291e7c: stur            w0, [x1, #0xf]
    // 0x1291e80: r16 = <void?>
    //     0x1291e80: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1291e84: ldur            lr, [fp, #-0x20]
    // 0x1291e88: stp             lr, x16, [SP, #8]
    // 0x1291e8c: str             x1, [SP]
    // 0x1291e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1291e90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1291e94: r0 = pushPhoneShellPage()
    //     0x1291e94: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x1291e98: mov             x1, x0
    // 0x1291e9c: stur            x1, [fp, #-0x18]
    // 0x1291ea0: r0 = Await()
    //     0x1291ea0: bl              #0xac22d8  ; AwaitStub
    // 0x1291ea4: ldur            x1, [fp, #-0x10]
    // 0x1291ea8: LoadField: r0 = r1->field_f
    //     0x1291ea8: ldur            w0, [x1, #0xf]
    // 0x1291eac: DecompressPointer r0
    //     0x1291eac: add             x0, x0, HEAP, lsl #32
    // 0x1291eb0: cmp             w0, NULL
    // 0x1291eb4: b.eq            #0x1291ecc
    // 0x1291eb8: r16 = false
    //     0x1291eb8: add             x16, NULL, #0x30  ; false
    // 0x1291ebc: str             x16, [SP]
    // 0x1291ec0: r4 = const [0, 0x2, 0x1, 0x1, showLoading, 0x1, null]
    //     0x1291ec0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52890] List(7) [0, 0x2, 0x1, 0x1, "showLoading", 0x1, Null]
    //     0x1291ec4: ldr             x4, [x4, #0x890]
    // 0x1291ec8: r0 = _reload()
    //     0x1291ec8: bl              #0xf5e55c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload
    // 0x1291ecc: r0 = Null
    //     0x1291ecc: mov             x0, NULL
    // 0x1291ed0: r0 = ReturnAsyncNotFuture()
    //     0x1291ed0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1291ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291ed8: b               #0x1291e30
    // 0x1291edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1291edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _switchSort(dynamic, int) {
    // ** addr: 0x1291eec, size: 0x3c
    // 0x1291eec: EnterFrame
    //     0x1291eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1291ef0: mov             fp, SP
    // 0x1291ef4: ldr             x0, [fp, #0x18]
    // 0x1291ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1291ef8: ldur            w1, [x0, #0x17]
    // 0x1291efc: DecompressPointer r1
    //     0x1291efc: add             x1, x1, HEAP, lsl #32
    // 0x1291f00: CheckStackOverflow
    //     0x1291f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291f04: cmp             SP, x16
    //     0x1291f08: b.ls            #0x1291f20
    // 0x1291f0c: ldr             x2, [fp, #0x10]
    // 0x1291f10: r0 = _switchSort()
    //     0x1291f10: bl              #0x1291f28  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_switchSort
    // 0x1291f14: LeaveFrame
    //     0x1291f14: mov             SP, fp
    //     0x1291f18: ldp             fp, lr, [SP], #0x10
    // 0x1291f1c: ret
    //     0x1291f1c: ret             
    // 0x1291f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291f24: b               #0x1291f0c
  }
  _ _switchSort(/* No info */) {
    // ** addr: 0x1291f28, size: 0xa4
    // 0x1291f28: EnterFrame
    //     0x1291f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1291f2c: mov             fp, SP
    // 0x1291f30: AllocStack(0x10)
    //     0x1291f30: sub             SP, SP, #0x10
    // 0x1291f34: SetupParameters(_PhoneThemeTagPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1291f34: stur            x1, [fp, #-8]
    //     0x1291f38: stur            x2, [fp, #-0x10]
    // 0x1291f3c: CheckStackOverflow
    //     0x1291f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1291f40: cmp             SP, x16
    //     0x1291f44: b.ls            #0x1291fc4
    // 0x1291f48: r1 = 2
    //     0x1291f48: movz            x1, #0x2
    // 0x1291f4c: r0 = AllocateContext()
    //     0x1291f4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1291f50: mov             x1, x0
    // 0x1291f54: ldur            x0, [fp, #-8]
    // 0x1291f58: StoreField: r1->field_f = r0
    //     0x1291f58: stur            w0, [x1, #0xf]
    // 0x1291f5c: ldur            x2, [fp, #-0x10]
    // 0x1291f60: StoreField: r1->field_13 = r2
    //     0x1291f60: stur            w2, [x1, #0x13]
    // 0x1291f64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1291f64: ldur            x3, [x0, #0x17]
    // 0x1291f68: r4 = LoadInt32Instr(r2)
    //     0x1291f68: sbfx            x4, x2, #1, #0x1f
    //     0x1291f6c: tbz             w2, #0, #0x1291f74
    //     0x1291f70: ldur            x4, [x2, #7]
    // 0x1291f74: cmp             x4, x3
    // 0x1291f78: b.ne            #0x1291f8c
    // 0x1291f7c: r0 = Null
    //     0x1291f7c: mov             x0, NULL
    // 0x1291f80: LeaveFrame
    //     0x1291f80: mov             SP, fp
    //     0x1291f84: ldp             fp, lr, [SP], #0x10
    // 0x1291f88: ret
    //     0x1291f88: ret             
    // 0x1291f8c: mov             x2, x1
    // 0x1291f90: r1 = Function '<anonymous closure>':.
    //     0x1291f90: add             x1, PP, #0x85, lsl #12  ; [pp+0x859b0] AnonymousClosure: (0x1291fcc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_switchSort (0x1291f28)
    //     0x1291f94: ldr             x1, [x1, #0x9b0]
    // 0x1291f98: r0 = AllocateClosure()
    //     0x1291f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1291f9c: ldur            x1, [fp, #-8]
    // 0x1291fa0: mov             x2, x0
    // 0x1291fa4: r0 = setState()
    //     0x1291fa4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1291fa8: ldur            x1, [fp, #-8]
    // 0x1291fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1291fac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1291fb0: r0 = _reload()
    //     0x1291fb0: bl              #0xf5e55c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload
    // 0x1291fb4: r0 = Null
    //     0x1291fb4: mov             x0, NULL
    // 0x1291fb8: LeaveFrame
    //     0x1291fb8: mov             SP, fp
    //     0x1291fbc: ldp             fp, lr, [SP], #0x10
    // 0x1291fc0: ret
    //     0x1291fc0: ret             
    // 0x1291fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291fc8: b               #0x1291f48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1291fcc, size: 0x30
    // 0x1291fcc: ldr             x1, [SP]
    // 0x1291fd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1291fd0: ldur            w2, [x1, #0x17]
    // 0x1291fd4: DecompressPointer r2
    //     0x1291fd4: add             x2, x2, HEAP, lsl #32
    // 0x1291fd8: LoadField: r1 = r2->field_f
    //     0x1291fd8: ldur            w1, [x2, #0xf]
    // 0x1291fdc: DecompressPointer r1
    //     0x1291fdc: add             x1, x1, HEAP, lsl #32
    // 0x1291fe0: LoadField: r0 = r2->field_13
    //     0x1291fe0: ldur            w0, [x2, #0x13]
    // 0x1291fe4: DecompressPointer r0
    //     0x1291fe4: add             x0, x0, HEAP, lsl #32
    // 0x1291fe8: r2 = LoadInt32Instr(r0)
    //     0x1291fe8: sbfx            x2, x0, #1, #0x1f
    //     0x1291fec: tbz             w0, #0, #0x1291ff4
    //     0x1291ff0: ldur            x2, [x0, #7]
    // 0x1291ff4: ArrayStore: r1[0] = r2  ; List_8
    //     0x1291ff4: stur            x2, [x1, #0x17]
    // 0x1291ff8: ret
    //     0x1291ff8: ret             
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x1291ffc, size: 0xe0
    // 0x1291ffc: EnterFrame
    //     0x1291ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1292000: mov             fp, SP
    // 0x1292004: AllocStack(0x28)
    //     0x1292004: sub             SP, SP, #0x28
    // 0x1292008: SetupParameters([dynamic _ /* r0 */])
    //     0x1292008: ldr             x0, [fp, #0x18]
    //     0x129200c: ldur            w1, [x0, #0x17]
    //     0x1292010: add             x1, x1, HEAP, lsl #32
    //     0x1292014: stur            x1, [fp, #-8]
    // 0x1292018: CheckStackOverflow
    //     0x1292018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129201c: cmp             SP, x16
    //     0x1292020: b.ls            #0x12920d4
    // 0x1292024: r1 = 1
    //     0x1292024: movz            x1, #0x1
    // 0x1292028: r0 = AllocateContext()
    //     0x1292028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x129202c: mov             x2, x0
    // 0x1292030: ldur            x1, [fp, #-8]
    // 0x1292034: stur            x2, [fp, #-0x10]
    // 0x1292038: StoreField: r2->field_b = r1
    //     0x1292038: stur            w1, [x2, #0xb]
    // 0x129203c: ldr             x0, [fp, #0x10]
    // 0x1292040: StoreField: r2->field_f = r0
    //     0x1292040: stur            w0, [x2, #0xf]
    // 0x1292044: LoadField: r3 = r1->field_f
    //     0x1292044: ldur            w3, [x1, #0xf]
    // 0x1292048: DecompressPointer r3
    //     0x1292048: add             x3, x3, HEAP, lsl #32
    // 0x129204c: LoadField: r4 = r3->field_1f
    //     0x129204c: ldur            w4, [x3, #0x1f]
    // 0x1292050: DecompressPointer r4
    //     0x1292050: add             x4, x4, HEAP, lsl #32
    // 0x1292054: r3 = LoadClassIdInstr(r0)
    //     0x1292054: ldur            x3, [x0, #-1]
    //     0x1292058: ubfx            x3, x3, #0xc, #0x14
    // 0x129205c: stp             x4, x0, [SP]
    // 0x1292060: mov             x0, x3
    // 0x1292064: mov             lr, x0
    // 0x1292068: ldr             lr, [x21, lr, lsl #3]
    // 0x129206c: blr             lr
    // 0x1292070: tbnz            w0, #4, #0x1292084
    // 0x1292074: r0 = Null
    //     0x1292074: mov             x0, NULL
    // 0x1292078: LeaveFrame
    //     0x1292078: mov             SP, fp
    //     0x129207c: ldp             fp, lr, [SP], #0x10
    // 0x1292080: ret
    //     0x1292080: ret             
    // 0x1292084: ldur            x0, [fp, #-8]
    // 0x1292088: LoadField: r3 = r0->field_f
    //     0x1292088: ldur            w3, [x0, #0xf]
    // 0x129208c: DecompressPointer r3
    //     0x129208c: add             x3, x3, HEAP, lsl #32
    // 0x1292090: ldur            x2, [fp, #-0x10]
    // 0x1292094: stur            x3, [fp, #-0x18]
    // 0x1292098: r1 = Function '<anonymous closure>':.
    //     0x1292098: add             x1, PP, #0x85, lsl #12  ; [pp+0x859d8] AnonymousClosure: (0xef8c24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0x129209c: ldr             x1, [x1, #0x9d8]
    // 0x12920a0: r0 = AllocateClosure()
    //     0x12920a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12920a4: ldur            x1, [fp, #-0x18]
    // 0x12920a8: mov             x2, x0
    // 0x12920ac: r0 = setState()
    //     0x12920ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12920b0: ldur            x0, [fp, #-8]
    // 0x12920b4: LoadField: r1 = r0->field_f
    //     0x12920b4: ldur            w1, [x0, #0xf]
    // 0x12920b8: DecompressPointer r1
    //     0x12920b8: add             x1, x1, HEAP, lsl #32
    // 0x12920bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12920bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12920c0: r0 = _reload()
    //     0x12920c0: bl              #0xf5e55c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_tag_page.dart] _PhoneThemeTagPageState::_reload
    // 0x12920c4: r0 = Null
    //     0x12920c4: mov             x0, NULL
    // 0x12920c8: LeaveFrame
    //     0x12920c8: mov             SP, fp
    //     0x12920cc: ldp             fp, lr, [SP], #0x10
    // 0x12920d0: ret
    //     0x12920d0: ret             
    // 0x12920d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12920d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12920d8: b               #0x1292024
  }
  _ _PhoneThemeTagPageState(/* No info */) {
    // ** addr: 0x166be40, size: 0x90
    // 0x166be40: EnterFrame
    //     0x166be40: stp             fp, lr, [SP, #-0x10]!
    //     0x166be44: mov             fp, SP
    // 0x166be48: AllocStack(0x8)
    //     0x166be48: sub             SP, SP, #8
    // 0x166be4c: r3 = true
    //     0x166be4c: add             x3, NULL, #0x20  ; true
    // 0x166be50: r2 = false
    //     0x166be50: add             x2, NULL, #0x30  ; false
    // 0x166be54: r0 = 1
    //     0x166be54: movz            x0, #0x1
    // 0x166be58: mov             x4, x1
    // 0x166be5c: stur            x1, [fp, #-8]
    // 0x166be60: CheckStackOverflow
    //     0x166be60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166be64: cmp             SP, x16
    //     0x166be68: b.ls            #0x166bec8
    // 0x166be6c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x166be6c: stur            xzr, [x4, #0x17]
    // 0x166be70: StoreField: r4->field_27 = rZR
    //     0x166be70: stur            xzr, [x4, #0x27]
    // 0x166be74: StoreField: r4->field_2f = r0
    //     0x166be74: stur            x0, [x4, #0x2f]
    // 0x166be78: StoreField: r4->field_37 = r3
    //     0x166be78: stur            w3, [x4, #0x37]
    // 0x166be7c: StoreField: r4->field_3b = r2
    //     0x166be7c: stur            w2, [x4, #0x3b]
    // 0x166be80: r1 = <PhoneThemeStoreItem>
    //     0x166be80: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x166be84: ldr             x1, [x1, #0xd30]
    // 0x166be88: r2 = 0
    //     0x166be88: movz            x2, #0
    // 0x166be8c: r0 = _GrowableList()
    //     0x166be8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166be90: ldur            x1, [fp, #-8]
    // 0x166be94: StoreField: r1->field_23 = r0
    //     0x166be94: stur            w0, [x1, #0x23]
    //     0x166be98: ldurb           w16, [x1, #-1]
    //     0x166be9c: ldurb           w17, [x0, #-1]
    //     0x166bea0: and             x16, x17, x16, lsr #2
    //     0x166bea4: tst             x16, HEAP, lsr #32
    //     0x166bea8: b.eq            #0x166beb0
    //     0x166beac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166beb0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166beb4: StoreField: r1->field_13 = r2
    //     0x166beb4: stur            w2, [x1, #0x13]
    // 0x166beb8: r0 = Null
    //     0x166beb8: mov             x0, NULL
    // 0x166bebc: LeaveFrame
    //     0x166bebc: mov             SP, fp
    //     0x166bec0: ldp             fp, lr, [SP], #0x10
    // 0x166bec4: ret
    //     0x166bec4: ret             
    // 0x166bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166bec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166becc: b               #0x166be6c
  }
}
