// lib: , url: package:yi_shan/features/create/presentation/widgets/image_preview_page.dart

// class id: 1051245, size: 0x8
class :: {
}

// class id: 8769, size: 0x20, field offset: 0xc
//   const constructor, 
class ImagePreviewPage extends ConsumerStatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x11cc83c, size: 0x330
    // 0x11cc83c: EnterFrame
    //     0x11cc83c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc840: mov             fp, SP
    // 0x11cc844: AllocStack(0x68)
    //     0x11cc844: sub             SP, SP, #0x68
    // 0x11cc848: SetupParameters(dynamic _ /* r1 => r1, fp-0x30 */, {dynamic allowSave = false /* r2, fp-0x28 */, dynamic bytes = Null /* r3, fp-0x20 */, dynamic rootNavigator = true /* r6, fp-0x18 */, dynamic saveName = Null /* r5, fp-0x10 */, dynamic url = Null /* r0, fp-0x8 */})
    //     0x11cc848: stur            x1, [fp, #-0x30]
    //     0x11cc84c: ldur            w0, [x4, #0x13]
    //     0x11cc850: ldur            w2, [x4, #0x1f]
    //     0x11cc854: add             x2, x2, HEAP, lsl #32
    //     0x11cc858: add             x16, PP, #0x63, lsl #12  ; [pp+0x63938] "allowSave"
    //     0x11cc85c: ldr             x16, [x16, #0x938]
    //     0x11cc860: cmp             w2, w16
    //     0x11cc864: b.ne            #0x11cc884
    //     0x11cc868: ldur            w2, [x4, #0x23]
    //     0x11cc86c: add             x2, x2, HEAP, lsl #32
    //     0x11cc870: sub             w3, w0, w2
    //     0x11cc874: add             x2, fp, w3, sxtw #2
    //     0x11cc878: ldr             x2, [x2, #8]
    //     0x11cc87c: movz            x3, #0x1
    //     0x11cc880: b               #0x11cc88c
    //     0x11cc884: movz            x3, #0
    //     0x11cc888: add             x2, NULL, #0x30  ; false
    //     0x11cc88c: stur            x2, [fp, #-0x28]
    //     0x11cc890: lsl             x5, x3, #1
    //     0x11cc894: lsl             w6, w5, #1
    //     0x11cc898: add             w7, w6, #8
    //     0x11cc89c: add             x16, x4, w7, sxtw #1
    //     0x11cc8a0: ldur            w8, [x16, #0xf]
    //     0x11cc8a4: add             x8, x8, HEAP, lsl #32
    //     0x11cc8a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0x11cc8ac: ldr             x16, [x16, #0x908]
    //     0x11cc8b0: cmp             w8, w16
    //     0x11cc8b4: b.ne            #0x11cc8e4
    //     0x11cc8b8: add             w3, w6, #0xa
    //     0x11cc8bc: add             x16, x4, w3, sxtw #1
    //     0x11cc8c0: ldur            w6, [x16, #0xf]
    //     0x11cc8c4: add             x6, x6, HEAP, lsl #32
    //     0x11cc8c8: sub             w3, w0, w6
    //     0x11cc8cc: add             x6, fp, w3, sxtw #2
    //     0x11cc8d0: ldr             x6, [x6, #8]
    //     0x11cc8d4: add             w3, w5, #2
    //     0x11cc8d8: sbfx            x5, x3, #1, #0x1f
    //     0x11cc8dc: mov             x3, x6
    //     0x11cc8e0: b               #0x11cc8ec
    //     0x11cc8e4: mov             x5, x3
    //     0x11cc8e8: mov             x3, NULL
    //     0x11cc8ec: stur            x3, [fp, #-0x20]
    //     0x11cc8f0: lsl             x6, x5, #1
    //     0x11cc8f4: lsl             w7, w6, #1
    //     0x11cc8f8: add             w8, w7, #8
    //     0x11cc8fc: add             x16, x4, w8, sxtw #1
    //     0x11cc900: ldur            w9, [x16, #0xf]
    //     0x11cc904: add             x9, x9, HEAP, lsl #32
    //     0x11cc908: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe8] "rootNavigator"
    //     0x11cc90c: ldr             x16, [x16, #0xfe8]
    //     0x11cc910: cmp             w9, w16
    //     0x11cc914: b.ne            #0x11cc948
    //     0x11cc918: add             w5, w7, #0xa
    //     0x11cc91c: add             x16, x4, w5, sxtw #1
    //     0x11cc920: ldur            w7, [x16, #0xf]
    //     0x11cc924: add             x7, x7, HEAP, lsl #32
    //     0x11cc928: sub             w5, w0, w7
    //     0x11cc92c: add             x7, fp, w5, sxtw #2
    //     0x11cc930: ldr             x7, [x7, #8]
    //     0x11cc934: add             w5, w6, #2
    //     0x11cc938: sbfx            x6, x5, #1, #0x1f
    //     0x11cc93c: mov             x5, x6
    //     0x11cc940: mov             x6, x7
    //     0x11cc944: b               #0x11cc94c
    //     0x11cc948: add             x6, NULL, #0x20  ; true
    //     0x11cc94c: stur            x6, [fp, #-0x18]
    //     0x11cc950: lsl             x7, x5, #1
    //     0x11cc954: lsl             w8, w7, #1
    //     0x11cc958: add             w9, w8, #8
    //     0x11cc95c: add             x16, x4, w9, sxtw #1
    //     0x11cc960: ldur            w10, [x16, #0xf]
    //     0x11cc964: add             x10, x10, HEAP, lsl #32
    //     0x11cc968: add             x16, PP, #0x63, lsl #12  ; [pp+0x63940] "saveName"
    //     0x11cc96c: ldr             x16, [x16, #0x940]
    //     0x11cc970: cmp             w10, w16
    //     0x11cc974: b.ne            #0x11cc9a4
    //     0x11cc978: add             w5, w8, #0xa
    //     0x11cc97c: add             x16, x4, w5, sxtw #1
    //     0x11cc980: ldur            w8, [x16, #0xf]
    //     0x11cc984: add             x8, x8, HEAP, lsl #32
    //     0x11cc988: sub             w5, w0, w8
    //     0x11cc98c: add             x8, fp, w5, sxtw #2
    //     0x11cc990: ldr             x8, [x8, #8]
    //     0x11cc994: add             w5, w7, #2
    //     0x11cc998: sbfx            x7, x5, #1, #0x1f
    //     0x11cc99c: mov             x5, x8
    //     0x11cc9a0: b               #0x11cc9ac
    //     0x11cc9a4: mov             x7, x5
    //     0x11cc9a8: mov             x5, NULL
    //     0x11cc9ac: stur            x5, [fp, #-0x10]
    //     0x11cc9b0: lsl             x8, x7, #1
    //     0x11cc9b4: lsl             w7, w8, #1
    //     0x11cc9b8: add             w8, w7, #8
    //     0x11cc9bc: add             x16, x4, w8, sxtw #1
    //     0x11cc9c0: ldur            w9, [x16, #0xf]
    //     0x11cc9c4: add             x9, x9, HEAP, lsl #32
    //     0x11cc9c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11cc9cc: ldr             x16, [x16, #0xeb8]
    //     0x11cc9d0: cmp             w9, w16
    //     0x11cc9d4: b.ne            #0x11cc9f8
    //     0x11cc9d8: add             w8, w7, #0xa
    //     0x11cc9dc: add             x16, x4, w8, sxtw #1
    //     0x11cc9e0: ldur            w7, [x16, #0xf]
    //     0x11cc9e4: add             x7, x7, HEAP, lsl #32
    //     0x11cc9e8: sub             w4, w0, w7
    //     0x11cc9ec: add             x0, fp, w4, sxtw #2
    //     0x11cc9f0: ldr             x0, [x0, #8]
    //     0x11cc9f4: b               #0x11cc9fc
    //     0x11cc9f8: mov             x0, NULL
    //     0x11cc9fc: stur            x0, [fp, #-8]
    // 0x11cca00: CheckStackOverflow
    //     0x11cca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cca04: cmp             SP, x16
    //     0x11cca08: b.ls            #0x11ccb64
    // 0x11cca0c: r1 = 4
    //     0x11cca0c: movz            x1, #0x4
    // 0x11cca10: r0 = AllocateContext()
    //     0x11cca10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cca14: mov             x2, x0
    // 0x11cca18: ldur            x0, [fp, #-0x28]
    // 0x11cca1c: stur            x2, [fp, #-0x38]
    // 0x11cca20: StoreField: r2->field_f = r0
    //     0x11cca20: stur            w0, [x2, #0xf]
    // 0x11cca24: ldur            x0, [fp, #-0x20]
    // 0x11cca28: StoreField: r2->field_13 = r0
    //     0x11cca28: stur            w0, [x2, #0x13]
    // 0x11cca2c: ldur            x1, [fp, #-0x10]
    // 0x11cca30: ArrayStore: r2[0] = r1  ; List_4
    //     0x11cca30: stur            w1, [x2, #0x17]
    // 0x11cca34: ldur            x1, [fp, #-8]
    // 0x11cca38: StoreField: r2->field_1b = r1
    //     0x11cca38: stur            w1, [x2, #0x1b]
    // 0x11cca3c: cmp             w0, NULL
    // 0x11cca40: b.ne            #0x11ccaa8
    // 0x11cca44: cmp             w1, NULL
    // 0x11cca48: b.eq            #0x11cca54
    // 0x11cca4c: LoadField: r0 = r1->field_7
    //     0x11cca4c: ldur            w0, [x1, #7]
    // 0x11cca50: cbnz            w0, #0x11ccaa8
    // 0x11cca54: r1 = <void?>
    //     0x11cca54: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11cca58: r0 = _Future()
    //     0x11cca58: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x11cca5c: stur            x0, [fp, #-8]
    // 0x11cca60: StoreField: r0->field_b = rZR
    //     0x11cca60: stur            xzr, [x0, #0xb]
    // 0x11cca64: r0 = LoadStaticField(0x3a0)
    //     0x11cca64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11cca68: ldr             x0, [x0, #0x740]
    // 0x11cca6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11cca70: cmp             w0, w16
    // 0x11cca74: b.ne            #0x11cca80
    // 0x11cca78: r2 = _current
    //     0x11cca78: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x11cca7c: r0 = InitLateStaticField()
    //     0x11cca7c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x11cca80: mov             x1, x0
    // 0x11cca84: ldur            x0, [fp, #-8]
    // 0x11cca88: StoreField: r0->field_13 = r1
    //     0x11cca88: stur            w1, [x0, #0x13]
    // 0x11cca8c: mov             x1, x0
    // 0x11cca90: r2 = Null
    //     0x11cca90: mov             x2, NULL
    // 0x11cca94: r0 = _asyncComplete()
    //     0x11cca94: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x11cca98: ldur            x0, [fp, #-8]
    // 0x11cca9c: LeaveFrame
    //     0x11cca9c: mov             SP, fp
    //     0x11ccaa0: ldp             fp, lr, [SP], #0x10
    // 0x11ccaa4: ret
    //     0x11ccaa4: ret             
    // 0x11ccaa8: ldur            x16, [fp, #-0x18]
    // 0x11ccaac: str             x16, [SP]
    // 0x11ccab0: ldur            x1, [fp, #-0x30]
    // 0x11ccab4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x11ccab4: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x11ccab8: ldr             x4, [x4, #0x4d0]
    // 0x11ccabc: r0 = of()
    //     0x11ccabc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11ccac0: ldur            x2, [fp, #-0x38]
    // 0x11ccac4: r1 = Function '<anonymous closure>': static.
    //     0x11ccac4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63948] AnonymousClosure: static (0x11ccb90), in [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show (0x11cc83c)
    //     0x11ccac8: ldr             x1, [x1, #0x948]
    // 0x11ccacc: stur            x0, [fp, #-8]
    // 0x11ccad0: r0 = AllocateClosure()
    //     0x11ccad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ccad4: r1 = Function '<anonymous closure>': static.
    //     0x11ccad4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63950] AnonymousClosure: (0x107ffac), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_openVideoReplay (0x107fe88)
    //     0x11ccad8: ldr             x1, [x1, #0x950]
    // 0x11ccadc: r2 = Null
    //     0x11ccadc: mov             x2, NULL
    // 0x11ccae0: stur            x0, [fp, #-0x10]
    // 0x11ccae4: r0 = AllocateClosure()
    //     0x11ccae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ccae8: r1 = <Object?>
    //     0x11ccae8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11ccaec: stur            x0, [fp, #-0x18]
    // 0x11ccaf0: r0 = PageRouteBuilder()
    //     0x11ccaf0: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x11ccaf4: stur            x0, [fp, #-0x20]
    // 0x11ccaf8: r16 = false
    //     0x11ccaf8: add             x16, NULL, #0x30  ; false
    // 0x11ccafc: r30 = Instance_Color
    //     0x11ccafc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x11ccb00: ldr             lr, [lr, #0xce0]
    // 0x11ccb04: stp             lr, x16, [SP, #0x20]
    // 0x11ccb08: r16 = true
    //     0x11ccb08: add             x16, NULL, #0x20  ; true
    // 0x11ccb0c: r30 = Instance_Duration
    //     0x11ccb0c: add             lr, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x11ccb10: ldr             lr, [lr, #0xdc8]
    // 0x11ccb14: stp             lr, x16, [SP, #0x10]
    // 0x11ccb18: r16 = Instance_Duration
    //     0x11ccb18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11ccb1c: ldr             x16, [x16, #0x858]
    // 0x11ccb20: ldur            lr, [fp, #-0x18]
    // 0x11ccb24: stp             lr, x16, [SP]
    // 0x11ccb28: mov             x1, x0
    // 0x11ccb2c: ldur            x2, [fp, #-0x10]
    // 0x11ccb30: r4 = const [0, 0x8, 0x6, 0x2, barrierColor, 0x3, barrierDismissible, 0x4, opaque, 0x2, reverseTransitionDuration, 0x6, transitionDuration, 0x5, transitionsBuilder, 0x7, null]
    //     0x11ccb30: add             x4, PP, #0x63, lsl #12  ; [pp+0x63958] List(17) [0, 0x8, 0x6, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x4, "opaque", 0x2, "reverseTransitionDuration", 0x6, "transitionDuration", 0x5, "transitionsBuilder", 0x7, Null]
    //     0x11ccb34: ldr             x4, [x4, #0x958]
    // 0x11ccb38: r0 = PageRouteBuilder()
    //     0x11ccb38: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x11ccb3c: r16 = <Object?>
    //     0x11ccb3c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11ccb40: ldur            lr, [fp, #-8]
    // 0x11ccb44: stp             lr, x16, [SP, #8]
    // 0x11ccb48: ldur            x16, [fp, #-0x20]
    // 0x11ccb4c: str             x16, [SP]
    // 0x11ccb50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ccb50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ccb54: r0 = push()
    //     0x11ccb54: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11ccb58: LeaveFrame
    //     0x11ccb58: mov             SP, fp
    //     0x11ccb5c: ldp             fp, lr, [SP], #0x10
    // 0x11ccb60: ret
    //     0x11ccb60: ret             
    // 0x11ccb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccb68: b               #0x11cca0c
  }
  [closure] static ImagePreviewPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x11ccb90, size: 0x78
    // 0x11ccb90: EnterFrame
    //     0x11ccb90: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccb94: mov             fp, SP
    // 0x11ccb98: AllocStack(0x20)
    //     0x11ccb98: sub             SP, SP, #0x20
    // 0x11ccb9c: SetupParameters([dynamic _ /* r0 */])
    //     0x11ccb9c: ldr             x0, [fp, #0x28]
    //     0x11ccba0: ldur            w1, [x0, #0x17]
    //     0x11ccba4: add             x1, x1, HEAP, lsl #32
    // 0x11ccba8: LoadField: r0 = r1->field_f
    //     0x11ccba8: ldur            w0, [x1, #0xf]
    // 0x11ccbac: DecompressPointer r0
    //     0x11ccbac: add             x0, x0, HEAP, lsl #32
    // 0x11ccbb0: stur            x0, [fp, #-0x20]
    // 0x11ccbb4: LoadField: r2 = r1->field_13
    //     0x11ccbb4: ldur            w2, [x1, #0x13]
    // 0x11ccbb8: DecompressPointer r2
    //     0x11ccbb8: add             x2, x2, HEAP, lsl #32
    // 0x11ccbbc: stur            x2, [fp, #-0x18]
    // 0x11ccbc0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11ccbc0: ldur            w3, [x1, #0x17]
    // 0x11ccbc4: DecompressPointer r3
    //     0x11ccbc4: add             x3, x3, HEAP, lsl #32
    // 0x11ccbc8: stur            x3, [fp, #-0x10]
    // 0x11ccbcc: LoadField: r4 = r1->field_1b
    //     0x11ccbcc: ldur            w4, [x1, #0x1b]
    // 0x11ccbd0: DecompressPointer r4
    //     0x11ccbd0: add             x4, x4, HEAP, lsl #32
    // 0x11ccbd4: stur            x4, [fp, #-8]
    // 0x11ccbd8: r0 = ImagePreviewPage()
    //     0x11ccbd8: bl              #0x11ccc08  ; AllocateImagePreviewPageStub -> ImagePreviewPage (size=0x20)
    // 0x11ccbdc: ldur            x1, [fp, #-0x18]
    // 0x11ccbe0: StoreField: r0->field_b = r1
    //     0x11ccbe0: stur            w1, [x0, #0xb]
    // 0x11ccbe4: ldur            x1, [fp, #-8]
    // 0x11ccbe8: StoreField: r0->field_f = r1
    //     0x11ccbe8: stur            w1, [x0, #0xf]
    // 0x11ccbec: ldur            x1, [fp, #-0x20]
    // 0x11ccbf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ccbf0: stur            w1, [x0, #0x17]
    // 0x11ccbf4: ldur            x1, [fp, #-0x10]
    // 0x11ccbf8: StoreField: r0->field_1b = r1
    //     0x11ccbf8: stur            w1, [x0, #0x1b]
    // 0x11ccbfc: LeaveFrame
    //     0x11ccbfc: mov             SP, fp
    //     0x11ccc00: ldp             fp, lr, [SP], #0x10
    // 0x11ccc04: ret
    //     0x11ccc04: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x16675f4, size: 0x34
    // 0x16675f4: EnterFrame
    //     0x16675f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16675f8: mov             fp, SP
    // 0x16675fc: mov             x0, x1
    // 0x1667600: r1 = <ImagePreviewPage>
    //     0x1667600: add             x1, PP, #0x79, lsl #12  ; [pp+0x79c70] TypeArguments: <ImagePreviewPage>
    //     0x1667604: ldr             x1, [x1, #0xc70]
    // 0x1667608: r0 = _ImagePreviewPageState()
    //     0x1667608: bl              #0x1667628  ; Allocate_ImagePreviewPageStateStub -> _ImagePreviewPageState (size=0x1c)
    // 0x166760c: r1 = false
    //     0x166760c: add             x1, NULL, #0x30  ; false
    // 0x1667610: ArrayStore: r0[0] = r1  ; List_4
    //     0x1667610: stur            w1, [x0, #0x17]
    // 0x1667614: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667618: StoreField: r0->field_13 = r1
    //     0x1667618: stur            w1, [x0, #0x13]
    // 0x166761c: LeaveFrame
    //     0x166761c: mov             SP, fp
    //     0x1667620: ldp             fp, lr, [SP], #0x10
    // 0x1667624: ret
    //     0x1667624: ret             
  }
}

// class id: 10197, size: 0x1c, field offset: 0x18
class _ImagePreviewPageState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11d3864, size: 0x518
    // 0x11d3864: EnterFrame
    //     0x11d3864: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3868: mov             fp, SP
    // 0x11d386c: AllocStack(0x60)
    //     0x11d386c: sub             SP, SP, #0x60
    // 0x11d3870: SetupParameters(_ImagePreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d3870: mov             x0, x1
    //     0x11d3874: stur            x1, [fp, #-8]
    //     0x11d3878: stur            x2, [fp, #-0x10]
    // 0x11d387c: CheckStackOverflow
    //     0x11d387c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3880: cmp             SP, x16
    //     0x11d3884: b.ls            #0x11d3d64
    // 0x11d3888: r1 = 1
    //     0x11d3888: movz            x1, #0x1
    // 0x11d388c: r0 = AllocateContext()
    //     0x11d388c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d3890: mov             x1, x0
    // 0x11d3894: ldur            x0, [fp, #-0x10]
    // 0x11d3898: stur            x1, [fp, #-0x18]
    // 0x11d389c: StoreField: r1->field_f = r0
    //     0x11d389c: stur            w0, [x1, #0xf]
    // 0x11d38a0: ldur            x2, [fp, #-8]
    // 0x11d38a4: LoadField: r0 = r2->field_b
    //     0x11d38a4: ldur            w0, [x2, #0xb]
    // 0x11d38a8: DecompressPointer r0
    //     0x11d38a8: add             x0, x0, HEAP, lsl #32
    // 0x11d38ac: cmp             w0, NULL
    // 0x11d38b0: b.eq            #0x11d3d6c
    // 0x11d38b4: LoadField: r3 = r0->field_b
    //     0x11d38b4: ldur            w3, [x0, #0xb]
    // 0x11d38b8: DecompressPointer r3
    //     0x11d38b8: add             x3, x3, HEAP, lsl #32
    // 0x11d38bc: stur            x3, [fp, #-0x10]
    // 0x11d38c0: cmp             w3, NULL
    // 0x11d38c4: b.eq            #0x11d38f0
    // 0x11d38c8: r0 = Image()
    //     0x11d38c8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11d38cc: mov             x1, x0
    // 0x11d38d0: ldur            x2, [fp, #-0x10]
    // 0x11d38d4: r3 = Instance_BoxFit
    //     0x11d38d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11d38d8: ldr             x3, [x3, #0x518]
    // 0x11d38dc: stur            x0, [fp, #-0x10]
    // 0x11d38e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11d38e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11d38e4: r0 = Image.memory()
    //     0x11d38e4: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x11d38e8: ldur            x3, [fp, #-0x10]
    // 0x11d38ec: b               #0x11d3928
    // 0x11d38f0: LoadField: r2 = r0->field_f
    //     0x11d38f0: ldur            w2, [x0, #0xf]
    // 0x11d38f4: DecompressPointer r2
    //     0x11d38f4: add             x2, x2, HEAP, lsl #32
    // 0x11d38f8: stur            x2, [fp, #-0x10]
    // 0x11d38fc: cmp             w2, NULL
    // 0x11d3900: b.eq            #0x11d3d70
    // 0x11d3904: r0 = Image()
    //     0x11d3904: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11d3908: mov             x1, x0
    // 0x11d390c: ldur            x2, [fp, #-0x10]
    // 0x11d3910: r3 = Instance_BoxFit
    //     0x11d3910: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11d3914: ldr             x3, [x3, #0x518]
    // 0x11d3918: stur            x0, [fp, #-0x10]
    // 0x11d391c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11d391c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11d3920: r0 = Image.network()
    //     0x11d3920: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x11d3924: ldur            x3, [fp, #-0x10]
    // 0x11d3928: ldur            x0, [fp, #-8]
    // 0x11d392c: ldur            x2, [fp, #-0x18]
    // 0x11d3930: stur            x3, [fp, #-0x10]
    // 0x11d3934: r1 = Function '<anonymous closure>':.
    //     0x11d3934: add             x1, PP, #0x88, lsl #12  ; [pp+0x88248] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11d3938: ldr             x1, [x1, #0x248]
    // 0x11d393c: r0 = AllocateClosure()
    //     0x11d393c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3940: stur            x0, [fp, #-0x20]
    // 0x11d3944: r0 = IconButton()
    //     0x11d3944: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11d3948: mov             x3, x0
    // 0x11d394c: ldur            x0, [fp, #-0x20]
    // 0x11d3950: stur            x3, [fp, #-0x28]
    // 0x11d3954: StoreField: r3->field_3b = r0
    //     0x11d3954: stur            w0, [x3, #0x3b]
    // 0x11d3958: r0 = false
    //     0x11d3958: add             x0, NULL, #0x30  ; false
    // 0x11d395c: StoreField: r3->field_4f = r0
    //     0x11d395c: stur            w0, [x3, #0x4f]
    // 0x11d3960: r1 = Instance_Icon
    //     0x11d3960: add             x1, PP, #0x88, lsl #12  ; [pp+0x88250] Obj!Icon@1580b41
    //     0x11d3964: ldr             x1, [x1, #0x250]
    // 0x11d3968: StoreField: r3->field_1f = r1
    //     0x11d3968: stur            w1, [x3, #0x1f]
    // 0x11d396c: r1 = Instance__IconButtonVariant
    //     0x11d396c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11d3970: ldr             x1, [x1, #0xd78]
    // 0x11d3974: StoreField: r3->field_6f = r1
    //     0x11d3974: stur            w1, [x3, #0x6f]
    // 0x11d3978: r1 = Null
    //     0x11d3978: mov             x1, NULL
    // 0x11d397c: r2 = 4
    //     0x11d397c: movz            x2, #0x4
    // 0x11d3980: r0 = AllocateArray()
    //     0x11d3980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d3984: mov             x2, x0
    // 0x11d3988: ldur            x0, [fp, #-0x28]
    // 0x11d398c: stur            x2, [fp, #-0x20]
    // 0x11d3990: StoreField: r2->field_f = r0
    //     0x11d3990: stur            w0, [x2, #0xf]
    // 0x11d3994: r16 = Instance_SizedBox
    //     0x11d3994: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11d3998: ldr             x16, [x16, #8]
    // 0x11d399c: StoreField: r2->field_13 = r16
    //     0x11d399c: stur            w16, [x2, #0x13]
    // 0x11d39a0: r1 = <Widget>
    //     0x11d39a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d39a4: ldr             x1, [x1, #0x640]
    // 0x11d39a8: r0 = AllocateGrowableArray()
    //     0x11d39a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d39ac: mov             x1, x0
    // 0x11d39b0: ldur            x0, [fp, #-0x20]
    // 0x11d39b4: stur            x1, [fp, #-0x28]
    // 0x11d39b8: StoreField: r1->field_f = r0
    //     0x11d39b8: stur            w0, [x1, #0xf]
    // 0x11d39bc: r0 = 4
    //     0x11d39bc: movz            x0, #0x4
    // 0x11d39c0: StoreField: r1->field_b = r0
    //     0x11d39c0: stur            w0, [x1, #0xb]
    // 0x11d39c4: r0 = AppBar()
    //     0x11d39c4: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11d39c8: stur            x0, [fp, #-0x20]
    // 0x11d39cc: r16 = 0.000000
    //     0x11d39cc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11d39d0: r30 = Instance_SystemUiOverlayStyle
    //     0x11d39d0: add             lr, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x11d39d4: ldr             lr, [lr, #0x9e0]
    // 0x11d39d8: stp             lr, x16, [SP, #0x10]
    // 0x11d39dc: r16 = false
    //     0x11d39dc: add             x16, NULL, #0x30  ; false
    // 0x11d39e0: ldur            lr, [fp, #-0x28]
    // 0x11d39e4: stp             lr, x16, [SP]
    // 0x11d39e8: mov             x1, x0
    // 0x11d39ec: r2 = Instance_Color
    //     0x11d39ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11d39f0: ldr             x2, [x2, #0x8b0]
    // 0x11d39f4: r4 = const [0, 0x6, 0x4, 0x2, actions, 0x5, automaticallyImplyLeading, 0x4, elevation, 0x2, systemOverlayStyle, 0x3, null]
    //     0x11d39f4: add             x4, PP, #0x88, lsl #12  ; [pp+0x88258] List(13) [0, 0x6, 0x4, 0x2, "actions", 0x5, "automaticallyImplyLeading", 0x4, "elevation", 0x2, "systemOverlayStyle", 0x3, Null]
    //     0x11d39f8: ldr             x4, [x4, #0x258]
    // 0x11d39fc: r0 = AppBar()
    //     0x11d39fc: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11d3a00: ldur            x2, [fp, #-8]
    // 0x11d3a04: LoadField: r0 = r2->field_b
    //     0x11d3a04: ldur            w0, [x2, #0xb]
    // 0x11d3a08: DecompressPointer r0
    //     0x11d3a08: add             x0, x0, HEAP, lsl #32
    // 0x11d3a0c: cmp             w0, NULL
    // 0x11d3a10: b.eq            #0x11d3d74
    // 0x11d3a14: r0 = InteractiveViewer()
    //     0x11d3a14: bl              #0x11d3f84  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0x11d3a18: stur            x0, [fp, #-0x28]
    // 0x11d3a1c: r16 = 0.500000
    //     0x11d3a1c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11d3a20: r30 = 4.000000
    //     0x11d3a20: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11d3a24: ldr             lr, [lr, #0x5a0]
    // 0x11d3a28: stp             lr, x16, [SP]
    // 0x11d3a2c: mov             x1, x0
    // 0x11d3a30: ldur            x2, [fp, #-0x10]
    // 0x11d3a34: r4 = const [0, 0x4, 0x2, 0x2, maxScale, 0x3, minScale, 0x2, null]
    //     0x11d3a34: add             x4, PP, #0x88, lsl #12  ; [pp+0x88260] List(9) [0, 0x4, 0x2, 0x2, "maxScale", 0x3, "minScale", 0x2, Null]
    //     0x11d3a38: ldr             x4, [x4, #0x260]
    // 0x11d3a3c: r0 = InteractiveViewer()
    //     0x11d3a3c: bl              #0x11d3d7c  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x11d3a40: r0 = Center()
    //     0x11d3a40: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11d3a44: mov             x3, x0
    // 0x11d3a48: r0 = Instance_Alignment
    //     0x11d3a48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d3a4c: ldr             x0, [x0, #0x6c0]
    // 0x11d3a50: stur            x3, [fp, #-0x10]
    // 0x11d3a54: StoreField: r3->field_f = r0
    //     0x11d3a54: stur            w0, [x3, #0xf]
    // 0x11d3a58: ldur            x0, [fp, #-0x28]
    // 0x11d3a5c: StoreField: r3->field_b = r0
    //     0x11d3a5c: stur            w0, [x3, #0xb]
    // 0x11d3a60: ldur            x0, [fp, #-8]
    // 0x11d3a64: LoadField: r1 = r0->field_b
    //     0x11d3a64: ldur            w1, [x0, #0xb]
    // 0x11d3a68: DecompressPointer r1
    //     0x11d3a68: add             x1, x1, HEAP, lsl #32
    // 0x11d3a6c: cmp             w1, NULL
    // 0x11d3a70: b.eq            #0x11d3d78
    // 0x11d3a74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d3a74: ldur            w2, [x1, #0x17]
    // 0x11d3a78: DecompressPointer r2
    //     0x11d3a78: add             x2, x2, HEAP, lsl #32
    // 0x11d3a7c: tbnz            w2, #4, #0x11d3c9c
    // 0x11d3a80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d3a80: ldur            w1, [x0, #0x17]
    // 0x11d3a84: DecompressPointer r1
    //     0x11d3a84: add             x1, x1, HEAP, lsl #32
    // 0x11d3a88: tbnz            w1, #4, #0x11d3a94
    // 0x11d3a8c: r2 = Null
    //     0x11d3a8c: mov             x2, NULL
    // 0x11d3a90: b               #0x11d3aac
    // 0x11d3a94: mov             x2, x0
    // 0x11d3a98: r1 = Function '_saveToGallery@2853042983':.
    //     0x11d3a98: add             x1, PP, #0x88, lsl #12  ; [pp+0x88268] AnonymousClosure: (0x11d3f90), in [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] _ImagePreviewPageState::_saveToGallery (0x11d3fc8)
    //     0x11d3a9c: ldr             x1, [x1, #0x268]
    // 0x11d3aa0: r0 = AllocateClosure()
    //     0x11d3aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3aa4: mov             x2, x0
    // 0x11d3aa8: ldur            x0, [fp, #-8]
    // 0x11d3aac: stur            x2, [fp, #-0x28]
    // 0x11d3ab0: r16 = 0.120000
    //     0x11d3ab0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x11d3ab4: ldr             x16, [x16, #0x690]
    // 0x11d3ab8: str             x16, [SP]
    // 0x11d3abc: r1 = Instance_Color
    //     0x11d3abc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d3ac0: ldr             x1, [x1, #0x698]
    // 0x11d3ac4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d3ac4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d3ac8: ldr             x4, [x4, #0x688]
    // 0x11d3acc: r0 = withValues()
    //     0x11d3acc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d3ad0: stur            x0, [fp, #-0x30]
    // 0x11d3ad4: r16 = 0.180000
    //     0x11d3ad4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x11d3ad8: ldr             x16, [x16, #0xc70]
    // 0x11d3adc: str             x16, [SP]
    // 0x11d3ae0: r1 = Instance_Color
    //     0x11d3ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d3ae4: ldr             x1, [x1, #0x698]
    // 0x11d3ae8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d3ae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d3aec: ldr             x4, [x4, #0x688]
    // 0x11d3af0: r0 = withValues()
    //     0x11d3af0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d3af4: mov             x2, x0
    // 0x11d3af8: r1 = Null
    //     0x11d3af8: mov             x1, NULL
    // 0x11d3afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d3afc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d3b00: r0 = Border.all()
    //     0x11d3b00: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11d3b04: stur            x0, [fp, #-0x38]
    // 0x11d3b08: r0 = BoxDecoration()
    //     0x11d3b08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d3b0c: mov             x1, x0
    // 0x11d3b10: ldur            x0, [fp, #-0x30]
    // 0x11d3b14: stur            x1, [fp, #-0x40]
    // 0x11d3b18: StoreField: r1->field_7 = r0
    //     0x11d3b18: stur            w0, [x1, #7]
    // 0x11d3b1c: ldur            x0, [fp, #-0x38]
    // 0x11d3b20: StoreField: r1->field_f = r0
    //     0x11d3b20: stur            w0, [x1, #0xf]
    // 0x11d3b24: r0 = Instance_BoxShape
    //     0x11d3b24: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11d3b28: ldr             x0, [x0, #0xc50]
    // 0x11d3b2c: StoreField: r1->field_23 = r0
    //     0x11d3b2c: stur            w0, [x1, #0x23]
    // 0x11d3b30: ldur            x0, [fp, #-8]
    // 0x11d3b34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11d3b34: ldur            w2, [x0, #0x17]
    // 0x11d3b38: DecompressPointer r2
    //     0x11d3b38: add             x2, x2, HEAP, lsl #32
    // 0x11d3b3c: tbnz            w2, #4, #0x11d3b4c
    // 0x11d3b40: r0 = Instance_Padding
    //     0x11d3b40: add             x0, PP, #0x88, lsl #12  ; [pp+0x88270] Obj!Padding@158ad91
    //     0x11d3b44: ldr             x0, [x0, #0x270]
    // 0x11d3b48: b               #0x11d3b54
    // 0x11d3b4c: r0 = Instance_Icon
    //     0x11d3b4c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88278] Obj!Icon@1580901
    //     0x11d3b50: ldr             x0, [x0, #0x278]
    // 0x11d3b54: stur            x0, [fp, #-8]
    // 0x11d3b58: r0 = Container()
    //     0x11d3b58: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d3b5c: stur            x0, [fp, #-0x30]
    // 0x11d3b60: r16 = 52.000000
    //     0x11d3b60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11d3b64: ldr             x16, [x16, #0xf80]
    // 0x11d3b68: r30 = 52.000000
    //     0x11d3b68: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11d3b6c: ldr             lr, [lr, #0xf80]
    // 0x11d3b70: stp             lr, x16, [SP, #0x10]
    // 0x11d3b74: ldur            x16, [fp, #-0x40]
    // 0x11d3b78: ldur            lr, [fp, #-8]
    // 0x11d3b7c: stp             lr, x16, [SP]
    // 0x11d3b80: mov             x1, x0
    // 0x11d3b84: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11d3b84: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11d3b88: ldr             x4, [x4, #0x2f8]
    // 0x11d3b8c: r0 = Container()
    //     0x11d3b8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d3b90: r0 = GestureDetector()
    //     0x11d3b90: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d3b94: stur            x0, [fp, #-8]
    // 0x11d3b98: r16 = Instance_HitTestBehavior
    //     0x11d3b98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d3b9c: ldr             x16, [x16, #0x5e0]
    // 0x11d3ba0: ldur            lr, [fp, #-0x28]
    // 0x11d3ba4: stp             lr, x16, [SP, #8]
    // 0x11d3ba8: ldur            x16, [fp, #-0x30]
    // 0x11d3bac: str             x16, [SP]
    // 0x11d3bb0: mov             x1, x0
    // 0x11d3bb4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x11d3bb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x11d3bb8: ldr             x4, [x4, #0xbd8]
    // 0x11d3bbc: r0 = GestureDetector()
    //     0x11d3bbc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d3bc0: r1 = Null
    //     0x11d3bc0: mov             x1, NULL
    // 0x11d3bc4: r2 = 2
    //     0x11d3bc4: movz            x2, #0x2
    // 0x11d3bc8: r0 = AllocateArray()
    //     0x11d3bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d3bcc: mov             x2, x0
    // 0x11d3bd0: ldur            x0, [fp, #-8]
    // 0x11d3bd4: stur            x2, [fp, #-0x28]
    // 0x11d3bd8: StoreField: r2->field_f = r0
    //     0x11d3bd8: stur            w0, [x2, #0xf]
    // 0x11d3bdc: r1 = <Widget>
    //     0x11d3bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d3be0: ldr             x1, [x1, #0x640]
    // 0x11d3be4: r0 = AllocateGrowableArray()
    //     0x11d3be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d3be8: mov             x1, x0
    // 0x11d3bec: ldur            x0, [fp, #-0x28]
    // 0x11d3bf0: stur            x1, [fp, #-8]
    // 0x11d3bf4: StoreField: r1->field_f = r0
    //     0x11d3bf4: stur            w0, [x1, #0xf]
    // 0x11d3bf8: r0 = 2
    //     0x11d3bf8: movz            x0, #0x2
    // 0x11d3bfc: StoreField: r1->field_b = r0
    //     0x11d3bfc: stur            w0, [x1, #0xb]
    // 0x11d3c00: r0 = Row()
    //     0x11d3c00: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d3c04: mov             x1, x0
    // 0x11d3c08: r0 = Instance_Axis
    //     0x11d3c08: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d3c0c: stur            x1, [fp, #-0x28]
    // 0x11d3c10: StoreField: r1->field_f = r0
    //     0x11d3c10: stur            w0, [x1, #0xf]
    // 0x11d3c14: r0 = Instance_MainAxisAlignment
    //     0x11d3c14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11d3c18: ldr             x0, [x0, #0x290]
    // 0x11d3c1c: StoreField: r1->field_13 = r0
    //     0x11d3c1c: stur            w0, [x1, #0x13]
    // 0x11d3c20: r0 = Instance_MainAxisSize
    //     0x11d3c20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d3c24: ldr             x0, [x0, #0x298]
    // 0x11d3c28: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d3c28: stur            w0, [x1, #0x17]
    // 0x11d3c2c: r0 = Instance_CrossAxisAlignment
    //     0x11d3c2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d3c30: ldr             x0, [x0, #0x980]
    // 0x11d3c34: StoreField: r1->field_1b = r0
    //     0x11d3c34: stur            w0, [x1, #0x1b]
    // 0x11d3c38: r0 = Instance_VerticalDirection
    //     0x11d3c38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d3c3c: ldr             x0, [x0, #0x660]
    // 0x11d3c40: StoreField: r1->field_23 = r0
    //     0x11d3c40: stur            w0, [x1, #0x23]
    // 0x11d3c44: r0 = Instance_Clip
    //     0x11d3c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d3c48: ldr             x0, [x0, #0x660]
    // 0x11d3c4c: StoreField: r1->field_2b = r0
    //     0x11d3c4c: stur            w0, [x1, #0x2b]
    // 0x11d3c50: StoreField: r1->field_2f = rZR
    //     0x11d3c50: stur            xzr, [x1, #0x2f]
    // 0x11d3c54: ldur            x0, [fp, #-8]
    // 0x11d3c58: StoreField: r1->field_b = r0
    //     0x11d3c58: stur            w0, [x1, #0xb]
    // 0x11d3c5c: r0 = SafeArea()
    //     0x11d3c5c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11d3c60: mov             x1, x0
    // 0x11d3c64: r0 = true
    //     0x11d3c64: add             x0, NULL, #0x20  ; true
    // 0x11d3c68: StoreField: r1->field_b = r0
    //     0x11d3c68: stur            w0, [x1, #0xb]
    // 0x11d3c6c: StoreField: r1->field_f = r0
    //     0x11d3c6c: stur            w0, [x1, #0xf]
    // 0x11d3c70: StoreField: r1->field_13 = r0
    //     0x11d3c70: stur            w0, [x1, #0x13]
    // 0x11d3c74: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d3c74: stur            w0, [x1, #0x17]
    // 0x11d3c78: r2 = Instance_EdgeInsets
    //     0x11d3c78: add             x2, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x11d3c7c: ldr             x2, [x2, #0x308]
    // 0x11d3c80: StoreField: r1->field_1b = r2
    //     0x11d3c80: stur            w2, [x1, #0x1b]
    // 0x11d3c84: r2 = false
    //     0x11d3c84: add             x2, NULL, #0x30  ; false
    // 0x11d3c88: StoreField: r1->field_1f = r2
    //     0x11d3c88: stur            w2, [x1, #0x1f]
    // 0x11d3c8c: ldur            x3, [fp, #-0x28]
    // 0x11d3c90: StoreField: r1->field_23 = r3
    //     0x11d3c90: stur            w3, [x1, #0x23]
    // 0x11d3c94: mov             x4, x1
    // 0x11d3c98: b               #0x11d3ca8
    // 0x11d3c9c: r2 = false
    //     0x11d3c9c: add             x2, NULL, #0x30  ; false
    // 0x11d3ca0: r0 = true
    //     0x11d3ca0: add             x0, NULL, #0x20  ; true
    // 0x11d3ca4: r4 = Null
    //     0x11d3ca4: mov             x4, NULL
    // 0x11d3ca8: ldur            x3, [fp, #-0x20]
    // 0x11d3cac: ldur            x1, [fp, #-0x10]
    // 0x11d3cb0: stur            x4, [fp, #-8]
    // 0x11d3cb4: r0 = Scaffold()
    //     0x11d3cb4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11d3cb8: mov             x1, x0
    // 0x11d3cbc: ldur            x0, [fp, #-0x20]
    // 0x11d3cc0: stur            x1, [fp, #-0x28]
    // 0x11d3cc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d3cc4: stur            w0, [x1, #0x17]
    // 0x11d3cc8: ldur            x0, [fp, #-0x10]
    // 0x11d3ccc: StoreField: r1->field_1b = r0
    //     0x11d3ccc: stur            w0, [x1, #0x1b]
    // 0x11d3cd0: r0 = Instance_AlignmentDirectional
    //     0x11d3cd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11d3cd4: ldr             x0, [x0, #0x988]
    // 0x11d3cd8: StoreField: r1->field_2f = r0
    //     0x11d3cd8: stur            w0, [x1, #0x2f]
    // 0x11d3cdc: ldur            x0, [fp, #-8]
    // 0x11d3ce0: StoreField: r1->field_53 = r0
    //     0x11d3ce0: stur            w0, [x1, #0x53]
    // 0x11d3ce4: r0 = Instance_Color
    //     0x11d3ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11d3ce8: ldr             x0, [x0, #0x8b0]
    // 0x11d3cec: StoreField: r1->field_4f = r0
    //     0x11d3cec: stur            w0, [x1, #0x4f]
    // 0x11d3cf0: r0 = true
    //     0x11d3cf0: add             x0, NULL, #0x20  ; true
    // 0x11d3cf4: StoreField: r1->field_5f = r0
    //     0x11d3cf4: stur            w0, [x1, #0x5f]
    // 0x11d3cf8: r2 = Instance_DragStartBehavior
    //     0x11d3cf8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11d3cfc: StoreField: r1->field_63 = r2
    //     0x11d3cfc: stur            w2, [x1, #0x63]
    // 0x11d3d00: r2 = false
    //     0x11d3d00: add             x2, NULL, #0x30  ; false
    // 0x11d3d04: StoreField: r1->field_b = r2
    //     0x11d3d04: stur            w2, [x1, #0xb]
    // 0x11d3d08: StoreField: r1->field_f = r0
    //     0x11d3d08: stur            w0, [x1, #0xf]
    // 0x11d3d0c: StoreField: r1->field_13 = r0
    //     0x11d3d0c: stur            w0, [x1, #0x13]
    // 0x11d3d10: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11d3d10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11d3d14: ldr             x2, [x2, #0x990]
    // 0x11d3d18: StoreField: r1->field_4b = r2
    //     0x11d3d18: stur            w2, [x1, #0x4b]
    // 0x11d3d1c: StoreField: r1->field_6b = r0
    //     0x11d3d1c: stur            w0, [x1, #0x6b]
    // 0x11d3d20: StoreField: r1->field_6f = r0
    //     0x11d3d20: stur            w0, [x1, #0x6f]
    // 0x11d3d24: r0 = GestureDetector()
    //     0x11d3d24: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d3d28: ldur            x2, [fp, #-0x18]
    // 0x11d3d2c: r1 = Function '<anonymous closure>':.
    //     0x11d3d2c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88280] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11d3d30: ldr             x1, [x1, #0x280]
    // 0x11d3d34: stur            x0, [fp, #-8]
    // 0x11d3d38: r0 = AllocateClosure()
    //     0x11d3d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d3d3c: ldur            x16, [fp, #-0x28]
    // 0x11d3d40: stp             x16, x0, [SP]
    // 0x11d3d44: ldur            x1, [fp, #-8]
    // 0x11d3d48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11d3d48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11d3d4c: ldr             x4, [x4, #0x448]
    // 0x11d3d50: r0 = GestureDetector()
    //     0x11d3d50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d3d54: ldur            x0, [fp, #-8]
    // 0x11d3d58: LeaveFrame
    //     0x11d3d58: mov             SP, fp
    //     0x11d3d5c: ldp             fp, lr, [SP], #0x10
    // 0x11d3d60: ret
    //     0x11d3d60: ret             
    // 0x11d3d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3d68: b               #0x11d3888
    // 0x11d3d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _saveToGallery(dynamic) {
    // ** addr: 0x11d3f90, size: 0x38
    // 0x11d3f90: EnterFrame
    //     0x11d3f90: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3f94: mov             fp, SP
    // 0x11d3f98: ldr             x0, [fp, #0x10]
    // 0x11d3f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d3f9c: ldur            w1, [x0, #0x17]
    // 0x11d3fa0: DecompressPointer r1
    //     0x11d3fa0: add             x1, x1, HEAP, lsl #32
    // 0x11d3fa4: CheckStackOverflow
    //     0x11d3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3fa8: cmp             SP, x16
    //     0x11d3fac: b.ls            #0x11d3fc0
    // 0x11d3fb0: r0 = _saveToGallery()
    //     0x11d3fb0: bl              #0x11d3fc8  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] _ImagePreviewPageState::_saveToGallery
    // 0x11d3fb4: LeaveFrame
    //     0x11d3fb4: mov             SP, fp
    //     0x11d3fb8: ldp             fp, lr, [SP], #0x10
    // 0x11d3fbc: ret
    //     0x11d3fbc: ret             
    // 0x11d3fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3fc4: b               #0x11d3fb0
  }
  _ _saveToGallery(/* No info */) async {
    // ** addr: 0x11d3fc8, size: 0x44c
    // 0x11d3fc8: EnterFrame
    //     0x11d3fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3fcc: mov             fp, SP
    // 0x11d3fd0: AllocStack(0xc8)
    //     0x11d3fd0: sub             SP, SP, #0xc8
    // 0x11d3fd4: SetupParameters(_ImagePreviewPageState this /* r1 => r1, fp-0x88 */)
    //     0x11d3fd4: stur            NULL, [fp, #-8]
    //     0x11d3fd8: stur            x1, [fp, #-0x88]
    // 0x11d3fdc: CheckStackOverflow
    //     0x11d3fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3fe0: cmp             SP, x16
    //     0x11d3fe4: b.ls            #0x11d43f4
    // 0x11d3fe8: r1 = 1
    //     0x11d3fe8: movz            x1, #0x1
    // 0x11d3fec: r0 = AllocateContext()
    //     0x11d3fec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d3ff0: mov             x2, x0
    // 0x11d3ff4: ldur            x1, [fp, #-0x88]
    // 0x11d3ff8: stur            x2, [fp, #-0x90]
    // 0x11d3ffc: StoreField: r2->field_f = r1
    //     0x11d3ffc: stur            w1, [x2, #0xf]
    // 0x11d4000: InitAsync() -> Future<void?>
    //     0x11d4000: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d4004: bl              #0xac251c  ; InitAsyncStub
    // 0x11d4008: ldur            x0, [fp, #-0x88]
    // 0x11d400c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d400c: ldur            w1, [x0, #0x17]
    // 0x11d4010: DecompressPointer r1
    //     0x11d4010: add             x1, x1, HEAP, lsl #32
    // 0x11d4014: tbnz            w1, #4, #0x11d4020
    // 0x11d4018: r0 = Null
    //     0x11d4018: mov             x0, NULL
    // 0x11d401c: r0 = ReturnAsyncNotFuture()
    //     0x11d401c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4020: ldur            x2, [fp, #-0x90]
    // 0x11d4024: r1 = Function '<anonymous closure>':.
    //     0x11d4024: add             x1, PP, #0x88, lsl #12  ; [pp+0x88288] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x11d4028: ldr             x1, [x1, #0x288]
    // 0x11d402c: r0 = AllocateClosure()
    //     0x11d402c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4030: ldur            x1, [fp, #-0x88]
    // 0x11d4034: mov             x2, x0
    // 0x11d4038: r0 = setState()
    //     0x11d4038: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d403c: r1 = <void?>
    //     0x11d403c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11d4040: r2 = Instance_Duration
    //     0x11d4040: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x11d4044: ldr             x2, [x2, #0x278]
    // 0x11d4048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d4048: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d404c: r0 = Future.delayed()
    //     0x11d404c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x11d4050: mov             x1, x0
    // 0x11d4054: stur            x1, [fp, #-0x98]
    // 0x11d4058: r0 = Await()
    //     0x11d4058: bl              #0xac22d8  ; AwaitStub
    // 0x11d405c: ldur            x0, [fp, #-0x88]
    // 0x11d4060: LoadField: r1 = r0->field_f
    //     0x11d4060: ldur            w1, [x0, #0xf]
    // 0x11d4064: DecompressPointer r1
    //     0x11d4064: add             x1, x1, HEAP, lsl #32
    // 0x11d4068: cmp             w1, NULL
    // 0x11d406c: b.ne            #0x11d4078
    // 0x11d4070: r0 = Null
    //     0x11d4070: mov             x0, NULL
    // 0x11d4074: r0 = ReturnAsyncNotFuture()
    //     0x11d4074: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4078: LoadField: r1 = r0->field_b
    //     0x11d4078: ldur            w1, [x0, #0xb]
    // 0x11d407c: DecompressPointer r1
    //     0x11d407c: add             x1, x1, HEAP, lsl #32
    // 0x11d4080: cmp             w1, NULL
    // 0x11d4084: b.eq            #0x11d43fc
    // 0x11d4088: LoadField: r2 = r1->field_b
    //     0x11d4088: ldur            w2, [x1, #0xb]
    // 0x11d408c: DecompressPointer r2
    //     0x11d408c: add             x2, x2, HEAP, lsl #32
    // 0x11d4090: cmp             w2, NULL
    // 0x11d4094: b.ne            #0x11d413c
    // 0x11d4098: mov             x1, x0
    // 0x11d409c: LoadField: r0 = r1->field_13
    //     0x11d409c: ldur            w0, [x1, #0x13]
    // 0x11d40a0: DecompressPointer r0
    //     0x11d40a0: add             x0, x0, HEAP, lsl #32
    // 0x11d40a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d40a8: cmp             w0, w16
    // 0x11d40ac: b.ne            #0x11d40bc
    // 0x11d40b0: r2 = ref
    //     0x11d40b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d40b4: ldr             x2, [x2, #0x768]
    // 0x11d40b8: r0 = InitLateFinalInstanceField()
    //     0x11d40b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d40bc: stur            x0, [fp, #-0x98]
    // 0x11d40c0: r0 = LoadStaticField(0xdc8)
    //     0x11d40c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d40c4: ldr             x0, [x0, #0x1b90]
    // 0x11d40c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d40cc: cmp             w0, w16
    // 0x11d40d0: b.ne            #0x11d40e0
    // 0x11d40d4: r2 = apiClientProvider
    //     0x11d40d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11d40d8: ldr             x2, [x2, #0x778]
    // 0x11d40dc: r0 = InitLateFinalStaticField()
    //     0x11d40dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d40e0: r16 = <ApiClient>
    //     0x11d40e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11d40e4: ldr             x16, [x16, #0x780]
    // 0x11d40e8: ldur            lr, [fp, #-0x98]
    // 0x11d40ec: stp             lr, x16, [SP, #8]
    // 0x11d40f0: str             x0, [SP]
    // 0x11d40f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d40f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d40f8: r0 = read()
    //     0x11d40f8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d40fc: mov             x1, x0
    // 0x11d4100: ldur            x0, [fp, #-0x88]
    // 0x11d4104: LoadField: r2 = r0->field_b
    //     0x11d4104: ldur            w2, [x0, #0xb]
    // 0x11d4108: DecompressPointer r2
    //     0x11d4108: add             x2, x2, HEAP, lsl #32
    // 0x11d410c: cmp             w2, NULL
    // 0x11d4110: b.eq            #0x11d4400
    // 0x11d4114: LoadField: r3 = r2->field_f
    //     0x11d4114: ldur            w3, [x2, #0xf]
    // 0x11d4118: DecompressPointer r3
    //     0x11d4118: add             x3, x3, HEAP, lsl #32
    // 0x11d411c: cmp             w3, NULL
    // 0x11d4120: b.eq            #0x11d4404
    // 0x11d4124: mov             x2, x3
    // 0x11d4128: r0 = fetchBytes()
    //     0x11d4128: bl              #0xf2618c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::fetchBytes
    // 0x11d412c: mov             x1, x0
    // 0x11d4130: stur            x1, [fp, #-0x98]
    // 0x11d4134: r0 = Await()
    //     0x11d4134: bl              #0xac22d8  ; AwaitStub
    // 0x11d4138: mov             x2, x0
    // 0x11d413c: ldur            x0, [fp, #-0x88]
    // 0x11d4140: stur            x2, [fp, #-0xa0]
    // 0x11d4144: LoadField: r1 = r0->field_b
    //     0x11d4144: ldur            w1, [x0, #0xb]
    // 0x11d4148: DecompressPointer r1
    //     0x11d4148: add             x1, x1, HEAP, lsl #32
    // 0x11d414c: cmp             w1, NULL
    // 0x11d4150: b.eq            #0x11d4408
    // 0x11d4154: LoadField: r3 = r1->field_1b
    //     0x11d4154: ldur            w3, [x1, #0x1b]
    // 0x11d4158: DecompressPointer r3
    //     0x11d4158: add             x3, x3, HEAP, lsl #32
    // 0x11d415c: stur            x3, [fp, #-0x98]
    // 0x11d4160: cmp             w3, NULL
    // 0x11d4164: b.eq            #0x11d41a8
    // 0x11d4168: mov             x1, x3
    // 0x11d416c: r0 = trim()
    //     0x11d416c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d4170: LoadField: r1 = r0->field_7
    //     0x11d4170: ldur            w1, [x0, #7]
    // 0x11d4174: cbz             w1, #0x11d41a8
    // 0x11d4178: ldur            x0, [fp, #-0x88]
    // 0x11d417c: LoadField: r1 = r0->field_b
    //     0x11d417c: ldur            w1, [x0, #0xb]
    // 0x11d4180: DecompressPointer r1
    //     0x11d4180: add             x1, x1, HEAP, lsl #32
    // 0x11d4184: cmp             w1, NULL
    // 0x11d4188: b.eq            #0x11d440c
    // 0x11d418c: LoadField: r2 = r1->field_1b
    //     0x11d418c: ldur            w2, [x1, #0x1b]
    // 0x11d4190: DecompressPointer r2
    //     0x11d4190: add             x2, x2, HEAP, lsl #32
    // 0x11d4194: cmp             w2, NULL
    // 0x11d4198: b.eq            #0x11d4410
    // 0x11d419c: mov             x1, x2
    // 0x11d41a0: r0 = trim()
    //     0x11d41a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d41a4: b               #0x11d41b0
    // 0x11d41a8: r0 = "shine_image"
    //     0x11d41a8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88290] "shine_image"
    //     0x11d41ac: ldr             x0, [x0, #0x290]
    // 0x11d41b0: stur            x0, [fp, #-0x98]
    // 0x11d41b4: r1 = Null
    //     0x11d41b4: mov             x1, NULL
    // 0x11d41b8: r2 = 6
    //     0x11d41b8: movz            x2, #0x6
    // 0x11d41bc: r0 = AllocateArray()
    //     0x11d41bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d41c0: mov             x1, x0
    // 0x11d41c4: ldur            x0, [fp, #-0x98]
    // 0x11d41c8: stur            x1, [fp, #-0xa8]
    // 0x11d41cc: StoreField: r1->field_f = r0
    //     0x11d41cc: stur            w0, [x1, #0xf]
    // 0x11d41d0: r16 = "_"
    //     0x11d41d0: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x11d41d4: StoreField: r1->field_13 = r16
    //     0x11d41d4: stur            w16, [x1, #0x13]
    // 0x11d41d8: r0 = DateTime()
    //     0x11d41d8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x11d41dc: mov             x1, x0
    // 0x11d41e0: r0 = false
    //     0x11d41e0: add             x0, NULL, #0x30  ; false
    // 0x11d41e4: stur            x1, [fp, #-0xb0]
    // 0x11d41e8: StoreField: r1->field_7 = r0
    //     0x11d41e8: stur            w0, [x1, #7]
    // 0x11d41ec: r0 = _getCurrentMicros()
    //     0x11d41ec: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11d41f0: r1 = LoadInt32Instr(r0)
    //     0x11d41f0: sbfx            x1, x0, #1, #0x1f
    //     0x11d41f4: tbz             w0, #0, #0x11d41fc
    //     0x11d41f8: ldur            x1, [x0, #7]
    // 0x11d41fc: ldur            x0, [fp, #-0xb0]
    // 0x11d4200: StoreField: r0->field_b = r1
    //     0x11d4200: stur            x1, [x0, #0xb]
    // 0x11d4204: tbz             x1, #0x3f, #0x11d4210
    // 0x11d4208: r3 = 999
    //     0x11d4208: movz            x3, #0x3e7
    // 0x11d420c: b               #0x11d4214
    // 0x11d4210: r3 = 0
    //     0x11d4210: movz            x3, #0
    // 0x11d4214: ldur            x2, [fp, #-0x88]
    // 0x11d4218: r0 = 1000
    //     0x11d4218: movz            x0, #0x3e8
    // 0x11d421c: sub             x4, x1, x3
    // 0x11d4220: sdiv            x3, x4, x0
    // 0x11d4224: r0 = BoxInt64Instr(r3)
    //     0x11d4224: sbfiz           x0, x3, #1, #0x1f
    //     0x11d4228: cmp             x3, x0, asr #1
    //     0x11d422c: b.eq            #0x11d4238
    //     0x11d4230: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11d4234: stur            x3, [x0, #7]
    // 0x11d4238: ldur            x1, [fp, #-0xa8]
    // 0x11d423c: ArrayStore: r1[2] = r0  ; List_4
    //     0x11d423c: add             x25, x1, #0x17
    //     0x11d4240: str             w0, [x25]
    //     0x11d4244: tbz             w0, #0, #0x11d4260
    //     0x11d4248: ldurb           w16, [x1, #-1]
    //     0x11d424c: ldurb           w17, [x0, #-1]
    //     0x11d4250: and             x16, x17, x16, lsr #2
    //     0x11d4254: tst             x16, HEAP, lsr #32
    //     0x11d4258: b.eq            #0x11d4260
    //     0x11d425c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d4260: ldur            x16, [fp, #-0xa8]
    // 0x11d4264: str             x16, [SP]
    // 0x11d4268: r0 = _interpolate()
    //     0x11d4268: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d426c: ldur            x1, [fp, #-0xa0]
    // 0x11d4270: mov             x2, x0
    // 0x11d4274: stur            x0, [fp, #-0xa8]
    // 0x11d4278: r0 = saveImageBytesToGallery()
    //     0x11d4278: bl              #0xee3180  ; [package:yi_shan/core/permissions/ensure_gallery_save_permission_io.dart] ::saveImageBytesToGallery
    // 0x11d427c: mov             x1, x0
    // 0x11d4280: stur            x1, [fp, #-0xb0]
    // 0x11d4284: r0 = Await()
    //     0x11d4284: bl              #0xac22d8  ; AwaitStub
    // 0x11d4288: ldur            x0, [fp, #-0x88]
    // 0x11d428c: LoadField: r1 = r0->field_f
    //     0x11d428c: ldur            w1, [x0, #0xf]
    // 0x11d4290: DecompressPointer r1
    //     0x11d4290: add             x1, x1, HEAP, lsl #32
    // 0x11d4294: cmp             w1, NULL
    // 0x11d4298: b.eq            #0x11d4368
    // 0x11d429c: r16 = Instance_TopNotificationType
    //     0x11d429c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11d42a0: ldr             x16, [x16, #0x688]
    // 0x11d42a4: str             x16, [SP]
    // 0x11d42a8: r2 = "已保存到相册"
    //     0x11d42a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e940] "已保存到相册"
    //     0x11d42ac: ldr             x2, [x2, #0x940]
    // 0x11d42b0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11d42b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11d42b4: ldr             x4, [x4, #0x690]
    // 0x11d42b8: r0 = show()
    //     0x11d42b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d42bc: b               #0x11d4368
    // 0x11d42c0: sub             SP, fp, #0xc8
    // 0x11d42c4: mov             x3, x0
    // 0x11d42c8: stur            x0, [fp, #-0xa0]
    // 0x11d42cc: mov             x0, x1
    // 0x11d42d0: stur            x1, [fp, #-0xa8]
    // 0x11d42d4: r1 = 60
    //     0x11d42d4: movz            x1, #0x3c
    // 0x11d42d8: branchIfSmi(r3, 0x11d42e4)
    //     0x11d42d8: tbz             w3, #0, #0x11d42e4
    // 0x11d42dc: r1 = LoadClassIdInstr(r3)
    //     0x11d42dc: ldur            x1, [x3, #-1]
    //     0x11d42e0: ubfx            x1, x1, #0xc, #0x14
    // 0x11d42e4: cmp             x1, #0x4dc
    // 0x11d42e8: b.ne            #0x11d432c
    // 0x11d42ec: ldur            x4, [fp, #-0x88]
    // 0x11d42f0: LoadField: r5 = r4->field_f
    //     0x11d42f0: ldur            w5, [x4, #0xf]
    // 0x11d42f4: DecompressPointer r5
    //     0x11d42f4: add             x5, x5, HEAP, lsl #32
    // 0x11d42f8: stur            x5, [fp, #-0x98]
    // 0x11d42fc: cmp             w5, NULL
    // 0x11d4300: b.eq            #0x11d4368
    // 0x11d4304: r16 = Instance_TopNotificationType
    //     0x11d4304: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11d4308: ldr             x16, [x16, #0x680]
    // 0x11d430c: str             x16, [SP]
    // 0x11d4310: mov             x1, x5
    // 0x11d4314: r2 = "保存失败，请检查相册权限"
    //     0x11d4314: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e948] "保存失败，请检查相册权限"
    //     0x11d4318: ldr             x2, [x2, #0x948]
    // 0x11d431c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11d431c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11d4320: ldr             x4, [x4, #0x690]
    // 0x11d4324: r0 = show()
    //     0x11d4324: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d4328: b               #0x11d4368
    // 0x11d432c: ldur            x0, [fp, #-0x88]
    // 0x11d4330: LoadField: r1 = r0->field_f
    //     0x11d4330: ldur            w1, [x0, #0xf]
    // 0x11d4334: DecompressPointer r1
    //     0x11d4334: add             x1, x1, HEAP, lsl #32
    // 0x11d4338: cmp             w1, NULL
    // 0x11d433c: b.eq            #0x11d4368
    // 0x11d4340: r16 = "请稍后重试"
    //     0x11d4340: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x11d4344: ldr             x16, [x16, #0x78]
    // 0x11d4348: r30 = Instance_TopNotificationType
    //     0x11d4348: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11d434c: ldr             lr, [lr, #0x680]
    // 0x11d4350: stp             lr, x16, [SP]
    // 0x11d4354: r2 = "保存失败"
    //     0x11d4354: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x11d4358: ldr             x2, [x2, #0x528]
    // 0x11d435c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11d435c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11d4360: ldr             x4, [x4, #0xe50]
    // 0x11d4364: r0 = show()
    //     0x11d4364: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d4368: ldur            x0, [fp, #-0x88]
    // 0x11d436c: LoadField: r1 = r0->field_f
    //     0x11d436c: ldur            w1, [x0, #0xf]
    // 0x11d4370: DecompressPointer r1
    //     0x11d4370: add             x1, x1, HEAP, lsl #32
    // 0x11d4374: cmp             w1, NULL
    // 0x11d4378: b.eq            #0x11d4398
    // 0x11d437c: ldur            x2, [fp, #-0x90]
    // 0x11d4380: r1 = Function '<anonymous closure>':.
    //     0x11d4380: add             x1, PP, #0x88, lsl #12  ; [pp+0x88298] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11d4384: ldr             x1, [x1, #0x298]
    // 0x11d4388: r0 = AllocateClosure()
    //     0x11d4388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d438c: ldur            x1, [fp, #-0x88]
    // 0x11d4390: mov             x2, x0
    // 0x11d4394: r0 = setState()
    //     0x11d4394: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d4398: r0 = Null
    //     0x11d4398: mov             x0, NULL
    // 0x11d439c: r0 = ReturnAsyncNotFuture()
    //     0x11d439c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d43a0: sub             SP, fp, #0xc8
    // 0x11d43a4: ldur            x3, [fp, #-0x88]
    // 0x11d43a8: mov             x4, x0
    // 0x11d43ac: stur            x0, [fp, #-0x98]
    // 0x11d43b0: mov             x0, x1
    // 0x11d43b4: stur            x1, [fp, #-0xa0]
    // 0x11d43b8: LoadField: r1 = r3->field_f
    //     0x11d43b8: ldur            w1, [x3, #0xf]
    // 0x11d43bc: DecompressPointer r1
    //     0x11d43bc: add             x1, x1, HEAP, lsl #32
    // 0x11d43c0: cmp             w1, NULL
    // 0x11d43c4: b.eq            #0x11d43e4
    // 0x11d43c8: ldur            x2, [fp, #-0x90]
    // 0x11d43cc: r1 = Function '<anonymous closure>':.
    //     0x11d43cc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88298] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11d43d0: ldr             x1, [x1, #0x298]
    // 0x11d43d4: r0 = AllocateClosure()
    //     0x11d43d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d43d8: ldur            x1, [fp, #-0x88]
    // 0x11d43dc: mov             x2, x0
    // 0x11d43e0: r0 = setState()
    //     0x11d43e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d43e4: ldur            x0, [fp, #-0x98]
    // 0x11d43e8: ldur            x1, [fp, #-0xa0]
    // 0x11d43ec: r0 = ReThrow()
    //     0x11d43ec: bl              #0x1a64e90  ; ReThrowStub
    // 0x11d43f0: brk             #0
    // 0x11d43f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d43f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d43f8: b               #0x11d3fe8
    // 0x11d43fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d43fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d4400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d4404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d4408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d440c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d440c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d4410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
