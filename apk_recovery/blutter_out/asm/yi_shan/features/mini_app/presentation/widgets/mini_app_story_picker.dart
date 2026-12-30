// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart

// class id: 1051414, size: 0x8
class :: {

  static _ pickMiniAppStorySession(/* No info */) async {
    // ** addr: 0xe7cb98, size: 0x250
    // 0xe7cb98: EnterFrame
    //     0xe7cb98: stp             fp, lr, [SP, #-0x10]!
    //     0xe7cb9c: mov             fp, SP
    // 0xe7cba0: AllocStack(0x70)
    //     0xe7cba0: sub             SP, SP, #0x70
    // 0xe7cba4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic currentSessionId = "" /* r0, fp-0x10 */})
    //     0xe7cba4: stur            NULL, [fp, #-8]
    //     0xe7cba8: stur            x1, [fp, #-0x18]
    //     0xe7cbac: stur            x2, [fp, #-0x20]
    //     0xe7cbb0: ldur            w0, [x4, #0x13]
    //     0xe7cbb4: ldur            w3, [x4, #0x1f]
    //     0xe7cbb8: add             x3, x3, HEAP, lsl #32
    //     0xe7cbbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f368] "currentSessionId"
    //     0xe7cbc0: ldr             x16, [x16, #0x368]
    //     0xe7cbc4: cmp             w3, w16
    //     0xe7cbc8: b.ne            #0xe7cbe4
    //     0xe7cbcc: ldur            w3, [x4, #0x23]
    //     0xe7cbd0: add             x3, x3, HEAP, lsl #32
    //     0xe7cbd4: sub             w4, w0, w3
    //     0xe7cbd8: add             x0, fp, w4, sxtw #2
    //     0xe7cbdc: ldr             x0, [x0, #8]
    //     0xe7cbe0: b               #0xe7cbe8
    //     0xe7cbe4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    //     0xe7cbe8: stur            x0, [fp, #-0x10]
    // 0xe7cbec: CheckStackOverflow
    //     0xe7cbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7cbf0: cmp             SP, x16
    //     0xe7cbf4: b.ls            #0xe7cde0
    // 0xe7cbf8: r1 = 3
    //     0xe7cbf8: movz            x1, #0x3
    // 0xe7cbfc: r0 = AllocateContext()
    //     0xe7cbfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7cc00: mov             x1, x0
    // 0xe7cc04: ldur            x0, [fp, #-0x18]
    // 0xe7cc08: stur            x1, [fp, #-0x28]
    // 0xe7cc0c: StoreField: r1->field_f = r0
    //     0xe7cc0c: stur            w0, [x1, #0xf]
    // 0xe7cc10: ldur            x0, [fp, #-0x20]
    // 0xe7cc14: StoreField: r1->field_13 = r0
    //     0xe7cc14: stur            w0, [x1, #0x13]
    // 0xe7cc18: InitAsync() -> Future<MiniAppLaunchOptions?>
    //     0xe7cc18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f370] TypeArguments: <MiniAppLaunchOptions?>
    //     0xe7cc1c: ldr             x0, [x0, #0x370]
    //     0xe7cc20: bl              #0xac251c  ; InitAsyncStub
    // 0xe7cc24: r1 = <ChatSession?>
    //     0xe7cc24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f378] TypeArguments: <ChatSession?>
    //     0xe7cc28: ldr             x1, [x1, #0x378]
    // 0xe7cc2c: r0 = _Future()
    //     0xe7cc2c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe7cc30: stur            x0, [fp, #-0x18]
    // 0xe7cc34: StoreField: r0->field_b = rZR
    //     0xe7cc34: stur            xzr, [x0, #0xb]
    // 0xe7cc38: r0 = LoadStaticField(0x3a0)
    //     0xe7cc38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7cc3c: ldr             x0, [x0, #0x740]
    // 0xe7cc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7cc44: cmp             w0, w16
    // 0xe7cc48: b.ne            #0xe7cc54
    // 0xe7cc4c: r2 = _current
    //     0xe7cc4c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe7cc50: r0 = InitLateStaticField()
    //     0xe7cc50: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe7cc54: mov             x1, x0
    // 0xe7cc58: ldur            x0, [fp, #-0x18]
    // 0xe7cc5c: StoreField: r0->field_13 = r1
    //     0xe7cc5c: stur            w1, [x0, #0x13]
    // 0xe7cc60: r1 = <ChatSession?>
    //     0xe7cc60: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f378] TypeArguments: <ChatSession?>
    //     0xe7cc64: ldr             x1, [x1, #0x378]
    // 0xe7cc68: r0 = _AsyncCompleter()
    //     0xe7cc68: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xe7cc6c: mov             x4, x0
    // 0xe7cc70: ldur            x3, [fp, #-0x18]
    // 0xe7cc74: stur            x4, [fp, #-0x30]
    // 0xe7cc78: StoreField: r4->field_b = r3
    //     0xe7cc78: stur            w3, [x4, #0xb]
    // 0xe7cc7c: mov             x0, x4
    // 0xe7cc80: ldur            x5, [fp, #-0x28]
    // 0xe7cc84: ArrayStore: r5[0] = r0  ; List_4
    //     0xe7cc84: stur            w0, [x5, #0x17]
    //     0xe7cc88: ldurb           w16, [x5, #-1]
    //     0xe7cc8c: ldurb           w17, [x0, #-1]
    //     0xe7cc90: and             x16, x17, x16, lsr #2
    //     0xe7cc94: tst             x16, HEAP, lsr #32
    //     0xe7cc98: b.eq            #0xe7cca0
    //     0xe7cc9c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xe7cca0: LoadField: r0 = r5->field_f
    //     0xe7cca0: ldur            w0, [x5, #0xf]
    // 0xe7cca4: DecompressPointer r0
    //     0xe7cca4: add             x0, x0, HEAP, lsl #32
    // 0xe7cca8: mov             x2, x5
    // 0xe7ccac: stur            x0, [fp, #-0x20]
    // 0xe7ccb0: r1 = Function '<anonymous closure>': static.
    //     0xe7ccb0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f380] AnonymousClosure: static (0xe7d368), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession (0xe7cb98)
    //     0xe7ccb4: ldr             x1, [x1, #0x380]
    // 0xe7ccb8: r0 = AllocateClosure()
    //     0xe7ccb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7ccbc: ldur            x2, [fp, #-0x28]
    // 0xe7ccc0: r1 = Function '<anonymous closure>': static.
    //     0xe7ccc0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f388] AnonymousClosure: static (0xe7d290), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession (0xe7cb98)
    //     0xe7ccc4: ldr             x1, [x1, #0x388]
    // 0xe7ccc8: stur            x0, [fp, #-0x38]
    // 0xe7cccc: r0 = AllocateClosure()
    //     0xe7cccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7ccd0: ldur            x2, [fp, #-0x28]
    // 0xe7ccd4: r1 = Function '<anonymous closure>': static.
    //     0xe7ccd4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f390] AnonymousClosure: static (0xe7d224), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession (0xe7cb98)
    //     0xe7ccd8: ldr             x1, [x1, #0x390]
    // 0xe7ccdc: stur            x0, [fp, #-0x40]
    // 0xe7cce0: r0 = AllocateClosure()
    //     0xe7cce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7cce4: r16 = "创建角色"
    //     0xe7cce4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f398] "创建角色"
    //     0xe7cce8: ldr             x16, [x16, #0x398]
    // 0xe7ccec: r30 = "自定义你的世界"
    //     0xe7ccec: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] "自定义你的世界"
    //     0xe7ccf0: ldr             lr, [lr, #0x3a0]
    // 0xe7ccf4: stp             lr, x16, [SP, #0x20]
    // 0xe7ccf8: r16 = "assets/svg_icons/switch_world_create_character.svg"
    //     0xe7ccf8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] "assets/svg_icons/switch_world_create_character.svg"
    //     0xe7ccfc: ldr             x16, [x16, #0x3a8]
    // 0xe7cd00: r30 = "创作广场"
    //     0xe7cd00: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f3b0] "创作广场"
    //     0xe7cd04: ldr             lr, [lr, #0x3b0]
    // 0xe7cd08: stp             lr, x16, [SP, #0x10]
    // 0xe7cd0c: r16 = "发现好玩的故事"
    //     0xe7cd0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] "发现好玩的故事"
    //     0xe7cd10: ldr             x16, [x16, #0x3b8]
    // 0xe7cd14: r30 = "assets/svg_icons/switch_world_create_plaza.svg"
    //     0xe7cd14: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f3c0] "assets/svg_icons/switch_world_create_plaza.svg"
    //     0xe7cd18: ldr             lr, [lr, #0x3c0]
    // 0xe7cd1c: stp             lr, x16, [SP]
    // 0xe7cd20: ldur            x1, [fp, #-0x20]
    // 0xe7cd24: ldur            x2, [fp, #-0x10]
    // 0xe7cd28: ldur            x3, [fp, #-0x38]
    // 0xe7cd2c: ldur            x5, [fp, #-0x40]
    // 0xe7cd30: mov             x6, x0
    // 0xe7cd34: r4 = const [0, 0xb, 0x6, 0x5, leftIconAsset, 0x7, leftSubtitle, 0x6, leftTitle, 0x5, rightIconAsset, 0xa, rightSubtitle, 0x9, rightTitle, 0x8, null]
    //     0xe7cd34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f3c8] List(17) [0, 0xb, 0x6, 0x5, "leftIconAsset", 0x7, "leftSubtitle", 0x6, "leftTitle", 0x5, "rightIconAsset", 0xa, "rightSubtitle", 0x9, "rightTitle", 0x8, Null]
    //     0xe7cd38: ldr             x4, [x4, #0x3c8]
    // 0xe7cd3c: r0 = showPhoneSwitchWorldSheet()
    //     0xe7cd3c: bl              #0xe7cde8  ; [package:yi_shan/features/phone/presentation/widgets/phone_switch_world_sheet.dart] ::showPhoneSwitchWorldSheet
    // 0xe7cd40: mov             x1, x0
    // 0xe7cd44: stur            x1, [fp, #-0x10]
    // 0xe7cd48: r0 = Await()
    //     0xe7cd48: bl              #0xac22d8  ; AwaitStub
    // 0xe7cd4c: ldur            x0, [fp, #-0x18]
    // 0xe7cd50: LoadField: r1 = r0->field_b
    //     0xe7cd50: ldur            x1, [x0, #0xb]
    // 0xe7cd54: tst             x1, #0x1e
    // 0xe7cd58: b.ne            #0xe7cd6c
    // 0xe7cd5c: str             NULL, [SP]
    // 0xe7cd60: ldur            x1, [fp, #-0x30]
    // 0xe7cd64: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe7cd64: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe7cd68: r0 = complete()
    //     0xe7cd68: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe7cd6c: ldur            x0, [fp, #-0x18]
    // 0xe7cd70: r0 = Await()
    //     0xe7cd70: bl              #0xac22d8  ; AwaitStub
    // 0xe7cd74: cmp             w0, NULL
    // 0xe7cd78: b.ne            #0xe7cd84
    // 0xe7cd7c: r0 = Null
    //     0xe7cd7c: mov             x0, NULL
    // 0xe7cd80: r0 = ReturnAsyncNotFuture()
    //     0xe7cd80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7cd84: LoadField: r2 = r0->field_7
    //     0xe7cd84: ldur            w2, [x0, #7]
    // 0xe7cd88: DecompressPointer r2
    //     0xe7cd88: add             x2, x2, HEAP, lsl #32
    // 0xe7cd8c: stur            x2, [fp, #-0x18]
    // 0xe7cd90: LoadField: r3 = r0->field_f
    //     0xe7cd90: ldur            w3, [x0, #0xf]
    // 0xe7cd94: DecompressPointer r3
    //     0xe7cd94: add             x3, x3, HEAP, lsl #32
    // 0xe7cd98: mov             x1, x3
    // 0xe7cd9c: stur            x3, [fp, #-0x10]
    // 0xe7cda0: r0 = trim()
    //     0xe7cda0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7cda4: LoadField: r1 = r0->field_7
    //     0xe7cda4: ldur            w1, [x0, #7]
    // 0xe7cda8: cbnz            w1, #0xe7cdb4
    // 0xe7cdac: r1 = Null
    //     0xe7cdac: mov             x1, NULL
    // 0xe7cdb0: b               #0xe7cdc0
    // 0xe7cdb4: ldur            x1, [fp, #-0x10]
    // 0xe7cdb8: r0 = trim()
    //     0xe7cdb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7cdbc: mov             x1, x0
    // 0xe7cdc0: ldur            x0, [fp, #-0x18]
    // 0xe7cdc4: stur            x1, [fp, #-0x10]
    // 0xe7cdc8: r0 = MiniAppLaunchOptions()
    //     0xe7cdc8: bl              #0xe7ad04  ; AllocateMiniAppLaunchOptionsStub -> MiniAppLaunchOptions (size=0x14)
    // 0xe7cdcc: ldur            x1, [fp, #-0x18]
    // 0xe7cdd0: StoreField: r0->field_7 = r1
    //     0xe7cdd0: stur            w1, [x0, #7]
    // 0xe7cdd4: ldur            x1, [fp, #-0x10]
    // 0xe7cdd8: StoreField: r0->field_b = r1
    //     0xe7cdd8: stur            w1, [x0, #0xb]
    // 0xe7cddc: r0 = ReturnAsyncNotFuture()
    //     0xe7cddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7cde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7cde4: b               #0xe7cbf8
  }
  [closure] static void <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0xe7d224, size: 0x6c
    // 0xe7d224: EnterFrame
    //     0xe7d224: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d228: mov             fp, SP
    // 0xe7d22c: AllocStack(0x8)
    //     0xe7d22c: sub             SP, SP, #8
    // 0xe7d230: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d230: ldr             x0, [fp, #0x18]
    //     0xe7d234: ldur            w1, [x0, #0x17]
    //     0xe7d238: add             x1, x1, HEAP, lsl #32
    // 0xe7d23c: CheckStackOverflow
    //     0xe7d23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d240: cmp             SP, x16
    //     0xe7d244: b.ls            #0xe7d288
    // 0xe7d248: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe7d248: ldur            w0, [x1, #0x17]
    // 0xe7d24c: DecompressPointer r0
    //     0xe7d24c: add             x0, x0, HEAP, lsl #32
    // 0xe7d250: LoadField: r1 = r0->field_b
    //     0xe7d250: ldur            w1, [x0, #0xb]
    // 0xe7d254: DecompressPointer r1
    //     0xe7d254: add             x1, x1, HEAP, lsl #32
    // 0xe7d258: LoadField: r2 = r1->field_b
    //     0xe7d258: ldur            x2, [x1, #0xb]
    // 0xe7d25c: tst             x2, #0x1e
    // 0xe7d260: b.ne            #0xe7d278
    // 0xe7d264: ldr             x16, [fp, #0x10]
    // 0xe7d268: str             x16, [SP]
    // 0xe7d26c: mov             x1, x0
    // 0xe7d270: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe7d270: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe7d274: r0 = complete()
    //     0xe7d274: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe7d278: r0 = Null
    //     0xe7d278: mov             x0, NULL
    // 0xe7d27c: LeaveFrame
    //     0xe7d27c: mov             SP, fp
    //     0xe7d280: ldp             fp, lr, [SP], #0x10
    // 0xe7d284: ret
    //     0xe7d284: ret             
    // 0xe7d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d28c: b               #0xe7d248
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe7d290, size: 0xcc
    // 0xe7d290: EnterFrame
    //     0xe7d290: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d294: mov             fp, SP
    // 0xe7d298: AllocStack(0x28)
    //     0xe7d298: sub             SP, SP, #0x28
    // 0xe7d29c: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d29c: ldr             x0, [fp, #0x10]
    //     0xe7d2a0: ldur            w1, [x0, #0x17]
    //     0xe7d2a4: add             x1, x1, HEAP, lsl #32
    // 0xe7d2a8: CheckStackOverflow
    //     0xe7d2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d2ac: cmp             SP, x16
    //     0xe7d2b0: b.ls            #0xe7d354
    // 0xe7d2b4: LoadField: r0 = r1->field_f
    //     0xe7d2b4: ldur            w0, [x1, #0xf]
    // 0xe7d2b8: DecompressPointer r0
    //     0xe7d2b8: add             x0, x0, HEAP, lsl #32
    // 0xe7d2bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7d2bc: ldur            w1, [x0, #0x17]
    // 0xe7d2c0: DecompressPointer r1
    //     0xe7d2c0: add             x1, x1, HEAP, lsl #32
    // 0xe7d2c4: cmp             w1, NULL
    // 0xe7d2c8: b.ne            #0xe7d2dc
    // 0xe7d2cc: r0 = Null
    //     0xe7d2cc: mov             x0, NULL
    // 0xe7d2d0: LeaveFrame
    //     0xe7d2d0: mov             SP, fp
    //     0xe7d2d4: ldp             fp, lr, [SP], #0x10
    // 0xe7d2d8: ret
    //     0xe7d2d8: ret             
    // 0xe7d2dc: r16 = true
    //     0xe7d2dc: add             x16, NULL, #0x20  ; true
    // 0xe7d2e0: str             x16, [SP]
    // 0xe7d2e4: mov             x1, x0
    // 0xe7d2e8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe7d2e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe7d2ec: ldr             x4, [x4, #0x4d0]
    // 0xe7d2f0: r0 = of()
    //     0xe7d2f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe7d2f4: r1 = Function '<anonymous closure>': static.
    //     0xe7d2f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3d0] AnonymousClosure: static (0xe7d35c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession (0xe7cb98)
    //     0xe7d2f8: ldr             x1, [x1, #0x3d0]
    // 0xe7d2fc: r2 = Null
    //     0xe7d2fc: mov             x2, NULL
    // 0xe7d300: stur            x0, [fp, #-8]
    // 0xe7d304: r0 = AllocateClosure()
    //     0xe7d304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d308: r1 = <void?>
    //     0xe7d308: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7d30c: stur            x0, [fp, #-0x10]
    // 0xe7d310: r0 = MaterialPageRoute()
    //     0xe7d310: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xe7d314: mov             x1, x0
    // 0xe7d318: ldur            x2, [fp, #-0x10]
    // 0xe7d31c: stur            x0, [fp, #-0x10]
    // 0xe7d320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7d320: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7d324: r0 = MaterialPageRoute()
    //     0xe7d324: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xe7d328: r16 = <void?>
    //     0xe7d328: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7d32c: ldur            lr, [fp, #-8]
    // 0xe7d330: stp             lr, x16, [SP, #8]
    // 0xe7d334: ldur            x16, [fp, #-0x10]
    // 0xe7d338: str             x16, [SP]
    // 0xe7d33c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7d33c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7d340: r0 = push()
    //     0xe7d340: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe7d344: r0 = Null
    //     0xe7d344: mov             x0, NULL
    // 0xe7d348: LeaveFrame
    //     0xe7d348: mov             SP, fp
    //     0xe7d34c: ldp             fp, lr, [SP], #0x10
    // 0xe7d350: ret
    //     0xe7d350: ret             
    // 0xe7d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d358: b               #0xe7d2b4
  }
  [closure] static DiscoverScreenV2 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe7d35c, size: 0xc
    // 0xe7d35c: r0 = Instance_DiscoverScreenV2
    //     0xe7d35c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f3d8] Obj!DiscoverScreenV2@1585e01
    //     0xe7d360: ldr             x0, [x0, #0x3d8]
    // 0xe7d364: ret
    //     0xe7d364: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe7d368, size: 0x74
    // 0xe7d368: EnterFrame
    //     0xe7d368: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d36c: mov             fp, SP
    // 0xe7d370: ldr             x0, [fp, #0x10]
    // 0xe7d374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7d374: ldur            w1, [x0, #0x17]
    // 0xe7d378: DecompressPointer r1
    //     0xe7d378: add             x1, x1, HEAP, lsl #32
    // 0xe7d37c: CheckStackOverflow
    //     0xe7d37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d380: cmp             SP, x16
    //     0xe7d384: b.ls            #0xe7d3d4
    // 0xe7d388: LoadField: r0 = r1->field_f
    //     0xe7d388: ldur            w0, [x1, #0xf]
    // 0xe7d38c: DecompressPointer r0
    //     0xe7d38c: add             x0, x0, HEAP, lsl #32
    // 0xe7d390: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe7d390: ldur            w2, [x0, #0x17]
    // 0xe7d394: DecompressPointer r2
    //     0xe7d394: add             x2, x2, HEAP, lsl #32
    // 0xe7d398: cmp             w2, NULL
    // 0xe7d39c: b.ne            #0xe7d3b0
    // 0xe7d3a0: r0 = Null
    //     0xe7d3a0: mov             x0, NULL
    // 0xe7d3a4: LeaveFrame
    //     0xe7d3a4: mov             SP, fp
    //     0xe7d3a8: ldp             fp, lr, [SP], #0x10
    // 0xe7d3ac: ret
    //     0xe7d3ac: ret             
    // 0xe7d3b0: LoadField: r2 = r1->field_13
    //     0xe7d3b0: ldur            w2, [x1, #0x13]
    // 0xe7d3b4: DecompressPointer r2
    //     0xe7d3b4: add             x2, x2, HEAP, lsl #32
    // 0xe7d3b8: mov             x1, x0
    // 0xe7d3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7d3bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7d3c0: r0 = showCreateCharacterEntrySheet()
    //     0xe7d3c0: bl              #0xdfd6f0  ; [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet
    // 0xe7d3c4: r0 = Null
    //     0xe7d3c4: mov             x0, NULL
    // 0xe7d3c8: LeaveFrame
    //     0xe7d3c8: mov             SP, fp
    //     0xe7d3cc: ldp             fp, lr, [SP], #0x10
    // 0xe7d3d0: ret
    //     0xe7d3d0: ret             
    // 0xe7d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d3d8: b               #0xe7d388
  }
}
