// lib: , url: package:yi_shan/shared/scene/layers/portrait_layer.dart

// class id: 1051915, size: 0x8
class :: {

  static _ _animatedPortraitProvider(/* No info */) {
    // ** addr: 0xfe5d4c, size: 0xac
    // 0xfe5d4c: EnterFrame
    //     0xfe5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5d50: mov             fp, SP
    // 0xfe5d54: AllocStack(0x10)
    //     0xfe5d54: sub             SP, SP, #0x10
    // 0xfe5d58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfe5d58: stur            x1, [fp, #-8]
    // 0xfe5d5c: CheckStackOverflow
    //     0xfe5d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5d60: cmp             SP, x16
    //     0xfe5d64: b.ls            #0xfe5df0
    // 0xfe5d68: r0 = instance()
    //     0xfe5d68: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0xfe5d6c: stur            x0, [fp, #-0x10]
    // 0xfe5d70: cmp             w0, NULL
    // 0xfe5d74: b.eq            #0xfe5dc0
    // 0xfe5d78: ldur            x2, [fp, #-8]
    // 0xfe5d7c: r1 = <CachedNetworkImageProvider>
    //     0xfe5d7c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xfe5d80: ldr             x1, [x1, #0x310]
    // 0xfe5d84: r0 = CachedNetworkImageProvider()
    //     0xfe5d84: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xfe5d88: mov             x1, x0
    // 0xfe5d8c: ldur            x0, [fp, #-8]
    // 0xfe5d90: StoreField: r1->field_f = r0
    //     0xfe5d90: stur            w0, [x1, #0xf]
    // 0xfe5d94: d0 = 1.000000
    //     0xfe5d94: fmov            d0, #1.00000000
    // 0xfe5d98: ArrayStore: r1[0] = d0  ; List_8
    //     0xfe5d98: stur            d0, [x1, #0x17]
    // 0xfe5d9c: ldur            x0, [fp, #-0x10]
    // 0xfe5da0: StoreField: r1->field_b = r0
    //     0xfe5da0: stur            w0, [x1, #0xb]
    // 0xfe5da4: r0 = Instance_ImageRenderMethodForWeb
    //     0xfe5da4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xfe5da8: ldr             x0, [x0, #0x318]
    // 0xfe5dac: StoreField: r1->field_2f = r0
    //     0xfe5dac: stur            w0, [x1, #0x2f]
    // 0xfe5db0: mov             x0, x1
    // 0xfe5db4: LeaveFrame
    //     0xfe5db4: mov             SP, fp
    //     0xfe5db8: ldp             fp, lr, [SP], #0x10
    // 0xfe5dbc: ret
    //     0xfe5dbc: ret             
    // 0xfe5dc0: ldur            x0, [fp, #-8]
    // 0xfe5dc4: d0 = 1.000000
    //     0xfe5dc4: fmov            d0, #1.00000000
    // 0xfe5dc8: r1 = <NetworkImage>
    //     0xfe5dc8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xfe5dcc: ldr             x1, [x1, #0x320]
    // 0xfe5dd0: r0 = NetworkImage()
    //     0xfe5dd0: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xfe5dd4: ldur            x1, [fp, #-8]
    // 0xfe5dd8: StoreField: r0->field_b = r1
    //     0xfe5dd8: stur            w1, [x0, #0xb]
    // 0xfe5ddc: d0 = 1.000000
    //     0xfe5ddc: fmov            d0, #1.00000000
    // 0xfe5de0: StoreField: r0->field_f = d0
    //     0xfe5de0: stur            d0, [x0, #0xf]
    // 0xfe5de4: LeaveFrame
    //     0xfe5de4: mov             SP, fp
    //     0xfe5de8: ldp             fp, lr, [SP], #0x10
    // 0xfe5dec: ret
    //     0xfe5dec: ret             
    // 0xfe5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5df4: b               #0xfe5d68
  }
}

// class id: 8275, size: 0x14, field offset: 0xc
//   const constructor, 
class PortraitLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678444, size: 0x3c
    // 0x1678444: EnterFrame
    //     0x1678444: stp             fp, lr, [SP, #-0x10]!
    //     0x1678448: mov             fp, SP
    // 0x167844c: mov             x0, x1
    // 0x1678450: r1 = <PortraitLayer>
    //     0x1678450: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1f0] TypeArguments: <PortraitLayer>
    //     0x1678454: ldr             x1, [x1, #0x1f0]
    // 0x1678458: r0 = _PortraitLayerState()
    //     0x1678458: bl              #0x1678480  ; Allocate_PortraitLayerStateStub -> _PortraitLayerState (size=0x48)
    // 0x167845c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678460: StoreField: r0->field_1b = r1
    //     0x1678460: stur            w1, [x0, #0x1b]
    // 0x1678464: StoreField: r0->field_1f = r1
    //     0x1678464: stur            w1, [x0, #0x1f]
    // 0x1678468: r2 = false
    //     0x1678468: add             x2, NULL, #0x30  ; false
    // 0x167846c: StoreField: r0->field_23 = r2
    //     0x167846c: stur            w2, [x0, #0x23]
    // 0x1678470: StoreField: r0->field_27 = r1
    //     0x1678470: stur            w1, [x0, #0x27]
    // 0x1678474: LeaveFrame
    //     0x1678474: mov             SP, fp
    //     0x1678478: ldp             fp, lr, [SP], #0x10
    // 0x167847c: ret
    //     0x167847c: ret             
  }
}

// class id: 9711, size: 0x48, field offset: 0x1c
class _PortraitLayerState extends _MixinApplication642&State&SingleTickerProviderStateMixin {

  late Animation<double> _breathingAnimation; // offset: 0x20
  late String _displayUrl; // offset: 0x28
  late AnimationController _breathingController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe54f8, size: 0x2b0
    // 0xfe54f8: EnterFrame
    //     0xfe54f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe54fc: mov             fp, SP
    // 0xfe5500: AllocStack(0x28)
    //     0xfe5500: sub             SP, SP, #0x28
    // 0xfe5504: SetupParameters(_PortraitLayerState this /* r1 => r2, fp-0x8 */)
    //     0xfe5504: mov             x2, x1
    //     0xfe5508: stur            x1, [fp, #-8]
    // 0xfe550c: CheckStackOverflow
    //     0xfe550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5510: cmp             SP, x16
    //     0xfe5514: b.ls            #0xfe5788
    // 0xfe5518: r1 = 1
    //     0xfe5518: movz            x1, #0x1
    // 0xfe551c: r0 = AllocateContext()
    //     0xfe551c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe5520: mov             x3, x0
    // 0xfe5524: ldur            x2, [fp, #-8]
    // 0xfe5528: stur            x3, [fp, #-0x10]
    // 0xfe552c: StoreField: r3->field_f = r2
    //     0xfe552c: stur            w2, [x3, #0xf]
    // 0xfe5530: LoadField: r0 = r2->field_b
    //     0xfe5530: ldur            w0, [x2, #0xb]
    // 0xfe5534: DecompressPointer r0
    //     0xfe5534: add             x0, x0, HEAP, lsl #32
    // 0xfe5538: cmp             w0, NULL
    // 0xfe553c: b.eq            #0xfe5790
    // 0xfe5540: LoadField: r1 = r0->field_b
    //     0xfe5540: ldur            w1, [x0, #0xb]
    // 0xfe5544: DecompressPointer r1
    //     0xfe5544: add             x1, x1, HEAP, lsl #32
    // 0xfe5548: LoadField: r0 = r1->field_7
    //     0xfe5548: ldur            w0, [x1, #7]
    // 0xfe554c: DecompressPointer r0
    //     0xfe554c: add             x0, x0, HEAP, lsl #32
    // 0xfe5550: StoreField: r2->field_27 = r0
    //     0xfe5550: stur            w0, [x2, #0x27]
    //     0xfe5554: ldurb           w16, [x2, #-1]
    //     0xfe5558: ldurb           w17, [x0, #-1]
    //     0xfe555c: and             x16, x17, x16, lsr #2
    //     0xfe5560: tst             x16, HEAP, lsr #32
    //     0xfe5564: b.eq            #0xfe556c
    //     0xfe5568: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe556c: r1 = <double>
    //     0xfe556c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe5570: r0 = AnimationController()
    //     0xfe5570: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe5574: stur            x0, [fp, #-0x18]
    // 0xfe5578: r16 = Instance_Duration
    //     0xfe5578: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xfe557c: ldr             x16, [x16, #0x150]
    // 0xfe5580: str             x16, [SP]
    // 0xfe5584: mov             x1, x0
    // 0xfe5588: ldur            x2, [fp, #-8]
    // 0xfe558c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe558c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe5590: r0 = AnimationController()
    //     0xfe5590: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe5594: ldur            x0, [fp, #-0x18]
    // 0xfe5598: ldur            x2, [fp, #-8]
    // 0xfe559c: StoreField: r2->field_1b = r0
    //     0xfe559c: stur            w0, [x2, #0x1b]
    //     0xfe55a0: ldurb           w16, [x2, #-1]
    //     0xfe55a4: ldurb           w17, [x0, #-1]
    //     0xfe55a8: and             x16, x17, x16, lsr #2
    //     0xfe55ac: tst             x16, HEAP, lsr #32
    //     0xfe55b0: b.eq            #0xfe55b8
    //     0xfe55b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe55b8: r1 = <double>
    //     0xfe55b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe55bc: r0 = Tween()
    //     0xfe55bc: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfe55c0: mov             x2, x0
    // 0xfe55c4: r0 = 1.000000
    //     0xfe55c4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfe55c8: stur            x2, [fp, #-0x20]
    // 0xfe55cc: StoreField: r2->field_b = r0
    //     0xfe55cc: stur            w0, [x2, #0xb]
    // 0xfe55d0: r0 = 1.003000
    //     0xfe55d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b470] 1.003
    //     0xfe55d4: ldr             x0, [x0, #0x470]
    // 0xfe55d8: StoreField: r2->field_f = r0
    //     0xfe55d8: stur            w0, [x2, #0xf]
    // 0xfe55dc: r1 = <double>
    //     0xfe55dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe55e0: r0 = CurvedAnimation()
    //     0xfe55e0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfe55e4: mov             x1, x0
    // 0xfe55e8: ldur            x3, [fp, #-0x18]
    // 0xfe55ec: r2 = Instance_Cubic
    //     0xfe55ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfe55f0: ldr             x2, [x2, #0x80]
    // 0xfe55f4: stur            x0, [fp, #-0x18]
    // 0xfe55f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfe55f8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfe55fc: r0 = CurvedAnimation()
    //     0xfe55fc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfe5600: ldur            x1, [fp, #-0x20]
    // 0xfe5604: ldur            x2, [fp, #-0x18]
    // 0xfe5608: r0 = animate()
    //     0xfe5608: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfe560c: ldur            x2, [fp, #-8]
    // 0xfe5610: StoreField: r2->field_1f = r0
    //     0xfe5610: stur            w0, [x2, #0x1f]
    //     0xfe5614: ldurb           w16, [x2, #-1]
    //     0xfe5618: ldurb           w17, [x0, #-1]
    //     0xfe561c: and             x16, x17, x16, lsr #2
    //     0xfe5620: tst             x16, HEAP, lsr #32
    //     0xfe5624: b.eq            #0xfe562c
    //     0xfe5628: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe562c: LoadField: r0 = r2->field_b
    //     0xfe562c: ldur            w0, [x2, #0xb]
    // 0xfe5630: DecompressPointer r0
    //     0xfe5630: add             x0, x0, HEAP, lsl #32
    // 0xfe5634: cmp             w0, NULL
    // 0xfe5638: b.eq            #0xfe5794
    // 0xfe563c: LoadField: r1 = r0->field_b
    //     0xfe563c: ldur            w1, [x0, #0xb]
    // 0xfe5640: DecompressPointer r1
    //     0xfe5640: add             x1, x1, HEAP, lsl #32
    // 0xfe5644: LoadField: r0 = r1->field_13
    //     0xfe5644: ldur            w0, [x1, #0x13]
    // 0xfe5648: DecompressPointer r0
    //     0xfe5648: add             x0, x0, HEAP, lsl #32
    // 0xfe564c: tbnz            w0, #4, #0xfe566c
    // 0xfe5650: LoadField: r1 = r2->field_1b
    //     0xfe5650: ldur            w1, [x2, #0x1b]
    // 0xfe5654: DecompressPointer r1
    //     0xfe5654: add             x1, x1, HEAP, lsl #32
    // 0xfe5658: r16 = true
    //     0xfe5658: add             x16, NULL, #0x20  ; true
    // 0xfe565c: str             x16, [SP]
    // 0xfe5660: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfe5660: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfe5664: ldr             x4, [x4, #0x308]
    // 0xfe5668: r0 = repeat()
    //     0xfe5668: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfe566c: ldur            x0, [fp, #-8]
    // 0xfe5670: LoadField: r1 = r0->field_b
    //     0xfe5670: ldur            w1, [x0, #0xb]
    // 0xfe5674: DecompressPointer r1
    //     0xfe5674: add             x1, x1, HEAP, lsl #32
    // 0xfe5678: cmp             w1, NULL
    // 0xfe567c: b.eq            #0xfe5798
    // 0xfe5680: LoadField: r2 = r1->field_b
    //     0xfe5680: ldur            w2, [x1, #0xb]
    // 0xfe5684: DecompressPointer r2
    //     0xfe5684: add             x2, x2, HEAP, lsl #32
    // 0xfe5688: LoadField: r1 = r2->field_1b
    //     0xfe5688: ldur            w1, [x2, #0x1b]
    // 0xfe568c: DecompressPointer r1
    //     0xfe568c: add             x1, x1, HEAP, lsl #32
    // 0xfe5690: tbnz            w1, #4, #0xfe5708
    // 0xfe5694: LoadField: r1 = r2->field_7
    //     0xfe5694: ldur            w1, [x2, #7]
    // 0xfe5698: DecompressPointer r1
    //     0xfe5698: add             x1, x1, HEAP, lsl #32
    // 0xfe569c: r0 = isVideoUrl()
    //     0xfe569c: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0xfe56a0: tbnz            w0, #4, #0xfe56d8
    // 0xfe56a4: ldur            x0, [fp, #-8]
    // 0xfe56a8: LoadField: r1 = r0->field_b
    //     0xfe56a8: ldur            w1, [x0, #0xb]
    // 0xfe56ac: DecompressPointer r1
    //     0xfe56ac: add             x1, x1, HEAP, lsl #32
    // 0xfe56b0: cmp             w1, NULL
    // 0xfe56b4: b.eq            #0xfe579c
    // 0xfe56b8: LoadField: r2 = r1->field_b
    //     0xfe56b8: ldur            w2, [x1, #0xb]
    // 0xfe56bc: DecompressPointer r2
    //     0xfe56bc: add             x2, x2, HEAP, lsl #32
    // 0xfe56c0: LoadField: r1 = r2->field_7
    //     0xfe56c0: ldur            w1, [x2, #7]
    // 0xfe56c4: DecompressPointer r1
    //     0xfe56c4: add             x1, x1, HEAP, lsl #32
    // 0xfe56c8: mov             x2, x1
    // 0xfe56cc: mov             x1, x0
    // 0xfe56d0: r0 = _resolveVideo()
    //     0xfe56d0: bl              #0xfe6790  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo
    // 0xfe56d4: b               #0xfe5708
    // 0xfe56d8: ldur            x0, [fp, #-8]
    // 0xfe56dc: LoadField: r1 = r0->field_b
    //     0xfe56dc: ldur            w1, [x0, #0xb]
    // 0xfe56e0: DecompressPointer r1
    //     0xfe56e0: add             x1, x1, HEAP, lsl #32
    // 0xfe56e4: cmp             w1, NULL
    // 0xfe56e8: b.eq            #0xfe57a0
    // 0xfe56ec: LoadField: r2 = r1->field_b
    //     0xfe56ec: ldur            w2, [x1, #0xb]
    // 0xfe56f0: DecompressPointer r2
    //     0xfe56f0: add             x2, x2, HEAP, lsl #32
    // 0xfe56f4: LoadField: r1 = r2->field_7
    //     0xfe56f4: ldur            w1, [x2, #7]
    // 0xfe56f8: DecompressPointer r1
    //     0xfe56f8: add             x1, x1, HEAP, lsl #32
    // 0xfe56fc: mov             x2, x1
    // 0xfe5700: mov             x1, x0
    // 0xfe5704: r0 = _resolveAnimatedImage()
    //     0xfe5704: bl              #0xfe5bcc  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveAnimatedImage
    // 0xfe5708: ldur            x1, [fp, #-8]
    // 0xfe570c: r0 = onTtsIdle()
    //     0xfe570c: bl              #0xfe5b6c  ; [package:yi_shan/core/audio/portrait_video_tts_sync.dart] PortraitVideoTtsSync::onTtsIdle
    // 0xfe5710: ldur            x2, [fp, #-0x10]
    // 0xfe5714: r1 = Function '<anonymous closure>':.
    //     0xfe5714: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b478] AnonymousClosure: (0xfe6c68), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::initState (0xfe54f8)
    //     0xfe5718: ldr             x1, [x1, #0x478]
    // 0xfe571c: stur            x0, [fp, #-0x10]
    // 0xfe5720: r0 = AllocateClosure()
    //     0xfe5720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5724: ldur            x1, [fp, #-0x10]
    // 0xfe5728: mov             x2, x0
    // 0xfe572c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe572c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe5730: r0 = listen()
    //     0xfe5730: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xfe5734: ldur            x1, [fp, #-8]
    // 0xfe5738: StoreField: r1->field_43 = r0
    //     0xfe5738: stur            w0, [x1, #0x43]
    //     0xfe573c: ldurb           w16, [x1, #-1]
    //     0xfe5740: ldurb           w17, [x0, #-1]
    //     0xfe5744: and             x16, x17, x16, lsr #2
    //     0xfe5748: tst             x16, HEAP, lsr #32
    //     0xfe574c: b.eq            #0xfe5754
    //     0xfe5750: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe5754: LoadField: r0 = r1->field_b
    //     0xfe5754: ldur            w0, [x1, #0xb]
    // 0xfe5758: DecompressPointer r0
    //     0xfe5758: add             x0, x0, HEAP, lsl #32
    // 0xfe575c: cmp             w0, NULL
    // 0xfe5760: b.eq            #0xfe57a4
    // 0xfe5764: LoadField: r2 = r0->field_f
    //     0xfe5764: ldur            w2, [x0, #0xf]
    // 0xfe5768: DecompressPointer r2
    //     0xfe5768: add             x2, x2, HEAP, lsl #32
    // 0xfe576c: tbnz            w2, #4, #0xfe5778
    // 0xfe5770: r2 = true
    //     0xfe5770: add             x2, NULL, #0x20  ; true
    // 0xfe5774: r0 = _applyMediaSuspended()
    //     0xfe5774: bl              #0xfe57cc  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_applyMediaSuspended
    // 0xfe5778: r0 = Null
    //     0xfe5778: mov             x0, NULL
    // 0xfe577c: LeaveFrame
    //     0xfe577c: mov             SP, fp
    //     0xfe5780: ldp             fp, lr, [SP], #0x10
    // 0xfe5784: ret
    //     0xfe5784: ret             
    // 0xfe5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe578c: b               #0xfe5518
    // 0xfe5790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe5790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe5794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe5794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe5798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe5798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe579c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe579c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe57a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe57a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe57a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe57a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyMediaSuspended(/* No info */) {
    // ** addr: 0xfe57cc, size: 0x1e8
    // 0xfe57cc: EnterFrame
    //     0xfe57cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe57d0: mov             fp, SP
    // 0xfe57d4: AllocStack(0x18)
    //     0xfe57d4: sub             SP, SP, #0x18
    // 0xfe57d8: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x8 */)
    //     0xfe57d8: mov             x0, x1
    //     0xfe57dc: stur            x1, [fp, #-8]
    // 0xfe57e0: CheckStackOverflow
    //     0xfe57e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe57e4: cmp             SP, x16
    //     0xfe57e8: b.ls            #0xfe5984
    // 0xfe57ec: tbnz            w2, #4, #0xfe583c
    // 0xfe57f0: LoadField: r1 = r0->field_1b
    //     0xfe57f0: ldur            w1, [x0, #0x1b]
    // 0xfe57f4: DecompressPointer r1
    //     0xfe57f4: add             x1, x1, HEAP, lsl #32
    // 0xfe57f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe57fc: cmp             w1, w16
    // 0xfe5800: b.eq            #0xfe598c
    // 0xfe5804: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe5804: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe5808: r0 = stop()
    //     0xfe5808: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xfe580c: ldur            x1, [fp, #-8]
    // 0xfe5810: r0 = _disposePendingVideo()
    //     0xfe5810: bl              #0xfe5b10  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_disposePendingVideo
    // 0xfe5814: ldur            x0, [fp, #-8]
    // 0xfe5818: LoadField: r1 = r0->field_37
    //     0xfe5818: ldur            w1, [x0, #0x37]
    // 0xfe581c: DecompressPointer r1
    //     0xfe581c: add             x1, x1, HEAP, lsl #32
    // 0xfe5820: cmp             w1, NULL
    // 0xfe5824: b.eq            #0xfe582c
    // 0xfe5828: r0 = pause()
    //     0xfe5828: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xfe582c: r0 = Null
    //     0xfe582c: mov             x0, NULL
    // 0xfe5830: LeaveFrame
    //     0xfe5830: mov             SP, fp
    //     0xfe5834: ldp             fp, lr, [SP], #0x10
    // 0xfe5838: ret
    //     0xfe5838: ret             
    // 0xfe583c: LoadField: r1 = r0->field_b
    //     0xfe583c: ldur            w1, [x0, #0xb]
    // 0xfe5840: DecompressPointer r1
    //     0xfe5840: add             x1, x1, HEAP, lsl #32
    // 0xfe5844: cmp             w1, NULL
    // 0xfe5848: b.eq            #0xfe5998
    // 0xfe584c: LoadField: r2 = r1->field_b
    //     0xfe584c: ldur            w2, [x1, #0xb]
    // 0xfe5850: DecompressPointer r2
    //     0xfe5850: add             x2, x2, HEAP, lsl #32
    // 0xfe5854: LoadField: r1 = r2->field_13
    //     0xfe5854: ldur            w1, [x2, #0x13]
    // 0xfe5858: DecompressPointer r1
    //     0xfe5858: add             x1, x1, HEAP, lsl #32
    // 0xfe585c: tbnz            w1, #4, #0xfe5888
    // 0xfe5860: LoadField: r1 = r0->field_1b
    //     0xfe5860: ldur            w1, [x0, #0x1b]
    // 0xfe5864: DecompressPointer r1
    //     0xfe5864: add             x1, x1, HEAP, lsl #32
    // 0xfe5868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe586c: cmp             w1, w16
    // 0xfe5870: b.eq            #0xfe599c
    // 0xfe5874: r16 = true
    //     0xfe5874: add             x16, NULL, #0x20  ; true
    // 0xfe5878: str             x16, [SP]
    // 0xfe587c: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfe587c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfe5880: ldr             x4, [x4, #0x308]
    // 0xfe5884: r0 = repeat()
    //     0xfe5884: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfe5888: ldur            x0, [fp, #-8]
    // 0xfe588c: LoadField: r1 = r0->field_b
    //     0xfe588c: ldur            w1, [x0, #0xb]
    // 0xfe5890: DecompressPointer r1
    //     0xfe5890: add             x1, x1, HEAP, lsl #32
    // 0xfe5894: cmp             w1, NULL
    // 0xfe5898: b.eq            #0xfe59a8
    // 0xfe589c: LoadField: r2 = r1->field_b
    //     0xfe589c: ldur            w2, [x1, #0xb]
    // 0xfe58a0: DecompressPointer r2
    //     0xfe58a0: add             x2, x2, HEAP, lsl #32
    // 0xfe58a4: LoadField: r1 = r2->field_1b
    //     0xfe58a4: ldur            w1, [x2, #0x1b]
    // 0xfe58a8: DecompressPointer r1
    //     0xfe58a8: add             x1, x1, HEAP, lsl #32
    // 0xfe58ac: tbnz            w1, #4, #0xfe596c
    // 0xfe58b0: LoadField: r1 = r2->field_7
    //     0xfe58b0: ldur            w1, [x2, #7]
    // 0xfe58b4: DecompressPointer r1
    //     0xfe58b4: add             x1, x1, HEAP, lsl #32
    // 0xfe58b8: r0 = isVideoUrl()
    //     0xfe58b8: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0xfe58bc: tbnz            w0, #4, #0xfe5964
    // 0xfe58c0: ldur            x1, [fp, #-8]
    // 0xfe58c4: LoadField: r0 = r1->field_37
    //     0xfe58c4: ldur            w0, [x1, #0x37]
    // 0xfe58c8: DecompressPointer r0
    //     0xfe58c8: add             x0, x0, HEAP, lsl #32
    // 0xfe58cc: cmp             w0, NULL
    // 0xfe58d0: b.eq            #0xfe5920
    // 0xfe58d4: LoadField: r0 = r1->field_3b
    //     0xfe58d4: ldur            w0, [x1, #0x3b]
    // 0xfe58d8: DecompressPointer r0
    //     0xfe58d8: add             x0, x0, HEAP, lsl #32
    // 0xfe58dc: LoadField: r2 = r1->field_b
    //     0xfe58dc: ldur            w2, [x1, #0xb]
    // 0xfe58e0: DecompressPointer r2
    //     0xfe58e0: add             x2, x2, HEAP, lsl #32
    // 0xfe58e4: cmp             w2, NULL
    // 0xfe58e8: b.eq            #0xfe59ac
    // 0xfe58ec: LoadField: r3 = r2->field_b
    //     0xfe58ec: ldur            w3, [x2, #0xb]
    // 0xfe58f0: DecompressPointer r3
    //     0xfe58f0: add             x3, x3, HEAP, lsl #32
    // 0xfe58f4: LoadField: r2 = r3->field_7
    //     0xfe58f4: ldur            w2, [x3, #7]
    // 0xfe58f8: DecompressPointer r2
    //     0xfe58f8: add             x2, x2, HEAP, lsl #32
    // 0xfe58fc: r3 = LoadClassIdInstr(r0)
    //     0xfe58fc: ldur            x3, [x0, #-1]
    //     0xfe5900: ubfx            x3, x3, #0xc, #0x14
    // 0xfe5904: stp             x2, x0, [SP]
    // 0xfe5908: mov             x0, x3
    // 0xfe590c: mov             lr, x0
    // 0xfe5910: ldr             lr, [x21, lr, lsl #3]
    // 0xfe5914: blr             lr
    // 0xfe5918: tbz             w0, #4, #0xfe594c
    // 0xfe591c: ldur            x1, [fp, #-8]
    // 0xfe5920: LoadField: r0 = r1->field_b
    //     0xfe5920: ldur            w0, [x1, #0xb]
    // 0xfe5924: DecompressPointer r0
    //     0xfe5924: add             x0, x0, HEAP, lsl #32
    // 0xfe5928: cmp             w0, NULL
    // 0xfe592c: b.eq            #0xfe59b0
    // 0xfe5930: LoadField: r2 = r0->field_b
    //     0xfe5930: ldur            w2, [x0, #0xb]
    // 0xfe5934: DecompressPointer r2
    //     0xfe5934: add             x2, x2, HEAP, lsl #32
    // 0xfe5938: LoadField: r0 = r2->field_7
    //     0xfe5938: ldur            w0, [x2, #7]
    // 0xfe593c: DecompressPointer r0
    //     0xfe593c: add             x0, x0, HEAP, lsl #32
    // 0xfe5940: mov             x2, x0
    // 0xfe5944: r0 = _resolveVideo()
    //     0xfe5944: bl              #0xfe6790  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo
    // 0xfe5948: b               #0xfe5954
    // 0xfe594c: ldur            x1, [fp, #-8]
    // 0xfe5950: r0 = _resumePortraitVideoIfNeeded()
    //     0xfe5950: bl              #0xfe59b4  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resumePortraitVideoIfNeeded
    // 0xfe5954: r0 = Null
    //     0xfe5954: mov             x0, NULL
    // 0xfe5958: LeaveFrame
    //     0xfe5958: mov             SP, fp
    //     0xfe595c: ldp             fp, lr, [SP], #0x10
    // 0xfe5960: ret
    //     0xfe5960: ret             
    // 0xfe5964: ldur            x1, [fp, #-8]
    // 0xfe5968: b               #0xfe5970
    // 0xfe596c: mov             x1, x0
    // 0xfe5970: r0 = _resumePortraitVideoIfNeeded()
    //     0xfe5970: bl              #0xfe59b4  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resumePortraitVideoIfNeeded
    // 0xfe5974: r0 = Null
    //     0xfe5974: mov             x0, NULL
    // 0xfe5978: LeaveFrame
    //     0xfe5978: mov             SP, fp
    //     0xfe597c: ldp             fp, lr, [SP], #0x10
    // 0xfe5980: ret
    //     0xfe5980: ret             
    // 0xfe5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5988: b               #0xfe57ec
    // 0xfe598c: r9 = _breathingController
    //     0xfe598c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] Field <_PortraitLayerState@434106597._breathingController@434106597>: late (offset: 0x1c)
    //     0xfe5990: ldr             x9, [x9, #0x3b0]
    // 0xfe5994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe5994: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe5998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe5998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe599c: r9 = _breathingController
    //     0xfe599c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] Field <_PortraitLayerState@434106597._breathingController@434106597>: late (offset: 0x1c)
    //     0xfe59a0: ldr             x9, [x9, #0x3b0]
    // 0xfe59a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe59a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe59a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe59a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe59ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe59ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe59b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe59b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resumePortraitVideoIfNeeded(/* No info */) {
    // ** addr: 0xfe59b4, size: 0x104
    // 0xfe59b4: EnterFrame
    //     0xfe59b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe59b8: mov             fp, SP
    // 0xfe59bc: AllocStack(0x8)
    //     0xfe59bc: sub             SP, SP, #8
    // 0xfe59c0: CheckStackOverflow
    //     0xfe59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe59c4: cmp             SP, x16
    //     0xfe59c8: b.ls            #0xfe5ab0
    // 0xfe59cc: LoadField: r0 = r1->field_37
    //     0xfe59cc: ldur            w0, [x1, #0x37]
    // 0xfe59d0: DecompressPointer r0
    //     0xfe59d0: add             x0, x0, HEAP, lsl #32
    // 0xfe59d4: LoadField: r2 = r1->field_23
    //     0xfe59d4: ldur            w2, [x1, #0x23]
    // 0xfe59d8: DecompressPointer r2
    //     0xfe59d8: add             x2, x2, HEAP, lsl #32
    // 0xfe59dc: tbz             w2, #4, #0xfe59f8
    // 0xfe59e0: LoadField: r2 = r1->field_f
    //     0xfe59e0: ldur            w2, [x1, #0xf]
    // 0xfe59e4: DecompressPointer r2
    //     0xfe59e4: add             x2, x2, HEAP, lsl #32
    // 0xfe59e8: cmp             w2, NULL
    // 0xfe59ec: b.eq            #0xfe59f8
    // 0xfe59f0: cmp             w0, NULL
    // 0xfe59f4: b.ne            #0xfe5a08
    // 0xfe59f8: r0 = Null
    //     0xfe59f8: mov             x0, NULL
    // 0xfe59fc: LeaveFrame
    //     0xfe59fc: mov             SP, fp
    //     0xfe5a00: ldp             fp, lr, [SP], #0x10
    // 0xfe5a04: ret
    //     0xfe5a04: ret             
    // 0xfe5a08: LoadField: r2 = r1->field_3f
    //     0xfe5a08: ldur            w2, [x1, #0x3f]
    // 0xfe5a0c: DecompressPointer r2
    //     0xfe5a0c: add             x2, x2, HEAP, lsl #32
    // 0xfe5a10: cmp             w2, NULL
    // 0xfe5a14: b.eq            #0xfe5a28
    // 0xfe5a18: r0 = Null
    //     0xfe5a18: mov             x0, NULL
    // 0xfe5a1c: LeaveFrame
    //     0xfe5a1c: mov             SP, fp
    //     0xfe5a20: ldp             fp, lr, [SP], #0x10
    // 0xfe5a24: ret
    //     0xfe5a24: ret             
    // 0xfe5a28: LoadField: r1 = r0->field_27
    //     0xfe5a28: ldur            w1, [x0, #0x27]
    // 0xfe5a2c: DecompressPointer r1
    //     0xfe5a2c: add             x1, x1, HEAP, lsl #32
    // 0xfe5a30: LoadField: r2 = r1->field_4b
    //     0xfe5a30: ldur            w2, [x1, #0x4b]
    // 0xfe5a34: DecompressPointer r2
    //     0xfe5a34: add             x2, x2, HEAP, lsl #32
    // 0xfe5a38: tbnz            w2, #4, #0xfe5a48
    // 0xfe5a3c: LoadField: r2 = r1->field_1b
    //     0xfe5a3c: ldur            w2, [x1, #0x1b]
    // 0xfe5a40: DecompressPointer r2
    //     0xfe5a40: add             x2, x2, HEAP, lsl #32
    // 0xfe5a44: tbnz            w2, #4, #0xfe5a58
    // 0xfe5a48: r0 = Null
    //     0xfe5a48: mov             x0, NULL
    // 0xfe5a4c: LeaveFrame
    //     0xfe5a4c: mov             SP, fp
    //     0xfe5a50: ldp             fp, lr, [SP], #0x10
    // 0xfe5a54: ret
    //     0xfe5a54: ret             
    // 0xfe5a58: LoadField: r2 = r1->field_3b
    //     0xfe5a58: ldur            w2, [x1, #0x3b]
    // 0xfe5a5c: DecompressPointer r2
    //     0xfe5a5c: add             x2, x2, HEAP, lsl #32
    // 0xfe5a60: tbnz            w2, #4, #0xfe5a74
    // 0xfe5a64: r0 = Null
    //     0xfe5a64: mov             x0, NULL
    // 0xfe5a68: LeaveFrame
    //     0xfe5a68: mov             SP, fp
    //     0xfe5a6c: ldp             fp, lr, [SP], #0x10
    // 0xfe5a70: ret
    //     0xfe5a70: ret             
    // 0xfe5a74: mov             x1, x0
    // 0xfe5a78: r0 = play()
    //     0xfe5a78: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xfe5a7c: r1 = Function '<anonymous closure>':.
    //     0xfe5a7c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b460] AnonymousClosure: (0xfe5ab8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resumePortraitVideoIfNeeded (0xfe59b4)
    //     0xfe5a80: ldr             x1, [x1, #0x460]
    // 0xfe5a84: r2 = Null
    //     0xfe5a84: mov             x2, NULL
    // 0xfe5a88: stur            x0, [fp, #-8]
    // 0xfe5a8c: r0 = AllocateClosure()
    //     0xfe5a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5a90: ldur            x1, [fp, #-8]
    // 0xfe5a94: mov             x2, x0
    // 0xfe5a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe5a98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe5a9c: r0 = catchError()
    //     0xfe5a9c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xfe5aa0: r0 = Null
    //     0xfe5aa0: mov             x0, NULL
    // 0xfe5aa4: LeaveFrame
    //     0xfe5aa4: mov             SP, fp
    //     0xfe5aa8: ldp             fp, lr, [SP], #0x10
    // 0xfe5aac: ret
    //     0xfe5aac: ret             
    // 0xfe5ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5ab4: b               #0xfe59cc
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xfe5ab8, size: 0x58
    // 0xfe5ab8: EnterFrame
    //     0xfe5ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5abc: mov             fp, SP
    // 0xfe5ac0: AllocStack(0x8)
    //     0xfe5ac0: sub             SP, SP, #8
    // 0xfe5ac4: CheckStackOverflow
    //     0xfe5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5ac8: cmp             SP, x16
    //     0xfe5acc: b.ls            #0xfe5b08
    // 0xfe5ad0: r1 = Null
    //     0xfe5ad0: mov             x1, NULL
    // 0xfe5ad4: r2 = 4
    //     0xfe5ad4: movz            x2, #0x4
    // 0xfe5ad8: r0 = AllocateArray()
    //     0xfe5ad8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe5adc: r16 = "[PortraitLayer] resume video after TTS failed: "
    //     0xfe5adc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b468] "[PortraitLayer] resume video after TTS failed: "
    //     0xfe5ae0: ldr             x16, [x16, #0x468]
    // 0xfe5ae4: StoreField: r0->field_f = r16
    //     0xfe5ae4: stur            w16, [x0, #0xf]
    // 0xfe5ae8: ldr             x1, [fp, #0x10]
    // 0xfe5aec: StoreField: r0->field_13 = r1
    //     0xfe5aec: stur            w1, [x0, #0x13]
    // 0xfe5af0: str             x0, [SP]
    // 0xfe5af4: r0 = _interpolate()
    //     0xfe5af4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe5af8: r0 = Null
    //     0xfe5af8: mov             x0, NULL
    // 0xfe5afc: LeaveFrame
    //     0xfe5afc: mov             SP, fp
    //     0xfe5b00: ldp             fp, lr, [SP], #0x10
    // 0xfe5b04: ret
    //     0xfe5b04: ret             
    // 0xfe5b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5b0c: b               #0xfe5ad0
  }
  _ _disposePendingVideo(/* No info */) {
    // ** addr: 0xfe5b10, size: 0x5c
    // 0xfe5b10: EnterFrame
    //     0xfe5b10: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5b14: mov             fp, SP
    // 0xfe5b18: AllocStack(0x8)
    //     0xfe5b18: sub             SP, SP, #8
    // 0xfe5b1c: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x8 */)
    //     0xfe5b1c: mov             x0, x1
    //     0xfe5b20: stur            x1, [fp, #-8]
    // 0xfe5b24: CheckStackOverflow
    //     0xfe5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5b28: cmp             SP, x16
    //     0xfe5b2c: b.ls            #0xfe5b64
    // 0xfe5b30: LoadField: r1 = r0->field_3f
    //     0xfe5b30: ldur            w1, [x0, #0x3f]
    // 0xfe5b34: DecompressPointer r1
    //     0xfe5b34: add             x1, x1, HEAP, lsl #32
    // 0xfe5b38: cmp             w1, NULL
    // 0xfe5b3c: b.ne            #0xfe5b48
    // 0xfe5b40: mov             x1, x0
    // 0xfe5b44: b               #0xfe5b50
    // 0xfe5b48: r0 = dispose()
    //     0xfe5b48: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfe5b4c: ldur            x1, [fp, #-8]
    // 0xfe5b50: StoreField: r1->field_3f = rNULL
    //     0xfe5b50: stur            NULL, [x1, #0x3f]
    // 0xfe5b54: r0 = Null
    //     0xfe5b54: mov             x0, NULL
    // 0xfe5b58: LeaveFrame
    //     0xfe5b58: mov             SP, fp
    //     0xfe5b5c: ldp             fp, lr, [SP], #0x10
    // 0xfe5b60: ret
    //     0xfe5b60: ret             
    // 0xfe5b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5b68: b               #0xfe5b30
  }
  _ _resolveAnimatedImage(/* No info */) {
    // ** addr: 0xfe5bcc, size: 0x180
    // 0xfe5bcc: EnterFrame
    //     0xfe5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5bd0: mov             fp, SP
    // 0xfe5bd4: AllocStack(0x28)
    //     0xfe5bd4: sub             SP, SP, #0x28
    // 0xfe5bd8: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfe5bd8: mov             x0, x1
    //     0xfe5bdc: stur            x1, [fp, #-8]
    //     0xfe5be0: mov             x1, x2
    //     0xfe5be4: stur            x2, [fp, #-0x10]
    // 0xfe5be8: CheckStackOverflow
    //     0xfe5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5bec: cmp             SP, x16
    //     0xfe5bf0: b.ls            #0xfe5d44
    // 0xfe5bf4: r1 = 4
    //     0xfe5bf4: movz            x1, #0x4
    // 0xfe5bf8: r0 = AllocateContext()
    //     0xfe5bf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe5bfc: mov             x2, x0
    // 0xfe5c00: ldur            x0, [fp, #-8]
    // 0xfe5c04: stur            x2, [fp, #-0x18]
    // 0xfe5c08: StoreField: r2->field_f = r0
    //     0xfe5c08: stur            w0, [x2, #0xf]
    // 0xfe5c0c: ldur            x1, [fp, #-0x10]
    // 0xfe5c10: StoreField: r2->field_13 = r1
    //     0xfe5c10: stur            w1, [x2, #0x13]
    // 0xfe5c14: r0 = _animatedPortraitProvider()
    //     0xfe5c14: bl              #0xfe5d4c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] ::_animatedPortraitProvider
    // 0xfe5c18: mov             x1, x0
    // 0xfe5c1c: r2 = Instance_ImageConfiguration
    //     0xfe5c1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0xfe5c20: ldr             x2, [x2, #0x328]
    // 0xfe5c24: r0 = resolve()
    //     0xfe5c24: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xfe5c28: mov             x1, x0
    // 0xfe5c2c: ldur            x2, [fp, #-0x18]
    // 0xfe5c30: stur            x1, [fp, #-0x10]
    // 0xfe5c34: ArrayStore: r2[0] = r0  ; List_4
    //     0xfe5c34: stur            w0, [x2, #0x17]
    //     0xfe5c38: ldurb           w16, [x2, #-1]
    //     0xfe5c3c: ldurb           w17, [x0, #-1]
    //     0xfe5c40: and             x16, x17, x16, lsr #2
    //     0xfe5c44: tst             x16, HEAP, lsr #32
    //     0xfe5c48: b.eq            #0xfe5c50
    //     0xfe5c4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe5c50: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5c54: StoreField: r2->field_1b = r0
    //     0xfe5c54: stur            w0, [x2, #0x1b]
    // 0xfe5c58: r0 = ImageStreamListener()
    //     0xfe5c58: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xfe5c5c: ldur            x2, [fp, #-0x18]
    // 0xfe5c60: r1 = Function '<anonymous closure>':.
    //     0xfe5c60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b408] AnonymousClosure: (0xfe65e8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveAnimatedImage (0xfe5bcc)
    //     0xfe5c64: ldr             x1, [x1, #0x408]
    // 0xfe5c68: stur            x0, [fp, #-0x20]
    // 0xfe5c6c: r0 = AllocateClosure()
    //     0xfe5c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5c70: mov             x1, x0
    // 0xfe5c74: ldur            x0, [fp, #-0x20]
    // 0xfe5c78: StoreField: r0->field_7 = r1
    //     0xfe5c78: stur            w1, [x0, #7]
    // 0xfe5c7c: ldur            x2, [fp, #-0x18]
    // 0xfe5c80: r1 = Function '<anonymous closure>':.
    //     0xfe5c80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b410] AnonymousClosure: (0xfe5df8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveAnimatedImage (0xfe5bcc)
    //     0xfe5c84: ldr             x1, [x1, #0x410]
    // 0xfe5c88: r0 = AllocateClosure()
    //     0xfe5c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5c8c: ldur            x1, [fp, #-0x20]
    // 0xfe5c90: StoreField: r1->field_f = r0
    //     0xfe5c90: stur            w0, [x1, #0xf]
    // 0xfe5c94: mov             x0, x1
    // 0xfe5c98: ldur            x3, [fp, #-0x18]
    // 0xfe5c9c: StoreField: r3->field_1b = r0
    //     0xfe5c9c: stur            w0, [x3, #0x1b]
    //     0xfe5ca0: ldurb           w16, [x3, #-1]
    //     0xfe5ca4: ldurb           w17, [x0, #-1]
    //     0xfe5ca8: and             x16, x17, x16, lsr #2
    //     0xfe5cac: tst             x16, HEAP, lsr #32
    //     0xfe5cb0: b.eq            #0xfe5cb8
    //     0xfe5cb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe5cb8: mov             x2, x1
    // 0xfe5cbc: ldur            x1, [fp, #-0x10]
    // 0xfe5cc0: r0 = addListener()
    //     0xfe5cc0: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xfe5cc4: ldur            x0, [fp, #-0x10]
    // 0xfe5cc8: ldur            x1, [fp, #-8]
    // 0xfe5ccc: StoreField: r1->field_2f = r0
    //     0xfe5ccc: stur            w0, [x1, #0x2f]
    //     0xfe5cd0: ldurb           w16, [x1, #-1]
    //     0xfe5cd4: ldurb           w17, [x0, #-1]
    //     0xfe5cd8: and             x16, x17, x16, lsr #2
    //     0xfe5cdc: tst             x16, HEAP, lsr #32
    //     0xfe5ce0: b.eq            #0xfe5ce8
    //     0xfe5ce4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe5ce8: ldur            x0, [fp, #-0x18]
    // 0xfe5cec: LoadField: r2 = r0->field_1b
    //     0xfe5cec: ldur            w2, [x0, #0x1b]
    // 0xfe5cf0: DecompressPointer r2
    //     0xfe5cf0: add             x2, x2, HEAP, lsl #32
    // 0xfe5cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5cf8: cmp             w2, w16
    // 0xfe5cfc: b.eq            #0xfe5d30
    // 0xfe5d00: mov             x0, x2
    // 0xfe5d04: StoreField: r1->field_33 = r0
    //     0xfe5d04: stur            w0, [x1, #0x33]
    //     0xfe5d08: ldurb           w16, [x1, #-1]
    //     0xfe5d0c: ldurb           w17, [x0, #-1]
    //     0xfe5d10: and             x16, x17, x16, lsr #2
    //     0xfe5d14: tst             x16, HEAP, lsr #32
    //     0xfe5d18: b.eq            #0xfe5d20
    //     0xfe5d1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe5d20: r0 = Null
    //     0xfe5d20: mov             x0, NULL
    // 0xfe5d24: LeaveFrame
    //     0xfe5d24: mov             SP, fp
    //     0xfe5d28: ldp             fp, lr, [SP], #0x10
    // 0xfe5d2c: ret
    //     0xfe5d2c: ret             
    // 0xfe5d30: r16 = "listener"
    //     0xfe5d30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe5d34: ldr             x16, [x16, #0xad0]
    // 0xfe5d38: str             x16, [SP]
    // 0xfe5d3c: r0 = _throwLocalNotInitialized()
    //     0xfe5d3c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe5d40: brk             #0
    // 0xfe5d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5d48: b               #0xfe5bf4
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xfe5df8, size: 0x17c
    // 0xfe5df8: EnterFrame
    //     0xfe5df8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5dfc: mov             fp, SP
    // 0xfe5e00: AllocStack(0x70)
    //     0xfe5e00: sub             SP, SP, #0x70
    // 0xfe5e04: SetupParameters([dynamic _ /* r0 */])
    //     0xfe5e04: ldr             x0, [fp, #0x20]
    //     0xfe5e08: ldur            w3, [x0, #0x17]
    //     0xfe5e0c: add             x3, x3, HEAP, lsl #32
    //     0xfe5e10: stur            x3, [fp, #-0x50]
    // 0xfe5e14: CheckStackOverflow
    //     0xfe5e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5e18: cmp             SP, x16
    //     0xfe5e1c: b.ls            #0xfe5f68
    // 0xfe5e20: r1 = Null
    //     0xfe5e20: mov             x1, NULL
    // 0xfe5e24: r2 = 8
    //     0xfe5e24: movz            x2, #0x8
    // 0xfe5e28: r0 = AllocateArray()
    //     0xfe5e28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe5e2c: r16 = "[PortraitLayer] Animated resolve failed: "
    //     0xfe5e2c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b418] "[PortraitLayer] Animated resolve failed: "
    //     0xfe5e30: ldr             x16, [x16, #0x418]
    // 0xfe5e34: StoreField: r0->field_f = r16
    //     0xfe5e34: stur            w16, [x0, #0xf]
    // 0xfe5e38: ldur            x2, [fp, #-0x50]
    // 0xfe5e3c: LoadField: r1 = r2->field_13
    //     0xfe5e3c: ldur            w1, [x2, #0x13]
    // 0xfe5e40: DecompressPointer r1
    //     0xfe5e40: add             x1, x1, HEAP, lsl #32
    // 0xfe5e44: StoreField: r0->field_13 = r1
    //     0xfe5e44: stur            w1, [x0, #0x13]
    // 0xfe5e48: r16 = " - "
    //     0xfe5e48: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0xfe5e4c: ldr             x16, [x16, #0x578]
    // 0xfe5e50: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe5e50: stur            w16, [x0, #0x17]
    // 0xfe5e54: ldr             x1, [fp, #0x18]
    // 0xfe5e58: StoreField: r0->field_1b = r1
    //     0xfe5e58: stur            w1, [x0, #0x1b]
    // 0xfe5e5c: str             x0, [SP]
    // 0xfe5e60: r0 = _interpolate()
    //     0xfe5e60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe5e64: ldur            x0, [fp, #-0x50]
    // 0xfe5e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe5e68: ldur            w1, [x0, #0x17]
    // 0xfe5e6c: DecompressPointer r1
    //     0xfe5e6c: add             x1, x1, HEAP, lsl #32
    // 0xfe5e70: stur            x1, [fp, #-0x60]
    // 0xfe5e74: LoadField: r2 = r0->field_1b
    //     0xfe5e74: ldur            w2, [x0, #0x1b]
    // 0xfe5e78: DecompressPointer r2
    //     0xfe5e78: add             x2, x2, HEAP, lsl #32
    // 0xfe5e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe5e80: cmp             w2, w16
    // 0xfe5e84: b.eq            #0xfe5f50
    // 0xfe5e88: r0 = removeListener()
    //     0xfe5e88: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xfe5e8c: b               #0xfe5e94
    // 0xfe5e90: sub             SP, fp, #0x70
    // 0xfe5e94: ldur            x2, [fp, #-0x50]
    // 0xfe5e98: LoadField: r0 = r2->field_f
    //     0xfe5e98: ldur            w0, [x2, #0xf]
    // 0xfe5e9c: DecompressPointer r0
    //     0xfe5e9c: add             x0, x0, HEAP, lsl #32
    // 0xfe5ea0: StoreField: r0->field_2f = rNULL
    //     0xfe5ea0: stur            NULL, [x0, #0x2f]
    // 0xfe5ea4: StoreField: r0->field_33 = rNULL
    //     0xfe5ea4: stur            NULL, [x0, #0x33]
    // 0xfe5ea8: LoadField: r1 = r0->field_23
    //     0xfe5ea8: ldur            w1, [x0, #0x23]
    // 0xfe5eac: DecompressPointer r1
    //     0xfe5eac: add             x1, x1, HEAP, lsl #32
    // 0xfe5eb0: tbz             w1, #4, #0xfe5f40
    // 0xfe5eb4: LoadField: r1 = r0->field_f
    //     0xfe5eb4: ldur            w1, [x0, #0xf]
    // 0xfe5eb8: DecompressPointer r1
    //     0xfe5eb8: add             x1, x1, HEAP, lsl #32
    // 0xfe5ebc: cmp             w1, NULL
    // 0xfe5ec0: b.eq            #0xfe5f40
    // 0xfe5ec4: LoadField: r1 = r2->field_13
    //     0xfe5ec4: ldur            w1, [x2, #0x13]
    // 0xfe5ec8: DecompressPointer r1
    //     0xfe5ec8: add             x1, x1, HEAP, lsl #32
    // 0xfe5ecc: LoadField: r3 = r0->field_b
    //     0xfe5ecc: ldur            w3, [x0, #0xb]
    // 0xfe5ed0: DecompressPointer r3
    //     0xfe5ed0: add             x3, x3, HEAP, lsl #32
    // 0xfe5ed4: cmp             w3, NULL
    // 0xfe5ed8: b.eq            #0xfe5f70
    // 0xfe5edc: LoadField: r0 = r3->field_b
    //     0xfe5edc: ldur            w0, [x3, #0xb]
    // 0xfe5ee0: DecompressPointer r0
    //     0xfe5ee0: add             x0, x0, HEAP, lsl #32
    // 0xfe5ee4: LoadField: r3 = r0->field_7
    //     0xfe5ee4: ldur            w3, [x0, #7]
    // 0xfe5ee8: DecompressPointer r3
    //     0xfe5ee8: add             x3, x3, HEAP, lsl #32
    // 0xfe5eec: r0 = LoadClassIdInstr(r1)
    //     0xfe5eec: ldur            x0, [x1, #-1]
    //     0xfe5ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe5ef4: stp             x3, x1, [SP]
    // 0xfe5ef8: mov             lr, x0
    // 0xfe5efc: ldr             lr, [x21, lr, lsl #3]
    // 0xfe5f00: blr             lr
    // 0xfe5f04: tbnz            w0, #4, #0xfe5f40
    // 0xfe5f08: ldur            x2, [fp, #-0x50]
    // 0xfe5f0c: LoadField: r1 = r2->field_f
    //     0xfe5f0c: ldur            w1, [x2, #0xf]
    // 0xfe5f10: DecompressPointer r1
    //     0xfe5f10: add             x1, x1, HEAP, lsl #32
    // 0xfe5f14: r0 = _retireCurrentVideo()
    //     0xfe5f14: bl              #0xfe5f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_retireCurrentVideo
    // 0xfe5f18: ldur            x2, [fp, #-0x50]
    // 0xfe5f1c: LoadField: r0 = r2->field_f
    //     0xfe5f1c: ldur            w0, [x2, #0xf]
    // 0xfe5f20: DecompressPointer r0
    //     0xfe5f20: add             x0, x0, HEAP, lsl #32
    // 0xfe5f24: stur            x0, [fp, #-0x58]
    // 0xfe5f28: r1 = Function '<anonymous closure>':.
    //     0xfe5f28: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b420] AnonymousClosure: (0xfe606c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe5f2c: ldr             x1, [x1, #0x420]
    // 0xfe5f30: r0 = AllocateClosure()
    //     0xfe5f30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5f34: ldur            x1, [fp, #-0x58]
    // 0xfe5f38: mov             x2, x0
    // 0xfe5f3c: r0 = setState()
    //     0xfe5f3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe5f40: r0 = Null
    //     0xfe5f40: mov             x0, NULL
    // 0xfe5f44: LeaveFrame
    //     0xfe5f44: mov             SP, fp
    //     0xfe5f48: ldp             fp, lr, [SP], #0x10
    // 0xfe5f4c: ret
    //     0xfe5f4c: ret             
    // 0xfe5f50: mov             x2, x0
    // 0xfe5f54: r16 = "listener"
    //     0xfe5f54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe5f58: ldr             x16, [x16, #0xad0]
    // 0xfe5f5c: str             x16, [SP]
    // 0xfe5f60: r0 = _throwLocalNotInitialized()
    //     0xfe5f60: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe5f64: brk             #0
    // 0xfe5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5f6c: b               #0xfe5e20
    // 0xfe5f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe5f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _retireCurrentVideo(/* No info */) {
    // ** addr: 0xfe5f74, size: 0xc0
    // 0xfe5f74: EnterFrame
    //     0xfe5f74: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5f78: mov             fp, SP
    // 0xfe5f7c: AllocStack(0x18)
    //     0xfe5f7c: sub             SP, SP, #0x18
    // 0xfe5f80: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x10 */)
    //     0xfe5f80: mov             x0, x1
    //     0xfe5f84: stur            x1, [fp, #-0x10]
    // 0xfe5f88: CheckStackOverflow
    //     0xfe5f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5f8c: cmp             SP, x16
    //     0xfe5f90: b.ls            #0xfe6028
    // 0xfe5f94: LoadField: r2 = r0->field_37
    //     0xfe5f94: ldur            w2, [x0, #0x37]
    // 0xfe5f98: DecompressPointer r2
    //     0xfe5f98: add             x2, x2, HEAP, lsl #32
    // 0xfe5f9c: stur            x2, [fp, #-8]
    // 0xfe5fa0: StoreField: r0->field_37 = rNULL
    //     0xfe5fa0: stur            NULL, [x0, #0x37]
    // 0xfe5fa4: StoreField: r0->field_3b = rNULL
    //     0xfe5fa4: stur            NULL, [x0, #0x3b]
    // 0xfe5fa8: cmp             w2, NULL
    // 0xfe5fac: b.ne            #0xfe5fc0
    // 0xfe5fb0: r0 = Null
    //     0xfe5fb0: mov             x0, NULL
    // 0xfe5fb4: LeaveFrame
    //     0xfe5fb4: mov             SP, fp
    //     0xfe5fb8: ldp             fp, lr, [SP], #0x10
    // 0xfe5fbc: ret
    //     0xfe5fbc: ret             
    // 0xfe5fc0: mov             x1, x2
    // 0xfe5fc4: r0 = pause()
    //     0xfe5fc4: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xfe5fc8: ldur            x0, [fp, #-0x10]
    // 0xfe5fcc: LoadField: r1 = r0->field_b
    //     0xfe5fcc: ldur            w1, [x0, #0xb]
    // 0xfe5fd0: DecompressPointer r1
    //     0xfe5fd0: add             x1, x1, HEAP, lsl #32
    // 0xfe5fd4: cmp             w1, NULL
    // 0xfe5fd8: b.eq            #0xfe6030
    // 0xfe5fdc: r0 = Duration()
    //     0xfe5fdc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xfe5fe0: mov             x3, x0
    // 0xfe5fe4: r0 = 620000
    //     0xfe5fe4: movz            x0, #0x75e0
    //     0xfe5fe8: movk            x0, #0x9, lsl #16
    // 0xfe5fec: stur            x3, [fp, #-0x10]
    // 0xfe5ff0: StoreField: r3->field_7 = r0
    //     0xfe5ff0: stur            x0, [x3, #7]
    // 0xfe5ff4: ldur            x2, [fp, #-8]
    // 0xfe5ff8: r1 = Function 'dispose':.
    //     0xfe5ff8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57db8] AnonymousClosure: (0xfe6034), in [package:video_player/video_player.dart] VideoPlayerController::dispose (0x15edfbc)
    //     0xfe5ffc: ldr             x1, [x1, #0xdb8]
    // 0xfe6000: r0 = AllocateClosure()
    //     0xfe6000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6004: str             x0, [SP]
    // 0xfe6008: ldur            x2, [fp, #-0x10]
    // 0xfe600c: r1 = <void?>
    //     0xfe600c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe6010: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfe6010: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfe6014: r0 = Future.delayed()
    //     0xfe6014: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xfe6018: r0 = Null
    //     0xfe6018: mov             x0, NULL
    // 0xfe601c: LeaveFrame
    //     0xfe601c: mov             SP, fp
    //     0xfe6020: ldp             fp, lr, [SP], #0x10
    // 0xfe6024: ret
    //     0xfe6024: ret             
    // 0xfe6028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe602c: b               #0xfe5f94
    // 0xfe6030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe606c, size: 0x48
    // 0xfe606c: ldr             x1, [SP]
    // 0xfe6070: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe6070: ldur            w2, [x1, #0x17]
    // 0xfe6074: DecompressPointer r2
    //     0xfe6074: add             x2, x2, HEAP, lsl #32
    // 0xfe6078: LoadField: r1 = r2->field_f
    //     0xfe6078: ldur            w1, [x2, #0xf]
    // 0xfe607c: DecompressPointer r1
    //     0xfe607c: add             x1, x1, HEAP, lsl #32
    // 0xfe6080: LoadField: r0 = r2->field_13
    //     0xfe6080: ldur            w0, [x2, #0x13]
    // 0xfe6084: DecompressPointer r0
    //     0xfe6084: add             x0, x0, HEAP, lsl #32
    // 0xfe6088: StoreField: r1->field_27 = r0
    //     0xfe6088: stur            w0, [x1, #0x27]
    //     0xfe608c: ldurb           w16, [x1, #-1]
    //     0xfe6090: ldurb           w17, [x0, #-1]
    //     0xfe6094: and             x16, x17, x16, lsr #2
    //     0xfe6098: tst             x16, HEAP, lsr #32
    //     0xfe609c: b.eq            #0xfe60ac
    //     0xfe60a0: str             lr, [SP, #-8]!
    //     0xfe60a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xfe60a8: ldr             lr, [SP], #8
    // 0xfe60ac: r0 = Null
    //     0xfe60ac: mov             x0, NULL
    // 0xfe60b0: ret
    //     0xfe60b0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xfe60b4, size: 0x17c
    // 0xfe60b4: EnterFrame
    //     0xfe60b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe60b8: mov             fp, SP
    // 0xfe60bc: AllocStack(0x70)
    //     0xfe60bc: sub             SP, SP, #0x70
    // 0xfe60c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfe60c0: ldr             x0, [fp, #0x20]
    //     0xfe60c4: ldur            w3, [x0, #0x17]
    //     0xfe60c8: add             x3, x3, HEAP, lsl #32
    //     0xfe60cc: stur            x3, [fp, #-0x50]
    // 0xfe60d0: CheckStackOverflow
    //     0xfe60d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe60d4: cmp             SP, x16
    //     0xfe60d8: b.ls            #0xfe6224
    // 0xfe60dc: r1 = Null
    //     0xfe60dc: mov             x1, NULL
    // 0xfe60e0: r2 = 8
    //     0xfe60e0: movz            x2, #0x8
    // 0xfe60e4: r0 = AllocateArray()
    //     0xfe60e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe60e8: r16 = "[PortraitLayer] Prefetch failed, switching immediately: "
    //     0xfe60e8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3f0] "[PortraitLayer] Prefetch failed, switching immediately: "
    //     0xfe60ec: ldr             x16, [x16, #0x3f0]
    // 0xfe60f0: StoreField: r0->field_f = r16
    //     0xfe60f0: stur            w16, [x0, #0xf]
    // 0xfe60f4: ldur            x2, [fp, #-0x50]
    // 0xfe60f8: LoadField: r1 = r2->field_13
    //     0xfe60f8: ldur            w1, [x2, #0x13]
    // 0xfe60fc: DecompressPointer r1
    //     0xfe60fc: add             x1, x1, HEAP, lsl #32
    // 0xfe6100: StoreField: r0->field_13 = r1
    //     0xfe6100: stur            w1, [x0, #0x13]
    // 0xfe6104: r16 = " - "
    //     0xfe6104: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0xfe6108: ldr             x16, [x16, #0x578]
    // 0xfe610c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe610c: stur            w16, [x0, #0x17]
    // 0xfe6110: ldr             x1, [fp, #0x18]
    // 0xfe6114: StoreField: r0->field_1b = r1
    //     0xfe6114: stur            w1, [x0, #0x1b]
    // 0xfe6118: str             x0, [SP]
    // 0xfe611c: r0 = _interpolate()
    //     0xfe611c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe6120: ldur            x0, [fp, #-0x50]
    // 0xfe6124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe6124: ldur            w1, [x0, #0x17]
    // 0xfe6128: DecompressPointer r1
    //     0xfe6128: add             x1, x1, HEAP, lsl #32
    // 0xfe612c: stur            x1, [fp, #-0x60]
    // 0xfe6130: LoadField: r2 = r0->field_1b
    //     0xfe6130: ldur            w2, [x0, #0x1b]
    // 0xfe6134: DecompressPointer r2
    //     0xfe6134: add             x2, x2, HEAP, lsl #32
    // 0xfe6138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe613c: cmp             w2, w16
    // 0xfe6140: b.eq            #0xfe620c
    // 0xfe6144: r0 = removeListener()
    //     0xfe6144: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xfe6148: b               #0xfe6150
    // 0xfe614c: sub             SP, fp, #0x70
    // 0xfe6150: ldur            x2, [fp, #-0x50]
    // 0xfe6154: LoadField: r0 = r2->field_f
    //     0xfe6154: ldur            w0, [x2, #0xf]
    // 0xfe6158: DecompressPointer r0
    //     0xfe6158: add             x0, x0, HEAP, lsl #32
    // 0xfe615c: StoreField: r0->field_2f = rNULL
    //     0xfe615c: stur            NULL, [x0, #0x2f]
    // 0xfe6160: StoreField: r0->field_33 = rNULL
    //     0xfe6160: stur            NULL, [x0, #0x33]
    // 0xfe6164: LoadField: r1 = r0->field_23
    //     0xfe6164: ldur            w1, [x0, #0x23]
    // 0xfe6168: DecompressPointer r1
    //     0xfe6168: add             x1, x1, HEAP, lsl #32
    // 0xfe616c: tbz             w1, #4, #0xfe61fc
    // 0xfe6170: LoadField: r1 = r0->field_f
    //     0xfe6170: ldur            w1, [x0, #0xf]
    // 0xfe6174: DecompressPointer r1
    //     0xfe6174: add             x1, x1, HEAP, lsl #32
    // 0xfe6178: cmp             w1, NULL
    // 0xfe617c: b.eq            #0xfe61fc
    // 0xfe6180: LoadField: r1 = r2->field_13
    //     0xfe6180: ldur            w1, [x2, #0x13]
    // 0xfe6184: DecompressPointer r1
    //     0xfe6184: add             x1, x1, HEAP, lsl #32
    // 0xfe6188: LoadField: r3 = r0->field_b
    //     0xfe6188: ldur            w3, [x0, #0xb]
    // 0xfe618c: DecompressPointer r3
    //     0xfe618c: add             x3, x3, HEAP, lsl #32
    // 0xfe6190: cmp             w3, NULL
    // 0xfe6194: b.eq            #0xfe622c
    // 0xfe6198: LoadField: r0 = r3->field_b
    //     0xfe6198: ldur            w0, [x3, #0xb]
    // 0xfe619c: DecompressPointer r0
    //     0xfe619c: add             x0, x0, HEAP, lsl #32
    // 0xfe61a0: LoadField: r3 = r0->field_7
    //     0xfe61a0: ldur            w3, [x0, #7]
    // 0xfe61a4: DecompressPointer r3
    //     0xfe61a4: add             x3, x3, HEAP, lsl #32
    // 0xfe61a8: r0 = LoadClassIdInstr(r1)
    //     0xfe61a8: ldur            x0, [x1, #-1]
    //     0xfe61ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfe61b0: stp             x3, x1, [SP]
    // 0xfe61b4: mov             lr, x0
    // 0xfe61b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfe61bc: blr             lr
    // 0xfe61c0: tbnz            w0, #4, #0xfe61fc
    // 0xfe61c4: ldur            x2, [fp, #-0x50]
    // 0xfe61c8: LoadField: r1 = r2->field_f
    //     0xfe61c8: ldur            w1, [x2, #0xf]
    // 0xfe61cc: DecompressPointer r1
    //     0xfe61cc: add             x1, x1, HEAP, lsl #32
    // 0xfe61d0: r0 = _retireCurrentVideo()
    //     0xfe61d0: bl              #0xfe5f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_retireCurrentVideo
    // 0xfe61d4: ldur            x2, [fp, #-0x50]
    // 0xfe61d8: LoadField: r0 = r2->field_f
    //     0xfe61d8: ldur            w0, [x2, #0xf]
    // 0xfe61dc: DecompressPointer r0
    //     0xfe61dc: add             x0, x0, HEAP, lsl #32
    // 0xfe61e0: stur            x0, [fp, #-0x58]
    // 0xfe61e4: r1 = Function '<anonymous closure>':.
    //     0xfe61e4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3f8] AnonymousClosure: (0xfe606c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe61e8: ldr             x1, [x1, #0x3f8]
    // 0xfe61ec: r0 = AllocateClosure()
    //     0xfe61ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe61f0: ldur            x1, [fp, #-0x58]
    // 0xfe61f4: mov             x2, x0
    // 0xfe61f8: r0 = setState()
    //     0xfe61f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe61fc: r0 = Null
    //     0xfe61fc: mov             x0, NULL
    // 0xfe6200: LeaveFrame
    //     0xfe6200: mov             SP, fp
    //     0xfe6204: ldp             fp, lr, [SP], #0x10
    // 0xfe6208: ret
    //     0xfe6208: ret             
    // 0xfe620c: mov             x2, x0
    // 0xfe6210: r16 = "listener"
    //     0xfe6210: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe6214: ldr             x16, [x16, #0xad0]
    // 0xfe6218: str             x16, [SP]
    // 0xfe621c: r0 = _throwLocalNotInitialized()
    //     0xfe621c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe6220: brk             #0
    // 0xfe6224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6228: b               #0xfe60dc
    // 0xfe622c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe622c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefetchAndSwitch(/* No info */) {
    // ** addr: 0xfe6230, size: 0x284
    // 0xfe6230: EnterFrame
    //     0xfe6230: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6234: mov             fp, SP
    // 0xfe6238: AllocStack(0x28)
    //     0xfe6238: sub             SP, SP, #0x28
    // 0xfe623c: SetupParameters(_PortraitLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe623c: stur            x1, [fp, #-8]
    //     0xfe6240: stur            x2, [fp, #-0x10]
    // 0xfe6244: CheckStackOverflow
    //     0xfe6244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6248: cmp             SP, x16
    //     0xfe624c: b.ls            #0xfe64ac
    // 0xfe6250: r1 = 4
    //     0xfe6250: movz            x1, #0x4
    // 0xfe6254: r0 = AllocateContext()
    //     0xfe6254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe6258: mov             x1, x0
    // 0xfe625c: ldur            x0, [fp, #-8]
    // 0xfe6260: stur            x1, [fp, #-0x18]
    // 0xfe6264: StoreField: r1->field_f = r0
    //     0xfe6264: stur            w0, [x1, #0xf]
    // 0xfe6268: ldur            x2, [fp, #-0x10]
    // 0xfe626c: StoreField: r1->field_13 = r2
    //     0xfe626c: stur            w2, [x1, #0x13]
    // 0xfe6270: r0 = instance()
    //     0xfe6270: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0xfe6274: mov             x3, x0
    // 0xfe6278: ldur            x0, [fp, #-0x18]
    // 0xfe627c: stur            x3, [fp, #-0x10]
    // 0xfe6280: LoadField: r1 = r0->field_13
    //     0xfe6280: ldur            w1, [x0, #0x13]
    // 0xfe6284: DecompressPointer r1
    //     0xfe6284: add             x1, x1, HEAP, lsl #32
    // 0xfe6288: r2 = "http"
    //     0xfe6288: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xfe628c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe628c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe6290: r0 = startsWith()
    //     0xfe6290: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfe6294: tbnz            w0, #4, #0xfe62f4
    // 0xfe6298: ldur            x0, [fp, #-0x10]
    // 0xfe629c: cmp             w0, NULL
    // 0xfe62a0: b.eq            #0xfe62ec
    // 0xfe62a4: ldur            x2, [fp, #-0x18]
    // 0xfe62a8: LoadField: r3 = r2->field_13
    //     0xfe62a8: ldur            w3, [x2, #0x13]
    // 0xfe62ac: DecompressPointer r3
    //     0xfe62ac: add             x3, x3, HEAP, lsl #32
    // 0xfe62b0: stur            x3, [fp, #-0x20]
    // 0xfe62b4: r1 = <CachedNetworkImageProvider>
    //     0xfe62b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xfe62b8: ldr             x1, [x1, #0x310]
    // 0xfe62bc: r0 = CachedNetworkImageProvider()
    //     0xfe62bc: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xfe62c0: mov             x1, x0
    // 0xfe62c4: ldur            x0, [fp, #-0x20]
    // 0xfe62c8: StoreField: r1->field_f = r0
    //     0xfe62c8: stur            w0, [x1, #0xf]
    // 0xfe62cc: d0 = 1.000000
    //     0xfe62cc: fmov            d0, #1.00000000
    // 0xfe62d0: ArrayStore: r1[0] = d0  ; List_8
    //     0xfe62d0: stur            d0, [x1, #0x17]
    // 0xfe62d4: ldur            x0, [fp, #-0x10]
    // 0xfe62d8: StoreField: r1->field_b = r0
    //     0xfe62d8: stur            w0, [x1, #0xb]
    // 0xfe62dc: r0 = Instance_ImageRenderMethodForWeb
    //     0xfe62dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xfe62e0: ldr             x0, [x0, #0x318]
    // 0xfe62e4: StoreField: r1->field_2f = r0
    //     0xfe62e4: stur            w0, [x1, #0x2f]
    // 0xfe62e8: b               #0xfe637c
    // 0xfe62ec: d0 = 1.000000
    //     0xfe62ec: fmov            d0, #1.00000000
    // 0xfe62f0: b               #0xfe62f8
    // 0xfe62f4: d0 = 1.000000
    //     0xfe62f4: fmov            d0, #1.00000000
    // 0xfe62f8: ldur            x0, [fp, #-0x18]
    // 0xfe62fc: LoadField: r1 = r0->field_13
    //     0xfe62fc: ldur            w1, [x0, #0x13]
    // 0xfe6300: DecompressPointer r1
    //     0xfe6300: add             x1, x1, HEAP, lsl #32
    // 0xfe6304: r2 = "http"
    //     0xfe6304: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xfe6308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe6308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe630c: r0 = startsWith()
    //     0xfe630c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfe6310: tbnz            w0, #4, #0xfe634c
    // 0xfe6314: ldur            x2, [fp, #-0x18]
    // 0xfe6318: LoadField: r0 = r2->field_13
    //     0xfe6318: ldur            w0, [x2, #0x13]
    // 0xfe631c: DecompressPointer r0
    //     0xfe631c: add             x0, x0, HEAP, lsl #32
    // 0xfe6320: stur            x0, [fp, #-0x10]
    // 0xfe6324: r1 = <NetworkImage>
    //     0xfe6324: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xfe6328: ldr             x1, [x1, #0x320]
    // 0xfe632c: r0 = NetworkImage()
    //     0xfe632c: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xfe6330: mov             x1, x0
    // 0xfe6334: ldur            x0, [fp, #-0x10]
    // 0xfe6338: StoreField: r1->field_b = r0
    //     0xfe6338: stur            w0, [x1, #0xb]
    // 0xfe633c: d0 = 1.000000
    //     0xfe633c: fmov            d0, #1.00000000
    // 0xfe6340: StoreField: r1->field_f = d0
    //     0xfe6340: stur            d0, [x1, #0xf]
    // 0xfe6344: mov             x0, x1
    // 0xfe6348: b               #0xfe6378
    // 0xfe634c: ldur            x2, [fp, #-0x18]
    // 0xfe6350: LoadField: r0 = r2->field_13
    //     0xfe6350: ldur            w0, [x2, #0x13]
    // 0xfe6354: DecompressPointer r0
    //     0xfe6354: add             x0, x0, HEAP, lsl #32
    // 0xfe6358: stur            x0, [fp, #-0x10]
    // 0xfe635c: r1 = <AssetBundleImageKey>
    //     0xfe635c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0xfe6360: ldr             x1, [x1, #0xcd0]
    // 0xfe6364: r0 = AssetImage()
    //     0xfe6364: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xfe6368: mov             x1, x0
    // 0xfe636c: ldur            x0, [fp, #-0x10]
    // 0xfe6370: StoreField: r1->field_b = r0
    //     0xfe6370: stur            w0, [x1, #0xb]
    // 0xfe6374: mov             x0, x1
    // 0xfe6378: mov             x1, x0
    // 0xfe637c: ldur            x3, [fp, #-8]
    // 0xfe6380: ldur            x0, [fp, #-0x18]
    // 0xfe6384: r2 = Instance_ImageConfiguration
    //     0xfe6384: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0xfe6388: ldr             x2, [x2, #0x328]
    // 0xfe638c: r0 = resolve()
    //     0xfe638c: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xfe6390: mov             x1, x0
    // 0xfe6394: ldur            x2, [fp, #-0x18]
    // 0xfe6398: stur            x1, [fp, #-0x10]
    // 0xfe639c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfe639c: stur            w0, [x2, #0x17]
    //     0xfe63a0: ldurb           w16, [x2, #-1]
    //     0xfe63a4: ldurb           w17, [x0, #-1]
    //     0xfe63a8: and             x16, x17, x16, lsr #2
    //     0xfe63ac: tst             x16, HEAP, lsr #32
    //     0xfe63b0: b.eq            #0xfe63b8
    //     0xfe63b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe63b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe63bc: StoreField: r2->field_1b = r0
    //     0xfe63bc: stur            w0, [x2, #0x1b]
    // 0xfe63c0: r0 = ImageStreamListener()
    //     0xfe63c0: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xfe63c4: ldur            x2, [fp, #-0x18]
    // 0xfe63c8: r1 = Function '<anonymous closure>':.
    //     0xfe63c8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] AnonymousClosure: (0xfe64b4), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe63cc: ldr             x1, [x1, #0x3e0]
    // 0xfe63d0: stur            x0, [fp, #-0x20]
    // 0xfe63d4: r0 = AllocateClosure()
    //     0xfe63d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe63d8: mov             x1, x0
    // 0xfe63dc: ldur            x0, [fp, #-0x20]
    // 0xfe63e0: StoreField: r0->field_7 = r1
    //     0xfe63e0: stur            w1, [x0, #7]
    // 0xfe63e4: ldur            x2, [fp, #-0x18]
    // 0xfe63e8: r1 = Function '<anonymous closure>':.
    //     0xfe63e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] AnonymousClosure: (0xfe60b4), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe63ec: ldr             x1, [x1, #0x3e8]
    // 0xfe63f0: r0 = AllocateClosure()
    //     0xfe63f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe63f4: ldur            x1, [fp, #-0x20]
    // 0xfe63f8: StoreField: r1->field_f = r0
    //     0xfe63f8: stur            w0, [x1, #0xf]
    // 0xfe63fc: mov             x0, x1
    // 0xfe6400: ldur            x3, [fp, #-0x18]
    // 0xfe6404: StoreField: r3->field_1b = r0
    //     0xfe6404: stur            w0, [x3, #0x1b]
    //     0xfe6408: ldurb           w16, [x3, #-1]
    //     0xfe640c: ldurb           w17, [x0, #-1]
    //     0xfe6410: and             x16, x17, x16, lsr #2
    //     0xfe6414: tst             x16, HEAP, lsr #32
    //     0xfe6418: b.eq            #0xfe6420
    //     0xfe641c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe6420: mov             x2, x1
    // 0xfe6424: ldur            x1, [fp, #-0x10]
    // 0xfe6428: r0 = addListener()
    //     0xfe6428: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xfe642c: ldur            x0, [fp, #-0x10]
    // 0xfe6430: ldur            x1, [fp, #-8]
    // 0xfe6434: StoreField: r1->field_2f = r0
    //     0xfe6434: stur            w0, [x1, #0x2f]
    //     0xfe6438: ldurb           w16, [x1, #-1]
    //     0xfe643c: ldurb           w17, [x0, #-1]
    //     0xfe6440: and             x16, x17, x16, lsr #2
    //     0xfe6444: tst             x16, HEAP, lsr #32
    //     0xfe6448: b.eq            #0xfe6450
    //     0xfe644c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6450: ldur            x0, [fp, #-0x18]
    // 0xfe6454: LoadField: r2 = r0->field_1b
    //     0xfe6454: ldur            w2, [x0, #0x1b]
    // 0xfe6458: DecompressPointer r2
    //     0xfe6458: add             x2, x2, HEAP, lsl #32
    // 0xfe645c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe6460: cmp             w2, w16
    // 0xfe6464: b.eq            #0xfe6498
    // 0xfe6468: mov             x0, x2
    // 0xfe646c: StoreField: r1->field_33 = r0
    //     0xfe646c: stur            w0, [x1, #0x33]
    //     0xfe6470: ldurb           w16, [x1, #-1]
    //     0xfe6474: ldurb           w17, [x0, #-1]
    //     0xfe6478: and             x16, x17, x16, lsr #2
    //     0xfe647c: tst             x16, HEAP, lsr #32
    //     0xfe6480: b.eq            #0xfe6488
    //     0xfe6484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6488: r0 = Null
    //     0xfe6488: mov             x0, NULL
    // 0xfe648c: LeaveFrame
    //     0xfe648c: mov             SP, fp
    //     0xfe6490: ldp             fp, lr, [SP], #0x10
    // 0xfe6494: ret
    //     0xfe6494: ret             
    // 0xfe6498: r16 = "listener"
    //     0xfe6498: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe649c: ldr             x16, [x16, #0xad0]
    // 0xfe64a0: str             x16, [SP]
    // 0xfe64a4: r0 = _throwLocalNotInitialized()
    //     0xfe64a4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe64a8: brk             #0
    // 0xfe64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe64ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe64b0: b               #0xfe6250
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xfe64b4, size: 0x134
    // 0xfe64b4: EnterFrame
    //     0xfe64b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe64b8: mov             fp, SP
    // 0xfe64bc: AllocStack(0x70)
    //     0xfe64bc: sub             SP, SP, #0x70
    // 0xfe64c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfe64c0: ldr             x0, [fp, #0x20]
    //     0xfe64c4: ldur            w3, [x0, #0x17]
    //     0xfe64c8: add             x3, x3, HEAP, lsl #32
    //     0xfe64cc: stur            x3, [fp, #-0x50]
    // 0xfe64d0: CheckStackOverflow
    //     0xfe64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe64d4: cmp             SP, x16
    //     0xfe64d8: b.ls            #0xfe65dc
    // 0xfe64dc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfe64dc: ldur            w1, [x3, #0x17]
    // 0xfe64e0: DecompressPointer r1
    //     0xfe64e0: add             x1, x1, HEAP, lsl #32
    // 0xfe64e4: stur            x1, [fp, #-0x60]
    // 0xfe64e8: LoadField: r2 = r3->field_1b
    //     0xfe64e8: ldur            w2, [x3, #0x1b]
    // 0xfe64ec: DecompressPointer r2
    //     0xfe64ec: add             x2, x2, HEAP, lsl #32
    // 0xfe64f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe64f4: cmp             w2, w16
    // 0xfe64f8: b.eq            #0xfe65c4
    // 0xfe64fc: r0 = removeListener()
    //     0xfe64fc: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xfe6500: b               #0xfe6508
    // 0xfe6504: sub             SP, fp, #0x70
    // 0xfe6508: ldur            x2, [fp, #-0x50]
    // 0xfe650c: LoadField: r0 = r2->field_f
    //     0xfe650c: ldur            w0, [x2, #0xf]
    // 0xfe6510: DecompressPointer r0
    //     0xfe6510: add             x0, x0, HEAP, lsl #32
    // 0xfe6514: StoreField: r0->field_2f = rNULL
    //     0xfe6514: stur            NULL, [x0, #0x2f]
    // 0xfe6518: StoreField: r0->field_33 = rNULL
    //     0xfe6518: stur            NULL, [x0, #0x33]
    // 0xfe651c: LoadField: r1 = r0->field_23
    //     0xfe651c: ldur            w1, [x0, #0x23]
    // 0xfe6520: DecompressPointer r1
    //     0xfe6520: add             x1, x1, HEAP, lsl #32
    // 0xfe6524: tbz             w1, #4, #0xfe65b4
    // 0xfe6528: LoadField: r1 = r0->field_f
    //     0xfe6528: ldur            w1, [x0, #0xf]
    // 0xfe652c: DecompressPointer r1
    //     0xfe652c: add             x1, x1, HEAP, lsl #32
    // 0xfe6530: cmp             w1, NULL
    // 0xfe6534: b.eq            #0xfe65b4
    // 0xfe6538: LoadField: r1 = r2->field_13
    //     0xfe6538: ldur            w1, [x2, #0x13]
    // 0xfe653c: DecompressPointer r1
    //     0xfe653c: add             x1, x1, HEAP, lsl #32
    // 0xfe6540: LoadField: r3 = r0->field_b
    //     0xfe6540: ldur            w3, [x0, #0xb]
    // 0xfe6544: DecompressPointer r3
    //     0xfe6544: add             x3, x3, HEAP, lsl #32
    // 0xfe6548: cmp             w3, NULL
    // 0xfe654c: b.eq            #0xfe65e4
    // 0xfe6550: LoadField: r0 = r3->field_b
    //     0xfe6550: ldur            w0, [x3, #0xb]
    // 0xfe6554: DecompressPointer r0
    //     0xfe6554: add             x0, x0, HEAP, lsl #32
    // 0xfe6558: LoadField: r3 = r0->field_7
    //     0xfe6558: ldur            w3, [x0, #7]
    // 0xfe655c: DecompressPointer r3
    //     0xfe655c: add             x3, x3, HEAP, lsl #32
    // 0xfe6560: r0 = LoadClassIdInstr(r1)
    //     0xfe6560: ldur            x0, [x1, #-1]
    //     0xfe6564: ubfx            x0, x0, #0xc, #0x14
    // 0xfe6568: stp             x3, x1, [SP]
    // 0xfe656c: mov             lr, x0
    // 0xfe6570: ldr             lr, [x21, lr, lsl #3]
    // 0xfe6574: blr             lr
    // 0xfe6578: tbnz            w0, #4, #0xfe65b4
    // 0xfe657c: ldur            x2, [fp, #-0x50]
    // 0xfe6580: LoadField: r1 = r2->field_f
    //     0xfe6580: ldur            w1, [x2, #0xf]
    // 0xfe6584: DecompressPointer r1
    //     0xfe6584: add             x1, x1, HEAP, lsl #32
    // 0xfe6588: r0 = _retireCurrentVideo()
    //     0xfe6588: bl              #0xfe5f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_retireCurrentVideo
    // 0xfe658c: ldur            x2, [fp, #-0x50]
    // 0xfe6590: LoadField: r0 = r2->field_f
    //     0xfe6590: ldur            w0, [x2, #0xf]
    // 0xfe6594: DecompressPointer r0
    //     0xfe6594: add             x0, x0, HEAP, lsl #32
    // 0xfe6598: stur            x0, [fp, #-0x58]
    // 0xfe659c: r1 = Function '<anonymous closure>':.
    //     0xfe659c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b400] AnonymousClosure: (0xfe606c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe65a0: ldr             x1, [x1, #0x400]
    // 0xfe65a4: r0 = AllocateClosure()
    //     0xfe65a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe65a8: ldur            x1, [fp, #-0x58]
    // 0xfe65ac: mov             x2, x0
    // 0xfe65b0: r0 = setState()
    //     0xfe65b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe65b4: r0 = Null
    //     0xfe65b4: mov             x0, NULL
    // 0xfe65b8: LeaveFrame
    //     0xfe65b8: mov             SP, fp
    //     0xfe65bc: ldp             fp, lr, [SP], #0x10
    // 0xfe65c0: ret
    //     0xfe65c0: ret             
    // 0xfe65c4: mov             x2, x3
    // 0xfe65c8: r16 = "listener"
    //     0xfe65c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe65cc: ldr             x16, [x16, #0xad0]
    // 0xfe65d0: str             x16, [SP]
    // 0xfe65d4: r0 = _throwLocalNotInitialized()
    //     0xfe65d4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe65d8: brk             #0
    // 0xfe65dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe65dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe65e0: b               #0xfe64dc
    // 0xfe65e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe65e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xfe65e8, size: 0x134
    // 0xfe65e8: EnterFrame
    //     0xfe65e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe65ec: mov             fp, SP
    // 0xfe65f0: AllocStack(0x70)
    //     0xfe65f0: sub             SP, SP, #0x70
    // 0xfe65f4: SetupParameters([dynamic _ /* r0 */])
    //     0xfe65f4: ldr             x0, [fp, #0x20]
    //     0xfe65f8: ldur            w3, [x0, #0x17]
    //     0xfe65fc: add             x3, x3, HEAP, lsl #32
    //     0xfe6600: stur            x3, [fp, #-0x50]
    // 0xfe6604: CheckStackOverflow
    //     0xfe6604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6608: cmp             SP, x16
    //     0xfe660c: b.ls            #0xfe6710
    // 0xfe6610: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xfe6610: ldur            w1, [x3, #0x17]
    // 0xfe6614: DecompressPointer r1
    //     0xfe6614: add             x1, x1, HEAP, lsl #32
    // 0xfe6618: stur            x1, [fp, #-0x60]
    // 0xfe661c: LoadField: r2 = r3->field_1b
    //     0xfe661c: ldur            w2, [x3, #0x1b]
    // 0xfe6620: DecompressPointer r2
    //     0xfe6620: add             x2, x2, HEAP, lsl #32
    // 0xfe6624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe6628: cmp             w2, w16
    // 0xfe662c: b.eq            #0xfe66f8
    // 0xfe6630: r0 = removeListener()
    //     0xfe6630: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xfe6634: b               #0xfe663c
    // 0xfe6638: sub             SP, fp, #0x70
    // 0xfe663c: ldur            x2, [fp, #-0x50]
    // 0xfe6640: LoadField: r0 = r2->field_f
    //     0xfe6640: ldur            w0, [x2, #0xf]
    // 0xfe6644: DecompressPointer r0
    //     0xfe6644: add             x0, x0, HEAP, lsl #32
    // 0xfe6648: StoreField: r0->field_2f = rNULL
    //     0xfe6648: stur            NULL, [x0, #0x2f]
    // 0xfe664c: StoreField: r0->field_33 = rNULL
    //     0xfe664c: stur            NULL, [x0, #0x33]
    // 0xfe6650: LoadField: r1 = r0->field_23
    //     0xfe6650: ldur            w1, [x0, #0x23]
    // 0xfe6654: DecompressPointer r1
    //     0xfe6654: add             x1, x1, HEAP, lsl #32
    // 0xfe6658: tbz             w1, #4, #0xfe66e8
    // 0xfe665c: LoadField: r1 = r0->field_f
    //     0xfe665c: ldur            w1, [x0, #0xf]
    // 0xfe6660: DecompressPointer r1
    //     0xfe6660: add             x1, x1, HEAP, lsl #32
    // 0xfe6664: cmp             w1, NULL
    // 0xfe6668: b.eq            #0xfe66e8
    // 0xfe666c: LoadField: r1 = r2->field_13
    //     0xfe666c: ldur            w1, [x2, #0x13]
    // 0xfe6670: DecompressPointer r1
    //     0xfe6670: add             x1, x1, HEAP, lsl #32
    // 0xfe6674: LoadField: r3 = r0->field_b
    //     0xfe6674: ldur            w3, [x0, #0xb]
    // 0xfe6678: DecompressPointer r3
    //     0xfe6678: add             x3, x3, HEAP, lsl #32
    // 0xfe667c: cmp             w3, NULL
    // 0xfe6680: b.eq            #0xfe6718
    // 0xfe6684: LoadField: r0 = r3->field_b
    //     0xfe6684: ldur            w0, [x3, #0xb]
    // 0xfe6688: DecompressPointer r0
    //     0xfe6688: add             x0, x0, HEAP, lsl #32
    // 0xfe668c: LoadField: r3 = r0->field_7
    //     0xfe668c: ldur            w3, [x0, #7]
    // 0xfe6690: DecompressPointer r3
    //     0xfe6690: add             x3, x3, HEAP, lsl #32
    // 0xfe6694: r0 = LoadClassIdInstr(r1)
    //     0xfe6694: ldur            x0, [x1, #-1]
    //     0xfe6698: ubfx            x0, x0, #0xc, #0x14
    // 0xfe669c: stp             x3, x1, [SP]
    // 0xfe66a0: mov             lr, x0
    // 0xfe66a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfe66a8: blr             lr
    // 0xfe66ac: tbnz            w0, #4, #0xfe66e8
    // 0xfe66b0: ldur            x2, [fp, #-0x50]
    // 0xfe66b4: LoadField: r1 = r2->field_f
    //     0xfe66b4: ldur            w1, [x2, #0xf]
    // 0xfe66b8: DecompressPointer r1
    //     0xfe66b8: add             x1, x1, HEAP, lsl #32
    // 0xfe66bc: r0 = _retireCurrentVideo()
    //     0xfe66bc: bl              #0xfe5f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_retireCurrentVideo
    // 0xfe66c0: ldur            x2, [fp, #-0x50]
    // 0xfe66c4: LoadField: r0 = r2->field_f
    //     0xfe66c4: ldur            w0, [x2, #0xf]
    // 0xfe66c8: DecompressPointer r0
    //     0xfe66c8: add             x0, x0, HEAP, lsl #32
    // 0xfe66cc: stur            x0, [fp, #-0x58]
    // 0xfe66d0: r1 = Function '<anonymous closure>':.
    //     0xfe66d0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b428] AnonymousClosure: (0xfe671c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveAnimatedImage (0xfe5bcc)
    //     0xfe66d4: ldr             x1, [x1, #0x428]
    // 0xfe66d8: r0 = AllocateClosure()
    //     0xfe66d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe66dc: ldur            x1, [fp, #-0x58]
    // 0xfe66e0: mov             x2, x0
    // 0xfe66e4: r0 = setState()
    //     0xfe66e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe66e8: r0 = Null
    //     0xfe66e8: mov             x0, NULL
    // 0xfe66ec: LeaveFrame
    //     0xfe66ec: mov             SP, fp
    //     0xfe66f0: ldp             fp, lr, [SP], #0x10
    // 0xfe66f4: ret
    //     0xfe66f4: ret             
    // 0xfe66f8: mov             x2, x3
    // 0xfe66fc: r16 = "listener"
    //     0xfe66fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xfe6700: ldr             x16, [x16, #0xad0]
    // 0xfe6704: str             x16, [SP]
    // 0xfe6708: r0 = _throwLocalNotInitialized()
    //     0xfe6708: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfe670c: brk             #0
    // 0xfe6710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6714: b               #0xfe6610
    // 0xfe6718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe671c, size: 0x74
    // 0xfe671c: EnterFrame
    //     0xfe671c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6720: mov             fp, SP
    // 0xfe6724: ldr             x1, [fp, #0x10]
    // 0xfe6728: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe6728: ldur            w2, [x1, #0x17]
    // 0xfe672c: DecompressPointer r2
    //     0xfe672c: add             x2, x2, HEAP, lsl #32
    // 0xfe6730: LoadField: r1 = r2->field_f
    //     0xfe6730: ldur            w1, [x2, #0xf]
    // 0xfe6734: DecompressPointer r1
    //     0xfe6734: add             x1, x1, HEAP, lsl #32
    // 0xfe6738: LoadField: r3 = r2->field_13
    //     0xfe6738: ldur            w3, [x2, #0x13]
    // 0xfe673c: DecompressPointer r3
    //     0xfe673c: add             x3, x3, HEAP, lsl #32
    // 0xfe6740: mov             x0, x3
    // 0xfe6744: StoreField: r1->field_27 = r0
    //     0xfe6744: stur            w0, [x1, #0x27]
    //     0xfe6748: ldurb           w16, [x1, #-1]
    //     0xfe674c: ldurb           w17, [x0, #-1]
    //     0xfe6750: and             x16, x17, x16, lsr #2
    //     0xfe6754: tst             x16, HEAP, lsr #32
    //     0xfe6758: b.eq            #0xfe6760
    //     0xfe675c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6760: mov             x0, x3
    // 0xfe6764: StoreField: r1->field_2b = r0
    //     0xfe6764: stur            w0, [x1, #0x2b]
    //     0xfe6768: ldurb           w16, [x1, #-1]
    //     0xfe676c: ldurb           w17, [x0, #-1]
    //     0xfe6770: and             x16, x17, x16, lsr #2
    //     0xfe6774: tst             x16, HEAP, lsr #32
    //     0xfe6778: b.eq            #0xfe6780
    //     0xfe677c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6780: r0 = Null
    //     0xfe6780: mov             x0, NULL
    // 0xfe6784: LeaveFrame
    //     0xfe6784: mov             SP, fp
    //     0xfe6788: ldp             fp, lr, [SP], #0x10
    // 0xfe678c: ret
    //     0xfe678c: ret             
  }
  _ _resolveVideo(/* No info */) {
    // ** addr: 0xfe6790, size: 0x248
    // 0xfe6790: EnterFrame
    //     0xfe6790: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6794: mov             fp, SP
    // 0xfe6798: AllocStack(0x30)
    //     0xfe6798: sub             SP, SP, #0x30
    // 0xfe679c: SetupParameters(_PortraitLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe679c: stur            x1, [fp, #-8]
    //     0xfe67a0: stur            x2, [fp, #-0x10]
    // 0xfe67a4: CheckStackOverflow
    //     0xfe67a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe67a8: cmp             SP, x16
    //     0xfe67ac: b.ls            #0xfe69c0
    // 0xfe67b0: r1 = 3
    //     0xfe67b0: movz            x1, #0x3
    // 0xfe67b4: r0 = AllocateContext()
    //     0xfe67b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe67b8: mov             x2, x0
    // 0xfe67bc: ldur            x1, [fp, #-8]
    // 0xfe67c0: stur            x2, [fp, #-0x18]
    // 0xfe67c4: StoreField: r2->field_f = r1
    //     0xfe67c4: stur            w1, [x2, #0xf]
    // 0xfe67c8: ldur            x0, [fp, #-0x10]
    // 0xfe67cc: StoreField: r2->field_13 = r0
    //     0xfe67cc: stur            w0, [x2, #0x13]
    // 0xfe67d0: LoadField: r3 = r1->field_b
    //     0xfe67d0: ldur            w3, [x1, #0xb]
    // 0xfe67d4: DecompressPointer r3
    //     0xfe67d4: add             x3, x3, HEAP, lsl #32
    // 0xfe67d8: cmp             w3, NULL
    // 0xfe67dc: b.eq            #0xfe69c8
    // 0xfe67e0: LoadField: r4 = r3->field_f
    //     0xfe67e0: ldur            w4, [x3, #0xf]
    // 0xfe67e4: DecompressPointer r4
    //     0xfe67e4: add             x4, x4, HEAP, lsl #32
    // 0xfe67e8: tbnz            w4, #4, #0xfe67fc
    // 0xfe67ec: r0 = Null
    //     0xfe67ec: mov             x0, NULL
    // 0xfe67f0: LeaveFrame
    //     0xfe67f0: mov             SP, fp
    //     0xfe67f4: ldp             fp, lr, [SP], #0x10
    // 0xfe67f8: ret
    //     0xfe67f8: ret             
    // 0xfe67fc: LoadField: r3 = r1->field_3b
    //     0xfe67fc: ldur            w3, [x1, #0x3b]
    // 0xfe6800: DecompressPointer r3
    //     0xfe6800: add             x3, x3, HEAP, lsl #32
    // 0xfe6804: r4 = LoadClassIdInstr(r3)
    //     0xfe6804: ldur            x4, [x3, #-1]
    //     0xfe6808: ubfx            x4, x4, #0xc, #0x14
    // 0xfe680c: stp             x0, x3, [SP]
    // 0xfe6810: mov             x0, x4
    // 0xfe6814: mov             lr, x0
    // 0xfe6818: ldr             lr, [x21, lr, lsl #3]
    // 0xfe681c: blr             lr
    // 0xfe6820: tbnz            w0, #4, #0xfe68c8
    // 0xfe6824: ldur            x1, [fp, #-8]
    // 0xfe6828: LoadField: r0 = r1->field_37
    //     0xfe6828: ldur            w0, [x1, #0x37]
    // 0xfe682c: DecompressPointer r0
    //     0xfe682c: add             x0, x0, HEAP, lsl #32
    // 0xfe6830: cmp             w0, NULL
    // 0xfe6834: b.eq            #0xfe68c8
    // 0xfe6838: LoadField: r0 = r1->field_23
    //     0xfe6838: ldur            w0, [x1, #0x23]
    // 0xfe683c: DecompressPointer r0
    //     0xfe683c: add             x0, x0, HEAP, lsl #32
    // 0xfe6840: tbz             w0, #4, #0xfe68b0
    // 0xfe6844: LoadField: r0 = r1->field_f
    //     0xfe6844: ldur            w0, [x1, #0xf]
    // 0xfe6848: DecompressPointer r0
    //     0xfe6848: add             x0, x0, HEAP, lsl #32
    // 0xfe684c: cmp             w0, NULL
    // 0xfe6850: b.eq            #0xfe68b0
    // 0xfe6854: ldur            x2, [fp, #-0x18]
    // 0xfe6858: LoadField: r0 = r1->field_27
    //     0xfe6858: ldur            w0, [x1, #0x27]
    // 0xfe685c: DecompressPointer r0
    //     0xfe685c: add             x0, x0, HEAP, lsl #32
    // 0xfe6860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe6864: cmp             w0, w16
    // 0xfe6868: b.eq            #0xfe69cc
    // 0xfe686c: LoadField: r3 = r2->field_13
    //     0xfe686c: ldur            w3, [x2, #0x13]
    // 0xfe6870: DecompressPointer r3
    //     0xfe6870: add             x3, x3, HEAP, lsl #32
    // 0xfe6874: r4 = LoadClassIdInstr(r0)
    //     0xfe6874: ldur            x4, [x0, #-1]
    //     0xfe6878: ubfx            x4, x4, #0xc, #0x14
    // 0xfe687c: stp             x3, x0, [SP]
    // 0xfe6880: mov             x0, x4
    // 0xfe6884: mov             lr, x0
    // 0xfe6888: ldr             lr, [x21, lr, lsl #3]
    // 0xfe688c: blr             lr
    // 0xfe6890: tbz             w0, #4, #0xfe68b0
    // 0xfe6894: ldur            x2, [fp, #-0x18]
    // 0xfe6898: r1 = Function '<anonymous closure>':.
    //     0xfe6898: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b430] AnonymousClosure: (0xfe606c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch (0xfe6230)
    //     0xfe689c: ldr             x1, [x1, #0x430]
    // 0xfe68a0: r0 = AllocateClosure()
    //     0xfe68a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe68a4: ldur            x1, [fp, #-8]
    // 0xfe68a8: mov             x2, x0
    // 0xfe68ac: r0 = setState()
    //     0xfe68ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe68b0: ldur            x1, [fp, #-8]
    // 0xfe68b4: r0 = _resumePortraitVideoIfNeeded()
    //     0xfe68b4: bl              #0xfe59b4  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resumePortraitVideoIfNeeded
    // 0xfe68b8: r0 = Null
    //     0xfe68b8: mov             x0, NULL
    // 0xfe68bc: LeaveFrame
    //     0xfe68bc: mov             SP, fp
    //     0xfe68c0: ldp             fp, lr, [SP], #0x10
    // 0xfe68c4: ret
    //     0xfe68c4: ret             
    // 0xfe68c8: ldur            x0, [fp, #-8]
    // 0xfe68cc: ldur            x2, [fp, #-0x18]
    // 0xfe68d0: LoadField: r1 = r2->field_13
    //     0xfe68d0: ldur            w1, [x2, #0x13]
    // 0xfe68d4: DecompressPointer r1
    //     0xfe68d4: add             x1, x1, HEAP, lsl #32
    // 0xfe68d8: r0 = _create()
    //     0xfe68d8: bl              #0xd799b8  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_create
    // 0xfe68dc: mov             x3, x0
    // 0xfe68e0: ldur            x2, [fp, #-0x18]
    // 0xfe68e4: stur            x3, [fp, #-0x10]
    // 0xfe68e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfe68e8: stur            w0, [x2, #0x17]
    //     0xfe68ec: ldurb           w16, [x2, #-1]
    //     0xfe68f0: ldurb           w17, [x0, #-1]
    //     0xfe68f4: and             x16, x17, x16, lsr #2
    //     0xfe68f8: tst             x16, HEAP, lsr #32
    //     0xfe68fc: b.eq            #0xfe6904
    //     0xfe6900: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe6904: mov             x0, x3
    // 0xfe6908: ldur            x1, [fp, #-8]
    // 0xfe690c: StoreField: r1->field_3f = r0
    //     0xfe690c: stur            w0, [x1, #0x3f]
    //     0xfe6910: ldurb           w16, [x1, #-1]
    //     0xfe6914: ldurb           w17, [x0, #-1]
    //     0xfe6918: and             x16, x17, x16, lsr #2
    //     0xfe691c: tst             x16, HEAP, lsr #32
    //     0xfe6920: b.eq            #0xfe6928
    //     0xfe6924: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6928: LoadField: r0 = r1->field_37
    //     0xfe6928: ldur            w0, [x1, #0x37]
    // 0xfe692c: DecompressPointer r0
    //     0xfe692c: add             x0, x0, HEAP, lsl #32
    // 0xfe6930: cmp             w0, NULL
    // 0xfe6934: b.eq            #0xfe6940
    // 0xfe6938: mov             x1, x0
    // 0xfe693c: r0 = pause()
    //     0xfe693c: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xfe6940: ldur            x1, [fp, #-0x10]
    // 0xfe6944: r2 = false
    //     0xfe6944: add             x2, NULL, #0x30  ; false
    // 0xfe6948: r0 = setLooping()
    //     0xfe6948: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0xfe694c: ldur            x1, [fp, #-0x10]
    // 0xfe6950: d0 = 0.000000
    //     0xfe6950: eor             v0.16b, v0.16b, v0.16b
    // 0xfe6954: r0 = setVolume()
    //     0xfe6954: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xfe6958: ldur            x1, [fp, #-0x10]
    // 0xfe695c: r0 = initialize()
    //     0xfe695c: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xfe6960: ldur            x2, [fp, #-0x18]
    // 0xfe6964: r1 = Function '<anonymous closure>':.
    //     0xfe6964: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b438] AnonymousClosure: (0xfe6a8c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo (0xfe6790)
    //     0xfe6968: ldr             x1, [x1, #0x438]
    // 0xfe696c: stur            x0, [fp, #-8]
    // 0xfe6970: r0 = AllocateClosure()
    //     0xfe6970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6974: r16 = <Null?>
    //     0xfe6974: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfe6978: ldur            lr, [fp, #-8]
    // 0xfe697c: stp             lr, x16, [SP, #8]
    // 0xfe6980: str             x0, [SP]
    // 0xfe6984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe6984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe6988: r0 = then()
    //     0xfe6988: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xfe698c: ldur            x2, [fp, #-0x18]
    // 0xfe6990: r1 = Function '<anonymous closure>':.
    //     0xfe6990: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b440] AnonymousClosure: (0xfe69d8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo (0xfe6790)
    //     0xfe6994: ldr             x1, [x1, #0x440]
    // 0xfe6998: stur            x0, [fp, #-8]
    // 0xfe699c: r0 = AllocateClosure()
    //     0xfe699c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe69a0: ldur            x1, [fp, #-8]
    // 0xfe69a4: mov             x2, x0
    // 0xfe69a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe69a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe69ac: r0 = catchError()
    //     0xfe69ac: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xfe69b0: r0 = Null
    //     0xfe69b0: mov             x0, NULL
    // 0xfe69b4: LeaveFrame
    //     0xfe69b4: mov             SP, fp
    //     0xfe69b8: ldp             fp, lr, [SP], #0x10
    // 0xfe69bc: ret
    //     0xfe69bc: ret             
    // 0xfe69c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe69c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe69c4: b               #0xfe67b0
    // 0xfe69c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe69c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe69cc: r9 = _displayUrl
    //     0xfe69cc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0xfe69d0: ldr             x9, [x9, #0x2b0]
    // 0xfe69d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe69d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xfe69d8, size: 0xb4
    // 0xfe69d8: EnterFrame
    //     0xfe69d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe69dc: mov             fp, SP
    // 0xfe69e0: AllocStack(0x10)
    //     0xfe69e0: sub             SP, SP, #0x10
    // 0xfe69e4: SetupParameters([dynamic _ /* r0 */])
    //     0xfe69e4: ldr             x0, [fp, #0x18]
    //     0xfe69e8: ldur            w3, [x0, #0x17]
    //     0xfe69ec: add             x3, x3, HEAP, lsl #32
    //     0xfe69f0: stur            x3, [fp, #-8]
    // 0xfe69f4: CheckStackOverflow
    //     0xfe69f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe69f8: cmp             SP, x16
    //     0xfe69fc: b.ls            #0xfe6a84
    // 0xfe6a00: r1 = Null
    //     0xfe6a00: mov             x1, NULL
    // 0xfe6a04: r2 = 8
    //     0xfe6a04: movz            x2, #0x8
    // 0xfe6a08: r0 = AllocateArray()
    //     0xfe6a08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe6a0c: r16 = "[PortraitLayer] Video init failed: "
    //     0xfe6a0c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b448] "[PortraitLayer] Video init failed: "
    //     0xfe6a10: ldr             x16, [x16, #0x448]
    // 0xfe6a14: StoreField: r0->field_f = r16
    //     0xfe6a14: stur            w16, [x0, #0xf]
    // 0xfe6a18: ldur            x1, [fp, #-8]
    // 0xfe6a1c: LoadField: r2 = r1->field_13
    //     0xfe6a1c: ldur            w2, [x1, #0x13]
    // 0xfe6a20: DecompressPointer r2
    //     0xfe6a20: add             x2, x2, HEAP, lsl #32
    // 0xfe6a24: StoreField: r0->field_13 = r2
    //     0xfe6a24: stur            w2, [x0, #0x13]
    // 0xfe6a28: r16 = " - "
    //     0xfe6a28: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0xfe6a2c: ldr             x16, [x16, #0x578]
    // 0xfe6a30: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe6a30: stur            w16, [x0, #0x17]
    // 0xfe6a34: ldr             x2, [fp, #0x10]
    // 0xfe6a38: StoreField: r0->field_1b = r2
    //     0xfe6a38: stur            w2, [x0, #0x1b]
    // 0xfe6a3c: str             x0, [SP]
    // 0xfe6a40: r0 = _interpolate()
    //     0xfe6a40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe6a44: ldur            x0, [fp, #-8]
    // 0xfe6a48: LoadField: r1 = r0->field_f
    //     0xfe6a48: ldur            w1, [x0, #0xf]
    // 0xfe6a4c: DecompressPointer r1
    //     0xfe6a4c: add             x1, x1, HEAP, lsl #32
    // 0xfe6a50: LoadField: r2 = r1->field_3f
    //     0xfe6a50: ldur            w2, [x1, #0x3f]
    // 0xfe6a54: DecompressPointer r2
    //     0xfe6a54: add             x2, x2, HEAP, lsl #32
    // 0xfe6a58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfe6a58: ldur            w3, [x0, #0x17]
    // 0xfe6a5c: DecompressPointer r3
    //     0xfe6a5c: add             x3, x3, HEAP, lsl #32
    // 0xfe6a60: cmp             w2, w3
    // 0xfe6a64: b.ne            #0xfe6a6c
    // 0xfe6a68: StoreField: r1->field_3f = rNULL
    //     0xfe6a68: stur            NULL, [x1, #0x3f]
    // 0xfe6a6c: mov             x1, x3
    // 0xfe6a70: r0 = dispose()
    //     0xfe6a70: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfe6a74: r0 = Null
    //     0xfe6a74: mov             x0, NULL
    // 0xfe6a78: LeaveFrame
    //     0xfe6a78: mov             SP, fp
    //     0xfe6a7c: ldp             fp, lr, [SP], #0x10
    // 0xfe6a80: ret
    //     0xfe6a80: ret             
    // 0xfe6a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6a88: b               #0xfe6a00
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xfe6a8c, size: 0x144
    // 0xfe6a8c: EnterFrame
    //     0xfe6a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6a90: mov             fp, SP
    // 0xfe6a94: AllocStack(0x20)
    //     0xfe6a94: sub             SP, SP, #0x20
    // 0xfe6a98: SetupParameters([dynamic _ /* r0 */])
    //     0xfe6a98: ldr             x0, [fp, #0x18]
    //     0xfe6a9c: ldur            w2, [x0, #0x17]
    //     0xfe6aa0: add             x2, x2, HEAP, lsl #32
    //     0xfe6aa4: stur            x2, [fp, #-0x10]
    // 0xfe6aa8: CheckStackOverflow
    //     0xfe6aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6aac: cmp             SP, x16
    //     0xfe6ab0: b.ls            #0xfe6bc4
    // 0xfe6ab4: LoadField: r0 = r2->field_f
    //     0xfe6ab4: ldur            w0, [x2, #0xf]
    // 0xfe6ab8: DecompressPointer r0
    //     0xfe6ab8: add             x0, x0, HEAP, lsl #32
    // 0xfe6abc: LoadField: r1 = r0->field_23
    //     0xfe6abc: ldur            w1, [x0, #0x23]
    // 0xfe6ac0: DecompressPointer r1
    //     0xfe6ac0: add             x1, x1, HEAP, lsl #32
    // 0xfe6ac4: tbz             w1, #4, #0xfe6af4
    // 0xfe6ac8: LoadField: r1 = r0->field_f
    //     0xfe6ac8: ldur            w1, [x0, #0xf]
    // 0xfe6acc: DecompressPointer r1
    //     0xfe6acc: add             x1, x1, HEAP, lsl #32
    // 0xfe6ad0: cmp             w1, NULL
    // 0xfe6ad4: b.eq            #0xfe6af4
    // 0xfe6ad8: LoadField: r1 = r0->field_3f
    //     0xfe6ad8: ldur            w1, [x0, #0x3f]
    // 0xfe6adc: DecompressPointer r1
    //     0xfe6adc: add             x1, x1, HEAP, lsl #32
    // 0xfe6ae0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfe6ae0: ldur            w3, [x2, #0x17]
    // 0xfe6ae4: DecompressPointer r3
    //     0xfe6ae4: add             x3, x3, HEAP, lsl #32
    // 0xfe6ae8: stur            x3, [fp, #-8]
    // 0xfe6aec: cmp             w1, w3
    // 0xfe6af0: b.eq            #0xfe6b10
    // 0xfe6af4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfe6af4: ldur            w1, [x2, #0x17]
    // 0xfe6af8: DecompressPointer r1
    //     0xfe6af8: add             x1, x1, HEAP, lsl #32
    // 0xfe6afc: r0 = dispose()
    //     0xfe6afc: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfe6b00: r0 = Null
    //     0xfe6b00: mov             x0, NULL
    // 0xfe6b04: LeaveFrame
    //     0xfe6b04: mov             SP, fp
    //     0xfe6b08: ldp             fp, lr, [SP], #0x10
    // 0xfe6b0c: ret
    //     0xfe6b0c: ret             
    // 0xfe6b10: StoreField: r0->field_3f = rNULL
    //     0xfe6b10: stur            NULL, [x0, #0x3f]
    // 0xfe6b14: LoadField: r1 = r2->field_13
    //     0xfe6b14: ldur            w1, [x2, #0x13]
    // 0xfe6b18: DecompressPointer r1
    //     0xfe6b18: add             x1, x1, HEAP, lsl #32
    // 0xfe6b1c: LoadField: r4 = r0->field_b
    //     0xfe6b1c: ldur            w4, [x0, #0xb]
    // 0xfe6b20: DecompressPointer r4
    //     0xfe6b20: add             x4, x4, HEAP, lsl #32
    // 0xfe6b24: cmp             w4, NULL
    // 0xfe6b28: b.eq            #0xfe6bcc
    // 0xfe6b2c: LoadField: r0 = r4->field_b
    //     0xfe6b2c: ldur            w0, [x4, #0xb]
    // 0xfe6b30: DecompressPointer r0
    //     0xfe6b30: add             x0, x0, HEAP, lsl #32
    // 0xfe6b34: LoadField: r4 = r0->field_7
    //     0xfe6b34: ldur            w4, [x0, #7]
    // 0xfe6b38: DecompressPointer r4
    //     0xfe6b38: add             x4, x4, HEAP, lsl #32
    // 0xfe6b3c: r0 = LoadClassIdInstr(r1)
    //     0xfe6b3c: ldur            x0, [x1, #-1]
    //     0xfe6b40: ubfx            x0, x0, #0xc, #0x14
    // 0xfe6b44: stp             x4, x1, [SP]
    // 0xfe6b48: mov             lr, x0
    // 0xfe6b4c: ldr             lr, [x21, lr, lsl #3]
    // 0xfe6b50: blr             lr
    // 0xfe6b54: tbz             w0, #4, #0xfe6b70
    // 0xfe6b58: ldur            x1, [fp, #-8]
    // 0xfe6b5c: r0 = dispose()
    //     0xfe6b5c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfe6b60: r0 = Null
    //     0xfe6b60: mov             x0, NULL
    // 0xfe6b64: LeaveFrame
    //     0xfe6b64: mov             SP, fp
    //     0xfe6b68: ldp             fp, lr, [SP], #0x10
    // 0xfe6b6c: ret
    //     0xfe6b6c: ret             
    // 0xfe6b70: ldur            x2, [fp, #-0x10]
    // 0xfe6b74: ldur            x1, [fp, #-8]
    // 0xfe6b78: r0 = play()
    //     0xfe6b78: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xfe6b7c: ldur            x2, [fp, #-0x10]
    // 0xfe6b80: LoadField: r1 = r2->field_f
    //     0xfe6b80: ldur            w1, [x2, #0xf]
    // 0xfe6b84: DecompressPointer r1
    //     0xfe6b84: add             x1, x1, HEAP, lsl #32
    // 0xfe6b88: r0 = _retireCurrentVideo()
    //     0xfe6b88: bl              #0xfe5f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_retireCurrentVideo
    // 0xfe6b8c: ldur            x2, [fp, #-0x10]
    // 0xfe6b90: LoadField: r0 = r2->field_f
    //     0xfe6b90: ldur            w0, [x2, #0xf]
    // 0xfe6b94: DecompressPointer r0
    //     0xfe6b94: add             x0, x0, HEAP, lsl #32
    // 0xfe6b98: stur            x0, [fp, #-8]
    // 0xfe6b9c: r1 = Function '<anonymous closure>':.
    //     0xfe6b9c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b450] AnonymousClosure: (0xfe6bd0), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo (0xfe6790)
    //     0xfe6ba0: ldr             x1, [x1, #0x450]
    // 0xfe6ba4: r0 = AllocateClosure()
    //     0xfe6ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe6ba8: ldur            x1, [fp, #-8]
    // 0xfe6bac: mov             x2, x0
    // 0xfe6bb0: r0 = setState()
    //     0xfe6bb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe6bb4: r0 = Null
    //     0xfe6bb4: mov             x0, NULL
    // 0xfe6bb8: LeaveFrame
    //     0xfe6bb8: mov             SP, fp
    //     0xfe6bbc: ldp             fp, lr, [SP], #0x10
    // 0xfe6bc0: ret
    //     0xfe6bc0: ret             
    // 0xfe6bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6bc8: b               #0xfe6ab4
    // 0xfe6bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe6bcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe6bd0, size: 0x98
    // 0xfe6bd0: EnterFrame
    //     0xfe6bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6bd4: mov             fp, SP
    // 0xfe6bd8: ldr             x1, [fp, #0x10]
    // 0xfe6bdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe6bdc: ldur            w2, [x1, #0x17]
    // 0xfe6be0: DecompressPointer r2
    //     0xfe6be0: add             x2, x2, HEAP, lsl #32
    // 0xfe6be4: LoadField: r1 = r2->field_f
    //     0xfe6be4: ldur            w1, [x2, #0xf]
    // 0xfe6be8: DecompressPointer r1
    //     0xfe6be8: add             x1, x1, HEAP, lsl #32
    // 0xfe6bec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfe6bec: ldur            w0, [x2, #0x17]
    // 0xfe6bf0: DecompressPointer r0
    //     0xfe6bf0: add             x0, x0, HEAP, lsl #32
    // 0xfe6bf4: StoreField: r1->field_37 = r0
    //     0xfe6bf4: stur            w0, [x1, #0x37]
    //     0xfe6bf8: ldurb           w16, [x1, #-1]
    //     0xfe6bfc: ldurb           w17, [x0, #-1]
    //     0xfe6c00: and             x16, x17, x16, lsr #2
    //     0xfe6c04: tst             x16, HEAP, lsr #32
    //     0xfe6c08: b.eq            #0xfe6c10
    //     0xfe6c0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6c10: LoadField: r3 = r2->field_13
    //     0xfe6c10: ldur            w3, [x2, #0x13]
    // 0xfe6c14: DecompressPointer r3
    //     0xfe6c14: add             x3, x3, HEAP, lsl #32
    // 0xfe6c18: mov             x0, x3
    // 0xfe6c1c: StoreField: r1->field_3b = r0
    //     0xfe6c1c: stur            w0, [x1, #0x3b]
    //     0xfe6c20: ldurb           w16, [x1, #-1]
    //     0xfe6c24: ldurb           w17, [x0, #-1]
    //     0xfe6c28: and             x16, x17, x16, lsr #2
    //     0xfe6c2c: tst             x16, HEAP, lsr #32
    //     0xfe6c30: b.eq            #0xfe6c38
    //     0xfe6c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6c38: mov             x0, x3
    // 0xfe6c3c: StoreField: r1->field_27 = r0
    //     0xfe6c3c: stur            w0, [x1, #0x27]
    //     0xfe6c40: ldurb           w16, [x1, #-1]
    //     0xfe6c44: ldurb           w17, [x0, #-1]
    //     0xfe6c48: and             x16, x17, x16, lsr #2
    //     0xfe6c4c: tst             x16, HEAP, lsr #32
    //     0xfe6c50: b.eq            #0xfe6c58
    //     0xfe6c54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe6c58: r0 = Null
    //     0xfe6c58: mov             x0, NULL
    // 0xfe6c5c: LeaveFrame
    //     0xfe6c5c: mov             SP, fp
    //     0xfe6c60: ldp             fp, lr, [SP], #0x10
    // 0xfe6c64: ret
    //     0xfe6c64: ret             
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xfe6c68, size: 0x48
    // 0xfe6c68: EnterFrame
    //     0xfe6c68: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6c6c: mov             fp, SP
    // 0xfe6c70: ldr             x0, [fp, #0x18]
    // 0xfe6c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe6c74: ldur            w1, [x0, #0x17]
    // 0xfe6c78: DecompressPointer r1
    //     0xfe6c78: add             x1, x1, HEAP, lsl #32
    // 0xfe6c7c: CheckStackOverflow
    //     0xfe6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe6c80: cmp             SP, x16
    //     0xfe6c84: b.ls            #0xfe6ca8
    // 0xfe6c88: LoadField: r0 = r1->field_f
    //     0xfe6c88: ldur            w0, [x1, #0xf]
    // 0xfe6c8c: DecompressPointer r0
    //     0xfe6c8c: add             x0, x0, HEAP, lsl #32
    // 0xfe6c90: mov             x1, x0
    // 0xfe6c94: r0 = _resumePortraitVideoIfNeeded()
    //     0xfe6c94: bl              #0xfe59b4  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resumePortraitVideoIfNeeded
    // 0xfe6c98: r0 = Null
    //     0xfe6c98: mov             x0, NULL
    // 0xfe6c9c: LeaveFrame
    //     0xfe6c9c: mov             SP, fp
    //     0xfe6ca0: ldp             fp, lr, [SP], #0x10
    // 0xfe6ca4: ret
    //     0xfe6ca4: ret             
    // 0xfe6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6cac: b               #0xfe6c88
  }
  _ build(/* No info */) {
    // ** addr: 0x1428228, size: 0x230
    // 0x1428228: EnterFrame
    //     0x1428228: stp             fp, lr, [SP, #-0x10]!
    //     0x142822c: mov             fp, SP
    // 0x1428230: AllocStack(0x28)
    //     0x1428230: sub             SP, SP, #0x28
    // 0x1428234: SetupParameters(_PortraitLayerState this /* r1 => r1, fp-0x8 */)
    //     0x1428234: stur            x1, [fp, #-8]
    // 0x1428238: CheckStackOverflow
    //     0x1428238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142823c: cmp             SP, x16
    //     0x1428240: b.ls            #0x1428438
    // 0x1428244: r1 = 1
    //     0x1428244: movz            x1, #0x1
    // 0x1428248: r0 = AllocateContext()
    //     0x1428248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x142824c: mov             x2, x0
    // 0x1428250: ldur            x0, [fp, #-8]
    // 0x1428254: stur            x2, [fp, #-0x10]
    // 0x1428258: StoreField: r2->field_f = r0
    //     0x1428258: stur            w0, [x2, #0xf]
    // 0x142825c: LoadField: r1 = r0->field_b
    //     0x142825c: ldur            w1, [x0, #0xb]
    // 0x1428260: DecompressPointer r1
    //     0x1428260: add             x1, x1, HEAP, lsl #32
    // 0x1428264: cmp             w1, NULL
    // 0x1428268: b.eq            #0x1428440
    // 0x142826c: mov             x1, x0
    // 0x1428270: r0 = _buildPortrait()
    //     0x1428270: bl              #0x14284a8  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildPortrait
    // 0x1428274: stur            x0, [fp, #-0x18]
    // 0x1428278: r0 = AnimatedSwitcher()
    //     0x1428278: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x142827c: mov             x3, x0
    // 0x1428280: ldur            x0, [fp, #-0x18]
    // 0x1428284: stur            x3, [fp, #-0x20]
    // 0x1428288: StoreField: r3->field_b = r0
    //     0x1428288: stur            w0, [x3, #0xb]
    // 0x142828c: r0 = Instance_Duration
    //     0x142828c: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x1428290: StoreField: r3->field_f = r0
    //     0x1428290: stur            w0, [x3, #0xf]
    // 0x1428294: r0 = Instance__Linear
    //     0x1428294: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1428298: ArrayStore: r3[0] = r0  ; List_4
    //     0x1428298: stur            w0, [x3, #0x17]
    // 0x142829c: StoreField: r3->field_1b = r0
    //     0x142829c: stur            w0, [x3, #0x1b]
    // 0x14282a0: r1 = Function '<anonymous closure>':.
    //     0x14282a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b280] AnonymousClosure: (0x14297d8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::build (0x1428228)
    //     0x14282a4: ldr             x1, [x1, #0x280]
    // 0x14282a8: r2 = Null
    //     0x14282a8: mov             x2, NULL
    // 0x14282ac: r0 = AllocateClosure()
    //     0x14282ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14282b0: mov             x1, x0
    // 0x14282b4: ldur            x0, [fp, #-0x20]
    // 0x14282b8: StoreField: r0->field_1f = r1
    //     0x14282b8: stur            w1, [x0, #0x1f]
    // 0x14282bc: r1 = Function '<anonymous closure>':.
    //     0x14282bc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b288] AnonymousClosure: (0x14296e4), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::build (0x1428228)
    //     0x14282c0: ldr             x1, [x1, #0x288]
    // 0x14282c4: r2 = Null
    //     0x14282c4: mov             x2, NULL
    // 0x14282c8: r0 = AllocateClosure()
    //     0x14282c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14282cc: mov             x1, x0
    // 0x14282d0: ldur            x0, [fp, #-0x20]
    // 0x14282d4: StoreField: r0->field_23 = r1
    //     0x14282d4: stur            w1, [x0, #0x23]
    // 0x14282d8: ldur            x2, [fp, #-8]
    // 0x14282dc: LoadField: r1 = r2->field_b
    //     0x14282dc: ldur            w1, [x2, #0xb]
    // 0x14282e0: DecompressPointer r1
    //     0x14282e0: add             x1, x1, HEAP, lsl #32
    // 0x14282e4: cmp             w1, NULL
    // 0x14282e8: b.eq            #0x1428444
    // 0x14282ec: LoadField: r3 = r1->field_b
    //     0x14282ec: ldur            w3, [x1, #0xb]
    // 0x14282f0: DecompressPointer r3
    //     0x14282f0: add             x3, x3, HEAP, lsl #32
    // 0x14282f4: LoadField: r1 = r3->field_1f
    //     0x14282f4: ldur            w1, [x3, #0x1f]
    // 0x14282f8: DecompressPointer r1
    //     0x14282f8: add             x1, x1, HEAP, lsl #32
    // 0x14282fc: tbz             w1, #4, #0x1428310
    // 0x1428300: mov             x1, x2
    // 0x1428304: r0 = _displayIsVideo()
    //     0x1428304: bl              #0x1428458  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_displayIsVideo
    // 0x1428308: tbnz            w0, #4, #0x1428338
    // 0x142830c: ldur            x0, [fp, #-0x20]
    // 0x1428310: r0 = IgnorePointer()
    //     0x1428310: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1428314: mov             x1, x0
    // 0x1428318: r0 = true
    //     0x1428318: add             x0, NULL, #0x20  ; true
    // 0x142831c: StoreField: r1->field_f = r0
    //     0x142831c: stur            w0, [x1, #0xf]
    // 0x1428320: ldur            x3, [fp, #-0x20]
    // 0x1428324: StoreField: r1->field_b = r3
    //     0x1428324: stur            w3, [x1, #0xb]
    // 0x1428328: mov             x0, x1
    // 0x142832c: LeaveFrame
    //     0x142832c: mov             SP, fp
    //     0x1428330: ldp             fp, lr, [SP], #0x10
    // 0x1428334: ret
    //     0x1428334: ret             
    // 0x1428338: ldur            x4, [fp, #-8]
    // 0x142833c: ldur            x3, [fp, #-0x20]
    // 0x1428340: r0 = true
    //     0x1428340: add             x0, NULL, #0x20  ; true
    // 0x1428344: r1 = Function '<anonymous closure>':.
    //     0x1428344: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b290] AnonymousClosure: (0x14296a8), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::build (0x1428228)
    //     0x1428348: ldr             x1, [x1, #0x290]
    // 0x142834c: r2 = Null
    //     0x142834c: mov             x2, NULL
    // 0x1428350: r0 = AllocateClosure()
    //     0x1428350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428354: stur            x0, [fp, #-0x18]
    // 0x1428358: r0 = ShaderMask()
    //     0x1428358: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x142835c: mov             x1, x0
    // 0x1428360: ldur            x0, [fp, #-0x18]
    // 0x1428364: stur            x1, [fp, #-0x28]
    // 0x1428368: StoreField: r1->field_f = r0
    //     0x1428368: stur            w0, [x1, #0xf]
    // 0x142836c: r0 = Instance_BlendMode
    //     0x142836c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x1428370: ldr             x0, [x0, #0xb8]
    // 0x1428374: StoreField: r1->field_13 = r0
    //     0x1428374: stur            w0, [x1, #0x13]
    // 0x1428378: ldur            x0, [fp, #-0x20]
    // 0x142837c: StoreField: r1->field_b = r0
    //     0x142837c: stur            w0, [x1, #0xb]
    // 0x1428380: ldur            x0, [fp, #-8]
    // 0x1428384: LoadField: r2 = r0->field_b
    //     0x1428384: ldur            w2, [x0, #0xb]
    // 0x1428388: DecompressPointer r2
    //     0x1428388: add             x2, x2, HEAP, lsl #32
    // 0x142838c: cmp             w2, NULL
    // 0x1428390: b.eq            #0x1428448
    // 0x1428394: LoadField: r3 = r2->field_b
    //     0x1428394: ldur            w3, [x2, #0xb]
    // 0x1428398: DecompressPointer r3
    //     0x1428398: add             x3, x3, HEAP, lsl #32
    // 0x142839c: LoadField: r2 = r3->field_13
    //     0x142839c: ldur            w2, [x3, #0x13]
    // 0x14283a0: DecompressPointer r2
    //     0x14283a0: add             x2, x2, HEAP, lsl #32
    // 0x14283a4: tbnz            w2, #4, #0x1428410
    // 0x14283a8: LoadField: r2 = r0->field_1f
    //     0x14283a8: ldur            w2, [x0, #0x1f]
    // 0x14283ac: DecompressPointer r2
    //     0x14283ac: add             x2, x2, HEAP, lsl #32
    // 0x14283b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14283b4: cmp             w2, w16
    // 0x14283b8: b.eq            #0x142844c
    // 0x14283bc: stur            x2, [fp, #-0x18]
    // 0x14283c0: r0 = RepaintBoundary()
    //     0x14283c0: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x14283c4: mov             x3, x0
    // 0x14283c8: ldur            x0, [fp, #-0x28]
    // 0x14283cc: stur            x3, [fp, #-8]
    // 0x14283d0: StoreField: r3->field_b = r0
    //     0x14283d0: stur            w0, [x3, #0xb]
    // 0x14283d4: ldur            x2, [fp, #-0x10]
    // 0x14283d8: r1 = Function '<anonymous closure>':.
    //     0x14283d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b298] AnonymousClosure: (0x14295fc), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::build (0x1428228)
    //     0x14283dc: ldr             x1, [x1, #0x298]
    // 0x14283e0: r0 = AllocateClosure()
    //     0x14283e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14283e4: stur            x0, [fp, #-0x10]
    // 0x14283e8: r0 = AnimatedBuilder()
    //     0x14283e8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14283ec: mov             x1, x0
    // 0x14283f0: ldur            x0, [fp, #-0x10]
    // 0x14283f4: StoreField: r1->field_f = r0
    //     0x14283f4: stur            w0, [x1, #0xf]
    // 0x14283f8: ldur            x0, [fp, #-8]
    // 0x14283fc: StoreField: r1->field_13 = r0
    //     0x14283fc: stur            w0, [x1, #0x13]
    // 0x1428400: ldur            x0, [fp, #-0x18]
    // 0x1428404: StoreField: r1->field_b = r0
    //     0x1428404: stur            w0, [x1, #0xb]
    // 0x1428408: mov             x0, x1
    // 0x142840c: b               #0x1428414
    // 0x1428410: mov             x0, x1
    // 0x1428414: stur            x0, [fp, #-8]
    // 0x1428418: r0 = IgnorePointer()
    //     0x1428418: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x142841c: r1 = true
    //     0x142841c: add             x1, NULL, #0x20  ; true
    // 0x1428420: StoreField: r0->field_f = r1
    //     0x1428420: stur            w1, [x0, #0xf]
    // 0x1428424: ldur            x1, [fp, #-8]
    // 0x1428428: StoreField: r0->field_b = r1
    //     0x1428428: stur            w1, [x0, #0xb]
    // 0x142842c: LeaveFrame
    //     0x142842c: mov             SP, fp
    //     0x1428430: ldp             fp, lr, [SP], #0x10
    // 0x1428434: ret
    //     0x1428434: ret             
    // 0x1428438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142843c: b               #0x1428244
    // 0x1428440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1428440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1428444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1428444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1428448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1428448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x142844c: r9 = _breathingAnimation
    //     0x142844c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2a0] Field <_PortraitLayerState@434106597._breathingAnimation@434106597>: late (offset: 0x20)
    //     0x1428450: ldr             x9, [x9, #0x2a0]
    // 0x1428454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1428454: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _displayIsVideo(/* No info */) {
    // ** addr: 0x1428458, size: 0x50
    // 0x1428458: EnterFrame
    //     0x1428458: stp             fp, lr, [SP, #-0x10]!
    //     0x142845c: mov             fp, SP
    // 0x1428460: CheckStackOverflow
    //     0x1428460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428464: cmp             SP, x16
    //     0x1428468: b.ls            #0x1428494
    // 0x142846c: LoadField: r0 = r1->field_27
    //     0x142846c: ldur            w0, [x1, #0x27]
    // 0x1428470: DecompressPointer r0
    //     0x1428470: add             x0, x0, HEAP, lsl #32
    // 0x1428474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1428478: cmp             w0, w16
    // 0x142847c: b.eq            #0x142849c
    // 0x1428480: mov             x1, x0
    // 0x1428484: r0 = isVideoUrl()
    //     0x1428484: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x1428488: LeaveFrame
    //     0x1428488: mov             SP, fp
    //     0x142848c: ldp             fp, lr, [SP], #0x10
    // 0x1428490: ret
    //     0x1428490: ret             
    // 0x1428494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428498: b               #0x142846c
    // 0x142849c: r9 = _displayUrl
    //     0x142849c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x14284a0: ldr             x9, [x9, #0x2b0]
    // 0x14284a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14284a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPortrait(/* No info */) {
    // ** addr: 0x14284a8, size: 0x128
    // 0x14284a8: EnterFrame
    //     0x14284a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14284ac: mov             fp, SP
    // 0x14284b0: AllocStack(0x20)
    //     0x14284b0: sub             SP, SP, #0x20
    // 0x14284b4: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x8 */)
    //     0x14284b4: mov             x0, x1
    //     0x14284b8: stur            x1, [fp, #-8]
    // 0x14284bc: CheckStackOverflow
    //     0x14284bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14284c0: cmp             SP, x16
    //     0x14284c4: b.ls            #0x14285ac
    // 0x14284c8: LoadField: r1 = r0->field_b
    //     0x14284c8: ldur            w1, [x0, #0xb]
    // 0x14284cc: DecompressPointer r1
    //     0x14284cc: add             x1, x1, HEAP, lsl #32
    // 0x14284d0: cmp             w1, NULL
    // 0x14284d4: b.eq            #0x14285b4
    // 0x14284d8: LoadField: r2 = r1->field_b
    //     0x14284d8: ldur            w2, [x1, #0xb]
    // 0x14284dc: DecompressPointer r2
    //     0x14284dc: add             x2, x2, HEAP, lsl #32
    // 0x14284e0: LoadField: r1 = r2->field_1f
    //     0x14284e0: ldur            w1, [x2, #0x1f]
    // 0x14284e4: DecompressPointer r1
    //     0x14284e4: add             x1, x1, HEAP, lsl #32
    // 0x14284e8: tbz             w1, #4, #0x142850c
    // 0x14284ec: LoadField: r1 = r0->field_27
    //     0x14284ec: ldur            w1, [x0, #0x27]
    // 0x14284f0: DecompressPointer r1
    //     0x14284f0: add             x1, x1, HEAP, lsl #32
    // 0x14284f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14284f8: cmp             w1, w16
    // 0x14284fc: b.eq            #0x14285b8
    // 0x1428500: r0 = isVideoUrl()
    //     0x1428500: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x1428504: tbnz            w0, #4, #0x1428598
    // 0x1428508: ldur            x0, [fp, #-8]
    // 0x142850c: r1 = Null
    //     0x142850c: mov             x1, NULL
    // 0x1428510: r2 = 4
    //     0x1428510: movz            x2, #0x4
    // 0x1428514: r0 = AllocateArray()
    //     0x1428514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428518: r16 = "opaque_"
    //     0x1428518: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b2b8] "opaque_"
    //     0x142851c: ldr             x16, [x16, #0x2b8]
    // 0x1428520: StoreField: r0->field_f = r16
    //     0x1428520: stur            w16, [x0, #0xf]
    // 0x1428524: ldur            x1, [fp, #-8]
    // 0x1428528: LoadField: r2 = r1->field_27
    //     0x1428528: ldur            w2, [x1, #0x27]
    // 0x142852c: DecompressPointer r2
    //     0x142852c: add             x2, x2, HEAP, lsl #32
    // 0x1428530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1428534: cmp             w2, w16
    // 0x1428538: b.eq            #0x14285c4
    // 0x142853c: StoreField: r0->field_13 = r2
    //     0x142853c: stur            w2, [x0, #0x13]
    // 0x1428540: str             x0, [SP]
    // 0x1428544: r0 = _interpolate()
    //     0x1428544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428548: r1 = <String>
    //     0x1428548: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x142854c: stur            x0, [fp, #-0x10]
    // 0x1428550: r0 = ValueKey()
    //     0x1428550: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1428554: mov             x2, x0
    // 0x1428558: ldur            x0, [fp, #-0x10]
    // 0x142855c: stur            x2, [fp, #-0x18]
    // 0x1428560: StoreField: r2->field_b = r0
    //     0x1428560: stur            w0, [x2, #0xb]
    // 0x1428564: ldur            x1, [fp, #-8]
    // 0x1428568: r0 = _buildFullBleedPortrait()
    //     0x1428568: bl              #0x1428f74  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildFullBleedPortrait
    // 0x142856c: stur            x0, [fp, #-0x10]
    // 0x1428570: r0 = KeyedSubtree()
    //     0x1428570: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1428574: mov             x1, x0
    // 0x1428578: ldur            x0, [fp, #-0x10]
    // 0x142857c: StoreField: r1->field_b = r0
    //     0x142857c: stur            w0, [x1, #0xb]
    // 0x1428580: ldur            x0, [fp, #-0x18]
    // 0x1428584: StoreField: r1->field_7 = r0
    //     0x1428584: stur            w0, [x1, #7]
    // 0x1428588: mov             x0, x1
    // 0x142858c: LeaveFrame
    //     0x142858c: mov             SP, fp
    //     0x1428590: ldp             fp, lr, [SP], #0x10
    // 0x1428594: ret
    //     0x1428594: ret             
    // 0x1428598: ldur            x1, [fp, #-8]
    // 0x142859c: r0 = _buildCenteredPortrait()
    //     0x142859c: bl              #0x14285d0  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildCenteredPortrait
    // 0x14285a0: LeaveFrame
    //     0x14285a0: mov             SP, fp
    //     0x14285a4: ldp             fp, lr, [SP], #0x10
    // 0x14285a8: ret
    //     0x14285a8: ret             
    // 0x14285ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14285ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14285b0: b               #0x14284c8
    // 0x14285b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14285b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14285b8: r9 = _displayUrl
    //     0x14285b8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x14285bc: ldr             x9, [x9, #0x2b0]
    // 0x14285c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14285c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14285c4: r9 = _displayUrl
    //     0x14285c4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x14285c8: ldr             x9, [x9, #0x2b0]
    // 0x14285cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14285cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCenteredPortrait(/* No info */) {
    // ** addr: 0x14285d0, size: 0xdc
    // 0x14285d0: EnterFrame
    //     0x14285d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14285d4: mov             fp, SP
    // 0x14285d8: AllocStack(0x28)
    //     0x14285d8: sub             SP, SP, #0x28
    // 0x14285dc: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x8 */)
    //     0x14285dc: mov             x0, x1
    //     0x14285e0: stur            x1, [fp, #-8]
    // 0x14285e4: CheckStackOverflow
    //     0x14285e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14285e8: cmp             SP, x16
    //     0x14285ec: b.ls            #0x1428694
    // 0x14285f0: mov             x1, x0
    // 0x14285f4: r0 = _buildImageWidget()
    //     0x14285f4: bl              #0x14286ac  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildImageWidget
    // 0x14285f8: mov             x1, x0
    // 0x14285fc: ldur            x0, [fp, #-8]
    // 0x1428600: stur            x1, [fp, #-0x10]
    // 0x1428604: LoadField: r2 = r0->field_b
    //     0x1428604: ldur            w2, [x0, #0xb]
    // 0x1428608: DecompressPointer r2
    //     0x1428608: add             x2, x2, HEAP, lsl #32
    // 0x142860c: cmp             w2, NULL
    // 0x1428610: b.eq            #0x142869c
    // 0x1428614: r0 = Transform()
    //     0x1428614: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1428618: stur            x0, [fp, #-0x18]
    // 0x142861c: r16 = 1.000000
    //     0x142861c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1428620: r30 = Instance_Alignment
    //     0x1428620: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1428624: ldr             lr, [lr, #0xaf8]
    // 0x1428628: stp             lr, x16, [SP]
    // 0x142862c: mov             x1, x0
    // 0x1428630: ldur            x2, [fp, #-0x10]
    // 0x1428634: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x1428634: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x1428638: ldr             x4, [x4, #0xa78]
    // 0x142863c: r0 = Transform.scale()
    //     0x142863c: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x1428640: ldur            x0, [fp, #-8]
    // 0x1428644: LoadField: r2 = r0->field_27
    //     0x1428644: ldur            w2, [x0, #0x27]
    // 0x1428648: DecompressPointer r2
    //     0x1428648: add             x2, x2, HEAP, lsl #32
    // 0x142864c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1428650: cmp             w2, w16
    // 0x1428654: b.eq            #0x14286a0
    // 0x1428658: stur            x2, [fp, #-0x10]
    // 0x142865c: r1 = <String>
    //     0x142865c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428660: r0 = ValueKey()
    //     0x1428660: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1428664: mov             x1, x0
    // 0x1428668: ldur            x0, [fp, #-0x10]
    // 0x142866c: stur            x1, [fp, #-8]
    // 0x1428670: StoreField: r1->field_b = r0
    //     0x1428670: stur            w0, [x1, #0xb]
    // 0x1428674: r0 = KeyedSubtree()
    //     0x1428674: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1428678: ldur            x1, [fp, #-0x18]
    // 0x142867c: StoreField: r0->field_b = r1
    //     0x142867c: stur            w1, [x0, #0xb]
    // 0x1428680: ldur            x1, [fp, #-8]
    // 0x1428684: StoreField: r0->field_7 = r1
    //     0x1428684: stur            w1, [x0, #7]
    // 0x1428688: LeaveFrame
    //     0x1428688: mov             SP, fp
    //     0x142868c: ldp             fp, lr, [SP], #0x10
    // 0x1428690: ret
    //     0x1428690: ret             
    // 0x1428694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428698: b               #0x14285f0
    // 0x142869c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142869c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14286a0: r9 = _displayUrl
    //     0x14286a0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x14286a4: ldr             x9, [x9, #0x2b0]
    // 0x14286a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14286a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildImageWidget(/* No info */) {
    // ** addr: 0x14286ac, size: 0x3a0
    // 0x14286ac: EnterFrame
    //     0x14286ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14286b0: mov             fp, SP
    // 0x14286b4: AllocStack(0x68)
    //     0x14286b4: sub             SP, SP, #0x68
    // 0x14286b8: SetupParameters(_PortraitLayerState this /* r1 => r1, fp-0x10 */)
    //     0x14286b8: stur            x1, [fp, #-0x10]
    // 0x14286bc: CheckStackOverflow
    //     0x14286bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14286c0: cmp             SP, x16
    //     0x14286c4: b.ls            #0x1428a30
    // 0x14286c8: LoadField: r0 = r1->field_27
    //     0x14286c8: ldur            w0, [x1, #0x27]
    // 0x14286cc: DecompressPointer r0
    //     0x14286cc: add             x0, x0, HEAP, lsl #32
    // 0x14286d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14286d4: cmp             w0, w16
    // 0x14286d8: b.eq            #0x1428a38
    // 0x14286dc: stur            x0, [fp, #-8]
    // 0x14286e0: r1 = 1
    //     0x14286e0: movz            x1, #0x1
    // 0x14286e4: r0 = AllocateContext()
    //     0x14286e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14286e8: mov             x3, x0
    // 0x14286ec: ldur            x0, [fp, #-8]
    // 0x14286f0: stur            x3, [fp, #-0x18]
    // 0x14286f4: StoreField: r3->field_f = r0
    //     0x14286f4: stur            w0, [x3, #0xf]
    // 0x14286f8: mov             x1, x0
    // 0x14286fc: r2 = "http"
    //     0x14286fc: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1428700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1428700: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1428704: r0 = startsWith()
    //     0x1428704: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1428708: tbnz            w0, #4, #0x142897c
    // 0x142870c: ldur            x1, [fp, #-0x10]
    // 0x1428710: LoadField: r0 = r1->field_b
    //     0x1428710: ldur            w0, [x1, #0xb]
    // 0x1428714: DecompressPointer r0
    //     0x1428714: add             x0, x0, HEAP, lsl #32
    // 0x1428718: cmp             w0, NULL
    // 0x142871c: b.eq            #0x1428a44
    // 0x1428720: LoadField: r2 = r0->field_b
    //     0x1428720: ldur            w2, [x0, #0xb]
    // 0x1428724: DecompressPointer r2
    //     0x1428724: add             x2, x2, HEAP, lsl #32
    // 0x1428728: LoadField: r0 = r2->field_1b
    //     0x1428728: ldur            w0, [x2, #0x1b]
    // 0x142872c: DecompressPointer r0
    //     0x142872c: add             x0, x0, HEAP, lsl #32
    // 0x1428730: tbnz            w0, #4, #0x1428848
    // 0x1428734: LoadField: r0 = r1->field_2b
    //     0x1428734: ldur            w0, [x1, #0x2b]
    // 0x1428738: DecompressPointer r0
    //     0x1428738: add             x0, x0, HEAP, lsl #32
    // 0x142873c: r2 = LoadClassIdInstr(r0)
    //     0x142873c: ldur            x2, [x0, #-1]
    //     0x1428740: ubfx            x2, x2, #0xc, #0x14
    // 0x1428744: ldur            x16, [fp, #-8]
    // 0x1428748: stp             x16, x0, [SP]
    // 0x142874c: mov             x0, x2
    // 0x1428750: mov             lr, x0
    // 0x1428754: ldr             lr, [x21, lr, lsl #3]
    // 0x1428758: blr             lr
    // 0x142875c: tbnz            w0, #4, #0x1428830
    // 0x1428760: ldur            x0, [fp, #-8]
    // 0x1428764: r1 = <String>
    //     0x1428764: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428768: r0 = ValueKey()
    //     0x1428768: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x142876c: mov             x2, x0
    // 0x1428770: ldur            x0, [fp, #-8]
    // 0x1428774: stur            x2, [fp, #-0x20]
    // 0x1428778: StoreField: r2->field_b = r0
    //     0x1428778: stur            w0, [x2, #0xb]
    // 0x142877c: mov             x1, x0
    // 0x1428780: r0 = _animatedPortraitProvider()
    //     0x1428780: bl              #0xfe5d4c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] ::_animatedPortraitProvider
    // 0x1428784: stur            x0, [fp, #-0x28]
    // 0x1428788: r0 = Image()
    //     0x1428788: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x142878c: mov             x3, x0
    // 0x1428790: ldur            x0, [fp, #-0x28]
    // 0x1428794: stur            x3, [fp, #-0x30]
    // 0x1428798: StoreField: r3->field_b = r0
    //     0x1428798: stur            w0, [x3, #0xb]
    // 0x142879c: ldur            x2, [fp, #-0x18]
    // 0x14287a0: r1 = Function '<anonymous closure>':.
    //     0x14287a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2c0] AnonymousClosure: (0x1428ef0), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildImageWidget (0x14286ac)
    //     0x14287a4: ldr             x1, [x1, #0x2c0]
    // 0x14287a8: r0 = AllocateClosure()
    //     0x14287a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14287ac: mov             x1, x0
    // 0x14287b0: ldur            x0, [fp, #-0x30]
    // 0x14287b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14287b4: stur            w1, [x0, #0x17]
    // 0x14287b8: r1 = false
    //     0x14287b8: add             x1, NULL, #0x30  ; false
    // 0x14287bc: StoreField: r0->field_4f = r1
    //     0x14287bc: stur            w1, [x0, #0x4f]
    // 0x14287c0: r2 = Instance_BoxFit
    //     0x14287c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14287c4: ldr             x2, [x2, #0x518]
    // 0x14287c8: StoreField: r0->field_33 = r2
    //     0x14287c8: stur            w2, [x0, #0x33]
    // 0x14287cc: r3 = Instance_Alignment
    //     0x14287cc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14287d0: ldr             x3, [x3, #0xaf8]
    // 0x14287d4: StoreField: r0->field_37 = r3
    //     0x14287d4: stur            w3, [x0, #0x37]
    // 0x14287d8: r2 = Instance_ImageRepeat
    //     0x14287d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x14287dc: ldr             x2, [x2, #0xcc8]
    // 0x14287e0: StoreField: r0->field_3b = r2
    //     0x14287e0: stur            w2, [x0, #0x3b]
    // 0x14287e4: StoreField: r0->field_43 = r1
    //     0x14287e4: stur            w1, [x0, #0x43]
    // 0x14287e8: r2 = true
    //     0x14287e8: add             x2, NULL, #0x20  ; true
    // 0x14287ec: StoreField: r0->field_47 = r2
    //     0x14287ec: stur            w2, [x0, #0x47]
    // 0x14287f0: StoreField: r0->field_53 = r1
    //     0x14287f0: stur            w1, [x0, #0x53]
    // 0x14287f4: r1 = Instance_FilterQuality
    //     0x14287f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x14287f8: ldr             x1, [x1, #0x710]
    // 0x14287fc: StoreField: r0->field_2b = r1
    //     0x14287fc: stur            w1, [x0, #0x2b]
    // 0x1428800: r0 = SizedBox()
    //     0x1428800: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1428804: r2 = inf
    //     0x1428804: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428808: ldr             x2, [x2, #0x2a0]
    // 0x142880c: StoreField: r0->field_f = r2
    //     0x142880c: stur            w2, [x0, #0xf]
    // 0x1428810: StoreField: r0->field_13 = r2
    //     0x1428810: stur            w2, [x0, #0x13]
    // 0x1428814: ldur            x1, [fp, #-0x30]
    // 0x1428818: StoreField: r0->field_b = r1
    //     0x1428818: stur            w1, [x0, #0xb]
    // 0x142881c: ldur            x1, [fp, #-0x20]
    // 0x1428820: StoreField: r0->field_7 = r1
    //     0x1428820: stur            w1, [x0, #7]
    // 0x1428824: LeaveFrame
    //     0x1428824: mov             SP, fp
    //     0x1428828: ldp             fp, lr, [SP], #0x10
    // 0x142882c: ret
    //     0x142882c: ret             
    // 0x1428830: ldur            x0, [fp, #-8]
    // 0x1428834: r3 = Instance_Alignment
    //     0x1428834: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1428838: ldr             x3, [x3, #0xaf8]
    // 0x142883c: r2 = inf
    //     0x142883c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428840: ldr             x2, [x2, #0x2a0]
    // 0x1428844: b               #0x142885c
    // 0x1428848: ldur            x0, [fp, #-8]
    // 0x142884c: r3 = Instance_Alignment
    //     0x142884c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1428850: ldr             x3, [x3, #0xaf8]
    // 0x1428854: r2 = inf
    //     0x1428854: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428858: ldr             x2, [x2, #0x2a0]
    // 0x142885c: ldur            x1, [fp, #-0x10]
    // 0x1428860: LoadField: r4 = r1->field_b
    //     0x1428860: ldur            w4, [x1, #0xb]
    // 0x1428864: DecompressPointer r4
    //     0x1428864: add             x4, x4, HEAP, lsl #32
    // 0x1428868: cmp             w4, NULL
    // 0x142886c: b.eq            #0x1428a48
    // 0x1428870: LoadField: r5 = r4->field_b
    //     0x1428870: ldur            w5, [x4, #0xb]
    // 0x1428874: DecompressPointer r5
    //     0x1428874: add             x5, x5, HEAP, lsl #32
    // 0x1428878: LoadField: r4 = r5->field_1b
    //     0x1428878: ldur            w4, [x5, #0x1b]
    // 0x142887c: DecompressPointer r4
    //     0x142887c: add             x4, x4, HEAP, lsl #32
    // 0x1428880: tbnz            w4, #4, #0x1428938
    // 0x1428884: r1 = <String>
    //     0x1428884: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428888: r0 = ValueKey()
    //     0x1428888: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x142888c: ldur            x2, [fp, #-8]
    // 0x1428890: stur            x0, [fp, #-0x20]
    // 0x1428894: StoreField: r0->field_b = r2
    //     0x1428894: stur            w2, [x0, #0xb]
    // 0x1428898: r0 = instance()
    //     0x1428898: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x142889c: stur            x0, [fp, #-0x28]
    // 0x14288a0: r0 = CachedNetworkImage()
    //     0x14288a0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14288a4: r1 = Function '<anonymous closure>':.
    //     0x14288a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2c8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x14288a8: ldr             x1, [x1, #0x2c8]
    // 0x14288ac: r2 = Null
    //     0x14288ac: mov             x2, NULL
    // 0x14288b0: stur            x0, [fp, #-0x30]
    // 0x14288b4: r0 = AllocateClosure()
    //     0x14288b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14288b8: r1 = Function '<anonymous closure>':.
    //     0x14288b8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2d0] AnonymousClosure: (0x1428e00), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildImageWidget (0x14286ac)
    //     0x14288bc: ldr             x1, [x1, #0x2d0]
    // 0x14288c0: r2 = Null
    //     0x14288c0: mov             x2, NULL
    // 0x14288c4: stur            x0, [fp, #-0x38]
    // 0x14288c8: r0 = AllocateClosure()
    //     0x14288c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14288cc: ldur            x16, [fp, #-0x20]
    // 0x14288d0: ldur            lr, [fp, #-0x28]
    // 0x14288d4: stp             lr, x16, [SP, #0x20]
    // 0x14288d8: r16 = Instance_BoxFit
    //     0x14288d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14288dc: ldr             x16, [x16, #0x518]
    // 0x14288e0: r30 = Instance_Alignment
    //     0x14288e0: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14288e4: ldr             lr, [lr, #0xaf8]
    // 0x14288e8: stp             lr, x16, [SP, #0x10]
    // 0x14288ec: ldur            x16, [fp, #-0x38]
    // 0x14288f0: stp             x0, x16, [SP]
    // 0x14288f4: ldur            x1, [fp, #-0x30]
    // 0x14288f8: ldur            x2, [fp, #-8]
    // 0x14288fc: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, key, 0x2, placeholder, 0x6, null]
    //     0x14288fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2d8] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "key", 0x2, "placeholder", 0x6, Null]
    //     0x1428900: ldr             x4, [x4, #0x2d8]
    // 0x1428904: r0 = CachedNetworkImage()
    //     0x1428904: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1428908: r0 = SizedBox()
    //     0x1428908: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x142890c: mov             x1, x0
    // 0x1428910: r0 = inf
    //     0x1428910: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428914: ldr             x0, [x0, #0x2a0]
    // 0x1428918: StoreField: r1->field_f = r0
    //     0x1428918: stur            w0, [x1, #0xf]
    // 0x142891c: StoreField: r1->field_13 = r0
    //     0x142891c: stur            w0, [x1, #0x13]
    // 0x1428920: ldur            x0, [fp, #-0x30]
    // 0x1428924: StoreField: r1->field_b = r0
    //     0x1428924: stur            w0, [x1, #0xb]
    // 0x1428928: mov             x0, x1
    // 0x142892c: LeaveFrame
    //     0x142892c: mov             SP, fp
    //     0x1428930: ldp             fp, lr, [SP], #0x10
    // 0x1428934: ret
    //     0x1428934: ret             
    // 0x1428938: mov             x0, x2
    // 0x142893c: ldur            x2, [fp, #-8]
    // 0x1428940: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1428940: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1428944: r0 = _buildProgressiveNetworkPortrait()
    //     0x1428944: bl              #0x1428a4c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildProgressiveNetworkPortrait
    // 0x1428948: stur            x0, [fp, #-0x10]
    // 0x142894c: r0 = SizedBox()
    //     0x142894c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1428950: mov             x1, x0
    // 0x1428954: r0 = inf
    //     0x1428954: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428958: ldr             x0, [x0, #0x2a0]
    // 0x142895c: StoreField: r1->field_f = r0
    //     0x142895c: stur            w0, [x1, #0xf]
    // 0x1428960: StoreField: r1->field_13 = r0
    //     0x1428960: stur            w0, [x1, #0x13]
    // 0x1428964: ldur            x0, [fp, #-0x10]
    // 0x1428968: StoreField: r1->field_b = r0
    //     0x1428968: stur            w0, [x1, #0xb]
    // 0x142896c: mov             x0, x1
    // 0x1428970: LeaveFrame
    //     0x1428970: mov             SP, fp
    //     0x1428974: ldp             fp, lr, [SP], #0x10
    // 0x1428978: ret
    //     0x1428978: ret             
    // 0x142897c: r0 = inf
    //     0x142897c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428980: ldr             x0, [x0, #0x2a0]
    // 0x1428984: ldur            x1, [fp, #-8]
    // 0x1428988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1428988: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x142898c: r0 = tryParse()
    //     0x142898c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1428990: cmp             w0, NULL
    // 0x1428994: b.eq            #0x14289a8
    // 0x1428998: r0 = Instance_SizedBox
    //     0x1428998: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x142899c: LeaveFrame
    //     0x142899c: mov             SP, fp
    //     0x14289a0: ldp             fp, lr, [SP], #0x10
    // 0x14289a4: ret
    //     0x14289a4: ret             
    // 0x14289a8: ldur            x2, [fp, #-8]
    // 0x14289ac: r1 = <String>
    //     0x14289ac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14289b0: r0 = ValueKey()
    //     0x14289b0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14289b4: ldur            x2, [fp, #-8]
    // 0x14289b8: stur            x0, [fp, #-0x10]
    // 0x14289bc: StoreField: r0->field_b = r2
    //     0x14289bc: stur            w2, [x0, #0xb]
    // 0x14289c0: r0 = Image()
    //     0x14289c0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14289c4: ldur            x2, [fp, #-0x18]
    // 0x14289c8: r1 = Function '<anonymous closure>':.
    //     0x14289c8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2e0] AnonymousClosure: (0x1428e6c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildImageWidget (0x14286ac)
    //     0x14289cc: ldr             x1, [x1, #0x2e0]
    // 0x14289d0: stur            x0, [fp, #-0x18]
    // 0x14289d4: r0 = AllocateClosure()
    //     0x14289d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14289d8: ldur            x16, [fp, #-0x10]
    // 0x14289dc: r30 = Instance_BoxFit
    //     0x14289dc: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14289e0: ldr             lr, [lr, #0x518]
    // 0x14289e4: stp             lr, x16, [SP, #0x10]
    // 0x14289e8: r16 = Instance_Alignment
    //     0x14289e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14289ec: ldr             x16, [x16, #0xaf8]
    // 0x14289f0: stp             x0, x16, [SP]
    // 0x14289f4: ldur            x1, [fp, #-0x18]
    // 0x14289f8: ldur            x2, [fp, #-8]
    // 0x14289fc: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, errorBuilder, 0x5, fit, 0x3, key, 0x2, null]
    //     0x14289fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2e8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "errorBuilder", 0x5, "fit", 0x3, "key", 0x2, Null]
    //     0x1428a00: ldr             x4, [x4, #0x2e8]
    // 0x1428a04: r0 = Image.asset()
    //     0x1428a04: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1428a08: r0 = SizedBox()
    //     0x1428a08: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1428a0c: r1 = inf
    //     0x1428a0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1428a10: ldr             x1, [x1, #0x2a0]
    // 0x1428a14: StoreField: r0->field_f = r1
    //     0x1428a14: stur            w1, [x0, #0xf]
    // 0x1428a18: StoreField: r0->field_13 = r1
    //     0x1428a18: stur            w1, [x0, #0x13]
    // 0x1428a1c: ldur            x1, [fp, #-0x18]
    // 0x1428a20: StoreField: r0->field_b = r1
    //     0x1428a20: stur            w1, [x0, #0xb]
    // 0x1428a24: LeaveFrame
    //     0x1428a24: mov             SP, fp
    //     0x1428a28: ldp             fp, lr, [SP], #0x10
    // 0x1428a2c: ret
    //     0x1428a2c: ret             
    // 0x1428a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428a34: b               #0x14286c8
    // 0x1428a38: r9 = _displayUrl
    //     0x1428a38: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x1428a3c: ldr             x9, [x9, #0x2b0]
    // 0x1428a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1428a40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1428a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1428a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1428a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1428a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProgressiveNetworkPortrait(/* No info */) {
    // ** addr: 0x1428a4c, size: 0x348
    // 0x1428a4c: EnterFrame
    //     0x1428a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1428a50: mov             fp, SP
    // 0x1428a54: AllocStack(0x80)
    //     0x1428a54: sub             SP, SP, #0x80
    // 0x1428a58: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic fit = Instance_BoxFit /* r2, fp-0x8 */})
    //     0x1428a58: mov             x0, x2
    //     0x1428a5c: stur            x2, [fp, #-0x10]
    //     0x1428a60: stur            x3, [fp, #-0x18]
    //     0x1428a64: ldur            w1, [x4, #0x13]
    //     0x1428a68: ldur            w2, [x4, #0x1f]
    //     0x1428a6c: add             x2, x2, HEAP, lsl #32
    //     0x1428a70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb0] "fit"
    //     0x1428a74: ldr             x16, [x16, #0xcb0]
    //     0x1428a78: cmp             w2, w16
    //     0x1428a7c: b.ne            #0x1428a9c
    //     0x1428a80: ldur            w2, [x4, #0x23]
    //     0x1428a84: add             x2, x2, HEAP, lsl #32
    //     0x1428a88: sub             w4, w1, w2
    //     0x1428a8c: add             x1, fp, w4, sxtw #2
    //     0x1428a90: ldr             x1, [x1, #8]
    //     0x1428a94: mov             x2, x1
    //     0x1428a98: b               #0x1428aa4
    //     0x1428a9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1428aa0: ldr             x2, [x2, #0x518]
    //     0x1428aa4: stur            x2, [fp, #-8]
    // 0x1428aa8: CheckStackOverflow
    //     0x1428aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428aac: cmp             SP, x16
    //     0x1428ab0: b.ls            #0x1428d8c
    // 0x1428ab4: mov             x1, x0
    // 0x1428ab8: r0 = stripProcessingVariants()
    //     0x1428ab8: bl              #0xb8a548  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::stripProcessingVariants
    // 0x1428abc: r16 = 1500
    //     0x1428abc: movz            x16, #0x5dc
    // 0x1428ac0: stp             xzr, x16, [SP]
    // 0x1428ac4: mov             x1, x0
    // 0x1428ac8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1428ac8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1428acc: ldr             x4, [x4, #0xf18]
    // 0x1428ad0: r0 = thumbnailUrl()
    //     0x1428ad0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1428ad4: mov             x1, x0
    // 0x1428ad8: stur            x1, [fp, #-0x20]
    // 0x1428adc: LoadField: r0 = r1->field_7
    //     0x1428adc: ldur            w0, [x1, #7]
    // 0x1428ae0: cbz             w0, #0x1428b04
    // 0x1428ae4: r0 = LoadClassIdInstr(r1)
    //     0x1428ae4: ldur            x0, [x1, #-1]
    //     0x1428ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x1428aec: ldur            x16, [fp, #-0x10]
    // 0x1428af0: stp             x16, x1, [SP]
    // 0x1428af4: mov             lr, x0
    // 0x1428af8: ldr             lr, [x21, lr, lsl #3]
    // 0x1428afc: blr             lr
    // 0x1428b00: tbnz            w0, #4, #0x1428b94
    // 0x1428b04: ldur            x2, [fp, #-0x10]
    // 0x1428b08: r1 = <String>
    //     0x1428b08: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428b0c: r0 = ValueKey()
    //     0x1428b0c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1428b10: ldur            x2, [fp, #-0x10]
    // 0x1428b14: stur            x0, [fp, #-0x28]
    // 0x1428b18: StoreField: r0->field_b = r2
    //     0x1428b18: stur            w2, [x0, #0xb]
    // 0x1428b1c: r0 = instance()
    //     0x1428b1c: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x1428b20: stur            x0, [fp, #-0x30]
    // 0x1428b24: r0 = CachedNetworkImage()
    //     0x1428b24: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1428b28: r1 = Function '<anonymous closure>':.
    //     0x1428b28: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b308] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1428b2c: ldr             x1, [x1, #0x308]
    // 0x1428b30: r2 = Null
    //     0x1428b30: mov             x2, NULL
    // 0x1428b34: stur            x0, [fp, #-0x38]
    // 0x1428b38: r0 = AllocateClosure()
    //     0x1428b38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428b3c: r1 = Function '<anonymous closure>':.
    //     0x1428b3c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b310] AnonymousClosure: (0x1428e00), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildImageWidget (0x14286ac)
    //     0x1428b40: ldr             x1, [x1, #0x310]
    // 0x1428b44: r2 = Null
    //     0x1428b44: mov             x2, NULL
    // 0x1428b48: stur            x0, [fp, #-0x40]
    // 0x1428b4c: r0 = AllocateClosure()
    //     0x1428b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428b50: ldur            x16, [fp, #-0x28]
    // 0x1428b54: ldur            lr, [fp, #-0x30]
    // 0x1428b58: stp             lr, x16, [SP, #0x20]
    // 0x1428b5c: ldur            x16, [fp, #-8]
    // 0x1428b60: ldur            lr, [fp, #-0x18]
    // 0x1428b64: stp             lr, x16, [SP, #0x10]
    // 0x1428b68: ldur            x16, [fp, #-0x40]
    // 0x1428b6c: stp             x0, x16, [SP]
    // 0x1428b70: ldur            x1, [fp, #-0x38]
    // 0x1428b74: ldur            x2, [fp, #-0x10]
    // 0x1428b78: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, key, 0x2, placeholder, 0x6, null]
    //     0x1428b78: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2d8] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "key", 0x2, "placeholder", 0x6, Null]
    //     0x1428b7c: ldr             x4, [x4, #0x2d8]
    // 0x1428b80: r0 = CachedNetworkImage()
    //     0x1428b80: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1428b84: ldur            x0, [fp, #-0x38]
    // 0x1428b88: LeaveFrame
    //     0x1428b88: mov             SP, fp
    //     0x1428b8c: ldp             fp, lr, [SP], #0x10
    // 0x1428b90: ret
    //     0x1428b90: ret             
    // 0x1428b94: ldur            x0, [fp, #-0x10]
    // 0x1428b98: ldur            x3, [fp, #-0x20]
    // 0x1428b9c: r4 = 4
    //     0x1428b9c: movz            x4, #0x4
    // 0x1428ba0: mov             x2, x4
    // 0x1428ba4: r1 = Null
    //     0x1428ba4: mov             x1, NULL
    // 0x1428ba8: r0 = AllocateArray()
    //     0x1428ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428bac: r16 = "portrait_preview_"
    //     0x1428bac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] "portrait_preview_"
    //     0x1428bb0: ldr             x16, [x16, #0x318]
    // 0x1428bb4: StoreField: r0->field_f = r16
    //     0x1428bb4: stur            w16, [x0, #0xf]
    // 0x1428bb8: ldur            x2, [fp, #-0x20]
    // 0x1428bbc: StoreField: r0->field_13 = r2
    //     0x1428bbc: stur            w2, [x0, #0x13]
    // 0x1428bc0: str             x0, [SP]
    // 0x1428bc4: r0 = _interpolate()
    //     0x1428bc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428bc8: r1 = <String>
    //     0x1428bc8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428bcc: stur            x0, [fp, #-0x28]
    // 0x1428bd0: r0 = ValueKey()
    //     0x1428bd0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1428bd4: mov             x1, x0
    // 0x1428bd8: ldur            x0, [fp, #-0x28]
    // 0x1428bdc: stur            x1, [fp, #-0x30]
    // 0x1428be0: StoreField: r1->field_b = r0
    //     0x1428be0: stur            w0, [x1, #0xb]
    // 0x1428be4: r0 = instance()
    //     0x1428be4: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x1428be8: stur            x0, [fp, #-0x28]
    // 0x1428bec: r0 = CachedNetworkImage()
    //     0x1428bec: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1428bf0: r1 = Function '<anonymous closure>':.
    //     0x1428bf0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b320] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1428bf4: ldr             x1, [x1, #0x320]
    // 0x1428bf8: r2 = Null
    //     0x1428bf8: mov             x2, NULL
    // 0x1428bfc: stur            x0, [fp, #-0x38]
    // 0x1428c00: r0 = AllocateClosure()
    //     0x1428c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428c04: r1 = Function '<anonymous closure>':.
    //     0x1428c04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b328] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1428c08: ldr             x1, [x1, #0x328]
    // 0x1428c0c: r2 = Null
    //     0x1428c0c: mov             x2, NULL
    // 0x1428c10: stur            x0, [fp, #-0x40]
    // 0x1428c14: r0 = AllocateClosure()
    //     0x1428c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428c18: ldur            x16, [fp, #-0x30]
    // 0x1428c1c: ldur            lr, [fp, #-0x28]
    // 0x1428c20: stp             lr, x16, [SP, #0x20]
    // 0x1428c24: ldur            x16, [fp, #-8]
    // 0x1428c28: ldur            lr, [fp, #-0x18]
    // 0x1428c2c: stp             lr, x16, [SP, #0x10]
    // 0x1428c30: ldur            x16, [fp, #-0x40]
    // 0x1428c34: stp             x0, x16, [SP]
    // 0x1428c38: ldur            x1, [fp, #-0x38]
    // 0x1428c3c: ldur            x2, [fp, #-0x20]
    // 0x1428c40: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, key, 0x2, placeholder, 0x6, null]
    //     0x1428c40: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2d8] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "key", 0x2, "placeholder", 0x6, Null]
    //     0x1428c44: ldr             x4, [x4, #0x2d8]
    // 0x1428c48: r0 = CachedNetworkImage()
    //     0x1428c48: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1428c4c: r1 = Null
    //     0x1428c4c: mov             x1, NULL
    // 0x1428c50: r2 = 4
    //     0x1428c50: movz            x2, #0x4
    // 0x1428c54: r0 = AllocateArray()
    //     0x1428c54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428c58: r16 = "portrait_full_"
    //     0x1428c58: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b330] "portrait_full_"
    //     0x1428c5c: ldr             x16, [x16, #0x330]
    // 0x1428c60: StoreField: r0->field_f = r16
    //     0x1428c60: stur            w16, [x0, #0xf]
    // 0x1428c64: ldur            x2, [fp, #-0x10]
    // 0x1428c68: StoreField: r0->field_13 = r2
    //     0x1428c68: stur            w2, [x0, #0x13]
    // 0x1428c6c: str             x0, [SP]
    // 0x1428c70: r0 = _interpolate()
    //     0x1428c70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428c74: r1 = <String>
    //     0x1428c74: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1428c78: stur            x0, [fp, #-0x20]
    // 0x1428c7c: r0 = ValueKey()
    //     0x1428c7c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1428c80: mov             x1, x0
    // 0x1428c84: ldur            x0, [fp, #-0x20]
    // 0x1428c88: stur            x1, [fp, #-0x28]
    // 0x1428c8c: StoreField: r1->field_b = r0
    //     0x1428c8c: stur            w0, [x1, #0xb]
    // 0x1428c90: r0 = instance()
    //     0x1428c90: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x1428c94: stur            x0, [fp, #-0x20]
    // 0x1428c98: r0 = CachedNetworkImage()
    //     0x1428c98: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1428c9c: r1 = Function '<anonymous closure>':.
    //     0x1428c9c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b338] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1428ca0: ldr             x1, [x1, #0x338]
    // 0x1428ca4: r2 = Null
    //     0x1428ca4: mov             x2, NULL
    // 0x1428ca8: stur            x0, [fp, #-0x30]
    // 0x1428cac: r0 = AllocateClosure()
    //     0x1428cac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428cb0: r1 = Function '<anonymous closure>':.
    //     0x1428cb0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b340] AnonymousClosure: (0x1428d94), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildProgressiveNetworkPortrait (0x1428a4c)
    //     0x1428cb4: ldr             x1, [x1, #0x340]
    // 0x1428cb8: r2 = Null
    //     0x1428cb8: mov             x2, NULL
    // 0x1428cbc: stur            x0, [fp, #-0x40]
    // 0x1428cc0: r0 = AllocateClosure()
    //     0x1428cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1428cc4: ldur            x16, [fp, #-0x28]
    // 0x1428cc8: ldur            lr, [fp, #-0x20]
    // 0x1428ccc: stp             lr, x16, [SP, #0x30]
    // 0x1428cd0: ldur            x16, [fp, #-8]
    // 0x1428cd4: ldur            lr, [fp, #-0x18]
    // 0x1428cd8: stp             lr, x16, [SP, #0x20]
    // 0x1428cdc: r16 = Instance_Duration
    //     0x1428cdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x1428ce0: ldr             x16, [x16, #0x3b0]
    // 0x1428ce4: r30 = Instance_Duration
    //     0x1428ce4: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1428ce8: stp             lr, x16, [SP, #0x10]
    // 0x1428cec: ldur            x16, [fp, #-0x40]
    // 0x1428cf0: stp             x0, x16, [SP]
    // 0x1428cf4: ldur            x1, [fp, #-0x30]
    // 0x1428cf8: ldur            x2, [fp, #-0x10]
    // 0x1428cfc: r4 = const [0, 0xa, 0x8, 0x2, alignment, 0x5, cacheManager, 0x3, errorWidget, 0x9, fadeInDuration, 0x6, fadeOutDuration, 0x7, fit, 0x4, key, 0x2, placeholder, 0x8, null]
    //     0x1428cfc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b348] List(21) [0, 0xa, 0x8, 0x2, "alignment", 0x5, "cacheManager", 0x3, "errorWidget", 0x9, "fadeInDuration", 0x6, "fadeOutDuration", 0x7, "fit", 0x4, "key", 0x2, "placeholder", 0x8, Null]
    //     0x1428d00: ldr             x4, [x4, #0x348]
    // 0x1428d04: r0 = CachedNetworkImage()
    //     0x1428d04: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1428d08: r1 = Null
    //     0x1428d08: mov             x1, NULL
    // 0x1428d0c: r2 = 4
    //     0x1428d0c: movz            x2, #0x4
    // 0x1428d10: r0 = AllocateArray()
    //     0x1428d10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428d14: mov             x2, x0
    // 0x1428d18: ldur            x0, [fp, #-0x38]
    // 0x1428d1c: stur            x2, [fp, #-8]
    // 0x1428d20: StoreField: r2->field_f = r0
    //     0x1428d20: stur            w0, [x2, #0xf]
    // 0x1428d24: ldur            x0, [fp, #-0x30]
    // 0x1428d28: StoreField: r2->field_13 = r0
    //     0x1428d28: stur            w0, [x2, #0x13]
    // 0x1428d2c: r1 = <Widget>
    //     0x1428d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1428d30: ldr             x1, [x1, #0x640]
    // 0x1428d34: r0 = AllocateGrowableArray()
    //     0x1428d34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1428d38: mov             x1, x0
    // 0x1428d3c: ldur            x0, [fp, #-8]
    // 0x1428d40: stur            x1, [fp, #-0x10]
    // 0x1428d44: StoreField: r1->field_f = r0
    //     0x1428d44: stur            w0, [x1, #0xf]
    // 0x1428d48: r0 = 4
    //     0x1428d48: movz            x0, #0x4
    // 0x1428d4c: StoreField: r1->field_b = r0
    //     0x1428d4c: stur            w0, [x1, #0xb]
    // 0x1428d50: r0 = Stack()
    //     0x1428d50: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1428d54: r1 = Instance_AlignmentDirectional
    //     0x1428d54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1428d58: ldr             x1, [x1, #0x650]
    // 0x1428d5c: StoreField: r0->field_f = r1
    //     0x1428d5c: stur            w1, [x0, #0xf]
    // 0x1428d60: r1 = Instance_StackFit
    //     0x1428d60: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1428d64: ldr             x1, [x1, #0x110]
    // 0x1428d68: ArrayStore: r0[0] = r1  ; List_4
    //     0x1428d68: stur            w1, [x0, #0x17]
    // 0x1428d6c: r1 = Instance_Clip
    //     0x1428d6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1428d70: ldr             x1, [x1, #0xf48]
    // 0x1428d74: StoreField: r0->field_1b = r1
    //     0x1428d74: stur            w1, [x0, #0x1b]
    // 0x1428d78: ldur            x1, [fp, #-0x10]
    // 0x1428d7c: StoreField: r0->field_b = r1
    //     0x1428d7c: stur            w1, [x0, #0xb]
    // 0x1428d80: LeaveFrame
    //     0x1428d80: mov             SP, fp
    //     0x1428d84: ldp             fp, lr, [SP], #0x10
    // 0x1428d88: ret
    //     0x1428d88: ret             
    // 0x1428d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428d90: b               #0x1428ab4
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1428d94, size: 0x6c
    // 0x1428d94: EnterFrame
    //     0x1428d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1428d98: mov             fp, SP
    // 0x1428d9c: AllocStack(0x8)
    //     0x1428d9c: sub             SP, SP, #8
    // 0x1428da0: CheckStackOverflow
    //     0x1428da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428da4: cmp             SP, x16
    //     0x1428da8: b.ls            #0x1428df8
    // 0x1428dac: r1 = Null
    //     0x1428dac: mov             x1, NULL
    // 0x1428db0: r2 = 8
    //     0x1428db0: movz            x2, #0x8
    // 0x1428db4: r0 = AllocateArray()
    //     0x1428db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428db8: r16 = "[PortraitLayer] Full portrait failed (preview may show): "
    //     0x1428db8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b350] "[PortraitLayer] Full portrait failed (preview may show): "
    //     0x1428dbc: ldr             x16, [x16, #0x350]
    // 0x1428dc0: StoreField: r0->field_f = r16
    //     0x1428dc0: stur            w16, [x0, #0xf]
    // 0x1428dc4: ldr             x1, [fp, #0x18]
    // 0x1428dc8: StoreField: r0->field_13 = r1
    //     0x1428dc8: stur            w1, [x0, #0x13]
    // 0x1428dcc: r16 = " - "
    //     0x1428dcc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x1428dd0: ldr             x16, [x16, #0x578]
    // 0x1428dd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1428dd4: stur            w16, [x0, #0x17]
    // 0x1428dd8: ldr             x1, [fp, #0x10]
    // 0x1428ddc: StoreField: r0->field_1b = r1
    //     0x1428ddc: stur            w1, [x0, #0x1b]
    // 0x1428de0: str             x0, [SP]
    // 0x1428de4: r0 = _interpolate()
    //     0x1428de4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428de8: r0 = Instance_SizedBox
    //     0x1428de8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1428dec: LeaveFrame
    //     0x1428dec: mov             SP, fp
    //     0x1428df0: ldp             fp, lr, [SP], #0x10
    // 0x1428df4: ret
    //     0x1428df4: ret             
    // 0x1428df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428dfc: b               #0x1428dac
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1428e00, size: 0x6c
    // 0x1428e00: EnterFrame
    //     0x1428e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1428e04: mov             fp, SP
    // 0x1428e08: AllocStack(0x8)
    //     0x1428e08: sub             SP, SP, #8
    // 0x1428e0c: CheckStackOverflow
    //     0x1428e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428e10: cmp             SP, x16
    //     0x1428e14: b.ls            #0x1428e64
    // 0x1428e18: r1 = Null
    //     0x1428e18: mov             x1, NULL
    // 0x1428e1c: r2 = 8
    //     0x1428e1c: movz            x2, #0x8
    // 0x1428e20: r0 = AllocateArray()
    //     0x1428e20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428e24: r16 = "[PortraitLayer] Failed to load: "
    //     0x1428e24: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b2f8] "[PortraitLayer] Failed to load: "
    //     0x1428e28: ldr             x16, [x16, #0x2f8]
    // 0x1428e2c: StoreField: r0->field_f = r16
    //     0x1428e2c: stur            w16, [x0, #0xf]
    // 0x1428e30: ldr             x1, [fp, #0x18]
    // 0x1428e34: StoreField: r0->field_13 = r1
    //     0x1428e34: stur            w1, [x0, #0x13]
    // 0x1428e38: r16 = " - "
    //     0x1428e38: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x1428e3c: ldr             x16, [x16, #0x578]
    // 0x1428e40: ArrayStore: r0[0] = r16  ; List_4
    //     0x1428e40: stur            w16, [x0, #0x17]
    // 0x1428e44: ldr             x1, [fp, #0x10]
    // 0x1428e48: StoreField: r0->field_1b = r1
    //     0x1428e48: stur            w1, [x0, #0x1b]
    // 0x1428e4c: str             x0, [SP]
    // 0x1428e50: r0 = _interpolate()
    //     0x1428e50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428e54: r0 = Instance_SizedBox
    //     0x1428e54: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1428e58: LeaveFrame
    //     0x1428e58: mov             SP, fp
    //     0x1428e5c: ldp             fp, lr, [SP], #0x10
    // 0x1428e60: ret
    //     0x1428e60: ret             
    // 0x1428e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428e68: b               #0x1428e18
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1428e6c, size: 0x84
    // 0x1428e6c: EnterFrame
    //     0x1428e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1428e70: mov             fp, SP
    // 0x1428e74: AllocStack(0x10)
    //     0x1428e74: sub             SP, SP, #0x10
    // 0x1428e78: SetupParameters([dynamic _ /* r0 */])
    //     0x1428e78: ldr             x0, [fp, #0x28]
    //     0x1428e7c: ldur            w3, [x0, #0x17]
    //     0x1428e80: add             x3, x3, HEAP, lsl #32
    //     0x1428e84: stur            x3, [fp, #-8]
    // 0x1428e88: CheckStackOverflow
    //     0x1428e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428e8c: cmp             SP, x16
    //     0x1428e90: b.ls            #0x1428ee8
    // 0x1428e94: r1 = Null
    //     0x1428e94: mov             x1, NULL
    // 0x1428e98: r2 = 8
    //     0x1428e98: movz            x2, #0x8
    // 0x1428e9c: r0 = AllocateArray()
    //     0x1428e9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428ea0: r16 = "[PortraitLayer] ❌ Failed to load asset: "
    //     0x1428ea0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b2f0] "[PortraitLayer] ❌ Failed to load asset: "
    //     0x1428ea4: ldr             x16, [x16, #0x2f0]
    // 0x1428ea8: StoreField: r0->field_f = r16
    //     0x1428ea8: stur            w16, [x0, #0xf]
    // 0x1428eac: ldur            x1, [fp, #-8]
    // 0x1428eb0: LoadField: r2 = r1->field_f
    //     0x1428eb0: ldur            w2, [x1, #0xf]
    // 0x1428eb4: DecompressPointer r2
    //     0x1428eb4: add             x2, x2, HEAP, lsl #32
    // 0x1428eb8: StoreField: r0->field_13 = r2
    //     0x1428eb8: stur            w2, [x0, #0x13]
    // 0x1428ebc: r16 = " - "
    //     0x1428ebc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x1428ec0: ldr             x16, [x16, #0x578]
    // 0x1428ec4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1428ec4: stur            w16, [x0, #0x17]
    // 0x1428ec8: ldr             x1, [fp, #0x18]
    // 0x1428ecc: StoreField: r0->field_1b = r1
    //     0x1428ecc: stur            w1, [x0, #0x1b]
    // 0x1428ed0: str             x0, [SP]
    // 0x1428ed4: r0 = _interpolate()
    //     0x1428ed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428ed8: r0 = Instance_SizedBox
    //     0x1428ed8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1428edc: LeaveFrame
    //     0x1428edc: mov             SP, fp
    //     0x1428ee0: ldp             fp, lr, [SP], #0x10
    // 0x1428ee4: ret
    //     0x1428ee4: ret             
    // 0x1428ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428eec: b               #0x1428e94
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1428ef0, size: 0x84
    // 0x1428ef0: EnterFrame
    //     0x1428ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1428ef4: mov             fp, SP
    // 0x1428ef8: AllocStack(0x10)
    //     0x1428ef8: sub             SP, SP, #0x10
    // 0x1428efc: SetupParameters([dynamic _ /* r0 */])
    //     0x1428efc: ldr             x0, [fp, #0x28]
    //     0x1428f00: ldur            w3, [x0, #0x17]
    //     0x1428f04: add             x3, x3, HEAP, lsl #32
    //     0x1428f08: stur            x3, [fp, #-8]
    // 0x1428f0c: CheckStackOverflow
    //     0x1428f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428f10: cmp             SP, x16
    //     0x1428f14: b.ls            #0x1428f6c
    // 0x1428f18: r1 = Null
    //     0x1428f18: mov             x1, NULL
    // 0x1428f1c: r2 = 8
    //     0x1428f1c: movz            x2, #0x8
    // 0x1428f20: r0 = AllocateArray()
    //     0x1428f20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428f24: r16 = "[PortraitLayer] Animated WebP load failed: "
    //     0x1428f24: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b300] "[PortraitLayer] Animated WebP load failed: "
    //     0x1428f28: ldr             x16, [x16, #0x300]
    // 0x1428f2c: StoreField: r0->field_f = r16
    //     0x1428f2c: stur            w16, [x0, #0xf]
    // 0x1428f30: ldur            x1, [fp, #-8]
    // 0x1428f34: LoadField: r2 = r1->field_f
    //     0x1428f34: ldur            w2, [x1, #0xf]
    // 0x1428f38: DecompressPointer r2
    //     0x1428f38: add             x2, x2, HEAP, lsl #32
    // 0x1428f3c: StoreField: r0->field_13 = r2
    //     0x1428f3c: stur            w2, [x0, #0x13]
    // 0x1428f40: r16 = " - "
    //     0x1428f40: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x1428f44: ldr             x16, [x16, #0x578]
    // 0x1428f48: ArrayStore: r0[0] = r16  ; List_4
    //     0x1428f48: stur            w16, [x0, #0x17]
    // 0x1428f4c: ldr             x1, [fp, #0x18]
    // 0x1428f50: StoreField: r0->field_1b = r1
    //     0x1428f50: stur            w1, [x0, #0x1b]
    // 0x1428f54: str             x0, [SP]
    // 0x1428f58: r0 = _interpolate()
    //     0x1428f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1428f5c: r0 = Instance_SizedBox
    //     0x1428f5c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1428f60: LeaveFrame
    //     0x1428f60: mov             SP, fp
    //     0x1428f64: ldp             fp, lr, [SP], #0x10
    // 0x1428f68: ret
    //     0x1428f68: ret             
    // 0x1428f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1428f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1428f70: b               #0x1428f18
  }
  _ _buildFullBleedPortrait(/* No info */) {
    // ** addr: 0x1428f74, size: 0x460
    // 0x1428f74: EnterFrame
    //     0x1428f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1428f78: mov             fp, SP
    // 0x1428f7c: AllocStack(0x60)
    //     0x1428f7c: sub             SP, SP, #0x60
    // 0x1428f80: SetupParameters(_PortraitLayerState this /* r1 => r1, fp-0x10 */)
    //     0x1428f80: stur            x1, [fp, #-0x10]
    // 0x1428f84: CheckStackOverflow
    //     0x1428f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1428f88: cmp             SP, x16
    //     0x1428f8c: b.ls            #0x14293b8
    // 0x1428f90: LoadField: r0 = r1->field_27
    //     0x1428f90: ldur            w0, [x1, #0x27]
    // 0x1428f94: DecompressPointer r0
    //     0x1428f94: add             x0, x0, HEAP, lsl #32
    // 0x1428f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1428f9c: cmp             w0, w16
    // 0x1428fa0: b.eq            #0x14293c0
    // 0x1428fa4: stur            x0, [fp, #-8]
    // 0x1428fa8: r1 = 1
    //     0x1428fa8: movz            x1, #0x1
    // 0x1428fac: r0 = AllocateContext()
    //     0x1428fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1428fb0: mov             x3, x0
    // 0x1428fb4: ldur            x0, [fp, #-8]
    // 0x1428fb8: stur            x3, [fp, #-0x18]
    // 0x1428fbc: StoreField: r3->field_f = r0
    //     0x1428fbc: stur            w0, [x3, #0xf]
    // 0x1428fc0: mov             x1, x0
    // 0x1428fc4: r2 = "http"
    //     0x1428fc4: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1428fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1428fc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1428fcc: r0 = startsWith()
    //     0x1428fcc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1428fd0: tbnz            w0, #4, #0x14292d4
    // 0x1428fd4: ldur            x1, [fp, #-8]
    // 0x1428fd8: r0 = isVideoUrl()
    //     0x1428fd8: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x1428fdc: tbnz            w0, #4, #0x1428ff8
    // 0x1428fe0: ldur            x1, [fp, #-0x10]
    // 0x1428fe4: ldur            x2, [fp, #-8]
    // 0x1428fe8: r0 = _buildVideoPortrait()
    //     0x1428fe8: bl              #0x14293d4  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildVideoPortrait
    // 0x1428fec: LeaveFrame
    //     0x1428fec: mov             SP, fp
    //     0x1428ff0: ldp             fp, lr, [SP], #0x10
    // 0x1428ff4: ret
    //     0x1428ff4: ret             
    // 0x1428ff8: ldur            x1, [fp, #-0x10]
    // 0x1428ffc: LoadField: r0 = r1->field_b
    //     0x1428ffc: ldur            w0, [x1, #0xb]
    // 0x1429000: DecompressPointer r0
    //     0x1429000: add             x0, x0, HEAP, lsl #32
    // 0x1429004: cmp             w0, NULL
    // 0x1429008: b.eq            #0x14293cc
    // 0x142900c: LoadField: r2 = r0->field_b
    //     0x142900c: ldur            w2, [x0, #0xb]
    // 0x1429010: DecompressPointer r2
    //     0x1429010: add             x2, x2, HEAP, lsl #32
    // 0x1429014: LoadField: r0 = r2->field_1b
    //     0x1429014: ldur            w0, [x2, #0x1b]
    // 0x1429018: DecompressPointer r0
    //     0x1429018: add             x0, x0, HEAP, lsl #32
    // 0x142901c: tbnz            w0, #4, #0x1429164
    // 0x1429020: LoadField: r0 = r1->field_2b
    //     0x1429020: ldur            w0, [x1, #0x2b]
    // 0x1429024: DecompressPointer r0
    //     0x1429024: add             x0, x0, HEAP, lsl #32
    // 0x1429028: r2 = LoadClassIdInstr(r0)
    //     0x1429028: ldur            x2, [x0, #-1]
    //     0x142902c: ubfx            x2, x2, #0xc, #0x14
    // 0x1429030: ldur            x16, [fp, #-8]
    // 0x1429034: stp             x16, x0, [SP]
    // 0x1429038: mov             x0, x2
    // 0x142903c: mov             lr, x0
    // 0x1429040: ldr             lr, [x21, lr, lsl #3]
    // 0x1429044: blr             lr
    // 0x1429048: tbnz            w0, #4, #0x1429150
    // 0x142904c: ldur            x0, [fp, #-8]
    // 0x1429050: r1 = Null
    //     0x1429050: mov             x1, NULL
    // 0x1429054: r2 = 4
    //     0x1429054: movz            x2, #0x4
    // 0x1429058: r0 = AllocateArray()
    //     0x1429058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142905c: r16 = "opaque_anim_"
    //     0x142905c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b358] "opaque_anim_"
    //     0x1429060: ldr             x16, [x16, #0x358]
    // 0x1429064: StoreField: r0->field_f = r16
    //     0x1429064: stur            w16, [x0, #0xf]
    // 0x1429068: ldur            x1, [fp, #-8]
    // 0x142906c: StoreField: r0->field_13 = r1
    //     0x142906c: stur            w1, [x0, #0x13]
    // 0x1429070: str             x0, [SP]
    // 0x1429074: r0 = _interpolate()
    //     0x1429074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1429078: r1 = <String>
    //     0x1429078: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x142907c: stur            x0, [fp, #-0x20]
    // 0x1429080: r0 = ValueKey()
    //     0x1429080: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1429084: mov             x2, x0
    // 0x1429088: ldur            x0, [fp, #-0x20]
    // 0x142908c: stur            x2, [fp, #-0x28]
    // 0x1429090: StoreField: r2->field_b = r0
    //     0x1429090: stur            w0, [x2, #0xb]
    // 0x1429094: ldur            x1, [fp, #-8]
    // 0x1429098: r0 = _animatedPortraitProvider()
    //     0x1429098: bl              #0xfe5d4c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] ::_animatedPortraitProvider
    // 0x142909c: stur            x0, [fp, #-0x20]
    // 0x14290a0: r0 = Image()
    //     0x14290a0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x14290a4: mov             x3, x0
    // 0x14290a8: ldur            x0, [fp, #-0x20]
    // 0x14290ac: stur            x3, [fp, #-0x30]
    // 0x14290b0: StoreField: r3->field_b = r0
    //     0x14290b0: stur            w0, [x3, #0xb]
    // 0x14290b4: ldur            x2, [fp, #-0x18]
    // 0x14290b8: r1 = Function '<anonymous closure>':.
    //     0x14290b8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b360] AnonymousClosure: (0x1429578), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildFullBleedPortrait (0x1428f74)
    //     0x14290bc: ldr             x1, [x1, #0x360]
    // 0x14290c0: r0 = AllocateClosure()
    //     0x14290c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14290c4: mov             x1, x0
    // 0x14290c8: ldur            x0, [fp, #-0x30]
    // 0x14290cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14290cc: stur            w1, [x0, #0x17]
    // 0x14290d0: r1 = false
    //     0x14290d0: add             x1, NULL, #0x30  ; false
    // 0x14290d4: StoreField: r0->field_4f = r1
    //     0x14290d4: stur            w1, [x0, #0x4f]
    // 0x14290d8: r2 = Instance_BoxFit
    //     0x14290d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14290dc: ldr             x2, [x2, #0xaf0]
    // 0x14290e0: StoreField: r0->field_33 = r2
    //     0x14290e0: stur            w2, [x0, #0x33]
    // 0x14290e4: r3 = Instance_Alignment
    //     0x14290e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14290e8: ldr             x3, [x3, #0x6c0]
    // 0x14290ec: StoreField: r0->field_37 = r3
    //     0x14290ec: stur            w3, [x0, #0x37]
    // 0x14290f0: r2 = Instance_ImageRepeat
    //     0x14290f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x14290f4: ldr             x2, [x2, #0xcc8]
    // 0x14290f8: StoreField: r0->field_3b = r2
    //     0x14290f8: stur            w2, [x0, #0x3b]
    // 0x14290fc: StoreField: r0->field_43 = r1
    //     0x14290fc: stur            w1, [x0, #0x43]
    // 0x1429100: r2 = true
    //     0x1429100: add             x2, NULL, #0x20  ; true
    // 0x1429104: StoreField: r0->field_47 = r2
    //     0x1429104: stur            w2, [x0, #0x47]
    // 0x1429108: StoreField: r0->field_53 = r1
    //     0x1429108: stur            w1, [x0, #0x53]
    // 0x142910c: r1 = Instance_FilterQuality
    //     0x142910c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1429110: ldr             x1, [x1, #0x710]
    // 0x1429114: StoreField: r0->field_2b = r1
    //     0x1429114: stur            w1, [x0, #0x2b]
    // 0x1429118: r0 = SizedBox()
    //     0x1429118: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x142911c: mov             x1, x0
    // 0x1429120: r0 = inf
    //     0x1429120: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1429124: ldr             x0, [x0, #0x2a0]
    // 0x1429128: StoreField: r1->field_f = r0
    //     0x1429128: stur            w0, [x1, #0xf]
    // 0x142912c: StoreField: r1->field_13 = r0
    //     0x142912c: stur            w0, [x1, #0x13]
    // 0x1429130: ldur            x0, [fp, #-0x30]
    // 0x1429134: StoreField: r1->field_b = r0
    //     0x1429134: stur            w0, [x1, #0xb]
    // 0x1429138: ldur            x0, [fp, #-0x28]
    // 0x142913c: StoreField: r1->field_7 = r0
    //     0x142913c: stur            w0, [x1, #7]
    // 0x1429140: mov             x0, x1
    // 0x1429144: LeaveFrame
    //     0x1429144: mov             SP, fp
    //     0x1429148: ldp             fp, lr, [SP], #0x10
    // 0x142914c: ret
    //     0x142914c: ret             
    // 0x1429150: r3 = Instance_Alignment
    //     0x1429150: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1429154: ldr             x3, [x3, #0x6c0]
    // 0x1429158: r0 = inf
    //     0x1429158: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x142915c: ldr             x0, [x0, #0x2a0]
    // 0x1429160: b               #0x1429174
    // 0x1429164: r3 = Instance_Alignment
    //     0x1429164: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1429168: ldr             x3, [x3, #0x6c0]
    // 0x142916c: r0 = inf
    //     0x142916c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1429170: ldr             x0, [x0, #0x2a0]
    // 0x1429174: ldur            x1, [fp, #-0x10]
    // 0x1429178: LoadField: r2 = r1->field_b
    //     0x1429178: ldur            w2, [x1, #0xb]
    // 0x142917c: DecompressPointer r2
    //     0x142917c: add             x2, x2, HEAP, lsl #32
    // 0x1429180: cmp             w2, NULL
    // 0x1429184: b.eq            #0x14293d0
    // 0x1429188: LoadField: r4 = r2->field_b
    //     0x1429188: ldur            w4, [x2, #0xb]
    // 0x142918c: DecompressPointer r4
    //     0x142918c: add             x4, x4, HEAP, lsl #32
    // 0x1429190: LoadField: r2 = r4->field_1b
    //     0x1429190: ldur            w2, [x4, #0x1b]
    // 0x1429194: DecompressPointer r2
    //     0x1429194: add             x2, x2, HEAP, lsl #32
    // 0x1429198: tbnz            w2, #4, #0x1429284
    // 0x142919c: ldur            x3, [fp, #-8]
    // 0x14291a0: r1 = Null
    //     0x14291a0: mov             x1, NULL
    // 0x14291a4: r2 = 4
    //     0x14291a4: movz            x2, #0x4
    // 0x14291a8: r0 = AllocateArray()
    //     0x14291a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14291ac: r16 = "opaque_anim_ph_"
    //     0x14291ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b368] "opaque_anim_ph_"
    //     0x14291b0: ldr             x16, [x16, #0x368]
    // 0x14291b4: StoreField: r0->field_f = r16
    //     0x14291b4: stur            w16, [x0, #0xf]
    // 0x14291b8: ldur            x2, [fp, #-8]
    // 0x14291bc: StoreField: r0->field_13 = r2
    //     0x14291bc: stur            w2, [x0, #0x13]
    // 0x14291c0: str             x0, [SP]
    // 0x14291c4: r0 = _interpolate()
    //     0x14291c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14291c8: r1 = <String>
    //     0x14291c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14291cc: stur            x0, [fp, #-0x18]
    // 0x14291d0: r0 = ValueKey()
    //     0x14291d0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14291d4: mov             x1, x0
    // 0x14291d8: ldur            x0, [fp, #-0x18]
    // 0x14291dc: stur            x1, [fp, #-0x20]
    // 0x14291e0: StoreField: r1->field_b = r0
    //     0x14291e0: stur            w0, [x1, #0xb]
    // 0x14291e4: r0 = instance()
    //     0x14291e4: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0x14291e8: stur            x0, [fp, #-0x18]
    // 0x14291ec: r0 = CachedNetworkImage()
    //     0x14291ec: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x14291f0: r1 = Function '<anonymous closure>':.
    //     0x14291f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b370] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x14291f4: ldr             x1, [x1, #0x370]
    // 0x14291f8: r2 = Null
    //     0x14291f8: mov             x2, NULL
    // 0x14291fc: stur            x0, [fp, #-0x28]
    // 0x1429200: r0 = AllocateClosure()
    //     0x1429200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1429204: r1 = Function '<anonymous closure>':.
    //     0x1429204: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b378] AnonymousClosure: (0x1429520), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildFullBleedPortrait (0x1428f74)
    //     0x1429208: ldr             x1, [x1, #0x378]
    // 0x142920c: r2 = Null
    //     0x142920c: mov             x2, NULL
    // 0x1429210: stur            x0, [fp, #-0x30]
    // 0x1429214: r0 = AllocateClosure()
    //     0x1429214: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1429218: ldur            x16, [fp, #-0x20]
    // 0x142921c: ldur            lr, [fp, #-0x18]
    // 0x1429220: stp             lr, x16, [SP, #0x20]
    // 0x1429224: r16 = Instance_BoxFit
    //     0x1429224: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1429228: ldr             x16, [x16, #0xaf0]
    // 0x142922c: r30 = Instance_Alignment
    //     0x142922c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1429230: ldr             lr, [lr, #0x6c0]
    // 0x1429234: stp             lr, x16, [SP, #0x10]
    // 0x1429238: ldur            x16, [fp, #-0x30]
    // 0x142923c: stp             x0, x16, [SP]
    // 0x1429240: ldur            x1, [fp, #-0x28]
    // 0x1429244: ldur            x2, [fp, #-8]
    // 0x1429248: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, cacheManager, 0x3, errorWidget, 0x7, fit, 0x4, key, 0x2, placeholder, 0x6, null]
    //     0x1429248: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2d8] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "cacheManager", 0x3, "errorWidget", 0x7, "fit", 0x4, "key", 0x2, "placeholder", 0x6, Null]
    //     0x142924c: ldr             x4, [x4, #0x2d8]
    // 0x1429250: r0 = CachedNetworkImage()
    //     0x1429250: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1429254: r0 = SizedBox()
    //     0x1429254: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1429258: mov             x1, x0
    // 0x142925c: r0 = inf
    //     0x142925c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1429260: ldr             x0, [x0, #0x2a0]
    // 0x1429264: StoreField: r1->field_f = r0
    //     0x1429264: stur            w0, [x1, #0xf]
    // 0x1429268: StoreField: r1->field_13 = r0
    //     0x1429268: stur            w0, [x1, #0x13]
    // 0x142926c: ldur            x0, [fp, #-0x28]
    // 0x1429270: StoreField: r1->field_b = r0
    //     0x1429270: stur            w0, [x1, #0xb]
    // 0x1429274: mov             x0, x1
    // 0x1429278: LeaveFrame
    //     0x1429278: mov             SP, fp
    //     0x142927c: ldp             fp, lr, [SP], #0x10
    // 0x1429280: ret
    //     0x1429280: ret             
    // 0x1429284: r16 = Instance_BoxFit
    //     0x1429284: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1429288: ldr             x16, [x16, #0xaf0]
    // 0x142928c: str             x16, [SP]
    // 0x1429290: ldur            x2, [fp, #-8]
    // 0x1429294: r4 = const [0, 0x4, 0x1, 0x3, fit, 0x3, null]
    //     0x1429294: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b380] List(7) [0, 0x4, 0x1, 0x3, "fit", 0x3, Null]
    //     0x1429298: ldr             x4, [x4, #0x380]
    // 0x142929c: r0 = _buildProgressiveNetworkPortrait()
    //     0x142929c: bl              #0x1428a4c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_buildProgressiveNetworkPortrait
    // 0x14292a0: stur            x0, [fp, #-0x10]
    // 0x14292a4: r0 = SizedBox()
    //     0x14292a4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14292a8: mov             x1, x0
    // 0x14292ac: r0 = inf
    //     0x14292ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14292b0: ldr             x0, [x0, #0x2a0]
    // 0x14292b4: StoreField: r1->field_f = r0
    //     0x14292b4: stur            w0, [x1, #0xf]
    // 0x14292b8: StoreField: r1->field_13 = r0
    //     0x14292b8: stur            w0, [x1, #0x13]
    // 0x14292bc: ldur            x0, [fp, #-0x10]
    // 0x14292c0: StoreField: r1->field_b = r0
    //     0x14292c0: stur            w0, [x1, #0xb]
    // 0x14292c4: mov             x0, x1
    // 0x14292c8: LeaveFrame
    //     0x14292c8: mov             SP, fp
    //     0x14292cc: ldp             fp, lr, [SP], #0x10
    // 0x14292d0: ret
    //     0x14292d0: ret             
    // 0x14292d4: r0 = inf
    //     0x14292d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14292d8: ldr             x0, [x0, #0x2a0]
    // 0x14292dc: ldur            x1, [fp, #-8]
    // 0x14292e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14292e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14292e4: r0 = tryParse()
    //     0x14292e4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x14292e8: cmp             w0, NULL
    // 0x14292ec: b.eq            #0x1429300
    // 0x14292f0: r0 = Instance_SizedBox
    //     0x14292f0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14292f4: LeaveFrame
    //     0x14292f4: mov             SP, fp
    //     0x14292f8: ldp             fp, lr, [SP], #0x10
    // 0x14292fc: ret
    //     0x14292fc: ret             
    // 0x1429300: ldur            x0, [fp, #-8]
    // 0x1429304: r1 = Null
    //     0x1429304: mov             x1, NULL
    // 0x1429308: r2 = 4
    //     0x1429308: movz            x2, #0x4
    // 0x142930c: r0 = AllocateArray()
    //     0x142930c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1429310: r16 = "opaque_asset_"
    //     0x1429310: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b388] "opaque_asset_"
    //     0x1429314: ldr             x16, [x16, #0x388]
    // 0x1429318: StoreField: r0->field_f = r16
    //     0x1429318: stur            w16, [x0, #0xf]
    // 0x142931c: ldur            x2, [fp, #-8]
    // 0x1429320: StoreField: r0->field_13 = r2
    //     0x1429320: stur            w2, [x0, #0x13]
    // 0x1429324: str             x0, [SP]
    // 0x1429328: r0 = _interpolate()
    //     0x1429328: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x142932c: r1 = <String>
    //     0x142932c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1429330: stur            x0, [fp, #-0x10]
    // 0x1429334: r0 = ValueKey()
    //     0x1429334: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1429338: mov             x1, x0
    // 0x142933c: ldur            x0, [fp, #-0x10]
    // 0x1429340: stur            x1, [fp, #-0x18]
    // 0x1429344: StoreField: r1->field_b = r0
    //     0x1429344: stur            w0, [x1, #0xb]
    // 0x1429348: r0 = Image()
    //     0x1429348: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x142934c: r1 = Function '<anonymous closure>':.
    //     0x142934c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b390] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1429350: ldr             x1, [x1, #0x390]
    // 0x1429354: r2 = Null
    //     0x1429354: mov             x2, NULL
    // 0x1429358: stur            x0, [fp, #-0x10]
    // 0x142935c: r0 = AllocateClosure()
    //     0x142935c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1429360: ldur            x16, [fp, #-0x18]
    // 0x1429364: r30 = Instance_BoxFit
    //     0x1429364: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1429368: ldr             lr, [lr, #0xaf0]
    // 0x142936c: stp             lr, x16, [SP, #0x10]
    // 0x1429370: r16 = Instance_Alignment
    //     0x1429370: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1429374: ldr             x16, [x16, #0x6c0]
    // 0x1429378: stp             x0, x16, [SP]
    // 0x142937c: ldur            x1, [fp, #-0x10]
    // 0x1429380: ldur            x2, [fp, #-8]
    // 0x1429384: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, errorBuilder, 0x5, fit, 0x3, key, 0x2, null]
    //     0x1429384: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b2e8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "errorBuilder", 0x5, "fit", 0x3, "key", 0x2, Null]
    //     0x1429388: ldr             x4, [x4, #0x2e8]
    // 0x142938c: r0 = Image.asset()
    //     0x142938c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1429390: r0 = SizedBox()
    //     0x1429390: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1429394: r1 = inf
    //     0x1429394: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1429398: ldr             x1, [x1, #0x2a0]
    // 0x142939c: StoreField: r0->field_f = r1
    //     0x142939c: stur            w1, [x0, #0xf]
    // 0x14293a0: StoreField: r0->field_13 = r1
    //     0x14293a0: stur            w1, [x0, #0x13]
    // 0x14293a4: ldur            x1, [fp, #-0x10]
    // 0x14293a8: StoreField: r0->field_b = r1
    //     0x14293a8: stur            w1, [x0, #0xb]
    // 0x14293ac: LeaveFrame
    //     0x14293ac: mov             SP, fp
    //     0x14293b0: ldp             fp, lr, [SP], #0x10
    // 0x14293b4: ret
    //     0x14293b4: ret             
    // 0x14293b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14293b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14293bc: b               #0x1428f90
    // 0x14293c0: r9 = _displayUrl
    //     0x14293c0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2b0] Field <_PortraitLayerState@434106597._displayUrl@434106597>: late (offset: 0x28)
    //     0x14293c4: ldr             x9, [x9, #0x2b0]
    // 0x14293c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14293c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14293cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14293cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14293d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14293d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVideoPortrait(/* No info */) {
    // ** addr: 0x14293d4, size: 0x14c
    // 0x14293d4: EnterFrame
    //     0x14293d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14293d8: mov             fp, SP
    // 0x14293dc: AllocStack(0x28)
    //     0x14293dc: sub             SP, SP, #0x28
    // 0x14293e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14293e0: stur            x2, [fp, #-0x10]
    // 0x14293e4: CheckStackOverflow
    //     0x14293e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14293e8: cmp             SP, x16
    //     0x14293ec: b.ls            #0x1429518
    // 0x14293f0: LoadField: r3 = r1->field_37
    //     0x14293f0: ldur            w3, [x1, #0x37]
    // 0x14293f4: DecompressPointer r3
    //     0x14293f4: add             x3, x3, HEAP, lsl #32
    // 0x14293f8: stur            x3, [fp, #-8]
    // 0x14293fc: cmp             w3, NULL
    // 0x1429400: b.eq            #0x1429444
    // 0x1429404: LoadField: r0 = r1->field_3b
    //     0x1429404: ldur            w0, [x1, #0x3b]
    // 0x1429408: DecompressPointer r0
    //     0x1429408: add             x0, x0, HEAP, lsl #32
    // 0x142940c: r1 = LoadClassIdInstr(r0)
    //     0x142940c: ldur            x1, [x0, #-1]
    //     0x1429410: ubfx            x1, x1, #0xc, #0x14
    // 0x1429414: stp             x2, x0, [SP]
    // 0x1429418: mov             x0, x1
    // 0x142941c: mov             lr, x0
    // 0x1429420: ldr             lr, [x21, lr, lsl #3]
    // 0x1429424: blr             lr
    // 0x1429428: tbnz            w0, #4, #0x1429444
    // 0x142942c: ldur            x0, [fp, #-8]
    // 0x1429430: LoadField: r1 = r0->field_27
    //     0x1429430: ldur            w1, [x0, #0x27]
    // 0x1429434: DecompressPointer r1
    //     0x1429434: add             x1, x1, HEAP, lsl #32
    // 0x1429438: LoadField: r2 = r1->field_4b
    //     0x1429438: ldur            w2, [x1, #0x4b]
    // 0x142943c: DecompressPointer r2
    //     0x142943c: add             x2, x2, HEAP, lsl #32
    // 0x1429440: tbz             w2, #4, #0x1429454
    // 0x1429444: r0 = Instance_SizedBox
    //     0x1429444: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1429448: LeaveFrame
    //     0x1429448: mov             SP, fp
    //     0x142944c: ldp             fp, lr, [SP], #0x10
    // 0x1429450: ret
    //     0x1429450: ret             
    // 0x1429454: ldur            x3, [fp, #-0x10]
    // 0x1429458: r1 = Null
    //     0x1429458: mov             x1, NULL
    // 0x142945c: r2 = 4
    //     0x142945c: movz            x2, #0x4
    // 0x1429460: r0 = AllocateArray()
    //     0x1429460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1429464: r16 = "video_"
    //     0x1429464: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3a8] "video_"
    //     0x1429468: ldr             x16, [x16, #0x3a8]
    // 0x142946c: StoreField: r0->field_f = r16
    //     0x142946c: stur            w16, [x0, #0xf]
    // 0x1429470: ldur            x1, [fp, #-0x10]
    // 0x1429474: StoreField: r0->field_13 = r1
    //     0x1429474: stur            w1, [x0, #0x13]
    // 0x1429478: str             x0, [SP]
    // 0x142947c: r0 = _interpolate()
    //     0x142947c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1429480: r1 = <String>
    //     0x1429480: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1429484: stur            x0, [fp, #-0x10]
    // 0x1429488: r0 = ValueKey()
    //     0x1429488: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x142948c: mov             x1, x0
    // 0x1429490: ldur            x0, [fp, #-0x10]
    // 0x1429494: stur            x1, [fp, #-0x18]
    // 0x1429498: StoreField: r1->field_b = r0
    //     0x1429498: stur            w0, [x1, #0xb]
    // 0x142949c: r0 = EdgeCroppedVideoPlayer()
    //     0x142949c: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x14294a0: mov             x1, x0
    // 0x14294a4: ldur            x0, [fp, #-8]
    // 0x14294a8: stur            x1, [fp, #-0x10]
    // 0x14294ac: StoreField: r1->field_b = r0
    //     0x14294ac: stur            w0, [x1, #0xb]
    // 0x14294b0: r0 = FittedBox()
    //     0x14294b0: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14294b4: mov             x1, x0
    // 0x14294b8: r0 = Instance_BoxFit
    //     0x14294b8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14294bc: ldr             x0, [x0, #0xaf0]
    // 0x14294c0: stur            x1, [fp, #-8]
    // 0x14294c4: StoreField: r1->field_f = r0
    //     0x14294c4: stur            w0, [x1, #0xf]
    // 0x14294c8: r0 = Instance_Alignment
    //     0x14294c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14294cc: ldr             x0, [x0, #0x6c0]
    // 0x14294d0: StoreField: r1->field_13 = r0
    //     0x14294d0: stur            w0, [x1, #0x13]
    // 0x14294d4: r0 = Instance_Clip
    //     0x14294d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14294d8: ldr             x0, [x0, #0xf48]
    // 0x14294dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14294dc: stur            w0, [x1, #0x17]
    // 0x14294e0: ldur            x0, [fp, #-0x10]
    // 0x14294e4: StoreField: r1->field_b = r0
    //     0x14294e4: stur            w0, [x1, #0xb]
    // 0x14294e8: r0 = SizedBox()
    //     0x14294e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14294ec: r1 = inf
    //     0x14294ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14294f0: ldr             x1, [x1, #0x2a0]
    // 0x14294f4: StoreField: r0->field_f = r1
    //     0x14294f4: stur            w1, [x0, #0xf]
    // 0x14294f8: StoreField: r0->field_13 = r1
    //     0x14294f8: stur            w1, [x0, #0x13]
    // 0x14294fc: ldur            x1, [fp, #-8]
    // 0x1429500: StoreField: r0->field_b = r1
    //     0x1429500: stur            w1, [x0, #0xb]
    // 0x1429504: ldur            x1, [fp, #-0x18]
    // 0x1429508: StoreField: r0->field_7 = r1
    //     0x1429508: stur            w1, [x0, #7]
    // 0x142950c: LeaveFrame
    //     0x142950c: mov             SP, fp
    //     0x1429510: ldp             fp, lr, [SP], #0x10
    // 0x1429514: ret
    //     0x1429514: ret             
    // 0x1429518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1429518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142951c: b               #0x14293f0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1429520, size: 0x58
    // 0x1429520: EnterFrame
    //     0x1429520: stp             fp, lr, [SP, #-0x10]!
    //     0x1429524: mov             fp, SP
    // 0x1429528: AllocStack(0x8)
    //     0x1429528: sub             SP, SP, #8
    // 0x142952c: CheckStackOverflow
    //     0x142952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1429530: cmp             SP, x16
    //     0x1429534: b.ls            #0x1429570
    // 0x1429538: r1 = Null
    //     0x1429538: mov             x1, NULL
    // 0x142953c: r2 = 4
    //     0x142953c: movz            x2, #0x4
    // 0x1429540: r0 = AllocateArray()
    //     0x1429540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1429544: r16 = "[PortraitLayer] opaque anim placeholder failed: "
    //     0x1429544: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b398] "[PortraitLayer] opaque anim placeholder failed: "
    //     0x1429548: ldr             x16, [x16, #0x398]
    // 0x142954c: StoreField: r0->field_f = r16
    //     0x142954c: stur            w16, [x0, #0xf]
    // 0x1429550: ldr             x1, [fp, #0x18]
    // 0x1429554: StoreField: r0->field_13 = r1
    //     0x1429554: stur            w1, [x0, #0x13]
    // 0x1429558: str             x0, [SP]
    // 0x142955c: r0 = _interpolate()
    //     0x142955c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1429560: r0 = Instance_SizedBox
    //     0x1429560: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1429564: LeaveFrame
    //     0x1429564: mov             SP, fp
    //     0x1429568: ldp             fp, lr, [SP], #0x10
    // 0x142956c: ret
    //     0x142956c: ret             
    // 0x1429570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1429570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1429574: b               #0x1429538
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x1429578, size: 0x84
    // 0x1429578: EnterFrame
    //     0x1429578: stp             fp, lr, [SP, #-0x10]!
    //     0x142957c: mov             fp, SP
    // 0x1429580: AllocStack(0x10)
    //     0x1429580: sub             SP, SP, #0x10
    // 0x1429584: SetupParameters([dynamic _ /* r0 */])
    //     0x1429584: ldr             x0, [fp, #0x28]
    //     0x1429588: ldur            w3, [x0, #0x17]
    //     0x142958c: add             x3, x3, HEAP, lsl #32
    //     0x1429590: stur            x3, [fp, #-8]
    // 0x1429594: CheckStackOverflow
    //     0x1429594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1429598: cmp             SP, x16
    //     0x142959c: b.ls            #0x14295f4
    // 0x14295a0: r1 = Null
    //     0x14295a0: mov             x1, NULL
    // 0x14295a4: r2 = 8
    //     0x14295a4: movz            x2, #0x8
    // 0x14295a8: r0 = AllocateArray()
    //     0x14295a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14295ac: r16 = "[PortraitLayer] opaque animated load failed: "
    //     0x14295ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3a0] "[PortraitLayer] opaque animated load failed: "
    //     0x14295b0: ldr             x16, [x16, #0x3a0]
    // 0x14295b4: StoreField: r0->field_f = r16
    //     0x14295b4: stur            w16, [x0, #0xf]
    // 0x14295b8: ldur            x1, [fp, #-8]
    // 0x14295bc: LoadField: r2 = r1->field_f
    //     0x14295bc: ldur            w2, [x1, #0xf]
    // 0x14295c0: DecompressPointer r2
    //     0x14295c0: add             x2, x2, HEAP, lsl #32
    // 0x14295c4: StoreField: r0->field_13 = r2
    //     0x14295c4: stur            w2, [x0, #0x13]
    // 0x14295c8: r16 = " - "
    //     0x14295c8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d578] " - "
    //     0x14295cc: ldr             x16, [x16, #0x578]
    // 0x14295d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14295d0: stur            w16, [x0, #0x17]
    // 0x14295d4: ldr             x1, [fp, #0x18]
    // 0x14295d8: StoreField: r0->field_1b = r1
    //     0x14295d8: stur            w1, [x0, #0x1b]
    // 0x14295dc: str             x0, [SP]
    // 0x14295e0: r0 = _interpolate()
    //     0x14295e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14295e4: r0 = Instance_SizedBox
    //     0x14295e4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14295e8: LeaveFrame
    //     0x14295e8: mov             SP, fp
    //     0x14295ec: ldp             fp, lr, [SP], #0x10
    // 0x14295f0: ret
    //     0x14295f0: ret             
    // 0x14295f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14295f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14295f8: b               #0x14295a0
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14295fc, size: 0xac
    // 0x14295fc: EnterFrame
    //     0x14295fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1429600: mov             fp, SP
    // 0x1429604: AllocStack(0x20)
    //     0x1429604: sub             SP, SP, #0x20
    // 0x1429608: SetupParameters([dynamic _ /* r0 */])
    //     0x1429608: ldr             x0, [fp, #0x20]
    //     0x142960c: ldur            w1, [x0, #0x17]
    //     0x1429610: add             x1, x1, HEAP, lsl #32
    // 0x1429614: CheckStackOverflow
    //     0x1429614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1429618: cmp             SP, x16
    //     0x142961c: b.ls            #0x1429694
    // 0x1429620: LoadField: r0 = r1->field_f
    //     0x1429620: ldur            w0, [x1, #0xf]
    // 0x1429624: DecompressPointer r0
    //     0x1429624: add             x0, x0, HEAP, lsl #32
    // 0x1429628: LoadField: r1 = r0->field_1f
    //     0x1429628: ldur            w1, [x0, #0x1f]
    // 0x142962c: DecompressPointer r1
    //     0x142962c: add             x1, x1, HEAP, lsl #32
    // 0x1429630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1429634: cmp             w1, w16
    // 0x1429638: b.eq            #0x142969c
    // 0x142963c: LoadField: r0 = r1->field_f
    //     0x142963c: ldur            w0, [x1, #0xf]
    // 0x1429640: DecompressPointer r0
    //     0x1429640: add             x0, x0, HEAP, lsl #32
    // 0x1429644: LoadField: r2 = r1->field_b
    //     0x1429644: ldur            w2, [x1, #0xb]
    // 0x1429648: DecompressPointer r2
    //     0x1429648: add             x2, x2, HEAP, lsl #32
    // 0x142964c: mov             x1, x0
    // 0x1429650: r0 = evaluate()
    //     0x1429650: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1429654: stur            x0, [fp, #-8]
    // 0x1429658: r0 = Transform()
    //     0x1429658: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x142965c: stur            x0, [fp, #-0x10]
    // 0x1429660: ldur            x16, [fp, #-8]
    // 0x1429664: r30 = Instance_Alignment
    //     0x1429664: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1429668: ldr             lr, [lr, #0xaf8]
    // 0x142966c: stp             lr, x16, [SP]
    // 0x1429670: mov             x1, x0
    // 0x1429674: ldr             x2, [fp, #0x10]
    // 0x1429678: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x1429678: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x142967c: ldr             x4, [x4, #0xa78]
    // 0x1429680: r0 = Transform.scale()
    //     0x1429680: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x1429684: ldur            x0, [fp, #-0x10]
    // 0x1429688: LeaveFrame
    //     0x1429688: mov             SP, fp
    //     0x142968c: ldp             fp, lr, [SP], #0x10
    // 0x1429690: ret
    //     0x1429690: ret             
    // 0x1429694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1429694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1429698: b               #0x1429620
    // 0x142969c: r9 = _breathingAnimation
    //     0x142969c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b2a0] Field <_PortraitLayerState@434106597._breathingAnimation@434106597>: late (offset: 0x20)
    //     0x14296a0: ldr             x9, [x9, #0x2a0]
    // 0x14296a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14296a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x14296a8, size: 0x3c
    // 0x14296a8: EnterFrame
    //     0x14296a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14296ac: mov             fp, SP
    // 0x14296b0: CheckStackOverflow
    //     0x14296b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14296b4: cmp             SP, x16
    //     0x14296b8: b.ls            #0x14296dc
    // 0x14296bc: ldr             x2, [fp, #0x10]
    // 0x14296c0: r1 = Instance_LinearGradient
    //     0x14296c0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2a8] Obj!LinearGradient@15297f1
    //     0x14296c4: ldr             x1, [x1, #0x2a8]
    // 0x14296c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14296c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14296cc: r0 = createShader()
    //     0x14296cc: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x14296d0: LeaveFrame
    //     0x14296d0: mov             SP, fp
    //     0x14296d4: ldp             fp, lr, [SP], #0x10
    // 0x14296d8: ret
    //     0x14296d8: ret             
    // 0x14296dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14296dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14296e0: b               #0x14296bc
  }
  [closure] Stack <anonymous closure>(dynamic, Widget?, List<Widget>) {
    // ** addr: 0x14296e4, size: 0xf4
    // 0x14296e4: EnterFrame
    //     0x14296e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14296e8: mov             fp, SP
    // 0x14296ec: AllocStack(0x10)
    //     0x14296ec: sub             SP, SP, #0x10
    // 0x14296f0: CheckStackOverflow
    //     0x14296f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14296f4: cmp             SP, x16
    //     0x14296f8: b.ls            #0x14297d0
    // 0x14296fc: ldr             x2, [fp, #0x10]
    // 0x1429700: r1 = <Widget>
    //     0x1429700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1429704: ldr             x1, [x1, #0x640]
    // 0x1429708: r0 = _GrowableList.of()
    //     0x1429708: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x142970c: mov             x2, x0
    // 0x1429710: ldr             x0, [fp, #0x18]
    // 0x1429714: stur            x2, [fp, #-0x10]
    // 0x1429718: cmp             w0, NULL
    // 0x142971c: b.eq            #0x1429794
    // 0x1429720: LoadField: r1 = r2->field_b
    //     0x1429720: ldur            w1, [x2, #0xb]
    // 0x1429724: LoadField: r3 = r2->field_f
    //     0x1429724: ldur            w3, [x2, #0xf]
    // 0x1429728: DecompressPointer r3
    //     0x1429728: add             x3, x3, HEAP, lsl #32
    // 0x142972c: LoadField: r4 = r3->field_b
    //     0x142972c: ldur            w4, [x3, #0xb]
    // 0x1429730: r3 = LoadInt32Instr(r1)
    //     0x1429730: sbfx            x3, x1, #1, #0x1f
    // 0x1429734: stur            x3, [fp, #-8]
    // 0x1429738: r1 = LoadInt32Instr(r4)
    //     0x1429738: sbfx            x1, x4, #1, #0x1f
    // 0x142973c: cmp             x3, x1
    // 0x1429740: b.ne            #0x142974c
    // 0x1429744: mov             x1, x2
    // 0x1429748: r0 = _growToNextCapacity()
    //     0x1429748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142974c: ldur            x2, [fp, #-0x10]
    // 0x1429750: ldur            x3, [fp, #-8]
    // 0x1429754: add             x0, x3, #1
    // 0x1429758: lsl             x1, x0, #1
    // 0x142975c: StoreField: r2->field_b = r1
    //     0x142975c: stur            w1, [x2, #0xb]
    // 0x1429760: LoadField: r1 = r2->field_f
    //     0x1429760: ldur            w1, [x2, #0xf]
    // 0x1429764: DecompressPointer r1
    //     0x1429764: add             x1, x1, HEAP, lsl #32
    // 0x1429768: ldr             x0, [fp, #0x18]
    // 0x142976c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x142976c: add             x25, x1, x3, lsl #2
    //     0x1429770: add             x25, x25, #0xf
    //     0x1429774: str             w0, [x25]
    //     0x1429778: tbz             w0, #0, #0x1429794
    //     0x142977c: ldurb           w16, [x1, #-1]
    //     0x1429780: ldurb           w17, [x0, #-1]
    //     0x1429784: and             x16, x17, x16, lsr #2
    //     0x1429788: tst             x16, HEAP, lsr #32
    //     0x142978c: b.eq            #0x1429794
    //     0x1429790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1429794: r0 = Stack()
    //     0x1429794: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1429798: r1 = Instance_Alignment
    //     0x1429798: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x142979c: ldr             x1, [x1, #0xaf8]
    // 0x14297a0: StoreField: r0->field_f = r1
    //     0x14297a0: stur            w1, [x0, #0xf]
    // 0x14297a4: r1 = Instance_StackFit
    //     0x14297a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x14297a8: ldr             x1, [x1, #0x110]
    // 0x14297ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x14297ac: stur            w1, [x0, #0x17]
    // 0x14297b0: r1 = Instance_Clip
    //     0x14297b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14297b4: ldr             x1, [x1, #0xf48]
    // 0x14297b8: StoreField: r0->field_1b = r1
    //     0x14297b8: stur            w1, [x0, #0x1b]
    // 0x14297bc: ldur            x1, [fp, #-0x10]
    // 0x14297c0: StoreField: r0->field_b = r1
    //     0x14297c0: stur            w1, [x0, #0xb]
    // 0x14297c4: LeaveFrame
    //     0x14297c4: mov             SP, fp
    //     0x14297c8: ldp             fp, lr, [SP], #0x10
    // 0x14297cc: ret
    //     0x14297cc: ret             
    // 0x14297d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14297d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14297d4: b               #0x14296fc
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x14297d8, size: 0x30
    // 0x14297d8: EnterFrame
    //     0x14297d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14297dc: mov             fp, SP
    // 0x14297e0: r0 = FadeTransition()
    //     0x14297e0: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x14297e4: ldr             x1, [fp, #0x10]
    // 0x14297e8: StoreField: r0->field_f = r1
    //     0x14297e8: stur            w1, [x0, #0xf]
    // 0x14297ec: r1 = false
    //     0x14297ec: add             x1, NULL, #0x30  ; false
    // 0x14297f0: StoreField: r0->field_13 = r1
    //     0x14297f0: stur            w1, [x0, #0x13]
    // 0x14297f4: ldr             x1, [fp, #0x18]
    // 0x14297f8: StoreField: r0->field_b = r1
    //     0x14297f8: stur            w1, [x0, #0xb]
    // 0x14297fc: LeaveFrame
    //     0x14297fc: mov             SP, fp
    //     0x1429800: ldp             fp, lr, [SP], #0x10
    // 0x1429804: ret
    //     0x1429804: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a0d94, size: 0x2e4
    // 0x15a0d94: EnterFrame
    //     0x15a0d94: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0d98: mov             fp, SP
    // 0x15a0d9c: AllocStack(0x28)
    //     0x15a0d9c: sub             SP, SP, #0x28
    // 0x15a0da0: SetupParameters(_PortraitLayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a0da0: mov             x4, x1
    //     0x15a0da4: mov             x3, x2
    //     0x15a0da8: stur            x1, [fp, #-8]
    //     0x15a0dac: stur            x2, [fp, #-0x10]
    // 0x15a0db0: CheckStackOverflow
    //     0x15a0db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a0db4: cmp             SP, x16
    //     0x15a0db8: b.ls            #0x15a1040
    // 0x15a0dbc: mov             x0, x3
    // 0x15a0dc0: r2 = Null
    //     0x15a0dc0: mov             x2, NULL
    // 0x15a0dc4: r1 = Null
    //     0x15a0dc4: mov             x1, NULL
    // 0x15a0dc8: r4 = 60
    //     0x15a0dc8: movz            x4, #0x3c
    // 0x15a0dcc: branchIfSmi(r0, 0x15a0dd8)
    //     0x15a0dcc: tbz             w0, #0, #0x15a0dd8
    // 0x15a0dd0: r4 = LoadClassIdInstr(r0)
    //     0x15a0dd0: ldur            x4, [x0, #-1]
    //     0x15a0dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0dd8: r17 = 8275
    //     0x15a0dd8: movz            x17, #0x2053
    // 0x15a0ddc: cmp             x4, x17
    // 0x15a0de0: b.eq            #0x15a0df8
    // 0x15a0de4: r8 = PortraitLayer
    //     0x15a0de4: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b3b8] Type: PortraitLayer
    //     0x15a0de8: ldr             x8, [x8, #0x3b8]
    // 0x15a0dec: r3 = Null
    //     0x15a0dec: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] Null
    //     0x15a0df0: ldr             x3, [x3, #0x3c0]
    // 0x15a0df4: r0 = PortraitLayer()
    //     0x15a0df4: bl              #0xfe57a8  ; IsType_PortraitLayer_Stub
    // 0x15a0df8: ldur            x3, [fp, #-8]
    // 0x15a0dfc: LoadField: r2 = r3->field_7
    //     0x15a0dfc: ldur            w2, [x3, #7]
    // 0x15a0e00: DecompressPointer r2
    //     0x15a0e00: add             x2, x2, HEAP, lsl #32
    // 0x15a0e04: ldur            x0, [fp, #-0x10]
    // 0x15a0e08: r1 = Null
    //     0x15a0e08: mov             x1, NULL
    // 0x15a0e0c: cmp             w2, NULL
    // 0x15a0e10: b.eq            #0x15a0e34
    // 0x15a0e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0e14: ldur            w4, [x2, #0x17]
    // 0x15a0e18: DecompressPointer r4
    //     0x15a0e18: add             x4, x4, HEAP, lsl #32
    // 0x15a0e1c: r8 = X0 bound StatefulWidget
    //     0x15a0e1c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0e20: ldr             x8, [x8, #0x10]
    // 0x15a0e24: LoadField: r9 = r4->field_7
    //     0x15a0e24: ldur            x9, [x4, #7]
    // 0x15a0e28: r3 = Null
    //     0x15a0e28: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b3d0] Null
    //     0x15a0e2c: ldr             x3, [x3, #0x3d0]
    // 0x15a0e30: blr             x9
    // 0x15a0e34: ldur            x0, [fp, #-8]
    // 0x15a0e38: LoadField: r1 = r0->field_b
    //     0x15a0e38: ldur            w1, [x0, #0xb]
    // 0x15a0e3c: DecompressPointer r1
    //     0x15a0e3c: add             x1, x1, HEAP, lsl #32
    // 0x15a0e40: cmp             w1, NULL
    // 0x15a0e44: b.eq            #0x15a1048
    // 0x15a0e48: LoadField: r2 = r1->field_f
    //     0x15a0e48: ldur            w2, [x1, #0xf]
    // 0x15a0e4c: DecompressPointer r2
    //     0x15a0e4c: add             x2, x2, HEAP, lsl #32
    // 0x15a0e50: ldur            x3, [fp, #-0x10]
    // 0x15a0e54: LoadField: r1 = r3->field_f
    //     0x15a0e54: ldur            w1, [x3, #0xf]
    // 0x15a0e58: DecompressPointer r1
    //     0x15a0e58: add             x1, x1, HEAP, lsl #32
    // 0x15a0e5c: cmp             w2, w1
    // 0x15a0e60: b.eq            #0x15a0e6c
    // 0x15a0e64: mov             x1, x0
    // 0x15a0e68: r0 = _applyMediaSuspended()
    //     0x15a0e68: bl              #0xfe57cc  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_applyMediaSuspended
    // 0x15a0e6c: ldur            x0, [fp, #-8]
    // 0x15a0e70: ldur            x1, [fp, #-0x10]
    // 0x15a0e74: LoadField: r2 = r0->field_b
    //     0x15a0e74: ldur            w2, [x0, #0xb]
    // 0x15a0e78: DecompressPointer r2
    //     0x15a0e78: add             x2, x2, HEAP, lsl #32
    // 0x15a0e7c: cmp             w2, NULL
    // 0x15a0e80: b.eq            #0x15a104c
    // 0x15a0e84: LoadField: r3 = r2->field_b
    //     0x15a0e84: ldur            w3, [x2, #0xb]
    // 0x15a0e88: DecompressPointer r3
    //     0x15a0e88: add             x3, x3, HEAP, lsl #32
    // 0x15a0e8c: LoadField: r2 = r3->field_13
    //     0x15a0e8c: ldur            w2, [x3, #0x13]
    // 0x15a0e90: DecompressPointer r2
    //     0x15a0e90: add             x2, x2, HEAP, lsl #32
    // 0x15a0e94: LoadField: r3 = r1->field_b
    //     0x15a0e94: ldur            w3, [x1, #0xb]
    // 0x15a0e98: DecompressPointer r3
    //     0x15a0e98: add             x3, x3, HEAP, lsl #32
    // 0x15a0e9c: stur            x3, [fp, #-0x18]
    // 0x15a0ea0: LoadField: r1 = r3->field_13
    //     0x15a0ea0: ldur            w1, [x3, #0x13]
    // 0x15a0ea4: DecompressPointer r1
    //     0x15a0ea4: add             x1, x1, HEAP, lsl #32
    // 0x15a0ea8: cmp             w2, w1
    // 0x15a0eac: b.eq            #0x15a0f10
    // 0x15a0eb0: tbnz            w2, #4, #0x15a0ee0
    // 0x15a0eb4: LoadField: r1 = r0->field_1b
    //     0x15a0eb4: ldur            w1, [x0, #0x1b]
    // 0x15a0eb8: DecompressPointer r1
    //     0x15a0eb8: add             x1, x1, HEAP, lsl #32
    // 0x15a0ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0ec0: cmp             w1, w16
    // 0x15a0ec4: b.eq            #0x15a1050
    // 0x15a0ec8: r16 = true
    //     0x15a0ec8: add             x16, NULL, #0x20  ; true
    // 0x15a0ecc: str             x16, [SP]
    // 0x15a0ed0: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x15a0ed0: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x15a0ed4: ldr             x4, [x4, #0x308]
    // 0x15a0ed8: r0 = repeat()
    //     0x15a0ed8: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a0edc: b               #0x15a0f10
    // 0x15a0ee0: LoadField: r1 = r0->field_1b
    //     0x15a0ee0: ldur            w1, [x0, #0x1b]
    // 0x15a0ee4: DecompressPointer r1
    //     0x15a0ee4: add             x1, x1, HEAP, lsl #32
    // 0x15a0ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a0eec: cmp             w1, w16
    // 0x15a0ef0: b.eq            #0x15a105c
    // 0x15a0ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a0ef4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a0ef8: r0 = stop()
    //     0x15a0ef8: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a0efc: ldur            x0, [fp, #-8]
    // 0x15a0f00: LoadField: r1 = r0->field_1b
    //     0x15a0f00: ldur            w1, [x0, #0x1b]
    // 0x15a0f04: DecompressPointer r1
    //     0x15a0f04: add             x1, x1, HEAP, lsl #32
    // 0x15a0f08: d0 = 0.000000
    //     0x15a0f08: eor             v0.16b, v0.16b, v0.16b
    // 0x15a0f0c: r0 = value=()
    //     0x15a0f0c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x15a0f10: ldur            x1, [fp, #-8]
    // 0x15a0f14: ldur            x0, [fp, #-0x18]
    // 0x15a0f18: LoadField: r2 = r1->field_b
    //     0x15a0f18: ldur            w2, [x1, #0xb]
    // 0x15a0f1c: DecompressPointer r2
    //     0x15a0f1c: add             x2, x2, HEAP, lsl #32
    // 0x15a0f20: cmp             w2, NULL
    // 0x15a0f24: b.eq            #0x15a1068
    // 0x15a0f28: LoadField: r3 = r2->field_b
    //     0x15a0f28: ldur            w3, [x2, #0xb]
    // 0x15a0f2c: DecompressPointer r3
    //     0x15a0f2c: add             x3, x3, HEAP, lsl #32
    // 0x15a0f30: LoadField: r2 = r3->field_7
    //     0x15a0f30: ldur            w2, [x3, #7]
    // 0x15a0f34: DecompressPointer r2
    //     0x15a0f34: add             x2, x2, HEAP, lsl #32
    // 0x15a0f38: LoadField: r3 = r0->field_7
    //     0x15a0f38: ldur            w3, [x0, #7]
    // 0x15a0f3c: DecompressPointer r3
    //     0x15a0f3c: add             x3, x3, HEAP, lsl #32
    // 0x15a0f40: r0 = LoadClassIdInstr(r2)
    //     0x15a0f40: ldur            x0, [x2, #-1]
    //     0x15a0f44: ubfx            x0, x0, #0xc, #0x14
    // 0x15a0f48: stp             x3, x2, [SP]
    // 0x15a0f4c: mov             lr, x0
    // 0x15a0f50: ldr             lr, [x21, lr, lsl #3]
    // 0x15a0f54: blr             lr
    // 0x15a0f58: tbz             w0, #4, #0x15a1030
    // 0x15a0f5c: ldur            x0, [fp, #-8]
    // 0x15a0f60: mov             x1, x0
    // 0x15a0f64: r0 = _cancelPendingResolve()
    //     0x15a0f64: bl              #0x15a1078  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_cancelPendingResolve
    // 0x15a0f68: ldur            x1, [fp, #-8]
    // 0x15a0f6c: r0 = _disposePendingVideo()
    //     0x15a0f6c: bl              #0xfe5b10  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_disposePendingVideo
    // 0x15a0f70: ldur            x0, [fp, #-8]
    // 0x15a0f74: LoadField: r1 = r0->field_b
    //     0x15a0f74: ldur            w1, [x0, #0xb]
    // 0x15a0f78: DecompressPointer r1
    //     0x15a0f78: add             x1, x1, HEAP, lsl #32
    // 0x15a0f7c: cmp             w1, NULL
    // 0x15a0f80: b.eq            #0x15a106c
    // 0x15a0f84: LoadField: r2 = r1->field_b
    //     0x15a0f84: ldur            w2, [x1, #0xb]
    // 0x15a0f88: DecompressPointer r2
    //     0x15a0f88: add             x2, x2, HEAP, lsl #32
    // 0x15a0f8c: LoadField: r1 = r2->field_1b
    //     0x15a0f8c: ldur            w1, [x2, #0x1b]
    // 0x15a0f90: DecompressPointer r1
    //     0x15a0f90: add             x1, x1, HEAP, lsl #32
    // 0x15a0f94: tbnz            w1, #4, #0x15a0fe0
    // 0x15a0f98: LoadField: r1 = r2->field_7
    //     0x15a0f98: ldur            w1, [x2, #7]
    // 0x15a0f9c: DecompressPointer r1
    //     0x15a0f9c: add             x1, x1, HEAP, lsl #32
    // 0x15a0fa0: r0 = isVideoUrl()
    //     0x15a0fa0: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x15a0fa4: tbnz            w0, #4, #0x15a0fd8
    // 0x15a0fa8: ldur            x1, [fp, #-8]
    // 0x15a0fac: LoadField: r0 = r1->field_b
    //     0x15a0fac: ldur            w0, [x1, #0xb]
    // 0x15a0fb0: DecompressPointer r0
    //     0x15a0fb0: add             x0, x0, HEAP, lsl #32
    // 0x15a0fb4: cmp             w0, NULL
    // 0x15a0fb8: b.eq            #0x15a1070
    // 0x15a0fbc: LoadField: r2 = r0->field_b
    //     0x15a0fbc: ldur            w2, [x0, #0xb]
    // 0x15a0fc0: DecompressPointer r2
    //     0x15a0fc0: add             x2, x2, HEAP, lsl #32
    // 0x15a0fc4: LoadField: r0 = r2->field_7
    //     0x15a0fc4: ldur            w0, [x2, #7]
    // 0x15a0fc8: DecompressPointer r0
    //     0x15a0fc8: add             x0, x0, HEAP, lsl #32
    // 0x15a0fcc: mov             x2, x0
    // 0x15a0fd0: r0 = _resolveVideo()
    //     0x15a0fd0: bl              #0xfe6790  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveVideo
    // 0x15a0fd4: b               #0x15a1030
    // 0x15a0fd8: ldur            x1, [fp, #-8]
    // 0x15a0fdc: b               #0x15a0fe4
    // 0x15a0fe0: mov             x1, x0
    // 0x15a0fe4: LoadField: r0 = r1->field_b
    //     0x15a0fe4: ldur            w0, [x1, #0xb]
    // 0x15a0fe8: DecompressPointer r0
    //     0x15a0fe8: add             x0, x0, HEAP, lsl #32
    // 0x15a0fec: cmp             w0, NULL
    // 0x15a0ff0: b.eq            #0x15a1074
    // 0x15a0ff4: LoadField: r2 = r0->field_b
    //     0x15a0ff4: ldur            w2, [x0, #0xb]
    // 0x15a0ff8: DecompressPointer r2
    //     0x15a0ff8: add             x2, x2, HEAP, lsl #32
    // 0x15a0ffc: LoadField: r0 = r2->field_1b
    //     0x15a0ffc: ldur            w0, [x2, #0x1b]
    // 0x15a1000: DecompressPointer r0
    //     0x15a1000: add             x0, x0, HEAP, lsl #32
    // 0x15a1004: tbnz            w0, #4, #0x15a1020
    // 0x15a1008: StoreField: r1->field_2b = rNULL
    //     0x15a1008: stur            NULL, [x1, #0x2b]
    // 0x15a100c: LoadField: r0 = r2->field_7
    //     0x15a100c: ldur            w0, [x2, #7]
    // 0x15a1010: DecompressPointer r0
    //     0x15a1010: add             x0, x0, HEAP, lsl #32
    // 0x15a1014: mov             x2, x0
    // 0x15a1018: r0 = _resolveAnimatedImage()
    //     0x15a1018: bl              #0xfe5bcc  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_resolveAnimatedImage
    // 0x15a101c: b               #0x15a1030
    // 0x15a1020: LoadField: r0 = r2->field_7
    //     0x15a1020: ldur            w0, [x2, #7]
    // 0x15a1024: DecompressPointer r0
    //     0x15a1024: add             x0, x0, HEAP, lsl #32
    // 0x15a1028: mov             x2, x0
    // 0x15a102c: r0 = _prefetchAndSwitch()
    //     0x15a102c: bl              #0xfe6230  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_prefetchAndSwitch
    // 0x15a1030: r0 = Null
    //     0x15a1030: mov             x0, NULL
    // 0x15a1034: LeaveFrame
    //     0x15a1034: mov             SP, fp
    //     0x15a1038: ldp             fp, lr, [SP], #0x10
    // 0x15a103c: ret
    //     0x15a103c: ret             
    // 0x15a1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a1040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a1044: b               #0x15a0dbc
    // 0x15a1048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a1048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a104c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a104c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a1050: r9 = _breathingController
    //     0x15a1050: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] Field <_PortraitLayerState@434106597._breathingController@434106597>: late (offset: 0x1c)
    //     0x15a1054: ldr             x9, [x9, #0x3b0]
    // 0x15a1058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a1058: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a105c: r9 = _breathingController
    //     0x15a105c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] Field <_PortraitLayerState@434106597._breathingController@434106597>: late (offset: 0x1c)
    //     0x15a1060: ldr             x9, [x9, #0x3b0]
    // 0x15a1064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a1064: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a1068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a1068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a106c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a106c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a1070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a1070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a1074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a1074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cancelPendingResolve(/* No info */) {
    // ** addr: 0x15a1078, size: 0x70
    // 0x15a1078: EnterFrame
    //     0x15a1078: stp             fp, lr, [SP, #-0x10]!
    //     0x15a107c: mov             fp, SP
    // 0x15a1080: AllocStack(0x50)
    //     0x15a1080: sub             SP, SP, #0x50
    // 0x15a1084: SetupParameters(_PortraitLayerState this /* r1 => r0, fp-0x50 */)
    //     0x15a1084: mov             x0, x1
    //     0x15a1088: stur            x1, [fp, #-0x50]
    // 0x15a108c: CheckStackOverflow
    //     0x15a108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a1090: cmp             SP, x16
    //     0x15a1094: b.ls            #0x15a10e0
    // 0x15a1098: LoadField: r1 = r0->field_2f
    //     0x15a1098: ldur            w1, [x0, #0x2f]
    // 0x15a109c: DecompressPointer r1
    //     0x15a109c: add             x1, x1, HEAP, lsl #32
    // 0x15a10a0: cmp             w1, NULL
    // 0x15a10a4: b.eq            #0x15a10c4
    // 0x15a10a8: LoadField: r2 = r0->field_33
    //     0x15a10a8: ldur            w2, [x0, #0x33]
    // 0x15a10ac: DecompressPointer r2
    //     0x15a10ac: add             x2, x2, HEAP, lsl #32
    // 0x15a10b0: cmp             w2, NULL
    // 0x15a10b4: b.eq            #0x15a10c4
    // 0x15a10b8: r0 = removeListener()
    //     0x15a10b8: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x15a10bc: b               #0x15a10c4
    // 0x15a10c0: sub             SP, fp, #0x50
    // 0x15a10c4: ldur            x1, [fp, #-0x50]
    // 0x15a10c8: StoreField: r1->field_2f = rNULL
    //     0x15a10c8: stur            NULL, [x1, #0x2f]
    // 0x15a10cc: StoreField: r1->field_33 = rNULL
    //     0x15a10cc: stur            NULL, [x1, #0x33]
    // 0x15a10d0: r0 = Null
    //     0x15a10d0: mov             x0, NULL
    // 0x15a10d4: LeaveFrame
    //     0x15a10d4: mov             SP, fp
    //     0x15a10d8: ldp             fp, lr, [SP], #0x10
    // 0x15a10dc: ret
    //     0x15a10dc: ret             
    // 0x15a10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a10e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a10e4: b               #0x15a1098
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c546c, size: 0xd0
    // 0x15c546c: EnterFrame
    //     0x15c546c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5470: mov             fp, SP
    // 0x15c5474: AllocStack(0x8)
    //     0x15c5474: sub             SP, SP, #8
    // 0x15c5478: r0 = true
    //     0x15c5478: add             x0, NULL, #0x20  ; true
    // 0x15c547c: mov             x2, x1
    // 0x15c5480: stur            x1, [fp, #-8]
    // 0x15c5484: CheckStackOverflow
    //     0x15c5484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5488: cmp             SP, x16
    //     0x15c548c: b.ls            #0x15c5528
    // 0x15c5490: StoreField: r2->field_23 = r0
    //     0x15c5490: stur            w0, [x2, #0x23]
    // 0x15c5494: LoadField: r1 = r2->field_43
    //     0x15c5494: ldur            w1, [x2, #0x43]
    // 0x15c5498: DecompressPointer r1
    //     0x15c5498: add             x1, x1, HEAP, lsl #32
    // 0x15c549c: cmp             w1, NULL
    // 0x15c54a0: b.ne            #0x15c54ac
    // 0x15c54a4: mov             x0, x2
    // 0x15c54a8: b               #0x15c54c4
    // 0x15c54ac: r0 = LoadClassIdInstr(r1)
    //     0x15c54ac: ldur            x0, [x1, #-1]
    //     0x15c54b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15c54b4: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15c54b4: sub             lr, x0, #0x3f
    //     0x15c54b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15c54bc: blr             lr
    // 0x15c54c0: ldur            x0, [fp, #-8]
    // 0x15c54c4: StoreField: r0->field_43 = rNULL
    //     0x15c54c4: stur            NULL, [x0, #0x43]
    // 0x15c54c8: mov             x1, x0
    // 0x15c54cc: r0 = _cancelPendingResolve()
    //     0x15c54cc: bl              #0x15a1078  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_cancelPendingResolve
    // 0x15c54d0: ldur            x1, [fp, #-8]
    // 0x15c54d4: r0 = _disposePendingVideo()
    //     0x15c54d4: bl              #0xfe5b10  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::_disposePendingVideo
    // 0x15c54d8: ldur            x0, [fp, #-8]
    // 0x15c54dc: LoadField: r1 = r0->field_37
    //     0x15c54dc: ldur            w1, [x0, #0x37]
    // 0x15c54e0: DecompressPointer r1
    //     0x15c54e0: add             x1, x1, HEAP, lsl #32
    // 0x15c54e4: cmp             w1, NULL
    // 0x15c54e8: b.eq            #0x15c54f4
    // 0x15c54ec: r0 = dispose()
    //     0x15c54ec: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15c54f0: ldur            x0, [fp, #-8]
    // 0x15c54f4: StoreField: r0->field_37 = rNULL
    //     0x15c54f4: stur            NULL, [x0, #0x37]
    // 0x15c54f8: LoadField: r1 = r0->field_1b
    //     0x15c54f8: ldur            w1, [x0, #0x1b]
    // 0x15c54fc: DecompressPointer r1
    //     0x15c54fc: add             x1, x1, HEAP, lsl #32
    // 0x15c5500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5504: cmp             w1, w16
    // 0x15c5508: b.eq            #0x15c5530
    // 0x15c550c: r0 = dispose()
    //     0x15c550c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5510: ldur            x1, [fp, #-8]
    // 0x15c5514: r0 = dispose()
    //     0x15c5514: bl              #0x15c5574  ; [dart:mixin_deduplication] _MixinApplication642&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5518: r0 = Null
    //     0x15c5518: mov             x0, NULL
    // 0x15c551c: LeaveFrame
    //     0x15c551c: mov             SP, fp
    //     0x15c5520: ldp             fp, lr, [SP], #0x10
    // 0x15c5524: ret
    //     0x15c5524: ret             
    // 0x15c5528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c552c: b               #0x15c5490
    // 0x15c5530: r9 = _breathingController
    //     0x15c5530: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] Field <_PortraitLayerState@434106597._breathingController@434106597>: late (offset: 0x1c)
    //     0x15c5534: ldr             x9, [x9, #0x3b0]
    // 0x15c5538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5538: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c553c, size: 0x38
    // 0x15c553c: EnterFrame
    //     0x15c553c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5540: mov             fp, SP
    // 0x15c5544: ldr             x0, [fp, #0x10]
    // 0x15c5548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5548: ldur            w1, [x0, #0x17]
    // 0x15c554c: DecompressPointer r1
    //     0x15c554c: add             x1, x1, HEAP, lsl #32
    // 0x15c5550: CheckStackOverflow
    //     0x15c5550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5554: cmp             SP, x16
    //     0x15c5558: b.ls            #0x15c556c
    // 0x15c555c: r0 = dispose()
    //     0x15c555c: bl              #0x15c546c  ; [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::dispose
    // 0x15c5560: LeaveFrame
    //     0x15c5560: mov             SP, fp
    //     0x15c5564: ldp             fp, lr, [SP], #0x10
    // 0x15c5568: ret
    //     0x15c5568: ret             
    // 0x15c556c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c556c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5570: b               #0x15c555c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5004, size: 0x24
    // 0x15d5004: EnterFrame
    //     0x15d5004: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5008: mov             fp, SP
    // 0x15d500c: ldr             x2, [fp, #0x10]
    // 0x15d5010: r1 = Function 'dispose':.
    //     0x15d5010: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b278] AnonymousClosure: (0x15c553c), in [package:yi_shan/shared/scene/layers/portrait_layer.dart] _PortraitLayerState::dispose (0x15c546c)
    //     0x15d5014: ldr             x1, [x1, #0x278]
    // 0x15d5018: r0 = AllocateClosure()
    //     0x15d5018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d501c: LeaveFrame
    //     0x15d501c: mov             SP, fp
    //     0x15d5020: ldp             fp, lr, [SP], #0x10
    // 0x15d5024: ret
    //     0x15d5024: ret             
  }
}
