// lib: , url: package:yi_shan/core/cache/asset_preload_controller.dart

// class id: 1050899, size: 0x8
class :: {

  static late final NotifierProviderImpl<AssetPreloadController, AssetPreloadState> assetPreloadControllerProvider; // offset: 0x1a4c

  static NotifierProviderImpl<AssetPreloadController, AssetPreloadState> assetPreloadControllerProvider() {
    // ** addr: 0xa75da8, size: 0x40
    // 0xa75da8: EnterFrame
    //     0xa75da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa75dac: mov             fp, SP
    // 0xa75db0: r1 = <AssetPreloadState, AssetPreloadController, AssetPreloadState>
    //     0xa75db0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebd0] TypeArguments: <AssetPreloadState, AssetPreloadController, AssetPreloadState>
    //     0xa75db4: ldr             x1, [x1, #0xbd0]
    // 0xa75db8: r0 = NotifierProviderImpl()
    //     0xa75db8: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xa75dbc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa75dc0: StoreField: r0->field_1f = r1
    //     0xa75dc0: stur            w1, [x0, #0x1f]
    // 0xa75dc4: r1 = Closure: () => AssetPreloadController from Function 'AssetPreloadController.': static.
    //     0xa75dc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] Closure: () => AssetPreloadController from Function 'AssetPreloadController.': static. (0x7fc431939de8)
    //     0xa75dc8: ldr             x1, [x1, #0xbd8]
    // 0xa75dcc: StoreField: r0->field_1b = r1
    //     0xa75dcc: stur            w1, [x0, #0x1b]
    // 0xa75dd0: r1 = "assetPreloadControllerProvider"
    //     0xa75dd0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebe0] "assetPreloadControllerProvider"
    //     0xa75dd4: ldr             x1, [x1, #0xbe0]
    // 0xa75dd8: StoreField: r0->field_7 = r1
    //     0xa75dd8: stur            w1, [x0, #7]
    // 0xa75ddc: LeaveFrame
    //     0xa75ddc: mov             SP, fp
    //     0xa75de0: ldp             fp, lr, [SP], #0x10
    // 0xa75de4: ret
    //     0xa75de4: ret             
  }
}

// class id: 6052, size: 0x18, field offset: 0x10
class AssetPreloadController extends Notifier<dynamic> {

  _ pausePreload(/* No info */) {
    // ** addr: 0xa5a2b8, size: 0x1cc
    // 0xa5a2b8: EnterFrame
    //     0xa5a2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a2bc: mov             fp, SP
    // 0xa5a2c0: AllocStack(0x68)
    //     0xa5a2c0: sub             SP, SP, #0x68
    // 0xa5a2c4: SetupParameters(AssetPreloadController this /* r1 => r0, fp-0x8 */)
    //     0xa5a2c4: mov             x0, x1
    //     0xa5a2c8: stur            x1, [fp, #-8]
    // 0xa5a2cc: CheckStackOverflow
    //     0xa5a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a2d0: cmp             SP, x16
    //     0xa5a2d4: b.ls            #0xa5a470
    // 0xa5a2d8: mov             x1, x0
    // 0xa5a2dc: r0 = state()
    //     0xa5a2dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xa5a2e0: LoadField: r1 = r0->field_7
    //     0xa5a2e0: ldur            w1, [x0, #7]
    // 0xa5a2e4: DecompressPointer r1
    //     0xa5a2e4: add             x1, x1, HEAP, lsl #32
    // 0xa5a2e8: r16 = Instance_AssetPreloadStatus
    //     0xa5a2e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e570] Obj!AssetPreloadStatus@1591261
    //     0xa5a2ec: ldr             x16, [x16, #0x570]
    // 0xa5a2f0: cmp             w1, w16
    // 0xa5a2f4: b.eq            #0xa5a308
    // 0xa5a2f8: r0 = Null
    //     0xa5a2f8: mov             x0, NULL
    // 0xa5a2fc: LeaveFrame
    //     0xa5a2fc: mov             SP, fp
    //     0xa5a300: ldp             fp, lr, [SP], #0x10
    // 0xa5a304: ret
    //     0xa5a304: ret             
    // 0xa5a308: ldur            x1, [fp, #-8]
    // 0xa5a30c: LoadField: r0 = r1->field_b
    //     0xa5a30c: ldur            w0, [x1, #0xb]
    // 0xa5a310: DecompressPointer r0
    //     0xa5a310: add             x0, x0, HEAP, lsl #32
    // 0xa5a314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a318: cmp             w0, w16
    // 0xa5a31c: b.eq            #0xa5a478
    // 0xa5a320: stur            x0, [fp, #-0x10]
    // 0xa5a324: r0 = LoadStaticField(0x1a48)
    //     0xa5a324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5a328: ldr             x0, [x0, #0x3490]
    // 0xa5a32c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5a330: cmp             w0, w16
    // 0xa5a334: b.ne            #0xa5a344
    // 0xa5a338: r2 = assetCacheServiceProvider
    //     0xa5a338: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Field <::.assetCacheServiceProvider>: static late final (offset: 0x1a48)
    //     0xa5a33c: ldr             x2, [x2, #0xb70]
    // 0xa5a340: r0 = InitLateFinalStaticField()
    //     0xa5a340: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa5a344: r16 = <AssetCacheService>
    //     0xa5a344: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0xa5a348: ldr             x16, [x16, #0xb78]
    // 0xa5a34c: ldur            lr, [fp, #-0x10]
    // 0xa5a350: stp             lr, x16, [SP, #8]
    // 0xa5a354: str             x0, [SP]
    // 0xa5a358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5a358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5a35c: r0 = read()
    //     0xa5a35c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa5a360: mov             x1, x0
    // 0xa5a364: r0 = pause()
    //     0xa5a364: bl              #0xa5a4d4  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::pause
    // 0xa5a368: ldur            x1, [fp, #-8]
    // 0xa5a36c: r0 = state()
    //     0xa5a36c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xa5a370: LoadField: r1 = r0->field_b
    //     0xa5a370: ldur            w1, [x0, #0xb]
    // 0xa5a374: DecompressPointer r1
    //     0xa5a374: add             x1, x1, HEAP, lsl #32
    // 0xa5a378: stur            x1, [fp, #-0x50]
    // 0xa5a37c: LoadField: r2 = r0->field_f
    //     0xa5a37c: ldur            x2, [x0, #0xf]
    // 0xa5a380: stur            x2, [fp, #-0x48]
    // 0xa5a384: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5a384: ldur            x3, [x0, #0x17]
    // 0xa5a388: stur            x3, [fp, #-0x40]
    // 0xa5a38c: LoadField: r4 = r0->field_1f
    //     0xa5a38c: ldur            x4, [x0, #0x1f]
    // 0xa5a390: stur            x4, [fp, #-0x38]
    // 0xa5a394: LoadField: r5 = r0->field_27
    //     0xa5a394: ldur            x5, [x0, #0x27]
    // 0xa5a398: stur            x5, [fp, #-0x30]
    // 0xa5a39c: LoadField: r6 = r0->field_2f
    //     0xa5a39c: ldur            w6, [x0, #0x2f]
    // 0xa5a3a0: DecompressPointer r6
    //     0xa5a3a0: add             x6, x6, HEAP, lsl #32
    // 0xa5a3a4: stur            x6, [fp, #-0x28]
    // 0xa5a3a8: LoadField: r7 = r0->field_33
    //     0xa5a3a8: ldur            x7, [x0, #0x33]
    // 0xa5a3ac: stur            x7, [fp, #-0x20]
    // 0xa5a3b0: LoadField: r8 = r0->field_3b
    //     0xa5a3b0: ldur            x8, [x0, #0x3b]
    // 0xa5a3b4: stur            x8, [fp, #-0x18]
    // 0xa5a3b8: LoadField: r9 = r0->field_43
    //     0xa5a3b8: ldur            w9, [x0, #0x43]
    // 0xa5a3bc: DecompressPointer r9
    //     0xa5a3bc: add             x9, x9, HEAP, lsl #32
    // 0xa5a3c0: stur            x9, [fp, #-0x10]
    // 0xa5a3c4: r0 = _$AssetPreloadStateImpl()
    //     0xa5a3c4: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xa5a3c8: mov             x1, x0
    // 0xa5a3cc: r0 = Instance_AssetPreloadStatus
    //     0xa5a3cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e578] Obj!AssetPreloadStatus@1591241
    //     0xa5a3d0: ldr             x0, [x0, #0x578]
    // 0xa5a3d4: StoreField: r1->field_7 = r0
    //     0xa5a3d4: stur            w0, [x1, #7]
    // 0xa5a3d8: ldur            x0, [fp, #-0x50]
    // 0xa5a3dc: StoreField: r1->field_b = r0
    //     0xa5a3dc: stur            w0, [x1, #0xb]
    // 0xa5a3e0: ldur            x0, [fp, #-0x48]
    // 0xa5a3e4: StoreField: r1->field_f = r0
    //     0xa5a3e4: stur            x0, [x1, #0xf]
    // 0xa5a3e8: ldur            x0, [fp, #-0x40]
    // 0xa5a3ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5a3ec: stur            x0, [x1, #0x17]
    // 0xa5a3f0: ldur            x0, [fp, #-0x38]
    // 0xa5a3f4: StoreField: r1->field_1f = r0
    //     0xa5a3f4: stur            x0, [x1, #0x1f]
    // 0xa5a3f8: ldur            x0, [fp, #-0x30]
    // 0xa5a3fc: StoreField: r1->field_27 = r0
    //     0xa5a3fc: stur            x0, [x1, #0x27]
    // 0xa5a400: ldur            x0, [fp, #-0x28]
    // 0xa5a404: StoreField: r1->field_2f = r0
    //     0xa5a404: stur            w0, [x1, #0x2f]
    // 0xa5a408: ldur            x0, [fp, #-0x20]
    // 0xa5a40c: StoreField: r1->field_33 = r0
    //     0xa5a40c: stur            x0, [x1, #0x33]
    // 0xa5a410: ldur            x0, [fp, #-0x18]
    // 0xa5a414: StoreField: r1->field_3b = r0
    //     0xa5a414: stur            x0, [x1, #0x3b]
    // 0xa5a418: ldur            x0, [fp, #-0x10]
    // 0xa5a41c: StoreField: r1->field_43 = r0
    //     0xa5a41c: stur            w0, [x1, #0x43]
    // 0xa5a420: r16 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xa5a420: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xa5a424: ldr             x16, [x16, #0x580]
    // 0xa5a428: stp             x1, x16, [SP]
    // 0xa5a42c: r0 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xa5a42c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xa5a430: ldr             x0, [x0, #0x580]
    // 0xa5a434: ClosureCall
    //     0xa5a434: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa5a438: ldur            x2, [x0, #0x1f]
    //     0xa5a43c: blr             x2
    // 0xa5a440: mov             x1, x0
    // 0xa5a444: ldur            x0, [fp, #-8]
    // 0xa5a448: LoadField: r2 = r0->field_b
    //     0xa5a448: ldur            w2, [x0, #0xb]
    // 0xa5a44c: DecompressPointer r2
    //     0xa5a44c: add             x2, x2, HEAP, lsl #32
    // 0xa5a450: mov             x16, x1
    // 0xa5a454: mov             x1, x2
    // 0xa5a458: mov             x2, x16
    // 0xa5a45c: r0 = setState()
    //     0xa5a45c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa5a460: r0 = Null
    //     0xa5a460: mov             x0, NULL
    // 0xa5a464: LeaveFrame
    //     0xa5a464: mov             SP, fp
    //     0xa5a468: ldp             fp, lr, [SP], #0x10
    // 0xa5a46c: ret
    //     0xa5a46c: ret             
    // 0xa5a470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a474: b               #0xa5a2d8
    // 0xa5a478: r9 = _element
    //     0xa5a478: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xa5a47c: ldr             x9, [x9, #0x68]
    // 0xa5a480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5a480: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resumePreload(/* No info */) {
    // ** addr: 0xa64b28, size: 0x1cc
    // 0xa64b28: EnterFrame
    //     0xa64b28: stp             fp, lr, [SP, #-0x10]!
    //     0xa64b2c: mov             fp, SP
    // 0xa64b30: AllocStack(0x68)
    //     0xa64b30: sub             SP, SP, #0x68
    // 0xa64b34: SetupParameters(AssetPreloadController this /* r1 => r0, fp-0x8 */)
    //     0xa64b34: mov             x0, x1
    //     0xa64b38: stur            x1, [fp, #-8]
    // 0xa64b3c: CheckStackOverflow
    //     0xa64b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64b40: cmp             SP, x16
    //     0xa64b44: b.ls            #0xa64ce0
    // 0xa64b48: mov             x1, x0
    // 0xa64b4c: r0 = state()
    //     0xa64b4c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xa64b50: LoadField: r1 = r0->field_7
    //     0xa64b50: ldur            w1, [x0, #7]
    // 0xa64b54: DecompressPointer r1
    //     0xa64b54: add             x1, x1, HEAP, lsl #32
    // 0xa64b58: r16 = Instance_AssetPreloadStatus
    //     0xa64b58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e578] Obj!AssetPreloadStatus@1591241
    //     0xa64b5c: ldr             x16, [x16, #0x578]
    // 0xa64b60: cmp             w1, w16
    // 0xa64b64: b.eq            #0xa64b78
    // 0xa64b68: r0 = Null
    //     0xa64b68: mov             x0, NULL
    // 0xa64b6c: LeaveFrame
    //     0xa64b6c: mov             SP, fp
    //     0xa64b70: ldp             fp, lr, [SP], #0x10
    // 0xa64b74: ret
    //     0xa64b74: ret             
    // 0xa64b78: ldur            x1, [fp, #-8]
    // 0xa64b7c: LoadField: r0 = r1->field_b
    //     0xa64b7c: ldur            w0, [x1, #0xb]
    // 0xa64b80: DecompressPointer r0
    //     0xa64b80: add             x0, x0, HEAP, lsl #32
    // 0xa64b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64b88: cmp             w0, w16
    // 0xa64b8c: b.eq            #0xa64ce8
    // 0xa64b90: stur            x0, [fp, #-0x10]
    // 0xa64b94: r0 = LoadStaticField(0x1a48)
    //     0xa64b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa64b98: ldr             x0, [x0, #0x3490]
    // 0xa64b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64ba0: cmp             w0, w16
    // 0xa64ba4: b.ne            #0xa64bb4
    // 0xa64ba8: r2 = assetCacheServiceProvider
    //     0xa64ba8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Field <::.assetCacheServiceProvider>: static late final (offset: 0x1a48)
    //     0xa64bac: ldr             x2, [x2, #0xb70]
    // 0xa64bb0: r0 = InitLateFinalStaticField()
    //     0xa64bb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa64bb4: r16 = <AssetCacheService>
    //     0xa64bb4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0xa64bb8: ldr             x16, [x16, #0xb78]
    // 0xa64bbc: ldur            lr, [fp, #-0x10]
    // 0xa64bc0: stp             lr, x16, [SP, #8]
    // 0xa64bc4: str             x0, [SP]
    // 0xa64bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa64bc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa64bcc: r0 = read()
    //     0xa64bcc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa64bd0: mov             x1, x0
    // 0xa64bd4: r0 = resume()
    //     0xa64bd4: bl              #0xa64cf4  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::resume
    // 0xa64bd8: ldur            x1, [fp, #-8]
    // 0xa64bdc: r0 = state()
    //     0xa64bdc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xa64be0: LoadField: r1 = r0->field_b
    //     0xa64be0: ldur            w1, [x0, #0xb]
    // 0xa64be4: DecompressPointer r1
    //     0xa64be4: add             x1, x1, HEAP, lsl #32
    // 0xa64be8: stur            x1, [fp, #-0x50]
    // 0xa64bec: LoadField: r2 = r0->field_f
    //     0xa64bec: ldur            x2, [x0, #0xf]
    // 0xa64bf0: stur            x2, [fp, #-0x48]
    // 0xa64bf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa64bf4: ldur            x3, [x0, #0x17]
    // 0xa64bf8: stur            x3, [fp, #-0x40]
    // 0xa64bfc: LoadField: r4 = r0->field_1f
    //     0xa64bfc: ldur            x4, [x0, #0x1f]
    // 0xa64c00: stur            x4, [fp, #-0x38]
    // 0xa64c04: LoadField: r5 = r0->field_27
    //     0xa64c04: ldur            x5, [x0, #0x27]
    // 0xa64c08: stur            x5, [fp, #-0x30]
    // 0xa64c0c: LoadField: r6 = r0->field_2f
    //     0xa64c0c: ldur            w6, [x0, #0x2f]
    // 0xa64c10: DecompressPointer r6
    //     0xa64c10: add             x6, x6, HEAP, lsl #32
    // 0xa64c14: stur            x6, [fp, #-0x28]
    // 0xa64c18: LoadField: r7 = r0->field_33
    //     0xa64c18: ldur            x7, [x0, #0x33]
    // 0xa64c1c: stur            x7, [fp, #-0x20]
    // 0xa64c20: LoadField: r8 = r0->field_3b
    //     0xa64c20: ldur            x8, [x0, #0x3b]
    // 0xa64c24: stur            x8, [fp, #-0x18]
    // 0xa64c28: LoadField: r9 = r0->field_43
    //     0xa64c28: ldur            w9, [x0, #0x43]
    // 0xa64c2c: DecompressPointer r9
    //     0xa64c2c: add             x9, x9, HEAP, lsl #32
    // 0xa64c30: stur            x9, [fp, #-0x10]
    // 0xa64c34: r0 = _$AssetPreloadStateImpl()
    //     0xa64c34: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xa64c38: mov             x1, x0
    // 0xa64c3c: r0 = Instance_AssetPreloadStatus
    //     0xa64c3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e570] Obj!AssetPreloadStatus@1591261
    //     0xa64c40: ldr             x0, [x0, #0x570]
    // 0xa64c44: StoreField: r1->field_7 = r0
    //     0xa64c44: stur            w0, [x1, #7]
    // 0xa64c48: ldur            x0, [fp, #-0x50]
    // 0xa64c4c: StoreField: r1->field_b = r0
    //     0xa64c4c: stur            w0, [x1, #0xb]
    // 0xa64c50: ldur            x0, [fp, #-0x48]
    // 0xa64c54: StoreField: r1->field_f = r0
    //     0xa64c54: stur            x0, [x1, #0xf]
    // 0xa64c58: ldur            x0, [fp, #-0x40]
    // 0xa64c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa64c5c: stur            x0, [x1, #0x17]
    // 0xa64c60: ldur            x0, [fp, #-0x38]
    // 0xa64c64: StoreField: r1->field_1f = r0
    //     0xa64c64: stur            x0, [x1, #0x1f]
    // 0xa64c68: ldur            x0, [fp, #-0x30]
    // 0xa64c6c: StoreField: r1->field_27 = r0
    //     0xa64c6c: stur            x0, [x1, #0x27]
    // 0xa64c70: ldur            x0, [fp, #-0x28]
    // 0xa64c74: StoreField: r1->field_2f = r0
    //     0xa64c74: stur            w0, [x1, #0x2f]
    // 0xa64c78: ldur            x0, [fp, #-0x20]
    // 0xa64c7c: StoreField: r1->field_33 = r0
    //     0xa64c7c: stur            x0, [x1, #0x33]
    // 0xa64c80: ldur            x0, [fp, #-0x18]
    // 0xa64c84: StoreField: r1->field_3b = r0
    //     0xa64c84: stur            x0, [x1, #0x3b]
    // 0xa64c88: ldur            x0, [fp, #-0x10]
    // 0xa64c8c: StoreField: r1->field_43 = r0
    //     0xa64c8c: stur            w0, [x1, #0x43]
    // 0xa64c90: r16 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xa64c90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xa64c94: ldr             x16, [x16, #0x580]
    // 0xa64c98: stp             x1, x16, [SP]
    // 0xa64c9c: r0 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xa64c9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xa64ca0: ldr             x0, [x0, #0x580]
    // 0xa64ca4: ClosureCall
    //     0xa64ca4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa64ca8: ldur            x2, [x0, #0x1f]
    //     0xa64cac: blr             x2
    // 0xa64cb0: mov             x1, x0
    // 0xa64cb4: ldur            x0, [fp, #-8]
    // 0xa64cb8: LoadField: r2 = r0->field_b
    //     0xa64cb8: ldur            w2, [x0, #0xb]
    // 0xa64cbc: DecompressPointer r2
    //     0xa64cbc: add             x2, x2, HEAP, lsl #32
    // 0xa64cc0: mov             x16, x1
    // 0xa64cc4: mov             x1, x2
    // 0xa64cc8: mov             x2, x16
    // 0xa64ccc: r0 = setState()
    //     0xa64ccc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa64cd0: r0 = Null
    //     0xa64cd0: mov             x0, NULL
    // 0xa64cd4: LeaveFrame
    //     0xa64cd4: mov             SP, fp
    //     0xa64cd8: ldp             fp, lr, [SP], #0x10
    // 0xa64cdc: ret
    //     0xa64cdc: ret             
    // 0xa64ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64ce4: b               #0xa64b48
    // 0xa64ce8: r9 = _element
    //     0xa64ce8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xa64cec: ldr             x9, [x9, #0x68]
    // 0xa64cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa64cf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static AssetPreloadController AssetPreloadController(dynamic) {
    // ** addr: 0xa75de8, size: 0x28
    // 0xa75de8: EnterFrame
    //     0xa75de8: stp             fp, lr, [SP, #-0x10]!
    //     0xa75dec: mov             fp, SP
    // 0xa75df0: r1 = <AssetPreloadState>
    //     0xa75df0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] TypeArguments: <AssetPreloadState>
    //     0xa75df4: ldr             x1, [x1, #0xbe8]
    // 0xa75df8: r0 = AssetPreloadController()
    //     0xa75df8: bl              #0xa75e10  ; AllocateAssetPreloadControllerStub -> AssetPreloadController (size=0x18)
    // 0xa75dfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa75e00: StoreField: r0->field_b = r1
    //     0xa75e00: stur            w1, [x0, #0xb]
    // 0xa75e04: LeaveFrame
    //     0xa75e04: mov             SP, fp
    //     0xa75e08: ldp             fp, lr, [SP], #0x10
    // 0xa75e0c: ret
    //     0xa75e0c: ret             
  }
  _ startPreload(/* No info */) async {
    // ** addr: 0xe13f44, size: 0xe8c
    // 0xe13f44: EnterFrame
    //     0xe13f44: stp             fp, lr, [SP, #-0x10]!
    //     0xe13f48: mov             fp, SP
    // 0xe13f4c: AllocStack(0x1b8)
    //     0xe13f4c: sub             SP, SP, #0x1b8
    // 0xe13f50: SetupParameters(AssetPreloadController this /* r1 => r4, fp-0x100 */, dynamic _ /* r2 => r3, fp-0x110 */, dynamic _ /* r3 => r7, fp-0x108 */)
    //     0xe13f50: stur            NULL, [fp, #-8]
    //     0xe13f54: mov             x4, x1
    //     0xe13f58: stur            x2, [fp, #-0xf0]
    //     0xe13f5c: mov             x16, x3
    //     0xe13f60: mov             x3, x2
    //     0xe13f64: mov             x2, x16
    //     0xe13f68: mov             x0, x5
    //     0xe13f6c: stur            x1, [fp, #-0xe8]
    //     0xe13f70: mov             x1, x7
    //     0xe13f74: movn            x17, #0x10f
    //     0xe13f78: str             x7, [fp, x17]
    //     0xe13f7c: mov             x7, x6
    //     0xe13f80: stur            x2, [fp, #-0xf8]
    //     0xe13f84: stur            x5, [fp, #-0x100]
    //     0xe13f88: movn            x17, #0x107
    //     0xe13f8c: str             x6, [fp, x17]
    // 0xe13f90: CheckStackOverflow
    //     0xe13f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13f94: cmp             SP, x16
    //     0xe13f98: b.ls            #0xe14da4
    // 0xe13f9c: r1 = 1
    //     0xe13f9c: movz            x1, #0x1
    // 0xe13fa0: r0 = AllocateContext()
    //     0xe13fa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe13fa4: mov             x2, x0
    // 0xe13fa8: ldur            x1, [fp, #-0xe8]
    // 0xe13fac: r17 = -280
    //     0xe13fac: movn            x17, #0x117
    // 0xe13fb0: str             x2, [fp, x17]
    // 0xe13fb4: StoreField: r2->field_f = r1
    //     0xe13fb4: stur            w1, [x2, #0xf]
    // 0xe13fb8: InitAsync() -> Future<void?>
    //     0xe13fb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe13fbc: bl              #0xac251c  ; InitAsyncStub
    // 0xe13fc0: ldur            x1, [fp, #-0xe8]
    // 0xe13fc4: LoadField: r0 = r1->field_13
    //     0xe13fc4: ldur            w0, [x1, #0x13]
    // 0xe13fc8: DecompressPointer r0
    //     0xe13fc8: add             x0, x0, HEAP, lsl #32
    // 0xe13fcc: r2 = LoadClassIdInstr(r0)
    //     0xe13fcc: ldur            x2, [x0, #-1]
    //     0xe13fd0: ubfx            x2, x2, #0xc, #0x14
    // 0xe13fd4: ldur            x16, [fp, #-0xf0]
    // 0xe13fd8: stp             x16, x0, [SP]
    // 0xe13fdc: mov             x0, x2
    // 0xe13fe0: mov             lr, x0
    // 0xe13fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xe13fe8: blr             lr
    // 0xe13fec: tbnz            w0, #4, #0xe1406c
    // 0xe13ff0: ldur            x1, [fp, #-0xe8]
    // 0xe13ff4: r0 = state()
    //     0xe13ff4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe13ff8: LoadField: r1 = r0->field_7
    //     0xe13ff8: ldur            w1, [x0, #7]
    // 0xe13ffc: DecompressPointer r1
    //     0xe13ffc: add             x1, x1, HEAP, lsl #32
    // 0xe14000: r16 = Instance_AssetPreloadStatus
    //     0xe14000: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e570] Obj!AssetPreloadStatus@1591261
    //     0xe14004: ldr             x16, [x16, #0x570]
    // 0xe14008: cmp             w1, w16
    // 0xe1400c: b.eq            #0xe14030
    // 0xe14010: ldur            x1, [fp, #-0xe8]
    // 0xe14014: r0 = state()
    //     0xe14014: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe14018: LoadField: r1 = r0->field_7
    //     0xe14018: ldur            w1, [x0, #7]
    // 0xe1401c: DecompressPointer r1
    //     0xe1401c: add             x1, x1, HEAP, lsl #32
    // 0xe14020: r16 = Instance_AssetPreloadStatus
    //     0xe14020: add             x16, PP, #0x22, lsl #12  ; [pp+0x226e0] Obj!AssetPreloadStatus@15912e1
    //     0xe14024: ldr             x16, [x16, #0x6e0]
    // 0xe14028: cmp             w1, w16
    // 0xe1402c: b.ne            #0xe14064
    // 0xe14030: ldur            x0, [fp, #-0xf0]
    // 0xe14034: r1 = Null
    //     0xe14034: mov             x1, NULL
    // 0xe14038: r2 = 4
    //     0xe14038: movz            x2, #0x4
    // 0xe1403c: r0 = AllocateArray()
    //     0xe1403c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe14040: r16 = "[AssetPreload] skip: already preloading "
    //     0xe14040: add             x16, PP, #0x22, lsl #12  ; [pp+0x226e8] "[AssetPreload] skip: already preloading "
    //     0xe14044: ldr             x16, [x16, #0x6e8]
    // 0xe14048: StoreField: r0->field_f = r16
    //     0xe14048: stur            w16, [x0, #0xf]
    // 0xe1404c: ldur            x1, [fp, #-0xf0]
    // 0xe14050: StoreField: r0->field_13 = r1
    //     0xe14050: stur            w1, [x0, #0x13]
    // 0xe14054: str             x0, [SP]
    // 0xe14058: r0 = _interpolate()
    //     0xe14058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1405c: r0 = Null
    //     0xe1405c: mov             x0, NULL
    // 0xe14060: r0 = ReturnAsyncNotFuture()
    //     0xe14060: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe14064: ldur            x1, [fp, #-0xf0]
    // 0xe14068: b               #0xe14070
    // 0xe1406c: ldur            x1, [fp, #-0xf0]
    // 0xe14070: ldur            x2, [fp, #-0xe8]
    // 0xe14074: LoadField: r0 = r2->field_13
    //     0xe14074: ldur            w0, [x2, #0x13]
    // 0xe14078: DecompressPointer r0
    //     0xe14078: add             x0, x0, HEAP, lsl #32
    // 0xe1407c: cmp             w0, NULL
    // 0xe14080: b.eq            #0xe140ac
    // 0xe14084: r3 = LoadClassIdInstr(r0)
    //     0xe14084: ldur            x3, [x0, #-1]
    //     0xe14088: ubfx            x3, x3, #0xc, #0x14
    // 0xe1408c: stp             x1, x0, [SP]
    // 0xe14090: mov             x0, x3
    // 0xe14094: mov             lr, x0
    // 0xe14098: ldr             lr, [x21, lr, lsl #3]
    // 0xe1409c: blr             lr
    // 0xe140a0: tbz             w0, #4, #0xe140ac
    // 0xe140a4: ldur            x1, [fp, #-0xe8]
    // 0xe140a8: r0 = cancelPreload()
    //     0xe140a8: bl              #0xe1bcb0  ; [package:yi_shan/core/cache/asset_preload_controller.dart] AssetPreloadController::cancelPreload
    // 0xe140ac: ldur            x1, [fp, #-0xe8]
    // 0xe140b0: ldur            x0, [fp, #-0xf0]
    // 0xe140b4: StoreField: r1->field_13 = r0
    //     0xe140b4: stur            w0, [x1, #0x13]
    //     0xe140b8: ldurb           w16, [x1, #-1]
    //     0xe140bc: ldurb           w17, [x0, #-1]
    //     0xe140c0: and             x16, x17, x16, lsr #2
    //     0xe140c4: tst             x16, HEAP, lsr #32
    //     0xe140c8: b.eq            #0xe140d0
    //     0xe140cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe140d0: LoadField: r0 = r1->field_b
    //     0xe140d0: ldur            w0, [x1, #0xb]
    // 0xe140d4: DecompressPointer r0
    //     0xe140d4: add             x0, x0, HEAP, lsl #32
    // 0xe140d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe140dc: cmp             w0, w16
    // 0xe140e0: b.eq            #0xe14dac
    // 0xe140e4: r17 = -288
    //     0xe140e4: movn            x17, #0x11f
    // 0xe140e8: str             x0, [fp, x17]
    // 0xe140ec: r0 = LoadStaticField(0x1a48)
    //     0xe140ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe140f0: ldr             x0, [x0, #0x3490]
    // 0xe140f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe140f8: cmp             w0, w16
    // 0xe140fc: b.ne            #0xe1410c
    // 0xe14100: r2 = assetCacheServiceProvider
    //     0xe14100: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Field <::.assetCacheServiceProvider>: static late final (offset: 0x1a48)
    //     0xe14104: ldr             x2, [x2, #0xb70]
    // 0xe14108: r0 = InitLateFinalStaticField()
    //     0xe14108: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe1410c: r16 = <AssetCacheService>
    //     0xe1410c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0xe14110: ldr             x16, [x16, #0xb78]
    // 0xe14114: r17 = -288
    //     0xe14114: movn            x17, #0x11f
    // 0xe14118: ldr             lr, [fp, x17]
    // 0xe1411c: stp             lr, x16, [SP, #8]
    // 0xe14120: str             x0, [SP]
    // 0xe14124: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe14124: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe14128: r0 = read()
    //     0xe14128: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe1412c: r17 = -288
    //     0xe1412c: movn            x17, #0x11f
    // 0xe14130: str             x0, [fp, x17]
    // 0xe14134: mov             x1, x0
    // 0xe14138: ldur            x2, [fp, #-0xf0]
    // 0xe1413c: r0 = shouldSkipPreload()
    //     0xe1413c: bl              #0xe1bba0  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::shouldSkipPreload
    // 0xe14140: mov             x1, x0
    // 0xe14144: r17 = -296
    //     0xe14144: movn            x17, #0x127
    // 0xe14148: str             x1, [fp, x17]
    // 0xe1414c: r0 = Await()
    //     0xe1414c: bl              #0xac22d8  ; AwaitStub
    // 0xe14150: r16 = true
    //     0xe14150: add             x16, NULL, #0x20  ; true
    // 0xe14154: cmp             w0, w16
    // 0xe14158: b.ne            #0xe14350
    // 0xe1415c: ldur            x0, [fp, #-0xf0]
    // 0xe14160: r1 = Null
    //     0xe14160: mov             x1, NULL
    // 0xe14164: r2 = 4
    //     0xe14164: movz            x2, #0x4
    // 0xe14168: r0 = AllocateArray()
    //     0xe14168: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1416c: r16 = "[AssetPreload] skip: cache fresh for "
    //     0xe1416c: add             x16, PP, #0x22, lsl #12  ; [pp+0x226f0] "[AssetPreload] skip: cache fresh for "
    //     0xe14170: ldr             x16, [x16, #0x6f0]
    // 0xe14174: StoreField: r0->field_f = r16
    //     0xe14174: stur            w16, [x0, #0xf]
    // 0xe14178: ldur            x2, [fp, #-0xf0]
    // 0xe1417c: StoreField: r0->field_13 = r2
    //     0xe1417c: stur            w2, [x0, #0x13]
    // 0xe14180: str             x0, [SP]
    // 0xe14184: r0 = _interpolate()
    //     0xe14184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe14188: r17 = -288
    //     0xe14188: movn            x17, #0x11f
    // 0xe1418c: ldr             x1, [fp, x17]
    // 0xe14190: ldur            x2, [fp, #-0xf0]
    // 0xe14194: r17 = -296
    //     0xe14194: movn            x17, #0x127
    // 0xe14198: str             x0, [fp, x17]
    // 0xe1419c: r0 = fetchMatchedAssets()
    //     0xe1419c: bl              #0xe1b220  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::fetchMatchedAssets
    // 0xe141a0: mov             x1, x0
    // 0xe141a4: r17 = -304
    //     0xe141a4: movn            x17, #0x12f
    // 0xe141a8: str             x1, [fp, x17]
    // 0xe141ac: r0 = Await()
    //     0xe141ac: bl              #0xac22d8  ; AwaitStub
    // 0xe141b0: ldur            x1, [fp, #-0xe8]
    // 0xe141b4: mov             x2, x0
    // 0xe141b8: r3 = Null
    //     0xe141b8: mov             x3, NULL
    // 0xe141bc: r5 = Null
    //     0xe141bc: mov             x5, NULL
    // 0xe141c0: r6 = Null
    //     0xe141c0: mov             x6, NULL
    // 0xe141c4: r7 = Null
    //     0xe141c4: mov             x7, NULL
    // 0xe141c8: r17 = -304
    //     0xe141c8: movn            x17, #0x12f
    // 0xe141cc: str             x0, [fp, x17]
    // 0xe141d0: r0 = _buildAssetSummary()
    //     0xe141d0: bl              #0xe1a830  ; [package:yi_shan/core/cache/asset_preload_controller.dart] AssetPreloadController::_buildAssetSummary
    // 0xe141d4: r17 = -288
    //     0xe141d4: movn            x17, #0x11f
    // 0xe141d8: ldr             x1, [fp, x17]
    // 0xe141dc: ldur            x2, [fp, #-0xf0]
    // 0xe141e0: r17 = -312
    //     0xe141e0: movn            x17, #0x137
    // 0xe141e4: str             x0, [fp, x17]
    // 0xe141e8: r0 = getCacheInfo()
    //     0xe141e8: bl              #0xe1a450  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::getCacheInfo
    // 0xe141ec: mov             x1, x0
    // 0xe141f0: r17 = -320
    //     0xe141f0: movn            x17, #0x13f
    // 0xe141f4: str             x1, [fp, x17]
    // 0xe141f8: r0 = Await()
    //     0xe141f8: bl              #0xac22d8  ; AwaitStub
    // 0xe141fc: r17 = -320
    //     0xe141fc: movn            x17, #0x13f
    // 0xe14200: str             x0, [fp, x17]
    // 0xe14204: r0 = _$AssetPreloadStateImpl()
    //     0xe14204: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe14208: mov             x4, x0
    // 0xe1420c: r17 = -320
    //     0xe1420c: movn            x17, #0x13f
    // 0xe14210: ldr             x3, [fp, x17]
    // 0xe14214: r17 = -328
    //     0xe14214: movn            x17, #0x147
    // 0xe14218: str             x4, [fp, x17]
    // 0xe1421c: r0 = LoadClassIdInstr(r3)
    //     0xe1421c: ldur            x0, [x3, #-1]
    //     0xe14220: ubfx            x0, x0, #0xc, #0x14
    // 0xe14224: mov             x1, x3
    // 0xe14228: r2 = "totalBytes"
    //     0xe14228: add             x2, PP, #0x22, lsl #12  ; [pp+0x226f8] "totalBytes"
    //     0xe1422c: ldr             x2, [x2, #0x6f8]
    // 0xe14230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe14230: add             lr, x0, #0x7a0
    //     0xe14234: ldr             lr, [x21, lr, lsl #3]
    //     0xe14238: blr             lr
    // 0xe1423c: cmp             w0, NULL
    // 0xe14240: b.ne            #0xe1424c
    // 0xe14244: r4 = 0
    //     0xe14244: movz            x4, #0
    // 0xe14248: b               #0xe1425c
    // 0xe1424c: r1 = LoadInt32Instr(r0)
    //     0xe1424c: sbfx            x1, x0, #1, #0x1f
    //     0xe14250: tbz             w0, #0, #0xe14258
    //     0xe14254: ldur            x1, [x0, #7]
    // 0xe14258: mov             x4, x1
    // 0xe1425c: r17 = -320
    //     0xe1425c: movn            x17, #0x13f
    // 0xe14260: ldr             x3, [fp, x17]
    // 0xe14264: r17 = -336
    //     0xe14264: movn            x17, #0x14f
    // 0xe14268: str             x4, [fp, x17]
    // 0xe1426c: r0 = LoadClassIdInstr(r3)
    //     0xe1426c: ldur            x0, [x3, #-1]
    //     0xe14270: ubfx            x0, x0, #0xc, #0x14
    // 0xe14274: mov             x1, x3
    // 0xe14278: r2 = "cachedCount"
    //     0xe14278: add             x2, PP, #0x22, lsl #12  ; [pp+0x22700] "cachedCount"
    //     0xe1427c: ldr             x2, [x2, #0x700]
    // 0xe14280: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe14280: add             lr, x0, #0x7a0
    //     0xe14284: ldr             lr, [x21, lr, lsl #3]
    //     0xe14288: blr             lr
    // 0xe1428c: cmp             w0, NULL
    // 0xe14290: b.ne            #0xe1429c
    // 0xe14294: r6 = 0
    //     0xe14294: movz            x6, #0
    // 0xe14298: b               #0xe142ac
    // 0xe1429c: r1 = LoadInt32Instr(r0)
    //     0xe1429c: sbfx            x1, x0, #1, #0x1f
    //     0xe142a0: tbz             w0, #0, #0xe142a8
    //     0xe142a4: ldur            x1, [x0, #7]
    // 0xe142a8: mov             x6, x1
    // 0xe142ac: ldur            x4, [fp, #-0xe8]
    // 0xe142b0: r17 = -328
    //     0xe142b0: movn            x17, #0x147
    // 0xe142b4: ldr             x3, [fp, x17]
    // 0xe142b8: r17 = -336
    //     0xe142b8: movn            x17, #0x14f
    // 0xe142bc: ldr             x1, [fp, x17]
    // 0xe142c0: r5 = Instance_AssetPreloadStatus
    //     0xe142c0: add             x5, PP, #0x22, lsl #12  ; [pp+0x22708] Obj!AssetPreloadStatus@15912c1
    //     0xe142c4: ldr             x5, [x5, #0x708]
    // 0xe142c8: r17 = -344
    //     0xe142c8: movn            x17, #0x157
    // 0xe142cc: str             x6, [fp, x17]
    // 0xe142d0: StoreField: r3->field_7 = r5
    //     0xe142d0: stur            w5, [x3, #7]
    // 0xe142d4: ldur            x0, [fp, #-0xf0]
    // 0xe142d8: StoreField: r3->field_b = r0
    //     0xe142d8: stur            w0, [x3, #0xb]
    //     0xe142dc: ldurb           w16, [x3, #-1]
    //     0xe142e0: ldurb           w17, [x0, #-1]
    //     0xe142e4: and             x16, x17, x16, lsr #2
    //     0xe142e8: tst             x16, HEAP, lsr #32
    //     0xe142ec: b.eq            #0xe142f4
    //     0xe142f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe142f4: StoreField: r3->field_f = rZR
    //     0xe142f4: stur            xzr, [x3, #0xf]
    // 0xe142f8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe142f8: stur            xzr, [x3, #0x17]
    // 0xe142fc: StoreField: r3->field_1f = rZR
    //     0xe142fc: stur            xzr, [x3, #0x1f]
    // 0xe14300: StoreField: r3->field_27 = rZR
    //     0xe14300: stur            xzr, [x3, #0x27]
    // 0xe14304: StoreField: r3->field_33 = r1
    //     0xe14304: stur            x1, [x3, #0x33]
    // 0xe14308: StoreField: r3->field_3b = r6
    //     0xe14308: stur            x6, [x3, #0x3b]
    // 0xe1430c: r17 = -312
    //     0xe1430c: movn            x17, #0x137
    // 0xe14310: ldr             x0, [fp, x17]
    // 0xe14314: StoreField: r3->field_43 = r0
    //     0xe14314: stur            w0, [x3, #0x43]
    //     0xe14318: ldurb           w16, [x3, #-1]
    //     0xe1431c: ldurb           w17, [x0, #-1]
    //     0xe14320: and             x16, x17, x16, lsr #2
    //     0xe14324: tst             x16, HEAP, lsr #32
    //     0xe14328: b.eq            #0xe14330
    //     0xe1432c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe14330: LoadField: r1 = r4->field_b
    //     0xe14330: ldur            w1, [x4, #0xb]
    // 0xe14334: DecompressPointer r1
    //     0xe14334: add             x1, x1, HEAP, lsl #32
    // 0xe14338: mov             x2, x3
    // 0xe1433c: r0 = setState()
    //     0xe1433c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe14340: ldur            x3, [fp, #-0xe8]
    // 0xe14344: StoreField: r3->field_13 = rNULL
    //     0xe14344: stur            NULL, [x3, #0x13]
    // 0xe14348: r0 = Null
    //     0xe14348: mov             x0, NULL
    // 0xe1434c: r0 = ReturnAsyncNotFuture()
    //     0xe1434c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe14350: ldur            x3, [fp, #-0xe8]
    // 0xe14354: mov             x1, x3
    // 0xe14358: r3 = Null
    //     0xe14358: mov             x3, NULL
    // 0xe1435c: r0 = Null
    //     0xe1435c: mov             x0, NULL
    // 0xe14360: b               #0xe143c4
    // 0xe14364: sub             SP, fp, #0x1b8
    // 0xe14368: ldur            x3, [fp, #-0xe8]
    // 0xe1436c: mov             x4, x0
    // 0xe14370: r17 = -296
    //     0xe14370: movn            x17, #0x127
    // 0xe14374: str             x0, [fp, x17]
    // 0xe14378: mov             x0, x1
    // 0xe1437c: r17 = -304
    //     0xe1437c: movn            x17, #0x12f
    // 0xe14380: str             x1, [fp, x17]
    // 0xe14384: r1 = Null
    //     0xe14384: mov             x1, NULL
    // 0xe14388: r2 = 4
    //     0xe14388: movz            x2, #0x4
    // 0xe1438c: r0 = AllocateArray()
    //     0xe1438c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe14390: r16 = "[AssetPreload] shouldSkipPreload error: "
    //     0xe14390: add             x16, PP, #0x22, lsl #12  ; [pp+0x22710] "[AssetPreload] shouldSkipPreload error: "
    //     0xe14394: ldr             x16, [x16, #0x710]
    // 0xe14398: StoreField: r0->field_f = r16
    //     0xe14398: stur            w16, [x0, #0xf]
    // 0xe1439c: r17 = -296
    //     0xe1439c: movn            x17, #0x127
    // 0xe143a0: ldr             x1, [fp, x17]
    // 0xe143a4: StoreField: r0->field_13 = r1
    //     0xe143a4: stur            w1, [x0, #0x13]
    // 0xe143a8: str             x0, [SP]
    // 0xe143ac: r0 = _interpolate()
    //     0xe143ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe143b0: r17 = -304
    //     0xe143b0: movn            x17, #0x12f
    // 0xe143b4: ldr             x3, [fp, x17]
    // 0xe143b8: r17 = -296
    //     0xe143b8: movn            x17, #0x127
    // 0xe143bc: ldr             x0, [fp, x17]
    // 0xe143c0: ldur            x1, [fp, #-0xe8]
    // 0xe143c4: ldur            x2, [fp, #-0xf0]
    // 0xe143c8: r17 = -296
    //     0xe143c8: movn            x17, #0x127
    // 0xe143cc: str             x3, [fp, x17]
    // 0xe143d0: r17 = -304
    //     0xe143d0: movn            x17, #0x12f
    // 0xe143d4: str             x0, [fp, x17]
    // 0xe143d8: r0 = _$AssetPreloadStateImpl()
    //     0xe143d8: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe143dc: mov             x1, x0
    // 0xe143e0: r0 = Instance_AssetPreloadStatus
    //     0xe143e0: add             x0, PP, #0x22, lsl #12  ; [pp+0x226e0] Obj!AssetPreloadStatus@15912e1
    //     0xe143e4: ldr             x0, [x0, #0x6e0]
    // 0xe143e8: StoreField: r1->field_7 = r0
    //     0xe143e8: stur            w0, [x1, #7]
    // 0xe143ec: ldur            x0, [fp, #-0xf0]
    // 0xe143f0: StoreField: r1->field_b = r0
    //     0xe143f0: stur            w0, [x1, #0xb]
    // 0xe143f4: StoreField: r1->field_f = rZR
    //     0xe143f4: stur            xzr, [x1, #0xf]
    // 0xe143f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe143f8: stur            xzr, [x1, #0x17]
    // 0xe143fc: StoreField: r1->field_1f = rZR
    //     0xe143fc: stur            xzr, [x1, #0x1f]
    // 0xe14400: StoreField: r1->field_27 = rZR
    //     0xe14400: stur            xzr, [x1, #0x27]
    // 0xe14404: StoreField: r1->field_33 = rZR
    //     0xe14404: stur            xzr, [x1, #0x33]
    // 0xe14408: StoreField: r1->field_3b = rZR
    //     0xe14408: stur            xzr, [x1, #0x3b]
    // 0xe1440c: ldur            x3, [fp, #-0xe8]
    // 0xe14410: LoadField: r2 = r3->field_b
    //     0xe14410: ldur            w2, [x3, #0xb]
    // 0xe14414: DecompressPointer r2
    //     0xe14414: add             x2, x2, HEAP, lsl #32
    // 0xe14418: mov             x16, x1
    // 0xe1441c: mov             x1, x2
    // 0xe14420: mov             x2, x16
    // 0xe14424: r0 = setState()
    //     0xe14424: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe14428: r17 = -288
    //     0xe14428: movn            x17, #0x11f
    // 0xe1442c: ldr             x1, [fp, x17]
    // 0xe14430: ldur            x2, [fp, #-0xf0]
    // 0xe14434: r0 = fetchMatchedAssets()
    //     0xe14434: bl              #0xe1b220  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::fetchMatchedAssets
    // 0xe14438: mov             x1, x0
    // 0xe1443c: r17 = -312
    //     0xe1443c: movn            x17, #0x137
    // 0xe14440: str             x1, [fp, x17]
    // 0xe14444: r0 = Await()
    //     0xe14444: bl              #0xac22d8  ; AwaitStub
    // 0xe14448: r17 = -320
    //     0xe14448: movn            x17, #0x13f
    // 0xe1444c: str             x0, [fp, x17]
    // 0xe14450: cmp             w0, NULL
    // 0xe14454: b.ne            #0xe144cc
    // 0xe14458: ldur            x1, [fp, #-0xe8]
    // 0xe1445c: ldur            x3, [fp, #-0xf0]
    // 0xe14460: r0 = _$AssetPreloadStateImpl()
    //     0xe14460: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe14464: r3 = Instance_AssetPreloadStatus
    //     0xe14464: add             x3, PP, #0x22, lsl #12  ; [pp+0x22708] Obj!AssetPreloadStatus@15912c1
    //     0xe14468: ldr             x3, [x3, #0x708]
    // 0xe1446c: r17 = -312
    //     0xe1446c: movn            x17, #0x137
    // 0xe14470: str             x0, [fp, x17]
    // 0xe14474: StoreField: r0->field_7 = r3
    //     0xe14474: stur            w3, [x0, #7]
    // 0xe14478: ldur            x3, [fp, #-0xf0]
    // 0xe1447c: StoreField: r0->field_b = r3
    //     0xe1447c: stur            w3, [x0, #0xb]
    // 0xe14480: StoreField: r0->field_f = rZR
    //     0xe14480: stur            xzr, [x0, #0xf]
    // 0xe14484: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe14484: stur            xzr, [x0, #0x17]
    // 0xe14488: StoreField: r0->field_1f = rZR
    //     0xe14488: stur            xzr, [x0, #0x1f]
    // 0xe1448c: StoreField: r0->field_27 = rZR
    //     0xe1448c: stur            xzr, [x0, #0x27]
    // 0xe14490: StoreField: r0->field_33 = rZR
    //     0xe14490: stur            xzr, [x0, #0x33]
    // 0xe14494: StoreField: r0->field_3b = rZR
    //     0xe14494: stur            xzr, [x0, #0x3b]
    // 0xe14498: r1 = "matched_assets 为空（该角色无匹配资源）"
    //     0xe14498: add             x1, PP, #0x22, lsl #12  ; [pp+0x22718] "matched_assets 为空（该角色无匹配资源）"
    //     0xe1449c: ldr             x1, [x1, #0x718]
    // 0xe144a0: StoreField: r0->field_43 = r1
    //     0xe144a0: stur            w1, [x0, #0x43]
    // 0xe144a4: ldur            x4, [fp, #-0xe8]
    // 0xe144a8: LoadField: r1 = r4->field_b
    //     0xe144a8: ldur            w1, [x4, #0xb]
    // 0xe144ac: DecompressPointer r1
    //     0xe144ac: add             x1, x1, HEAP, lsl #32
    // 0xe144b0: mov             x2, x0
    // 0xe144b4: r0 = setState()
    //     0xe144b4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe144b8: ldur            x4, [fp, #-0xe8]
    // 0xe144bc: StoreField: r4->field_f = rNULL
    //     0xe144bc: stur            NULL, [x4, #0xf]
    // 0xe144c0: StoreField: r4->field_13 = rNULL
    //     0xe144c0: stur            NULL, [x4, #0x13]
    // 0xe144c4: r0 = Null
    //     0xe144c4: mov             x0, NULL
    // 0xe144c8: r0 = ReturnAsyncNotFuture()
    //     0xe144c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe144cc: ldur            x4, [fp, #-0xe8]
    // 0xe144d0: r3 = Instance_AssetPreloadStatus
    //     0xe144d0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22708] Obj!AssetPreloadStatus@15912c1
    //     0xe144d4: ldr             x3, [x3, #0x708]
    // 0xe144d8: r5 = 10
    //     0xe144d8: movz            x5, #0xa
    // 0xe144dc: mov             x2, x5
    // 0xe144e0: r1 = Null
    //     0xe144e0: mov             x1, NULL
    // 0xe144e4: r0 = AllocateArray()
    //     0xe144e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe144e8: r17 = -312
    //     0xe144e8: movn            x17, #0x137
    // 0xe144ec: str             x0, [fp, x17]
    // 0xe144f0: r16 = "backgrounds"
    //     0xe144f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22720] "backgrounds"
    //     0xe144f4: ldr             x16, [x16, #0x720]
    // 0xe144f8: StoreField: r0->field_f = r16
    //     0xe144f8: stur            w16, [x0, #0xf]
    // 0xe144fc: r16 = "sprites"
    //     0xe144fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22728] "sprites"
    //     0xe14500: ldr             x16, [x16, #0x728]
    // 0xe14504: StoreField: r0->field_13 = r16
    //     0xe14504: stur            w16, [x0, #0x13]
    // 0xe14508: r16 = "bgms"
    //     0xe14508: add             x16, PP, #0x22, lsl #12  ; [pp+0x22730] "bgms"
    //     0xe1450c: ldr             x16, [x16, #0x730]
    // 0xe14510: ArrayStore: r0[0] = r16  ; List_4
    //     0xe14510: stur            w16, [x0, #0x17]
    // 0xe14514: r16 = "sfxs"
    //     0xe14514: add             x16, PP, #0x22, lsl #12  ; [pp+0x22738] "sfxs"
    //     0xe14518: ldr             x16, [x16, #0x738]
    // 0xe1451c: StoreField: r0->field_1b = r16
    //     0xe1451c: stur            w16, [x0, #0x1b]
    // 0xe14520: r16 = "ambients"
    //     0xe14520: add             x16, PP, #0x22, lsl #12  ; [pp+0x22740] "ambients"
    //     0xe14524: ldr             x16, [x16, #0x740]
    // 0xe14528: StoreField: r0->field_1f = r16
    //     0xe14528: stur            w16, [x0, #0x1f]
    // 0xe1452c: r1 = <String>
    //     0xe1452c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe14530: r0 = AllocateGrowableArray()
    //     0xe14530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe14534: mov             x2, x0
    // 0xe14538: r17 = -312
    //     0xe14538: movn            x17, #0x137
    // 0xe1453c: ldr             x0, [fp, x17]
    // 0xe14540: r17 = -328
    //     0xe14540: movn            x17, #0x147
    // 0xe14544: str             x2, [fp, x17]
    // 0xe14548: StoreField: r2->field_f = r0
    //     0xe14548: stur            w0, [x2, #0xf]
    // 0xe1454c: r0 = 10
    //     0xe1454c: movz            x0, #0xa
    // 0xe14550: StoreField: r2->field_b = r0
    //     0xe14550: stur            w0, [x2, #0xb]
    // 0xe14554: r1 = <String>
    //     0xe14554: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe14558: r0 = ListIterator()
    //     0xe14558: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xe1455c: mov             x4, x0
    // 0xe14560: r17 = -328
    //     0xe14560: movn            x17, #0x147
    // 0xe14564: ldr             x3, [fp, x17]
    // 0xe14568: r17 = -352
    //     0xe14568: movn            x17, #0x15f
    // 0xe1456c: str             x4, [fp, x17]
    // 0xe14570: StoreField: r4->field_b = r3
    //     0xe14570: stur            w3, [x4, #0xb]
    // 0xe14574: r0 = 5
    //     0xe14574: movz            x0, #0x5
    // 0xe14578: StoreField: r4->field_f = r0
    //     0xe14578: stur            x0, [x4, #0xf]
    // 0xe1457c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xe1457c: stur            xzr, [x4, #0x17]
    // 0xe14580: r6 = 0
    //     0xe14580: movz            x6, #0
    // 0xe14584: r17 = -320
    //     0xe14584: movn            x17, #0x13f
    // 0xe14588: ldr             x5, [fp, x17]
    // 0xe1458c: r17 = -336
    //     0xe1458c: movn            x17, #0x14f
    // 0xe14590: str             x6, [fp, x17]
    // 0xe14594: CheckStackOverflow
    //     0xe14594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14598: cmp             SP, x16
    //     0xe1459c: b.ls            #0xe14db8
    // 0xe145a0: LoadField: r0 = r3->field_b
    //     0xe145a0: ldur            w0, [x3, #0xb]
    // 0xe145a4: r1 = LoadInt32Instr(r0)
    //     0xe145a4: sbfx            x1, x0, #1, #0x1f
    // 0xe145a8: cmp             x1, #5
    // 0xe145ac: b.ne            #0xe14d44
    // 0xe145b0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe145b0: ldur            x2, [x4, #0x17]
    // 0xe145b4: cmp             x2, x1
    // 0xe145b8: b.ge            #0xe14734
    // 0xe145bc: mov             x0, x1
    // 0xe145c0: mov             x1, x2
    // 0xe145c4: cmp             x1, x0
    // 0xe145c8: b.hs            #0xe14dc0
    // 0xe145cc: LoadField: r0 = r3->field_f
    //     0xe145cc: ldur            w0, [x3, #0xf]
    // 0xe145d0: DecompressPointer r0
    //     0xe145d0: add             x0, x0, HEAP, lsl #32
    // 0xe145d4: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xe145d4: add             x16, x0, x2, lsl #2
    //     0xe145d8: ldur            w7, [x16, #0xf]
    // 0xe145dc: DecompressPointer r7
    //     0xe145dc: add             x7, x7, HEAP, lsl #32
    // 0xe145e0: mov             x0, x7
    // 0xe145e4: r17 = -312
    //     0xe145e4: movn            x17, #0x137
    // 0xe145e8: str             x7, [fp, x17]
    // 0xe145ec: StoreField: r4->field_1f = r0
    //     0xe145ec: stur            w0, [x4, #0x1f]
    //     0xe145f0: tbz             w0, #0, #0xe1460c
    //     0xe145f4: ldurb           w16, [x4, #-1]
    //     0xe145f8: ldurb           w17, [x0, #-1]
    //     0xe145fc: and             x16, x17, x16, lsr #2
    //     0xe14600: tst             x16, HEAP, lsr #32
    //     0xe14604: b.eq            #0xe1460c
    //     0xe14608: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe1460c: add             x0, x2, #1
    // 0xe14610: ArrayStore: r4[0] = r0  ; List_8
    //     0xe14610: stur            x0, [x4, #0x17]
    // 0xe14614: cmp             w7, NULL
    // 0xe14618: b.ne            #0xe14654
    // 0xe1461c: mov             x0, x7
    // 0xe14620: r2 = Null
    //     0xe14620: mov             x2, NULL
    // 0xe14624: r1 = Null
    //     0xe14624: mov             x1, NULL
    // 0xe14628: r4 = 60
    //     0xe14628: movz            x4, #0x3c
    // 0xe1462c: branchIfSmi(r0, 0xe14638)
    //     0xe1462c: tbz             w0, #0, #0xe14638
    // 0xe14630: r4 = LoadClassIdInstr(r0)
    //     0xe14630: ldur            x4, [x0, #-1]
    //     0xe14634: ubfx            x4, x4, #0xc, #0x14
    // 0xe14638: sub             x4, x4, #0x5e
    // 0xe1463c: cmp             x4, #1
    // 0xe14640: b.ls            #0xe14654
    // 0xe14644: r8 = String
    //     0xe14644: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe14648: r3 = Null
    //     0xe14648: add             x3, PP, #0x22, lsl #12  ; [pp+0x22748] Null
    //     0xe1464c: ldr             x3, [x3, #0x748]
    // 0xe14650: r0 = String()
    //     0xe14650: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe14654: r17 = -320
    //     0xe14654: movn            x17, #0x13f
    // 0xe14658: ldr             x3, [fp, x17]
    // 0xe1465c: r0 = LoadClassIdInstr(r3)
    //     0xe1465c: ldur            x0, [x3, #-1]
    //     0xe14660: ubfx            x0, x0, #0xc, #0x14
    // 0xe14664: mov             x1, x3
    // 0xe14668: r17 = -312
    //     0xe14668: movn            x17, #0x137
    // 0xe1466c: ldr             x2, [fp, x17]
    // 0xe14670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe14670: add             lr, x0, #0x7a0
    //     0xe14674: ldr             lr, [x21, lr, lsl #3]
    //     0xe14678: blr             lr
    // 0xe1467c: mov             x3, x0
    // 0xe14680: r2 = Null
    //     0xe14680: mov             x2, NULL
    // 0xe14684: r1 = Null
    //     0xe14684: mov             x1, NULL
    // 0xe14688: r17 = -360
    //     0xe14688: movn            x17, #0x167
    // 0xe1468c: str             x3, [fp, x17]
    // 0xe14690: r4 = 60
    //     0xe14690: movz            x4, #0x3c
    // 0xe14694: branchIfSmi(r0, 0xe146a0)
    //     0xe14694: tbz             w0, #0, #0xe146a0
    // 0xe14698: r4 = LoadClassIdInstr(r0)
    //     0xe14698: ldur            x4, [x0, #-1]
    //     0xe1469c: ubfx            x4, x4, #0xc, #0x14
    // 0xe146a0: sub             x4, x4, #0x5a
    // 0xe146a4: cmp             x4, #2
    // 0xe146a8: b.ls            #0xe146c0
    // 0xe146ac: r8 = List?
    //     0xe146ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe146b0: ldr             x8, [x8, #0xb8]
    // 0xe146b4: r3 = Null
    //     0xe146b4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22758] Null
    //     0xe146b8: ldr             x3, [x3, #0x758]
    // 0xe146bc: r0 = List?()
    //     0xe146bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xe146c0: r17 = -360
    //     0xe146c0: movn            x17, #0x167
    // 0xe146c4: ldr             x1, [fp, x17]
    // 0xe146c8: cmp             w1, NULL
    // 0xe146cc: b.ne            #0xe146d8
    // 0xe146d0: r0 = Null
    //     0xe146d0: mov             x0, NULL
    // 0xe146d4: b               #0xe146f8
    // 0xe146d8: r0 = LoadClassIdInstr(r1)
    //     0xe146d8: ldur            x0, [x1, #-1]
    //     0xe146dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe146e0: str             x1, [SP]
    // 0xe146e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe146e4: movz            x17, #0x66a6
    //     0xe146e8: movk            x17, #0x1, lsl #16
    //     0xe146ec: add             lr, x0, x17
    //     0xe146f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe146f4: blr             lr
    // 0xe146f8: cmp             w0, NULL
    // 0xe146fc: b.ne            #0xe14708
    // 0xe14700: r1 = 0
    //     0xe14700: movz            x1, #0
    // 0xe14704: b               #0xe14714
    // 0xe14708: r1 = LoadInt32Instr(r0)
    //     0xe14708: sbfx            x1, x0, #1, #0x1f
    //     0xe1470c: tbz             w0, #0, #0xe14714
    //     0xe14710: ldur            x1, [x0, #7]
    // 0xe14714: r17 = -336
    //     0xe14714: movn            x17, #0x14f
    // 0xe14718: ldr             x0, [fp, x17]
    // 0xe1471c: add             x6, x0, x1
    // 0xe14720: r17 = -352
    //     0xe14720: movn            x17, #0x15f
    // 0xe14724: ldr             x4, [fp, x17]
    // 0xe14728: r17 = -328
    //     0xe14728: movn            x17, #0x147
    // 0xe1472c: ldr             x3, [fp, x17]
    // 0xe14730: b               #0xe14584
    // 0xe14734: ldur            x3, [fp, #-0xf8]
    // 0xe14738: mov             x0, x6
    // 0xe1473c: mov             x1, x4
    // 0xe14740: StoreField: r1->field_1f = rNULL
    //     0xe14740: stur            NULL, [x1, #0x1f]
    // 0xe14744: cmp             w3, NULL
    // 0xe14748: b.eq            #0xe1477c
    // 0xe1474c: mov             x1, x3
    // 0xe14750: r2 = "http"
    //     0xe14750: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe14754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe14754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe14758: r0 = startsWith()
    //     0xe14758: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe1475c: tbnz            w0, #4, #0xe14774
    // 0xe14760: r17 = -336
    //     0xe14760: movn            x17, #0x14f
    // 0xe14764: ldr             x0, [fp, x17]
    // 0xe14768: add             x1, x0, #1
    // 0xe1476c: mov             x3, x1
    // 0xe14770: b               #0xe14780
    // 0xe14774: r17 = -336
    //     0xe14774: movn            x17, #0x14f
    // 0xe14778: ldr             x0, [fp, x17]
    // 0xe1477c: mov             x3, x0
    // 0xe14780: ldur            x0, [fp, #-0x100]
    // 0xe14784: r17 = -344
    //     0xe14784: movn            x17, #0x157
    // 0xe14788: str             x3, [fp, x17]
    // 0xe1478c: cmp             w0, NULL
    // 0xe14790: b.eq            #0xe147c8
    // 0xe14794: mov             x1, x0
    // 0xe14798: r2 = "http"
    //     0xe14798: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe1479c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1479c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe147a0: r0 = startsWith()
    //     0xe147a0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe147a4: tbnz            w0, #4, #0xe147bc
    // 0xe147a8: r17 = -344
    //     0xe147a8: movn            x17, #0x157
    // 0xe147ac: ldr             x0, [fp, x17]
    // 0xe147b0: add             x1, x0, #1
    // 0xe147b4: mov             x3, x1
    // 0xe147b8: b               #0xe147d0
    // 0xe147bc: r17 = -344
    //     0xe147bc: movn            x17, #0x157
    // 0xe147c0: ldr             x0, [fp, x17]
    // 0xe147c4: b               #0xe147cc
    // 0xe147c8: mov             x0, x3
    // 0xe147cc: mov             x3, x0
    // 0xe147d0: r17 = -272
    //     0xe147d0: movn            x17, #0x10f
    // 0xe147d4: ldr             x0, [fp, x17]
    // 0xe147d8: r17 = -344
    //     0xe147d8: movn            x17, #0x157
    // 0xe147dc: str             x3, [fp, x17]
    // 0xe147e0: cmp             w0, NULL
    // 0xe147e4: b.eq            #0xe1481c
    // 0xe147e8: mov             x1, x0
    // 0xe147ec: r2 = "http"
    //     0xe147ec: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe147f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe147f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe147f4: r0 = startsWith()
    //     0xe147f4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe147f8: tbnz            w0, #4, #0xe14810
    // 0xe147fc: r17 = -344
    //     0xe147fc: movn            x17, #0x157
    // 0xe14800: ldr             x0, [fp, x17]
    // 0xe14804: add             x1, x0, #1
    // 0xe14808: mov             x0, x1
    // 0xe1480c: b               #0xe14820
    // 0xe14810: r17 = -344
    //     0xe14810: movn            x17, #0x157
    // 0xe14814: ldr             x0, [fp, x17]
    // 0xe14818: b               #0xe14820
    // 0xe1481c: mov             x0, x3
    // 0xe14820: r17 = -264
    //     0xe14820: movn            x17, #0x107
    // 0xe14824: ldr             x7, [fp, x17]
    // 0xe14828: cmp             w7, NULL
    // 0xe1482c: b.eq            #0xe14850
    // 0xe14830: LoadField: r1 = r7->field_13
    //     0xe14830: ldur            w1, [x7, #0x13]
    // 0xe14834: r2 = LoadInt32Instr(r1)
    //     0xe14834: sbfx            x2, x1, #1, #0x1f
    // 0xe14838: asr             x1, x2, #1
    // 0xe1483c: ArrayLoad: r2 = r7[0]  ; List_4
    //     0xe1483c: ldur            w2, [x7, #0x17]
    // 0xe14840: r3 = LoadInt32Instr(r2)
    //     0xe14840: sbfx            x3, x2, #1, #0x1f
    // 0xe14844: sub             x2, x1, x3
    // 0xe14848: add             x1, x0, x2
    // 0xe1484c: mov             x0, x1
    // 0xe14850: ldur            x1, [fp, #-0xe8]
    // 0xe14854: ldur            x3, [fp, #-0xf0]
    // 0xe14858: r17 = -344
    //     0xe14858: movn            x17, #0x157
    // 0xe1485c: str             x0, [fp, x17]
    // 0xe14860: r0 = _$AssetPreloadStateImpl()
    //     0xe14860: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe14864: mov             x3, x0
    // 0xe14868: r0 = Instance_AssetPreloadStatus
    //     0xe14868: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e570] Obj!AssetPreloadStatus@1591261
    //     0xe1486c: ldr             x0, [x0, #0x570]
    // 0xe14870: r17 = -312
    //     0xe14870: movn            x17, #0x137
    // 0xe14874: str             x3, [fp, x17]
    // 0xe14878: StoreField: r3->field_7 = r0
    //     0xe14878: stur            w0, [x3, #7]
    // 0xe1487c: ldur            x0, [fp, #-0xf0]
    // 0xe14880: StoreField: r3->field_b = r0
    //     0xe14880: stur            w0, [x3, #0xb]
    // 0xe14884: r17 = -344
    //     0xe14884: movn            x17, #0x157
    // 0xe14888: ldr             x4, [fp, x17]
    // 0xe1488c: StoreField: r3->field_f = r4
    //     0xe1488c: stur            x4, [x3, #0xf]
    // 0xe14890: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe14890: stur            xzr, [x3, #0x17]
    // 0xe14894: StoreField: r3->field_1f = rZR
    //     0xe14894: stur            xzr, [x3, #0x1f]
    // 0xe14898: StoreField: r3->field_27 = rZR
    //     0xe14898: stur            xzr, [x3, #0x27]
    // 0xe1489c: StoreField: r3->field_33 = rZR
    //     0xe1489c: stur            xzr, [x3, #0x33]
    // 0xe148a0: StoreField: r3->field_3b = rZR
    //     0xe148a0: stur            xzr, [x3, #0x3b]
    // 0xe148a4: ldur            x5, [fp, #-0xe8]
    // 0xe148a8: LoadField: r1 = r5->field_b
    //     0xe148a8: ldur            w1, [x5, #0xb]
    // 0xe148ac: DecompressPointer r1
    //     0xe148ac: add             x1, x1, HEAP, lsl #32
    // 0xe148b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe148b4: cmp             w1, w16
    // 0xe148b8: b.eq            #0xe14dc4
    // 0xe148bc: mov             x2, x3
    // 0xe148c0: r0 = setState()
    //     0xe148c0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe148c4: r0 = CancelToken()
    //     0xe148c4: bl              #0xe1a444  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0xe148c8: mov             x1, x0
    // 0xe148cc: r17 = -312
    //     0xe148cc: movn            x17, #0x137
    // 0xe148d0: str             x0, [fp, x17]
    // 0xe148d4: r0 = CancelToken()
    //     0xe148d4: bl              #0xe1a39c  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0xe148d8: r17 = -312
    //     0xe148d8: movn            x17, #0x137
    // 0xe148dc: ldr             x0, [fp, x17]
    // 0xe148e0: ldur            x3, [fp, #-0xe8]
    // 0xe148e4: StoreField: r3->field_f = r0
    //     0xe148e4: stur            w0, [x3, #0xf]
    //     0xe148e8: ldurb           w16, [x3, #-1]
    //     0xe148ec: ldurb           w17, [x0, #-1]
    //     0xe148f0: and             x16, x17, x16, lsr #2
    //     0xe148f4: tst             x16, HEAP, lsr #32
    //     0xe148f8: b.eq            #0xe14900
    //     0xe148fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe14900: r17 = -280
    //     0xe14900: movn            x17, #0x117
    // 0xe14904: ldr             x2, [fp, x17]
    // 0xe14908: r1 = Function '<anonymous closure>':.
    //     0xe14908: add             x1, PP, #0x22, lsl #12  ; [pp+0x22768] AnonymousClosure: (0xe1c188), in [package:yi_shan/core/cache/asset_preload_controller.dart] AssetPreloadController::startPreload (0xe13f44)
    //     0xe1490c: ldr             x1, [x1, #0x768]
    // 0xe14910: r0 = AllocateClosure()
    //     0xe14910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe14914: r17 = -360
    //     0xe14914: movn            x17, #0x167
    // 0xe14918: str             x0, [fp, x17]
    // 0xe1491c: r17 = -320
    //     0xe1491c: movn            x17, #0x13f
    // 0xe14920: ldr             x16, [fp, x17]
    // 0xe14924: stp             x0, x16, [SP, #8]
    // 0xe14928: r17 = -264
    //     0xe14928: movn            x17, #0x107
    // 0xe1492c: ldr             x16, [fp, x17]
    // 0xe14930: str             x16, [SP]
    // 0xe14934: r17 = -288
    //     0xe14934: movn            x17, #0x11f
    // 0xe14938: ldr             x1, [fp, x17]
    // 0xe1493c: r17 = -312
    //     0xe1493c: movn            x17, #0x137
    // 0xe14940: ldr             x2, [fp, x17]
    // 0xe14944: ldur            x3, [fp, #-0xf0]
    // 0xe14948: ldur            x5, [fp, #-0xf8]
    // 0xe1494c: ldur            x6, [fp, #-0x100]
    // 0xe14950: r17 = -272
    //     0xe14950: movn            x17, #0x10f
    // 0xe14954: ldr             x7, [fp, x17]
    // 0xe14958: r0 = preloadAssets()
    //     0xe14958: bl              #0xe14dd0  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::preloadAssets
    // 0xe1495c: mov             x1, x0
    // 0xe14960: r17 = -368
    //     0xe14960: movn            x17, #0x16f
    // 0xe14964: str             x1, [fp, x17]
    // 0xe14968: r0 = Await()
    //     0xe14968: bl              #0xac22d8  ; AwaitStub
    // 0xe1496c: ldur            x0, [fp, #-0xe8]
    // 0xe14970: LoadField: r1 = r0->field_f
    //     0xe14970: ldur            w1, [x0, #0xf]
    // 0xe14974: DecompressPointer r1
    //     0xe14974: add             x1, x1, HEAP, lsl #32
    // 0xe14978: cmp             w1, NULL
    // 0xe1497c: b.eq            #0xe14990
    // 0xe14980: LoadField: r2 = r1->field_b
    //     0xe14980: ldur            w2, [x1, #0xb]
    // 0xe14984: DecompressPointer r2
    //     0xe14984: add             x2, x2, HEAP, lsl #32
    // 0xe14988: cmp             w2, NULL
    // 0xe1498c: b.ne            #0xe14d30
    // 0xe14990: r17 = -288
    //     0xe14990: movn            x17, #0x11f
    // 0xe14994: ldr             x1, [fp, x17]
    // 0xe14998: ldur            x2, [fp, #-0xf0]
    // 0xe1499c: r0 = getCacheInfo()
    //     0xe1499c: bl              #0xe1a450  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::getCacheInfo
    // 0xe149a0: mov             x1, x0
    // 0xe149a4: r17 = -312
    //     0xe149a4: movn            x17, #0x137
    // 0xe149a8: str             x1, [fp, x17]
    // 0xe149ac: r0 = Await()
    //     0xe149ac: bl              #0xac22d8  ; AwaitStub
    // 0xe149b0: ldur            x1, [fp, #-0xe8]
    // 0xe149b4: r17 = -320
    //     0xe149b4: movn            x17, #0x13f
    // 0xe149b8: ldr             x2, [fp, x17]
    // 0xe149bc: ldur            x3, [fp, #-0xf8]
    // 0xe149c0: ldur            x5, [fp, #-0x100]
    // 0xe149c4: r17 = -272
    //     0xe149c4: movn            x17, #0x10f
    // 0xe149c8: ldr             x6, [fp, x17]
    // 0xe149cc: r17 = -264
    //     0xe149cc: movn            x17, #0x107
    // 0xe149d0: ldr             x7, [fp, x17]
    // 0xe149d4: r17 = -312
    //     0xe149d4: movn            x17, #0x137
    // 0xe149d8: str             x0, [fp, x17]
    // 0xe149dc: r0 = _buildAssetSummary()
    //     0xe149dc: bl              #0xe1a830  ; [package:yi_shan/core/cache/asset_preload_controller.dart] AssetPreloadController::_buildAssetSummary
    // 0xe149e0: r17 = -360
    //     0xe149e0: movn            x17, #0x167
    // 0xe149e4: str             x0, [fp, x17]
    // 0xe149e8: r0 = _$AssetPreloadStateImpl()
    //     0xe149e8: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe149ec: ldur            x1, [fp, #-0xe8]
    // 0xe149f0: r17 = -368
    //     0xe149f0: movn            x17, #0x16f
    // 0xe149f4: str             x0, [fp, x17]
    // 0xe149f8: r0 = state()
    //     0xe149f8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe149fc: LoadField: r2 = r0->field_f
    //     0xe149fc: ldur            x2, [x0, #0xf]
    // 0xe14a00: ldur            x1, [fp, #-0xe8]
    // 0xe14a04: r17 = -344
    //     0xe14a04: movn            x17, #0x157
    // 0xe14a08: str             x2, [fp, x17]
    // 0xe14a0c: r0 = state()
    //     0xe14a0c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe14a10: LoadField: r2 = r0->field_f
    //     0xe14a10: ldur            x2, [x0, #0xf]
    // 0xe14a14: ldur            x1, [fp, #-0xe8]
    // 0xe14a18: r17 = -376
    //     0xe14a18: movn            x17, #0x177
    // 0xe14a1c: str             x2, [fp, x17]
    // 0xe14a20: r0 = state()
    //     0xe14a20: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe14a24: LoadField: r2 = r0->field_27
    //     0xe14a24: ldur            x2, [x0, #0x27]
    // 0xe14a28: ldur            x1, [fp, #-0xe8]
    // 0xe14a2c: r17 = -384
    //     0xe14a2c: movn            x17, #0x17f
    // 0xe14a30: str             x2, [fp, x17]
    // 0xe14a34: r0 = state()
    //     0xe14a34: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe14a38: LoadField: r3 = r0->field_1f
    //     0xe14a38: ldur            x3, [x0, #0x1f]
    // 0xe14a3c: r17 = -312
    //     0xe14a3c: movn            x17, #0x137
    // 0xe14a40: ldr             x4, [fp, x17]
    // 0xe14a44: r17 = -392
    //     0xe14a44: movn            x17, #0x187
    // 0xe14a48: str             x3, [fp, x17]
    // 0xe14a4c: r0 = LoadClassIdInstr(r4)
    //     0xe14a4c: ldur            x0, [x4, #-1]
    //     0xe14a50: ubfx            x0, x0, #0xc, #0x14
    // 0xe14a54: mov             x1, x4
    // 0xe14a58: r2 = "totalBytes"
    //     0xe14a58: add             x2, PP, #0x22, lsl #12  ; [pp+0x226f8] "totalBytes"
    //     0xe14a5c: ldr             x2, [x2, #0x6f8]
    // 0xe14a60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe14a60: add             lr, x0, #0x7a0
    //     0xe14a64: ldr             lr, [x21, lr, lsl #3]
    //     0xe14a68: blr             lr
    // 0xe14a6c: cmp             w0, NULL
    // 0xe14a70: b.ne            #0xe14a7c
    // 0xe14a74: r4 = 0
    //     0xe14a74: movz            x4, #0
    // 0xe14a78: b               #0xe14a8c
    // 0xe14a7c: r1 = LoadInt32Instr(r0)
    //     0xe14a7c: sbfx            x1, x0, #1, #0x1f
    //     0xe14a80: tbz             w0, #0, #0xe14a88
    //     0xe14a84: ldur            x1, [x0, #7]
    // 0xe14a88: mov             x4, x1
    // 0xe14a8c: r17 = -312
    //     0xe14a8c: movn            x17, #0x137
    // 0xe14a90: ldr             x3, [fp, x17]
    // 0xe14a94: r17 = -400
    //     0xe14a94: movn            x17, #0x18f
    // 0xe14a98: str             x4, [fp, x17]
    // 0xe14a9c: r0 = LoadClassIdInstr(r3)
    //     0xe14a9c: ldur            x0, [x3, #-1]
    //     0xe14aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xe14aa4: mov             x1, x3
    // 0xe14aa8: r2 = "cachedCount"
    //     0xe14aa8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22700] "cachedCount"
    //     0xe14aac: ldr             x2, [x2, #0x700]
    // 0xe14ab0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe14ab0: add             lr, x0, #0x7a0
    //     0xe14ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xe14ab8: blr             lr
    // 0xe14abc: cmp             w0, NULL
    // 0xe14ac0: b.ne            #0xe14acc
    // 0xe14ac4: r8 = 0
    //     0xe14ac4: movz            x8, #0
    // 0xe14ac8: b               #0xe14adc
    // 0xe14acc: r1 = LoadInt32Instr(r0)
    //     0xe14acc: sbfx            x1, x0, #1, #0x1f
    //     0xe14ad0: tbz             w0, #0, #0xe14ad8
    //     0xe14ad4: ldur            x1, [x0, #7]
    // 0xe14ad8: mov             x8, x1
    // 0xe14adc: ldur            x7, [fp, #-0xe8]
    // 0xe14ae0: r17 = -368
    //     0xe14ae0: movn            x17, #0x16f
    // 0xe14ae4: ldr             x6, [fp, x17]
    // 0xe14ae8: r17 = -344
    //     0xe14ae8: movn            x17, #0x157
    // 0xe14aec: ldr             x5, [fp, x17]
    // 0xe14af0: r17 = -376
    //     0xe14af0: movn            x17, #0x177
    // 0xe14af4: ldr             x4, [fp, x17]
    // 0xe14af8: r17 = -384
    //     0xe14af8: movn            x17, #0x17f
    // 0xe14afc: ldr             x3, [fp, x17]
    // 0xe14b00: r17 = -392
    //     0xe14b00: movn            x17, #0x187
    // 0xe14b04: ldr             x2, [fp, x17]
    // 0xe14b08: r17 = -400
    //     0xe14b08: movn            x17, #0x18f
    // 0xe14b0c: ldr             x1, [fp, x17]
    // 0xe14b10: r0 = Instance_AssetPreloadStatus
    //     0xe14b10: add             x0, PP, #0x22, lsl #12  ; [pp+0x22708] Obj!AssetPreloadStatus@15912c1
    //     0xe14b14: ldr             x0, [x0, #0x708]
    // 0xe14b18: r17 = -408
    //     0xe14b18: movn            x17, #0x197
    // 0xe14b1c: str             x8, [fp, x17]
    // 0xe14b20: StoreField: r6->field_7 = r0
    //     0xe14b20: stur            w0, [x6, #7]
    // 0xe14b24: ldur            x0, [fp, #-0xf0]
    // 0xe14b28: StoreField: r6->field_b = r0
    //     0xe14b28: stur            w0, [x6, #0xb]
    //     0xe14b2c: ldurb           w16, [x6, #-1]
    //     0xe14b30: ldurb           w17, [x0, #-1]
    //     0xe14b34: and             x16, x17, x16, lsr #2
    //     0xe14b38: tst             x16, HEAP, lsr #32
    //     0xe14b3c: b.eq            #0xe14b44
    //     0xe14b40: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe14b44: StoreField: r6->field_f = r4
    //     0xe14b44: stur            x4, [x6, #0xf]
    // 0xe14b48: ArrayStore: r6[0] = r5  ; List_8
    //     0xe14b48: stur            x5, [x6, #0x17]
    // 0xe14b4c: StoreField: r6->field_1f = r2
    //     0xe14b4c: stur            x2, [x6, #0x1f]
    // 0xe14b50: StoreField: r6->field_27 = r3
    //     0xe14b50: stur            x3, [x6, #0x27]
    // 0xe14b54: StoreField: r6->field_33 = r1
    //     0xe14b54: stur            x1, [x6, #0x33]
    // 0xe14b58: StoreField: r6->field_3b = r8
    //     0xe14b58: stur            x8, [x6, #0x3b]
    // 0xe14b5c: r17 = -360
    //     0xe14b5c: movn            x17, #0x167
    // 0xe14b60: ldr             x0, [fp, x17]
    // 0xe14b64: StoreField: r6->field_43 = r0
    //     0xe14b64: stur            w0, [x6, #0x43]
    //     0xe14b68: ldurb           w16, [x6, #-1]
    //     0xe14b6c: ldurb           w17, [x0, #-1]
    //     0xe14b70: and             x16, x17, x16, lsr #2
    //     0xe14b74: tst             x16, HEAP, lsr #32
    //     0xe14b78: b.eq            #0xe14b80
    //     0xe14b7c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe14b80: LoadField: r1 = r7->field_b
    //     0xe14b80: ldur            w1, [x7, #0xb]
    // 0xe14b84: DecompressPointer r1
    //     0xe14b84: add             x1, x1, HEAP, lsl #32
    // 0xe14b88: mov             x2, x6
    // 0xe14b8c: r0 = setState()
    //     0xe14b8c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe14b90: b               #0xe14d30
    // 0xe14b94: sub             SP, fp, #0x1b8
    // 0xe14b98: ldur            x2, [fp, #-0xe8]
    // 0xe14b9c: r17 = -312
    //     0xe14b9c: movn            x17, #0x137
    // 0xe14ba0: str             x0, [fp, x17]
    // 0xe14ba4: r17 = -360
    //     0xe14ba4: movn            x17, #0x167
    // 0xe14ba8: str             x1, [fp, x17]
    // 0xe14bac: LoadField: r3 = r2->field_f
    //     0xe14bac: ldur            w3, [x2, #0xf]
    // 0xe14bb0: DecompressPointer r3
    //     0xe14bb0: add             x3, x3, HEAP, lsl #32
    // 0xe14bb4: cmp             w3, NULL
    // 0xe14bb8: b.ne            #0xe14bc8
    // 0xe14bbc: mov             x3, x0
    // 0xe14bc0: mov             x0, x2
    // 0xe14bc4: b               #0xe14c38
    // 0xe14bc8: LoadField: r4 = r3->field_b
    //     0xe14bc8: ldur            w4, [x3, #0xb]
    // 0xe14bcc: DecompressPointer r4
    //     0xe14bcc: add             x4, x4, HEAP, lsl #32
    // 0xe14bd0: cmp             w4, NULL
    // 0xe14bd4: b.eq            #0xe14c2c
    // 0xe14bd8: ldur            x3, [fp, #-0xf0]
    // 0xe14bdc: r0 = _$AssetPreloadStateImpl()
    //     0xe14bdc: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe14be0: r2 = Instance_AssetPreloadStatus
    //     0xe14be0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!AssetPreloadStatus@15912a1
    //     0xe14be4: ldr             x2, [x2, #0x770]
    // 0xe14be8: r17 = -368
    //     0xe14be8: movn            x17, #0x16f
    // 0xe14bec: str             x0, [fp, x17]
    // 0xe14bf0: StoreField: r0->field_7 = r2
    //     0xe14bf0: stur            w2, [x0, #7]
    // 0xe14bf4: ldur            x3, [fp, #-0xf0]
    // 0xe14bf8: StoreField: r0->field_b = r3
    //     0xe14bf8: stur            w3, [x0, #0xb]
    // 0xe14bfc: StoreField: r0->field_f = rZR
    //     0xe14bfc: stur            xzr, [x0, #0xf]
    // 0xe14c00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe14c00: stur            xzr, [x0, #0x17]
    // 0xe14c04: StoreField: r0->field_1f = rZR
    //     0xe14c04: stur            xzr, [x0, #0x1f]
    // 0xe14c08: StoreField: r0->field_27 = rZR
    //     0xe14c08: stur            xzr, [x0, #0x27]
    // 0xe14c0c: StoreField: r0->field_33 = rZR
    //     0xe14c0c: stur            xzr, [x0, #0x33]
    // 0xe14c10: StoreField: r0->field_3b = rZR
    //     0xe14c10: stur            xzr, [x0, #0x3b]
    // 0xe14c14: ldur            x4, [fp, #-0xe8]
    // 0xe14c18: LoadField: r1 = r4->field_b
    //     0xe14c18: ldur            w1, [x4, #0xb]
    // 0xe14c1c: DecompressPointer r1
    //     0xe14c1c: add             x1, x1, HEAP, lsl #32
    // 0xe14c20: mov             x2, x0
    // 0xe14c24: r0 = setState()
    //     0xe14c24: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe14c28: b               #0xe14d30
    // 0xe14c2c: ldur            x0, [fp, #-0xe8]
    // 0xe14c30: r17 = -312
    //     0xe14c30: movn            x17, #0x137
    // 0xe14c34: ldr             x3, [fp, x17]
    // 0xe14c38: r1 = Null
    //     0xe14c38: mov             x1, NULL
    // 0xe14c3c: r2 = 4
    //     0xe14c3c: movz            x2, #0x4
    // 0xe14c40: r0 = AllocateArray()
    //     0xe14c40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe14c44: r16 = "[AssetPreload] error: "
    //     0xe14c44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22778] "[AssetPreload] error: "
    //     0xe14c48: ldr             x16, [x16, #0x778]
    // 0xe14c4c: StoreField: r0->field_f = r16
    //     0xe14c4c: stur            w16, [x0, #0xf]
    // 0xe14c50: r17 = -312
    //     0xe14c50: movn            x17, #0x137
    // 0xe14c54: ldr             x1, [fp, x17]
    // 0xe14c58: StoreField: r0->field_13 = r1
    //     0xe14c58: stur            w1, [x0, #0x13]
    // 0xe14c5c: str             x0, [SP]
    // 0xe14c60: r0 = _interpolate()
    //     0xe14c60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe14c64: r17 = -368
    //     0xe14c64: movn            x17, #0x16f
    // 0xe14c68: str             x0, [fp, x17]
    // 0xe14c6c: r0 = _$AssetPreloadStateImpl()
    //     0xe14c6c: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe14c70: mov             x2, x0
    // 0xe14c74: r17 = -312
    //     0xe14c74: movn            x17, #0x137
    // 0xe14c78: ldr             x1, [fp, x17]
    // 0xe14c7c: r17 = -416
    //     0xe14c7c: movn            x17, #0x19f
    // 0xe14c80: str             x2, [fp, x17]
    // 0xe14c84: r0 = 60
    //     0xe14c84: movz            x0, #0x3c
    // 0xe14c88: branchIfSmi(r1, 0xe14c94)
    //     0xe14c88: tbz             w1, #0, #0xe14c94
    // 0xe14c8c: r0 = LoadClassIdInstr(r1)
    //     0xe14c8c: ldur            x0, [x1, #-1]
    //     0xe14c90: ubfx            x0, x0, #0xc, #0x14
    // 0xe14c94: str             x1, [SP]
    // 0xe14c98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe14c98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe14c9c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe14c9c: movz            x17, #0xc770
    //     0xe14ca0: add             lr, x0, x17
    //     0xe14ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xe14ca8: blr             lr
    // 0xe14cac: mov             x1, x0
    // 0xe14cb0: r17 = -416
    //     0xe14cb0: movn            x17, #0x19f
    // 0xe14cb4: ldr             x3, [fp, x17]
    // 0xe14cb8: r4 = Instance_AssetPreloadStatus
    //     0xe14cb8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22780] Obj!AssetPreloadStatus@1591281
    //     0xe14cbc: ldr             x4, [x4, #0x780]
    // 0xe14cc0: StoreField: r3->field_7 = r4
    //     0xe14cc0: stur            w4, [x3, #7]
    // 0xe14cc4: ldur            x0, [fp, #-0xf0]
    // 0xe14cc8: StoreField: r3->field_b = r0
    //     0xe14cc8: stur            w0, [x3, #0xb]
    //     0xe14ccc: ldurb           w16, [x3, #-1]
    //     0xe14cd0: ldurb           w17, [x0, #-1]
    //     0xe14cd4: and             x16, x17, x16, lsr #2
    //     0xe14cd8: tst             x16, HEAP, lsr #32
    //     0xe14cdc: b.eq            #0xe14ce4
    //     0xe14ce0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe14ce4: StoreField: r3->field_f = rZR
    //     0xe14ce4: stur            xzr, [x3, #0xf]
    // 0xe14ce8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe14ce8: stur            xzr, [x3, #0x17]
    // 0xe14cec: StoreField: r3->field_1f = rZR
    //     0xe14cec: stur            xzr, [x3, #0x1f]
    // 0xe14cf0: StoreField: r3->field_27 = rZR
    //     0xe14cf0: stur            xzr, [x3, #0x27]
    // 0xe14cf4: mov             x0, x1
    // 0xe14cf8: StoreField: r3->field_2f = r0
    //     0xe14cf8: stur            w0, [x3, #0x2f]
    //     0xe14cfc: ldurb           w16, [x3, #-1]
    //     0xe14d00: ldurb           w17, [x0, #-1]
    //     0xe14d04: and             x16, x17, x16, lsr #2
    //     0xe14d08: tst             x16, HEAP, lsr #32
    //     0xe14d0c: b.eq            #0xe14d14
    //     0xe14d10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe14d14: StoreField: r3->field_33 = rZR
    //     0xe14d14: stur            xzr, [x3, #0x33]
    // 0xe14d18: StoreField: r3->field_3b = rZR
    //     0xe14d18: stur            xzr, [x3, #0x3b]
    // 0xe14d1c: ldur            x0, [fp, #-0xe8]
    // 0xe14d20: LoadField: r1 = r0->field_b
    //     0xe14d20: ldur            w1, [x0, #0xb]
    // 0xe14d24: DecompressPointer r1
    //     0xe14d24: add             x1, x1, HEAP, lsl #32
    // 0xe14d28: mov             x2, x3
    // 0xe14d2c: r0 = setState()
    //     0xe14d2c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe14d30: ldur            x3, [fp, #-0xe8]
    // 0xe14d34: StoreField: r3->field_f = rNULL
    //     0xe14d34: stur            NULL, [x3, #0xf]
    // 0xe14d38: StoreField: r3->field_13 = rNULL
    //     0xe14d38: stur            NULL, [x3, #0x13]
    // 0xe14d3c: r0 = Null
    //     0xe14d3c: mov             x0, NULL
    // 0xe14d40: r0 = ReturnAsyncNotFuture()
    //     0xe14d40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe14d44: mov             x5, x3
    // 0xe14d48: ldur            x3, [fp, #-0xe8]
    // 0xe14d4c: mov             x0, x6
    // 0xe14d50: mov             x1, x4
    // 0xe14d54: r4 = Instance_AssetPreloadStatus
    //     0xe14d54: add             x4, PP, #0x22, lsl #12  ; [pp+0x22780] Obj!AssetPreloadStatus@1591281
    //     0xe14d58: ldr             x4, [x4, #0x780]
    // 0xe14d5c: r2 = Instance_AssetPreloadStatus
    //     0xe14d5c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!AssetPreloadStatus@15912a1
    //     0xe14d60: ldr             x2, [x2, #0x770]
    // 0xe14d64: r0 = ConcurrentModificationError()
    //     0xe14d64: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe14d68: mov             x1, x0
    // 0xe14d6c: r17 = -328
    //     0xe14d6c: movn            x17, #0x147
    // 0xe14d70: ldr             x0, [fp, x17]
    // 0xe14d74: r17 = -312
    //     0xe14d74: movn            x17, #0x137
    // 0xe14d78: str             x1, [fp, x17]
    // 0xe14d7c: StoreField: r1->field_b = r0
    //     0xe14d7c: stur            w0, [x1, #0xb]
    // 0xe14d80: mov             x0, x1
    // 0xe14d84: r0 = Throw()
    //     0xe14d84: bl              #0x1a64ebc  ; ThrowStub
    // 0xe14d88: brk             #0
    // 0xe14d8c: sub             SP, fp, #0x1b8
    // 0xe14d90: ldur            x2, [fp, #-0xe8]
    // 0xe14d94: StoreField: r2->field_f = rNULL
    //     0xe14d94: stur            NULL, [x2, #0xf]
    // 0xe14d98: StoreField: r2->field_13 = rNULL
    //     0xe14d98: stur            NULL, [x2, #0x13]
    // 0xe14d9c: r0 = ReThrow()
    //     0xe14d9c: bl              #0x1a64e90  ; ReThrowStub
    // 0xe14da0: brk             #0
    // 0xe14da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14da8: b               #0xe13f9c
    // 0xe14dac: r9 = _element
    //     0xe14dac: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe14db0: ldr             x9, [x9, #0x68]
    // 0xe14db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe14db4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe14db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14dbc: b               #0xe145a0
    // 0xe14dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe14dc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe14dc4: r9 = _element
    //     0xe14dc4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe14dc8: ldr             x9, [x9, #0x68]
    // 0xe14dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe14dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAssetSummary(/* No info */) {
    // ** addr: 0xe1a830, size: 0x9f0
    // 0xe1a830: EnterFrame
    //     0xe1a830: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a834: mov             fp, SP
    // 0xe1a838: AllocStack(0x68)
    //     0xe1a838: sub             SP, SP, #0x68
    // 0xe1a83c: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xe1a83c: mov             x4, x3
    //     0xe1a840: stur            x3, [fp, #-0x10]
    //     0xe1a844: mov             x3, x5
    //     0xe1a848: stur            x5, [fp, #-0x18]
    //     0xe1a84c: mov             x5, x2
    //     0xe1a850: mov             x0, x6
    //     0xe1a854: stur            x2, [fp, #-8]
    //     0xe1a858: stur            x6, [fp, #-0x20]
    //     0xe1a85c: stur            x7, [fp, #-0x28]
    // 0xe1a860: CheckStackOverflow
    //     0xe1a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a864: cmp             SP, x16
    //     0xe1a868: b.ls            #0xe1b218
    // 0xe1a86c: r1 = <String>
    //     0xe1a86c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe1a870: r2 = 0
    //     0xe1a870: movz            x2, #0
    // 0xe1a874: r0 = _GrowableList()
    //     0xe1a874: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1a878: mov             x4, x0
    // 0xe1a87c: ldur            x3, [fp, #-8]
    // 0xe1a880: stur            x4, [fp, #-0x30]
    // 0xe1a884: cmp             w3, NULL
    // 0xe1a888: b.eq            #0xe1ae74
    // 0xe1a88c: r0 = LoadClassIdInstr(r3)
    //     0xe1a88c: ldur            x0, [x3, #-1]
    //     0xe1a890: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a894: mov             x1, x3
    // 0xe1a898: r2 = "backgrounds"
    //     0xe1a898: add             x2, PP, #0x22, lsl #12  ; [pp+0x22720] "backgrounds"
    //     0xe1a89c: ldr             x2, [x2, #0x720]
    // 0xe1a8a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1a8a0: add             lr, x0, #0x7a0
    //     0xe1a8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a8a8: blr             lr
    // 0xe1a8ac: mov             x3, x0
    // 0xe1a8b0: r2 = Null
    //     0xe1a8b0: mov             x2, NULL
    // 0xe1a8b4: r1 = Null
    //     0xe1a8b4: mov             x1, NULL
    // 0xe1a8b8: stur            x3, [fp, #-0x38]
    // 0xe1a8bc: r4 = 60
    //     0xe1a8bc: movz            x4, #0x3c
    // 0xe1a8c0: branchIfSmi(r0, 0xe1a8cc)
    //     0xe1a8c0: tbz             w0, #0, #0xe1a8cc
    // 0xe1a8c4: r4 = LoadClassIdInstr(r0)
    //     0xe1a8c4: ldur            x4, [x0, #-1]
    //     0xe1a8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a8cc: sub             x4, x4, #0x5a
    // 0xe1a8d0: cmp             x4, #2
    // 0xe1a8d4: b.ls            #0xe1a8ec
    // 0xe1a8d8: r8 = List?
    //     0xe1a8d8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1a8dc: ldr             x8, [x8, #0xb8]
    // 0xe1a8e0: r3 = Null
    //     0xe1a8e0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c58] Null
    //     0xe1a8e4: ldr             x3, [x3, #0xc58]
    // 0xe1a8e8: r0 = List?()
    //     0xe1a8e8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1a8ec: ldur            x0, [fp, #-0x38]
    // 0xe1a8f0: cmp             w0, NULL
    // 0xe1a8f4: b.ne            #0xe1a900
    // 0xe1a8f8: r0 = Null
    //     0xe1a8f8: mov             x0, NULL
    // 0xe1a8fc: b               #0xe1a924
    // 0xe1a900: r1 = LoadClassIdInstr(r0)
    //     0xe1a900: ldur            x1, [x0, #-1]
    //     0xe1a904: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a908: str             x0, [SP]
    // 0xe1a90c: mov             x0, x1
    // 0xe1a910: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1a910: movz            x17, #0x66a6
    //     0xe1a914: movk            x17, #0x1, lsl #16
    //     0xe1a918: add             lr, x0, x17
    //     0xe1a91c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a920: blr             lr
    // 0xe1a924: cmp             w0, NULL
    // 0xe1a928: b.ne            #0xe1a934
    // 0xe1a92c: r4 = 0
    //     0xe1a92c: movz            x4, #0
    // 0xe1a930: b               #0xe1a944
    // 0xe1a934: r1 = LoadInt32Instr(r0)
    //     0xe1a934: sbfx            x1, x0, #1, #0x1f
    //     0xe1a938: tbz             w0, #0, #0xe1a940
    //     0xe1a93c: ldur            x1, [x0, #7]
    // 0xe1a940: mov             x4, x1
    // 0xe1a944: ldur            x3, [fp, #-8]
    // 0xe1a948: stur            x4, [fp, #-0x40]
    // 0xe1a94c: r0 = LoadClassIdInstr(r3)
    //     0xe1a94c: ldur            x0, [x3, #-1]
    //     0xe1a950: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a954: mov             x1, x3
    // 0xe1a958: r2 = "sprites"
    //     0xe1a958: add             x2, PP, #0x22, lsl #12  ; [pp+0x22728] "sprites"
    //     0xe1a95c: ldr             x2, [x2, #0x728]
    // 0xe1a960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1a960: add             lr, x0, #0x7a0
    //     0xe1a964: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a968: blr             lr
    // 0xe1a96c: mov             x3, x0
    // 0xe1a970: r2 = Null
    //     0xe1a970: mov             x2, NULL
    // 0xe1a974: r1 = Null
    //     0xe1a974: mov             x1, NULL
    // 0xe1a978: stur            x3, [fp, #-0x38]
    // 0xe1a97c: r4 = 60
    //     0xe1a97c: movz            x4, #0x3c
    // 0xe1a980: branchIfSmi(r0, 0xe1a98c)
    //     0xe1a980: tbz             w0, #0, #0xe1a98c
    // 0xe1a984: r4 = LoadClassIdInstr(r0)
    //     0xe1a984: ldur            x4, [x0, #-1]
    //     0xe1a988: ubfx            x4, x4, #0xc, #0x14
    // 0xe1a98c: sub             x4, x4, #0x5a
    // 0xe1a990: cmp             x4, #2
    // 0xe1a994: b.ls            #0xe1a9ac
    // 0xe1a998: r8 = List?
    //     0xe1a998: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1a99c: ldr             x8, [x8, #0xb8]
    // 0xe1a9a0: r3 = Null
    //     0xe1a9a0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c68] Null
    //     0xe1a9a4: ldr             x3, [x3, #0xc68]
    // 0xe1a9a8: r0 = List?()
    //     0xe1a9a8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1a9ac: ldur            x0, [fp, #-0x38]
    // 0xe1a9b0: cmp             w0, NULL
    // 0xe1a9b4: b.ne            #0xe1a9c0
    // 0xe1a9b8: r0 = Null
    //     0xe1a9b8: mov             x0, NULL
    // 0xe1a9bc: b               #0xe1a9e4
    // 0xe1a9c0: r1 = LoadClassIdInstr(r0)
    //     0xe1a9c0: ldur            x1, [x0, #-1]
    //     0xe1a9c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a9c8: str             x0, [SP]
    // 0xe1a9cc: mov             x0, x1
    // 0xe1a9d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1a9d0: movz            x17, #0x66a6
    //     0xe1a9d4: movk            x17, #0x1, lsl #16
    //     0xe1a9d8: add             lr, x0, x17
    //     0xe1a9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a9e0: blr             lr
    // 0xe1a9e4: cmp             w0, NULL
    // 0xe1a9e8: b.ne            #0xe1a9f4
    // 0xe1a9ec: r4 = 0
    //     0xe1a9ec: movz            x4, #0
    // 0xe1a9f0: b               #0xe1aa04
    // 0xe1a9f4: r1 = LoadInt32Instr(r0)
    //     0xe1a9f4: sbfx            x1, x0, #1, #0x1f
    //     0xe1a9f8: tbz             w0, #0, #0xe1aa00
    //     0xe1a9fc: ldur            x1, [x0, #7]
    // 0xe1aa00: mov             x4, x1
    // 0xe1aa04: ldur            x3, [fp, #-8]
    // 0xe1aa08: stur            x4, [fp, #-0x48]
    // 0xe1aa0c: r0 = LoadClassIdInstr(r3)
    //     0xe1aa0c: ldur            x0, [x3, #-1]
    //     0xe1aa10: ubfx            x0, x0, #0xc, #0x14
    // 0xe1aa14: mov             x1, x3
    // 0xe1aa18: r2 = "bgms"
    //     0xe1aa18: add             x2, PP, #0x22, lsl #12  ; [pp+0x22730] "bgms"
    //     0xe1aa1c: ldr             x2, [x2, #0x730]
    // 0xe1aa20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1aa20: add             lr, x0, #0x7a0
    //     0xe1aa24: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aa28: blr             lr
    // 0xe1aa2c: mov             x3, x0
    // 0xe1aa30: r2 = Null
    //     0xe1aa30: mov             x2, NULL
    // 0xe1aa34: r1 = Null
    //     0xe1aa34: mov             x1, NULL
    // 0xe1aa38: stur            x3, [fp, #-0x38]
    // 0xe1aa3c: r4 = 60
    //     0xe1aa3c: movz            x4, #0x3c
    // 0xe1aa40: branchIfSmi(r0, 0xe1aa4c)
    //     0xe1aa40: tbz             w0, #0, #0xe1aa4c
    // 0xe1aa44: r4 = LoadClassIdInstr(r0)
    //     0xe1aa44: ldur            x4, [x0, #-1]
    //     0xe1aa48: ubfx            x4, x4, #0xc, #0x14
    // 0xe1aa4c: sub             x4, x4, #0x5a
    // 0xe1aa50: cmp             x4, #2
    // 0xe1aa54: b.ls            #0xe1aa6c
    // 0xe1aa58: r8 = List?
    //     0xe1aa58: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1aa5c: ldr             x8, [x8, #0xb8]
    // 0xe1aa60: r3 = Null
    //     0xe1aa60: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c78] Null
    //     0xe1aa64: ldr             x3, [x3, #0xc78]
    // 0xe1aa68: r0 = List?()
    //     0xe1aa68: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1aa6c: ldur            x0, [fp, #-0x38]
    // 0xe1aa70: cmp             w0, NULL
    // 0xe1aa74: b.ne            #0xe1aa80
    // 0xe1aa78: r0 = Null
    //     0xe1aa78: mov             x0, NULL
    // 0xe1aa7c: b               #0xe1aaa4
    // 0xe1aa80: r1 = LoadClassIdInstr(r0)
    //     0xe1aa80: ldur            x1, [x0, #-1]
    //     0xe1aa84: ubfx            x1, x1, #0xc, #0x14
    // 0xe1aa88: str             x0, [SP]
    // 0xe1aa8c: mov             x0, x1
    // 0xe1aa90: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1aa90: movz            x17, #0x66a6
    //     0xe1aa94: movk            x17, #0x1, lsl #16
    //     0xe1aa98: add             lr, x0, x17
    //     0xe1aa9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aaa0: blr             lr
    // 0xe1aaa4: cmp             w0, NULL
    // 0xe1aaa8: b.ne            #0xe1aab4
    // 0xe1aaac: r4 = 0
    //     0xe1aaac: movz            x4, #0
    // 0xe1aab0: b               #0xe1aac4
    // 0xe1aab4: r1 = LoadInt32Instr(r0)
    //     0xe1aab4: sbfx            x1, x0, #1, #0x1f
    //     0xe1aab8: tbz             w0, #0, #0xe1aac0
    //     0xe1aabc: ldur            x1, [x0, #7]
    // 0xe1aac0: mov             x4, x1
    // 0xe1aac4: ldur            x3, [fp, #-8]
    // 0xe1aac8: stur            x4, [fp, #-0x50]
    // 0xe1aacc: r0 = LoadClassIdInstr(r3)
    //     0xe1aacc: ldur            x0, [x3, #-1]
    //     0xe1aad0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1aad4: mov             x1, x3
    // 0xe1aad8: r2 = "sfxs"
    //     0xe1aad8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "sfxs"
    //     0xe1aadc: ldr             x2, [x2, #0x738]
    // 0xe1aae0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1aae0: add             lr, x0, #0x7a0
    //     0xe1aae4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aae8: blr             lr
    // 0xe1aaec: mov             x3, x0
    // 0xe1aaf0: r2 = Null
    //     0xe1aaf0: mov             x2, NULL
    // 0xe1aaf4: r1 = Null
    //     0xe1aaf4: mov             x1, NULL
    // 0xe1aaf8: stur            x3, [fp, #-0x38]
    // 0xe1aafc: r4 = 60
    //     0xe1aafc: movz            x4, #0x3c
    // 0xe1ab00: branchIfSmi(r0, 0xe1ab0c)
    //     0xe1ab00: tbz             w0, #0, #0xe1ab0c
    // 0xe1ab04: r4 = LoadClassIdInstr(r0)
    //     0xe1ab04: ldur            x4, [x0, #-1]
    //     0xe1ab08: ubfx            x4, x4, #0xc, #0x14
    // 0xe1ab0c: sub             x4, x4, #0x5a
    // 0xe1ab10: cmp             x4, #2
    // 0xe1ab14: b.ls            #0xe1ab2c
    // 0xe1ab18: r8 = List?
    //     0xe1ab18: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1ab1c: ldr             x8, [x8, #0xb8]
    // 0xe1ab20: r3 = Null
    //     0xe1ab20: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c88] Null
    //     0xe1ab24: ldr             x3, [x3, #0xc88]
    // 0xe1ab28: r0 = List?()
    //     0xe1ab28: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1ab2c: ldur            x0, [fp, #-0x38]
    // 0xe1ab30: cmp             w0, NULL
    // 0xe1ab34: b.ne            #0xe1ab40
    // 0xe1ab38: r0 = Null
    //     0xe1ab38: mov             x0, NULL
    // 0xe1ab3c: b               #0xe1ab64
    // 0xe1ab40: r1 = LoadClassIdInstr(r0)
    //     0xe1ab40: ldur            x1, [x0, #-1]
    //     0xe1ab44: ubfx            x1, x1, #0xc, #0x14
    // 0xe1ab48: str             x0, [SP]
    // 0xe1ab4c: mov             x0, x1
    // 0xe1ab50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1ab50: movz            x17, #0x66a6
    //     0xe1ab54: movk            x17, #0x1, lsl #16
    //     0xe1ab58: add             lr, x0, x17
    //     0xe1ab5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1ab60: blr             lr
    // 0xe1ab64: cmp             w0, NULL
    // 0xe1ab68: b.ne            #0xe1ab74
    // 0xe1ab6c: r3 = 0
    //     0xe1ab6c: movz            x3, #0
    // 0xe1ab70: b               #0xe1ab84
    // 0xe1ab74: r1 = LoadInt32Instr(r0)
    //     0xe1ab74: sbfx            x1, x0, #1, #0x1f
    //     0xe1ab78: tbz             w0, #0, #0xe1ab80
    //     0xe1ab7c: ldur            x1, [x0, #7]
    // 0xe1ab80: mov             x3, x1
    // 0xe1ab84: ldur            x1, [fp, #-8]
    // 0xe1ab88: stur            x3, [fp, #-0x58]
    // 0xe1ab8c: r0 = LoadClassIdInstr(r1)
    //     0xe1ab8c: ldur            x0, [x1, #-1]
    //     0xe1ab90: ubfx            x0, x0, #0xc, #0x14
    // 0xe1ab94: r2 = "ambients"
    //     0xe1ab94: add             x2, PP, #0x22, lsl #12  ; [pp+0x22740] "ambients"
    //     0xe1ab98: ldr             x2, [x2, #0x740]
    // 0xe1ab9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1ab9c: add             lr, x0, #0x7a0
    //     0xe1aba0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aba4: blr             lr
    // 0xe1aba8: mov             x3, x0
    // 0xe1abac: r2 = Null
    //     0xe1abac: mov             x2, NULL
    // 0xe1abb0: r1 = Null
    //     0xe1abb0: mov             x1, NULL
    // 0xe1abb4: stur            x3, [fp, #-8]
    // 0xe1abb8: r4 = 60
    //     0xe1abb8: movz            x4, #0x3c
    // 0xe1abbc: branchIfSmi(r0, 0xe1abc8)
    //     0xe1abbc: tbz             w0, #0, #0xe1abc8
    // 0xe1abc0: r4 = LoadClassIdInstr(r0)
    //     0xe1abc0: ldur            x4, [x0, #-1]
    //     0xe1abc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe1abc8: sub             x4, x4, #0x5a
    // 0xe1abcc: cmp             x4, #2
    // 0xe1abd0: b.ls            #0xe1abe8
    // 0xe1abd4: r8 = List?
    //     0xe1abd4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe1abd8: ldr             x8, [x8, #0xb8]
    // 0xe1abdc: r3 = Null
    //     0xe1abdc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c98] Null
    //     0xe1abe0: ldr             x3, [x3, #0xc98]
    // 0xe1abe4: r0 = List?()
    //     0xe1abe4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe1abe8: ldur            x0, [fp, #-8]
    // 0xe1abec: cmp             w0, NULL
    // 0xe1abf0: b.ne            #0xe1abfc
    // 0xe1abf4: r0 = Null
    //     0xe1abf4: mov             x0, NULL
    // 0xe1abf8: b               #0xe1ac20
    // 0xe1abfc: r1 = LoadClassIdInstr(r0)
    //     0xe1abfc: ldur            x1, [x0, #-1]
    //     0xe1ac00: ubfx            x1, x1, #0xc, #0x14
    // 0xe1ac04: str             x0, [SP]
    // 0xe1ac08: mov             x0, x1
    // 0xe1ac0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1ac0c: movz            x17, #0x66a6
    //     0xe1ac10: movk            x17, #0x1, lsl #16
    //     0xe1ac14: add             lr, x0, x17
    //     0xe1ac18: ldr             lr, [x21, lr, lsl #3]
    //     0xe1ac1c: blr             lr
    // 0xe1ac20: cmp             w0, NULL
    // 0xe1ac24: b.ne            #0xe1ac30
    // 0xe1ac28: r7 = 0
    //     0xe1ac28: movz            x7, #0
    // 0xe1ac2c: b               #0xe1ac40
    // 0xe1ac30: r1 = LoadInt32Instr(r0)
    //     0xe1ac30: sbfx            x1, x0, #1, #0x1f
    //     0xe1ac34: tbz             w0, #0, #0xe1ac3c
    //     0xe1ac38: ldur            x1, [x0, #7]
    // 0xe1ac3c: mov             x7, x1
    // 0xe1ac40: ldur            x6, [fp, #-0x30]
    // 0xe1ac44: ldur            x5, [fp, #-0x40]
    // 0xe1ac48: ldur            x4, [fp, #-0x48]
    // 0xe1ac4c: ldur            x3, [fp, #-0x50]
    // 0xe1ac50: ldur            x0, [fp, #-0x58]
    // 0xe1ac54: stur            x7, [fp, #-0x60]
    // 0xe1ac58: r1 = Null
    //     0xe1ac58: mov             x1, NULL
    // 0xe1ac5c: r2 = 20
    //     0xe1ac5c: movz            x2, #0x14
    // 0xe1ac60: r0 = AllocateArray()
    //     0xe1ac60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1ac64: mov             x2, x0
    // 0xe1ac68: r16 = "BG:"
    //     0xe1ac68: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca8] "BG:"
    //     0xe1ac6c: ldr             x16, [x16, #0xca8]
    // 0xe1ac70: StoreField: r2->field_f = r16
    //     0xe1ac70: stur            w16, [x2, #0xf]
    // 0xe1ac74: ldur            x3, [fp, #-0x40]
    // 0xe1ac78: r0 = BoxInt64Instr(r3)
    //     0xe1ac78: sbfiz           x0, x3, #1, #0x1f
    //     0xe1ac7c: cmp             x3, x0, asr #1
    //     0xe1ac80: b.eq            #0xe1ac8c
    //     0xe1ac84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1ac88: stur            x3, [x0, #7]
    // 0xe1ac8c: mov             x1, x2
    // 0xe1ac90: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1ac90: add             x25, x1, #0x13
    //     0xe1ac94: str             w0, [x25]
    //     0xe1ac98: tbz             w0, #0, #0xe1acb4
    //     0xe1ac9c: ldurb           w16, [x1, #-1]
    //     0xe1aca0: ldurb           w17, [x0, #-1]
    //     0xe1aca4: and             x16, x17, x16, lsr #2
    //     0xe1aca8: tst             x16, HEAP, lsr #32
    //     0xe1acac: b.eq            #0xe1acb4
    //     0xe1acb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1acb4: r16 = " Sprite:"
    //     0xe1acb4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cb0] " Sprite:"
    //     0xe1acb8: ldr             x16, [x16, #0xcb0]
    // 0xe1acbc: ArrayStore: r2[0] = r16  ; List_4
    //     0xe1acbc: stur            w16, [x2, #0x17]
    // 0xe1acc0: ldur            x3, [fp, #-0x48]
    // 0xe1acc4: r0 = BoxInt64Instr(r3)
    //     0xe1acc4: sbfiz           x0, x3, #1, #0x1f
    //     0xe1acc8: cmp             x3, x0, asr #1
    //     0xe1accc: b.eq            #0xe1acd8
    //     0xe1acd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1acd4: stur            x3, [x0, #7]
    // 0xe1acd8: mov             x1, x2
    // 0xe1acdc: ArrayStore: r1[3] = r0  ; List_4
    //     0xe1acdc: add             x25, x1, #0x1b
    //     0xe1ace0: str             w0, [x25]
    //     0xe1ace4: tbz             w0, #0, #0xe1ad00
    //     0xe1ace8: ldurb           w16, [x1, #-1]
    //     0xe1acec: ldurb           w17, [x0, #-1]
    //     0xe1acf0: and             x16, x17, x16, lsr #2
    //     0xe1acf4: tst             x16, HEAP, lsr #32
    //     0xe1acf8: b.eq            #0xe1ad00
    //     0xe1acfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ad00: r16 = " BGM:"
    //     0xe1ad00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cb8] " BGM:"
    //     0xe1ad04: ldr             x16, [x16, #0xcb8]
    // 0xe1ad08: StoreField: r2->field_1f = r16
    //     0xe1ad08: stur            w16, [x2, #0x1f]
    // 0xe1ad0c: ldur            x3, [fp, #-0x50]
    // 0xe1ad10: r0 = BoxInt64Instr(r3)
    //     0xe1ad10: sbfiz           x0, x3, #1, #0x1f
    //     0xe1ad14: cmp             x3, x0, asr #1
    //     0xe1ad18: b.eq            #0xe1ad24
    //     0xe1ad1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1ad20: stur            x3, [x0, #7]
    // 0xe1ad24: mov             x1, x2
    // 0xe1ad28: ArrayStore: r1[5] = r0  ; List_4
    //     0xe1ad28: add             x25, x1, #0x23
    //     0xe1ad2c: str             w0, [x25]
    //     0xe1ad30: tbz             w0, #0, #0xe1ad4c
    //     0xe1ad34: ldurb           w16, [x1, #-1]
    //     0xe1ad38: ldurb           w17, [x0, #-1]
    //     0xe1ad3c: and             x16, x17, x16, lsr #2
    //     0xe1ad40: tst             x16, HEAP, lsr #32
    //     0xe1ad44: b.eq            #0xe1ad4c
    //     0xe1ad48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ad4c: r16 = " SFX:"
    //     0xe1ad4c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc0] " SFX:"
    //     0xe1ad50: ldr             x16, [x16, #0xcc0]
    // 0xe1ad54: StoreField: r2->field_27 = r16
    //     0xe1ad54: stur            w16, [x2, #0x27]
    // 0xe1ad58: ldur            x3, [fp, #-0x58]
    // 0xe1ad5c: r0 = BoxInt64Instr(r3)
    //     0xe1ad5c: sbfiz           x0, x3, #1, #0x1f
    //     0xe1ad60: cmp             x3, x0, asr #1
    //     0xe1ad64: b.eq            #0xe1ad70
    //     0xe1ad68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1ad6c: stur            x3, [x0, #7]
    // 0xe1ad70: mov             x1, x2
    // 0xe1ad74: ArrayStore: r1[7] = r0  ; List_4
    //     0xe1ad74: add             x25, x1, #0x2b
    //     0xe1ad78: str             w0, [x25]
    //     0xe1ad7c: tbz             w0, #0, #0xe1ad98
    //     0xe1ad80: ldurb           w16, [x1, #-1]
    //     0xe1ad84: ldurb           w17, [x0, #-1]
    //     0xe1ad88: and             x16, x17, x16, lsr #2
    //     0xe1ad8c: tst             x16, HEAP, lsr #32
    //     0xe1ad90: b.eq            #0xe1ad98
    //     0xe1ad94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ad98: r16 = " Ambient:"
    //     0xe1ad98: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc8] " Ambient:"
    //     0xe1ad9c: ldr             x16, [x16, #0xcc8]
    // 0xe1ada0: StoreField: r2->field_2f = r16
    //     0xe1ada0: stur            w16, [x2, #0x2f]
    // 0xe1ada4: ldur            x3, [fp, #-0x60]
    // 0xe1ada8: r0 = BoxInt64Instr(r3)
    //     0xe1ada8: sbfiz           x0, x3, #1, #0x1f
    //     0xe1adac: cmp             x3, x0, asr #1
    //     0xe1adb0: b.eq            #0xe1adbc
    //     0xe1adb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1adb8: stur            x3, [x0, #7]
    // 0xe1adbc: mov             x1, x2
    // 0xe1adc0: ArrayStore: r1[9] = r0  ; List_4
    //     0xe1adc0: add             x25, x1, #0x33
    //     0xe1adc4: str             w0, [x25]
    //     0xe1adc8: tbz             w0, #0, #0xe1ade4
    //     0xe1adcc: ldurb           w16, [x1, #-1]
    //     0xe1add0: ldurb           w17, [x0, #-1]
    //     0xe1add4: and             x16, x17, x16, lsr #2
    //     0xe1add8: tst             x16, HEAP, lsr #32
    //     0xe1addc: b.eq            #0xe1ade4
    //     0xe1ade0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ade4: str             x2, [SP]
    // 0xe1ade8: r0 = _interpolate()
    //     0xe1ade8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1adec: mov             x2, x0
    // 0xe1adf0: ldur            x0, [fp, #-0x30]
    // 0xe1adf4: stur            x2, [fp, #-8]
    // 0xe1adf8: LoadField: r1 = r0->field_b
    //     0xe1adf8: ldur            w1, [x0, #0xb]
    // 0xe1adfc: LoadField: r3 = r0->field_f
    //     0xe1adfc: ldur            w3, [x0, #0xf]
    // 0xe1ae00: DecompressPointer r3
    //     0xe1ae00: add             x3, x3, HEAP, lsl #32
    // 0xe1ae04: LoadField: r4 = r3->field_b
    //     0xe1ae04: ldur            w4, [x3, #0xb]
    // 0xe1ae08: r3 = LoadInt32Instr(r1)
    //     0xe1ae08: sbfx            x3, x1, #1, #0x1f
    // 0xe1ae0c: stur            x3, [fp, #-0x40]
    // 0xe1ae10: r1 = LoadInt32Instr(r4)
    //     0xe1ae10: sbfx            x1, x4, #1, #0x1f
    // 0xe1ae14: cmp             x3, x1
    // 0xe1ae18: b.ne            #0xe1ae24
    // 0xe1ae1c: mov             x1, x0
    // 0xe1ae20: r0 = _growToNextCapacity()
    //     0xe1ae20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1ae24: ldur            x2, [fp, #-0x30]
    // 0xe1ae28: ldur            x3, [fp, #-0x40]
    // 0xe1ae2c: add             x0, x3, #1
    // 0xe1ae30: lsl             x1, x0, #1
    // 0xe1ae34: StoreField: r2->field_b = r1
    //     0xe1ae34: stur            w1, [x2, #0xb]
    // 0xe1ae38: LoadField: r1 = r2->field_f
    //     0xe1ae38: ldur            w1, [x2, #0xf]
    // 0xe1ae3c: DecompressPointer r1
    //     0xe1ae3c: add             x1, x1, HEAP, lsl #32
    // 0xe1ae40: ldur            x0, [fp, #-8]
    // 0xe1ae44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1ae44: add             x25, x1, x3, lsl #2
    //     0xe1ae48: add             x25, x25, #0xf
    //     0xe1ae4c: str             w0, [x25]
    //     0xe1ae50: tbz             w0, #0, #0xe1ae6c
    //     0xe1ae54: ldurb           w16, [x1, #-1]
    //     0xe1ae58: ldurb           w17, [x0, #-1]
    //     0xe1ae5c: and             x16, x17, x16, lsr #2
    //     0xe1ae60: tst             x16, HEAP, lsr #32
    //     0xe1ae64: b.eq            #0xe1ae6c
    //     0xe1ae68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1ae6c: mov             x0, x2
    // 0xe1ae70: b               #0xe1aed0
    // 0xe1ae74: mov             x2, x4
    // 0xe1ae78: LoadField: r0 = r2->field_b
    //     0xe1ae78: ldur            w0, [x2, #0xb]
    // 0xe1ae7c: LoadField: r1 = r2->field_f
    //     0xe1ae7c: ldur            w1, [x2, #0xf]
    // 0xe1ae80: DecompressPointer r1
    //     0xe1ae80: add             x1, x1, HEAP, lsl #32
    // 0xe1ae84: LoadField: r3 = r1->field_b
    //     0xe1ae84: ldur            w3, [x1, #0xb]
    // 0xe1ae88: r4 = LoadInt32Instr(r0)
    //     0xe1ae88: sbfx            x4, x0, #1, #0x1f
    // 0xe1ae8c: stur            x4, [fp, #-0x40]
    // 0xe1ae90: r0 = LoadInt32Instr(r3)
    //     0xe1ae90: sbfx            x0, x3, #1, #0x1f
    // 0xe1ae94: cmp             x4, x0
    // 0xe1ae98: b.ne            #0xe1aea4
    // 0xe1ae9c: mov             x1, x2
    // 0xe1aea0: r0 = _growToNextCapacity()
    //     0xe1aea0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1aea4: ldur            x0, [fp, #-0x30]
    // 0xe1aea8: ldur            x1, [fp, #-0x40]
    // 0xe1aeac: add             x2, x1, #1
    // 0xe1aeb0: lsl             x3, x2, #1
    // 0xe1aeb4: StoreField: r0->field_b = r3
    //     0xe1aeb4: stur            w3, [x0, #0xb]
    // 0xe1aeb8: LoadField: r2 = r0->field_f
    //     0xe1aeb8: ldur            w2, [x0, #0xf]
    // 0xe1aebc: DecompressPointer r2
    //     0xe1aebc: add             x2, x2, HEAP, lsl #32
    // 0xe1aec0: add             x3, x2, x1, lsl #2
    // 0xe1aec4: r16 = "matched_assets: null"
    //     0xe1aec4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cd0] "matched_assets: null"
    //     0xe1aec8: ldr             x16, [x16, #0xcd0]
    // 0xe1aecc: StoreField: r3->field_f = r16
    //     0xe1aecc: stur            w16, [x3, #0xf]
    // 0xe1aed0: ldur            x3, [fp, #-0x10]
    // 0xe1aed4: r1 = <String>
    //     0xe1aed4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe1aed8: r2 = 0
    //     0xe1aed8: movz            x2, #0
    // 0xe1aedc: r0 = _GrowableList()
    //     0xe1aedc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1aee0: ldur            x1, [fp, #-0x10]
    // 0xe1aee4: stur            x0, [fp, #-8]
    // 0xe1aee8: cmp             w1, NULL
    // 0xe1aeec: b.eq            #0xe1af64
    // 0xe1aef0: r2 = "http"
    //     0xe1aef0: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe1aef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1aef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1aef8: r0 = startsWith()
    //     0xe1aef8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe1aefc: tbnz            w0, #4, #0xe1af60
    // 0xe1af00: ldur            x0, [fp, #-8]
    // 0xe1af04: LoadField: r1 = r0->field_b
    //     0xe1af04: ldur            w1, [x0, #0xb]
    // 0xe1af08: LoadField: r2 = r0->field_f
    //     0xe1af08: ldur            w2, [x0, #0xf]
    // 0xe1af0c: DecompressPointer r2
    //     0xe1af0c: add             x2, x2, HEAP, lsl #32
    // 0xe1af10: LoadField: r3 = r2->field_b
    //     0xe1af10: ldur            w3, [x2, #0xb]
    // 0xe1af14: r2 = LoadInt32Instr(r1)
    //     0xe1af14: sbfx            x2, x1, #1, #0x1f
    // 0xe1af18: stur            x2, [fp, #-0x40]
    // 0xe1af1c: r1 = LoadInt32Instr(r3)
    //     0xe1af1c: sbfx            x1, x3, #1, #0x1f
    // 0xe1af20: cmp             x2, x1
    // 0xe1af24: b.ne            #0xe1af30
    // 0xe1af28: mov             x1, x0
    // 0xe1af2c: r0 = _growToNextCapacity()
    //     0xe1af2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1af30: ldur            x0, [fp, #-8]
    // 0xe1af34: ldur            x1, [fp, #-0x40]
    // 0xe1af38: add             x2, x1, #1
    // 0xe1af3c: lsl             x3, x2, #1
    // 0xe1af40: StoreField: r0->field_b = r3
    //     0xe1af40: stur            w3, [x0, #0xb]
    // 0xe1af44: LoadField: r2 = r0->field_f
    //     0xe1af44: ldur            w2, [x0, #0xf]
    // 0xe1af48: DecompressPointer r2
    //     0xe1af48: add             x2, x2, HEAP, lsl #32
    // 0xe1af4c: add             x3, x2, x1, lsl #2
    // 0xe1af50: r16 = "默认BG"
    //     0xe1af50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cd8] "默认BG"
    //     0xe1af54: ldr             x16, [x16, #0xcd8]
    // 0xe1af58: StoreField: r3->field_f = r16
    //     0xe1af58: stur            w16, [x3, #0xf]
    // 0xe1af5c: b               #0xe1af64
    // 0xe1af60: ldur            x0, [fp, #-8]
    // 0xe1af64: ldur            x1, [fp, #-0x18]
    // 0xe1af68: cmp             w1, NULL
    // 0xe1af6c: b.eq            #0xe1afe4
    // 0xe1af70: r2 = "http"
    //     0xe1af70: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe1af74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1af74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1af78: r0 = startsWith()
    //     0xe1af78: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe1af7c: tbnz            w0, #4, #0xe1afe0
    // 0xe1af80: ldur            x0, [fp, #-8]
    // 0xe1af84: LoadField: r1 = r0->field_b
    //     0xe1af84: ldur            w1, [x0, #0xb]
    // 0xe1af88: LoadField: r2 = r0->field_f
    //     0xe1af88: ldur            w2, [x0, #0xf]
    // 0xe1af8c: DecompressPointer r2
    //     0xe1af8c: add             x2, x2, HEAP, lsl #32
    // 0xe1af90: LoadField: r3 = r2->field_b
    //     0xe1af90: ldur            w3, [x2, #0xb]
    // 0xe1af94: r2 = LoadInt32Instr(r1)
    //     0xe1af94: sbfx            x2, x1, #1, #0x1f
    // 0xe1af98: stur            x2, [fp, #-0x40]
    // 0xe1af9c: r1 = LoadInt32Instr(r3)
    //     0xe1af9c: sbfx            x1, x3, #1, #0x1f
    // 0xe1afa0: cmp             x2, x1
    // 0xe1afa4: b.ne            #0xe1afb0
    // 0xe1afa8: mov             x1, x0
    // 0xe1afac: r0 = _growToNextCapacity()
    //     0xe1afac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1afb0: ldur            x0, [fp, #-8]
    // 0xe1afb4: ldur            x1, [fp, #-0x40]
    // 0xe1afb8: add             x2, x1, #1
    // 0xe1afbc: lsl             x3, x2, #1
    // 0xe1afc0: StoreField: r0->field_b = r3
    //     0xe1afc0: stur            w3, [x0, #0xb]
    // 0xe1afc4: LoadField: r2 = r0->field_f
    //     0xe1afc4: ldur            w2, [x0, #0xf]
    // 0xe1afc8: DecompressPointer r2
    //     0xe1afc8: add             x2, x2, HEAP, lsl #32
    // 0xe1afcc: add             x3, x2, x1, lsl #2
    // 0xe1afd0: r16 = "默认BGM"
    //     0xe1afd0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "默认BGM"
    //     0xe1afd4: ldr             x16, [x16, #0xce0]
    // 0xe1afd8: StoreField: r3->field_f = r16
    //     0xe1afd8: stur            w16, [x3, #0xf]
    // 0xe1afdc: b               #0xe1afe4
    // 0xe1afe0: ldur            x0, [fp, #-8]
    // 0xe1afe4: ldur            x1, [fp, #-0x20]
    // 0xe1afe8: cmp             w1, NULL
    // 0xe1afec: b.eq            #0xe1b064
    // 0xe1aff0: r2 = "http"
    //     0xe1aff0: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xe1aff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1aff4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1aff8: r0 = startsWith()
    //     0xe1aff8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe1affc: tbnz            w0, #4, #0xe1b060
    // 0xe1b000: ldur            x0, [fp, #-8]
    // 0xe1b004: LoadField: r1 = r0->field_b
    //     0xe1b004: ldur            w1, [x0, #0xb]
    // 0xe1b008: LoadField: r2 = r0->field_f
    //     0xe1b008: ldur            w2, [x0, #0xf]
    // 0xe1b00c: DecompressPointer r2
    //     0xe1b00c: add             x2, x2, HEAP, lsl #32
    // 0xe1b010: LoadField: r3 = r2->field_b
    //     0xe1b010: ldur            w3, [x2, #0xb]
    // 0xe1b014: r2 = LoadInt32Instr(r1)
    //     0xe1b014: sbfx            x2, x1, #1, #0x1f
    // 0xe1b018: stur            x2, [fp, #-0x40]
    // 0xe1b01c: r1 = LoadInt32Instr(r3)
    //     0xe1b01c: sbfx            x1, x3, #1, #0x1f
    // 0xe1b020: cmp             x2, x1
    // 0xe1b024: b.ne            #0xe1b030
    // 0xe1b028: mov             x1, x0
    // 0xe1b02c: r0 = _growToNextCapacity()
    //     0xe1b02c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1b030: ldur            x0, [fp, #-8]
    // 0xe1b034: ldur            x1, [fp, #-0x40]
    // 0xe1b038: add             x2, x1, #1
    // 0xe1b03c: lsl             x3, x2, #1
    // 0xe1b040: StoreField: r0->field_b = r3
    //     0xe1b040: stur            w3, [x0, #0xb]
    // 0xe1b044: LoadField: r2 = r0->field_f
    //     0xe1b044: ldur            w2, [x0, #0xf]
    // 0xe1b048: DecompressPointer r2
    //     0xe1b048: add             x2, x2, HEAP, lsl #32
    // 0xe1b04c: add             x3, x2, x1, lsl #2
    // 0xe1b050: r16 = "立绘"
    //     0xe1b050: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce8] "立绘"
    //     0xe1b054: ldr             x16, [x16, #0xce8]
    // 0xe1b058: StoreField: r3->field_f = r16
    //     0xe1b058: stur            w16, [x3, #0xf]
    // 0xe1b05c: b               #0xe1b064
    // 0xe1b060: ldur            x0, [fp, #-8]
    // 0xe1b064: ldur            x1, [fp, #-0x28]
    // 0xe1b068: cmp             w1, NULL
    // 0xe1b06c: b.eq            #0xe1b148
    // 0xe1b070: LoadField: r2 = r1->field_13
    //     0xe1b070: ldur            w2, [x1, #0x13]
    // 0xe1b074: r3 = LoadInt32Instr(r2)
    //     0xe1b074: sbfx            x3, x2, #1, #0x1f
    // 0xe1b078: asr             x2, x3, #1
    // 0xe1b07c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xe1b07c: ldur            w3, [x1, #0x17]
    // 0xe1b080: r1 = LoadInt32Instr(r3)
    //     0xe1b080: sbfx            x1, x3, #1, #0x1f
    // 0xe1b084: sub             x3, x2, x1
    // 0xe1b088: stur            x3, [fp, #-0x40]
    // 0xe1b08c: cbz             x3, #0xe1b140
    // 0xe1b090: r1 = Null
    //     0xe1b090: mov             x1, NULL
    // 0xe1b094: r2 = 4
    //     0xe1b094: movz            x2, #0x4
    // 0xe1b098: r0 = AllocateArray()
    //     0xe1b098: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1b09c: r16 = "动画:"
    //     0xe1b09c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cf0] "动画:"
    //     0xe1b0a0: ldr             x16, [x16, #0xcf0]
    // 0xe1b0a4: StoreField: r0->field_f = r16
    //     0xe1b0a4: stur            w16, [x0, #0xf]
    // 0xe1b0a8: ldur            x1, [fp, #-0x40]
    // 0xe1b0ac: lsl             x2, x1, #1
    // 0xe1b0b0: StoreField: r0->field_13 = r2
    //     0xe1b0b0: stur            w2, [x0, #0x13]
    // 0xe1b0b4: str             x0, [SP]
    // 0xe1b0b8: r0 = _interpolate()
    //     0xe1b0b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1b0bc: mov             x2, x0
    // 0xe1b0c0: ldur            x0, [fp, #-8]
    // 0xe1b0c4: stur            x2, [fp, #-0x10]
    // 0xe1b0c8: LoadField: r1 = r0->field_b
    //     0xe1b0c8: ldur            w1, [x0, #0xb]
    // 0xe1b0cc: LoadField: r3 = r0->field_f
    //     0xe1b0cc: ldur            w3, [x0, #0xf]
    // 0xe1b0d0: DecompressPointer r3
    //     0xe1b0d0: add             x3, x3, HEAP, lsl #32
    // 0xe1b0d4: LoadField: r4 = r3->field_b
    //     0xe1b0d4: ldur            w4, [x3, #0xb]
    // 0xe1b0d8: r3 = LoadInt32Instr(r1)
    //     0xe1b0d8: sbfx            x3, x1, #1, #0x1f
    // 0xe1b0dc: stur            x3, [fp, #-0x40]
    // 0xe1b0e0: r1 = LoadInt32Instr(r4)
    //     0xe1b0e0: sbfx            x1, x4, #1, #0x1f
    // 0xe1b0e4: cmp             x3, x1
    // 0xe1b0e8: b.ne            #0xe1b0f4
    // 0xe1b0ec: mov             x1, x0
    // 0xe1b0f0: r0 = _growToNextCapacity()
    //     0xe1b0f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1b0f4: ldur            x2, [fp, #-8]
    // 0xe1b0f8: ldur            x3, [fp, #-0x40]
    // 0xe1b0fc: add             x0, x3, #1
    // 0xe1b100: lsl             x1, x0, #1
    // 0xe1b104: StoreField: r2->field_b = r1
    //     0xe1b104: stur            w1, [x2, #0xb]
    // 0xe1b108: LoadField: r1 = r2->field_f
    //     0xe1b108: ldur            w1, [x2, #0xf]
    // 0xe1b10c: DecompressPointer r1
    //     0xe1b10c: add             x1, x1, HEAP, lsl #32
    // 0xe1b110: ldur            x0, [fp, #-0x10]
    // 0xe1b114: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1b114: add             x25, x1, x3, lsl #2
    //     0xe1b118: add             x25, x25, #0xf
    //     0xe1b11c: str             w0, [x25]
    //     0xe1b120: tbz             w0, #0, #0xe1b13c
    //     0xe1b124: ldurb           w16, [x1, #-1]
    //     0xe1b128: ldurb           w17, [x0, #-1]
    //     0xe1b12c: and             x16, x17, x16, lsr #2
    //     0xe1b130: tst             x16, HEAP, lsr #32
    //     0xe1b134: b.eq            #0xe1b13c
    //     0xe1b138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1b13c: b               #0xe1b14c
    // 0xe1b140: mov             x2, x0
    // 0xe1b144: b               #0xe1b14c
    // 0xe1b148: mov             x2, x0
    // 0xe1b14c: LoadField: r0 = r2->field_b
    //     0xe1b14c: ldur            w0, [x2, #0xb]
    // 0xe1b150: cbz             w0, #0xe1b1f0
    // 0xe1b154: ldur            x0, [fp, #-0x30]
    // 0xe1b158: r16 = " "
    //     0xe1b158: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe1b15c: str             x16, [SP]
    // 0xe1b160: mov             x1, x2
    // 0xe1b164: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1b164: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1b168: r0 = join()
    //     0xe1b168: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xe1b16c: mov             x2, x0
    // 0xe1b170: ldur            x0, [fp, #-0x30]
    // 0xe1b174: stur            x2, [fp, #-8]
    // 0xe1b178: LoadField: r1 = r0->field_b
    //     0xe1b178: ldur            w1, [x0, #0xb]
    // 0xe1b17c: LoadField: r3 = r0->field_f
    //     0xe1b17c: ldur            w3, [x0, #0xf]
    // 0xe1b180: DecompressPointer r3
    //     0xe1b180: add             x3, x3, HEAP, lsl #32
    // 0xe1b184: LoadField: r4 = r3->field_b
    //     0xe1b184: ldur            w4, [x3, #0xb]
    // 0xe1b188: r3 = LoadInt32Instr(r1)
    //     0xe1b188: sbfx            x3, x1, #1, #0x1f
    // 0xe1b18c: stur            x3, [fp, #-0x40]
    // 0xe1b190: r1 = LoadInt32Instr(r4)
    //     0xe1b190: sbfx            x1, x4, #1, #0x1f
    // 0xe1b194: cmp             x3, x1
    // 0xe1b198: b.ne            #0xe1b1a4
    // 0xe1b19c: mov             x1, x0
    // 0xe1b1a0: r0 = _growToNextCapacity()
    //     0xe1b1a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1b1a4: ldur            x2, [fp, #-0x30]
    // 0xe1b1a8: ldur            x3, [fp, #-0x40]
    // 0xe1b1ac: add             x0, x3, #1
    // 0xe1b1b0: lsl             x1, x0, #1
    // 0xe1b1b4: StoreField: r2->field_b = r1
    //     0xe1b1b4: stur            w1, [x2, #0xb]
    // 0xe1b1b8: LoadField: r1 = r2->field_f
    //     0xe1b1b8: ldur            w1, [x2, #0xf]
    // 0xe1b1bc: DecompressPointer r1
    //     0xe1b1bc: add             x1, x1, HEAP, lsl #32
    // 0xe1b1c0: ldur            x0, [fp, #-8]
    // 0xe1b1c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1b1c4: add             x25, x1, x3, lsl #2
    //     0xe1b1c8: add             x25, x25, #0xf
    //     0xe1b1cc: str             w0, [x25]
    //     0xe1b1d0: tbz             w0, #0, #0xe1b1ec
    //     0xe1b1d4: ldurb           w16, [x1, #-1]
    //     0xe1b1d8: ldurb           w17, [x0, #-1]
    //     0xe1b1dc: and             x16, x17, x16, lsr #2
    //     0xe1b1e0: tst             x16, HEAP, lsr #32
    //     0xe1b1e4: b.eq            #0xe1b1ec
    //     0xe1b1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1b1ec: b               #0xe1b1f4
    // 0xe1b1f0: ldur            x2, [fp, #-0x30]
    // 0xe1b1f4: r16 = " | "
    //     0xe1b1f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cf8] " | "
    //     0xe1b1f8: ldr             x16, [x16, #0xcf8]
    // 0xe1b1fc: str             x16, [SP]
    // 0xe1b200: mov             x1, x2
    // 0xe1b204: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1b204: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1b208: r0 = join()
    //     0xe1b208: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xe1b20c: LeaveFrame
    //     0xe1b20c: mov             SP, fp
    //     0xe1b210: ldp             fp, lr, [SP], #0x10
    // 0xe1b214: ret
    //     0xe1b214: ret             
    // 0xe1b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b21c: b               #0xe1a86c
  }
  _ cancelPreload(/* No info */) {
    // ** addr: 0xe1bcb0, size: 0x140
    // 0xe1bcb0: EnterFrame
    //     0xe1bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bcb4: mov             fp, SP
    // 0xe1bcb8: AllocStack(0x28)
    //     0xe1bcb8: sub             SP, SP, #0x28
    // 0xe1bcbc: SetupParameters(AssetPreloadController this /* r1 => r0, fp-0x8 */)
    //     0xe1bcbc: mov             x0, x1
    //     0xe1bcc0: stur            x1, [fp, #-8]
    // 0xe1bcc4: CheckStackOverflow
    //     0xe1bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bcc8: cmp             SP, x16
    //     0xe1bccc: b.ls            #0xe1bddc
    // 0xe1bcd0: LoadField: r1 = r0->field_f
    //     0xe1bcd0: ldur            w1, [x0, #0xf]
    // 0xe1bcd4: DecompressPointer r1
    //     0xe1bcd4: add             x1, x1, HEAP, lsl #32
    // 0xe1bcd8: cmp             w1, NULL
    // 0xe1bcdc: b.ne            #0xe1bce8
    // 0xe1bce0: mov             x1, x0
    // 0xe1bce4: b               #0xe1bd00
    // 0xe1bce8: r16 = "User cancelled"
    //     0xe1bce8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22de8] "User cancelled"
    //     0xe1bcec: ldr             x16, [x16, #0xde8]
    // 0xe1bcf0: str             x16, [SP]
    // 0xe1bcf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1bcf4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1bcf8: r0 = cancel()
    //     0xe1bcf8: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0xe1bcfc: ldur            x1, [fp, #-8]
    // 0xe1bd00: StoreField: r1->field_f = rNULL
    //     0xe1bd00: stur            NULL, [x1, #0xf]
    // 0xe1bd04: LoadField: r0 = r1->field_b
    //     0xe1bd04: ldur            w0, [x1, #0xb]
    // 0xe1bd08: DecompressPointer r0
    //     0xe1bd08: add             x0, x0, HEAP, lsl #32
    // 0xe1bd0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1bd10: cmp             w0, w16
    // 0xe1bd14: b.eq            #0xe1bde4
    // 0xe1bd18: stur            x0, [fp, #-0x10]
    // 0xe1bd1c: r0 = LoadStaticField(0x1a48)
    //     0xe1bd1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1bd20: ldr             x0, [x0, #0x3490]
    // 0xe1bd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1bd28: cmp             w0, w16
    // 0xe1bd2c: b.ne            #0xe1bd3c
    // 0xe1bd30: r2 = assetCacheServiceProvider
    //     0xe1bd30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Field <::.assetCacheServiceProvider>: static late final (offset: 0x1a48)
    //     0xe1bd34: ldr             x2, [x2, #0xb70]
    // 0xe1bd38: r0 = InitLateFinalStaticField()
    //     0xe1bd38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe1bd3c: r16 = <AssetCacheService>
    //     0xe1bd3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0xe1bd40: ldr             x16, [x16, #0xb78]
    // 0xe1bd44: ldur            lr, [fp, #-0x10]
    // 0xe1bd48: stp             lr, x16, [SP, #8]
    // 0xe1bd4c: str             x0, [SP]
    // 0xe1bd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1bd50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1bd54: r0 = read()
    //     0xe1bd54: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe1bd58: mov             x1, x0
    // 0xe1bd5c: r0 = resume()
    //     0xe1bd5c: bl              #0xa64cf4  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::resume
    // 0xe1bd60: ldur            x1, [fp, #-8]
    // 0xe1bd64: r0 = state()
    //     0xe1bd64: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe1bd68: LoadField: r1 = r0->field_b
    //     0xe1bd68: ldur            w1, [x0, #0xb]
    // 0xe1bd6c: DecompressPointer r1
    //     0xe1bd6c: add             x1, x1, HEAP, lsl #32
    // 0xe1bd70: stur            x1, [fp, #-0x10]
    // 0xe1bd74: r0 = _$AssetPreloadStateImpl()
    //     0xe1bd74: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe1bd78: mov             x1, x0
    // 0xe1bd7c: r0 = Instance_AssetPreloadStatus
    //     0xe1bd7c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!AssetPreloadStatus@15912a1
    //     0xe1bd80: ldr             x0, [x0, #0x770]
    // 0xe1bd84: StoreField: r1->field_7 = r0
    //     0xe1bd84: stur            w0, [x1, #7]
    // 0xe1bd88: ldur            x0, [fp, #-0x10]
    // 0xe1bd8c: StoreField: r1->field_b = r0
    //     0xe1bd8c: stur            w0, [x1, #0xb]
    // 0xe1bd90: StoreField: r1->field_f = rZR
    //     0xe1bd90: stur            xzr, [x1, #0xf]
    // 0xe1bd94: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe1bd94: stur            xzr, [x1, #0x17]
    // 0xe1bd98: StoreField: r1->field_1f = rZR
    //     0xe1bd98: stur            xzr, [x1, #0x1f]
    // 0xe1bd9c: StoreField: r1->field_27 = rZR
    //     0xe1bd9c: stur            xzr, [x1, #0x27]
    // 0xe1bda0: StoreField: r1->field_33 = rZR
    //     0xe1bda0: stur            xzr, [x1, #0x33]
    // 0xe1bda4: StoreField: r1->field_3b = rZR
    //     0xe1bda4: stur            xzr, [x1, #0x3b]
    // 0xe1bda8: ldur            x0, [fp, #-8]
    // 0xe1bdac: LoadField: r2 = r0->field_b
    //     0xe1bdac: ldur            w2, [x0, #0xb]
    // 0xe1bdb0: DecompressPointer r2
    //     0xe1bdb0: add             x2, x2, HEAP, lsl #32
    // 0xe1bdb4: mov             x16, x1
    // 0xe1bdb8: mov             x1, x2
    // 0xe1bdbc: mov             x2, x16
    // 0xe1bdc0: r0 = setState()
    //     0xe1bdc0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe1bdc4: ldur            x1, [fp, #-8]
    // 0xe1bdc8: StoreField: r1->field_13 = rNULL
    //     0xe1bdc8: stur            NULL, [x1, #0x13]
    // 0xe1bdcc: r0 = Null
    //     0xe1bdcc: mov             x0, NULL
    // 0xe1bdd0: LeaveFrame
    //     0xe1bdd0: mov             SP, fp
    //     0xe1bdd4: ldp             fp, lr, [SP], #0x10
    // 0xe1bdd8: ret
    //     0xe1bdd8: ret             
    // 0xe1bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bde0: b               #0xe1bcd0
    // 0xe1bde4: r9 = _element
    //     0xe1bde4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe1bde8: ldr             x9, [x9, #0x68]
    // 0xe1bdec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1bdec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int, int, int) {
    // ** addr: 0xe1c188, size: 0x1d4
    // 0xe1c188: EnterFrame
    //     0xe1c188: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c18c: mov             fp, SP
    // 0xe1c190: AllocStack(0x48)
    //     0xe1c190: sub             SP, SP, #0x48
    // 0xe1c194: SetupParameters([dynamic _ /* r0 */])
    //     0xe1c194: ldr             x0, [fp, #0x30]
    //     0xe1c198: ldur            w2, [x0, #0x17]
    //     0xe1c19c: add             x2, x2, HEAP, lsl #32
    //     0xe1c1a0: stur            x2, [fp, #-8]
    // 0xe1c1a4: CheckStackOverflow
    //     0xe1c1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c1a8: cmp             SP, x16
    //     0xe1c1ac: b.ls            #0xe1c348
    // 0xe1c1b0: LoadField: r1 = r2->field_f
    //     0xe1c1b0: ldur            w1, [x2, #0xf]
    // 0xe1c1b4: DecompressPointer r1
    //     0xe1c1b4: add             x1, x1, HEAP, lsl #32
    // 0xe1c1b8: r0 = state()
    //     0xe1c1b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe1c1bc: LoadField: r1 = r0->field_7
    //     0xe1c1bc: ldur            w1, [x0, #7]
    // 0xe1c1c0: DecompressPointer r1
    //     0xe1c1c0: add             x1, x1, HEAP, lsl #32
    // 0xe1c1c4: r16 = Instance_AssetPreloadStatus
    //     0xe1c1c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e570] Obj!AssetPreloadStatus@1591261
    //     0xe1c1c8: ldr             x16, [x16, #0x570]
    // 0xe1c1cc: cmp             w1, w16
    // 0xe1c1d0: b.eq            #0xe1c1fc
    // 0xe1c1d4: ldur            x0, [fp, #-8]
    // 0xe1c1d8: LoadField: r1 = r0->field_f
    //     0xe1c1d8: ldur            w1, [x0, #0xf]
    // 0xe1c1dc: DecompressPointer r1
    //     0xe1c1dc: add             x1, x1, HEAP, lsl #32
    // 0xe1c1e0: r0 = state()
    //     0xe1c1e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe1c1e4: LoadField: r1 = r0->field_7
    //     0xe1c1e4: ldur            w1, [x0, #7]
    // 0xe1c1e8: DecompressPointer r1
    //     0xe1c1e8: add             x1, x1, HEAP, lsl #32
    // 0xe1c1ec: r16 = Instance_AssetPreloadStatus
    //     0xe1c1ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e578] Obj!AssetPreloadStatus@1591241
    //     0xe1c1f0: ldr             x16, [x16, #0x578]
    // 0xe1c1f4: cmp             w1, w16
    // 0xe1c1f8: b.ne            #0xe1c338
    // 0xe1c1fc: ldr             x5, [fp, #0x28]
    // 0xe1c200: ldr             x4, [fp, #0x20]
    // 0xe1c204: ldr             x3, [fp, #0x18]
    // 0xe1c208: ldr             x2, [fp, #0x10]
    // 0xe1c20c: ldur            x0, [fp, #-8]
    // 0xe1c210: LoadField: r6 = r0->field_f
    //     0xe1c210: ldur            w6, [x0, #0xf]
    // 0xe1c214: DecompressPointer r6
    //     0xe1c214: add             x6, x6, HEAP, lsl #32
    // 0xe1c218: mov             x1, x6
    // 0xe1c21c: stur            x6, [fp, #-0x10]
    // 0xe1c220: r0 = state()
    //     0xe1c220: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xe1c224: LoadField: r1 = r0->field_7
    //     0xe1c224: ldur            w1, [x0, #7]
    // 0xe1c228: DecompressPointer r1
    //     0xe1c228: add             x1, x1, HEAP, lsl #32
    // 0xe1c22c: stur            x1, [fp, #-0x38]
    // 0xe1c230: LoadField: r2 = r0->field_b
    //     0xe1c230: ldur            w2, [x0, #0xb]
    // 0xe1c234: DecompressPointer r2
    //     0xe1c234: add             x2, x2, HEAP, lsl #32
    // 0xe1c238: stur            x2, [fp, #-0x30]
    // 0xe1c23c: LoadField: r3 = r0->field_2f
    //     0xe1c23c: ldur            w3, [x0, #0x2f]
    // 0xe1c240: DecompressPointer r3
    //     0xe1c240: add             x3, x3, HEAP, lsl #32
    // 0xe1c244: stur            x3, [fp, #-0x28]
    // 0xe1c248: LoadField: r4 = r0->field_33
    //     0xe1c248: ldur            x4, [x0, #0x33]
    // 0xe1c24c: stur            x4, [fp, #-0x20]
    // 0xe1c250: LoadField: r5 = r0->field_3b
    //     0xe1c250: ldur            x5, [x0, #0x3b]
    // 0xe1c254: stur            x5, [fp, #-0x18]
    // 0xe1c258: LoadField: r6 = r0->field_43
    //     0xe1c258: ldur            w6, [x0, #0x43]
    // 0xe1c25c: DecompressPointer r6
    //     0xe1c25c: add             x6, x6, HEAP, lsl #32
    // 0xe1c260: stur            x6, [fp, #-8]
    // 0xe1c264: r0 = _$AssetPreloadStateImpl()
    //     0xe1c264: bl              #0xa5a4c8  ; Allocate_$AssetPreloadStateImplStub -> _$AssetPreloadStateImpl (size=0x48)
    // 0xe1c268: mov             x1, x0
    // 0xe1c26c: ldur            x0, [fp, #-0x38]
    // 0xe1c270: StoreField: r1->field_7 = r0
    //     0xe1c270: stur            w0, [x1, #7]
    // 0xe1c274: ldur            x0, [fp, #-0x30]
    // 0xe1c278: StoreField: r1->field_b = r0
    //     0xe1c278: stur            w0, [x1, #0xb]
    // 0xe1c27c: ldr             x0, [fp, #0x20]
    // 0xe1c280: r2 = LoadInt32Instr(r0)
    //     0xe1c280: sbfx            x2, x0, #1, #0x1f
    //     0xe1c284: tbz             w0, #0, #0xe1c28c
    //     0xe1c288: ldur            x2, [x0, #7]
    // 0xe1c28c: StoreField: r1->field_f = r2
    //     0xe1c28c: stur            x2, [x1, #0xf]
    // 0xe1c290: ldr             x0, [fp, #0x28]
    // 0xe1c294: r2 = LoadInt32Instr(r0)
    //     0xe1c294: sbfx            x2, x0, #1, #0x1f
    //     0xe1c298: tbz             w0, #0, #0xe1c2a0
    //     0xe1c29c: ldur            x2, [x0, #7]
    // 0xe1c2a0: ArrayStore: r1[0] = r2  ; List_8
    //     0xe1c2a0: stur            x2, [x1, #0x17]
    // 0xe1c2a4: ldr             x0, [fp, #0x10]
    // 0xe1c2a8: r2 = LoadInt32Instr(r0)
    //     0xe1c2a8: sbfx            x2, x0, #1, #0x1f
    //     0xe1c2ac: tbz             w0, #0, #0xe1c2b4
    //     0xe1c2b0: ldur            x2, [x0, #7]
    // 0xe1c2b4: StoreField: r1->field_1f = r2
    //     0xe1c2b4: stur            x2, [x1, #0x1f]
    // 0xe1c2b8: ldr             x0, [fp, #0x18]
    // 0xe1c2bc: r2 = LoadInt32Instr(r0)
    //     0xe1c2bc: sbfx            x2, x0, #1, #0x1f
    //     0xe1c2c0: tbz             w0, #0, #0xe1c2c8
    //     0xe1c2c4: ldur            x2, [x0, #7]
    // 0xe1c2c8: StoreField: r1->field_27 = r2
    //     0xe1c2c8: stur            x2, [x1, #0x27]
    // 0xe1c2cc: ldur            x0, [fp, #-0x28]
    // 0xe1c2d0: StoreField: r1->field_2f = r0
    //     0xe1c2d0: stur            w0, [x1, #0x2f]
    // 0xe1c2d4: ldur            x0, [fp, #-0x20]
    // 0xe1c2d8: StoreField: r1->field_33 = r0
    //     0xe1c2d8: stur            x0, [x1, #0x33]
    // 0xe1c2dc: ldur            x0, [fp, #-0x18]
    // 0xe1c2e0: StoreField: r1->field_3b = r0
    //     0xe1c2e0: stur            x0, [x1, #0x3b]
    // 0xe1c2e4: ldur            x0, [fp, #-8]
    // 0xe1c2e8: StoreField: r1->field_43 = r0
    //     0xe1c2e8: stur            w0, [x1, #0x43]
    // 0xe1c2ec: r16 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xe1c2ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xe1c2f0: ldr             x16, [x16, #0x580]
    // 0xe1c2f4: stp             x1, x16, [SP]
    // 0xe1c2f8: r0 = Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static.
    //     0xe1c2f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e580] Closure: (_$AssetPreloadStateImpl) => _$AssetPreloadStateImpl from Function '_$identity@361122785': static. (0x7fc4329262dc)
    //     0xe1c2fc: ldr             x0, [x0, #0x580]
    // 0xe1c300: ClosureCall
    //     0xe1c300: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe1c304: ldur            x2, [x0, #0x1f]
    //     0xe1c308: blr             x2
    // 0xe1c30c: mov             x1, x0
    // 0xe1c310: ldur            x0, [fp, #-0x10]
    // 0xe1c314: LoadField: r2 = r0->field_b
    //     0xe1c314: ldur            w2, [x0, #0xb]
    // 0xe1c318: DecompressPointer r2
    //     0xe1c318: add             x2, x2, HEAP, lsl #32
    // 0xe1c31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1c320: cmp             w2, w16
    // 0xe1c324: b.eq            #0xe1c350
    // 0xe1c328: mov             x16, x1
    // 0xe1c32c: mov             x1, x2
    // 0xe1c330: mov             x2, x16
    // 0xe1c334: r0 = setState()
    //     0xe1c334: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe1c338: r0 = Null
    //     0xe1c338: mov             x0, NULL
    // 0xe1c33c: LeaveFrame
    //     0xe1c33c: mov             SP, fp
    //     0xe1c340: ldp             fp, lr, [SP], #0x10
    // 0xe1c344: ret
    //     0xe1c344: ret             
    // 0xe1c348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c34c: b               #0xe1c1b0
    // 0xe1c350: r9 = _element
    //     0xe1c350: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe1c354: ldr             x9, [x9, #0x68]
    // 0xe1c358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1c358: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15d7a10, size: 0xc
    // 0x15d7a10: r0 = Instance__$AssetPreloadStateImpl
    //     0x15d7a10: add             x0, PP, #0x44, lsl #12  ; [pp+0x44988] Obj!_$AssetPreloadStateImpl@1520b91
    //     0x15d7a14: ldr             x0, [x0, #0x988]
    // 0x15d7a18: ret
    //     0x15d7a18: ret             
  }
}
