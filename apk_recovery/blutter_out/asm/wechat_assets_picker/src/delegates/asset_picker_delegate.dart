// lib: , url: package:wechat_assets_picker/src/delegates/asset_picker_delegate.dart

// class id: 1050825, size: 0x8
class :: {
}

// class id: 1346, size: 0x8, field offset: 0x8
//   const constructor, 
class AssetPickerDelegate extends Object {

  _ pickAssets(/* No info */) async {
    // ** addr: 0xee652c, size: 0x244
    // 0xee652c: EnterFrame
    //     0xee652c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6530: mov             fp, SP
    // 0xee6534: AllocStack(0x60)
    //     0xee6534: sub             SP, SP, #0x60
    // 0xee6538: SetupParameters(AssetPickerDelegate this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xee6538: stur            NULL, [fp, #-8]
    //     0xee653c: stur            x1, [fp, #-0x10]
    //     0xee6540: mov             x16, x2
    //     0xee6544: mov             x2, x1
    //     0xee6548: mov             x1, x16
    //     0xee654c: stur            x1, [fp, #-0x18]
    //     0xee6550: stur            x5, [fp, #-0x20]
    // 0xee6554: CheckStackOverflow
    //     0xee6554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6558: cmp             SP, x16
    //     0xee655c: b.ls            #0xee6768
    // 0xee6560: InitAsync() -> Future<List<AssetEntity>?>
    //     0xee6560: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f258] TypeArguments: <List<AssetEntity>?>
    //     0xee6564: ldr             x0, [x0, #0x258]
    //     0xee6568: bl              #0xac251c  ; InitAsyncStub
    // 0xee656c: ldur            x0, [fp, #-0x20]
    // 0xee6570: LoadField: r1 = r0->field_27
    //     0xee6570: ldur            w1, [x0, #0x27]
    // 0xee6574: DecompressPointer r1
    //     0xee6574: add             x1, x1, HEAP, lsl #32
    // 0xee6578: stur            x1, [fp, #-0x28]
    // 0xee657c: r0 = AndroidPermission()
    //     0xee657c: bl              #0xee7180  ; AllocateAndroidPermissionStub -> AndroidPermission (size=0x10)
    // 0xee6580: mov             x1, x0
    // 0xee6584: ldur            x0, [fp, #-0x28]
    // 0xee6588: stur            x1, [fp, #-0x30]
    // 0xee658c: StoreField: r1->field_7 = r0
    //     0xee658c: stur            w0, [x1, #7]
    // 0xee6590: r2 = false
    //     0xee6590: add             x2, NULL, #0x30  ; false
    // 0xee6594: StoreField: r1->field_b = r2
    //     0xee6594: stur            w2, [x1, #0xb]
    // 0xee6598: r0 = PermissionRequestOption()
    //     0xee6598: bl              #0xee7174  ; AllocatePermissionRequestOptionStub -> PermissionRequestOption (size=0x14)
    // 0xee659c: mov             x3, x0
    // 0xee65a0: r0 = Instance_IosAccessLevel
    //     0xee65a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f260] Obj!IosAccessLevel@1593de1
    //     0xee65a4: ldr             x0, [x0, #0x260]
    // 0xee65a8: stur            x3, [fp, #-0x38]
    // 0xee65ac: StoreField: r3->field_7 = r0
    //     0xee65ac: stur            w0, [x3, #7]
    // 0xee65b0: ldur            x0, [fp, #-0x30]
    // 0xee65b4: StoreField: r3->field_b = r0
    //     0xee65b4: stur            w0, [x3, #0xb]
    // 0xee65b8: r1 = const [ohos.permission.READ_IMAGEVIDEO, ohos.permission.WRITE_IMAGEVIDEO]
    //     0xee65b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f268] List<String>(2)
    //     0xee65bc: ldr             x1, [x1, #0x268]
    // 0xee65c0: StoreField: r3->field_f = r1
    //     0xee65c0: stur            w1, [x3, #0xf]
    // 0xee65c4: ldur            x1, [fp, #-0x10]
    // 0xee65c8: mov             x2, x3
    // 0xee65cc: r0 = permissionCheck()
    //     0xee65cc: bl              #0xee70a4  ; [package:wechat_assets_picker/src/delegates/asset_picker_delegate.dart] AssetPickerDelegate::permissionCheck
    // 0xee65d0: stur            x0, [fp, #-0x10]
    // 0xee65d4: r1 = 1
    //     0xee65d4: movz            x1, #0x1
    // 0xee65d8: r0 = AllocateContext()
    //     0xee65d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee65dc: mov             x1, x0
    // 0xee65e0: ldur            x0, [fp, #-0x10]
    // 0xee65e4: stur            x1, [fp, #-0x40]
    // 0xee65e8: r0 = Await()
    //     0xee65e8: bl              #0xac22d8  ; AwaitStub
    // 0xee65ec: r1 = Function '<anonymous closure>':.
    //     0xee65ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f270] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0xee65f0: ldr             x1, [x1, #0x270]
    // 0xee65f4: r2 = Null
    //     0xee65f4: mov             x2, NULL
    // 0xee65f8: stur            x0, [fp, #-0x10]
    // 0xee65fc: r0 = AllocateClosure()
    //     0xee65fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee6600: r1 = <List<AssetEntity>>
    //     0xee6600: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xee6604: ldr             x1, [x1, #0x278]
    // 0xee6608: stur            x0, [fp, #-0x30]
    // 0xee660c: r0 = AssetPickerPageRoute()
    //     0xee660c: bl              #0xee7098  ; AllocateAssetPickerPageRouteStub -> AssetPickerPageRoute<X0> (size=0xcc)
    // 0xee6610: mov             x1, x0
    // 0xee6614: ldur            x2, [fp, #-0x30]
    // 0xee6618: r0 = AssetPickerPageRoute()
    //     0xee6618: bl              #0xee7008  ; [package:wechat_assets_picker/src/widget/asset_picker_page_route.dart] AssetPickerPageRoute::AssetPickerPageRoute
    // 0xee661c: ldur            x0, [fp, #-0x20]
    // 0xee6620: LoadField: r2 = r0->field_b
    //     0xee6620: ldur            x2, [x0, #0xb]
    // 0xee6624: stur            x2, [fp, #-0x48]
    // 0xee6628: r1 = <AssetEntity, AssetPathEntity>
    //     0xee6628: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f280] TypeArguments: <AssetEntity, AssetPathEntity>
    //     0xee662c: ldr             x1, [x1, #0x280]
    // 0xee6630: r0 = DefaultAssetPickerProvider()
    //     0xee6630: bl              #0xee6ffc  ; AllocateDefaultAssetPickerProviderStub -> DefaultAssetPickerProvider (size=0x74)
    // 0xee6634: mov             x3, x0
    // 0xee6638: ldur            x0, [fp, #-0x28]
    // 0xee663c: stur            x3, [fp, #-0x30]
    // 0xee6640: StoreField: r3->field_63 = r0
    //     0xee6640: stur            w0, [x3, #0x63]
    // 0xee6644: mov             x1, x3
    // 0xee6648: ldur            x2, [fp, #-0x48]
    // 0xee664c: r0 = AssetPickerProvider()
    //     0xee664c: bl              #0xee6e5c  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] AssetPickerProvider::AssetPickerProvider
    // 0xee6650: ldur            x1, [fp, #-0x30]
    // 0xee6654: r0 = init()
    //     0xee6654: bl              #0xee6d10  ; [package:wechat_assets_picker/src/provider/asset_picker_provider.dart] DefaultAssetPickerProvider::init
    // 0xee6658: ldur            x0, [fp, #-0x20]
    // 0xee665c: LoadField: r6 = r0->field_4f
    //     0xee665c: ldur            w6, [x0, #0x4f]
    // 0xee6660: DecompressPointer r6
    //     0xee6660: add             x6, x6, HEAP, lsl #32
    // 0xee6664: ldur            x1, [fp, #-0x18]
    // 0xee6668: stur            x6, [fp, #-0x28]
    // 0xee666c: r0 = maybeLocaleOf()
    //     0xee666c: bl              #0xb8026c  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xee6670: r1 = <AssetEntity, AssetPathEntity, DefaultAssetPickerProvider>
    //     0xee6670: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f288] TypeArguments: <AssetEntity, AssetPathEntity, DefaultAssetPickerProvider>
    //     0xee6674: ldr             x1, [x1, #0x288]
    // 0xee6678: stur            x0, [fp, #-0x20]
    // 0xee667c: r0 = DefaultAssetPickerBuilderDelegate()
    //     0xee667c: bl              #0xee6d04  ; AllocateDefaultAssetPickerBuilderDelegateStub -> DefaultAssetPickerBuilderDelegate<C2X0 bound DefaultAssetPickerProvider> (size=0x90)
    // 0xee6680: mov             x1, x0
    // 0xee6684: ldur            x2, [fp, #-0x10]
    // 0xee6688: ldur            x3, [fp, #-0x20]
    // 0xee668c: ldur            x5, [fp, #-0x30]
    // 0xee6690: ldur            x6, [fp, #-0x28]
    // 0xee6694: stur            x0, [fp, #-0x10]
    // 0xee6698: r0 = DefaultAssetPickerBuilderDelegate()
    //     0xee6698: bl              #0xee677c  ; [package:wechat_assets_picker/src/delegates/asset_picker_builder_delegate.dart] DefaultAssetPickerBuilderDelegate::DefaultAssetPickerBuilderDelegate
    // 0xee669c: r1 = <AssetEntity, AssetPathEntity, DefaultAssetPickerBuilderDelegate<DefaultAssetPickerProvider>>
    //     0xee669c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f290] TypeArguments: <AssetEntity, AssetPathEntity, DefaultAssetPickerBuilderDelegate<DefaultAssetPickerProvider>>
    //     0xee66a0: ldr             x1, [x1, #0x290]
    // 0xee66a4: r0 = AssetPicker()
    //     0xee66a4: bl              #0xee6770  ; AllocateAssetPickerStub -> AssetPicker<X0, X1, X2 bound AssetPickerBuilderDelegate> (size=0x18)
    // 0xee66a8: mov             x1, x0
    // 0xee66ac: ldur            x0, [fp, #-0x38]
    // 0xee66b0: StoreField: r1->field_f = r0
    //     0xee66b0: stur            w0, [x1, #0xf]
    // 0xee66b4: ldur            x0, [fp, #-0x10]
    // 0xee66b8: StoreField: r1->field_13 = r0
    //     0xee66b8: stur            w0, [x1, #0x13]
    // 0xee66bc: mov             x0, x1
    // 0xee66c0: ldur            x2, [fp, #-0x40]
    // 0xee66c4: StoreField: r2->field_f = r0
    //     0xee66c4: stur            w0, [x2, #0xf]
    //     0xee66c8: ldurb           w16, [x2, #-1]
    //     0xee66cc: ldurb           w17, [x0, #-1]
    //     0xee66d0: and             x16, x17, x16, lsr #2
    //     0xee66d4: tst             x16, HEAP, lsr #32
    //     0xee66d8: b.eq            #0xee66e0
    //     0xee66dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xee66e0: ldur            x1, [fp, #-0x18]
    // 0xee66e4: r0 = maybeOf()
    //     0xee66e4: bl              #0xa807a0  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0xee66e8: stur            x0, [fp, #-0x10]
    // 0xee66ec: cmp             w0, NULL
    // 0xee66f0: b.ne            #0xee66fc
    // 0xee66f4: r2 = Null
    //     0xee66f4: mov             x2, NULL
    // 0xee66f8: b               #0xee6750
    // 0xee66fc: ldur            x2, [fp, #-0x40]
    // 0xee6700: r1 = Function '<anonymous closure>':.
    //     0xee6700: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f298] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0xee6704: ldr             x1, [x1, #0x298]
    // 0xee6708: r0 = AllocateClosure()
    //     0xee6708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee670c: r1 = <List<AssetEntity>>
    //     0xee670c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xee6710: ldr             x1, [x1, #0x278]
    // 0xee6714: stur            x0, [fp, #-0x18]
    // 0xee6718: r0 = AssetPickerPageRoute()
    //     0xee6718: bl              #0xee7098  ; AllocateAssetPickerPageRouteStub -> AssetPickerPageRoute<X0> (size=0xcc)
    // 0xee671c: mov             x1, x0
    // 0xee6720: ldur            x2, [fp, #-0x18]
    // 0xee6724: stur            x0, [fp, #-0x18]
    // 0xee6728: r0 = AssetPickerPageRoute()
    //     0xee6728: bl              #0xee7008  ; [package:wechat_assets_picker/src/widget/asset_picker_page_route.dart] AssetPickerPageRoute::AssetPickerPageRoute
    // 0xee672c: r16 = <List<AssetEntity>>
    //     0xee672c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xee6730: ldr             x16, [x16, #0x278]
    // 0xee6734: ldur            lr, [fp, #-0x10]
    // 0xee6738: stp             lr, x16, [SP, #8]
    // 0xee673c: ldur            x16, [fp, #-0x18]
    // 0xee6740: str             x16, [SP]
    // 0xee6744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee6744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee6748: r0 = push()
    //     0xee6748: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xee674c: mov             x2, x0
    // 0xee6750: mov             x0, x2
    // 0xee6754: stur            x2, [fp, #-0x10]
    // 0xee6758: r1 = <List<AssetEntity>?>
    //     0xee6758: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f258] TypeArguments: <List<AssetEntity>?>
    //     0xee675c: ldr             x1, [x1, #0x258]
    // 0xee6760: r0 = AwaitWithTypeCheck()
    //     0xee6760: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xee6764: r0 = ReturnAsync()
    //     0xee6764: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee6768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee676c: b               #0xee6560
  }
  _ permissionCheck(/* No info */) async {
    // ** addr: 0xee70a4, size: 0xd0
    // 0xee70a4: EnterFrame
    //     0xee70a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee70a8: mov             fp, SP
    // 0xee70ac: AllocStack(0x20)
    //     0xee70ac: sub             SP, SP, #0x20
    // 0xee70b0: SetupParameters(AssetPickerDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xee70b0: stur            NULL, [fp, #-8]
    //     0xee70b4: stur            x1, [fp, #-0x10]
    //     0xee70b8: mov             x16, x2
    //     0xee70bc: mov             x2, x1
    //     0xee70c0: mov             x1, x16
    //     0xee70c4: stur            x1, [fp, #-0x18]
    // 0xee70c8: CheckStackOverflow
    //     0xee70c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee70cc: cmp             SP, x16
    //     0xee70d0: b.ls            #0xee716c
    // 0xee70d4: InitAsync() -> Future<PermissionState>
    //     0xee70d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xee70d8: ldr             x0, [x0, #0x810]
    //     0xee70dc: bl              #0xac251c  ; InitAsyncStub
    // 0xee70e0: ldur            x1, [fp, #-0x18]
    // 0xee70e4: r0 = requestPermissionExtend()
    //     0xee70e4: bl              #0xb817d4  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::requestPermissionExtend
    // 0xee70e8: mov             x1, x0
    // 0xee70ec: stur            x1, [fp, #-0x18]
    // 0xee70f0: r0 = Await()
    //     0xee70f0: bl              #0xac22d8  ; AwaitStub
    // 0xee70f4: stur            x0, [fp, #-0x10]
    // 0xee70f8: r16 = Instance_PermissionState
    //     0xee70f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] Obj!PermissionState@1593e21
    //     0xee70fc: ldr             x16, [x16, #0xd8]
    // 0xee7100: cmp             w0, w16
    // 0xee7104: b.eq            #0xee7118
    // 0xee7108: r16 = Instance_PermissionState
    //     0xee7108: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0xee710c: ldr             x16, [x16, #0xe0]
    // 0xee7110: cmp             w0, w16
    // 0xee7114: b.ne            #0xee711c
    // 0xee7118: r0 = ReturnAsync()
    //     0xee7118: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee711c: r1 = Null
    //     0xee711c: mov             x1, NULL
    // 0xee7120: r2 = 6
    //     0xee7120: movz            x2, #0x6
    // 0xee7124: r0 = AllocateArray()
    //     0xee7124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee7128: r16 = "Permission state error with "
    //     0xee7128: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f818] "Permission state error with "
    //     0xee712c: ldr             x16, [x16, #0x818]
    // 0xee7130: StoreField: r0->field_f = r16
    //     0xee7130: stur            w16, [x0, #0xf]
    // 0xee7134: ldur            x1, [fp, #-0x10]
    // 0xee7138: StoreField: r0->field_13 = r1
    //     0xee7138: stur            w1, [x0, #0x13]
    // 0xee713c: r16 = "."
    //     0xee713c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xee7140: ArrayStore: r0[0] = r16  ; List_4
    //     0xee7140: stur            w16, [x0, #0x17]
    // 0xee7144: str             x0, [SP]
    // 0xee7148: r0 = _interpolate()
    //     0xee7148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xee714c: stur            x0, [fp, #-0x10]
    // 0xee7150: r0 = StateError()
    //     0xee7150: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xee7154: mov             x1, x0
    // 0xee7158: ldur            x0, [fp, #-0x10]
    // 0xee715c: StoreField: r1->field_b = r0
    //     0xee715c: stur            w0, [x1, #0xb]
    // 0xee7160: mov             x0, x1
    // 0xee7164: r0 = Throw()
    //     0xee7164: bl              #0x1a64ebc  ; ThrowStub
    // 0xee7168: brk             #0
    // 0xee716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee716c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7170: b               #0xee70d4
  }
  _ registerObserve(/* No info */) {
    // ** addr: 0xfda88c, size: 0xac
    // 0xfda88c: EnterFrame
    //     0xfda88c: stp             fp, lr, [SP, #-0x10]!
    //     0xfda890: mov             fp, SP
    // 0xfda894: AllocStack(0x60)
    //     0xfda894: sub             SP, SP, #0x60
    // 0xfda898: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xfda898: mov             x0, x2
    //     0xfda89c: stur            x2, [fp, #-0x50]
    // 0xfda8a0: CheckStackOverflow
    //     0xfda8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda8a4: cmp             SP, x16
    //     0xfda8a8: b.ls            #0xfda930
    // 0xfda8ac: mov             x1, x0
    // 0xfda8b0: r0 = addChangeCallback()
    //     0xfda8b0: bl              #0xfdad74  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::addChangeCallback
    // 0xfda8b4: r0 = startChangeNotify()
    //     0xfda8b4: bl              #0xfda938  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::startChangeNotify
    // 0xfda8b8: b               #0xfda920
    // 0xfda8bc: sub             SP, fp, #0x60
    // 0xfda8c0: stur            x0, [fp, #-0x50]
    // 0xfda8c4: stur            x1, [fp, #-0x58]
    // 0xfda8c8: r0 = LoadStaticField(0x5f8)
    //     0xfda8c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda8cc: ldr             x0, [x0, #0xbf0]
    // 0xfda8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda8d4: cmp             w0, w16
    // 0xfda8d8: b.ne            #0xfda8e4
    // 0xfda8dc: r2 = presentError
    //     0xfda8dc: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0xfda8e0: r0 = InitLateStaticField()
    //     0xfda8e0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xfda8e4: r0 = FlutterErrorDetails()
    //     0xfda8e4: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xfda8e8: mov             x1, x0
    // 0xfda8ec: ldur            x0, [fp, #-0x50]
    // 0xfda8f0: StoreField: r1->field_7 = r0
    //     0xfda8f0: stur            w0, [x1, #7]
    // 0xfda8f4: ldur            x0, [fp, #-0x58]
    // 0xfda8f8: StoreField: r1->field_b = r0
    //     0xfda8f8: stur            w0, [x1, #0xb]
    // 0xfda8fc: r0 = "wechat_assets_picker"
    //     0xfda8fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0xfda900: ldr             x0, [x0, #0x370]
    // 0xfda904: StoreField: r1->field_f = r0
    //     0xfda904: stur            w0, [x1, #0xf]
    // 0xfda908: r0 = true
    //     0xfda908: add             x0, NULL, #0x20  ; true
    // 0xfda90c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfda90c: stur            w0, [x1, #0x17]
    // 0xfda910: r16 = false
    //     0xfda910: add             x16, NULL, #0x30  ; false
    // 0xfda914: str             x16, [SP]
    // 0xfda918: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0xfda918: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0xfda91c: r0 = dumpErrorToConsole()
    //     0xfda91c: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0xfda920: r0 = Null
    //     0xfda920: mov             x0, NULL
    // 0xfda924: LeaveFrame
    //     0xfda924: mov             SP, fp
    //     0xfda928: ldp             fp, lr, [SP], #0x10
    // 0xfda92c: ret
    //     0xfda92c: ret             
    // 0xfda930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda934: b               #0xfda8ac
  }
  _ unregisterObserve(/* No info */) {
    // ** addr: 0x15c1168, size: 0xac
    // 0x15c1168: EnterFrame
    //     0x15c1168: stp             fp, lr, [SP, #-0x10]!
    //     0x15c116c: mov             fp, SP
    // 0x15c1170: AllocStack(0x60)
    //     0x15c1170: sub             SP, SP, #0x60
    // 0x15c1174: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x15c1174: mov             x0, x2
    //     0x15c1178: stur            x2, [fp, #-0x50]
    // 0x15c117c: CheckStackOverflow
    //     0x15c117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c1180: cmp             SP, x16
    //     0x15c1184: b.ls            #0x15c120c
    // 0x15c1188: mov             x1, x0
    // 0x15c118c: r0 = removeChangeCallback()
    //     0x15c118c: bl              #0x15c1324  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::removeChangeCallback
    // 0x15c1190: r0 = stopChangeNotify()
    //     0x15c1190: bl              #0x15c1214  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::stopChangeNotify
    // 0x15c1194: b               #0x15c11fc
    // 0x15c1198: sub             SP, fp, #0x60
    // 0x15c119c: stur            x0, [fp, #-0x50]
    // 0x15c11a0: stur            x1, [fp, #-0x58]
    // 0x15c11a4: r0 = LoadStaticField(0x5f8)
    //     0x15c11a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c11a8: ldr             x0, [x0, #0xbf0]
    // 0x15c11ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c11b0: cmp             w0, w16
    // 0x15c11b4: b.ne            #0x15c11c0
    // 0x15c11b8: r2 = presentError
    //     0x15c11b8: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0x15c11bc: r0 = InitLateStaticField()
    //     0x15c11bc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x15c11c0: r0 = FlutterErrorDetails()
    //     0x15c11c0: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x15c11c4: mov             x1, x0
    // 0x15c11c8: ldur            x0, [fp, #-0x50]
    // 0x15c11cc: StoreField: r1->field_7 = r0
    //     0x15c11cc: stur            w0, [x1, #7]
    // 0x15c11d0: ldur            x0, [fp, #-0x58]
    // 0x15c11d4: StoreField: r1->field_b = r0
    //     0x15c11d4: stur            w0, [x1, #0xb]
    // 0x15c11d8: r0 = "wechat_assets_picker"
    //     0x15c11d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0x15c11dc: ldr             x0, [x0, #0x370]
    // 0x15c11e0: StoreField: r1->field_f = r0
    //     0x15c11e0: stur            w0, [x1, #0xf]
    // 0x15c11e4: r0 = true
    //     0x15c11e4: add             x0, NULL, #0x20  ; true
    // 0x15c11e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x15c11e8: stur            w0, [x1, #0x17]
    // 0x15c11ec: r16 = false
    //     0x15c11ec: add             x16, NULL, #0x30  ; false
    // 0x15c11f0: str             x16, [SP]
    // 0x15c11f4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x15c11f4: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x15c11f8: r0 = dumpErrorToConsole()
    //     0x15c11f8: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x15c11fc: r0 = Null
    //     0x15c11fc: mov             x0, NULL
    // 0x15c1200: LeaveFrame
    //     0x15c1200: mov             SP, fp
    //     0x15c1204: ldp             fp, lr, [SP], #0x10
    // 0x15c1208: ret
    //     0x15c1208: ret             
    // 0x15c120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c120c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c1210: b               #0x15c1188
  }
}
