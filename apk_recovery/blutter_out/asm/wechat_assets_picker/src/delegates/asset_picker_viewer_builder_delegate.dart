// lib: , url: package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart

// class id: 1050827, size: 0x8
class :: {
}

// class id: 5788, size: 0x60, field offset: 0x8
abstract class AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> extends Object {

  late final ValueNotifier<int> selectedNotifier; // offset: 0x5c
  late AssetPickerViewerState<dynamic, dynamic, AssetPickerViewerProvider<dynamic>, AssetPickerViewerBuilderDelegate<dynamic, dynamic, AssetPickerViewerProvider<dynamic>>> viewerState; // offset: 0x30
  late final ExtendedPageController _pageController; // offset: 0x44
  late final bool isSelectedPreviewing; // offset: 0x58
  late AnimationController doubleTapAnimationController; // offset: 0x34
  late (dynamic) => void doubleTapListener; // offset: 0x40
  late Animation<double> doubleTapCurveAnimation; // offset: 0x38

  _ initAnimations(/* No info */) {
    // ** addr: 0xfdaed4, size: 0xf0
    // 0xfdaed4: EnterFrame
    //     0xfdaed4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaed8: mov             fp, SP
    // 0xfdaedc: AllocStack(0x20)
    //     0xfdaedc: sub             SP, SP, #0x20
    // 0xfdaee0: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfdaee0: mov             x3, x1
    //     0xfdaee4: stur            x1, [fp, #-8]
    //     0xfdaee8: stur            x2, [fp, #-0x10]
    // 0xfdaeec: CheckStackOverflow
    //     0xfdaeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdaef0: cmp             SP, x16
    //     0xfdaef4: b.ls            #0xfdafbc
    // 0xfdaef8: mov             x0, x2
    // 0xfdaefc: StoreField: r3->field_2f = r0
    //     0xfdaefc: stur            w0, [x3, #0x2f]
    //     0xfdaf00: ldurb           w16, [x3, #-1]
    //     0xfdaf04: ldurb           w17, [x0, #-1]
    //     0xfdaf08: and             x16, x17, x16, lsr #2
    //     0xfdaf0c: tst             x16, HEAP, lsr #32
    //     0xfdaf10: b.eq            #0xfdaf18
    //     0xfdaf14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfdaf18: r1 = <double>
    //     0xfdaf18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdaf1c: r0 = AnimationController()
    //     0xfdaf1c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfdaf20: stur            x0, [fp, #-0x18]
    // 0xfdaf24: r16 = Instance_Duration
    //     0xfdaf24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfdaf28: ldr             x16, [x16, #0x858]
    // 0xfdaf2c: str             x16, [SP]
    // 0xfdaf30: mov             x1, x0
    // 0xfdaf34: ldur            x2, [fp, #-0x10]
    // 0xfdaf38: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfdaf38: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfdaf3c: r0 = AnimationController()
    //     0xfdaf3c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfdaf40: ldur            x0, [fp, #-0x18]
    // 0xfdaf44: ldur            x2, [fp, #-8]
    // 0xfdaf48: StoreField: r2->field_33 = r0
    //     0xfdaf48: stur            w0, [x2, #0x33]
    //     0xfdaf4c: ldurb           w16, [x2, #-1]
    //     0xfdaf50: ldurb           w17, [x0, #-1]
    //     0xfdaf54: and             x16, x17, x16, lsr #2
    //     0xfdaf58: tst             x16, HEAP, lsr #32
    //     0xfdaf5c: b.eq            #0xfdaf64
    //     0xfdaf60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfdaf64: r1 = <double>
    //     0xfdaf64: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfdaf68: r0 = CurvedAnimation()
    //     0xfdaf68: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfdaf6c: mov             x1, x0
    // 0xfdaf70: ldur            x3, [fp, #-0x18]
    // 0xfdaf74: r2 = Instance_Cubic
    //     0xfdaf74: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfdaf78: ldr             x2, [x2, #0x80]
    // 0xfdaf7c: stur            x0, [fp, #-0x10]
    // 0xfdaf80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdaf80: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdaf84: r0 = CurvedAnimation()
    //     0xfdaf84: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfdaf88: ldur            x0, [fp, #-0x10]
    // 0xfdaf8c: ldur            x1, [fp, #-8]
    // 0xfdaf90: StoreField: r1->field_37 = r0
    //     0xfdaf90: stur            w0, [x1, #0x37]
    //     0xfdaf94: ldurb           w16, [x1, #-1]
    //     0xfdaf98: ldurb           w17, [x0, #-1]
    //     0xfdaf9c: and             x16, x17, x16, lsr #2
    //     0xfdafa0: tst             x16, HEAP, lsr #32
    //     0xfdafa4: b.eq            #0xfdafac
    //     0xfdafa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfdafac: r0 = Null
    //     0xfdafac: mov             x0, NULL
    // 0xfdafb0: LeaveFrame
    //     0xfdafb0: mov             SP, fp
    //     0xfdafb4: ldp             fp, lr, [SP], #0x10
    // 0xfdafb8: ret
    //     0xfdafb8: ret             
    // 0xfdafbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdafbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdafc0: b               #0xfdaef8
  }
  _ AssetPickerViewerBuilderDelegate(/* No info */) {
    // ** addr: 0x13faa88, size: 0x1e8
    // 0x13faa88: EnterFrame
    //     0x13faa88: stp             fp, lr, [SP, #-0x10]!
    //     0x13faa8c: mov             fp, SP
    // 0x13faa90: AllocStack(0x38)
    //     0x13faa90: sub             SP, SP, #0x38
    // 0x13faa94: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13faa98: mov             x4, x5
    // 0x13faa9c: stur            x5, [fp, #-0x20]
    // 0x13faaa0: mov             x5, x3
    // 0x13faaa4: stur            x3, [fp, #-0x18]
    // 0x13faaa8: mov             x3, x6
    // 0x13faaac: stur            x6, [fp, #-0x28]
    // 0x13faab0: mov             x6, x2
    // 0x13faab4: stur            x2, [fp, #-0x10]
    // 0x13faab8: mov             x2, x7
    // 0x13faabc: stur            x7, [fp, #-0x30]
    // 0x13faac0: mov             x7, x1
    // 0x13faac4: stur            x1, [fp, #-8]
    // 0x13faac8: CheckStackOverflow
    //     0x13faac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13faacc: cmp             SP, x16
    //     0x13faad0: b.ls            #0x13fac68
    // 0x13faad4: StoreField: r7->field_2f = r0
    //     0x13faad4: stur            w0, [x7, #0x2f]
    // 0x13faad8: StoreField: r7->field_33 = r0
    //     0x13faad8: stur            w0, [x7, #0x33]
    // 0x13faadc: StoreField: r7->field_37 = r0
    //     0x13faadc: stur            w0, [x7, #0x37]
    // 0x13faae0: StoreField: r7->field_3f = r0
    //     0x13faae0: stur            w0, [x7, #0x3f]
    // 0x13faae4: StoreField: r7->field_43 = r0
    //     0x13faae4: stur            w0, [x7, #0x43]
    // 0x13faae8: StoreField: r7->field_57 = r0
    //     0x13faae8: stur            w0, [x7, #0x57]
    // 0x13faaec: StoreField: r7->field_5b = r0
    //     0x13faaec: stur            w0, [x7, #0x5b]
    // 0x13faaf0: r1 = <int>
    //     0x13faaf0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x13faaf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13faaf4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13faaf8: r0 = StreamController.broadcast()
    //     0x13faaf8: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x13faafc: ldur            x1, [fp, #-8]
    // 0x13fab00: StoreField: r1->field_23 = r0
    //     0x13fab00: stur            w0, [x1, #0x23]
    //     0x13fab04: ldurb           w16, [x1, #-1]
    //     0x13fab08: ldurb           w17, [x0, #-1]
    //     0x13fab0c: and             x16, x17, x16, lsr #2
    //     0x13fab10: tst             x16, HEAP, lsr #32
    //     0x13fab14: b.eq            #0x13fab1c
    //     0x13fab18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fab1c: r0 = ScrollController()
    //     0x13fab1c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x13fab20: mov             x1, x0
    // 0x13fab24: stur            x0, [fp, #-0x38]
    // 0x13fab28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fab28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fab2c: r0 = ScrollController()
    //     0x13fab2c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x13fab30: ldur            x0, [fp, #-0x38]
    // 0x13fab34: ldur            x2, [fp, #-8]
    // 0x13fab38: StoreField: r2->field_27 = r0
    //     0x13fab38: stur            w0, [x2, #0x27]
    //     0x13fab3c: ldurb           w16, [x2, #-1]
    //     0x13fab40: ldurb           w17, [x0, #-1]
    //     0x13fab44: and             x16, x17, x16, lsr #2
    //     0x13fab48: tst             x16, HEAP, lsr #32
    //     0x13fab4c: b.eq            #0x13fab54
    //     0x13fab50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13fab54: r1 = <bool>
    //     0x13fab54: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13fab58: r0 = ValueNotifier()
    //     0x13fab58: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x13fab5c: mov             x1, x0
    // 0x13fab60: r0 = true
    //     0x13fab60: add             x0, NULL, #0x20  ; true
    // 0x13fab64: stur            x1, [fp, #-0x38]
    // 0x13fab68: StoreField: r1->field_27 = r0
    //     0x13fab68: stur            w0, [x1, #0x27]
    // 0x13fab6c: StoreField: r1->field_7 = rZR
    //     0x13fab6c: stur            xzr, [x1, #7]
    // 0x13fab70: StoreField: r1->field_13 = rZR
    //     0x13fab70: stur            xzr, [x1, #0x13]
    // 0x13fab74: StoreField: r1->field_1b = rZR
    //     0x13fab74: stur            xzr, [x1, #0x1b]
    // 0x13fab78: r0 = LoadStaticField(0x4c4)
    //     0x13fab78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13fab7c: ldr             x0, [x0, #0x988]
    // 0x13fab80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13fab84: cmp             w0, w16
    // 0x13fab88: b.ne            #0x13fab94
    // 0x13fab8c: r2 = _emptyListeners
    //     0x13fab8c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13fab90: r0 = InitLateFinalStaticField()
    //     0x13fab90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13fab94: mov             x1, x0
    // 0x13fab98: ldur            x0, [fp, #-0x38]
    // 0x13fab9c: StoreField: r0->field_f = r1
    //     0x13fab9c: stur            w1, [x0, #0xf]
    // 0x13faba0: ldur            x1, [fp, #-8]
    // 0x13faba4: StoreField: r1->field_2b = r0
    //     0x13faba4: stur            w0, [x1, #0x2b]
    //     0x13faba8: ldurb           w16, [x1, #-1]
    //     0x13fabac: ldurb           w17, [x0, #-1]
    //     0x13fabb0: and             x16, x17, x16, lsr #2
    //     0x13fabb4: tst             x16, HEAP, lsr #32
    //     0x13fabb8: b.eq            #0x13fabc0
    //     0x13fabbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fabc0: ldur            x0, [fp, #-0x20]
    // 0x13fabc4: StoreField: r1->field_f = r0
    //     0x13fabc4: stur            w0, [x1, #0xf]
    //     0x13fabc8: ldurb           w16, [x1, #-1]
    //     0x13fabcc: ldurb           w17, [x0, #-1]
    //     0x13fabd0: and             x16, x17, x16, lsr #2
    //     0x13fabd4: tst             x16, HEAP, lsr #32
    //     0x13fabd8: b.eq            #0x13fabe0
    //     0x13fabdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fabe0: ldr             x0, [fp, #0x10]
    // 0x13fabe4: StoreField: r1->field_13 = r0
    //     0x13fabe4: stur            w0, [x1, #0x13]
    //     0x13fabe8: ldurb           w16, [x1, #-1]
    //     0x13fabec: ldurb           w17, [x0, #-1]
    //     0x13fabf0: and             x16, x17, x16, lsr #2
    //     0x13fabf4: tst             x16, HEAP, lsr #32
    //     0x13fabf8: b.eq            #0x13fac00
    //     0x13fabfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fac00: ldur            x2, [fp, #-0x10]
    // 0x13fac04: StoreField: r1->field_47 = r2
    //     0x13fac04: stur            x2, [x1, #0x47]
    // 0x13fac08: ldur            x0, [fp, #-0x28]
    // 0x13fac0c: StoreField: r1->field_b = r0
    //     0x13fac0c: stur            w0, [x1, #0xb]
    //     0x13fac10: ldurb           w16, [x1, #-1]
    //     0x13fac14: ldurb           w17, [x0, #-1]
    //     0x13fac18: and             x16, x17, x16, lsr #2
    //     0x13fac1c: tst             x16, HEAP, lsr #32
    //     0x13fac20: b.eq            #0x13fac28
    //     0x13fac24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fac28: ldur            x0, [fp, #-0x30]
    // 0x13fac2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13fac2c: stur            w0, [x1, #0x17]
    //     0x13fac30: ldurb           w16, [x1, #-1]
    //     0x13fac34: ldurb           w17, [x0, #-1]
    //     0x13fac38: and             x16, x17, x16, lsr #2
    //     0x13fac3c: tst             x16, HEAP, lsr #32
    //     0x13fac40: b.eq            #0x13fac48
    //     0x13fac44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13fac48: ldur            x2, [fp, #-0x18]
    // 0x13fac4c: StoreField: r1->field_4f = r2
    //     0x13fac4c: stur            x2, [x1, #0x4f]
    // 0x13fac50: ldr             x2, [fp, #0x18]
    // 0x13fac54: StoreField: r1->field_1b = r2
    //     0x13fac54: stur            w2, [x1, #0x1b]
    // 0x13fac58: r0 = Null
    //     0x13fac58: mov             x0, NULL
    // 0x13fac5c: LeaveFrame
    //     0x13fac5c: mov             SP, fp
    //     0x13fac60: ldp             fp, lr, [SP], #0x10
    // 0x13fac64: ret
    //     0x13fac64: ret             
    // 0x13fac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fac68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fac6c: b               #0x13faad4
  }
  _ onChangingSelected(/* No info */) async {
    // ** addr: 0x14043d4, size: 0xa0
    // 0x14043d4: EnterFrame
    //     0x14043d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14043d8: mov             fp, SP
    // 0x14043dc: AllocStack(0x30)
    //     0x14043dc: sub             SP, SP, #0x30
    // 0x14043e0: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14043e0: stur            NULL, [fp, #-8]
    //     0x14043e4: stur            x1, [fp, #-0x10]
    //     0x14043e8: stur            x2, [fp, #-0x18]
    //     0x14043ec: stur            x3, [fp, #-0x20]
    // 0x14043f0: CheckStackOverflow
    //     0x14043f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14043f4: cmp             SP, x16
    //     0x14043f8: b.ls            #0x140446c
    // 0x14043fc: InitAsync() -> Future<bool>
    //     0x14043fc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1404400: bl              #0xac251c  ; InitAsyncStub
    // 0x1404404: r0 = Null
    //     0x1404404: mov             x0, NULL
    // 0x1404408: r0 = Await()
    //     0x1404408: bl              #0xac22d8  ; AwaitStub
    // 0x140440c: r1 = 60
    //     0x140440c: movz            x1, #0x3c
    // 0x1404410: branchIfSmi(r0, 0x140441c)
    //     0x1404410: tbz             w0, #0, #0x140441c
    // 0x1404414: r1 = LoadClassIdInstr(r0)
    //     0x1404414: ldur            x1, [x0, #-1]
    //     0x1404418: ubfx            x1, x1, #0xc, #0x14
    // 0x140441c: r16 = false
    //     0x140441c: add             x16, NULL, #0x30  ; false
    // 0x1404420: stp             x16, x0, [SP]
    // 0x1404424: mov             x0, x1
    // 0x1404428: mov             lr, x0
    // 0x140442c: ldr             lr, [x21, lr, lsl #3]
    // 0x1404430: blr             lr
    // 0x1404434: tbnz            w0, #4, #0x1404440
    // 0x1404438: r0 = false
    //     0x1404438: add             x0, NULL, #0x30  ; false
    // 0x140443c: r0 = ReturnAsyncNotFuture()
    //     0x140443c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1404440: ldur            x0, [fp, #-0x20]
    // 0x1404444: tbnz            w0, #4, #0x1404458
    // 0x1404448: ldur            x1, [fp, #-0x10]
    // 0x140444c: ldur            x2, [fp, #-0x18]
    // 0x1404450: r0 = unSelectAsset()
    //     0x1404450: bl              #0x14048e4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::unSelectAsset
    // 0x1404454: b               #0x1404464
    // 0x1404458: ldur            x1, [fp, #-0x10]
    // 0x140445c: ldur            x2, [fp, #-0x18]
    // 0x1404460: r0 = selectAsset()
    //     0x1404460: bl              #0x1404474  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectAsset
    // 0x1404464: r0 = true
    //     0x1404464: add             x0, NULL, #0x20  ; true
    // 0x1404468: r0 = ReturnAsyncNotFuture()
    //     0x1404468: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140446c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404470: b               #0x14043fc
  }
  _ selectAsset(/* No info */) {
    // ** addr: 0x14044d4, size: 0x200
    // 0x14044d4: EnterFrame
    //     0x14044d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14044d8: mov             fp, SP
    // 0x14044dc: AllocStack(0x20)
    //     0x14044dc: sub             SP, SP, #0x20
    // 0x14044e0: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x14044e0: mov             x3, x1
    //     0x14044e4: mov             x0, x2
    //     0x14044e8: stur            x1, [fp, #-0x10]
    //     0x14044ec: stur            x2, [fp, #-0x18]
    // 0x14044f0: CheckStackOverflow
    //     0x14044f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14044f4: cmp             SP, x16
    //     0x14044f8: b.ls            #0x14046cc
    // 0x14044fc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x14044fc: ldur            w4, [x3, #0x17]
    // 0x1404500: DecompressPointer r4
    //     0x1404500: add             x4, x4, HEAP, lsl #32
    // 0x1404504: stur            x4, [fp, #-8]
    // 0x1404508: cmp             w4, NULL
    // 0x140450c: b.ne            #0x1404518
    // 0x1404510: r1 = Null
    //     0x1404510: mov             x1, NULL
    // 0x1404514: b               #0x140451c
    // 0x1404518: LoadField: r1 = r4->field_b
    //     0x1404518: ldur            w1, [x4, #0xb]
    // 0x140451c: cmp             w1, NULL
    // 0x1404520: b.ne            #0x140452c
    // 0x1404524: r1 = 0
    //     0x1404524: movz            x1, #0
    // 0x1404528: b               #0x1404534
    // 0x140452c: r2 = LoadInt32Instr(r1)
    //     0x140452c: sbfx            x2, x1, #1, #0x1f
    // 0x1404530: mov             x1, x2
    // 0x1404534: LoadField: r2 = r3->field_4f
    //     0x1404534: ldur            x2, [x3, #0x4f]
    // 0x1404538: cmp             x1, x2
    // 0x140453c: b.le            #0x1404550
    // 0x1404540: r0 = Null
    //     0x1404540: mov             x0, NULL
    // 0x1404544: LeaveFrame
    //     0x1404544: mov             SP, fp
    //     0x1404548: ldp             fp, lr, [SP], #0x10
    // 0x140454c: ret
    //     0x140454c: ret             
    // 0x1404550: LoadField: r1 = r3->field_b
    //     0x1404550: ldur            w1, [x3, #0xb]
    // 0x1404554: DecompressPointer r1
    //     0x1404554: add             x1, x1, HEAP, lsl #32
    // 0x1404558: cmp             w1, NULL
    // 0x140455c: b.eq            #0x1404568
    // 0x1404560: mov             x2, x0
    // 0x1404564: r0 = selectAsset()
    //     0x1404564: bl              #0x14046d4  ; [package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart] AssetPickerViewerProvider::selectAsset
    // 0x1404568: ldur            x1, [fp, #-0x10]
    // 0x140456c: LoadField: r0 = r1->field_57
    //     0x140456c: ldur            w0, [x1, #0x57]
    // 0x1404570: DecompressPointer r0
    //     0x1404570: add             x0, x0, HEAP, lsl #32
    // 0x1404574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404578: cmp             w0, w16
    // 0x140457c: b.ne            #0x140458c
    // 0x1404580: r2 = isSelectedPreviewing
    //     0x1404580: add             x2, PP, #0x90, lsl #12  ; [pp+0x90288] Field <AssetPickerViewerBuilderDelegate.isSelectedPreviewing>: late final (offset: 0x58)
    //     0x1404584: ldr             x2, [x2, #0x288]
    // 0x1404588: r0 = InitLateFinalInstanceField()
    //     0x1404588: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x140458c: tbz             w0, #4, #0x1404654
    // 0x1404590: ldur            x3, [fp, #-8]
    // 0x1404594: cmp             w3, NULL
    // 0x1404598: b.ne            #0x14045a4
    // 0x140459c: mov             x2, x3
    // 0x14045a0: b               #0x1404658
    // 0x14045a4: LoadField: r2 = r3->field_7
    //     0x14045a4: ldur            w2, [x3, #7]
    // 0x14045a8: DecompressPointer r2
    //     0x14045a8: add             x2, x2, HEAP, lsl #32
    // 0x14045ac: ldur            x0, [fp, #-0x18]
    // 0x14045b0: r1 = Null
    //     0x14045b0: mov             x1, NULL
    // 0x14045b4: cmp             w2, NULL
    // 0x14045b8: b.eq            #0x14045d8
    // 0x14045bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14045bc: ldur            w4, [x2, #0x17]
    // 0x14045c0: DecompressPointer r4
    //     0x14045c0: add             x4, x4, HEAP, lsl #32
    // 0x14045c4: r8 = X0
    //     0x14045c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14045c8: LoadField: r9 = r4->field_7
    //     0x14045c8: ldur            x9, [x4, #7]
    // 0x14045cc: r3 = Null
    //     0x14045cc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90290] Null
    //     0x14045d0: ldr             x3, [x3, #0x290]
    // 0x14045d4: blr             x9
    // 0x14045d8: ldur            x0, [fp, #-8]
    // 0x14045dc: LoadField: r1 = r0->field_b
    //     0x14045dc: ldur            w1, [x0, #0xb]
    // 0x14045e0: LoadField: r2 = r0->field_f
    //     0x14045e0: ldur            w2, [x0, #0xf]
    // 0x14045e4: DecompressPointer r2
    //     0x14045e4: add             x2, x2, HEAP, lsl #32
    // 0x14045e8: LoadField: r3 = r2->field_b
    //     0x14045e8: ldur            w3, [x2, #0xb]
    // 0x14045ec: r2 = LoadInt32Instr(r1)
    //     0x14045ec: sbfx            x2, x1, #1, #0x1f
    // 0x14045f0: stur            x2, [fp, #-0x20]
    // 0x14045f4: r1 = LoadInt32Instr(r3)
    //     0x14045f4: sbfx            x1, x3, #1, #0x1f
    // 0x14045f8: cmp             x2, x1
    // 0x14045fc: b.ne            #0x1404608
    // 0x1404600: mov             x1, x0
    // 0x1404604: r0 = _growToNextCapacity()
    //     0x1404604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1404608: ldur            x2, [fp, #-8]
    // 0x140460c: ldur            x3, [fp, #-0x20]
    // 0x1404610: add             x0, x3, #1
    // 0x1404614: lsl             x1, x0, #1
    // 0x1404618: StoreField: r2->field_b = r1
    //     0x1404618: stur            w1, [x2, #0xb]
    // 0x140461c: LoadField: r1 = r2->field_f
    //     0x140461c: ldur            w1, [x2, #0xf]
    // 0x1404620: DecompressPointer r1
    //     0x1404620: add             x1, x1, HEAP, lsl #32
    // 0x1404624: ldur            x0, [fp, #-0x18]
    // 0x1404628: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1404628: add             x25, x1, x3, lsl #2
    //     0x140462c: add             x25, x25, #0xf
    //     0x1404630: str             w0, [x25]
    //     0x1404634: tbz             w0, #0, #0x1404650
    //     0x1404638: ldurb           w16, [x1, #-1]
    //     0x140463c: ldurb           w17, [x0, #-1]
    //     0x1404640: and             x16, x17, x16, lsr #2
    //     0x1404644: tst             x16, HEAP, lsr #32
    //     0x1404648: b.eq            #0x1404650
    //     0x140464c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1404650: b               #0x1404658
    // 0x1404654: ldur            x2, [fp, #-8]
    // 0x1404658: ldur            x1, [fp, #-0x10]
    // 0x140465c: LoadField: r0 = r1->field_5b
    //     0x140465c: ldur            w0, [x1, #0x5b]
    // 0x1404660: DecompressPointer r0
    //     0x1404660: add             x0, x0, HEAP, lsl #32
    // 0x1404664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404668: cmp             w0, w16
    // 0x140466c: b.ne            #0x140467c
    // 0x1404670: r2 = selectedNotifier
    //     0x1404670: add             x2, PP, #0x90, lsl #12  ; [pp+0x90198] Field <AssetPickerViewerBuilderDelegate.selectedNotifier>: late final (offset: 0x5c)
    //     0x1404674: ldr             x2, [x2, #0x198]
    // 0x1404678: r0 = InitLateFinalInstanceField()
    //     0x1404678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x140467c: mov             x1, x0
    // 0x1404680: ldur            x0, [fp, #-8]
    // 0x1404684: cmp             w0, NULL
    // 0x1404688: b.ne            #0x1404694
    // 0x140468c: r0 = Null
    //     0x140468c: mov             x0, NULL
    // 0x1404690: b               #0x140469c
    // 0x1404694: LoadField: r2 = r0->field_b
    //     0x1404694: ldur            w2, [x0, #0xb]
    // 0x1404698: mov             x0, x2
    // 0x140469c: cmp             w0, NULL
    // 0x14046a0: b.ne            #0x14046ac
    // 0x14046a4: r0 = 0
    //     0x14046a4: movz            x0, #0
    // 0x14046a8: b               #0x14046b4
    // 0x14046ac: r2 = LoadInt32Instr(r0)
    //     0x14046ac: sbfx            x2, x0, #1, #0x1f
    // 0x14046b0: mov             x0, x2
    // 0x14046b4: lsl             x2, x0, #1
    // 0x14046b8: r0 = value=()
    //     0x14046b8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x14046bc: r0 = Null
    //     0x14046bc: mov             x0, NULL
    // 0x14046c0: LeaveFrame
    //     0x14046c0: mov             SP, fp
    //     0x14046c4: ldp             fp, lr, [SP], #0x10
    // 0x14046c8: ret
    //     0x14046c8: ret             
    // 0x14046cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14046cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14046d0: b               #0x14044fc
  }
  bool isSelectedPreviewing(AssetPickerViewerBuilderDelegate<X0, X1, X2>) {
    // ** addr: 0x14048bc, size: 0x28
    // 0x14048bc: ldr             x1, [SP]
    // 0x14048c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14048c0: ldur            w2, [x1, #0x17]
    // 0x14048c4: DecompressPointer r2
    //     0x14048c4: add             x2, x2, HEAP, lsl #32
    // 0x14048c8: LoadField: r3 = r1->field_f
    //     0x14048c8: ldur            w3, [x1, #0xf]
    // 0x14048cc: DecompressPointer r3
    //     0x14048cc: add             x3, x3, HEAP, lsl #32
    // 0x14048d0: cmp             w2, w3
    // 0x14048d4: r16 = true
    //     0x14048d4: add             x16, NULL, #0x20  ; true
    // 0x14048d8: r17 = false
    //     0x14048d8: add             x17, NULL, #0x30  ; false
    // 0x14048dc: csel            x0, x16, x17, eq
    // 0x14048e0: ret
    //     0x14048e0: ret             
  }
  _ unSelectAsset(/* No info */) {
    // ** addr: 0x1404944, size: 0x108
    // 0x1404944: EnterFrame
    //     0x1404944: stp             fp, lr, [SP, #-0x10]!
    //     0x1404948: mov             fp, SP
    // 0x140494c: AllocStack(0x10)
    //     0x140494c: sub             SP, SP, #0x10
    // 0x1404950: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1404950: mov             x3, x1
    //     0x1404954: mov             x0, x2
    //     0x1404958: stur            x1, [fp, #-8]
    //     0x140495c: stur            x2, [fp, #-0x10]
    // 0x1404960: CheckStackOverflow
    //     0x1404960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404964: cmp             SP, x16
    //     0x1404968: b.ls            #0x1404a44
    // 0x140496c: LoadField: r1 = r3->field_b
    //     0x140496c: ldur            w1, [x3, #0xb]
    // 0x1404970: DecompressPointer r1
    //     0x1404970: add             x1, x1, HEAP, lsl #32
    // 0x1404974: cmp             w1, NULL
    // 0x1404978: b.eq            #0x1404984
    // 0x140497c: mov             x2, x0
    // 0x1404980: r0 = unSelectAsset()
    //     0x1404980: bl              #0x1404a4c  ; [package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart] AssetPickerViewerProvider::unSelectAsset
    // 0x1404984: ldur            x1, [fp, #-8]
    // 0x1404988: LoadField: r0 = r1->field_57
    //     0x1404988: ldur            w0, [x1, #0x57]
    // 0x140498c: DecompressPointer r0
    //     0x140498c: add             x0, x0, HEAP, lsl #32
    // 0x1404990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404994: cmp             w0, w16
    // 0x1404998: b.ne            #0x14049a8
    // 0x140499c: r2 = isSelectedPreviewing
    //     0x140499c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90288] Field <AssetPickerViewerBuilderDelegate.isSelectedPreviewing>: late final (offset: 0x58)
    //     0x14049a0: ldr             x2, [x2, #0x288]
    // 0x14049a4: r0 = InitLateFinalInstanceField()
    //     0x14049a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14049a8: tbz             w0, #4, #0x14049c8
    // 0x14049ac: ldur            x0, [fp, #-8]
    // 0x14049b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14049b0: ldur            w1, [x0, #0x17]
    // 0x14049b4: DecompressPointer r1
    //     0x14049b4: add             x1, x1, HEAP, lsl #32
    // 0x14049b8: cmp             w1, NULL
    // 0x14049bc: b.eq            #0x14049c8
    // 0x14049c0: ldur            x2, [fp, #-0x10]
    // 0x14049c4: r0 = remove()
    //     0x14049c4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x14049c8: ldur            x0, [fp, #-8]
    // 0x14049cc: mov             x1, x0
    // 0x14049d0: LoadField: r0 = r1->field_5b
    //     0x14049d0: ldur            w0, [x1, #0x5b]
    // 0x14049d4: DecompressPointer r0
    //     0x14049d4: add             x0, x0, HEAP, lsl #32
    // 0x14049d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14049dc: cmp             w0, w16
    // 0x14049e0: b.ne            #0x14049f0
    // 0x14049e4: r2 = selectedNotifier
    //     0x14049e4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90198] Field <AssetPickerViewerBuilderDelegate.selectedNotifier>: late final (offset: 0x5c)
    //     0x14049e8: ldr             x2, [x2, #0x198]
    // 0x14049ec: r0 = InitLateFinalInstanceField()
    //     0x14049ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14049f0: mov             x1, x0
    // 0x14049f4: ldur            x0, [fp, #-8]
    // 0x14049f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14049f8: ldur            w2, [x0, #0x17]
    // 0x14049fc: DecompressPointer r2
    //     0x14049fc: add             x2, x2, HEAP, lsl #32
    // 0x1404a00: cmp             w2, NULL
    // 0x1404a04: b.ne            #0x1404a10
    // 0x1404a08: r0 = Null
    //     0x1404a08: mov             x0, NULL
    // 0x1404a0c: b               #0x1404a14
    // 0x1404a10: LoadField: r0 = r2->field_b
    //     0x1404a10: ldur            w0, [x2, #0xb]
    // 0x1404a14: cmp             w0, NULL
    // 0x1404a18: b.ne            #0x1404a24
    // 0x1404a1c: r0 = 0
    //     0x1404a1c: movz            x0, #0
    // 0x1404a20: b               #0x1404a2c
    // 0x1404a24: r2 = LoadInt32Instr(r0)
    //     0x1404a24: sbfx            x2, x0, #1, #0x1f
    // 0x1404a28: mov             x0, x2
    // 0x1404a2c: lsl             x2, x0, #1
    // 0x1404a30: r0 = value=()
    //     0x1404a30: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1404a34: r0 = Null
    //     0x1404a34: mov             x0, NULL
    // 0x1404a38: LeaveFrame
    //     0x1404a38: mov             SP, fp
    //     0x1404a3c: ldp             fp, lr, [SP], #0x10
    // 0x1404a40: ret
    //     0x1404a40: ret             
    // 0x1404a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404a48: b               #0x140496c
  }
  get _ currentAsset(/* No info */) {
    // ** addr: 0x1404b30, size: 0xb4
    // 0x1404b30: EnterFrame
    //     0x1404b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1404b34: mov             fp, SP
    // 0x1404b38: AllocStack(0x18)
    //     0x1404b38: sub             SP, SP, #0x18
    // 0x1404b3c: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r1, fp-0x10 */)
    //     0x1404b3c: stur            x1, [fp, #-0x10]
    // 0x1404b40: CheckStackOverflow
    //     0x1404b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404b44: cmp             SP, x16
    //     0x1404b48: b.ls            #0x1404bdc
    // 0x1404b4c: LoadField: r2 = r1->field_f
    //     0x1404b4c: ldur            w2, [x1, #0xf]
    // 0x1404b50: DecompressPointer r2
    //     0x1404b50: add             x2, x2, HEAP, lsl #32
    // 0x1404b54: stur            x2, [fp, #-8]
    // 0x1404b58: LoadField: r0 = r1->field_1b
    //     0x1404b58: ldur            w0, [x1, #0x1b]
    // 0x1404b5c: DecompressPointer r0
    //     0x1404b5c: add             x0, x0, HEAP, lsl #32
    // 0x1404b60: tbnz            w0, #4, #0x1404ba4
    // 0x1404b64: r0 = LoadClassIdInstr(r2)
    //     0x1404b64: ldur            x0, [x2, #-1]
    //     0x1404b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1404b6c: str             x2, [SP]
    // 0x1404b70: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1404b70: movz            x17, #0x66a6
    //     0x1404b74: movk            x17, #0x1, lsl #16
    //     0x1404b78: add             lr, x0, x17
    //     0x1404b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1404b80: blr             lr
    // 0x1404b84: mov             x1, x0
    // 0x1404b88: ldur            x0, [fp, #-0x10]
    // 0x1404b8c: LoadField: r2 = r0->field_47
    //     0x1404b8c: ldur            x2, [x0, #0x47]
    // 0x1404b90: r0 = LoadInt32Instr(r1)
    //     0x1404b90: sbfx            x0, x1, #1, #0x1f
    // 0x1404b94: sub             x1, x0, x2
    // 0x1404b98: sub             x0, x1, #1
    // 0x1404b9c: mov             x2, x0
    // 0x1404ba0: b               #0x1404bb0
    // 0x1404ba4: mov             x0, x1
    // 0x1404ba8: LoadField: r1 = r0->field_47
    //     0x1404ba8: ldur            x1, [x0, #0x47]
    // 0x1404bac: mov             x2, x1
    // 0x1404bb0: ldur            x1, [fp, #-8]
    // 0x1404bb4: r0 = LoadClassIdInstr(r1)
    //     0x1404bb4: ldur            x0, [x1, #-1]
    //     0x1404bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1404bbc: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1404bbc: movz            x17, #0x79e3
    //     0x1404bc0: movk            x17, #0x1, lsl #16
    //     0x1404bc4: add             lr, x0, x17
    //     0x1404bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1404bcc: blr             lr
    // 0x1404bd0: LeaveFrame
    //     0x1404bd0: mov             SP, fp
    //     0x1404bd4: ldp             fp, lr, [SP], #0x10
    // 0x1404bd8: ret
    //     0x1404bd8: ret             
    // 0x1404bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404be0: b               #0x1404b4c
  }
  get _ bottomDetailHeight(/* No info */) {
    // ** addr: 0x1404d78, size: 0xc
    // 0x1404d78: d0 = 140.000000
    //     0x1404d78: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d58] IMM: double(140) from 0x4061800000000000
    //     0x1404d7c: ldr             d0, [x17, #0xd58]
    // 0x1404d80: ret
    //     0x1404d80: ret             
  }
  ExtendedPageController _pageController(AssetPickerViewerBuilderDelegate<X0, X1, X2>) {
    // ** addr: 0x1406484, size: 0x78
    // 0x1406484: EnterFrame
    //     0x1406484: stp             fp, lr, [SP, #-0x10]!
    //     0x1406488: mov             fp, SP
    // 0x140648c: AllocStack(0x10)
    //     0x140648c: sub             SP, SP, #0x10
    // 0x1406490: CheckStackOverflow
    //     0x1406490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406494: cmp             SP, x16
    //     0x1406498: b.ls            #0x14064f4
    // 0x140649c: ldr             x0, [fp, #0x10]
    // 0x14064a0: LoadField: r1 = r0->field_47
    //     0x14064a0: ldur            x1, [x0, #0x47]
    // 0x14064a4: stur            x1, [fp, #-8]
    // 0x14064a8: r0 = ExtendedPageController()
    //     0x14064a8: bl              #0x14064fc  ; AllocateExtendedPageControllerStub -> ExtendedPageController (size=0x60)
    // 0x14064ac: mov             x2, x0
    // 0x14064b0: r0 = false
    //     0x14064b0: add             x0, NULL, #0x30  ; false
    // 0x14064b4: stur            x2, [fp, #-0x10]
    // 0x14064b8: StoreField: r2->field_53 = r0
    //     0x14064b8: stur            w0, [x2, #0x53]
    // 0x14064bc: StoreField: r2->field_57 = rZR
    //     0x14064bc: stur            xzr, [x2, #0x57]
    // 0x14064c0: ldur            x0, [fp, #-8]
    // 0x14064c4: StoreField: r2->field_3f = r0
    //     0x14064c4: stur            x0, [x2, #0x3f]
    // 0x14064c8: r0 = true
    //     0x14064c8: add             x0, NULL, #0x20  ; true
    // 0x14064cc: StoreField: r2->field_47 = r0
    //     0x14064cc: stur            w0, [x2, #0x47]
    // 0x14064d0: d0 = 1.000000
    //     0x14064d0: fmov            d0, #1.00000000
    // 0x14064d4: StoreField: r2->field_4b = d0
    //     0x14064d4: stur            d0, [x2, #0x4b]
    // 0x14064d8: mov             x1, x2
    // 0x14064dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14064dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14064e0: r0 = ScrollController()
    //     0x14064e0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x14064e4: ldur            x0, [fp, #-0x10]
    // 0x14064e8: LeaveFrame
    //     0x14064e8: mov             SP, fp
    //     0x14064ec: ldp             fp, lr, [SP], #0x10
    // 0x14064f0: ret
    //     0x14064f0: ret             
    // 0x14064f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14064f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14064f8: b               #0x140649c
  }
  ValueNotifier<int> selectedNotifier(AssetPickerViewerBuilderDelegate<X0, X1, X2>) {
    // ** addr: 0x1406508, size: 0xb8
    // 0x1406508: EnterFrame
    //     0x1406508: stp             fp, lr, [SP, #-0x10]!
    //     0x140650c: mov             fp, SP
    // 0x1406510: AllocStack(0x10)
    //     0x1406510: sub             SP, SP, #0x10
    // 0x1406514: CheckStackOverflow
    //     0x1406514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406518: cmp             SP, x16
    //     0x140651c: b.ls            #0x14065b8
    // 0x1406520: ldr             x0, [fp, #0x10]
    // 0x1406524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1406524: ldur            w1, [x0, #0x17]
    // 0x1406528: DecompressPointer r1
    //     0x1406528: add             x1, x1, HEAP, lsl #32
    // 0x140652c: cmp             w1, NULL
    // 0x1406530: b.ne            #0x140653c
    // 0x1406534: r0 = Null
    //     0x1406534: mov             x0, NULL
    // 0x1406538: b               #0x1406540
    // 0x140653c: LoadField: r0 = r1->field_b
    //     0x140653c: ldur            w0, [x1, #0xb]
    // 0x1406540: cmp             w0, NULL
    // 0x1406544: b.ne            #0x1406550
    // 0x1406548: r0 = 0
    //     0x1406548: movz            x0, #0
    // 0x140654c: b               #0x1406558
    // 0x1406550: r1 = LoadInt32Instr(r0)
    //     0x1406550: sbfx            x1, x0, #1, #0x1f
    // 0x1406554: mov             x0, x1
    // 0x1406558: lsl             x2, x0, #1
    // 0x140655c: stur            x2, [fp, #-8]
    // 0x1406560: r1 = <int>
    //     0x1406560: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1406564: r0 = ValueNotifier()
    //     0x1406564: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1406568: mov             x1, x0
    // 0x140656c: ldur            x0, [fp, #-8]
    // 0x1406570: stur            x1, [fp, #-0x10]
    // 0x1406574: StoreField: r1->field_27 = r0
    //     0x1406574: stur            w0, [x1, #0x27]
    // 0x1406578: StoreField: r1->field_7 = rZR
    //     0x1406578: stur            xzr, [x1, #7]
    // 0x140657c: StoreField: r1->field_13 = rZR
    //     0x140657c: stur            xzr, [x1, #0x13]
    // 0x1406580: StoreField: r1->field_1b = rZR
    //     0x1406580: stur            xzr, [x1, #0x1b]
    // 0x1406584: r0 = LoadStaticField(0x4c4)
    //     0x1406584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1406588: ldr             x0, [x0, #0x988]
    // 0x140658c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1406590: cmp             w0, w16
    // 0x1406594: b.ne            #0x14065a0
    // 0x1406598: r2 = _emptyListeners
    //     0x1406598: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x140659c: r0 = InitLateFinalStaticField()
    //     0x140659c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14065a0: mov             x1, x0
    // 0x14065a4: ldur            x0, [fp, #-0x10]
    // 0x14065a8: StoreField: r0->field_f = r1
    //     0x14065a8: stur            w1, [x0, #0xf]
    // 0x14065ac: LeaveFrame
    //     0x14065ac: mov             SP, fp
    //     0x14065b0: ldp             fp, lr, [SP], #0x10
    // 0x14065b4: ret
    //     0x14065b4: ret             
    // 0x14065b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14065b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14065bc: b               #0x1406520
  }
  _ ordinalSortKey(/* No info */) {
    // ** addr: 0x1407780, size: 0x34
    // 0x1407780: EnterFrame
    //     0x1407780: stp             fp, lr, [SP, #-0x10]!
    //     0x1407784: mov             fp, SP
    // 0x1407788: AllocStack(0x8)
    //     0x1407788: sub             SP, SP, #8
    // 0x140778c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x140778c: stur            d0, [fp, #-8]
    // 0x1407790: r0 = OrdinalSortKey()
    //     0x1407790: bl              #0xcb078c  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x1407794: ldur            d0, [fp, #-8]
    // 0x1407798: StoreField: r0->field_b = d0
    //     0x1407798: stur            d0, [x0, #0xb]
    // 0x140779c: r1 = "AssetPickerViewerBuilderDelegate"
    //     0x140779c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90378] "AssetPickerViewerBuilderDelegate"
    //     0x14077a0: ldr             x1, [x1, #0x378]
    // 0x14077a4: StoreField: r0->field_7 = r1
    //     0x14077a4: stur            w1, [x0, #7]
    // 0x14077a8: LeaveFrame
    //     0x14077a8: mov             SP, fp
    //     0x14077ac: ldp             fp, lr, [SP], #0x10
    // 0x14077b0: ret
    //     0x14077b0: ret             
  }
  [closure] void updateAnimation(dynamic, ExtendedImageGestureState) {
    // ** addr: 0x143f498, size: 0x3c
    // 0x143f498: EnterFrame
    //     0x143f498: stp             fp, lr, [SP, #-0x10]!
    //     0x143f49c: mov             fp, SP
    // 0x143f4a0: ldr             x0, [fp, #0x18]
    // 0x143f4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143f4a4: ldur            w1, [x0, #0x17]
    // 0x143f4a8: DecompressPointer r1
    //     0x143f4a8: add             x1, x1, HEAP, lsl #32
    // 0x143f4ac: CheckStackOverflow
    //     0x143f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f4b0: cmp             SP, x16
    //     0x143f4b4: b.ls            #0x143f4cc
    // 0x143f4b8: ldr             x2, [fp, #0x10]
    // 0x143f4bc: r0 = updateAnimation()
    //     0x143f4bc: bl              #0x143f4d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::updateAnimation
    // 0x143f4c0: LeaveFrame
    //     0x143f4c0: mov             SP, fp
    //     0x143f4c4: ldp             fp, lr, [SP], #0x10
    // 0x143f4c8: ret
    //     0x143f4c8: ret             
    // 0x143f4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f4d0: b               #0x143f4b8
  }
  _ updateAnimation(/* No info */) {
    // ** addr: 0x143f4d4, size: 0x278
    // 0x143f4d4: EnterFrame
    //     0x143f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x143f4d8: mov             fp, SP
    // 0x143f4dc: AllocStack(0x28)
    //     0x143f4dc: sub             SP, SP, #0x28
    // 0x143f4e0: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x143f4e0: stur            x1, [fp, #-8]
    //     0x143f4e4: stur            x2, [fp, #-0x10]
    // 0x143f4e8: CheckStackOverflow
    //     0x143f4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f4ec: cmp             SP, x16
    //     0x143f4f0: b.ls            #0x143f6e8
    // 0x143f4f4: r1 = 3
    //     0x143f4f4: movz            x1, #0x3
    // 0x143f4f8: r0 = AllocateContext()
    //     0x143f4f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143f4fc: mov             x3, x0
    // 0x143f500: ldur            x0, [fp, #-8]
    // 0x143f504: stur            x3, [fp, #-0x18]
    // 0x143f508: StoreField: r3->field_f = r0
    //     0x143f508: stur            w0, [x3, #0xf]
    // 0x143f50c: ldur            x1, [fp, #-0x10]
    // 0x143f510: StoreField: r3->field_13 = r1
    //     0x143f510: stur            w1, [x3, #0x13]
    // 0x143f514: LoadField: r2 = r1->field_1b
    //     0x143f514: ldur            w2, [x1, #0x1b]
    // 0x143f518: DecompressPointer r2
    //     0x143f518: add             x2, x2, HEAP, lsl #32
    // 0x143f51c: cmp             w2, NULL
    // 0x143f520: b.eq            #0x143f6f0
    // 0x143f524: LoadField: d0 = r2->field_b
    //     0x143f524: ldur            d0, [x2, #0xb]
    // 0x143f528: stur            d0, [fp, #-0x28]
    // 0x143f52c: d1 = 1.000000
    //     0x143f52c: fmov            d1, #1.00000000
    // 0x143f530: fcmp            d0, d1
    // 0x143f534: b.ne            #0x143f540
    // 0x143f538: d1 = 3.000000
    //     0x143f538: fmov            d1, #3.00000000
    // 0x143f53c: b               #0x143f544
    // 0x143f540: d1 = 1.000000
    //     0x143f540: fmov            d1, #1.00000000
    // 0x143f544: stur            d1, [fp, #-0x20]
    // 0x143f548: LoadField: r2 = r1->field_2b
    //     0x143f548: ldur            w2, [x1, #0x2b]
    // 0x143f54c: DecompressPointer r2
    //     0x143f54c: add             x2, x2, HEAP, lsl #32
    // 0x143f550: cmp             w2, NULL
    // 0x143f554: b.eq            #0x143f6f4
    // 0x143f558: ArrayStore: r3[0] = r2  ; List_4
    //     0x143f558: stur            w2, [x3, #0x17]
    // 0x143f55c: LoadField: r1 = r0->field_3b
    //     0x143f55c: ldur            w1, [x0, #0x3b]
    // 0x143f560: DecompressPointer r1
    //     0x143f560: add             x1, x1, HEAP, lsl #32
    // 0x143f564: cmp             w1, NULL
    // 0x143f568: b.eq            #0x143f590
    // 0x143f56c: LoadField: r2 = r0->field_3f
    //     0x143f56c: ldur            w2, [x0, #0x3f]
    // 0x143f570: DecompressPointer r2
    //     0x143f570: add             x2, x2, HEAP, lsl #32
    // 0x143f574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143f578: cmp             w2, w16
    // 0x143f57c: b.eq            #0x143f6f8
    // 0x143f580: r0 = removeListener()
    //     0x143f580: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0x143f584: ldur            x0, [fp, #-8]
    // 0x143f588: ldur            d0, [fp, #-0x28]
    // 0x143f58c: ldur            d1, [fp, #-0x20]
    // 0x143f590: LoadField: r2 = r0->field_33
    //     0x143f590: ldur            w2, [x0, #0x33]
    // 0x143f594: DecompressPointer r2
    //     0x143f594: add             x2, x2, HEAP, lsl #32
    // 0x143f598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143f59c: cmp             w2, w16
    // 0x143f5a0: b.eq            #0x143f704
    // 0x143f5a4: mov             x1, x2
    // 0x143f5a8: stur            x2, [fp, #-0x10]
    // 0x143f5ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x143f5ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x143f5b0: r0 = stop()
    //     0x143f5b0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x143f5b4: ldur            x1, [fp, #-0x10]
    // 0x143f5b8: r0 = reset()
    //     0x143f5b8: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x143f5bc: ldur            x2, [fp, #-0x18]
    // 0x143f5c0: r1 = Function '<anonymous closure>':.
    //     0x143f5c0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1230] AnonymousClosure: (0x143f74c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::updateAnimation (0x143f4d4)
    //     0x143f5c4: ldr             x1, [x1, #0x230]
    // 0x143f5c8: r0 = AllocateClosure()
    //     0x143f5c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143f5cc: ldur            x2, [fp, #-8]
    // 0x143f5d0: StoreField: r2->field_3f = r0
    //     0x143f5d0: stur            w0, [x2, #0x3f]
    //     0x143f5d4: ldurb           w16, [x2, #-1]
    //     0x143f5d8: ldurb           w17, [x0, #-1]
    //     0x143f5dc: and             x16, x17, x16, lsr #2
    //     0x143f5e0: tst             x16, HEAP, lsr #32
    //     0x143f5e4: b.eq            #0x143f5ec
    //     0x143f5e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143f5ec: ldur            d0, [fp, #-0x28]
    // 0x143f5f0: r0 = inline_Allocate_Double()
    //     0x143f5f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143f5f4: add             x0, x0, #0x10
    //     0x143f5f8: cmp             x1, x0
    //     0x143f5fc: b.ls            #0x143f710
    //     0x143f600: str             x0, [THR, #0x60]  ; THR::top
    //     0x143f604: sub             x0, x0, #0xf
    //     0x143f608: movz            x1, #0xe15c
    //     0x143f60c: movk            x1, #0x3, lsl #16
    //     0x143f610: stur            x1, [x0, #-1]
    // 0x143f614: dmb             ishst
    // 0x143f618: StoreField: r0->field_7 = d0
    //     0x143f618: stur            d0, [x0, #7]
    // 0x143f61c: stur            x0, [fp, #-0x10]
    // 0x143f620: r1 = <double>
    //     0x143f620: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143f624: r0 = Tween()
    //     0x143f624: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x143f628: mov             x1, x0
    // 0x143f62c: ldur            x0, [fp, #-0x10]
    // 0x143f630: StoreField: r1->field_b = r0
    //     0x143f630: stur            w0, [x1, #0xb]
    // 0x143f634: ldur            d0, [fp, #-0x20]
    // 0x143f638: r0 = inline_Allocate_Double()
    //     0x143f638: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143f63c: add             x0, x0, #0x10
    //     0x143f640: cmp             x2, x0
    //     0x143f644: b.ls            #0x143f728
    //     0x143f648: str             x0, [THR, #0x60]  ; THR::top
    //     0x143f64c: sub             x0, x0, #0xf
    //     0x143f650: movz            x2, #0xe15c
    //     0x143f654: movk            x2, #0x3, lsl #16
    //     0x143f658: stur            x2, [x0, #-1]
    // 0x143f65c: dmb             ishst
    // 0x143f660: StoreField: r0->field_7 = d0
    //     0x143f660: stur            d0, [x0, #7]
    // 0x143f664: StoreField: r1->field_f = r0
    //     0x143f664: stur            w0, [x1, #0xf]
    // 0x143f668: ldur            x0, [fp, #-8]
    // 0x143f66c: LoadField: r2 = r0->field_37
    //     0x143f66c: ldur            w2, [x0, #0x37]
    // 0x143f670: DecompressPointer r2
    //     0x143f670: add             x2, x2, HEAP, lsl #32
    // 0x143f674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143f678: cmp             w2, w16
    // 0x143f67c: b.eq            #0x143f740
    // 0x143f680: r0 = animate()
    //     0x143f680: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x143f684: mov             x3, x0
    // 0x143f688: ldur            x0, [fp, #-8]
    // 0x143f68c: stur            x3, [fp, #-0x10]
    // 0x143f690: LoadField: r2 = r0->field_3f
    //     0x143f690: ldur            w2, [x0, #0x3f]
    // 0x143f694: DecompressPointer r2
    //     0x143f694: add             x2, x2, HEAP, lsl #32
    // 0x143f698: mov             x1, x3
    // 0x143f69c: r0 = addListener()
    //     0x143f69c: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0x143f6a0: ldur            x0, [fp, #-0x10]
    // 0x143f6a4: ldur            x1, [fp, #-8]
    // 0x143f6a8: StoreField: r1->field_3b = r0
    //     0x143f6a8: stur            w0, [x1, #0x3b]
    //     0x143f6ac: ldurb           w16, [x1, #-1]
    //     0x143f6b0: ldurb           w17, [x0, #-1]
    //     0x143f6b4: and             x16, x17, x16, lsr #2
    //     0x143f6b8: tst             x16, HEAP, lsr #32
    //     0x143f6bc: b.eq            #0x143f6c4
    //     0x143f6c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143f6c4: LoadField: r0 = r1->field_33
    //     0x143f6c4: ldur            w0, [x1, #0x33]
    // 0x143f6c8: DecompressPointer r0
    //     0x143f6c8: add             x0, x0, HEAP, lsl #32
    // 0x143f6cc: mov             x1, x0
    // 0x143f6d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x143f6d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x143f6d4: r0 = forward()
    //     0x143f6d4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x143f6d8: r0 = Null
    //     0x143f6d8: mov             x0, NULL
    // 0x143f6dc: LeaveFrame
    //     0x143f6dc: mov             SP, fp
    //     0x143f6e0: ldp             fp, lr, [SP], #0x10
    // 0x143f6e4: ret
    //     0x143f6e4: ret             
    // 0x143f6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f6ec: b               #0x143f4f4
    // 0x143f6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f6f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143f6f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143f6f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143f6f8: r9 = doubleTapListener
    //     0x143f6f8: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1238] Field <AssetPickerViewerBuilderDelegate.doubleTapListener>: late (offset: 0x40)
    //     0x143f6fc: ldr             x9, [x9, #0x238]
    // 0x143f700: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143f700: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143f704: r9 = doubleTapAnimationController
    //     0x143f704: add             x9, PP, #0x90, lsl #12  ; [pp+0x903b8] Field <AssetPickerViewerBuilderDelegate.doubleTapAnimationController>: late (offset: 0x34)
    //     0x143f708: ldr             x9, [x9, #0x3b8]
    // 0x143f70c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143f70c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x143f710: SaveReg d0
    //     0x143f710: str             q0, [SP, #-0x10]!
    // 0x143f714: SaveReg r2
    //     0x143f714: str             x2, [SP, #-8]!
    // 0x143f718: r0 = AllocateDouble()
    //     0x143f718: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143f71c: RestoreReg r2
    //     0x143f71c: ldr             x2, [SP], #8
    // 0x143f720: RestoreReg d0
    //     0x143f720: ldr             q0, [SP], #0x10
    // 0x143f724: b               #0x143f618
    // 0x143f728: SaveReg d0
    //     0x143f728: str             q0, [SP, #-0x10]!
    // 0x143f72c: SaveReg r1
    //     0x143f72c: str             x1, [SP, #-8]!
    // 0x143f730: r0 = AllocateDouble()
    //     0x143f730: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143f734: RestoreReg r1
    //     0x143f734: ldr             x1, [SP], #8
    // 0x143f738: RestoreReg d0
    //     0x143f738: ldr             q0, [SP], #0x10
    // 0x143f73c: b               #0x143f660
    // 0x143f740: r9 = doubleTapCurveAnimation
    //     0x143f740: add             x9, PP, #0xa1, lsl #12  ; [pp+0xa1240] Field <AssetPickerViewerBuilderDelegate.doubleTapCurveAnimation>: late (offset: 0x38)
    //     0x143f744: ldr             x9, [x9, #0x240]
    // 0x143f748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143f748: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x143f74c, size: 0x9c
    // 0x143f74c: EnterFrame
    //     0x143f74c: stp             fp, lr, [SP, #-0x10]!
    //     0x143f750: mov             fp, SP
    // 0x143f754: AllocStack(0x10)
    //     0x143f754: sub             SP, SP, #0x10
    // 0x143f758: SetupParameters([dynamic _ /* r0 */])
    //     0x143f758: ldr             x0, [fp, #0x10]
    //     0x143f75c: ldur            w3, [x0, #0x17]
    //     0x143f760: add             x3, x3, HEAP, lsl #32
    //     0x143f764: stur            x3, [fp, #-0x10]
    // 0x143f768: CheckStackOverflow
    //     0x143f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143f76c: cmp             SP, x16
    //     0x143f770: b.ls            #0x143f7dc
    // 0x143f774: LoadField: r0 = r3->field_13
    //     0x143f774: ldur            w0, [x3, #0x13]
    // 0x143f778: DecompressPointer r0
    //     0x143f778: add             x0, x0, HEAP, lsl #32
    // 0x143f77c: stur            x0, [fp, #-8]
    // 0x143f780: LoadField: r1 = r3->field_f
    //     0x143f780: ldur            w1, [x3, #0xf]
    // 0x143f784: DecompressPointer r1
    //     0x143f784: add             x1, x1, HEAP, lsl #32
    // 0x143f788: LoadField: r2 = r1->field_3b
    //     0x143f788: ldur            w2, [x1, #0x3b]
    // 0x143f78c: DecompressPointer r2
    //     0x143f78c: add             x2, x2, HEAP, lsl #32
    // 0x143f790: cmp             w2, NULL
    // 0x143f794: b.eq            #0x143f7e4
    // 0x143f798: LoadField: r1 = r2->field_f
    //     0x143f798: ldur            w1, [x2, #0xf]
    // 0x143f79c: DecompressPointer r1
    //     0x143f79c: add             x1, x1, HEAP, lsl #32
    // 0x143f7a0: LoadField: r4 = r2->field_b
    //     0x143f7a0: ldur            w4, [x2, #0xb]
    // 0x143f7a4: DecompressPointer r4
    //     0x143f7a4: add             x4, x4, HEAP, lsl #32
    // 0x143f7a8: mov             x2, x4
    // 0x143f7ac: r0 = evaluate()
    //     0x143f7ac: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143f7b0: mov             x1, x0
    // 0x143f7b4: ldur            x0, [fp, #-0x10]
    // 0x143f7b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x143f7b8: ldur            w2, [x0, #0x17]
    // 0x143f7bc: DecompressPointer r2
    //     0x143f7bc: add             x2, x2, HEAP, lsl #32
    // 0x143f7c0: LoadField: d0 = r1->field_7
    //     0x143f7c0: ldur            d0, [x1, #7]
    // 0x143f7c4: ldur            x1, [fp, #-8]
    // 0x143f7c8: r0 = handleDoubleTap()
    //     0x143f7c8: bl              #0x143f7e8  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::handleDoubleTap
    // 0x143f7cc: r0 = Null
    //     0x143f7cc: mov             x0, NULL
    // 0x143f7d0: LeaveFrame
    //     0x143f7d0: mov             SP, fp
    //     0x143f7d4: ldp             fp, lr, [SP], #0x10
    // 0x143f7d8: ret
    //     0x143f7d8: ret             
    // 0x143f7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143f7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143f7e0: b               #0x143f774
    // 0x143f7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143f7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ previewWidgetLoadStateChanged(/* No info */) {
    // ** addr: 0x148006c, size: 0xa4
    // 0x148006c: EnterFrame
    //     0x148006c: stp             fp, lr, [SP, #-0x10]!
    //     0x1480070: mov             fp, SP
    // 0x1480074: AllocStack(0x8)
    //     0x1480074: sub             SP, SP, #8
    // 0x1480078: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1480078: mov             x0, x1
    //     0x148007c: mov             x1, x2
    // 0x1480080: CheckStackOverflow
    //     0x1480080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480084: cmp             SP, x16
    //     0x1480088: b.ls            #0x14800fc
    // 0x148008c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x148008c: ldur            w2, [x1, #0x17]
    // 0x1480090: DecompressPointer r2
    //     0x1480090: add             x2, x2, HEAP, lsl #32
    // 0x1480094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1480098: cmp             w2, w16
    // 0x148009c: b.eq            #0x1480104
    // 0x14800a0: LoadField: r4 = r2->field_7
    //     0x14800a0: ldur            x4, [x2, #7]
    // 0x14800a4: cmp             x4, #1
    // 0x14800a8: b.gt            #0x14800e8
    // 0x14800ac: cmp             x4, #0
    // 0x14800b0: b.gt            #0x14800bc
    // 0x14800b4: r0 = Instance_SizedBox
    //     0x14800b4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14800b8: b               #0x14800f0
    // 0x14800bc: tbnz            w3, #4, #0x14800c8
    // 0x14800c0: r0 = _getCompletedWidget()
    //     0x14800c0: bl              #0x143dccc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getCompletedWidget
    // 0x14800c4: b               #0x14800f0
    // 0x14800c8: r0 = _getCompletedWidget()
    //     0x14800c8: bl              #0x143dccc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getCompletedWidget
    // 0x14800cc: stur            x0, [fp, #-8]
    // 0x14800d0: r0 = FadeImageBuilder()
    //     0x14800d0: bl              #0x1480110  ; AllocateFadeImageBuilderStub -> FadeImageBuilder (size=0x10)
    // 0x14800d4: mov             x1, x0
    // 0x14800d8: ldur            x0, [fp, #-8]
    // 0x14800dc: StoreField: r1->field_b = r0
    //     0x14800dc: stur            w0, [x1, #0xb]
    // 0x14800e0: mov             x0, x1
    // 0x14800e4: b               #0x14800f0
    // 0x14800e8: mov             x1, x0
    // 0x14800ec: r0 = failedItemBuilder()
    //     0x14800ec: bl              #0x1402580  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::failedItemBuilder
    // 0x14800f0: LeaveFrame
    //     0x14800f0: mov             SP, fp
    //     0x14800f4: ldp             fp, lr, [SP], #0x10
    // 0x14800f8: ret
    //     0x14800f8: ret             
    // 0x14800fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14800fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480100: b               #0x148008c
    // 0x1480104: r9 = _loadState
    //     0x1480104: add             x9, PP, #0x89, lsl #12  ; [pp+0x89468] Field <_ExtendedImageState@483436062._loadState@483436062>: late (offset: 0x18)
    //     0x1480108: ldr             x9, [x9, #0x468]
    // 0x148010c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x148010c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void switchDisplayingDetail(dynamic, {bool? value}) {
    // ** addr: 0x14803cc, size: 0x84
    // 0x14803cc: EnterFrame
    //     0x14803cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14803d0: mov             fp, SP
    // 0x14803d4: AllocStack(0x8)
    //     0x14803d4: sub             SP, SP, #8
    // 0x14803d8: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r2 */, {dynamic value = Null /* r0 */})
    //     0x14803d8: ldur            w0, [x4, #0x13]
    //     0x14803dc: sub             x1, x0, #2
    //     0x14803e0: add             x2, fp, w1, sxtw #2
    //     0x14803e4: ldr             x2, [x2, #0x10]
    //     0x14803e8: ldur            w1, [x4, #0x1f]
    //     0x14803ec: add             x1, x1, HEAP, lsl #32
    //     0x14803f0: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    //     0x14803f4: cmp             w1, w16
    //     0x14803f8: b.ne            #0x1480414
    //     0x14803fc: ldur            w1, [x4, #0x23]
    //     0x1480400: add             x1, x1, HEAP, lsl #32
    //     0x1480404: sub             w3, w0, w1
    //     0x1480408: add             x0, fp, w3, sxtw #2
    //     0x148040c: ldr             x0, [x0, #8]
    //     0x1480410: b               #0x1480418
    //     0x1480414: mov             x0, NULL
    //     0x1480418: ldur            w1, [x2, #0x17]
    //     0x148041c: add             x1, x1, HEAP, lsl #32
    // 0x1480420: CheckStackOverflow
    //     0x1480420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480424: cmp             SP, x16
    //     0x1480428: b.ls            #0x1480448
    // 0x148042c: str             x0, [SP]
    // 0x1480430: r4 = const [0, 0x2, 0x1, 0x1, value, 0x1, null]
    //     0x1480430: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1168] List(7) [0, 0x2, 0x1, 0x1, "value", 0x1, Null]
    //     0x1480434: ldr             x4, [x4, #0x168]
    // 0x1480438: r0 = switchDisplayingDetail()
    //     0x1480438: bl              #0x1480450  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::switchDisplayingDetail
    // 0x148043c: LeaveFrame
    //     0x148043c: mov             SP, fp
    //     0x1480440: ldp             fp, lr, [SP], #0x10
    // 0x1480444: ret
    //     0x1480444: ret             
    // 0x1480448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148044c: b               #0x148042c
  }
  _ switchDisplayingDetail(/* No info */) {
    // ** addr: 0x1480450, size: 0x8c
    // 0x1480450: EnterFrame
    //     0x1480450: stp             fp, lr, [SP, #-0x10]!
    //     0x1480454: mov             fp, SP
    // 0x1480458: LoadField: r0 = r4->field_13
    //     0x1480458: ldur            w0, [x4, #0x13]
    // 0x148045c: LoadField: r2 = r4->field_1f
    //     0x148045c: ldur            w2, [x4, #0x1f]
    // 0x1480460: DecompressPointer r2
    //     0x1480460: add             x2, x2, HEAP, lsl #32
    // 0x1480464: r16 = "value"
    //     0x1480464: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0x1480468: cmp             w2, w16
    // 0x148046c: b.ne            #0x1480488
    // 0x1480470: LoadField: r2 = r4->field_23
    //     0x1480470: ldur            w2, [x4, #0x23]
    // 0x1480474: DecompressPointer r2
    //     0x1480474: add             x2, x2, HEAP, lsl #32
    // 0x1480478: sub             w3, w0, w2
    // 0x148047c: add             x0, fp, w3, sxtw #2
    // 0x1480480: ldr             x0, [x0, #8]
    // 0x1480484: b               #0x148048c
    // 0x1480488: r0 = Null
    //     0x1480488: mov             x0, NULL
    // 0x148048c: CheckStackOverflow
    //     0x148048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480490: cmp             SP, x16
    //     0x1480494: b.ls            #0x14804d4
    // 0x1480498: LoadField: r2 = r1->field_2b
    //     0x1480498: ldur            w2, [x1, #0x2b]
    // 0x148049c: DecompressPointer r2
    //     0x148049c: add             x2, x2, HEAP, lsl #32
    // 0x14804a0: cmp             w0, NULL
    // 0x14804a4: b.ne            #0x14804b8
    // 0x14804a8: LoadField: r0 = r2->field_27
    //     0x14804a8: ldur            w0, [x2, #0x27]
    // 0x14804ac: DecompressPointer r0
    //     0x14804ac: add             x0, x0, HEAP, lsl #32
    // 0x14804b0: eor             x1, x0, #0x10
    // 0x14804b4: mov             x0, x1
    // 0x14804b8: mov             x1, x2
    // 0x14804bc: mov             x2, x0
    // 0x14804c0: r0 = value=()
    //     0x14804c0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x14804c4: r0 = Null
    //     0x14804c4: mov             x0, NULL
    // 0x14804c8: LeaveFrame
    //     0x14804c8: mov             SP, fp
    //     0x14804cc: ldp             fp, lr, [SP], #0x10
    // 0x14804d0: ret
    //     0x14804d0: ret             
    // 0x14804d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14804d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14804d8: b               #0x1480498
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c1528, size: 0x11c
    // 0x15c1528: EnterFrame
    //     0x15c1528: stp             fp, lr, [SP, #-0x10]!
    //     0x15c152c: mov             fp, SP
    // 0x15c1530: AllocStack(0x10)
    //     0x15c1530: sub             SP, SP, #0x10
    // 0x15c1534: SetupParameters(AssetPickerViewerBuilderDelegate<X0, X1, X2 bound AssetPickerViewerProvider> this /* r1 => r0, fp-0x8 */)
    //     0x15c1534: mov             x0, x1
    //     0x15c1538: stur            x1, [fp, #-8]
    // 0x15c153c: CheckStackOverflow
    //     0x15c153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1540: cmp             SP, x16
    //     0x15c1544: b.ls            #0x15c1630
    // 0x15c1548: LoadField: r1 = r0->field_b
    //     0x15c1548: ldur            w1, [x0, #0xb]
    // 0x15c154c: DecompressPointer r1
    //     0x15c154c: add             x1, x1, HEAP, lsl #32
    // 0x15c1550: cmp             w1, NULL
    // 0x15c1554: b.eq            #0x15c1560
    // 0x15c1558: r0 = dispose()
    //     0x15c1558: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c155c: ldur            x0, [fp, #-8]
    // 0x15c1560: mov             x1, x0
    // 0x15c1564: LoadField: r0 = r1->field_43
    //     0x15c1564: ldur            w0, [x1, #0x43]
    // 0x15c1568: DecompressPointer r0
    //     0x15c1568: add             x0, x0, HEAP, lsl #32
    // 0x15c156c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c1570: cmp             w0, w16
    // 0x15c1574: b.ne            #0x15c1584
    // 0x15c1578: r2 = _pageController
    //     0x15c1578: add             x2, PP, #0x90, lsl #12  ; [pp+0x90230] Field <AssetPickerViewerBuilderDelegate._pageController@321391484>: late final (offset: 0x44)
    //     0x15c157c: ldr             x2, [x2, #0x230]
    // 0x15c1580: r0 = InitLateFinalInstanceField()
    //     0x15c1580: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c1584: mov             x1, x0
    // 0x15c1588: r0 = dispose()
    //     0x15c1588: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c158c: ldur            x0, [fp, #-8]
    // 0x15c1590: LoadField: r1 = r0->field_23
    //     0x15c1590: ldur            w1, [x0, #0x23]
    // 0x15c1594: DecompressPointer r1
    //     0x15c1594: add             x1, x1, HEAP, lsl #32
    // 0x15c1598: r0 = close()
    //     0x15c1598: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0x15c159c: ldur            x0, [fp, #-8]
    // 0x15c15a0: LoadField: r1 = r0->field_27
    //     0x15c15a0: ldur            w1, [x0, #0x27]
    // 0x15c15a4: DecompressPointer r1
    //     0x15c15a4: add             x1, x1, HEAP, lsl #32
    // 0x15c15a8: r0 = dispose()
    //     0x15c15a8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15c15ac: ldur            x1, [fp, #-8]
    // 0x15c15b0: LoadField: r0 = r1->field_5b
    //     0x15c15b0: ldur            w0, [x1, #0x5b]
    // 0x15c15b4: DecompressPointer r0
    //     0x15c15b4: add             x0, x0, HEAP, lsl #32
    // 0x15c15b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c15bc: cmp             w0, w16
    // 0x15c15c0: b.ne            #0x15c15d0
    // 0x15c15c4: r2 = selectedNotifier
    //     0x15c15c4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90198] Field <AssetPickerViewerBuilderDelegate.selectedNotifier>: late final (offset: 0x5c)
    //     0x15c15c8: ldr             x2, [x2, #0x198]
    // 0x15c15cc: r0 = InitLateFinalInstanceField()
    //     0x15c15cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c15d0: mov             x1, x0
    // 0x15c15d4: r0 = dispose()
    //     0x15c15d4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c15d8: ldur            x0, [fp, #-8]
    // 0x15c15dc: LoadField: r1 = r0->field_2b
    //     0x15c15dc: ldur            w1, [x0, #0x2b]
    // 0x15c15e0: DecompressPointer r1
    //     0x15c15e0: add             x1, x1, HEAP, lsl #32
    // 0x15c15e4: r0 = dispose()
    //     0x15c15e4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c15e8: ldur            x0, [fp, #-8]
    // 0x15c15ec: LoadField: r2 = r0->field_33
    //     0x15c15ec: ldur            w2, [x0, #0x33]
    // 0x15c15f0: DecompressPointer r2
    //     0x15c15f0: add             x2, x2, HEAP, lsl #32
    // 0x15c15f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c15f8: cmp             w2, w16
    // 0x15c15fc: b.eq            #0x15c1638
    // 0x15c1600: mov             x1, x2
    // 0x15c1604: stur            x2, [fp, #-0x10]
    // 0x15c1608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15c1608: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15c160c: r0 = stop()
    //     0x15c160c: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15c1610: ldur            x1, [fp, #-0x10]
    // 0x15c1614: r0 = reset()
    //     0x15c1614: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x15c1618: ldur            x1, [fp, #-0x10]
    // 0x15c161c: r0 = dispose()
    //     0x15c161c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c1620: r0 = Null
    //     0x15c1620: mov             x0, NULL
    // 0x15c1624: LeaveFrame
    //     0x15c1624: mov             SP, fp
    //     0x15c1628: ldp             fp, lr, [SP], #0x10
    // 0x15c162c: ret
    //     0x15c162c: ret             
    // 0x15c1630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1634: b               #0x15c1548
    // 0x15c1638: r9 = doubleTapAnimationController
    //     0x15c1638: add             x9, PP, #0x90, lsl #12  ; [pp+0x903b8] Field <AssetPickerViewerBuilderDelegate.doubleTapAnimationController>: late (offset: 0x34)
    //     0x15c163c: ldr             x9, [x9, #0x3b8]
    // 0x15c1640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c1640: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5789, size: 0x74, field offset: 0x60
class DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> extends AssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider, dynamic> {

  _ DefaultAssetPickerViewerBuilderDelegate(/* No info */) {
    // ** addr: 0x13faa18, size: 0x70
    // 0x13faa18: EnterFrame
    //     0x13faa18: stp             fp, lr, [SP, #-0x10]!
    //     0x13faa1c: mov             fp, SP
    // 0x13faa20: AllocStack(0x10)
    //     0x13faa20: sub             SP, SP, #0x10
    // 0x13faa24: r8 = false
    //     0x13faa24: add             x8, NULL, #0x30  ; false
    // 0x13faa28: r4 = true
    //     0x13faa28: add             x4, NULL, #0x20  ; true
    // 0x13faa2c: CheckStackOverflow
    //     0x13faa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13faa30: cmp             SP, x16
    //     0x13faa34: b.ls            #0x13faa80
    // 0x13faa38: ldr             x0, [fp, #0x20]
    // 0x13faa3c: StoreField: r1->field_5f = r0
    //     0x13faa3c: stur            w0, [x1, #0x5f]
    //     0x13faa40: ldurb           w16, [x1, #-1]
    //     0x13faa44: ldurb           w17, [x0, #-1]
    //     0x13faa48: and             x16, x17, x16, lsr #2
    //     0x13faa4c: tst             x16, HEAP, lsr #32
    //     0x13faa50: b.eq            #0x13faa58
    //     0x13faa54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13faa58: StoreField: r1->field_6f = r8
    //     0x13faa58: stur            w8, [x1, #0x6f]
    // 0x13faa5c: StoreField: r1->field_63 = r4
    //     0x13faa5c: stur            w4, [x1, #0x63]
    // 0x13faa60: ldr             x16, [fp, #0x18]
    // 0x13faa64: ldr             lr, [fp, #0x10]
    // 0x13faa68: stp             lr, x16, [SP]
    // 0x13faa6c: r0 = AssetPickerViewerBuilderDelegate()
    //     0x13faa6c: bl              #0x13faa88  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::AssetPickerViewerBuilderDelegate
    // 0x13faa70: r0 = Null
    //     0x13faa70: mov             x0, NULL
    // 0x13faa74: LeaveFrame
    //     0x13faa74: mov             SP, fp
    //     0x13faa78: ldp             fp, lr, [SP], #0x10
    // 0x13faa7c: ret
    //     0x13faa7c: ret             
    // 0x13faa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13faa80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13faa84: b               #0x13faa38
  }
  _ build(/* No info */) {
    // ** addr: 0x1402f24, size: 0x170
    // 0x1402f24: EnterFrame
    //     0x1402f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1402f28: mov             fp, SP
    // 0x1402f2c: AllocStack(0x30)
    //     0x1402f2c: sub             SP, SP, #0x30
    // 0x1402f30: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */)
    //     0x1402f30: stur            x1, [fp, #-8]
    // 0x1402f34: CheckStackOverflow
    //     0x1402f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1402f38: cmp             SP, x16
    //     0x1402f3c: b.ls            #0x140308c
    // 0x1402f40: r1 = 1
    //     0x1402f40: movz            x1, #0x1
    // 0x1402f44: r0 = AllocateContext()
    //     0x1402f44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1402f48: mov             x4, x0
    // 0x1402f4c: ldur            x0, [fp, #-8]
    // 0x1402f50: stur            x4, [fp, #-0x28]
    // 0x1402f54: StoreField: r4->field_f = r0
    //     0x1402f54: stur            w0, [x4, #0xf]
    // 0x1402f58: LoadField: r5 = r0->field_b
    //     0x1402f58: ldur            w5, [x0, #0xb]
    // 0x1402f5c: DecompressPointer r5
    //     0x1402f5c: add             x5, x5, HEAP, lsl #32
    // 0x1402f60: stur            x5, [fp, #-0x20]
    // 0x1402f64: LoadField: r6 = r0->field_5f
    //     0x1402f64: ldur            w6, [x0, #0x5f]
    // 0x1402f68: DecompressPointer r6
    //     0x1402f68: add             x6, x6, HEAP, lsl #32
    // 0x1402f6c: stur            x6, [fp, #-0x18]
    // 0x1402f70: LoadField: r7 = r0->field_7
    //     0x1402f70: ldur            w7, [x0, #7]
    // 0x1402f74: DecompressPointer r7
    //     0x1402f74: add             x7, x7, HEAP, lsl #32
    // 0x1402f78: mov             x2, x7
    // 0x1402f7c: stur            x7, [fp, #-0x10]
    // 0x1402f80: r1 = Null
    //     0x1402f80: mov             x1, NULL
    // 0x1402f84: r3 = <C2X1? bound DefaultAssetPickerProvider>
    //     0x1402f84: add             x3, PP, #0x90, lsl #12  ; [pp+0x90180] TypeArguments: <C2X1? bound DefaultAssetPickerProvider>
    //     0x1402f88: ldr             x3, [x3, #0x180]
    // 0x1402f8c: r0 = Null
    //     0x1402f8c: mov             x0, NULL
    // 0x1402f90: cmp             x2, x0
    // 0x1402f94: b.eq            #0x1402fa4
    // 0x1402f98: r30 = InstantiateTypeArgumentsStub
    //     0x1402f98: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1402f9c: LoadField: r30 = r30->field_7
    //     0x1402f9c: ldur            lr, [lr, #7]
    // 0x1402fa0: blr             lr
    // 0x1402fa4: ldur            x2, [fp, #-0x28]
    // 0x1402fa8: r1 = Function '<anonymous closure>':.
    //     0x1402fa8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90188] AnonymousClosure: (0x1403094), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::build (0x1402f24)
    //     0x1402fac: ldr             x1, [x1, #0x188]
    // 0x1402fb0: stur            x0, [fp, #-8]
    // 0x1402fb4: r0 = AllocateClosure()
    //     0x1402fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1402fb8: ldur            x1, [fp, #-8]
    // 0x1402fbc: stur            x0, [fp, #-0x28]
    // 0x1402fc0: r0 = ChangeNotifierProvider()
    //     0x1402fc0: bl              #0x13f2c7c  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x1402fc4: mov             x2, x0
    // 0x1402fc8: ldur            x0, [fp, #-0x28]
    // 0x1402fcc: stur            x2, [fp, #-0x30]
    // 0x1402fd0: StoreField: r2->field_1b = r0
    //     0x1402fd0: stur            w0, [x2, #0x1b]
    // 0x1402fd4: ldur            x1, [fp, #-8]
    // 0x1402fd8: r0 = _ValueInheritedProvider()
    //     0x1402fd8: bl              #0x13f2a5c  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x1402fdc: mov             x1, x0
    // 0x1402fe0: ldur            x0, [fp, #-0x18]
    // 0x1402fe4: StoreField: r1->field_b = r0
    //     0x1402fe4: stur            w0, [x1, #0xb]
    // 0x1402fe8: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static.
    //     0x1402fe8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eac8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static. (0x7fc4322b6a68)
    //     0x1402fec: ldr             x0, [x0, #0xac8]
    // 0x1402ff0: StoreField: r1->field_13 = r0
    //     0x1402ff0: stur            w0, [x1, #0x13]
    // 0x1402ff4: ldur            x2, [fp, #-0x30]
    // 0x1402ff8: StoreField: r2->field_13 = r1
    //     0x1402ff8: stur            w1, [x2, #0x13]
    // 0x1402ffc: mov             x1, x2
    // 0x1403000: r0 = _NativeScene._()
    //     0x1403000: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1403004: ldur            x2, [fp, #-0x10]
    // 0x1403008: r1 = Null
    //     0x1403008: mov             x1, NULL
    // 0x140300c: r3 = <C2X0? bound AssetPickerViewerProvider>
    //     0x140300c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90190] TypeArguments: <C2X0? bound AssetPickerViewerProvider>
    //     0x1403010: ldr             x3, [x3, #0x190]
    // 0x1403014: r0 = Null
    //     0x1403014: mov             x0, NULL
    // 0x1403018: cmp             x2, x0
    // 0x140301c: b.eq            #0x140302c
    // 0x1403020: r30 = InstantiateTypeArgumentsStub
    //     0x1403020: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1403024: LoadField: r30 = r30->field_7
    //     0x1403024: ldur            lr, [lr, #7]
    // 0x1403028: blr             lr
    // 0x140302c: mov             x1, x0
    // 0x1403030: stur            x0, [fp, #-8]
    // 0x1403034: r0 = _ValueInheritedProvider()
    //     0x1403034: bl              #0x13f2a5c  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x1403038: mov             x2, x0
    // 0x140303c: ldur            x0, [fp, #-0x20]
    // 0x1403040: stur            x2, [fp, #-0x10]
    // 0x1403044: StoreField: r2->field_b = r0
    //     0x1403044: stur            w0, [x2, #0xb]
    // 0x1403048: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static.
    //     0x1403048: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eac8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static. (0x7fc4322b6a68)
    //     0x140304c: ldr             x0, [x0, #0xac8]
    // 0x1403050: StoreField: r2->field_13 = r0
    //     0x1403050: stur            w0, [x2, #0x13]
    // 0x1403054: ldur            x1, [fp, #-8]
    // 0x1403058: r0 = ChangeNotifierProvider()
    //     0x1403058: bl              #0x13f2c7c  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x140305c: mov             x2, x0
    // 0x1403060: ldur            x0, [fp, #-0x10]
    // 0x1403064: stur            x2, [fp, #-8]
    // 0x1403068: StoreField: r2->field_13 = r0
    //     0x1403068: stur            w0, [x2, #0x13]
    // 0x140306c: ldur            x0, [fp, #-0x30]
    // 0x1403070: StoreField: r2->field_b = r0
    //     0x1403070: stur            w0, [x2, #0xb]
    // 0x1403074: mov             x1, x2
    // 0x1403078: r0 = _NativeScene._()
    //     0x1403078: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x140307c: ldur            x0, [fp, #-8]
    // 0x1403080: LeaveFrame
    //     0x1403080: mov             SP, fp
    //     0x1403084: ldp             fp, lr, [SP], #0x10
    // 0x1403088: ret
    //     0x1403088: ret             
    // 0x140308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140308c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1403090: b               #0x1402f40
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1403094, size: 0x308
    // 0x1403094: EnterFrame
    //     0x1403094: stp             fp, lr, [SP, #-0x10]!
    //     0x1403098: mov             fp, SP
    // 0x140309c: AllocStack(0x38)
    //     0x140309c: sub             SP, SP, #0x38
    // 0x14030a0: SetupParameters([dynamic _ /* r0 */])
    //     0x14030a0: ldr             x0, [fp, #0x20]
    //     0x14030a4: ldur            w2, [x0, #0x17]
    //     0x14030a8: add             x2, x2, HEAP, lsl #32
    //     0x14030ac: stur            x2, [fp, #-0x10]
    // 0x14030b0: CheckStackOverflow
    //     0x14030b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14030b4: cmp             SP, x16
    //     0x14030b8: b.ls            #0x1403394
    // 0x14030bc: LoadField: r0 = r2->field_f
    //     0x14030bc: ldur            w0, [x2, #0xf]
    // 0x14030c0: DecompressPointer r0
    //     0x14030c0: add             x0, x0, HEAP, lsl #32
    // 0x14030c4: LoadField: r3 = r0->field_13
    //     0x14030c4: ldur            w3, [x0, #0x13]
    // 0x14030c8: DecompressPointer r3
    //     0x14030c8: add             x3, x3, HEAP, lsl #32
    // 0x14030cc: stur            x3, [fp, #-8]
    // 0x14030d0: LoadField: r0 = r3->field_93
    //     0x14030d0: ldur            w0, [x3, #0x93]
    // 0x14030d4: DecompressPointer r0
    //     0x14030d4: add             x0, x0, HEAP, lsl #32
    // 0x14030d8: LoadField: r1 = r0->field_43
    //     0x14030d8: ldur            w1, [x0, #0x43]
    // 0x14030dc: DecompressPointer r1
    //     0x14030dc: add             x1, x1, HEAP, lsl #32
    // 0x14030e0: cmp             w1, NULL
    // 0x14030e4: b.ne            #0x1403118
    // 0x14030e8: mov             x1, x3
    // 0x14030ec: r0 = ThemeDataExtension.effectiveBrightness()
    //     0x14030ec: bl              #0x13f2d60  ; [package:wechat_picker_library/src/extensions.dart] ::ThemeDataExtension.effectiveBrightness
    // 0x14030f0: r16 = Instance_Brightness
    //     0x14030f0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x14030f4: cmp             w0, w16
    // 0x14030f8: b.ne            #0x1403108
    // 0x14030fc: r0 = Instance_SystemUiOverlayStyle
    //     0x14030fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x1403100: ldr             x0, [x0, #0x9e0]
    // 0x1403104: b               #0x1403110
    // 0x1403108: r0 = Instance_SystemUiOverlayStyle
    //     0x1403108: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x140310c: ldr             x0, [x0, #0x9e8]
    // 0x1403110: mov             x2, x0
    // 0x1403114: b               #0x140311c
    // 0x1403118: mov             x2, x1
    // 0x140311c: ldur            x0, [fp, #-0x10]
    // 0x1403120: stur            x2, [fp, #-0x18]
    // 0x1403124: LoadField: r1 = r0->field_f
    //     0x1403124: ldur            w1, [x0, #0xf]
    // 0x1403128: DecompressPointer r1
    //     0x1403128: add             x1, x1, HEAP, lsl #32
    // 0x140312c: r0 = _pageViewBuilder()
    //     0x140312c: bl              #0x1407a68  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_pageViewBuilder
    // 0x1403130: r1 = <StackParentData>
    //     0x1403130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1403134: ldr             x1, [x1, #0x670]
    // 0x1403138: stur            x0, [fp, #-0x20]
    // 0x140313c: r0 = Positioned()
    //     0x140313c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1403140: mov             x3, x0
    // 0x1403144: r0 = 0.000000
    //     0x1403144: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1403148: stur            x3, [fp, #-0x28]
    // 0x140314c: StoreField: r3->field_13 = r0
    //     0x140314c: stur            w0, [x3, #0x13]
    // 0x1403150: ArrayStore: r3[0] = r0  ; List_4
    //     0x1403150: stur            w0, [x3, #0x17]
    // 0x1403154: StoreField: r3->field_1b = r0
    //     0x1403154: stur            w0, [x3, #0x1b]
    // 0x1403158: StoreField: r3->field_1f = r0
    //     0x1403158: stur            w0, [x3, #0x1f]
    // 0x140315c: ldur            x0, [fp, #-0x20]
    // 0x1403160: StoreField: r3->field_b = r0
    //     0x1403160: stur            w0, [x3, #0xb]
    // 0x1403164: r1 = Null
    //     0x1403164: mov             x1, NULL
    // 0x1403168: r2 = 2
    //     0x1403168: movz            x2, #0x2
    // 0x140316c: r0 = AllocateArray()
    //     0x140316c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1403170: mov             x2, x0
    // 0x1403174: ldur            x0, [fp, #-0x28]
    // 0x1403178: stur            x2, [fp, #-0x20]
    // 0x140317c: StoreField: r2->field_f = r0
    //     0x140317c: stur            w0, [x2, #0xf]
    // 0x1403180: r1 = <Widget>
    //     0x1403180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1403184: ldr             x1, [x1, #0x640]
    // 0x1403188: r0 = AllocateGrowableArray()
    //     0x1403188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140318c: mov             x3, x0
    // 0x1403190: ldur            x0, [fp, #-0x20]
    // 0x1403194: stur            x3, [fp, #-0x28]
    // 0x1403198: StoreField: r3->field_f = r0
    //     0x1403198: stur            w0, [x3, #0xf]
    // 0x140319c: r0 = 2
    //     0x140319c: movz            x0, #0x2
    // 0x14031a0: StoreField: r3->field_b = r0
    //     0x14031a0: stur            w0, [x3, #0xb]
    // 0x14031a4: ldur            x4, [fp, #-0x10]
    // 0x14031a8: LoadField: r1 = r4->field_f
    //     0x14031a8: ldur            w1, [x4, #0xf]
    // 0x14031ac: DecompressPointer r1
    //     0x14031ac: add             x1, x1, HEAP, lsl #32
    // 0x14031b0: ldr             x2, [fp, #0x18]
    // 0x14031b4: r0 = appBar()
    //     0x14031b4: bl              #0x14065c0  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::appBar
    // 0x14031b8: r1 = Null
    //     0x14031b8: mov             x1, NULL
    // 0x14031bc: r2 = 2
    //     0x14031bc: movz            x2, #0x2
    // 0x14031c0: stur            x0, [fp, #-0x20]
    // 0x14031c4: r0 = AllocateArray()
    //     0x14031c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14031c8: mov             x2, x0
    // 0x14031cc: ldur            x0, [fp, #-0x20]
    // 0x14031d0: stur            x2, [fp, #-0x30]
    // 0x14031d4: StoreField: r2->field_f = r0
    //     0x14031d4: stur            w0, [x2, #0xf]
    // 0x14031d8: r1 = <Widget>
    //     0x14031d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14031dc: ldr             x1, [x1, #0x640]
    // 0x14031e0: r0 = AllocateGrowableArray()
    //     0x14031e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14031e4: mov             x3, x0
    // 0x14031e8: ldur            x0, [fp, #-0x30]
    // 0x14031ec: stur            x3, [fp, #-0x20]
    // 0x14031f0: StoreField: r3->field_f = r0
    //     0x14031f0: stur            w0, [x3, #0xf]
    // 0x14031f4: r0 = 2
    //     0x14031f4: movz            x0, #0x2
    // 0x14031f8: StoreField: r3->field_b = r0
    //     0x14031f8: stur            w0, [x3, #0xb]
    // 0x14031fc: ldur            x0, [fp, #-0x10]
    // 0x1403200: LoadField: r1 = r0->field_f
    //     0x1403200: ldur            w1, [x0, #0xf]
    // 0x1403204: DecompressPointer r1
    //     0x1403204: add             x1, x1, HEAP, lsl #32
    // 0x1403208: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1403208: ldur            w0, [x1, #0x17]
    // 0x140320c: DecompressPointer r0
    //     0x140320c: add             x0, x0, HEAP, lsl #32
    // 0x1403210: cmp             w0, NULL
    // 0x1403214: b.eq            #0x14032a4
    // 0x1403218: ldr             x2, [fp, #0x18]
    // 0x140321c: r0 = bottomDetailBuilder()
    //     0x140321c: bl              #0x140339c  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailBuilder
    // 0x1403220: mov             x2, x0
    // 0x1403224: ldur            x0, [fp, #-0x20]
    // 0x1403228: stur            x2, [fp, #-0x10]
    // 0x140322c: LoadField: r1 = r0->field_b
    //     0x140322c: ldur            w1, [x0, #0xb]
    // 0x1403230: LoadField: r3 = r0->field_f
    //     0x1403230: ldur            w3, [x0, #0xf]
    // 0x1403234: DecompressPointer r3
    //     0x1403234: add             x3, x3, HEAP, lsl #32
    // 0x1403238: LoadField: r4 = r3->field_b
    //     0x1403238: ldur            w4, [x3, #0xb]
    // 0x140323c: r3 = LoadInt32Instr(r1)
    //     0x140323c: sbfx            x3, x1, #1, #0x1f
    // 0x1403240: stur            x3, [fp, #-0x38]
    // 0x1403244: r1 = LoadInt32Instr(r4)
    //     0x1403244: sbfx            x1, x4, #1, #0x1f
    // 0x1403248: cmp             x3, x1
    // 0x140324c: b.ne            #0x1403258
    // 0x1403250: mov             x1, x0
    // 0x1403254: r0 = _growToNextCapacity()
    //     0x1403254: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1403258: ldur            x2, [fp, #-0x20]
    // 0x140325c: ldur            x3, [fp, #-0x38]
    // 0x1403260: add             x0, x3, #1
    // 0x1403264: lsl             x1, x0, #1
    // 0x1403268: StoreField: r2->field_b = r1
    //     0x1403268: stur            w1, [x2, #0xb]
    // 0x140326c: LoadField: r1 = r2->field_f
    //     0x140326c: ldur            w1, [x2, #0xf]
    // 0x1403270: DecompressPointer r1
    //     0x1403270: add             x1, x1, HEAP, lsl #32
    // 0x1403274: ldur            x0, [fp, #-0x10]
    // 0x1403278: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1403278: add             x25, x1, x3, lsl #2
    //     0x140327c: add             x25, x25, #0xf
    //     0x1403280: str             w0, [x25]
    //     0x1403284: tbz             w0, #0, #0x14032a0
    //     0x1403288: ldurb           w16, [x1, #-1]
    //     0x140328c: ldurb           w17, [x0, #-1]
    //     0x1403290: and             x16, x17, x16, lsr #2
    //     0x1403294: tst             x16, HEAP, lsr #32
    //     0x1403298: b.eq            #0x14032a0
    //     0x140329c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14032a0: b               #0x14032a8
    // 0x14032a4: mov             x2, x3
    // 0x14032a8: ldur            x4, [fp, #-8]
    // 0x14032ac: ldur            x3, [fp, #-0x18]
    // 0x14032b0: ldur            x0, [fp, #-0x28]
    // 0x14032b4: mov             x1, x0
    // 0x14032b8: r0 = addAll()
    //     0x14032b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14032bc: r0 = Stack()
    //     0x14032bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14032c0: mov             x1, x0
    // 0x14032c4: r0 = Instance_AlignmentDirectional
    //     0x14032c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14032c8: ldr             x0, [x0, #0x650]
    // 0x14032cc: stur            x1, [fp, #-0x10]
    // 0x14032d0: StoreField: r1->field_f = r0
    //     0x14032d0: stur            w0, [x1, #0xf]
    // 0x14032d4: r0 = Instance_StackFit
    //     0x14032d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14032d8: ldr             x0, [x0, #0x658]
    // 0x14032dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14032dc: stur            w0, [x1, #0x17]
    // 0x14032e0: r0 = Instance_Clip
    //     0x14032e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14032e4: ldr             x0, [x0, #0xf48]
    // 0x14032e8: StoreField: r1->field_1b = r0
    //     0x14032e8: stur            w0, [x1, #0x1b]
    // 0x14032ec: ldur            x0, [fp, #-0x28]
    // 0x14032f0: StoreField: r1->field_b = r0
    //     0x14032f0: stur            w0, [x1, #0xb]
    // 0x14032f4: r0 = Scaffold()
    //     0x14032f4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14032f8: mov             x2, x0
    // 0x14032fc: ldur            x0, [fp, #-0x10]
    // 0x1403300: stur            x2, [fp, #-0x20]
    // 0x1403304: StoreField: r2->field_1b = r0
    //     0x1403304: stur            w0, [x2, #0x1b]
    // 0x1403308: r0 = Instance_AlignmentDirectional
    //     0x1403308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x140330c: ldr             x0, [x0, #0x988]
    // 0x1403310: StoreField: r2->field_2f = r0
    //     0x1403310: stur            w0, [x2, #0x2f]
    // 0x1403314: r0 = false
    //     0x1403314: add             x0, NULL, #0x30  ; false
    // 0x1403318: StoreField: r2->field_5b = r0
    //     0x1403318: stur            w0, [x2, #0x5b]
    // 0x140331c: r3 = true
    //     0x140331c: add             x3, NULL, #0x20  ; true
    // 0x1403320: StoreField: r2->field_5f = r3
    //     0x1403320: stur            w3, [x2, #0x5f]
    // 0x1403324: r1 = Instance_DragStartBehavior
    //     0x1403324: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1403328: StoreField: r2->field_63 = r1
    //     0x1403328: stur            w1, [x2, #0x63]
    // 0x140332c: StoreField: r2->field_b = r0
    //     0x140332c: stur            w0, [x2, #0xb]
    // 0x1403330: StoreField: r2->field_f = r3
    //     0x1403330: stur            w3, [x2, #0xf]
    // 0x1403334: StoreField: r2->field_13 = r0
    //     0x1403334: stur            w0, [x2, #0x13]
    // 0x1403338: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1403338: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x140333c: ldr             x0, [x0, #0x990]
    // 0x1403340: StoreField: r2->field_4b = r0
    //     0x1403340: stur            w0, [x2, #0x4b]
    // 0x1403344: StoreField: r2->field_6b = r3
    //     0x1403344: stur            w3, [x2, #0x6b]
    // 0x1403348: StoreField: r2->field_6f = r3
    //     0x1403348: stur            w3, [x2, #0x6f]
    // 0x140334c: r1 = <SystemUiOverlayStyle>
    //     0x140334c: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1403350: r0 = AnnotatedRegion()
    //     0x1403350: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1403354: mov             x1, x0
    // 0x1403358: ldur            x0, [fp, #-0x18]
    // 0x140335c: stur            x1, [fp, #-0x10]
    // 0x1403360: StoreField: r1->field_13 = r0
    //     0x1403360: stur            w0, [x1, #0x13]
    // 0x1403364: r0 = true
    //     0x1403364: add             x0, NULL, #0x20  ; true
    // 0x1403368: ArrayStore: r1[0] = r0  ; List_4
    //     0x1403368: stur            w0, [x1, #0x17]
    // 0x140336c: ldur            x0, [fp, #-0x20]
    // 0x1403370: StoreField: r1->field_b = r0
    //     0x1403370: stur            w0, [x1, #0xb]
    // 0x1403374: r0 = Theme()
    //     0x1403374: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1403378: ldur            x1, [fp, #-8]
    // 0x140337c: StoreField: r0->field_b = r1
    //     0x140337c: stur            w1, [x0, #0xb]
    // 0x1403380: ldur            x1, [fp, #-0x10]
    // 0x1403384: StoreField: r0->field_f = r1
    //     0x1403384: stur            w1, [x0, #0xf]
    // 0x1403388: LeaveFrame
    //     0x1403388: mov             SP, fp
    //     0x140338c: ldp             fp, lr, [SP], #0x10
    // 0x1403390: ret
    //     0x1403390: ret             
    // 0x1403394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1403394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1403398: b               #0x14030bc
  }
  _ bottomDetailBuilder(/* No info */) {
    // ** addr: 0x140339c, size: 0x660
    // 0x140339c: EnterFrame
    //     0x140339c: stp             fp, lr, [SP, #-0x10]!
    //     0x14033a0: mov             fp, SP
    // 0x14033a4: AllocStack(0x78)
    //     0x14033a4: sub             SP, SP, #0x78
    // 0x14033a8: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14033a8: stur            x1, [fp, #-8]
    //     0x14033ac: stur            x2, [fp, #-0x10]
    // 0x14033b0: CheckStackOverflow
    //     0x14033b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14033b4: cmp             SP, x16
    //     0x14033b8: b.ls            #0x140399c
    // 0x14033bc: r1 = 3
    //     0x14033bc: movz            x1, #0x3
    // 0x14033c0: r0 = AllocateContext()
    //     0x14033c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14033c4: mov             x3, x0
    // 0x14033c8: ldur            x2, [fp, #-8]
    // 0x14033cc: stur            x3, [fp, #-0x20]
    // 0x14033d0: StoreField: r3->field_f = r2
    //     0x14033d0: stur            w2, [x3, #0xf]
    // 0x14033d4: ldur            x0, [fp, #-0x10]
    // 0x14033d8: StoreField: r3->field_13 = r0
    //     0x14033d8: stur            w0, [x3, #0x13]
    // 0x14033dc: LoadField: r4 = r2->field_13
    //     0x14033dc: ldur            w4, [x2, #0x13]
    // 0x14033e0: DecompressPointer r4
    //     0x14033e0: add             x4, x4, HEAP, lsl #32
    // 0x14033e4: stur            x4, [fp, #-0x18]
    // 0x14033e8: LoadField: r0 = r4->field_9f
    //     0x14033e8: ldur            w0, [x4, #0x9f]
    // 0x14033ec: DecompressPointer r0
    //     0x14033ec: add             x0, x0, HEAP, lsl #32
    // 0x14033f0: LoadField: r5 = r0->field_7
    //     0x14033f0: ldur            w5, [x0, #7]
    // 0x14033f4: DecompressPointer r5
    //     0x14033f4: add             x5, x5, HEAP, lsl #32
    // 0x14033f8: stur            x5, [fp, #-0x10]
    // 0x14033fc: cmp             w5, NULL
    // 0x1403400: b.ne            #0x1403410
    // 0x1403404: mov             x4, x2
    // 0x1403408: r5 = Null
    //     0x1403408: mov             x5, NULL
    // 0x140340c: b               #0x14034bc
    // 0x1403410: r0 = LoadClassIdInstr(r5)
    //     0x1403410: ldur            x0, [x5, #-1]
    //     0x1403414: ubfx            x0, x0, #0xc, #0x14
    // 0x1403418: mov             x1, x5
    // 0x140341c: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x140341c: movz            x17, #0x27d1
    //     0x1403420: add             lr, x0, x17
    //     0x1403424: ldr             lr, [x21, lr, lsl #3]
    //     0x1403428: blr             lr
    // 0x140342c: ldur            x0, [fp, #-0x20]
    // 0x1403430: stur            d0, [fp, #-0x58]
    // 0x1403434: LoadField: r2 = r0->field_13
    //     0x1403434: ldur            w2, [x0, #0x13]
    // 0x1403438: DecompressPointer r2
    //     0x1403438: add             x2, x2, HEAP, lsl #32
    // 0x140343c: ldur            x1, [fp, #-8]
    // 0x1403440: r0 = isAppleOS()
    //     0x1403440: bl              #0x1402e88  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::isAppleOS
    // 0x1403444: tbnz            w0, #4, #0x1403454
    // 0x1403448: r0 = 0.900000
    //     0x1403448: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x140344c: ldr             x0, [x0, #0xde8]
    // 0x1403450: b               #0x1403458
    // 0x1403454: r0 = 2
    //     0x1403454: movz            x0, #0x2
    // 0x1403458: ldur            x1, [fp, #-0x10]
    // 0x140345c: ldur            d0, [fp, #-0x58]
    // 0x1403460: r2 = inline_Allocate_Double()
    //     0x1403460: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1403464: add             x2, x2, #0x10
    //     0x1403468: cmp             x3, x2
    //     0x140346c: b.ls            #0x14039a4
    //     0x1403470: str             x2, [THR, #0x60]  ; THR::top
    //     0x1403474: sub             x2, x2, #0xf
    //     0x1403478: movz            x3, #0xe15c
    //     0x140347c: movk            x3, #0x3, lsl #16
    //     0x1403480: stur            x3, [x2, #-1]
    // 0x1403484: dmb             ishst
    // 0x1403488: StoreField: r2->field_7 = d0
    //     0x1403488: stur            d0, [x2, #7]
    // 0x140348c: stp             x0, x2, [SP]
    // 0x1403490: r0 = *()
    //     0x1403490: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x1403494: LoadField: d0 = r0->field_7
    //     0x1403494: ldur            d0, [x0, #7]
    // 0x1403498: ldur            x1, [fp, #-0x10]
    // 0x140349c: r0 = LoadClassIdInstr(r1)
    //     0x140349c: ldur            x0, [x1, #-1]
    //     0x14034a0: ubfx            x0, x0, #0xc, #0x14
    // 0x14034a4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x14034a4: sub             lr, x0, #0xc5d
    //     0x14034a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14034ac: blr             lr
    // 0x14034b0: mov             x5, x0
    // 0x14034b4: ldur            x4, [fp, #-8]
    // 0x14034b8: ldur            x3, [fp, #-0x20]
    // 0x14034bc: mov             x0, x5
    // 0x14034c0: stur            x5, [fp, #-0x28]
    // 0x14034c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14034c4: stur            w0, [x3, #0x17]
    //     0x14034c8: ldurb           w16, [x3, #-1]
    //     0x14034cc: ldurb           w17, [x0, #-1]
    //     0x14034d0: and             x16, x17, x16, lsr #2
    //     0x14034d4: tst             x16, HEAP, lsr #32
    //     0x14034d8: b.eq            #0x14034e0
    //     0x14034dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14034e0: LoadField: r0 = r4->field_2b
    //     0x14034e0: ldur            w0, [x4, #0x2b]
    // 0x14034e4: DecompressPointer r0
    //     0x14034e4: add             x0, x0, HEAP, lsl #32
    // 0x14034e8: stur            x0, [fp, #-0x10]
    // 0x14034ec: r1 = <Widget>
    //     0x14034ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14034f0: ldr             x1, [x1, #0x640]
    // 0x14034f4: r2 = 0
    //     0x14034f4: movz            x2, #0
    // 0x14034f8: r0 = _GrowableList()
    //     0x14034f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14034fc: mov             x2, x0
    // 0x1403500: ldur            x0, [fp, #-8]
    // 0x1403504: stur            x2, [fp, #-0x38]
    // 0x1403508: LoadField: r3 = r0->field_b
    //     0x1403508: ldur            w3, [x0, #0xb]
    // 0x140350c: DecompressPointer r3
    //     0x140350c: add             x3, x3, HEAP, lsl #32
    // 0x1403510: stur            x3, [fp, #-0x30]
    // 0x1403514: cmp             w3, NULL
    // 0x1403518: b.eq            #0x14035f0
    // 0x140351c: mov             x1, x0
    // 0x1403520: LoadField: r0 = r1->field_5b
    //     0x1403520: ldur            w0, [x1, #0x5b]
    // 0x1403524: DecompressPointer r0
    //     0x1403524: add             x0, x0, HEAP, lsl #32
    // 0x1403528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140352c: cmp             w0, w16
    // 0x1403530: b.ne            #0x1403540
    // 0x1403534: r2 = selectedNotifier
    //     0x1403534: add             x2, PP, #0x90, lsl #12  ; [pp+0x90198] Field <AssetPickerViewerBuilderDelegate.selectedNotifier>: late final (offset: 0x5c)
    //     0x1403538: ldr             x2, [x2, #0x198]
    // 0x140353c: r0 = InitLateFinalInstanceField()
    //     0x140353c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1403540: r1 = <int>
    //     0x1403540: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1403544: stur            x0, [fp, #-0x40]
    // 0x1403548: r0 = ValueListenableBuilder()
    //     0x1403548: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x140354c: mov             x3, x0
    // 0x1403550: ldur            x0, [fp, #-0x40]
    // 0x1403554: stur            x3, [fp, #-0x48]
    // 0x1403558: StoreField: r3->field_f = r0
    //     0x1403558: stur            w0, [x3, #0xf]
    // 0x140355c: ldur            x2, [fp, #-0x20]
    // 0x1403560: r1 = Function '<anonymous closure>':.
    //     0x1403560: add             x1, PP, #0x90, lsl #12  ; [pp+0x901a0] AnonymousClosure: (0x1404d84), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailBuilder (0x140339c)
    //     0x1403564: ldr             x1, [x1, #0x1a0]
    // 0x1403568: r0 = AllocateClosure()
    //     0x1403568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140356c: mov             x1, x0
    // 0x1403570: ldur            x0, [fp, #-0x48]
    // 0x1403574: StoreField: r0->field_13 = r1
    //     0x1403574: stur            w1, [x0, #0x13]
    // 0x1403578: ldur            x2, [fp, #-0x38]
    // 0x140357c: LoadField: r1 = r2->field_b
    //     0x140357c: ldur            w1, [x2, #0xb]
    // 0x1403580: LoadField: r3 = r2->field_f
    //     0x1403580: ldur            w3, [x2, #0xf]
    // 0x1403584: DecompressPointer r3
    //     0x1403584: add             x3, x3, HEAP, lsl #32
    // 0x1403588: LoadField: r4 = r3->field_b
    //     0x1403588: ldur            w4, [x3, #0xb]
    // 0x140358c: r3 = LoadInt32Instr(r1)
    //     0x140358c: sbfx            x3, x1, #1, #0x1f
    // 0x1403590: stur            x3, [fp, #-0x50]
    // 0x1403594: r1 = LoadInt32Instr(r4)
    //     0x1403594: sbfx            x1, x4, #1, #0x1f
    // 0x1403598: cmp             x3, x1
    // 0x140359c: b.ne            #0x14035a8
    // 0x14035a0: mov             x1, x2
    // 0x14035a4: r0 = _growToNextCapacity()
    //     0x14035a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14035a8: ldur            x2, [fp, #-0x38]
    // 0x14035ac: ldur            x3, [fp, #-0x50]
    // 0x14035b0: add             x0, x3, #1
    // 0x14035b4: lsl             x1, x0, #1
    // 0x14035b8: StoreField: r2->field_b = r1
    //     0x14035b8: stur            w1, [x2, #0xb]
    // 0x14035bc: LoadField: r1 = r2->field_f
    //     0x14035bc: ldur            w1, [x2, #0xf]
    // 0x14035c0: DecompressPointer r1
    //     0x14035c0: add             x1, x1, HEAP, lsl #32
    // 0x14035c4: ldur            x0, [fp, #-0x48]
    // 0x14035c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14035c8: add             x25, x1, x3, lsl #2
    //     0x14035cc: add             x25, x25, #0xf
    //     0x14035d0: str             w0, [x25]
    //     0x14035d4: tbz             w0, #0, #0x14035f0
    //     0x14035d8: ldurb           w16, [x1, #-1]
    //     0x14035dc: ldurb           w17, [x0, #-1]
    //     0x14035e0: and             x16, x17, x16, lsr #2
    //     0x14035e4: tst             x16, HEAP, lsr #32
    //     0x14035e8: b.eq            #0x14035f0
    //     0x14035ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14035f0: ldur            x3, [fp, #-0x20]
    // 0x14035f4: ldur            x5, [fp, #-0x18]
    // 0x14035f8: ldur            x4, [fp, #-0x28]
    // 0x14035fc: ldur            x0, [fp, #-0x30]
    // 0x1403600: LoadField: r1 = r3->field_13
    //     0x1403600: ldur            w1, [x3, #0x13]
    // 0x1403604: DecompressPointer r1
    //     0x1403604: add             x1, x1, HEAP, lsl #32
    // 0x1403608: r0 = BuildContextExtension.bottomPadding()
    //     0x1403608: bl              #0x13fad94  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.bottomPadding
    // 0x140360c: mov             v1.16b, v0.16b
    // 0x1403610: d0 = 50.000000
    //     0x1403610: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1403614: ldr             d0, [x17, #0x298]
    // 0x1403618: fadd            d2, d1, d0
    // 0x140361c: ldur            x2, [fp, #-0x20]
    // 0x1403620: stur            d2, [fp, #-0x58]
    // 0x1403624: LoadField: r1 = r2->field_13
    //     0x1403624: ldur            w1, [x2, #0x13]
    // 0x1403628: DecompressPointer r1
    //     0x1403628: add             x1, x1, HEAP, lsl #32
    // 0x140362c: r0 = BuildContextExtension.bottomPadding()
    //     0x140362c: bl              #0x13fad94  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.bottomPadding
    // 0x1403630: r0 = inline_Allocate_Double()
    //     0x1403630: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1403634: add             x0, x0, #0x10
    //     0x1403638: cmp             x1, x0
    //     0x140363c: b.ls            #0x14039c0
    //     0x1403640: str             x0, [THR, #0x60]  ; THR::top
    //     0x1403644: sub             x0, x0, #0xf
    //     0x1403648: movz            x1, #0xe15c
    //     0x140364c: movk            x1, #0x3, lsl #16
    //     0x1403650: stur            x1, [x0, #-1]
    // 0x1403654: dmb             ishst
    // 0x1403658: StoreField: r0->field_7 = d0
    //     0x1403658: stur            d0, [x0, #7]
    // 0x140365c: str             x0, [SP]
    // 0x1403660: r1 = Instance_EdgeInsets
    //     0x1403660: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] Obj!EdgeInsets@152a501
    //     0x1403664: ldr             x1, [x1, #0x988]
    // 0x1403668: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x1403668: ldr             x4, [PP, #0x50b0]  ; [pp+0x50b0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x140366c: r0 = copyWith()
    //     0x140366c: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x1403670: mov             x1, x0
    // 0x1403674: ldur            x0, [fp, #-0x18]
    // 0x1403678: stur            x1, [fp, #-0x48]
    // 0x140367c: LoadField: r2 = r0->field_37
    //     0x140367c: ldur            w2, [x0, #0x37]
    // 0x1403680: DecompressPointer r2
    //     0x1403680: add             x2, x2, HEAP, lsl #32
    // 0x1403684: stur            x2, [fp, #-0x40]
    // 0x1403688: r0 = BorderSide()
    //     0x1403688: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x140368c: mov             x1, x0
    // 0x1403690: ldur            x0, [fp, #-0x40]
    // 0x1403694: stur            x1, [fp, #-0x18]
    // 0x1403698: StoreField: r1->field_7 = r0
    //     0x1403698: stur            w0, [x1, #7]
    // 0x140369c: d0 = 1.000000
    //     0x140369c: fmov            d0, #1.00000000
    // 0x14036a0: StoreField: r1->field_b = d0
    //     0x14036a0: stur            d0, [x1, #0xb]
    // 0x14036a4: r0 = Instance_BorderStyle
    //     0x14036a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14036a8: ldr             x0, [x0, #0x708]
    // 0x14036ac: StoreField: r1->field_13 = r0
    //     0x14036ac: stur            w0, [x1, #0x13]
    // 0x14036b0: d0 = -1.000000
    //     0x14036b0: fmov            d0, #-1.00000000
    // 0x14036b4: ArrayStore: r1[0] = d0  ; List_8
    //     0x14036b4: stur            d0, [x1, #0x17]
    // 0x14036b8: r0 = Border()
    //     0x14036b8: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x14036bc: mov             x1, x0
    // 0x14036c0: ldur            x0, [fp, #-0x18]
    // 0x14036c4: stur            x1, [fp, #-0x40]
    // 0x14036c8: StoreField: r1->field_7 = r0
    //     0x14036c8: stur            w0, [x1, #7]
    // 0x14036cc: r0 = Instance_BorderSide
    //     0x14036cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14036d0: ldr             x0, [x0, #0xb20]
    // 0x14036d4: StoreField: r1->field_b = r0
    //     0x14036d4: stur            w0, [x1, #0xb]
    // 0x14036d8: StoreField: r1->field_f = r0
    //     0x14036d8: stur            w0, [x1, #0xf]
    // 0x14036dc: StoreField: r1->field_13 = r0
    //     0x14036dc: stur            w0, [x1, #0x13]
    // 0x14036e0: r0 = BoxDecoration()
    //     0x14036e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14036e4: mov             x3, x0
    // 0x14036e8: ldur            x0, [fp, #-0x28]
    // 0x14036ec: stur            x3, [fp, #-0x18]
    // 0x14036f0: StoreField: r3->field_7 = r0
    //     0x14036f0: stur            w0, [x3, #7]
    // 0x14036f4: ldur            x0, [fp, #-0x40]
    // 0x14036f8: StoreField: r3->field_f = r0
    //     0x14036f8: stur            w0, [x3, #0xf]
    // 0x14036fc: r0 = Instance_BoxShape
    //     0x14036fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1403700: ldr             x0, [x0, #0x6a0]
    // 0x1403704: StoreField: r3->field_23 = r0
    //     0x1403704: stur            w0, [x3, #0x23]
    // 0x1403708: r1 = <Widget>
    //     0x1403708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140370c: ldr             x1, [x1, #0x640]
    // 0x1403710: r2 = 0
    //     0x1403710: movz            x2, #0
    // 0x1403714: r0 = _GrowableList()
    //     0x1403714: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1403718: mov             x2, x0
    // 0x140371c: ldur            x0, [fp, #-0x30]
    // 0x1403720: stur            x2, [fp, #-0x28]
    // 0x1403724: cmp             w0, NULL
    // 0x1403728: b.eq            #0x14037b4
    // 0x140372c: ldur            x1, [fp, #-8]
    // 0x1403730: r0 = confirmButton()
    //     0x1403730: bl              #0x14039fc  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::confirmButton
    // 0x1403734: mov             x2, x0
    // 0x1403738: ldur            x0, [fp, #-0x28]
    // 0x140373c: stur            x2, [fp, #-8]
    // 0x1403740: LoadField: r1 = r0->field_b
    //     0x1403740: ldur            w1, [x0, #0xb]
    // 0x1403744: LoadField: r3 = r0->field_f
    //     0x1403744: ldur            w3, [x0, #0xf]
    // 0x1403748: DecompressPointer r3
    //     0x1403748: add             x3, x3, HEAP, lsl #32
    // 0x140374c: LoadField: r4 = r3->field_b
    //     0x140374c: ldur            w4, [x3, #0xb]
    // 0x1403750: r3 = LoadInt32Instr(r1)
    //     0x1403750: sbfx            x3, x1, #1, #0x1f
    // 0x1403754: stur            x3, [fp, #-0x50]
    // 0x1403758: r1 = LoadInt32Instr(r4)
    //     0x1403758: sbfx            x1, x4, #1, #0x1f
    // 0x140375c: cmp             x3, x1
    // 0x1403760: b.ne            #0x140376c
    // 0x1403764: mov             x1, x0
    // 0x1403768: r0 = _growToNextCapacity()
    //     0x1403768: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140376c: ldur            x2, [fp, #-0x28]
    // 0x1403770: ldur            x3, [fp, #-0x50]
    // 0x1403774: add             x0, x3, #1
    // 0x1403778: lsl             x1, x0, #1
    // 0x140377c: StoreField: r2->field_b = r1
    //     0x140377c: stur            w1, [x2, #0xb]
    // 0x1403780: LoadField: r1 = r2->field_f
    //     0x1403780: ldur            w1, [x2, #0xf]
    // 0x1403784: DecompressPointer r1
    //     0x1403784: add             x1, x1, HEAP, lsl #32
    // 0x1403788: ldur            x0, [fp, #-8]
    // 0x140378c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140378c: add             x25, x1, x3, lsl #2
    //     0x1403790: add             x25, x25, #0xf
    //     0x1403794: str             w0, [x25]
    //     0x1403798: tbz             w0, #0, #0x14037b4
    //     0x140379c: ldurb           w16, [x1, #-1]
    //     0x14037a0: ldurb           w17, [x0, #-1]
    //     0x14037a4: and             x16, x17, x16, lsr #2
    //     0x14037a8: tst             x16, HEAP, lsr #32
    //     0x14037ac: b.eq            #0x14037b4
    //     0x14037b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14037b4: ldur            x1, [fp, #-0x38]
    // 0x14037b8: ldur            d0, [fp, #-0x58]
    // 0x14037bc: r0 = Row()
    //     0x14037bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14037c0: mov             x1, x0
    // 0x14037c4: r0 = Instance_Axis
    //     0x14037c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14037c8: stur            x1, [fp, #-0x30]
    // 0x14037cc: StoreField: r1->field_f = r0
    //     0x14037cc: stur            w0, [x1, #0xf]
    // 0x14037d0: r0 = Instance_MainAxisAlignment
    //     0x14037d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x14037d4: ldr             x0, [x0, #0xbd0]
    // 0x14037d8: StoreField: r1->field_13 = r0
    //     0x14037d8: stur            w0, [x1, #0x13]
    // 0x14037dc: r2 = Instance_MainAxisSize
    //     0x14037dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14037e0: ldr             x2, [x2, #0x298]
    // 0x14037e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x14037e4: stur            w2, [x1, #0x17]
    // 0x14037e8: r2 = Instance_CrossAxisAlignment
    //     0x14037e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14037ec: ldr             x2, [x2, #0x980]
    // 0x14037f0: StoreField: r1->field_1b = r2
    //     0x14037f0: stur            w2, [x1, #0x1b]
    // 0x14037f4: r3 = Instance_VerticalDirection
    //     0x14037f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14037f8: ldr             x3, [x3, #0x660]
    // 0x14037fc: StoreField: r1->field_23 = r3
    //     0x14037fc: stur            w3, [x1, #0x23]
    // 0x1403800: r4 = Instance_Clip
    //     0x1403800: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1403804: ldr             x4, [x4, #0x660]
    // 0x1403808: StoreField: r1->field_2b = r4
    //     0x1403808: stur            w4, [x1, #0x2b]
    // 0x140380c: StoreField: r1->field_2f = rZR
    //     0x140380c: stur            xzr, [x1, #0x2f]
    // 0x1403810: ldur            x5, [fp, #-0x28]
    // 0x1403814: StoreField: r1->field_b = r5
    //     0x1403814: stur            w5, [x1, #0xb]
    // 0x1403818: ldur            d0, [fp, #-0x58]
    // 0x140381c: r5 = inline_Allocate_Double()
    //     0x140381c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x1403820: add             x5, x5, #0x10
    //     0x1403824: cmp             x6, x5
    //     0x1403828: b.ls            #0x14039d0
    //     0x140382c: str             x5, [THR, #0x60]  ; THR::top
    //     0x1403830: sub             x5, x5, #0xf
    //     0x1403834: movz            x6, #0xe15c
    //     0x1403838: movk            x6, #0x3, lsl #16
    //     0x140383c: stur            x6, [x5, #-1]
    // 0x1403840: dmb             ishst
    // 0x1403844: StoreField: r5->field_7 = d0
    //     0x1403844: stur            d0, [x5, #7]
    // 0x1403848: stur            x5, [fp, #-8]
    // 0x140384c: r0 = Container()
    //     0x140384c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1403850: stur            x0, [fp, #-0x28]
    // 0x1403854: ldur            x16, [fp, #-8]
    // 0x1403858: ldur            lr, [fp, #-0x48]
    // 0x140385c: stp             lr, x16, [SP, #0x10]
    // 0x1403860: ldur            x16, [fp, #-0x18]
    // 0x1403864: ldur            lr, [fp, #-0x30]
    // 0x1403868: stp             lr, x16, [SP]
    // 0x140386c: mov             x1, x0
    // 0x1403870: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1403870: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1403874: ldr             x4, [x4, #0x3e0]
    // 0x1403878: r0 = Container()
    //     0x1403878: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140387c: ldur            x0, [fp, #-0x38]
    // 0x1403880: LoadField: r1 = r0->field_b
    //     0x1403880: ldur            w1, [x0, #0xb]
    // 0x1403884: LoadField: r2 = r0->field_f
    //     0x1403884: ldur            w2, [x0, #0xf]
    // 0x1403888: DecompressPointer r2
    //     0x1403888: add             x2, x2, HEAP, lsl #32
    // 0x140388c: LoadField: r3 = r2->field_b
    //     0x140388c: ldur            w3, [x2, #0xb]
    // 0x1403890: r2 = LoadInt32Instr(r1)
    //     0x1403890: sbfx            x2, x1, #1, #0x1f
    // 0x1403894: stur            x2, [fp, #-0x50]
    // 0x1403898: r1 = LoadInt32Instr(r3)
    //     0x1403898: sbfx            x1, x3, #1, #0x1f
    // 0x140389c: cmp             x2, x1
    // 0x14038a0: b.ne            #0x14038ac
    // 0x14038a4: mov             x1, x0
    // 0x14038a8: r0 = _growToNextCapacity()
    //     0x14038a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14038ac: ldur            x4, [fp, #-0x10]
    // 0x14038b0: ldur            x2, [fp, #-0x38]
    // 0x14038b4: ldur            x3, [fp, #-0x50]
    // 0x14038b8: add             x0, x3, #1
    // 0x14038bc: lsl             x1, x0, #1
    // 0x14038c0: StoreField: r2->field_b = r1
    //     0x14038c0: stur            w1, [x2, #0xb]
    // 0x14038c4: LoadField: r1 = r2->field_f
    //     0x14038c4: ldur            w1, [x2, #0xf]
    // 0x14038c8: DecompressPointer r1
    //     0x14038c8: add             x1, x1, HEAP, lsl #32
    // 0x14038cc: ldur            x0, [fp, #-0x28]
    // 0x14038d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14038d0: add             x25, x1, x3, lsl #2
    //     0x14038d4: add             x25, x25, #0xf
    //     0x14038d8: str             w0, [x25]
    //     0x14038dc: tbz             w0, #0, #0x14038f8
    //     0x14038e0: ldurb           w16, [x1, #-1]
    //     0x14038e4: ldurb           w17, [x0, #-1]
    //     0x14038e8: and             x16, x17, x16, lsr #2
    //     0x14038ec: tst             x16, HEAP, lsr #32
    //     0x14038f0: b.eq            #0x14038f8
    //     0x14038f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14038f8: r0 = Column()
    //     0x14038f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14038fc: mov             x2, x0
    // 0x1403900: r0 = Instance_Axis
    //     0x1403900: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1403904: stur            x2, [fp, #-8]
    // 0x1403908: StoreField: r2->field_f = r0
    //     0x1403908: stur            w0, [x2, #0xf]
    // 0x140390c: r0 = Instance_MainAxisAlignment
    //     0x140390c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1403910: ldr             x0, [x0, #0xbd0]
    // 0x1403914: StoreField: r2->field_13 = r0
    //     0x1403914: stur            w0, [x2, #0x13]
    // 0x1403918: r0 = Instance_MainAxisSize
    //     0x1403918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x140391c: ldr             x0, [x0, #0x650]
    // 0x1403920: ArrayStore: r2[0] = r0  ; List_4
    //     0x1403920: stur            w0, [x2, #0x17]
    // 0x1403924: r0 = Instance_CrossAxisAlignment
    //     0x1403924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1403928: ldr             x0, [x0, #0x980]
    // 0x140392c: StoreField: r2->field_1b = r0
    //     0x140392c: stur            w0, [x2, #0x1b]
    // 0x1403930: r0 = Instance_VerticalDirection
    //     0x1403930: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1403934: ldr             x0, [x0, #0x660]
    // 0x1403938: StoreField: r2->field_23 = r0
    //     0x1403938: stur            w0, [x2, #0x23]
    // 0x140393c: r0 = Instance_Clip
    //     0x140393c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1403940: ldr             x0, [x0, #0x660]
    // 0x1403944: StoreField: r2->field_2b = r0
    //     0x1403944: stur            w0, [x2, #0x2b]
    // 0x1403948: StoreField: r2->field_2f = rZR
    //     0x1403948: stur            xzr, [x2, #0x2f]
    // 0x140394c: ldur            x0, [fp, #-0x38]
    // 0x1403950: StoreField: r2->field_b = r0
    //     0x1403950: stur            w0, [x2, #0xb]
    // 0x1403954: r1 = <bool>
    //     0x1403954: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1403958: r0 = ValueListenableBuilder()
    //     0x1403958: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x140395c: mov             x3, x0
    // 0x1403960: ldur            x0, [fp, #-0x10]
    // 0x1403964: stur            x3, [fp, #-0x18]
    // 0x1403968: StoreField: r3->field_f = r0
    //     0x1403968: stur            w0, [x3, #0xf]
    // 0x140396c: ldur            x2, [fp, #-0x20]
    // 0x1403970: r1 = Function '<anonymous closure>':.
    //     0x1403970: add             x1, PP, #0x90, lsl #12  ; [pp+0x901a8] AnonymousClosure: (0x1404be4), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailBuilder (0x140339c)
    //     0x1403974: ldr             x1, [x1, #0x1a8]
    // 0x1403978: r0 = AllocateClosure()
    //     0x1403978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140397c: mov             x1, x0
    // 0x1403980: ldur            x0, [fp, #-0x18]
    // 0x1403984: StoreField: r0->field_13 = r1
    //     0x1403984: stur            w1, [x0, #0x13]
    // 0x1403988: ldur            x1, [fp, #-8]
    // 0x140398c: ArrayStore: r0[0] = r1  ; List_4
    //     0x140398c: stur            w1, [x0, #0x17]
    // 0x1403990: LeaveFrame
    //     0x1403990: mov             SP, fp
    //     0x1403994: ldp             fp, lr, [SP], #0x10
    // 0x1403998: ret
    //     0x1403998: ret             
    // 0x140399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140399c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14039a0: b               #0x14033bc
    // 0x14039a4: SaveReg d0
    //     0x14039a4: str             q0, [SP, #-0x10]!
    // 0x14039a8: stp             x0, x1, [SP, #-0x10]!
    // 0x14039ac: r0 = AllocateDouble()
    //     0x14039ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14039b0: mov             x2, x0
    // 0x14039b4: ldp             x0, x1, [SP], #0x10
    // 0x14039b8: RestoreReg d0
    //     0x14039b8: ldr             q0, [SP], #0x10
    // 0x14039bc: b               #0x1403488
    // 0x14039c0: SaveReg d0
    //     0x14039c0: str             q0, [SP, #-0x10]!
    // 0x14039c4: r0 = AllocateDouble()
    //     0x14039c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14039c8: RestoreReg d0
    //     0x14039c8: ldr             q0, [SP], #0x10
    // 0x14039cc: b               #0x1403658
    // 0x14039d0: SaveReg d0
    //     0x14039d0: str             q0, [SP, #-0x10]!
    // 0x14039d4: stp             x3, x4, [SP, #-0x10]!
    // 0x14039d8: stp             x1, x2, [SP, #-0x10]!
    // 0x14039dc: SaveReg r0
    //     0x14039dc: str             x0, [SP, #-8]!
    // 0x14039e0: r0 = AllocateDouble()
    //     0x14039e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14039e4: mov             x5, x0
    // 0x14039e8: RestoreReg r0
    //     0x14039e8: ldr             x0, [SP], #8
    // 0x14039ec: ldp             x1, x2, [SP], #0x10
    // 0x14039f0: ldp             x3, x4, [SP], #0x10
    // 0x14039f4: RestoreReg d0
    //     0x14039f4: ldr             q0, [SP], #0x10
    // 0x14039f8: b               #0x1403844
  }
  _ confirmButton(/* No info */) {
    // ** addr: 0x14039fc, size: 0x94
    // 0x14039fc: EnterFrame
    //     0x14039fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1403a00: mov             fp, SP
    // 0x1403a04: AllocStack(0x18)
    //     0x1403a04: sub             SP, SP, #0x18
    // 0x1403a08: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */)
    //     0x1403a08: stur            x1, [fp, #-8]
    // 0x1403a0c: r1 = 1
    //     0x1403a0c: movz            x1, #0x1
    // 0x1403a10: r0 = AllocateContext()
    //     0x1403a10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1403a14: mov             x4, x0
    // 0x1403a18: ldur            x0, [fp, #-8]
    // 0x1403a1c: stur            x4, [fp, #-0x18]
    // 0x1403a20: StoreField: r4->field_f = r0
    //     0x1403a20: stur            w0, [x4, #0xf]
    // 0x1403a24: LoadField: r5 = r0->field_7
    //     0x1403a24: ldur            w5, [x0, #7]
    // 0x1403a28: DecompressPointer r5
    //     0x1403a28: add             x5, x5, HEAP, lsl #32
    // 0x1403a2c: mov             x2, x5
    // 0x1403a30: stur            x5, [fp, #-0x10]
    // 0x1403a34: r1 = Null
    //     0x1403a34: mov             x1, NULL
    // 0x1403a38: r3 = <C2X0? bound AssetPickerViewerProvider>
    //     0x1403a38: add             x3, PP, #0x90, lsl #12  ; [pp+0x90190] TypeArguments: <C2X0? bound AssetPickerViewerProvider>
    //     0x1403a3c: ldr             x3, [x3, #0x190]
    // 0x1403a40: r0 = Null
    //     0x1403a40: mov             x0, NULL
    // 0x1403a44: cmp             x2, x0
    // 0x1403a48: b.eq            #0x1403a58
    // 0x1403a4c: r30 = InstantiateTypeArgumentsStub
    //     0x1403a4c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1403a50: LoadField: r30 = r30->field_7
    //     0x1403a50: ldur            lr, [lr, #7]
    // 0x1403a54: blr             lr
    // 0x1403a58: ldur            x2, [fp, #-0x18]
    // 0x1403a5c: ldur            x3, [fp, #-0x10]
    // 0x1403a60: r1 = Function '<anonymous closure>':.
    //     0x1403a60: add             x1, PP, #0x90, lsl #12  ; [pp+0x90268] AnonymousClosure: (0x1403a90), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::confirmButton (0x14039fc)
    //     0x1403a64: ldr             x1, [x1, #0x268]
    // 0x1403a68: stur            x0, [fp, #-8]
    // 0x1403a6c: r0 = AllocateClosureTA()
    //     0x1403a6c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1403a70: ldur            x1, [fp, #-8]
    // 0x1403a74: stur            x0, [fp, #-8]
    // 0x1403a78: r0 = Consumer()
    //     0x1403a78: bl              #0x13f5090  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x1403a7c: ldur            x1, [fp, #-8]
    // 0x1403a80: StoreField: r0->field_13 = r1
    //     0x1403a80: stur            w1, [x0, #0x13]
    // 0x1403a84: LeaveFrame
    //     0x1403a84: mov             SP, fp
    //     0x1403a88: ldp             fp, lr, [SP], #0x10
    // 0x1403a8c: ret
    //     0x1403a8c: ret             
  }
  [closure] MaterialButton <anonymous closure>(dynamic, BuildContext, C2X0?, Widget?) {
    // ** addr: 0x1403a90, size: 0x37c
    // 0x1403a90: EnterFrame
    //     0x1403a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1403a94: mov             fp, SP
    // 0x1403a98: AllocStack(0x58)
    //     0x1403a98: sub             SP, SP, #0x58
    // 0x1403a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1403a9c: ldr             x0, [fp, #0x28]
    //     0x1403aa0: ldur            w1, [x0, #0x17]
    //     0x1403aa4: add             x1, x1, HEAP, lsl #32
    //     0x1403aa8: stur            x1, [fp, #-8]
    // 0x1403aac: CheckStackOverflow
    //     0x1403aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1403ab0: cmp             SP, x16
    //     0x1403ab4: b.ls            #0x1403e00
    // 0x1403ab8: r1 = 2
    //     0x1403ab8: movz            x1, #0x2
    // 0x1403abc: r0 = AllocateContext()
    //     0x1403abc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1403ac0: mov             x3, x0
    // 0x1403ac4: ldur            x0, [fp, #-8]
    // 0x1403ac8: stur            x3, [fp, #-0x10]
    // 0x1403acc: StoreField: r3->field_b = r0
    //     0x1403acc: stur            w0, [x3, #0xb]
    // 0x1403ad0: ldr             x1, [fp, #0x20]
    // 0x1403ad4: StoreField: r3->field_f = r1
    //     0x1403ad4: stur            w1, [x3, #0xf]
    // 0x1403ad8: ldr             x4, [fp, #0x18]
    // 0x1403adc: StoreField: r3->field_13 = r4
    //     0x1403adc: stur            w4, [x3, #0x13]
    // 0x1403ae0: mov             x2, x3
    // 0x1403ae4: r1 = Function 'onPressed':.
    //     0x1403ae4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90270] AnonymousClosure: (0x14041ec), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::confirmButton (0x14039fc)
    //     0x1403ae8: ldr             x1, [x1, #0x270]
    // 0x1403aec: r0 = AllocateClosure()
    //     0x1403aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1403af0: ldur            x2, [fp, #-0x10]
    // 0x1403af4: r1 = Function 'buildText':.
    //     0x1403af4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90278] AnonymousClosure: (0x140403c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::confirmButton (0x14039fc)
    //     0x1403af8: ldr             x1, [x1, #0x278]
    // 0x1403afc: stur            x0, [fp, #-0x18]
    // 0x1403b00: r0 = AllocateClosure()
    //     0x1403b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1403b04: mov             x2, x0
    // 0x1403b08: ldr             x0, [fp, #0x18]
    // 0x1403b0c: stur            x2, [fp, #-0x20]
    // 0x1403b10: cmp             w0, NULL
    // 0x1403b14: b.eq            #0x1403b4c
    // 0x1403b18: ldur            x3, [fp, #-8]
    // 0x1403b1c: LoadField: r0 = r3->field_f
    //     0x1403b1c: ldur            w0, [x3, #0xf]
    // 0x1403b20: DecompressPointer r0
    //     0x1403b20: add             x0, x0, HEAP, lsl #32
    // 0x1403b24: LoadField: r1 = r0->field_f
    //     0x1403b24: ldur            w1, [x0, #0xf]
    // 0x1403b28: DecompressPointer r1
    //     0x1403b28: add             x1, x1, HEAP, lsl #32
    // 0x1403b2c: r0 = LoadClassIdInstr(r1)
    //     0x1403b2c: ldur            x0, [x1, #-1]
    //     0x1403b30: ubfx            x0, x0, #0xc, #0x14
    // 0x1403b34: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1403b34: movz            x17, #0x6a87
    //     0x1403b38: movk            x17, #0x1, lsl #16
    //     0x1403b3c: add             lr, x0, x17
    //     0x1403b40: ldr             lr, [x21, lr, lsl #3]
    //     0x1403b44: blr             lr
    // 0x1403b48: tbnz            w0, #4, #0x1403b58
    // 0x1403b4c: ldur            x0, [fp, #-8]
    // 0x1403b50: r3 = true
    //     0x1403b50: add             x3, NULL, #0x20  ; true
    // 0x1403b54: b               #0x1403ba4
    // 0x1403b58: ldur            x0, [fp, #-8]
    // 0x1403b5c: LoadField: r1 = r0->field_f
    //     0x1403b5c: ldur            w1, [x0, #0xf]
    // 0x1403b60: DecompressPointer r1
    //     0x1403b60: add             x1, x1, HEAP, lsl #32
    // 0x1403b64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1403b64: ldur            w2, [x1, #0x17]
    // 0x1403b68: DecompressPointer r2
    //     0x1403b68: add             x2, x2, HEAP, lsl #32
    // 0x1403b6c: cmp             w2, NULL
    // 0x1403b70: b.ne            #0x1403b7c
    // 0x1403b74: r1 = Null
    //     0x1403b74: mov             x1, NULL
    // 0x1403b78: b               #0x1403b94
    // 0x1403b7c: LoadField: r1 = r2->field_b
    //     0x1403b7c: ldur            w1, [x2, #0xb]
    // 0x1403b80: cbnz            w1, #0x1403b8c
    // 0x1403b84: r2 = false
    //     0x1403b84: add             x2, NULL, #0x30  ; false
    // 0x1403b88: b               #0x1403b90
    // 0x1403b8c: r2 = true
    //     0x1403b8c: add             x2, NULL, #0x20  ; true
    // 0x1403b90: mov             x1, x2
    // 0x1403b94: cmp             w1, NULL
    // 0x1403b98: b.ne            #0x1403ba0
    // 0x1403b9c: r1 = false
    //     0x1403b9c: add             x1, NULL, #0x30  ; false
    // 0x1403ba0: mov             x3, x1
    // 0x1403ba4: ldur            x2, [fp, #-0x10]
    // 0x1403ba8: stur            x3, [fp, #-0x28]
    // 0x1403bac: LoadField: r1 = r2->field_13
    //     0x1403bac: ldur            w1, [x2, #0x13]
    // 0x1403bb0: DecompressPointer r1
    //     0x1403bb0: add             x1, x1, HEAP, lsl #32
    // 0x1403bb4: cmp             w1, NULL
    // 0x1403bb8: b.eq            #0x1403e08
    // 0x1403bbc: r0 = isSelectedNotEmpty()
    //     0x1403bbc: bl              #0x1403e0c  ; [package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart] AssetPickerViewerProvider::isSelectedNotEmpty
    // 0x1403bc0: tbnz            w0, #4, #0x1403bcc
    // 0x1403bc4: d0 = 48.000000
    //     0x1403bc4: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1403bc8: b               #0x1403bd0
    // 0x1403bcc: d0 = 20.000000
    //     0x1403bcc: fmov            d0, #20.00000000
    // 0x1403bd0: ldur            x0, [fp, #-8]
    // 0x1403bd4: ldur            x1, [fp, #-0x28]
    // 0x1403bd8: stur            d0, [fp, #-0x50]
    // 0x1403bdc: LoadField: r2 = r0->field_f
    //     0x1403bdc: ldur            w2, [x0, #0xf]
    // 0x1403be0: DecompressPointer r2
    //     0x1403be0: add             x2, x2, HEAP, lsl #32
    // 0x1403be4: LoadField: r3 = r2->field_13
    //     0x1403be4: ldur            w3, [x2, #0x13]
    // 0x1403be8: DecompressPointer r3
    //     0x1403be8: add             x3, x3, HEAP, lsl #32
    // 0x1403bec: LoadField: r2 = r3->field_3f
    //     0x1403bec: ldur            w2, [x3, #0x3f]
    // 0x1403bf0: DecompressPointer r2
    //     0x1403bf0: add             x2, x2, HEAP, lsl #32
    // 0x1403bf4: LoadField: r4 = r2->field_2b
    //     0x1403bf4: ldur            w4, [x2, #0x2b]
    // 0x1403bf8: DecompressPointer r4
    //     0x1403bf8: add             x4, x4, HEAP, lsl #32
    // 0x1403bfc: stur            x4, [fp, #-0x38]
    // 0x1403c00: LoadField: r2 = r3->field_73
    //     0x1403c00: ldur            w2, [x3, #0x73]
    // 0x1403c04: DecompressPointer r2
    //     0x1403c04: add             x2, x2, HEAP, lsl #32
    // 0x1403c08: stur            x2, [fp, #-0x30]
    // 0x1403c0c: r0 = Radius()
    //     0x1403c0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1403c10: d0 = 3.000000
    //     0x1403c10: fmov            d0, #3.00000000
    // 0x1403c14: stur            x0, [fp, #-0x40]
    // 0x1403c18: StoreField: r0->field_7 = d0
    //     0x1403c18: stur            d0, [x0, #7]
    // 0x1403c1c: StoreField: r0->field_f = d0
    //     0x1403c1c: stur            d0, [x0, #0xf]
    // 0x1403c20: r0 = BorderRadius()
    //     0x1403c20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1403c24: mov             x1, x0
    // 0x1403c28: ldur            x0, [fp, #-0x40]
    // 0x1403c2c: stur            x1, [fp, #-0x48]
    // 0x1403c30: StoreField: r1->field_7 = r0
    //     0x1403c30: stur            w0, [x1, #7]
    // 0x1403c34: StoreField: r1->field_b = r0
    //     0x1403c34: stur            w0, [x1, #0xb]
    // 0x1403c38: StoreField: r1->field_f = r0
    //     0x1403c38: stur            w0, [x1, #0xf]
    // 0x1403c3c: StoreField: r1->field_13 = r0
    //     0x1403c3c: stur            w0, [x1, #0x13]
    // 0x1403c40: r0 = RoundedRectangleBorder()
    //     0x1403c40: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1403c44: mov             x1, x0
    // 0x1403c48: ldur            x0, [fp, #-0x48]
    // 0x1403c4c: stur            x1, [fp, #-0x40]
    // 0x1403c50: StoreField: r1->field_b = r0
    //     0x1403c50: stur            w0, [x1, #0xb]
    // 0x1403c54: r0 = Instance_BorderSide
    //     0x1403c54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1403c58: ldr             x0, [x0, #0xb20]
    // 0x1403c5c: StoreField: r1->field_7 = r0
    //     0x1403c5c: stur            w0, [x1, #7]
    // 0x1403c60: ldur            x0, [fp, #-0x28]
    // 0x1403c64: tbnz            w0, #4, #0x1403c70
    // 0x1403c68: ldur            x5, [fp, #-0x18]
    // 0x1403c6c: b               #0x1403c74
    // 0x1403c70: r5 = Null
    //     0x1403c70: mov             x5, NULL
    // 0x1403c74: ldur            x2, [fp, #-8]
    // 0x1403c78: ldur            d0, [fp, #-0x50]
    // 0x1403c7c: ldur            x3, [fp, #-0x38]
    // 0x1403c80: ldur            x4, [fp, #-0x30]
    // 0x1403c84: stur            x5, [fp, #-0x18]
    // 0x1403c88: ldur            x16, [fp, #-0x20]
    // 0x1403c8c: str             x16, [SP]
    // 0x1403c90: ldur            x0, [fp, #-0x20]
    // 0x1403c94: ClosureCall
    //     0x1403c94: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1403c98: ldur            x2, [x0, #0x1f]
    //     0x1403c9c: blr             x2
    // 0x1403ca0: mov             x1, x0
    // 0x1403ca4: ldur            x0, [fp, #-8]
    // 0x1403ca8: stur            x1, [fp, #-0x20]
    // 0x1403cac: LoadField: r2 = r0->field_f
    //     0x1403cac: ldur            w2, [x0, #0xf]
    // 0x1403cb0: DecompressPointer r2
    //     0x1403cb0: add             x2, x2, HEAP, lsl #32
    // 0x1403cb4: LoadField: r0 = r2->field_13
    //     0x1403cb4: ldur            w0, [x2, #0x13]
    // 0x1403cb8: DecompressPointer r0
    //     0x1403cb8: add             x0, x0, HEAP, lsl #32
    // 0x1403cbc: LoadField: r2 = r0->field_87
    //     0x1403cbc: ldur            w2, [x0, #0x87]
    // 0x1403cc0: DecompressPointer r2
    //     0x1403cc0: add             x2, x2, HEAP, lsl #32
    // 0x1403cc4: LoadField: r0 = r2->field_2b
    //     0x1403cc4: ldur            w0, [x2, #0x2b]
    // 0x1403cc8: DecompressPointer r0
    //     0x1403cc8: add             x0, x0, HEAP, lsl #32
    // 0x1403ccc: LoadField: r2 = r0->field_b
    //     0x1403ccc: ldur            w2, [x0, #0xb]
    // 0x1403cd0: DecompressPointer r2
    //     0x1403cd0: add             x2, x2, HEAP, lsl #32
    // 0x1403cd4: stur            x2, [fp, #-8]
    // 0x1403cd8: r0 = TextStyle()
    //     0x1403cd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1403cdc: mov             x3, x0
    // 0x1403ce0: r0 = true
    //     0x1403ce0: add             x0, NULL, #0x20  ; true
    // 0x1403ce4: stur            x3, [fp, #-0x28]
    // 0x1403ce8: StoreField: r3->field_7 = r0
    //     0x1403ce8: stur            w0, [x3, #7]
    // 0x1403cec: ldur            x1, [fp, #-8]
    // 0x1403cf0: StoreField: r3->field_b = r1
    //     0x1403cf0: stur            w1, [x3, #0xb]
    // 0x1403cf4: r1 = 17.000000
    //     0x1403cf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1403cf8: ldr             x1, [x1, #0x9d0]
    // 0x1403cfc: StoreField: r3->field_1f = r1
    //     0x1403cfc: stur            w1, [x3, #0x1f]
    // 0x1403d00: r1 = Instance_FontWeight
    //     0x1403d00: add             x1, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1403d04: ldr             x1, [x1, #0x278]
    // 0x1403d08: StoreField: r3->field_23 = r1
    //     0x1403d08: stur            w1, [x3, #0x23]
    // 0x1403d0c: ldur            x2, [fp, #-0x10]
    // 0x1403d10: r1 = Function '<anonymous closure>':.
    //     0x1403d10: add             x1, PP, #0x90, lsl #12  ; [pp+0x90280] AnonymousClosure: (0x1403e4c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::confirmButton (0x14039fc)
    //     0x1403d14: ldr             x1, [x1, #0x280]
    // 0x1403d18: r0 = AllocateClosure()
    //     0x1403d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1403d1c: str             x0, [SP]
    // 0x1403d20: ClosureCall
    //     0x1403d20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1403d24: ldur            x2, [x0, #0x1f]
    //     0x1403d28: blr             x2
    // 0x1403d2c: stur            x0, [fp, #-8]
    // 0x1403d30: r0 = ScaleText()
    //     0x1403d30: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x1403d34: mov             x1, x0
    // 0x1403d38: ldur            x0, [fp, #-0x20]
    // 0x1403d3c: stur            x1, [fp, #-0x10]
    // 0x1403d40: StoreField: r1->field_b = r0
    //     0x1403d40: stur            w0, [x1, #0xb]
    // 0x1403d44: ldur            x0, [fp, #-0x28]
    // 0x1403d48: StoreField: r1->field_13 = r0
    //     0x1403d48: stur            w0, [x1, #0x13]
    // 0x1403d4c: r0 = Instance_TextOverflow
    //     0x1403d4c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a5b8] Obj!TextOverflow@159a001
    //     0x1403d50: ldr             x0, [x0, #0x5b8]
    // 0x1403d54: StoreField: r1->field_1f = r0
    //     0x1403d54: stur            w0, [x1, #0x1f]
    // 0x1403d58: ldur            x0, [fp, #-8]
    // 0x1403d5c: StoreField: r1->field_2b = r0
    //     0x1403d5c: stur            w0, [x1, #0x2b]
    // 0x1403d60: r0 = false
    //     0x1403d60: add             x0, NULL, #0x30  ; false
    // 0x1403d64: StoreField: r1->field_2f = r0
    //     0x1403d64: stur            w0, [x1, #0x2f]
    // 0x1403d68: d0 = 0.700000
    //     0x1403d68: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1403d6c: ldr             d0, [x17, #0xd68]
    // 0x1403d70: StoreField: r1->field_33 = d0
    //     0x1403d70: stur            d0, [x1, #0x33]
    // 0x1403d74: d0 = 1.300000
    //     0x1403d74: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1403d78: ldr             d0, [x17, #0x8c8]
    // 0x1403d7c: StoreField: r1->field_3b = d0
    //     0x1403d7c: stur            d0, [x1, #0x3b]
    // 0x1403d80: r0 = MaterialButton()
    //     0x1403d80: bl              #0x13f4970  ; AllocateMaterialButtonStub -> MaterialButton (size=0x90)
    // 0x1403d84: ldur            x1, [fp, #-0x18]
    // 0x1403d88: StoreField: r0->field_b = r1
    //     0x1403d88: stur            w1, [x0, #0xb]
    // 0x1403d8c: ldur            x1, [fp, #-0x38]
    // 0x1403d90: StoreField: r0->field_27 = r1
    //     0x1403d90: stur            w1, [x0, #0x27]
    // 0x1403d94: ldur            x1, [fp, #-0x30]
    // 0x1403d98: StoreField: r0->field_2b = r1
    //     0x1403d98: stur            w1, [x0, #0x2b]
    // 0x1403d9c: r1 = Instance_EdgeInsets
    //     0x1403d9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1403da0: ldr             x1, [x1, #0x6b8]
    // 0x1403da4: StoreField: r0->field_5b = r1
    //     0x1403da4: stur            w1, [x0, #0x5b]
    // 0x1403da8: ldur            x1, [fp, #-0x40]
    // 0x1403dac: StoreField: r0->field_63 = r1
    //     0x1403dac: stur            w1, [x0, #0x63]
    // 0x1403db0: r1 = Instance_Clip
    //     0x1403db0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1403db4: ldr             x1, [x1, #0x660]
    // 0x1403db8: StoreField: r0->field_67 = r1
    //     0x1403db8: stur            w1, [x0, #0x67]
    // 0x1403dbc: r1 = false
    //     0x1403dbc: add             x1, NULL, #0x30  ; false
    // 0x1403dc0: StoreField: r0->field_6f = r1
    //     0x1403dc0: stur            w1, [x0, #0x6f]
    // 0x1403dc4: r1 = Instance_MaterialTapTargetSize
    //     0x1403dc4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x1403dc8: ldr             x1, [x1, #0x788]
    // 0x1403dcc: StoreField: r0->field_77 = r1
    //     0x1403dcc: stur            w1, [x0, #0x77]
    // 0x1403dd0: ldur            d0, [fp, #-0x50]
    // 0x1403dd4: StoreField: r0->field_7b = d0
    //     0x1403dd4: stur            d0, [x0, #0x7b]
    // 0x1403dd8: d0 = 32.000000
    //     0x1403dd8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x1403ddc: ldr             d0, [x17, #0x38]
    // 0x1403de0: StoreField: r0->field_83 = d0
    //     0x1403de0: stur            d0, [x0, #0x83]
    // 0x1403de4: r1 = true
    //     0x1403de4: add             x1, NULL, #0x20  ; true
    // 0x1403de8: StoreField: r0->field_8b = r1
    //     0x1403de8: stur            w1, [x0, #0x8b]
    // 0x1403dec: ldur            x1, [fp, #-0x10]
    // 0x1403df0: StoreField: r0->field_57 = r1
    //     0x1403df0: stur            w1, [x0, #0x57]
    // 0x1403df4: LeaveFrame
    //     0x1403df4: mov             SP, fp
    //     0x1403df8: ldp             fp, lr, [SP], #0x10
    // 0x1403dfc: ret
    //     0x1403dfc: ret             
    // 0x1403e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1403e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1403e04: b               #0x1403ab8
    // 0x1403e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1403e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1403e4c, size: 0x1f0
    // 0x1403e4c: EnterFrame
    //     0x1403e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1403e50: mov             fp, SP
    // 0x1403e54: AllocStack(0x20)
    //     0x1403e54: sub             SP, SP, #0x20
    // 0x1403e58: SetupParameters([dynamic _ /* r0 */])
    //     0x1403e58: ldr             x0, [fp, #0x10]
    //     0x1403e5c: ldur            w1, [x0, #0x17]
    //     0x1403e60: add             x1, x1, HEAP, lsl #32
    //     0x1403e64: stur            x1, [fp, #-0x10]
    // 0x1403e68: CheckStackOverflow
    //     0x1403e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1403e6c: cmp             SP, x16
    //     0x1403e70: b.ls            #0x1404018
    // 0x1403e74: LoadField: r0 = r1->field_13
    //     0x1403e74: ldur            w0, [x1, #0x13]
    // 0x1403e78: DecompressPointer r0
    //     0x1403e78: add             x0, x0, HEAP, lsl #32
    // 0x1403e7c: cmp             w0, NULL
    // 0x1403e80: b.eq            #0x1404020
    // 0x1403e84: LoadField: r2 = r0->field_2f
    //     0x1403e84: ldur            w2, [x0, #0x2f]
    // 0x1403e88: DecompressPointer r2
    //     0x1403e88: add             x2, x2, HEAP, lsl #32
    // 0x1403e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1403e90: cmp             w2, w16
    // 0x1403e94: b.eq            #0x1404024
    // 0x1403e98: LoadField: r0 = r2->field_b
    //     0x1403e98: ldur            w0, [x2, #0xb]
    // 0x1403e9c: cbz             w0, #0x1403fac
    // 0x1403ea0: LoadField: r0 = r1->field_b
    //     0x1403ea0: ldur            w0, [x1, #0xb]
    // 0x1403ea4: DecompressPointer r0
    //     0x1403ea4: add             x0, x0, HEAP, lsl #32
    // 0x1403ea8: stur            x0, [fp, #-8]
    // 0x1403eac: r0 = LoadStaticField(0x19f8)
    //     0x1403eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1403eb0: ldr             x0, [x0, #0x33f0]
    // 0x1403eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1403eb8: cmp             w0, w16
    // 0x1403ebc: b.ne            #0x1403ecc
    // 0x1403ec0: r2 = textDelegate
    //     0x1403ec0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1403ec4: ldr             x2, [x2, #0x988]
    // 0x1403ec8: r0 = InitLateStaticField()
    //     0x1403ec8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1403ecc: r1 = LoadClassIdInstr(r0)
    //     0x1403ecc: ldur            x1, [x0, #-1]
    //     0x1403ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x1403ed4: mov             x16, x0
    // 0x1403ed8: mov             x0, x1
    // 0x1403edc: mov             x1, x16
    // 0x1403ee0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1403ee0: sub             lr, x0, #0xfe1
    //     0x1403ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1403ee8: blr             lr
    // 0x1403eec: r1 = LoadClassIdInstr(r0)
    //     0x1403eec: ldur            x1, [x0, #-1]
    //     0x1403ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x1403ef4: mov             x16, x0
    // 0x1403ef8: mov             x0, x1
    // 0x1403efc: mov             x1, x16
    // 0x1403f00: r0 = GDT[cid_x0 + -0xfee]()
    //     0x1403f00: sub             lr, x0, #0xfee
    //     0x1403f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1403f08: blr             lr
    // 0x1403f0c: r1 = Null
    //     0x1403f0c: mov             x1, NULL
    // 0x1403f10: r2 = 12
    //     0x1403f10: movz            x2, #0xc
    // 0x1403f14: stur            x0, [fp, #-0x18]
    // 0x1403f18: r0 = AllocateArray()
    //     0x1403f18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1403f1c: mov             x2, x0
    // 0x1403f20: ldur            x0, [fp, #-0x18]
    // 0x1403f24: StoreField: r2->field_f = r0
    //     0x1403f24: stur            w0, [x2, #0xf]
    // 0x1403f28: r16 = " ("
    //     0x1403f28: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x1403f2c: StoreField: r2->field_13 = r16
    //     0x1403f2c: stur            w16, [x2, #0x13]
    // 0x1403f30: ldur            x0, [fp, #-0x10]
    // 0x1403f34: LoadField: r1 = r0->field_13
    //     0x1403f34: ldur            w1, [x0, #0x13]
    // 0x1403f38: DecompressPointer r1
    //     0x1403f38: add             x1, x1, HEAP, lsl #32
    // 0x1403f3c: LoadField: r0 = r1->field_2f
    //     0x1403f3c: ldur            w0, [x1, #0x2f]
    // 0x1403f40: DecompressPointer r0
    //     0x1403f40: add             x0, x0, HEAP, lsl #32
    // 0x1403f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1403f48: cmp             w0, w16
    // 0x1403f4c: b.eq            #0x1404030
    // 0x1403f50: LoadField: r1 = r0->field_b
    //     0x1403f50: ldur            w1, [x0, #0xb]
    // 0x1403f54: ArrayStore: r2[0] = r1  ; List_4
    //     0x1403f54: stur            w1, [x2, #0x17]
    // 0x1403f58: r16 = "/"
    //     0x1403f58: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1403f5c: StoreField: r2->field_1b = r16
    //     0x1403f5c: stur            w16, [x2, #0x1b]
    // 0x1403f60: ldur            x0, [fp, #-8]
    // 0x1403f64: LoadField: r1 = r0->field_f
    //     0x1403f64: ldur            w1, [x0, #0xf]
    // 0x1403f68: DecompressPointer r1
    //     0x1403f68: add             x1, x1, HEAP, lsl #32
    // 0x1403f6c: LoadField: r0 = r1->field_5f
    //     0x1403f6c: ldur            w0, [x1, #0x5f]
    // 0x1403f70: DecompressPointer r0
    //     0x1403f70: add             x0, x0, HEAP, lsl #32
    // 0x1403f74: LoadField: r3 = r0->field_27
    //     0x1403f74: ldur            x3, [x0, #0x27]
    // 0x1403f78: r0 = BoxInt64Instr(r3)
    //     0x1403f78: sbfiz           x0, x3, #1, #0x1f
    //     0x1403f7c: cmp             x3, x0, asr #1
    //     0x1403f80: b.eq            #0x1403f8c
    //     0x1403f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1403f88: stur            x3, [x0, #7]
    // 0x1403f8c: StoreField: r2->field_1f = r0
    //     0x1403f8c: stur            w0, [x2, #0x1f]
    // 0x1403f90: r16 = ")"
    //     0x1403f90: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1403f94: StoreField: r2->field_23 = r16
    //     0x1403f94: stur            w16, [x2, #0x23]
    // 0x1403f98: str             x2, [SP]
    // 0x1403f9c: r0 = _interpolate()
    //     0x1403f9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1403fa0: LeaveFrame
    //     0x1403fa0: mov             SP, fp
    //     0x1403fa4: ldp             fp, lr, [SP], #0x10
    // 0x1403fa8: ret
    //     0x1403fa8: ret             
    // 0x1403fac: r0 = LoadStaticField(0x19f8)
    //     0x1403fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1403fb0: ldr             x0, [x0, #0x33f0]
    // 0x1403fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1403fb8: cmp             w0, w16
    // 0x1403fbc: b.ne            #0x1403fcc
    // 0x1403fc0: r2 = textDelegate
    //     0x1403fc0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1403fc4: ldr             x2, [x2, #0x988]
    // 0x1403fc8: r0 = InitLateStaticField()
    //     0x1403fc8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1403fcc: r1 = LoadClassIdInstr(r0)
    //     0x1403fcc: ldur            x1, [x0, #-1]
    //     0x1403fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1403fd4: mov             x16, x0
    // 0x1403fd8: mov             x0, x1
    // 0x1403fdc: mov             x1, x16
    // 0x1403fe0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1403fe0: sub             lr, x0, #0xfe1
    //     0x1403fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1403fe8: blr             lr
    // 0x1403fec: r1 = LoadClassIdInstr(r0)
    //     0x1403fec: ldur            x1, [x0, #-1]
    //     0x1403ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x1403ff4: mov             x16, x0
    // 0x1403ff8: mov             x0, x1
    // 0x1403ffc: mov             x1, x16
    // 0x1404000: r0 = GDT[cid_x0 + -0xfee]()
    //     0x1404000: sub             lr, x0, #0xfee
    //     0x1404004: ldr             lr, [x21, lr, lsl #3]
    //     0x1404008: blr             lr
    // 0x140400c: LeaveFrame
    //     0x140400c: mov             SP, fp
    //     0x1404010: ldp             fp, lr, [SP], #0x10
    // 0x1404014: ret
    //     0x1404014: ret             
    // 0x1404018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140401c: b               #0x1403e74
    // 0x1404020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1404020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1404024: r9 = _currentlySelectedAssets
    //     0x1404024: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1404028: ldr             x9, [x9, #0x218]
    // 0x140402c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140402c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1404030: r9 = _currentlySelectedAssets
    //     0x1404030: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1404034: ldr             x9, [x9, #0x218]
    // 0x1404038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1404038: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String buildText(dynamic) {
    // ** addr: 0x140403c, size: 0x1b0
    // 0x140403c: EnterFrame
    //     0x140403c: stp             fp, lr, [SP, #-0x10]!
    //     0x1404040: mov             fp, SP
    // 0x1404044: AllocStack(0x20)
    //     0x1404044: sub             SP, SP, #0x20
    // 0x1404048: SetupParameters([dynamic _ /* r0 */])
    //     0x1404048: ldr             x0, [fp, #0x10]
    //     0x140404c: ldur            w1, [x0, #0x17]
    //     0x1404050: add             x1, x1, HEAP, lsl #32
    //     0x1404054: stur            x1, [fp, #-0x10]
    // 0x1404058: CheckStackOverflow
    //     0x1404058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140405c: cmp             SP, x16
    //     0x1404060: b.ls            #0x14041c8
    // 0x1404064: LoadField: r0 = r1->field_13
    //     0x1404064: ldur            w0, [x1, #0x13]
    // 0x1404068: DecompressPointer r0
    //     0x1404068: add             x0, x0, HEAP, lsl #32
    // 0x140406c: cmp             w0, NULL
    // 0x1404070: b.eq            #0x14041d0
    // 0x1404074: LoadField: r2 = r0->field_2f
    //     0x1404074: ldur            w2, [x0, #0x2f]
    // 0x1404078: DecompressPointer r2
    //     0x1404078: add             x2, x2, HEAP, lsl #32
    // 0x140407c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404080: cmp             w2, w16
    // 0x1404084: b.eq            #0x14041d4
    // 0x1404088: LoadField: r0 = r2->field_b
    //     0x1404088: ldur            w0, [x2, #0xb]
    // 0x140408c: cbz             w0, #0x140417c
    // 0x1404090: LoadField: r0 = r1->field_b
    //     0x1404090: ldur            w0, [x1, #0xb]
    // 0x1404094: DecompressPointer r0
    //     0x1404094: add             x0, x0, HEAP, lsl #32
    // 0x1404098: stur            x0, [fp, #-8]
    // 0x140409c: r0 = LoadStaticField(0x19f8)
    //     0x140409c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14040a0: ldr             x0, [x0, #0x33f0]
    // 0x14040a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14040a8: cmp             w0, w16
    // 0x14040ac: b.ne            #0x14040bc
    // 0x14040b0: r2 = textDelegate
    //     0x14040b0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x14040b4: ldr             x2, [x2, #0x988]
    // 0x14040b8: r0 = InitLateStaticField()
    //     0x14040b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x14040bc: r1 = LoadClassIdInstr(r0)
    //     0x14040bc: ldur            x1, [x0, #-1]
    //     0x14040c0: ubfx            x1, x1, #0xc, #0x14
    // 0x14040c4: mov             x16, x0
    // 0x14040c8: mov             x0, x1
    // 0x14040cc: mov             x1, x16
    // 0x14040d0: r0 = GDT[cid_x0 + -0xfee]()
    //     0x14040d0: sub             lr, x0, #0xfee
    //     0x14040d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14040d8: blr             lr
    // 0x14040dc: r1 = Null
    //     0x14040dc: mov             x1, NULL
    // 0x14040e0: r2 = 12
    //     0x14040e0: movz            x2, #0xc
    // 0x14040e4: stur            x0, [fp, #-0x18]
    // 0x14040e8: r0 = AllocateArray()
    //     0x14040e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14040ec: mov             x2, x0
    // 0x14040f0: ldur            x0, [fp, #-0x18]
    // 0x14040f4: StoreField: r2->field_f = r0
    //     0x14040f4: stur            w0, [x2, #0xf]
    // 0x14040f8: r16 = " ("
    //     0x14040f8: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x14040fc: StoreField: r2->field_13 = r16
    //     0x14040fc: stur            w16, [x2, #0x13]
    // 0x1404100: ldur            x0, [fp, #-0x10]
    // 0x1404104: LoadField: r1 = r0->field_13
    //     0x1404104: ldur            w1, [x0, #0x13]
    // 0x1404108: DecompressPointer r1
    //     0x1404108: add             x1, x1, HEAP, lsl #32
    // 0x140410c: LoadField: r0 = r1->field_2f
    //     0x140410c: ldur            w0, [x1, #0x2f]
    // 0x1404110: DecompressPointer r0
    //     0x1404110: add             x0, x0, HEAP, lsl #32
    // 0x1404114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404118: cmp             w0, w16
    // 0x140411c: b.eq            #0x14041e0
    // 0x1404120: LoadField: r1 = r0->field_b
    //     0x1404120: ldur            w1, [x0, #0xb]
    // 0x1404124: ArrayStore: r2[0] = r1  ; List_4
    //     0x1404124: stur            w1, [x2, #0x17]
    // 0x1404128: r16 = "/"
    //     0x1404128: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x140412c: StoreField: r2->field_1b = r16
    //     0x140412c: stur            w16, [x2, #0x1b]
    // 0x1404130: ldur            x0, [fp, #-8]
    // 0x1404134: LoadField: r1 = r0->field_f
    //     0x1404134: ldur            w1, [x0, #0xf]
    // 0x1404138: DecompressPointer r1
    //     0x1404138: add             x1, x1, HEAP, lsl #32
    // 0x140413c: LoadField: r0 = r1->field_5f
    //     0x140413c: ldur            w0, [x1, #0x5f]
    // 0x1404140: DecompressPointer r0
    //     0x1404140: add             x0, x0, HEAP, lsl #32
    // 0x1404144: LoadField: r3 = r0->field_27
    //     0x1404144: ldur            x3, [x0, #0x27]
    // 0x1404148: r0 = BoxInt64Instr(r3)
    //     0x1404148: sbfiz           x0, x3, #1, #0x1f
    //     0x140414c: cmp             x3, x0, asr #1
    //     0x1404150: b.eq            #0x140415c
    //     0x1404154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1404158: stur            x3, [x0, #7]
    // 0x140415c: StoreField: r2->field_1f = r0
    //     0x140415c: stur            w0, [x2, #0x1f]
    // 0x1404160: r16 = ")"
    //     0x1404160: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1404164: StoreField: r2->field_23 = r16
    //     0x1404164: stur            w16, [x2, #0x23]
    // 0x1404168: str             x2, [SP]
    // 0x140416c: r0 = _interpolate()
    //     0x140416c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1404170: LeaveFrame
    //     0x1404170: mov             SP, fp
    //     0x1404174: ldp             fp, lr, [SP], #0x10
    // 0x1404178: ret
    //     0x1404178: ret             
    // 0x140417c: r0 = LoadStaticField(0x19f8)
    //     0x140417c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1404180: ldr             x0, [x0, #0x33f0]
    // 0x1404184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404188: cmp             w0, w16
    // 0x140418c: b.ne            #0x140419c
    // 0x1404190: r2 = textDelegate
    //     0x1404190: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1404194: ldr             x2, [x2, #0x988]
    // 0x1404198: r0 = InitLateStaticField()
    //     0x1404198: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x140419c: r1 = LoadClassIdInstr(r0)
    //     0x140419c: ldur            x1, [x0, #-1]
    //     0x14041a0: ubfx            x1, x1, #0xc, #0x14
    // 0x14041a4: mov             x16, x0
    // 0x14041a8: mov             x0, x1
    // 0x14041ac: mov             x1, x16
    // 0x14041b0: r0 = GDT[cid_x0 + -0xfee]()
    //     0x14041b0: sub             lr, x0, #0xfee
    //     0x14041b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14041b8: blr             lr
    // 0x14041bc: LeaveFrame
    //     0x14041bc: mov             SP, fp
    //     0x14041c0: ldp             fp, lr, [SP], #0x10
    // 0x14041c4: ret
    //     0x14041c4: ret             
    // 0x14041c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14041c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14041cc: b               #0x1404064
    // 0x14041d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14041d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14041d4: r9 = _currentlySelectedAssets
    //     0x14041d4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x14041d8: ldr             x9, [x9, #0x218]
    // 0x14041dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14041dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14041e0: r9 = _currentlySelectedAssets
    //     0x14041e0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x14041e4: ldr             x9, [x9, #0x218]
    // 0x14041e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14041e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> onPressed(dynamic) async {
    // ** addr: 0x14041ec, size: 0x1e8
    // 0x14041ec: EnterFrame
    //     0x14041ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14041f0: mov             fp, SP
    // 0x14041f4: AllocStack(0x38)
    //     0x14041f4: sub             SP, SP, #0x38
    // 0x14041f8: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 */)
    //     0x14041f8: stur            NULL, [fp, #-8]
    //     0x14041fc: movz            x0, #0
    //     0x1404200: add             x1, fp, w0, sxtw #2
    //     0x1404204: ldr             x1, [x1, #0x10]
    //     0x1404208: ldur            w2, [x1, #0x17]
    //     0x140420c: add             x2, x2, HEAP, lsl #32
    //     0x1404210: stur            x2, [fp, #-0x10]
    // 0x1404214: CheckStackOverflow
    //     0x1404214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404218: cmp             SP, x16
    //     0x140421c: b.ls            #0x14043b0
    // 0x1404220: InitAsync() -> Future<void?>
    //     0x1404220: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1404224: bl              #0xac251c  ; InitAsyncStub
    // 0x1404228: ldur            x0, [fp, #-0x10]
    // 0x140422c: LoadField: r1 = r0->field_13
    //     0x140422c: ldur            w1, [x0, #0x13]
    // 0x1404230: DecompressPointer r1
    //     0x1404230: add             x1, x1, HEAP, lsl #32
    // 0x1404234: cmp             w1, NULL
    // 0x1404238: b.eq            #0x14043b8
    // 0x140423c: LoadField: r2 = r1->field_2f
    //     0x140423c: ldur            w2, [x1, #0x2f]
    // 0x1404240: DecompressPointer r2
    //     0x1404240: add             x2, x2, HEAP, lsl #32
    // 0x1404244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404248: cmp             w2, w16
    // 0x140424c: b.eq            #0x14043bc
    // 0x1404250: LoadField: r1 = r2->field_b
    //     0x1404250: ldur            w1, [x2, #0xb]
    // 0x1404254: cbz             w1, #0x14042ac
    // 0x1404258: LoadField: r1 = r0->field_f
    //     0x1404258: ldur            w1, [x0, #0xf]
    // 0x140425c: DecompressPointer r1
    //     0x140425c: add             x1, x1, HEAP, lsl #32
    // 0x1404260: r0 = maybeOf()
    //     0x1404260: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x1404264: cmp             w0, NULL
    // 0x1404268: b.eq            #0x14042a4
    // 0x140426c: ldur            x2, [fp, #-0x10]
    // 0x1404270: LoadField: r1 = r2->field_13
    //     0x1404270: ldur            w1, [x2, #0x13]
    // 0x1404274: DecompressPointer r1
    //     0x1404274: add             x1, x1, HEAP, lsl #32
    // 0x1404278: LoadField: r2 = r1->field_2f
    //     0x1404278: ldur            w2, [x1, #0x2f]
    // 0x140427c: DecompressPointer r2
    //     0x140427c: add             x2, x2, HEAP, lsl #32
    // 0x1404280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1404284: cmp             w2, w16
    // 0x1404288: b.eq            #0x14043c8
    // 0x140428c: r16 = <List<AssetEntity>>
    //     0x140428c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0x1404290: ldr             x16, [x16, #0x278]
    // 0x1404294: stp             x0, x16, [SP, #8]
    // 0x1404298: str             x2, [SP]
    // 0x140429c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x140429c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14042a0: r0 = pop()
    //     0x14042a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14042a4: r0 = Null
    //     0x14042a4: mov             x0, NULL
    // 0x14042a8: r0 = ReturnAsyncNotFuture()
    //     0x14042a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14042ac: mov             x2, x0
    // 0x14042b0: LoadField: r0 = r2->field_b
    //     0x14042b0: ldur            w0, [x2, #0xb]
    // 0x14042b4: DecompressPointer r0
    //     0x14042b4: add             x0, x0, HEAP, lsl #32
    // 0x14042b8: stur            x0, [fp, #-0x20]
    // 0x14042bc: LoadField: r3 = r0->field_f
    //     0x14042bc: ldur            w3, [x0, #0xf]
    // 0x14042c0: DecompressPointer r3
    //     0x14042c0: add             x3, x3, HEAP, lsl #32
    // 0x14042c4: mov             x1, x3
    // 0x14042c8: stur            x3, [fp, #-0x18]
    // 0x14042cc: r0 = currentAsset()
    //     0x14042cc: bl              #0x1404b30  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::currentAsset
    // 0x14042d0: ldur            x1, [fp, #-0x18]
    // 0x14042d4: mov             x2, x0
    // 0x14042d8: r3 = false
    //     0x14042d8: add             x3, NULL, #0x30  ; false
    // 0x14042dc: r0 = onChangingSelected()
    //     0x14042dc: bl              #0x14043d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::onChangingSelected
    // 0x14042e0: mov             x1, x0
    // 0x14042e4: stur            x1, [fp, #-0x18]
    // 0x14042e8: r0 = Await()
    //     0x14042e8: bl              #0xac22d8  ; AwaitStub
    // 0x14042ec: r16 = true
    //     0x14042ec: add             x16, NULL, #0x20  ; true
    // 0x14042f0: cmp             w0, w16
    // 0x14042f4: b.ne            #0x14043a8
    // 0x14042f8: ldur            x0, [fp, #-0x10]
    // 0x14042fc: LoadField: r1 = r0->field_f
    //     0x14042fc: ldur            w1, [x0, #0xf]
    // 0x1404300: DecompressPointer r1
    //     0x1404300: add             x1, x1, HEAP, lsl #32
    // 0x1404304: r0 = maybeOf()
    //     0x1404304: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x1404308: stur            x0, [fp, #-0x10]
    // 0x140430c: cmp             w0, NULL
    // 0x1404310: b.eq            #0x14043a0
    // 0x1404314: ldur            x1, [fp, #-0x20]
    // 0x1404318: LoadField: r2 = r1->field_f
    //     0x1404318: ldur            w2, [x1, #0xf]
    // 0x140431c: DecompressPointer r2
    //     0x140431c: add             x2, x2, HEAP, lsl #32
    // 0x1404320: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1404320: ldur            w1, [x2, #0x17]
    // 0x1404324: DecompressPointer r1
    //     0x1404324: add             x1, x1, HEAP, lsl #32
    // 0x1404328: cmp             w1, NULL
    // 0x140432c: b.ne            #0x1404380
    // 0x1404330: mov             x1, x2
    // 0x1404334: r0 = currentAsset()
    //     0x1404334: bl              #0x1404b30  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::currentAsset
    // 0x1404338: r1 = Null
    //     0x1404338: mov             x1, NULL
    // 0x140433c: r2 = 2
    //     0x140433c: movz            x2, #0x2
    // 0x1404340: stur            x0, [fp, #-0x18]
    // 0x1404344: r0 = AllocateArray()
    //     0x1404344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1404348: mov             x2, x0
    // 0x140434c: ldur            x0, [fp, #-0x18]
    // 0x1404350: stur            x2, [fp, #-0x20]
    // 0x1404354: StoreField: r2->field_f = r0
    //     0x1404354: stur            w0, [x2, #0xf]
    // 0x1404358: r1 = <AssetEntity>
    //     0x1404358: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] TypeArguments: <AssetEntity>
    //     0x140435c: ldr             x1, [x1, #0x398]
    // 0x1404360: r0 = AllocateGrowableArray()
    //     0x1404360: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1404364: mov             x1, x0
    // 0x1404368: ldur            x0, [fp, #-0x20]
    // 0x140436c: StoreField: r1->field_f = r0
    //     0x140436c: stur            w0, [x1, #0xf]
    // 0x1404370: r0 = 2
    //     0x1404370: movz            x0, #0x2
    // 0x1404374: StoreField: r1->field_b = r0
    //     0x1404374: stur            w0, [x1, #0xb]
    // 0x1404378: mov             x0, x1
    // 0x140437c: b               #0x1404384
    // 0x1404380: mov             x0, x1
    // 0x1404384: r16 = <List<AssetEntity>>
    //     0x1404384: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0x1404388: ldr             x16, [x16, #0x278]
    // 0x140438c: ldur            lr, [fp, #-0x10]
    // 0x1404390: stp             lr, x16, [SP, #8]
    // 0x1404394: str             x0, [SP]
    // 0x1404398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1404398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x140439c: r0 = pop()
    //     0x140439c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14043a0: r0 = Null
    //     0x14043a0: mov             x0, NULL
    // 0x14043a4: r0 = ReturnAsyncNotFuture()
    //     0x14043a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14043a8: r0 = Null
    //     0x14043a8: mov             x0, NULL
    // 0x14043ac: r0 = ReturnAsyncNotFuture()
    //     0x14043ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14043b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14043b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14043b4: b               #0x1404220
    // 0x14043b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14043b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14043bc: r9 = _currentlySelectedAssets
    //     0x14043bc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x14043c0: ldr             x9, [x9, #0x218]
    // 0x14043c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14043c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14043c8: r9 = _currentlySelectedAssets
    //     0x14043c8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x14043cc: ldr             x9, [x9, #0x218]
    // 0x14043d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14043d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ selectAsset(/* No info */) {
    // ** addr: 0x1404474, size: 0x60
    // 0x1404474: EnterFrame
    //     0x1404474: stp             fp, lr, [SP, #-0x10]!
    //     0x1404478: mov             fp, SP
    // 0x140447c: AllocStack(0x10)
    //     0x140447c: sub             SP, SP, #0x10
    // 0x1404480: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1404480: mov             x3, x1
    //     0x1404484: mov             x0, x2
    //     0x1404488: stur            x1, [fp, #-8]
    //     0x140448c: stur            x2, [fp, #-0x10]
    // 0x1404490: CheckStackOverflow
    //     0x1404490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404494: cmp             SP, x16
    //     0x1404498: b.ls            #0x14044cc
    // 0x140449c: mov             x1, x3
    // 0x14044a0: mov             x2, x0
    // 0x14044a4: r0 = selectAsset()
    //     0x14044a4: bl              #0x14044d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::selectAsset
    // 0x14044a8: ldur            x0, [fp, #-8]
    // 0x14044ac: LoadField: r1 = r0->field_5f
    //     0x14044ac: ldur            w1, [x0, #0x5f]
    // 0x14044b0: DecompressPointer r1
    //     0x14044b0: add             x1, x1, HEAP, lsl #32
    // 0x14044b4: ldur            x2, [fp, #-0x10]
    // 0x14044b8: r0 = selectAsset()
    //     0x14044b8: bl              #0x13fd0a4  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::selectAsset
    // 0x14044bc: r0 = Null
    //     0x14044bc: mov             x0, NULL
    // 0x14044c0: LeaveFrame
    //     0x14044c0: mov             SP, fp
    //     0x14044c4: ldp             fp, lr, [SP], #0x10
    // 0x14044c8: ret
    //     0x14044c8: ret             
    // 0x14044cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14044cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14044d0: b               #0x140449c
  }
  _ unSelectAsset(/* No info */) {
    // ** addr: 0x14048e4, size: 0x60
    // 0x14048e4: EnterFrame
    //     0x14048e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14048e8: mov             fp, SP
    // 0x14048ec: AllocStack(0x10)
    //     0x14048ec: sub             SP, SP, #0x10
    // 0x14048f0: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14048f0: mov             x3, x1
    //     0x14048f4: mov             x0, x2
    //     0x14048f8: stur            x1, [fp, #-8]
    //     0x14048fc: stur            x2, [fp, #-0x10]
    // 0x1404900: CheckStackOverflow
    //     0x1404900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404904: cmp             SP, x16
    //     0x1404908: b.ls            #0x140493c
    // 0x140490c: mov             x1, x3
    // 0x1404910: mov             x2, x0
    // 0x1404914: r0 = unSelectAsset()
    //     0x1404914: bl              #0x1404944  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::unSelectAsset
    // 0x1404918: ldur            x0, [fp, #-8]
    // 0x140491c: LoadField: r1 = r0->field_5f
    //     0x140491c: ldur            w1, [x0, #0x5f]
    // 0x1404920: DecompressPointer r1
    //     0x1404920: add             x1, x1, HEAP, lsl #32
    // 0x1404924: ldur            x2, [fp, #-0x10]
    // 0x1404928: r0 = unSelectAsset()
    //     0x1404928: bl              #0x13fd2f4  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::unSelectAsset
    // 0x140492c: r0 = Null
    //     0x140492c: mov             x0, NULL
    // 0x1404930: LeaveFrame
    //     0x1404930: mov             SP, fp
    //     0x1404934: ldp             fp, lr, [SP], #0x10
    // 0x1404938: ret
    //     0x1404938: ret             
    // 0x140493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140493c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404940: b               #0x140490c
  }
  [closure] AnimatedPositionedDirectional <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1404be4, size: 0x188
    // 0x1404be4: EnterFrame
    //     0x1404be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1404be8: mov             fp, SP
    // 0x1404bec: AllocStack(0x20)
    //     0x1404bec: sub             SP, SP, #0x20
    // 0x1404bf0: SetupParameters([dynamic _ /* r0 */])
    //     0x1404bf0: ldr             x0, [fp, #0x28]
    //     0x1404bf4: ldur            w2, [x0, #0x17]
    //     0x1404bf8: add             x2, x2, HEAP, lsl #32
    //     0x1404bfc: stur            x2, [fp, #-8]
    // 0x1404c00: CheckStackOverflow
    //     0x1404c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404c04: cmp             SP, x16
    //     0x1404c08: b.ls            #0x1404d28
    // 0x1404c0c: ldr             x0, [fp, #0x18]
    // 0x1404c10: tbnz            w0, #4, #0x1404c20
    // 0x1404c14: mov             x0, x2
    // 0x1404c18: d0 = 0.000000
    //     0x1404c18: eor             v0.16b, v0.16b, v0.16b
    // 0x1404c1c: b               #0x1404c44
    // 0x1404c20: LoadField: r1 = r2->field_13
    //     0x1404c20: ldur            w1, [x2, #0x13]
    // 0x1404c24: DecompressPointer r1
    //     0x1404c24: add             x1, x1, HEAP, lsl #32
    // 0x1404c28: r0 = BuildContextExtension.bottomPadding()
    //     0x1404c28: bl              #0x13fad94  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.bottomPadding
    // 0x1404c2c: mov             v1.16b, v0.16b
    // 0x1404c30: d0 = 140.000000
    //     0x1404c30: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d58] IMM: double(140) from 0x4061800000000000
    //     0x1404c34: ldr             d0, [x17, #0xd58]
    // 0x1404c38: fadd            d2, d1, d0
    // 0x1404c3c: fneg            d0, d2
    // 0x1404c40: ldur            x0, [fp, #-8]
    // 0x1404c44: ldr             x2, [fp, #0x10]
    // 0x1404c48: stur            d0, [fp, #-0x10]
    // 0x1404c4c: LoadField: r1 = r0->field_13
    //     0x1404c4c: ldur            w1, [x0, #0x13]
    // 0x1404c50: DecompressPointer r1
    //     0x1404c50: add             x1, x1, HEAP, lsl #32
    // 0x1404c54: r0 = BuildContextExtension.bottomPadding()
    //     0x1404c54: bl              #0x13fad94  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.bottomPadding
    // 0x1404c58: ldur            x0, [fp, #-8]
    // 0x1404c5c: stur            d0, [fp, #-0x18]
    // 0x1404c60: LoadField: r1 = r0->field_f
    //     0x1404c60: ldur            w1, [x0, #0xf]
    // 0x1404c64: DecompressPointer r1
    //     0x1404c64: add             x1, x1, HEAP, lsl #32
    // 0x1404c68: r0 = bottomDetailHeight()
    //     0x1404c68: bl              #0x1404d78  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::bottomDetailHeight
    // 0x1404c6c: mov             v1.16b, v0.16b
    // 0x1404c70: ldur            d0, [fp, #-0x18]
    // 0x1404c74: fadd            d2, d0, d1
    // 0x1404c78: ldr             x0, [fp, #0x10]
    // 0x1404c7c: stur            d2, [fp, #-0x20]
    // 0x1404c80: cmp             w0, NULL
    // 0x1404c84: b.eq            #0x1404d30
    // 0x1404c88: r0 = AnimatedPositionedDirectional()
    //     0x1404c88: bl              #0x1404d6c  ; AllocateAnimatedPositionedDirectionalStub -> AnimatedPositionedDirectional (size=0x3c)
    // 0x1404c8c: ldr             x1, [fp, #0x10]
    // 0x1404c90: ArrayStore: r0[0] = r1  ; List_4
    //     0x1404c90: stur            w1, [x0, #0x17]
    // 0x1404c94: StoreField: r0->field_1b = rZR
    //     0x1404c94: stur            xzr, [x0, #0x1b]
    // 0x1404c98: StoreField: r0->field_27 = rZR
    //     0x1404c98: stur            xzr, [x0, #0x27]
    // 0x1404c9c: ldur            d0, [fp, #-0x10]
    // 0x1404ca0: r1 = inline_Allocate_Double()
    //     0x1404ca0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1404ca4: add             x1, x1, #0x10
    //     0x1404ca8: cmp             x2, x1
    //     0x1404cac: b.ls            #0x1404d34
    //     0x1404cb0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1404cb4: sub             x1, x1, #0xf
    //     0x1404cb8: movz            x2, #0xe15c
    //     0x1404cbc: movk            x2, #0x3, lsl #16
    //     0x1404cc0: stur            x2, [x1, #-1]
    // 0x1404cc4: dmb             ishst
    // 0x1404cc8: StoreField: r1->field_7 = d0
    //     0x1404cc8: stur            d0, [x1, #7]
    // 0x1404ccc: StoreField: r0->field_2f = r1
    //     0x1404ccc: stur            w1, [x0, #0x2f]
    // 0x1404cd0: ldur            d0, [fp, #-0x20]
    // 0x1404cd4: r1 = inline_Allocate_Double()
    //     0x1404cd4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1404cd8: add             x1, x1, #0x10
    //     0x1404cdc: cmp             x2, x1
    //     0x1404ce0: b.ls            #0x1404d50
    //     0x1404ce4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1404ce8: sub             x1, x1, #0xf
    //     0x1404cec: movz            x2, #0xe15c
    //     0x1404cf0: movk            x2, #0x3, lsl #16
    //     0x1404cf4: stur            x2, [x1, #-1]
    // 0x1404cf8: dmb             ishst
    // 0x1404cfc: StoreField: r1->field_7 = d0
    //     0x1404cfc: stur            d0, [x1, #7]
    // 0x1404d00: StoreField: r0->field_37 = r1
    //     0x1404d00: stur            w1, [x0, #0x37]
    // 0x1404d04: r1 = Instance_Cubic
    //     0x1404d04: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x1404d08: ldr             x1, [x1, #0x80]
    // 0x1404d0c: StoreField: r0->field_b = r1
    //     0x1404d0c: stur            w1, [x0, #0xb]
    // 0x1404d10: r1 = Instance_Duration
    //     0x1404d10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1404d14: ldr             x1, [x1, #0x858]
    // 0x1404d18: StoreField: r0->field_f = r1
    //     0x1404d18: stur            w1, [x0, #0xf]
    // 0x1404d1c: LeaveFrame
    //     0x1404d1c: mov             SP, fp
    //     0x1404d20: ldp             fp, lr, [SP], #0x10
    // 0x1404d24: ret
    //     0x1404d24: ret             
    // 0x1404d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404d2c: b               #0x1404c0c
    // 0x1404d30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1404d30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1404d34: SaveReg d0
    //     0x1404d34: str             q0, [SP, #-0x10]!
    // 0x1404d38: SaveReg r0
    //     0x1404d38: str             x0, [SP, #-8]!
    // 0x1404d3c: r0 = AllocateDouble()
    //     0x1404d3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1404d40: mov             x1, x0
    // 0x1404d44: RestoreReg r0
    //     0x1404d44: ldr             x0, [SP], #8
    // 0x1404d48: RestoreReg d0
    //     0x1404d48: ldr             q0, [SP], #0x10
    // 0x1404d4c: b               #0x1404cc8
    // 0x1404d50: SaveReg d0
    //     0x1404d50: str             q0, [SP, #-0x10]!
    // 0x1404d54: SaveReg r0
    //     0x1404d54: str             x0, [SP, #-8]!
    // 0x1404d58: r0 = AllocateDouble()
    //     0x1404d58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1404d5c: mov             x1, x0
    // 0x1404d60: RestoreReg r0
    //     0x1404d60: ldr             x0, [SP], #8
    // 0x1404d64: RestoreReg d0
    //     0x1404d64: ldr             q0, [SP], #0x10
    // 0x1404d68: b               #0x1404cfc
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x1404d84, size: 0x154
    // 0x1404d84: EnterFrame
    //     0x1404d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1404d88: mov             fp, SP
    // 0x1404d8c: AllocStack(0x50)
    //     0x1404d8c: sub             SP, SP, #0x50
    // 0x1404d90: SetupParameters([dynamic _ /* r0 */])
    //     0x1404d90: ldr             x0, [fp, #0x28]
    //     0x1404d94: ldur            w1, [x0, #0x17]
    //     0x1404d98: add             x1, x1, HEAP, lsl #32
    // 0x1404d9c: CheckStackOverflow
    //     0x1404d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404da0: cmp             SP, x16
    //     0x1404da4: b.ls            #0x1404ec0
    // 0x1404da8: ldr             x0, [fp, #0x18]
    // 0x1404dac: r3 = LoadInt32Instr(r0)
    //     0x1404dac: sbfx            x3, x0, #1, #0x1f
    //     0x1404db0: tbz             w0, #0, #0x1404db8
    //     0x1404db4: ldur            x3, [x0, #7]
    // 0x1404db8: stur            x3, [fp, #-0x18]
    // 0x1404dbc: cmp             x3, #0
    // 0x1404dc0: b.le            #0x1404dd0
    // 0x1404dc4: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1404dc4: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x1404dc8: ldr             d0, [x17, #0x3a0]
    // 0x1404dcc: b               #0x1404dd4
    // 0x1404dd0: d0 = 0.000000
    //     0x1404dd0: eor             v0.16b, v0.16b, v0.16b
    // 0x1404dd4: stur            d0, [fp, #-0x30]
    // 0x1404dd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1404dd8: ldur            w0, [x1, #0x17]
    // 0x1404ddc: DecompressPointer r0
    //     0x1404ddc: add             x0, x0, HEAP, lsl #32
    // 0x1404de0: stur            x0, [fp, #-0x10]
    // 0x1404de4: LoadField: r2 = r1->field_f
    //     0x1404de4: ldur            w2, [x1, #0xf]
    // 0x1404de8: DecompressPointer r2
    //     0x1404de8: add             x2, x2, HEAP, lsl #32
    // 0x1404dec: LoadField: r4 = r2->field_27
    //     0x1404dec: ldur            w4, [x2, #0x27]
    // 0x1404df0: DecompressPointer r4
    //     0x1404df0: add             x4, x4, HEAP, lsl #32
    // 0x1404df4: stur            x4, [fp, #-8]
    // 0x1404df8: r1 = Function 'bottomDetailItemBuilder':.
    //     0x1404df8: add             x1, PP, #0x90, lsl #12  ; [pp+0x901b0] AnonymousClosure: (0x1404ed8), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x1404dfc: ldr             x1, [x1, #0x1b0]
    // 0x1404e00: r0 = AllocateClosure()
    //     0x1404e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1404e04: stur            x0, [fp, #-0x20]
    // 0x1404e08: r0 = ListView()
    //     0x1404e08: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1404e0c: stur            x0, [fp, #-0x28]
    // 0x1404e10: ldur            x16, [fp, #-8]
    // 0x1404e14: r30 = Instance_Axis
    //     0x1404e14: ldr             lr, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1404e18: stp             lr, x16, [SP, #0x10]
    // 0x1404e1c: r16 = Instance_EdgeInsets
    //     0x1404e1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x1404e20: ldr             x16, [x16, #0xac8]
    // 0x1404e24: r30 = Instance_ClampingScrollPhysics
    //     0x1404e24: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x1404e28: ldr             lr, [lr, #0x4b0]
    // 0x1404e2c: stp             lr, x16, [SP]
    // 0x1404e30: mov             x1, x0
    // 0x1404e34: ldur            x2, [fp, #-0x20]
    // 0x1404e38: ldur            x3, [fp, #-0x18]
    // 0x1404e3c: r4 = const [0, 0x7, 0x4, 0x3, controller, 0x3, padding, 0x5, physics, 0x6, scrollDirection, 0x4, null]
    //     0x1404e3c: add             x4, PP, #0x90, lsl #12  ; [pp+0x901b8] List(13) [0, 0x7, 0x4, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x6, "scrollDirection", 0x4, Null]
    //     0x1404e40: ldr             x4, [x4, #0x1b8]
    // 0x1404e44: r0 = ListView.builder()
    //     0x1404e44: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1404e48: ldur            d0, [fp, #-0x30]
    // 0x1404e4c: r0 = inline_Allocate_Double()
    //     0x1404e4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1404e50: add             x0, x0, #0x10
    //     0x1404e54: cmp             x1, x0
    //     0x1404e58: b.ls            #0x1404ec8
    //     0x1404e5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1404e60: sub             x0, x0, #0xf
    //     0x1404e64: movz            x1, #0xe15c
    //     0x1404e68: movk            x1, #0x3, lsl #16
    //     0x1404e6c: stur            x1, [x0, #-1]
    // 0x1404e70: dmb             ishst
    // 0x1404e74: StoreField: r0->field_7 = d0
    //     0x1404e74: stur            d0, [x0, #7]
    // 0x1404e78: stur            x0, [fp, #-8]
    // 0x1404e7c: r0 = Container()
    //     0x1404e7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1404e80: stur            x0, [fp, #-0x20]
    // 0x1404e84: ldur            x16, [fp, #-8]
    // 0x1404e88: r30 = 90.000000
    //     0x1404e88: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x1404e8c: ldr             lr, [lr, #0x2b0]
    // 0x1404e90: stp             lr, x16, [SP, #0x10]
    // 0x1404e94: ldur            x16, [fp, #-0x10]
    // 0x1404e98: ldur            lr, [fp, #-0x28]
    // 0x1404e9c: stp             lr, x16, [SP]
    // 0x1404ea0: mov             x1, x0
    // 0x1404ea4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1404ea4: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1404ea8: ldr             x4, [x4, #0x1a8]
    // 0x1404eac: r0 = Container()
    //     0x1404eac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1404eb0: ldur            x0, [fp, #-0x20]
    // 0x1404eb4: LeaveFrame
    //     0x1404eb4: mov             SP, fp
    //     0x1404eb8: ldp             fp, lr, [SP], #0x10
    // 0x1404ebc: ret
    //     0x1404ebc: ret             
    // 0x1404ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404ec4: b               #0x1404da8
    // 0x1404ec8: SaveReg d0
    //     0x1404ec8: str             q0, [SP, #-0x10]!
    // 0x1404ecc: r0 = AllocateDouble()
    //     0x1404ecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1404ed0: RestoreReg d0
    //     0x1404ed0: ldr             q0, [SP], #0x10
    // 0x1404ed4: b               #0x1404e74
  }
  [closure] Widget bottomDetailItemBuilder(dynamic, BuildContext, int) {
    // ** addr: 0x1404ed8, size: 0x40
    // 0x1404ed8: EnterFrame
    //     0x1404ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1404edc: mov             fp, SP
    // 0x1404ee0: ldr             x0, [fp, #0x20]
    // 0x1404ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1404ee4: ldur            w1, [x0, #0x17]
    // 0x1404ee8: DecompressPointer r1
    //     0x1404ee8: add             x1, x1, HEAP, lsl #32
    // 0x1404eec: CheckStackOverflow
    //     0x1404eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1404ef0: cmp             SP, x16
    //     0x1404ef4: b.ls            #0x1404f10
    // 0x1404ef8: ldr             x2, [fp, #0x18]
    // 0x1404efc: ldr             x3, [fp, #0x10]
    // 0x1404f00: r0 = bottomDetailItemBuilder()
    //     0x1404f00: bl              #0x1404f18  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder
    // 0x1404f04: LeaveFrame
    //     0x1404f04: mov             SP, fp
    //     0x1404f08: ldp             fp, lr, [SP], #0x10
    // 0x1404f0c: ret
    //     0x1404f0c: ret             
    // 0x1404f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1404f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1404f14: b               #0x1404ef8
  }
  _ bottomDetailItemBuilder(/* No info */) {
    // ** addr: 0x1404f18, size: 0x120
    // 0x1404f18: EnterFrame
    //     0x1404f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1404f1c: mov             fp, SP
    // 0x1404f20: AllocStack(0x28)
    //     0x1404f20: sub             SP, SP, #0x28
    // 0x1404f24: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1404f24: stur            x1, [fp, #-8]
    //     0x1404f28: stur            x2, [fp, #-0x10]
    //     0x1404f2c: stur            x3, [fp, #-0x18]
    // 0x1404f30: r1 = 4
    //     0x1404f30: movz            x1, #0x4
    // 0x1404f34: r0 = AllocateContext()
    //     0x1404f34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1404f38: mov             x3, x0
    // 0x1404f3c: ldur            x0, [fp, #-8]
    // 0x1404f40: stur            x3, [fp, #-0x20]
    // 0x1404f44: StoreField: r3->field_f = r0
    //     0x1404f44: stur            w0, [x3, #0xf]
    // 0x1404f48: ldur            x1, [fp, #-0x10]
    // 0x1404f4c: StoreField: r3->field_13 = r1
    //     0x1404f4c: stur            w1, [x3, #0x13]
    // 0x1404f50: ldur            x1, [fp, #-0x18]
    // 0x1404f54: ArrayStore: r3[0] = r1  ; List_4
    //     0x1404f54: stur            w1, [x3, #0x17]
    // 0x1404f58: mov             x2, x3
    // 0x1404f5c: r1 = Function 'onTap':.
    //     0x1404f5c: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c0] AnonymousClosure: (0x1405dcc), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x1404f60: ldr             x1, [x1, #0x1c0]
    // 0x1404f64: r0 = AllocateClosure()
    //     0x1404f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1404f68: ldur            x2, [fp, #-0x20]
    // 0x1404f6c: StoreField: r2->field_1b = r0
    //     0x1404f6c: stur            w0, [x2, #0x1b]
    // 0x1404f70: ldur            x0, [fp, #-8]
    // 0x1404f74: LoadField: r3 = r0->field_47
    //     0x1404f74: ldur            x3, [x0, #0x47]
    // 0x1404f78: stur            x3, [fp, #-0x28]
    // 0x1404f7c: LoadField: r4 = r0->field_23
    //     0x1404f7c: ldur            w4, [x0, #0x23]
    // 0x1404f80: DecompressPointer r4
    //     0x1404f80: add             x4, x4, HEAP, lsl #32
    // 0x1404f84: stur            x4, [fp, #-0x10]
    // 0x1404f88: r1 = <int>
    //     0x1404f88: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1404f8c: r0 = _BroadcastStream()
    //     0x1404f8c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1404f90: mov             x2, x0
    // 0x1404f94: ldur            x0, [fp, #-0x10]
    // 0x1404f98: stur            x2, [fp, #-0x18]
    // 0x1404f9c: StoreField: r2->field_b = r0
    //     0x1404f9c: stur            w0, [x2, #0xb]
    // 0x1404fa0: ldur            x3, [fp, #-0x28]
    // 0x1404fa4: r0 = BoxInt64Instr(r3)
    //     0x1404fa4: sbfiz           x0, x3, #1, #0x1f
    //     0x1404fa8: cmp             x3, x0, asr #1
    //     0x1404fac: b.eq            #0x1404fb8
    //     0x1404fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1404fb4: stur            x3, [x0, #7]
    // 0x1404fb8: r1 = <int, AsyncSnapshot<int>, int>
    //     0x1404fb8: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c8] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x1404fbc: ldr             x1, [x1, #0x1c8]
    // 0x1404fc0: stur            x0, [fp, #-8]
    // 0x1404fc4: r0 = StreamBuilder()
    //     0x1404fc4: bl              #0x1405038  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x1404fc8: mov             x3, x0
    // 0x1404fcc: ldur            x0, [fp, #-8]
    // 0x1404fd0: stur            x3, [fp, #-0x10]
    // 0x1404fd4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1404fd4: stur            w0, [x3, #0x17]
    // 0x1404fd8: ldur            x2, [fp, #-0x20]
    // 0x1404fdc: r1 = Function '<anonymous closure>':.
    //     0x1404fdc: add             x1, PP, #0x90, lsl #12  ; [pp+0x901d0] AnonymousClosure: (0x1405044), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x1404fe0: ldr             x1, [x1, #0x1d0]
    // 0x1404fe4: r0 = AllocateClosure()
    //     0x1404fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1404fe8: mov             x1, x0
    // 0x1404fec: ldur            x0, [fp, #-0x10]
    // 0x1404ff0: StoreField: r0->field_13 = r1
    //     0x1404ff0: stur            w1, [x0, #0x13]
    // 0x1404ff4: ldur            x1, [fp, #-0x18]
    // 0x1404ff8: StoreField: r0->field_f = r1
    //     0x1404ff8: stur            w1, [x0, #0xf]
    // 0x1404ffc: r0 = AspectRatio()
    //     0x1404ffc: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x1405000: d0 = 1.000000
    //     0x1405000: fmov            d0, #1.00000000
    // 0x1405004: stur            x0, [fp, #-8]
    // 0x1405008: StoreField: r0->field_f = d0
    //     0x1405008: stur            d0, [x0, #0xf]
    // 0x140500c: ldur            x1, [fp, #-0x10]
    // 0x1405010: StoreField: r0->field_b = r1
    //     0x1405010: stur            w1, [x0, #0xb]
    // 0x1405014: r0 = Padding()
    //     0x1405014: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1405018: r1 = Instance_EdgeInsets
    //     0x1405018: add             x1, PP, #0x90, lsl #12  ; [pp+0x901d8] Obj!EdgeInsets@152eeb1
    //     0x140501c: ldr             x1, [x1, #0x1d8]
    // 0x1405020: StoreField: r0->field_f = r1
    //     0x1405020: stur            w1, [x0, #0xf]
    // 0x1405024: ldur            x1, [fp, #-8]
    // 0x1405028: StoreField: r0->field_b = r1
    //     0x1405028: stur            w1, [x0, #0xb]
    // 0x140502c: LeaveFrame
    //     0x140502c: mov             SP, fp
    //     0x1405030: ldp             fp, lr, [SP], #0x10
    // 0x1405034: ret
    //     0x1405034: ret             
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x1405044, size: 0x4a0
    // 0x1405044: EnterFrame
    //     0x1405044: stp             fp, lr, [SP, #-0x10]!
    //     0x1405048: mov             fp, SP
    // 0x140504c: AllocStack(0x80)
    //     0x140504c: sub             SP, SP, #0x80
    // 0x1405050: SetupParameters([dynamic _ /* r0 */])
    //     0x1405050: ldr             x0, [fp, #0x20]
    //     0x1405054: ldur            w1, [x0, #0x17]
    //     0x1405058: add             x1, x1, HEAP, lsl #32
    //     0x140505c: stur            x1, [fp, #-8]
    // 0x1405060: CheckStackOverflow
    //     0x1405060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1405064: cmp             SP, x16
    //     0x1405068: b.ls            #0x14054c8
    // 0x140506c: r1 = 2
    //     0x140506c: movz            x1, #0x2
    // 0x1405070: r0 = AllocateContext()
    //     0x1405070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1405074: mov             x3, x0
    // 0x1405078: ldur            x2, [fp, #-8]
    // 0x140507c: stur            x3, [fp, #-0x18]
    // 0x1405080: StoreField: r3->field_b = r2
    //     0x1405080: stur            w2, [x3, #0xb]
    // 0x1405084: LoadField: r4 = r2->field_f
    //     0x1405084: ldur            w4, [x2, #0xf]
    // 0x1405088: DecompressPointer r4
    //     0x1405088: add             x4, x4, HEAP, lsl #32
    // 0x140508c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x140508c: ldur            w5, [x4, #0x17]
    // 0x1405090: DecompressPointer r5
    //     0x1405090: add             x5, x5, HEAP, lsl #32
    // 0x1405094: cmp             w5, NULL
    // 0x1405098: b.eq            #0x14054d0
    // 0x140509c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x140509c: ldur            w0, [x2, #0x17]
    // 0x14050a0: DecompressPointer r0
    //     0x14050a0: add             x0, x0, HEAP, lsl #32
    // 0x14050a4: LoadField: r1 = r5->field_b
    //     0x14050a4: ldur            w1, [x5, #0xb]
    // 0x14050a8: r6 = LoadInt32Instr(r0)
    //     0x14050a8: sbfx            x6, x0, #1, #0x1f
    //     0x14050ac: tbz             w0, #0, #0x14050b4
    //     0x14050b0: ldur            x6, [x0, #7]
    // 0x14050b4: r0 = LoadInt32Instr(r1)
    //     0x14050b4: sbfx            x0, x1, #1, #0x1f
    // 0x14050b8: mov             x1, x6
    // 0x14050bc: cmp             x1, x0
    // 0x14050c0: b.hs            #0x14054d4
    // 0x14050c4: LoadField: r0 = r5->field_f
    //     0x14050c4: ldur            w0, [x5, #0xf]
    // 0x14050c8: DecompressPointer r0
    //     0x14050c8: add             x0, x0, HEAP, lsl #32
    // 0x14050cc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x14050cc: add             x16, x0, x6, lsl #2
    //     0x14050d0: ldur            w1, [x16, #0xf]
    // 0x14050d4: DecompressPointer r1
    //     0x14050d4: add             x1, x1, HEAP, lsl #32
    // 0x14050d8: stur            x1, [fp, #-0x10]
    // 0x14050dc: StoreField: r3->field_f = r1
    //     0x14050dc: stur            w1, [x3, #0xf]
    // 0x14050e0: LoadField: r0 = r4->field_1b
    //     0x14050e0: ldur            w0, [x4, #0x1b]
    // 0x14050e4: DecompressPointer r0
    //     0x14050e4: add             x0, x0, HEAP, lsl #32
    // 0x14050e8: tbnz            w0, #4, #0x1405164
    // 0x14050ec: ldr             x5, [fp, #0x10]
    // 0x14050f0: LoadField: r0 = r4->field_f
    //     0x14050f0: ldur            w0, [x4, #0xf]
    // 0x14050f4: DecompressPointer r0
    //     0x14050f4: add             x0, x0, HEAP, lsl #32
    // 0x14050f8: r4 = LoadClassIdInstr(r0)
    //     0x14050f8: ldur            x4, [x0, #-1]
    //     0x14050fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1405100: str             x0, [SP]
    // 0x1405104: mov             x0, x4
    // 0x1405108: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1405108: movz            x17, #0x66a6
    //     0x140510c: movk            x17, #0x1, lsl #16
    //     0x1405110: add             lr, x0, x17
    //     0x1405114: ldr             lr, [x21, lr, lsl #3]
    //     0x1405118: blr             lr
    // 0x140511c: mov             x1, x0
    // 0x1405120: ldr             x0, [fp, #0x10]
    // 0x1405124: LoadField: r2 = r0->field_f
    //     0x1405124: ldur            w2, [x0, #0xf]
    // 0x1405128: DecompressPointer r2
    //     0x1405128: add             x2, x2, HEAP, lsl #32
    // 0x140512c: cmp             w2, NULL
    // 0x1405130: b.eq            #0x14054d8
    // 0x1405134: stp             x2, x1, [SP]
    // 0x1405138: r0 = -()
    //     0x1405138: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x140513c: r1 = LoadInt32Instr(r0)
    //     0x140513c: sbfx            x1, x0, #1, #0x1f
    //     0x1405140: tbz             w0, #0, #0x1405148
    //     0x1405144: ldur            x1, [x0, #7]
    // 0x1405148: sub             x2, x1, #1
    // 0x140514c: r0 = BoxInt64Instr(r2)
    //     0x140514c: sbfiz           x0, x2, #1, #0x1f
    //     0x1405150: cmp             x2, x0, asr #1
    //     0x1405154: b.eq            #0x1405160
    //     0x1405158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x140515c: stur            x2, [x0, #7]
    // 0x1405160: b               #0x140517c
    // 0x1405164: ldr             x0, [fp, #0x10]
    // 0x1405168: LoadField: r1 = r0->field_f
    //     0x1405168: ldur            w1, [x0, #0xf]
    // 0x140516c: DecompressPointer r1
    //     0x140516c: add             x1, x1, HEAP, lsl #32
    // 0x1405170: cmp             w1, NULL
    // 0x1405174: b.eq            #0x14054dc
    // 0x1405178: mov             x0, x1
    // 0x140517c: ldur            x1, [fp, #-8]
    // 0x1405180: ldur            x2, [fp, #-0x18]
    // 0x1405184: ldur            x3, [fp, #-0x10]
    // 0x1405188: LoadField: r4 = r1->field_f
    //     0x1405188: ldur            w4, [x1, #0xf]
    // 0x140518c: DecompressPointer r4
    //     0x140518c: add             x4, x4, HEAP, lsl #32
    // 0x1405190: LoadField: r5 = r4->field_f
    //     0x1405190: ldur            w5, [x4, #0xf]
    // 0x1405194: DecompressPointer r5
    //     0x1405194: add             x5, x5, HEAP, lsl #32
    // 0x1405198: r4 = LoadClassIdInstr(r5)
    //     0x1405198: ldur            x4, [x5, #-1]
    //     0x140519c: ubfx            x4, x4, #0xc, #0x14
    // 0x14051a0: stp             x0, x5, [SP]
    // 0x14051a4: mov             x0, x4
    // 0x14051a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14051a8: movz            x17, #0xd7a2
    //     0x14051ac: movk            x17, #0x1, lsl #16
    //     0x14051b0: add             lr, x0, x17
    //     0x14051b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14051b8: blr             lr
    // 0x14051bc: ldur            x16, [fp, #-0x10]
    // 0x14051c0: stp             x16, x0, [SP]
    // 0x14051c4: r0 = ==()
    //     0x14051c4: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x14051c8: mov             x4, x0
    // 0x14051cc: ldur            x3, [fp, #-0x18]
    // 0x14051d0: stur            x4, [fp, #-0x28]
    // 0x14051d4: StoreField: r3->field_13 = r4
    //     0x14051d4: stur            w4, [x3, #0x13]
    // 0x14051d8: ldur            x2, [fp, #-0x10]
    // 0x14051dc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x14051dc: ldur            x5, [x2, #0x17]
    // 0x14051e0: mov             x1, x5
    // 0x14051e4: stur            x5, [fp, #-0x20]
    // 0x14051e8: r0 = 4
    //     0x14051e8: movz            x0, #0x4
    // 0x14051ec: cmp             x1, x0
    // 0x14051f0: b.hs            #0x14054e0
    // 0x14051f4: r0 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x14051f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x14051f8: ldr             x0, [x0, #0x138]
    // 0x14051fc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x14051fc: add             x16, x0, x5, lsl #2
    //     0x1405200: ldur            w1, [x16, #0xf]
    // 0x1405204: DecompressPointer r1
    //     0x1405204: add             x1, x1, HEAP, lsl #32
    // 0x1405208: LoadField: r6 = r1->field_7
    //     0x1405208: ldur            x6, [x1, #7]
    // 0x140520c: cmp             x6, #1
    // 0x1405210: b.gt            #0x1405244
    // 0x1405214: cmp             x6, #0
    // 0x1405218: b.gt            #0x1405228
    // 0x140521c: mov             x2, x5
    // 0x1405220: r3 = Instance_SizedBox
    //     0x1405220: ldr             x3, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1405224: b               #0x1405280
    // 0x1405228: ldur            x6, [fp, #-8]
    // 0x140522c: LoadField: r1 = r6->field_f
    //     0x140522c: ldur            w1, [x6, #0xf]
    // 0x1405230: DecompressPointer r1
    //     0x1405230: add             x1, x1, HEAP, lsl #32
    // 0x1405234: r0 = _imagePreviewItem()
    //     0x1405234: bl              #0x14056f8  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_imagePreviewItem
    // 0x1405238: mov             x3, x0
    // 0x140523c: ldur            x2, [fp, #-0x20]
    // 0x1405240: b               #0x1405280
    // 0x1405244: cmp             x6, #2
    // 0x1405248: b.gt            #0x1405268
    // 0x140524c: ldur            x0, [fp, #-8]
    // 0x1405250: LoadField: r1 = r0->field_f
    //     0x1405250: ldur            w1, [x0, #0xf]
    // 0x1405254: DecompressPointer r1
    //     0x1405254: add             x1, x1, HEAP, lsl #32
    // 0x1405258: r0 = _videoPreviewItem()
    //     0x1405258: bl              #0x1405574  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_videoPreviewItem
    // 0x140525c: mov             x3, x0
    // 0x1405260: ldur            x2, [fp, #-0x20]
    // 0x1405264: b               #0x1405280
    // 0x1405268: ldur            x0, [fp, #-8]
    // 0x140526c: LoadField: r1 = r0->field_f
    //     0x140526c: ldur            w1, [x0, #0xf]
    // 0x1405270: DecompressPointer r1
    //     0x1405270: add             x1, x1, HEAP, lsl #32
    // 0x1405274: r0 = _audioPreviewItem()
    //     0x1405274: bl              #0x14054e4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_audioPreviewItem
    // 0x1405278: mov             x3, x0
    // 0x140527c: ldur            x2, [fp, #-0x20]
    // 0x1405280: ldur            x0, [fp, #-8]
    // 0x1405284: stur            x3, [fp, #-0x10]
    // 0x1405288: LoadField: r1 = r0->field_f
    //     0x1405288: ldur            w1, [x0, #0xf]
    // 0x140528c: DecompressPointer r1
    //     0x140528c: add             x1, x1, HEAP, lsl #32
    // 0x1405290: r0 = semanticsTextDelegate()
    //     0x1405290: bl              #0x13f4988  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::semanticsTextDelegate
    // 0x1405294: mov             x2, x0
    // 0x1405298: ldur            x0, [fp, #-0x20]
    // 0x140529c: r1 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x140529c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x14052a0: ldr             x1, [x1, #0x138]
    // 0x14052a4: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x14052a4: add             x16, x1, x0, lsl #2
    //     0x14052a8: ldur            w3, [x16, #0xf]
    // 0x14052ac: DecompressPointer r3
    //     0x14052ac: add             x3, x3, HEAP, lsl #32
    // 0x14052b0: mov             x1, x2
    // 0x14052b4: mov             x2, x3
    // 0x14052b8: r0 = semanticTypeLabel()
    //     0x14052b8: bl              #0x13ff934  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::semanticTypeLabel
    // 0x14052bc: r1 = Null
    //     0x14052bc: mov             x1, NULL
    // 0x14052c0: r2 = 4
    //     0x14052c0: movz            x2, #0x4
    // 0x14052c4: stur            x0, [fp, #-0x30]
    // 0x14052c8: r0 = AllocateArray()
    //     0x14052c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14052cc: mov             x2, x0
    // 0x14052d0: ldur            x0, [fp, #-0x30]
    // 0x14052d4: StoreField: r2->field_f = r0
    //     0x14052d4: stur            w0, [x2, #0xf]
    // 0x14052d8: ldur            x3, [fp, #-8]
    // 0x14052dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x14052dc: ldur            w0, [x3, #0x17]
    // 0x14052e0: DecompressPointer r0
    //     0x14052e0: add             x0, x0, HEAP, lsl #32
    // 0x14052e4: r1 = LoadInt32Instr(r0)
    //     0x14052e4: sbfx            x1, x0, #1, #0x1f
    //     0x14052e8: tbz             w0, #0, #0x14052f0
    //     0x14052ec: ldur            x1, [x0, #7]
    // 0x14052f0: add             x4, x1, #1
    // 0x14052f4: r0 = BoxInt64Instr(r4)
    //     0x14052f4: sbfiz           x0, x4, #1, #0x1f
    //     0x14052f8: cmp             x4, x0, asr #1
    //     0x14052fc: b.eq            #0x1405308
    //     0x1405300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1405304: stur            x4, [x0, #7]
    // 0x1405308: StoreField: r2->field_13 = r0
    //     0x1405308: stur            w0, [x2, #0x13]
    // 0x140530c: str             x2, [SP]
    // 0x1405310: r0 = _interpolate()
    //     0x1405310: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1405314: stur            x0, [fp, #-0x30]
    // 0x1405318: r0 = LoadStaticField(0x19f8)
    //     0x1405318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x140531c: ldr             x0, [x0, #0x33f0]
    // 0x1405320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1405324: cmp             w0, w16
    // 0x1405328: b.ne            #0x1405338
    // 0x140532c: r2 = textDelegate
    //     0x140532c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1405330: ldr             x2, [x2, #0x988]
    // 0x1405334: r0 = InitLateStaticField()
    //     0x1405334: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1405338: r1 = LoadClassIdInstr(r0)
    //     0x1405338: ldur            x1, [x0, #-1]
    //     0x140533c: ubfx            x1, x1, #0xc, #0x14
    // 0x1405340: mov             x16, x0
    // 0x1405344: mov             x0, x1
    // 0x1405348: mov             x1, x16
    // 0x140534c: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x140534c: sub             lr, x0, #0xfe1
    //     0x1405350: ldr             lr, [x21, lr, lsl #3]
    //     0x1405354: blr             lr
    // 0x1405358: r1 = LoadClassIdInstr(r0)
    //     0x1405358: ldur            x1, [x0, #-1]
    //     0x140535c: ubfx            x1, x1, #0xc, #0x14
    // 0x1405360: mov             x16, x0
    // 0x1405364: mov             x0, x1
    // 0x1405368: mov             x1, x16
    // 0x140536c: r0 = GDT[cid_x0 + -0xf93]()
    //     0x140536c: sub             lr, x0, #0xf93
    //     0x1405370: ldr             lr, [x21, lr, lsl #3]
    //     0x1405374: blr             lr
    // 0x1405378: mov             x4, x0
    // 0x140537c: ldur            x0, [fp, #-8]
    // 0x1405380: stur            x4, [fp, #-0x38]
    // 0x1405384: LoadField: r1 = r0->field_f
    //     0x1405384: ldur            w1, [x0, #0xf]
    // 0x1405388: DecompressPointer r1
    //     0x1405388: add             x1, x1, HEAP, lsl #32
    // 0x140538c: LoadField: r0 = r1->field_7
    //     0x140538c: ldur            w0, [x1, #7]
    // 0x1405390: DecompressPointer r0
    //     0x1405390: add             x0, x0, HEAP, lsl #32
    // 0x1405394: mov             x2, x0
    // 0x1405398: stur            x0, [fp, #-8]
    // 0x140539c: r1 = Null
    //     0x140539c: mov             x1, NULL
    // 0x14053a0: r3 = <List<AssetEntity>?, C2X0? bound AssetPickerViewerProvider, List<AssetEntity>?>
    //     0x14053a0: add             x3, PP, #0x90, lsl #12  ; [pp+0x901e0] TypeArguments: <List<AssetEntity>?, C2X0? bound AssetPickerViewerProvider, List<AssetEntity>?>
    //     0x14053a4: ldr             x3, [x3, #0x1e0]
    // 0x14053a8: r30 = InstantiateTypeArgumentsStub
    //     0x14053a8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x14053ac: LoadField: r30 = r30->field_7
    //     0x14053ac: ldur            lr, [lr, #7]
    // 0x14053b0: blr             lr
    // 0x14053b4: mov             x1, x0
    // 0x14053b8: stur            x0, [fp, #-0x40]
    // 0x14053bc: r0 = Selector()
    //     0x14053bc: bl              #0x13f5724  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x20)
    // 0x14053c0: stur            x0, [fp, #-0x48]
    // 0x14053c4: r1 = 2
    //     0x14053c4: movz            x1, #0x2
    // 0x14053c8: r0 = AllocateContext()
    //     0x14053c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14053cc: mov             x4, x0
    // 0x14053d0: ldur            x0, [fp, #-0x48]
    // 0x14053d4: stur            x4, [fp, #-0x50]
    // 0x14053d8: StoreField: r4->field_f = r0
    //     0x14053d8: stur            w0, [x4, #0xf]
    // 0x14053dc: ldur            x2, [fp, #-0x18]
    // 0x14053e0: ldur            x3, [fp, #-8]
    // 0x14053e4: r1 = Function '<anonymous closure>':.
    //     0x14053e4: add             x1, PP, #0x90, lsl #12  ; [pp+0x901e8] AnonymousClosure: (0x1405d04), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x14053e8: ldr             x1, [x1, #0x1e8]
    // 0x14053ec: r0 = AllocateClosureTA()
    //     0x14053ec: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x14053f0: mov             x1, x0
    // 0x14053f4: ldur            x0, [fp, #-0x50]
    // 0x14053f8: StoreField: r0->field_13 = r1
    //     0x14053f8: stur            w1, [x0, #0x13]
    // 0x14053fc: ldur            x2, [fp, #-0x18]
    // 0x1405400: r1 = Function '<anonymous closure>':.
    //     0x1405400: add             x1, PP, #0x90, lsl #12  ; [pp+0x901f0] AnonymousClosure: (0x1405ac4), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x1405404: ldr             x1, [x1, #0x1f0]
    // 0x1405408: r0 = AllocateClosure()
    //     0x1405408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140540c: mov             x1, x0
    // 0x1405410: ldur            x0, [fp, #-0x48]
    // 0x1405414: StoreField: r0->field_13 = r1
    //     0x1405414: stur            w1, [x0, #0x13]
    // 0x1405418: ldur            x2, [fp, #-0x50]
    // 0x140541c: ldur            x3, [fp, #-0x40]
    // 0x1405420: r1 = Function '<anonymous closure>':.
    //     0x1405420: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ea18] AnonymousClosure: (0x13f75d0), of [package:provider/src/selector.dart] Selector<C1X0, C1X1>
    //     0x1405424: ldr             x1, [x1, #0xa18]
    // 0x1405428: r0 = AllocateClosureTA()
    //     0x1405428: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x140542c: mov             x1, x0
    // 0x1405430: ldur            x0, [fp, #-0x48]
    // 0x1405434: ArrayStore: r0[0] = r1  ; List_4
    //     0x1405434: stur            w1, [x0, #0x17]
    // 0x1405438: ldur            x1, [fp, #-0x10]
    // 0x140543c: StoreField: r0->field_b = r1
    //     0x140543c: stur            w1, [x0, #0xb]
    // 0x1405440: r0 = GestureDetector()
    //     0x1405440: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1405444: ldur            x2, [fp, #-0x18]
    // 0x1405448: r1 = Function '<anonymous closure>':.
    //     0x1405448: add             x1, PP, #0x90, lsl #12  ; [pp+0x901f8] AnonymousClosure: (0x1405a5c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x140544c: ldr             x1, [x1, #0x1f8]
    // 0x1405450: stur            x0, [fp, #-8]
    // 0x1405454: r0 = AllocateClosure()
    //     0x1405454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1405458: ldur            x16, [fp, #-0x48]
    // 0x140545c: stp             x16, x0, [SP]
    // 0x1405460: ldur            x1, [fp, #-8]
    // 0x1405464: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1405464: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1405468: ldr             x4, [x4, #0x448]
    // 0x140546c: r0 = GestureDetector()
    //     0x140546c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1405470: r0 = Semantics()
    //     0x1405470: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1405474: ldur            x2, [fp, #-0x18]
    // 0x1405478: r1 = Function '<anonymous closure>':.
    //     0x1405478: add             x1, PP, #0x90, lsl #12  ; [pp+0x90200] AnonymousClosure: (0x1405a5c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::bottomDetailItemBuilder (0x1404f18)
    //     0x140547c: ldr             x1, [x1, #0x200]
    // 0x1405480: stur            x0, [fp, #-0x10]
    // 0x1405484: r0 = AllocateClosure()
    //     0x1405484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1405488: ldur            x16, [fp, #-0x30]
    // 0x140548c: ldur            lr, [fp, #-0x28]
    // 0x1405490: stp             lr, x16, [SP, #0x20]
    // 0x1405494: ldur            x16, [fp, #-0x38]
    // 0x1405498: stp             x16, x0, [SP, #0x10]
    // 0x140549c: r16 = true
    //     0x140549c: add             x16, NULL, #0x20  ; true
    // 0x14054a0: ldur            lr, [fp, #-8]
    // 0x14054a4: stp             lr, x16, [SP]
    // 0x14054a8: ldur            x1, [fp, #-0x10]
    // 0x14054ac: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeSemantics, 0x5, label, 0x1, onTap, 0x3, onTapHint, 0x4, selected, 0x2, null]
    //     0x14054ac: add             x4, PP, #0x90, lsl #12  ; [pp+0x90208] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeSemantics", 0x5, "label", 0x1, "onTap", 0x3, "onTapHint", 0x4, "selected", 0x2, Null]
    //     0x14054b0: ldr             x4, [x4, #0x208]
    // 0x14054b4: r0 = Semantics()
    //     0x14054b4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14054b8: ldur            x0, [fp, #-0x10]
    // 0x14054bc: LeaveFrame
    //     0x14054bc: mov             SP, fp
    //     0x14054c0: ldp             fp, lr, [SP], #0x10
    // 0x14054c4: ret
    //     0x14054c4: ret             
    // 0x14054c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14054c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14054cc: b               #0x140506c
    // 0x14054d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14054d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14054d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14054d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14054d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14054d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14054dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14054dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14054e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14054e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _audioPreviewItem(/* No info */) {
    // ** addr: 0x14054e4, size: 0x90
    // 0x14054e4: EnterFrame
    //     0x14054e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14054e8: mov             fp, SP
    // 0x14054ec: AllocStack(0x8)
    //     0x14054ec: sub             SP, SP, #8
    // 0x14054f0: CheckStackOverflow
    //     0x14054f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14054f4: cmp             SP, x16
    //     0x14054f8: b.ls            #0x140555c
    // 0x14054fc: LoadField: r0 = r1->field_2f
    //     0x14054fc: ldur            w0, [x1, #0x2f]
    // 0x1405500: DecompressPointer r0
    //     0x1405500: add             x0, x0, HEAP, lsl #32
    // 0x1405504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1405508: cmp             w0, w16
    // 0x140550c: b.eq            #0x1405564
    // 0x1405510: LoadField: r1 = r0->field_f
    //     0x1405510: ldur            w1, [x0, #0xf]
    // 0x1405514: DecompressPointer r1
    //     0x1405514: add             x1, x1, HEAP, lsl #32
    // 0x1405518: cmp             w1, NULL
    // 0x140551c: b.eq            #0x1405570
    // 0x1405520: r0 = of()
    //     0x1405520: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1405524: LoadField: r1 = r0->field_47
    //     0x1405524: ldur            w1, [x0, #0x47]
    // 0x1405528: DecompressPointer r1
    //     0x1405528: add             x1, x1, HEAP, lsl #32
    // 0x140552c: stur            x1, [fp, #-8]
    // 0x1405530: r0 = ColoredBox()
    //     0x1405530: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1405534: ldur            x1, [fp, #-8]
    // 0x1405538: StoreField: r0->field_f = r1
    //     0x1405538: stur            w1, [x0, #0xf]
    // 0x140553c: r1 = true
    //     0x140553c: add             x1, NULL, #0x20  ; true
    // 0x1405540: StoreField: r0->field_13 = r1
    //     0x1405540: stur            w1, [x0, #0x13]
    // 0x1405544: r1 = Instance_Center
    //     0x1405544: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ec50] Obj!Center@158a3d1
    //     0x1405548: ldr             x1, [x1, #0xc50]
    // 0x140554c: StoreField: r0->field_b = r1
    //     0x140554c: stur            w1, [x0, #0xb]
    // 0x1405550: LeaveFrame
    //     0x1405550: mov             SP, fp
    //     0x1405554: ldp             fp, lr, [SP], #0x10
    // 0x1405558: ret
    //     0x1405558: ret             
    // 0x140555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140555c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1405560: b               #0x14054fc
    // 0x1405564: r9 = viewerState
    //     0x1405564: add             x9, PP, #0x90, lsl #12  ; [pp+0x90220] Field <AssetPickerViewerBuilderDelegate.viewerState>: late (offset: 0x30)
    //     0x1405568: ldr             x9, [x9, #0x220]
    // 0x140556c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140556c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1405570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1405570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _videoPreviewItem(/* No info */) {
    // ** addr: 0x1405574, size: 0x184
    // 0x1405574: EnterFrame
    //     0x1405574: stp             fp, lr, [SP, #-0x10]!
    //     0x1405578: mov             fp, SP
    // 0x140557c: AllocStack(0x18)
    //     0x140557c: sub             SP, SP, #0x18
    // 0x1405580: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r0, fp-0x8 */)
    //     0x1405580: mov             x0, x1
    //     0x1405584: stur            x1, [fp, #-8]
    // 0x1405588: CheckStackOverflow
    //     0x1405588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140558c: cmp             SP, x16
    //     0x1405590: b.ls            #0x14056f0
    // 0x1405594: mov             x1, x0
    // 0x1405598: r0 = _imagePreviewItem()
    //     0x1405598: bl              #0x14056f8  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_imagePreviewItem
    // 0x140559c: mov             x2, x0
    // 0x14055a0: ldur            x0, [fp, #-8]
    // 0x14055a4: stur            x2, [fp, #-0x10]
    // 0x14055a8: LoadField: r1 = r0->field_13
    //     0x14055a8: ldur            w1, [x0, #0x13]
    // 0x14055ac: DecompressPointer r1
    //     0x14055ac: add             x1, x1, HEAP, lsl #32
    // 0x14055b0: LoadField: r0 = r1->field_7b
    //     0x14055b0: ldur            w0, [x1, #0x7b]
    // 0x14055b4: DecompressPointer r0
    //     0x14055b4: add             x0, x0, HEAP, lsl #32
    // 0x14055b8: LoadField: r1 = r0->field_1b
    //     0x14055b8: ldur            w1, [x0, #0x1b]
    // 0x14055bc: DecompressPointer r1
    //     0x14055bc: add             x1, x1, HEAP, lsl #32
    // 0x14055c0: cmp             w1, NULL
    // 0x14055c4: b.ne            #0x14055d4
    // 0x14055c8: mov             x0, x2
    // 0x14055cc: r1 = Null
    //     0x14055cc: mov             x1, NULL
    // 0x14055d0: b               #0x14055f8
    // 0x14055d4: r0 = LoadClassIdInstr(r1)
    //     0x14055d4: ldur            x0, [x1, #-1]
    //     0x14055d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14055dc: d0 = 0.540000
    //     0x14055dc: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x14055e0: ldr             d0, [x17, #0x9c0]
    // 0x14055e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x14055e4: sub             lr, x0, #0xc5d
    //     0x14055e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14055ec: blr             lr
    // 0x14055f0: mov             x1, x0
    // 0x14055f4: ldur            x0, [fp, #-0x10]
    // 0x14055f8: stur            x1, [fp, #-8]
    // 0x14055fc: r0 = Icon()
    //     0x14055fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1405600: mov             x1, x0
    // 0x1405604: r0 = Instance_IconData
    //     0x1405604: add             x0, PP, #0x90, lsl #12  ; [pp+0x90228] Obj!IconData@1526561
    //     0x1405608: ldr             x0, [x0, #0x228]
    // 0x140560c: stur            x1, [fp, #-0x18]
    // 0x1405610: StoreField: r1->field_b = r0
    //     0x1405610: stur            w0, [x1, #0xb]
    // 0x1405614: ldur            x0, [fp, #-8]
    // 0x1405618: StoreField: r1->field_23 = r0
    //     0x1405618: stur            w0, [x1, #0x23]
    // 0x140561c: r0 = Center()
    //     0x140561c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1405620: mov             x3, x0
    // 0x1405624: r0 = Instance_Alignment
    //     0x1405624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1405628: ldr             x0, [x0, #0x6c0]
    // 0x140562c: stur            x3, [fp, #-8]
    // 0x1405630: StoreField: r3->field_f = r0
    //     0x1405630: stur            w0, [x3, #0xf]
    // 0x1405634: ldur            x0, [fp, #-0x18]
    // 0x1405638: StoreField: r3->field_b = r0
    //     0x1405638: stur            w0, [x3, #0xb]
    // 0x140563c: r1 = Null
    //     0x140563c: mov             x1, NULL
    // 0x1405640: r2 = 4
    //     0x1405640: movz            x2, #0x4
    // 0x1405644: r0 = AllocateArray()
    //     0x1405644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1405648: mov             x2, x0
    // 0x140564c: ldur            x0, [fp, #-0x10]
    // 0x1405650: stur            x2, [fp, #-0x18]
    // 0x1405654: StoreField: r2->field_f = r0
    //     0x1405654: stur            w0, [x2, #0xf]
    // 0x1405658: ldur            x0, [fp, #-8]
    // 0x140565c: StoreField: r2->field_13 = r0
    //     0x140565c: stur            w0, [x2, #0x13]
    // 0x1405660: r1 = <Widget>
    //     0x1405660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1405664: ldr             x1, [x1, #0x640]
    // 0x1405668: r0 = AllocateGrowableArray()
    //     0x1405668: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140566c: mov             x1, x0
    // 0x1405670: ldur            x0, [fp, #-0x18]
    // 0x1405674: stur            x1, [fp, #-8]
    // 0x1405678: StoreField: r1->field_f = r0
    //     0x1405678: stur            w0, [x1, #0xf]
    // 0x140567c: r0 = 4
    //     0x140567c: movz            x0, #0x4
    // 0x1405680: StoreField: r1->field_b = r0
    //     0x1405680: stur            w0, [x1, #0xb]
    // 0x1405684: r0 = Stack()
    //     0x1405684: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1405688: mov             x2, x0
    // 0x140568c: r0 = Instance_AlignmentDirectional
    //     0x140568c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1405690: ldr             x0, [x0, #0x650]
    // 0x1405694: stur            x2, [fp, #-0x10]
    // 0x1405698: StoreField: r2->field_f = r0
    //     0x1405698: stur            w0, [x2, #0xf]
    // 0x140569c: r0 = Instance_StackFit
    //     0x140569c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14056a0: ldr             x0, [x0, #0x658]
    // 0x14056a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14056a4: stur            w0, [x2, #0x17]
    // 0x14056a8: r0 = Instance_Clip
    //     0x14056a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14056ac: ldr             x0, [x0, #0xf48]
    // 0x14056b0: StoreField: r2->field_1b = r0
    //     0x14056b0: stur            w0, [x2, #0x1b]
    // 0x14056b4: ldur            x0, [fp, #-8]
    // 0x14056b8: StoreField: r2->field_b = r0
    //     0x14056b8: stur            w0, [x2, #0xb]
    // 0x14056bc: r1 = <StackParentData>
    //     0x14056bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14056c0: ldr             x1, [x1, #0x670]
    // 0x14056c4: r0 = Positioned()
    //     0x14056c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14056c8: r1 = 0.000000
    //     0x14056c8: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14056cc: StoreField: r0->field_13 = r1
    //     0x14056cc: stur            w1, [x0, #0x13]
    // 0x14056d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14056d0: stur            w1, [x0, #0x17]
    // 0x14056d4: StoreField: r0->field_1b = r1
    //     0x14056d4: stur            w1, [x0, #0x1b]
    // 0x14056d8: StoreField: r0->field_1f = r1
    //     0x14056d8: stur            w1, [x0, #0x1f]
    // 0x14056dc: ldur            x1, [fp, #-0x10]
    // 0x14056e0: StoreField: r0->field_b = r1
    //     0x14056e0: stur            w1, [x0, #0xb]
    // 0x14056e4: LeaveFrame
    //     0x14056e4: mov             SP, fp
    //     0x14056e8: ldp             fp, lr, [SP], #0x10
    // 0x14056ec: ret
    //     0x14056ec: ret             
    // 0x14056f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14056f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14056f4: b               #0x1405594
  }
  _ _imagePreviewItem(/* No info */) {
    // ** addr: 0x14056f8, size: 0xcc
    // 0x14056f8: EnterFrame
    //     0x14056f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14056fc: mov             fp, SP
    // 0x1405700: AllocStack(0x10)
    //     0x1405700: sub             SP, SP, #0x10
    // 0x1405704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1405704: stur            x2, [fp, #-8]
    // 0x1405708: CheckStackOverflow
    //     0x1405708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140570c: cmp             SP, x16
    //     0x1405710: b.ls            #0x14057bc
    // 0x1405714: r1 = <AssetEntityImageProvider>
    //     0x1405714: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f058] TypeArguments: <AssetEntityImageProvider>
    //     0x1405718: ldr             x1, [x1, #0x58]
    // 0x140571c: r0 = AssetEntityImageProvider()
    //     0x140571c: bl              #0x140214c  ; AllocateAssetEntityImageProviderStub -> AssetEntityImageProvider (size=0x28)
    // 0x1405720: mov             x1, x0
    // 0x1405724: ldur            x0, [fp, #-8]
    // 0x1405728: stur            x1, [fp, #-0x10]
    // 0x140572c: StoreField: r1->field_b = r0
    //     0x140572c: stur            w0, [x1, #0xb]
    // 0x1405730: r0 = false
    //     0x1405730: add             x0, NULL, #0x30  ; false
    // 0x1405734: StoreField: r1->field_f = r0
    //     0x1405734: stur            w0, [x1, #0xf]
    // 0x1405738: r0 = Instance_ThumbnailSize
    //     0x1405738: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0e8] Obj!ThumbnailSize@1521bd1
    //     0x140573c: ldr             x0, [x0, #0xe8]
    // 0x1405740: StoreField: r1->field_13 = r0
    //     0x1405740: stur            w0, [x1, #0x13]
    // 0x1405744: r0 = Instance_ThumbnailFormat
    //     0x1405744: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x1405748: ldr             x0, [x0, #0x150]
    // 0x140574c: ArrayStore: r1[0] = r0  ; List_4
    //     0x140574c: stur            w0, [x1, #0x17]
    // 0x1405750: StoreField: r1->field_1b = rZR
    //     0x1405750: stur            xzr, [x1, #0x1b]
    // 0x1405754: r0 = ExtendedImage()
    //     0x1405754: bl              #0x1405a50  ; AllocateExtendedImageStub -> ExtendedImage (size=0x94)
    // 0x1405758: mov             x1, x0
    // 0x140575c: ldur            x3, [fp, #-0x10]
    // 0x1405760: r2 = Instance_BoxFit
    //     0x1405760: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1405764: ldr             x2, [x2, #0xaf0]
    // 0x1405768: stur            x0, [fp, #-8]
    // 0x140576c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x140576c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1405770: r0 = ExtendedImage()
    //     0x1405770: bl              #0x14057c4  ; [package:extended_image/src/extended_image.dart] ExtendedImage::ExtendedImage
    // 0x1405774: r0 = RepaintBoundary()
    //     0x1405774: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1405778: mov             x2, x0
    // 0x140577c: ldur            x0, [fp, #-8]
    // 0x1405780: stur            x2, [fp, #-0x10]
    // 0x1405784: StoreField: r2->field_b = r0
    //     0x1405784: stur            w0, [x2, #0xb]
    // 0x1405788: r1 = <StackParentData>
    //     0x1405788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x140578c: ldr             x1, [x1, #0x670]
    // 0x1405790: r0 = Positioned()
    //     0x1405790: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1405794: r1 = 0.000000
    //     0x1405794: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1405798: StoreField: r0->field_13 = r1
    //     0x1405798: stur            w1, [x0, #0x13]
    // 0x140579c: ArrayStore: r0[0] = r1  ; List_4
    //     0x140579c: stur            w1, [x0, #0x17]
    // 0x14057a0: StoreField: r0->field_1b = r1
    //     0x14057a0: stur            w1, [x0, #0x1b]
    // 0x14057a4: StoreField: r0->field_1f = r1
    //     0x14057a4: stur            w1, [x0, #0x1f]
    // 0x14057a8: ldur            x1, [fp, #-0x10]
    // 0x14057ac: StoreField: r0->field_b = r1
    //     0x14057ac: stur            w1, [x0, #0xb]
    // 0x14057b0: LeaveFrame
    //     0x14057b0: mov             SP, fp
    //     0x14057b4: ldp             fp, lr, [SP], #0x10
    // 0x14057b8: ret
    //     0x14057b8: ret             
    // 0x14057bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14057bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14057c0: b               #0x1405714
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1405a5c, size: 0x68
    // 0x1405a5c: EnterFrame
    //     0x1405a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1405a60: mov             fp, SP
    // 0x1405a64: AllocStack(0x10)
    //     0x1405a64: sub             SP, SP, #0x10
    // 0x1405a68: SetupParameters([dynamic _ /* r0 */])
    //     0x1405a68: ldr             x0, [fp, #0x10]
    //     0x1405a6c: ldur            w1, [x0, #0x17]
    //     0x1405a70: add             x1, x1, HEAP, lsl #32
    // 0x1405a74: CheckStackOverflow
    //     0x1405a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1405a78: cmp             SP, x16
    //     0x1405a7c: b.ls            #0x1405abc
    // 0x1405a80: LoadField: r0 = r1->field_b
    //     0x1405a80: ldur            w0, [x1, #0xb]
    // 0x1405a84: DecompressPointer r0
    //     0x1405a84: add             x0, x0, HEAP, lsl #32
    // 0x1405a88: LoadField: r2 = r0->field_1b
    //     0x1405a88: ldur            w2, [x0, #0x1b]
    // 0x1405a8c: DecompressPointer r2
    //     0x1405a8c: add             x2, x2, HEAP, lsl #32
    // 0x1405a90: LoadField: r0 = r1->field_f
    //     0x1405a90: ldur            w0, [x1, #0xf]
    // 0x1405a94: DecompressPointer r0
    //     0x1405a94: add             x0, x0, HEAP, lsl #32
    // 0x1405a98: stp             x0, x2, [SP]
    // 0x1405a9c: mov             x0, x2
    // 0x1405aa0: ClosureCall
    //     0x1405aa0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1405aa4: ldur            x2, [x0, #0x1f]
    //     0x1405aa8: blr             x2
    // 0x1405aac: r0 = Null
    //     0x1405aac: mov             x0, NULL
    // 0x1405ab0: LeaveFrame
    //     0x1405ab0: mov             SP, fp
    //     0x1405ab4: ldp             fp, lr, [SP], #0x10
    // 0x1405ab8: ret
    //     0x1405ab8: ret             
    // 0x1405abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1405abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1405ac0: b               #0x1405a80
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, List<AssetEntity>?, Widget?) {
    // ** addr: 0x1405ac4, size: 0x240
    // 0x1405ac4: EnterFrame
    //     0x1405ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1405ac8: mov             fp, SP
    // 0x1405acc: AllocStack(0x28)
    //     0x1405acc: sub             SP, SP, #0x28
    // 0x1405ad0: SetupParameters([dynamic _ /* r0 */])
    //     0x1405ad0: ldr             x0, [fp, #0x28]
    //     0x1405ad4: ldur            w3, [x0, #0x17]
    //     0x1405ad8: add             x3, x3, HEAP, lsl #32
    //     0x1405adc: stur            x3, [fp, #-8]
    // 0x1405ae0: CheckStackOverflow
    //     0x1405ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1405ae4: cmp             SP, x16
    //     0x1405ae8: b.ls            #0x1405cf8
    // 0x1405aec: ldr             x1, [fp, #0x18]
    // 0x1405af0: cmp             w1, NULL
    // 0x1405af4: b.ne            #0x1405b00
    // 0x1405af8: r0 = Null
    //     0x1405af8: mov             x0, NULL
    // 0x1405afc: b               #0x1405b24
    // 0x1405b00: LoadField: r2 = r3->field_f
    //     0x1405b00: ldur            w2, [x3, #0xf]
    // 0x1405b04: DecompressPointer r2
    //     0x1405b04: add             x2, x2, HEAP, lsl #32
    // 0x1405b08: r0 = LoadClassIdInstr(r1)
    //     0x1405b08: ldur            x0, [x1, #-1]
    //     0x1405b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1405b10: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1405b10: movz            x17, #0x6da0
    //     0x1405b14: movk            x17, #0x1, lsl #16
    //     0x1405b18: add             lr, x0, x17
    //     0x1405b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1405b20: blr             lr
    // 0x1405b24: cmp             w0, NULL
    // 0x1405b28: b.ne            #0x1405b34
    // 0x1405b2c: r4 = false
    //     0x1405b2c: add             x4, NULL, #0x30  ; false
    // 0x1405b30: b               #0x1405b38
    // 0x1405b34: mov             x4, x0
    // 0x1405b38: ldr             x3, [fp, #0x10]
    // 0x1405b3c: ldur            x0, [fp, #-8]
    // 0x1405b40: stur            x4, [fp, #-0x10]
    // 0x1405b44: cmp             w3, NULL
    // 0x1405b48: b.eq            #0x1405d00
    // 0x1405b4c: LoadField: r1 = r0->field_13
    //     0x1405b4c: ldur            w1, [x0, #0x13]
    // 0x1405b50: DecompressPointer r1
    //     0x1405b50: add             x1, x1, HEAP, lsl #32
    // 0x1405b54: tbnz            w1, #4, #0x1405ba8
    // 0x1405b58: LoadField: r1 = r0->field_b
    //     0x1405b58: ldur            w1, [x0, #0xb]
    // 0x1405b5c: DecompressPointer r1
    //     0x1405b5c: add             x1, x1, HEAP, lsl #32
    // 0x1405b60: LoadField: r2 = r1->field_f
    //     0x1405b60: ldur            w2, [x1, #0xf]
    // 0x1405b64: DecompressPointer r2
    //     0x1405b64: add             x2, x2, HEAP, lsl #32
    // 0x1405b68: LoadField: r1 = r2->field_13
    //     0x1405b68: ldur            w1, [x2, #0x13]
    // 0x1405b6c: DecompressPointer r1
    //     0x1405b6c: add             x1, x1, HEAP, lsl #32
    // 0x1405b70: LoadField: r2 = r1->field_3f
    //     0x1405b70: ldur            w2, [x1, #0x3f]
    // 0x1405b74: DecompressPointer r2
    //     0x1405b74: add             x2, x2, HEAP, lsl #32
    // 0x1405b78: LoadField: r1 = r2->field_2b
    //     0x1405b78: ldur            w1, [x2, #0x2b]
    // 0x1405b7c: DecompressPointer r1
    //     0x1405b7c: add             x1, x1, HEAP, lsl #32
    // 0x1405b80: r16 = 3.000000
    //     0x1405b80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1405b84: ldr             x16, [x16, #0xf78]
    // 0x1405b88: str             x16, [SP]
    // 0x1405b8c: mov             x2, x1
    // 0x1405b90: r1 = Null
    //     0x1405b90: mov             x1, NULL
    // 0x1405b94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1405b94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1405b98: ldr             x4, [x4, #0xc48]
    // 0x1405b9c: r0 = Border.all()
    //     0x1405b9c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1405ba0: mov             x2, x0
    // 0x1405ba4: b               #0x1405bac
    // 0x1405ba8: r2 = Null
    //     0x1405ba8: mov             x2, NULL
    // 0x1405bac: ldur            x0, [fp, #-0x10]
    // 0x1405bb0: stur            x2, [fp, #-0x18]
    // 0x1405bb4: tbnz            w0, #4, #0x1405bc4
    // 0x1405bb8: mov             x0, x2
    // 0x1405bbc: r2 = Null
    //     0x1405bbc: mov             x2, NULL
    // 0x1405bc0: b               #0x1405c14
    // 0x1405bc4: ldur            x0, [fp, #-8]
    // 0x1405bc8: LoadField: r1 = r0->field_b
    //     0x1405bc8: ldur            w1, [x0, #0xb]
    // 0x1405bcc: DecompressPointer r1
    //     0x1405bcc: add             x1, x1, HEAP, lsl #32
    // 0x1405bd0: LoadField: r0 = r1->field_f
    //     0x1405bd0: ldur            w0, [x1, #0xf]
    // 0x1405bd4: DecompressPointer r0
    //     0x1405bd4: add             x0, x0, HEAP, lsl #32
    // 0x1405bd8: LoadField: r1 = r0->field_13
    //     0x1405bd8: ldur            w1, [x0, #0x13]
    // 0x1405bdc: DecompressPointer r1
    //     0x1405bdc: add             x1, x1, HEAP, lsl #32
    // 0x1405be0: LoadField: r0 = r1->field_3f
    //     0x1405be0: ldur            w0, [x1, #0x3f]
    // 0x1405be4: DecompressPointer r0
    //     0x1405be4: add             x0, x0, HEAP, lsl #32
    // 0x1405be8: LoadField: r1 = r0->field_7b
    //     0x1405be8: ldur            w1, [x0, #0x7b]
    // 0x1405bec: DecompressPointer r1
    //     0x1405bec: add             x1, x1, HEAP, lsl #32
    // 0x1405bf0: r0 = LoadClassIdInstr(r1)
    //     0x1405bf0: ldur            x0, [x1, #-1]
    //     0x1405bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1405bf8: d0 = 0.540000
    //     0x1405bf8: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x1405bfc: ldr             d0, [x17, #0x9c0]
    // 0x1405c00: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1405c00: sub             lr, x0, #0xc5d
    //     0x1405c04: ldr             lr, [x21, lr, lsl #3]
    //     0x1405c08: blr             lr
    // 0x1405c0c: mov             x2, x0
    // 0x1405c10: ldur            x0, [fp, #-0x18]
    // 0x1405c14: ldr             x1, [fp, #0x10]
    // 0x1405c18: stur            x2, [fp, #-8]
    // 0x1405c1c: r0 = BoxDecoration()
    //     0x1405c1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1405c20: mov             x1, x0
    // 0x1405c24: ldur            x0, [fp, #-8]
    // 0x1405c28: stur            x1, [fp, #-0x10]
    // 0x1405c2c: StoreField: r1->field_7 = r0
    //     0x1405c2c: stur            w0, [x1, #7]
    // 0x1405c30: ldur            x0, [fp, #-0x18]
    // 0x1405c34: StoreField: r1->field_f = r0
    //     0x1405c34: stur            w0, [x1, #0xf]
    // 0x1405c38: r0 = Instance_BoxShape
    //     0x1405c38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1405c3c: ldr             x0, [x0, #0x6a0]
    // 0x1405c40: StoreField: r1->field_23 = r0
    //     0x1405c40: stur            w0, [x1, #0x23]
    // 0x1405c44: r0 = AnimatedContainer()
    //     0x1405c44: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1405c48: stur            x0, [fp, #-8]
    // 0x1405c4c: r16 = Instance_Cubic
    //     0x1405c4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x1405c50: ldr             x16, [x16, #0x80]
    // 0x1405c54: ldur            lr, [fp, #-0x10]
    // 0x1405c58: stp             lr, x16, [SP]
    // 0x1405c5c: mov             x1, x0
    // 0x1405c60: r2 = Instance_Duration
    //     0x1405c60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1405c64: ldr             x2, [x2, #0x858]
    // 0x1405c68: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x2, decoration, 0x3, null]
    //     0x1405c68: add             x4, PP, #0x90, lsl #12  ; [pp+0x90210] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x2, "decoration", 0x3, Null]
    //     0x1405c6c: ldr             x4, [x4, #0x210]
    // 0x1405c70: r0 = AnimatedContainer()
    //     0x1405c70: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1405c74: r1 = Null
    //     0x1405c74: mov             x1, NULL
    // 0x1405c78: r2 = 4
    //     0x1405c78: movz            x2, #0x4
    // 0x1405c7c: r0 = AllocateArray()
    //     0x1405c7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1405c80: mov             x2, x0
    // 0x1405c84: ldr             x0, [fp, #0x10]
    // 0x1405c88: stur            x2, [fp, #-0x10]
    // 0x1405c8c: StoreField: r2->field_f = r0
    //     0x1405c8c: stur            w0, [x2, #0xf]
    // 0x1405c90: ldur            x0, [fp, #-8]
    // 0x1405c94: StoreField: r2->field_13 = r0
    //     0x1405c94: stur            w0, [x2, #0x13]
    // 0x1405c98: r1 = <Widget>
    //     0x1405c98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1405c9c: ldr             x1, [x1, #0x640]
    // 0x1405ca0: r0 = AllocateGrowableArray()
    //     0x1405ca0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1405ca4: mov             x1, x0
    // 0x1405ca8: ldur            x0, [fp, #-0x10]
    // 0x1405cac: stur            x1, [fp, #-8]
    // 0x1405cb0: StoreField: r1->field_f = r0
    //     0x1405cb0: stur            w0, [x1, #0xf]
    // 0x1405cb4: r0 = 4
    //     0x1405cb4: movz            x0, #0x4
    // 0x1405cb8: StoreField: r1->field_b = r0
    //     0x1405cb8: stur            w0, [x1, #0xb]
    // 0x1405cbc: r0 = Stack()
    //     0x1405cbc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1405cc0: r1 = Instance_AlignmentDirectional
    //     0x1405cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1405cc4: ldr             x1, [x1, #0x650]
    // 0x1405cc8: StoreField: r0->field_f = r1
    //     0x1405cc8: stur            w1, [x0, #0xf]
    // 0x1405ccc: r1 = Instance_StackFit
    //     0x1405ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1405cd0: ldr             x1, [x1, #0x658]
    // 0x1405cd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1405cd4: stur            w1, [x0, #0x17]
    // 0x1405cd8: r1 = Instance_Clip
    //     0x1405cd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1405cdc: ldr             x1, [x1, #0xf48]
    // 0x1405ce0: StoreField: r0->field_1b = r1
    //     0x1405ce0: stur            w1, [x0, #0x1b]
    // 0x1405ce4: ldur            x1, [fp, #-8]
    // 0x1405ce8: StoreField: r0->field_b = r1
    //     0x1405ce8: stur            w1, [x0, #0xb]
    // 0x1405cec: LeaveFrame
    //     0x1405cec: mov             SP, fp
    //     0x1405cf0: ldp             fp, lr, [SP], #0x10
    // 0x1405cf4: ret
    //     0x1405cf4: ret             
    // 0x1405cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1405cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1405cfc: b               #0x1405aec
    // 0x1405d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1405d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<AssetEntity>? <anonymous closure>(dynamic, BuildContext, C2X0?) {
    // ** addr: 0x1405d04, size: 0x44
    // 0x1405d04: ldr             x1, [SP]
    // 0x1405d08: cmp             w1, NULL
    // 0x1405d0c: b.ne            #0x1405d18
    // 0x1405d10: r0 = Null
    //     0x1405d10: mov             x0, NULL
    // 0x1405d14: b               #0x1405d30
    // 0x1405d18: LoadField: r2 = r1->field_2f
    //     0x1405d18: ldur            w2, [x1, #0x2f]
    // 0x1405d1c: DecompressPointer r2
    //     0x1405d1c: add             x2, x2, HEAP, lsl #32
    // 0x1405d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1405d24: cmp             w2, w16
    // 0x1405d28: b.eq            #0x1405d34
    // 0x1405d2c: mov             x0, x2
    // 0x1405d30: ret
    //     0x1405d30: ret             
    // 0x1405d34: EnterFrame
    //     0x1405d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1405d38: mov             fp, SP
    // 0x1405d3c: r9 = _currentlySelectedAssets
    //     0x1405d3c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1405d40: ldr             x9, [x9, #0x218]
    // 0x1405d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1405d44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTap(dynamic, AssetEntity) {
    // ** addr: 0x1405dcc, size: 0x274
    // 0x1405dcc: EnterFrame
    //     0x1405dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1405dd0: mov             fp, SP
    // 0x1405dd4: AllocStack(0x30)
    //     0x1405dd4: sub             SP, SP, #0x30
    // 0x1405dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x1405dd8: ldr             x0, [fp, #0x18]
    //     0x1405ddc: ldur            w1, [x0, #0x17]
    //     0x1405de0: add             x1, x1, HEAP, lsl #32
    //     0x1405de4: stur            x1, [fp, #-8]
    // 0x1405de8: CheckStackOverflow
    //     0x1405de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1405dec: cmp             SP, x16
    //     0x1405df0: b.ls            #0x1406038
    // 0x1405df4: LoadField: r0 = r1->field_f
    //     0x1405df4: ldur            w0, [x1, #0xf]
    // 0x1405df8: DecompressPointer r0
    //     0x1405df8: add             x0, x0, HEAP, lsl #32
    // 0x1405dfc: LoadField: r2 = r0->field_f
    //     0x1405dfc: ldur            w2, [x0, #0xf]
    // 0x1405e00: DecompressPointer r2
    //     0x1405e00: add             x2, x2, HEAP, lsl #32
    // 0x1405e04: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1405e04: ldur            w3, [x0, #0x17]
    // 0x1405e08: DecompressPointer r3
    //     0x1405e08: add             x3, x3, HEAP, lsl #32
    // 0x1405e0c: r0 = LoadClassIdInstr(r2)
    //     0x1405e0c: ldur            x0, [x2, #-1]
    //     0x1405e10: ubfx            x0, x0, #0xc, #0x14
    // 0x1405e14: stp             x3, x2, [SP]
    // 0x1405e18: mov             lr, x0
    // 0x1405e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1405e20: blr             lr
    // 0x1405e24: tbz             w0, #4, #0x1405e58
    // 0x1405e28: ldur            x0, [fp, #-8]
    // 0x1405e2c: LoadField: r1 = r0->field_f
    //     0x1405e2c: ldur            w1, [x0, #0xf]
    // 0x1405e30: DecompressPointer r1
    //     0x1405e30: add             x1, x1, HEAP, lsl #32
    // 0x1405e34: LoadField: r2 = r1->field_f
    //     0x1405e34: ldur            w2, [x1, #0xf]
    // 0x1405e38: DecompressPointer r2
    //     0x1405e38: add             x2, x2, HEAP, lsl #32
    // 0x1405e3c: mov             x1, x2
    // 0x1405e40: ldr             x2, [fp, #0x10]
    // 0x1405e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1405e44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1405e48: r0 = indexOf()
    //     0x1405e48: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1405e4c: mov             x2, x0
    // 0x1405e50: ldur            x1, [fp, #-8]
    // 0x1405e54: b               #0x1405e70
    // 0x1405e58: ldur            x1, [fp, #-8]
    // 0x1405e5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1405e5c: ldur            w0, [x1, #0x17]
    // 0x1405e60: DecompressPointer r0
    //     0x1405e60: add             x0, x0, HEAP, lsl #32
    // 0x1405e64: r2 = LoadInt32Instr(r0)
    //     0x1405e64: sbfx            x2, x0, #1, #0x1f
    //     0x1405e68: tbz             w0, #0, #0x1405e70
    //     0x1405e6c: ldur            x2, [x0, #7]
    // 0x1405e70: stur            x2, [fp, #-0x10]
    // 0x1405e74: LoadField: r0 = r1->field_f
    //     0x1405e74: ldur            w0, [x1, #0xf]
    // 0x1405e78: DecompressPointer r0
    //     0x1405e78: add             x0, x0, HEAP, lsl #32
    // 0x1405e7c: LoadField: r3 = r0->field_1b
    //     0x1405e7c: ldur            w3, [x0, #0x1b]
    // 0x1405e80: DecompressPointer r3
    //     0x1405e80: add             x3, x3, HEAP, lsl #32
    // 0x1405e84: tbnz            w3, #4, #0x1405ec8
    // 0x1405e88: LoadField: r3 = r0->field_f
    //     0x1405e88: ldur            w3, [x0, #0xf]
    // 0x1405e8c: DecompressPointer r3
    //     0x1405e8c: add             x3, x3, HEAP, lsl #32
    // 0x1405e90: r0 = LoadClassIdInstr(r3)
    //     0x1405e90: ldur            x0, [x3, #-1]
    //     0x1405e94: ubfx            x0, x0, #0xc, #0x14
    // 0x1405e98: str             x3, [SP]
    // 0x1405e9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1405e9c: movz            x17, #0x66a6
    //     0x1405ea0: movk            x17, #0x1, lsl #16
    //     0x1405ea4: add             lr, x0, x17
    //     0x1405ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x1405eac: blr             lr
    // 0x1405eb0: r1 = LoadInt32Instr(r0)
    //     0x1405eb0: sbfx            x1, x0, #1, #0x1f
    // 0x1405eb4: ldur            x0, [fp, #-0x10]
    // 0x1405eb8: sub             x2, x1, x0
    // 0x1405ebc: sub             x0, x2, #1
    // 0x1405ec0: mov             x2, x0
    // 0x1405ec4: b               #0x1405ed0
    // 0x1405ec8: mov             x0, x2
    // 0x1405ecc: mov             x2, x0
    // 0x1405ed0: ldur            x0, [fp, #-8]
    // 0x1405ed4: stur            x2, [fp, #-0x10]
    // 0x1405ed8: LoadField: r1 = r0->field_f
    //     0x1405ed8: ldur            w1, [x0, #0xf]
    // 0x1405edc: DecompressPointer r1
    //     0x1405edc: add             x1, x1, HEAP, lsl #32
    // 0x1405ee0: LoadField: r0 = r1->field_43
    //     0x1405ee0: ldur            w0, [x1, #0x43]
    // 0x1405ee4: DecompressPointer r0
    //     0x1405ee4: add             x0, x0, HEAP, lsl #32
    // 0x1405ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1405eec: cmp             w0, w16
    // 0x1405ef0: b.ne            #0x1405f00
    // 0x1405ef4: r2 = _pageController
    //     0x1405ef4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90230] Field <AssetPickerViewerBuilderDelegate._pageController@321391484>: late final (offset: 0x44)
    //     0x1405ef8: ldr             x2, [x2, #0x230]
    // 0x1405efc: r0 = InitLateFinalInstanceField()
    //     0x1405efc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1405f00: mov             x1, x0
    // 0x1405f04: r0 = page()
    //     0x1405f04: bl              #0x14061fc  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PageController::page
    // 0x1405f08: mov             x3, x0
    // 0x1405f0c: ldur            x2, [fp, #-0x10]
    // 0x1405f10: stur            x3, [fp, #-0x18]
    // 0x1405f14: r0 = BoxInt64Instr(r2)
    //     0x1405f14: sbfiz           x0, x2, #1, #0x1f
    //     0x1405f18: cmp             x2, x0, asr #1
    //     0x1405f1c: b.eq            #0x1405f28
    //     0x1405f20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1405f24: stur            x2, [x0, #7]
    // 0x1405f28: stp             x0, NULL, [SP]
    // 0x1405f2c: r0 = _Double.fromInteger()
    //     0x1405f2c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1405f30: mov             x1, x0
    // 0x1405f34: ldur            x0, [fp, #-0x18]
    // 0x1405f38: r2 = LoadClassIdInstr(r0)
    //     0x1405f38: ldur            x2, [x0, #-1]
    //     0x1405f3c: ubfx            x2, x2, #0xc, #0x14
    // 0x1405f40: stp             x1, x0, [SP]
    // 0x1405f44: mov             x0, x2
    // 0x1405f48: mov             lr, x0
    // 0x1405f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1405f50: blr             lr
    // 0x1405f54: tbnz            w0, #4, #0x1405f68
    // 0x1405f58: r0 = Null
    //     0x1405f58: mov             x0, NULL
    // 0x1405f5c: LeaveFrame
    //     0x1405f5c: mov             SP, fp
    //     0x1405f60: ldp             fp, lr, [SP], #0x10
    // 0x1405f64: ret
    //     0x1405f64: ret             
    // 0x1405f68: ldur            x0, [fp, #-8]
    // 0x1405f6c: LoadField: r1 = r0->field_f
    //     0x1405f6c: ldur            w1, [x0, #0xf]
    // 0x1405f70: DecompressPointer r1
    //     0x1405f70: add             x1, x1, HEAP, lsl #32
    // 0x1405f74: LoadField: r0 = r1->field_43
    //     0x1405f74: ldur            w0, [x1, #0x43]
    // 0x1405f78: DecompressPointer r0
    //     0x1405f78: add             x0, x0, HEAP, lsl #32
    // 0x1405f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1405f80: cmp             w0, w16
    // 0x1405f84: b.ne            #0x1405f94
    // 0x1405f88: r2 = _pageController
    //     0x1405f88: add             x2, PP, #0x90, lsl #12  ; [pp+0x90230] Field <AssetPickerViewerBuilderDelegate._pageController@321391484>: late final (offset: 0x44)
    //     0x1405f8c: ldr             x2, [x2, #0x230]
    // 0x1405f90: r0 = InitLateFinalInstanceField()
    //     0x1405f90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1405f94: mov             x1, x0
    // 0x1405f98: ldur            x2, [fp, #-0x10]
    // 0x1405f9c: r0 = jumpToPage()
    //     0x1405f9c: bl              #0x1406040  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PageController::jumpToPage
    // 0x1405fa0: ldur            x0, [fp, #-8]
    // 0x1405fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1405fa4: ldur            w1, [x0, #0x17]
    // 0x1405fa8: DecompressPointer r1
    //     0x1405fa8: add             x1, x1, HEAP, lsl #32
    // 0x1405fac: r2 = LoadInt32Instr(r1)
    //     0x1405fac: sbfx            x2, x1, #1, #0x1f
    //     0x1405fb0: tbz             w1, #0, #0x1405fb8
    //     0x1405fb4: ldur            x2, [x1, #7]
    // 0x1405fb8: scvtf           d0, x2
    // 0x1405fbc: d1 = 0.500000
    //     0x1405fbc: fmov            d1, #0.50000000
    // 0x1405fc0: fsub            d2, d0, d1
    // 0x1405fc4: d0 = 66.000000
    //     0x1405fc4: add             x17, PP, #0x90, lsl #12  ; [pp+0x90238] IMM: double(66) from 0x4050800000000000
    //     0x1405fc8: ldr             d0, [x17, #0x238]
    // 0x1405fcc: fmul            d1, d2, d0
    // 0x1405fd0: stur            d1, [fp, #-0x20]
    // 0x1405fd4: LoadField: r1 = r0->field_13
    //     0x1405fd4: ldur            w1, [x0, #0x13]
    // 0x1405fd8: DecompressPointer r1
    //     0x1405fd8: add             x1, x1, HEAP, lsl #32
    // 0x1405fdc: r0 = sizeOf()
    //     0x1405fdc: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1405fe0: LoadField: d0 = r0->field_7
    //     0x1405fe0: ldur            d0, [x0, #7]
    // 0x1405fe4: d1 = 4.000000
    //     0x1405fe4: fmov            d1, #4.00000000
    // 0x1405fe8: fdiv            d2, d0, d1
    // 0x1405fec: ldur            d0, [fp, #-0x20]
    // 0x1405ff0: fsub            d1, d0, d2
    // 0x1405ff4: ldur            x0, [fp, #-8]
    // 0x1405ff8: LoadField: r1 = r0->field_f
    //     0x1405ff8: ldur            w1, [x0, #0xf]
    // 0x1405ffc: DecompressPointer r1
    //     0x1405ffc: add             x1, x1, HEAP, lsl #32
    // 0x1406000: LoadField: r0 = r1->field_27
    //     0x1406000: ldur            w0, [x1, #0x27]
    // 0x1406004: DecompressPointer r0
    //     0x1406004: add             x0, x0, HEAP, lsl #32
    // 0x1406008: d0 = 0.000000
    //     0x1406008: eor             v0.16b, v0.16b, v0.16b
    // 0x140600c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1406010: mov             x1, x0
    // 0x1406014: mov             v0.16b, v2.16b
    // 0x1406018: r2 = Instance_Cubic
    //     0x1406018: ldr             x2, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x140601c: r3 = Instance_Duration
    //     0x140601c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1406020: ldr             x3, [x3, #0x858]
    // 0x1406024: r0 = animateTo()
    //     0x1406024: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x1406028: r0 = Null
    //     0x1406028: mov             x0, NULL
    // 0x140602c: LeaveFrame
    //     0x140602c: mov             SP, fp
    //     0x1406030: ldp             fp, lr, [SP], #0x10
    // 0x1406034: ret
    //     0x1406034: ret             
    // 0x1406038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140603c: b               #0x1405df4
  }
  _ appBar(/* No info */) {
    // ** addr: 0x14065c0, size: 0x3d8
    // 0x14065c0: EnterFrame
    //     0x14065c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14065c4: mov             fp, SP
    // 0x14065c8: AllocStack(0x58)
    //     0x14065c8: sub             SP, SP, #0x58
    // 0x14065cc: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14065cc: stur            x1, [fp, #-8]
    //     0x14065d0: stur            x2, [fp, #-0x10]
    // 0x14065d4: CheckStackOverflow
    //     0x14065d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14065d8: cmp             SP, x16
    //     0x14065dc: b.ls            #0x1406990
    // 0x14065e0: r1 = 3
    //     0x14065e0: movz            x1, #0x3
    // 0x14065e4: r0 = AllocateContext()
    //     0x14065e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14065e8: mov             x2, x0
    // 0x14065ec: ldur            x0, [fp, #-8]
    // 0x14065f0: stur            x2, [fp, #-0x18]
    // 0x14065f4: StoreField: r2->field_f = r0
    //     0x14065f4: stur            w0, [x2, #0xf]
    // 0x14065f8: ldur            x1, [fp, #-0x10]
    // 0x14065fc: StoreField: r2->field_13 = r1
    //     0x14065fc: stur            w1, [x2, #0x13]
    // 0x1406600: mov             x1, x0
    // 0x1406604: d0 = 0.000000
    //     0x1406604: eor             v0.16b, v0.16b, v0.16b
    // 0x1406608: r0 = ordinalSortKey()
    //     0x1406608: bl              #0x1407780  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::ordinalSortKey
    // 0x140660c: ldur            x2, [fp, #-0x18]
    // 0x1406610: stur            x0, [fp, #-0x10]
    // 0x1406614: LoadField: r1 = r2->field_13
    //     0x1406614: ldur            w1, [x2, #0x13]
    // 0x1406618: DecompressPointer r1
    //     0x1406618: add             x1, x1, HEAP, lsl #32
    // 0x140661c: r0 = of()
    //     0x140661c: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x1406620: r1 = LoadClassIdInstr(r0)
    //     0x1406620: ldur            x1, [x0, #-1]
    //     0x1406624: ubfx            x1, x1, #0xc, #0x14
    // 0x1406628: mov             x16, x0
    // 0x140662c: mov             x0, x1
    // 0x1406630: mov             x1, x16
    // 0x1406634: r0 = GDT[cid_x0 + 0x1bcd2]()
    //     0x1406634: movz            x17, #0xbcd2
    //     0x1406638: movk            x17, #0x1, lsl #16
    //     0x140663c: add             lr, x0, x17
    //     0x1406640: ldr             lr, [x21, lr, lsl #3]
    //     0x1406644: blr             lr
    // 0x1406648: ldur            x2, [fp, #-0x18]
    // 0x140664c: r1 = Function '<anonymous closure>':.
    //     0x140664c: add             x1, PP, #0x90, lsl #12  ; [pp+0x902b0] AnonymousClosure: (0x13f4f40), in [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::permissionOverlay (0x13f4090)
    //     0x1406650: ldr             x1, [x1, #0x2b0]
    // 0x1406654: stur            x0, [fp, #-0x20]
    // 0x1406658: r0 = AllocateClosure()
    //     0x1406658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140665c: stur            x0, [fp, #-0x28]
    // 0x1406660: r0 = IconButton()
    //     0x1406660: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1406664: mov             x1, x0
    // 0x1406668: ldur            x0, [fp, #-0x28]
    // 0x140666c: stur            x1, [fp, #-0x30]
    // 0x1406670: StoreField: r1->field_3b = r0
    //     0x1406670: stur            w0, [x1, #0x3b]
    // 0x1406674: r0 = false
    //     0x1406674: add             x0, NULL, #0x30  ; false
    // 0x1406678: StoreField: r1->field_4f = r0
    //     0x1406678: stur            w0, [x1, #0x4f]
    // 0x140667c: ldur            x0, [fp, #-0x20]
    // 0x1406680: StoreField: r1->field_53 = r0
    //     0x1406680: stur            w0, [x1, #0x53]
    // 0x1406684: r0 = Instance_Icon
    //     0x1406684: add             x0, PP, #0x90, lsl #12  ; [pp+0x902b8] Obj!Icon@1582381
    //     0x1406688: ldr             x0, [x0, #0x2b8]
    // 0x140668c: StoreField: r1->field_1f = r0
    //     0x140668c: stur            w0, [x1, #0x1f]
    // 0x1406690: r0 = Instance__IconButtonVariant
    //     0x1406690: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1406694: ldr             x0, [x0, #0xd78]
    // 0x1406698: StoreField: r1->field_6f = r0
    //     0x1406698: stur            w0, [x1, #0x6f]
    // 0x140669c: r0 = Semantics()
    //     0x140669c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14066a0: stur            x0, [fp, #-0x20]
    // 0x14066a4: ldur            x16, [fp, #-0x10]
    // 0x14066a8: ldur            lr, [fp, #-0x30]
    // 0x14066ac: stp             lr, x16, [SP]
    // 0x14066b0: mov             x1, x0
    // 0x14066b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x14066b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x14066b8: ldr             x4, [x4, #0xde0]
    // 0x14066bc: r0 = Semantics()
    //     0x14066bc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14066c0: ldur            x1, [fp, #-8]
    // 0x14066c4: d0 = 0.100000
    //     0x14066c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14066c8: ldr             d0, [x17, #0x2a8]
    // 0x14066cc: r0 = ordinalSortKey()
    //     0x14066cc: bl              #0x1407780  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::ordinalSortKey
    // 0x14066d0: mov             x2, x0
    // 0x14066d4: ldur            x0, [fp, #-8]
    // 0x14066d8: stur            x2, [fp, #-0x28]
    // 0x14066dc: LoadField: r3 = r0->field_47
    //     0x14066dc: ldur            x3, [x0, #0x47]
    // 0x14066e0: stur            x3, [fp, #-0x38]
    // 0x14066e4: LoadField: r4 = r0->field_23
    //     0x14066e4: ldur            w4, [x0, #0x23]
    // 0x14066e8: DecompressPointer r4
    //     0x14066e8: add             x4, x4, HEAP, lsl #32
    // 0x14066ec: stur            x4, [fp, #-0x10]
    // 0x14066f0: r1 = <int>
    //     0x14066f0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x14066f4: r0 = _BroadcastStream()
    //     0x14066f4: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x14066f8: mov             x2, x0
    // 0x14066fc: ldur            x0, [fp, #-0x10]
    // 0x1406700: stur            x2, [fp, #-0x30]
    // 0x1406704: StoreField: r2->field_b = r0
    //     0x1406704: stur            w0, [x2, #0xb]
    // 0x1406708: ldur            x3, [fp, #-0x38]
    // 0x140670c: r0 = BoxInt64Instr(r3)
    //     0x140670c: sbfiz           x0, x3, #1, #0x1f
    //     0x1406710: cmp             x3, x0, asr #1
    //     0x1406714: b.eq            #0x1406720
    //     0x1406718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x140671c: stur            x3, [x0, #7]
    // 0x1406720: r1 = <int, AsyncSnapshot<int>, int>
    //     0x1406720: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c8] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x1406724: ldr             x1, [x1, #0x1c8]
    // 0x1406728: stur            x0, [fp, #-0x10]
    // 0x140672c: r0 = StreamBuilder()
    //     0x140672c: bl              #0x1405038  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x1406730: mov             x3, x0
    // 0x1406734: ldur            x0, [fp, #-0x10]
    // 0x1406738: stur            x3, [fp, #-0x40]
    // 0x140673c: ArrayStore: r3[0] = r0  ; List_4
    //     0x140673c: stur            w0, [x3, #0x17]
    // 0x1406740: ldur            x2, [fp, #-0x18]
    // 0x1406744: r1 = Function '<anonymous closure>':.
    //     0x1406744: add             x1, PP, #0x90, lsl #12  ; [pp+0x902c0] AnonymousClosure: (0x14078b0), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::appBar (0x14065c0)
    //     0x1406748: ldr             x1, [x1, #0x2c0]
    // 0x140674c: r0 = AllocateClosure()
    //     0x140674c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1406750: mov             x1, x0
    // 0x1406754: ldur            x0, [fp, #-0x40]
    // 0x1406758: StoreField: r0->field_13 = r1
    //     0x1406758: stur            w1, [x0, #0x13]
    // 0x140675c: ldur            x1, [fp, #-0x30]
    // 0x1406760: StoreField: r0->field_f = r1
    //     0x1406760: stur            w1, [x0, #0xf]
    // 0x1406764: r0 = Semantics()
    //     0x1406764: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1406768: stur            x0, [fp, #-0x10]
    // 0x140676c: ldur            x16, [fp, #-0x28]
    // 0x1406770: ldur            lr, [fp, #-0x40]
    // 0x1406774: stp             lr, x16, [SP]
    // 0x1406778: mov             x1, x0
    // 0x140677c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x140677c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x1406780: ldr             x4, [x4, #0xde0]
    // 0x1406784: r0 = Semantics()
    //     0x1406784: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1406788: r1 = <Widget>
    //     0x1406788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140678c: ldr             x1, [x1, #0x640]
    // 0x1406790: r2 = 0
    //     0x1406790: movz            x2, #0
    // 0x1406794: r0 = _GrowableList()
    //     0x1406794: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1406798: mov             x2, x0
    // 0x140679c: ldur            x0, [fp, #-8]
    // 0x14067a0: stur            x2, [fp, #-0x28]
    // 0x14067a4: LoadField: r1 = r0->field_b
    //     0x14067a4: ldur            w1, [x0, #0xb]
    // 0x14067a8: DecompressPointer r1
    //     0x14067a8: add             x1, x1, HEAP, lsl #32
    // 0x14067ac: cmp             w1, NULL
    // 0x14067b0: b.eq            #0x1406870
    // 0x14067b4: mov             x1, x0
    // 0x14067b8: d0 = 0.200000
    //     0x14067b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x14067bc: ldr             d0, [x17, #0x2f8]
    // 0x14067c0: r0 = ordinalSortKey()
    //     0x14067c0: bl              #0x1407780  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::ordinalSortKey
    // 0x14067c4: ldur            x1, [fp, #-8]
    // 0x14067c8: stur            x0, [fp, #-0x30]
    // 0x14067cc: r0 = selectButton()
    //     0x14067cc: bl              #0x1406998  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectButton
    // 0x14067d0: stur            x0, [fp, #-0x40]
    // 0x14067d4: r0 = Semantics()
    //     0x14067d4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14067d8: stur            x0, [fp, #-0x48]
    // 0x14067dc: ldur            x16, [fp, #-0x30]
    // 0x14067e0: ldur            lr, [fp, #-0x40]
    // 0x14067e4: stp             lr, x16, [SP]
    // 0x14067e8: mov             x1, x0
    // 0x14067ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x14067ec: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x14067f0: ldr             x4, [x4, #0xde0]
    // 0x14067f4: r0 = Semantics()
    //     0x14067f4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x14067f8: ldur            x0, [fp, #-0x28]
    // 0x14067fc: LoadField: r1 = r0->field_b
    //     0x14067fc: ldur            w1, [x0, #0xb]
    // 0x1406800: LoadField: r2 = r0->field_f
    //     0x1406800: ldur            w2, [x0, #0xf]
    // 0x1406804: DecompressPointer r2
    //     0x1406804: add             x2, x2, HEAP, lsl #32
    // 0x1406808: LoadField: r3 = r2->field_b
    //     0x1406808: ldur            w3, [x2, #0xb]
    // 0x140680c: r2 = LoadInt32Instr(r1)
    //     0x140680c: sbfx            x2, x1, #1, #0x1f
    // 0x1406810: stur            x2, [fp, #-0x38]
    // 0x1406814: r1 = LoadInt32Instr(r3)
    //     0x1406814: sbfx            x1, x3, #1, #0x1f
    // 0x1406818: cmp             x2, x1
    // 0x140681c: b.ne            #0x1406828
    // 0x1406820: mov             x1, x0
    // 0x1406824: r0 = _growToNextCapacity()
    //     0x1406824: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1406828: ldur            x2, [fp, #-0x28]
    // 0x140682c: ldur            x3, [fp, #-0x38]
    // 0x1406830: add             x0, x3, #1
    // 0x1406834: lsl             x1, x0, #1
    // 0x1406838: StoreField: r2->field_b = r1
    //     0x1406838: stur            w1, [x2, #0xb]
    // 0x140683c: LoadField: r1 = r2->field_f
    //     0x140683c: ldur            w1, [x2, #0xf]
    // 0x1406840: DecompressPointer r1
    //     0x1406840: add             x1, x1, HEAP, lsl #32
    // 0x1406844: ldur            x0, [fp, #-0x48]
    // 0x1406848: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1406848: add             x25, x1, x3, lsl #2
    //     0x140684c: add             x25, x25, #0xf
    //     0x1406850: str             w0, [x25]
    //     0x1406854: tbz             w0, #0, #0x1406870
    //     0x1406858: ldurb           w16, [x1, #-1]
    //     0x140685c: ldurb           w17, [x0, #-1]
    //     0x1406860: and             x16, x17, x16, lsr #2
    //     0x1406864: tst             x16, HEAP, lsr #32
    //     0x1406868: b.eq            #0x1406870
    //     0x140686c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1406870: LoadField: r0 = r2->field_b
    //     0x1406870: ldur            w0, [x2, #0xb]
    // 0x1406874: LoadField: r1 = r2->field_f
    //     0x1406874: ldur            w1, [x2, #0xf]
    // 0x1406878: DecompressPointer r1
    //     0x1406878: add             x1, x1, HEAP, lsl #32
    // 0x140687c: LoadField: r3 = r1->field_b
    //     0x140687c: ldur            w3, [x1, #0xb]
    // 0x1406880: r4 = LoadInt32Instr(r0)
    //     0x1406880: sbfx            x4, x0, #1, #0x1f
    // 0x1406884: stur            x4, [fp, #-0x38]
    // 0x1406888: r0 = LoadInt32Instr(r3)
    //     0x1406888: sbfx            x0, x3, #1, #0x1f
    // 0x140688c: cmp             x4, x0
    // 0x1406890: b.ne            #0x140689c
    // 0x1406894: mov             x1, x2
    // 0x1406898: r0 = _growToNextCapacity()
    //     0x1406898: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140689c: ldur            x2, [fp, #-8]
    // 0x14068a0: ldur            x5, [fp, #-0x18]
    // 0x14068a4: ldur            x4, [fp, #-0x20]
    // 0x14068a8: ldur            x3, [fp, #-0x10]
    // 0x14068ac: ldur            x0, [fp, #-0x28]
    // 0x14068b0: ldur            x1, [fp, #-0x38]
    // 0x14068b4: add             x6, x1, #1
    // 0x14068b8: lsl             x7, x6, #1
    // 0x14068bc: StoreField: r0->field_b = r7
    //     0x14068bc: stur            w7, [x0, #0xb]
    // 0x14068c0: LoadField: r6 = r0->field_f
    //     0x14068c0: ldur            w6, [x0, #0xf]
    // 0x14068c4: DecompressPointer r6
    //     0x14068c4: add             x6, x6, HEAP, lsl #32
    // 0x14068c8: add             x7, x6, x1, lsl #2
    // 0x14068cc: r16 = Instance_SizedBox
    //     0x14068cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x14068d0: ldr             x16, [x16, #0x678]
    // 0x14068d4: StoreField: r7->field_f = r16
    //     0x14068d4: stur            w16, [x7, #0xf]
    // 0x14068d8: r0 = AssetPickerAppBar()
    //     0x14068d8: bl              #0x13f522c  ; AllocateAssetPickerAppBarStub -> AssetPickerAppBar (size=0x50)
    // 0x14068dc: mov             x2, x0
    // 0x14068e0: r0 = true
    //     0x14068e0: add             x0, NULL, #0x20  ; true
    // 0x14068e4: stur            x2, [fp, #-0x30]
    // 0x14068e8: StoreField: r2->field_1f = r0
    //     0x14068e8: stur            w0, [x2, #0x1f]
    // 0x14068ec: StoreField: r2->field_27 = r0
    //     0x14068ec: stur            w0, [x2, #0x27]
    // 0x14068f0: ldur            x1, [fp, #-0x10]
    // 0x14068f4: StoreField: r2->field_b = r1
    //     0x14068f4: stur            w1, [x2, #0xb]
    // 0x14068f8: ldur            x1, [fp, #-0x20]
    // 0x14068fc: StoreField: r2->field_f = r1
    //     0x14068fc: stur            w1, [x2, #0xf]
    // 0x1406900: StoreField: r2->field_23 = r0
    //     0x1406900: stur            w0, [x2, #0x23]
    // 0x1406904: StoreField: r2->field_33 = rZR
    //     0x1406904: stur            xzr, [x2, #0x33]
    // 0x1406908: ldur            x0, [fp, #-0x28]
    // 0x140690c: StoreField: r2->field_13 = r0
    //     0x140690c: stur            w0, [x2, #0x13]
    // 0x1406910: StoreField: r2->field_3b = rZR
    //     0x1406910: stur            xzr, [x2, #0x3b]
    // 0x1406914: mov             x0, x2
    // 0x1406918: ldur            x3, [fp, #-0x18]
    // 0x140691c: ArrayStore: r3[0] = r0  ; List_4
    //     0x140691c: stur            w0, [x3, #0x17]
    //     0x1406920: ldurb           w16, [x3, #-1]
    //     0x1406924: ldurb           w17, [x0, #-1]
    //     0x1406928: and             x16, x17, x16, lsr #2
    //     0x140692c: tst             x16, HEAP, lsr #32
    //     0x1406930: b.eq            #0x1406938
    //     0x1406934: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1406938: ldur            x0, [fp, #-8]
    // 0x140693c: LoadField: r4 = r0->field_2b
    //     0x140693c: ldur            w4, [x0, #0x2b]
    // 0x1406940: DecompressPointer r4
    //     0x1406940: add             x4, x4, HEAP, lsl #32
    // 0x1406944: stur            x4, [fp, #-0x10]
    // 0x1406948: r1 = <bool>
    //     0x1406948: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x140694c: r0 = ValueListenableBuilder()
    //     0x140694c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1406950: mov             x3, x0
    // 0x1406954: ldur            x0, [fp, #-0x10]
    // 0x1406958: stur            x3, [fp, #-8]
    // 0x140695c: StoreField: r3->field_f = r0
    //     0x140695c: stur            w0, [x3, #0xf]
    // 0x1406960: ldur            x2, [fp, #-0x18]
    // 0x1406964: r1 = Function '<anonymous closure>':.
    //     0x1406964: add             x1, PP, #0x90, lsl #12  ; [pp+0x902c8] AnonymousClosure: (0x14077b4), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::appBar (0x14065c0)
    //     0x1406968: ldr             x1, [x1, #0x2c8]
    // 0x140696c: r0 = AllocateClosure()
    //     0x140696c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1406970: mov             x1, x0
    // 0x1406974: ldur            x0, [fp, #-8]
    // 0x1406978: StoreField: r0->field_13 = r1
    //     0x1406978: stur            w1, [x0, #0x13]
    // 0x140697c: ldur            x1, [fp, #-0x30]
    // 0x1406980: ArrayStore: r0[0] = r1  ; List_4
    //     0x1406980: stur            w1, [x0, #0x17]
    // 0x1406984: LeaveFrame
    //     0x1406984: mov             SP, fp
    //     0x1406988: ldp             fp, lr, [SP], #0x10
    // 0x140698c: ret
    //     0x140698c: ret             
    // 0x1406990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1406994: b               #0x14065e0
  }
  _ selectButton(/* No info */) {
    // ** addr: 0x1406998, size: 0xd0
    // 0x1406998: EnterFrame
    //     0x1406998: stp             fp, lr, [SP, #-0x10]!
    //     0x140699c: mov             fp, SP
    // 0x14069a0: AllocStack(0x30)
    //     0x14069a0: sub             SP, SP, #0x30
    // 0x14069a4: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */)
    //     0x14069a4: stur            x1, [fp, #-8]
    // 0x14069a8: r1 = 1
    //     0x14069a8: movz            x1, #0x1
    // 0x14069ac: r0 = AllocateContext()
    //     0x14069ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14069b0: mov             x2, x0
    // 0x14069b4: ldur            x0, [fp, #-8]
    // 0x14069b8: stur            x2, [fp, #-0x20]
    // 0x14069bc: StoreField: r2->field_f = r0
    //     0x14069bc: stur            w0, [x2, #0xf]
    // 0x14069c0: LoadField: r3 = r0->field_47
    //     0x14069c0: ldur            x3, [x0, #0x47]
    // 0x14069c4: stur            x3, [fp, #-0x18]
    // 0x14069c8: LoadField: r4 = r0->field_23
    //     0x14069c8: ldur            w4, [x0, #0x23]
    // 0x14069cc: DecompressPointer r4
    //     0x14069cc: add             x4, x4, HEAP, lsl #32
    // 0x14069d0: stur            x4, [fp, #-0x10]
    // 0x14069d4: r1 = <int>
    //     0x14069d4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x14069d8: r0 = _BroadcastStream()
    //     0x14069d8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x14069dc: mov             x2, x0
    // 0x14069e0: ldur            x0, [fp, #-0x10]
    // 0x14069e4: stur            x2, [fp, #-0x28]
    // 0x14069e8: StoreField: r2->field_b = r0
    //     0x14069e8: stur            w0, [x2, #0xb]
    // 0x14069ec: ldur            x0, [fp, #-8]
    // 0x14069f0: LoadField: r3 = r0->field_7
    //     0x14069f0: ldur            w3, [x0, #7]
    // 0x14069f4: DecompressPointer r3
    //     0x14069f4: add             x3, x3, HEAP, lsl #32
    // 0x14069f8: ldur            x4, [fp, #-0x18]
    // 0x14069fc: stur            x3, [fp, #-0x10]
    // 0x1406a00: r0 = BoxInt64Instr(r4)
    //     0x1406a00: sbfiz           x0, x4, #1, #0x1f
    //     0x1406a04: cmp             x4, x0, asr #1
    //     0x1406a08: b.eq            #0x1406a14
    //     0x1406a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1406a10: stur            x4, [x0, #7]
    // 0x1406a14: r1 = <int, AsyncSnapshot<int>, int>
    //     0x1406a14: add             x1, PP, #0x90, lsl #12  ; [pp+0x901c8] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x1406a18: ldr             x1, [x1, #0x1c8]
    // 0x1406a1c: stur            x0, [fp, #-8]
    // 0x1406a20: r0 = StreamBuilder()
    //     0x1406a20: bl              #0x1405038  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x1406a24: mov             x4, x0
    // 0x1406a28: ldur            x0, [fp, #-8]
    // 0x1406a2c: stur            x4, [fp, #-0x30]
    // 0x1406a30: ArrayStore: r4[0] = r0  ; List_4
    //     0x1406a30: stur            w0, [x4, #0x17]
    // 0x1406a34: ldur            x2, [fp, #-0x20]
    // 0x1406a38: ldur            x3, [fp, #-0x10]
    // 0x1406a3c: r1 = Function '<anonymous closure>':.
    //     0x1406a3c: add             x1, PP, #0x90, lsl #12  ; [pp+0x902e0] AnonymousClosure: (0x1406a68), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectButton (0x1406998)
    //     0x1406a40: ldr             x1, [x1, #0x2e0]
    // 0x1406a44: r0 = AllocateClosureTA()
    //     0x1406a44: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1406a48: mov             x1, x0
    // 0x1406a4c: ldur            x0, [fp, #-0x30]
    // 0x1406a50: StoreField: r0->field_13 = r1
    //     0x1406a50: stur            w1, [x0, #0x13]
    // 0x1406a54: ldur            x1, [fp, #-0x28]
    // 0x1406a58: StoreField: r0->field_f = r1
    //     0x1406a58: stur            w1, [x0, #0xf]
    // 0x1406a5c: LeaveFrame
    //     0x1406a5c: mov             SP, fp
    //     0x1406a60: ldp             fp, lr, [SP], #0x10
    // 0x1406a64: ret
    //     0x1406a64: ret             
  }
  [closure] Selector<C2X0, List<AssetEntity>> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x1406a68, size: 0x428
    // 0x1406a68: EnterFrame
    //     0x1406a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1406a6c: mov             fp, SP
    // 0x1406a70: AllocStack(0x58)
    //     0x1406a70: sub             SP, SP, #0x58
    // 0x1406a74: SetupParameters([dynamic _ /* r0 */])
    //     0x1406a74: ldr             x0, [fp, #0x20]
    //     0x1406a78: ldur            w1, [x0, #0x17]
    //     0x1406a7c: add             x1, x1, HEAP, lsl #32
    //     0x1406a80: stur            x1, [fp, #-8]
    // 0x1406a84: CheckStackOverflow
    //     0x1406a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406a88: cmp             SP, x16
    //     0x1406a8c: b.ls            #0x1406e84
    // 0x1406a90: r1 = 1
    //     0x1406a90: movz            x1, #0x1
    // 0x1406a94: r0 = AllocateContext()
    //     0x1406a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1406a98: mov             x2, x0
    // 0x1406a9c: ldur            x1, [fp, #-8]
    // 0x1406aa0: stur            x2, [fp, #-0x18]
    // 0x1406aa4: StoreField: r2->field_b = r1
    //     0x1406aa4: stur            w1, [x2, #0xb]
    // 0x1406aa8: ldr             x0, [fp, #0x10]
    // 0x1406aac: LoadField: r3 = r0->field_f
    //     0x1406aac: ldur            w3, [x0, #0xf]
    // 0x1406ab0: DecompressPointer r3
    //     0x1406ab0: add             x3, x3, HEAP, lsl #32
    // 0x1406ab4: stur            x3, [fp, #-0x10]
    // 0x1406ab8: cmp             w3, NULL
    // 0x1406abc: b.eq            #0x1406e8c
    // 0x1406ac0: LoadField: r0 = r1->field_f
    //     0x1406ac0: ldur            w0, [x1, #0xf]
    // 0x1406ac4: DecompressPointer r0
    //     0x1406ac4: add             x0, x0, HEAP, lsl #32
    // 0x1406ac8: LoadField: r4 = r0->field_1b
    //     0x1406ac8: ldur            w4, [x0, #0x1b]
    // 0x1406acc: DecompressPointer r4
    //     0x1406acc: add             x4, x4, HEAP, lsl #32
    // 0x1406ad0: tbnz            w4, #4, #0x1406b34
    // 0x1406ad4: LoadField: r4 = r0->field_f
    //     0x1406ad4: ldur            w4, [x0, #0xf]
    // 0x1406ad8: DecompressPointer r4
    //     0x1406ad8: add             x4, x4, HEAP, lsl #32
    // 0x1406adc: r0 = LoadClassIdInstr(r4)
    //     0x1406adc: ldur            x0, [x4, #-1]
    //     0x1406ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1406ae4: str             x4, [SP]
    // 0x1406ae8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1406ae8: movz            x17, #0x66a6
    //     0x1406aec: movk            x17, #0x1, lsl #16
    //     0x1406af0: add             lr, x0, x17
    //     0x1406af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1406af8: blr             lr
    // 0x1406afc: ldur            x16, [fp, #-0x10]
    // 0x1406b00: stp             x16, x0, [SP]
    // 0x1406b04: r0 = -()
    //     0x1406b04: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x1406b08: r1 = LoadInt32Instr(r0)
    //     0x1406b08: sbfx            x1, x0, #1, #0x1f
    //     0x1406b0c: tbz             w0, #0, #0x1406b14
    //     0x1406b10: ldur            x1, [x0, #7]
    // 0x1406b14: sub             x2, x1, #1
    // 0x1406b18: r0 = BoxInt64Instr(r2)
    //     0x1406b18: sbfiz           x0, x2, #1, #0x1f
    //     0x1406b1c: cmp             x2, x0, asr #1
    //     0x1406b20: b.eq            #0x1406b2c
    //     0x1406b24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1406b28: stur            x2, [x0, #7]
    // 0x1406b2c: mov             x1, x0
    // 0x1406b30: b               #0x1406b38
    // 0x1406b34: ldur            x1, [fp, #-0x10]
    // 0x1406b38: stur            x1, [fp, #-0x40]
    // 0x1406b3c: r2 = LoadInt32Instr(r1)
    //     0x1406b3c: sbfx            x2, x1, #1, #0x1f
    //     0x1406b40: tbz             w1, #0, #0x1406b48
    //     0x1406b44: ldur            x2, [x1, #7]
    // 0x1406b48: tbnz            x2, #0x3f, #0x1406c64
    // 0x1406b4c: ldur            x3, [fp, #-8]
    // 0x1406b50: ldur            x4, [fp, #-0x18]
    // 0x1406b54: LoadField: r0 = r3->field_f
    //     0x1406b54: ldur            w0, [x3, #0xf]
    // 0x1406b58: DecompressPointer r0
    //     0x1406b58: add             x0, x0, HEAP, lsl #32
    // 0x1406b5c: LoadField: r1 = r0->field_f
    //     0x1406b5c: ldur            w1, [x0, #0xf]
    // 0x1406b60: DecompressPointer r1
    //     0x1406b60: add             x1, x1, HEAP, lsl #32
    // 0x1406b64: r0 = LoadClassIdInstr(r1)
    //     0x1406b64: ldur            x0, [x1, #-1]
    //     0x1406b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1406b6c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1406b6c: movz            x17, #0x79e3
    //     0x1406b70: movk            x17, #0x1, lsl #16
    //     0x1406b74: add             lr, x0, x17
    //     0x1406b78: ldr             lr, [x21, lr, lsl #3]
    //     0x1406b7c: blr             lr
    // 0x1406b80: ldur            x4, [fp, #-0x18]
    // 0x1406b84: StoreField: r4->field_f = r0
    //     0x1406b84: stur            w0, [x4, #0xf]
    //     0x1406b88: ldurb           w16, [x4, #-1]
    //     0x1406b8c: ldurb           w17, [x0, #-1]
    //     0x1406b90: and             x16, x17, x16, lsr #2
    //     0x1406b94: tst             x16, HEAP, lsr #32
    //     0x1406b98: b.eq            #0x1406ba0
    //     0x1406b9c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1406ba0: ldur            x2, [fp, #-8]
    // 0x1406ba4: LoadField: r0 = r2->field_f
    //     0x1406ba4: ldur            w0, [x2, #0xf]
    // 0x1406ba8: DecompressPointer r0
    //     0x1406ba8: add             x0, x0, HEAP, lsl #32
    // 0x1406bac: LoadField: r5 = r0->field_7
    //     0x1406bac: ldur            w5, [x0, #7]
    // 0x1406bb0: DecompressPointer r5
    //     0x1406bb0: add             x5, x5, HEAP, lsl #32
    // 0x1406bb4: mov             x2, x5
    // 0x1406bb8: stur            x5, [fp, #-0x20]
    // 0x1406bbc: r1 = Null
    //     0x1406bbc: mov             x1, NULL
    // 0x1406bc0: r3 = <List<AssetEntity>, C2X0 bound AssetPickerViewerProvider, List<AssetEntity>>
    //     0x1406bc0: add             x3, PP, #0x90, lsl #12  ; [pp+0x902e8] TypeArguments: <List<AssetEntity>, C2X0 bound AssetPickerViewerProvider, List<AssetEntity>>
    //     0x1406bc4: ldr             x3, [x3, #0x2e8]
    // 0x1406bc8: r30 = InstantiateTypeArgumentsStub
    //     0x1406bc8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1406bcc: LoadField: r30 = r30->field_7
    //     0x1406bcc: ldur            lr, [lr, #7]
    // 0x1406bd0: blr             lr
    // 0x1406bd4: mov             x1, x0
    // 0x1406bd8: stur            x0, [fp, #-0x28]
    // 0x1406bdc: r0 = Selector()
    //     0x1406bdc: bl              #0x13f5724  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x20)
    // 0x1406be0: stur            x0, [fp, #-0x30]
    // 0x1406be4: r1 = 2
    //     0x1406be4: movz            x1, #0x2
    // 0x1406be8: r0 = AllocateContext()
    //     0x1406be8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1406bec: mov             x4, x0
    // 0x1406bf0: ldur            x0, [fp, #-0x30]
    // 0x1406bf4: stur            x4, [fp, #-0x38]
    // 0x1406bf8: StoreField: r4->field_f = r0
    //     0x1406bf8: stur            w0, [x4, #0xf]
    // 0x1406bfc: ldur            x2, [fp, #-0x18]
    // 0x1406c00: ldur            x3, [fp, #-0x20]
    // 0x1406c04: r1 = Function '<anonymous closure>':.
    //     0x1406c04: add             x1, PP, #0x90, lsl #12  ; [pp+0x902f0] AnonymousClosure: (0x1407750), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectButton (0x1406998)
    //     0x1406c08: ldr             x1, [x1, #0x2f0]
    // 0x1406c0c: r0 = AllocateClosureTA()
    //     0x1406c0c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1406c10: mov             x1, x0
    // 0x1406c14: ldur            x0, [fp, #-0x38]
    // 0x1406c18: StoreField: r0->field_13 = r1
    //     0x1406c18: stur            w1, [x0, #0x13]
    // 0x1406c1c: ldur            x2, [fp, #-0x18]
    // 0x1406c20: r1 = Function '<anonymous closure>':.
    //     0x1406c20: add             x1, PP, #0x90, lsl #12  ; [pp+0x902f8] AnonymousClosure: (0x1406e90), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectButton (0x1406998)
    //     0x1406c24: ldr             x1, [x1, #0x2f8]
    // 0x1406c28: r0 = AllocateClosure()
    //     0x1406c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1406c2c: mov             x1, x0
    // 0x1406c30: ldur            x0, [fp, #-0x30]
    // 0x1406c34: StoreField: r0->field_13 = r1
    //     0x1406c34: stur            w1, [x0, #0x13]
    // 0x1406c38: ldur            x2, [fp, #-0x38]
    // 0x1406c3c: ldur            x3, [fp, #-0x28]
    // 0x1406c40: r1 = Function '<anonymous closure>':.
    //     0x1406c40: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ea18] AnonymousClosure: (0x13f75d0), of [package:provider/src/selector.dart] Selector<C1X0, C1X1>
    //     0x1406c44: ldr             x1, [x1, #0xa18]
    // 0x1406c48: r0 = AllocateClosureTA()
    //     0x1406c48: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1406c4c: mov             x1, x0
    // 0x1406c50: ldur            x0, [fp, #-0x30]
    // 0x1406c54: ArrayStore: r0[0] = r1  ; List_4
    //     0x1406c54: stur            w1, [x0, #0x17]
    // 0x1406c58: LeaveFrame
    //     0x1406c58: mov             SP, fp
    //     0x1406c5c: ldp             fp, lr, [SP], #0x10
    // 0x1406c60: ret
    //     0x1406c60: ret             
    // 0x1406c64: ldur            x2, [fp, #-8]
    // 0x1406c68: ldur            x3, [fp, #-0x10]
    // 0x1406c6c: LoadField: r0 = r2->field_f
    //     0x1406c6c: ldur            w0, [x2, #0xf]
    // 0x1406c70: DecompressPointer r0
    //     0x1406c70: add             x0, x0, HEAP, lsl #32
    // 0x1406c74: LoadField: r4 = r0->field_f
    //     0x1406c74: ldur            w4, [x0, #0xf]
    // 0x1406c78: DecompressPointer r4
    //     0x1406c78: add             x4, x4, HEAP, lsl #32
    // 0x1406c7c: r0 = LoadClassIdInstr(r4)
    //     0x1406c7c: ldur            x0, [x4, #-1]
    //     0x1406c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1406c84: str             x4, [SP]
    // 0x1406c88: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1406c88: movz            x17, #0x66a6
    //     0x1406c8c: movk            x17, #0x1, lsl #16
    //     0x1406c90: add             lr, x0, x17
    //     0x1406c94: ldr             lr, [x21, lr, lsl #3]
    //     0x1406c98: blr             lr
    // 0x1406c9c: r1 = Null
    //     0x1406c9c: mov             x1, NULL
    // 0x1406ca0: r2 = 24
    //     0x1406ca0: movz            x2, #0x18
    // 0x1406ca4: stur            x0, [fp, #-0x18]
    // 0x1406ca8: r0 = AllocateArray()
    //     0x1406ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1406cac: mov             x1, x0
    // 0x1406cb0: stur            x1, [fp, #-0x20]
    // 0x1406cb4: r16 = "previewReversed: "
    //     0x1406cb4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90300] "previewReversed: "
    //     0x1406cb8: ldr             x16, [x16, #0x300]
    // 0x1406cbc: StoreField: r1->field_f = r16
    //     0x1406cbc: stur            w16, [x1, #0xf]
    // 0x1406cc0: ldur            x2, [fp, #-8]
    // 0x1406cc4: LoadField: r0 = r2->field_f
    //     0x1406cc4: ldur            w0, [x2, #0xf]
    // 0x1406cc8: DecompressPointer r0
    //     0x1406cc8: add             x0, x0, HEAP, lsl #32
    // 0x1406ccc: LoadField: r3 = r0->field_1b
    //     0x1406ccc: ldur            w3, [x0, #0x1b]
    // 0x1406cd0: DecompressPointer r3
    //     0x1406cd0: add             x3, x3, HEAP, lsl #32
    // 0x1406cd4: StoreField: r1->field_13 = r3
    //     0x1406cd4: stur            w3, [x1, #0x13]
    // 0x1406cd8: r16 = "\nstream.index: "
    //     0x1406cd8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90308] "\nstream.index: "
    //     0x1406cdc: ldr             x16, [x16, #0x308]
    // 0x1406ce0: ArrayStore: r1[0] = r16  ; List_4
    //     0x1406ce0: stur            w16, [x1, #0x17]
    // 0x1406ce4: ldur            x3, [fp, #-0x10]
    // 0x1406ce8: StoreField: r1->field_1b = r3
    //     0x1406ce8: stur            w3, [x1, #0x1b]
    // 0x1406cec: r16 = "\nselectedAssets.length: "
    //     0x1406cec: add             x16, PP, #0x90, lsl #12  ; [pp+0x90310] "\nselectedAssets.length: "
    //     0x1406cf0: ldr             x16, [x16, #0x310]
    // 0x1406cf4: StoreField: r1->field_1f = r16
    //     0x1406cf4: stur            w16, [x1, #0x1f]
    // 0x1406cf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1406cf8: ldur            w3, [x0, #0x17]
    // 0x1406cfc: DecompressPointer r3
    //     0x1406cfc: add             x3, x3, HEAP, lsl #32
    // 0x1406d00: cmp             w3, NULL
    // 0x1406d04: b.ne            #0x1406d10
    // 0x1406d08: r5 = Null
    //     0x1406d08: mov             x5, NULL
    // 0x1406d0c: b               #0x1406d18
    // 0x1406d10: LoadField: r4 = r3->field_b
    //     0x1406d10: ldur            w4, [x3, #0xb]
    // 0x1406d14: mov             x5, x4
    // 0x1406d18: ldur            x4, [fp, #-0x40]
    // 0x1406d1c: ldur            x3, [fp, #-0x18]
    // 0x1406d20: StoreField: r1->field_23 = r5
    //     0x1406d20: stur            w5, [x1, #0x23]
    // 0x1406d24: r16 = "\npreviewAssets.length: "
    //     0x1406d24: add             x16, PP, #0x90, lsl #12  ; [pp+0x90318] "\npreviewAssets.length: "
    //     0x1406d28: ldr             x16, [x16, #0x318]
    // 0x1406d2c: StoreField: r1->field_27 = r16
    //     0x1406d2c: stur            w16, [x1, #0x27]
    // 0x1406d30: LoadField: r5 = r0->field_f
    //     0x1406d30: ldur            w5, [x0, #0xf]
    // 0x1406d34: DecompressPointer r5
    //     0x1406d34: add             x5, x5, HEAP, lsl #32
    // 0x1406d38: r0 = LoadClassIdInstr(r5)
    //     0x1406d38: ldur            x0, [x5, #-1]
    //     0x1406d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1406d40: str             x5, [SP]
    // 0x1406d44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1406d44: movz            x17, #0x66a6
    //     0x1406d48: movk            x17, #0x1, lsl #16
    //     0x1406d4c: add             lr, x0, x17
    //     0x1406d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1406d54: blr             lr
    // 0x1406d58: ldur            x1, [fp, #-0x20]
    // 0x1406d5c: ArrayStore: r1[7] = r0  ; List_4
    //     0x1406d5c: add             x25, x1, #0x2b
    //     0x1406d60: str             w0, [x25]
    //     0x1406d64: tbz             w0, #0, #0x1406d80
    //     0x1406d68: ldurb           w16, [x1, #-1]
    //     0x1406d6c: ldurb           w17, [x0, #-1]
    //     0x1406d70: and             x16, x17, x16, lsr #2
    //     0x1406d74: tst             x16, HEAP, lsr #32
    //     0x1406d78: b.eq            #0x1406d80
    //     0x1406d7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1406d80: ldur            x2, [fp, #-0x20]
    // 0x1406d84: r16 = "\ncurrentIndex: "
    //     0x1406d84: add             x16, PP, #0x90, lsl #12  ; [pp+0x90320] "\ncurrentIndex: "
    //     0x1406d88: ldr             x16, [x16, #0x320]
    // 0x1406d8c: StoreField: r2->field_2f = r16
    //     0x1406d8c: stur            w16, [x2, #0x2f]
    // 0x1406d90: ldur            x0, [fp, #-8]
    // 0x1406d94: LoadField: r3 = r0->field_f
    //     0x1406d94: ldur            w3, [x0, #0xf]
    // 0x1406d98: DecompressPointer r3
    //     0x1406d98: add             x3, x3, HEAP, lsl #32
    // 0x1406d9c: LoadField: r4 = r3->field_47
    //     0x1406d9c: ldur            x4, [x3, #0x47]
    // 0x1406da0: r0 = BoxInt64Instr(r4)
    //     0x1406da0: sbfiz           x0, x4, #1, #0x1f
    //     0x1406da4: cmp             x4, x0, asr #1
    //     0x1406da8: b.eq            #0x1406db4
    //     0x1406dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1406db0: stur            x4, [x0, #7]
    // 0x1406db4: mov             x1, x2
    // 0x1406db8: ArrayStore: r1[9] = r0  ; List_4
    //     0x1406db8: add             x25, x1, #0x33
    //     0x1406dbc: str             w0, [x25]
    //     0x1406dc0: tbz             w0, #0, #0x1406ddc
    //     0x1406dc4: ldurb           w16, [x1, #-1]
    //     0x1406dc8: ldurb           w17, [x0, #-1]
    //     0x1406dcc: and             x16, x17, x16, lsr #2
    //     0x1406dd0: tst             x16, HEAP, lsr #32
    //     0x1406dd4: b.eq            #0x1406ddc
    //     0x1406dd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1406ddc: r16 = "\nmaxAssets: "
    //     0x1406ddc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90328] "\nmaxAssets: "
    //     0x1406de0: ldr             x16, [x16, #0x328]
    // 0x1406de4: StoreField: r2->field_37 = r16
    //     0x1406de4: stur            w16, [x2, #0x37]
    // 0x1406de8: LoadField: r4 = r3->field_4f
    //     0x1406de8: ldur            x4, [x3, #0x4f]
    // 0x1406dec: r0 = BoxInt64Instr(r4)
    //     0x1406dec: sbfiz           x0, x4, #1, #0x1f
    //     0x1406df0: cmp             x4, x0, asr #1
    //     0x1406df4: b.eq            #0x1406e00
    //     0x1406df8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1406dfc: stur            x4, [x0, #7]
    // 0x1406e00: mov             x1, x2
    // 0x1406e04: ArrayStore: r1[11] = r0  ; List_4
    //     0x1406e04: add             x25, x1, #0x3b
    //     0x1406e08: str             w0, [x25]
    //     0x1406e0c: tbz             w0, #0, #0x1406e28
    //     0x1406e10: ldurb           w16, [x1, #-1]
    //     0x1406e14: ldurb           w17, [x0, #-1]
    //     0x1406e18: and             x16, x17, x16, lsr #2
    //     0x1406e1c: tst             x16, HEAP, lsr #32
    //     0x1406e20: b.eq            #0x1406e28
    //     0x1406e24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1406e28: str             x2, [SP]
    // 0x1406e2c: r0 = _interpolate()
    //     0x1406e2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1406e30: mov             x1, x0
    // 0x1406e34: ldur            x0, [fp, #-0x18]
    // 0x1406e38: stur            x1, [fp, #-8]
    // 0x1406e3c: r2 = LoadInt32Instr(r0)
    //     0x1406e3c: sbfx            x2, x0, #1, #0x1f
    // 0x1406e40: stur            x2, [fp, #-0x48]
    // 0x1406e44: r0 = IndexError()
    //     0x1406e44: bl              #0xbb5f30  ; AllocateIndexErrorStub -> IndexError (size=0x24)
    // 0x1406e48: mov             x1, x0
    // 0x1406e4c: ldur            x0, [fp, #-0x48]
    // 0x1406e50: StoreField: r1->field_1b = r0
    //     0x1406e50: stur            x0, [x1, #0x1b]
    // 0x1406e54: r0 = "selectButton.assetIndex"
    //     0x1406e54: add             x0, PP, #0x90, lsl #12  ; [pp+0x90330] "selectButton.assetIndex"
    //     0x1406e58: ldr             x0, [x0, #0x330]
    // 0x1406e5c: StoreField: r1->field_13 = r0
    //     0x1406e5c: stur            w0, [x1, #0x13]
    // 0x1406e60: ldur            x0, [fp, #-8]
    // 0x1406e64: ArrayStore: r1[0] = r0  ; List_4
    //     0x1406e64: stur            w0, [x1, #0x17]
    // 0x1406e68: ldur            x0, [fp, #-0x40]
    // 0x1406e6c: StoreField: r1->field_f = r0
    //     0x1406e6c: stur            w0, [x1, #0xf]
    // 0x1406e70: r0 = true
    //     0x1406e70: add             x0, NULL, #0x20  ; true
    // 0x1406e74: StoreField: r1->field_b = r0
    //     0x1406e74: stur            w0, [x1, #0xb]
    // 0x1406e78: mov             x0, x1
    // 0x1406e7c: r0 = Throw()
    //     0x1406e7c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1406e80: brk             #0
    // 0x1406e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1406e88: b               #0x1406a90
    // 0x1406e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1406e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, List<AssetEntity>, Widget?) {
    // ** addr: 0x1406e90, size: 0x4a4
    // 0x1406e90: EnterFrame
    //     0x1406e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1406e94: mov             fp, SP
    // 0x1406e98: AllocStack(0x78)
    //     0x1406e98: sub             SP, SP, #0x78
    // 0x1406e9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1406e9c: ldr             x0, [fp, #0x28]
    //     0x1406ea0: ldur            w1, [x0, #0x17]
    //     0x1406ea4: add             x1, x1, HEAP, lsl #32
    //     0x1406ea8: stur            x1, [fp, #-8]
    // 0x1406eac: CheckStackOverflow
    //     0x1406eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406eb0: cmp             SP, x16
    //     0x1406eb4: b.ls            #0x140732c
    // 0x1406eb8: r1 = 1
    //     0x1406eb8: movz            x1, #0x1
    // 0x1406ebc: r0 = AllocateContext()
    //     0x1406ebc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1406ec0: mov             x4, x0
    // 0x1406ec4: ldur            x3, [fp, #-8]
    // 0x1406ec8: stur            x4, [fp, #-0x18]
    // 0x1406ecc: StoreField: r4->field_b = r3
    //     0x1406ecc: stur            w3, [x4, #0xb]
    // 0x1406ed0: LoadField: r5 = r3->field_f
    //     0x1406ed0: ldur            w5, [x3, #0xf]
    // 0x1406ed4: DecompressPointer r5
    //     0x1406ed4: add             x5, x5, HEAP, lsl #32
    // 0x1406ed8: ldr             x1, [fp, #0x18]
    // 0x1406edc: stur            x5, [fp, #-0x10]
    // 0x1406ee0: r0 = LoadClassIdInstr(r1)
    //     0x1406ee0: ldur            x0, [x1, #-1]
    //     0x1406ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1406ee8: mov             x2, x5
    // 0x1406eec: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1406eec: movz            x17, #0x6da0
    //     0x1406ef0: movk            x17, #0x1, lsl #16
    //     0x1406ef4: add             lr, x0, x17
    //     0x1406ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x1406efc: blr             lr
    // 0x1406f00: ldur            x2, [fp, #-0x18]
    // 0x1406f04: stur            x0, [fp, #-0x28]
    // 0x1406f08: StoreField: r2->field_f = r0
    //     0x1406f08: stur            w0, [x2, #0xf]
    // 0x1406f0c: ldur            x1, [fp, #-8]
    // 0x1406f10: LoadField: r3 = r1->field_b
    //     0x1406f10: ldur            w3, [x1, #0xb]
    // 0x1406f14: DecompressPointer r3
    //     0x1406f14: add             x3, x3, HEAP, lsl #32
    // 0x1406f18: stur            x3, [fp, #-0x20]
    // 0x1406f1c: r0 = LoadStaticField(0x19f8)
    //     0x1406f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1406f20: ldr             x0, [x0, #0x33f0]
    // 0x1406f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1406f28: cmp             w0, w16
    // 0x1406f2c: b.ne            #0x1406f3c
    // 0x1406f30: r2 = textDelegate
    //     0x1406f30: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1406f34: ldr             x2, [x2, #0x988]
    // 0x1406f38: r0 = InitLateStaticField()
    //     0x1406f38: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1406f3c: r1 = LoadClassIdInstr(r0)
    //     0x1406f3c: ldur            x1, [x0, #-1]
    //     0x1406f40: ubfx            x1, x1, #0xc, #0x14
    // 0x1406f44: mov             x16, x0
    // 0x1406f48: mov             x0, x1
    // 0x1406f4c: mov             x1, x16
    // 0x1406f50: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1406f50: sub             lr, x0, #0xfe1
    //     0x1406f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1406f58: blr             lr
    // 0x1406f5c: r1 = LoadClassIdInstr(r0)
    //     0x1406f5c: ldur            x1, [x0, #-1]
    //     0x1406f60: ubfx            x1, x1, #0xc, #0x14
    // 0x1406f64: mov             x16, x0
    // 0x1406f68: mov             x0, x1
    // 0x1406f6c: mov             x1, x16
    // 0x1406f70: r0 = GDT[cid_x0 + -0xfad]()
    //     0x1406f70: sub             lr, x0, #0xfad
    //     0x1406f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1406f78: blr             lr
    // 0x1406f7c: mov             x2, x0
    // 0x1406f80: stur            x2, [fp, #-8]
    // 0x1406f84: r1 = LoadStaticField(0x19f8)
    //     0x1406f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1406f88: ldr             x1, [x1, #0x33f0]
    // 0x1406f8c: r0 = LoadClassIdInstr(r1)
    //     0x1406f8c: ldur            x0, [x1, #-1]
    //     0x1406f90: ubfx            x0, x0, #0xc, #0x14
    // 0x1406f94: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1406f94: sub             lr, x0, #0xfe1
    //     0x1406f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1406f9c: blr             lr
    // 0x1406fa0: r1 = LoadClassIdInstr(r0)
    //     0x1406fa0: ldur            x1, [x0, #-1]
    //     0x1406fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x1406fa8: mov             x16, x0
    // 0x1406fac: mov             x0, x1
    // 0x1406fb0: mov             x1, x16
    // 0x1406fb4: r0 = GDT[cid_x0 + -0xfad]()
    //     0x1406fb4: sub             lr, x0, #0xfad
    //     0x1406fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1406fbc: blr             lr
    // 0x1406fc0: r1 = <Widget>
    //     0x1406fc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1406fc4: ldr             x1, [x1, #0x640]
    // 0x1406fc8: r2 = 0
    //     0x1406fc8: movz            x2, #0
    // 0x1406fcc: stur            x0, [fp, #-0x30]
    // 0x1406fd0: r0 = _GrowableList()
    //     0x1406fd0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1406fd4: mov             x3, x0
    // 0x1406fd8: ldur            x0, [fp, #-0x20]
    // 0x1406fdc: stur            x3, [fp, #-0x38]
    // 0x1406fe0: LoadField: r1 = r0->field_f
    //     0x1406fe0: ldur            w1, [x0, #0xf]
    // 0x1406fe4: DecompressPointer r1
    //     0x1406fe4: add             x1, x1, HEAP, lsl #32
    // 0x1406fe8: ldr             x2, [fp, #0x20]
    // 0x1406fec: r0 = isAppleOS()
    //     0x1406fec: bl              #0x1402e88  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::isAppleOS
    // 0x1406ff0: tbnz            w0, #4, #0x140709c
    // 0x1406ff4: ldur            x0, [fp, #-0x20]
    // 0x1406ff8: ldur            x4, [fp, #-0x38]
    // 0x1406ffc: LoadField: r1 = r0->field_f
    //     0x1406ffc: ldur            w1, [x0, #0xf]
    // 0x1407000: DecompressPointer r1
    //     0x1407000: add             x1, x1, HEAP, lsl #32
    // 0x1407004: ldr             x2, [fp, #0x20]
    // 0x1407008: ldur            x3, [fp, #-0x28]
    // 0x140700c: ldur            x5, [fp, #-0x10]
    // 0x1407010: r0 = _appleOSSelectButton()
    //     0x1407010: bl              #0x140749c  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_appleOSSelectButton
    // 0x1407014: mov             x2, x0
    // 0x1407018: ldur            x0, [fp, #-0x38]
    // 0x140701c: stur            x2, [fp, #-0x48]
    // 0x1407020: LoadField: r1 = r0->field_b
    //     0x1407020: ldur            w1, [x0, #0xb]
    // 0x1407024: LoadField: r3 = r0->field_f
    //     0x1407024: ldur            w3, [x0, #0xf]
    // 0x1407028: DecompressPointer r3
    //     0x1407028: add             x3, x3, HEAP, lsl #32
    // 0x140702c: LoadField: r4 = r3->field_b
    //     0x140702c: ldur            w4, [x3, #0xb]
    // 0x1407030: r3 = LoadInt32Instr(r1)
    //     0x1407030: sbfx            x3, x1, #1, #0x1f
    // 0x1407034: stur            x3, [fp, #-0x40]
    // 0x1407038: r1 = LoadInt32Instr(r4)
    //     0x1407038: sbfx            x1, x4, #1, #0x1f
    // 0x140703c: cmp             x3, x1
    // 0x1407040: b.ne            #0x140704c
    // 0x1407044: mov             x1, x0
    // 0x1407048: r0 = _growToNextCapacity()
    //     0x1407048: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140704c: ldur            x4, [fp, #-0x38]
    // 0x1407050: ldur            x2, [fp, #-0x40]
    // 0x1407054: add             x0, x2, #1
    // 0x1407058: lsl             x1, x0, #1
    // 0x140705c: StoreField: r4->field_b = r1
    //     0x140705c: stur            w1, [x4, #0xb]
    // 0x1407060: LoadField: r1 = r4->field_f
    //     0x1407060: ldur            w1, [x4, #0xf]
    // 0x1407064: DecompressPointer r1
    //     0x1407064: add             x1, x1, HEAP, lsl #32
    // 0x1407068: ldur            x0, [fp, #-0x48]
    // 0x140706c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140706c: add             x25, x1, x2, lsl #2
    //     0x1407070: add             x25, x25, #0xf
    //     0x1407074: str             w0, [x25]
    //     0x1407078: tbz             w0, #0, #0x1407094
    //     0x140707c: ldurb           w16, [x1, #-1]
    //     0x1407080: ldurb           w17, [x0, #-1]
    //     0x1407084: and             x16, x17, x16, lsr #2
    //     0x1407088: tst             x16, HEAP, lsr #32
    //     0x140708c: b.eq            #0x1407094
    //     0x1407090: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1407094: mov             x3, x4
    // 0x1407098: b               #0x1407138
    // 0x140709c: ldur            x0, [fp, #-0x20]
    // 0x14070a0: ldur            x4, [fp, #-0x38]
    // 0x14070a4: LoadField: r1 = r0->field_f
    //     0x14070a4: ldur            w1, [x0, #0xf]
    // 0x14070a8: DecompressPointer r1
    //     0x14070a8: add             x1, x1, HEAP, lsl #32
    // 0x14070ac: ldur            x2, [fp, #-0x28]
    // 0x14070b0: ldur            x3, [fp, #-0x10]
    // 0x14070b4: r0 = _androidSelectButton()
    //     0x14070b4: bl              #0x1407334  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_androidSelectButton
    // 0x14070b8: mov             x2, x0
    // 0x14070bc: ldur            x0, [fp, #-0x38]
    // 0x14070c0: stur            x2, [fp, #-0x10]
    // 0x14070c4: LoadField: r1 = r0->field_b
    //     0x14070c4: ldur            w1, [x0, #0xb]
    // 0x14070c8: LoadField: r3 = r0->field_f
    //     0x14070c8: ldur            w3, [x0, #0xf]
    // 0x14070cc: DecompressPointer r3
    //     0x14070cc: add             x3, x3, HEAP, lsl #32
    // 0x14070d0: LoadField: r4 = r3->field_b
    //     0x14070d0: ldur            w4, [x3, #0xb]
    // 0x14070d4: r3 = LoadInt32Instr(r1)
    //     0x14070d4: sbfx            x3, x1, #1, #0x1f
    // 0x14070d8: stur            x3, [fp, #-0x40]
    // 0x14070dc: r1 = LoadInt32Instr(r4)
    //     0x14070dc: sbfx            x1, x4, #1, #0x1f
    // 0x14070e0: cmp             x3, x1
    // 0x14070e4: b.ne            #0x14070f0
    // 0x14070e8: mov             x1, x0
    // 0x14070ec: r0 = _growToNextCapacity()
    //     0x14070ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14070f0: ldur            x3, [fp, #-0x38]
    // 0x14070f4: ldur            x2, [fp, #-0x40]
    // 0x14070f8: add             x0, x2, #1
    // 0x14070fc: lsl             x1, x0, #1
    // 0x1407100: StoreField: r3->field_b = r1
    //     0x1407100: stur            w1, [x3, #0xb]
    // 0x1407104: LoadField: r1 = r3->field_f
    //     0x1407104: ldur            w1, [x3, #0xf]
    // 0x1407108: DecompressPointer r1
    //     0x1407108: add             x1, x1, HEAP, lsl #32
    // 0x140710c: ldur            x0, [fp, #-0x10]
    // 0x1407110: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1407110: add             x25, x1, x2, lsl #2
    //     0x1407114: add             x25, x25, #0xf
    //     0x1407118: str             w0, [x25]
    //     0x140711c: tbz             w0, #0, #0x1407138
    //     0x1407120: ldurb           w16, [x1, #-1]
    //     0x1407124: ldurb           w17, [x0, #-1]
    //     0x1407128: and             x16, x17, x16, lsr #2
    //     0x140712c: tst             x16, HEAP, lsr #32
    //     0x1407130: b.eq            #0x1407138
    //     0x1407134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1407138: ldur            x0, [fp, #-0x20]
    // 0x140713c: LoadField: r1 = r0->field_f
    //     0x140713c: ldur            w1, [x0, #0xf]
    // 0x1407140: DecompressPointer r1
    //     0x1407140: add             x1, x1, HEAP, lsl #32
    // 0x1407144: ldr             x2, [fp, #0x20]
    // 0x1407148: r0 = isAppleOS()
    //     0x1407148: bl              #0x1402e88  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] AssetPickerBuilderDelegate::isAppleOS
    // 0x140714c: tbz             w0, #4, #0x1407274
    // 0x1407150: ldur            x2, [fp, #-0x38]
    // 0x1407154: r1 = LoadStaticField(0x19f8)
    //     0x1407154: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1407158: ldr             x1, [x1, #0x33f0]
    // 0x140715c: r0 = LoadClassIdInstr(r1)
    //     0x140715c: ldur            x0, [x1, #-1]
    //     0x1407160: ubfx            x0, x0, #0xc, #0x14
    // 0x1407164: r0 = GDT[cid_x0 + -0xfad]()
    //     0x1407164: sub             lr, x0, #0xfad
    //     0x1407168: ldr             lr, [x21, lr, lsl #3]
    //     0x140716c: blr             lr
    // 0x1407170: mov             x2, x0
    // 0x1407174: stur            x2, [fp, #-0x10]
    // 0x1407178: r1 = LoadStaticField(0x19f8)
    //     0x1407178: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x140717c: ldr             x1, [x1, #0x33f0]
    // 0x1407180: r0 = LoadClassIdInstr(r1)
    //     0x1407180: ldur            x0, [x1, #-1]
    //     0x1407184: ubfx            x0, x0, #0xc, #0x14
    // 0x1407188: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1407188: sub             lr, x0, #0xfe1
    //     0x140718c: ldr             lr, [x21, lr, lsl #3]
    //     0x1407190: blr             lr
    // 0x1407194: r1 = LoadClassIdInstr(r0)
    //     0x1407194: ldur            x1, [x0, #-1]
    //     0x1407198: ubfx            x1, x1, #0xc, #0x14
    // 0x140719c: mov             x16, x0
    // 0x14071a0: mov             x0, x1
    // 0x14071a4: mov             x1, x16
    // 0x14071a8: r0 = GDT[cid_x0 + -0xfad]()
    //     0x14071a8: sub             lr, x0, #0xfad
    //     0x14071ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14071b0: blr             lr
    // 0x14071b4: stur            x0, [fp, #-0x20]
    // 0x14071b8: r0 = ScaleText()
    //     0x14071b8: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x14071bc: mov             x2, x0
    // 0x14071c0: ldur            x0, [fp, #-0x10]
    // 0x14071c4: stur            x2, [fp, #-0x48]
    // 0x14071c8: StoreField: r2->field_b = r0
    //     0x14071c8: stur            w0, [x2, #0xb]
    // 0x14071cc: r0 = Instance_TextStyle
    //     0x14071cc: add             x0, PP, #0x90, lsl #12  ; [pp+0x90338] Obj!TextStyle@155eeb1
    //     0x14071d0: ldr             x0, [x0, #0x338]
    // 0x14071d4: StoreField: r2->field_13 = r0
    //     0x14071d4: stur            w0, [x2, #0x13]
    // 0x14071d8: ldur            x0, [fp, #-0x20]
    // 0x14071dc: StoreField: r2->field_2b = r0
    //     0x14071dc: stur            w0, [x2, #0x2b]
    // 0x14071e0: d0 = 0.700000
    //     0x14071e0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14071e4: ldr             d0, [x17, #0xd68]
    // 0x14071e8: StoreField: r2->field_33 = d0
    //     0x14071e8: stur            d0, [x2, #0x33]
    // 0x14071ec: d0 = 1.300000
    //     0x14071ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x14071f0: ldr             d0, [x17, #0x8c8]
    // 0x14071f4: StoreField: r2->field_3b = d0
    //     0x14071f4: stur            d0, [x2, #0x3b]
    // 0x14071f8: ldur            x0, [fp, #-0x38]
    // 0x14071fc: LoadField: r1 = r0->field_b
    //     0x14071fc: ldur            w1, [x0, #0xb]
    // 0x1407200: LoadField: r3 = r0->field_f
    //     0x1407200: ldur            w3, [x0, #0xf]
    // 0x1407204: DecompressPointer r3
    //     0x1407204: add             x3, x3, HEAP, lsl #32
    // 0x1407208: LoadField: r4 = r3->field_b
    //     0x1407208: ldur            w4, [x3, #0xb]
    // 0x140720c: r3 = LoadInt32Instr(r1)
    //     0x140720c: sbfx            x3, x1, #1, #0x1f
    // 0x1407210: stur            x3, [fp, #-0x40]
    // 0x1407214: r1 = LoadInt32Instr(r4)
    //     0x1407214: sbfx            x1, x4, #1, #0x1f
    // 0x1407218: cmp             x3, x1
    // 0x140721c: b.ne            #0x1407228
    // 0x1407220: mov             x1, x0
    // 0x1407224: r0 = _growToNextCapacity()
    //     0x1407224: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1407228: ldur            x2, [fp, #-0x38]
    // 0x140722c: ldur            x3, [fp, #-0x40]
    // 0x1407230: add             x0, x3, #1
    // 0x1407234: lsl             x1, x0, #1
    // 0x1407238: StoreField: r2->field_b = r1
    //     0x1407238: stur            w1, [x2, #0xb]
    // 0x140723c: LoadField: r1 = r2->field_f
    //     0x140723c: ldur            w1, [x2, #0xf]
    // 0x1407240: DecompressPointer r1
    //     0x1407240: add             x1, x1, HEAP, lsl #32
    // 0x1407244: ldur            x0, [fp, #-0x48]
    // 0x1407248: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1407248: add             x25, x1, x3, lsl #2
    //     0x140724c: add             x25, x25, #0xf
    //     0x1407250: str             w0, [x25]
    //     0x1407254: tbz             w0, #0, #0x1407270
    //     0x1407258: ldurb           w16, [x1, #-1]
    //     0x140725c: ldurb           w17, [x0, #-1]
    //     0x1407260: and             x16, x17, x16, lsr #2
    //     0x1407264: tst             x16, HEAP, lsr #32
    //     0x1407268: b.eq            #0x1407270
    //     0x140726c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1407270: b               #0x1407278
    // 0x1407274: ldur            x2, [fp, #-0x38]
    // 0x1407278: r0 = Row()
    //     0x1407278: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x140727c: mov             x1, x0
    // 0x1407280: r0 = Instance_Axis
    //     0x1407280: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1407284: stur            x1, [fp, #-0x10]
    // 0x1407288: StoreField: r1->field_f = r0
    //     0x1407288: stur            w0, [x1, #0xf]
    // 0x140728c: r0 = Instance_MainAxisAlignment
    //     0x140728c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x1407290: ldr             x0, [x0, #0xbd0]
    // 0x1407294: StoreField: r1->field_13 = r0
    //     0x1407294: stur            w0, [x1, #0x13]
    // 0x1407298: r0 = Instance_MainAxisSize
    //     0x1407298: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x140729c: ldr             x0, [x0, #0x298]
    // 0x14072a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14072a0: stur            w0, [x1, #0x17]
    // 0x14072a4: r0 = Instance_CrossAxisAlignment
    //     0x14072a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14072a8: ldr             x0, [x0, #0x980]
    // 0x14072ac: StoreField: r1->field_1b = r0
    //     0x14072ac: stur            w0, [x1, #0x1b]
    // 0x14072b0: r0 = Instance_VerticalDirection
    //     0x14072b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14072b4: ldr             x0, [x0, #0x660]
    // 0x14072b8: StoreField: r1->field_23 = r0
    //     0x14072b8: stur            w0, [x1, #0x23]
    // 0x14072bc: r0 = Instance_Clip
    //     0x14072bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14072c0: ldr             x0, [x0, #0x660]
    // 0x14072c4: StoreField: r1->field_2b = r0
    //     0x14072c4: stur            w0, [x1, #0x2b]
    // 0x14072c8: StoreField: r1->field_2f = rZR
    //     0x14072c8: stur            xzr, [x1, #0x2f]
    // 0x14072cc: ldur            x0, [fp, #-0x38]
    // 0x14072d0: StoreField: r1->field_b = r0
    //     0x14072d0: stur            w0, [x1, #0xb]
    // 0x14072d4: r0 = Semantics()
    //     0x14072d4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x14072d8: ldur            x2, [fp, #-0x18]
    // 0x14072dc: r1 = Function '<anonymous closure>':.
    //     0x14072dc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90340] AnonymousClosure: (0x14076e4), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::selectButton (0x1406998)
    //     0x14072e0: ldr             x1, [x1, #0x340]
    // 0x14072e4: stur            x0, [fp, #-0x18]
    // 0x14072e8: r0 = AllocateClosure()
    //     0x14072e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14072ec: ldur            x16, [fp, #-0x28]
    // 0x14072f0: ldur            lr, [fp, #-8]
    // 0x14072f4: stp             lr, x16, [SP, #0x20]
    // 0x14072f8: ldur            x16, [fp, #-0x30]
    // 0x14072fc: stp             x16, x0, [SP, #0x10]
    // 0x1407300: r16 = true
    //     0x1407300: add             x16, NULL, #0x20  ; true
    // 0x1407304: ldur            lr, [fp, #-0x10]
    // 0x1407308: stp             lr, x16, [SP]
    // 0x140730c: ldur            x1, [fp, #-0x18]
    // 0x1407310: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeSemantics, 0x5, label, 0x2, onTap, 0x3, onTapHint, 0x4, selected, 0x1, null]
    //     0x1407310: add             x4, PP, #0x90, lsl #12  ; [pp+0x90348] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeSemantics", 0x5, "label", 0x2, "onTap", 0x3, "onTapHint", 0x4, "selected", 0x1, Null]
    //     0x1407314: ldr             x4, [x4, #0x348]
    // 0x1407318: r0 = Semantics()
    //     0x1407318: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x140731c: ldur            x0, [fp, #-0x18]
    // 0x1407320: LeaveFrame
    //     0x1407320: mov             SP, fp
    //     0x1407324: ldp             fp, lr, [SP], #0x10
    // 0x1407328: ret
    //     0x1407328: ret             
    // 0x140732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407330: b               #0x1406eb8
  }
  _ _androidSelectButton(/* No info */) {
    // ** addr: 0x1407334, size: 0x108
    // 0x1407334: EnterFrame
    //     0x1407334: stp             fp, lr, [SP, #-0x10]!
    //     0x1407338: mov             fp, SP
    // 0x140733c: AllocStack(0x20)
    //     0x140733c: sub             SP, SP, #0x20
    // 0x1407340: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1407340: stur            x1, [fp, #-8]
    //     0x1407344: stur            x2, [fp, #-0x10]
    //     0x1407348: stur            x3, [fp, #-0x18]
    // 0x140734c: r1 = 3
    //     0x140734c: movz            x1, #0x3
    // 0x1407350: r0 = AllocateContext()
    //     0x1407350: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1407354: mov             x1, x0
    // 0x1407358: ldur            x0, [fp, #-8]
    // 0x140735c: stur            x1, [fp, #-0x20]
    // 0x1407360: StoreField: r1->field_f = r0
    //     0x1407360: stur            w0, [x1, #0xf]
    // 0x1407364: ldur            x0, [fp, #-0x10]
    // 0x1407368: StoreField: r1->field_13 = r0
    //     0x1407368: stur            w0, [x1, #0x13]
    // 0x140736c: ldur            x2, [fp, #-0x18]
    // 0x1407370: ArrayStore: r1[0] = r2  ; List_4
    //     0x1407370: stur            w2, [x1, #0x17]
    // 0x1407374: r0 = Radius()
    //     0x1407374: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1407378: d0 = 999999.000000
    //     0x1407378: add             x17, PP, #0x90, lsl #12  ; [pp+0x90350] IMM: double(999999) from 0x412e847e00000000
    //     0x140737c: ldr             d0, [x17, #0x350]
    // 0x1407380: stur            x0, [fp, #-8]
    // 0x1407384: StoreField: r0->field_7 = d0
    //     0x1407384: stur            d0, [x0, #7]
    // 0x1407388: StoreField: r0->field_f = d0
    //     0x1407388: stur            d0, [x0, #0xf]
    // 0x140738c: r0 = BorderRadius()
    //     0x140738c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1407390: mov             x1, x0
    // 0x1407394: ldur            x0, [fp, #-8]
    // 0x1407398: stur            x1, [fp, #-0x18]
    // 0x140739c: StoreField: r1->field_7 = r0
    //     0x140739c: stur            w0, [x1, #7]
    // 0x14073a0: StoreField: r1->field_b = r0
    //     0x14073a0: stur            w0, [x1, #0xb]
    // 0x14073a4: StoreField: r1->field_f = r0
    //     0x14073a4: stur            w0, [x1, #0xf]
    // 0x14073a8: StoreField: r1->field_13 = r0
    //     0x14073a8: stur            w0, [x1, #0x13]
    // 0x14073ac: r0 = RoundedRectangleBorder()
    //     0x14073ac: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14073b0: mov             x1, x0
    // 0x14073b4: ldur            x0, [fp, #-0x18]
    // 0x14073b8: stur            x1, [fp, #-8]
    // 0x14073bc: StoreField: r1->field_b = r0
    //     0x14073bc: stur            w0, [x1, #0xb]
    // 0x14073c0: r0 = Instance_BorderSide
    //     0x14073c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14073c4: ldr             x0, [x0, #0xb20]
    // 0x14073c8: StoreField: r1->field_7 = r0
    //     0x14073c8: stur            w0, [x1, #7]
    // 0x14073cc: r0 = Checkbox()
    //     0x14073cc: bl              #0x140743c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0x14073d0: mov             x3, x0
    // 0x14073d4: ldur            x0, [fp, #-0x10]
    // 0x14073d8: stur            x3, [fp, #-0x18]
    // 0x14073dc: StoreField: r3->field_b = r0
    //     0x14073dc: stur            w0, [x3, #0xb]
    // 0x14073e0: r0 = false
    //     0x14073e0: add             x0, NULL, #0x30  ; false
    // 0x14073e4: StoreField: r3->field_23 = r0
    //     0x14073e4: stur            w0, [x3, #0x23]
    // 0x14073e8: ldur            x2, [fp, #-0x20]
    // 0x14073ec: r1 = Function '<anonymous closure>':.
    //     0x14073ec: add             x1, PP, #0x90, lsl #12  ; [pp+0x90358] AnonymousClosure: (0x1407448), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_androidSelectButton (0x1407334)
    //     0x14073f0: ldr             x1, [x1, #0x358]
    // 0x14073f4: r0 = AllocateClosure()
    //     0x14073f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14073f8: mov             x1, x0
    // 0x14073fc: ldur            x0, [fp, #-0x18]
    // 0x1407400: StoreField: r0->field_f = r1
    //     0x1407400: stur            w1, [x0, #0xf]
    // 0x1407404: r1 = Instance_MaterialTapTargetSize
    //     0x1407404: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e788] Obj!MaterialTapTargetSize@159a381
    //     0x1407408: ldr             x1, [x1, #0x788]
    // 0x140740c: StoreField: r0->field_27 = r1
    //     0x140740c: stur            w1, [x0, #0x27]
    // 0x1407410: r1 = false
    //     0x1407410: add             x1, NULL, #0x30  ; false
    // 0x1407414: StoreField: r0->field_43 = r1
    //     0x1407414: stur            w1, [x0, #0x43]
    // 0x1407418: ldur            x2, [fp, #-8]
    // 0x140741c: StoreField: r0->field_47 = r2
    //     0x140741c: stur            w2, [x0, #0x47]
    // 0x1407420: StoreField: r0->field_4f = r1
    //     0x1407420: stur            w1, [x0, #0x4f]
    // 0x1407424: r1 = Instance__CheckboxType
    //     0x1407424: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e790] Obj!_CheckboxType@159b161
    //     0x1407428: ldr             x1, [x1, #0x790]
    // 0x140742c: StoreField: r0->field_57 = r1
    //     0x140742c: stur            w1, [x0, #0x57]
    // 0x1407430: LeaveFrame
    //     0x1407430: mov             SP, fp
    //     0x1407434: ldp             fp, lr, [SP], #0x10
    // 0x1407438: ret
    //     0x1407438: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x1407448, size: 0x54
    // 0x1407448: EnterFrame
    //     0x1407448: stp             fp, lr, [SP, #-0x10]!
    //     0x140744c: mov             fp, SP
    // 0x1407450: ldr             x0, [fp, #0x18]
    // 0x1407454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1407454: ldur            w1, [x0, #0x17]
    // 0x1407458: DecompressPointer r1
    //     0x1407458: add             x1, x1, HEAP, lsl #32
    // 0x140745c: CheckStackOverflow
    //     0x140745c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407460: cmp             SP, x16
    //     0x1407464: b.ls            #0x1407494
    // 0x1407468: LoadField: r0 = r1->field_f
    //     0x1407468: ldur            w0, [x1, #0xf]
    // 0x140746c: DecompressPointer r0
    //     0x140746c: add             x0, x0, HEAP, lsl #32
    // 0x1407470: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1407470: ldur            w2, [x1, #0x17]
    // 0x1407474: DecompressPointer r2
    //     0x1407474: add             x2, x2, HEAP, lsl #32
    // 0x1407478: LoadField: r3 = r1->field_13
    //     0x1407478: ldur            w3, [x1, #0x13]
    // 0x140747c: DecompressPointer r3
    //     0x140747c: add             x3, x3, HEAP, lsl #32
    // 0x1407480: mov             x1, x0
    // 0x1407484: r0 = onChangingSelected()
    //     0x1407484: bl              #0x14043d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::onChangingSelected
    // 0x1407488: LeaveFrame
    //     0x1407488: mov             SP, fp
    //     0x140748c: ldp             fp, lr, [SP], #0x10
    // 0x1407490: ret
    //     0x1407490: ret             
    // 0x1407494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407498: b               #0x1407468
  }
  _ _appleOSSelectButton(/* No info */) {
    // ** addr: 0x140749c, size: 0x1dc
    // 0x140749c: EnterFrame
    //     0x140749c: stp             fp, lr, [SP, #-0x10]!
    //     0x14074a0: mov             fp, SP
    // 0x14074a4: AllocStack(0x40)
    //     0x14074a4: sub             SP, SP, #0x40
    // 0x14074a8: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x14074a8: stur            x1, [fp, #-8]
    //     0x14074ac: stur            x2, [fp, #-0x10]
    //     0x14074b0: stur            x3, [fp, #-0x18]
    //     0x14074b4: stur            x5, [fp, #-0x20]
    // 0x14074b8: CheckStackOverflow
    //     0x14074b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14074bc: cmp             SP, x16
    //     0x14074c0: b.ls            #0x140766c
    // 0x14074c4: r1 = 4
    //     0x14074c4: movz            x1, #0x4
    // 0x14074c8: r0 = AllocateContext()
    //     0x14074c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14074cc: mov             x3, x0
    // 0x14074d0: ldur            x0, [fp, #-8]
    // 0x14074d4: stur            x3, [fp, #-0x28]
    // 0x14074d8: StoreField: r3->field_f = r0
    //     0x14074d8: stur            w0, [x3, #0xf]
    // 0x14074dc: ldur            x1, [fp, #-0x10]
    // 0x14074e0: StoreField: r3->field_13 = r1
    //     0x14074e0: stur            w1, [x3, #0x13]
    // 0x14074e4: ldur            x1, [fp, #-0x18]
    // 0x14074e8: ArrayStore: r3[0] = r1  ; List_4
    //     0x14074e8: stur            w1, [x3, #0x17]
    // 0x14074ec: ldur            x2, [fp, #-0x20]
    // 0x14074f0: StoreField: r3->field_1b = r2
    //     0x14074f0: stur            w2, [x3, #0x1b]
    // 0x14074f4: tbz             w1, #4, #0x140752c
    // 0x14074f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14074f8: ldur            w2, [x0, #0x17]
    // 0x14074fc: DecompressPointer r2
    //     0x14074fc: add             x2, x2, HEAP, lsl #32
    // 0x1407500: cmp             w2, NULL
    // 0x1407504: b.eq            #0x140752c
    // 0x1407508: LoadField: r4 = r2->field_b
    //     0x1407508: ldur            w4, [x2, #0xb]
    // 0x140750c: LoadField: r2 = r0->field_4f
    //     0x140750c: ldur            x2, [x0, #0x4f]
    // 0x1407510: r5 = LoadInt32Instr(r4)
    //     0x1407510: sbfx            x5, x4, #1, #0x1f
    // 0x1407514: cmp             x5, x2
    // 0x1407518: b.ne            #0x140752c
    // 0x140751c: r0 = Instance_SizedBox
    //     0x140751c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1407520: LeaveFrame
    //     0x1407520: mov             SP, fp
    //     0x1407524: ldp             fp, lr, [SP], #0x10
    // 0x1407528: ret
    //     0x1407528: ret             
    // 0x140752c: tbz             w1, #4, #0x1407564
    // 0x1407530: LoadField: r1 = r0->field_13
    //     0x1407530: ldur            w1, [x0, #0x13]
    // 0x1407534: DecompressPointer r1
    //     0x1407534: add             x1, x1, HEAP, lsl #32
    // 0x1407538: LoadField: r2 = r1->field_7b
    //     0x1407538: ldur            w2, [x1, #0x7b]
    // 0x140753c: DecompressPointer r2
    //     0x140753c: add             x2, x2, HEAP, lsl #32
    // 0x1407540: LoadField: r1 = r2->field_1b
    //     0x1407540: ldur            w1, [x2, #0x1b]
    // 0x1407544: DecompressPointer r1
    //     0x1407544: add             x1, x1, HEAP, lsl #32
    // 0x1407548: cmp             w1, NULL
    // 0x140754c: b.eq            #0x1407674
    // 0x1407550: mov             x2, x1
    // 0x1407554: r1 = Null
    //     0x1407554: mov             x1, NULL
    // 0x1407558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1407558: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140755c: r0 = Border.all()
    //     0x140755c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1407560: b               #0x1407568
    // 0x1407564: r0 = Null
    //     0x1407564: mov             x0, NULL
    // 0x1407568: ldur            x2, [fp, #-0x28]
    // 0x140756c: stur            x0, [fp, #-0x10]
    // 0x1407570: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1407570: ldur            w1, [x2, #0x17]
    // 0x1407574: DecompressPointer r1
    //     0x1407574: add             x1, x1, HEAP, lsl #32
    // 0x1407578: tbnz            w1, #4, #0x14075a0
    // 0x140757c: ldur            x1, [fp, #-8]
    // 0x1407580: LoadField: r3 = r1->field_13
    //     0x1407580: ldur            w3, [x1, #0x13]
    // 0x1407584: DecompressPointer r3
    //     0x1407584: add             x3, x3, HEAP, lsl #32
    // 0x1407588: LoadField: r1 = r3->field_3f
    //     0x1407588: ldur            w1, [x3, #0x3f]
    // 0x140758c: DecompressPointer r1
    //     0x140758c: add             x1, x1, HEAP, lsl #32
    // 0x1407590: LoadField: r3 = r1->field_2b
    //     0x1407590: ldur            w3, [x1, #0x2b]
    // 0x1407594: DecompressPointer r3
    //     0x1407594: add             x3, x3, HEAP, lsl #32
    // 0x1407598: mov             x1, x3
    // 0x140759c: b               #0x14075a4
    // 0x14075a0: r1 = Null
    //     0x14075a0: mov             x1, NULL
    // 0x14075a4: stur            x1, [fp, #-8]
    // 0x14075a8: r0 = BoxDecoration()
    //     0x14075a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14075ac: mov             x1, x0
    // 0x14075b0: ldur            x0, [fp, #-8]
    // 0x14075b4: stur            x1, [fp, #-0x18]
    // 0x14075b8: StoreField: r1->field_7 = r0
    //     0x14075b8: stur            w0, [x1, #7]
    // 0x14075bc: ldur            x0, [fp, #-0x10]
    // 0x14075c0: StoreField: r1->field_f = r0
    //     0x14075c0: stur            w0, [x1, #0xf]
    // 0x14075c4: r0 = Instance_BoxShape
    //     0x14075c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x14075c8: ldr             x0, [x0, #0xc50]
    // 0x14075cc: StoreField: r1->field_23 = r0
    //     0x14075cc: stur            w0, [x1, #0x23]
    // 0x14075d0: r0 = AnimatedContainer()
    //     0x14075d0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x14075d4: stur            x0, [fp, #-8]
    // 0x14075d8: r16 = 28.000000
    //     0x14075d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x14075dc: ldr             x16, [x16, #0x6b0]
    // 0x14075e0: ldur            lr, [fp, #-0x18]
    // 0x14075e4: stp             lr, x16, [SP, #8]
    // 0x14075e8: r16 = Instance_Center
    //     0x14075e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90360] Obj!Center@158a3f1
    //     0x14075ec: ldr             x16, [x16, #0x360]
    // 0x14075f0: str             x16, [SP]
    // 0x14075f4: mov             x1, x0
    // 0x14075f8: r2 = Instance_Duration
    //     0x14075f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x14075fc: ldr             x2, [x2, #0x858]
    // 0x1407600: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, width, 0x2, null]
    //     0x1407600: add             x4, PP, #0x66, lsl #12  ; [pp+0x66688] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "width", 0x2, Null]
    //     0x1407604: ldr             x4, [x4, #0x688]
    // 0x1407608: r0 = AnimatedContainer()
    //     0x1407608: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x140760c: r0 = GestureDetector()
    //     0x140760c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1407610: ldur            x2, [fp, #-0x28]
    // 0x1407614: r1 = Function '<anonymous closure>':.
    //     0x1407614: add             x1, PP, #0x90, lsl #12  ; [pp+0x90368] AnonymousClosure: (0x1407678), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_appleOSSelectButton (0x140749c)
    //     0x1407618: ldr             x1, [x1, #0x368]
    // 0x140761c: stur            x0, [fp, #-0x10]
    // 0x1407620: r0 = AllocateClosure()
    //     0x1407620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1407624: r16 = Instance_HitTestBehavior
    //     0x1407624: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1407628: ldr             x16, [x16, #0x5e0]
    // 0x140762c: stp             x0, x16, [SP, #8]
    // 0x1407630: ldur            x16, [fp, #-8]
    // 0x1407634: str             x16, [SP]
    // 0x1407638: ldur            x1, [fp, #-0x10]
    // 0x140763c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x140763c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1407640: ldr             x4, [x4, #0xbd8]
    // 0x1407644: r0 = GestureDetector()
    //     0x1407644: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1407648: r0 = Padding()
    //     0x1407648: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x140764c: r1 = Instance_EdgeInsetsDirectional
    //     0x140764c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90370] Obj!EdgeInsetsDirectional@152a0e1
    //     0x1407650: ldr             x1, [x1, #0x370]
    // 0x1407654: StoreField: r0->field_f = r1
    //     0x1407654: stur            w1, [x0, #0xf]
    // 0x1407658: ldur            x1, [fp, #-0x10]
    // 0x140765c: StoreField: r0->field_b = r1
    //     0x140765c: stur            w1, [x0, #0xb]
    // 0x1407660: LeaveFrame
    //     0x1407660: mov             SP, fp
    //     0x1407664: ldp             fp, lr, [SP], #0x10
    // 0x1407668: ret
    //     0x1407668: ret             
    // 0x140766c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140766c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407670: b               #0x14074c4
    // 0x1407674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1407674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1407678, size: 0x6c
    // 0x1407678: EnterFrame
    //     0x1407678: stp             fp, lr, [SP, #-0x10]!
    //     0x140767c: mov             fp, SP
    // 0x1407680: AllocStack(0x8)
    //     0x1407680: sub             SP, SP, #8
    // 0x1407684: SetupParameters([dynamic _ /* r0 */])
    //     0x1407684: ldr             x0, [fp, #0x10]
    //     0x1407688: ldur            w2, [x0, #0x17]
    //     0x140768c: add             x2, x2, HEAP, lsl #32
    //     0x1407690: stur            x2, [fp, #-8]
    // 0x1407694: CheckStackOverflow
    //     0x1407694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407698: cmp             SP, x16
    //     0x140769c: b.ls            #0x14076dc
    // 0x14076a0: LoadField: r1 = r2->field_13
    //     0x14076a0: ldur            w1, [x2, #0x13]
    // 0x14076a4: DecompressPointer r1
    //     0x14076a4: add             x1, x1, HEAP, lsl #32
    // 0x14076a8: r0 = forTap()
    //     0x14076a8: bl              #0x13a8870  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x14076ac: ldur            x0, [fp, #-8]
    // 0x14076b0: LoadField: r1 = r0->field_f
    //     0x14076b0: ldur            w1, [x0, #0xf]
    // 0x14076b4: DecompressPointer r1
    //     0x14076b4: add             x1, x1, HEAP, lsl #32
    // 0x14076b8: LoadField: r2 = r0->field_1b
    //     0x14076b8: ldur            w2, [x0, #0x1b]
    // 0x14076bc: DecompressPointer r2
    //     0x14076bc: add             x2, x2, HEAP, lsl #32
    // 0x14076c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14076c0: ldur            w3, [x0, #0x17]
    // 0x14076c4: DecompressPointer r3
    //     0x14076c4: add             x3, x3, HEAP, lsl #32
    // 0x14076c8: r0 = onChangingSelected()
    //     0x14076c8: bl              #0x14043d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::onChangingSelected
    // 0x14076cc: r0 = Null
    //     0x14076cc: mov             x0, NULL
    // 0x14076d0: LeaveFrame
    //     0x14076d0: mov             SP, fp
    //     0x14076d4: ldp             fp, lr, [SP], #0x10
    // 0x14076d8: ret
    //     0x14076d8: ret             
    // 0x14076dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14076dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14076e0: b               #0x14076a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14076e4, size: 0x6c
    // 0x14076e4: EnterFrame
    //     0x14076e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14076e8: mov             fp, SP
    // 0x14076ec: ldr             x0, [fp, #0x10]
    // 0x14076f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14076f0: ldur            w1, [x0, #0x17]
    // 0x14076f4: DecompressPointer r1
    //     0x14076f4: add             x1, x1, HEAP, lsl #32
    // 0x14076f8: CheckStackOverflow
    //     0x14076f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14076fc: cmp             SP, x16
    //     0x1407700: b.ls            #0x1407748
    // 0x1407704: LoadField: r0 = r1->field_b
    //     0x1407704: ldur            w0, [x1, #0xb]
    // 0x1407708: DecompressPointer r0
    //     0x1407708: add             x0, x0, HEAP, lsl #32
    // 0x140770c: LoadField: r2 = r0->field_b
    //     0x140770c: ldur            w2, [x0, #0xb]
    // 0x1407710: DecompressPointer r2
    //     0x1407710: add             x2, x2, HEAP, lsl #32
    // 0x1407714: LoadField: r3 = r2->field_f
    //     0x1407714: ldur            w3, [x2, #0xf]
    // 0x1407718: DecompressPointer r3
    //     0x1407718: add             x3, x3, HEAP, lsl #32
    // 0x140771c: LoadField: r2 = r0->field_f
    //     0x140771c: ldur            w2, [x0, #0xf]
    // 0x1407720: DecompressPointer r2
    //     0x1407720: add             x2, x2, HEAP, lsl #32
    // 0x1407724: LoadField: r0 = r1->field_f
    //     0x1407724: ldur            w0, [x1, #0xf]
    // 0x1407728: DecompressPointer r0
    //     0x1407728: add             x0, x0, HEAP, lsl #32
    // 0x140772c: mov             x1, x3
    // 0x1407730: mov             x3, x0
    // 0x1407734: r0 = onChangingSelected()
    //     0x1407734: bl              #0x14043d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::onChangingSelected
    // 0x1407738: r0 = Null
    //     0x1407738: mov             x0, NULL
    // 0x140773c: LeaveFrame
    //     0x140773c: mov             SP, fp
    //     0x1407740: ldp             fp, lr, [SP], #0x10
    // 0x1407744: ret
    //     0x1407744: ret             
    // 0x1407748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140774c: b               #0x1407704
  }
  [closure] List<AssetEntity> <anonymous closure>(dynamic, BuildContext, C2X0) {
    // ** addr: 0x1407750, size: 0x30
    // 0x1407750: ldr             x1, [SP]
    // 0x1407754: LoadField: r0 = r1->field_2f
    //     0x1407754: ldur            w0, [x1, #0x2f]
    // 0x1407758: DecompressPointer r0
    //     0x1407758: add             x0, x0, HEAP, lsl #32
    // 0x140775c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1407760: cmp             w0, w16
    // 0x1407764: b.eq            #0x140776c
    // 0x1407768: ret
    //     0x1407768: ret             
    // 0x140776c: EnterFrame
    //     0x140776c: stp             fp, lr, [SP, #-0x10]!
    //     0x1407770: mov             fp, SP
    // 0x1407774: r9 = _currentlySelectedAssets
    //     0x1407774: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x1407778: ldr             x9, [x9, #0x218]
    // 0x140777c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140777c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedPositionedDirectional <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x14077b4, size: 0xfc
    // 0x14077b4: EnterFrame
    //     0x14077b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14077b8: mov             fp, SP
    // 0x14077bc: AllocStack(0x8)
    //     0x14077bc: sub             SP, SP, #8
    // 0x14077c0: SetupParameters([dynamic _ /* r0 */])
    //     0x14077c0: ldr             x0, [fp, #0x28]
    //     0x14077c4: ldur            w1, [x0, #0x17]
    //     0x14077c8: add             x1, x1, HEAP, lsl #32
    // 0x14077cc: CheckStackOverflow
    //     0x14077cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14077d0: cmp             SP, x16
    //     0x14077d4: b.ls            #0x1407888
    // 0x14077d8: ldr             x0, [fp, #0x18]
    // 0x14077dc: tbnz            w0, #4, #0x14077e8
    // 0x14077e0: d0 = 0.000000
    //     0x14077e0: eor             v0.16b, v0.16b, v0.16b
    // 0x14077e4: b               #0x140780c
    // 0x14077e8: LoadField: r0 = r1->field_13
    //     0x14077e8: ldur            w0, [x1, #0x13]
    // 0x14077ec: DecompressPointer r0
    //     0x14077ec: add             x0, x0, HEAP, lsl #32
    // 0x14077f0: mov             x1, x0
    // 0x14077f4: r0 = BuildContextExtension.topPadding()
    //     0x14077f4: bl              #0x13f8240  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.topPadding
    // 0x14077f8: mov             v1.16b, v0.16b
    // 0x14077fc: d0 = 56.000000
    //     0x14077fc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1407800: ldr             d0, [x17, #0xf28]
    // 0x1407804: fadd            d2, d1, d0
    // 0x1407808: fneg            d0, d2
    // 0x140780c: ldr             x0, [fp, #0x10]
    // 0x1407810: stur            d0, [fp, #-8]
    // 0x1407814: cmp             w0, NULL
    // 0x1407818: b.eq            #0x1407890
    // 0x140781c: r0 = AnimatedPositionedDirectional()
    //     0x140781c: bl              #0x1404d6c  ; AllocateAnimatedPositionedDirectionalStub -> AnimatedPositionedDirectional (size=0x3c)
    // 0x1407820: ldr             x1, [fp, #0x10]
    // 0x1407824: ArrayStore: r0[0] = r1  ; List_4
    //     0x1407824: stur            w1, [x0, #0x17]
    // 0x1407828: StoreField: r0->field_1b = rZR
    //     0x1407828: stur            xzr, [x0, #0x1b]
    // 0x140782c: ldur            d0, [fp, #-8]
    // 0x1407830: r1 = inline_Allocate_Double()
    //     0x1407830: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1407834: add             x1, x1, #0x10
    //     0x1407838: cmp             x2, x1
    //     0x140783c: b.ls            #0x1407894
    //     0x1407840: str             x1, [THR, #0x60]  ; THR::top
    //     0x1407844: sub             x1, x1, #0xf
    //     0x1407848: movz            x2, #0xe15c
    //     0x140784c: movk            x2, #0x3, lsl #16
    //     0x1407850: stur            x2, [x1, #-1]
    // 0x1407854: dmb             ishst
    // 0x1407858: StoreField: r1->field_7 = d0
    //     0x1407858: stur            d0, [x1, #7]
    // 0x140785c: StoreField: r0->field_23 = r1
    //     0x140785c: stur            w1, [x0, #0x23]
    // 0x1407860: StoreField: r0->field_27 = rZR
    //     0x1407860: stur            xzr, [x0, #0x27]
    // 0x1407864: r1 = Instance_Cubic
    //     0x1407864: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x1407868: ldr             x1, [x1, #0x80]
    // 0x140786c: StoreField: r0->field_b = r1
    //     0x140786c: stur            w1, [x0, #0xb]
    // 0x1407870: r1 = Instance_Duration
    //     0x1407870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1407874: ldr             x1, [x1, #0x858]
    // 0x1407878: StoreField: r0->field_f = r1
    //     0x1407878: stur            w1, [x0, #0xf]
    // 0x140787c: LeaveFrame
    //     0x140787c: mov             SP, fp
    //     0x1407880: ldp             fp, lr, [SP], #0x10
    // 0x1407884: ret
    //     0x1407884: ret             
    // 0x1407888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140788c: b               #0x14077d8
    // 0x1407890: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1407890: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1407894: SaveReg d0
    //     0x1407894: str             q0, [SP, #-0x10]!
    // 0x1407898: SaveReg r0
    //     0x1407898: str             x0, [SP, #-8]!
    // 0x140789c: r0 = AllocateDouble()
    //     0x140789c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14078a0: mov             x1, x0
    // 0x14078a4: RestoreReg r0
    //     0x14078a4: ldr             x0, [SP], #8
    // 0x14078a8: RestoreReg d0
    //     0x14078a8: ldr             q0, [SP], #0x10
    // 0x14078ac: b               #0x1407858
  }
  [closure] ScaleText <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x14078b0, size: 0x130
    // 0x14078b0: EnterFrame
    //     0x14078b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14078b4: mov             fp, SP
    // 0x14078b8: AllocStack(0x20)
    //     0x14078b8: sub             SP, SP, #0x20
    // 0x14078bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14078bc: ldr             x0, [fp, #0x20]
    //     0x14078c0: ldur            w2, [x0, #0x17]
    //     0x14078c4: add             x2, x2, HEAP, lsl #32
    //     0x14078c8: stur            x2, [fp, #-8]
    // 0x14078cc: CheckStackOverflow
    //     0x14078cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14078d0: cmp             SP, x16
    //     0x14078d4: b.ls            #0x14079d8
    // 0x14078d8: ldr             x1, [fp, #0x10]
    // 0x14078dc: r0 = requireData()
    //     0x14078dc: bl              #0x14079e0  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0x14078e0: r1 = LoadInt32Instr(r0)
    //     0x14078e0: sbfx            x1, x0, #1, #0x1f
    //     0x14078e4: tbz             w0, #0, #0x14078ec
    //     0x14078e8: ldur            x1, [x0, #7]
    // 0x14078ec: add             x2, x1, #1
    // 0x14078f0: r0 = BoxInt64Instr(r2)
    //     0x14078f0: sbfiz           x0, x2, #1, #0x1f
    //     0x14078f4: cmp             x2, x0, asr #1
    //     0x14078f8: b.eq            #0x1407904
    //     0x14078fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1407900: stur            x2, [x0, #7]
    // 0x1407904: r1 = Null
    //     0x1407904: mov             x1, NULL
    // 0x1407908: r2 = 6
    //     0x1407908: movz            x2, #0x6
    // 0x140790c: stur            x0, [fp, #-0x10]
    // 0x1407910: r0 = AllocateArray()
    //     0x1407910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1407914: mov             x1, x0
    // 0x1407918: ldur            x0, [fp, #-0x10]
    // 0x140791c: stur            x1, [fp, #-0x18]
    // 0x1407920: StoreField: r1->field_f = r0
    //     0x1407920: stur            w0, [x1, #0xf]
    // 0x1407924: r16 = "/"
    //     0x1407924: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1407928: StoreField: r1->field_13 = r16
    //     0x1407928: stur            w16, [x1, #0x13]
    // 0x140792c: ldur            x0, [fp, #-8]
    // 0x1407930: LoadField: r2 = r0->field_f
    //     0x1407930: ldur            w2, [x0, #0xf]
    // 0x1407934: DecompressPointer r2
    //     0x1407934: add             x2, x2, HEAP, lsl #32
    // 0x1407938: LoadField: r0 = r2->field_f
    //     0x1407938: ldur            w0, [x2, #0xf]
    // 0x140793c: DecompressPointer r0
    //     0x140793c: add             x0, x0, HEAP, lsl #32
    // 0x1407940: r2 = LoadClassIdInstr(r0)
    //     0x1407940: ldur            x2, [x0, #-1]
    //     0x1407944: ubfx            x2, x2, #0xc, #0x14
    // 0x1407948: str             x0, [SP]
    // 0x140794c: mov             x0, x2
    // 0x1407950: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1407950: movz            x17, #0x66a6
    //     0x1407954: movk            x17, #0x1, lsl #16
    //     0x1407958: add             lr, x0, x17
    //     0x140795c: ldr             lr, [x21, lr, lsl #3]
    //     0x1407960: blr             lr
    // 0x1407964: ldur            x1, [fp, #-0x18]
    // 0x1407968: ArrayStore: r1[2] = r0  ; List_4
    //     0x1407968: add             x25, x1, #0x17
    //     0x140796c: str             w0, [x25]
    //     0x1407970: tbz             w0, #0, #0x140798c
    //     0x1407974: ldurb           w16, [x1, #-1]
    //     0x1407978: ldurb           w17, [x0, #-1]
    //     0x140797c: and             x16, x17, x16, lsr #2
    //     0x1407980: tst             x16, HEAP, lsr #32
    //     0x1407984: b.eq            #0x140798c
    //     0x1407988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140798c: ldur            x16, [fp, #-0x18]
    // 0x1407990: str             x16, [SP]
    // 0x1407994: r0 = _interpolate()
    //     0x1407994: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1407998: stur            x0, [fp, #-8]
    // 0x140799c: r0 = ScaleText()
    //     0x140799c: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x14079a0: ldur            x1, [fp, #-8]
    // 0x14079a4: StoreField: r0->field_b = r1
    //     0x14079a4: stur            w1, [x0, #0xb]
    // 0x14079a8: r1 = Instance_TextStyle
    //     0x14079a8: add             x1, PP, #0x90, lsl #12  ; [pp+0x902d0] Obj!TextStyle@155ef21
    //     0x14079ac: ldr             x1, [x1, #0x2d0]
    // 0x14079b0: StoreField: r0->field_13 = r1
    //     0x14079b0: stur            w1, [x0, #0x13]
    // 0x14079b4: d0 = 0.700000
    //     0x14079b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x14079b8: ldr             d0, [x17, #0xd68]
    // 0x14079bc: StoreField: r0->field_33 = d0
    //     0x14079bc: stur            d0, [x0, #0x33]
    // 0x14079c0: d0 = 1.300000
    //     0x14079c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x14079c4: ldr             d0, [x17, #0x8c8]
    // 0x14079c8: StoreField: r0->field_3b = d0
    //     0x14079c8: stur            d0, [x0, #0x3b]
    // 0x14079cc: LeaveFrame
    //     0x14079cc: mov             SP, fp
    //     0x14079d0: ldp             fp, lr, [SP], #0x10
    // 0x14079d4: ret
    //     0x14079d4: ret             
    // 0x14079d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14079d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14079dc: b               #0x14078d8
  }
  _ _pageViewBuilder(/* No info */) {
    // ** addr: 0x1407a68, size: 0x180
    // 0x1407a68: EnterFrame
    //     0x1407a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1407a6c: mov             fp, SP
    // 0x1407a70: AllocStack(0x48)
    //     0x1407a70: sub             SP, SP, #0x48
    // 0x1407a74: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */)
    //     0x1407a74: stur            x1, [fp, #-8]
    // 0x1407a78: CheckStackOverflow
    //     0x1407a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407a7c: cmp             SP, x16
    //     0x1407a80: b.ls            #0x1407be0
    // 0x1407a84: r1 = 1
    //     0x1407a84: movz            x1, #0x1
    // 0x1407a88: r0 = AllocateContext()
    //     0x1407a88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1407a8c: mov             x2, x0
    // 0x1407a90: ldur            x0, [fp, #-8]
    // 0x1407a94: stur            x2, [fp, #-0x10]
    // 0x1407a98: StoreField: r2->field_f = r0
    //     0x1407a98: stur            w0, [x2, #0xf]
    // 0x1407a9c: mov             x1, x0
    // 0x1407aa0: d0 = 1.000000
    //     0x1407aa0: fmov            d0, #1.00000000
    // 0x1407aa4: r0 = ordinalSortKey()
    //     0x1407aa4: bl              #0x1407780  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::ordinalSortKey
    // 0x1407aa8: mov             x2, x0
    // 0x1407aac: ldur            x1, [fp, #-8]
    // 0x1407ab0: stur            x2, [fp, #-0x20]
    // 0x1407ab4: LoadField: r3 = r1->field_f
    //     0x1407ab4: ldur            w3, [x1, #0xf]
    // 0x1407ab8: DecompressPointer r3
    //     0x1407ab8: add             x3, x3, HEAP, lsl #32
    // 0x1407abc: stur            x3, [fp, #-0x18]
    // 0x1407ac0: r0 = LoadClassIdInstr(r3)
    //     0x1407ac0: ldur            x0, [x3, #-1]
    //     0x1407ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1407ac8: str             x3, [SP]
    // 0x1407acc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1407acc: movz            x17, #0x66a6
    //     0x1407ad0: movk            x17, #0x1, lsl #16
    //     0x1407ad4: add             lr, x0, x17
    //     0x1407ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1407adc: blr             lr
    // 0x1407ae0: cmp             w0, #2
    // 0x1407ae4: b.ne            #0x1407af4
    // 0x1407ae8: r7 = Instance_CustomClampingScrollPhysics
    //     0x1407ae8: add             x7, PP, #0x90, lsl #12  ; [pp+0x90380] Obj!CustomClampingScrollPhysics@1535ec1
    //     0x1407aec: ldr             x7, [x7, #0x380]
    // 0x1407af0: b               #0x1407afc
    // 0x1407af4: r7 = Instance_CustomBouncingScrollPhysics
    //     0x1407af4: add             x7, PP, #0x90, lsl #12  ; [pp+0x90388] Obj!CustomBouncingScrollPhysics@1535f01
    //     0x1407af8: ldr             x7, [x7, #0x388]
    // 0x1407afc: ldur            x0, [fp, #-0x18]
    // 0x1407b00: ldur            x1, [fp, #-8]
    // 0x1407b04: stur            x7, [fp, #-0x28]
    // 0x1407b08: LoadField: r0 = r1->field_43
    //     0x1407b08: ldur            w0, [x1, #0x43]
    // 0x1407b0c: DecompressPointer r0
    //     0x1407b0c: add             x0, x0, HEAP, lsl #32
    // 0x1407b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1407b14: cmp             w0, w16
    // 0x1407b18: b.ne            #0x1407b28
    // 0x1407b1c: r2 = _pageController
    //     0x1407b1c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90230] Field <AssetPickerViewerBuilderDelegate._pageController@321391484>: late final (offset: 0x44)
    //     0x1407b20: ldr             x2, [x2, #0x230]
    // 0x1407b24: r0 = InitLateFinalInstanceField()
    //     0x1407b24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1407b28: mov             x1, x0
    // 0x1407b2c: ldur            x0, [fp, #-0x18]
    // 0x1407b30: stur            x1, [fp, #-0x30]
    // 0x1407b34: r2 = LoadClassIdInstr(r0)
    //     0x1407b34: ldur            x2, [x0, #-1]
    //     0x1407b38: ubfx            x2, x2, #0xc, #0x14
    // 0x1407b3c: str             x0, [SP]
    // 0x1407b40: mov             x0, x2
    // 0x1407b44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1407b44: movz            x17, #0x66a6
    //     0x1407b48: movk            x17, #0x1, lsl #16
    //     0x1407b4c: add             lr, x0, x17
    //     0x1407b50: ldr             lr, [x21, lr, lsl #3]
    //     0x1407b54: blr             lr
    // 0x1407b58: r5 = LoadInt32Instr(r0)
    //     0x1407b58: sbfx            x5, x0, #1, #0x1f
    // 0x1407b5c: ldur            x2, [fp, #-8]
    // 0x1407b60: stur            x5, [fp, #-0x38]
    // 0x1407b64: r1 = Function 'assetSemanticsBuilder':.
    //     0x1407b64: add             x1, PP, #0x90, lsl #12  ; [pp+0x90390] AnonymousClosure: (0x1407dac), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::assetSemanticsBuilder (0x1407dec)
    //     0x1407b68: ldr             x1, [x1, #0x390]
    // 0x1407b6c: r0 = AllocateClosure()
    //     0x1407b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1407b70: ldur            x2, [fp, #-0x10]
    // 0x1407b74: r1 = Function '<anonymous closure>':.
    //     0x1407b74: add             x1, PP, #0x90, lsl #12  ; [pp+0x90398] AnonymousClosure: (0x1407d4c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::_pageViewBuilder (0x1407a68)
    //     0x1407b78: ldr             x1, [x1, #0x398]
    // 0x1407b7c: stur            x0, [fp, #-8]
    // 0x1407b80: r0 = AllocateClosure()
    //     0x1407b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1407b84: stur            x0, [fp, #-0x10]
    // 0x1407b88: r0 = ExtendedImageGesturePageView()
    //     0x1407b88: bl              #0x1407d40  ; AllocateExtendedImageGesturePageViewStub -> ExtendedImageGesturePageView (size=0x30)
    // 0x1407b8c: mov             x1, x0
    // 0x1407b90: ldur            x2, [fp, #-0x30]
    // 0x1407b94: ldur            x3, [fp, #-8]
    // 0x1407b98: ldur            x5, [fp, #-0x38]
    // 0x1407b9c: ldur            x6, [fp, #-0x10]
    // 0x1407ba0: ldur            x7, [fp, #-0x28]
    // 0x1407ba4: stur            x0, [fp, #-8]
    // 0x1407ba8: r0 = ExtendedImageGesturePageView.builder()
    //     0x1407ba8: bl              #0x1407be8  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] ExtendedImageGesturePageView::ExtendedImageGesturePageView.builder
    // 0x1407bac: r0 = Semantics()
    //     0x1407bac: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1407bb0: stur            x0, [fp, #-0x10]
    // 0x1407bb4: ldur            x16, [fp, #-0x20]
    // 0x1407bb8: ldur            lr, [fp, #-8]
    // 0x1407bbc: stp             lr, x16, [SP]
    // 0x1407bc0: mov             x1, x0
    // 0x1407bc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x1407bc4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10de0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x1407bc8: ldr             x4, [x4, #0xde0]
    // 0x1407bcc: r0 = Semantics()
    //     0x1407bcc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1407bd0: ldur            x0, [fp, #-0x10]
    // 0x1407bd4: LeaveFrame
    //     0x1407bd4: mov             SP, fp
    //     0x1407bd8: ldp             fp, lr, [SP], #0x10
    // 0x1407bdc: ret
    //     0x1407bdc: ret             
    // 0x1407be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407be4: b               #0x1407a84
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1407d4c, size: 0x60
    // 0x1407d4c: EnterFrame
    //     0x1407d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1407d50: mov             fp, SP
    // 0x1407d54: ldr             x0, [fp, #0x18]
    // 0x1407d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1407d58: ldur            w1, [x0, #0x17]
    // 0x1407d5c: DecompressPointer r1
    //     0x1407d5c: add             x1, x1, HEAP, lsl #32
    // 0x1407d60: CheckStackOverflow
    //     0x1407d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407d64: cmp             SP, x16
    //     0x1407d68: b.ls            #0x1407da4
    // 0x1407d6c: LoadField: r0 = r1->field_f
    //     0x1407d6c: ldur            w0, [x1, #0xf]
    // 0x1407d70: DecompressPointer r0
    //     0x1407d70: add             x0, x0, HEAP, lsl #32
    // 0x1407d74: ldr             x2, [fp, #0x10]
    // 0x1407d78: r1 = LoadInt32Instr(r2)
    //     0x1407d78: sbfx            x1, x2, #1, #0x1f
    //     0x1407d7c: tbz             w2, #0, #0x1407d84
    //     0x1407d80: ldur            x1, [x2, #7]
    // 0x1407d84: StoreField: r0->field_47 = r1
    //     0x1407d84: stur            x1, [x0, #0x47]
    // 0x1407d88: LoadField: r1 = r0->field_23
    //     0x1407d88: ldur            w1, [x0, #0x23]
    // 0x1407d8c: DecompressPointer r1
    //     0x1407d8c: add             x1, x1, HEAP, lsl #32
    // 0x1407d90: r0 = add()
    //     0x1407d90: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x1407d94: r0 = Null
    //     0x1407d94: mov             x0, NULL
    // 0x1407d98: LeaveFrame
    //     0x1407d98: mov             SP, fp
    //     0x1407d9c: ldp             fp, lr, [SP], #0x10
    // 0x1407da0: ret
    //     0x1407da0: ret             
    // 0x1407da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407da8: b               #0x1407d6c
  }
  [closure] Widget assetSemanticsBuilder(dynamic, BuildContext, int) {
    // ** addr: 0x1407dac, size: 0x40
    // 0x1407dac: EnterFrame
    //     0x1407dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1407db0: mov             fp, SP
    // 0x1407db4: ldr             x0, [fp, #0x20]
    // 0x1407db8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1407db8: ldur            w1, [x0, #0x17]
    // 0x1407dbc: DecompressPointer r1
    //     0x1407dbc: add             x1, x1, HEAP, lsl #32
    // 0x1407dc0: CheckStackOverflow
    //     0x1407dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407dc4: cmp             SP, x16
    //     0x1407dc8: b.ls            #0x1407de4
    // 0x1407dcc: ldr             x2, [fp, #0x18]
    // 0x1407dd0: ldr             x3, [fp, #0x10]
    // 0x1407dd4: r0 = assetSemanticsBuilder()
    //     0x1407dd4: bl              #0x1407dec  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::assetSemanticsBuilder
    // 0x1407dd8: LeaveFrame
    //     0x1407dd8: mov             SP, fp
    //     0x1407ddc: ldp             fp, lr, [SP], #0x10
    // 0x1407de0: ret
    //     0x1407de0: ret             
    // 0x1407de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407de8: b               #0x1407dcc
  }
  _ assetSemanticsBuilder(/* No info */) {
    // ** addr: 0x1407dec, size: 0x1a4
    // 0x1407dec: EnterFrame
    //     0x1407dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1407df0: mov             fp, SP
    // 0x1407df4: AllocStack(0x28)
    //     0x1407df4: sub             SP, SP, #0x28
    // 0x1407df8: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1407df8: stur            x1, [fp, #-8]
    //     0x1407dfc: stur            x3, [fp, #-0x10]
    // 0x1407e00: CheckStackOverflow
    //     0x1407e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407e04: cmp             SP, x16
    //     0x1407e08: b.ls            #0x1407f88
    // 0x1407e0c: r1 = 3
    //     0x1407e0c: movz            x1, #0x3
    // 0x1407e10: r0 = AllocateContext()
    //     0x1407e10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1407e14: mov             x2, x0
    // 0x1407e18: ldur            x1, [fp, #-8]
    // 0x1407e1c: stur            x2, [fp, #-0x20]
    // 0x1407e20: StoreField: r2->field_f = r1
    //     0x1407e20: stur            w1, [x2, #0xf]
    // 0x1407e24: ldur            x3, [fp, #-0x10]
    // 0x1407e28: StoreField: r2->field_13 = r3
    //     0x1407e28: stur            w3, [x2, #0x13]
    // 0x1407e2c: LoadField: r4 = r1->field_f
    //     0x1407e2c: ldur            w4, [x1, #0xf]
    // 0x1407e30: DecompressPointer r4
    //     0x1407e30: add             x4, x4, HEAP, lsl #32
    // 0x1407e34: stur            x4, [fp, #-0x18]
    // 0x1407e38: LoadField: r0 = r1->field_1b
    //     0x1407e38: ldur            w0, [x1, #0x1b]
    // 0x1407e3c: DecompressPointer r0
    //     0x1407e3c: add             x0, x0, HEAP, lsl #32
    // 0x1407e40: tbnz            w0, #4, #0x1407e88
    // 0x1407e44: r0 = LoadClassIdInstr(r4)
    //     0x1407e44: ldur            x0, [x4, #-1]
    //     0x1407e48: ubfx            x0, x0, #0xc, #0x14
    // 0x1407e4c: str             x4, [SP]
    // 0x1407e50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1407e50: movz            x17, #0x66a6
    //     0x1407e54: movk            x17, #0x1, lsl #16
    //     0x1407e58: add             lr, x0, x17
    //     0x1407e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1407e60: blr             lr
    // 0x1407e64: r1 = LoadInt32Instr(r0)
    //     0x1407e64: sbfx            x1, x0, #1, #0x1f
    // 0x1407e68: ldur            x3, [fp, #-0x10]
    // 0x1407e6c: r0 = LoadInt32Instr(r3)
    //     0x1407e6c: sbfx            x0, x3, #1, #0x1f
    //     0x1407e70: tbz             w3, #0, #0x1407e78
    //     0x1407e74: ldur            x0, [x3, #7]
    // 0x1407e78: sub             x2, x1, x0
    // 0x1407e7c: sub             x0, x2, #1
    // 0x1407e80: mov             x2, x0
    // 0x1407e84: b               #0x1407e98
    // 0x1407e88: r0 = LoadInt32Instr(r3)
    //     0x1407e88: sbfx            x0, x3, #1, #0x1f
    //     0x1407e8c: tbz             w3, #0, #0x1407e94
    //     0x1407e90: ldur            x0, [x3, #7]
    // 0x1407e94: mov             x2, x0
    // 0x1407e98: ldur            x4, [fp, #-8]
    // 0x1407e9c: ldur            x5, [fp, #-0x20]
    // 0x1407ea0: ldur            x1, [fp, #-0x18]
    // 0x1407ea4: r0 = LoadClassIdInstr(r1)
    //     0x1407ea4: ldur            x0, [x1, #-1]
    //     0x1407ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1407eac: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1407eac: movz            x17, #0x79e3
    //     0x1407eb0: movk            x17, #0x1, lsl #16
    //     0x1407eb4: add             lr, x0, x17
    //     0x1407eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1407ebc: blr             lr
    // 0x1407ec0: ldur            x3, [fp, #-0x20]
    // 0x1407ec4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1407ec4: stur            w0, [x3, #0x17]
    //     0x1407ec8: ldurb           w16, [x3, #-1]
    //     0x1407ecc: ldurb           w17, [x0, #-1]
    //     0x1407ed0: and             x16, x17, x16, lsr #2
    //     0x1407ed4: tst             x16, HEAP, lsr #32
    //     0x1407ed8: b.eq            #0x1407ee0
    //     0x1407edc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1407ee0: ldur            x1, [fp, #-8]
    // 0x1407ee4: LoadField: r0 = r1->field_7
    //     0x1407ee4: ldur            w0, [x1, #7]
    // 0x1407ee8: DecompressPointer r0
    //     0x1407ee8: add             x0, x0, HEAP, lsl #32
    // 0x1407eec: ldur            x2, [fp, #-0x10]
    // 0x1407ef0: stur            x0, [fp, #-0x18]
    // 0x1407ef4: r4 = LoadInt32Instr(r2)
    //     0x1407ef4: sbfx            x4, x2, #1, #0x1f
    //     0x1407ef8: tbz             w2, #0, #0x1407f00
    //     0x1407efc: ldur            x4, [x2, #7]
    // 0x1407f00: mov             x2, x4
    // 0x1407f04: r0 = assetPageBuilder()
    //     0x1407f04: bl              #0x1407f90  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::assetPageBuilder
    // 0x1407f08: ldur            x2, [fp, #-0x18]
    // 0x1407f0c: r1 = Null
    //     0x1407f0c: mov             x1, NULL
    // 0x1407f10: r3 = <C2X0? bound AssetPickerViewerProvider>
    //     0x1407f10: add             x3, PP, #0x90, lsl #12  ; [pp+0x90190] TypeArguments: <C2X0? bound AssetPickerViewerProvider>
    //     0x1407f14: ldr             x3, [x3, #0x190]
    // 0x1407f18: stur            x0, [fp, #-8]
    // 0x1407f1c: r0 = Null
    //     0x1407f1c: mov             x0, NULL
    // 0x1407f20: cmp             x2, x0
    // 0x1407f24: b.eq            #0x1407f34
    // 0x1407f28: r30 = InstantiateTypeArgumentsStub
    //     0x1407f28: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1407f2c: LoadField: r30 = r30->field_7
    //     0x1407f2c: ldur            lr, [lr, #7]
    // 0x1407f30: blr             lr
    // 0x1407f34: ldur            x2, [fp, #-0x20]
    // 0x1407f38: ldur            x3, [fp, #-0x18]
    // 0x1407f3c: r1 = Function '<anonymous closure>':.
    //     0x1407f3c: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a0] AnonymousClosure: (0x140824c), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::assetSemanticsBuilder (0x1407dec)
    //     0x1407f40: ldr             x1, [x1, #0x3a0]
    // 0x1407f44: stur            x0, [fp, #-0x10]
    // 0x1407f48: r0 = AllocateClosureTA()
    //     0x1407f48: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1407f4c: ldur            x1, [fp, #-0x10]
    // 0x1407f50: stur            x0, [fp, #-0x10]
    // 0x1407f54: r0 = Consumer()
    //     0x1407f54: bl              #0x13f5090  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x1407f58: mov             x1, x0
    // 0x1407f5c: ldur            x0, [fp, #-0x10]
    // 0x1407f60: stur            x1, [fp, #-0x18]
    // 0x1407f64: StoreField: r1->field_13 = r0
    //     0x1407f64: stur            w0, [x1, #0x13]
    // 0x1407f68: ldur            x0, [fp, #-8]
    // 0x1407f6c: StoreField: r1->field_b = r0
    //     0x1407f6c: stur            w0, [x1, #0xb]
    // 0x1407f70: r0 = MergeSemantics()
    //     0x1407f70: bl              #0x13fe4fc  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x1407f74: ldur            x1, [fp, #-0x18]
    // 0x1407f78: StoreField: r0->field_b = r1
    //     0x1407f78: stur            w1, [x0, #0xb]
    // 0x1407f7c: LeaveFrame
    //     0x1407f7c: mov             SP, fp
    //     0x1407f80: ldp             fp, lr, [SP], #0x10
    // 0x1407f84: ret
    //     0x1407f84: ret             
    // 0x1407f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407f8c: b               #0x1407e0c
  }
  _ assetPageBuilder(/* No info */) {
    // ** addr: 0x1407f90, size: 0x250
    // 0x1407f90: EnterFrame
    //     0x1407f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1407f94: mov             fp, SP
    // 0x1407f98: AllocStack(0x38)
    //     0x1407f98: sub             SP, SP, #0x38
    // 0x1407f9c: SetupParameters(DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1407f9c: stur            x1, [fp, #-0x10]
    //     0x1407fa0: stur            x2, [fp, #-0x18]
    // 0x1407fa4: CheckStackOverflow
    //     0x1407fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1407fa8: cmp             SP, x16
    //     0x1407fac: b.ls            #0x14081d4
    // 0x1407fb0: LoadField: r3 = r1->field_f
    //     0x1407fb0: ldur            w3, [x1, #0xf]
    // 0x1407fb4: DecompressPointer r3
    //     0x1407fb4: add             x3, x3, HEAP, lsl #32
    // 0x1407fb8: stur            x3, [fp, #-8]
    // 0x1407fbc: LoadField: r0 = r1->field_1b
    //     0x1407fbc: ldur            w0, [x1, #0x1b]
    // 0x1407fc0: DecompressPointer r0
    //     0x1407fc0: add             x0, x0, HEAP, lsl #32
    // 0x1407fc4: tbnz            w0, #4, #0x1408000
    // 0x1407fc8: r0 = LoadClassIdInstr(r3)
    //     0x1407fc8: ldur            x0, [x3, #-1]
    //     0x1407fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1407fd0: str             x3, [SP]
    // 0x1407fd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1407fd4: movz            x17, #0x66a6
    //     0x1407fd8: movk            x17, #0x1, lsl #16
    //     0x1407fdc: add             lr, x0, x17
    //     0x1407fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1407fe4: blr             lr
    // 0x1407fe8: r1 = LoadInt32Instr(r0)
    //     0x1407fe8: sbfx            x1, x0, #1, #0x1f
    // 0x1407fec: ldur            x0, [fp, #-0x18]
    // 0x1407ff0: sub             x2, x1, x0
    // 0x1407ff4: sub             x0, x2, #1
    // 0x1407ff8: mov             x2, x0
    // 0x1407ffc: b               #0x1408008
    // 0x1408000: mov             x0, x2
    // 0x1408004: mov             x2, x0
    // 0x1408008: ldur            x1, [fp, #-8]
    // 0x140800c: r0 = LoadClassIdInstr(r1)
    //     0x140800c: ldur            x0, [x1, #-1]
    //     0x1408010: ubfx            x0, x0, #0xc, #0x14
    // 0x1408014: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1408014: movz            x17, #0x79e3
    //     0x1408018: movk            x17, #0x1, lsl #16
    //     0x140801c: add             lr, x0, x17
    //     0x1408020: ldr             lr, [x21, lr, lsl #3]
    //     0x1408024: blr             lr
    // 0x1408028: mov             x2, x0
    // 0x140802c: stur            x2, [fp, #-0x30]
    // 0x1408030: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1408030: ldur            x3, [x2, #0x17]
    // 0x1408034: mov             x1, x3
    // 0x1408038: r0 = 4
    //     0x1408038: movz            x0, #0x4
    // 0x140803c: cmp             x1, x0
    // 0x1408040: b.hs            #0x14081dc
    // 0x1408044: r0 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x1408044: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x1408048: ldr             x0, [x0, #0x138]
    // 0x140804c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x140804c: add             x16, x0, x3, lsl #2
    //     0x1408050: ldur            w1, [x16, #0xf]
    // 0x1408054: DecompressPointer r1
    //     0x1408054: add             x1, x1, HEAP, lsl #32
    // 0x1408058: LoadField: r0 = r1->field_7
    //     0x1408058: ldur            x0, [x1, #7]
    // 0x140805c: cmp             x0, #1
    // 0x1408060: b.gt            #0x1408170
    // 0x1408064: cmp             x0, #0
    // 0x1408068: b.gt            #0x140814c
    // 0x140806c: r0 = LoadStaticField(0x19f8)
    //     0x140806c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1408070: ldr             x0, [x0, #0x33f0]
    // 0x1408074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408078: cmp             w0, w16
    // 0x140807c: b.ne            #0x140808c
    // 0x1408080: r2 = textDelegate
    //     0x1408080: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1408084: ldr             x2, [x2, #0x988]
    // 0x1408088: r0 = InitLateStaticField()
    //     0x1408088: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x140808c: r1 = LoadClassIdInstr(r0)
    //     0x140808c: ldur            x1, [x0, #-1]
    //     0x1408090: ubfx            x1, x1, #0xc, #0x14
    // 0x1408094: mov             x16, x0
    // 0x1408098: mov             x0, x1
    // 0x140809c: mov             x1, x16
    // 0x14080a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x14080a0: sub             lr, x0, #0xf20
    //     0x14080a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14080a8: blr             lr
    // 0x14080ac: mov             x2, x0
    // 0x14080b0: stur            x2, [fp, #-8]
    // 0x14080b4: r1 = LoadStaticField(0x19f8)
    //     0x14080b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14080b8: ldr             x1, [x1, #0x33f0]
    // 0x14080bc: r0 = LoadClassIdInstr(r1)
    //     0x14080bc: ldur            x0, [x1, #-1]
    //     0x14080c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14080c4: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x14080c4: sub             lr, x0, #0xfe1
    //     0x14080c8: ldr             lr, [x21, lr, lsl #3]
    //     0x14080cc: blr             lr
    // 0x14080d0: r1 = LoadClassIdInstr(r0)
    //     0x14080d0: ldur            x1, [x0, #-1]
    //     0x14080d4: ubfx            x1, x1, #0xc, #0x14
    // 0x14080d8: mov             x16, x0
    // 0x14080dc: mov             x0, x1
    // 0x14080e0: mov             x1, x16
    // 0x14080e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x14080e4: sub             lr, x0, #0xf20
    //     0x14080e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14080ec: blr             lr
    // 0x14080f0: stur            x0, [fp, #-0x20]
    // 0x14080f4: r0 = ScaleText()
    //     0x14080f4: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x14080f8: mov             x1, x0
    // 0x14080fc: ldur            x0, [fp, #-8]
    // 0x1408100: stur            x1, [fp, #-0x28]
    // 0x1408104: StoreField: r1->field_b = r0
    //     0x1408104: stur            w0, [x1, #0xb]
    // 0x1408108: ldur            x0, [fp, #-0x20]
    // 0x140810c: StoreField: r1->field_2b = r0
    //     0x140810c: stur            w0, [x1, #0x2b]
    // 0x1408110: d0 = 0.700000
    //     0x1408110: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1408114: ldr             d0, [x17, #0xd68]
    // 0x1408118: StoreField: r1->field_33 = d0
    //     0x1408118: stur            d0, [x1, #0x33]
    // 0x140811c: d0 = 1.300000
    //     0x140811c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1408120: ldr             d0, [x17, #0x8c8]
    // 0x1408124: StoreField: r1->field_3b = d0
    //     0x1408124: stur            d0, [x1, #0x3b]
    // 0x1408128: r0 = Center()
    //     0x1408128: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x140812c: mov             x1, x0
    // 0x1408130: r0 = Instance_Alignment
    //     0x1408130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1408134: ldr             x0, [x0, #0x6c0]
    // 0x1408138: StoreField: r1->field_f = r0
    //     0x1408138: stur            w0, [x1, #0xf]
    // 0x140813c: ldur            x0, [fp, #-0x28]
    // 0x1408140: StoreField: r1->field_b = r0
    //     0x1408140: stur            w0, [x1, #0xb]
    // 0x1408144: mov             x0, x1
    // 0x1408148: b               #0x14081c8
    // 0x140814c: ldur            x0, [fp, #-0x10]
    // 0x1408150: r0 = ImagePageBuilder()
    //     0x1408150: bl              #0x140821c  ; AllocateImagePageBuilderStub -> ImagePageBuilder (size=0x1c)
    // 0x1408154: ldur            x1, [fp, #-0x30]
    // 0x1408158: StoreField: r0->field_b = r1
    //     0x1408158: stur            w1, [x0, #0xb]
    // 0x140815c: ldur            x2, [fp, #-0x10]
    // 0x1408160: StoreField: r0->field_f = r2
    //     0x1408160: stur            w2, [x0, #0xf]
    // 0x1408164: r1 = true
    //     0x1408164: add             x1, NULL, #0x20  ; true
    // 0x1408168: ArrayStore: r0[0] = r1  ; List_4
    //     0x1408168: stur            w1, [x0, #0x17]
    // 0x140816c: b               #0x14081c8
    // 0x1408170: mov             x1, x2
    // 0x1408174: ldur            x2, [fp, #-0x10]
    // 0x1408178: cmp             x0, #2
    // 0x140817c: b.gt            #0x14081ac
    // 0x1408180: r0 = VideoPageBuilder()
    //     0x1408180: bl              #0x14081ec  ; AllocateVideoPageBuilderStub -> VideoPageBuilder (size=0x1c)
    // 0x1408184: mov             x1, x0
    // 0x1408188: ldur            x0, [fp, #-0x30]
    // 0x140818c: StoreField: r1->field_b = r0
    //     0x140818c: stur            w0, [x1, #0xb]
    // 0x1408190: ldur            x0, [fp, #-0x10]
    // 0x1408194: StoreField: r1->field_f = r0
    //     0x1408194: stur            w0, [x1, #0xf]
    // 0x1408198: r2 = false
    //     0x1408198: add             x2, NULL, #0x30  ; false
    // 0x140819c: StoreField: r1->field_13 = r2
    //     0x140819c: stur            w2, [x1, #0x13]
    // 0x14081a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x14081a0: stur            w2, [x1, #0x17]
    // 0x14081a4: mov             x0, x1
    // 0x14081a8: b               #0x14081c8
    // 0x14081ac: mov             x0, x1
    // 0x14081b0: r2 = false
    //     0x14081b0: add             x2, NULL, #0x30  ; false
    // 0x14081b4: r0 = AudioPageBuilder()
    //     0x14081b4: bl              #0x14081e0  ; AllocateAudioPageBuilderStub -> AudioPageBuilder (size=0x14)
    // 0x14081b8: ldur            x1, [fp, #-0x30]
    // 0x14081bc: StoreField: r0->field_b = r1
    //     0x14081bc: stur            w1, [x0, #0xb]
    // 0x14081c0: r1 = false
    //     0x14081c0: add             x1, NULL, #0x30  ; false
    // 0x14081c4: StoreField: r0->field_f = r1
    //     0x14081c4: stur            w1, [x0, #0xf]
    // 0x14081c8: LeaveFrame
    //     0x14081c8: mov             SP, fp
    //     0x14081cc: ldp             fp, lr, [SP], #0x10
    // 0x14081d0: ret
    //     0x14081d0: ret             
    // 0x14081d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14081d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14081d8: b               #0x1407fb0
    // 0x14081dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14081dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, C2X0?, Widget?) {
    // ** addr: 0x140824c, size: 0x520
    // 0x140824c: EnterFrame
    //     0x140824c: stp             fp, lr, [SP, #-0x10]!
    //     0x1408250: mov             fp, SP
    // 0x1408254: AllocStack(0x60)
    //     0x1408254: sub             SP, SP, #0x60
    // 0x1408258: SetupParameters([dynamic _ /* r0 */])
    //     0x1408258: ldr             x0, [fp, #0x28]
    //     0x140825c: ldur            w3, [x0, #0x17]
    //     0x1408260: add             x3, x3, HEAP, lsl #32
    //     0x1408264: stur            x3, [fp, #-8]
    // 0x1408268: CheckStackOverflow
    //     0x1408268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140826c: cmp             SP, x16
    //     0x1408270: b.ls            #0x1408750
    // 0x1408274: ldr             x0, [fp, #0x18]
    // 0x1408278: cmp             w0, NULL
    // 0x140827c: b.ne            #0x1408288
    // 0x1408280: r0 = Null
    //     0x1408280: mov             x0, NULL
    // 0x1408284: b               #0x14082a0
    // 0x1408288: LoadField: r1 = r0->field_2f
    //     0x1408288: ldur            w1, [x0, #0x2f]
    // 0x140828c: DecompressPointer r1
    //     0x140828c: add             x1, x1, HEAP, lsl #32
    // 0x1408290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408294: cmp             w1, w16
    // 0x1408298: b.eq            #0x1408758
    // 0x140829c: mov             x0, x1
    // 0x14082a0: cmp             w0, NULL
    // 0x14082a4: b.ne            #0x14082bc
    // 0x14082a8: LoadField: r0 = r3->field_f
    //     0x14082a8: ldur            w0, [x3, #0xf]
    // 0x14082ac: DecompressPointer r0
    //     0x14082ac: add             x0, x0, HEAP, lsl #32
    // 0x14082b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14082b0: ldur            w1, [x0, #0x17]
    // 0x14082b4: DecompressPointer r1
    //     0x14082b4: add             x1, x1, HEAP, lsl #32
    // 0x14082b8: b               #0x14082c0
    // 0x14082bc: mov             x1, x0
    // 0x14082c0: cmp             w1, NULL
    // 0x14082c4: b.ne            #0x14082d0
    // 0x14082c8: r0 = Null
    //     0x14082c8: mov             x0, NULL
    // 0x14082cc: b               #0x14082dc
    // 0x14082d0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x14082d0: ldur            w2, [x3, #0x17]
    // 0x14082d4: DecompressPointer r2
    //     0x14082d4: add             x2, x2, HEAP, lsl #32
    // 0x14082d8: r0 = contains()
    //     0x14082d8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x14082dc: cmp             w0, NULL
    // 0x14082e0: b.ne            #0x14082ec
    // 0x14082e4: r1 = false
    //     0x14082e4: add             x1, NULL, #0x30  ; false
    // 0x14082e8: b               #0x14082f0
    // 0x14082ec: mov             x1, x0
    // 0x14082f0: ldur            x0, [fp, #-8]
    // 0x14082f4: stur            x1, [fp, #-0x10]
    // 0x14082f8: r0 = LoadStaticField(0x19f8)
    //     0x14082f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14082fc: ldr             x0, [x0, #0x33f0]
    // 0x1408300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1408304: cmp             w0, w16
    // 0x1408308: b.ne            #0x1408318
    // 0x140830c: r2 = textDelegate
    //     0x140830c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1408310: ldr             x2, [x2, #0x988]
    // 0x1408314: r0 = InitLateStaticField()
    //     0x1408314: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1408318: r1 = LoadClassIdInstr(r0)
    //     0x1408318: ldur            x1, [x0, #-1]
    //     0x140831c: ubfx            x1, x1, #0xc, #0x14
    // 0x1408320: mov             x16, x0
    // 0x1408324: mov             x0, x1
    // 0x1408328: mov             x1, x16
    // 0x140832c: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x140832c: sub             lr, x0, #0xfe1
    //     0x1408330: ldr             lr, [x21, lr, lsl #3]
    //     0x1408334: blr             lr
    // 0x1408338: mov             x2, x0
    // 0x140833c: ldur            x3, [fp, #-8]
    // 0x1408340: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1408340: ldur            w4, [x3, #0x17]
    // 0x1408344: DecompressPointer r4
    //     0x1408344: add             x4, x4, HEAP, lsl #32
    // 0x1408348: stur            x4, [fp, #-0x20]
    // 0x140834c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x140834c: ldur            x5, [x4, #0x17]
    // 0x1408350: mov             x1, x5
    // 0x1408354: stur            x5, [fp, #-0x18]
    // 0x1408358: r0 = 4
    //     0x1408358: movz            x0, #0x4
    // 0x140835c: cmp             x1, x0
    // 0x1408360: b.hs            #0x1408764
    // 0x1408364: r0 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x1408364: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x1408368: ldr             x0, [x0, #0x138]
    // 0x140836c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x140836c: add             x16, x0, x5, lsl #2
    //     0x1408370: ldur            w1, [x16, #0xf]
    // 0x1408374: DecompressPointer r1
    //     0x1408374: add             x1, x1, HEAP, lsl #32
    // 0x1408378: mov             x16, x1
    // 0x140837c: mov             x1, x2
    // 0x1408380: mov             x2, x16
    // 0x1408384: r0 = semanticTypeLabel()
    //     0x1408384: bl              #0x13ff934  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::semanticTypeLabel
    // 0x1408388: r1 = Null
    //     0x1408388: mov             x1, NULL
    // 0x140838c: r2 = 4
    //     0x140838c: movz            x2, #0x4
    // 0x1408390: stur            x0, [fp, #-0x28]
    // 0x1408394: r0 = AllocateArray()
    //     0x1408394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1408398: mov             x2, x0
    // 0x140839c: ldur            x0, [fp, #-0x28]
    // 0x14083a0: StoreField: r2->field_f = r0
    //     0x14083a0: stur            w0, [x2, #0xf]
    // 0x14083a4: ldur            x0, [fp, #-8]
    // 0x14083a8: LoadField: r1 = r0->field_13
    //     0x14083a8: ldur            w1, [x0, #0x13]
    // 0x14083ac: DecompressPointer r1
    //     0x14083ac: add             x1, x1, HEAP, lsl #32
    // 0x14083b0: r0 = LoadInt32Instr(r1)
    //     0x14083b0: sbfx            x0, x1, #1, #0x1f
    //     0x14083b4: tbz             w1, #0, #0x14083bc
    //     0x14083b8: ldur            x0, [x1, #7]
    // 0x14083bc: add             x3, x0, #1
    // 0x14083c0: r0 = BoxInt64Instr(r3)
    //     0x14083c0: sbfiz           x0, x3, #1, #0x1f
    //     0x14083c4: cmp             x3, x0, asr #1
    //     0x14083c8: b.eq            #0x14083d4
    //     0x14083cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14083d0: stur            x3, [x0, #7]
    // 0x14083d4: StoreField: r2->field_13 = r0
    //     0x14083d4: stur            w0, [x2, #0x13]
    // 0x14083d8: str             x2, [SP]
    // 0x14083dc: r0 = _interpolate()
    //     0x14083dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14083e0: ldur            x1, [fp, #-0x20]
    // 0x14083e4: stur            x0, [fp, #-8]
    // 0x14083e8: r0 = createDateTime()
    //     0x14083e8: bl              #0xee52fc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::createDateTime
    // 0x14083ec: str             x0, [SP]
    // 0x14083f0: r0 = toString()
    //     0x14083f0: bl              #0x17c6950  ; [dart:core] DateTime::toString
    // 0x14083f4: mov             x1, x0
    // 0x14083f8: r2 = ".000"
    //     0x14083f8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ef58] ".000"
    //     0x14083fc: ldr             x2, [x2, #0xf58]
    // 0x1408400: r3 = ""
    //     0x1408400: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1408404: r0 = replaceAll()
    //     0x1408404: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1408408: r1 = Null
    //     0x1408408: mov             x1, NULL
    // 0x140840c: r2 = 4
    //     0x140840c: movz            x2, #0x4
    // 0x1408410: stur            x0, [fp, #-0x28]
    // 0x1408414: r0 = AllocateArray()
    //     0x1408414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1408418: mov             x2, x0
    // 0x140841c: ldur            x0, [fp, #-8]
    // 0x1408420: stur            x2, [fp, #-0x30]
    // 0x1408424: StoreField: r2->field_f = r0
    //     0x1408424: stur            w0, [x2, #0xf]
    // 0x1408428: ldur            x0, [fp, #-0x28]
    // 0x140842c: StoreField: r2->field_13 = r0
    //     0x140842c: stur            w0, [x2, #0x13]
    // 0x1408430: r1 = <String>
    //     0x1408430: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1408434: r0 = AllocateGrowableArray()
    //     0x1408434: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1408438: mov             x2, x0
    // 0x140843c: ldur            x0, [fp, #-0x30]
    // 0x1408440: stur            x2, [fp, #-8]
    // 0x1408444: StoreField: r2->field_f = r0
    //     0x1408444: stur            w0, [x2, #0xf]
    // 0x1408448: r1 = 4
    //     0x1408448: movz            x1, #0x4
    // 0x140844c: StoreField: r2->field_b = r1
    //     0x140844c: stur            w1, [x2, #0xb]
    // 0x1408450: ldur            x3, [fp, #-0x18]
    // 0x1408454: r4 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x1408454: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x1408458: ldr             x4, [x4, #0x138]
    // 0x140845c: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x140845c: add             x16, x4, x3, lsl #2
    //     0x1408460: ldur            w1, [x16, #0xf]
    // 0x1408464: DecompressPointer r1
    //     0x1408464: add             x1, x1, HEAP, lsl #32
    // 0x1408468: r16 = Instance_AssetType
    //     0x1408468: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f140] Obj!AssetType@1593f81
    //     0x140846c: ldr             x16, [x16, #0x140]
    // 0x1408470: cmp             w1, w16
    // 0x1408474: b.eq            #0x1408488
    // 0x1408478: r16 = Instance_AssetType
    //     0x1408478: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f348] Obj!AssetType@1593fa1
    //     0x140847c: ldr             x16, [x16, #0x348]
    // 0x1408480: cmp             w1, w16
    // 0x1408484: b.ne            #0x140860c
    // 0x1408488: ldur            x5, [fp, #-0x20]
    // 0x140848c: r1 = LoadStaticField(0x19f8)
    //     0x140848c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1408490: ldr             x1, [x1, #0x33f0]
    // 0x1408494: r0 = LoadClassIdInstr(r1)
    //     0x1408494: ldur            x0, [x1, #-1]
    //     0x1408498: ubfx            x0, x0, #0xc, #0x14
    // 0x140849c: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x140849c: sub             lr, x0, #0xfe1
    //     0x14084a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14084a4: blr             lr
    // 0x14084a8: r1 = LoadClassIdInstr(r0)
    //     0x14084a8: ldur            x1, [x0, #-1]
    //     0x14084ac: ubfx            x1, x1, #0xc, #0x14
    // 0x14084b0: mov             x16, x0
    // 0x14084b4: mov             x0, x1
    // 0x14084b8: mov             x1, x16
    // 0x14084bc: r0 = GDT[cid_x0 + -0xf86]()
    //     0x14084bc: sub             lr, x0, #0xf86
    //     0x14084c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14084c4: blr             lr
    // 0x14084c8: r1 = Null
    //     0x14084c8: mov             x1, NULL
    // 0x14084cc: r2 = 6
    //     0x14084cc: movz            x2, #0x6
    // 0x14084d0: stur            x0, [fp, #-0x28]
    // 0x14084d4: r0 = AllocateArray()
    //     0x14084d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14084d8: mov             x2, x0
    // 0x14084dc: ldur            x0, [fp, #-0x28]
    // 0x14084e0: stur            x2, [fp, #-0x38]
    // 0x14084e4: StoreField: r2->field_f = r0
    //     0x14084e4: stur            w0, [x2, #0xf]
    // 0x14084e8: r16 = ": "
    //     0x14084e8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x14084ec: StoreField: r2->field_13 = r16
    //     0x14084ec: stur            w16, [x2, #0x13]
    // 0x14084f0: r1 = LoadStaticField(0x19f8)
    //     0x14084f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14084f4: ldr             x1, [x1, #0x33f0]
    // 0x14084f8: r0 = LoadClassIdInstr(r1)
    //     0x14084f8: ldur            x0, [x1, #-1]
    //     0x14084fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1408500: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1408500: sub             lr, x0, #0xfe1
    //     0x1408504: ldr             lr, [x21, lr, lsl #3]
    //     0x1408508: blr             lr
    // 0x140850c: mov             x1, x0
    // 0x1408510: ldur            x0, [fp, #-0x20]
    // 0x1408514: stur            x1, [fp, #-0x28]
    // 0x1408518: LoadField: r2 = r0->field_1f
    //     0x1408518: ldur            x2, [x0, #0x1f]
    // 0x140851c: r16 = 1000000
    //     0x140851c: movz            x16, #0x4240
    //     0x1408520: movk            x16, #0xf, lsl #16
    // 0x1408524: mul             x3, x2, x16
    // 0x1408528: stur            x3, [fp, #-0x40]
    // 0x140852c: r0 = Duration()
    //     0x140852c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1408530: mov             x1, x0
    // 0x1408534: ldur            x0, [fp, #-0x40]
    // 0x1408538: StoreField: r1->field_7 = r0
    //     0x1408538: stur            x0, [x1, #7]
    // 0x140853c: mov             x2, x1
    // 0x1408540: ldur            x1, [fp, #-0x28]
    // 0x1408544: r0 = durationIndicatorBuilder()
    //     0x1408544: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x1408548: ldur            x1, [fp, #-0x38]
    // 0x140854c: ArrayStore: r1[2] = r0  ; List_4
    //     0x140854c: add             x25, x1, #0x17
    //     0x1408550: str             w0, [x25]
    //     0x1408554: tbz             w0, #0, #0x1408570
    //     0x1408558: ldurb           w16, [x1, #-1]
    //     0x140855c: ldurb           w17, [x0, #-1]
    //     0x1408560: and             x16, x17, x16, lsr #2
    //     0x1408564: tst             x16, HEAP, lsr #32
    //     0x1408568: b.eq            #0x1408570
    //     0x140856c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1408570: ldur            x16, [fp, #-0x38]
    // 0x1408574: str             x16, [SP]
    // 0x1408578: r0 = _interpolate()
    //     0x1408578: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x140857c: mov             x2, x0
    // 0x1408580: ldur            x0, [fp, #-8]
    // 0x1408584: stur            x2, [fp, #-0x28]
    // 0x1408588: LoadField: r1 = r0->field_b
    //     0x1408588: ldur            w1, [x0, #0xb]
    // 0x140858c: LoadField: r3 = r0->field_f
    //     0x140858c: ldur            w3, [x0, #0xf]
    // 0x1408590: DecompressPointer r3
    //     0x1408590: add             x3, x3, HEAP, lsl #32
    // 0x1408594: LoadField: r4 = r3->field_b
    //     0x1408594: ldur            w4, [x3, #0xb]
    // 0x1408598: r3 = LoadInt32Instr(r1)
    //     0x1408598: sbfx            x3, x1, #1, #0x1f
    // 0x140859c: stur            x3, [fp, #-0x40]
    // 0x14085a0: r1 = LoadInt32Instr(r4)
    //     0x14085a0: sbfx            x1, x4, #1, #0x1f
    // 0x14085a4: cmp             x3, x1
    // 0x14085a8: b.ne            #0x14085b4
    // 0x14085ac: mov             x1, x0
    // 0x14085b0: r0 = _growToNextCapacity()
    //     0x14085b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14085b4: ldur            x2, [fp, #-8]
    // 0x14085b8: ldur            x3, [fp, #-0x40]
    // 0x14085bc: add             x4, x3, #1
    // 0x14085c0: lsl             x0, x4, #1
    // 0x14085c4: StoreField: r2->field_b = r0
    //     0x14085c4: stur            w0, [x2, #0xb]
    // 0x14085c8: LoadField: r5 = r2->field_f
    //     0x14085c8: ldur            w5, [x2, #0xf]
    // 0x14085cc: DecompressPointer r5
    //     0x14085cc: add             x5, x5, HEAP, lsl #32
    // 0x14085d0: mov             x1, x5
    // 0x14085d4: ldur            x0, [fp, #-0x28]
    // 0x14085d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14085d8: add             x25, x1, x3, lsl #2
    //     0x14085dc: add             x25, x25, #0xf
    //     0x14085e0: str             w0, [x25]
    //     0x14085e4: tbz             w0, #0, #0x1408600
    //     0x14085e8: ldurb           w16, [x1, #-1]
    //     0x14085ec: ldurb           w17, [x0, #-1]
    //     0x14085f0: and             x16, x17, x16, lsr #2
    //     0x14085f4: tst             x16, HEAP, lsr #32
    //     0x14085f8: b.eq            #0x1408600
    //     0x14085fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1408600: mov             x1, x5
    // 0x1408604: mov             x3, x4
    // 0x1408608: b               #0x1408614
    // 0x140860c: mov             x1, x0
    // 0x1408610: r3 = 2
    //     0x1408610: movz            x3, #0x2
    // 0x1408614: ldur            x0, [fp, #-0x20]
    // 0x1408618: stur            x3, [fp, #-0x40]
    // 0x140861c: LoadField: r4 = r0->field_b
    //     0x140861c: ldur            w4, [x0, #0xb]
    // 0x1408620: DecompressPointer r4
    //     0x1408620: add             x4, x4, HEAP, lsl #32
    // 0x1408624: stur            x4, [fp, #-0x28]
    // 0x1408628: cmp             w4, NULL
    // 0x140862c: b.eq            #0x14086a4
    // 0x1408630: LoadField: r0 = r4->field_7
    //     0x1408630: ldur            w0, [x4, #7]
    // 0x1408634: cbz             w0, #0x14086a4
    // 0x1408638: LoadField: r0 = r1->field_b
    //     0x1408638: ldur            w0, [x1, #0xb]
    // 0x140863c: r1 = LoadInt32Instr(r0)
    //     0x140863c: sbfx            x1, x0, #1, #0x1f
    // 0x1408640: cmp             x3, x1
    // 0x1408644: b.ne            #0x1408650
    // 0x1408648: mov             x1, x2
    // 0x140864c: r0 = _growToNextCapacity()
    //     0x140864c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1408650: ldur            x2, [fp, #-8]
    // 0x1408654: ldur            x3, [fp, #-0x40]
    // 0x1408658: add             x0, x3, #1
    // 0x140865c: lsl             x1, x0, #1
    // 0x1408660: StoreField: r2->field_b = r1
    //     0x1408660: stur            w1, [x2, #0xb]
    // 0x1408664: mov             x1, x3
    // 0x1408668: cmp             x1, x0
    // 0x140866c: b.hs            #0x1408768
    // 0x1408670: LoadField: r1 = r2->field_f
    //     0x1408670: ldur            w1, [x2, #0xf]
    // 0x1408674: DecompressPointer r1
    //     0x1408674: add             x1, x1, HEAP, lsl #32
    // 0x1408678: ldur            x0, [fp, #-0x28]
    // 0x140867c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140867c: add             x25, x1, x3, lsl #2
    //     0x1408680: add             x25, x25, #0xf
    //     0x1408684: str             w0, [x25]
    //     0x1408688: tbz             w0, #0, #0x14086a4
    //     0x140868c: ldurb           w16, [x1, #-1]
    //     0x1408690: ldurb           w17, [x0, #-1]
    //     0x1408694: and             x16, x17, x16, lsr #2
    //     0x1408698: tst             x16, HEAP, lsr #32
    //     0x140869c: b.eq            #0x14086a4
    //     0x14086a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14086a4: ldur            x0, [fp, #-0x18]
    // 0x14086a8: r16 = ", "
    //     0x14086a8: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x14086ac: str             x16, [SP]
    // 0x14086b0: mov             x1, x2
    // 0x14086b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14086b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14086b8: r0 = join()
    //     0x14086b8: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x14086bc: mov             x2, x0
    // 0x14086c0: ldur            x0, [fp, #-0x18]
    // 0x14086c4: r1 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x14086c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f138] List<AssetType>(4)
    //     0x14086c8: ldr             x1, [x1, #0x138]
    // 0x14086cc: stur            x2, [fp, #-0x20]
    // 0x14086d0: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x14086d0: add             x16, x1, x0, lsl #2
    //     0x14086d4: ldur            w3, [x16, #0xf]
    // 0x14086d8: DecompressPointer r3
    //     0x14086d8: add             x3, x3, HEAP, lsl #32
    // 0x14086dc: r16 = Instance_AssetType
    //     0x14086dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f340] Obj!AssetType@1593fc1
    //     0x14086e0: ldr             x16, [x16, #0x340]
    // 0x14086e4: cmp             w3, w16
    // 0x14086e8: b.ne            #0x14086f4
    // 0x14086ec: r0 = true
    //     0x14086ec: add             x0, NULL, #0x20  ; true
    // 0x14086f0: b               #0x140870c
    // 0x14086f4: r16 = Instance_AssetType
    //     0x14086f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f348] Obj!AssetType@1593fa1
    //     0x14086f8: ldr             x16, [x16, #0x348]
    // 0x14086fc: cmp             w3, w16
    // 0x1408700: r16 = true
    //     0x1408700: add             x16, NULL, #0x20  ; true
    // 0x1408704: r17 = false
    //     0x1408704: add             x17, NULL, #0x30  ; false
    // 0x1408708: csel            x0, x16, x17, eq
    // 0x140870c: stur            x0, [fp, #-8]
    // 0x1408710: r0 = Semantics()
    //     0x1408710: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1408714: stur            x0, [fp, #-0x28]
    // 0x1408718: ldur            x16, [fp, #-0x20]
    // 0x140871c: ldur            lr, [fp, #-0x10]
    // 0x1408720: stp             lr, x16, [SP, #0x10]
    // 0x1408724: ldur            x16, [fp, #-8]
    // 0x1408728: ldr             lr, [fp, #0x10]
    // 0x140872c: stp             lr, x16, [SP]
    // 0x1408730: mov             x1, x0
    // 0x1408734: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, image, 0x3, label, 0x1, selected, 0x2, null]
    //     0x1408734: add             x4, PP, #0x90, lsl #12  ; [pp+0x903a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "image", 0x3, "label", 0x1, "selected", 0x2, Null]
    //     0x1408738: ldr             x4, [x4, #0x3a8]
    // 0x140873c: r0 = Semantics()
    //     0x140873c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1408740: ldur            x0, [fp, #-0x28]
    // 0x1408744: LeaveFrame
    //     0x1408744: mov             SP, fp
    //     0x1408748: ldp             fp, lr, [SP], #0x10
    // 0x140874c: ret
    //     0x140874c: ret             
    // 0x1408750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1408750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1408754: b               #0x1408274
    // 0x1408758: r9 = _currentlySelectedAssets
    //     0x1408758: add             x9, PP, #0x90, lsl #12  ; [pp+0x90218] Field <AssetPickerViewerProvider._currentlySelectedAssets@320288477>: late (offset: 0x30)
    //     0x140875c: ldr             x9, [x9, #0x218]
    // 0x1408760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1408760: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1408764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1408764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1408768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1408768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
