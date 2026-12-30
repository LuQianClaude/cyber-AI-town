// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart

// class id: 1051598, size: 0x8
class :: {
}

// class id: 7590, size: 0x14, field offset: 0xc
//   const constructor, 
class _ListFooter extends StatelessWidget {
}

// class id: 8865, size: 0xc, field offset: 0xc
//   const constructor, 
class FavoritesScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16253b8, size: 0x624
    // 0x16253b8: EnterFrame
    //     0x16253b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16253bc: mov             fp, SP
    // 0x16253c0: AllocStack(0x80)
    //     0x16253c0: sub             SP, SP, #0x80
    // 0x16253c4: SetupParameters(FavoritesScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16253c4: mov             x0, x1
    //     0x16253c8: stur            x1, [fp, #-8]
    //     0x16253cc: mov             x1, x2
    //     0x16253d0: stur            x2, [fp, #-0x10]
    //     0x16253d4: stur            x3, [fp, #-0x18]
    // 0x16253d8: CheckStackOverflow
    //     0x16253d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16253dc: cmp             SP, x16
    //     0x16253e0: b.ls            #0x16259a4
    // 0x16253e4: r1 = 4
    //     0x16253e4: movz            x1, #0x4
    // 0x16253e8: r0 = AllocateContext()
    //     0x16253e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16253ec: mov             x2, x0
    // 0x16253f0: ldur            x0, [fp, #-8]
    // 0x16253f4: stur            x2, [fp, #-0x20]
    // 0x16253f8: StoreField: r2->field_f = r0
    //     0x16253f8: stur            w0, [x2, #0xf]
    // 0x16253fc: ldur            x1, [fp, #-0x10]
    // 0x1625400: StoreField: r2->field_13 = r1
    //     0x1625400: stur            w1, [x2, #0x13]
    // 0x1625404: ldur            x0, [fp, #-0x18]
    // 0x1625408: ArrayStore: r2[0] = r0  ; List_4
    //     0x1625408: stur            w0, [x2, #0x17]
    // 0x162540c: r0 = of()
    //     0x162540c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1625410: mov             x3, x0
    // 0x1625414: ldur            x2, [fp, #-0x20]
    // 0x1625418: stur            x3, [fp, #-8]
    // 0x162541c: StoreField: r2->field_1b = r0
    //     0x162541c: stur            w0, [x2, #0x1b]
    //     0x1625420: ldurb           w16, [x2, #-1]
    //     0x1625424: ldurb           w17, [x0, #-1]
    //     0x1625428: and             x16, x17, x16, lsr #2
    //     0x162542c: tst             x16, HEAP, lsr #32
    //     0x1625430: b.eq            #0x1625438
    //     0x1625434: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1625438: LoadField: r1 = r2->field_13
    //     0x1625438: ldur            w1, [x2, #0x13]
    // 0x162543c: DecompressPointer r1
    //     0x162543c: add             x1, x1, HEAP, lsl #32
    // 0x1625440: r0 = viewPaddingOf()
    //     0x1625440: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x1625444: LoadField: d0 = r0->field_f
    //     0x1625444: ldur            d0, [x0, #0xf]
    // 0x1625448: d1 = 4.000000
    //     0x1625448: fmov            d1, #4.00000000
    // 0x162544c: fadd            d2, d0, d1
    // 0x1625450: ldur            x2, [fp, #-0x20]
    // 0x1625454: stur            d2, [fp, #-0x50]
    // 0x1625458: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1625458: ldur            w0, [x2, #0x17]
    // 0x162545c: DecompressPointer r0
    //     0x162545c: add             x0, x0, HEAP, lsl #32
    // 0x1625460: stur            x0, [fp, #-0x10]
    // 0x1625464: r0 = LoadStaticField(0x1ff8)
    //     0x1625464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1625468: ldr             x0, [x0, #0x3ff0]
    // 0x162546c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625470: cmp             w0, w16
    // 0x1625474: b.ne            #0x1625484
    // 0x1625478: r2 = favoritesProvider
    //     0x1625478: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] Field <::.favoritesProvider>: static late final (offset: 0x1ff8)
    //     0x162547c: ldr             x2, [x2, #0x250]
    // 0x1625480: r0 = InitLateFinalStaticField()
    //     0x1625480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1625484: r16 = <AsyncValue<PagedProducts>>
    //     0x1625484: add             x16, PP, #0x75, lsl #12  ; [pp+0x75620] TypeArguments: <AsyncValue<PagedProducts>>
    //     0x1625488: ldr             x16, [x16, #0x620]
    // 0x162548c: ldur            lr, [fp, #-0x10]
    // 0x1625490: stp             lr, x16, [SP, #8]
    // 0x1625494: str             x0, [SP]
    // 0x1625498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1625498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162549c: r0 = watch()
    //     0x162549c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16254a0: mov             x1, x0
    // 0x16254a4: ldur            x0, [fp, #-8]
    // 0x16254a8: stur            x1, [fp, #-0x28]
    // 0x16254ac: LoadField: r2 = r0->field_b
    //     0x16254ac: ldur            w2, [x0, #0xb]
    // 0x16254b0: DecompressPointer r2
    //     0x16254b0: add             x2, x2, HEAP, lsl #32
    // 0x16254b4: tbnz            w2, #4, #0x16254d0
    // 0x16254b8: LoadField: r3 = r0->field_7
    //     0x16254b8: ldur            w3, [x0, #7]
    // 0x16254bc: DecompressPointer r3
    //     0x16254bc: add             x3, x3, HEAP, lsl #32
    // 0x16254c0: LoadField: r4 = r3->field_b
    //     0x16254c0: ldur            w4, [x3, #0xb]
    // 0x16254c4: DecompressPointer r4
    //     0x16254c4: add             x4, x4, HEAP, lsl #32
    // 0x16254c8: mov             x3, x4
    // 0x16254cc: b               #0x16254d8
    // 0x16254d0: r3 = Instance_Color
    //     0x16254d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x16254d4: ldr             x3, [x3, #0xe8]
    // 0x16254d8: stur            x3, [fp, #-0x18]
    // 0x16254dc: tbnz            w2, #4, #0x16254f8
    // 0x16254e0: LoadField: r2 = r0->field_7
    //     0x16254e0: ldur            w2, [x0, #7]
    // 0x16254e4: DecompressPointer r2
    //     0x16254e4: add             x2, x2, HEAP, lsl #32
    // 0x16254e8: LoadField: r4 = r2->field_f
    //     0x16254e8: ldur            w4, [x2, #0xf]
    // 0x16254ec: DecompressPointer r4
    //     0x16254ec: add             x4, x4, HEAP, lsl #32
    // 0x16254f0: mov             x2, x4
    // 0x16254f4: b               #0x1625500
    // 0x16254f8: r2 = Instance_Color
    //     0x16254f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16254fc: ldr             x2, [x2, #0x698]
    // 0x1625500: ldur            d0, [fp, #-0x50]
    // 0x1625504: d1 = 44.000000
    //     0x1625504: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x1625508: ldr             d1, [x17, #0xb0]
    // 0x162550c: stur            x2, [fp, #-0x10]
    // 0x1625510: fadd            d2, d0, d1
    // 0x1625514: stur            d2, [fp, #-0x58]
    // 0x1625518: r0 = EdgeInsets()
    //     0x1625518: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x162551c: stur            x0, [fp, #-0x30]
    // 0x1625520: StoreField: r0->field_7 = rZR
    //     0x1625520: stur            xzr, [x0, #7]
    // 0x1625524: ldur            d0, [fp, #-0x50]
    // 0x1625528: StoreField: r0->field_f = d0
    //     0x1625528: stur            d0, [x0, #0xf]
    // 0x162552c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x162552c: stur            xzr, [x0, #0x17]
    // 0x1625530: StoreField: r0->field_1f = rZR
    //     0x1625530: stur            xzr, [x0, #0x1f]
    // 0x1625534: ldur            x1, [fp, #-8]
    // 0x1625538: LoadField: r2 = r1->field_7
    //     0x1625538: ldur            w2, [x1, #7]
    // 0x162553c: DecompressPointer r2
    //     0x162553c: add             x2, x2, HEAP, lsl #32
    // 0x1625540: LoadField: r1 = r2->field_1f
    //     0x1625540: ldur            w1, [x2, #0x1f]
    // 0x1625544: DecompressPointer r1
    //     0x1625544: add             x1, x1, HEAP, lsl #32
    // 0x1625548: stur            x1, [fp, #-8]
    // 0x162554c: r0 = TextStyle()
    //     0x162554c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1625550: mov             x1, x0
    // 0x1625554: r0 = true
    //     0x1625554: add             x0, NULL, #0x20  ; true
    // 0x1625558: stur            x1, [fp, #-0x38]
    // 0x162555c: StoreField: r1->field_7 = r0
    //     0x162555c: stur            w0, [x1, #7]
    // 0x1625560: ldur            x2, [fp, #-8]
    // 0x1625564: StoreField: r1->field_b = r2
    //     0x1625564: stur            w2, [x1, #0xb]
    // 0x1625568: r3 = 17.000000
    //     0x1625568: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x162556c: ldr             x3, [x3, #0x9d0]
    // 0x1625570: StoreField: r1->field_1f = r3
    //     0x1625570: stur            w3, [x1, #0x1f]
    // 0x1625574: r3 = Instance_FontWeight
    //     0x1625574: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1625578: ldr             x3, [x3, #0x9d8]
    // 0x162557c: StoreField: r1->field_23 = r3
    //     0x162557c: stur            w3, [x1, #0x23]
    // 0x1625580: r0 = Text()
    //     0x1625580: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1625584: mov             x1, x0
    // 0x1625588: r0 = "我的收藏"
    //     0x1625588: add             x0, PP, #0x75, lsl #12  ; [pp+0x75628] "我的收藏"
    //     0x162558c: ldr             x0, [x0, #0x628]
    // 0x1625590: stur            x1, [fp, #-0x40]
    // 0x1625594: StoreField: r1->field_b = r0
    //     0x1625594: stur            w0, [x1, #0xb]
    // 0x1625598: ldur            x0, [fp, #-0x38]
    // 0x162559c: StoreField: r1->field_13 = r0
    //     0x162559c: stur            w0, [x1, #0x13]
    // 0x16255a0: ldur            d0, [fp, #-0x58]
    // 0x16255a4: r0 = inline_Allocate_Double()
    //     0x16255a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16255a8: add             x0, x0, #0x10
    //     0x16255ac: cmp             x2, x0
    //     0x16255b0: b.ls            #0x16259ac
    //     0x16255b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16255b8: sub             x0, x0, #0xf
    //     0x16255bc: movz            x2, #0xe15c
    //     0x16255c0: movk            x2, #0x3, lsl #16
    //     0x16255c4: stur            x2, [x0, #-1]
    // 0x16255c8: dmb             ishst
    // 0x16255cc: StoreField: r0->field_7 = d0
    //     0x16255cc: stur            d0, [x0, #7]
    // 0x16255d0: stur            x0, [fp, #-0x38]
    // 0x16255d4: r0 = Container()
    //     0x16255d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16255d8: stur            x0, [fp, #-0x48]
    // 0x16255dc: ldur            x16, [fp, #-0x10]
    // 0x16255e0: ldur            lr, [fp, #-0x38]
    // 0x16255e4: stp             lr, x16, [SP, #0x18]
    // 0x16255e8: ldur            x16, [fp, #-0x30]
    // 0x16255ec: r30 = Instance_Alignment
    //     0x16255ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16255f0: ldr             lr, [lr, #0x6c0]
    // 0x16255f4: stp             lr, x16, [SP, #8]
    // 0x16255f8: ldur            x16, [fp, #-0x40]
    // 0x16255fc: str             x16, [SP]
    // 0x1625600: mov             x1, x0
    // 0x1625604: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x1, height, 0x2, padding, 0x3, null]
    //     0x1625604: add             x4, PP, #0x85, lsl #12  ; [pp+0x85458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x3, Null]
    //     0x1625608: ldr             x4, [x4, #0x458]
    // 0x162560c: r0 = Container()
    //     0x162560c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1625610: r1 = Function '<anonymous closure>':.
    //     0x1625610: add             x1, PP, #0x85, lsl #12  ; [pp+0x85510] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x1625614: ldr             x1, [x1, #0x510]
    // 0x1625618: r2 = Null
    //     0x1625618: mov             x2, NULL
    // 0x162561c: r0 = AllocateClosure()
    //     0x162561c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625620: ldur            x2, [fp, #-0x20]
    // 0x1625624: r1 = Function '<anonymous closure>':.
    //     0x1625624: add             x1, PP, #0x85, lsl #12  ; [pp+0x85518] AnonymousClosure: (0x1622744), in [package:yi_shan/features/phone/presentation/screens/shopping/followed_shops_screen.dart] FollowedShopsScreen::build (0x1626568)
    //     0x1625628: ldr             x1, [x1, #0x518]
    // 0x162562c: stur            x0, [fp, #-0x10]
    // 0x1625630: r0 = AllocateClosure()
    //     0x1625630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625634: ldur            x2, [fp, #-0x20]
    // 0x1625638: r1 = Function '<anonymous closure>':.
    //     0x1625638: add             x1, PP, #0x85, lsl #12  ; [pp+0x85520] AnonymousClosure: (0x1625b44), in [package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart] FavoritesScreen::build (0x16253b8)
    //     0x162563c: ldr             x1, [x1, #0x520]
    // 0x1625640: stur            x0, [fp, #-0x30]
    // 0x1625644: r0 = AllocateClosure()
    //     0x1625644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625648: r16 = <PagedProducts, Widget>
    //     0x1625648: add             x16, PP, #0x75, lsl #12  ; [pp+0x75650] TypeArguments: <PagedProducts, Widget>
    //     0x162564c: ldr             x16, [x16, #0x650]
    // 0x1625650: ldur            lr, [fp, #-0x28]
    // 0x1625654: stp             lr, x16, [SP, #0x18]
    // 0x1625658: ldur            x16, [fp, #-0x30]
    // 0x162565c: stp             x16, x0, [SP, #8]
    // 0x1625660: ldur            x16, [fp, #-0x10]
    // 0x1625664: str             x16, [SP]
    // 0x1625668: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1625668: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x162566c: r0 = AsyncValueX.when()
    //     0x162566c: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1625670: stur            x0, [fp, #-0x10]
    // 0x1625674: r0 = RefreshIndicator()
    //     0x1625674: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1625678: d0 = 40.000000
    //     0x1625678: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x162567c: ldr             d0, [x17, #0x228]
    // 0x1625680: stur            x0, [fp, #-0x28]
    // 0x1625684: StoreField: r0->field_f = d0
    //     0x1625684: stur            d0, [x0, #0xf]
    // 0x1625688: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1625688: stur            xzr, [x0, #0x17]
    // 0x162568c: ldur            x2, [fp, #-0x20]
    // 0x1625690: r1 = Function '<anonymous closure>':.
    //     0x1625690: add             x1, PP, #0x85, lsl #12  ; [pp+0x85528] AnonymousClosure: (0x16259dc), in [package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart] FavoritesScreen::build (0x16253b8)
    //     0x1625694: ldr             x1, [x1, #0x528]
    // 0x1625698: r0 = AllocateClosure()
    //     0x1625698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162569c: mov             x1, x0
    // 0x16256a0: ldur            x0, [fp, #-0x28]
    // 0x16256a4: StoreField: r0->field_1f = r1
    //     0x16256a4: stur            w1, [x0, #0x1f]
    // 0x16256a8: r1 = Instance_Color
    //     0x16256a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x16256ac: ldr             x1, [x1, #0x150]
    // 0x16256b0: StoreField: r0->field_27 = r1
    //     0x16256b0: stur            w1, [x0, #0x27]
    // 0x16256b4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x16256b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x16256b8: ldr             x1, [x1, #0xe10]
    // 0x16256bc: StoreField: r0->field_2f = r1
    //     0x16256bc: stur            w1, [x0, #0x2f]
    // 0x16256c0: d0 = 2.500000
    //     0x16256c0: fmov            d0, #2.50000000
    // 0x16256c4: StoreField: r0->field_3b = d0
    //     0x16256c4: stur            d0, [x0, #0x3b]
    // 0x16256c8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x16256c8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x16256cc: ldr             x1, [x1, #0xe18]
    // 0x16256d0: StoreField: r0->field_47 = r1
    //     0x16256d0: stur            w1, [x0, #0x47]
    // 0x16256d4: d0 = 2.000000
    //     0x16256d4: fmov            d0, #2.00000000
    // 0x16256d8: StoreField: r0->field_4b = d0
    //     0x16256d8: stur            d0, [x0, #0x4b]
    // 0x16256dc: ldur            x1, [fp, #-0x10]
    // 0x16256e0: StoreField: r0->field_b = r1
    //     0x16256e0: stur            w1, [x0, #0xb]
    // 0x16256e4: r1 = Instance__IndicatorType
    //     0x16256e4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x16256e8: ldr             x1, [x1, #0xe20]
    // 0x16256ec: StoreField: r0->field_43 = r1
    //     0x16256ec: stur            w1, [x0, #0x43]
    // 0x16256f0: r1 = <FlexParentData>
    //     0x16256f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16256f4: ldr             x1, [x1, #0xbe0]
    // 0x16256f8: r0 = Expanded()
    //     0x16256f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16256fc: mov             x3, x0
    // 0x1625700: r0 = 1
    //     0x1625700: movz            x0, #0x1
    // 0x1625704: stur            x3, [fp, #-0x10]
    // 0x1625708: StoreField: r3->field_13 = r0
    //     0x1625708: stur            x0, [x3, #0x13]
    // 0x162570c: r0 = Instance_FlexFit
    //     0x162570c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1625710: ldr             x0, [x0, #0x2b0]
    // 0x1625714: StoreField: r3->field_1b = r0
    //     0x1625714: stur            w0, [x3, #0x1b]
    // 0x1625718: ldur            x0, [fp, #-0x28]
    // 0x162571c: StoreField: r3->field_b = r0
    //     0x162571c: stur            w0, [x3, #0xb]
    // 0x1625720: r1 = Null
    //     0x1625720: mov             x1, NULL
    // 0x1625724: r2 = 4
    //     0x1625724: movz            x2, #0x4
    // 0x1625728: r0 = AllocateArray()
    //     0x1625728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162572c: mov             x2, x0
    // 0x1625730: ldur            x0, [fp, #-0x48]
    // 0x1625734: stur            x2, [fp, #-0x28]
    // 0x1625738: StoreField: r2->field_f = r0
    //     0x1625738: stur            w0, [x2, #0xf]
    // 0x162573c: ldur            x0, [fp, #-0x10]
    // 0x1625740: StoreField: r2->field_13 = r0
    //     0x1625740: stur            w0, [x2, #0x13]
    // 0x1625744: r1 = <Widget>
    //     0x1625744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1625748: ldr             x1, [x1, #0x640]
    // 0x162574c: r0 = AllocateGrowableArray()
    //     0x162574c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1625750: mov             x1, x0
    // 0x1625754: ldur            x0, [fp, #-0x28]
    // 0x1625758: stur            x1, [fp, #-0x10]
    // 0x162575c: StoreField: r1->field_f = r0
    //     0x162575c: stur            w0, [x1, #0xf]
    // 0x1625760: r2 = 4
    //     0x1625760: movz            x2, #0x4
    // 0x1625764: StoreField: r1->field_b = r2
    //     0x1625764: stur            w2, [x1, #0xb]
    // 0x1625768: r0 = Column()
    //     0x1625768: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x162576c: mov             x1, x0
    // 0x1625770: r0 = Instance_Axis
    //     0x1625770: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1625774: stur            x1, [fp, #-0x28]
    // 0x1625778: StoreField: r1->field_f = r0
    //     0x1625778: stur            w0, [x1, #0xf]
    // 0x162577c: r0 = Instance_MainAxisAlignment
    //     0x162577c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1625780: ldr             x0, [x0, #0x648]
    // 0x1625784: StoreField: r1->field_13 = r0
    //     0x1625784: stur            w0, [x1, #0x13]
    // 0x1625788: r0 = Instance_MainAxisSize
    //     0x1625788: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x162578c: ldr             x0, [x0, #0x298]
    // 0x1625790: ArrayStore: r1[0] = r0  ; List_4
    //     0x1625790: stur            w0, [x1, #0x17]
    // 0x1625794: r0 = Instance_CrossAxisAlignment
    //     0x1625794: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1625798: ldr             x0, [x0, #0x980]
    // 0x162579c: StoreField: r1->field_1b = r0
    //     0x162579c: stur            w0, [x1, #0x1b]
    // 0x16257a0: r0 = Instance_VerticalDirection
    //     0x16257a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16257a4: ldr             x0, [x0, #0x660]
    // 0x16257a8: StoreField: r1->field_23 = r0
    //     0x16257a8: stur            w0, [x1, #0x23]
    // 0x16257ac: r0 = Instance_Clip
    //     0x16257ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16257b0: ldr             x0, [x0, #0x660]
    // 0x16257b4: StoreField: r1->field_2b = r0
    //     0x16257b4: stur            w0, [x1, #0x2b]
    // 0x16257b8: StoreField: r1->field_2f = rZR
    //     0x16257b8: stur            xzr, [x1, #0x2f]
    // 0x16257bc: ldur            x0, [fp, #-0x10]
    // 0x16257c0: StoreField: r1->field_b = r0
    //     0x16257c0: stur            w0, [x1, #0xb]
    // 0x16257c4: ldur            d0, [fp, #-0x50]
    // 0x16257c8: d1 = 6.000000
    //     0x16257c8: fmov            d1, #6.00000000
    // 0x16257cc: fadd            d2, d0, d1
    // 0x16257d0: stur            d2, [fp, #-0x58]
    // 0x16257d4: r0 = Icon()
    //     0x16257d4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16257d8: mov             x1, x0
    // 0x16257dc: r0 = Instance_IconData
    //     0x16257dc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x16257e0: ldr             x0, [x0]
    // 0x16257e4: stur            x1, [fp, #-0x10]
    // 0x16257e8: StoreField: r1->field_b = r0
    //     0x16257e8: stur            w0, [x1, #0xb]
    // 0x16257ec: r0 = 18.000000
    //     0x16257ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16257f0: ldr             x0, [x0, #0x520]
    // 0x16257f4: StoreField: r1->field_f = r0
    //     0x16257f4: stur            w0, [x1, #0xf]
    // 0x16257f8: ldur            x0, [fp, #-8]
    // 0x16257fc: StoreField: r1->field_23 = r0
    //     0x16257fc: stur            w0, [x1, #0x23]
    // 0x1625800: r0 = SizedBox()
    //     0x1625800: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1625804: mov             x1, x0
    // 0x1625808: r0 = 40.000000
    //     0x1625808: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x162580c: ldr             x0, [x0, #0xa88]
    // 0x1625810: stur            x1, [fp, #-8]
    // 0x1625814: StoreField: r1->field_f = r0
    //     0x1625814: stur            w0, [x1, #0xf]
    // 0x1625818: r0 = 32.000000
    //     0x1625818: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x162581c: ldr             x0, [x0, #0xc38]
    // 0x1625820: StoreField: r1->field_13 = r0
    //     0x1625820: stur            w0, [x1, #0x13]
    // 0x1625824: ldur            x0, [fp, #-0x10]
    // 0x1625828: StoreField: r1->field_b = r0
    //     0x1625828: stur            w0, [x1, #0xb]
    // 0x162582c: r0 = GestureDetector()
    //     0x162582c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1625830: ldur            x2, [fp, #-0x20]
    // 0x1625834: r1 = Function '<anonymous closure>':.
    //     0x1625834: add             x1, PP, #0x85, lsl #12  ; [pp+0x85530] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1625838: ldr             x1, [x1, #0x530]
    // 0x162583c: stur            x0, [fp, #-0x10]
    // 0x1625840: r0 = AllocateClosure()
    //     0x1625840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625844: r16 = Instance_HitTestBehavior
    //     0x1625844: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1625848: ldr             x16, [x16, #0x5e0]
    // 0x162584c: stp             x16, x0, [SP, #8]
    // 0x1625850: ldur            x16, [fp, #-8]
    // 0x1625854: str             x16, [SP]
    // 0x1625858: ldur            x1, [fp, #-0x10]
    // 0x162585c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x162585c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1625860: ldr             x4, [x4, #0x468]
    // 0x1625864: r0 = GestureDetector()
    //     0x1625864: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1625868: r1 = <StackParentData>
    //     0x1625868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x162586c: ldr             x1, [x1, #0x670]
    // 0x1625870: r0 = Positioned()
    //     0x1625870: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1625874: mov             x3, x0
    // 0x1625878: r0 = 6.000000
    //     0x1625878: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x162587c: ldr             x0, [x0, #0x298]
    // 0x1625880: stur            x3, [fp, #-8]
    // 0x1625884: StoreField: r3->field_13 = r0
    //     0x1625884: stur            w0, [x3, #0x13]
    // 0x1625888: ldur            d0, [fp, #-0x58]
    // 0x162588c: r0 = inline_Allocate_Double()
    //     0x162588c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1625890: add             x0, x0, #0x10
    //     0x1625894: cmp             x1, x0
    //     0x1625898: b.ls            #0x16259c4
    //     0x162589c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16258a0: sub             x0, x0, #0xf
    //     0x16258a4: movz            x1, #0xe15c
    //     0x16258a8: movk            x1, #0x3, lsl #16
    //     0x16258ac: stur            x1, [x0, #-1]
    // 0x16258b0: dmb             ishst
    // 0x16258b4: StoreField: r0->field_7 = d0
    //     0x16258b4: stur            d0, [x0, #7]
    // 0x16258b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16258b8: stur            w0, [x3, #0x17]
    // 0x16258bc: ldur            x0, [fp, #-0x10]
    // 0x16258c0: StoreField: r3->field_b = r0
    //     0x16258c0: stur            w0, [x3, #0xb]
    // 0x16258c4: r1 = Null
    //     0x16258c4: mov             x1, NULL
    // 0x16258c8: r2 = 4
    //     0x16258c8: movz            x2, #0x4
    // 0x16258cc: r0 = AllocateArray()
    //     0x16258cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16258d0: mov             x2, x0
    // 0x16258d4: ldur            x0, [fp, #-0x28]
    // 0x16258d8: stur            x2, [fp, #-0x10]
    // 0x16258dc: StoreField: r2->field_f = r0
    //     0x16258dc: stur            w0, [x2, #0xf]
    // 0x16258e0: ldur            x0, [fp, #-8]
    // 0x16258e4: StoreField: r2->field_13 = r0
    //     0x16258e4: stur            w0, [x2, #0x13]
    // 0x16258e8: r1 = <Widget>
    //     0x16258e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16258ec: ldr             x1, [x1, #0x640]
    // 0x16258f0: r0 = AllocateGrowableArray()
    //     0x16258f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16258f4: mov             x1, x0
    // 0x16258f8: ldur            x0, [fp, #-0x10]
    // 0x16258fc: stur            x1, [fp, #-8]
    // 0x1625900: StoreField: r1->field_f = r0
    //     0x1625900: stur            w0, [x1, #0xf]
    // 0x1625904: r0 = 4
    //     0x1625904: movz            x0, #0x4
    // 0x1625908: StoreField: r1->field_b = r0
    //     0x1625908: stur            w0, [x1, #0xb]
    // 0x162590c: r0 = Stack()
    //     0x162590c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1625910: mov             x1, x0
    // 0x1625914: r0 = Instance_AlignmentDirectional
    //     0x1625914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1625918: ldr             x0, [x0, #0x650]
    // 0x162591c: stur            x1, [fp, #-0x10]
    // 0x1625920: StoreField: r1->field_f = r0
    //     0x1625920: stur            w0, [x1, #0xf]
    // 0x1625924: r0 = Instance_StackFit
    //     0x1625924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1625928: ldr             x0, [x0, #0x658]
    // 0x162592c: ArrayStore: r1[0] = r0  ; List_4
    //     0x162592c: stur            w0, [x1, #0x17]
    // 0x1625930: r0 = Instance_Clip
    //     0x1625930: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1625934: ldr             x0, [x0, #0xf48]
    // 0x1625938: StoreField: r1->field_1b = r0
    //     0x1625938: stur            w0, [x1, #0x1b]
    // 0x162593c: ldur            x0, [fp, #-8]
    // 0x1625940: StoreField: r1->field_b = r0
    //     0x1625940: stur            w0, [x1, #0xb]
    // 0x1625944: r0 = Scaffold()
    //     0x1625944: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1625948: ldur            x1, [fp, #-0x10]
    // 0x162594c: StoreField: r0->field_1b = r1
    //     0x162594c: stur            w1, [x0, #0x1b]
    // 0x1625950: r1 = Instance_AlignmentDirectional
    //     0x1625950: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1625954: ldr             x1, [x1, #0x988]
    // 0x1625958: StoreField: r0->field_2f = r1
    //     0x1625958: stur            w1, [x0, #0x2f]
    // 0x162595c: ldur            x1, [fp, #-0x18]
    // 0x1625960: StoreField: r0->field_4f = r1
    //     0x1625960: stur            w1, [x0, #0x4f]
    // 0x1625964: r1 = true
    //     0x1625964: add             x1, NULL, #0x20  ; true
    // 0x1625968: StoreField: r0->field_5f = r1
    //     0x1625968: stur            w1, [x0, #0x5f]
    // 0x162596c: r2 = Instance_DragStartBehavior
    //     0x162596c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1625970: StoreField: r0->field_63 = r2
    //     0x1625970: stur            w2, [x0, #0x63]
    // 0x1625974: r2 = false
    //     0x1625974: add             x2, NULL, #0x30  ; false
    // 0x1625978: StoreField: r0->field_b = r2
    //     0x1625978: stur            w2, [x0, #0xb]
    // 0x162597c: StoreField: r0->field_f = r1
    //     0x162597c: stur            w1, [x0, #0xf]
    // 0x1625980: StoreField: r0->field_13 = r2
    //     0x1625980: stur            w2, [x0, #0x13]
    // 0x1625984: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1625984: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1625988: ldr             x2, [x2, #0x990]
    // 0x162598c: StoreField: r0->field_4b = r2
    //     0x162598c: stur            w2, [x0, #0x4b]
    // 0x1625990: StoreField: r0->field_6b = r1
    //     0x1625990: stur            w1, [x0, #0x6b]
    // 0x1625994: StoreField: r0->field_6f = r1
    //     0x1625994: stur            w1, [x0, #0x6f]
    // 0x1625998: LeaveFrame
    //     0x1625998: mov             SP, fp
    //     0x162599c: ldp             fp, lr, [SP], #0x10
    // 0x16259a0: ret
    //     0x16259a0: ret             
    // 0x16259a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16259a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16259a8: b               #0x16253e4
    // 0x16259ac: SaveReg d0
    //     0x16259ac: str             q0, [SP, #-0x10]!
    // 0x16259b0: SaveReg r1
    //     0x16259b0: str             x1, [SP, #-8]!
    // 0x16259b4: r0 = AllocateDouble()
    //     0x16259b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16259b8: RestoreReg r1
    //     0x16259b8: ldr             x1, [SP], #8
    // 0x16259bc: RestoreReg d0
    //     0x16259bc: ldr             q0, [SP], #0x10
    // 0x16259c0: b               #0x16255cc
    // 0x16259c4: SaveReg d0
    //     0x16259c4: str             q0, [SP, #-0x10]!
    // 0x16259c8: SaveReg r3
    //     0x16259c8: str             x3, [SP, #-8]!
    // 0x16259cc: r0 = AllocateDouble()
    //     0x16259cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16259d0: RestoreReg r3
    //     0x16259d0: ldr             x3, [SP], #8
    // 0x16259d4: RestoreReg d0
    //     0x16259d4: ldr             q0, [SP], #0x10
    // 0x16259d8: b               #0x16258b4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x16259dc, size: 0xac
    // 0x16259dc: EnterFrame
    //     0x16259dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16259e0: mov             fp, SP
    // 0x16259e4: AllocStack(0x20)
    //     0x16259e4: sub             SP, SP, #0x20
    // 0x16259e8: SetupParameters([dynamic _ /* r0 */])
    //     0x16259e8: ldr             x0, [fp, #0x10]
    //     0x16259ec: ldur            w1, [x0, #0x17]
    //     0x16259f0: add             x1, x1, HEAP, lsl #32
    // 0x16259f4: CheckStackOverflow
    //     0x16259f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16259f8: cmp             SP, x16
    //     0x16259fc: b.ls            #0x1625a80
    // 0x1625a00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1625a00: ldur            w0, [x1, #0x17]
    // 0x1625a04: DecompressPointer r0
    //     0x1625a04: add             x0, x0, HEAP, lsl #32
    // 0x1625a08: stur            x0, [fp, #-8]
    // 0x1625a0c: r0 = LoadStaticField(0x1ff8)
    //     0x1625a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1625a10: ldr             x0, [x0, #0x3ff0]
    // 0x1625a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625a18: cmp             w0, w16
    // 0x1625a1c: b.ne            #0x1625a2c
    // 0x1625a20: r2 = favoritesProvider
    //     0x1625a20: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] Field <::.favoritesProvider>: static late final (offset: 0x1ff8)
    //     0x1625a24: ldr             x2, [x2, #0x250]
    // 0x1625a28: r0 = InitLateFinalStaticField()
    //     0x1625a28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1625a2c: mov             x1, x0
    // 0x1625a30: LoadField: r0 = r1->field_1f
    //     0x1625a30: ldur            w0, [x1, #0x1f]
    // 0x1625a34: DecompressPointer r0
    //     0x1625a34: add             x0, x0, HEAP, lsl #32
    // 0x1625a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625a3c: cmp             w0, w16
    // 0x1625a40: b.ne            #0x1625a50
    // 0x1625a44: r2 = notifier
    //     0x1625a44: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1625a48: ldr             x2, [x2, #0x170]
    // 0x1625a4c: r0 = InitLateFinalInstanceField()
    //     0x1625a4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1625a50: r16 = <FavoritesNotifier>
    //     0x1625a50: add             x16, PP, #0x85, lsl #12  ; [pp+0x85538] TypeArguments: <FavoritesNotifier>
    //     0x1625a54: ldr             x16, [x16, #0x538]
    // 0x1625a58: ldur            lr, [fp, #-8]
    // 0x1625a5c: stp             lr, x16, [SP, #8]
    // 0x1625a60: str             x0, [SP]
    // 0x1625a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1625a64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1625a68: r0 = read()
    //     0x1625a68: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1625a6c: mov             x1, x0
    // 0x1625a70: r0 = refresh()
    //     0x1625a70: bl              #0x1625a88  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::refresh
    // 0x1625a74: LeaveFrame
    //     0x1625a74: mov             SP, fp
    //     0x1625a78: ldp             fp, lr, [SP], #0x10
    // 0x1625a7c: ret
    //     0x1625a7c: ret             
    // 0x1625a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625a84: b               #0x1625a00
  }
  [closure] Widget <anonymous closure>(dynamic, PagedProducts) {
    // ** addr: 0x1625b44, size: 0x4a0
    // 0x1625b44: EnterFrame
    //     0x1625b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1625b48: mov             fp, SP
    // 0x1625b4c: AllocStack(0x48)
    //     0x1625b4c: sub             SP, SP, #0x48
    // 0x1625b50: SetupParameters([dynamic _ /* r0 */])
    //     0x1625b50: ldr             x0, [fp, #0x18]
    //     0x1625b54: ldur            w1, [x0, #0x17]
    //     0x1625b58: add             x1, x1, HEAP, lsl #32
    //     0x1625b5c: stur            x1, [fp, #-8]
    // 0x1625b60: CheckStackOverflow
    //     0x1625b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1625b64: cmp             SP, x16
    //     0x1625b68: b.ls            #0x1625fdc
    // 0x1625b6c: r1 = 1
    //     0x1625b6c: movz            x1, #0x1
    // 0x1625b70: r0 = AllocateContext()
    //     0x1625b70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1625b74: mov             x3, x0
    // 0x1625b78: ldur            x2, [fp, #-8]
    // 0x1625b7c: stur            x3, [fp, #-0x18]
    // 0x1625b80: StoreField: r3->field_b = r2
    //     0x1625b80: stur            w2, [x3, #0xb]
    // 0x1625b84: ldr             x4, [fp, #0x10]
    // 0x1625b88: LoadField: r5 = r4->field_7
    //     0x1625b88: ldur            w5, [x4, #7]
    // 0x1625b8c: DecompressPointer r5
    //     0x1625b8c: add             x5, x5, HEAP, lsl #32
    // 0x1625b90: stur            x5, [fp, #-0x10]
    // 0x1625b94: r0 = LoadClassIdInstr(r5)
    //     0x1625b94: ldur            x0, [x5, #-1]
    //     0x1625b98: ubfx            x0, x0, #0xc, #0x14
    // 0x1625b9c: mov             x1, x5
    // 0x1625ba0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1625ba0: movz            x17, #0x6a87
    //     0x1625ba4: movk            x17, #0x1, lsl #16
    //     0x1625ba8: add             lr, x0, x17
    //     0x1625bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1625bb0: blr             lr
    // 0x1625bb4: tbnz            w0, #4, #0x1625da8
    // 0x1625bb8: ldur            x0, [fp, #-8]
    // 0x1625bbc: LoadField: r1 = r0->field_1b
    //     0x1625bbc: ldur            w1, [x0, #0x1b]
    // 0x1625bc0: DecompressPointer r1
    //     0x1625bc0: add             x1, x1, HEAP, lsl #32
    // 0x1625bc4: LoadField: r0 = r1->field_7
    //     0x1625bc4: ldur            w0, [x1, #7]
    // 0x1625bc8: DecompressPointer r0
    //     0x1625bc8: add             x0, x0, HEAP, lsl #32
    // 0x1625bcc: stur            x0, [fp, #-0x28]
    // 0x1625bd0: LoadField: r1 = r0->field_27
    //     0x1625bd0: ldur            w1, [x0, #0x27]
    // 0x1625bd4: DecompressPointer r1
    //     0x1625bd4: add             x1, x1, HEAP, lsl #32
    // 0x1625bd8: stur            x1, [fp, #-0x20]
    // 0x1625bdc: r0 = Icon()
    //     0x1625bdc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1625be0: mov             x1, x0
    // 0x1625be4: r0 = Instance_IconData
    //     0x1625be4: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x1625be8: ldr             x0, [x0, #0x6b0]
    // 0x1625bec: stur            x1, [fp, #-0x30]
    // 0x1625bf0: StoreField: r1->field_b = r0
    //     0x1625bf0: stur            w0, [x1, #0xb]
    // 0x1625bf4: r0 = 48.000000
    //     0x1625bf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1625bf8: ldr             x0, [x0, #0x9b0]
    // 0x1625bfc: StoreField: r1->field_f = r0
    //     0x1625bfc: stur            w0, [x1, #0xf]
    // 0x1625c00: ldur            x0, [fp, #-0x20]
    // 0x1625c04: StoreField: r1->field_23 = r0
    //     0x1625c04: stur            w0, [x1, #0x23]
    // 0x1625c08: ldur            x0, [fp, #-0x28]
    // 0x1625c0c: LoadField: r2 = r0->field_23
    //     0x1625c0c: ldur            w2, [x0, #0x23]
    // 0x1625c10: DecompressPointer r2
    //     0x1625c10: add             x2, x2, HEAP, lsl #32
    // 0x1625c14: stur            x2, [fp, #-0x20]
    // 0x1625c18: r0 = TextStyle()
    //     0x1625c18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1625c1c: r1 = true
    //     0x1625c1c: add             x1, NULL, #0x20  ; true
    // 0x1625c20: stur            x0, [fp, #-0x28]
    // 0x1625c24: StoreField: r0->field_7 = r1
    //     0x1625c24: stur            w1, [x0, #7]
    // 0x1625c28: ldur            x1, [fp, #-0x20]
    // 0x1625c2c: StoreField: r0->field_b = r1
    //     0x1625c2c: stur            w1, [x0, #0xb]
    // 0x1625c30: r1 = 13.000000
    //     0x1625c30: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1625c34: ldr             x1, [x1, #0x5c8]
    // 0x1625c38: StoreField: r0->field_1f = r1
    //     0x1625c38: stur            w1, [x0, #0x1f]
    // 0x1625c3c: r0 = Text()
    //     0x1625c3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1625c40: mov             x3, x0
    // 0x1625c44: r0 = "还没有收藏的商品"
    //     0x1625c44: add             x0, PP, #0x85, lsl #12  ; [pp+0x85548] "还没有收藏的商品"
    //     0x1625c48: ldr             x0, [x0, #0x548]
    // 0x1625c4c: stur            x3, [fp, #-0x20]
    // 0x1625c50: StoreField: r3->field_b = r0
    //     0x1625c50: stur            w0, [x3, #0xb]
    // 0x1625c54: ldur            x0, [fp, #-0x28]
    // 0x1625c58: StoreField: r3->field_13 = r0
    //     0x1625c58: stur            w0, [x3, #0x13]
    // 0x1625c5c: r1 = Null
    //     0x1625c5c: mov             x1, NULL
    // 0x1625c60: r2 = 6
    //     0x1625c60: movz            x2, #0x6
    // 0x1625c64: r0 = AllocateArray()
    //     0x1625c64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1625c68: mov             x2, x0
    // 0x1625c6c: ldur            x0, [fp, #-0x30]
    // 0x1625c70: stur            x2, [fp, #-0x28]
    // 0x1625c74: StoreField: r2->field_f = r0
    //     0x1625c74: stur            w0, [x2, #0xf]
    // 0x1625c78: r16 = Instance_SizedBox
    //     0x1625c78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1625c7c: ldr             x16, [x16, #0x450]
    // 0x1625c80: StoreField: r2->field_13 = r16
    //     0x1625c80: stur            w16, [x2, #0x13]
    // 0x1625c84: ldur            x0, [fp, #-0x20]
    // 0x1625c88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1625c88: stur            w0, [x2, #0x17]
    // 0x1625c8c: r1 = <Widget>
    //     0x1625c8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1625c90: ldr             x1, [x1, #0x640]
    // 0x1625c94: r0 = AllocateGrowableArray()
    //     0x1625c94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1625c98: mov             x1, x0
    // 0x1625c9c: ldur            x0, [fp, #-0x28]
    // 0x1625ca0: stur            x1, [fp, #-0x20]
    // 0x1625ca4: StoreField: r1->field_f = r0
    //     0x1625ca4: stur            w0, [x1, #0xf]
    // 0x1625ca8: r0 = 6
    //     0x1625ca8: movz            x0, #0x6
    // 0x1625cac: StoreField: r1->field_b = r0
    //     0x1625cac: stur            w0, [x1, #0xb]
    // 0x1625cb0: r0 = Column()
    //     0x1625cb0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1625cb4: r2 = Instance_Axis
    //     0x1625cb4: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1625cb8: stur            x0, [fp, #-0x28]
    // 0x1625cbc: StoreField: r0->field_f = r2
    //     0x1625cbc: stur            w2, [x0, #0xf]
    // 0x1625cc0: r1 = Instance_MainAxisAlignment
    //     0x1625cc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1625cc4: ldr             x1, [x1, #0x648]
    // 0x1625cc8: StoreField: r0->field_13 = r1
    //     0x1625cc8: stur            w1, [x0, #0x13]
    // 0x1625ccc: r1 = Instance_MainAxisSize
    //     0x1625ccc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1625cd0: ldr             x1, [x1, #0x298]
    // 0x1625cd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1625cd4: stur            w1, [x0, #0x17]
    // 0x1625cd8: r1 = Instance_CrossAxisAlignment
    //     0x1625cd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1625cdc: ldr             x1, [x1, #0x980]
    // 0x1625ce0: StoreField: r0->field_1b = r1
    //     0x1625ce0: stur            w1, [x0, #0x1b]
    // 0x1625ce4: r1 = Instance_VerticalDirection
    //     0x1625ce4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1625ce8: ldr             x1, [x1, #0x660]
    // 0x1625cec: StoreField: r0->field_23 = r1
    //     0x1625cec: stur            w1, [x0, #0x23]
    // 0x1625cf0: r1 = Instance_Clip
    //     0x1625cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1625cf4: ldr             x1, [x1, #0x660]
    // 0x1625cf8: StoreField: r0->field_2b = r1
    //     0x1625cf8: stur            w1, [x0, #0x2b]
    // 0x1625cfc: StoreField: r0->field_2f = rZR
    //     0x1625cfc: stur            xzr, [x0, #0x2f]
    // 0x1625d00: ldur            x1, [fp, #-0x20]
    // 0x1625d04: StoreField: r0->field_b = r1
    //     0x1625d04: stur            w1, [x0, #0xb]
    // 0x1625d08: r0 = Center()
    //     0x1625d08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1625d0c: mov             x3, x0
    // 0x1625d10: r0 = Instance_Alignment
    //     0x1625d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1625d14: ldr             x0, [x0, #0x6c0]
    // 0x1625d18: stur            x3, [fp, #-0x20]
    // 0x1625d1c: StoreField: r3->field_f = r0
    //     0x1625d1c: stur            w0, [x3, #0xf]
    // 0x1625d20: ldur            x0, [fp, #-0x28]
    // 0x1625d24: StoreField: r3->field_b = r0
    //     0x1625d24: stur            w0, [x3, #0xb]
    // 0x1625d28: r1 = Null
    //     0x1625d28: mov             x1, NULL
    // 0x1625d2c: r2 = 4
    //     0x1625d2c: movz            x2, #0x4
    // 0x1625d30: r0 = AllocateArray()
    //     0x1625d30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1625d34: stur            x0, [fp, #-0x28]
    // 0x1625d38: r16 = Instance_SizedBox
    //     0x1625d38: add             x16, PP, #0x85, lsl #12  ; [pp+0x854a0] Obj!SizedBox@1588c11
    //     0x1625d3c: ldr             x16, [x16, #0x4a0]
    // 0x1625d40: StoreField: r0->field_f = r16
    //     0x1625d40: stur            w16, [x0, #0xf]
    // 0x1625d44: ldur            x1, [fp, #-0x20]
    // 0x1625d48: StoreField: r0->field_13 = r1
    //     0x1625d48: stur            w1, [x0, #0x13]
    // 0x1625d4c: r1 = <Widget>
    //     0x1625d4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1625d50: ldr             x1, [x1, #0x640]
    // 0x1625d54: r0 = AllocateGrowableArray()
    //     0x1625d54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1625d58: mov             x1, x0
    // 0x1625d5c: ldur            x0, [fp, #-0x28]
    // 0x1625d60: stur            x1, [fp, #-0x20]
    // 0x1625d64: StoreField: r1->field_f = r0
    //     0x1625d64: stur            w0, [x1, #0xf]
    // 0x1625d68: r0 = 4
    //     0x1625d68: movz            x0, #0x4
    // 0x1625d6c: StoreField: r1->field_b = r0
    //     0x1625d6c: stur            w0, [x1, #0xb]
    // 0x1625d70: r0 = ListView()
    //     0x1625d70: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1625d74: stur            x0, [fp, #-0x28]
    // 0x1625d78: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1625d78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1625d7c: ldr             x16, [x16, #0x390]
    // 0x1625d80: str             x16, [SP]
    // 0x1625d84: mov             x1, x0
    // 0x1625d88: ldur            x2, [fp, #-0x20]
    // 0x1625d8c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x1625d8c: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x1625d90: ldr             x4, [x4, #0x5d0]
    // 0x1625d94: r0 = ListView()
    //     0x1625d94: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1625d98: ldur            x0, [fp, #-0x28]
    // 0x1625d9c: LeaveFrame
    //     0x1625d9c: mov             SP, fp
    //     0x1625da0: ldp             fp, lr, [SP], #0x10
    // 0x1625da4: ret
    //     0x1625da4: ret             
    // 0x1625da8: ldr             x4, [fp, #0x10]
    // 0x1625dac: ldur            x0, [fp, #-8]
    // 0x1625db0: ldur            x3, [fp, #-0x18]
    // 0x1625db4: ldur            x5, [fp, #-0x10]
    // 0x1625db8: r1 = true
    //     0x1625db8: add             x1, NULL, #0x20  ; true
    // 0x1625dbc: r2 = Instance_Axis
    //     0x1625dbc: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1625dc0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1625dc0: ldur            w6, [x0, #0x17]
    // 0x1625dc4: DecompressPointer r6
    //     0x1625dc4: add             x6, x6, HEAP, lsl #32
    // 0x1625dc8: stur            x6, [fp, #-0x20]
    // 0x1625dcc: r0 = LoadStaticField(0x1ff8)
    //     0x1625dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1625dd0: ldr             x0, [x0, #0x3ff0]
    // 0x1625dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625dd8: cmp             w0, w16
    // 0x1625ddc: b.ne            #0x1625dec
    // 0x1625de0: r2 = favoritesProvider
    //     0x1625de0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] Field <::.favoritesProvider>: static late final (offset: 0x1ff8)
    //     0x1625de4: ldr             x2, [x2, #0x250]
    // 0x1625de8: r0 = InitLateFinalStaticField()
    //     0x1625de8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1625dec: mov             x1, x0
    // 0x1625df0: LoadField: r0 = r1->field_1f
    //     0x1625df0: ldur            w0, [x1, #0x1f]
    // 0x1625df4: DecompressPointer r0
    //     0x1625df4: add             x0, x0, HEAP, lsl #32
    // 0x1625df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625dfc: cmp             w0, w16
    // 0x1625e00: b.ne            #0x1625e10
    // 0x1625e04: r2 = notifier
    //     0x1625e04: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1625e08: ldr             x2, [x2, #0x170]
    // 0x1625e0c: r0 = InitLateFinalInstanceField()
    //     0x1625e0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1625e10: r16 = <FavoritesNotifier>
    //     0x1625e10: add             x16, PP, #0x85, lsl #12  ; [pp+0x85538] TypeArguments: <FavoritesNotifier>
    //     0x1625e14: ldr             x16, [x16, #0x538]
    // 0x1625e18: ldur            lr, [fp, #-0x20]
    // 0x1625e1c: stp             lr, x16, [SP, #8]
    // 0x1625e20: str             x0, [SP]
    // 0x1625e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1625e24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1625e28: r0 = read()
    //     0x1625e28: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1625e2c: ldur            x2, [fp, #-0x18]
    // 0x1625e30: StoreField: r2->field_f = r0
    //     0x1625e30: stur            w0, [x2, #0xf]
    //     0x1625e34: ldurb           w16, [x2, #-1]
    //     0x1625e38: ldurb           w17, [x0, #-1]
    //     0x1625e3c: and             x16, x17, x16, lsr #2
    //     0x1625e40: tst             x16, HEAP, lsr #32
    //     0x1625e44: b.eq            #0x1625e4c
    //     0x1625e48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1625e4c: r0 = ProductGrid()
    //     0x1625e4c: bl              #0x117bc5c  ; AllocateProductGridStub -> ProductGrid (size=0x20)
    // 0x1625e50: mov             x3, x0
    // 0x1625e54: ldur            x0, [fp, #-0x10]
    // 0x1625e58: stur            x3, [fp, #-8]
    // 0x1625e5c: StoreField: r3->field_b = r0
    //     0x1625e5c: stur            w0, [x3, #0xb]
    // 0x1625e60: ldur            x2, [fp, #-0x18]
    // 0x1625e64: r1 = Function '<anonymous closure>':.
    //     0x1625e64: add             x1, PP, #0x85, lsl #12  ; [pp+0x85550] AnonymousClosure: (0x1626518), in [package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart] FavoritesScreen::build (0x16253b8)
    //     0x1625e68: ldr             x1, [x1, #0x550]
    // 0x1625e6c: r0 = AllocateClosure()
    //     0x1625e6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625e70: mov             x1, x0
    // 0x1625e74: ldur            x0, [fp, #-8]
    // 0x1625e78: StoreField: r0->field_f = r1
    //     0x1625e78: stur            w1, [x0, #0xf]
    // 0x1625e7c: r1 = Instance_EdgeInsets
    //     0x1625e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1625e80: ldr             x1, [x1, #0x6b8]
    // 0x1625e84: StoreField: r0->field_13 = r1
    //     0x1625e84: stur            w1, [x0, #0x13]
    // 0x1625e88: r1 = true
    //     0x1625e88: add             x1, NULL, #0x20  ; true
    // 0x1625e8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1625e8c: stur            w1, [x0, #0x17]
    // 0x1625e90: StoreField: r0->field_1b = r1
    //     0x1625e90: stur            w1, [x0, #0x1b]
    // 0x1625e94: ldr             x1, [fp, #0x10]
    // 0x1625e98: LoadField: r2 = r1->field_13
    //     0x1625e98: ldur            w2, [x1, #0x13]
    // 0x1625e9c: DecompressPointer r2
    //     0x1625e9c: add             x2, x2, HEAP, lsl #32
    // 0x1625ea0: stur            x2, [fp, #-0x20]
    // 0x1625ea4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1625ea4: ldur            w3, [x1, #0x17]
    // 0x1625ea8: DecompressPointer r3
    //     0x1625ea8: add             x3, x3, HEAP, lsl #32
    // 0x1625eac: stur            x3, [fp, #-0x10]
    // 0x1625eb0: r0 = _ListFooter()
    //     0x1625eb0: bl              #0x1625fe4  ; Allocate_ListFooterStub -> _ListFooter (size=0x14)
    // 0x1625eb4: mov             x1, x0
    // 0x1625eb8: ldur            x0, [fp, #-0x20]
    // 0x1625ebc: stur            x1, [fp, #-0x28]
    // 0x1625ec0: StoreField: r1->field_b = r0
    //     0x1625ec0: stur            w0, [x1, #0xb]
    // 0x1625ec4: ldur            x0, [fp, #-0x10]
    // 0x1625ec8: StoreField: r1->field_f = r0
    //     0x1625ec8: stur            w0, [x1, #0xf]
    // 0x1625ecc: r0 = SliverToBoxAdapter()
    //     0x1625ecc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1625ed0: mov             x3, x0
    // 0x1625ed4: ldur            x0, [fp, #-0x28]
    // 0x1625ed8: stur            x3, [fp, #-0x10]
    // 0x1625edc: StoreField: r3->field_b = r0
    //     0x1625edc: stur            w0, [x3, #0xb]
    // 0x1625ee0: r1 = Null
    //     0x1625ee0: mov             x1, NULL
    // 0x1625ee4: r2 = 8
    //     0x1625ee4: movz            x2, #0x8
    // 0x1625ee8: r0 = AllocateArray()
    //     0x1625ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1625eec: stur            x0, [fp, #-0x20]
    // 0x1625ef0: r16 = Instance_SliverToBoxAdapter
    //     0x1625ef0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52360] Obj!SliverToBoxAdapter@1588521
    //     0x1625ef4: ldr             x16, [x16, #0x360]
    // 0x1625ef8: StoreField: r0->field_f = r16
    //     0x1625ef8: stur            w16, [x0, #0xf]
    // 0x1625efc: ldur            x1, [fp, #-8]
    // 0x1625f00: StoreField: r0->field_13 = r1
    //     0x1625f00: stur            w1, [x0, #0x13]
    // 0x1625f04: ldur            x1, [fp, #-0x10]
    // 0x1625f08: ArrayStore: r0[0] = r1  ; List_4
    //     0x1625f08: stur            w1, [x0, #0x17]
    // 0x1625f0c: r16 = Instance_SliverToBoxAdapter
    //     0x1625f0c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d90] Obj!SliverToBoxAdapter@1588471
    //     0x1625f10: ldr             x16, [x16, #0xd90]
    // 0x1625f14: StoreField: r0->field_1b = r16
    //     0x1625f14: stur            w16, [x0, #0x1b]
    // 0x1625f18: r1 = <Widget>
    //     0x1625f18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1625f1c: ldr             x1, [x1, #0x640]
    // 0x1625f20: r0 = AllocateGrowableArray()
    //     0x1625f20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1625f24: mov             x1, x0
    // 0x1625f28: ldur            x0, [fp, #-0x20]
    // 0x1625f2c: stur            x1, [fp, #-8]
    // 0x1625f30: StoreField: r1->field_f = r0
    //     0x1625f30: stur            w0, [x1, #0xf]
    // 0x1625f34: r0 = 8
    //     0x1625f34: movz            x0, #0x8
    // 0x1625f38: StoreField: r1->field_b = r0
    //     0x1625f38: stur            w0, [x1, #0xb]
    // 0x1625f3c: r0 = CustomScrollView()
    //     0x1625f3c: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1625f40: mov             x3, x0
    // 0x1625f44: ldur            x0, [fp, #-8]
    // 0x1625f48: stur            x3, [fp, #-0x10]
    // 0x1625f4c: StoreField: r3->field_53 = r0
    //     0x1625f4c: stur            w0, [x3, #0x53]
    // 0x1625f50: r0 = Instance_Axis
    //     0x1625f50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1625f54: StoreField: r3->field_b = r0
    //     0x1625f54: stur            w0, [x3, #0xb]
    // 0x1625f58: r0 = false
    //     0x1625f58: add             x0, NULL, #0x30  ; false
    // 0x1625f5c: StoreField: r3->field_f = r0
    //     0x1625f5c: stur            w0, [x3, #0xf]
    // 0x1625f60: StoreField: r3->field_23 = r0
    //     0x1625f60: stur            w0, [x3, #0x23]
    // 0x1625f64: StoreField: r3->field_2b = rZR
    //     0x1625f64: stur            xzr, [x3, #0x2b]
    // 0x1625f68: r0 = Instance_SliverPaintOrder
    //     0x1625f68: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1625f6c: ldr             x0, [x0, #0x388]
    // 0x1625f70: StoreField: r3->field_3b = r0
    //     0x1625f70: stur            w0, [x3, #0x3b]
    // 0x1625f74: r0 = Instance_DragStartBehavior
    //     0x1625f74: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1625f78: StoreField: r3->field_3f = r0
    //     0x1625f78: stur            w0, [x3, #0x3f]
    // 0x1625f7c: r0 = Instance_Clip
    //     0x1625f7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1625f80: ldr             x0, [x0, #0xf48]
    // 0x1625f84: StoreField: r3->field_4b = r0
    //     0x1625f84: stur            w0, [x3, #0x4b]
    // 0x1625f88: r0 = Instance_HitTestBehavior
    //     0x1625f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1625f8c: ldr             x0, [x0, #0x5e0]
    // 0x1625f90: StoreField: r3->field_4f = r0
    //     0x1625f90: stur            w0, [x3, #0x4f]
    // 0x1625f94: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x1625f94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1625f98: ldr             x0, [x0, #0x390]
    // 0x1625f9c: StoreField: r3->field_1b = r0
    //     0x1625f9c: stur            w0, [x3, #0x1b]
    // 0x1625fa0: ldur            x2, [fp, #-0x18]
    // 0x1625fa4: r1 = Function '<anonymous closure>':.
    //     0x1625fa4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85558] AnonymousClosure: (0x1625ff0), in [package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart] FavoritesScreen::build (0x16253b8)
    //     0x1625fa8: ldr             x1, [x1, #0x558]
    // 0x1625fac: r0 = AllocateClosure()
    //     0x1625fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1625fb0: r1 = <ScrollNotification>
    //     0x1625fb0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1625fb4: ldr             x1, [x1, #0xfc8]
    // 0x1625fb8: stur            x0, [fp, #-8]
    // 0x1625fbc: r0 = NotificationListener()
    //     0x1625fbc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1625fc0: ldur            x1, [fp, #-8]
    // 0x1625fc4: StoreField: r0->field_13 = r1
    //     0x1625fc4: stur            w1, [x0, #0x13]
    // 0x1625fc8: ldur            x1, [fp, #-0x10]
    // 0x1625fcc: StoreField: r0->field_b = r1
    //     0x1625fcc: stur            w1, [x0, #0xb]
    // 0x1625fd0: LeaveFrame
    //     0x1625fd0: mov             SP, fp
    //     0x1625fd4: ldp             fp, lr, [SP], #0x10
    // 0x1625fd8: ret
    //     0x1625fd8: ret             
    // 0x1625fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625fe0: b               #0x1625b6c
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1625ff0, size: 0x74
    // 0x1625ff0: EnterFrame
    //     0x1625ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1625ff4: mov             fp, SP
    // 0x1625ff8: AllocStack(0x8)
    //     0x1625ff8: sub             SP, SP, #8
    // 0x1625ffc: SetupParameters([dynamic _ /* r0 */])
    //     0x1625ffc: ldr             x0, [fp, #0x18]
    //     0x1626000: ldur            w1, [x0, #0x17]
    //     0x1626004: add             x1, x1, HEAP, lsl #32
    // 0x1626008: CheckStackOverflow
    //     0x1626008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162600c: cmp             SP, x16
    //     0x1626010: b.ls            #0x162605c
    // 0x1626014: LoadField: r0 = r1->field_b
    //     0x1626014: ldur            w0, [x1, #0xb]
    // 0x1626018: DecompressPointer r0
    //     0x1626018: add             x0, x0, HEAP, lsl #32
    // 0x162601c: LoadField: r3 = r0->field_f
    //     0x162601c: ldur            w3, [x0, #0xf]
    // 0x1626020: DecompressPointer r3
    //     0x1626020: add             x3, x3, HEAP, lsl #32
    // 0x1626024: stur            x3, [fp, #-8]
    // 0x1626028: LoadField: r2 = r1->field_f
    //     0x1626028: ldur            w2, [x1, #0xf]
    // 0x162602c: DecompressPointer r2
    //     0x162602c: add             x2, x2, HEAP, lsl #32
    // 0x1626030: r1 = Function 'loadMore':.
    //     0x1626030: add             x1, PP, #0x85, lsl #12  ; [pp+0x85560] AnonymousClosure: (0x16264e0), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::loadMore (0x1626130)
    //     0x1626034: ldr             x1, [x1, #0x560]
    // 0x1626038: r0 = AllocateClosure()
    //     0x1626038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162603c: ldur            x1, [fp, #-8]
    // 0x1626040: ldr             x2, [fp, #0x10]
    // 0x1626044: mov             x3, x0
    // 0x1626048: r0 = _onScroll()
    //     0x1626048: bl              #0x1626064  ; [package:yi_shan/features/phone/presentation/screens/shopping/favorites_screen.dart] FavoritesScreen::_onScroll
    // 0x162604c: r0 = false
    //     0x162604c: add             x0, NULL, #0x30  ; false
    // 0x1626050: LeaveFrame
    //     0x1626050: mov             SP, fp
    //     0x1626054: ldp             fp, lr, [SP], #0x10
    // 0x1626058: ret
    //     0x1626058: ret             
    // 0x162605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162605c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626060: b               #0x1626014
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x1626064, size: 0xcc
    // 0x1626064: EnterFrame
    //     0x1626064: stp             fp, lr, [SP, #-0x10]!
    //     0x1626068: mov             fp, SP
    // 0x162606c: AllocStack(0x10)
    //     0x162606c: sub             SP, SP, #0x10
    // 0x1626070: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1626070: stur            x3, [fp, #-0x10]
    // 0x1626074: CheckStackOverflow
    //     0x1626074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626078: cmp             SP, x16
    //     0x162607c: b.ls            #0x1626120
    // 0x1626080: r0 = LoadClassIdInstr(r2)
    //     0x1626080: ldur            x0, [x2, #-1]
    //     0x1626084: ubfx            x0, x0, #0xc, #0x14
    // 0x1626088: r17 = 6000
    //     0x1626088: movz            x17, #0x1770
    // 0x162608c: cmp             x0, x17
    // 0x1626090: b.eq            #0x16260a0
    // 0x1626094: r17 = 5998
    //     0x1626094: movz            x17, #0x176e
    // 0x1626098: cmp             x0, x17
    // 0x162609c: b.ne            #0x1626110
    // 0x16260a0: LoadField: r0 = r2->field_f
    //     0x16260a0: ldur            w0, [x2, #0xf]
    // 0x16260a4: DecompressPointer r0
    //     0x16260a4: add             x0, x0, HEAP, lsl #32
    // 0x16260a8: mov             x1, x0
    // 0x16260ac: stur            x0, [fp, #-8]
    // 0x16260b0: r0 = axis()
    //     0x16260b0: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x16260b4: r16 = Instance_Axis
    //     0x16260b4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16260b8: cmp             w0, w16
    // 0x16260bc: b.ne            #0x1626110
    // 0x16260c0: ldur            x0, [fp, #-8]
    // 0x16260c4: d0 = 200.000000
    //     0x16260c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x16260c8: ldr             d0, [x17, #0x458]
    // 0x16260cc: LoadField: r1 = r0->field_f
    //     0x16260cc: ldur            w1, [x0, #0xf]
    // 0x16260d0: DecompressPointer r1
    //     0x16260d0: add             x1, x1, HEAP, lsl #32
    // 0x16260d4: cmp             w1, NULL
    // 0x16260d8: b.eq            #0x1626128
    // 0x16260dc: LoadField: r2 = r0->field_b
    //     0x16260dc: ldur            w2, [x0, #0xb]
    // 0x16260e0: DecompressPointer r2
    //     0x16260e0: add             x2, x2, HEAP, lsl #32
    // 0x16260e4: cmp             w2, NULL
    // 0x16260e8: b.eq            #0x162612c
    // 0x16260ec: LoadField: d1 = r2->field_7
    //     0x16260ec: ldur            d1, [x2, #7]
    // 0x16260f0: fsub            d2, d1, d0
    // 0x16260f4: LoadField: d0 = r1->field_7
    //     0x16260f4: ldur            d0, [x1, #7]
    // 0x16260f8: fcmp            d0, d2
    // 0x16260fc: b.lt            #0x1626110
    // 0x1626100: ldur            x0, [fp, #-0x10]
    // 0x1626104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1626104: ldur            w1, [x0, #0x17]
    // 0x1626108: DecompressPointer r1
    //     0x1626108: add             x1, x1, HEAP, lsl #32
    // 0x162610c: r0 = loadMore()
    //     0x162610c: bl              #0x1626130  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] FavoritesNotifier::loadMore
    // 0x1626110: r0 = false
    //     0x1626110: add             x0, NULL, #0x30  ; false
    // 0x1626114: LeaveFrame
    //     0x1626114: mov             SP, fp
    //     0x1626118: ldp             fp, lr, [SP], #0x10
    // 0x162611c: ret
    //     0x162611c: ret             
    // 0x1626120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626124: b               #0x1626080
    // 0x1626128: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1626128: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x162612c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x162612c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Product) {
    // ** addr: 0x1626518, size: 0x50
    // 0x1626518: EnterFrame
    //     0x1626518: stp             fp, lr, [SP, #-0x10]!
    //     0x162651c: mov             fp, SP
    // 0x1626520: ldr             x0, [fp, #0x18]
    // 0x1626524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1626524: ldur            w1, [x0, #0x17]
    // 0x1626528: DecompressPointer r1
    //     0x1626528: add             x1, x1, HEAP, lsl #32
    // 0x162652c: CheckStackOverflow
    //     0x162652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626530: cmp             SP, x16
    //     0x1626534: b.ls            #0x1626560
    // 0x1626538: LoadField: r0 = r1->field_b
    //     0x1626538: ldur            w0, [x1, #0xb]
    // 0x162653c: DecompressPointer r0
    //     0x162653c: add             x0, x0, HEAP, lsl #32
    // 0x1626540: LoadField: r1 = r0->field_13
    //     0x1626540: ldur            w1, [x0, #0x13]
    // 0x1626544: DecompressPointer r1
    //     0x1626544: add             x1, x1, HEAP, lsl #32
    // 0x1626548: ldr             x2, [fp, #0x10]
    // 0x162654c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x162654c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1626550: r0 = showProductDetailSheet()
    //     0x1626550: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x1626554: LeaveFrame
    //     0x1626554: mov             SP, fp
    //     0x1626558: ldp             fp, lr, [SP], #0x10
    // 0x162655c: ret
    //     0x162655c: ret             
    // 0x1626560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626564: b               #0x1626538
  }
}
