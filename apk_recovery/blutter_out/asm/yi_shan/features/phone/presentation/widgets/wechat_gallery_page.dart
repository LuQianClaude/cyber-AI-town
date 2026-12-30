// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart

// class id: 1051776, size: 0x8
class :: {
}

// class id: 8310, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GalleryImagePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677848, size: 0x24
    // 0x1677848: EnterFrame
    //     0x1677848: stp             fp, lr, [SP, #-0x10]!
    //     0x167784c: mov             fp, SP
    // 0x1677850: mov             x0, x1
    // 0x1677854: r1 = <_GalleryImagePage>
    //     0x1677854: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b08] TypeArguments: <_GalleryImagePage>
    //     0x1677858: ldr             x1, [x1, #0xb08]
    // 0x167785c: r0 = _GalleryImagePageState()
    //     0x167785c: bl              #0x167786c  ; Allocate_GalleryImagePageStateStub -> _GalleryImagePageState (size=0x20)
    // 0x1677860: LeaveFrame
    //     0x1677860: mov             SP, fp
    //     0x1677864: ldp             fp, lr, [SP], #0x10
    // 0x1677868: ret
    //     0x1677868: ret             
  }
}

// class id: 8311, size: 0x24, field offset: 0xc
//   const constructor, 
class WechatGalleryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677800, size: 0x3c
    // 0x1677800: EnterFrame
    //     0x1677800: stp             fp, lr, [SP, #-0x10]!
    //     0x1677804: mov             fp, SP
    // 0x1677808: mov             x0, x1
    // 0x167780c: r1 = <WechatGalleryPage>
    //     0x167780c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94350] TypeArguments: <WechatGalleryPage>
    //     0x1677810: ldr             x1, [x1, #0x350]
    // 0x1677814: r0 = _WechatGalleryPageState()
    //     0x1677814: bl              #0x167783c  ; Allocate_WechatGalleryPageStateStub -> _WechatGalleryPageState (size=0x30)
    // 0x1677818: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167781c: StoreField: r0->field_13 = r1
    //     0x167781c: stur            w1, [x0, #0x13]
    // 0x1677820: ArrayStore: r0[0] = r1  ; List_4
    //     0x1677820: stur            w1, [x0, #0x17]
    // 0x1677824: StoreField: r0->field_23 = rZR
    //     0x1677824: stur            xzr, [x0, #0x23]
    // 0x1677828: r1 = false
    //     0x1677828: add             x1, NULL, #0x30  ; false
    // 0x167782c: StoreField: r0->field_2b = r1
    //     0x167782c: stur            w1, [x0, #0x2b]
    // 0x1677830: LeaveFrame
    //     0x1677830: mov             SP, fp
    //     0x1677834: ldp             fp, lr, [SP], #0x10
    // 0x1677838: ret
    //     0x1677838: ret             
  }
  static _ show(/* No info */) {
    // ** addr: 0x1760948, size: 0x19c
    // 0x1760948: EnterFrame
    //     0x1760948: stp             fp, lr, [SP, #-0x10]!
    //     0x176094c: mov             fp, SP
    // 0x1760950: AllocStack(0x68)
    //     0x1760950: sub             SP, SP, #0x68
    // 0x1760954: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1760954: stur            x1, [fp, #-8]
    //     0x1760958: stur            x2, [fp, #-0x10]
    //     0x176095c: stur            x3, [fp, #-0x18]
    //     0x1760960: stur            x5, [fp, #-0x20]
    //     0x1760964: stur            x6, [fp, #-0x28]
    //     0x1760968: stur            x7, [fp, #-0x30]
    // 0x176096c: CheckStackOverflow
    //     0x176096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1760970: cmp             SP, x16
    //     0x1760974: b.ls            #0x1760adc
    // 0x1760978: r1 = 5
    //     0x1760978: movz            x1, #0x5
    // 0x176097c: r0 = AllocateContext()
    //     0x176097c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1760980: mov             x2, x0
    // 0x1760984: ldur            x0, [fp, #-0x10]
    // 0x1760988: stur            x2, [fp, #-0x38]
    // 0x176098c: StoreField: r2->field_f = r0
    //     0x176098c: stur            w0, [x2, #0xf]
    // 0x1760990: ldur            x3, [fp, #-0x18]
    // 0x1760994: StoreField: r2->field_13 = r3
    //     0x1760994: stur            w3, [x2, #0x13]
    // 0x1760998: ldur            x4, [fp, #-0x20]
    // 0x176099c: r0 = BoxInt64Instr(r4)
    //     0x176099c: sbfiz           x0, x4, #1, #0x1f
    //     0x17609a0: cmp             x4, x0, asr #1
    //     0x17609a4: b.eq            #0x17609b0
    //     0x17609a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17609ac: stur            x4, [x0, #7]
    // 0x17609b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17609b0: stur            w0, [x2, #0x17]
    // 0x17609b4: ldur            x0, [fp, #-0x28]
    // 0x17609b8: StoreField: r2->field_1b = r0
    //     0x17609b8: stur            w0, [x2, #0x1b]
    // 0x17609bc: ldur            x0, [fp, #-0x30]
    // 0x17609c0: StoreField: r2->field_1f = r0
    //     0x17609c0: stur            w0, [x2, #0x1f]
    // 0x17609c4: LoadField: r0 = r3->field_b
    //     0x17609c4: ldur            w0, [x3, #0xb]
    // 0x17609c8: cbnz            w0, #0x1760a20
    // 0x17609cc: r1 = <void?>
    //     0x17609cc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17609d0: r0 = _Future()
    //     0x17609d0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x17609d4: stur            x0, [fp, #-0x10]
    // 0x17609d8: StoreField: r0->field_b = rZR
    //     0x17609d8: stur            xzr, [x0, #0xb]
    // 0x17609dc: r0 = LoadStaticField(0x3a0)
    //     0x17609dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17609e0: ldr             x0, [x0, #0x740]
    // 0x17609e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17609e8: cmp             w0, w16
    // 0x17609ec: b.ne            #0x17609f8
    // 0x17609f0: r2 = _current
    //     0x17609f0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x17609f4: r0 = InitLateStaticField()
    //     0x17609f4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17609f8: mov             x1, x0
    // 0x17609fc: ldur            x0, [fp, #-0x10]
    // 0x1760a00: StoreField: r0->field_13 = r1
    //     0x1760a00: stur            w1, [x0, #0x13]
    // 0x1760a04: mov             x1, x0
    // 0x1760a08: r2 = Null
    //     0x1760a08: mov             x2, NULL
    // 0x1760a0c: r0 = _asyncComplete()
    //     0x1760a0c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x1760a10: ldur            x0, [fp, #-0x10]
    // 0x1760a14: LeaveFrame
    //     0x1760a14: mov             SP, fp
    //     0x1760a18: ldp             fp, lr, [SP], #0x10
    // 0x1760a1c: ret
    //     0x1760a1c: ret             
    // 0x1760a20: r16 = false
    //     0x1760a20: add             x16, NULL, #0x30  ; false
    // 0x1760a24: str             x16, [SP]
    // 0x1760a28: ldur            x1, [fp, #-8]
    // 0x1760a2c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1760a2c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1760a30: ldr             x4, [x4, #0x4d0]
    // 0x1760a34: r0 = of()
    //     0x1760a34: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1760a38: ldur            x2, [fp, #-0x38]
    // 0x1760a3c: r1 = Function '<anonymous closure>': static.
    //     0x1760a3c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85268] AnonymousClosure: static (0x1760ae4), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] WechatGalleryPage::show (0x1760948)
    //     0x1760a40: ldr             x1, [x1, #0x268]
    // 0x1760a44: stur            x0, [fp, #-8]
    // 0x1760a48: r0 = AllocateClosure()
    //     0x1760a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1760a4c: r1 = Function '<anonymous closure>': static.
    //     0x1760a4c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85270] AnonymousClosure: (0x107ffac), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_openVideoReplay (0x107fe88)
    //     0x1760a50: ldr             x1, [x1, #0x270]
    // 0x1760a54: r2 = Null
    //     0x1760a54: mov             x2, NULL
    // 0x1760a58: stur            x0, [fp, #-0x10]
    // 0x1760a5c: r0 = AllocateClosure()
    //     0x1760a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1760a60: r1 = <Object?>
    //     0x1760a60: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1760a64: stur            x0, [fp, #-0x18]
    // 0x1760a68: r0 = PageRouteBuilder()
    //     0x1760a68: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x1760a6c: stur            x0, [fp, #-0x28]
    // 0x1760a70: r16 = false
    //     0x1760a70: add             x16, NULL, #0x30  ; false
    // 0x1760a74: r30 = Instance_Color
    //     0x1760a74: add             lr, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1760a78: ldr             lr, [lr, #0x680]
    // 0x1760a7c: stp             lr, x16, [SP, #0x20]
    // 0x1760a80: r16 = true
    //     0x1760a80: add             x16, NULL, #0x20  ; true
    // 0x1760a84: r30 = Instance_Duration
    //     0x1760a84: add             lr, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x1760a88: ldr             lr, [lr, #0xdc8]
    // 0x1760a8c: stp             lr, x16, [SP, #0x10]
    // 0x1760a90: r16 = Instance_Duration
    //     0x1760a90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1760a94: ldr             x16, [x16, #0x858]
    // 0x1760a98: ldur            lr, [fp, #-0x18]
    // 0x1760a9c: stp             lr, x16, [SP]
    // 0x1760aa0: mov             x1, x0
    // 0x1760aa4: ldur            x2, [fp, #-0x10]
    // 0x1760aa8: r4 = const [0, 0x8, 0x6, 0x2, barrierColor, 0x3, barrierDismissible, 0x4, opaque, 0x2, reverseTransitionDuration, 0x6, transitionDuration, 0x5, transitionsBuilder, 0x7, null]
    //     0x1760aa8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63958] List(17) [0, 0x8, 0x6, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x4, "opaque", 0x2, "reverseTransitionDuration", 0x6, "transitionDuration", 0x5, "transitionsBuilder", 0x7, Null]
    //     0x1760aac: ldr             x4, [x4, #0x958]
    // 0x1760ab0: r0 = PageRouteBuilder()
    //     0x1760ab0: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x1760ab4: r16 = <Object?>
    //     0x1760ab4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1760ab8: ldur            lr, [fp, #-8]
    // 0x1760abc: stp             lr, x16, [SP, #8]
    // 0x1760ac0: ldur            x16, [fp, #-0x28]
    // 0x1760ac4: str             x16, [SP]
    // 0x1760ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1760ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1760acc: r0 = push()
    //     0x1760acc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1760ad0: LeaveFrame
    //     0x1760ad0: mov             SP, fp
    //     0x1760ad4: ldp             fp, lr, [SP], #0x10
    // 0x1760ad8: ret
    //     0x1760ad8: ret             
    // 0x1760adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1760adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1760ae0: b               #0x1760978
  }
  [closure] static WechatGalleryPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x1760ae4, size: 0x98
    // 0x1760ae4: EnterFrame
    //     0x1760ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1760ae8: mov             fp, SP
    // 0x1760aec: AllocStack(0x28)
    //     0x1760aec: sub             SP, SP, #0x28
    // 0x1760af0: SetupParameters([dynamic _ /* r0 */])
    //     0x1760af0: ldr             x0, [fp, #0x28]
    //     0x1760af4: ldur            w1, [x0, #0x17]
    //     0x1760af8: add             x1, x1, HEAP, lsl #32
    // 0x1760afc: LoadField: r0 = r1->field_f
    //     0x1760afc: ldur            w0, [x1, #0xf]
    // 0x1760b00: DecompressPointer r0
    //     0x1760b00: add             x0, x0, HEAP, lsl #32
    // 0x1760b04: stur            x0, [fp, #-0x28]
    // 0x1760b08: LoadField: r2 = r1->field_13
    //     0x1760b08: ldur            w2, [x1, #0x13]
    // 0x1760b0c: DecompressPointer r2
    //     0x1760b0c: add             x2, x2, HEAP, lsl #32
    // 0x1760b10: stur            x2, [fp, #-0x20]
    // 0x1760b14: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1760b14: ldur            w3, [x1, #0x17]
    // 0x1760b18: DecompressPointer r3
    //     0x1760b18: add             x3, x3, HEAP, lsl #32
    // 0x1760b1c: stur            x3, [fp, #-0x18]
    // 0x1760b20: LoadField: r4 = r1->field_1b
    //     0x1760b20: ldur            w4, [x1, #0x1b]
    // 0x1760b24: DecompressPointer r4
    //     0x1760b24: add             x4, x4, HEAP, lsl #32
    // 0x1760b28: stur            x4, [fp, #-0x10]
    // 0x1760b2c: LoadField: r5 = r1->field_1f
    //     0x1760b2c: ldur            w5, [x1, #0x1f]
    // 0x1760b30: DecompressPointer r5
    //     0x1760b30: add             x5, x5, HEAP, lsl #32
    // 0x1760b34: stur            x5, [fp, #-8]
    // 0x1760b38: r0 = WechatGalleryPage()
    //     0x1760b38: bl              #0x1760b7c  ; AllocateWechatGalleryPageStub -> WechatGalleryPage (size=0x24)
    // 0x1760b3c: ldur            x1, [fp, #-0x20]
    // 0x1760b40: StoreField: r0->field_b = r1
    //     0x1760b40: stur            w1, [x0, #0xb]
    // 0x1760b44: ldur            x1, [fp, #-0x18]
    // 0x1760b48: r2 = LoadInt32Instr(r1)
    //     0x1760b48: sbfx            x2, x1, #1, #0x1f
    //     0x1760b4c: tbz             w1, #0, #0x1760b54
    //     0x1760b50: ldur            x2, [x1, #7]
    // 0x1760b54: StoreField: r0->field_f = r2
    //     0x1760b54: stur            x2, [x0, #0xf]
    // 0x1760b58: ldur            x1, [fp, #-0x28]
    // 0x1760b5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1760b5c: stur            w1, [x0, #0x17]
    // 0x1760b60: ldur            x1, [fp, #-0x10]
    // 0x1760b64: StoreField: r0->field_1b = r1
    //     0x1760b64: stur            w1, [x0, #0x1b]
    // 0x1760b68: ldur            x1, [fp, #-8]
    // 0x1760b6c: StoreField: r0->field_1f = r1
    //     0x1760b6c: stur            w1, [x0, #0x1f]
    // 0x1760b70: LeaveFrame
    //     0x1760b70: mov             SP, fp
    //     0x1760b74: ldp             fp, lr, [SP], #0x10
    // 0x1760b78: ret
    //     0x1760b78: ret             
  }
}

// class id: 9373, size: 0x20, field offset: 0x14
class _GalleryImagePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x105c254, size: 0x30
    // 0x105c254: EnterFrame
    //     0x105c254: stp             fp, lr, [SP, #-0x10]!
    //     0x105c258: mov             fp, SP
    // 0x105c25c: CheckStackOverflow
    //     0x105c25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c260: cmp             SP, x16
    //     0x105c264: b.ls            #0x105c27c
    // 0x105c268: r0 = _resolve()
    //     0x105c268: bl              #0x105c2a8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_resolve
    // 0x105c26c: r0 = Null
    //     0x105c26c: mov             x0, NULL
    // 0x105c270: LeaveFrame
    //     0x105c270: mov             SP, fp
    //     0x105c274: ldp             fp, lr, [SP], #0x10
    // 0x105c278: ret
    //     0x105c278: ret             
    // 0x105c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c280: b               #0x105c268
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x105c2a8, size: 0x128
    // 0x105c2a8: EnterFrame
    //     0x105c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x105c2ac: mov             fp, SP
    // 0x105c2b0: AllocStack(0x18)
    //     0x105c2b0: sub             SP, SP, #0x18
    // 0x105c2b4: SetupParameters(_GalleryImagePageState this /* r1 => r1, fp-0x8 */)
    //     0x105c2b4: stur            x1, [fp, #-8]
    // 0x105c2b8: CheckStackOverflow
    //     0x105c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c2bc: cmp             SP, x16
    //     0x105c2c0: b.ls            #0x105c3c4
    // 0x105c2c4: r1 = 1
    //     0x105c2c4: movz            x1, #0x1
    // 0x105c2c8: r0 = AllocateContext()
    //     0x105c2c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105c2cc: mov             x2, x0
    // 0x105c2d0: ldur            x0, [fp, #-8]
    // 0x105c2d4: stur            x2, [fp, #-0x10]
    // 0x105c2d8: StoreField: r2->field_f = r0
    //     0x105c2d8: stur            w0, [x2, #0xf]
    // 0x105c2dc: LoadField: r1 = r0->field_b
    //     0x105c2dc: ldur            w1, [x0, #0xb]
    // 0x105c2e0: DecompressPointer r1
    //     0x105c2e0: add             x1, x1, HEAP, lsl #32
    // 0x105c2e4: cmp             w1, NULL
    // 0x105c2e8: b.eq            #0x105c3cc
    // 0x105c2ec: LoadField: r3 = r1->field_f
    //     0x105c2ec: ldur            w3, [x1, #0xf]
    // 0x105c2f0: DecompressPointer r3
    //     0x105c2f0: add             x3, x3, HEAP, lsl #32
    // 0x105c2f4: tbz             w3, #4, #0x105c308
    // 0x105c2f8: r0 = Null
    //     0x105c2f8: mov             x0, NULL
    // 0x105c2fc: LeaveFrame
    //     0x105c2fc: mov             SP, fp
    //     0x105c300: ldp             fp, lr, [SP], #0x10
    // 0x105c304: ret
    //     0x105c304: ret             
    // 0x105c308: mov             x1, x0
    // 0x105c30c: r0 = _provider()
    //     0x105c30c: bl              #0x105c3d0  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_provider
    // 0x105c310: cmp             w0, NULL
    // 0x105c314: b.ne            #0x105c328
    // 0x105c318: r0 = Null
    //     0x105c318: mov             x0, NULL
    // 0x105c31c: LeaveFrame
    //     0x105c31c: mov             SP, fp
    //     0x105c320: ldp             fp, lr, [SP], #0x10
    // 0x105c324: ret
    //     0x105c324: ret             
    // 0x105c328: ldur            x3, [fp, #-8]
    // 0x105c32c: mov             x1, x0
    // 0x105c330: r2 = Instance_ImageConfiguration
    //     0x105c330: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0x105c334: ldr             x2, [x2, #0x328]
    // 0x105c338: r0 = resolve()
    //     0x105c338: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x105c33c: mov             x2, x0
    // 0x105c340: ldur            x1, [fp, #-8]
    // 0x105c344: stur            x2, [fp, #-0x18]
    // 0x105c348: StoreField: r1->field_13 = r0
    //     0x105c348: stur            w0, [x1, #0x13]
    //     0x105c34c: ldurb           w16, [x1, #-1]
    //     0x105c350: ldurb           w17, [x0, #-1]
    //     0x105c354: and             x16, x17, x16, lsr #2
    //     0x105c358: tst             x16, HEAP, lsr #32
    //     0x105c35c: b.eq            #0x105c364
    //     0x105c360: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105c364: r0 = ImageStreamListener()
    //     0x105c364: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x105c368: ldur            x2, [fp, #-0x10]
    // 0x105c36c: r1 = Function '<anonymous closure>':.
    //     0x105c36c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9378] AnonymousClosure: (0x105c520), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_resolve (0x105c2a8)
    //     0x105c370: ldr             x1, [x1, #0x378]
    // 0x105c374: stur            x0, [fp, #-0x10]
    // 0x105c378: r0 = AllocateClosure()
    //     0x105c378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105c37c: ldur            x1, [fp, #-0x10]
    // 0x105c380: StoreField: r1->field_7 = r0
    //     0x105c380: stur            w0, [x1, #7]
    // 0x105c384: mov             x0, x1
    // 0x105c388: ldur            x2, [fp, #-8]
    // 0x105c38c: ArrayStore: r2[0] = r0  ; List_4
    //     0x105c38c: stur            w0, [x2, #0x17]
    //     0x105c390: ldurb           w16, [x2, #-1]
    //     0x105c394: ldurb           w17, [x0, #-1]
    //     0x105c398: and             x16, x17, x16, lsr #2
    //     0x105c39c: tst             x16, HEAP, lsr #32
    //     0x105c3a0: b.eq            #0x105c3a8
    //     0x105c3a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105c3a8: mov             x2, x1
    // 0x105c3ac: ldur            x1, [fp, #-0x18]
    // 0x105c3b0: r0 = addListener()
    //     0x105c3b0: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x105c3b4: r0 = Null
    //     0x105c3b4: mov             x0, NULL
    // 0x105c3b8: LeaveFrame
    //     0x105c3b8: mov             SP, fp
    //     0x105c3bc: ldp             fp, lr, [SP], #0x10
    // 0x105c3c0: ret
    //     0x105c3c0: ret             
    // 0x105c3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c3c8: b               #0x105c2c4
    // 0x105c3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105c3cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _provider(/* No info */) {
    // ** addr: 0x105c3d0, size: 0x150
    // 0x105c3d0: EnterFrame
    //     0x105c3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x105c3d4: mov             fp, SP
    // 0x105c3d8: AllocStack(0x8)
    //     0x105c3d8: sub             SP, SP, #8
    // 0x105c3dc: CheckStackOverflow
    //     0x105c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c3e0: cmp             SP, x16
    //     0x105c3e4: b.ls            #0x105c514
    // 0x105c3e8: LoadField: r0 = r1->field_b
    //     0x105c3e8: ldur            w0, [x1, #0xb]
    // 0x105c3ec: DecompressPointer r0
    //     0x105c3ec: add             x0, x0, HEAP, lsl #32
    // 0x105c3f0: cmp             w0, NULL
    // 0x105c3f4: b.eq            #0x105c51c
    // 0x105c3f8: LoadField: r3 = r0->field_b
    //     0x105c3f8: ldur            w3, [x0, #0xb]
    // 0x105c3fc: DecompressPointer r3
    //     0x105c3fc: add             x3, x3, HEAP, lsl #32
    // 0x105c400: mov             x1, x3
    // 0x105c404: stur            x3, [fp, #-8]
    // 0x105c408: r2 = "http"
    //     0x105c408: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x105c40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105c40c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105c410: r0 = startsWith()
    //     0x105c410: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x105c414: tbz             w0, #4, #0x105c444
    // 0x105c418: ldur            x1, [fp, #-8]
    // 0x105c41c: r2 = "https"
    //     0x105c41c: ldr             x2, [PP, #0x168]  ; [pp+0x168] "https"
    // 0x105c420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105c420: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105c424: r0 = startsWith()
    //     0x105c424: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x105c428: tbz             w0, #4, #0x105c444
    // 0x105c42c: ldur            x1, [fp, #-8]
    // 0x105c430: r2 = "blob:"
    //     0x105c430: add             x2, PP, #0x75, lsl #12  ; [pp+0x75280] "blob:"
    //     0x105c434: ldr             x2, [x2, #0x280]
    // 0x105c438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105c438: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105c43c: r0 = startsWith()
    //     0x105c43c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x105c440: tbnz            w0, #4, #0x105c484
    // 0x105c444: ldur            x0, [fp, #-8]
    // 0x105c448: r1 = <CachedNetworkImageProvider>
    //     0x105c448: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x105c44c: ldr             x1, [x1, #0x310]
    // 0x105c450: r0 = CachedNetworkImageProvider()
    //     0x105c450: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x105c454: mov             x1, x0
    // 0x105c458: ldur            x0, [fp, #-8]
    // 0x105c45c: StoreField: r1->field_f = r0
    //     0x105c45c: stur            w0, [x1, #0xf]
    // 0x105c460: d0 = 1.000000
    //     0x105c460: fmov            d0, #1.00000000
    // 0x105c464: ArrayStore: r1[0] = d0  ; List_8
    //     0x105c464: stur            d0, [x1, #0x17]
    // 0x105c468: r0 = Instance_ImageRenderMethodForWeb
    //     0x105c468: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x105c46c: ldr             x0, [x0, #0x318]
    // 0x105c470: StoreField: r1->field_2f = r0
    //     0x105c470: stur            w0, [x1, #0x2f]
    // 0x105c474: mov             x0, x1
    // 0x105c478: LeaveFrame
    //     0x105c478: mov             SP, fp
    //     0x105c47c: ldp             fp, lr, [SP], #0x10
    // 0x105c480: ret
    //     0x105c480: ret             
    // 0x105c484: ldur            x0, [fp, #-8]
    // 0x105c488: d0 = 1.000000
    //     0x105c488: fmov            d0, #1.00000000
    // 0x105c48c: mov             x1, x0
    // 0x105c490: r2 = "assets/"
    //     0x105c490: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0x105c494: ldr             x2, [x2, #0x720]
    // 0x105c498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105c498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105c49c: r0 = startsWith()
    //     0x105c49c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x105c4a0: tbnz            w0, #4, #0x105c4d0
    // 0x105c4a4: ldur            x0, [fp, #-8]
    // 0x105c4a8: r1 = <AssetBundleImageKey>
    //     0x105c4a8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x105c4ac: ldr             x1, [x1, #0xcd0]
    // 0x105c4b0: r0 = AssetImage()
    //     0x105c4b0: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x105c4b4: mov             x1, x0
    // 0x105c4b8: ldur            x0, [fp, #-8]
    // 0x105c4bc: StoreField: r1->field_b = r0
    //     0x105c4bc: stur            w0, [x1, #0xb]
    // 0x105c4c0: mov             x0, x1
    // 0x105c4c4: LeaveFrame
    //     0x105c4c4: mov             SP, fp
    //     0x105c4c8: ldp             fp, lr, [SP], #0x10
    // 0x105c4cc: ret
    //     0x105c4cc: ret             
    // 0x105c4d0: ldur            x0, [fp, #-8]
    // 0x105c4d4: LoadField: r1 = r0->field_7
    //     0x105c4d4: ldur            w1, [x0, #7]
    // 0x105c4d8: cbnz            w1, #0x105c4ec
    // 0x105c4dc: r0 = Null
    //     0x105c4dc: mov             x0, NULL
    // 0x105c4e0: LeaveFrame
    //     0x105c4e0: mov             SP, fp
    //     0x105c4e4: ldp             fp, lr, [SP], #0x10
    // 0x105c4e8: ret
    //     0x105c4e8: ret             
    // 0x105c4ec: r1 = <NetworkImage>
    //     0x105c4ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x105c4f0: ldr             x1, [x1, #0x320]
    // 0x105c4f4: r0 = NetworkImage()
    //     0x105c4f4: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x105c4f8: ldur            x1, [fp, #-8]
    // 0x105c4fc: StoreField: r0->field_b = r1
    //     0x105c4fc: stur            w1, [x0, #0xb]
    // 0x105c500: d0 = 1.000000
    //     0x105c500: fmov            d0, #1.00000000
    // 0x105c504: StoreField: r0->field_f = d0
    //     0x105c504: stur            d0, [x0, #0xf]
    // 0x105c508: LeaveFrame
    //     0x105c508: mov             SP, fp
    //     0x105c50c: ldp             fp, lr, [SP], #0x10
    // 0x105c510: ret
    //     0x105c510: ret             
    // 0x105c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c518: b               #0x105c3e8
    // 0x105c51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105c51c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x105c520, size: 0x188
    // 0x105c520: EnterFrame
    //     0x105c520: stp             fp, lr, [SP, #-0x10]!
    //     0x105c524: mov             fp, SP
    // 0x105c528: AllocStack(0x30)
    //     0x105c528: sub             SP, SP, #0x30
    // 0x105c52c: SetupParameters([dynamic _ /* r0 */])
    //     0x105c52c: ldr             x0, [fp, #0x20]
    //     0x105c530: ldur            w2, [x0, #0x17]
    //     0x105c534: add             x2, x2, HEAP, lsl #32
    //     0x105c538: stur            x2, [fp, #-0x10]
    // 0x105c53c: CheckStackOverflow
    //     0x105c53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c540: cmp             SP, x16
    //     0x105c544: b.ls            #0x105c6a0
    // 0x105c548: ldr             x0, [fp, #0x18]
    // 0x105c54c: LoadField: r3 = r0->field_7
    //     0x105c54c: ldur            w3, [x0, #7]
    // 0x105c550: DecompressPointer r3
    //     0x105c550: add             x3, x3, HEAP, lsl #32
    // 0x105c554: stur            x3, [fp, #-8]
    // 0x105c558: LoadField: r4 = r3->field_f
    //     0x105c558: ldur            x4, [x3, #0xf]
    // 0x105c55c: r0 = BoxInt64Instr(r4)
    //     0x105c55c: sbfiz           x0, x4, #1, #0x1f
    //     0x105c560: cmp             x4, x0, asr #1
    //     0x105c564: b.eq            #0x105c570
    //     0x105c568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105c56c: stur            x4, [x0, #7]
    // 0x105c570: stp             x0, NULL, [SP]
    // 0x105c574: r0 = _Double.fromInteger()
    //     0x105c574: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x105c578: mov             x2, x0
    // 0x105c57c: ldur            x0, [fp, #-8]
    // 0x105c580: stur            x2, [fp, #-0x18]
    // 0x105c584: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x105c584: ldur            x3, [x0, #0x17]
    // 0x105c588: r0 = BoxInt64Instr(r3)
    //     0x105c588: sbfiz           x0, x3, #1, #0x1f
    //     0x105c58c: cmp             x3, x0, asr #1
    //     0x105c590: b.eq            #0x105c59c
    //     0x105c594: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105c598: stur            x3, [x0, #7]
    // 0x105c59c: stp             x0, NULL, [SP]
    // 0x105c5a0: r0 = _Double.fromInteger()
    //     0x105c5a0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x105c5a4: mov             x1, x0
    // 0x105c5a8: ldur            x0, [fp, #-0x18]
    // 0x105c5ac: stur            x1, [fp, #-8]
    // 0x105c5b0: LoadField: d0 = r0->field_7
    //     0x105c5b0: ldur            d0, [x0, #7]
    // 0x105c5b4: stur            d0, [fp, #-0x20]
    // 0x105c5b8: r0 = Size()
    //     0x105c5b8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x105c5bc: mov             x1, x0
    // 0x105c5c0: ldur            d0, [fp, #-0x20]
    // 0x105c5c4: stur            x1, [fp, #-0x18]
    // 0x105c5c8: StoreField: r1->field_7 = d0
    //     0x105c5c8: stur            d0, [x1, #7]
    // 0x105c5cc: ldur            x0, [fp, #-8]
    // 0x105c5d0: LoadField: d1 = r0->field_7
    //     0x105c5d0: ldur            d1, [x0, #7]
    // 0x105c5d4: StoreField: r1->field_f = d1
    //     0x105c5d4: stur            d1, [x1, #0xf]
    // 0x105c5d8: d2 = 0.000000
    //     0x105c5d8: eor             v2.16b, v2.16b, v2.16b
    // 0x105c5dc: fcmp            d2, d0
    // 0x105c5e0: b.ge            #0x105c61c
    // 0x105c5e4: fcmp            d2, d1
    // 0x105c5e8: b.ge            #0x105c61c
    // 0x105c5ec: ldur            x2, [fp, #-0x10]
    // 0x105c5f0: LoadField: r0 = r2->field_f
    //     0x105c5f0: ldur            w0, [x2, #0xf]
    // 0x105c5f4: DecompressPointer r0
    //     0x105c5f4: add             x0, x0, HEAP, lsl #32
    // 0x105c5f8: LoadField: r3 = r0->field_1b
    //     0x105c5f8: ldur            w3, [x0, #0x1b]
    // 0x105c5fc: DecompressPointer r3
    //     0x105c5fc: add             x3, x3, HEAP, lsl #32
    // 0x105c600: r0 = LoadClassIdInstr(r3)
    //     0x105c600: ldur            x0, [x3, #-1]
    //     0x105c604: ubfx            x0, x0, #0xc, #0x14
    // 0x105c608: stp             x1, x3, [SP]
    // 0x105c60c: mov             lr, x0
    // 0x105c610: ldr             lr, [x21, lr, lsl #3]
    // 0x105c614: blr             lr
    // 0x105c618: tbnz            w0, #4, #0x105c62c
    // 0x105c61c: r0 = Null
    //     0x105c61c: mov             x0, NULL
    // 0x105c620: LeaveFrame
    //     0x105c620: mov             SP, fp
    //     0x105c624: ldp             fp, lr, [SP], #0x10
    // 0x105c628: ret
    //     0x105c628: ret             
    // 0x105c62c: ldr             x1, [fp, #0x10]
    // 0x105c630: ldur            x0, [fp, #-0x10]
    // 0x105c634: LoadField: r3 = r0->field_f
    //     0x105c634: ldur            w3, [x0, #0xf]
    // 0x105c638: DecompressPointer r3
    //     0x105c638: add             x3, x3, HEAP, lsl #32
    // 0x105c63c: ldur            x0, [fp, #-0x18]
    // 0x105c640: stur            x3, [fp, #-8]
    // 0x105c644: StoreField: r3->field_1b = r0
    //     0x105c644: stur            w0, [x3, #0x1b]
    //     0x105c648: ldurb           w16, [x3, #-1]
    //     0x105c64c: ldurb           w17, [x0, #-1]
    //     0x105c650: and             x16, x17, x16, lsr #2
    //     0x105c654: tst             x16, HEAP, lsr #32
    //     0x105c658: b.eq            #0x105c660
    //     0x105c65c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105c660: tbz             w1, #4, #0x105c690
    // 0x105c664: LoadField: r0 = r3->field_f
    //     0x105c664: ldur            w0, [x3, #0xf]
    // 0x105c668: DecompressPointer r0
    //     0x105c668: add             x0, x0, HEAP, lsl #32
    // 0x105c66c: cmp             w0, NULL
    // 0x105c670: b.eq            #0x105c690
    // 0x105c674: r1 = Function '<anonymous closure>':.
    //     0x105c674: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9380] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x105c678: ldr             x1, [x1, #0x380]
    // 0x105c67c: r2 = Null
    //     0x105c67c: mov             x2, NULL
    // 0x105c680: r0 = AllocateClosure()
    //     0x105c680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105c684: ldur            x1, [fp, #-8]
    // 0x105c688: mov             x2, x0
    // 0x105c68c: r0 = setState()
    //     0x105c68c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105c690: r0 = Null
    //     0x105c690: mov             x0, NULL
    // 0x105c694: LeaveFrame
    //     0x105c694: mov             SP, fp
    //     0x105c698: ldp             fp, lr, [SP], #0x10
    // 0x105c69c: ret
    //     0x105c69c: ret             
    // 0x105c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c6a4: b               #0x105c548
  }
  _ build(/* No info */) {
    // ** addr: 0x156e46c, size: 0x58
    // 0x156e46c: EnterFrame
    //     0x156e46c: stp             fp, lr, [SP, #-0x10]!
    //     0x156e470: mov             fp, SP
    // 0x156e474: AllocStack(0x8)
    //     0x156e474: sub             SP, SP, #8
    // 0x156e478: SetupParameters(_GalleryImagePageState this /* r1 => r1, fp-0x8 */)
    //     0x156e478: stur            x1, [fp, #-8]
    // 0x156e47c: r1 = 1
    //     0x156e47c: movz            x1, #0x1
    // 0x156e480: r0 = AllocateContext()
    //     0x156e480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156e484: mov             x1, x0
    // 0x156e488: ldur            x0, [fp, #-8]
    // 0x156e48c: StoreField: r1->field_f = r0
    //     0x156e48c: stur            w0, [x1, #0xf]
    // 0x156e490: mov             x2, x1
    // 0x156e494: r1 = Function '<anonymous closure>':.
    //     0x156e494: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9318] AnonymousClosure: (0x156e4c4), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::build (0x156e46c)
    //     0x156e498: ldr             x1, [x1, #0x318]
    // 0x156e49c: r0 = AllocateClosure()
    //     0x156e49c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156e4a0: r1 = <BoxConstraints>
    //     0x156e4a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x156e4a4: ldr             x1, [x1, #0x418]
    // 0x156e4a8: stur            x0, [fp, #-8]
    // 0x156e4ac: r0 = LayoutBuilder()
    //     0x156e4ac: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x156e4b0: ldur            x1, [fp, #-8]
    // 0x156e4b4: StoreField: r0->field_f = r1
    //     0x156e4b4: stur            w1, [x0, #0xf]
    // 0x156e4b8: LeaveFrame
    //     0x156e4b8: mov             SP, fp
    //     0x156e4bc: ldp             fp, lr, [SP], #0x10
    // 0x156e4c0: ret
    //     0x156e4c0: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x156e4c4, size: 0x320
    // 0x156e4c4: EnterFrame
    //     0x156e4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x156e4c8: mov             fp, SP
    // 0x156e4cc: AllocStack(0x50)
    //     0x156e4cc: sub             SP, SP, #0x50
    // 0x156e4d0: SetupParameters([dynamic _ /* r0 */])
    //     0x156e4d0: ldr             x0, [fp, #0x20]
    //     0x156e4d4: ldur            w1, [x0, #0x17]
    //     0x156e4d8: add             x1, x1, HEAP, lsl #32
    //     0x156e4dc: stur            x1, [fp, #-8]
    // 0x156e4e0: CheckStackOverflow
    //     0x156e4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e4e4: cmp             SP, x16
    //     0x156e4e8: b.ls            #0x156e7b0
    // 0x156e4ec: ldr             x0, [fp, #0x10]
    // 0x156e4f0: LoadField: d0 = r0->field_f
    //     0x156e4f0: ldur            d0, [x0, #0xf]
    // 0x156e4f4: stur            d0, [fp, #-0x40]
    // 0x156e4f8: LoadField: d1 = r0->field_1f
    //     0x156e4f8: ldur            d1, [x0, #0x1f]
    // 0x156e4fc: stur            d1, [fp, #-0x38]
    // 0x156e500: r0 = Size()
    //     0x156e500: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x156e504: ldur            d0, [fp, #-0x40]
    // 0x156e508: stur            x0, [fp, #-0x10]
    // 0x156e50c: StoreField: r0->field_7 = d0
    //     0x156e50c: stur            d0, [x0, #7]
    // 0x156e510: ldur            d0, [fp, #-0x38]
    // 0x156e514: StoreField: r0->field_f = d0
    //     0x156e514: stur            d0, [x0, #0xf]
    // 0x156e518: ldur            x3, [fp, #-8]
    // 0x156e51c: LoadField: r1 = r3->field_f
    //     0x156e51c: ldur            w1, [x3, #0xf]
    // 0x156e520: DecompressPointer r1
    //     0x156e520: add             x1, x1, HEAP, lsl #32
    // 0x156e524: LoadField: r2 = r1->field_1b
    //     0x156e524: ldur            w2, [x1, #0x1b]
    // 0x156e528: DecompressPointer r2
    //     0x156e528: add             x2, x2, HEAP, lsl #32
    // 0x156e52c: mov             x1, x0
    // 0x156e530: r0 = phoneAiImageContainRect()
    //     0x156e530: bl              #0x14cd09c  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneAiImageContainRect
    // 0x156e534: mov             x2, x0
    // 0x156e538: ldur            x0, [fp, #-8]
    // 0x156e53c: stur            x2, [fp, #-0x20]
    // 0x156e540: LoadField: r3 = r0->field_f
    //     0x156e540: ldur            w3, [x0, #0xf]
    // 0x156e544: DecompressPointer r3
    //     0x156e544: add             x3, x3, HEAP, lsl #32
    // 0x156e548: stur            x3, [fp, #-0x18]
    // 0x156e54c: cmp             w2, NULL
    // 0x156e550: b.ne            #0x156e55c
    // 0x156e554: r2 = Null
    //     0x156e554: mov             x2, NULL
    // 0x156e558: b               #0x156e56c
    // 0x156e55c: mov             x1, x2
    // 0x156e560: r0 = size()
    //     0x156e560: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x156e564: mov             x2, x0
    // 0x156e568: ldur            x0, [fp, #-8]
    // 0x156e56c: ldur            x1, [fp, #-0x18]
    // 0x156e570: r0 = _image()
    //     0x156e570: bl              #0x156e7e4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_image
    // 0x156e574: stur            x0, [fp, #-0x18]
    // 0x156e578: r0 = InteractiveViewer()
    //     0x156e578: bl              #0x11d3f84  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0x156e57c: stur            x0, [fp, #-0x28]
    // 0x156e580: r16 = 0.500000
    //     0x156e580: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x156e584: r30 = 4.000000
    //     0x156e584: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x156e588: ldr             lr, [lr, #0x5a0]
    // 0x156e58c: stp             lr, x16, [SP]
    // 0x156e590: mov             x1, x0
    // 0x156e594: ldur            x2, [fp, #-0x18]
    // 0x156e598: r4 = const [0, 0x4, 0x2, 0x2, maxScale, 0x3, minScale, 0x2, null]
    //     0x156e598: add             x4, PP, #0x88, lsl #12  ; [pp+0x88260] List(9) [0, 0x4, 0x2, 0x2, "maxScale", 0x3, "minScale", 0x2, Null]
    //     0x156e59c: ldr             x4, [x4, #0x260]
    // 0x156e5a0: r0 = InteractiveViewer()
    //     0x156e5a0: bl              #0x11d3d7c  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x156e5a4: r0 = Center()
    //     0x156e5a4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x156e5a8: mov             x3, x0
    // 0x156e5ac: r0 = Instance_Alignment
    //     0x156e5ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156e5b0: ldr             x0, [x0, #0x6c0]
    // 0x156e5b4: stur            x3, [fp, #-0x18]
    // 0x156e5b8: StoreField: r3->field_f = r0
    //     0x156e5b8: stur            w0, [x3, #0xf]
    // 0x156e5bc: ldur            x0, [fp, #-0x28]
    // 0x156e5c0: StoreField: r3->field_b = r0
    //     0x156e5c0: stur            w0, [x3, #0xb]
    // 0x156e5c4: r1 = Null
    //     0x156e5c4: mov             x1, NULL
    // 0x156e5c8: r2 = 2
    //     0x156e5c8: movz            x2, #0x2
    // 0x156e5cc: r0 = AllocateArray()
    //     0x156e5cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156e5d0: mov             x2, x0
    // 0x156e5d4: ldur            x0, [fp, #-0x18]
    // 0x156e5d8: stur            x2, [fp, #-0x28]
    // 0x156e5dc: StoreField: r2->field_f = r0
    //     0x156e5dc: stur            w0, [x2, #0xf]
    // 0x156e5e0: r1 = <Widget>
    //     0x156e5e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156e5e4: ldr             x1, [x1, #0x640]
    // 0x156e5e8: r0 = AllocateGrowableArray()
    //     0x156e5e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156e5ec: mov             x3, x0
    // 0x156e5f0: ldur            x0, [fp, #-0x28]
    // 0x156e5f4: stur            x3, [fp, #-0x18]
    // 0x156e5f8: StoreField: r3->field_f = r0
    //     0x156e5f8: stur            w0, [x3, #0xf]
    // 0x156e5fc: r0 = 2
    //     0x156e5fc: movz            x0, #0x2
    // 0x156e600: StoreField: r3->field_b = r0
    //     0x156e600: stur            w0, [x3, #0xb]
    // 0x156e604: ldur            x0, [fp, #-8]
    // 0x156e608: LoadField: r1 = r0->field_f
    //     0x156e608: ldur            w1, [x0, #0xf]
    // 0x156e60c: DecompressPointer r1
    //     0x156e60c: add             x1, x1, HEAP, lsl #32
    // 0x156e610: LoadField: r0 = r1->field_b
    //     0x156e610: ldur            w0, [x1, #0xb]
    // 0x156e614: DecompressPointer r0
    //     0x156e614: add             x0, x0, HEAP, lsl #32
    // 0x156e618: cmp             w0, NULL
    // 0x156e61c: b.eq            #0x156e7b8
    // 0x156e620: LoadField: r1 = r0->field_f
    //     0x156e620: ldur            w1, [x0, #0xf]
    // 0x156e624: DecompressPointer r1
    //     0x156e624: add             x1, x1, HEAP, lsl #32
    // 0x156e628: tbnz            w1, #4, #0x156e770
    // 0x156e62c: ldur            x1, [fp, #-0x20]
    // 0x156e630: cmp             w1, NULL
    // 0x156e634: b.eq            #0x156e768
    // 0x156e638: d0 = 6.000000
    //     0x156e638: fmov            d0, #6.00000000
    // 0x156e63c: LoadField: d1 = r1->field_7
    //     0x156e63c: ldur            d1, [x1, #7]
    // 0x156e640: fadd            d2, d1, d0
    // 0x156e644: stur            d2, [fp, #-0x38]
    // 0x156e648: LoadField: d0 = r0->field_13
    //     0x156e648: ldur            d0, [x0, #0x13]
    // 0x156e64c: ldur            x2, [fp, #-0x10]
    // 0x156e650: r0 = phoneAiImageLabelBottom()
    //     0x156e650: bl              #0x14cd03c  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneAiImageLabelBottom
    // 0x156e654: mov             v1.16b, v0.16b
    // 0x156e658: ldur            d0, [fp, #-0x38]
    // 0x156e65c: stur            d1, [fp, #-0x40]
    // 0x156e660: r0 = inline_Allocate_Double()
    //     0x156e660: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x156e664: add             x0, x0, #0x10
    //     0x156e668: cmp             x1, x0
    //     0x156e66c: b.ls            #0x156e7bc
    //     0x156e670: str             x0, [THR, #0x60]  ; THR::top
    //     0x156e674: sub             x0, x0, #0xf
    //     0x156e678: movz            x1, #0xe15c
    //     0x156e67c: movk            x1, #0x3, lsl #16
    //     0x156e680: stur            x1, [x0, #-1]
    // 0x156e684: dmb             ishst
    // 0x156e688: StoreField: r0->field_7 = d0
    //     0x156e688: stur            d0, [x0, #7]
    // 0x156e68c: stur            x0, [fp, #-8]
    // 0x156e690: r1 = <StackParentData>
    //     0x156e690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x156e694: ldr             x1, [x1, #0x670]
    // 0x156e698: r0 = Positioned()
    //     0x156e698: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x156e69c: mov             x2, x0
    // 0x156e6a0: ldur            x0, [fp, #-8]
    // 0x156e6a4: stur            x2, [fp, #-0x10]
    // 0x156e6a8: StoreField: r2->field_13 = r0
    //     0x156e6a8: stur            w0, [x2, #0x13]
    // 0x156e6ac: ldur            d0, [fp, #-0x40]
    // 0x156e6b0: r0 = inline_Allocate_Double()
    //     0x156e6b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x156e6b4: add             x0, x0, #0x10
    //     0x156e6b8: cmp             x1, x0
    //     0x156e6bc: b.ls            #0x156e7cc
    //     0x156e6c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x156e6c4: sub             x0, x0, #0xf
    //     0x156e6c8: movz            x1, #0xe15c
    //     0x156e6cc: movk            x1, #0x3, lsl #16
    //     0x156e6d0: stur            x1, [x0, #-1]
    // 0x156e6d4: dmb             ishst
    // 0x156e6d8: StoreField: r0->field_7 = d0
    //     0x156e6d8: stur            d0, [x0, #7]
    // 0x156e6dc: StoreField: r2->field_1f = r0
    //     0x156e6dc: stur            w0, [x2, #0x1f]
    // 0x156e6e0: r0 = Instance_IgnorePointer
    //     0x156e6e0: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9320] Obj!IgnorePointer@15883e1
    //     0x156e6e4: ldr             x0, [x0, #0x320]
    // 0x156e6e8: StoreField: r2->field_b = r0
    //     0x156e6e8: stur            w0, [x2, #0xb]
    // 0x156e6ec: ldur            x0, [fp, #-0x18]
    // 0x156e6f0: LoadField: r1 = r0->field_b
    //     0x156e6f0: ldur            w1, [x0, #0xb]
    // 0x156e6f4: LoadField: r3 = r0->field_f
    //     0x156e6f4: ldur            w3, [x0, #0xf]
    // 0x156e6f8: DecompressPointer r3
    //     0x156e6f8: add             x3, x3, HEAP, lsl #32
    // 0x156e6fc: LoadField: r4 = r3->field_b
    //     0x156e6fc: ldur            w4, [x3, #0xb]
    // 0x156e700: r3 = LoadInt32Instr(r1)
    //     0x156e700: sbfx            x3, x1, #1, #0x1f
    // 0x156e704: stur            x3, [fp, #-0x30]
    // 0x156e708: r1 = LoadInt32Instr(r4)
    //     0x156e708: sbfx            x1, x4, #1, #0x1f
    // 0x156e70c: cmp             x3, x1
    // 0x156e710: b.ne            #0x156e71c
    // 0x156e714: mov             x1, x0
    // 0x156e718: r0 = _growToNextCapacity()
    //     0x156e718: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156e71c: ldur            x2, [fp, #-0x18]
    // 0x156e720: ldur            x3, [fp, #-0x30]
    // 0x156e724: add             x0, x3, #1
    // 0x156e728: lsl             x1, x0, #1
    // 0x156e72c: StoreField: r2->field_b = r1
    //     0x156e72c: stur            w1, [x2, #0xb]
    // 0x156e730: LoadField: r1 = r2->field_f
    //     0x156e730: ldur            w1, [x2, #0xf]
    // 0x156e734: DecompressPointer r1
    //     0x156e734: add             x1, x1, HEAP, lsl #32
    // 0x156e738: ldur            x0, [fp, #-0x10]
    // 0x156e73c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156e73c: add             x25, x1, x3, lsl #2
    //     0x156e740: add             x25, x25, #0xf
    //     0x156e744: str             w0, [x25]
    //     0x156e748: tbz             w0, #0, #0x156e764
    //     0x156e74c: ldurb           w16, [x1, #-1]
    //     0x156e750: ldurb           w17, [x0, #-1]
    //     0x156e754: and             x16, x17, x16, lsr #2
    //     0x156e758: tst             x16, HEAP, lsr #32
    //     0x156e75c: b.eq            #0x156e764
    //     0x156e760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156e764: b               #0x156e774
    // 0x156e768: mov             x2, x3
    // 0x156e76c: b               #0x156e774
    // 0x156e770: mov             x2, x3
    // 0x156e774: r0 = Stack()
    //     0x156e774: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x156e778: r1 = Instance_AlignmentDirectional
    //     0x156e778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x156e77c: ldr             x1, [x1, #0x650]
    // 0x156e780: StoreField: r0->field_f = r1
    //     0x156e780: stur            w1, [x0, #0xf]
    // 0x156e784: r1 = Instance_StackFit
    //     0x156e784: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x156e788: ldr             x1, [x1, #0x110]
    // 0x156e78c: ArrayStore: r0[0] = r1  ; List_4
    //     0x156e78c: stur            w1, [x0, #0x17]
    // 0x156e790: r1 = Instance_Clip
    //     0x156e790: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x156e794: ldr             x1, [x1, #0xf48]
    // 0x156e798: StoreField: r0->field_1b = r1
    //     0x156e798: stur            w1, [x0, #0x1b]
    // 0x156e79c: ldur            x1, [fp, #-0x18]
    // 0x156e7a0: StoreField: r0->field_b = r1
    //     0x156e7a0: stur            w1, [x0, #0xb]
    // 0x156e7a4: LeaveFrame
    //     0x156e7a4: mov             SP, fp
    //     0x156e7a8: ldp             fp, lr, [SP], #0x10
    // 0x156e7ac: ret
    //     0x156e7ac: ret             
    // 0x156e7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e7b4: b               #0x156e4ec
    // 0x156e7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e7b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156e7bc: stp             q0, q1, [SP, #-0x20]!
    // 0x156e7c0: r0 = AllocateDouble()
    //     0x156e7c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156e7c4: ldp             q0, q1, [SP], #0x20
    // 0x156e7c8: b               #0x156e688
    // 0x156e7cc: SaveReg d0
    //     0x156e7cc: str             q0, [SP, #-0x10]!
    // 0x156e7d0: SaveReg r2
    //     0x156e7d0: str             x2, [SP, #-8]!
    // 0x156e7d4: r0 = AllocateDouble()
    //     0x156e7d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156e7d8: RestoreReg r2
    //     0x156e7d8: ldr             x2, [SP], #8
    // 0x156e7dc: RestoreReg d0
    //     0x156e7dc: ldr             q0, [SP], #0x10
    // 0x156e7e0: b               #0x156e6d8
  }
  _ _image(/* No info */) {
    // ** addr: 0x156e7e4, size: 0x3fc
    // 0x156e7e4: EnterFrame
    //     0x156e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x156e7e8: mov             fp, SP
    // 0x156e7ec: AllocStack(0x58)
    //     0x156e7ec: sub             SP, SP, #0x58
    // 0x156e7f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x156e7f0: mov             x0, x2
    //     0x156e7f4: stur            x2, [fp, #-0x10]
    // 0x156e7f8: CheckStackOverflow
    //     0x156e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e7fc: cmp             SP, x16
    //     0x156e800: b.ls            #0x156eb38
    // 0x156e804: LoadField: r2 = r1->field_b
    //     0x156e804: ldur            w2, [x1, #0xb]
    // 0x156e808: DecompressPointer r2
    //     0x156e808: add             x2, x2, HEAP, lsl #32
    // 0x156e80c: cmp             w2, NULL
    // 0x156e810: b.eq            #0x156eb40
    // 0x156e814: LoadField: r3 = r2->field_b
    //     0x156e814: ldur            w3, [x2, #0xb]
    // 0x156e818: DecompressPointer r3
    //     0x156e818: add             x3, x3, HEAP, lsl #32
    // 0x156e81c: mov             x1, x3
    // 0x156e820: stur            x3, [fp, #-8]
    // 0x156e824: r2 = "http"
    //     0x156e824: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x156e828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156e828: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156e82c: r0 = startsWith()
    //     0x156e82c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x156e830: tbz             w0, #4, #0x156e848
    // 0x156e834: ldur            x1, [fp, #-8]
    // 0x156e838: r2 = "https"
    //     0x156e838: ldr             x2, [PP, #0x168]  ; [pp+0x168] "https"
    // 0x156e83c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156e83c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156e840: r0 = startsWith()
    //     0x156e840: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x156e844: tbnz            w0, #4, #0x156e944
    // 0x156e848: ldur            x0, [fp, #-0x10]
    // 0x156e84c: cmp             w0, NULL
    // 0x156e850: b.ne            #0x156e85c
    // 0x156e854: r1 = Null
    //     0x156e854: mov             x1, NULL
    // 0x156e858: b               #0x156e88c
    // 0x156e85c: LoadField: d0 = r0->field_7
    //     0x156e85c: ldur            d0, [x0, #7]
    // 0x156e860: r1 = inline_Allocate_Double()
    //     0x156e860: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x156e864: add             x1, x1, #0x10
    //     0x156e868: cmp             x2, x1
    //     0x156e86c: b.ls            #0x156eb44
    //     0x156e870: str             x1, [THR, #0x60]  ; THR::top
    //     0x156e874: sub             x1, x1, #0xf
    //     0x156e878: movz            x2, #0xe15c
    //     0x156e87c: movk            x2, #0x3, lsl #16
    //     0x156e880: stur            x2, [x1, #-1]
    // 0x156e884: dmb             ishst
    // 0x156e888: StoreField: r1->field_7 = d0
    //     0x156e888: stur            d0, [x1, #7]
    // 0x156e88c: stur            x1, [fp, #-0x20]
    // 0x156e890: cmp             w0, NULL
    // 0x156e894: b.ne            #0x156e8a0
    // 0x156e898: r0 = Null
    //     0x156e898: mov             x0, NULL
    // 0x156e89c: b               #0x156e8d0
    // 0x156e8a0: LoadField: d0 = r0->field_f
    //     0x156e8a0: ldur            d0, [x0, #0xf]
    // 0x156e8a4: r0 = inline_Allocate_Double()
    //     0x156e8a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x156e8a8: add             x0, x0, #0x10
    //     0x156e8ac: cmp             x2, x0
    //     0x156e8b0: b.ls            #0x156eb60
    //     0x156e8b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x156e8b8: sub             x0, x0, #0xf
    //     0x156e8bc: movz            x2, #0xe15c
    //     0x156e8c0: movk            x2, #0x3, lsl #16
    //     0x156e8c4: stur            x2, [x0, #-1]
    // 0x156e8c8: dmb             ishst
    // 0x156e8cc: StoreField: r0->field_7 = d0
    //     0x156e8cc: stur            d0, [x0, #7]
    // 0x156e8d0: stur            x0, [fp, #-0x18]
    // 0x156e8d4: r0 = CachedNetworkImage()
    //     0x156e8d4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x156e8d8: r1 = Function '<anonymous closure>':.
    //     0x156e8d8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9328] AnonymousClosure: static (0x156ebec), in [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] ::weChatChatImageBubble (0x156f040)
    //     0x156e8dc: ldr             x1, [x1, #0x328]
    // 0x156e8e0: r2 = Null
    //     0x156e8e0: mov             x2, NULL
    // 0x156e8e4: stur            x0, [fp, #-0x28]
    // 0x156e8e8: r0 = AllocateClosure()
    //     0x156e8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156e8ec: r1 = Function '<anonymous closure>':.
    //     0x156e8ec: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9330] AnonymousClosure: (0x156ebe0), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_image (0x156e7e4)
    //     0x156e8f0: ldr             x1, [x1, #0x330]
    // 0x156e8f4: r2 = Null
    //     0x156e8f4: mov             x2, NULL
    // 0x156e8f8: stur            x0, [fp, #-0x30]
    // 0x156e8fc: r0 = AllocateClosure()
    //     0x156e8fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156e900: ldur            x16, [fp, #-0x20]
    // 0x156e904: ldur            lr, [fp, #-0x18]
    // 0x156e908: stp             lr, x16, [SP, #0x18]
    // 0x156e90c: r16 = Instance_BoxFit
    //     0x156e90c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x156e910: ldr             x16, [x16, #0x518]
    // 0x156e914: ldur            lr, [fp, #-0x30]
    // 0x156e918: stp             lr, x16, [SP, #8]
    // 0x156e91c: str             x0, [SP]
    // 0x156e920: ldur            x1, [fp, #-0x28]
    // 0x156e924: ldur            x2, [fp, #-8]
    // 0x156e928: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x156e928: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x156e92c: ldr             x4, [x4, #0xc40]
    // 0x156e930: r0 = CachedNetworkImage()
    //     0x156e930: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x156e934: ldur            x0, [fp, #-0x28]
    // 0x156e938: LeaveFrame
    //     0x156e938: mov             SP, fp
    //     0x156e93c: ldp             fp, lr, [SP], #0x10
    // 0x156e940: ret
    //     0x156e940: ret             
    // 0x156e944: ldur            x0, [fp, #-0x10]
    // 0x156e948: ldur            x1, [fp, #-8]
    // 0x156e94c: r2 = "blob:"
    //     0x156e94c: add             x2, PP, #0x75, lsl #12  ; [pp+0x75280] "blob:"
    //     0x156e950: ldr             x2, [x2, #0x280]
    // 0x156e954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156e954: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156e958: r0 = startsWith()
    //     0x156e958: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x156e95c: tbz             w0, #4, #0x156e978
    // 0x156e960: ldur            x1, [fp, #-8]
    // 0x156e964: r2 = "assets/"
    //     0x156e964: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b720] "assets/"
    //     0x156e968: ldr             x2, [x2, #0x720]
    // 0x156e96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156e96c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156e970: r0 = startsWith()
    //     0x156e970: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x156e974: tbz             w0, #4, #0x156ea58
    // 0x156e978: ldur            x0, [fp, #-0x10]
    // 0x156e97c: cmp             w0, NULL
    // 0x156e980: b.ne            #0x156e98c
    // 0x156e984: r1 = Null
    //     0x156e984: mov             x1, NULL
    // 0x156e988: b               #0x156e9bc
    // 0x156e98c: LoadField: d0 = r0->field_7
    //     0x156e98c: ldur            d0, [x0, #7]
    // 0x156e990: r1 = inline_Allocate_Double()
    //     0x156e990: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x156e994: add             x1, x1, #0x10
    //     0x156e998: cmp             x2, x1
    //     0x156e99c: b.ls            #0x156eb78
    //     0x156e9a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x156e9a4: sub             x1, x1, #0xf
    //     0x156e9a8: movz            x2, #0xe15c
    //     0x156e9ac: movk            x2, #0x3, lsl #16
    //     0x156e9b0: stur            x2, [x1, #-1]
    // 0x156e9b4: dmb             ishst
    // 0x156e9b8: StoreField: r1->field_7 = d0
    //     0x156e9b8: stur            d0, [x1, #7]
    // 0x156e9bc: stur            x1, [fp, #-0x20]
    // 0x156e9c0: cmp             w0, NULL
    // 0x156e9c4: b.ne            #0x156e9d0
    // 0x156e9c8: r0 = Null
    //     0x156e9c8: mov             x0, NULL
    // 0x156e9cc: b               #0x156ea00
    // 0x156e9d0: LoadField: d0 = r0->field_f
    //     0x156e9d0: ldur            d0, [x0, #0xf]
    // 0x156e9d4: r0 = inline_Allocate_Double()
    //     0x156e9d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x156e9d8: add             x0, x0, #0x10
    //     0x156e9dc: cmp             x2, x0
    //     0x156e9e0: b.ls            #0x156eb94
    //     0x156e9e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x156e9e8: sub             x0, x0, #0xf
    //     0x156e9ec: movz            x2, #0xe15c
    //     0x156e9f0: movk            x2, #0x3, lsl #16
    //     0x156e9f4: stur            x2, [x0, #-1]
    // 0x156e9f8: dmb             ishst
    // 0x156e9fc: StoreField: r0->field_7 = d0
    //     0x156e9fc: stur            d0, [x0, #7]
    // 0x156ea00: stur            x0, [fp, #-0x18]
    // 0x156ea04: r0 = Image()
    //     0x156ea04: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x156ea08: r1 = Function '<anonymous closure>':.
    //     0x156ea08: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9338] AnonymousClosure: (0x156ebe0), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_image (0x156e7e4)
    //     0x156ea0c: ldr             x1, [x1, #0x338]
    // 0x156ea10: r2 = Null
    //     0x156ea10: mov             x2, NULL
    // 0x156ea14: stur            x0, [fp, #-0x28]
    // 0x156ea18: r0 = AllocateClosure()
    //     0x156ea18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156ea1c: ldur            x16, [fp, #-0x20]
    // 0x156ea20: ldur            lr, [fp, #-0x18]
    // 0x156ea24: stp             lr, x16, [SP, #8]
    // 0x156ea28: str             x0, [SP]
    // 0x156ea2c: ldur            x1, [fp, #-0x28]
    // 0x156ea30: ldur            x2, [fp, #-8]
    // 0x156ea34: r3 = Instance_BoxFit
    //     0x156ea34: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x156ea38: ldr             x3, [x3, #0x518]
    // 0x156ea3c: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x156ea3c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x156ea40: ldr             x4, [x4, #0x310]
    // 0x156ea44: r0 = Image.network()
    //     0x156ea44: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x156ea48: ldur            x0, [fp, #-0x28]
    // 0x156ea4c: LeaveFrame
    //     0x156ea4c: mov             SP, fp
    //     0x156ea50: ldp             fp, lr, [SP], #0x10
    // 0x156ea54: ret
    //     0x156ea54: ret             
    // 0x156ea58: ldur            x0, [fp, #-0x10]
    // 0x156ea5c: cmp             w0, NULL
    // 0x156ea60: b.ne            #0x156ea6c
    // 0x156ea64: r1 = Null
    //     0x156ea64: mov             x1, NULL
    // 0x156ea68: b               #0x156ea9c
    // 0x156ea6c: LoadField: d0 = r0->field_7
    //     0x156ea6c: ldur            d0, [x0, #7]
    // 0x156ea70: r1 = inline_Allocate_Double()
    //     0x156ea70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x156ea74: add             x1, x1, #0x10
    //     0x156ea78: cmp             x2, x1
    //     0x156ea7c: b.ls            #0x156ebac
    //     0x156ea80: str             x1, [THR, #0x60]  ; THR::top
    //     0x156ea84: sub             x1, x1, #0xf
    //     0x156ea88: movz            x2, #0xe15c
    //     0x156ea8c: movk            x2, #0x3, lsl #16
    //     0x156ea90: stur            x2, [x1, #-1]
    // 0x156ea94: dmb             ishst
    // 0x156ea98: StoreField: r1->field_7 = d0
    //     0x156ea98: stur            d0, [x1, #7]
    // 0x156ea9c: stur            x1, [fp, #-0x18]
    // 0x156eaa0: cmp             w0, NULL
    // 0x156eaa4: b.ne            #0x156eab0
    // 0x156eaa8: r0 = Null
    //     0x156eaa8: mov             x0, NULL
    // 0x156eaac: b               #0x156eae0
    // 0x156eab0: LoadField: d0 = r0->field_f
    //     0x156eab0: ldur            d0, [x0, #0xf]
    // 0x156eab4: r0 = inline_Allocate_Double()
    //     0x156eab4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x156eab8: add             x0, x0, #0x10
    //     0x156eabc: cmp             x2, x0
    //     0x156eac0: b.ls            #0x156ebc8
    //     0x156eac4: str             x0, [THR, #0x60]  ; THR::top
    //     0x156eac8: sub             x0, x0, #0xf
    //     0x156eacc: movz            x2, #0xe15c
    //     0x156ead0: movk            x2, #0x3, lsl #16
    //     0x156ead4: stur            x2, [x0, #-1]
    // 0x156ead8: dmb             ishst
    // 0x156eadc: StoreField: r0->field_7 = d0
    //     0x156eadc: stur            d0, [x0, #7]
    // 0x156eae0: stur            x0, [fp, #-0x10]
    // 0x156eae4: r0 = Image()
    //     0x156eae4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x156eae8: r1 = Function '<anonymous closure>':.
    //     0x156eae8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9340] AnonymousClosure: (0x156ebe0), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_image (0x156e7e4)
    //     0x156eaec: ldr             x1, [x1, #0x340]
    // 0x156eaf0: r2 = Null
    //     0x156eaf0: mov             x2, NULL
    // 0x156eaf4: stur            x0, [fp, #-0x20]
    // 0x156eaf8: r0 = AllocateClosure()
    //     0x156eaf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156eafc: ldur            x16, [fp, #-0x18]
    // 0x156eb00: ldur            lr, [fp, #-0x10]
    // 0x156eb04: stp             lr, x16, [SP, #0x10]
    // 0x156eb08: r16 = Instance_BoxFit
    //     0x156eb08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x156eb0c: ldr             x16, [x16, #0x518]
    // 0x156eb10: stp             x0, x16, [SP]
    // 0x156eb14: ldur            x1, [fp, #-0x20]
    // 0x156eb18: ldur            x2, [fp, #-8]
    // 0x156eb1c: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x156eb1c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac78] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x156eb20: ldr             x4, [x4, #0xc78]
    // 0x156eb24: r0 = Image.asset()
    //     0x156eb24: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x156eb28: ldur            x0, [fp, #-0x20]
    // 0x156eb2c: LeaveFrame
    //     0x156eb2c: mov             SP, fp
    //     0x156eb30: ldp             fp, lr, [SP], #0x10
    // 0x156eb34: ret
    //     0x156eb34: ret             
    // 0x156eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156eb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156eb3c: b               #0x156e804
    // 0x156eb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156eb40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156eb44: SaveReg d0
    //     0x156eb44: str             q0, [SP, #-0x10]!
    // 0x156eb48: SaveReg r0
    //     0x156eb48: str             x0, [SP, #-8]!
    // 0x156eb4c: r0 = AllocateDouble()
    //     0x156eb4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156eb50: mov             x1, x0
    // 0x156eb54: RestoreReg r0
    //     0x156eb54: ldr             x0, [SP], #8
    // 0x156eb58: RestoreReg d0
    //     0x156eb58: ldr             q0, [SP], #0x10
    // 0x156eb5c: b               #0x156e888
    // 0x156eb60: SaveReg d0
    //     0x156eb60: str             q0, [SP, #-0x10]!
    // 0x156eb64: SaveReg r1
    //     0x156eb64: str             x1, [SP, #-8]!
    // 0x156eb68: r0 = AllocateDouble()
    //     0x156eb68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156eb6c: RestoreReg r1
    //     0x156eb6c: ldr             x1, [SP], #8
    // 0x156eb70: RestoreReg d0
    //     0x156eb70: ldr             q0, [SP], #0x10
    // 0x156eb74: b               #0x156e8cc
    // 0x156eb78: SaveReg d0
    //     0x156eb78: str             q0, [SP, #-0x10]!
    // 0x156eb7c: SaveReg r0
    //     0x156eb7c: str             x0, [SP, #-8]!
    // 0x156eb80: r0 = AllocateDouble()
    //     0x156eb80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156eb84: mov             x1, x0
    // 0x156eb88: RestoreReg r0
    //     0x156eb88: ldr             x0, [SP], #8
    // 0x156eb8c: RestoreReg d0
    //     0x156eb8c: ldr             q0, [SP], #0x10
    // 0x156eb90: b               #0x156e9b8
    // 0x156eb94: SaveReg d0
    //     0x156eb94: str             q0, [SP, #-0x10]!
    // 0x156eb98: SaveReg r1
    //     0x156eb98: str             x1, [SP, #-8]!
    // 0x156eb9c: r0 = AllocateDouble()
    //     0x156eb9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156eba0: RestoreReg r1
    //     0x156eba0: ldr             x1, [SP], #8
    // 0x156eba4: RestoreReg d0
    //     0x156eba4: ldr             q0, [SP], #0x10
    // 0x156eba8: b               #0x156e9fc
    // 0x156ebac: SaveReg d0
    //     0x156ebac: str             q0, [SP, #-0x10]!
    // 0x156ebb0: SaveReg r0
    //     0x156ebb0: str             x0, [SP, #-8]!
    // 0x156ebb4: r0 = AllocateDouble()
    //     0x156ebb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156ebb8: mov             x1, x0
    // 0x156ebbc: RestoreReg r0
    //     0x156ebbc: ldr             x0, [SP], #8
    // 0x156ebc0: RestoreReg d0
    //     0x156ebc0: ldr             q0, [SP], #0x10
    // 0x156ebc4: b               #0x156ea98
    // 0x156ebc8: SaveReg d0
    //     0x156ebc8: str             q0, [SP, #-0x10]!
    // 0x156ebcc: SaveReg r1
    //     0x156ebcc: str             x1, [SP, #-8]!
    // 0x156ebd0: r0 = AllocateDouble()
    //     0x156ebd0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156ebd4: RestoreReg r1
    //     0x156ebd4: ldr             x1, [SP], #8
    // 0x156ebd8: RestoreReg d0
    //     0x156ebd8: ldr             q0, [SP], #0x10
    // 0x156ebdc: b               #0x156eadc
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x156ebe0, size: 0xc
    // 0x156ebe0: r0 = Instance_Center
    //     0x156ebe0: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9348] Obj!Center@158a651
    //     0x156ebe4: ldr             x0, [x0, #0x348]
    // 0x156ebe8: ret
    //     0x156ebe8: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15adc38, size: 0x154
    // 0x15adc38: EnterFrame
    //     0x15adc38: stp             fp, lr, [SP, #-0x10]!
    //     0x15adc3c: mov             fp, SP
    // 0x15adc40: AllocStack(0x20)
    //     0x15adc40: sub             SP, SP, #0x20
    // 0x15adc44: SetupParameters(_GalleryImagePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15adc44: mov             x4, x1
    //     0x15adc48: mov             x3, x2
    //     0x15adc4c: stur            x1, [fp, #-8]
    //     0x15adc50: stur            x2, [fp, #-0x10]
    // 0x15adc54: CheckStackOverflow
    //     0x15adc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15adc58: cmp             SP, x16
    //     0x15adc5c: b.ls            #0x15add7c
    // 0x15adc60: mov             x0, x3
    // 0x15adc64: r2 = Null
    //     0x15adc64: mov             x2, NULL
    // 0x15adc68: r1 = Null
    //     0x15adc68: mov             x1, NULL
    // 0x15adc6c: r4 = 60
    //     0x15adc6c: movz            x4, #0x3c
    // 0x15adc70: branchIfSmi(r0, 0x15adc7c)
    //     0x15adc70: tbz             w0, #0, #0x15adc7c
    // 0x15adc74: r4 = LoadClassIdInstr(r0)
    //     0x15adc74: ldur            x4, [x0, #-1]
    //     0x15adc78: ubfx            x4, x4, #0xc, #0x14
    // 0x15adc7c: r17 = 8310
    //     0x15adc7c: movz            x17, #0x2076
    // 0x15adc80: cmp             x4, x17
    // 0x15adc84: b.eq            #0x15adc9c
    // 0x15adc88: r8 = _GalleryImagePage
    //     0x15adc88: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9350] Type: _GalleryImagePage
    //     0x15adc8c: ldr             x8, [x8, #0x350]
    // 0x15adc90: r3 = Null
    //     0x15adc90: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9358] Null
    //     0x15adc94: ldr             x3, [x3, #0x358]
    // 0x15adc98: r0 = _GalleryImagePage()
    //     0x15adc98: bl              #0x105c284  ; IsType__GalleryImagePage_Stub
    // 0x15adc9c: ldur            x3, [fp, #-8]
    // 0x15adca0: LoadField: r2 = r3->field_7
    //     0x15adca0: ldur            w2, [x3, #7]
    // 0x15adca4: DecompressPointer r2
    //     0x15adca4: add             x2, x2, HEAP, lsl #32
    // 0x15adca8: ldur            x0, [fp, #-0x10]
    // 0x15adcac: r1 = Null
    //     0x15adcac: mov             x1, NULL
    // 0x15adcb0: cmp             w2, NULL
    // 0x15adcb4: b.eq            #0x15adcd8
    // 0x15adcb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15adcb8: ldur            w4, [x2, #0x17]
    // 0x15adcbc: DecompressPointer r4
    //     0x15adcbc: add             x4, x4, HEAP, lsl #32
    // 0x15adcc0: r8 = X0 bound StatefulWidget
    //     0x15adcc0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15adcc4: ldr             x8, [x8, #0x10]
    // 0x15adcc8: LoadField: r9 = r4->field_7
    //     0x15adcc8: ldur            x9, [x4, #7]
    // 0x15adccc: r3 = Null
    //     0x15adccc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9368] Null
    //     0x15adcd0: ldr             x3, [x3, #0x368]
    // 0x15adcd4: blr             x9
    // 0x15adcd8: ldur            x1, [fp, #-0x10]
    // 0x15adcdc: LoadField: r0 = r1->field_b
    //     0x15adcdc: ldur            w0, [x1, #0xb]
    // 0x15adce0: DecompressPointer r0
    //     0x15adce0: add             x0, x0, HEAP, lsl #32
    // 0x15adce4: ldur            x2, [fp, #-8]
    // 0x15adce8: LoadField: r3 = r2->field_b
    //     0x15adce8: ldur            w3, [x2, #0xb]
    // 0x15adcec: DecompressPointer r3
    //     0x15adcec: add             x3, x3, HEAP, lsl #32
    // 0x15adcf0: cmp             w3, NULL
    // 0x15adcf4: b.eq            #0x15add84
    // 0x15adcf8: LoadField: r4 = r3->field_b
    //     0x15adcf8: ldur            w4, [x3, #0xb]
    // 0x15adcfc: DecompressPointer r4
    //     0x15adcfc: add             x4, x4, HEAP, lsl #32
    // 0x15add00: r3 = LoadClassIdInstr(r0)
    //     0x15add00: ldur            x3, [x0, #-1]
    //     0x15add04: ubfx            x3, x3, #0xc, #0x14
    // 0x15add08: stp             x4, x0, [SP]
    // 0x15add0c: mov             x0, x3
    // 0x15add10: mov             lr, x0
    // 0x15add14: ldr             lr, [x21, lr, lsl #3]
    // 0x15add18: blr             lr
    // 0x15add1c: tbz             w0, #4, #0x15add28
    // 0x15add20: ldur            x2, [fp, #-8]
    // 0x15add24: b               #0x15add58
    // 0x15add28: ldur            x2, [fp, #-8]
    // 0x15add2c: ldur            x0, [fp, #-0x10]
    // 0x15add30: LoadField: r1 = r0->field_f
    //     0x15add30: ldur            w1, [x0, #0xf]
    // 0x15add34: DecompressPointer r1
    //     0x15add34: add             x1, x1, HEAP, lsl #32
    // 0x15add38: LoadField: r0 = r2->field_b
    //     0x15add38: ldur            w0, [x2, #0xb]
    // 0x15add3c: DecompressPointer r0
    //     0x15add3c: add             x0, x0, HEAP, lsl #32
    // 0x15add40: cmp             w0, NULL
    // 0x15add44: b.eq            #0x15add88
    // 0x15add48: LoadField: r3 = r0->field_f
    //     0x15add48: ldur            w3, [x0, #0xf]
    // 0x15add4c: DecompressPointer r3
    //     0x15add4c: add             x3, x3, HEAP, lsl #32
    // 0x15add50: cmp             w1, w3
    // 0x15add54: b.eq            #0x15add6c
    // 0x15add58: mov             x1, x2
    // 0x15add5c: r0 = _detach()
    //     0x15add5c: bl              #0x15ac468  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_image_view_page.dart] _ContainedAiImageState::_detach
    // 0x15add60: ldur            x1, [fp, #-8]
    // 0x15add64: StoreField: r1->field_1b = rNULL
    //     0x15add64: stur            NULL, [x1, #0x1b]
    // 0x15add68: r0 = _resolve()
    //     0x15add68: bl              #0x105c2a8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::_resolve
    // 0x15add6c: r0 = Null
    //     0x15add6c: mov             x0, NULL
    // 0x15add70: LeaveFrame
    //     0x15add70: mov             SP, fp
    //     0x15add74: ldp             fp, lr, [SP], #0x10
    // 0x15add78: ret
    //     0x15add78: ret             
    // 0x15add7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15add7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15add80: b               #0x15adc60
    // 0x15add84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15add84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15add88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15add88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d0148, size: 0x30
    // 0x15d0148: EnterFrame
    //     0x15d0148: stp             fp, lr, [SP, #-0x10]!
    //     0x15d014c: mov             fp, SP
    // 0x15d0150: CheckStackOverflow
    //     0x15d0150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0154: cmp             SP, x16
    //     0x15d0158: b.ls            #0x15d0170
    // 0x15d015c: r0 = _detach()
    //     0x15d015c: bl              #0x15ac468  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_image_view_page.dart] _ContainedAiImageState::_detach
    // 0x15d0160: r0 = Null
    //     0x15d0160: mov             x0, NULL
    // 0x15d0164: LeaveFrame
    //     0x15d0164: mov             SP, fp
    //     0x15d0168: ldp             fp, lr, [SP], #0x10
    // 0x15d016c: ret
    //     0x15d016c: ret             
    // 0x15d0170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0174: b               #0x15d015c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d0178, size: 0x38
    // 0x15d0178: EnterFrame
    //     0x15d0178: stp             fp, lr, [SP, #-0x10]!
    //     0x15d017c: mov             fp, SP
    // 0x15d0180: ldr             x0, [fp, #0x10]
    // 0x15d0184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d0184: ldur            w1, [x0, #0x17]
    // 0x15d0188: DecompressPointer r1
    //     0x15d0188: add             x1, x1, HEAP, lsl #32
    // 0x15d018c: CheckStackOverflow
    //     0x15d018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0190: cmp             SP, x16
    //     0x15d0194: b.ls            #0x15d01a8
    // 0x15d0198: r0 = dispose()
    //     0x15d0198: bl              #0x15d0148  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::dispose
    // 0x15d019c: LeaveFrame
    //     0x15d019c: mov             SP, fp
    //     0x15d01a0: ldp             fp, lr, [SP], #0x10
    // 0x15d01a4: ret
    //     0x15d01a4: ret             
    // 0x15d01a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d01a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d01ac: b               #0x15d0198
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d71c8, size: 0x24
    // 0x15d71c8: EnterFrame
    //     0x15d71c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d71cc: mov             fp, SP
    // 0x15d71d0: ldr             x2, [fp, #0x10]
    // 0x15d71d4: r1 = Function 'dispose':.
    //     0x15d71d4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9310] AnonymousClosure: (0x15d0178), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _GalleryImagePageState::dispose (0x15d0148)
    //     0x15d71d8: ldr             x1, [x1, #0x310]
    // 0x15d71dc: r0 = AllocateClosure()
    //     0x15d71dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d71e0: LeaveFrame
    //     0x15d71e0: mov             SP, fp
    //     0x15d71e4: ldp             fp, lr, [SP], #0x10
    // 0x15d71e8: ret
    //     0x15d71e8: ret             
  }
}

// class id: 9374, size: 0x30, field offset: 0x14
class _WechatGalleryPageState extends State<dynamic> {

  late PageController _pageController; // offset: 0x14
  late int _currentIndex; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x105c154, size: 0xdc
    // 0x105c154: EnterFrame
    //     0x105c154: stp             fp, lr, [SP, #-0x10]!
    //     0x105c158: mov             fp, SP
    // 0x105c15c: AllocStack(0x18)
    //     0x105c15c: sub             SP, SP, #0x18
    // 0x105c160: SetupParameters(_WechatGalleryPageState this /* r1 => r2, fp-0x10 */)
    //     0x105c160: mov             x2, x1
    //     0x105c164: stur            x1, [fp, #-0x10]
    // 0x105c168: CheckStackOverflow
    //     0x105c168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c16c: cmp             SP, x16
    //     0x105c170: b.ls            #0x105c224
    // 0x105c174: LoadField: r0 = r2->field_b
    //     0x105c174: ldur            w0, [x2, #0xb]
    // 0x105c178: DecompressPointer r0
    //     0x105c178: add             x0, x0, HEAP, lsl #32
    // 0x105c17c: cmp             w0, NULL
    // 0x105c180: b.eq            #0x105c22c
    // 0x105c184: LoadField: r3 = r0->field_f
    //     0x105c184: ldur            x3, [x0, #0xf]
    // 0x105c188: stur            x3, [fp, #-8]
    // 0x105c18c: r0 = BoxInt64Instr(r3)
    //     0x105c18c: sbfiz           x0, x3, #1, #0x1f
    //     0x105c190: cmp             x3, x0, asr #1
    //     0x105c194: b.eq            #0x105c1a0
    //     0x105c198: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105c19c: stur            x3, [x0, #7]
    // 0x105c1a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x105c1a0: stur            w0, [x2, #0x17]
    //     0x105c1a4: tbz             w0, #0, #0x105c1c0
    //     0x105c1a8: ldurb           w16, [x2, #-1]
    //     0x105c1ac: ldurb           w17, [x0, #-1]
    //     0x105c1b0: and             x16, x17, x16, lsr #2
    //     0x105c1b4: tst             x16, HEAP, lsr #32
    //     0x105c1b8: b.eq            #0x105c1c0
    //     0x105c1bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105c1c0: r0 = PageController()
    //     0x105c1c0: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x105c1c4: mov             x2, x0
    // 0x105c1c8: ldur            x0, [fp, #-8]
    // 0x105c1cc: stur            x2, [fp, #-0x18]
    // 0x105c1d0: StoreField: r2->field_3f = r0
    //     0x105c1d0: stur            x0, [x2, #0x3f]
    // 0x105c1d4: r0 = true
    //     0x105c1d4: add             x0, NULL, #0x20  ; true
    // 0x105c1d8: StoreField: r2->field_47 = r0
    //     0x105c1d8: stur            w0, [x2, #0x47]
    // 0x105c1dc: d0 = 1.000000
    //     0x105c1dc: fmov            d0, #1.00000000
    // 0x105c1e0: StoreField: r2->field_4b = d0
    //     0x105c1e0: stur            d0, [x2, #0x4b]
    // 0x105c1e4: mov             x1, x2
    // 0x105c1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105c1e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105c1ec: r0 = ScrollController()
    //     0x105c1ec: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x105c1f0: ldur            x0, [fp, #-0x18]
    // 0x105c1f4: ldur            x1, [fp, #-0x10]
    // 0x105c1f8: StoreField: r1->field_13 = r0
    //     0x105c1f8: stur            w0, [x1, #0x13]
    //     0x105c1fc: ldurb           w16, [x1, #-1]
    //     0x105c200: ldurb           w17, [x0, #-1]
    //     0x105c204: and             x16, x17, x16, lsr #2
    //     0x105c208: tst             x16, HEAP, lsr #32
    //     0x105c20c: b.eq            #0x105c214
    //     0x105c210: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105c214: r0 = Null
    //     0x105c214: mov             x0, NULL
    // 0x105c218: LeaveFrame
    //     0x105c218: mov             SP, fp
    //     0x105c21c: ldp             fp, lr, [SP], #0x10
    // 0x105c220: ret
    //     0x105c220: ret             
    // 0x105c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c228: b               #0x105c174
    // 0x105c22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105c22c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x156d240, size: 0x7f8
    // 0x156d240: EnterFrame
    //     0x156d240: stp             fp, lr, [SP, #-0x10]!
    //     0x156d244: mov             fp, SP
    // 0x156d248: AllocStack(0x68)
    //     0x156d248: sub             SP, SP, #0x68
    // 0x156d24c: SetupParameters(_WechatGalleryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x156d24c: mov             x0, x1
    //     0x156d250: stur            x1, [fp, #-8]
    //     0x156d254: stur            x2, [fp, #-0x10]
    // 0x156d258: CheckStackOverflow
    //     0x156d258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156d25c: cmp             SP, x16
    //     0x156d260: b.ls            #0x156d9cc
    // 0x156d264: r1 = 2
    //     0x156d264: movz            x1, #0x2
    // 0x156d268: r0 = AllocateContext()
    //     0x156d268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156d26c: mov             x3, x0
    // 0x156d270: ldur            x0, [fp, #-8]
    // 0x156d274: stur            x3, [fp, #-0x20]
    // 0x156d278: StoreField: r3->field_f = r0
    //     0x156d278: stur            w0, [x3, #0xf]
    // 0x156d27c: ldur            x1, [fp, #-0x10]
    // 0x156d280: StoreField: r3->field_13 = r1
    //     0x156d280: stur            w1, [x3, #0x13]
    // 0x156d284: LoadField: r4 = r0->field_13
    //     0x156d284: ldur            w4, [x0, #0x13]
    // 0x156d288: DecompressPointer r4
    //     0x156d288: add             x4, x4, HEAP, lsl #32
    // 0x156d28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156d290: cmp             w4, w16
    // 0x156d294: b.eq            #0x156d9d4
    // 0x156d298: stur            x4, [fp, #-0x18]
    // 0x156d29c: LoadField: r1 = r0->field_b
    //     0x156d29c: ldur            w1, [x0, #0xb]
    // 0x156d2a0: DecompressPointer r1
    //     0x156d2a0: add             x1, x1, HEAP, lsl #32
    // 0x156d2a4: cmp             w1, NULL
    // 0x156d2a8: b.eq            #0x156d9e0
    // 0x156d2ac: LoadField: r2 = r1->field_b
    //     0x156d2ac: ldur            w2, [x1, #0xb]
    // 0x156d2b0: DecompressPointer r2
    //     0x156d2b0: add             x2, x2, HEAP, lsl #32
    // 0x156d2b4: LoadField: r5 = r2->field_b
    //     0x156d2b4: ldur            w5, [x2, #0xb]
    // 0x156d2b8: mov             x2, x3
    // 0x156d2bc: stur            x5, [fp, #-0x10]
    // 0x156d2c0: r1 = Function '<anonymous closure>':.
    //     0x156d2c0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee18] AnonymousClosure: (0x156e2b0), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::build (0x156d240)
    //     0x156d2c4: ldr             x1, [x1, #0xe18]
    // 0x156d2c8: r0 = AllocateClosure()
    //     0x156d2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d2cc: ldur            x2, [fp, #-0x20]
    // 0x156d2d0: r1 = Function '<anonymous closure>':.
    //     0x156d2d0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee20] AnonymousClosure: (0x156e1c4), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::build (0x156d240)
    //     0x156d2d4: ldr             x1, [x1, #0xe20]
    // 0x156d2d8: stur            x0, [fp, #-0x28]
    // 0x156d2dc: r0 = AllocateClosure()
    //     0x156d2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d2e0: stur            x0, [fp, #-0x30]
    // 0x156d2e4: r0 = PageView()
    //     0x156d2e4: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x156d2e8: stur            x0, [fp, #-0x38]
    // 0x156d2ec: ldur            x16, [fp, #-0x18]
    // 0x156d2f0: ldur            lr, [fp, #-0x28]
    // 0x156d2f4: stp             lr, x16, [SP]
    // 0x156d2f8: mov             x1, x0
    // 0x156d2fc: ldur            x2, [fp, #-0x30]
    // 0x156d300: ldur            x3, [fp, #-0x10]
    // 0x156d304: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x156d304: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x156d308: ldr             x4, [x4, #0xd78]
    // 0x156d30c: r0 = PageView.builder()
    //     0x156d30c: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x156d310: r1 = Null
    //     0x156d310: mov             x1, NULL
    // 0x156d314: r2 = 2
    //     0x156d314: movz            x2, #0x2
    // 0x156d318: r0 = AllocateArray()
    //     0x156d318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156d31c: mov             x2, x0
    // 0x156d320: ldur            x0, [fp, #-0x38]
    // 0x156d324: stur            x2, [fp, #-0x10]
    // 0x156d328: StoreField: r2->field_f = r0
    //     0x156d328: stur            w0, [x2, #0xf]
    // 0x156d32c: r1 = <Widget>
    //     0x156d32c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156d330: ldr             x1, [x1, #0x640]
    // 0x156d334: r0 = AllocateGrowableArray()
    //     0x156d334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156d338: mov             x3, x0
    // 0x156d33c: ldur            x0, [fp, #-0x10]
    // 0x156d340: stur            x3, [fp, #-0x18]
    // 0x156d344: StoreField: r3->field_f = r0
    //     0x156d344: stur            w0, [x3, #0xf]
    // 0x156d348: r0 = 2
    //     0x156d348: movz            x0, #0x2
    // 0x156d34c: StoreField: r3->field_b = r0
    //     0x156d34c: stur            w0, [x3, #0xb]
    // 0x156d350: ldur            x0, [fp, #-8]
    // 0x156d354: LoadField: r1 = r0->field_b
    //     0x156d354: ldur            w1, [x0, #0xb]
    // 0x156d358: DecompressPointer r1
    //     0x156d358: add             x1, x1, HEAP, lsl #32
    // 0x156d35c: cmp             w1, NULL
    // 0x156d360: b.eq            #0x156d9e4
    // 0x156d364: LoadField: r2 = r1->field_1b
    //     0x156d364: ldur            w2, [x1, #0x1b]
    // 0x156d368: DecompressPointer r2
    //     0x156d368: add             x2, x2, HEAP, lsl #32
    // 0x156d36c: cmp             w2, NULL
    // 0x156d370: b.eq            #0x156d5ac
    // 0x156d374: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x156d374: ldur            w2, [x1, #0x17]
    // 0x156d378: DecompressPointer r2
    //     0x156d378: add             x2, x2, HEAP, lsl #32
    // 0x156d37c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156d37c: ldur            w1, [x0, #0x17]
    // 0x156d380: DecompressPointer r1
    //     0x156d380: add             x1, x1, HEAP, lsl #32
    // 0x156d384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156d388: cmp             w1, w16
    // 0x156d38c: b.eq            #0x156d9e8
    // 0x156d390: mov             x16, x1
    // 0x156d394: mov             x1, x2
    // 0x156d398: mov             x2, x16
    // 0x156d39c: r0 = contains()
    //     0x156d39c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x156d3a0: tbnz            w0, #4, #0x156d5a4
    // 0x156d3a4: ldur            x2, [fp, #-0x20]
    // 0x156d3a8: ldur            x0, [fp, #-0x18]
    // 0x156d3ac: LoadField: r1 = r2->field_13
    //     0x156d3ac: ldur            w1, [x2, #0x13]
    // 0x156d3b0: DecompressPointer r1
    //     0x156d3b0: add             x1, x1, HEAP, lsl #32
    // 0x156d3b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156d3b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156d3b8: r0 = _of()
    //     0x156d3b8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x156d3bc: LoadField: r1 = r0->field_27
    //     0x156d3bc: ldur            w1, [x0, #0x27]
    // 0x156d3c0: DecompressPointer r1
    //     0x156d3c0: add             x1, x1, HEAP, lsl #32
    // 0x156d3c4: LoadField: d0 = r1->field_1f
    //     0x156d3c4: ldur            d0, [x1, #0x1f]
    // 0x156d3c8: d1 = 10.000000
    //     0x156d3c8: fmov            d1, #10.00000000
    // 0x156d3cc: fadd            d2, d0, d1
    // 0x156d3d0: stur            d2, [fp, #-0x48]
    // 0x156d3d4: r16 = 0.450000
    //     0x156d3d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x156d3d8: ldr             x16, [x16, #0x678]
    // 0x156d3dc: str             x16, [SP]
    // 0x156d3e0: r1 = Instance_Color
    //     0x156d3e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x156d3e4: ldr             x1, [x1, #0x680]
    // 0x156d3e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x156d3e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x156d3ec: ldr             x4, [x4, #0x688]
    // 0x156d3f0: r0 = withValues()
    //     0x156d3f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x156d3f4: stur            x0, [fp, #-0x10]
    // 0x156d3f8: r16 = 0.250000
    //     0x156d3f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x156d3fc: ldr             x16, [x16, #0x2b8]
    // 0x156d400: str             x16, [SP]
    // 0x156d404: r1 = Instance_Color
    //     0x156d404: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156d408: ldr             x1, [x1, #0x698]
    // 0x156d40c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x156d40c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x156d410: ldr             x4, [x4, #0x688]
    // 0x156d414: r0 = withValues()
    //     0x156d414: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x156d418: mov             x2, x0
    // 0x156d41c: r1 = Null
    //     0x156d41c: mov             x1, NULL
    // 0x156d420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156d420: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156d424: r0 = Border.all()
    //     0x156d424: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x156d428: stur            x0, [fp, #-0x28]
    // 0x156d42c: r0 = BoxDecoration()
    //     0x156d42c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156d430: mov             x1, x0
    // 0x156d434: ldur            x0, [fp, #-0x10]
    // 0x156d438: stur            x1, [fp, #-0x30]
    // 0x156d43c: StoreField: r1->field_7 = r0
    //     0x156d43c: stur            w0, [x1, #7]
    // 0x156d440: ldur            x0, [fp, #-0x28]
    // 0x156d444: StoreField: r1->field_f = r0
    //     0x156d444: stur            w0, [x1, #0xf]
    // 0x156d448: r0 = Instance_BoxShape
    //     0x156d448: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x156d44c: ldr             x0, [x0, #0xc50]
    // 0x156d450: StoreField: r1->field_23 = r0
    //     0x156d450: stur            w0, [x1, #0x23]
    // 0x156d454: r0 = Container()
    //     0x156d454: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156d458: stur            x0, [fp, #-0x10]
    // 0x156d45c: r16 = 40.000000
    //     0x156d45c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x156d460: ldr             x16, [x16, #0xa88]
    // 0x156d464: r30 = 40.000000
    //     0x156d464: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x156d468: ldr             lr, [lr, #0xa88]
    // 0x156d46c: stp             lr, x16, [SP, #0x10]
    // 0x156d470: ldur            x16, [fp, #-0x30]
    // 0x156d474: r30 = Instance_Icon
    //     0x156d474: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9ee28] Obj!Icon@1583541
    //     0x156d478: ldr             lr, [lr, #0xe28]
    // 0x156d47c: stp             lr, x16, [SP]
    // 0x156d480: mov             x1, x0
    // 0x156d484: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x156d484: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x156d488: ldr             x4, [x4, #0x2f8]
    // 0x156d48c: r0 = Container()
    //     0x156d48c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156d490: r0 = GestureDetector()
    //     0x156d490: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x156d494: ldur            x2, [fp, #-0x20]
    // 0x156d498: r1 = Function '<anonymous closure>':.
    //     0x156d498: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee30] AnonymousClosure: (0x156e0ec), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::build (0x156d240)
    //     0x156d49c: ldr             x1, [x1, #0xe30]
    // 0x156d4a0: stur            x0, [fp, #-0x28]
    // 0x156d4a4: r0 = AllocateClosure()
    //     0x156d4a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d4a8: r16 = Instance_HitTestBehavior
    //     0x156d4a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x156d4ac: ldr             x16, [x16, #0x5e0]
    // 0x156d4b0: stp             x0, x16, [SP, #8]
    // 0x156d4b4: ldur            x16, [fp, #-0x10]
    // 0x156d4b8: str             x16, [SP]
    // 0x156d4bc: ldur            x1, [fp, #-0x28]
    // 0x156d4c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x156d4c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x156d4c4: ldr             x4, [x4, #0xbd8]
    // 0x156d4c8: r0 = GestureDetector()
    //     0x156d4c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x156d4cc: r1 = <StackParentData>
    //     0x156d4cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x156d4d0: ldr             x1, [x1, #0x670]
    // 0x156d4d4: r0 = Positioned()
    //     0x156d4d4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x156d4d8: mov             x2, x0
    // 0x156d4dc: r0 = 12.000000
    //     0x156d4dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x156d4e0: ldr             x0, [x0, #0x278]
    // 0x156d4e4: stur            x2, [fp, #-0x10]
    // 0x156d4e8: StoreField: r2->field_1b = r0
    //     0x156d4e8: stur            w0, [x2, #0x1b]
    // 0x156d4ec: ldur            d0, [fp, #-0x48]
    // 0x156d4f0: r0 = inline_Allocate_Double()
    //     0x156d4f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x156d4f4: add             x0, x0, #0x10
    //     0x156d4f8: cmp             x1, x0
    //     0x156d4fc: b.ls            #0x156d9f4
    //     0x156d500: str             x0, [THR, #0x60]  ; THR::top
    //     0x156d504: sub             x0, x0, #0xf
    //     0x156d508: movz            x1, #0xe15c
    //     0x156d50c: movk            x1, #0x3, lsl #16
    //     0x156d510: stur            x1, [x0, #-1]
    // 0x156d514: dmb             ishst
    // 0x156d518: StoreField: r0->field_7 = d0
    //     0x156d518: stur            d0, [x0, #7]
    // 0x156d51c: StoreField: r2->field_1f = r0
    //     0x156d51c: stur            w0, [x2, #0x1f]
    // 0x156d520: ldur            x0, [fp, #-0x28]
    // 0x156d524: StoreField: r2->field_b = r0
    //     0x156d524: stur            w0, [x2, #0xb]
    // 0x156d528: ldur            x0, [fp, #-0x18]
    // 0x156d52c: LoadField: r1 = r0->field_b
    //     0x156d52c: ldur            w1, [x0, #0xb]
    // 0x156d530: LoadField: r3 = r0->field_f
    //     0x156d530: ldur            w3, [x0, #0xf]
    // 0x156d534: DecompressPointer r3
    //     0x156d534: add             x3, x3, HEAP, lsl #32
    // 0x156d538: LoadField: r4 = r3->field_b
    //     0x156d538: ldur            w4, [x3, #0xb]
    // 0x156d53c: r3 = LoadInt32Instr(r1)
    //     0x156d53c: sbfx            x3, x1, #1, #0x1f
    // 0x156d540: stur            x3, [fp, #-0x40]
    // 0x156d544: r1 = LoadInt32Instr(r4)
    //     0x156d544: sbfx            x1, x4, #1, #0x1f
    // 0x156d548: cmp             x3, x1
    // 0x156d54c: b.ne            #0x156d558
    // 0x156d550: mov             x1, x0
    // 0x156d554: r0 = _growToNextCapacity()
    //     0x156d554: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156d558: ldur            x2, [fp, #-0x18]
    // 0x156d55c: ldur            x3, [fp, #-0x40]
    // 0x156d560: add             x0, x3, #1
    // 0x156d564: lsl             x1, x0, #1
    // 0x156d568: StoreField: r2->field_b = r1
    //     0x156d568: stur            w1, [x2, #0xb]
    // 0x156d56c: LoadField: r1 = r2->field_f
    //     0x156d56c: ldur            w1, [x2, #0xf]
    // 0x156d570: DecompressPointer r1
    //     0x156d570: add             x1, x1, HEAP, lsl #32
    // 0x156d574: ldur            x0, [fp, #-0x10]
    // 0x156d578: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156d578: add             x25, x1, x3, lsl #2
    //     0x156d57c: add             x25, x25, #0xf
    //     0x156d580: str             w0, [x25]
    //     0x156d584: tbz             w0, #0, #0x156d5a0
    //     0x156d588: ldurb           w16, [x1, #-1]
    //     0x156d58c: ldurb           w17, [x0, #-1]
    //     0x156d590: and             x16, x17, x16, lsr #2
    //     0x156d594: tst             x16, HEAP, lsr #32
    //     0x156d598: b.eq            #0x156d5a0
    //     0x156d59c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156d5a0: b               #0x156d5b0
    // 0x156d5a4: ldur            x2, [fp, #-0x18]
    // 0x156d5a8: b               #0x156d5b0
    // 0x156d5ac: mov             x2, x3
    // 0x156d5b0: ldur            x0, [fp, #-8]
    // 0x156d5b4: LoadField: r1 = r0->field_b
    //     0x156d5b4: ldur            w1, [x0, #0xb]
    // 0x156d5b8: DecompressPointer r1
    //     0x156d5b8: add             x1, x1, HEAP, lsl #32
    // 0x156d5bc: cmp             w1, NULL
    // 0x156d5c0: b.eq            #0x156da0c
    // 0x156d5c4: LoadField: r3 = r1->field_b
    //     0x156d5c4: ldur            w3, [x1, #0xb]
    // 0x156d5c8: DecompressPointer r3
    //     0x156d5c8: add             x3, x3, HEAP, lsl #32
    // 0x156d5cc: LoadField: r1 = r3->field_b
    //     0x156d5cc: ldur            w1, [x3, #0xb]
    // 0x156d5d0: r3 = LoadInt32Instr(r1)
    //     0x156d5d0: sbfx            x3, x1, #1, #0x1f
    // 0x156d5d4: cmp             x3, #1
    // 0x156d5d8: b.le            #0x156d864
    // 0x156d5dc: ldur            x1, [fp, #-0x20]
    // 0x156d5e0: LoadField: r3 = r1->field_13
    //     0x156d5e0: ldur            w3, [x1, #0x13]
    // 0x156d5e4: DecompressPointer r3
    //     0x156d5e4: add             x3, x3, HEAP, lsl #32
    // 0x156d5e8: mov             x1, x3
    // 0x156d5ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156d5ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156d5f0: r0 = _of()
    //     0x156d5f0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x156d5f4: LoadField: r1 = r0->field_27
    //     0x156d5f4: ldur            w1, [x0, #0x27]
    // 0x156d5f8: DecompressPointer r1
    //     0x156d5f8: add             x1, x1, HEAP, lsl #32
    // 0x156d5fc: LoadField: d0 = r1->field_1f
    //     0x156d5fc: ldur            d0, [x1, #0x1f]
    // 0x156d600: d1 = 40.000000
    //     0x156d600: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x156d604: ldr             d1, [x17, #0x228]
    // 0x156d608: fadd            d2, d0, d1
    // 0x156d60c: stur            d2, [fp, #-0x48]
    // 0x156d610: r16 = 0.500000
    //     0x156d610: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x156d614: str             x16, [SP]
    // 0x156d618: r1 = Instance_Color
    //     0x156d618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x156d61c: ldr             x1, [x1, #0x680]
    // 0x156d620: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x156d620: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x156d624: ldr             x4, [x4, #0x688]
    // 0x156d628: r0 = withValues()
    //     0x156d628: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x156d62c: stur            x0, [fp, #-0x10]
    // 0x156d630: r0 = Radius()
    //     0x156d630: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156d634: d0 = 15.000000
    //     0x156d634: fmov            d0, #15.00000000
    // 0x156d638: stur            x0, [fp, #-0x20]
    // 0x156d63c: StoreField: r0->field_7 = d0
    //     0x156d63c: stur            d0, [x0, #7]
    // 0x156d640: StoreField: r0->field_f = d0
    //     0x156d640: stur            d0, [x0, #0xf]
    // 0x156d644: r0 = BorderRadius()
    //     0x156d644: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156d648: mov             x1, x0
    // 0x156d64c: ldur            x0, [fp, #-0x20]
    // 0x156d650: stur            x1, [fp, #-0x28]
    // 0x156d654: StoreField: r1->field_7 = r0
    //     0x156d654: stur            w0, [x1, #7]
    // 0x156d658: StoreField: r1->field_b = r0
    //     0x156d658: stur            w0, [x1, #0xb]
    // 0x156d65c: StoreField: r1->field_f = r0
    //     0x156d65c: stur            w0, [x1, #0xf]
    // 0x156d660: StoreField: r1->field_13 = r0
    //     0x156d660: stur            w0, [x1, #0x13]
    // 0x156d664: r0 = BoxDecoration()
    //     0x156d664: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156d668: mov             x3, x0
    // 0x156d66c: ldur            x0, [fp, #-0x10]
    // 0x156d670: stur            x3, [fp, #-0x20]
    // 0x156d674: StoreField: r3->field_7 = r0
    //     0x156d674: stur            w0, [x3, #7]
    // 0x156d678: ldur            x0, [fp, #-0x28]
    // 0x156d67c: StoreField: r3->field_13 = r0
    //     0x156d67c: stur            w0, [x3, #0x13]
    // 0x156d680: r0 = Instance_BoxShape
    //     0x156d680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156d684: ldr             x0, [x0, #0x6a0]
    // 0x156d688: StoreField: r3->field_23 = r0
    //     0x156d688: stur            w0, [x3, #0x23]
    // 0x156d68c: ldur            x4, [fp, #-8]
    // 0x156d690: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x156d690: ldur            w0, [x4, #0x17]
    // 0x156d694: DecompressPointer r0
    //     0x156d694: add             x0, x0, HEAP, lsl #32
    // 0x156d698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156d69c: cmp             w0, w16
    // 0x156d6a0: b.eq            #0x156da10
    // 0x156d6a4: r1 = LoadInt32Instr(r0)
    //     0x156d6a4: sbfx            x1, x0, #1, #0x1f
    //     0x156d6a8: tbz             w0, #0, #0x156d6b0
    //     0x156d6ac: ldur            x1, [x0, #7]
    // 0x156d6b0: add             x2, x1, #1
    // 0x156d6b4: r0 = BoxInt64Instr(r2)
    //     0x156d6b4: sbfiz           x0, x2, #1, #0x1f
    //     0x156d6b8: cmp             x2, x0, asr #1
    //     0x156d6bc: b.eq            #0x156d6c8
    //     0x156d6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x156d6c4: stur            x2, [x0, #7]
    // 0x156d6c8: r1 = Null
    //     0x156d6c8: mov             x1, NULL
    // 0x156d6cc: r2 = 6
    //     0x156d6cc: movz            x2, #0x6
    // 0x156d6d0: stur            x0, [fp, #-0x10]
    // 0x156d6d4: r0 = AllocateArray()
    //     0x156d6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156d6d8: mov             x1, x0
    // 0x156d6dc: ldur            x0, [fp, #-0x10]
    // 0x156d6e0: StoreField: r1->field_f = r0
    //     0x156d6e0: stur            w0, [x1, #0xf]
    // 0x156d6e4: r16 = " / "
    //     0x156d6e4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x156d6e8: ldr             x16, [x16, #0x930]
    // 0x156d6ec: StoreField: r1->field_13 = r16
    //     0x156d6ec: stur            w16, [x1, #0x13]
    // 0x156d6f0: ldur            x2, [fp, #-8]
    // 0x156d6f4: LoadField: r0 = r2->field_b
    //     0x156d6f4: ldur            w0, [x2, #0xb]
    // 0x156d6f8: DecompressPointer r0
    //     0x156d6f8: add             x0, x0, HEAP, lsl #32
    // 0x156d6fc: cmp             w0, NULL
    // 0x156d700: b.eq            #0x156da1c
    // 0x156d704: LoadField: r3 = r0->field_b
    //     0x156d704: ldur            w3, [x0, #0xb]
    // 0x156d708: DecompressPointer r3
    //     0x156d708: add             x3, x3, HEAP, lsl #32
    // 0x156d70c: LoadField: r0 = r3->field_b
    //     0x156d70c: ldur            w0, [x3, #0xb]
    // 0x156d710: ArrayStore: r1[0] = r0  ; List_4
    //     0x156d710: stur            w0, [x1, #0x17]
    // 0x156d714: str             x1, [SP]
    // 0x156d718: r0 = _interpolate()
    //     0x156d718: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x156d71c: stur            x0, [fp, #-0x10]
    // 0x156d720: r0 = Text()
    //     0x156d720: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156d724: mov             x1, x0
    // 0x156d728: ldur            x0, [fp, #-0x10]
    // 0x156d72c: stur            x1, [fp, #-0x28]
    // 0x156d730: StoreField: r1->field_b = r0
    //     0x156d730: stur            w0, [x1, #0xb]
    // 0x156d734: r0 = Instance_TextStyle
    //     0x156d734: add             x0, PP, #0x41, lsl #12  ; [pp+0x41590] Obj!TextStyle@1555f31
    //     0x156d738: ldr             x0, [x0, #0x590]
    // 0x156d73c: StoreField: r1->field_13 = r0
    //     0x156d73c: stur            w0, [x1, #0x13]
    // 0x156d740: r0 = Container()
    //     0x156d740: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156d744: stur            x0, [fp, #-0x10]
    // 0x156d748: r16 = Instance_EdgeInsets
    //     0x156d748: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x156d74c: ldr             x16, [x16, #0xce8]
    // 0x156d750: ldur            lr, [fp, #-0x20]
    // 0x156d754: stp             lr, x16, [SP, #8]
    // 0x156d758: ldur            x16, [fp, #-0x28]
    // 0x156d75c: str             x16, [SP]
    // 0x156d760: mov             x1, x0
    // 0x156d764: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x156d764: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x156d768: ldr             x4, [x4, #0xe28]
    // 0x156d76c: r0 = Container()
    //     0x156d76c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156d770: r0 = Center()
    //     0x156d770: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x156d774: mov             x2, x0
    // 0x156d778: r0 = Instance_Alignment
    //     0x156d778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x156d77c: ldr             x0, [x0, #0x6c0]
    // 0x156d780: stur            x2, [fp, #-0x20]
    // 0x156d784: StoreField: r2->field_f = r0
    //     0x156d784: stur            w0, [x2, #0xf]
    // 0x156d788: ldur            x0, [fp, #-0x10]
    // 0x156d78c: StoreField: r2->field_b = r0
    //     0x156d78c: stur            w0, [x2, #0xb]
    // 0x156d790: r1 = <StackParentData>
    //     0x156d790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x156d794: ldr             x1, [x1, #0x670]
    // 0x156d798: r0 = Positioned()
    //     0x156d798: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x156d79c: mov             x2, x0
    // 0x156d7a0: r0 = 0.000000
    //     0x156d7a0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x156d7a4: stur            x2, [fp, #-0x10]
    // 0x156d7a8: StoreField: r2->field_13 = r0
    //     0x156d7a8: stur            w0, [x2, #0x13]
    // 0x156d7ac: StoreField: r2->field_1b = r0
    //     0x156d7ac: stur            w0, [x2, #0x1b]
    // 0x156d7b0: ldur            d0, [fp, #-0x48]
    // 0x156d7b4: r0 = inline_Allocate_Double()
    //     0x156d7b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x156d7b8: add             x0, x0, #0x10
    //     0x156d7bc: cmp             x1, x0
    //     0x156d7c0: b.ls            #0x156da20
    //     0x156d7c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x156d7c8: sub             x0, x0, #0xf
    //     0x156d7cc: movz            x1, #0xe15c
    //     0x156d7d0: movk            x1, #0x3, lsl #16
    //     0x156d7d4: stur            x1, [x0, #-1]
    // 0x156d7d8: dmb             ishst
    // 0x156d7dc: StoreField: r0->field_7 = d0
    //     0x156d7dc: stur            d0, [x0, #7]
    // 0x156d7e0: StoreField: r2->field_1f = r0
    //     0x156d7e0: stur            w0, [x2, #0x1f]
    // 0x156d7e4: ldur            x0, [fp, #-0x20]
    // 0x156d7e8: StoreField: r2->field_b = r0
    //     0x156d7e8: stur            w0, [x2, #0xb]
    // 0x156d7ec: ldur            x0, [fp, #-0x18]
    // 0x156d7f0: LoadField: r1 = r0->field_b
    //     0x156d7f0: ldur            w1, [x0, #0xb]
    // 0x156d7f4: LoadField: r3 = r0->field_f
    //     0x156d7f4: ldur            w3, [x0, #0xf]
    // 0x156d7f8: DecompressPointer r3
    //     0x156d7f8: add             x3, x3, HEAP, lsl #32
    // 0x156d7fc: LoadField: r4 = r3->field_b
    //     0x156d7fc: ldur            w4, [x3, #0xb]
    // 0x156d800: r3 = LoadInt32Instr(r1)
    //     0x156d800: sbfx            x3, x1, #1, #0x1f
    // 0x156d804: stur            x3, [fp, #-0x40]
    // 0x156d808: r1 = LoadInt32Instr(r4)
    //     0x156d808: sbfx            x1, x4, #1, #0x1f
    // 0x156d80c: cmp             x3, x1
    // 0x156d810: b.ne            #0x156d81c
    // 0x156d814: mov             x1, x0
    // 0x156d818: r0 = _growToNextCapacity()
    //     0x156d818: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156d81c: ldur            x2, [fp, #-0x18]
    // 0x156d820: ldur            x3, [fp, #-0x40]
    // 0x156d824: add             x0, x3, #1
    // 0x156d828: lsl             x1, x0, #1
    // 0x156d82c: StoreField: r2->field_b = r1
    //     0x156d82c: stur            w1, [x2, #0xb]
    // 0x156d830: LoadField: r1 = r2->field_f
    //     0x156d830: ldur            w1, [x2, #0xf]
    // 0x156d834: DecompressPointer r1
    //     0x156d834: add             x1, x1, HEAP, lsl #32
    // 0x156d838: ldur            x0, [fp, #-0x10]
    // 0x156d83c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156d83c: add             x25, x1, x3, lsl #2
    //     0x156d840: add             x25, x25, #0xf
    //     0x156d844: str             w0, [x25]
    //     0x156d848: tbz             w0, #0, #0x156d864
    //     0x156d84c: ldurb           w16, [x1, #-1]
    //     0x156d850: ldurb           w17, [x0, #-1]
    //     0x156d854: and             x16, x17, x16, lsr #2
    //     0x156d858: tst             x16, HEAP, lsr #32
    //     0x156d85c: b.eq            #0x156d864
    //     0x156d860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156d864: r0 = Stack()
    //     0x156d864: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x156d868: mov             x1, x0
    // 0x156d86c: r0 = Instance_AlignmentDirectional
    //     0x156d86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x156d870: ldr             x0, [x0, #0x650]
    // 0x156d874: stur            x1, [fp, #-0x10]
    // 0x156d878: StoreField: r1->field_f = r0
    //     0x156d878: stur            w0, [x1, #0xf]
    // 0x156d87c: r0 = Instance_StackFit
    //     0x156d87c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x156d880: ldr             x0, [x0, #0x658]
    // 0x156d884: ArrayStore: r1[0] = r0  ; List_4
    //     0x156d884: stur            w0, [x1, #0x17]
    // 0x156d888: r0 = Instance_Clip
    //     0x156d888: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x156d88c: ldr             x0, [x0, #0xf48]
    // 0x156d890: StoreField: r1->field_1b = r0
    //     0x156d890: stur            w0, [x1, #0x1b]
    // 0x156d894: ldur            x0, [fp, #-0x18]
    // 0x156d898: StoreField: r1->field_b = r0
    //     0x156d898: stur            w0, [x1, #0xb]
    // 0x156d89c: r0 = Scaffold()
    //     0x156d89c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x156d8a0: mov             x1, x0
    // 0x156d8a4: ldur            x0, [fp, #-0x10]
    // 0x156d8a8: stur            x1, [fp, #-0x18]
    // 0x156d8ac: StoreField: r1->field_1b = r0
    //     0x156d8ac: stur            w0, [x1, #0x1b]
    // 0x156d8b0: r0 = Instance_AlignmentDirectional
    //     0x156d8b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x156d8b4: ldr             x0, [x0, #0x988]
    // 0x156d8b8: StoreField: r1->field_2f = r0
    //     0x156d8b8: stur            w0, [x1, #0x2f]
    // 0x156d8bc: r0 = Instance_Color
    //     0x156d8bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x156d8c0: ldr             x0, [x0, #0x8b0]
    // 0x156d8c4: StoreField: r1->field_4f = r0
    //     0x156d8c4: stur            w0, [x1, #0x4f]
    // 0x156d8c8: r0 = true
    //     0x156d8c8: add             x0, NULL, #0x20  ; true
    // 0x156d8cc: StoreField: r1->field_5f = r0
    //     0x156d8cc: stur            w0, [x1, #0x5f]
    // 0x156d8d0: r2 = Instance_DragStartBehavior
    //     0x156d8d0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x156d8d4: StoreField: r1->field_63 = r2
    //     0x156d8d4: stur            w2, [x1, #0x63]
    // 0x156d8d8: r2 = false
    //     0x156d8d8: add             x2, NULL, #0x30  ; false
    // 0x156d8dc: StoreField: r1->field_b = r2
    //     0x156d8dc: stur            w2, [x1, #0xb]
    // 0x156d8e0: StoreField: r1->field_f = r0
    //     0x156d8e0: stur            w0, [x1, #0xf]
    // 0x156d8e4: StoreField: r1->field_13 = r2
    //     0x156d8e4: stur            w2, [x1, #0x13]
    // 0x156d8e8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x156d8e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x156d8ec: ldr             x2, [x2, #0x990]
    // 0x156d8f0: StoreField: r1->field_4b = r2
    //     0x156d8f0: stur            w2, [x1, #0x4b]
    // 0x156d8f4: StoreField: r1->field_6b = r0
    //     0x156d8f4: stur            w0, [x1, #0x6b]
    // 0x156d8f8: StoreField: r1->field_6f = r0
    //     0x156d8f8: stur            w0, [x1, #0x6f]
    // 0x156d8fc: r0 = GestureDetector()
    //     0x156d8fc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x156d900: ldur            x2, [fp, #-8]
    // 0x156d904: r1 = Function '_onTap@3264028461':.
    //     0x156d904: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee38] AnonymousClosure: (0x156e030), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_onTap (0x156e068)
    //     0x156d908: ldr             x1, [x1, #0xe38]
    // 0x156d90c: stur            x0, [fp, #-0x10]
    // 0x156d910: r0 = AllocateClosure()
    //     0x156d910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d914: ldur            x16, [fp, #-0x18]
    // 0x156d918: stp             x16, x0, [SP]
    // 0x156d91c: ldur            x1, [fp, #-0x10]
    // 0x156d920: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x156d920: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x156d924: ldr             x4, [x4, #0x448]
    // 0x156d928: r0 = GestureDetector()
    //     0x156d928: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x156d92c: r0 = Listener()
    //     0x156d92c: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x156d930: ldur            x2, [fp, #-8]
    // 0x156d934: r1 = Function '_holdDown@3264028461':.
    //     0x156d934: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee40] AnonymousClosure: (0x156dd84), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdDown (0x156ddc0)
    //     0x156d938: ldr             x1, [x1, #0xe40]
    // 0x156d93c: stur            x0, [fp, #-0x18]
    // 0x156d940: r0 = AllocateClosure()
    //     0x156d940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d944: mov             x1, x0
    // 0x156d948: ldur            x0, [fp, #-0x18]
    // 0x156d94c: StoreField: r0->field_f = r1
    //     0x156d94c: stur            w1, [x0, #0xf]
    // 0x156d950: ldur            x2, [fp, #-8]
    // 0x156d954: r1 = Function '_holdMove@3264028461':.
    //     0x156d954: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee48] AnonymousClosure: (0x156dc90), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdMove (0x156dccc)
    //     0x156d958: ldr             x1, [x1, #0xe48]
    // 0x156d95c: r0 = AllocateClosure()
    //     0x156d95c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d960: mov             x1, x0
    // 0x156d964: ldur            x0, [fp, #-0x18]
    // 0x156d968: StoreField: r0->field_13 = r1
    //     0x156d968: stur            w1, [x0, #0x13]
    // 0x156d96c: ldur            x2, [fp, #-8]
    // 0x156d970: r1 = Function '_holdUp@3264028461':.
    //     0x156d970: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee50] AnonymousClosure: (0x156da38), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdUp (0x156da74)
    //     0x156d974: ldr             x1, [x1, #0xe50]
    // 0x156d978: r0 = AllocateClosure()
    //     0x156d978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156d97c: mov             x1, x0
    // 0x156d980: ldur            x0, [fp, #-0x18]
    // 0x156d984: ArrayStore: r0[0] = r1  ; List_4
    //     0x156d984: stur            w1, [x0, #0x17]
    // 0x156d988: StoreField: r0->field_1f = r1
    //     0x156d988: stur            w1, [x0, #0x1f]
    // 0x156d98c: r1 = Instance_HitTestBehavior
    //     0x156d98c: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x156d990: StoreField: r0->field_33 = r1
    //     0x156d990: stur            w1, [x0, #0x33]
    // 0x156d994: ldur            x1, [fp, #-0x10]
    // 0x156d998: StoreField: r0->field_b = r1
    //     0x156d998: stur            w1, [x0, #0xb]
    // 0x156d99c: r1 = <SystemUiOverlayStyle>
    //     0x156d99c: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x156d9a0: r0 = AnnotatedRegion()
    //     0x156d9a0: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x156d9a4: r1 = Instance_SystemUiOverlayStyle
    //     0x156d9a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x156d9a8: ldr             x1, [x1, #0x9e0]
    // 0x156d9ac: StoreField: r0->field_13 = r1
    //     0x156d9ac: stur            w1, [x0, #0x13]
    // 0x156d9b0: r1 = true
    //     0x156d9b0: add             x1, NULL, #0x20  ; true
    // 0x156d9b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x156d9b4: stur            w1, [x0, #0x17]
    // 0x156d9b8: ldur            x1, [fp, #-0x18]
    // 0x156d9bc: StoreField: r0->field_b = r1
    //     0x156d9bc: stur            w1, [x0, #0xb]
    // 0x156d9c0: LeaveFrame
    //     0x156d9c0: mov             SP, fp
    //     0x156d9c4: ldp             fp, lr, [SP], #0x10
    // 0x156d9c8: ret
    //     0x156d9c8: ret             
    // 0x156d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156d9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156d9d0: b               #0x156d264
    // 0x156d9d4: r9 = _pageController
    //     0x156d9d4: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee58] Field <_WechatGalleryPageState@3264028461._pageController@3264028461>: late (offset: 0x14)
    //     0x156d9d8: ldr             x9, [x9, #0xe58]
    // 0x156d9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156d9dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x156d9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156d9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156d9e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156d9e8: r9 = _currentIndex
    //     0x156d9e8: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee60] Field <_WechatGalleryPageState@3264028461._currentIndex@3264028461>: late (offset: 0x18)
    //     0x156d9ec: ldr             x9, [x9, #0xe60]
    // 0x156d9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156d9f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x156d9f4: SaveReg d0
    //     0x156d9f4: str             q0, [SP, #-0x10]!
    // 0x156d9f8: SaveReg r2
    //     0x156d9f8: str             x2, [SP, #-8]!
    // 0x156d9fc: r0 = AllocateDouble()
    //     0x156d9fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156da00: RestoreReg r2
    //     0x156da00: ldr             x2, [SP], #8
    // 0x156da04: RestoreReg d0
    //     0x156da04: ldr             q0, [SP], #0x10
    // 0x156da08: b               #0x156d518
    // 0x156da0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156da0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156da10: r9 = _currentIndex
    //     0x156da10: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee60] Field <_WechatGalleryPageState@3264028461._currentIndex@3264028461>: late (offset: 0x18)
    //     0x156da14: ldr             x9, [x9, #0xe60]
    // 0x156da18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156da18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x156da1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156da1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156da20: SaveReg d0
    //     0x156da20: str             q0, [SP, #-0x10]!
    // 0x156da24: SaveReg r2
    //     0x156da24: str             x2, [SP, #-8]!
    // 0x156da28: r0 = AllocateDouble()
    //     0x156da28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x156da2c: RestoreReg r2
    //     0x156da2c: ldr             x2, [SP], #8
    // 0x156da30: RestoreReg d0
    //     0x156da30: ldr             q0, [SP], #0x10
    // 0x156da34: b               #0x156d7dc
  }
  [closure] void _holdUp(dynamic, PointerEvent) {
    // ** addr: 0x156da38, size: 0x3c
    // 0x156da38: EnterFrame
    //     0x156da38: stp             fp, lr, [SP, #-0x10]!
    //     0x156da3c: mov             fp, SP
    // 0x156da40: ldr             x0, [fp, #0x18]
    // 0x156da44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156da44: ldur            w1, [x0, #0x17]
    // 0x156da48: DecompressPointer r1
    //     0x156da48: add             x1, x1, HEAP, lsl #32
    // 0x156da4c: CheckStackOverflow
    //     0x156da4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156da50: cmp             SP, x16
    //     0x156da54: b.ls            #0x156da6c
    // 0x156da58: ldr             x2, [fp, #0x10]
    // 0x156da5c: r0 = _holdUp()
    //     0x156da5c: bl              #0x156da74  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdUp
    // 0x156da60: LeaveFrame
    //     0x156da60: mov             SP, fp
    //     0x156da64: ldp             fp, lr, [SP], #0x10
    // 0x156da68: ret
    //     0x156da68: ret             
    // 0x156da6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156da6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156da70: b               #0x156da58
  }
  _ _holdUp(/* No info */) {
    // ** addr: 0x156da74, size: 0x188
    // 0x156da74: EnterFrame
    //     0x156da74: stp             fp, lr, [SP, #-0x10]!
    //     0x156da78: mov             fp, SP
    // 0x156da7c: AllocStack(0x20)
    //     0x156da7c: sub             SP, SP, #0x20
    // 0x156da80: SetupParameters(_WechatGalleryPageState this /* r1 => r1, fp-0x8 */)
    //     0x156da80: stur            x1, [fp, #-8]
    // 0x156da84: CheckStackOverflow
    //     0x156da84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156da88: cmp             SP, x16
    //     0x156da8c: b.ls            #0x156dbf0
    // 0x156da90: r1 = 1
    //     0x156da90: movz            x1, #0x1
    // 0x156da94: r0 = AllocateContext()
    //     0x156da94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156da98: mov             x2, x0
    // 0x156da9c: ldur            x0, [fp, #-8]
    // 0x156daa0: stur            x2, [fp, #-0x18]
    // 0x156daa4: StoreField: r2->field_f = r0
    //     0x156daa4: stur            w0, [x2, #0xf]
    // 0x156daa8: LoadField: r1 = r0->field_23
    //     0x156daa8: ldur            x1, [x0, #0x23]
    // 0x156daac: cmp             x1, #0
    // 0x156dab0: b.le            #0x156dabc
    // 0x156dab4: sub             x3, x1, #1
    // 0x156dab8: StoreField: r0->field_23 = r3
    //     0x156dab8: stur            x3, [x0, #0x23]
    // 0x156dabc: LoadField: r3 = r0->field_2b
    //     0x156dabc: ldur            w3, [x0, #0x2b]
    // 0x156dac0: DecompressPointer r3
    //     0x156dac0: add             x3, x3, HEAP, lsl #32
    // 0x156dac4: mov             x1, x0
    // 0x156dac8: stur            x3, [fp, #-0x10]
    // 0x156dacc: r0 = _cancelHold()
    //     0x156dacc: bl              #0x156dbfc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_cancelHold
    // 0x156dad0: ldur            x0, [fp, #-0x10]
    // 0x156dad4: tbnz            w0, #4, #0x156daec
    // 0x156dad8: ldur            x0, [fp, #-8]
    // 0x156dadc: LoadField: r1 = r0->field_f
    //     0x156dadc: ldur            w1, [x0, #0xf]
    // 0x156dae0: DecompressPointer r1
    //     0x156dae0: add             x1, x1, HEAP, lsl #32
    // 0x156dae4: cmp             w1, NULL
    // 0x156dae8: b.ne            #0x156dafc
    // 0x156daec: r0 = Null
    //     0x156daec: mov             x0, NULL
    // 0x156daf0: LeaveFrame
    //     0x156daf0: mov             SP, fp
    //     0x156daf4: ldp             fp, lr, [SP], #0x10
    // 0x156daf8: ret
    //     0x156daf8: ret             
    // 0x156dafc: r0 = LoadStaticField(0x4e0)
    //     0x156dafc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x156db00: ldr             x0, [x0, #0x9c0]
    // 0x156db04: cmp             w0, NULL
    // 0x156db08: b.eq            #0x156dbf8
    // 0x156db0c: LoadField: r3 = r0->field_53
    //     0x156db0c: ldur            w3, [x0, #0x53]
    // 0x156db10: DecompressPointer r3
    //     0x156db10: add             x3, x3, HEAP, lsl #32
    // 0x156db14: stur            x3, [fp, #-0x10]
    // 0x156db18: LoadField: r0 = r3->field_7
    //     0x156db18: ldur            w0, [x3, #7]
    // 0x156db1c: DecompressPointer r0
    //     0x156db1c: add             x0, x0, HEAP, lsl #32
    // 0x156db20: ldur            x2, [fp, #-0x18]
    // 0x156db24: stur            x0, [fp, #-8]
    // 0x156db28: r1 = Function '<anonymous closure>':.
    //     0x156db28: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee68] AnonymousClosure: (0x156dc5c), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdUp (0x156da74)
    //     0x156db2c: ldr             x1, [x1, #0xe68]
    // 0x156db30: r0 = AllocateClosure()
    //     0x156db30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156db34: ldur            x2, [fp, #-8]
    // 0x156db38: mov             x3, x0
    // 0x156db3c: r1 = Null
    //     0x156db3c: mov             x1, NULL
    // 0x156db40: stur            x3, [fp, #-8]
    // 0x156db44: cmp             w2, NULL
    // 0x156db48: b.eq            #0x156db68
    // 0x156db4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x156db4c: ldur            w4, [x2, #0x17]
    // 0x156db50: DecompressPointer r4
    //     0x156db50: add             x4, x4, HEAP, lsl #32
    // 0x156db54: r8 = X0
    //     0x156db54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x156db58: LoadField: r9 = r4->field_7
    //     0x156db58: ldur            x9, [x4, #7]
    // 0x156db5c: r3 = Null
    //     0x156db5c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ee70] Null
    //     0x156db60: ldr             x3, [x3, #0xe70]
    // 0x156db64: blr             x9
    // 0x156db68: ldur            x0, [fp, #-0x10]
    // 0x156db6c: LoadField: r1 = r0->field_b
    //     0x156db6c: ldur            w1, [x0, #0xb]
    // 0x156db70: LoadField: r2 = r0->field_f
    //     0x156db70: ldur            w2, [x0, #0xf]
    // 0x156db74: DecompressPointer r2
    //     0x156db74: add             x2, x2, HEAP, lsl #32
    // 0x156db78: LoadField: r3 = r2->field_b
    //     0x156db78: ldur            w3, [x2, #0xb]
    // 0x156db7c: r2 = LoadInt32Instr(r1)
    //     0x156db7c: sbfx            x2, x1, #1, #0x1f
    // 0x156db80: stur            x2, [fp, #-0x20]
    // 0x156db84: r1 = LoadInt32Instr(r3)
    //     0x156db84: sbfx            x1, x3, #1, #0x1f
    // 0x156db88: cmp             x2, x1
    // 0x156db8c: b.ne            #0x156db98
    // 0x156db90: mov             x1, x0
    // 0x156db94: r0 = _growToNextCapacity()
    //     0x156db94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x156db98: ldur            x2, [fp, #-0x10]
    // 0x156db9c: ldur            x3, [fp, #-0x20]
    // 0x156dba0: add             x4, x3, #1
    // 0x156dba4: lsl             x5, x4, #1
    // 0x156dba8: StoreField: r2->field_b = r5
    //     0x156dba8: stur            w5, [x2, #0xb]
    // 0x156dbac: LoadField: r1 = r2->field_f
    //     0x156dbac: ldur            w1, [x2, #0xf]
    // 0x156dbb0: DecompressPointer r1
    //     0x156dbb0: add             x1, x1, HEAP, lsl #32
    // 0x156dbb4: ldur            x0, [fp, #-8]
    // 0x156dbb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x156dbb8: add             x25, x1, x3, lsl #2
    //     0x156dbbc: add             x25, x25, #0xf
    //     0x156dbc0: str             w0, [x25]
    //     0x156dbc4: tbz             w0, #0, #0x156dbe0
    //     0x156dbc8: ldurb           w16, [x1, #-1]
    //     0x156dbcc: ldurb           w17, [x0, #-1]
    //     0x156dbd0: and             x16, x17, x16, lsr #2
    //     0x156dbd4: tst             x16, HEAP, lsr #32
    //     0x156dbd8: b.eq            #0x156dbe0
    //     0x156dbdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x156dbe0: r0 = Null
    //     0x156dbe0: mov             x0, NULL
    // 0x156dbe4: LeaveFrame
    //     0x156dbe4: mov             SP, fp
    //     0x156dbe8: ldp             fp, lr, [SP], #0x10
    // 0x156dbec: ret
    //     0x156dbec: ret             
    // 0x156dbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156dbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156dbf4: b               #0x156da90
    // 0x156dbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156dbf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cancelHold(/* No info */) {
    // ** addr: 0x156dbfc, size: 0x60
    // 0x156dbfc: EnterFrame
    //     0x156dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x156dc00: mov             fp, SP
    // 0x156dc04: AllocStack(0x8)
    //     0x156dc04: sub             SP, SP, #8
    // 0x156dc08: SetupParameters(_WechatGalleryPageState this /* r1 => r0, fp-0x8 */)
    //     0x156dc08: mov             x0, x1
    //     0x156dc0c: stur            x1, [fp, #-8]
    // 0x156dc10: CheckStackOverflow
    //     0x156dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156dc14: cmp             SP, x16
    //     0x156dc18: b.ls            #0x156dc54
    // 0x156dc1c: LoadField: r1 = r0->field_1b
    //     0x156dc1c: ldur            w1, [x0, #0x1b]
    // 0x156dc20: DecompressPointer r1
    //     0x156dc20: add             x1, x1, HEAP, lsl #32
    // 0x156dc24: cmp             w1, NULL
    // 0x156dc28: b.ne            #0x156dc34
    // 0x156dc2c: mov             x1, x0
    // 0x156dc30: b               #0x156dc3c
    // 0x156dc34: r0 = cancel()
    //     0x156dc34: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x156dc38: ldur            x1, [fp, #-8]
    // 0x156dc3c: StoreField: r1->field_1b = rNULL
    //     0x156dc3c: stur            NULL, [x1, #0x1b]
    // 0x156dc40: StoreField: r1->field_1f = rNULL
    //     0x156dc40: stur            NULL, [x1, #0x1f]
    // 0x156dc44: r0 = Null
    //     0x156dc44: mov             x0, NULL
    // 0x156dc48: LeaveFrame
    //     0x156dc48: mov             SP, fp
    //     0x156dc4c: ldp             fp, lr, [SP], #0x10
    // 0x156dc50: ret
    //     0x156dc50: ret             
    // 0x156dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156dc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156dc58: b               #0x156dc1c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x156dc5c, size: 0x34
    // 0x156dc5c: ldr             x1, [SP, #8]
    // 0x156dc60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x156dc60: ldur            w2, [x1, #0x17]
    // 0x156dc64: DecompressPointer r2
    //     0x156dc64: add             x2, x2, HEAP, lsl #32
    // 0x156dc68: LoadField: r1 = r2->field_f
    //     0x156dc68: ldur            w1, [x2, #0xf]
    // 0x156dc6c: DecompressPointer r1
    //     0x156dc6c: add             x1, x1, HEAP, lsl #32
    // 0x156dc70: LoadField: r2 = r1->field_f
    //     0x156dc70: ldur            w2, [x1, #0xf]
    // 0x156dc74: DecompressPointer r2
    //     0x156dc74: add             x2, x2, HEAP, lsl #32
    // 0x156dc78: cmp             w2, NULL
    // 0x156dc7c: b.eq            #0x156dc88
    // 0x156dc80: r2 = false
    //     0x156dc80: add             x2, NULL, #0x30  ; false
    // 0x156dc84: StoreField: r1->field_2b = r2
    //     0x156dc84: stur            w2, [x1, #0x2b]
    // 0x156dc88: r0 = Null
    //     0x156dc88: mov             x0, NULL
    // 0x156dc8c: ret
    //     0x156dc8c: ret             
  }
  [closure] void _holdMove(dynamic, PointerMoveEvent) {
    // ** addr: 0x156dc90, size: 0x3c
    // 0x156dc90: EnterFrame
    //     0x156dc90: stp             fp, lr, [SP, #-0x10]!
    //     0x156dc94: mov             fp, SP
    // 0x156dc98: ldr             x0, [fp, #0x18]
    // 0x156dc9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156dc9c: ldur            w1, [x0, #0x17]
    // 0x156dca0: DecompressPointer r1
    //     0x156dca0: add             x1, x1, HEAP, lsl #32
    // 0x156dca4: CheckStackOverflow
    //     0x156dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156dca8: cmp             SP, x16
    //     0x156dcac: b.ls            #0x156dcc4
    // 0x156dcb0: ldr             x2, [fp, #0x10]
    // 0x156dcb4: r0 = _holdMove()
    //     0x156dcb4: bl              #0x156dccc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdMove
    // 0x156dcb8: LeaveFrame
    //     0x156dcb8: mov             SP, fp
    //     0x156dcbc: ldp             fp, lr, [SP], #0x10
    // 0x156dcc0: ret
    //     0x156dcc0: ret             
    // 0x156dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156dcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156dcc8: b               #0x156dcb0
  }
  _ _holdMove(/* No info */) {
    // ** addr: 0x156dccc, size: 0xb8
    // 0x156dccc: EnterFrame
    //     0x156dccc: stp             fp, lr, [SP, #-0x10]!
    //     0x156dcd0: mov             fp, SP
    // 0x156dcd4: AllocStack(0x10)
    //     0x156dcd4: sub             SP, SP, #0x10
    // 0x156dcd8: SetupParameters(_WechatGalleryPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x156dcd8: stur            x1, [fp, #-0x10]
    //     0x156dcdc: mov             x16, x2
    //     0x156dce0: mov             x2, x1
    //     0x156dce4: mov             x1, x16
    // 0x156dce8: CheckStackOverflow
    //     0x156dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156dcec: cmp             SP, x16
    //     0x156dcf0: b.ls            #0x156dd7c
    // 0x156dcf4: LoadField: r3 = r2->field_1f
    //     0x156dcf4: ldur            w3, [x2, #0x1f]
    // 0x156dcf8: DecompressPointer r3
    //     0x156dcf8: add             x3, x3, HEAP, lsl #32
    // 0x156dcfc: stur            x3, [fp, #-8]
    // 0x156dd00: cmp             w3, NULL
    // 0x156dd04: b.ne            #0x156dd18
    // 0x156dd08: r0 = Null
    //     0x156dd08: mov             x0, NULL
    // 0x156dd0c: LeaveFrame
    //     0x156dd0c: mov             SP, fp
    //     0x156dd10: ldp             fp, lr, [SP], #0x10
    // 0x156dd14: ret
    //     0x156dd14: ret             
    // 0x156dd18: r0 = LoadClassIdInstr(r1)
    //     0x156dd18: ldur            x0, [x1, #-1]
    //     0x156dd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x156dd20: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x156dd20: movz            x17, #0xc116
    //     0x156dd24: movk            x17, #0x1, lsl #16
    //     0x156dd28: add             lr, x0, x17
    //     0x156dd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x156dd30: blr             lr
    // 0x156dd34: mov             x1, x0
    // 0x156dd38: ldur            x2, [fp, #-8]
    // 0x156dd3c: r0 = -()
    //     0x156dd3c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x156dd40: LoadField: d0 = r0->field_7
    //     0x156dd40: ldur            d0, [x0, #7]
    // 0x156dd44: fmul            d1, d0, d0
    // 0x156dd48: LoadField: d0 = r0->field_f
    //     0x156dd48: ldur            d0, [x0, #0xf]
    // 0x156dd4c: fmul            d2, d0, d0
    // 0x156dd50: fadd            d0, d1, d2
    // 0x156dd54: fsqrt           d1, d0
    // 0x156dd58: d0 = 18.000000
    //     0x156dd58: fmov            d0, #18.00000000
    // 0x156dd5c: fcmp            d1, d0
    // 0x156dd60: b.le            #0x156dd6c
    // 0x156dd64: ldur            x1, [fp, #-0x10]
    // 0x156dd68: r0 = _cancelHold()
    //     0x156dd68: bl              #0x156dbfc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_cancelHold
    // 0x156dd6c: r0 = Null
    //     0x156dd6c: mov             x0, NULL
    // 0x156dd70: LeaveFrame
    //     0x156dd70: mov             SP, fp
    //     0x156dd74: ldp             fp, lr, [SP], #0x10
    // 0x156dd78: ret
    //     0x156dd78: ret             
    // 0x156dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156dd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156dd80: b               #0x156dcf4
  }
  [closure] void _holdDown(dynamic, PointerDownEvent) {
    // ** addr: 0x156dd84, size: 0x3c
    // 0x156dd84: EnterFrame
    //     0x156dd84: stp             fp, lr, [SP, #-0x10]!
    //     0x156dd88: mov             fp, SP
    // 0x156dd8c: ldr             x0, [fp, #0x18]
    // 0x156dd90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156dd90: ldur            w1, [x0, #0x17]
    // 0x156dd94: DecompressPointer r1
    //     0x156dd94: add             x1, x1, HEAP, lsl #32
    // 0x156dd98: CheckStackOverflow
    //     0x156dd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156dd9c: cmp             SP, x16
    //     0x156dda0: b.ls            #0x156ddb8
    // 0x156dda4: ldr             x2, [fp, #0x10]
    // 0x156dda8: r0 = _holdDown()
    //     0x156dda8: bl              #0x156ddc0  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdDown
    // 0x156ddac: LeaveFrame
    //     0x156ddac: mov             SP, fp
    //     0x156ddb0: ldp             fp, lr, [SP], #0x10
    // 0x156ddb4: ret
    //     0x156ddb4: ret             
    // 0x156ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156ddb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156ddbc: b               #0x156dda4
  }
  _ _holdDown(/* No info */) {
    // ** addr: 0x156ddc0, size: 0x1a0
    // 0x156ddc0: EnterFrame
    //     0x156ddc0: stp             fp, lr, [SP, #-0x10]!
    //     0x156ddc4: mov             fp, SP
    // 0x156ddc8: AllocStack(0x18)
    //     0x156ddc8: sub             SP, SP, #0x18
    // 0x156ddcc: SetupParameters(_WechatGalleryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x156ddcc: mov             x0, x1
    //     0x156ddd0: stur            x1, [fp, #-8]
    //     0x156ddd4: mov             x1, x2
    //     0x156ddd8: stur            x2, [fp, #-0x10]
    // 0x156dddc: CheckStackOverflow
    //     0x156dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156dde0: cmp             SP, x16
    //     0x156dde4: b.ls            #0x156df54
    // 0x156dde8: r1 = 2
    //     0x156dde8: movz            x1, #0x2
    // 0x156ddec: r0 = AllocateContext()
    //     0x156ddec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156ddf0: mov             x3, x0
    // 0x156ddf4: ldur            x2, [fp, #-8]
    // 0x156ddf8: stur            x3, [fp, #-0x18]
    // 0x156ddfc: StoreField: r3->field_f = r2
    //     0x156ddfc: stur            w2, [x3, #0xf]
    // 0x156de00: LoadField: r0 = r2->field_b
    //     0x156de00: ldur            w0, [x2, #0xb]
    // 0x156de04: DecompressPointer r0
    //     0x156de04: add             x0, x0, HEAP, lsl #32
    // 0x156de08: cmp             w0, NULL
    // 0x156de0c: b.eq            #0x156df5c
    // 0x156de10: LoadField: r1 = r0->field_1f
    //     0x156de10: ldur            w1, [x0, #0x1f]
    // 0x156de14: DecompressPointer r1
    //     0x156de14: add             x1, x1, HEAP, lsl #32
    // 0x156de18: cmp             w1, NULL
    // 0x156de1c: b.ne            #0x156de30
    // 0x156de20: r0 = Null
    //     0x156de20: mov             x0, NULL
    // 0x156de24: LeaveFrame
    //     0x156de24: mov             SP, fp
    //     0x156de28: ldp             fp, lr, [SP], #0x10
    // 0x156de2c: ret
    //     0x156de2c: ret             
    // 0x156de30: LoadField: r0 = r2->field_23
    //     0x156de30: ldur            x0, [x2, #0x23]
    // 0x156de34: add             x1, x0, #1
    // 0x156de38: StoreField: r2->field_23 = r1
    //     0x156de38: stur            x1, [x2, #0x23]
    // 0x156de3c: cmp             x1, #1
    // 0x156de40: b.le            #0x156de5c
    // 0x156de44: mov             x1, x2
    // 0x156de48: r0 = _cancelHold()
    //     0x156de48: bl              #0x156dbfc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_cancelHold
    // 0x156de4c: r0 = Null
    //     0x156de4c: mov             x0, NULL
    // 0x156de50: LeaveFrame
    //     0x156de50: mov             SP, fp
    //     0x156de54: ldp             fp, lr, [SP], #0x10
    // 0x156de58: ret
    //     0x156de58: ret             
    // 0x156de5c: ldur            x4, [fp, #-0x10]
    // 0x156de60: r0 = false
    //     0x156de60: add             x0, NULL, #0x30  ; false
    // 0x156de64: StoreField: r2->field_2b = r0
    //     0x156de64: stur            w0, [x2, #0x2b]
    // 0x156de68: r0 = LoadClassIdInstr(r4)
    //     0x156de68: ldur            x0, [x4, #-1]
    //     0x156de6c: ubfx            x0, x0, #0xc, #0x14
    // 0x156de70: mov             x1, x4
    // 0x156de74: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x156de74: movz            x17, #0xc116
    //     0x156de78: movk            x17, #0x1, lsl #16
    //     0x156de7c: add             lr, x0, x17
    //     0x156de80: ldr             lr, [x21, lr, lsl #3]
    //     0x156de84: blr             lr
    // 0x156de88: ldur            x2, [fp, #-8]
    // 0x156de8c: StoreField: r2->field_1f = r0
    //     0x156de8c: stur            w0, [x2, #0x1f]
    //     0x156de90: ldurb           w16, [x2, #-1]
    //     0x156de94: ldurb           w17, [x0, #-1]
    //     0x156de98: and             x16, x17, x16, lsr #2
    //     0x156de9c: tst             x16, HEAP, lsr #32
    //     0x156dea0: b.eq            #0x156dea8
    //     0x156dea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x156dea8: LoadField: r1 = r2->field_1b
    //     0x156dea8: ldur            w1, [x2, #0x1b]
    // 0x156deac: DecompressPointer r1
    //     0x156deac: add             x1, x1, HEAP, lsl #32
    // 0x156deb0: cmp             w1, NULL
    // 0x156deb4: b.eq            #0x156dec0
    // 0x156deb8: r0 = cancel()
    //     0x156deb8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x156debc: ldur            x2, [fp, #-8]
    // 0x156dec0: ldur            x1, [fp, #-0x10]
    // 0x156dec4: ldur            x3, [fp, #-0x18]
    // 0x156dec8: r0 = LoadClassIdInstr(r1)
    //     0x156dec8: ldur            x0, [x1, #-1]
    //     0x156decc: ubfx            x0, x0, #0xc, #0x14
    // 0x156ded0: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x156ded0: movz            x17, #0xc116
    //     0x156ded4: movk            x17, #0x1, lsl #16
    //     0x156ded8: add             lr, x0, x17
    //     0x156dedc: ldr             lr, [x21, lr, lsl #3]
    //     0x156dee0: blr             lr
    // 0x156dee4: ldur            x2, [fp, #-0x18]
    // 0x156dee8: StoreField: r2->field_13 = r0
    //     0x156dee8: stur            w0, [x2, #0x13]
    //     0x156deec: ldurb           w16, [x2, #-1]
    //     0x156def0: ldurb           w17, [x0, #-1]
    //     0x156def4: and             x16, x17, x16, lsr #2
    //     0x156def8: tst             x16, HEAP, lsr #32
    //     0x156defc: b.eq            #0x156df04
    //     0x156df00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x156df04: r1 = Function '<anonymous closure>':.
    //     0x156df04: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee80] AnonymousClosure: (0x156df60), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_holdDown (0x156ddc0)
    //     0x156df08: ldr             x1, [x1, #0xe80]
    // 0x156df0c: r0 = AllocateClosure()
    //     0x156df0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156df10: mov             x3, x0
    // 0x156df14: r1 = Null
    //     0x156df14: mov             x1, NULL
    // 0x156df18: r2 = Instance_Duration
    //     0x156df18: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Obj!Duration@159ebe1
    //     0x156df1c: ldr             x2, [x2, #0xec0]
    // 0x156df20: r0 = Timer()
    //     0x156df20: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x156df24: ldur            x1, [fp, #-8]
    // 0x156df28: StoreField: r1->field_1b = r0
    //     0x156df28: stur            w0, [x1, #0x1b]
    //     0x156df2c: ldurb           w16, [x1, #-1]
    //     0x156df30: ldurb           w17, [x0, #-1]
    //     0x156df34: and             x16, x17, x16, lsr #2
    //     0x156df38: tst             x16, HEAP, lsr #32
    //     0x156df3c: b.eq            #0x156df44
    //     0x156df40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x156df44: r0 = Null
    //     0x156df44: mov             x0, NULL
    // 0x156df48: LeaveFrame
    //     0x156df48: mov             SP, fp
    //     0x156df4c: ldp             fp, lr, [SP], #0x10
    // 0x156df50: ret
    //     0x156df50: ret             
    // 0x156df54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156df54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156df58: b               #0x156dde8
    // 0x156df5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156df5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x156df60, size: 0xd0
    // 0x156df60: EnterFrame
    //     0x156df60: stp             fp, lr, [SP, #-0x10]!
    //     0x156df64: mov             fp, SP
    // 0x156df68: AllocStack(0x20)
    //     0x156df68: sub             SP, SP, #0x20
    // 0x156df6c: SetupParameters([dynamic _ /* r0 */])
    //     0x156df6c: ldr             x0, [fp, #0x10]
    //     0x156df70: ldur            w1, [x0, #0x17]
    //     0x156df74: add             x1, x1, HEAP, lsl #32
    // 0x156df78: CheckStackOverflow
    //     0x156df78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156df7c: cmp             SP, x16
    //     0x156df80: b.ls            #0x156e018
    // 0x156df84: LoadField: r0 = r1->field_f
    //     0x156df84: ldur            w0, [x1, #0xf]
    // 0x156df88: DecompressPointer r0
    //     0x156df88: add             x0, x0, HEAP, lsl #32
    // 0x156df8c: LoadField: r2 = r0->field_f
    //     0x156df8c: ldur            w2, [x0, #0xf]
    // 0x156df90: DecompressPointer r2
    //     0x156df90: add             x2, x2, HEAP, lsl #32
    // 0x156df94: cmp             w2, NULL
    // 0x156df98: b.eq            #0x156dfbc
    // 0x156df9c: LoadField: r3 = r0->field_b
    //     0x156df9c: ldur            w3, [x0, #0xb]
    // 0x156dfa0: DecompressPointer r3
    //     0x156dfa0: add             x3, x3, HEAP, lsl #32
    // 0x156dfa4: cmp             w3, NULL
    // 0x156dfa8: b.eq            #0x156e020
    // 0x156dfac: LoadField: r4 = r3->field_1f
    //     0x156dfac: ldur            w4, [x3, #0x1f]
    // 0x156dfb0: DecompressPointer r4
    //     0x156dfb0: add             x4, x4, HEAP, lsl #32
    // 0x156dfb4: cmp             w4, NULL
    // 0x156dfb8: b.ne            #0x156dfcc
    // 0x156dfbc: r0 = Null
    //     0x156dfbc: mov             x0, NULL
    // 0x156dfc0: LeaveFrame
    //     0x156dfc0: mov             SP, fp
    //     0x156dfc4: ldp             fp, lr, [SP], #0x10
    // 0x156dfc8: ret
    //     0x156dfc8: ret             
    // 0x156dfcc: r3 = true
    //     0x156dfcc: add             x3, NULL, #0x20  ; true
    // 0x156dfd0: StoreField: r0->field_2b = r3
    //     0x156dfd0: stur            w3, [x0, #0x2b]
    // 0x156dfd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x156dfd4: ldur            w3, [x0, #0x17]
    // 0x156dfd8: DecompressPointer r3
    //     0x156dfd8: add             x3, x3, HEAP, lsl #32
    // 0x156dfdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156dfe0: cmp             w3, w16
    // 0x156dfe4: b.eq            #0x156e024
    // 0x156dfe8: LoadField: r0 = r1->field_13
    //     0x156dfe8: ldur            w0, [x1, #0x13]
    // 0x156dfec: DecompressPointer r0
    //     0x156dfec: add             x0, x0, HEAP, lsl #32
    // 0x156dff0: stp             x2, x4, [SP, #0x10]
    // 0x156dff4: stp             x0, x3, [SP]
    // 0x156dff8: mov             x0, x4
    // 0x156dffc: ClosureCall
    //     0x156dffc: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x156e000: ldur            x2, [x0, #0x1f]
    //     0x156e004: blr             x2
    // 0x156e008: r0 = Null
    //     0x156e008: mov             x0, NULL
    // 0x156e00c: LeaveFrame
    //     0x156e00c: mov             SP, fp
    //     0x156e010: ldp             fp, lr, [SP], #0x10
    // 0x156e014: ret
    //     0x156e014: ret             
    // 0x156e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e01c: b               #0x156df84
    // 0x156e020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156e024: r9 = _currentIndex
    //     0x156e024: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee60] Field <_WechatGalleryPageState@3264028461._currentIndex@3264028461>: late (offset: 0x18)
    //     0x156e028: ldr             x9, [x9, #0xe60]
    // 0x156e02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156e02c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x156e030, size: 0x38
    // 0x156e030: EnterFrame
    //     0x156e030: stp             fp, lr, [SP, #-0x10]!
    //     0x156e034: mov             fp, SP
    // 0x156e038: ldr             x0, [fp, #0x10]
    // 0x156e03c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156e03c: ldur            w1, [x0, #0x17]
    // 0x156e040: DecompressPointer r1
    //     0x156e040: add             x1, x1, HEAP, lsl #32
    // 0x156e044: CheckStackOverflow
    //     0x156e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e048: cmp             SP, x16
    //     0x156e04c: b.ls            #0x156e060
    // 0x156e050: r0 = _onTap()
    //     0x156e050: bl              #0x156e068  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::_onTap
    // 0x156e054: LeaveFrame
    //     0x156e054: mov             SP, fp
    //     0x156e058: ldp             fp, lr, [SP], #0x10
    // 0x156e05c: ret
    //     0x156e05c: ret             
    // 0x156e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e064: b               #0x156e050
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x156e068, size: 0x84
    // 0x156e068: EnterFrame
    //     0x156e068: stp             fp, lr, [SP, #-0x10]!
    //     0x156e06c: mov             fp, SP
    // 0x156e070: AllocStack(0x10)
    //     0x156e070: sub             SP, SP, #0x10
    // 0x156e074: CheckStackOverflow
    //     0x156e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e078: cmp             SP, x16
    //     0x156e07c: b.ls            #0x156e0e0
    // 0x156e080: LoadField: r0 = r1->field_2b
    //     0x156e080: ldur            w0, [x1, #0x2b]
    // 0x156e084: DecompressPointer r0
    //     0x156e084: add             x0, x0, HEAP, lsl #32
    // 0x156e088: tbnz            w0, #4, #0x156e0a4
    // 0x156e08c: r0 = false
    //     0x156e08c: add             x0, NULL, #0x30  ; false
    // 0x156e090: StoreField: r1->field_2b = r0
    //     0x156e090: stur            w0, [x1, #0x2b]
    // 0x156e094: r0 = Null
    //     0x156e094: mov             x0, NULL
    // 0x156e098: LeaveFrame
    //     0x156e098: mov             SP, fp
    //     0x156e09c: ldp             fp, lr, [SP], #0x10
    // 0x156e0a0: ret
    //     0x156e0a0: ret             
    // 0x156e0a4: LoadField: r0 = r1->field_f
    //     0x156e0a4: ldur            w0, [x1, #0xf]
    // 0x156e0a8: DecompressPointer r0
    //     0x156e0a8: add             x0, x0, HEAP, lsl #32
    // 0x156e0ac: cmp             w0, NULL
    // 0x156e0b0: b.eq            #0x156e0e8
    // 0x156e0b4: mov             x1, x0
    // 0x156e0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156e0b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156e0bc: r0 = of()
    //     0x156e0bc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x156e0c0: r16 = <Object?>
    //     0x156e0c0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x156e0c4: stp             x0, x16, [SP]
    // 0x156e0c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156e0c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156e0cc: r0 = pop()
    //     0x156e0cc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x156e0d0: r0 = Null
    //     0x156e0d0: mov             x0, NULL
    // 0x156e0d4: LeaveFrame
    //     0x156e0d4: mov             SP, fp
    //     0x156e0d8: ldp             fp, lr, [SP], #0x10
    // 0x156e0dc: ret
    //     0x156e0dc: ret             
    // 0x156e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e0e4: b               #0x156e080
    // 0x156e0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e0e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x156e0ec, size: 0xd8
    // 0x156e0ec: EnterFrame
    //     0x156e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x156e0f0: mov             fp, SP
    // 0x156e0f4: AllocStack(0x20)
    //     0x156e0f4: sub             SP, SP, #0x20
    // 0x156e0f8: SetupParameters([dynamic _ /* r0 */])
    //     0x156e0f8: ldr             x0, [fp, #0x10]
    //     0x156e0fc: ldur            w2, [x0, #0x17]
    //     0x156e100: add             x2, x2, HEAP, lsl #32
    //     0x156e104: stur            x2, [fp, #-0x10]
    // 0x156e108: CheckStackOverflow
    //     0x156e108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e10c: cmp             SP, x16
    //     0x156e110: b.ls            #0x156e1a8
    // 0x156e114: LoadField: r0 = r2->field_f
    //     0x156e114: ldur            w0, [x2, #0xf]
    // 0x156e118: DecompressPointer r0
    //     0x156e118: add             x0, x0, HEAP, lsl #32
    // 0x156e11c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x156e11c: ldur            w3, [x0, #0x17]
    // 0x156e120: DecompressPointer r3
    //     0x156e120: add             x3, x3, HEAP, lsl #32
    // 0x156e124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156e128: cmp             w3, w16
    // 0x156e12c: b.eq            #0x156e1b0
    // 0x156e130: stur            x3, [fp, #-8]
    // 0x156e134: LoadField: r1 = r2->field_13
    //     0x156e134: ldur            w1, [x2, #0x13]
    // 0x156e138: DecompressPointer r1
    //     0x156e138: add             x1, x1, HEAP, lsl #32
    // 0x156e13c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156e13c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156e140: r0 = of()
    //     0x156e140: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x156e144: r16 = <Object?>
    //     0x156e144: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x156e148: stp             x0, x16, [SP]
    // 0x156e14c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156e14c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156e150: r0 = pop()
    //     0x156e150: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x156e154: ldur            x0, [fp, #-0x10]
    // 0x156e158: LoadField: r1 = r0->field_f
    //     0x156e158: ldur            w1, [x0, #0xf]
    // 0x156e15c: DecompressPointer r1
    //     0x156e15c: add             x1, x1, HEAP, lsl #32
    // 0x156e160: LoadField: r0 = r1->field_b
    //     0x156e160: ldur            w0, [x1, #0xb]
    // 0x156e164: DecompressPointer r0
    //     0x156e164: add             x0, x0, HEAP, lsl #32
    // 0x156e168: cmp             w0, NULL
    // 0x156e16c: b.eq            #0x156e1bc
    // 0x156e170: LoadField: r1 = r0->field_1b
    //     0x156e170: ldur            w1, [x0, #0x1b]
    // 0x156e174: DecompressPointer r1
    //     0x156e174: add             x1, x1, HEAP, lsl #32
    // 0x156e178: cmp             w1, NULL
    // 0x156e17c: b.eq            #0x156e1c0
    // 0x156e180: ldur            x16, [fp, #-8]
    // 0x156e184: stp             x16, x1, [SP]
    // 0x156e188: mov             x0, x1
    // 0x156e18c: ClosureCall
    //     0x156e18c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x156e190: ldur            x2, [x0, #0x1f]
    //     0x156e194: blr             x2
    // 0x156e198: r0 = Null
    //     0x156e198: mov             x0, NULL
    // 0x156e19c: LeaveFrame
    //     0x156e19c: mov             SP, fp
    //     0x156e1a0: ldp             fp, lr, [SP], #0x10
    // 0x156e1a4: ret
    //     0x156e1a4: ret             
    // 0x156e1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e1ac: b               #0x156e114
    // 0x156e1b0: r9 = _currentIndex
    //     0x156e1b0: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee60] Field <_WechatGalleryPageState@3264028461._currentIndex@3264028461>: late (offset: 0x18)
    //     0x156e1b4: ldr             x9, [x9, #0xe60]
    // 0x156e1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156e1b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x156e1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _GalleryImagePage <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x156e1c4, size: 0xe0
    // 0x156e1c4: EnterFrame
    //     0x156e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x156e1c8: mov             fp, SP
    // 0x156e1cc: AllocStack(0x18)
    //     0x156e1cc: sub             SP, SP, #0x18
    // 0x156e1d0: SetupParameters([dynamic _ /* r0 */])
    //     0x156e1d0: ldr             x0, [fp, #0x20]
    //     0x156e1d4: ldur            w1, [x0, #0x17]
    //     0x156e1d8: add             x1, x1, HEAP, lsl #32
    // 0x156e1dc: CheckStackOverflow
    //     0x156e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e1e0: cmp             SP, x16
    //     0x156e1e4: b.ls            #0x156e294
    // 0x156e1e8: LoadField: r0 = r1->field_f
    //     0x156e1e8: ldur            w0, [x1, #0xf]
    // 0x156e1ec: DecompressPointer r0
    //     0x156e1ec: add             x0, x0, HEAP, lsl #32
    // 0x156e1f0: LoadField: r2 = r0->field_b
    //     0x156e1f0: ldur            w2, [x0, #0xb]
    // 0x156e1f4: DecompressPointer r2
    //     0x156e1f4: add             x2, x2, HEAP, lsl #32
    // 0x156e1f8: cmp             w2, NULL
    // 0x156e1fc: b.eq            #0x156e29c
    // 0x156e200: LoadField: r3 = r2->field_b
    //     0x156e200: ldur            w3, [x2, #0xb]
    // 0x156e204: DecompressPointer r3
    //     0x156e204: add             x3, x3, HEAP, lsl #32
    // 0x156e208: LoadField: r0 = r3->field_b
    //     0x156e208: ldur            w0, [x3, #0xb]
    // 0x156e20c: ldr             x4, [fp, #0x10]
    // 0x156e210: r5 = LoadInt32Instr(r4)
    //     0x156e210: sbfx            x5, x4, #1, #0x1f
    //     0x156e214: tbz             w4, #0, #0x156e21c
    //     0x156e218: ldur            x5, [x4, #7]
    // 0x156e21c: r1 = LoadInt32Instr(r0)
    //     0x156e21c: sbfx            x1, x0, #1, #0x1f
    // 0x156e220: mov             x0, x1
    // 0x156e224: mov             x1, x5
    // 0x156e228: cmp             x1, x0
    // 0x156e22c: b.hs            #0x156e2a0
    // 0x156e230: LoadField: r0 = r3->field_f
    //     0x156e230: ldur            w0, [x3, #0xf]
    // 0x156e234: DecompressPointer r0
    //     0x156e234: add             x0, x0, HEAP, lsl #32
    // 0x156e238: ArrayLoad: r3 = r0[r5]  ; Unknown_4
    //     0x156e238: add             x16, x0, x5, lsl #2
    //     0x156e23c: ldur            w3, [x16, #0xf]
    // 0x156e240: DecompressPointer r3
    //     0x156e240: add             x3, x3, HEAP, lsl #32
    // 0x156e244: stur            x3, [fp, #-8]
    // 0x156e248: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x156e248: ldur            w1, [x2, #0x17]
    // 0x156e24c: DecompressPointer r1
    //     0x156e24c: add             x1, x1, HEAP, lsl #32
    // 0x156e250: mov             x2, x4
    // 0x156e254: r0 = contains()
    //     0x156e254: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x156e258: ldr             x1, [fp, #0x18]
    // 0x156e25c: stur            x0, [fp, #-0x10]
    // 0x156e260: r0 = paddingOf()
    //     0x156e260: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x156e264: LoadField: d0 = r0->field_1f
    //     0x156e264: ldur            d0, [x0, #0x1f]
    // 0x156e268: stur            d0, [fp, #-0x18]
    // 0x156e26c: r0 = _GalleryImagePage()
    //     0x156e26c: bl              #0x156e2a4  ; Allocate_GalleryImagePageStub -> _GalleryImagePage (size=0x1c)
    // 0x156e270: ldur            x1, [fp, #-8]
    // 0x156e274: StoreField: r0->field_b = r1
    //     0x156e274: stur            w1, [x0, #0xb]
    // 0x156e278: ldur            x1, [fp, #-0x10]
    // 0x156e27c: StoreField: r0->field_f = r1
    //     0x156e27c: stur            w1, [x0, #0xf]
    // 0x156e280: ldur            d0, [fp, #-0x18]
    // 0x156e284: StoreField: r0->field_13 = d0
    //     0x156e284: stur            d0, [x0, #0x13]
    // 0x156e288: LeaveFrame
    //     0x156e288: mov             SP, fp
    //     0x156e28c: ldp             fp, lr, [SP], #0x10
    // 0x156e290: ret
    //     0x156e290: ret             
    // 0x156e294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e298: b               #0x156e1e8
    // 0x156e29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156e2a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x156e2a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x156e2b0, size: 0x84
    // 0x156e2b0: EnterFrame
    //     0x156e2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x156e2b4: mov             fp, SP
    // 0x156e2b8: AllocStack(0x10)
    //     0x156e2b8: sub             SP, SP, #0x10
    // 0x156e2bc: SetupParameters([dynamic _ /* r0 */])
    //     0x156e2bc: ldr             x0, [fp, #0x18]
    //     0x156e2c0: ldur            w1, [x0, #0x17]
    //     0x156e2c4: add             x1, x1, HEAP, lsl #32
    //     0x156e2c8: stur            x1, [fp, #-8]
    // 0x156e2cc: CheckStackOverflow
    //     0x156e2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e2d0: cmp             SP, x16
    //     0x156e2d4: b.ls            #0x156e32c
    // 0x156e2d8: r1 = 1
    //     0x156e2d8: movz            x1, #0x1
    // 0x156e2dc: r0 = AllocateContext()
    //     0x156e2dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156e2e0: mov             x1, x0
    // 0x156e2e4: ldur            x0, [fp, #-8]
    // 0x156e2e8: StoreField: r1->field_b = r0
    //     0x156e2e8: stur            w0, [x1, #0xb]
    // 0x156e2ec: ldr             x2, [fp, #0x10]
    // 0x156e2f0: StoreField: r1->field_f = r2
    //     0x156e2f0: stur            w2, [x1, #0xf]
    // 0x156e2f4: LoadField: r3 = r0->field_f
    //     0x156e2f4: ldur            w3, [x0, #0xf]
    // 0x156e2f8: DecompressPointer r3
    //     0x156e2f8: add             x3, x3, HEAP, lsl #32
    // 0x156e2fc: mov             x2, x1
    // 0x156e300: stur            x3, [fp, #-0x10]
    // 0x156e304: r1 = Function '<anonymous closure>':.
    //     0x156e304: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee88] AnonymousClosure: (0x156e334), in [package:video_player/video_player.dart] _VideoPlayerState::<anonymous closure> (0x156e388)
    //     0x156e308: ldr             x1, [x1, #0xe88]
    // 0x156e30c: r0 = AllocateClosure()
    //     0x156e30c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156e310: ldur            x1, [fp, #-0x10]
    // 0x156e314: mov             x2, x0
    // 0x156e318: r0 = setState()
    //     0x156e318: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156e31c: r0 = Null
    //     0x156e31c: mov             x0, NULL
    // 0x156e320: LeaveFrame
    //     0x156e320: mov             SP, fp
    //     0x156e324: ldp             fp, lr, [SP], #0x10
    // 0x156e328: ret
    //     0x156e328: ret             
    // 0x156e32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e330: b               #0x156e2d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15d009c, size: 0x74
    // 0x15d009c: EnterFrame
    //     0x15d009c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d00a0: mov             fp, SP
    // 0x15d00a4: AllocStack(0x8)
    //     0x15d00a4: sub             SP, SP, #8
    // 0x15d00a8: SetupParameters(_WechatGalleryPageState this /* r1 => r0, fp-0x8 */)
    //     0x15d00a8: mov             x0, x1
    //     0x15d00ac: stur            x1, [fp, #-8]
    // 0x15d00b0: CheckStackOverflow
    //     0x15d00b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d00b4: cmp             SP, x16
    //     0x15d00b8: b.ls            #0x15d00fc
    // 0x15d00bc: LoadField: r1 = r0->field_1b
    //     0x15d00bc: ldur            w1, [x0, #0x1b]
    // 0x15d00c0: DecompressPointer r1
    //     0x15d00c0: add             x1, x1, HEAP, lsl #32
    // 0x15d00c4: cmp             w1, NULL
    // 0x15d00c8: b.eq            #0x15d00d4
    // 0x15d00cc: r0 = cancel()
    //     0x15d00cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15d00d0: ldur            x0, [fp, #-8]
    // 0x15d00d4: LoadField: r1 = r0->field_13
    //     0x15d00d4: ldur            w1, [x0, #0x13]
    // 0x15d00d8: DecompressPointer r1
    //     0x15d00d8: add             x1, x1, HEAP, lsl #32
    // 0x15d00dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15d00e0: cmp             w1, w16
    // 0x15d00e4: b.eq            #0x15d0104
    // 0x15d00e8: r0 = dispose()
    //     0x15d00e8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15d00ec: r0 = Null
    //     0x15d00ec: mov             x0, NULL
    // 0x15d00f0: LeaveFrame
    //     0x15d00f0: mov             SP, fp
    //     0x15d00f4: ldp             fp, lr, [SP], #0x10
    // 0x15d00f8: ret
    //     0x15d00f8: ret             
    // 0x15d00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d00fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0100: b               #0x15d00bc
    // 0x15d0104: r9 = _pageController
    //     0x15d0104: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9ee58] Field <_WechatGalleryPageState@3264028461._pageController@3264028461>: late (offset: 0x14)
    //     0x15d0108: ldr             x9, [x9, #0xe58]
    // 0x15d010c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15d010c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d0110, size: 0x38
    // 0x15d0110: EnterFrame
    //     0x15d0110: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0114: mov             fp, SP
    // 0x15d0118: ldr             x0, [fp, #0x10]
    // 0x15d011c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d011c: ldur            w1, [x0, #0x17]
    // 0x15d0120: DecompressPointer r1
    //     0x15d0120: add             x1, x1, HEAP, lsl #32
    // 0x15d0124: CheckStackOverflow
    //     0x15d0124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0128: cmp             SP, x16
    //     0x15d012c: b.ls            #0x15d0140
    // 0x15d0130: r0 = dispose()
    //     0x15d0130: bl              #0x15d009c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::dispose
    // 0x15d0134: LeaveFrame
    //     0x15d0134: mov             SP, fp
    //     0x15d0138: ldp             fp, lr, [SP], #0x10
    // 0x15d013c: ret
    //     0x15d013c: ret             
    // 0x15d0140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0144: b               #0x15d0130
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d71a4, size: 0x24
    // 0x15d71a4: EnterFrame
    //     0x15d71a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d71a8: mov             fp, SP
    // 0x15d71ac: ldr             x2, [fp, #0x10]
    // 0x15d71b0: r1 = Function 'dispose':.
    //     0x15d71b0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee10] AnonymousClosure: (0x15d0110), in [package:yi_shan/features/phone/presentation/widgets/wechat_gallery_page.dart] _WechatGalleryPageState::dispose (0x15d009c)
    //     0x15d71b4: ldr             x1, [x1, #0xe10]
    // 0x15d71b8: r0 = AllocateClosure()
    //     0x15d71b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d71bc: LeaveFrame
    //     0x15d71bc: mov             SP, fp
    //     0x15d71c0: ldp             fp, lr, [SP], #0x10
    // 0x15d71c4: ret
    //     0x15d71c4: ret             
  }
}
