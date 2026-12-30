// lib: , url: package:wechat_assets_picker/src/widget/asset_picker_viewer.dart

// class id: 1050837, size: 0x8
class :: {
}

// class id: 8554, size: 0x14, field offset: 0xc
//   const constructor, 
class AssetPickerViewer<X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate> extends StatefulWidget {

  static Future<List<AssetEntity>?> pushToViewer<Y0 extends DefaultAssetPickerProvider>(BuildContext, int, int?, List<AssetEntity>, List<AssetEntity>?, Y0?, bool, ThemeData) async {
    // ** addr: 0x13fa714, size: 0x268
    // 0x13fa714: EnterFrame
    //     0x13fa714: stp             fp, lr, [SP, #-0x10]!
    //     0x13fa718: mov             fp, SP
    // 0x13fa71c: AllocStack(0x78)
    //     0x13fa71c: sub             SP, SP, #0x78
    // 0x13fa720: SetupParameters(dynamic _ /* r1, fp-0x50 */, dynamic _ /* r2, fp-0x48 */, dynamic _ /* r3, fp-0x40 */, dynamic _ /* r5, fp-0x38 */, dynamic _ /* r6, fp-0x30 */, dynamic _ /* r7, fp-0x28 */, dynamic _ /* r8, fp-0x20 */, dynamic _ /* r9, fp-0x18 */)
    //     0x13fa720: stur            NULL, [fp, #-8]
    //     0x13fa724: movz            x0, #0
    //     0x13fa728: add             x1, fp, w0, sxtw #2
    //     0x13fa72c: ldr             x1, [x1, #0x48]
    //     0x13fa730: stur            x1, [fp, #-0x50]
    //     0x13fa734: add             x2, fp, w0, sxtw #2
    //     0x13fa738: ldr             x2, [x2, #0x40]
    //     0x13fa73c: stur            x2, [fp, #-0x48]
    //     0x13fa740: add             x3, fp, w0, sxtw #2
    //     0x13fa744: ldr             x3, [x3, #0x38]
    //     0x13fa748: stur            x3, [fp, #-0x40]
    //     0x13fa74c: add             x5, fp, w0, sxtw #2
    //     0x13fa750: ldr             x5, [x5, #0x30]
    //     0x13fa754: stur            x5, [fp, #-0x38]
    //     0x13fa758: add             x6, fp, w0, sxtw #2
    //     0x13fa75c: ldr             x6, [x6, #0x28]
    //     0x13fa760: stur            x6, [fp, #-0x30]
    //     0x13fa764: add             x7, fp, w0, sxtw #2
    //     0x13fa768: ldr             x7, [x7, #0x20]
    //     0x13fa76c: stur            x7, [fp, #-0x28]
    //     0x13fa770: add             x8, fp, w0, sxtw #2
    //     0x13fa774: ldr             x8, [x8, #0x18]
    //     0x13fa778: stur            x8, [fp, #-0x20]
    //     0x13fa77c: add             x9, fp, w0, sxtw #2
    //     0x13fa780: ldr             x9, [x9, #0x10]
    //     0x13fa784: stur            x9, [fp, #-0x18]
    // 0x13fa788: LoadField: r0 = r4->field_f
    //     0x13fa788: ldur            w0, [x4, #0xf]
    // 0x13fa78c: cbnz            w0, #0x13fa798
    // 0x13fa790: r4 = Null
    //     0x13fa790: mov             x4, NULL
    // 0x13fa794: b               #0x13fa7a4
    // 0x13fa798: ArrayLoad: r10 = r4[0]  ; List_4
    //     0x13fa798: ldur            w10, [x4, #0x17]
    // 0x13fa79c: add             x4, fp, w10, sxtw #2
    // 0x13fa7a0: ldr             x4, [x4, #0x10]
    // 0x13fa7a4: CheckStackOverflow
    //     0x13fa7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fa7a8: cmp             SP, x16
    //     0x13fa7ac: b.ls            #0x13fa974
    // 0x13fa7b0: cbnz            w0, #0x13fa7bc
    // 0x13fa7b4: r4 = <DefaultAssetPickerProvider>
    //     0x13fa7b4: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ed00] TypeArguments: <DefaultAssetPickerProvider>
    //     0x13fa7b8: ldr             x4, [x4, #0xd00]
    // 0x13fa7bc: stur            x4, [fp, #-0x10]
    // 0x13fa7c0: InitAsync() -> Future<List<AssetEntity>?>
    //     0x13fa7c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f258] TypeArguments: <List<AssetEntity>?>
    //     0x13fa7c4: ldr             x0, [x0, #0x258]
    //     0x13fa7c8: bl              #0xac251c  ; InitAsyncStub
    // 0x13fa7cc: ldur            x2, [fp, #-0x38]
    // 0x13fa7d0: r0 = LoadClassIdInstr(r2)
    //     0x13fa7d0: ldur            x0, [x2, #-1]
    //     0x13fa7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13fa7d8: mov             x1, x2
    // 0x13fa7dc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x13fa7dc: movz            x17, #0x6a87
    //     0x13fa7e0: movk            x17, #0x1, lsl #16
    //     0x13fa7e4: add             lr, x0, x17
    //     0x13fa7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13fa7ec: blr             lr
    // 0x13fa7f0: tbz             w0, #4, #0x13fa954
    // 0x13fa7f4: ldur            x2, [fp, #-0x30]
    // 0x13fa7f8: cmp             w2, NULL
    // 0x13fa7fc: b.eq            #0x13fa828
    // 0x13fa800: r1 = <AssetEntity>
    //     0x13fa800: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f398] TypeArguments: <AssetEntity>
    //     0x13fa804: ldr             x1, [x1, #0x398]
    // 0x13fa808: r0 = AssetPickerViewerProvider()
    //     0x13fa808: bl              #0x13fad40  ; AllocateAssetPickerViewerProviderStub -> AssetPickerViewerProvider<X0> (size=0x34)
    // 0x13fa80c: mov             x1, x0
    // 0x13fa810: ldur            x2, [fp, #-0x30]
    // 0x13fa814: ldur            x3, [fp, #-0x40]
    // 0x13fa818: stur            x0, [fp, #-0x58]
    // 0x13fa81c: r0 = AssetPickerViewerProvider()
    //     0x13fa81c: bl              #0x13fac7c  ; [package:wechat_assets_picker/src/provider/asset_picker_viewer_provider.dart] AssetPickerViewerProvider::AssetPickerViewerProvider
    // 0x13fa820: ldur            x6, [fp, #-0x58]
    // 0x13fa824: b               #0x13fa82c
    // 0x13fa828: r6 = Null
    //     0x13fa828: mov             x6, NULL
    // 0x13fa82c: ldur            x1, [fp, #-0x10]
    // 0x13fa830: stur            x6, [fp, #-0x58]
    // 0x13fa834: r2 = Null
    //     0x13fa834: mov             x2, NULL
    // 0x13fa838: r3 = <AssetEntity, AssetPathEntity, AssetPickerViewerProvider<AssetEntity>, Y0 bound DefaultAssetPickerProvider>
    //     0x13fa838: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed08] TypeArguments: <AssetEntity, AssetPathEntity, AssetPickerViewerProvider<AssetEntity>, Y0 bound DefaultAssetPickerProvider>
    //     0x13fa83c: ldr             x3, [x3, #0xd08]
    // 0x13fa840: r30 = InstantiateTypeArgumentsStub
    //     0x13fa840: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x13fa844: LoadField: r30 = r30->field_7
    //     0x13fa844: ldur            lr, [lr, #7]
    // 0x13fa848: blr             lr
    // 0x13fa84c: mov             x1, x0
    // 0x13fa850: r0 = DefaultAssetPickerViewerBuilderDelegate()
    //     0x13fa850: bl              #0x13fac70  ; AllocateDefaultAssetPickerViewerBuilderDelegateStub -> DefaultAssetPickerViewerBuilderDelegate<C2X0 bound AssetPickerViewerProvider, C2X1 bound DefaultAssetPickerProvider> (size=0x74)
    // 0x13fa854: stur            x0, [fp, #-0x60]
    // 0x13fa858: ldur            x16, [fp, #-0x28]
    // 0x13fa85c: ldur            lr, [fp, #-0x20]
    // 0x13fa860: stp             lr, x16, [SP, #8]
    // 0x13fa864: ldur            x16, [fp, #-0x18]
    // 0x13fa868: str             x16, [SP]
    // 0x13fa86c: mov             x1, x0
    // 0x13fa870: ldur            x2, [fp, #-0x48]
    // 0x13fa874: ldur            x3, [fp, #-0x40]
    // 0x13fa878: ldur            x5, [fp, #-0x38]
    // 0x13fa87c: ldur            x6, [fp, #-0x58]
    // 0x13fa880: ldur            x7, [fp, #-0x30]
    // 0x13fa884: r0 = DefaultAssetPickerViewerBuilderDelegate()
    //     0x13fa884: bl              #0x13faa18  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::DefaultAssetPickerViewerBuilderDelegate
    // 0x13fa888: r1 = <AssetEntity, AssetPathEntity, AssetPickerViewerProvider<AssetEntity>, DefaultAssetPickerViewerBuilderDelegate<AssetPickerViewerProvider<AssetEntity>, DefaultAssetPickerProvider>>
    //     0x13fa888: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed10] TypeArguments: <AssetEntity, AssetPathEntity, AssetPickerViewerProvider<AssetEntity>, DefaultAssetPickerViewerBuilderDelegate<AssetPickerViewerProvider<AssetEntity>, DefaultAssetPickerProvider>>
    //     0x13fa88c: ldr             x1, [x1, #0xd10]
    // 0x13fa890: r0 = AssetPickerViewer()
    //     0x13fa890: bl              #0x13faa0c  ; AllocateAssetPickerViewerStub -> AssetPickerViewer<X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate> (size=0x14)
    // 0x13fa894: mov             x1, x0
    // 0x13fa898: ldur            x0, [fp, #-0x60]
    // 0x13fa89c: stur            x1, [fp, #-0x18]
    // 0x13fa8a0: StoreField: r1->field_f = r0
    //     0x13fa8a0: stur            w0, [x1, #0xf]
    // 0x13fa8a4: r1 = 1
    //     0x13fa8a4: movz            x1, #0x1
    // 0x13fa8a8: r0 = AllocateContext()
    //     0x13fa8a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13fa8ac: mov             x2, x0
    // 0x13fa8b0: ldur            x0, [fp, #-0x18]
    // 0x13fa8b4: stur            x2, [fp, #-0x20]
    // 0x13fa8b8: StoreField: r2->field_f = r0
    //     0x13fa8b8: stur            w0, [x2, #0xf]
    // 0x13fa8bc: ldur            x1, [fp, #-0x50]
    // 0x13fa8c0: r0 = maybeOf()
    //     0x13fa8c0: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x13fa8c4: stur            x0, [fp, #-0x18]
    // 0x13fa8c8: cmp             w0, NULL
    // 0x13fa8cc: b.ne            #0x13fa8d8
    // 0x13fa8d0: r2 = Null
    //     0x13fa8d0: mov             x2, NULL
    // 0x13fa8d4: b               #0x13fa93c
    // 0x13fa8d8: ldur            x3, [fp, #-0x10]
    // 0x13fa8dc: ldur            x2, [fp, #-0x20]
    // 0x13fa8e0: r1 = Function '<anonymous closure>': static.
    //     0x13fa8e0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed18] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0x13fa8e4: ldr             x1, [x1, #0xd18]
    // 0x13fa8e8: r0 = AllocateClosure()
    //     0x13fa8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13fa8ec: mov             x2, x0
    // 0x13fa8f0: ldur            x0, [fp, #-0x10]
    // 0x13fa8f4: stur            x2, [fp, #-0x28]
    // 0x13fa8f8: StoreField: r2->field_b = r0
    //     0x13fa8f8: stur            w0, [x2, #0xb]
    // 0x13fa8fc: r1 = <List<AssetEntity>>
    //     0x13fa8fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0x13fa900: ldr             x1, [x1, #0x278]
    // 0x13fa904: r0 = AssetPickerViewerPageRoute()
    //     0x13fa904: bl              #0x13faa00  ; AllocateAssetPickerViewerPageRouteStub -> AssetPickerViewerPageRoute<X0> (size=0xc4)
    // 0x13fa908: mov             x1, x0
    // 0x13fa90c: ldur            x2, [fp, #-0x28]
    // 0x13fa910: stur            x0, [fp, #-0x10]
    // 0x13fa914: r0 = AssetPickerViewerPageRoute()
    //     0x13fa914: bl              #0x13fa97c  ; [package:wechat_assets_picker/src/widget/asset_picker_page_route.dart] AssetPickerViewerPageRoute::AssetPickerViewerPageRoute
    // 0x13fa918: r16 = <List<AssetEntity>>
    //     0x13fa918: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0x13fa91c: ldr             x16, [x16, #0x278]
    // 0x13fa920: ldur            lr, [fp, #-0x18]
    // 0x13fa924: stp             lr, x16, [SP, #8]
    // 0x13fa928: ldur            x16, [fp, #-0x10]
    // 0x13fa92c: str             x16, [SP]
    // 0x13fa930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13fa930: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13fa934: r0 = push()
    //     0x13fa934: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x13fa938: mov             x2, x0
    // 0x13fa93c: mov             x0, x2
    // 0x13fa940: stur            x2, [fp, #-0x10]
    // 0x13fa944: r1 = <List<AssetEntity>?>
    //     0x13fa944: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f258] TypeArguments: <List<AssetEntity>?>
    //     0x13fa948: ldr             x1, [x1, #0x258]
    // 0x13fa94c: r0 = AwaitWithTypeCheck()
    //     0x13fa94c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x13fa950: r0 = ReturnAsync()
    //     0x13fa950: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13fa954: r0 = StateError()
    //     0x13fa954: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x13fa958: mov             x1, x0
    // 0x13fa95c: r0 = "Previewing empty assets is not allowed."
    //     0x13fa95c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6ed20] "Previewing empty assets is not allowed."
    //     0x13fa960: ldr             x0, [x0, #0xd20]
    // 0x13fa964: StoreField: r1->field_b = r0
    //     0x13fa964: stur            w0, [x1, #0xb]
    // 0x13fa968: mov             x0, x1
    // 0x13fa96c: r0 = Throw()
    //     0x13fa96c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13fa970: brk             #0
    // 0x13fa974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fa974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fa978: b               #0x13fa7b0
  }
  _ createState(/* No info */) {
    // ** addr: 0x16712c0, size: 0x3c
    // 0x16712c0: EnterFrame
    //     0x16712c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16712c4: mov             fp, SP
    // 0x16712c8: LoadField: r2 = r1->field_b
    //     0x16712c8: ldur            w2, [x1, #0xb]
    // 0x16712cc: DecompressPointer r2
    //     0x16712cc: add             x2, x2, HEAP, lsl #32
    // 0x16712d0: r1 = Null
    //     0x16712d0: mov             x1, NULL
    // 0x16712d4: r3 = <AssetPickerViewer<X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate>, X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate>
    //     0x16712d4: add             x3, PP, #0x81, lsl #12  ; [pp+0x81968] TypeArguments: <AssetPickerViewer<X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate>, X0, X1, X2 bound AssetPickerViewerProvider, X3 bound AssetPickerViewerBuilderDelegate>
    //     0x16712d8: ldr             x3, [x3, #0x968]
    // 0x16712dc: r30 = InstantiateTypeArgumentsStub
    //     0x16712dc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16712e0: LoadField: r30 = r30->field_7
    //     0x16712e0: ldur            lr, [lr, #7]
    // 0x16712e4: blr             lr
    // 0x16712e8: mov             x1, x0
    // 0x16712ec: r0 = AssetPickerViewerState()
    //     0x16712ec: bl              #0x16712fc  ; AllocateAssetPickerViewerStateStub -> AssetPickerViewerState<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate> (size=0x1c)
    // 0x16712f0: LeaveFrame
    //     0x16712f0: mov             SP, fp
    //     0x16712f4: ldp             fp, lr, [SP], #0x10
    // 0x16712f8: ret
    //     0x16712f8: ret             
  }
}

// class id: 9804, size: 0x1c, field offset: 0x1c
class AssetPickerViewerState<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate> extends _MixinApplication492&State&TickerProviderStateMixin<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate> {

  _ initState(/* No info */) {
    // ** addr: 0xfdae84, size: 0x50
    // 0xfdae84: EnterFrame
    //     0xfdae84: stp             fp, lr, [SP, #-0x10]!
    //     0xfdae88: mov             fp, SP
    // 0xfdae8c: mov             x2, x1
    // 0xfdae90: CheckStackOverflow
    //     0xfdae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdae94: cmp             SP, x16
    //     0xfdae98: b.ls            #0xfdaec8
    // 0xfdae9c: LoadField: r0 = r2->field_b
    //     0xfdae9c: ldur            w0, [x2, #0xb]
    // 0xfdaea0: DecompressPointer r0
    //     0xfdaea0: add             x0, x0, HEAP, lsl #32
    // 0xfdaea4: cmp             w0, NULL
    // 0xfdaea8: b.eq            #0xfdaed0
    // 0xfdaeac: LoadField: r1 = r0->field_f
    //     0xfdaeac: ldur            w1, [x0, #0xf]
    // 0xfdaeb0: DecompressPointer r1
    //     0xfdaeb0: add             x1, x1, HEAP, lsl #32
    // 0xfdaeb4: r0 = initAnimations()
    //     0xfdaeb4: bl              #0xfdaed4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::initAnimations
    // 0xfdaeb8: r0 = Null
    //     0xfdaeb8: mov             x0, NULL
    // 0xfdaebc: LeaveFrame
    //     0xfdaebc: mov             SP, fp
    //     0xfdaec0: ldp             fp, lr, [SP], #0x10
    // 0xfdaec4: ret
    //     0xfdaec4: ret             
    // 0xfdaec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaecc: b               #0xfdae9c
    // 0xfdaed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfdaed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1402ef0, size: 0x34
    // 0x1402ef0: EnterFrame
    //     0x1402ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1402ef4: mov             fp, SP
    // 0x1402ef8: CheckStackOverflow
    //     0x1402ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1402efc: cmp             SP, x16
    //     0x1402f00: b.ls            #0x1402f1c
    // 0x1402f04: r0 = build()
    //     0x1402f04: bl              #0x147612c  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x1402f08: mov             x1, x0
    // 0x1402f0c: r0 = build()
    //     0x1402f0c: bl              #0x1402f24  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] DefaultAssetPickerViewerBuilderDelegate::build
    // 0x1402f10: LeaveFrame
    //     0x1402f10: mov             SP, fp
    //     0x1402f14: ldp             fp, lr, [SP], #0x10
    // 0x1402f18: ret
    //     0x1402f18: ret             
    // 0x1402f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1402f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1402f20: b               #0x1402f04
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f9f0, size: 0x104
    // 0x159f9f0: EnterFrame
    //     0x159f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x159f9f4: mov             fp, SP
    // 0x159f9f8: AllocStack(0x18)
    //     0x159f9f8: sub             SP, SP, #0x18
    // 0x159f9fc: SetupParameters(AssetPickerViewerState<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x159f9fc: mov             x4, x1
    //     0x159fa00: mov             x3, x2
    //     0x159fa04: stur            x1, [fp, #-0x10]
    //     0x159fa08: stur            x2, [fp, #-0x18]
    // 0x159fa0c: CheckStackOverflow
    //     0x159fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159fa10: cmp             SP, x16
    //     0x159fa14: b.ls            #0x159fae8
    // 0x159fa18: LoadField: r5 = r4->field_7
    //     0x159fa18: ldur            w5, [x4, #7]
    // 0x159fa1c: DecompressPointer r5
    //     0x159fa1c: add             x5, x5, HEAP, lsl #32
    // 0x159fa20: mov             x0, x3
    // 0x159fa24: mov             x2, x5
    // 0x159fa28: stur            x5, [fp, #-8]
    // 0x159fa2c: r1 = Null
    //     0x159fa2c: mov             x1, NULL
    // 0x159fa30: r8 = AssetPickerViewer<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate>
    //     0x159fa30: add             x8, PP, #0x90, lsl #12  ; [pp+0x903c0] Type: AssetPickerViewer<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate>
    //     0x159fa34: ldr             x8, [x8, #0x3c0]
    // 0x159fa38: LoadField: r9 = r8->field_7
    //     0x159fa38: ldur            x9, [x8, #7]
    // 0x159fa3c: r3 = Null
    //     0x159fa3c: add             x3, PP, #0x90, lsl #12  ; [pp+0x903c8] Null
    //     0x159fa40: ldr             x3, [x3, #0x3c8]
    // 0x159fa44: blr             x9
    // 0x159fa48: ldur            x0, [fp, #-0x18]
    // 0x159fa4c: ldur            x2, [fp, #-8]
    // 0x159fa50: r1 = Null
    //     0x159fa50: mov             x1, NULL
    // 0x159fa54: cmp             w2, NULL
    // 0x159fa58: b.eq            #0x159fa7c
    // 0x159fa5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159fa5c: ldur            w4, [x2, #0x17]
    // 0x159fa60: DecompressPointer r4
    //     0x159fa60: add             x4, x4, HEAP, lsl #32
    // 0x159fa64: r8 = X0 bound StatefulWidget
    //     0x159fa64: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159fa68: ldr             x8, [x8, #0x10]
    // 0x159fa6c: LoadField: r9 = r4->field_7
    //     0x159fa6c: ldur            x9, [x4, #7]
    // 0x159fa70: r3 = Null
    //     0x159fa70: add             x3, PP, #0x90, lsl #12  ; [pp+0x903d8] Null
    //     0x159fa74: ldr             x3, [x3, #0x3d8]
    // 0x159fa78: blr             x9
    // 0x159fa7c: ldur            x3, [fp, #-0x10]
    // 0x159fa80: LoadField: r0 = r3->field_b
    //     0x159fa80: ldur            w0, [x3, #0xb]
    // 0x159fa84: DecompressPointer r0
    //     0x159fa84: add             x0, x0, HEAP, lsl #32
    // 0x159fa88: cmp             w0, NULL
    // 0x159fa8c: b.eq            #0x159faf0
    // 0x159fa90: LoadField: r4 = r0->field_f
    //     0x159fa90: ldur            w4, [x0, #0xf]
    // 0x159fa94: DecompressPointer r4
    //     0x159fa94: add             x4, x4, HEAP, lsl #32
    // 0x159fa98: stur            x4, [fp, #-8]
    // 0x159fa9c: r2 = Null
    //     0x159fa9c: mov             x2, NULL
    // 0x159faa0: r1 = Null
    //     0x159faa0: mov             x1, NULL
    // 0x159faa4: r4 = LoadClassIdInstr(r0)
    //     0x159faa4: ldur            x4, [x0, #-1]
    //     0x159faa8: ubfx            x4, x4, #0xc, #0x14
    // 0x159faac: r17 = 8554
    //     0x159faac: movz            x17, #0x216a
    // 0x159fab0: cmp             x4, x17
    // 0x159fab4: b.eq            #0x159facc
    // 0x159fab8: r8 = AssetPickerViewer<dynamic, dynamic, AssetPickerViewerProvider, AssetPickerViewerBuilderDelegate<dynamic, dynamic, AssetPickerViewerProvider>>
    //     0x159fab8: add             x8, PP, #0x90, lsl #12  ; [pp+0x903e8] Type: AssetPickerViewer<dynamic, dynamic, AssetPickerViewerProvider, AssetPickerViewerBuilderDelegate<dynamic, dynamic, AssetPickerViewerProvider>>
    //     0x159fabc: ldr             x8, [x8, #0x3e8]
    // 0x159fac0: r3 = Null
    //     0x159fac0: add             x3, PP, #0x90, lsl #12  ; [pp+0x903f0] Null
    //     0x159fac4: ldr             x3, [x3, #0x3f0]
    // 0x159fac8: r0 = DefaultTypeTest()
    //     0x159fac8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x159facc: ldur            x1, [fp, #-8]
    // 0x159fad0: ldur            x2, [fp, #-0x10]
    // 0x159fad4: r0 = initAnimations()
    //     0x159fad4: bl              #0xfdaed4  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::initAnimations
    // 0x159fad8: r0 = Null
    //     0x159fad8: mov             x0, NULL
    // 0x159fadc: LeaveFrame
    //     0x159fadc: mov             SP, fp
    //     0x159fae0: ldp             fp, lr, [SP], #0x10
    // 0x159fae4: ret
    //     0x159fae4: ret             
    // 0x159fae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159fae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159faec: b               #0x159fa18
    // 0x159faf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159faf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c13bc, size: 0x64
    // 0x15c13bc: EnterFrame
    //     0x15c13bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c13c0: mov             fp, SP
    // 0x15c13c4: AllocStack(0x8)
    //     0x15c13c4: sub             SP, SP, #8
    // 0x15c13c8: SetupParameters(AssetPickerViewerState<C1X0, C1X1, C1X2 bound AssetPickerViewerProvider, C1X3 bound AssetPickerViewerBuilderDelegate> this /* r1 => r0, fp-0x8 */)
    //     0x15c13c8: mov             x0, x1
    //     0x15c13cc: stur            x1, [fp, #-8]
    // 0x15c13d0: CheckStackOverflow
    //     0x15c13d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c13d4: cmp             SP, x16
    //     0x15c13d8: b.ls            #0x15c1414
    // 0x15c13dc: LoadField: r1 = r0->field_b
    //     0x15c13dc: ldur            w1, [x0, #0xb]
    // 0x15c13e0: DecompressPointer r1
    //     0x15c13e0: add             x1, x1, HEAP, lsl #32
    // 0x15c13e4: cmp             w1, NULL
    // 0x15c13e8: b.eq            #0x15c141c
    // 0x15c13ec: LoadField: r2 = r1->field_f
    //     0x15c13ec: ldur            w2, [x1, #0xf]
    // 0x15c13f0: DecompressPointer r2
    //     0x15c13f0: add             x2, x2, HEAP, lsl #32
    // 0x15c13f4: mov             x1, x2
    // 0x15c13f8: r0 = dispose()
    //     0x15c13f8: bl              #0x15c1528  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::dispose
    // 0x15c13fc: ldur            x1, [fp, #-8]
    // 0x15c1400: r0 = dispose()
    //     0x15c1400: bl              #0x15c1458  ; [dart:mixin_deduplication] _MixinApplication492&State&TickerProviderStateMixin::dispose
    // 0x15c1404: r0 = Null
    //     0x15c1404: mov             x0, NULL
    // 0x15c1408: LeaveFrame
    //     0x15c1408: mov             SP, fp
    //     0x15c140c: ldp             fp, lr, [SP], #0x10
    // 0x15c1410: ret
    //     0x15c1410: ret             
    // 0x15c1414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1418: b               #0x15c13dc
    // 0x15c141c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c141c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c1420, size: 0x38
    // 0x15c1420: EnterFrame
    //     0x15c1420: stp             fp, lr, [SP, #-0x10]!
    //     0x15c1424: mov             fp, SP
    // 0x15c1428: ldr             x0, [fp, #0x10]
    // 0x15c142c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c142c: ldur            w1, [x0, #0x17]
    // 0x15c1430: DecompressPointer r1
    //     0x15c1430: add             x1, x1, HEAP, lsl #32
    // 0x15c1434: CheckStackOverflow
    //     0x15c1434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1438: cmp             SP, x16
    //     0x15c143c: b.ls            #0x15c1450
    // 0x15c1440: r0 = dispose()
    //     0x15c1440: bl              #0x15c13bc  ; [package:wechat_assets_picker/src/widget/asset_picker_viewer.dart] AssetPickerViewerState::dispose
    // 0x15c1444: LeaveFrame
    //     0x15c1444: mov             SP, fp
    //     0x15c1448: ldp             fp, lr, [SP], #0x10
    // 0x15c144c: ret
    //     0x15c144c: ret             
    // 0x15c1450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c1450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1454: b               #0x15c1440
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d49d4, size: 0x24
    // 0x15d49d4: EnterFrame
    //     0x15d49d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d49d8: mov             fp, SP
    // 0x15d49dc: ldr             x2, [fp, #0x10]
    // 0x15d49e0: r1 = Function 'dispose':.
    //     0x15d49e0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90178] AnonymousClosure: (0x15c1420), in [package:wechat_assets_picker/src/widget/asset_picker_viewer.dart] AssetPickerViewerState::dispose (0x15c13bc)
    //     0x15d49e4: ldr             x1, [x1, #0x178]
    // 0x15d49e8: r0 = AllocateClosure()
    //     0x15d49e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d49ec: LeaveFrame
    //     0x15d49ec: mov             SP, fp
    //     0x15d49f0: ldp             fp, lr, [SP], #0x10
    // 0x15d49f4: ret
    //     0x15d49f4: ret             
  }
}
