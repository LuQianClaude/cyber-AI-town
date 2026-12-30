// lib: , url: package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart

// class id: 1051318, size: 0x8
class :: {

  static late final AutoDisposeFutureProvider<List<MiniAppModel>> discoverDockAppsProvider; // offset: 0xa90

  static AutoDisposeFutureProvider<List<MiniAppModel>> discoverDockAppsProvider() {
    // ** addr: 0x11f6728, size: 0x50
    // 0x11f6728: EnterFrame
    //     0x11f6728: stp             fp, lr, [SP, #-0x10]!
    //     0x11f672c: mov             fp, SP
    // 0x11f6730: AllocStack(0x8)
    //     0x11f6730: sub             SP, SP, #8
    // 0x11f6734: r1 = <AsyncValue<List<MiniAppModel>>, List<MiniAppModel>>
    //     0x11f6734: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb58] TypeArguments: <AsyncValue<List<MiniAppModel>>, List<MiniAppModel>>
    //     0x11f6738: ldr             x1, [x1, #0xb58]
    // 0x11f673c: r0 = AutoDisposeFutureProvider()
    //     0x11f673c: bl              #0xdb56d0  ; AllocateAutoDisposeFutureProviderStub -> AutoDisposeFutureProvider<C1X0> (size=0x24)
    // 0x11f6740: mov             x3, x0
    // 0x11f6744: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f6748: stur            x3, [fp, #-8]
    // 0x11f674c: StoreField: r3->field_1f = r0
    //     0x11f674c: stur            w0, [x3, #0x1f]
    // 0x11f6750: r1 = Function '<anonymous closure>': static.
    //     0x11f6750: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb60] AnonymousClosure: static (0x11f6778), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] ::discoverDockAppsProvider (0x11f6728)
    //     0x11f6754: ldr             x1, [x1, #0xb60]
    // 0x11f6758: r2 = Null
    //     0x11f6758: mov             x2, NULL
    // 0x11f675c: r0 = AllocateClosure()
    //     0x11f675c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6760: mov             x1, x0
    // 0x11f6764: ldur            x0, [fp, #-8]
    // 0x11f6768: StoreField: r0->field_1b = r1
    //     0x11f6768: stur            w1, [x0, #0x1b]
    // 0x11f676c: LeaveFrame
    //     0x11f676c: mov             SP, fp
    //     0x11f6770: ldp             fp, lr, [SP], #0x10
    // 0x11f6774: ret
    //     0x11f6774: ret             
  }
  [closure] static Future<List<MiniAppModel>> <anonymous closure>(dynamic, AutoDisposeFutureProviderRef<List<MiniAppModel>>) async {
    // ** addr: 0x11f6778, size: 0x170
    // 0x11f6778: EnterFrame
    //     0x11f6778: stp             fp, lr, [SP, #-0x10]!
    //     0x11f677c: mov             fp, SP
    // 0x11f6780: AllocStack(0x38)
    //     0x11f6780: sub             SP, SP, #0x38
    // 0x11f6784: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x11f6784: stur            NULL, [fp, #-8]
    //     0x11f6788: movz            x0, #0
    //     0x11f678c: add             x1, fp, w0, sxtw #2
    //     0x11f6790: ldr             x1, [x1, #0x18]
    //     0x11f6794: add             x2, fp, w0, sxtw #2
    //     0x11f6798: ldr             x2, [x2, #0x10]
    //     0x11f679c: stur            x2, [fp, #-0x18]
    //     0x11f67a0: ldur            w0, [x1, #0x17]
    //     0x11f67a4: add             x0, x0, HEAP, lsl #32
    //     0x11f67a8: stur            x0, [fp, #-0x10]
    // 0x11f67ac: CheckStackOverflow
    //     0x11f67ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f67b0: cmp             SP, x16
    //     0x11f67b4: b.ls            #0x11f68e0
    // 0x11f67b8: r1 = 3
    //     0x11f67b8: movz            x1, #0x3
    // 0x11f67bc: r0 = AllocateContext()
    //     0x11f67bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f67c0: mov             x1, x0
    // 0x11f67c4: ldur            x0, [fp, #-0x10]
    // 0x11f67c8: stur            x1, [fp, #-0x20]
    // 0x11f67cc: StoreField: r1->field_b = r0
    //     0x11f67cc: stur            w0, [x1, #0xb]
    // 0x11f67d0: ldur            x0, [fp, #-0x18]
    // 0x11f67d4: StoreField: r1->field_f = r0
    //     0x11f67d4: stur            w0, [x1, #0xf]
    // 0x11f67d8: InitAsync() -> Future<List<MiniAppModel>>
    //     0x11f67d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0x11f67dc: ldr             x0, [x0, #0xd80]
    //     0x11f67e0: bl              #0xac251c  ; InitAsyncStub
    // 0x11f67e4: ldur            x2, [fp, #-0x20]
    // 0x11f67e8: LoadField: r0 = r2->field_f
    //     0x11f67e8: ldur            w0, [x2, #0xf]
    // 0x11f67ec: DecompressPointer r0
    //     0x11f67ec: add             x0, x0, HEAP, lsl #32
    // 0x11f67f0: stur            x0, [fp, #-0x10]
    // 0x11f67f4: r0 = LoadStaticField(0x1d88)
    //     0x11f67f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f67f8: ldr             x0, [x0, #0x3b10]
    // 0x11f67fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f6800: cmp             w0, w16
    // 0x11f6804: b.ne            #0x11f6814
    // 0x11f6808: r2 = miniAppServiceProvider
    //     0x11f6808: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x11f680c: ldr             x2, [x2, #0x2f8]
    // 0x11f6810: r0 = InitLateFinalStaticField()
    //     0x11f6810: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f6814: r16 = <MiniAppService>
    //     0x11f6814: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x11f6818: ldr             x16, [x16, #0x300]
    // 0x11f681c: ldur            lr, [fp, #-0x10]
    // 0x11f6820: stp             lr, x16, [SP, #8]
    // 0x11f6824: str             x0, [SP]
    // 0x11f6828: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6828: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f682c: r0 = watch()
    //     0x11f682c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x11f6830: mov             x3, x0
    // 0x11f6834: stur            x3, [fp, #-0x18]
    // 0x11f6838: LoadField: r4 = r3->field_f
    //     0x11f6838: ldur            w4, [x3, #0xf]
    // 0x11f683c: DecompressPointer r4
    //     0x11f683c: add             x4, x4, HEAP, lsl #32
    // 0x11f6840: mov             x0, x4
    // 0x11f6844: ldur            x5, [fp, #-0x20]
    // 0x11f6848: stur            x4, [fp, #-0x10]
    // 0x11f684c: StoreField: r5->field_13 = r0
    //     0x11f684c: stur            w0, [x5, #0x13]
    //     0x11f6850: ldurb           w16, [x5, #-1]
    //     0x11f6854: ldurb           w17, [x0, #-1]
    //     0x11f6858: and             x16, x17, x16, lsr #2
    //     0x11f685c: tst             x16, HEAP, lsr #32
    //     0x11f6860: b.eq            #0x11f6868
    //     0x11f6864: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x11f6868: mov             x2, x5
    // 0x11f686c: r1 = Function 'onRevChanged': static.
    //     0x11f686c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb68] AnonymousClosure: static (0x11f6c2c), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] ::discoverDockAppsProvider (0x11f6728)
    //     0x11f6870: ldr             x1, [x1, #0xb68]
    // 0x11f6874: r0 = AllocateClosure()
    //     0x11f6874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6878: mov             x1, x0
    // 0x11f687c: ldur            x3, [fp, #-0x20]
    // 0x11f6880: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f6880: stur            w0, [x3, #0x17]
    //     0x11f6884: ldurb           w16, [x3, #-1]
    //     0x11f6888: ldurb           w17, [x0, #-1]
    //     0x11f688c: and             x16, x17, x16, lsr #2
    //     0x11f6890: tst             x16, HEAP, lsr #32
    //     0x11f6894: b.eq            #0x11f689c
    //     0x11f6898: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f689c: mov             x2, x1
    // 0x11f68a0: ldur            x1, [fp, #-0x10]
    // 0x11f68a4: r0 = addListener()
    //     0x11f68a4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x11f68a8: ldur            x2, [fp, #-0x20]
    // 0x11f68ac: LoadField: r0 = r2->field_f
    //     0x11f68ac: ldur            w0, [x2, #0xf]
    // 0x11f68b0: DecompressPointer r0
    //     0x11f68b0: add             x0, x0, HEAP, lsl #32
    // 0x11f68b4: stur            x0, [fp, #-0x10]
    // 0x11f68b8: r1 = Function '<anonymous closure>': static.
    //     0x11f68b8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb70] AnonymousClosure: static (0x11f6bdc), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] ::discoverDockAppsProvider (0x11f6728)
    //     0x11f68bc: ldr             x1, [x1, #0xb70]
    // 0x11f68c0: r0 = AllocateClosure()
    //     0x11f68c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f68c4: ldur            x1, [fp, #-0x10]
    // 0x11f68c8: mov             x2, x0
    // 0x11f68cc: r0 = onDispose()
    //     0x11f68cc: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x11f68d0: ldur            x1, [fp, #-0x18]
    // 0x11f68d4: r2 = 26
    //     0x11f68d4: movz            x2, #0x1a
    // 0x11f68d8: r0 = getEditorsPicks()
    //     0x11f68d8: bl              #0x11f68e8  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getEditorsPicks
    // 0x11f68dc: r0 = ReturnAsync()
    //     0x11f68dc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11f68e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f68e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f68e4: b               #0x11f67b8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x11f6bdc, size: 0x50
    // 0x11f6bdc: EnterFrame
    //     0x11f6bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6be0: mov             fp, SP
    // 0x11f6be4: ldr             x0, [fp, #0x10]
    // 0x11f6be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f6be8: ldur            w1, [x0, #0x17]
    // 0x11f6bec: DecompressPointer r1
    //     0x11f6bec: add             x1, x1, HEAP, lsl #32
    // 0x11f6bf0: CheckStackOverflow
    //     0x11f6bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6bf4: cmp             SP, x16
    //     0x11f6bf8: b.ls            #0x11f6c24
    // 0x11f6bfc: LoadField: r0 = r1->field_13
    //     0x11f6bfc: ldur            w0, [x1, #0x13]
    // 0x11f6c00: DecompressPointer r0
    //     0x11f6c00: add             x0, x0, HEAP, lsl #32
    // 0x11f6c04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f6c04: ldur            w2, [x1, #0x17]
    // 0x11f6c08: DecompressPointer r2
    //     0x11f6c08: add             x2, x2, HEAP, lsl #32
    // 0x11f6c0c: mov             x1, x0
    // 0x11f6c10: r0 = removeListener()
    //     0x11f6c10: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x11f6c14: r0 = Null
    //     0x11f6c14: mov             x0, NULL
    // 0x11f6c18: LeaveFrame
    //     0x11f6c18: mov             SP, fp
    //     0x11f6c1c: ldp             fp, lr, [SP], #0x10
    // 0x11f6c20: ret
    //     0x11f6c20: ret             
    // 0x11f6c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6c28: b               #0x11f6bfc
  }
  [closure] static void onRevChanged(dynamic) {
    // ** addr: 0x11f6c2c, size: 0x48
    // 0x11f6c2c: EnterFrame
    //     0x11f6c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6c30: mov             fp, SP
    // 0x11f6c34: ldr             x0, [fp, #0x10]
    // 0x11f6c38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f6c38: ldur            w1, [x0, #0x17]
    // 0x11f6c3c: DecompressPointer r1
    //     0x11f6c3c: add             x1, x1, HEAP, lsl #32
    // 0x11f6c40: CheckStackOverflow
    //     0x11f6c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6c44: cmp             SP, x16
    //     0x11f6c48: b.ls            #0x11f6c6c
    // 0x11f6c4c: LoadField: r0 = r1->field_f
    //     0x11f6c4c: ldur            w0, [x1, #0xf]
    // 0x11f6c50: DecompressPointer r0
    //     0x11f6c50: add             x0, x0, HEAP, lsl #32
    // 0x11f6c54: mov             x1, x0
    // 0x11f6c58: r0 = invalidateSelf()
    //     0x11f6c58: bl              #0xa118e4  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidateSelf
    // 0x11f6c5c: r0 = Null
    //     0x11f6c5c: mov             x0, NULL
    // 0x11f6c60: LeaveFrame
    //     0x11f6c60: mov             SP, fp
    //     0x11f6c64: ldp             fp, lr, [SP], #0x10
    // 0x11f6c68: ret
    //     0x11f6c68: ret             
    // 0x11f6c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6c70: b               #0x11f6c4c
  }
}

// class id: 7819, size: 0x20, field offset: 0xc
//   const constructor, 
class _PageDots extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ef278, size: 0xdc
    // 0x16ef278: EnterFrame
    //     0x16ef278: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef27c: mov             fp, SP
    // 0x16ef280: AllocStack(0x18)
    //     0x16ef280: sub             SP, SP, #0x18
    // 0x16ef284: SetupParameters(_PageDots this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16ef284: mov             x0, x1
    //     0x16ef288: stur            x1, [fp, #-8]
    //     0x16ef28c: mov             x1, x2
    //     0x16ef290: stur            x2, [fp, #-0x10]
    // 0x16ef294: CheckStackOverflow
    //     0x16ef294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ef298: cmp             SP, x16
    //     0x16ef29c: b.ls            #0x16ef34c
    // 0x16ef2a0: r1 = 2
    //     0x16ef2a0: movz            x1, #0x2
    // 0x16ef2a4: r0 = AllocateContext()
    //     0x16ef2a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ef2a8: mov             x2, x0
    // 0x16ef2ac: ldur            x0, [fp, #-8]
    // 0x16ef2b0: stur            x2, [fp, #-0x18]
    // 0x16ef2b4: StoreField: r2->field_f = r0
    //     0x16ef2b4: stur            w0, [x2, #0xf]
    // 0x16ef2b8: ldur            x1, [fp, #-0x10]
    // 0x16ef2bc: r0 = ShellColorsX.shellColors()
    //     0x16ef2bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ef2c0: LoadField: r1 = r0->field_1b
    //     0x16ef2c0: ldur            w1, [x0, #0x1b]
    // 0x16ef2c4: DecompressPointer r1
    //     0x16ef2c4: add             x1, x1, HEAP, lsl #32
    // 0x16ef2c8: mov             x0, x1
    // 0x16ef2cc: ldur            x2, [fp, #-0x18]
    // 0x16ef2d0: StoreField: r2->field_13 = r0
    //     0x16ef2d0: stur            w0, [x2, #0x13]
    //     0x16ef2d4: ldurb           w16, [x2, #-1]
    //     0x16ef2d8: ldurb           w17, [x0, #-1]
    //     0x16ef2dc: and             x16, x17, x16, lsr #2
    //     0x16ef2e0: tst             x16, HEAP, lsr #32
    //     0x16ef2e4: b.eq            #0x16ef2ec
    //     0x16ef2e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16ef2ec: ldur            x0, [fp, #-8]
    // 0x16ef2f0: LoadField: r3 = r0->field_b
    //     0x16ef2f0: ldur            w3, [x0, #0xb]
    // 0x16ef2f4: DecompressPointer r3
    //     0x16ef2f4: add             x3, x3, HEAP, lsl #32
    // 0x16ef2f8: stur            x3, [fp, #-0x10]
    // 0x16ef2fc: r1 = Function '<anonymous closure>':.
    //     0x16ef2fc: add             x1, PP, #0x81, lsl #12  ; [pp+0x819b0] AnonymousClosure: (0x16ef354), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _PageDots::build (0x16ef278)
    //     0x16ef300: ldr             x1, [x1, #0x9b0]
    // 0x16ef304: r0 = AllocateClosure()
    //     0x16ef304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ef308: stur            x0, [fp, #-8]
    // 0x16ef30c: r0 = AnimatedBuilder()
    //     0x16ef30c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x16ef310: mov             x1, x0
    // 0x16ef314: ldur            x0, [fp, #-8]
    // 0x16ef318: stur            x1, [fp, #-0x18]
    // 0x16ef31c: StoreField: r1->field_f = r0
    //     0x16ef31c: stur            w0, [x1, #0xf]
    // 0x16ef320: ldur            x0, [fp, #-0x10]
    // 0x16ef324: StoreField: r1->field_b = r0
    //     0x16ef324: stur            w0, [x1, #0xb]
    // 0x16ef328: r0 = Padding()
    //     0x16ef328: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ef32c: r1 = Instance_EdgeInsets
    //     0x16ef32c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56570] Obj!EdgeInsets@152ccc1
    //     0x16ef330: ldr             x1, [x1, #0x570]
    // 0x16ef334: StoreField: r0->field_f = r1
    //     0x16ef334: stur            w1, [x0, #0xf]
    // 0x16ef338: ldur            x1, [fp, #-0x18]
    // 0x16ef33c: StoreField: r0->field_b = r1
    //     0x16ef33c: stur            w1, [x0, #0xb]
    // 0x16ef340: LeaveFrame
    //     0x16ef340: mov             SP, fp
    //     0x16ef344: ldp             fp, lr, [SP], #0x10
    // 0x16ef348: ret
    //     0x16ef348: ret             
    // 0x16ef34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ef34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ef350: b               #0x16ef2a0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16ef354, size: 0x478
    // 0x16ef354: EnterFrame
    //     0x16ef354: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef358: mov             fp, SP
    // 0x16ef35c: AllocStack(0x38)
    //     0x16ef35c: sub             SP, SP, #0x38
    // 0x16ef360: SetupParameters([dynamic _ /* r0 */])
    //     0x16ef360: ldr             x0, [fp, #0x20]
    //     0x16ef364: ldur            w2, [x0, #0x17]
    //     0x16ef368: add             x2, x2, HEAP, lsl #32
    //     0x16ef36c: stur            x2, [fp, #-8]
    // 0x16ef370: CheckStackOverflow
    //     0x16ef370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ef374: cmp             SP, x16
    //     0x16ef378: b.ls            #0x16ef78c
    // 0x16ef37c: LoadField: r0 = r2->field_f
    //     0x16ef37c: ldur            w0, [x2, #0xf]
    // 0x16ef380: DecompressPointer r0
    //     0x16ef380: add             x0, x0, HEAP, lsl #32
    // 0x16ef384: LoadField: r1 = r0->field_b
    //     0x16ef384: ldur            w1, [x0, #0xb]
    // 0x16ef388: DecompressPointer r1
    //     0x16ef388: add             x1, x1, HEAP, lsl #32
    // 0x16ef38c: LoadField: r0 = r1->field_3b
    //     0x16ef38c: ldur            w0, [x1, #0x3b]
    // 0x16ef390: DecompressPointer r0
    //     0x16ef390: add             x0, x0, HEAP, lsl #32
    // 0x16ef394: LoadField: r1 = r0->field_b
    //     0x16ef394: ldur            w1, [x0, #0xb]
    // 0x16ef398: cbz             w1, #0x16ef430
    // 0x16ef39c: mov             x1, x0
    // 0x16ef3a0: r0 = single()
    //     0x16ef3a0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x16ef3a4: LoadField: r1 = r0->field_2f
    //     0x16ef3a4: ldur            w1, [x0, #0x2f]
    // 0x16ef3a8: DecompressPointer r1
    //     0x16ef3a8: add             x1, x1, HEAP, lsl #32
    // 0x16ef3ac: cmp             w1, NULL
    // 0x16ef3b0: b.eq            #0x16ef430
    // 0x16ef3b4: LoadField: r1 = r0->field_33
    //     0x16ef3b4: ldur            w1, [x0, #0x33]
    // 0x16ef3b8: DecompressPointer r1
    //     0x16ef3b8: add             x1, x1, HEAP, lsl #32
    // 0x16ef3bc: cmp             w1, NULL
    // 0x16ef3c0: b.eq            #0x16ef430
    // 0x16ef3c4: ldur            x0, [fp, #-8]
    // 0x16ef3c8: LoadField: r1 = r0->field_f
    //     0x16ef3c8: ldur            w1, [x0, #0xf]
    // 0x16ef3cc: DecompressPointer r1
    //     0x16ef3cc: add             x1, x1, HEAP, lsl #32
    // 0x16ef3d0: LoadField: r2 = r1->field_b
    //     0x16ef3d0: ldur            w2, [x1, #0xb]
    // 0x16ef3d4: DecompressPointer r2
    //     0x16ef3d4: add             x2, x2, HEAP, lsl #32
    // 0x16ef3d8: LoadField: r1 = r2->field_3b
    //     0x16ef3d8: ldur            w1, [x2, #0x3b]
    // 0x16ef3dc: DecompressPointer r1
    //     0x16ef3dc: add             x1, x1, HEAP, lsl #32
    // 0x16ef3e0: r0 = single()
    //     0x16ef3e0: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x16ef3e4: mov             x3, x0
    // 0x16ef3e8: r2 = Null
    //     0x16ef3e8: mov             x2, NULL
    // 0x16ef3ec: r1 = Null
    //     0x16ef3ec: mov             x1, NULL
    // 0x16ef3f0: stur            x3, [fp, #-0x10]
    // 0x16ef3f4: r4 = 60
    //     0x16ef3f4: movz            x4, #0x3c
    // 0x16ef3f8: branchIfSmi(r0, 0x16ef404)
    //     0x16ef3f8: tbz             w0, #0, #0x16ef404
    // 0x16ef3fc: r4 = LoadClassIdInstr(r0)
    //     0x16ef3fc: ldur            x4, [x0, #-1]
    //     0x16ef400: ubfx            x4, x4, #0xc, #0x14
    // 0x16ef404: r17 = 6406
    //     0x16ef404: movz            x17, #0x1906
    // 0x16ef408: cmp             x4, x17
    // 0x16ef40c: b.eq            #0x16ef424
    // 0x16ef410: r8 = _PagePosition
    //     0x16ef410: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x16ef414: ldr             x8, [x8, #0xfe8]
    // 0x16ef418: r3 = Null
    //     0x16ef418: add             x3, PP, #0x81, lsl #12  ; [pp+0x819b8] Null
    //     0x16ef41c: ldr             x3, [x3, #0x9b8]
    // 0x16ef420: r0 = DefaultTypeTest()
    //     0x16ef420: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16ef424: ldur            x1, [fp, #-0x10]
    // 0x16ef428: r0 = page()
    //     0x16ef428: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x16ef42c: b               #0x16ef434
    // 0x16ef430: r0 = Null
    //     0x16ef430: mov             x0, NULL
    // 0x16ef434: cmp             w0, NULL
    // 0x16ef438: b.ne            #0x16ef470
    // 0x16ef43c: ldur            x2, [fp, #-8]
    // 0x16ef440: LoadField: r0 = r2->field_f
    //     0x16ef440: ldur            w0, [x2, #0xf]
    // 0x16ef444: DecompressPointer r0
    //     0x16ef444: add             x0, x0, HEAP, lsl #32
    // 0x16ef448: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x16ef448: ldur            x3, [x0, #0x17]
    // 0x16ef44c: r0 = BoxInt64Instr(r3)
    //     0x16ef44c: sbfiz           x0, x3, #1, #0x1f
    //     0x16ef450: cmp             x3, x0, asr #1
    //     0x16ef454: b.eq            #0x16ef460
    //     0x16ef458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ef45c: stur            x3, [x0, #7]
    // 0x16ef460: stp             x0, NULL, [SP]
    // 0x16ef464: r0 = _Double.fromInteger()
    //     0x16ef464: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x16ef468: LoadField: d0 = r0->field_7
    //     0x16ef468: ldur            d0, [x0, #7]
    // 0x16ef46c: b               #0x16ef474
    // 0x16ef470: LoadField: d0 = r0->field_7
    //     0x16ef470: ldur            d0, [x0, #7]
    // 0x16ef474: ldur            x2, [fp, #-8]
    // 0x16ef478: stur            d0, [fp, #-0x28]
    // 0x16ef47c: LoadField: r0 = r2->field_f
    //     0x16ef47c: ldur            w0, [x2, #0xf]
    // 0x16ef480: DecompressPointer r0
    //     0x16ef480: add             x0, x0, HEAP, lsl #32
    // 0x16ef484: LoadField: r1 = r0->field_f
    //     0x16ef484: ldur            x1, [x0, #0xf]
    // 0x16ef488: sub             x3, x1, #1
    // 0x16ef48c: r0 = BoxInt64Instr(r3)
    //     0x16ef48c: sbfiz           x0, x3, #1, #0x1f
    //     0x16ef490: cmp             x3, x0, asr #1
    //     0x16ef494: b.eq            #0x16ef4a0
    //     0x16ef498: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x16ef49c: stur            x3, [x0, #7]
    // 0x16ef4a0: stp             x0, NULL, [SP]
    // 0x16ef4a4: r0 = _Double.fromInteger()
    //     0x16ef4a4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x16ef4a8: ldur            d0, [fp, #-0x28]
    // 0x16ef4ac: r1 = inline_Allocate_Double()
    //     0x16ef4ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ef4b0: add             x1, x1, #0x10
    //     0x16ef4b4: cmp             x2, x1
    //     0x16ef4b8: b.ls            #0x16ef794
    //     0x16ef4bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ef4c0: sub             x1, x1, #0xf
    //     0x16ef4c4: movz            x2, #0xe15c
    //     0x16ef4c8: movk            x2, #0x3, lsl #16
    //     0x16ef4cc: stur            x2, [x1, #-1]
    // 0x16ef4d0: dmb             ishst
    // 0x16ef4d4: StoreField: r1->field_7 = d0
    //     0x16ef4d4: stur            d0, [x1, #7]
    // 0x16ef4d8: mov             x3, x0
    // 0x16ef4dc: r2 = 0.000000
    //     0x16ef4dc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ef4e0: r0 = clamp()
    //     0x16ef4e0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ef4e4: mov             x1, x0
    // 0x16ef4e8: ldur            x0, [fp, #-8]
    // 0x16ef4ec: LoadField: r2 = r0->field_f
    //     0x16ef4ec: ldur            w2, [x0, #0xf]
    // 0x16ef4f0: DecompressPointer r2
    //     0x16ef4f0: add             x2, x2, HEAP, lsl #32
    // 0x16ef4f4: LoadField: r3 = r2->field_f
    //     0x16ef4f4: ldur            x3, [x2, #0xf]
    // 0x16ef4f8: cmp             x3, #1
    // 0x16ef4fc: b.gt            #0x16ef508
    // 0x16ef500: d0 = 0.000000
    //     0x16ef500: eor             v0.16b, v0.16b, v0.16b
    // 0x16ef504: b               #0x16ef524
    // 0x16ef508: d0 = 14.000000
    //     0x16ef508: fmov            d0, #14.00000000
    // 0x16ef50c: sub             x2, x3, #1
    // 0x16ef510: scvtf           d1, x2
    // 0x16ef514: LoadField: d2 = r1->field_7
    //     0x16ef514: ldur            d2, [x1, #7]
    // 0x16ef518: fdiv            d3, d2, d1
    // 0x16ef51c: fmul            d1, d3, d0
    // 0x16ef520: mov             v0.16b, v1.16b
    // 0x16ef524: stur            d0, [fp, #-0x28]
    // 0x16ef528: LoadField: r2 = r0->field_13
    //     0x16ef528: ldur            w2, [x0, #0x13]
    // 0x16ef52c: DecompressPointer r2
    //     0x16ef52c: add             x2, x2, HEAP, lsl #32
    // 0x16ef530: stur            x2, [fp, #-0x10]
    // 0x16ef534: r16 = 0.140000
    //     0x16ef534: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x16ef538: ldr             x16, [x16, #0xdb0]
    // 0x16ef53c: str             x16, [SP]
    // 0x16ef540: mov             x1, x2
    // 0x16ef544: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ef544: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ef548: ldr             x4, [x4, #0x688]
    // 0x16ef54c: r0 = withValues()
    //     0x16ef54c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ef550: stur            x0, [fp, #-8]
    // 0x16ef554: r0 = Radius()
    //     0x16ef554: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ef558: d0 = 2.500000
    //     0x16ef558: fmov            d0, #2.50000000
    // 0x16ef55c: stur            x0, [fp, #-0x18]
    // 0x16ef560: StoreField: r0->field_7 = d0
    //     0x16ef560: stur            d0, [x0, #7]
    // 0x16ef564: StoreField: r0->field_f = d0
    //     0x16ef564: stur            d0, [x0, #0xf]
    // 0x16ef568: r0 = BorderRadius()
    //     0x16ef568: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ef56c: mov             x1, x0
    // 0x16ef570: ldur            x0, [fp, #-0x18]
    // 0x16ef574: stur            x1, [fp, #-0x20]
    // 0x16ef578: StoreField: r1->field_7 = r0
    //     0x16ef578: stur            w0, [x1, #7]
    // 0x16ef57c: StoreField: r1->field_b = r0
    //     0x16ef57c: stur            w0, [x1, #0xb]
    // 0x16ef580: StoreField: r1->field_f = r0
    //     0x16ef580: stur            w0, [x1, #0xf]
    // 0x16ef584: StoreField: r1->field_13 = r0
    //     0x16ef584: stur            w0, [x1, #0x13]
    // 0x16ef588: r0 = BoxDecoration()
    //     0x16ef588: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ef58c: mov             x2, x0
    // 0x16ef590: ldur            x0, [fp, #-8]
    // 0x16ef594: stur            x2, [fp, #-0x18]
    // 0x16ef598: StoreField: r2->field_7 = r0
    //     0x16ef598: stur            w0, [x2, #7]
    // 0x16ef59c: ldur            x0, [fp, #-0x20]
    // 0x16ef5a0: StoreField: r2->field_13 = r0
    //     0x16ef5a0: stur            w0, [x2, #0x13]
    // 0x16ef5a4: r0 = Instance_BoxShape
    //     0x16ef5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ef5a8: ldr             x0, [x0, #0x6a0]
    // 0x16ef5ac: StoreField: r2->field_23 = r0
    //     0x16ef5ac: stur            w0, [x2, #0x23]
    // 0x16ef5b0: r16 = 0.720000
    //     0x16ef5b0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x16ef5b4: ldr             x16, [x16, #0x288]
    // 0x16ef5b8: str             x16, [SP]
    // 0x16ef5bc: ldur            x1, [fp, #-0x10]
    // 0x16ef5c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ef5c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ef5c4: ldr             x4, [x4, #0x688]
    // 0x16ef5c8: r0 = withValues()
    //     0x16ef5c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ef5cc: stur            x0, [fp, #-8]
    // 0x16ef5d0: r0 = Radius()
    //     0x16ef5d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ef5d4: d0 = 2.500000
    //     0x16ef5d4: fmov            d0, #2.50000000
    // 0x16ef5d8: stur            x0, [fp, #-0x10]
    // 0x16ef5dc: StoreField: r0->field_7 = d0
    //     0x16ef5dc: stur            d0, [x0, #7]
    // 0x16ef5e0: StoreField: r0->field_f = d0
    //     0x16ef5e0: stur            d0, [x0, #0xf]
    // 0x16ef5e4: r0 = BorderRadius()
    //     0x16ef5e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ef5e8: mov             x1, x0
    // 0x16ef5ec: ldur            x0, [fp, #-0x10]
    // 0x16ef5f0: stur            x1, [fp, #-0x20]
    // 0x16ef5f4: StoreField: r1->field_7 = r0
    //     0x16ef5f4: stur            w0, [x1, #7]
    // 0x16ef5f8: StoreField: r1->field_b = r0
    //     0x16ef5f8: stur            w0, [x1, #0xb]
    // 0x16ef5fc: StoreField: r1->field_f = r0
    //     0x16ef5fc: stur            w0, [x1, #0xf]
    // 0x16ef600: StoreField: r1->field_13 = r0
    //     0x16ef600: stur            w0, [x1, #0x13]
    // 0x16ef604: r0 = BoxDecoration()
    //     0x16ef604: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ef608: mov             x1, x0
    // 0x16ef60c: ldur            x0, [fp, #-8]
    // 0x16ef610: stur            x1, [fp, #-0x10]
    // 0x16ef614: StoreField: r1->field_7 = r0
    //     0x16ef614: stur            w0, [x1, #7]
    // 0x16ef618: ldur            x0, [fp, #-0x20]
    // 0x16ef61c: StoreField: r1->field_13 = r0
    //     0x16ef61c: stur            w0, [x1, #0x13]
    // 0x16ef620: r0 = Instance_BoxShape
    //     0x16ef620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ef624: ldr             x0, [x0, #0x6a0]
    // 0x16ef628: StoreField: r1->field_23 = r0
    //     0x16ef628: stur            w0, [x1, #0x23]
    // 0x16ef62c: r0 = DecoratedBox()
    //     0x16ef62c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ef630: mov             x2, x0
    // 0x16ef634: ldur            x0, [fp, #-0x10]
    // 0x16ef638: stur            x2, [fp, #-0x20]
    // 0x16ef63c: StoreField: r2->field_f = r0
    //     0x16ef63c: stur            w0, [x2, #0xf]
    // 0x16ef640: r0 = Instance_DecorationPosition
    //     0x16ef640: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ef644: ldr             x0, [x0, #0x3e0]
    // 0x16ef648: StoreField: r2->field_13 = r0
    //     0x16ef648: stur            w0, [x2, #0x13]
    // 0x16ef64c: ldur            d0, [fp, #-0x28]
    // 0x16ef650: r3 = inline_Allocate_Double()
    //     0x16ef650: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x16ef654: add             x3, x3, #0x10
    //     0x16ef658: cmp             x1, x3
    //     0x16ef65c: b.ls            #0x16ef7b0
    //     0x16ef660: str             x3, [THR, #0x60]  ; THR::top
    //     0x16ef664: sub             x3, x3, #0xf
    //     0x16ef668: movz            x1, #0xe15c
    //     0x16ef66c: movk            x1, #0x3, lsl #16
    //     0x16ef670: stur            x1, [x3, #-1]
    // 0x16ef674: dmb             ishst
    // 0x16ef678: StoreField: r3->field_7 = d0
    //     0x16ef678: stur            d0, [x3, #7]
    // 0x16ef67c: stur            x3, [fp, #-8]
    // 0x16ef680: r1 = <StackParentData>
    //     0x16ef680: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ef684: ldr             x1, [x1, #0x670]
    // 0x16ef688: r0 = Positioned()
    //     0x16ef688: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ef68c: mov             x3, x0
    // 0x16ef690: ldur            x0, [fp, #-8]
    // 0x16ef694: stur            x3, [fp, #-0x10]
    // 0x16ef698: StoreField: r3->field_13 = r0
    //     0x16ef698: stur            w0, [x3, #0x13]
    // 0x16ef69c: r0 = 0.000000
    //     0x16ef69c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ef6a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16ef6a0: stur            w0, [x3, #0x17]
    // 0x16ef6a4: StoreField: r3->field_1f = r0
    //     0x16ef6a4: stur            w0, [x3, #0x1f]
    // 0x16ef6a8: r0 = 14.000000
    //     0x16ef6a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ef6ac: ldr             x0, [x0, #0x338]
    // 0x16ef6b0: StoreField: r3->field_23 = r0
    //     0x16ef6b0: stur            w0, [x3, #0x23]
    // 0x16ef6b4: ldur            x0, [fp, #-0x20]
    // 0x16ef6b8: StoreField: r3->field_b = r0
    //     0x16ef6b8: stur            w0, [x3, #0xb]
    // 0x16ef6bc: r1 = Null
    //     0x16ef6bc: mov             x1, NULL
    // 0x16ef6c0: r2 = 2
    //     0x16ef6c0: movz            x2, #0x2
    // 0x16ef6c4: r0 = AllocateArray()
    //     0x16ef6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ef6c8: mov             x2, x0
    // 0x16ef6cc: ldur            x0, [fp, #-0x10]
    // 0x16ef6d0: stur            x2, [fp, #-8]
    // 0x16ef6d4: StoreField: r2->field_f = r0
    //     0x16ef6d4: stur            w0, [x2, #0xf]
    // 0x16ef6d8: r1 = <Widget>
    //     0x16ef6d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ef6dc: ldr             x1, [x1, #0x640]
    // 0x16ef6e0: r0 = AllocateGrowableArray()
    //     0x16ef6e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ef6e4: mov             x1, x0
    // 0x16ef6e8: ldur            x0, [fp, #-8]
    // 0x16ef6ec: stur            x1, [fp, #-0x10]
    // 0x16ef6f0: StoreField: r1->field_f = r0
    //     0x16ef6f0: stur            w0, [x1, #0xf]
    // 0x16ef6f4: r0 = 2
    //     0x16ef6f4: movz            x0, #0x2
    // 0x16ef6f8: StoreField: r1->field_b = r0
    //     0x16ef6f8: stur            w0, [x1, #0xb]
    // 0x16ef6fc: r0 = Stack()
    //     0x16ef6fc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16ef700: mov             x1, x0
    // 0x16ef704: r0 = Instance_AlignmentDirectional
    //     0x16ef704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16ef708: ldr             x0, [x0, #0x650]
    // 0x16ef70c: stur            x1, [fp, #-8]
    // 0x16ef710: StoreField: r1->field_f = r0
    //     0x16ef710: stur            w0, [x1, #0xf]
    // 0x16ef714: r0 = Instance_StackFit
    //     0x16ef714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16ef718: ldr             x0, [x0, #0x658]
    // 0x16ef71c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ef71c: stur            w0, [x1, #0x17]
    // 0x16ef720: r0 = Instance_Clip
    //     0x16ef720: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16ef724: ldr             x0, [x0, #0xf48]
    // 0x16ef728: StoreField: r1->field_1b = r0
    //     0x16ef728: stur            w0, [x1, #0x1b]
    // 0x16ef72c: ldur            x0, [fp, #-0x10]
    // 0x16ef730: StoreField: r1->field_b = r0
    //     0x16ef730: stur            w0, [x1, #0xb]
    // 0x16ef734: r0 = DecoratedBox()
    //     0x16ef734: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ef738: mov             x1, x0
    // 0x16ef73c: ldur            x0, [fp, #-0x18]
    // 0x16ef740: stur            x1, [fp, #-0x10]
    // 0x16ef744: StoreField: r1->field_f = r0
    //     0x16ef744: stur            w0, [x1, #0xf]
    // 0x16ef748: r0 = Instance_DecorationPosition
    //     0x16ef748: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ef74c: ldr             x0, [x0, #0x3e0]
    // 0x16ef750: StoreField: r1->field_13 = r0
    //     0x16ef750: stur            w0, [x1, #0x13]
    // 0x16ef754: ldur            x0, [fp, #-8]
    // 0x16ef758: StoreField: r1->field_b = r0
    //     0x16ef758: stur            w0, [x1, #0xb]
    // 0x16ef75c: r0 = SizedBox()
    //     0x16ef75c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ef760: r1 = 28.000000
    //     0x16ef760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16ef764: ldr             x1, [x1, #0x6b0]
    // 0x16ef768: StoreField: r0->field_f = r1
    //     0x16ef768: stur            w1, [x0, #0xf]
    // 0x16ef76c: r1 = 2.500000
    //     0x16ef76c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x16ef770: ldr             x1, [x1, #0x990]
    // 0x16ef774: StoreField: r0->field_13 = r1
    //     0x16ef774: stur            w1, [x0, #0x13]
    // 0x16ef778: ldur            x1, [fp, #-0x10]
    // 0x16ef77c: StoreField: r0->field_b = r1
    //     0x16ef77c: stur            w1, [x0, #0xb]
    // 0x16ef780: LeaveFrame
    //     0x16ef780: mov             SP, fp
    //     0x16ef784: ldp             fp, lr, [SP], #0x10
    // 0x16ef788: ret
    //     0x16ef788: ret             
    // 0x16ef78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ef78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ef790: b               #0x16ef37c
    // 0x16ef794: SaveReg d0
    //     0x16ef794: str             q0, [SP, #-0x10]!
    // 0x16ef798: SaveReg r0
    //     0x16ef798: str             x0, [SP, #-8]!
    // 0x16ef79c: r0 = AllocateDouble()
    //     0x16ef79c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ef7a0: mov             x1, x0
    // 0x16ef7a4: RestoreReg r0
    //     0x16ef7a4: ldr             x0, [SP], #8
    // 0x16ef7a8: RestoreReg d0
    //     0x16ef7a8: ldr             q0, [SP], #0x10
    // 0x16ef7ac: b               #0x16ef4d4
    // 0x16ef7b0: SaveReg d0
    //     0x16ef7b0: str             q0, [SP, #-0x10]!
    // 0x16ef7b4: stp             x0, x2, [SP, #-0x10]!
    // 0x16ef7b8: r0 = AllocateDouble()
    //     0x16ef7b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ef7bc: mov             x3, x0
    // 0x16ef7c0: ldp             x0, x2, [SP], #0x10
    // 0x16ef7c4: RestoreReg d0
    //     0x16ef7c4: ldr             q0, [SP], #0x10
    // 0x16ef7c8: b               #0x16ef678
  }
}

// class id: 7820, size: 0x10, field offset: 0xc
//   const constructor, 
class _FallbackIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ef198, size: 0xe0
    // 0x16ef198: EnterFrame
    //     0x16ef198: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef19c: mov             fp, SP
    // 0x16ef1a0: AllocStack(0x18)
    //     0x16ef1a0: sub             SP, SP, #0x18
    // 0x16ef1a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x16ef1a4: mov             x0, x2
    //     0x16ef1a8: stur            x2, [fp, #-8]
    // 0x16ef1ac: CheckStackOverflow
    //     0x16ef1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ef1b0: cmp             SP, x16
    //     0x16ef1b4: b.ls            #0x16ef270
    // 0x16ef1b8: LoadField: r2 = r1->field_b
    //     0x16ef1b8: ldur            w2, [x1, #0xb]
    // 0x16ef1bc: DecompressPointer r2
    //     0x16ef1bc: add             x2, x2, HEAP, lsl #32
    // 0x16ef1c0: LoadField: r1 = r2->field_7
    //     0x16ef1c0: ldur            w1, [x2, #7]
    // 0x16ef1c4: cbnz            w1, #0x16ef1d4
    // 0x16ef1c8: r0 = "应用"
    //     0x16ef1c8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86808] "应用"
    //     0x16ef1cc: ldr             x0, [x0, #0x808]
    // 0x16ef1d0: b               #0x16ef1e4
    // 0x16ef1d4: mov             x1, x2
    // 0x16ef1d8: r0 = StringCharacters.characters()
    //     0x16ef1d8: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x16ef1dc: mov             x1, x0
    // 0x16ef1e0: r0 = first()
    //     0x16ef1e0: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x16ef1e4: ldur            x1, [fp, #-8]
    // 0x16ef1e8: stur            x0, [fp, #-0x10]
    // 0x16ef1ec: r0 = ShellColorsX.shellColors()
    //     0x16ef1ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ef1f0: LoadField: r1 = r0->field_1b
    //     0x16ef1f0: ldur            w1, [x0, #0x1b]
    // 0x16ef1f4: DecompressPointer r1
    //     0x16ef1f4: add             x1, x1, HEAP, lsl #32
    // 0x16ef1f8: stur            x1, [fp, #-8]
    // 0x16ef1fc: r0 = TextStyle()
    //     0x16ef1fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ef200: mov             x1, x0
    // 0x16ef204: r0 = true
    //     0x16ef204: add             x0, NULL, #0x20  ; true
    // 0x16ef208: stur            x1, [fp, #-0x18]
    // 0x16ef20c: StoreField: r1->field_7 = r0
    //     0x16ef20c: stur            w0, [x1, #7]
    // 0x16ef210: ldur            x0, [fp, #-8]
    // 0x16ef214: StoreField: r1->field_b = r0
    //     0x16ef214: stur            w0, [x1, #0xb]
    // 0x16ef218: r0 = 15.000000
    //     0x16ef218: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16ef21c: ldr             x0, [x0, #0x378]
    // 0x16ef220: StoreField: r1->field_1f = r0
    //     0x16ef220: stur            w0, [x1, #0x1f]
    // 0x16ef224: r0 = Instance_FontWeight
    //     0x16ef224: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ef228: ldr             x0, [x0, #0x9d8]
    // 0x16ef22c: StoreField: r1->field_23 = r0
    //     0x16ef22c: stur            w0, [x1, #0x23]
    // 0x16ef230: r0 = Text()
    //     0x16ef230: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ef234: mov             x1, x0
    // 0x16ef238: ldur            x0, [fp, #-0x10]
    // 0x16ef23c: stur            x1, [fp, #-8]
    // 0x16ef240: StoreField: r1->field_b = r0
    //     0x16ef240: stur            w0, [x1, #0xb]
    // 0x16ef244: ldur            x0, [fp, #-0x18]
    // 0x16ef248: StoreField: r1->field_13 = r0
    //     0x16ef248: stur            w0, [x1, #0x13]
    // 0x16ef24c: r0 = Center()
    //     0x16ef24c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16ef250: r1 = Instance_Alignment
    //     0x16ef250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ef254: ldr             x1, [x1, #0x6c0]
    // 0x16ef258: StoreField: r0->field_f = r1
    //     0x16ef258: stur            w1, [x0, #0xf]
    // 0x16ef25c: ldur            x1, [fp, #-8]
    // 0x16ef260: StoreField: r0->field_b = r1
    //     0x16ef260: stur            w1, [x0, #0xb]
    // 0x16ef264: LeaveFrame
    //     0x16ef264: mov             SP, fp
    //     0x16ef268: ldp             fp, lr, [SP], #0x10
    // 0x16ef26c: ret
    //     0x16ef26c: ret             
    // 0x16ef270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ef270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ef274: b               #0x16ef1b8
  }
}

// class id: 7821, size: 0x14, field offset: 0xc
//   const constructor, 
class _AppIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eefa0, size: 0x164
    // 0x16eefa0: EnterFrame
    //     0x16eefa0: stp             fp, lr, [SP, #-0x10]!
    //     0x16eefa4: mov             fp, SP
    // 0x16eefa8: AllocStack(0x58)
    //     0x16eefa8: sub             SP, SP, #0x58
    // 0x16eefac: SetupParameters(_AppIcon this /* r1 => r1, fp-0x8 */)
    //     0x16eefac: stur            x1, [fp, #-8]
    // 0x16eefb0: CheckStackOverflow
    //     0x16eefb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eefb4: cmp             SP, x16
    //     0x16eefb8: b.ls            #0x16ef0fc
    // 0x16eefbc: r1 = 1
    //     0x16eefbc: movz            x1, #0x1
    // 0x16eefc0: r0 = AllocateContext()
    //     0x16eefc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eefc4: mov             x1, x0
    // 0x16eefc8: ldur            x0, [fp, #-8]
    // 0x16eefcc: stur            x1, [fp, #-0x18]
    // 0x16eefd0: StoreField: r1->field_f = r0
    //     0x16eefd0: stur            w0, [x1, #0xf]
    // 0x16eefd4: LoadField: r2 = r0->field_f
    //     0x16eefd4: ldur            w2, [x0, #0xf]
    // 0x16eefd8: DecompressPointer r2
    //     0x16eefd8: add             x2, x2, HEAP, lsl #32
    // 0x16eefdc: stur            x2, [fp, #-0x10]
    // 0x16eefe0: cmp             w2, NULL
    // 0x16eefe4: b.eq            #0x16ef0d8
    // 0x16eefe8: LoadField: r3 = r2->field_7
    //     0x16eefe8: ldur            w3, [x2, #7]
    // 0x16eefec: cbz             w3, #0x16ef0d8
    // 0x16eeff0: r0 = Radius()
    //     0x16eeff0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16eeff4: d0 = 12.000000
    //     0x16eeff4: fmov            d0, #12.00000000
    // 0x16eeff8: stur            x0, [fp, #-0x20]
    // 0x16eeffc: StoreField: r0->field_7 = d0
    //     0x16eeffc: stur            d0, [x0, #7]
    // 0x16ef000: StoreField: r0->field_f = d0
    //     0x16ef000: stur            d0, [x0, #0xf]
    // 0x16ef004: r0 = BorderRadius()
    //     0x16ef004: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ef008: mov             x2, x0
    // 0x16ef00c: ldur            x0, [fp, #-0x20]
    // 0x16ef010: stur            x2, [fp, #-0x28]
    // 0x16ef014: StoreField: r2->field_7 = r0
    //     0x16ef014: stur            w0, [x2, #7]
    // 0x16ef018: StoreField: r2->field_b = r0
    //     0x16ef018: stur            w0, [x2, #0xb]
    // 0x16ef01c: StoreField: r2->field_f = r0
    //     0x16ef01c: stur            w0, [x2, #0xf]
    // 0x16ef020: StoreField: r2->field_13 = r0
    //     0x16ef020: stur            w0, [x2, #0x13]
    // 0x16ef024: ldur            x1, [fp, #-0x10]
    // 0x16ef028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16ef028: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16ef02c: r0 = thumbnailUrl()
    //     0x16ef02c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16ef030: ldur            x2, [fp, #-0x18]
    // 0x16ef034: r1 = Function '<anonymous closure>':.
    //     0x16ef034: add             x1, PP, #0x90, lsl #12  ; [pp+0x90430] AnonymousClosure: (0x16ef154), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _AppIcon::build (0x16eefa0)
    //     0x16ef038: ldr             x1, [x1, #0x430]
    // 0x16ef03c: stur            x0, [fp, #-0x10]
    // 0x16ef040: r0 = AllocateClosure()
    //     0x16ef040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ef044: ldur            x2, [fp, #-0x18]
    // 0x16ef048: r1 = Function '<anonymous closure>':.
    //     0x16ef048: add             x1, PP, #0x90, lsl #12  ; [pp+0x90438] AnonymousClosure: (0x16ef110), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _AppIcon::build (0x16eefa0)
    //     0x16ef04c: ldr             x1, [x1, #0x438]
    // 0x16ef050: stur            x0, [fp, #-0x18]
    // 0x16ef054: r0 = AllocateClosure()
    //     0x16ef054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ef058: stur            x0, [fp, #-0x20]
    // 0x16ef05c: r0 = CachedNetworkImage()
    //     0x16ef05c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16ef060: stur            x0, [fp, #-0x30]
    // 0x16ef064: r16 = 42.000000
    //     0x16ef064: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ef068: ldr             x16, [x16, #0xf30]
    // 0x16ef06c: r30 = 42.000000
    //     0x16ef06c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ef070: ldr             lr, [lr, #0xf30]
    // 0x16ef074: stp             lr, x16, [SP, #0x18]
    // 0x16ef078: r16 = Instance_BoxFit
    //     0x16ef078: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16ef07c: ldr             x16, [x16, #0xaf0]
    // 0x16ef080: ldur            lr, [fp, #-0x18]
    // 0x16ef084: stp             lr, x16, [SP, #8]
    // 0x16ef088: ldur            x16, [fp, #-0x20]
    // 0x16ef08c: str             x16, [SP]
    // 0x16ef090: mov             x1, x0
    // 0x16ef094: ldur            x2, [fp, #-0x10]
    // 0x16ef098: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x16ef098: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x16ef09c: ldr             x4, [x4, #0xc40]
    // 0x16ef0a0: r0 = CachedNetworkImage()
    //     0x16ef0a0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16ef0a4: r0 = ClipRRect()
    //     0x16ef0a4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16ef0a8: mov             x1, x0
    // 0x16ef0ac: ldur            x0, [fp, #-0x28]
    // 0x16ef0b0: StoreField: r1->field_f = r0
    //     0x16ef0b0: stur            w0, [x1, #0xf]
    // 0x16ef0b4: r0 = Instance_Clip
    //     0x16ef0b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16ef0b8: ldr             x0, [x0, #0x2e0]
    // 0x16ef0bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ef0bc: stur            w0, [x1, #0x17]
    // 0x16ef0c0: ldur            x0, [fp, #-0x30]
    // 0x16ef0c4: StoreField: r1->field_b = r0
    //     0x16ef0c4: stur            w0, [x1, #0xb]
    // 0x16ef0c8: mov             x0, x1
    // 0x16ef0cc: LeaveFrame
    //     0x16ef0cc: mov             SP, fp
    //     0x16ef0d0: ldp             fp, lr, [SP], #0x10
    // 0x16ef0d4: ret
    //     0x16ef0d4: ret             
    // 0x16ef0d8: LoadField: r1 = r0->field_b
    //     0x16ef0d8: ldur            w1, [x0, #0xb]
    // 0x16ef0dc: DecompressPointer r1
    //     0x16ef0dc: add             x1, x1, HEAP, lsl #32
    // 0x16ef0e0: stur            x1, [fp, #-0x10]
    // 0x16ef0e4: r0 = _FallbackIcon()
    //     0x16ef0e4: bl              #0x16ef104  ; Allocate_FallbackIconStub -> _FallbackIcon (size=0x10)
    // 0x16ef0e8: ldur            x1, [fp, #-0x10]
    // 0x16ef0ec: StoreField: r0->field_b = r1
    //     0x16ef0ec: stur            w1, [x0, #0xb]
    // 0x16ef0f0: LeaveFrame
    //     0x16ef0f0: mov             SP, fp
    //     0x16ef0f4: ldp             fp, lr, [SP], #0x10
    // 0x16ef0f8: ret
    //     0x16ef0f8: ret             
    // 0x16ef0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ef0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ef100: b               #0x16eefbc
  }
  [closure] _FallbackIcon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16ef110, size: 0x44
    // 0x16ef110: EnterFrame
    //     0x16ef110: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef114: mov             fp, SP
    // 0x16ef118: AllocStack(0x8)
    //     0x16ef118: sub             SP, SP, #8
    // 0x16ef11c: SetupParameters([dynamic _ /* r0 */])
    //     0x16ef11c: ldr             x0, [fp, #0x28]
    //     0x16ef120: ldur            w1, [x0, #0x17]
    //     0x16ef124: add             x1, x1, HEAP, lsl #32
    // 0x16ef128: LoadField: r0 = r1->field_f
    //     0x16ef128: ldur            w0, [x1, #0xf]
    // 0x16ef12c: DecompressPointer r0
    //     0x16ef12c: add             x0, x0, HEAP, lsl #32
    // 0x16ef130: LoadField: r1 = r0->field_b
    //     0x16ef130: ldur            w1, [x0, #0xb]
    // 0x16ef134: DecompressPointer r1
    //     0x16ef134: add             x1, x1, HEAP, lsl #32
    // 0x16ef138: stur            x1, [fp, #-8]
    // 0x16ef13c: r0 = _FallbackIcon()
    //     0x16ef13c: bl              #0x16ef104  ; Allocate_FallbackIconStub -> _FallbackIcon (size=0x10)
    // 0x16ef140: ldur            x1, [fp, #-8]
    // 0x16ef144: StoreField: r0->field_b = r1
    //     0x16ef144: stur            w1, [x0, #0xb]
    // 0x16ef148: LeaveFrame
    //     0x16ef148: mov             SP, fp
    //     0x16ef14c: ldp             fp, lr, [SP], #0x10
    // 0x16ef150: ret
    //     0x16ef150: ret             
  }
  [closure] _FallbackIcon <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16ef154, size: 0x44
    // 0x16ef154: EnterFrame
    //     0x16ef154: stp             fp, lr, [SP, #-0x10]!
    //     0x16ef158: mov             fp, SP
    // 0x16ef15c: AllocStack(0x8)
    //     0x16ef15c: sub             SP, SP, #8
    // 0x16ef160: SetupParameters([dynamic _ /* r0 */])
    //     0x16ef160: ldr             x0, [fp, #0x20]
    //     0x16ef164: ldur            w1, [x0, #0x17]
    //     0x16ef168: add             x1, x1, HEAP, lsl #32
    // 0x16ef16c: LoadField: r0 = r1->field_f
    //     0x16ef16c: ldur            w0, [x1, #0xf]
    // 0x16ef170: DecompressPointer r0
    //     0x16ef170: add             x0, x0, HEAP, lsl #32
    // 0x16ef174: LoadField: r1 = r0->field_b
    //     0x16ef174: ldur            w1, [x0, #0xb]
    // 0x16ef178: DecompressPointer r1
    //     0x16ef178: add             x1, x1, HEAP, lsl #32
    // 0x16ef17c: stur            x1, [fp, #-8]
    // 0x16ef180: r0 = _FallbackIcon()
    //     0x16ef180: bl              #0x16ef104  ; Allocate_FallbackIconStub -> _FallbackIcon (size=0x10)
    // 0x16ef184: ldur            x1, [fp, #-8]
    // 0x16ef188: StoreField: r0->field_b = r1
    //     0x16ef188: stur            w1, [x0, #0xb]
    // 0x16ef18c: LeaveFrame
    //     0x16ef18c: mov             SP, fp
    //     0x16ef190: ldp             fp, lr, [SP], #0x10
    // 0x16ef194: ret
    //     0x16ef194: ret             
  }
}

// class id: 7822, size: 0x10, field offset: 0xc
//   const constructor, 
class _MorePreviewLetter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eee68, size: 0x138
    // 0x16eee68: EnterFrame
    //     0x16eee68: stp             fp, lr, [SP, #-0x10]!
    //     0x16eee6c: mov             fp, SP
    // 0x16eee70: AllocStack(0x28)
    //     0x16eee70: sub             SP, SP, #0x28
    // 0x16eee74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x16eee74: mov             x0, x2
    //     0x16eee78: stur            x2, [fp, #-8]
    // 0x16eee7c: CheckStackOverflow
    //     0x16eee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eee80: cmp             SP, x16
    //     0x16eee84: b.ls            #0x16eef98
    // 0x16eee88: LoadField: r2 = r1->field_b
    //     0x16eee88: ldur            w2, [x1, #0xb]
    // 0x16eee8c: DecompressPointer r2
    //     0x16eee8c: add             x2, x2, HEAP, lsl #32
    // 0x16eee90: LoadField: r1 = r2->field_7
    //     0x16eee90: ldur            w1, [x2, #7]
    // 0x16eee94: cbnz            w1, #0x16eeea4
    // 0x16eee98: r0 = "应"
    //     0x16eee98: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4470] "应"
    //     0x16eee9c: ldr             x0, [x0, #0x470]
    // 0x16eeea0: b               #0x16eeeb4
    // 0x16eeea4: mov             x1, x2
    // 0x16eeea8: r0 = StringCharacters.characters()
    //     0x16eeea8: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x16eeeac: mov             x1, x0
    // 0x16eeeb0: r0 = first()
    //     0x16eeeb0: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x16eeeb4: ldur            x1, [fp, #-8]
    // 0x16eeeb8: stur            x0, [fp, #-0x10]
    // 0x16eeebc: r0 = ShellColorsX.shellColors()
    //     0x16eeebc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16eeec0: LoadField: r1 = r0->field_1b
    //     0x16eeec0: ldur            w1, [x0, #0x1b]
    // 0x16eeec4: DecompressPointer r1
    //     0x16eeec4: add             x1, x1, HEAP, lsl #32
    // 0x16eeec8: r16 = 0.100000
    //     0x16eeec8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16eeecc: ldr             x16, [x16, #0xd00]
    // 0x16eeed0: str             x16, [SP]
    // 0x16eeed4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16eeed4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16eeed8: ldr             x4, [x4, #0x688]
    // 0x16eeedc: r0 = withValues()
    //     0x16eeedc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16eeee0: ldur            x1, [fp, #-8]
    // 0x16eeee4: stur            x0, [fp, #-8]
    // 0x16eeee8: r0 = ShellColorsX.shellColors()
    //     0x16eeee8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16eeeec: LoadField: r1 = r0->field_1b
    //     0x16eeeec: ldur            w1, [x0, #0x1b]
    // 0x16eeef0: DecompressPointer r1
    //     0x16eeef0: add             x1, x1, HEAP, lsl #32
    // 0x16eeef4: stur            x1, [fp, #-0x18]
    // 0x16eeef8: r0 = TextStyle()
    //     0x16eeef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16eeefc: mov             x1, x0
    // 0x16eef00: r0 = true
    //     0x16eef00: add             x0, NULL, #0x20  ; true
    // 0x16eef04: stur            x1, [fp, #-0x20]
    // 0x16eef08: StoreField: r1->field_7 = r0
    //     0x16eef08: stur            w0, [x1, #7]
    // 0x16eef0c: ldur            x2, [fp, #-0x18]
    // 0x16eef10: StoreField: r1->field_b = r2
    //     0x16eef10: stur            w2, [x1, #0xb]
    // 0x16eef14: r2 = 8.000000
    //     0x16eef14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x16eef18: ldr             x2, [x2, #0x238]
    // 0x16eef1c: StoreField: r1->field_1f = r2
    //     0x16eef1c: stur            w2, [x1, #0x1f]
    // 0x16eef20: r2 = Instance_FontWeight
    //     0x16eef20: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16eef24: ldr             x2, [x2, #0x9d8]
    // 0x16eef28: StoreField: r1->field_23 = r2
    //     0x16eef28: stur            w2, [x1, #0x23]
    // 0x16eef2c: r2 = 1.000000
    //     0x16eef2c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16eef30: StoreField: r1->field_37 = r2
    //     0x16eef30: stur            w2, [x1, #0x37]
    // 0x16eef34: r0 = Text()
    //     0x16eef34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16eef38: mov             x1, x0
    // 0x16eef3c: ldur            x0, [fp, #-0x10]
    // 0x16eef40: stur            x1, [fp, #-0x18]
    // 0x16eef44: StoreField: r1->field_b = r0
    //     0x16eef44: stur            w0, [x1, #0xb]
    // 0x16eef48: ldur            x0, [fp, #-0x20]
    // 0x16eef4c: StoreField: r1->field_13 = r0
    //     0x16eef4c: stur            w0, [x1, #0x13]
    // 0x16eef50: r0 = Center()
    //     0x16eef50: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16eef54: mov             x1, x0
    // 0x16eef58: r0 = Instance_Alignment
    //     0x16eef58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16eef5c: ldr             x0, [x0, #0x6c0]
    // 0x16eef60: stur            x1, [fp, #-0x10]
    // 0x16eef64: StoreField: r1->field_f = r0
    //     0x16eef64: stur            w0, [x1, #0xf]
    // 0x16eef68: ldur            x0, [fp, #-0x18]
    // 0x16eef6c: StoreField: r1->field_b = r0
    //     0x16eef6c: stur            w0, [x1, #0xb]
    // 0x16eef70: r0 = ColoredBox()
    //     0x16eef70: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16eef74: ldur            x1, [fp, #-8]
    // 0x16eef78: StoreField: r0->field_f = r1
    //     0x16eef78: stur            w1, [x0, #0xf]
    // 0x16eef7c: r1 = true
    //     0x16eef7c: add             x1, NULL, #0x20  ; true
    // 0x16eef80: StoreField: r0->field_13 = r1
    //     0x16eef80: stur            w1, [x0, #0x13]
    // 0x16eef84: ldur            x1, [fp, #-0x10]
    // 0x16eef88: StoreField: r0->field_b = r1
    //     0x16eef88: stur            w1, [x0, #0xb]
    // 0x16eef8c: LeaveFrame
    //     0x16eef8c: mov             SP, fp
    //     0x16eef90: ldp             fp, lr, [SP], #0x10
    // 0x16eef94: ret
    //     0x16eef94: ret             
    // 0x16eef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eef98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eef9c: b               #0x16eee88
  }
}

// class id: 7823, size: 0x10, field offset: 0xc
//   const constructor, 
class _MorePreviewDot extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16eebc8, size: 0x20c
    // 0x16eebc8: EnterFrame
    //     0x16eebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x16eebcc: mov             fp, SP
    // 0x16eebd0: AllocStack(0x58)
    //     0x16eebd0: sub             SP, SP, #0x58
    // 0x16eebd4: SetupParameters(_MorePreviewDot this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16eebd4: mov             x0, x1
    //     0x16eebd8: mov             x1, x2
    //     0x16eebdc: stur            x2, [fp, #-0x10]
    // 0x16eebe0: CheckStackOverflow
    //     0x16eebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eebe4: cmp             SP, x16
    //     0x16eebe8: b.ls            #0x16eedcc
    // 0x16eebec: LoadField: r2 = r0->field_b
    //     0x16eebec: ldur            w2, [x0, #0xb]
    // 0x16eebf0: DecompressPointer r2
    //     0x16eebf0: add             x2, x2, HEAP, lsl #32
    // 0x16eebf4: stur            x2, [fp, #-8]
    // 0x16eebf8: r1 = 1
    //     0x16eebf8: movz            x1, #0x1
    // 0x16eebfc: r0 = AllocateContext()
    //     0x16eebfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eec00: mov             x3, x0
    // 0x16eec04: ldur            x0, [fp, #-8]
    // 0x16eec08: stur            x3, [fp, #-0x20]
    // 0x16eec0c: StoreField: r3->field_f = r0
    //     0x16eec0c: stur            w0, [x3, #0xf]
    // 0x16eec10: cmp             w0, NULL
    // 0x16eec14: b.ne            #0x16eec90
    // 0x16eec18: ldur            x1, [fp, #-0x10]
    // 0x16eec1c: r0 = ShellColorsX.shellColors()
    //     0x16eec1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16eec20: LoadField: r1 = r0->field_1b
    //     0x16eec20: ldur            w1, [x0, #0x1b]
    // 0x16eec24: DecompressPointer r1
    //     0x16eec24: add             x1, x1, HEAP, lsl #32
    // 0x16eec28: r16 = 0.080000
    //     0x16eec28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16eec2c: ldr             x16, [x16, #0xff8]
    // 0x16eec30: str             x16, [SP]
    // 0x16eec34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16eec34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16eec38: ldr             x4, [x4, #0x688]
    // 0x16eec3c: r0 = withValues()
    //     0x16eec3c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16eec40: stur            x0, [fp, #-0x10]
    // 0x16eec44: r0 = BoxDecoration()
    //     0x16eec44: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16eec48: mov             x1, x0
    // 0x16eec4c: ldur            x0, [fp, #-0x10]
    // 0x16eec50: stur            x1, [fp, #-0x18]
    // 0x16eec54: StoreField: r1->field_7 = r0
    //     0x16eec54: stur            w0, [x1, #7]
    // 0x16eec58: r0 = Instance_BoxShape
    //     0x16eec58: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16eec5c: ldr             x0, [x0, #0xc50]
    // 0x16eec60: StoreField: r1->field_23 = r0
    //     0x16eec60: stur            w0, [x1, #0x23]
    // 0x16eec64: r0 = DecoratedBox()
    //     0x16eec64: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16eec68: mov             x1, x0
    // 0x16eec6c: ldur            x0, [fp, #-0x18]
    // 0x16eec70: StoreField: r1->field_f = r0
    //     0x16eec70: stur            w0, [x1, #0xf]
    // 0x16eec74: r0 = Instance_DecorationPosition
    //     0x16eec74: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16eec78: ldr             x0, [x0, #0x3e0]
    // 0x16eec7c: StoreField: r1->field_13 = r0
    //     0x16eec7c: stur            w0, [x1, #0x13]
    // 0x16eec80: mov             x0, x1
    // 0x16eec84: LeaveFrame
    //     0x16eec84: mov             SP, fp
    //     0x16eec88: ldp             fp, lr, [SP], #0x10
    // 0x16eec8c: ret
    //     0x16eec8c: ret             
    // 0x16eec90: LoadField: r4 = r0->field_13
    //     0x16eec90: ldur            w4, [x0, #0x13]
    // 0x16eec94: DecompressPointer r4
    //     0x16eec94: add             x4, x4, HEAP, lsl #32
    // 0x16eec98: stur            x4, [fp, #-0x10]
    // 0x16eec9c: r1 = Null
    //     0x16eec9c: mov             x1, NULL
    // 0x16eeca0: r2 = 4
    //     0x16eeca0: movz            x2, #0x4
    // 0x16eeca4: r0 = AllocateArray()
    //     0x16eeca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16eeca8: r16 = "discoverDockMorePreview_"
    //     0x16eeca8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b990] "discoverDockMorePreview_"
    //     0x16eecac: ldr             x16, [x16, #0x990]
    // 0x16eecb0: StoreField: r0->field_f = r16
    //     0x16eecb0: stur            w16, [x0, #0xf]
    // 0x16eecb4: ldur            x1, [fp, #-8]
    // 0x16eecb8: LoadField: r2 = r1->field_7
    //     0x16eecb8: ldur            w2, [x1, #7]
    // 0x16eecbc: DecompressPointer r2
    //     0x16eecbc: add             x2, x2, HEAP, lsl #32
    // 0x16eecc0: StoreField: r0->field_13 = r2
    //     0x16eecc0: stur            w2, [x0, #0x13]
    // 0x16eecc4: str             x0, [SP]
    // 0x16eecc8: r0 = _interpolate()
    //     0x16eecc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16eeccc: r1 = <String>
    //     0x16eeccc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16eecd0: stur            x0, [fp, #-0x18]
    // 0x16eecd4: r0 = ValueKey()
    //     0x16eecd4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16eecd8: mov             x2, x0
    // 0x16eecdc: ldur            x0, [fp, #-0x18]
    // 0x16eece0: stur            x2, [fp, #-0x28]
    // 0x16eece4: StoreField: r2->field_b = r0
    //     0x16eece4: stur            w0, [x2, #0xb]
    // 0x16eece8: ldur            x1, [fp, #-0x10]
    // 0x16eecec: cmp             w1, NULL
    // 0x16eecf0: b.eq            #0x16eed78
    // 0x16eecf4: LoadField: r0 = r1->field_7
    //     0x16eecf4: ldur            w0, [x1, #7]
    // 0x16eecf8: cbz             w0, #0x16eed78
    // 0x16eecfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16eecfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16eed00: r0 = thumbnailUrl()
    //     0x16eed00: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16eed04: ldur            x2, [fp, #-0x20]
    // 0x16eed08: r1 = Function '<anonymous closure>':.
    //     0x16eed08: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b998] AnonymousClosure: (0x16eee24), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _MorePreviewDot::build (0x16eebc8)
    //     0x16eed0c: ldr             x1, [x1, #0x998]
    // 0x16eed10: stur            x0, [fp, #-0x10]
    // 0x16eed14: r0 = AllocateClosure()
    //     0x16eed14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eed18: ldur            x2, [fp, #-0x20]
    // 0x16eed1c: r1 = Function '<anonymous closure>':.
    //     0x16eed1c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9a0] AnonymousClosure: (0x16eede0), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _MorePreviewDot::build (0x16eebc8)
    //     0x16eed20: ldr             x1, [x1, #0x9a0]
    // 0x16eed24: stur            x0, [fp, #-0x18]
    // 0x16eed28: r0 = AllocateClosure()
    //     0x16eed28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eed2c: stur            x0, [fp, #-0x20]
    // 0x16eed30: r0 = CachedNetworkImage()
    //     0x16eed30: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16eed34: stur            x0, [fp, #-0x30]
    // 0x16eed38: r16 = Instance_BoxFit
    //     0x16eed38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16eed3c: ldr             x16, [x16, #0xaf0]
    // 0x16eed40: r30 = 128
    //     0x16eed40: movz            lr, #0x80
    // 0x16eed44: stp             lr, x16, [SP, #0x18]
    // 0x16eed48: r16 = 128
    //     0x16eed48: movz            x16, #0x80
    // 0x16eed4c: ldur            lr, [fp, #-0x18]
    // 0x16eed50: stp             lr, x16, [SP, #8]
    // 0x16eed54: ldur            x16, [fp, #-0x20]
    // 0x16eed58: str             x16, [SP]
    // 0x16eed5c: mov             x1, x0
    // 0x16eed60: ldur            x2, [fp, #-0x10]
    // 0x16eed64: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x2, memCacheHeight, 0x4, memCacheWidth, 0x3, placeholder, 0x5, null]
    //     0x16eed64: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b9a8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x2, "memCacheHeight", 0x4, "memCacheWidth", 0x3, "placeholder", 0x5, Null]
    //     0x16eed68: ldr             x4, [x4, #0x9a8]
    // 0x16eed6c: r0 = CachedNetworkImage()
    //     0x16eed6c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16eed70: ldur            x1, [fp, #-0x30]
    // 0x16eed74: b               #0x16eed98
    // 0x16eed78: ldur            x0, [fp, #-8]
    // 0x16eed7c: LoadField: r1 = r0->field_f
    //     0x16eed7c: ldur            w1, [x0, #0xf]
    // 0x16eed80: DecompressPointer r1
    //     0x16eed80: add             x1, x1, HEAP, lsl #32
    // 0x16eed84: stur            x1, [fp, #-0x10]
    // 0x16eed88: r0 = _MorePreviewLetter()
    //     0x16eed88: bl              #0x16eedd4  ; Allocate_MorePreviewLetterStub -> _MorePreviewLetter (size=0x10)
    // 0x16eed8c: mov             x1, x0
    // 0x16eed90: ldur            x0, [fp, #-0x10]
    // 0x16eed94: StoreField: r1->field_b = r0
    //     0x16eed94: stur            w0, [x1, #0xb]
    // 0x16eed98: ldur            x0, [fp, #-0x28]
    // 0x16eed9c: stur            x1, [fp, #-8]
    // 0x16eeda0: r0 = ClipOval()
    //     0x16eeda0: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16eeda4: r1 = Instance_Clip
    //     0x16eeda4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16eeda8: ldr             x1, [x1, #0x2e0]
    // 0x16eedac: StoreField: r0->field_13 = r1
    //     0x16eedac: stur            w1, [x0, #0x13]
    // 0x16eedb0: ldur            x1, [fp, #-8]
    // 0x16eedb4: StoreField: r0->field_b = r1
    //     0x16eedb4: stur            w1, [x0, #0xb]
    // 0x16eedb8: ldur            x1, [fp, #-0x28]
    // 0x16eedbc: StoreField: r0->field_7 = r1
    //     0x16eedbc: stur            w1, [x0, #7]
    // 0x16eedc0: LeaveFrame
    //     0x16eedc0: mov             SP, fp
    //     0x16eedc4: ldp             fp, lr, [SP], #0x10
    // 0x16eedc8: ret
    //     0x16eedc8: ret             
    // 0x16eedcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eedcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eedd0: b               #0x16eebec
  }
  [closure] _MorePreviewLetter <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16eede0, size: 0x44
    // 0x16eede0: EnterFrame
    //     0x16eede0: stp             fp, lr, [SP, #-0x10]!
    //     0x16eede4: mov             fp, SP
    // 0x16eede8: AllocStack(0x8)
    //     0x16eede8: sub             SP, SP, #8
    // 0x16eedec: SetupParameters([dynamic _ /* r0 */])
    //     0x16eedec: ldr             x0, [fp, #0x28]
    //     0x16eedf0: ldur            w1, [x0, #0x17]
    //     0x16eedf4: add             x1, x1, HEAP, lsl #32
    // 0x16eedf8: LoadField: r0 = r1->field_f
    //     0x16eedf8: ldur            w0, [x1, #0xf]
    // 0x16eedfc: DecompressPointer r0
    //     0x16eedfc: add             x0, x0, HEAP, lsl #32
    // 0x16eee00: LoadField: r1 = r0->field_f
    //     0x16eee00: ldur            w1, [x0, #0xf]
    // 0x16eee04: DecompressPointer r1
    //     0x16eee04: add             x1, x1, HEAP, lsl #32
    // 0x16eee08: stur            x1, [fp, #-8]
    // 0x16eee0c: r0 = _MorePreviewLetter()
    //     0x16eee0c: bl              #0x16eedd4  ; Allocate_MorePreviewLetterStub -> _MorePreviewLetter (size=0x10)
    // 0x16eee10: ldur            x1, [fp, #-8]
    // 0x16eee14: StoreField: r0->field_b = r1
    //     0x16eee14: stur            w1, [x0, #0xb]
    // 0x16eee18: LeaveFrame
    //     0x16eee18: mov             SP, fp
    //     0x16eee1c: ldp             fp, lr, [SP], #0x10
    // 0x16eee20: ret
    //     0x16eee20: ret             
  }
  [closure] _MorePreviewLetter <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16eee24, size: 0x44
    // 0x16eee24: EnterFrame
    //     0x16eee24: stp             fp, lr, [SP, #-0x10]!
    //     0x16eee28: mov             fp, SP
    // 0x16eee2c: AllocStack(0x8)
    //     0x16eee2c: sub             SP, SP, #8
    // 0x16eee30: SetupParameters([dynamic _ /* r0 */])
    //     0x16eee30: ldr             x0, [fp, #0x20]
    //     0x16eee34: ldur            w1, [x0, #0x17]
    //     0x16eee38: add             x1, x1, HEAP, lsl #32
    // 0x16eee3c: LoadField: r0 = r1->field_f
    //     0x16eee3c: ldur            w0, [x1, #0xf]
    // 0x16eee40: DecompressPointer r0
    //     0x16eee40: add             x0, x0, HEAP, lsl #32
    // 0x16eee44: LoadField: r1 = r0->field_f
    //     0x16eee44: ldur            w1, [x0, #0xf]
    // 0x16eee48: DecompressPointer r1
    //     0x16eee48: add             x1, x1, HEAP, lsl #32
    // 0x16eee4c: stur            x1, [fp, #-8]
    // 0x16eee50: r0 = _MorePreviewLetter()
    //     0x16eee50: bl              #0x16eedd4  ; Allocate_MorePreviewLetterStub -> _MorePreviewLetter (size=0x10)
    // 0x16eee54: ldur            x1, [fp, #-8]
    // 0x16eee58: StoreField: r0->field_b = r1
    //     0x16eee58: stur            w1, [x0, #0xb]
    // 0x16eee5c: LeaveFrame
    //     0x16eee5c: mov             SP, fp
    //     0x16eee60: ldp             fp, lr, [SP], #0x10
    // 0x16eee64: ret
    //     0x16eee64: ret             
  }
}

// class id: 7824, size: 0x10, field offset: 0xc
//   const constructor, 
class _MoreIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ee514, size: 0x6a8
    // 0x16ee514: EnterFrame
    //     0x16ee514: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee518: mov             fp, SP
    // 0x16ee51c: AllocStack(0x70)
    //     0x16ee51c: sub             SP, SP, #0x70
    // 0x16ee520: SetupParameters(_MoreIcon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16ee520: mov             x0, x2
    //     0x16ee524: stur            x2, [fp, #-0x10]
    //     0x16ee528: mov             x2, x1
    //     0x16ee52c: stur            x1, [fp, #-8]
    // 0x16ee530: CheckStackOverflow
    //     0x16ee530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee534: cmp             SP, x16
    //     0x16ee538: b.ls            #0x16eeb80
    // 0x16ee53c: mov             x1, x0
    // 0x16ee540: r0 = of()
    //     0x16ee540: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16ee544: LoadField: r1 = r0->field_3f
    //     0x16ee544: ldur            w1, [x0, #0x3f]
    // 0x16ee548: DecompressPointer r1
    //     0x16ee548: add             x1, x1, HEAP, lsl #32
    // 0x16ee54c: LoadField: r0 = r1->field_7
    //     0x16ee54c: ldur            w0, [x1, #7]
    // 0x16ee550: DecompressPointer r0
    //     0x16ee550: add             x0, x0, HEAP, lsl #32
    // 0x16ee554: r16 = Instance_Brightness
    //     0x16ee554: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x16ee558: cmp             w0, w16
    // 0x16ee55c: r16 = true
    //     0x16ee55c: add             x16, NULL, #0x20  ; true
    // 0x16ee560: r17 = false
    //     0x16ee560: add             x17, NULL, #0x30  ; false
    // 0x16ee564: csel            x2, x16, x17, eq
    // 0x16ee568: ldur            x1, [fp, #-0x10]
    // 0x16ee56c: stur            x2, [fp, #-0x18]
    // 0x16ee570: r0 = ShellColorsX.shellColors()
    //     0x16ee570: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ee574: LoadField: r2 = r0->field_1b
    //     0x16ee574: ldur            w2, [x0, #0x1b]
    // 0x16ee578: DecompressPointer r2
    //     0x16ee578: add             x2, x2, HEAP, lsl #32
    // 0x16ee57c: ldur            x0, [fp, #-0x18]
    // 0x16ee580: stur            x2, [fp, #-0x10]
    // 0x16ee584: tbnz            w0, #4, #0x16ee5b0
    // 0x16ee588: r16 = 0.100000
    //     0x16ee588: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16ee58c: ldr             x16, [x16, #0xd00]
    // 0x16ee590: str             x16, [SP]
    // 0x16ee594: r1 = Instance_Color
    //     0x16ee594: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ee598: ldr             x1, [x1, #0x698]
    // 0x16ee59c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ee59c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ee5a0: ldr             x4, [x4, #0x688]
    // 0x16ee5a4: r0 = withValues()
    //     0x16ee5a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ee5a8: mov             x1, x0
    // 0x16ee5ac: b               #0x16ee5b8
    // 0x16ee5b0: r1 = Instance_Color
    //     0x16ee5b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ee5b4: ldr             x1, [x1, #0x698]
    // 0x16ee5b8: ldur            x0, [fp, #-0x18]
    // 0x16ee5bc: stur            x1, [fp, #-0x20]
    // 0x16ee5c0: r0 = Radius()
    //     0x16ee5c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ee5c4: d0 = 12.000000
    //     0x16ee5c4: fmov            d0, #12.00000000
    // 0x16ee5c8: stur            x0, [fp, #-0x28]
    // 0x16ee5cc: StoreField: r0->field_7 = d0
    //     0x16ee5cc: stur            d0, [x0, #7]
    // 0x16ee5d0: StoreField: r0->field_f = d0
    //     0x16ee5d0: stur            d0, [x0, #0xf]
    // 0x16ee5d4: r0 = BorderRadius()
    //     0x16ee5d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ee5d8: mov             x2, x0
    // 0x16ee5dc: ldur            x0, [fp, #-0x28]
    // 0x16ee5e0: stur            x2, [fp, #-0x30]
    // 0x16ee5e4: StoreField: r2->field_7 = r0
    //     0x16ee5e4: stur            w0, [x2, #7]
    // 0x16ee5e8: StoreField: r2->field_b = r0
    //     0x16ee5e8: stur            w0, [x2, #0xb]
    // 0x16ee5ec: StoreField: r2->field_f = r0
    //     0x16ee5ec: stur            w0, [x2, #0xf]
    // 0x16ee5f0: StoreField: r2->field_13 = r0
    //     0x16ee5f0: stur            w0, [x2, #0x13]
    // 0x16ee5f4: ldur            x0, [fp, #-0x18]
    // 0x16ee5f8: tbnz            w0, #4, #0x16ee608
    // 0x16ee5fc: d0 = 0.080000
    //     0x16ee5fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16ee600: ldr             d0, [x17, #0xc08]
    // 0x16ee604: b               #0x16ee610
    // 0x16ee608: d0 = 0.060000
    //     0x16ee608: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16ee60c: ldr             d0, [x17, #0x2d0]
    // 0x16ee610: ldur            x3, [fp, #-8]
    // 0x16ee614: ldur            x0, [fp, #-0x20]
    // 0x16ee618: r1 = inline_Allocate_Double()
    //     0x16ee618: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16ee61c: add             x1, x1, #0x10
    //     0x16ee620: cmp             x4, x1
    //     0x16ee624: b.ls            #0x16eeb88
    //     0x16ee628: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ee62c: sub             x1, x1, #0xf
    //     0x16ee630: movz            x4, #0xe15c
    //     0x16ee634: movk            x4, #0x3, lsl #16
    //     0x16ee638: stur            x4, [x1, #-1]
    // 0x16ee63c: dmb             ishst
    // 0x16ee640: StoreField: r1->field_7 = d0
    //     0x16ee640: stur            d0, [x1, #7]
    // 0x16ee644: str             x1, [SP]
    // 0x16ee648: ldur            x1, [fp, #-0x10]
    // 0x16ee64c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ee64c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ee650: ldr             x4, [x4, #0x688]
    // 0x16ee654: r0 = withValues()
    //     0x16ee654: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ee658: r16 = 0.500000
    //     0x16ee658: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16ee65c: str             x16, [SP]
    // 0x16ee660: mov             x2, x0
    // 0x16ee664: r1 = Null
    //     0x16ee664: mov             x1, NULL
    // 0x16ee668: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ee668: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ee66c: ldr             x4, [x4, #0xc48]
    // 0x16ee670: r0 = Border.all()
    //     0x16ee670: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ee674: stur            x0, [fp, #-0x10]
    // 0x16ee678: r0 = BoxDecoration()
    //     0x16ee678: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ee67c: mov             x3, x0
    // 0x16ee680: ldur            x0, [fp, #-0x20]
    // 0x16ee684: stur            x3, [fp, #-0x18]
    // 0x16ee688: StoreField: r3->field_7 = r0
    //     0x16ee688: stur            w0, [x3, #7]
    // 0x16ee68c: ldur            x0, [fp, #-0x10]
    // 0x16ee690: StoreField: r3->field_f = r0
    //     0x16ee690: stur            w0, [x3, #0xf]
    // 0x16ee694: ldur            x0, [fp, #-0x30]
    // 0x16ee698: StoreField: r3->field_13 = r0
    //     0x16ee698: stur            w0, [x3, #0x13]
    // 0x16ee69c: r0 = Instance_BoxShape
    //     0x16ee69c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ee6a0: ldr             x0, [x0, #0x6a0]
    // 0x16ee6a4: StoreField: r3->field_23 = r0
    //     0x16ee6a4: stur            w0, [x3, #0x23]
    // 0x16ee6a8: r1 = <Widget>
    //     0x16ee6a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee6ac: ldr             x1, [x1, #0x640]
    // 0x16ee6b0: r2 = 0
    //     0x16ee6b0: movz            x2, #0
    // 0x16ee6b4: r0 = _GrowableList()
    //     0x16ee6b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ee6b8: mov             x2, x0
    // 0x16ee6bc: ldur            x0, [fp, #-8]
    // 0x16ee6c0: stur            x2, [fp, #-0x20]
    // 0x16ee6c4: LoadField: r3 = r0->field_b
    //     0x16ee6c4: ldur            w3, [x0, #0xb]
    // 0x16ee6c8: DecompressPointer r3
    //     0x16ee6c8: add             x3, x3, HEAP, lsl #32
    // 0x16ee6cc: stur            x3, [fp, #-0x10]
    // 0x16ee6d0: r0 = 0
    //     0x16ee6d0: movz            x0, #0
    // 0x16ee6d4: stur            x0, [fp, #-0x38]
    // 0x16ee6d8: CheckStackOverflow
    //     0x16ee6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee6dc: cmp             SP, x16
    //     0x16ee6e0: b.ls            #0x16eebac
    // 0x16ee6e4: cmp             x0, #2
    // 0x16ee6e8: b.ge            #0x16eeaa0
    // 0x16ee6ec: r1 = <Widget>
    //     0x16ee6ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee6f0: ldr             x1, [x1, #0x640]
    // 0x16ee6f4: r0 = AllocateGrowableArray()
    //     0x16ee6f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ee6f8: mov             x2, x0
    // 0x16ee6fc: r0 = const []
    //     0x16ee6fc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ee700: stur            x2, [fp, #-8]
    // 0x16ee704: StoreField: r2->field_f = r0
    //     0x16ee704: stur            w0, [x2, #0xf]
    // 0x16ee708: StoreField: r2->field_b = rZR
    //     0x16ee708: stur            wzr, [x2, #0xb]
    // 0x16ee70c: ldur            x3, [fp, #-0x38]
    // 0x16ee710: cmp             x3, #0
    // 0x16ee714: b.le            #0x16ee744
    // 0x16ee718: mov             x1, x2
    // 0x16ee71c: r0 = _growToNextCapacity()
    //     0x16ee71c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ee720: ldur            x0, [fp, #-8]
    // 0x16ee724: r2 = 2
    //     0x16ee724: movz            x2, #0x2
    // 0x16ee728: StoreField: r0->field_b = r2
    //     0x16ee728: stur            w2, [x0, #0xb]
    // 0x16ee72c: LoadField: r1 = r0->field_f
    //     0x16ee72c: ldur            w1, [x0, #0xf]
    // 0x16ee730: DecompressPointer r1
    //     0x16ee730: add             x1, x1, HEAP, lsl #32
    // 0x16ee734: r16 = Instance_SizedBox
    //     0x16ee734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16ee738: ldr             x16, [x16, #0x60]
    // 0x16ee73c: StoreField: r1->field_f = r16
    //     0x16ee73c: stur            w16, [x1, #0xf]
    // 0x16ee740: b               #0x16ee74c
    // 0x16ee744: mov             x0, x2
    // 0x16ee748: r2 = 2
    //     0x16ee748: movz            x2, #0x2
    // 0x16ee74c: ldur            x3, [fp, #-0x38]
    // 0x16ee750: r1 = <Widget>
    //     0x16ee750: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee754: ldr             x1, [x1, #0x640]
    // 0x16ee758: r0 = AllocateGrowableArray()
    //     0x16ee758: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ee75c: mov             x2, x0
    // 0x16ee760: r0 = const []
    //     0x16ee760: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ee764: stur            x2, [fp, #-0x28]
    // 0x16ee768: StoreField: r2->field_f = r0
    //     0x16ee768: stur            w0, [x2, #0xf]
    // 0x16ee76c: StoreField: r2->field_b = rZR
    //     0x16ee76c: stur            wzr, [x2, #0xb]
    // 0x16ee770: ldur            x3, [fp, #-0x38]
    // 0x16ee774: lsl             x4, x3, #1
    // 0x16ee778: stur            x4, [fp, #-0x48]
    // 0x16ee77c: r6 = 0
    //     0x16ee77c: movz            x6, #0
    // 0x16ee780: ldur            x5, [fp, #-0x10]
    // 0x16ee784: stur            x6, [fp, #-0x40]
    // 0x16ee788: CheckStackOverflow
    //     0x16ee788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee78c: cmp             SP, x16
    //     0x16ee790: b.ls            #0x16eebb4
    // 0x16ee794: cmp             x6, #2
    // 0x16ee798: b.ge            #0x16ee970
    // 0x16ee79c: r1 = <Widget>
    //     0x16ee79c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee7a0: ldr             x1, [x1, #0x640]
    // 0x16ee7a4: r0 = AllocateGrowableArray()
    //     0x16ee7a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ee7a8: mov             x2, x0
    // 0x16ee7ac: r0 = const []
    //     0x16ee7ac: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ee7b0: stur            x2, [fp, #-0x30]
    // 0x16ee7b4: StoreField: r2->field_f = r0
    //     0x16ee7b4: stur            w0, [x2, #0xf]
    // 0x16ee7b8: StoreField: r2->field_b = rZR
    //     0x16ee7b8: stur            wzr, [x2, #0xb]
    // 0x16ee7bc: ldur            x3, [fp, #-0x40]
    // 0x16ee7c0: cmp             x3, #0
    // 0x16ee7c4: b.le            #0x16ee7f4
    // 0x16ee7c8: mov             x1, x2
    // 0x16ee7cc: r0 = _growToNextCapacity()
    //     0x16ee7cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ee7d0: ldur            x1, [fp, #-0x30]
    // 0x16ee7d4: r2 = 2
    //     0x16ee7d4: movz            x2, #0x2
    // 0x16ee7d8: StoreField: r1->field_b = r2
    //     0x16ee7d8: stur            w2, [x1, #0xb]
    // 0x16ee7dc: LoadField: r0 = r1->field_f
    //     0x16ee7dc: ldur            w0, [x1, #0xf]
    // 0x16ee7e0: DecompressPointer r0
    //     0x16ee7e0: add             x0, x0, HEAP, lsl #32
    // 0x16ee7e4: r16 = Instance_SizedBox
    //     0x16ee7e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x16ee7e8: ldr             x16, [x16, #0xda0]
    // 0x16ee7ec: StoreField: r0->field_f = r16
    //     0x16ee7ec: stur            w16, [x0, #0xf]
    // 0x16ee7f0: b               #0x16ee7fc
    // 0x16ee7f4: mov             x1, x2
    // 0x16ee7f8: r2 = 2
    //     0x16ee7f8: movz            x2, #0x2
    // 0x16ee7fc: ldur            x3, [fp, #-0x40]
    // 0x16ee800: ldur            x5, [fp, #-0x10]
    // 0x16ee804: ldur            x4, [fp, #-0x48]
    // 0x16ee808: add             x6, x4, x3
    // 0x16ee80c: stur            x6, [fp, #-0x50]
    // 0x16ee810: r0 = LoadClassIdInstr(r5)
    //     0x16ee810: ldur            x0, [x5, #-1]
    //     0x16ee814: ubfx            x0, x0, #0xc, #0x14
    // 0x16ee818: str             x5, [SP]
    // 0x16ee81c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16ee81c: movz            x17, #0x66a6
    //     0x16ee820: movk            x17, #0x1, lsl #16
    //     0x16ee824: add             lr, x0, x17
    //     0x16ee828: ldr             lr, [x21, lr, lsl #3]
    //     0x16ee82c: blr             lr
    // 0x16ee830: r1 = LoadInt32Instr(r0)
    //     0x16ee830: sbfx            x1, x0, #1, #0x1f
    // 0x16ee834: ldur            x2, [fp, #-0x50]
    // 0x16ee838: cmp             x2, x1
    // 0x16ee83c: b.ge            #0x16ee880
    // 0x16ee840: ldur            x3, [fp, #-0x10]
    // 0x16ee844: r0 = BoxInt64Instr(r2)
    //     0x16ee844: sbfiz           x0, x2, #1, #0x1f
    //     0x16ee848: cmp             x2, x0, asr #1
    //     0x16ee84c: b.eq            #0x16ee858
    //     0x16ee850: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ee854: stur            x2, [x0, #7]
    // 0x16ee858: r1 = LoadClassIdInstr(r3)
    //     0x16ee858: ldur            x1, [x3, #-1]
    //     0x16ee85c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ee860: stp             x0, x3, [SP]
    // 0x16ee864: mov             x0, x1
    // 0x16ee868: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16ee868: movz            x17, #0xd7a2
    //     0x16ee86c: movk            x17, #0x1, lsl #16
    //     0x16ee870: add             lr, x0, x17
    //     0x16ee874: ldr             lr, [x21, lr, lsl #3]
    //     0x16ee878: blr             lr
    // 0x16ee87c: b               #0x16ee884
    // 0x16ee880: r0 = Null
    //     0x16ee880: mov             x0, NULL
    // 0x16ee884: ldur            x1, [fp, #-0x30]
    // 0x16ee888: stur            x0, [fp, #-0x58]
    // 0x16ee88c: r0 = _MorePreviewDot()
    //     0x16ee88c: bl              #0x16eebbc  ; Allocate_MorePreviewDotStub -> _MorePreviewDot (size=0x10)
    // 0x16ee890: mov             x2, x0
    // 0x16ee894: ldur            x0, [fp, #-0x58]
    // 0x16ee898: stur            x2, [fp, #-0x60]
    // 0x16ee89c: StoreField: r2->field_b = r0
    //     0x16ee89c: stur            w0, [x2, #0xb]
    // 0x16ee8a0: r1 = <FlexParentData>
    //     0x16ee8a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ee8a4: ldr             x1, [x1, #0xbe0]
    // 0x16ee8a8: r0 = Expanded()
    //     0x16ee8a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ee8ac: mov             x2, x0
    // 0x16ee8b0: r0 = 1
    //     0x16ee8b0: movz            x0, #0x1
    // 0x16ee8b4: stur            x2, [fp, #-0x58]
    // 0x16ee8b8: StoreField: r2->field_13 = r0
    //     0x16ee8b8: stur            x0, [x2, #0x13]
    // 0x16ee8bc: r3 = Instance_FlexFit
    //     0x16ee8bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ee8c0: ldr             x3, [x3, #0x2b0]
    // 0x16ee8c4: StoreField: r2->field_1b = r3
    //     0x16ee8c4: stur            w3, [x2, #0x1b]
    // 0x16ee8c8: ldur            x1, [fp, #-0x60]
    // 0x16ee8cc: StoreField: r2->field_b = r1
    //     0x16ee8cc: stur            w1, [x2, #0xb]
    // 0x16ee8d0: ldur            x4, [fp, #-0x30]
    // 0x16ee8d4: LoadField: r1 = r4->field_b
    //     0x16ee8d4: ldur            w1, [x4, #0xb]
    // 0x16ee8d8: LoadField: r5 = r4->field_f
    //     0x16ee8d8: ldur            w5, [x4, #0xf]
    // 0x16ee8dc: DecompressPointer r5
    //     0x16ee8dc: add             x5, x5, HEAP, lsl #32
    // 0x16ee8e0: LoadField: r6 = r5->field_b
    //     0x16ee8e0: ldur            w6, [x5, #0xb]
    // 0x16ee8e4: r5 = LoadInt32Instr(r1)
    //     0x16ee8e4: sbfx            x5, x1, #1, #0x1f
    // 0x16ee8e8: stur            x5, [fp, #-0x50]
    // 0x16ee8ec: r1 = LoadInt32Instr(r6)
    //     0x16ee8ec: sbfx            x1, x6, #1, #0x1f
    // 0x16ee8f0: cmp             x5, x1
    // 0x16ee8f4: b.ne            #0x16ee900
    // 0x16ee8f8: mov             x1, x4
    // 0x16ee8fc: r0 = _growToNextCapacity()
    //     0x16ee8fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ee900: ldur            x4, [fp, #-0x40]
    // 0x16ee904: ldur            x2, [fp, #-0x30]
    // 0x16ee908: ldur            x3, [fp, #-0x50]
    // 0x16ee90c: add             x0, x3, #1
    // 0x16ee910: lsl             x1, x0, #1
    // 0x16ee914: StoreField: r2->field_b = r1
    //     0x16ee914: stur            w1, [x2, #0xb]
    // 0x16ee918: LoadField: r1 = r2->field_f
    //     0x16ee918: ldur            w1, [x2, #0xf]
    // 0x16ee91c: DecompressPointer r1
    //     0x16ee91c: add             x1, x1, HEAP, lsl #32
    // 0x16ee920: ldur            x0, [fp, #-0x58]
    // 0x16ee924: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ee924: add             x25, x1, x3, lsl #2
    //     0x16ee928: add             x25, x25, #0xf
    //     0x16ee92c: str             w0, [x25]
    //     0x16ee930: tbz             w0, #0, #0x16ee94c
    //     0x16ee934: ldurb           w16, [x1, #-1]
    //     0x16ee938: ldurb           w17, [x0, #-1]
    //     0x16ee93c: and             x16, x17, x16, lsr #2
    //     0x16ee940: tst             x16, HEAP, lsr #32
    //     0x16ee944: b.eq            #0x16ee94c
    //     0x16ee948: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ee94c: ldur            x1, [fp, #-0x28]
    // 0x16ee950: r0 = addAll()
    //     0x16ee950: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ee954: ldur            x0, [fp, #-0x40]
    // 0x16ee958: add             x6, x0, #1
    // 0x16ee95c: ldur            x3, [fp, #-0x38]
    // 0x16ee960: ldur            x2, [fp, #-0x28]
    // 0x16ee964: ldur            x4, [fp, #-0x48]
    // 0x16ee968: r0 = const []
    //     0x16ee968: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ee96c: b               #0x16ee780
    // 0x16ee970: mov             x0, x2
    // 0x16ee974: ldur            x1, [fp, #-8]
    // 0x16ee978: r0 = Row()
    //     0x16ee978: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ee97c: mov             x2, x0
    // 0x16ee980: r0 = Instance_Axis
    //     0x16ee980: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ee984: stur            x2, [fp, #-0x30]
    // 0x16ee988: StoreField: r2->field_f = r0
    //     0x16ee988: stur            w0, [x2, #0xf]
    // 0x16ee98c: r3 = Instance_MainAxisAlignment
    //     0x16ee98c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ee990: ldr             x3, [x3, #0x648]
    // 0x16ee994: StoreField: r2->field_13 = r3
    //     0x16ee994: stur            w3, [x2, #0x13]
    // 0x16ee998: r4 = Instance_MainAxisSize
    //     0x16ee998: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ee99c: ldr             x4, [x4, #0x298]
    // 0x16ee9a0: ArrayStore: r2[0] = r4  ; List_4
    //     0x16ee9a0: stur            w4, [x2, #0x17]
    // 0x16ee9a4: r5 = Instance_CrossAxisAlignment
    //     0x16ee9a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ee9a8: ldr             x5, [x5, #0x980]
    // 0x16ee9ac: StoreField: r2->field_1b = r5
    //     0x16ee9ac: stur            w5, [x2, #0x1b]
    // 0x16ee9b0: r6 = Instance_VerticalDirection
    //     0x16ee9b0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ee9b4: ldr             x6, [x6, #0x660]
    // 0x16ee9b8: StoreField: r2->field_23 = r6
    //     0x16ee9b8: stur            w6, [x2, #0x23]
    // 0x16ee9bc: r7 = Instance_Clip
    //     0x16ee9bc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ee9c0: ldr             x7, [x7, #0x660]
    // 0x16ee9c4: StoreField: r2->field_2b = r7
    //     0x16ee9c4: stur            w7, [x2, #0x2b]
    // 0x16ee9c8: StoreField: r2->field_2f = rZR
    //     0x16ee9c8: stur            xzr, [x2, #0x2f]
    // 0x16ee9cc: ldur            x1, [fp, #-0x28]
    // 0x16ee9d0: StoreField: r2->field_b = r1
    //     0x16ee9d0: stur            w1, [x2, #0xb]
    // 0x16ee9d4: r1 = <FlexParentData>
    //     0x16ee9d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ee9d8: ldr             x1, [x1, #0xbe0]
    // 0x16ee9dc: r0 = Expanded()
    //     0x16ee9dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ee9e0: mov             x2, x0
    // 0x16ee9e4: r0 = 1
    //     0x16ee9e4: movz            x0, #0x1
    // 0x16ee9e8: stur            x2, [fp, #-0x28]
    // 0x16ee9ec: StoreField: r2->field_13 = r0
    //     0x16ee9ec: stur            x0, [x2, #0x13]
    // 0x16ee9f0: r3 = Instance_FlexFit
    //     0x16ee9f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ee9f4: ldr             x3, [x3, #0x2b0]
    // 0x16ee9f8: StoreField: r2->field_1b = r3
    //     0x16ee9f8: stur            w3, [x2, #0x1b]
    // 0x16ee9fc: ldur            x1, [fp, #-0x30]
    // 0x16eea00: StoreField: r2->field_b = r1
    //     0x16eea00: stur            w1, [x2, #0xb]
    // 0x16eea04: ldur            x4, [fp, #-8]
    // 0x16eea08: LoadField: r1 = r4->field_b
    //     0x16eea08: ldur            w1, [x4, #0xb]
    // 0x16eea0c: LoadField: r5 = r4->field_f
    //     0x16eea0c: ldur            w5, [x4, #0xf]
    // 0x16eea10: DecompressPointer r5
    //     0x16eea10: add             x5, x5, HEAP, lsl #32
    // 0x16eea14: LoadField: r6 = r5->field_b
    //     0x16eea14: ldur            w6, [x5, #0xb]
    // 0x16eea18: r5 = LoadInt32Instr(r1)
    //     0x16eea18: sbfx            x5, x1, #1, #0x1f
    // 0x16eea1c: stur            x5, [fp, #-0x40]
    // 0x16eea20: r1 = LoadInt32Instr(r6)
    //     0x16eea20: sbfx            x1, x6, #1, #0x1f
    // 0x16eea24: cmp             x5, x1
    // 0x16eea28: b.ne            #0x16eea34
    // 0x16eea2c: mov             x1, x4
    // 0x16eea30: r0 = _growToNextCapacity()
    //     0x16eea30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16eea34: ldur            x4, [fp, #-0x38]
    // 0x16eea38: ldur            x2, [fp, #-8]
    // 0x16eea3c: ldur            x3, [fp, #-0x40]
    // 0x16eea40: add             x0, x3, #1
    // 0x16eea44: lsl             x1, x0, #1
    // 0x16eea48: StoreField: r2->field_b = r1
    //     0x16eea48: stur            w1, [x2, #0xb]
    // 0x16eea4c: LoadField: r1 = r2->field_f
    //     0x16eea4c: ldur            w1, [x2, #0xf]
    // 0x16eea50: DecompressPointer r1
    //     0x16eea50: add             x1, x1, HEAP, lsl #32
    // 0x16eea54: ldur            x0, [fp, #-0x28]
    // 0x16eea58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16eea58: add             x25, x1, x3, lsl #2
    //     0x16eea5c: add             x25, x25, #0xf
    //     0x16eea60: str             w0, [x25]
    //     0x16eea64: tbz             w0, #0, #0x16eea80
    //     0x16eea68: ldurb           w16, [x1, #-1]
    //     0x16eea6c: ldurb           w17, [x0, #-1]
    //     0x16eea70: and             x16, x17, x16, lsr #2
    //     0x16eea74: tst             x16, HEAP, lsr #32
    //     0x16eea78: b.eq            #0x16eea80
    //     0x16eea7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16eea80: ldur            x1, [fp, #-0x20]
    // 0x16eea84: r0 = addAll()
    //     0x16eea84: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16eea88: ldur            x0, [fp, #-0x38]
    // 0x16eea8c: add             x1, x0, #1
    // 0x16eea90: mov             x0, x1
    // 0x16eea94: ldur            x2, [fp, #-0x20]
    // 0x16eea98: ldur            x3, [fp, #-0x10]
    // 0x16eea9c: b               #0x16ee6d4
    // 0x16eeaa0: ldur            x1, [fp, #-0x18]
    // 0x16eeaa4: mov             x0, x2
    // 0x16eeaa8: r0 = Column()
    //     0x16eeaa8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16eeaac: mov             x1, x0
    // 0x16eeab0: r0 = Instance_Axis
    //     0x16eeab0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16eeab4: stur            x1, [fp, #-8]
    // 0x16eeab8: StoreField: r1->field_f = r0
    //     0x16eeab8: stur            w0, [x1, #0xf]
    // 0x16eeabc: r0 = Instance_MainAxisAlignment
    //     0x16eeabc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16eeac0: ldr             x0, [x0, #0x648]
    // 0x16eeac4: StoreField: r1->field_13 = r0
    //     0x16eeac4: stur            w0, [x1, #0x13]
    // 0x16eeac8: r0 = Instance_MainAxisSize
    //     0x16eeac8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16eeacc: ldr             x0, [x0, #0x298]
    // 0x16eead0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16eead0: stur            w0, [x1, #0x17]
    // 0x16eead4: r0 = Instance_CrossAxisAlignment
    //     0x16eead4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16eead8: ldr             x0, [x0, #0x980]
    // 0x16eeadc: StoreField: r1->field_1b = r0
    //     0x16eeadc: stur            w0, [x1, #0x1b]
    // 0x16eeae0: r0 = Instance_VerticalDirection
    //     0x16eeae0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16eeae4: ldr             x0, [x0, #0x660]
    // 0x16eeae8: StoreField: r1->field_23 = r0
    //     0x16eeae8: stur            w0, [x1, #0x23]
    // 0x16eeaec: r0 = Instance_Clip
    //     0x16eeaec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16eeaf0: ldr             x0, [x0, #0x660]
    // 0x16eeaf4: StoreField: r1->field_2b = r0
    //     0x16eeaf4: stur            w0, [x1, #0x2b]
    // 0x16eeaf8: StoreField: r1->field_2f = rZR
    //     0x16eeaf8: stur            xzr, [x1, #0x2f]
    // 0x16eeafc: ldur            x0, [fp, #-0x20]
    // 0x16eeb00: StoreField: r1->field_b = r0
    //     0x16eeb00: stur            w0, [x1, #0xb]
    // 0x16eeb04: r0 = Padding()
    //     0x16eeb04: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16eeb08: mov             x1, x0
    // 0x16eeb0c: r0 = Instance_EdgeInsets
    //     0x16eeb0c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x16eeb10: ldr             x0, [x0, #0xa18]
    // 0x16eeb14: stur            x1, [fp, #-0x10]
    // 0x16eeb18: StoreField: r1->field_f = r0
    //     0x16eeb18: stur            w0, [x1, #0xf]
    // 0x16eeb1c: ldur            x0, [fp, #-8]
    // 0x16eeb20: StoreField: r1->field_b = r0
    //     0x16eeb20: stur            w0, [x1, #0xb]
    // 0x16eeb24: r0 = DecoratedBox()
    //     0x16eeb24: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16eeb28: mov             x1, x0
    // 0x16eeb2c: ldur            x0, [fp, #-0x18]
    // 0x16eeb30: stur            x1, [fp, #-8]
    // 0x16eeb34: StoreField: r1->field_f = r0
    //     0x16eeb34: stur            w0, [x1, #0xf]
    // 0x16eeb38: r0 = Instance_DecorationPosition
    //     0x16eeb38: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16eeb3c: ldr             x0, [x0, #0x3e0]
    // 0x16eeb40: StoreField: r1->field_13 = r0
    //     0x16eeb40: stur            w0, [x1, #0x13]
    // 0x16eeb44: ldur            x0, [fp, #-0x10]
    // 0x16eeb48: StoreField: r1->field_b = r0
    //     0x16eeb48: stur            w0, [x1, #0xb]
    // 0x16eeb4c: r0 = SizedBox()
    //     0x16eeb4c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16eeb50: r1 = 42.000000
    //     0x16eeb50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16eeb54: ldr             x1, [x1, #0xf30]
    // 0x16eeb58: StoreField: r0->field_f = r1
    //     0x16eeb58: stur            w1, [x0, #0xf]
    // 0x16eeb5c: StoreField: r0->field_13 = r1
    //     0x16eeb5c: stur            w1, [x0, #0x13]
    // 0x16eeb60: ldur            x1, [fp, #-8]
    // 0x16eeb64: StoreField: r0->field_b = r1
    //     0x16eeb64: stur            w1, [x0, #0xb]
    // 0x16eeb68: r1 = Instance_ValueKey
    //     0x16eeb68: add             x1, PP, #0x90, lsl #12  ; [pp+0x90410] Obj!ValueKey<String>@1535291
    //     0x16eeb6c: ldr             x1, [x1, #0x410]
    // 0x16eeb70: StoreField: r0->field_7 = r1
    //     0x16eeb70: stur            w1, [x0, #7]
    // 0x16eeb74: LeaveFrame
    //     0x16eeb74: mov             SP, fp
    //     0x16eeb78: ldp             fp, lr, [SP], #0x10
    // 0x16eeb7c: ret
    //     0x16eeb7c: ret             
    // 0x16eeb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eeb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eeb84: b               #0x16ee53c
    // 0x16eeb88: SaveReg d0
    //     0x16eeb88: str             q0, [SP, #-0x10]!
    // 0x16eeb8c: stp             x2, x3, [SP, #-0x10]!
    // 0x16eeb90: SaveReg r0
    //     0x16eeb90: str             x0, [SP, #-8]!
    // 0x16eeb94: r0 = AllocateDouble()
    //     0x16eeb94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16eeb98: mov             x1, x0
    // 0x16eeb9c: RestoreReg r0
    //     0x16eeb9c: ldr             x0, [SP], #8
    // 0x16eeba0: ldp             x2, x3, [SP], #0x10
    // 0x16eeba4: RestoreReg d0
    //     0x16eeba4: ldr             q0, [SP], #0x10
    // 0x16eeba8: b               #0x16ee640
    // 0x16eebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eebac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eebb0: b               #0x16ee6e4
    // 0x16eebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eebb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eebb8: b               #0x16ee794
  }
}

// class id: 7825, size: 0xc, field offset: 0xc
//   const constructor, 
class _CreatorCenterIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ee49c, size: 0x78
    // 0x16ee49c: EnterFrame
    //     0x16ee49c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee4a0: mov             fp, SP
    // 0x16ee4a4: AllocStack(0x28)
    //     0x16ee4a4: sub             SP, SP, #0x28
    // 0x16ee4a8: CheckStackOverflow
    //     0x16ee4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee4ac: cmp             SP, x16
    //     0x16ee4b0: b.ls            #0x16ee50c
    // 0x16ee4b4: r0 = Image()
    //     0x16ee4b4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16ee4b8: stur            x0, [fp, #-8]
    // 0x16ee4bc: r16 = 42.000000
    //     0x16ee4bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ee4c0: ldr             x16, [x16, #0xf30]
    // 0x16ee4c4: r30 = 42.000000
    //     0x16ee4c4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ee4c8: ldr             lr, [lr, #0xf30]
    // 0x16ee4cc: stp             lr, x16, [SP, #0x10]
    // 0x16ee4d0: r16 = Instance_BoxFit
    //     0x16ee4d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16ee4d4: ldr             x16, [x16, #0x518]
    // 0x16ee4d8: r30 = Instance_FilterQuality
    //     0x16ee4d8: add             lr, PP, #0x90, lsl #12  ; [pp+0x90400] Obj!FilterQuality@159e441
    //     0x16ee4dc: ldr             lr, [lr, #0x400]
    // 0x16ee4e0: stp             lr, x16, [SP]
    // 0x16ee4e4: mov             x1, x0
    // 0x16ee4e8: r2 = "assets/images/discover_creator_center_icon.png"
    //     0x16ee4e8: add             x2, PP, #0x90, lsl #12  ; [pp+0x90420] "assets/images/discover_creator_center_icon.png"
    //     0x16ee4ec: ldr             x2, [x2, #0x420]
    // 0x16ee4f0: r4 = const [0, 0x6, 0x4, 0x2, filterQuality, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16ee4f0: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d68] List(13) [0, 0x6, 0x4, 0x2, "filterQuality", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16ee4f4: ldr             x4, [x4, #0xd68]
    // 0x16ee4f8: r0 = Image.asset()
    //     0x16ee4f8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16ee4fc: ldur            x0, [fp, #-8]
    // 0x16ee500: LeaveFrame
    //     0x16ee500: mov             SP, fp
    //     0x16ee504: ldp             fp, lr, [SP], #0x10
    // 0x16ee508: ret
    //     0x16ee508: ret             
    // 0x16ee50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ee50c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ee510: b               #0x16ee4b4
  }
}

// class id: 7826, size: 0xc, field offset: 0xc
//   const constructor, 
class _RankingIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ee424, size: 0x78
    // 0x16ee424: EnterFrame
    //     0x16ee424: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee428: mov             fp, SP
    // 0x16ee42c: AllocStack(0x28)
    //     0x16ee42c: sub             SP, SP, #0x28
    // 0x16ee430: CheckStackOverflow
    //     0x16ee430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee434: cmp             SP, x16
    //     0x16ee438: b.ls            #0x16ee494
    // 0x16ee43c: r0 = Image()
    //     0x16ee43c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16ee440: stur            x0, [fp, #-8]
    // 0x16ee444: r16 = 42.000000
    //     0x16ee444: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ee448: ldr             x16, [x16, #0xf30]
    // 0x16ee44c: r30 = 42.000000
    //     0x16ee44c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ee450: ldr             lr, [lr, #0xf30]
    // 0x16ee454: stp             lr, x16, [SP, #0x10]
    // 0x16ee458: r16 = Instance_BoxFit
    //     0x16ee458: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16ee45c: ldr             x16, [x16, #0x518]
    // 0x16ee460: r30 = Instance_FilterQuality
    //     0x16ee460: add             lr, PP, #0x90, lsl #12  ; [pp+0x90400] Obj!FilterQuality@159e441
    //     0x16ee464: ldr             lr, [lr, #0x400]
    // 0x16ee468: stp             lr, x16, [SP]
    // 0x16ee46c: mov             x1, x0
    // 0x16ee470: r2 = "assets/images/discover_ranking_icon.png"
    //     0x16ee470: add             x2, PP, #0x90, lsl #12  ; [pp+0x90408] "assets/images/discover_ranking_icon.png"
    //     0x16ee474: ldr             x2, [x2, #0x408]
    // 0x16ee478: r4 = const [0, 0x6, 0x4, 0x2, filterQuality, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16ee478: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d68] List(13) [0, 0x6, 0x4, 0x2, "filterQuality", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16ee47c: ldr             x4, [x4, #0xd68]
    // 0x16ee480: r0 = Image.asset()
    //     0x16ee480: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16ee484: ldur            x0, [fp, #-8]
    // 0x16ee488: LeaveFrame
    //     0x16ee488: mov             SP, fp
    //     0x16ee48c: ldp             fp, lr, [SP], #0x10
    // 0x16ee490: ret
    //     0x16ee490: ret             
    // 0x16ee494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ee494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ee498: b               #0x16ee43c
  }
}

// class id: 7827, size: 0xc, field offset: 0xc
//   const constructor, 
class _NewBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ee328, size: 0xfc
    // 0x16ee328: EnterFrame
    //     0x16ee328: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee32c: mov             fp, SP
    // 0x16ee330: AllocStack(0x38)
    //     0x16ee330: sub             SP, SP, #0x38
    // 0x16ee334: CheckStackOverflow
    //     0x16ee334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee338: cmp             SP, x16
    //     0x16ee33c: b.ls            #0x16ee41c
    // 0x16ee340: r0 = Radius()
    //     0x16ee340: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ee344: d0 = 8.000000
    //     0x16ee344: fmov            d0, #8.00000000
    // 0x16ee348: stur            x0, [fp, #-8]
    // 0x16ee34c: StoreField: r0->field_7 = d0
    //     0x16ee34c: stur            d0, [x0, #7]
    // 0x16ee350: StoreField: r0->field_f = d0
    //     0x16ee350: stur            d0, [x0, #0xf]
    // 0x16ee354: r0 = BorderRadius()
    //     0x16ee354: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ee358: mov             x3, x0
    // 0x16ee35c: ldur            x0, [fp, #-8]
    // 0x16ee360: stur            x3, [fp, #-0x10]
    // 0x16ee364: StoreField: r3->field_7 = r0
    //     0x16ee364: stur            w0, [x3, #7]
    // 0x16ee368: StoreField: r3->field_b = r0
    //     0x16ee368: stur            w0, [x3, #0xb]
    // 0x16ee36c: StoreField: r3->field_f = r0
    //     0x16ee36c: stur            w0, [x3, #0xf]
    // 0x16ee370: StoreField: r3->field_13 = r0
    //     0x16ee370: stur            w0, [x3, #0x13]
    // 0x16ee374: r16 = 1.500000
    //     0x16ee374: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16ee378: ldr             x16, [x16, #0x7b8]
    // 0x16ee37c: str             x16, [SP]
    // 0x16ee380: r1 = Null
    //     0x16ee380: mov             x1, NULL
    // 0x16ee384: r2 = Instance_Color
    //     0x16ee384: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ee388: ldr             x2, [x2, #0x698]
    // 0x16ee38c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ee38c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ee390: ldr             x4, [x4, #0xc48]
    // 0x16ee394: r0 = Border.all()
    //     0x16ee394: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ee398: stur            x0, [fp, #-8]
    // 0x16ee39c: r0 = BoxDecoration()
    //     0x16ee39c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ee3a0: mov             x1, x0
    // 0x16ee3a4: r0 = Instance_MaterialColor
    //     0x16ee3a4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x16ee3a8: ldr             x0, [x0, #0x140]
    // 0x16ee3ac: stur            x1, [fp, #-0x18]
    // 0x16ee3b0: StoreField: r1->field_7 = r0
    //     0x16ee3b0: stur            w0, [x1, #7]
    // 0x16ee3b4: ldur            x0, [fp, #-8]
    // 0x16ee3b8: StoreField: r1->field_f = r0
    //     0x16ee3b8: stur            w0, [x1, #0xf]
    // 0x16ee3bc: ldur            x0, [fp, #-0x10]
    // 0x16ee3c0: StoreField: r1->field_13 = r0
    //     0x16ee3c0: stur            w0, [x1, #0x13]
    // 0x16ee3c4: r0 = Instance_BoxShape
    //     0x16ee3c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ee3c8: ldr             x0, [x0, #0x6a0]
    // 0x16ee3cc: StoreField: r1->field_23 = r0
    //     0x16ee3cc: stur            w0, [x1, #0x23]
    // 0x16ee3d0: r0 = Container()
    //     0x16ee3d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ee3d4: stur            x0, [fp, #-8]
    // 0x16ee3d8: r16 = Instance_ValueKey
    //     0x16ee3d8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b0] Obj!ValueKey<String>@1535281
    //     0x16ee3dc: ldr             x16, [x16, #0x9b0]
    // 0x16ee3e0: r30 = Instance_EdgeInsets
    //     0x16ee3e0: add             lr, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x16ee3e4: ldr             lr, [lr, #0x6a8]
    // 0x16ee3e8: stp             lr, x16, [SP, #0x10]
    // 0x16ee3ec: ldur            x16, [fp, #-0x18]
    // 0x16ee3f0: r30 = Instance_Text
    //     0x16ee3f0: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Text@157b311
    //     0x16ee3f4: ldr             lr, [lr, #0x9b8]
    // 0x16ee3f8: stp             lr, x16, [SP]
    // 0x16ee3fc: mov             x1, x0
    // 0x16ee400: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, key, 0x1, padding, 0x2, null]
    //     0x16ee400: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b9c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "key", 0x1, "padding", 0x2, Null]
    //     0x16ee404: ldr             x4, [x4, #0x9c0]
    // 0x16ee408: r0 = Container()
    //     0x16ee408: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ee40c: ldur            x0, [fp, #-8]
    // 0x16ee410: LeaveFrame
    //     0x16ee410: mov             SP, fp
    //     0x16ee414: ldp             fp, lr, [SP], #0x10
    // 0x16ee418: ret
    //     0x16ee418: ret             
    // 0x16ee41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ee41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ee420: b               #0x16ee340
  }
}

// class id: 7828, size: 0x20, field offset: 0xc
//   const constructor, 
class _DockTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16edfcc, size: 0x35c
    // 0x16edfcc: EnterFrame
    //     0x16edfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x16edfd0: mov             fp, SP
    // 0x16edfd4: AllocStack(0x50)
    //     0x16edfd4: sub             SP, SP, #0x50
    // 0x16edfd8: SetupParameters(_DockTile this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x16edfd8: mov             x3, x1
    //     0x16edfdc: mov             x0, x2
    //     0x16edfe0: stur            x1, [fp, #-0x20]
    //     0x16edfe4: stur            x2, [fp, #-0x28]
    // 0x16edfe8: CheckStackOverflow
    //     0x16edfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16edfec: cmp             SP, x16
    //     0x16edff0: b.ls            #0x16ee31c
    // 0x16edff4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16edff4: ldur            w4, [x3, #0x17]
    // 0x16edff8: DecompressPointer r4
    //     0x16edff8: add             x4, x4, HEAP, lsl #32
    // 0x16edffc: stur            x4, [fp, #-0x18]
    // 0x16ee000: tbnz            w4, #4, #0x16ee00c
    // 0x16ee004: r6 = Null
    //     0x16ee004: mov             x6, NULL
    // 0x16ee008: b               #0x16ee018
    // 0x16ee00c: LoadField: r1 = r3->field_13
    //     0x16ee00c: ldur            w1, [x3, #0x13]
    // 0x16ee010: DecompressPointer r1
    //     0x16ee010: add             x1, x1, HEAP, lsl #32
    // 0x16ee014: mov             x6, x1
    // 0x16ee018: r5 = 2
    //     0x16ee018: movz            x5, #0x2
    // 0x16ee01c: stur            x6, [fp, #-0x10]
    // 0x16ee020: LoadField: r7 = r3->field_f
    //     0x16ee020: ldur            w7, [x3, #0xf]
    // 0x16ee024: DecompressPointer r7
    //     0x16ee024: add             x7, x7, HEAP, lsl #32
    // 0x16ee028: mov             x2, x5
    // 0x16ee02c: stur            x7, [fp, #-8]
    // 0x16ee030: r1 = Null
    //     0x16ee030: mov             x1, NULL
    // 0x16ee034: r0 = AllocateArray()
    //     0x16ee034: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ee038: mov             x2, x0
    // 0x16ee03c: ldur            x0, [fp, #-8]
    // 0x16ee040: stur            x2, [fp, #-0x30]
    // 0x16ee044: StoreField: r2->field_f = r0
    //     0x16ee044: stur            w0, [x2, #0xf]
    // 0x16ee048: r1 = <Widget>
    //     0x16ee048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee04c: ldr             x1, [x1, #0x640]
    // 0x16ee050: r0 = AllocateGrowableArray()
    //     0x16ee050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ee054: mov             x2, x0
    // 0x16ee058: ldur            x0, [fp, #-0x30]
    // 0x16ee05c: stur            x2, [fp, #-8]
    // 0x16ee060: StoreField: r2->field_f = r0
    //     0x16ee060: stur            w0, [x2, #0xf]
    // 0x16ee064: r3 = 2
    //     0x16ee064: movz            x3, #0x2
    // 0x16ee068: StoreField: r2->field_b = r3
    //     0x16ee068: stur            w3, [x2, #0xb]
    // 0x16ee06c: ldur            x4, [fp, #-0x18]
    // 0x16ee070: tbnz            w4, #4, #0x16ee0a8
    // 0x16ee074: mov             x1, x2
    // 0x16ee078: r0 = _growToNextCapacity()
    //     0x16ee078: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ee07c: ldur            x2, [fp, #-8]
    // 0x16ee080: r0 = 4
    //     0x16ee080: movz            x0, #0x4
    // 0x16ee084: StoreField: r2->field_b = r0
    //     0x16ee084: stur            w0, [x2, #0xb]
    // 0x16ee088: LoadField: r0 = r2->field_f
    //     0x16ee088: ldur            w0, [x2, #0xf]
    // 0x16ee08c: DecompressPointer r0
    //     0x16ee08c: add             x0, x0, HEAP, lsl #32
    // 0x16ee090: r16 = Instance_SizedBox
    //     0x16ee090: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x16ee094: ldr             x16, [x16, #0xfe8]
    // 0x16ee098: StoreField: r0->field_13 = r16
    //     0x16ee098: stur            w16, [x0, #0x13]
    // 0x16ee09c: mov             x1, x0
    // 0x16ee0a0: r3 = 2
    //     0x16ee0a0: movz            x3, #0x2
    // 0x16ee0a4: b               #0x16ee0b0
    // 0x16ee0a8: mov             x1, x0
    // 0x16ee0ac: r3 = 1
    //     0x16ee0ac: movz            x3, #0x1
    // 0x16ee0b0: ldur            x0, [fp, #-0x20]
    // 0x16ee0b4: stur            x3, [fp, #-0x38]
    // 0x16ee0b8: LoadField: r4 = r0->field_1b
    //     0x16ee0b8: ldur            w4, [x0, #0x1b]
    // 0x16ee0bc: DecompressPointer r4
    //     0x16ee0bc: add             x4, x4, HEAP, lsl #32
    // 0x16ee0c0: tbnz            w4, #4, #0x16ee11c
    // 0x16ee0c4: ldur            x4, [fp, #-0x18]
    // 0x16ee0c8: tbz             w4, #4, #0x16ee11c
    // 0x16ee0cc: LoadField: r4 = r1->field_b
    //     0x16ee0cc: ldur            w4, [x1, #0xb]
    // 0x16ee0d0: r1 = LoadInt32Instr(r4)
    //     0x16ee0d0: sbfx            x1, x4, #1, #0x1f
    // 0x16ee0d4: cmp             x3, x1
    // 0x16ee0d8: b.ne            #0x16ee0e4
    // 0x16ee0dc: mov             x1, x2
    // 0x16ee0e0: r0 = _growToNextCapacity()
    //     0x16ee0e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ee0e4: ldur            x2, [fp, #-8]
    // 0x16ee0e8: ldur            x3, [fp, #-0x38]
    // 0x16ee0ec: add             x0, x3, #1
    // 0x16ee0f0: lsl             x1, x0, #1
    // 0x16ee0f4: StoreField: r2->field_b = r1
    //     0x16ee0f4: stur            w1, [x2, #0xb]
    // 0x16ee0f8: mov             x1, x3
    // 0x16ee0fc: cmp             x1, x0
    // 0x16ee100: b.hs            #0x16ee324
    // 0x16ee104: LoadField: r0 = r2->field_f
    //     0x16ee104: ldur            w0, [x2, #0xf]
    // 0x16ee108: DecompressPointer r0
    //     0x16ee108: add             x0, x0, HEAP, lsl #32
    // 0x16ee10c: add             x1, x0, x3, lsl #2
    // 0x16ee110: r16 = Instance_Positioned
    //     0x16ee110: add             x16, PP, #0x90, lsl #12  ; [pp+0x90428] Obj!Positioned@158c271
    //     0x16ee114: ldr             x16, [x16, #0x428]
    // 0x16ee118: StoreField: r1->field_f = r16
    //     0x16ee118: stur            w16, [x1, #0xf]
    // 0x16ee11c: ldur            x0, [fp, #-0x20]
    // 0x16ee120: r0 = Stack()
    //     0x16ee120: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16ee124: mov             x1, x0
    // 0x16ee128: r0 = Instance_Alignment
    //     0x16ee128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ee12c: ldr             x0, [x0, #0x6c0]
    // 0x16ee130: stur            x1, [fp, #-0x18]
    // 0x16ee134: StoreField: r1->field_f = r0
    //     0x16ee134: stur            w0, [x1, #0xf]
    // 0x16ee138: r0 = Instance_StackFit
    //     0x16ee138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16ee13c: ldr             x0, [x0, #0x658]
    // 0x16ee140: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ee140: stur            w0, [x1, #0x17]
    // 0x16ee144: r0 = Instance_Clip
    //     0x16ee144: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ee148: ldr             x0, [x0, #0x660]
    // 0x16ee14c: StoreField: r1->field_1b = r0
    //     0x16ee14c: stur            w0, [x1, #0x1b]
    // 0x16ee150: ldur            x2, [fp, #-8]
    // 0x16ee154: StoreField: r1->field_b = r2
    //     0x16ee154: stur            w2, [x1, #0xb]
    // 0x16ee158: r0 = SizedBox()
    //     0x16ee158: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ee15c: mov             x2, x0
    // 0x16ee160: r0 = 42.000000
    //     0x16ee160: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16ee164: ldr             x0, [x0, #0xf30]
    // 0x16ee168: stur            x2, [fp, #-0x30]
    // 0x16ee16c: StoreField: r2->field_f = r0
    //     0x16ee16c: stur            w0, [x2, #0xf]
    // 0x16ee170: StoreField: r2->field_13 = r0
    //     0x16ee170: stur            w0, [x2, #0x13]
    // 0x16ee174: ldur            x0, [fp, #-0x18]
    // 0x16ee178: StoreField: r2->field_b = r0
    //     0x16ee178: stur            w0, [x2, #0xb]
    // 0x16ee17c: ldur            x0, [fp, #-0x20]
    // 0x16ee180: LoadField: r3 = r0->field_b
    //     0x16ee180: ldur            w3, [x0, #0xb]
    // 0x16ee184: DecompressPointer r3
    //     0x16ee184: add             x3, x3, HEAP, lsl #32
    // 0x16ee188: ldur            x1, [fp, #-0x28]
    // 0x16ee18c: stur            x3, [fp, #-8]
    // 0x16ee190: r0 = ShellColorsX.shellColors()
    //     0x16ee190: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ee194: LoadField: r1 = r0->field_23
    //     0x16ee194: ldur            w1, [x0, #0x23]
    // 0x16ee198: DecompressPointer r1
    //     0x16ee198: add             x1, x1, HEAP, lsl #32
    // 0x16ee19c: stur            x1, [fp, #-0x18]
    // 0x16ee1a0: r0 = TextStyle()
    //     0x16ee1a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ee1a4: mov             x1, x0
    // 0x16ee1a8: r0 = true
    //     0x16ee1a8: add             x0, NULL, #0x20  ; true
    // 0x16ee1ac: stur            x1, [fp, #-0x20]
    // 0x16ee1b0: StoreField: r1->field_7 = r0
    //     0x16ee1b0: stur            w0, [x1, #7]
    // 0x16ee1b4: ldur            x0, [fp, #-0x18]
    // 0x16ee1b8: StoreField: r1->field_b = r0
    //     0x16ee1b8: stur            w0, [x1, #0xb]
    // 0x16ee1bc: r0 = 11.500000
    //     0x16ee1bc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16ee1c0: ldr             x0, [x0, #0x770]
    // 0x16ee1c4: StoreField: r1->field_1f = r0
    //     0x16ee1c4: stur            w0, [x1, #0x1f]
    // 0x16ee1c8: r0 = 1.100000
    //     0x16ee1c8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a40] 1.1
    //     0x16ee1cc: ldr             x0, [x0, #0xa40]
    // 0x16ee1d0: StoreField: r1->field_37 = r0
    //     0x16ee1d0: stur            w0, [x1, #0x37]
    // 0x16ee1d4: r0 = Text()
    //     0x16ee1d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ee1d8: mov             x1, x0
    // 0x16ee1dc: ldur            x0, [fp, #-8]
    // 0x16ee1e0: stur            x1, [fp, #-0x18]
    // 0x16ee1e4: StoreField: r1->field_b = r0
    //     0x16ee1e4: stur            w0, [x1, #0xb]
    // 0x16ee1e8: ldur            x0, [fp, #-0x20]
    // 0x16ee1ec: StoreField: r1->field_13 = r0
    //     0x16ee1ec: stur            w0, [x1, #0x13]
    // 0x16ee1f0: r0 = Instance_TextAlign
    //     0x16ee1f0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16ee1f4: StoreField: r1->field_1b = r0
    //     0x16ee1f4: stur            w0, [x1, #0x1b]
    // 0x16ee1f8: r0 = Instance_TextOverflow
    //     0x16ee1f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ee1fc: ldr             x0, [x0, #0xdd0]
    // 0x16ee200: StoreField: r1->field_2b = r0
    //     0x16ee200: stur            w0, [x1, #0x2b]
    // 0x16ee204: r0 = 2
    //     0x16ee204: movz            x0, #0x2
    // 0x16ee208: StoreField: r1->field_37 = r0
    //     0x16ee208: stur            w0, [x1, #0x37]
    // 0x16ee20c: r0 = SizedBox()
    //     0x16ee20c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ee210: mov             x3, x0
    // 0x16ee214: r0 = 14.000000
    //     0x16ee214: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ee218: ldr             x0, [x0, #0x338]
    // 0x16ee21c: stur            x3, [fp, #-8]
    // 0x16ee220: StoreField: r3->field_13 = r0
    //     0x16ee220: stur            w0, [x3, #0x13]
    // 0x16ee224: ldur            x0, [fp, #-0x18]
    // 0x16ee228: StoreField: r3->field_b = r0
    //     0x16ee228: stur            w0, [x3, #0xb]
    // 0x16ee22c: r1 = Null
    //     0x16ee22c: mov             x1, NULL
    // 0x16ee230: r2 = 6
    //     0x16ee230: movz            x2, #0x6
    // 0x16ee234: r0 = AllocateArray()
    //     0x16ee234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ee238: mov             x2, x0
    // 0x16ee23c: ldur            x0, [fp, #-0x30]
    // 0x16ee240: stur            x2, [fp, #-0x18]
    // 0x16ee244: StoreField: r2->field_f = r0
    //     0x16ee244: stur            w0, [x2, #0xf]
    // 0x16ee248: r16 = Instance_SizedBox
    //     0x16ee248: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ee24c: ldr             x16, [x16, #0x610]
    // 0x16ee250: StoreField: r2->field_13 = r16
    //     0x16ee250: stur            w16, [x2, #0x13]
    // 0x16ee254: ldur            x0, [fp, #-8]
    // 0x16ee258: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ee258: stur            w0, [x2, #0x17]
    // 0x16ee25c: r1 = <Widget>
    //     0x16ee25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ee260: ldr             x1, [x1, #0x640]
    // 0x16ee264: r0 = AllocateGrowableArray()
    //     0x16ee264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ee268: mov             x1, x0
    // 0x16ee26c: ldur            x0, [fp, #-0x18]
    // 0x16ee270: stur            x1, [fp, #-8]
    // 0x16ee274: StoreField: r1->field_f = r0
    //     0x16ee274: stur            w0, [x1, #0xf]
    // 0x16ee278: r0 = 6
    //     0x16ee278: movz            x0, #0x6
    // 0x16ee27c: StoreField: r1->field_b = r0
    //     0x16ee27c: stur            w0, [x1, #0xb]
    // 0x16ee280: r0 = Column()
    //     0x16ee280: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ee284: mov             x1, x0
    // 0x16ee288: r0 = Instance_Axis
    //     0x16ee288: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ee28c: stur            x1, [fp, #-0x18]
    // 0x16ee290: StoreField: r1->field_f = r0
    //     0x16ee290: stur            w0, [x1, #0xf]
    // 0x16ee294: r0 = Instance_MainAxisAlignment
    //     0x16ee294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ee298: ldr             x0, [x0, #0x648]
    // 0x16ee29c: StoreField: r1->field_13 = r0
    //     0x16ee29c: stur            w0, [x1, #0x13]
    // 0x16ee2a0: r0 = Instance_MainAxisSize
    //     0x16ee2a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ee2a4: ldr             x0, [x0, #0x650]
    // 0x16ee2a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ee2a8: stur            w0, [x1, #0x17]
    // 0x16ee2ac: r0 = Instance_CrossAxisAlignment
    //     0x16ee2ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ee2b0: ldr             x0, [x0, #0x980]
    // 0x16ee2b4: StoreField: r1->field_1b = r0
    //     0x16ee2b4: stur            w0, [x1, #0x1b]
    // 0x16ee2b8: r0 = Instance_VerticalDirection
    //     0x16ee2b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ee2bc: ldr             x0, [x0, #0x660]
    // 0x16ee2c0: StoreField: r1->field_23 = r0
    //     0x16ee2c0: stur            w0, [x1, #0x23]
    // 0x16ee2c4: r0 = Instance_Clip
    //     0x16ee2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ee2c8: ldr             x0, [x0, #0x660]
    // 0x16ee2cc: StoreField: r1->field_2b = r0
    //     0x16ee2cc: stur            w0, [x1, #0x2b]
    // 0x16ee2d0: StoreField: r1->field_2f = rZR
    //     0x16ee2d0: stur            xzr, [x1, #0x2f]
    // 0x16ee2d4: ldur            x0, [fp, #-8]
    // 0x16ee2d8: StoreField: r1->field_b = r0
    //     0x16ee2d8: stur            w0, [x1, #0xb]
    // 0x16ee2dc: r0 = GestureDetector()
    //     0x16ee2dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ee2e0: stur            x0, [fp, #-8]
    // 0x16ee2e4: r16 = Instance_HitTestBehavior
    //     0x16ee2e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16ee2e8: ldr             x16, [x16, #0x5e0]
    // 0x16ee2ec: ldur            lr, [fp, #-0x10]
    // 0x16ee2f0: stp             lr, x16, [SP, #8]
    // 0x16ee2f4: ldur            x16, [fp, #-0x18]
    // 0x16ee2f8: str             x16, [SP]
    // 0x16ee2fc: mov             x1, x0
    // 0x16ee300: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16ee300: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16ee304: ldr             x4, [x4, #0xbd8]
    // 0x16ee308: r0 = GestureDetector()
    //     0x16ee308: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ee30c: ldur            x0, [fp, #-8]
    // 0x16ee310: LeaveFrame
    //     0x16ee310: mov             SP, fp
    //     0x16ee314: ldp             fp, lr, [SP], #0x10
    // 0x16ee318: ret
    //     0x16ee318: ret             
    // 0x16ee31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ee31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ee320: b               #0x16edff4
    // 0x16ee324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16ee324: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7829, size: 0x44, field offset: 0xc
//   const constructor, 
class _DockPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ed7dc, size: 0x3fc
    // 0x16ed7dc: EnterFrame
    //     0x16ed7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16ed7e0: mov             fp, SP
    // 0x16ed7e4: AllocStack(0x50)
    //     0x16ed7e4: sub             SP, SP, #0x50
    // 0x16ed7e8: SetupParameters(_DockPage this /* r1 => r0, fp-0x8 */)
    //     0x16ed7e8: mov             x0, x1
    //     0x16ed7ec: stur            x1, [fp, #-8]
    // 0x16ed7f0: CheckStackOverflow
    //     0x16ed7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ed7f4: cmp             SP, x16
    //     0x16ed7f8: b.ls            #0x16edbc0
    // 0x16ed7fc: r1 = <Widget>
    //     0x16ed7fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed800: ldr             x1, [x1, #0x640]
    // 0x16ed804: r2 = 0
    //     0x16ed804: movz            x2, #0
    // 0x16ed808: r0 = _GrowableList()
    //     0x16ed808: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ed80c: mov             x2, x0
    // 0x16ed810: ldur            x0, [fp, #-8]
    // 0x16ed814: stur            x2, [fp, #-0x20]
    // 0x16ed818: LoadField: r3 = r0->field_13
    //     0x16ed818: ldur            x3, [x0, #0x13]
    // 0x16ed81c: stur            x3, [fp, #-0x18]
    // 0x16ed820: r4 = 0
    //     0x16ed820: movz            x4, #0
    // 0x16ed824: stur            x4, [fp, #-0x10]
    // 0x16ed828: CheckStackOverflow
    //     0x16ed828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ed82c: cmp             SP, x16
    //     0x16ed830: b.ls            #0x16edbc8
    // 0x16ed834: cmp             x4, x3
    // 0x16ed838: b.ge            #0x16edae8
    // 0x16ed83c: r1 = <Widget>
    //     0x16ed83c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed840: ldr             x1, [x1, #0x640]
    // 0x16ed844: r0 = AllocateGrowableArray()
    //     0x16ed844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ed848: mov             x2, x0
    // 0x16ed84c: r0 = const []
    //     0x16ed84c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ed850: stur            x2, [fp, #-0x28]
    // 0x16ed854: StoreField: r2->field_f = r0
    //     0x16ed854: stur            w0, [x2, #0xf]
    // 0x16ed858: StoreField: r2->field_b = rZR
    //     0x16ed858: stur            wzr, [x2, #0xb]
    // 0x16ed85c: ldur            x3, [fp, #-0x10]
    // 0x16ed860: cmp             x3, #0
    // 0x16ed864: b.le            #0x16ed894
    // 0x16ed868: mov             x1, x2
    // 0x16ed86c: r0 = _growToNextCapacity()
    //     0x16ed86c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ed870: ldur            x0, [fp, #-0x28]
    // 0x16ed874: r2 = 2
    //     0x16ed874: movz            x2, #0x2
    // 0x16ed878: StoreField: r0->field_b = r2
    //     0x16ed878: stur            w2, [x0, #0xb]
    // 0x16ed87c: LoadField: r1 = r0->field_f
    //     0x16ed87c: ldur            w1, [x0, #0xf]
    // 0x16ed880: DecompressPointer r1
    //     0x16ed880: add             x1, x1, HEAP, lsl #32
    // 0x16ed884: r16 = Instance_SizedBox
    //     0x16ed884: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x16ed888: ldr             x16, [x16, #0x618]
    // 0x16ed88c: StoreField: r1->field_f = r16
    //     0x16ed88c: stur            w16, [x1, #0xf]
    // 0x16ed890: b               #0x16ed89c
    // 0x16ed894: mov             x0, x2
    // 0x16ed898: r2 = 2
    //     0x16ed898: movz            x2, #0x2
    // 0x16ed89c: r1 = <Widget>
    //     0x16ed89c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed8a0: ldr             x1, [x1, #0x640]
    // 0x16ed8a4: r0 = AllocateGrowableArray()
    //     0x16ed8a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ed8a8: mov             x4, x0
    // 0x16ed8ac: r0 = const []
    //     0x16ed8ac: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ed8b0: stur            x4, [fp, #-0x38]
    // 0x16ed8b4: StoreField: r4->field_f = r0
    //     0x16ed8b4: stur            w0, [x4, #0xf]
    // 0x16ed8b8: StoreField: r4->field_b = rZR
    //     0x16ed8b8: stur            wzr, [x4, #0xb]
    // 0x16ed8bc: r5 = 0
    //     0x16ed8bc: movz            x5, #0
    // 0x16ed8c0: stur            x5, [fp, #-0x30]
    // 0x16ed8c4: CheckStackOverflow
    //     0x16ed8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ed8c8: cmp             SP, x16
    //     0x16ed8cc: b.ls            #0x16edbd0
    // 0x16ed8d0: cmp             x5, #5
    // 0x16ed8d4: b.ge            #0x16ed9c8
    // 0x16ed8d8: ldur            x1, [fp, #-8]
    // 0x16ed8dc: ldur            x2, [fp, #-0x10]
    // 0x16ed8e0: mov             x3, x5
    // 0x16ed8e4: r0 = _cell()
    //     0x16ed8e4: bl              #0x16edbd8  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DockPage::_cell
    // 0x16ed8e8: stur            x0, [fp, #-0x40]
    // 0x16ed8ec: r0 = Center()
    //     0x16ed8ec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16ed8f0: mov             x2, x0
    // 0x16ed8f4: r0 = Instance_Alignment
    //     0x16ed8f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ed8f8: ldr             x0, [x0, #0x6c0]
    // 0x16ed8fc: stur            x2, [fp, #-0x48]
    // 0x16ed900: StoreField: r2->field_f = r0
    //     0x16ed900: stur            w0, [x2, #0xf]
    // 0x16ed904: ldur            x1, [fp, #-0x40]
    // 0x16ed908: StoreField: r2->field_b = r1
    //     0x16ed908: stur            w1, [x2, #0xb]
    // 0x16ed90c: r1 = <FlexParentData>
    //     0x16ed90c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ed910: ldr             x1, [x1, #0xbe0]
    // 0x16ed914: r0 = Expanded()
    //     0x16ed914: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ed918: mov             x2, x0
    // 0x16ed91c: r0 = 1
    //     0x16ed91c: movz            x0, #0x1
    // 0x16ed920: stur            x2, [fp, #-0x40]
    // 0x16ed924: StoreField: r2->field_13 = r0
    //     0x16ed924: stur            x0, [x2, #0x13]
    // 0x16ed928: r3 = Instance_FlexFit
    //     0x16ed928: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ed92c: ldr             x3, [x3, #0x2b0]
    // 0x16ed930: StoreField: r2->field_1b = r3
    //     0x16ed930: stur            w3, [x2, #0x1b]
    // 0x16ed934: ldur            x1, [fp, #-0x48]
    // 0x16ed938: StoreField: r2->field_b = r1
    //     0x16ed938: stur            w1, [x2, #0xb]
    // 0x16ed93c: ldur            x4, [fp, #-0x38]
    // 0x16ed940: LoadField: r1 = r4->field_b
    //     0x16ed940: ldur            w1, [x4, #0xb]
    // 0x16ed944: LoadField: r5 = r4->field_f
    //     0x16ed944: ldur            w5, [x4, #0xf]
    // 0x16ed948: DecompressPointer r5
    //     0x16ed948: add             x5, x5, HEAP, lsl #32
    // 0x16ed94c: LoadField: r6 = r5->field_b
    //     0x16ed94c: ldur            w6, [x5, #0xb]
    // 0x16ed950: r5 = LoadInt32Instr(r1)
    //     0x16ed950: sbfx            x5, x1, #1, #0x1f
    // 0x16ed954: stur            x5, [fp, #-0x50]
    // 0x16ed958: r1 = LoadInt32Instr(r6)
    //     0x16ed958: sbfx            x1, x6, #1, #0x1f
    // 0x16ed95c: cmp             x5, x1
    // 0x16ed960: b.ne            #0x16ed96c
    // 0x16ed964: mov             x1, x4
    // 0x16ed968: r0 = _growToNextCapacity()
    //     0x16ed968: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ed96c: ldur            x4, [fp, #-0x30]
    // 0x16ed970: ldur            x2, [fp, #-0x38]
    // 0x16ed974: ldur            x3, [fp, #-0x50]
    // 0x16ed978: add             x0, x3, #1
    // 0x16ed97c: lsl             x1, x0, #1
    // 0x16ed980: StoreField: r2->field_b = r1
    //     0x16ed980: stur            w1, [x2, #0xb]
    // 0x16ed984: LoadField: r1 = r2->field_f
    //     0x16ed984: ldur            w1, [x2, #0xf]
    // 0x16ed988: DecompressPointer r1
    //     0x16ed988: add             x1, x1, HEAP, lsl #32
    // 0x16ed98c: ldur            x0, [fp, #-0x40]
    // 0x16ed990: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ed990: add             x25, x1, x3, lsl #2
    //     0x16ed994: add             x25, x25, #0xf
    //     0x16ed998: str             w0, [x25]
    //     0x16ed99c: tbz             w0, #0, #0x16ed9b8
    //     0x16ed9a0: ldurb           w16, [x1, #-1]
    //     0x16ed9a4: ldurb           w17, [x0, #-1]
    //     0x16ed9a8: and             x16, x17, x16, lsr #2
    //     0x16ed9ac: tst             x16, HEAP, lsr #32
    //     0x16ed9b0: b.eq            #0x16ed9b8
    //     0x16ed9b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ed9b8: add             x5, x4, #1
    // 0x16ed9bc: mov             x4, x2
    // 0x16ed9c0: r0 = const []
    //     0x16ed9c0: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16ed9c4: b               #0x16ed8c0
    // 0x16ed9c8: mov             x2, x4
    // 0x16ed9cc: ldur            x1, [fp, #-0x28]
    // 0x16ed9d0: r0 = Row()
    //     0x16ed9d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ed9d4: mov             x1, x0
    // 0x16ed9d8: r0 = Instance_Axis
    //     0x16ed9d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ed9dc: stur            x1, [fp, #-0x40]
    // 0x16ed9e0: StoreField: r1->field_f = r0
    //     0x16ed9e0: stur            w0, [x1, #0xf]
    // 0x16ed9e4: r2 = Instance_MainAxisAlignment
    //     0x16ed9e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ed9e8: ldr             x2, [x2, #0x648]
    // 0x16ed9ec: StoreField: r1->field_13 = r2
    //     0x16ed9ec: stur            w2, [x1, #0x13]
    // 0x16ed9f0: r3 = Instance_MainAxisSize
    //     0x16ed9f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ed9f4: ldr             x3, [x3, #0x298]
    // 0x16ed9f8: ArrayStore: r1[0] = r3  ; List_4
    //     0x16ed9f8: stur            w3, [x1, #0x17]
    // 0x16ed9fc: r4 = Instance_CrossAxisAlignment
    //     0x16ed9fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16eda00: ldr             x4, [x4, #0x980]
    // 0x16eda04: StoreField: r1->field_1b = r4
    //     0x16eda04: stur            w4, [x1, #0x1b]
    // 0x16eda08: r5 = Instance_VerticalDirection
    //     0x16eda08: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16eda0c: ldr             x5, [x5, #0x660]
    // 0x16eda10: StoreField: r1->field_23 = r5
    //     0x16eda10: stur            w5, [x1, #0x23]
    // 0x16eda14: r6 = Instance_Clip
    //     0x16eda14: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16eda18: ldr             x6, [x6, #0x660]
    // 0x16eda1c: StoreField: r1->field_2b = r6
    //     0x16eda1c: stur            w6, [x1, #0x2b]
    // 0x16eda20: StoreField: r1->field_2f = rZR
    //     0x16eda20: stur            xzr, [x1, #0x2f]
    // 0x16eda24: ldur            x7, [fp, #-0x38]
    // 0x16eda28: StoreField: r1->field_b = r7
    //     0x16eda28: stur            w7, [x1, #0xb]
    // 0x16eda2c: r0 = SizedBox()
    //     0x16eda2c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16eda30: mov             x2, x0
    // 0x16eda34: r0 = 64.000000
    //     0x16eda34: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x16eda38: ldr             x0, [x0, #0xdf0]
    // 0x16eda3c: stur            x2, [fp, #-0x38]
    // 0x16eda40: StoreField: r2->field_13 = r0
    //     0x16eda40: stur            w0, [x2, #0x13]
    // 0x16eda44: ldur            x1, [fp, #-0x40]
    // 0x16eda48: StoreField: r2->field_b = r1
    //     0x16eda48: stur            w1, [x2, #0xb]
    // 0x16eda4c: ldur            x3, [fp, #-0x28]
    // 0x16eda50: LoadField: r1 = r3->field_b
    //     0x16eda50: ldur            w1, [x3, #0xb]
    // 0x16eda54: LoadField: r4 = r3->field_f
    //     0x16eda54: ldur            w4, [x3, #0xf]
    // 0x16eda58: DecompressPointer r4
    //     0x16eda58: add             x4, x4, HEAP, lsl #32
    // 0x16eda5c: LoadField: r5 = r4->field_b
    //     0x16eda5c: ldur            w5, [x4, #0xb]
    // 0x16eda60: r4 = LoadInt32Instr(r1)
    //     0x16eda60: sbfx            x4, x1, #1, #0x1f
    // 0x16eda64: stur            x4, [fp, #-0x30]
    // 0x16eda68: r1 = LoadInt32Instr(r5)
    //     0x16eda68: sbfx            x1, x5, #1, #0x1f
    // 0x16eda6c: cmp             x4, x1
    // 0x16eda70: b.ne            #0x16eda7c
    // 0x16eda74: mov             x1, x3
    // 0x16eda78: r0 = _growToNextCapacity()
    //     0x16eda78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16eda7c: ldur            x4, [fp, #-0x10]
    // 0x16eda80: ldur            x2, [fp, #-0x28]
    // 0x16eda84: ldur            x3, [fp, #-0x30]
    // 0x16eda88: add             x0, x3, #1
    // 0x16eda8c: lsl             x1, x0, #1
    // 0x16eda90: StoreField: r2->field_b = r1
    //     0x16eda90: stur            w1, [x2, #0xb]
    // 0x16eda94: LoadField: r1 = r2->field_f
    //     0x16eda94: ldur            w1, [x2, #0xf]
    // 0x16eda98: DecompressPointer r1
    //     0x16eda98: add             x1, x1, HEAP, lsl #32
    // 0x16eda9c: ldur            x0, [fp, #-0x38]
    // 0x16edaa0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16edaa0: add             x25, x1, x3, lsl #2
    //     0x16edaa4: add             x25, x25, #0xf
    //     0x16edaa8: str             w0, [x25]
    //     0x16edaac: tbz             w0, #0, #0x16edac8
    //     0x16edab0: ldurb           w16, [x1, #-1]
    //     0x16edab4: ldurb           w17, [x0, #-1]
    //     0x16edab8: and             x16, x17, x16, lsr #2
    //     0x16edabc: tst             x16, HEAP, lsr #32
    //     0x16edac0: b.eq            #0x16edac8
    //     0x16edac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16edac8: ldur            x1, [fp, #-0x20]
    // 0x16edacc: r0 = addAll()
    //     0x16edacc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16edad0: ldur            x0, [fp, #-0x10]
    // 0x16edad4: add             x4, x0, #1
    // 0x16edad8: ldur            x0, [fp, #-8]
    // 0x16edadc: ldur            x2, [fp, #-0x20]
    // 0x16edae0: ldur            x3, [fp, #-0x18]
    // 0x16edae4: b               #0x16ed824
    // 0x16edae8: mov             x0, x2
    // 0x16edaec: r0 = Column()
    //     0x16edaec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16edaf0: mov             x1, x0
    // 0x16edaf4: r0 = Instance_Axis
    //     0x16edaf4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16edaf8: stur            x1, [fp, #-8]
    // 0x16edafc: StoreField: r1->field_f = r0
    //     0x16edafc: stur            w0, [x1, #0xf]
    // 0x16edb00: r0 = Instance_MainAxisAlignment
    //     0x16edb00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16edb04: ldr             x0, [x0, #0x648]
    // 0x16edb08: StoreField: r1->field_13 = r0
    //     0x16edb08: stur            w0, [x1, #0x13]
    // 0x16edb0c: r0 = Instance_MainAxisSize
    //     0x16edb0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16edb10: ldr             x0, [x0, #0x650]
    // 0x16edb14: ArrayStore: r1[0] = r0  ; List_4
    //     0x16edb14: stur            w0, [x1, #0x17]
    // 0x16edb18: r0 = Instance_CrossAxisAlignment
    //     0x16edb18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16edb1c: ldr             x0, [x0, #0x980]
    // 0x16edb20: StoreField: r1->field_1b = r0
    //     0x16edb20: stur            w0, [x1, #0x1b]
    // 0x16edb24: r0 = Instance_VerticalDirection
    //     0x16edb24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16edb28: ldr             x0, [x0, #0x660]
    // 0x16edb2c: StoreField: r1->field_23 = r0
    //     0x16edb2c: stur            w0, [x1, #0x23]
    // 0x16edb30: r0 = Instance_Clip
    //     0x16edb30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16edb34: ldr             x0, [x0, #0x660]
    // 0x16edb38: StoreField: r1->field_2b = r0
    //     0x16edb38: stur            w0, [x1, #0x2b]
    // 0x16edb3c: StoreField: r1->field_2f = rZR
    //     0x16edb3c: stur            xzr, [x1, #0x2f]
    // 0x16edb40: ldur            x0, [fp, #-0x20]
    // 0x16edb44: StoreField: r1->field_b = r0
    //     0x16edb44: stur            w0, [x1, #0xb]
    // 0x16edb48: r0 = Padding()
    //     0x16edb48: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16edb4c: mov             x1, x0
    // 0x16edb50: r0 = Instance_EdgeInsets
    //     0x16edb50: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x16edb54: ldr             x0, [x0, #0x90]
    // 0x16edb58: stur            x1, [fp, #-0x20]
    // 0x16edb5c: StoreField: r1->field_f = r0
    //     0x16edb5c: stur            w0, [x1, #0xf]
    // 0x16edb60: ldur            x0, [fp, #-8]
    // 0x16edb64: StoreField: r1->field_b = r0
    //     0x16edb64: stur            w0, [x1, #0xb]
    // 0x16edb68: r0 = OverflowBox()
    //     0x16edb68: bl              #0x10897b0  ; AllocateOverflowBoxStub -> OverflowBox (size=0x2c)
    // 0x16edb6c: mov             x1, x0
    // 0x16edb70: r0 = Instance_Alignment
    //     0x16edb70: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16edb74: ldr             x0, [x0, #0xaf8]
    // 0x16edb78: stur            x1, [fp, #-8]
    // 0x16edb7c: StoreField: r1->field_f = r0
    //     0x16edb7c: stur            w0, [x1, #0xf]
    // 0x16edb80: d0 = inf
    //     0x16edb80: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16edb84: StoreField: r1->field_1f = d0
    //     0x16edb84: stur            d0, [x1, #0x1f]
    // 0x16edb88: r0 = Instance_OverflowBoxFit
    //     0x16edb88: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x16edb8c: ldr             x0, [x0, #0x4f0]
    // 0x16edb90: StoreField: r1->field_27 = r0
    //     0x16edb90: stur            w0, [x1, #0x27]
    // 0x16edb94: ldur            x0, [fp, #-0x20]
    // 0x16edb98: StoreField: r1->field_b = r0
    //     0x16edb98: stur            w0, [x1, #0xb]
    // 0x16edb9c: r0 = ClipRect()
    //     0x16edb9c: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x16edba0: r1 = Instance_Clip
    //     0x16edba0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16edba4: ldr             x1, [x1, #0xf48]
    // 0x16edba8: StoreField: r0->field_13 = r1
    //     0x16edba8: stur            w1, [x0, #0x13]
    // 0x16edbac: ldur            x1, [fp, #-8]
    // 0x16edbb0: StoreField: r0->field_b = r1
    //     0x16edbb0: stur            w1, [x0, #0xb]
    // 0x16edbb4: LeaveFrame
    //     0x16edbb4: mov             SP, fp
    //     0x16edbb8: ldp             fp, lr, [SP], #0x10
    // 0x16edbbc: ret
    //     0x16edbbc: ret             
    // 0x16edbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edbc4: b               #0x16ed7fc
    // 0x16edbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edbcc: b               #0x16ed834
    // 0x16edbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edbd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edbd4: b               #0x16ed8d0
  }
  _ _cell(/* No info */) {
    // ** addr: 0x16edbd8, size: 0x380
    // 0x16edbd8: EnterFrame
    //     0x16edbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x16edbdc: mov             fp, SP
    // 0x16edbe0: AllocStack(0x50)
    //     0x16edbe0: sub             SP, SP, #0x50
    // 0x16edbe4: SetupParameters(_DockPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16edbe4: stur            x1, [fp, #-8]
    //     0x16edbe8: stur            x2, [fp, #-0x10]
    //     0x16edbec: stur            x3, [fp, #-0x18]
    // 0x16edbf0: CheckStackOverflow
    //     0x16edbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16edbf4: cmp             SP, x16
    //     0x16edbf8: b.ls            #0x16edf50
    // 0x16edbfc: r1 = 2
    //     0x16edbfc: movz            x1, #0x2
    // 0x16edc00: r0 = AllocateContext()
    //     0x16edc00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16edc04: mov             x2, x0
    // 0x16edc08: ldur            x1, [fp, #-8]
    // 0x16edc0c: stur            x2, [fp, #-0x38]
    // 0x16edc10: StoreField: r2->field_f = r1
    //     0x16edc10: stur            w1, [x2, #0xf]
    // 0x16edc14: LoadField: r0 = r1->field_b
    //     0x16edc14: ldur            x0, [x1, #0xb]
    // 0x16edc18: cmp             x0, #0
    // 0x16edc1c: b.gt            #0x16edc28
    // 0x16edc20: r4 = 0
    //     0x16edc20: movz            x4, #0
    // 0x16edc24: b               #0x16edc2c
    // 0x16edc28: r4 = 10
    //     0x16edc28: movz            x4, #0xa
    // 0x16edc2c: ldur            x3, [fp, #-0x10]
    // 0x16edc30: ldur            x0, [fp, #-0x18]
    // 0x16edc34: r16 = 5
    //     0x16edc34: movz            x16, #0x5
    // 0x16edc38: mul             x5, x3, x16
    // 0x16edc3c: add             x3, x4, x5
    // 0x16edc40: add             x4, x3, x0
    // 0x16edc44: LoadField: r0 = r1->field_27
    //     0x16edc44: ldur            x0, [x1, #0x27]
    // 0x16edc48: cmp             x4, x0
    // 0x16edc4c: b.lt            #0x16edc60
    // 0x16edc50: r0 = Instance_SizedBox
    //     0x16edc50: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16edc54: LeaveFrame
    //     0x16edc54: mov             SP, fp
    //     0x16edc58: ldp             fp, lr, [SP], #0x10
    // 0x16edc5c: ret
    //     0x16edc5c: ret             
    // 0x16edc60: cbnz            x4, #0x16edcb4
    // 0x16edc64: LoadField: r0 = r1->field_33
    //     0x16edc64: ldur            w0, [x1, #0x33]
    // 0x16edc68: DecompressPointer r0
    //     0x16edc68: add             x0, x0, HEAP, lsl #32
    // 0x16edc6c: stur            x0, [fp, #-0x20]
    // 0x16edc70: r0 = _DockTile()
    //     0x16edc70: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x16edc74: mov             x1, x0
    // 0x16edc78: r0 = "排行榜"
    //     0x16edc78: add             x0, PP, #0x81, lsl #12  ; [pp+0x81988] "排行榜"
    //     0x16edc7c: ldr             x0, [x0, #0x988]
    // 0x16edc80: StoreField: r1->field_b = r0
    //     0x16edc80: stur            w0, [x1, #0xb]
    // 0x16edc84: r0 = Instance__RankingIcon
    //     0x16edc84: add             x0, PP, #0x81, lsl #12  ; [pp+0x81990] Obj!_RankingIcon@156f011
    //     0x16edc88: ldr             x0, [x0, #0x990]
    // 0x16edc8c: StoreField: r1->field_f = r0
    //     0x16edc8c: stur            w0, [x1, #0xf]
    // 0x16edc90: ldur            x0, [fp, #-0x20]
    // 0x16edc94: StoreField: r1->field_13 = r0
    //     0x16edc94: stur            w0, [x1, #0x13]
    // 0x16edc98: r3 = false
    //     0x16edc98: add             x3, NULL, #0x30  ; false
    // 0x16edc9c: ArrayStore: r1[0] = r3  ; List_4
    //     0x16edc9c: stur            w3, [x1, #0x17]
    // 0x16edca0: StoreField: r1->field_1b = r3
    //     0x16edca0: stur            w3, [x1, #0x1b]
    // 0x16edca4: mov             x0, x1
    // 0x16edca8: LeaveFrame
    //     0x16edca8: mov             SP, fp
    //     0x16edcac: ldp             fp, lr, [SP], #0x10
    // 0x16edcb0: ret
    //     0x16edcb0: ret             
    // 0x16edcb4: r3 = false
    //     0x16edcb4: add             x3, NULL, #0x30  ; false
    // 0x16edcb8: cmp             x4, #1
    // 0x16edcbc: b.ne            #0x16edd10
    // 0x16edcc0: LoadField: r0 = r1->field_37
    //     0x16edcc0: ldur            w0, [x1, #0x37]
    // 0x16edcc4: DecompressPointer r0
    //     0x16edcc4: add             x0, x0, HEAP, lsl #32
    // 0x16edcc8: stur            x0, [fp, #-0x20]
    // 0x16edccc: r0 = _DockTile()
    //     0x16edccc: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x16edcd0: mov             x1, x0
    // 0x16edcd4: r0 = "创作中心"
    //     0x16edcd4: add             x0, PP, #0x81, lsl #12  ; [pp+0x81998] "创作中心"
    //     0x16edcd8: ldr             x0, [x0, #0x998]
    // 0x16edcdc: StoreField: r1->field_b = r0
    //     0x16edcdc: stur            w0, [x1, #0xb]
    // 0x16edce0: r0 = Instance__CreatorCenterIcon
    //     0x16edce0: add             x0, PP, #0x81, lsl #12  ; [pp+0x819a0] Obj!_CreatorCenterIcon@156f001
    //     0x16edce4: ldr             x0, [x0, #0x9a0]
    // 0x16edce8: StoreField: r1->field_f = r0
    //     0x16edce8: stur            w0, [x1, #0xf]
    // 0x16edcec: ldur            x0, [fp, #-0x20]
    // 0x16edcf0: StoreField: r1->field_13 = r0
    //     0x16edcf0: stur            w0, [x1, #0x13]
    // 0x16edcf4: r3 = false
    //     0x16edcf4: add             x3, NULL, #0x30  ; false
    // 0x16edcf8: ArrayStore: r1[0] = r3  ; List_4
    //     0x16edcf8: stur            w3, [x1, #0x17]
    // 0x16edcfc: StoreField: r1->field_1b = r3
    //     0x16edcfc: stur            w3, [x1, #0x1b]
    // 0x16edd00: mov             x0, x1
    // 0x16edd04: LeaveFrame
    //     0x16edd04: mov             SP, fp
    //     0x16edd08: ldp             fp, lr, [SP], #0x10
    // 0x16edd0c: ret
    //     0x16edd0c: ret             
    // 0x16edd10: sub             x5, x0, #1
    // 0x16edd14: cmp             x4, x5
    // 0x16edd18: b.ne            #0x16edd88
    // 0x16edd1c: LoadField: r0 = r1->field_3f
    //     0x16edd1c: ldur            w0, [x1, #0x3f]
    // 0x16edd20: DecompressPointer r0
    //     0x16edd20: add             x0, x0, HEAP, lsl #32
    // 0x16edd24: stur            x0, [fp, #-0x28]
    // 0x16edd28: LoadField: r2 = r1->field_1f
    //     0x16edd28: ldur            w2, [x1, #0x1f]
    // 0x16edd2c: DecompressPointer r2
    //     0x16edd2c: add             x2, x2, HEAP, lsl #32
    // 0x16edd30: stur            x2, [fp, #-0x20]
    // 0x16edd34: r0 = _MoreIcon()
    //     0x16edd34: bl              #0x16edf64  ; Allocate_MoreIconStub -> _MoreIcon (size=0x10)
    // 0x16edd38: mov             x1, x0
    // 0x16edd3c: ldur            x0, [fp, #-0x20]
    // 0x16edd40: stur            x1, [fp, #-0x30]
    // 0x16edd44: StoreField: r1->field_b = r0
    //     0x16edd44: stur            w0, [x1, #0xb]
    // 0x16edd48: r0 = _DockTile()
    //     0x16edd48: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x16edd4c: mov             x1, x0
    // 0x16edd50: r0 = "更多"
    //     0x16edd50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "更多"
    //     0x16edd54: ldr             x0, [x0, #0x9c8]
    // 0x16edd58: StoreField: r1->field_b = r0
    //     0x16edd58: stur            w0, [x1, #0xb]
    // 0x16edd5c: ldur            x0, [fp, #-0x30]
    // 0x16edd60: StoreField: r1->field_f = r0
    //     0x16edd60: stur            w0, [x1, #0xf]
    // 0x16edd64: ldur            x0, [fp, #-0x28]
    // 0x16edd68: StoreField: r1->field_13 = r0
    //     0x16edd68: stur            w0, [x1, #0x13]
    // 0x16edd6c: r0 = false
    //     0x16edd6c: add             x0, NULL, #0x30  ; false
    // 0x16edd70: ArrayStore: r1[0] = r0  ; List_4
    //     0x16edd70: stur            w0, [x1, #0x17]
    // 0x16edd74: StoreField: r1->field_1b = r0
    //     0x16edd74: stur            w0, [x1, #0x1b]
    // 0x16edd78: mov             x0, x1
    // 0x16edd7c: LeaveFrame
    //     0x16edd7c: mov             SP, fp
    //     0x16edd80: ldp             fp, lr, [SP], #0x10
    // 0x16edd84: ret
    //     0x16edd84: ret             
    // 0x16edd88: sub             x3, x4, #2
    // 0x16edd8c: stur            x3, [fp, #-0x10]
    // 0x16edd90: tbnz            x3, #0x3f, #0x16eddd8
    // 0x16edd94: LoadField: r4 = r1->field_1b
    //     0x16edd94: ldur            w4, [x1, #0x1b]
    // 0x16edd98: DecompressPointer r4
    //     0x16edd98: add             x4, x4, HEAP, lsl #32
    // 0x16edd9c: stur            x4, [fp, #-0x20]
    // 0x16edda0: r0 = LoadClassIdInstr(r4)
    //     0x16edda0: ldur            x0, [x4, #-1]
    //     0x16edda4: ubfx            x0, x0, #0xc, #0x14
    // 0x16edda8: str             x4, [SP]
    // 0x16eddac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16eddac: movz            x17, #0x66a6
    //     0x16eddb0: movk            x17, #0x1, lsl #16
    //     0x16eddb4: add             lr, x0, x17
    //     0x16eddb8: ldr             lr, [x21, lr, lsl #3]
    //     0x16eddbc: blr             lr
    // 0x16eddc0: r1 = LoadInt32Instr(r0)
    //     0x16eddc0: sbfx            x1, x0, #1, #0x1f
    //     0x16eddc4: tbz             w0, #0, #0x16eddcc
    //     0x16eddc8: ldur            x1, [x0, #7]
    // 0x16eddcc: ldur            x2, [fp, #-0x10]
    // 0x16eddd0: cmp             x2, x1
    // 0x16eddd4: b.lt            #0x16edde8
    // 0x16eddd8: r0 = Instance_SizedBox
    //     0x16eddd8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16edddc: LeaveFrame
    //     0x16edddc: mov             SP, fp
    //     0x16edde0: ldp             fp, lr, [SP], #0x10
    // 0x16edde4: ret
    //     0x16edde4: ret             
    // 0x16edde8: ldur            x3, [fp, #-8]
    // 0x16eddec: ldur            x4, [fp, #-0x38]
    // 0x16eddf0: ldur            x5, [fp, #-0x20]
    // 0x16eddf4: r0 = BoxInt64Instr(r2)
    //     0x16eddf4: sbfiz           x0, x2, #1, #0x1f
    //     0x16eddf8: cmp             x2, x0, asr #1
    //     0x16eddfc: b.eq            #0x16ede08
    //     0x16ede00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ede04: stur            x2, [x0, #7]
    // 0x16ede08: r1 = LoadClassIdInstr(r5)
    //     0x16ede08: ldur            x1, [x5, #-1]
    //     0x16ede0c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ede10: stp             x0, x5, [SP]
    // 0x16ede14: mov             x0, x1
    // 0x16ede18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16ede18: movz            x17, #0xd7a2
    //     0x16ede1c: movk            x17, #0x1, lsl #16
    //     0x16ede20: add             lr, x0, x17
    //     0x16ede24: ldr             lr, [x21, lr, lsl #3]
    //     0x16ede28: blr             lr
    // 0x16ede2c: mov             x1, x0
    // 0x16ede30: ldur            x2, [fp, #-0x38]
    // 0x16ede34: stur            x1, [fp, #-0x30]
    // 0x16ede38: StoreField: r2->field_13 = r0
    //     0x16ede38: stur            w0, [x2, #0x13]
    //     0x16ede3c: ldurb           w16, [x2, #-1]
    //     0x16ede40: ldurb           w17, [x0, #-1]
    //     0x16ede44: and             x16, x17, x16, lsr #2
    //     0x16ede48: tst             x16, HEAP, lsr #32
    //     0x16ede4c: b.eq            #0x16ede54
    //     0x16ede50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16ede54: LoadField: r3 = r1->field_f
    //     0x16ede54: ldur            w3, [x1, #0xf]
    // 0x16ede58: DecompressPointer r3
    //     0x16ede58: add             x3, x3, HEAP, lsl #32
    // 0x16ede5c: ldur            x4, [fp, #-8]
    // 0x16ede60: stur            x3, [fp, #-0x28]
    // 0x16ede64: LoadField: r0 = r4->field_2f
    //     0x16ede64: ldur            w0, [x4, #0x2f]
    // 0x16ede68: DecompressPointer r0
    //     0x16ede68: add             x0, x0, HEAP, lsl #32
    // 0x16ede6c: LoadField: r5 = r1->field_7
    //     0x16ede6c: ldur            w5, [x1, #7]
    // 0x16ede70: DecompressPointer r5
    //     0x16ede70: add             x5, x5, HEAP, lsl #32
    // 0x16ede74: stur            x5, [fp, #-0x20]
    // 0x16ede78: r6 = LoadClassIdInstr(r0)
    //     0x16ede78: ldur            x6, [x0, #-1]
    //     0x16ede7c: ubfx            x6, x6, #0xc, #0x14
    // 0x16ede80: stp             x5, x0, [SP]
    // 0x16ede84: mov             x0, x6
    // 0x16ede88: mov             lr, x0
    // 0x16ede8c: ldr             lr, [x21, lr, lsl #3]
    // 0x16ede90: blr             lr
    // 0x16ede94: mov             x3, x0
    // 0x16ede98: ldur            x0, [fp, #-8]
    // 0x16ede9c: stur            x3, [fp, #-0x40]
    // 0x16edea0: LoadField: r1 = r0->field_23
    //     0x16edea0: ldur            w1, [x0, #0x23]
    // 0x16edea4: DecompressPointer r1
    //     0x16edea4: add             x1, x1, HEAP, lsl #32
    // 0x16edea8: r0 = LoadClassIdInstr(r1)
    //     0x16edea8: ldur            x0, [x1, #-1]
    //     0x16edeac: ubfx            x0, x0, #0xc, #0x14
    // 0x16edeb0: ldur            x2, [fp, #-0x20]
    // 0x16edeb4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x16edeb4: movz            x17, #0x6da0
    //     0x16edeb8: movk            x17, #0x1, lsl #16
    //     0x16edebc: add             lr, x0, x17
    //     0x16edec0: ldr             lr, [x21, lr, lsl #3]
    //     0x16edec4: blr             lr
    // 0x16edec8: eor             x1, x0, #0x10
    // 0x16edecc: ldur            x0, [fp, #-0x30]
    // 0x16eded0: stur            x1, [fp, #-0x20]
    // 0x16eded4: LoadField: r2 = r0->field_13
    //     0x16eded4: ldur            w2, [x0, #0x13]
    // 0x16eded8: DecompressPointer r2
    //     0x16eded8: add             x2, x2, HEAP, lsl #32
    // 0x16ededc: stur            x2, [fp, #-8]
    // 0x16edee0: r0 = _AppIcon()
    //     0x16edee0: bl              #0x16edf58  ; Allocate_AppIconStub -> _AppIcon (size=0x14)
    // 0x16edee4: mov             x1, x0
    // 0x16edee8: ldur            x0, [fp, #-0x28]
    // 0x16edeec: stur            x1, [fp, #-0x30]
    // 0x16edef0: StoreField: r1->field_b = r0
    //     0x16edef0: stur            w0, [x1, #0xb]
    // 0x16edef4: ldur            x2, [fp, #-8]
    // 0x16edef8: StoreField: r1->field_f = r2
    //     0x16edef8: stur            w2, [x1, #0xf]
    // 0x16edefc: r0 = _DockTile()
    //     0x16edefc: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x16edf00: mov             x3, x0
    // 0x16edf04: ldur            x0, [fp, #-0x28]
    // 0x16edf08: stur            x3, [fp, #-8]
    // 0x16edf0c: StoreField: r3->field_b = r0
    //     0x16edf0c: stur            w0, [x3, #0xb]
    // 0x16edf10: ldur            x0, [fp, #-0x30]
    // 0x16edf14: StoreField: r3->field_f = r0
    //     0x16edf14: stur            w0, [x3, #0xf]
    // 0x16edf18: ldur            x2, [fp, #-0x38]
    // 0x16edf1c: r1 = Function '<anonymous closure>':.
    //     0x16edf1c: add             x1, PP, #0x81, lsl #12  ; [pp+0x819a8] AnonymousClosure: (0x16edf70), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DockPage::_cell (0x16edbd8)
    //     0x16edf20: ldr             x1, [x1, #0x9a8]
    // 0x16edf24: r0 = AllocateClosure()
    //     0x16edf24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16edf28: mov             x1, x0
    // 0x16edf2c: ldur            x0, [fp, #-8]
    // 0x16edf30: StoreField: r0->field_13 = r1
    //     0x16edf30: stur            w1, [x0, #0x13]
    // 0x16edf34: ldur            x1, [fp, #-0x40]
    // 0x16edf38: ArrayStore: r0[0] = r1  ; List_4
    //     0x16edf38: stur            w1, [x0, #0x17]
    // 0x16edf3c: ldur            x1, [fp, #-0x20]
    // 0x16edf40: StoreField: r0->field_1b = r1
    //     0x16edf40: stur            w1, [x0, #0x1b]
    // 0x16edf44: LeaveFrame
    //     0x16edf44: mov             SP, fp
    //     0x16edf48: ldp             fp, lr, [SP], #0x10
    // 0x16edf4c: ret
    //     0x16edf4c: ret             
    // 0x16edf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edf50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edf54: b               #0x16edbfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16edf70, size: 0x5c
    // 0x16edf70: EnterFrame
    //     0x16edf70: stp             fp, lr, [SP, #-0x10]!
    //     0x16edf74: mov             fp, SP
    // 0x16edf78: ldr             x0, [fp, #0x10]
    // 0x16edf7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16edf7c: ldur            w1, [x0, #0x17]
    // 0x16edf80: DecompressPointer r1
    //     0x16edf80: add             x1, x1, HEAP, lsl #32
    // 0x16edf84: CheckStackOverflow
    //     0x16edf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16edf88: cmp             SP, x16
    //     0x16edf8c: b.ls            #0x16edfc4
    // 0x16edf90: LoadField: r2 = r1->field_13
    //     0x16edf90: ldur            w2, [x1, #0x13]
    // 0x16edf94: DecompressPointer r2
    //     0x16edf94: add             x2, x2, HEAP, lsl #32
    // 0x16edf98: LoadField: r0 = r1->field_f
    //     0x16edf98: ldur            w0, [x1, #0xf]
    // 0x16edf9c: DecompressPointer r0
    //     0x16edf9c: add             x0, x0, HEAP, lsl #32
    // 0x16edfa0: LoadField: r1 = r0->field_3b
    //     0x16edfa0: ldur            w1, [x0, #0x3b]
    // 0x16edfa4: DecompressPointer r1
    //     0x16edfa4: add             x1, x1, HEAP, lsl #32
    // 0x16edfa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16edfa8: ldur            w0, [x1, #0x17]
    // 0x16edfac: DecompressPointer r0
    //     0x16edfac: add             x0, x0, HEAP, lsl #32
    // 0x16edfb0: mov             x1, x0
    // 0x16edfb4: r0 = _openApp()
    //     0x16edfb4: bl              #0x11f5e88  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp
    // 0x16edfb8: LeaveFrame
    //     0x16edfb8: mov             SP, fp
    //     0x16edfbc: ldp             fp, lr, [SP], #0x10
    // 0x16edfc0: ret
    //     0x16edfc0: ret             
    // 0x16edfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edfc8: b               #0x16edf90
  }
}

// class id: 7830, size: 0xc, field offset: 0xc
//   const constructor, 
class _DockSkeletonDots extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ed5c8, size: 0x214
    // 0x16ed5c8: EnterFrame
    //     0x16ed5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16ed5cc: mov             fp, SP
    // 0x16ed5d0: AllocStack(0x28)
    //     0x16ed5d0: sub             SP, SP, #0x28
    // 0x16ed5d4: SetupParameters(_DockSkeletonDots this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x16ed5d4: mov             x0, x1
    //     0x16ed5d8: mov             x1, x2
    // 0x16ed5dc: CheckStackOverflow
    //     0x16ed5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ed5e0: cmp             SP, x16
    //     0x16ed5e4: b.ls            #0x16ed7d4
    // 0x16ed5e8: r0 = ShellColorsX.shellColors()
    //     0x16ed5e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ed5ec: LoadField: r2 = r0->field_1b
    //     0x16ed5ec: ldur            w2, [x0, #0x1b]
    // 0x16ed5f0: DecompressPointer r2
    //     0x16ed5f0: add             x2, x2, HEAP, lsl #32
    // 0x16ed5f4: stur            x2, [fp, #-8]
    // 0x16ed5f8: r16 = 0.140000
    //     0x16ed5f8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x16ed5fc: ldr             x16, [x16, #0xdb0]
    // 0x16ed600: str             x16, [SP]
    // 0x16ed604: mov             x1, x2
    // 0x16ed608: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ed608: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ed60c: ldr             x4, [x4, #0x688]
    // 0x16ed610: r0 = withValues()
    //     0x16ed610: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ed614: stur            x0, [fp, #-0x10]
    // 0x16ed618: r0 = Radius()
    //     0x16ed618: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ed61c: d0 = 2.500000
    //     0x16ed61c: fmov            d0, #2.50000000
    // 0x16ed620: stur            x0, [fp, #-0x18]
    // 0x16ed624: StoreField: r0->field_7 = d0
    //     0x16ed624: stur            d0, [x0, #7]
    // 0x16ed628: StoreField: r0->field_f = d0
    //     0x16ed628: stur            d0, [x0, #0xf]
    // 0x16ed62c: r0 = BorderRadius()
    //     0x16ed62c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ed630: mov             x1, x0
    // 0x16ed634: ldur            x0, [fp, #-0x18]
    // 0x16ed638: stur            x1, [fp, #-0x20]
    // 0x16ed63c: StoreField: r1->field_7 = r0
    //     0x16ed63c: stur            w0, [x1, #7]
    // 0x16ed640: StoreField: r1->field_b = r0
    //     0x16ed640: stur            w0, [x1, #0xb]
    // 0x16ed644: StoreField: r1->field_f = r0
    //     0x16ed644: stur            w0, [x1, #0xf]
    // 0x16ed648: StoreField: r1->field_13 = r0
    //     0x16ed648: stur            w0, [x1, #0x13]
    // 0x16ed64c: r0 = BoxDecoration()
    //     0x16ed64c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ed650: mov             x2, x0
    // 0x16ed654: ldur            x0, [fp, #-0x10]
    // 0x16ed658: stur            x2, [fp, #-0x18]
    // 0x16ed65c: StoreField: r2->field_7 = r0
    //     0x16ed65c: stur            w0, [x2, #7]
    // 0x16ed660: ldur            x0, [fp, #-0x20]
    // 0x16ed664: StoreField: r2->field_13 = r0
    //     0x16ed664: stur            w0, [x2, #0x13]
    // 0x16ed668: r0 = Instance_BoxShape
    //     0x16ed668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ed66c: ldr             x0, [x0, #0x6a0]
    // 0x16ed670: StoreField: r2->field_23 = r0
    //     0x16ed670: stur            w0, [x2, #0x23]
    // 0x16ed674: r16 = 0.720000
    //     0x16ed674: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x16ed678: ldr             x16, [x16, #0x288]
    // 0x16ed67c: str             x16, [SP]
    // 0x16ed680: ldur            x1, [fp, #-8]
    // 0x16ed684: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ed684: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ed688: ldr             x4, [x4, #0x688]
    // 0x16ed68c: r0 = withValues()
    //     0x16ed68c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ed690: stur            x0, [fp, #-8]
    // 0x16ed694: r0 = Radius()
    //     0x16ed694: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ed698: d0 = 2.500000
    //     0x16ed698: fmov            d0, #2.50000000
    // 0x16ed69c: stur            x0, [fp, #-0x10]
    // 0x16ed6a0: StoreField: r0->field_7 = d0
    //     0x16ed6a0: stur            d0, [x0, #7]
    // 0x16ed6a4: StoreField: r0->field_f = d0
    //     0x16ed6a4: stur            d0, [x0, #0xf]
    // 0x16ed6a8: r0 = BorderRadius()
    //     0x16ed6a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ed6ac: mov             x1, x0
    // 0x16ed6b0: ldur            x0, [fp, #-0x10]
    // 0x16ed6b4: stur            x1, [fp, #-0x20]
    // 0x16ed6b8: StoreField: r1->field_7 = r0
    //     0x16ed6b8: stur            w0, [x1, #7]
    // 0x16ed6bc: StoreField: r1->field_b = r0
    //     0x16ed6bc: stur            w0, [x1, #0xb]
    // 0x16ed6c0: StoreField: r1->field_f = r0
    //     0x16ed6c0: stur            w0, [x1, #0xf]
    // 0x16ed6c4: StoreField: r1->field_13 = r0
    //     0x16ed6c4: stur            w0, [x1, #0x13]
    // 0x16ed6c8: r0 = BoxDecoration()
    //     0x16ed6c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ed6cc: mov             x1, x0
    // 0x16ed6d0: ldur            x0, [fp, #-8]
    // 0x16ed6d4: stur            x1, [fp, #-0x10]
    // 0x16ed6d8: StoreField: r1->field_7 = r0
    //     0x16ed6d8: stur            w0, [x1, #7]
    // 0x16ed6dc: ldur            x0, [fp, #-0x20]
    // 0x16ed6e0: StoreField: r1->field_13 = r0
    //     0x16ed6e0: stur            w0, [x1, #0x13]
    // 0x16ed6e4: r0 = Instance_BoxShape
    //     0x16ed6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ed6e8: ldr             x0, [x0, #0x6a0]
    // 0x16ed6ec: StoreField: r1->field_23 = r0
    //     0x16ed6ec: stur            w0, [x1, #0x23]
    // 0x16ed6f0: r0 = DecoratedBox()
    //     0x16ed6f0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ed6f4: mov             x1, x0
    // 0x16ed6f8: ldur            x0, [fp, #-0x10]
    // 0x16ed6fc: stur            x1, [fp, #-8]
    // 0x16ed700: StoreField: r1->field_f = r0
    //     0x16ed700: stur            w0, [x1, #0xf]
    // 0x16ed704: r0 = Instance_DecorationPosition
    //     0x16ed704: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ed708: ldr             x0, [x0, #0x3e0]
    // 0x16ed70c: StoreField: r1->field_13 = r0
    //     0x16ed70c: stur            w0, [x1, #0x13]
    // 0x16ed710: r0 = SizedBox()
    //     0x16ed710: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ed714: mov             x1, x0
    // 0x16ed718: r0 = 14.000000
    //     0x16ed718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ed71c: ldr             x0, [x0, #0x338]
    // 0x16ed720: stur            x1, [fp, #-0x10]
    // 0x16ed724: StoreField: r1->field_f = r0
    //     0x16ed724: stur            w0, [x1, #0xf]
    // 0x16ed728: r0 = 2.500000
    //     0x16ed728: add             x0, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x16ed72c: ldr             x0, [x0, #0x990]
    // 0x16ed730: StoreField: r1->field_13 = r0
    //     0x16ed730: stur            w0, [x1, #0x13]
    // 0x16ed734: ldur            x2, [fp, #-8]
    // 0x16ed738: StoreField: r1->field_b = r2
    //     0x16ed738: stur            w2, [x1, #0xb]
    // 0x16ed73c: r0 = Align()
    //     0x16ed73c: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16ed740: mov             x1, x0
    // 0x16ed744: r0 = Instance_Alignment
    //     0x16ed744: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x16ed748: ldr             x0, [x0, #0x5c8]
    // 0x16ed74c: stur            x1, [fp, #-8]
    // 0x16ed750: StoreField: r1->field_f = r0
    //     0x16ed750: stur            w0, [x1, #0xf]
    // 0x16ed754: ldur            x0, [fp, #-0x10]
    // 0x16ed758: StoreField: r1->field_b = r0
    //     0x16ed758: stur            w0, [x1, #0xb]
    // 0x16ed75c: r0 = DecoratedBox()
    //     0x16ed75c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ed760: mov             x1, x0
    // 0x16ed764: ldur            x0, [fp, #-0x18]
    // 0x16ed768: stur            x1, [fp, #-0x10]
    // 0x16ed76c: StoreField: r1->field_f = r0
    //     0x16ed76c: stur            w0, [x1, #0xf]
    // 0x16ed770: r0 = Instance_DecorationPosition
    //     0x16ed770: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ed774: ldr             x0, [x0, #0x3e0]
    // 0x16ed778: StoreField: r1->field_13 = r0
    //     0x16ed778: stur            w0, [x1, #0x13]
    // 0x16ed77c: ldur            x0, [fp, #-8]
    // 0x16ed780: StoreField: r1->field_b = r0
    //     0x16ed780: stur            w0, [x1, #0xb]
    // 0x16ed784: r0 = SizedBox()
    //     0x16ed784: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ed788: mov             x1, x0
    // 0x16ed78c: r0 = 28.000000
    //     0x16ed78c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16ed790: ldr             x0, [x0, #0x6b0]
    // 0x16ed794: stur            x1, [fp, #-8]
    // 0x16ed798: StoreField: r1->field_f = r0
    //     0x16ed798: stur            w0, [x1, #0xf]
    // 0x16ed79c: r0 = 2.500000
    //     0x16ed79c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x16ed7a0: ldr             x0, [x0, #0x990]
    // 0x16ed7a4: StoreField: r1->field_13 = r0
    //     0x16ed7a4: stur            w0, [x1, #0x13]
    // 0x16ed7a8: ldur            x0, [fp, #-0x10]
    // 0x16ed7ac: StoreField: r1->field_b = r0
    //     0x16ed7ac: stur            w0, [x1, #0xb]
    // 0x16ed7b0: r0 = Padding()
    //     0x16ed7b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ed7b4: r1 = Instance_EdgeInsets
    //     0x16ed7b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56570] Obj!EdgeInsets@152ccc1
    //     0x16ed7b8: ldr             x1, [x1, #0x570]
    // 0x16ed7bc: StoreField: r0->field_f = r1
    //     0x16ed7bc: stur            w1, [x0, #0xf]
    // 0x16ed7c0: ldur            x1, [fp, #-8]
    // 0x16ed7c4: StoreField: r0->field_b = r1
    //     0x16ed7c4: stur            w1, [x0, #0xb]
    // 0x16ed7c8: LeaveFrame
    //     0x16ed7c8: mov             SP, fp
    //     0x16ed7cc: ldp             fp, lr, [SP], #0x10
    // 0x16ed7d0: ret
    //     0x16ed7d0: ret             
    // 0x16ed7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ed7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ed7d8: b               #0x16ed5e8
  }
}

// class id: 7831, size: 0x10, field offset: 0xc
//   const constructor, 
class _DockSkeletonTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ed390, size: 0x238
    // 0x16ed390: EnterFrame
    //     0x16ed390: stp             fp, lr, [SP, #-0x10]!
    //     0x16ed394: mov             fp, SP
    // 0x16ed398: AllocStack(0x20)
    //     0x16ed398: sub             SP, SP, #0x20
    // 0x16ed39c: LoadField: r0 = r1->field_b
    //     0x16ed39c: ldur            w0, [x1, #0xb]
    // 0x16ed3a0: DecompressPointer r0
    //     0x16ed3a0: add             x0, x0, HEAP, lsl #32
    // 0x16ed3a4: stur            x0, [fp, #-8]
    // 0x16ed3a8: r0 = Radius()
    //     0x16ed3a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ed3ac: d0 = 12.000000
    //     0x16ed3ac: fmov            d0, #12.00000000
    // 0x16ed3b0: stur            x0, [fp, #-0x10]
    // 0x16ed3b4: StoreField: r0->field_7 = d0
    //     0x16ed3b4: stur            d0, [x0, #7]
    // 0x16ed3b8: StoreField: r0->field_f = d0
    //     0x16ed3b8: stur            d0, [x0, #0xf]
    // 0x16ed3bc: r0 = BorderRadius()
    //     0x16ed3bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ed3c0: mov             x1, x0
    // 0x16ed3c4: ldur            x0, [fp, #-0x10]
    // 0x16ed3c8: stur            x1, [fp, #-0x18]
    // 0x16ed3cc: StoreField: r1->field_7 = r0
    //     0x16ed3cc: stur            w0, [x1, #7]
    // 0x16ed3d0: StoreField: r1->field_b = r0
    //     0x16ed3d0: stur            w0, [x1, #0xb]
    // 0x16ed3d4: StoreField: r1->field_f = r0
    //     0x16ed3d4: stur            w0, [x1, #0xf]
    // 0x16ed3d8: StoreField: r1->field_13 = r0
    //     0x16ed3d8: stur            w0, [x1, #0x13]
    // 0x16ed3dc: r0 = BoxDecoration()
    //     0x16ed3dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ed3e0: mov             x1, x0
    // 0x16ed3e4: ldur            x0, [fp, #-8]
    // 0x16ed3e8: stur            x1, [fp, #-0x10]
    // 0x16ed3ec: StoreField: r1->field_7 = r0
    //     0x16ed3ec: stur            w0, [x1, #7]
    // 0x16ed3f0: ldur            x2, [fp, #-0x18]
    // 0x16ed3f4: StoreField: r1->field_13 = r2
    //     0x16ed3f4: stur            w2, [x1, #0x13]
    // 0x16ed3f8: r2 = Instance_BoxShape
    //     0x16ed3f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ed3fc: ldr             x2, [x2, #0x6a0]
    // 0x16ed400: StoreField: r1->field_23 = r2
    //     0x16ed400: stur            w2, [x1, #0x23]
    // 0x16ed404: r0 = DecoratedBox()
    //     0x16ed404: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ed408: mov             x1, x0
    // 0x16ed40c: ldur            x0, [fp, #-0x10]
    // 0x16ed410: stur            x1, [fp, #-0x18]
    // 0x16ed414: StoreField: r1->field_f = r0
    //     0x16ed414: stur            w0, [x1, #0xf]
    // 0x16ed418: r0 = Instance_DecorationPosition
    //     0x16ed418: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ed41c: ldr             x0, [x0, #0x3e0]
    // 0x16ed420: StoreField: r1->field_13 = r0
    //     0x16ed420: stur            w0, [x1, #0x13]
    // 0x16ed424: r2 = Instance_SizedBox
    //     0x16ed424: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4478] Obj!SizedBox@1589951
    //     0x16ed428: ldr             x2, [x2, #0x478]
    // 0x16ed42c: StoreField: r1->field_b = r2
    //     0x16ed42c: stur            w2, [x1, #0xb]
    // 0x16ed430: r0 = Radius()
    //     0x16ed430: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ed434: d0 = 3.000000
    //     0x16ed434: fmov            d0, #3.00000000
    // 0x16ed438: stur            x0, [fp, #-0x10]
    // 0x16ed43c: StoreField: r0->field_7 = d0
    //     0x16ed43c: stur            d0, [x0, #7]
    // 0x16ed440: StoreField: r0->field_f = d0
    //     0x16ed440: stur            d0, [x0, #0xf]
    // 0x16ed444: r0 = BorderRadius()
    //     0x16ed444: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ed448: mov             x1, x0
    // 0x16ed44c: ldur            x0, [fp, #-0x10]
    // 0x16ed450: stur            x1, [fp, #-0x20]
    // 0x16ed454: StoreField: r1->field_7 = r0
    //     0x16ed454: stur            w0, [x1, #7]
    // 0x16ed458: StoreField: r1->field_b = r0
    //     0x16ed458: stur            w0, [x1, #0xb]
    // 0x16ed45c: StoreField: r1->field_f = r0
    //     0x16ed45c: stur            w0, [x1, #0xf]
    // 0x16ed460: StoreField: r1->field_13 = r0
    //     0x16ed460: stur            w0, [x1, #0x13]
    // 0x16ed464: r0 = BoxDecoration()
    //     0x16ed464: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ed468: mov             x1, x0
    // 0x16ed46c: ldur            x0, [fp, #-8]
    // 0x16ed470: stur            x1, [fp, #-0x10]
    // 0x16ed474: StoreField: r1->field_7 = r0
    //     0x16ed474: stur            w0, [x1, #7]
    // 0x16ed478: ldur            x0, [fp, #-0x20]
    // 0x16ed47c: StoreField: r1->field_13 = r0
    //     0x16ed47c: stur            w0, [x1, #0x13]
    // 0x16ed480: r0 = Instance_BoxShape
    //     0x16ed480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ed484: ldr             x0, [x0, #0x6a0]
    // 0x16ed488: StoreField: r1->field_23 = r0
    //     0x16ed488: stur            w0, [x1, #0x23]
    // 0x16ed48c: r0 = DecoratedBox()
    //     0x16ed48c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16ed490: mov             x1, x0
    // 0x16ed494: ldur            x0, [fp, #-0x10]
    // 0x16ed498: stur            x1, [fp, #-8]
    // 0x16ed49c: StoreField: r1->field_f = r0
    //     0x16ed49c: stur            w0, [x1, #0xf]
    // 0x16ed4a0: r0 = Instance_DecorationPosition
    //     0x16ed4a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16ed4a4: ldr             x0, [x0, #0x3e0]
    // 0x16ed4a8: StoreField: r1->field_13 = r0
    //     0x16ed4a8: stur            w0, [x1, #0x13]
    // 0x16ed4ac: r0 = Instance_SizedBox
    //     0x16ed4ac: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4480] Obj!SizedBox@1589931
    //     0x16ed4b0: ldr             x0, [x0, #0x480]
    // 0x16ed4b4: StoreField: r1->field_b = r0
    //     0x16ed4b4: stur            w0, [x1, #0xb]
    // 0x16ed4b8: r0 = Center()
    //     0x16ed4b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16ed4bc: mov             x1, x0
    // 0x16ed4c0: r0 = Instance_Alignment
    //     0x16ed4c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ed4c4: ldr             x0, [x0, #0x6c0]
    // 0x16ed4c8: stur            x1, [fp, #-0x10]
    // 0x16ed4cc: StoreField: r1->field_f = r0
    //     0x16ed4cc: stur            w0, [x1, #0xf]
    // 0x16ed4d0: ldur            x0, [fp, #-8]
    // 0x16ed4d4: StoreField: r1->field_b = r0
    //     0x16ed4d4: stur            w0, [x1, #0xb]
    // 0x16ed4d8: r0 = SizedBox()
    //     0x16ed4d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ed4dc: mov             x3, x0
    // 0x16ed4e0: r0 = 14.000000
    //     0x16ed4e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ed4e4: ldr             x0, [x0, #0x338]
    // 0x16ed4e8: stur            x3, [fp, #-8]
    // 0x16ed4ec: StoreField: r3->field_13 = r0
    //     0x16ed4ec: stur            w0, [x3, #0x13]
    // 0x16ed4f0: ldur            x0, [fp, #-0x10]
    // 0x16ed4f4: StoreField: r3->field_b = r0
    //     0x16ed4f4: stur            w0, [x3, #0xb]
    // 0x16ed4f8: r1 = Null
    //     0x16ed4f8: mov             x1, NULL
    // 0x16ed4fc: r2 = 6
    //     0x16ed4fc: movz            x2, #0x6
    // 0x16ed500: r0 = AllocateArray()
    //     0x16ed500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ed504: mov             x2, x0
    // 0x16ed508: ldur            x0, [fp, #-0x18]
    // 0x16ed50c: stur            x2, [fp, #-0x10]
    // 0x16ed510: StoreField: r2->field_f = r0
    //     0x16ed510: stur            w0, [x2, #0xf]
    // 0x16ed514: r16 = Instance_SizedBox
    //     0x16ed514: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ed518: ldr             x16, [x16, #0x610]
    // 0x16ed51c: StoreField: r2->field_13 = r16
    //     0x16ed51c: stur            w16, [x2, #0x13]
    // 0x16ed520: ldur            x0, [fp, #-8]
    // 0x16ed524: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ed524: stur            w0, [x2, #0x17]
    // 0x16ed528: r1 = <Widget>
    //     0x16ed528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed52c: ldr             x1, [x1, #0x640]
    // 0x16ed530: r0 = AllocateGrowableArray()
    //     0x16ed530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ed534: mov             x1, x0
    // 0x16ed538: ldur            x0, [fp, #-0x10]
    // 0x16ed53c: stur            x1, [fp, #-8]
    // 0x16ed540: StoreField: r1->field_f = r0
    //     0x16ed540: stur            w0, [x1, #0xf]
    // 0x16ed544: r0 = 6
    //     0x16ed544: movz            x0, #0x6
    // 0x16ed548: StoreField: r1->field_b = r0
    //     0x16ed548: stur            w0, [x1, #0xb]
    // 0x16ed54c: r0 = Column()
    //     0x16ed54c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ed550: mov             x1, x0
    // 0x16ed554: r0 = Instance_Axis
    //     0x16ed554: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ed558: stur            x1, [fp, #-0x10]
    // 0x16ed55c: StoreField: r1->field_f = r0
    //     0x16ed55c: stur            w0, [x1, #0xf]
    // 0x16ed560: r0 = Instance_MainAxisAlignment
    //     0x16ed560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ed564: ldr             x0, [x0, #0x648]
    // 0x16ed568: StoreField: r1->field_13 = r0
    //     0x16ed568: stur            w0, [x1, #0x13]
    // 0x16ed56c: r0 = Instance_MainAxisSize
    //     0x16ed56c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ed570: ldr             x0, [x0, #0x650]
    // 0x16ed574: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ed574: stur            w0, [x1, #0x17]
    // 0x16ed578: r0 = Instance_CrossAxisAlignment
    //     0x16ed578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ed57c: ldr             x0, [x0, #0x980]
    // 0x16ed580: StoreField: r1->field_1b = r0
    //     0x16ed580: stur            w0, [x1, #0x1b]
    // 0x16ed584: r0 = Instance_VerticalDirection
    //     0x16ed584: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ed588: ldr             x0, [x0, #0x660]
    // 0x16ed58c: StoreField: r1->field_23 = r0
    //     0x16ed58c: stur            w0, [x1, #0x23]
    // 0x16ed590: r0 = Instance_Clip
    //     0x16ed590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ed594: ldr             x0, [x0, #0x660]
    // 0x16ed598: StoreField: r1->field_2b = r0
    //     0x16ed598: stur            w0, [x1, #0x2b]
    // 0x16ed59c: StoreField: r1->field_2f = rZR
    //     0x16ed59c: stur            xzr, [x1, #0x2f]
    // 0x16ed5a0: ldur            x0, [fp, #-8]
    // 0x16ed5a4: StoreField: r1->field_b = r0
    //     0x16ed5a4: stur            w0, [x1, #0xb]
    // 0x16ed5a8: r0 = ExcludeSemantics()
    //     0x16ed5a8: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x16ed5ac: r1 = true
    //     0x16ed5ac: add             x1, NULL, #0x20  ; true
    // 0x16ed5b0: StoreField: r0->field_f = r1
    //     0x16ed5b0: stur            w1, [x0, #0xf]
    // 0x16ed5b4: ldur            x1, [fp, #-0x10]
    // 0x16ed5b8: StoreField: r0->field_b = r1
    //     0x16ed5b8: stur            w1, [x0, #0xb]
    // 0x16ed5bc: LeaveFrame
    //     0x16ed5bc: mov             SP, fp
    //     0x16ed5c0: ldp             fp, lr, [SP], #0x10
    // 0x16ed5c4: ret
    //     0x16ed5c4: ret             
  }
}

// class id: 7832, size: 0x14, field offset: 0xc
//   const constructor, 
class _DockSkeleton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ed22c, size: 0x158
    // 0x16ed22c: EnterFrame
    //     0x16ed22c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ed230: mov             fp, SP
    // 0x16ed234: AllocStack(0x18)
    //     0x16ed234: sub             SP, SP, #0x18
    // 0x16ed238: LoadField: r0 = r1->field_b
    //     0x16ed238: ldur            w0, [x1, #0xb]
    // 0x16ed23c: DecompressPointer r0
    //     0x16ed23c: add             x0, x0, HEAP, lsl #32
    // 0x16ed240: stur            x0, [fp, #-0x10]
    // 0x16ed244: LoadField: r2 = r1->field_f
    //     0x16ed244: ldur            w2, [x1, #0xf]
    // 0x16ed248: DecompressPointer r2
    //     0x16ed248: add             x2, x2, HEAP, lsl #32
    // 0x16ed24c: stur            x2, [fp, #-8]
    // 0x16ed250: r0 = _DockSkeletonGrid()
    //     0x16ed250: bl              #0x16ed384  ; Allocate_DockSkeletonGridStub -> _DockSkeletonGrid (size=0x14)
    // 0x16ed254: mov             x1, x0
    // 0x16ed258: ldur            x0, [fp, #-0x10]
    // 0x16ed25c: stur            x1, [fp, #-0x18]
    // 0x16ed260: StoreField: r1->field_b = r0
    //     0x16ed260: stur            w0, [x1, #0xb]
    // 0x16ed264: ldur            x0, [fp, #-8]
    // 0x16ed268: StoreField: r1->field_f = r0
    //     0x16ed268: stur            w0, [x1, #0xf]
    // 0x16ed26c: r0 = Padding()
    //     0x16ed26c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ed270: mov             x1, x0
    // 0x16ed274: r0 = Instance_EdgeInsets
    //     0x16ed274: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] Obj!EdgeInsets@152a411
    //     0x16ed278: ldr             x0, [x0, #0x90]
    // 0x16ed27c: stur            x1, [fp, #-8]
    // 0x16ed280: StoreField: r1->field_f = r0
    //     0x16ed280: stur            w0, [x1, #0xf]
    // 0x16ed284: ldur            x0, [fp, #-0x18]
    // 0x16ed288: StoreField: r1->field_b = r0
    //     0x16ed288: stur            w0, [x1, #0xb]
    // 0x16ed28c: r0 = SizedBox()
    //     0x16ed28c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ed290: mov             x3, x0
    // 0x16ed294: r0 = 156.000000
    //     0x16ed294: add             x0, PP, #0x81, lsl #12  ; [pp+0x81970] 156
    //     0x16ed298: ldr             x0, [x0, #0x970]
    // 0x16ed29c: stur            x3, [fp, #-0x10]
    // 0x16ed2a0: StoreField: r3->field_13 = r0
    //     0x16ed2a0: stur            w0, [x3, #0x13]
    // 0x16ed2a4: ldur            x0, [fp, #-8]
    // 0x16ed2a8: StoreField: r3->field_b = r0
    //     0x16ed2a8: stur            w0, [x3, #0xb]
    // 0x16ed2ac: r1 = Null
    //     0x16ed2ac: mov             x1, NULL
    // 0x16ed2b0: r2 = 4
    //     0x16ed2b0: movz            x2, #0x4
    // 0x16ed2b4: r0 = AllocateArray()
    //     0x16ed2b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ed2b8: mov             x2, x0
    // 0x16ed2bc: ldur            x0, [fp, #-0x10]
    // 0x16ed2c0: stur            x2, [fp, #-8]
    // 0x16ed2c4: StoreField: r2->field_f = r0
    //     0x16ed2c4: stur            w0, [x2, #0xf]
    // 0x16ed2c8: r16 = Instance__DockSkeletonDots
    //     0x16ed2c8: add             x16, PP, #0x81, lsl #12  ; [pp+0x81978] Obj!_DockSkeletonDots@156f031
    //     0x16ed2cc: ldr             x16, [x16, #0x978]
    // 0x16ed2d0: StoreField: r2->field_13 = r16
    //     0x16ed2d0: stur            w16, [x2, #0x13]
    // 0x16ed2d4: r1 = <Widget>
    //     0x16ed2d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed2d8: ldr             x1, [x1, #0x640]
    // 0x16ed2dc: r0 = AllocateGrowableArray()
    //     0x16ed2dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ed2e0: mov             x1, x0
    // 0x16ed2e4: ldur            x0, [fp, #-8]
    // 0x16ed2e8: stur            x1, [fp, #-0x10]
    // 0x16ed2ec: StoreField: r1->field_f = r0
    //     0x16ed2ec: stur            w0, [x1, #0xf]
    // 0x16ed2f0: r0 = 4
    //     0x16ed2f0: movz            x0, #0x4
    // 0x16ed2f4: StoreField: r1->field_b = r0
    //     0x16ed2f4: stur            w0, [x1, #0xb]
    // 0x16ed2f8: r0 = Column()
    //     0x16ed2f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ed2fc: mov             x1, x0
    // 0x16ed300: r0 = Instance_Axis
    //     0x16ed300: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ed304: stur            x1, [fp, #-8]
    // 0x16ed308: StoreField: r1->field_f = r0
    //     0x16ed308: stur            w0, [x1, #0xf]
    // 0x16ed30c: r0 = Instance_MainAxisAlignment
    //     0x16ed30c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ed310: ldr             x0, [x0, #0x648]
    // 0x16ed314: StoreField: r1->field_13 = r0
    //     0x16ed314: stur            w0, [x1, #0x13]
    // 0x16ed318: r0 = Instance_MainAxisSize
    //     0x16ed318: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ed31c: ldr             x0, [x0, #0x650]
    // 0x16ed320: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ed320: stur            w0, [x1, #0x17]
    // 0x16ed324: r0 = Instance_CrossAxisAlignment
    //     0x16ed324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ed328: ldr             x0, [x0, #0x980]
    // 0x16ed32c: StoreField: r1->field_1b = r0
    //     0x16ed32c: stur            w0, [x1, #0x1b]
    // 0x16ed330: r0 = Instance_VerticalDirection
    //     0x16ed330: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ed334: ldr             x0, [x0, #0x660]
    // 0x16ed338: StoreField: r1->field_23 = r0
    //     0x16ed338: stur            w0, [x1, #0x23]
    // 0x16ed33c: r0 = Instance_Clip
    //     0x16ed33c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ed340: ldr             x0, [x0, #0x660]
    // 0x16ed344: StoreField: r1->field_2b = r0
    //     0x16ed344: stur            w0, [x1, #0x2b]
    // 0x16ed348: StoreField: r1->field_2f = rZR
    //     0x16ed348: stur            xzr, [x1, #0x2f]
    // 0x16ed34c: ldur            x0, [fp, #-0x10]
    // 0x16ed350: StoreField: r1->field_b = r0
    //     0x16ed350: stur            w0, [x1, #0xb]
    // 0x16ed354: r0 = Padding()
    //     0x16ed354: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ed358: r1 = Instance_EdgeInsets
    //     0x16ed358: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fae8] Obj!EdgeInsets@152d261
    //     0x16ed35c: ldr             x1, [x1, #0xae8]
    // 0x16ed360: StoreField: r0->field_f = r1
    //     0x16ed360: stur            w1, [x0, #0xf]
    // 0x16ed364: ldur            x1, [fp, #-8]
    // 0x16ed368: StoreField: r0->field_b = r1
    //     0x16ed368: stur            w1, [x0, #0xb]
    // 0x16ed36c: r1 = Instance_ValueKey
    //     0x16ed36c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81980] Obj!ValueKey<String>@1535271
    //     0x16ed370: ldr             x1, [x1, #0x980]
    // 0x16ed374: StoreField: r0->field_7 = r1
    //     0x16ed374: stur            w1, [x0, #7]
    // 0x16ed378: LeaveFrame
    //     0x16ed378: mov             SP, fp
    //     0x16ed37c: ldp             fp, lr, [SP], #0x10
    // 0x16ed380: ret
    //     0x16ed380: ret             
  }
}

// class id: 8451, size: 0x14, field offset: 0xc
//   const constructor, 
class _DockSkeletonGrid extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673d38, size: 0x30
    // 0x1673d38: EnterFrame
    //     0x1673d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1673d3c: mov             fp, SP
    // 0x1673d40: mov             x0, x1
    // 0x1673d44: r1 = <_DockSkeletonGrid>
    //     0x1673d44: add             x1, PP, #0x90, lsl #12  ; [pp+0x90418] TypeArguments: <_DockSkeletonGrid>
    //     0x1673d48: ldr             x1, [x1, #0x418]
    // 0x1673d4c: r0 = _DockSkeletonGridState()
    //     0x1673d4c: bl              #0x1673d68  ; Allocate_DockSkeletonGridStateStub -> _DockSkeletonGridState (size=0x24)
    // 0x1673d50: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673d54: StoreField: r0->field_1b = r1
    //     0x1673d54: stur            w1, [x0, #0x1b]
    // 0x1673d58: StoreField: r0->field_1f = r1
    //     0x1673d58: stur            w1, [x0, #0x1f]
    // 0x1673d5c: LeaveFrame
    //     0x1673d5c: mov             SP, fp
    //     0x1673d60: ldp             fp, lr, [SP], #0x10
    // 0x1673d64: ret
    //     0x1673d64: ret             
  }
}

// class id: 8750, size: 0x20, field offset: 0xc
//   const constructor, 
class DiscoverAppDock extends ConsumerStatefulWidget {

  static _ rowsOnPage(/* No info */) {
    // ** addr: 0x11f5838, size: 0x114
    // 0x11f5838: EnterFrame
    //     0x11f5838: stp             fp, lr, [SP, #-0x10]!
    //     0x11f583c: mov             fp, SP
    // 0x11f5840: AllocStack(0x8)
    //     0x11f5840: sub             SP, SP, #8
    // 0x11f5844: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11f5844: mov             x0, x1
    //     0x11f5848: stur            x1, [fp, #-8]
    //     0x11f584c: mov             x1, x2
    // 0x11f5850: CheckStackOverflow
    //     0x11f5850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5854: cmp             SP, x16
    //     0x11f5858: b.ls            #0x11f5944
    // 0x11f585c: r0 = slotCountFor()
    //     0x11f585c: bl              #0x11f594c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::slotCountFor
    // 0x11f5860: ldur            x4, [fp, #-8]
    // 0x11f5864: cmp             x4, #0
    // 0x11f5868: b.gt            #0x11f5874
    // 0x11f586c: r1 = 0
    //     0x11f586c: movz            x1, #0
    // 0x11f5870: b               #0x11f5878
    // 0x11f5874: r1 = 10
    //     0x11f5874: movz            x1, #0xa
    // 0x11f5878: sub             x2, x0, x1
    // 0x11f587c: cmp             x4, #0
    // 0x11f5880: b.gt            #0x11f588c
    // 0x11f5884: r3 = 10
    //     0x11f5884: movz            x3, #0xa
    // 0x11f5888: b               #0x11f5890
    // 0x11f588c: r3 = 15
    //     0x11f588c: movz            x3, #0xf
    // 0x11f5890: r0 = BoxInt64Instr(r2)
    //     0x11f5890: sbfiz           x0, x2, #1, #0x1f
    //     0x11f5894: cmp             x2, x0, asr #1
    //     0x11f5898: b.eq            #0x11f58a4
    //     0x11f589c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f58a0: stur            x2, [x0, #7]
    // 0x11f58a4: lsl             x1, x3, #1
    // 0x11f58a8: mov             x3, x1
    // 0x11f58ac: mov             x1, x0
    // 0x11f58b0: r2 = 0
    //     0x11f58b0: movz            x2, #0
    // 0x11f58b4: r0 = clamp()
    //     0x11f58b4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11f58b8: r1 = LoadInt32Instr(r0)
    //     0x11f58b8: sbfx            x1, x0, #1, #0x1f
    //     0x11f58bc: tbz             w0, #0, #0x11f58c4
    //     0x11f58c0: ldur            x1, [x0, #7]
    // 0x11f58c4: cmp             x1, #0
    // 0x11f58c8: b.gt            #0x11f58dc
    // 0x11f58cc: r0 = 1
    //     0x11f58cc: movz            x0, #0x1
    // 0x11f58d0: LeaveFrame
    //     0x11f58d0: mov             SP, fp
    //     0x11f58d4: ldp             fp, lr, [SP], #0x10
    // 0x11f58d8: ret
    //     0x11f58d8: ret             
    // 0x11f58dc: ldur            x0, [fp, #-8]
    // 0x11f58e0: r2 = 5
    //     0x11f58e0: movz            x2, #0x5
    // 0x11f58e4: add             x3, x1, #5
    // 0x11f58e8: sub             x1, x3, #1
    // 0x11f58ec: sdiv            x3, x1, x2
    // 0x11f58f0: cmp             x0, #0
    // 0x11f58f4: b.gt            #0x11f5900
    // 0x11f58f8: r2 = 2
    //     0x11f58f8: movz            x2, #0x2
    // 0x11f58fc: b               #0x11f5904
    // 0x11f5900: r2 = 3
    //     0x11f5900: movz            x2, #0x3
    // 0x11f5904: r0 = BoxInt64Instr(r3)
    //     0x11f5904: sbfiz           x0, x3, #1, #0x1f
    //     0x11f5908: cmp             x3, x0, asr #1
    //     0x11f590c: b.eq            #0x11f5918
    //     0x11f5910: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f5914: stur            x3, [x0, #7]
    // 0x11f5918: lsl             x3, x2, #1
    // 0x11f591c: mov             x1, x0
    // 0x11f5920: r2 = 2
    //     0x11f5920: movz            x2, #0x2
    // 0x11f5924: r0 = clamp()
    //     0x11f5924: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11f5928: r1 = LoadInt32Instr(r0)
    //     0x11f5928: sbfx            x1, x0, #1, #0x1f
    //     0x11f592c: tbz             w0, #0, #0x11f5934
    //     0x11f5930: ldur            x1, [x0, #7]
    // 0x11f5934: mov             x0, x1
    // 0x11f5938: LeaveFrame
    //     0x11f5938: mov             SP, fp
    //     0x11f593c: ldp             fp, lr, [SP], #0x10
    // 0x11f5940: ret
    //     0x11f5940: ret             
    // 0x11f5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5948: b               #0x11f585c
  }
  static int slotCountFor(int) {
    // ** addr: 0x11f594c, size: 0x20
    // 0x11f594c: tbz             x1, #0x3f, #0x11f5958
    // 0x11f5950: r1 = 0
    //     0x11f5950: movz            x1, #0
    // 0x11f5954: b               #0x11f5964
    // 0x11f5958: cmp             x1, #0x16
    // 0x11f595c: b.le            #0x11f5964
    // 0x11f5960: r1 = 22
    //     0x11f5960: movz            x1, #0x16
    // 0x11f5964: add             x0, x1, #3
    // 0x11f5968: ret
    //     0x11f5968: ret             
  }
  static int pageCountFor(int) {
    // ** addr: 0x11f596c, size: 0x40
    // 0x11f596c: EnterFrame
    //     0x11f596c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5970: mov             fp, SP
    // 0x11f5974: CheckStackOverflow
    //     0x11f5974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5978: cmp             SP, x16
    //     0x11f597c: b.ls            #0x11f59a4
    // 0x11f5980: r0 = slotCountFor()
    //     0x11f5980: bl              #0x11f594c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::slotCountFor
    // 0x11f5984: cmp             x0, #0xa
    // 0x11f5988: b.gt            #0x11f5994
    // 0x11f598c: r0 = 1
    //     0x11f598c: movz            x0, #0x1
    // 0x11f5990: b               #0x11f5998
    // 0x11f5994: r0 = 2
    //     0x11f5994: movz            x0, #0x2
    // 0x11f5998: LeaveFrame
    //     0x11f5998: mov             SP, fp
    //     0x11f599c: ldp             fp, lr, [SP], #0x10
    // 0x11f59a0: ret
    //     0x11f59a0: ret             
    // 0x11f59a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f59a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f59a8: b               #0x11f5980
  }
  static _ morePreviewOf(/* No info */) {
    // ** addr: 0x11f59ac, size: 0x1c4
    // 0x11f59ac: EnterFrame
    //     0x11f59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11f59b0: mov             fp, SP
    // 0x11f59b4: AllocStack(0x18)
    //     0x11f59b4: sub             SP, SP, #0x18
    // 0x11f59b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x11f59b8: mov             x2, x1
    //     0x11f59bc: stur            x1, [fp, #-8]
    // 0x11f59c0: CheckStackOverflow
    //     0x11f59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f59c4: cmp             SP, x16
    //     0x11f59c8: b.ls            #0x11f5b68
    // 0x11f59cc: r0 = LoadClassIdInstr(r2)
    //     0x11f59cc: ldur            x0, [x2, #-1]
    //     0x11f59d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f59d4: mov             x1, x2
    // 0x11f59d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11f59d8: movz            x17, #0x6a87
    //     0x11f59dc: movk            x17, #0x1, lsl #16
    //     0x11f59e0: add             lr, x0, x17
    //     0x11f59e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f59e8: blr             lr
    // 0x11f59ec: tbnz            w0, #4, #0x11f5a04
    // 0x11f59f0: r0 = const []
    //     0x11f59f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11f59f4: ldr             x0, [x0, #0xd88]
    // 0x11f59f8: LeaveFrame
    //     0x11f59f8: mov             SP, fp
    //     0x11f59fc: ldp             fp, lr, [SP], #0x10
    // 0x11f5a00: ret
    //     0x11f5a00: ret             
    // 0x11f5a04: ldur            x1, [fp, #-8]
    // 0x11f5a08: r0 = LoadClassIdInstr(r1)
    //     0x11f5a08: ldur            x0, [x1, #-1]
    //     0x11f5a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5a10: str             x1, [SP]
    // 0x11f5a14: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5a14: movz            x17, #0x66a6
    //     0x11f5a18: movk            x17, #0x1, lsl #16
    //     0x11f5a1c: add             lr, x0, x17
    //     0x11f5a20: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a24: blr             lr
    // 0x11f5a28: r1 = LoadInt32Instr(r0)
    //     0x11f5a28: sbfx            x1, x0, #1, #0x1f
    //     0x11f5a2c: tbz             w0, #0, #0x11f5a34
    //     0x11f5a30: ldur            x1, [x0, #7]
    // 0x11f5a34: cmp             x1, #0x16
    // 0x11f5a38: b.le            #0x11f5aa8
    // 0x11f5a3c: ldur            x1, [fp, #-8]
    // 0x11f5a40: r0 = LoadClassIdInstr(r1)
    //     0x11f5a40: ldur            x0, [x1, #-1]
    //     0x11f5a44: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5a48: r2 = 22
    //     0x11f5a48: movz            x2, #0x16
    // 0x11f5a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f5a4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f5a50: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x11f5a50: movz            x17, #0xeb5b
    //     0x11f5a54: movk            x17, #0x1, lsl #16
    //     0x11f5a58: add             lr, x0, x17
    //     0x11f5a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a60: blr             lr
    // 0x11f5a64: r1 = LoadClassIdInstr(r0)
    //     0x11f5a64: ldur            x1, [x0, #-1]
    //     0x11f5a68: ubfx            x1, x1, #0xc, #0x14
    // 0x11f5a6c: mov             x16, x0
    // 0x11f5a70: mov             x0, x1
    // 0x11f5a74: mov             x1, x16
    // 0x11f5a78: r2 = 4
    //     0x11f5a78: movz            x2, #0x4
    // 0x11f5a7c: r0 = GDT[cid_x0 + 0x17bce]()
    //     0x11f5a7c: movz            x17, #0x7bce
    //     0x11f5a80: movk            x17, #0x1, lsl #16
    //     0x11f5a84: add             lr, x0, x17
    //     0x11f5a88: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a8c: blr             lr
    // 0x11f5a90: mov             x1, x0
    // 0x11f5a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f5a94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f5a98: r0 = toList()
    //     0x11f5a98: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x11f5a9c: LeaveFrame
    //     0x11f5a9c: mov             SP, fp
    //     0x11f5aa0: ldp             fp, lr, [SP], #0x10
    // 0x11f5aa4: ret
    //     0x11f5aa4: ret             
    // 0x11f5aa8: ldur            x1, [fp, #-8]
    // 0x11f5aac: r0 = LoadClassIdInstr(r1)
    //     0x11f5aac: ldur            x0, [x1, #-1]
    //     0x11f5ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ab4: str             x1, [SP]
    // 0x11f5ab8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5ab8: movz            x17, #0x66a6
    //     0x11f5abc: movk            x17, #0x1, lsl #16
    //     0x11f5ac0: add             lr, x0, x17
    //     0x11f5ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5ac8: blr             lr
    // 0x11f5acc: r1 = LoadInt32Instr(r0)
    //     0x11f5acc: sbfx            x1, x0, #1, #0x1f
    //     0x11f5ad0: tbz             w0, #0, #0x11f5ad8
    //     0x11f5ad4: ldur            x1, [x0, #7]
    // 0x11f5ad8: sub             x2, x1, #4
    // 0x11f5adc: ldur            x1, [fp, #-8]
    // 0x11f5ae0: stur            x2, [fp, #-0x10]
    // 0x11f5ae4: r0 = LoadClassIdInstr(r1)
    //     0x11f5ae4: ldur            x0, [x1, #-1]
    //     0x11f5ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5aec: str             x1, [SP]
    // 0x11f5af0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5af0: movz            x17, #0x66a6
    //     0x11f5af4: movk            x17, #0x1, lsl #16
    //     0x11f5af8: add             lr, x0, x17
    //     0x11f5afc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5b00: blr             lr
    // 0x11f5b04: mov             x3, x0
    // 0x11f5b08: ldur            x2, [fp, #-0x10]
    // 0x11f5b0c: r0 = BoxInt64Instr(r2)
    //     0x11f5b0c: sbfiz           x0, x2, #1, #0x1f
    //     0x11f5b10: cmp             x2, x0, asr #1
    //     0x11f5b14: b.eq            #0x11f5b20
    //     0x11f5b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f5b1c: stur            x2, [x0, #7]
    // 0x11f5b20: mov             x1, x0
    // 0x11f5b24: r2 = 0
    //     0x11f5b24: movz            x2, #0
    // 0x11f5b28: r0 = clamp()
    //     0x11f5b28: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11f5b2c: r2 = LoadInt32Instr(r0)
    //     0x11f5b2c: sbfx            x2, x0, #1, #0x1f
    //     0x11f5b30: tbz             w0, #0, #0x11f5b38
    //     0x11f5b34: ldur            x2, [x0, #7]
    // 0x11f5b38: ldur            x1, [fp, #-8]
    // 0x11f5b3c: r0 = LoadClassIdInstr(r1)
    //     0x11f5b3c: ldur            x0, [x1, #-1]
    //     0x11f5b40: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5b44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f5b44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f5b48: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x11f5b48: movz            x17, #0xeb5b
    //     0x11f5b4c: movk            x17, #0x1, lsl #16
    //     0x11f5b50: add             lr, x0, x17
    //     0x11f5b54: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5b58: blr             lr
    // 0x11f5b5c: LeaveFrame
    //     0x11f5b5c: mov             SP, fp
    //     0x11f5b60: ldp             fp, lr, [SP], #0x10
    // 0x11f5b64: ret
    //     0x11f5b64: ret             
    // 0x11f5b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5b6c: b               #0x11f59cc
  }
  _ createState(/* No info */) {
    // ** addr: 0x1668244, size: 0x48
    // 0x1668244: EnterFrame
    //     0x1668244: stp             fp, lr, [SP, #-0x10]!
    //     0x1668248: mov             fp, SP
    // 0x166824c: AllocStack(0x8)
    //     0x166824c: sub             SP, SP, #8
    // 0x1668250: CheckStackOverflow
    //     0x1668250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668254: cmp             SP, x16
    //     0x1668258: b.ls            #0x1668284
    // 0x166825c: r1 = <DiscoverAppDock>
    //     0x166825c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] TypeArguments: <DiscoverAppDock>
    //     0x1668260: ldr             x1, [x1, #0x6e8]
    // 0x1668264: r0 = _DiscoverAppDockState()
    //     0x1668264: bl              #0x166838c  ; Allocate_DiscoverAppDockStateStub -> _DiscoverAppDockState (size=0x30)
    // 0x1668268: mov             x1, x0
    // 0x166826c: stur            x0, [fp, #-8]
    // 0x1668270: r0 = _DiscoverAppDockState()
    //     0x1668270: bl              #0x166828c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_DiscoverAppDockState
    // 0x1668274: ldur            x0, [fp, #-8]
    // 0x1668278: LeaveFrame
    //     0x1668278: mov             SP, fp
    //     0x166827c: ldp             fp, lr, [SP], #0x10
    // 0x1668280: ret
    //     0x1668280: ret             
    // 0x1668284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668288: b               #0x166825c
  }
}

// class id: 9809, size: 0x24, field offset: 0x1c
class _DockSkeletonGridState extends _MixinApplication487&State&SingleTickerProviderStateMixin {

  late final Animation<double> _anim; // offset: 0x20
  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfda214, size: 0x160
    // 0xfda214: EnterFrame
    //     0xfda214: stp             fp, lr, [SP, #-0x10]!
    //     0xfda218: mov             fp, SP
    // 0xfda21c: AllocStack(0x20)
    //     0xfda21c: sub             SP, SP, #0x20
    // 0xfda220: SetupParameters(_DockSkeletonGridState this /* r1 => r2, fp-0x8 */)
    //     0xfda220: mov             x2, x1
    //     0xfda224: stur            x1, [fp, #-8]
    // 0xfda228: CheckStackOverflow
    //     0xfda228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda22c: cmp             SP, x16
    //     0xfda230: b.ls            #0xfda36c
    // 0xfda234: r1 = <double>
    //     0xfda234: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda238: r0 = AnimationController()
    //     0xfda238: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfda23c: stur            x0, [fp, #-0x10]
    // 0xfda240: r16 = Instance_Duration
    //     0xfda240: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xfda244: str             x16, [SP]
    // 0xfda248: mov             x1, x0
    // 0xfda24c: ldur            x2, [fp, #-8]
    // 0xfda250: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfda250: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfda254: r0 = AnimationController()
    //     0xfda254: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfda258: r16 = true
    //     0xfda258: add             x16, NULL, #0x20  ; true
    // 0xfda25c: str             x16, [SP]
    // 0xfda260: ldur            x1, [fp, #-0x10]
    // 0xfda264: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfda264: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfda268: ldr             x4, [x4, #0x308]
    // 0xfda26c: r0 = repeat()
    //     0xfda26c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfda270: ldur            x2, [fp, #-8]
    // 0xfda274: LoadField: r0 = r2->field_1b
    //     0xfda274: ldur            w0, [x2, #0x1b]
    // 0xfda278: DecompressPointer r0
    //     0xfda278: add             x0, x0, HEAP, lsl #32
    // 0xfda27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda280: cmp             w0, w16
    // 0xfda284: b.ne            #0xfda358
    // 0xfda288: ldur            x0, [fp, #-0x10]
    // 0xfda28c: StoreField: r2->field_1b = r0
    //     0xfda28c: stur            w0, [x2, #0x1b]
    //     0xfda290: ldurb           w16, [x2, #-1]
    //     0xfda294: ldurb           w17, [x0, #-1]
    //     0xfda298: and             x16, x17, x16, lsr #2
    //     0xfda29c: tst             x16, HEAP, lsr #32
    //     0xfda2a0: b.eq            #0xfda2a8
    //     0xfda2a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfda2a8: r1 = <double>
    //     0xfda2a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda2ac: r0 = Tween()
    //     0xfda2ac: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfda2b0: mov             x2, x0
    // 0xfda2b4: r0 = 0.060000
    //     0xfda2b4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0xfda2b8: ldr             x0, [x0, #0x478]
    // 0xfda2bc: stur            x2, [fp, #-0x18]
    // 0xfda2c0: StoreField: r2->field_b = r0
    //     0xfda2c0: stur            w0, [x2, #0xb]
    // 0xfda2c4: r0 = 0.140000
    //     0xfda2c4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0xfda2c8: ldr             x0, [x0, #0xdb0]
    // 0xfda2cc: StoreField: r2->field_f = r0
    //     0xfda2cc: stur            w0, [x2, #0xf]
    // 0xfda2d0: r1 = <double>
    //     0xfda2d0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda2d4: r0 = CurvedAnimation()
    //     0xfda2d4: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfda2d8: mov             x1, x0
    // 0xfda2dc: ldur            x3, [fp, #-0x10]
    // 0xfda2e0: r2 = Instance_Cubic
    //     0xfda2e0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfda2e4: ldr             x2, [x2, #0x80]
    // 0xfda2e8: stur            x0, [fp, #-0x10]
    // 0xfda2ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfda2ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfda2f0: r0 = CurvedAnimation()
    //     0xfda2f0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfda2f4: ldur            x1, [fp, #-0x18]
    // 0xfda2f8: ldur            x2, [fp, #-0x10]
    // 0xfda2fc: r0 = animate()
    //     0xfda2fc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfda300: ldur            x1, [fp, #-8]
    // 0xfda304: LoadField: r2 = r1->field_1f
    //     0xfda304: ldur            w2, [x1, #0x1f]
    // 0xfda308: DecompressPointer r2
    //     0xfda308: add             x2, x2, HEAP, lsl #32
    // 0xfda30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda310: cmp             w2, w16
    // 0xfda314: b.ne            #0xfda344
    // 0xfda318: StoreField: r1->field_1f = r0
    //     0xfda318: stur            w0, [x1, #0x1f]
    //     0xfda31c: ldurb           w16, [x1, #-1]
    //     0xfda320: ldurb           w17, [x0, #-1]
    //     0xfda324: and             x16, x17, x16, lsr #2
    //     0xfda328: tst             x16, HEAP, lsr #32
    //     0xfda32c: b.eq            #0xfda334
    //     0xfda330: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfda334: r0 = Null
    //     0xfda334: mov             x0, NULL
    // 0xfda338: LeaveFrame
    //     0xfda338: mov             SP, fp
    //     0xfda33c: ldp             fp, lr, [SP], #0x10
    // 0xfda340: ret
    //     0xfda340: ret             
    // 0xfda344: r16 = "_anim@315468468"
    //     0xfda344: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9e8] "_anim@315468468"
    //     0xfda348: ldr             x16, [x16, #0x9e8]
    // 0xfda34c: str             x16, [SP]
    // 0xfda350: r0 = _throwFieldAlreadyInitialized()
    //     0xfda350: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfda354: brk             #0
    // 0xfda358: r16 = "_ctrl@315468468"
    //     0xfda358: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9f0] "_ctrl@315468468"
    //     0xfda35c: ldr             x16, [x16, #0x9f0]
    // 0xfda360: str             x16, [SP]
    // 0xfda364: r0 = _throwFieldAlreadyInitialized()
    //     0xfda364: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfda368: brk             #0
    // 0xfda36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda370: b               #0xfda234
  }
  _ build(/* No info */) {
    // ** addr: 0x13f2248, size: 0x7c
    // 0x13f2248: EnterFrame
    //     0x13f2248: stp             fp, lr, [SP, #-0x10]!
    //     0x13f224c: mov             fp, SP
    // 0x13f2250: AllocStack(0x10)
    //     0x13f2250: sub             SP, SP, #0x10
    // 0x13f2254: SetupParameters(_DockSkeletonGridState this /* r1 => r1, fp-0x8 */)
    //     0x13f2254: stur            x1, [fp, #-8]
    // 0x13f2258: r1 = 1
    //     0x13f2258: movz            x1, #0x1
    // 0x13f225c: r0 = AllocateContext()
    //     0x13f225c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13f2260: mov             x1, x0
    // 0x13f2264: ldur            x0, [fp, #-8]
    // 0x13f2268: StoreField: r1->field_f = r0
    //     0x13f2268: stur            w0, [x1, #0xf]
    // 0x13f226c: LoadField: r3 = r0->field_1f
    //     0x13f226c: ldur            w3, [x0, #0x1f]
    // 0x13f2270: DecompressPointer r3
    //     0x13f2270: add             x3, x3, HEAP, lsl #32
    // 0x13f2274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f2278: cmp             w3, w16
    // 0x13f227c: b.eq            #0x13f22b8
    // 0x13f2280: mov             x2, x1
    // 0x13f2284: stur            x3, [fp, #-0x10]
    // 0x13f2288: r1 = Function '<anonymous closure>':.
    //     0x13f2288: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9d0] AnonymousClosure: (0x13f22c4), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DockSkeletonGridState::build (0x13f2248)
    //     0x13f228c: ldr             x1, [x1, #0x9d0]
    // 0x13f2290: r0 = AllocateClosure()
    //     0x13f2290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f2294: stur            x0, [fp, #-8]
    // 0x13f2298: r0 = AnimatedBuilder()
    //     0x13f2298: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13f229c: ldur            x1, [fp, #-8]
    // 0x13f22a0: StoreField: r0->field_f = r1
    //     0x13f22a0: stur            w1, [x0, #0xf]
    // 0x13f22a4: ldur            x1, [fp, #-0x10]
    // 0x13f22a8: StoreField: r0->field_b = r1
    //     0x13f22a8: stur            w1, [x0, #0xb]
    // 0x13f22ac: LeaveFrame
    //     0x13f22ac: mov             SP, fp
    //     0x13f22b0: ldp             fp, lr, [SP], #0x10
    // 0x13f22b4: ret
    //     0x13f22b4: ret             
    // 0x13f22b8: r9 = _anim
    //     0x13f22b8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b9d8] Field <_DockSkeletonGridState@315468468._anim@315468468>: late final (offset: 0x20)
    //     0x13f22bc: ldr             x9, [x9, #0x9d8]
    // 0x13f22c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f22c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13f22c4, size: 0x56c
    // 0x13f22c4: EnterFrame
    //     0x13f22c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13f22c8: mov             fp, SP
    // 0x13f22cc: AllocStack(0x60)
    //     0x13f22cc: sub             SP, SP, #0x60
    // 0x13f22d0: SetupParameters([dynamic _ /* r0 */])
    //     0x13f22d0: ldr             x0, [fp, #0x20]
    //     0x13f22d4: ldur            w2, [x0, #0x17]
    //     0x13f22d8: add             x2, x2, HEAP, lsl #32
    //     0x13f22dc: stur            x2, [fp, #-8]
    // 0x13f22e0: CheckStackOverflow
    //     0x13f22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f22e4: cmp             SP, x16
    //     0x13f22e8: b.ls            #0x13f2800
    // 0x13f22ec: ldr             x1, [fp, #0x18]
    // 0x13f22f0: r0 = ShellColorsX.shellColors()
    //     0x13f22f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f22f4: LoadField: r3 = r0->field_1b
    //     0x13f22f4: ldur            w3, [x0, #0x1b]
    // 0x13f22f8: DecompressPointer r3
    //     0x13f22f8: add             x3, x3, HEAP, lsl #32
    // 0x13f22fc: ldur            x0, [fp, #-8]
    // 0x13f2300: stur            x3, [fp, #-0x10]
    // 0x13f2304: LoadField: r1 = r0->field_f
    //     0x13f2304: ldur            w1, [x0, #0xf]
    // 0x13f2308: DecompressPointer r1
    //     0x13f2308: add             x1, x1, HEAP, lsl #32
    // 0x13f230c: LoadField: r2 = r1->field_1f
    //     0x13f230c: ldur            w2, [x1, #0x1f]
    // 0x13f2310: DecompressPointer r2
    //     0x13f2310: add             x2, x2, HEAP, lsl #32
    // 0x13f2314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f2318: cmp             w2, w16
    // 0x13f231c: b.eq            #0x13f2808
    // 0x13f2320: LoadField: r1 = r2->field_f
    //     0x13f2320: ldur            w1, [x2, #0xf]
    // 0x13f2324: DecompressPointer r1
    //     0x13f2324: add             x1, x1, HEAP, lsl #32
    // 0x13f2328: LoadField: r4 = r2->field_b
    //     0x13f2328: ldur            w4, [x2, #0xb]
    // 0x13f232c: DecompressPointer r4
    //     0x13f232c: add             x4, x4, HEAP, lsl #32
    // 0x13f2330: mov             x2, x4
    // 0x13f2334: r0 = evaluate()
    //     0x13f2334: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x13f2338: str             x0, [SP]
    // 0x13f233c: ldur            x1, [fp, #-0x10]
    // 0x13f2340: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13f2340: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13f2344: ldr             x4, [x4, #0x688]
    // 0x13f2348: r0 = withValues()
    //     0x13f2348: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13f234c: r1 = <Widget>
    //     0x13f234c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f2350: ldr             x1, [x1, #0x640]
    // 0x13f2354: r2 = 0
    //     0x13f2354: movz            x2, #0
    // 0x13f2358: stur            x0, [fp, #-0x10]
    // 0x13f235c: r0 = _GrowableList()
    //     0x13f235c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13f2360: stur            x0, [fp, #-0x20]
    // 0x13f2364: r4 = 0
    //     0x13f2364: movz            x4, #0
    // 0x13f2368: ldur            x3, [fp, #-8]
    // 0x13f236c: ldur            x2, [fp, #-0x10]
    // 0x13f2370: stur            x4, [fp, #-0x18]
    // 0x13f2374: CheckStackOverflow
    //     0x13f2374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2378: cmp             SP, x16
    //     0x13f237c: b.ls            #0x13f2814
    // 0x13f2380: cmp             x4, #2
    // 0x13f2384: b.ge            #0x13f27a0
    // 0x13f2388: r1 = <Widget>
    //     0x13f2388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f238c: ldr             x1, [x1, #0x640]
    // 0x13f2390: r0 = AllocateGrowableArray()
    //     0x13f2390: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f2394: mov             x2, x0
    // 0x13f2398: r0 = const []
    //     0x13f2398: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x13f239c: stur            x2, [fp, #-0x28]
    // 0x13f23a0: StoreField: r2->field_f = r0
    //     0x13f23a0: stur            w0, [x2, #0xf]
    // 0x13f23a4: StoreField: r2->field_b = rZR
    //     0x13f23a4: stur            wzr, [x2, #0xb]
    // 0x13f23a8: ldur            x3, [fp, #-0x18]
    // 0x13f23ac: cmp             x3, #0
    // 0x13f23b0: b.le            #0x13f23e0
    // 0x13f23b4: mov             x1, x2
    // 0x13f23b8: r0 = _growToNextCapacity()
    //     0x13f23b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f23bc: ldur            x0, [fp, #-0x28]
    // 0x13f23c0: r2 = 2
    //     0x13f23c0: movz            x2, #0x2
    // 0x13f23c4: StoreField: r0->field_b = r2
    //     0x13f23c4: stur            w2, [x0, #0xb]
    // 0x13f23c8: LoadField: r1 = r0->field_f
    //     0x13f23c8: ldur            w1, [x0, #0xf]
    // 0x13f23cc: DecompressPointer r1
    //     0x13f23cc: add             x1, x1, HEAP, lsl #32
    // 0x13f23d0: r16 = Instance_SizedBox
    //     0x13f23d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x13f23d4: ldr             x16, [x16, #0x618]
    // 0x13f23d8: StoreField: r1->field_f = r16
    //     0x13f23d8: stur            w16, [x1, #0xf]
    // 0x13f23dc: b               #0x13f23e8
    // 0x13f23e0: mov             x0, x2
    // 0x13f23e4: r2 = 2
    //     0x13f23e4: movz            x2, #0x2
    // 0x13f23e8: r1 = <Widget>
    //     0x13f23e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f23ec: ldr             x1, [x1, #0x640]
    // 0x13f23f0: r0 = AllocateGrowableArray()
    //     0x13f23f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f23f4: mov             x1, x0
    // 0x13f23f8: r0 = const []
    //     0x13f23f8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x13f23fc: stur            x1, [fp, #-0x50]
    // 0x13f2400: StoreField: r1->field_f = r0
    //     0x13f2400: stur            w0, [x1, #0xf]
    // 0x13f2404: StoreField: r1->field_b = rZR
    //     0x13f2404: stur            wzr, [x1, #0xb]
    // 0x13f2408: r7 = 0
    //     0x13f2408: movz            x7, #0
    // 0x13f240c: r6 = const []
    //     0x13f240c: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x13f2410: r5 = 0
    //     0x13f2410: movz            x5, #0
    // 0x13f2414: ldur            x4, [fp, #-8]
    // 0x13f2418: ldur            x3, [fp, #-0x10]
    // 0x13f241c: ldur            x2, [fp, #-0x18]
    // 0x13f2420: stur            x7, [fp, #-0x38]
    // 0x13f2424: stur            x6, [fp, #-0x40]
    // 0x13f2428: stur            x5, [fp, #-0x48]
    // 0x13f242c: CheckStackOverflow
    //     0x13f242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2430: cmp             SP, x16
    //     0x13f2434: b.ls            #0x13f281c
    // 0x13f2438: cmp             x7, #5
    // 0x13f243c: b.ge            #0x13f2688
    // 0x13f2440: cbnz            x2, #0x13f24c4
    // 0x13f2444: cbnz            x7, #0x13f24ac
    // 0x13f2448: LoadField: r8 = r4->field_f
    //     0x13f2448: ldur            w8, [x4, #0xf]
    // 0x13f244c: DecompressPointer r8
    //     0x13f244c: add             x8, x8, HEAP, lsl #32
    // 0x13f2450: LoadField: r9 = r8->field_b
    //     0x13f2450: ldur            w9, [x8, #0xb]
    // 0x13f2454: DecompressPointer r9
    //     0x13f2454: add             x9, x9, HEAP, lsl #32
    // 0x13f2458: cmp             w9, NULL
    // 0x13f245c: b.eq            #0x13f2824
    // 0x13f2460: LoadField: r8 = r9->field_b
    //     0x13f2460: ldur            w8, [x9, #0xb]
    // 0x13f2464: DecompressPointer r8
    //     0x13f2464: add             x8, x8, HEAP, lsl #32
    // 0x13f2468: stur            x8, [fp, #-0x30]
    // 0x13f246c: r0 = _DockTile()
    //     0x13f246c: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x13f2470: mov             x1, x0
    // 0x13f2474: r0 = "排行榜"
    //     0x13f2474: add             x0, PP, #0x81, lsl #12  ; [pp+0x81988] "排行榜"
    //     0x13f2478: ldr             x0, [x0, #0x988]
    // 0x13f247c: StoreField: r1->field_b = r0
    //     0x13f247c: stur            w0, [x1, #0xb]
    // 0x13f2480: r2 = Instance__RankingIcon
    //     0x13f2480: add             x2, PP, #0x81, lsl #12  ; [pp+0x81990] Obj!_RankingIcon@156f011
    //     0x13f2484: ldr             x2, [x2, #0x990]
    // 0x13f2488: StoreField: r1->field_f = r2
    //     0x13f2488: stur            w2, [x1, #0xf]
    // 0x13f248c: ldur            x3, [fp, #-0x30]
    // 0x13f2490: StoreField: r1->field_13 = r3
    //     0x13f2490: stur            w3, [x1, #0x13]
    // 0x13f2494: r3 = false
    //     0x13f2494: add             x3, NULL, #0x30  ; false
    // 0x13f2498: ArrayStore: r1[0] = r3  ; List_4
    //     0x13f2498: stur            w3, [x1, #0x17]
    // 0x13f249c: StoreField: r1->field_1b = r3
    //     0x13f249c: stur            w3, [x1, #0x1b]
    // 0x13f24a0: mov             x3, x1
    // 0x13f24a4: ldur            x0, [fp, #-0x10]
    // 0x13f24a8: b               #0x13f258c
    // 0x13f24ac: r2 = Instance__RankingIcon
    //     0x13f24ac: add             x2, PP, #0x81, lsl #12  ; [pp+0x81990] Obj!_RankingIcon@156f011
    //     0x13f24b0: ldr             x2, [x2, #0x990]
    // 0x13f24b4: r0 = "排行榜"
    //     0x13f24b4: add             x0, PP, #0x81, lsl #12  ; [pp+0x81988] "排行榜"
    //     0x13f24b8: ldr             x0, [x0, #0x988]
    // 0x13f24bc: r3 = false
    //     0x13f24bc: add             x3, NULL, #0x30  ; false
    // 0x13f24c0: b               #0x13f24d8
    // 0x13f24c4: r2 = Instance__RankingIcon
    //     0x13f24c4: add             x2, PP, #0x81, lsl #12  ; [pp+0x81990] Obj!_RankingIcon@156f011
    //     0x13f24c8: ldr             x2, [x2, #0x990]
    // 0x13f24cc: r0 = "排行榜"
    //     0x13f24cc: add             x0, PP, #0x81, lsl #12  ; [pp+0x81988] "排行榜"
    //     0x13f24d0: ldr             x0, [x0, #0x988]
    // 0x13f24d4: r3 = false
    //     0x13f24d4: add             x3, NULL, #0x30  ; false
    // 0x13f24d8: ldur            x1, [fp, #-0x18]
    // 0x13f24dc: cbnz            x1, #0x13f2564
    // 0x13f24e0: ldur            x4, [fp, #-0x38]
    // 0x13f24e4: cmp             x4, #1
    // 0x13f24e8: b.ne            #0x13f2550
    // 0x13f24ec: ldur            x5, [fp, #-8]
    // 0x13f24f0: LoadField: r6 = r5->field_f
    //     0x13f24f0: ldur            w6, [x5, #0xf]
    // 0x13f24f4: DecompressPointer r6
    //     0x13f24f4: add             x6, x6, HEAP, lsl #32
    // 0x13f24f8: LoadField: r7 = r6->field_b
    //     0x13f24f8: ldur            w7, [x6, #0xb]
    // 0x13f24fc: DecompressPointer r7
    //     0x13f24fc: add             x7, x7, HEAP, lsl #32
    // 0x13f2500: cmp             w7, NULL
    // 0x13f2504: b.eq            #0x13f2828
    // 0x13f2508: LoadField: r6 = r7->field_f
    //     0x13f2508: ldur            w6, [x7, #0xf]
    // 0x13f250c: DecompressPointer r6
    //     0x13f250c: add             x6, x6, HEAP, lsl #32
    // 0x13f2510: stur            x6, [fp, #-0x30]
    // 0x13f2514: r0 = _DockTile()
    //     0x13f2514: bl              #0x13f283c  ; Allocate_DockTileStub -> _DockTile (size=0x20)
    // 0x13f2518: mov             x1, x0
    // 0x13f251c: r0 = "创作中心"
    //     0x13f251c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81998] "创作中心"
    //     0x13f2520: ldr             x0, [x0, #0x998]
    // 0x13f2524: StoreField: r1->field_b = r0
    //     0x13f2524: stur            w0, [x1, #0xb]
    // 0x13f2528: r2 = Instance__CreatorCenterIcon
    //     0x13f2528: add             x2, PP, #0x81, lsl #12  ; [pp+0x819a0] Obj!_CreatorCenterIcon@156f001
    //     0x13f252c: ldr             x2, [x2, #0x9a0]
    // 0x13f2530: StoreField: r1->field_f = r2
    //     0x13f2530: stur            w2, [x1, #0xf]
    // 0x13f2534: ldur            x3, [fp, #-0x30]
    // 0x13f2538: StoreField: r1->field_13 = r3
    //     0x13f2538: stur            w3, [x1, #0x13]
    // 0x13f253c: r3 = false
    //     0x13f253c: add             x3, NULL, #0x30  ; false
    // 0x13f2540: ArrayStore: r1[0] = r3  ; List_4
    //     0x13f2540: stur            w3, [x1, #0x17]
    // 0x13f2544: StoreField: r1->field_1b = r3
    //     0x13f2544: stur            w3, [x1, #0x1b]
    // 0x13f2548: ldur            x0, [fp, #-0x10]
    // 0x13f254c: b               #0x13f2588
    // 0x13f2550: r2 = Instance__CreatorCenterIcon
    //     0x13f2550: add             x2, PP, #0x81, lsl #12  ; [pp+0x819a0] Obj!_CreatorCenterIcon@156f001
    //     0x13f2554: ldr             x2, [x2, #0x9a0]
    // 0x13f2558: r0 = "创作中心"
    //     0x13f2558: add             x0, PP, #0x81, lsl #12  ; [pp+0x81998] "创作中心"
    //     0x13f255c: ldr             x0, [x0, #0x998]
    // 0x13f2560: b               #0x13f2574
    // 0x13f2564: r2 = Instance__CreatorCenterIcon
    //     0x13f2564: add             x2, PP, #0x81, lsl #12  ; [pp+0x819a0] Obj!_CreatorCenterIcon@156f001
    //     0x13f2568: ldr             x2, [x2, #0x9a0]
    // 0x13f256c: r0 = "创作中心"
    //     0x13f256c: add             x0, PP, #0x81, lsl #12  ; [pp+0x81998] "创作中心"
    //     0x13f2570: ldr             x0, [x0, #0x998]
    // 0x13f2574: ldur            x1, [fp, #-0x10]
    // 0x13f2578: r0 = _DockSkeletonTile()
    //     0x13f2578: bl              #0x13f2830  ; Allocate_DockSkeletonTileStub -> _DockSkeletonTile (size=0x10)
    // 0x13f257c: mov             x1, x0
    // 0x13f2580: ldur            x0, [fp, #-0x10]
    // 0x13f2584: StoreField: r1->field_b = r0
    //     0x13f2584: stur            w0, [x1, #0xb]
    // 0x13f2588: mov             x3, x1
    // 0x13f258c: ldur            x2, [fp, #-0x40]
    // 0x13f2590: ldur            x1, [fp, #-0x48]
    // 0x13f2594: stur            x3, [fp, #-0x30]
    // 0x13f2598: r0 = Center()
    //     0x13f2598: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13f259c: mov             x2, x0
    // 0x13f25a0: r0 = Instance_Alignment
    //     0x13f25a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13f25a4: ldr             x0, [x0, #0x6c0]
    // 0x13f25a8: stur            x2, [fp, #-0x58]
    // 0x13f25ac: StoreField: r2->field_f = r0
    //     0x13f25ac: stur            w0, [x2, #0xf]
    // 0x13f25b0: ldur            x1, [fp, #-0x30]
    // 0x13f25b4: StoreField: r2->field_b = r1
    //     0x13f25b4: stur            w1, [x2, #0xb]
    // 0x13f25b8: r1 = <FlexParentData>
    //     0x13f25b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13f25bc: ldr             x1, [x1, #0xbe0]
    // 0x13f25c0: r0 = Expanded()
    //     0x13f25c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13f25c4: mov             x2, x0
    // 0x13f25c8: r0 = 1
    //     0x13f25c8: movz            x0, #0x1
    // 0x13f25cc: stur            x2, [fp, #-0x30]
    // 0x13f25d0: StoreField: r2->field_13 = r0
    //     0x13f25d0: stur            x0, [x2, #0x13]
    // 0x13f25d4: r3 = Instance_FlexFit
    //     0x13f25d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13f25d8: ldr             x3, [x3, #0x2b0]
    // 0x13f25dc: StoreField: r2->field_1b = r3
    //     0x13f25dc: stur            w3, [x2, #0x1b]
    // 0x13f25e0: ldur            x1, [fp, #-0x58]
    // 0x13f25e4: StoreField: r2->field_b = r1
    //     0x13f25e4: stur            w1, [x2, #0xb]
    // 0x13f25e8: ldur            x1, [fp, #-0x40]
    // 0x13f25ec: LoadField: r4 = r1->field_b
    //     0x13f25ec: ldur            w4, [x1, #0xb]
    // 0x13f25f0: r1 = LoadInt32Instr(r4)
    //     0x13f25f0: sbfx            x1, x4, #1, #0x1f
    // 0x13f25f4: ldur            x4, [fp, #-0x48]
    // 0x13f25f8: cmp             x4, x1
    // 0x13f25fc: b.ne            #0x13f2608
    // 0x13f2600: ldur            x1, [fp, #-0x50]
    // 0x13f2604: r0 = _growToNextCapacity()
    //     0x13f2604: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f2608: ldur            x3, [fp, #-0x38]
    // 0x13f260c: ldur            x4, [fp, #-0x50]
    // 0x13f2610: ldur            x2, [fp, #-0x48]
    // 0x13f2614: add             x5, x2, #1
    // 0x13f2618: r0 = BoxInt64Instr(r5)
    //     0x13f2618: sbfiz           x0, x5, #1, #0x1f
    //     0x13f261c: cmp             x5, x0, asr #1
    //     0x13f2620: b.eq            #0x13f262c
    //     0x13f2624: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13f2628: stur            x5, [x0, #7]
    // 0x13f262c: StoreField: r4->field_b = r0
    //     0x13f262c: stur            w0, [x4, #0xb]
    // 0x13f2630: mov             x0, x5
    // 0x13f2634: mov             x1, x2
    // 0x13f2638: cmp             x1, x0
    // 0x13f263c: b.hs            #0x13f282c
    // 0x13f2640: LoadField: r6 = r4->field_f
    //     0x13f2640: ldur            w6, [x4, #0xf]
    // 0x13f2644: DecompressPointer r6
    //     0x13f2644: add             x6, x6, HEAP, lsl #32
    // 0x13f2648: mov             x1, x6
    // 0x13f264c: ldur            x0, [fp, #-0x30]
    // 0x13f2650: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13f2650: add             x25, x1, x2, lsl #2
    //     0x13f2654: add             x25, x25, #0xf
    //     0x13f2658: str             w0, [x25]
    //     0x13f265c: tbz             w0, #0, #0x13f2678
    //     0x13f2660: ldurb           w16, [x1, #-1]
    //     0x13f2664: ldurb           w17, [x0, #-1]
    //     0x13f2668: and             x16, x17, x16, lsr #2
    //     0x13f266c: tst             x16, HEAP, lsr #32
    //     0x13f2670: b.eq            #0x13f2678
    //     0x13f2674: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f2678: add             x7, x3, #1
    // 0x13f267c: mov             x1, x4
    // 0x13f2680: r0 = const []
    //     0x13f2680: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x13f2684: b               #0x13f2414
    // 0x13f2688: mov             x4, x1
    // 0x13f268c: ldur            x1, [fp, #-0x28]
    // 0x13f2690: r0 = Row()
    //     0x13f2690: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13f2694: mov             x1, x0
    // 0x13f2698: r0 = Instance_Axis
    //     0x13f2698: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13f269c: stur            x1, [fp, #-0x30]
    // 0x13f26a0: StoreField: r1->field_f = r0
    //     0x13f26a0: stur            w0, [x1, #0xf]
    // 0x13f26a4: r2 = Instance_MainAxisAlignment
    //     0x13f26a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f26a8: ldr             x2, [x2, #0x648]
    // 0x13f26ac: StoreField: r1->field_13 = r2
    //     0x13f26ac: stur            w2, [x1, #0x13]
    // 0x13f26b0: r3 = Instance_MainAxisSize
    //     0x13f26b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f26b4: ldr             x3, [x3, #0x298]
    // 0x13f26b8: ArrayStore: r1[0] = r3  ; List_4
    //     0x13f26b8: stur            w3, [x1, #0x17]
    // 0x13f26bc: r4 = Instance_CrossAxisAlignment
    //     0x13f26bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f26c0: ldr             x4, [x4, #0x980]
    // 0x13f26c4: StoreField: r1->field_1b = r4
    //     0x13f26c4: stur            w4, [x1, #0x1b]
    // 0x13f26c8: r5 = Instance_VerticalDirection
    //     0x13f26c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f26cc: ldr             x5, [x5, #0x660]
    // 0x13f26d0: StoreField: r1->field_23 = r5
    //     0x13f26d0: stur            w5, [x1, #0x23]
    // 0x13f26d4: r6 = Instance_Clip
    //     0x13f26d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f26d8: ldr             x6, [x6, #0x660]
    // 0x13f26dc: StoreField: r1->field_2b = r6
    //     0x13f26dc: stur            w6, [x1, #0x2b]
    // 0x13f26e0: StoreField: r1->field_2f = rZR
    //     0x13f26e0: stur            xzr, [x1, #0x2f]
    // 0x13f26e4: ldur            x7, [fp, #-0x50]
    // 0x13f26e8: StoreField: r1->field_b = r7
    //     0x13f26e8: stur            w7, [x1, #0xb]
    // 0x13f26ec: r0 = SizedBox()
    //     0x13f26ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13f26f0: mov             x2, x0
    // 0x13f26f4: r0 = 64.000000
    //     0x13f26f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x13f26f8: ldr             x0, [x0, #0xdf0]
    // 0x13f26fc: stur            x2, [fp, #-0x40]
    // 0x13f2700: StoreField: r2->field_13 = r0
    //     0x13f2700: stur            w0, [x2, #0x13]
    // 0x13f2704: ldur            x1, [fp, #-0x30]
    // 0x13f2708: StoreField: r2->field_b = r1
    //     0x13f2708: stur            w1, [x2, #0xb]
    // 0x13f270c: ldur            x3, [fp, #-0x28]
    // 0x13f2710: LoadField: r1 = r3->field_b
    //     0x13f2710: ldur            w1, [x3, #0xb]
    // 0x13f2714: LoadField: r4 = r3->field_f
    //     0x13f2714: ldur            w4, [x3, #0xf]
    // 0x13f2718: DecompressPointer r4
    //     0x13f2718: add             x4, x4, HEAP, lsl #32
    // 0x13f271c: LoadField: r5 = r4->field_b
    //     0x13f271c: ldur            w5, [x4, #0xb]
    // 0x13f2720: r4 = LoadInt32Instr(r1)
    //     0x13f2720: sbfx            x4, x1, #1, #0x1f
    // 0x13f2724: stur            x4, [fp, #-0x38]
    // 0x13f2728: r1 = LoadInt32Instr(r5)
    //     0x13f2728: sbfx            x1, x5, #1, #0x1f
    // 0x13f272c: cmp             x4, x1
    // 0x13f2730: b.ne            #0x13f273c
    // 0x13f2734: mov             x1, x3
    // 0x13f2738: r0 = _growToNextCapacity()
    //     0x13f2738: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f273c: ldur            x4, [fp, #-0x18]
    // 0x13f2740: ldur            x2, [fp, #-0x28]
    // 0x13f2744: ldur            x3, [fp, #-0x38]
    // 0x13f2748: add             x0, x3, #1
    // 0x13f274c: lsl             x1, x0, #1
    // 0x13f2750: StoreField: r2->field_b = r1
    //     0x13f2750: stur            w1, [x2, #0xb]
    // 0x13f2754: LoadField: r1 = r2->field_f
    //     0x13f2754: ldur            w1, [x2, #0xf]
    // 0x13f2758: DecompressPointer r1
    //     0x13f2758: add             x1, x1, HEAP, lsl #32
    // 0x13f275c: ldur            x0, [fp, #-0x40]
    // 0x13f2760: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f2760: add             x25, x1, x3, lsl #2
    //     0x13f2764: add             x25, x25, #0xf
    //     0x13f2768: str             w0, [x25]
    //     0x13f276c: tbz             w0, #0, #0x13f2788
    //     0x13f2770: ldurb           w16, [x1, #-1]
    //     0x13f2774: ldurb           w17, [x0, #-1]
    //     0x13f2778: and             x16, x17, x16, lsr #2
    //     0x13f277c: tst             x16, HEAP, lsr #32
    //     0x13f2780: b.eq            #0x13f2788
    //     0x13f2784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f2788: ldur            x1, [fp, #-0x20]
    // 0x13f278c: r0 = addAll()
    //     0x13f278c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13f2790: ldur            x0, [fp, #-0x18]
    // 0x13f2794: add             x4, x0, #1
    // 0x13f2798: ldur            x0, [fp, #-0x20]
    // 0x13f279c: b               #0x13f2368
    // 0x13f27a0: r0 = Column()
    //     0x13f27a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13f27a4: r1 = Instance_Axis
    //     0x13f27a4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13f27a8: StoreField: r0->field_f = r1
    //     0x13f27a8: stur            w1, [x0, #0xf]
    // 0x13f27ac: r1 = Instance_MainAxisAlignment
    //     0x13f27ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f27b0: ldr             x1, [x1, #0x648]
    // 0x13f27b4: StoreField: r0->field_13 = r1
    //     0x13f27b4: stur            w1, [x0, #0x13]
    // 0x13f27b8: r1 = Instance_MainAxisSize
    //     0x13f27b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13f27bc: ldr             x1, [x1, #0x650]
    // 0x13f27c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13f27c0: stur            w1, [x0, #0x17]
    // 0x13f27c4: r1 = Instance_CrossAxisAlignment
    //     0x13f27c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f27c8: ldr             x1, [x1, #0x980]
    // 0x13f27cc: StoreField: r0->field_1b = r1
    //     0x13f27cc: stur            w1, [x0, #0x1b]
    // 0x13f27d0: r1 = Instance_VerticalDirection
    //     0x13f27d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f27d4: ldr             x1, [x1, #0x660]
    // 0x13f27d8: StoreField: r0->field_23 = r1
    //     0x13f27d8: stur            w1, [x0, #0x23]
    // 0x13f27dc: r1 = Instance_Clip
    //     0x13f27dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f27e0: ldr             x1, [x1, #0x660]
    // 0x13f27e4: StoreField: r0->field_2b = r1
    //     0x13f27e4: stur            w1, [x0, #0x2b]
    // 0x13f27e8: StoreField: r0->field_2f = rZR
    //     0x13f27e8: stur            xzr, [x0, #0x2f]
    // 0x13f27ec: ldur            x1, [fp, #-0x20]
    // 0x13f27f0: StoreField: r0->field_b = r1
    //     0x13f27f0: stur            w1, [x0, #0xb]
    // 0x13f27f4: LeaveFrame
    //     0x13f27f4: mov             SP, fp
    //     0x13f27f8: ldp             fp, lr, [SP], #0x10
    // 0x13f27fc: ret
    //     0x13f27fc: ret             
    // 0x13f2800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2804: b               #0x13f22ec
    // 0x13f2808: r9 = _anim
    //     0x13f2808: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b9d8] Field <_DockSkeletonGridState@315468468._anim@315468468>: late final (offset: 0x20)
    //     0x13f280c: ldr             x9, [x9, #0x9d8]
    // 0x13f2810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f2810: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f2814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2818: b               #0x13f2380
    // 0x13f281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f281c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2820: b               #0x13f2438
    // 0x13f2824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f2824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f2828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f2828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f282c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f282c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0cd4, size: 0x64
    // 0x15c0cd4: EnterFrame
    //     0x15c0cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0cd8: mov             fp, SP
    // 0x15c0cdc: AllocStack(0x8)
    //     0x15c0cdc: sub             SP, SP, #8
    // 0x15c0ce0: SetupParameters(_DockSkeletonGridState this /* r1 => r0, fp-0x8 */)
    //     0x15c0ce0: mov             x0, x1
    //     0x15c0ce4: stur            x1, [fp, #-8]
    // 0x15c0ce8: CheckStackOverflow
    //     0x15c0ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0cec: cmp             SP, x16
    //     0x15c0cf0: b.ls            #0x15c0d24
    // 0x15c0cf4: LoadField: r1 = r0->field_1b
    //     0x15c0cf4: ldur            w1, [x0, #0x1b]
    // 0x15c0cf8: DecompressPointer r1
    //     0x15c0cf8: add             x1, x1, HEAP, lsl #32
    // 0x15c0cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0d00: cmp             w1, w16
    // 0x15c0d04: b.eq            #0x15c0d2c
    // 0x15c0d08: r0 = dispose()
    //     0x15c0d08: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c0d0c: ldur            x1, [fp, #-8]
    // 0x15c0d10: r0 = dispose()
    //     0x15c0d10: bl              #0x15c0d70  ; [dart:mixin_deduplication] _MixinApplication487&State&SingleTickerProviderStateMixin::dispose
    // 0x15c0d14: r0 = Null
    //     0x15c0d14: mov             x0, NULL
    // 0x15c0d18: LeaveFrame
    //     0x15c0d18: mov             SP, fp
    //     0x15c0d1c: ldp             fp, lr, [SP], #0x10
    // 0x15c0d20: ret
    //     0x15c0d20: ret             
    // 0x15c0d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0d28: b               #0x15c0cf4
    // 0x15c0d2c: r9 = _ctrl
    //     0x15c0d2c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b9e0] Field <_DockSkeletonGridState@315468468._ctrl@315468468>: late final (offset: 0x1c)
    //     0x15c0d30: ldr             x9, [x9, #0x9e0]
    // 0x15c0d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c0d34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0d38, size: 0x38
    // 0x15c0d38: EnterFrame
    //     0x15c0d38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0d3c: mov             fp, SP
    // 0x15c0d40: ldr             x0, [fp, #0x10]
    // 0x15c0d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0d44: ldur            w1, [x0, #0x17]
    // 0x15c0d48: DecompressPointer r1
    //     0x15c0d48: add             x1, x1, HEAP, lsl #32
    // 0x15c0d4c: CheckStackOverflow
    //     0x15c0d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0d50: cmp             SP, x16
    //     0x15c0d54: b.ls            #0x15c0d68
    // 0x15c0d58: r0 = dispose()
    //     0x15c0d58: bl              #0x15c0cd4  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DockSkeletonGridState::dispose
    // 0x15c0d5c: LeaveFrame
    //     0x15c0d5c: mov             SP, fp
    //     0x15c0d60: ldp             fp, lr, [SP], #0x10
    // 0x15c0d64: ret
    //     0x15c0d64: ret             
    // 0x15c0d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0d6c: b               #0x15c0d58
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d498c, size: 0x24
    // 0x15d498c: EnterFrame
    //     0x15d498c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4990: mov             fp, SP
    // 0x15d4994: ldr             x2, [fp, #0x10]
    // 0x15d4998: r1 = Function 'dispose':.
    //     0x15d4998: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9c8] AnonymousClosure: (0x15c0d38), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DockSkeletonGridState::dispose (0x15c0cd4)
    //     0x15d499c: ldr             x1, [x1, #0x9c8]
    // 0x15d49a0: r0 = AllocateClosure()
    //     0x15d49a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d49a4: LeaveFrame
    //     0x15d49a4: mov             SP, fp
    //     0x15d49a8: ldp             fp, lr, [SP], #0x10
    // 0x15d49ac: ret
    //     0x15d49ac: ret             
  }
}

// class id: 10184, size: 0x30, field offset: 0x18
class _DiscoverAppDockState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf32a94, size: 0x44
    // 0xf32a94: EnterFrame
    //     0xf32a94: stp             fp, lr, [SP, #-0x10]!
    //     0xf32a98: mov             fp, SP
    // 0xf32a9c: CheckStackOverflow
    //     0xf32a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32aa0: cmp             SP, x16
    //     0xf32aa4: b.ls            #0xf32acc
    // 0xf32aa8: LoadField: r0 = r1->field_b
    //     0xf32aa8: ldur            w0, [x1, #0xb]
    // 0xf32aac: DecompressPointer r0
    //     0xf32aac: add             x0, x0, HEAP, lsl #32
    // 0xf32ab0: cmp             w0, NULL
    // 0xf32ab4: b.eq            #0xf32ad4
    // 0xf32ab8: r0 = _loadOpened()
    //     0xf32ab8: bl              #0xf32afc  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_loadOpened
    // 0xf32abc: r0 = Null
    //     0xf32abc: mov             x0, NULL
    // 0xf32ac0: LeaveFrame
    //     0xf32ac0: mov             SP, fp
    //     0xf32ac4: ldp             fp, lr, [SP], #0x10
    // 0xf32ac8: ret
    //     0xf32ac8: ret             
    // 0xf32acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32ad0: b               #0xf32aa8
    // 0xf32ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf32ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadOpened(/* No info */) async {
    // ** addr: 0xf32afc, size: 0xc4
    // 0xf32afc: EnterFrame
    //     0xf32afc: stp             fp, lr, [SP, #-0x10]!
    //     0xf32b00: mov             fp, SP
    // 0xf32b04: AllocStack(0x20)
    //     0xf32b04: sub             SP, SP, #0x20
    // 0xf32b08: SetupParameters(_DiscoverAppDockState this /* r1 => r1, fp-0x10 */)
    //     0xf32b08: stur            NULL, [fp, #-8]
    //     0xf32b0c: stur            x1, [fp, #-0x10]
    // 0xf32b10: CheckStackOverflow
    //     0xf32b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32b14: cmp             SP, x16
    //     0xf32b18: b.ls            #0xf32bb8
    // 0xf32b1c: r1 = 2
    //     0xf32b1c: movz            x1, #0x2
    // 0xf32b20: r0 = AllocateContext()
    //     0xf32b20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf32b24: mov             x2, x0
    // 0xf32b28: ldur            x1, [fp, #-0x10]
    // 0xf32b2c: stur            x2, [fp, #-0x18]
    // 0xf32b30: StoreField: r2->field_f = r1
    //     0xf32b30: stur            w1, [x2, #0xf]
    // 0xf32b34: InitAsync() -> Future<void?>
    //     0xf32b34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf32b38: bl              #0xac251c  ; InitAsyncStub
    // 0xf32b3c: ldur            x0, [fp, #-0x10]
    // 0xf32b40: LoadField: r1 = r0->field_1b
    //     0xf32b40: ldur            w1, [x0, #0x1b]
    // 0xf32b44: DecompressPointer r1
    //     0xf32b44: add             x1, x1, HEAP, lsl #32
    // 0xf32b48: r0 = load()
    //     0xf32b48: bl              #0xf32bc0  ; [package:yi_shan/features/discover/data/discover_dock_opened_store.dart] DiscoverDockOpenedStore::load
    // 0xf32b4c: mov             x1, x0
    // 0xf32b50: stur            x1, [fp, #-0x20]
    // 0xf32b54: r0 = Await()
    //     0xf32b54: bl              #0xac22d8  ; AwaitStub
    // 0xf32b58: ldur            x2, [fp, #-0x18]
    // 0xf32b5c: StoreField: r2->field_13 = r0
    //     0xf32b5c: stur            w0, [x2, #0x13]
    //     0xf32b60: tbz             w0, #0, #0xf32b7c
    //     0xf32b64: ldurb           w16, [x2, #-1]
    //     0xf32b68: ldurb           w17, [x0, #-1]
    //     0xf32b6c: and             x16, x17, x16, lsr #2
    //     0xf32b70: tst             x16, HEAP, lsr #32
    //     0xf32b74: b.eq            #0xf32b7c
    //     0xf32b78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf32b7c: ldur            x0, [fp, #-0x10]
    // 0xf32b80: LoadField: r1 = r0->field_f
    //     0xf32b80: ldur            w1, [x0, #0xf]
    // 0xf32b84: DecompressPointer r1
    //     0xf32b84: add             x1, x1, HEAP, lsl #32
    // 0xf32b88: cmp             w1, NULL
    // 0xf32b8c: b.ne            #0xf32b98
    // 0xf32b90: r0 = Null
    //     0xf32b90: mov             x0, NULL
    // 0xf32b94: r0 = ReturnAsyncNotFuture()
    //     0xf32b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf32b98: r1 = Function '<anonymous closure>':.
    //     0xf32b98: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fbc0] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0xf32b9c: ldr             x1, [x1, #0xbc0]
    // 0xf32ba0: r0 = AllocateClosure()
    //     0xf32ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf32ba4: ldur            x1, [fp, #-0x10]
    // 0xf32ba8: mov             x2, x0
    // 0xf32bac: r0 = setState()
    //     0xf32bac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf32bb0: r0 = Null
    //     0xf32bb0: mov             x0, NULL
    // 0xf32bb4: r0 = ReturnAsyncNotFuture()
    //     0xf32bb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf32bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32bbc: b               #0xf32b1c
  }
  _ build(/* No info */) {
    // ** addr: 0x11f5240, size: 0x5ec
    // 0x11f5240: EnterFrame
    //     0x11f5240: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5244: mov             fp, SP
    // 0x11f5248: AllocStack(0x60)
    //     0x11f5248: sub             SP, SP, #0x60
    // 0x11f524c: SetupParameters(_DiscoverAppDockState this /* r1 => r1, fp-0x8 */)
    //     0x11f524c: stur            x1, [fp, #-8]
    // 0x11f5250: CheckStackOverflow
    //     0x11f5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5254: cmp             SP, x16
    //     0x11f5258: b.ls            #0x11f5814
    // 0x11f525c: r1 = 3
    //     0x11f525c: movz            x1, #0x3
    // 0x11f5260: r0 = AllocateContext()
    //     0x11f5260: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f5264: mov             x2, x0
    // 0x11f5268: ldur            x0, [fp, #-8]
    // 0x11f526c: stur            x2, [fp, #-0x10]
    // 0x11f5270: StoreField: r2->field_f = r0
    //     0x11f5270: stur            w0, [x2, #0xf]
    // 0x11f5274: mov             x1, x0
    // 0x11f5278: LoadField: r0 = r1->field_13
    //     0x11f5278: ldur            w0, [x1, #0x13]
    // 0x11f527c: DecompressPointer r0
    //     0x11f527c: add             x0, x0, HEAP, lsl #32
    // 0x11f5280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f5284: cmp             w0, w16
    // 0x11f5288: b.ne            #0x11f5298
    // 0x11f528c: r2 = ref
    //     0x11f528c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f5290: ldr             x2, [x2, #0x768]
    // 0x11f5294: r0 = InitLateFinalInstanceField()
    //     0x11f5294: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f5298: stur            x0, [fp, #-0x18]
    // 0x11f529c: r0 = LoadStaticField(0xa90)
    //     0x11f529c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f52a0: ldr             x0, [x0, #0x1520]
    // 0x11f52a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f52a8: cmp             w0, w16
    // 0x11f52ac: b.ne            #0x11f52bc
    // 0x11f52b0: r2 = discoverDockAppsProvider
    //     0x11f52b0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fab0] Field <::.discoverDockAppsProvider>: static late final (offset: 0xa90)
    //     0x11f52b4: ldr             x2, [x2, #0xab0]
    // 0x11f52b8: r0 = InitLateFinalStaticField()
    //     0x11f52b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f52bc: r16 = <AsyncValue<List<MiniAppModel>>>
    //     0x11f52bc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fab8] TypeArguments: <AsyncValue<List<MiniAppModel>>>
    //     0x11f52c0: ldr             x16, [x16, #0xab8]
    // 0x11f52c4: ldur            lr, [fp, #-0x18]
    // 0x11f52c8: stp             lr, x16, [SP, #8]
    // 0x11f52cc: str             x0, [SP]
    // 0x11f52d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f52d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f52d4: r0 = watch()
    //     0x11f52d4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11f52d8: stur            x0, [fp, #-0x18]
    // 0x11f52dc: r16 = <List<MiniAppModel>>
    //     0x11f52dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d80] TypeArguments: <List<MiniAppModel>>
    //     0x11f52e0: ldr             x16, [x16, #0xd80]
    // 0x11f52e4: stp             x0, x16, [SP]
    // 0x11f52e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f52e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f52ec: r0 = AsyncValueX.valueOrNull()
    //     0x11f52ec: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x11f52f0: cmp             w0, NULL
    // 0x11f52f4: b.ne            #0x11f5304
    // 0x11f52f8: r2 = const []
    //     0x11f52f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11f52fc: ldr             x2, [x2, #0xd88]
    // 0x11f5300: b               #0x11f5308
    // 0x11f5304: mov             x2, x0
    // 0x11f5308: ldur            x1, [fp, #-0x18]
    // 0x11f530c: stur            x2, [fp, #-0x20]
    // 0x11f5310: r0 = LoadClassIdInstr(r1)
    //     0x11f5310: ldur            x0, [x1, #-1]
    //     0x11f5314: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5318: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x11f5318: sub             lr, x0, #0xfdb
    //     0x11f531c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5320: blr             lr
    // 0x11f5324: tbnz            w0, #4, #0x11f53a0
    // 0x11f5328: ldur            x2, [fp, #-0x20]
    // 0x11f532c: r0 = LoadClassIdInstr(r2)
    //     0x11f532c: ldur            x0, [x2, #-1]
    //     0x11f5330: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5334: mov             x1, x2
    // 0x11f5338: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11f5338: movz            x17, #0x6a87
    //     0x11f533c: movk            x17, #0x1, lsl #16
    //     0x11f5340: add             lr, x0, x17
    //     0x11f5344: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5348: blr             lr
    // 0x11f534c: tbnz            w0, #4, #0x11f53a0
    // 0x11f5350: ldur            x2, [fp, #-8]
    // 0x11f5354: r1 = Function '_openRanking@315468468':.
    //     0x11f5354: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fac0] AnonymousClosure: (0x11f6630), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openRanking (0x11f6668)
    //     0x11f5358: ldr             x1, [x1, #0xac0]
    // 0x11f535c: r0 = AllocateClosure()
    //     0x11f535c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5360: stur            x0, [fp, #-0x18]
    // 0x11f5364: r0 = _DockSkeleton()
    //     0x11f5364: bl              #0x11f5b70  ; Allocate_DockSkeletonStub -> _DockSkeleton (size=0x14)
    // 0x11f5368: mov             x3, x0
    // 0x11f536c: ldur            x0, [fp, #-0x18]
    // 0x11f5370: stur            x3, [fp, #-0x28]
    // 0x11f5374: StoreField: r3->field_b = r0
    //     0x11f5374: stur            w0, [x3, #0xb]
    // 0x11f5378: ldur            x2, [fp, #-8]
    // 0x11f537c: r1 = Function '_openCreatorCenter@315468468':.
    //     0x11f537c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fac8] AnonymousClosure: (0x11f6538), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openCreatorCenter (0x11f6570)
    //     0x11f5380: ldr             x1, [x1, #0xac8]
    // 0x11f5384: r0 = AllocateClosure()
    //     0x11f5384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5388: mov             x1, x0
    // 0x11f538c: ldur            x0, [fp, #-0x28]
    // 0x11f5390: StoreField: r0->field_f = r1
    //     0x11f5390: stur            w1, [x0, #0xf]
    // 0x11f5394: LeaveFrame
    //     0x11f5394: mov             SP, fp
    //     0x11f5398: ldp             fp, lr, [SP], #0x10
    // 0x11f539c: ret
    //     0x11f539c: ret             
    // 0x11f53a0: ldur            x1, [fp, #-0x20]
    // 0x11f53a4: r0 = LoadClassIdInstr(r1)
    //     0x11f53a4: ldur            x0, [x1, #-1]
    //     0x11f53a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f53ac: str             x1, [SP]
    // 0x11f53b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f53b0: movz            x17, #0x66a6
    //     0x11f53b4: movk            x17, #0x1, lsl #16
    //     0x11f53b8: add             lr, x0, x17
    //     0x11f53bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f53c0: blr             lr
    // 0x11f53c4: r1 = LoadInt32Instr(r0)
    //     0x11f53c4: sbfx            x1, x0, #1, #0x1f
    //     0x11f53c8: tbz             w0, #0, #0x11f53d0
    //     0x11f53cc: ldur            x1, [x0, #7]
    // 0x11f53d0: cmp             x1, #0x16
    // 0x11f53d4: b.le            #0x11f5414
    // 0x11f53d8: ldur            x3, [fp, #-0x20]
    // 0x11f53dc: r0 = LoadClassIdInstr(r3)
    //     0x11f53dc: ldur            x0, [x3, #-1]
    //     0x11f53e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f53e4: r16 = 44
    //     0x11f53e4: movz            x16, #0x2c
    // 0x11f53e8: str             x16, [SP]
    // 0x11f53ec: mov             x1, x3
    // 0x11f53f0: r2 = 0
    //     0x11f53f0: movz            x2, #0
    // 0x11f53f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11f53f4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11f53f8: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x11f53f8: movz            x17, #0xeb5b
    //     0x11f53fc: movk            x17, #0x1, lsl #16
    //     0x11f5400: add             lr, x0, x17
    //     0x11f5404: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5408: blr             lr
    // 0x11f540c: mov             x4, x0
    // 0x11f5410: b               #0x11f5418
    // 0x11f5414: ldur            x4, [fp, #-0x20]
    // 0x11f5418: ldur            x2, [fp, #-8]
    // 0x11f541c: ldur            x3, [fp, #-0x10]
    // 0x11f5420: mov             x0, x4
    // 0x11f5424: stur            x4, [fp, #-0x18]
    // 0x11f5428: StoreField: r3->field_13 = r0
    //     0x11f5428: stur            w0, [x3, #0x13]
    //     0x11f542c: tbz             w0, #0, #0x11f5448
    //     0x11f5430: ldurb           w16, [x3, #-1]
    //     0x11f5434: ldurb           w17, [x0, #-1]
    //     0x11f5438: and             x16, x17, x16, lsr #2
    //     0x11f543c: tst             x16, HEAP, lsr #32
    //     0x11f5440: b.eq            #0x11f5448
    //     0x11f5444: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f5448: ldur            x1, [fp, #-0x20]
    // 0x11f544c: r0 = morePreviewOf()
    //     0x11f544c: bl              #0x11f59ac  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::morePreviewOf
    // 0x11f5450: ldur            x2, [fp, #-0x10]
    // 0x11f5454: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f5454: stur            w0, [x2, #0x17]
    //     0x11f5458: ldurb           w16, [x2, #-1]
    //     0x11f545c: ldurb           w17, [x0, #-1]
    //     0x11f5460: and             x16, x17, x16, lsr #2
    //     0x11f5464: tst             x16, HEAP, lsr #32
    //     0x11f5468: b.eq            #0x11f5470
    //     0x11f546c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11f5470: ldur            x1, [fp, #-0x18]
    // 0x11f5474: r0 = LoadClassIdInstr(r1)
    //     0x11f5474: ldur            x0, [x1, #-1]
    //     0x11f5478: ubfx            x0, x0, #0xc, #0x14
    // 0x11f547c: str             x1, [SP]
    // 0x11f5480: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5480: movz            x17, #0x66a6
    //     0x11f5484: movk            x17, #0x1, lsl #16
    //     0x11f5488: add             lr, x0, x17
    //     0x11f548c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5490: blr             lr
    // 0x11f5494: r1 = LoadInt32Instr(r0)
    //     0x11f5494: sbfx            x1, x0, #1, #0x1f
    //     0x11f5498: tbz             w0, #0, #0x11f54a0
    //     0x11f549c: ldur            x1, [x0, #7]
    // 0x11f54a0: r0 = pageCountFor()
    //     0x11f54a0: bl              #0x11f596c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::pageCountFor
    // 0x11f54a4: mov             x5, x0
    // 0x11f54a8: ldur            x4, [fp, #-8]
    // 0x11f54ac: stur            x5, [fp, #-0x30]
    // 0x11f54b0: LoadField: r2 = r4->field_1f
    //     0x11f54b0: ldur            x2, [x4, #0x1f]
    // 0x11f54b4: sub             x3, x5, #1
    // 0x11f54b8: r0 = BoxInt64Instr(r2)
    //     0x11f54b8: sbfiz           x0, x2, #1, #0x1f
    //     0x11f54bc: cmp             x2, x0, asr #1
    //     0x11f54c0: b.eq            #0x11f54cc
    //     0x11f54c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f54c8: stur            x2, [x0, #7]
    // 0x11f54cc: mov             x2, x0
    // 0x11f54d0: r0 = BoxInt64Instr(r3)
    //     0x11f54d0: sbfiz           x0, x3, #1, #0x1f
    //     0x11f54d4: cmp             x3, x0, asr #1
    //     0x11f54d8: b.eq            #0x11f54e4
    //     0x11f54dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f54e0: stur            x3, [x0, #7]
    // 0x11f54e4: mov             x1, x2
    // 0x11f54e8: mov             x3, x0
    // 0x11f54ec: r2 = 0
    //     0x11f54ec: movz            x2, #0
    // 0x11f54f0: r0 = clamp()
    //     0x11f54f0: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11f54f4: mov             x1, x0
    // 0x11f54f8: ldur            x0, [fp, #-0x18]
    // 0x11f54fc: stur            x1, [fp, #-0x20]
    // 0x11f5500: r2 = LoadClassIdInstr(r0)
    //     0x11f5500: ldur            x2, [x0, #-1]
    //     0x11f5504: ubfx            x2, x2, #0xc, #0x14
    // 0x11f5508: str             x0, [SP]
    // 0x11f550c: mov             x0, x2
    // 0x11f5510: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5510: movz            x17, #0x66a6
    //     0x11f5514: movk            x17, #0x1, lsl #16
    //     0x11f5518: add             lr, x0, x17
    //     0x11f551c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5520: blr             lr
    // 0x11f5524: mov             x1, x0
    // 0x11f5528: ldur            x0, [fp, #-0x20]
    // 0x11f552c: r3 = LoadInt32Instr(r0)
    //     0x11f552c: sbfx            x3, x0, #1, #0x1f
    //     0x11f5530: tbz             w0, #0, #0x11f5538
    //     0x11f5534: ldur            x3, [x0, #7]
    // 0x11f5538: stur            x3, [fp, #-0x38]
    // 0x11f553c: r2 = LoadInt32Instr(r1)
    //     0x11f553c: sbfx            x2, x1, #1, #0x1f
    //     0x11f5540: tbz             w1, #0, #0x11f5548
    //     0x11f5544: ldur            x2, [x1, #7]
    // 0x11f5548: mov             x1, x3
    // 0x11f554c: r0 = rowsOnPage()
    //     0x11f554c: bl              #0x11f5838  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::rowsOnPage
    // 0x11f5550: cmp             x0, #1
    // 0x11f5554: b.gt            #0x11f5564
    // 0x11f5558: d1 = 64.000000
    //     0x11f5558: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0x11f555c: ldr             d1, [x17, #0x478]
    // 0x11f5560: b               #0x11f558c
    // 0x11f5564: d1 = 64.000000
    //     0x11f5564: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0x11f5568: ldr             d1, [x17, #0x478]
    // 0x11f556c: d0 = 20.000000
    //     0x11f556c: fmov            d0, #20.00000000
    // 0x11f5570: scvtf           d2, x0
    // 0x11f5574: fmul            d3, d2, d1
    // 0x11f5578: sub             x1, x0, #1
    // 0x11f557c: scvtf           d1, x1
    // 0x11f5580: fmul            d2, d1, d0
    // 0x11f5584: fadd            d0, d3, d2
    // 0x11f5588: mov             v1.16b, v0.16b
    // 0x11f558c: ldur            x0, [fp, #-8]
    // 0x11f5590: ldur            x3, [fp, #-0x30]
    // 0x11f5594: d0 = 8.000000
    //     0x11f5594: fmov            d0, #8.00000000
    // 0x11f5598: fadd            d2, d1, d0
    // 0x11f559c: stur            d2, [fp, #-0x48]
    // 0x11f55a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11f55a0: ldur            w4, [x0, #0x17]
    // 0x11f55a4: DecompressPointer r4
    //     0x11f55a4: add             x4, x4, HEAP, lsl #32
    // 0x11f55a8: stur            x4, [fp, #-0x20]
    // 0x11f55ac: cmp             x3, #1
    // 0x11f55b0: b.le            #0x11f55c0
    // 0x11f55b4: r0 = Instance_PageScrollPhysics
    //     0x11f55b4: add             x0, PP, #0x67, lsl #12  ; [pp+0x673c8] Obj!PageScrollPhysics@1535f21
    //     0x11f55b8: ldr             x0, [x0, #0x3c8]
    // 0x11f55bc: b               #0x11f55c8
    // 0x11f55c0: r0 = Instance_NeverScrollableScrollPhysics
    //     0x11f55c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x11f55c4: ldr             x0, [x0, #0xf88]
    // 0x11f55c8: stur            x0, [fp, #-0x18]
    // 0x11f55cc: lsl             x5, x3, #1
    // 0x11f55d0: ldur            x2, [fp, #-0x10]
    // 0x11f55d4: stur            x5, [fp, #-8]
    // 0x11f55d8: r1 = Function '<anonymous closure>':.
    //     0x11f55d8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fad0] AnonymousClosure: (0x11f6454), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::build (0x11f5240)
    //     0x11f55dc: ldr             x1, [x1, #0xad0]
    // 0x11f55e0: r0 = AllocateClosure()
    //     0x11f55e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f55e4: ldur            x2, [fp, #-0x10]
    // 0x11f55e8: r1 = Function '<anonymous closure>':.
    //     0x11f55e8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fad8] AnonymousClosure: (0x11f5b7c), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::build (0x11f5240)
    //     0x11f55ec: ldr             x1, [x1, #0xad8]
    // 0x11f55f0: stur            x0, [fp, #-0x10]
    // 0x11f55f4: r0 = AllocateClosure()
    //     0x11f55f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f55f8: stur            x0, [fp, #-0x28]
    // 0x11f55fc: r0 = PageView()
    //     0x11f55fc: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x11f5600: stur            x0, [fp, #-0x40]
    // 0x11f5604: ldur            x16, [fp, #-0x20]
    // 0x11f5608: ldur            lr, [fp, #-0x18]
    // 0x11f560c: stp             lr, x16, [SP, #8]
    // 0x11f5610: ldur            x16, [fp, #-0x10]
    // 0x11f5614: str             x16, [SP]
    // 0x11f5618: mov             x1, x0
    // 0x11f561c: ldur            x2, [fp, #-0x28]
    // 0x11f5620: ldur            x3, [fp, #-8]
    // 0x11f5624: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, onPageChanged, 0x5, physics, 0x4, null]
    //     0x11f5624: add             x4, PP, #0x52, lsl #12  ; [pp+0x52850] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "onPageChanged", 0x5, "physics", 0x4, Null]
    //     0x11f5628: ldr             x4, [x4, #0x850]
    // 0x11f562c: r0 = PageView.builder()
    //     0x11f562c: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x11f5630: ldur            d0, [fp, #-0x48]
    // 0x11f5634: r0 = inline_Allocate_Double()
    //     0x11f5634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11f5638: add             x0, x0, #0x10
    //     0x11f563c: cmp             x1, x0
    //     0x11f5640: b.ls            #0x11f581c
    //     0x11f5644: str             x0, [THR, #0x60]  ; THR::top
    //     0x11f5648: sub             x0, x0, #0xf
    //     0x11f564c: movz            x1, #0xe15c
    //     0x11f5650: movk            x1, #0x3, lsl #16
    //     0x11f5654: stur            x1, [x0, #-1]
    // 0x11f5658: dmb             ishst
    // 0x11f565c: StoreField: r0->field_7 = d0
    //     0x11f565c: stur            d0, [x0, #7]
    // 0x11f5660: stur            x0, [fp, #-8]
    // 0x11f5664: r0 = SizedBox()
    //     0x11f5664: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11f5668: mov             x1, x0
    // 0x11f566c: ldur            x0, [fp, #-8]
    // 0x11f5670: stur            x1, [fp, #-0x10]
    // 0x11f5674: StoreField: r1->field_13 = r0
    //     0x11f5674: stur            w0, [x1, #0x13]
    // 0x11f5678: ldur            x0, [fp, #-0x40]
    // 0x11f567c: StoreField: r1->field_b = r0
    //     0x11f567c: stur            w0, [x1, #0xb]
    // 0x11f5680: r0 = AnimatedSize()
    //     0x11f5680: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x11f5684: mov             x3, x0
    // 0x11f5688: ldur            x0, [fp, #-0x10]
    // 0x11f568c: stur            x3, [fp, #-8]
    // 0x11f5690: StoreField: r3->field_b = r0
    //     0x11f5690: stur            w0, [x3, #0xb]
    // 0x11f5694: r0 = Instance_Alignment
    //     0x11f5694: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x11f5698: ldr             x0, [x0, #0xaf8]
    // 0x11f569c: StoreField: r3->field_f = r0
    //     0x11f569c: stur            w0, [x3, #0xf]
    // 0x11f56a0: r0 = Instance_Cubic
    //     0x11f56a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x11f56a4: ldr             x0, [x0, #0x3c8]
    // 0x11f56a8: StoreField: r3->field_13 = r0
    //     0x11f56a8: stur            w0, [x3, #0x13]
    // 0x11f56ac: r0 = Instance_Duration
    //     0x11f56ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x11f56b0: ldr             x0, [x0, #0x3b0]
    // 0x11f56b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f56b4: stur            w0, [x3, #0x17]
    // 0x11f56b8: r0 = Instance_Clip
    //     0x11f56b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11f56bc: ldr             x0, [x0, #0xf48]
    // 0x11f56c0: StoreField: r3->field_1f = r0
    //     0x11f56c0: stur            w0, [x3, #0x1f]
    // 0x11f56c4: r1 = Null
    //     0x11f56c4: mov             x1, NULL
    // 0x11f56c8: r2 = 2
    //     0x11f56c8: movz            x2, #0x2
    // 0x11f56cc: r0 = AllocateArray()
    //     0x11f56cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f56d0: mov             x2, x0
    // 0x11f56d4: ldur            x0, [fp, #-8]
    // 0x11f56d8: stur            x2, [fp, #-0x10]
    // 0x11f56dc: StoreField: r2->field_f = r0
    //     0x11f56dc: stur            w0, [x2, #0xf]
    // 0x11f56e0: r1 = <Widget>
    //     0x11f56e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f56e4: ldr             x1, [x1, #0x640]
    // 0x11f56e8: r0 = AllocateGrowableArray()
    //     0x11f56e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f56ec: mov             x1, x0
    // 0x11f56f0: ldur            x0, [fp, #-0x10]
    // 0x11f56f4: stur            x1, [fp, #-8]
    // 0x11f56f8: StoreField: r1->field_f = r0
    //     0x11f56f8: stur            w0, [x1, #0xf]
    // 0x11f56fc: r0 = 2
    //     0x11f56fc: movz            x0, #0x2
    // 0x11f5700: StoreField: r1->field_b = r0
    //     0x11f5700: stur            w0, [x1, #0xb]
    // 0x11f5704: ldur            x0, [fp, #-0x30]
    // 0x11f5708: cmp             x0, #1
    // 0x11f570c: b.le            #0x11f5790
    // 0x11f5710: ldur            x2, [fp, #-0x20]
    // 0x11f5714: ldur            x3, [fp, #-0x38]
    // 0x11f5718: r0 = _PageDots()
    //     0x11f5718: bl              #0x11f582c  ; Allocate_PageDotsStub -> _PageDots (size=0x20)
    // 0x11f571c: mov             x2, x0
    // 0x11f5720: ldur            x0, [fp, #-0x20]
    // 0x11f5724: stur            x2, [fp, #-0x10]
    // 0x11f5728: StoreField: r2->field_b = r0
    //     0x11f5728: stur            w0, [x2, #0xb]
    // 0x11f572c: ldur            x0, [fp, #-0x30]
    // 0x11f5730: StoreField: r2->field_f = r0
    //     0x11f5730: stur            x0, [x2, #0xf]
    // 0x11f5734: ldur            x0, [fp, #-0x38]
    // 0x11f5738: ArrayStore: r2[0] = r0  ; List_8
    //     0x11f5738: stur            x0, [x2, #0x17]
    // 0x11f573c: r0 = Instance_ValueKey
    //     0x11f573c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fae0] Obj!ValueKey<String>@1535151
    //     0x11f5740: ldr             x0, [x0, #0xae0]
    // 0x11f5744: StoreField: r2->field_7 = r0
    //     0x11f5744: stur            w0, [x2, #7]
    // 0x11f5748: ldur            x1, [fp, #-8]
    // 0x11f574c: r0 = _growToNextCapacity()
    //     0x11f574c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f5750: ldur            x2, [fp, #-8]
    // 0x11f5754: r0 = 4
    //     0x11f5754: movz            x0, #0x4
    // 0x11f5758: StoreField: r2->field_b = r0
    //     0x11f5758: stur            w0, [x2, #0xb]
    // 0x11f575c: LoadField: r1 = r2->field_f
    //     0x11f575c: ldur            w1, [x2, #0xf]
    // 0x11f5760: DecompressPointer r1
    //     0x11f5760: add             x1, x1, HEAP, lsl #32
    // 0x11f5764: ldur            x0, [fp, #-0x10]
    // 0x11f5768: ArrayStore: r1[1] = r0  ; List_4
    //     0x11f5768: add             x25, x1, #0x13
    //     0x11f576c: str             w0, [x25]
    //     0x11f5770: tbz             w0, #0, #0x11f578c
    //     0x11f5774: ldurb           w16, [x1, #-1]
    //     0x11f5778: ldurb           w17, [x0, #-1]
    //     0x11f577c: and             x16, x17, x16, lsr #2
    //     0x11f5780: tst             x16, HEAP, lsr #32
    //     0x11f5784: b.eq            #0x11f578c
    //     0x11f5788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f578c: b               #0x11f5794
    // 0x11f5790: mov             x2, x1
    // 0x11f5794: r0 = Column()
    //     0x11f5794: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f5798: mov             x1, x0
    // 0x11f579c: r0 = Instance_Axis
    //     0x11f579c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f57a0: stur            x1, [fp, #-0x10]
    // 0x11f57a4: StoreField: r1->field_f = r0
    //     0x11f57a4: stur            w0, [x1, #0xf]
    // 0x11f57a8: r0 = Instance_MainAxisAlignment
    //     0x11f57a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f57ac: ldr             x0, [x0, #0x648]
    // 0x11f57b0: StoreField: r1->field_13 = r0
    //     0x11f57b0: stur            w0, [x1, #0x13]
    // 0x11f57b4: r0 = Instance_MainAxisSize
    //     0x11f57b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f57b8: ldr             x0, [x0, #0x650]
    // 0x11f57bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f57bc: stur            w0, [x1, #0x17]
    // 0x11f57c0: r0 = Instance_CrossAxisAlignment
    //     0x11f57c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f57c4: ldr             x0, [x0, #0x980]
    // 0x11f57c8: StoreField: r1->field_1b = r0
    //     0x11f57c8: stur            w0, [x1, #0x1b]
    // 0x11f57cc: r0 = Instance_VerticalDirection
    //     0x11f57cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f57d0: ldr             x0, [x0, #0x660]
    // 0x11f57d4: StoreField: r1->field_23 = r0
    //     0x11f57d4: stur            w0, [x1, #0x23]
    // 0x11f57d8: r0 = Instance_Clip
    //     0x11f57d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f57dc: ldr             x0, [x0, #0x660]
    // 0x11f57e0: StoreField: r1->field_2b = r0
    //     0x11f57e0: stur            w0, [x1, #0x2b]
    // 0x11f57e4: StoreField: r1->field_2f = rZR
    //     0x11f57e4: stur            xzr, [x1, #0x2f]
    // 0x11f57e8: ldur            x0, [fp, #-8]
    // 0x11f57ec: StoreField: r1->field_b = r0
    //     0x11f57ec: stur            w0, [x1, #0xb]
    // 0x11f57f0: r0 = Padding()
    //     0x11f57f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f57f4: r1 = Instance_EdgeInsets
    //     0x11f57f4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fae8] Obj!EdgeInsets@152d261
    //     0x11f57f8: ldr             x1, [x1, #0xae8]
    // 0x11f57fc: StoreField: r0->field_f = r1
    //     0x11f57fc: stur            w1, [x0, #0xf]
    // 0x11f5800: ldur            x1, [fp, #-0x10]
    // 0x11f5804: StoreField: r0->field_b = r1
    //     0x11f5804: stur            w1, [x0, #0xb]
    // 0x11f5808: LeaveFrame
    //     0x11f5808: mov             SP, fp
    //     0x11f580c: ldp             fp, lr, [SP], #0x10
    // 0x11f5810: ret
    //     0x11f5810: ret             
    // 0x11f5814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5818: b               #0x11f525c
    // 0x11f581c: SaveReg d0
    //     0x11f581c: str             q0, [SP, #-0x10]!
    // 0x11f5820: r0 = AllocateDouble()
    //     0x11f5820: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11f5824: RestoreReg d0
    //     0x11f5824: ldr             q0, [SP], #0x10
    // 0x11f5828: b               #0x11f565c
  }
  [closure] _DockPage <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11f5b7c, size: 0x1cc
    // 0x11f5b7c: EnterFrame
    //     0x11f5b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5b80: mov             fp, SP
    // 0x11f5b84: AllocStack(0x50)
    //     0x11f5b84: sub             SP, SP, #0x50
    // 0x11f5b88: SetupParameters([dynamic _ /* r0 */])
    //     0x11f5b88: ldr             x0, [fp, #0x20]
    //     0x11f5b8c: ldur            w1, [x0, #0x17]
    //     0x11f5b90: add             x1, x1, HEAP, lsl #32
    //     0x11f5b94: stur            x1, [fp, #-0x10]
    // 0x11f5b98: CheckStackOverflow
    //     0x11f5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5b9c: cmp             SP, x16
    //     0x11f5ba0: b.ls            #0x11f5d40
    // 0x11f5ba4: LoadField: r2 = r1->field_13
    //     0x11f5ba4: ldur            w2, [x1, #0x13]
    // 0x11f5ba8: DecompressPointer r2
    //     0x11f5ba8: add             x2, x2, HEAP, lsl #32
    // 0x11f5bac: stur            x2, [fp, #-8]
    // 0x11f5bb0: r0 = LoadClassIdInstr(r2)
    //     0x11f5bb0: ldur            x0, [x2, #-1]
    //     0x11f5bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5bb8: str             x2, [SP]
    // 0x11f5bbc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5bbc: movz            x17, #0x66a6
    //     0x11f5bc0: movk            x17, #0x1, lsl #16
    //     0x11f5bc4: add             lr, x0, x17
    //     0x11f5bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5bcc: blr             lr
    // 0x11f5bd0: mov             x1, x0
    // 0x11f5bd4: ldr             x0, [fp, #0x10]
    // 0x11f5bd8: r3 = LoadInt32Instr(r0)
    //     0x11f5bd8: sbfx            x3, x0, #1, #0x1f
    //     0x11f5bdc: tbz             w0, #0, #0x11f5be4
    //     0x11f5be0: ldur            x3, [x0, #7]
    // 0x11f5be4: stur            x3, [fp, #-0x18]
    // 0x11f5be8: r2 = LoadInt32Instr(r1)
    //     0x11f5be8: sbfx            x2, x1, #1, #0x1f
    //     0x11f5bec: tbz             w1, #0, #0x11f5bf4
    //     0x11f5bf0: ldur            x2, [x1, #7]
    // 0x11f5bf4: mov             x1, x3
    // 0x11f5bf8: r0 = rowsOnPage()
    //     0x11f5bf8: bl              #0x11f5838  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::rowsOnPage
    // 0x11f5bfc: mov             x2, x0
    // 0x11f5c00: ldur            x1, [fp, #-0x10]
    // 0x11f5c04: stur            x2, [fp, #-0x28]
    // 0x11f5c08: LoadField: r0 = r1->field_f
    //     0x11f5c08: ldur            w0, [x1, #0xf]
    // 0x11f5c0c: DecompressPointer r0
    //     0x11f5c0c: add             x0, x0, HEAP, lsl #32
    // 0x11f5c10: LoadField: r3 = r0->field_2b
    //     0x11f5c10: ldur            w3, [x0, #0x2b]
    // 0x11f5c14: DecompressPointer r3
    //     0x11f5c14: add             x3, x3, HEAP, lsl #32
    // 0x11f5c18: ldur            x4, [fp, #-8]
    // 0x11f5c1c: stur            x3, [fp, #-0x20]
    // 0x11f5c20: r0 = LoadClassIdInstr(r4)
    //     0x11f5c20: ldur            x0, [x4, #-1]
    //     0x11f5c24: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5c28: str             x4, [SP]
    // 0x11f5c2c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f5c2c: movz            x17, #0x66a6
    //     0x11f5c30: movk            x17, #0x1, lsl #16
    //     0x11f5c34: add             lr, x0, x17
    //     0x11f5c38: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5c3c: blr             lr
    // 0x11f5c40: r1 = LoadInt32Instr(r0)
    //     0x11f5c40: sbfx            x1, x0, #1, #0x1f
    //     0x11f5c44: tbz             w0, #0, #0x11f5c4c
    //     0x11f5c48: ldur            x1, [x0, #7]
    // 0x11f5c4c: r0 = slotCountFor()
    //     0x11f5c4c: bl              #0x11f594c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] DiscoverAppDock::slotCountFor
    // 0x11f5c50: mov             x1, x0
    // 0x11f5c54: ldur            x0, [fp, #-0x10]
    // 0x11f5c58: stur            x1, [fp, #-0x48]
    // 0x11f5c5c: LoadField: r2 = r0->field_f
    //     0x11f5c5c: ldur            w2, [x0, #0xf]
    // 0x11f5c60: DecompressPointer r2
    //     0x11f5c60: add             x2, x2, HEAP, lsl #32
    // 0x11f5c64: stur            x2, [fp, #-0x40]
    // 0x11f5c68: LoadField: r3 = r2->field_27
    //     0x11f5c68: ldur            w3, [x2, #0x27]
    // 0x11f5c6c: DecompressPointer r3
    //     0x11f5c6c: add             x3, x3, HEAP, lsl #32
    // 0x11f5c70: stur            x3, [fp, #-0x38]
    // 0x11f5c74: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11f5c74: ldur            w4, [x0, #0x17]
    // 0x11f5c78: DecompressPointer r4
    //     0x11f5c78: add             x4, x4, HEAP, lsl #32
    // 0x11f5c7c: stur            x4, [fp, #-0x30]
    // 0x11f5c80: r0 = _DockPage()
    //     0x11f5c80: bl              #0x11f5d48  ; Allocate_DockPageStub -> _DockPage (size=0x44)
    // 0x11f5c84: mov             x3, x0
    // 0x11f5c88: ldur            x0, [fp, #-0x18]
    // 0x11f5c8c: stur            x3, [fp, #-0x10]
    // 0x11f5c90: StoreField: r3->field_b = r0
    //     0x11f5c90: stur            x0, [x3, #0xb]
    // 0x11f5c94: ldur            x0, [fp, #-0x28]
    // 0x11f5c98: StoreField: r3->field_13 = r0
    //     0x11f5c98: stur            x0, [x3, #0x13]
    // 0x11f5c9c: ldur            x0, [fp, #-8]
    // 0x11f5ca0: StoreField: r3->field_1b = r0
    //     0x11f5ca0: stur            w0, [x3, #0x1b]
    // 0x11f5ca4: ldur            x0, [fp, #-0x30]
    // 0x11f5ca8: StoreField: r3->field_1f = r0
    //     0x11f5ca8: stur            w0, [x3, #0x1f]
    // 0x11f5cac: ldur            x0, [fp, #-0x20]
    // 0x11f5cb0: StoreField: r3->field_23 = r0
    //     0x11f5cb0: stur            w0, [x3, #0x23]
    // 0x11f5cb4: ldur            x0, [fp, #-0x48]
    // 0x11f5cb8: StoreField: r3->field_27 = r0
    //     0x11f5cb8: stur            x0, [x3, #0x27]
    // 0x11f5cbc: ldur            x0, [fp, #-0x38]
    // 0x11f5cc0: StoreField: r3->field_2f = r0
    //     0x11f5cc0: stur            w0, [x3, #0x2f]
    // 0x11f5cc4: ldur            x2, [fp, #-0x40]
    // 0x11f5cc8: r1 = Function '_openRanking@315468468':.
    //     0x11f5cc8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fac0] AnonymousClosure: (0x11f6630), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openRanking (0x11f6668)
    //     0x11f5ccc: ldr             x1, [x1, #0xac0]
    // 0x11f5cd0: r0 = AllocateClosure()
    //     0x11f5cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5cd4: mov             x1, x0
    // 0x11f5cd8: ldur            x0, [fp, #-0x10]
    // 0x11f5cdc: StoreField: r0->field_33 = r1
    //     0x11f5cdc: stur            w1, [x0, #0x33]
    // 0x11f5ce0: ldur            x2, [fp, #-0x40]
    // 0x11f5ce4: r1 = Function '_openCreatorCenter@315468468':.
    //     0x11f5ce4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fac8] AnonymousClosure: (0x11f6538), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openCreatorCenter (0x11f6570)
    //     0x11f5ce8: ldr             x1, [x1, #0xac8]
    // 0x11f5cec: r0 = AllocateClosure()
    //     0x11f5cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5cf0: mov             x1, x0
    // 0x11f5cf4: ldur            x0, [fp, #-0x10]
    // 0x11f5cf8: StoreField: r0->field_37 = r1
    //     0x11f5cf8: stur            w1, [x0, #0x37]
    // 0x11f5cfc: ldur            x2, [fp, #-0x40]
    // 0x11f5d00: r1 = Function '_openApp@315468468':.
    //     0x11f5d00: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6faf0] AnonymousClosure: (0x11f5e4c), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp (0x11f5e88)
    //     0x11f5d04: ldr             x1, [x1, #0xaf0]
    // 0x11f5d08: r0 = AllocateClosure()
    //     0x11f5d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5d0c: mov             x1, x0
    // 0x11f5d10: ldur            x0, [fp, #-0x10]
    // 0x11f5d14: StoreField: r0->field_3b = r1
    //     0x11f5d14: stur            w1, [x0, #0x3b]
    // 0x11f5d18: ldur            x2, [fp, #-0x40]
    // 0x11f5d1c: r1 = Function '_openStore@315468468':.
    //     0x11f5d1c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6faf8] AnonymousClosure: (0x11f5d54), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openStore (0x11f5d8c)
    //     0x11f5d20: ldr             x1, [x1, #0xaf8]
    // 0x11f5d24: r0 = AllocateClosure()
    //     0x11f5d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5d28: mov             x1, x0
    // 0x11f5d2c: ldur            x0, [fp, #-0x10]
    // 0x11f5d30: StoreField: r0->field_3f = r1
    //     0x11f5d30: stur            w1, [x0, #0x3f]
    // 0x11f5d34: LeaveFrame
    //     0x11f5d34: mov             SP, fp
    //     0x11f5d38: ldp             fp, lr, [SP], #0x10
    // 0x11f5d3c: ret
    //     0x11f5d3c: ret             
    // 0x11f5d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5d44: b               #0x11f5ba4
  }
  [closure] void _openStore(dynamic) {
    // ** addr: 0x11f5d54, size: 0x38
    // 0x11f5d54: EnterFrame
    //     0x11f5d54: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5d58: mov             fp, SP
    // 0x11f5d5c: ldr             x0, [fp, #0x10]
    // 0x11f5d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f5d60: ldur            w1, [x0, #0x17]
    // 0x11f5d64: DecompressPointer r1
    //     0x11f5d64: add             x1, x1, HEAP, lsl #32
    // 0x11f5d68: CheckStackOverflow
    //     0x11f5d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5d6c: cmp             SP, x16
    //     0x11f5d70: b.ls            #0x11f5d84
    // 0x11f5d74: r0 = _openStore()
    //     0x11f5d74: bl              #0x11f5d8c  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openStore
    // 0x11f5d78: LeaveFrame
    //     0x11f5d78: mov             SP, fp
    //     0x11f5d7c: ldp             fp, lr, [SP], #0x10
    // 0x11f5d80: ret
    //     0x11f5d80: ret             
    // 0x11f5d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5d88: b               #0x11f5d74
  }
  _ _openStore(/* No info */) {
    // ** addr: 0x11f5d8c, size: 0xb4
    // 0x11f5d8c: EnterFrame
    //     0x11f5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5d90: mov             fp, SP
    // 0x11f5d94: AllocStack(0x28)
    //     0x11f5d94: sub             SP, SP, #0x28
    // 0x11f5d98: CheckStackOverflow
    //     0x11f5d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5d9c: cmp             SP, x16
    //     0x11f5da0: b.ls            #0x11f5e30
    // 0x11f5da4: LoadField: r0 = r1->field_b
    //     0x11f5da4: ldur            w0, [x1, #0xb]
    // 0x11f5da8: DecompressPointer r0
    //     0x11f5da8: add             x0, x0, HEAP, lsl #32
    // 0x11f5dac: cmp             w0, NULL
    // 0x11f5db0: b.eq            #0x11f5e38
    // 0x11f5db4: LoadField: r0 = r1->field_f
    //     0x11f5db4: ldur            w0, [x1, #0xf]
    // 0x11f5db8: DecompressPointer r0
    //     0x11f5db8: add             x0, x0, HEAP, lsl #32
    // 0x11f5dbc: cmp             w0, NULL
    // 0x11f5dc0: b.eq            #0x11f5e3c
    // 0x11f5dc4: mov             x1, x0
    // 0x11f5dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f5dc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f5dcc: r0 = of()
    //     0x11f5dcc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f5dd0: r1 = Function '<anonymous closure>':.
    //     0x11f5dd0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb00] AnonymousClosure: (0x11f5e40), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openStore (0x11f5d8c)
    //     0x11f5dd4: ldr             x1, [x1, #0xb00]
    // 0x11f5dd8: r2 = Null
    //     0x11f5dd8: mov             x2, NULL
    // 0x11f5ddc: stur            x0, [fp, #-8]
    // 0x11f5de0: r0 = AllocateClosure()
    //     0x11f5de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5de4: r1 = <void?>
    //     0x11f5de4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f5de8: stur            x0, [fp, #-0x10]
    // 0x11f5dec: r0 = MaterialPageRoute()
    //     0x11f5dec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f5df0: mov             x1, x0
    // 0x11f5df4: ldur            x2, [fp, #-0x10]
    // 0x11f5df8: stur            x0, [fp, #-0x10]
    // 0x11f5dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f5dfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f5e00: r0 = MaterialPageRoute()
    //     0x11f5e00: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f5e04: r16 = <void?>
    //     0x11f5e04: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f5e08: ldur            lr, [fp, #-8]
    // 0x11f5e0c: stp             lr, x16, [SP, #8]
    // 0x11f5e10: ldur            x16, [fp, #-0x10]
    // 0x11f5e14: str             x16, [SP]
    // 0x11f5e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f5e18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f5e1c: r0 = push()
    //     0x11f5e1c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f5e20: r0 = Null
    //     0x11f5e20: mov             x0, NULL
    // 0x11f5e24: LeaveFrame
    //     0x11f5e24: mov             SP, fp
    //     0x11f5e28: ldp             fp, lr, [SP], #0x10
    // 0x11f5e2c: ret
    //     0x11f5e2c: ret             
    // 0x11f5e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5e34: b               #0x11f5da4
    // 0x11f5e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f5e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f5e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f5e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiniAppStorePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f5e40, size: 0xc
    // 0x11f5e40: r0 = Instance_MiniAppStorePage
    //     0x11f5e40: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fb08] Obj!MiniAppStorePage@1585c41
    //     0x11f5e44: ldr             x0, [x0, #0xb08]
    // 0x11f5e48: ret
    //     0x11f5e48: ret             
  }
  [closure] Future<void> _openApp(dynamic, MiniAppModel) {
    // ** addr: 0x11f5e4c, size: 0x3c
    // 0x11f5e4c: EnterFrame
    //     0x11f5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5e50: mov             fp, SP
    // 0x11f5e54: ldr             x0, [fp, #0x18]
    // 0x11f5e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f5e58: ldur            w1, [x0, #0x17]
    // 0x11f5e5c: DecompressPointer r1
    //     0x11f5e5c: add             x1, x1, HEAP, lsl #32
    // 0x11f5e60: CheckStackOverflow
    //     0x11f5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5e64: cmp             SP, x16
    //     0x11f5e68: b.ls            #0x11f5e80
    // 0x11f5e6c: ldr             x2, [fp, #0x10]
    // 0x11f5e70: r0 = _openApp()
    //     0x11f5e70: bl              #0x11f5e88  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp
    // 0x11f5e74: LeaveFrame
    //     0x11f5e74: mov             SP, fp
    //     0x11f5e78: ldp             fp, lr, [SP], #0x10
    // 0x11f5e7c: ret
    //     0x11f5e7c: ret             
    // 0x11f5e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5e84: b               #0x11f5e6c
  }
  _ _openApp(/* No info */) async {
    // ** addr: 0x11f5e88, size: 0x328
    // 0x11f5e88: EnterFrame
    //     0x11f5e88: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5e8c: mov             fp, SP
    // 0x11f5e90: AllocStack(0xc8)
    //     0x11f5e90: sub             SP, SP, #0xc8
    // 0x11f5e94: SetupParameters(_DiscoverAppDockState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x11f5e94: stur            NULL, [fp, #-8]
    //     0x11f5e98: stur            x1, [fp, #-0x90]
    //     0x11f5e9c: stur            x2, [fp, #-0x98]
    // 0x11f5ea0: CheckStackOverflow
    //     0x11f5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5ea4: cmp             SP, x16
    //     0x11f5ea8: b.ls            #0x11f61a0
    // 0x11f5eac: r1 = 2
    //     0x11f5eac: movz            x1, #0x2
    // 0x11f5eb0: r0 = AllocateContext()
    //     0x11f5eb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f5eb4: mov             x2, x0
    // 0x11f5eb8: ldur            x1, [fp, #-0x90]
    // 0x11f5ebc: stur            x2, [fp, #-0xa0]
    // 0x11f5ec0: StoreField: r2->field_f = r1
    //     0x11f5ec0: stur            w1, [x2, #0xf]
    // 0x11f5ec4: ldur            x0, [fp, #-0x98]
    // 0x11f5ec8: StoreField: r2->field_13 = r0
    //     0x11f5ec8: stur            w0, [x2, #0x13]
    // 0x11f5ecc: InitAsync() -> Future<void?>
    //     0x11f5ecc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f5ed0: bl              #0xac251c  ; InitAsyncStub
    // 0x11f5ed4: ldur            x0, [fp, #-0xa0]
    // 0x11f5ed8: LoadField: r1 = r0->field_13
    //     0x11f5ed8: ldur            w1, [x0, #0x13]
    // 0x11f5edc: DecompressPointer r1
    //     0x11f5edc: add             x1, x1, HEAP, lsl #32
    // 0x11f5ee0: LoadField: r2 = r1->field_7
    //     0x11f5ee0: ldur            w2, [x1, #7]
    // 0x11f5ee4: DecompressPointer r2
    //     0x11f5ee4: add             x2, x2, HEAP, lsl #32
    // 0x11f5ee8: ldur            x1, [fp, #-0x90]
    // 0x11f5eec: r0 = _markOpened()
    //     0x11f5eec: bl              #0x11f61b0  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_markOpened
    // 0x11f5ef0: ldur            x0, [fp, #-0x90]
    // 0x11f5ef4: LoadField: r1 = r0->field_b
    //     0x11f5ef4: ldur            w1, [x0, #0xb]
    // 0x11f5ef8: DecompressPointer r1
    //     0x11f5ef8: add             x1, x1, HEAP, lsl #32
    // 0x11f5efc: cmp             w1, NULL
    // 0x11f5f00: b.eq            #0x11f61a8
    // 0x11f5f04: LoadField: r1 = r0->field_27
    //     0x11f5f04: ldur            w1, [x0, #0x27]
    // 0x11f5f08: DecompressPointer r1
    //     0x11f5f08: add             x1, x1, HEAP, lsl #32
    // 0x11f5f0c: cmp             w1, NULL
    // 0x11f5f10: b.eq            #0x11f5f1c
    // 0x11f5f14: r0 = Null
    //     0x11f5f14: mov             x0, NULL
    // 0x11f5f18: r0 = ReturnAsyncNotFuture()
    //     0x11f5f18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f5f1c: ldur            x3, [fp, #-0xa0]
    // 0x11f5f20: LoadField: r1 = r3->field_13
    //     0x11f5f20: ldur            w1, [x3, #0x13]
    // 0x11f5f24: DecompressPointer r1
    //     0x11f5f24: add             x1, x1, HEAP, lsl #32
    // 0x11f5f28: LoadField: r2 = r1->field_27
    //     0x11f5f28: ldur            w2, [x1, #0x27]
    // 0x11f5f2c: DecompressPointer r2
    //     0x11f5f2c: add             x2, x2, HEAP, lsl #32
    // 0x11f5f30: cmp             w2, NULL
    // 0x11f5f34: b.eq            #0x11f5f40
    // 0x11f5f38: LoadField: r1 = r2->field_7
    //     0x11f5f38: ldur            w1, [x2, #7]
    // 0x11f5f3c: cbnz            w1, #0x11f5f8c
    // 0x11f5f40: LoadField: r1 = r0->field_f
    //     0x11f5f40: ldur            w1, [x0, #0xf]
    // 0x11f5f44: DecompressPointer r1
    //     0x11f5f44: add             x1, x1, HEAP, lsl #32
    // 0x11f5f48: cmp             w1, NULL
    // 0x11f5f4c: b.eq            #0x11f61ac
    // 0x11f5f50: r16 = "该应用未上传源码"
    //     0x11f5f50: add             x16, PP, #0x42, lsl #12  ; [pp+0x425f8] "该应用未上传源码"
    //     0x11f5f54: ldr             x16, [x16, #0x5f8]
    // 0x11f5f58: r30 = Instance_TopNotificationType
    //     0x11f5f58: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11f5f5c: ldr             lr, [lr, #0x7a8]
    // 0x11f5f60: stp             lr, x16, [SP, #8]
    // 0x11f5f64: r16 = Instance_Duration
    //     0x11f5f64: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x11f5f68: ldr             x16, [x16, #0x4d0]
    // 0x11f5f6c: str             x16, [SP]
    // 0x11f5f70: r2 = "暂不可运行"
    //     0x11f5f70: add             x2, PP, #0x42, lsl #12  ; [pp+0x42600] "暂不可运行"
    //     0x11f5f74: ldr             x2, [x2, #0x600]
    // 0x11f5f78: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x11f5f78: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x11f5f7c: ldr             x4, [x4, #0x4e0]
    // 0x11f5f80: r0 = show()
    //     0x11f5f80: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11f5f84: r0 = Null
    //     0x11f5f84: mov             x0, NULL
    // 0x11f5f88: r0 = ReturnAsyncNotFuture()
    //     0x11f5f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f5f8c: mov             x2, x3
    // 0x11f5f90: r1 = Function '<anonymous closure>':.
    //     0x11f5f90: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb10] AnonymousClosure: (0x11f6400), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp (0x11f5e88)
    //     0x11f5f94: ldr             x1, [x1, #0xb10]
    // 0x11f5f98: r0 = AllocateClosure()
    //     0x11f5f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5f9c: ldur            x1, [fp, #-0x90]
    // 0x11f5fa0: mov             x2, x0
    // 0x11f5fa4: r0 = setState()
    //     0x11f5fa4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f5fa8: ldur            x2, [fp, #-0xa0]
    // 0x11f5fac: ldur            x1, [fp, #-0x90]
    // 0x11f5fb0: LoadField: r0 = r1->field_13
    //     0x11f5fb0: ldur            w0, [x1, #0x13]
    // 0x11f5fb4: DecompressPointer r0
    //     0x11f5fb4: add             x0, x0, HEAP, lsl #32
    // 0x11f5fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f5fbc: cmp             w0, w16
    // 0x11f5fc0: b.ne            #0x11f5fd0
    // 0x11f5fc4: r2 = ref
    //     0x11f5fc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f5fc8: ldr             x2, [x2, #0x768]
    // 0x11f5fcc: r0 = InitLateFinalInstanceField()
    //     0x11f5fcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f5fd0: stur            x0, [fp, #-0x98]
    // 0x11f5fd4: r0 = LoadStaticField(0x1d88)
    //     0x11f5fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f5fd8: ldr             x0, [x0, #0x3b10]
    // 0x11f5fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f5fe0: cmp             w0, w16
    // 0x11f5fe4: b.ne            #0x11f5ff4
    // 0x11f5fe8: r2 = miniAppServiceProvider
    //     0x11f5fe8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x11f5fec: ldr             x2, [x2, #0x2f8]
    // 0x11f5ff0: r0 = InitLateFinalStaticField()
    //     0x11f5ff0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f5ff4: r16 = <MiniAppService>
    //     0x11f5ff4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x11f5ff8: ldr             x16, [x16, #0x300]
    // 0x11f5ffc: ldur            lr, [fp, #-0x98]
    // 0x11f6000: stp             lr, x16, [SP, #8]
    // 0x11f6004: str             x0, [SP]
    // 0x11f6008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6008: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f600c: r0 = read()
    //     0x11f600c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f6010: mov             x3, x0
    // 0x11f6014: ldur            x0, [fp, #-0xa0]
    // 0x11f6018: stur            x3, [fp, #-0x98]
    // 0x11f601c: LoadField: r1 = r0->field_13
    //     0x11f601c: ldur            w1, [x0, #0x13]
    // 0x11f6020: DecompressPointer r1
    //     0x11f6020: add             x1, x1, HEAP, lsl #32
    // 0x11f6024: LoadField: r2 = r1->field_af
    //     0x11f6024: ldur            w2, [x1, #0xaf]
    // 0x11f6028: DecompressPointer r2
    //     0x11f6028: add             x2, x2, HEAP, lsl #32
    // 0x11f602c: cmp             w2, NULL
    // 0x11f6030: b.ne            #0x11f6074
    // 0x11f6034: LoadField: r2 = r1->field_b3
    //     0x11f6034: ldur            w2, [x1, #0xb3]
    // 0x11f6038: DecompressPointer r2
    //     0x11f6038: add             x2, x2, HEAP, lsl #32
    // 0x11f603c: cmp             w2, NULL
    // 0x11f6040: b.ne            #0x11f6074
    // 0x11f6044: LoadField: r2 = r1->field_7
    //     0x11f6044: ldur            w2, [x1, #7]
    // 0x11f6048: DecompressPointer r2
    //     0x11f6048: add             x2, x2, HEAP, lsl #32
    // 0x11f604c: mov             x1, x3
    // 0x11f6050: r0 = installApp()
    //     0x11f6050: bl              #0xf40704  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::installApp
    // 0x11f6054: mov             x1, x0
    // 0x11f6058: stur            x1, [fp, #-0xa8]
    // 0x11f605c: r0 = Await()
    //     0x11f605c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6060: ldur            x0, [fp, #-0xa0]
    // 0x11f6064: LoadField: r2 = r0->field_13
    //     0x11f6064: ldur            w2, [x0, #0x13]
    // 0x11f6068: DecompressPointer r2
    //     0x11f6068: add             x2, x2, HEAP, lsl #32
    // 0x11f606c: ldur            x1, [fp, #-0x98]
    // 0x11f6070: r0 = prefetchOfflineBundle()
    //     0x11f6070: bl              #0xe9a80c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::prefetchOfflineBundle
    // 0x11f6074: ldur            x0, [fp, #-0x90]
    // 0x11f6078: LoadField: r1 = r0->field_f
    //     0x11f6078: ldur            w1, [x0, #0xf]
    // 0x11f607c: DecompressPointer r1
    //     0x11f607c: add             x1, x1, HEAP, lsl #32
    // 0x11f6080: cmp             w1, NULL
    // 0x11f6084: b.ne            #0x11f6090
    // 0x11f6088: r0 = Null
    //     0x11f6088: mov             x0, NULL
    // 0x11f608c: r0 = ReturnAsyncNotFuture()
    //     0x11f608c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f6090: ldur            x4, [fp, #-0xa0]
    // 0x11f6094: LoadField: r2 = r0->field_13
    //     0x11f6094: ldur            w2, [x0, #0x13]
    // 0x11f6098: DecompressPointer r2
    //     0x11f6098: add             x2, x2, HEAP, lsl #32
    // 0x11f609c: LoadField: r3 = r4->field_13
    //     0x11f609c: ldur            w3, [x4, #0x13]
    // 0x11f60a0: DecompressPointer r3
    //     0x11f60a0: add             x3, x3, HEAP, lsl #32
    // 0x11f60a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11f60a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11f60a8: r0 = open()
    //     0x11f60a8: bl              #0xe7be2c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::open
    // 0x11f60ac: mov             x1, x0
    // 0x11f60b0: stur            x1, [fp, #-0x98]
    // 0x11f60b4: r0 = Await()
    //     0x11f60b4: bl              #0xac22d8  ; AwaitStub
    // 0x11f60b8: b               #0x11f6114
    // 0x11f60bc: sub             SP, fp, #0xc8
    // 0x11f60c0: ldur            x2, [fp, #-0x90]
    // 0x11f60c4: stur            x0, [fp, #-0xa8]
    // 0x11f60c8: stur            x1, [fp, #-0xb0]
    // 0x11f60cc: LoadField: r3 = r2->field_f
    //     0x11f60cc: ldur            w3, [x2, #0xf]
    // 0x11f60d0: DecompressPointer r3
    //     0x11f60d0: add             x3, x3, HEAP, lsl #32
    // 0x11f60d4: stur            x3, [fp, #-0x98]
    // 0x11f60d8: cmp             w3, NULL
    // 0x11f60dc: b.ne            #0x11f60e8
    // 0x11f60e0: r0 = Null
    //     0x11f60e0: mov             x0, NULL
    // 0x11f60e4: r0 = ReturnAsyncNotFuture()
    //     0x11f60e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f60e8: str             x0, [SP]
    // 0x11f60ec: r0 = _interpolateSingle()
    //     0x11f60ec: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11f60f0: r16 = Instance_TopNotificationType
    //     0x11f60f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11f60f4: ldr             x16, [x16, #0x680]
    // 0x11f60f8: stp             x16, x0, [SP]
    // 0x11f60fc: ldur            x1, [fp, #-0x98]
    // 0x11f6100: r2 = "打开失败"
    //     0x11f6100: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5bbe0] "打开失败"
    //     0x11f6104: ldr             x2, [x2, #0xbe0]
    // 0x11f6108: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11f6108: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11f610c: ldr             x4, [x4, #0xe50]
    // 0x11f6110: r0 = show()
    //     0x11f6110: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11f6114: ldur            x0, [fp, #-0x90]
    // 0x11f6118: LoadField: r1 = r0->field_f
    //     0x11f6118: ldur            w1, [x0, #0xf]
    // 0x11f611c: DecompressPointer r1
    //     0x11f611c: add             x1, x1, HEAP, lsl #32
    // 0x11f6120: cmp             w1, NULL
    // 0x11f6124: b.eq            #0x11f6144
    // 0x11f6128: ldur            x2, [fp, #-0xa0]
    // 0x11f612c: r1 = Function '<anonymous closure>':.
    //     0x11f612c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb18] AnonymousClosure: (0x11f63e0), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp (0x11f5e88)
    //     0x11f6130: ldr             x1, [x1, #0xb18]
    // 0x11f6134: r0 = AllocateClosure()
    //     0x11f6134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6138: ldur            x1, [fp, #-0x90]
    // 0x11f613c: mov             x2, x0
    // 0x11f6140: r0 = setState()
    //     0x11f6140: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f6144: r0 = Null
    //     0x11f6144: mov             x0, NULL
    // 0x11f6148: r0 = ReturnAsyncNotFuture()
    //     0x11f6148: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f614c: sub             SP, fp, #0xc8
    // 0x11f6150: ldur            x3, [fp, #-0x90]
    // 0x11f6154: mov             x4, x0
    // 0x11f6158: stur            x0, [fp, #-0x98]
    // 0x11f615c: mov             x0, x1
    // 0x11f6160: stur            x1, [fp, #-0xa8]
    // 0x11f6164: LoadField: r1 = r3->field_f
    //     0x11f6164: ldur            w1, [x3, #0xf]
    // 0x11f6168: DecompressPointer r1
    //     0x11f6168: add             x1, x1, HEAP, lsl #32
    // 0x11f616c: cmp             w1, NULL
    // 0x11f6170: b.eq            #0x11f6190
    // 0x11f6174: ldur            x2, [fp, #-0xa0]
    // 0x11f6178: r1 = Function '<anonymous closure>':.
    //     0x11f6178: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb18] AnonymousClosure: (0x11f63e0), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openApp (0x11f5e88)
    //     0x11f617c: ldr             x1, [x1, #0xb18]
    // 0x11f6180: r0 = AllocateClosure()
    //     0x11f6180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f6184: ldur            x1, [fp, #-0x90]
    // 0x11f6188: mov             x2, x0
    // 0x11f618c: r0 = setState()
    //     0x11f618c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f6190: ldur            x0, [fp, #-0x98]
    // 0x11f6194: ldur            x1, [fp, #-0xa8]
    // 0x11f6198: r0 = ReThrow()
    //     0x11f6198: bl              #0x1a64e90  ; ReThrowStub
    // 0x11f619c: brk             #0
    // 0x11f61a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f61a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f61a4: b               #0x11f5eac
    // 0x11f61a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f61a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f61ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f61ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markOpened(/* No info */) async {
    // ** addr: 0x11f61b0, size: 0x11c
    // 0x11f61b0: EnterFrame
    //     0x11f61b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f61b4: mov             fp, SP
    // 0x11f61b8: AllocStack(0x20)
    //     0x11f61b8: sub             SP, SP, #0x20
    // 0x11f61bc: SetupParameters(_DiscoverAppDockState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f61bc: stur            NULL, [fp, #-8]
    //     0x11f61c0: stur            x1, [fp, #-0x10]
    //     0x11f61c4: stur            x2, [fp, #-0x18]
    // 0x11f61c8: CheckStackOverflow
    //     0x11f61c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f61cc: cmp             SP, x16
    //     0x11f61d0: b.ls            #0x11f62c0
    // 0x11f61d4: r1 = 2
    //     0x11f61d4: movz            x1, #0x2
    // 0x11f61d8: r0 = AllocateContext()
    //     0x11f61d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f61dc: mov             x2, x0
    // 0x11f61e0: ldur            x1, [fp, #-0x10]
    // 0x11f61e4: stur            x2, [fp, #-0x20]
    // 0x11f61e8: StoreField: r2->field_f = r1
    //     0x11f61e8: stur            w1, [x2, #0xf]
    // 0x11f61ec: InitAsync() -> Future<void?>
    //     0x11f61ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f61f0: bl              #0xac251c  ; InitAsyncStub
    // 0x11f61f4: ldur            x3, [fp, #-0x10]
    // 0x11f61f8: LoadField: r1 = r3->field_2b
    //     0x11f61f8: ldur            w1, [x3, #0x2b]
    // 0x11f61fc: DecompressPointer r1
    //     0x11f61fc: add             x1, x1, HEAP, lsl #32
    // 0x11f6200: r0 = LoadClassIdInstr(r1)
    //     0x11f6200: ldur            x0, [x1, #-1]
    //     0x11f6204: ubfx            x0, x0, #0xc, #0x14
    // 0x11f6208: ldur            x2, [fp, #-0x18]
    // 0x11f620c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x11f620c: movz            x17, #0x6da0
    //     0x11f6210: movk            x17, #0x1, lsl #16
    //     0x11f6214: add             lr, x0, x17
    //     0x11f6218: ldr             lr, [x21, lr, lsl #3]
    //     0x11f621c: blr             lr
    // 0x11f6220: tbnz            w0, #4, #0x11f622c
    // 0x11f6224: r0 = Null
    //     0x11f6224: mov             x0, NULL
    // 0x11f6228: r0 = ReturnAsyncNotFuture()
    //     0x11f6228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f622c: ldur            x0, [fp, #-0x10]
    // 0x11f6230: ldur            x3, [fp, #-0x20]
    // 0x11f6234: LoadField: r1 = r0->field_b
    //     0x11f6234: ldur            w1, [x0, #0xb]
    // 0x11f6238: DecompressPointer r1
    //     0x11f6238: add             x1, x1, HEAP, lsl #32
    // 0x11f623c: cmp             w1, NULL
    // 0x11f6240: b.eq            #0x11f62c8
    // 0x11f6244: LoadField: r1 = r0->field_1b
    //     0x11f6244: ldur            w1, [x0, #0x1b]
    // 0x11f6248: DecompressPointer r1
    //     0x11f6248: add             x1, x1, HEAP, lsl #32
    // 0x11f624c: ldur            x2, [fp, #-0x18]
    // 0x11f6250: r0 = markOpened()
    //     0x11f6250: bl              #0x11f62cc  ; [package:yi_shan/features/discover/data/discover_dock_opened_store.dart] DiscoverDockOpenedStore::markOpened
    // 0x11f6254: mov             x1, x0
    // 0x11f6258: stur            x1, [fp, #-0x18]
    // 0x11f625c: r0 = Await()
    //     0x11f625c: bl              #0xac22d8  ; AwaitStub
    // 0x11f6260: ldur            x2, [fp, #-0x20]
    // 0x11f6264: StoreField: r2->field_13 = r0
    //     0x11f6264: stur            w0, [x2, #0x13]
    //     0x11f6268: tbz             w0, #0, #0x11f6284
    //     0x11f626c: ldurb           w16, [x2, #-1]
    //     0x11f6270: ldurb           w17, [x0, #-1]
    //     0x11f6274: and             x16, x17, x16, lsr #2
    //     0x11f6278: tst             x16, HEAP, lsr #32
    //     0x11f627c: b.eq            #0x11f6284
    //     0x11f6280: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11f6284: ldur            x0, [fp, #-0x10]
    // 0x11f6288: LoadField: r1 = r0->field_f
    //     0x11f6288: ldur            w1, [x0, #0xf]
    // 0x11f628c: DecompressPointer r1
    //     0x11f628c: add             x1, x1, HEAP, lsl #32
    // 0x11f6290: cmp             w1, NULL
    // 0x11f6294: b.ne            #0x11f62a0
    // 0x11f6298: r0 = Null
    //     0x11f6298: mov             x0, NULL
    // 0x11f629c: r0 = ReturnAsyncNotFuture()
    //     0x11f629c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f62a0: r1 = Function '<anonymous closure>':.
    //     0x11f62a0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb20] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0x11f62a4: ldr             x1, [x1, #0xb20]
    // 0x11f62a8: r0 = AllocateClosure()
    //     0x11f62a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f62ac: ldur            x1, [fp, #-0x10]
    // 0x11f62b0: mov             x2, x0
    // 0x11f62b4: r0 = setState()
    //     0x11f62b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f62b8: r0 = Null
    //     0x11f62b8: mov             x0, NULL
    // 0x11f62bc: r0 = ReturnAsyncNotFuture()
    //     0x11f62bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f62c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f62c4: b               #0x11f61d4
    // 0x11f62c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f62c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f63e0, size: 0x20
    // 0x11f63e0: ldr             x1, [SP]
    // 0x11f63e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f63e4: ldur            w2, [x1, #0x17]
    // 0x11f63e8: DecompressPointer r2
    //     0x11f63e8: add             x2, x2, HEAP, lsl #32
    // 0x11f63ec: LoadField: r1 = r2->field_f
    //     0x11f63ec: ldur            w1, [x2, #0xf]
    // 0x11f63f0: DecompressPointer r1
    //     0x11f63f0: add             x1, x1, HEAP, lsl #32
    // 0x11f63f4: StoreField: r1->field_27 = rNULL
    //     0x11f63f4: stur            NULL, [x1, #0x27]
    // 0x11f63f8: r0 = Null
    //     0x11f63f8: mov             x0, NULL
    // 0x11f63fc: ret
    //     0x11f63fc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f6400, size: 0x54
    // 0x11f6400: ldr             x1, [SP]
    // 0x11f6404: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f6404: ldur            w2, [x1, #0x17]
    // 0x11f6408: DecompressPointer r2
    //     0x11f6408: add             x2, x2, HEAP, lsl #32
    // 0x11f640c: LoadField: r1 = r2->field_f
    //     0x11f640c: ldur            w1, [x2, #0xf]
    // 0x11f6410: DecompressPointer r1
    //     0x11f6410: add             x1, x1, HEAP, lsl #32
    // 0x11f6414: LoadField: r3 = r2->field_13
    //     0x11f6414: ldur            w3, [x2, #0x13]
    // 0x11f6418: DecompressPointer r3
    //     0x11f6418: add             x3, x3, HEAP, lsl #32
    // 0x11f641c: LoadField: r2 = r3->field_7
    //     0x11f641c: ldur            w2, [x3, #7]
    // 0x11f6420: DecompressPointer r2
    //     0x11f6420: add             x2, x2, HEAP, lsl #32
    // 0x11f6424: mov             x0, x2
    // 0x11f6428: StoreField: r1->field_27 = r0
    //     0x11f6428: stur            w0, [x1, #0x27]
    //     0x11f642c: ldurb           w16, [x1, #-1]
    //     0x11f6430: ldurb           w17, [x0, #-1]
    //     0x11f6434: and             x16, x17, x16, lsr #2
    //     0x11f6438: tst             x16, HEAP, lsr #32
    //     0x11f643c: b.eq            #0x11f644c
    //     0x11f6440: str             lr, [SP, #-8]!
    //     0x11f6444: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x11f6448: ldr             lr, [SP], #8
    // 0x11f644c: mov             x0, x2
    // 0x11f6450: ret
    //     0x11f6450: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x11f6454, size: 0xac
    // 0x11f6454: EnterFrame
    //     0x11f6454: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6458: mov             fp, SP
    // 0x11f645c: AllocStack(0x10)
    //     0x11f645c: sub             SP, SP, #0x10
    // 0x11f6460: SetupParameters([dynamic _ /* r0 */])
    //     0x11f6460: ldr             x0, [fp, #0x18]
    //     0x11f6464: ldur            w1, [x0, #0x17]
    //     0x11f6468: add             x1, x1, HEAP, lsl #32
    //     0x11f646c: stur            x1, [fp, #-8]
    // 0x11f6470: CheckStackOverflow
    //     0x11f6470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6474: cmp             SP, x16
    //     0x11f6478: b.ls            #0x11f64f8
    // 0x11f647c: r1 = 1
    //     0x11f647c: movz            x1, #0x1
    // 0x11f6480: r0 = AllocateContext()
    //     0x11f6480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f6484: mov             x1, x0
    // 0x11f6488: ldur            x0, [fp, #-8]
    // 0x11f648c: StoreField: r1->field_b = r0
    //     0x11f648c: stur            w0, [x1, #0xb]
    // 0x11f6490: ldr             x2, [fp, #0x10]
    // 0x11f6494: StoreField: r1->field_f = r2
    //     0x11f6494: stur            w2, [x1, #0xf]
    // 0x11f6498: LoadField: r3 = r0->field_f
    //     0x11f6498: ldur            w3, [x0, #0xf]
    // 0x11f649c: DecompressPointer r3
    //     0x11f649c: add             x3, x3, HEAP, lsl #32
    // 0x11f64a0: stur            x3, [fp, #-0x10]
    // 0x11f64a4: LoadField: r0 = r3->field_1f
    //     0x11f64a4: ldur            x0, [x3, #0x1f]
    // 0x11f64a8: r4 = LoadInt32Instr(r2)
    //     0x11f64a8: sbfx            x4, x2, #1, #0x1f
    //     0x11f64ac: tbz             w2, #0, #0x11f64b4
    //     0x11f64b0: ldur            x4, [x2, #7]
    // 0x11f64b4: cmp             x0, x4
    // 0x11f64b8: b.ne            #0x11f64cc
    // 0x11f64bc: r0 = Null
    //     0x11f64bc: mov             x0, NULL
    // 0x11f64c0: LeaveFrame
    //     0x11f64c0: mov             SP, fp
    //     0x11f64c4: ldp             fp, lr, [SP], #0x10
    // 0x11f64c8: ret
    //     0x11f64c8: ret             
    // 0x11f64cc: mov             x2, x1
    // 0x11f64d0: r1 = Function '<anonymous closure>':.
    //     0x11f64d0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb30] AnonymousClosure: (0x11f6500), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::build (0x11f5240)
    //     0x11f64d4: ldr             x1, [x1, #0xb30]
    // 0x11f64d8: r0 = AllocateClosure()
    //     0x11f64d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f64dc: ldur            x1, [fp, #-0x10]
    // 0x11f64e0: mov             x2, x0
    // 0x11f64e4: r0 = setState()
    //     0x11f64e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f64e8: r0 = Null
    //     0x11f64e8: mov             x0, NULL
    // 0x11f64ec: LeaveFrame
    //     0x11f64ec: mov             SP, fp
    //     0x11f64f0: ldp             fp, lr, [SP], #0x10
    // 0x11f64f4: ret
    //     0x11f64f4: ret             
    // 0x11f64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f64f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f64fc: b               #0x11f647c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f6500, size: 0x38
    // 0x11f6500: ldr             x1, [SP]
    // 0x11f6504: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f6504: ldur            w2, [x1, #0x17]
    // 0x11f6508: DecompressPointer r2
    //     0x11f6508: add             x2, x2, HEAP, lsl #32
    // 0x11f650c: LoadField: r1 = r2->field_b
    //     0x11f650c: ldur            w1, [x2, #0xb]
    // 0x11f6510: DecompressPointer r1
    //     0x11f6510: add             x1, x1, HEAP, lsl #32
    // 0x11f6514: LoadField: r3 = r1->field_f
    //     0x11f6514: ldur            w3, [x1, #0xf]
    // 0x11f6518: DecompressPointer r3
    //     0x11f6518: add             x3, x3, HEAP, lsl #32
    // 0x11f651c: LoadField: r0 = r2->field_f
    //     0x11f651c: ldur            w0, [x2, #0xf]
    // 0x11f6520: DecompressPointer r0
    //     0x11f6520: add             x0, x0, HEAP, lsl #32
    // 0x11f6524: r1 = LoadInt32Instr(r0)
    //     0x11f6524: sbfx            x1, x0, #1, #0x1f
    //     0x11f6528: tbz             w0, #0, #0x11f6530
    //     0x11f652c: ldur            x1, [x0, #7]
    // 0x11f6530: StoreField: r3->field_1f = r1
    //     0x11f6530: stur            x1, [x3, #0x1f]
    // 0x11f6534: ret
    //     0x11f6534: ret             
  }
  [closure] void _openCreatorCenter(dynamic) {
    // ** addr: 0x11f6538, size: 0x38
    // 0x11f6538: EnterFrame
    //     0x11f6538: stp             fp, lr, [SP, #-0x10]!
    //     0x11f653c: mov             fp, SP
    // 0x11f6540: ldr             x0, [fp, #0x10]
    // 0x11f6544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f6544: ldur            w1, [x0, #0x17]
    // 0x11f6548: DecompressPointer r1
    //     0x11f6548: add             x1, x1, HEAP, lsl #32
    // 0x11f654c: CheckStackOverflow
    //     0x11f654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6550: cmp             SP, x16
    //     0x11f6554: b.ls            #0x11f6568
    // 0x11f6558: r0 = _openCreatorCenter()
    //     0x11f6558: bl              #0x11f6570  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openCreatorCenter
    // 0x11f655c: LeaveFrame
    //     0x11f655c: mov             SP, fp
    //     0x11f6560: ldp             fp, lr, [SP], #0x10
    // 0x11f6564: ret
    //     0x11f6564: ret             
    // 0x11f6568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f656c: b               #0x11f6558
  }
  _ _openCreatorCenter(/* No info */) {
    // ** addr: 0x11f6570, size: 0xb4
    // 0x11f6570: EnterFrame
    //     0x11f6570: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6574: mov             fp, SP
    // 0x11f6578: AllocStack(0x28)
    //     0x11f6578: sub             SP, SP, #0x28
    // 0x11f657c: CheckStackOverflow
    //     0x11f657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6580: cmp             SP, x16
    //     0x11f6584: b.ls            #0x11f6614
    // 0x11f6588: LoadField: r0 = r1->field_b
    //     0x11f6588: ldur            w0, [x1, #0xb]
    // 0x11f658c: DecompressPointer r0
    //     0x11f658c: add             x0, x0, HEAP, lsl #32
    // 0x11f6590: cmp             w0, NULL
    // 0x11f6594: b.eq            #0x11f661c
    // 0x11f6598: LoadField: r0 = r1->field_f
    //     0x11f6598: ldur            w0, [x1, #0xf]
    // 0x11f659c: DecompressPointer r0
    //     0x11f659c: add             x0, x0, HEAP, lsl #32
    // 0x11f65a0: cmp             w0, NULL
    // 0x11f65a4: b.eq            #0x11f6620
    // 0x11f65a8: mov             x1, x0
    // 0x11f65ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f65ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f65b0: r0 = of()
    //     0x11f65b0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f65b4: r1 = Function '<anonymous closure>':.
    //     0x11f65b4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb38] AnonymousClosure: (0x11f6624), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openCreatorCenter (0x11f6570)
    //     0x11f65b8: ldr             x1, [x1, #0xb38]
    // 0x11f65bc: r2 = Null
    //     0x11f65bc: mov             x2, NULL
    // 0x11f65c0: stur            x0, [fp, #-8]
    // 0x11f65c4: r0 = AllocateClosure()
    //     0x11f65c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f65c8: r1 = <void?>
    //     0x11f65c8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f65cc: stur            x0, [fp, #-0x10]
    // 0x11f65d0: r0 = MaterialPageRoute()
    //     0x11f65d0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f65d4: mov             x1, x0
    // 0x11f65d8: ldur            x2, [fp, #-0x10]
    // 0x11f65dc: stur            x0, [fp, #-0x10]
    // 0x11f65e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f65e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f65e4: r0 = MaterialPageRoute()
    //     0x11f65e4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f65e8: r16 = <void?>
    //     0x11f65e8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f65ec: ldur            lr, [fp, #-8]
    // 0x11f65f0: stp             lr, x16, [SP, #8]
    // 0x11f65f4: ldur            x16, [fp, #-0x10]
    // 0x11f65f8: str             x16, [SP]
    // 0x11f65fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f65fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f6600: r0 = push()
    //     0x11f6600: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f6604: r0 = Null
    //     0x11f6604: mov             x0, NULL
    // 0x11f6608: LeaveFrame
    //     0x11f6608: mov             SP, fp
    //     0x11f660c: ldp             fp, lr, [SP], #0x10
    // 0x11f6610: ret
    //     0x11f6610: ret             
    // 0x11f6614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6618: b               #0x11f6588
    // 0x11f661c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f661c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f6620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CreatorCenterPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f6624, size: 0xc
    // 0x11f6624: r0 = Instance_CreatorCenterPage
    //     0x11f6624: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fb40] Obj!CreatorCenterPage@1585a41
    //     0x11f6628: ldr             x0, [x0, #0xb40]
    // 0x11f662c: ret
    //     0x11f662c: ret             
  }
  [closure] void _openRanking(dynamic) {
    // ** addr: 0x11f6630, size: 0x38
    // 0x11f6630: EnterFrame
    //     0x11f6630: stp             fp, lr, [SP, #-0x10]!
    //     0x11f6634: mov             fp, SP
    // 0x11f6638: ldr             x0, [fp, #0x10]
    // 0x11f663c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f663c: ldur            w1, [x0, #0x17]
    // 0x11f6640: DecompressPointer r1
    //     0x11f6640: add             x1, x1, HEAP, lsl #32
    // 0x11f6644: CheckStackOverflow
    //     0x11f6644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6648: cmp             SP, x16
    //     0x11f664c: b.ls            #0x11f6660
    // 0x11f6650: r0 = _openRanking()
    //     0x11f6650: bl              #0x11f6668  ; [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openRanking
    // 0x11f6654: LeaveFrame
    //     0x11f6654: mov             SP, fp
    //     0x11f6658: ldp             fp, lr, [SP], #0x10
    // 0x11f665c: ret
    //     0x11f665c: ret             
    // 0x11f6660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f6660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6664: b               #0x11f6650
  }
  _ _openRanking(/* No info */) {
    // ** addr: 0x11f6668, size: 0xb4
    // 0x11f6668: EnterFrame
    //     0x11f6668: stp             fp, lr, [SP, #-0x10]!
    //     0x11f666c: mov             fp, SP
    // 0x11f6670: AllocStack(0x28)
    //     0x11f6670: sub             SP, SP, #0x28
    // 0x11f6674: CheckStackOverflow
    //     0x11f6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6678: cmp             SP, x16
    //     0x11f667c: b.ls            #0x11f670c
    // 0x11f6680: LoadField: r0 = r1->field_b
    //     0x11f6680: ldur            w0, [x1, #0xb]
    // 0x11f6684: DecompressPointer r0
    //     0x11f6684: add             x0, x0, HEAP, lsl #32
    // 0x11f6688: cmp             w0, NULL
    // 0x11f668c: b.eq            #0x11f6714
    // 0x11f6690: LoadField: r0 = r1->field_f
    //     0x11f6690: ldur            w0, [x1, #0xf]
    // 0x11f6694: DecompressPointer r0
    //     0x11f6694: add             x0, x0, HEAP, lsl #32
    // 0x11f6698: cmp             w0, NULL
    // 0x11f669c: b.eq            #0x11f6718
    // 0x11f66a0: mov             x1, x0
    // 0x11f66a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f66a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f66a8: r0 = of()
    //     0x11f66a8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f66ac: r1 = Function '<anonymous closure>':.
    //     0x11f66ac: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fb48] AnonymousClosure: (0x11f671c), in [package:yi_shan/features/discover/presentation/widgets/discover_app_dock.dart] _DiscoverAppDockState::_openRanking (0x11f6668)
    //     0x11f66b0: ldr             x1, [x1, #0xb48]
    // 0x11f66b4: r2 = Null
    //     0x11f66b4: mov             x2, NULL
    // 0x11f66b8: stur            x0, [fp, #-8]
    // 0x11f66bc: r0 = AllocateClosure()
    //     0x11f66bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f66c0: r1 = <void?>
    //     0x11f66c0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f66c4: stur            x0, [fp, #-0x10]
    // 0x11f66c8: r0 = MaterialPageRoute()
    //     0x11f66c8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f66cc: mov             x1, x0
    // 0x11f66d0: ldur            x2, [fp, #-0x10]
    // 0x11f66d4: stur            x0, [fp, #-0x10]
    // 0x11f66d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f66d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f66dc: r0 = MaterialPageRoute()
    //     0x11f66dc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f66e0: r16 = <void?>
    //     0x11f66e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f66e4: ldur            lr, [fp, #-8]
    // 0x11f66e8: stp             lr, x16, [SP, #8]
    // 0x11f66ec: ldur            x16, [fp, #-0x10]
    // 0x11f66f0: str             x16, [SP]
    // 0x11f66f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f66f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f66f8: r0 = push()
    //     0x11f66f8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f66fc: r0 = Null
    //     0x11f66fc: mov             x0, NULL
    // 0x11f6700: LeaveFrame
    //     0x11f6700: mov             SP, fp
    //     0x11f6704: ldp             fp, lr, [SP], #0x10
    // 0x11f6708: ret
    //     0x11f6708: ret             
    // 0x11f670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f670c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6710: b               #0x11f6680
    // 0x11f6714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f6718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f6718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RankingHubPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f671c, size: 0xc
    // 0x11f671c: r0 = Instance_RankingHubPage
    //     0x11f671c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fb50] Obj!RankingHubPage@1585dc1
    //     0x11f6720: ldr             x0, [x0, #0xb50]
    // 0x11f6724: ret
    //     0x11f6724: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2e5c, size: 0x24
    // 0x15d2e5c: EnterFrame
    //     0x15d2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2e60: mov             fp, SP
    // 0x15d2e64: ldr             x2, [fp, #0x10]
    // 0x15d2e68: r1 = Function 'dispose':.
    //     0x15d2e68: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6faa8] AnonymousClosure: (0x15d2e80), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose (0x15b7028)
    //     0x15d2e6c: ldr             x1, [x1, #0xaa8]
    // 0x15d2e70: r0 = AllocateClosure()
    //     0x15d2e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2e74: LeaveFrame
    //     0x15d2e74: mov             SP, fp
    //     0x15d2e78: ldp             fp, lr, [SP], #0x10
    // 0x15d2e7c: ret
    //     0x15d2e7c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2e80, size: 0x38
    // 0x15d2e80: EnterFrame
    //     0x15d2e80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2e84: mov             fp, SP
    // 0x15d2e88: ldr             x0, [fp, #0x10]
    // 0x15d2e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2e8c: ldur            w1, [x0, #0x17]
    // 0x15d2e90: DecompressPointer r1
    //     0x15d2e90: add             x1, x1, HEAP, lsl #32
    // 0x15d2e94: CheckStackOverflow
    //     0x15d2e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2e98: cmp             SP, x16
    //     0x15d2e9c: b.ls            #0x15d2eb0
    // 0x15d2ea0: r0 = dispose()
    //     0x15d2ea0: bl              #0x15b7028  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose
    // 0x15d2ea4: LeaveFrame
    //     0x15d2ea4: mov             SP, fp
    //     0x15d2ea8: ldp             fp, lr, [SP], #0x10
    // 0x15d2eac: ret
    //     0x15d2eac: ret             
    // 0x15d2eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2eb4: b               #0x15d2ea0
  }
  _ _DiscoverAppDockState(/* No info */) {
    // ** addr: 0x166828c, size: 0xf4
    // 0x166828c: EnterFrame
    //     0x166828c: stp             fp, lr, [SP, #-0x10]!
    //     0x1668290: mov             fp, SP
    // 0x1668294: AllocStack(0x10)
    //     0x1668294: sub             SP, SP, #0x10
    // 0x1668298: SetupParameters(_DiscoverAppDockState this /* r1 => r1, fp-0x8 */)
    //     0x1668298: stur            x1, [fp, #-8]
    // 0x166829c: CheckStackOverflow
    //     0x166829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16682a0: cmp             SP, x16
    //     0x16682a4: b.ls            #0x1668378
    // 0x16682a8: StoreField: r1->field_1f = rZR
    //     0x16682a8: stur            xzr, [x1, #0x1f]
    // 0x16682ac: r0 = PageController()
    //     0x16682ac: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x16682b0: stur            x0, [fp, #-0x10]
    // 0x16682b4: StoreField: r0->field_3f = rZR
    //     0x16682b4: stur            xzr, [x0, #0x3f]
    // 0x16682b8: r1 = true
    //     0x16682b8: add             x1, NULL, #0x20  ; true
    // 0x16682bc: StoreField: r0->field_47 = r1
    //     0x16682bc: stur            w1, [x0, #0x47]
    // 0x16682c0: d0 = 1.000000
    //     0x16682c0: fmov            d0, #1.00000000
    // 0x16682c4: StoreField: r0->field_4b = d0
    //     0x16682c4: stur            d0, [x0, #0x4b]
    // 0x16682c8: mov             x1, x0
    // 0x16682cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16682cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16682d0: r0 = ScrollController()
    //     0x16682d0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16682d4: ldur            x0, [fp, #-0x10]
    // 0x16682d8: ldur            x1, [fp, #-8]
    // 0x16682dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16682dc: stur            w0, [x1, #0x17]
    //     0x16682e0: ldurb           w16, [x1, #-1]
    //     0x16682e4: ldurb           w17, [x0, #-1]
    //     0x16682e8: and             x16, x17, x16, lsr #2
    //     0x16682ec: tst             x16, HEAP, lsr #32
    //     0x16682f0: b.eq            #0x16682f8
    //     0x16682f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16682f8: r0 = DiscoverDockOpenedStore()
    //     0x16682f8: bl              #0x1668380  ; AllocateDiscoverDockOpenedStoreStub -> DiscoverDockOpenedStore (size=0x8)
    // 0x16682fc: ldur            x2, [fp, #-8]
    // 0x1668300: StoreField: r2->field_1b = r0
    //     0x1668300: stur            w0, [x2, #0x1b]
    //     0x1668304: ldurb           w16, [x2, #-1]
    //     0x1668308: ldurb           w17, [x0, #-1]
    //     0x166830c: and             x16, x17, x16, lsr #2
    //     0x1668310: tst             x16, HEAP, lsr #32
    //     0x1668314: b.eq            #0x166831c
    //     0x1668318: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166831c: r1 = <String>
    //     0x166831c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1668320: r0 = _Set()
    //     0x1668320: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1668324: r1 = _Uint32List
    //     0x1668324: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1668328: StoreField: r0->field_1b = r1
    //     0x1668328: stur            w1, [x0, #0x1b]
    // 0x166832c: StoreField: r0->field_b = rZR
    //     0x166832c: stur            wzr, [x0, #0xb]
    // 0x1668330: r1 = const []
    //     0x1668330: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1668334: StoreField: r0->field_f = r1
    //     0x1668334: stur            w1, [x0, #0xf]
    // 0x1668338: StoreField: r0->field_13 = rZR
    //     0x1668338: stur            wzr, [x0, #0x13]
    // 0x166833c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166833c: stur            wzr, [x0, #0x17]
    // 0x1668340: ldur            x1, [fp, #-8]
    // 0x1668344: StoreField: r1->field_2b = r0
    //     0x1668344: stur            w0, [x1, #0x2b]
    //     0x1668348: ldurb           w16, [x1, #-1]
    //     0x166834c: ldurb           w17, [x0, #-1]
    //     0x1668350: and             x16, x17, x16, lsr #2
    //     0x1668354: tst             x16, HEAP, lsr #32
    //     0x1668358: b.eq            #0x1668360
    //     0x166835c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668360: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668364: StoreField: r1->field_13 = r2
    //     0x1668364: stur            w2, [x1, #0x13]
    // 0x1668368: r0 = Null
    //     0x1668368: mov             x0, NULL
    // 0x166836c: LeaveFrame
    //     0x166836c: mov             SP, fp
    //     0x1668370: ldp             fp, lr, [SP], #0x10
    // 0x1668374: ret
    //     0x1668374: ret             
    // 0x1668378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166837c: b               #0x16682a8
  }
}
