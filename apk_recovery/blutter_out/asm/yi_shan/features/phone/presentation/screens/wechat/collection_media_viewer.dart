// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart

// class id: 1051645, size: 0x8
class :: {
}

// class id: 7465, size: 0xc, field offset: 0xc
//   const constructor, 
class _CollectionAiLabel extends StatelessWidget {
}

// class id: 8364, size: 0x14, field offset: 0xc
//   const constructor, 
class _ViewerVideoPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675cb8, size: 0x34
    // 0x1675cb8: EnterFrame
    //     0x1675cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1675cbc: mov             fp, SP
    // 0x1675cc0: mov             x0, x1
    // 0x1675cc4: r1 = <_ViewerVideoPage>
    //     0x1675cc4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84b28] TypeArguments: <_ViewerVideoPage>
    //     0x1675cc8: ldr             x1, [x1, #0xb28]
    // 0x1675ccc: r0 = _ViewerVideoPageState()
    //     0x1675ccc: bl              #0x1675cec  ; Allocate_ViewerVideoPageStateStub -> _ViewerVideoPageState (size=0x28)
    // 0x1675cd0: r1 = false
    //     0x1675cd0: add             x1, NULL, #0x30  ; false
    // 0x1675cd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1675cd4: stur            w1, [x0, #0x17]
    // 0x1675cd8: StoreField: r0->field_1b = r1
    //     0x1675cd8: stur            w1, [x0, #0x1b]
    // 0x1675cdc: StoreField: r0->field_1f = rZR
    //     0x1675cdc: stur            xzr, [x0, #0x1f]
    // 0x1675ce0: LeaveFrame
    //     0x1675ce0: mov             SP, fp
    //     0x1675ce4: ldp             fp, lr, [SP], #0x10
    // 0x1675ce8: ret
    //     0x1675ce8: ret             
  }
}

// class id: 8365, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ViewerImagePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675c28, size: 0x84
    // 0x1675c28: EnterFrame
    //     0x1675c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1675c2c: mov             fp, SP
    // 0x1675c30: AllocStack(0x10)
    //     0x1675c30: sub             SP, SP, #0x10
    // 0x1675c34: CheckStackOverflow
    //     0x1675c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675c38: cmp             SP, x16
    //     0x1675c3c: b.ls            #0x1675ca4
    // 0x1675c40: r1 = <_ViewerImagePage>
    //     0x1675c40: add             x1, PP, #0x84, lsl #12  ; [pp+0x84b20] TypeArguments: <_ViewerImagePage>
    //     0x1675c44: ldr             x1, [x1, #0xb20]
    // 0x1675c48: r0 = _ViewerImagePageState()
    //     0x1675c48: bl              #0x1675cac  ; Allocate_ViewerImagePageStateStub -> _ViewerImagePageState (size=0x28)
    // 0x1675c4c: mov             x2, x0
    // 0x1675c50: r0 = false
    //     0x1675c50: add             x0, NULL, #0x30  ; false
    // 0x1675c54: stur            x2, [fp, #-8]
    // 0x1675c58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1675c58: stur            w0, [x2, #0x17]
    // 0x1675c5c: r1 = <Matrix4>
    //     0x1675c5c: ldr             x1, [PP, #0x2850]  ; [pp+0x2850] TypeArguments: <Matrix4>
    // 0x1675c60: r0 = TransformationController()
    //     0x1675c60: bl              #0xfcf050  ; AllocateTransformationControllerStub -> TransformationController (size=0x2c)
    // 0x1675c64: mov             x1, x0
    // 0x1675c68: stur            x0, [fp, #-0x10]
    // 0x1675c6c: r0 = TransformationController()
    //     0x1675c6c: bl              #0xfcef8c  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0x1675c70: ldur            x0, [fp, #-0x10]
    // 0x1675c74: ldur            x1, [fp, #-8]
    // 0x1675c78: StoreField: r1->field_13 = r0
    //     0x1675c78: stur            w0, [x1, #0x13]
    //     0x1675c7c: ldurb           w16, [x1, #-1]
    //     0x1675c80: ldurb           w17, [x0, #-1]
    //     0x1675c84: and             x16, x17, x16, lsr #2
    //     0x1675c88: tst             x16, HEAP, lsr #32
    //     0x1675c8c: b.eq            #0x1675c94
    //     0x1675c90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1675c94: mov             x0, x1
    // 0x1675c98: LeaveFrame
    //     0x1675c98: mov             SP, fp
    //     0x1675c9c: ldp             fp, lr, [SP], #0x10
    // 0x1675ca0: ret
    //     0x1675ca0: ret             
    // 0x1675ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1675ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675ca8: b               #0x1675c40
  }
}

// class id: 8366, size: 0x20, field offset: 0xc
//   const constructor, 
class CollectionMediaViewer extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x12df888, size: 0x1c8
    // 0x12df888: EnterFrame
    //     0x12df888: stp             fp, lr, [SP, #-0x10]!
    //     0x12df88c: mov             fp, SP
    // 0x12df890: AllocStack(0x58)
    //     0x12df890: sub             SP, SP, #0x58
    // 0x12df894: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x12df894: stur            x1, [fp, #-8]
    //     0x12df898: stur            x2, [fp, #-0x10]
    //     0x12df89c: stur            x3, [fp, #-0x18]
    //     0x12df8a0: stur            x5, [fp, #-0x20]
    //     0x12df8a4: stur            x6, [fp, #-0x28]
    // 0x12df8a8: CheckStackOverflow
    //     0x12df8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df8ac: cmp             SP, x16
    //     0x12df8b0: b.ls            #0x12dfa48
    // 0x12df8b4: r1 = 4
    //     0x12df8b4: movz            x1, #0x4
    // 0x12df8b8: r0 = AllocateContext()
    //     0x12df8b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12df8bc: mov             x4, x0
    // 0x12df8c0: ldur            x0, [fp, #-0x18]
    // 0x12df8c4: stur            x4, [fp, #-0x30]
    // 0x12df8c8: StoreField: r4->field_f = r0
    //     0x12df8c8: stur            w0, [x4, #0xf]
    // 0x12df8cc: ldur            x1, [fp, #-0x20]
    // 0x12df8d0: StoreField: r4->field_13 = r1
    //     0x12df8d0: stur            w1, [x4, #0x13]
    // 0x12df8d4: ldur            x1, [fp, #-0x28]
    // 0x12df8d8: ArrayStore: r4[0] = r1  ; List_4
    //     0x12df8d8: stur            w1, [x4, #0x17]
    // 0x12df8dc: LoadField: r1 = r0->field_b
    //     0x12df8dc: ldur            w1, [x0, #0xb]
    // 0x12df8e0: r0 = LoadInt32Instr(r1)
    //     0x12df8e0: sbfx            x0, x1, #1, #0x1f
    // 0x12df8e4: cbnz            w1, #0x12df93c
    // 0x12df8e8: r1 = <void?>
    //     0x12df8e8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12df8ec: r0 = _Future()
    //     0x12df8ec: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x12df8f0: stur            x0, [fp, #-0x18]
    // 0x12df8f4: StoreField: r0->field_b = rZR
    //     0x12df8f4: stur            xzr, [x0, #0xb]
    // 0x12df8f8: r0 = LoadStaticField(0x3a0)
    //     0x12df8f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12df8fc: ldr             x0, [x0, #0x740]
    // 0x12df900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12df904: cmp             w0, w16
    // 0x12df908: b.ne            #0x12df914
    // 0x12df90c: r2 = _current
    //     0x12df90c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x12df910: r0 = InitLateStaticField()
    //     0x12df910: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x12df914: mov             x1, x0
    // 0x12df918: ldur            x0, [fp, #-0x18]
    // 0x12df91c: StoreField: r0->field_13 = r1
    //     0x12df91c: stur            w1, [x0, #0x13]
    // 0x12df920: mov             x1, x0
    // 0x12df924: r2 = Null
    //     0x12df924: mov             x2, NULL
    // 0x12df928: r0 = _asyncComplete()
    //     0x12df928: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x12df92c: ldur            x0, [fp, #-0x18]
    // 0x12df930: LeaveFrame
    //     0x12df930: mov             SP, fp
    //     0x12df934: ldp             fp, lr, [SP], #0x10
    // 0x12df938: ret
    //     0x12df938: ret             
    // 0x12df93c: ldur            x2, [fp, #-0x10]
    // 0x12df940: sub             x3, x0, #1
    // 0x12df944: r0 = BoxInt64Instr(r2)
    //     0x12df944: sbfiz           x0, x2, #1, #0x1f
    //     0x12df948: cmp             x2, x0, asr #1
    //     0x12df94c: b.eq            #0x12df958
    //     0x12df950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12df954: stur            x2, [x0, #7]
    // 0x12df958: lsl             x1, x3, #1
    // 0x12df95c: mov             x3, x1
    // 0x12df960: mov             x1, x0
    // 0x12df964: r2 = 0
    //     0x12df964: movz            x2, #0
    // 0x12df968: r0 = clamp()
    //     0x12df968: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x12df96c: ldur            x2, [fp, #-0x30]
    // 0x12df970: StoreField: r2->field_1b = r0
    //     0x12df970: stur            w0, [x2, #0x1b]
    //     0x12df974: tbz             w0, #0, #0x12df990
    //     0x12df978: ldurb           w16, [x2, #-1]
    //     0x12df97c: ldurb           w17, [x0, #-1]
    //     0x12df980: and             x16, x17, x16, lsr #2
    //     0x12df984: tst             x16, HEAP, lsr #32
    //     0x12df988: b.eq            #0x12df990
    //     0x12df98c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12df990: r16 = false
    //     0x12df990: add             x16, NULL, #0x30  ; false
    // 0x12df994: str             x16, [SP]
    // 0x12df998: ldur            x1, [fp, #-8]
    // 0x12df99c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x12df99c: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x12df9a0: ldr             x4, [x4, #0x4d0]
    // 0x12df9a4: r0 = of()
    //     0x12df9a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12df9a8: ldur            x2, [fp, #-0x30]
    // 0x12df9ac: r1 = Function '<anonymous closure>': static.
    //     0x12df9ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52510] AnonymousClosure: static (0x12dfa50), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] CollectionMediaViewer::show (0x12df888)
    //     0x12df9b0: ldr             x1, [x1, #0x510]
    // 0x12df9b4: stur            x0, [fp, #-8]
    // 0x12df9b8: r0 = AllocateClosure()
    //     0x12df9b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df9bc: r1 = Function '<anonymous closure>': static.
    //     0x12df9bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52518] AnonymousClosure: (0x107ffac), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_openVideoReplay (0x107fe88)
    //     0x12df9c0: ldr             x1, [x1, #0x518]
    // 0x12df9c4: r2 = Null
    //     0x12df9c4: mov             x2, NULL
    // 0x12df9c8: stur            x0, [fp, #-0x18]
    // 0x12df9cc: r0 = AllocateClosure()
    //     0x12df9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12df9d0: r1 = <void?>
    //     0x12df9d0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12df9d4: stur            x0, [fp, #-0x20]
    // 0x12df9d8: r0 = PageRouteBuilder()
    //     0x12df9d8: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x12df9dc: stur            x0, [fp, #-0x28]
    // 0x12df9e0: r16 = false
    //     0x12df9e0: add             x16, NULL, #0x30  ; false
    // 0x12df9e4: r30 = Instance_Color
    //     0x12df9e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12df9e8: ldr             lr, [lr, #0x680]
    // 0x12df9ec: stp             lr, x16, [SP, #0x18]
    // 0x12df9f0: r16 = Instance_Duration
    //     0x12df9f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x12df9f4: ldr             x16, [x16, #0x3b0]
    // 0x12df9f8: r30 = Instance_Duration
    //     0x12df9f8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x12df9fc: ldr             lr, [lr, #0x440]
    // 0x12dfa00: stp             lr, x16, [SP, #8]
    // 0x12dfa04: ldur            x16, [fp, #-0x20]
    // 0x12dfa08: str             x16, [SP]
    // 0x12dfa0c: mov             x1, x0
    // 0x12dfa10: ldur            x2, [fp, #-0x18]
    // 0x12dfa14: r4 = const [0, 0x7, 0x5, 0x2, barrierColor, 0x3, opaque, 0x2, reverseTransitionDuration, 0x5, transitionDuration, 0x4, transitionsBuilder, 0x6, null]
    //     0x12dfa14: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c8b0] List(15) [0, 0x7, 0x5, 0x2, "barrierColor", 0x3, "opaque", 0x2, "reverseTransitionDuration", 0x5, "transitionDuration", 0x4, "transitionsBuilder", 0x6, Null]
    //     0x12dfa18: ldr             x4, [x4, #0x8b0]
    // 0x12dfa1c: r0 = PageRouteBuilder()
    //     0x12dfa1c: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x12dfa20: r16 = <Object?>
    //     0x12dfa20: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12dfa24: ldur            lr, [fp, #-8]
    // 0x12dfa28: stp             lr, x16, [SP, #8]
    // 0x12dfa2c: ldur            x16, [fp, #-0x28]
    // 0x12dfa30: str             x16, [SP]
    // 0x12dfa34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12dfa34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12dfa38: r0 = push()
    //     0x12dfa38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12dfa3c: LeaveFrame
    //     0x12dfa3c: mov             SP, fp
    //     0x12dfa40: ldp             fp, lr, [SP], #0x10
    // 0x12dfa44: ret
    //     0x12dfa44: ret             
    // 0x12dfa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfa48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfa4c: b               #0x12df8b4
  }
  [closure] static CollectionMediaViewer <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x12dfa50, size: 0x84
    // 0x12dfa50: EnterFrame
    //     0x12dfa50: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfa54: mov             fp, SP
    // 0x12dfa58: AllocStack(0x20)
    //     0x12dfa58: sub             SP, SP, #0x20
    // 0x12dfa5c: SetupParameters([dynamic _ /* r0 */])
    //     0x12dfa5c: ldr             x0, [fp, #0x28]
    //     0x12dfa60: ldur            w1, [x0, #0x17]
    //     0x12dfa64: add             x1, x1, HEAP, lsl #32
    // 0x12dfa68: LoadField: r0 = r1->field_1b
    //     0x12dfa68: ldur            w0, [x1, #0x1b]
    // 0x12dfa6c: DecompressPointer r0
    //     0x12dfa6c: add             x0, x0, HEAP, lsl #32
    // 0x12dfa70: stur            x0, [fp, #-0x20]
    // 0x12dfa74: LoadField: r2 = r1->field_f
    //     0x12dfa74: ldur            w2, [x1, #0xf]
    // 0x12dfa78: DecompressPointer r2
    //     0x12dfa78: add             x2, x2, HEAP, lsl #32
    // 0x12dfa7c: stur            x2, [fp, #-0x18]
    // 0x12dfa80: LoadField: r3 = r1->field_13
    //     0x12dfa80: ldur            w3, [x1, #0x13]
    // 0x12dfa84: DecompressPointer r3
    //     0x12dfa84: add             x3, x3, HEAP, lsl #32
    // 0x12dfa88: stur            x3, [fp, #-0x10]
    // 0x12dfa8c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12dfa8c: ldur            w4, [x1, #0x17]
    // 0x12dfa90: DecompressPointer r4
    //     0x12dfa90: add             x4, x4, HEAP, lsl #32
    // 0x12dfa94: stur            x4, [fp, #-8]
    // 0x12dfa98: r0 = CollectionMediaViewer()
    //     0x12dfa98: bl              #0x12dfad4  ; AllocateCollectionMediaViewerStub -> CollectionMediaViewer (size=0x20)
    // 0x12dfa9c: ldur            x1, [fp, #-0x18]
    // 0x12dfaa0: StoreField: r0->field_b = r1
    //     0x12dfaa0: stur            w1, [x0, #0xb]
    // 0x12dfaa4: ldur            x1, [fp, #-0x20]
    // 0x12dfaa8: r2 = LoadInt32Instr(r1)
    //     0x12dfaa8: sbfx            x2, x1, #1, #0x1f
    //     0x12dfaac: tbz             w1, #0, #0x12dfab4
    //     0x12dfab0: ldur            x2, [x1, #7]
    // 0x12dfab4: StoreField: r0->field_f = r2
    //     0x12dfab4: stur            x2, [x0, #0xf]
    // 0x12dfab8: ldur            x1, [fp, #-0x10]
    // 0x12dfabc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12dfabc: stur            w1, [x0, #0x17]
    // 0x12dfac0: ldur            x1, [fp, #-8]
    // 0x12dfac4: StoreField: r0->field_1b = r1
    //     0x12dfac4: stur            w1, [x0, #0x1b]
    // 0x12dfac8: LeaveFrame
    //     0x12dfac8: mov             SP, fp
    //     0x12dfacc: ldp             fp, lr, [SP], #0x10
    // 0x12dfad0: ret
    //     0x12dfad0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1675bd4, size: 0x48
    // 0x1675bd4: EnterFrame
    //     0x1675bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1675bd8: mov             fp, SP
    // 0x1675bdc: mov             x0, x1
    // 0x1675be0: r1 = <CollectionMediaViewer>
    //     0x1675be0: add             x1, PP, #0x60, lsl #12  ; [pp+0x602c0] TypeArguments: <CollectionMediaViewer>
    //     0x1675be4: ldr             x1, [x1, #0x2c0]
    // 0x1675be8: r0 = _CollectionMediaViewerState()
    //     0x1675be8: bl              #0x1675c1c  ; Allocate_CollectionMediaViewerStateStub -> _CollectionMediaViewerState (size=0x2c)
    // 0x1675bec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1675bf0: StoreField: r0->field_13 = r1
    //     0x1675bf0: stur            w1, [x0, #0x13]
    // 0x1675bf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1675bf4: stur            w1, [x0, #0x17]
    // 0x1675bf8: StoreField: r0->field_1b = r1
    //     0x1675bf8: stur            w1, [x0, #0x1b]
    // 0x1675bfc: r1 = true
    //     0x1675bfc: add             x1, NULL, #0x20  ; true
    // 0x1675c00: StoreField: r0->field_1f = r1
    //     0x1675c00: stur            w1, [x0, #0x1f]
    // 0x1675c04: r1 = false
    //     0x1675c04: add             x1, NULL, #0x30  ; false
    // 0x1675c08: StoreField: r0->field_23 = r1
    //     0x1675c08: stur            w1, [x0, #0x23]
    // 0x1675c0c: StoreField: r0->field_27 = r1
    //     0x1675c0c: stur            w1, [x0, #0x27]
    // 0x1675c10: LeaveFrame
    //     0x1675c10: mov             SP, fp
    //     0x1675c14: ldp             fp, lr, [SP], #0x10
    // 0x1675c18: ret
    //     0x1675c18: ret             
  }
}

// class id: 9418, size: 0x28, field offset: 0x14
class _ViewerVideoPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10435d8, size: 0x50
    // 0x10435d8: r1 = true
    //     0x10435d8: add             x1, NULL, #0x20  ; true
    // 0x10435dc: ldr             x2, [SP]
    // 0x10435e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10435e0: ldur            w3, [x2, #0x17]
    // 0x10435e4: DecompressPointer r3
    //     0x10435e4: add             x3, x3, HEAP, lsl #32
    // 0x10435e8: LoadField: r2 = r3->field_f
    //     0x10435e8: ldur            w2, [x3, #0xf]
    // 0x10435ec: DecompressPointer r2
    //     0x10435ec: add             x2, x2, HEAP, lsl #32
    // 0x10435f0: LoadField: r0 = r3->field_13
    //     0x10435f0: ldur            w0, [x3, #0x13]
    // 0x10435f4: DecompressPointer r0
    //     0x10435f4: add             x0, x0, HEAP, lsl #32
    // 0x10435f8: StoreField: r2->field_13 = r0
    //     0x10435f8: stur            w0, [x2, #0x13]
    //     0x10435fc: ldurb           w16, [x2, #-1]
    //     0x1043600: ldurb           w17, [x0, #-1]
    //     0x1043604: and             x16, x17, x16, lsr #2
    //     0x1043608: tst             x16, HEAP, lsr #32
    //     0x104360c: b.eq            #0x104361c
    //     0x1043610: str             lr, [SP, #-8]!
    //     0x1043614: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1043618: ldr             lr, [SP], #8
    // 0x104361c: ArrayStore: r2[0] = r1  ; List_4
    //     0x104361c: stur            w1, [x2, #0x17]
    // 0x1043620: r0 = Null
    //     0x1043620: mov             x0, NULL
    // 0x1043624: ret
    //     0x1043624: ret             
  }
  _ _start(/* No info */) async {
    // ** addr: 0x1043628, size: 0x2d4
    // 0x1043628: EnterFrame
    //     0x1043628: stp             fp, lr, [SP, #-0x10]!
    //     0x104362c: mov             fp, SP
    // 0x1043630: AllocStack(0xa0)
    //     0x1043630: sub             SP, SP, #0xa0
    // 0x1043634: SetupParameters(_ViewerVideoPageState this /* r1 => r1, fp-0x78 */)
    //     0x1043634: stur            NULL, [fp, #-8]
    //     0x1043638: stur            x1, [fp, #-0x78]
    // 0x104363c: CheckStackOverflow
    //     0x104363c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1043640: cmp             SP, x16
    //     0x1043644: b.ls            #0x10438f0
    // 0x1043648: r1 = 2
    //     0x1043648: movz            x1, #0x2
    // 0x104364c: r0 = AllocateContext()
    //     0x104364c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1043650: mov             x2, x0
    // 0x1043654: ldur            x1, [fp, #-0x78]
    // 0x1043658: stur            x2, [fp, #-0x80]
    // 0x104365c: StoreField: r2->field_f = r1
    //     0x104365c: stur            w1, [x2, #0xf]
    // 0x1043660: InitAsync() -> Future<void?>
    //     0x1043660: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1043664: bl              #0xac251c  ; InitAsyncStub
    // 0x1043668: ldur            x0, [fp, #-0x78]
    // 0x104366c: LoadField: r1 = r0->field_b
    //     0x104366c: ldur            w1, [x0, #0xb]
    // 0x1043670: DecompressPointer r1
    //     0x1043670: add             x1, x1, HEAP, lsl #32
    // 0x1043674: cmp             w1, NULL
    // 0x1043678: b.eq            #0x10438f8
    // 0x104367c: LoadField: r2 = r1->field_b
    //     0x104367c: ldur            w2, [x1, #0xb]
    // 0x1043680: DecompressPointer r2
    //     0x1043680: add             x2, x2, HEAP, lsl #32
    // 0x1043684: LoadField: r1 = r2->field_1b
    //     0x1043684: ldur            w1, [x2, #0x1b]
    // 0x1043688: DecompressPointer r1
    //     0x1043688: add             x1, x1, HEAP, lsl #32
    // 0x104368c: r0 = trim()
    //     0x104368c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1043690: stur            x0, [fp, #-0x90]
    // 0x1043694: LoadField: r1 = r0->field_7
    //     0x1043694: ldur            w1, [x0, #7]
    // 0x1043698: cbnz            w1, #0x10436d4
    // 0x104369c: ldur            x0, [fp, #-0x78]
    // 0x10436a0: LoadField: r1 = r0->field_f
    //     0x10436a0: ldur            w1, [x0, #0xf]
    // 0x10436a4: DecompressPointer r1
    //     0x10436a4: add             x1, x1, HEAP, lsl #32
    // 0x10436a8: cmp             w1, NULL
    // 0x10436ac: b.eq            #0x10436cc
    // 0x10436b0: ldur            x2, [fp, #-0x80]
    // 0x10436b4: r1 = Function '<anonymous closure>':.
    //     0x10436b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x944b8] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x10436b8: ldr             x1, [x1, #0x4b8]
    // 0x10436bc: r0 = AllocateClosure()
    //     0x10436bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10436c0: ldur            x1, [fp, #-0x78]
    // 0x10436c4: mov             x2, x0
    // 0x10436c8: r0 = setState()
    //     0x10436c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10436cc: r0 = Null
    //     0x10436cc: mov             x0, NULL
    // 0x10436d0: r0 = ReturnAsyncNotFuture()
    //     0x10436d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10436d4: ldur            x2, [fp, #-0x78]
    // 0x10436d8: LoadField: r1 = r2->field_1f
    //     0x10436d8: ldur            x1, [x2, #0x1f]
    // 0x10436dc: add             x3, x1, #1
    // 0x10436e0: stur            x3, [fp, #-0x88]
    // 0x10436e4: StoreField: r2->field_1f = r3
    //     0x10436e4: stur            x3, [x2, #0x1f]
    // 0x10436e8: LoadField: r1 = r2->field_13
    //     0x10436e8: ldur            w1, [x2, #0x13]
    // 0x10436ec: DecompressPointer r1
    //     0x10436ec: add             x1, x1, HEAP, lsl #32
    // 0x10436f0: cmp             w1, NULL
    // 0x10436f4: b.ne            #0x1043700
    // 0x10436f8: mov             x0, x2
    // 0x10436fc: b               #0x1043708
    // 0x1043700: r0 = dispose()
    //     0x1043700: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x1043704: ldur            x0, [fp, #-0x78]
    // 0x1043708: StoreField: r0->field_13 = rNULL
    //     0x1043708: stur            NULL, [x0, #0x13]
    // 0x104370c: LoadField: r1 = r0->field_f
    //     0x104370c: ldur            w1, [x0, #0xf]
    // 0x1043710: DecompressPointer r1
    //     0x1043710: add             x1, x1, HEAP, lsl #32
    // 0x1043714: cmp             w1, NULL
    // 0x1043718: b.eq            #0x1043738
    // 0x104371c: ldur            x2, [fp, #-0x80]
    // 0x1043720: r1 = Function '<anonymous closure>':.
    //     0x1043720: add             x1, PP, #0x94, lsl #12  ; [pp+0x944c0] AnonymousClosure: (0x10438fc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_toggleOfflinePlay (0x1043924)
    //     0x1043724: ldr             x1, [x1, #0x4c0]
    // 0x1043728: r0 = AllocateClosure()
    //     0x1043728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104372c: ldur            x1, [fp, #-0x78]
    // 0x1043730: mov             x2, x0
    // 0x1043734: r0 = setState()
    //     0x1043734: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1043738: ldur            x1, [fp, #-0x78]
    // 0x104373c: ldur            x2, [fp, #-0x80]
    // 0x1043740: ldur            x0, [fp, #-0x88]
    // 0x1043744: StoreField: r2->field_13 = rNULL
    //     0x1043744: stur            NULL, [x2, #0x13]
    // 0x1043748: r0 = instance()
    //     0x1043748: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x104374c: mov             x1, x0
    // 0x1043750: ldur            x2, [fp, #-0x90]
    // 0x1043754: r0 = getCachedVideo()
    //     0x1043754: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0x1043758: mov             x1, x0
    // 0x104375c: stur            x1, [fp, #-0x98]
    // 0x1043760: r0 = Await()
    //     0x1043760: bl              #0xac22d8  ; AwaitStub
    // 0x1043764: mov             x2, x0
    // 0x1043768: ldur            x0, [fp, #-0x78]
    // 0x104376c: stur            x2, [fp, #-0x98]
    // 0x1043770: LoadField: r1 = r0->field_1f
    //     0x1043770: ldur            x1, [x0, #0x1f]
    // 0x1043774: ldur            x3, [fp, #-0x88]
    // 0x1043778: cmp             x3, x1
    // 0x104377c: b.eq            #0x1043788
    // 0x1043780: r0 = Null
    //     0x1043780: mov             x0, NULL
    // 0x1043784: r0 = ReturnAsyncNotFuture()
    //     0x1043784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043788: cmp             w2, NULL
    // 0x104378c: b.eq            #0x10437b8
    // 0x1043790: r1 = <VideoPlayerValue>
    //     0x1043790: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1043794: ldr             x1, [x1, #0xaf8]
    // 0x1043798: r0 = VideoPlayerController()
    //     0x1043798: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x104379c: mov             x1, x0
    // 0x10437a0: ldur            x2, [fp, #-0x98]
    // 0x10437a4: stur            x0, [fp, #-0xa0]
    // 0x10437a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10437a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10437ac: r0 = VideoPlayerController.file()
    //     0x10437ac: bl              #0xdfaa10  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0x10437b0: ldur            x4, [fp, #-0xa0]
    // 0x10437b4: b               #0x10437e8
    // 0x10437b8: r1 = <VideoPlayerValue>
    //     0x10437b8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x10437bc: ldr             x1, [x1, #0xaf8]
    // 0x10437c0: r0 = VideoPlayerController()
    //     0x10437c0: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x10437c4: ldur            x1, [fp, #-0x90]
    // 0x10437c8: stur            x0, [fp, #-0x98]
    // 0x10437cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10437cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10437d0: r0 = parse()
    //     0x10437d0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10437d4: ldur            x1, [fp, #-0x98]
    // 0x10437d8: mov             x2, x0
    // 0x10437dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10437dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10437e0: r0 = VideoPlayerController.networkUrl()
    //     0x10437e0: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x10437e4: ldur            x4, [fp, #-0x98]
    // 0x10437e8: ldur            x2, [fp, #-0x78]
    // 0x10437ec: ldur            x3, [fp, #-0x80]
    // 0x10437f0: mov             x0, x4
    // 0x10437f4: stur            x4, [fp, #-0x90]
    // 0x10437f8: StoreField: r3->field_13 = r0
    //     0x10437f8: stur            w0, [x3, #0x13]
    //     0x10437fc: ldurb           w16, [x3, #-1]
    //     0x1043800: ldurb           w17, [x0, #-1]
    //     0x1043804: and             x16, x17, x16, lsr #2
    //     0x1043808: tst             x16, HEAP, lsr #32
    //     0x104380c: b.eq            #0x1043814
    //     0x1043810: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1043814: mov             x1, x4
    // 0x1043818: r0 = initialize()
    //     0x1043818: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x104381c: mov             x1, x0
    // 0x1043820: stur            x1, [fp, #-0x98]
    // 0x1043824: r0 = Await()
    //     0x1043824: bl              #0xac22d8  ; AwaitStub
    // 0x1043828: ldur            x0, [fp, #-0x78]
    // 0x104382c: LoadField: r1 = r0->field_f
    //     0x104382c: ldur            w1, [x0, #0xf]
    // 0x1043830: DecompressPointer r1
    //     0x1043830: add             x1, x1, HEAP, lsl #32
    // 0x1043834: cmp             w1, NULL
    // 0x1043838: b.ne            #0x1043844
    // 0x104383c: ldur            x2, [fp, #-0x88]
    // 0x1043840: b               #0x1043854
    // 0x1043844: ldur            x2, [fp, #-0x88]
    // 0x1043848: LoadField: r1 = r0->field_1f
    //     0x1043848: ldur            x1, [x0, #0x1f]
    // 0x104384c: cmp             x2, x1
    // 0x1043850: b.eq            #0x1043864
    // 0x1043854: ldur            x1, [fp, #-0x90]
    // 0x1043858: r0 = dispose()
    //     0x1043858: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x104385c: r0 = Null
    //     0x104385c: mov             x0, NULL
    // 0x1043860: r0 = ReturnAsyncNotFuture()
    //     0x1043860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043864: ldur            x1, [fp, #-0x90]
    // 0x1043868: r2 = true
    //     0x1043868: add             x2, NULL, #0x20  ; true
    // 0x104386c: r0 = setLooping()
    //     0x104386c: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x1043870: ldur            x1, [fp, #-0x90]
    // 0x1043874: r0 = play()
    //     0x1043874: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1043878: mov             x1, x0
    // 0x104387c: stur            x1, [fp, #-0x90]
    // 0x1043880: r0 = Await()
    //     0x1043880: bl              #0xac22d8  ; AwaitStub
    // 0x1043884: ldur            x2, [fp, #-0x80]
    // 0x1043888: r1 = Function '<anonymous closure>':.
    //     0x1043888: add             x1, PP, #0x94, lsl #12  ; [pp+0x944c8] AnonymousClosure: (0x10435d8), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_start (0x1043628)
    //     0x104388c: ldr             x1, [x1, #0x4c8]
    // 0x1043890: r0 = AllocateClosure()
    //     0x1043890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1043894: ldur            x1, [fp, #-0x78]
    // 0x1043898: mov             x2, x0
    // 0x104389c: r0 = setState()
    //     0x104389c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10438a0: b               #0x10438e8
    // 0x10438a4: sub             SP, fp, #0xa0
    // 0x10438a8: ldur            x3, [fp, #-0x78]
    // 0x10438ac: LoadField: r0 = r3->field_f
    //     0x10438ac: ldur            w0, [x3, #0xf]
    // 0x10438b0: DecompressPointer r0
    //     0x10438b0: add             x0, x0, HEAP, lsl #32
    // 0x10438b4: cmp             w0, NULL
    // 0x10438b8: b.eq            #0x10438e8
    // 0x10438bc: ldur            x0, [fp, #-0x88]
    // 0x10438c0: LoadField: r1 = r3->field_1f
    //     0x10438c0: ldur            x1, [x3, #0x1f]
    // 0x10438c4: cmp             x0, x1
    // 0x10438c8: b.ne            #0x10438e8
    // 0x10438cc: ldur            x2, [fp, #-0x80]
    // 0x10438d0: r1 = Function '<anonymous closure>':.
    //     0x10438d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x944d0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x10438d4: ldr             x1, [x1, #0x4d0]
    // 0x10438d8: r0 = AllocateClosure()
    //     0x10438d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10438dc: ldur            x1, [fp, #-0x78]
    // 0x10438e0: mov             x2, x0
    // 0x10438e4: r0 = setState()
    //     0x10438e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10438e8: r0 = Null
    //     0x10438e8: mov             x0, NULL
    // 0x10438ec: r0 = ReturnAsyncNotFuture()
    //     0x10438ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10438f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10438f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10438f4: b               #0x1043648
    // 0x10438f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10438f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x104ed84, size: 0x50
    // 0x104ed84: EnterFrame
    //     0x104ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x104ed88: mov             fp, SP
    // 0x104ed8c: CheckStackOverflow
    //     0x104ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ed90: cmp             SP, x16
    //     0x104ed94: b.ls            #0x104edc8
    // 0x104ed98: LoadField: r0 = r1->field_b
    //     0x104ed98: ldur            w0, [x1, #0xb]
    // 0x104ed9c: DecompressPointer r0
    //     0x104ed9c: add             x0, x0, HEAP, lsl #32
    // 0x104eda0: cmp             w0, NULL
    // 0x104eda4: b.eq            #0x104edd0
    // 0x104eda8: LoadField: r2 = r0->field_f
    //     0x104eda8: ldur            w2, [x0, #0xf]
    // 0x104edac: DecompressPointer r2
    //     0x104edac: add             x2, x2, HEAP, lsl #32
    // 0x104edb0: tbnz            w2, #4, #0x104edb8
    // 0x104edb4: r0 = _start()
    //     0x104edb4: bl              #0x1043628  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_start
    // 0x104edb8: r0 = Null
    //     0x104edb8: mov             x0, NULL
    // 0x104edbc: LeaveFrame
    //     0x104edbc: mov             SP, fp
    //     0x104edc0: ldp             fp, lr, [SP], #0x10
    // 0x104edc4: ret
    //     0x104edc4: ret             
    // 0x104edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104edc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104edcc: b               #0x104ed98
    // 0x104edd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104edd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x153507c, size: 0x4cc
    // 0x153507c: EnterFrame
    //     0x153507c: stp             fp, lr, [SP, #-0x10]!
    //     0x1535080: mov             fp, SP
    // 0x1535084: AllocStack(0x60)
    //     0x1535084: sub             SP, SP, #0x60
    // 0x1535088: SetupParameters(_ViewerVideoPageState this /* r1 => r0, fp-0x8 */)
    //     0x1535088: mov             x0, x1
    //     0x153508c: stur            x1, [fp, #-8]
    // 0x1535090: CheckStackOverflow
    //     0x1535090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535094: cmp             SP, x16
    //     0x1535098: b.ls            #0x1535534
    // 0x153509c: LoadField: r1 = r0->field_b
    //     0x153509c: ldur            w1, [x0, #0xb]
    // 0x15350a0: DecompressPointer r1
    //     0x15350a0: add             x1, x1, HEAP, lsl #32
    // 0x15350a4: cmp             w1, NULL
    // 0x15350a8: b.eq            #0x153553c
    // 0x15350ac: LoadField: r2 = r1->field_b
    //     0x15350ac: ldur            w2, [x1, #0xb]
    // 0x15350b0: DecompressPointer r2
    //     0x15350b0: add             x2, x2, HEAP, lsl #32
    // 0x15350b4: LoadField: r1 = r2->field_1f
    //     0x15350b4: ldur            w1, [x2, #0x1f]
    // 0x15350b8: DecompressPointer r1
    //     0x15350b8: add             x1, x1, HEAP, lsl #32
    // 0x15350bc: r0 = trim()
    //     0x15350bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15350c0: mov             x3, x0
    // 0x15350c4: ldur            x0, [fp, #-8]
    // 0x15350c8: stur            x3, [fp, #-0x18]
    // 0x15350cc: LoadField: r4 = r0->field_13
    //     0x15350cc: ldur            w4, [x0, #0x13]
    // 0x15350d0: DecompressPointer r4
    //     0x15350d0: add             x4, x4, HEAP, lsl #32
    // 0x15350d4: stur            x4, [fp, #-0x10]
    // 0x15350d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15350d8: ldur            w1, [x0, #0x17]
    // 0x15350dc: DecompressPointer r1
    //     0x15350dc: add             x1, x1, HEAP, lsl #32
    // 0x15350e0: tbnz            w1, #4, #0x15350fc
    // 0x15350e4: mov             x2, x0
    // 0x15350e8: r1 = Function '_toggle@3253175657':.
    //     0x15350e8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94470] AnonymousClosure: (0x1535548), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_toggle (0x1535580)
    //     0x15350ec: ldr             x1, [x1, #0x470]
    // 0x15350f0: r0 = AllocateClosure()
    //     0x15350f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15350f4: mov             x3, x0
    // 0x15350f8: b               #0x1535100
    // 0x15350fc: r3 = Null
    //     0x15350fc: mov             x3, NULL
    // 0x1535100: ldur            x0, [fp, #-8]
    // 0x1535104: stur            x3, [fp, #-0x20]
    // 0x1535108: r1 = <Widget>
    //     0x1535108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153510c: ldr             x1, [x1, #0x640]
    // 0x1535110: r2 = 0
    //     0x1535110: movz            x2, #0
    // 0x1535114: r0 = _GrowableList()
    //     0x1535114: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1535118: mov             x2, x0
    // 0x153511c: ldur            x0, [fp, #-8]
    // 0x1535120: stur            x2, [fp, #-0x28]
    // 0x1535124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1535124: ldur            w1, [x0, #0x17]
    // 0x1535128: DecompressPointer r1
    //     0x1535128: add             x1, x1, HEAP, lsl #32
    // 0x153512c: tbnz            w1, #4, #0x1535258
    // 0x1535130: ldur            x3, [fp, #-0x10]
    // 0x1535134: cmp             w3, NULL
    // 0x1535138: b.eq            #0x1535258
    // 0x153513c: LoadField: r1 = r3->field_27
    //     0x153513c: ldur            w1, [x3, #0x27]
    // 0x1535140: DecompressPointer r1
    //     0x1535140: add             x1, x1, HEAP, lsl #32
    // 0x1535144: r0 = aspectRatio()
    //     0x1535144: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x1535148: mov             v1.16b, v0.16b
    // 0x153514c: d0 = 0.000000
    //     0x153514c: eor             v0.16b, v0.16b, v0.16b
    // 0x1535150: fcmp            d1, d0
    // 0x1535154: b.ne            #0x1535164
    // 0x1535158: d0 = 1.777778
    //     0x1535158: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda0] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0x153515c: ldr             d0, [x17, #0xda0]
    // 0x1535160: b               #0x1535174
    // 0x1535164: ldur            x0, [fp, #-0x10]
    // 0x1535168: LoadField: r1 = r0->field_27
    //     0x1535168: ldur            w1, [x0, #0x27]
    // 0x153516c: DecompressPointer r1
    //     0x153516c: add             x1, x1, HEAP, lsl #32
    // 0x1535170: r0 = aspectRatio()
    //     0x1535170: bl              #0x1481b30  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0x1535174: ldur            x0, [fp, #-0x10]
    // 0x1535178: ldur            x1, [fp, #-0x28]
    // 0x153517c: stur            d0, [fp, #-0x48]
    // 0x1535180: r0 = EdgeCroppedVideoPlayer()
    //     0x1535180: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x1535184: mov             x1, x0
    // 0x1535188: ldur            x0, [fp, #-0x10]
    // 0x153518c: stur            x1, [fp, #-0x30]
    // 0x1535190: StoreField: r1->field_b = r0
    //     0x1535190: stur            w0, [x1, #0xb]
    // 0x1535194: r0 = AspectRatio()
    //     0x1535194: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x1535198: ldur            d0, [fp, #-0x48]
    // 0x153519c: stur            x0, [fp, #-0x38]
    // 0x15351a0: StoreField: r0->field_f = d0
    //     0x15351a0: stur            d0, [x0, #0xf]
    // 0x15351a4: ldur            x1, [fp, #-0x30]
    // 0x15351a8: StoreField: r0->field_b = r1
    //     0x15351a8: stur            w1, [x0, #0xb]
    // 0x15351ac: r0 = Center()
    //     0x15351ac: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15351b0: mov             x2, x0
    // 0x15351b4: r0 = Instance_Alignment
    //     0x15351b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15351b8: ldr             x0, [x0, #0x6c0]
    // 0x15351bc: stur            x2, [fp, #-0x30]
    // 0x15351c0: StoreField: r2->field_f = r0
    //     0x15351c0: stur            w0, [x2, #0xf]
    // 0x15351c4: ldur            x1, [fp, #-0x38]
    // 0x15351c8: StoreField: r2->field_b = r1
    //     0x15351c8: stur            w1, [x2, #0xb]
    // 0x15351cc: ldur            x3, [fp, #-0x28]
    // 0x15351d0: LoadField: r1 = r3->field_b
    //     0x15351d0: ldur            w1, [x3, #0xb]
    // 0x15351d4: LoadField: r4 = r3->field_f
    //     0x15351d4: ldur            w4, [x3, #0xf]
    // 0x15351d8: DecompressPointer r4
    //     0x15351d8: add             x4, x4, HEAP, lsl #32
    // 0x15351dc: LoadField: r5 = r4->field_b
    //     0x15351dc: ldur            w5, [x4, #0xb]
    // 0x15351e0: r4 = LoadInt32Instr(r1)
    //     0x15351e0: sbfx            x4, x1, #1, #0x1f
    // 0x15351e4: stur            x4, [fp, #-0x40]
    // 0x15351e8: r1 = LoadInt32Instr(r5)
    //     0x15351e8: sbfx            x1, x5, #1, #0x1f
    // 0x15351ec: cmp             x4, x1
    // 0x15351f0: b.ne            #0x15351fc
    // 0x15351f4: mov             x1, x3
    // 0x15351f8: r0 = _growToNextCapacity()
    //     0x15351f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15351fc: ldur            x2, [fp, #-0x28]
    // 0x1535200: ldur            x3, [fp, #-0x40]
    // 0x1535204: add             x4, x3, #1
    // 0x1535208: lsl             x0, x4, #1
    // 0x153520c: StoreField: r2->field_b = r0
    //     0x153520c: stur            w0, [x2, #0xb]
    // 0x1535210: LoadField: r5 = r2->field_f
    //     0x1535210: ldur            w5, [x2, #0xf]
    // 0x1535214: DecompressPointer r5
    //     0x1535214: add             x5, x5, HEAP, lsl #32
    // 0x1535218: mov             x1, x5
    // 0x153521c: ldur            x0, [fp, #-0x30]
    // 0x1535220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1535220: add             x25, x1, x3, lsl #2
    //     0x1535224: add             x25, x25, #0xf
    //     0x1535228: str             w0, [x25]
    //     0x153522c: tbz             w0, #0, #0x1535248
    //     0x1535230: ldurb           w16, [x1, #-1]
    //     0x1535234: ldurb           w17, [x0, #-1]
    //     0x1535238: and             x16, x17, x16, lsr #2
    //     0x153523c: tst             x16, HEAP, lsr #32
    //     0x1535240: b.eq            #0x1535248
    //     0x1535244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1535248: mov             x3, x4
    // 0x153524c: mov             x1, x2
    // 0x1535250: mov             x2, x5
    // 0x1535254: b               #0x153537c
    // 0x1535258: ldur            x0, [fp, #-0x18]
    // 0x153525c: LoadField: r1 = r0->field_7
    //     0x153525c: ldur            w1, [x0, #7]
    // 0x1535260: cbz             w1, #0x1535318
    // 0x1535264: r0 = CachedNetworkImage()
    //     0x1535264: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1535268: stur            x0, [fp, #-0x30]
    // 0x153526c: r16 = Instance_BoxFit
    //     0x153526c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1535270: ldr             x16, [x16, #0x518]
    // 0x1535274: str             x16, [SP]
    // 0x1535278: mov             x1, x0
    // 0x153527c: ldur            x2, [fp, #-0x18]
    // 0x1535280: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x1535280: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x1535284: ldr             x4, [x4, #0x20]
    // 0x1535288: r0 = CachedNetworkImage()
    //     0x1535288: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x153528c: ldur            x0, [fp, #-0x28]
    // 0x1535290: LoadField: r1 = r0->field_b
    //     0x1535290: ldur            w1, [x0, #0xb]
    // 0x1535294: LoadField: r2 = r0->field_f
    //     0x1535294: ldur            w2, [x0, #0xf]
    // 0x1535298: DecompressPointer r2
    //     0x1535298: add             x2, x2, HEAP, lsl #32
    // 0x153529c: LoadField: r3 = r2->field_b
    //     0x153529c: ldur            w3, [x2, #0xb]
    // 0x15352a0: r2 = LoadInt32Instr(r1)
    //     0x15352a0: sbfx            x2, x1, #1, #0x1f
    // 0x15352a4: stur            x2, [fp, #-0x40]
    // 0x15352a8: r1 = LoadInt32Instr(r3)
    //     0x15352a8: sbfx            x1, x3, #1, #0x1f
    // 0x15352ac: cmp             x2, x1
    // 0x15352b0: b.ne            #0x15352bc
    // 0x15352b4: mov             x1, x0
    // 0x15352b8: r0 = _growToNextCapacity()
    //     0x15352b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15352bc: ldur            x2, [fp, #-0x28]
    // 0x15352c0: ldur            x3, [fp, #-0x40]
    // 0x15352c4: add             x4, x3, #1
    // 0x15352c8: lsl             x0, x4, #1
    // 0x15352cc: StoreField: r2->field_b = r0
    //     0x15352cc: stur            w0, [x2, #0xb]
    // 0x15352d0: LoadField: r5 = r2->field_f
    //     0x15352d0: ldur            w5, [x2, #0xf]
    // 0x15352d4: DecompressPointer r5
    //     0x15352d4: add             x5, x5, HEAP, lsl #32
    // 0x15352d8: mov             x1, x5
    // 0x15352dc: ldur            x0, [fp, #-0x30]
    // 0x15352e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15352e0: add             x25, x1, x3, lsl #2
    //     0x15352e4: add             x25, x25, #0xf
    //     0x15352e8: str             w0, [x25]
    //     0x15352ec: tbz             w0, #0, #0x1535308
    //     0x15352f0: ldurb           w16, [x1, #-1]
    //     0x15352f4: ldurb           w17, [x0, #-1]
    //     0x15352f8: and             x16, x17, x16, lsr #2
    //     0x15352fc: tst             x16, HEAP, lsr #32
    //     0x1535300: b.eq            #0x1535308
    //     0x1535304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1535308: mov             x1, x2
    // 0x153530c: mov             x2, x4
    // 0x1535310: mov             x0, x5
    // 0x1535314: b               #0x1535374
    // 0x1535318: LoadField: r0 = r2->field_b
    //     0x1535318: ldur            w0, [x2, #0xb]
    // 0x153531c: LoadField: r1 = r2->field_f
    //     0x153531c: ldur            w1, [x2, #0xf]
    // 0x1535320: DecompressPointer r1
    //     0x1535320: add             x1, x1, HEAP, lsl #32
    // 0x1535324: LoadField: r3 = r1->field_b
    //     0x1535324: ldur            w3, [x1, #0xb]
    // 0x1535328: r4 = LoadInt32Instr(r0)
    //     0x1535328: sbfx            x4, x0, #1, #0x1f
    // 0x153532c: stur            x4, [fp, #-0x40]
    // 0x1535330: r0 = LoadInt32Instr(r3)
    //     0x1535330: sbfx            x0, x3, #1, #0x1f
    // 0x1535334: cmp             x4, x0
    // 0x1535338: b.ne            #0x1535344
    // 0x153533c: mov             x1, x2
    // 0x1535340: r0 = _growToNextCapacity()
    //     0x1535340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1535344: ldur            x1, [fp, #-0x28]
    // 0x1535348: ldur            x0, [fp, #-0x40]
    // 0x153534c: add             x2, x0, #1
    // 0x1535350: lsl             x3, x2, #1
    // 0x1535354: StoreField: r1->field_b = r3
    //     0x1535354: stur            w3, [x1, #0xb]
    // 0x1535358: LoadField: r3 = r1->field_f
    //     0x1535358: ldur            w3, [x1, #0xf]
    // 0x153535c: DecompressPointer r3
    //     0x153535c: add             x3, x3, HEAP, lsl #32
    // 0x1535360: add             x4, x3, x0, lsl #2
    // 0x1535364: r16 = Instance_SizedBox
    //     0x1535364: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1535368: ldr             x16, [x16, #0xbd0]
    // 0x153536c: StoreField: r4->field_f = r16
    //     0x153536c: stur            w16, [x4, #0xf]
    // 0x1535370: mov             x0, x3
    // 0x1535374: mov             x3, x2
    // 0x1535378: mov             x2, x0
    // 0x153537c: ldur            x0, [fp, #-8]
    // 0x1535380: stur            x3, [fp, #-0x40]
    // 0x1535384: stur            x2, [fp, #-0x18]
    // 0x1535388: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1535388: ldur            w4, [x0, #0x17]
    // 0x153538c: DecompressPointer r4
    //     0x153538c: add             x4, x4, HEAP, lsl #32
    // 0x1535390: tbnz            w4, #4, #0x15353c4
    // 0x1535394: ldur            x5, [fp, #-0x10]
    // 0x1535398: cmp             w5, NULL
    // 0x153539c: b.ne            #0x15353a8
    // 0x15353a0: r5 = Null
    //     0x15353a0: mov             x5, NULL
    // 0x15353a4: b               #0x15353b8
    // 0x15353a8: LoadField: r6 = r5->field_27
    //     0x15353a8: ldur            w6, [x5, #0x27]
    // 0x15353ac: DecompressPointer r6
    //     0x15353ac: add             x6, x6, HEAP, lsl #32
    // 0x15353b0: LoadField: r5 = r6->field_1b
    //     0x15353b0: ldur            w5, [x6, #0x1b]
    // 0x15353b4: DecompressPointer r5
    //     0x15353b4: add             x5, x5, HEAP, lsl #32
    // 0x15353b8: cmp             w5, NULL
    // 0x15353bc: b.eq            #0x15353c4
    // 0x15353c0: tbz             w5, #4, #0x15354b8
    // 0x15353c4: tbnz            w4, #4, #0x15353d4
    // 0x15353c8: r0 = Instance_Icon
    //     0x15353c8: add             x0, PP, #0x94, lsl #12  ; [pp+0x94478] Obj!Icon@1583281
    //     0x15353cc: ldr             x0, [x0, #0x478]
    // 0x15353d0: b               #0x153541c
    // 0x15353d4: LoadField: r4 = r0->field_1b
    //     0x15353d4: ldur            w4, [x0, #0x1b]
    // 0x15353d8: DecompressPointer r4
    //     0x15353d8: add             x4, x4, HEAP, lsl #32
    // 0x15353dc: tbnz            w4, #4, #0x15353ec
    // 0x15353e0: r0 = Instance_Icon
    //     0x15353e0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94400] Obj!Icon@1582d81
    //     0x15353e4: ldr             x0, [x0, #0x400]
    // 0x15353e8: b               #0x153541c
    // 0x15353ec: LoadField: r4 = r0->field_b
    //     0x15353ec: ldur            w4, [x0, #0xb]
    // 0x15353f0: DecompressPointer r4
    //     0x15353f0: add             x4, x4, HEAP, lsl #32
    // 0x15353f4: cmp             w4, NULL
    // 0x15353f8: b.eq            #0x1535540
    // 0x15353fc: LoadField: r0 = r4->field_f
    //     0x15353fc: ldur            w0, [x4, #0xf]
    // 0x1535400: DecompressPointer r0
    //     0x1535400: add             x0, x0, HEAP, lsl #32
    // 0x1535404: tbnz            w0, #4, #0x1535414
    // 0x1535408: r0 = Instance_SizedBox
    //     0x1535408: add             x0, PP, #0x94, lsl #12  ; [pp+0x94420] Obj!SizedBox@15894f1
    //     0x153540c: ldr             x0, [x0, #0x420]
    // 0x1535410: b               #0x153541c
    // 0x1535414: r0 = Instance_Icon
    //     0x1535414: add             x0, PP, #0x94, lsl #12  ; [pp+0x94478] Obj!Icon@1583281
    //     0x1535418: ldr             x0, [x0, #0x478]
    // 0x153541c: stur            x0, [fp, #-8]
    // 0x1535420: r0 = Center()
    //     0x1535420: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1535424: mov             x2, x0
    // 0x1535428: r0 = Instance_Alignment
    //     0x1535428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x153542c: ldr             x0, [x0, #0x6c0]
    // 0x1535430: stur            x2, [fp, #-0x10]
    // 0x1535434: StoreField: r2->field_f = r0
    //     0x1535434: stur            w0, [x2, #0xf]
    // 0x1535438: ldur            x0, [fp, #-8]
    // 0x153543c: StoreField: r2->field_b = r0
    //     0x153543c: stur            w0, [x2, #0xb]
    // 0x1535440: ldur            x0, [fp, #-0x18]
    // 0x1535444: LoadField: r1 = r0->field_b
    //     0x1535444: ldur            w1, [x0, #0xb]
    // 0x1535448: r0 = LoadInt32Instr(r1)
    //     0x1535448: sbfx            x0, x1, #1, #0x1f
    // 0x153544c: ldur            x3, [fp, #-0x40]
    // 0x1535450: cmp             x3, x0
    // 0x1535454: b.ne            #0x1535460
    // 0x1535458: ldur            x1, [fp, #-0x28]
    // 0x153545c: r0 = _growToNextCapacity()
    //     0x153545c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1535460: ldur            x3, [fp, #-0x28]
    // 0x1535464: ldur            x2, [fp, #-0x40]
    // 0x1535468: add             x0, x2, #1
    // 0x153546c: lsl             x1, x0, #1
    // 0x1535470: StoreField: r3->field_b = r1
    //     0x1535470: stur            w1, [x3, #0xb]
    // 0x1535474: mov             x1, x2
    // 0x1535478: cmp             x1, x0
    // 0x153547c: b.hs            #0x1535544
    // 0x1535480: LoadField: r1 = r3->field_f
    //     0x1535480: ldur            w1, [x3, #0xf]
    // 0x1535484: DecompressPointer r1
    //     0x1535484: add             x1, x1, HEAP, lsl #32
    // 0x1535488: ldur            x0, [fp, #-0x10]
    // 0x153548c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x153548c: add             x25, x1, x2, lsl #2
    //     0x1535490: add             x25, x25, #0xf
    //     0x1535494: str             w0, [x25]
    //     0x1535498: tbz             w0, #0, #0x15354b4
    //     0x153549c: ldurb           w16, [x1, #-1]
    //     0x15354a0: ldurb           w17, [x0, #-1]
    //     0x15354a4: and             x16, x17, x16, lsr #2
    //     0x15354a8: tst             x16, HEAP, lsr #32
    //     0x15354ac: b.eq            #0x15354b4
    //     0x15354b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15354b4: b               #0x15354bc
    // 0x15354b8: mov             x3, x1
    // 0x15354bc: r0 = Stack()
    //     0x15354bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x15354c0: mov             x1, x0
    // 0x15354c4: r0 = Instance_AlignmentDirectional
    //     0x15354c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x15354c8: ldr             x0, [x0, #0x650]
    // 0x15354cc: stur            x1, [fp, #-8]
    // 0x15354d0: StoreField: r1->field_f = r0
    //     0x15354d0: stur            w0, [x1, #0xf]
    // 0x15354d4: r0 = Instance_StackFit
    //     0x15354d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x15354d8: ldr             x0, [x0, #0x110]
    // 0x15354dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15354dc: stur            w0, [x1, #0x17]
    // 0x15354e0: r0 = Instance_Clip
    //     0x15354e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15354e4: ldr             x0, [x0, #0xf48]
    // 0x15354e8: StoreField: r1->field_1b = r0
    //     0x15354e8: stur            w0, [x1, #0x1b]
    // 0x15354ec: ldur            x0, [fp, #-0x28]
    // 0x15354f0: StoreField: r1->field_b = r0
    //     0x15354f0: stur            w0, [x1, #0xb]
    // 0x15354f4: r0 = GestureDetector()
    //     0x15354f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15354f8: stur            x0, [fp, #-0x10]
    // 0x15354fc: r16 = Instance_HitTestBehavior
    //     0x15354fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1535500: ldr             x16, [x16, #0x5e0]
    // 0x1535504: ldur            lr, [fp, #-0x20]
    // 0x1535508: stp             lr, x16, [SP, #8]
    // 0x153550c: ldur            x16, [fp, #-8]
    // 0x1535510: str             x16, [SP]
    // 0x1535514: mov             x1, x0
    // 0x1535518: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1535518: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x153551c: ldr             x4, [x4, #0xbd8]
    // 0x1535520: r0 = GestureDetector()
    //     0x1535520: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1535524: ldur            x0, [fp, #-0x10]
    // 0x1535528: LeaveFrame
    //     0x1535528: mov             SP, fp
    //     0x153552c: ldp             fp, lr, [SP], #0x10
    // 0x1535530: ret
    //     0x1535530: ret             
    // 0x1535534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535538: b               #0x153509c
    // 0x153553c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x153553c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1535540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1535540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1535544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1535544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggle(dynamic) {
    // ** addr: 0x1535548, size: 0x38
    // 0x1535548: EnterFrame
    //     0x1535548: stp             fp, lr, [SP, #-0x10]!
    //     0x153554c: mov             fp, SP
    // 0x1535550: ldr             x0, [fp, #0x10]
    // 0x1535554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1535554: ldur            w1, [x0, #0x17]
    // 0x1535558: DecompressPointer r1
    //     0x1535558: add             x1, x1, HEAP, lsl #32
    // 0x153555c: CheckStackOverflow
    //     0x153555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535560: cmp             SP, x16
    //     0x1535564: b.ls            #0x1535578
    // 0x1535568: r0 = _toggle()
    //     0x1535568: bl              #0x1535580  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_toggle
    // 0x153556c: LeaveFrame
    //     0x153556c: mov             SP, fp
    //     0x1535570: ldp             fp, lr, [SP], #0x10
    // 0x1535574: ret
    //     0x1535574: ret             
    // 0x1535578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153557c: b               #0x1535568
  }
  _ _toggle(/* No info */) {
    // ** addr: 0x1535580, size: 0xa0
    // 0x1535580: EnterFrame
    //     0x1535580: stp             fp, lr, [SP, #-0x10]!
    //     0x1535584: mov             fp, SP
    // 0x1535588: AllocStack(0x8)
    //     0x1535588: sub             SP, SP, #8
    // 0x153558c: SetupParameters(_ViewerVideoPageState this /* r1 => r0, fp-0x8 */)
    //     0x153558c: mov             x0, x1
    //     0x1535590: stur            x1, [fp, #-8]
    // 0x1535594: CheckStackOverflow
    //     0x1535594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535598: cmp             SP, x16
    //     0x153559c: b.ls            #0x1535618
    // 0x15355a0: LoadField: r1 = r0->field_13
    //     0x15355a0: ldur            w1, [x0, #0x13]
    // 0x15355a4: DecompressPointer r1
    //     0x15355a4: add             x1, x1, HEAP, lsl #32
    // 0x15355a8: cmp             w1, NULL
    // 0x15355ac: b.eq            #0x15355bc
    // 0x15355b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15355b0: ldur            w2, [x0, #0x17]
    // 0x15355b4: DecompressPointer r2
    //     0x15355b4: add             x2, x2, HEAP, lsl #32
    // 0x15355b8: tbz             w2, #4, #0x15355cc
    // 0x15355bc: r0 = Null
    //     0x15355bc: mov             x0, NULL
    // 0x15355c0: LeaveFrame
    //     0x15355c0: mov             SP, fp
    //     0x15355c4: ldp             fp, lr, [SP], #0x10
    // 0x15355c8: ret
    //     0x15355c8: ret             
    // 0x15355cc: LoadField: r2 = r1->field_27
    //     0x15355cc: ldur            w2, [x1, #0x27]
    // 0x15355d0: DecompressPointer r2
    //     0x15355d0: add             x2, x2, HEAP, lsl #32
    // 0x15355d4: LoadField: r3 = r2->field_1b
    //     0x15355d4: ldur            w3, [x2, #0x1b]
    // 0x15355d8: DecompressPointer r3
    //     0x15355d8: add             x3, x3, HEAP, lsl #32
    // 0x15355dc: tbnz            w3, #4, #0x15355e8
    // 0x15355e0: r0 = pause()
    //     0x15355e0: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15355e4: b               #0x15355ec
    // 0x15355e8: r0 = play()
    //     0x15355e8: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x15355ec: r1 = Function '<anonymous closure>':.
    //     0x15355ec: add             x1, PP, #0x94, lsl #12  ; [pp+0x94480] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15355f0: ldr             x1, [x1, #0x480]
    // 0x15355f4: r2 = Null
    //     0x15355f4: mov             x2, NULL
    // 0x15355f8: r0 = AllocateClosure()
    //     0x15355f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15355fc: ldur            x1, [fp, #-8]
    // 0x1535600: mov             x2, x0
    // 0x1535604: r0 = setState()
    //     0x1535604: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1535608: r0 = Null
    //     0x1535608: mov             x0, NULL
    // 0x153560c: LeaveFrame
    //     0x153560c: mov             SP, fp
    //     0x1535610: ldp             fp, lr, [SP], #0x10
    // 0x1535614: ret
    //     0x1535614: ret             
    // 0x1535618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153561c: b               #0x15355a0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ac038, size: 0x10c
    // 0x15ac038: EnterFrame
    //     0x15ac038: stp             fp, lr, [SP, #-0x10]!
    //     0x15ac03c: mov             fp, SP
    // 0x15ac040: AllocStack(0x10)
    //     0x15ac040: sub             SP, SP, #0x10
    // 0x15ac044: SetupParameters(_ViewerVideoPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ac044: mov             x4, x1
    //     0x15ac048: mov             x3, x2
    //     0x15ac04c: stur            x1, [fp, #-8]
    //     0x15ac050: stur            x2, [fp, #-0x10]
    // 0x15ac054: CheckStackOverflow
    //     0x15ac054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ac058: cmp             SP, x16
    //     0x15ac05c: b.ls            #0x15ac138
    // 0x15ac060: mov             x0, x3
    // 0x15ac064: r2 = Null
    //     0x15ac064: mov             x2, NULL
    // 0x15ac068: r1 = Null
    //     0x15ac068: mov             x1, NULL
    // 0x15ac06c: r4 = 60
    //     0x15ac06c: movz            x4, #0x3c
    // 0x15ac070: branchIfSmi(r0, 0x15ac07c)
    //     0x15ac070: tbz             w0, #0, #0x15ac07c
    // 0x15ac074: r4 = LoadClassIdInstr(r0)
    //     0x15ac074: ldur            x4, [x0, #-1]
    //     0x15ac078: ubfx            x4, x4, #0xc, #0x14
    // 0x15ac07c: r17 = 8364
    //     0x15ac07c: movz            x17, #0x20ac
    // 0x15ac080: cmp             x4, x17
    // 0x15ac084: b.eq            #0x15ac09c
    // 0x15ac088: r8 = _ViewerVideoPage
    //     0x15ac088: add             x8, PP, #0x94, lsl #12  ; [pp+0x94488] Type: _ViewerVideoPage
    //     0x15ac08c: ldr             x8, [x8, #0x488]
    // 0x15ac090: r3 = Null
    //     0x15ac090: add             x3, PP, #0x94, lsl #12  ; [pp+0x94490] Null
    //     0x15ac094: ldr             x3, [x3, #0x490]
    // 0x15ac098: r0 = _ViewerVideoPage()
    //     0x15ac098: bl              #0x10440f8  ; IsType__ViewerVideoPage_Stub
    // 0x15ac09c: ldur            x3, [fp, #-8]
    // 0x15ac0a0: LoadField: r2 = r3->field_7
    //     0x15ac0a0: ldur            w2, [x3, #7]
    // 0x15ac0a4: DecompressPointer r2
    //     0x15ac0a4: add             x2, x2, HEAP, lsl #32
    // 0x15ac0a8: ldur            x0, [fp, #-0x10]
    // 0x15ac0ac: r1 = Null
    //     0x15ac0ac: mov             x1, NULL
    // 0x15ac0b0: cmp             w2, NULL
    // 0x15ac0b4: b.eq            #0x15ac0d8
    // 0x15ac0b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ac0b8: ldur            w4, [x2, #0x17]
    // 0x15ac0bc: DecompressPointer r4
    //     0x15ac0bc: add             x4, x4, HEAP, lsl #32
    // 0x15ac0c0: r8 = X0 bound StatefulWidget
    //     0x15ac0c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ac0c4: ldr             x8, [x8, #0x10]
    // 0x15ac0c8: LoadField: r9 = r4->field_7
    //     0x15ac0c8: ldur            x9, [x4, #7]
    // 0x15ac0cc: r3 = Null
    //     0x15ac0cc: add             x3, PP, #0x94, lsl #12  ; [pp+0x944a0] Null
    //     0x15ac0d0: ldr             x3, [x3, #0x4a0]
    // 0x15ac0d4: blr             x9
    // 0x15ac0d8: ldur            x1, [fp, #-8]
    // 0x15ac0dc: LoadField: r0 = r1->field_b
    //     0x15ac0dc: ldur            w0, [x1, #0xb]
    // 0x15ac0e0: DecompressPointer r0
    //     0x15ac0e0: add             x0, x0, HEAP, lsl #32
    // 0x15ac0e4: cmp             w0, NULL
    // 0x15ac0e8: b.eq            #0x15ac140
    // 0x15ac0ec: LoadField: r2 = r0->field_f
    //     0x15ac0ec: ldur            w2, [x0, #0xf]
    // 0x15ac0f0: DecompressPointer r2
    //     0x15ac0f0: add             x2, x2, HEAP, lsl #32
    // 0x15ac0f4: tbnz            w2, #4, #0x15ac110
    // 0x15ac0f8: ldur            x0, [fp, #-0x10]
    // 0x15ac0fc: LoadField: r3 = r0->field_f
    //     0x15ac0fc: ldur            w3, [x0, #0xf]
    // 0x15ac100: DecompressPointer r3
    //     0x15ac100: add             x3, x3, HEAP, lsl #32
    // 0x15ac104: tbz             w3, #4, #0x15ac114
    // 0x15ac108: r0 = _start()
    //     0x15ac108: bl              #0x1043628  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_start
    // 0x15ac10c: b               #0x15ac128
    // 0x15ac110: ldur            x0, [fp, #-0x10]
    // 0x15ac114: tbz             w2, #4, #0x15ac128
    // 0x15ac118: LoadField: r2 = r0->field_f
    //     0x15ac118: ldur            w2, [x0, #0xf]
    // 0x15ac11c: DecompressPointer r2
    //     0x15ac11c: add             x2, x2, HEAP, lsl #32
    // 0x15ac120: tbnz            w2, #4, #0x15ac128
    // 0x15ac124: r0 = _stop()
    //     0x15ac124: bl              #0x15ac144  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::_stop
    // 0x15ac128: r0 = Null
    //     0x15ac128: mov             x0, NULL
    // 0x15ac12c: LeaveFrame
    //     0x15ac12c: mov             SP, fp
    //     0x15ac130: ldp             fp, lr, [SP], #0x10
    // 0x15ac134: ret
    //     0x15ac134: ret             
    // 0x15ac138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ac138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ac13c: b               #0x15ac060
    // 0x15ac140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ac140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stop(/* No info */) {
    // ** addr: 0x15ac144, size: 0xa0
    // 0x15ac144: EnterFrame
    //     0x15ac144: stp             fp, lr, [SP, #-0x10]!
    //     0x15ac148: mov             fp, SP
    // 0x15ac14c: AllocStack(0x10)
    //     0x15ac14c: sub             SP, SP, #0x10
    // 0x15ac150: SetupParameters(_ViewerVideoPageState this /* r1 => r1, fp-0x8 */)
    //     0x15ac150: stur            x1, [fp, #-8]
    // 0x15ac154: CheckStackOverflow
    //     0x15ac154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ac158: cmp             SP, x16
    //     0x15ac15c: b.ls            #0x15ac1dc
    // 0x15ac160: r1 = 1
    //     0x15ac160: movz            x1, #0x1
    // 0x15ac164: r0 = AllocateContext()
    //     0x15ac164: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ac168: mov             x2, x0
    // 0x15ac16c: ldur            x0, [fp, #-8]
    // 0x15ac170: stur            x2, [fp, #-0x10]
    // 0x15ac174: StoreField: r2->field_f = r0
    //     0x15ac174: stur            w0, [x2, #0xf]
    // 0x15ac178: LoadField: r1 = r0->field_1f
    //     0x15ac178: ldur            x1, [x0, #0x1f]
    // 0x15ac17c: add             x3, x1, #1
    // 0x15ac180: StoreField: r0->field_1f = r3
    //     0x15ac180: stur            x3, [x0, #0x1f]
    // 0x15ac184: LoadField: r1 = r0->field_13
    //     0x15ac184: ldur            w1, [x0, #0x13]
    // 0x15ac188: DecompressPointer r1
    //     0x15ac188: add             x1, x1, HEAP, lsl #32
    // 0x15ac18c: cmp             w1, NULL
    // 0x15ac190: b.eq            #0x15ac19c
    // 0x15ac194: r0 = dispose()
    //     0x15ac194: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15ac198: ldur            x0, [fp, #-8]
    // 0x15ac19c: StoreField: r0->field_13 = rNULL
    //     0x15ac19c: stur            NULL, [x0, #0x13]
    // 0x15ac1a0: LoadField: r1 = r0->field_f
    //     0x15ac1a0: ldur            w1, [x0, #0xf]
    // 0x15ac1a4: DecompressPointer r1
    //     0x15ac1a4: add             x1, x1, HEAP, lsl #32
    // 0x15ac1a8: cmp             w1, NULL
    // 0x15ac1ac: b.eq            #0x15ac1cc
    // 0x15ac1b0: ldur            x2, [fp, #-0x10]
    // 0x15ac1b4: r1 = Function '<anonymous closure>':.
    //     0x15ac1b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x944b0] AnonymousClosure: (0x14717cc), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x1471754)
    //     0x15ac1b8: ldr             x1, [x1, #0x4b0]
    // 0x15ac1bc: r0 = AllocateClosure()
    //     0x15ac1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ac1c0: ldur            x1, [fp, #-8]
    // 0x15ac1c4: mov             x2, x0
    // 0x15ac1c8: r0 = setState()
    //     0x15ac1c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15ac1cc: r0 = Null
    //     0x15ac1cc: mov             x0, NULL
    // 0x15ac1d0: LeaveFrame
    //     0x15ac1d0: mov             SP, fp
    //     0x15ac1d4: ldp             fp, lr, [SP], #0x10
    // 0x15ac1d8: ret
    //     0x15ac1d8: ret             
    // 0x15ac1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ac1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ac1e0: b               #0x15ac160
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf090, size: 0x50
    // 0x15cf090: EnterFrame
    //     0x15cf090: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf094: mov             fp, SP
    // 0x15cf098: CheckStackOverflow
    //     0x15cf098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf09c: cmp             SP, x16
    //     0x15cf0a0: b.ls            #0x15cf0d8
    // 0x15cf0a4: LoadField: r0 = r1->field_1f
    //     0x15cf0a4: ldur            x0, [x1, #0x1f]
    // 0x15cf0a8: add             x2, x0, #1
    // 0x15cf0ac: StoreField: r1->field_1f = r2
    //     0x15cf0ac: stur            x2, [x1, #0x1f]
    // 0x15cf0b0: LoadField: r0 = r1->field_13
    //     0x15cf0b0: ldur            w0, [x1, #0x13]
    // 0x15cf0b4: DecompressPointer r0
    //     0x15cf0b4: add             x0, x0, HEAP, lsl #32
    // 0x15cf0b8: cmp             w0, NULL
    // 0x15cf0bc: b.eq            #0x15cf0c8
    // 0x15cf0c0: mov             x1, x0
    // 0x15cf0c4: r0 = dispose()
    //     0x15cf0c4: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cf0c8: r0 = Null
    //     0x15cf0c8: mov             x0, NULL
    // 0x15cf0cc: LeaveFrame
    //     0x15cf0cc: mov             SP, fp
    //     0x15cf0d0: ldp             fp, lr, [SP], #0x10
    // 0x15cf0d4: ret
    //     0x15cf0d4: ret             
    // 0x15cf0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf0dc: b               #0x15cf0a4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf0e0, size: 0x38
    // 0x15cf0e0: EnterFrame
    //     0x15cf0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf0e4: mov             fp, SP
    // 0x15cf0e8: ldr             x0, [fp, #0x10]
    // 0x15cf0ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf0ec: ldur            w1, [x0, #0x17]
    // 0x15cf0f0: DecompressPointer r1
    //     0x15cf0f0: add             x1, x1, HEAP, lsl #32
    // 0x15cf0f4: CheckStackOverflow
    //     0x15cf0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf0f8: cmp             SP, x16
    //     0x15cf0fc: b.ls            #0x15cf110
    // 0x15cf100: r0 = dispose()
    //     0x15cf100: bl              #0x15cf090  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::dispose
    // 0x15cf104: LeaveFrame
    //     0x15cf104: mov             SP, fp
    //     0x15cf108: ldp             fp, lr, [SP], #0x10
    // 0x15cf10c: ret
    //     0x15cf10c: ret             
    // 0x15cf110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf114: b               #0x15cf100
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6b70, size: 0x24
    // 0x15d6b70: EnterFrame
    //     0x15d6b70: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6b74: mov             fp, SP
    // 0x15d6b78: ldr             x2, [fp, #0x10]
    // 0x15d6b7c: r1 = Function 'dispose':.
    //     0x15d6b7c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94468] AnonymousClosure: (0x15cf0e0), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerVideoPageState::dispose (0x15cf090)
    //     0x15d6b80: ldr             x1, [x1, #0x468]
    // 0x15d6b84: r0 = AllocateClosure()
    //     0x15d6b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6b88: LeaveFrame
    //     0x15d6b88: mov             SP, fp
    //     0x15d6b8c: ldp             fp, lr, [SP], #0x10
    // 0x15d6b90: ret
    //     0x15d6b90: ret             
  }
}

// class id: 9419, size: 0x28, field offset: 0x14
class _ViewerImagePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104e934, size: 0x68
    // 0x104e934: EnterFrame
    //     0x104e934: stp             fp, lr, [SP, #-0x10]!
    //     0x104e938: mov             fp, SP
    // 0x104e93c: AllocStack(0x10)
    //     0x104e93c: sub             SP, SP, #0x10
    // 0x104e940: SetupParameters(_ViewerImagePageState this /* r1 => r0, fp-0x10 */)
    //     0x104e940: mov             x0, x1
    //     0x104e944: stur            x1, [fp, #-0x10]
    // 0x104e948: CheckStackOverflow
    //     0x104e948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e94c: cmp             SP, x16
    //     0x104e950: b.ls            #0x104e994
    // 0x104e954: LoadField: r3 = r0->field_13
    //     0x104e954: ldur            w3, [x0, #0x13]
    // 0x104e958: DecompressPointer r3
    //     0x104e958: add             x3, x3, HEAP, lsl #32
    // 0x104e95c: mov             x2, x0
    // 0x104e960: stur            x3, [fp, #-8]
    // 0x104e964: r1 = Function '_onTransform@3253175657':.
    //     0x104e964: add             x1, PP, #0x94, lsl #12  ; [pp+0x94428] AnonymousClosure: (0x104ec88), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_onTransform (0x104ecc0)
    //     0x104e968: ldr             x1, [x1, #0x428]
    // 0x104e96c: r0 = AllocateClosure()
    //     0x104e96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104e970: ldur            x1, [fp, #-8]
    // 0x104e974: mov             x2, x0
    // 0x104e978: r0 = addListener()
    //     0x104e978: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x104e97c: ldur            x1, [fp, #-0x10]
    // 0x104e980: r0 = _resolve()
    //     0x104e980: bl              #0x104e9c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_resolve
    // 0x104e984: r0 = Null
    //     0x104e984: mov             x0, NULL
    // 0x104e988: LeaveFrame
    //     0x104e988: mov             SP, fp
    //     0x104e98c: ldp             fp, lr, [SP], #0x10
    // 0x104e990: ret
    //     0x104e990: ret             
    // 0x104e994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e998: b               #0x104e954
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x104e9c0, size: 0x140
    // 0x104e9c0: EnterFrame
    //     0x104e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x104e9c4: mov             fp, SP
    // 0x104e9c8: AllocStack(0x18)
    //     0x104e9c8: sub             SP, SP, #0x18
    // 0x104e9cc: SetupParameters(_ViewerImagePageState this /* r1 => r1, fp-0x8 */)
    //     0x104e9cc: stur            x1, [fp, #-8]
    // 0x104e9d0: CheckStackOverflow
    //     0x104e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e9d4: cmp             SP, x16
    //     0x104e9d8: b.ls            #0x104eaf4
    // 0x104e9dc: r1 = 1
    //     0x104e9dc: movz            x1, #0x1
    // 0x104e9e0: r0 = AllocateContext()
    //     0x104e9e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104e9e4: mov             x2, x0
    // 0x104e9e8: ldur            x0, [fp, #-8]
    // 0x104e9ec: stur            x2, [fp, #-0x18]
    // 0x104e9f0: StoreField: r2->field_f = r0
    //     0x104e9f0: stur            w0, [x2, #0xf]
    // 0x104e9f4: LoadField: r1 = r0->field_b
    //     0x104e9f4: ldur            w1, [x0, #0xb]
    // 0x104e9f8: DecompressPointer r1
    //     0x104e9f8: add             x1, x1, HEAP, lsl #32
    // 0x104e9fc: cmp             w1, NULL
    // 0x104ea00: b.eq            #0x104eafc
    // 0x104ea04: LoadField: r3 = r1->field_f
    //     0x104ea04: ldur            w3, [x1, #0xf]
    // 0x104ea08: DecompressPointer r3
    //     0x104ea08: add             x3, x3, HEAP, lsl #32
    // 0x104ea0c: tbnz            w3, #4, #0x104ea24
    // 0x104ea10: LoadField: r3 = r1->field_b
    //     0x104ea10: ldur            w3, [x1, #0xb]
    // 0x104ea14: DecompressPointer r3
    //     0x104ea14: add             x3, x3, HEAP, lsl #32
    // 0x104ea18: stur            x3, [fp, #-0x10]
    // 0x104ea1c: LoadField: r1 = r3->field_7
    //     0x104ea1c: ldur            w1, [x3, #7]
    // 0x104ea20: cbnz            w1, #0x104ea34
    // 0x104ea24: r0 = Null
    //     0x104ea24: mov             x0, NULL
    // 0x104ea28: LeaveFrame
    //     0x104ea28: mov             SP, fp
    //     0x104ea2c: ldp             fp, lr, [SP], #0x10
    // 0x104ea30: ret
    //     0x104ea30: ret             
    // 0x104ea34: r1 = <CachedNetworkImageProvider>
    //     0x104ea34: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x104ea38: ldr             x1, [x1, #0x310]
    // 0x104ea3c: r0 = CachedNetworkImageProvider()
    //     0x104ea3c: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x104ea40: mov             x1, x0
    // 0x104ea44: ldur            x0, [fp, #-0x10]
    // 0x104ea48: StoreField: r1->field_f = r0
    //     0x104ea48: stur            w0, [x1, #0xf]
    // 0x104ea4c: d0 = 1.000000
    //     0x104ea4c: fmov            d0, #1.00000000
    // 0x104ea50: ArrayStore: r1[0] = d0  ; List_8
    //     0x104ea50: stur            d0, [x1, #0x17]
    // 0x104ea54: r0 = Instance_ImageRenderMethodForWeb
    //     0x104ea54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x104ea58: ldr             x0, [x0, #0x318]
    // 0x104ea5c: StoreField: r1->field_2f = r0
    //     0x104ea5c: stur            w0, [x1, #0x2f]
    // 0x104ea60: r2 = Instance_ImageConfiguration
    //     0x104ea60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0x104ea64: ldr             x2, [x2, #0x328]
    // 0x104ea68: r0 = resolve()
    //     0x104ea68: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x104ea6c: mov             x2, x0
    // 0x104ea70: ldur            x1, [fp, #-8]
    // 0x104ea74: stur            x2, [fp, #-0x10]
    // 0x104ea78: StoreField: r1->field_1b = r0
    //     0x104ea78: stur            w0, [x1, #0x1b]
    //     0x104ea7c: ldurb           w16, [x1, #-1]
    //     0x104ea80: ldurb           w17, [x0, #-1]
    //     0x104ea84: and             x16, x17, x16, lsr #2
    //     0x104ea88: tst             x16, HEAP, lsr #32
    //     0x104ea8c: b.eq            #0x104ea94
    //     0x104ea90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104ea94: r0 = ImageStreamListener()
    //     0x104ea94: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x104ea98: ldur            x2, [fp, #-0x18]
    // 0x104ea9c: r1 = Function '<anonymous closure>':.
    //     0x104ea9c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94458] AnonymousClosure: (0x104eb00), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_resolve (0x104e9c0)
    //     0x104eaa0: ldr             x1, [x1, #0x458]
    // 0x104eaa4: stur            x0, [fp, #-0x18]
    // 0x104eaa8: r0 = AllocateClosure()
    //     0x104eaa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104eaac: ldur            x1, [fp, #-0x18]
    // 0x104eab0: StoreField: r1->field_7 = r0
    //     0x104eab0: stur            w0, [x1, #7]
    // 0x104eab4: mov             x0, x1
    // 0x104eab8: ldur            x2, [fp, #-8]
    // 0x104eabc: StoreField: r2->field_1f = r0
    //     0x104eabc: stur            w0, [x2, #0x1f]
    //     0x104eac0: ldurb           w16, [x2, #-1]
    //     0x104eac4: ldurb           w17, [x0, #-1]
    //     0x104eac8: and             x16, x17, x16, lsr #2
    //     0x104eacc: tst             x16, HEAP, lsr #32
    //     0x104ead0: b.eq            #0x104ead8
    //     0x104ead4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104ead8: mov             x2, x1
    // 0x104eadc: ldur            x1, [fp, #-0x10]
    // 0x104eae0: r0 = addListener()
    //     0x104eae0: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x104eae4: r0 = Null
    //     0x104eae4: mov             x0, NULL
    // 0x104eae8: LeaveFrame
    //     0x104eae8: mov             SP, fp
    //     0x104eaec: ldp             fp, lr, [SP], #0x10
    // 0x104eaf0: ret
    //     0x104eaf0: ret             
    // 0x104eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104eaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104eaf8: b               #0x104e9dc
    // 0x104eafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104eafc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x104eb00, size: 0x188
    // 0x104eb00: EnterFrame
    //     0x104eb00: stp             fp, lr, [SP, #-0x10]!
    //     0x104eb04: mov             fp, SP
    // 0x104eb08: AllocStack(0x30)
    //     0x104eb08: sub             SP, SP, #0x30
    // 0x104eb0c: SetupParameters([dynamic _ /* r0 */])
    //     0x104eb0c: ldr             x0, [fp, #0x20]
    //     0x104eb10: ldur            w2, [x0, #0x17]
    //     0x104eb14: add             x2, x2, HEAP, lsl #32
    //     0x104eb18: stur            x2, [fp, #-0x10]
    // 0x104eb1c: CheckStackOverflow
    //     0x104eb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104eb20: cmp             SP, x16
    //     0x104eb24: b.ls            #0x104ec80
    // 0x104eb28: ldr             x0, [fp, #0x18]
    // 0x104eb2c: LoadField: r3 = r0->field_7
    //     0x104eb2c: ldur            w3, [x0, #7]
    // 0x104eb30: DecompressPointer r3
    //     0x104eb30: add             x3, x3, HEAP, lsl #32
    // 0x104eb34: stur            x3, [fp, #-8]
    // 0x104eb38: LoadField: r4 = r3->field_f
    //     0x104eb38: ldur            x4, [x3, #0xf]
    // 0x104eb3c: r0 = BoxInt64Instr(r4)
    //     0x104eb3c: sbfiz           x0, x4, #1, #0x1f
    //     0x104eb40: cmp             x4, x0, asr #1
    //     0x104eb44: b.eq            #0x104eb50
    //     0x104eb48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104eb4c: stur            x4, [x0, #7]
    // 0x104eb50: stp             x0, NULL, [SP]
    // 0x104eb54: r0 = _Double.fromInteger()
    //     0x104eb54: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x104eb58: mov             x2, x0
    // 0x104eb5c: ldur            x0, [fp, #-8]
    // 0x104eb60: stur            x2, [fp, #-0x18]
    // 0x104eb64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x104eb64: ldur            x3, [x0, #0x17]
    // 0x104eb68: r0 = BoxInt64Instr(r3)
    //     0x104eb68: sbfiz           x0, x3, #1, #0x1f
    //     0x104eb6c: cmp             x3, x0, asr #1
    //     0x104eb70: b.eq            #0x104eb7c
    //     0x104eb74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104eb78: stur            x3, [x0, #7]
    // 0x104eb7c: stp             x0, NULL, [SP]
    // 0x104eb80: r0 = _Double.fromInteger()
    //     0x104eb80: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x104eb84: mov             x1, x0
    // 0x104eb88: ldur            x0, [fp, #-0x18]
    // 0x104eb8c: stur            x1, [fp, #-8]
    // 0x104eb90: LoadField: d0 = r0->field_7
    //     0x104eb90: ldur            d0, [x0, #7]
    // 0x104eb94: stur            d0, [fp, #-0x20]
    // 0x104eb98: r0 = Size()
    //     0x104eb98: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x104eb9c: mov             x1, x0
    // 0x104eba0: ldur            d0, [fp, #-0x20]
    // 0x104eba4: stur            x1, [fp, #-0x18]
    // 0x104eba8: StoreField: r1->field_7 = d0
    //     0x104eba8: stur            d0, [x1, #7]
    // 0x104ebac: ldur            x0, [fp, #-8]
    // 0x104ebb0: LoadField: d1 = r0->field_7
    //     0x104ebb0: ldur            d1, [x0, #7]
    // 0x104ebb4: StoreField: r1->field_f = d1
    //     0x104ebb4: stur            d1, [x1, #0xf]
    // 0x104ebb8: d2 = 0.000000
    //     0x104ebb8: eor             v2.16b, v2.16b, v2.16b
    // 0x104ebbc: fcmp            d2, d0
    // 0x104ebc0: b.ge            #0x104ebfc
    // 0x104ebc4: fcmp            d2, d1
    // 0x104ebc8: b.ge            #0x104ebfc
    // 0x104ebcc: ldur            x2, [fp, #-0x10]
    // 0x104ebd0: LoadField: r0 = r2->field_f
    //     0x104ebd0: ldur            w0, [x2, #0xf]
    // 0x104ebd4: DecompressPointer r0
    //     0x104ebd4: add             x0, x0, HEAP, lsl #32
    // 0x104ebd8: LoadField: r3 = r0->field_23
    //     0x104ebd8: ldur            w3, [x0, #0x23]
    // 0x104ebdc: DecompressPointer r3
    //     0x104ebdc: add             x3, x3, HEAP, lsl #32
    // 0x104ebe0: r0 = LoadClassIdInstr(r3)
    //     0x104ebe0: ldur            x0, [x3, #-1]
    //     0x104ebe4: ubfx            x0, x0, #0xc, #0x14
    // 0x104ebe8: stp             x1, x3, [SP]
    // 0x104ebec: mov             lr, x0
    // 0x104ebf0: ldr             lr, [x21, lr, lsl #3]
    // 0x104ebf4: blr             lr
    // 0x104ebf8: tbnz            w0, #4, #0x104ec0c
    // 0x104ebfc: r0 = Null
    //     0x104ebfc: mov             x0, NULL
    // 0x104ec00: LeaveFrame
    //     0x104ec00: mov             SP, fp
    //     0x104ec04: ldp             fp, lr, [SP], #0x10
    // 0x104ec08: ret
    //     0x104ec08: ret             
    // 0x104ec0c: ldr             x1, [fp, #0x10]
    // 0x104ec10: ldur            x0, [fp, #-0x10]
    // 0x104ec14: LoadField: r3 = r0->field_f
    //     0x104ec14: ldur            w3, [x0, #0xf]
    // 0x104ec18: DecompressPointer r3
    //     0x104ec18: add             x3, x3, HEAP, lsl #32
    // 0x104ec1c: ldur            x0, [fp, #-0x18]
    // 0x104ec20: stur            x3, [fp, #-8]
    // 0x104ec24: StoreField: r3->field_23 = r0
    //     0x104ec24: stur            w0, [x3, #0x23]
    //     0x104ec28: ldurb           w16, [x3, #-1]
    //     0x104ec2c: ldurb           w17, [x0, #-1]
    //     0x104ec30: and             x16, x17, x16, lsr #2
    //     0x104ec34: tst             x16, HEAP, lsr #32
    //     0x104ec38: b.eq            #0x104ec40
    //     0x104ec3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x104ec40: tbz             w1, #4, #0x104ec70
    // 0x104ec44: LoadField: r0 = r3->field_f
    //     0x104ec44: ldur            w0, [x3, #0xf]
    // 0x104ec48: DecompressPointer r0
    //     0x104ec48: add             x0, x0, HEAP, lsl #32
    // 0x104ec4c: cmp             w0, NULL
    // 0x104ec50: b.eq            #0x104ec70
    // 0x104ec54: r1 = Function '<anonymous closure>':.
    //     0x104ec54: add             x1, PP, #0x94, lsl #12  ; [pp+0x94460] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x104ec58: ldr             x1, [x1, #0x460]
    // 0x104ec5c: r2 = Null
    //     0x104ec5c: mov             x2, NULL
    // 0x104ec60: r0 = AllocateClosure()
    //     0x104ec60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104ec64: ldur            x1, [fp, #-8]
    // 0x104ec68: mov             x2, x0
    // 0x104ec6c: r0 = setState()
    //     0x104ec6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104ec70: r0 = Null
    //     0x104ec70: mov             x0, NULL
    // 0x104ec74: LeaveFrame
    //     0x104ec74: mov             SP, fp
    //     0x104ec78: ldp             fp, lr, [SP], #0x10
    // 0x104ec7c: ret
    //     0x104ec7c: ret             
    // 0x104ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ec80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ec84: b               #0x104eb28
  }
  [closure] void _onTransform(dynamic) {
    // ** addr: 0x104ec88, size: 0x38
    // 0x104ec88: EnterFrame
    //     0x104ec88: stp             fp, lr, [SP, #-0x10]!
    //     0x104ec8c: mov             fp, SP
    // 0x104ec90: ldr             x0, [fp, #0x10]
    // 0x104ec94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104ec94: ldur            w1, [x0, #0x17]
    // 0x104ec98: DecompressPointer r1
    //     0x104ec98: add             x1, x1, HEAP, lsl #32
    // 0x104ec9c: CheckStackOverflow
    //     0x104ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104eca0: cmp             SP, x16
    //     0x104eca4: b.ls            #0x104ecb8
    // 0x104eca8: r0 = _onTransform()
    //     0x104eca8: bl              #0x104ecc0  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_onTransform
    // 0x104ecac: LeaveFrame
    //     0x104ecac: mov             SP, fp
    //     0x104ecb0: ldp             fp, lr, [SP], #0x10
    // 0x104ecb4: ret
    //     0x104ecb4: ret             
    // 0x104ecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ecb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ecbc: b               #0x104eca8
  }
  _ _onTransform(/* No info */) {
    // ** addr: 0x104ecc0, size: 0xc4
    // 0x104ecc0: EnterFrame
    //     0x104ecc0: stp             fp, lr, [SP, #-0x10]!
    //     0x104ecc4: mov             fp, SP
    // 0x104ecc8: AllocStack(0x18)
    //     0x104ecc8: sub             SP, SP, #0x18
    // 0x104eccc: SetupParameters(_ViewerImagePageState this /* r1 => r0, fp-0x8 */)
    //     0x104eccc: mov             x0, x1
    //     0x104ecd0: stur            x1, [fp, #-8]
    // 0x104ecd4: CheckStackOverflow
    //     0x104ecd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ecd8: cmp             SP, x16
    //     0x104ecdc: b.ls            #0x104ed78
    // 0x104ece0: LoadField: r1 = r0->field_13
    //     0x104ece0: ldur            w1, [x0, #0x13]
    // 0x104ece4: DecompressPointer r1
    //     0x104ece4: add             x1, x1, HEAP, lsl #32
    // 0x104ece8: LoadField: r2 = r1->field_27
    //     0x104ece8: ldur            w2, [x1, #0x27]
    // 0x104ecec: DecompressPointer r2
    //     0x104ecec: add             x2, x2, HEAP, lsl #32
    // 0x104ecf0: mov             x1, x2
    // 0x104ecf4: r0 = getMaxScaleOnAxis()
    //     0x104ecf4: bl              #0x1043110  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0x104ecf8: mov             v1.16b, v0.16b
    // 0x104ecfc: d0 = 1.020000
    //     0x104ecfc: add             x17, PP, #0x80, lsl #12  ; [pp+0x80de0] IMM: double(1.02) from 0x3ff051eb851eb852
    //     0x104ed00: ldr             d0, [x17, #0xde0]
    // 0x104ed04: fcmp            d1, d0
    // 0x104ed08: r16 = true
    //     0x104ed08: add             x16, NULL, #0x20  ; true
    // 0x104ed0c: r17 = false
    //     0x104ed0c: add             x17, NULL, #0x30  ; false
    // 0x104ed10: csel            x0, x16, x17, gt
    // 0x104ed14: ldur            x1, [fp, #-8]
    // 0x104ed18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x104ed18: ldur            w2, [x1, #0x17]
    // 0x104ed1c: DecompressPointer r2
    //     0x104ed1c: add             x2, x2, HEAP, lsl #32
    // 0x104ed20: cmp             w0, w2
    // 0x104ed24: b.ne            #0x104ed38
    // 0x104ed28: r0 = Null
    //     0x104ed28: mov             x0, NULL
    // 0x104ed2c: LeaveFrame
    //     0x104ed2c: mov             SP, fp
    //     0x104ed30: ldp             fp, lr, [SP], #0x10
    // 0x104ed34: ret
    //     0x104ed34: ret             
    // 0x104ed38: ArrayStore: r1[0] = r0  ; List_4
    //     0x104ed38: stur            w0, [x1, #0x17]
    // 0x104ed3c: LoadField: r2 = r1->field_b
    //     0x104ed3c: ldur            w2, [x1, #0xb]
    // 0x104ed40: DecompressPointer r2
    //     0x104ed40: add             x2, x2, HEAP, lsl #32
    // 0x104ed44: cmp             w2, NULL
    // 0x104ed48: b.eq            #0x104ed80
    // 0x104ed4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x104ed4c: ldur            w1, [x2, #0x17]
    // 0x104ed50: DecompressPointer r1
    //     0x104ed50: add             x1, x1, HEAP, lsl #32
    // 0x104ed54: stp             x0, x1, [SP]
    // 0x104ed58: mov             x0, x1
    // 0x104ed5c: ClosureCall
    //     0x104ed5c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x104ed60: ldur            x2, [x0, #0x1f]
    //     0x104ed64: blr             x2
    // 0x104ed68: r0 = Null
    //     0x104ed68: mov             x0, NULL
    // 0x104ed6c: LeaveFrame
    //     0x104ed6c: mov             SP, fp
    //     0x104ed70: ldp             fp, lr, [SP], #0x10
    // 0x104ed74: ret
    //     0x104ed74: ret             
    // 0x104ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104ed78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104ed7c: b               #0x104ece0
    // 0x104ed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104ed80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x14cd1cc, size: 0xc
    // 0x14cd1cc: r0 = Instance_Icon
    //     0x14cd1cc: add             x0, PP, #0x94, lsl #12  ; [pp+0x94400] Obj!Icon@1582d81
    //     0x14cd1d0: ldr             x0, [x0, #0x400]
    // 0x14cd1d4: ret
    //     0x14cd1d4: ret             
  }
  _ _image(/* No info */) {
    // ** addr: 0x14cd1d8, size: 0x1c8
    // 0x14cd1d8: EnterFrame
    //     0x14cd1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14cd1dc: mov             fp, SP
    // 0x14cd1e0: AllocStack(0x70)
    //     0x14cd1e0: sub             SP, SP, #0x70
    // 0x14cd1e4: CheckStackOverflow
    //     0x14cd1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cd1e8: cmp             SP, x16
    //     0x14cd1ec: b.ls            #0x14cd354
    // 0x14cd1f0: LoadField: r0 = r1->field_b
    //     0x14cd1f0: ldur            w0, [x1, #0xb]
    // 0x14cd1f4: DecompressPointer r0
    //     0x14cd1f4: add             x0, x0, HEAP, lsl #32
    // 0x14cd1f8: cmp             w0, NULL
    // 0x14cd1fc: b.eq            #0x14cd35c
    // 0x14cd200: LoadField: r4 = r0->field_b
    //     0x14cd200: ldur            w4, [x0, #0xb]
    // 0x14cd204: DecompressPointer r4
    //     0x14cd204: add             x4, x4, HEAP, lsl #32
    // 0x14cd208: stur            x4, [fp, #-0x20]
    // 0x14cd20c: LoadField: r0 = r4->field_7
    //     0x14cd20c: ldur            w0, [x4, #7]
    // 0x14cd210: cbnz            w0, #0x14cd228
    // 0x14cd214: r0 = Instance_Icon
    //     0x14cd214: add             x0, PP, #0x94, lsl #12  ; [pp+0x94400] Obj!Icon@1582d81
    //     0x14cd218: ldr             x0, [x0, #0x400]
    // 0x14cd21c: LeaveFrame
    //     0x14cd21c: mov             SP, fp
    //     0x14cd220: ldp             fp, lr, [SP], #0x10
    // 0x14cd224: ret
    //     0x14cd224: ret             
    // 0x14cd228: cmp             w3, NULL
    // 0x14cd22c: b.ne            #0x14cd238
    // 0x14cd230: r5 = Null
    //     0x14cd230: mov             x5, NULL
    // 0x14cd234: b               #0x14cd26c
    // 0x14cd238: LoadField: d0 = r3->field_7
    //     0x14cd238: ldur            d0, [x3, #7]
    // 0x14cd23c: r0 = inline_Allocate_Double()
    //     0x14cd23c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14cd240: add             x0, x0, #0x10
    //     0x14cd244: cmp             x1, x0
    //     0x14cd248: b.ls            #0x14cd360
    //     0x14cd24c: str             x0, [THR, #0x60]  ; THR::top
    //     0x14cd250: sub             x0, x0, #0xf
    //     0x14cd254: movz            x1, #0xe15c
    //     0x14cd258: movk            x1, #0x3, lsl #16
    //     0x14cd25c: stur            x1, [x0, #-1]
    // 0x14cd260: dmb             ishst
    // 0x14cd264: StoreField: r0->field_7 = d0
    //     0x14cd264: stur            d0, [x0, #7]
    // 0x14cd268: mov             x5, x0
    // 0x14cd26c: stur            x5, [fp, #-0x18]
    // 0x14cd270: cmp             w3, NULL
    // 0x14cd274: b.ne            #0x14cd280
    // 0x14cd278: r3 = Null
    //     0x14cd278: mov             x3, NULL
    // 0x14cd27c: b               #0x14cd2b4
    // 0x14cd280: LoadField: d0 = r3->field_f
    //     0x14cd280: ldur            d0, [x3, #0xf]
    // 0x14cd284: r0 = inline_Allocate_Double()
    //     0x14cd284: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14cd288: add             x0, x0, #0x10
    //     0x14cd28c: cmp             x1, x0
    //     0x14cd290: b.ls            #0x14cd380
    //     0x14cd294: str             x0, [THR, #0x60]  ; THR::top
    //     0x14cd298: sub             x0, x0, #0xf
    //     0x14cd29c: movz            x1, #0xe15c
    //     0x14cd2a0: movk            x1, #0x3, lsl #16
    //     0x14cd2a4: stur            x1, [x0, #-1]
    // 0x14cd2a8: dmb             ishst
    // 0x14cd2ac: StoreField: r0->field_7 = d0
    //     0x14cd2ac: stur            d0, [x0, #7]
    // 0x14cd2b0: mov             x3, x0
    // 0x14cd2b4: stur            x3, [fp, #-0x10]
    // 0x14cd2b8: r0 = BoxInt64Instr(r2)
    //     0x14cd2b8: sbfiz           x0, x2, #1, #0x1f
    //     0x14cd2bc: cmp             x2, x0, asr #1
    //     0x14cd2c0: b.eq            #0x14cd2cc
    //     0x14cd2c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14cd2c8: stur            x2, [x0, #7]
    // 0x14cd2cc: r1 = Function '<anonymous closure>':.
    //     0x14cd2cc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94408] AnonymousClosure: (0x14cd3a0), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_image (0x14cd1d8)
    //     0x14cd2d0: ldr             x1, [x1, #0x408]
    // 0x14cd2d4: r2 = Null
    //     0x14cd2d4: mov             x2, NULL
    // 0x14cd2d8: stur            x0, [fp, #-8]
    // 0x14cd2dc: r0 = AllocateClosure()
    //     0x14cd2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cd2e0: r1 = Function '<anonymous closure>':.
    //     0x14cd2e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94410] AnonymousClosure: (0x14cd1cc), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_image (0x14cd1d8)
    //     0x14cd2e4: ldr             x1, [x1, #0x410]
    // 0x14cd2e8: r2 = Null
    //     0x14cd2e8: mov             x2, NULL
    // 0x14cd2ec: stur            x0, [fp, #-0x28]
    // 0x14cd2f0: r0 = AllocateClosure()
    //     0x14cd2f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14cd2f4: stur            x0, [fp, #-0x30]
    // 0x14cd2f8: r0 = CachedNetworkImage()
    //     0x14cd2f8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14cd2fc: stur            x0, [fp, #-0x38]
    // 0x14cd300: ldur            x16, [fp, #-0x18]
    // 0x14cd304: ldur            lr, [fp, #-0x10]
    // 0x14cd308: stp             lr, x16, [SP, #0x28]
    // 0x14cd30c: r16 = Instance_BoxFit
    //     0x14cd30c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14cd310: ldr             x16, [x16, #0x518]
    // 0x14cd314: ldur            lr, [fp, #-8]
    // 0x14cd318: stp             lr, x16, [SP, #0x18]
    // 0x14cd31c: r16 = Instance_Duration
    //     0x14cd31c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x14cd320: ldur            lr, [fp, #-0x28]
    // 0x14cd324: stp             lr, x16, [SP, #8]
    // 0x14cd328: ldur            x16, [fp, #-0x30]
    // 0x14cd32c: str             x16, [SP]
    // 0x14cd330: mov             x1, x0
    // 0x14cd334: ldur            x2, [fp, #-0x20]
    // 0x14cd338: r4 = const [0, 0x9, 0x7, 0x2, errorWidget, 0x8, fadeInDuration, 0x6, fit, 0x4, height, 0x3, memCacheWidth, 0x5, placeholder, 0x7, width, 0x2, null]
    //     0x14cd338: add             x4, PP, #0x94, lsl #12  ; [pp+0x94418] List(19) [0, 0x9, 0x7, 0x2, "errorWidget", 0x8, "fadeInDuration", 0x6, "fit", 0x4, "height", 0x3, "memCacheWidth", 0x5, "placeholder", 0x7, "width", 0x2, Null]
    //     0x14cd33c: ldr             x4, [x4, #0x418]
    // 0x14cd340: r0 = CachedNetworkImage()
    //     0x14cd340: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x14cd344: ldur            x0, [fp, #-0x38]
    // 0x14cd348: LeaveFrame
    //     0x14cd348: mov             SP, fp
    //     0x14cd34c: ldp             fp, lr, [SP], #0x10
    // 0x14cd350: ret
    //     0x14cd350: ret             
    // 0x14cd354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cd354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cd358: b               #0x14cd1f0
    // 0x14cd35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14cd35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14cd360: SaveReg d0
    //     0x14cd360: str             q0, [SP, #-0x10]!
    // 0x14cd364: stp             x3, x4, [SP, #-0x10]!
    // 0x14cd368: SaveReg r2
    //     0x14cd368: str             x2, [SP, #-8]!
    // 0x14cd36c: r0 = AllocateDouble()
    //     0x14cd36c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cd370: RestoreReg r2
    //     0x14cd370: ldr             x2, [SP], #8
    // 0x14cd374: ldp             x3, x4, [SP], #0x10
    // 0x14cd378: RestoreReg d0
    //     0x14cd378: ldr             q0, [SP], #0x10
    // 0x14cd37c: b               #0x14cd264
    // 0x14cd380: SaveReg d0
    //     0x14cd380: str             q0, [SP, #-0x10]!
    // 0x14cd384: stp             x4, x5, [SP, #-0x10]!
    // 0x14cd388: SaveReg r2
    //     0x14cd388: str             x2, [SP, #-8]!
    // 0x14cd38c: r0 = AllocateDouble()
    //     0x14cd38c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14cd390: RestoreReg r2
    //     0x14cd390: ldr             x2, [SP], #8
    // 0x14cd394: ldp             x4, x5, [SP], #0x10
    // 0x14cd398: RestoreReg d0
    //     0x14cd398: ldr             q0, [SP], #0x10
    // 0x14cd39c: b               #0x14cd2ac
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x14cd3a0, size: 0xc
    // 0x14cd3a0: r0 = Instance_SizedBox
    //     0x14cd3a0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94420] Obj!SizedBox@15894f1
    //     0x14cd3a4: ldr             x0, [x0, #0x420]
    // 0x14cd3a8: ret
    //     0x14cd3a8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1534a70, size: 0x170
    // 0x1534a70: EnterFrame
    //     0x1534a70: stp             fp, lr, [SP, #-0x10]!
    //     0x1534a74: mov             fp, SP
    // 0x1534a78: AllocStack(0x20)
    //     0x1534a78: sub             SP, SP, #0x20
    // 0x1534a7c: SetupParameters(_ViewerImagePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1534a7c: mov             x0, x1
    //     0x1534a80: stur            x1, [fp, #-8]
    //     0x1534a84: mov             x1, x2
    //     0x1534a88: stur            x2, [fp, #-0x10]
    // 0x1534a8c: CheckStackOverflow
    //     0x1534a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534a90: cmp             SP, x16
    //     0x1534a94: b.ls            #0x1534bbc
    // 0x1534a98: r1 = 2
    //     0x1534a98: movz            x1, #0x2
    // 0x1534a9c: r0 = AllocateContext()
    //     0x1534a9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1534aa0: mov             x2, x0
    // 0x1534aa4: ldur            x0, [fp, #-8]
    // 0x1534aa8: stur            x2, [fp, #-0x18]
    // 0x1534aac: StoreField: r2->field_f = r0
    //     0x1534aac: stur            w0, [x2, #0xf]
    // 0x1534ab0: ldur            x1, [fp, #-0x10]
    // 0x1534ab4: r0 = devicePixelRatioOf()
    //     0x1534ab4: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x1534ab8: ldur            x1, [fp, #-0x10]
    // 0x1534abc: stur            d0, [fp, #-0x20]
    // 0x1534ac0: r0 = sizeOf()
    //     0x1534ac0: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1534ac4: LoadField: d0 = r0->field_7
    //     0x1534ac4: ldur            d0, [x0, #7]
    // 0x1534ac8: ldur            d1, [fp, #-0x20]
    // 0x1534acc: fmul            d2, d0, d1
    // 0x1534ad0: mov             v0.16b, v2.16b
    // 0x1534ad4: stp             fp, lr, [SP, #-0x10]!
    // 0x1534ad8: mov             fp, SP
    // 0x1534adc: CallRuntime_LibcRound(double) -> double
    //     0x1534adc: and             SP, SP, #0xfffffffffffffff0
    //     0x1534ae0: mov             sp, SP
    //     0x1534ae4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1534ae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1534aec: blr             x16
    //     0x1534af0: movz            x16, #0x8
    //     0x1534af4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1534af8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1534afc: sub             sp, x16, #1, lsl #12
    //     0x1534b00: mov             SP, fp
    //     0x1534b04: ldp             fp, lr, [SP], #0x10
    // 0x1534b08: fcmp            d0, d0
    // 0x1534b0c: b.vs            #0x1534bc4
    // 0x1534b10: fcvtzs          x0, d0
    // 0x1534b14: asr             x16, x0, #0x1e
    // 0x1534b18: cmp             x16, x0, asr #63
    // 0x1534b1c: b.ne            #0x1534bc4
    // 0x1534b20: lsl             x0, x0, #1
    // 0x1534b24: r1 = LoadInt32Instr(r0)
    //     0x1534b24: sbfx            x1, x0, #1, #0x1f
    //     0x1534b28: tbz             w0, #0, #0x1534b30
    //     0x1534b2c: ldur            x1, [x0, #7]
    // 0x1534b30: cmp             x1, #0x168
    // 0x1534b34: b.ge            #0x1534b40
    // 0x1534b38: r3 = 360
    //     0x1534b38: movz            x3, #0x168
    // 0x1534b3c: b               #0x1534b54
    // 0x1534b40: cmp             x1, #0x640
    // 0x1534b44: b.le            #0x1534b50
    // 0x1534b48: r3 = 1600
    //     0x1534b48: movz            x3, #0x640
    // 0x1534b4c: b               #0x1534b54
    // 0x1534b50: mov             x3, x1
    // 0x1534b54: ldur            x2, [fp, #-0x18]
    // 0x1534b58: r0 = BoxInt64Instr(r3)
    //     0x1534b58: sbfiz           x0, x3, #1, #0x1f
    //     0x1534b5c: cmp             x3, x0, asr #1
    //     0x1534b60: b.eq            #0x1534b6c
    //     0x1534b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1534b68: stur            x3, [x0, #7]
    // 0x1534b6c: StoreField: r2->field_13 = r0
    //     0x1534b6c: stur            w0, [x2, #0x13]
    //     0x1534b70: tbz             w0, #0, #0x1534b8c
    //     0x1534b74: ldurb           w16, [x2, #-1]
    //     0x1534b78: ldurb           w17, [x0, #-1]
    //     0x1534b7c: and             x16, x17, x16, lsr #2
    //     0x1534b80: tst             x16, HEAP, lsr #32
    //     0x1534b84: b.eq            #0x1534b8c
    //     0x1534b88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1534b8c: r1 = Function '<anonymous closure>':.
    //     0x1534b8c: add             x1, PP, #0x94, lsl #12  ; [pp+0x943e8] AnonymousClosure: (0x1534be0), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::build (0x1534a70)
    //     0x1534b90: ldr             x1, [x1, #0x3e8]
    // 0x1534b94: r0 = AllocateClosure()
    //     0x1534b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1534b98: r1 = <BoxConstraints>
    //     0x1534b98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1534b9c: ldr             x1, [x1, #0x418]
    // 0x1534ba0: stur            x0, [fp, #-8]
    // 0x1534ba4: r0 = LayoutBuilder()
    //     0x1534ba4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1534ba8: ldur            x1, [fp, #-8]
    // 0x1534bac: StoreField: r0->field_f = r1
    //     0x1534bac: stur            w1, [x0, #0xf]
    // 0x1534bb0: LeaveFrame
    //     0x1534bb0: mov             SP, fp
    //     0x1534bb4: ldp             fp, lr, [SP], #0x10
    // 0x1534bb8: ret
    //     0x1534bb8: ret             
    // 0x1534bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534bc0: b               #0x1534a98
    // 0x1534bc4: SaveReg d0
    //     0x1534bc4: str             q0, [SP, #-0x10]!
    // 0x1534bc8: r0 = 76
    //     0x1534bc8: movz            x0, #0x4c
    // 0x1534bcc: r30 = DoubleToIntegerStub
    //     0x1534bcc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1534bd0: LoadField: r30 = r30->field_7
    //     0x1534bd0: ldur            lr, [lr, #7]
    // 0x1534bd4: blr             lr
    // 0x1534bd8: RestoreReg d0
    //     0x1534bd8: ldr             q0, [SP], #0x10
    // 0x1534bdc: b               #0x1534b24
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1534be0, size: 0x37c
    // 0x1534be0: EnterFrame
    //     0x1534be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1534be4: mov             fp, SP
    // 0x1534be8: AllocStack(0x68)
    //     0x1534be8: sub             SP, SP, #0x68
    // 0x1534bec: SetupParameters([dynamic _ /* r0 */])
    //     0x1534bec: ldr             x0, [fp, #0x20]
    //     0x1534bf0: ldur            w1, [x0, #0x17]
    //     0x1534bf4: add             x1, x1, HEAP, lsl #32
    //     0x1534bf8: stur            x1, [fp, #-8]
    // 0x1534bfc: CheckStackOverflow
    //     0x1534bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534c00: cmp             SP, x16
    //     0x1534c04: b.ls            #0x1534f1c
    // 0x1534c08: ldr             x0, [fp, #0x10]
    // 0x1534c0c: LoadField: d0 = r0->field_f
    //     0x1534c0c: ldur            d0, [x0, #0xf]
    // 0x1534c10: stur            d0, [fp, #-0x48]
    // 0x1534c14: LoadField: d1 = r0->field_1f
    //     0x1534c14: ldur            d1, [x0, #0x1f]
    // 0x1534c18: stur            d1, [fp, #-0x40]
    // 0x1534c1c: r0 = Size()
    //     0x1534c1c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1534c20: ldur            d0, [fp, #-0x48]
    // 0x1534c24: StoreField: r0->field_7 = d0
    //     0x1534c24: stur            d0, [x0, #7]
    // 0x1534c28: ldur            d0, [fp, #-0x40]
    // 0x1534c2c: StoreField: r0->field_f = d0
    //     0x1534c2c: stur            d0, [x0, #0xf]
    // 0x1534c30: ldur            x3, [fp, #-8]
    // 0x1534c34: LoadField: r1 = r3->field_f
    //     0x1534c34: ldur            w1, [x3, #0xf]
    // 0x1534c38: DecompressPointer r1
    //     0x1534c38: add             x1, x1, HEAP, lsl #32
    // 0x1534c3c: mov             x2, x0
    // 0x1534c40: r0 = _imageRect()
    //     0x1534c40: bl              #0x1534f5c  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_imageRect
    // 0x1534c44: mov             x2, x0
    // 0x1534c48: ldur            x0, [fp, #-8]
    // 0x1534c4c: stur            x2, [fp, #-0x38]
    // 0x1534c50: LoadField: r3 = r0->field_f
    //     0x1534c50: ldur            w3, [x0, #0xf]
    // 0x1534c54: DecompressPointer r3
    //     0x1534c54: add             x3, x3, HEAP, lsl #32
    // 0x1534c58: stur            x3, [fp, #-0x30]
    // 0x1534c5c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1534c5c: ldur            w4, [x3, #0x17]
    // 0x1534c60: DecompressPointer r4
    //     0x1534c60: add             x4, x4, HEAP, lsl #32
    // 0x1534c64: stur            x4, [fp, #-0x28]
    // 0x1534c68: tbnz            w4, #4, #0x1534c74
    // 0x1534c6c: r5 = Null
    //     0x1534c6c: mov             x5, NULL
    // 0x1534c70: b               #0x1534c8c
    // 0x1534c74: LoadField: r1 = r3->field_b
    //     0x1534c74: ldur            w1, [x3, #0xb]
    // 0x1534c78: DecompressPointer r1
    //     0x1534c78: add             x1, x1, HEAP, lsl #32
    // 0x1534c7c: cmp             w1, NULL
    // 0x1534c80: b.eq            #0x1534f24
    // 0x1534c84: LoadField: r5 = r1->field_13
    //     0x1534c84: ldur            w5, [x1, #0x13]
    // 0x1534c88: DecompressPointer r5
    //     0x1534c88: add             x5, x5, HEAP, lsl #32
    // 0x1534c8c: stur            x5, [fp, #-0x20]
    // 0x1534c90: LoadField: r6 = r3->field_13
    //     0x1534c90: ldur            w6, [x3, #0x13]
    // 0x1534c94: DecompressPointer r6
    //     0x1534c94: add             x6, x6, HEAP, lsl #32
    // 0x1534c98: stur            x6, [fp, #-0x18]
    // 0x1534c9c: LoadField: r7 = r0->field_13
    //     0x1534c9c: ldur            w7, [x0, #0x13]
    // 0x1534ca0: DecompressPointer r7
    //     0x1534ca0: add             x7, x7, HEAP, lsl #32
    // 0x1534ca4: stur            x7, [fp, #-0x10]
    // 0x1534ca8: cmp             w2, NULL
    // 0x1534cac: b.ne            #0x1534cbc
    // 0x1534cb0: mov             x1, x7
    // 0x1534cb4: r3 = Null
    //     0x1534cb4: mov             x3, NULL
    // 0x1534cb8: b               #0x1534cd0
    // 0x1534cbc: mov             x1, x2
    // 0x1534cc0: r0 = size()
    //     0x1534cc0: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1534cc4: mov             x3, x0
    // 0x1534cc8: ldur            x0, [fp, #-8]
    // 0x1534ccc: ldur            x1, [fp, #-0x10]
    // 0x1534cd0: r2 = LoadInt32Instr(r1)
    //     0x1534cd0: sbfx            x2, x1, #1, #0x1f
    //     0x1534cd4: tbz             w1, #0, #0x1534cdc
    //     0x1534cd8: ldur            x2, [x1, #7]
    // 0x1534cdc: ldur            x1, [fp, #-0x30]
    // 0x1534ce0: r0 = _image()
    //     0x1534ce0: bl              #0x14cd1d8  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_image
    // 0x1534ce4: stur            x0, [fp, #-0x10]
    // 0x1534ce8: r0 = Center()
    //     0x1534ce8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1534cec: mov             x1, x0
    // 0x1534cf0: r0 = Instance_Alignment
    //     0x1534cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1534cf4: ldr             x0, [x0, #0x6c0]
    // 0x1534cf8: stur            x1, [fp, #-0x30]
    // 0x1534cfc: StoreField: r1->field_f = r0
    //     0x1534cfc: stur            w0, [x1, #0xf]
    // 0x1534d00: ldur            x0, [fp, #-0x10]
    // 0x1534d04: StoreField: r1->field_b = r0
    //     0x1534d04: stur            w0, [x1, #0xb]
    // 0x1534d08: r0 = InteractiveViewer()
    //     0x1534d08: bl              #0x11d3f84  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0x1534d0c: stur            x0, [fp, #-0x10]
    // 0x1534d10: ldur            x16, [fp, #-0x18]
    // 0x1534d14: ldur            lr, [fp, #-0x28]
    // 0x1534d18: stp             lr, x16, [SP, #0x10]
    // 0x1534d1c: r16 = 1.000000
    //     0x1534d1c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1534d20: r30 = 4.000000
    //     0x1534d20: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1534d24: ldr             lr, [lr, #0x5a0]
    // 0x1534d28: stp             lr, x16, [SP]
    // 0x1534d2c: mov             x1, x0
    // 0x1534d30: ldur            x2, [fp, #-0x30]
    // 0x1534d34: r4 = const [0, 0x6, 0x4, 0x2, maxScale, 0x5, minScale, 0x4, panEnabled, 0x3, transformationController, 0x2, null]
    //     0x1534d34: add             x4, PP, #0x94, lsl #12  ; [pp+0x943f0] List(13) [0, 0x6, 0x4, 0x2, "maxScale", 0x5, "minScale", 0x4, "panEnabled", 0x3, "transformationController", 0x2, Null]
    //     0x1534d38: ldr             x4, [x4, #0x3f0]
    // 0x1534d3c: r0 = InteractiveViewer()
    //     0x1534d3c: bl              #0x11d3d7c  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x1534d40: r0 = GestureDetector()
    //     0x1534d40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1534d44: stur            x0, [fp, #-0x18]
    // 0x1534d48: r16 = Instance_HitTestBehavior
    //     0x1534d48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1534d4c: ldr             x16, [x16, #0x5e0]
    // 0x1534d50: ldur            lr, [fp, #-0x20]
    // 0x1534d54: stp             lr, x16, [SP, #8]
    // 0x1534d58: ldur            x16, [fp, #-0x10]
    // 0x1534d5c: str             x16, [SP]
    // 0x1534d60: mov             x1, x0
    // 0x1534d64: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1534d64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1534d68: ldr             x4, [x4, #0xbd8]
    // 0x1534d6c: r0 = GestureDetector()
    //     0x1534d6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1534d70: r1 = Null
    //     0x1534d70: mov             x1, NULL
    // 0x1534d74: r2 = 2
    //     0x1534d74: movz            x2, #0x2
    // 0x1534d78: r0 = AllocateArray()
    //     0x1534d78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1534d7c: mov             x2, x0
    // 0x1534d80: ldur            x0, [fp, #-0x18]
    // 0x1534d84: stur            x2, [fp, #-0x10]
    // 0x1534d88: StoreField: r2->field_f = r0
    //     0x1534d88: stur            w0, [x2, #0xf]
    // 0x1534d8c: r1 = <Widget>
    //     0x1534d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1534d90: ldr             x1, [x1, #0x640]
    // 0x1534d94: r0 = AllocateGrowableArray()
    //     0x1534d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1534d98: mov             x2, x0
    // 0x1534d9c: ldur            x0, [fp, #-0x10]
    // 0x1534da0: stur            x2, [fp, #-0x18]
    // 0x1534da4: StoreField: r2->field_f = r0
    //     0x1534da4: stur            w0, [x2, #0xf]
    // 0x1534da8: r0 = 2
    //     0x1534da8: movz            x0, #0x2
    // 0x1534dac: StoreField: r2->field_b = r0
    //     0x1534dac: stur            w0, [x2, #0xb]
    // 0x1534db0: ldur            x0, [fp, #-8]
    // 0x1534db4: LoadField: r1 = r0->field_f
    //     0x1534db4: ldur            w1, [x0, #0xf]
    // 0x1534db8: DecompressPointer r1
    //     0x1534db8: add             x1, x1, HEAP, lsl #32
    // 0x1534dbc: LoadField: r0 = r1->field_b
    //     0x1534dbc: ldur            w0, [x1, #0xb]
    // 0x1534dc0: DecompressPointer r0
    //     0x1534dc0: add             x0, x0, HEAP, lsl #32
    // 0x1534dc4: cmp             w0, NULL
    // 0x1534dc8: b.eq            #0x1534f28
    // 0x1534dcc: LoadField: r3 = r0->field_f
    //     0x1534dcc: ldur            w3, [x0, #0xf]
    // 0x1534dd0: DecompressPointer r3
    //     0x1534dd0: add             x3, x3, HEAP, lsl #32
    // 0x1534dd4: tbnz            w3, #4, #0x1534ee0
    // 0x1534dd8: ldur            x0, [fp, #-0x38]
    // 0x1534ddc: cmp             w0, NULL
    // 0x1534de0: b.eq            #0x1534ee0
    // 0x1534de4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1534de4: ldur            w3, [x1, #0x17]
    // 0x1534de8: DecompressPointer r3
    //     0x1534de8: add             x3, x3, HEAP, lsl #32
    // 0x1534dec: tbz             w3, #4, #0x1534ee0
    // 0x1534df0: ldur            d0, [fp, #-0x40]
    // 0x1534df4: d1 = 6.000000
    //     0x1534df4: fmov            d1, #6.00000000
    // 0x1534df8: LoadField: d2 = r0->field_7
    //     0x1534df8: ldur            d2, [x0, #7]
    // 0x1534dfc: fadd            d3, d2, d1
    // 0x1534e00: LoadField: d2 = r0->field_1f
    //     0x1534e00: ldur            d2, [x0, #0x1f]
    // 0x1534e04: fsub            d4, d0, d2
    // 0x1534e08: fadd            d0, d4, d1
    // 0x1534e0c: stur            d0, [fp, #-0x40]
    // 0x1534e10: r0 = inline_Allocate_Double()
    //     0x1534e10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1534e14: add             x0, x0, #0x10
    //     0x1534e18: cmp             x1, x0
    //     0x1534e1c: b.ls            #0x1534f2c
    //     0x1534e20: str             x0, [THR, #0x60]  ; THR::top
    //     0x1534e24: sub             x0, x0, #0xf
    //     0x1534e28: movz            x1, #0xe15c
    //     0x1534e2c: movk            x1, #0x3, lsl #16
    //     0x1534e30: stur            x1, [x0, #-1]
    // 0x1534e34: dmb             ishst
    // 0x1534e38: StoreField: r0->field_7 = d3
    //     0x1534e38: stur            d3, [x0, #7]
    // 0x1534e3c: stur            x0, [fp, #-8]
    // 0x1534e40: r1 = <StackParentData>
    //     0x1534e40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1534e44: ldr             x1, [x1, #0x670]
    // 0x1534e48: r0 = Positioned()
    //     0x1534e48: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1534e4c: mov             x2, x0
    // 0x1534e50: ldur            x0, [fp, #-8]
    // 0x1534e54: stur            x2, [fp, #-0x10]
    // 0x1534e58: StoreField: r2->field_13 = r0
    //     0x1534e58: stur            w0, [x2, #0x13]
    // 0x1534e5c: ldur            d0, [fp, #-0x40]
    // 0x1534e60: r0 = inline_Allocate_Double()
    //     0x1534e60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1534e64: add             x0, x0, #0x10
    //     0x1534e68: cmp             x1, x0
    //     0x1534e6c: b.ls            #0x1534f44
    //     0x1534e70: str             x0, [THR, #0x60]  ; THR::top
    //     0x1534e74: sub             x0, x0, #0xf
    //     0x1534e78: movz            x1, #0xe15c
    //     0x1534e7c: movk            x1, #0x3, lsl #16
    //     0x1534e80: stur            x1, [x0, #-1]
    // 0x1534e84: dmb             ishst
    // 0x1534e88: StoreField: r0->field_7 = d0
    //     0x1534e88: stur            d0, [x0, #7]
    // 0x1534e8c: StoreField: r2->field_1f = r0
    //     0x1534e8c: stur            w0, [x2, #0x1f]
    // 0x1534e90: r0 = Instance__CollectionAiLabel
    //     0x1534e90: add             x0, PP, #0x94, lsl #12  ; [pp+0x943f8] Obj!_CollectionAiLabel@156e7a1
    //     0x1534e94: ldr             x0, [x0, #0x3f8]
    // 0x1534e98: StoreField: r2->field_b = r0
    //     0x1534e98: stur            w0, [x2, #0xb]
    // 0x1534e9c: ldur            x1, [fp, #-0x18]
    // 0x1534ea0: r0 = _growToNextCapacity()
    //     0x1534ea0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1534ea4: ldur            x2, [fp, #-0x18]
    // 0x1534ea8: r0 = 4
    //     0x1534ea8: movz            x0, #0x4
    // 0x1534eac: StoreField: r2->field_b = r0
    //     0x1534eac: stur            w0, [x2, #0xb]
    // 0x1534eb0: LoadField: r1 = r2->field_f
    //     0x1534eb0: ldur            w1, [x2, #0xf]
    // 0x1534eb4: DecompressPointer r1
    //     0x1534eb4: add             x1, x1, HEAP, lsl #32
    // 0x1534eb8: ldur            x0, [fp, #-0x10]
    // 0x1534ebc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1534ebc: add             x25, x1, #0x13
    //     0x1534ec0: str             w0, [x25]
    //     0x1534ec4: tbz             w0, #0, #0x1534ee0
    //     0x1534ec8: ldurb           w16, [x1, #-1]
    //     0x1534ecc: ldurb           w17, [x0, #-1]
    //     0x1534ed0: and             x16, x17, x16, lsr #2
    //     0x1534ed4: tst             x16, HEAP, lsr #32
    //     0x1534ed8: b.eq            #0x1534ee0
    //     0x1534edc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1534ee0: r0 = Stack()
    //     0x1534ee0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1534ee4: r1 = Instance_AlignmentDirectional
    //     0x1534ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1534ee8: ldr             x1, [x1, #0x650]
    // 0x1534eec: StoreField: r0->field_f = r1
    //     0x1534eec: stur            w1, [x0, #0xf]
    // 0x1534ef0: r1 = Instance_StackFit
    //     0x1534ef0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1534ef4: ldr             x1, [x1, #0x110]
    // 0x1534ef8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1534ef8: stur            w1, [x0, #0x17]
    // 0x1534efc: r1 = Instance_Clip
    //     0x1534efc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1534f00: ldr             x1, [x1, #0xf48]
    // 0x1534f04: StoreField: r0->field_1b = r1
    //     0x1534f04: stur            w1, [x0, #0x1b]
    // 0x1534f08: ldur            x1, [fp, #-0x18]
    // 0x1534f0c: StoreField: r0->field_b = r1
    //     0x1534f0c: stur            w1, [x0, #0xb]
    // 0x1534f10: LeaveFrame
    //     0x1534f10: mov             SP, fp
    //     0x1534f14: ldp             fp, lr, [SP], #0x10
    // 0x1534f18: ret
    //     0x1534f18: ret             
    // 0x1534f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534f20: b               #0x1534c08
    // 0x1534f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1534f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1534f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1534f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1534f2c: stp             q0, q3, [SP, #-0x20]!
    // 0x1534f30: SaveReg r2
    //     0x1534f30: str             x2, [SP, #-8]!
    // 0x1534f34: r0 = AllocateDouble()
    //     0x1534f34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1534f38: RestoreReg r2
    //     0x1534f38: ldr             x2, [SP], #8
    // 0x1534f3c: ldp             q0, q3, [SP], #0x20
    // 0x1534f40: b               #0x1534e38
    // 0x1534f44: SaveReg d0
    //     0x1534f44: str             q0, [SP, #-0x10]!
    // 0x1534f48: SaveReg r2
    //     0x1534f48: str             x2, [SP, #-8]!
    // 0x1534f4c: r0 = AllocateDouble()
    //     0x1534f4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1534f50: RestoreReg r2
    //     0x1534f50: ldr             x2, [SP], #8
    // 0x1534f54: RestoreReg d0
    //     0x1534f54: ldr             q0, [SP], #0x10
    // 0x1534f58: b               #0x1534e88
  }
  _ _imageRect(/* No info */) {
    // ** addr: 0x1534f5c, size: 0x120
    // 0x1534f5c: EnterFrame
    //     0x1534f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1534f60: mov             fp, SP
    // 0x1534f64: AllocStack(0x20)
    //     0x1534f64: sub             SP, SP, #0x20
    // 0x1534f68: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x1534f68: mov             x3, x2
    // 0x1534f6c: CheckStackOverflow
    //     0x1534f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534f70: cmp             SP, x16
    //     0x1534f74: b.ls            #0x1535074
    // 0x1534f78: LoadField: r2 = r1->field_23
    //     0x1534f78: ldur            w2, [x1, #0x23]
    // 0x1534f7c: DecompressPointer r2
    //     0x1534f7c: add             x2, x2, HEAP, lsl #32
    // 0x1534f80: cmp             w2, NULL
    // 0x1534f84: b.eq            #0x1535064
    // 0x1534f88: LoadField: d0 = r3->field_7
    //     0x1534f88: ldur            d0, [x3, #7]
    // 0x1534f8c: stur            d0, [fp, #-0x10]
    // 0x1534f90: mov             x0, v0.d[0]
    // 0x1534f94: and             x0, x0, #0x7fffffffffffffff
    // 0x1534f98: r17 = 9218868437227405312
    //     0x1534f98: orr             x17, xzr, #0x7ff0000000000000
    // 0x1534f9c: cmp             x0, x17
    // 0x1534fa0: b.eq            #0x1535064
    // 0x1534fa4: fcmp            d0, d0
    // 0x1534fa8: b.vs            #0x1535064
    // 0x1534fac: LoadField: d1 = r3->field_f
    //     0x1534fac: ldur            d1, [x3, #0xf]
    // 0x1534fb0: stur            d1, [fp, #-8]
    // 0x1534fb4: mov             x0, v1.d[0]
    // 0x1534fb8: and             x0, x0, #0x7fffffffffffffff
    // 0x1534fbc: r17 = 9218868437227405312
    //     0x1534fbc: orr             x17, xzr, #0x7ff0000000000000
    // 0x1534fc0: cmp             x0, x17
    // 0x1534fc4: b.eq            #0x1535064
    // 0x1534fc8: fcmp            d1, d1
    // 0x1534fcc: b.vs            #0x1535064
    // 0x1534fd0: d2 = 0.000000
    //     0x1534fd0: eor             v2.16b, v2.16b, v2.16b
    // 0x1534fd4: fcmp            d2, d0
    // 0x1534fd8: b.ge            #0x1535064
    // 0x1534fdc: fcmp            d2, d1
    // 0x1534fe0: b.ge            #0x1535064
    // 0x1534fe4: r1 = Instance_BoxFit
    //     0x1534fe4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1534fe8: ldr             x1, [x1, #0x518]
    // 0x1534fec: r0 = applyBoxFit()
    //     0x1534fec: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x1534ff0: LoadField: r1 = r0->field_b
    //     0x1534ff0: ldur            w1, [x0, #0xb]
    // 0x1534ff4: DecompressPointer r1
    //     0x1534ff4: add             x1, x1, HEAP, lsl #32
    // 0x1534ff8: LoadField: d0 = r1->field_7
    //     0x1534ff8: ldur            d0, [x1, #7]
    // 0x1534ffc: ldur            d1, [fp, #-0x10]
    // 0x1535000: fsub            d2, d1, d0
    // 0x1535004: d1 = 2.000000
    //     0x1535004: fmov            d1, #2.00000000
    // 0x1535008: fdiv            d3, d2, d1
    // 0x153500c: stur            d3, [fp, #-0x20]
    // 0x1535010: LoadField: d2 = r1->field_f
    //     0x1535010: ldur            d2, [x1, #0xf]
    // 0x1535014: ldur            d4, [fp, #-8]
    // 0x1535018: fsub            d5, d4, d2
    // 0x153501c: fdiv            d4, d5, d1
    // 0x1535020: stur            d4, [fp, #-0x18]
    // 0x1535024: fadd            d1, d3, d0
    // 0x1535028: stur            d1, [fp, #-0x10]
    // 0x153502c: fadd            d0, d4, d2
    // 0x1535030: stur            d0, [fp, #-8]
    // 0x1535034: r0 = Rect()
    //     0x1535034: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1535038: ldur            d0, [fp, #-0x20]
    // 0x153503c: StoreField: r0->field_7 = d0
    //     0x153503c: stur            d0, [x0, #7]
    // 0x1535040: ldur            d0, [fp, #-0x18]
    // 0x1535044: StoreField: r0->field_f = d0
    //     0x1535044: stur            d0, [x0, #0xf]
    // 0x1535048: ldur            d0, [fp, #-0x10]
    // 0x153504c: ArrayStore: r0[0] = d0  ; List_8
    //     0x153504c: stur            d0, [x0, #0x17]
    // 0x1535050: ldur            d0, [fp, #-8]
    // 0x1535054: StoreField: r0->field_1f = d0
    //     0x1535054: stur            d0, [x0, #0x1f]
    // 0x1535058: LeaveFrame
    //     0x1535058: mov             SP, fp
    //     0x153505c: ldp             fp, lr, [SP], #0x10
    // 0x1535060: ret
    //     0x1535060: ret             
    // 0x1535064: r0 = Null
    //     0x1535064: mov             x0, NULL
    // 0x1535068: LeaveFrame
    //     0x1535068: mov             SP, fp
    //     0x153506c: ldp             fp, lr, [SP], #0x10
    // 0x1535070: ret
    //     0x1535070: ret             
    // 0x1535074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1535074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1535078: b               #0x1534f78
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15abee4, size: 0x154
    // 0x15abee4: EnterFrame
    //     0x15abee4: stp             fp, lr, [SP, #-0x10]!
    //     0x15abee8: mov             fp, SP
    // 0x15abeec: AllocStack(0x20)
    //     0x15abeec: sub             SP, SP, #0x20
    // 0x15abef0: SetupParameters(_ViewerImagePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15abef0: mov             x4, x1
    //     0x15abef4: mov             x3, x2
    //     0x15abef8: stur            x1, [fp, #-8]
    //     0x15abefc: stur            x2, [fp, #-0x10]
    // 0x15abf00: CheckStackOverflow
    //     0x15abf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15abf04: cmp             SP, x16
    //     0x15abf08: b.ls            #0x15ac028
    // 0x15abf0c: mov             x0, x3
    // 0x15abf10: r2 = Null
    //     0x15abf10: mov             x2, NULL
    // 0x15abf14: r1 = Null
    //     0x15abf14: mov             x1, NULL
    // 0x15abf18: r4 = 60
    //     0x15abf18: movz            x4, #0x3c
    // 0x15abf1c: branchIfSmi(r0, 0x15abf28)
    //     0x15abf1c: tbz             w0, #0, #0x15abf28
    // 0x15abf20: r4 = LoadClassIdInstr(r0)
    //     0x15abf20: ldur            x4, [x0, #-1]
    //     0x15abf24: ubfx            x4, x4, #0xc, #0x14
    // 0x15abf28: r17 = 8365
    //     0x15abf28: movz            x17, #0x20ad
    // 0x15abf2c: cmp             x4, x17
    // 0x15abf30: b.eq            #0x15abf48
    // 0x15abf34: r8 = _ViewerImagePage
    //     0x15abf34: add             x8, PP, #0x94, lsl #12  ; [pp+0x94430] Type: _ViewerImagePage
    //     0x15abf38: ldr             x8, [x8, #0x430]
    // 0x15abf3c: r3 = Null
    //     0x15abf3c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94438] Null
    //     0x15abf40: ldr             x3, [x3, #0x438]
    // 0x15abf44: r0 = _ViewerImagePage()
    //     0x15abf44: bl              #0x104e99c  ; IsType__ViewerImagePage_Stub
    // 0x15abf48: ldur            x3, [fp, #-8]
    // 0x15abf4c: LoadField: r2 = r3->field_7
    //     0x15abf4c: ldur            w2, [x3, #7]
    // 0x15abf50: DecompressPointer r2
    //     0x15abf50: add             x2, x2, HEAP, lsl #32
    // 0x15abf54: ldur            x0, [fp, #-0x10]
    // 0x15abf58: r1 = Null
    //     0x15abf58: mov             x1, NULL
    // 0x15abf5c: cmp             w2, NULL
    // 0x15abf60: b.eq            #0x15abf84
    // 0x15abf64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15abf64: ldur            w4, [x2, #0x17]
    // 0x15abf68: DecompressPointer r4
    //     0x15abf68: add             x4, x4, HEAP, lsl #32
    // 0x15abf6c: r8 = X0 bound StatefulWidget
    //     0x15abf6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15abf70: ldr             x8, [x8, #0x10]
    // 0x15abf74: LoadField: r9 = r4->field_7
    //     0x15abf74: ldur            x9, [x4, #7]
    // 0x15abf78: r3 = Null
    //     0x15abf78: add             x3, PP, #0x94, lsl #12  ; [pp+0x94448] Null
    //     0x15abf7c: ldr             x3, [x3, #0x448]
    // 0x15abf80: blr             x9
    // 0x15abf84: ldur            x1, [fp, #-0x10]
    // 0x15abf88: LoadField: r0 = r1->field_b
    //     0x15abf88: ldur            w0, [x1, #0xb]
    // 0x15abf8c: DecompressPointer r0
    //     0x15abf8c: add             x0, x0, HEAP, lsl #32
    // 0x15abf90: ldur            x2, [fp, #-8]
    // 0x15abf94: LoadField: r3 = r2->field_b
    //     0x15abf94: ldur            w3, [x2, #0xb]
    // 0x15abf98: DecompressPointer r3
    //     0x15abf98: add             x3, x3, HEAP, lsl #32
    // 0x15abf9c: cmp             w3, NULL
    // 0x15abfa0: b.eq            #0x15ac030
    // 0x15abfa4: LoadField: r4 = r3->field_b
    //     0x15abfa4: ldur            w4, [x3, #0xb]
    // 0x15abfa8: DecompressPointer r4
    //     0x15abfa8: add             x4, x4, HEAP, lsl #32
    // 0x15abfac: r3 = LoadClassIdInstr(r0)
    //     0x15abfac: ldur            x3, [x0, #-1]
    //     0x15abfb0: ubfx            x3, x3, #0xc, #0x14
    // 0x15abfb4: stp             x4, x0, [SP]
    // 0x15abfb8: mov             x0, x3
    // 0x15abfbc: mov             lr, x0
    // 0x15abfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x15abfc4: blr             lr
    // 0x15abfc8: tbz             w0, #4, #0x15abfd4
    // 0x15abfcc: ldur            x2, [fp, #-8]
    // 0x15abfd0: b               #0x15ac004
    // 0x15abfd4: ldur            x2, [fp, #-8]
    // 0x15abfd8: ldur            x0, [fp, #-0x10]
    // 0x15abfdc: LoadField: r1 = r0->field_f
    //     0x15abfdc: ldur            w1, [x0, #0xf]
    // 0x15abfe0: DecompressPointer r1
    //     0x15abfe0: add             x1, x1, HEAP, lsl #32
    // 0x15abfe4: LoadField: r0 = r2->field_b
    //     0x15abfe4: ldur            w0, [x2, #0xb]
    // 0x15abfe8: DecompressPointer r0
    //     0x15abfe8: add             x0, x0, HEAP, lsl #32
    // 0x15abfec: cmp             w0, NULL
    // 0x15abff0: b.eq            #0x15ac034
    // 0x15abff4: LoadField: r3 = r0->field_f
    //     0x15abff4: ldur            w3, [x0, #0xf]
    // 0x15abff8: DecompressPointer r3
    //     0x15abff8: add             x3, x3, HEAP, lsl #32
    // 0x15abffc: cmp             w1, w3
    // 0x15ac000: b.eq            #0x15ac018
    // 0x15ac004: mov             x1, x2
    // 0x15ac008: r0 = _detachImage()
    //     0x15ac008: bl              #0x15ab1f4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_detachImage
    // 0x15ac00c: ldur            x1, [fp, #-8]
    // 0x15ac010: StoreField: r1->field_23 = rNULL
    //     0x15ac010: stur            NULL, [x1, #0x23]
    // 0x15ac014: r0 = _resolve()
    //     0x15ac014: bl              #0x104e9c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_resolve
    // 0x15ac018: r0 = Null
    //     0x15ac018: mov             x0, NULL
    // 0x15ac01c: LeaveFrame
    //     0x15ac01c: mov             SP, fp
    //     0x15ac020: ldp             fp, lr, [SP], #0x10
    // 0x15ac024: ret
    //     0x15ac024: ret             
    // 0x15ac028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ac028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ac02c: b               #0x15abf0c
    // 0x15ac030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ac030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ac034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ac034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cefe8, size: 0x70
    // 0x15cefe8: EnterFrame
    //     0x15cefe8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cefec: mov             fp, SP
    // 0x15ceff0: AllocStack(0x10)
    //     0x15ceff0: sub             SP, SP, #0x10
    // 0x15ceff4: SetupParameters(_ViewerImagePageState this /* r1 => r0, fp-0x10 */)
    //     0x15ceff4: mov             x0, x1
    //     0x15ceff8: stur            x1, [fp, #-0x10]
    // 0x15ceffc: CheckStackOverflow
    //     0x15ceffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf000: cmp             SP, x16
    //     0x15cf004: b.ls            #0x15cf050
    // 0x15cf008: LoadField: r3 = r0->field_13
    //     0x15cf008: ldur            w3, [x0, #0x13]
    // 0x15cf00c: DecompressPointer r3
    //     0x15cf00c: add             x3, x3, HEAP, lsl #32
    // 0x15cf010: mov             x2, x0
    // 0x15cf014: stur            x3, [fp, #-8]
    // 0x15cf018: r1 = Function '_onTransform@3253175657':.
    //     0x15cf018: add             x1, PP, #0x94, lsl #12  ; [pp+0x94428] AnonymousClosure: (0x104ec88), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::_onTransform (0x104ecc0)
    //     0x15cf01c: ldr             x1, [x1, #0x428]
    // 0x15cf020: r0 = AllocateClosure()
    //     0x15cf020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cf024: ldur            x1, [fp, #-8]
    // 0x15cf028: mov             x2, x0
    // 0x15cf02c: r0 = removeListener()
    //     0x15cf02c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cf030: ldur            x1, [fp, #-8]
    // 0x15cf034: r0 = dispose()
    //     0x15cf034: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf038: ldur            x1, [fp, #-0x10]
    // 0x15cf03c: r0 = _detachImage()
    //     0x15cf03c: bl              #0x15ab1f4  ; [package:yi_shan/features/phone/presentation/screens/album/album_viewer_page.dart] _ZoomablePhotoState::_detachImage
    // 0x15cf040: r0 = Null
    //     0x15cf040: mov             x0, NULL
    // 0x15cf044: LeaveFrame
    //     0x15cf044: mov             SP, fp
    //     0x15cf048: ldp             fp, lr, [SP], #0x10
    // 0x15cf04c: ret
    //     0x15cf04c: ret             
    // 0x15cf050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf054: b               #0x15cf008
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf058, size: 0x38
    // 0x15cf058: EnterFrame
    //     0x15cf058: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf05c: mov             fp, SP
    // 0x15cf060: ldr             x0, [fp, #0x10]
    // 0x15cf064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf064: ldur            w1, [x0, #0x17]
    // 0x15cf068: DecompressPointer r1
    //     0x15cf068: add             x1, x1, HEAP, lsl #32
    // 0x15cf06c: CheckStackOverflow
    //     0x15cf06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf070: cmp             SP, x16
    //     0x15cf074: b.ls            #0x15cf088
    // 0x15cf078: r0 = dispose()
    //     0x15cf078: bl              #0x15cefe8  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::dispose
    // 0x15cf07c: LeaveFrame
    //     0x15cf07c: mov             SP, fp
    //     0x15cf080: ldp             fp, lr, [SP], #0x10
    // 0x15cf084: ret
    //     0x15cf084: ret             
    // 0x15cf088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf08c: b               #0x15cf078
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6b4c, size: 0x24
    // 0x15d6b4c: EnterFrame
    //     0x15d6b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6b50: mov             fp, SP
    // 0x15d6b54: ldr             x2, [fp, #0x10]
    // 0x15d6b58: r1 = Function 'dispose':.
    //     0x15d6b58: add             x1, PP, #0x94, lsl #12  ; [pp+0x943e0] AnonymousClosure: (0x15cf058), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _ViewerImagePageState::dispose (0x15cefe8)
    //     0x15d6b5c: ldr             x1, [x1, #0x3e0]
    // 0x15d6b60: r0 = AllocateClosure()
    //     0x15d6b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6b64: LeaveFrame
    //     0x15d6b64: mov             SP, fp
    //     0x15d6b68: ldp             fp, lr, [SP], #0x10
    // 0x15d6b6c: ret
    //     0x15d6b6c: ret             
  }
}

// class id: 9420, size: 0x2c, field offset: 0x14
class _CollectionMediaViewerState extends State<dynamic> {

  late final PageController _page; // offset: 0x14
  late List<ActorCollectionItem> _items; // offset: 0x18
  late int _index; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x104e3d4, size: 0x19c
    // 0x104e3d4: EnterFrame
    //     0x104e3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x104e3d8: mov             fp, SP
    // 0x104e3dc: AllocStack(0x20)
    //     0x104e3dc: sub             SP, SP, #0x20
    // 0x104e3e0: SetupParameters(_CollectionMediaViewerState this /* r1 => r0, fp-0x8 */)
    //     0x104e3e0: mov             x0, x1
    //     0x104e3e4: stur            x1, [fp, #-8]
    // 0x104e3e8: CheckStackOverflow
    //     0x104e3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e3ec: cmp             SP, x16
    //     0x104e3f0: b.ls            #0x104e560
    // 0x104e3f4: LoadField: r1 = r0->field_b
    //     0x104e3f4: ldur            w1, [x0, #0xb]
    // 0x104e3f8: DecompressPointer r1
    //     0x104e3f8: add             x1, x1, HEAP, lsl #32
    // 0x104e3fc: cmp             w1, NULL
    // 0x104e400: b.eq            #0x104e568
    // 0x104e404: LoadField: r2 = r1->field_b
    //     0x104e404: ldur            w2, [x1, #0xb]
    // 0x104e408: DecompressPointer r2
    //     0x104e408: add             x2, x2, HEAP, lsl #32
    // 0x104e40c: r1 = <ActorCollectionItem>
    //     0x104e40c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x104e410: ldr             x1, [x1, #0xd18]
    // 0x104e414: r0 = _GrowableList._ofGrowableList()
    //     0x104e414: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x104e418: mov             x1, x0
    // 0x104e41c: ldur            x4, [fp, #-8]
    // 0x104e420: ArrayStore: r4[0] = r0  ; List_4
    //     0x104e420: stur            w0, [x4, #0x17]
    //     0x104e424: ldurb           w16, [x4, #-1]
    //     0x104e428: ldurb           w17, [x0, #-1]
    //     0x104e42c: and             x16, x17, x16, lsr #2
    //     0x104e430: tst             x16, HEAP, lsr #32
    //     0x104e434: b.eq            #0x104e43c
    //     0x104e438: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x104e43c: LoadField: r0 = r4->field_b
    //     0x104e43c: ldur            w0, [x4, #0xb]
    // 0x104e440: DecompressPointer r0
    //     0x104e440: add             x0, x0, HEAP, lsl #32
    // 0x104e444: cmp             w0, NULL
    // 0x104e448: b.eq            #0x104e56c
    // 0x104e44c: LoadField: r2 = r0->field_f
    //     0x104e44c: ldur            x2, [x0, #0xf]
    // 0x104e450: LoadField: r0 = r1->field_b
    //     0x104e450: ldur            w0, [x1, #0xb]
    // 0x104e454: r1 = LoadInt32Instr(r0)
    //     0x104e454: sbfx            x1, x0, #1, #0x1f
    // 0x104e458: sub             x3, x1, #1
    // 0x104e45c: r0 = BoxInt64Instr(r2)
    //     0x104e45c: sbfiz           x0, x2, #1, #0x1f
    //     0x104e460: cmp             x2, x0, asr #1
    //     0x104e464: b.eq            #0x104e470
    //     0x104e468: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104e46c: stur            x2, [x0, #7]
    // 0x104e470: lsl             x1, x3, #1
    // 0x104e474: mov             x3, x1
    // 0x104e478: mov             x1, x0
    // 0x104e47c: r2 = 0
    //     0x104e47c: movz            x2, #0
    // 0x104e480: r0 = clamp()
    //     0x104e480: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x104e484: mov             x2, x0
    // 0x104e488: ldur            x1, [fp, #-8]
    // 0x104e48c: StoreField: r1->field_1b = r0
    //     0x104e48c: stur            w0, [x1, #0x1b]
    //     0x104e490: tbz             w0, #0, #0x104e4ac
    //     0x104e494: ldurb           w16, [x1, #-1]
    //     0x104e498: ldurb           w17, [x0, #-1]
    //     0x104e49c: and             x16, x17, x16, lsr #2
    //     0x104e4a0: tst             x16, HEAP, lsr #32
    //     0x104e4a4: b.eq            #0x104e4ac
    //     0x104e4a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104e4ac: r0 = LoadInt32Instr(r2)
    //     0x104e4ac: sbfx            x0, x2, #1, #0x1f
    //     0x104e4b0: tbz             w2, #0, #0x104e4b8
    //     0x104e4b4: ldur            x0, [x2, #7]
    // 0x104e4b8: stur            x0, [fp, #-0x10]
    // 0x104e4bc: r0 = PageController()
    //     0x104e4bc: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x104e4c0: mov             x2, x0
    // 0x104e4c4: ldur            x0, [fp, #-0x10]
    // 0x104e4c8: stur            x2, [fp, #-0x18]
    // 0x104e4cc: StoreField: r2->field_3f = r0
    //     0x104e4cc: stur            x0, [x2, #0x3f]
    // 0x104e4d0: r0 = true
    //     0x104e4d0: add             x0, NULL, #0x20  ; true
    // 0x104e4d4: StoreField: r2->field_47 = r0
    //     0x104e4d4: stur            w0, [x2, #0x47]
    // 0x104e4d8: d0 = 1.000000
    //     0x104e4d8: fmov            d0, #1.00000000
    // 0x104e4dc: StoreField: r2->field_4b = d0
    //     0x104e4dc: stur            d0, [x2, #0x4b]
    // 0x104e4e0: mov             x1, x2
    // 0x104e4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104e4e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104e4e8: r0 = ScrollController()
    //     0x104e4e8: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x104e4ec: ldur            x1, [fp, #-8]
    // 0x104e4f0: LoadField: r0 = r1->field_13
    //     0x104e4f0: ldur            w0, [x1, #0x13]
    // 0x104e4f4: DecompressPointer r0
    //     0x104e4f4: add             x0, x0, HEAP, lsl #32
    // 0x104e4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104e4fc: cmp             w0, w16
    // 0x104e500: b.ne            #0x104e54c
    // 0x104e504: ldur            x0, [fp, #-0x18]
    // 0x104e508: StoreField: r1->field_13 = r0
    //     0x104e508: stur            w0, [x1, #0x13]
    //     0x104e50c: ldurb           w16, [x1, #-1]
    //     0x104e510: ldurb           w17, [x0, #-1]
    //     0x104e514: and             x16, x17, x16, lsr #2
    //     0x104e518: tst             x16, HEAP, lsr #32
    //     0x104e51c: b.eq            #0x104e524
    //     0x104e520: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104e524: LoadField: r0 = r1->field_1b
    //     0x104e524: ldur            w0, [x1, #0x1b]
    // 0x104e528: DecompressPointer r0
    //     0x104e528: add             x0, x0, HEAP, lsl #32
    // 0x104e52c: r2 = LoadInt32Instr(r0)
    //     0x104e52c: sbfx            x2, x0, #1, #0x1f
    //     0x104e530: tbz             w0, #0, #0x104e538
    //     0x104e534: ldur            x2, [x0, #7]
    // 0x104e538: r0 = _maybeLoadMore()
    //     0x104e538: bl              #0x104e594  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_maybeLoadMore
    // 0x104e53c: r0 = Null
    //     0x104e53c: mov             x0, NULL
    // 0x104e540: LeaveFrame
    //     0x104e540: mov             SP, fp
    //     0x104e544: ldp             fp, lr, [SP], #0x10
    // 0x104e548: ret
    //     0x104e548: ret             
    // 0x104e54c: r16 = "_page@3253175657"
    //     0x104e54c: add             x16, PP, #0x75, lsl #12  ; [pp+0x751c8] "_page@3253175657"
    //     0x104e550: ldr             x16, [x16, #0x1c8]
    // 0x104e554: str             x16, [SP]
    // 0x104e558: r0 = _throwFieldAlreadyInitialized()
    //     0x104e558: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104e55c: brk             #0
    // 0x104e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e564: b               #0x104e3f4
    // 0x104e568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104e568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104e56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104e56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeLoadMore(/* No info */) async {
    // ** addr: 0x104e594, size: 0x204
    // 0x104e594: EnterFrame
    //     0x104e594: stp             fp, lr, [SP, #-0x10]!
    //     0x104e598: mov             fp, SP
    // 0x104e59c: AllocStack(0xb0)
    //     0x104e59c: sub             SP, SP, #0xb0
    // 0x104e5a0: SetupParameters(_CollectionMediaViewerState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x104e5a0: stur            NULL, [fp, #-8]
    //     0x104e5a4: stur            x1, [fp, #-0x78]
    //     0x104e5a8: stur            x2, [fp, #-0x80]
    // 0x104e5ac: CheckStackOverflow
    //     0x104e5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e5b0: cmp             SP, x16
    //     0x104e5b4: b.ls            #0x104e780
    // 0x104e5b8: r1 = 2
    //     0x104e5b8: movz            x1, #0x2
    // 0x104e5bc: r0 = AllocateContext()
    //     0x104e5bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104e5c0: mov             x2, x0
    // 0x104e5c4: ldur            x1, [fp, #-0x78]
    // 0x104e5c8: stur            x2, [fp, #-0x88]
    // 0x104e5cc: StoreField: r2->field_f = r1
    //     0x104e5cc: stur            w1, [x2, #0xf]
    // 0x104e5d0: InitAsync() -> Future<void?>
    //     0x104e5d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x104e5d4: bl              #0xac251c  ; InitAsyncStub
    // 0x104e5d8: ldur            x0, [fp, #-0x78]
    // 0x104e5dc: LoadField: r1 = r0->field_23
    //     0x104e5dc: ldur            w1, [x0, #0x23]
    // 0x104e5e0: DecompressPointer r1
    //     0x104e5e0: add             x1, x1, HEAP, lsl #32
    // 0x104e5e4: tbz             w1, #4, #0x104e5f4
    // 0x104e5e8: LoadField: r1 = r0->field_27
    //     0x104e5e8: ldur            w1, [x0, #0x27]
    // 0x104e5ec: DecompressPointer r1
    //     0x104e5ec: add             x1, x1, HEAP, lsl #32
    // 0x104e5f0: tbnz            w1, #4, #0x104e5fc
    // 0x104e5f4: r0 = Null
    //     0x104e5f4: mov             x0, NULL
    // 0x104e5f8: r0 = ReturnAsyncNotFuture()
    //     0x104e5f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e5fc: ldur            x1, [fp, #-0x80]
    // 0x104e600: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x104e600: ldur            w2, [x0, #0x17]
    // 0x104e604: DecompressPointer r2
    //     0x104e604: add             x2, x2, HEAP, lsl #32
    // 0x104e608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104e60c: cmp             w2, w16
    // 0x104e610: b.eq            #0x104e788
    // 0x104e614: LoadField: r3 = r2->field_b
    //     0x104e614: ldur            w3, [x2, #0xb]
    // 0x104e618: stur            x3, [fp, #-0xa8]
    // 0x104e61c: r2 = LoadInt32Instr(r3)
    //     0x104e61c: sbfx            x2, x3, #1, #0x1f
    // 0x104e620: stur            x2, [fp, #-0xa0]
    // 0x104e624: sub             x4, x2, #4
    // 0x104e628: cmp             x1, x4
    // 0x104e62c: b.ge            #0x104e638
    // 0x104e630: r0 = Null
    //     0x104e630: mov             x0, NULL
    // 0x104e634: r0 = ReturnAsyncNotFuture()
    //     0x104e634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e638: r4 = true
    //     0x104e638: add             x4, NULL, #0x20  ; true
    // 0x104e63c: StoreField: r0->field_23 = r4
    //     0x104e63c: stur            w4, [x0, #0x23]
    // 0x104e640: ldur            x5, [fp, #-0x88]
    // 0x104e644: LoadField: r1 = r0->field_b
    //     0x104e644: ldur            w1, [x0, #0xb]
    // 0x104e648: DecompressPointer r1
    //     0x104e648: add             x1, x1, HEAP, lsl #32
    // 0x104e64c: cmp             w1, NULL
    // 0x104e650: b.eq            #0x104e794
    // 0x104e654: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x104e654: ldur            w6, [x1, #0x17]
    // 0x104e658: DecompressPointer r6
    //     0x104e658: add             x6, x6, HEAP, lsl #32
    // 0x104e65c: stur            x6, [fp, #-0x98]
    // 0x104e660: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x104e660: ldur            w7, [x6, #0x17]
    // 0x104e664: DecompressPointer r7
    //     0x104e664: add             x7, x7, HEAP, lsl #32
    // 0x104e668: mov             x1, x7
    // 0x104e66c: stur            x7, [fp, #-0x90]
    // 0x104e670: r0 = _loadMoreMedia()
    //     0x104e670: bl              #0x104e7d0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _WeChatCollectionsPageState::_loadMoreMedia
    // 0x104e674: mov             x1, x0
    // 0x104e678: stur            x1, [fp, #-0x90]
    // 0x104e67c: r0 = Await()
    //     0x104e67c: bl              #0xac22d8  ; AwaitStub
    // 0x104e680: mov             x1, x0
    // 0x104e684: ldur            x2, [fp, #-0x88]
    // 0x104e688: StoreField: r2->field_13 = r0
    //     0x104e688: stur            w0, [x2, #0x13]
    //     0x104e68c: tbz             w0, #0, #0x104e6a8
    //     0x104e690: ldurb           w16, [x2, #-1]
    //     0x104e694: ldurb           w17, [x0, #-1]
    //     0x104e698: and             x16, x17, x16, lsr #2
    //     0x104e69c: tst             x16, HEAP, lsr #32
    //     0x104e6a0: b.eq            #0x104e6a8
    //     0x104e6a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x104e6a8: ldur            x3, [fp, #-0x78]
    // 0x104e6ac: LoadField: r0 = r3->field_f
    //     0x104e6ac: ldur            w0, [x3, #0xf]
    // 0x104e6b0: DecompressPointer r0
    //     0x104e6b0: add             x0, x0, HEAP, lsl #32
    // 0x104e6b4: cmp             w0, NULL
    // 0x104e6b8: b.eq            #0x104e6c4
    // 0x104e6bc: cmp             w1, NULL
    // 0x104e6c0: b.ne            #0x104e6d4
    // 0x104e6c4: r4 = false
    //     0x104e6c4: add             x4, NULL, #0x30  ; false
    // 0x104e6c8: StoreField: r3->field_23 = r4
    //     0x104e6c8: stur            w4, [x3, #0x23]
    // 0x104e6cc: r0 = Null
    //     0x104e6cc: mov             x0, NULL
    // 0x104e6d0: r0 = ReturnAsyncNotFuture()
    //     0x104e6d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e6d4: ldur            x5, [fp, #-0xa0]
    // 0x104e6d8: r4 = false
    //     0x104e6d8: add             x4, NULL, #0x30  ; false
    // 0x104e6dc: r0 = LoadClassIdInstr(r1)
    //     0x104e6dc: ldur            x0, [x1, #-1]
    //     0x104e6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x104e6e4: str             x1, [SP]
    // 0x104e6e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x104e6e8: movz            x17, #0x66a6
    //     0x104e6ec: movk            x17, #0x1, lsl #16
    //     0x104e6f0: add             lr, x0, x17
    //     0x104e6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x104e6f8: blr             lr
    // 0x104e6fc: r1 = LoadInt32Instr(r0)
    //     0x104e6fc: sbfx            x1, x0, #1, #0x1f
    //     0x104e700: tbz             w0, #0, #0x104e708
    //     0x104e704: ldur            x1, [x0, #7]
    // 0x104e708: ldur            x0, [fp, #-0xa0]
    // 0x104e70c: cmp             x1, x0
    // 0x104e710: b.gt            #0x104e730
    // 0x104e714: ldur            x0, [fp, #-0x78]
    // 0x104e718: r1 = true
    //     0x104e718: add             x1, NULL, #0x20  ; true
    // 0x104e71c: StoreField: r0->field_27 = r1
    //     0x104e71c: stur            w1, [x0, #0x27]
    // 0x104e720: r3 = false
    //     0x104e720: add             x3, NULL, #0x30  ; false
    // 0x104e724: StoreField: r0->field_23 = r3
    //     0x104e724: stur            w3, [x0, #0x23]
    // 0x104e728: r0 = Null
    //     0x104e728: mov             x0, NULL
    // 0x104e72c: r0 = ReturnAsyncNotFuture()
    //     0x104e72c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e730: ldur            x0, [fp, #-0x78]
    // 0x104e734: r3 = false
    //     0x104e734: add             x3, NULL, #0x30  ; false
    // 0x104e738: ldur            x2, [fp, #-0x88]
    // 0x104e73c: r1 = Function '<anonymous closure>':.
    //     0x104e73c: add             x1, PP, #0x75, lsl #12  ; [pp+0x751c0] AnonymousClosure: (0x104e8b4), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_maybeLoadMore (0x104e594)
    //     0x104e740: ldr             x1, [x1, #0x1c0]
    // 0x104e744: r0 = AllocateClosure()
    //     0x104e744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104e748: ldur            x1, [fp, #-0x78]
    // 0x104e74c: mov             x2, x0
    // 0x104e750: r0 = setState()
    //     0x104e750: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x104e754: ldur            x2, [fp, #-0x78]
    // 0x104e758: r3 = false
    //     0x104e758: add             x3, NULL, #0x30  ; false
    // 0x104e75c: StoreField: r2->field_23 = r3
    //     0x104e75c: stur            w3, [x2, #0x23]
    // 0x104e760: r0 = Null
    //     0x104e760: mov             x0, NULL
    // 0x104e764: r0 = ReturnAsyncNotFuture()
    //     0x104e764: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104e768: sub             SP, fp, #0xb0
    // 0x104e76c: ldur            x2, [fp, #-0x78]
    // 0x104e770: r3 = false
    //     0x104e770: add             x3, NULL, #0x30  ; false
    // 0x104e774: StoreField: r2->field_23 = r3
    //     0x104e774: stur            w3, [x2, #0x23]
    // 0x104e778: r0 = ReThrow()
    //     0x104e778: bl              #0x1a64e90  ; ReThrowStub
    // 0x104e77c: brk             #0
    // 0x104e780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e784: b               #0x104e5b8
    // 0x104e788: r9 = _items
    //     0x104e788: add             x9, PP, #0x75, lsl #12  ; [pp+0x75158] Field <_CollectionMediaViewerState@3253175657._items@3253175657>: late (offset: 0x18)
    //     0x104e78c: ldr             x9, [x9, #0x158]
    // 0x104e790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104e790: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x104e794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104e794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104e8b4, size: 0x80
    // 0x104e8b4: EnterFrame
    //     0x104e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x104e8b8: mov             fp, SP
    // 0x104e8bc: AllocStack(0x8)
    //     0x104e8bc: sub             SP, SP, #8
    // 0x104e8c0: SetupParameters([dynamic _ /* r0 */])
    //     0x104e8c0: ldr             x0, [fp, #0x10]
    //     0x104e8c4: ldur            w1, [x0, #0x17]
    //     0x104e8c8: add             x1, x1, HEAP, lsl #32
    // 0x104e8cc: CheckStackOverflow
    //     0x104e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104e8d0: cmp             SP, x16
    //     0x104e8d4: b.ls            #0x104e92c
    // 0x104e8d8: LoadField: r0 = r1->field_f
    //     0x104e8d8: ldur            w0, [x1, #0xf]
    // 0x104e8dc: DecompressPointer r0
    //     0x104e8dc: add             x0, x0, HEAP, lsl #32
    // 0x104e8e0: stur            x0, [fp, #-8]
    // 0x104e8e4: LoadField: r2 = r1->field_13
    //     0x104e8e4: ldur            w2, [x1, #0x13]
    // 0x104e8e8: DecompressPointer r2
    //     0x104e8e8: add             x2, x2, HEAP, lsl #32
    // 0x104e8ec: r1 = <ActorCollectionItem>
    //     0x104e8ec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x104e8f0: ldr             x1, [x1, #0xd18]
    // 0x104e8f4: r0 = _GrowableList.of()
    //     0x104e8f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x104e8f8: mov             x2, x0
    // 0x104e8fc: ldur            x1, [fp, #-8]
    // 0x104e900: ArrayStore: r1[0] = r0  ; List_4
    //     0x104e900: stur            w0, [x1, #0x17]
    //     0x104e904: ldurb           w16, [x1, #-1]
    //     0x104e908: ldurb           w17, [x0, #-1]
    //     0x104e90c: and             x16, x17, x16, lsr #2
    //     0x104e910: tst             x16, HEAP, lsr #32
    //     0x104e914: b.eq            #0x104e91c
    //     0x104e918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104e91c: mov             x0, x2
    // 0x104e920: LeaveFrame
    //     0x104e920: mov             SP, fp
    //     0x104e924: ldp             fp, lr, [SP], #0x10
    // 0x104e928: ret
    //     0x104e928: ret             
    // 0x104e92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104e92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104e930: b               #0x104e8d8
  }
  _ build(/* No info */) {
    // ** addr: 0x1533a24, size: 0x644
    // 0x1533a24: EnterFrame
    //     0x1533a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1533a28: mov             fp, SP
    // 0x1533a2c: AllocStack(0x78)
    //     0x1533a2c: sub             SP, SP, #0x78
    // 0x1533a30: SetupParameters(_CollectionMediaViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1533a30: mov             x0, x1
    //     0x1533a34: stur            x1, [fp, #-8]
    //     0x1533a38: mov             x1, x2
    //     0x1533a3c: stur            x2, [fp, #-0x10]
    // 0x1533a40: CheckStackOverflow
    //     0x1533a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1533a44: cmp             SP, x16
    //     0x1533a48: b.ls            #0x1534008
    // 0x1533a4c: r1 = 2
    //     0x1533a4c: movz            x1, #0x2
    // 0x1533a50: r0 = AllocateContext()
    //     0x1533a50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1533a54: mov             x2, x0
    // 0x1533a58: ldur            x0, [fp, #-8]
    // 0x1533a5c: stur            x2, [fp, #-0x18]
    // 0x1533a60: StoreField: r2->field_f = r0
    //     0x1533a60: stur            w0, [x2, #0xf]
    // 0x1533a64: ldur            x1, [fp, #-0x10]
    // 0x1533a68: StoreField: r2->field_13 = r1
    //     0x1533a68: stur            w1, [x2, #0x13]
    // 0x1533a6c: r0 = paddingOf()
    //     0x1533a6c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1533a70: LoadField: d0 = r0->field_f
    //     0x1533a70: ldur            d0, [x0, #0xf]
    // 0x1533a74: ldur            x2, [fp, #-0x18]
    // 0x1533a78: stur            d0, [fp, #-0x50]
    // 0x1533a7c: LoadField: r1 = r2->field_13
    //     0x1533a7c: ldur            w1, [x2, #0x13]
    // 0x1533a80: DecompressPointer r1
    //     0x1533a80: add             x1, x1, HEAP, lsl #32
    // 0x1533a84: r0 = paddingOf()
    //     0x1533a84: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1533a88: LoadField: d0 = r0->field_1f
    //     0x1533a88: ldur            d0, [x0, #0x1f]
    // 0x1533a8c: ldur            x0, [fp, #-8]
    // 0x1533a90: stur            d0, [fp, #-0x58]
    // 0x1533a94: LoadField: r3 = r0->field_13
    //     0x1533a94: ldur            w3, [x0, #0x13]
    // 0x1533a98: DecompressPointer r3
    //     0x1533a98: add             x3, x3, HEAP, lsl #32
    // 0x1533a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1533aa0: cmp             w3, w16
    // 0x1533aa4: b.eq            #0x1534010
    // 0x1533aa8: stur            x3, [fp, #-0x28]
    // 0x1533aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1533aac: ldur            w1, [x0, #0x17]
    // 0x1533ab0: DecompressPointer r1
    //     0x1533ab0: add             x1, x1, HEAP, lsl #32
    // 0x1533ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1533ab8: cmp             w1, w16
    // 0x1533abc: b.eq            #0x153401c
    // 0x1533ac0: LoadField: r4 = r1->field_b
    //     0x1533ac0: ldur            w4, [x1, #0xb]
    // 0x1533ac4: stur            x4, [fp, #-0x20]
    // 0x1533ac8: LoadField: r1 = r0->field_1f
    //     0x1533ac8: ldur            w1, [x0, #0x1f]
    // 0x1533acc: DecompressPointer r1
    //     0x1533acc: add             x1, x1, HEAP, lsl #32
    // 0x1533ad0: tbnz            w1, #4, #0x1533ae0
    // 0x1533ad4: r5 = Instance_PageScrollPhysics
    //     0x1533ad4: add             x5, PP, #0x67, lsl #12  ; [pp+0x673c8] Obj!PageScrollPhysics@1535f21
    //     0x1533ad8: ldr             x5, [x5, #0x3c8]
    // 0x1533adc: b               #0x1533ae8
    // 0x1533ae0: r5 = Instance_NeverScrollableScrollPhysics
    //     0x1533ae0: add             x5, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1533ae4: ldr             x5, [x5, #0xf88]
    // 0x1533ae8: ldur            d1, [fp, #-0x50]
    // 0x1533aec: ldur            x2, [fp, #-0x18]
    // 0x1533af0: stur            x5, [fp, #-0x10]
    // 0x1533af4: r1 = Function '<anonymous closure>':.
    //     0x1533af4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75120] AnonymousClosure: (0x1534960), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x1533af8: ldr             x1, [x1, #0x120]
    // 0x1533afc: r0 = AllocateClosure()
    //     0x1533afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1533b00: ldur            x2, [fp, #-0x18]
    // 0x1533b04: r1 = Function '<anonymous closure>':.
    //     0x1533b04: add             x1, PP, #0x75, lsl #12  ; [pp+0x75128] AnonymousClosure: (0x15345c0), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x1533b08: ldr             x1, [x1, #0x128]
    // 0x1533b0c: stur            x0, [fp, #-0x30]
    // 0x1533b10: r0 = AllocateClosure()
    //     0x1533b10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1533b14: stur            x0, [fp, #-0x38]
    // 0x1533b18: r0 = PageView()
    //     0x1533b18: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x1533b1c: stur            x0, [fp, #-0x40]
    // 0x1533b20: ldur            x16, [fp, #-0x28]
    // 0x1533b24: ldur            lr, [fp, #-0x10]
    // 0x1533b28: stp             lr, x16, [SP, #8]
    // 0x1533b2c: ldur            x16, [fp, #-0x30]
    // 0x1533b30: str             x16, [SP]
    // 0x1533b34: mov             x1, x0
    // 0x1533b38: ldur            x2, [fp, #-0x38]
    // 0x1533b3c: ldur            x3, [fp, #-0x20]
    // 0x1533b40: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, onPageChanged, 0x5, physics, 0x4, null]
    //     0x1533b40: add             x4, PP, #0x52, lsl #12  ; [pp+0x52850] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "onPageChanged", 0x5, "physics", 0x4, Null]
    //     0x1533b44: ldr             x4, [x4, #0x850]
    // 0x1533b48: r0 = PageView.builder()
    //     0x1533b48: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x1533b4c: ldur            d0, [fp, #-0x50]
    // 0x1533b50: d1 = 6.000000
    //     0x1533b50: fmov            d1, #6.00000000
    // 0x1533b54: fadd            d2, d0, d1
    // 0x1533b58: ldur            x2, [fp, #-0x18]
    // 0x1533b5c: stur            d2, [fp, #-0x60]
    // 0x1533b60: r1 = Function '<anonymous closure>':.
    //     0x1533b60: add             x1, PP, #0x75, lsl #12  ; [pp+0x75130] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1533b64: ldr             x1, [x1, #0x130]
    // 0x1533b68: r0 = AllocateClosure()
    //     0x1533b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1533b6c: stur            x0, [fp, #-0x10]
    // 0x1533b70: r0 = IconButton()
    //     0x1533b70: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1533b74: mov             x2, x0
    // 0x1533b78: ldur            x0, [fp, #-0x10]
    // 0x1533b7c: stur            x2, [fp, #-0x20]
    // 0x1533b80: StoreField: r2->field_3b = r0
    //     0x1533b80: stur            w0, [x2, #0x3b]
    // 0x1533b84: r0 = false
    //     0x1533b84: add             x0, NULL, #0x30  ; false
    // 0x1533b88: StoreField: r2->field_4f = r0
    //     0x1533b88: stur            w0, [x2, #0x4f]
    // 0x1533b8c: r1 = Instance_Icon
    //     0x1533b8c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75138] Obj!Icon@1583241
    //     0x1533b90: ldr             x1, [x1, #0x138]
    // 0x1533b94: StoreField: r2->field_1f = r1
    //     0x1533b94: stur            w1, [x2, #0x1f]
    // 0x1533b98: r3 = Instance__IconButtonVariant
    //     0x1533b98: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1533b9c: ldr             x3, [x3, #0xd78]
    // 0x1533ba0: StoreField: r2->field_6f = r3
    //     0x1533ba0: stur            w3, [x2, #0x6f]
    // 0x1533ba4: r1 = <StackParentData>
    //     0x1533ba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1533ba8: ldr             x1, [x1, #0x670]
    // 0x1533bac: r0 = Positioned()
    //     0x1533bac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1533bb0: mov             x3, x0
    // 0x1533bb4: r0 = 4.000000
    //     0x1533bb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1533bb8: ldr             x0, [x0, #0x5a0]
    // 0x1533bbc: stur            x3, [fp, #-0x28]
    // 0x1533bc0: StoreField: r3->field_13 = r0
    //     0x1533bc0: stur            w0, [x3, #0x13]
    // 0x1533bc4: ldur            d0, [fp, #-0x60]
    // 0x1533bc8: r4 = inline_Allocate_Double()
    //     0x1533bc8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x1533bcc: add             x4, x4, #0x10
    //     0x1533bd0: cmp             x1, x4
    //     0x1533bd4: b.ls            #0x1534028
    //     0x1533bd8: str             x4, [THR, #0x60]  ; THR::top
    //     0x1533bdc: sub             x4, x4, #0xf
    //     0x1533be0: movz            x1, #0xe15c
    //     0x1533be4: movk            x1, #0x3, lsl #16
    //     0x1533be8: stur            x1, [x4, #-1]
    // 0x1533bec: dmb             ishst
    // 0x1533bf0: StoreField: r4->field_7 = d0
    //     0x1533bf0: stur            d0, [x4, #7]
    // 0x1533bf4: stur            x4, [fp, #-0x10]
    // 0x1533bf8: ArrayStore: r3[0] = r4  ; List_4
    //     0x1533bf8: stur            w4, [x3, #0x17]
    // 0x1533bfc: ldur            x1, [fp, #-0x20]
    // 0x1533c00: StoreField: r3->field_b = r1
    //     0x1533c00: stur            w1, [x3, #0xb]
    // 0x1533c04: ldur            x2, [fp, #-0x18]
    // 0x1533c08: r1 = Function '<anonymous closure>':.
    //     0x1533c08: add             x1, PP, #0x75, lsl #12  ; [pp+0x75140] AnonymousClosure: (0x1534068), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x1533c0c: ldr             x1, [x1, #0x140]
    // 0x1533c10: r0 = AllocateClosure()
    //     0x1533c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1533c14: stur            x0, [fp, #-0x18]
    // 0x1533c18: r0 = IconButton()
    //     0x1533c18: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1533c1c: mov             x2, x0
    // 0x1533c20: ldur            x0, [fp, #-0x18]
    // 0x1533c24: stur            x2, [fp, #-0x20]
    // 0x1533c28: StoreField: r2->field_3b = r0
    //     0x1533c28: stur            w0, [x2, #0x3b]
    // 0x1533c2c: r0 = false
    //     0x1533c2c: add             x0, NULL, #0x30  ; false
    // 0x1533c30: StoreField: r2->field_4f = r0
    //     0x1533c30: stur            w0, [x2, #0x4f]
    // 0x1533c34: r1 = Instance_Icon
    //     0x1533c34: add             x1, PP, #0x75, lsl #12  ; [pp+0x75148] Obj!Icon@1580941
    //     0x1533c38: ldr             x1, [x1, #0x148]
    // 0x1533c3c: StoreField: r2->field_1f = r1
    //     0x1533c3c: stur            w1, [x2, #0x1f]
    // 0x1533c40: r1 = Instance__IconButtonVariant
    //     0x1533c40: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1533c44: ldr             x1, [x1, #0xd78]
    // 0x1533c48: StoreField: r2->field_6f = r1
    //     0x1533c48: stur            w1, [x2, #0x6f]
    // 0x1533c4c: r1 = <StackParentData>
    //     0x1533c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1533c50: ldr             x1, [x1, #0x670]
    // 0x1533c54: r0 = Positioned()
    //     0x1533c54: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1533c58: mov             x3, x0
    // 0x1533c5c: ldur            x0, [fp, #-0x10]
    // 0x1533c60: stur            x3, [fp, #-0x18]
    // 0x1533c64: ArrayStore: r3[0] = r0  ; List_4
    //     0x1533c64: stur            w0, [x3, #0x17]
    // 0x1533c68: r0 = 4.000000
    //     0x1533c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1533c6c: ldr             x0, [x0, #0x5a0]
    // 0x1533c70: StoreField: r3->field_1b = r0
    //     0x1533c70: stur            w0, [x3, #0x1b]
    // 0x1533c74: ldur            x0, [fp, #-0x20]
    // 0x1533c78: StoreField: r3->field_b = r0
    //     0x1533c78: stur            w0, [x3, #0xb]
    // 0x1533c7c: r1 = Null
    //     0x1533c7c: mov             x1, NULL
    // 0x1533c80: r2 = 6
    //     0x1533c80: movz            x2, #0x6
    // 0x1533c84: r0 = AllocateArray()
    //     0x1533c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1533c88: mov             x2, x0
    // 0x1533c8c: ldur            x0, [fp, #-0x40]
    // 0x1533c90: stur            x2, [fp, #-0x10]
    // 0x1533c94: StoreField: r2->field_f = r0
    //     0x1533c94: stur            w0, [x2, #0xf]
    // 0x1533c98: ldur            x0, [fp, #-0x28]
    // 0x1533c9c: StoreField: r2->field_13 = r0
    //     0x1533c9c: stur            w0, [x2, #0x13]
    // 0x1533ca0: ldur            x0, [fp, #-0x18]
    // 0x1533ca4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1533ca4: stur            w0, [x2, #0x17]
    // 0x1533ca8: r1 = <Widget>
    //     0x1533ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1533cac: ldr             x1, [x1, #0x640]
    // 0x1533cb0: r0 = AllocateGrowableArray()
    //     0x1533cb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1533cb4: mov             x2, x0
    // 0x1533cb8: ldur            x0, [fp, #-0x10]
    // 0x1533cbc: stur            x2, [fp, #-0x18]
    // 0x1533cc0: StoreField: r2->field_f = r0
    //     0x1533cc0: stur            w0, [x2, #0xf]
    // 0x1533cc4: r0 = 6
    //     0x1533cc4: movz            x0, #0x6
    // 0x1533cc8: StoreField: r2->field_b = r0
    //     0x1533cc8: stur            w0, [x2, #0xb]
    // 0x1533ccc: ldur            x3, [fp, #-8]
    // 0x1533cd0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1533cd0: ldur            w1, [x3, #0x17]
    // 0x1533cd4: DecompressPointer r1
    //     0x1533cd4: add             x1, x1, HEAP, lsl #32
    // 0x1533cd8: LoadField: r4 = r1->field_b
    //     0x1533cd8: ldur            w4, [x1, #0xb]
    // 0x1533cdc: r1 = LoadInt32Instr(r4)
    //     0x1533cdc: sbfx            x1, x4, #1, #0x1f
    // 0x1533ce0: cmp             x1, #1
    // 0x1533ce4: b.le            #0x1533f40
    // 0x1533ce8: ldur            d0, [fp, #-0x58]
    // 0x1533cec: d1 = 24.000000
    //     0x1533cec: fmov            d1, #24.00000000
    // 0x1533cf0: fadd            d2, d0, d1
    // 0x1533cf4: stur            d2, [fp, #-0x50]
    // 0x1533cf8: r16 = 0.450000
    //     0x1533cf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1533cfc: ldr             x16, [x16, #0x678]
    // 0x1533d00: str             x16, [SP]
    // 0x1533d04: r1 = Instance_Color
    //     0x1533d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1533d08: ldr             x1, [x1, #0x680]
    // 0x1533d0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1533d0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1533d10: ldr             x4, [x4, #0x688]
    // 0x1533d14: r0 = withValues()
    //     0x1533d14: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1533d18: stur            x0, [fp, #-0x10]
    // 0x1533d1c: r0 = Radius()
    //     0x1533d1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1533d20: d0 = 15.000000
    //     0x1533d20: fmov            d0, #15.00000000
    // 0x1533d24: stur            x0, [fp, #-0x20]
    // 0x1533d28: StoreField: r0->field_7 = d0
    //     0x1533d28: stur            d0, [x0, #7]
    // 0x1533d2c: StoreField: r0->field_f = d0
    //     0x1533d2c: stur            d0, [x0, #0xf]
    // 0x1533d30: r0 = BorderRadius()
    //     0x1533d30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1533d34: mov             x1, x0
    // 0x1533d38: ldur            x0, [fp, #-0x20]
    // 0x1533d3c: stur            x1, [fp, #-0x28]
    // 0x1533d40: StoreField: r1->field_7 = r0
    //     0x1533d40: stur            w0, [x1, #7]
    // 0x1533d44: StoreField: r1->field_b = r0
    //     0x1533d44: stur            w0, [x1, #0xb]
    // 0x1533d48: StoreField: r1->field_f = r0
    //     0x1533d48: stur            w0, [x1, #0xf]
    // 0x1533d4c: StoreField: r1->field_13 = r0
    //     0x1533d4c: stur            w0, [x1, #0x13]
    // 0x1533d50: r0 = BoxDecoration()
    //     0x1533d50: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1533d54: mov             x3, x0
    // 0x1533d58: ldur            x0, [fp, #-0x10]
    // 0x1533d5c: stur            x3, [fp, #-0x20]
    // 0x1533d60: StoreField: r3->field_7 = r0
    //     0x1533d60: stur            w0, [x3, #7]
    // 0x1533d64: ldur            x0, [fp, #-0x28]
    // 0x1533d68: StoreField: r3->field_13 = r0
    //     0x1533d68: stur            w0, [x3, #0x13]
    // 0x1533d6c: r0 = Instance_BoxShape
    //     0x1533d6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1533d70: ldr             x0, [x0, #0x6a0]
    // 0x1533d74: StoreField: r3->field_23 = r0
    //     0x1533d74: stur            w0, [x3, #0x23]
    // 0x1533d78: ldur            x4, [fp, #-8]
    // 0x1533d7c: LoadField: r0 = r4->field_1b
    //     0x1533d7c: ldur            w0, [x4, #0x1b]
    // 0x1533d80: DecompressPointer r0
    //     0x1533d80: add             x0, x0, HEAP, lsl #32
    // 0x1533d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1533d88: cmp             w0, w16
    // 0x1533d8c: b.eq            #0x1534044
    // 0x1533d90: r1 = LoadInt32Instr(r0)
    //     0x1533d90: sbfx            x1, x0, #1, #0x1f
    //     0x1533d94: tbz             w0, #0, #0x1533d9c
    //     0x1533d98: ldur            x1, [x0, #7]
    // 0x1533d9c: add             x2, x1, #1
    // 0x1533da0: r0 = BoxInt64Instr(r2)
    //     0x1533da0: sbfiz           x0, x2, #1, #0x1f
    //     0x1533da4: cmp             x2, x0, asr #1
    //     0x1533da8: b.eq            #0x1533db4
    //     0x1533dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1533db0: stur            x2, [x0, #7]
    // 0x1533db4: r1 = Null
    //     0x1533db4: mov             x1, NULL
    // 0x1533db8: r2 = 6
    //     0x1533db8: movz            x2, #0x6
    // 0x1533dbc: stur            x0, [fp, #-0x10]
    // 0x1533dc0: r0 = AllocateArray()
    //     0x1533dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1533dc4: mov             x1, x0
    // 0x1533dc8: ldur            x0, [fp, #-0x10]
    // 0x1533dcc: StoreField: r1->field_f = r0
    //     0x1533dcc: stur            w0, [x1, #0xf]
    // 0x1533dd0: r16 = " / "
    //     0x1533dd0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x1533dd4: ldr             x16, [x16, #0x930]
    // 0x1533dd8: StoreField: r1->field_13 = r16
    //     0x1533dd8: stur            w16, [x1, #0x13]
    // 0x1533ddc: ldur            x0, [fp, #-8]
    // 0x1533de0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1533de0: ldur            w2, [x0, #0x17]
    // 0x1533de4: DecompressPointer r2
    //     0x1533de4: add             x2, x2, HEAP, lsl #32
    // 0x1533de8: LoadField: r0 = r2->field_b
    //     0x1533de8: ldur            w0, [x2, #0xb]
    // 0x1533dec: ArrayStore: r1[0] = r0  ; List_4
    //     0x1533dec: stur            w0, [x1, #0x17]
    // 0x1533df0: str             x1, [SP]
    // 0x1533df4: r0 = _interpolate()
    //     0x1533df4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1533df8: stur            x0, [fp, #-8]
    // 0x1533dfc: r0 = Text()
    //     0x1533dfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1533e00: mov             x1, x0
    // 0x1533e04: ldur            x0, [fp, #-8]
    // 0x1533e08: stur            x1, [fp, #-0x10]
    // 0x1533e0c: StoreField: r1->field_b = r0
    //     0x1533e0c: stur            w0, [x1, #0xb]
    // 0x1533e10: r0 = Instance_TextStyle
    //     0x1533e10: add             x0, PP, #0x41, lsl #12  ; [pp+0x41590] Obj!TextStyle@1555f31
    //     0x1533e14: ldr             x0, [x0, #0x590]
    // 0x1533e18: StoreField: r1->field_13 = r0
    //     0x1533e18: stur            w0, [x1, #0x13]
    // 0x1533e1c: r0 = Container()
    //     0x1533e1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1533e20: stur            x0, [fp, #-8]
    // 0x1533e24: r16 = Instance_EdgeInsets
    //     0x1533e24: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1533e28: ldr             x16, [x16, #0xce8]
    // 0x1533e2c: ldur            lr, [fp, #-0x20]
    // 0x1533e30: stp             lr, x16, [SP, #8]
    // 0x1533e34: ldur            x16, [fp, #-0x10]
    // 0x1533e38: str             x16, [SP]
    // 0x1533e3c: mov             x1, x0
    // 0x1533e40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1533e40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1533e44: ldr             x4, [x4, #0xe28]
    // 0x1533e48: r0 = Container()
    //     0x1533e48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1533e4c: r0 = Center()
    //     0x1533e4c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1533e50: mov             x2, x0
    // 0x1533e54: r0 = Instance_Alignment
    //     0x1533e54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1533e58: ldr             x0, [x0, #0x6c0]
    // 0x1533e5c: stur            x2, [fp, #-0x10]
    // 0x1533e60: StoreField: r2->field_f = r0
    //     0x1533e60: stur            w0, [x2, #0xf]
    // 0x1533e64: ldur            x0, [fp, #-8]
    // 0x1533e68: StoreField: r2->field_b = r0
    //     0x1533e68: stur            w0, [x2, #0xb]
    // 0x1533e6c: r1 = <StackParentData>
    //     0x1533e6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1533e70: ldr             x1, [x1, #0x670]
    // 0x1533e74: r0 = Positioned()
    //     0x1533e74: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1533e78: mov             x2, x0
    // 0x1533e7c: r0 = 0.000000
    //     0x1533e7c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1533e80: stur            x2, [fp, #-8]
    // 0x1533e84: StoreField: r2->field_13 = r0
    //     0x1533e84: stur            w0, [x2, #0x13]
    // 0x1533e88: StoreField: r2->field_1b = r0
    //     0x1533e88: stur            w0, [x2, #0x1b]
    // 0x1533e8c: ldur            d0, [fp, #-0x50]
    // 0x1533e90: r0 = inline_Allocate_Double()
    //     0x1533e90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1533e94: add             x0, x0, #0x10
    //     0x1533e98: cmp             x1, x0
    //     0x1533e9c: b.ls            #0x1534050
    //     0x1533ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1533ea4: sub             x0, x0, #0xf
    //     0x1533ea8: movz            x1, #0xe15c
    //     0x1533eac: movk            x1, #0x3, lsl #16
    //     0x1533eb0: stur            x1, [x0, #-1]
    // 0x1533eb4: dmb             ishst
    // 0x1533eb8: StoreField: r0->field_7 = d0
    //     0x1533eb8: stur            d0, [x0, #7]
    // 0x1533ebc: StoreField: r2->field_1f = r0
    //     0x1533ebc: stur            w0, [x2, #0x1f]
    // 0x1533ec0: ldur            x0, [fp, #-0x10]
    // 0x1533ec4: StoreField: r2->field_b = r0
    //     0x1533ec4: stur            w0, [x2, #0xb]
    // 0x1533ec8: ldur            x0, [fp, #-0x18]
    // 0x1533ecc: LoadField: r1 = r0->field_b
    //     0x1533ecc: ldur            w1, [x0, #0xb]
    // 0x1533ed0: LoadField: r3 = r0->field_f
    //     0x1533ed0: ldur            w3, [x0, #0xf]
    // 0x1533ed4: DecompressPointer r3
    //     0x1533ed4: add             x3, x3, HEAP, lsl #32
    // 0x1533ed8: LoadField: r4 = r3->field_b
    //     0x1533ed8: ldur            w4, [x3, #0xb]
    // 0x1533edc: r3 = LoadInt32Instr(r1)
    //     0x1533edc: sbfx            x3, x1, #1, #0x1f
    // 0x1533ee0: stur            x3, [fp, #-0x48]
    // 0x1533ee4: r1 = LoadInt32Instr(r4)
    //     0x1533ee4: sbfx            x1, x4, #1, #0x1f
    // 0x1533ee8: cmp             x3, x1
    // 0x1533eec: b.ne            #0x1533ef8
    // 0x1533ef0: mov             x1, x0
    // 0x1533ef4: r0 = _growToNextCapacity()
    //     0x1533ef4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1533ef8: ldur            x2, [fp, #-0x18]
    // 0x1533efc: ldur            x3, [fp, #-0x48]
    // 0x1533f00: add             x0, x3, #1
    // 0x1533f04: lsl             x1, x0, #1
    // 0x1533f08: StoreField: r2->field_b = r1
    //     0x1533f08: stur            w1, [x2, #0xb]
    // 0x1533f0c: LoadField: r1 = r2->field_f
    //     0x1533f0c: ldur            w1, [x2, #0xf]
    // 0x1533f10: DecompressPointer r1
    //     0x1533f10: add             x1, x1, HEAP, lsl #32
    // 0x1533f14: ldur            x0, [fp, #-8]
    // 0x1533f18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1533f18: add             x25, x1, x3, lsl #2
    //     0x1533f1c: add             x25, x25, #0xf
    //     0x1533f20: str             w0, [x25]
    //     0x1533f24: tbz             w0, #0, #0x1533f40
    //     0x1533f28: ldurb           w16, [x1, #-1]
    //     0x1533f2c: ldurb           w17, [x0, #-1]
    //     0x1533f30: and             x16, x17, x16, lsr #2
    //     0x1533f34: tst             x16, HEAP, lsr #32
    //     0x1533f38: b.eq            #0x1533f40
    //     0x1533f3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1533f40: r0 = Stack()
    //     0x1533f40: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1533f44: mov             x1, x0
    // 0x1533f48: r0 = Instance_AlignmentDirectional
    //     0x1533f48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1533f4c: ldr             x0, [x0, #0x650]
    // 0x1533f50: stur            x1, [fp, #-8]
    // 0x1533f54: StoreField: r1->field_f = r0
    //     0x1533f54: stur            w0, [x1, #0xf]
    // 0x1533f58: r0 = Instance_StackFit
    //     0x1533f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1533f5c: ldr             x0, [x0, #0x658]
    // 0x1533f60: ArrayStore: r1[0] = r0  ; List_4
    //     0x1533f60: stur            w0, [x1, #0x17]
    // 0x1533f64: r0 = Instance_Clip
    //     0x1533f64: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1533f68: ldr             x0, [x0, #0xf48]
    // 0x1533f6c: StoreField: r1->field_1b = r0
    //     0x1533f6c: stur            w0, [x1, #0x1b]
    // 0x1533f70: ldur            x0, [fp, #-0x18]
    // 0x1533f74: StoreField: r1->field_b = r0
    //     0x1533f74: stur            w0, [x1, #0xb]
    // 0x1533f78: r0 = Scaffold()
    //     0x1533f78: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1533f7c: mov             x2, x0
    // 0x1533f80: ldur            x0, [fp, #-8]
    // 0x1533f84: stur            x2, [fp, #-0x10]
    // 0x1533f88: StoreField: r2->field_1b = r0
    //     0x1533f88: stur            w0, [x2, #0x1b]
    // 0x1533f8c: r0 = Instance_AlignmentDirectional
    //     0x1533f8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1533f90: ldr             x0, [x0, #0x988]
    // 0x1533f94: StoreField: r2->field_2f = r0
    //     0x1533f94: stur            w0, [x2, #0x2f]
    // 0x1533f98: r0 = Instance_Color
    //     0x1533f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1533f9c: ldr             x0, [x0, #0x680]
    // 0x1533fa0: StoreField: r2->field_4f = r0
    //     0x1533fa0: stur            w0, [x2, #0x4f]
    // 0x1533fa4: r0 = true
    //     0x1533fa4: add             x0, NULL, #0x20  ; true
    // 0x1533fa8: StoreField: r2->field_5f = r0
    //     0x1533fa8: stur            w0, [x2, #0x5f]
    // 0x1533fac: r1 = Instance_DragStartBehavior
    //     0x1533fac: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1533fb0: StoreField: r2->field_63 = r1
    //     0x1533fb0: stur            w1, [x2, #0x63]
    // 0x1533fb4: r1 = false
    //     0x1533fb4: add             x1, NULL, #0x30  ; false
    // 0x1533fb8: StoreField: r2->field_b = r1
    //     0x1533fb8: stur            w1, [x2, #0xb]
    // 0x1533fbc: StoreField: r2->field_f = r0
    //     0x1533fbc: stur            w0, [x2, #0xf]
    // 0x1533fc0: StoreField: r2->field_13 = r1
    //     0x1533fc0: stur            w1, [x2, #0x13]
    // 0x1533fc4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1533fc4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1533fc8: ldr             x1, [x1, #0x990]
    // 0x1533fcc: StoreField: r2->field_4b = r1
    //     0x1533fcc: stur            w1, [x2, #0x4b]
    // 0x1533fd0: StoreField: r2->field_6b = r0
    //     0x1533fd0: stur            w0, [x2, #0x6b]
    // 0x1533fd4: StoreField: r2->field_6f = r0
    //     0x1533fd4: stur            w0, [x2, #0x6f]
    // 0x1533fd8: r1 = <SystemUiOverlayStyle>
    //     0x1533fd8: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1533fdc: r0 = AnnotatedRegion()
    //     0x1533fdc: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1533fe0: r1 = Instance_SystemUiOverlayStyle
    //     0x1533fe0: add             x1, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x1533fe4: ldr             x1, [x1, #0x9e0]
    // 0x1533fe8: StoreField: r0->field_13 = r1
    //     0x1533fe8: stur            w1, [x0, #0x13]
    // 0x1533fec: r1 = true
    //     0x1533fec: add             x1, NULL, #0x20  ; true
    // 0x1533ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1533ff0: stur            w1, [x0, #0x17]
    // 0x1533ff4: ldur            x1, [fp, #-0x10]
    // 0x1533ff8: StoreField: r0->field_b = r1
    //     0x1533ff8: stur            w1, [x0, #0xb]
    // 0x1533ffc: LeaveFrame
    //     0x1533ffc: mov             SP, fp
    //     0x1534000: ldp             fp, lr, [SP], #0x10
    // 0x1534004: ret
    //     0x1534004: ret             
    // 0x1534008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153400c: b               #0x1533a4c
    // 0x1534010: r9 = _page
    //     0x1534010: add             x9, PP, #0x75, lsl #12  ; [pp+0x75150] Field <_CollectionMediaViewerState@3253175657._page@3253175657>: late final (offset: 0x14)
    //     0x1534014: ldr             x9, [x9, #0x150]
    // 0x1534018: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1534018: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x153401c: r9 = _items
    //     0x153401c: add             x9, PP, #0x75, lsl #12  ; [pp+0x75158] Field <_CollectionMediaViewerState@3253175657._items@3253175657>: late (offset: 0x18)
    //     0x1534020: ldr             x9, [x9, #0x158]
    // 0x1534024: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1534024: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1534028: SaveReg d0
    //     0x1534028: str             q0, [SP, #-0x10]!
    // 0x153402c: stp             x0, x3, [SP, #-0x10]!
    // 0x1534030: r0 = AllocateDouble()
    //     0x1534030: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1534034: mov             x4, x0
    // 0x1534038: ldp             x0, x3, [SP], #0x10
    // 0x153403c: RestoreReg d0
    //     0x153403c: ldr             q0, [SP], #0x10
    // 0x1534040: b               #0x1533bf0
    // 0x1534044: r9 = _index
    //     0x1534044: add             x9, PP, #0x75, lsl #12  ; [pp+0x75160] Field <_CollectionMediaViewerState@3253175657._index@3253175657>: late (offset: 0x1c)
    //     0x1534048: ldr             x9, [x9, #0x160]
    // 0x153404c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x153404c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1534050: SaveReg d0
    //     0x1534050: str             q0, [SP, #-0x10]!
    // 0x1534054: SaveReg r2
    //     0x1534054: str             x2, [SP, #-8]!
    // 0x1534058: r0 = AllocateDouble()
    //     0x1534058: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x153405c: RestoreReg r2
    //     0x153405c: ldr             x2, [SP], #8
    // 0x1534060: RestoreReg d0
    //     0x1534060: ldr             q0, [SP], #0x10
    // 0x1534064: b               #0x1533eb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1534068, size: 0x44
    // 0x1534068: EnterFrame
    //     0x1534068: stp             fp, lr, [SP, #-0x10]!
    //     0x153406c: mov             fp, SP
    // 0x1534070: ldr             x0, [fp, #0x10]
    // 0x1534074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1534074: ldur            w1, [x0, #0x17]
    // 0x1534078: DecompressPointer r1
    //     0x1534078: add             x1, x1, HEAP, lsl #32
    // 0x153407c: CheckStackOverflow
    //     0x153407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534080: cmp             SP, x16
    //     0x1534084: b.ls            #0x15340a4
    // 0x1534088: LoadField: r0 = r1->field_f
    //     0x1534088: ldur            w0, [x1, #0xf]
    // 0x153408c: DecompressPointer r0
    //     0x153408c: add             x0, x0, HEAP, lsl #32
    // 0x1534090: mov             x1, x0
    // 0x1534094: r0 = _confirmDelete()
    //     0x1534094: bl              #0x15340ac  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_confirmDelete
    // 0x1534098: LeaveFrame
    //     0x1534098: mov             SP, fp
    //     0x153409c: ldp             fp, lr, [SP], #0x10
    // 0x15340a0: ret
    //     0x15340a0: ret             
    // 0x15340a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15340a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15340a8: b               #0x1534088
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x15340ac, size: 0x3e0
    // 0x15340ac: EnterFrame
    //     0x15340ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15340b0: mov             fp, SP
    // 0x15340b4: AllocStack(0x40)
    //     0x15340b4: sub             SP, SP, #0x40
    // 0x15340b8: SetupParameters(_CollectionMediaViewerState this /* r1 => r1, fp-0x10 */)
    //     0x15340b8: stur            NULL, [fp, #-8]
    //     0x15340bc: stur            x1, [fp, #-0x10]
    // 0x15340c0: CheckStackOverflow
    //     0x15340c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15340c4: cmp             SP, x16
    //     0x15340c8: b.ls            #0x1534458
    // 0x15340cc: r1 = 4
    //     0x15340cc: movz            x1, #0x4
    // 0x15340d0: r0 = AllocateContext()
    //     0x15340d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15340d4: mov             x2, x0
    // 0x15340d8: ldur            x1, [fp, #-0x10]
    // 0x15340dc: stur            x2, [fp, #-0x18]
    // 0x15340e0: StoreField: r2->field_f = r1
    //     0x15340e0: stur            w1, [x2, #0xf]
    // 0x15340e4: InitAsync() -> Future<void?>
    //     0x15340e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15340e8: bl              #0xac251c  ; InitAsyncStub
    // 0x15340ec: ldur            x4, [fp, #-0x10]
    // 0x15340f0: LoadField: r0 = r4->field_1b
    //     0x15340f0: ldur            w0, [x4, #0x1b]
    // 0x15340f4: DecompressPointer r0
    //     0x15340f4: add             x0, x0, HEAP, lsl #32
    // 0x15340f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15340fc: cmp             w0, w16
    // 0x1534100: b.eq            #0x1534460
    // 0x1534104: r2 = LoadInt32Instr(r0)
    //     0x1534104: sbfx            x2, x0, #1, #0x1f
    //     0x1534108: tbz             w0, #0, #0x1534110
    //     0x153410c: ldur            x2, [x0, #7]
    // 0x1534110: tbnz            x2, #0x3f, #0x1534138
    // 0x1534114: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1534114: ldur            w3, [x4, #0x17]
    // 0x1534118: DecompressPointer r3
    //     0x1534118: add             x3, x3, HEAP, lsl #32
    // 0x153411c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1534120: cmp             w3, w16
    // 0x1534124: b.eq            #0x153446c
    // 0x1534128: LoadField: r0 = r3->field_b
    //     0x1534128: ldur            w0, [x3, #0xb]
    // 0x153412c: r1 = LoadInt32Instr(r0)
    //     0x153412c: sbfx            x1, x0, #1, #0x1f
    // 0x1534130: cmp             x2, x1
    // 0x1534134: b.lt            #0x1534140
    // 0x1534138: r0 = Null
    //     0x1534138: mov             x0, NULL
    // 0x153413c: r0 = ReturnAsyncNotFuture()
    //     0x153413c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1534140: ldur            x5, [fp, #-0x18]
    // 0x1534144: mov             x0, x1
    // 0x1534148: mov             x1, x2
    // 0x153414c: cmp             x1, x0
    // 0x1534150: b.hs            #0x1534478
    // 0x1534154: LoadField: r0 = r3->field_f
    //     0x1534154: ldur            w0, [x3, #0xf]
    // 0x1534158: DecompressPointer r0
    //     0x1534158: add             x0, x0, HEAP, lsl #32
    // 0x153415c: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x153415c: add             x16, x0, x2, lsl #2
    //     0x1534160: ldur            w6, [x16, #0xf]
    // 0x1534164: DecompressPointer r6
    //     0x1534164: add             x6, x6, HEAP, lsl #32
    // 0x1534168: mov             x0, x6
    // 0x153416c: stur            x6, [fp, #-0x20]
    // 0x1534170: StoreField: r5->field_13 = r0
    //     0x1534170: stur            w0, [x5, #0x13]
    //     0x1534174: ldurb           w16, [x5, #-1]
    //     0x1534178: ldurb           w17, [x0, #-1]
    //     0x153417c: and             x16, x17, x16, lsr #2
    //     0x1534180: tst             x16, HEAP, lsr #32
    //     0x1534184: b.eq            #0x153418c
    //     0x1534188: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x153418c: LoadField: r1 = r4->field_f
    //     0x153418c: ldur            w1, [x4, #0xf]
    // 0x1534190: DecompressPointer r1
    //     0x1534190: add             x1, x1, HEAP, lsl #32
    // 0x1534194: cmp             w1, NULL
    // 0x1534198: b.eq            #0x153447c
    // 0x153419c: r16 = "只去掉这一条收藏。"
    //     0x153419c: add             x16, PP, #0x52, lsl #12  ; [pp+0x522b8] "只去掉这一条收藏。"
    //     0x15341a0: ldr             x16, [x16, #0x2b8]
    // 0x15341a4: r30 = true
    //     0x15341a4: add             lr, NULL, #0x20  ; true
    // 0x15341a8: stp             lr, x16, [SP]
    // 0x15341ac: r2 = "取消收藏"
    //     0x15341ac: add             x2, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x15341b0: ldr             x2, [x2, #0x2c0]
    // 0x15341b4: r3 = "取消收藏"
    //     0x15341b4: add             x3, PP, #0x52, lsl #12  ; [pp+0x522c0] "取消收藏"
    //     0x15341b8: ldr             x3, [x3, #0x2c0]
    // 0x15341bc: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x15341bc: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x15341c0: ldr             x4, [x4, #0x2c8]
    // 0x15341c4: r0 = showWeChatConfirmDialog()
    //     0x15341c4: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x15341c8: mov             x1, x0
    // 0x15341cc: stur            x1, [fp, #-0x28]
    // 0x15341d0: r0 = Await()
    //     0x15341d0: bl              #0xac22d8  ; AwaitStub
    // 0x15341d4: r16 = true
    //     0x15341d4: add             x16, NULL, #0x20  ; true
    // 0x15341d8: cmp             w0, w16
    // 0x15341dc: b.ne            #0x15341f4
    // 0x15341e0: ldur            x1, [fp, #-0x10]
    // 0x15341e4: LoadField: r0 = r1->field_f
    //     0x15341e4: ldur            w0, [x1, #0xf]
    // 0x15341e8: DecompressPointer r0
    //     0x15341e8: add             x0, x0, HEAP, lsl #32
    // 0x15341ec: cmp             w0, NULL
    // 0x15341f0: b.ne            #0x15341fc
    // 0x15341f4: r0 = Null
    //     0x15341f4: mov             x0, NULL
    // 0x15341f8: r0 = ReturnAsyncNotFuture()
    //     0x15341f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15341fc: LoadField: r0 = r1->field_b
    //     0x15341fc: ldur            w0, [x1, #0xb]
    // 0x1534200: DecompressPointer r0
    //     0x1534200: add             x0, x0, HEAP, lsl #32
    // 0x1534204: cmp             w0, NULL
    // 0x1534208: b.eq            #0x1534480
    // 0x153420c: LoadField: r2 = r0->field_1b
    //     0x153420c: ldur            w2, [x0, #0x1b]
    // 0x1534210: DecompressPointer r2
    //     0x1534210: add             x2, x2, HEAP, lsl #32
    // 0x1534214: ldur            x16, [fp, #-0x20]
    // 0x1534218: stp             x16, x2, [SP]
    // 0x153421c: mov             x0, x2
    // 0x1534220: ClosureCall
    //     0x1534220: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1534224: ldur            x2, [x0, #0x1f]
    //     0x1534228: blr             x2
    // 0x153422c: mov             x1, x0
    // 0x1534230: stur            x1, [fp, #-0x20]
    // 0x1534234: r0 = Await()
    //     0x1534234: bl              #0xac22d8  ; AwaitStub
    // 0x1534238: r16 = true
    //     0x1534238: add             x16, NULL, #0x20  ; true
    // 0x153423c: cmp             w0, w16
    // 0x1534240: b.ne            #0x1534258
    // 0x1534244: ldur            x0, [fp, #-0x10]
    // 0x1534248: LoadField: r1 = r0->field_f
    //     0x1534248: ldur            w1, [x0, #0xf]
    // 0x153424c: DecompressPointer r1
    //     0x153424c: add             x1, x1, HEAP, lsl #32
    // 0x1534250: cmp             w1, NULL
    // 0x1534254: b.ne            #0x1534260
    // 0x1534258: r0 = Null
    //     0x1534258: mov             x0, NULL
    // 0x153425c: r0 = ReturnAsyncNotFuture()
    //     0x153425c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1534260: ldur            x3, [fp, #-0x18]
    // 0x1534264: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1534264: ldur            w2, [x0, #0x17]
    // 0x1534268: DecompressPointer r2
    //     0x1534268: add             x2, x2, HEAP, lsl #32
    // 0x153426c: r1 = <ActorCollectionItem>
    //     0x153426c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd18] TypeArguments: <ActorCollectionItem>
    //     0x1534270: ldr             x1, [x1, #0xd18]
    // 0x1534274: r0 = _GrowableList._ofGrowableList()
    //     0x1534274: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1534278: ldur            x2, [fp, #-0x18]
    // 0x153427c: r1 = Function '<anonymous closure>':.
    //     0x153427c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75168] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x1534280: ldr             x1, [x1, #0x168]
    // 0x1534284: stur            x0, [fp, #-0x20]
    // 0x1534288: r0 = AllocateClosure()
    //     0x1534288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x153428c: ldur            x1, [fp, #-0x20]
    // 0x1534290: mov             x2, x0
    // 0x1534294: r0 = removeWhere()
    //     0x1534294: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x1534298: ldur            x0, [fp, #-0x20]
    // 0x153429c: ldur            x3, [fp, #-0x18]
    // 0x15342a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x15342a0: stur            w0, [x3, #0x17]
    //     0x15342a4: ldurb           w16, [x3, #-1]
    //     0x15342a8: ldurb           w17, [x0, #-1]
    //     0x15342ac: and             x16, x17, x16, lsr #2
    //     0x15342b0: tst             x16, HEAP, lsr #32
    //     0x15342b4: b.eq            #0x15342bc
    //     0x15342b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15342bc: ldur            x0, [fp, #-0x20]
    // 0x15342c0: LoadField: r1 = r0->field_b
    //     0x15342c0: ldur            w1, [x0, #0xb]
    // 0x15342c4: r2 = LoadInt32Instr(r1)
    //     0x15342c4: sbfx            x2, x1, #1, #0x1f
    // 0x15342c8: cbnz            w1, #0x1534300
    // 0x15342cc: ldur            x4, [fp, #-0x10]
    // 0x15342d0: LoadField: r1 = r4->field_f
    //     0x15342d0: ldur            w1, [x4, #0xf]
    // 0x15342d4: DecompressPointer r1
    //     0x15342d4: add             x1, x1, HEAP, lsl #32
    // 0x15342d8: cmp             w1, NULL
    // 0x15342dc: b.eq            #0x1534484
    // 0x15342e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15342e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15342e4: r0 = of()
    //     0x15342e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x15342e8: r16 = <Object?>
    //     0x15342e8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x15342ec: stp             x0, x16, [SP]
    // 0x15342f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15342f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15342f4: r0 = pop()
    //     0x15342f4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x15342f8: r0 = Null
    //     0x15342f8: mov             x0, NULL
    // 0x15342fc: r0 = ReturnAsyncNotFuture()
    //     0x15342fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1534300: ldur            x4, [fp, #-0x10]
    // 0x1534304: LoadField: r1 = r4->field_1b
    //     0x1534304: ldur            w1, [x4, #0x1b]
    // 0x1534308: DecompressPointer r1
    //     0x1534308: add             x1, x1, HEAP, lsl #32
    // 0x153430c: mov             x0, x1
    // 0x1534310: StoreField: r3->field_1b = r0
    //     0x1534310: stur            w0, [x3, #0x1b]
    //     0x1534314: tbz             w0, #0, #0x1534330
    //     0x1534318: ldurb           w16, [x3, #-1]
    //     0x153431c: ldurb           w17, [x0, #-1]
    //     0x1534320: and             x16, x17, x16, lsr #2
    //     0x1534324: tst             x16, HEAP, lsr #32
    //     0x1534328: b.eq            #0x1534330
    //     0x153432c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1534330: r0 = LoadInt32Instr(r1)
    //     0x1534330: sbfx            x0, x1, #1, #0x1f
    //     0x1534334: tbz             w1, #0, #0x153433c
    //     0x1534338: ldur            x0, [x1, #7]
    // 0x153433c: cmp             x0, x2
    // 0x1534340: b.lt            #0x1534350
    // 0x1534344: sub             x0, x2, #1
    // 0x1534348: lsl             x1, x0, #1
    // 0x153434c: StoreField: r3->field_1b = r1
    //     0x153434c: stur            w1, [x3, #0x1b]
    // 0x1534350: mov             x2, x3
    // 0x1534354: r1 = Function '<anonymous closure>':.
    //     0x1534354: add             x1, PP, #0x75, lsl #12  ; [pp+0x75170] AnonymousClosure: (0x1534540), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_confirmDelete (0x15340ac)
    //     0x1534358: ldr             x1, [x1, #0x170]
    // 0x153435c: r0 = AllocateClosure()
    //     0x153435c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1534360: ldur            x1, [fp, #-0x10]
    // 0x1534364: mov             x2, x0
    // 0x1534368: r0 = setState()
    //     0x1534368: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x153436c: r0 = LoadStaticField(0x4e0)
    //     0x153436c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1534370: ldr             x0, [x0, #0x9c0]
    // 0x1534374: cmp             w0, NULL
    // 0x1534378: b.eq            #0x1534488
    // 0x153437c: LoadField: r3 = r0->field_53
    //     0x153437c: ldur            w3, [x0, #0x53]
    // 0x1534380: DecompressPointer r3
    //     0x1534380: add             x3, x3, HEAP, lsl #32
    // 0x1534384: stur            x3, [fp, #-0x20]
    // 0x1534388: LoadField: r0 = r3->field_7
    //     0x1534388: ldur            w0, [x3, #7]
    // 0x153438c: DecompressPointer r0
    //     0x153438c: add             x0, x0, HEAP, lsl #32
    // 0x1534390: ldur            x2, [fp, #-0x18]
    // 0x1534394: stur            x0, [fp, #-0x10]
    // 0x1534398: r1 = Function '<anonymous closure>':.
    //     0x1534398: add             x1, PP, #0x75, lsl #12  ; [pp+0x75178] AnonymousClosure: (0x153448c), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_confirmDelete (0x15340ac)
    //     0x153439c: ldr             x1, [x1, #0x178]
    // 0x15343a0: r0 = AllocateClosure()
    //     0x15343a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15343a4: ldur            x2, [fp, #-0x10]
    // 0x15343a8: mov             x3, x0
    // 0x15343ac: r1 = Null
    //     0x15343ac: mov             x1, NULL
    // 0x15343b0: stur            x3, [fp, #-0x10]
    // 0x15343b4: cmp             w2, NULL
    // 0x15343b8: b.eq            #0x15343d8
    // 0x15343bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15343bc: ldur            w4, [x2, #0x17]
    // 0x15343c0: DecompressPointer r4
    //     0x15343c0: add             x4, x4, HEAP, lsl #32
    // 0x15343c4: r8 = X0
    //     0x15343c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15343c8: LoadField: r9 = r4->field_7
    //     0x15343c8: ldur            x9, [x4, #7]
    // 0x15343cc: r3 = Null
    //     0x15343cc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75180] Null
    //     0x15343d0: ldr             x3, [x3, #0x180]
    // 0x15343d4: blr             x9
    // 0x15343d8: ldur            x0, [fp, #-0x20]
    // 0x15343dc: LoadField: r1 = r0->field_b
    //     0x15343dc: ldur            w1, [x0, #0xb]
    // 0x15343e0: LoadField: r2 = r0->field_f
    //     0x15343e0: ldur            w2, [x0, #0xf]
    // 0x15343e4: DecompressPointer r2
    //     0x15343e4: add             x2, x2, HEAP, lsl #32
    // 0x15343e8: LoadField: r3 = r2->field_b
    //     0x15343e8: ldur            w3, [x2, #0xb]
    // 0x15343ec: r2 = LoadInt32Instr(r1)
    //     0x15343ec: sbfx            x2, x1, #1, #0x1f
    // 0x15343f0: stur            x2, [fp, #-0x30]
    // 0x15343f4: r1 = LoadInt32Instr(r3)
    //     0x15343f4: sbfx            x1, x3, #1, #0x1f
    // 0x15343f8: cmp             x2, x1
    // 0x15343fc: b.ne            #0x1534408
    // 0x1534400: mov             x1, x0
    // 0x1534404: r0 = _growToNextCapacity()
    //     0x1534404: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1534408: ldur            x2, [fp, #-0x20]
    // 0x153440c: ldur            x3, [fp, #-0x30]
    // 0x1534410: add             x4, x3, #1
    // 0x1534414: lsl             x5, x4, #1
    // 0x1534418: StoreField: r2->field_b = r5
    //     0x1534418: stur            w5, [x2, #0xb]
    // 0x153441c: LoadField: r1 = r2->field_f
    //     0x153441c: ldur            w1, [x2, #0xf]
    // 0x1534420: DecompressPointer r1
    //     0x1534420: add             x1, x1, HEAP, lsl #32
    // 0x1534424: ldur            x0, [fp, #-0x10]
    // 0x1534428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1534428: add             x25, x1, x3, lsl #2
    //     0x153442c: add             x25, x25, #0xf
    //     0x1534430: str             w0, [x25]
    //     0x1534434: tbz             w0, #0, #0x1534450
    //     0x1534438: ldurb           w16, [x1, #-1]
    //     0x153443c: ldurb           w17, [x0, #-1]
    //     0x1534440: and             x16, x17, x16, lsr #2
    //     0x1534444: tst             x16, HEAP, lsr #32
    //     0x1534448: b.eq            #0x1534450
    //     0x153444c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1534450: r0 = Null
    //     0x1534450: mov             x0, NULL
    // 0x1534454: r0 = ReturnAsyncNotFuture()
    //     0x1534454: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1534458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153445c: b               #0x15340cc
    // 0x1534460: r9 = _index
    //     0x1534460: add             x9, PP, #0x75, lsl #12  ; [pp+0x75160] Field <_CollectionMediaViewerState@3253175657._index@3253175657>: late (offset: 0x1c)
    //     0x1534464: ldr             x9, [x9, #0x160]
    // 0x1534468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1534468: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x153446c: r9 = _items
    //     0x153446c: add             x9, PP, #0x75, lsl #12  ; [pp+0x75158] Field <_CollectionMediaViewerState@3253175657._items@3253175657>: late (offset: 0x18)
    //     0x1534470: ldr             x9, [x9, #0x158]
    // 0x1534474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1534474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1534478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1534478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x153447c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x153447c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1534480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1534480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1534484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1534484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1534488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1534488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x153448c, size: 0xb4
    // 0x153448c: EnterFrame
    //     0x153448c: stp             fp, lr, [SP, #-0x10]!
    //     0x1534490: mov             fp, SP
    // 0x1534494: ldr             x0, [fp, #0x18]
    // 0x1534498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1534498: ldur            w1, [x0, #0x17]
    // 0x153449c: DecompressPointer r1
    //     0x153449c: add             x1, x1, HEAP, lsl #32
    // 0x15344a0: CheckStackOverflow
    //     0x15344a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15344a4: cmp             SP, x16
    //     0x15344a8: b.ls            #0x153452c
    // 0x15344ac: LoadField: r0 = r1->field_f
    //     0x15344ac: ldur            w0, [x1, #0xf]
    // 0x15344b0: DecompressPointer r0
    //     0x15344b0: add             x0, x0, HEAP, lsl #32
    // 0x15344b4: LoadField: r2 = r0->field_f
    //     0x15344b4: ldur            w2, [x0, #0xf]
    // 0x15344b8: DecompressPointer r2
    //     0x15344b8: add             x2, x2, HEAP, lsl #32
    // 0x15344bc: cmp             w2, NULL
    // 0x15344c0: b.eq            #0x15344e8
    // 0x15344c4: LoadField: r2 = r0->field_13
    //     0x15344c4: ldur            w2, [x0, #0x13]
    // 0x15344c8: DecompressPointer r2
    //     0x15344c8: add             x2, x2, HEAP, lsl #32
    // 0x15344cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15344d0: cmp             w2, w16
    // 0x15344d4: b.eq            #0x1534534
    // 0x15344d8: LoadField: r0 = r2->field_3b
    //     0x15344d8: ldur            w0, [x2, #0x3b]
    // 0x15344dc: DecompressPointer r0
    //     0x15344dc: add             x0, x0, HEAP, lsl #32
    // 0x15344e0: LoadField: r3 = r0->field_b
    //     0x15344e0: ldur            w3, [x0, #0xb]
    // 0x15344e4: cbnz            w3, #0x15344f8
    // 0x15344e8: r0 = Null
    //     0x15344e8: mov             x0, NULL
    // 0x15344ec: LeaveFrame
    //     0x15344ec: mov             SP, fp
    //     0x15344f0: ldp             fp, lr, [SP], #0x10
    // 0x15344f4: ret
    //     0x15344f4: ret             
    // 0x15344f8: LoadField: r0 = r1->field_1b
    //     0x15344f8: ldur            w0, [x1, #0x1b]
    // 0x15344fc: DecompressPointer r0
    //     0x15344fc: add             x0, x0, HEAP, lsl #32
    // 0x1534500: r1 = LoadInt32Instr(r0)
    //     0x1534500: sbfx            x1, x0, #1, #0x1f
    //     0x1534504: tbz             w0, #0, #0x153450c
    //     0x1534508: ldur            x1, [x0, #7]
    // 0x153450c: mov             x16, x1
    // 0x1534510: mov             x1, x2
    // 0x1534514: mov             x2, x16
    // 0x1534518: r0 = jumpToPage()
    //     0x1534518: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x153451c: r0 = Null
    //     0x153451c: mov             x0, NULL
    // 0x1534520: LeaveFrame
    //     0x1534520: mov             SP, fp
    //     0x1534524: ldp             fp, lr, [SP], #0x10
    // 0x1534528: ret
    //     0x1534528: ret             
    // 0x153452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153452c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534530: b               #0x15344ac
    // 0x1534534: r9 = _page
    //     0x1534534: add             x9, PP, #0x75, lsl #12  ; [pp+0x75150] Field <_CollectionMediaViewerState@3253175657._page@3253175657>: late final (offset: 0x14)
    //     0x1534538: ldr             x9, [x9, #0x150]
    // 0x153453c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x153453c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1534540, size: 0x80
    // 0x1534540: EnterFrame
    //     0x1534540: stp             fp, lr, [SP, #-0x10]!
    //     0x1534544: mov             fp, SP
    // 0x1534548: r1 = true
    //     0x1534548: add             x1, NULL, #0x20  ; true
    // 0x153454c: ldr             x2, [fp, #0x10]
    // 0x1534550: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1534550: ldur            w3, [x2, #0x17]
    // 0x1534554: DecompressPointer r3
    //     0x1534554: add             x3, x3, HEAP, lsl #32
    // 0x1534558: LoadField: r2 = r3->field_f
    //     0x1534558: ldur            w2, [x3, #0xf]
    // 0x153455c: DecompressPointer r2
    //     0x153455c: add             x2, x2, HEAP, lsl #32
    // 0x1534560: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1534560: ldur            w0, [x3, #0x17]
    // 0x1534564: DecompressPointer r0
    //     0x1534564: add             x0, x0, HEAP, lsl #32
    // 0x1534568: ArrayStore: r2[0] = r0  ; List_4
    //     0x1534568: stur            w0, [x2, #0x17]
    //     0x153456c: ldurb           w16, [x2, #-1]
    //     0x1534570: ldurb           w17, [x0, #-1]
    //     0x1534574: and             x16, x17, x16, lsr #2
    //     0x1534578: tst             x16, HEAP, lsr #32
    //     0x153457c: b.eq            #0x1534584
    //     0x1534580: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1534584: LoadField: r0 = r3->field_1b
    //     0x1534584: ldur            w0, [x3, #0x1b]
    // 0x1534588: DecompressPointer r0
    //     0x1534588: add             x0, x0, HEAP, lsl #32
    // 0x153458c: StoreField: r2->field_1b = r0
    //     0x153458c: stur            w0, [x2, #0x1b]
    //     0x1534590: tbz             w0, #0, #0x15345ac
    //     0x1534594: ldurb           w16, [x2, #-1]
    //     0x1534598: ldurb           w17, [x0, #-1]
    //     0x153459c: and             x16, x17, x16, lsr #2
    //     0x15345a0: tst             x16, HEAP, lsr #32
    //     0x15345a4: b.eq            #0x15345ac
    //     0x15345a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15345ac: StoreField: r2->field_1f = r1
    //     0x15345ac: stur            w1, [x2, #0x1f]
    // 0x15345b0: r0 = Null
    //     0x15345b0: mov             x0, NULL
    // 0x15345b4: LeaveFrame
    //     0x15345b4: mov             SP, fp
    //     0x15345b8: ldp             fp, lr, [SP], #0x10
    // 0x15345bc: ret
    //     0x15345bc: ret             
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x15345c0, size: 0x2a0
    // 0x15345c0: EnterFrame
    //     0x15345c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15345c4: mov             fp, SP
    // 0x15345c8: AllocStack(0x40)
    //     0x15345c8: sub             SP, SP, #0x40
    // 0x15345cc: SetupParameters([dynamic _ /* r0 */])
    //     0x15345cc: ldr             x0, [fp, #0x20]
    //     0x15345d0: ldur            w1, [x0, #0x17]
    //     0x15345d4: add             x1, x1, HEAP, lsl #32
    //     0x15345d8: stur            x1, [fp, #-8]
    // 0x15345dc: CheckStackOverflow
    //     0x15345dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15345e0: cmp             SP, x16
    //     0x15345e4: b.ls            #0x153483c
    // 0x15345e8: r1 = 1
    //     0x15345e8: movz            x1, #0x1
    // 0x15345ec: r0 = AllocateContext()
    //     0x15345ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15345f0: mov             x3, x0
    // 0x15345f4: ldur            x2, [fp, #-8]
    // 0x15345f8: stur            x3, [fp, #-0x20]
    // 0x15345fc: StoreField: r3->field_b = r2
    //     0x15345fc: stur            w2, [x3, #0xb]
    // 0x1534600: ldr             x0, [fp, #0x18]
    // 0x1534604: StoreField: r3->field_f = r0
    //     0x1534604: stur            w0, [x3, #0xf]
    // 0x1534608: LoadField: r0 = r2->field_f
    //     0x1534608: ldur            w0, [x2, #0xf]
    // 0x153460c: DecompressPointer r0
    //     0x153460c: add             x0, x0, HEAP, lsl #32
    // 0x1534610: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1534610: ldur            w4, [x0, #0x17]
    // 0x1534614: DecompressPointer r4
    //     0x1534614: add             x4, x4, HEAP, lsl #32
    // 0x1534618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x153461c: cmp             w4, w16
    // 0x1534620: b.eq            #0x1534844
    // 0x1534624: LoadField: r0 = r4->field_b
    //     0x1534624: ldur            w0, [x4, #0xb]
    // 0x1534628: ldr             x1, [fp, #0x10]
    // 0x153462c: r5 = LoadInt32Instr(r1)
    //     0x153462c: sbfx            x5, x1, #1, #0x1f
    //     0x1534630: tbz             w1, #0, #0x1534638
    //     0x1534634: ldur            x5, [x1, #7]
    // 0x1534638: stur            x5, [fp, #-0x18]
    // 0x153463c: r1 = LoadInt32Instr(r0)
    //     0x153463c: sbfx            x1, x0, #1, #0x1f
    // 0x1534640: mov             x0, x1
    // 0x1534644: mov             x1, x5
    // 0x1534648: cmp             x1, x0
    // 0x153464c: b.hs            #0x1534850
    // 0x1534650: LoadField: r0 = r4->field_f
    //     0x1534650: ldur            w0, [x4, #0xf]
    // 0x1534654: DecompressPointer r0
    //     0x1534654: add             x0, x0, HEAP, lsl #32
    // 0x1534658: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1534658: add             x16, x0, x5, lsl #2
    //     0x153465c: ldur            w1, [x16, #0xf]
    // 0x1534660: DecompressPointer r1
    //     0x1534660: add             x1, x1, HEAP, lsl #32
    // 0x1534664: stur            x1, [fp, #-0x10]
    // 0x1534668: LoadField: r0 = r1->field_b
    //     0x1534668: ldur            w0, [x1, #0xb]
    // 0x153466c: DecompressPointer r0
    //     0x153466c: add             x0, x0, HEAP, lsl #32
    // 0x1534670: r4 = LoadClassIdInstr(r0)
    //     0x1534670: ldur            x4, [x0, #-1]
    //     0x1534674: ubfx            x4, x4, #0xc, #0x14
    // 0x1534678: r16 = "video"
    //     0x1534678: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0x153467c: ldr             x16, [x16, #0x868]
    // 0x1534680: stp             x16, x0, [SP]
    // 0x1534684: mov             x0, x4
    // 0x1534688: mov             lr, x0
    // 0x153468c: ldr             lr, [x21, lr, lsl #3]
    // 0x1534690: blr             lr
    // 0x1534694: tbnz            w0, #4, #0x1534764
    // 0x1534698: ldur            x0, [fp, #-8]
    // 0x153469c: ldur            x3, [fp, #-0x18]
    // 0x15346a0: ldur            x4, [fp, #-0x10]
    // 0x15346a4: r1 = Null
    //     0x15346a4: mov             x1, NULL
    // 0x15346a8: r2 = 4
    //     0x15346a8: movz            x2, #0x4
    // 0x15346ac: r0 = AllocateArray()
    //     0x15346ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15346b0: r16 = "v-"
    //     0x15346b0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75190] "v-"
    //     0x15346b4: ldr             x16, [x16, #0x190]
    // 0x15346b8: StoreField: r0->field_f = r16
    //     0x15346b8: stur            w16, [x0, #0xf]
    // 0x15346bc: ldur            x1, [fp, #-0x10]
    // 0x15346c0: LoadField: r2 = r1->field_7
    //     0x15346c0: ldur            w2, [x1, #7]
    // 0x15346c4: DecompressPointer r2
    //     0x15346c4: add             x2, x2, HEAP, lsl #32
    // 0x15346c8: StoreField: r0->field_13 = r2
    //     0x15346c8: stur            w2, [x0, #0x13]
    // 0x15346cc: str             x0, [SP]
    // 0x15346d0: r0 = _interpolate()
    //     0x15346d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15346d4: r1 = <String>
    //     0x15346d4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15346d8: stur            x0, [fp, #-0x28]
    // 0x15346dc: r0 = ValueKey()
    //     0x15346dc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x15346e0: mov             x1, x0
    // 0x15346e4: ldur            x0, [fp, #-0x28]
    // 0x15346e8: stur            x1, [fp, #-0x30]
    // 0x15346ec: StoreField: r1->field_b = r0
    //     0x15346ec: stur            w0, [x1, #0xb]
    // 0x15346f0: ldur            x0, [fp, #-8]
    // 0x15346f4: LoadField: r2 = r0->field_f
    //     0x15346f4: ldur            w2, [x0, #0xf]
    // 0x15346f8: DecompressPointer r2
    //     0x15346f8: add             x2, x2, HEAP, lsl #32
    // 0x15346fc: LoadField: r0 = r2->field_1b
    //     0x15346fc: ldur            w0, [x2, #0x1b]
    // 0x1534700: DecompressPointer r0
    //     0x1534700: add             x0, x0, HEAP, lsl #32
    // 0x1534704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1534708: cmp             w0, w16
    // 0x153470c: b.eq            #0x1534854
    // 0x1534710: r2 = LoadInt32Instr(r0)
    //     0x1534710: sbfx            x2, x0, #1, #0x1f
    //     0x1534714: tbz             w0, #0, #0x153471c
    //     0x1534718: ldur            x2, [x0, #7]
    // 0x153471c: ldur            x0, [fp, #-0x18]
    // 0x1534720: cmp             x0, x2
    // 0x1534724: r16 = true
    //     0x1534724: add             x16, NULL, #0x20  ; true
    // 0x1534728: r17 = false
    //     0x1534728: add             x17, NULL, #0x30  ; false
    // 0x153472c: csel            x3, x16, x17, eq
    // 0x1534730: stur            x3, [fp, #-8]
    // 0x1534734: r0 = _ViewerVideoPage()
    //     0x1534734: bl              #0x153486c  ; Allocate_ViewerVideoPageStub -> _ViewerVideoPage (size=0x14)
    // 0x1534738: mov             x1, x0
    // 0x153473c: ldur            x0, [fp, #-0x10]
    // 0x1534740: StoreField: r1->field_b = r0
    //     0x1534740: stur            w0, [x1, #0xb]
    // 0x1534744: ldur            x0, [fp, #-8]
    // 0x1534748: StoreField: r1->field_f = r0
    //     0x1534748: stur            w0, [x1, #0xf]
    // 0x153474c: ldur            x0, [fp, #-0x30]
    // 0x1534750: StoreField: r1->field_7 = r0
    //     0x1534750: stur            w0, [x1, #7]
    // 0x1534754: mov             x0, x1
    // 0x1534758: LeaveFrame
    //     0x1534758: mov             SP, fp
    //     0x153475c: ldp             fp, lr, [SP], #0x10
    // 0x1534760: ret
    //     0x1534760: ret             
    // 0x1534764: ldur            x0, [fp, #-0x10]
    // 0x1534768: r1 = Null
    //     0x1534768: mov             x1, NULL
    // 0x153476c: r2 = 4
    //     0x153476c: movz            x2, #0x4
    // 0x1534770: r0 = AllocateArray()
    //     0x1534770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1534774: r16 = "i-"
    //     0x1534774: add             x16, PP, #0x75, lsl #12  ; [pp+0x75198] "i-"
    //     0x1534778: ldr             x16, [x16, #0x198]
    // 0x153477c: StoreField: r0->field_f = r16
    //     0x153477c: stur            w16, [x0, #0xf]
    // 0x1534780: ldur            x1, [fp, #-0x10]
    // 0x1534784: LoadField: r2 = r1->field_7
    //     0x1534784: ldur            w2, [x1, #7]
    // 0x1534788: DecompressPointer r2
    //     0x1534788: add             x2, x2, HEAP, lsl #32
    // 0x153478c: StoreField: r0->field_13 = r2
    //     0x153478c: stur            w2, [x0, #0x13]
    // 0x1534790: str             x0, [SP]
    // 0x1534794: r0 = _interpolate()
    //     0x1534794: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1534798: r1 = <String>
    //     0x1534798: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x153479c: stur            x0, [fp, #-8]
    // 0x15347a0: r0 = ValueKey()
    //     0x15347a0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x15347a4: mov             x2, x0
    // 0x15347a8: ldur            x0, [fp, #-8]
    // 0x15347ac: stur            x2, [fp, #-0x28]
    // 0x15347b0: StoreField: r2->field_b = r0
    //     0x15347b0: stur            w0, [x2, #0xb]
    // 0x15347b4: ldur            x0, [fp, #-0x10]
    // 0x15347b8: LoadField: r1 = r0->field_1f
    //     0x15347b8: ldur            w1, [x0, #0x1f]
    // 0x15347bc: DecompressPointer r1
    //     0x15347bc: add             x1, x1, HEAP, lsl #32
    // 0x15347c0: r0 = trim()
    //     0x15347c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15347c4: ldur            x1, [fp, #-0x10]
    // 0x15347c8: stur            x0, [fp, #-8]
    // 0x15347cc: r0 = isAiGeneratedImage()
    //     0x15347cc: bl              #0x12e5e40  ; [package:yi_shan/features/phone/data/services/actor_collection_service.dart] ActorCollectionItem::isAiGeneratedImage
    // 0x15347d0: stur            x0, [fp, #-0x10]
    // 0x15347d4: r0 = _ViewerImagePage()
    //     0x15347d4: bl              #0x1534860  ; Allocate_ViewerImagePageStub -> _ViewerImagePage (size=0x1c)
    // 0x15347d8: mov             x3, x0
    // 0x15347dc: ldur            x0, [fp, #-8]
    // 0x15347e0: stur            x3, [fp, #-0x30]
    // 0x15347e4: StoreField: r3->field_b = r0
    //     0x15347e4: stur            w0, [x3, #0xb]
    // 0x15347e8: ldur            x0, [fp, #-0x10]
    // 0x15347ec: StoreField: r3->field_f = r0
    //     0x15347ec: stur            w0, [x3, #0xf]
    // 0x15347f0: ldur            x2, [fp, #-0x20]
    // 0x15347f4: r1 = Function '<anonymous closure>':.
    //     0x15347f4: add             x1, PP, #0x75, lsl #12  ; [pp+0x751a0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x15347f8: ldr             x1, [x1, #0x1a0]
    // 0x15347fc: r0 = AllocateClosure()
    //     0x15347fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1534800: mov             x1, x0
    // 0x1534804: ldur            x0, [fp, #-0x30]
    // 0x1534808: StoreField: r0->field_13 = r1
    //     0x1534808: stur            w1, [x0, #0x13]
    // 0x153480c: ldur            x2, [fp, #-0x20]
    // 0x1534810: r1 = Function '<anonymous closure>':.
    //     0x1534810: add             x1, PP, #0x75, lsl #12  ; [pp+0x751a8] AnonymousClosure: (0x1534878), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x1534814: ldr             x1, [x1, #0x1a8]
    // 0x1534818: r0 = AllocateClosure()
    //     0x1534818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x153481c: mov             x1, x0
    // 0x1534820: ldur            x0, [fp, #-0x30]
    // 0x1534824: ArrayStore: r0[0] = r1  ; List_4
    //     0x1534824: stur            w1, [x0, #0x17]
    // 0x1534828: ldur            x1, [fp, #-0x28]
    // 0x153482c: StoreField: r0->field_7 = r1
    //     0x153482c: stur            w1, [x0, #7]
    // 0x1534830: LeaveFrame
    //     0x1534830: mov             SP, fp
    //     0x1534834: ldp             fp, lr, [SP], #0x10
    // 0x1534838: ret
    //     0x1534838: ret             
    // 0x153483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534840: b               #0x15345e8
    // 0x1534844: r9 = _items
    //     0x1534844: add             x9, PP, #0x75, lsl #12  ; [pp+0x75158] Field <_CollectionMediaViewerState@3253175657._items@3253175657>: late (offset: 0x18)
    //     0x1534848: ldr             x9, [x9, #0x158]
    // 0x153484c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x153484c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1534850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1534850: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1534854: r9 = _index
    //     0x1534854: add             x9, PP, #0x75, lsl #12  ; [pp+0x75160] Field <_CollectionMediaViewerState@3253175657._index@3253175657>: late (offset: 0x1c)
    //     0x1534858: ldr             x9, [x9, #0x160]
    // 0x153485c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x153485c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1534878, size: 0xb0
    // 0x1534878: EnterFrame
    //     0x1534878: stp             fp, lr, [SP, #-0x10]!
    //     0x153487c: mov             fp, SP
    // 0x1534880: AllocStack(0x8)
    //     0x1534880: sub             SP, SP, #8
    // 0x1534884: SetupParameters([dynamic _ /* r0 */])
    //     0x1534884: ldr             x0, [fp, #0x18]
    //     0x1534888: ldur            w1, [x0, #0x17]
    //     0x153488c: add             x1, x1, HEAP, lsl #32
    //     0x1534890: stur            x1, [fp, #-8]
    // 0x1534894: CheckStackOverflow
    //     0x1534894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534898: cmp             SP, x16
    //     0x153489c: b.ls            #0x1534920
    // 0x15348a0: r1 = 1
    //     0x15348a0: movz            x1, #0x1
    // 0x15348a4: r0 = AllocateContext()
    //     0x15348a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15348a8: mov             x1, x0
    // 0x15348ac: ldur            x0, [fp, #-8]
    // 0x15348b0: StoreField: r1->field_b = r0
    //     0x15348b0: stur            w0, [x1, #0xb]
    // 0x15348b4: ldr             x2, [fp, #0x10]
    // 0x15348b8: StoreField: r1->field_f = r2
    //     0x15348b8: stur            w2, [x1, #0xf]
    // 0x15348bc: LoadField: r3 = r0->field_b
    //     0x15348bc: ldur            w3, [x0, #0xb]
    // 0x15348c0: DecompressPointer r3
    //     0x15348c0: add             x3, x3, HEAP, lsl #32
    // 0x15348c4: LoadField: r0 = r3->field_f
    //     0x15348c4: ldur            w0, [x3, #0xf]
    // 0x15348c8: DecompressPointer r0
    //     0x15348c8: add             x0, x0, HEAP, lsl #32
    // 0x15348cc: stur            x0, [fp, #-8]
    // 0x15348d0: LoadField: r3 = r0->field_1f
    //     0x15348d0: ldur            w3, [x0, #0x1f]
    // 0x15348d4: DecompressPointer r3
    //     0x15348d4: add             x3, x3, HEAP, lsl #32
    // 0x15348d8: eor             x4, x3, #0x10
    // 0x15348dc: cmp             w2, w4
    // 0x15348e0: b.ne            #0x1534910
    // 0x15348e4: LoadField: r2 = r0->field_f
    //     0x15348e4: ldur            w2, [x0, #0xf]
    // 0x15348e8: DecompressPointer r2
    //     0x15348e8: add             x2, x2, HEAP, lsl #32
    // 0x15348ec: cmp             w2, NULL
    // 0x15348f0: b.eq            #0x1534910
    // 0x15348f4: mov             x2, x1
    // 0x15348f8: r1 = Function '<anonymous closure>':.
    //     0x15348f8: add             x1, PP, #0x75, lsl #12  ; [pp+0x751b0] AnonymousClosure: (0x1534928), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x15348fc: ldr             x1, [x1, #0x1b0]
    // 0x1534900: r0 = AllocateClosure()
    //     0x1534900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1534904: ldur            x1, [fp, #-8]
    // 0x1534908: mov             x2, x0
    // 0x153490c: r0 = setState()
    //     0x153490c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1534910: r0 = Null
    //     0x1534910: mov             x0, NULL
    // 0x1534914: LeaveFrame
    //     0x1534914: mov             SP, fp
    //     0x1534918: ldp             fp, lr, [SP], #0x10
    // 0x153491c: ret
    //     0x153491c: ret             
    // 0x1534920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534924: b               #0x15348a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1534928, size: 0x38
    // 0x1534928: ldr             x1, [SP]
    // 0x153492c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x153492c: ldur            w2, [x1, #0x17]
    // 0x1534930: DecompressPointer r2
    //     0x1534930: add             x2, x2, HEAP, lsl #32
    // 0x1534934: LoadField: r1 = r2->field_b
    //     0x1534934: ldur            w1, [x2, #0xb]
    // 0x1534938: DecompressPointer r1
    //     0x1534938: add             x1, x1, HEAP, lsl #32
    // 0x153493c: LoadField: r3 = r1->field_b
    //     0x153493c: ldur            w3, [x1, #0xb]
    // 0x1534940: DecompressPointer r3
    //     0x1534940: add             x3, x3, HEAP, lsl #32
    // 0x1534944: LoadField: r1 = r3->field_f
    //     0x1534944: ldur            w1, [x3, #0xf]
    // 0x1534948: DecompressPointer r1
    //     0x1534948: add             x1, x1, HEAP, lsl #32
    // 0x153494c: LoadField: r3 = r2->field_f
    //     0x153494c: ldur            w3, [x2, #0xf]
    // 0x1534950: DecompressPointer r3
    //     0x1534950: add             x3, x3, HEAP, lsl #32
    // 0x1534954: eor             x0, x3, #0x10
    // 0x1534958: StoreField: r1->field_1f = r0
    //     0x1534958: stur            w0, [x1, #0x1f]
    // 0x153495c: ret
    //     0x153495c: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1534960, size: 0xb4
    // 0x1534960: EnterFrame
    //     0x1534960: stp             fp, lr, [SP, #-0x10]!
    //     0x1534964: mov             fp, SP
    // 0x1534968: AllocStack(0x18)
    //     0x1534968: sub             SP, SP, #0x18
    // 0x153496c: SetupParameters([dynamic _ /* r0 */])
    //     0x153496c: ldr             x0, [fp, #0x18]
    //     0x1534970: ldur            w1, [x0, #0x17]
    //     0x1534974: add             x1, x1, HEAP, lsl #32
    //     0x1534978: stur            x1, [fp, #-8]
    // 0x153497c: CheckStackOverflow
    //     0x153497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1534980: cmp             SP, x16
    //     0x1534984: b.ls            #0x1534a0c
    // 0x1534988: r1 = 1
    //     0x1534988: movz            x1, #0x1
    // 0x153498c: r0 = AllocateContext()
    //     0x153498c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1534990: mov             x3, x0
    // 0x1534994: ldur            x0, [fp, #-8]
    // 0x1534998: stur            x3, [fp, #-0x18]
    // 0x153499c: StoreField: r3->field_b = r0
    //     0x153499c: stur            w0, [x3, #0xb]
    // 0x15349a0: ldr             x1, [fp, #0x10]
    // 0x15349a4: StoreField: r3->field_f = r1
    //     0x15349a4: stur            w1, [x3, #0xf]
    // 0x15349a8: LoadField: r4 = r0->field_f
    //     0x15349a8: ldur            w4, [x0, #0xf]
    // 0x15349ac: DecompressPointer r4
    //     0x15349ac: add             x4, x4, HEAP, lsl #32
    // 0x15349b0: mov             x2, x3
    // 0x15349b4: stur            x4, [fp, #-0x10]
    // 0x15349b8: r1 = Function '<anonymous closure>':.
    //     0x15349b8: add             x1, PP, #0x75, lsl #12  ; [pp+0x751b8] AnonymousClosure: (0x1534a14), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::build (0x1533a24)
    //     0x15349bc: ldr             x1, [x1, #0x1b8]
    // 0x15349c0: r0 = AllocateClosure()
    //     0x15349c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15349c4: ldur            x1, [fp, #-0x10]
    // 0x15349c8: mov             x2, x0
    // 0x15349cc: r0 = setState()
    //     0x15349cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15349d0: ldur            x0, [fp, #-8]
    // 0x15349d4: LoadField: r1 = r0->field_f
    //     0x15349d4: ldur            w1, [x0, #0xf]
    // 0x15349d8: DecompressPointer r1
    //     0x15349d8: add             x1, x1, HEAP, lsl #32
    // 0x15349dc: ldur            x0, [fp, #-0x18]
    // 0x15349e0: LoadField: r2 = r0->field_f
    //     0x15349e0: ldur            w2, [x0, #0xf]
    // 0x15349e4: DecompressPointer r2
    //     0x15349e4: add             x2, x2, HEAP, lsl #32
    // 0x15349e8: r0 = LoadInt32Instr(r2)
    //     0x15349e8: sbfx            x0, x2, #1, #0x1f
    //     0x15349ec: tbz             w2, #0, #0x15349f4
    //     0x15349f0: ldur            x0, [x2, #7]
    // 0x15349f4: mov             x2, x0
    // 0x15349f8: r0 = _maybeLoadMore()
    //     0x15349f8: bl              #0x104e594  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::_maybeLoadMore
    // 0x15349fc: r0 = Null
    //     0x15349fc: mov             x0, NULL
    // 0x1534a00: LeaveFrame
    //     0x1534a00: mov             SP, fp
    //     0x1534a04: ldp             fp, lr, [SP], #0x10
    // 0x1534a08: ret
    //     0x1534a08: ret             
    // 0x1534a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1534a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1534a10: b               #0x1534988
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1534a14, size: 0x5c
    // 0x1534a14: r1 = true
    //     0x1534a14: add             x1, NULL, #0x20  ; true
    // 0x1534a18: ldr             x2, [SP]
    // 0x1534a1c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1534a1c: ldur            w3, [x2, #0x17]
    // 0x1534a20: DecompressPointer r3
    //     0x1534a20: add             x3, x3, HEAP, lsl #32
    // 0x1534a24: LoadField: r2 = r3->field_b
    //     0x1534a24: ldur            w2, [x3, #0xb]
    // 0x1534a28: DecompressPointer r2
    //     0x1534a28: add             x2, x2, HEAP, lsl #32
    // 0x1534a2c: LoadField: r4 = r2->field_f
    //     0x1534a2c: ldur            w4, [x2, #0xf]
    // 0x1534a30: DecompressPointer r4
    //     0x1534a30: add             x4, x4, HEAP, lsl #32
    // 0x1534a34: LoadField: r0 = r3->field_f
    //     0x1534a34: ldur            w0, [x3, #0xf]
    // 0x1534a38: DecompressPointer r0
    //     0x1534a38: add             x0, x0, HEAP, lsl #32
    // 0x1534a3c: StoreField: r4->field_1b = r0
    //     0x1534a3c: stur            w0, [x4, #0x1b]
    //     0x1534a40: tbz             w0, #0, #0x1534a64
    //     0x1534a44: ldurb           w16, [x4, #-1]
    //     0x1534a48: ldurb           w17, [x0, #-1]
    //     0x1534a4c: and             x16, x17, x16, lsr #2
    //     0x1534a50: tst             x16, HEAP, lsr #32
    //     0x1534a54: b.eq            #0x1534a64
    //     0x1534a58: str             lr, [SP, #-8]!
    //     0x1534a5c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    //     0x1534a60: ldr             lr, [SP], #8
    // 0x1534a64: StoreField: r4->field_1f = r1
    //     0x1534a64: stur            w1, [x4, #0x1f]
    // 0x1534a68: r0 = Null
    //     0x1534a68: mov             x0, NULL
    // 0x1534a6c: ret
    //     0x1534a6c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cef5c, size: 0x54
    // 0x15cef5c: EnterFrame
    //     0x15cef5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cef60: mov             fp, SP
    // 0x15cef64: CheckStackOverflow
    //     0x15cef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cef68: cmp             SP, x16
    //     0x15cef6c: b.ls            #0x15cef9c
    // 0x15cef70: LoadField: r0 = r1->field_13
    //     0x15cef70: ldur            w0, [x1, #0x13]
    // 0x15cef74: DecompressPointer r0
    //     0x15cef74: add             x0, x0, HEAP, lsl #32
    // 0x15cef78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cef7c: cmp             w0, w16
    // 0x15cef80: b.eq            #0x15cefa4
    // 0x15cef84: mov             x1, x0
    // 0x15cef88: r0 = dispose()
    //     0x15cef88: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cef8c: r0 = Null
    //     0x15cef8c: mov             x0, NULL
    // 0x15cef90: LeaveFrame
    //     0x15cef90: mov             SP, fp
    //     0x15cef94: ldp             fp, lr, [SP], #0x10
    // 0x15cef98: ret
    //     0x15cef98: ret             
    // 0x15cef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cef9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cefa0: b               #0x15cef70
    // 0x15cefa4: r9 = _page
    //     0x15cefa4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75150] Field <_CollectionMediaViewerState@3253175657._page@3253175657>: late final (offset: 0x14)
    //     0x15cefa8: ldr             x9, [x9, #0x150]
    // 0x15cefac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cefac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cefb0, size: 0x38
    // 0x15cefb0: EnterFrame
    //     0x15cefb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cefb4: mov             fp, SP
    // 0x15cefb8: ldr             x0, [fp, #0x10]
    // 0x15cefbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cefbc: ldur            w1, [x0, #0x17]
    // 0x15cefc0: DecompressPointer r1
    //     0x15cefc0: add             x1, x1, HEAP, lsl #32
    // 0x15cefc4: CheckStackOverflow
    //     0x15cefc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cefc8: cmp             SP, x16
    //     0x15cefcc: b.ls            #0x15cefe0
    // 0x15cefd0: r0 = dispose()
    //     0x15cefd0: bl              #0x15cef5c  ; [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::dispose
    // 0x15cefd4: LeaveFrame
    //     0x15cefd4: mov             SP, fp
    //     0x15cefd8: ldp             fp, lr, [SP], #0x10
    // 0x15cefdc: ret
    //     0x15cefdc: ret             
    // 0x15cefe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cefe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cefe4: b               #0x15cefd0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6b28, size: 0x24
    // 0x15d6b28: EnterFrame
    //     0x15d6b28: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6b2c: mov             fp, SP
    // 0x15d6b30: ldr             x2, [fp, #0x10]
    // 0x15d6b34: r1 = Function 'dispose':.
    //     0x15d6b34: add             x1, PP, #0x75, lsl #12  ; [pp+0x75118] AnonymousClosure: (0x15cefb0), in [package:yi_shan/features/phone/presentation/screens/wechat/collection_media_viewer.dart] _CollectionMediaViewerState::dispose (0x15cef5c)
    //     0x15d6b38: ldr             x1, [x1, #0x118]
    // 0x15d6b3c: r0 = AllocateClosure()
    //     0x15d6b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6b40: LeaveFrame
    //     0x15d6b40: mov             SP, fp
    //     0x15d6b44: ldp             fp, lr, [SP], #0x10
    // 0x15d6b48: ret
    //     0x15d6b48: ret             
  }
}
