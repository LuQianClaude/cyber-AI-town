// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart

// class id: 1051643, size: 0x8
class :: {
}

// class id: 8654, size: 0x1c, field offset: 0xc
//   const constructor, 
class ChatBgPickerPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d070, size: 0x48
    // 0x166d070: EnterFrame
    //     0x166d070: stp             fp, lr, [SP, #-0x10]!
    //     0x166d074: mov             fp, SP
    // 0x166d078: AllocStack(0x8)
    //     0x166d078: sub             SP, SP, #8
    // 0x166d07c: CheckStackOverflow
    //     0x166d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d080: cmp             SP, x16
    //     0x166d084: b.ls            #0x166d0b0
    // 0x166d088: r1 = <ChatBgPickerPage>
    //     0x166d088: add             x1, PP, #0x85, lsl #12  ; [pp+0x85368] TypeArguments: <ChatBgPickerPage>
    //     0x166d08c: ldr             x1, [x1, #0x368]
    // 0x166d090: r0 = _ChatBgPickerPageState()
    //     0x166d090: bl              #0x166d148  ; Allocate_ChatBgPickerPageStateStub -> _ChatBgPickerPageState (size=0x38)
    // 0x166d094: mov             x1, x0
    // 0x166d098: stur            x0, [fp, #-8]
    // 0x166d09c: r0 = _ChatBgPickerPageState()
    //     0x166d09c: bl              #0x166d0b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_ChatBgPickerPageState
    // 0x166d0a0: ldur            x0, [fp, #-8]
    // 0x166d0a4: LeaveFrame
    //     0x166d0a4: mov             SP, fp
    //     0x166d0a8: ldp             fp, lr, [SP], #0x10
    // 0x166d0ac: ret
    //     0x166d0ac: ret             
    // 0x166d0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d0b4: b               #0x166d088
  }
}

// class id: 10100, size: 0x38, field offset: 0x18
class _ChatBgPickerPageState extends ConsumerState<dynamic> {

  late bool _unlocked; // offset: 0x34

  _ initState(/* No info */) {
    // ** addr: 0xf66924, size: 0x50
    // 0xf66924: EnterFrame
    //     0xf66924: stp             fp, lr, [SP, #-0x10]!
    //     0xf66928: mov             fp, SP
    // 0xf6692c: CheckStackOverflow
    //     0xf6692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66930: cmp             SP, x16
    //     0xf66934: b.ls            #0xf66968
    // 0xf66938: LoadField: r0 = r1->field_b
    //     0xf66938: ldur            w0, [x1, #0xb]
    // 0xf6693c: DecompressPointer r0
    //     0xf6693c: add             x0, x0, HEAP, lsl #32
    // 0xf66940: cmp             w0, NULL
    // 0xf66944: b.eq            #0xf66970
    // 0xf66948: LoadField: r2 = r0->field_f
    //     0xf66948: ldur            w2, [x0, #0xf]
    // 0xf6694c: DecompressPointer r2
    //     0xf6694c: add             x2, x2, HEAP, lsl #32
    // 0xf66950: StoreField: r1->field_33 = r2
    //     0xf66950: stur            w2, [x1, #0x33]
    // 0xf66954: r0 = _loadWallpapers()
    //     0xf66954: bl              #0xf66998  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_loadWallpapers
    // 0xf66958: r0 = Null
    //     0xf66958: mov             x0, NULL
    // 0xf6695c: LeaveFrame
    //     0xf6695c: mov             SP, fp
    //     0xf66960: ldp             fp, lr, [SP], #0x10
    // 0xf66964: ret
    //     0xf66964: ret             
    // 0xf66968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6696c: b               #0xf66938
    // 0xf66970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf66970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadWallpapers(/* No info */) async {
    // ** addr: 0xf66998, size: 0x190
    // 0xf66998: EnterFrame
    //     0xf66998: stp             fp, lr, [SP, #-0x10]!
    //     0xf6699c: mov             fp, SP
    // 0xf669a0: AllocStack(0x90)
    //     0xf669a0: sub             SP, SP, #0x90
    // 0xf669a4: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x60 */)
    //     0xf669a4: stur            NULL, [fp, #-8]
    //     0xf669a8: stur            x1, [fp, #-0x60]
    // 0xf669ac: CheckStackOverflow
    //     0xf669ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf669b0: cmp             SP, x16
    //     0xf669b4: b.ls            #0xf66b20
    // 0xf669b8: r1 = 2
    //     0xf669b8: movz            x1, #0x2
    // 0xf669bc: r0 = AllocateContext()
    //     0xf669bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf669c0: mov             x2, x0
    // 0xf669c4: ldur            x1, [fp, #-0x60]
    // 0xf669c8: stur            x2, [fp, #-0x68]
    // 0xf669cc: StoreField: r2->field_f = r1
    //     0xf669cc: stur            w1, [x2, #0xf]
    // 0xf669d0: InitAsync() -> Future<void?>
    //     0xf669d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf669d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf669d8: ldur            x2, [fp, #-0x68]
    // 0xf669dc: r1 = Function '<anonymous closure>':.
    //     0xf669dc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94778] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf669e0: ldr             x1, [x1, #0x778]
    // 0xf669e4: r0 = AllocateClosure()
    //     0xf669e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf669e8: ldur            x1, [fp, #-0x60]
    // 0xf669ec: mov             x2, x0
    // 0xf669f0: r0 = setState()
    //     0xf669f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf669f4: ldur            x0, [fp, #-0x60]
    // 0xf669f8: ldur            x2, [fp, #-0x68]
    // 0xf669fc: mov             x1, x0
    // 0xf66a00: LoadField: r0 = r1->field_13
    //     0xf66a00: ldur            w0, [x1, #0x13]
    // 0xf66a04: DecompressPointer r0
    //     0xf66a04: add             x0, x0, HEAP, lsl #32
    // 0xf66a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf66a0c: cmp             w0, w16
    // 0xf66a10: b.ne            #0xf66a20
    // 0xf66a14: r2 = ref
    //     0xf66a14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf66a18: ldr             x2, [x2, #0x768]
    // 0xf66a1c: r0 = InitLateFinalInstanceField()
    //     0xf66a1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf66a20: stur            x0, [fp, #-0x70]
    // 0xf66a24: r0 = LoadStaticField(0x1f14)
    //     0xf66a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf66a28: ldr             x0, [x0, #0x3e28]
    // 0xf66a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf66a30: cmp             w0, w16
    // 0xf66a34: b.ne            #0xf66a44
    // 0xf66a38: r2 = wallpaperServiceProvider
    //     0xf66a38: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0xf66a3c: ldr             x2, [x2, #0xe98]
    // 0xf66a40: r0 = InitLateFinalStaticField()
    //     0xf66a40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf66a44: r16 = <WallpaperService>
    //     0xf66a44: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0xf66a48: ldr             x16, [x16, #0xea0]
    // 0xf66a4c: ldur            lr, [fp, #-0x70]
    // 0xf66a50: stp             lr, x16, [SP, #8]
    // 0xf66a54: str             x0, [SP]
    // 0xf66a58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf66a58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf66a5c: r0 = read()
    //     0xf66a5c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf66a60: stur            x0, [fp, #-0x70]
    // 0xf66a64: r16 = "chat_bg"
    //     0xf66a64: add             x16, PP, #0x86, lsl #12  ; [pp+0x864c8] "chat_bg"
    //     0xf66a68: ldr             x16, [x16, #0x4c8]
    // 0xf66a6c: str             x16, [SP]
    // 0xf66a70: mov             x1, x0
    // 0xf66a74: r4 = const [0, 0x2, 0x1, 0x1, scope, 0x1, null]
    //     0xf66a74: add             x4, PP, #0x94, lsl #12  ; [pp+0x94780] List(7) [0, 0x2, 0x1, 0x1, "scope", 0x1, Null]
    //     0xf66a78: ldr             x4, [x4, #0x780]
    // 0xf66a7c: r0 = getWallpapers()
    //     0xf66a7c: bl              #0xf66b28  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::getWallpapers
    // 0xf66a80: mov             x1, x0
    // 0xf66a84: stur            x1, [fp, #-0x78]
    // 0xf66a88: r0 = Await()
    //     0xf66a88: bl              #0xac22d8  ; AwaitStub
    // 0xf66a8c: ldur            x3, [fp, #-0x68]
    // 0xf66a90: StoreField: r3->field_13 = r0
    //     0xf66a90: stur            w0, [x3, #0x13]
    //     0xf66a94: tbz             w0, #0, #0xf66ab0
    //     0xf66a98: ldurb           w16, [x3, #-1]
    //     0xf66a9c: ldurb           w17, [x0, #-1]
    //     0xf66aa0: and             x16, x17, x16, lsr #2
    //     0xf66aa4: tst             x16, HEAP, lsr #32
    //     0xf66aa8: b.eq            #0xf66ab0
    //     0xf66aac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf66ab0: ldur            x0, [fp, #-0x60]
    // 0xf66ab4: LoadField: r1 = r0->field_f
    //     0xf66ab4: ldur            w1, [x0, #0xf]
    // 0xf66ab8: DecompressPointer r1
    //     0xf66ab8: add             x1, x1, HEAP, lsl #32
    // 0xf66abc: cmp             w1, NULL
    // 0xf66ac0: b.eq            #0xf66b18
    // 0xf66ac4: mov             x2, x3
    // 0xf66ac8: r1 = Function '<anonymous closure>':.
    //     0xf66ac8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94788] AnonymousClosure: (0xf66ea4), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_loadWallpapers (0xf66998)
    //     0xf66acc: ldr             x1, [x1, #0x788]
    // 0xf66ad0: r0 = AllocateClosure()
    //     0xf66ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66ad4: ldur            x1, [fp, #-0x60]
    // 0xf66ad8: mov             x2, x0
    // 0xf66adc: r0 = setState()
    //     0xf66adc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf66ae0: b               #0xf66b18
    // 0xf66ae4: sub             SP, fp, #0x90
    // 0xf66ae8: ldur            x3, [fp, #-0x60]
    // 0xf66aec: LoadField: r0 = r3->field_f
    //     0xf66aec: ldur            w0, [x3, #0xf]
    // 0xf66af0: DecompressPointer r0
    //     0xf66af0: add             x0, x0, HEAP, lsl #32
    // 0xf66af4: cmp             w0, NULL
    // 0xf66af8: b.eq            #0xf66b18
    // 0xf66afc: ldur            x2, [fp, #-0x68]
    // 0xf66b00: r1 = Function '<anonymous closure>':.
    //     0xf66b00: add             x1, PP, #0x94, lsl #12  ; [pp+0x94790] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf66b04: ldr             x1, [x1, #0x790]
    // 0xf66b08: r0 = AllocateClosure()
    //     0xf66b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66b0c: ldur            x1, [fp, #-0x60]
    // 0xf66b10: mov             x2, x0
    // 0xf66b14: r0 = setState()
    //     0xf66b14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf66b18: r0 = Null
    //     0xf66b18: mov             x0, NULL
    // 0xf66b1c: r0 = ReturnAsyncNotFuture()
    //     0xf66b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf66b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66b24: b               #0xf669b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf66ea4, size: 0x58
    // 0xf66ea4: r1 = false
    //     0xf66ea4: add             x1, NULL, #0x30  ; false
    // 0xf66ea8: ldr             x2, [SP]
    // 0xf66eac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf66eac: ldur            w3, [x2, #0x17]
    // 0xf66eb0: DecompressPointer r3
    //     0xf66eb0: add             x3, x3, HEAP, lsl #32
    // 0xf66eb4: LoadField: r2 = r3->field_f
    //     0xf66eb4: ldur            w2, [x3, #0xf]
    // 0xf66eb8: DecompressPointer r2
    //     0xf66eb8: add             x2, x2, HEAP, lsl #32
    // 0xf66ebc: LoadField: r4 = r3->field_13
    //     0xf66ebc: ldur            w4, [x3, #0x13]
    // 0xf66ec0: DecompressPointer r4
    //     0xf66ec0: add             x4, x4, HEAP, lsl #32
    // 0xf66ec4: LoadField: r0 = r4->field_7
    //     0xf66ec4: ldur            w0, [x4, #7]
    // 0xf66ec8: DecompressPointer r0
    //     0xf66ec8: add             x0, x0, HEAP, lsl #32
    // 0xf66ecc: ArrayStore: r2[0] = r0  ; List_4
    //     0xf66ecc: stur            w0, [x2, #0x17]
    //     0xf66ed0: ldurb           w16, [x2, #-1]
    //     0xf66ed4: ldurb           w17, [x0, #-1]
    //     0xf66ed8: and             x16, x17, x16, lsr #2
    //     0xf66edc: tst             x16, HEAP, lsr #32
    //     0xf66ee0: b.eq            #0xf66ef0
    //     0xf66ee4: str             lr, [SP, #-8]!
    //     0xf66ee8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf66eec: ldr             lr, [SP], #8
    // 0xf66ef0: StoreField: r2->field_1b = r1
    //     0xf66ef0: stur            w1, [x2, #0x1b]
    // 0xf66ef4: r0 = Null
    //     0xf66ef4: mov             x0, NULL
    // 0xf66ef8: ret
    //     0xf66ef8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12bfaa8, size: 0x398
    // 0x12bfaa8: EnterFrame
    //     0x12bfaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x12bfaac: mov             fp, SP
    // 0x12bfab0: AllocStack(0x50)
    //     0x12bfab0: sub             SP, SP, #0x50
    // 0x12bfab4: SetupParameters(_ChatBgPickerPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12bfab4: mov             x0, x2
    //     0x12bfab8: stur            x2, [fp, #-0x10]
    //     0x12bfabc: mov             x2, x1
    //     0x12bfac0: stur            x1, [fp, #-8]
    // 0x12bfac4: CheckStackOverflow
    //     0x12bfac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bfac8: cmp             SP, x16
    //     0x12bfacc: b.ls            #0x12bfe38
    // 0x12bfad0: mov             x1, x0
    // 0x12bfad4: r0 = of()
    //     0x12bfad4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12bfad8: ldur            x1, [fp, #-0x10]
    // 0x12bfadc: stur            x0, [fp, #-0x18]
    // 0x12bfae0: r0 = _bgGreyOf()
    //     0x12bfae0: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12bfae4: str             x0, [SP]
    // 0x12bfae8: ldur            x1, [fp, #-0x18]
    // 0x12bfaec: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x12bfaec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x12bfaf0: ldr             x4, [x4, #0x290]
    // 0x12bfaf4: r0 = copyWith()
    //     0x12bfaf4: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12bfaf8: ldur            x1, [fp, #-0x10]
    // 0x12bfafc: stur            x0, [fp, #-0x10]
    // 0x12bfb00: r0 = _bgGreyOf()
    //     0x12bfb00: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12bfb04: ldur            x1, [fp, #-8]
    // 0x12bfb08: stur            x0, [fp, #-0x18]
    // 0x12bfb0c: r0 = _buildNavBar()
    //     0x12bfb0c: bl              #0x12c484c  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildNavBar
    // 0x12bfb10: ldur            x1, [fp, #-8]
    // 0x12bfb14: stur            x0, [fp, #-0x20]
    // 0x12bfb18: r0 = _buildPreviewSection()
    //     0x12bfb18: bl              #0x12c3fb4  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPreviewSection
    // 0x12bfb1c: ldur            x1, [fp, #-8]
    // 0x12bfb20: stur            x0, [fp, #-0x28]
    // 0x12bfb24: r0 = _buildPresetsSection()
    //     0x12bfb24: bl              #0x12c1fc4  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPresetsSection
    // 0x12bfb28: ldur            x1, [fp, #-8]
    // 0x12bfb2c: stur            x0, [fp, #-0x30]
    // 0x12bfb30: r0 = _buildGallerySection()
    //     0x12bfb30: bl              #0x12c0598  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildGallerySection
    // 0x12bfb34: r1 = Null
    //     0x12bfb34: mov             x1, NULL
    // 0x12bfb38: r2 = 12
    //     0x12bfb38: movz            x2, #0xc
    // 0x12bfb3c: stur            x0, [fp, #-0x38]
    // 0x12bfb40: r0 = AllocateArray()
    //     0x12bfb40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bfb44: mov             x2, x0
    // 0x12bfb48: ldur            x0, [fp, #-0x28]
    // 0x12bfb4c: stur            x2, [fp, #-0x40]
    // 0x12bfb50: StoreField: r2->field_f = r0
    //     0x12bfb50: stur            w0, [x2, #0xf]
    // 0x12bfb54: r16 = Instance_SizedBox
    //     0x12bfb54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12bfb58: ldr             x16, [x16, #0x610]
    // 0x12bfb5c: StoreField: r2->field_13 = r16
    //     0x12bfb5c: stur            w16, [x2, #0x13]
    // 0x12bfb60: ldur            x0, [fp, #-0x30]
    // 0x12bfb64: ArrayStore: r2[0] = r0  ; List_4
    //     0x12bfb64: stur            w0, [x2, #0x17]
    // 0x12bfb68: r16 = Instance_SizedBox
    //     0x12bfb68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12bfb6c: ldr             x16, [x16, #0x610]
    // 0x12bfb70: StoreField: r2->field_1b = r16
    //     0x12bfb70: stur            w16, [x2, #0x1b]
    // 0x12bfb74: ldur            x0, [fp, #-0x38]
    // 0x12bfb78: StoreField: r2->field_1f = r0
    //     0x12bfb78: stur            w0, [x2, #0x1f]
    // 0x12bfb7c: r16 = Instance_SizedBox
    //     0x12bfb7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x12bfb80: ldr             x16, [x16, #0xdd0]
    // 0x12bfb84: StoreField: r2->field_23 = r16
    //     0x12bfb84: stur            w16, [x2, #0x23]
    // 0x12bfb88: r1 = <Widget>
    //     0x12bfb88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bfb8c: ldr             x1, [x1, #0x640]
    // 0x12bfb90: r0 = AllocateGrowableArray()
    //     0x12bfb90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bfb94: mov             x1, x0
    // 0x12bfb98: ldur            x0, [fp, #-0x40]
    // 0x12bfb9c: stur            x1, [fp, #-0x28]
    // 0x12bfba0: StoreField: r1->field_f = r0
    //     0x12bfba0: stur            w0, [x1, #0xf]
    // 0x12bfba4: r0 = 12
    //     0x12bfba4: movz            x0, #0xc
    // 0x12bfba8: StoreField: r1->field_b = r0
    //     0x12bfba8: stur            w0, [x1, #0xb]
    // 0x12bfbac: r0 = Column()
    //     0x12bfbac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12bfbb0: mov             x1, x0
    // 0x12bfbb4: r0 = Instance_Axis
    //     0x12bfbb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12bfbb8: stur            x1, [fp, #-0x30]
    // 0x12bfbbc: StoreField: r1->field_f = r0
    //     0x12bfbbc: stur            w0, [x1, #0xf]
    // 0x12bfbc0: r2 = Instance_MainAxisAlignment
    //     0x12bfbc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12bfbc4: ldr             x2, [x2, #0x648]
    // 0x12bfbc8: StoreField: r1->field_13 = r2
    //     0x12bfbc8: stur            w2, [x1, #0x13]
    // 0x12bfbcc: r3 = Instance_MainAxisSize
    //     0x12bfbcc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12bfbd0: ldr             x3, [x3, #0x298]
    // 0x12bfbd4: ArrayStore: r1[0] = r3  ; List_4
    //     0x12bfbd4: stur            w3, [x1, #0x17]
    // 0x12bfbd8: r4 = Instance_CrossAxisAlignment
    //     0x12bfbd8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12bfbdc: ldr             x4, [x4, #0x300]
    // 0x12bfbe0: StoreField: r1->field_1b = r4
    //     0x12bfbe0: stur            w4, [x1, #0x1b]
    // 0x12bfbe4: r4 = Instance_VerticalDirection
    //     0x12bfbe4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12bfbe8: ldr             x4, [x4, #0x660]
    // 0x12bfbec: StoreField: r1->field_23 = r4
    //     0x12bfbec: stur            w4, [x1, #0x23]
    // 0x12bfbf0: r5 = Instance_Clip
    //     0x12bfbf0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bfbf4: ldr             x5, [x5, #0x660]
    // 0x12bfbf8: StoreField: r1->field_2b = r5
    //     0x12bfbf8: stur            w5, [x1, #0x2b]
    // 0x12bfbfc: StoreField: r1->field_2f = rZR
    //     0x12bfbfc: stur            xzr, [x1, #0x2f]
    // 0x12bfc00: ldur            x6, [fp, #-0x28]
    // 0x12bfc04: StoreField: r1->field_b = r6
    //     0x12bfc04: stur            w6, [x1, #0xb]
    // 0x12bfc08: r0 = SingleChildScrollView()
    //     0x12bfc08: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x12bfc0c: mov             x2, x0
    // 0x12bfc10: r0 = Instance_Axis
    //     0x12bfc10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12bfc14: stur            x2, [fp, #-0x28]
    // 0x12bfc18: StoreField: r2->field_b = r0
    //     0x12bfc18: stur            w0, [x2, #0xb]
    // 0x12bfc1c: r3 = false
    //     0x12bfc1c: add             x3, NULL, #0x30  ; false
    // 0x12bfc20: StoreField: r2->field_f = r3
    //     0x12bfc20: stur            w3, [x2, #0xf]
    // 0x12bfc24: ldur            x1, [fp, #-0x30]
    // 0x12bfc28: StoreField: r2->field_23 = r1
    //     0x12bfc28: stur            w1, [x2, #0x23]
    // 0x12bfc2c: r4 = Instance_DragStartBehavior
    //     0x12bfc2c: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12bfc30: StoreField: r2->field_27 = r4
    //     0x12bfc30: stur            w4, [x2, #0x27]
    // 0x12bfc34: r1 = Instance_Clip
    //     0x12bfc34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12bfc38: ldr             x1, [x1, #0xf48]
    // 0x12bfc3c: StoreField: r2->field_2b = r1
    //     0x12bfc3c: stur            w1, [x2, #0x2b]
    // 0x12bfc40: r1 = Instance_HitTestBehavior
    //     0x12bfc40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12bfc44: ldr             x1, [x1, #0x5e0]
    // 0x12bfc48: StoreField: r2->field_2f = r1
    //     0x12bfc48: stur            w1, [x2, #0x2f]
    // 0x12bfc4c: r1 = <FlexParentData>
    //     0x12bfc4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12bfc50: ldr             x1, [x1, #0xbe0]
    // 0x12bfc54: r0 = Expanded()
    //     0x12bfc54: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12bfc58: mov             x3, x0
    // 0x12bfc5c: r0 = 1
    //     0x12bfc5c: movz            x0, #0x1
    // 0x12bfc60: stur            x3, [fp, #-0x30]
    // 0x12bfc64: StoreField: r3->field_13 = r0
    //     0x12bfc64: stur            x0, [x3, #0x13]
    // 0x12bfc68: r0 = Instance_FlexFit
    //     0x12bfc68: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12bfc6c: ldr             x0, [x0, #0x2b0]
    // 0x12bfc70: StoreField: r3->field_1b = r0
    //     0x12bfc70: stur            w0, [x3, #0x1b]
    // 0x12bfc74: ldur            x0, [fp, #-0x28]
    // 0x12bfc78: StoreField: r3->field_b = r0
    //     0x12bfc78: stur            w0, [x3, #0xb]
    // 0x12bfc7c: r1 = Null
    //     0x12bfc7c: mov             x1, NULL
    // 0x12bfc80: r2 = 4
    //     0x12bfc80: movz            x2, #0x4
    // 0x12bfc84: r0 = AllocateArray()
    //     0x12bfc84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bfc88: mov             x2, x0
    // 0x12bfc8c: ldur            x0, [fp, #-0x20]
    // 0x12bfc90: stur            x2, [fp, #-0x28]
    // 0x12bfc94: StoreField: r2->field_f = r0
    //     0x12bfc94: stur            w0, [x2, #0xf]
    // 0x12bfc98: ldur            x0, [fp, #-0x30]
    // 0x12bfc9c: StoreField: r2->field_13 = r0
    //     0x12bfc9c: stur            w0, [x2, #0x13]
    // 0x12bfca0: r1 = <Widget>
    //     0x12bfca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12bfca4: ldr             x1, [x1, #0x640]
    // 0x12bfca8: r0 = AllocateGrowableArray()
    //     0x12bfca8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12bfcac: mov             x2, x0
    // 0x12bfcb0: ldur            x0, [fp, #-0x28]
    // 0x12bfcb4: stur            x2, [fp, #-0x20]
    // 0x12bfcb8: StoreField: r2->field_f = r0
    //     0x12bfcb8: stur            w0, [x2, #0xf]
    // 0x12bfcbc: r0 = 4
    //     0x12bfcbc: movz            x0, #0x4
    // 0x12bfcc0: StoreField: r2->field_b = r0
    //     0x12bfcc0: stur            w0, [x2, #0xb]
    // 0x12bfcc4: ldur            x1, [fp, #-8]
    // 0x12bfcc8: LoadField: r0 = r1->field_23
    //     0x12bfcc8: ldur            w0, [x1, #0x23]
    // 0x12bfccc: DecompressPointer r0
    //     0x12bfccc: add             x0, x0, HEAP, lsl #32
    // 0x12bfcd0: tbnz            w0, #4, #0x12bfd58
    // 0x12bfcd4: r0 = _buildPresetApplyBar()
    //     0x12bfcd4: bl              #0x12bfe40  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPresetApplyBar
    // 0x12bfcd8: mov             x2, x0
    // 0x12bfcdc: ldur            x0, [fp, #-0x20]
    // 0x12bfce0: stur            x2, [fp, #-8]
    // 0x12bfce4: LoadField: r1 = r0->field_b
    //     0x12bfce4: ldur            w1, [x0, #0xb]
    // 0x12bfce8: LoadField: r3 = r0->field_f
    //     0x12bfce8: ldur            w3, [x0, #0xf]
    // 0x12bfcec: DecompressPointer r3
    //     0x12bfcec: add             x3, x3, HEAP, lsl #32
    // 0x12bfcf0: LoadField: r4 = r3->field_b
    //     0x12bfcf0: ldur            w4, [x3, #0xb]
    // 0x12bfcf4: r3 = LoadInt32Instr(r1)
    //     0x12bfcf4: sbfx            x3, x1, #1, #0x1f
    // 0x12bfcf8: stur            x3, [fp, #-0x48]
    // 0x12bfcfc: r1 = LoadInt32Instr(r4)
    //     0x12bfcfc: sbfx            x1, x4, #1, #0x1f
    // 0x12bfd00: cmp             x3, x1
    // 0x12bfd04: b.ne            #0x12bfd10
    // 0x12bfd08: mov             x1, x0
    // 0x12bfd0c: r0 = _growToNextCapacity()
    //     0x12bfd0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12bfd10: ldur            x2, [fp, #-0x20]
    // 0x12bfd14: ldur            x3, [fp, #-0x48]
    // 0x12bfd18: add             x0, x3, #1
    // 0x12bfd1c: lsl             x1, x0, #1
    // 0x12bfd20: StoreField: r2->field_b = r1
    //     0x12bfd20: stur            w1, [x2, #0xb]
    // 0x12bfd24: LoadField: r1 = r2->field_f
    //     0x12bfd24: ldur            w1, [x2, #0xf]
    // 0x12bfd28: DecompressPointer r1
    //     0x12bfd28: add             x1, x1, HEAP, lsl #32
    // 0x12bfd2c: ldur            x0, [fp, #-8]
    // 0x12bfd30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12bfd30: add             x25, x1, x3, lsl #2
    //     0x12bfd34: add             x25, x25, #0xf
    //     0x12bfd38: str             w0, [x25]
    //     0x12bfd3c: tbz             w0, #0, #0x12bfd58
    //     0x12bfd40: ldurb           w16, [x1, #-1]
    //     0x12bfd44: ldurb           w17, [x0, #-1]
    //     0x12bfd48: and             x16, x17, x16, lsr #2
    //     0x12bfd4c: tst             x16, HEAP, lsr #32
    //     0x12bfd50: b.eq            #0x12bfd58
    //     0x12bfd54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12bfd58: ldur            x1, [fp, #-0x10]
    // 0x12bfd5c: ldur            x0, [fp, #-0x18]
    // 0x12bfd60: r0 = Column()
    //     0x12bfd60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12bfd64: mov             x1, x0
    // 0x12bfd68: r0 = Instance_Axis
    //     0x12bfd68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12bfd6c: stur            x1, [fp, #-8]
    // 0x12bfd70: StoreField: r1->field_f = r0
    //     0x12bfd70: stur            w0, [x1, #0xf]
    // 0x12bfd74: r0 = Instance_MainAxisAlignment
    //     0x12bfd74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12bfd78: ldr             x0, [x0, #0x648]
    // 0x12bfd7c: StoreField: r1->field_13 = r0
    //     0x12bfd7c: stur            w0, [x1, #0x13]
    // 0x12bfd80: r0 = Instance_MainAxisSize
    //     0x12bfd80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12bfd84: ldr             x0, [x0, #0x298]
    // 0x12bfd88: ArrayStore: r1[0] = r0  ; List_4
    //     0x12bfd88: stur            w0, [x1, #0x17]
    // 0x12bfd8c: r0 = Instance_CrossAxisAlignment
    //     0x12bfd8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12bfd90: ldr             x0, [x0, #0x980]
    // 0x12bfd94: StoreField: r1->field_1b = r0
    //     0x12bfd94: stur            w0, [x1, #0x1b]
    // 0x12bfd98: r0 = Instance_VerticalDirection
    //     0x12bfd98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12bfd9c: ldr             x0, [x0, #0x660]
    // 0x12bfda0: StoreField: r1->field_23 = r0
    //     0x12bfda0: stur            w0, [x1, #0x23]
    // 0x12bfda4: r0 = Instance_Clip
    //     0x12bfda4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12bfda8: ldr             x0, [x0, #0x660]
    // 0x12bfdac: StoreField: r1->field_2b = r0
    //     0x12bfdac: stur            w0, [x1, #0x2b]
    // 0x12bfdb0: StoreField: r1->field_2f = rZR
    //     0x12bfdb0: stur            xzr, [x1, #0x2f]
    // 0x12bfdb4: ldur            x0, [fp, #-0x20]
    // 0x12bfdb8: StoreField: r1->field_b = r0
    //     0x12bfdb8: stur            w0, [x1, #0xb]
    // 0x12bfdbc: r0 = Scaffold()
    //     0x12bfdbc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12bfdc0: mov             x1, x0
    // 0x12bfdc4: ldur            x0, [fp, #-8]
    // 0x12bfdc8: stur            x1, [fp, #-0x20]
    // 0x12bfdcc: StoreField: r1->field_1b = r0
    //     0x12bfdcc: stur            w0, [x1, #0x1b]
    // 0x12bfdd0: r0 = Instance_AlignmentDirectional
    //     0x12bfdd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12bfdd4: ldr             x0, [x0, #0x988]
    // 0x12bfdd8: StoreField: r1->field_2f = r0
    //     0x12bfdd8: stur            w0, [x1, #0x2f]
    // 0x12bfddc: ldur            x0, [fp, #-0x18]
    // 0x12bfde0: StoreField: r1->field_4f = r0
    //     0x12bfde0: stur            w0, [x1, #0x4f]
    // 0x12bfde4: r0 = true
    //     0x12bfde4: add             x0, NULL, #0x20  ; true
    // 0x12bfde8: StoreField: r1->field_5f = r0
    //     0x12bfde8: stur            w0, [x1, #0x5f]
    // 0x12bfdec: r2 = Instance_DragStartBehavior
    //     0x12bfdec: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12bfdf0: StoreField: r1->field_63 = r2
    //     0x12bfdf0: stur            w2, [x1, #0x63]
    // 0x12bfdf4: r2 = false
    //     0x12bfdf4: add             x2, NULL, #0x30  ; false
    // 0x12bfdf8: StoreField: r1->field_b = r2
    //     0x12bfdf8: stur            w2, [x1, #0xb]
    // 0x12bfdfc: StoreField: r1->field_f = r0
    //     0x12bfdfc: stur            w0, [x1, #0xf]
    // 0x12bfe00: StoreField: r1->field_13 = r2
    //     0x12bfe00: stur            w2, [x1, #0x13]
    // 0x12bfe04: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12bfe04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12bfe08: ldr             x2, [x2, #0x990]
    // 0x12bfe0c: StoreField: r1->field_4b = r2
    //     0x12bfe0c: stur            w2, [x1, #0x4b]
    // 0x12bfe10: StoreField: r1->field_6b = r0
    //     0x12bfe10: stur            w0, [x1, #0x6b]
    // 0x12bfe14: StoreField: r1->field_6f = r0
    //     0x12bfe14: stur            w0, [x1, #0x6f]
    // 0x12bfe18: r0 = Theme()
    //     0x12bfe18: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12bfe1c: ldur            x1, [fp, #-0x10]
    // 0x12bfe20: StoreField: r0->field_b = r1
    //     0x12bfe20: stur            w1, [x0, #0xb]
    // 0x12bfe24: ldur            x1, [fp, #-0x20]
    // 0x12bfe28: StoreField: r0->field_f = r1
    //     0x12bfe28: stur            w1, [x0, #0xf]
    // 0x12bfe2c: LeaveFrame
    //     0x12bfe2c: mov             SP, fp
    //     0x12bfe30: ldp             fp, lr, [SP], #0x10
    // 0x12bfe34: ret
    //     0x12bfe34: ret             
    // 0x12bfe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bfe38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bfe3c: b               #0x12bfad0
  }
  _ _buildPresetApplyBar(/* No info */) {
    // ** addr: 0x12bfe40, size: 0x318
    // 0x12bfe40: EnterFrame
    //     0x12bfe40: stp             fp, lr, [SP, #-0x10]!
    //     0x12bfe44: mov             fp, SP
    // 0x12bfe48: AllocStack(0x58)
    //     0x12bfe48: sub             SP, SP, #0x58
    // 0x12bfe4c: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x12bfe4c: stur            x1, [fp, #-8]
    // 0x12bfe50: CheckStackOverflow
    //     0x12bfe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bfe54: cmp             SP, x16
    //     0x12bfe58: b.ls            #0x12c0140
    // 0x12bfe5c: r1 = 1
    //     0x12bfe5c: movz            x1, #0x1
    // 0x12bfe60: r0 = AllocateContext()
    //     0x12bfe60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12bfe64: mov             x2, x0
    // 0x12bfe68: ldur            x0, [fp, #-8]
    // 0x12bfe6c: stur            x2, [fp, #-0x10]
    // 0x12bfe70: StoreField: r2->field_f = r0
    //     0x12bfe70: stur            w0, [x2, #0xf]
    // 0x12bfe74: LoadField: r1 = r0->field_f
    //     0x12bfe74: ldur            w1, [x0, #0xf]
    // 0x12bfe78: DecompressPointer r1
    //     0x12bfe78: add             x1, x1, HEAP, lsl #32
    // 0x12bfe7c: cmp             w1, NULL
    // 0x12bfe80: b.eq            #0x12c0148
    // 0x12bfe84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12bfe84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12bfe88: r0 = _of()
    //     0x12bfe88: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12bfe8c: mov             x2, x0
    // 0x12bfe90: ldur            x0, [fp, #-8]
    // 0x12bfe94: stur            x2, [fp, #-0x18]
    // 0x12bfe98: LoadField: r1 = r0->field_f
    //     0x12bfe98: ldur            w1, [x0, #0xf]
    // 0x12bfe9c: DecompressPointer r1
    //     0x12bfe9c: add             x1, x1, HEAP, lsl #32
    // 0x12bfea0: cmp             w1, NULL
    // 0x12bfea4: b.eq            #0x12c014c
    // 0x12bfea8: r0 = PhoneColorsX.phoneColors()
    //     0x12bfea8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12bfeac: LoadField: r1 = r0->field_f
    //     0x12bfeac: ldur            w1, [x0, #0xf]
    // 0x12bfeb0: DecompressPointer r1
    //     0x12bfeb0: add             x1, x1, HEAP, lsl #32
    // 0x12bfeb4: ldur            x0, [fp, #-0x18]
    // 0x12bfeb8: stur            x1, [fp, #-0x20]
    // 0x12bfebc: LoadField: r2 = r0->field_27
    //     0x12bfebc: ldur            w2, [x0, #0x27]
    // 0x12bfec0: DecompressPointer r2
    //     0x12bfec0: add             x2, x2, HEAP, lsl #32
    // 0x12bfec4: LoadField: d0 = r2->field_1f
    //     0x12bfec4: ldur            d0, [x2, #0x1f]
    // 0x12bfec8: d1 = 12.000000
    //     0x12bfec8: fmov            d1, #12.00000000
    // 0x12bfecc: fadd            d2, d0, d1
    // 0x12bfed0: stur            d2, [fp, #-0x40]
    // 0x12bfed4: r0 = EdgeInsets()
    //     0x12bfed4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12bfed8: d0 = 16.000000
    //     0x12bfed8: fmov            d0, #16.00000000
    // 0x12bfedc: stur            x0, [fp, #-0x28]
    // 0x12bfee0: StoreField: r0->field_7 = d0
    //     0x12bfee0: stur            d0, [x0, #7]
    // 0x12bfee4: d1 = 12.000000
    //     0x12bfee4: fmov            d1, #12.00000000
    // 0x12bfee8: StoreField: r0->field_f = d1
    //     0x12bfee8: stur            d1, [x0, #0xf]
    // 0x12bfeec: ArrayStore: r0[0] = d0  ; List_8
    //     0x12bfeec: stur            d0, [x0, #0x17]
    // 0x12bfef0: ldur            d0, [fp, #-0x40]
    // 0x12bfef4: StoreField: r0->field_1f = d0
    //     0x12bfef4: stur            d0, [x0, #0x1f]
    // 0x12bfef8: ldur            x3, [fp, #-8]
    // 0x12bfefc: LoadField: r4 = r3->field_2b
    //     0x12bfefc: ldur            w4, [x3, #0x2b]
    // 0x12bff00: DecompressPointer r4
    //     0x12bff00: add             x4, x4, HEAP, lsl #32
    // 0x12bff04: stur            x4, [fp, #-0x18]
    // 0x12bff08: tbnz            w4, #4, #0x12bff18
    // 0x12bff0c: mov             x0, x4
    // 0x12bff10: r2 = Null
    //     0x12bff10: mov             x2, NULL
    // 0x12bff14: b               #0x12bff30
    // 0x12bff18: ldur            x2, [fp, #-0x10]
    // 0x12bff1c: r1 = Function '<anonymous closure>':.
    //     0x12bff1c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94590] AnonymousClosure: (0x12c0158), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPresetApplyBar (0x12bfe40)
    //     0x12bff20: ldr             x1, [x1, #0x590]
    // 0x12bff24: r0 = AllocateClosure()
    //     0x12bff24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12bff28: mov             x2, x0
    // 0x12bff2c: ldur            x0, [fp, #-0x18]
    // 0x12bff30: stur            x2, [fp, #-0x10]
    // 0x12bff34: tbnz            w0, #4, #0x12bff5c
    // 0x12bff38: ldur            x0, [fp, #-8]
    // 0x12bff3c: LoadField: r1 = r0->field_f
    //     0x12bff3c: ldur            w1, [x0, #0xf]
    // 0x12bff40: DecompressPointer r1
    //     0x12bff40: add             x1, x1, HEAP, lsl #32
    // 0x12bff44: cmp             w1, NULL
    // 0x12bff48: b.eq            #0x12c0150
    // 0x12bff4c: r0 = PhoneColorsX.phoneColors()
    //     0x12bff4c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12bff50: LoadField: r1 = r0->field_1b
    //     0x12bff50: ldur            w1, [x0, #0x1b]
    // 0x12bff54: DecompressPointer r1
    //     0x12bff54: add             x1, x1, HEAP, lsl #32
    // 0x12bff58: b               #0x12bff7c
    // 0x12bff5c: ldur            x0, [fp, #-8]
    // 0x12bff60: LoadField: r1 = r0->field_f
    //     0x12bff60: ldur            w1, [x0, #0xf]
    // 0x12bff64: DecompressPointer r1
    //     0x12bff64: add             x1, x1, HEAP, lsl #32
    // 0x12bff68: cmp             w1, NULL
    // 0x12bff6c: b.eq            #0x12c0154
    // 0x12bff70: r0 = WeChatSkinX.wechatSkin()
    //     0x12bff70: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12bff74: LoadField: r1 = r0->field_2b
    //     0x12bff74: ldur            w1, [x0, #0x2b]
    // 0x12bff78: DecompressPointer r1
    //     0x12bff78: add             x1, x1, HEAP, lsl #32
    // 0x12bff7c: ldur            x0, [fp, #-8]
    // 0x12bff80: stur            x1, [fp, #-0x18]
    // 0x12bff84: r0 = Radius()
    //     0x12bff84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12bff88: d0 = 8.000000
    //     0x12bff88: fmov            d0, #8.00000000
    // 0x12bff8c: stur            x0, [fp, #-0x30]
    // 0x12bff90: StoreField: r0->field_7 = d0
    //     0x12bff90: stur            d0, [x0, #7]
    // 0x12bff94: StoreField: r0->field_f = d0
    //     0x12bff94: stur            d0, [x0, #0xf]
    // 0x12bff98: r0 = BorderRadius()
    //     0x12bff98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12bff9c: mov             x1, x0
    // 0x12bffa0: ldur            x0, [fp, #-0x30]
    // 0x12bffa4: stur            x1, [fp, #-0x38]
    // 0x12bffa8: StoreField: r1->field_7 = r0
    //     0x12bffa8: stur            w0, [x1, #7]
    // 0x12bffac: StoreField: r1->field_b = r0
    //     0x12bffac: stur            w0, [x1, #0xb]
    // 0x12bffb0: StoreField: r1->field_f = r0
    //     0x12bffb0: stur            w0, [x1, #0xf]
    // 0x12bffb4: StoreField: r1->field_13 = r0
    //     0x12bffb4: stur            w0, [x1, #0x13]
    // 0x12bffb8: r0 = BoxDecoration()
    //     0x12bffb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12bffbc: mov             x1, x0
    // 0x12bffc0: ldur            x0, [fp, #-0x18]
    // 0x12bffc4: stur            x1, [fp, #-0x30]
    // 0x12bffc8: StoreField: r1->field_7 = r0
    //     0x12bffc8: stur            w0, [x1, #7]
    // 0x12bffcc: ldur            x0, [fp, #-0x38]
    // 0x12bffd0: StoreField: r1->field_13 = r0
    //     0x12bffd0: stur            w0, [x1, #0x13]
    // 0x12bffd4: r0 = Instance_BoxShape
    //     0x12bffd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12bffd8: ldr             x0, [x0, #0x6a0]
    // 0x12bffdc: StoreField: r1->field_23 = r0
    //     0x12bffdc: stur            w0, [x1, #0x23]
    // 0x12bffe0: ldur            x0, [fp, #-8]
    // 0x12bffe4: LoadField: r2 = r0->field_2b
    //     0x12bffe4: ldur            w2, [x0, #0x2b]
    // 0x12bffe8: DecompressPointer r2
    //     0x12bffe8: add             x2, x2, HEAP, lsl #32
    // 0x12bffec: tbnz            w2, #4, #0x12c001c
    // 0x12bfff0: r0 = SizedBox()
    //     0x12bfff0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12bfff4: mov             x1, x0
    // 0x12bfff8: r0 = 18.000000
    //     0x12bfff8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12bfffc: ldr             x0, [x0, #0x520]
    // 0x12c0000: StoreField: r1->field_f = r0
    //     0x12c0000: stur            w0, [x1, #0xf]
    // 0x12c0004: StoreField: r1->field_13 = r0
    //     0x12c0004: stur            w0, [x1, #0x13]
    // 0x12c0008: r0 = Instance_CircularProgressIndicator
    //     0x12c0008: add             x0, PP, #0x50, lsl #12  ; [pp+0x50008] Obj!CircularProgressIndicator@1586241
    //     0x12c000c: ldr             x0, [x0, #8]
    // 0x12c0010: StoreField: r1->field_b = r0
    //     0x12c0010: stur            w0, [x1, #0xb]
    // 0x12c0014: mov             x0, x1
    // 0x12c0018: b               #0x12c0064
    // 0x12c001c: LoadField: r1 = r0->field_1f
    //     0x12c001c: ldur            w1, [x0, #0x1f]
    // 0x12c0020: DecompressPointer r1
    //     0x12c0020: add             x1, x1, HEAP, lsl #32
    // 0x12c0024: cmp             w1, NULL
    // 0x12c0028: b.eq            #0x12c0038
    // 0x12c002c: r0 = "使用此背景"
    //     0x12c002c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94598] "使用此背景"
    //     0x12c0030: ldr             x0, [x0, #0x598]
    // 0x12c0034: b               #0x12c0040
    // 0x12c0038: r0 = "恢复默认背景"
    //     0x12c0038: add             x0, PP, #0x94, lsl #12  ; [pp+0x945a0] "恢复默认背景"
    //     0x12c003c: ldr             x0, [x0, #0x5a0]
    // 0x12c0040: stur            x0, [fp, #-8]
    // 0x12c0044: r0 = Text()
    //     0x12c0044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c0048: mov             x1, x0
    // 0x12c004c: ldur            x0, [fp, #-8]
    // 0x12c0050: StoreField: r1->field_b = r0
    //     0x12c0050: stur            w0, [x1, #0xb]
    // 0x12c0054: r0 = Instance_TextStyle
    //     0x12c0054: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x12c0058: ldr             x0, [x0, #0x9a0]
    // 0x12c005c: StoreField: r1->field_13 = r0
    //     0x12c005c: stur            w0, [x1, #0x13]
    // 0x12c0060: mov             x0, x1
    // 0x12c0064: stur            x0, [fp, #-8]
    // 0x12c0068: r0 = Center()
    //     0x12c0068: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12c006c: mov             x1, x0
    // 0x12c0070: r0 = Instance_Alignment
    //     0x12c0070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12c0074: ldr             x0, [x0, #0x6c0]
    // 0x12c0078: stur            x1, [fp, #-0x18]
    // 0x12c007c: StoreField: r1->field_f = r0
    //     0x12c007c: stur            w0, [x1, #0xf]
    // 0x12c0080: ldur            x0, [fp, #-8]
    // 0x12c0084: StoreField: r1->field_b = r0
    //     0x12c0084: stur            w0, [x1, #0xb]
    // 0x12c0088: r0 = AnimatedContainer()
    //     0x12c0088: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x12c008c: stur            x0, [fp, #-8]
    // 0x12c0090: ldur            x16, [fp, #-0x30]
    // 0x12c0094: ldur            lr, [fp, #-0x18]
    // 0x12c0098: stp             lr, x16, [SP]
    // 0x12c009c: mov             x1, x0
    // 0x12c00a0: r2 = Instance_Duration
    //     0x12c00a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12c00a4: ldr             x2, [x2, #0x858]
    // 0x12c00a8: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0x12c00a8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60eb0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0x12c00ac: ldr             x4, [x4, #0xeb0]
    // 0x12c00b0: r0 = AnimatedContainer()
    //     0x12c00b0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x12c00b4: r0 = GestureDetector()
    //     0x12c00b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12c00b8: stur            x0, [fp, #-0x18]
    // 0x12c00bc: ldur            x16, [fp, #-0x10]
    // 0x12c00c0: ldur            lr, [fp, #-8]
    // 0x12c00c4: stp             lr, x16, [SP]
    // 0x12c00c8: mov             x1, x0
    // 0x12c00cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12c00cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12c00d0: ldr             x4, [x4, #0x448]
    // 0x12c00d4: r0 = GestureDetector()
    //     0x12c00d4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12c00d8: r0 = SizedBox()
    //     0x12c00d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12c00dc: mov             x1, x0
    // 0x12c00e0: r0 = inf
    //     0x12c00e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12c00e4: ldr             x0, [x0, #0x2a0]
    // 0x12c00e8: stur            x1, [fp, #-8]
    // 0x12c00ec: StoreField: r1->field_f = r0
    //     0x12c00ec: stur            w0, [x1, #0xf]
    // 0x12c00f0: r0 = 48.000000
    //     0x12c00f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x12c00f4: ldr             x0, [x0, #0x9b0]
    // 0x12c00f8: StoreField: r1->field_13 = r0
    //     0x12c00f8: stur            w0, [x1, #0x13]
    // 0x12c00fc: ldur            x0, [fp, #-0x18]
    // 0x12c0100: StoreField: r1->field_b = r0
    //     0x12c0100: stur            w0, [x1, #0xb]
    // 0x12c0104: r0 = Container()
    //     0x12c0104: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c0108: stur            x0, [fp, #-0x10]
    // 0x12c010c: ldur            x16, [fp, #-0x20]
    // 0x12c0110: ldur            lr, [fp, #-0x28]
    // 0x12c0114: stp             lr, x16, [SP, #8]
    // 0x12c0118: ldur            x16, [fp, #-8]
    // 0x12c011c: str             x16, [SP]
    // 0x12c0120: mov             x1, x0
    // 0x12c0124: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x12c0124: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x12c0128: ldr             x4, [x4, #0x38]
    // 0x12c012c: r0 = Container()
    //     0x12c012c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c0130: ldur            x0, [fp, #-0x10]
    // 0x12c0134: LeaveFrame
    //     0x12c0134: mov             SP, fp
    //     0x12c0138: ldp             fp, lr, [SP], #0x10
    // 0x12c013c: ret
    //     0x12c013c: ret             
    // 0x12c0140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0144: b               #0x12bfe5c
    // 0x12c0148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c014c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0154: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c0158, size: 0x4c
    // 0x12c0158: EnterFrame
    //     0x12c0158: stp             fp, lr, [SP, #-0x10]!
    //     0x12c015c: mov             fp, SP
    // 0x12c0160: ldr             x0, [fp, #0x10]
    // 0x12c0164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c0164: ldur            w1, [x0, #0x17]
    // 0x12c0168: DecompressPointer r1
    //     0x12c0168: add             x1, x1, HEAP, lsl #32
    // 0x12c016c: CheckStackOverflow
    //     0x12c016c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0170: cmp             SP, x16
    //     0x12c0174: b.ls            #0x12c019c
    // 0x12c0178: LoadField: r0 = r1->field_f
    //     0x12c0178: ldur            w0, [x1, #0xf]
    // 0x12c017c: DecompressPointer r0
    //     0x12c017c: add             x0, x0, HEAP, lsl #32
    // 0x12c0180: LoadField: r2 = r0->field_1f
    //     0x12c0180: ldur            w2, [x0, #0x1f]
    // 0x12c0184: DecompressPointer r2
    //     0x12c0184: add             x2, x2, HEAP, lsl #32
    // 0x12c0188: mov             x1, x0
    // 0x12c018c: r0 = _applyPreset()
    //     0x12c018c: bl              #0x12c01a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_applyPreset
    // 0x12c0190: LeaveFrame
    //     0x12c0190: mov             SP, fp
    //     0x12c0194: ldp             fp, lr, [SP], #0x10
    // 0x12c0198: ret
    //     0x12c0198: ret             
    // 0x12c019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c019c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c01a0: b               #0x12c0178
  }
  _ _applyPreset(/* No info */) async {
    // ** addr: 0x12c01a4, size: 0x208
    // 0x12c01a4: EnterFrame
    //     0x12c01a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c01a8: mov             fp, SP
    // 0x12c01ac: AllocStack(0xa0)
    //     0x12c01ac: sub             SP, SP, #0xa0
    // 0x12c01b0: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */)
    //     0x12c01b0: stur            NULL, [fp, #-8]
    //     0x12c01b4: mov             x3, x2
    //     0x12c01b8: stur            x1, [fp, #-0x78]
    //     0x12c01bc: stur            x2, [fp, #-0x80]
    // 0x12c01c0: CheckStackOverflow
    //     0x12c01c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c01c4: cmp             SP, x16
    //     0x12c01c8: b.ls            #0x12c0394
    // 0x12c01cc: r1 = 1
    //     0x12c01cc: movz            x1, #0x1
    // 0x12c01d0: r0 = AllocateContext()
    //     0x12c01d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c01d4: mov             x2, x0
    // 0x12c01d8: ldur            x1, [fp, #-0x78]
    // 0x12c01dc: stur            x2, [fp, #-0x88]
    // 0x12c01e0: StoreField: r2->field_f = r1
    //     0x12c01e0: stur            w1, [x2, #0xf]
    // 0x12c01e4: InitAsync() -> Future<void?>
    //     0x12c01e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c01e8: bl              #0xac251c  ; InitAsyncStub
    // 0x12c01ec: ldur            x0, [fp, #-0x78]
    // 0x12c01f0: LoadField: r1 = r0->field_2b
    //     0x12c01f0: ldur            w1, [x0, #0x2b]
    // 0x12c01f4: DecompressPointer r1
    //     0x12c01f4: add             x1, x1, HEAP, lsl #32
    // 0x12c01f8: tbnz            w1, #4, #0x12c0204
    // 0x12c01fc: r0 = Null
    //     0x12c01fc: mov             x0, NULL
    // 0x12c0200: r0 = ReturnAsyncNotFuture()
    //     0x12c0200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0204: ldur            x2, [fp, #-0x88]
    // 0x12c0208: r1 = Function '<anonymous closure>':.
    //     0x12c0208: add             x1, PP, #0x94, lsl #12  ; [pp+0x945a8] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12c020c: ldr             x1, [x1, #0x5a8]
    // 0x12c0210: r0 = AllocateClosure()
    //     0x12c0210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0214: ldur            x1, [fp, #-0x78]
    // 0x12c0218: mov             x2, x0
    // 0x12c021c: r0 = setState()
    //     0x12c021c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0220: ldur            x0, [fp, #-0x78]
    // 0x12c0224: LoadField: r1 = r0->field_b
    //     0x12c0224: ldur            w1, [x0, #0xb]
    // 0x12c0228: DecompressPointer r1
    //     0x12c0228: add             x1, x1, HEAP, lsl #32
    // 0x12c022c: cmp             w1, NULL
    // 0x12c0230: b.eq            #0x12c039c
    // 0x12c0234: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12c0234: ldur            w2, [x1, #0x17]
    // 0x12c0238: DecompressPointer r2
    //     0x12c0238: add             x2, x2, HEAP, lsl #32
    // 0x12c023c: LoadField: r3 = r1->field_b
    //     0x12c023c: ldur            w3, [x1, #0xb]
    // 0x12c0240: DecompressPointer r3
    //     0x12c0240: add             x3, x3, HEAP, lsl #32
    // 0x12c0244: mov             x1, x2
    // 0x12c0248: mov             x2, x3
    // 0x12c024c: ldur            x3, [fp, #-0x80]
    // 0x12c0250: r5 = false
    //     0x12c0250: add             x5, NULL, #0x30  ; false
    // 0x12c0254: r0 = setChatBackground()
    //     0x12c0254: bl              #0x12c03ac  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setChatBackground
    // 0x12c0258: mov             x1, x0
    // 0x12c025c: stur            x1, [fp, #-0x90]
    // 0x12c0260: r0 = Await()
    //     0x12c0260: bl              #0xac22d8  ; AwaitStub
    // 0x12c0264: ldur            x0, [fp, #-0x78]
    // 0x12c0268: LoadField: r1 = r0->field_f
    //     0x12c0268: ldur            w1, [x0, #0xf]
    // 0x12c026c: DecompressPointer r1
    //     0x12c026c: add             x1, x1, HEAP, lsl #32
    // 0x12c0270: cmp             w1, NULL
    // 0x12c0274: b.eq            #0x12c038c
    // 0x12c0278: ldur            x3, [fp, #-0x80]
    // 0x12c027c: ldur            x2, [fp, #-0x88]
    // 0x12c0280: r1 = Function '<anonymous closure>':.
    //     0x12c0280: add             x1, PP, #0x94, lsl #12  ; [pp+0x945b0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12c0284: ldr             x1, [x1, #0x5b0]
    // 0x12c0288: r0 = AllocateClosure()
    //     0x12c0288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c028c: ldur            x1, [fp, #-0x78]
    // 0x12c0290: mov             x2, x0
    // 0x12c0294: r0 = setState()
    //     0x12c0294: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0298: ldur            x1, [fp, #-0x78]
    // 0x12c029c: LoadField: r0 = r1->field_f
    //     0x12c029c: ldur            w0, [x1, #0xf]
    // 0x12c02a0: DecompressPointer r0
    //     0x12c02a0: add             x0, x0, HEAP, lsl #32
    // 0x12c02a4: cmp             w0, NULL
    // 0x12c02a8: b.eq            #0x12c03a0
    // 0x12c02ac: r16 = <Object?>
    //     0x12c02ac: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12c02b0: stp             x0, x16, [SP]
    // 0x12c02b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12c02b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12c02b8: r0 = pop()
    //     0x12c02b8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c02bc: ldur            x0, [fp, #-0x78]
    // 0x12c02c0: LoadField: r3 = r0->field_f
    //     0x12c02c0: ldur            w3, [x0, #0xf]
    // 0x12c02c4: DecompressPointer r3
    //     0x12c02c4: add             x3, x3, HEAP, lsl #32
    // 0x12c02c8: stur            x3, [fp, #-0x90]
    // 0x12c02cc: cmp             w3, NULL
    // 0x12c02d0: b.eq            #0x12c03a4
    // 0x12c02d4: ldur            x1, [fp, #-0x80]
    // 0x12c02d8: cmp             w1, NULL
    // 0x12c02dc: b.eq            #0x12c02ec
    // 0x12c02e0: r4 = "背景已设置"
    //     0x12c02e0: add             x4, PP, #0x94, lsl #12  ; [pp+0x945b8] "背景已设置"
    //     0x12c02e4: ldr             x4, [x4, #0x5b8]
    // 0x12c02e8: b               #0x12c02f4
    // 0x12c02ec: r4 = "已恢复默认背景"
    //     0x12c02ec: add             x4, PP, #0x94, lsl #12  ; [pp+0x945c0] "已恢复默认背景"
    //     0x12c02f0: ldr             x4, [x4, #0x5c0]
    // 0x12c02f4: stur            x4, [fp, #-0x80]
    // 0x12c02f8: r16 = Instance_TopNotificationType
    //     0x12c02f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12c02fc: ldr             x16, [x16, #0x688]
    // 0x12c0300: str             x16, [SP]
    // 0x12c0304: mov             x1, x3
    // 0x12c0308: mov             x2, x4
    // 0x12c030c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12c030c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12c0310: ldr             x4, [x4, #0x690]
    // 0x12c0314: r0 = show()
    //     0x12c0314: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c0318: b               #0x12c038c
    // 0x12c031c: sub             SP, fp, #0xa0
    // 0x12c0320: ldur            x3, [fp, #-0x78]
    // 0x12c0324: LoadField: r0 = r3->field_f
    //     0x12c0324: ldur            w0, [x3, #0xf]
    // 0x12c0328: DecompressPointer r0
    //     0x12c0328: add             x0, x0, HEAP, lsl #32
    // 0x12c032c: cmp             w0, NULL
    // 0x12c0330: b.eq            #0x12c038c
    // 0x12c0334: ldur            x2, [fp, #-0x88]
    // 0x12c0338: r1 = Function '<anonymous closure>':.
    //     0x12c0338: add             x1, PP, #0x94, lsl #12  ; [pp+0x945c8] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12c033c: ldr             x1, [x1, #0x5c8]
    // 0x12c0340: r0 = AllocateClosure()
    //     0x12c0340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0344: ldur            x1, [fp, #-0x78]
    // 0x12c0348: mov             x2, x0
    // 0x12c034c: r0 = setState()
    //     0x12c034c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0350: ldur            x0, [fp, #-0x78]
    // 0x12c0354: LoadField: r1 = r0->field_f
    //     0x12c0354: ldur            w1, [x0, #0xf]
    // 0x12c0358: DecompressPointer r1
    //     0x12c0358: add             x1, x1, HEAP, lsl #32
    // 0x12c035c: cmp             w1, NULL
    // 0x12c0360: b.eq            #0x12c03a8
    // 0x12c0364: r16 = "请检查网络后重试"
    //     0x12c0364: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c0368: ldr             x16, [x16, #0xcc0]
    // 0x12c036c: r30 = Instance_TopNotificationType
    //     0x12c036c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c0370: ldr             lr, [lr, #0x680]
    // 0x12c0374: stp             lr, x16, [SP]
    // 0x12c0378: r2 = "设置失败"
    //     0x12c0378: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c448] "设置失败"
    //     0x12c037c: ldr             x2, [x2, #0x448]
    // 0x12c0380: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c0380: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c0384: ldr             x4, [x4, #0xe50]
    // 0x12c0388: r0 = show()
    //     0x12c0388: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c038c: r0 = Null
    //     0x12c038c: mov             x0, NULL
    // 0x12c0390: r0 = ReturnAsyncNotFuture()
    //     0x12c0390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0398: b               #0x12c01cc
    // 0x12c039c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c039c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c03a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c03a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c03a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c03a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c03a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c03a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildGallerySection(/* No info */) {
    // ** addr: 0x12c0598, size: 0x580
    // 0x12c0598: EnterFrame
    //     0x12c0598: stp             fp, lr, [SP, #-0x10]!
    //     0x12c059c: mov             fp, SP
    // 0x12c05a0: AllocStack(0x60)
    //     0x12c05a0: sub             SP, SP, #0x60
    // 0x12c05a4: SetupParameters(_ChatBgPickerPageState this /* r1 => r2, fp-0x8 */)
    //     0x12c05a4: mov             x2, x1
    //     0x12c05a8: stur            x1, [fp, #-8]
    // 0x12c05ac: CheckStackOverflow
    //     0x12c05ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c05b0: cmp             SP, x16
    //     0x12c05b4: b.ls            #0x12c0aec
    // 0x12c05b8: LoadField: r1 = r2->field_f
    //     0x12c05b8: ldur            w1, [x2, #0xf]
    // 0x12c05bc: DecompressPointer r1
    //     0x12c05bc: add             x1, x1, HEAP, lsl #32
    // 0x12c05c0: cmp             w1, NULL
    // 0x12c05c4: b.eq            #0x12c0af4
    // 0x12c05c8: r0 = PhoneColorsX.phoneColors()
    //     0x12c05c8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c05cc: LoadField: r3 = r0->field_f
    //     0x12c05cc: ldur            w3, [x0, #0xf]
    // 0x12c05d0: DecompressPointer r3
    //     0x12c05d0: add             x3, x3, HEAP, lsl #32
    // 0x12c05d4: ldur            x0, [fp, #-8]
    // 0x12c05d8: stur            x3, [fp, #-0x10]
    // 0x12c05dc: LoadField: r1 = r0->field_27
    //     0x12c05dc: ldur            w1, [x0, #0x27]
    // 0x12c05e0: DecompressPointer r1
    //     0x12c05e0: add             x1, x1, HEAP, lsl #32
    // 0x12c05e4: tbz             w1, #4, #0x12c0600
    // 0x12c05e8: LoadField: r1 = r0->field_2b
    //     0x12c05e8: ldur            w1, [x0, #0x2b]
    // 0x12c05ec: DecompressPointer r1
    //     0x12c05ec: add             x1, x1, HEAP, lsl #32
    // 0x12c05f0: tbz             w1, #4, #0x12c0600
    // 0x12c05f4: LoadField: r1 = r0->field_2f
    //     0x12c05f4: ldur            w1, [x0, #0x2f]
    // 0x12c05f8: DecompressPointer r1
    //     0x12c05f8: add             x1, x1, HEAP, lsl #32
    // 0x12c05fc: tbnz            w1, #4, #0x12c0608
    // 0x12c0600: r2 = Null
    //     0x12c0600: mov             x2, NULL
    // 0x12c0604: b               #0x12c0620
    // 0x12c0608: mov             x2, x0
    // 0x12c060c: r1 = Function '_pickFromGallery@3234008014':.
    //     0x12c060c: add             x1, PP, #0x94, lsl #12  ; [pp+0x945f0] AnonymousClosure: (0x12c0b18), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_pickFromGallery (0x12c0b50)
    //     0x12c0610: ldr             x1, [x1, #0x5f0]
    // 0x12c0614: r0 = AllocateClosure()
    //     0x12c0614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0618: mov             x2, x0
    // 0x12c061c: ldur            x0, [fp, #-8]
    // 0x12c0620: stur            x2, [fp, #-0x18]
    // 0x12c0624: LoadField: r1 = r0->field_f
    //     0x12c0624: ldur            w1, [x0, #0xf]
    // 0x12c0628: DecompressPointer r1
    //     0x12c0628: add             x1, x1, HEAP, lsl #32
    // 0x12c062c: cmp             w1, NULL
    // 0x12c0630: b.eq            #0x12c0af8
    // 0x12c0634: r0 = PhoneColorsX.phoneColors()
    //     0x12c0634: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c0638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c0638: ldur            w1, [x0, #0x17]
    // 0x12c063c: DecompressPointer r1
    //     0x12c063c: add             x1, x1, HEAP, lsl #32
    // 0x12c0640: stur            x1, [fp, #-0x20]
    // 0x12c0644: r0 = Radius()
    //     0x12c0644: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c0648: d0 = 8.000000
    //     0x12c0648: fmov            d0, #8.00000000
    // 0x12c064c: stur            x0, [fp, #-0x28]
    // 0x12c0650: StoreField: r0->field_7 = d0
    //     0x12c0650: stur            d0, [x0, #7]
    // 0x12c0654: StoreField: r0->field_f = d0
    //     0x12c0654: stur            d0, [x0, #0xf]
    // 0x12c0658: r0 = BorderRadius()
    //     0x12c0658: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c065c: mov             x1, x0
    // 0x12c0660: ldur            x0, [fp, #-0x28]
    // 0x12c0664: stur            x1, [fp, #-0x30]
    // 0x12c0668: StoreField: r1->field_7 = r0
    //     0x12c0668: stur            w0, [x1, #7]
    // 0x12c066c: StoreField: r1->field_b = r0
    //     0x12c066c: stur            w0, [x1, #0xb]
    // 0x12c0670: StoreField: r1->field_f = r0
    //     0x12c0670: stur            w0, [x1, #0xf]
    // 0x12c0674: StoreField: r1->field_13 = r0
    //     0x12c0674: stur            w0, [x1, #0x13]
    // 0x12c0678: r0 = BoxDecoration()
    //     0x12c0678: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c067c: mov             x2, x0
    // 0x12c0680: ldur            x0, [fp, #-0x20]
    // 0x12c0684: stur            x2, [fp, #-0x28]
    // 0x12c0688: StoreField: r2->field_7 = r0
    //     0x12c0688: stur            w0, [x2, #7]
    // 0x12c068c: ldur            x0, [fp, #-0x30]
    // 0x12c0690: StoreField: r2->field_13 = r0
    //     0x12c0690: stur            w0, [x2, #0x13]
    // 0x12c0694: r0 = Instance_BoxShape
    //     0x12c0694: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c0698: ldr             x0, [x0, #0x6a0]
    // 0x12c069c: StoreField: r2->field_23 = r0
    //     0x12c069c: stur            w0, [x2, #0x23]
    // 0x12c06a0: ldur            x0, [fp, #-8]
    // 0x12c06a4: LoadField: r1 = r0->field_27
    //     0x12c06a4: ldur            w1, [x0, #0x27]
    // 0x12c06a8: DecompressPointer r1
    //     0x12c06a8: add             x1, x1, HEAP, lsl #32
    // 0x12c06ac: tbz             w1, #4, #0x12c06c8
    // 0x12c06b0: LoadField: r1 = r0->field_2b
    //     0x12c06b0: ldur            w1, [x0, #0x2b]
    // 0x12c06b4: DecompressPointer r1
    //     0x12c06b4: add             x1, x1, HEAP, lsl #32
    // 0x12c06b8: tbz             w1, #4, #0x12c06c8
    // 0x12c06bc: LoadField: r1 = r0->field_2f
    //     0x12c06bc: ldur            w1, [x0, #0x2f]
    // 0x12c06c0: DecompressPointer r1
    //     0x12c06c0: add             x1, x1, HEAP, lsl #32
    // 0x12c06c4: tbnz            w1, #4, #0x12c06d4
    // 0x12c06c8: r1 = Instance_Center
    //     0x12c06c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x12c06cc: ldr             x1, [x1, #0x620]
    // 0x12c06d0: b               #0x12c071c
    // 0x12c06d4: LoadField: r1 = r0->field_f
    //     0x12c06d4: ldur            w1, [x0, #0xf]
    // 0x12c06d8: DecompressPointer r1
    //     0x12c06d8: add             x1, x1, HEAP, lsl #32
    // 0x12c06dc: cmp             w1, NULL
    // 0x12c06e0: b.eq            #0x12c0afc
    // 0x12c06e4: r0 = PhoneColorsX.phoneColors()
    //     0x12c06e4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c06e8: LoadField: r1 = r0->field_23
    //     0x12c06e8: ldur            w1, [x0, #0x23]
    // 0x12c06ec: DecompressPointer r1
    //     0x12c06ec: add             x1, x1, HEAP, lsl #32
    // 0x12c06f0: stur            x1, [fp, #-0x20]
    // 0x12c06f4: r0 = Icon()
    //     0x12c06f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c06f8: mov             x1, x0
    // 0x12c06fc: r0 = Instance_IconData
    //     0x12c06fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee58] Obj!IconData@15247c1
    //     0x12c0700: ldr             x0, [x0, #0xe58]
    // 0x12c0704: StoreField: r1->field_b = r0
    //     0x12c0704: stur            w0, [x1, #0xb]
    // 0x12c0708: r0 = 20.000000
    //     0x12c0708: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12c070c: StoreField: r1->field_f = r0
    //     0x12c070c: stur            w0, [x1, #0xf]
    // 0x12c0710: ldur            x0, [fp, #-0x20]
    // 0x12c0714: StoreField: r1->field_23 = r0
    //     0x12c0714: stur            w0, [x1, #0x23]
    // 0x12c0718: ldur            x0, [fp, #-8]
    // 0x12c071c: stur            x1, [fp, #-0x20]
    // 0x12c0720: r0 = Container()
    //     0x12c0720: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c0724: stur            x0, [fp, #-0x30]
    // 0x12c0728: r16 = 36.000000
    //     0x12c0728: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12c072c: ldr             x16, [x16, #0x598]
    // 0x12c0730: r30 = 36.000000
    //     0x12c0730: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12c0734: ldr             lr, [lr, #0x598]
    // 0x12c0738: stp             lr, x16, [SP, #0x10]
    // 0x12c073c: ldur            x16, [fp, #-0x28]
    // 0x12c0740: ldur            lr, [fp, #-0x20]
    // 0x12c0744: stp             lr, x16, [SP]
    // 0x12c0748: mov             x1, x0
    // 0x12c074c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12c074c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12c0750: ldr             x4, [x4, #0x2f8]
    // 0x12c0754: r0 = Container()
    //     0x12c0754: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c0758: ldur            x0, [fp, #-8]
    // 0x12c075c: LoadField: r1 = r0->field_f
    //     0x12c075c: ldur            w1, [x0, #0xf]
    // 0x12c0760: DecompressPointer r1
    //     0x12c0760: add             x1, x1, HEAP, lsl #32
    // 0x12c0764: cmp             w1, NULL
    // 0x12c0768: b.eq            #0x12c0b00
    // 0x12c076c: r0 = PhoneColorsX.phoneColors()
    //     0x12c076c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c0770: LoadField: r1 = r0->field_1f
    //     0x12c0770: ldur            w1, [x0, #0x1f]
    // 0x12c0774: DecompressPointer r1
    //     0x12c0774: add             x1, x1, HEAP, lsl #32
    // 0x12c0778: stur            x1, [fp, #-0x20]
    // 0x12c077c: r0 = TextStyle()
    //     0x12c077c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c0780: mov             x1, x0
    // 0x12c0784: r0 = true
    //     0x12c0784: add             x0, NULL, #0x20  ; true
    // 0x12c0788: stur            x1, [fp, #-0x28]
    // 0x12c078c: StoreField: r1->field_7 = r0
    //     0x12c078c: stur            w0, [x1, #7]
    // 0x12c0790: ldur            x2, [fp, #-0x20]
    // 0x12c0794: StoreField: r1->field_b = r2
    //     0x12c0794: stur            w2, [x1, #0xb]
    // 0x12c0798: r2 = 15.000000
    //     0x12c0798: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12c079c: ldr             x2, [x2, #0x378]
    // 0x12c07a0: StoreField: r1->field_1f = r2
    //     0x12c07a0: stur            w2, [x1, #0x1f]
    // 0x12c07a4: r0 = Text()
    //     0x12c07a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c07a8: mov             x2, x0
    // 0x12c07ac: r0 = "从相册选择"
    //     0x12c07ac: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee60] "从相册选择"
    //     0x12c07b0: ldr             x0, [x0, #0xe60]
    // 0x12c07b4: stur            x2, [fp, #-0x38]
    // 0x12c07b8: StoreField: r2->field_b = r0
    //     0x12c07b8: stur            w0, [x2, #0xb]
    // 0x12c07bc: ldur            x0, [fp, #-0x28]
    // 0x12c07c0: StoreField: r2->field_13 = r0
    //     0x12c07c0: stur            w0, [x2, #0x13]
    // 0x12c07c4: ldur            x0, [fp, #-8]
    // 0x12c07c8: LoadField: r1 = r0->field_33
    //     0x12c07c8: ldur            w1, [x0, #0x33]
    // 0x12c07cc: DecompressPointer r1
    //     0x12c07cc: add             x1, x1, HEAP, lsl #32
    // 0x12c07d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c07d4: cmp             w1, w16
    // 0x12c07d8: b.eq            #0x12c0b04
    // 0x12c07dc: tbnz            w1, #4, #0x12c07ec
    // 0x12c07e0: r3 = "已开启，可从相册选择"
    //     0x12c07e0: add             x3, PP, #0x94, lsl #12  ; [pp+0x945f8] "已开启，可从相册选择"
    //     0x12c07e4: ldr             x3, [x3, #0x5f8]
    // 0x12c07e8: b               #0x12c07f4
    // 0x12c07ec: r3 = "首次开启 · 20 星辰（一次性）"
    //     0x12c07ec: add             x3, PP, #0x94, lsl #12  ; [pp+0x94600] "首次开启 · 20 星辰（一次性）"
    //     0x12c07f0: ldr             x3, [x3, #0x600]
    // 0x12c07f4: stur            x3, [fp, #-0x20]
    // 0x12c07f8: tbnz            w1, #4, #0x12c0820
    // 0x12c07fc: LoadField: r1 = r0->field_f
    //     0x12c07fc: ldur            w1, [x0, #0xf]
    // 0x12c0800: DecompressPointer r1
    //     0x12c0800: add             x1, x1, HEAP, lsl #32
    // 0x12c0804: cmp             w1, NULL
    // 0x12c0808: b.eq            #0x12c0b10
    // 0x12c080c: r0 = WeChatSkinX.wechatSkin()
    //     0x12c080c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c0810: LoadField: r1 = r0->field_2b
    //     0x12c0810: ldur            w1, [x0, #0x2b]
    // 0x12c0814: DecompressPointer r1
    //     0x12c0814: add             x1, x1, HEAP, lsl #32
    // 0x12c0818: mov             x4, x1
    // 0x12c081c: b               #0x12c0828
    // 0x12c0820: r4 = Instance_MaterialColor
    //     0x12c0820: add             x4, PP, #0x94, lsl #12  ; [pp+0x94608] Obj!MaterialColor@154afd1
    //     0x12c0824: ldr             x4, [x4, #0x608]
    // 0x12c0828: ldur            x1, [fp, #-8]
    // 0x12c082c: ldur            x3, [fp, #-0x30]
    // 0x12c0830: ldur            x0, [fp, #-0x38]
    // 0x12c0834: ldur            x2, [fp, #-0x20]
    // 0x12c0838: stur            x4, [fp, #-0x28]
    // 0x12c083c: r0 = TextStyle()
    //     0x12c083c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c0840: mov             x1, x0
    // 0x12c0844: r0 = true
    //     0x12c0844: add             x0, NULL, #0x20  ; true
    // 0x12c0848: stur            x1, [fp, #-0x40]
    // 0x12c084c: StoreField: r1->field_7 = r0
    //     0x12c084c: stur            w0, [x1, #7]
    // 0x12c0850: ldur            x0, [fp, #-0x28]
    // 0x12c0854: StoreField: r1->field_b = r0
    //     0x12c0854: stur            w0, [x1, #0xb]
    // 0x12c0858: r0 = 12.000000
    //     0x12c0858: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c085c: ldr             x0, [x0, #0x278]
    // 0x12c0860: StoreField: r1->field_1f = r0
    //     0x12c0860: stur            w0, [x1, #0x1f]
    // 0x12c0864: r0 = Text()
    //     0x12c0864: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c0868: mov             x3, x0
    // 0x12c086c: ldur            x0, [fp, #-0x20]
    // 0x12c0870: stur            x3, [fp, #-0x28]
    // 0x12c0874: StoreField: r3->field_b = r0
    //     0x12c0874: stur            w0, [x3, #0xb]
    // 0x12c0878: ldur            x0, [fp, #-0x40]
    // 0x12c087c: StoreField: r3->field_13 = r0
    //     0x12c087c: stur            w0, [x3, #0x13]
    // 0x12c0880: r1 = Null
    //     0x12c0880: mov             x1, NULL
    // 0x12c0884: r2 = 6
    //     0x12c0884: movz            x2, #0x6
    // 0x12c0888: r0 = AllocateArray()
    //     0x12c0888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c088c: mov             x2, x0
    // 0x12c0890: ldur            x0, [fp, #-0x38]
    // 0x12c0894: stur            x2, [fp, #-0x20]
    // 0x12c0898: StoreField: r2->field_f = r0
    //     0x12c0898: stur            w0, [x2, #0xf]
    // 0x12c089c: r16 = Instance_SizedBox
    //     0x12c089c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x12c08a0: ldr             x16, [x16, #0x60]
    // 0x12c08a4: StoreField: r2->field_13 = r16
    //     0x12c08a4: stur            w16, [x2, #0x13]
    // 0x12c08a8: ldur            x0, [fp, #-0x28]
    // 0x12c08ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c08ac: stur            w0, [x2, #0x17]
    // 0x12c08b0: r1 = <Widget>
    //     0x12c08b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c08b4: ldr             x1, [x1, #0x640]
    // 0x12c08b8: r0 = AllocateGrowableArray()
    //     0x12c08b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c08bc: mov             x1, x0
    // 0x12c08c0: ldur            x0, [fp, #-0x20]
    // 0x12c08c4: stur            x1, [fp, #-0x28]
    // 0x12c08c8: StoreField: r1->field_f = r0
    //     0x12c08c8: stur            w0, [x1, #0xf]
    // 0x12c08cc: r0 = 6
    //     0x12c08cc: movz            x0, #0x6
    // 0x12c08d0: StoreField: r1->field_b = r0
    //     0x12c08d0: stur            w0, [x1, #0xb]
    // 0x12c08d4: r0 = Column()
    //     0x12c08d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c08d8: mov             x2, x0
    // 0x12c08dc: r0 = Instance_Axis
    //     0x12c08dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c08e0: stur            x2, [fp, #-0x20]
    // 0x12c08e4: StoreField: r2->field_f = r0
    //     0x12c08e4: stur            w0, [x2, #0xf]
    // 0x12c08e8: r0 = Instance_MainAxisAlignment
    //     0x12c08e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c08ec: ldr             x0, [x0, #0x648]
    // 0x12c08f0: StoreField: r2->field_13 = r0
    //     0x12c08f0: stur            w0, [x2, #0x13]
    // 0x12c08f4: r3 = Instance_MainAxisSize
    //     0x12c08f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c08f8: ldr             x3, [x3, #0x298]
    // 0x12c08fc: ArrayStore: r2[0] = r3  ; List_4
    //     0x12c08fc: stur            w3, [x2, #0x17]
    // 0x12c0900: r1 = Instance_CrossAxisAlignment
    //     0x12c0900: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c0904: ldr             x1, [x1, #0x300]
    // 0x12c0908: StoreField: r2->field_1b = r1
    //     0x12c0908: stur            w1, [x2, #0x1b]
    // 0x12c090c: r4 = Instance_VerticalDirection
    //     0x12c090c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c0910: ldr             x4, [x4, #0x660]
    // 0x12c0914: StoreField: r2->field_23 = r4
    //     0x12c0914: stur            w4, [x2, #0x23]
    // 0x12c0918: r5 = Instance_Clip
    //     0x12c0918: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c091c: ldr             x5, [x5, #0x660]
    // 0x12c0920: StoreField: r2->field_2b = r5
    //     0x12c0920: stur            w5, [x2, #0x2b]
    // 0x12c0924: StoreField: r2->field_2f = rZR
    //     0x12c0924: stur            xzr, [x2, #0x2f]
    // 0x12c0928: ldur            x1, [fp, #-0x28]
    // 0x12c092c: StoreField: r2->field_b = r1
    //     0x12c092c: stur            w1, [x2, #0xb]
    // 0x12c0930: r1 = <FlexParentData>
    //     0x12c0930: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12c0934: ldr             x1, [x1, #0xbe0]
    // 0x12c0938: r0 = Expanded()
    //     0x12c0938: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12c093c: mov             x2, x0
    // 0x12c0940: r0 = 1
    //     0x12c0940: movz            x0, #0x1
    // 0x12c0944: stur            x2, [fp, #-0x28]
    // 0x12c0948: StoreField: r2->field_13 = r0
    //     0x12c0948: stur            x0, [x2, #0x13]
    // 0x12c094c: r0 = Instance_FlexFit
    //     0x12c094c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12c0950: ldr             x0, [x0, #0x2b0]
    // 0x12c0954: StoreField: r2->field_1b = r0
    //     0x12c0954: stur            w0, [x2, #0x1b]
    // 0x12c0958: ldur            x0, [fp, #-0x20]
    // 0x12c095c: StoreField: r2->field_b = r0
    //     0x12c095c: stur            w0, [x2, #0xb]
    // 0x12c0960: ldur            x0, [fp, #-8]
    // 0x12c0964: LoadField: r1 = r0->field_f
    //     0x12c0964: ldur            w1, [x0, #0xf]
    // 0x12c0968: DecompressPointer r1
    //     0x12c0968: add             x1, x1, HEAP, lsl #32
    // 0x12c096c: cmp             w1, NULL
    // 0x12c0970: b.eq            #0x12c0b14
    // 0x12c0974: r0 = PhoneColorsX.phoneColors()
    //     0x12c0974: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c0978: LoadField: r1 = r0->field_2b
    //     0x12c0978: ldur            w1, [x0, #0x2b]
    // 0x12c097c: DecompressPointer r1
    //     0x12c097c: add             x1, x1, HEAP, lsl #32
    // 0x12c0980: stur            x1, [fp, #-8]
    // 0x12c0984: r0 = Icon()
    //     0x12c0984: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c0988: mov             x3, x0
    // 0x12c098c: r0 = Instance_IconData
    //     0x12c098c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x12c0990: ldr             x0, [x0, #0xc08]
    // 0x12c0994: stur            x3, [fp, #-0x20]
    // 0x12c0998: StoreField: r3->field_b = r0
    //     0x12c0998: stur            w0, [x3, #0xb]
    // 0x12c099c: r0 = 18.000000
    //     0x12c099c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12c09a0: ldr             x0, [x0, #0x520]
    // 0x12c09a4: StoreField: r3->field_f = r0
    //     0x12c09a4: stur            w0, [x3, #0xf]
    // 0x12c09a8: ldur            x0, [fp, #-8]
    // 0x12c09ac: StoreField: r3->field_23 = r0
    //     0x12c09ac: stur            w0, [x3, #0x23]
    // 0x12c09b0: r1 = Null
    //     0x12c09b0: mov             x1, NULL
    // 0x12c09b4: r2 = 8
    //     0x12c09b4: movz            x2, #0x8
    // 0x12c09b8: r0 = AllocateArray()
    //     0x12c09b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c09bc: mov             x2, x0
    // 0x12c09c0: ldur            x0, [fp, #-0x30]
    // 0x12c09c4: stur            x2, [fp, #-8]
    // 0x12c09c8: StoreField: r2->field_f = r0
    //     0x12c09c8: stur            w0, [x2, #0xf]
    // 0x12c09cc: r16 = Instance_SizedBox
    //     0x12c09cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x12c09d0: ldr             x16, [x16, #0x678]
    // 0x12c09d4: StoreField: r2->field_13 = r16
    //     0x12c09d4: stur            w16, [x2, #0x13]
    // 0x12c09d8: ldur            x0, [fp, #-0x28]
    // 0x12c09dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c09dc: stur            w0, [x2, #0x17]
    // 0x12c09e0: ldur            x0, [fp, #-0x20]
    // 0x12c09e4: StoreField: r2->field_1b = r0
    //     0x12c09e4: stur            w0, [x2, #0x1b]
    // 0x12c09e8: r1 = <Widget>
    //     0x12c09e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c09ec: ldr             x1, [x1, #0x640]
    // 0x12c09f0: r0 = AllocateGrowableArray()
    //     0x12c09f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c09f4: mov             x1, x0
    // 0x12c09f8: ldur            x0, [fp, #-8]
    // 0x12c09fc: stur            x1, [fp, #-0x20]
    // 0x12c0a00: StoreField: r1->field_f = r0
    //     0x12c0a00: stur            w0, [x1, #0xf]
    // 0x12c0a04: r0 = 8
    //     0x12c0a04: movz            x0, #0x8
    // 0x12c0a08: StoreField: r1->field_b = r0
    //     0x12c0a08: stur            w0, [x1, #0xb]
    // 0x12c0a0c: r0 = Row()
    //     0x12c0a0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c0a10: mov             x1, x0
    // 0x12c0a14: r0 = Instance_Axis
    //     0x12c0a14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c0a18: stur            x1, [fp, #-8]
    // 0x12c0a1c: StoreField: r1->field_f = r0
    //     0x12c0a1c: stur            w0, [x1, #0xf]
    // 0x12c0a20: r0 = Instance_MainAxisAlignment
    //     0x12c0a20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c0a24: ldr             x0, [x0, #0x648]
    // 0x12c0a28: StoreField: r1->field_13 = r0
    //     0x12c0a28: stur            w0, [x1, #0x13]
    // 0x12c0a2c: r0 = Instance_MainAxisSize
    //     0x12c0a2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c0a30: ldr             x0, [x0, #0x298]
    // 0x12c0a34: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c0a34: stur            w0, [x1, #0x17]
    // 0x12c0a38: r0 = Instance_CrossAxisAlignment
    //     0x12c0a38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c0a3c: ldr             x0, [x0, #0x980]
    // 0x12c0a40: StoreField: r1->field_1b = r0
    //     0x12c0a40: stur            w0, [x1, #0x1b]
    // 0x12c0a44: r0 = Instance_VerticalDirection
    //     0x12c0a44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c0a48: ldr             x0, [x0, #0x660]
    // 0x12c0a4c: StoreField: r1->field_23 = r0
    //     0x12c0a4c: stur            w0, [x1, #0x23]
    // 0x12c0a50: r0 = Instance_Clip
    //     0x12c0a50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c0a54: ldr             x0, [x0, #0x660]
    // 0x12c0a58: StoreField: r1->field_2b = r0
    //     0x12c0a58: stur            w0, [x1, #0x2b]
    // 0x12c0a5c: StoreField: r1->field_2f = rZR
    //     0x12c0a5c: stur            xzr, [x1, #0x2f]
    // 0x12c0a60: ldur            x0, [fp, #-0x20]
    // 0x12c0a64: StoreField: r1->field_b = r0
    //     0x12c0a64: stur            w0, [x1, #0xb]
    // 0x12c0a68: r0 = Padding()
    //     0x12c0a68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c0a6c: mov             x1, x0
    // 0x12c0a70: r0 = Instance_EdgeInsets
    //     0x12c0a70: add             x0, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x12c0a74: ldr             x0, [x0, #0x930]
    // 0x12c0a78: stur            x1, [fp, #-0x20]
    // 0x12c0a7c: StoreField: r1->field_f = r0
    //     0x12c0a7c: stur            w0, [x1, #0xf]
    // 0x12c0a80: ldur            x0, [fp, #-8]
    // 0x12c0a84: StoreField: r1->field_b = r0
    //     0x12c0a84: stur            w0, [x1, #0xb]
    // 0x12c0a88: r0 = GestureDetector()
    //     0x12c0a88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12c0a8c: stur            x0, [fp, #-8]
    // 0x12c0a90: r16 = Instance_HitTestBehavior
    //     0x12c0a90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12c0a94: ldr             x16, [x16, #0x5e0]
    // 0x12c0a98: ldur            lr, [fp, #-0x18]
    // 0x12c0a9c: stp             lr, x16, [SP, #8]
    // 0x12c0aa0: ldur            x16, [fp, #-0x20]
    // 0x12c0aa4: str             x16, [SP]
    // 0x12c0aa8: mov             x1, x0
    // 0x12c0aac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12c0aac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12c0ab0: ldr             x4, [x4, #0xbd8]
    // 0x12c0ab4: r0 = GestureDetector()
    //     0x12c0ab4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12c0ab8: r0 = Container()
    //     0x12c0ab8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c0abc: stur            x0, [fp, #-0x18]
    // 0x12c0ac0: ldur            x16, [fp, #-0x10]
    // 0x12c0ac4: ldur            lr, [fp, #-8]
    // 0x12c0ac8: stp             lr, x16, [SP]
    // 0x12c0acc: mov             x1, x0
    // 0x12c0ad0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x12c0ad0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x12c0ad4: ldr             x4, [x4, #0xcf0]
    // 0x12c0ad8: r0 = Container()
    //     0x12c0ad8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c0adc: ldur            x0, [fp, #-0x18]
    // 0x12c0ae0: LeaveFrame
    //     0x12c0ae0: mov             SP, fp
    //     0x12c0ae4: ldp             fp, lr, [SP], #0x10
    // 0x12c0ae8: ret
    //     0x12c0ae8: ret             
    // 0x12c0aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0af0: b               #0x12c05b8
    // 0x12c0af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0b04: r9 = _unlocked
    //     0x12c0b04: add             x9, PP, #0x94, lsl #12  ; [pp+0x94610] Field <_ChatBgPickerPageState@3234008014._unlocked@3234008014>: late (offset: 0x34)
    //     0x12c0b08: ldr             x9, [x9, #0x610]
    // 0x12c0b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c0b0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c0b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0b10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c0b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c0b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickFromGallery(dynamic) {
    // ** addr: 0x12c0b18, size: 0x38
    // 0x12c0b18: EnterFrame
    //     0x12c0b18: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0b1c: mov             fp, SP
    // 0x12c0b20: ldr             x0, [fp, #0x10]
    // 0x12c0b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c0b24: ldur            w1, [x0, #0x17]
    // 0x12c0b28: DecompressPointer r1
    //     0x12c0b28: add             x1, x1, HEAP, lsl #32
    // 0x12c0b2c: CheckStackOverflow
    //     0x12c0b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0b30: cmp             SP, x16
    //     0x12c0b34: b.ls            #0x12c0b48
    // 0x12c0b38: r0 = _pickFromGallery()
    //     0x12c0b38: bl              #0x12c0b50  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_pickFromGallery
    // 0x12c0b3c: LeaveFrame
    //     0x12c0b3c: mov             SP, fp
    //     0x12c0b40: ldp             fp, lr, [SP], #0x10
    // 0x12c0b44: ret
    //     0x12c0b44: ret             
    // 0x12c0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c0b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c0b4c: b               #0x12c0b38
  }
  _ _pickFromGallery(/* No info */) async {
    // ** addr: 0x12c0b50, size: 0x550
    // 0x12c0b50: EnterFrame
    //     0x12c0b50: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0b54: mov             fp, SP
    // 0x12c0b58: AllocStack(0xe8)
    //     0x12c0b58: sub             SP, SP, #0xe8
    // 0x12c0b5c: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x98 */)
    //     0x12c0b5c: stur            NULL, [fp, #-8]
    //     0x12c0b60: stur            x1, [fp, #-0x98]
    // 0x12c0b64: CheckStackOverflow
    //     0x12c0b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0b68: cmp             SP, x16
    //     0x12c0b6c: b.ls            #0x12c1080
    // 0x12c0b70: r1 = 1
    //     0x12c0b70: movz            x1, #0x1
    // 0x12c0b74: r0 = AllocateContext()
    //     0x12c0b74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c0b78: mov             x2, x0
    // 0x12c0b7c: ldur            x1, [fp, #-0x98]
    // 0x12c0b80: stur            x2, [fp, #-0xa0]
    // 0x12c0b84: StoreField: r2->field_f = r1
    //     0x12c0b84: stur            w1, [x2, #0xf]
    // 0x12c0b88: InitAsync() -> Future<void?>
    //     0x12c0b88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c0b8c: bl              #0xac251c  ; InitAsyncStub
    // 0x12c0b90: ldur            x0, [fp, #-0x98]
    // 0x12c0b94: LoadField: r1 = r0->field_27
    //     0x12c0b94: ldur            w1, [x0, #0x27]
    // 0x12c0b98: DecompressPointer r1
    //     0x12c0b98: add             x1, x1, HEAP, lsl #32
    // 0x12c0b9c: tbz             w1, #4, #0x12c0bb8
    // 0x12c0ba0: LoadField: r1 = r0->field_2b
    //     0x12c0ba0: ldur            w1, [x0, #0x2b]
    // 0x12c0ba4: DecompressPointer r1
    //     0x12c0ba4: add             x1, x1, HEAP, lsl #32
    // 0x12c0ba8: tbz             w1, #4, #0x12c0bb8
    // 0x12c0bac: LoadField: r1 = r0->field_2f
    //     0x12c0bac: ldur            w1, [x0, #0x2f]
    // 0x12c0bb0: DecompressPointer r1
    //     0x12c0bb0: add             x1, x1, HEAP, lsl #32
    // 0x12c0bb4: tbnz            w1, #4, #0x12c0bc0
    // 0x12c0bb8: r0 = Null
    //     0x12c0bb8: mov             x0, NULL
    // 0x12c0bbc: r0 = ReturnAsyncNotFuture()
    //     0x12c0bbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0bc0: LoadField: r1 = r0->field_33
    //     0x12c0bc0: ldur            w1, [x0, #0x33]
    // 0x12c0bc4: DecompressPointer r1
    //     0x12c0bc4: add             x1, x1, HEAP, lsl #32
    // 0x12c0bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c0bcc: cmp             w1, w16
    // 0x12c0bd0: b.eq            #0x12c1088
    // 0x12c0bd4: tbz             w1, #4, #0x12c0ce4
    // 0x12c0bd8: ldur            x2, [fp, #-0xa0]
    // 0x12c0bdc: r1 = Function '<anonymous closure>':.
    //     0x12c0bdc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94618] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x12c0be0: ldr             x1, [x1, #0x618]
    // 0x12c0be4: r0 = AllocateClosure()
    //     0x12c0be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0be8: ldur            x1, [fp, #-0x98]
    // 0x12c0bec: mov             x2, x0
    // 0x12c0bf0: r0 = setState()
    //     0x12c0bf0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0bf4: ldur            x1, [fp, #-0x98]
    // 0x12c0bf8: r0 = _fetchLatestCredits()
    //     0x12c0bf8: bl              #0x12c1e28  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_fetchLatestCredits
    // 0x12c0bfc: mov             x1, x0
    // 0x12c0c00: stur            x1, [fp, #-0xa8]
    // 0x12c0c04: r0 = Await()
    //     0x12c0c04: bl              #0xac22d8  ; AwaitStub
    // 0x12c0c08: mov             x3, x0
    // 0x12c0c0c: ldur            x0, [fp, #-0x98]
    // 0x12c0c10: stur            x3, [fp, #-0xa8]
    // 0x12c0c14: LoadField: r1 = r0->field_f
    //     0x12c0c14: ldur            w1, [x0, #0xf]
    // 0x12c0c18: DecompressPointer r1
    //     0x12c0c18: add             x1, x1, HEAP, lsl #32
    // 0x12c0c1c: cmp             w1, NULL
    // 0x12c0c20: b.ne            #0x12c0c2c
    // 0x12c0c24: r0 = Null
    //     0x12c0c24: mov             x0, NULL
    // 0x12c0c28: r0 = ReturnAsyncNotFuture()
    //     0x12c0c28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0c2c: ldur            x2, [fp, #-0xa0]
    // 0x12c0c30: r1 = Function '<anonymous closure>':.
    //     0x12c0c30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94620] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x12c0c34: ldr             x1, [x1, #0x620]
    // 0x12c0c38: r0 = AllocateClosure()
    //     0x12c0c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0c3c: ldur            x1, [fp, #-0x98]
    // 0x12c0c40: mov             x2, x0
    // 0x12c0c44: r0 = setState()
    //     0x12c0c44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0c48: ldur            x0, [fp, #-0xa8]
    // 0x12c0c4c: r2 = LoadInt32Instr(r0)
    //     0x12c0c4c: sbfx            x2, x0, #1, #0x1f
    //     0x12c0c50: tbz             w0, #0, #0x12c0c58
    //     0x12c0c54: ldur            x2, [x0, #7]
    // 0x12c0c58: ldur            x1, [fp, #-0x98]
    // 0x12c0c5c: r0 = _showUnlockDialog()
    //     0x12c0c5c: bl              #0x12c14a0  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_showUnlockDialog
    // 0x12c0c60: mov             x1, x0
    // 0x12c0c64: stur            x1, [fp, #-0xa8]
    // 0x12c0c68: r0 = Await()
    //     0x12c0c68: bl              #0xac22d8  ; AwaitStub
    // 0x12c0c6c: r16 = Instance__ChatBgUnlockDialogResult
    //     0x12c0c6c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94628] Obj!_ChatBgUnlockDialogResult@158e501
    //     0x12c0c70: ldr             x16, [x16, #0x628]
    // 0x12c0c74: cmp             w0, w16
    // 0x12c0c78: b.ne            #0x12c0cc8
    // 0x12c0c7c: ldur            x3, [fp, #-0x98]
    // 0x12c0c80: LoadField: r0 = r3->field_f
    //     0x12c0c80: ldur            w0, [x3, #0xf]
    // 0x12c0c84: DecompressPointer r0
    //     0x12c0c84: add             x0, x0, HEAP, lsl #32
    // 0x12c0c88: cmp             w0, NULL
    // 0x12c0c8c: b.ne            #0x12c0c98
    // 0x12c0c90: r0 = Null
    //     0x12c0c90: mov             x0, NULL
    // 0x12c0c94: r0 = ReturnAsyncNotFuture()
    //     0x12c0c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0c98: r16 = <void?>
    //     0x12c0c98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12c0c9c: stp             x0, x16, [SP, #8]
    // 0x12c0ca0: r16 = 2
    //     0x12c0ca0: movz            x16, #0x2
    // 0x12c0ca4: str             x16, [SP]
    // 0x12c0ca8: r4 = const [0x1, 0x2, 0x2, 0x1, initialTabIndex, 0x1, null]
    //     0x12c0ca8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65400] List(7) [0x1, 0x2, 0x2, 0x1, "initialTabIndex", 0x1, Null]
    //     0x12c0cac: ldr             x4, [x4, #0x400]
    // 0x12c0cb0: r0 = pushMembershipShopPage()
    //     0x12c0cb0: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x12c0cb4: mov             x1, x0
    // 0x12c0cb8: stur            x1, [fp, #-0xa8]
    // 0x12c0cbc: r0 = Await()
    //     0x12c0cbc: bl              #0xac22d8  ; AwaitStub
    // 0x12c0cc0: r0 = Null
    //     0x12c0cc0: mov             x0, NULL
    // 0x12c0cc4: r0 = ReturnAsyncNotFuture()
    //     0x12c0cc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0cc8: ldur            x3, [fp, #-0x98]
    // 0x12c0ccc: r16 = Instance__ChatBgUnlockDialogResult
    //     0x12c0ccc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94630] Obj!_ChatBgUnlockDialogResult@158e4e1
    //     0x12c0cd0: ldr             x16, [x16, #0x630]
    // 0x12c0cd4: cmp             w0, w16
    // 0x12c0cd8: b.eq            #0x12c0ce8
    // 0x12c0cdc: r0 = Null
    //     0x12c0cdc: mov             x0, NULL
    // 0x12c0ce0: r0 = ReturnAsyncNotFuture()
    //     0x12c0ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0ce4: mov             x3, x0
    // 0x12c0ce8: LoadField: r1 = r3->field_f
    //     0x12c0ce8: ldur            w1, [x3, #0xf]
    // 0x12c0cec: DecompressPointer r1
    //     0x12c0cec: add             x1, x1, HEAP, lsl #32
    // 0x12c0cf0: cmp             w1, NULL
    // 0x12c0cf4: b.eq            #0x12c1094
    // 0x12c0cf8: r16 = Instance_GalleryPickQuality
    //     0x12c0cf8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x12c0cfc: ldr             x16, [x16, #0x120]
    // 0x12c0d00: str             x16, [SP]
    // 0x12c0d04: r2 = 1
    //     0x12c0d04: movz            x2, #0x1
    // 0x12c0d08: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x12c0d08: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x12c0d0c: ldr             x4, [x4, #0x130]
    // 0x12c0d10: r0 = pickGalleryImages()
    //     0x12c0d10: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12c0d14: mov             x1, x0
    // 0x12c0d18: stur            x1, [fp, #-0xa8]
    // 0x12c0d1c: r0 = Await()
    //     0x12c0d1c: bl              #0xac22d8  ; AwaitStub
    // 0x12c0d20: mov             x3, x0
    // 0x12c0d24: ldur            x2, [fp, #-0x98]
    // 0x12c0d28: stur            x3, [fp, #-0xa8]
    // 0x12c0d2c: LoadField: r0 = r2->field_f
    //     0x12c0d2c: ldur            w0, [x2, #0xf]
    // 0x12c0d30: DecompressPointer r0
    //     0x12c0d30: add             x0, x0, HEAP, lsl #32
    // 0x12c0d34: cmp             w0, NULL
    // 0x12c0d38: b.eq            #0x12c0d44
    // 0x12c0d3c: cmp             w3, NULL
    // 0x12c0d40: b.ne            #0x12c0d4c
    // 0x12c0d44: r0 = Null
    //     0x12c0d44: mov             x0, NULL
    // 0x12c0d48: r0 = ReturnAsyncNotFuture()
    //     0x12c0d48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0d4c: r0 = LoadClassIdInstr(r3)
    //     0x12c0d4c: ldur            x0, [x3, #-1]
    //     0x12c0d50: ubfx            x0, x0, #0xc, #0x14
    // 0x12c0d54: mov             x1, x3
    // 0x12c0d58: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12c0d58: movz            x17, #0x6a87
    //     0x12c0d5c: movk            x17, #0x1, lsl #16
    //     0x12c0d60: add             lr, x0, x17
    //     0x12c0d64: ldr             lr, [x21, lr, lsl #3]
    //     0x12c0d68: blr             lr
    // 0x12c0d6c: tbnz            w0, #4, #0x12c0db4
    // 0x12c0d70: ldur            x0, [fp, #-0x98]
    // 0x12c0d74: LoadField: r1 = r0->field_f
    //     0x12c0d74: ldur            w1, [x0, #0xf]
    // 0x12c0d78: DecompressPointer r1
    //     0x12c0d78: add             x1, x1, HEAP, lsl #32
    // 0x12c0d7c: cmp             w1, NULL
    // 0x12c0d80: b.eq            #0x12c1098
    // 0x12c0d84: r16 = "无法读取所选照片，请换一张图重试"
    //     0x12c0d84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12c0d88: ldr             x16, [x16, #0x88]
    // 0x12c0d8c: r30 = Instance_TopNotificationType
    //     0x12c0d8c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c0d90: ldr             lr, [lr, #0x680]
    // 0x12c0d94: stp             lr, x16, [SP]
    // 0x12c0d98: r2 = "图片读取失败"
    //     0x12c0d98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12c0d9c: ldr             x2, [x2, #0x90]
    // 0x12c0da0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c0da0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c0da4: ldr             x4, [x4, #0xe50]
    // 0x12c0da8: r0 = show()
    //     0x12c0da8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c0dac: r0 = Null
    //     0x12c0dac: mov             x0, NULL
    // 0x12c0db0: r0 = ReturnAsyncNotFuture()
    //     0x12c0db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0db4: ldur            x0, [fp, #-0x98]
    // 0x12c0db8: ldur            x2, [fp, #-0xa0]
    // 0x12c0dbc: r1 = Function '<anonymous closure>':.
    //     0x12c0dbc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94638] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12c0dc0: ldr             x1, [x1, #0x638]
    // 0x12c0dc4: r0 = AllocateClosure()
    //     0x12c0dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0dc8: ldur            x1, [fp, #-0x98]
    // 0x12c0dcc: mov             x2, x0
    // 0x12c0dd0: r0 = setState()
    //     0x12c0dd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0dd4: ldur            x0, [fp, #-0xa8]
    // 0x12c0dd8: ldur            x1, [fp, #-0x98]
    // 0x12c0ddc: LoadField: r0 = r1->field_13
    //     0x12c0ddc: ldur            w0, [x1, #0x13]
    // 0x12c0de0: DecompressPointer r0
    //     0x12c0de0: add             x0, x0, HEAP, lsl #32
    // 0x12c0de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c0de8: cmp             w0, w16
    // 0x12c0dec: b.ne            #0x12c0dfc
    // 0x12c0df0: r2 = ref
    //     0x12c0df0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c0df4: ldr             x2, [x2, #0x768]
    // 0x12c0df8: r0 = InitLateFinalInstanceField()
    //     0x12c0df8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c0dfc: stur            x0, [fp, #-0xb0]
    // 0x12c0e00: r0 = LoadStaticField(0xdc8)
    //     0x12c0e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c0e04: ldr             x0, [x0, #0x1b90]
    // 0x12c0e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c0e0c: cmp             w0, w16
    // 0x12c0e10: b.ne            #0x12c0e20
    // 0x12c0e14: r2 = apiClientProvider
    //     0x12c0e14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x12c0e18: ldr             x2, [x2, #0x778]
    // 0x12c0e1c: r0 = InitLateFinalStaticField()
    //     0x12c0e1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c0e20: r16 = <ApiClient>
    //     0x12c0e20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x12c0e24: ldr             x16, [x16, #0x780]
    // 0x12c0e28: ldur            lr, [fp, #-0xb0]
    // 0x12c0e2c: stp             lr, x16, [SP, #8]
    // 0x12c0e30: str             x0, [SP]
    // 0x12c0e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c0e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c0e38: r0 = read()
    //     0x12c0e38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c0e3c: mov             x3, x0
    // 0x12c0e40: ldur            x2, [fp, #-0xa8]
    // 0x12c0e44: stur            x3, [fp, #-0xb0]
    // 0x12c0e48: r0 = LoadClassIdInstr(r2)
    //     0x12c0e48: ldur            x0, [x2, #-1]
    //     0x12c0e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x12c0e50: mov             x1, x2
    // 0x12c0e54: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12c0e54: movz            x17, #0x716b
    //     0x12c0e58: movk            x17, #0x1, lsl #16
    //     0x12c0e5c: add             lr, x0, x17
    //     0x12c0e60: ldr             lr, [x21, lr, lsl #3]
    //     0x12c0e64: blr             lr
    // 0x12c0e68: stur            x0, [fp, #-0xb8]
    // 0x12c0e6c: r0 = FormData()
    //     0x12c0e6c: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x12c0e70: r1 = Null
    //     0x12c0e70: mov             x1, NULL
    // 0x12c0e74: r2 = 8
    //     0x12c0e74: movz            x2, #0x8
    // 0x12c0e78: stur            x0, [fp, #-0xc0]
    // 0x12c0e7c: r0 = AllocateArray()
    //     0x12c0e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c0e80: stur            x0, [fp, #-0xc8]
    // 0x12c0e84: r16 = "file"
    //     0x12c0e84: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x12c0e88: StoreField: r0->field_f = r16
    //     0x12c0e88: stur            w16, [x0, #0xf]
    // 0x12c0e8c: ldur            x2, [fp, #-0xb8]
    // 0x12c0e90: r1 = Null
    //     0x12c0e90: mov             x1, NULL
    // 0x12c0e94: r3 = "chat-bg.jpg"
    //     0x12c0e94: add             x3, PP, #0x94, lsl #12  ; [pp+0x94640] "chat-bg.jpg"
    //     0x12c0e98: ldr             x3, [x3, #0x640]
    // 0x12c0e9c: r0 = MultipartFile.fromBytes()
    //     0x12c0e9c: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x12c0ea0: ldur            x1, [fp, #-0xc8]
    // 0x12c0ea4: ArrayStore: r1[1] = r0  ; List_4
    //     0x12c0ea4: add             x25, x1, #0x13
    //     0x12c0ea8: str             w0, [x25]
    //     0x12c0eac: tbz             w0, #0, #0x12c0ec8
    //     0x12c0eb0: ldurb           w16, [x1, #-1]
    //     0x12c0eb4: ldurb           w17, [x0, #-1]
    //     0x12c0eb8: and             x16, x17, x16, lsr #2
    //     0x12c0ebc: tst             x16, HEAP, lsr #32
    //     0x12c0ec0: b.eq            #0x12c0ec8
    //     0x12c0ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c0ec8: ldur            x0, [fp, #-0xc8]
    // 0x12c0ecc: r16 = "folder"
    //     0x12c0ecc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x12c0ed0: ldr             x16, [x16, #0xf48]
    // 0x12c0ed4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c0ed4: stur            w16, [x0, #0x17]
    // 0x12c0ed8: r16 = "chat-bg"
    //     0x12c0ed8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94648] "chat-bg"
    //     0x12c0edc: ldr             x16, [x16, #0x648]
    // 0x12c0ee0: StoreField: r0->field_1b = r16
    //     0x12c0ee0: stur            w16, [x0, #0x1b]
    // 0x12c0ee4: r16 = <String, dynamic>
    //     0x12c0ee4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12c0ee8: stp             x0, x16, [SP]
    // 0x12c0eec: r0 = Map._fromLiteral()
    //     0x12c0eec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12c0ef0: ldur            x1, [fp, #-0xc0]
    // 0x12c0ef4: mov             x2, x0
    // 0x12c0ef8: r0 = FormData.fromMap()
    //     0x12c0ef8: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x12c0efc: r16 = <Map<String, dynamic>>
    //     0x12c0efc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12c0f00: ldur            lr, [fp, #-0xb0]
    // 0x12c0f04: stp             lr, x16, [SP, #0x10]
    // 0x12c0f08: r16 = "/oss/upload"
    //     0x12c0f08: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x12c0f0c: ldr             x16, [x16, #0xf50]
    // 0x12c0f10: ldur            lr, [fp, #-0xc0]
    // 0x12c0f14: stp             lr, x16, [SP]
    // 0x12c0f18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c0f18: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c0f1c: r0 = upload()
    //     0x12c0f1c: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x12c0f20: mov             x1, x0
    // 0x12c0f24: stur            x1, [fp, #-0xc8]
    // 0x12c0f28: r0 = Await()
    //     0x12c0f28: bl              #0xac22d8  ; AwaitStub
    // 0x12c0f2c: LoadField: r3 = r0->field_b
    //     0x12c0f2c: ldur            w3, [x0, #0xb]
    // 0x12c0f30: DecompressPointer r3
    //     0x12c0f30: add             x3, x3, HEAP, lsl #32
    // 0x12c0f34: stur            x3, [fp, #-0xa8]
    // 0x12c0f38: cmp             w3, NULL
    // 0x12c0f3c: b.ne            #0x12c0f48
    // 0x12c0f40: r3 = Null
    //     0x12c0f40: mov             x3, NULL
    // 0x12c0f44: b               #0x12c0f6c
    // 0x12c0f48: r0 = LoadClassIdInstr(r3)
    //     0x12c0f48: ldur            x0, [x3, #-1]
    //     0x12c0f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x12c0f50: mov             x1, x3
    // 0x12c0f54: r2 = "url"
    //     0x12c0f54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x12c0f58: ldr             x2, [x2, #0xeb8]
    // 0x12c0f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c0f5c: add             lr, x0, #0x7a0
    //     0x12c0f60: ldr             lr, [x21, lr, lsl #3]
    //     0x12c0f64: blr             lr
    // 0x12c0f68: mov             x3, x0
    // 0x12c0f6c: mov             x0, x3
    // 0x12c0f70: stur            x3, [fp, #-0xa8]
    // 0x12c0f74: r2 = Null
    //     0x12c0f74: mov             x2, NULL
    // 0x12c0f78: r1 = Null
    //     0x12c0f78: mov             x1, NULL
    // 0x12c0f7c: r4 = 60
    //     0x12c0f7c: movz            x4, #0x3c
    // 0x12c0f80: branchIfSmi(r0, 0x12c0f8c)
    //     0x12c0f80: tbz             w0, #0, #0x12c0f8c
    // 0x12c0f84: r4 = LoadClassIdInstr(r0)
    //     0x12c0f84: ldur            x4, [x0, #-1]
    //     0x12c0f88: ubfx            x4, x4, #0xc, #0x14
    // 0x12c0f8c: sub             x4, x4, #0x5e
    // 0x12c0f90: cmp             x4, #1
    // 0x12c0f94: b.ls            #0x12c0fa8
    // 0x12c0f98: r8 = String?
    //     0x12c0f98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12c0f9c: r3 = Null
    //     0x12c0f9c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94650] Null
    //     0x12c0fa0: ldr             x3, [x3, #0x650]
    // 0x12c0fa4: r0 = String?()
    //     0x12c0fa4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12c0fa8: ldur            x0, [fp, #-0xa8]
    // 0x12c0fac: cmp             w0, NULL
    // 0x12c0fb0: b.eq            #0x12c0fc8
    // 0x12c0fb4: ldur            x3, [fp, #-0x98]
    // 0x12c0fb8: LoadField: r1 = r3->field_f
    //     0x12c0fb8: ldur            w1, [x3, #0xf]
    // 0x12c0fbc: DecompressPointer r1
    //     0x12c0fbc: add             x1, x1, HEAP, lsl #32
    // 0x12c0fc0: cmp             w1, NULL
    // 0x12c0fc4: b.ne            #0x12c0fd0
    // 0x12c0fc8: r0 = Null
    //     0x12c0fc8: mov             x0, NULL
    // 0x12c0fcc: r0 = ReturnAsyncNotFuture()
    //     0x12c0fcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c0fd0: ldur            x2, [fp, #-0xa0]
    // 0x12c0fd4: r1 = Function '<anonymous closure>':.
    //     0x12c0fd4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94660] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12c0fd8: ldr             x1, [x1, #0x660]
    // 0x12c0fdc: r0 = AllocateClosure()
    //     0x12c0fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c0fe0: ldur            x1, [fp, #-0x98]
    // 0x12c0fe4: mov             x2, x0
    // 0x12c0fe8: r0 = setState()
    //     0x12c0fe8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c0fec: ldur            x1, [fp, #-0x98]
    // 0x12c0ff0: ldur            x2, [fp, #-0xa8]
    // 0x12c0ff4: r0 = _applyCustomUpload()
    //     0x12c0ff4: bl              #0x12c10a0  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_applyCustomUpload
    // 0x12c0ff8: mov             x1, x0
    // 0x12c0ffc: stur            x1, [fp, #-0xb0]
    // 0x12c1000: r0 = Await()
    //     0x12c1000: bl              #0xac22d8  ; AwaitStub
    // 0x12c1004: b               #0x12c1078
    // 0x12c1008: sub             SP, fp, #0xe8
    // 0x12c100c: ldur            x3, [fp, #-0x98]
    // 0x12c1010: LoadField: r0 = r3->field_f
    //     0x12c1010: ldur            w0, [x3, #0xf]
    // 0x12c1014: DecompressPointer r0
    //     0x12c1014: add             x0, x0, HEAP, lsl #32
    // 0x12c1018: cmp             w0, NULL
    // 0x12c101c: b.eq            #0x12c1078
    // 0x12c1020: ldur            x2, [fp, #-0xa0]
    // 0x12c1024: r1 = Function '<anonymous closure>':.
    //     0x12c1024: add             x1, PP, #0x94, lsl #12  ; [pp+0x94668] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12c1028: ldr             x1, [x1, #0x668]
    // 0x12c102c: r0 = AllocateClosure()
    //     0x12c102c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1030: ldur            x1, [fp, #-0x98]
    // 0x12c1034: mov             x2, x0
    // 0x12c1038: r0 = setState()
    //     0x12c1038: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c103c: ldur            x0, [fp, #-0x98]
    // 0x12c1040: LoadField: r1 = r0->field_f
    //     0x12c1040: ldur            w1, [x0, #0xf]
    // 0x12c1044: DecompressPointer r1
    //     0x12c1044: add             x1, x1, HEAP, lsl #32
    // 0x12c1048: cmp             w1, NULL
    // 0x12c104c: b.eq            #0x12c109c
    // 0x12c1050: r16 = "请检查网络后重试"
    //     0x12c1050: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c1054: ldr             x16, [x16, #0xcc0]
    // 0x12c1058: r30 = Instance_TopNotificationType
    //     0x12c1058: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c105c: ldr             lr, [lr, #0x680]
    // 0x12c1060: stp             lr, x16, [SP]
    // 0x12c1064: r2 = "上传失败"
    //     0x12c1064: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x12c1068: ldr             x2, [x2, #0x338]
    // 0x12c106c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c106c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c1070: ldr             x4, [x4, #0xe50]
    // 0x12c1074: r0 = show()
    //     0x12c1074: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c1078: r0 = Null
    //     0x12c1078: mov             x0, NULL
    // 0x12c107c: r0 = ReturnAsyncNotFuture()
    //     0x12c107c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c1080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1084: b               #0x12c0b70
    // 0x12c1088: r9 = _unlocked
    //     0x12c1088: add             x9, PP, #0x94, lsl #12  ; [pp+0x94610] Field <_ChatBgPickerPageState@3234008014._unlocked@3234008014>: late (offset: 0x34)
    //     0x12c108c: ldr             x9, [x9, #0x610]
    // 0x12c1090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c1090: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c1094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c109c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c109c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyCustomUpload(/* No info */) async {
    // ** addr: 0x12c10a0, size: 0x3d0
    // 0x12c10a0: EnterFrame
    //     0x12c10a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c10a4: mov             fp, SP
    // 0x12c10a8: AllocStack(0xc8)
    //     0x12c10a8: sub             SP, SP, #0xc8
    // 0x12c10ac: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xa0 */)
    //     0x12c10ac: stur            NULL, [fp, #-8]
    //     0x12c10b0: mov             x3, x2
    //     0x12c10b4: stur            x1, [fp, #-0x98]
    //     0x12c10b8: stur            x2, [fp, #-0xa0]
    // 0x12c10bc: CheckStackOverflow
    //     0x12c10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c10c0: cmp             SP, x16
    //     0x12c10c4: b.ls            #0x12c1458
    // 0x12c10c8: r1 = 2
    //     0x12c10c8: movz            x1, #0x2
    // 0x12c10cc: r0 = AllocateContext()
    //     0x12c10cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c10d0: mov             x2, x0
    // 0x12c10d4: ldur            x1, [fp, #-0x98]
    // 0x12c10d8: stur            x2, [fp, #-0xa8]
    // 0x12c10dc: StoreField: r2->field_f = r1
    //     0x12c10dc: stur            w1, [x2, #0xf]
    // 0x12c10e0: InitAsync() -> Future<void?>
    //     0x12c10e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12c10e4: bl              #0xac251c  ; InitAsyncStub
    // 0x12c10e8: ldur            x0, [fp, #-0x98]
    // 0x12c10ec: LoadField: r1 = r0->field_2b
    //     0x12c10ec: ldur            w1, [x0, #0x2b]
    // 0x12c10f0: DecompressPointer r1
    //     0x12c10f0: add             x1, x1, HEAP, lsl #32
    // 0x12c10f4: tbnz            w1, #4, #0x12c1100
    // 0x12c10f8: r0 = Null
    //     0x12c10f8: mov             x0, NULL
    // 0x12c10fc: r0 = ReturnAsyncNotFuture()
    //     0x12c10fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c1100: ldur            x2, [fp, #-0xa8]
    // 0x12c1104: r1 = Function '<anonymous closure>':.
    //     0x12c1104: add             x1, PP, #0x94, lsl #12  ; [pp+0x94670] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12c1108: ldr             x1, [x1, #0x670]
    // 0x12c110c: r0 = AllocateClosure()
    //     0x12c110c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1110: ldur            x1, [fp, #-0x98]
    // 0x12c1114: mov             x2, x0
    // 0x12c1118: r0 = setState()
    //     0x12c1118: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c111c: ldur            x0, [fp, #-0x98]
    // 0x12c1120: LoadField: r1 = r0->field_b
    //     0x12c1120: ldur            w1, [x0, #0xb]
    // 0x12c1124: DecompressPointer r1
    //     0x12c1124: add             x1, x1, HEAP, lsl #32
    // 0x12c1128: cmp             w1, NULL
    // 0x12c112c: b.eq            #0x12c1460
    // 0x12c1130: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12c1130: ldur            w2, [x1, #0x17]
    // 0x12c1134: DecompressPointer r2
    //     0x12c1134: add             x2, x2, HEAP, lsl #32
    // 0x12c1138: LoadField: r3 = r1->field_b
    //     0x12c1138: ldur            w3, [x1, #0xb]
    // 0x12c113c: DecompressPointer r3
    //     0x12c113c: add             x3, x3, HEAP, lsl #32
    // 0x12c1140: mov             x1, x2
    // 0x12c1144: mov             x2, x3
    // 0x12c1148: ldur            x3, [fp, #-0xa0]
    // 0x12c114c: r5 = true
    //     0x12c114c: add             x5, NULL, #0x20  ; true
    // 0x12c1150: r0 = setChatBackground()
    //     0x12c1150: bl              #0x12c03ac  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setChatBackground
    // 0x12c1154: mov             x1, x0
    // 0x12c1158: stur            x1, [fp, #-0xb0]
    // 0x12c115c: r0 = Await()
    //     0x12c115c: bl              #0xac22d8  ; AwaitStub
    // 0x12c1160: mov             x4, x0
    // 0x12c1164: ldur            x3, [fp, #-0x98]
    // 0x12c1168: stur            x4, [fp, #-0xa0]
    // 0x12c116c: LoadField: r0 = r3->field_f
    //     0x12c116c: ldur            w0, [x3, #0xf]
    // 0x12c1170: DecompressPointer r0
    //     0x12c1170: add             x0, x0, HEAP, lsl #32
    // 0x12c1174: cmp             w0, NULL
    // 0x12c1178: b.eq            #0x12c1450
    // 0x12c117c: r0 = LoadClassIdInstr(r4)
    //     0x12c117c: ldur            x0, [x4, #-1]
    //     0x12c1180: ubfx            x0, x0, #0xc, #0x14
    // 0x12c1184: mov             x1, x4
    // 0x12c1188: r2 = "remaining_credits"
    //     0x12c1188: add             x2, PP, #0x65, lsl #12  ; [pp+0x65348] "remaining_credits"
    //     0x12c118c: ldr             x2, [x2, #0x348]
    // 0x12c1190: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c1190: add             lr, x0, #0x7a0
    //     0x12c1194: ldr             lr, [x21, lr, lsl #3]
    //     0x12c1198: blr             lr
    // 0x12c119c: mov             x4, x0
    // 0x12c11a0: ldur            x3, [fp, #-0xa0]
    // 0x12c11a4: stur            x4, [fp, #-0xb0]
    // 0x12c11a8: r0 = LoadClassIdInstr(r3)
    //     0x12c11a8: ldur            x0, [x3, #-1]
    //     0x12c11ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12c11b0: mov             x1, x3
    // 0x12c11b4: r2 = "chat_bg_unlocked"
    //     0x12c11b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fa8] "chat_bg_unlocked"
    //     0x12c11b8: ldr             x2, [x2, #0xfa8]
    // 0x12c11bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c11bc: add             lr, x0, #0x7a0
    //     0x12c11c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12c11c4: blr             lr
    // 0x12c11c8: mov             x3, x0
    // 0x12c11cc: r2 = Null
    //     0x12c11cc: mov             x2, NULL
    // 0x12c11d0: r1 = Null
    //     0x12c11d0: mov             x1, NULL
    // 0x12c11d4: stur            x3, [fp, #-0xb8]
    // 0x12c11d8: r4 = 60
    //     0x12c11d8: movz            x4, #0x3c
    // 0x12c11dc: branchIfSmi(r0, 0x12c11e8)
    //     0x12c11dc: tbz             w0, #0, #0x12c11e8
    // 0x12c11e0: r4 = LoadClassIdInstr(r0)
    //     0x12c11e0: ldur            x4, [x0, #-1]
    //     0x12c11e4: ubfx            x4, x4, #0xc, #0x14
    // 0x12c11e8: cmp             x4, #0x3f
    // 0x12c11ec: b.eq            #0x12c1200
    // 0x12c11f0: r8 = bool?
    //     0x12c11f0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12c11f4: r3 = Null
    //     0x12c11f4: add             x3, PP, #0x94, lsl #12  ; [pp+0x94678] Null
    //     0x12c11f8: ldr             x3, [x3, #0x678]
    // 0x12c11fc: r0 = bool?()
    //     0x12c11fc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12c1200: ldur            x0, [fp, #-0xb8]
    // 0x12c1204: cmp             w0, NULL
    // 0x12c1208: b.ne            #0x12c1214
    // 0x12c120c: r5 = true
    //     0x12c120c: add             x5, NULL, #0x20  ; true
    // 0x12c1210: b               #0x12c1218
    // 0x12c1214: mov             x5, x0
    // 0x12c1218: ldur            x3, [fp, #-0x98]
    // 0x12c121c: ldur            x4, [fp, #-0xa8]
    // 0x12c1220: ldur            x0, [fp, #-0xb0]
    // 0x12c1224: stur            x5, [fp, #-0xa0]
    // 0x12c1228: StoreField: r4->field_13 = r5
    //     0x12c1228: stur            w5, [x4, #0x13]
    // 0x12c122c: mov             x2, x4
    // 0x12c1230: r1 = Function '<anonymous closure>':.
    //     0x12c1230: add             x1, PP, #0x94, lsl #12  ; [pp+0x94688] AnonymousClosure: (0x12c1470), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_applyCustomUpload (0x12c10a0)
    //     0x12c1234: ldr             x1, [x1, #0x688]
    // 0x12c1238: r0 = AllocateClosure()
    //     0x12c1238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c123c: ldur            x1, [fp, #-0x98]
    // 0x12c1240: mov             x2, x0
    // 0x12c1244: r0 = setState()
    //     0x12c1244: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c1248: ldur            x1, [fp, #-0x98]
    // 0x12c124c: LoadField: r0 = r1->field_f
    //     0x12c124c: ldur            w0, [x1, #0xf]
    // 0x12c1250: DecompressPointer r0
    //     0x12c1250: add             x0, x0, HEAP, lsl #32
    // 0x12c1254: cmp             w0, NULL
    // 0x12c1258: b.eq            #0x12c1464
    // 0x12c125c: r16 = <Object?>
    //     0x12c125c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12c1260: stp             x0, x16, [SP]
    // 0x12c1264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12c1264: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12c1268: r0 = pop()
    //     0x12c1268: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c126c: ldur            x0, [fp, #-0x98]
    // 0x12c1270: LoadField: r3 = r0->field_f
    //     0x12c1270: ldur            w3, [x0, #0xf]
    // 0x12c1274: DecompressPointer r3
    //     0x12c1274: add             x3, x3, HEAP, lsl #32
    // 0x12c1278: stur            x3, [fp, #-0xb8]
    // 0x12c127c: cmp             w3, NULL
    // 0x12c1280: b.eq            #0x12c1468
    // 0x12c1284: ldur            x4, [fp, #-0xb0]
    // 0x12c1288: cmp             w4, NULL
    // 0x12c128c: b.eq            #0x12c12c8
    // 0x12c1290: r1 = Null
    //     0x12c1290: mov             x1, NULL
    // 0x12c1294: r2 = 6
    //     0x12c1294: movz            x2, #0x6
    // 0x12c1298: r0 = AllocateArray()
    //     0x12c1298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c129c: r16 = "剩余 "
    //     0x12c129c: add             x16, PP, #0x65, lsl #12  ; [pp+0x652c8] "剩余 "
    //     0x12c12a0: ldr             x16, [x16, #0x2c8]
    // 0x12c12a4: StoreField: r0->field_f = r16
    //     0x12c12a4: stur            w16, [x0, #0xf]
    // 0x12c12a8: ldur            x1, [fp, #-0xb0]
    // 0x12c12ac: StoreField: r0->field_13 = r1
    //     0x12c12ac: stur            w1, [x0, #0x13]
    // 0x12c12b0: r16 = " 星辰"
    //     0x12c12b0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12c12b4: ldr             x16, [x16, #0xb48]
    // 0x12c12b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c12b8: stur            w16, [x0, #0x17]
    // 0x12c12bc: str             x0, [SP]
    // 0x12c12c0: r0 = _interpolate()
    //     0x12c12c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c12c4: b               #0x12c12cc
    // 0x12c12c8: r0 = Null
    //     0x12c12c8: mov             x0, NULL
    // 0x12c12cc: stur            x0, [fp, #-0xa0]
    // 0x12c12d0: r16 = Instance_TopNotificationType
    //     0x12c12d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12c12d4: ldr             x16, [x16, #0x688]
    // 0x12c12d8: stp             x16, x0, [SP]
    // 0x12c12dc: ldur            x1, [fp, #-0xb8]
    // 0x12c12e0: r2 = "背景已设置"
    //     0x12c12e0: add             x2, PP, #0x94, lsl #12  ; [pp+0x945b8] "背景已设置"
    //     0x12c12e4: ldr             x2, [x2, #0x5b8]
    // 0x12c12e8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c12e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c12ec: ldr             x4, [x4, #0xe50]
    // 0x12c12f0: r0 = show()
    //     0x12c12f0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c12f4: b               #0x12c1450
    // 0x12c12f8: sub             SP, fp, #0xc8
    // 0x12c12fc: ldur            x3, [fp, #-0x98]
    // 0x12c1300: stur            x0, [fp, #-0xa0]
    // 0x12c1304: LoadField: r1 = r3->field_f
    //     0x12c1304: ldur            w1, [x3, #0xf]
    // 0x12c1308: DecompressPointer r1
    //     0x12c1308: add             x1, x1, HEAP, lsl #32
    // 0x12c130c: cmp             w1, NULL
    // 0x12c1310: b.eq            #0x12c1450
    // 0x12c1314: ldur            x2, [fp, #-0xa8]
    // 0x12c1318: r1 = Function '<anonymous closure>':.
    //     0x12c1318: add             x1, PP, #0x94, lsl #12  ; [pp+0x94690] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12c131c: ldr             x1, [x1, #0x690]
    // 0x12c1320: r0 = AllocateClosure()
    //     0x12c1320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1324: ldur            x1, [fp, #-0x98]
    // 0x12c1328: mov             x2, x0
    // 0x12c132c: r0 = setState()
    //     0x12c132c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c1330: ldur            x0, [fp, #-0xa0]
    // 0x12c1334: r1 = 60
    //     0x12c1334: movz            x1, #0x3c
    // 0x12c1338: branchIfSmi(r0, 0x12c1344)
    //     0x12c1338: tbz             w0, #0, #0x12c1344
    // 0x12c133c: r1 = LoadClassIdInstr(r0)
    //     0x12c133c: ldur            x1, [x0, #-1]
    //     0x12c1340: ubfx            x1, x1, #0xc, #0x14
    // 0x12c1344: str             x0, [SP]
    // 0x12c1348: mov             x0, x1
    // 0x12c134c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12c134c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12c1350: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12c1350: movz            x17, #0xc770
    //     0x12c1354: add             lr, x0, x17
    //     0x12c1358: ldr             lr, [x21, lr, lsl #3]
    //     0x12c135c: blr             lr
    // 0x12c1360: mov             x3, x0
    // 0x12c1364: stur            x3, [fp, #-0xa0]
    // 0x12c1368: r0 = LoadClassIdInstr(r3)
    //     0x12c1368: ldur            x0, [x3, #-1]
    //     0x12c136c: ubfx            x0, x0, #0xc, #0x14
    // 0x12c1370: mov             x1, x3
    // 0x12c1374: r2 = "积分不足"
    //     0x12c1374: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0x12c1378: ldr             x2, [x2, #0x388]
    // 0x12c137c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c137c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c1380: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c1380: sub             lr, x0, #1, lsl #12
    //     0x12c1384: ldr             lr, [x21, lr, lsl #3]
    //     0x12c1388: blr             lr
    // 0x12c138c: tbz             w0, #4, #0x12c13bc
    // 0x12c1390: ldur            x3, [fp, #-0xa0]
    // 0x12c1394: r0 = LoadClassIdInstr(r3)
    //     0x12c1394: ldur            x0, [x3, #-1]
    //     0x12c1398: ubfx            x0, x0, #0xc, #0x14
    // 0x12c139c: mov             x1, x3
    // 0x12c13a0: r2 = "余额不足"
    //     0x12c13a0: add             x2, PP, #0x65, lsl #12  ; [pp+0x652d0] "余额不足"
    //     0x12c13a4: ldr             x2, [x2, #0x2d0]
    // 0x12c13a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c13a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c13ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c13ac: sub             lr, x0, #1, lsl #12
    //     0x12c13b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12c13b4: blr             lr
    // 0x12c13b8: tbnz            w0, #4, #0x12c13c4
    // 0x12c13bc: r1 = true
    //     0x12c13bc: add             x1, NULL, #0x20  ; true
    // 0x12c13c0: b               #0x12c13ec
    // 0x12c13c4: ldur            x1, [fp, #-0xa0]
    // 0x12c13c8: r0 = LoadClassIdInstr(r1)
    //     0x12c13c8: ldur            x0, [x1, #-1]
    //     0x12c13cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12c13d0: r2 = "insufficient"
    //     0x12c13d0: add             x2, PP, #0x75, lsl #12  ; [pp+0x75008] "insufficient"
    //     0x12c13d4: ldr             x2, [x2, #8]
    // 0x12c13d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c13d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c13dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c13dc: sub             lr, x0, #1, lsl #12
    //     0x12c13e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12c13e4: blr             lr
    // 0x12c13e8: mov             x1, x0
    // 0x12c13ec: ldur            x0, [fp, #-0x98]
    // 0x12c13f0: LoadField: r2 = r0->field_f
    //     0x12c13f0: ldur            w2, [x0, #0xf]
    // 0x12c13f4: DecompressPointer r2
    //     0x12c13f4: add             x2, x2, HEAP, lsl #32
    // 0x12c13f8: cmp             w2, NULL
    // 0x12c13fc: b.eq            #0x12c146c
    // 0x12c1400: tbnz            w1, #4, #0x12c1410
    // 0x12c1404: r0 = "星辰不足"
    //     0x12c1404: add             x0, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0x12c1408: ldr             x0, [x0, #0x398]
    // 0x12c140c: b               #0x12c1418
    // 0x12c1410: r0 = "设置失败"
    //     0x12c1410: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c448] "设置失败"
    //     0x12c1414: ldr             x0, [x0, #0x448]
    // 0x12c1418: tbnz            w1, #4, #0x12c1428
    // 0x12c141c: r1 = "请先充值后再试"
    //     0x12c141c: add             x1, PP, #0x65, lsl #12  ; [pp+0x652d8] "请先充值后再试"
    //     0x12c1420: ldr             x1, [x1, #0x2d8]
    // 0x12c1424: b               #0x12c1430
    // 0x12c1428: r1 = "请检查网络后重试"
    //     0x12c1428: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12c142c: ldr             x1, [x1, #0xcc0]
    // 0x12c1430: r16 = Instance_TopNotificationType
    //     0x12c1430: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12c1434: ldr             x16, [x16, #0x680]
    // 0x12c1438: stp             x16, x1, [SP]
    // 0x12c143c: mov             x1, x2
    // 0x12c1440: mov             x2, x0
    // 0x12c1444: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12c1444: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12c1448: ldr             x4, [x4, #0xe50]
    // 0x12c144c: r0 = show()
    //     0x12c144c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12c1450: r0 = Null
    //     0x12c1450: mov             x0, NULL
    // 0x12c1454: r0 = ReturnAsyncNotFuture()
    //     0x12c1454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c1458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c145c: b               #0x12c10c8
    // 0x12c1460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c146c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c146c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c1470, size: 0x30
    // 0x12c1470: r1 = false
    //     0x12c1470: add             x1, NULL, #0x30  ; false
    // 0x12c1474: ldr             x2, [SP]
    // 0x12c1478: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12c1478: ldur            w3, [x2, #0x17]
    // 0x12c147c: DecompressPointer r3
    //     0x12c147c: add             x3, x3, HEAP, lsl #32
    // 0x12c1480: LoadField: r2 = r3->field_f
    //     0x12c1480: ldur            w2, [x3, #0xf]
    // 0x12c1484: DecompressPointer r2
    //     0x12c1484: add             x2, x2, HEAP, lsl #32
    // 0x12c1488: LoadField: r4 = r3->field_13
    //     0x12c1488: ldur            w4, [x3, #0x13]
    // 0x12c148c: DecompressPointer r4
    //     0x12c148c: add             x4, x4, HEAP, lsl #32
    // 0x12c1490: StoreField: r2->field_33 = r4
    //     0x12c1490: stur            w4, [x2, #0x33]
    // 0x12c1494: StoreField: r2->field_2b = r1
    //     0x12c1494: stur            w1, [x2, #0x2b]
    // 0x12c1498: r0 = Null
    //     0x12c1498: mov             x0, NULL
    // 0x12c149c: ret
    //     0x12c149c: ret             
  }
  _ _showUnlockDialog(/* No info */) async {
    // ** addr: 0x12c14a0, size: 0x100
    // 0x12c14a0: EnterFrame
    //     0x12c14a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c14a4: mov             fp, SP
    // 0x12c14a8: AllocStack(0x40)
    //     0x12c14a8: sub             SP, SP, #0x40
    // 0x12c14ac: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12c14ac: stur            NULL, [fp, #-8]
    //     0x12c14b0: stur            x1, [fp, #-0x10]
    //     0x12c14b4: stur            x2, [fp, #-0x18]
    // 0x12c14b8: CheckStackOverflow
    //     0x12c14b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c14bc: cmp             SP, x16
    //     0x12c14c0: b.ls            #0x12c1594
    // 0x12c14c4: r1 = 3
    //     0x12c14c4: movz            x1, #0x3
    // 0x12c14c8: r0 = AllocateContext()
    //     0x12c14c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c14cc: mov             x3, x0
    // 0x12c14d0: ldur            x2, [fp, #-0x10]
    // 0x12c14d4: stur            x3, [fp, #-0x20]
    // 0x12c14d8: StoreField: r3->field_f = r2
    //     0x12c14d8: stur            w2, [x3, #0xf]
    // 0x12c14dc: ldur            x4, [fp, #-0x18]
    // 0x12c14e0: r0 = BoxInt64Instr(r4)
    //     0x12c14e0: sbfiz           x0, x4, #1, #0x1f
    //     0x12c14e4: cmp             x4, x0, asr #1
    //     0x12c14e8: b.eq            #0x12c14f4
    //     0x12c14ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c14f0: stur            x4, [x0, #7]
    // 0x12c14f4: StoreField: r3->field_13 = r0
    //     0x12c14f4: stur            w0, [x3, #0x13]
    // 0x12c14f8: InitAsync() -> Future<_ChatBgUnlockDialogResult>
    //     0x12c14f8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94698] TypeArguments: <_ChatBgUnlockDialogResult>
    //     0x12c14fc: ldr             x0, [x0, #0x698]
    //     0x12c1500: bl              #0xac251c  ; InitAsyncStub
    // 0x12c1504: ldur            x0, [fp, #-0x20]
    // 0x12c1508: LoadField: r1 = r0->field_13
    //     0x12c1508: ldur            w1, [x0, #0x13]
    // 0x12c150c: DecompressPointer r1
    //     0x12c150c: add             x1, x1, HEAP, lsl #32
    // 0x12c1510: r2 = LoadInt32Instr(r1)
    //     0x12c1510: sbfx            x2, x1, #1, #0x1f
    //     0x12c1514: tbz             w1, #0, #0x12c151c
    //     0x12c1518: ldur            x2, [x1, #7]
    // 0x12c151c: cmp             x2, #0x14
    // 0x12c1520: r16 = true
    //     0x12c1520: add             x16, NULL, #0x20  ; true
    // 0x12c1524: r17 = false
    //     0x12c1524: add             x17, NULL, #0x30  ; false
    // 0x12c1528: csel            x1, x16, x17, ge
    // 0x12c152c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c152c: stur            w1, [x0, #0x17]
    // 0x12c1530: ldur            x1, [fp, #-0x10]
    // 0x12c1534: LoadField: r3 = r1->field_f
    //     0x12c1534: ldur            w3, [x1, #0xf]
    // 0x12c1538: DecompressPointer r3
    //     0x12c1538: add             x3, x3, HEAP, lsl #32
    // 0x12c153c: stur            x3, [fp, #-0x28]
    // 0x12c1540: cmp             w3, NULL
    // 0x12c1544: b.eq            #0x12c159c
    // 0x12c1548: mov             x2, x0
    // 0x12c154c: r1 = Function '<anonymous closure>':.
    //     0x12c154c: add             x1, PP, #0x94, lsl #12  ; [pp+0x946a0] AnonymousClosure: (0x12c15a0), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_showUnlockDialog (0x12c14a0)
    //     0x12c1550: ldr             x1, [x1, #0x6a0]
    // 0x12c1554: r0 = AllocateClosure()
    //     0x12c1554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1558: r16 = <_ChatBgUnlockDialogResult>
    //     0x12c1558: add             x16, PP, #0x94, lsl #12  ; [pp+0x94698] TypeArguments: <_ChatBgUnlockDialogResult>
    //     0x12c155c: ldr             x16, [x16, #0x698]
    // 0x12c1560: ldur            lr, [fp, #-0x28]
    // 0x12c1564: stp             lr, x16, [SP, #8]
    // 0x12c1568: str             x0, [SP]
    // 0x12c156c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c156c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c1570: r0 = showWeChatDialog()
    //     0x12c1570: bl              #0x1126d24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatDialog
    // 0x12c1574: mov             x1, x0
    // 0x12c1578: stur            x1, [fp, #-0x10]
    // 0x12c157c: r0 = Await()
    //     0x12c157c: bl              #0xac22d8  ; AwaitStub
    // 0x12c1580: cmp             w0, NULL
    // 0x12c1584: b.ne            #0x12c1590
    // 0x12c1588: r0 = Instance__ChatBgUnlockDialogResult
    //     0x12c1588: add             x0, PP, #0x94, lsl #12  ; [pp+0x946a8] Obj!_ChatBgUnlockDialogResult@158e4c1
    //     0x12c158c: ldr             x0, [x0, #0x6a8]
    // 0x12c1590: r0 = ReturnAsync()
    //     0x12c1590: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12c1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1598: b               #0x12c14c4
    // 0x12c159c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c159c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c15a0, size: 0x7a0
    // 0x12c15a0: EnterFrame
    //     0x12c15a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c15a4: mov             fp, SP
    // 0x12c15a8: AllocStack(0x68)
    //     0x12c15a8: sub             SP, SP, #0x68
    // 0x12c15ac: SetupParameters([dynamic _ /* r0 */])
    //     0x12c15ac: ldr             x0, [fp, #0x18]
    //     0x12c15b0: ldur            w1, [x0, #0x17]
    //     0x12c15b4: add             x1, x1, HEAP, lsl #32
    //     0x12c15b8: stur            x1, [fp, #-8]
    // 0x12c15bc: CheckStackOverflow
    //     0x12c15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c15c0: cmp             SP, x16
    //     0x12c15c4: b.ls            #0x12c1d1c
    // 0x12c15c8: r1 = 1
    //     0x12c15c8: movz            x1, #0x1
    // 0x12c15cc: r0 = AllocateContext()
    //     0x12c15cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c15d0: mov             x2, x0
    // 0x12c15d4: ldur            x0, [fp, #-8]
    // 0x12c15d8: stur            x2, [fp, #-0x10]
    // 0x12c15dc: StoreField: r2->field_b = r0
    //     0x12c15dc: stur            w0, [x2, #0xb]
    // 0x12c15e0: ldr             x1, [fp, #0x10]
    // 0x12c15e4: StoreField: r2->field_f = r1
    //     0x12c15e4: stur            w1, [x2, #0xf]
    // 0x12c15e8: r0 = weChatDialogBg()
    //     0x12c15e8: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x12c15ec: stur            x0, [fp, #-0x18]
    // 0x12c15f0: r0 = Radius()
    //     0x12c15f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c15f4: d0 = 12.000000
    //     0x12c15f4: fmov            d0, #12.00000000
    // 0x12c15f8: stur            x0, [fp, #-0x20]
    // 0x12c15fc: StoreField: r0->field_7 = d0
    //     0x12c15fc: stur            d0, [x0, #7]
    // 0x12c1600: StoreField: r0->field_f = d0
    //     0x12c1600: stur            d0, [x0, #0xf]
    // 0x12c1604: r0 = BorderRadius()
    //     0x12c1604: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c1608: mov             x1, x0
    // 0x12c160c: ldur            x0, [fp, #-0x20]
    // 0x12c1610: stur            x1, [fp, #-0x28]
    // 0x12c1614: StoreField: r1->field_7 = r0
    //     0x12c1614: stur            w0, [x1, #7]
    // 0x12c1618: StoreField: r1->field_b = r0
    //     0x12c1618: stur            w0, [x1, #0xb]
    // 0x12c161c: StoreField: r1->field_f = r0
    //     0x12c161c: stur            w0, [x1, #0xf]
    // 0x12c1620: StoreField: r1->field_13 = r0
    //     0x12c1620: stur            w0, [x1, #0x13]
    // 0x12c1624: r0 = RoundedRectangleBorder()
    //     0x12c1624: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12c1628: mov             x2, x0
    // 0x12c162c: ldur            x0, [fp, #-0x28]
    // 0x12c1630: stur            x2, [fp, #-0x20]
    // 0x12c1634: StoreField: r2->field_b = r0
    //     0x12c1634: stur            w0, [x2, #0xb]
    // 0x12c1638: r0 = Instance_BorderSide
    //     0x12c1638: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12c163c: ldr             x0, [x0, #0xb20]
    // 0x12c1640: StoreField: r2->field_7 = r0
    //     0x12c1640: stur            w0, [x2, #7]
    // 0x12c1644: ldur            x0, [fp, #-8]
    // 0x12c1648: LoadField: r1 = r0->field_f
    //     0x12c1648: ldur            w1, [x0, #0xf]
    // 0x12c164c: DecompressPointer r1
    //     0x12c164c: add             x1, x1, HEAP, lsl #32
    // 0x12c1650: LoadField: r3 = r1->field_f
    //     0x12c1650: ldur            w3, [x1, #0xf]
    // 0x12c1654: DecompressPointer r3
    //     0x12c1654: add             x3, x3, HEAP, lsl #32
    // 0x12c1658: cmp             w3, NULL
    // 0x12c165c: b.eq            #0x12c1d24
    // 0x12c1660: mov             x1, x3
    // 0x12c1664: r0 = PhoneColorsX.phoneColors()
    //     0x12c1664: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c1668: LoadField: r1 = r0->field_1f
    //     0x12c1668: ldur            w1, [x0, #0x1f]
    // 0x12c166c: DecompressPointer r1
    //     0x12c166c: add             x1, x1, HEAP, lsl #32
    // 0x12c1670: stur            x1, [fp, #-0x28]
    // 0x12c1674: r0 = TextStyle()
    //     0x12c1674: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c1678: mov             x1, x0
    // 0x12c167c: r0 = true
    //     0x12c167c: add             x0, NULL, #0x20  ; true
    // 0x12c1680: stur            x1, [fp, #-0x30]
    // 0x12c1684: StoreField: r1->field_7 = r0
    //     0x12c1684: stur            w0, [x1, #7]
    // 0x12c1688: ldur            x2, [fp, #-0x28]
    // 0x12c168c: StoreField: r1->field_b = r2
    //     0x12c168c: stur            w2, [x1, #0xb]
    // 0x12c1690: r2 = 17.000000
    //     0x12c1690: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x12c1694: ldr             x2, [x2, #0x9d0]
    // 0x12c1698: StoreField: r1->field_1f = r2
    //     0x12c1698: stur            w2, [x1, #0x1f]
    // 0x12c169c: r2 = Instance_FontWeight
    //     0x12c169c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c16a0: ldr             x2, [x2, #0x9d8]
    // 0x12c16a4: StoreField: r1->field_23 = r2
    //     0x12c16a4: stur            w2, [x1, #0x23]
    // 0x12c16a8: r0 = Text()
    //     0x12c16a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c16ac: mov             x2, x0
    // 0x12c16b0: r0 = "相册聊天背景"
    //     0x12c16b0: add             x0, PP, #0x94, lsl #12  ; [pp+0x946b0] "相册聊天背景"
    //     0x12c16b4: ldr             x0, [x0, #0x6b0]
    // 0x12c16b8: stur            x2, [fp, #-0x28]
    // 0x12c16bc: StoreField: r2->field_b = r0
    //     0x12c16bc: stur            w0, [x2, #0xb]
    // 0x12c16c0: ldur            x0, [fp, #-0x30]
    // 0x12c16c4: StoreField: r2->field_13 = r0
    //     0x12c16c4: stur            w0, [x2, #0x13]
    // 0x12c16c8: ldur            x0, [fp, #-8]
    // 0x12c16cc: LoadField: r1 = r0->field_f
    //     0x12c16cc: ldur            w1, [x0, #0xf]
    // 0x12c16d0: DecompressPointer r1
    //     0x12c16d0: add             x1, x1, HEAP, lsl #32
    // 0x12c16d4: LoadField: r3 = r1->field_f
    //     0x12c16d4: ldur            w3, [x1, #0xf]
    // 0x12c16d8: DecompressPointer r3
    //     0x12c16d8: add             x3, x3, HEAP, lsl #32
    // 0x12c16dc: cmp             w3, NULL
    // 0x12c16e0: b.eq            #0x12c1d28
    // 0x12c16e4: mov             x1, x3
    // 0x12c16e8: r0 = PhoneColorsX.phoneColors()
    //     0x12c16e8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c16ec: LoadField: r1 = r0->field_23
    //     0x12c16ec: ldur            w1, [x0, #0x23]
    // 0x12c16f0: DecompressPointer r1
    //     0x12c16f0: add             x1, x1, HEAP, lsl #32
    // 0x12c16f4: stur            x1, [fp, #-0x30]
    // 0x12c16f8: r0 = TextStyle()
    //     0x12c16f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c16fc: mov             x1, x0
    // 0x12c1700: r0 = true
    //     0x12c1700: add             x0, NULL, #0x20  ; true
    // 0x12c1704: stur            x1, [fp, #-0x38]
    // 0x12c1708: StoreField: r1->field_7 = r0
    //     0x12c1708: stur            w0, [x1, #7]
    // 0x12c170c: ldur            x2, [fp, #-0x30]
    // 0x12c1710: StoreField: r1->field_b = r2
    //     0x12c1710: stur            w2, [x1, #0xb]
    // 0x12c1714: r2 = 14.000000
    //     0x12c1714: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c1718: ldr             x2, [x2, #0x338]
    // 0x12c171c: StoreField: r1->field_1f = r2
    //     0x12c171c: stur            w2, [x1, #0x1f]
    // 0x12c1720: r0 = Text()
    //     0x12c1720: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c1724: mov             x2, x0
    // 0x12c1728: r0 = "开启后，即可从相册选择聊天背景。仅首次开启需支付下方星辰；之后在当前微聊内更换相册背景不再扣取此项费用。"
    //     0x12c1728: add             x0, PP, #0x94, lsl #12  ; [pp+0x946b8] "开启后，即可从相册选择聊天背景。仅首次开启需支付下方星辰；之后在当前微聊内更换相册背景不再扣取此项费用。"
    //     0x12c172c: ldr             x0, [x0, #0x6b8]
    // 0x12c1730: stur            x2, [fp, #-0x30]
    // 0x12c1734: StoreField: r2->field_b = r0
    //     0x12c1734: stur            w0, [x2, #0xb]
    // 0x12c1738: ldur            x0, [fp, #-0x38]
    // 0x12c173c: StoreField: r2->field_13 = r0
    //     0x12c173c: stur            w0, [x2, #0x13]
    // 0x12c1740: ldur            x0, [fp, #-8]
    // 0x12c1744: LoadField: r1 = r0->field_f
    //     0x12c1744: ldur            w1, [x0, #0xf]
    // 0x12c1748: DecompressPointer r1
    //     0x12c1748: add             x1, x1, HEAP, lsl #32
    // 0x12c174c: LoadField: r3 = r1->field_f
    //     0x12c174c: ldur            w3, [x1, #0xf]
    // 0x12c1750: DecompressPointer r3
    //     0x12c1750: add             x3, x3, HEAP, lsl #32
    // 0x12c1754: cmp             w3, NULL
    // 0x12c1758: b.eq            #0x12c1d2c
    // 0x12c175c: mov             x1, x3
    // 0x12c1760: r0 = PhoneColorsX.phoneColors()
    //     0x12c1760: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c1764: LoadField: r1 = r0->field_1f
    //     0x12c1764: ldur            w1, [x0, #0x1f]
    // 0x12c1768: DecompressPointer r1
    //     0x12c1768: add             x1, x1, HEAP, lsl #32
    // 0x12c176c: stur            x1, [fp, #-0x38]
    // 0x12c1770: r0 = TextStyle()
    //     0x12c1770: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c1774: mov             x1, x0
    // 0x12c1778: r0 = true
    //     0x12c1778: add             x0, NULL, #0x20  ; true
    // 0x12c177c: stur            x1, [fp, #-0x40]
    // 0x12c1780: StoreField: r1->field_7 = r0
    //     0x12c1780: stur            w0, [x1, #7]
    // 0x12c1784: ldur            x2, [fp, #-0x38]
    // 0x12c1788: StoreField: r1->field_b = r2
    //     0x12c1788: stur            w2, [x1, #0xb]
    // 0x12c178c: r2 = 14.000000
    //     0x12c178c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c1790: ldr             x2, [x2, #0x338]
    // 0x12c1794: StoreField: r1->field_1f = r2
    //     0x12c1794: stur            w2, [x1, #0x1f]
    // 0x12c1798: r0 = Text()
    //     0x12c1798: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c179c: mov             x1, x0
    // 0x12c17a0: r0 = "一次性支付："
    //     0x12c17a0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75050] "一次性支付："
    //     0x12c17a4: ldr             x0, [x0, #0x50]
    // 0x12c17a8: stur            x1, [fp, #-0x38]
    // 0x12c17ac: StoreField: r1->field_b = r0
    //     0x12c17ac: stur            w0, [x1, #0xb]
    // 0x12c17b0: ldur            x0, [fp, #-0x40]
    // 0x12c17b4: StoreField: r1->field_13 = r0
    //     0x12c17b4: stur            w0, [x1, #0x13]
    // 0x12c17b8: r0 = Image()
    //     0x12c17b8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12c17bc: stur            x0, [fp, #-0x40]
    // 0x12c17c0: r16 = 16.000000
    //     0x12c17c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c17c4: ldr             x16, [x16, #0x2c8]
    // 0x12c17c8: r30 = 16.000000
    //     0x12c17c8: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c17cc: ldr             lr, [lr, #0x2c8]
    // 0x12c17d0: stp             lr, x16, [SP]
    // 0x12c17d4: mov             x1, x0
    // 0x12c17d8: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x12c17d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x12c17dc: ldr             x2, [x2, #0xd98]
    // 0x12c17e0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x12c17e0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x12c17e4: ldr             x4, [x4, #0x268]
    // 0x12c17e8: r0 = Image.asset()
    //     0x12c17e8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x12c17ec: r1 = Null
    //     0x12c17ec: mov             x1, NULL
    // 0x12c17f0: r2 = 8
    //     0x12c17f0: movz            x2, #0x8
    // 0x12c17f4: r0 = AllocateArray()
    //     0x12c17f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c17f8: mov             x2, x0
    // 0x12c17fc: ldur            x0, [fp, #-0x38]
    // 0x12c1800: stur            x2, [fp, #-0x48]
    // 0x12c1804: StoreField: r2->field_f = r0
    //     0x12c1804: stur            w0, [x2, #0xf]
    // 0x12c1808: ldur            x0, [fp, #-0x40]
    // 0x12c180c: StoreField: r2->field_13 = r0
    //     0x12c180c: stur            w0, [x2, #0x13]
    // 0x12c1810: r16 = Instance_SizedBox
    //     0x12c1810: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12c1814: ldr             x16, [x16, #8]
    // 0x12c1818: ArrayStore: r2[0] = r16  ; List_4
    //     0x12c1818: stur            w16, [x2, #0x17]
    // 0x12c181c: r16 = Instance_Text
    //     0x12c181c: add             x16, PP, #0x94, lsl #12  ; [pp+0x946c0] Obj!Text@1575be1
    //     0x12c1820: ldr             x16, [x16, #0x6c0]
    // 0x12c1824: StoreField: r2->field_1b = r16
    //     0x12c1824: stur            w16, [x2, #0x1b]
    // 0x12c1828: r1 = <Widget>
    //     0x12c1828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c182c: ldr             x1, [x1, #0x640]
    // 0x12c1830: r0 = AllocateGrowableArray()
    //     0x12c1830: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c1834: mov             x1, x0
    // 0x12c1838: ldur            x0, [fp, #-0x48]
    // 0x12c183c: stur            x1, [fp, #-0x38]
    // 0x12c1840: StoreField: r1->field_f = r0
    //     0x12c1840: stur            w0, [x1, #0xf]
    // 0x12c1844: r0 = 8
    //     0x12c1844: movz            x0, #0x8
    // 0x12c1848: StoreField: r1->field_b = r0
    //     0x12c1848: stur            w0, [x1, #0xb]
    // 0x12c184c: r0 = Row()
    //     0x12c184c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c1850: mov             x3, x0
    // 0x12c1854: r0 = Instance_Axis
    //     0x12c1854: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c1858: stur            x3, [fp, #-0x40]
    // 0x12c185c: StoreField: r3->field_f = r0
    //     0x12c185c: stur            w0, [x3, #0xf]
    // 0x12c1860: r0 = Instance_MainAxisAlignment
    //     0x12c1860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c1864: ldr             x0, [x0, #0x648]
    // 0x12c1868: StoreField: r3->field_13 = r0
    //     0x12c1868: stur            w0, [x3, #0x13]
    // 0x12c186c: r1 = Instance_MainAxisSize
    //     0x12c186c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c1870: ldr             x1, [x1, #0x298]
    // 0x12c1874: ArrayStore: r3[0] = r1  ; List_4
    //     0x12c1874: stur            w1, [x3, #0x17]
    // 0x12c1878: r1 = Instance_CrossAxisAlignment
    //     0x12c1878: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c187c: ldr             x1, [x1, #0x980]
    // 0x12c1880: StoreField: r3->field_1b = r1
    //     0x12c1880: stur            w1, [x3, #0x1b]
    // 0x12c1884: r4 = Instance_VerticalDirection
    //     0x12c1884: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c1888: ldr             x4, [x4, #0x660]
    // 0x12c188c: StoreField: r3->field_23 = r4
    //     0x12c188c: stur            w4, [x3, #0x23]
    // 0x12c1890: r5 = Instance_Clip
    //     0x12c1890: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c1894: ldr             x5, [x5, #0x660]
    // 0x12c1898: StoreField: r3->field_2b = r5
    //     0x12c1898: stur            w5, [x3, #0x2b]
    // 0x12c189c: StoreField: r3->field_2f = rZR
    //     0x12c189c: stur            xzr, [x3, #0x2f]
    // 0x12c18a0: ldur            x1, [fp, #-0x38]
    // 0x12c18a4: StoreField: r3->field_b = r1
    //     0x12c18a4: stur            w1, [x3, #0xb]
    // 0x12c18a8: r1 = Null
    //     0x12c18a8: mov             x1, NULL
    // 0x12c18ac: r2 = 6
    //     0x12c18ac: movz            x2, #0x6
    // 0x12c18b0: r0 = AllocateArray()
    //     0x12c18b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c18b4: r16 = "当前余额："
    //     0x12c18b4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75060] "当前余额："
    //     0x12c18b8: ldr             x16, [x16, #0x60]
    // 0x12c18bc: StoreField: r0->field_f = r16
    //     0x12c18bc: stur            w16, [x0, #0xf]
    // 0x12c18c0: ldur            x1, [fp, #-8]
    // 0x12c18c4: LoadField: r2 = r1->field_13
    //     0x12c18c4: ldur            w2, [x1, #0x13]
    // 0x12c18c8: DecompressPointer r2
    //     0x12c18c8: add             x2, x2, HEAP, lsl #32
    // 0x12c18cc: StoreField: r0->field_13 = r2
    //     0x12c18cc: stur            w2, [x0, #0x13]
    // 0x12c18d0: r16 = " 星辰"
    //     0x12c18d0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12c18d4: ldr             x16, [x16, #0xb48]
    // 0x12c18d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c18d8: stur            w16, [x0, #0x17]
    // 0x12c18dc: str             x0, [SP]
    // 0x12c18e0: r0 = _interpolate()
    //     0x12c18e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c18e4: mov             x2, x0
    // 0x12c18e8: ldur            x0, [fp, #-8]
    // 0x12c18ec: stur            x2, [fp, #-0x48]
    // 0x12c18f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12c18f0: ldur            w3, [x0, #0x17]
    // 0x12c18f4: DecompressPointer r3
    //     0x12c18f4: add             x3, x3, HEAP, lsl #32
    // 0x12c18f8: stur            x3, [fp, #-0x38]
    // 0x12c18fc: tbnz            w3, #4, #0x12c1930
    // 0x12c1900: LoadField: r1 = r0->field_f
    //     0x12c1900: ldur            w1, [x0, #0xf]
    // 0x12c1904: DecompressPointer r1
    //     0x12c1904: add             x1, x1, HEAP, lsl #32
    // 0x12c1908: LoadField: r4 = r1->field_f
    //     0x12c1908: ldur            w4, [x1, #0xf]
    // 0x12c190c: DecompressPointer r4
    //     0x12c190c: add             x4, x4, HEAP, lsl #32
    // 0x12c1910: cmp             w4, NULL
    // 0x12c1914: b.eq            #0x12c1d30
    // 0x12c1918: mov             x1, x4
    // 0x12c191c: r0 = PhoneColorsX.phoneColors()
    //     0x12c191c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c1920: LoadField: r1 = r0->field_27
    //     0x12c1920: ldur            w1, [x0, #0x27]
    // 0x12c1924: DecompressPointer r1
    //     0x12c1924: add             x1, x1, HEAP, lsl #32
    // 0x12c1928: mov             x4, x1
    // 0x12c192c: b               #0x12c194c
    // 0x12c1930: r1 = _ConstMap len:10
    //     0x12c1930: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x12c1934: ldr             x1, [x1, #0xd48]
    // 0x12c1938: r2 = 800
    //     0x12c1938: movz            x2, #0x320
    // 0x12c193c: r0 = []()
    //     0x12c193c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x12c1940: cmp             w0, NULL
    // 0x12c1944: b.eq            #0x12c1d34
    // 0x12c1948: mov             x4, x0
    // 0x12c194c: ldur            x3, [fp, #-0x30]
    // 0x12c1950: ldur            x2, [fp, #-0x40]
    // 0x12c1954: ldur            x0, [fp, #-0x48]
    // 0x12c1958: ldur            x1, [fp, #-0x38]
    // 0x12c195c: stur            x4, [fp, #-0x50]
    // 0x12c1960: r0 = TextStyle()
    //     0x12c1960: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c1964: mov             x1, x0
    // 0x12c1968: r0 = true
    //     0x12c1968: add             x0, NULL, #0x20  ; true
    // 0x12c196c: stur            x1, [fp, #-0x58]
    // 0x12c1970: StoreField: r1->field_7 = r0
    //     0x12c1970: stur            w0, [x1, #7]
    // 0x12c1974: ldur            x2, [fp, #-0x50]
    // 0x12c1978: StoreField: r1->field_b = r2
    //     0x12c1978: stur            w2, [x1, #0xb]
    // 0x12c197c: r2 = 12.000000
    //     0x12c197c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c1980: ldr             x2, [x2, #0x278]
    // 0x12c1984: StoreField: r1->field_1f = r2
    //     0x12c1984: stur            w2, [x1, #0x1f]
    // 0x12c1988: r0 = Text()
    //     0x12c1988: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c198c: mov             x3, x0
    // 0x12c1990: ldur            x0, [fp, #-0x48]
    // 0x12c1994: stur            x3, [fp, #-0x50]
    // 0x12c1998: StoreField: r3->field_b = r0
    //     0x12c1998: stur            w0, [x3, #0xb]
    // 0x12c199c: ldur            x0, [fp, #-0x58]
    // 0x12c19a0: StoreField: r3->field_13 = r0
    //     0x12c19a0: stur            w0, [x3, #0x13]
    // 0x12c19a4: r1 = Null
    //     0x12c19a4: mov             x1, NULL
    // 0x12c19a8: r2 = 10
    //     0x12c19a8: movz            x2, #0xa
    // 0x12c19ac: r0 = AllocateArray()
    //     0x12c19ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c19b0: mov             x2, x0
    // 0x12c19b4: ldur            x0, [fp, #-0x30]
    // 0x12c19b8: stur            x2, [fp, #-0x48]
    // 0x12c19bc: StoreField: r2->field_f = r0
    //     0x12c19bc: stur            w0, [x2, #0xf]
    // 0x12c19c0: r16 = Instance_SizedBox
    //     0x12c19c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12c19c4: ldr             x16, [x16, #0x450]
    // 0x12c19c8: StoreField: r2->field_13 = r16
    //     0x12c19c8: stur            w16, [x2, #0x13]
    // 0x12c19cc: ldur            x0, [fp, #-0x40]
    // 0x12c19d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c19d0: stur            w0, [x2, #0x17]
    // 0x12c19d4: r16 = Instance_SizedBox
    //     0x12c19d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12c19d8: ldr             x16, [x16]
    // 0x12c19dc: StoreField: r2->field_1b = r16
    //     0x12c19dc: stur            w16, [x2, #0x1b]
    // 0x12c19e0: ldur            x0, [fp, #-0x50]
    // 0x12c19e4: StoreField: r2->field_1f = r0
    //     0x12c19e4: stur            w0, [x2, #0x1f]
    // 0x12c19e8: r1 = <Widget>
    //     0x12c19e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c19ec: ldr             x1, [x1, #0x640]
    // 0x12c19f0: r0 = AllocateGrowableArray()
    //     0x12c19f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c19f4: mov             x3, x0
    // 0x12c19f8: ldur            x0, [fp, #-0x48]
    // 0x12c19fc: stur            x3, [fp, #-0x30]
    // 0x12c1a00: StoreField: r3->field_f = r0
    //     0x12c1a00: stur            w0, [x3, #0xf]
    // 0x12c1a04: r0 = 10
    //     0x12c1a04: movz            x0, #0xa
    // 0x12c1a08: StoreField: r3->field_b = r0
    //     0x12c1a08: stur            w0, [x3, #0xb]
    // 0x12c1a0c: ldur            x0, [fp, #-0x38]
    // 0x12c1a10: tbz             w0, #4, #0x12c1a6c
    // 0x12c1a14: r4 = 4
    //     0x12c1a14: movz            x4, #0x4
    // 0x12c1a18: mov             x2, x4
    // 0x12c1a1c: r1 = Null
    //     0x12c1a1c: mov             x1, NULL
    // 0x12c1a20: r0 = AllocateArray()
    //     0x12c1a20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c1a24: stur            x0, [fp, #-0x40]
    // 0x12c1a28: r16 = Instance_SizedBox
    //     0x12c1a28: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12c1a2c: ldr             x16, [x16, #0x610]
    // 0x12c1a30: StoreField: r0->field_f = r16
    //     0x12c1a30: stur            w16, [x0, #0xf]
    // 0x12c1a34: r16 = Instance_Text
    //     0x12c1a34: add             x16, PP, #0x75, lsl #12  ; [pp+0x75068] Obj!Text@1575c31
    //     0x12c1a38: ldr             x16, [x16, #0x68]
    // 0x12c1a3c: StoreField: r0->field_13 = r16
    //     0x12c1a3c: stur            w16, [x0, #0x13]
    // 0x12c1a40: r1 = <Widget>
    //     0x12c1a40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c1a44: ldr             x1, [x1, #0x640]
    // 0x12c1a48: r0 = AllocateGrowableArray()
    //     0x12c1a48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c1a4c: mov             x1, x0
    // 0x12c1a50: ldur            x0, [fp, #-0x40]
    // 0x12c1a54: StoreField: r1->field_f = r0
    //     0x12c1a54: stur            w0, [x1, #0xf]
    // 0x12c1a58: r0 = 4
    //     0x12c1a58: movz            x0, #0x4
    // 0x12c1a5c: StoreField: r1->field_b = r0
    //     0x12c1a5c: stur            w0, [x1, #0xb]
    // 0x12c1a60: mov             x2, x1
    // 0x12c1a64: ldur            x1, [fp, #-0x30]
    // 0x12c1a68: r0 = addAll()
    //     0x12c1a68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12c1a6c: ldur            x2, [fp, #-8]
    // 0x12c1a70: ldur            x1, [fp, #-0x38]
    // 0x12c1a74: ldur            x0, [fp, #-0x30]
    // 0x12c1a78: r0 = Column()
    //     0x12c1a78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c1a7c: mov             x2, x0
    // 0x12c1a80: r0 = Instance_Axis
    //     0x12c1a80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c1a84: stur            x2, [fp, #-0x40]
    // 0x12c1a88: StoreField: r2->field_f = r0
    //     0x12c1a88: stur            w0, [x2, #0xf]
    // 0x12c1a8c: r0 = Instance_MainAxisAlignment
    //     0x12c1a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c1a90: ldr             x0, [x0, #0x648]
    // 0x12c1a94: StoreField: r2->field_13 = r0
    //     0x12c1a94: stur            w0, [x2, #0x13]
    // 0x12c1a98: r0 = Instance_MainAxisSize
    //     0x12c1a98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12c1a9c: ldr             x0, [x0, #0x650]
    // 0x12c1aa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c1aa0: stur            w0, [x2, #0x17]
    // 0x12c1aa4: r0 = Instance_CrossAxisAlignment
    //     0x12c1aa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c1aa8: ldr             x0, [x0, #0x300]
    // 0x12c1aac: StoreField: r2->field_1b = r0
    //     0x12c1aac: stur            w0, [x2, #0x1b]
    // 0x12c1ab0: r0 = Instance_VerticalDirection
    //     0x12c1ab0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c1ab4: ldr             x0, [x0, #0x660]
    // 0x12c1ab8: StoreField: r2->field_23 = r0
    //     0x12c1ab8: stur            w0, [x2, #0x23]
    // 0x12c1abc: r0 = Instance_Clip
    //     0x12c1abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c1ac0: ldr             x0, [x0, #0x660]
    // 0x12c1ac4: StoreField: r2->field_2b = r0
    //     0x12c1ac4: stur            w0, [x2, #0x2b]
    // 0x12c1ac8: StoreField: r2->field_2f = rZR
    //     0x12c1ac8: stur            xzr, [x2, #0x2f]
    // 0x12c1acc: ldur            x0, [fp, #-0x30]
    // 0x12c1ad0: StoreField: r2->field_b = r0
    //     0x12c1ad0: stur            w0, [x2, #0xb]
    // 0x12c1ad4: ldur            x0, [fp, #-8]
    // 0x12c1ad8: LoadField: r1 = r0->field_f
    //     0x12c1ad8: ldur            w1, [x0, #0xf]
    // 0x12c1adc: DecompressPointer r1
    //     0x12c1adc: add             x1, x1, HEAP, lsl #32
    // 0x12c1ae0: LoadField: r3 = r1->field_f
    //     0x12c1ae0: ldur            w3, [x1, #0xf]
    // 0x12c1ae4: DecompressPointer r3
    //     0x12c1ae4: add             x3, x3, HEAP, lsl #32
    // 0x12c1ae8: cmp             w3, NULL
    // 0x12c1aec: b.eq            #0x12c1d38
    // 0x12c1af0: mov             x1, x3
    // 0x12c1af4: r0 = PhoneColorsX.phoneColors()
    //     0x12c1af4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c1af8: LoadField: r1 = r0->field_23
    //     0x12c1af8: ldur            w1, [x0, #0x23]
    // 0x12c1afc: DecompressPointer r1
    //     0x12c1afc: add             x1, x1, HEAP, lsl #32
    // 0x12c1b00: stur            x1, [fp, #-0x30]
    // 0x12c1b04: r0 = TextStyle()
    //     0x12c1b04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c1b08: mov             x1, x0
    // 0x12c1b0c: r0 = true
    //     0x12c1b0c: add             x0, NULL, #0x20  ; true
    // 0x12c1b10: stur            x1, [fp, #-0x48]
    // 0x12c1b14: StoreField: r1->field_7 = r0
    //     0x12c1b14: stur            w0, [x1, #7]
    // 0x12c1b18: ldur            x2, [fp, #-0x30]
    // 0x12c1b1c: StoreField: r1->field_b = r2
    //     0x12c1b1c: stur            w2, [x1, #0xb]
    // 0x12c1b20: r0 = Text()
    //     0x12c1b20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c1b24: mov             x1, x0
    // 0x12c1b28: r0 = "取消"
    //     0x12c1b28: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x12c1b2c: ldr             x0, [x0, #0x108]
    // 0x12c1b30: stur            x1, [fp, #-0x30]
    // 0x12c1b34: StoreField: r1->field_b = r0
    //     0x12c1b34: stur            w0, [x1, #0xb]
    // 0x12c1b38: ldur            x0, [fp, #-0x48]
    // 0x12c1b3c: StoreField: r1->field_13 = r0
    //     0x12c1b3c: stur            w0, [x1, #0x13]
    // 0x12c1b40: r0 = TextButton()
    //     0x12c1b40: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12c1b44: mov             x3, x0
    // 0x12c1b48: r0 = false
    //     0x12c1b48: add             x0, NULL, #0x30  ; false
    // 0x12c1b4c: stur            x3, [fp, #-0x48]
    // 0x12c1b50: StoreField: r3->field_3f = r0
    //     0x12c1b50: stur            w0, [x3, #0x3f]
    // 0x12c1b54: ldur            x2, [fp, #-0x10]
    // 0x12c1b58: r1 = Function '<anonymous closure>':.
    //     0x12c1b58: add             x1, PP, #0x94, lsl #12  ; [pp+0x946c8] AnonymousClosure: (0x12c1dc4), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_showUnlockDialog (0x12c14a0)
    //     0x12c1b5c: ldr             x1, [x1, #0x6c8]
    // 0x12c1b60: r0 = AllocateClosure()
    //     0x12c1b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1b64: mov             x1, x0
    // 0x12c1b68: ldur            x0, [fp, #-0x48]
    // 0x12c1b6c: StoreField: r0->field_b = r1
    //     0x12c1b6c: stur            w1, [x0, #0xb]
    // 0x12c1b70: r2 = false
    //     0x12c1b70: add             x2, NULL, #0x30  ; false
    // 0x12c1b74: StoreField: r0->field_27 = r2
    //     0x12c1b74: stur            w2, [x0, #0x27]
    // 0x12c1b78: r3 = true
    //     0x12c1b78: add             x3, NULL, #0x20  ; true
    // 0x12c1b7c: StoreField: r0->field_2f = r3
    //     0x12c1b7c: stur            w3, [x0, #0x2f]
    // 0x12c1b80: ldur            x1, [fp, #-0x30]
    // 0x12c1b84: StoreField: r0->field_3b = r1
    //     0x12c1b84: stur            w1, [x0, #0x3b]
    // 0x12c1b88: ldur            x1, [fp, #-0x38]
    // 0x12c1b8c: tbnz            w1, #4, #0x12c1b9c
    // 0x12c1b90: r8 = "确认解锁"
    //     0x12c1b90: add             x8, PP, #0x65, lsl #12  ; [pp+0x653e0] "确认解锁"
    //     0x12c1b94: ldr             x8, [x8, #0x3e0]
    // 0x12c1b98: b               #0x12c1ba4
    // 0x12c1b9c: r8 = "去充值"
    //     0x12c1b9c: add             x8, PP, #0x65, lsl #12  ; [pp+0x653f8] "去充值"
    //     0x12c1ba0: ldr             x8, [x8, #0x3f8]
    // 0x12c1ba4: ldur            x1, [fp, #-8]
    // 0x12c1ba8: ldur            x7, [fp, #-0x18]
    // 0x12c1bac: ldur            x6, [fp, #-0x20]
    // 0x12c1bb0: ldur            x5, [fp, #-0x28]
    // 0x12c1bb4: ldur            x4, [fp, #-0x40]
    // 0x12c1bb8: stur            x8, [fp, #-0x30]
    // 0x12c1bbc: LoadField: r9 = r1->field_f
    //     0x12c1bbc: ldur            w9, [x1, #0xf]
    // 0x12c1bc0: DecompressPointer r9
    //     0x12c1bc0: add             x9, x9, HEAP, lsl #32
    // 0x12c1bc4: LoadField: r1 = r9->field_f
    //     0x12c1bc4: ldur            w1, [x9, #0xf]
    // 0x12c1bc8: DecompressPointer r1
    //     0x12c1bc8: add             x1, x1, HEAP, lsl #32
    // 0x12c1bcc: cmp             w1, NULL
    // 0x12c1bd0: b.eq            #0x12c1d3c
    // 0x12c1bd4: r0 = WeChatSkinX.wechatSkin()
    //     0x12c1bd4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c1bd8: LoadField: r1 = r0->field_2b
    //     0x12c1bd8: ldur            w1, [x0, #0x2b]
    // 0x12c1bdc: DecompressPointer r1
    //     0x12c1bdc: add             x1, x1, HEAP, lsl #32
    // 0x12c1be0: stur            x1, [fp, #-8]
    // 0x12c1be4: r0 = TextStyle()
    //     0x12c1be4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c1be8: mov             x1, x0
    // 0x12c1bec: r0 = true
    //     0x12c1bec: add             x0, NULL, #0x20  ; true
    // 0x12c1bf0: stur            x1, [fp, #-0x38]
    // 0x12c1bf4: StoreField: r1->field_7 = r0
    //     0x12c1bf4: stur            w0, [x1, #7]
    // 0x12c1bf8: ldur            x2, [fp, #-8]
    // 0x12c1bfc: StoreField: r1->field_b = r2
    //     0x12c1bfc: stur            w2, [x1, #0xb]
    // 0x12c1c00: r2 = Instance_FontWeight
    //     0x12c1c00: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c1c04: ldr             x2, [x2, #0x9d8]
    // 0x12c1c08: StoreField: r1->field_23 = r2
    //     0x12c1c08: stur            w2, [x1, #0x23]
    // 0x12c1c0c: r0 = Text()
    //     0x12c1c0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c1c10: mov             x1, x0
    // 0x12c1c14: ldur            x0, [fp, #-0x30]
    // 0x12c1c18: stur            x1, [fp, #-8]
    // 0x12c1c1c: StoreField: r1->field_b = r0
    //     0x12c1c1c: stur            w0, [x1, #0xb]
    // 0x12c1c20: ldur            x0, [fp, #-0x38]
    // 0x12c1c24: StoreField: r1->field_13 = r0
    //     0x12c1c24: stur            w0, [x1, #0x13]
    // 0x12c1c28: r0 = TextButton()
    //     0x12c1c28: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12c1c2c: mov             x3, x0
    // 0x12c1c30: r0 = false
    //     0x12c1c30: add             x0, NULL, #0x30  ; false
    // 0x12c1c34: stur            x3, [fp, #-0x30]
    // 0x12c1c38: StoreField: r3->field_3f = r0
    //     0x12c1c38: stur            w0, [x3, #0x3f]
    // 0x12c1c3c: ldur            x2, [fp, #-0x10]
    // 0x12c1c40: r1 = Function '<anonymous closure>':.
    //     0x12c1c40: add             x1, PP, #0x94, lsl #12  ; [pp+0x946d0] AnonymousClosure: (0x12c1d40), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_showUnlockDialog (0x12c14a0)
    //     0x12c1c44: ldr             x1, [x1, #0x6d0]
    // 0x12c1c48: r0 = AllocateClosure()
    //     0x12c1c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c1c4c: mov             x1, x0
    // 0x12c1c50: ldur            x0, [fp, #-0x30]
    // 0x12c1c54: StoreField: r0->field_b = r1
    //     0x12c1c54: stur            w1, [x0, #0xb]
    // 0x12c1c58: r3 = false
    //     0x12c1c58: add             x3, NULL, #0x30  ; false
    // 0x12c1c5c: StoreField: r0->field_27 = r3
    //     0x12c1c5c: stur            w3, [x0, #0x27]
    // 0x12c1c60: r1 = true
    //     0x12c1c60: add             x1, NULL, #0x20  ; true
    // 0x12c1c64: StoreField: r0->field_2f = r1
    //     0x12c1c64: stur            w1, [x0, #0x2f]
    // 0x12c1c68: ldur            x1, [fp, #-8]
    // 0x12c1c6c: StoreField: r0->field_3b = r1
    //     0x12c1c6c: stur            w1, [x0, #0x3b]
    // 0x12c1c70: r1 = Null
    //     0x12c1c70: mov             x1, NULL
    // 0x12c1c74: r2 = 4
    //     0x12c1c74: movz            x2, #0x4
    // 0x12c1c78: r0 = AllocateArray()
    //     0x12c1c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c1c7c: mov             x2, x0
    // 0x12c1c80: ldur            x0, [fp, #-0x48]
    // 0x12c1c84: stur            x2, [fp, #-8]
    // 0x12c1c88: StoreField: r2->field_f = r0
    //     0x12c1c88: stur            w0, [x2, #0xf]
    // 0x12c1c8c: ldur            x0, [fp, #-0x30]
    // 0x12c1c90: StoreField: r2->field_13 = r0
    //     0x12c1c90: stur            w0, [x2, #0x13]
    // 0x12c1c94: r1 = <Widget>
    //     0x12c1c94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c1c98: ldr             x1, [x1, #0x640]
    // 0x12c1c9c: r0 = AllocateGrowableArray()
    //     0x12c1c9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c1ca0: mov             x1, x0
    // 0x12c1ca4: ldur            x0, [fp, #-8]
    // 0x12c1ca8: stur            x1, [fp, #-0x10]
    // 0x12c1cac: StoreField: r1->field_f = r0
    //     0x12c1cac: stur            w0, [x1, #0xf]
    // 0x12c1cb0: r0 = 4
    //     0x12c1cb0: movz            x0, #0x4
    // 0x12c1cb4: StoreField: r1->field_b = r0
    //     0x12c1cb4: stur            w0, [x1, #0xb]
    // 0x12c1cb8: r0 = AlertDialog()
    //     0x12c1cb8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x12c1cbc: ldur            x1, [fp, #-0x28]
    // 0x12c1cc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c1cc0: stur            w1, [x0, #0x17]
    // 0x12c1cc4: r1 = Instance_EdgeInsets
    //     0x12c1cc4: add             x1, PP, #0x33, lsl #12  ; [pp+0x335b8] Obj!EdgeInsets@152a5f1
    //     0x12c1cc8: ldr             x1, [x1, #0x5b8]
    // 0x12c1ccc: StoreField: r0->field_1b = r1
    //     0x12c1ccc: stur            w1, [x0, #0x1b]
    // 0x12c1cd0: ldur            x1, [fp, #-0x40]
    // 0x12c1cd4: StoreField: r0->field_23 = r1
    //     0x12c1cd4: stur            w1, [x0, #0x23]
    // 0x12c1cd8: r1 = Instance_EdgeInsets
    //     0x12c1cd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c0] Obj!EdgeInsets@152a5c1
    //     0x12c1cdc: ldr             x1, [x1, #0x5c0]
    // 0x12c1ce0: StoreField: r0->field_27 = r1
    //     0x12c1ce0: stur            w1, [x0, #0x27]
    // 0x12c1ce4: ldur            x1, [fp, #-0x10]
    // 0x12c1ce8: StoreField: r0->field_2f = r1
    //     0x12c1ce8: stur            w1, [x0, #0x2f]
    // 0x12c1cec: r1 = Instance_EdgeInsets
    //     0x12c1cec: add             x1, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x12c1cf0: ldr             x1, [x1, #0x5c8]
    // 0x12c1cf4: StoreField: r0->field_33 = r1
    //     0x12c1cf4: stur            w1, [x0, #0x33]
    // 0x12c1cf8: ldur            x1, [fp, #-0x18]
    // 0x12c1cfc: StoreField: r0->field_4b = r1
    //     0x12c1cfc: stur            w1, [x0, #0x4b]
    // 0x12c1d00: ldur            x1, [fp, #-0x20]
    // 0x12c1d04: StoreField: r0->field_67 = r1
    //     0x12c1d04: stur            w1, [x0, #0x67]
    // 0x12c1d08: r1 = false
    //     0x12c1d08: add             x1, NULL, #0x30  ; false
    // 0x12c1d0c: StoreField: r0->field_73 = r1
    //     0x12c1d0c: stur            w1, [x0, #0x73]
    // 0x12c1d10: LeaveFrame
    //     0x12c1d10: mov             SP, fp
    //     0x12c1d14: ldp             fp, lr, [SP], #0x10
    // 0x12c1d18: ret
    //     0x12c1d18: ret             
    // 0x12c1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1d20: b               #0x12c15c8
    // 0x12c1d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c1d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c1d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c1d40, size: 0x84
    // 0x12c1d40: EnterFrame
    //     0x12c1d40: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1d44: mov             fp, SP
    // 0x12c1d48: AllocStack(0x18)
    //     0x12c1d48: sub             SP, SP, #0x18
    // 0x12c1d4c: SetupParameters([dynamic _ /* r0 */])
    //     0x12c1d4c: ldr             x0, [fp, #0x10]
    //     0x12c1d50: ldur            w1, [x0, #0x17]
    //     0x12c1d54: add             x1, x1, HEAP, lsl #32
    // 0x12c1d58: CheckStackOverflow
    //     0x12c1d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1d5c: cmp             SP, x16
    //     0x12c1d60: b.ls            #0x12c1dbc
    // 0x12c1d64: LoadField: r0 = r1->field_f
    //     0x12c1d64: ldur            w0, [x1, #0xf]
    // 0x12c1d68: DecompressPointer r0
    //     0x12c1d68: add             x0, x0, HEAP, lsl #32
    // 0x12c1d6c: LoadField: r2 = r1->field_b
    //     0x12c1d6c: ldur            w2, [x1, #0xb]
    // 0x12c1d70: DecompressPointer r2
    //     0x12c1d70: add             x2, x2, HEAP, lsl #32
    // 0x12c1d74: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12c1d74: ldur            w1, [x2, #0x17]
    // 0x12c1d78: DecompressPointer r1
    //     0x12c1d78: add             x1, x1, HEAP, lsl #32
    // 0x12c1d7c: tbnz            w1, #4, #0x12c1d8c
    // 0x12c1d80: r1 = Instance__ChatBgUnlockDialogResult
    //     0x12c1d80: add             x1, PP, #0x94, lsl #12  ; [pp+0x94630] Obj!_ChatBgUnlockDialogResult@158e4e1
    //     0x12c1d84: ldr             x1, [x1, #0x630]
    // 0x12c1d88: b               #0x12c1d94
    // 0x12c1d8c: r1 = Instance__ChatBgUnlockDialogResult
    //     0x12c1d8c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94628] Obj!_ChatBgUnlockDialogResult@158e501
    //     0x12c1d90: ldr             x1, [x1, #0x628]
    // 0x12c1d94: r16 = <_ChatBgUnlockDialogResult>
    //     0x12c1d94: add             x16, PP, #0x94, lsl #12  ; [pp+0x94698] TypeArguments: <_ChatBgUnlockDialogResult>
    //     0x12c1d98: ldr             x16, [x16, #0x698]
    // 0x12c1d9c: stp             x0, x16, [SP, #8]
    // 0x12c1da0: str             x1, [SP]
    // 0x12c1da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c1da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c1da8: r0 = pop()
    //     0x12c1da8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c1dac: r0 = Null
    //     0x12c1dac: mov             x0, NULL
    // 0x12c1db0: LeaveFrame
    //     0x12c1db0: mov             SP, fp
    //     0x12c1db4: ldp             fp, lr, [SP], #0x10
    // 0x12c1db8: ret
    //     0x12c1db8: ret             
    // 0x12c1dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1dc0: b               #0x12c1d64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c1dc4, size: 0x64
    // 0x12c1dc4: EnterFrame
    //     0x12c1dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1dc8: mov             fp, SP
    // 0x12c1dcc: AllocStack(0x18)
    //     0x12c1dcc: sub             SP, SP, #0x18
    // 0x12c1dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x12c1dd0: ldr             x0, [fp, #0x10]
    //     0x12c1dd4: ldur            w1, [x0, #0x17]
    //     0x12c1dd8: add             x1, x1, HEAP, lsl #32
    // 0x12c1ddc: CheckStackOverflow
    //     0x12c1ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1de0: cmp             SP, x16
    //     0x12c1de4: b.ls            #0x12c1e20
    // 0x12c1de8: LoadField: r0 = r1->field_f
    //     0x12c1de8: ldur            w0, [x1, #0xf]
    // 0x12c1dec: DecompressPointer r0
    //     0x12c1dec: add             x0, x0, HEAP, lsl #32
    // 0x12c1df0: r16 = <_ChatBgUnlockDialogResult>
    //     0x12c1df0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94698] TypeArguments: <_ChatBgUnlockDialogResult>
    //     0x12c1df4: ldr             x16, [x16, #0x698]
    // 0x12c1df8: stp             x0, x16, [SP, #8]
    // 0x12c1dfc: r16 = Instance__ChatBgUnlockDialogResult
    //     0x12c1dfc: add             x16, PP, #0x94, lsl #12  ; [pp+0x946a8] Obj!_ChatBgUnlockDialogResult@158e4c1
    //     0x12c1e00: ldr             x16, [x16, #0x6a8]
    // 0x12c1e04: str             x16, [SP]
    // 0x12c1e08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c1e08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c1e0c: r0 = pop()
    //     0x12c1e0c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c1e10: r0 = Null
    //     0x12c1e10: mov             x0, NULL
    // 0x12c1e14: LeaveFrame
    //     0x12c1e14: mov             SP, fp
    //     0x12c1e18: ldp             fp, lr, [SP], #0x10
    // 0x12c1e1c: ret
    //     0x12c1e1c: ret             
    // 0x12c1e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1e24: b               #0x12c1de8
  }
  _ _fetchLatestCredits(/* No info */) async {
    // ** addr: 0x12c1e28, size: 0x19c
    // 0x12c1e28: EnterFrame
    //     0x12c1e28: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1e2c: mov             fp, SP
    // 0x12c1e30: AllocStack(0x98)
    //     0x12c1e30: sub             SP, SP, #0x98
    // 0x12c1e34: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x70 */)
    //     0x12c1e34: stur            NULL, [fp, #-8]
    //     0x12c1e38: stur            x1, [fp, #-0x70]
    // 0x12c1e3c: CheckStackOverflow
    //     0x12c1e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1e40: cmp             SP, x16
    //     0x12c1e44: b.ls            #0x12c1fbc
    // 0x12c1e48: InitAsync() -> Future<int>
    //     0x12c1e48: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x12c1e4c: bl              #0xac251c  ; InitAsyncStub
    // 0x12c1e50: ldur            x1, [fp, #-0x70]
    // 0x12c1e54: LoadField: r0 = r1->field_13
    //     0x12c1e54: ldur            w0, [x1, #0x13]
    // 0x12c1e58: DecompressPointer r0
    //     0x12c1e58: add             x0, x0, HEAP, lsl #32
    // 0x12c1e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c1e60: cmp             w0, w16
    // 0x12c1e64: b.ne            #0x12c1e74
    // 0x12c1e68: r2 = ref
    //     0x12c1e68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c1e6c: ldr             x2, [x2, #0x768]
    // 0x12c1e70: r0 = InitLateFinalInstanceField()
    //     0x12c1e70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c1e74: stur            x0, [fp, #-0x78]
    // 0x12c1e78: r0 = LoadStaticField(0x1b68)
    //     0x12c1e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c1e7c: ldr             x0, [x0, #0x36d0]
    // 0x12c1e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c1e84: cmp             w0, w16
    // 0x12c1e88: b.ne            #0x12c1e98
    // 0x12c1e8c: r2 = profileRepositoryProvider
    //     0x12c1e8c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x12c1e90: ldr             x2, [x2, #0x480]
    // 0x12c1e94: r0 = InitLateFinalStaticField()
    //     0x12c1e94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c1e98: r16 = <ProfileRepository>
    //     0x12c1e98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x12c1e9c: ldr             x16, [x16, #0x488]
    // 0x12c1ea0: ldur            lr, [fp, #-0x78]
    // 0x12c1ea4: stp             lr, x16, [SP, #8]
    // 0x12c1ea8: str             x0, [SP]
    // 0x12c1eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c1eac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c1eb0: r0 = read()
    //     0x12c1eb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c1eb4: mov             x1, x0
    // 0x12c1eb8: stur            x0, [fp, #-0x78]
    // 0x12c1ebc: r0 = getMyWallet()
    //     0x12c1ebc: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0x12c1ec0: mov             x1, x0
    // 0x12c1ec4: stur            x1, [fp, #-0x80]
    // 0x12c1ec8: r0 = Await()
    //     0x12c1ec8: bl              #0xac22d8  ; AwaitStub
    // 0x12c1ecc: LoadField: r2 = r0->field_2f
    //     0x12c1ecc: ldur            x2, [x0, #0x2f]
    // 0x12c1ed0: r0 = BoxInt64Instr(r2)
    //     0x12c1ed0: sbfiz           x0, x2, #1, #0x1f
    //     0x12c1ed4: cmp             x2, x0, asr #1
    //     0x12c1ed8: b.eq            #0x12c1ee4
    //     0x12c1edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c1ee0: stur            x2, [x0, #7]
    // 0x12c1ee4: r0 = ReturnAsyncNotFuture()
    //     0x12c1ee4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c1ee8: sub             SP, fp, #0x98
    // 0x12c1eec: ldur            x1, [fp, #-0x70]
    // 0x12c1ef0: LoadField: r0 = r1->field_13
    //     0x12c1ef0: ldur            w0, [x1, #0x13]
    // 0x12c1ef4: DecompressPointer r0
    //     0x12c1ef4: add             x0, x0, HEAP, lsl #32
    // 0x12c1ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c1efc: cmp             w0, w16
    // 0x12c1f00: b.ne            #0x12c1f10
    // 0x12c1f04: r2 = ref
    //     0x12c1f04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c1f08: ldr             x2, [x2, #0x768]
    // 0x12c1f0c: r0 = InitLateFinalInstanceField()
    //     0x12c1f0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c1f10: stur            x0, [fp, #-0x70]
    // 0x12c1f14: r0 = LoadStaticField(0x1aa0)
    //     0x12c1f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c1f18: ldr             x0, [x0, #0x3540]
    // 0x12c1f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c1f20: cmp             w0, w16
    // 0x12c1f24: b.ne            #0x12c1f34
    // 0x12c1f28: r2 = authNotifierProvider
    //     0x12c1f28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12c1f2c: ldr             x2, [x2, #0x7d0]
    // 0x12c1f30: r0 = InitLateFinalStaticField()
    //     0x12c1f30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c1f34: r16 = <AuthState>
    //     0x12c1f34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x12c1f38: ldr             x16, [x16, #0x7d8]
    // 0x12c1f3c: ldur            lr, [fp, #-0x70]
    // 0x12c1f40: stp             lr, x16, [SP, #8]
    // 0x12c1f44: str             x0, [SP]
    // 0x12c1f48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c1f48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c1f4c: r0 = read()
    //     0x12c1f4c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c1f50: LoadField: r2 = r0->field_b
    //     0x12c1f50: ldur            w2, [x0, #0xb]
    // 0x12c1f54: DecompressPointer r2
    //     0x12c1f54: add             x2, x2, HEAP, lsl #32
    // 0x12c1f58: cmp             w2, NULL
    // 0x12c1f5c: b.ne            #0x12c1f68
    // 0x12c1f60: r2 = Null
    //     0x12c1f60: mov             x2, NULL
    // 0x12c1f64: b               #0x12c1f84
    // 0x12c1f68: LoadField: r3 = r2->field_67
    //     0x12c1f68: ldur            x3, [x2, #0x67]
    // 0x12c1f6c: r0 = BoxInt64Instr(r3)
    //     0x12c1f6c: sbfiz           x0, x3, #1, #0x1f
    //     0x12c1f70: cmp             x3, x0, asr #1
    //     0x12c1f74: b.eq            #0x12c1f80
    //     0x12c1f78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c1f7c: stur            x3, [x0, #7]
    // 0x12c1f80: mov             x2, x0
    // 0x12c1f84: cmp             w2, NULL
    // 0x12c1f88: b.ne            #0x12c1f94
    // 0x12c1f8c: r2 = 0
    //     0x12c1f8c: movz            x2, #0
    // 0x12c1f90: b               #0x12c1fa4
    // 0x12c1f94: r3 = LoadInt32Instr(r2)
    //     0x12c1f94: sbfx            x3, x2, #1, #0x1f
    //     0x12c1f98: tbz             w2, #0, #0x12c1fa0
    //     0x12c1f9c: ldur            x3, [x2, #7]
    // 0x12c1fa0: mov             x2, x3
    // 0x12c1fa4: r0 = BoxInt64Instr(r2)
    //     0x12c1fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x12c1fa8: cmp             x2, x0, asr #1
    //     0x12c1fac: b.eq            #0x12c1fb8
    //     0x12c1fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c1fb4: stur            x2, [x0, #7]
    // 0x12c1fb8: r0 = ReturnAsyncNotFuture()
    //     0x12c1fb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c1fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1fc0: b               #0x12c1e48
  }
  _ _buildPresetsSection(/* No info */) {
    // ** addr: 0x12c1fc4, size: 0x4e8
    // 0x12c1fc4: EnterFrame
    //     0x12c1fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1fc8: mov             fp, SP
    // 0x12c1fcc: AllocStack(0x50)
    //     0x12c1fcc: sub             SP, SP, #0x50
    // 0x12c1fd0: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x12c1fd0: stur            x1, [fp, #-8]
    // 0x12c1fd4: CheckStackOverflow
    //     0x12c1fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1fd8: cmp             SP, x16
    //     0x12c1fdc: b.ls            #0x12c2498
    // 0x12c1fe0: r1 = 1
    //     0x12c1fe0: movz            x1, #0x1
    // 0x12c1fe4: r0 = AllocateContext()
    //     0x12c1fe4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c1fe8: mov             x2, x0
    // 0x12c1fec: ldur            x0, [fp, #-8]
    // 0x12c1ff0: stur            x2, [fp, #-0x10]
    // 0x12c1ff4: StoreField: r2->field_f = r0
    //     0x12c1ff4: stur            w0, [x2, #0xf]
    // 0x12c1ff8: LoadField: r1 = r0->field_f
    //     0x12c1ff8: ldur            w1, [x0, #0xf]
    // 0x12c1ffc: DecompressPointer r1
    //     0x12c1ffc: add             x1, x1, HEAP, lsl #32
    // 0x12c2000: cmp             w1, NULL
    // 0x12c2004: b.eq            #0x12c24a0
    // 0x12c2008: r0 = PhoneColorsX.phoneColors()
    //     0x12c2008: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c200c: LoadField: r1 = r0->field_f
    //     0x12c200c: ldur            w1, [x0, #0xf]
    // 0x12c2010: DecompressPointer r1
    //     0x12c2010: add             x1, x1, HEAP, lsl #32
    // 0x12c2014: stur            x1, [fp, #-0x18]
    // 0x12c2018: r0 = EdgeInsets()
    //     0x12c2018: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12c201c: d0 = 16.000000
    //     0x12c201c: fmov            d0, #16.00000000
    // 0x12c2020: stur            x0, [fp, #-0x20]
    // 0x12c2024: StoreField: r0->field_7 = d0
    //     0x12c2024: stur            d0, [x0, #7]
    // 0x12c2028: d1 = 12.000000
    //     0x12c2028: fmov            d1, #12.00000000
    // 0x12c202c: StoreField: r0->field_f = d1
    //     0x12c202c: stur            d1, [x0, #0xf]
    // 0x12c2030: ArrayStore: r0[0] = d0  ; List_8
    //     0x12c2030: stur            d0, [x0, #0x17]
    // 0x12c2034: d0 = 8.000000
    //     0x12c2034: fmov            d0, #8.00000000
    // 0x12c2038: StoreField: r0->field_1f = d0
    //     0x12c2038: stur            d0, [x0, #0x1f]
    // 0x12c203c: ldur            x2, [fp, #-8]
    // 0x12c2040: LoadField: r1 = r2->field_f
    //     0x12c2040: ldur            w1, [x2, #0xf]
    // 0x12c2044: DecompressPointer r1
    //     0x12c2044: add             x1, x1, HEAP, lsl #32
    // 0x12c2048: cmp             w1, NULL
    // 0x12c204c: b.eq            #0x12c24a4
    // 0x12c2050: r0 = PhoneColorsX.phoneColors()
    //     0x12c2050: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c2054: LoadField: r1 = r0->field_2b
    //     0x12c2054: ldur            w1, [x0, #0x2b]
    // 0x12c2058: DecompressPointer r1
    //     0x12c2058: add             x1, x1, HEAP, lsl #32
    // 0x12c205c: stur            x1, [fp, #-0x28]
    // 0x12c2060: r0 = TextStyle()
    //     0x12c2060: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c2064: mov             x1, x0
    // 0x12c2068: r0 = true
    //     0x12c2068: add             x0, NULL, #0x20  ; true
    // 0x12c206c: stur            x1, [fp, #-0x30]
    // 0x12c2070: StoreField: r1->field_7 = r0
    //     0x12c2070: stur            w0, [x1, #7]
    // 0x12c2074: ldur            x2, [fp, #-0x28]
    // 0x12c2078: StoreField: r1->field_b = r2
    //     0x12c2078: stur            w2, [x1, #0xb]
    // 0x12c207c: r2 = 12.000000
    //     0x12c207c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c2080: ldr             x2, [x2, #0x278]
    // 0x12c2084: StoreField: r1->field_1f = r2
    //     0x12c2084: stur            w2, [x1, #0x1f]
    // 0x12c2088: r3 = Instance_FontWeight
    //     0x12c2088: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12c208c: ldr             x3, [x3, #0x280]
    // 0x12c2090: StoreField: r1->field_23 = r3
    //     0x12c2090: stur            w3, [x1, #0x23]
    // 0x12c2094: r0 = Text()
    //     0x12c2094: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c2098: mov             x3, x0
    // 0x12c209c: r0 = "预设背景"
    //     0x12c209c: add             x0, PP, #0x94, lsl #12  ; [pp+0x946d8] "预设背景"
    //     0x12c20a0: ldr             x0, [x0, #0x6d8]
    // 0x12c20a4: stur            x3, [fp, #-0x28]
    // 0x12c20a8: StoreField: r3->field_b = r0
    //     0x12c20a8: stur            w0, [x3, #0xb]
    // 0x12c20ac: ldur            x0, [fp, #-0x30]
    // 0x12c20b0: StoreField: r3->field_13 = r0
    //     0x12c20b0: stur            w0, [x3, #0x13]
    // 0x12c20b4: r1 = Null
    //     0x12c20b4: mov             x1, NULL
    // 0x12c20b8: r2 = 2
    //     0x12c20b8: movz            x2, #0x2
    // 0x12c20bc: r0 = AllocateArray()
    //     0x12c20bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c20c0: mov             x2, x0
    // 0x12c20c4: ldur            x0, [fp, #-0x28]
    // 0x12c20c8: stur            x2, [fp, #-0x30]
    // 0x12c20cc: StoreField: r2->field_f = r0
    //     0x12c20cc: stur            w0, [x2, #0xf]
    // 0x12c20d0: r1 = <Widget>
    //     0x12c20d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c20d4: ldr             x1, [x1, #0x640]
    // 0x12c20d8: r0 = AllocateGrowableArray()
    //     0x12c20d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c20dc: mov             x1, x0
    // 0x12c20e0: ldur            x0, [fp, #-0x30]
    // 0x12c20e4: stur            x1, [fp, #-0x28]
    // 0x12c20e8: StoreField: r1->field_f = r0
    //     0x12c20e8: stur            w0, [x1, #0xf]
    // 0x12c20ec: r2 = 2
    //     0x12c20ec: movz            x2, #0x2
    // 0x12c20f0: StoreField: r1->field_b = r2
    //     0x12c20f0: stur            w2, [x1, #0xb]
    // 0x12c20f4: r0 = Row()
    //     0x12c20f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c20f8: mov             x1, x0
    // 0x12c20fc: r0 = Instance_Axis
    //     0x12c20fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c2100: stur            x1, [fp, #-0x30]
    // 0x12c2104: StoreField: r1->field_f = r0
    //     0x12c2104: stur            w0, [x1, #0xf]
    // 0x12c2108: r0 = Instance_MainAxisAlignment
    //     0x12c2108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c210c: ldr             x0, [x0, #0x648]
    // 0x12c2110: StoreField: r1->field_13 = r0
    //     0x12c2110: stur            w0, [x1, #0x13]
    // 0x12c2114: r2 = Instance_MainAxisSize
    //     0x12c2114: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c2118: ldr             x2, [x2, #0x298]
    // 0x12c211c: ArrayStore: r1[0] = r2  ; List_4
    //     0x12c211c: stur            w2, [x1, #0x17]
    // 0x12c2120: r3 = Instance_CrossAxisAlignment
    //     0x12c2120: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c2124: ldr             x3, [x3, #0x980]
    // 0x12c2128: StoreField: r1->field_1b = r3
    //     0x12c2128: stur            w3, [x1, #0x1b]
    // 0x12c212c: r3 = Instance_VerticalDirection
    //     0x12c212c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c2130: ldr             x3, [x3, #0x660]
    // 0x12c2134: StoreField: r1->field_23 = r3
    //     0x12c2134: stur            w3, [x1, #0x23]
    // 0x12c2138: r4 = Instance_Clip
    //     0x12c2138: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c213c: ldr             x4, [x4, #0x660]
    // 0x12c2140: StoreField: r1->field_2b = r4
    //     0x12c2140: stur            w4, [x1, #0x2b]
    // 0x12c2144: StoreField: r1->field_2f = rZR
    //     0x12c2144: stur            xzr, [x1, #0x2f]
    // 0x12c2148: ldur            x5, [fp, #-0x28]
    // 0x12c214c: StoreField: r1->field_b = r5
    //     0x12c214c: stur            w5, [x1, #0xb]
    // 0x12c2150: r0 = Padding()
    //     0x12c2150: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c2154: mov             x3, x0
    // 0x12c2158: ldur            x0, [fp, #-0x20]
    // 0x12c215c: stur            x3, [fp, #-0x28]
    // 0x12c2160: StoreField: r3->field_f = r0
    //     0x12c2160: stur            w0, [x3, #0xf]
    // 0x12c2164: ldur            x0, [fp, #-0x30]
    // 0x12c2168: StoreField: r3->field_b = r0
    //     0x12c2168: stur            w0, [x3, #0xb]
    // 0x12c216c: r1 = Null
    //     0x12c216c: mov             x1, NULL
    // 0x12c2170: r2 = 2
    //     0x12c2170: movz            x2, #0x2
    // 0x12c2174: r0 = AllocateArray()
    //     0x12c2174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c2178: mov             x2, x0
    // 0x12c217c: ldur            x0, [fp, #-0x28]
    // 0x12c2180: stur            x2, [fp, #-0x20]
    // 0x12c2184: StoreField: r2->field_f = r0
    //     0x12c2184: stur            w0, [x2, #0xf]
    // 0x12c2188: r1 = <Widget>
    //     0x12c2188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c218c: ldr             x1, [x1, #0x640]
    // 0x12c2190: r0 = AllocateGrowableArray()
    //     0x12c2190: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c2194: mov             x2, x0
    // 0x12c2198: ldur            x0, [fp, #-0x20]
    // 0x12c219c: stur            x2, [fp, #-0x28]
    // 0x12c21a0: StoreField: r2->field_f = r0
    //     0x12c21a0: stur            w0, [x2, #0xf]
    // 0x12c21a4: r0 = 2
    //     0x12c21a4: movz            x0, #0x2
    // 0x12c21a8: StoreField: r2->field_b = r0
    //     0x12c21a8: stur            w0, [x2, #0xb]
    // 0x12c21ac: ldur            x0, [fp, #-8]
    // 0x12c21b0: LoadField: r1 = r0->field_1b
    //     0x12c21b0: ldur            w1, [x0, #0x1b]
    // 0x12c21b4: DecompressPointer r1
    //     0x12c21b4: add             x1, x1, HEAP, lsl #32
    // 0x12c21b8: tbnz            w1, #4, #0x12c21e8
    // 0x12c21bc: mov             x1, x2
    // 0x12c21c0: r0 = _growToNextCapacity()
    //     0x12c21c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c21c4: ldur            x2, [fp, #-0x28]
    // 0x12c21c8: r0 = 4
    //     0x12c21c8: movz            x0, #0x4
    // 0x12c21cc: StoreField: r2->field_b = r0
    //     0x12c21cc: stur            w0, [x2, #0xb]
    // 0x12c21d0: LoadField: r0 = r2->field_f
    //     0x12c21d0: ldur            w0, [x2, #0xf]
    // 0x12c21d4: DecompressPointer r0
    //     0x12c21d4: add             x0, x0, HEAP, lsl #32
    // 0x12c21d8: r16 = Instance_Padding
    //     0x12c21d8: add             x16, PP, #0x94, lsl #12  ; [pp+0x946e0] Obj!Padding@158b231
    //     0x12c21dc: ldr             x16, [x16, #0x6e0]
    // 0x12c21e0: StoreField: r0->field_13 = r16
    //     0x12c21e0: stur            w16, [x0, #0x13]
    // 0x12c21e4: b               #0x12c2408
    // 0x12c21e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c21e8: ldur            w1, [x0, #0x17]
    // 0x12c21ec: DecompressPointer r1
    //     0x12c21ec: add             x1, x1, HEAP, lsl #32
    // 0x12c21f0: LoadField: r3 = r1->field_b
    //     0x12c21f0: ldur            w3, [x1, #0xb]
    // 0x12c21f4: r1 = LoadInt32Instr(r3)
    //     0x12c21f4: sbfx            x1, x3, #1, #0x1f
    // 0x12c21f8: cbnz            w3, #0x12c2310
    // 0x12c21fc: LoadField: r1 = r0->field_f
    //     0x12c21fc: ldur            w1, [x0, #0xf]
    // 0x12c2200: DecompressPointer r1
    //     0x12c2200: add             x1, x1, HEAP, lsl #32
    // 0x12c2204: cmp             w1, NULL
    // 0x12c2208: b.eq            #0x12c24a8
    // 0x12c220c: r0 = PhoneColorsX.phoneColors()
    //     0x12c220c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c2210: LoadField: r1 = r0->field_23
    //     0x12c2210: ldur            w1, [x0, #0x23]
    // 0x12c2214: DecompressPointer r1
    //     0x12c2214: add             x1, x1, HEAP, lsl #32
    // 0x12c2218: stur            x1, [fp, #-8]
    // 0x12c221c: r0 = TextStyle()
    //     0x12c221c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c2220: mov             x1, x0
    // 0x12c2224: r0 = true
    //     0x12c2224: add             x0, NULL, #0x20  ; true
    // 0x12c2228: stur            x1, [fp, #-0x20]
    // 0x12c222c: StoreField: r1->field_7 = r0
    //     0x12c222c: stur            w0, [x1, #7]
    // 0x12c2230: ldur            x0, [fp, #-8]
    // 0x12c2234: StoreField: r1->field_b = r0
    //     0x12c2234: stur            w0, [x1, #0xb]
    // 0x12c2238: r0 = 12.000000
    //     0x12c2238: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c223c: ldr             x0, [x0, #0x278]
    // 0x12c2240: StoreField: r1->field_1f = r0
    //     0x12c2240: stur            w0, [x1, #0x1f]
    // 0x12c2244: r0 = 1.400000
    //     0x12c2244: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x12c2248: ldr             x0, [x0, #0x1e8]
    // 0x12c224c: StoreField: r1->field_37 = r0
    //     0x12c224c: stur            w0, [x1, #0x37]
    // 0x12c2250: r0 = Text()
    //     0x12c2250: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c2254: mov             x1, x0
    // 0x12c2258: r0 = "暂无背景，请联系管理员上传"
    //     0x12c2258: add             x0, PP, #0x94, lsl #12  ; [pp+0x946e8] "暂无背景，请联系管理员上传"
    //     0x12c225c: ldr             x0, [x0, #0x6e8]
    // 0x12c2260: stur            x1, [fp, #-8]
    // 0x12c2264: StoreField: r1->field_b = r0
    //     0x12c2264: stur            w0, [x1, #0xb]
    // 0x12c2268: ldur            x0, [fp, #-0x20]
    // 0x12c226c: StoreField: r1->field_13 = r0
    //     0x12c226c: stur            w0, [x1, #0x13]
    // 0x12c2270: r0 = Padding()
    //     0x12c2270: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c2274: mov             x2, x0
    // 0x12c2278: r0 = Instance_EdgeInsets
    //     0x12c2278: add             x0, PP, #0x94, lsl #12  ; [pp+0x946f0] Obj!EdgeInsets@152e431
    //     0x12c227c: ldr             x0, [x0, #0x6f0]
    // 0x12c2280: stur            x2, [fp, #-0x20]
    // 0x12c2284: StoreField: r2->field_f = r0
    //     0x12c2284: stur            w0, [x2, #0xf]
    // 0x12c2288: ldur            x0, [fp, #-8]
    // 0x12c228c: StoreField: r2->field_b = r0
    //     0x12c228c: stur            w0, [x2, #0xb]
    // 0x12c2290: ldur            x0, [fp, #-0x28]
    // 0x12c2294: LoadField: r1 = r0->field_b
    //     0x12c2294: ldur            w1, [x0, #0xb]
    // 0x12c2298: LoadField: r3 = r0->field_f
    //     0x12c2298: ldur            w3, [x0, #0xf]
    // 0x12c229c: DecompressPointer r3
    //     0x12c229c: add             x3, x3, HEAP, lsl #32
    // 0x12c22a0: LoadField: r4 = r3->field_b
    //     0x12c22a0: ldur            w4, [x3, #0xb]
    // 0x12c22a4: r3 = LoadInt32Instr(r1)
    //     0x12c22a4: sbfx            x3, x1, #1, #0x1f
    // 0x12c22a8: stur            x3, [fp, #-0x38]
    // 0x12c22ac: r1 = LoadInt32Instr(r4)
    //     0x12c22ac: sbfx            x1, x4, #1, #0x1f
    // 0x12c22b0: cmp             x3, x1
    // 0x12c22b4: b.ne            #0x12c22c0
    // 0x12c22b8: mov             x1, x0
    // 0x12c22bc: r0 = _growToNextCapacity()
    //     0x12c22bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c22c0: ldur            x3, [fp, #-0x28]
    // 0x12c22c4: ldur            x2, [fp, #-0x38]
    // 0x12c22c8: add             x0, x2, #1
    // 0x12c22cc: lsl             x1, x0, #1
    // 0x12c22d0: StoreField: r3->field_b = r1
    //     0x12c22d0: stur            w1, [x3, #0xb]
    // 0x12c22d4: LoadField: r1 = r3->field_f
    //     0x12c22d4: ldur            w1, [x3, #0xf]
    // 0x12c22d8: DecompressPointer r1
    //     0x12c22d8: add             x1, x1, HEAP, lsl #32
    // 0x12c22dc: ldur            x0, [fp, #-0x20]
    // 0x12c22e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12c22e0: add             x25, x1, x2, lsl #2
    //     0x12c22e4: add             x25, x25, #0xf
    //     0x12c22e8: str             w0, [x25]
    //     0x12c22ec: tbz             w0, #0, #0x12c2308
    //     0x12c22f0: ldurb           w16, [x1, #-1]
    //     0x12c22f4: ldurb           w17, [x0, #-1]
    //     0x12c22f8: and             x16, x17, x16, lsr #2
    //     0x12c22fc: tst             x16, HEAP, lsr #32
    //     0x12c2300: b.eq            #0x12c2308
    //     0x12c2304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c2308: mov             x2, x3
    // 0x12c230c: b               #0x12c2408
    // 0x12c2310: mov             x3, x2
    // 0x12c2314: add             x5, x1, #1
    // 0x12c2318: ldur            x2, [fp, #-0x10]
    // 0x12c231c: stur            x5, [fp, #-0x38]
    // 0x12c2320: r1 = Function '<anonymous closure>':.
    //     0x12c2320: add             x1, PP, #0x94, lsl #12  ; [pp+0x946f8] AnonymousClosure: (0x12c24ac), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPresetsSection (0x12c1fc4)
    //     0x12c2324: ldr             x1, [x1, #0x6f8]
    // 0x12c2328: r0 = AllocateClosure()
    //     0x12c2328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c232c: stur            x0, [fp, #-8]
    // 0x12c2330: r0 = GridView()
    //     0x12c2330: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x12c2334: stur            x0, [fp, #-0x10]
    // 0x12c2338: r16 = true
    //     0x12c2338: add             x16, NULL, #0x20  ; true
    // 0x12c233c: r30 = Instance_NeverScrollableScrollPhysics
    //     0x12c233c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x12c2340: ldr             lr, [lr, #0xf88]
    // 0x12c2344: stp             lr, x16, [SP, #8]
    // 0x12c2348: r16 = Instance_EdgeInsets
    //     0x12c2348: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12c234c: str             x16, [SP]
    // 0x12c2350: mov             x1, x0
    // 0x12c2354: ldur            x3, [fp, #-8]
    // 0x12c2358: ldur            x5, [fp, #-0x38]
    // 0x12c235c: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x12c235c: add             x2, PP, #0x94, lsl #12  ; [pp+0x94700] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534d51
    //     0x12c2360: ldr             x2, [x2, #0x700]
    // 0x12c2364: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x12c2364: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x12c2368: ldr             x4, [x4, #0xc60]
    // 0x12c236c: r0 = GridView.builder()
    //     0x12c236c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x12c2370: r0 = Padding()
    //     0x12c2370: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12c2374: mov             x2, x0
    // 0x12c2378: r0 = Instance_EdgeInsets
    //     0x12c2378: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x12c237c: ldr             x0, [x0, #0xf60]
    // 0x12c2380: stur            x2, [fp, #-8]
    // 0x12c2384: StoreField: r2->field_f = r0
    //     0x12c2384: stur            w0, [x2, #0xf]
    // 0x12c2388: ldur            x0, [fp, #-0x10]
    // 0x12c238c: StoreField: r2->field_b = r0
    //     0x12c238c: stur            w0, [x2, #0xb]
    // 0x12c2390: ldur            x0, [fp, #-0x28]
    // 0x12c2394: LoadField: r1 = r0->field_b
    //     0x12c2394: ldur            w1, [x0, #0xb]
    // 0x12c2398: LoadField: r3 = r0->field_f
    //     0x12c2398: ldur            w3, [x0, #0xf]
    // 0x12c239c: DecompressPointer r3
    //     0x12c239c: add             x3, x3, HEAP, lsl #32
    // 0x12c23a0: LoadField: r4 = r3->field_b
    //     0x12c23a0: ldur            w4, [x3, #0xb]
    // 0x12c23a4: r3 = LoadInt32Instr(r1)
    //     0x12c23a4: sbfx            x3, x1, #1, #0x1f
    // 0x12c23a8: stur            x3, [fp, #-0x38]
    // 0x12c23ac: r1 = LoadInt32Instr(r4)
    //     0x12c23ac: sbfx            x1, x4, #1, #0x1f
    // 0x12c23b0: cmp             x3, x1
    // 0x12c23b4: b.ne            #0x12c23c0
    // 0x12c23b8: mov             x1, x0
    // 0x12c23bc: r0 = _growToNextCapacity()
    //     0x12c23bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c23c0: ldur            x2, [fp, #-0x28]
    // 0x12c23c4: ldur            x3, [fp, #-0x38]
    // 0x12c23c8: add             x0, x3, #1
    // 0x12c23cc: lsl             x1, x0, #1
    // 0x12c23d0: StoreField: r2->field_b = r1
    //     0x12c23d0: stur            w1, [x2, #0xb]
    // 0x12c23d4: LoadField: r1 = r2->field_f
    //     0x12c23d4: ldur            w1, [x2, #0xf]
    // 0x12c23d8: DecompressPointer r1
    //     0x12c23d8: add             x1, x1, HEAP, lsl #32
    // 0x12c23dc: ldur            x0, [fp, #-8]
    // 0x12c23e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c23e0: add             x25, x1, x3, lsl #2
    //     0x12c23e4: add             x25, x25, #0xf
    //     0x12c23e8: str             w0, [x25]
    //     0x12c23ec: tbz             w0, #0, #0x12c2408
    //     0x12c23f0: ldurb           w16, [x1, #-1]
    //     0x12c23f4: ldurb           w17, [x0, #-1]
    //     0x12c23f8: and             x16, x17, x16, lsr #2
    //     0x12c23fc: tst             x16, HEAP, lsr #32
    //     0x12c2400: b.eq            #0x12c2408
    //     0x12c2404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c2408: r0 = Column()
    //     0x12c2408: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c240c: mov             x1, x0
    // 0x12c2410: r0 = Instance_Axis
    //     0x12c2410: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c2414: stur            x1, [fp, #-8]
    // 0x12c2418: StoreField: r1->field_f = r0
    //     0x12c2418: stur            w0, [x1, #0xf]
    // 0x12c241c: r0 = Instance_MainAxisAlignment
    //     0x12c241c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c2420: ldr             x0, [x0, #0x648]
    // 0x12c2424: StoreField: r1->field_13 = r0
    //     0x12c2424: stur            w0, [x1, #0x13]
    // 0x12c2428: r0 = Instance_MainAxisSize
    //     0x12c2428: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c242c: ldr             x0, [x0, #0x298]
    // 0x12c2430: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c2430: stur            w0, [x1, #0x17]
    // 0x12c2434: r0 = Instance_CrossAxisAlignment
    //     0x12c2434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c2438: ldr             x0, [x0, #0x300]
    // 0x12c243c: StoreField: r1->field_1b = r0
    //     0x12c243c: stur            w0, [x1, #0x1b]
    // 0x12c2440: r0 = Instance_VerticalDirection
    //     0x12c2440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c2444: ldr             x0, [x0, #0x660]
    // 0x12c2448: StoreField: r1->field_23 = r0
    //     0x12c2448: stur            w0, [x1, #0x23]
    // 0x12c244c: r0 = Instance_Clip
    //     0x12c244c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c2450: ldr             x0, [x0, #0x660]
    // 0x12c2454: StoreField: r1->field_2b = r0
    //     0x12c2454: stur            w0, [x1, #0x2b]
    // 0x12c2458: StoreField: r1->field_2f = rZR
    //     0x12c2458: stur            xzr, [x1, #0x2f]
    // 0x12c245c: ldur            x0, [fp, #-0x28]
    // 0x12c2460: StoreField: r1->field_b = r0
    //     0x12c2460: stur            w0, [x1, #0xb]
    // 0x12c2464: r0 = Container()
    //     0x12c2464: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c2468: stur            x0, [fp, #-0x10]
    // 0x12c246c: ldur            x16, [fp, #-0x18]
    // 0x12c2470: ldur            lr, [fp, #-8]
    // 0x12c2474: stp             lr, x16, [SP]
    // 0x12c2478: mov             x1, x0
    // 0x12c247c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x12c247c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x12c2480: ldr             x4, [x4, #0xcf0]
    // 0x12c2484: r0 = Container()
    //     0x12c2484: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c2488: ldur            x0, [fp, #-0x10]
    // 0x12c248c: LeaveFrame
    //     0x12c248c: mov             SP, fp
    //     0x12c2490: ldp             fp, lr, [SP], #0x10
    // 0x12c2494: ret
    //     0x12c2494: ret             
    // 0x12c2498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c249c: b               #0x12c1fe0
    // 0x12c24a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c24a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c24a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c24a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c24a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c24a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12c24ac, size: 0xb0
    // 0x12c24ac: EnterFrame
    //     0x12c24ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12c24b0: mov             fp, SP
    // 0x12c24b4: ldr             x0, [fp, #0x20]
    // 0x12c24b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c24b8: ldur            w1, [x0, #0x17]
    // 0x12c24bc: DecompressPointer r1
    //     0x12c24bc: add             x1, x1, HEAP, lsl #32
    // 0x12c24c0: CheckStackOverflow
    //     0x12c24c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c24c4: cmp             SP, x16
    //     0x12c24c8: b.ls            #0x12c2550
    // 0x12c24cc: ldr             x0, [fp, #0x10]
    // 0x12c24d0: r2 = LoadInt32Instr(r0)
    //     0x12c24d0: sbfx            x2, x0, #1, #0x1f
    //     0x12c24d4: tbz             w0, #0, #0x12c24dc
    //     0x12c24d8: ldur            x2, [x0, #7]
    // 0x12c24dc: cbnz            x2, #0x12c24fc
    // 0x12c24e0: LoadField: r0 = r1->field_f
    //     0x12c24e0: ldur            w0, [x1, #0xf]
    // 0x12c24e4: DecompressPointer r0
    //     0x12c24e4: add             x0, x0, HEAP, lsl #32
    // 0x12c24e8: mov             x1, x0
    // 0x12c24ec: r0 = _buildDefaultCell()
    //     0x12c24ec: bl              #0x12c39a8  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildDefaultCell
    // 0x12c24f0: LeaveFrame
    //     0x12c24f0: mov             SP, fp
    //     0x12c24f4: ldp             fp, lr, [SP], #0x10
    // 0x12c24f8: ret
    //     0x12c24f8: ret             
    // 0x12c24fc: LoadField: r3 = r1->field_f
    //     0x12c24fc: ldur            w3, [x1, #0xf]
    // 0x12c2500: DecompressPointer r3
    //     0x12c2500: add             x3, x3, HEAP, lsl #32
    // 0x12c2504: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12c2504: ldur            w4, [x3, #0x17]
    // 0x12c2508: DecompressPointer r4
    //     0x12c2508: add             x4, x4, HEAP, lsl #32
    // 0x12c250c: sub             x5, x2, #1
    // 0x12c2510: LoadField: r0 = r4->field_b
    //     0x12c2510: ldur            w0, [x4, #0xb]
    // 0x12c2514: r1 = LoadInt32Instr(r0)
    //     0x12c2514: sbfx            x1, x0, #1, #0x1f
    // 0x12c2518: mov             x0, x1
    // 0x12c251c: mov             x1, x5
    // 0x12c2520: cmp             x1, x0
    // 0x12c2524: b.hs            #0x12c2558
    // 0x12c2528: LoadField: r0 = r4->field_f
    //     0x12c2528: ldur            w0, [x4, #0xf]
    // 0x12c252c: DecompressPointer r0
    //     0x12c252c: add             x0, x0, HEAP, lsl #32
    // 0x12c2530: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x12c2530: add             x16, x0, x5, lsl #2
    //     0x12c2534: ldur            w2, [x16, #0xf]
    // 0x12c2538: DecompressPointer r2
    //     0x12c2538: add             x2, x2, HEAP, lsl #32
    // 0x12c253c: mov             x1, x3
    // 0x12c2540: r0 = _buildWallpaperCell()
    //     0x12c2540: bl              #0x12c255c  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildWallpaperCell
    // 0x12c2544: LeaveFrame
    //     0x12c2544: mov             SP, fp
    //     0x12c2548: ldp             fp, lr, [SP], #0x10
    // 0x12c254c: ret
    //     0x12c254c: ret             
    // 0x12c2550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c2554: b               #0x12c24cc
    // 0x12c2558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12c2558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildWallpaperCell(/* No info */) {
    // ** addr: 0x12c255c, size: 0x8fc
    // 0x12c255c: EnterFrame
    //     0x12c255c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c2560: mov             fp, SP
    // 0x12c2564: AllocStack(0x80)
    //     0x12c2564: sub             SP, SP, #0x80
    // 0x12c2568: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c2568: stur            x1, [fp, #-8]
    //     0x12c256c: stur            x2, [fp, #-0x10]
    // 0x12c2570: CheckStackOverflow
    //     0x12c2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c2574: cmp             SP, x16
    //     0x12c2578: b.ls            #0x12c2e44
    // 0x12c257c: r1 = 2
    //     0x12c257c: movz            x1, #0x2
    // 0x12c2580: r0 = AllocateContext()
    //     0x12c2580: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c2584: mov             x2, x0
    // 0x12c2588: ldur            x1, [fp, #-8]
    // 0x12c258c: stur            x2, [fp, #-0x18]
    // 0x12c2590: StoreField: r2->field_f = r1
    //     0x12c2590: stur            w1, [x2, #0xf]
    // 0x12c2594: ldur            x0, [fp, #-0x10]
    // 0x12c2598: StoreField: r2->field_13 = r0
    //     0x12c2598: stur            w0, [x2, #0x13]
    // 0x12c259c: LoadField: r3 = r1->field_23
    //     0x12c259c: ldur            w3, [x1, #0x23]
    // 0x12c25a0: DecompressPointer r3
    //     0x12c25a0: add             x3, x3, HEAP, lsl #32
    // 0x12c25a4: tbnz            w3, #4, #0x12c25d8
    // 0x12c25a8: LoadField: r3 = r1->field_1f
    //     0x12c25a8: ldur            w3, [x1, #0x1f]
    // 0x12c25ac: DecompressPointer r3
    //     0x12c25ac: add             x3, x3, HEAP, lsl #32
    // 0x12c25b0: LoadField: r4 = r0->field_13
    //     0x12c25b0: ldur            w4, [x0, #0x13]
    // 0x12c25b4: DecompressPointer r4
    //     0x12c25b4: add             x4, x4, HEAP, lsl #32
    // 0x12c25b8: r0 = LoadClassIdInstr(r3)
    //     0x12c25b8: ldur            x0, [x3, #-1]
    //     0x12c25bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12c25c0: stp             x4, x3, [SP]
    // 0x12c25c4: mov             lr, x0
    // 0x12c25c8: ldr             lr, [x21, lr, lsl #3]
    // 0x12c25cc: blr             lr
    // 0x12c25d0: mov             x2, x0
    // 0x12c25d4: b               #0x12c25dc
    // 0x12c25d8: r2 = false
    //     0x12c25d8: add             x2, NULL, #0x30  ; false
    // 0x12c25dc: ldur            x1, [fp, #-8]
    // 0x12c25e0: stur            x2, [fp, #-0x10]
    // 0x12c25e4: LoadField: r0 = r1->field_23
    //     0x12c25e4: ldur            w0, [x1, #0x23]
    // 0x12c25e8: DecompressPointer r0
    //     0x12c25e8: add             x0, x0, HEAP, lsl #32
    // 0x12c25ec: tbz             w0, #4, #0x12c2638
    // 0x12c25f0: ldur            x3, [fp, #-0x18]
    // 0x12c25f4: LoadField: r0 = r1->field_b
    //     0x12c25f4: ldur            w0, [x1, #0xb]
    // 0x12c25f8: DecompressPointer r0
    //     0x12c25f8: add             x0, x0, HEAP, lsl #32
    // 0x12c25fc: cmp             w0, NULL
    // 0x12c2600: b.eq            #0x12c2e4c
    // 0x12c2604: LoadField: r4 = r0->field_13
    //     0x12c2604: ldur            w4, [x0, #0x13]
    // 0x12c2608: DecompressPointer r4
    //     0x12c2608: add             x4, x4, HEAP, lsl #32
    // 0x12c260c: LoadField: r0 = r3->field_13
    //     0x12c260c: ldur            w0, [x3, #0x13]
    // 0x12c2610: DecompressPointer r0
    //     0x12c2610: add             x0, x0, HEAP, lsl #32
    // 0x12c2614: LoadField: r5 = r0->field_13
    //     0x12c2614: ldur            w5, [x0, #0x13]
    // 0x12c2618: DecompressPointer r5
    //     0x12c2618: add             x5, x5, HEAP, lsl #32
    // 0x12c261c: r0 = LoadClassIdInstr(r4)
    //     0x12c261c: ldur            x0, [x4, #-1]
    //     0x12c2620: ubfx            x0, x0, #0xc, #0x14
    // 0x12c2624: stp             x5, x4, [SP]
    // 0x12c2628: mov             lr, x0
    // 0x12c262c: ldr             lr, [x21, lr, lsl #3]
    // 0x12c2630: blr             lr
    // 0x12c2634: b               #0x12c263c
    // 0x12c2638: r0 = false
    //     0x12c2638: add             x0, NULL, #0x30  ; false
    // 0x12c263c: ldur            x2, [fp, #-0x18]
    // 0x12c2640: stur            x0, [fp, #-0x28]
    // 0x12c2644: LoadField: r1 = r2->field_13
    //     0x12c2644: ldur            w1, [x2, #0x13]
    // 0x12c2648: DecompressPointer r1
    //     0x12c2648: add             x1, x1, HEAP, lsl #32
    // 0x12c264c: LoadField: r3 = r1->field_23
    //     0x12c264c: ldur            w3, [x1, #0x23]
    // 0x12c2650: DecompressPointer r3
    //     0x12c2650: add             x3, x3, HEAP, lsl #32
    // 0x12c2654: tbz             w3, #4, #0x12c2674
    // 0x12c2658: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12c2658: ldur            x3, [x1, #0x17]
    // 0x12c265c: cbnz            x3, #0x12c2668
    // 0x12c2660: r1 = false
    //     0x12c2660: add             x1, NULL, #0x30  ; false
    // 0x12c2664: b               #0x12c266c
    // 0x12c2668: r1 = true
    //     0x12c2668: add             x1, NULL, #0x20  ; true
    // 0x12c266c: mov             x3, x1
    // 0x12c2670: b               #0x12c2678
    // 0x12c2674: r3 = false
    //     0x12c2674: add             x3, NULL, #0x30  ; false
    // 0x12c2678: ldur            x1, [fp, #-0x10]
    // 0x12c267c: stur            x3, [fp, #-0x20]
    // 0x12c2680: r0 = Radius()
    //     0x12c2680: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c2684: d0 = 8.000000
    //     0x12c2684: fmov            d0, #8.00000000
    // 0x12c2688: stur            x0, [fp, #-0x30]
    // 0x12c268c: StoreField: r0->field_7 = d0
    //     0x12c268c: stur            d0, [x0, #7]
    // 0x12c2690: StoreField: r0->field_f = d0
    //     0x12c2690: stur            d0, [x0, #0xf]
    // 0x12c2694: r0 = BorderRadius()
    //     0x12c2694: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c2698: mov             x1, x0
    // 0x12c269c: ldur            x0, [fp, #-0x30]
    // 0x12c26a0: stur            x1, [fp, #-0x38]
    // 0x12c26a4: StoreField: r1->field_7 = r0
    //     0x12c26a4: stur            w0, [x1, #7]
    // 0x12c26a8: StoreField: r1->field_b = r0
    //     0x12c26a8: stur            w0, [x1, #0xb]
    // 0x12c26ac: StoreField: r1->field_f = r0
    //     0x12c26ac: stur            w0, [x1, #0xf]
    // 0x12c26b0: StoreField: r1->field_13 = r0
    //     0x12c26b0: stur            w0, [x1, #0x13]
    // 0x12c26b4: r0 = Radius()
    //     0x12c26b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c26b8: d0 = 8.000000
    //     0x12c26b8: fmov            d0, #8.00000000
    // 0x12c26bc: stur            x0, [fp, #-0x30]
    // 0x12c26c0: StoreField: r0->field_7 = d0
    //     0x12c26c0: stur            d0, [x0, #7]
    // 0x12c26c4: StoreField: r0->field_f = d0
    //     0x12c26c4: stur            d0, [x0, #0xf]
    // 0x12c26c8: r0 = BorderRadius()
    //     0x12c26c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c26cc: mov             x2, x0
    // 0x12c26d0: ldur            x0, [fp, #-0x30]
    // 0x12c26d4: stur            x2, [fp, #-0x40]
    // 0x12c26d8: StoreField: r2->field_7 = r0
    //     0x12c26d8: stur            w0, [x2, #7]
    // 0x12c26dc: StoreField: r2->field_b = r0
    //     0x12c26dc: stur            w0, [x2, #0xb]
    // 0x12c26e0: StoreField: r2->field_f = r0
    //     0x12c26e0: stur            w0, [x2, #0xf]
    // 0x12c26e4: StoreField: r2->field_13 = r0
    //     0x12c26e4: stur            w0, [x2, #0x13]
    // 0x12c26e8: ldur            x0, [fp, #-0x10]
    // 0x12c26ec: tbnz            w0, #4, #0x12c2734
    // 0x12c26f0: ldur            x3, [fp, #-8]
    // 0x12c26f4: LoadField: r1 = r3->field_f
    //     0x12c26f4: ldur            w1, [x3, #0xf]
    // 0x12c26f8: DecompressPointer r1
    //     0x12c26f8: add             x1, x1, HEAP, lsl #32
    // 0x12c26fc: cmp             w1, NULL
    // 0x12c2700: b.eq            #0x12c2e50
    // 0x12c2704: r0 = WeChatSkinX.wechatSkin()
    //     0x12c2704: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c2708: LoadField: r2 = r0->field_2b
    //     0x12c2708: ldur            w2, [x0, #0x2b]
    // 0x12c270c: DecompressPointer r2
    //     0x12c270c: add             x2, x2, HEAP, lsl #32
    // 0x12c2710: r16 = 2.500000
    //     0x12c2710: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x12c2714: ldr             x16, [x16, #0x990]
    // 0x12c2718: str             x16, [SP]
    // 0x12c271c: r1 = Null
    //     0x12c271c: mov             x1, NULL
    // 0x12c2720: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12c2720: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12c2724: ldr             x4, [x4, #0xc48]
    // 0x12c2728: r0 = Border.all()
    //     0x12c2728: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12c272c: mov             x3, x0
    // 0x12c2730: b               #0x12c2738
    // 0x12c2734: r3 = Null
    //     0x12c2734: mov             x3, NULL
    // 0x12c2738: ldur            x2, [fp, #-0x18]
    // 0x12c273c: ldur            x1, [fp, #-0x20]
    // 0x12c2740: ldur            x0, [fp, #-0x40]
    // 0x12c2744: stur            x3, [fp, #-0x30]
    // 0x12c2748: r0 = BoxDecoration()
    //     0x12c2748: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c274c: mov             x3, x0
    // 0x12c2750: ldur            x0, [fp, #-0x30]
    // 0x12c2754: stur            x3, [fp, #-0x48]
    // 0x12c2758: StoreField: r3->field_f = r0
    //     0x12c2758: stur            w0, [x3, #0xf]
    // 0x12c275c: ldur            x0, [fp, #-0x40]
    // 0x12c2760: StoreField: r3->field_13 = r0
    //     0x12c2760: stur            w0, [x3, #0x13]
    // 0x12c2764: r0 = Instance_BoxShape
    //     0x12c2764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c2768: ldr             x0, [x0, #0x6a0]
    // 0x12c276c: StoreField: r3->field_23 = r0
    //     0x12c276c: stur            w0, [x3, #0x23]
    // 0x12c2770: ldur            x4, [fp, #-0x18]
    // 0x12c2774: LoadField: r1 = r4->field_13
    //     0x12c2774: ldur            w1, [x4, #0x13]
    // 0x12c2778: DecompressPointer r1
    //     0x12c2778: add             x1, x1, HEAP, lsl #32
    // 0x12c277c: LoadField: r5 = r1->field_f
    //     0x12c277c: ldur            w5, [x1, #0xf]
    // 0x12c2780: DecompressPointer r5
    //     0x12c2780: add             x5, x5, HEAP, lsl #32
    // 0x12c2784: mov             x2, x4
    // 0x12c2788: stur            x5, [fp, #-0x30]
    // 0x12c278c: r1 = Function '<anonymous closure>':.
    //     0x12c278c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94708] AnonymousClosure: (0x12c3920), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildWallpaperCell (0x12c255c)
    //     0x12c2790: ldr             x1, [x1, #0x708]
    // 0x12c2794: r0 = AllocateClosure()
    //     0x12c2794: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c2798: ldur            x2, [fp, #-0x18]
    // 0x12c279c: r1 = Function '<anonymous closure>':.
    //     0x12c279c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94710] AnonymousClosure: (0x12c3834), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildWallpaperCell (0x12c255c)
    //     0x12c27a0: ldr             x1, [x1, #0x710]
    // 0x12c27a4: stur            x0, [fp, #-0x40]
    // 0x12c27a8: r0 = AllocateClosure()
    //     0x12c27a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c27ac: stur            x0, [fp, #-0x50]
    // 0x12c27b0: r0 = CachedNetworkImage()
    //     0x12c27b0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12c27b4: stur            x0, [fp, #-0x58]
    // 0x12c27b8: r16 = Instance_BoxFit
    //     0x12c27b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12c27bc: ldr             x16, [x16, #0xaf0]
    // 0x12c27c0: ldur            lr, [fp, #-0x40]
    // 0x12c27c4: stp             lr, x16, [SP, #8]
    // 0x12c27c8: ldur            x16, [fp, #-0x50]
    // 0x12c27cc: str             x16, [SP]
    // 0x12c27d0: mov             x1, x0
    // 0x12c27d4: ldur            x2, [fp, #-0x30]
    // 0x12c27d8: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x12c27d8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x12c27dc: ldr             x4, [x4, #0xdd0]
    // 0x12c27e0: r0 = CachedNetworkImage()
    //     0x12c27e0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x12c27e4: r1 = Null
    //     0x12c27e4: mov             x1, NULL
    // 0x12c27e8: r2 = 2
    //     0x12c27e8: movz            x2, #0x2
    // 0x12c27ec: r0 = AllocateArray()
    //     0x12c27ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c27f0: mov             x2, x0
    // 0x12c27f4: ldur            x0, [fp, #-0x58]
    // 0x12c27f8: stur            x2, [fp, #-0x30]
    // 0x12c27fc: StoreField: r2->field_f = r0
    //     0x12c27fc: stur            w0, [x2, #0xf]
    // 0x12c2800: r1 = <Widget>
    //     0x12c2800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c2804: ldr             x1, [x1, #0x640]
    // 0x12c2808: r0 = AllocateGrowableArray()
    //     0x12c2808: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c280c: mov             x2, x0
    // 0x12c2810: ldur            x0, [fp, #-0x30]
    // 0x12c2814: stur            x2, [fp, #-0x40]
    // 0x12c2818: StoreField: r2->field_f = r0
    //     0x12c2818: stur            w0, [x2, #0xf]
    // 0x12c281c: r0 = 2
    //     0x12c281c: movz            x0, #0x2
    // 0x12c2820: StoreField: r2->field_b = r0
    //     0x12c2820: stur            w0, [x2, #0xb]
    // 0x12c2824: ldur            x1, [fp, #-0x20]
    // 0x12c2828: tbnz            w1, #4, #0x12c2a78
    // 0x12c282c: ldur            x3, [fp, #-0x18]
    // 0x12c2830: r1 = Instance_Color
    //     0x12c2830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12c2834: ldr             x1, [x1, #0x680]
    // 0x12c2838: d0 = 0.550000
    //     0x12c2838: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x12c283c: ldr             d0, [x17, #0x4c8]
    // 0x12c2840: r0 = withOpacity()
    //     0x12c2840: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x12c2844: stur            x0, [fp, #-0x20]
    // 0x12c2848: r0 = Radius()
    //     0x12c2848: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c284c: d0 = 4.000000
    //     0x12c284c: fmov            d0, #4.00000000
    // 0x12c2850: stur            x0, [fp, #-0x30]
    // 0x12c2854: StoreField: r0->field_7 = d0
    //     0x12c2854: stur            d0, [x0, #7]
    // 0x12c2858: StoreField: r0->field_f = d0
    //     0x12c2858: stur            d0, [x0, #0xf]
    // 0x12c285c: r0 = BorderRadius()
    //     0x12c285c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c2860: mov             x1, x0
    // 0x12c2864: ldur            x0, [fp, #-0x30]
    // 0x12c2868: stur            x1, [fp, #-0x50]
    // 0x12c286c: StoreField: r1->field_7 = r0
    //     0x12c286c: stur            w0, [x1, #7]
    // 0x12c2870: StoreField: r1->field_b = r0
    //     0x12c2870: stur            w0, [x1, #0xb]
    // 0x12c2874: StoreField: r1->field_f = r0
    //     0x12c2874: stur            w0, [x1, #0xf]
    // 0x12c2878: StoreField: r1->field_13 = r0
    //     0x12c2878: stur            w0, [x1, #0x13]
    // 0x12c287c: r0 = BoxDecoration()
    //     0x12c287c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c2880: mov             x2, x0
    // 0x12c2884: ldur            x0, [fp, #-0x20]
    // 0x12c2888: stur            x2, [fp, #-0x30]
    // 0x12c288c: StoreField: r2->field_7 = r0
    //     0x12c288c: stur            w0, [x2, #7]
    // 0x12c2890: ldur            x0, [fp, #-0x50]
    // 0x12c2894: StoreField: r2->field_13 = r0
    //     0x12c2894: stur            w0, [x2, #0x13]
    // 0x12c2898: r3 = Instance_BoxShape
    //     0x12c2898: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c289c: ldr             x3, [x3, #0x6a0]
    // 0x12c28a0: StoreField: r2->field_23 = r3
    //     0x12c28a0: stur            w3, [x2, #0x23]
    // 0x12c28a4: ldur            x4, [fp, #-0x18]
    // 0x12c28a8: LoadField: r0 = r4->field_13
    //     0x12c28a8: ldur            w0, [x4, #0x13]
    // 0x12c28ac: DecompressPointer r0
    //     0x12c28ac: add             x0, x0, HEAP, lsl #32
    // 0x12c28b0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x12c28b0: ldur            x5, [x0, #0x17]
    // 0x12c28b4: r0 = BoxInt64Instr(r5)
    //     0x12c28b4: sbfiz           x0, x5, #1, #0x1f
    //     0x12c28b8: cmp             x5, x0, asr #1
    //     0x12c28bc: b.eq            #0x12c28c8
    //     0x12c28c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c28c4: stur            x5, [x0, #7]
    // 0x12c28c8: str             x0, [SP]
    // 0x12c28cc: r0 = _interpolateSingle()
    //     0x12c28cc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12c28d0: stur            x0, [fp, #-0x20]
    // 0x12c28d4: r0 = Text()
    //     0x12c28d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c28d8: mov             x3, x0
    // 0x12c28dc: ldur            x0, [fp, #-0x20]
    // 0x12c28e0: stur            x3, [fp, #-0x50]
    // 0x12c28e4: StoreField: r3->field_b = r0
    //     0x12c28e4: stur            w0, [x3, #0xb]
    // 0x12c28e8: r0 = Instance_TextStyle
    //     0x12c28e8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!TextStyle@1554251
    //     0x12c28ec: ldr             x0, [x0, #0xd58]
    // 0x12c28f0: StoreField: r3->field_13 = r0
    //     0x12c28f0: stur            w0, [x3, #0x13]
    // 0x12c28f4: r1 = Null
    //     0x12c28f4: mov             x1, NULL
    // 0x12c28f8: r2 = 6
    //     0x12c28f8: movz            x2, #0x6
    // 0x12c28fc: r0 = AllocateArray()
    //     0x12c28fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c2900: stur            x0, [fp, #-0x20]
    // 0x12c2904: r16 = Instance_Icon
    //     0x12c2904: add             x16, PP, #0x94, lsl #12  ; [pp+0x94718] Obj!Icon@1581701
    //     0x12c2908: ldr             x16, [x16, #0x718]
    // 0x12c290c: StoreField: r0->field_f = r16
    //     0x12c290c: stur            w16, [x0, #0xf]
    // 0x12c2910: r16 = Instance_SizedBox
    //     0x12c2910: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x12c2914: ldr             x16, [x16, #0xda0]
    // 0x12c2918: StoreField: r0->field_13 = r16
    //     0x12c2918: stur            w16, [x0, #0x13]
    // 0x12c291c: ldur            x1, [fp, #-0x50]
    // 0x12c2920: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c2920: stur            w1, [x0, #0x17]
    // 0x12c2924: r1 = <Widget>
    //     0x12c2924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c2928: ldr             x1, [x1, #0x640]
    // 0x12c292c: r0 = AllocateGrowableArray()
    //     0x12c292c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c2930: mov             x1, x0
    // 0x12c2934: ldur            x0, [fp, #-0x20]
    // 0x12c2938: stur            x1, [fp, #-0x50]
    // 0x12c293c: StoreField: r1->field_f = r0
    //     0x12c293c: stur            w0, [x1, #0xf]
    // 0x12c2940: r0 = 6
    //     0x12c2940: movz            x0, #0x6
    // 0x12c2944: StoreField: r1->field_b = r0
    //     0x12c2944: stur            w0, [x1, #0xb]
    // 0x12c2948: r0 = Row()
    //     0x12c2948: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c294c: mov             x1, x0
    // 0x12c2950: r0 = Instance_Axis
    //     0x12c2950: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c2954: stur            x1, [fp, #-0x20]
    // 0x12c2958: StoreField: r1->field_f = r0
    //     0x12c2958: stur            w0, [x1, #0xf]
    // 0x12c295c: r0 = Instance_MainAxisAlignment
    //     0x12c295c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c2960: ldr             x0, [x0, #0x648]
    // 0x12c2964: StoreField: r1->field_13 = r0
    //     0x12c2964: stur            w0, [x1, #0x13]
    // 0x12c2968: r0 = Instance_MainAxisSize
    //     0x12c2968: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12c296c: ldr             x0, [x0, #0x650]
    // 0x12c2970: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c2970: stur            w0, [x1, #0x17]
    // 0x12c2974: r0 = Instance_CrossAxisAlignment
    //     0x12c2974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c2978: ldr             x0, [x0, #0x980]
    // 0x12c297c: StoreField: r1->field_1b = r0
    //     0x12c297c: stur            w0, [x1, #0x1b]
    // 0x12c2980: r0 = Instance_VerticalDirection
    //     0x12c2980: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c2984: ldr             x0, [x0, #0x660]
    // 0x12c2988: StoreField: r1->field_23 = r0
    //     0x12c2988: stur            w0, [x1, #0x23]
    // 0x12c298c: r0 = Instance_Clip
    //     0x12c298c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c2990: ldr             x0, [x0, #0x660]
    // 0x12c2994: StoreField: r1->field_2b = r0
    //     0x12c2994: stur            w0, [x1, #0x2b]
    // 0x12c2998: StoreField: r1->field_2f = rZR
    //     0x12c2998: stur            xzr, [x1, #0x2f]
    // 0x12c299c: ldur            x0, [fp, #-0x50]
    // 0x12c29a0: StoreField: r1->field_b = r0
    //     0x12c29a0: stur            w0, [x1, #0xb]
    // 0x12c29a4: r0 = Container()
    //     0x12c29a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c29a8: stur            x0, [fp, #-0x50]
    // 0x12c29ac: r16 = Instance_EdgeInsets
    //     0x12c29ac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x12c29b0: ldr             x16, [x16, #0x830]
    // 0x12c29b4: ldur            lr, [fp, #-0x30]
    // 0x12c29b8: stp             lr, x16, [SP, #8]
    // 0x12c29bc: ldur            x16, [fp, #-0x20]
    // 0x12c29c0: str             x16, [SP]
    // 0x12c29c4: mov             x1, x0
    // 0x12c29c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12c29c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12c29cc: ldr             x4, [x4, #0xe28]
    // 0x12c29d0: r0 = Container()
    //     0x12c29d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c29d4: r1 = <StackParentData>
    //     0x12c29d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12c29d8: ldr             x1, [x1, #0x670]
    // 0x12c29dc: r0 = Positioned()
    //     0x12c29dc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12c29e0: mov             x2, x0
    // 0x12c29e4: r0 = 6.000000
    //     0x12c29e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x12c29e8: ldr             x0, [x0, #0x298]
    // 0x12c29ec: stur            x2, [fp, #-0x20]
    // 0x12c29f0: StoreField: r2->field_13 = r0
    //     0x12c29f0: stur            w0, [x2, #0x13]
    // 0x12c29f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c29f4: stur            w0, [x2, #0x17]
    // 0x12c29f8: ldur            x1, [fp, #-0x50]
    // 0x12c29fc: StoreField: r2->field_b = r1
    //     0x12c29fc: stur            w1, [x2, #0xb]
    // 0x12c2a00: ldur            x3, [fp, #-0x40]
    // 0x12c2a04: LoadField: r1 = r3->field_b
    //     0x12c2a04: ldur            w1, [x3, #0xb]
    // 0x12c2a08: LoadField: r4 = r3->field_f
    //     0x12c2a08: ldur            w4, [x3, #0xf]
    // 0x12c2a0c: DecompressPointer r4
    //     0x12c2a0c: add             x4, x4, HEAP, lsl #32
    // 0x12c2a10: LoadField: r5 = r4->field_b
    //     0x12c2a10: ldur            w5, [x4, #0xb]
    // 0x12c2a14: r4 = LoadInt32Instr(r1)
    //     0x12c2a14: sbfx            x4, x1, #1, #0x1f
    // 0x12c2a18: stur            x4, [fp, #-0x60]
    // 0x12c2a1c: r1 = LoadInt32Instr(r5)
    //     0x12c2a1c: sbfx            x1, x5, #1, #0x1f
    // 0x12c2a20: cmp             x4, x1
    // 0x12c2a24: b.ne            #0x12c2a30
    // 0x12c2a28: mov             x1, x3
    // 0x12c2a2c: r0 = _growToNextCapacity()
    //     0x12c2a2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c2a30: ldur            x2, [fp, #-0x40]
    // 0x12c2a34: ldur            x3, [fp, #-0x60]
    // 0x12c2a38: add             x0, x3, #1
    // 0x12c2a3c: lsl             x1, x0, #1
    // 0x12c2a40: StoreField: r2->field_b = r1
    //     0x12c2a40: stur            w1, [x2, #0xb]
    // 0x12c2a44: LoadField: r1 = r2->field_f
    //     0x12c2a44: ldur            w1, [x2, #0xf]
    // 0x12c2a48: DecompressPointer r1
    //     0x12c2a48: add             x1, x1, HEAP, lsl #32
    // 0x12c2a4c: ldur            x0, [fp, #-0x20]
    // 0x12c2a50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c2a50: add             x25, x1, x3, lsl #2
    //     0x12c2a54: add             x25, x25, #0xf
    //     0x12c2a58: str             w0, [x25]
    //     0x12c2a5c: tbz             w0, #0, #0x12c2a78
    //     0x12c2a60: ldurb           w16, [x1, #-1]
    //     0x12c2a64: ldurb           w17, [x0, #-1]
    //     0x12c2a68: and             x16, x17, x16, lsr #2
    //     0x12c2a6c: tst             x16, HEAP, lsr #32
    //     0x12c2a70: b.eq            #0x12c2a78
    //     0x12c2a74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c2a78: ldur            x0, [fp, #-0x10]
    // 0x12c2a7c: tbz             w0, #4, #0x12c2a88
    // 0x12c2a80: ldur            x0, [fp, #-0x28]
    // 0x12c2a84: tbnz            w0, #4, #0x12c2ba4
    // 0x12c2a88: ldur            x0, [fp, #-8]
    // 0x12c2a8c: LoadField: r1 = r0->field_f
    //     0x12c2a8c: ldur            w1, [x0, #0xf]
    // 0x12c2a90: DecompressPointer r1
    //     0x12c2a90: add             x1, x1, HEAP, lsl #32
    // 0x12c2a94: cmp             w1, NULL
    // 0x12c2a98: b.eq            #0x12c2e54
    // 0x12c2a9c: r0 = WeChatSkinX.wechatSkin()
    //     0x12c2a9c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c2aa0: LoadField: r1 = r0->field_2b
    //     0x12c2aa0: ldur            w1, [x0, #0x2b]
    // 0x12c2aa4: DecompressPointer r1
    //     0x12c2aa4: add             x1, x1, HEAP, lsl #32
    // 0x12c2aa8: stur            x1, [fp, #-8]
    // 0x12c2aac: r0 = BoxDecoration()
    //     0x12c2aac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c2ab0: mov             x1, x0
    // 0x12c2ab4: ldur            x0, [fp, #-8]
    // 0x12c2ab8: stur            x1, [fp, #-0x10]
    // 0x12c2abc: StoreField: r1->field_7 = r0
    //     0x12c2abc: stur            w0, [x1, #7]
    // 0x12c2ac0: r0 = Instance_BoxShape
    //     0x12c2ac0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x12c2ac4: ldr             x0, [x0, #0xc50]
    // 0x12c2ac8: StoreField: r1->field_23 = r0
    //     0x12c2ac8: stur            w0, [x1, #0x23]
    // 0x12c2acc: r0 = Container()
    //     0x12c2acc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c2ad0: stur            x0, [fp, #-8]
    // 0x12c2ad4: r16 = 20.000000
    //     0x12c2ad4: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12c2ad8: r30 = 20.000000
    //     0x12c2ad8: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12c2adc: stp             lr, x16, [SP, #0x10]
    // 0x12c2ae0: ldur            x16, [fp, #-0x10]
    // 0x12c2ae4: r30 = Instance_Icon
    //     0x12c2ae4: add             lr, PP, #0x94, lsl #12  ; [pp+0x94720] Obj!Icon@15816c1
    //     0x12c2ae8: ldr             lr, [lr, #0x720]
    // 0x12c2aec: stp             lr, x16, [SP]
    // 0x12c2af0: mov             x1, x0
    // 0x12c2af4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12c2af4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12c2af8: ldr             x4, [x4, #0x2f8]
    // 0x12c2afc: r0 = Container()
    //     0x12c2afc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c2b00: r1 = <StackParentData>
    //     0x12c2b00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12c2b04: ldr             x1, [x1, #0x670]
    // 0x12c2b08: r0 = Positioned()
    //     0x12c2b08: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12c2b0c: mov             x2, x0
    // 0x12c2b10: r0 = 6.000000
    //     0x12c2b10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x12c2b14: ldr             x0, [x0, #0x298]
    // 0x12c2b18: stur            x2, [fp, #-0x10]
    // 0x12c2b1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c2b1c: stur            w0, [x2, #0x17]
    // 0x12c2b20: StoreField: r2->field_1b = r0
    //     0x12c2b20: stur            w0, [x2, #0x1b]
    // 0x12c2b24: ldur            x0, [fp, #-8]
    // 0x12c2b28: StoreField: r2->field_b = r0
    //     0x12c2b28: stur            w0, [x2, #0xb]
    // 0x12c2b2c: ldur            x0, [fp, #-0x40]
    // 0x12c2b30: LoadField: r1 = r0->field_b
    //     0x12c2b30: ldur            w1, [x0, #0xb]
    // 0x12c2b34: LoadField: r3 = r0->field_f
    //     0x12c2b34: ldur            w3, [x0, #0xf]
    // 0x12c2b38: DecompressPointer r3
    //     0x12c2b38: add             x3, x3, HEAP, lsl #32
    // 0x12c2b3c: LoadField: r4 = r3->field_b
    //     0x12c2b3c: ldur            w4, [x3, #0xb]
    // 0x12c2b40: r3 = LoadInt32Instr(r1)
    //     0x12c2b40: sbfx            x3, x1, #1, #0x1f
    // 0x12c2b44: stur            x3, [fp, #-0x60]
    // 0x12c2b48: r1 = LoadInt32Instr(r4)
    //     0x12c2b48: sbfx            x1, x4, #1, #0x1f
    // 0x12c2b4c: cmp             x3, x1
    // 0x12c2b50: b.ne            #0x12c2b5c
    // 0x12c2b54: mov             x1, x0
    // 0x12c2b58: r0 = _growToNextCapacity()
    //     0x12c2b58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c2b5c: ldur            x2, [fp, #-0x40]
    // 0x12c2b60: ldur            x3, [fp, #-0x60]
    // 0x12c2b64: add             x0, x3, #1
    // 0x12c2b68: lsl             x1, x0, #1
    // 0x12c2b6c: StoreField: r2->field_b = r1
    //     0x12c2b6c: stur            w1, [x2, #0xb]
    // 0x12c2b70: LoadField: r1 = r2->field_f
    //     0x12c2b70: ldur            w1, [x2, #0xf]
    // 0x12c2b74: DecompressPointer r1
    //     0x12c2b74: add             x1, x1, HEAP, lsl #32
    // 0x12c2b78: ldur            x0, [fp, #-0x10]
    // 0x12c2b7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c2b7c: add             x25, x1, x3, lsl #2
    //     0x12c2b80: add             x25, x25, #0xf
    //     0x12c2b84: str             w0, [x25]
    //     0x12c2b88: tbz             w0, #0, #0x12c2ba4
    //     0x12c2b8c: ldurb           w16, [x1, #-1]
    //     0x12c2b90: ldurb           w17, [x0, #-1]
    //     0x12c2b94: and             x16, x17, x16, lsr #2
    //     0x12c2b98: tst             x16, HEAP, lsr #32
    //     0x12c2b9c: b.eq            #0x12c2ba4
    //     0x12c2ba0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c2ba4: ldur            x0, [fp, #-0x18]
    // 0x12c2ba8: r1 = Instance_Color
    //     0x12c2ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12c2bac: ldr             x1, [x1, #0x680]
    // 0x12c2bb0: d0 = 0.500000
    //     0x12c2bb0: fmov            d0, #0.50000000
    // 0x12c2bb4: r0 = withOpacity()
    //     0x12c2bb4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x12c2bb8: r1 = Null
    //     0x12c2bb8: mov             x1, NULL
    // 0x12c2bbc: r2 = 4
    //     0x12c2bbc: movz            x2, #0x4
    // 0x12c2bc0: stur            x0, [fp, #-8]
    // 0x12c2bc4: r0 = AllocateArray()
    //     0x12c2bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c2bc8: stur            x0, [fp, #-0x10]
    // 0x12c2bcc: r16 = Instance_Color
    //     0x12c2bcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12c2bd0: ldr             x16, [x16, #0x8b0]
    // 0x12c2bd4: StoreField: r0->field_f = r16
    //     0x12c2bd4: stur            w16, [x0, #0xf]
    // 0x12c2bd8: ldur            x1, [fp, #-8]
    // 0x12c2bdc: StoreField: r0->field_13 = r1
    //     0x12c2bdc: stur            w1, [x0, #0x13]
    // 0x12c2be0: r1 = <Color>
    //     0x12c2be0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x12c2be4: ldr             x1, [x1, #0xca0]
    // 0x12c2be8: r0 = AllocateGrowableArray()
    //     0x12c2be8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c2bec: mov             x1, x0
    // 0x12c2bf0: ldur            x0, [fp, #-0x10]
    // 0x12c2bf4: stur            x1, [fp, #-8]
    // 0x12c2bf8: StoreField: r1->field_f = r0
    //     0x12c2bf8: stur            w0, [x1, #0xf]
    // 0x12c2bfc: r0 = 4
    //     0x12c2bfc: movz            x0, #0x4
    // 0x12c2c00: StoreField: r1->field_b = r0
    //     0x12c2c00: stur            w0, [x1, #0xb]
    // 0x12c2c04: r0 = LinearGradient()
    //     0x12c2c04: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x12c2c08: mov             x1, x0
    // 0x12c2c0c: r0 = Instance_Alignment
    //     0x12c2c0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x12c2c10: ldr             x0, [x0, #0xaf8]
    // 0x12c2c14: stur            x1, [fp, #-0x10]
    // 0x12c2c18: StoreField: r1->field_13 = r0
    //     0x12c2c18: stur            w0, [x1, #0x13]
    // 0x12c2c1c: r0 = Instance_Alignment
    //     0x12c2c1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x12c2c20: ldr             x0, [x0, #0xc8]
    // 0x12c2c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c2c24: stur            w0, [x1, #0x17]
    // 0x12c2c28: r0 = Instance_TileMode
    //     0x12c2c28: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x12c2c2c: ldr             x0, [x0, #0xfe0]
    // 0x12c2c30: StoreField: r1->field_1b = r0
    //     0x12c2c30: stur            w0, [x1, #0x1b]
    // 0x12c2c34: ldur            x0, [fp, #-8]
    // 0x12c2c38: StoreField: r1->field_7 = r0
    //     0x12c2c38: stur            w0, [x1, #7]
    // 0x12c2c3c: r0 = BoxDecoration()
    //     0x12c2c3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c2c40: mov             x1, x0
    // 0x12c2c44: ldur            x0, [fp, #-0x10]
    // 0x12c2c48: stur            x1, [fp, #-0x20]
    // 0x12c2c4c: StoreField: r1->field_1b = r0
    //     0x12c2c4c: stur            w0, [x1, #0x1b]
    // 0x12c2c50: r0 = Instance_BoxShape
    //     0x12c2c50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c2c54: ldr             x0, [x0, #0x6a0]
    // 0x12c2c58: StoreField: r1->field_23 = r0
    //     0x12c2c58: stur            w0, [x1, #0x23]
    // 0x12c2c5c: ldur            x2, [fp, #-0x18]
    // 0x12c2c60: LoadField: r0 = r2->field_13
    //     0x12c2c60: ldur            w0, [x2, #0x13]
    // 0x12c2c64: DecompressPointer r0
    //     0x12c2c64: add             x0, x0, HEAP, lsl #32
    // 0x12c2c68: LoadField: r3 = r0->field_b
    //     0x12c2c68: ldur            w3, [x0, #0xb]
    // 0x12c2c6c: DecompressPointer r3
    //     0x12c2c6c: add             x3, x3, HEAP, lsl #32
    // 0x12c2c70: stur            x3, [fp, #-8]
    // 0x12c2c74: r0 = Text()
    //     0x12c2c74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c2c78: mov             x1, x0
    // 0x12c2c7c: ldur            x0, [fp, #-8]
    // 0x12c2c80: stur            x1, [fp, #-0x10]
    // 0x12c2c84: StoreField: r1->field_b = r0
    //     0x12c2c84: stur            w0, [x1, #0xb]
    // 0x12c2c88: r0 = Instance_TextStyle
    //     0x12c2c88: add             x0, PP, #0x94, lsl #12  ; [pp+0x94728] Obj!TextStyle@155b951
    //     0x12c2c8c: ldr             x0, [x0, #0x728]
    // 0x12c2c90: StoreField: r1->field_13 = r0
    //     0x12c2c90: stur            w0, [x1, #0x13]
    // 0x12c2c94: r0 = Instance_TextOverflow
    //     0x12c2c94: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12c2c98: ldr             x0, [x0, #0xdd0]
    // 0x12c2c9c: StoreField: r1->field_2b = r0
    //     0x12c2c9c: stur            w0, [x1, #0x2b]
    // 0x12c2ca0: r0 = 2
    //     0x12c2ca0: movz            x0, #0x2
    // 0x12c2ca4: StoreField: r1->field_37 = r0
    //     0x12c2ca4: stur            w0, [x1, #0x37]
    // 0x12c2ca8: r0 = Container()
    //     0x12c2ca8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c2cac: stur            x0, [fp, #-8]
    // 0x12c2cb0: r16 = Instance_EdgeInsets
    //     0x12c2cb0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x12c2cb4: ldr             x16, [x16, #0xa18]
    // 0x12c2cb8: ldur            lr, [fp, #-0x20]
    // 0x12c2cbc: stp             lr, x16, [SP, #8]
    // 0x12c2cc0: ldur            x16, [fp, #-0x10]
    // 0x12c2cc4: str             x16, [SP]
    // 0x12c2cc8: mov             x1, x0
    // 0x12c2ccc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12c2ccc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12c2cd0: ldr             x4, [x4, #0xe28]
    // 0x12c2cd4: r0 = Container()
    //     0x12c2cd4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c2cd8: r1 = <StackParentData>
    //     0x12c2cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12c2cdc: ldr             x1, [x1, #0x670]
    // 0x12c2ce0: r0 = Positioned()
    //     0x12c2ce0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12c2ce4: mov             x2, x0
    // 0x12c2ce8: r0 = 0.000000
    //     0x12c2ce8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x12c2cec: stur            x2, [fp, #-0x10]
    // 0x12c2cf0: StoreField: r2->field_13 = r0
    //     0x12c2cf0: stur            w0, [x2, #0x13]
    // 0x12c2cf4: StoreField: r2->field_1b = r0
    //     0x12c2cf4: stur            w0, [x2, #0x1b]
    // 0x12c2cf8: StoreField: r2->field_1f = r0
    //     0x12c2cf8: stur            w0, [x2, #0x1f]
    // 0x12c2cfc: ldur            x0, [fp, #-8]
    // 0x12c2d00: StoreField: r2->field_b = r0
    //     0x12c2d00: stur            w0, [x2, #0xb]
    // 0x12c2d04: ldur            x0, [fp, #-0x40]
    // 0x12c2d08: LoadField: r1 = r0->field_b
    //     0x12c2d08: ldur            w1, [x0, #0xb]
    // 0x12c2d0c: LoadField: r3 = r0->field_f
    //     0x12c2d0c: ldur            w3, [x0, #0xf]
    // 0x12c2d10: DecompressPointer r3
    //     0x12c2d10: add             x3, x3, HEAP, lsl #32
    // 0x12c2d14: LoadField: r4 = r3->field_b
    //     0x12c2d14: ldur            w4, [x3, #0xb]
    // 0x12c2d18: r3 = LoadInt32Instr(r1)
    //     0x12c2d18: sbfx            x3, x1, #1, #0x1f
    // 0x12c2d1c: stur            x3, [fp, #-0x60]
    // 0x12c2d20: r1 = LoadInt32Instr(r4)
    //     0x12c2d20: sbfx            x1, x4, #1, #0x1f
    // 0x12c2d24: cmp             x3, x1
    // 0x12c2d28: b.ne            #0x12c2d34
    // 0x12c2d2c: mov             x1, x0
    // 0x12c2d30: r0 = _growToNextCapacity()
    //     0x12c2d30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c2d34: ldur            x4, [fp, #-0x38]
    // 0x12c2d38: ldur            x2, [fp, #-0x40]
    // 0x12c2d3c: ldur            x3, [fp, #-0x60]
    // 0x12c2d40: add             x0, x3, #1
    // 0x12c2d44: lsl             x1, x0, #1
    // 0x12c2d48: StoreField: r2->field_b = r1
    //     0x12c2d48: stur            w1, [x2, #0xb]
    // 0x12c2d4c: LoadField: r1 = r2->field_f
    //     0x12c2d4c: ldur            w1, [x2, #0xf]
    // 0x12c2d50: DecompressPointer r1
    //     0x12c2d50: add             x1, x1, HEAP, lsl #32
    // 0x12c2d54: ldur            x0, [fp, #-0x10]
    // 0x12c2d58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c2d58: add             x25, x1, x3, lsl #2
    //     0x12c2d5c: add             x25, x25, #0xf
    //     0x12c2d60: str             w0, [x25]
    //     0x12c2d64: tbz             w0, #0, #0x12c2d80
    //     0x12c2d68: ldurb           w16, [x1, #-1]
    //     0x12c2d6c: ldurb           w17, [x0, #-1]
    //     0x12c2d70: and             x16, x17, x16, lsr #2
    //     0x12c2d74: tst             x16, HEAP, lsr #32
    //     0x12c2d78: b.eq            #0x12c2d80
    //     0x12c2d7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c2d80: r0 = Stack()
    //     0x12c2d80: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12c2d84: mov             x1, x0
    // 0x12c2d88: r0 = Instance_AlignmentDirectional
    //     0x12c2d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12c2d8c: ldr             x0, [x0, #0x650]
    // 0x12c2d90: stur            x1, [fp, #-8]
    // 0x12c2d94: StoreField: r1->field_f = r0
    //     0x12c2d94: stur            w0, [x1, #0xf]
    // 0x12c2d98: r0 = Instance_StackFit
    //     0x12c2d98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12c2d9c: ldr             x0, [x0, #0x110]
    // 0x12c2da0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c2da0: stur            w0, [x1, #0x17]
    // 0x12c2da4: r0 = Instance_Clip
    //     0x12c2da4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12c2da8: ldr             x0, [x0, #0xf48]
    // 0x12c2dac: StoreField: r1->field_1b = r0
    //     0x12c2dac: stur            w0, [x1, #0x1b]
    // 0x12c2db0: ldur            x0, [fp, #-0x40]
    // 0x12c2db4: StoreField: r1->field_b = r0
    //     0x12c2db4: stur            w0, [x1, #0xb]
    // 0x12c2db8: r0 = Container()
    //     0x12c2db8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c2dbc: stur            x0, [fp, #-0x10]
    // 0x12c2dc0: ldur            x16, [fp, #-0x48]
    // 0x12c2dc4: ldur            lr, [fp, #-8]
    // 0x12c2dc8: stp             lr, x16, [SP]
    // 0x12c2dcc: mov             x1, x0
    // 0x12c2dd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x12c2dd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x12c2dd4: ldr             x4, [x4, #0x470]
    // 0x12c2dd8: r0 = Container()
    //     0x12c2dd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c2ddc: r0 = ClipRRect()
    //     0x12c2ddc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12c2de0: mov             x1, x0
    // 0x12c2de4: ldur            x0, [fp, #-0x38]
    // 0x12c2de8: stur            x1, [fp, #-8]
    // 0x12c2dec: StoreField: r1->field_f = r0
    //     0x12c2dec: stur            w0, [x1, #0xf]
    // 0x12c2df0: r0 = Instance_Clip
    //     0x12c2df0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12c2df4: ldr             x0, [x0, #0x2e0]
    // 0x12c2df8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c2df8: stur            w0, [x1, #0x17]
    // 0x12c2dfc: ldur            x0, [fp, #-0x10]
    // 0x12c2e00: StoreField: r1->field_b = r0
    //     0x12c2e00: stur            w0, [x1, #0xb]
    // 0x12c2e04: r0 = GestureDetector()
    //     0x12c2e04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12c2e08: ldur            x2, [fp, #-0x18]
    // 0x12c2e0c: r1 = Function '<anonymous closure>':.
    //     0x12c2e0c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94730] AnonymousClosure: (0x12c2e58), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildWallpaperCell (0x12c255c)
    //     0x12c2e10: ldr             x1, [x1, #0x730]
    // 0x12c2e14: stur            x0, [fp, #-0x10]
    // 0x12c2e18: r0 = AllocateClosure()
    //     0x12c2e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c2e1c: ldur            x16, [fp, #-8]
    // 0x12c2e20: stp             x16, x0, [SP]
    // 0x12c2e24: ldur            x1, [fp, #-0x10]
    // 0x12c2e28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12c2e28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12c2e2c: ldr             x4, [x4, #0x448]
    // 0x12c2e30: r0 = GestureDetector()
    //     0x12c2e30: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12c2e34: ldur            x0, [fp, #-0x10]
    // 0x12c2e38: LeaveFrame
    //     0x12c2e38: mov             SP, fp
    //     0x12c2e3c: ldp             fp, lr, [SP], #0x10
    // 0x12c2e40: ret
    //     0x12c2e40: ret             
    // 0x12c2e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c2e48: b               #0x12c257c
    // 0x12c2e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c2e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c2e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c2e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c2e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c2e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c2e58, size: 0x50
    // 0x12c2e58: EnterFrame
    //     0x12c2e58: stp             fp, lr, [SP, #-0x10]!
    //     0x12c2e5c: mov             fp, SP
    // 0x12c2e60: ldr             x0, [fp, #0x10]
    // 0x12c2e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c2e64: ldur            w1, [x0, #0x17]
    // 0x12c2e68: DecompressPointer r1
    //     0x12c2e68: add             x1, x1, HEAP, lsl #32
    // 0x12c2e6c: CheckStackOverflow
    //     0x12c2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c2e70: cmp             SP, x16
    //     0x12c2e74: b.ls            #0x12c2ea0
    // 0x12c2e78: LoadField: r0 = r1->field_f
    //     0x12c2e78: ldur            w0, [x1, #0xf]
    // 0x12c2e7c: DecompressPointer r0
    //     0x12c2e7c: add             x0, x0, HEAP, lsl #32
    // 0x12c2e80: LoadField: r2 = r1->field_13
    //     0x12c2e80: ldur            w2, [x1, #0x13]
    // 0x12c2e84: DecompressPointer r2
    //     0x12c2e84: add             x2, x2, HEAP, lsl #32
    // 0x12c2e88: mov             x1, x0
    // 0x12c2e8c: r0 = _onWallpaperTap()
    //     0x12c2e8c: bl              #0x12c2ea8  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_onWallpaperTap
    // 0x12c2e90: r0 = Null
    //     0x12c2e90: mov             x0, NULL
    // 0x12c2e94: LeaveFrame
    //     0x12c2e94: mov             SP, fp
    //     0x12c2e98: ldp             fp, lr, [SP], #0x10
    // 0x12c2e9c: ret
    //     0x12c2e9c: ret             
    // 0x12c2ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c2ea4: b               #0x12c2e78
  }
  _ _onWallpaperTap(/* No info */) {
    // ** addr: 0x12c2ea8, size: 0x1ec
    // 0x12c2ea8: EnterFrame
    //     0x12c2ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c2eac: mov             fp, SP
    // 0x12c2eb0: AllocStack(0x48)
    //     0x12c2eb0: sub             SP, SP, #0x48
    // 0x12c2eb4: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c2eb4: stur            x1, [fp, #-8]
    //     0x12c2eb8: stur            x2, [fp, #-0x10]
    // 0x12c2ebc: CheckStackOverflow
    //     0x12c2ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c2ec0: cmp             SP, x16
    //     0x12c2ec4: b.ls            #0x12c3088
    // 0x12c2ec8: r1 = 3
    //     0x12c2ec8: movz            x1, #0x3
    // 0x12c2ecc: r0 = AllocateContext()
    //     0x12c2ecc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c2ed0: mov             x2, x0
    // 0x12c2ed4: ldur            x0, [fp, #-8]
    // 0x12c2ed8: stur            x2, [fp, #-0x18]
    // 0x12c2edc: StoreField: r2->field_f = r0
    //     0x12c2edc: stur            w0, [x2, #0xf]
    // 0x12c2ee0: ldur            x1, [fp, #-0x10]
    // 0x12c2ee4: StoreField: r2->field_13 = r1
    //     0x12c2ee4: stur            w1, [x2, #0x13]
    // 0x12c2ee8: LoadField: r3 = r1->field_23
    //     0x12c2ee8: ldur            w3, [x1, #0x23]
    // 0x12c2eec: DecompressPointer r3
    //     0x12c2eec: add             x3, x3, HEAP, lsl #32
    // 0x12c2ef0: tbz             w3, #4, #0x12c305c
    // 0x12c2ef4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12c2ef4: ldur            x3, [x1, #0x17]
    // 0x12c2ef8: cbz             x3, #0x12c305c
    // 0x12c2efc: mov             x1, x0
    // 0x12c2f00: LoadField: r0 = r1->field_13
    //     0x12c2f00: ldur            w0, [x1, #0x13]
    // 0x12c2f04: DecompressPointer r0
    //     0x12c2f04: add             x0, x0, HEAP, lsl #32
    // 0x12c2f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c2f0c: cmp             w0, w16
    // 0x12c2f10: b.ne            #0x12c2f20
    // 0x12c2f14: r2 = ref
    //     0x12c2f14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c2f18: ldr             x2, [x2, #0x768]
    // 0x12c2f1c: r0 = InitLateFinalInstanceField()
    //     0x12c2f1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c2f20: stur            x0, [fp, #-0x10]
    // 0x12c2f24: r0 = LoadStaticField(0x1aa0)
    //     0x12c2f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c2f28: ldr             x0, [x0, #0x3540]
    // 0x12c2f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c2f30: cmp             w0, w16
    // 0x12c2f34: b.ne            #0x12c2f44
    // 0x12c2f38: r2 = authNotifierProvider
    //     0x12c2f38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12c2f3c: ldr             x2, [x2, #0x7d0]
    // 0x12c2f40: r0 = InitLateFinalStaticField()
    //     0x12c2f40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c2f44: r16 = <AuthState>
    //     0x12c2f44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x12c2f48: ldr             x16, [x16, #0x7d8]
    // 0x12c2f4c: ldur            lr, [fp, #-0x10]
    // 0x12c2f50: stp             lr, x16, [SP, #8]
    // 0x12c2f54: str             x0, [SP]
    // 0x12c2f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c2f58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c2f5c: r0 = read()
    //     0x12c2f5c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c2f60: LoadField: r1 = r0->field_b
    //     0x12c2f60: ldur            w1, [x0, #0xb]
    // 0x12c2f64: DecompressPointer r1
    //     0x12c2f64: add             x1, x1, HEAP, lsl #32
    // 0x12c2f68: cmp             w1, NULL
    // 0x12c2f6c: b.ne            #0x12c2f78
    // 0x12c2f70: r0 = Null
    //     0x12c2f70: mov             x0, NULL
    // 0x12c2f74: b               #0x12c2f90
    // 0x12c2f78: LoadField: r2 = r1->field_67
    //     0x12c2f78: ldur            x2, [x1, #0x67]
    // 0x12c2f7c: r0 = BoxInt64Instr(r2)
    //     0x12c2f7c: sbfiz           x0, x2, #1, #0x1f
    //     0x12c2f80: cmp             x2, x0, asr #1
    //     0x12c2f84: b.eq            #0x12c2f90
    //     0x12c2f88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12c2f8c: stur            x2, [x0, #7]
    // 0x12c2f90: cmp             w0, NULL
    // 0x12c2f94: b.ne            #0x12c2fa0
    // 0x12c2f98: r5 = 0
    //     0x12c2f98: movz            x5, #0
    // 0x12c2f9c: b               #0x12c2fb0
    // 0x12c2fa0: r1 = LoadInt32Instr(r0)
    //     0x12c2fa0: sbfx            x1, x0, #1, #0x1f
    //     0x12c2fa4: tbz             w0, #0, #0x12c2fac
    //     0x12c2fa8: ldur            x1, [x0, #7]
    // 0x12c2fac: mov             x5, x1
    // 0x12c2fb0: ldur            x0, [fp, #-8]
    // 0x12c2fb4: ldur            x3, [fp, #-0x18]
    // 0x12c2fb8: r1 = false
    //     0x12c2fb8: add             x1, NULL, #0x30  ; false
    // 0x12c2fbc: stur            x5, [fp, #-0x28]
    // 0x12c2fc0: ArrayStore: r3[0] = r1  ; List_4
    //     0x12c2fc0: stur            w1, [x3, #0x17]
    // 0x12c2fc4: LoadField: r4 = r0->field_f
    //     0x12c2fc4: ldur            w4, [x0, #0xf]
    // 0x12c2fc8: DecompressPointer r4
    //     0x12c2fc8: add             x4, x4, HEAP, lsl #32
    // 0x12c2fcc: stur            x4, [fp, #-0x20]
    // 0x12c2fd0: cmp             w4, NULL
    // 0x12c2fd4: b.eq            #0x12c3090
    // 0x12c2fd8: LoadField: r6 = r3->field_13
    //     0x12c2fd8: ldur            w6, [x3, #0x13]
    // 0x12c2fdc: DecompressPointer r6
    //     0x12c2fdc: add             x6, x6, HEAP, lsl #32
    // 0x12c2fe0: mov             x2, x3
    // 0x12c2fe4: stur            x6, [fp, #-0x10]
    // 0x12c2fe8: r1 = Function '<anonymous closure>':.
    //     0x12c2fe8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94738] AnonymousClosure: (0x12c343c), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_onWallpaperTap (0x12c2ea8)
    //     0x12c2fec: ldr             x1, [x1, #0x738]
    // 0x12c2ff0: r0 = AllocateClosure()
    //     0x12c2ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c2ff4: ldur            x2, [fp, #-0x18]
    // 0x12c2ff8: r1 = Function '<anonymous closure>':.
    //     0x12c2ff8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94740] AnonymousClosure: (0x12c32a4), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_onWallpaperTap (0x12c2ea8)
    //     0x12c2ffc: ldr             x1, [x1, #0x740]
    // 0x12c3000: stur            x0, [fp, #-0x30]
    // 0x12c3004: r0 = AllocateClosure()
    //     0x12c3004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c3008: ldur            x1, [fp, #-0x20]
    // 0x12c300c: mov             x2, x0
    // 0x12c3010: ldur            x3, [fp, #-0x30]
    // 0x12c3014: ldur            x5, [fp, #-0x28]
    // 0x12c3018: ldur            x6, [fp, #-0x10]
    // 0x12c301c: r0 = show()
    //     0x12c301c: bl              #0x12c3094  ; [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] WallpaperPreviewSheet::show
    // 0x12c3020: ldur            x2, [fp, #-0x18]
    // 0x12c3024: r1 = Function '<anonymous closure>':.
    //     0x12c3024: add             x1, PP, #0x94, lsl #12  ; [pp+0x94748] AnonymousClosure: (0x12c3234), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_onWallpaperTap (0x12c2ea8)
    //     0x12c3028: ldr             x1, [x1, #0x748]
    // 0x12c302c: stur            x0, [fp, #-0x10]
    // 0x12c3030: r0 = AllocateClosure()
    //     0x12c3030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c3034: r16 = <Null?>
    //     0x12c3034: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x12c3038: ldur            lr, [fp, #-0x10]
    // 0x12c303c: stp             lr, x16, [SP, #8]
    // 0x12c3040: str             x0, [SP]
    // 0x12c3044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c3044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c3048: r0 = then()
    //     0x12c3048: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x12c304c: r0 = Null
    //     0x12c304c: mov             x0, NULL
    // 0x12c3050: LeaveFrame
    //     0x12c3050: mov             SP, fp
    //     0x12c3054: ldp             fp, lr, [SP], #0x10
    // 0x12c3058: ret
    //     0x12c3058: ret             
    // 0x12c305c: ldur            x2, [fp, #-0x18]
    // 0x12c3060: r1 = Function '<anonymous closure>':.
    //     0x12c3060: add             x1, PP, #0x94, lsl #12  ; [pp+0x94750] AnonymousClosure: (0x12c31dc), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_onWallpaperTap (0x12c2ea8)
    //     0x12c3064: ldr             x1, [x1, #0x750]
    // 0x12c3068: r0 = AllocateClosure()
    //     0x12c3068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c306c: ldur            x1, [fp, #-8]
    // 0x12c3070: mov             x2, x0
    // 0x12c3074: r0 = setState()
    //     0x12c3074: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c3078: r0 = Null
    //     0x12c3078: mov             x0, NULL
    // 0x12c307c: LeaveFrame
    //     0x12c307c: mov             SP, fp
    //     0x12c3080: ldp             fp, lr, [SP], #0x10
    // 0x12c3084: ret
    //     0x12c3084: ret             
    // 0x12c3088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c308c: b               #0x12c2ec8
    // 0x12c3090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c31dc, size: 0x58
    // 0x12c31dc: r1 = true
    //     0x12c31dc: add             x1, NULL, #0x20  ; true
    // 0x12c31e0: ldr             x2, [SP]
    // 0x12c31e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12c31e4: ldur            w3, [x2, #0x17]
    // 0x12c31e8: DecompressPointer r3
    //     0x12c31e8: add             x3, x3, HEAP, lsl #32
    // 0x12c31ec: LoadField: r2 = r3->field_f
    //     0x12c31ec: ldur            w2, [x3, #0xf]
    // 0x12c31f0: DecompressPointer r2
    //     0x12c31f0: add             x2, x2, HEAP, lsl #32
    // 0x12c31f4: LoadField: r4 = r3->field_13
    //     0x12c31f4: ldur            w4, [x3, #0x13]
    // 0x12c31f8: DecompressPointer r4
    //     0x12c31f8: add             x4, x4, HEAP, lsl #32
    // 0x12c31fc: LoadField: r0 = r4->field_13
    //     0x12c31fc: ldur            w0, [x4, #0x13]
    // 0x12c3200: DecompressPointer r0
    //     0x12c3200: add             x0, x0, HEAP, lsl #32
    // 0x12c3204: StoreField: r2->field_1f = r0
    //     0x12c3204: stur            w0, [x2, #0x1f]
    //     0x12c3208: ldurb           w16, [x2, #-1]
    //     0x12c320c: ldurb           w17, [x0, #-1]
    //     0x12c3210: and             x16, x17, x16, lsr #2
    //     0x12c3214: tst             x16, HEAP, lsr #32
    //     0x12c3218: b.eq            #0x12c3228
    //     0x12c321c: str             lr, [SP, #-8]!
    //     0x12c3220: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x12c3224: ldr             lr, [SP], #8
    // 0x12c3228: StoreField: r2->field_23 = r1
    //     0x12c3228: stur            w1, [x2, #0x23]
    // 0x12c322c: r0 = Null
    //     0x12c322c: mov             x0, NULL
    // 0x12c3230: ret
    //     0x12c3230: ret             
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x12c3234, size: 0x70
    // 0x12c3234: EnterFrame
    //     0x12c3234: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3238: mov             fp, SP
    // 0x12c323c: AllocStack(0x10)
    //     0x12c323c: sub             SP, SP, #0x10
    // 0x12c3240: SetupParameters([dynamic _ /* r0 */])
    //     0x12c3240: ldr             x0, [fp, #0x18]
    //     0x12c3244: ldur            w1, [x0, #0x17]
    //     0x12c3248: add             x1, x1, HEAP, lsl #32
    // 0x12c324c: CheckStackOverflow
    //     0x12c324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3250: cmp             SP, x16
    //     0x12c3254: b.ls            #0x12c329c
    // 0x12c3258: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12c3258: ldur            w0, [x1, #0x17]
    // 0x12c325c: DecompressPointer r0
    //     0x12c325c: add             x0, x0, HEAP, lsl #32
    // 0x12c3260: tbnz            w0, #4, #0x12c328c
    // 0x12c3264: LoadField: r0 = r1->field_f
    //     0x12c3264: ldur            w0, [x1, #0xf]
    // 0x12c3268: DecompressPointer r0
    //     0x12c3268: add             x0, x0, HEAP, lsl #32
    // 0x12c326c: LoadField: r1 = r0->field_f
    //     0x12c326c: ldur            w1, [x0, #0xf]
    // 0x12c3270: DecompressPointer r1
    //     0x12c3270: add             x1, x1, HEAP, lsl #32
    // 0x12c3274: cmp             w1, NULL
    // 0x12c3278: b.eq            #0x12c328c
    // 0x12c327c: r16 = <Object?>
    //     0x12c327c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12c3280: stp             x1, x16, [SP]
    // 0x12c3284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12c3284: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12c3288: r0 = pop()
    //     0x12c3288: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12c328c: r0 = Null
    //     0x12c328c: mov             x0, NULL
    // 0x12c3290: LeaveFrame
    //     0x12c3290: mov             SP, fp
    //     0x12c3294: ldp             fp, lr, [SP], #0x10
    // 0x12c3298: ret
    //     0x12c3298: ret             
    // 0x12c329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c329c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c32a0: b               #0x12c3258
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x12c32a4, size: 0x198
    // 0x12c32a4: EnterFrame
    //     0x12c32a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c32a8: mov             fp, SP
    // 0x12c32ac: AllocStack(0x88)
    //     0x12c32ac: sub             SP, SP, #0x88
    // 0x12c32b0: SetupParameters(_ChatBgPickerPageState this /* r1 */)
    //     0x12c32b0: stur            NULL, [fp, #-8]
    //     0x12c32b4: movz            x0, #0
    //     0x12c32b8: add             x1, fp, w0, sxtw #2
    //     0x12c32bc: ldr             x1, [x1, #0x10]
    //     0x12c32c0: ldur            w2, [x1, #0x17]
    //     0x12c32c4: add             x2, x2, HEAP, lsl #32
    //     0x12c32c8: stur            x2, [fp, #-0x68]
    // 0x12c32cc: CheckStackOverflow
    //     0x12c32cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c32d0: cmp             SP, x16
    //     0x12c32d4: b.ls            #0x12c3430
    // 0x12c32d8: InitAsync() -> Future<bool>
    //     0x12c32d8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12c32dc: bl              #0xac251c  ; InitAsyncStub
    // 0x12c32e0: ldur            x0, [fp, #-0x68]
    // 0x12c32e4: LoadField: r3 = r0->field_f
    //     0x12c32e4: ldur            w3, [x0, #0xf]
    // 0x12c32e8: DecompressPointer r3
    //     0x12c32e8: add             x3, x3, HEAP, lsl #32
    // 0x12c32ec: stur            x3, [fp, #-0x70]
    // 0x12c32f0: LoadField: r1 = r3->field_2b
    //     0x12c32f0: ldur            w1, [x3, #0x2b]
    // 0x12c32f4: DecompressPointer r1
    //     0x12c32f4: add             x1, x1, HEAP, lsl #32
    // 0x12c32f8: tbnz            w1, #4, #0x12c3304
    // 0x12c32fc: r0 = false
    //     0x12c32fc: add             x0, NULL, #0x30  ; false
    // 0x12c3300: r0 = ReturnAsyncNotFuture()
    //     0x12c3300: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c3304: LoadField: r1 = r3->field_f
    //     0x12c3304: ldur            w1, [x3, #0xf]
    // 0x12c3308: DecompressPointer r1
    //     0x12c3308: add             x1, x1, HEAP, lsl #32
    // 0x12c330c: cmp             w1, NULL
    // 0x12c3310: b.eq            #0x12c3330
    // 0x12c3314: mov             x2, x0
    // 0x12c3318: r1 = Function '<anonymous closure>':.
    //     0x12c3318: add             x1, PP, #0x94, lsl #12  ; [pp+0x94758] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x12c331c: ldr             x1, [x1, #0x758]
    // 0x12c3320: r0 = AllocateClosure()
    //     0x12c3320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c3324: ldur            x1, [fp, #-0x70]
    // 0x12c3328: mov             x2, x0
    // 0x12c332c: r0 = setState()
    //     0x12c332c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c3330: ldur            x0, [fp, #-0x68]
    // 0x12c3334: LoadField: r1 = r0->field_f
    //     0x12c3334: ldur            w1, [x0, #0xf]
    // 0x12c3338: DecompressPointer r1
    //     0x12c3338: add             x1, x1, HEAP, lsl #32
    // 0x12c333c: LoadField: r2 = r1->field_b
    //     0x12c333c: ldur            w2, [x1, #0xb]
    // 0x12c3340: DecompressPointer r2
    //     0x12c3340: add             x2, x2, HEAP, lsl #32
    // 0x12c3344: cmp             w2, NULL
    // 0x12c3348: b.eq            #0x12c3438
    // 0x12c334c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12c334c: ldur            w4, [x2, #0x17]
    // 0x12c3350: DecompressPointer r4
    //     0x12c3350: add             x4, x4, HEAP, lsl #32
    // 0x12c3354: stur            x4, [fp, #-0x80]
    // 0x12c3358: LoadField: r6 = r2->field_b
    //     0x12c3358: ldur            w6, [x2, #0xb]
    // 0x12c335c: DecompressPointer r6
    //     0x12c335c: add             x6, x6, HEAP, lsl #32
    // 0x12c3360: stur            x6, [fp, #-0x78]
    // 0x12c3364: LoadField: r1 = r0->field_13
    //     0x12c3364: ldur            w1, [x0, #0x13]
    // 0x12c3368: DecompressPointer r1
    //     0x12c3368: add             x1, x1, HEAP, lsl #32
    // 0x12c336c: LoadField: r7 = r1->field_13
    //     0x12c336c: ldur            w7, [x1, #0x13]
    // 0x12c3370: DecompressPointer r7
    //     0x12c3370: add             x7, x7, HEAP, lsl #32
    // 0x12c3374: mov             x1, x4
    // 0x12c3378: mov             x2, x6
    // 0x12c337c: mov             x3, x7
    // 0x12c3380: stur            x7, [fp, #-0x70]
    // 0x12c3384: r5 = false
    //     0x12c3384: add             x5, NULL, #0x30  ; false
    // 0x12c3388: r0 = setChatBackground()
    //     0x12c3388: bl              #0x12c03ac  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setChatBackground
    // 0x12c338c: mov             x1, x0
    // 0x12c3390: stur            x1, [fp, #-0x88]
    // 0x12c3394: r0 = Await()
    //     0x12c3394: bl              #0xac22d8  ; AwaitStub
    // 0x12c3398: ldur            x0, [fp, #-0x68]
    // 0x12c339c: LoadField: r3 = r0->field_f
    //     0x12c339c: ldur            w3, [x0, #0xf]
    // 0x12c33a0: DecompressPointer r3
    //     0x12c33a0: add             x3, x3, HEAP, lsl #32
    // 0x12c33a4: stur            x3, [fp, #-0x70]
    // 0x12c33a8: LoadField: r1 = r3->field_f
    //     0x12c33a8: ldur            w1, [x3, #0xf]
    // 0x12c33ac: DecompressPointer r1
    //     0x12c33ac: add             x1, x1, HEAP, lsl #32
    // 0x12c33b0: cmp             w1, NULL
    // 0x12c33b4: b.eq            #0x12c33e4
    // 0x12c33b8: mov             x2, x0
    // 0x12c33bc: r1 = Function '<anonymous closure>':.
    //     0x12c33bc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94760] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12c33c0: ldr             x1, [x1, #0x760]
    // 0x12c33c4: r0 = AllocateClosure()
    //     0x12c33c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c33c8: ldur            x1, [fp, #-0x70]
    // 0x12c33cc: mov             x2, x0
    // 0x12c33d0: r0 = setState()
    //     0x12c33d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c33d4: ldur            x2, [fp, #-0x68]
    // 0x12c33d8: r0 = true
    //     0x12c33d8: add             x0, NULL, #0x20  ; true
    // 0x12c33dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c33dc: stur            w0, [x2, #0x17]
    // 0x12c33e0: b               #0x12c33e8
    // 0x12c33e4: r0 = true
    //     0x12c33e4: add             x0, NULL, #0x20  ; true
    // 0x12c33e8: r0 = ReturnAsyncNotFuture()
    //     0x12c33e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c33ec: sub             SP, fp, #0x88
    // 0x12c33f0: ldur            x2, [fp, #-0x68]
    // 0x12c33f4: LoadField: r0 = r2->field_f
    //     0x12c33f4: ldur            w0, [x2, #0xf]
    // 0x12c33f8: DecompressPointer r0
    //     0x12c33f8: add             x0, x0, HEAP, lsl #32
    // 0x12c33fc: stur            x0, [fp, #-0x70]
    // 0x12c3400: LoadField: r1 = r0->field_f
    //     0x12c3400: ldur            w1, [x0, #0xf]
    // 0x12c3404: DecompressPointer r1
    //     0x12c3404: add             x1, x1, HEAP, lsl #32
    // 0x12c3408: cmp             w1, NULL
    // 0x12c340c: b.eq            #0x12c3428
    // 0x12c3410: r1 = Function '<anonymous closure>':.
    //     0x12c3410: add             x1, PP, #0x94, lsl #12  ; [pp+0x94768] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x12c3414: ldr             x1, [x1, #0x768]
    // 0x12c3418: r0 = AllocateClosure()
    //     0x12c3418: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c341c: ldur            x1, [fp, #-0x70]
    // 0x12c3420: mov             x2, x0
    // 0x12c3424: r0 = setState()
    //     0x12c3424: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c3428: r0 = false
    //     0x12c3428: add             x0, NULL, #0x30  ; false
    // 0x12c342c: r0 = ReturnAsyncNotFuture()
    //     0x12c342c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3434: b               #0x12c32d8
    // 0x12c3438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x12c343c, size: 0x138
    // 0x12c343c: EnterFrame
    //     0x12c343c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3440: mov             fp, SP
    // 0x12c3444: AllocStack(0x80)
    //     0x12c3444: sub             SP, SP, #0x80
    // 0x12c3448: SetupParameters(_ChatBgPickerPageState this /* r1 */)
    //     0x12c3448: stur            NULL, [fp, #-8]
    //     0x12c344c: movz            x0, #0
    //     0x12c3450: add             x1, fp, w0, sxtw #2
    //     0x12c3454: ldr             x1, [x1, #0x10]
    //     0x12c3458: ldur            w2, [x1, #0x17]
    //     0x12c345c: add             x2, x2, HEAP, lsl #32
    //     0x12c3460: stur            x2, [fp, #-0x58]
    // 0x12c3464: CheckStackOverflow
    //     0x12c3464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3468: cmp             SP, x16
    //     0x12c346c: b.ls            #0x12c356c
    // 0x12c3470: InitAsync() -> Future<bool>
    //     0x12c3470: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12c3474: bl              #0xac251c  ; InitAsyncStub
    // 0x12c3478: ldur            x0, [fp, #-0x58]
    // 0x12c347c: LoadField: r2 = r0->field_f
    //     0x12c347c: ldur            w2, [x0, #0xf]
    // 0x12c3480: DecompressPointer r2
    //     0x12c3480: add             x2, x2, HEAP, lsl #32
    // 0x12c3484: mov             x1, x2
    // 0x12c3488: stur            x2, [fp, #-0x60]
    // 0x12c348c: LoadField: r0 = r1->field_13
    //     0x12c348c: ldur            w0, [x1, #0x13]
    // 0x12c3490: DecompressPointer r0
    //     0x12c3490: add             x0, x0, HEAP, lsl #32
    // 0x12c3494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c3498: cmp             w0, w16
    // 0x12c349c: b.ne            #0x12c34ac
    // 0x12c34a0: r2 = ref
    //     0x12c34a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12c34a4: ldr             x2, [x2, #0x768]
    // 0x12c34a8: r0 = InitLateFinalInstanceField()
    //     0x12c34a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12c34ac: stur            x0, [fp, #-0x60]
    // 0x12c34b0: r0 = LoadStaticField(0x1f14)
    //     0x12c34b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12c34b4: ldr             x0, [x0, #0x3e28]
    // 0x12c34b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c34bc: cmp             w0, w16
    // 0x12c34c0: b.ne            #0x12c34d0
    // 0x12c34c4: r2 = wallpaperServiceProvider
    //     0x12c34c4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0x12c34c8: ldr             x2, [x2, #0xe98]
    // 0x12c34cc: r0 = InitLateFinalStaticField()
    //     0x12c34cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12c34d0: r16 = <WallpaperService>
    //     0x12c34d0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0x12c34d4: ldr             x16, [x16, #0xea0]
    // 0x12c34d8: ldur            lr, [fp, #-0x60]
    // 0x12c34dc: stp             lr, x16, [SP, #8]
    // 0x12c34e0: str             x0, [SP]
    // 0x12c34e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c34e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c34e8: r0 = read()
    //     0x12c34e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12c34ec: mov             x3, x0
    // 0x12c34f0: ldur            x0, [fp, #-0x58]
    // 0x12c34f4: stur            x3, [fp, #-0x60]
    // 0x12c34f8: LoadField: r1 = r0->field_13
    //     0x12c34f8: ldur            w1, [x0, #0x13]
    // 0x12c34fc: DecompressPointer r1
    //     0x12c34fc: add             x1, x1, HEAP, lsl #32
    // 0x12c3500: LoadField: r2 = r1->field_7
    //     0x12c3500: ldur            w2, [x1, #7]
    // 0x12c3504: DecompressPointer r2
    //     0x12c3504: add             x2, x2, HEAP, lsl #32
    // 0x12c3508: r16 = false
    //     0x12c3508: add             x16, NULL, #0x30  ; false
    // 0x12c350c: str             x16, [SP]
    // 0x12c3510: mov             x1, x3
    // 0x12c3514: r4 = const [0, 0x3, 0x1, 0x2, setAsPhoneWallpaper, 0x2, null]
    //     0x12c3514: add             x4, PP, #0x94, lsl #12  ; [pp+0x94770] List(7) [0, 0x3, 0x1, 0x2, "setAsPhoneWallpaper", 0x2, Null]
    //     0x12c3518: ldr             x4, [x4, #0x770]
    // 0x12c351c: r0 = unlockWallpaper()
    //     0x12c351c: bl              #0x12c3574  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::unlockWallpaper
    // 0x12c3520: mov             x1, x0
    // 0x12c3524: stur            x1, [fp, #-0x68]
    // 0x12c3528: r0 = Await()
    //     0x12c3528: bl              #0xac22d8  ; AwaitStub
    // 0x12c352c: ldur            x0, [fp, #-0x58]
    // 0x12c3530: LoadField: r1 = r0->field_f
    //     0x12c3530: ldur            w1, [x0, #0xf]
    // 0x12c3534: DecompressPointer r1
    //     0x12c3534: add             x1, x1, HEAP, lsl #32
    // 0x12c3538: LoadField: r2 = r1->field_f
    //     0x12c3538: ldur            w2, [x1, #0xf]
    // 0x12c353c: DecompressPointer r2
    //     0x12c353c: add             x2, x2, HEAP, lsl #32
    // 0x12c3540: cmp             w2, NULL
    // 0x12c3544: b.eq            #0x12c3558
    // 0x12c3548: r0 = _loadWallpapers()
    //     0x12c3548: bl              #0xf66998  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_loadWallpapers
    // 0x12c354c: mov             x1, x0
    // 0x12c3550: stur            x1, [fp, #-0x60]
    // 0x12c3554: r0 = Await()
    //     0x12c3554: bl              #0xac22d8  ; AwaitStub
    // 0x12c3558: r0 = true
    //     0x12c3558: add             x0, NULL, #0x20  ; true
    // 0x12c355c: r0 = ReturnAsyncNotFuture()
    //     0x12c355c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c3560: sub             SP, fp, #0x80
    // 0x12c3564: r0 = false
    //     0x12c3564: add             x0, NULL, #0x30  ; false
    // 0x12c3568: r0 = ReturnAsyncNotFuture()
    //     0x12c3568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c356c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3570: b               #0x12c3470
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12c3834, size: 0xec
    // 0x12c3834: EnterFrame
    //     0x12c3834: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3838: mov             fp, SP
    // 0x12c383c: AllocStack(0x28)
    //     0x12c383c: sub             SP, SP, #0x28
    // 0x12c3840: SetupParameters([dynamic _ /* r0 */])
    //     0x12c3840: ldr             x0, [fp, #0x28]
    //     0x12c3844: ldur            w2, [x0, #0x17]
    //     0x12c3848: add             x2, x2, HEAP, lsl #32
    //     0x12c384c: stur            x2, [fp, #-8]
    // 0x12c3850: CheckStackOverflow
    //     0x12c3850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3854: cmp             SP, x16
    //     0x12c3858: b.ls            #0x12c3910
    // 0x12c385c: LoadField: r0 = r2->field_f
    //     0x12c385c: ldur            w0, [x2, #0xf]
    // 0x12c3860: DecompressPointer r0
    //     0x12c3860: add             x0, x0, HEAP, lsl #32
    // 0x12c3864: LoadField: r1 = r0->field_f
    //     0x12c3864: ldur            w1, [x0, #0xf]
    // 0x12c3868: DecompressPointer r1
    //     0x12c3868: add             x1, x1, HEAP, lsl #32
    // 0x12c386c: cmp             w1, NULL
    // 0x12c3870: b.eq            #0x12c3918
    // 0x12c3874: r0 = PhoneColorsX.phoneColors()
    //     0x12c3874: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3878: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12c3878: ldur            w2, [x0, #0x17]
    // 0x12c387c: DecompressPointer r2
    //     0x12c387c: add             x2, x2, HEAP, lsl #32
    // 0x12c3880: ldur            x0, [fp, #-8]
    // 0x12c3884: stur            x2, [fp, #-0x10]
    // 0x12c3888: LoadField: r1 = r0->field_f
    //     0x12c3888: ldur            w1, [x0, #0xf]
    // 0x12c388c: DecompressPointer r1
    //     0x12c388c: add             x1, x1, HEAP, lsl #32
    // 0x12c3890: LoadField: r0 = r1->field_f
    //     0x12c3890: ldur            w0, [x1, #0xf]
    // 0x12c3894: DecompressPointer r0
    //     0x12c3894: add             x0, x0, HEAP, lsl #32
    // 0x12c3898: cmp             w0, NULL
    // 0x12c389c: b.eq            #0x12c391c
    // 0x12c38a0: mov             x1, x0
    // 0x12c38a4: r0 = PhoneColorsX.phoneColors()
    //     0x12c38a4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c38a8: LoadField: r1 = r0->field_2b
    //     0x12c38a8: ldur            w1, [x0, #0x2b]
    // 0x12c38ac: DecompressPointer r1
    //     0x12c38ac: add             x1, x1, HEAP, lsl #32
    // 0x12c38b0: stur            x1, [fp, #-8]
    // 0x12c38b4: r0 = Icon()
    //     0x12c38b4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c38b8: mov             x1, x0
    // 0x12c38bc: r0 = Instance_IconData
    //     0x12c38bc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x12c38c0: ldr             x0, [x0, #0x730]
    // 0x12c38c4: stur            x1, [fp, #-0x18]
    // 0x12c38c8: StoreField: r1->field_b = r0
    //     0x12c38c8: stur            w0, [x1, #0xb]
    // 0x12c38cc: r0 = 20.000000
    //     0x12c38cc: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12c38d0: StoreField: r1->field_f = r0
    //     0x12c38d0: stur            w0, [x1, #0xf]
    // 0x12c38d4: ldur            x0, [fp, #-8]
    // 0x12c38d8: StoreField: r1->field_23 = r0
    //     0x12c38d8: stur            w0, [x1, #0x23]
    // 0x12c38dc: r0 = Container()
    //     0x12c38dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c38e0: stur            x0, [fp, #-8]
    // 0x12c38e4: ldur            x16, [fp, #-0x10]
    // 0x12c38e8: ldur            lr, [fp, #-0x18]
    // 0x12c38ec: stp             lr, x16, [SP]
    // 0x12c38f0: mov             x1, x0
    // 0x12c38f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x12c38f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x12c38f8: ldr             x4, [x4, #0xcf0]
    // 0x12c38fc: r0 = Container()
    //     0x12c38fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c3900: ldur            x0, [fp, #-8]
    // 0x12c3904: LeaveFrame
    //     0x12c3904: mov             SP, fp
    //     0x12c3908: ldp             fp, lr, [SP], #0x10
    // 0x12c390c: ret
    //     0x12c390c: ret             
    // 0x12c3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3914: b               #0x12c385c
    // 0x12c3918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c391c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c391c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x12c3920, size: 0x88
    // 0x12c3920: EnterFrame
    //     0x12c3920: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3924: mov             fp, SP
    // 0x12c3928: AllocStack(0x18)
    //     0x12c3928: sub             SP, SP, #0x18
    // 0x12c392c: SetupParameters([dynamic _ /* r0 */])
    //     0x12c392c: ldr             x0, [fp, #0x20]
    //     0x12c3930: ldur            w1, [x0, #0x17]
    //     0x12c3934: add             x1, x1, HEAP, lsl #32
    // 0x12c3938: CheckStackOverflow
    //     0x12c3938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c393c: cmp             SP, x16
    //     0x12c3940: b.ls            #0x12c399c
    // 0x12c3944: LoadField: r0 = r1->field_f
    //     0x12c3944: ldur            w0, [x1, #0xf]
    // 0x12c3948: DecompressPointer r0
    //     0x12c3948: add             x0, x0, HEAP, lsl #32
    // 0x12c394c: LoadField: r1 = r0->field_f
    //     0x12c394c: ldur            w1, [x0, #0xf]
    // 0x12c3950: DecompressPointer r1
    //     0x12c3950: add             x1, x1, HEAP, lsl #32
    // 0x12c3954: cmp             w1, NULL
    // 0x12c3958: b.eq            #0x12c39a4
    // 0x12c395c: r0 = PhoneColorsX.phoneColors()
    //     0x12c395c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c3960: ldur            w1, [x0, #0x17]
    // 0x12c3964: DecompressPointer r1
    //     0x12c3964: add             x1, x1, HEAP, lsl #32
    // 0x12c3968: stur            x1, [fp, #-8]
    // 0x12c396c: r0 = Container()
    //     0x12c396c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c3970: stur            x0, [fp, #-0x10]
    // 0x12c3974: ldur            x16, [fp, #-8]
    // 0x12c3978: str             x16, [SP]
    // 0x12c397c: mov             x1, x0
    // 0x12c3980: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12c3980: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12c3984: ldr             x4, [x4, #0x288]
    // 0x12c3988: r0 = Container()
    //     0x12c3988: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c398c: ldur            x0, [fp, #-0x10]
    // 0x12c3990: LeaveFrame
    //     0x12c3990: mov             SP, fp
    //     0x12c3994: ldp             fp, lr, [SP], #0x10
    // 0x12c3998: ret
    //     0x12c3998: ret             
    // 0x12c399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c399c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c39a0: b               #0x12c3944
    // 0x12c39a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c39a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDefaultCell(/* No info */) {
    // ** addr: 0x12c39a8, size: 0x584
    // 0x12c39a8: EnterFrame
    //     0x12c39a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c39ac: mov             fp, SP
    // 0x12c39b0: AllocStack(0x68)
    //     0x12c39b0: sub             SP, SP, #0x68
    // 0x12c39b4: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x12c39b4: stur            x1, [fp, #-8]
    // 0x12c39b8: CheckStackOverflow
    //     0x12c39b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c39bc: cmp             SP, x16
    //     0x12c39c0: b.ls            #0x12c3f00
    // 0x12c39c4: r1 = 1
    //     0x12c39c4: movz            x1, #0x1
    // 0x12c39c8: r0 = AllocateContext()
    //     0x12c39c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c39cc: mov             x2, x0
    // 0x12c39d0: ldur            x0, [fp, #-8]
    // 0x12c39d4: stur            x2, [fp, #-0x20]
    // 0x12c39d8: StoreField: r2->field_f = r0
    //     0x12c39d8: stur            w0, [x2, #0xf]
    // 0x12c39dc: LoadField: r1 = r0->field_23
    //     0x12c39dc: ldur            w1, [x0, #0x23]
    // 0x12c39e0: DecompressPointer r1
    //     0x12c39e0: add             x1, x1, HEAP, lsl #32
    // 0x12c39e4: tbnz            w1, #4, #0x12c3a08
    // 0x12c39e8: LoadField: r3 = r0->field_1f
    //     0x12c39e8: ldur            w3, [x0, #0x1f]
    // 0x12c39ec: DecompressPointer r3
    //     0x12c39ec: add             x3, x3, HEAP, lsl #32
    // 0x12c39f0: cmp             w3, NULL
    // 0x12c39f4: r16 = true
    //     0x12c39f4: add             x16, NULL, #0x20  ; true
    // 0x12c39f8: r17 = false
    //     0x12c39f8: add             x17, NULL, #0x30  ; false
    // 0x12c39fc: csel            x4, x16, x17, eq
    // 0x12c3a00: mov             x3, x4
    // 0x12c3a04: b               #0x12c3a0c
    // 0x12c3a08: r3 = false
    //     0x12c3a08: add             x3, NULL, #0x30  ; false
    // 0x12c3a0c: stur            x3, [fp, #-0x18]
    // 0x12c3a10: tbz             w1, #4, #0x12c3a44
    // 0x12c3a14: LoadField: r1 = r0->field_b
    //     0x12c3a14: ldur            w1, [x0, #0xb]
    // 0x12c3a18: DecompressPointer r1
    //     0x12c3a18: add             x1, x1, HEAP, lsl #32
    // 0x12c3a1c: cmp             w1, NULL
    // 0x12c3a20: b.eq            #0x12c3f08
    // 0x12c3a24: LoadField: r4 = r1->field_13
    //     0x12c3a24: ldur            w4, [x1, #0x13]
    // 0x12c3a28: DecompressPointer r4
    //     0x12c3a28: add             x4, x4, HEAP, lsl #32
    // 0x12c3a2c: cmp             w4, NULL
    // 0x12c3a30: r16 = true
    //     0x12c3a30: add             x16, NULL, #0x20  ; true
    // 0x12c3a34: r17 = false
    //     0x12c3a34: add             x17, NULL, #0x30  ; false
    // 0x12c3a38: csel            x1, x16, x17, eq
    // 0x12c3a3c: mov             x4, x1
    // 0x12c3a40: b               #0x12c3a48
    // 0x12c3a44: r4 = false
    //     0x12c3a44: add             x4, NULL, #0x30  ; false
    // 0x12c3a48: stur            x4, [fp, #-0x10]
    // 0x12c3a4c: LoadField: r1 = r0->field_f
    //     0x12c3a4c: ldur            w1, [x0, #0xf]
    // 0x12c3a50: DecompressPointer r1
    //     0x12c3a50: add             x1, x1, HEAP, lsl #32
    // 0x12c3a54: cmp             w1, NULL
    // 0x12c3a58: b.eq            #0x12c3f0c
    // 0x12c3a5c: r0 = PhoneColorsX.phoneColors()
    //     0x12c3a5c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3a60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c3a60: ldur            w1, [x0, #0x17]
    // 0x12c3a64: DecompressPointer r1
    //     0x12c3a64: add             x1, x1, HEAP, lsl #32
    // 0x12c3a68: stur            x1, [fp, #-0x28]
    // 0x12c3a6c: r0 = Radius()
    //     0x12c3a6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c3a70: d0 = 8.000000
    //     0x12c3a70: fmov            d0, #8.00000000
    // 0x12c3a74: stur            x0, [fp, #-0x30]
    // 0x12c3a78: StoreField: r0->field_7 = d0
    //     0x12c3a78: stur            d0, [x0, #7]
    // 0x12c3a7c: StoreField: r0->field_f = d0
    //     0x12c3a7c: stur            d0, [x0, #0xf]
    // 0x12c3a80: r0 = BorderRadius()
    //     0x12c3a80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c3a84: mov             x2, x0
    // 0x12c3a88: ldur            x0, [fp, #-0x30]
    // 0x12c3a8c: stur            x2, [fp, #-0x38]
    // 0x12c3a90: StoreField: r2->field_7 = r0
    //     0x12c3a90: stur            w0, [x2, #7]
    // 0x12c3a94: StoreField: r2->field_b = r0
    //     0x12c3a94: stur            w0, [x2, #0xb]
    // 0x12c3a98: StoreField: r2->field_f = r0
    //     0x12c3a98: stur            w0, [x2, #0xf]
    // 0x12c3a9c: StoreField: r2->field_13 = r0
    //     0x12c3a9c: stur            w0, [x2, #0x13]
    // 0x12c3aa0: ldur            x0, [fp, #-0x18]
    // 0x12c3aa4: tbnz            w0, #4, #0x12c3aec
    // 0x12c3aa8: ldur            x3, [fp, #-8]
    // 0x12c3aac: LoadField: r1 = r3->field_f
    //     0x12c3aac: ldur            w1, [x3, #0xf]
    // 0x12c3ab0: DecompressPointer r1
    //     0x12c3ab0: add             x1, x1, HEAP, lsl #32
    // 0x12c3ab4: cmp             w1, NULL
    // 0x12c3ab8: b.eq            #0x12c3f10
    // 0x12c3abc: r0 = WeChatSkinX.wechatSkin()
    //     0x12c3abc: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c3ac0: LoadField: r2 = r0->field_2b
    //     0x12c3ac0: ldur            w2, [x0, #0x2b]
    // 0x12c3ac4: DecompressPointer r2
    //     0x12c3ac4: add             x2, x2, HEAP, lsl #32
    // 0x12c3ac8: r16 = 2.500000
    //     0x12c3ac8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x12c3acc: ldr             x16, [x16, #0x990]
    // 0x12c3ad0: str             x16, [SP]
    // 0x12c3ad4: r1 = Null
    //     0x12c3ad4: mov             x1, NULL
    // 0x12c3ad8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12c3ad8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12c3adc: ldr             x4, [x4, #0xc48]
    // 0x12c3ae0: r0 = Border.all()
    //     0x12c3ae0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12c3ae4: mov             x3, x0
    // 0x12c3ae8: b               #0x12c3b28
    // 0x12c3aec: ldur            x0, [fp, #-8]
    // 0x12c3af0: LoadField: r1 = r0->field_f
    //     0x12c3af0: ldur            w1, [x0, #0xf]
    // 0x12c3af4: DecompressPointer r1
    //     0x12c3af4: add             x1, x1, HEAP, lsl #32
    // 0x12c3af8: cmp             w1, NULL
    // 0x12c3afc: b.eq            #0x12c3f14
    // 0x12c3b00: r0 = PhoneColorsX.phoneColors()
    //     0x12c3b00: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3b04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12c3b04: ldur            w2, [x0, #0x17]
    // 0x12c3b08: DecompressPointer r2
    //     0x12c3b08: add             x2, x2, HEAP, lsl #32
    // 0x12c3b0c: r16 = 1.000000
    //     0x12c3b0c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12c3b10: str             x16, [SP]
    // 0x12c3b14: r1 = Null
    //     0x12c3b14: mov             x1, NULL
    // 0x12c3b18: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12c3b18: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12c3b1c: ldr             x4, [x4, #0xc48]
    // 0x12c3b20: r0 = Border.all()
    //     0x12c3b20: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12c3b24: mov             x3, x0
    // 0x12c3b28: ldur            x1, [fp, #-0x18]
    // 0x12c3b2c: ldur            x2, [fp, #-0x28]
    // 0x12c3b30: ldur            x0, [fp, #-0x38]
    // 0x12c3b34: stur            x3, [fp, #-0x30]
    // 0x12c3b38: r0 = BoxDecoration()
    //     0x12c3b38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c3b3c: mov             x2, x0
    // 0x12c3b40: ldur            x0, [fp, #-0x28]
    // 0x12c3b44: stur            x2, [fp, #-0x40]
    // 0x12c3b48: StoreField: r2->field_7 = r0
    //     0x12c3b48: stur            w0, [x2, #7]
    // 0x12c3b4c: ldur            x0, [fp, #-0x30]
    // 0x12c3b50: StoreField: r2->field_f = r0
    //     0x12c3b50: stur            w0, [x2, #0xf]
    // 0x12c3b54: ldur            x0, [fp, #-0x38]
    // 0x12c3b58: StoreField: r2->field_13 = r0
    //     0x12c3b58: stur            w0, [x2, #0x13]
    // 0x12c3b5c: r0 = Instance_BoxShape
    //     0x12c3b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c3b60: ldr             x0, [x0, #0x6a0]
    // 0x12c3b64: StoreField: r2->field_23 = r0
    //     0x12c3b64: stur            w0, [x2, #0x23]
    // 0x12c3b68: ldur            x3, [fp, #-0x18]
    // 0x12c3b6c: tbnz            w3, #4, #0x12c3b94
    // 0x12c3b70: ldur            x4, [fp, #-8]
    // 0x12c3b74: LoadField: r1 = r4->field_f
    //     0x12c3b74: ldur            w1, [x4, #0xf]
    // 0x12c3b78: DecompressPointer r1
    //     0x12c3b78: add             x1, x1, HEAP, lsl #32
    // 0x12c3b7c: cmp             w1, NULL
    // 0x12c3b80: b.eq            #0x12c3f18
    // 0x12c3b84: r0 = WeChatSkinX.wechatSkin()
    //     0x12c3b84: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c3b88: LoadField: r1 = r0->field_2b
    //     0x12c3b88: ldur            w1, [x0, #0x2b]
    // 0x12c3b8c: DecompressPointer r1
    //     0x12c3b8c: add             x1, x1, HEAP, lsl #32
    // 0x12c3b90: b               #0x12c3bb4
    // 0x12c3b94: ldur            x0, [fp, #-8]
    // 0x12c3b98: LoadField: r1 = r0->field_f
    //     0x12c3b98: ldur            w1, [x0, #0xf]
    // 0x12c3b9c: DecompressPointer r1
    //     0x12c3b9c: add             x1, x1, HEAP, lsl #32
    // 0x12c3ba0: cmp             w1, NULL
    // 0x12c3ba4: b.eq            #0x12c3f1c
    // 0x12c3ba8: r0 = PhoneColorsX.phoneColors()
    //     0x12c3ba8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3bac: LoadField: r1 = r0->field_2b
    //     0x12c3bac: ldur            w1, [x0, #0x2b]
    // 0x12c3bb0: DecompressPointer r1
    //     0x12c3bb0: add             x1, x1, HEAP, lsl #32
    // 0x12c3bb4: ldur            x0, [fp, #-0x18]
    // 0x12c3bb8: stur            x1, [fp, #-0x28]
    // 0x12c3bbc: r0 = Icon()
    //     0x12c3bbc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c3bc0: mov             x2, x0
    // 0x12c3bc4: r0 = Instance_IconData
    //     0x12c3bc4: add             x0, PP, #0x94, lsl #12  ; [pp+0x94798] Obj!IconData@1525d01
    //     0x12c3bc8: ldr             x0, [x0, #0x798]
    // 0x12c3bcc: stur            x2, [fp, #-0x30]
    // 0x12c3bd0: StoreField: r2->field_b = r0
    //     0x12c3bd0: stur            w0, [x2, #0xb]
    // 0x12c3bd4: r0 = 28.000000
    //     0x12c3bd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12c3bd8: ldr             x0, [x0, #0x6b0]
    // 0x12c3bdc: StoreField: r2->field_f = r0
    //     0x12c3bdc: stur            w0, [x2, #0xf]
    // 0x12c3be0: ldur            x0, [fp, #-0x28]
    // 0x12c3be4: StoreField: r2->field_23 = r0
    //     0x12c3be4: stur            w0, [x2, #0x23]
    // 0x12c3be8: ldur            x0, [fp, #-0x18]
    // 0x12c3bec: tbnz            w0, #4, #0x12c3c14
    // 0x12c3bf0: ldur            x3, [fp, #-8]
    // 0x12c3bf4: LoadField: r1 = r3->field_f
    //     0x12c3bf4: ldur            w1, [x3, #0xf]
    // 0x12c3bf8: DecompressPointer r1
    //     0x12c3bf8: add             x1, x1, HEAP, lsl #32
    // 0x12c3bfc: cmp             w1, NULL
    // 0x12c3c00: b.eq            #0x12c3f20
    // 0x12c3c04: r0 = WeChatSkinX.wechatSkin()
    //     0x12c3c04: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c3c08: LoadField: r1 = r0->field_2b
    //     0x12c3c08: ldur            w1, [x0, #0x2b]
    // 0x12c3c0c: DecompressPointer r1
    //     0x12c3c0c: add             x1, x1, HEAP, lsl #32
    // 0x12c3c10: b               #0x12c3c34
    // 0x12c3c14: ldur            x0, [fp, #-8]
    // 0x12c3c18: LoadField: r1 = r0->field_f
    //     0x12c3c18: ldur            w1, [x0, #0xf]
    // 0x12c3c1c: DecompressPointer r1
    //     0x12c3c1c: add             x1, x1, HEAP, lsl #32
    // 0x12c3c20: cmp             w1, NULL
    // 0x12c3c24: b.eq            #0x12c3f24
    // 0x12c3c28: r0 = PhoneColorsX.phoneColors()
    //     0x12c3c28: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c3c2c: LoadField: r1 = r0->field_23
    //     0x12c3c2c: ldur            w1, [x0, #0x23]
    // 0x12c3c30: DecompressPointer r1
    //     0x12c3c30: add             x1, x1, HEAP, lsl #32
    // 0x12c3c34: ldur            x0, [fp, #-0x18]
    // 0x12c3c38: stur            x1, [fp, #-0x28]
    // 0x12c3c3c: tbnz            w0, #4, #0x12c3c4c
    // 0x12c3c40: r3 = Instance_FontWeight
    //     0x12c3c40: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c3c44: ldr             x3, [x3, #0x9d8]
    // 0x12c3c48: b               #0x12c3c54
    // 0x12c3c4c: r3 = Instance_FontWeight
    //     0x12c3c4c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12c3c50: ldr             x3, [x3, #0x278]
    // 0x12c3c54: ldur            x2, [fp, #-0x10]
    // 0x12c3c58: ldur            x0, [fp, #-0x30]
    // 0x12c3c5c: stur            x3, [fp, #-0x18]
    // 0x12c3c60: r0 = TextStyle()
    //     0x12c3c60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c3c64: mov             x1, x0
    // 0x12c3c68: r0 = true
    //     0x12c3c68: add             x0, NULL, #0x20  ; true
    // 0x12c3c6c: stur            x1, [fp, #-0x38]
    // 0x12c3c70: StoreField: r1->field_7 = r0
    //     0x12c3c70: stur            w0, [x1, #7]
    // 0x12c3c74: ldur            x0, [fp, #-0x28]
    // 0x12c3c78: StoreField: r1->field_b = r0
    //     0x12c3c78: stur            w0, [x1, #0xb]
    // 0x12c3c7c: r0 = 12.000000
    //     0x12c3c7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c3c80: ldr             x0, [x0, #0x278]
    // 0x12c3c84: StoreField: r1->field_1f = r0
    //     0x12c3c84: stur            w0, [x1, #0x1f]
    // 0x12c3c88: ldur            x0, [fp, #-0x18]
    // 0x12c3c8c: StoreField: r1->field_23 = r0
    //     0x12c3c8c: stur            w0, [x1, #0x23]
    // 0x12c3c90: r0 = Text()
    //     0x12c3c90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c3c94: mov             x3, x0
    // 0x12c3c98: r0 = "默认"
    //     0x12c3c98: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b20] "默认"
    //     0x12c3c9c: ldr             x0, [x0, #0xb20]
    // 0x12c3ca0: stur            x3, [fp, #-0x18]
    // 0x12c3ca4: StoreField: r3->field_b = r0
    //     0x12c3ca4: stur            w0, [x3, #0xb]
    // 0x12c3ca8: ldur            x0, [fp, #-0x38]
    // 0x12c3cac: StoreField: r3->field_13 = r0
    //     0x12c3cac: stur            w0, [x3, #0x13]
    // 0x12c3cb0: r1 = Null
    //     0x12c3cb0: mov             x1, NULL
    // 0x12c3cb4: r2 = 6
    //     0x12c3cb4: movz            x2, #0x6
    // 0x12c3cb8: r0 = AllocateArray()
    //     0x12c3cb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c3cbc: mov             x2, x0
    // 0x12c3cc0: ldur            x0, [fp, #-0x30]
    // 0x12c3cc4: stur            x2, [fp, #-0x28]
    // 0x12c3cc8: StoreField: r2->field_f = r0
    //     0x12c3cc8: stur            w0, [x2, #0xf]
    // 0x12c3ccc: r16 = Instance_SizedBox
    //     0x12c3ccc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12c3cd0: ldr             x16, [x16, #0x270]
    // 0x12c3cd4: StoreField: r2->field_13 = r16
    //     0x12c3cd4: stur            w16, [x2, #0x13]
    // 0x12c3cd8: ldur            x0, [fp, #-0x18]
    // 0x12c3cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c3cdc: stur            w0, [x2, #0x17]
    // 0x12c3ce0: r1 = <Widget>
    //     0x12c3ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c3ce4: ldr             x1, [x1, #0x640]
    // 0x12c3ce8: r0 = AllocateGrowableArray()
    //     0x12c3ce8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c3cec: mov             x2, x0
    // 0x12c3cf0: ldur            x0, [fp, #-0x28]
    // 0x12c3cf4: stur            x2, [fp, #-0x18]
    // 0x12c3cf8: StoreField: r2->field_f = r0
    //     0x12c3cf8: stur            w0, [x2, #0xf]
    // 0x12c3cfc: r0 = 6
    //     0x12c3cfc: movz            x0, #0x6
    // 0x12c3d00: StoreField: r2->field_b = r0
    //     0x12c3d00: stur            w0, [x2, #0xb]
    // 0x12c3d04: ldur            x0, [fp, #-0x10]
    // 0x12c3d08: tbnz            w0, #4, #0x12c3e40
    // 0x12c3d0c: ldur            x0, [fp, #-8]
    // 0x12c3d10: LoadField: r1 = r0->field_f
    //     0x12c3d10: ldur            w1, [x0, #0xf]
    // 0x12c3d14: DecompressPointer r1
    //     0x12c3d14: add             x1, x1, HEAP, lsl #32
    // 0x12c3d18: cmp             w1, NULL
    // 0x12c3d1c: b.eq            #0x12c3f28
    // 0x12c3d20: r0 = WeChatSkinX.wechatSkin()
    //     0x12c3d20: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c3d24: LoadField: r1 = r0->field_2b
    //     0x12c3d24: ldur            w1, [x0, #0x2b]
    // 0x12c3d28: DecompressPointer r1
    //     0x12c3d28: add             x1, x1, HEAP, lsl #32
    // 0x12c3d2c: stur            x1, [fp, #-8]
    // 0x12c3d30: r0 = Radius()
    //     0x12c3d30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c3d34: d0 = 4.000000
    //     0x12c3d34: fmov            d0, #4.00000000
    // 0x12c3d38: stur            x0, [fp, #-0x10]
    // 0x12c3d3c: StoreField: r0->field_7 = d0
    //     0x12c3d3c: stur            d0, [x0, #7]
    // 0x12c3d40: StoreField: r0->field_f = d0
    //     0x12c3d40: stur            d0, [x0, #0xf]
    // 0x12c3d44: r0 = BorderRadius()
    //     0x12c3d44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c3d48: mov             x1, x0
    // 0x12c3d4c: ldur            x0, [fp, #-0x10]
    // 0x12c3d50: stur            x1, [fp, #-0x28]
    // 0x12c3d54: StoreField: r1->field_7 = r0
    //     0x12c3d54: stur            w0, [x1, #7]
    // 0x12c3d58: StoreField: r1->field_b = r0
    //     0x12c3d58: stur            w0, [x1, #0xb]
    // 0x12c3d5c: StoreField: r1->field_f = r0
    //     0x12c3d5c: stur            w0, [x1, #0xf]
    // 0x12c3d60: StoreField: r1->field_13 = r0
    //     0x12c3d60: stur            w0, [x1, #0x13]
    // 0x12c3d64: r0 = BoxDecoration()
    //     0x12c3d64: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12c3d68: mov             x1, x0
    // 0x12c3d6c: ldur            x0, [fp, #-8]
    // 0x12c3d70: stur            x1, [fp, #-0x10]
    // 0x12c3d74: StoreField: r1->field_7 = r0
    //     0x12c3d74: stur            w0, [x1, #7]
    // 0x12c3d78: ldur            x0, [fp, #-0x28]
    // 0x12c3d7c: StoreField: r1->field_13 = r0
    //     0x12c3d7c: stur            w0, [x1, #0x13]
    // 0x12c3d80: r0 = Instance_BoxShape
    //     0x12c3d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12c3d84: ldr             x0, [x0, #0x6a0]
    // 0x12c3d88: StoreField: r1->field_23 = r0
    //     0x12c3d88: stur            w0, [x1, #0x23]
    // 0x12c3d8c: r0 = Container()
    //     0x12c3d8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c3d90: stur            x0, [fp, #-8]
    // 0x12c3d94: r16 = Instance_EdgeInsets
    //     0x12c3d94: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x12c3d98: ldr             x16, [x16, #0x38]
    // 0x12c3d9c: r30 = Instance_EdgeInsets
    //     0x12c3d9c: add             lr, PP, #0x6f, lsl #12  ; [pp+0x6fc08] Obj!EdgeInsets@152e401
    //     0x12c3da0: ldr             lr, [lr, #0xc08]
    // 0x12c3da4: stp             lr, x16, [SP, #0x10]
    // 0x12c3da8: ldur            x16, [fp, #-0x10]
    // 0x12c3dac: r30 = Instance_Text
    //     0x12c3dac: add             lr, PP, #0x94, lsl #12  ; [pp+0x947a0] Obj!Text@1575c81
    //     0x12c3db0: ldr             lr, [lr, #0x7a0]
    // 0x12c3db4: stp             lr, x16, [SP]
    // 0x12c3db8: mov             x1, x0
    // 0x12c3dbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x12c3dbc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x12c3dc0: ldr             x4, [x4, #0xbe8]
    // 0x12c3dc4: r0 = Container()
    //     0x12c3dc4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c3dc8: ldur            x0, [fp, #-0x18]
    // 0x12c3dcc: LoadField: r1 = r0->field_b
    //     0x12c3dcc: ldur            w1, [x0, #0xb]
    // 0x12c3dd0: LoadField: r2 = r0->field_f
    //     0x12c3dd0: ldur            w2, [x0, #0xf]
    // 0x12c3dd4: DecompressPointer r2
    //     0x12c3dd4: add             x2, x2, HEAP, lsl #32
    // 0x12c3dd8: LoadField: r3 = r2->field_b
    //     0x12c3dd8: ldur            w3, [x2, #0xb]
    // 0x12c3ddc: r2 = LoadInt32Instr(r1)
    //     0x12c3ddc: sbfx            x2, x1, #1, #0x1f
    // 0x12c3de0: stur            x2, [fp, #-0x48]
    // 0x12c3de4: r1 = LoadInt32Instr(r3)
    //     0x12c3de4: sbfx            x1, x3, #1, #0x1f
    // 0x12c3de8: cmp             x2, x1
    // 0x12c3dec: b.ne            #0x12c3df8
    // 0x12c3df0: mov             x1, x0
    // 0x12c3df4: r0 = _growToNextCapacity()
    //     0x12c3df4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12c3df8: ldur            x2, [fp, #-0x18]
    // 0x12c3dfc: ldur            x3, [fp, #-0x48]
    // 0x12c3e00: add             x0, x3, #1
    // 0x12c3e04: lsl             x1, x0, #1
    // 0x12c3e08: StoreField: r2->field_b = r1
    //     0x12c3e08: stur            w1, [x2, #0xb]
    // 0x12c3e0c: LoadField: r1 = r2->field_f
    //     0x12c3e0c: ldur            w1, [x2, #0xf]
    // 0x12c3e10: DecompressPointer r1
    //     0x12c3e10: add             x1, x1, HEAP, lsl #32
    // 0x12c3e14: ldur            x0, [fp, #-8]
    // 0x12c3e18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12c3e18: add             x25, x1, x3, lsl #2
    //     0x12c3e1c: add             x25, x25, #0xf
    //     0x12c3e20: str             w0, [x25]
    //     0x12c3e24: tbz             w0, #0, #0x12c3e40
    //     0x12c3e28: ldurb           w16, [x1, #-1]
    //     0x12c3e2c: ldurb           w17, [x0, #-1]
    //     0x12c3e30: and             x16, x17, x16, lsr #2
    //     0x12c3e34: tst             x16, HEAP, lsr #32
    //     0x12c3e38: b.eq            #0x12c3e40
    //     0x12c3e3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12c3e40: r0 = Column()
    //     0x12c3e40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c3e44: mov             x1, x0
    // 0x12c3e48: r0 = Instance_Axis
    //     0x12c3e48: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c3e4c: stur            x1, [fp, #-8]
    // 0x12c3e50: StoreField: r1->field_f = r0
    //     0x12c3e50: stur            w0, [x1, #0xf]
    // 0x12c3e54: r0 = Instance_MainAxisAlignment
    //     0x12c3e54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x12c3e58: ldr             x0, [x0, #0x290]
    // 0x12c3e5c: StoreField: r1->field_13 = r0
    //     0x12c3e5c: stur            w0, [x1, #0x13]
    // 0x12c3e60: r0 = Instance_MainAxisSize
    //     0x12c3e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c3e64: ldr             x0, [x0, #0x298]
    // 0x12c3e68: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c3e68: stur            w0, [x1, #0x17]
    // 0x12c3e6c: r0 = Instance_CrossAxisAlignment
    //     0x12c3e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c3e70: ldr             x0, [x0, #0x980]
    // 0x12c3e74: StoreField: r1->field_1b = r0
    //     0x12c3e74: stur            w0, [x1, #0x1b]
    // 0x12c3e78: r0 = Instance_VerticalDirection
    //     0x12c3e78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c3e7c: ldr             x0, [x0, #0x660]
    // 0x12c3e80: StoreField: r1->field_23 = r0
    //     0x12c3e80: stur            w0, [x1, #0x23]
    // 0x12c3e84: r0 = Instance_Clip
    //     0x12c3e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c3e88: ldr             x0, [x0, #0x660]
    // 0x12c3e8c: StoreField: r1->field_2b = r0
    //     0x12c3e8c: stur            w0, [x1, #0x2b]
    // 0x12c3e90: StoreField: r1->field_2f = rZR
    //     0x12c3e90: stur            xzr, [x1, #0x2f]
    // 0x12c3e94: ldur            x0, [fp, #-0x18]
    // 0x12c3e98: StoreField: r1->field_b = r0
    //     0x12c3e98: stur            w0, [x1, #0xb]
    // 0x12c3e9c: r0 = Container()
    //     0x12c3e9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c3ea0: stur            x0, [fp, #-0x10]
    // 0x12c3ea4: ldur            x16, [fp, #-0x40]
    // 0x12c3ea8: ldur            lr, [fp, #-8]
    // 0x12c3eac: stp             lr, x16, [SP]
    // 0x12c3eb0: mov             x1, x0
    // 0x12c3eb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x12c3eb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x12c3eb8: ldr             x4, [x4, #0x470]
    // 0x12c3ebc: r0 = Container()
    //     0x12c3ebc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c3ec0: r0 = GestureDetector()
    //     0x12c3ec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12c3ec4: ldur            x2, [fp, #-0x20]
    // 0x12c3ec8: r1 = Function '<anonymous closure>':.
    //     0x12c3ec8: add             x1, PP, #0x94, lsl #12  ; [pp+0x947a8] AnonymousClosure: (0x12c3f2c), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildDefaultCell (0x12c39a8)
    //     0x12c3ecc: ldr             x1, [x1, #0x7a8]
    // 0x12c3ed0: stur            x0, [fp, #-8]
    // 0x12c3ed4: r0 = AllocateClosure()
    //     0x12c3ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c3ed8: ldur            x16, [fp, #-0x10]
    // 0x12c3edc: stp             x16, x0, [SP]
    // 0x12c3ee0: ldur            x1, [fp, #-8]
    // 0x12c3ee4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12c3ee4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12c3ee8: ldr             x4, [x4, #0x448]
    // 0x12c3eec: r0 = GestureDetector()
    //     0x12c3eec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12c3ef0: ldur            x0, [fp, #-8]
    // 0x12c3ef4: LeaveFrame
    //     0x12c3ef4: mov             SP, fp
    //     0x12c3ef8: ldp             fp, lr, [SP], #0x10
    // 0x12c3efc: ret
    //     0x12c3efc: ret             
    // 0x12c3f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3f04: b               #0x12c39c4
    // 0x12c3f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c3f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c3f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c3f2c, size: 0x60
    // 0x12c3f2c: EnterFrame
    //     0x12c3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3f30: mov             fp, SP
    // 0x12c3f34: AllocStack(0x8)
    //     0x12c3f34: sub             SP, SP, #8
    // 0x12c3f38: SetupParameters([dynamic _ /* r0 */])
    //     0x12c3f38: ldr             x0, [fp, #0x10]
    //     0x12c3f3c: ldur            w2, [x0, #0x17]
    //     0x12c3f40: add             x2, x2, HEAP, lsl #32
    // 0x12c3f44: CheckStackOverflow
    //     0x12c3f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3f48: cmp             SP, x16
    //     0x12c3f4c: b.ls            #0x12c3f84
    // 0x12c3f50: LoadField: r0 = r2->field_f
    //     0x12c3f50: ldur            w0, [x2, #0xf]
    // 0x12c3f54: DecompressPointer r0
    //     0x12c3f54: add             x0, x0, HEAP, lsl #32
    // 0x12c3f58: stur            x0, [fp, #-8]
    // 0x12c3f5c: r1 = Function '<anonymous closure>':.
    //     0x12c3f5c: add             x1, PP, #0x94, lsl #12  ; [pp+0x947b0] AnonymousClosure: (0x12c3f8c), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildDefaultCell (0x12c39a8)
    //     0x12c3f60: ldr             x1, [x1, #0x7b0]
    // 0x12c3f64: r0 = AllocateClosure()
    //     0x12c3f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c3f68: ldur            x1, [fp, #-8]
    // 0x12c3f6c: mov             x2, x0
    // 0x12c3f70: r0 = setState()
    //     0x12c3f70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12c3f74: r0 = Null
    //     0x12c3f74: mov             x0, NULL
    // 0x12c3f78: LeaveFrame
    //     0x12c3f78: mov             SP, fp
    //     0x12c3f7c: ldp             fp, lr, [SP], #0x10
    // 0x12c3f80: ret
    //     0x12c3f80: ret             
    // 0x12c3f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3f88: b               #0x12c3f50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c3f8c, size: 0x28
    // 0x12c3f8c: r1 = true
    //     0x12c3f8c: add             x1, NULL, #0x20  ; true
    // 0x12c3f90: ldr             x2, [SP]
    // 0x12c3f94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12c3f94: ldur            w3, [x2, #0x17]
    // 0x12c3f98: DecompressPointer r3
    //     0x12c3f98: add             x3, x3, HEAP, lsl #32
    // 0x12c3f9c: LoadField: r2 = r3->field_f
    //     0x12c3f9c: ldur            w2, [x3, #0xf]
    // 0x12c3fa0: DecompressPointer r2
    //     0x12c3fa0: add             x2, x2, HEAP, lsl #32
    // 0x12c3fa4: StoreField: r2->field_1f = rNULL
    //     0x12c3fa4: stur            NULL, [x2, #0x1f]
    // 0x12c3fa8: StoreField: r2->field_23 = r1
    //     0x12c3fa8: stur            w1, [x2, #0x23]
    // 0x12c3fac: r0 = Null
    //     0x12c3fac: mov             x0, NULL
    // 0x12c3fb0: ret
    //     0x12c3fb0: ret             
  }
  _ _buildPreviewSection(/* No info */) {
    // ** addr: 0x12c3fb4, size: 0x810
    // 0x12c3fb4: EnterFrame
    //     0x12c3fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3fb8: mov             fp, SP
    // 0x12c3fbc: AllocStack(0x58)
    //     0x12c3fbc: sub             SP, SP, #0x58
    // 0x12c3fc0: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x12c3fc0: stur            x1, [fp, #-8]
    // 0x12c3fc4: CheckStackOverflow
    //     0x12c3fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3fc8: cmp             SP, x16
    //     0x12c3fcc: b.ls            #0x12c478c
    // 0x12c3fd0: r1 = 1
    //     0x12c3fd0: movz            x1, #0x1
    // 0x12c3fd4: r0 = AllocateContext()
    //     0x12c3fd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c3fd8: mov             x2, x0
    // 0x12c3fdc: ldur            x0, [fp, #-8]
    // 0x12c3fe0: stur            x2, [fp, #-0x18]
    // 0x12c3fe4: StoreField: r2->field_f = r0
    //     0x12c3fe4: stur            w0, [x2, #0xf]
    // 0x12c3fe8: LoadField: r1 = r0->field_23
    //     0x12c3fe8: ldur            w1, [x0, #0x23]
    // 0x12c3fec: DecompressPointer r1
    //     0x12c3fec: add             x1, x1, HEAP, lsl #32
    // 0x12c3ff0: tbnz            w1, #4, #0x12c4004
    // 0x12c3ff4: LoadField: r1 = r0->field_1f
    //     0x12c3ff4: ldur            w1, [x0, #0x1f]
    // 0x12c3ff8: DecompressPointer r1
    //     0x12c3ff8: add             x1, x1, HEAP, lsl #32
    // 0x12c3ffc: mov             x3, x1
    // 0x12c4000: b               #0x12c401c
    // 0x12c4004: LoadField: r1 = r0->field_b
    //     0x12c4004: ldur            w1, [x0, #0xb]
    // 0x12c4008: DecompressPointer r1
    //     0x12c4008: add             x1, x1, HEAP, lsl #32
    // 0x12c400c: cmp             w1, NULL
    // 0x12c4010: b.eq            #0x12c4794
    // 0x12c4014: LoadField: r3 = r1->field_13
    //     0x12c4014: ldur            w3, [x1, #0x13]
    // 0x12c4018: DecompressPointer r3
    //     0x12c4018: add             x3, x3, HEAP, lsl #32
    // 0x12c401c: stur            x3, [fp, #-0x10]
    // 0x12c4020: LoadField: r1 = r0->field_f
    //     0x12c4020: ldur            w1, [x0, #0xf]
    // 0x12c4024: DecompressPointer r1
    //     0x12c4024: add             x1, x1, HEAP, lsl #32
    // 0x12c4028: cmp             w1, NULL
    // 0x12c402c: b.eq            #0x12c4798
    // 0x12c4030: r0 = PhoneColorsX.phoneColors()
    //     0x12c4030: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4034: LoadField: r1 = r0->field_f
    //     0x12c4034: ldur            w1, [x0, #0xf]
    // 0x12c4038: DecompressPointer r1
    //     0x12c4038: add             x1, x1, HEAP, lsl #32
    // 0x12c403c: stur            x1, [fp, #-0x20]
    // 0x12c4040: r0 = Radius()
    //     0x12c4040: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12c4044: d0 = 8.000000
    //     0x12c4044: fmov            d0, #8.00000000
    // 0x12c4048: stur            x0, [fp, #-0x28]
    // 0x12c404c: StoreField: r0->field_7 = d0
    //     0x12c404c: stur            d0, [x0, #7]
    // 0x12c4050: StoreField: r0->field_f = d0
    //     0x12c4050: stur            d0, [x0, #0xf]
    // 0x12c4054: r0 = BorderRadius()
    //     0x12c4054: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12c4058: mov             x2, x0
    // 0x12c405c: ldur            x0, [fp, #-0x28]
    // 0x12c4060: stur            x2, [fp, #-0x30]
    // 0x12c4064: StoreField: r2->field_7 = r0
    //     0x12c4064: stur            w0, [x2, #7]
    // 0x12c4068: StoreField: r2->field_b = r0
    //     0x12c4068: stur            w0, [x2, #0xb]
    // 0x12c406c: StoreField: r2->field_f = r0
    //     0x12c406c: stur            w0, [x2, #0xf]
    // 0x12c4070: StoreField: r2->field_13 = r0
    //     0x12c4070: stur            w0, [x2, #0x13]
    // 0x12c4074: ldur            x0, [fp, #-8]
    // 0x12c4078: LoadField: r1 = r0->field_f
    //     0x12c4078: ldur            w1, [x0, #0xf]
    // 0x12c407c: DecompressPointer r1
    //     0x12c407c: add             x1, x1, HEAP, lsl #32
    // 0x12c4080: cmp             w1, NULL
    // 0x12c4084: b.eq            #0x12c479c
    // 0x12c4088: r0 = PhoneColorsX.phoneColors()
    //     0x12c4088: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c408c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12c408c: ldur            w1, [x0, #0x17]
    // 0x12c4090: DecompressPointer r1
    //     0x12c4090: add             x1, x1, HEAP, lsl #32
    // 0x12c4094: ldur            x2, [fp, #-0x10]
    // 0x12c4098: stur            x1, [fp, #-0x28]
    // 0x12c409c: cmp             w2, NULL
    // 0x12c40a0: b.eq            #0x12c4100
    // 0x12c40a4: r0 = CachedNetworkImage()
    //     0x12c40a4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x12c40a8: ldur            x2, [fp, #-0x18]
    // 0x12c40ac: r1 = Function '<anonymous closure>':.
    //     0x12c40ac: add             x1, PP, #0x94, lsl #12  ; [pp+0x947b8] AnonymousClosure: (0x12c3920), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildWallpaperCell (0x12c255c)
    //     0x12c40b0: ldr             x1, [x1, #0x7b8]
    // 0x12c40b4: stur            x0, [fp, #-0x38]
    // 0x12c40b8: r0 = AllocateClosure()
    //     0x12c40b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c40bc: ldur            x2, [fp, #-0x18]
    // 0x12c40c0: r1 = Function '<anonymous closure>':.
    //     0x12c40c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x947c0] AnonymousClosure: (0x12c47c4), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_bg_picker_page.dart] _ChatBgPickerPageState::_buildPreviewSection (0x12c3fb4)
    //     0x12c40c4: ldr             x1, [x1, #0x7c0]
    // 0x12c40c8: stur            x0, [fp, #-0x18]
    // 0x12c40cc: r0 = AllocateClosure()
    //     0x12c40cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c40d0: r16 = Instance_BoxFit
    //     0x12c40d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12c40d4: ldr             x16, [x16, #0xaf0]
    // 0x12c40d8: ldur            lr, [fp, #-0x18]
    // 0x12c40dc: stp             lr, x16, [SP, #8]
    // 0x12c40e0: str             x0, [SP]
    // 0x12c40e4: ldur            x1, [fp, #-0x38]
    // 0x12c40e8: ldur            x2, [fp, #-0x10]
    // 0x12c40ec: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x12c40ec: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x12c40f0: ldr             x4, [x4, #0xdd0]
    // 0x12c40f4: r0 = CachedNetworkImage()
    //     0x12c40f4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x12c40f8: ldur            x2, [fp, #-0x38]
    // 0x12c40fc: b               #0x12c4170
    // 0x12c4100: ldur            x0, [fp, #-8]
    // 0x12c4104: LoadField: r1 = r0->field_f
    //     0x12c4104: ldur            w1, [x0, #0xf]
    // 0x12c4108: DecompressPointer r1
    //     0x12c4108: add             x1, x1, HEAP, lsl #32
    // 0x12c410c: cmp             w1, NULL
    // 0x12c4110: b.eq            #0x12c47a0
    // 0x12c4114: r0 = PhoneColorsX.phoneColors()
    //     0x12c4114: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4118: LoadField: r1 = r0->field_2b
    //     0x12c4118: ldur            w1, [x0, #0x2b]
    // 0x12c411c: DecompressPointer r1
    //     0x12c411c: add             x1, x1, HEAP, lsl #32
    // 0x12c4120: stur            x1, [fp, #-0x18]
    // 0x12c4124: r0 = Icon()
    //     0x12c4124: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c4128: mov             x1, x0
    // 0x12c412c: r0 = Instance_IconData
    //     0x12c412c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x12c4130: ldr             x0, [x0, #0x3d0]
    // 0x12c4134: stur            x1, [fp, #-0x38]
    // 0x12c4138: StoreField: r1->field_b = r0
    //     0x12c4138: stur            w0, [x1, #0xb]
    // 0x12c413c: r0 = 24.000000
    //     0x12c413c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x12c4140: ldr             x0, [x0, #0x618]
    // 0x12c4144: StoreField: r1->field_f = r0
    //     0x12c4144: stur            w0, [x1, #0xf]
    // 0x12c4148: ldur            x0, [fp, #-0x18]
    // 0x12c414c: StoreField: r1->field_23 = r0
    //     0x12c414c: stur            w0, [x1, #0x23]
    // 0x12c4150: r0 = Center()
    //     0x12c4150: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12c4154: mov             x1, x0
    // 0x12c4158: r0 = Instance_Alignment
    //     0x12c4158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12c415c: ldr             x0, [x0, #0x6c0]
    // 0x12c4160: StoreField: r1->field_f = r0
    //     0x12c4160: stur            w0, [x1, #0xf]
    // 0x12c4164: ldur            x0, [fp, #-0x38]
    // 0x12c4168: StoreField: r1->field_b = r0
    //     0x12c4168: stur            w0, [x1, #0xb]
    // 0x12c416c: mov             x2, x1
    // 0x12c4170: ldur            x0, [fp, #-0x10]
    // 0x12c4174: ldur            x1, [fp, #-0x30]
    // 0x12c4178: stur            x2, [fp, #-0x18]
    // 0x12c417c: r0 = Container()
    //     0x12c417c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c4180: stur            x0, [fp, #-0x38]
    // 0x12c4184: r16 = 72.000000
    //     0x12c4184: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12c4188: ldr             x16, [x16, #0x490]
    // 0x12c418c: r30 = 128.000000
    //     0x12c418c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fff8] 128
    //     0x12c4190: ldr             lr, [lr, #0xff8]
    // 0x12c4194: stp             lr, x16, [SP, #0x10]
    // 0x12c4198: ldur            x16, [fp, #-0x28]
    // 0x12c419c: ldur            lr, [fp, #-0x18]
    // 0x12c41a0: stp             lr, x16, [SP]
    // 0x12c41a4: mov             x1, x0
    // 0x12c41a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x12c41a8: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12c41ac: ldr             x4, [x4, #0x1a8]
    // 0x12c41b0: r0 = Container()
    //     0x12c41b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c41b4: r0 = ClipRRect()
    //     0x12c41b4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12c41b8: mov             x2, x0
    // 0x12c41bc: ldur            x0, [fp, #-0x30]
    // 0x12c41c0: stur            x2, [fp, #-0x18]
    // 0x12c41c4: StoreField: r2->field_f = r0
    //     0x12c41c4: stur            w0, [x2, #0xf]
    // 0x12c41c8: r0 = Instance_Clip
    //     0x12c41c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12c41cc: ldr             x0, [x0, #0x2e0]
    // 0x12c41d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c41d0: stur            w0, [x2, #0x17]
    // 0x12c41d4: ldur            x0, [fp, #-0x38]
    // 0x12c41d8: StoreField: r2->field_b = r0
    //     0x12c41d8: stur            w0, [x2, #0xb]
    // 0x12c41dc: ldur            x0, [fp, #-0x10]
    // 0x12c41e0: cmp             w0, NULL
    // 0x12c41e4: b.eq            #0x12c41f4
    // 0x12c41e8: r3 = "自定义背景"
    //     0x12c41e8: add             x3, PP, #0x94, lsl #12  ; [pp+0x947c8] "自定义背景"
    //     0x12c41ec: ldr             x3, [x3, #0x7c8]
    // 0x12c41f0: b               #0x12c41fc
    // 0x12c41f4: r3 = "默认背景"
    //     0x12c41f4: add             x3, PP, #0x94, lsl #12  ; [pp+0x947d0] "默认背景"
    //     0x12c41f8: ldr             x3, [x3, #0x7d0]
    // 0x12c41fc: ldur            x0, [fp, #-8]
    // 0x12c4200: stur            x3, [fp, #-0x10]
    // 0x12c4204: LoadField: r1 = r0->field_f
    //     0x12c4204: ldur            w1, [x0, #0xf]
    // 0x12c4208: DecompressPointer r1
    //     0x12c4208: add             x1, x1, HEAP, lsl #32
    // 0x12c420c: cmp             w1, NULL
    // 0x12c4210: b.eq            #0x12c47a4
    // 0x12c4214: r0 = PhoneColorsX.phoneColors()
    //     0x12c4214: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4218: LoadField: r1 = r0->field_1f
    //     0x12c4218: ldur            w1, [x0, #0x1f]
    // 0x12c421c: DecompressPointer r1
    //     0x12c421c: add             x1, x1, HEAP, lsl #32
    // 0x12c4220: stur            x1, [fp, #-0x28]
    // 0x12c4224: r0 = TextStyle()
    //     0x12c4224: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c4228: mov             x1, x0
    // 0x12c422c: r0 = true
    //     0x12c422c: add             x0, NULL, #0x20  ; true
    // 0x12c4230: stur            x1, [fp, #-0x30]
    // 0x12c4234: StoreField: r1->field_7 = r0
    //     0x12c4234: stur            w0, [x1, #7]
    // 0x12c4238: ldur            x2, [fp, #-0x28]
    // 0x12c423c: StoreField: r1->field_b = r2
    //     0x12c423c: stur            w2, [x1, #0xb]
    // 0x12c4240: r2 = 15.000000
    //     0x12c4240: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12c4244: ldr             x2, [x2, #0x378]
    // 0x12c4248: StoreField: r1->field_1f = r2
    //     0x12c4248: stur            w2, [x1, #0x1f]
    // 0x12c424c: r2 = Instance_FontWeight
    //     0x12c424c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12c4250: ldr             x2, [x2, #0x9d8]
    // 0x12c4254: StoreField: r1->field_23 = r2
    //     0x12c4254: stur            w2, [x1, #0x23]
    // 0x12c4258: r0 = Text()
    //     0x12c4258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c425c: mov             x2, x0
    // 0x12c4260: ldur            x0, [fp, #-0x10]
    // 0x12c4264: stur            x2, [fp, #-0x28]
    // 0x12c4268: StoreField: r2->field_b = r0
    //     0x12c4268: stur            w0, [x2, #0xb]
    // 0x12c426c: ldur            x0, [fp, #-0x30]
    // 0x12c4270: StoreField: r2->field_13 = r0
    //     0x12c4270: stur            w0, [x2, #0x13]
    // 0x12c4274: ldur            x0, [fp, #-8]
    // 0x12c4278: LoadField: r1 = r0->field_f
    //     0x12c4278: ldur            w1, [x0, #0xf]
    // 0x12c427c: DecompressPointer r1
    //     0x12c427c: add             x1, x1, HEAP, lsl #32
    // 0x12c4280: cmp             w1, NULL
    // 0x12c4284: b.eq            #0x12c47a8
    // 0x12c4288: r0 = PhoneColorsX.phoneColors()
    //     0x12c4288: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c428c: LoadField: r1 = r0->field_27
    //     0x12c428c: ldur            w1, [x0, #0x27]
    // 0x12c4290: DecompressPointer r1
    //     0x12c4290: add             x1, x1, HEAP, lsl #32
    // 0x12c4294: stur            x1, [fp, #-0x10]
    // 0x12c4298: r0 = Icon()
    //     0x12c4298: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c429c: mov             x2, x0
    // 0x12c42a0: r0 = Instance_IconData
    //     0x12c42a0: add             x0, PP, #0x94, lsl #12  ; [pp+0x947d8] Obj!IconData@1525d41
    //     0x12c42a4: ldr             x0, [x0, #0x7d8]
    // 0x12c42a8: stur            x2, [fp, #-0x30]
    // 0x12c42ac: StoreField: r2->field_b = r0
    //     0x12c42ac: stur            w0, [x2, #0xb]
    // 0x12c42b0: r0 = 14.000000
    //     0x12c42b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c42b4: ldr             x0, [x0, #0x338]
    // 0x12c42b8: StoreField: r2->field_f = r0
    //     0x12c42b8: stur            w0, [x2, #0xf]
    // 0x12c42bc: ldur            x1, [fp, #-0x10]
    // 0x12c42c0: StoreField: r2->field_23 = r1
    //     0x12c42c0: stur            w1, [x2, #0x23]
    // 0x12c42c4: ldur            x3, [fp, #-8]
    // 0x12c42c8: LoadField: r1 = r3->field_f
    //     0x12c42c8: ldur            w1, [x3, #0xf]
    // 0x12c42cc: DecompressPointer r1
    //     0x12c42cc: add             x1, x1, HEAP, lsl #32
    // 0x12c42d0: cmp             w1, NULL
    // 0x12c42d4: b.eq            #0x12c47ac
    // 0x12c42d8: r0 = PhoneColorsX.phoneColors()
    //     0x12c42d8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c42dc: LoadField: r1 = r0->field_27
    //     0x12c42dc: ldur            w1, [x0, #0x27]
    // 0x12c42e0: DecompressPointer r1
    //     0x12c42e0: add             x1, x1, HEAP, lsl #32
    // 0x12c42e4: stur            x1, [fp, #-0x10]
    // 0x12c42e8: r0 = TextStyle()
    //     0x12c42e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c42ec: mov             x1, x0
    // 0x12c42f0: r0 = true
    //     0x12c42f0: add             x0, NULL, #0x20  ; true
    // 0x12c42f4: stur            x1, [fp, #-0x38]
    // 0x12c42f8: StoreField: r1->field_7 = r0
    //     0x12c42f8: stur            w0, [x1, #7]
    // 0x12c42fc: ldur            x2, [fp, #-0x10]
    // 0x12c4300: StoreField: r1->field_b = r2
    //     0x12c4300: stur            w2, [x1, #0xb]
    // 0x12c4304: r2 = 12.000000
    //     0x12c4304: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c4308: ldr             x2, [x2, #0x278]
    // 0x12c430c: StoreField: r1->field_1f = r2
    //     0x12c430c: stur            w2, [x1, #0x1f]
    // 0x12c4310: r0 = Text()
    //     0x12c4310: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c4314: mov             x3, x0
    // 0x12c4318: r0 = "来自壁纸库；部分背景需先解锁"
    //     0x12c4318: add             x0, PP, #0x94, lsl #12  ; [pp+0x947e0] "来自壁纸库；部分背景需先解锁"
    //     0x12c431c: ldr             x0, [x0, #0x7e0]
    // 0x12c4320: stur            x3, [fp, #-0x10]
    // 0x12c4324: StoreField: r3->field_b = r0
    //     0x12c4324: stur            w0, [x3, #0xb]
    // 0x12c4328: ldur            x0, [fp, #-0x38]
    // 0x12c432c: StoreField: r3->field_13 = r0
    //     0x12c432c: stur            w0, [x3, #0x13]
    // 0x12c4330: r1 = Null
    //     0x12c4330: mov             x1, NULL
    // 0x12c4334: r2 = 6
    //     0x12c4334: movz            x2, #0x6
    // 0x12c4338: r0 = AllocateArray()
    //     0x12c4338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c433c: mov             x2, x0
    // 0x12c4340: ldur            x0, [fp, #-0x30]
    // 0x12c4344: stur            x2, [fp, #-0x38]
    // 0x12c4348: StoreField: r2->field_f = r0
    //     0x12c4348: stur            w0, [x2, #0xf]
    // 0x12c434c: r16 = Instance_SizedBox
    //     0x12c434c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12c4350: ldr             x16, [x16, #8]
    // 0x12c4354: StoreField: r2->field_13 = r16
    //     0x12c4354: stur            w16, [x2, #0x13]
    // 0x12c4358: ldur            x0, [fp, #-0x10]
    // 0x12c435c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c435c: stur            w0, [x2, #0x17]
    // 0x12c4360: r1 = <Widget>
    //     0x12c4360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4364: ldr             x1, [x1, #0x640]
    // 0x12c4368: r0 = AllocateGrowableArray()
    //     0x12c4368: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c436c: mov             x1, x0
    // 0x12c4370: ldur            x0, [fp, #-0x38]
    // 0x12c4374: stur            x1, [fp, #-0x10]
    // 0x12c4378: StoreField: r1->field_f = r0
    //     0x12c4378: stur            w0, [x1, #0xf]
    // 0x12c437c: r2 = 6
    //     0x12c437c: movz            x2, #0x6
    // 0x12c4380: StoreField: r1->field_b = r2
    //     0x12c4380: stur            w2, [x1, #0xb]
    // 0x12c4384: r0 = Row()
    //     0x12c4384: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c4388: mov             x3, x0
    // 0x12c438c: r0 = Instance_Axis
    //     0x12c438c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c4390: stur            x3, [fp, #-0x30]
    // 0x12c4394: StoreField: r3->field_f = r0
    //     0x12c4394: stur            w0, [x3, #0xf]
    // 0x12c4398: r4 = Instance_MainAxisAlignment
    //     0x12c4398: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c439c: ldr             x4, [x4, #0x648]
    // 0x12c43a0: StoreField: r3->field_13 = r4
    //     0x12c43a0: stur            w4, [x3, #0x13]
    // 0x12c43a4: r5 = Instance_MainAxisSize
    //     0x12c43a4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c43a8: ldr             x5, [x5, #0x298]
    // 0x12c43ac: ArrayStore: r3[0] = r5  ; List_4
    //     0x12c43ac: stur            w5, [x3, #0x17]
    // 0x12c43b0: r6 = Instance_CrossAxisAlignment
    //     0x12c43b0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c43b4: ldr             x6, [x6, #0x980]
    // 0x12c43b8: StoreField: r3->field_1b = r6
    //     0x12c43b8: stur            w6, [x3, #0x1b]
    // 0x12c43bc: r7 = Instance_VerticalDirection
    //     0x12c43bc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c43c0: ldr             x7, [x7, #0x660]
    // 0x12c43c4: StoreField: r3->field_23 = r7
    //     0x12c43c4: stur            w7, [x3, #0x23]
    // 0x12c43c8: r8 = Instance_Clip
    //     0x12c43c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c43cc: ldr             x8, [x8, #0x660]
    // 0x12c43d0: StoreField: r3->field_2b = r8
    //     0x12c43d0: stur            w8, [x3, #0x2b]
    // 0x12c43d4: StoreField: r3->field_2f = rZR
    //     0x12c43d4: stur            xzr, [x3, #0x2f]
    // 0x12c43d8: ldur            x1, [fp, #-0x10]
    // 0x12c43dc: StoreField: r3->field_b = r1
    //     0x12c43dc: stur            w1, [x3, #0xb]
    // 0x12c43e0: r1 = Null
    //     0x12c43e0: mov             x1, NULL
    // 0x12c43e4: r2 = 6
    //     0x12c43e4: movz            x2, #0x6
    // 0x12c43e8: r0 = AllocateArray()
    //     0x12c43e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c43ec: mov             x2, x0
    // 0x12c43f0: ldur            x0, [fp, #-0x28]
    // 0x12c43f4: stur            x2, [fp, #-0x10]
    // 0x12c43f8: StoreField: r2->field_f = r0
    //     0x12c43f8: stur            w0, [x2, #0xf]
    // 0x12c43fc: r16 = Instance_SizedBox
    //     0x12c43fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12c4400: ldr             x16, [x16, #0x270]
    // 0x12c4404: StoreField: r2->field_13 = r16
    //     0x12c4404: stur            w16, [x2, #0x13]
    // 0x12c4408: ldur            x0, [fp, #-0x30]
    // 0x12c440c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c440c: stur            w0, [x2, #0x17]
    // 0x12c4410: r1 = <Widget>
    //     0x12c4410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c4414: ldr             x1, [x1, #0x640]
    // 0x12c4418: r0 = AllocateGrowableArray()
    //     0x12c4418: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c441c: mov             x2, x0
    // 0x12c4420: ldur            x0, [fp, #-0x10]
    // 0x12c4424: stur            x2, [fp, #-0x28]
    // 0x12c4428: StoreField: r2->field_f = r0
    //     0x12c4428: stur            w0, [x2, #0xf]
    // 0x12c442c: r0 = 6
    //     0x12c442c: movz            x0, #0x6
    // 0x12c4430: StoreField: r2->field_b = r0
    //     0x12c4430: stur            w0, [x2, #0xb]
    // 0x12c4434: ldur            x3, [fp, #-8]
    // 0x12c4438: LoadField: r1 = r3->field_33
    //     0x12c4438: ldur            w1, [x3, #0x33]
    // 0x12c443c: DecompressPointer r1
    //     0x12c443c: add             x1, x1, HEAP, lsl #32
    // 0x12c4440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12c4444: cmp             w1, w16
    // 0x12c4448: b.eq            #0x12c47b0
    // 0x12c444c: tbnz            w1, #4, #0x12c4608
    // 0x12c4450: LoadField: r1 = r3->field_f
    //     0x12c4450: ldur            w1, [x3, #0xf]
    // 0x12c4454: DecompressPointer r1
    //     0x12c4454: add             x1, x1, HEAP, lsl #32
    // 0x12c4458: cmp             w1, NULL
    // 0x12c445c: b.eq            #0x12c47bc
    // 0x12c4460: r0 = WeChatSkinX.wechatSkin()
    //     0x12c4460: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c4464: LoadField: r1 = r0->field_2b
    //     0x12c4464: ldur            w1, [x0, #0x2b]
    // 0x12c4468: DecompressPointer r1
    //     0x12c4468: add             x1, x1, HEAP, lsl #32
    // 0x12c446c: stur            x1, [fp, #-0x10]
    // 0x12c4470: r0 = Icon()
    //     0x12c4470: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c4474: mov             x2, x0
    // 0x12c4478: r0 = Instance_IconData
    //     0x12c4478: add             x0, PP, #0x94, lsl #12  ; [pp+0x947e8] Obj!IconData@1525d21
    //     0x12c447c: ldr             x0, [x0, #0x7e8]
    // 0x12c4480: stur            x2, [fp, #-0x30]
    // 0x12c4484: StoreField: r2->field_b = r0
    //     0x12c4484: stur            w0, [x2, #0xb]
    // 0x12c4488: r0 = 14.000000
    //     0x12c4488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12c448c: ldr             x0, [x0, #0x338]
    // 0x12c4490: StoreField: r2->field_f = r0
    //     0x12c4490: stur            w0, [x2, #0xf]
    // 0x12c4494: ldur            x0, [fp, #-0x10]
    // 0x12c4498: StoreField: r2->field_23 = r0
    //     0x12c4498: stur            w0, [x2, #0x23]
    // 0x12c449c: ldur            x0, [fp, #-8]
    // 0x12c44a0: LoadField: r1 = r0->field_f
    //     0x12c44a0: ldur            w1, [x0, #0xf]
    // 0x12c44a4: DecompressPointer r1
    //     0x12c44a4: add             x1, x1, HEAP, lsl #32
    // 0x12c44a8: cmp             w1, NULL
    // 0x12c44ac: b.eq            #0x12c47c0
    // 0x12c44b0: r0 = WeChatSkinX.wechatSkin()
    //     0x12c44b0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12c44b4: LoadField: r1 = r0->field_2b
    //     0x12c44b4: ldur            w1, [x0, #0x2b]
    // 0x12c44b8: DecompressPointer r1
    //     0x12c44b8: add             x1, x1, HEAP, lsl #32
    // 0x12c44bc: stur            x1, [fp, #-8]
    // 0x12c44c0: r0 = TextStyle()
    //     0x12c44c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c44c4: mov             x1, x0
    // 0x12c44c8: r0 = true
    //     0x12c44c8: add             x0, NULL, #0x20  ; true
    // 0x12c44cc: stur            x1, [fp, #-0x10]
    // 0x12c44d0: StoreField: r1->field_7 = r0
    //     0x12c44d0: stur            w0, [x1, #7]
    // 0x12c44d4: ldur            x0, [fp, #-8]
    // 0x12c44d8: StoreField: r1->field_b = r0
    //     0x12c44d8: stur            w0, [x1, #0xb]
    // 0x12c44dc: r0 = 12.000000
    //     0x12c44dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12c44e0: ldr             x0, [x0, #0x278]
    // 0x12c44e4: StoreField: r1->field_1f = r0
    //     0x12c44e4: stur            w0, [x1, #0x1f]
    // 0x12c44e8: r0 = Text()
    //     0x12c44e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c44ec: mov             x3, x0
    // 0x12c44f0: r0 = "相册背景已开启"
    //     0x12c44f0: add             x0, PP, #0x94, lsl #12  ; [pp+0x947f0] "相册背景已开启"
    //     0x12c44f4: ldr             x0, [x0, #0x7f0]
    // 0x12c44f8: stur            x3, [fp, #-8]
    // 0x12c44fc: StoreField: r3->field_b = r0
    //     0x12c44fc: stur            w0, [x3, #0xb]
    // 0x12c4500: ldur            x0, [fp, #-0x10]
    // 0x12c4504: StoreField: r3->field_13 = r0
    //     0x12c4504: stur            w0, [x3, #0x13]
    // 0x12c4508: r1 = Null
    //     0x12c4508: mov             x1, NULL
    // 0x12c450c: r2 = 6
    //     0x12c450c: movz            x2, #0x6
    // 0x12c4510: r0 = AllocateArray()
    //     0x12c4510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c4514: mov             x2, x0
    // 0x12c4518: ldur            x0, [fp, #-0x30]
    // 0x12c451c: stur            x2, [fp, #-0x10]
    // 0x12c4520: StoreField: r2->field_f = r0
    //     0x12c4520: stur            w0, [x2, #0xf]
    // 0x12c4524: r16 = Instance_SizedBox
    //     0x12c4524: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12c4528: ldr             x16, [x16, #8]
    // 0x12c452c: StoreField: r2->field_13 = r16
    //     0x12c452c: stur            w16, [x2, #0x13]
    // 0x12c4530: ldur            x0, [fp, #-8]
    // 0x12c4534: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c4534: stur            w0, [x2, #0x17]
    // 0x12c4538: r1 = <Widget>
    //     0x12c4538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c453c: ldr             x1, [x1, #0x640]
    // 0x12c4540: r0 = AllocateGrowableArray()
    //     0x12c4540: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c4544: mov             x1, x0
    // 0x12c4548: ldur            x0, [fp, #-0x10]
    // 0x12c454c: stur            x1, [fp, #-8]
    // 0x12c4550: StoreField: r1->field_f = r0
    //     0x12c4550: stur            w0, [x1, #0xf]
    // 0x12c4554: r2 = 6
    //     0x12c4554: movz            x2, #0x6
    // 0x12c4558: StoreField: r1->field_b = r2
    //     0x12c4558: stur            w2, [x1, #0xb]
    // 0x12c455c: r0 = Row()
    //     0x12c455c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c4560: mov             x3, x0
    // 0x12c4564: r0 = Instance_Axis
    //     0x12c4564: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c4568: stur            x3, [fp, #-0x10]
    // 0x12c456c: StoreField: r3->field_f = r0
    //     0x12c456c: stur            w0, [x3, #0xf]
    // 0x12c4570: r4 = Instance_MainAxisAlignment
    //     0x12c4570: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c4574: ldr             x4, [x4, #0x648]
    // 0x12c4578: StoreField: r3->field_13 = r4
    //     0x12c4578: stur            w4, [x3, #0x13]
    // 0x12c457c: r5 = Instance_MainAxisSize
    //     0x12c457c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4580: ldr             x5, [x5, #0x298]
    // 0x12c4584: ArrayStore: r3[0] = r5  ; List_4
    //     0x12c4584: stur            w5, [x3, #0x17]
    // 0x12c4588: r6 = Instance_CrossAxisAlignment
    //     0x12c4588: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c458c: ldr             x6, [x6, #0x980]
    // 0x12c4590: StoreField: r3->field_1b = r6
    //     0x12c4590: stur            w6, [x3, #0x1b]
    // 0x12c4594: r7 = Instance_VerticalDirection
    //     0x12c4594: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c4598: ldr             x7, [x7, #0x660]
    // 0x12c459c: StoreField: r3->field_23 = r7
    //     0x12c459c: stur            w7, [x3, #0x23]
    // 0x12c45a0: r8 = Instance_Clip
    //     0x12c45a0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c45a4: ldr             x8, [x8, #0x660]
    // 0x12c45a8: StoreField: r3->field_2b = r8
    //     0x12c45a8: stur            w8, [x3, #0x2b]
    // 0x12c45ac: StoreField: r3->field_2f = rZR
    //     0x12c45ac: stur            xzr, [x3, #0x2f]
    // 0x12c45b0: ldur            x1, [fp, #-8]
    // 0x12c45b4: StoreField: r3->field_b = r1
    //     0x12c45b4: stur            w1, [x3, #0xb]
    // 0x12c45b8: r1 = Null
    //     0x12c45b8: mov             x1, NULL
    // 0x12c45bc: r2 = 4
    //     0x12c45bc: movz            x2, #0x4
    // 0x12c45c0: r0 = AllocateArray()
    //     0x12c45c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c45c4: stur            x0, [fp, #-8]
    // 0x12c45c8: r16 = Instance_SizedBox
    //     0x12c45c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12c45cc: ldr             x16, [x16]
    // 0x12c45d0: StoreField: r0->field_f = r16
    //     0x12c45d0: stur            w16, [x0, #0xf]
    // 0x12c45d4: ldur            x1, [fp, #-0x10]
    // 0x12c45d8: StoreField: r0->field_13 = r1
    //     0x12c45d8: stur            w1, [x0, #0x13]
    // 0x12c45dc: r1 = <Widget>
    //     0x12c45dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c45e0: ldr             x1, [x1, #0x640]
    // 0x12c45e4: r0 = AllocateGrowableArray()
    //     0x12c45e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c45e8: mov             x1, x0
    // 0x12c45ec: ldur            x0, [fp, #-8]
    // 0x12c45f0: StoreField: r1->field_f = r0
    //     0x12c45f0: stur            w0, [x1, #0xf]
    // 0x12c45f4: r0 = 4
    //     0x12c45f4: movz            x0, #0x4
    // 0x12c45f8: StoreField: r1->field_b = r0
    //     0x12c45f8: stur            w0, [x1, #0xb]
    // 0x12c45fc: mov             x2, x1
    // 0x12c4600: ldur            x1, [fp, #-0x28]
    // 0x12c4604: r0 = addAll()
    //     0x12c4604: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12c4608: ldur            x1, [fp, #-0x18]
    // 0x12c460c: ldur            x0, [fp, #-0x28]
    // 0x12c4610: r0 = Column()
    //     0x12c4610: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12c4614: mov             x2, x0
    // 0x12c4618: r0 = Instance_Axis
    //     0x12c4618: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12c461c: stur            x2, [fp, #-8]
    // 0x12c4620: StoreField: r2->field_f = r0
    //     0x12c4620: stur            w0, [x2, #0xf]
    // 0x12c4624: r0 = Instance_MainAxisAlignment
    //     0x12c4624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c4628: ldr             x0, [x0, #0x648]
    // 0x12c462c: StoreField: r2->field_13 = r0
    //     0x12c462c: stur            w0, [x2, #0x13]
    // 0x12c4630: r3 = Instance_MainAxisSize
    //     0x12c4630: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4634: ldr             x3, [x3, #0x298]
    // 0x12c4638: ArrayStore: r2[0] = r3  ; List_4
    //     0x12c4638: stur            w3, [x2, #0x17]
    // 0x12c463c: r1 = Instance_CrossAxisAlignment
    //     0x12c463c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12c4640: ldr             x1, [x1, #0x300]
    // 0x12c4644: StoreField: r2->field_1b = r1
    //     0x12c4644: stur            w1, [x2, #0x1b]
    // 0x12c4648: r4 = Instance_VerticalDirection
    //     0x12c4648: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c464c: ldr             x4, [x4, #0x660]
    // 0x12c4650: StoreField: r2->field_23 = r4
    //     0x12c4650: stur            w4, [x2, #0x23]
    // 0x12c4654: r5 = Instance_Clip
    //     0x12c4654: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c4658: ldr             x5, [x5, #0x660]
    // 0x12c465c: StoreField: r2->field_2b = r5
    //     0x12c465c: stur            w5, [x2, #0x2b]
    // 0x12c4660: StoreField: r2->field_2f = rZR
    //     0x12c4660: stur            xzr, [x2, #0x2f]
    // 0x12c4664: ldur            x1, [fp, #-0x28]
    // 0x12c4668: StoreField: r2->field_b = r1
    //     0x12c4668: stur            w1, [x2, #0xb]
    // 0x12c466c: r1 = <FlexParentData>
    //     0x12c466c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12c4670: ldr             x1, [x1, #0xbe0]
    // 0x12c4674: r0 = Expanded()
    //     0x12c4674: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12c4678: mov             x3, x0
    // 0x12c467c: r0 = 1
    //     0x12c467c: movz            x0, #0x1
    // 0x12c4680: stur            x3, [fp, #-0x10]
    // 0x12c4684: StoreField: r3->field_13 = r0
    //     0x12c4684: stur            x0, [x3, #0x13]
    // 0x12c4688: r0 = Instance_FlexFit
    //     0x12c4688: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12c468c: ldr             x0, [x0, #0x2b0]
    // 0x12c4690: StoreField: r3->field_1b = r0
    //     0x12c4690: stur            w0, [x3, #0x1b]
    // 0x12c4694: ldur            x0, [fp, #-8]
    // 0x12c4698: StoreField: r3->field_b = r0
    //     0x12c4698: stur            w0, [x3, #0xb]
    // 0x12c469c: r1 = Null
    //     0x12c469c: mov             x1, NULL
    // 0x12c46a0: r2 = 6
    //     0x12c46a0: movz            x2, #0x6
    // 0x12c46a4: r0 = AllocateArray()
    //     0x12c46a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c46a8: mov             x2, x0
    // 0x12c46ac: ldur            x0, [fp, #-0x18]
    // 0x12c46b0: stur            x2, [fp, #-8]
    // 0x12c46b4: StoreField: r2->field_f = r0
    //     0x12c46b4: stur            w0, [x2, #0xf]
    // 0x12c46b8: r16 = Instance_SizedBox
    //     0x12c46b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x12c46bc: ldr             x16, [x16, #0x678]
    // 0x12c46c0: StoreField: r2->field_13 = r16
    //     0x12c46c0: stur            w16, [x2, #0x13]
    // 0x12c46c4: ldur            x0, [fp, #-0x10]
    // 0x12c46c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12c46c8: stur            w0, [x2, #0x17]
    // 0x12c46cc: r1 = <Widget>
    //     0x12c46cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c46d0: ldr             x1, [x1, #0x640]
    // 0x12c46d4: r0 = AllocateGrowableArray()
    //     0x12c46d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c46d8: mov             x1, x0
    // 0x12c46dc: ldur            x0, [fp, #-8]
    // 0x12c46e0: stur            x1, [fp, #-0x10]
    // 0x12c46e4: StoreField: r1->field_f = r0
    //     0x12c46e4: stur            w0, [x1, #0xf]
    // 0x12c46e8: r0 = 6
    //     0x12c46e8: movz            x0, #0x6
    // 0x12c46ec: StoreField: r1->field_b = r0
    //     0x12c46ec: stur            w0, [x1, #0xb]
    // 0x12c46f0: r0 = Row()
    //     0x12c46f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c46f4: mov             x1, x0
    // 0x12c46f8: r0 = Instance_Axis
    //     0x12c46f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c46fc: stur            x1, [fp, #-8]
    // 0x12c4700: StoreField: r1->field_f = r0
    //     0x12c4700: stur            w0, [x1, #0xf]
    // 0x12c4704: r0 = Instance_MainAxisAlignment
    //     0x12c4704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c4708: ldr             x0, [x0, #0x648]
    // 0x12c470c: StoreField: r1->field_13 = r0
    //     0x12c470c: stur            w0, [x1, #0x13]
    // 0x12c4710: r0 = Instance_MainAxisSize
    //     0x12c4710: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4714: ldr             x0, [x0, #0x298]
    // 0x12c4718: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c4718: stur            w0, [x1, #0x17]
    // 0x12c471c: r0 = Instance_CrossAxisAlignment
    //     0x12c471c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c4720: ldr             x0, [x0, #0x980]
    // 0x12c4724: StoreField: r1->field_1b = r0
    //     0x12c4724: stur            w0, [x1, #0x1b]
    // 0x12c4728: r0 = Instance_VerticalDirection
    //     0x12c4728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c472c: ldr             x0, [x0, #0x660]
    // 0x12c4730: StoreField: r1->field_23 = r0
    //     0x12c4730: stur            w0, [x1, #0x23]
    // 0x12c4734: r0 = Instance_Clip
    //     0x12c4734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c4738: ldr             x0, [x0, #0x660]
    // 0x12c473c: StoreField: r1->field_2b = r0
    //     0x12c473c: stur            w0, [x1, #0x2b]
    // 0x12c4740: StoreField: r1->field_2f = rZR
    //     0x12c4740: stur            xzr, [x1, #0x2f]
    // 0x12c4744: ldur            x0, [fp, #-0x10]
    // 0x12c4748: StoreField: r1->field_b = r0
    //     0x12c4748: stur            w0, [x1, #0xb]
    // 0x12c474c: r0 = Container()
    //     0x12c474c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12c4750: stur            x0, [fp, #-0x10]
    // 0x12c4754: ldur            x16, [fp, #-0x20]
    // 0x12c4758: r30 = Instance_EdgeInsets
    //     0x12c4758: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x12c475c: ldr             lr, [lr, #0x128]
    // 0x12c4760: stp             lr, x16, [SP, #8]
    // 0x12c4764: ldur            x16, [fp, #-8]
    // 0x12c4768: str             x16, [SP]
    // 0x12c476c: mov             x1, x0
    // 0x12c4770: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x12c4770: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x12c4774: ldr             x4, [x4, #0x38]
    // 0x12c4778: r0 = Container()
    //     0x12c4778: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12c477c: ldur            x0, [fp, #-0x10]
    // 0x12c4780: LeaveFrame
    //     0x12c4780: mov             SP, fp
    //     0x12c4784: ldp             fp, lr, [SP], #0x10
    // 0x12c4788: ret
    //     0x12c4788: ret             
    // 0x12c478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c4790: b               #0x12c3fd0
    // 0x12c4794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c4798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c479c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c479c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47b0: r9 = _unlocked
    //     0x12c47b0: add             x9, PP, #0x94, lsl #12  ; [pp+0x94610] Field <_ChatBgPickerPageState@3234008014._unlocked@3234008014>: late (offset: 0x34)
    //     0x12c47b4: ldr             x9, [x9, #0x610]
    // 0x12c47b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12c47b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12c47bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c47c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c47c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12c47c4, size: 0x88
    // 0x12c47c4: EnterFrame
    //     0x12c47c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12c47c8: mov             fp, SP
    // 0x12c47cc: AllocStack(0x8)
    //     0x12c47cc: sub             SP, SP, #8
    // 0x12c47d0: SetupParameters([dynamic _ /* r0 */])
    //     0x12c47d0: ldr             x0, [fp, #0x28]
    //     0x12c47d4: ldur            w1, [x0, #0x17]
    //     0x12c47d8: add             x1, x1, HEAP, lsl #32
    // 0x12c47dc: CheckStackOverflow
    //     0x12c47dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c47e0: cmp             SP, x16
    //     0x12c47e4: b.ls            #0x12c4840
    // 0x12c47e8: LoadField: r0 = r1->field_f
    //     0x12c47e8: ldur            w0, [x1, #0xf]
    // 0x12c47ec: DecompressPointer r0
    //     0x12c47ec: add             x0, x0, HEAP, lsl #32
    // 0x12c47f0: LoadField: r1 = r0->field_f
    //     0x12c47f0: ldur            w1, [x0, #0xf]
    // 0x12c47f4: DecompressPointer r1
    //     0x12c47f4: add             x1, x1, HEAP, lsl #32
    // 0x12c47f8: cmp             w1, NULL
    // 0x12c47fc: b.eq            #0x12c4848
    // 0x12c4800: r0 = PhoneColorsX.phoneColors()
    //     0x12c4800: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c4804: LoadField: r1 = r0->field_2b
    //     0x12c4804: ldur            w1, [x0, #0x2b]
    // 0x12c4808: DecompressPointer r1
    //     0x12c4808: add             x1, x1, HEAP, lsl #32
    // 0x12c480c: stur            x1, [fp, #-8]
    // 0x12c4810: r0 = Icon()
    //     0x12c4810: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12c4814: r1 = Instance_IconData
    //     0x12c4814: add             x1, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x12c4818: ldr             x1, [x1, #0x730]
    // 0x12c481c: StoreField: r0->field_b = r1
    //     0x12c481c: stur            w1, [x0, #0xb]
    // 0x12c4820: r1 = 24.000000
    //     0x12c4820: add             x1, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x12c4824: ldr             x1, [x1, #0x618]
    // 0x12c4828: StoreField: r0->field_f = r1
    //     0x12c4828: stur            w1, [x0, #0xf]
    // 0x12c482c: ldur            x1, [fp, #-8]
    // 0x12c4830: StoreField: r0->field_23 = r1
    //     0x12c4830: stur            w1, [x0, #0x23]
    // 0x12c4834: LeaveFrame
    //     0x12c4834: mov             SP, fp
    //     0x12c4838: ldp             fp, lr, [SP], #0x10
    // 0x12c483c: ret
    //     0x12c483c: ret             
    // 0x12c4840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c4840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c4844: b               #0x12c47e8
    // 0x12c4848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x12c484c, size: 0x244
    // 0x12c484c: EnterFrame
    //     0x12c484c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c4850: mov             fp, SP
    // 0x12c4854: AllocStack(0x30)
    //     0x12c4854: sub             SP, SP, #0x30
    // 0x12c4858: SetupParameters(_ChatBgPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x12c4858: stur            x1, [fp, #-8]
    // 0x12c485c: CheckStackOverflow
    //     0x12c485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c4860: cmp             SP, x16
    //     0x12c4864: b.ls            #0x12c4a78
    // 0x12c4868: r1 = 1
    //     0x12c4868: movz            x1, #0x1
    // 0x12c486c: r0 = AllocateContext()
    //     0x12c486c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12c4870: mov             x2, x0
    // 0x12c4874: ldur            x0, [fp, #-8]
    // 0x12c4878: stur            x2, [fp, #-0x10]
    // 0x12c487c: StoreField: r2->field_f = r0
    //     0x12c487c: stur            w0, [x2, #0xf]
    // 0x12c4880: LoadField: r1 = r0->field_f
    //     0x12c4880: ldur            w1, [x0, #0xf]
    // 0x12c4884: DecompressPointer r1
    //     0x12c4884: add             x1, x1, HEAP, lsl #32
    // 0x12c4888: cmp             w1, NULL
    // 0x12c488c: b.eq            #0x12c4a80
    // 0x12c4890: r0 = _bgGreyOf()
    //     0x12c4890: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x12c4894: mov             x2, x0
    // 0x12c4898: ldur            x0, [fp, #-8]
    // 0x12c489c: stur            x2, [fp, #-0x18]
    // 0x12c48a0: LoadField: r1 = r0->field_f
    //     0x12c48a0: ldur            w1, [x0, #0xf]
    // 0x12c48a4: DecompressPointer r1
    //     0x12c48a4: add             x1, x1, HEAP, lsl #32
    // 0x12c48a8: cmp             w1, NULL
    // 0x12c48ac: b.eq            #0x12c4a84
    // 0x12c48b0: r0 = PhoneColorsX.phoneColors()
    //     0x12c48b0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c48b4: LoadField: r2 = r0->field_1b
    //     0x12c48b4: ldur            w2, [x0, #0x1b]
    // 0x12c48b8: DecompressPointer r2
    //     0x12c48b8: add             x2, x2, HEAP, lsl #32
    // 0x12c48bc: ldur            x0, [fp, #-8]
    // 0x12c48c0: stur            x2, [fp, #-0x20]
    // 0x12c48c4: LoadField: r1 = r0->field_f
    //     0x12c48c4: ldur            w1, [x0, #0xf]
    // 0x12c48c8: DecompressPointer r1
    //     0x12c48c8: add             x1, x1, HEAP, lsl #32
    // 0x12c48cc: cmp             w1, NULL
    // 0x12c48d0: b.eq            #0x12c4a88
    // 0x12c48d4: r0 = PhoneColorsX.phoneColors()
    //     0x12c48d4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c48d8: LoadField: r3 = r0->field_23
    //     0x12c48d8: ldur            w3, [x0, #0x23]
    // 0x12c48dc: DecompressPointer r3
    //     0x12c48dc: add             x3, x3, HEAP, lsl #32
    // 0x12c48e0: ldur            x2, [fp, #-0x10]
    // 0x12c48e4: stur            x3, [fp, #-0x28]
    // 0x12c48e8: r1 = Function '<anonymous closure>':.
    //     0x12c48e8: add             x1, PP, #0x94, lsl #12  ; [pp+0x947f8] AnonymousClosure: (0x124f33c), in [package:yi_shan/features/phone/presentation/screens/forum/create_post_page.dart] _CreatePostPageState::_buildNavBar (0x124d71c)
    //     0x12c48ec: ldr             x1, [x1, #0x7f8]
    // 0x12c48f0: r0 = AllocateClosure()
    //     0x12c48f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12c48f4: stur            x0, [fp, #-0x10]
    // 0x12c48f8: r0 = WeChatSubAppBackButton()
    //     0x12c48f8: bl              #0x1135b28  ; AllocateWeChatSubAppBackButtonStub -> WeChatSubAppBackButton (size=0x14)
    // 0x12c48fc: mov             x2, x0
    // 0x12c4900: ldur            x0, [fp, #-0x10]
    // 0x12c4904: stur            x2, [fp, #-0x30]
    // 0x12c4908: StoreField: r2->field_b = r0
    //     0x12c4908: stur            w0, [x2, #0xb]
    // 0x12c490c: ldur            x0, [fp, #-0x28]
    // 0x12c4910: StoreField: r2->field_f = r0
    //     0x12c4910: stur            w0, [x2, #0xf]
    // 0x12c4914: ldur            x0, [fp, #-8]
    // 0x12c4918: LoadField: r1 = r0->field_f
    //     0x12c4918: ldur            w1, [x0, #0xf]
    // 0x12c491c: DecompressPointer r1
    //     0x12c491c: add             x1, x1, HEAP, lsl #32
    // 0x12c4920: cmp             w1, NULL
    // 0x12c4924: b.eq            #0x12c4a8c
    // 0x12c4928: r0 = PhoneColorsX.phoneColors()
    //     0x12c4928: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12c492c: LoadField: r1 = r0->field_1f
    //     0x12c492c: ldur            w1, [x0, #0x1f]
    // 0x12c4930: DecompressPointer r1
    //     0x12c4930: add             x1, x1, HEAP, lsl #32
    // 0x12c4934: stur            x1, [fp, #-8]
    // 0x12c4938: r0 = TextStyle()
    //     0x12c4938: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12c493c: mov             x1, x0
    // 0x12c4940: r0 = true
    //     0x12c4940: add             x0, NULL, #0x20  ; true
    // 0x12c4944: stur            x1, [fp, #-0x10]
    // 0x12c4948: StoreField: r1->field_7 = r0
    //     0x12c4948: stur            w0, [x1, #7]
    // 0x12c494c: ldur            x2, [fp, #-8]
    // 0x12c4950: StoreField: r1->field_b = r2
    //     0x12c4950: stur            w2, [x1, #0xb]
    // 0x12c4954: r2 = 16.000000
    //     0x12c4954: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12c4958: ldr             x2, [x2, #0x2c8]
    // 0x12c495c: StoreField: r1->field_1f = r2
    //     0x12c495c: stur            w2, [x1, #0x1f]
    // 0x12c4960: r2 = Instance_FontWeight
    //     0x12c4960: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x12c4964: ldr             x2, [x2, #0x370]
    // 0x12c4968: StoreField: r1->field_23 = r2
    //     0x12c4968: stur            w2, [x1, #0x23]
    // 0x12c496c: r0 = Text()
    //     0x12c496c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12c4970: mov             x3, x0
    // 0x12c4974: r0 = "聊天背景"
    //     0x12c4974: add             x0, PP, #0x81, lsl #12  ; [pp+0x81250] "聊天背景"
    //     0x12c4978: ldr             x0, [x0, #0x250]
    // 0x12c497c: stur            x3, [fp, #-8]
    // 0x12c4980: StoreField: r3->field_b = r0
    //     0x12c4980: stur            w0, [x3, #0xb]
    // 0x12c4984: ldur            x0, [fp, #-0x10]
    // 0x12c4988: StoreField: r3->field_13 = r0
    //     0x12c4988: stur            w0, [x3, #0x13]
    // 0x12c498c: r1 = Null
    //     0x12c498c: mov             x1, NULL
    // 0x12c4990: r2 = 6
    //     0x12c4990: movz            x2, #0x6
    // 0x12c4994: r0 = AllocateArray()
    //     0x12c4994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c4998: mov             x2, x0
    // 0x12c499c: ldur            x0, [fp, #-0x30]
    // 0x12c49a0: stur            x2, [fp, #-0x10]
    // 0x12c49a4: StoreField: r2->field_f = r0
    //     0x12c49a4: stur            w0, [x2, #0xf]
    // 0x12c49a8: ldur            x0, [fp, #-8]
    // 0x12c49ac: StoreField: r2->field_13 = r0
    //     0x12c49ac: stur            w0, [x2, #0x13]
    // 0x12c49b0: r16 = Instance_Spacer
    //     0x12c49b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x12c49b4: ldr             x16, [x16, #0xa8]
    // 0x12c49b8: ArrayStore: r2[0] = r16  ; List_4
    //     0x12c49b8: stur            w16, [x2, #0x17]
    // 0x12c49bc: r1 = <Widget>
    //     0x12c49bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12c49c0: ldr             x1, [x1, #0x640]
    // 0x12c49c4: r0 = AllocateGrowableArray()
    //     0x12c49c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12c49c8: mov             x1, x0
    // 0x12c49cc: ldur            x0, [fp, #-0x10]
    // 0x12c49d0: stur            x1, [fp, #-8]
    // 0x12c49d4: StoreField: r1->field_f = r0
    //     0x12c49d4: stur            w0, [x1, #0xf]
    // 0x12c49d8: r0 = 6
    //     0x12c49d8: movz            x0, #0x6
    // 0x12c49dc: StoreField: r1->field_b = r0
    //     0x12c49dc: stur            w0, [x1, #0xb]
    // 0x12c49e0: r0 = Row()
    //     0x12c49e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12c49e4: mov             x1, x0
    // 0x12c49e8: r0 = Instance_Axis
    //     0x12c49e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12c49ec: stur            x1, [fp, #-0x10]
    // 0x12c49f0: StoreField: r1->field_f = r0
    //     0x12c49f0: stur            w0, [x1, #0xf]
    // 0x12c49f4: r0 = Instance_MainAxisAlignment
    //     0x12c49f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12c49f8: ldr             x0, [x0, #0x648]
    // 0x12c49fc: StoreField: r1->field_13 = r0
    //     0x12c49fc: stur            w0, [x1, #0x13]
    // 0x12c4a00: r0 = Instance_MainAxisSize
    //     0x12c4a00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12c4a04: ldr             x0, [x0, #0x298]
    // 0x12c4a08: ArrayStore: r1[0] = r0  ; List_4
    //     0x12c4a08: stur            w0, [x1, #0x17]
    // 0x12c4a0c: r0 = Instance_CrossAxisAlignment
    //     0x12c4a0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12c4a10: ldr             x0, [x0, #0x980]
    // 0x12c4a14: StoreField: r1->field_1b = r0
    //     0x12c4a14: stur            w0, [x1, #0x1b]
    // 0x12c4a18: r0 = Instance_VerticalDirection
    //     0x12c4a18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12c4a1c: ldr             x0, [x0, #0x660]
    // 0x12c4a20: StoreField: r1->field_23 = r0
    //     0x12c4a20: stur            w0, [x1, #0x23]
    // 0x12c4a24: r0 = Instance_Clip
    //     0x12c4a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12c4a28: ldr             x0, [x0, #0x660]
    // 0x12c4a2c: StoreField: r1->field_2b = r0
    //     0x12c4a2c: stur            w0, [x1, #0x2b]
    // 0x12c4a30: StoreField: r1->field_2f = rZR
    //     0x12c4a30: stur            xzr, [x1, #0x2f]
    // 0x12c4a34: ldur            x0, [fp, #-8]
    // 0x12c4a38: StoreField: r1->field_b = r0
    //     0x12c4a38: stur            w0, [x1, #0xb]
    // 0x12c4a3c: r0 = PhoneSubAppTopBar()
    //     0x12c4a3c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12c4a40: ldur            x1, [fp, #-0x10]
    // 0x12c4a44: StoreField: r0->field_b = r1
    //     0x12c4a44: stur            w1, [x0, #0xb]
    // 0x12c4a48: ldur            x1, [fp, #-0x18]
    // 0x12c4a4c: StoreField: r0->field_f = r1
    //     0x12c4a4c: stur            w1, [x0, #0xf]
    // 0x12c4a50: r1 = true
    //     0x12c4a50: add             x1, NULL, #0x20  ; true
    // 0x12c4a54: StoreField: r0->field_13 = r1
    //     0x12c4a54: stur            w1, [x0, #0x13]
    // 0x12c4a58: ldur            x1, [fp, #-0x20]
    // 0x12c4a5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12c4a5c: stur            w1, [x0, #0x17]
    // 0x12c4a60: r1 = Instance_EdgeInsets
    //     0x12c4a60: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12c4a64: ldr             x1, [x1, #0x4f8]
    // 0x12c4a68: StoreField: r0->field_1b = r1
    //     0x12c4a68: stur            w1, [x0, #0x1b]
    // 0x12c4a6c: LeaveFrame
    //     0x12c4a6c: mov             SP, fp
    //     0x12c4a70: ldp             fp, lr, [SP], #0x10
    // 0x12c4a74: ret
    //     0x12c4a74: ret             
    // 0x12c4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c4a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c4a7c: b               #0x12c4868
    // 0x12c4a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c4a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c4a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4a88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c4a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c4a8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ChatBgPickerPageState(/* No info */) {
    // ** addr: 0x166d0b8, size: 0x90
    // 0x166d0b8: EnterFrame
    //     0x166d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x166d0bc: mov             fp, SP
    // 0x166d0c0: AllocStack(0x8)
    //     0x166d0c0: sub             SP, SP, #8
    // 0x166d0c4: r2 = false
    //     0x166d0c4: add             x2, NULL, #0x30  ; false
    // 0x166d0c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d0cc: mov             x3, x1
    // 0x166d0d0: stur            x1, [fp, #-8]
    // 0x166d0d4: CheckStackOverflow
    //     0x166d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d0d8: cmp             SP, x16
    //     0x166d0dc: b.ls            #0x166d140
    // 0x166d0e0: StoreField: r3->field_1b = r2
    //     0x166d0e0: stur            w2, [x3, #0x1b]
    // 0x166d0e4: StoreField: r3->field_23 = r2
    //     0x166d0e4: stur            w2, [x3, #0x23]
    // 0x166d0e8: StoreField: r3->field_27 = r2
    //     0x166d0e8: stur            w2, [x3, #0x27]
    // 0x166d0ec: StoreField: r3->field_2b = r2
    //     0x166d0ec: stur            w2, [x3, #0x2b]
    // 0x166d0f0: StoreField: r3->field_2f = r2
    //     0x166d0f0: stur            w2, [x3, #0x2f]
    // 0x166d0f4: StoreField: r3->field_33 = r0
    //     0x166d0f4: stur            w0, [x3, #0x33]
    // 0x166d0f8: r1 = <WallpaperItem>
    //     0x166d0f8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60670] TypeArguments: <WallpaperItem>
    //     0x166d0fc: ldr             x1, [x1, #0x670]
    // 0x166d100: r2 = 0
    //     0x166d100: movz            x2, #0
    // 0x166d104: r0 = _GrowableList()
    //     0x166d104: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166d108: ldur            x1, [fp, #-8]
    // 0x166d10c: ArrayStore: r1[0] = r0  ; List_4
    //     0x166d10c: stur            w0, [x1, #0x17]
    //     0x166d110: ldurb           w16, [x1, #-1]
    //     0x166d114: ldurb           w17, [x0, #-1]
    //     0x166d118: and             x16, x17, x16, lsr #2
    //     0x166d11c: tst             x16, HEAP, lsr #32
    //     0x166d120: b.eq            #0x166d128
    //     0x166d124: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166d128: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d12c: StoreField: r1->field_13 = r2
    //     0x166d12c: stur            w2, [x1, #0x13]
    // 0x166d130: r0 = Null
    //     0x166d130: mov             x0, NULL
    // 0x166d134: LeaveFrame
    //     0x166d134: mov             SP, fp
    //     0x166d138: ldp             fp, lr, [SP], #0x10
    // 0x166d13c: ret
    //     0x166d13c: ret             
    // 0x166d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d144: b               #0x166d0e0
  }
}

// class id: 11252, size: 0x14, field offset: 0x14
enum _ChatBgUnlockDialogResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f30ac, size: 0x64
    // 0x18f30ac: EnterFrame
    //     0x18f30ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18f30b0: mov             fp, SP
    // 0x18f30b4: AllocStack(0x10)
    //     0x18f30b4: sub             SP, SP, #0x10
    // 0x18f30b8: SetupParameters(_ChatBgUnlockDialogResult this /* r1 => r0, fp-0x8 */)
    //     0x18f30b8: mov             x0, x1
    //     0x18f30bc: stur            x1, [fp, #-8]
    // 0x18f30c0: CheckStackOverflow
    //     0x18f30c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f30c4: cmp             SP, x16
    //     0x18f30c8: b.ls            #0x18f3108
    // 0x18f30cc: r1 = Null
    //     0x18f30cc: mov             x1, NULL
    // 0x18f30d0: r2 = 4
    //     0x18f30d0: movz            x2, #0x4
    // 0x18f30d4: r0 = AllocateArray()
    //     0x18f30d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f30d8: r16 = "_ChatBgUnlockDialogResult."
    //     0x18f30d8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f200] "_ChatBgUnlockDialogResult."
    //     0x18f30dc: ldr             x16, [x16, #0x200]
    // 0x18f30e0: StoreField: r0->field_f = r16
    //     0x18f30e0: stur            w16, [x0, #0xf]
    // 0x18f30e4: ldur            x1, [fp, #-8]
    // 0x18f30e8: LoadField: r2 = r1->field_f
    //     0x18f30e8: ldur            w2, [x1, #0xf]
    // 0x18f30ec: DecompressPointer r2
    //     0x18f30ec: add             x2, x2, HEAP, lsl #32
    // 0x18f30f0: StoreField: r0->field_13 = r2
    //     0x18f30f0: stur            w2, [x0, #0x13]
    // 0x18f30f4: str             x0, [SP]
    // 0x18f30f8: r0 = _interpolate()
    //     0x18f30f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f30fc: LeaveFrame
    //     0x18f30fc: mov             SP, fp
    //     0x18f3100: ldp             fp, lr, [SP], #0x10
    // 0x18f3104: ret
    //     0x18f3104: ret             
    // 0x18f3108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f310c: b               #0x18f30cc
  }
}
