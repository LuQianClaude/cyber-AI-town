// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart

// class id: 1051748, size: 0x8
class :: {
}

// class id: 8633, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneWallpaperStoreGrid extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e1e0, size: 0x48
    // 0x166e1e0: EnterFrame
    //     0x166e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x166e1e4: mov             fp, SP
    // 0x166e1e8: AllocStack(0x8)
    //     0x166e1e8: sub             SP, SP, #8
    // 0x166e1ec: CheckStackOverflow
    //     0x166e1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e1f0: cmp             SP, x16
    //     0x166e1f4: b.ls            #0x166e220
    // 0x166e1f8: r1 = <PhoneWallpaperStoreGrid>
    //     0x166e1f8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60668] TypeArguments: <PhoneWallpaperStoreGrid>
    //     0x166e1fc: ldr             x1, [x1, #0x668]
    // 0x166e200: r0 = _PhoneWallpaperStoreGridState()
    //     0x166e200: bl              #0x166e2ac  ; Allocate_PhoneWallpaperStoreGridStateStub -> _PhoneWallpaperStoreGridState (size=0x2c)
    // 0x166e204: mov             x1, x0
    // 0x166e208: stur            x0, [fp, #-8]
    // 0x166e20c: r0 = _PhoneWallpaperStoreGridState()
    //     0x166e20c: bl              #0x166e228  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_PhoneWallpaperStoreGridState
    // 0x166e210: ldur            x0, [fp, #-8]
    // 0x166e214: LeaveFrame
    //     0x166e214: mov             SP, fp
    //     0x166e218: ldp             fp, lr, [SP], #0x10
    // 0x166e21c: ret
    //     0x166e21c: ret             
    // 0x166e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e224: b               #0x166e1f8
  }
}

// class id: 10082, size: 0x2c, field offset: 0x18
class _PhoneWallpaperStoreGridState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfa22a4, size: 0x30
    // 0xfa22a4: EnterFrame
    //     0xfa22a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa22a8: mov             fp, SP
    // 0xfa22ac: CheckStackOverflow
    //     0xfa22ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa22b0: cmp             SP, x16
    //     0xfa22b4: b.ls            #0xfa22cc
    // 0xfa22b8: r0 = _load()
    //     0xfa22b8: bl              #0xfa22f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load
    // 0xfa22bc: r0 = Null
    //     0xfa22bc: mov             x0, NULL
    // 0xfa22c0: LeaveFrame
    //     0xfa22c0: mov             SP, fp
    //     0xfa22c4: ldp             fp, lr, [SP], #0x10
    // 0xfa22c8: ret
    //     0xfa22c8: ret             
    // 0xfa22cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa22cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa22d0: b               #0xfa22b8
  }
  _ _load(/* No info */) async {
    // ** addr: 0xfa22f8, size: 0x1dc
    // 0xfa22f8: EnterFrame
    //     0xfa22f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa22fc: mov             fp, SP
    // 0xfa2300: AllocStack(0x88)
    //     0xfa2300: sub             SP, SP, #0x88
    // 0xfa2304: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x60 */)
    //     0xfa2304: stur            NULL, [fp, #-8]
    //     0xfa2308: stur            x1, [fp, #-0x60]
    // 0xfa230c: CheckStackOverflow
    //     0xfa230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2310: cmp             SP, x16
    //     0xfa2314: b.ls            #0xfa24c8
    // 0xfa2318: r1 = 2
    //     0xfa2318: movz            x1, #0x2
    // 0xfa231c: r0 = AllocateContext()
    //     0xfa231c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa2320: mov             x2, x0
    // 0xfa2324: ldur            x1, [fp, #-0x60]
    // 0xfa2328: stur            x2, [fp, #-0x68]
    // 0xfa232c: StoreField: r2->field_f = r1
    //     0xfa232c: stur            w1, [x2, #0xf]
    // 0xfa2330: InitAsync() -> Future<void?>
    //     0xfa2330: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfa2334: bl              #0xac251c  ; InitAsyncStub
    // 0xfa2338: ldur            x2, [fp, #-0x68]
    // 0xfa233c: r1 = Function '<anonymous closure>':.
    //     0xfa233c: add             x1, PP, #0x75, lsl #12  ; [pp+0x758a0] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xfa2340: ldr             x1, [x1, #0x8a0]
    // 0xfa2344: r0 = AllocateClosure()
    //     0xfa2344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2348: ldur            x1, [fp, #-0x60]
    // 0xfa234c: mov             x2, x0
    // 0xfa2350: r0 = setState()
    //     0xfa2350: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2354: ldur            x0, [fp, #-0x60]
    // 0xfa2358: ldur            x2, [fp, #-0x68]
    // 0xfa235c: mov             x1, x0
    // 0xfa2360: LoadField: r0 = r1->field_13
    //     0xfa2360: ldur            w0, [x1, #0x13]
    // 0xfa2364: DecompressPointer r0
    //     0xfa2364: add             x0, x0, HEAP, lsl #32
    // 0xfa2368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa236c: cmp             w0, w16
    // 0xfa2370: b.ne            #0xfa2380
    // 0xfa2374: r2 = ref
    //     0xfa2374: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfa2378: ldr             x2, [x2, #0x768]
    // 0xfa237c: r0 = InitLateFinalInstanceField()
    //     0xfa237c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfa2380: stur            x0, [fp, #-0x70]
    // 0xfa2384: r0 = LoadStaticField(0x1f14)
    //     0xfa2384: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa2388: ldr             x0, [x0, #0x3e28]
    // 0xfa238c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2390: cmp             w0, w16
    // 0xfa2394: b.ne            #0xfa23a4
    // 0xfa2398: r2 = wallpaperServiceProvider
    //     0xfa2398: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0xfa239c: ldr             x2, [x2, #0xe98]
    // 0xfa23a0: r0 = InitLateFinalStaticField()
    //     0xfa23a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa23a4: r16 = <WallpaperService>
    //     0xfa23a4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0xfa23a8: ldr             x16, [x16, #0xea0]
    // 0xfa23ac: ldur            lr, [fp, #-0x70]
    // 0xfa23b0: stp             lr, x16, [SP, #8]
    // 0xfa23b4: str             x0, [SP]
    // 0xfa23b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfa23b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfa23bc: r0 = read()
    //     0xfa23bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfa23c0: mov             x1, x0
    // 0xfa23c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa23c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa23c8: r0 = getWallpapers()
    //     0xfa23c8: bl              #0xf66b28  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::getWallpapers
    // 0xfa23cc: mov             x1, x0
    // 0xfa23d0: stur            x1, [fp, #-0x70]
    // 0xfa23d4: r0 = Await()
    //     0xfa23d4: bl              #0xac22d8  ; AwaitStub
    // 0xfa23d8: ldur            x3, [fp, #-0x68]
    // 0xfa23dc: StoreField: r3->field_13 = r0
    //     0xfa23dc: stur            w0, [x3, #0x13]
    //     0xfa23e0: tbz             w0, #0, #0xfa23fc
    //     0xfa23e4: ldurb           w16, [x3, #-1]
    //     0xfa23e8: ldurb           w17, [x0, #-1]
    //     0xfa23ec: and             x16, x17, x16, lsr #2
    //     0xfa23f0: tst             x16, HEAP, lsr #32
    //     0xfa23f4: b.eq            #0xfa23fc
    //     0xfa23f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfa23fc: ldur            x0, [fp, #-0x60]
    // 0xfa2400: LoadField: r1 = r0->field_f
    //     0xfa2400: ldur            w1, [x0, #0xf]
    // 0xfa2404: DecompressPointer r1
    //     0xfa2404: add             x1, x1, HEAP, lsl #32
    // 0xfa2408: cmp             w1, NULL
    // 0xfa240c: b.ne            #0xfa2418
    // 0xfa2410: r0 = Null
    //     0xfa2410: mov             x0, NULL
    // 0xfa2414: r0 = ReturnAsyncNotFuture()
    //     0xfa2414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa2418: mov             x2, x3
    // 0xfa241c: r1 = Function '<anonymous closure>':.
    //     0xfa241c: add             x1, PP, #0x75, lsl #12  ; [pp+0x758a8] AnonymousClosure: (0xfa24d4), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load (0xfa22f8)
    //     0xfa2420: ldr             x1, [x1, #0x8a8]
    // 0xfa2424: r0 = AllocateClosure()
    //     0xfa2424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa2428: ldur            x1, [fp, #-0x60]
    // 0xfa242c: mov             x2, x0
    // 0xfa2430: r0 = setState()
    //     0xfa2430: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2434: b               #0xfa24c0
    // 0xfa2438: sub             SP, fp, #0x88
    // 0xfa243c: ldur            x3, [fp, #-0x60]
    // 0xfa2440: stur            x0, [fp, #-0x70]
    // 0xfa2444: LoadField: r1 = r3->field_f
    //     0xfa2444: ldur            w1, [x3, #0xf]
    // 0xfa2448: DecompressPointer r1
    //     0xfa2448: add             x1, x1, HEAP, lsl #32
    // 0xfa244c: cmp             w1, NULL
    // 0xfa2450: b.ne            #0xfa245c
    // 0xfa2454: r0 = Null
    //     0xfa2454: mov             x0, NULL
    // 0xfa2458: r0 = ReturnAsyncNotFuture()
    //     0xfa2458: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa245c: ldur            x2, [fp, #-0x68]
    // 0xfa2460: r1 = Function '<anonymous closure>':.
    //     0xfa2460: add             x1, PP, #0x75, lsl #12  ; [pp+0x758b0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xfa2464: ldr             x1, [x1, #0x8b0]
    // 0xfa2468: r0 = AllocateClosure()
    //     0xfa2468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa246c: ldur            x1, [fp, #-0x60]
    // 0xfa2470: mov             x2, x0
    // 0xfa2474: r0 = setState()
    //     0xfa2474: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfa2478: ldur            x0, [fp, #-0x60]
    // 0xfa247c: LoadField: r1 = r0->field_f
    //     0xfa247c: ldur            w1, [x0, #0xf]
    // 0xfa2480: DecompressPointer r1
    //     0xfa2480: add             x1, x1, HEAP, lsl #32
    // 0xfa2484: stur            x1, [fp, #-0x68]
    // 0xfa2488: cmp             w1, NULL
    // 0xfa248c: b.eq            #0xfa24d0
    // 0xfa2490: ldur            x16, [fp, #-0x70]
    // 0xfa2494: str             x16, [SP]
    // 0xfa2498: r0 = _interpolateSingle()
    //     0xfa2498: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfa249c: r16 = Instance_TopNotificationType
    //     0xfa249c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xfa24a0: ldr             x16, [x16, #0x680]
    // 0xfa24a4: stp             x16, x0, [SP]
    // 0xfa24a8: ldur            x1, [fp, #-0x68]
    // 0xfa24ac: r2 = "加载失败"
    //     0xfa24ac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xfa24b0: ldr             x2, [x2, #0x940]
    // 0xfa24b4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xfa24b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xfa24b8: ldr             x4, [x4, #0xe50]
    // 0xfa24bc: r0 = show()
    //     0xfa24bc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xfa24c0: r0 = Null
    //     0xfa24c0: mov             x0, NULL
    // 0xfa24c4: r0 = ReturnAsyncNotFuture()
    //     0xfa24c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfa24c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa24c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa24cc: b               #0xfa2318
    // 0xfa24d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa24d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfa24d4, size: 0x84
    // 0xfa24d4: EnterFrame
    //     0xfa24d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa24d8: mov             fp, SP
    // 0xfa24dc: r1 = false
    //     0xfa24dc: add             x1, NULL, #0x30  ; false
    // 0xfa24e0: ldr             x2, [fp, #0x10]
    // 0xfa24e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfa24e4: ldur            w3, [x2, #0x17]
    // 0xfa24e8: DecompressPointer r3
    //     0xfa24e8: add             x3, x3, HEAP, lsl #32
    // 0xfa24ec: LoadField: r2 = r3->field_f
    //     0xfa24ec: ldur            w2, [x3, #0xf]
    // 0xfa24f0: DecompressPointer r2
    //     0xfa24f0: add             x2, x2, HEAP, lsl #32
    // 0xfa24f4: LoadField: r4 = r3->field_13
    //     0xfa24f4: ldur            w4, [x3, #0x13]
    // 0xfa24f8: DecompressPointer r4
    //     0xfa24f8: add             x4, x4, HEAP, lsl #32
    // 0xfa24fc: LoadField: r0 = r4->field_7
    //     0xfa24fc: ldur            w0, [x4, #7]
    // 0xfa2500: DecompressPointer r0
    //     0xfa2500: add             x0, x0, HEAP, lsl #32
    // 0xfa2504: ArrayStore: r2[0] = r0  ; List_4
    //     0xfa2504: stur            w0, [x2, #0x17]
    //     0xfa2508: ldurb           w16, [x2, #-1]
    //     0xfa250c: ldurb           w17, [x0, #-1]
    //     0xfa2510: and             x16, x17, x16, lsr #2
    //     0xfa2514: tst             x16, HEAP, lsr #32
    //     0xfa2518: b.eq            #0xfa2520
    //     0xfa251c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa2520: LoadField: r0 = r4->field_b
    //     0xfa2520: ldur            w0, [x4, #0xb]
    // 0xfa2524: DecompressPointer r0
    //     0xfa2524: add             x0, x0, HEAP, lsl #32
    // 0xfa2528: StoreField: r2->field_1b = r0
    //     0xfa2528: stur            w0, [x2, #0x1b]
    //     0xfa252c: ldurb           w16, [x2, #-1]
    //     0xfa2530: ldurb           w17, [x0, #-1]
    //     0xfa2534: and             x16, x17, x16, lsr #2
    //     0xfa2538: tst             x16, HEAP, lsr #32
    //     0xfa253c: b.eq            #0xfa2544
    //     0xfa2540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa2544: StoreField: r2->field_1f = r1
    //     0xfa2544: stur            w1, [x2, #0x1f]
    // 0xfa2548: r0 = Null
    //     0xfa2548: mov             x0, NULL
    // 0xfa254c: LeaveFrame
    //     0xfa254c: mov             SP, fp
    //     0xfa2550: ldp             fp, lr, [SP], #0x10
    // 0xfa2554: ret
    //     0xfa2554: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x12fb4dc, size: 0x36c
    // 0x12fb4dc: EnterFrame
    //     0x12fb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb4e0: mov             fp, SP
    // 0x12fb4e4: AllocStack(0x48)
    //     0x12fb4e4: sub             SP, SP, #0x48
    // 0x12fb4e8: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12fb4e8: mov             x0, x1
    //     0x12fb4ec: stur            x1, [fp, #-8]
    //     0x12fb4f0: mov             x1, x2
    //     0x12fb4f4: stur            x2, [fp, #-0x10]
    // 0x12fb4f8: CheckStackOverflow
    //     0x12fb4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb4fc: cmp             SP, x16
    //     0x12fb500: b.ls            #0x12fb840
    // 0x12fb504: r1 = 2
    //     0x12fb504: movz            x1, #0x2
    // 0x12fb508: r0 = AllocateContext()
    //     0x12fb508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fb50c: mov             x2, x0
    // 0x12fb510: ldur            x0, [fp, #-8]
    // 0x12fb514: stur            x2, [fp, #-0x18]
    // 0x12fb518: StoreField: r2->field_f = r0
    //     0x12fb518: stur            w0, [x2, #0xf]
    // 0x12fb51c: ldur            x1, [fp, #-0x10]
    // 0x12fb520: r0 = of()
    //     0x12fb520: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12fb524: mov             x2, x0
    // 0x12fb528: ldur            x0, [fp, #-8]
    // 0x12fb52c: stur            x2, [fp, #-0x10]
    // 0x12fb530: LoadField: r1 = r0->field_1f
    //     0x12fb530: ldur            w1, [x0, #0x1f]
    // 0x12fb534: DecompressPointer r1
    //     0x12fb534: add             x1, x1, HEAP, lsl #32
    // 0x12fb538: tbnz            w1, #4, #0x12fb550
    // 0x12fb53c: r0 = Instance_SizedBox
    //     0x12fb53c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75850] Obj!SizedBox@1589271
    //     0x12fb540: ldr             x0, [x0, #0x850]
    // 0x12fb544: LeaveFrame
    //     0x12fb544: mov             SP, fp
    //     0x12fb548: ldp             fp, lr, [SP], #0x10
    // 0x12fb54c: ret
    //     0x12fb54c: ret             
    // 0x12fb550: LoadField: r1 = r0->field_1b
    //     0x12fb550: ldur            w1, [x0, #0x1b]
    // 0x12fb554: DecompressPointer r1
    //     0x12fb554: add             x1, x1, HEAP, lsl #32
    // 0x12fb558: cmp             w1, NULL
    // 0x12fb55c: b.ne            #0x12fb564
    // 0x12fb560: r1 = ""
    //     0x12fb560: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12fb564: ldur            x3, [fp, #-0x18]
    // 0x12fb568: r0 = trim()
    //     0x12fb568: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12fb56c: LoadField: r1 = r0->field_7
    //     0x12fb56c: ldur            w1, [x0, #7]
    // 0x12fb570: cbnz            w1, #0x12fb57c
    // 0x12fb574: r0 = false
    //     0x12fb574: add             x0, NULL, #0x30  ; false
    // 0x12fb578: b               #0x12fb580
    // 0x12fb57c: r0 = true
    //     0x12fb57c: add             x0, NULL, #0x20  ; true
    // 0x12fb580: ldur            x3, [fp, #-0x18]
    // 0x12fb584: StoreField: r3->field_13 = r0
    //     0x12fb584: stur            w0, [x3, #0x13]
    // 0x12fb588: tbnz            w0, #4, #0x12fb594
    // 0x12fb58c: r3 = true
    //     0x12fb58c: add             x3, NULL, #0x20  ; true
    // 0x12fb590: b               #0x12fb5c4
    // 0x12fb594: ldur            x0, [fp, #-8]
    // 0x12fb598: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x12fb598: ldur            w4, [x0, #0x17]
    // 0x12fb59c: DecompressPointer r4
    //     0x12fb59c: add             x4, x4, HEAP, lsl #32
    // 0x12fb5a0: stur            x4, [fp, #-0x20]
    // 0x12fb5a4: r1 = Function '<anonymous closure>':.
    //     0x12fb5a4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75858] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x12fb5a8: ldr             x1, [x1, #0x858]
    // 0x12fb5ac: r2 = Null
    //     0x12fb5ac: mov             x2, NULL
    // 0x12fb5b0: r0 = AllocateClosure()
    //     0x12fb5b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fb5b4: ldur            x1, [fp, #-0x20]
    // 0x12fb5b8: mov             x2, x0
    // 0x12fb5bc: r0 = any()
    //     0x12fb5bc: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x12fb5c0: mov             x3, x0
    // 0x12fb5c4: ldur            x0, [fp, #-8]
    // 0x12fb5c8: mov             x1, x0
    // 0x12fb5cc: ldur            x2, [fp, #-0x10]
    // 0x12fb5d0: r0 = _buildResetDefaultButton()
    //     0x12fb5d0: bl              #0x12fb848  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_buildResetDefaultButton
    // 0x12fb5d4: r1 = Null
    //     0x12fb5d4: mov             x1, NULL
    // 0x12fb5d8: r2 = 2
    //     0x12fb5d8: movz            x2, #0x2
    // 0x12fb5dc: stur            x0, [fp, #-0x20]
    // 0x12fb5e0: r0 = AllocateArray()
    //     0x12fb5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fb5e4: mov             x2, x0
    // 0x12fb5e8: ldur            x0, [fp, #-0x20]
    // 0x12fb5ec: stur            x2, [fp, #-0x28]
    // 0x12fb5f0: StoreField: r2->field_f = r0
    //     0x12fb5f0: stur            w0, [x2, #0xf]
    // 0x12fb5f4: r1 = <Widget>
    //     0x12fb5f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12fb5f8: ldr             x1, [x1, #0x640]
    // 0x12fb5fc: r0 = AllocateGrowableArray()
    //     0x12fb5fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12fb600: mov             x1, x0
    // 0x12fb604: ldur            x0, [fp, #-0x28]
    // 0x12fb608: stur            x1, [fp, #-0x20]
    // 0x12fb60c: StoreField: r1->field_f = r0
    //     0x12fb60c: stur            w0, [x1, #0xf]
    // 0x12fb610: r0 = 2
    //     0x12fb610: movz            x0, #0x2
    // 0x12fb614: StoreField: r1->field_b = r0
    //     0x12fb614: stur            w0, [x1, #0xb]
    // 0x12fb618: ldur            x0, [fp, #-8]
    // 0x12fb61c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12fb61c: ldur            w2, [x0, #0x17]
    // 0x12fb620: DecompressPointer r2
    //     0x12fb620: add             x2, x2, HEAP, lsl #32
    // 0x12fb624: LoadField: r3 = r2->field_b
    //     0x12fb624: ldur            w3, [x2, #0xb]
    // 0x12fb628: cbnz            w3, #0x12fb6f4
    // 0x12fb62c: ldur            x2, [fp, #-0x10]
    // 0x12fb630: LoadField: r3 = r2->field_7
    //     0x12fb630: ldur            w3, [x2, #7]
    // 0x12fb634: DecompressPointer r3
    //     0x12fb634: add             x3, x3, HEAP, lsl #32
    // 0x12fb638: LoadField: r2 = r3->field_27
    //     0x12fb638: ldur            w2, [x3, #0x27]
    // 0x12fb63c: DecompressPointer r2
    //     0x12fb63c: add             x2, x2, HEAP, lsl #32
    // 0x12fb640: stur            x2, [fp, #-0x10]
    // 0x12fb644: r0 = TextStyle()
    //     0x12fb644: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12fb648: mov             x1, x0
    // 0x12fb64c: r0 = true
    //     0x12fb64c: add             x0, NULL, #0x20  ; true
    // 0x12fb650: stur            x1, [fp, #-0x28]
    // 0x12fb654: StoreField: r1->field_7 = r0
    //     0x12fb654: stur            w0, [x1, #7]
    // 0x12fb658: ldur            x0, [fp, #-0x10]
    // 0x12fb65c: StoreField: r1->field_b = r0
    //     0x12fb65c: stur            w0, [x1, #0xb]
    // 0x12fb660: r0 = 13.000000
    //     0x12fb660: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12fb664: ldr             x0, [x0, #0x5c8]
    // 0x12fb668: StoreField: r1->field_1f = r0
    //     0x12fb668: stur            w0, [x1, #0x1f]
    // 0x12fb66c: r0 = Text()
    //     0x12fb66c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12fb670: mov             x1, x0
    // 0x12fb674: r0 = "暂无官方壁纸；可使用相册上传（会员）作为锁屏。"
    //     0x12fb674: add             x0, PP, #0x75, lsl #12  ; [pp+0x75860] "暂无官方壁纸；可使用相册上传（会员）作为锁屏。"
    //     0x12fb678: ldr             x0, [x0, #0x860]
    // 0x12fb67c: stur            x1, [fp, #-0x10]
    // 0x12fb680: StoreField: r1->field_b = r0
    //     0x12fb680: stur            w0, [x1, #0xb]
    // 0x12fb684: ldur            x0, [fp, #-0x28]
    // 0x12fb688: StoreField: r1->field_13 = r0
    //     0x12fb688: stur            w0, [x1, #0x13]
    // 0x12fb68c: r0 = Padding()
    //     0x12fb68c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12fb690: mov             x2, x0
    // 0x12fb694: r0 = Instance_EdgeInsets
    //     0x12fb694: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x12fb698: ldr             x0, [x0, #0x7e0]
    // 0x12fb69c: stur            x2, [fp, #-0x28]
    // 0x12fb6a0: StoreField: r2->field_f = r0
    //     0x12fb6a0: stur            w0, [x2, #0xf]
    // 0x12fb6a4: ldur            x0, [fp, #-0x10]
    // 0x12fb6a8: StoreField: r2->field_b = r0
    //     0x12fb6a8: stur            w0, [x2, #0xb]
    // 0x12fb6ac: ldur            x1, [fp, #-0x20]
    // 0x12fb6b0: r0 = _growToNextCapacity()
    //     0x12fb6b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fb6b4: ldur            x3, [fp, #-0x20]
    // 0x12fb6b8: r0 = 4
    //     0x12fb6b8: movz            x0, #0x4
    // 0x12fb6bc: StoreField: r3->field_b = r0
    //     0x12fb6bc: stur            w0, [x3, #0xb]
    // 0x12fb6c0: LoadField: r1 = r3->field_f
    //     0x12fb6c0: ldur            w1, [x3, #0xf]
    // 0x12fb6c4: DecompressPointer r1
    //     0x12fb6c4: add             x1, x1, HEAP, lsl #32
    // 0x12fb6c8: ldur            x0, [fp, #-0x28]
    // 0x12fb6cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x12fb6cc: add             x25, x1, #0x13
    //     0x12fb6d0: str             w0, [x25]
    //     0x12fb6d4: tbz             w0, #0, #0x12fb6f0
    //     0x12fb6d8: ldurb           w16, [x1, #-1]
    //     0x12fb6dc: ldurb           w17, [x0, #-1]
    //     0x12fb6e0: and             x16, x17, x16, lsr #2
    //     0x12fb6e4: tst             x16, HEAP, lsr #32
    //     0x12fb6e8: b.eq            #0x12fb6f0
    //     0x12fb6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fb6f0: b               #0x12fb6f8
    // 0x12fb6f4: mov             x3, x1
    // 0x12fb6f8: ldur            x0, [fp, #-8]
    // 0x12fb6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fb6fc: ldur            w1, [x0, #0x17]
    // 0x12fb700: DecompressPointer r1
    //     0x12fb700: add             x1, x1, HEAP, lsl #32
    // 0x12fb704: LoadField: r0 = r1->field_b
    //     0x12fb704: ldur            w0, [x1, #0xb]
    // 0x12fb708: r1 = LoadInt32Instr(r0)
    //     0x12fb708: sbfx            x1, x0, #1, #0x1f
    // 0x12fb70c: add             x5, x1, #1
    // 0x12fb710: ldur            x2, [fp, #-0x18]
    // 0x12fb714: stur            x5, [fp, #-0x30]
    // 0x12fb718: r1 = Function '<anonymous closure>':.
    //     0x12fb718: add             x1, PP, #0x75, lsl #12  ; [pp+0x75868] AnonymousClosure: (0x12fbe80), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::build (0x12fb4dc)
    //     0x12fb71c: ldr             x1, [x1, #0x868]
    // 0x12fb720: r0 = AllocateClosure()
    //     0x12fb720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fb724: stur            x0, [fp, #-8]
    // 0x12fb728: r0 = GridView()
    //     0x12fb728: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x12fb72c: stur            x0, [fp, #-0x10]
    // 0x12fb730: r16 = true
    //     0x12fb730: add             x16, NULL, #0x20  ; true
    // 0x12fb734: r30 = Instance_NeverScrollableScrollPhysics
    //     0x12fb734: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x12fb738: ldr             lr, [lr, #0xf88]
    // 0x12fb73c: stp             lr, x16, [SP, #8]
    // 0x12fb740: r16 = Instance_EdgeInsets
    //     0x12fb740: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12fb744: str             x16, [SP]
    // 0x12fb748: mov             x1, x0
    // 0x12fb74c: ldur            x3, [fp, #-8]
    // 0x12fb750: ldur            x5, [fp, #-0x30]
    // 0x12fb754: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x12fb754: add             x2, PP, #0x75, lsl #12  ; [pp+0x75870] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534de1
    //     0x12fb758: ldr             x2, [x2, #0x870]
    // 0x12fb75c: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x12fb75c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x12fb760: ldr             x4, [x4, #0xc60]
    // 0x12fb764: r0 = GridView.builder()
    //     0x12fb764: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x12fb768: ldur            x0, [fp, #-0x20]
    // 0x12fb76c: LoadField: r1 = r0->field_b
    //     0x12fb76c: ldur            w1, [x0, #0xb]
    // 0x12fb770: LoadField: r2 = r0->field_f
    //     0x12fb770: ldur            w2, [x0, #0xf]
    // 0x12fb774: DecompressPointer r2
    //     0x12fb774: add             x2, x2, HEAP, lsl #32
    // 0x12fb778: LoadField: r3 = r2->field_b
    //     0x12fb778: ldur            w3, [x2, #0xb]
    // 0x12fb77c: r2 = LoadInt32Instr(r1)
    //     0x12fb77c: sbfx            x2, x1, #1, #0x1f
    // 0x12fb780: stur            x2, [fp, #-0x30]
    // 0x12fb784: r1 = LoadInt32Instr(r3)
    //     0x12fb784: sbfx            x1, x3, #1, #0x1f
    // 0x12fb788: cmp             x2, x1
    // 0x12fb78c: b.ne            #0x12fb798
    // 0x12fb790: mov             x1, x0
    // 0x12fb794: r0 = _growToNextCapacity()
    //     0x12fb794: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12fb798: ldur            x2, [fp, #-0x20]
    // 0x12fb79c: ldur            x3, [fp, #-0x30]
    // 0x12fb7a0: add             x0, x3, #1
    // 0x12fb7a4: lsl             x1, x0, #1
    // 0x12fb7a8: StoreField: r2->field_b = r1
    //     0x12fb7a8: stur            w1, [x2, #0xb]
    // 0x12fb7ac: LoadField: r1 = r2->field_f
    //     0x12fb7ac: ldur            w1, [x2, #0xf]
    // 0x12fb7b0: DecompressPointer r1
    //     0x12fb7b0: add             x1, x1, HEAP, lsl #32
    // 0x12fb7b4: ldur            x0, [fp, #-0x10]
    // 0x12fb7b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12fb7b8: add             x25, x1, x3, lsl #2
    //     0x12fb7bc: add             x25, x25, #0xf
    //     0x12fb7c0: str             w0, [x25]
    //     0x12fb7c4: tbz             w0, #0, #0x12fb7e0
    //     0x12fb7c8: ldurb           w16, [x1, #-1]
    //     0x12fb7cc: ldurb           w17, [x0, #-1]
    //     0x12fb7d0: and             x16, x17, x16, lsr #2
    //     0x12fb7d4: tst             x16, HEAP, lsr #32
    //     0x12fb7d8: b.eq            #0x12fb7e0
    //     0x12fb7dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fb7e0: r0 = Column()
    //     0x12fb7e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12fb7e4: r1 = Instance_Axis
    //     0x12fb7e4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12fb7e8: StoreField: r0->field_f = r1
    //     0x12fb7e8: stur            w1, [x0, #0xf]
    // 0x12fb7ec: r1 = Instance_MainAxisAlignment
    //     0x12fb7ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12fb7f0: ldr             x1, [x1, #0x648]
    // 0x12fb7f4: StoreField: r0->field_13 = r1
    //     0x12fb7f4: stur            w1, [x0, #0x13]
    // 0x12fb7f8: r1 = Instance_MainAxisSize
    //     0x12fb7f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12fb7fc: ldr             x1, [x1, #0x650]
    // 0x12fb800: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fb800: stur            w1, [x0, #0x17]
    // 0x12fb804: r1 = Instance_CrossAxisAlignment
    //     0x12fb804: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12fb808: ldr             x1, [x1, #0x300]
    // 0x12fb80c: StoreField: r0->field_1b = r1
    //     0x12fb80c: stur            w1, [x0, #0x1b]
    // 0x12fb810: r1 = Instance_VerticalDirection
    //     0x12fb810: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12fb814: ldr             x1, [x1, #0x660]
    // 0x12fb818: StoreField: r0->field_23 = r1
    //     0x12fb818: stur            w1, [x0, #0x23]
    // 0x12fb81c: r1 = Instance_Clip
    //     0x12fb81c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12fb820: ldr             x1, [x1, #0x660]
    // 0x12fb824: StoreField: r0->field_2b = r1
    //     0x12fb824: stur            w1, [x0, #0x2b]
    // 0x12fb828: StoreField: r0->field_2f = rZR
    //     0x12fb828: stur            xzr, [x0, #0x2f]
    // 0x12fb82c: ldur            x1, [fp, #-0x20]
    // 0x12fb830: StoreField: r0->field_b = r1
    //     0x12fb830: stur            w1, [x0, #0xb]
    // 0x12fb834: LeaveFrame
    //     0x12fb834: mov             SP, fp
    //     0x12fb838: ldp             fp, lr, [SP], #0x10
    // 0x12fb83c: ret
    //     0x12fb83c: ret             
    // 0x12fb840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb844: b               #0x12fb504
  }
  _ _buildResetDefaultButton(/* No info */) {
    // ** addr: 0x12fb848, size: 0x2bc
    // 0x12fb848: EnterFrame
    //     0x12fb848: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb84c: mov             fp, SP
    // 0x12fb850: AllocStack(0x50)
    //     0x12fb850: sub             SP, SP, #0x50
    // 0x12fb854: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12fb854: mov             x4, x1
    //     0x12fb858: mov             x0, x2
    //     0x12fb85c: stur            x1, [fp, #-0x10]
    //     0x12fb860: stur            x2, [fp, #-0x18]
    // 0x12fb864: CheckStackOverflow
    //     0x12fb864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb868: cmp             SP, x16
    //     0x12fb86c: b.ls            #0x12fbafc
    // 0x12fb870: tbnz            w3, #4, #0x12fb888
    // 0x12fb874: LoadField: r1 = r4->field_27
    //     0x12fb874: ldur            w1, [x4, #0x27]
    // 0x12fb878: DecompressPointer r1
    //     0x12fb878: add             x1, x1, HEAP, lsl #32
    // 0x12fb87c: eor             x2, x1, #0x10
    // 0x12fb880: mov             x3, x2
    // 0x12fb884: b               #0x12fb88c
    // 0x12fb888: r3 = false
    //     0x12fb888: add             x3, NULL, #0x30  ; false
    // 0x12fb88c: stur            x3, [fp, #-8]
    // 0x12fb890: tbnz            w3, #4, #0x12fb8ac
    // 0x12fb894: mov             x2, x4
    // 0x12fb898: r1 = Function '_onResetDefault@3184452954':.
    //     0x12fb898: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a18] AnonymousClosure: (0x12fbb04), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onResetDefault (0x12fbb3c)
    //     0x12fb89c: ldr             x1, [x1, #0xa18]
    // 0x12fb8a0: r0 = AllocateClosure()
    //     0x12fb8a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fb8a4: mov             x5, x0
    // 0x12fb8a8: b               #0x12fb8b0
    // 0x12fb8ac: r5 = Null
    //     0x12fb8ac: mov             x5, NULL
    // 0x12fb8b0: ldur            x0, [fp, #-0x10]
    // 0x12fb8b4: stur            x5, [fp, #-0x20]
    // 0x12fb8b8: LoadField: r1 = r0->field_27
    //     0x12fb8b8: ldur            w1, [x0, #0x27]
    // 0x12fb8bc: DecompressPointer r1
    //     0x12fb8bc: add             x1, x1, HEAP, lsl #32
    // 0x12fb8c0: tbnz            w1, #4, #0x12fb8d0
    // 0x12fb8c4: r2 = Instance_SizedBox
    //     0x12fb8c4: add             x2, PP, #0x75, lsl #12  ; [pp+0x75a20] Obj!SizedBox@1588e11
    //     0x12fb8c8: ldr             x2, [x2, #0xa20]
    // 0x12fb8cc: b               #0x12fb930
    // 0x12fb8d0: ldur            x0, [fp, #-8]
    // 0x12fb8d4: tbnz            w0, #4, #0x12fb8e8
    // 0x12fb8d8: ldur            x1, [fp, #-0x18]
    // 0x12fb8dc: r2 = Instance_Color
    //     0x12fb8dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fb8e0: ldr             x2, [x2, #0xcd8]
    // 0x12fb8e4: b               #0x12fb900
    // 0x12fb8e8: ldur            x1, [fp, #-0x18]
    // 0x12fb8ec: LoadField: r2 = r1->field_7
    //     0x12fb8ec: ldur            w2, [x1, #7]
    // 0x12fb8f0: DecompressPointer r2
    //     0x12fb8f0: add             x2, x2, HEAP, lsl #32
    // 0x12fb8f4: LoadField: r3 = r2->field_27
    //     0x12fb8f4: ldur            w3, [x2, #0x27]
    // 0x12fb8f8: DecompressPointer r3
    //     0x12fb8f8: add             x3, x3, HEAP, lsl #32
    // 0x12fb8fc: mov             x2, x3
    // 0x12fb900: stur            x2, [fp, #-0x10]
    // 0x12fb904: r0 = Icon()
    //     0x12fb904: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12fb908: mov             x1, x0
    // 0x12fb90c: r0 = Instance_IconData
    //     0x12fb90c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75a28] Obj!IconData@1525ec1
    //     0x12fb910: ldr             x0, [x0, #0xa28]
    // 0x12fb914: StoreField: r1->field_b = r0
    //     0x12fb914: stur            w0, [x1, #0xb]
    // 0x12fb918: r0 = 18.000000
    //     0x12fb918: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12fb91c: ldr             x0, [x0, #0x520]
    // 0x12fb920: StoreField: r1->field_f = r0
    //     0x12fb920: stur            w0, [x1, #0xf]
    // 0x12fb924: ldur            x0, [fp, #-0x10]
    // 0x12fb928: StoreField: r1->field_23 = r0
    //     0x12fb928: stur            w0, [x1, #0x23]
    // 0x12fb92c: mov             x2, x1
    // 0x12fb930: ldur            x0, [fp, #-8]
    // 0x12fb934: stur            x2, [fp, #-0x30]
    // 0x12fb938: tbnz            w0, #4, #0x12fb948
    // 0x12fb93c: r1 = "恢复默认壁纸"
    //     0x12fb93c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a30] "恢复默认壁纸"
    //     0x12fb940: ldr             x1, [x1, #0xa30]
    // 0x12fb944: b               #0x12fb950
    // 0x12fb948: r1 = "当前已是默认壁纸"
    //     0x12fb948: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a38] "当前已是默认壁纸"
    //     0x12fb94c: ldr             x1, [x1, #0xa38]
    // 0x12fb950: stur            x1, [fp, #-0x28]
    // 0x12fb954: tbnz            w0, #4, #0x12fb968
    // 0x12fb958: ldur            x3, [fp, #-0x18]
    // 0x12fb95c: r4 = Instance_Color
    //     0x12fb95c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fb960: ldr             x4, [x4, #0xcd8]
    // 0x12fb964: b               #0x12fb980
    // 0x12fb968: ldur            x3, [fp, #-0x18]
    // 0x12fb96c: LoadField: r4 = r3->field_7
    //     0x12fb96c: ldur            w4, [x3, #7]
    // 0x12fb970: DecompressPointer r4
    //     0x12fb970: add             x4, x4, HEAP, lsl #32
    // 0x12fb974: LoadField: r5 = r4->field_27
    //     0x12fb974: ldur            w5, [x4, #0x27]
    // 0x12fb978: DecompressPointer r5
    //     0x12fb978: add             x5, x5, HEAP, lsl #32
    // 0x12fb97c: mov             x4, x5
    // 0x12fb980: stur            x4, [fp, #-0x10]
    // 0x12fb984: r0 = TextStyle()
    //     0x12fb984: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12fb988: mov             x1, x0
    // 0x12fb98c: r0 = true
    //     0x12fb98c: add             x0, NULL, #0x20  ; true
    // 0x12fb990: stur            x1, [fp, #-0x38]
    // 0x12fb994: StoreField: r1->field_7 = r0
    //     0x12fb994: stur            w0, [x1, #7]
    // 0x12fb998: ldur            x0, [fp, #-0x10]
    // 0x12fb99c: StoreField: r1->field_b = r0
    //     0x12fb99c: stur            w0, [x1, #0xb]
    // 0x12fb9a0: r0 = Instance_FontWeight
    //     0x12fb9a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12fb9a4: ldr             x0, [x0, #0x280]
    // 0x12fb9a8: StoreField: r1->field_23 = r0
    //     0x12fb9a8: stur            w0, [x1, #0x23]
    // 0x12fb9ac: r0 = Text()
    //     0x12fb9ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12fb9b0: mov             x1, x0
    // 0x12fb9b4: ldur            x0, [fp, #-0x28]
    // 0x12fb9b8: stur            x1, [fp, #-0x10]
    // 0x12fb9bc: StoreField: r1->field_b = r0
    //     0x12fb9bc: stur            w0, [x1, #0xb]
    // 0x12fb9c0: ldur            x0, [fp, #-0x38]
    // 0x12fb9c4: StoreField: r1->field_13 = r0
    //     0x12fb9c4: stur            w0, [x1, #0x13]
    // 0x12fb9c8: ldur            x0, [fp, #-8]
    // 0x12fb9cc: tbnz            w0, #4, #0x12fb9dc
    // 0x12fb9d0: r0 = Instance_Color
    //     0x12fb9d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fb9d4: ldr             x0, [x0, #0xcd8]
    // 0x12fb9d8: b               #0x12fb9f0
    // 0x12fb9dc: ldur            x0, [fp, #-0x18]
    // 0x12fb9e0: LoadField: r2 = r0->field_7
    //     0x12fb9e0: ldur            w2, [x0, #7]
    // 0x12fb9e4: DecompressPointer r2
    //     0x12fb9e4: add             x2, x2, HEAP, lsl #32
    // 0x12fb9e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12fb9e8: ldur            w0, [x2, #0x17]
    // 0x12fb9ec: DecompressPointer r0
    //     0x12fb9ec: add             x0, x0, HEAP, lsl #32
    // 0x12fb9f0: stur            x0, [fp, #-8]
    // 0x12fb9f4: r0 = BorderSide()
    //     0x12fb9f4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x12fb9f8: mov             x1, x0
    // 0x12fb9fc: ldur            x0, [fp, #-8]
    // 0x12fba00: stur            x1, [fp, #-0x18]
    // 0x12fba04: StoreField: r1->field_7 = r0
    //     0x12fba04: stur            w0, [x1, #7]
    // 0x12fba08: d0 = 1.000000
    //     0x12fba08: fmov            d0, #1.00000000
    // 0x12fba0c: StoreField: r1->field_b = d0
    //     0x12fba0c: stur            d0, [x1, #0xb]
    // 0x12fba10: r0 = Instance_BorderStyle
    //     0x12fba10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x12fba14: ldr             x0, [x0, #0x708]
    // 0x12fba18: StoreField: r1->field_13 = r0
    //     0x12fba18: stur            w0, [x1, #0x13]
    // 0x12fba1c: d0 = -1.000000
    //     0x12fba1c: fmov            d0, #-1.00000000
    // 0x12fba20: ArrayStore: r1[0] = d0  ; List_8
    //     0x12fba20: stur            d0, [x1, #0x17]
    // 0x12fba24: r0 = Radius()
    //     0x12fba24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12fba28: d0 = 10.000000
    //     0x12fba28: fmov            d0, #10.00000000
    // 0x12fba2c: stur            x0, [fp, #-8]
    // 0x12fba30: StoreField: r0->field_7 = d0
    //     0x12fba30: stur            d0, [x0, #7]
    // 0x12fba34: StoreField: r0->field_f = d0
    //     0x12fba34: stur            d0, [x0, #0xf]
    // 0x12fba38: r0 = BorderRadius()
    //     0x12fba38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12fba3c: mov             x1, x0
    // 0x12fba40: ldur            x0, [fp, #-8]
    // 0x12fba44: stur            x1, [fp, #-0x28]
    // 0x12fba48: StoreField: r1->field_7 = r0
    //     0x12fba48: stur            w0, [x1, #7]
    // 0x12fba4c: StoreField: r1->field_b = r0
    //     0x12fba4c: stur            w0, [x1, #0xb]
    // 0x12fba50: StoreField: r1->field_f = r0
    //     0x12fba50: stur            w0, [x1, #0xf]
    // 0x12fba54: StoreField: r1->field_13 = r0
    //     0x12fba54: stur            w0, [x1, #0x13]
    // 0x12fba58: r0 = RoundedRectangleBorder()
    //     0x12fba58: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x12fba5c: mov             x1, x0
    // 0x12fba60: ldur            x0, [fp, #-0x28]
    // 0x12fba64: StoreField: r1->field_b = r0
    //     0x12fba64: stur            w0, [x1, #0xb]
    // 0x12fba68: r0 = Instance_BorderSide
    //     0x12fba68: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x12fba6c: ldr             x0, [x0, #0xb20]
    // 0x12fba70: StoreField: r1->field_7 = r0
    //     0x12fba70: stur            w0, [x1, #7]
    // 0x12fba74: r16 = Instance_EdgeInsets
    //     0x12fba74: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x12fba78: ldr             x16, [x16, #0x550]
    // 0x12fba7c: ldur            lr, [fp, #-0x18]
    // 0x12fba80: stp             lr, x16, [SP, #8]
    // 0x12fba84: str             x1, [SP]
    // 0x12fba88: r4 = const [0, 0x3, 0x3, 0, padding, 0, shape, 0x2, side, 0x1, null]
    //     0x12fba88: add             x4, PP, #0x75, lsl #12  ; [pp+0x75a40] List(11) [0, 0x3, 0x3, 0, "padding", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x12fba8c: ldr             x4, [x4, #0xa40]
    // 0x12fba90: r0 = styleFrom()
    //     0x12fba90: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x12fba94: stur            x0, [fp, #-8]
    // 0x12fba98: r0 = OutlinedButton()
    //     0x12fba98: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x12fba9c: mov             x1, x0
    // 0x12fbaa0: ldur            x2, [fp, #-0x30]
    // 0x12fbaa4: ldur            x3, [fp, #-0x10]
    // 0x12fbaa8: ldur            x5, [fp, #-0x20]
    // 0x12fbaac: ldur            x6, [fp, #-8]
    // 0x12fbab0: stur            x0, [fp, #-8]
    // 0x12fbab4: r0 = OutlinedButton.icon()
    //     0x12fbab4: bl              #0x12f9e50  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::OutlinedButton.icon
    // 0x12fbab8: r0 = SizedBox()
    //     0x12fbab8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12fbabc: mov             x1, x0
    // 0x12fbac0: r0 = inf
    //     0x12fbac0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12fbac4: ldr             x0, [x0, #0x2a0]
    // 0x12fbac8: stur            x1, [fp, #-0x10]
    // 0x12fbacc: StoreField: r1->field_f = r0
    //     0x12fbacc: stur            w0, [x1, #0xf]
    // 0x12fbad0: ldur            x0, [fp, #-8]
    // 0x12fbad4: StoreField: r1->field_b = r0
    //     0x12fbad4: stur            w0, [x1, #0xb]
    // 0x12fbad8: r0 = Padding()
    //     0x12fbad8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12fbadc: r1 = Instance_EdgeInsets
    //     0x12fbadc: add             x1, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x12fbae0: ldr             x1, [x1, #0x7e0]
    // 0x12fbae4: StoreField: r0->field_f = r1
    //     0x12fbae4: stur            w1, [x0, #0xf]
    // 0x12fbae8: ldur            x1, [fp, #-0x10]
    // 0x12fbaec: StoreField: r0->field_b = r1
    //     0x12fbaec: stur            w1, [x0, #0xb]
    // 0x12fbaf0: LeaveFrame
    //     0x12fbaf0: mov             SP, fp
    //     0x12fbaf4: ldp             fp, lr, [SP], #0x10
    // 0x12fbaf8: ret
    //     0x12fbaf8: ret             
    // 0x12fbafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbb00: b               #0x12fb870
  }
  [closure] Future<void> _onResetDefault(dynamic) {
    // ** addr: 0x12fbb04, size: 0x38
    // 0x12fbb04: EnterFrame
    //     0x12fbb04: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbb08: mov             fp, SP
    // 0x12fbb0c: ldr             x0, [fp, #0x10]
    // 0x12fbb10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fbb10: ldur            w1, [x0, #0x17]
    // 0x12fbb14: DecompressPointer r1
    //     0x12fbb14: add             x1, x1, HEAP, lsl #32
    // 0x12fbb18: CheckStackOverflow
    //     0x12fbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbb1c: cmp             SP, x16
    //     0x12fbb20: b.ls            #0x12fbb34
    // 0x12fbb24: r0 = _onResetDefault()
    //     0x12fbb24: bl              #0x12fbb3c  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onResetDefault
    // 0x12fbb28: LeaveFrame
    //     0x12fbb28: mov             SP, fp
    //     0x12fbb2c: ldp             fp, lr, [SP], #0x10
    // 0x12fbb30: ret
    //     0x12fbb30: ret             
    // 0x12fbb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbb38: b               #0x12fbb24
  }
  _ _onResetDefault(/* No info */) async {
    // ** addr: 0x12fbb3c, size: 0x2d0
    // 0x12fbb3c: EnterFrame
    //     0x12fbb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbb40: mov             fp, SP
    // 0x12fbb44: AllocStack(0xb8)
    //     0x12fbb44: sub             SP, SP, #0xb8
    // 0x12fbb48: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x88 */)
    //     0x12fbb48: stur            NULL, [fp, #-8]
    //     0x12fbb4c: stur            x1, [fp, #-0x88]
    // 0x12fbb50: CheckStackOverflow
    //     0x12fbb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbb54: cmp             SP, x16
    //     0x12fbb58: b.ls            #0x12fbe00
    // 0x12fbb5c: r1 = 1
    //     0x12fbb5c: movz            x1, #0x1
    // 0x12fbb60: r0 = AllocateContext()
    //     0x12fbb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fbb64: mov             x2, x0
    // 0x12fbb68: ldur            x1, [fp, #-0x88]
    // 0x12fbb6c: stur            x2, [fp, #-0x90]
    // 0x12fbb70: StoreField: r2->field_f = r1
    //     0x12fbb70: stur            w1, [x2, #0xf]
    // 0x12fbb74: InitAsync() -> Future<void?>
    //     0x12fbb74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fbb78: bl              #0xac251c  ; InitAsyncStub
    // 0x12fbb7c: ldur            x0, [fp, #-0x88]
    // 0x12fbb80: LoadField: r1 = r0->field_27
    //     0x12fbb80: ldur            w1, [x0, #0x27]
    // 0x12fbb84: DecompressPointer r1
    //     0x12fbb84: add             x1, x1, HEAP, lsl #32
    // 0x12fbb88: tbnz            w1, #4, #0x12fbb94
    // 0x12fbb8c: r0 = Null
    //     0x12fbb8c: mov             x0, NULL
    // 0x12fbb90: r0 = ReturnAsyncNotFuture()
    //     0x12fbb90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbb94: LoadField: r1 = r0->field_f
    //     0x12fbb94: ldur            w1, [x0, #0xf]
    // 0x12fbb98: DecompressPointer r1
    //     0x12fbb98: add             x1, x1, HEAP, lsl #32
    // 0x12fbb9c: cmp             w1, NULL
    // 0x12fbba0: b.eq            #0x12fbe08
    // 0x12fbba4: r16 = "将取消当前壁纸，恢复系统默认。已解锁的壁纸不会丢失，可随时重新设置。"
    //     0x12fbba4: add             x16, PP, #0x75, lsl #12  ; [pp+0x75a48] "将取消当前壁纸，恢复系统默认。已解锁的壁纸不会丢失，可随时重新设置。"
    //     0x12fbba8: ldr             x16, [x16, #0xa48]
    // 0x12fbbac: r30 = "恢复默认"
    //     0x12fbbac: add             lr, PP, #0x75, lsl #12  ; [pp+0x75a50] "恢复默认"
    //     0x12fbbb0: ldr             lr, [lr, #0xa50]
    // 0x12fbbb4: stp             lr, x16, [SP, #8]
    // 0x12fbbb8: r16 = Instance_Color
    //     0x12fbbb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12fbbbc: ldr             x16, [x16, #0xcd8]
    // 0x12fbbc0: str             x16, [SP]
    // 0x12fbbc4: r2 = "恢复默认壁纸"
    //     0x12fbbc4: add             x2, PP, #0x75, lsl #12  ; [pp+0x75a30] "恢复默认壁纸"
    //     0x12fbbc8: ldr             x2, [x2, #0xa30]
    // 0x12fbbcc: r4 = const [0, 0x5, 0x3, 0x2, accent, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x12fbbcc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c08] List(11) [0, 0x5, 0x3, 0x2, "accent", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x12fbbd0: ldr             x4, [x4, #0xc08]
    // 0x12fbbd4: r0 = showPhoneConfirmDialog()
    //     0x12fbbd4: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x12fbbd8: mov             x1, x0
    // 0x12fbbdc: stur            x1, [fp, #-0x98]
    // 0x12fbbe0: r0 = Await()
    //     0x12fbbe0: bl              #0xac22d8  ; AwaitStub
    // 0x12fbbe4: r16 = true
    //     0x12fbbe4: add             x16, NULL, #0x20  ; true
    // 0x12fbbe8: cmp             w0, w16
    // 0x12fbbec: b.ne            #0x12fbc04
    // 0x12fbbf0: ldur            x0, [fp, #-0x88]
    // 0x12fbbf4: LoadField: r1 = r0->field_f
    //     0x12fbbf4: ldur            w1, [x0, #0xf]
    // 0x12fbbf8: DecompressPointer r1
    //     0x12fbbf8: add             x1, x1, HEAP, lsl #32
    // 0x12fbbfc: cmp             w1, NULL
    // 0x12fbc00: b.ne            #0x12fbc0c
    // 0x12fbc04: r0 = Null
    //     0x12fbc04: mov             x0, NULL
    // 0x12fbc08: r0 = ReturnAsyncNotFuture()
    //     0x12fbc08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbc0c: ldur            x2, [fp, #-0x90]
    // 0x12fbc10: r1 = Function '<anonymous closure>':.
    //     0x12fbc10: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a58] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12fbc14: ldr             x1, [x1, #0xa58]
    // 0x12fbc18: r0 = AllocateClosure()
    //     0x12fbc18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fbc1c: ldur            x1, [fp, #-0x88]
    // 0x12fbc20: mov             x2, x0
    // 0x12fbc24: r0 = setState()
    //     0x12fbc24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fbc28: ldur            x0, [fp, #-0x88]
    // 0x12fbc2c: mov             x1, x0
    // 0x12fbc30: LoadField: r0 = r1->field_13
    //     0x12fbc30: ldur            w0, [x1, #0x13]
    // 0x12fbc34: DecompressPointer r0
    //     0x12fbc34: add             x0, x0, HEAP, lsl #32
    // 0x12fbc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fbc3c: cmp             w0, w16
    // 0x12fbc40: b.ne            #0x12fbc50
    // 0x12fbc44: r2 = ref
    //     0x12fbc44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fbc48: ldr             x2, [x2, #0x768]
    // 0x12fbc4c: r0 = InitLateFinalInstanceField()
    //     0x12fbc4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fbc50: stur            x0, [fp, #-0x98]
    // 0x12fbc54: r0 = LoadStaticField(0x1f14)
    //     0x12fbc54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fbc58: ldr             x0, [x0, #0x3e28]
    // 0x12fbc5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fbc60: cmp             w0, w16
    // 0x12fbc64: b.ne            #0x12fbc74
    // 0x12fbc68: r2 = wallpaperServiceProvider
    //     0x12fbc68: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0x12fbc6c: ldr             x2, [x2, #0xe98]
    // 0x12fbc70: r0 = InitLateFinalStaticField()
    //     0x12fbc70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fbc74: r16 = <WallpaperService>
    //     0x12fbc74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0x12fbc78: ldr             x16, [x16, #0xea0]
    // 0x12fbc7c: ldur            lr, [fp, #-0x98]
    // 0x12fbc80: stp             lr, x16, [SP, #8]
    // 0x12fbc84: str             x0, [SP]
    // 0x12fbc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fbc88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fbc8c: r0 = read()
    //     0x12fbc8c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fbc90: mov             x1, x0
    // 0x12fbc94: r0 = resetCurrentWallpaper()
    //     0x12fbc94: bl              #0x12fbe0c  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::resetCurrentWallpaper
    // 0x12fbc98: mov             x1, x0
    // 0x12fbc9c: stur            x1, [fp, #-0x98]
    // 0x12fbca0: r0 = Await()
    //     0x12fbca0: bl              #0xac22d8  ; AwaitStub
    // 0x12fbca4: ldur            x0, [fp, #-0x88]
    // 0x12fbca8: LoadField: r1 = r0->field_f
    //     0x12fbca8: ldur            w1, [x0, #0xf]
    // 0x12fbcac: DecompressPointer r1
    //     0x12fbcac: add             x1, x1, HEAP, lsl #32
    // 0x12fbcb0: cmp             w1, NULL
    // 0x12fbcb4: b.ne            #0x12fbcc0
    // 0x12fbcb8: r0 = Null
    //     0x12fbcb8: mov             x0, NULL
    // 0x12fbcbc: r0 = ReturnAsyncNotFuture()
    //     0x12fbcbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbcc0: mov             x1, x0
    // 0x12fbcc4: r0 = _load()
    //     0x12fbcc4: bl              #0xfa22f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load
    // 0x12fbcc8: mov             x1, x0
    // 0x12fbccc: stur            x1, [fp, #-0x98]
    // 0x12fbcd0: r0 = Await()
    //     0x12fbcd0: bl              #0xac22d8  ; AwaitStub
    // 0x12fbcd4: ldur            x0, [fp, #-0x88]
    // 0x12fbcd8: LoadField: r1 = r0->field_f
    //     0x12fbcd8: ldur            w1, [x0, #0xf]
    // 0x12fbcdc: DecompressPointer r1
    //     0x12fbcdc: add             x1, x1, HEAP, lsl #32
    // 0x12fbce0: cmp             w1, NULL
    // 0x12fbce4: b.ne            #0x12fbcf0
    // 0x12fbce8: r0 = Null
    //     0x12fbce8: mov             x0, NULL
    // 0x12fbcec: r0 = ReturnAsyncNotFuture()
    //     0x12fbcec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbcf0: r16 = "已恢复系统默认壁纸"
    //     0x12fbcf0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75a60] "已恢复系统默认壁纸"
    //     0x12fbcf4: ldr             x16, [x16, #0xa60]
    // 0x12fbcf8: r30 = Instance_TopNotificationType
    //     0x12fbcf8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12fbcfc: ldr             lr, [lr, #0x688]
    // 0x12fbd00: stp             lr, x16, [SP]
    // 0x12fbd04: r2 = "已恢复默认"
    //     0x12fbd04: add             x2, PP, #0x75, lsl #12  ; [pp+0x75a68] "已恢复默认"
    //     0x12fbd08: ldr             x2, [x2, #0xa68]
    // 0x12fbd0c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fbd0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fbd10: ldr             x4, [x4, #0xe50]
    // 0x12fbd14: r0 = show()
    //     0x12fbd14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fbd18: b               #0x12fbd74
    // 0x12fbd1c: sub             SP, fp, #0xb8
    // 0x12fbd20: ldur            x3, [fp, #-0x88]
    // 0x12fbd24: mov             x4, x0
    // 0x12fbd28: stur            x0, [fp, #-0x98]
    // 0x12fbd2c: mov             x0, x1
    // 0x12fbd30: stur            x1, [fp, #-0xa0]
    // 0x12fbd34: LoadField: r1 = r3->field_f
    //     0x12fbd34: ldur            w1, [x3, #0xf]
    // 0x12fbd38: DecompressPointer r1
    //     0x12fbd38: add             x1, x1, HEAP, lsl #32
    // 0x12fbd3c: cmp             w1, NULL
    // 0x12fbd40: b.ne            #0x12fbd4c
    // 0x12fbd44: r0 = Null
    //     0x12fbd44: mov             x0, NULL
    // 0x12fbd48: r0 = ReturnAsyncNotFuture()
    //     0x12fbd48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbd4c: r16 = "请检查网络后重试"
    //     0x12fbd4c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12fbd50: ldr             x16, [x16, #0xcc0]
    // 0x12fbd54: r30 = Instance_TopNotificationType
    //     0x12fbd54: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12fbd58: ldr             lr, [lr, #0x680]
    // 0x12fbd5c: stp             lr, x16, [SP]
    // 0x12fbd60: r2 = "操作失败"
    //     0x12fbd60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x12fbd64: ldr             x2, [x2, #0xf18]
    // 0x12fbd68: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fbd68: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fbd6c: ldr             x4, [x4, #0xe50]
    // 0x12fbd70: r0 = show()
    //     0x12fbd70: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fbd74: ldur            x0, [fp, #-0x88]
    // 0x12fbd78: LoadField: r1 = r0->field_f
    //     0x12fbd78: ldur            w1, [x0, #0xf]
    // 0x12fbd7c: DecompressPointer r1
    //     0x12fbd7c: add             x1, x1, HEAP, lsl #32
    // 0x12fbd80: cmp             w1, NULL
    // 0x12fbd84: b.eq            #0x12fbda4
    // 0x12fbd88: ldur            x2, [fp, #-0x90]
    // 0x12fbd8c: r1 = Function '<anonymous closure>':.
    //     0x12fbd8c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a70] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12fbd90: ldr             x1, [x1, #0xa70]
    // 0x12fbd94: r0 = AllocateClosure()
    //     0x12fbd94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fbd98: ldur            x1, [fp, #-0x88]
    // 0x12fbd9c: mov             x2, x0
    // 0x12fbda0: r0 = setState()
    //     0x12fbda0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fbda4: r0 = Null
    //     0x12fbda4: mov             x0, NULL
    // 0x12fbda8: r0 = ReturnAsyncNotFuture()
    //     0x12fbda8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbdac: sub             SP, fp, #0xb8
    // 0x12fbdb0: ldur            x3, [fp, #-0x88]
    // 0x12fbdb4: mov             x4, x0
    // 0x12fbdb8: stur            x0, [fp, #-0x98]
    // 0x12fbdbc: mov             x0, x1
    // 0x12fbdc0: stur            x1, [fp, #-0xa0]
    // 0x12fbdc4: LoadField: r1 = r3->field_f
    //     0x12fbdc4: ldur            w1, [x3, #0xf]
    // 0x12fbdc8: DecompressPointer r1
    //     0x12fbdc8: add             x1, x1, HEAP, lsl #32
    // 0x12fbdcc: cmp             w1, NULL
    // 0x12fbdd0: b.eq            #0x12fbdf0
    // 0x12fbdd4: ldur            x2, [fp, #-0x90]
    // 0x12fbdd8: r1 = Function '<anonymous closure>':.
    //     0x12fbdd8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75a70] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12fbddc: ldr             x1, [x1, #0xa70]
    // 0x12fbde0: r0 = AllocateClosure()
    //     0x12fbde0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fbde4: ldur            x1, [fp, #-0x88]
    // 0x12fbde8: mov             x2, x0
    // 0x12fbdec: r0 = setState()
    //     0x12fbdec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fbdf0: ldur            x0, [fp, #-0x98]
    // 0x12fbdf4: ldur            x1, [fp, #-0xa0]
    // 0x12fbdf8: r0 = ReThrow()
    //     0x12fbdf8: bl              #0x1a64e90  ; ReThrowStub
    // 0x12fbdfc: brk             #0
    // 0x12fbe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbe04: b               #0x12fbb5c
    // 0x12fbe08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbe08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12fbe80, size: 0x14c
    // 0x12fbe80: EnterFrame
    //     0x12fbe80: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbe84: mov             fp, SP
    // 0x12fbe88: AllocStack(0x38)
    //     0x12fbe88: sub             SP, SP, #0x38
    // 0x12fbe8c: SetupParameters([dynamic _ /* r0 */])
    //     0x12fbe8c: ldr             x0, [fp, #0x20]
    //     0x12fbe90: ldur            w1, [x0, #0x17]
    //     0x12fbe94: add             x1, x1, HEAP, lsl #32
    //     0x12fbe98: stur            x1, [fp, #-8]
    // 0x12fbe9c: r1 = 1
    //     0x12fbe9c: movz            x1, #0x1
    // 0x12fbea0: r0 = AllocateContext()
    //     0x12fbea0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fbea4: mov             x2, x0
    // 0x12fbea8: ldur            x0, [fp, #-8]
    // 0x12fbeac: stur            x2, [fp, #-0x38]
    // 0x12fbeb0: StoreField: r2->field_b = r0
    //     0x12fbeb0: stur            w0, [x2, #0xb]
    // 0x12fbeb4: ldr             x1, [fp, #0x10]
    // 0x12fbeb8: r3 = LoadInt32Instr(r1)
    //     0x12fbeb8: sbfx            x3, x1, #1, #0x1f
    //     0x12fbebc: tbz             w1, #0, #0x12fbec4
    //     0x12fbec0: ldur            x3, [x1, #7]
    // 0x12fbec4: cbnz            x3, #0x12fbf44
    // 0x12fbec8: LoadField: r2 = r0->field_f
    //     0x12fbec8: ldur            w2, [x0, #0xf]
    // 0x12fbecc: DecompressPointer r2
    //     0x12fbecc: add             x2, x2, HEAP, lsl #32
    // 0x12fbed0: stur            x2, [fp, #-0x28]
    // 0x12fbed4: LoadField: r1 = r2->field_23
    //     0x12fbed4: ldur            w1, [x2, #0x23]
    // 0x12fbed8: DecompressPointer r1
    //     0x12fbed8: add             x1, x1, HEAP, lsl #32
    // 0x12fbedc: stur            x1, [fp, #-0x20]
    // 0x12fbee0: LoadField: r3 = r2->field_1b
    //     0x12fbee0: ldur            w3, [x2, #0x1b]
    // 0x12fbee4: DecompressPointer r3
    //     0x12fbee4: add             x3, x3, HEAP, lsl #32
    // 0x12fbee8: stur            x3, [fp, #-0x18]
    // 0x12fbeec: LoadField: r4 = r0->field_13
    //     0x12fbeec: ldur            w4, [x0, #0x13]
    // 0x12fbef0: DecompressPointer r4
    //     0x12fbef0: add             x4, x4, HEAP, lsl #32
    // 0x12fbef4: stur            x4, [fp, #-0x10]
    // 0x12fbef8: r0 = PhoneAlbumWallpaperTile()
    //     0x12fbef8: bl              #0x12fbffc  ; AllocatePhoneAlbumWallpaperTileStub -> PhoneAlbumWallpaperTile (size=0x1c)
    // 0x12fbefc: mov             x3, x0
    // 0x12fbf00: ldur            x0, [fp, #-0x20]
    // 0x12fbf04: stur            x3, [fp, #-0x30]
    // 0x12fbf08: StoreField: r3->field_b = r0
    //     0x12fbf08: stur            w0, [x3, #0xb]
    // 0x12fbf0c: ldur            x0, [fp, #-0x10]
    // 0x12fbf10: StoreField: r3->field_f = r0
    //     0x12fbf10: stur            w0, [x3, #0xf]
    // 0x12fbf14: ldur            x0, [fp, #-0x18]
    // 0x12fbf18: StoreField: r3->field_13 = r0
    //     0x12fbf18: stur            w0, [x3, #0x13]
    // 0x12fbf1c: ldur            x2, [fp, #-0x28]
    // 0x12fbf20: r1 = Function '_onAlbumWallpaperTap@3184452954':.
    //     0x12fbf20: add             x1, PP, #0x75, lsl #12  ; [pp+0x75878] AnonymousClosure: (0x12fc5dc), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onAlbumWallpaperTap (0x12fc614)
    //     0x12fbf24: ldr             x1, [x1, #0x878]
    // 0x12fbf28: r0 = AllocateClosure()
    //     0x12fbf28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fbf2c: mov             x1, x0
    // 0x12fbf30: ldur            x0, [fp, #-0x30]
    // 0x12fbf34: ArrayStore: r0[0] = r1  ; List_4
    //     0x12fbf34: stur            w1, [x0, #0x17]
    // 0x12fbf38: LeaveFrame
    //     0x12fbf38: mov             SP, fp
    //     0x12fbf3c: ldp             fp, lr, [SP], #0x10
    // 0x12fbf40: ret
    //     0x12fbf40: ret             
    // 0x12fbf44: LoadField: r1 = r0->field_f
    //     0x12fbf44: ldur            w1, [x0, #0xf]
    // 0x12fbf48: DecompressPointer r1
    //     0x12fbf48: add             x1, x1, HEAP, lsl #32
    // 0x12fbf4c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12fbf4c: ldur            w4, [x1, #0x17]
    // 0x12fbf50: DecompressPointer r4
    //     0x12fbf50: add             x4, x4, HEAP, lsl #32
    // 0x12fbf54: sub             x5, x3, #1
    // 0x12fbf58: LoadField: r0 = r4->field_b
    //     0x12fbf58: ldur            w0, [x4, #0xb]
    // 0x12fbf5c: r1 = LoadInt32Instr(r0)
    //     0x12fbf5c: sbfx            x1, x0, #1, #0x1f
    // 0x12fbf60: mov             x0, x1
    // 0x12fbf64: mov             x1, x5
    // 0x12fbf68: cmp             x1, x0
    // 0x12fbf6c: b.hs            #0x12fbfc8
    // 0x12fbf70: LoadField: r0 = r4->field_f
    //     0x12fbf70: ldur            w0, [x4, #0xf]
    // 0x12fbf74: DecompressPointer r0
    //     0x12fbf74: add             x0, x0, HEAP, lsl #32
    // 0x12fbf78: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x12fbf78: add             x16, x0, x5, lsl #2
    //     0x12fbf7c: ldur            w1, [x16, #0xf]
    // 0x12fbf80: DecompressPointer r1
    //     0x12fbf80: add             x1, x1, HEAP, lsl #32
    // 0x12fbf84: stur            x1, [fp, #-8]
    // 0x12fbf88: StoreField: r2->field_f = r1
    //     0x12fbf88: stur            w1, [x2, #0xf]
    // 0x12fbf8c: r0 = PhoneWallpaperCard()
    //     0x12fbf8c: bl              #0x12fbfcc  ; AllocatePhoneWallpaperCardStub -> PhoneWallpaperCard (size=0x14)
    // 0x12fbf90: mov             x3, x0
    // 0x12fbf94: ldur            x0, [fp, #-8]
    // 0x12fbf98: stur            x3, [fp, #-0x10]
    // 0x12fbf9c: StoreField: r3->field_b = r0
    //     0x12fbf9c: stur            w0, [x3, #0xb]
    // 0x12fbfa0: ldur            x2, [fp, #-0x38]
    // 0x12fbfa4: r1 = Function '<anonymous closure>':.
    //     0x12fbfa4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75880] AnonymousClosure: (0x12fc008), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::build (0x12fb4dc)
    //     0x12fbfa8: ldr             x1, [x1, #0x880]
    // 0x12fbfac: r0 = AllocateClosure()
    //     0x12fbfac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fbfb0: mov             x1, x0
    // 0x12fbfb4: ldur            x0, [fp, #-0x10]
    // 0x12fbfb8: StoreField: r0->field_f = r1
    //     0x12fbfb8: stur            w1, [x0, #0xf]
    // 0x12fbfbc: LeaveFrame
    //     0x12fbfbc: mov             SP, fp
    //     0x12fbfc0: ldp             fp, lr, [SP], #0x10
    // 0x12fbfc4: ret
    //     0x12fbfc4: ret             
    // 0x12fbfc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12fbfc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12fc008, size: 0x5c
    // 0x12fc008: EnterFrame
    //     0x12fc008: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc00c: mov             fp, SP
    // 0x12fc010: ldr             x0, [fp, #0x10]
    // 0x12fc014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fc014: ldur            w1, [x0, #0x17]
    // 0x12fc018: DecompressPointer r1
    //     0x12fc018: add             x1, x1, HEAP, lsl #32
    // 0x12fc01c: CheckStackOverflow
    //     0x12fc01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc020: cmp             SP, x16
    //     0x12fc024: b.ls            #0x12fc05c
    // 0x12fc028: LoadField: r0 = r1->field_b
    //     0x12fc028: ldur            w0, [x1, #0xb]
    // 0x12fc02c: DecompressPointer r0
    //     0x12fc02c: add             x0, x0, HEAP, lsl #32
    // 0x12fc030: LoadField: r2 = r0->field_f
    //     0x12fc030: ldur            w2, [x0, #0xf]
    // 0x12fc034: DecompressPointer r2
    //     0x12fc034: add             x2, x2, HEAP, lsl #32
    // 0x12fc038: LoadField: r0 = r1->field_f
    //     0x12fc038: ldur            w0, [x1, #0xf]
    // 0x12fc03c: DecompressPointer r0
    //     0x12fc03c: add             x0, x0, HEAP, lsl #32
    // 0x12fc040: mov             x1, x2
    // 0x12fc044: mov             x2, x0
    // 0x12fc048: r0 = _onWallpaperTap()
    //     0x12fc048: bl              #0x12fc064  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onWallpaperTap
    // 0x12fc04c: r0 = Null
    //     0x12fc04c: mov             x0, NULL
    // 0x12fc050: LeaveFrame
    //     0x12fc050: mov             SP, fp
    //     0x12fc054: ldp             fp, lr, [SP], #0x10
    // 0x12fc058: ret
    //     0x12fc058: ret             
    // 0x12fc05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc060: b               #0x12fc028
  }
  _ _onWallpaperTap(/* No info */) {
    // ** addr: 0x12fc064, size: 0x1f4
    // 0x12fc064: EnterFrame
    //     0x12fc064: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc068: mov             fp, SP
    // 0x12fc06c: AllocStack(0x38)
    //     0x12fc06c: sub             SP, SP, #0x38
    // 0x12fc070: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12fc070: stur            x1, [fp, #-8]
    //     0x12fc074: stur            x2, [fp, #-0x10]
    // 0x12fc078: CheckStackOverflow
    //     0x12fc078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc07c: cmp             SP, x16
    //     0x12fc080: b.ls            #0x12fc24c
    // 0x12fc084: r1 = 2
    //     0x12fc084: movz            x1, #0x2
    // 0x12fc088: r0 = AllocateContext()
    //     0x12fc088: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fc08c: mov             x3, x0
    // 0x12fc090: ldur            x0, [fp, #-8]
    // 0x12fc094: stur            x3, [fp, #-0x18]
    // 0x12fc098: StoreField: r3->field_f = r0
    //     0x12fc098: stur            w0, [x3, #0xf]
    // 0x12fc09c: ldur            x1, [fp, #-0x10]
    // 0x12fc0a0: StoreField: r3->field_13 = r1
    //     0x12fc0a0: stur            w1, [x3, #0x13]
    // 0x12fc0a4: LoadField: r2 = r1->field_27
    //     0x12fc0a4: ldur            w2, [x1, #0x27]
    // 0x12fc0a8: DecompressPointer r2
    //     0x12fc0a8: add             x2, x2, HEAP, lsl #32
    // 0x12fc0ac: tbnz            w2, #4, #0x12fc0c0
    // 0x12fc0b0: r0 = Null
    //     0x12fc0b0: mov             x0, NULL
    // 0x12fc0b4: LeaveFrame
    //     0x12fc0b4: mov             SP, fp
    //     0x12fc0b8: ldp             fp, lr, [SP], #0x10
    // 0x12fc0bc: ret
    //     0x12fc0bc: ret             
    // 0x12fc0c0: LoadField: r2 = r1->field_23
    //     0x12fc0c0: ldur            w2, [x1, #0x23]
    // 0x12fc0c4: DecompressPointer r2
    //     0x12fc0c4: add             x2, x2, HEAP, lsl #32
    // 0x12fc0c8: tbz             w2, #4, #0x12fc0d4
    // 0x12fc0cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12fc0cc: ldur            x2, [x1, #0x17]
    // 0x12fc0d0: cbnz            x2, #0x12fc120
    // 0x12fc0d4: LoadField: r2 = r1->field_7
    //     0x12fc0d4: ldur            w2, [x1, #7]
    // 0x12fc0d8: DecompressPointer r2
    //     0x12fc0d8: add             x2, x2, HEAP, lsl #32
    // 0x12fc0dc: mov             x1, x0
    // 0x12fc0e0: r0 = _setCurrentWallpaper()
    //     0x12fc0e0: bl              #0x12fc258  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_setCurrentWallpaper
    // 0x12fc0e4: ldur            x2, [fp, #-0x18]
    // 0x12fc0e8: r1 = Function '<anonymous closure>':.
    //     0x12fc0e8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75888] AnonymousClosure: (0x12fc560), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onWallpaperTap (0x12fc064)
    //     0x12fc0ec: ldr             x1, [x1, #0x888]
    // 0x12fc0f0: stur            x0, [fp, #-0x10]
    // 0x12fc0f4: r0 = AllocateClosure()
    //     0x12fc0f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fc0f8: r16 = <Null?>
    //     0x12fc0f8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x12fc0fc: ldur            lr, [fp, #-0x10]
    // 0x12fc100: stp             lr, x16, [SP, #8]
    // 0x12fc104: str             x0, [SP]
    // 0x12fc108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc10c: r0 = then()
    //     0x12fc10c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x12fc110: r0 = Null
    //     0x12fc110: mov             x0, NULL
    // 0x12fc114: LeaveFrame
    //     0x12fc114: mov             SP, fp
    //     0x12fc118: ldp             fp, lr, [SP], #0x10
    // 0x12fc11c: ret
    //     0x12fc11c: ret             
    // 0x12fc120: mov             x1, x0
    // 0x12fc124: LoadField: r0 = r1->field_13
    //     0x12fc124: ldur            w0, [x1, #0x13]
    // 0x12fc128: DecompressPointer r0
    //     0x12fc128: add             x0, x0, HEAP, lsl #32
    // 0x12fc12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc130: cmp             w0, w16
    // 0x12fc134: b.ne            #0x12fc144
    // 0x12fc138: r2 = ref
    //     0x12fc138: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fc13c: ldr             x2, [x2, #0x768]
    // 0x12fc140: r0 = InitLateFinalInstanceField()
    //     0x12fc140: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fc144: stur            x0, [fp, #-0x10]
    // 0x12fc148: r0 = LoadStaticField(0x1aa0)
    //     0x12fc148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fc14c: ldr             x0, [x0, #0x3540]
    // 0x12fc150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc154: cmp             w0, w16
    // 0x12fc158: b.ne            #0x12fc168
    // 0x12fc15c: r2 = authNotifierProvider
    //     0x12fc15c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12fc160: ldr             x2, [x2, #0x7d0]
    // 0x12fc164: r0 = InitLateFinalStaticField()
    //     0x12fc164: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fc168: r16 = <AuthState>
    //     0x12fc168: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x12fc16c: ldr             x16, [x16, #0x7d8]
    // 0x12fc170: ldur            lr, [fp, #-0x10]
    // 0x12fc174: stp             lr, x16, [SP, #8]
    // 0x12fc178: str             x0, [SP]
    // 0x12fc17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc17c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc180: r0 = read()
    //     0x12fc180: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc184: LoadField: r1 = r0->field_b
    //     0x12fc184: ldur            w1, [x0, #0xb]
    // 0x12fc188: DecompressPointer r1
    //     0x12fc188: add             x1, x1, HEAP, lsl #32
    // 0x12fc18c: cmp             w1, NULL
    // 0x12fc190: b.ne            #0x12fc19c
    // 0x12fc194: r0 = Null
    //     0x12fc194: mov             x0, NULL
    // 0x12fc198: b               #0x12fc1b4
    // 0x12fc19c: LoadField: r2 = r1->field_67
    //     0x12fc19c: ldur            x2, [x1, #0x67]
    // 0x12fc1a0: r0 = BoxInt64Instr(r2)
    //     0x12fc1a0: sbfiz           x0, x2, #1, #0x1f
    //     0x12fc1a4: cmp             x2, x0, asr #1
    //     0x12fc1a8: b.eq            #0x12fc1b4
    //     0x12fc1ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12fc1b0: stur            x2, [x0, #7]
    // 0x12fc1b4: cmp             w0, NULL
    // 0x12fc1b8: b.ne            #0x12fc1c4
    // 0x12fc1bc: r5 = 0
    //     0x12fc1bc: movz            x5, #0
    // 0x12fc1c0: b               #0x12fc1d4
    // 0x12fc1c4: r1 = LoadInt32Instr(r0)
    //     0x12fc1c4: sbfx            x1, x0, #1, #0x1f
    //     0x12fc1c8: tbz             w0, #0, #0x12fc1d0
    //     0x12fc1cc: ldur            x1, [x0, #7]
    // 0x12fc1d0: mov             x5, x1
    // 0x12fc1d4: ldur            x0, [fp, #-8]
    // 0x12fc1d8: ldur            x3, [fp, #-0x18]
    // 0x12fc1dc: stur            x5, [fp, #-0x20]
    // 0x12fc1e0: LoadField: r4 = r0->field_f
    //     0x12fc1e0: ldur            w4, [x0, #0xf]
    // 0x12fc1e4: DecompressPointer r4
    //     0x12fc1e4: add             x4, x4, HEAP, lsl #32
    // 0x12fc1e8: stur            x4, [fp, #-0x10]
    // 0x12fc1ec: cmp             w4, NULL
    // 0x12fc1f0: b.eq            #0x12fc254
    // 0x12fc1f4: LoadField: r6 = r3->field_13
    //     0x12fc1f4: ldur            w6, [x3, #0x13]
    // 0x12fc1f8: DecompressPointer r6
    //     0x12fc1f8: add             x6, x6, HEAP, lsl #32
    // 0x12fc1fc: mov             x2, x3
    // 0x12fc200: stur            x6, [fp, #-8]
    // 0x12fc204: r1 = Function '<anonymous closure>':.
    //     0x12fc204: add             x1, PP, #0x75, lsl #12  ; [pp+0x75890] AnonymousClosure: (0x12fc42c), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onWallpaperTap (0x12fc064)
    //     0x12fc208: ldr             x1, [x1, #0x890]
    // 0x12fc20c: r0 = AllocateClosure()
    //     0x12fc20c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fc210: ldur            x2, [fp, #-0x18]
    // 0x12fc214: r1 = Function '<anonymous closure>':.
    //     0x12fc214: add             x1, PP, #0x75, lsl #12  ; [pp+0x75898] AnonymousClosure: (0x12fc3d4), in [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onWallpaperTap (0x12fc064)
    //     0x12fc218: ldr             x1, [x1, #0x898]
    // 0x12fc21c: stur            x0, [fp, #-0x18]
    // 0x12fc220: r0 = AllocateClosure()
    //     0x12fc220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fc224: ldur            x1, [fp, #-0x10]
    // 0x12fc228: mov             x2, x0
    // 0x12fc22c: ldur            x3, [fp, #-0x18]
    // 0x12fc230: ldur            x5, [fp, #-0x20]
    // 0x12fc234: ldur            x6, [fp, #-8]
    // 0x12fc238: r0 = show()
    //     0x12fc238: bl              #0x12c3094  ; [package:yi_shan/features/phone/presentation/widgets/wallpaper_preview_sheet.dart] WallpaperPreviewSheet::show
    // 0x12fc23c: r0 = Null
    //     0x12fc23c: mov             x0, NULL
    // 0x12fc240: LeaveFrame
    //     0x12fc240: mov             SP, fp
    //     0x12fc244: ldp             fp, lr, [SP], #0x10
    // 0x12fc248: ret
    //     0x12fc248: ret             
    // 0x12fc24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc250: b               #0x12fc084
    // 0x12fc254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fc254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setCurrentWallpaper(/* No info */) async {
    // ** addr: 0x12fc258, size: 0xd8
    // 0x12fc258: EnterFrame
    //     0x12fc258: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc25c: mov             fp, SP
    // 0x12fc260: AllocStack(0x88)
    //     0x12fc260: sub             SP, SP, #0x88
    // 0x12fc264: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x12fc264: stur            NULL, [fp, #-8]
    //     0x12fc268: stur            x1, [fp, #-0x60]
    //     0x12fc26c: stur            x2, [fp, #-0x68]
    // 0x12fc270: CheckStackOverflow
    //     0x12fc270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc274: cmp             SP, x16
    //     0x12fc278: b.ls            #0x12fc328
    // 0x12fc27c: InitAsync() -> Future<bool>
    //     0x12fc27c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12fc280: bl              #0xac251c  ; InitAsyncStub
    // 0x12fc284: ldur            x1, [fp, #-0x60]
    // 0x12fc288: LoadField: r0 = r1->field_13
    //     0x12fc288: ldur            w0, [x1, #0x13]
    // 0x12fc28c: DecompressPointer r0
    //     0x12fc28c: add             x0, x0, HEAP, lsl #32
    // 0x12fc290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc294: cmp             w0, w16
    // 0x12fc298: b.ne            #0x12fc2a8
    // 0x12fc29c: r2 = ref
    //     0x12fc29c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fc2a0: ldr             x2, [x2, #0x768]
    // 0x12fc2a4: r0 = InitLateFinalInstanceField()
    //     0x12fc2a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fc2a8: stur            x0, [fp, #-0x70]
    // 0x12fc2ac: r0 = LoadStaticField(0x1f14)
    //     0x12fc2ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fc2b0: ldr             x0, [x0, #0x3e28]
    // 0x12fc2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc2b8: cmp             w0, w16
    // 0x12fc2bc: b.ne            #0x12fc2cc
    // 0x12fc2c0: r2 = wallpaperServiceProvider
    //     0x12fc2c0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0x12fc2c4: ldr             x2, [x2, #0xe98]
    // 0x12fc2c8: r0 = InitLateFinalStaticField()
    //     0x12fc2c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fc2cc: r16 = <WallpaperService>
    //     0x12fc2cc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0x12fc2d0: ldr             x16, [x16, #0xea0]
    // 0x12fc2d4: ldur            lr, [fp, #-0x70]
    // 0x12fc2d8: stp             lr, x16, [SP, #8]
    // 0x12fc2dc: str             x0, [SP]
    // 0x12fc2e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc2e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc2e4: r0 = read()
    //     0x12fc2e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc2e8: mov             x1, x0
    // 0x12fc2ec: ldur            x2, [fp, #-0x68]
    // 0x12fc2f0: r0 = setCurrentWallpaper()
    //     0x12fc2f0: bl              #0x12fc330  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::setCurrentWallpaper
    // 0x12fc2f4: mov             x1, x0
    // 0x12fc2f8: stur            x1, [fp, #-0x70]
    // 0x12fc2fc: r0 = Await()
    //     0x12fc2fc: bl              #0xac22d8  ; AwaitStub
    // 0x12fc300: ldur            x1, [fp, #-0x60]
    // 0x12fc304: r0 = _load()
    //     0x12fc304: bl              #0xfa22f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load
    // 0x12fc308: mov             x1, x0
    // 0x12fc30c: stur            x1, [fp, #-0x70]
    // 0x12fc310: r0 = Await()
    //     0x12fc310: bl              #0xac22d8  ; AwaitStub
    // 0x12fc314: r0 = true
    //     0x12fc314: add             x0, NULL, #0x20  ; true
    // 0x12fc318: r0 = ReturnAsyncNotFuture()
    //     0x12fc318: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc31c: sub             SP, fp, #0x88
    // 0x12fc320: r0 = false
    //     0x12fc320: add             x0, NULL, #0x30  ; false
    // 0x12fc324: r0 = ReturnAsyncNotFuture()
    //     0x12fc324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc32c: b               #0x12fc27c
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x12fc3d4, size: 0x58
    // 0x12fc3d4: EnterFrame
    //     0x12fc3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc3d8: mov             fp, SP
    // 0x12fc3dc: ldr             x0, [fp, #0x10]
    // 0x12fc3e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fc3e0: ldur            w1, [x0, #0x17]
    // 0x12fc3e4: DecompressPointer r1
    //     0x12fc3e4: add             x1, x1, HEAP, lsl #32
    // 0x12fc3e8: CheckStackOverflow
    //     0x12fc3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc3ec: cmp             SP, x16
    //     0x12fc3f0: b.ls            #0x12fc424
    // 0x12fc3f4: LoadField: r0 = r1->field_f
    //     0x12fc3f4: ldur            w0, [x1, #0xf]
    // 0x12fc3f8: DecompressPointer r0
    //     0x12fc3f8: add             x0, x0, HEAP, lsl #32
    // 0x12fc3fc: LoadField: r2 = r1->field_13
    //     0x12fc3fc: ldur            w2, [x1, #0x13]
    // 0x12fc400: DecompressPointer r2
    //     0x12fc400: add             x2, x2, HEAP, lsl #32
    // 0x12fc404: LoadField: r1 = r2->field_7
    //     0x12fc404: ldur            w1, [x2, #7]
    // 0x12fc408: DecompressPointer r1
    //     0x12fc408: add             x1, x1, HEAP, lsl #32
    // 0x12fc40c: mov             x2, x1
    // 0x12fc410: mov             x1, x0
    // 0x12fc414: r0 = _setCurrentWallpaper()
    //     0x12fc414: bl              #0x12fc258  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_setCurrentWallpaper
    // 0x12fc418: LeaveFrame
    //     0x12fc418: mov             SP, fp
    //     0x12fc41c: ldp             fp, lr, [SP], #0x10
    // 0x12fc420: ret
    //     0x12fc420: ret             
    // 0x12fc424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc428: b               #0x12fc3f4
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x12fc42c, size: 0x58
    // 0x12fc42c: EnterFrame
    //     0x12fc42c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc430: mov             fp, SP
    // 0x12fc434: ldr             x0, [fp, #0x10]
    // 0x12fc438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fc438: ldur            w1, [x0, #0x17]
    // 0x12fc43c: DecompressPointer r1
    //     0x12fc43c: add             x1, x1, HEAP, lsl #32
    // 0x12fc440: CheckStackOverflow
    //     0x12fc440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc444: cmp             SP, x16
    //     0x12fc448: b.ls            #0x12fc47c
    // 0x12fc44c: LoadField: r0 = r1->field_f
    //     0x12fc44c: ldur            w0, [x1, #0xf]
    // 0x12fc450: DecompressPointer r0
    //     0x12fc450: add             x0, x0, HEAP, lsl #32
    // 0x12fc454: LoadField: r2 = r1->field_13
    //     0x12fc454: ldur            w2, [x1, #0x13]
    // 0x12fc458: DecompressPointer r2
    //     0x12fc458: add             x2, x2, HEAP, lsl #32
    // 0x12fc45c: LoadField: r1 = r2->field_7
    //     0x12fc45c: ldur            w1, [x2, #7]
    // 0x12fc460: DecompressPointer r1
    //     0x12fc460: add             x1, x1, HEAP, lsl #32
    // 0x12fc464: mov             x2, x1
    // 0x12fc468: mov             x1, x0
    // 0x12fc46c: r0 = _unlockWallpaper()
    //     0x12fc46c: bl              #0x12fc484  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_unlockWallpaper
    // 0x12fc470: LeaveFrame
    //     0x12fc470: mov             SP, fp
    //     0x12fc474: ldp             fp, lr, [SP], #0x10
    // 0x12fc478: ret
    //     0x12fc478: ret             
    // 0x12fc47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc480: b               #0x12fc44c
  }
  _ _unlockWallpaper(/* No info */) async {
    // ** addr: 0x12fc484, size: 0xdc
    // 0x12fc484: EnterFrame
    //     0x12fc484: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc488: mov             fp, SP
    // 0x12fc48c: AllocStack(0x88)
    //     0x12fc48c: sub             SP, SP, #0x88
    // 0x12fc490: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x12fc490: stur            NULL, [fp, #-8]
    //     0x12fc494: stur            x1, [fp, #-0x60]
    //     0x12fc498: stur            x2, [fp, #-0x68]
    // 0x12fc49c: CheckStackOverflow
    //     0x12fc49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc4a0: cmp             SP, x16
    //     0x12fc4a4: b.ls            #0x12fc558
    // 0x12fc4a8: InitAsync() -> Future<bool>
    //     0x12fc4a8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12fc4ac: bl              #0xac251c  ; InitAsyncStub
    // 0x12fc4b0: ldur            x1, [fp, #-0x60]
    // 0x12fc4b4: LoadField: r0 = r1->field_13
    //     0x12fc4b4: ldur            w0, [x1, #0x13]
    // 0x12fc4b8: DecompressPointer r0
    //     0x12fc4b8: add             x0, x0, HEAP, lsl #32
    // 0x12fc4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc4c0: cmp             w0, w16
    // 0x12fc4c4: b.ne            #0x12fc4d4
    // 0x12fc4c8: r2 = ref
    //     0x12fc4c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fc4cc: ldr             x2, [x2, #0x768]
    // 0x12fc4d0: r0 = InitLateFinalInstanceField()
    //     0x12fc4d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fc4d4: stur            x0, [fp, #-0x70]
    // 0x12fc4d8: r0 = LoadStaticField(0x1f14)
    //     0x12fc4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fc4dc: ldr             x0, [x0, #0x3e28]
    // 0x12fc4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc4e4: cmp             w0, w16
    // 0x12fc4e8: b.ne            #0x12fc4f8
    // 0x12fc4ec: r2 = wallpaperServiceProvider
    //     0x12fc4ec: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0x12fc4f0: ldr             x2, [x2, #0xe98]
    // 0x12fc4f4: r0 = InitLateFinalStaticField()
    //     0x12fc4f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fc4f8: r16 = <WallpaperService>
    //     0x12fc4f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0x12fc4fc: ldr             x16, [x16, #0xea0]
    // 0x12fc500: ldur            lr, [fp, #-0x70]
    // 0x12fc504: stp             lr, x16, [SP, #8]
    // 0x12fc508: str             x0, [SP]
    // 0x12fc50c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc50c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc510: r0 = read()
    //     0x12fc510: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc514: mov             x1, x0
    // 0x12fc518: ldur            x2, [fp, #-0x68]
    // 0x12fc51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12fc51c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12fc520: r0 = unlockWallpaper()
    //     0x12fc520: bl              #0x12c3574  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::unlockWallpaper
    // 0x12fc524: mov             x1, x0
    // 0x12fc528: stur            x1, [fp, #-0x70]
    // 0x12fc52c: r0 = Await()
    //     0x12fc52c: bl              #0xac22d8  ; AwaitStub
    // 0x12fc530: ldur            x1, [fp, #-0x60]
    // 0x12fc534: r0 = _load()
    //     0x12fc534: bl              #0xfa22f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load
    // 0x12fc538: mov             x1, x0
    // 0x12fc53c: stur            x1, [fp, #-0x70]
    // 0x12fc540: r0 = Await()
    //     0x12fc540: bl              #0xac22d8  ; AwaitStub
    // 0x12fc544: r0 = true
    //     0x12fc544: add             x0, NULL, #0x20  ; true
    // 0x12fc548: r0 = ReturnAsyncNotFuture()
    //     0x12fc548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc54c: sub             SP, fp, #0x88
    // 0x12fc550: r0 = false
    //     0x12fc550: add             x0, NULL, #0x30  ; false
    // 0x12fc554: r0 = ReturnAsyncNotFuture()
    //     0x12fc554: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc55c: b               #0x12fc4a8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x12fc560, size: 0x7c
    // 0x12fc560: EnterFrame
    //     0x12fc560: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc564: mov             fp, SP
    // 0x12fc568: AllocStack(0x8)
    //     0x12fc568: sub             SP, SP, #8
    // 0x12fc56c: SetupParameters([dynamic _ /* r0 */])
    //     0x12fc56c: ldr             x0, [fp, #0x18]
    //     0x12fc570: ldur            w1, [x0, #0x17]
    //     0x12fc574: add             x1, x1, HEAP, lsl #32
    // 0x12fc578: CheckStackOverflow
    //     0x12fc578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc57c: cmp             SP, x16
    //     0x12fc580: b.ls            #0x12fc5d4
    // 0x12fc584: ldr             x0, [fp, #0x10]
    // 0x12fc588: tbnz            w0, #4, #0x12fc5c4
    // 0x12fc58c: LoadField: r0 = r1->field_f
    //     0x12fc58c: ldur            w0, [x1, #0xf]
    // 0x12fc590: DecompressPointer r0
    //     0x12fc590: add             x0, x0, HEAP, lsl #32
    // 0x12fc594: LoadField: r1 = r0->field_f
    //     0x12fc594: ldur            w1, [x0, #0xf]
    // 0x12fc598: DecompressPointer r1
    //     0x12fc598: add             x1, x1, HEAP, lsl #32
    // 0x12fc59c: cmp             w1, NULL
    // 0x12fc5a0: b.eq            #0x12fc5c4
    // 0x12fc5a4: r16 = Instance_TopNotificationType
    //     0x12fc5a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12fc5a8: ldr             x16, [x16, #0x688]
    // 0x12fc5ac: str             x16, [SP]
    // 0x12fc5b0: r2 = "壁纸已设置"
    //     0x12fc5b0: add             x2, PP, #0x75, lsl #12  ; [pp+0x75990] "壁纸已设置"
    //     0x12fc5b4: ldr             x2, [x2, #0x990]
    // 0x12fc5b8: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12fc5b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12fc5bc: ldr             x4, [x4, #0x690]
    // 0x12fc5c0: r0 = show()
    //     0x12fc5c0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fc5c4: r0 = Null
    //     0x12fc5c4: mov             x0, NULL
    // 0x12fc5c8: LeaveFrame
    //     0x12fc5c8: mov             SP, fp
    //     0x12fc5cc: ldp             fp, lr, [SP], #0x10
    // 0x12fc5d0: ret
    //     0x12fc5d0: ret             
    // 0x12fc5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc5d8: b               #0x12fc584
  }
  [closure] Future<void> _onAlbumWallpaperTap(dynamic) {
    // ** addr: 0x12fc5dc, size: 0x38
    // 0x12fc5dc: EnterFrame
    //     0x12fc5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc5e0: mov             fp, SP
    // 0x12fc5e4: ldr             x0, [fp, #0x10]
    // 0x12fc5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fc5e8: ldur            w1, [x0, #0x17]
    // 0x12fc5ec: DecompressPointer r1
    //     0x12fc5ec: add             x1, x1, HEAP, lsl #32
    // 0x12fc5f0: CheckStackOverflow
    //     0x12fc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc5f4: cmp             SP, x16
    //     0x12fc5f8: b.ls            #0x12fc60c
    // 0x12fc5fc: r0 = _onAlbumWallpaperTap()
    //     0x12fc5fc: bl              #0x12fc614  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_onAlbumWallpaperTap
    // 0x12fc600: LeaveFrame
    //     0x12fc600: mov             SP, fp
    //     0x12fc604: ldp             fp, lr, [SP], #0x10
    // 0x12fc608: ret
    //     0x12fc608: ret             
    // 0x12fc60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc610: b               #0x12fc5fc
  }
  _ _onAlbumWallpaperTap(/* No info */) async {
    // ** addr: 0x12fc614, size: 0x674
    // 0x12fc614: EnterFrame
    //     0x12fc614: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc618: mov             fp, SP
    // 0x12fc61c: AllocStack(0xd0)
    //     0x12fc61c: sub             SP, SP, #0xd0
    // 0x12fc620: SetupParameters(_PhoneWallpaperStoreGridState this /* r1 => r1, fp-0x90 */)
    //     0x12fc620: stur            NULL, [fp, #-8]
    //     0x12fc624: stur            x1, [fp, #-0x90]
    // 0x12fc628: CheckStackOverflow
    //     0x12fc628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc62c: cmp             SP, x16
    //     0x12fc630: b.ls            #0x12fcc74
    // 0x12fc634: r1 = 1
    //     0x12fc634: movz            x1, #0x1
    // 0x12fc638: r0 = AllocateContext()
    //     0x12fc638: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fc63c: mov             x2, x0
    // 0x12fc640: ldur            x1, [fp, #-0x90]
    // 0x12fc644: stur            x2, [fp, #-0x98]
    // 0x12fc648: StoreField: r2->field_f = r1
    //     0x12fc648: stur            w1, [x2, #0xf]
    // 0x12fc64c: InitAsync() -> Future<void?>
    //     0x12fc64c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fc650: bl              #0xac251c  ; InitAsyncStub
    // 0x12fc654: ldur            x1, [fp, #-0x90]
    // 0x12fc658: LoadField: r0 = r1->field_13
    //     0x12fc658: ldur            w0, [x1, #0x13]
    // 0x12fc65c: DecompressPointer r0
    //     0x12fc65c: add             x0, x0, HEAP, lsl #32
    // 0x12fc660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc664: cmp             w0, w16
    // 0x12fc668: b.ne            #0x12fc678
    // 0x12fc66c: r2 = ref
    //     0x12fc66c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fc670: ldr             x2, [x2, #0x768]
    // 0x12fc674: r0 = InitLateFinalInstanceField()
    //     0x12fc674: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fc678: stur            x0, [fp, #-0xa0]
    // 0x12fc67c: r0 = LoadStaticField(0x1f3c)
    //     0x12fc67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fc680: ldr             x0, [x0, #0x3e78]
    // 0x12fc684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc688: cmp             w0, w16
    // 0x12fc68c: b.ne            #0x12fc69c
    // 0x12fc690: r2 = phoneThemeStoreMembershipProvider
    //     0x12fc690: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc0] Field <::.phoneThemeStoreMembershipProvider>: static late final (offset: 0x1f3c)
    //     0x12fc694: ldr             x2, [x2, #0xcc0]
    // 0x12fc698: r0 = InitLateFinalStaticField()
    //     0x12fc698: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fc69c: mov             x1, x0
    // 0x12fc6a0: stur            x0, [fp, #-0xa8]
    // 0x12fc6a4: LoadField: r0 = r1->field_1f
    //     0x12fc6a4: ldur            w0, [x1, #0x1f]
    // 0x12fc6a8: DecompressPointer r0
    //     0x12fc6a8: add             x0, x0, HEAP, lsl #32
    // 0x12fc6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc6b0: cmp             w0, w16
    // 0x12fc6b4: b.ne            #0x12fc6c4
    // 0x12fc6b8: r2 = future
    //     0x12fc6b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x12fc6bc: ldr             x2, [x2, #0xe88]
    // 0x12fc6c0: r0 = InitLateFinalInstanceField()
    //     0x12fc6c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fc6c4: r16 = <Future<bool>>
    //     0x12fc6c4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44360] TypeArguments: <Future<bool>>
    //     0x12fc6c8: ldr             x16, [x16, #0x360]
    // 0x12fc6cc: ldur            lr, [fp, #-0xa0]
    // 0x12fc6d0: stp             lr, x16, [SP, #8]
    // 0x12fc6d4: str             x0, [SP]
    // 0x12fc6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc6d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc6dc: r0 = read()
    //     0x12fc6dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc6e0: mov             x1, x0
    // 0x12fc6e4: stur            x1, [fp, #-0xa0]
    // 0x12fc6e8: r0 = Await()
    //     0x12fc6e8: bl              #0xac22d8  ; AwaitStub
    // 0x12fc6ec: r16 = true
    //     0x12fc6ec: add             x16, NULL, #0x20  ; true
    // 0x12fc6f0: cmp             w0, w16
    // 0x12fc6f4: b.eq            #0x12fc848
    // 0x12fc6f8: ldur            x1, [fp, #-0x90]
    // 0x12fc6fc: LoadField: r0 = r1->field_13
    //     0x12fc6fc: ldur            w0, [x1, #0x13]
    // 0x12fc700: DecompressPointer r0
    //     0x12fc700: add             x0, x0, HEAP, lsl #32
    // 0x12fc704: stur            x0, [fp, #-0xa0]
    // 0x12fc708: r0 = LoadStaticField(0x1d6c)
    //     0x12fc708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fc70c: ldr             x0, [x0, #0x3ad8]
    // 0x12fc710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fc714: cmp             w0, w16
    // 0x12fc718: b.ne            #0x12fc728
    // 0x12fc71c: r2 = myMembershipCacheProvider
    //     0x12fc71c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x12fc720: ldr             x2, [x2, #0x460]
    // 0x12fc724: r0 = InitLateFinalStaticField()
    //     0x12fc724: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fc728: r16 = <MyMembershipCache>
    //     0x12fc728: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x12fc72c: ldr             x16, [x16, #0x468]
    // 0x12fc730: ldur            lr, [fp, #-0xa0]
    // 0x12fc734: stp             lr, x16, [SP, #8]
    // 0x12fc738: str             x0, [SP]
    // 0x12fc73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc73c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc740: r0 = read()
    //     0x12fc740: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc744: r16 = true
    //     0x12fc744: add             x16, NULL, #0x20  ; true
    // 0x12fc748: str             x16, [SP]
    // 0x12fc74c: mov             x1, x0
    // 0x12fc750: r4 = const [0, 0x2, 0x1, 0x1, forceRefresh, 0x1, null]
    //     0x12fc750: add             x4, PP, #0x24, lsl #12  ; [pp+0x24470] List(7) [0, 0x2, 0x1, 0x1, "forceRefresh", 0x1, Null]
    //     0x12fc754: ldr             x4, [x4, #0x470]
    // 0x12fc758: r0 = get()
    //     0x12fc758: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x12fc75c: mov             x1, x0
    // 0x12fc760: stur            x1, [fp, #-0xa0]
    // 0x12fc764: r0 = Await()
    //     0x12fc764: bl              #0xac22d8  ; AwaitStub
    // 0x12fc768: LoadField: r3 = r0->field_7
    //     0x12fc768: ldur            w3, [x0, #7]
    // 0x12fc76c: DecompressPointer r3
    //     0x12fc76c: add             x3, x3, HEAP, lsl #32
    // 0x12fc770: stur            x3, [fp, #-0xa0]
    // 0x12fc774: tbnz            w3, #4, #0x12fc78c
    // 0x12fc778: ldur            x0, [fp, #-0x90]
    // 0x12fc77c: LoadField: r1 = r0->field_13
    //     0x12fc77c: ldur            w1, [x0, #0x13]
    // 0x12fc780: DecompressPointer r1
    //     0x12fc780: add             x1, x1, HEAP, lsl #32
    // 0x12fc784: ldur            x2, [fp, #-0xa8]
    // 0x12fc788: r0 = invalidate()
    //     0x12fc788: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12fc78c: ldur            x0, [fp, #-0xa0]
    // 0x12fc790: tbz             w0, #4, #0x12fc848
    // 0x12fc794: ldur            x0, [fp, #-0x90]
    // 0x12fc798: LoadField: r1 = r0->field_f
    //     0x12fc798: ldur            w1, [x0, #0xf]
    // 0x12fc79c: DecompressPointer r1
    //     0x12fc79c: add             x1, x1, HEAP, lsl #32
    // 0x12fc7a0: cmp             w1, NULL
    // 0x12fc7a4: b.ne            #0x12fc7b0
    // 0x12fc7a8: r0 = Null
    //     0x12fc7a8: mov             x0, NULL
    // 0x12fc7ac: r0 = ReturnAsyncNotFuture()
    //     0x12fc7ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc7b0: r2 = "从相册上传手机壁纸为会员专属功能，开通会员后即可按竖屏 9:16 裁剪并设为锁屏。"
    //     0x12fc7b0: add             x2, PP, #0x75, lsl #12  ; [pp+0x759a0] "从相册上传手机壁纸为会员专属功能，开通会员后即可按竖屏 9:16 裁剪并设为锁屏。"
    //     0x12fc7b4: ldr             x2, [x2, #0x9a0]
    // 0x12fc7b8: r3 = "会员专属"
    //     0x12fc7b8: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x12fc7bc: ldr             x3, [x3, #0x6a0]
    // 0x12fc7c0: r0 = show()
    //     0x12fc7c0: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x12fc7c4: mov             x1, x0
    // 0x12fc7c8: stur            x1, [fp, #-0xa0]
    // 0x12fc7cc: r0 = Await()
    //     0x12fc7cc: bl              #0xac22d8  ; AwaitStub
    // 0x12fc7d0: r16 = true
    //     0x12fc7d0: add             x16, NULL, #0x20  ; true
    // 0x12fc7d4: cmp             w0, w16
    // 0x12fc7d8: b.ne            #0x12fc7f0
    // 0x12fc7dc: ldur            x1, [fp, #-0x90]
    // 0x12fc7e0: LoadField: r0 = r1->field_f
    //     0x12fc7e0: ldur            w0, [x1, #0xf]
    // 0x12fc7e4: DecompressPointer r0
    //     0x12fc7e4: add             x0, x0, HEAP, lsl #32
    // 0x12fc7e8: cmp             w0, NULL
    // 0x12fc7ec: b.ne            #0x12fc7f8
    // 0x12fc7f0: r0 = Null
    //     0x12fc7f0: mov             x0, NULL
    // 0x12fc7f4: r0 = ReturnAsyncNotFuture()
    //     0x12fc7f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc7f8: ldur            x0, [fp, #-0xa8]
    // 0x12fc7fc: LoadField: r2 = r1->field_13
    //     0x12fc7fc: ldur            w2, [x1, #0x13]
    // 0x12fc800: DecompressPointer r2
    //     0x12fc800: add             x2, x2, HEAP, lsl #32
    // 0x12fc804: LoadField: r3 = r0->field_1f
    //     0x12fc804: ldur            w3, [x0, #0x1f]
    // 0x12fc808: DecompressPointer r3
    //     0x12fc808: add             x3, x3, HEAP, lsl #32
    // 0x12fc80c: r16 = <FutureOr<bool>>
    //     0x12fc80c: add             x16, PP, #0x75, lsl #12  ; [pp+0x759a8] TypeArguments: <FutureOr<bool>>
    //     0x12fc810: ldr             x16, [x16, #0x9a8]
    // 0x12fc814: stp             x2, x16, [SP, #8]
    // 0x12fc818: str             x3, [SP]
    // 0x12fc81c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fc81c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fc820: r0 = read()
    //     0x12fc820: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fc824: mov             x2, x0
    // 0x12fc828: r1 = <bool>
    //     0x12fc828: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12fc82c: stur            x2, [fp, #-0xa0]
    // 0x12fc830: r0 = AwaitWithTypeCheck()
    //     0x12fc830: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x12fc834: r16 = true
    //     0x12fc834: add             x16, NULL, #0x20  ; true
    // 0x12fc838: cmp             w0, w16
    // 0x12fc83c: b.eq            #0x12fc848
    // 0x12fc840: r0 = Null
    //     0x12fc840: mov             x0, NULL
    // 0x12fc844: r0 = ReturnAsyncNotFuture()
    //     0x12fc844: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc848: r4 = Null
    //     0x12fc848: mov             x4, NULL
    // 0x12fc84c: r3 = Null
    //     0x12fc84c: mov             x3, NULL
    // 0x12fc850: b               #0x12fc860
    // 0x12fc854: sub             SP, fp, #0xd0
    // 0x12fc858: mov             x4, x1
    // 0x12fc85c: mov             x3, x0
    // 0x12fc860: ldur            x0, [fp, #-0x90]
    // 0x12fc864: stur            x4, [fp, #-0xa0]
    // 0x12fc868: stur            x3, [fp, #-0xa8]
    // 0x12fc86c: LoadField: r1 = r0->field_f
    //     0x12fc86c: ldur            w1, [x0, #0xf]
    // 0x12fc870: DecompressPointer r1
    //     0x12fc870: add             x1, x1, HEAP, lsl #32
    // 0x12fc874: cmp             w1, NULL
    // 0x12fc878: b.ne            #0x12fc884
    // 0x12fc87c: r0 = Null
    //     0x12fc87c: mov             x0, NULL
    // 0x12fc880: r0 = ReturnAsyncNotFuture()
    //     0x12fc880: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc884: r16 = Instance_GalleryPickQuality
    //     0x12fc884: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x12fc888: ldr             x16, [x16, #0x120]
    // 0x12fc88c: str             x16, [SP]
    // 0x12fc890: r2 = 1
    //     0x12fc890: movz            x2, #0x1
    // 0x12fc894: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x12fc894: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x12fc898: ldr             x4, [x4, #0x130]
    // 0x12fc89c: r0 = pickGalleryImages()
    //     0x12fc89c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12fc8a0: mov             x1, x0
    // 0x12fc8a4: stur            x1, [fp, #-0xb0]
    // 0x12fc8a8: r0 = Await()
    //     0x12fc8a8: bl              #0xac22d8  ; AwaitStub
    // 0x12fc8ac: mov             x3, x0
    // 0x12fc8b0: ldur            x2, [fp, #-0x90]
    // 0x12fc8b4: stur            x3, [fp, #-0xb0]
    // 0x12fc8b8: LoadField: r0 = r2->field_f
    //     0x12fc8b8: ldur            w0, [x2, #0xf]
    // 0x12fc8bc: DecompressPointer r0
    //     0x12fc8bc: add             x0, x0, HEAP, lsl #32
    // 0x12fc8c0: cmp             w0, NULL
    // 0x12fc8c4: b.eq            #0x12fc8d0
    // 0x12fc8c8: cmp             w3, NULL
    // 0x12fc8cc: b.ne            #0x12fc8d8
    // 0x12fc8d0: r0 = Null
    //     0x12fc8d0: mov             x0, NULL
    // 0x12fc8d4: r0 = ReturnAsyncNotFuture()
    //     0x12fc8d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc8d8: r0 = LoadClassIdInstr(r3)
    //     0x12fc8d8: ldur            x0, [x3, #-1]
    //     0x12fc8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fc8e0: mov             x1, x3
    // 0x12fc8e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12fc8e4: movz            x17, #0x6a87
    //     0x12fc8e8: movk            x17, #0x1, lsl #16
    //     0x12fc8ec: add             lr, x0, x17
    //     0x12fc8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fc8f4: blr             lr
    // 0x12fc8f8: tbnz            w0, #4, #0x12fc940
    // 0x12fc8fc: ldur            x2, [fp, #-0x90]
    // 0x12fc900: LoadField: r1 = r2->field_f
    //     0x12fc900: ldur            w1, [x2, #0xf]
    // 0x12fc904: DecompressPointer r1
    //     0x12fc904: add             x1, x1, HEAP, lsl #32
    // 0x12fc908: cmp             w1, NULL
    // 0x12fc90c: b.eq            #0x12fcc7c
    // 0x12fc910: r16 = "无法读取所选照片，请换一张图重试"
    //     0x12fc910: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12fc914: ldr             x16, [x16, #0x88]
    // 0x12fc918: r30 = Instance_TopNotificationType
    //     0x12fc918: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12fc91c: ldr             lr, [lr, #0x680]
    // 0x12fc920: stp             lr, x16, [SP]
    // 0x12fc924: r2 = "图片读取失败"
    //     0x12fc924: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12fc928: ldr             x2, [x2, #0x90]
    // 0x12fc92c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fc92c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fc930: ldr             x4, [x4, #0xe50]
    // 0x12fc934: r0 = show()
    //     0x12fc934: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fc938: r0 = Null
    //     0x12fc938: mov             x0, NULL
    // 0x12fc93c: r0 = ReturnAsyncNotFuture()
    //     0x12fc93c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc940: ldur            x2, [fp, #-0x90]
    // 0x12fc944: ldur            x3, [fp, #-0xb0]
    // 0x12fc948: r0 = LoadClassIdInstr(r3)
    //     0x12fc948: ldur            x0, [x3, #-1]
    //     0x12fc94c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fc950: mov             x1, x3
    // 0x12fc954: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12fc954: movz            x17, #0x716b
    //     0x12fc958: movk            x17, #0x1, lsl #16
    //     0x12fc95c: add             lr, x0, x17
    //     0x12fc960: ldr             lr, [x21, lr, lsl #3]
    //     0x12fc964: blr             lr
    // 0x12fc968: mov             x3, x0
    // 0x12fc96c: ldur            x0, [fp, #-0x90]
    // 0x12fc970: stur            x3, [fp, #-0xb0]
    // 0x12fc974: LoadField: r1 = r0->field_f
    //     0x12fc974: ldur            w1, [x0, #0xf]
    // 0x12fc978: DecompressPointer r1
    //     0x12fc978: add             x1, x1, HEAP, lsl #32
    // 0x12fc97c: cmp             w1, NULL
    // 0x12fc980: b.ne            #0x12fc98c
    // 0x12fc984: r0 = Null
    //     0x12fc984: mov             x0, NULL
    // 0x12fc988: r0 = ReturnAsyncNotFuture()
    //     0x12fc988: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc98c: r16 = 0.562500
    //     0x12fc98c: add             x16, PP, #0x75, lsl #12  ; [pp+0x759b0] 0.5625
    //     0x12fc990: ldr             x16, [x16, #0x9b0]
    // 0x12fc994: str             x16, [SP]
    // 0x12fc998: mov             x2, x3
    // 0x12fc99c: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x12fc99c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x12fc9a0: ldr             x4, [x4, #0xc88]
    // 0x12fc9a4: r0 = openImageCrop()
    //     0x12fc9a4: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x12fc9a8: mov             x1, x0
    // 0x12fc9ac: stur            x1, [fp, #-0xb8]
    // 0x12fc9b0: r0 = Await()
    //     0x12fc9b0: bl              #0xac22d8  ; AwaitStub
    // 0x12fc9b4: stur            x0, [fp, #-0xb0]
    // 0x12fc9b8: cmp             w0, NULL
    // 0x12fc9bc: b.ne            #0x12fc9c8
    // 0x12fc9c0: ldur            x3, [fp, #-0x90]
    // 0x12fc9c4: b               #0x12fc9dc
    // 0x12fc9c8: ldur            x3, [fp, #-0x90]
    // 0x12fc9cc: LoadField: r1 = r3->field_f
    //     0x12fc9cc: ldur            w1, [x3, #0xf]
    // 0x12fc9d0: DecompressPointer r1
    //     0x12fc9d0: add             x1, x1, HEAP, lsl #32
    // 0x12fc9d4: cmp             w1, NULL
    // 0x12fc9d8: b.ne            #0x12fca10
    // 0x12fc9dc: LoadField: r0 = r3->field_f
    //     0x12fc9dc: ldur            w0, [x3, #0xf]
    // 0x12fc9e0: DecompressPointer r0
    //     0x12fc9e0: add             x0, x0, HEAP, lsl #32
    // 0x12fc9e4: cmp             w0, NULL
    // 0x12fc9e8: b.eq            #0x12fca08
    // 0x12fc9ec: ldur            x2, [fp, #-0x98]
    // 0x12fc9f0: r1 = Function '<anonymous closure>':.
    //     0x12fc9f0: add             x1, PP, #0x75, lsl #12  ; [pp+0x759b8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fc9f4: ldr             x1, [x1, #0x9b8]
    // 0x12fc9f8: r0 = AllocateClosure()
    //     0x12fc9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fc9fc: ldur            x1, [fp, #-0x90]
    // 0x12fca00: mov             x2, x0
    // 0x12fca04: r0 = setState()
    //     0x12fca04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fca08: r0 = Null
    //     0x12fca08: mov             x0, NULL
    // 0x12fca0c: r0 = ReturnAsyncNotFuture()
    //     0x12fca0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fca10: ldur            x2, [fp, #-0x98]
    // 0x12fca14: r1 = Function '<anonymous closure>':.
    //     0x12fca14: add             x1, PP, #0x75, lsl #12  ; [pp+0x759c0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fca18: ldr             x1, [x1, #0x9c0]
    // 0x12fca1c: r0 = AllocateClosure()
    //     0x12fca1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fca20: ldur            x1, [fp, #-0x90]
    // 0x12fca24: mov             x2, x0
    // 0x12fca28: r0 = setState()
    //     0x12fca28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fca2c: ldur            x1, [fp, #-0x90]
    // 0x12fca30: LoadField: r0 = r1->field_13
    //     0x12fca30: ldur            w0, [x1, #0x13]
    // 0x12fca34: DecompressPointer r0
    //     0x12fca34: add             x0, x0, HEAP, lsl #32
    // 0x12fca38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fca3c: cmp             w0, w16
    // 0x12fca40: b.ne            #0x12fca50
    // 0x12fca44: r2 = ref
    //     0x12fca44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fca48: ldr             x2, [x2, #0x768]
    // 0x12fca4c: r0 = InitLateFinalInstanceField()
    //     0x12fca4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fca50: stur            x0, [fp, #-0xb8]
    // 0x12fca54: r0 = LoadStaticField(0x1f14)
    //     0x12fca54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fca58: ldr             x0, [x0, #0x3e28]
    // 0x12fca5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fca60: cmp             w0, w16
    // 0x12fca64: b.ne            #0x12fca74
    // 0x12fca68: r2 = wallpaperServiceProvider
    //     0x12fca68: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e98] Field <::.wallpaperServiceProvider>: static late final (offset: 0x1f14)
    //     0x12fca6c: ldr             x2, [x2, #0xe98]
    // 0x12fca70: r0 = InitLateFinalStaticField()
    //     0x12fca70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fca74: r16 = <WallpaperService>
    //     0x12fca74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0x12fca78: ldr             x16, [x16, #0xea0]
    // 0x12fca7c: ldur            lr, [fp, #-0xb8]
    // 0x12fca80: stp             lr, x16, [SP, #8]
    // 0x12fca84: str             x0, [SP]
    // 0x12fca88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fca88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fca8c: r0 = read()
    //     0x12fca8c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12fca90: mov             x1, x0
    // 0x12fca94: ldur            x2, [fp, #-0xb0]
    // 0x12fca98: r0 = uploadCustomPhoneWallpaper()
    //     0x12fca98: bl              #0x12fcc88  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] WallpaperService::uploadCustomPhoneWallpaper
    // 0x12fca9c: mov             x1, x0
    // 0x12fcaa0: stur            x1, [fp, #-0xb8]
    // 0x12fcaa4: r0 = Await()
    //     0x12fcaa4: bl              #0xac22d8  ; AwaitStub
    // 0x12fcaa8: ldur            x1, [fp, #-0x90]
    // 0x12fcaac: r0 = _load()
    //     0x12fcaac: bl              #0xfa22f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_wallpaper_store_grid.dart] _PhoneWallpaperStoreGridState::_load
    // 0x12fcab0: mov             x1, x0
    // 0x12fcab4: stur            x1, [fp, #-0xb8]
    // 0x12fcab8: r0 = Await()
    //     0x12fcab8: bl              #0xac22d8  ; AwaitStub
    // 0x12fcabc: ldur            x0, [fp, #-0x90]
    // 0x12fcac0: LoadField: r1 = r0->field_f
    //     0x12fcac0: ldur            w1, [x0, #0xf]
    // 0x12fcac4: DecompressPointer r1
    //     0x12fcac4: add             x1, x1, HEAP, lsl #32
    // 0x12fcac8: cmp             w1, NULL
    // 0x12fcacc: b.ne            #0x12fcad8
    // 0x12fcad0: r0 = Null
    //     0x12fcad0: mov             x0, NULL
    // 0x12fcad4: r0 = ReturnAsyncNotFuture()
    //     0x12fcad4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fcad8: r16 = "相册图片已上传并设为当前锁屏"
    //     0x12fcad8: add             x16, PP, #0x75, lsl #12  ; [pp+0x759c8] "相册图片已上传并设为当前锁屏"
    //     0x12fcadc: ldr             x16, [x16, #0x9c8]
    // 0x12fcae0: r30 = Instance_TopNotificationType
    //     0x12fcae0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12fcae4: ldr             lr, [lr, #0x688]
    // 0x12fcae8: stp             lr, x16, [SP]
    // 0x12fcaec: r2 = "壁纸已更新"
    //     0x12fcaec: add             x2, PP, #0x75, lsl #12  ; [pp+0x759d0] "壁纸已更新"
    //     0x12fcaf0: ldr             x2, [x2, #0x9d0]
    // 0x12fcaf4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fcaf4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fcaf8: ldr             x4, [x4, #0xe50]
    // 0x12fcafc: r0 = show()
    //     0x12fcafc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fcb00: b               #0x12fcbe8
    // 0x12fcb04: sub             SP, fp, #0xd0
    // 0x12fcb08: ldur            x2, [fp, #-0x90]
    // 0x12fcb0c: mov             x3, x0
    // 0x12fcb10: stur            x0, [fp, #-0xa0]
    // 0x12fcb14: mov             x0, x1
    // 0x12fcb18: stur            x1, [fp, #-0xa8]
    // 0x12fcb1c: LoadField: r1 = r2->field_f
    //     0x12fcb1c: ldur            w1, [x2, #0xf]
    // 0x12fcb20: DecompressPointer r1
    //     0x12fcb20: add             x1, x1, HEAP, lsl #32
    // 0x12fcb24: cmp             w1, NULL
    // 0x12fcb28: b.ne            #0x12fcb34
    // 0x12fcb2c: r0 = Null
    //     0x12fcb2c: mov             x0, NULL
    // 0x12fcb30: r0 = ReturnAsyncNotFuture()
    //     0x12fcb30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fcb34: mov             x1, x3
    // 0x12fcb38: r0 = isMembershipRequired()
    //     0x12fcb38: bl              #0xe970e8  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::isMembershipRequired
    // 0x12fcb3c: tbnz            w0, #4, #0x12fcbac
    // 0x12fcb40: ldur            x0, [fp, #-0x90]
    // 0x12fcb44: LoadField: r1 = r0->field_f
    //     0x12fcb44: ldur            w1, [x0, #0xf]
    // 0x12fcb48: DecompressPointer r1
    //     0x12fcb48: add             x1, x1, HEAP, lsl #32
    // 0x12fcb4c: cmp             w1, NULL
    // 0x12fcb50: b.eq            #0x12fcc80
    // 0x12fcb54: r2 = "上传手机壁纸需要会员身份。"
    //     0x12fcb54: add             x2, PP, #0x75, lsl #12  ; [pp+0x759d8] "上传手机壁纸需要会员身份。"
    //     0x12fcb58: ldr             x2, [x2, #0x9d8]
    // 0x12fcb5c: r3 = "会员专属"
    //     0x12fcb5c: add             x3, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0x12fcb60: ldr             x3, [x3, #0x6a0]
    // 0x12fcb64: r0 = show()
    //     0x12fcb64: bl              #0xef7604  ; [package:yi_shan/core/widgets/membership_upsell_dialog.dart] MembershipUpsellDialog::show
    // 0x12fcb68: mov             x1, x0
    // 0x12fcb6c: stur            x1, [fp, #-0xb0]
    // 0x12fcb70: r0 = Await()
    //     0x12fcb70: bl              #0xac22d8  ; AwaitStub
    // 0x12fcb74: ldur            x0, [fp, #-0x90]
    // 0x12fcb78: LoadField: r1 = r0->field_f
    //     0x12fcb78: ldur            w1, [x0, #0xf]
    // 0x12fcb7c: DecompressPointer r1
    //     0x12fcb7c: add             x1, x1, HEAP, lsl #32
    // 0x12fcb80: cmp             w1, NULL
    // 0x12fcb84: b.eq            #0x12fcba4
    // 0x12fcb88: ldur            x2, [fp, #-0x98]
    // 0x12fcb8c: r1 = Function '<anonymous closure>':.
    //     0x12fcb8c: add             x1, PP, #0x75, lsl #12  ; [pp+0x759b8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fcb90: ldr             x1, [x1, #0x9b8]
    // 0x12fcb94: r0 = AllocateClosure()
    //     0x12fcb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fcb98: ldur            x1, [fp, #-0x90]
    // 0x12fcb9c: mov             x2, x0
    // 0x12fcba0: r0 = setState()
    //     0x12fcba0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fcba4: r0 = Null
    //     0x12fcba4: mov             x0, NULL
    // 0x12fcba8: r0 = ReturnAsyncNotFuture()
    //     0x12fcba8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fcbac: ldur            x0, [fp, #-0x90]
    // 0x12fcbb0: LoadField: r1 = r0->field_f
    //     0x12fcbb0: ldur            w1, [x0, #0xf]
    // 0x12fcbb4: DecompressPointer r1
    //     0x12fcbb4: add             x1, x1, HEAP, lsl #32
    // 0x12fcbb8: cmp             w1, NULL
    // 0x12fcbbc: b.eq            #0x12fcc84
    // 0x12fcbc0: r16 = "请检查网络后重试"
    //     0x12fcbc0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bcc0] "请检查网络后重试"
    //     0x12fcbc4: ldr             x16, [x16, #0xcc0]
    // 0x12fcbc8: r30 = Instance_TopNotificationType
    //     0x12fcbc8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12fcbcc: ldr             lr, [lr, #0x680]
    // 0x12fcbd0: stp             lr, x16, [SP]
    // 0x12fcbd4: r2 = "上传失败"
    //     0x12fcbd4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x12fcbd8: ldr             x2, [x2, #0x338]
    // 0x12fcbdc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12fcbdc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12fcbe0: ldr             x4, [x4, #0xe50]
    // 0x12fcbe4: r0 = show()
    //     0x12fcbe4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12fcbe8: ldur            x0, [fp, #-0x90]
    // 0x12fcbec: LoadField: r1 = r0->field_f
    //     0x12fcbec: ldur            w1, [x0, #0xf]
    // 0x12fcbf0: DecompressPointer r1
    //     0x12fcbf0: add             x1, x1, HEAP, lsl #32
    // 0x12fcbf4: cmp             w1, NULL
    // 0x12fcbf8: b.eq            #0x12fcc18
    // 0x12fcbfc: ldur            x2, [fp, #-0x98]
    // 0x12fcc00: r1 = Function '<anonymous closure>':.
    //     0x12fcc00: add             x1, PP, #0x75, lsl #12  ; [pp+0x759b8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fcc04: ldr             x1, [x1, #0x9b8]
    // 0x12fcc08: r0 = AllocateClosure()
    //     0x12fcc08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fcc0c: ldur            x1, [fp, #-0x90]
    // 0x12fcc10: mov             x2, x0
    // 0x12fcc14: r0 = setState()
    //     0x12fcc14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fcc18: r0 = Null
    //     0x12fcc18: mov             x0, NULL
    // 0x12fcc1c: r0 = ReturnAsyncNotFuture()
    //     0x12fcc1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fcc20: sub             SP, fp, #0xd0
    // 0x12fcc24: ldur            x3, [fp, #-0x90]
    // 0x12fcc28: mov             x4, x0
    // 0x12fcc2c: stur            x0, [fp, #-0xa0]
    // 0x12fcc30: mov             x0, x1
    // 0x12fcc34: stur            x1, [fp, #-0xa8]
    // 0x12fcc38: LoadField: r1 = r3->field_f
    //     0x12fcc38: ldur            w1, [x3, #0xf]
    // 0x12fcc3c: DecompressPointer r1
    //     0x12fcc3c: add             x1, x1, HEAP, lsl #32
    // 0x12fcc40: cmp             w1, NULL
    // 0x12fcc44: b.eq            #0x12fcc64
    // 0x12fcc48: ldur            x2, [fp, #-0x98]
    // 0x12fcc4c: r1 = Function '<anonymous closure>':.
    //     0x12fcc4c: add             x1, PP, #0x75, lsl #12  ; [pp+0x759b8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12fcc50: ldr             x1, [x1, #0x9b8]
    // 0x12fcc54: r0 = AllocateClosure()
    //     0x12fcc54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fcc58: ldur            x1, [fp, #-0x90]
    // 0x12fcc5c: mov             x2, x0
    // 0x12fcc60: r0 = setState()
    //     0x12fcc60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12fcc64: ldur            x0, [fp, #-0xa0]
    // 0x12fcc68: ldur            x1, [fp, #-0xa8]
    // 0x12fcc6c: r0 = ReThrow()
    //     0x12fcc6c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12fcc70: brk             #0
    // 0x12fcc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fcc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fcc78: b               #0x12fc634
    // 0x12fcc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fcc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fcc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fcc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fcc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fcc84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PhoneWallpaperStoreGridState(/* No info */) {
    // ** addr: 0x166e228, size: 0x84
    // 0x166e228: EnterFrame
    //     0x166e228: stp             fp, lr, [SP, #-0x10]!
    //     0x166e22c: mov             fp, SP
    // 0x166e230: AllocStack(0x8)
    //     0x166e230: sub             SP, SP, #8
    // 0x166e234: r2 = true
    //     0x166e234: add             x2, NULL, #0x20  ; true
    // 0x166e238: r0 = false
    //     0x166e238: add             x0, NULL, #0x30  ; false
    // 0x166e23c: mov             x3, x1
    // 0x166e240: stur            x1, [fp, #-8]
    // 0x166e244: CheckStackOverflow
    //     0x166e244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e248: cmp             SP, x16
    //     0x166e24c: b.ls            #0x166e2a4
    // 0x166e250: StoreField: r3->field_1f = r2
    //     0x166e250: stur            w2, [x3, #0x1f]
    // 0x166e254: StoreField: r3->field_23 = r0
    //     0x166e254: stur            w0, [x3, #0x23]
    // 0x166e258: StoreField: r3->field_27 = r0
    //     0x166e258: stur            w0, [x3, #0x27]
    // 0x166e25c: r1 = <WallpaperItem>
    //     0x166e25c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60670] TypeArguments: <WallpaperItem>
    //     0x166e260: ldr             x1, [x1, #0x670]
    // 0x166e264: r2 = 0
    //     0x166e264: movz            x2, #0
    // 0x166e268: r0 = _GrowableList()
    //     0x166e268: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166e26c: ldur            x1, [fp, #-8]
    // 0x166e270: ArrayStore: r1[0] = r0  ; List_4
    //     0x166e270: stur            w0, [x1, #0x17]
    //     0x166e274: ldurb           w16, [x1, #-1]
    //     0x166e278: ldurb           w17, [x0, #-1]
    //     0x166e27c: and             x16, x17, x16, lsr #2
    //     0x166e280: tst             x16, HEAP, lsr #32
    //     0x166e284: b.eq            #0x166e28c
    //     0x166e288: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e28c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e290: StoreField: r1->field_13 = r2
    //     0x166e290: stur            w2, [x1, #0x13]
    // 0x166e294: r0 = Null
    //     0x166e294: mov             x0, NULL
    // 0x166e298: LeaveFrame
    //     0x166e298: mov             SP, fp
    //     0x166e29c: ldp             fp, lr, [SP], #0x10
    // 0x166e2a0: ret
    //     0x166e2a0: ret             
    // 0x166e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e2a8: b               #0x166e250
  }
}
